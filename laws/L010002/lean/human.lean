-- law: 지방자치단체를 당사자로 하는 계약에 관한 법률 | 법령ID: 010002 | MST: 291241
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010002
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «감독을하는자» : World → Entity → Prop
opaque «감독조서/1» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «경비청구지급/1» : World → Entity → Prop
opaque «계약금액범위» : World → Entity → Entity → Prop
opaque «계약보증금추가납부» : World → Entity → Prop
opaque «계약사무위임위탁받은기관장» : World → Entity → Prop
opaque «계약상대자/1» : World → Entity → Prop
opaque «계약성질상필요» : World → Entity → Prop
opaque «계약심의위원회심의/1» : World → Entity → Prop
opaque «계약의무이행/1» : World → Entity → Prop
opaque «계약이행/1» : World → Entity → Prop
opaque «계약체결/2» : World → Entity → Entity → Prop
opaque «계약체결시도» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «과징금부과» : World → Entity → Prop
opaque «과징금부과/3» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «낙찰자» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «담보책임존속기간중» : World → Entity → Prop
opaque «대가지급상계/1» : World → Entity → Prop
opaque «대통령령사유» : World → Entity → Entity → Prop
opaque «대통령령정경우» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행경비청구/1» : World → Entity → Prop
opaque «동일취급» : World → Entity → Prop
opaque «모든입찰참가자격제한» : World → Entity → Entity → Prop
opaque «미리협의/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «법령정함» : World → Entity → Prop
opaque «법인등기부상» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사후정산/1» : World → Entity → Prop
opaque «세입세출외처리/1» : World → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «수의계약체결» : World → Entity → Entity → Entity → Prop
opaque «수입귀속/1» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위임위탁받은기관장» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이행완료» : World → Entity → Prop
opaque «입찰공고/1» : World → Entity → Prop
opaque «입찰또는수의계약사항» : World → Entity → Prop
opaque «입찰보증금납부/3» : World → Entity → Entity → Entity → Prop
opaque «입찰보증금액납부/3» : World → Entity → Entity → Entity → Prop
opaque «입찰자» : World → Entity → Prop
opaque «입찰참가자격제한» : World → Entity → Entity → Prop
opaque «입찰참가자격제한대상» : World → Entity → Entity → Prop
opaque «입찰참가자격제한받은자» : World → Entity → Prop
opaque «입찰통지/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «재심청구/1» : World → Entity → Prop
opaque «전문기관» : World → Entity → Prop
opaque «전임자의남은기간» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정하다/2» : World → Entity → Entity → Prop
opaque «제한기간» : World → Entity → Prop
opaque «제한내용공개» : World → Entity → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조회결과통보/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지방계약담당» : World → Entity → Prop
opaque «지방계약심의조정위원회심의/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체의장계약담당자» : World → Entity → Prop
opaque «지방자치단체장또는계약담당자» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «참가자격제한/1» : World → Entity → Prop
opaque «청렴서약서» : World → Entity → Prop
opaque «청렴서약서제출/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «타법제한받은자» : World → Entity → Prop
opaque «통지받음» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «하자보수대상계약» : World → Entity → Entity → Prop
opaque «해결방법합의/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «확정예산범위/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «부정당행위종료후□경과» : Quantity.Value → World → Entity → Prop
opaque «예정가격□공사» : Quantity.Value → World → Entity → Prop
opaque «추정가격□» : Quantity.Value → World → Entity → Prop
opaque «확정후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «교육사항» : World → Entity → Prop

opaque «적용특례» : World → Entity → Prop

opaque «계약당사자» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지방자치단체계약» : World → Entity → Prop

opaque «국제입찰계약» : World → Entity → Prop

opaque «고시대상» : World → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «재판매조달» : World → Entity → Prop

opaque «중소기업제품계약» : World → Entity → Prop

opaque «농수축산물구매» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010002.A5.P1.I4", instrument := "대통령령", what := "정부조달협정등에 규정된 내용으로서 제외 사유가 되는 경우" }

opaque «국제입찰절차사항» : World → Entity → Prop
def «국제입찰절차사항».delegated : Delegated Unit :=
  { src := "L010002.A5.P2", instrument := "대통령령", what := "국제입찰의 원칙·입찰공고·입찰방법·낙찰자 결정 등 필요 사항" }

opaque «계약담당자» : World → Entity → Prop

opaque «계약목적성질고려» : World → Entity → Entity → Prop

opaque «국제입찰체결방법» : World → Entity → Prop
def «국제입찰체결방법».delegated : Delegated Unit :=
  { src := "L010002.A5.P3", instrument := "대통령령", what := "국제입찰 대상이 아닌 경우에도 국제입찰로 계약을 체결하는 방법" }

opaque «증여» : World → Entity → Prop

opaque «청렴서약서제출» : World → Entity → Entity → Prop

opaque «입찰참가자» : World → Entity → Prop

opaque «수의계약상대자» : World → Entity → Prop

opaque «청렴서약서기재사항» : World → Entity → Entity → Prop

opaque «사례증여금품향응금지» : World → Entity → Prop

opaque «자유경쟁방해금지» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010002.A6_2.P2.I3", instrument := "대통령령", what := "계약의 투명성과 공정성을 높이기 위한 사항" }

opaque «법령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «계약담당공무원» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «계약이행근로자» : World → Entity → Entity → Prop

opaque «근로조건» : World → Entity → Entity → Prop

opaque «근로관계법령» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «계약서포함» : World → Entity → Entity → Prop

opaque «준수내용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «계약사무» : World → Entity → Prop

opaque «사무일부» : World → Entity → Prop

opaque «위임위탁처리» : World → Entity → Entity → Prop

opaque «계약사무처리» : World → Entity → Entity → Prop

opaque «위임수탁기관» : World → Entity → Prop

opaque «위탁절차» : World → Entity → Prop
def «위탁절차».delegated : Delegated Unit :=
  { src := "L010002.A7.P3", instrument := "대통령령", what := "계약사무의 위임·위탁 절차, 위탁 수수료, 그 밖에 필요한 사항" }

opaque «사무관리» : World → Entity → Prop

opaque «대행요청받음» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «대행경비청구» : World → Entity → Entity → Prop

opaque «사후정산» : World → Entity → Entity → Prop

opaque «세입세출외처리» : World → Entity → Entity → Prop

opaque «경비청구지급» : World → Entity → Entity → Prop

opaque «지방재정법특칙» : World → Entity → Prop

opaque «일반입찰» : World → Entity → Prop

opaque «지명입찰» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «중요지정» : World → Entity → Prop

opaque «적격자» : World → Entity → Prop

opaque «사전심사» : World → Entity → Entity → Prop
def «사전심사».delegated : Delegated Unit :=
  { src := "L010002.A9.P2", instrument := "대통령령", what := "입찰 참가자격 사전심사의 방법과 절차" }

opaque «참가자격제한» : World → Entity → Entity → Prop

opaque «지명기준» : World → Entity → Prop
def «지명기준».delegated : Delegated Unit :=
  { src := "L010002.A9.P3", instrument := "대통령령", what := "지명 기준 및 지명 절차" }

opaque «수의계약대상» : World → Entity → Prop
def «수의계약대상».delegated : Delegated Unit :=
  { src := "L010002.A9.P3", instrument := "대통령령", what := "수의계약의 대상범위 및 상대방 선정절차" }

opaque «수의계약내용공개» : World → Entity → Entity → Prop
def «수의계약내용공개».delegated : Delegated Unit :=
  { src := "L010002.A9.P4", instrument := "대통령령", what := "수의계약 내용을 공개하는 방법" }

opaque «우선구매경합» : World → Entity → Prop

opaque «계약상대자결정» : World → Entity → Entity → Entity → Prop

opaque «구매규격» : World → Entity → Prop

opaque «사전공개» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «대통령령물품» : World → Entity → Prop
def «대통령령물품».delegated : Delegated Unit :=
  { src := "L010002.A9_2.P1", instrument := "대통령령", what := "사전공개를 생략할 수 있는 물품·용역의 범위" }

opaque «사전공개방법정함» : World → Entity → Prop
def «사전공개방법정함».delegated : Delegated Unit :=
  { src := "L010002.A9_2.P2", instrument := "대통령령", what := "구매규격 사전공개의 방법·내용·시기 및 그 밖에 필요한 사항" }

opaque «입찰부치다» : World → Entity → Entity → Prop

opaque «입찰공고» : World → Entity → Entity → Prop

opaque «입찰통지» : World → Entity → Entity → Prop

opaque «입찰사항» : World → Entity → Prop

opaque «입찰위임사항» : World → Entity → Prop
def «입찰위임사항».delegated : Delegated Unit :=
  { src := "L010002.A10.P2", instrument := "대통령령", what := "입찰공고 또는 통지의 방법·내용·시기, 그 밖에 필요한 사항" }

opaque «예정가격» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «다른지방자치단체계약» : World → Entity → Prop

opaque «여건» : World → Entity → Prop

opaque «적정결정» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «예정가격작성절차기준» : World → Entity → Prop
def «예정가격작성절차기준».delegated : Delegated Unit :=
  { src := "L010002.A11.P3", instrument := "대통령령", what := "예정가격의 작성시기, 결정방법, 기준, 그 밖에 필요한 사항" }

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L010002.A11.P1", instrument := "대통령령", what := "예정가격을 작성하지 아니하거나 생략할 수 있는 경우" }

opaque «입찰보증금» : World → Entity → Prop

opaque «입찰참가» : World → Entity → Entity → Prop

opaque «입찰보증금납부» : World → Entity → Entity → Prop

opaque «입찰보증금면제» : World → Entity → Entity → Prop

opaque «입찰보증금귀속» : World → Entity → Entity → Prop

opaque «낙찰자계약미체결» : World → Entity → Prop

opaque «입찰보증금액납부» : World → Entity → Entity → Prop

opaque «입찰보증금면제대상» : World → Entity → Prop
def «입찰보증금면제대상».delegated : Delegated Unit :=
  { src := "L010002.A12", instrument := "대통령령", what := "입찰보증금 납부 면제 대상 입찰참가자" }

opaque «입찰보증금위임사항» : World → Prop
def «입찰보증금위임사항».delegated : Delegated Unit :=
  { src := "L010002.A12", instrument := "대통령령", what := "입찰보증금의 금액·납부방법 및 그 밖에 필요한 사항" }

opaque «입찰보증금귀속방식» : World → Prop
def «입찰보증금귀속방식».delegated : Delegated Unit :=
  { src := "L010002.A12", instrument := "대통령령", what := "면제된 경우 낙찰자가 금액을 내는 방법" }

opaque «지방자치단체수입원인입찰» : World → Entity → Prop

opaque «재정지출부담입찰» : World → Entity → Prop

opaque «최저가격입찰» : World → Entity → Entity → Prop

opaque «유리입찰» : World → Entity → Entity → Prop

opaque «설계공모당선» : World → Entity → Prop

opaque «대통령령기준낙찰» : World → Entity → Entity → Prop

opaque «대통령령정함낙찰기준» : World → Entity → Prop
def «대통령령정함낙찰기준».delegated : Delegated Unit :=
  { src := "L010002.A13.P1", instrument := "대통령령", what := "최고가격 낙찰 예외 기준, 적용대상·낙찰자 선정기준·절차" }

opaque «비용합계액» : World → Entity → Entity → Prop

opaque «최저입찰제한» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «계약서작성» : World → Entity → Entity → Prop

opaque «계약서생략» : World → Entity → Prop
def «계약서생략».delegated : Delegated Unit :=
  { src := "L010002.A14.P1", instrument := "대통령령", what := "계약서 작성을 생략할 수 있는 경우" }

opaque «천재지변등» : World → Entity → Prop
def «천재지변등».delegated : Delegated Unit :=
  { src := "L010002.A14.P2", instrument := "대통령령", what := "천재지변 등 계약서 전자작성 제외 사유" }

opaque «정보처리장치» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «전자서명» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계약보증금» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Entity → Prop

opaque «면제대상» : World → Entity → Prop

opaque «계약의무이행» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «납부면제» : World → Entity → Entity → Prop

opaque «금액» : World → Entity → Nat

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010002.A15.P2", instrument := "대통령령", what := "계약보증금의 금액·납부방법 및 그 밖에 필요한 사항" }

opaque «면제시납부사항» : World → Entity → Prop
def «면제시납부사항».delegated : Delegated Unit :=
  { src := "L010002.A15.P3", instrument := "대통령령", what := "계약상대자가 면제된 계약보증금에 해당하는 금액을 내는 방법" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Prop

opaque «계약이행» : World → Entity → Entity → Prop

opaque «감독서류» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «주민생활관련공사» : World → Entity → Prop

opaque «주민참여감독자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «지역건의» : World → Entity → Prop

opaque «불법부당행위» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «감독실비» : World → Entity → Prop

opaque «감독조서» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010002.A16.P5", instrument := "대통령령", what := "주민참여감독자의 감독 대상 공사, 감독범위, 자격기준, 그 밖에 필요한 사항" }

opaque «대통령령계약» : World → Entity → Prop
def «대통령령계약».delegated : Delegated Unit :=
  { src := "L010002.A16.P1", instrument := "대통령령", what := "전문기관 지정 감독이 가능한 계약의 범위" }

opaque «실비지급방식» : World → Entity → Prop
def «실비지급방식».delegated : Delegated Unit :=
  { src := "L010002.A16.P4", instrument := "대통령령", what := "실비 지급의 방법" }

opaque «재산매각임대» : World → Entity → Prop

opaque «용역제공» : World → Entity → Prop

opaque «수입원인계약» : World → Entity → Prop

opaque «대가선납» : World → Entity → Entity → Prop

opaque «계약보증금납부» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «담보책임존속기간» : World → Entity → Prop

opaque «공사도급계약체결» : World → Entity → Entity → Prop

opaque «물품용역계약체결» : World → Entity → Entity → Prop

opaque «하자발생» : World → Entity → Entity → Prop

opaque «보수요구» : World → Entity → Entity → Prop

opaque «보수실시» : World → Entity → Entity → Prop

opaque «민법존속기간» : World → Entity → Prop

opaque «존속기간초과» : World → Entity → Entity → Prop

opaque «하자보수보증금납부» : World → Entity → Entity → Prop

opaque «하자보수» : World → Entity → Prop

opaque «하자보수보증금» : World → Entity → Prop

opaque «하자보수보증금면제» : World → Entity → Entity → Prop

opaque «담보존속정함» : World → Entity → Prop

opaque «면제대상계약상대자» : World → Entity → Prop
def «면제대상계약상대자».delegated : Delegated Unit :=
  { src := "L010002.A21.P1", instrument := "대통령령", what := "다른 지방자치단체, 공공기관, 지방공기업 등 면제 대상 계약상대자의 범위" }

opaque «하자보수보증금사항정함» : World → Entity → Prop
def «하자보수보증금사항정함».delegated : Delegated Unit :=
  { src := "L010002.A21.P2", instrument := "대통령령", what := "하자보수보증금의 금액, 납부시기, 납부방법, 예치기간, 금액산정 등" }

opaque «하자보수불이행» : World → Entity → Entity → Prop

opaque «면제받은자납부» : World → Entity → Entity → Prop
def «면제받은자납부».delegated : Delegated Unit :=
  { src := "L010002.A21.P3", instrument := "대통령령", what := "면제받은 자가 하자보수에 필요한 금액을 지방자치단체에 내는 방법" }

opaque «예산부족직접사용» : World → Entity → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «계약금조정필요» : World → Entity → Entity → Prop

opaque «계약내용변경» : World → Entity → Entity → Prop

opaque «계약금조정» : World → Entity → Entity → Prop

opaque «통제밖사유» : World → Entity → Entity → Prop

opaque «계약기간연장» : World → Entity → Entity → Prop

opaque «변경비용» : World → Entity → Entity → Prop

opaque «계약금조정방법» : World → Entity → Entity → Prop
def «계약금조정방법».delegated : Delegated Unit :=
  { src := "L010002.A22.P1", instrument := "대통령령", what := "계약금액 조정의 방법과 절차" }

opaque «연장시계약금조정방법» : World → Entity → Entity → Prop
def «연장시계약금조정방법».delegated : Delegated Unit :=
  { src := "L010002.A22.P2", instrument := "대통령령", what := "계약기간 연장 시 계약금액 조정의 방법과 절차 및 통제범위를 벗어난 사유" }

opaque «미리체결» : World → Entity → Entity → Prop

opaque «재해복구계약» : World → Entity → Prop

opaque «성질상중단불가계약» : World → Entity → Prop

opaque «기한내이행계약» : World → Entity → Prop

opaque «확정예산범위» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L010002.A23", instrument := "대통령령", what := "회계연도 시작 전 또는 예산배정 전 미리 계약을 체결하는 방법" }

opaque «임차» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «장기계속계약» : World → Entity → Prop

opaque «계속비계약» : World → Entity → Prop

opaque «수년소요» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «연차이행허용» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «단가계약필요» : World → Entity → Entity → Prop

opaque «예산범위내» : World → Entity → Entity → Prop

opaque «단가» : World → Entity → Prop

opaque «단가계약세부사항정함» : World → Entity → Prop
def «단가계약세부사항정함».delegated : Delegated Unit :=
  { src := "L010002.A25.P2", instrument := "대통령령", what := "단가계약의 범위·절차·기준 및 그 밖에 필요한 사항" }

opaque «특별시장광역시장도지사» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A26.P1 · 정의 «시군구»
opaque «시군구» : World → Entity → Prop

opaque «공통필요물자» : World → Entity → Entity → Prop

opaque «시군구요청» : World → Entity → Entity → Prop

opaque «단가만정함» : World → Entity → Entity → Prop

opaque «제3자단가계약» : World → Entity → Entity → Prop

opaque «제3자단가계약절차» : World → Entity → Prop
def «제3자단가계약절차».delegated : Delegated Unit :=
  { src := "L010002.A26.P2", instrument := "대통령령", what := "제3자를 위한 단가계약의 절차·기준 및 그 밖에 필요한 사항" }

opaque «개산계약» : World → Entity → Prop

opaque «개산계약대상» : World → Entity → Prop
def «개산계약대상».delegated : Delegated Unit :=
  { src := "L010002.A27.P2", instrument := "대통령령", what := "개산계약의 대상·입찰방법 및 그 밖에 필요한 사항" }

opaque «사후정산절차» : World → Entity → Prop
def «사후정산절차».delegated : Delegated Unit :=
  { src := "L010002.A27.P4", instrument := "대통령령", what := "사후정산에 필요한 절차·기준" }

opaque «사후정산대상계약» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «종합계약» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «공동체결» : World → Entity → Entity → Prop

opaque «협조필요사항» : World → Entity → Prop

opaque «경비절약» : World → Entity → Prop

opaque «통합계약체결» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공동계약» : World → Entity → Prop

opaque «계약상대자» : World → Entity → Entity → Prop

opaque «지방계약주체» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «지역제한없음입찰» : World → Entity → Prop

opaque «본점소재» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «국제입찰» : World → Entity → Prop

opaque «외국건설업자» : World → Entity → Prop

opaque «해당지역자격자» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «계약확정» : World → Entity → Prop

opaque «공동계약필요사항» : World → Entity → Prop
def «공동계약필요사항».delegated : Delegated Unit :=
  { src := "L010002.A29.P5", instrument := "대통령령", what := "공동계약의 체결방법 등 공동계약에 필요한 사항" }

opaque «상계» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «이행지체» : World → Entity → Entity → Prop

opaque «지연배상금» : World → Entity → Prop

opaque «지연배상금징수사유» : World → Entity → Entity → Prop

opaque «계약금액» : World → Entity → Entity → Prop

opaque «계약해제또는해지» : World → Entity → Entity → Prop

opaque «대가지급상계» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «제한대상» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «계약심의위원회심의» : World → Entity → Entity → Prop

opaque «지방계약심의조정위원회심의» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Prop

opaque «수입귀속» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과징금부과대상» : World → Entity → Prop

opaque «과징금사항정함» : World → Entity → Prop
def «과징금사항정함».delegated : Delegated Unit :=
  { src := "L010002.A31_2.P4", instrument := "대통령령", what := "과징금 금액·부과절차·수수료 및 그 밖에 필요한 사항" }

opaque «수급인» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «위반사실확인» : World → Entity → Entity → Prop

opaque «계약상대자통보» : World → Entity → Entity → Prop

opaque «통보대상기관» : World → Entity → Prop

opaque «통보됨» : World → Entity → Entity → Prop

opaque «입찰참가허용» : World → Entity → Entity → Prop

opaque «확약서제출» : World → Entity → Entity → Prop

opaque «직접지급확약» : World → Entity → Prop

opaque «입찰공고도래» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «조세포탈자» : World → Entity → Prop

opaque «유죄확정» : World → Entity → Entity → Prop

opaque «제한대상여부확인» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L010002.A31_5.P3", instrument := "대통령령", what := "제3항에 따라 요청할 자료의 범위" }

opaque «대통령령조세포탈» : World → Entity → Prop
def «대통령령조세포탈».delegated : Delegated Unit :=
  { src := "L010002.A31_5.P1", instrument := "대통령령", what := "제1항의 조세포탈 등의 내용" }

opaque «정당» : World → Entity → Prop

opaque «계약심의위원회» : World → Entity → Prop

opaque «심의대상사항» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «대통령령범위조례» : World → Entity → Prop
def «대통령령범위조례».delegated : Delegated Unit :=
  { src := "L010002.A32.P3", instrument := "조례", what := "구성·운영 등 사항을 대통령령 범위에서 정함" }

opaque «지방의회» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «수의계약불가자» : World → Entity → Prop

opaque «관계행정기관등» : World → Entity → Prop

opaque «제출대상자료» : World → Entity → Prop
def «제출대상자료».delegated : Delegated Unit :=
  { src := "L010002.A33_2.P1", instrument := "대통령령", what := "자료 제출 또는 사실 조회의 대상이 되는 자료의 종류" }

opaque «자료제출» : World → Entity → Entity → Prop

opaque «조회결과통보» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «불이익받음» : World → Entity → Entity → Prop

opaque «이의사항» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «분쟁해결방법정함» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Entity → Prop

opaque «해결방법합의» : World → Entity → Entity → Prop

opaque «지방계약심의조정위원회조정» : World → Entity → Prop

opaque «중재» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정방식지정» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «계약관련심의» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «과징금부과심의» : World → Entity → Entity → Prop

opaque «재심심사» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Entity → Prop

opaque «행정안전부» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «이해관계» : World → Entity → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «선고받음» : World → Entity → Prop

opaque «심신쇠약» : World → Entity → Prop

opaque «위촉해제» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «학교직위재직» : World → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «계약사무처리기관업무자» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «평가위원» : World → Entity → Prop

opaque «계약심의위원» : World → Entity → Prop

opaque «계약심의조정위원» : World → Entity → Prop

opaque «전문기관평가담당자» : World → Entity → Prop

opaque «위임위탁받음» : World → Entity → Entity → Prop

opaque «계약실적보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «계약실적보고방식» : World → Entity → Prop
def «계약실적보고방식».delegated : Delegated Unit :=
  { src := "L010002.A40", instrument := "대통령령", what := "계약실적보고서 제출의 방법과 절차" }

opaque «법령입안» : World → Entity → Entity → Prop

opaque «지방자치단체계약법령» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개사항» : World → Entity → Prop
def «공개사항».delegated : Delegated Unit :=
  { src := "L010002.A43.P1", instrument := "대통령령", what := "입찰·계약·계약 이행과 관련된 공개 대상 사항의 범위" }

opaque «지방자치단체의장또는계약담당자» : World → Entity → Prop

opaque «공개절차기간방법» : World → Entity → Prop
def «공개절차기간방법».delegated : Delegated Unit :=
  { src := "L010002.A43.P2", instrument := "대통령령", what := "제1항에 따른 공개의 절차, 기간, 방법 및 그 밖에 공개에 필요한 사항" }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A5.P1 · 정의 «정부조달협정등»
def «정부조달협정등» : World → Entity → Prop :=
  fun w x => ((«조약» w x) ∨ («법률» w x))

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A9.P2 · 정의 «본점소재지»
def «본점소재지» : World → Entity → Entity → Prop :=
  fun w x y => (∃ b : Entity, ((«법인등기부상» w b) ∧ («소재» w b y) ∧ («본점» w b x)))

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A10.P1 · 정의 «공고또는통지»
def «공고또는통지» : World → Entity → Prop :=
  fun w e => ((«입찰공고/1» w e) ∨ («입찰통지/1» w e))

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31.P1 · 정의 «부정당업자»
def «부정당업자» : World → Entity → Prop :=
  fun w x => Sym.«행위자» w x x

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 효력 없음. 당사자 술어는 정의어 차용 후보이나 본 슬롯에서는 사용하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010002.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상이다)
    act := fun w x => («목적» w x) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A3 · 규범 N1 (declaration)
--| 용어 치환 간주 규정: "지방자치단체의 장"·"특별시장ㆍ광역시장ㆍ도지사" → "교육감", "행정안전부장관" → "교육부장관", "행정안전부" → "교육부"
def A3.N1 : NormB (Entity) :=
  { src := "L010002.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교육사항 (x 는 교육ㆍ과학 및 체육에 관한 사항)
    cond := fun w x => («교육사항» w x)
    --| 행위: 적용특례 (x 는 이 조가 정하는 용어 치환 특례의 적용 대상)
    act := fun w x => («적용특례» w x) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A4 · 규범 N1 (declaration)
--| 원문은 '다른 법률에 특별한 규정이 있는 경우 외에는' 이라는 예외 구조의 선언 규정
def A4.N1 : NormB (Entity) :=
  { src := "L010002.A4"
    kind := .declaration
    --| 주체: 계약당사자 (x 는 지방자치단체를 당사자로 하는 계약의 당사자)
    subject := fun w x => («계약당사자» w x)
    --| 조건: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 본법적용 (x 에 관하여 이 법에서 정하는 바에 따른다)
    act := fun w x => («본법적용» w x) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L010002.A5.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시대상 (x 는 행정안전부장관이 고시하는 적용 대상 지방자치단체·금액·범위)
    act := fun w x => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시대상» w c)))
    --| 면제: 제외사유 (c 는 사건 x 가 국제입찰 대상에서 제외되는 사유 중 하나), 재판매조달 (x 는 재판매 또는 판매를 위한 생산에 필요한 물품·용역 조달), 중소기업제품계약 (x 는 중소기업제품 구매촉진법에 따른 중소기업 제품 제조·구매 계약), 농수축산물구매 (x 는 양곡관리법 등에 따른 농·수·축산물 구매 계약), 대통령령정함
    exempt := fun w x => (∃ c : Entity, (((«제외사유» w c x) ∧ («재판매조달» w x)) ∨ («중소기업제품계약» w x) ∨ («농수축산물구매» w x) ∨ («대통령령정함» w x))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A5.P3 · 규범 N3 (power)
--| 국제입찰 대상이 아닌 경우에도 허용; 위임·위탁 받은 자 포함은 계약담당자 정의 의존
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A5.P3"
    kind := .power
    --| 주체: 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, e) => («계약담당자» w x)
    --| 조건: 계약목적성질고려 (사건 e 에서 계약의 목적과 성질 등을 고려함)
    cond := fun w (x, e) => ((«계약목적성질고려» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 국제입찰체결방법
    act := fun w (x, e) => (∃ e2 c : Entity, ((«국제입찰체결방법» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A6_2.P1 · 규범 N1 (obligation)
--| 목적: 계약의 투명성·공정성 제고
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A6_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 입찰참가자 (x 는 입찰참가자), 수의계약상대자 (x 는 수의계약의 계약상대자)
    cond := fun w (x, y) => ((«입찰참가자» w y) ∨ («수의계약상대자» w y))
    --| 행위: 청렴서약서제출 (x 가 y 에게 청렴서약서 제출을 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«청렴서약서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A6_2.P2.I1 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A6_2.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (w', s) => («청렴서약서» w w')
    --| 조건: 청렴서약서기재사항 (x 가 청렴서약서에 포함되어야 하는 사항 y)
    cond := fun w (w', s) => («청렴서약서기재사항» w w' s)
    --| 행위: -
    act := fun w (w', s) => («포함» w w' s) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A6_2.P2.I2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A6_2.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (w', s) => («청렴서약서» w w')
    --| 조건: 청렴서약서기재사항 (x 가 청렴서약서에 포함되어야 하는 사항 y), 자유경쟁방해금지 (x 는 담합 등 입찰 자유경쟁을 방해하는 행위의 금지 사항)
    cond := fun w (w', s) => ((«청렴서약서기재사항» w w' s) ∧ («자유경쟁방해금지» w s))
    --| 행위: -
    act := fun w (w', s) => («포함» w w' s) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A6_2.P2.I3 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A6_2.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (w', s) => («청렴서약서» w w')
    --| 조건: 청렴서약서기재사항 (x 가 청렴서약서에 포함되어야 하는 사항 y), 대통령령사항
    cond := fun w (w', s) => ((«청렴서약서기재사항» w w' s) ∧ («대통령령사항» w s))
    --| 행위: -
    act := fun w (w', s) => («포함» w w' s) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A6_3 · 규범 N1 (permission)
--| 허용(permission) 조문. 「근로기준법」·「하도급거래 공정화에 관한 법률」 참조 해소는 규칙 추출 결과를 따름
def A6_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010002.A6_3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 계약담당공무원 (x 는 지방자치단체의 계약담당공무원)
    subject := fun w (x, e, c, y, w', r, t) => ((«지방자치단체장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 계약체결 (x 는 공사·물품·용역 등의 계약을 체결한 사건), 계약상대자 (y 는 계약 x 의 계약상대자), 계약이행근로자 (x 는 계약 c 를 이행하는 근로자 (수급사업자가 고용한 근로자 포함)), 근로관계법령 (x 는 근로기준법 등 근로관계 법령)
    cond := fun w (x, e, c, y, w', r, t) => ((«계약체결/2» w e c) ∧ Sym.«행위자» w e x ∧ («계약상대자/1» w y) ∧ («계약이행근로자» w w' c) ∧ («근로관계법령» w r))
    --| 행위: 계약서포함 (내용 t 를 계약 c 의 계약서에 포함시킴), 준수내용 (t 는 계약상대자가 근로조건이 근로관계 법령을 준수하도록 하는 내용), 근로조건 (c 는 근로자 w 의 근로조건), 준수 (근로조건 c 가 법령 r 을 준수함)
    act := fun w (x, e, c, y, w', r, t) => (∃ f : Entity, ((«계약서포함» w f t) ∧ («준수내용» w t y) ∧ («근로조건» w c w') ∧ («준수» w c r) ∧ Sym.«대상» w f c)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A7.P1 · 규범 N1 (permission)
--| 회계관계공무원·중앙행정기관장·다른 지방자치단체장·대통령령 전문기관을 위임·위탁 상대로 함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A7.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, s) => («지방자치단체의장» w x)
    --| 조건: 필요판단 (필요하다고 인정하면), 계약사무 (x 는 지방자치단체의 소관 계약사무)
    cond := fun w (x, s) => (¬ («법령정함» w x) ∧ (OT.evaluative "필요하다고 인정하면" "L010002.A29.P1" w x) ∧ («계약사무» w s))
    --| 행위: 위임수탁기관 (x 는 계약사무를 위임 또는 위탁받는 기관), 위임위탁처리 (x 가 계약사무를 위임 또는 위탁받아 처리하게 함)
    act := fun w (x, s) => (∃ y : Entity, ((«위임수탁기관» w y) ∧ («위임위탁처리» w y s))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A7.P2 · 규범 N2 (obligation)
--| 단서: 국가계약법 적용 중앙행정기관장·전문기관에 위임하는 경우에도 이 법에 따름
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A7.P2"
    kind := .obligation
    --| 주체: 위임수탁기관 (x 는 계약사무를 위임 또는 위탁받는 기관)
    subject := fun w (x, s) => («위임수탁기관» w x)
    --| 조건: 계약사무 (x 는 지방자치단체의 소관 계약사무), 위임위탁처리 (x 가 계약사무를 위임 또는 위탁받아 처리하게 함), 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w (x, s) => ((«계약사무» w s) ∧ («위임위탁처리» w x s) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 계약사무처리 (x 가 사무 y 를 이 법에 따라 처리함)
    act := fun w (x, s) => («계약사무처리» w x s)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w (x, s) => ¬ («다른법률특별규정» w x) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A8.P1 · 규범 N1 (permission)
--| 요청 주체 y 는 그 지방자치단체 외의 자
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A8.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, y, a) => («지방자치단체의장» w x)
    --| 조건: 대행요구있음 (지역 주민의 대행 요구가 있음), 특히필요인정 (x 가 대행의 필요를 인정함), 대행요청받음 (x 가 사건 e 에서 그 지방자치단체 외의 자로부터 계약 대행을 요청받음)
    cond := fun w (x, y, a) => (∃ e : Entity, ((OT.evaluative "지역 주민들의 대행 요구가 있는 등" "L010002.A8.P1" w e) ∧ (Sym.evaluative2 "특히 필요하다고 인정되면" "L010002.A8.P1" w a x) ∧ («대행요청받음» w a y)))
    --| 행위: 대행 (x 가 사건 e 로 계약을 대행함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A8.P2 · 규범 N2 (declaration)
--| 계약 이행 전 청구; 직접경비와 사무관리경비
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A8.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, y, c) => («지방자치단체의장» w x)
    --| 조건: 대행 (x 가 사건 e 로 계약을 대행함)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«대행/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 대행경비청구 (x 가 사건 e 로 직접경비와 사무관리경비를 대행 요청자 y 에게 계약 이행 전 청구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대행경비청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A8.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 대행 (x 가 사건 e 로 계약을 대행함), 경비청구지급 (경비 c 가 제2항에 따라 청구되어 지급받은 것)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«대행/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («경비청구지급/1» w c)))
    --| 행위: 사후정산 (x 가 사건 e 로 대행 경비를 사후정산함)
    act := fun w (x, c) => (∃ e : Entity, ((«사후정산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A8.P3 · 규범 N4 (power)
--| 「지방재정법」 규정에도 불구하고 예산 외 처리
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A8.P3"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 경비청구지급 (경비 c 가 제2항에 따라 청구되어 지급받은 것)
    cond := fun w (x, c) => ((«경비청구지급/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 세입세출외처리 (x 가 사건 e 로 경비를 세입·세출예산 외로 처리함)
    act := fun w (x, c) => (∃ e : Entity, ((«세입세출외처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 지방재정법특칙 (「지방재정법」의 세입·세출예산 규정 (특칙 대상))
    exempt := fun w (x, c) => («지방재정법특칙» w c) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A9.P1 · 규범 N1 (obligation)
--| 단서: 중요지정 시 지명입찰 또는 수의계약 허용. 단서는 exempt 로 옮김
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A9.P1"
    kind := .obligation
    --| 주체: 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, c) => («계약담당자» w x)
    --| 조건: 계약체결 (x 는 공사·물품·용역 등의 계약을 체결한 사건)
    cond := fun w (x, c) => («계약체결/2» w x c)
    --| 행위: 일반입찰 (x 는 공고하여 일반에게 부치는 입찰 방식의 계약)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («일반입찰» w c)))
    --| 면제: 중요지정 (x 는 계약의 목적·성질·규모·지역특수성을 고려해 필요하다고 인정되는 경우의 계약), 지명입찰 (x 는 참가자를 지명하여 부치는 입찰 방식의 계약), 수의계약 (x 는 입찰 없이 상대방을 정해 체결하는 계약)
    exempt := fun w (x, c) => ((«중요지정» w c) ∧ ((«지명입찰» w c) ∨ («수의계약» w c))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A9.P2 · 규범 N2 (power)
--| 사전심사 및 자격제한의 방법은 대통령령 위임 범위 내
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A9.P2"
    kind := .power
    --| 주체: 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, c) => («계약담당자» w x)
    --| 조건: 일반입찰 (x 는 공고하여 일반에게 부치는 입찰 방식의 계약)
    cond := fun w (x, c) => («일반입찰» w c)
    --| 행위: 참가자격제한 (x 는 시공능력·실적·기술보유상황·본점소재지 등으로 입찰 참가자격을 제한한다), 사전심사
    act := fun w (x, c) => (∃ e : Entity, ((«참가자격제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«사전심사» w f c) ∧ Sym.«행위자» w f x)))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A9.P4 · 규범 N4 (obligation)
--| 공개 방법은 대통령령 위임
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A9.P4"
    kind := .obligation
    --| 주체: 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, c) => («계약담당자» w x)
    --| 조건: 계약체결 (x 는 공사·물품·용역 등의 계약을 체결한 사건), 수의계약 (x 는 입찰 없이 상대방을 정해 체결하는 계약)
    cond := fun w (x, c) => ((«계약체결/2» w x c) ∧ («수의계약» w c))
    --| 행위: 수의계약내용공개
    act := fun w (x, c) => (∃ e : Entity, ((«수의계약내용공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A9.P5 · 규범 N5 (obligation)
--| 목적·규모·배려 수준 고려 의무
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A9.P5"
    kind := .obligation
    --| 주체: 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, c, y) => («계약담당자» w x)
    --| 조건: 계약체결 (x 는 공사·물품·용역 등의 계약을 체결한 사건), 우선구매경합 (x 는 다른 법률상 우선구매 대상과 경합하는 계약)
    cond := fun w (x, c, y) => ((«계약체결/2» w x c) ∧ («우선구매경합» w c))
    --| 행위: 계약상대자결정 (x 가 목적·규모·배려 수준을 고려해 계약 c 의 상대방 y 를 결정한다), 사회적약자배려 (사회적 약자에 대한 배려 수준)
    act := fun w (x, c, y) => (∃ e : Entity, ((«계약상대자결정» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "사회적 약자에 대한 배려 수준" "L010002.A9.P5" w e))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A9_2.P1 · 규범 N1 (obligation)
--| 제1문의 사전공개 의무가 본문. 열람허용·의견제시는 사전공개의 목적이며 별도 의무로 기술하지 않음
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A9_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 입찰부치다 (x 가 사건 k(입찰 대상 사안)를 입찰에 부친다)
    cond := fun w (x, i, e) => ((«입찰부치다» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 사전공개 (사건 e 로 x 가 구매규격을 입찰 공고 전에 관련 업체에 사전공개한다), 구매규격 (x 는 물품·용역의 구매규격)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«사전공개» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («구매규격» w i)))
    --| 면제: 긴급수요물자 (긴급 수요물자), 비밀물자 (비밀물자), 추정가격5천만원미만 (x 는 추정가격이 5천만원 미만인 물품·용역), 대통령령물품
    exempt := fun w (x, i, e) => ((OT.evaluative "긴급 수요물자" "L010002.A9_2.P1" w i) ∨ (OT.evaluative "비밀물자" "L010002.A9_2.P1" w i) ∨ ((«추정가격□» (.bound .lt (.money 50000000)) w i) ∧ («대통령령물품» w i))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A10.P1 · 규범 N1 (obligation)
--| 공고 또는 통지 중 하나 이상을 하여야 함
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A10.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, k, e, c) => ((«지방자치단체의장» w x) ∨ («계약담당자» w x))
    --| 조건: 입찰부치다 (x 가 사건 k(입찰 대상 사안)를 입찰에 부친다)
    cond := fun w (x, k, e, c) => («입찰부치다» w x k)
    --| 행위: 공고또는통지 (입찰에 관한 사항을 공고하거나 통지하는 사건), 입찰사항 (c 는 입찰에 관한 사항이다)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«공고또는통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («입찰사항» w c))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A11.P1 · 규범 N1 (obligation)
--| '미리' 기한은 입찰 등 이전 시점을 암묵 전제
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A11.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, k, a, p) => (∃ b : Entity, (((«지방자치단체의장» w b) ∧ Sym.«행위자» w a b) ∨ («계약담당자» w x)))
    --| 조건: -
    cond := fun w (x, k, a, p) => ((«입찰또는수의계약사항» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 작성 (사건 e 에서 행위자가 대상 p 를 작성함), 예정가격 (x 는 입찰 또는 수의계약 등의 낙찰자 및 계약금액 결정기준이 되는 예정가격)
    act := fun w (x, k, a, p) => (∃ e : Entity, ((«작성» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («예정가격» w p)))
    --| 면제: 다른지방자치단체계약 (x 는 다른 지방자치단체와 계약을 체결하는 경우), 대통령령예외
    exempt := fun w (x, k, a, p) => (∃ c : Entity, ((«다른지방자치단체계약» w c) ∧ («대통령령예외» w c))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A11.P2 · 규범 N2 (obligation)
--| '제1항 본문' 참조는 N1 을 가리킴
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A11.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, p, e, q) => (∃ b : Entity, (((«지방자치단체의장» w b) ∧ Sym.«행위자» w e b) ∨ («계약담당자» w x)))
    --| 조건: 예정가격 (x 는 입찰 또는 수의계약 등의 낙찰자 및 계약금액 결정기준이 되는 예정가격), 작성 (사건 e 에서 행위자가 대상 p 를 작성함), 여건 (x 는 계약수량·이행기간·수급상황·계약조건 등 예정가격 결정에 고려되는 여건)
    cond := fun w (x, p, e, q) => ((«예정가격» w p) ∧ («작성» w e p) ∧ Sym.«행위자» w e x ∧ («여건» w q))
    --| 행위: 적정결정 (사건 e 에서 행위자가 예정가격을 적정하게 결정함), 고려 (사건 e 에서 행위자가 여건 q 를 고려함)
    act := fun w (x, p, e, q) => (∃ r : Entity, ((«적정결정» w r p) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r p ∧ («고려» w r q))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A12.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, b, i) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: 입찰참가 (x 가 입찰 b 에 참가함), 입찰보증금 (x 는 입찰보증금)
    cond := fun w (x, b, i) => (∃ z : Entity, ((«입찰참가» w b z) ∧ («입찰보증금» w i)))
    --| 행위: 입찰보증금납부 (사건 e 로 x 가 입찰보증금 i 를 낸다)
    act := fun w (x, b, i) => (∃ z : Entity, (∃ e : Entity, ((«입찰보증금납부/3» w e z i) ∧ Sym.«행위자» w e x)))
    --| 면제: 입찰보증금면제대상
    exempt := fun w (x, b, i) => (∃ z : Entity, («입찰보증금면제대상» w z)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A12.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, i) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: 낙찰자계약미체결 (x 가 낙찰자로서 계약을 체결하지 아니함), 입찰보증금 (x 는 입찰보증금)
    cond := fun w (x, i) => (∃ z : Entity, ((«낙찰자계약미체결» w z) ∧ («입찰보증금» w i)))
    --| 행위: 입찰보증금귀속 (사건 e 로 입찰보증금 i 를 지방자치단체에 귀속시킨다)
    act := fun w (x, i) => (∃ e : Entity, ((«입찰보증금귀속» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 입찰보증금면제 (사건 e 로 x 에 대해 입찰보증금 납부를 면제한다)
    exempt := fun w (x, i) => (∃ z : Entity, («입찰보증금면제» w z i))
    --| 대체 이행: 입찰보증금액납부 (낙찰자 x 가 입찰보증금에 해당하는 금액을 해당 지방자치단체에 낸다)
    alt := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((«입찰보증금액납부/3» w e z i) ∧ Sym.«행위자» w e z))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A13.P1 · 규범 N1 (constitutive)
--| 최고가격 입찰자를 낙찰자로 함; 단서는 exempt 로 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («입찰자» w x)
    --| 조건: 지방자치단체수입원인입찰 (b 는 지방자치단체 수입의 원인이 되는 입찰)
    cond := fun w (x, b) => («지방자치단체수입원인입찰» w b)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, b) => (∀ e : Entity, ((«결정» w e) → («낙찰자» w x)))
    --| 면제: 대통령령정함낙찰기준
    exempt := fun w (x, b) => (∃ g : Entity, («대통령령정함낙찰기준» w g)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A13.P2 · 규범 N2 (constitutive)
--| 각 호의 선택지 OR
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A13.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («입찰자» w x)
    --| 조건: 재정지출부담입찰 (b 는 지방자치단체 재정지출의 부담이 되는 입찰)
    cond := fun w (x, b) => («재정지출부담입찰» w b)
    --| 행위: 최저가격입찰 (x 가 입찰 b 에서 최저가격으로 입찰함), 계약이행능력충분 (충분한 계약이행능력이 있다고 인정되는 자), 유리입찰 (x 가 입찰 b 에서 해당 지방자치단체에 가장 유리하게 입찰함), 설계공모당선 (x 는 설계공모에 당선된 자), 대통령령기준낙찰 (x 가 입찰 b 에서 대통령령 기준에 가장 맞게 입찰함)
    act := fun w (x, b) => (((«최저가격입찰» w x b) ∧ (OT.evaluative "충분한 계약이행능력이 있다고 인정되는 자" "L010002.A13.P2.I1" w x)) ∨ («유리입찰» w x b) ∨ («설계공모당선» w x) ∨ («대통령령기준낙찰» w x b)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A13.P4 · 규범 N4 (prohibition)
--| 100분의 98 미만 입찰자를 낙찰자로 하는 것 금지; 비용합계액 산정은 대통령령
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A13.P4"
    kind := .prohibition
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, b, c) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: 예정가격100억미만공사 (b 는 경쟁입찰 예정가격이 100억원 미만인 공사), 비용합계액 (c 는 입찰 b 의 재료비·노무비·경비 및 그 부가가치세의 합계액)
    cond := fun w (x, b, c) => ((«예정가격□공사» (.bound .lt (.money 10000000000)) w b) ∧ («비용합계액» w c b))
    --| 행위: 최저입찰제한 (입찰 b 가 비용합계액 c 의 100분의 98 미만으로 이루어짐)
    act := fun w (x, b, c) => ¬ («최저입찰제한» w b c) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A14.P1 · 규범 N1 (obligation)
--| 계약목적·금액·이행기간·계약보증금·위험부담·지연배상금 등을 명백히 적음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («지방자치단체의장계약담당자» w x)
    --| 조건: 계약체결 (x 는 공사·물품·용역 등의 계약을 체결한 사건), 계약서생략 (계약 k 가 계약서 생략 대상인 경우)
    cond := fun w (x, k, c) => ((«계약체결» w k) ∧ Sym.«행위자» w k x ∧ ¬ («계약서생략» w k))
    --| 행위: 계약서 (x 는 계약서), 계약서작성 (x 가 계약 e 에 관한 계약서 c 를 작성함), 명백필요사항 (c 가 계약 k 에 관해 명백히 적어야 할 필요 사항)
    act := fun w (x, k, c) => (∃ c : Entity, ((«계약서» w c) ∧ («계약서작성» w k c) ∧ (Sym.evaluative2 "그 밖에 필요한 사항" "L010002.A14.P1" w c k))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A14.P2 · 규범 N2 (obligation)
--| 행정안전부장관이 지정하는 정보처리장치 이용
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («지방자치단체의장계약담당자» w x)
    --| 조건: 계약체결 (x 는 공사·물품·용역 등의 계약을 체결한 사건), 천재지변등 (계약 k 가 전자 계약서 작성 예외 사유에 해당함)
    cond := fun w (x, k, c) => ((«계약체결» w k) ∧ Sym.«행위자» w k x ∧ ¬ («천재지변등» w k))
    --| 행위: 계약서 (x 는 계약서), 계약서작성 (x 가 계약 e 에 관한 계약서 c 를 작성함), 전자문서 (x 는 전자서명법상 전자문서), 정보처리장치 (x 는 행정안전부장관이 지정한 정보처리장치)
    act := fun w (x, k, c) => (∃ c : Entity, ((«계약서» w c) ∧ («계약서작성» w k c) ∧ («전자문서» w c) ∧ («정보처리장치» w c))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A14.P3 · 규범 N3 (constitutive)
--| 제1항 본문에 따라 계약서를 작성하는 경우에 한함; 서명은 전자서명 포함
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A14.P3"
    kind := .constitutive
    --| 주체: 계약상대자 (y 는 계약 x 의 계약상대자)
    subject := fun w (x, y, k, c) => ((«지방자치단체의장계약담당자» w x) ∨ («계약상대자/1» w y))
    --| 조건: 계약서작성 (x 가 계약 e 에 관한 계약서 c 를 작성함), 계약상대자 (y 는 계약 x 의 계약상대자)
    cond := fun w (x, y, k, c) => ((«계약서작성» w k c) ∧ Sym.«행위자» w k x ∧ («계약상대자» w y k))
    --| 행위: 기명날인 (e 는 계약서 x 에 기명ㆍ날인하거나 서명하는 행위), 서명 (자 x 가 계약서 d 에 서명함), 계약확정 (x 계약이 확정된다)
    act := fun w (x, y, k, c) => ((((«기명날인» w x c) ∧ («기명날인» w y c)) ∨ ((«서명» w x c) ∧ («서명» w y c))) → («계약확정» w k)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A15.P1 · 규범 N1 (obligation)
--| '계약을 체결하려는 자'는 계약상대자 예정자; 면제 단서는 exempt 로 처리; 면제 가능 조문은 '할 수 있다'이나 원문 본항은 의무 구조
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A15.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, y, i) => ((«지방자치단체의장» w x) ∨ («계약담당자» w x))
    --| 조건: 계약상대자 (y 는 계약 x 의 계약상대자), 계약보증금 (x 는 계약보증금)
    cond := fun w (x, y, i) => ((«계약상대자/1» w y) ∧ («계약체결시도» w y x) ∧ («계약보증금» w i))
    --| 행위: 납부의무자 (x 가 계약보증금 i 를 내도록 요구되는 자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«납부의무자» w y i) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e y))
    --| 면제: 면제대상 (x 는 대통령령으로 정하는 계약상대자(다른 지방자치단체, 공공기관, 지방공기업 등))
    exempt := fun w (x, y, i) => («면제대상» w y) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A15.P3 · 규범 N3 (obligation)
--| 원문 '이행하지 아니하면'의 조건은 ¬계약의무이행(y)로 표현; 단서 면제 경우 대통령령에 따른 납부로 대체
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A15.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, y, i) => ((«지방자치단체의장» w x) ∨ («계약담당자» w x))
    --| 조건: 계약상대자 (y 는 계약 x 의 계약상대자), 계약의무이행 (계약상대자 x 가 계약상의 의무를 이행함), 계약보증금 (x 는 계약보증금)
    cond := fun w (x, y, i) => (((«계약상대자/1» w y) ∧ («계약의무이행/1» w y)) ∨ (¬ («계약의무이행/1» w y) ∧ («계약보증금» w i)))
    --| 행위: 귀속 (계약보증금 i 를 지방자치단체에 귀속시킴 (사건 e))
    act := fun w (x, y, i) => (∃ e : Entity, ((«귀속» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 납부면제 (계약상대자 x 에 대해 계약보증금 납부를 면제한 사건 e)
    exempt := fun w (x, y, i) => («납부면제» w y i)
    --| 대체 이행: 납부의무자 (x 가 계약보증금 i 를 내도록 요구되는 자), 면제시납부사항
    alt := fun w (x, y, i) => (∃ f : Entity, ((«납부의무자» w y i) ∧ («면제시납부사항» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A16.P1 · 규범 N1 (obligation)
--| 단서 전문기관 지정은 면제(exempt)로 처리, 위임 감독은 대체 이행(alt)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, i, k) => («지방자치단체장또는계약담당자» w x)
    --| 조건: 계약체결 (x 는 공사·물품·용역 등의 계약을 체결한 사건), 계약이행 (사건 e 는 계약 c 를 적절히 이행하는 것), 감독필요인정 (x 가 계약 c 의 이행을 위해 감독이 필요하다고 인정함), 감독서류 (c 는 계약서·설계서 및 그 밖의 관계 서류로서 감독 기준이 되는 것)
    cond := fun w (x, c, i, k) => ((«계약체결» w c) ∧ («계약이행/1» w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010002.A16.P1" w x c) ∧ («감독서류» w i c))
    --| 행위: 감독 (사건 e 는 계약 c 를 서류에 따라 감독하는 행위)
    act := fun w (x, c, i, k) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i))
    --| 면제: 대통령령계약
    exempt := fun w (x, c, i, k) => ((«대통령령계약» w c) ∧ (∃ f : Entity, ((«지정» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«전문기관» w auto1) ∧ Sym.«대상» w f auto1)))))
    --| 대체 이행: 공무원 (x 는 공무원), 위임 (x 는 위임계약), 감독 (사건 e 는 계약 c 를 서류에 따라 감독하는 행위)
    alt := fun w (x, c, i, k) => (∃ d : Entity, ((«공무원» w d) ∧ («위임/2» w d x) ∧ (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e c)))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A16.P2 · 규범 N2 (obligation)
--| 제1항 감독 외에 추가로 수행
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («지방자치단체장또는계약담당자» w x)
    --| 조건: 주민생활관련공사 (c 는 상·하수도 사업, 마을 진입로 개설 등 주민생활과 관련 있는 공사)
    cond := fun w (x, c, y) => («주민생활관련공사» w c)
    --| 행위: 위촉 (사건 e 는 y 를 주민참여감독자로 위촉하는 행위), 주민참여감독자 (y 는 주민대표자 또는 그 추천자로서 위촉된 감독자)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«주민참여감독자» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A16.P3"
    kind := .permission
    --| 주체: 주민참여감독자 (y 는 주민대표자 또는 그 추천자로서 위촉된 감독자)
    subject := fun w (y, c, e) => («주민참여감독자» w y)
    --| 조건: 주민참여감독자 (y 는 주민대표자 또는 그 추천자로서 위촉된 감독자), 지역건의 (c 는 지역 주민들의 건의사항), 불법부당행위 (c 는 공사계약 이행상의 불법·부당 행위)
    cond := fun w (y, c, e) => (((«주민참여감독자» w y) ∧ («지역건의» w c)) ∨ («불법부당행위» w c))
    --| 행위: 시정요구 (사건 e 는 불법·부당 행위 c 에 대해 시정을 요구함), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    act := fun w (y, c, e) => (∃ f : Entity, ((«시정요구/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c ∧ (∃ auto3 : Entity, ((«계약담당자» w auto3) ∧ Sym.«상대방» w f auto3)))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A16.P4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A16.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체장또는계약담당자» w x)
    --| 조건: 감독실비 (c 는 감독업무 수행에 따른 실비(實費)), 실비지급방식
    cond := fun w (x, c) => ((«감독실비» w c) ∧ («실비지급방식» w c))
    --| 행위: 주민참여감독자 (y 는 주민대표자 또는 그 추천자로서 위촉된 감독자)
    act := fun w (x, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«주민참여감독자» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A16.P6 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010002.A16.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («감독을하는자» w x)
    --| 조건: 감독 (사건 e 는 계약 c 를 서류에 따라 감독하는 행위)
    cond := fun w (x, c) => («감독» w x c)
    --| 행위: 감독조서 (x 가 작성한 감독 조서 c), 작성 (사건 e 에서 행위자가 대상 p 를 작성함)
    act := fun w (x, c) => (∃ b : Entity, ((«감독조서/1» w b) ∧ («작성/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A19 · 규범 N1 (obligation)
--| 수범자 x 는 지방자치단체의 장 또는 계약담당자; 계약상대자 y 는 행위자 (미리 내는 시점은 계약 체결 이후, 암묵 결속 있음)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A19"
    kind := .obligation
    --| 주체: 지방계약주체 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, c, e) => («지방계약주체» w x)
    --| 조건: 계약 (x 는 계약), 재산매각임대 (x 는 재산의 매각·임대 계약), 용역제공 (x 는 용역의 제공 계약), 수입원인계약 (x 는 수입의 원인이 되는 계약), 다른법령특별규정 (다른 법령에 특별한 규정이 없으면)
    cond := fun w (x, c, e) => ((«계약» w c) ∧ ((«재산매각임대» w c) ∨ («용역제공» w c) ∨ («수입원인계약» w c)) ∧ ¬ (OT.evaluative "다른 법령에 특별한 규정이 없으면" "L010002.A19" w c))
    --| 행위: 계약상대자 (y 는 계약 x 의 계약상대자), 대가선납 (사건 e 는 계약 c 의 대가를 미리 내는 행위)
    act := fun w (x, c, e) => (∃ y : Entity, ((«계약상대자» w y c) ∧ («대가선납» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A19 · 규범 N2 (permission)
--| '이 경우'는 N1 의 대가 선납 상황을 가리킴; '내지 아니할 수 있다' = 계약보증금 납부의 허용된 면제; 참조 제15조는 계약보증금 정의로 해소
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A19"
    kind := .permission
    --| 주체: 계약상대자 (y 는 계약 x 의 계약상대자)
    subject := fun w (y, c, e, g) => («계약상대자» w y c)
    --| 조건: 대가선납 (사건 e 는 계약 c 의 대가를 미리 내는 행위)
    cond := fun w (y, c, e, g) => (∃ e0 : Entity, ((«대가선납» w e0 c) ∧ Sym.«행위자» w e0 y))
    --| 행위: 계약보증금 (x 는 계약보증금), 계약보증금납부 (사건 e 는 계약보증금을 내는 행위)
    act := fun w (y, c, e, g) => (∃ g : Entity, ((«계약보증금» w g) ∧ ¬ («계약보증금납부» w e g) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A20.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, i, e) => ((«지방자치단체의장» w x) ∨ («계약담당자» w x))
    --| 조건: 공사도급계약체결 (사건 e 는 x 가 공사의 도급계약을 체결하는 것)
    cond := fun w (x, i, e) => ((«공사도급계약체결» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 담보책임존속기간 (x 는 담보책임의 존속기간)
    act := fun w (x, i, e) => (∃ j : Entity, ((«담보책임존속기간» w j) ∧ («정하다/2» w e j))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A20.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, i, e) => ((«지방자치단체의장» w x) ∨ («계약담당자» w x))
    --| 조건: 물품용역계약체결 (사건 e 는 x 가 물품 및 용역 등의 계약을 체결하는 것)
    cond := fun w (x, i, e) => ((«물품용역계약체결» w e x) ∧ Sym.«대상» w e i ∧ («계약성질상필요» w i))
    --| 행위: 담보책임존속기간 (x 는 담보책임의 존속기간)
    act := fun w (x, i, e) => (∃ j : Entity, ((«담보책임존속기간» w j) ∧ («정하다/2» w e j))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A20.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, i, k, e) => ((«지방자치단체의장» w x) ∨ («계약담당자» w x))
    --| 조건: 하자발생 (목적물 y 에 하자가 발생한 사건 e)
    cond := fun w (x, i, k, e) => ((«담보책임존속기간중» w k) ∧ («하자발생» w k i))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 보수요구 (사건 e 는 x 가 그 하자의 보수를 요구하는 것), 보수실시 (사건 e 는 x 가 보수를 하는 것)
    act := fun w (x, i, k, e) => (∃ f : Entity, (((«기간» w f) ∧ («정하다/2» w e f) ∧ (∃ e2 : Entity, ((«보수요구» w e2 x) ∧ Sym.«대상» w e2 i))) ∨ (∃ e3 : Entity, ((«보수실시» w e3 x) ∧ Sym.«대상» w e3 i)))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A20.P4 · 규범 N4 (prohibition)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A20.P4"
    kind := .prohibition
    --| 주체: 담보책임존속기간 (x 는 담보책임의 존속기간)
    subject := fun w (j, y) => («담보책임존속기간» w j)
    --| 조건: 민법존속기간 (x 는 「민법」에서 정한 기간)
    cond := fun w (j, y) => («민법존속기간» w y)
    --| 행위: 존속기간초과 (x 는 y 의 존속기간을 초과하는 기간)
    act := fun w (j, y) => ¬ («존속기간초과» w j y) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A21.P1 · 규범 N1 (obligation)
--| 계약상대자 i 로 하여금 납부하도록 하여야 한다 (결속 암묵)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («지방계약담당» w x)
    --| 조건: 담보존속정함 (x 가 제20조에 따라 담보책임 존속기간을 정함)
    cond := fun w (x, i, k) => ((«담보존속정함» w x) ∧ («하자보수대상계약» w k i))
    --| 행위: 하자보수보증금납부 (x 가 y 의 하자보수를 보증하기 위해 하자보수보증금을 내도록 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«하자보수보증금납부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: 면제대상계약상대자
    exempt := fun w (x, i, k) => («면제대상계약상대자» w i) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A21.P3 · 규범 N3 (obligation)
--| 면제된 경우 면제받은 자로 하여금 내도록 하는 대안은 면제받은자납부 로 표시
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, m) => («지방계약담당» w x)
    --| 조건: 하자보수불이행 (계약상대자 x 가 하자보수 의무를 이행하지 아니함 (사건 y)), 하자보수 (x 는 계약 하자의 보수 의무)
    cond := fun w (x, i, m) => (∃ k : Entity, ((«하자보수불이행» w i k) ∧ («하자보수» w m)))
    --| 행위: 귀속 (계약보증금 i 를 지방자치단체에 귀속시킴 (사건 e))
    act := fun w (x, i, m) => (∃ e : Entity, ((«귀속» w e m) ∧ Sym.«행위자» w e x))
    --| 면제: 면제받은자납부
    exempt := fun w (x, i, m) => («면제받은자납부» w x m) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A21.P4 · 규범 N4 (permission)
--| 제3항에도 불구하고 귀속시키지 아니하고 직접 사용할 수 있음 (N3 를 override)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A21.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, m) => («지방계약담당» w x)
    --| 조건: 예산부족직접사용 (하자 보수 예산이 없거나 부족하여 x 가 y 를 직접 사용할 수 있음)
    cond := fun w (x, m) => («예산부족직접사용» w x m)
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«사용» w e m) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A22.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 조정한다는 선언. 방법은 계약금조정방법 위임
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A22.P1"
    kind := .declaration
    --| 주체: 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, c, e) => (∃ b : Entity, (((«지방자치단체의» w b) ∧ («장» w x b)) ∨ («계약담당자» w x)))
    --| 조건: 계약체결 (x 는 공사·물품·용역 등의 계약을 체결한 사건), 계약금조정필요 (x 가 계약 c 의 계약금액을 조정할 필요가 있음 (물가 변동·설계 변경·계약내용 변경으로 인함))
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«계약체결/2» w e0 c) ∧ («계약금조정필요» w x c)))
    --| 행위: 계약금조정 (사건 e 가 계약 c 의 계약금액을 조정함)
    act := fun w (x, c, e) => (∃ e1 : Entity, ((«계약금조정» w e1 c) ∧ Sym.«행위자» w e1 x)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A22.P2 · 규범 N2 (obligation)
--| 변경된 내용에 따른 비용을 초과하지 않는 범위에서 대통령령으로 정하는 바에 따라 조정하여야 함. 계약금액범위 는 변경비용 상한
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010002.A22.P2"
    kind := .obligation
    --| 주체: 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, c, s, e, m) => (∃ b : Entity, (((«지방자치단체의» w b) ∧ («장» w x b)) ∨ («계약담당자» w x)))
    --| 조건: 통제밖사유 (사유 s 가 계약상대자의 통제범위를 벗어난 사유(태풍·홍수·지진·화재 등)임), 계약기간연장 (사건 e 가 계약 c 의 기간을 연장함), 변경비용 (금액 m 이 계약 c 의 변경된 내용에 따른 비용임)
    cond := fun w (x, c, s, e, m) => ((«통제밖사유» w s c) ∧ (∃ e0 : Entity, ((«계약기간연장» w e0 c) ∧ («변경비용» w m c))))
    --| 행위: 계약금조정 (사건 e 가 계약 c 의 계약금액을 조정함)
    act := fun w (x, c, s, e, m) => (∃ e1 : Entity, ((«계약금조정» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («계약금액범위» w e1 m))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A23 · 규범 N1 (permission)
--| 대통령령정바 에 따라 행함(위임). 지방자치단체의 장은 vocab 미선언 기호이므로 대표 인자 x 로 통합
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A23"
    kind := .permission
    --| 주체: 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자), 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, y) => ((«계약담당자» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 계약 (x 는 계약), 재해복구계약 (x 는 긴급한 재해복구계약), 성질상중단불가계약 (x 는 임차·운송·보관 계약 등 그 성질상 중단할 수 없는 계약), 기한내이행계약 (x 는 주민의 생명·안전·건강 등의 사유로 특정 기간 내에 이행을 완료하여야 하는 계약), 확정예산범위 (계약 y 가 그 회계연도의 확정된 예산의 범위 안에 있음)
    cond := fun w (x, y) => ((«계약» w y) ∧ ((«재해복구계약» w y) ∨ («성질상중단불가계약» w y) ∨ («기한내이행계약» w y)) ∧ («확정예산범위/1» w y))
    --| 행위: 미리체결 (x 가 계약 y 를 회계연도 시작 전 또는 예산배정 전에 체결하는 행위)
    act := fun w (x, y) => («미리체결» w x y) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A24.P1 · 규범 N1 (declaration)
--| 각 호 구분에 따른 체결 방식을 선언함
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A24.P1"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, y) => ((«지방자치단체의장» w x) ∨ («계약담당자» w x))
    --| 조건: 수년소요 (x 는 이행에 수년이 걸리는 공사ㆍ제조 또는 용역 등의 계약)
    cond := fun w (x, y) => («수년소요» w y)
    --| 행위: 체결 (x 가 계약 y 를 체결함), 장기계속계약 (x 는 총액 입찰 후 연차별로 체결하는 장기계속계약), 계속비계약 (x 는 계속비로 예산을 편성하여 낙찰 총액에 대해 체결하는 계속비계약)
    act := fun w (x, y) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«장기계속계약» w y) ∨ («계속비계약» w y)))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A24.P2 · 규범 N2 (permission)
--| 해당 연도 예산 범위 초과 허용의 주체는 원문상 명시되지 않아 공통 수범자로 둠
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A24.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, y) => ((«지방자치단체의장» w x) ∨ («계약담당자» w x))
    --| 조건: 계속비계약 (x 는 계속비로 예산을 편성하여 낙찰 총액에 대해 체결하는 계속비계약), 계약상대자 (y 는 계약 x 의 계약상대자), 신청있음 (계약상대자 x 가 계속비계약 y 의 공사이행 중 신청함)
    cond := fun w (x, y) => ((«계속비계약» w y) ∧ (∃ z : Entity, ((«계약상대자/1» w z) ∧ («신청있음» w z y))))
    --| 행위: 연차이행허용 (계약 y 에 대해 x 가 해당 연도 예산 범위를 초과한 연차별 공사 이행을 허용함)
    act := fun w (x, y) => («연차이행허용» w x y) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A24.P3 · 규범 N3 (obligation)
--| 지연되지 아니하도록 노력하여야 함, 노력 정도는 불확정 개념
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A24.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, y) => ((«지방자치단체의장» w x) ∨ («계약담당자» w x))
    --| 조건: 수년소요 (x 는 이행에 수년이 걸리는 공사ㆍ제조 또는 용역 등의 계약), 체결 (x 가 계약 y 를 체결함)
    cond := fun w (x, y) => ((«수년소요» w y) ∧ (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 노력의무 (x 가 수년 소요 계약 y 를 체결할 때 지연되지 않도록 노력함)
    act := fun w (x, y) => («노력의무» w x y) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A25.P1 · 규범 N1 (permission)
--| 계약담당자는 L010002.A5.P3 정의어
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A25.P1"
    kind := .permission
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, e, c, g) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: 단가계약필요 (x 가 기간 e 동안 제조·구매·수리 등 계약을 계속하여 체결할 필요가 있다), 단가 (x 는 계약의 단가(單價)), 예산범위내 (행위 e 가 해당 회계연도 예산의 범위 안에서 이루어진다)
    cond := fun w (x, e, c, g) => ((«단가계약필요» w x g) ∧ («단가» w g) ∧ («예산범위내» w e g))
    --| 행위: 계약 (x 는 계약), 체결 (x 가 계약 y 를 체결함)
    act := fun w (x, e, c, g) => (∃ c : Entity, ((«계약» w c) ∧ («체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e g)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A26.P1 · 규범 N1 (permission)
--| 관할 구역 표현은 행정구역 정의에 의존하는 불확정 개념으로 처리; 요청 사건 e 와 act 의 e 는 동일 사건으로 해석
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A26.P1"
    kind := .permission
    --| 주체: 특별시장광역시장도지사 (x 는 특별시장·광역시장·도지사)
    subject := fun w (x, i, e, c) => («특별시장광역시장도지사» w x)
    --| 조건: 시군구 (x 는 시·군·구(자치구를 말한다)), 관할구역 (지역 y 는 x 의 관할 구역 안에 있다), 시군구요청 (사건 e 에서 시군구 y 가 요청하였다), 공통필요물자 (c 는 시군구 y 에 공통적으로 필요한 물자로서 제조·구매 및 가공 등의 계약 대상이 되는 물자)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((«시군구» w y) ∧ («관할구역» w x y) ∧ («시군구요청» w e y) ∧ («공통필요물자» w i y)))
    --| 행위: 제3자단가계약 (계약 c 는 납품요구 및 대금지급을 각 시군구에서 직접 처리하도록 하는 제3자를 위한 단가계약이다), 단가만정함 (사건 e 에서 단가만 미리 정하였다 (c 는 대상 물자 계약))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«제3자단가계약» w c i) ∧ («단가만정함» w e c))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A27.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차는 N1 의 방법 조건으로 본다
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A27.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, c) => (∃ b : Entity, (((«지방자치단체의장» w b) ∧ Sym.«행위자» w b x) ∨ («계약담당자» w x)))
    --| 조건: 계약 (x 는 계약), 가격미정 (미리 가격을 정할 수 없을 때)
    cond := fun w (x, c) => ((«계약» w c) ∧ (OT.evaluative "미리 가격을 정할 수 없을 때" "L010002.A27.P1" w c))
    --| 행위: 체결 (x 가 계약 y 를 체결함), 개산계약 (x 는 미리 가격을 정할 수 없을 때 대통령령으로 정하는 바에 따라 체결되는 개산계약)
    act := fun w (x, c) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개산계약» w c)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A27.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항의 가격미정 조건을 배제
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A27.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, c) => (∃ b : Entity, (((«지방자치단체의장» w b) ∧ Sym.«행위자» w b x) ∨ («계약담당자» w x)))
    --| 조건: 긴급재해복구 (시간적 여유가 없는 긴급한 재해복구를 위한 경우)
    cond := fun w (x, c) => (OT.evaluative "시간적 여유가 없는 긴급한 재해복구를 위한 경우" "L010002.A27.P2" w c)
    --| 행위: 체결 (x 가 계약 y 를 체결함), 개산계약 (x 는 미리 가격을 정할 수 없을 때 대통령령으로 정하는 바에 따라 체결되는 개산계약)
    act := fun w (x, c) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개산계약» w c))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A27.P4 · 규범 N4 (obligation)
--| 사후정산 절차·기준의 내용은 대통령령 위임 (delegated)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A27.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, e, c) => (∃ b : Entity, (((«지방자치단체의장» w b) ∧ Sym.«행위자» w b x) ∨ («계약담당자» w x)))
    --| 조건: 사후정산대상계약 (x 는 제1항 및 제2항에 따라 체결되는 개산계약), 체결 (x 가 계약 y 를 체결함)
    cond := fun w (x, e, c) => ((«사후정산대상계약» w c) ∧ («체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 입찰참가자 (x 는 입찰참가자), 입찰공고 (사건 e 가 입찰에 관한 사항을 공고하는 행위이다), 사후정산절차
    act := fun w (x, e, c) => (∀ y : Entity, ((«입찰참가자» w y) → (∃ a : Entity, ((«입찰공고/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ (∃ auto5 : Entity, ((«사후정산절차» w auto5) ∧ Sym.«내용» w a auto5)))))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A28.P1 · 규범 N1 (permission)
--| 관련 기관 y 는 중앙행정기관 등 다수 유형의 집합으로 본문 열거
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A28.P1"
    kind := .permission
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, y, e) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 공동체결 (사건 e 에서 x 가 관련 기관 y 와 공동으로 계약을 체결한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공동체결» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A28.P2 · 규범 N2 (obligation)
--| 제1항에 따른 종합계약을 체결하는 데에 관련되는 기관의 장
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A28.P2"
    kind := .obligation
    --| 주체: 관련기관 (x 는 중앙행정기관, 다른 지방자치단체, 공기업·준정부기관, 지방공기업, 출연·출자기관, 지방자치단체조합 등 관련 기관)
    subject := fun w (y, e) => («관련기관» w y)
    --| 조건: 종합계약 (x 는 관련 기관과 공동으로 체결하는 종합계약), 체결 (x 가 계약 y 를 체결함)
    cond := fun w (y, e) => (∃ c : Entity, ((«종합계약» w c) ∧ («체결» w e c)))
    --| 행위: 협조필요사항 (x 는 종합계약 체결에 필요한 사항에 관한 협조 대상 사항)
    act := fun w (y, e) => (∃ e2 c : Entity, ((«협조» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c ∧ («협조필요사항» w c))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A28.P3 · 규범 N3 (permission)
--| 한꺼번에 발주함으로써 통합하여 계약을 체결
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A28.P3"
    kind := .permission
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, i) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: 경비절약 (x 는 절약하고자 하는 경비), 효율추진필요 (사업 효율 추진의 필요가 있음)
    cond := fun w (x, i) => ((«경비절약» w i) ∧ (OT.evaluative "사업을 효율적으로 추진하기 위하여 필요하다고 인정하는 경우" "L010002.A28.P3" w i))
    --| 행위: 통합계약체결 (사건 e 에서 x 가 공사·물품·용역 계약들을 한꺼번에 발주하여 통합 계약을 체결한다)
    act := fun w (x, i) => (∃ e : Entity, ((«통합계약체결» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A29.P1"
    kind := .permission
    --| 주체: 지방계약주체 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, y) => («지방계약주체» w x)
    --| 조건: 필요판단 (필요하다고 인정하면), 계약상대자 (y 는 계약 x 의 계약상대자)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L010002.A29.P1" w x) ∧ («계약상대자» w y x))
    --| 행위: 체결 (x 가 계약 y 를 체결함), 공동계약 (x 는 계약상대자를 2명 이상으로 하는 공동계약)
    act := fun w (x, y) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공동계약» w y))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A29.P2"
    kind := .obligation
    --| 주체: 지방계약주체 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, y, z) => («지방계약주체» w x)
    --| 조건: 공동계약 (x 는 계약상대자를 2명 이상으로 하는 공동계약), 지역제한없음입찰 (x 는 입찰 참가자격으로 지역을 제한하지 아니하는 입찰), 균형발전필요 (건설업 등의 균형발전을 위하여 필요하다고 인정할 때), 국제입찰 (x 는 제5조에 따른 국제입찰에 의한 계약), 외국건설업자, 계약상대자 (y 는 계약 x 의 계약상대자)
    cond := fun w (x, y, z) => ((«공동계약» w y) ∧ («지역제한없음입찰» w y) ∧ (OT.evaluative "건설업 등의 균형발전을 위하여 필요하다고 인정할 때" "L010002.A29.P2" w y) ∧ ¬ ((«국제입찰» w y) ∧ (∃ w' : Entity, ((«외국건설업자» w w') ∧ («계약상대자» w w' y)))))
    --| 행위: 관할지역 (지역 y 는 공사현장 x 를 관할하는 특별시ㆍ광역시 등 지역), 본점소재 (y 는 법인등기부상 본점소재지가 x 지역에 있는 자), 구성원 (y 는 공동수급체 x 의 구성원)
    act := fun w (x, y, z) => (∃ z : Entity, ((«관할지역» w z y) ∧ (∃ b : Entity, ((«본점소재» w b z) ∧ («구성원» w b y)))))
    --| 면제: 관할지역 (지역 y 는 공사현장 x 를 관할하는 특별시ㆍ광역시 등 지역), 해당지역자격자 (자 y 는 지역 x 에서 공사 이행에 필요한 자격을 갖춘 자)
    exempt := fun w (x, y, z) => (∃ z : Entity, ((«관할지역» w z y) ∧ ¬ (∃ n : Entity, ((«해당지역자격자» w n z) ∧ (Quantity.denotes w n (.bound .ge (.count 10 "인"))))))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A29.P3 · 규범 N3 (declaration)
--| 제2항 적용 배제 조건을 선언적으로 기술
def A29.N3 : NormB (Entity) :=
  { src := "L010002.A29.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A29.P4 · 규범 N4 (constitutive)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A29.P4"
    kind := .constitutive
    --| 주체: 지방계약주체 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, y) => («지방계약주체» w x)
    --| 조건: 공동계약 (x 는 계약상대자를 2명 이상으로 하는 공동계약), 계약상대자 (y 는 계약 x 의 계약상대자)
    cond := fun w (x, y) => ((«공동계약» w y) ∧ («계약상대자» w y x))
    --| 행위: 기명날인 (e 는 계약서 x 에 기명ㆍ날인하거나 서명하는 행위), 계약확정 (x 계약이 확정된다)
    act := fun w (x, y) => (∃ e : Entity, ((«기명날인» w e y) ∧ Sym.«행위자» w e x ∧ («계약확정» w y))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A30.P1 · 규범 N1 (obligation)
--| 정당한 사유 없이 지체한 계약상대자 b 로 하여금 지연배상금을 내도록 하는 의무
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A30.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, b, c) => (∃ z : Entity, ((«지방자치단체의장» w z) ∧ («계약담당자» w x)))
    --| 조건: 계약상대자 (y 는 계약 x 의 계약상대자), 이행지체 (x 가 계약 y 의 이행을 정당한 사유 없이 지체함), 지연배상금 (x 는 제30조에 따른 지연배상금)
    cond := fun w (x, b, c) => ((«계약상대자» w b c) ∧ («이행지체» w b c) ∧ («지연배상금» w c))
    --| 행위: -
    act := fun w (x, b, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A30.P3 · 규범 N3 (permission)
--| 제18조에 따른 대가 지급과 상계 처리할 수 있음
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A30.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, b, c) => (∃ z : Entity, ((«지방자치단체의장» w z) ∧ («계약담당자» w x)))
    --| 조건: 계약상대자 (y 는 계약 x 의 계약상대자)
    cond := fun w (x, b, c) => ((«계약상대자» w b c) ∧ ¬ («납부» w b c))
    --| 행위: 대가지급상계 (x 가 지연배상금 y 를 제18조 대가 지급과 상계 처리함)
    act := fun w (x, b, c) => (∃ e : Entity, ((«대가지급상계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A30.P4 · 규범 N4 (obligation)
--| 잔여계약 이행금액에 대하여 계약상대자 b 로 하여금 계약보증금을 추가로 내도록 하는 의무
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A30.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자), 계약담당자 (x 는 지방자치단체의 장 또는 위임·위탁을 받은 계약담당자)
    subject := fun w (x, b, y) => (∃ z : Entity, ((«지방자치단체의장» w z) ∧ («계약담당자» w x)))
    --| 조건: 지연배상금징수사유 (계약 y 에 지연배상금 징수사유 x 가 발생했다), 계약금액 (y 는 계약 x 의 계약금액), 계약해제또는해지 (x 가 계약 y 를 제30조의2에 따라 해제 또는 해지함)
    cond := fun w (x, b, y) => (∃ c : Entity, ((«지연배상금징수사유» w c y) ∧ (∃ g : Entity, ((«계약금액» w g y) ∧ («□» (.bound .ge (.ratio (mkRat 10 100))) w c g) ∧ ¬ («계약해제또는해지» w x y)))))
    --| 행위: -
    act := fun w (x, b, y) => (∃ e : Entity, ((«계약보증금추가납부» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31.P1 · 규범 N1 (obligation)
--| 2년 이내의 범위에서 대통령령으로 정하는 바에 따라 제한
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A31.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, a) => («지방자치단체의장» w x)
    --| 조건: 부정당업자 (x 는 제1항 각 호의 어느 하나에 해당하는 자)
    cond := fun w (x, a) => («부정당업자» w a)
    --| 행위: -
    act := fun w (x, a) => («입찰참가자격제한» w x a) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31.P2 · 규범 N2 (obligation)
--| 단서 예외
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A31.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, a) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, a) => («입찰참가자격제한대상» w x a)
    --| 행위: 계약심의위원회심의 (계약심의위원회의 심의 (사건))
    act := fun w (x, a) => («계약심의위원회심의» w x a)
    --| 면제: -
    exempt := fun w (x, a) => («대통령령사유» w x a) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31.P4 · 규범 N4 (constitutive)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A31.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => («입찰참가자격제한받은자» w x)
    --| 조건: -
    cond := fun w (x, a) => («제한기간» w a)
    --| 행위: -
    act := fun w (x, a) => («모든입찰참가자격제한» w x a) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31.P4 · 규범 N5 (declaration)
def A31.N5 : NormB (Entity) :=
  { src := "L010002.A31.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («타법제한받은자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («동일취급» w x) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31.P5 · 규범 N6 (prohibition)
--| 단서: 입찰 참가자격을 제한받은 자 외에 적합한 시공자·제조자가 없는 등 부득이한 사유
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A31.P5"
    kind := .prohibition
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, a, b) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: 수의계약 (x 는 입찰 없이 상대방을 정해 체결하는 계약)
    cond := fun w (x, a, b) => ((«입찰참가자격제한받은자» w a) ∧ («수의계약» w b))
    --| 행위: -
    act := fun w (x, a, b) => («수의계약체결» w x a b)
    --| 면제: -
    exempt := fun w (x, a, b) => («부득이사유» w a) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31.P6 · 규범 N7 (prohibition)
--| 제2호·제7호 해당 행위는 7년 경과
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L010002.A31.P6"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, a) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, a) => («부정당행위종료후□경과» (.period { years := 5 }) w a)
    --| 행위: -
    act := fun w (x, a) => («입찰참가자격제한» w x a) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31.P7 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L010002.A31.P7"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, a) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, a) => («입찰참가자격제한» w x a)
    --| 행위: -
    act := fun w (x, a) => («제한내용공개» w x a) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31_2.P1 · 규범 N1 (permission)
--| 입찰 참가자격 제한을 갈음하는 재량 과징금; 금액 상한은 계약금액 10/100 또는 30/100 (대통령령 기준)
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A31_2.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체장» w x)
    --| 조건: 제한대상 (x 는 입찰 참가자격 제한 대상 부정당업자), 제31조제1항사유 (x 는 제31조제1항에 따른 입찰 참가자격 제한 사유), 과징금부과대상 (x 는 과징금 부과 대상 (입찰 참가자격 제한을 하여야 하는 경우)), 경미책임 (부정당업자의 책임이 경미하다고 인정되는 경우), 경쟁입찰불성립 (입찰 참가자격 제한으로 유효한 경쟁입찰이 명백히 성립하지 않는 경우), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, c) => ((«제한대상» w y) ∧ («□사유» (.ref "L010002.A31.P1") w c) ∧ («과징금부과대상» w y) ∧ ((OT.evaluative "책임이 경미한 경우" "L010002.A31_2.P1.I1" w c) ∨ (OT.evaluative "유효한 경쟁입찰이 명백히 성립하지 아니하는 경우" "L010002.A31_2.P1.I2" w c)) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 부과 (x 가 상대 y 에게 과징금을 부과함), 과징금 (x 는 과징금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«과징금» w auto6) ∧ Sym.«내용» w e auto6))))
    --| 면제: 대통령령정함
    exempt := fun w (x, y, c) => ¬ («대통령령정함» w c)
    --| 대체 이행: 제한대상 (x 는 입찰 참가자격 제한 대상 부정당업자)
    alt := fun w (x, y, c) => ¬ («제한대상» w y) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31_2.P2 · 규범 N2 (obligation)
--| 시·도 계약심의위원회 심의 거침 (위탁 시 위탁한 시·군·구 관할 시·도 위원회)
def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A31_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => ((«지방자치단체장» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, d) => («과징금부과» w d)
    --| 행위: 계약심의위원회심의 (계약심의위원회의 심의 (사건))
    act := fun w (x, d) => (∃ e : Entity, ((«계약심의위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 대통령령정함
    exempt := fun w (x, d) => («대통령령정함» w d) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31_2.P3 · 규범 N3 (obligation)
--| 지방계약심의조정위원회 심의 거침
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A31_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => ((«시도지사» w x) ∨ («위임위탁받은기관장» w x))
    --| 조건: -
    cond := fun w (x, d) => («과징금부과» w d)
    --| 행위: 지방계약심의조정위원회심의 (지방계약심의조정위원회의 심의 (사건))
    act := fun w (x, d) => (∃ e : Entity, ((«지방계약심의조정위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 대통령령정함
    exempt := fun w (x, d) => («대통령령정함» w d) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31_2.P5 · 규범 N5 (obligation)
--| 납부기한까지 미납 시 지방세 체납처분의 예에 따라 징수
def A31_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A31_2.P5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, d) => («지방자치단체장» w x)
    --| 조건: 미납 (x 가 납부기한까지 과징금을 내지 아니함)
    cond := fun w (x, y, d) => ((«과징금부과/3» w x y d) ∧ («미납» w d))
    --| 행위: 징수 (x 가 과징금 y 를 지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31_2.P6 · 규범 N6 (constitutive)
--| 위임 또는 위탁한 지방자치단체의 수입으로 함
def A31_2.N6 : NormB (Entity × Entity) :=
  { src := "L010002.A31_2.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => («계약사무위임위탁받은기관장» w x)
    --| 조건: 부과징수 (x 가 과징금 y 를 부과·징수함)
    cond := fun w (x, d) => («부과징수» w x d)
    --| 행위: 수입귀속 (사건 e 로 과징금 d 가 위임·위탁한 지방자치단체의 수입이 됨)
    act := fun w (x, d) => (∃ e : Entity, ((«수입귀속/1» w e) ∧ Sym.«대상» w e d)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31_4.P1 · 규범 N1 (obligation)
--| 통보 상대방(중앙행정기관·다른 지방자치단체의 장)은 통보대상기관으로 표시
def A31_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A31_4.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, i, a, e) => («지방자치단체의장» w x)
    --| 조건: 계약상대자 (y 는 계약 x 의 계약상대자), 위반 (x 가 법령 규정 y 를 위반함), 위반사실확인 (지방자치단체의 장 x 가 계약상대자 y 의 위반 사실을 확인함)
    cond := fun w (x, i, a, e) => ((«계약상대자/1» w i) ∧ (∃ d : Entity, ((«위반» w i d) ∧ («위반사실확인» w x i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)))
    --| 행위: 계약상대자통보 (사건 e 는 계약상대자 y 및 그 위반행위를 통보하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((«계약상대자통보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L010002.A34.P3" w a e)))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31_4.P2 · 규범 N2 (obligation)
--| 확약서 제출을 조건으로 한 입찰참가 허용 의무; '제18조제1항 대가 지급' 은 확약서 내용에 포함된 것으로 처리
def A31_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010002.A31_4.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, i, b, d, a) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: 계약상대자 (y 는 계약 x 의 계약상대자), 통보됨 (계약상대자 x 가 제1항에 따라 통보된 상태 (마지막 통보일 a 기준)), 입찰공고도래 (입찰 b 의 공고일이 마지막 통보일 a 부터 1년 이내에 도래함), 확약서제출 (계약상대자 x 가 확약서 d 를 제출함), 직접지급확약 (확약서 d 의 내용: 대가 지급 시 발주자가 하도급대금을 하수급인에게 직접 지급하기로 합의함)
    cond := fun w (x, i, b, d, a) => ((«계약상대자/1» w i) ∧ («통보됨» w i a) ∧ («입찰공고도래» w i b) ∧ («확약서제출» w i d) ∧ («직접지급확약» w d))
    --| 행위: 입찰참가허용 (사건 e 는 계약상대자 x 의 입찰 b 참가를 허용하는 행위)
    act := fun w (x, i, b, d, a) => (∃ e : Entity, ((«입찰참가허용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31_5.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 조세포탈 등의 내용은 위임 대상
def A31_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A31_5.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, y, k, a) => («지방자치단체의장» w x)
    --| 조건: 조세포탈자 (x 는 대통령령으로 정하는 조세포탈 등을 한 자), 유죄확정 (사람 x 가 판결 k 로 유죄판결이 확정됨), 확정후2년경과 (판결 k 의 확정일로부터 2년이 지나지 아니함의 반대: x 에 대해 확정 후 2년 경과)
    cond := fun w (x, y, k, a) => ((«조세포탈자» w y) ∧ («유죄확정» w y k) ∧ («확정후□경과» (.period { years := 2 }) w y k))
    --| 행위: 참가자격제한 (x 는 시공능력·실적·기술보유상황·본점소재지 등으로 입찰 참가자격을 제한한다)
    act := fun w (x, y, k, a) => (∃ a : Entity, ((«참가자격제한» w a y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31_5.P2 · 규범 N2 (obligation)
--| 준용 규범 — 제31조제5항의 필요한 읽기 변경은 원문 그대로
def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A31_5.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 참가자격제한 (x 는 시공능력·실적·기술보유상황·본점소재지 등으로 입찰 참가자격을 제한한다)
    cond := fun w (x, y, e) => (∃ a : Entity, («참가자격제한» w a y))
    --| 행위: 제31조제5항준용 (사건 e 에 제31조제5항을 준용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«□준용» (.ref "L010002.A31.P5") w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31_5.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 자료의 내용은 위임 대상
def A31_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A31_5.P3"
    kind := .permission
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, y, r) => (∃ b : Entity, ((«지방자치단체의장또는계약담당자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 제한대상여부확인 (사건 e 에서 x 가 사람 y 의 입찰 참가자격 제한 대상 여부를 확인함)
    cond := fun w (x, y, r) => («제한대상여부확인» w x y)
    --| 행위: 자료요청 (사건 r 은 대통령령으로 정하는 자료 제출 또는 사실 조회 요청)
    act := fun w (x, y, r) => (∃ r : Entity, ((«자료요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A31_5.P4 · 규범 N4 (obligation)
def A31_5.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A31_5.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (z 는 국세청·조달청·경찰청 등 관계 행정기관의 장)
    subject := fun w (z, r) => («관계행정기관장» w z)
    --| 조건: 자료요청 (사건 r 은 대통령령으로 정하는 자료 제출 또는 사실 조회 요청)
    cond := fun w (z, r) => ((«자료요청/1» w r) ∧ Sym.«상대방» w r z)
    --| 행위: 요청에따름 (z 가 요청 r 에 따름)
    act := fun w (z, r) => («요청에따름» w z r)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (z, r) => (OT.evaluative "특별한 사유" "L010002.A31_5.P4" w r) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A32.P2 · 규범 N2 (obligation)
--| 괄호 안 '이 항에서 같다' 로 상대방 y 는 지방자치단체의 장(제1항제3호 경우 요청 기관장)으로 한정; 지체 없이는 원문 시간 불확정으로 norm 에 반영하지 않음
def A32.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010002.A32.P2"
    kind := .obligation
    --| 주체: 계약심의위원회 (x 는 계약심의위원회)
    subject := fun w (x, k, r, y, e) => («계약심의위원회» w x)
    --| 조건: 심의대상사항 (c 는 계약심의위원회가 심의하는 사항 k), 심의결과 (r 은 계약심의위원회 k 의 심의 결과), 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    cond := fun w (x, k, r, y, e) => ((«심의대상사항» w k x) ∧ («심의결과» w r k) ∧ («지방자치단체의장» w y))
    --| 행위: -
    act := fun w (x, k, r, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A32.P2 · 규범 N3 (obligation)
--| '특별한 사유' 는 불확정 개념이며 면제 조건으로 처리
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A32.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (z, k, r, e) => («지방자치단체의장» w z)
    --| 조건: 심의결과 (r 은 계약심의위원회 k 의 심의 결과)
    cond := fun w (z, k, r, e) => («심의결과» w r k)
    --| 행위: 반영 (사건 e 로 심의 결과 r 을 입찰·계약·자격제한·과징금 부과에 반영)
    act := fun w (z, k, r, e) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e r))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (z, k, r, e) => (OT.evaluative "특별한 사유" "L010002.A31_5.P4" w k) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A33_2.P1 · 규범 N1 (obligation)
--| '여부 확인' 목적은 조건의 수의계약불가자 판정으로 표현
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A33_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, y, z) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: 수의계약불가자 (x 는 제33조제2항 각 호에 해당하여 지방자치단체와 영리 목적 수의계약을 체결할 수 없는 자), 관계행정기관등 (x 는 관계 행정기관 등 (지방의회를 포함))
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ b : Entity, ((«수의계약불가자» w b) ∧ Sym.«대상» w e b ∧ («관계행정기관등» w z))))
    --| 행위: 자료제출요구 (사건 e 로 개체 y 에 대해 자료 제출 또는 사실 조회를 요구함), 제출대상자료
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«제출대상자료» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A33_2.P2 · 규범 N2 (obligation)
--| '특별한 사유가 없으면'을 ¬특별사유있음으로 처리; 제출 또는 통보 중 하나의 이행으로 읽음
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A33_2.P2"
    kind := .obligation
    --| 주체: 관계행정기관등 (x 는 관계 행정기관 등 (지방의회를 포함))
    subject := fun w (z, e1) => («관계행정기관등» w z)
    --| 조건: 자료제출요구 (사건 e 로 개체 y 에 대해 자료 제출 또는 사실 조회를 요구함), 특별사유있음 (특별한 사유)
    cond := fun w (z, e1) => (∃ e1 : Entity, ((«자료제출요구/1» w e1) ∧ Sym.«상대방» w e1 z ∧ ¬ (OT.evaluative "특별한 사유" "L010002.A33_2.P2" w z)))
    --| 행위: 자료제출 (사건 e 로 개체 x 가 자료를 제출함), 조회결과통보 (사건 e 로 개체 x 가 조회 결과를 통보함)
    act := fun w (z, e1) => (∃ e2 : Entity, (((«자료제출/1» w e2) ∧ Sym.«행위자» w e2 z) ∨ ((«조회결과통보/1» w e2) ∧ Sym.«행위자» w e2 z))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A34.P1 · 규범 N1 (permission)
--| 상대방 지방자치단체장 생략
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A34.P1"
    kind := .permission
    --| 주체: 불이익받음 (x 가 사건 k 로 불이익을 받음)
    subject := fun w (x, k, e) => («불이익받음» w x k)
    --| 조건: 이의사항 (사항 s 가 이의신청 대상 사항 (1항 각 호))
    cond := fun w (x, k, e) => (∃ s : Entity, («이의사항» w s k))
    --| 행위: 이의신청 (x 가 사건 e 에서 제기하는 이의신청)
    act := fun w (x, k, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A34.P2 · 규범 N2 (obligation)
--| 기한 20일/15일 이내; 신청인 측 의무로 읽으면 주체 교정 필요
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A34.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => («지방자치단체장» w x)
    --| 조건: 이의신청 (x 가 사건 e 에서 제기하는 이의신청), 불이익받음 (x 가 사건 k 로 불이익을 받음)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«이의신청/1» w y) ∧ («불이익받음» w y k)))
    --| 행위: 이의신청 (x 가 사건 e 에서 제기하는 이의신청)
    act := fun w (x, k, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기한내» w e))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A34.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, y) => («지방자치단체장» w x)
    --| 조건: 이의신청 (x 가 사건 e 에서 제기하는 이의신청)
    cond := fun w (x, a, y) => ((«이의신청/1» w a) ∧ («접수» w x a))
    --| 행위: 심사 (x 가 이의신청 a 를 심사), 시정조치 (x 가 사건 a 에 대해 시정 등 필요한 조치를 함), 결과통지 (x 가 결과를 상대방에게 통지), 지체없이 (지체 없이)
    act := fun w (x, a, y) => ((«심사» w x a) ∧ (∃ e : Entity, ((«시정조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ f : Entity, ((«결과통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "L010002.A34.P3" w a f)))))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A34.P4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010002.A34.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («통지받음» w x)
    --| 조건: 결과통지 (x 가 결과를 상대방에게 통지)
    cond := fun w (x, e) => (∃ e : Entity, ((«결과통지/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 재심청구 (x 가 조치에 대해 조정을 위한 재심을 청구)
    act := fun w (x, e) => (∃ e2 : Entity, ((«재심청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A34_2.P1 · 규범 N1 (permission)
--| 효율적 해결 목적은 조건 생략
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A34_2.P1"
    kind := .permission
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, k, d) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: 계약 (x 는 계약), 분쟁 (d 는 계약 k 에서 발생하는 분쟁이다), 체결 (x 가 계약 y 를 체결함)
    cond := fun w (x, k, d) => ((«계약» w k) ∧ («분쟁» w d k) ∧ («체결» w x k))
    --| 행위: 분쟁해결방법정함 (x 가 계약 k 에서 분쟁 해결방법을 정한다)
    act := fun w (x, k, d) => (∃ m : Entity, ((«분쟁해결방법정함» w x k) ∧ Sym.«대상» w m d)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A34_2.P2 · 규범 N2 (declaration)
def A34_2.N2 : NormB (Entity) :=
  { src := "L010002.A34_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w m => True
    --| 조건: 해결방법합의 (방법 m 은 계약당사자 간 합의로 정해진 분쟁 해결방법이다)
    cond := fun w m => («해결방법합의/1» w m)
    --| 행위: -
    act := fun w m => True }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A34_2.P3 · 규범 N3 (permission)
--| 지방계약심의조정위원회 제35조 참조
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A34_2.P3"
    kind := .permission
    --| 주체: 계약당사자 (x 는 지방자치단체를 당사자로 하는 계약의 당사자)
    subject := fun w (x, c, k) => («계약당사자» w x)
    --| 조건: 계약 (x 는 계약), 조정방식지정 (x 가 분쟁 해결방법으로 제2항제1호 조정을 정했다)
    cond := fun w (x, c, k) => ((«계약» w k) ∧ («조정방식지정» w x k))
    --| 행위: 조정신청 (x 가 지방계약심의조정위원회에 조정 c 를 신청한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A35 · 규범 N1 (constitutive)
--| 심의 대상 열거는 조건에서 다룸
def A35.N1 : NormB (Entity) :=
  { src := "L010002.A35"
    kind := .constitutive
    --| 주체: 행정안전부 (x 는 행정안전부)
    subject := fun w x => («행정안전부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 지방계약심의조정위원회)
    act := fun w x => (∃ w' : Entity, ((«위원회» w w') ∧ Sym.«행위자» w w' x)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A35_2.P1 · 규범 N1 (declaration)
--| 25명 이내 수량 제한은 act 에 명시되지 않음
def A35_2.N1 : NormB (Entity) :=
  { src := "L010002.A35_2.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 지방계약심의조정위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 에서 x 를 y 로 구성한다)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A35_2.P2 · 규범 N2 (constitutive)
--| 위원장은 고위공무원단에 속하는 공무원
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A35_2.P2"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 지명 (사건 e 에서 행위자 x 가 y 를 지명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A35_2.P2 · 규범 N3 (constitutive)
def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A35_2.P2"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위촉 (사건 e 는 y 를 주민참여감독자로 위촉하는 행위), 위촉위원 (x 는 행정안전부장관이 위촉한 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위촉위원» w y))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A35_2.P3 · 규범 N4 (permission)
--| 임기 2년
def A35_2.N4 : NormB (Entity) :=
  { src := "L010002.A35_2.P3"
    kind := .permission
    --| 주체: 위촉위원 (x 는 행정안전부장관이 위촉한 위원)
    subject := fun w x => («위촉위원» w x)
    --| 조건: 위촉위원 (x 는 행정안전부장관이 위촉한 위원)
    cond := fun w x => («위촉위원» w x)
    --| 행위: 연임 (x 는 연임된 위원)
    act := fun w x => («연임» w x) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A35_2.P3 · 규범 N5 (constitutive)
def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L010002.A35_2.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 지방계약심의조정위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 보궐위원 (x 는 전임자의 남은 기간을 임기로 하는 위원)
    cond := fun w (x, y) => («보궐위원» w y)
    --| 행위: 임기 (위원 x 의 임기는 y 이다)
    act := fun w (x, y) => (∃ auto8 : Entity, ((«전임자의남은기간» w auto8) ∧ («임기» w y auto8))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A35_2.P4 · 규범 N6 (constitutive)
def A35_2.N6 : NormB (Entity × Entity) :=
  { src := "L010002.A35_2.P4"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 위촉위원 (x 는 행정안전부장관이 위촉한 위원), 선고받음 (x 가 금고 이상의 형의 선고를 받았다), 심신쇠약 (x 는 장기간의 심신쇠약 상태)
    cond := fun w (x, y) => ((«위촉위원» w y) ∧ ¬ («선고받음» w y) ∧ ¬ («심신쇠약» w y))
    --| 행위: 위촉해제 (사건 e 에서 위원 y 의 위촉이 해제된다)
    act := fun w (x, y) => (∃ e : Entity, ¬ («위촉해제» w e y))
    --| 면제: 선고받음 (x 가 금고 이상의 형의 선고를 받았다), 심신쇠약 (x 는 장기간의 심신쇠약 상태)
    exempt := fun w (x, y) => ((«선고받음» w y) ∨ («심신쇠약» w y)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A35_2.P5 · 규범 N7 (prohibition)
def A35_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A35_2.P5"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y, a) => («위원» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 안건 (x 는 위원회의 심의·심사·조정 대상 안건), 이해관계 (사람 x 가 안건 y 와 직접 이해관계가 있다)
    cond := fun w (x, y, a) => ((«위원» w x) ∧ («안건» w a) ∧ («이해관계» w x a))
    --| 행위: 심의 (사건 e 에서 행위자 x 가 안건 y 를 심의·심사·조정한다)
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((«심의» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A35_2.P6 · 규범 N8 (permission)
def A35_2.N8 : NormB (Entity × Entity) :=
  { src := "L010002.A35_2.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 지방계약심의조정위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 효율적운영필요 (위원회를 효율적으로 운영하기 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "위원회를 효율적으로 운영하기 위하여 필요한 경우" "L010002.A35_2.P6" w x)
    --| 행위: 두다 (사건 e 에서 행위자 x 가 y 를 둔다), 분과위원회 (x 는 위원회에 둔 분과위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분과위원회» w y))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A40 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 제출하는 의무이므로 방식은 위임 대상으로 조건에 둠
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010002.A40"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 계약실적보고서 (x 는 지방자치단체 계약 실적을 정리한 계약실적보고서), 계약실적보고방식
    cond := fun w (x, y, e) => ((«계약실적보고서» w y) ∧ («계약실적보고방식» w x))
    --| 행위: 제출 (사건 e 로 x 가 y 를 행정안전부장관에게 제출한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«행정안전부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A41 · 규범 N1 (obligation)
--| 입안 시점 이전 협의로 해석, 미리의 기한 세부는 원문 그대로
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010002.A41"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장이다)
    subject := fun w (x, y, m, e) => («중앙행정기관장» w x)
    --| 조건: 지방자치단체계약법령 (x 는 지방자치단체의 계약에 관한 법령이다), 법령입안 (x 가 법령 y 를 입안한다)
    cond := fun w (x, y, m, e) => ((«지방자치단체계약법령» w m) ∧ («법령입안» w x m))
    --| 행위: 미리협의 (사건 e 에서 x 가 y 와 미리 협의한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, m, e) => (∃ e : Entity, ((«미리협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ Sym.«대상» w e m)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A42.P1 · 규범 N1 (permission)
--| 대통령령 규모 기준 조건은 기호화 생략
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A42.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장 또는 계약담당자)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 계약체결 (x 는 공사·물품·용역 등의 계약을 체결한 사건)
    cond := fun w (x, e) => ((«계약체결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 평가 (x 는 시공과정·시공품질 등에 대한 평가 사건)
    act := fun w (x, e) => (∃ f : Entity, (((«실시» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«평가» w auto10) ∧ Sym.«대상» w f auto10))) ∨ (∃ g : Entity, ((«의뢰» w g) ∧ Sym.«행위자» w g x)))) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A42.P2 · 규범 N2 (constitutive)
--| 원칙 및 단서 대통령령 위임
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L010002.A42.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가 (x 는 시공과정·시공품질 등에 대한 평가 사건)
    act := fun w (x, e) => (∀ e : Entity, ((«평가» w e) → («이행완료» w e)))
    --| 면제: -
    exempt := fun w (x, e) => («대통령령정경우» w x) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A42.P3 · 규범 N3 (permission)
--| 각 호 행위 목록
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010002.A42.P3"
    kind := .permission
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, r) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 반영 (사건 e 로 심의 결과 r 을 입찰·계약·자격제한·과징금 부과에 반영)
    act := fun w (x, r) => (∃ p : Entity, («반영/3» w x r p)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010002.A43.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장또는계약담당자 (x 는 지방자치단체의 장 또는 계약담당자이다)
    subject := fun w (x, s) => («지방자치단체의장또는계약담당자» w x)
    --| 조건: 공개사항
    cond := fun w (x, s) => («공개사항» w s)
    --| 행위: 공개 (x 가 사항 y 를 공개한다)
    act := fun w (x, s) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002 · 간주 «교육감»
def A3 : Deeming :=
  { src := "L010002"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/1» w b)))
    scopeUids := ["L010002.A3"] }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002 · 간주 «위원회의 의결»
def A35_2.P6 : Deeming :=
  { src := "L010002"
    --| 간주 대상: 분과위원회 (x 는 위원회에 둔 분과위원회)
    who := fun w x => («분과위원회» w x)
    scopeUids := ["L010002.A35_2.P6"] }

--| 지방자치단체를 당사자로 하는 계약에 관한 법률 · L010002.A38 · 간주 «공무원»
def A38 : Deeming :=
  { src := "L010002.A38"
    --| 간주 대상: 계약사무처리기관업무자 (x 는 위임ㆍ위탁받아 계약사무를 처리하는 기관의 계약 관련 업무를 수행하는 자), 위원회위원 (x 는 계약사무 처리와 관련하여 설치된 위원회 등의 위원), 주민참여감독자 (y 는 주민대표자 또는 그 추천자로서 위촉된 감독자), 평가위원 (x 는 제31조제1항제7호아목에 따른 평가 위원회의 위원), 계약심의위원 (x 는 제32조제1항에 따른 계약심의위원회의 위원), 계약심의조정위원 (x 는 제35조에 따른 지방계약심의조정위원회의 위원), 전문기관평가담당자 (x 는 제42조에 따른 전문기관의 평가담당자)
    who := fun w x => ((«계약사무처리기관업무자» w x) ∨ («위원회위원» w x) ∨ («주민참여감독자» w x) ∨ («평가위원» w x) ∨ («계약심의위원» w x) ∨ («계약심의조정위원» w x) ∨ («전문기관평가담당자» w x))
    scopeAllPenal := true }

end Lawlean.Sym.L010002
