-- law: 대규모유통업에서의 거래 공정화에 관한 법률 | 법령ID: 011491 | MST: 291079
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011491
open Lawlean Lawlean.Sym

opaque «각하» : World → Entity → Prop
opaque «감사원장» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결원» : World → Entity → Prop
opaque «겸직» : World → Entity → Prop
opaque «경영정보요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경쟁질서회복적합/1» : World → Entity → Prop
opaque «계약종료» : World → Entity → Entity → Prop
opaque «계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «계약확인요청/3» : World → Entity → Entity → Entity → Prop
opaque «고발/2» : World → Entity → Entity → Prop
opaque «고발요건부재결정» : World → Entity → Prop
opaque «고발요청/1» : World → Entity → Prop
opaque «고의없음또는과실없음» : World → Entity → Prop
opaque «공소제기» : World → Entity → Prop
opaque «공정거래위원회위원장» : World → Entity → Prop
opaque «공정거래위원회조사개시» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «구분» : World → Entity → Entity → Entity → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고수락/1» : World → Entity → Prop
opaque «권장/3» : World → Entity → Entity → Entity → Prop
opaque «균형적합/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간경과/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기피사유» : World → Entity → Prop
opaque «기피신청» : World → Entity → Prop
opaque «기한초과» : World → Entity → Entity → Prop
opaque «남은기간» : World → Entity → Prop
opaque «납품업자등위원» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대규모유통업자위원» : World → Entity → Prop
opaque «독점규제법제45조제1항제6호» : World → Entity → Prop
opaque «독점규제법제45조제1항제7호» : World → Entity → Prop
opaque «면제» : World → Entity → Entity → Prop
opaque «배상액산정» : World → Entity → Prop
opaque «배상액상한» : World → Entity → Entity → Prop
opaque «범위초과» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보궐위원» : World → Entity → Prop
opaque «보복행위/1» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «분쟁관련/1» : World → Entity → Prop
opaque «분쟁당사자/2» : World → Entity → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사업자단체» : World → Entity → Prop
opaque «상품권물품지급/1» : World → Entity → Prop
opaque «상품대금» : World → Entity → Prop
opaque «서면/1» : World → Entity → Prop
opaque «서명기명날인/3» : World → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수락/1» : World → Entity → Prop
opaque «수락여부» : World → Entity → Prop
opaque «수락여부알림/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «스스로조정» : World → Entity → Entity → Prop
opaque «시정권고/1» : World → Entity → Prop
opaque «시정권고/2» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령/2» : World → Entity → Entity → Prop
opaque «시정명령간주» : World → Entity → Prop
opaque «시정명령과징금/1» : World → Entity → Prop
opaque «시정명령이행확보필요» : World → Entity → Prop
opaque «시정방안마련/1» : World → Entity → Prop
opaque «시정방안수정/1» : World → Entity → Prop
opaque «시정조치처분/1» : World → Entity → Prop
opaque «시효진행재개/1» : World → Entity → Prop
opaque «신청각하/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시하려는» : World → Entity → Entity → Prop
opaque «심사통과» : World → Entity → Prop
opaque «심의절차중단/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «약정/3» : World → Entity → Entity → Entity → Prop
opaque «양벌대상행위/3» : World → Entity → Entity → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «영리업무종사» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구사항명시/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위법인정/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임기» : World → Entity → Entity → Prop
opaque «임명위촉» : World → Entity → Entity → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작성요청» : World → Entity → Prop
opaque «전임자» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제외» : World → Entity → Entity → Prop
opaque «제조위탁» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사의뢰·자료요청·협조요청» : World → Entity → Prop
opaque «조사진행중/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정사항/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정신청사항통지/1» : World → Entity → Prop
opaque «조정안작성제시» : World → Entity → Prop
opaque «조정에서합의됨» : World → Entity → Prop
opaque «조정원장제청» : World → Entity → Prop
opaque «조정의뢰/1» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «초과이자/1» : World → Entity → Prop
opaque «초과지급/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특약매입거래/2» : World → Entity → Entity → Prop
opaque «판결취소처분/1» : World → Entity → Prop
opaque «판매장려금받다» : World → Entity → Entity → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «표준거래계약서» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요/2» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «합의및이행» : World → Entity → Entity → Prop
opaque «합의사항이행으로생김» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «확인받음» : World → Entity → Prop
opaque «회신/1» : World → Entity → Prop

opaque «□으로본다» : Quantity.Value → World → Entity → Prop
opaque «□자료미제출» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□협약» : Quantity.Value → World → Entity → Prop
opaque «납품대금□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «거래질서» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소비자상품판매자» : World → Entity → Prop

opaque «소매매출1000억이상» : World → Entity → Prop

opaque «대형점포사용» : World → Entity → Prop

opaque «상품공급자» : World → Entity → Prop

opaque «매장일부임차자» : World → Entity → Prop

opaque «판매책임매입거래» : World → Entity → Prop

opaque «반품조건외상매입거래» : World → Entity → Prop

opaque «자기명의위탁판매거래» : World → Entity → Prop

opaque «실질환급행위» : World → Entity → Prop

opaque «판매증진목적활동» : World → Entity → Prop

opaque «직매입판촉경제이익» : World → Entity → Prop

opaque «부패성신선미가공농수축산물» : World → Entity → Prop

opaque «매장임대» : World → Entity → Prop

opaque «임차료수취» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «직전사업연도소매매출천억이상» : World → Entity → Prop

opaque «임대매장면적삼천이상» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «거래» : World → Entity → Prop

opaque «의제유통업자» : World → Entity → Prop

opaque «임차료등수취» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «유통시장구조» : World → Entity → Prop

opaque «소비실태» : World → Entity → Prop

opaque «사업능력격차» : World → Entity → Prop

opaque «거래의존도» : World → Entity → Prop

opaque «상품특성» : World → Entity → Prop

opaque «유통업태범위» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «하도급거래법우선» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «거래상의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «서면교부» : World → Entity → Entity → Prop

opaque «계약사항» : World → Entity → Prop
def «계약사항».delegated : Delegated Unit :=
  { src := "L011491.A6.P1", instrument := "대통령령", what := "거래형태 등 계약사항의 범위" }

opaque «서명» : World → Entity → Entity → Prop

opaque «설비준비요구» : World → Entity → Entity → Prop

opaque «서면요구» : World → Entity → Entity → Prop

opaque «계약확인요청» : World → Entity → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «계약간주» : World → Entity → Entity → Prop

opaque «서류보존» : World → Entity → Entity → Prop

opaque «보존서류» : World → Entity → Prop
def «보존서류».delegated : Delegated Unit :=
  { src := "L011491.A6.P8", instrument := "대통령령", what := "보존 대상 서류의 범위" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011491.A6.P7", instrument := "대통령령", what := "통지 및 회신과 관련하여 필요한 사항" }

opaque «전자문서» : World → Entity → Prop

opaque «전자서명» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «거래전문가» : World → Entity → Prop

opaque «세부사항정함» : World → Entity → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L011491.A6_2.P4", instrument := "고시", what := "표준거래계약서의 제정 또는 개정에 필요한 세부 사항" }

opaque «정당» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «상품대금감액» : World → Entity → Prop

opaque «납품받은상품» : World → Entity → Prop

opaque «계약상품과다름» : World → Entity → Prop

opaque «납품업자책임오손훼손» : World → Entity → Prop

opaque «상품하자» : World → Entity → Prop

opaque «대통령령감액기간» : World → Entity → Entity → Prop
def «대통령령감액기간».delegated : Delegated Unit :=
  { src := "L011491.A7.P2", instrument := "대통령령", what := "신선농ㆍ수ㆍ축산물 대금 감액 기간" }

opaque «기한» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «판매대금» : World → Entity → Prop

opaque «판매마감일» : World → Entity → Prop

opaque «지급기한» : World → Entity → Entity → Prop

opaque «납품업자등» : World → Entity → Prop

opaque «대통령령지급불능» : World → Entity → Entity → Prop
def «대통령령지급불능».delegated : Delegated Unit :=
  { src := "L011491.A8.P1", instrument := "대통령령", what := "지급을 이행할 수 없는 경우의 범위 (L011513)" }

opaque «매장임차인판매» : World → Entity → Entity → Prop

opaque «위탁판매» : World → Entity → Entity → Prop

opaque «상품수령일» : World → Entity → Prop

opaque «직매입지급기한» : World → Entity → Entity → Prop

opaque «공정위승인» : World → Entity → Entity → Prop
def «공정위승인».delegated : Delegated Unit :=
  { src := "L011491.A8.P2.I3", instrument := "대통령령", what := "긴급 경영상 우려 시 공정거래위원회 승인 방법 (L011513)" }

opaque «초과지급» : World → Entity → Entity → Prop

opaque «연체이자율» : World → Entity → Prop

opaque «공정위고시이율» : World → Entity → Prop

opaque «초과이자» : World → Entity → Entity → Prop

opaque «상품권물품지급» : World → Entity → Entity → Prop

opaque «상품» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «납품계약» : World → Entity → Prop

opaque «수령거부» : World → Entity → Entity → Prop

opaque «수령지체» : World → Entity → Entity → Prop

opaque «납품받음» : World → Entity → Entity → Prop

opaque «훼손사유» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011491.A9", instrument := "대통령령", what := "대통령령으로 정하는 면책 사유" }

opaque «책임있는사유» : World → Entity → Entity → Prop

opaque «반품기간내» : World → Entity → Entity → Prop
def «반품기간내».delegated : Delegated Unit :=
  { src := "L011491.A10.P2", instrument := "대통령령", what := "신선농ㆍ수ㆍ축산물 반품 기간" }

opaque «배타적거래강요» : World → Entity → Entity → Prop

opaque «거래방해» : World → Entity → Entity → Entity → Prop

opaque «정보제공요구» : World → Entity → Entity → Entity → Prop

opaque «공급조건» : World → Entity → Entity → Prop

opaque «입점조건» : World → Entity → Entity → Prop

opaque «대통령령경영정보» : World → Entity → Prop
def «대통령령경영정보».delegated : Delegated Unit :=
  { src := "L011491.A14.P1.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 경영정보의 범위" }

opaque «요구목적서면» : World → Entity → Entity → Prop

opaque «서면기재방법» : World → Entity → Prop
def «서면기재방법».delegated : Delegated Unit :=
  { src := "L011491.A14.P2", instrument := "대통령령", what := "서면 제공 방법 및 기재 사항" }

opaque «서명기명날인» : World → Entity → Entity → Prop

opaque «최소범위» : World → Entity → Entity → Prop

opaque «경영정보요구» : World → Entity → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «경영활동간섭» : World → Entity → Entity → Prop

opaque «거래상지위» : World → Entity → Entity → Prop

opaque «행하도록함» : World → Entity → Entity → Entity → Prop

opaque «계열회사» : World → Entity → Prop

opaque «행위유형기준» : World → Entity → Prop
def «행위유형기준».delegated : Delegated Unit :=
  { src := "L011491.A14_2.P2", instrument := "대통령령", what := "제1항의 행위의 유형 또는 기준" }

opaque «금전» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «경제적이익» : World → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011491.A15.P2", instrument := "대통령령", what := "판매장려금 약정 방식" }

opaque «구속» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업시간구속행위» : World → Entity → Entity → Prop

opaque «질병치료단축요구» : World → Entity → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «설비비용» : World → Entity → Prop

opaque «매장» : World → Entity → Prop

opaque «중단거절» : World → Entity → Entity → Prop

opaque «매장변경» : World → Entity → Entity → Prop

opaque «보상지급» : World → Entity → Entity → Entity → Prop

opaque «행위발생일» : World → Entity → Entity → Prop

opaque «계약기간» : World → Entity → Prop

opaque «불이익제공행위» : World → Entity → Entity → Prop

opaque «구입강제» : World → Entity → Entity → Prop

opaque «저가납품강제» : World → Entity → Entity → Prop

opaque «과다납품강제» : World → Entity → Entity → Prop

opaque «판촉행사참여강제» : World → Entity → Entity → Prop

opaque «환원지연» : World → Entity → Entity → Prop

opaque «광고강제» : World → Entity → Entity → Prop

opaque «퇴점입점방해» : World → Entity → Entity → Prop

opaque «계약조건변경» : World → Entity → Entity → Prop

opaque «장려금조건변경» : World → Entity → Entity → Prop

opaque «준용불이익행위» : World → Entity → Entity → Prop

opaque «대통령령계약조건» : World → Entity → Prop
def «대통령령계약조건».delegated : Delegated Unit :=
  { src := "L011491.A17.I9", instrument := "대통령령", what := "판매장려금 비율 등 계약조건의 범위" }

opaque «보복행위» : World → Entity → Entity → Prop

opaque «불리계약변경» : World → Entity → Entity → Prop

opaque «기회제한» : World → Entity → Entity → Prop

opaque «이행불이익» : World → Entity → Entity → Prop

opaque «이유로» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «이행독려» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «협의회설치» : World → Entity → Prop

opaque «분쟁조정제청임명» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «공익위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위촉일현재임직원» : World → Entity → Entity → Prop

opaque «위촉해제» : World → Entity → Prop

opaque «공정위원장» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «구분하다» : World → Entity → Entity → Prop

opaque «전체회의» : World → Entity → Prop

opaque «소회의» : World → Entity → Prop

opaque «심의의결하다» : World → Entity → Entity → Prop

opaque «처리하다» : World → Entity → Entity → Prop

opaque «제정개정하다» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «주관하다» : World → Entity → Entity → Prop

opaque «개의하다» : World → Entity → Entity → Prop

opaque «의결하다» : World → Entity → Entity → Prop

opaque «출석하다» : World → Entity → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «진술하다» : World → Entity → Entity → Prop

opaque «제출하다» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «제척사유» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «공동권리의무» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «자문고문» : World → Entity → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «증언감정» : World → Entity → Entity → Prop

opaque «방식위반» : World → Entity → Prop

opaque «지연목적» : World → Entity → Prop

opaque «분쟁관련» : World → Entity → Entity → Prop

opaque «의뢰사항» : World → Entity → Prop

opaque «신청사항» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정사항» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011491.A25.P1", instrument := "대통령령", what := "제출 서면에 적을 사항" }

opaque «협의회» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «조정의뢰» : World → Entity → Entity → Prop

opaque «분쟁사건» : World → Entity → Prop

opaque «조정신청사항통지» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Entity → Prop

opaque «신청취하또는각하» : World → Entity → Prop

opaque «재판상청구등» : World → Entity → Entity → Prop

opaque «시효최초중단» : World → Entity → Entity → Prop

opaque «시효진행재개» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «조정절차종료» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «분쟁조정개시» : World → Entity → Prop

opaque «분쟁조정사항» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «사실확인» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «신청각하» : World → Entity → Entity → Prop

opaque «직접이해관계» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «조정거부» : World → Entity → Entity → Prop

opaque «중재신청» : World → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Entity → Prop

opaque «시정조치처분» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «각하사유통지» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «조정신청됨» : World → Entity → Prop

opaque «소제기진행중» : World → Entity → Prop

opaque «소송절차중지가능» : World → Entity → Prop

opaque «수소법원» : World → Entity → Prop

opaque «소송절차중지됨» : World → Entity → Prop

opaque «동종유사사건» : World → Entity → Prop

opaque «동종유사소송진행중» : World → Entity → Prop

opaque «협의회결정» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «조정참가위원» : World → Entity → Prop

opaque «합의사항» : World → Entity → Prop

opaque «이행결과» : World → Entity → Prop

opaque «개시전» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «협의회조직운영사항» : World → Entity → Prop
def «협의회조직운영사항».delegated : Delegated Unit :=
  { src := "L011491.A28", instrument := "대통령령", what := "협의회의 조직, 운영, 조정절차 등에 관하여 필요한 사항 (제20조부터 제26조까지, 제26조의2 및 제27조에서 규정한 사항 외)" }

opaque «증거» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고제보» : World → Entity → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «지급대상범위» : World → Entity → Prop
def «지급대상범위».delegated : Delegated Unit :=
  { src := "L011491.A29_2", instrument := "대통령령", what := "지급대상자의 범위, 지급 기준·절차 등" }

opaque «서면실태조사» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «조사계획» : World → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «요구사항명시» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «거짓자료» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «위반행위종료» : World → Entity → Entity → Prop

opaque «시정명령과징금» : World → Entity → Entity → Prop

opaque «판결취소처분» : World → Entity → Entity → Prop

opaque «판결이유새처분» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «열거규정» : World → Entity → Prop

opaque «법위반행위» : World → Entity → Entity → Prop

opaque «시정방안» : World → Entity → Prop

opaque «시정방안마련» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «권고수락» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «수락여부알림» : World → Entity → Entity → Prop

opaque «시정명령수령» : World → Entity → Entity → Prop

opaque «시정권고대상» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011491.A33.P1", instrument := "대통령령", what := "시정방안 마련 및 권고의 방법·바에 관한 사항" }

opaque «변제» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «시정명령받음» : World → Entity → Prop

opaque «시정권고수락» : World → Entity → Prop

opaque «변제받음» : World → Entity → Entity → Prop

opaque «변제불능» : World → Entity → Entity → Prop

opaque «변제목적물» : World → Entity → Entity → Prop

opaque «시정명령이행의무» : World → Entity → Entity → Prop

opaque «납품업자알수없음» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «심의받다» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «해당행위» : World → Entity → Entity → Prop

opaque «고발요건» : World → Entity → Prop

opaque «사실관계특정» : World → Entity → Entity → Prop

opaque «동의의결» : World → Entity → Prop

opaque «균형적합» : World → Entity → Entity → Prop

opaque «경쟁질서회복적합» : World → Entity → Entity → Prop

opaque «심의절차중단» : World → Entity → Entity → Prop

opaque «시정방안수정» : World → Entity → Entity → Prop

opaque «위법인정» : World → Entity → Entity → Prop

opaque «위법주장» : World → Entity → Entity → Prop

opaque «조사진행중» : World → Entity → Entity → Prop

opaque «동의의결절차» : World → Entity → Prop

opaque «동의의결취소» : World → Entity → Prop

opaque «준용독점법» : World → Entity → Prop

opaque «이행기한» : World → Entity → Entity → Prop

opaque «이행기한경과» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «독점규제법제16조2항4항» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «납품대금상한» : World → Entity → Entity → Prop
def «납품대금상한».delegated : Delegated Unit :=
  { src := "L011491.A35.P1", instrument := "대통령령", what := "산출방식에 따른 납품대금이나 연간 임대료" }

opaque «과징금합계» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «배상액» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «피해규모» : World → Entity → Entity → Prop

opaque «위반벌금과징금» : World → Entity → Prop

opaque «위반기간횟수» : World → Entity → Prop

opaque «재산상태» : World → Entity → Prop

opaque «피해구제노력» : World → Entity → Prop

opaque «고의손해우려인식» : World → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «손해배상청구소제기» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «심리종결» : World → Entity → Entity → Prop

opaque «사실발생» : World → Entity → Entity → Prop

opaque «판단기초» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «의견청취가능» : World → Entity → Prop

opaque «조사의뢰가능» : World → Entity → Entity → Prop

opaque «자료요청가능» : World → Entity → Entity → Prop

opaque «협조요청가능» : World → Entity → Entity → Prop

opaque «협조의무» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «심의의결대상» : World → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «직무종사자» : World → Entity → Prop

opaque «이행관리업무담당자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «납품업자자료제출강요» : World → Entity → Prop

opaque «정당사유없이출석안함» : World → Entity → Prop

opaque «보고자료미제출» : World → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «종업원이해관계인» : World → Entity → Prop

opaque «계약서중요서류미보관» : World → Entity → Entity → Prop

opaque «질서유지명령불복» : World → Entity → Prop

opaque «공정위부과징수» : World → Entity → Entity → Prop
def «공정위부과징수».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과·징수 방법 (x 가 y 를 부과·징수한다)" }

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «고발요청» : World → Entity → Entity → Prop

opaque «중대범죄수사청장» : World → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «고발사유» : World → Entity → Prop

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I1 · 정의 «대규모유통업자»
def «대규모유통업자» : World → Entity → Prop :=
  fun w x => ((«소비자상품판매자» w x) ∧ ((«소매매출1000억이상» w x) ∨ («대형점포사용» w x)))

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I2 · 정의 «납품업자»
def «납품업자» : World → Entity → Prop :=
  fun w x => («상품공급자» w x)

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I3 · 정의 «매장임차인»
def «매장임차인» : World → Entity → Prop :=
  fun w x => («매장일부임차자» w x)

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I4 · 정의 «직매입거래»
def «직매입거래» : World → Entity → Prop :=
  fun w x => («판매책임매입거래» w x)

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I5 · 정의 «특약매입거래»
def «특약매입거래» : World → Entity → Prop :=
  fun w x => («반품조건외상매입거래» w x)

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I6 · 정의 «위수탁거래»
def «위수탁거래» : World → Entity → Prop :=
  fun w x => («자기명의위탁판매거래» w x)

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I7 · 정의 «반품»
def «반품» : World → Entity → Prop :=
  fun w x => («실질환급행위» w x)

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I8 · 정의 «판매촉진행사»
def «판매촉진행사» : World → Entity → Prop :=
  fun w x => («판매증진목적활동» w x)

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I9 · 정의 «판매장려금»
def «판매장려금» : World → Entity → Prop :=
  fun w x => («직매입판촉경제이익» w x)

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I10 · 정의 «신선농수축산물»
def «신선농수축산물» : World → Entity → Prop :=
  fun w x => («부패성신선미가공농수축산물» w x)

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A8.P1 · 정의 «지급불능사유»
def «지급불능사유» : World → Entity → Entity → Prop :=
  fun w x i => ((OT.evaluative "천재지변" "L011491.A8.P1" w i) ∨ (Sym.evaluative2 "대규모유통업자의 책임 없는 사유" "L011491.A8.P1" w x i))

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A16 · 정의 «전체계약기간인정»
def «전체계약기간인정» : World → Entity → Prop :=
  fun w x => (((«계약기간» w x) ∧ ¬ (Quantity.denotes w x (.bound .lt (.period { years := 1 })))) ∨ ((Quantity.denotes w x (.bound .lt (.period { years := 1 }))) ∧ («□으로본다» (.period { years := 1 }) w x)))

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언 조문으로 규범 효력 없음; 거래질서 확립과 국민경제 발전 이바지를 선언
def A1.N1 : NormB (Entity) :=
  { src := "L011491.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적으로 선언된 내용)
    act := fun w x => («목적선언» w x) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L011491.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 소비자상품판매자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자), 소매매출1000억이상 (x 의 직전 사업연도 소매업종 매출액이 1천억원 이상이다), 대형점포사용 (x 가 매장면적 합계 3천제곱미터 이상 점포를 소매업에 사용한다)
    act := fun w x => ((«대규모유통업자» w x) ↔ ((«소비자상품판매자» w x) ∧ ((«소매매출1000억이상» w x) ∨ («대형점포사용» w x)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L011491.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 납품업자 (x 는 대규모유통업자가 판매할 상품을 대규모유통업자에게 공급하는 자), 상품공급자 (x 는 거래형태에 상관없이 대규모유통업자가 판매할 상품을 공급하는 자)
    act := fun w x => ((«납품업자» w x) ↔ («상품공급자» w x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L011491.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 매장임차인 (x 는 대규모유통업자로부터 매장 일부를 임차하여 상품 판매에 사용하고 그 대가를 대규모유통업자에게 지급하는 거래를 하는 자), 매장일부임차자 (x 는 매장 일부를 임차하여 상품 판매에 사용하고 대가를 지급하는 거래의 당사자)
    act := fun w x => ((«매장임차인» w x) ↔ («매장일부임차자» w x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L011491.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직매입거래 (x 는 대규모유통업자가 판매책임을 부담하고 납품업자로부터 상품을 매입하는 거래), 판매책임매입거래 (x 는 판매되지 않은 상품에 대한 판매책임을 부담하며 납품업자로부터 매입하는 거래)
    act := fun w x => ((«직매입거래» w x) ↔ («판매책임매입거래» w x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L011491.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특약매입거래 (x 는 반품 조건으로 납품업자로부터 외상 매입하고 판매수익을 공제한 대금을 지급하는 거래), 반품조건외상매입거래 (x 는 판매되지 않은 상품을 반품할 수 있는 조건으로 외상 매입하고 판매수익을 공제한 대금을 지급하는 거래)
    act := fun w x => ((«특약매입거래» w x) ↔ («반품조건외상매입거래» w x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L011491.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위수탁거래 (x 는 납품업자의 상품을 자기 명의로 판매하고 수수료를 공제한 대금을 납품업자에게 지급하는 거래), 자기명의위탁판매거래 (x 는 납품업자 상품을 자기 명의로 판매하고 수수료 공제 후 대금을 지급하는 거래)
    act := fun w x => ((«위수탁거래» w x) ↔ («자기명의위탁판매거래» w x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L011491.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 반품 (x 는 납품받은 상품을 형식에 상관없이 납품업자에게 실질적으로 되돌려 주는 행위), 실질환급행위 (x 는 납품받은 상품을 형식에 상관없이 납품업자에게 실질적으로 되돌려 주는 행위)
    act := fun w x => ((«반품» w x) ↔ («실질환급행위» w x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L011491.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판매촉진행사 (x 는 명칭이나 형식에 상관없이 상품 수요를 늘려 판매를 증진시킬 목적으로 행하는 행사 또는 활동), 판매증진목적활동 (x 는 상품 수요를 늘려 판매를 증진시킬 목적으로 행하는 행사 또는 활동)
    act := fun w x => ((«판매촉진행사» w x) ↔ («판매증진목적활동» w x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L011491.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판매장려금 (x 는 직매입거래에서 상품 판매촉진을 위해 연간거래 기본계약 조건에 따라 납품업자가 대규모유통업자에게 지급하는 경제적 이익), 직매입판촉경제이익 (x 는 직매입거래에서 판매촉진을 위해 기본계약 조건에 따라 납품업자가 지급하는 경제적 이익)
    act := fun w x => ((«판매장려금» w x) ↔ («직매입판촉경제이익» w x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A2.I10 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L011491.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신선농수축산물 (x 는 부패하기 쉬운 신선상태의 농산물·수산물·축산물로서 건조·염장 등 가공을 하지 아니한 것), 부패성신선미가공농수축산물 (x 는 시간이 지나면 부패하기 쉬운 신선상태의 농·수·축산물이며 건조·염장 등 가공을 하지 않았다)
    act := fun w x => ((«신선농수축산물» w x) ↔ («부패성신선미가공농수축산물» w x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A3.P1 · 규범 N1 (constitutive)
--| 제1호·제2호 적용제외 사유를 하나의 규범으로 기술; 우월적지위 부재는 ot 원자로 둠
def A3.N1 : NormB (Entity) :=
  { src := "L011491.A3.P1"
    kind := .constitutive
    --| 주체: 거래 (x 는 거래이다)
    subject := fun w x => («거래» w x)
    --| 조건: 거래 (x 는 거래이다), 우월적지위 (x 가 y 에 대하여 거래상 우월적 지위에 있다)
    cond := fun w x => ((«거래» w x) ∧ ¬ (∃ y : Entity, (Sym.evaluative2 "거래상 우월적 지위에 있다고 인정되지 아니하는" "L011491.A3.P1.I1" w y x)))
    --| 행위: 적용 (x 거래에 이 법이 적용된다)
    act := fun w x => ¬ («적용» w x)
    --| 면제: 의제유통업자 (x 는 제2조의2에 따라 대규모유통업자로 의제되는 사업자이다), 임차료등수취 (x 가 매장임차인 y 로부터 상품 매출액에 연동되는 임차료등을 수취한다)
    exempt := fun w x => (∃ y : Entity, ((«의제유통업자» w y) ∧ ¬ (∃ z : Entity, («임차료등수취» w y z)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A4 · 규범 N1 (declaration)
--| 단서: 제조위탁에 해당하면 하도급거래법이 이 법에 우선
def A4.N1 : NormB (Entity) :=
  { src := "L011491.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 거래 (x 는 거래이다), 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등)
    cond := fun w x => ((«거래» w x) ∧ («대규모유통업자» w x) ∧ («납품업자등» w x))
    --| 행위: -
    act := fun w x => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ (∃ auto2 : Entity, ((«독점규제법제45조제1항제6호» w auto2) ∧ («우선» w auto1 auto2))))) ∧ (∃ auto3 : Entity, ((«이법» w auto3) ∧ (∃ auto4 : Entity, ((«독점규제법제45조제1항제7호» w auto4) ∧ («우선» w auto3 auto4))))))
    --| 면제: 하도급거래법우선 (x 거래에 「하도급거래 공정화에 관한 법률」이 이 법에 우선하여 적용된다)
    exempt := fun w x => ((«제조위탁» w x) ∧ («하도급거래법우선» w x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A5 · 규범 N1 (obligation)
--| 각자의 거래상 의무 — 양 당사자 모두에 적용; 당사자(i,x) 는 의무 i 의 당사자 결속을 나타내는 암묵적 관계
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A5"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등)
    subject := fun w (x, i) => ((«대규모유통업자» w x) ∨ («납품업자등» w x))
    --| 조건: 거래상의무 (x 는 대규모유통업자 또는 납품업자등 사이의 거래상 의무), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i) => ((«거래상의무» w i) ∧ («당사자» w i x))
    --| 행위: 신의에따른성실이행 (c 는 채무 의무 x 를 신의에 따라 성실하게 이행하는 행위)
    act := fun w (x, i) => (Sym.evaluative2 "신의에 따라 성실하게 이행" "L011491.A5" w x i) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6.P1 · 규범 N1 (obligation)
--| 즉시 기한; 서면은 전자문서 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P1"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등)
    subject := fun w (x, y, c) => ((«대규모유통업자» w x) ∧ («납품업자등» w y))
    --| 조건: 계약체결 (e 는 x 와 y 가 계약을 체결하는 사건), 계약사항
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«계약체결/3» w e0 x y) ∧ («계약사항» w c)))
    --| 행위: 서면교부 (e 는 x 가 y 에게 계약사항이 명시된 서면을 주는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«서면교부» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6.P2 · 규범 N2 (declaration)
--| 전자문서 포함 정의(약칭 이 법)
def A6.N2 : NormB (Entity) :=
  { src := "L011491.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: -
    act := fun w d => True }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6.P2 · 규범 N3 (obligation)
--| 서명 또는 기명날인; 전자서명 포함
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P2"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등)
    subject := fun w (d, x, y) => ((«대규모유통업자» w x) ∧ («납품업자등» w y))
    --| 조건: 서면 (c 는 서면 d 에 적힌 사항)
    cond := fun w (d, x, y) => («서면/1» w d)
    --| 행위: 서명 (x 가 문서 d 에 서명 또는 기명날인하는 사건)
    act := fun w (d, x, y) => ((«서명» w x d) ∨ («서명» w y d)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6.P3 · 규범 N4 (prohibition)
--| 서면을 줄 때까지 제조·주문·설비준비 요구 금지
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P3"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, d) => («대규모유통업자» w x)
    --| 조건: 서면 (c 는 서면 d 에 적힌 사항), 서면교부 (e 는 x 가 y 에게 계약사항이 명시된 서면을 주는 사건)
    cond := fun w (x, y, d) => (∃ e : Entity, ((«서면/1» w d) ∧ ¬ («서면교부» w e x)))
    --| 행위: 설비준비요구 (e 는 x 가 y 에게 서면교부 전 제조·주문·설비준비를 요구하는 사건)
    act := fun w (x, y, d) => (∃ e : Entity, ((«설비준비요구» w e x) ∧ Sym.«상대방» w e y))
    --| 면제: 서면요구 (x 가 서명 또는 기명날인한 서면으로 요구하는 경우)
    exempt := fun w (x, y, d) => («서면요구» w d x) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6.P4 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P4"
    kind := .permission
    --| 주체: 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등), 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, c) => ((«납품업자등» w x) ∧ («대규모유통업자» w y))
    --| 조건: 서면교부 (e 는 x 가 y 에게 계약사항이 명시된 서면을 주는 사건), 계약사항
    cond := fun w (x, y, c) => (∃ e : Entity, (¬ («서면교부» w e y) ∧ («계약사항» w c)))
    --| 행위: 계약확인요청 (e 는 y 가 x 에게 서면으로 계약 내용 확인을 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«계약확인요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6.P5 · 규범 N6 (presumption)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P5"
    kind := .presumption
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, e0) => («대규모유통업자» w x)
    --| 조건: 계약확인요청 (e 는 y 가 x 에게 서면으로 계약 내용 확인을 요청하는 사건), 회신 (e 는 x 가 y 에게 인정 또는 부인의 의사를 명시한 서면 회신을 발송하는 사건)
    cond := fun w (x, y, e0) => ((«계약확인요청/3» w e0 y x) ∧ ¬ (∃ e : Entity, ((«회신/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 15 })) ∧ («기간내» w e e0 auto5))))))
    --| 행위: 계약간주 (통지 내용대로 계약이 체결된 것으로 추정되는 상태)
    act := fun w (x, y, e0) => («계약간주» w y x)
    --| 면제: 회신불능사유 (천재지변이나 그 밖의 사변으로 회신이 불가능한 경우)
    exempt := fun w (x, y, e0) => (OT.evaluative "천재지변이나 그 밖의 사변으로 회신이 불가능한 경우" "L011491.A6.P5" w x) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6.P6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6.P6"
    kind := .obligation
    --| 주체: 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등), 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (d, x, y) => ((«납품업자등» w x) ∧ («대규모유통업자» w y))
    --| 조건: 계약확인요청 (e 는 y 가 x 에게 서면으로 계약 내용 확인을 요청하는 사건)
    cond := fun w (d, x, y) => (∃ e : Entity, («계약확인요청/3» w e x y))
    --| 행위: 서명 (x 가 문서 d 에 서명 또는 기명날인하는 사건)
    act := fun w (d, x, y) => ((«서명» w x d) ∨ («서명» w y d)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6.P8 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011491.A6.P8"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, k) => («대규모유통업자» w x)
    --| 조건: 보존서류
    cond := fun w (x, k) => (∃ d : Entity, ((«계약종료» w k x) ∧ («보존서류» w d)))
    --| 행위: 서류보존 (e 는 x 가 계약 종료 후 5년간 서류 d 를 보존하는 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k) => (∃ d : Entity, (∃ e : Entity, ((«서류보존» w e x) ∧ Sym.«대상» w e d ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ («기간/2» w e auto6)))))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6_2.P1 · 규범 N1 (declaration)
--| 공정한 거래질서 확립 목적 부분은 선언으로 포함
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6_2.P1"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 마련 (x 가 y 를 마련한다)
    act := fun w (x, c, e) => ((«마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6_2.P1 · 규범 N2 (permission)
def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A6_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c, e) => («공정거래위원회» w x)
    --| 조건: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등)
    cond := fun w (x, y, c, e) => ((«표준거래계약서» w c) ∧ ((«대규모유통업자» w y) ∨ («사업자단체» w y) ∨ («납품업자등» w y)))
    --| 행위: 권장 (x 가 y 를 체결하도록 권장한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«권장/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6_2.P2 · 규범 N3 (permission)
def A6_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A6_2.P2"
    kind := .permission
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등)
    subject := fun w (y, x, c, e) => ((«대규모유통업자» w y) ∨ («사업자단체» w y) ∨ («납품업자등» w y))
    --| 조건: -
    cond := fun w (y, x, c, e) => («표준거래계약서» w c)
    --| 행위: 요청 (사건 e 로 y 가 x 에게 c 의 제정 또는 개정을 요청함)
    act := fun w (y, x, c, e) => ((«요청» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6_2.P3 · 규범 N4 (permission)
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A6_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ c : Entity, ((«표준거래계약서» w c) ∧ («필요» w x)))
    --| 행위: 의견청취 (사건 e 로 x 가 y 로부터 의견을 들음), 이해관계자 (x 는 이해관계자), 거래전문가 (x 는 대규모유통업에서의 거래에 관한 학식과 경험이 풍부한 전문가 등)
    act := fun w (x, y, e) => ((«의견청취» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«이해관계자» w y) ∨ («거래전문가» w y))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A6_2.P4 · 규범 N5 (declaration)
--| 제1항부터 제3항 외 사항 위임
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A6_2.P4"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, s) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 세부사항정함
    act := fun w (x, s) => (∃ e : Entity, ((«세부사항정함» w e s) ∧ Sym.«행위자» w e x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A7.P1 · 규범 N1 (prohibition)
--| 단서 예외는 exempt 로 표현
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A7.P1"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, i, a) => («대규모유통업자» w x)
    --| 조건: 납품받은상품 (x 는 대규모유통업자가 납품받은 상품), 정당사유 (x 에 정당한 사유가 있다), 합리적감액기간내 (사건 a 가 거래분야에서 합리적으로 인정되는 기간 내에 있다)
    cond := fun w (x, i, a) => ((«납품받은상품» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ¬ ((OT.evaluative "정당한 사유" "L011491.A7.P1" w x) ∧ (Sym.evaluative2 "해당 거래분야에서 합리적이라고 인정되는 기간 내에" "L011491.A7.P1" w a i)))
    --| 행위: 상품대금감액 (x 는 납품받은 상품의 대금을 감액하는 행위)
    act := fun w (x, i, a) => ¬ («상품대금감액» w a)
    --| 면제: 계약상품과다름 (x 는 계약한 상품과 다른 상품), 납품업자책임오손훼손 (x 는 납품업자의 책임 있는 사유로 오손ㆍ훼손된 상품), 상품하자 (x 는 하자가 있는 상품), 정당사유 (x 에 정당한 사유가 있다), 합리적감액기간내 (사건 a 가 거래분야에서 합리적으로 인정되는 기간 내에 있다)
    exempt := fun w (x, i, a) => (((«계약상품과다름» w i) ∨ («납품업자책임오손훼손» w i) ∨ («상품하자» w i)) ∧ (OT.evaluative "정당한 사유" "L011491.A7.P1" w x) ∧ (Sym.evaluative2 "해당 거래분야에서 합리적이라고 인정되는 기간 내에" "L011491.A7.P1" w a i)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A7.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따른 감액이 신선농ㆍ수ㆍ축산물 대상인 경우에 한함; 기간은 대통령령으로 위임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A7.P2"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, a) => («대규모유통업자» w x)
    --| 조건: 신선농수축산물 (x 는 부패하기 쉬운 신선상태의 농산물·수산물·축산물로서 건조·염장 등 가공을 하지 아니한 것)
    cond := fun w (x, a) => (∃ i : Entity, ((«신선농수축산물» w i) ∧ Sym.«대상» w a i))
    --| 행위: 대통령령감액기간 (사건 a 가 대통령령으로 정하는 기간 내에 있다)
    act := fun w (x, a) => (∃ e : Entity, («대통령령감액기간» w e a)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A8.P1 · 규범 N1 (obligation)
--| 제1항 단서의 대통령령 위임
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A8.P1"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, i, k, a) => («대규모유통업자» w x)
    --| 조건: 판매대금 (x 는 상품의 판매대금), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등), 특약매입거래 (x 는 반품 조건으로 납품업자로부터 외상 매입하고 판매수익을 공제한 대금을 지급하는 거래), 매장임차인판매 (x 가 매장임차인으로서 상품 y 판매대금을 받아 관리), 위탁판매 (x 가 납품업자로부터 위탁받아 상품 y 를 판매하고 대금을 받아 관리), 지급불능사유
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«판매대금» w i) ∧ («납품업자등» w y) ∧ ((«특약매입거래/2» w x i) ∨ («매장임차인판매» w x i) ∨ («위탁판매» w x i)) ∧ ¬ («지급불능사유» w x i)))
    --| 행위: 지급기한 (x 는 사건 e 에 대한 지급기한 (판매마감일부터 20일 이내)), 판매마감일 (x 는 월 판매마감일)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지급기한» w c e) ∧ («판매마감일» w i) ∧ («지급기한» w a e))))
    --| 면제: 지급불능사유, 대통령령지급불능
    exempt := fun w (x, i, k, a) => ((«지급불능사유» w x i) ∧ («대통령령지급불능» w x i)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A8.P2 · 규범 N2 (obligation)
--| 하위 호의 대통령령·승인 위임 포함
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A8.P2"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, i, k, a) => («대규모유통업자» w x)
    --| 조건: 직매입거래 (x 는 대규모유통업자가 판매책임을 부담하고 납품업자로부터 상품을 매입하는 거래), 상품수령일 (x 는 상품 수령일), 천재지변직매입 (천재지변), 대금지급불능 (납품업자의 채권에 대한 압류 등 책임 없는 사유), 긴급경영상우려 (파산·회생·급격한 현금 흐름 악화 등 긴급한 경영상의 우려)
    cond := fun w (x, i, k, a) => ((«직매입거래» w i) ∧ («상품수령일» w i) ∧ ¬ ((OT.evaluative "천재지변" "L011491.A8.P2.I1" w i) ∨ (Sym.evaluative2 "납품업자의 채권에 대한 압류 등 책임 없는 사유" "L011491.A8.P2.I2" w x i) ∨ (Sym.evaluative2 "파산·회생·급격한 현금 흐름 악화 등 긴급한 경영상의 우려" "L011491.A8.P2.I3" w x i)))
    --| 행위: 직매입지급기한 (x 는 사건 e 에 대한 직매입 지급기한 (수령일부터 35일 이내 또는 월 매입마감일부터 20일 이내)), 상품수령일 (x 는 상품 수령일)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («직매입지급기한» w c e) ∧ («상품수령일» w i))))
    --| 면제: 천재지변직매입 (천재지변), 대금지급불능 (납품업자의 채권에 대한 압류 등 책임 없는 사유), 대통령령지급불능, 긴급경영상우려 (파산·회생·급격한 현금 흐름 악화 등 긴급한 경영상의 우려), 공정위승인
    exempt := fun w (x, i, k, a) => ((OT.evaluative "천재지변" "L011491.A8.P2.I1" w i) ∨ ((Sym.evaluative2 "납품업자의 채권에 대한 압류 등 책임 없는 사유" "L011491.A8.P2.I2" w x i) ∧ («대통령령지급불능» w x i)) ∨ ((Sym.evaluative2 "파산·회생·급격한 현금 흐름 악화 등 긴급한 경영상의 우려" "L011491.A8.P2.I3" w x i) ∧ («공정위승인» w x i))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A8.P3 · 규범 N3 (obligation)
--| 이율 상한은 연 100분의 40 이내, 연체이자율 기준은 은행법 참조
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A8.P3"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, i, k, a) => («대규모유통업자» w x)
    --| 조건: 초과지급 (x 가 제1항·제2항 기한을 초과하여 대금 y 를 지급)
    cond := fun w (x, i, k, a) => ((«초과지급/3» w x i k) ∧ («기한초과» w x i))
    --| 행위: 초과이자 (사건 e 의 초과 기간에 대하여 지급되는 이자 c), 공정위고시이율 (x 는 공정거래위원회가 정하여 고시하는 이율)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («초과이자» w c i) ∧ («공정위고시이율» w c)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A8.P4 · 규범 N4 (prohibition)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A8.P4"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, i, k, a) => («대규모유통업자» w x)
    --| 조건: 판매대금 (x 는 상품의 판매대금), 초과이자 (사건 e 의 초과 기간에 대하여 지급되는 이자 c)
    cond := fun w (x, i, k, a) => ((«판매대금» w i) ∨ («상품대금» w i) ∨ («초과이자/1» w i))
    --| 행위: 상품권물품지급 (사건 e 가 상품권이나 물품으로 지급하는 행위), 판매대금 (x 는 상품의 판매대금)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«상품권물품지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («판매대금» w c)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A9 · 규범 N1 (prohibition)
--| 계약 체결 이후 시점의 결속은 cond 에 암묵적으로 포함; 단서는 exempt 로 처리
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011491.A9"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, c, e, g, a) => («대규모유통업자» w x)
    --| 조건: 납품업자 (x 는 대규모유통업자가 판매할 상품을 대규모유통업자에게 공급하는 자), 납품계약 (c 는 납품에 관한 계약이다), 계약체결 (e 는 x 와 y 가 계약을 체결하는 사건), 상품 (x 는 납품업자가 공급하는 상품), 납품받음 (사건 e 로 상품 g 를 납품받는다)
    cond := fun w (x, y, c, e, g, a) => ((«납품업자» w y) ∧ («납품계약» w c) ∧ («계약체결/3» w e x y) ∧ («상품» w g) ∧ («납품받음» w e g))
    --| 행위: 수령거부 (사건 e 에서 상품 g 의 수령을 거부한다), 수령지체 (사건 e 에서 상품 g 의 수령을 지체한다)
    act := fun w (x, y, c, e, g, a) => (¬ (∃ e2 : Entity, ((«수령거부» w e2 g) ∧ Sym.«행위자» w e2 x)) ∧ ¬ (∃ e3 : Entity, ((«수령지체» w e3 g) ∧ Sym.«행위자» w e3 x)))
    --| 면제: 훼손사유 (상품 g 의 훼손이 납품업자의 책임 있는 사유로 발생했다), 대통령령사유 (x 는 대통령령으로 정하는 사유에 해당한다)
    exempt := fun w (x, y, c, e, g, a) => ((«훼손사유» w g y) ∨ («대통령령사유» w g)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A10.P1 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A10.P1"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, e) => («대규모유통업자» w x)
    --| 조건: 납품받음 (사건 e 로 상품 g 를 납품받는다), 상품 (x 는 납품업자가 공급하는 상품)
    cond := fun w (x, y, e) => ((«납품받음» w x y) ∧ («상품» w y))
    --| 행위: 반품 (x 는 납품받은 상품을 형식에 상관없이 납품업자에게 실질적으로 되돌려 주는 행위), 정당한사유 (정당한 사유)
    act := fun w (x, y, e) => ((«반품» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L011491.A10.P1" w e))
    --| 면제: 직매입거래 (x 는 대규모유통업자가 판매책임을 부담하고 납품업자로부터 상품을 매입하는 거래), 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e) => ((∃ f : Entity, ((«직매입거래» w f) ∧ Sym.«행위자» w f x)) ∨ (OT.evaluative "정당한 사유" "L011491.A10.P1" w e)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A10.P2"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, e) => («대규모유통업자» w x)
    --| 조건: 신선농수축산물 (x 는 부패하기 쉬운 신선상태의 농산물·수산물·축산물로서 건조·염장 등 가공을 하지 아니한 것), 반품 (x 는 납품받은 상품을 형식에 상관없이 납품업자에게 실질적으로 되돌려 주는 행위)
    cond := fun w (x, y, e) => ((«신선농수축산물» w y) ∧ («반품» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 반품기간내
    act := fun w (x, y, e) => («반품기간내» w e y) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A13 · 규범 N1 (prohibition)
--| obj_class 는 목록 값이 아니므로 personal_data 가 아닌 act 류 값으로 정정 필요 여부를 확인할 것
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A13"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, e, y) => («대규모유통업자» w x)
    --| 조건: 부당 (부당하게)
    cond := fun w (x, e, y) => (OT.evaluative "부당하게" "L011491.A14.P1" w e)
    --| 행위: 배타적거래강요 (사건 e 에서 x 가 y 에게 배타적 거래를 하도록 함)
    act := fun w (x, e, y) => («배타적거래강요» w e y) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A14.P1 · 규범 N1 (prohibition)
--| 제3호 경영정보의 범위는 대통령령에 위임
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A14.P1"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, i, e) => («대규모유통업자» w x)
    --| 조건: 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등), 부당 (부당하게), 공급조건 (c 는 납품업자 y 가 다른 사업자에게 공급하는 상품의 공급조건(공급가격 포함)), 입점조건 (c 는 매장임차인 y 가 다른 사업자의 매장에 들어가기 위한 입점조건(임차료 포함)), 대통령령경영정보
    cond := fun w (x, y, i, e) => ((«납품업자등» w y) ∧ («정보» w i) ∧ (OT.evaluative "부당하게" "L011491.A14.P1" w e) ∧ ((«공급조건» w i y) ∨ («입점조건» w i y) ∨ («대통령령경영정보» w i)))
    --| 행위: 정보제공요구 (x 가 y 에게 개체 i 에 관한 정보를 제공하도록 요구함)
    act := fun w (x, y, i, e) => ((«정보제공요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A14.P2 · 규범 N2 (obligation)
--| 서면 기재 방법은 대통령령(서면기재방법)에 위임
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011491.A14.P2"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, i, c, e) => («대규모유통업자» w x)
    --| 조건: 경영정보요구 (x 가 y 에게 경영정보 i 를 요구함), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등), 요구목적서면 (c 는 요구목적·비밀유지 사항 등을 적은 서면)
    cond := fun w (x, y, i, c, e) => ((«경영정보요구/4» w e x y i) ∧ («납품업자등» w y) ∧ («요구목적서면» w c i))
    --| 행위: 제공 (사건 e 에서 개체 x 가 개체 y 에게 이익 i 를 제공하게 함)
    act := fun w (x, y, i, c, e) => (∃ e c : Entity, ((«제공» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, i, c, e) => False }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A14.P3"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, c) => («대규모유통업자» w x)
    --| 조건: 요구목적서면 (c 는 요구목적·비밀유지 사항 등을 적은 서면)
    cond := fun w (x, y, c) => (∃ c : Entity, («요구목적서면» w c y))
    --| 행위: 서명기명날인 (사건 e 는 서면 c 에 대한 서명 또는 기명날인)
    act := fun w (x, y, c) => (∃ e : Entity, ((«서명기명날인/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서명기명날인/3» w e y c))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A14.P4"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, i, e) => («대규모유통업자» w x)
    --| 조건: 경영정보요구 (x 가 y 에게 경영정보 i 를 요구함), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등)
    cond := fun w (x, y, i, e) => ((«경영정보요구/4» w e x y i) ∧ («납품업자등» w y))
    --| 행위: 최소범위 (요구 행위 e 는 요구목적에 필요한 최소한의 범위에서 이루어짐)
    act := fun w (x, y, i, e) => ((«최소범위» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A14_2.P1 · 규범 N1 (prohibition)
--| 계열회사·다른 사업자로 하여금 행하게 하는 간접 행위도 금지 (행하도록함 서술 포함)
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A14_2.P1"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, e, c) => («대규모유통업자» w x)
    --| 조건: 거래상지위 (x 가 y 에 대해 가지는 거래상의 지위), 부당 (부당하게)
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((«거래상지위» w g x) ∧ (OT.evaluative "부당하게" "L011491.A14.P1" w e)))
    --| 행위: 경영활동간섭 (x 가 y 의 경영활동을 간섭하는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«경영활동간섭» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A15.P1 · 규범 N1 (prohibition)
--| 정당한사유 조건은 ¬정당한사유로 금지 범위를 한정
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A15.P1"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, e, y, i) => («대규모유통업자» w x)
    --| 조건: 정당한사유 (정당한 사유), 경제적이익 (x 는 금전, 물품, 용역, 그 밖의 경제적 이익), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등)
    cond := fun w (x, e, y, i) => (¬ (OT.evaluative "정당한 사유" "L011491.A10.P1" w e) ∧ («경제적이익» w i) ∧ («납품업자등» w y))
    --| 행위: 제공 (사건 e 에서 개체 x 가 개체 y 에게 이익 i 를 제공하게 함)
    act := fun w (x, e, y, i) => (∃ e : Entity, («제공/4» w e x y i)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A15.P2 · 규범 N2 (declaration)
--| 제1항 불구 규정, 병렬 1/2
def A15.N2 : NormB (Entity) :=
  { src := "L011491.A15.P2"
    kind := .declaration
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w x => («대규모유통업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A15.P2 · 규범 N3 (permission)
--| 병렬 2/2; 제1항 불구 허용
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A15.P2"
    kind := .permission
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, a) => («대규모유통업자» w x)
    --| 조건: 대통령령위임, 약정 (x 가 y 와 연간거래 기본계약 내용으로 사항을 약정)
    cond := fun w (x, y, a) => ((«대통령령위임» w a) ∧ (∃ c : Entity, («약정/3» w c x y)))
    --| 행위: -
    act := fun w (x, y, a) => (∃ e : Entity, («판매장려금받다» w e x y))
    --| 면제: 합리적범위 (해당 거래분야에서 합리적이라고 인정되는 범위)
    exempt := fun w (x, y, a) => (∃ e : Entity, ¬ (OT.evaluative "합리적이라고 인정되는 범위" "L011491.A15.P2" w e)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A15.P2 · 규범 N4 (declaration)
--| 판매장려금 금액 상한 선언; 범위초과 술어 미선언으로 선언적 표기
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A15.P2"
    kind := .declaration
    --| 주체: 판매장려금 (x 는 직매입거래에서 상품 판매촉진을 위해 연간거래 기본계약 조건에 따라 납품업자가 대규모유통업자에게 지급하는 경제적 이익)
    subject := fun w (x, e) => («판매장려금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => ¬ (∃ e : Entity, («범위초과» w e)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A15_2 · 규범 N1 (prohibition)
--| 괄호 속 판매위탁 받은 자 포함 규정과 '부당하게'는 불확정 개념으로 남김
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A15_2"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, e) => («대규모유통업자» w x)
    --| 조건: 매장임차인 (x 는 대규모유통업자로부터 매장 일부를 임차하여 상품 판매에 사용하고 그 대가를 대규모유통업자에게 지급하는 거래를 하는 자), 질병치료단축요구 (사건 e 에서 매장임차인 y 가 질병의 발병과 치료를 사유로 영업시간 단축을 요구함), 필요최소범위 (필요 최소한의 범위에서)
    cond := fun w (x, y, e) => ((«매장임차인» w y) ∧ («질병치료단축요구» w e y) ∧ (Sym.evaluative2 "필요 최소한의 범위에서" "L011491.A15_2" w e y))
    --| 행위: 영업시간구속행위 (사건 e 에서 x 가 y 의 영업시간을 부당하게 구속하는 행위)
    act := fun w (x, y, e) => ¬ (∃ f : Entity, ((«영업시간구속행위» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A16 · 규범 N1 (obligation)
--| 지급액은 설비비용 총액에 잔여기간비율을 곱한 금액 이상; 잔여기간비율은 전체계약기간(1년 미만은 1년으로 봄)에 대한 행위발생일부터 계약 마지막 날까지 기간의 비율; 규칙판정=deeming 의 1년 간주는 def 로 처리
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011491.A16"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, k, c, e, t) => («대규모유통업자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 중단거절 (사건 e 에서 x 가 y 와의 거래를 중단하거나 거절함), 매장변경 (사건 e 에서 x 가 y 의 매장 위치·면적·시설을 변경함), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등)
    cond := fun w (x, k, c, e, t) => (∃ y : Entity, (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«중단거절» w e y) ∨ («매장변경» w e y)) ∧ («납품업자등» w y))))
    --| 행위: 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등), 설비비용 (x 는 납품업자등이 지출한 해당 매장에 대한 설비비용), 보상지급 (사건 e 에서 x 가 y 에게 금액 c 를 보상으로 지급함)
    act := fun w (x, k, c, e, t) => (∃ y : Entity, ((«납품업자등» w y) ∧ (∃ c : Entity, ((«설비비용» w c) ∧ («보상지급» w e y c))))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A17 · 규범 N1 (prohibition)
--| 각 호 중 하나에 해당하는 행위의 금지; 호별 세부 규범은 어휘 술어로 표현
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A17"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, e, y) => («대규모유통업자» w x)
    --| 조건: 정당한사유 (정당한 사유), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등)
    cond := fun w (x, e, y) => (¬ (OT.evaluative "정당한 사유" "L011491.A10.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («납품업자등» w y))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A18 · 규범 N1 (prohibition)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A18"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등), 보복행위 (c 는 사건 k 에서 납품업자등이 한 신청·신고·협조 행위 (제18조 각 호에 해당))
    subject := fun w (x, y, k, e) => ((«대규모유통업자» w x) ∧ («납품업자등» w y) ∧ («보복행위/1» w k))
    --| 조건: 보복행위 (c 는 사건 k 에서 납품업자등이 한 신청·신고·협조 행위 (제18조 각 호에 해당)), 이유로 (사건 e 가 사건 k 를 이유로 행해졌음)
    cond := fun w (x, y, k, e) => ((«보복행위» w y k) ∧ («이유로» w e k))
    --| 행위: 불리계약변경 (e 는 행위자 x 가 상대방 y 에게 불리하게 계약조건을 변경한 사건), 기회제한 (e 는 행위자 x 가 상대방 y 의 납품 또는 매장 임차 기회를 제한한 사건), 이행불이익 (e 는 행위자 x 가 상대방 y 에게 계약 이행과정에서 불이익을 준 사건)
    act := fun w (x, y, k, e) => ((∃ c : Entity, ((«불리계약변경» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) ∨ (∃ c : Entity, ((«기회제한» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) ∨ (∃ c : Entity, ((«이행불이익» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A19.P1 · 규범 N1 (permission)
--| 권장 가능 (may)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A19.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 권장 (x 가 y 를 체결하도록 권장한다), 협약체결 (사건 e 로 개체 x 가 협약 y 를 체결한다), 협약 (x 는 대규모유통업 관련 법령 준수 및 상호 지원ㆍ협력을 약속하는 협약)
    act := fun w (x, y) => (∃ e : Entity, ((«권장» w x e) ∧ («협약체결» w e y) ∧ («협약» w y))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A19.P2 · 규범 N2 (obligation)
--| 체결 시 포상 등 지원시책을 마련하여 시행
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A19.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, z) => («공정거래위원회» w x)
    --| 조건: 협약체결 (사건 e 로 개체 x 가 협약 y 를 체결한다), 제1항협약 (x 는 제1항에 따른 협약)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«협약체결» w e y) ∧ («□협약» (.ref "L011491.A19.P1") w y)))
    --| 행위: 마련 (x 가 y 를 마련한다), 지원시책 (x 는 포상 등 지원시책), 이행독려 (지원시책 e 는 협약 y 의 이행을 독려하기 위한 것이다), 시행 (x 가 y 를 시행한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«마련» w x e) ∧ («지원시책» w e) ∧ («이행독려» w e y) ∧ («시행» w x e))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity) :=
  { src := "L011491.A20.P1"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회설치 (x 는 협의회를 두는 행위)
    act := fun w x => («협의회설치» w x) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A20.P2 · 규범 N2 (constitutive)
def A20.N2 : NormB (Entity) :=
  { src := "L011491.A20.P2"
    kind := .constitutive
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 협의회 위원장)
    act := fun w x => (∃ c : Entity, ((«위원장» w c) ∧ («구성» w x c))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A20.P3 · 규범 N3 (constitutive)
def A20.N3 : NormB (Entity) :=
  { src := "L011491.A20.P3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공익위원 (x 는 공익을 대표하는 위원)
    act := fun w x => (∃ auto7 : Entity, ((«공익위원» w auto7) ∧ (∃ auto8 : Entity, ((«대규모유통업자위원» w auto8) ∧ (∃ auto9 : Entity, ((«납품업자등위원» w auto9) ∧ («구분» w x auto7 auto8 auto9))))))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A20.P4 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A20.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공정거래위원회위원장» w x)
    --| 조건: 위원 (x 는 협의회의 위원 y)
    cond := fun w (x, y) => («위원/1» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ j : Entity, ((«조정원장제청» w j) ∧ («임명위촉» w x y j))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A20.P5 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A20.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공정거래위원회위원장» w x)
    --| 조건: 공익위원 (x 는 공익을 대표하는 위원)
    cond := fun w (x, y) => («공익위원» w y)
    --| 행위: 위촉 (사건 e 로 개체 y 가 위원으로 위촉됨)
    act := fun w (x, y) => («위촉» w x y) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A20.P6 · 규범 N6 (permission)
def A20.N6 : NormB (Entity) :=
  { src := "L011491.A20.P6"
    kind := .permission
    --| 주체: 위원 (x 는 협의회의 위원 y)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («연임» w x) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A20.P7 · 규범 N7 (declaration)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011491.A20.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공정거래위원회위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («결원» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ j : Entity, («임명위촉» w x y j)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A20.P7 · 규범 N8 (constitutive)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L011491.A20.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («보궐위원» w x)
    --| 조건: -
    cond := fun w (x, y) => («전임자» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ auto10 : Entity, ((«남은기간» w auto10) ∧ («임기» w x auto10))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A20.P8 · 규범 N9 (prohibition)
def A20.N9 : NormB (Entity) :=
  { src := "L011491.A20.P8"
    kind := .prohibition
    --| 주체: 위원장 (x 는 협의회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«영리업무종사» w e) ∧ Sym.«행위자» w e x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A20.P10 · 규범 N11 (permission)
def A20.N11 : NormB (Entity) :=
  { src := "L011491.A20.P10"
    kind := .permission
    --| 주체: 위원장 (x 는 협의회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («겸직» w x)
    --| 면제: -
    exempt := fun w x => («심사통과» w x) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A21.P1 · 규범 N1 (prohibition)
--| 위촉될 수 없다 — 위촉 자체가 허용되지 않음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A21.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 위촉일현재임직원 (x 는 개체 e 의 위촉일 현재 임직원)
    cond := fun w (x, e) => («위촉일현재임직원» w x e)
    --| 행위: 위촉 (사건 e 로 개체 y 가 위원으로 위촉됨)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«위촉/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A21.P2 · 규범 N2 (obligation)
--| 즉시 — 시간 조건은 timely 기호로 표현 가능하나 원문 '즉시'를 note 에 보존
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A21.P2"
    kind := .obligation
    --| 주체: 공정위원장 (x 는 공정거래위원회 위원장)
    subject := fun w (x, e, a) => («공정위원장» w x)
    --| 조건: 공익위원 (x 는 공익을 대표하는 위원), 위촉 (사건 e 로 개체 y 가 위원으로 위촉됨), 임직원 (x 는 대규모유통업자 또는 납품업자등의 임직원)
    cond := fun w (x, e, a) => ((«공익위원» w e) ∧ («위촉» w a e) ∧ («임직원» w e))
    --| 행위: 위촉해제 (사건 e 는 위촉의 해제)
    act := fun w (x, e, a) => (∃ b : Entity, ((«위촉해제» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b a)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A22.P2.I1 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P2.I1"
    kind := .power
    --| 주체: 전체회의 (x 는 위원 전원으로 구성하는 회의)
    subject := fun w (x, c) => («전체회의» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결하다 (x 가 사항 c 를 심의하고 의결한다)
    act := fun w (x, c) => («심의의결하다» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A22.P2.I2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P2.I2"
    kind := .power
    --| 주체: 전체회의 (x 는 위원 전원으로 구성하는 회의)
    subject := fun w (x, c) => («전체회의» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결하다 (x 가 사항 c 를 심의하고 의결한다)
    act := fun w (x, c) => («심의의결하다» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A22.P2.I3 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P2.I3"
    kind := .power
    --| 주체: 전체회의 (x 는 위원 전원으로 구성하는 회의)
    subject := fun w (x, c) => («전체회의» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결하다 (x 가 사항 c 를 심의하고 의결한다)
    act := fun w (x, c) => («심의의결하다» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A22.P3 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P3"
    kind := .power
    --| 주체: 소회의 (x 는 공익·대규모유통업자·납품업자등 이익 대표 위원 각 1명으로 구성하는 회의)
    subject := fun w (x, c) => («소회의» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결하다 (x 가 사항 c 를 심의하고 의결한다)
    act := fun w (x, c) => («심의의결하다» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A22.P4 · 규범 N7 (power)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P4"
    kind := .power
    --| 주체: 위원장 (x 는 협의회 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 개의하다 (x 가 회의 c 를 개의한다)
    act := fun w (x, c) => (∃ e : Entity, («개의하다» w x c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A22.P5 · 규범 N9 (power)
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P5"
    kind := .power
    --| 주체: 소회의 (x 는 공익·대규모유통업자·납품업자등 이익 대표 위원 각 1명으로 구성하는 회의)
    subject := fun w (x, c) => («소회의» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의결하다 (x 가 사항 c 를 의결한다)
    act := fun w (x, c) => («의결하다» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A22.P5 · 규범 N10 (obligation)
def A22.N10 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P5"
    kind := .obligation
    --| 주체: 소회의 (x 는 공익·대규모유통업자·납품업자등 이익 대표 위원 각 1명으로 구성하는 회의)
    subject := fun w (x, c) => («소회의» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보고하다 (x 가 결과 c 를 전체회의에 보고한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보고하다» w x c) ∧ Sym.«행위자» w e x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A22.P6 · 규범 N11 (constitutive)
def A22.N11 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 협의회의 위원 y)
    subject := fun w (x, c) => («위원/1» w x)
    --| 조건: 부득이사유 (부득이한 사유)
    cond := fun w (x, c) => (OT.evaluative "부득이한 사유" "L011491.A22.P6" w c)
    --| 행위: 직무대행 (x 가 위원장의 직무를 대행한다)
    act := fun w (x, c) => («직무대행» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A22.P7 · 규범 N12 (permission)
def A22.N12 : NormB (Entity × Entity) :=
  { src := "L011491.A22.P7"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 조정 대상 분쟁의 당사자인 사업자)
    subject := fun w (x, c) => («분쟁당사자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 출석하다 (x 가 회의 c 에 출석한다), 진술하다 (x 가 의견 c 를 진술한다), 제출하다 (x 가 자료 c 를 제출한다)
    act := fun w (x, c) => ((«출석하다» w x c) ∨ («진술하다» w x c) ∨ («제출하다» w x c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A23.P1 · 규범 N1 (constitutive)
--| 다음 각 호의 어느 하나 해당 경우 조정에서 제척
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A23.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 협의회의 위원 y)
    subject := fun w (x, y) => («위원» w x y)
    --| 조건: 제척사유 (x 는 제척사유에 해당하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«제척사유» w x) ∧ Sym.«대상» w e x))
    --| 행위: 조정사항 (c 는 협의회 조정사항(제24조) 에 속하는 사항), 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, y) => (∀ c : Entity, ((«조정사항/1» w c) → («제척» w x c))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A23.P2"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 조정 대상 분쟁의 당사자인 사업자)
    subject := fun w (p, x, e) => («분쟁당사자/2» w p x)
    --| 조건: 공정수행곤란 (x 에게 조정을 공정하게 수행하기 어려운 사정이 있음)
    cond := fun w (p, x, e) => (∃ y : Entity, (OT.evaluative "조정을 공정하게 수행하기 어려운 사정" "L011491.A23.P2" w y))
    --| 행위: 서면 (c 는 서면 d 에 적힌 사항)
    act := fun w (p, x, e) => (∃ y : Entity, (∃ e : Entity, ((«기피신청» w e) ∧ («서면/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A23.P3 · 규범 N3 (obligation)
--| 위원장의 결정으로 각하
def A23.N3 : NormB (Entity) :=
  { src := "L011491.A23.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 협의회 위원장)
    subject := fun w e => («위원장» w e)
    --| 조건: 방식위반 (신청 e 가 제2항의 방식에 어긋남), 지연목적 (신청 e 가 조정 지연을 목적으로 함이 분명함)
    cond := fun w e => ((«방식위반» w e) ∨ («지연목적» w e))
    --| 행위: -
    act := fun w e => («각하» w e) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A23.P4 · 규범 N4 (declaration)
--| 위원장의 결정으로 해당 위원을 조정에서 제외
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A23.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 협의회 위원장)
    subject := fun w (e, y) => («위원장» w e)
    --| 조건: 상당한이유 (기피신청 e 에 상당한 이유가 있음)
    cond := fun w (e, y) => (OT.evaluative "상당한 이유" "L011491.A23.P4" w e)
    --| 행위: -
    act := fun w (e, y) => («제외» w e y) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A23.P5 · 규범 N5 (permission)
--| 위원장의 허가를 받아 회피
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A23.P5"
    kind := .permission
    --| 주체: 위원 (x 는 협의회의 위원 y)
    subject := fun w (x, c) => («위원/1» w x)
    --| 조건: 제척사유 (x 는 제척사유에 해당하는 사건)
    cond := fun w (x, c) => ((«제척사유» w x) ∨ («기피사유» w x))
    --| 행위: 위원장 (x 는 협의회 위원장), 조정사항 (c 는 협의회 조정사항(제24조) 에 속하는 사항), 회피 (x 는 사건 y 의 회피)
    act := fun w (x, c) => (∃ h : Entity, ((«허가» w h) ∧ (∃ auto11 : Entity, ((«위원장» w auto11) ∧ Sym.«행위자» w h auto11)) ∧ Sym.«상대방» w h x ∧ (∀ c : Entity, ((«조정사항/1» w c) → («회피» w x c))))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A24 · 규범 N1 (declaration)
--| 조정 권한 부여 조문으로 선언(declaration) 처리; 공정거래위원회 의뢰 또는 분쟁당사자 신청 두 경로 중 하나로 대상 사항을 한정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A24"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 의뢰사항 (공정거래위원회가 의뢰한 사항), 신청사항 (분쟁당사자가 신청한 사항), 분쟁관련 (c 가 제5조부터 제18조까지(제14조의2·제15조의2 포함) 규정 중 하나와 관련된 분쟁에 관한 사항이다)
    cond := fun w (x, e, c) => (((«의뢰사항» w c) ∨ («신청사항» w c)) ∧ («분쟁관련/1» w c))
    --| 행위: 조정 (사건 e 로 분쟁조정사항 y 에 대하여 조정이 이루어짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A25.P1 · 규범 N1 (permission)
--| 제출 서면 사항의 세부는 대통령령 위임
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A25.P1"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 조정 대상 분쟁의 당사자인 사업자)
    subject := fun w (x, d, c) => («분쟁당사자» w x)
    --| 조건: 분쟁당사자 (x 는 조정 대상 분쟁의 당사자인 사업자), 대통령령사항, 조정사항 (c 는 협의회 조정사항(제24조) 에 속하는 사항), 서면 (c 는 서면 d 에 적힌 사항)
    cond := fun w (x, d, c) => ((«분쟁당사자» w x) ∧ («대통령령사항» w c) ∧ («조정사항/1» w c) ∧ («서면» w c d))
    --| 행위: 조정신청 (사건 e 는 분쟁당사자 x 의 협의회에 대한 조정 신청), 협의회 (x 는 협의회)
    act := fun w (x, d, c) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«협의회» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A25.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 공정거래위원회 (x 는 공정거래위원회), 분쟁사건 (x 는 대규모유통업자와 납품업자등 사이 거래 관련 분쟁 사건)
    cond := fun w (x, k) => ((«공정거래위원회» w x) ∧ («분쟁사건» w k))
    --| 행위: 조정의뢰 (사건 e 는 공정거래위원회가 사건 k 를 협의회에 조정 의뢰한 것), 협의회 (x 는 협의회)
    act := fun w (x, k) => (∃ e : Entity, ((«조정의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«협의회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e k)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A25.P3"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, e, c, y) => («협의회» w x)
    --| 조건: 협의회 (x 는 협의회), 조정신청 (사건 e 는 분쟁당사자 x 의 협의회에 대한 조정 신청)
    cond := fun w (x, e, c, y) => ((«협의회» w x) ∧ (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)))
    --| 행위: 조정신청사항통지 (사건 e 는 협의회가 조정신청사항 c 를 분쟁당사자 y 에게 알린 것), 즉시 (즉시)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«조정신청사항통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.evaluative2 "즉시" "L011491.A25.P3" w e f))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A25.P4 · 규범 N4 (declaration)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A25.P4"
    kind := .declaration
    --| 주체: 조정신청 (사건 e 는 분쟁당사자 x 의 협의회에 대한 조정 신청)
    subject := fun w (e, k) => («조정신청/1» w e)
    --| 조건: 조정신청 (사건 e 는 분쟁당사자 x 의 협의회에 대한 조정 신청)
    cond := fun w (e, k) => («조정신청/1» w e)
    --| 행위: 시효중단 (사건 e 는 조정신청으로 인한 시효 중단 효력이 있는 사건 k)
    act := fun w (e, k) => («시효중단» w e k)
    --| 면제: 신청취하또는각하 (사건 k 는 조정신청이 취하되거나 각하된 것)
    exempt := fun w (e, k) => («신청취하또는각하» w k) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A25.P6 · 규범 N6 (declaration)
def A25.N6 : NormB (Entity) :=
  { src := "L011491.A25.P6"
    kind := .declaration
    --| 주체: 시효중단 (사건 e 는 조정신청으로 인한 시효 중단 효력이 있는 사건 k)
    subject := fun w e => (∃ k : Entity, («시효중단» w e k))
    --| 조건: 조정성립 (x 는 분쟁조정이 이루어져 조정조서를 작성한 상태), 조정절차종료 (x 는 조정이 이루어지지 아니하고 조정절차가 종료된 상태)
    cond := fun w e => (∃ i : Entity, ((«조정성립» w i) ∨ («조정절차종료» w i)))
    --| 행위: 시효진행재개 (사건 e 는 중단된 시효가 새로이 진행하는 사건 (호 사유 발생 시점))
    act := fun w e => (∃ f : Entity, ((«시효진행재개/1» w f) ∧ Sym.«행위자» w f e)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라(위임 표지는 vocab 에 반영 필요)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P1"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, i, k) => («협의회» w x)
    --| 조건: 조정신청 (사건 e 는 분쟁당사자 x 의 협의회에 대한 조정 신청), 조정의뢰 (사건 e 는 공정거래위원회가 사건 k 를 협의회에 조정 의뢰한 것)
    cond := fun w (x, i, k) => ((«조정신청» w k i) ∨ («조정의뢰» w k i))
    --| 행위: 분쟁조정개시 (x 는 분쟁조정 절차의 개시 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«분쟁조정개시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지체없이» w e))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26.P2 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A26.P2"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정하는 분쟁 사항)
    cond := fun w (x, i) => («분쟁조정사항» w i)
    --| 행위: 권고 (사건 e: 공정거래위원회가 상대방에게 시정방안을 따를 것을 권고함)
    act := fun w (x, i) => (∃ e : Entity, (((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e c : Entity, ((«조정안작성제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26.P3 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P3"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, i, y) => («협의회» w x)
    --| 조건: 사실확인 (x 는 분쟁조정사항에 관한 사실 확인)
    cond := fun w (x, i, y) => ((«사실확인» w i) ∧ («필요/2» w x i))
    --| 행위: 자료요구 (사건 e 로 사람 y 에게 자료 제출이나 출석을 요구)
    act := fun w (x, i, y) => (∃ e : Entity, (((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«자료요구» w e y) ∧ Sym.«행위자» w e x)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26.P4 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P4"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k, i) => («협의회» w x)
    --| 조건: 직접이해관계 (사람 x 가 조정신청 내용과 직접적인 이해관계를 가짐), 적용대상 (x 는 이 법의 적용 대상 사안), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, i) => (¬ («직접이해관계» w k i) ∨ ¬ («적용대상» w k) ∨ ((«신청» w k) ∧ («공정거래위원회조사개시» w k)))
    --| 행위: 신청각하 (x 를 협의회가 각하하는 행위(사건 e))
    act := fun w (x, k, i) => (∃ e : Entity, ((«신청각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 신청 (x 는 법원에 대한 신청), 시정조치처분 (공정거래위원회가 사건 k 에 대해 시정조치 등의 처분을 함)
    exempt := fun w (x, k, i) => ((«신청» w k) ∧ («시정조치처분/1» w k) ∧ («공정거래위원회조사개시» w k)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26.P4 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P4"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k, i) => («협의회» w x)
    --| 조건: 신청각하 (x 를 협의회가 각하하는 행위(사건 e)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, k, i) => ((«신청각하/1» w k) ∧ («행위» w i) ∧ Sym.«대상» w k i)
    --| 행위: 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, k, i) => (∃ e : Entity, ((«확인받음» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«공정거래위원회» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e i)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26.P5 · 규범 N6 (power)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011491.A26.P5"
    kind := .power
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 조정절차 (x 는 분쟁조정 절차), 조정거부 (사람 x 가 조정절차 진행 중 조정을 거부(사건 k)), 중재신청 (사람 x 가 중재법에 따라 중재신청(사건 k)), 실익없음 (조정을 하여야 할 실익이 없는 것으로서 대통령령으로 정하는 사항)
    cond := fun w (x, k) => (∃ a : Entity, ((«조정절차» w k) ∧ ((«조정거부» w a k) ∨ («중재신청» w a k) ∨ (OT.evaluative "조정을 하여야 할 실익이 없는 것으로서 대통령령으로 정하는 사항" "L011491.A26.P5.I3" w k))))
    --| 행위: 조정절차종료 (x 는 조정이 이루어지지 아니하고 조정절차가 종료된 상태)
    act := fun w (x, k) => (∃ e : Entity, ((«조정절차종료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26.P6 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L011491.A26.P6"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 조정절차 (x 는 분쟁조정 절차), 조정성립 (x 는 분쟁조정이 이루어져 조정조서를 작성한 상태), 수락 (사람 x 가 협의회의 권고 또는 조정안을 수락), 기간경과 (사건 k 의 통지 후 기간이 지남)
    cond := fun w (x, k) => ((«조정절차» w k) ∧ ((«조정성립» w k) ∨ (∃ a : Entity, (((«수락» w a k) ∧ ¬ («조정성립» w k)) ∨ («기간경과/1» w k)))))
    --| 행위: 조정절차종료 (x 는 조정이 이루어지지 아니하고 조정절차가 종료된 상태)
    act := fun w (x, k) => (∃ e : Entity, ((«조정절차종료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26.P7 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P7"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k, y) => («협의회» w x)
    --| 조건: 신청각하 (x 를 협의회가 각하하는 행위(사건 e)), 조정절차종료 (x 는 조정이 이루어지지 아니하고 조정절차가 종료된 상태), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, y) => (((«신청각하/1» w k) ∨ («조정절차종료» w k)) ∧ («당사자» w y k))
    --| 행위: 보고 (협의회가 사건 e 로 공정거래위원회에 서면 보고), 공정거래위원회 (x 는 공정거래위원회), 서면 (c 는 서면 d 에 적힌 사항), 통보 (협의회 x 가 사람 y 에게 사건 e 로 사실을 통보)
    act := fun w (x, k, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«공정거래위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e k ∧ («지체없이» w e) ∧ («서면/1» w e) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26.P8 · 규범 N9 (prohibition)
def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A26.P8"
    kind := .prohibition
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, y) => («공정거래위원회» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정하는 분쟁 사항), 시정조치처분 (공정거래위원회가 사건 k 에 대해 시정조치 등의 처분을 함), 조정절차 (x 는 분쟁조정 절차), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, y) => ((«분쟁조정사항» w k) ∧ ¬ («시정조치처분/1» w k) ∧ («조정절차» w k) ∧ («당사자» w y k))
    --| 행위: 시정권고 (공정거래위원회 x 가 사람 y 에게 사건 e 로 시정명령 또는 시정권고)
    act := fun w (x, k, y) => (∃ e : Entity, ((«시정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26_2.P1 · 규범 N1 (power)
--| '조정이 있을 때까지' 는 종기 불확정 개념으로 별도 처리 필요
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A26_2.P1"
    kind := .power
    --| 주체: 수소법원 (x 는 소가 제기된 사건을 심리하는 법원(수소법원))
    subject := fun w (x, k) => («수소법원» w x)
    --| 조건: 조정신청됨 (x 는 제25조제1항에 따라 조정이 신청된 사건), 소제기진행중 (x 는 신청 전 또는 신청 후 소가 제기되어 소송이 진행 중인 사건)
    cond := fun w (x, k) => ((«조정신청됨» w k) ∧ («소제기진행중» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26_2.P2 · 규범 N2 (obligation)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A26_2.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 조정신청됨 (x 는 제25조제1항에 따라 조정이 신청된 사건), 소송절차중지됨 (x 는 제1항에 따라 소송절차가 중지된 사건)
    cond := fun w (x, k) => ((«조정신청됨» w k) ∧ («소송절차중지됨» w k))
    --| 행위: 조정절차 (x 는 분쟁조정 절차)
    act := fun w (x, k) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto16 : Entity, ((«조정절차» w auto16) ∧ Sym.«내용» w e auto16))))
    --| 면제: 소송절차중지됨 (x 는 제1항에 따라 소송절차가 중지된 사건)
    exempt := fun w (x, k) => ¬ («소송절차중지됨» w k) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A26_2.P3 · 규범 N3 (permission)
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A26_2.P3"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 조정신청됨 (x 는 제25조제1항에 따라 조정이 신청된 사건), 동종유사사건 (x 는 조정 신청 사건과 동일 원인으로 다수인이 관련된 동종·유사 사건), 동종유사소송진행중 (x 는 동종·유사 사건에 대한 소송이 진행 중인 사건)
    cond := fun w (x, k) => ((«조정신청됨» w k) ∧ («동종유사사건» w k) ∧ («동종유사소송진행중» w k))
    --| 행위: 조정절차 (x 는 분쟁조정 절차), 협의회결정 (x 는 협의회의 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto17 : Entity, ((«조정절차» w auto17) ∧ Sym.«내용» w e auto17)) ∧ («협의회결정» w e))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A27.P1 · 규범 N1 (declaration)
--| 조정에 참가한 위원과 분쟁당사자의 기명날인·서명 요건은 act 에 포함하지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A27.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정하는 분쟁 사항), 조정 (사건 e 로 분쟁조정사항 y 에 대하여 조정이 이루어짐)
    cond := fun w (x, y) => ((«분쟁조정사항» w y) ∧ (∃ e : Entity, («조정» w e y)))
    --| 행위: 조정조서 (x 는 협의회가 작성한 조정조서)
    act := fun w (x, y) => (∃ z : Entity, ((«조정조서» w z) ∧ («작성» w x z))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A27.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, b) => («협의회» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정하는 분쟁 사항), 분쟁당사자 (x 는 조정 대상 분쟁의 당사자인 사업자)
    cond := fun w (x, y, b) => ((«분쟁조정사항» w y) ∧ («분쟁당사자/2» w b y) ∧ («스스로조정» w b y) ∧ («작성요청» w b))
    --| 행위: 조정조서 (x 는 협의회가 작성한 조정조서)
    act := fun w (x, y, b) => (∃ z : Entity, ((«조정조서» w z) ∧ («작성» w x z))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A27.P3"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 조정 대상 분쟁의 당사자인 사업자)
    subject := fun w (x, w') => («분쟁당사자» w x)
    --| 조건: 합의사항 (x 는 조정에서 합의된 사항)
    cond := fun w (x, w') => ((«합의사항» w w') ∧ («조정에서합의됨» w w'))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, w') => («이행» w x w') }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A27.P3"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 조정 대상 분쟁의 당사자인 사업자)
    subject := fun w (x, r) => («분쟁당사자» w x)
    --| 조건: 이행결과 (x 는 합의사항의 이행결과)
    cond := fun w (x, r) => ((«이행결과» w r) ∧ («합의사항이행으로생김» w r))
    --| 행위: 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, r) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«공정거래위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e r)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A27.P4 · 규범 N5 (constitutive)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A27.P4"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 분쟁조정사항 (x 는 협의회가 조정하는 분쟁 사항), 개시전 (사건 a 가 조정절차 개시 전 시점에 있음), 시정조치처분 (공정거래위원회가 사건 k 에 대해 시정조치 등의 처분을 함)
    cond := fun w (x, y) => ((«분쟁조정사항» w y) ∧ (∃ a : Entity, ((«개시전» w a y) ∧ ¬ (∃ e : Entity, ((«시정조치처분» w e y) ∧ (∃ f : Entity, («합의및이행» w f y)))))))
    --| 행위: 시정명령 (사건 e 에서 행위자 x 가 상대방 y 에게 명령 내용 c 를 명하는 시정명령 행위이다), 시정권고 (공정거래위원회 x 가 사람 y 에게 사건 e 로 시정명령 또는 시정권고)
    act := fun w (x, y) => ¬ (∃ e : Entity, (((«시정명령/2» w e y) ∨ («시정권고/2» w e y)) ∧ Sym.«행위자» w e x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A27.P5 · 규범 N6 (declaration)
def A27.N6 : NormB (Entity) :=
  { src := "L011491.A27.P5"
    kind := .declaration
    --| 주체: 조정조서 (x 는 협의회가 작성한 조정조서)
    subject := fun w z => («조정조서» w z)
    --| 조건: -
    cond := fun w z => (∃ e : Entity, («작성» w e z))
    --| 행위: 재판상화해효력 (x 는 재판상 화해와 동일한 효력을 가짐)
    act := fun w z => («재판상화해효력» w z) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A29_2.P1 · 규범 N1 (permission)
--| 예산범위는 ot 개념으로 처리
def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A29_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, i, e) => («공정거래위원회» w x)
    --| 조건: 위반행위 (x 는 이 법에 위반되는 행위), 신고제보 (y 가 위반행위 i 를 신고하거나 제보함), 증거제출 (y 가 신고나 제보를 입증할 증거자료를 제출함), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, i, e) => ((«위반행위» w i) ∧ («신고제보» w y i) ∧ («증거제출» w y i) ∧ (OT.evaluative "예산의 범위에서" "L011491.A29_2" w e))
    --| 행위: 포상금지급 (x 가 사건 e 로 포상금을 지급함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A30.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 서면실태조사 (x 는 대규모유통업 거래에 관한 서면실태조사), 조사결과 (x 는 서면실태조사의 조사결과)
    act := fun w (x, k) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («서면실태조사» w k) ∧ (∃ c : Entity, ((«조사결과» w c) ∧ (∃ f : Entity, ((«공표» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A30.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, c) => («공정거래위원회» w x)
    --| 조건: 서면실태조사 (x 는 대규모유통업 거래에 관한 서면실태조사)
    cond := fun w (x, k, c) => ((«서면실태조사» w k) ∧ («실시하려는» w x k))
    --| 행위: 조사계획 (계획 c 는 서면실태조사 k 에 관한 계획)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조사계획» w c k))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A30.P2 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A30.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 서면실태조사 (x 는 대규모유통업 거래에 관한 서면실태조사), 조사대상자 (y 는 조사 k 의 조사대상자)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«서면실태조사» w k) ∧ («실시하려는» w x k) ∧ («조사대상자» w y k)))
    --| 행위: 자료 (c 는 조사 k 에 필요한 자료 (거래실태 등))
    act := fun w (x, y, c) => (∃ k : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c k)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A30.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, k, e) => («공정거래위원회» w x)
    --| 조건: 조사대상자 (y 는 조사 k 의 조사대상자), 자료요구 (사건 e 로 사람 y 에게 자료 제출이나 출석을 요구)
    cond := fun w (x, y, k, e) => ((«조사대상자» w y k) ∧ («자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 요구사항명시 (통지 e 는 자료의 범위·내용·요구사유·제출기한을 명시한 것), 서면통지 (e 는 서면으로 하는 통지)
    act := fun w (x, y, k, e) => (∃ f : Entity, ((«요구사항명시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («서면통지» w f))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A30.P4 · 규범 N5 (prohibition)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A30.P4"
    kind := .prohibition
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y, c) => («대규모유통업자» w x)
    --| 조건: 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등), 자료 (c 는 조사 k 에 필요한 자료 (거래실태 등)), 조사대상자 (y 는 조사 k 의 조사대상자)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«납품업자등» w y) ∧ («자료» w c k) ∧ («조사대상자» w y k)))
    --| 행위: 자료제출 (c 는 제2항에 따른 자료의 제출 행위)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A31 · 규범 N1 (constitutive)
--| 단서: 판결취소 후 판결이유에 따른 새 처분은 제한 대상에서 제외
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A31"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 위반행위 (x 는 이 법에 위반되는 행위), 위반행위종료 (a 는 사건 e 가 끝난 시점), 5년경과 (위반행위 종료 후 5년이 지난 경우), 판결취소처분 (e 는 법원 판결에 따라 취소된 시정명령·과징금 부과처분), 판결이유새처분 (x 는 판결이유에 따라 새로운 처분을 하는 경우)
    cond := fun w (x, e) => (∃ a : Entity, ((«위반행위» w e) ∧ («위반행위종료» w e a) ∧ (Quantity.span .ge ({ years := 5 }) w a e) ∧ ¬ ((«판결취소처분/1» w e) ∧ («판결이유새처분» w x))))
    --| 행위: 시정명령과징금 (e 는 이 법에 따른 시정명령·과징금 부과 등 처분)
    act := fun w (x, e) => ¬ (∃ f : Entity, ((«시정명령과징금/1» w f) ∧ Sym.«대상» w f e))
    --| 면제: 판결취소처분 (e 는 법원 판결에 따라 취소된 시정명령·과징금 부과처분), 판결이유새처분 (x 는 판결이유에 따라 새로운 처분을 하는 경우)
    exempt := fun w (x, e) => ((«판결취소처분/1» w e) ∧ («판결이유새처분» w x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A32 · 규범 N1 (permission)
--| 열거된 각 규정 위반에 대한 시정명령; 상대방 y 는 위반한 대규모유통업자 z 와 일치
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011491.A32"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e, c, k) => («공정거래위원회» w x)
    --| 조건: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 열거규정 (k 는 조문에 열거된 제6조제1항부터 제18조까지의 규정 중 하나이다), 법위반행위 (사건 k 는 개체 x 가 행한 열거규정 위반행위이다)
    cond := fun w (x, y, e, c, k) => (∃ z : Entity, ((«대규모유통업자» w z) ∧ Sym.«상대방» w e z ∧ («열거규정» w k) ∧ («법위반행위» w k z)))
    --| 행위: 시정명령 (사건 e 에서 행위자 x 가 상대방 y 에게 명령 내용 c 를 명하는 시정명령 행위이다), 시정조치 (c 는 법위반행위의 중지·재발방지·대금지급·비용보상·계약조항 삭제수정·공표·통지·계획보고 등 시정에 필요한 조치이다)
    act := fun w (x, y, e, c, k) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정조치» w c))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A33.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 vocab 의 delegated 로 분리; 권고는 허용(may)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A33.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c, e) => («공정거래위원회» w x)
    --| 조건: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 시정권고대상 (x 는 이 법을 위반한 대규모유통업자), 대통령령정함
    cond := fun w (x, y, c, e) => ((«대규모유통업자» w y) ∧ («시정권고대상» w y) ∧ («대통령령정함» w c e))
    --| 행위: 시정방안마련 (사건 e: 행위자 x 가 대상 y(시정방안)를 마련함), 권고 (사건 e: 공정거래위원회가 상대방에게 시정방안을 따를 것을 권고함)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«시정방안마련/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A33.P1 · 규범 N2 (obligation)
--| 이 경우(수락 시) 권고 내용에 간주 효과(시정명령 한 것으로 봄)를 함께 알려야 함; 주체는 공정거래위원회로 읽음
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A33.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, y) => («공정거래위원회» w x)
    --| 조건: 권고 (사건 e: 공정거래위원회가 상대방에게 시정방안을 따를 것을 권고함), 수락 (사람 x 가 협의회의 권고 또는 조정안을 수락), 권고수락 (x 가 권고 e 를 수락함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«권고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («수락/1» w e0) ∧ («권고수락/1» w e0)))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto19 : Entity, ((«시정명령간주» w auto19) ∧ Sym.«내용» w e2 auto19)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A33.P2 · 규범 N3 (obligation)
--| 기한 10일이내는 timely 대신 수치 기한으로 기록; 주체는 제1항 권고를 받은 대규모유통업자
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A33.P2"
    kind := .obligation
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, e, a) => («대규모유통업자» w x)
    --| 조건: 권고 (사건 e: 공정거래위원회가 상대방에게 시정방안을 따를 것을 권고함), 통지받음 (x 가 권고 e 의 통지를 받음), 통지받은날 (사건 a 의 통지를 받은 날 (기산점))
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«권고/1» w e0) ∧ Sym.«상대방» w e0 x ∧ («통지받음» w x e0) ∧ («통지받은날» w a e0)))
    --| 행위: 수락여부알림 (사건 e: 대규모유통업자가 권고 수락 여부를 공정거래위원회에 알림), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((«수락여부알림/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«공정거래위원회» w auto20) ∧ Sym.«상대방» w e2 auto20)) ∧ (∃ auto21 : Entity, ((«수락여부» w auto21) ∧ Sym.«내용» w e2 auto21)) ∧ (Quantity.span .le ({ days := 10 }) w a e2))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A34 · 규범 N1 (permission)
--| '받지 아니하거나 받을 수 없는 때'를 변제받음 부정과 변제불능 선언으로 옮김. 면제는 의무 면제 효과로 처리.
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A34"
    kind := .permission
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 시정명령받음 (x 는 제32조에 따른 시정명령을 받았다), 시정권고수락 (x 는 제33조제1항에 따른 시정권고를 수락하였다)
    subject := fun w (x, y, c, e) => ((«대규모유통업자» w x) ∧ ((«시정명령받음» w x) ∨ («시정권고수락» w x)))
    --| 조건: 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등), 변제받음 (y 는 x 로부터 변제를 받았다 (y 는 납품업자등)), 변제불능 (y 는 변제를 받을 수 없는 상태이다 (x 에 대해)), 변제목적물 (c 는 납품업자등 y 의 변제 목적물이다), 시정명령이행의무 (e 는 x 에게 부과된 시정명령의 이행의무이다)
    cond := fun w (x, y, c, e) => ((«납품업자등» w y) ∧ ((«변제받음» w x y) ∧ («변제불능» w x y)) ∧ («변제목적물» w c y) ∧ («시정명령이행의무» w e x))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«공탁» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«상대방» w f y ∧ («면제» w e x))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A34 · 규범 N2 (declaration)
--| '또한 같다'는 N1 의 공탁 허용과 의무 면제가 과실 없이 납품업자등을 알 수 없는 경우에도 동일하게 적용됨을 뜻함. 조건 식은 알 수 없음이 과실 없음과 결합되는 것으로 표현.
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A34"
    kind := .declaration
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, y) => («대규모유통업자» w x)
    --| 조건: 납품업자알수없음 (x 는 y 를 알 수 없다), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y) => (¬ («납품업자알수없음» w x y) ∧ («과실» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A34_2.P1 · 규범 N1 (permission)
--| 단서는 exempt 로 처리; 공정거래위원회 상대방 y 암묵
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 동의의결을 신청하는 대규모유통업자 또는 사업자단체)
    subject := fun w (x, c) => («신청인» w x)
    --| 조건: 심의받다 (x 는 공정거래위원회의 조사나 심의를 받고 있는 자), 해당행위 (c 는 x 가 조사나 심의를 받는 대상 행위)
    cond := fun w (x, c) => ((«심의받다» w x) ∧ («해당행위» w c x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 면제: 고발요건 (c 는 제42조제2항에 따른 고발요건에 해당하는 행위), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, c) => ((«고발요건» w c) ∨ (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A34_2.P2 · 규범 N2 (obligation)
--| 제2항 각 호 사항 기재
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 동의의결을 신청하는 대규모유통업자 또는 사업자단체)
    subject := fun w (x, c) => («신청인» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 서면 (c 는 서면 d 에 적힌 사항)
    act := fun w (x, c) => ((«서면/1» w c) ∧ Sym.«대상» w c x) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A34_2.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 요건 충족 시 중단 가능 (선언적으로 표시)
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P3"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 조사진행중 (c 는 해당 행위의 사실관계에 대한 조사가 마쳐진 상태), 경쟁질서회복적합 (c 는 공정하고 자유로운 경쟁질서나 거래질서를 회복시키거나 납품업자등을 보호하기에 적절한 시정방안), 균형적합 (c 는 해당 행위에 대한 예상 시정조치 및 제재와 균형을 이루는 시정방안)
    cond := fun w (x, c) => ((«조사진행중/1» w c) ∧ («경쟁질서회복적합/1» w c) ∧ («균형적합/1» w c))
    --| 행위: 심의절차중단 (e 는 해당 행위 관련 심의 절차를 중단하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의절차중단/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A34_2.P3 · 규범 N4 (power)
--| 병렬 2/2
def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 조사진행중 (c 는 해당 행위의 사실관계에 대한 조사가 마쳐진 상태), 경쟁질서회복적합 (c 는 공정하고 자유로운 경쟁질서나 거래질서를 회복시키거나 납품업자등을 보호하기에 적절한 시정방안), 균형적합 (c 는 해당 행위에 대한 예상 시정조치 및 제재와 균형을 이루는 시정방안)
    cond := fun w (x, c) => ((«조사진행중/1» w c) ∧ («경쟁질서회복적합/1» w c) ∧ («균형적합/1» w c))
    --| 행위: 동의의결 (x 는 시정방안과 같은 취지로 공정거래위원회가 하는 의결)
    act := fun w (x, c) => (∃ e : Entity, ((«동의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A34_2.P3 · 규범 N5 (power)
--| 신청인과 협의 거친 경우
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 동의의결 (x 는 시정방안과 같은 취지로 공정거래위원회가 하는 의결)
    cond := fun w (x, c) => (∃ e : Entity, ((«동의의결» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 시정방안수정 (e 는 신청인과의 협의를 거쳐 시정방안을 수정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시정방안수정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A34_2.P4 · 규범 N6 (constitutive)
--| 병렬 1/2 — 동의의결은 위법 인정 의미 아님
def A34_2.N6 : NormB (Entity × Entity) :=
  { src := "L011491.A34_2.P4"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 동의의결 (x 는 시정방안과 같은 취지로 공정거래위원회가 하는 의결)
    cond := fun w (x, c) => (∃ e : Entity, ((«동의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 위법인정 (e 는 해당 행위가 이 법에 위반된다고 인정하는 것)
    act := fun w (x, c) => ¬ («위법인정/1» w c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A34_2.P4 · 규범 N7 (prohibition)
--| 병렬 2/2
def A34_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A34_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e, c) => («누구든지» w y)
    --| 조건: 동의의결 (x 는 시정방안과 같은 취지로 공정거래위원회가 하는 의결), 신청인 (x 는 동의의결을 신청하는 대규모유통업자 또는 사업자단체)
    cond := fun w (y, e, c) => (∃ e : Entity, ((«동의의결» w e) ∧ Sym.«대상» w e c ∧ (∃ s : Entity, ((«신청인» w s) ∧ Sym.«대상» w e s))))
    --| 행위: 위법주장 (e 는 동의의결을 받은 사실을 들어 해당 행위가 위반이라고 주장하는 사건)
    act := fun w (y, e, c) => («위법주장» w e c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A34_4.P1 · 규범 N1 (permission)
--| 동의의결 이행기한 경과 후, 이행되거나 취소되기 전까지 1일당 200만원 이하로 부과 가능
def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A34_4.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, a) => («공정거래위원회» w x)
    --| 조건: 동의의결 (x 는 시정방안과 같은 취지로 공정거래위원회가 하는 의결), 이행기한 (c 는 동의의결 k 의 이행기한), 정당한이유 (정당한 이유 (불확정 개념)), 이행기한경과 (사건 a 시점에 이행기한 경과 후 1일 기간 k), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, k, a) => (∃ c : Entity, ((«동의의결» w k) ∧ («이행기한» w c k) ∧ ¬ (OT.evaluative "정당한 이유" "L011491.A34_4.P1" w k) ∧ («이행기한경과» w a k) ∧ ¬ («이행» w x k)))
    --| 행위: 부과 (사건 e 로 x 에게 이행강제금을 부과함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A35.P1 · 규범 N1 (permission)
--| 단서: 매출액산정곤란 시 5억원을 초과하지 아니하는 범위에서 과징금 부과 가능
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A35.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, i) => («공정거래위원회» w x)
    --| 조건: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 위반 (x 는 개체 i 에 관해 제6조·제7조 등 열거된 규정을 위반한 대규모유통업자이다)
    cond := fun w (x, y, i) => ((«대규모유통업자» w y) ∧ («위반» w y i))
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과한다)
    act := fun w (x, y, i) => («과징금부과» w x y) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A35.P2 · 규범 N2 (prohibition)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A35.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m) => («과징금» w x)
    --| 조건: 과징금합계 (과징금 합계 m 은 위반행위별 과징금의 합계)
    cond := fun w (x, m) => («과징금합계» w x m)
    --| 행위: 납품대금2배초과 (m 이 납품대금 또는 연간 임대료의 2배를 초과한다)
    act := fun w (x, m) => ¬ («납품대금□» (.bound .gt (.times (mkRat 2 1))) w m) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A35_2.P1 · 규범 N1 (declaration)
--| 제1항 본문 배상책임 선언
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A35_2.P1"
    kind := .declaration
    --| 주체: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    subject := fun w (x, i, k) => («대규모유통업자» w x)
    --| 조건: 위반행위 (x 는 이 법에 위반되는 행위), 손해입힘 (x 가 이 법 위반으로 사건 e 의 손해 i 를 입힌다), 납품업자등 (x 는 납품업자 또는 매장임차인 등 납품업자등)
    cond := fun w (x, i, k) => ((«위반행위/2» w x k) ∧ («손해입힘» w x i) ∧ («납품업자등» w i))
    --| 행위: 배상책임 (x 가 손해 i 에 대해 배상책임을 진다)
    act := fun w (x, i, k) => («배상책임» w x i)
    --| 면제: 입증 (x 가 사실 p 를 입증한다)
    exempt := fun w (x, i, k) => (∃ auto22 : Entity, ((«고의없음또는과실없음» w auto22) ∧ («입증» w x auto22))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A35_2.P2 · 규범 N2 (power)
--| 제2항: 3배 한도 내 배상액 정할 수 있음; 대상 조문 7·10·12·18조
def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011491.A35_2.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 위반행위 (x 는 이 법에 위반되는 행위), 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 손해입힘 (x 가 이 법 위반으로 사건 e 의 손해 i 를 입힌다), 손해 (x 는 손해)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«위반행위/2» w y k) ∧ («대규모유통업자» w y) ∧ («손해입힘» w y i) ∧ («손해» w i)))
    --| 행위: 배상액 (법원이 정하는 손해배상액 a 가 손해 i 의 3배를 넘지 않는다)
    act := fun w (x, i, k, a) => ((«배상액» w a i) ∧ («배상액상한» w a i))
    --| 면제: 입증 (x 가 사실 p 를 입증한다)
    exempt := fun w (x, i, k, a) => (∃ y : Entity, (∃ auto23 : Entity, ((«고의없음또는과실없음» w auto23) ∧ («입증» w y auto23)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A35_2.P3.I1 · 규범 N3 (obligation)
def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, c) => («배상액산정» w x)
    --| 행위: 고려사항 (법원이 배상액 산정 시 사항 c 를 고려한다)
    act := fun w (x, c) => («고려사항» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A35_2.P3.I2 · 규범 N4 (obligation)
def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, c) => («배상액산정» w x)
    --| 행위: 고려사항 (법원이 배상액 산정 시 사항 c 를 고려한다)
    act := fun w (x, c) => («고려사항» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A35_2.P3.I3 · 규범 N5 (obligation)
def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, c) => («배상액산정» w x)
    --| 행위: 고려사항 (법원이 배상액 산정 시 사항 c 를 고려한다)
    act := fun w (x, c) => («고려사항» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A35_2.P3.I4 · 규범 N6 (obligation)
def A35_2.N6 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, c) => («배상액산정» w x)
    --| 행위: 고려사항 (법원이 배상액 산정 시 사항 c 를 고려한다)
    act := fun w (x, c) => («고려사항» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A35_2.P3.I5 · 규범 N7 (obligation)
def A35_2.N7 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, c) => («배상액산정» w x)
    --| 행위: 고려사항 (법원이 배상액 산정 시 사항 c 를 고려한다)
    act := fun w (x, c) => («고려사항» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A35_2.P3.I6 · 규범 N8 (obligation)
def A35_2.N8 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, c) => («배상액산정» w x)
    --| 행위: 고려사항 (법원이 배상액 산정 시 사항 c 를 고려한다)
    act := fun w (x, c) => («고려사항» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A35_2.P3.I7 · 규범 N9 (obligation)
def A35_2.N9 : NormB (Entity × Entity) :=
  { src := "L011491.A35_2.P3.I7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, c) => («배상액산정» w x)
    --| 행위: 고려사항 (법원이 배상액 산정 시 사항 c 를 고려한다)
    act := fun w (x, c) => («고려사항» w x c) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A36 · 규범 N1 (declaration)
--| 심리를 마치는 날까지 발생한 사실 f 를 기초로 판단; 시점 비교는 사실발생 술어로 표현
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A36"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, f) => («공정거래위원회» w x)
    --| 조건: 위반행위 (x 는 이 법에 위반되는 행위), 의결 (사건 e 에서 위원회 x 가 행위 k 에 관하여 의결한다)
    cond := fun w (x, k, f) => ((«위반행위» w k) ∧ (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e k)))
    --| 행위: 심리종결 (사건 a 의 심리가 시점 e 에 마쳐진다), 사실발생 (사실 f 가 사건 k 에 관하여 시점 a 까지 발생한다), 판단기초 (사실 f 가 사건 k 의 판단 기초가 된다)
    act := fun w (x, k, f) => (∃ a : Entity, ((«심리종결» w a k) ∧ («사실발생» w f k) ∧ («판단기초» w f k))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A37.P1 · 규범 N1 (power)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A37.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => ((«공정거래위원회» w x) ∧ («관계행정기관장» w y))
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 의견청취가능 (x 는 공정거래위원회가 이 법 시행에 필요하다고 인정하는 경우의 관계 행정기관의 장 의견 청취)
    act := fun w (x, y) => («의견청취가능» w y) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011491.A37.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => ((«공정거래위원회» w x) ∧ («관계행정기관장» w y))
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 조사의뢰가능 (x 는 관계 행정기관의 장 y 에게 필요한 조사를 의뢰할 수 있음), 자료요청가능 (x 는 관계 행정기관의 장 y 에게 필요한 자료를 요청할 수 있음)
    act := fun w (x, y) => ((«조사의뢰가능» w x y) ∨ («자료요청가능» w x y)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A37.P3 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A37.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => ((«공정거래위원회» w x) ∧ («관계행정기관장» w y))
    --| 조건: -
    cond := fun w (x, y) => («시정명령이행확보필요» w x)
    --| 행위: 협조요청가능 (x 는 시정명령 이행 확보를 위해 관계 행정기관의 장 y 에게 필요한 협조를 요청할 수 있음)
    act := fun w (x, y) => («협조요청가능» w x y) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011491.A37.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, x) => («관계행정기관장» w y)
    --| 조건: 공정거래위원회 (x 는 공정거래위원회)
    cond := fun w (y, x) => (∃ e : Entity, ((«조사의뢰·자료요청·협조요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («공정거래위원회» w x)))
    --| 행위: 협조의무 (y 는 특별한 사유가 없으면 조사의뢰·자료요청·협조요청에 협조하여야 함)
    act := fun w (y, x) => («협조의무» w y)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L011491.A37.P4" w y) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A38.P1 · 규범 N1 (power)
--| 준용 규정 적용: L001591.A64~A68, A93, A95 의 읽기 변경 적용
def A38.N1 : NormB (Entity) :=
  { src := "L011491.A38.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: 심의의결대상 (x 는 이 법에 따른 공정거래위원회의 심의·의결 대상)
    cond := fun w x => («심의의결대상» w x)
    --| 행위: -
    act := fun w x => True }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A40 · 규범 N1 (declaration)
--| 법인의 대표자·대리인·사용인 등 행위자 z 와 법인·개인 x 의 양벌 구조; 개인 x 는 기존 법령 정의어로 취급
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A40"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상행위 (행위자 z 가 법인·개인 x 의 업무에 관하여 제39조 제1항 또는 제2항의 위반행위 y 를 한다), 위반행위 (x 는 이 법에 위반되는 행위), 상당주의감독 (법인 또는 개인 x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    cond := fun w (x, y, z) => ((«양벌대상행위/3» w z x y) ∧ («위반행위» w y) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011491.A40" w x y))
    --| 행위: 벌금형부과 (법인 또는 개인 x 에게 위반 조문 y 의 벌금형을 과한다), 행위자벌함 (행위자 x 를 벌한다 (양벌규정의 행위자 처벌, 처벌 외에))
    act := fun w (x, y, z) => ((«벌금형부과» w x y) ∧ («행위자벌함» w z))
    --| 면제: 상당주의감독 (법인 또는 개인 x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011491.A40" w x y) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A41.P1 · 규범 N1 (constitutive)
--| 1억원 이하 (제1호–제4호), 2억원 이하 (제5호)
def A41.N1 : NormB (Entity) :=
  { src := "L011491.A41.P1"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 제30조자료미제출 (x 가 제30조제2항에 따른 자료를 제출하지 아니하거나 거짓 자료를 제출했다)
    cond := fun w x => (∃ y : Entity, ((«대규모유통업자» w y) ∧ («□자료미제출» (.ref "L011491.A30") w y)))
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A41.P2 · 규범 N2 (constitutive)
--| 임원: 5천만원 이하 (제1항제5호), 1천만원 이하 (제1항제1호–제4호)
def A41.N2 : NormB (Entity) :=
  { src := "L011491.A41.P2"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 임원 (x 는 임원), 제30조자료미제출 (x 가 제30조제2항에 따른 자료를 제출하지 아니하거나 거짓 자료를 제출했다)
    cond := fun w x => (∃ y : Entity, ((«대규모유통업자» w y) ∧ («임원» w y) ∧ («□자료미제출» (.ref "L011491.A30") w y)))
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A41.P3 · 규범 N3 (constitutive)
--| 5천만원 이하 (제1항제5호), 1천만원 이하 (제1·3·4호), 500만원 이하 (제2호)
def A41.N3 : NormB (Entity) :=
  { src := "L011491.A41.P3"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: 종업원이해관계인 (x 는 대규모유통업자의 종업원이나 그 밖의 이해관계인), 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자)
    cond := fun w x => (∃ y : Entity, ((«종업원이해관계인» w y) ∧ («대규모유통업자» w x)))
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A41.P4 · 규범 N4 (constitutive)
def A41.N4 : NormB (Entity) :=
  { src := "L011491.A41.P4"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: 계약서중요서류미보관 (x 가 서류 y 를 보관하지 아니했다)
    cond := fun w x => (∃ y : Entity, («계약서중요서류미보관» w y x))
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A41.P5 · 규범 N5 (constitutive)
def A41.N5 : NormB (Entity) :=
  { src := "L011491.A41.P5"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 질서유지명령불복 (x 가 질서유지의 명령을 따르지 아니했다)
    cond := fun w x => (∃ y : Entity, ((«사람» w y) ∧ («질서유지명령불복» w y)))
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A41.P6 · 규범 N6 (obligation)
--| 대통령령으로 정하는 바에 따라 (위임)
def A41.N6 : NormB (Entity) :=
  { src := "L011491.A41.P6"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정위부과징수
    act := fun w x => (∃ y : Entity, ((«과태료» w y) ∧ («공정위부과징수» w y x))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A42.P1 · 규범 N1 (permission)
--| 고발이 있는 경우에만 공소 제기 가능 (조건 부분에 고발 포함)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L011491.A42.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 제39조1항죄 (x 는 제39조제1항의 죄), 고발 (x 는 고발)
    cond := fun w (x, c) => ((«□죄» (.ref "L011491.A39.P1") w c) ∧ («고발/2» w x c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공소제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A42.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c, k) => («공정거래위원회» w x)
    --| 조건: 제39조1항죄 (x 는 제39조제1항의 죄), 고발요건 (c 는 제42조제2항에 따른 고발요건에 해당하는 행위)
    cond := fun w (x, c, k) => ((«□죄» (.ref "L011491.A39.P1") w c) ∧ («고발요건» w k) ∧ Sym.«대상» w k c)
    --| 행위: 고발 (x 는 고발), 중대범죄수사청장 (x 는 중대범죄수사청장)
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («중대범죄수사청장» w y)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A42.P3 · 규범 N3 (permission)
--| 주체 각자 또는 한 명인지 원문 불명확
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L011491.A42.P3"
    kind := .permission
    --| 주체: 검찰총장 (x 는 검찰총장), 중대범죄수사청장 (x 는 중대범죄수사청장)
    subject := fun w (x, k) => ((«검찰총장» w x) ∨ («중대범죄수사청장» w x))
    --| 조건: 고발요건 (c 는 제42조제2항에 따른 고발요건에 해당하는 행위)
    cond := fun w (x, k) => ((«고발요건» w k) ∧ («사실» w k))
    --| 행위: 통보 (협의회 x 가 사람 y 에게 사건 e 로 사실을 통보), 공정거래위원회 (x 는 공정거래위원회), 고발요청 (e 는 사건 c 에 대한 고발 요청)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공정거래위원회» w y) ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«고발요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k))))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A42.P4 · 규범 N4 (permission)
--| 감사원장 등 주체 표현이 단일 조문 내 명확하지 않을 수 있음
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A42.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, r) => ((«감사원장» w x) ∨ («중소벤처기업부장관» w x))
    --| 조건: 공정거래위원회 (x 는 공정거래위원회), 고발사유 (x 는 고발 요청의 사유(사회적 파급효과, 납품업자등 피해 정도 등 다른 사정)), 제39조1항죄 (x 는 제39조제1항의 죄)
    cond := fun w (x, c, r) => (∃ y : Entity, (∃ d : Entity, ((«고발요건부재결정» w d) ∧ Sym.«상대방» w d y ∧ («공정거래위원회» w y) ∧ («고발사유» w r) ∧ («□죄» (.ref "L011491.A39.P1") w c))))
    --| 행위: 고발요청 (e 는 사건 c 에 대한 고발 요청), 공정거래위원회 (x 는 공정거래위원회), 고발사유 (x 는 고발 요청의 사유(사회적 파급효과, 납품업자등 피해 정도 등 다른 사정))
    act := fun w (x, c, r) => (∃ y : Entity, (∃ e : Entity, ((«고발요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공정거래위원회» w y) ∧ Sym.«대상» w e c ∧ («고발사유» w r)))) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A42.P5 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011491.A42.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («공정거래위원회위원장» w x)
    --| 조건: 고발요청 (e 는 사건 c 에 대한 고발 요청), 제39조1항죄 (x 는 제39조제1항의 죄)
    cond := fun w (x, c, y) => (∃ f : Entity, ((«고발요청/1» w f) ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f c ∧ («□죄» (.ref "L011491.A39.P1") w c)))
    --| 행위: 고발 (x 는 고발), 중대범죄수사청장 (x 는 중대범죄수사청장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중대범죄수사청장» w y) ∧ Sym.«대상» w e c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A42.P6 · 규범 N6 (prohibition)
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L011491.A42.P6"
    kind := .prohibition
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 고발 (x 는 고발)
    cond := fun w (x, c) => ((«고발» w c) ∧ (∃ e : Entity, ((«공소제기» w e) ∧ Sym.«대상» w e c ∧ («선행» w e c))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491 · 간주 «대규모유통업자»
def A2_2 : Deeming :=
  { src := "L011491"
    --| 간주 대상: 매장임대 (x 는 매장을 임대하는 자), 사업자 (x 는 사업자), 임차료수취 (x 가 임차인 y 로부터 임차료등을 수취한다), 직전사업연도소매매출천억이상 (x 가 임대한 매장에서 발생한 직전 사업연도 소매업종 매출액이 1천억원 이상), 임대매장면적삼천이상 (x 가 임대한 매장면적의 합계가 3천제곱미터 이상)
    who := fun w x => (∃ y : Entity, ((«매장임대» w x) ∧ («사업자» w x) ∧ («임차료수취» w x y) ∧ ((«직전사업연도소매매출천억이상» w x) ∨ («임대매장면적삼천이상» w x))))
    scopeUids := ["L011491.A6", "L011491.A6_2", "L011491.A8", "L011491.A11", "L011491.A12", "L011491.A13", "L011491.A14", "L011491.A14_2", "L011491.A15", "L011491.A15_2", "L011491.A16", "L011491.A17", "L011491.A18"] }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491.A16 · 간주 «계약기간»
def A16.P0.«1Y» : Deeming :=
  { src := "L011491.A16"
    --| 간주 대상: 계약기간 (x 는 납품업자등과 대규모유통업자 사이의 계약기간), 1년미만 (x 는 계약기간이 1년 미만인 계약)
    who := fun w x => ((«계약기간» w x) ∧ (Quantity.denotes w x (.bound .lt (.period { years := 1 }))))
    scopeUids := ["L011491.A16"] }

--| 대규모유통업에서의 거래 공정화에 관한 법률 · L011491 · 간주 «시정명령을 받은 자»
def A33.P3 : Deeming :=
  { src := "L011491"
    --| 간주 대상: 대규모유통업자 (x 는 소비자가 사용하는 상품을 다수의 사업자로부터 납품받아 판매하는 자 중 소매업종 매출액 1천억원 이상이거나 매장면적 3천제곱미터 이상 점포를 소매업에 사용하는 자), 권고 (사건 e: 공정거래위원회가 상대방에게 시정방안을 따를 것을 권고함), 권고수락 (x 가 권고 e 를 수락함)
    who := fun w x => ((«대규모유통업자» w x) ∧ (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«상대방» w e x ∧ («권고수락/1» w e))))
    scopeUids := ["L011491.A32"] }

end Lawlean.Sym.L011491
