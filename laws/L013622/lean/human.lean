-- law: 군인 재해보상법 | 법령ID: 013622 | MST: 286093
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013622
open Lawlean Lawlean.Sym

opaque «가산/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «공무상부상또는질병» : World → Entity → Entity → Prop
opaque «공무상질병에대한결정» : World → Entity → Entity → Prop
opaque «공제» : World → Entity → Prop
opaque «공제금액» : World → Entity → Prop
opaque «공제지급/1» : World → Entity → Prop
opaque «국방부» : World → Entity → Prop
opaque «국방부소속공무원» : World → Entity → Prop
opaque «국방부장관인정/1» : World → Entity → Prop
opaque «군인또는군인이었던사람» : World → Entity → Prop
opaque «금액/2» : World → Entity → Entity → Prop
opaque «급여권리/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «단일» : World → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «대통령령위임» : World → Entity → Prop
opaque «등급4» : World → Entity → Prop
opaque «반납» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «보험자/1» : World → Entity → Prop
opaque «본인청구» : World → Entity → Prop
opaque «부상또는질병» : World → Entity → Entity → Prop
opaque «사망보상금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «산입» : World → Entity → Entity → Prop
opaque «상속인청구» : World → Entity → Prop
opaque «상이연금지급/2» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «심사목적» : World → Entity → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의회심의/2» : World → Entity → Entity → Prop
opaque «여성에대한인정» : World → Entity → Prop
opaque «요양에필요한금액» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이상» : World → Entity → Prop
opaque «임명위촉/3» : World → Entity → Entity → Entity → Prop
opaque «장애보상금지급/3» : World → Entity → Entity → Entity → Prop
opaque «재직» : World → Entity → Entity → Prop
opaque «전상사건» : World → Entity → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급후사망확인» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차액반납» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «퇴역유족연금» : World → Entity → Prop
opaque «퇴역유족연금일시금» : World → Entity → Prop
opaque «퇴직유족일시금» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «행정심판청구» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□지급» : Quantity.Value → World → Entity → Prop
opaque «기간경과□소재불명» : Quantity.Value → World → Entity → Prop
opaque «기준소득평균액의□» : Quantity.Value → World → Entity → Prop
opaque «복무기간□» : Quantity.Value → World → Entity → Prop
opaque «사망날□» : Quantity.Value → World → Entity → Prop
opaque «요양기간□» : Quantity.Value → World → Entity → Prop
opaque «장해해소□» : Quantity.Value → World → Entity → Prop
opaque «퇴직후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «군인연금15조» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «공무로인한부상등» : World → Entity → Prop

opaque «복지향상» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «현역군인» : World → Entity → Prop

opaque «부사관» : World → Entity → Prop

opaque «병» : World → Entity → Prop

opaque «군간부후보생» : World → Entity → Prop

opaque «장애보상금수령» : World → Entity → Entity → Prop

opaque «사망보상금수령» : World → Entity → Entity → Prop

opaque «인과관계» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

--| 군인 재해보상법 · L013622.A3.I1 · 정의 «공무상재해»
opaque «공무상재해» : World → Entity → Prop

opaque «공무상사고» : World → Entity → Entity → Prop

opaque «공무상부상» : World → Entity → Entity → Prop

opaque «공무상질병» : World → Entity → Entity → Prop

opaque «공무상장해» : World → Entity → Entity → Prop

opaque «공무수행중» : World → Entity → Entity → Prop

opaque «고의행위» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L013622.A4.P2", instrument := "대통령령", what := "고의행위 중 공무상 재해로 보는 행위의 범위" }

opaque «추가발견» : World → Entity → Entity → Prop

opaque «합병증유발» : World → Entity → Entity → Prop

opaque «인정기준» : World → Entity → Prop
def «인정기준».delegated : Delegated Unit :=
  { src := "L013622.A4.P6", instrument := "대통령령", what := "공무상 재해의 구체적 인정기준" }

opaque «유해위험노출» : World → Entity → Entity → Prop

opaque «질병» : World → Entity → Entity → Prop

opaque «장해입음» : World → Entity → Entity → Prop

opaque «사망함» : World → Entity → Entity → Prop

opaque «질병종류» : World → Entity → Prop
def «질병종류».delegated : Delegated Unit :=
  { src := "L013622.A4_2.P2", instrument := "대통령령", what := "제1항에 따른 질병의 종류" }

opaque «질병명기간» : World → Entity → Prop
def «질병명기간».delegated : Delegated Unit :=
  { src := "L013622.A4_2.P2", instrument := "국방부장관 정함", what := "구체적인 질병명, 유해·위험 환경 근무 기간 및 그 밖의 필요 사항" }

opaque «장해» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «군인재해보상심의회» : World → Entity → Prop

opaque «사항심의» : World → Entity → Entity → Prop

opaque «유족장해해당» : World → Entity → Prop

opaque «손해배상불행사결정» : World → Entity → Prop

opaque «공무상부상질병해당» : World → Entity → Prop

opaque «요양기간연장승인» : World → Entity → Prop

opaque «재요양인정» : World → Entity → Prop

opaque «상이등급결정개정» : World → Entity → Prop

opaque «순직공무상사망해당» : World → Entity → Prop

opaque «고의중과실급여제한» : World → Entity → Prop

opaque «타법령심의사항» : World → Entity → Prop

opaque «재해보상운영사항» : World → Entity → Prop
def «재해보상운영사항».delegated : Delegated Unit :=
  { src := "L013622.A5.P1.I3", instrument := "대통령령", what := "군인 재해보상제도 운영과 관련하여 심의회가 심의할 사항" }

opaque «공무상사고부상명백» : World → Entity → Entity → Prop

opaque «심의대상제외» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Entity → Prop

opaque «의료법무업무담당공무원» : World → Entity → Prop

opaque «의료법무외부전문가» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «재임» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013622.A6.P7", instrument := "대통령령", what := "심의회의 구성 및 운영에 필요한 사항" }

opaque «지급청구자» : World → Entity → Entity → Prop

opaque «급여권리» : World → Entity → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Entity → Prop

opaque «청구접수» : World → Entity → Entity → Prop

opaque «요건확인» : World → Entity → Entity → Prop

opaque «급여결정» : World → Entity → Entity → Prop

opaque «심의대상급여» : World → Entity → Prop

opaque «공무상요양비제외» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «군인연금유족» : World → Entity → Prop

opaque «상속순위» : World → Entity → Entity → Prop

opaque «같은순위» : World → Entity → Entity → Prop

opaque «급여수급권» : World → Entity → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L013622.A10.P2", instrument := "대통령령", what := "같은 순위 유족 간 급여 똑같이 나누는 지급방법" }

opaque «군인이었던사람» : World → Entity → Prop

opaque «사망한경우» : World → Entity → Entity → Prop

opaque «급여수령유족없음» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Entity → Prop

opaque «사망보상금지급» : World → Entity → Prop

opaque «지급한도» : World → Entity → Entity → Prop
def «지급한도».delegated : Delegated Unit :=
  { src := "L013622.A11.P1", instrument := "대통령령", what := "급여 지급 한도 금액" }

opaque «사망군인위한사용» : World → Entity → Entity → Prop

opaque «지급대상기간» : World → Entity → Entity → Prop

opaque «연금인급여» : World → Entity → Prop

opaque «급여사유» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «지급정지사유» : World → Entity → Entity → Prop

opaque «같은달» : World → Entity → Entity → Prop

opaque «연금지급» : World → Entity → Prop

opaque «대통령령지급방법» : World → Entity → Prop
def «대통령령지급방법».delegated : Delegated Unit :=
  { src := "L013622.A12.P3", instrument := "대통령령", what := "연금인 급여의 매월 지급 방법" }

opaque «연금인급여권리» : World → Entity → Prop

opaque «외국이주» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «급여수령자» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «신고의무위반» : World → Entity → Entity → Prop

opaque «급여사유소멸» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «귀책사유없음» : World → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Prop

opaque «체납처분종결» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «징수가능성없음» : World → Entity → Prop

opaque «압류재산발견» : World → Entity → Prop

opaque «대통령령이자율» : World → Entity → Prop
def «대통령령이자율».delegated : Delegated Unit :=
  { src := "L013622.A15.P1", instrument := "대통령령", what := "환수금 가산 이자율 및 환수비용의 산정 방법" }

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Prop

opaque «공제가능채무» : World → Entity → Entity → Prop

opaque «연금급여대상» : World → Entity → Entity → Prop

opaque «연금월지급분» : World → Entity → Prop

opaque «퇴역유족연금관련채무» : World → Entity → Entity → Prop

opaque «공제지급» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «민사집행법금액이하» : World → Entity → Prop
def «민사집행법금액이하».delegated : Delegated Unit :=
  { src := "L013622.A17.P2", instrument := "민사집행법", what := "제195조제3호에서 정하는 금액 이하" }

opaque «금융회사등» : World → Entity → Prop

opaque «금융회사등담보» : World → Entity → Entity → Prop
def «금융회사등담보».delegated : Delegated Unit :=
  { src := "L013622.A17.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 금융회사등에 담보로 제공" }

opaque «국가대부담보» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «체납처분집행» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «순직유족연금수급권» : World → Entity → Entity → Prop

opaque «선택수령» : World → Entity → Entity → Prop

opaque «퇴역유족연금수급권» : World → Entity → Prop

opaque «퇴역유족연금일시금수급권» : World → Entity → Prop

opaque «퇴직유족일시금수급권» : World → Entity → Prop

opaque «기지급» : World → Entity → Entity → Prop

opaque «기지급액» : World → Entity → Entity → Prop

opaque «동종급여» : World → Entity → Entity → Prop

opaque «보훈급여금» : World → Entity → Prop

opaque «국가지방부담» : World → Entity → Entity → Prop

opaque «상당금액» : World → Entity → Entity → Prop

opaque «퇴직연금» : World → Entity → Prop

opaque «퇴역연금» : World → Entity → Prop

opaque «상이유족연금» : World → Entity → Prop

opaque «상이연금지급사유» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Prop

opaque «제3자행위급여사유» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «배상받음» : World → Entity → Entity → Prop

opaque «동일사유» : World → Entity → Entity → Prop

opaque «제3자배우자직계» : World → Entity → Entity → Prop

opaque «공무수행군인» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «급여액» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L013622.A19.P1", instrument := "대통령령", what := "급여액 중 손해배상청구권 취득 범위 금액" }

opaque «심의회전부일부불행사» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «요양» : World → Entity → Entity → Prop

opaque «요양기간» : World → Entity → Prop

opaque «실제요양기간» : World → Entity → Entity → Prop

opaque «동일질병부상» : World → Entity → Entity → Prop

opaque «의학적소견계속치료» : World → Entity → Entity → Prop

opaque «요양기간연장» : World → Entity → Entity → Prop

opaque «대통령령요양연장방법» : World → Entity → Prop
def «대통령령요양연장방법».delegated : Delegated Unit :=
  { src := "L013622.A20.P2", instrument := "대통령령", what := "요양기간 연장의 방법(1년 이하 단위)" }

opaque «신청» : World → Entity → Prop

opaque «재요양» : World → Entity → Prop

opaque «공무상요양비지급받음» : World → Entity → Prop

opaque «치유됨» : World → Entity → Prop

opaque «재발또는악화» : World → Entity → Entity → Prop

opaque «재요양필요소견» : World → Entity → Entity → Prop

opaque «재요양신청» : World → Entity → Entity → Prop

opaque «재요양신청군인» : World → Entity → Prop

opaque «재공무상요양» : World → Entity → Entity → Prop

opaque «재요양기간연장» : World → Entity → Entity → Prop

opaque «재요양필요사항» : World → Entity → Entity → Prop
def «재요양필요사항».delegated : Delegated Unit :=
  { src := "L013622.A21.P4", instrument := "대통령령", what := "재요양에 필요한 사항 (L013622.A21.P4)" }

opaque «요양받다» : World → Entity → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «요양급여비» : World → Entity → Prop

opaque «공단부담금» : World → Entity → Entity → Prop

opaque «군병원» : World → Entity → Prop

opaque «요양불능사유» : World → Entity → Entity → Prop
def «요양불능사유».delegated : Delegated Unit :=
  { src := "L013622.A23.P2", instrument := "대통령령", what := "군병원에서 공무상요양을 할 수 없는 사유" }

opaque «요양외비용» : World → Entity → Prop

opaque «초과범위비용» : World → Entity → Prop
def «초과범위비용».delegated : Delegated Unit :=
  { src := "L013622.A23.P2.I3", instrument := "대통령령", what := "제1호·제2호 범위를 넘거나 범위 밖의 요양비" }

opaque «공무상요양» : World → Entity → Prop

opaque «공무상요양비» : World → Entity → Prop

opaque «요양기관» : World → Entity → Prop

opaque «공무상요양실시» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Prop

opaque «본인직접지급대상» : World → Entity → Prop
def «본인직접지급대상».delegated : Delegated Unit :=
  { src := "L013622.A24.P3", instrument := "대통령령", what := "본인에게 직접 지급할 수 있는 공무상요양비" }

opaque «현역복무자» : World → Entity → Prop

opaque «비요양기관의료» : World → Entity → Entity → Prop

opaque «국방부장관인정» : World → Entity → Entity → Prop

opaque «공무상요양비지급» : World → Entity → Entity → Prop

opaque «상이연금금액» : World → Entity → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «비율» : World → Entity → Entity → Prop

opaque «상이등급결정» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013622.A27.P2", instrument := "대통령령", what := "상이등급의 세부적인 기준" }

opaque «남성» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «외모흉터» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «공무상부상질병» : World → Entity → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «시기내» : World → Entity → Entity → Prop

opaque «상이등급인정» : World → Entity → Entity → Prop

opaque «지급사유발생» : World → Entity → Entity → Prop

opaque «동일기준» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «상이연금받을권리» : World → Entity → Prop

opaque «장해정도호전악화» : World → Entity → Entity → Prop

opaque «상이등급재정» : World → Entity → Entity → Prop

opaque «신체검사실시» : World → Entity → Entity → Prop

opaque «정도확인» : World → Entity → Entity → Prop

opaque «장해상이등급해당» : World → Entity → Prop

opaque «상이연금권리소멸» : World → Entity → Prop

opaque «퇴역연금권리» : World → Entity → Prop

opaque «상이연금지급중» : World → Entity → Prop

opaque «유리한급여선택» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «차액지급» : World → Entity → Entity → Prop

opaque «퇴직일시금» : World → Entity → Prop

opaque «퇴역연금일시금등수령» : World → Entity → Prop

opaque «반납이자가산» : World → Entity → Entity → Prop

opaque «동시장해» : World → Entity → Entity → Prop

opaque «병합처리» : World → Entity → Entity → Prop

opaque «병합처리방법» : World → Entity → Prop
def «병합처리방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "둘 이상 장해의 병합 처리 방법" }

opaque «준용대상» : World → Entity → Prop

opaque «상이연금행방불명청구» : World → Entity → Entity → Prop

opaque «소재확인» : World → Entity → Prop

opaque «생존확인» : World → Entity → Prop

opaque «사망확인» : World → Entity → Prop

opaque «상속인순위유족» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «심신장애판정» : World → Entity → Prop

opaque «부사관등지원아님» : World → Entity → Prop

opaque «장애보상금지급» : World → Entity → Entity → Prop

opaque «특수직무공상» : World → Entity → Prop

opaque «심신장애등급» : World → Entity → Entity → Prop

opaque «장애보상금배수» : World → Entity → Entity → Nat

opaque «가산금액지급» : World → Entity → Entity → Prop
def «가산금액지급».delegated : Delegated Unit :=
  { src := "L013622.A33.P3", instrument := "대통령령", what := "외국 근무 중 장애보상금 가산 금액" }

opaque «심신장애판정방법» : World → Entity → Prop
def «심신장애판정방법».delegated : Delegated Unit :=
  { src := "L013622.A33.P4", instrument := "대통령령", what := "군병원에서 심신장애 판정을 실시하는 방법" }

opaque «장애보상금필요사항» : World → Entity → Prop
def «장애보상금필요사항».delegated : Delegated Unit :=
  { src := "L013622.A33.P5", instrument := "대통령령", what := "장애보상금 지급에 필요한 사항" }

opaque «등급결정기준» : World → Entity → Prop
def «등급결정기준».delegated : Delegated Unit :=
  { src := "L013622.A33.P1.I3", instrument := "국방부령", what := "장애보상금 각 등급의 결정 기준" }

opaque «공무상부상질병인정» : World → Entity → Prop

opaque «사망보상금» : World → Entity → Prop

opaque «상이유족연금수급권» : World → Entity → Prop

opaque «상이연금수급권자» : World → Entity → Prop

opaque «비율60» : World → Entity → Entity → Prop

opaque «비율70» : World → Entity → Entity → Prop

opaque «군인연금특정유족» : World → Entity → Prop

opaque «배우자부양» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «공무상사망» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «순직유족연금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «기준소득월액» : World → Entity → Prop

opaque «유족연금산정» : World → Entity → Entity → Prop

opaque «유족인원» : World → Entity → Entity → Nat

opaque «연금합산상한» : World → Entity → Entity → Nat

opaque «권리» : World → Entity → Prop

opaque «순직유족연금일시금» : World → Entity → Prop

opaque «연금권리자» : World → Entity → Prop

opaque «원함» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «상이유족연금수급권자» : World → Entity → Prop

opaque «재혼» : World → Entity → Prop

opaque «친족관계종료» : World → Entity → Entity → Prop

opaque «장해해소» : World → Entity → Prop

opaque «같은순위자» : World → Entity → Entity → Prop

opaque «다음순위자» : World → Entity → Entity → Prop

opaque «권리이전» : World → Entity → Entity → Prop

opaque «권리상실» : World → Entity → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «연금수급권» : World → Entity → Prop

opaque «순위자» : World → Entity → Entity → Prop

opaque «지급가능연금» : World → Entity → Entity → Prop

opaque «청구사건» : World → Entity → Prop

opaque «전공사상심사» : World → Entity → Entity → Prop

opaque «사망유형» : World → Entity → Entity → Prop

--| 군인 재해보상법 · L013622.A39.P2.I1 · 정의 «전사»
opaque «전사» : World → Entity → Prop

--| 군인 재해보상법 · L013622.A39.P2.I2 · 정의 «특수직무순직»
opaque «특수직무순직» : World → Entity → Prop

opaque «직무» : World → Entity → Prop
def «직무».delegated : Delegated Unit :=
  { src := "L013622.A39.P2.I2", instrument := "대통령령", what := "생명·신체에 고도의 위험을 무릅쓰고 수행하는 직무의 범위" }

opaque «가산금액» : World → Entity → Entity → Prop
def «가산금액».delegated : Delegated Unit :=
  { src := "L013622.A39.P3", instrument := "대통령령", what := "외국 근무 중 공무상 사망 시 가산할 금액" }

opaque «재난» : World → Entity → Prop

opaque «재산손해» : World → Entity → Entity → Prop

opaque «재난부조금» : World → Entity → Prop

opaque «기준소득평균액» : World → Entity → Prop

opaque «재난부조금지급» : World → Entity → Entity → Entity → Prop

opaque «재난피해정도» : World → Entity → Entity → Prop

opaque «지급금액기준» : World → Entity → Prop
def «지급금액기준».delegated : Delegated Unit :=
  { src := "L013622.A40.P2", instrument := "대통령령", what := "피해 범위 및 피해 정도별 재난부조금 지급금액 등" }

opaque «임신중» : World → Entity → Prop

opaque «출산자녀» : World → Entity → Entity → Prop

opaque «공무수행사고» : World → Entity → Entity → Prop

opaque «유해인자노출» : World → Entity → Entity → Prop

opaque «부상질병장해» : World → Entity → Entity → Prop

opaque «자녀사망» : World → Entity → Entity → Prop

opaque «출산자녀재해사유» : World → Entity → Entity → Prop

opaque «소속군» : World → Entity → Entity → Prop

opaque «법적용» : World → Entity → Prop

opaque «사유발생당시» : World → Entity → Entity → Prop

opaque «급여종류한정» : World → Entity → Entity → Prop

opaque «허용급여» : World → Entity → Prop

opaque «공무상요양비허용» : World → Entity → Prop

opaque «상이연금허용» : World → Entity → Prop

opaque «군인사망조위금허용» : World → Entity → Prop

--| 군인 재해보상법 · L013622.A41_2 · 정의 «건강손상자녀»
opaque «건강손상자녀» : World → Entity → Prop

opaque «장해등급» : World → Entity → Entity → Prop
def «장해등급».delegated : Delegated Unit :=
  { src := "L013622.A41_4", instrument := "대통령령", what := "장해의 정도에 따른 등급" }

opaque «상이연금지급» : World → Entity → Entity → Entity → Prop

opaque «상이연금» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의발생» : World → Entity → Entity → Prop

opaque «재해발생» : World → Entity → Entity → Prop

opaque «급여권리취득» : World → Entity → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «재해유족급여수급자» : World → Entity → Prop

opaque «사망유발» : World → Entity → Entity → Prop

opaque «고의사망» : World → Entity → Entity → Prop

opaque «급여제한사유» : World → Entity → Prop

opaque «중과실또는지시불이행» : World → Entity → Entity → Prop

opaque «정상인식저하행위» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L013622.A43.P1", instrument := "대통령령", what := "정상적인 인식능력 저하 등 예외 사유" }

opaque «양육책임이행» : World → Entity → Entity → Prop

opaque «심의회심의» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지급제한» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «준용사유» : World → Entity → Entity → Prop

opaque «무단이탈중질병부상» : World → Entity → Entity → Prop

opaque «복무짧음공무외» : World → Entity → Entity → Prop

opaque «외국근무보상» : World → Entity → Entity → Prop

opaque «장애보상금» : World → Entity → Prop

opaque «재해보상업무처리» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «급여이의자» : World → Entity → Prop

opaque «재심위원회» : World → Entity → Prop

opaque «심사청구대상결정» : World → Entity → Prop

opaque «행정심판대상» : World → Entity → Prop

opaque «심사청구불능증명» : World → Entity → Entity → Prop

opaque «심사청구절차사항» : World → Entity → Prop
def «심사청구절차사항».delegated : Delegated Unit :=
  { src := "L013622", instrument := "대통령령", what := "심사 청구에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «심사사항» : World → Entity → Entity → Prop

opaque «심사조치» : World → Entity → Entity → Entity → Prop

opaque «출석의견청취» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «급여받을권리» : World → Entity → Prop

opaque «급여사유발생» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «공무상요양비등권리» : World → Entity → Prop

opaque «순직인정결정» : World → Entity → Entity → Prop

opaque «사유방해» : World → Entity → Prop

opaque «환수징수권리» : World → Entity → Prop

opaque «중단사유» : World → Entity → Prop

opaque «소송승소» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «대통령령에따른기간» : World → Entity → Prop
def «대통령령에따른기간».delegated : Delegated Unit :=
  { src := "L013622.A49.P3", instrument := "대통령령", what := "제1항·제2항 권리 행사 기간 연장의 방법과 범위" }

opaque «계산대상기간» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «우편발송» : World → Entity → Entity → Prop

opaque «산입제외일수» : World → Entity → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «연금지급정지사유» : World → Entity → Prop

opaque «연금수급권자사망» : World → Entity → Prop

opaque «연금수급권상실사유» : World → Entity → Prop

opaque «신고대상사실» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L013622.A53", instrument := "대통령령", what := "신고의 방법·절차" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «급여권한» : World → Entity → Prop

opaque «급여업무» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «직할기관장» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «위임위탁시행령» : World → Entity → Prop
def «위임위탁시행령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "급여 권한의 위임 및 업무의 위탁 방법" }

opaque «형» : World → Entity → Prop

opaque «심의회위원» : World → Entity → Prop

opaque «재심위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 군인 재해보상법 · L013622.A2 · 정의 «지원에의하지않은부사관등»
def «지원에의하지않은부사관등» : World → Entity → Prop :=
  fun w x => ((«부사관» w x) ∨ («병» w x) ∨ («군간부후보생» w x))

--| 군인 재해보상법 · L013622.A4_2.P1 · 정의 «추정재해»
def «추정재해» : World → Entity → Prop :=
  fun w x => («공무상재해» w x)

--| 군인 재해보상법 · L013622.A33.P1.I1 · 정의 «전상»
def «전상» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («전상사건» w e x))

--| 군인 재해보상법 · L013622.A1 · 규범 N1 (declaration)
--| 목적 선언이며 의무·권한을 부여하지 않는다. 보상 수단 규정은 다른 조문에서 다룬다.
def A1.N1 : NormB (Entity) :=
  { src := "L013622.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 목적 (c 는 이 법의 목적 선언이다)
    act := fun w c => («목적» w c c) }

--| 군인 재해보상법 · L013622.A2 · 규범 N1 (declaration)
--| 단서는 exempt 로 표시. 주체 x 는 현역 또는 소집 군인; 단서 집합의 원문 문장은 제외 처리
def A2.N1 : NormB (Entity) :=
  { src := "L013622.A2"
    kind := .declaration
    --| 주체: 현역군인 (x 는 현역 또는 소집되어 군에 복무하는 군인)
    subject := fun w x => («현역군인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (법 적용 대상 관계 (이 법이 군인에게 적용된다))
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x)))
    --| 면제: 지원에의하지않은부사관등 (지원에 의하지 아니하고 임용된 부사관등 (단서 적용 대상; 단 준사관·부사관 복무 중 지원자 제외)), 장애보상금수령 (사람 x 에게 제33조 장애보상금이 적용됨 (단서)), 사망보상금수령 (사람 x 에게 제39조 사망보상금이 적용됨 (단서))
    exempt := fun w x => ((«지원에의하지않은부사관등» w x) ∧ ¬ ((∃ auto2 : Entity, ((«이법» w auto2) ∧ («장애보상금수령» w auto2 x))) ∧ (∃ auto3 : Entity, ((«이법» w auto3) ∧ («사망보상금수령» w auto3 x))))) }

--| 군인 재해보상법 · L013622.A4.P2 · 규범 N2 (constitutive)
--| 단서: 대통령령 행위는 공무상 재해로 본다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A4.P2"
    kind := .constitutive
    --| 주체: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인)
    subject := fun w (x, y) => («군인» w x)
    --| 조건: 고의행위 (x 가 행위 y 를 고의로 하였다)
    cond := fun w (x, y) => («고의행위» w x y)
    --| 행위: 공무상재해 (x 는 공무상 재해)
    act := fun w (x, y) => ¬ («공무상재해» w x)
    --| 면제: 대통령령행위, 고의행위 (x 가 행위 y 를 고의로 하였다), 정상인식능력저하 (정상적인 인식능력 등이 뚜렷하게 저하된 상태)
    exempt := fun w (x, y) => (∃ z : Entity, ((«대통령령행위» w z) ∧ («고의행위» w x z) ∧ (Sym.evaluative2 "정상적인 인식능력 등이 뚜렷하게 저하된 상태" "L013622.A4.P2" w x z))) }

--| 군인 재해보상법 · L013622.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013622.A4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, d) => («공무상질병에대한결정» w x d)
    --| 행위: 결정고려사항 (업무 특성, 성별, 나이, 체질 등)
    act := fun w (x, d) => (∀ y : Entity, ((Sym.evaluative2 "업무 특성, 성별, 나이, 체질 등" "L013622.A4.P5" w y d) → («고려» w x y))) }

--| 군인 재해보상법 · L013622.A5.P1.I1 · 규범 N1 (constitutive)
--| 항 본문 '다음 각 호의 사항을 심의' 중 호1 가목 결정사항 전체에 대한 개별 술어 집합 (나열 항목은 같은 형식으로 반복)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A5.P1.I1"
    kind := .constitutive
    --| 주체: 군인재해보상심의회 (x 는 국방부에 두는 군인재해보상심의회)
    subject := fun w (x, y) => («군인재해보상심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사항심의 (사건 e 에서 x 가 사항 y 를 심의한다 (본 항 목록의 사항)), 유족장해해당 (x 는 유족 중 군인연금법 제3조제2항·제3항 장해에 해당하는 결정 대상)
    act := fun w (x, y) => ((«사항심의» w x y) ∧ («유족장해해당» w y)) }

--| 군인 재해보상법 · L013622.A5.P1.I2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A5.P1.I2"
    kind := .constitutive
    --| 주체: 군인재해보상심의회 (x 는 국방부에 두는 군인재해보상심의회)
    subject := fun w (x, y) => («군인재해보상심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사항심의 (사건 e 에서 x 가 사항 y 를 심의한다 (본 항 목록의 사항)), 타법령심의사항 (x 는 다른 법령에서 심의회 심의를 거치도록 한 사항)
    act := fun w (x, y) => ((«사항심의» w x y) ∧ («타법령심의사항» w y)) }

--| 군인 재해보상법 · L013622.A5.P1.I3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A5.P1.I3"
    kind := .constitutive
    --| 주체: 군인재해보상심의회 (x 는 국방부에 두는 군인재해보상심의회)
    subject := fun w (x, y) => («군인재해보상심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사항심의 (사건 e 에서 x 가 사항 y 를 심의한다 (본 항 목록의 사항)), 재해보상운영사항
    act := fun w (x, y) => ((«사항심의» w x y) ∧ («재해보상운영사항» w y)) }

--| 군인 재해보상법 · L013622.A5.P2 · 규범 N4 (declaration)
--| 제1항 불구 예외: 제2항은 심의 대상 제외 규정
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A5.P2"
    kind := .declaration
    --| 주체: 군인재해보상심의회 (x 는 국방부에 두는 군인재해보상심의회)
    subject := fun w (x, i, k) => («군인재해보상심의회» w x)
    --| 조건: 공무상사고부상명백 (사건 e 에서 제4조제1항제1호 공무상 부상이 공무상 사고로 인하여 발생한 것이 명백하다)
    cond := fun w (x, i, k) => («공무상사고부상명백» w k i)
    --| 행위: 심의대상제외 (사항 y 가 심의회의 심의 대상에서 제외된다)
    act := fun w (x, i, k) => ¬ («심의대상제외» w x i) }

--| 군인 재해보상법 · L013622.A6.P1 · 규범 N1 (declaration)
--| 위원 수 20명 이내 상한
def A6.N1 : NormB (Entity) :=
  { src := "L013622.A6.P1"
    kind := .declaration
    --| 주체: 심의회 (순직유족연금 심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 심의회 y 의 위원장), 구성원 (x 는 심의회 y 의 구성원 (위원장 포함 위원))
    act := fun w x => (∃ y : Entity, ((«위원장» w y x) ∧ («구성원» w y x))) }

--| 군인 재해보상법 · L013622.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A6.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 심의회 y 의 위원)
    subject := fun w (x, y) => («위원» w x y)
    --| 조건: 위원장 (x 는 심의회 y 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 군인 재해보상법 · L013622.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A6.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 성별고려 (성별을 고려하여)
    cond := fun w (x, e) => (OT.evaluative "성별을 고려하여" "L013622.A6.P3" w e)
    --| 행위: 임명위촉 (국방부장관이 사람 y 를 심의회 위원으로 임명하거나 위촉하는 행위 e)
    act := fun w (x, e) => (∃ y : Entity, («임명위촉» w e y)) }

--| 군인 재해보상법 · L013622.A6.P4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A6.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 심의회 y 의 위원)
    subject := fun w (x, e) => (∃ y : Entity, («위원» w x y))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임기 (x 위원의 임기 e)
    act := fun w (x, e) => («임기» w e x)
    --| 면제: 의료법무업무담당공무원 (x 는 의료 또는 법무 업무 등을 담당하는 국방부 소속 공무원(군인 포함))
    exempt := fun w (x, e) => («의료법무업무담당공무원» w x) }

--| 군인 재해보상법 · L013622.A6.P5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity) :=
  { src := "L013622.A6.P5"
    kind := .obligation
    --| 주체: 심의회 (순직유족연금 심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위촉위원 (x 는 제3항제2호에 따라 위촉된 위원), 구성원 (x 는 심의회 y 의 구성원 (위원장 포함 위원))
    act := fun w x => (∃ y : Entity, ((«위촉위원» w y) ∧ («구성원» w y x) ∧ (∃ b : Entity, ((Quantity.denotes w b (.count 3 "명")) ∧ («이상» w b))))) }

--| 군인 재해보상법 · L013622.A6.P6 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013622.A6.P6"
    kind := .permission
    --| 주체: 심의회 (순직유족연금 심의회)
    subject := fun w (x, e) => («심의회» w x)
    --| 조건: 필요시 (심의를 위하여 필요할 때에는)
    cond := fun w (x, e) => (OT.evaluative "심의를 위하여 필요할 때에는" "L013622.A6.P6" w x)
    --| 행위: 자료제출요구 (심의회 x 가 기관 y 에 자료 제출을 요구하는 행위 e)
    act := fun w (x, e) => («자료제출요구» w e x) }

--| 군인 재해보상법 · L013622.A8.P1 · 규범 N1 (obligation)
--| 원문은 '국방부장관에게 지급청구를 하여야 한다'; 주체는 청구인(급여권리자)이고 상대는 국방부장관이므로 x 를 청구인으로 재기술 필요
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A8.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 급여 (x 는 군인 재해보상법에 따른 급여), 지급청구자 (x 는 급여 i 를 받을 권리를 가진 사람)
    cond := fun w (x, i, e) => ((«급여» w i) ∧ («지급청구자» w x i))
    --| 행위: 지급청구 (사건 e 에서 x 가 급여 i 의 지급을 청구한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급청구» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인 재해보상법 · L013622.A8.P2 · 규범 N2 (obligation)
--| 단서(심의대상 급여는 심의회 심의를 거쳐야 함)는 면제 조건으로 기술; 심의 거침은 별도 의무 규범 필요
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A8.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 국방부장관 (x 는 국방부장관), 청구접수 (사건 e 로 청구 c 를 접수한다)
    cond := fun w (x, c) => ((«국방부장관» w x) ∧ (∃ e : Entity, ((«청구접수» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: 요건확인 (청구 c 의 급여 요건을 확인한다), 급여결정 (청구 c 에 대해 급여를 결정한다), 급여지급 (급여 i 를 x 에게 지급한다)
    act := fun w (x, c) => (∃ f : Entity, ((«요건확인» w f c) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«급여결정» w g c) ∧ Sym.«행위자» w g x ∧ (∃ h : Entity, ((«급여지급» w h c) ∧ Sym.«행위자» w h x))))))
    --| 면제: 심의대상급여 (x 는 제20조·제26조·제35조에 따른 급여로서 심의회 심의를 요하는 급여), 심의회심의 (사건 e 가 심의회의 심의이다)
    exempt := fun w (x, c) => (∃ i : Entity, ((«심의대상급여» w i) ∧ ¬ (∃ s : Entity, («심의회심의/2» w s i)))) }

--| 군인 재해보상법 · L013622.A10.P1 · 규범 N1 (declaration)
--| 순위는 민법 상속의 순위를 따른다는 선언; 행위 아닌 기준 지정
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A10.P1"
    kind := .declaration
    --| 주체: 유족 (군인의 사망 당시 부양하던 가족 등)
    subject := fun w (x, g, k) => («유족» w x)
    --| 조건: 급여수급권 (x 가 급여 g 를 받을 유족 자격을 가짐), 상속순위 (x 가 상속의 순위 k 에 속함, 민법 상속순위 적용 결과)
    cond := fun w (x, g, k) => ((«급여수급권» w x g) ∧ («상속순위» w x k))
    --| 행위: -
    act := fun w (x, g, k) => True }

--| 군인 재해보상법 · L013622.A11.P1 · 규범 N1 (obligation)
--| 지급 상대를 '유족이 아닌 직계비속 또는 직계존속' 으로 한정 (유족 정의 부정 전제)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A11.P1"
    kind := .obligation
    --| 주체: 사망한경우 (사건 k 로 개체 x 가 사망한 경우)
    subject := fun w (x, i, k) => ((«군인또는군인이었던사람» w x) ∧ («사망한경우» w k x))
    --| 조건: 급여수령유족없음 (x 에 대해 급여를 받을 유족이 없다), 직계비속 (x 는 y 의 직계비속), 직계존속 (x 는 y 의 직계존속)
    cond := fun w (x, i, k) => ((«급여수령유족없음» w k x) ∧ (∃ y : Entity, ((«직계비속» w y x) ∧ («직계존속» w y x))))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 군인 재해보상법 · L013622.A11.P1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A11.P1"
    kind := .permission
    --| 주체: 사망한경우 (사건 k 로 개체 x 가 사망한 경우)
    subject := fun w (x, i, k) => ((«군인또는군인이었던사람» w x) ∧ («사망한경우» w k x))
    --| 조건: 급여수령유족없음 (x 에 대해 급여를 받을 유족이 없다), 직계비속 (x 는 y 의 직계비속), 직계존속 (x 는 y 의 직계존속)
    cond := fun w (x, i, k) => ((«급여수령유족없음» w k x) ∧ ¬ (∃ y : Entity, ((«직계비속» w y x) ∨ («직계존속» w y x))))
    --| 행위: 사망군인위한사용 (사건 k 로 생긴 금액을 사망한 군인을 위하여 사용)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사망군인위한사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 군인 재해보상법 · L013622.A12.P1 · 규범 N1 (obligation)
--| 사유 발생 달의 다음 달부터 소멸 달까지
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A12.P1"
    kind := .obligation
    --| 주체: 연금인급여 (x 는 연금인 급여이다)
    subject := fun w (x, s, a, b) => («연금인급여» w x)
    --| 조건: 급여사유 (s 는 급여 x 의 사유이다), 사유발생 (사유 s 가 발생한 날이 속하는 달이 a 이다), 사유소멸 (사유 s 가 소멸된 날이 속하는 달이 b 이다)
    cond := fun w (x, s, a, b) => ((«급여사유» w s x) ∧ («사유발생» w s a) ∧ («사유소멸» w s b))
    --| 행위: 지급대상기간 (c 는 사건 e 가 지급하는 급여분의 기간이다)
    act := fun w (x, s, a, b) => (∃ e c : Entity, ((«지급대상기간» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 군인 재해보상법 · L013622.A12.P2 · 규범 N2 (prohibition)
--| 단서: 정지사유 발생일과 소멸일이 같은 달이면 정지하지 아니한다
def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013622.A12.P2"
    kind := .prohibition
    --| 주체: 연금인급여 (x 는 연금인 급여이다)
    subject := fun w (x, s, a, b, c) => («연금인급여» w x)
    --| 조건: 지급정지사유 (s 는 연금인 급여 x 의 지급을 정지할 사유이다), 사유발생 (사유 s 가 발생한 날이 속하는 달이 a 이다), 사유소멸 (사유 s 가 소멸된 날이 속하는 달이 b 이다), 같은달 (두 달 a, b 가 같은 달이다)
    cond := fun w (x, s, a, b, c) => ((«지급정지사유» w s x) ∧ («사유발생» w s a) ∧ («사유소멸» w s b) ∧ ¬ («같은달» w a b))
    --| 행위: -
    act := fun w (x, s, a, b, c) => (∃ e : Entity, ((«정지» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e c))
    --| 면제: 같은달 (두 달 a, b 가 같은 달이다)
    exempt := fun w (x, s, a, b, c) => («같은달» w a b) }

--| 군인 재해보상법 · L013622.A12.P3 · 규범 N3 (obligation)
--| 매월 대통령령으로 정하는 바에 따라 지급
def A12.N3 : NormB (Entity) :=
  { src := "L013622.A12.P3"
    kind := .obligation
    --| 주체: 연금인급여 (x 는 연금인 급여이다)
    subject := fun w x => («연금인급여» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건), 대통령령지급방법
    act := fun w x => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x ∧ («대통령령지급방법» w x))) }

--| 군인 재해보상법 · L013622.A14 · 규범 N1 (constitutive)
--| 준용 대상 L001627.A15 의 필요한 읽기 변경은 원문에 명시되지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A14"
    kind := .constitutive
    --| 주체: 연금인급여권리 (x 는 연금인 급여를 받을 권리가 있는 사람)
    subject := fun w (x, e) => («연금인급여권리» w x)
    --| 조건: 외국이주 (사건 e 로 x 가 외국으로 이주한다), 국적상실 (사건 e 로 x 가 국적을 상실한다)
    cond := fun w (x, e) => ((«외국이주» w e x) ∨ («국적상실» w e x))
    --| 행위: 군인연금15조 (군인연금법 제15조의 연금 지급 특례를 준용 대상으로 한다)
    act := fun w (x, e) => («군인연금15조» w x e) }

--| 군인 재해보상법 · L013622.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A15.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, p) => («국방부장관» w x)
    --| 조건: 급여수령자 (x 는 급여 y 를 받은 사람(상속인 포함)), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 급여 y 를 받음), 신고의무위반 (x 가 제53조 신고사항을 늦게 신고하거나 신고하지 아니하여 급여 y 를 과다하게 지급받음), 급여사유소멸 (급여 y 의 사유가 소급하여 소멸됨), 잘못지급 (x 에 대한 급여 y 가 잘못 지급됨)
    cond := fun w (x, i, p) => (∃ p : Entity, ((«급여수령자» w p i) ∧ ((«부정수급» w p i) ∨ («신고의무위반» w p i) ∨ («급여사유소멸» w p i) ∨ («잘못지급» w p i))))
    --| 행위: 환수 (c 는 급여 y 를 행위자 x 가 환수함)
    act := fun w (x, i, p) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인 재해보상법 · L013622.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A15.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, p) => («국방부장관» w x)
    --| 조건: 급여수령자 (x 는 급여 y 를 받은 사람(상속인 포함)), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 급여 y 를 받음), 신고의무위반 (x 가 제53조 신고사항을 늦게 신고하거나 신고하지 아니하여 급여 y 를 과다하게 지급받음)
    cond := fun w (x, i, p) => (∃ p : Entity, ((«급여수령자» w p i) ∧ ((«부정수급» w p i) ∨ («신고의무위반» w p i))))
    --| 행위: 가산 (c 는 이자·환수비용 y 를 급여액에 가산함), 대통령령이자율
    act := fun w (x, i, p) => (∃ e : Entity, ((«가산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«대통령령이자율» w auto4) ∧ Sym.«내용» w e auto4))))
    --| 면제: 귀책사유없음 (납부 의무자 x 에게 귀책사유가 없음)
    exempt := fun w (x, i, p) => («귀책사유없음» w p) }

--| 군인 재해보상법 · L013622.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A15.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, p) => («국방부장관» w x)
    --| 조건: 기한내미납 (x 가 환수금 y 를 기한까지 내지 아니함)
    cond := fun w (x, i, p) => («기한내미납» w p i)
    --| 행위: 가산 (c 는 이자·환수비용 y 를 급여액에 가산함), 대통령령이자율
    act := fun w (x, i, p) => (∃ e : Entity, ((«가산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«대통령령이자율» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 군인 재해보상법 · L013622.A15.P3 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A15.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, p) => («국방부장관» w x)
    --| 조건: 기한내미납 (x 가 환수금 y 를 기한까지 내지 아니함)
    cond := fun w (x, i, p) => (∃ p : Entity, («기한내미납» w p i))
    --| 행위: 징수 (c 는 환수금·이자 y 를 행위자 x 가 징수함), 국세체납처분 (c 는 국세체납처분의 예에 따른 징수 행위)
    act := fun w (x, i, p) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국세체납처분» w e i))) }

--| 군인 재해보상법 · L013622.A15.P4 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A15.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, k) => («국방부장관» w x)
    --| 조건: 급여수령자 (x 는 급여 y 를 받은 사람(상속인 포함)), 체납처분종결 (체납처분이 종결되고 배분금액이 체납액보다 적음), 소멸시효완성 (해당 권리에 대한 소멸시효가 완성됨 (민법 L001706.A1117)), 징수가능성없음 (징수할 가능성이 없는 경우 (대통령령 사유))
    cond := fun w (x, i, k) => (∃ p : Entity, ((«급여수령자» w p i) ∧ ((«체납처분종결» w k) ∨ («소멸시효완성» w i) ∨ («징수가능성없음» w i))))
    --| 행위: 결손처분 (e 는 환수 채권에 대한 결손처분 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 압류재산발견 (결손처분 후 압류할 수 있는 재산을 발견함)
    exempt := fun w (x, i, k) => ¬ («압류재산발견» w i) }

--| 군인 재해보상법 · L013622.A16.P1 · 규범 N1 (permission)
--| '군인 재해보상법' 의 집행 주체는 조문에 명시되지 않아 subject 는 국방부장관으로 두었으나 원문상 주체 미상; 공제 상한 2분의 1은 연금인 급여에만 적용
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A16.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, g) => («국방부장관» w x)
    --| 조건: 채무자 (x 는 채무가 있는 사람 (군인, 군인이었던 사람, 상이유족연금·순직유족연금 수급자)), 공제가능채무 (i 는 채무자 x 에 대해 제16조 제1항 각 호에 해당하는 채무), 연금급여대상 (i 는 x 가 받을 연금급여(상이연금, 상이유족연금, 순직유족연금 등))
    cond := fun w (x, i, g) => ((«채무자» w x) ∧ («공제가능채무» w x i) ∧ («연금급여대상» w g x))
    --| 행위: 공제지급 (e 는 급여 x 에서 채무 i 를 공제하여 지급하는 행위)
    act := fun w (x, i, g) => (∃ e : Entity, ((«공제지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g))
    --| 면제: 연금인급여 (x 는 연금인 급여이다), 연금월지급분 (x 는 매월 지급되는 연금)
    exempt := fun w (x, i, g) => ((«연금인급여» w g) ∧ (∃ m : Entity, ((«연금월지급분» w m) ∧ Sym.«대상» w m g ∧ (∃ auto6 : Entity, ((«공제금액» w auto6) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ratio (mkRat 1 2))) ∧ («초과» w auto6 auto7)))))))) }

--| 군인 재해보상법 · L013622.A16.P2 · 규범 N2 (permission)
--| 제2항은 공제 대상 급여가 순직유족연금 및 순직유족연금일시금으로 한정됨
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A16.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, g) => («국방부장관» w x)
    --| 조건: 채무자 (x 는 채무가 있는 사람 (군인, 군인이었던 사람, 상이유족연금·순직유족연금 수급자)), 퇴역유족연금관련채무 (i 는 퇴역유족연금·퇴역유족연금일시금·퇴직유족일시금과 관련하여 제16조 제2항 각 호에 해당하는 채무), 연금급여대상 (i 는 x 가 받을 연금급여(상이연금, 상이유족연금, 순직유족연금 등))
    cond := fun w (x, i, g) => ((«채무자» w x) ∧ («퇴역유족연금관련채무» w x i) ∧ («연금급여대상» w g x))
    --| 행위: 공제지급 (e 는 급여 x 에서 채무 i 를 공제하여 지급하는 행위)
    act := fun w (x, i, g) => (∃ e : Entity, ((«공제지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g))
    --| 면제: 연금인급여 (x 는 연금인 급여이다), 연금월지급분 (x 는 매월 지급되는 연금)
    exempt := fun w (x, i, g) => ((«연금인급여» w g) ∧ (∃ m : Entity, ((«연금월지급분» w m) ∧ Sym.«대상» w m g ∧ (∃ auto8 : Entity, ((«공제금액» w auto8) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ratio (mkRat 1 2))) ∧ («초과» w auto8 auto9)))))))) }

--| 군인 재해보상법 · L013622.A17.P1 · 규범 N1 (prohibition)
--| 단서 세 호는 면제 조건; 각 호 내부 요건은 조건 원자로 두지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A17.P1"
    kind := .prohibition
    --| 주체: 급여권리 (x 는 급여 i 를 받을 권리를 가진다)
    subject := fun w (x, e, c) => («급여권리/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 압류 (x 는 권리 또는 급여에 대한 압류 행위), 담보제공 (x 는 담보로 제공하는 행위)
    act := fun w (x, e, c) => ¬ ((«압류» w x) ∨ («담보제공» w x))
    --| 면제: 금융회사등담보, 국가대부담보 (사건 e 로 국가유공자·제대군인 대부를 받기 위해 국가에 담보로 제공), 체납처분집행 (사건 e 로 체납처분을 함)
    exempt := fun w (x, e, c) => ((∃ d : Entity, («금융회사등담보» w d x)) ∨ (∃ g : Entity, («국가대부담보» w g x)) ∨ (∃ t : Entity, («체납처분집행» w t x))) }

--| 군인 재해보상법 · L013622.A17.P2 · 규범 N2 (prohibition)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A17.P2"
    kind := .prohibition
    --| 주체: 수급권자 (x 는 수급권자), 급여 (x 는 군인 재해보상법에 따른 급여), 지급 (e 는 연금 c 를 지급하는 사건)
    subject := fun w (x, i) => ((«수급권자» w x) ∧ («급여» w i) ∧ («지급» w x i))
    --| 조건: 민사집행법금액이하
    cond := fun w (x, i) => («민사집행법금액이하» w i)
    --| 행위: 압류 (x 는 권리 또는 급여에 대한 압류 행위)
    act := fun w (x, i) => ¬ («압류» w i) }

--| 군인 재해보상법 · L013622.A18.P1 · 규범 N1 (permission)
--| 순직유족연금일시금 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A18.P1"
    kind := .permission
    --| 주체: 수급권자 (x 는 수급권자)
    subject := fun w (x, y) => («수급권자» w x)
    --| 조건: 순직유족연금수급권 (x 가 급여 y 의 수급권을 갖게 됨), 퇴역유족연금수급권 (x 는 퇴역유족연금의 수급권을 갖게 됨), 퇴역유족연금일시금수급권 (x 는 퇴역유족연금일시금의 수급권을 갖게 됨), 퇴직유족일시금수급권 (x 는 퇴직유족일시금의 수급권을 갖게 됨)
    cond := fun w (x, y) => ((«순직유족연금수급권» w x y) ∧ ((«퇴역유족연금수급권» w x) ∨ («퇴역유족연금일시금수급권» w x) ∨ («퇴직유족일시금수급권» w x)))
    --| 행위: 선택수령 (x 가 순직유족연금과 급여 y 중 하나를 선택하여 받음)
    act := fun w (x, y) => («선택수령» w x y) }

--| 군인 재해보상법 · L013622.A18.P2 · 규범 N2 (obligation)
--| 지급액만큼 빼고 지급
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 수급권자 (x 는 수급권자), 기지급 (사람 x 에게 급여 y 를 이미 지급함)
    cond := fun w (x, y) => ((«수급권자» w x) ∧ ((∃ auto10 : Entity, ((«퇴역유족연금» w auto10) ∧ («기지급» w x auto10))) ∨ (∃ auto11 : Entity, ((«퇴역유족연금일시금» w auto11) ∧ («기지급» w x auto11))) ∨ (∃ auto12 : Entity, ((«퇴직유족일시금» w auto12) ∧ («기지급» w x auto12)))))
    --| 행위: 기지급액 (급여 y 의 지급액이 k 원임 (k: measure))
    act := fun w (x, y) => (∃ a : Entity, ((«기지급액» w a y) ∧ («공제» w a))) }

--| 군인 재해보상법 · L013622.A18.P3 · 규범 N3 (constitutive)
--| 보훈급여금 제외 조건 포함, 상당금액에 대해서만
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A18.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 보훈급여금 (x 는 보훈급여금 (보훈급여금은 제외)), 국가지방부담 (급여 y 가 국가나 지방자치단체의 부담으로 지급됨)
    cond := fun w (x, y) => ((«보훈급여금» w y) ∧ («국가지방부담» w y x))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건)
    act := fun w (x, y) => ¬ («지급» w x y) }

--| 군인 재해보상법 · L013622.A18.P4 · 규범 N4 (obligation)
--| 상이유족연금액의 2분의 1을 뺀다
def A18.N4 : NormB (Entity) :=
  { src := "L013622.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 퇴직연금 (x 는 공무원연금법 제43조 등에 따른 퇴직연금 또는 조기퇴직연금), 퇴역연금 (x 는 군인연금법 제21조에 따른 퇴역연금), 상이유족연금 (x 는 상이유족연금)
    cond := fun w x => (((«퇴직연금» w x) ∨ («퇴역연금» w x)) ∧ («상이유족연금» w x))
    --| 행위: 비율 (c 는 등급 k 에 대응하는 금액 산정 비율)
    act := fun w x => (∃ a : Entity, ((«공제» w a) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ratio (mkRat 1 2))) ∧ («비율» w a auto13))))) }

--| 군인 재해보상법 · L013622.A18.P5 · 규범 N5 (obligation)
--| 하나만 선택하게 하여 지급
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013622.A18.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 상이연금지급사유 (사람 x 에게 상이연금과 퇴역연금을 지급할 사유 k 가 발생함)
    cond := fun w (x, y) => (∃ k : Entity, («상이연금지급사유» w x k))
    --| 행위: 선택수령 (x 가 순직유족연금과 급여 y 중 하나를 선택하여 받음), 유리급여 (급여 y 가 본인 x 에게 유리함)
    act := fun w (x, y) => (∃ e : Entity, ((«선택수령» w x y) ∧ (Sym.evaluative2 "본인에게 유리한" "L013622.A18.P5" w y x) ∧ («단일» w e))) }

--| 군인 재해보상법 · L013622.A19.P1 · 규범 N1 (declaration)
--| 단서의 면제 조건을 exempt 로 옮김
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A19.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, e) => («국방부장관» w x)
    --| 조건: 제3자행위급여사유 (사건 k 가 제3자 x 의 행위로 발생한 급여의 사유임), 급여지급 (급여 i 를 x 에게 지급한다), 급여 (x 는 군인 재해보상법에 따른 급여)
    cond := fun w (x, k, e) => ((«제3자행위급여사유» w k x) ∧ («급여지급» w e x) ∧ («급여» w e))
    --| 행위: 수급권자 (x 는 수급권자), 손해배상청구권 (x 는 제3자에 대한 손해배상청구권), 제3자 (x 는 제3자), 대통령령범위
    act := fun w (x, k, e) => (∃ y : Entity, ((«수급권자» w y) ∧ («손해배상청구권» w y) ∧ («제3자» w x) ∧ («대통령령범위» w y e)))
    --| 면제: 제3자배우자직계 (제3자 y 가 군인 x 의 배우자·직계비속·직계존속 또는 공무수행 중 군인임), 심의회심의 (사건 e 가 심의회의 심의이다), 심의회전부일부불행사 (심의회 y 가 손해배상청구권 전부 또는 일부 행사하지 않음을 정함)
    exempt := fun w (x, k, e) => (∃ y : Entity, ((«제3자배우자직계» w x y) ∧ («심의회심의/2» w e y) ∧ («심의회전부일부불행사» w e y))) }

--| 군인 재해보상법 · L013622.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A19.P2"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, e) => («국방부장관» w x)
    --| 조건: 수급권자 (x 는 수급권자), 제3자 (x 는 제3자), 배상받음 (수급권자 x 가 사건 k 로 손해배상을 이미 받음), 동일사유 (사건 k 와 사건 j 가 같은 사유임)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«수급권자» w x) ∧ («제3자» w j) ∧ («배상받음» w x k) ∧ («동일사유» w k e)))
    --| 행위: 급여지급 (급여 i 를 x 에게 지급한다)
    act := fun w (x, k, e) => ¬ («급여지급» w e x) }

--| 군인 재해보상법 · L013622.A20.P1 · 규범 N1 (obligation)
--| 요양 항목(진단·약제·처치·수용·간호·이송)은 조건 c 로 묶음
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A20.P1"
    kind := .obligation
    --| 주체: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인)
    subject := fun w (x, i, e, c) => («군인» w x)
    --| 조건: 요양 (사건 e 로 군인 x 가 요양을 받는다 (c: 요양 내용))
    cond := fun w (x, i, e, c) => ((«공무상부상또는질병» w i x) ∧ (∃ s : Entity, ((«요양» w s x) ∧ Sym.«내용» w s c)))
    --| 행위: 공무상요양비지급 (사건 e 로 공무상요양비를 지급함)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«공무상요양비지급» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 군인 재해보상법 · L013622.A20.P2 · 규범 N2 (constitutive)
--| 단서 연장은 exempt 로 처리, 연장 방법은 대통령령 위임
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A20.P2"
    kind := .constitutive
    --| 주체: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인)
    subject := fun w (x, i, g) => («군인» w x)
    --| 조건: 실제요양기간 (사건 k 에서 실제요양기간이 기간 g 이다)
    cond := fun w (x, i, g) => ((«공무상부상또는질병» w i x) ∧ («실제요양기간» w g x))
    --| 행위: 금액 (x 는 순직유족연금일시금의 금액), 실제요양기간 (사건 k 에서 실제요양기간이 기간 g 이다)
    act := fun w (x, i, g) => (∃ f : Entity, ((«금액/2» w f x) ∧ («요양에필요한금액» w f) ∧ ¬ ((«실제요양기간» w g x) ∧ («요양기간□» (.bound .gt (.period { years := 2 })) w g))))
    --| 면제: 의학적소견계속치료 (사람 x 에게 2년 경과 후에도 계속 치료가 필요하다는 의학적 소견이 있다), 요양기간연장 (사건 e 로 요양기간 g 를 연장한다)
    exempt := fun w (x, i, g) => ((«의학적소견계속치료» w x i) ∧ (∃ e : Entity, («요양기간연장» w e x))) }

--| 군인 재해보상법 · L013622.A21.P1 · 규범 N1 (permission)
--| '치유된 후' 조건과 의학적 소견 조건을 cond 에 포함. 치유됨(x) 은 cond 에 추가 필요하나 생략 가능
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A21.P1"
    kind := .permission
    --| 주체: 공무상요양비지급받음 (x 는 공무상요양비를 지급받은 군인)
    subject := fun w (x, i) => («공무상요양비지급받음» w x)
    --| 조건: 재발또는악화 (x 의 공무상 부상·질병 i 가 재발하거나 치유 당시보다 악화됨), 재요양필요소견 (i 를 치유하기 위한 치료가 필요하다는 의학적 소견이 있음)
    cond := fun w (x, i) => ((«재발또는악화» w x i) ∨ («재요양필요소견» w x i))
    --| 행위: 재요양신청 (사건 e 로 x 가 재요양을 신청함)
    act := fun w (x, i) => (∃ e : Entity, («재요양신청» w e x)) }

--| 군인 재해보상법 · L013622.A21.P2 · 규범 N2 (power)
--| '이하 공무상요양이라 한다' 는 제20조 정의어 약칭
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A21.P2"
    kind := .power
    --| 주체: 재요양신청군인 (x 는 제1항에 따라 재요양을 신청한 군인)
    subject := fun w (x, e) => («재요양신청군인» w x)
    --| 조건: 심의회심의 (사건 e 가 심의회의 심의이다)
    cond := fun w (x, e) => («심의회심의/2» w e x)
    --| 행위: 재공무상요양 (사건 e 로 x 가 제20조에 따른 공무상요양을 다시 받게 함)
    act := fun w (x, e) => («재공무상요양» w e x) }

--| 군인 재해보상법 · L013622.A22 · 규범 N1 (obligation)
--| 요양기관 정의는 국민건강보험법 제42조 참조; 요양받다 는 원문의 받아야 한다 를 옮긴 것이다
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A22"
    kind := .obligation
    --| 주체: 공무상요양 (x 는 공무상요양)
    subject := fun w (x, z) => («공무상요양» w x)
    --| 조건: 요양기관 (x 는 요양기관)
    cond := fun w (x, z) => («요양기관» w z)
    --| 행위: 요양받다 (x 가 기관 z 에서 요양을 받는다)
    act := fun w (x, z) => («요양받다» w x z) }

--| 군인 재해보상법 · L013622.A23.P1 · 규범 N1 (constitutive)
--| 요양급여비 중 보험자가 부담하는 금액을 공무상요양비로 함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A23.P1"
    kind := .constitutive
    --| 주체: 공무상요양비 (x 는 공무상요양비)
    subject := fun w (x, b) => (∃ s : Entity, («공무상요양비» w s))
    --| 조건: 요양급여비 (x 는 국민건강보험법 제45조에 따라 산정하는 요양비), 보험자 (x 는 보험계약 y 의 보험자)
    cond := fun w (x, b) => (∃ c : Entity, ((«요양급여비» w c) ∧ («보험자/1» w b)))
    --| 행위: 요양급여비 (x 는 국민건강보험법 제45조에 따라 산정하는 요양비), 공단부담금 (c 는 보험자 b 가 부담하는 금액)
    act := fun w (x, b) => (∃ c : Entity, ((«요양급여비» w c) ∧ («공단부담금» w c b))) }

--| 군인 재해보상법 · L013622.A23.P2 · 규범 N2 (constitutive)
--| 제1항 예외: 요양불능사유에 해당하는 경우 각 호의 구분에 따라 산정
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A23.P2"
    kind := .constitutive
    --| 주체: 공무상요양비 (x 는 공무상요양비)
    subject := fun w (x, r) => (∃ s : Entity, («공무상요양비» w s))
    --| 조건: 요양불능사유
    cond := fun w (x, r) => («요양불능사유» w r x)
    --| 행위: 금액 (x 는 순직유족연금일시금의 금액), 군병원 (x 는 군병원)
    act := fun w (x, r) => (∃ c : Entity, ((«금액» w c) ∧ («군병원» w x))) }

--| 군인 재해보상법 · L013622.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013622.A24.P1"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관)
    subject := fun w (x, i, k, e, c, y) => («요양기관» w x)
    --| 조건: 공무상요양실시 (x 가 개인 y 에게 공무상요양을 실시함), 산정 (c 는 제23조에 따라 산정된 공무상요양비 금액), 국방부장관 (x 는 국방부장관)
    cond := fun w (x, i, k, e, c, y) => ((«공무상요양실시» w x i) ∧ («산정» w c i) ∧ (∃ z : Entity, ((«국방부장관» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 국방부장관 (x 는 국방부장관)
    act := fun w (x, i, k, e, c, y) => (∃ e c y : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («국방부장관» w y))) }

--| 군인 재해보상법 · L013622.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A24.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (y, e, c, x) => («국방부장관» w y)
    --| 조건: 청구받음 (x 가 공무상요양비 청구를 받음)
    cond := fun w (y, e, c, x) => («청구받음» w y c)
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건), 요양기관 (x 는 요양기관)
    act := fun w (y, e, c, x) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («요양기관» w x))) }

--| 군인 재해보상법 · L013622.A24.P3 · 규범 N3 (permission)
--| 제1항·제2항 적용 배제(에도 불구하고); 수범자 y 를 국방부장관으로 한정하는 것은 원문 주체가 불명확하여 암묵적 결속임
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A24.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (y, e, c) => («국방부장관» w y)
    --| 조건: 본인직접지급대상
    cond := fun w (y, e, c) => («본인직접지급대상» w c)
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건)
    act := fun w (y, e, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (y, e, c) => False }

--| 군인 재해보상법 · L013622.A25.P1 · 규범 N1 (permission)
--| 제22조 배제(에도 불구하고) 및 국방부장관 인정이 있는 경우에만 허용되는 권한 규정
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A25.P1"
    kind := .permission
    --| 주체: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인)
    subject := fun w (x, e, a) => («군인» w x)
    --| 조건: 비요양기관의료 (군인 x 가 요양기관이 아닌 의료기관에서 공무상요양을 받음(사건 e)), 긴급부득이사정 (사건 a 에 긴급한 필요 또는 부득이한 사정이 있다), 국방부장관 (x 는 국방부장관), 국방부장관인정 (국방부장관 b 이 사건 e 를 인정함)
    cond := fun w (x, e, a) => ((«비요양기관의료» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "긴급한 필요 또는 그 밖의 부득이한 사정" "L013622.A25.P1" w a e) ∧ (∃ b : Entity, ((«국방부장관» w b) ∧ («국방부장관인정» w e b))))
    --| 행위: 공무상요양비지급 (사건 e 로 공무상요양비를 지급함)
    act := fun w (x, e, a) => (∃ p : Entity, ((«공무상요양비지급» w p e) ∧ Sym.«행위자» w p x)) }

--| 군인 재해보상법 · L013622.A27.P1 · 규범 N1 (constitutive)
--| 산식 기준소득월액×비율, 등급별 비율은 I1~I7 호 값으로 표현
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A27.P1"
    kind := .constitutive
    --| 주체: 상이연금 (x 는 상이연금이다 (군인 재해보상법 정의어))
    subject := fun w (x, k, c) => («상이연금» w x)
    --| 조건: 기준소득월액 (사망 당시 기준소득월액), 등급 (c 는 상이연금 등급 k (제1급~제7급))
    cond := fun w (x, k, c) => ((«기준소득월액» w x) ∧ («등급» w k c))
    --| 행위: 등급 (c 는 상이연금 등급 k (제1급~제7급)), 상이연금금액 (x 의 상이연금 금액이 비율 c 에 따라 정해진다 (금액 산정 기준))
    act := fun w (x, k, c) => (∃ c : Entity, ((«등급» w k c) ∧ («상이연금금액» w x c))) }

--| 군인 재해보상법 · L013622.A27_2 · 규범 N1 (declaration)
--| 여성에 대하여 인정한 것과 동일한 상이등급 인정
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A27_2"
    kind := .declaration
    --| 주체: 남성 (x 는 남성이다)
    subject := fun w (x, y, e) => («남성» w y)
    --| 조건: 지급사유발생 (사람 y 의 상이연금 지급 사유가 사건 e 에서 발생하였다)
    cond := fun w (x, y, e) => ((«지급사유발생» w e y) ∧ («여성에대한인정» w e))
    --| 행위: 상이등급인정 (상이등급을 인정하는 행위 (대상 y 에 대해 기준 c 에 따라)), 동일기준 (기준 c 는 여성에 대해 적용된 상이등급 기준과 동일하다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«상이등급인정» w e y) ∧ («동일기준» w c y))) }

--| 군인 재해보상법 · L013622.A27_2 · 규범 N2 (obligation)
--| x 는 지급 주체 기관으로 원문에 명시되지 않음; 지급 주체 미상
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A27_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 남성 (x 는 남성이다), 지급사유발생 (사람 y 의 상이연금 지급 사유가 사건 e 에서 발생하였다), 상이등급인정 (상이등급을 인정하는 행위 (대상 y 에 대해 기준 c 에 따라))
    cond := fun w (x, y, e) => ((«남성» w y) ∧ («지급사유발생» w e y) ∧ («상이등급인정» w e y))
    --| 행위: 상이연금지급 (c 는 사건 k 에서 지급되는 상이연금 (수혜자 y, 등급 g)), 동일기준 (기준 c 는 여성에 대해 적용된 상이등급 기준과 동일하다), 적용 (법 적용 대상 관계 (이 법이 군인에게 적용된다))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«상이연금지급/2» w e2 y) ∧ («동일기준» w c y) ∧ («적용» w e2 c))) }

--| 군인 재해보상법 · L013622.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A28.P1"
    kind := .declaration
    --| 주체: 상이연금받을권리 (x 는 상이연금을 받을 권리가 있는 사람)
    subject := fun w (x, e) => («상이연금받을권리» w x)
    --| 조건: 장해정도호전악화 (사건 e 로 사람 x 의 장해 정도가 호전되거나 악화됨)
    cond := fun w (x, e) => («장해정도호전악화» w e x)
    --| 행위: 심의회 (순직유족연금 심의회), 심의회심의 (사건 e 가 심의회의 심의이다), 상이등급재정 (사건 e 에서 사람 x 에 대해 상이등급을 다시 정함)
    act := fun w (x, e) => (∃ b : Entity, ((«심의회» w b) ∧ («심의회심의/2» w b e) ∧ («상이등급재정» w e x)))
    --| 대체 이행: 국방부장관인정 (국방부장관 b 이 사건 e 를 인정함)
    alt := fun w (x, e) => ((«본인청구» w x) ∨ («국방부장관인정/1» w x)) }

--| 군인 재해보상법 · L013622.A28.P1 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A28.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => (∃ d : Entity, ((«국방부장관» w d) ∧ (d = x)))
    --| 조건: 상이연금받을권리 (x 는 상이연금을 받을 권리가 있는 사람), 정도확인 (사건 e 로 대상자 x 의 장해 정도를 확인함)
    cond := fun w (x, i, e) => ((«상이연금받을권리» w i) ∧ («정도확인» w e i))
    --| 행위: 신체검사실시 (사건 e 에서 사람 x 에 대해 신체검사를 실시함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«신체검사실시» w e2 i) ∧ («대통령령위임» w e2))) }

--| 군인 재해보상법 · L013622.A28.P2 · 규범 N3 (constitutive)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A28.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 상이연금받을권리 (x 는 상이연금을 받을 권리가 있는 사람), 장해상이등급해당 (x 의 장해 정도가 상이등급에 해당함)
    cond := fun w (x, r) => ((«상이연금받을권리» w x) ∧ ¬ («장해상이등급해당» w x))
    --| 행위: 상이연금권리소멸 (x 의 상이연금을 받을 권리가 소멸됨)
    act := fun w (x, r) => («상이연금권리소멸» w x) }

--| 군인 재해보상법 · L013622.A28.P3 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A28.P3"
    kind := .permission
    --| 주체: 퇴역연금권리 (x 는 퇴역연금을 받을 권리가 있는 사람), 상이연금지급중 (x 가 상이연금을 지급받던 중), 상이등급재정 (사건 e 에서 사람 x 에 대해 상이등급을 다시 정함)
    subject := fun w (x, e, c) => ((«퇴역연금권리» w x) ∧ («상이연금지급중» w x) ∧ (∃ d : Entity, («상이등급재정» w d x)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 유리한급여선택 (사건 e 에서 사람 x 가 급여 c 중 유리한 급여를 선택함), 급여지급 (급여 i 를 x 에게 지급한다), 퇴역연금 (x 는 군인연금법 제21조에 따른 퇴역연금), 상이연금 (x 는 상이연금이다 (군인 재해보상법 정의어))
    act := fun w (x, e, c) => ((«유리한급여선택» w e x) ∧ («급여지급» w e c) ∧ (∃ b : Entity, (((«퇴역연금» w b) ∧ (c = b)) ∨ (∃ s : Entity, ((«상이연금» w s) ∧ (c = s)))))) }

--| 군인 재해보상법 · L013622.A28.P3 · 규범 N5 (constitutive)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A28.P3"
    kind := .constitutive
    --| 주체: 퇴역연금권리 (x 는 퇴역연금을 받을 권리가 있는 사람), 상이연금권리소멸 (x 의 상이연금을 받을 권리가 소멸됨)
    subject := fun w (x, e, c) => ((«퇴역연금권리» w x) ∧ («상이연금권리소멸» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 급여지급 (급여 i 를 x 에게 지급한다), 퇴역연금 (x 는 군인연금법 제21조에 따른 퇴역연금)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«급여지급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («퇴역연금» w c))) }

--| 군인 재해보상법 · L013622.A28.P4 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A28.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => (∃ d : Entity, ((«국방부장관» w d) ∧ (d = x)))
    --| 조건: 복무기간20년미만 (x 의 복무기간이 20년 미만), 상이연금받을권리 (x 는 상이연금을 받을 권리가 있는 사람), 상이연금권리소멸 (x 의 상이연금을 받을 권리가 소멸됨), 차액 (금액 c 는 사람 x 에게 지급되는 차액)
    cond := fun w (x, e, c) => ((«복무기간□» (.bound .lt (.period { years := 20 })) w x) ∧ («상이연금받을권리» w x) ∧ («상이연금권리소멸» w x) ∧ («차액» w c x))
    --| 행위: 차액지급 (사건 e 로 사람 x 에게 차액을 지급함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«차액지급» w e2 x) ∧ Sym.«대상» w e2 c)) }

--| 군인 재해보상법 · L013622.A28.P5 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L013622.A28.P5"
    kind := .obligation
    --| 주체: 퇴역연금일시금등수령 (x 가 퇴직일시금·퇴역연금일시금·퇴역연금공제일시금을 받음), 상이연금받을권리 (x 는 상이연금을 받을 권리가 있는 사람)
    subject := fun w (x, c) => ((«퇴역연금일시금등수령» w x) ∧ («상이연금받을권리» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 반납이자가산 (반납금 c 에 이자가 가산됨 (사람 x))
    act := fun w (x, c) => (∃ e : Entity, ((«반납» w e x) ∧ Sym.«대상» w e c ∧ («반납이자가산» w c x) ∧ Sym.«행위자» w e x)) }

--| 군인 재해보상법 · L013622.A29 · 규범 N1 (power)
--| 주체는 법령상 처리 주체(기관)로 명시되지 않음; 수범자 x 는 장해 보유자
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A29"
    kind := .power
    --| 주체: 군인이었던사람 (x 는 과거 군인이었던 사람), 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인)
    subject := fun w (x, i) => ((«군인이었던사람» w x) ∨ («군인» w x))
    --| 조건: 동시장해 (x 에게 장해 i 가 동시에 존재한다)
    cond := fun w (x, i) => («동시장해» w x i)
    --| 행위: 병합처리 (x 의 장해들 i 를 병합 처리한다), 병합처리방법
    act := fun w (x, i) => ((«병합처리» w x i) ∧ («병합처리방법» w x)) }

--| 군인 재해보상법 · L013622.A31.P1 · 규범 N1 (power)
--| 상속인 청구에 의함; 주체 국방부장관은 원문에 없는 암묵 결속
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A31.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, i) => («국방부장관» w x)
    --| 조건: 상이연금받을권리 (x 는 상이연금을 받을 권리가 있는 사람), 행방불명 (x 는 1년 이상 행방불명인 사람), 상이연금 (x 는 상이연금이다 (군인 재해보상법 정의어))
    cond := fun w (x, y, i) => ((«상이연금받을권리» w i) ∧ («행방불명» w y) ∧ («상이연금» w i))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 군인 재해보상법 · L013622.A31.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A31.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명인 사람), 상이연금받을권리 (x 는 상이연금을 받을 권리가 있는 사람)
    cond := fun w (x, i) => ((«행방불명» w i) ∧ («상속인청구» w i) ∧ («상이연금받을권리» w i))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인 재해보상법 · L013622.A31.P2 · 규범 N3 (obligation)
--| 병렬 2/2, 60퍼센트 지급
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A31.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명인 사람)
    cond := fun w (x, i) => ((«행방불명» w i) ∧ («상속인청구» w i) ∧ («기간경과□소재불명» (.period { years := 3 }) w i))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인 재해보상법 · L013622.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A31.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명인 사람)
    cond := fun w (x, i) => ((«행방불명» w i) ∧ («지급후사망확인» w i))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => ((«사망날□» (.bound .le (.period { years := 3 })) w i) ∧ («차액반납» w i)) }

--| 군인 재해보상법 · L013622.A31.P4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L013622.A31.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명인 사람), 생존확인 (x 의 생존 사실이 확인되었다)
    cond := fun w (x, i) => ((«행방불명» w i) ∧ («생존확인» w i))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인 재해보상법 · L013622.A31.P4 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L013622.A31.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명인 사람), 생존확인 (x 의 생존 사실이 확인되었다)
    cond := fun w (x, i) => ((«행방불명» w i) ∧ («생존확인» w i) ∧ («□지급» (.ratio (mkRat 60 100)) w i))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군인 재해보상법 · L013622.A33.P1 · 규범 N1 (obligation)
--| 제1호 전상 등 등급 구분 및 제4급 단서 포함. 6개월 이내 판정 조건은 퇴직 후 판정 경우; '6개월이내' 는 기간 기호로 처리하지 않고 note 로 둠
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A33.P1"
    kind := .obligation
    --| 주체: 부사관등지원아님 (x 는 지원에 의하지 아니하고 임용된 부사관등이다), 심신장애판정 (x 는 군 복무 중 부상 또는 질병으로 인한 심신장애 판정을 받은 사람)
    subject := fun w (x, e) => ((«부사관등지원아님» w x) ∧ («심신장애판정» w x))
    --| 조건: 퇴직 (사람 x 가 퇴직하였다 (사건 e 의 주체 x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«퇴직» w e0 x) ∧ (Quantity.span .le ({ months := 6 }) w e0 e)))
    --| 행위: 장애보상금지급 (사건 e 로 x 에게 장애보상금 c 를 지급한다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, e) => (∃ e c : Entity, ((«장애보상금지급/3» w e x c) ∧ (∃ auto14 : Entity, ((«국가» w auto14) ∧ Sym.«행위자» w e auto14)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 면제: 공무상부상질병인정 (전공사상심사위원회 심사를 거쳐 공무상 부상 또는 공무상 질병으로 인정된 사건)
    exempt := fun w (x, e) => ¬ ((«등급4» w x) → («공무상부상질병인정» w x)) }

--| 군인 재해보상법 · L013622.A33.P2 · 규범 N2 (obligation)
--| 퇴직 후 6개월 경과 후 군 복무 중 제1호·제2호 원인의 외상 후 스트레스 장애 판정 경우 장애보상금 지급 (단서 규정 부분을 조건으로 처리)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A33.P2"
    kind := .obligation
    --| 주체: 부사관등지원아님 (x 는 지원에 의하지 아니하고 임용된 부사관등이다), 심신장애판정 (x 는 군 복무 중 부상 또는 질병으로 인한 심신장애 판정을 받은 사람)
    subject := fun w (x, e) => ((«부사관등지원아님» w x) ∧ («심신장애판정» w x))
    --| 조건: 퇴직 (사람 x 가 퇴직하였다 (사건 e 의 주체 x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«퇴직» w e0 x) ∧ («퇴직후□경과» (.period { months := 6 }) w e0 e)))
    --| 행위: 장애보상금지급 (사건 e 로 x 에게 장애보상금 c 를 지급한다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, e) => (∃ e c : Entity, ((«장애보상금지급/3» w e x c) ∧ (∃ auto15 : Entity, ((«국가» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 군인 재해보상법 · L013622.A33.P3 · 규범 N3 (obligation)
--| 가산 금액은 대통령령으로 정함
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A33.P3"
    kind := .obligation
    --| 주체: 외국근무중 (대통령령으로 정하는 해외 파견기간 중의 근무)
    subject := fun w (x, e) => (OT.evaluative "외국 근무 중" "L013622.A33.P3" w x)
    --| 조건: 심신장애판정 (x 는 군 복무 중 부상 또는 질병으로 인한 심신장애 판정을 받은 사람)
    cond := fun w (x, e) => (∃ i : Entity, ((«심신장애판정» w x) ∧ («부상또는질병» w i x)))
    --| 행위: 장애보상금지급 (사건 e 로 x 에게 장애보상금 c 를 지급한다), 국가 (x 는 국가 (대한민국)), 가산금액지급
    act := fun w (x, e) => (∃ e c : Entity, ((«장애보상금지급/3» w e x c) ∧ (∃ auto16 : Entity, ((«국가» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («가산금액지급» w c x))) }

--| 군인 재해보상법 · L013622.A33.P4 · 규범 N4 (permission)
--| 군병원 실시, 대통령령 위임
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A33.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 심신장애판정 (x 는 군 복무 중 부상 또는 질병으로 인한 심신장애 판정을 받은 사람)
    cond := fun w (x, e) => (∃ j : Entity, («심신장애판정» w j))
    --| 행위: 심신장애판정방법
    act := fun w (x, e) => (∃ e : Entity, («심신장애판정방법» w e)) }

--| 군인 재해보상법 · L013622.A34.P1 · 규범 N1 (obligation)
--| 유족 y 는 사망 당시 부양 관계에 있던 자 (정의 유족 참조); 행위자 x 는 지급 주체(국가)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A34.P1"
    kind := .obligation
    --| 주체: 유족 (군인의 사망 당시 부양하던 가족 등)
    subject := fun w (x, y, p) => («유족» w y)
    --| 조건: 상이연금수급권자 (x 는 상이연금을 받을 권리가 있는 군인 또는 군인이었던 사람), 사망 (x 는 사망 (사건)), 유족 (군인의 사망 당시 부양하던 가족 등)
    cond := fun w (x, y, p) => ((«상이연금수급권자» w x) ∧ («사망» w x) ∧ («유족» w y))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 군인 재해보상법 · L013622.A34.P2 · 규범 N2 (constitutive)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A34.P2"
    kind := .constitutive
    --| 주체: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인)
    subject := fun w (x, p) => («군인» w x)
    --| 조건: 상이연금수급권자 (x 는 상이연금을 받을 권리가 있는 군인 또는 군인이었던 사람)
    cond := fun w (x, p) => («상이연금수급권자» w x)
    --| 행위: 비율60 (p 는 상이연금액 x 의 60퍼센트로 정해진다)
    act := fun w (x, p) => («비율60» w p x) }

--| 군인 재해보상법 · L013622.A34.P3 · 규범 N3 (obligation)
--| 제2항 대비 특칙 (70퍼센트), 배우자 포함
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A34.P3"
    kind := .obligation
    --| 주체: 군인연금특정유족 (x 는 군인연금법 제3조제2항·제3항에 해당하는 유족 (배우자 포함))
    subject := fun w (x, y, p) => («군인연금특정유족» w y)
    --| 조건: 상이연금수급권자 (x 는 상이연금을 받을 권리가 있는 군인 또는 군인이었던 사람), 사망 (x 는 사망 (사건)), 배우자부양 (y 는 군인 x 의 배우자로서 그를 부양하고 있었다)
    cond := fun w (x, y, p) => ((«상이연금수급권자» w x) ∧ («사망» w x) ∧ («배우자부양» w y x))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건), 비율70 (p 는 상이연금액 x 의 70퍼센트로 지급된다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («비율70» w p x))) }

--| 군인 재해보상법 · L013622.A35.P1 · 규범 N1 (obligation)
--| 유족에게 지급; 지급 주체 표기는 원문 주어(국가/기관) 불명
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A35.P1"
    kind := .obligation
    --| 주체: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인)
    subject := fun w (x, i, k) => («군인» w x)
    --| 조건: 공무상사망 (x 가 공무상 사망한 사건), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, k) => ((«공무상사망» w x) ∧ («사망» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 심의 (e 는 심의회 x 의 심의 사건 (심의회 심의를 거침)), 심의회 (순직유족연금 심의회), 지급 (e 는 연금 c 를 지급하는 사건), 유족 (군인의 사망 당시 부양하던 가족 등)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto17 : Entity, ((«심의회» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«대상» w e k ∧ (∃ p : Entity, ((«지급/1» w p) ∧ Sym.«행위자» w p x ∧ (∃ auto18 : Entity, ((«유족» w auto18) ∧ Sym.«상대방» w p auto18)))))) }

--| 군인 재해보상법 · L013622.A35.P2 · 규범 N2 (constitutive)
--| 합산 구성: 제1호 43퍼센트 + 제2호 가산
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A35.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 사망 (x 는 사망 (사건))
    cond := fun w (k, c) => («사망» w k)
    --| 행위: 유족연금산정 (c 는 사건 k 의 순직유족연금 금액 산정 내용), 순직유족연금 (순직군인 유족에게 지급되는 연금), 기준소득월액 (사망 당시 기준소득월액)
    act := fun w (k, c) => ((«유족연금산정» w c k) ∧ (∀ u : Entity, ((«순직유족연금» w u) → (∃ g : Entity, ((«기준소득월액» w g) ∧ Sym.«대상» w u g))))) }

--| 군인 재해보상법 · L013622.A36.P1 · 규범 N1 (obligation)
--| 갈음 관계를 대체(c,순직유족연금)로 표현; 주체 x 는 지급 의무 기관
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A36.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => True
    --| 조건: 연금권리자 (x 는 순직유족연금을 받을 권리가 있는 사람), 유족 (군인의 사망 당시 부양하던 가족 등), 원함 (x 가 e 를 원한다 (일시금 선택 의사 표명))
    cond := fun w (x, y, e, c) => ((«연금권리자» w y) ∧ («유족» w y) ∧ («원함» w y e))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건), 순직유족연금일시금 (x 는 순직유족연금일시금 (순직유족연금을 갈음하여 일시에 지급되는 금)), 순직유족연금 (순직군인 유족에게 지급되는 연금)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («순직유족연금일시금» w c) ∧ (∃ auto19 : Entity, ((«순직유족연금» w auto19) ∧ («대체» w c auto19))))) }

--| 군인 재해보상법 · L013622.A36.P2 · 규범 N2 (obligation)
--| 준용: 제34조를 필요한 읽기 변경과 함께 적용
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, c) => True
    --| 조건: 순직유족연금일시금 (x 는 순직유족연금일시금 (순직유족연금을 갈음하여 일시에 지급되는 금))
    cond := fun w (x, r, c) => («순직유족연금일시금» w c)
    --| 행위: 준용 (사건 e 에서 규정 r 이 대상 c 에 준용된다), 군인연금법34조 (x 는 군인연금법 제34조 (퇴역유족연금일시금 규정))
    act := fun w (x, r, c) => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r ∧ (Quantity.denotes w r (.ref "L001627.A34")))) }

--| 군인 재해보상법 · L013622.A37.P1 · 규범 N1 (declaration)
--| 조건 나열은 각 호의 OR; 친족관계종료 호의 y 는 사망한 군인
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A37.P1"
    kind := .declaration
    --| 주체: 상이유족연금수급권자 (x 는 상이유족연금 또는 순직유족연금을 받을 권리가 있는 사람)
    subject := fun w (x, e, c) => («상이유족연금수급권자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 재혼 (x 가 재혼하였다 (사실상 혼인관계 포함)), 친족관계종료 (x 와 y 의 친족관계가 종료되었다), 장해해소25세 (x 는 상이등급 장해가 없고 25세가 된 자녀 또는 손자녀이다), 장해해소 (x 의 상이등급 장해가 해소되었다)
    cond := fun w (x, e, c) => ((«사망» w x) ∨ («재혼» w x) ∨ (∃ y : Entity, («친족관계종료» w x y)) ∨ («장해해소□» (.age 25) w x) ∨ («장해해소» w x))
    --| 행위: 권리상실 (사건 e 로 x 가 권리 c 를 상실한다)
    act := fun w (x, e, c) => (∃ e : Entity, («권리상실» w e x)) }

--| 군인 재해보상법 · L013622.A37.P2 · 규범 N2 (constitutive)
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A37.P2"
    kind := .constitutive
    --| 주체: 상이유족연금수급권자 (x 는 상이유족연금 또는 순직유족연금을 받을 권리가 있는 사람)
    subject := fun w (x, y, e, c) => («상이유족연금수급권자» w x)
    --| 조건: 권리상실 (사건 e 로 x 가 권리 c 를 상실한다), 같은순위자 (y 는 x 와 같은 순위에 속한다)
    cond := fun w (x, y, e, c) => ((«권리상실» w e x) ∧ («같은순위자» w y x))
    --| 행위: 권리이전 (사건 e 로 권리 c 가 y 에게 이전된다)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, («권리이전» w e2 y)) }

--| 군인 재해보상법 · L013622.A37.P2 · 규범 N3 (constitutive)
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A37.P2"
    kind := .constitutive
    --| 주체: 상이유족연금수급권자 (x 는 상이유족연금 또는 순직유족연금을 받을 권리가 있는 사람)
    subject := fun w (x, y, e, c) => («상이유족연금수급권자» w x)
    --| 조건: 권리상실 (사건 e 로 x 가 권리 c 를 상실한다), 같은순위자 (y 는 x 와 같은 순위에 속한다), 다음순위자 (y 는 x 의 다음 순위에 속한다)
    cond := fun w (x, y, e, c) => ((«권리상실» w e x) ∧ ¬ (∃ z : Entity, («같은순위자» w z x)) ∧ («다음순위자» w y x))
    --| 행위: 권리이전 (사건 e 로 권리 c 가 y 에게 이전된다)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, («권리이전» w e2 y)) }

--| 군인 재해보상법 · L013622.A38 · 규범 N1 (permission)
--| 같은 순위자의 청구에 의하여 지급
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A38"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 연금수급권 (x 는 상이유족연금 또는 순직유족연금을 받을 권리가 있는 사람), 행방불명 (x 는 1년 이상 행방불명인 사람), 청구사건 (e 는 같은 순위자 또는 다음 순위자의 청구), 순위자 (y 는 사건 기준 x 의 순위에 속하는 사람)
    cond := fun w (x, e) => ((«연금수급권» w x) ∧ («행방불명» w x) ∧ («청구사건» w e) ∧ (∃ y : Entity, ((«순위자» w y x) ∧ Sym.«행위자» w e y)))
    --| 행위: 지급가능연금 (c 는 사람 y 에게 행방불명된 기간에 해당하는 연금)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«지급가능연금» w c y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 군인 재해보상법 · L013622.A38 · 규범 N2 (permission)
--| 같은 순위자가 없을 때 다음 순위자의 청구에 의하여 지급
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A38"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 연금수급권 (x 는 상이유족연금 또는 순직유족연금을 받을 권리가 있는 사람), 행방불명 (x 는 1년 이상 행방불명인 사람), 순위자 (y 는 사건 기준 x 의 순위에 속하는 사람), 청구사건 (e 는 같은 순위자 또는 다음 순위자의 청구), 다음순위자 (y 는 x 의 다음 순위에 속한다)
    cond := fun w (x, e) => ((«연금수급권» w x) ∧ («행방불명» w x) ∧ ¬ (∃ y : Entity, («순위자» w y x)) ∧ («청구사건» w e) ∧ (∃ z : Entity, ((«다음순위자» w z x) ∧ Sym.«행위자» w e z)))
    --| 행위: 지급가능연금 (c 는 사람 y 에게 행방불명된 기간에 해당하는 연금)
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((«지급가능연금» w c z) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 군인 재해보상법 · L013622.A39.P1 · 규범 N1 (obligation)
--| x 는 지급 주체(원문상 미특정); m 은 제2항 구분 금액
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013622.A39.P1"
    kind := .obligation
    --| 주체: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인), 공무상사망 (x 가 공무상 사망한 사건)
    subject := fun w (x, i, e, y, m) => ((«군인» w i) ∧ («공무상사망» w i))
    --| 조건: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인), 공무상사망 (x 가 공무상 사망한 사건)
    cond := fun w (x, i, e, y, m) => ((«군인» w i) ∧ («공무상사망» w i))
    --| 행위: 전공사상심사 (사건 e 가 전공사상심사위원회의 심사이고 대상이 사망자 i), 유족 (군인의 사망 당시 부양하던 가족 등), 사망보상금지급 (사건 e 에 따라 제39조 사망보상금이 지급된다)
    act := fun w (x, i, e, y, m) => (∃ c : Entity, ((«전공사상심사» w c i) ∧ (∀ y : Entity, ((«유족» w y) → («사망보상금지급/4» w e x y m))))) }

--| 군인 재해보상법 · L013622.A39.P2 · 규범 N2 (declaration)
--| 각 호의 구분에 따른 지급액 기준 선언
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A39.P2"
    kind := .declaration
    --| 주체: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인)
    subject := fun w (x, i) => («군인» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 군인 재해보상법 · L013622.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013622.A39.P3"
    kind := .obligation
    --| 주체: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인), 외국근무 (외국 근무 중), 공무상사망 (x 가 공무상 사망한 사건)
    subject := fun w (x, i, e, y, m) => ((«군인» w i) ∧ (OT.evaluative "외국 근무 중" "L013622.A39.P3" w e) ∧ («공무상사망» w i))
    --| 조건: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인), 외국근무 (외국 근무 중), 공무상사망 (x 가 공무상 사망한 사건)
    cond := fun w (x, i, e, y, m) => ((«군인» w i) ∧ (OT.evaluative "외국 근무 중" "L013622.A39.P3" w e) ∧ («공무상사망» w i))
    --| 행위: 가산금액, 유족 (군인의 사망 당시 부양하던 가족 등), 사망보상금지급 (사건 e 에 따라 제39조 사망보상금이 지급된다)
    act := fun w (x, i, e, y, m) => (∃ g : Entity, ((«가산금액» w g e) ∧ (∀ y : Entity, ((«유족» w y) → («사망보상금지급/4» w e x y m))))) }

--| 군인 재해보상법 · L013622.A40.P1 · 규범 N1 (obligation)
--| '군인' 은 군형법 정의 후보이며 본 법 정의 여부 미확인; '4배의 범위에서' 는 상한 표현으로 해석
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A40.P1"
    kind := .obligation
    --| 주체: 군인 (현역에 복무하는 장교, 준사관, 부사관, 병 등 군인)
    subject := fun w (x, i, e) => («군인» w x)
    --| 조건: 재난 (x 는 화재·수재 또는 그 밖의 재난), 재산손해 (x 가 재난 i 로 재산에 손해를 입음)
    cond := fun w (x, i, e) => ((«재난» w i) ∧ («재산손해» w x i))
    --| 행위: 재난부조금지급 (사건 e 로 x 가 y 에게 재난부조금을 지급), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto20 : Entity, ((«기준소득평균액의□» (.bound .le (.times (mkRat 4 1))) w auto20) ∧ («재난부조금지급» w e x auto20))) ∧ (∃ auto21 : Entity, ((«국가» w auto21) ∧ Sym.«행위자» w e auto21)))) }

--| 군인 재해보상법 · L013622.A41_3 · 규범 N1 (declaration)
--| 허용급여는 공무상요양비, 상이연금, 군인사망조위금으로 한정되며 그 밖의 급여는 제외
def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A41_3"
    kind := .declaration
    --| 주체: 건강손상자녀 (건강손상자녀 정의 (L013622.A41_2))
    subject := fun w (x, c) => («건강손상자녀» w x)
    --| 조건: 급여 (x 는 군인 재해보상법에 따른 급여)
    cond := fun w (x, c) => («급여» w c)
    --| 행위: 급여종류한정 (c 는 건강손상자녀 x 에게 지급하는 급여의 종류로 허용된 것이다), 허용급여 (c 는 건강손상자녀에게 지급 가능한 급여 (공무상요양비, 상이연금, 군인사망조위금))
    act := fun w (x, c) => ((«급여종류한정» w c x) ↔ («허용급여» w c)) }

--| 군인 재해보상법 · L013622.A41_4 · 규범 N1 (obligation)
--| 제26조에도 불구하고: 제26조 적용 배제(overrides L013622.A26). 지급 주체 기관 미상.
def A41_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013622.A41_4"
    kind := .obligation
    --| 주체: 건강손상자녀 (건강손상자녀 정의 (L013622.A41_2))
    subject := fun w (x, y, g, e) => («건강손상자녀» w x)
    --| 조건: 나이18이후 (x 가 18세가 된 이후 시점에 해당), 심의회심의 (사건 e 가 심의회의 심의이다)
    cond := fun w (x, y, g, e) => ((OT.evaluative "18세가 된 이후" "L013622.A41_4" w x) ∧ («심의회심의/2» w x g))
    --| 행위: 지급 (e 는 연금 c 를 지급하는 사건), 장해등급
    act := fun w (x, y, g, e) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장해등급» w c g)))
    --| 면제: -
    exempt := fun w (x, y, g, e) => False }

--| 군인 재해보상법 · L013622.A43.P1 · 규범 N1 (constitutive)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A43.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 고의발생 (x 가 사건 i 를 고의로 일으켰다), 급여권리취득 (x 가 급여 i 를 받을 권리를 취득하였다)
    cond := fun w (x, i) => ((«고의발생» w x i) ∧ («급여권리취득» w x i))
    --| 행위: 급여지급 (급여 i 를 x 에게 지급한다)
    act := fun w (x, i) => ¬ («급여지급» w i x)
    --| 면제: 정상인식저하행위 (행위 e 가 정상적인 인식능력 등이 뚜렷하게 저하된 상태에서 이루어졌다), 대통령령사유
    exempt := fun w (x, i) => ((«정상인식저하행위» w i i) ∧ («대통령령사유» w i)) }

--| 군인 재해보상법 · L013622.A43.P2 · 규범 N2 (constitutive)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A43.P2"
    kind := .constitutive
    --| 주체: 재해유족급여수급자 (x 는 재해유족급여를 받을 수 있는 사람)
    subject := fun w (x, y) => («재해유족급여수급자» w x)
    --| 조건: 사망유발 (x 가 y 를 고의로 사망하게 하였다), 고의사망 (x 가 y 를 고의로 사망하게 하였다)
    cond := fun w (x, y) => ((«사망유발» w x y) ∧ («고의사망» w x y))
    --| 행위: 급여지급 (급여 i 를 x 에게 지급한다)
    act := fun w (x, y) => ¬ («급여지급» w y x) }

--| 군인 재해보상법 · L013622.A43.P2 · 규범 N3 (declaration)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A43.P2"
    kind := .declaration
    --| 주체: 재해유족급여수급자 (x 는 재해유족급여를 받을 수 있는 사람)
    subject := fun w (x, y) => («재해유족급여수급자» w x)
    --| 조건: 고의사망 (x 가 y 를 고의로 사망하게 하였다)
    cond := fun w (x, y) => («고의사망» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 군인 재해보상법 · L013622.A43.P3 · 규범 N4 (permission)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A43.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 급여제한사유 (x 가 이 법에 따른 급여를 받을 수 있는 사람이 각 호의 어느 하나에 해당한다), 중과실또는지시불이행 (x 가 중대한 과실 또는 정당한 사유 없는 지시 불이행으로 i 를 겪었다)
    cond := fun w (x, i) => ((«급여제한사유» w x) ∧ («중과실또는지시불이행» w x i))
    --| 행위: 급여지급 (급여 i 를 x 에게 지급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«급여지급» w e x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 대통령령사유
    alt := fun w (x, i) => («대통령령사유» w x) }

--| 군인 재해보상법 · L013622.A43.P4 · 규범 N5 (permission)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L013622.A43.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 양육책임이행 (x 가 y 에 대한 양육책임을 이행하였다), 심의회심의 (사건 e 가 심의회의 심의이다)
    cond := fun w (x, y) => ((«양육책임이행» w x y) ∧ («심의회심의» w x))
    --| 행위: 급여지급 (급여 i 를 x 에게 지급한다)
    act := fun w (x, y) => ¬ («급여지급» w x y) }

--| 군인 재해보상법 · L013622.A45 · 규범 N1 (constitutive)
--| 조문 전체가 열거 호의 예외를 갖는 급여제한 규정. 호별 조건은 별도 norm 이 아니라 exempt/조건으로 처리 필요하나 본 슬롯은 기본 규범만 기록
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A45"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지급제한 (사람 x 에게 급여 c 를 지급하지 아니한다)
    act := fun w (x, c) => ¬ («지급제한» w x c) }

--| 군인 재해보상법 · L013622.A46 · 규범 N1 (constitutive)
--| 국가 는 [정의어] 상 대한민국 국가(L001444.A2) 로 취급
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A46"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, c) => (∃ x : Entity, («국가» w x))
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 비용 (x 는 비용), 급여 (x 는 군인 재해보상법에 따른 급여), 재해보상업무처리 (x 는 재해보상 업무처리), 부담 (e 는 주체 x 가 비용 c 를 부담하는 사건)
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((«비용» w c) ∧ ((«급여» w c) ∨ («재해보상업무처리» w c)) ∧ («부담» w e c) ∧ Sym.«행위자» w e x))) }

--| 군인 재해보상법 · L013622.A47.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 절차 조건은 위임 사항
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A47.P1"
    kind := .permission
    --| 주체: 급여이의자 (x 는 급여에 관한 결정·그 밖의 급여에 관하여 이의가 있는 사람)
    subject := fun w (x, e) => («급여이의자» w x)
    --| 조건: 심사청구대상결정 (x 는 급여에 관한 결정 등(결정, 그 밖의 급여 관련 처분))
    cond := fun w (x, e) => («심사청구대상결정» w x)
    --| 행위: 재심위원회 (x 는 군인재해보상연금재심위원회)
    act := fun w (x, e) => (∃ b : Entity, ((«재심위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e x)) }

--| 군인 재해보상법 · L013622.A47.P2 · 규범 N2 (obligation)
--| 기한: 결정일 180일, 안 날 90일 이내
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A47.P2"
    kind := .obligation
    --| 주체: 급여이의자 (x 는 급여에 관한 결정·그 밖의 급여에 관하여 이의가 있는 사람)
    subject := fun w (x, e) => («급여이의자» w x)
    --| 조건: 심사청구대상결정 (x 는 급여에 관한 결정 등(결정, 그 밖의 급여 관련 처분))
    cond := fun w (x, e) => («심사청구대상결정» w x)
    --| 행위: 심사청구 (c 는 사건 e 로 청구된 심사 사항(급여 결정 관련))
    act := fun w (x, e) => (∃ e : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ («기한내» w e)))
    --| 면제: 정당사유 (정당한 사유), 심사청구불능증명 (x 가 기간 내 심사 청구를 할 수 없었던 사유를 증명함)
    exempt := fun w (x, e) => ((OT.evaluative "정당한 사유" "L013622" w x) ∧ («심사청구불능증명» w x e)) }

--| 군인 재해보상법 · L013622.A47.P3 · 규범 N3 (prohibition)
--| 행정심판법 적용 배제
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A47.P3"
    kind := .prohibition
    --| 주체: 급여이의자 (x 는 급여에 관한 결정·그 밖의 급여에 관하여 이의가 있는 사람)
    subject := fun w (x, e) => («급여이의자» w x)
    --| 조건: 심사청구대상결정 (x 는 급여에 관한 결정 등(결정, 그 밖의 급여 관련 처분))
    cond := fun w (x, e) => («심사청구대상결정» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«행정심판청구» w e) ∧ Sym.«행위자» w e x)) }

--| 군인 재해보상법 · L013622.A48.P1.I1 · 규범 N1 (declaration)
--| 설치 조항; 목록 항목은 심사사항 술어로 표현
def A48.N1 : NormB (Entity) :=
  { src := "L013622.A48.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국방부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재심위원회 (x 는 군인재해보상연금재심위원회)
    act := fun w x => (∃ z : Entity, ((«재심위원회» w z) ∧ («설치» w x z))) }

--| 군인 재해보상법 · L013622.A48.P1.I2 · 규범 N2 (constitutive)
--| 제47조 심사 청구에 관한 사항, 다른 법률이 정한 심사 사항
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A48.P1.I2"
    kind := .constitutive
    --| 주체: 재심위원회 (x 는 군인재해보상연금재심위원회)
    subject := fun w (x, c) => («재심위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심사사항 (사건 c 는 재심위원회 x 가 심사하는 사항이다)
    act := fun w (x, c) => («심사사항» w c x) }

--| 군인 재해보상법 · L013622.A48.P2 · 규범 N3 (declaration)
--| 구성 인원 위원장 포함 7명 이상 15명 이내
def A48.N3 : NormB (Entity) :=
  { src := "L013622.A48.P2"
    kind := .declaration
    --| 주체: 재심위원회 (x 는 군인재해보상연금재심위원회)
    subject := fun w x => («재심위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군인 재해보상법 · L013622.A48.P3 · 규범 N4 (declaration)
--| 위원장은 위원 중에서 호선
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A48.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 심의회 y 의 위원)
    subject := fun w (x, y) => («위원/1» w y)
    --| 조건: 재심위원회 (x 는 군인재해보상연금재심위원회), 위원 (x 는 심의회 y 의 위원)
    cond := fun w (x, y) => ((«재심위원회» w x) ∧ («위원» w x y))
    --| 행위: 위원장 (x 는 심의회 y 의 위원장), 위원 (x 는 심의회 y 의 위원)
    act := fun w (x, y) => (∃ z : Entity, ((«위원장» w x z) ∧ («위원» w x z))) }

--| 군인 재해보상법 · L013622.A48.P4 · 규범 N5 (power)
--| 성별을 고려하여 제4항 각 호 자격자를 임명하거나 위촉
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A48.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z) => («국방부장관» w x)
    --| 조건: 재심위원회 (x 는 군인재해보상연금재심위원회), 성별고려 (성별을 고려하여)
    cond := fun w (x, y, z) => ((«재심위원회» w y) ∧ (Sym.evaluative2 "성별을 고려하여" "L013622.A6.P3" w x z))
    --| 행위: 임명위촉 (국방부장관이 사람 y 를 심의회 위원으로 임명하거나 위촉하는 행위 e)
    act := fun w (x, y, z) => (∃ e : Entity, («임명위촉/3» w e x z)) }

--| 군인 재해보상법 · L013622.A48.P5 · 규범 N6 (constitutive)
--| 임기 3년; 단서로 국방부 소속 공무원 위원은 그 직에 있는 동안 재임
def A48.N6 : NormB (Entity) :=
  { src := "L013622.A48.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 심의회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 재심위원회 (x 는 군인재해보상연금재심위원회), 위원 (x 는 심의회 y 의 위원)
    cond := fun w x => (∃ y : Entity, ((«재심위원회» w y) ∧ («위원» w y x)))
    --| 행위: 임기 (x 위원의 임기 e)
    act := fun w x => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 3 })) ∧ («임기» w x auto22)))
    --| 면제: -
    exempt := fun w x => (∃ b : Entity, ((«국방부소속공무원» w b) ∧ («재직» w x b)))
    --| 대체 이행: -
    alt := fun w x => True }

--| 군인 재해보상법 · L013622.A48.P6.I1 · 규범 N7 (power)
--| 심사 청구인 또는 지정인, 관계 공무원, 이해관계인 등 사람에 대한 출석 요구·의견 청취
def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A48.P6.I1"
    kind := .power
    --| 주체: 재심위원회 (x 는 군인재해보상연금재심위원회)
    subject := fun w (x, i, y) => («재심위원회» w x)
    --| 조건: 재심위원회 (x 는 군인재해보상연금재심위원회)
    cond := fun w (x, i, y) => ((«재심위원회» w x) ∧ («심사목적» w x i) ∧ («필요» w i))
    --| 행위: 출석의견청취 (사건 e 는 사람 y 에 대한 출석 요구 및 의견 청취이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«출석의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군인 재해보상법 · L013622.A48.P6.I2 · 규범 N8 (power)
--| 각 군 참모총장, 직할부대장·직할기관장, 요양기관장 등 관계자·기관에 대한 자료 제출 요구
def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A48.P6.I2"
    kind := .power
    --| 주체: 재심위원회 (x 는 군인재해보상연금재심위원회)
    subject := fun w (x, i, y) => («재심위원회» w x)
    --| 조건: 재심위원회 (x 는 군인재해보상연금재심위원회)
    cond := fun w (x, i, y) => ((«재심위원회» w x) ∧ («심사목적» w x i) ∧ («필요» w i))
    --| 행위: 자료제출요구 (심의회 x 가 기관 y 에 자료 제출을 요구하는 행위 e)
    act := fun w (x, i, y) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 군인 재해보상법 · L013622.A49.P1 · 규범 N1 (constitutive)
--| 5년 소멸; 단서 3년 적용 대상 별도 규정
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A49.P1"
    kind := .constitutive
    --| 주체: 급여받을권리 (x 는 이 법에 따른 급여를 받을 권리)
    subject := fun w (x, e) => («급여받을권리» w x)
    --| 조건: 급여사유발생 (사건 e 가 개체 x 에 대한 급여 사유의 발생)
    cond := fun w (x, e) => («급여사유발생» w e x)
    --| 행위: 시효소멸 (x 는 시효의 완성으로 소멸된 권리)
    act := fun w (x, e) => («시효소멸» w x)
    --| 면제: 공무상요양비등권리 (x 는 공무상요양비·재난부조금·사망조위금을 받을 권리)
    exempt := fun w (x, e) => («공무상요양비등권리» w x) }

--| 군인 재해보상법 · L013622.A49.P2 · 규범 N2 (constitutive)
--| 3년 소멸
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013622.A49.P2"
    kind := .constitutive
    --| 주체: 공무상요양비등권리 (x 는 공무상요양비·재난부조금·사망조위금을 받을 권리)
    subject := fun w (x, e) => («공무상요양비등권리» w x)
    --| 조건: 급여사유발생 (사건 e 가 개체 x 에 대한 급여 사유의 발생)
    cond := fun w (x, e) => («급여사유발생» w e x)
    --| 행위: 시효소멸 (x 는 시효의 완성으로 소멸된 권리)
    act := fun w (x, e) => («시효소멸» w x) }

--| 군인 재해보상법 · L013622.A49.P3 · 규범 N3 (power)
--| 2년 범위, 대통령령에 따름
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L013622.A49.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 사유방해 (x 는 전시·사변 또는 그 밖의 부득이한 사유)
    cond := fun w (x, r) => («사유방해» w r)
    --| 행위: 기간연장 (사건 e 가 제1항·제2항 기간의 연장)
    act := fun w (x, r) => («기간연장» w x r) }

--| 군인 재해보상법 · L013622.A49.P4 · 규범 N4 (constitutive)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L013622.A49.P4"
    kind := .constitutive
    --| 주체: 환수징수권리 (x 는 국방부장관의 환수금·징수금 환수 또는 징수 권리)
    subject := fun w (x, e) => («환수징수권리» w x)
    --| 조건: 급여사유발생 (사건 e 가 개체 x 에 대한 급여 사유의 발생)
    cond := fun w (x, e) => («급여사유발생» w e x)
    --| 행위: 시효소멸 (x 는 시효의 완성으로 소멸된 권리)
    act := fun w (x, e) => («시효소멸» w x) }

--| 군인 재해보상법 · L013622.A49.P5 · 규범 N5 (constitutive)
--| 중단 효력 발생
def A49.N5 : NormB (Entity) :=
  { src := "L013622.A49.P5"
    kind := .constitutive
    --| 주체: 중단사유 (사건 x 는 납입 고지·독촉·급여 지급 청구·과납금 반환 청구)
    subject := fun w e => («중단사유» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: -
    act := fun w e => True }

--| 군인 재해보상법 · L013622.A49.P6 · 규범 N6 (constitutive)
--| 납입기간 경과 시 새로 진행
def A49.N6 : NormB (Entity) :=
  { src := "L013622.A49.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 중단사유 (사건 x 는 납입 고지·독촉·급여 지급 청구·과납금 반환 청구)
    cond := fun w e => («중단사유» w e)
    --| 행위: -
    act := fun w e => True }

--| 군인 재해보상법 · L013622.A49.P7 · 규범 N7 (constitutive)
--| 판결 확정일부터 3년(공무상요양비등) 또는 5년
def A49.N7 : NormB (Entity × Entity) :=
  { src := "L013622.A49.P7"
    kind := .constitutive
    --| 주체: 소송승소 (사람 x 가 급여 결정에 대해 소를 제기하여 승소한 사건 k)
    subject := fun w (x, k) => («소송승소» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 시효소멸 (x 는 시효의 완성으로 소멸된 권리)
    act := fun w (x, k) => («시효소멸» w x) }

--| 군인 재해보상법 · L013622.A50 · 규범 N1 (constitutive)
--| 원문은 '걸린 일수는 산입하지 아니한다' 로, 우편 발송 사건에 따른 일수 제외 효과를 정함. 주체는 서류, 수단은 우편.
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013622.A50"
    kind := .constitutive
    --| 주체: 계산대상기간 (x 는 이 법에 따른 급여 또는 심사 청구에 관한 기간)
    subject := fun w (g, d) => («계산대상기간» w g)
    --| 조건: 서류 (x 는 급여 또는 심사 청구에 관한 서류), 우편발송 (사건 e 에서 서류 x 를 우편으로 보냄), 시효완성전 (시효 완성 전에)
    cond := fun w (g, d) => (∃ s e : Entity, ((«서류» w s) ∧ («우편발송» w e s) ∧ (Sym.evaluative2 "시효 완성 전에" "L013622.A50" w e s) ∧ Sym.«대상» w e g))
    --| 행위: 산입제외일수 (c 는 서류가 우편으로 보내진 동안 걸린 일수, 기간 g 에 산입하지 않음)
    act := fun w (g, d) => ((«산입제외일수» w d g) ∧ ¬ («산입» w d g)) }

--| 군인 재해보상법 · L013622.A53 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않아 일반 개인으로 두었고, 신고 방법은 위임 대상이다
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A53"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («개인» w x)
    --| 조건: 신고대상사실 (c 는 사건 k 의 신고 대상 사유 또는 사실 중 하나)
    cond := fun w (x, k, c) => ((«신고대상사실» w c k) ∧ («발생» w k))
    --| 행위: 국방부장관 (x 는 국방부장관), 대통령령으로정함
    act := fun w (x, k, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«국방부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ auto24 : Entity, ((«대통령령으로정함» w auto24) ∧ («방법» w e auto24))))) }

--| 군인 재해보상법 · L013622.A54.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따름(위임시행령); 위임받은자 재위탁 관계는 제2항에서 처리
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A54.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 급여권한 (x 는 제8조제1항에 따른 급여의 결정 및 지급에 관한 권한)
    cond := fun w (x, e, y) => («급여권한» w y)
    --| 행위: 위임가능 (x 는 권한 e 를 하위 기관에 위임할 수 있다 (사건 e 는 위임 행위)), 직할기관장 (x 는 각 군 참모총장, 국방부 직할부대장 또는 직할기관장 중 하나)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«위임가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («직할기관장» w z)))) }

--| 군인 재해보상법 · L013622.A54.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따름; 각 호의 구분에 따라 기관 지정(사망보상금: 국가보훈부; 공무상요양비: 국민건강보험공단; 그 밖: 체신관서 또는 금융회사등)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013622.A54.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 위임받은자 (x 는 제1항에 따라 권한을 위임받은 사람)
    subject := fun w (x, e, w') => ((«국방부장관» w x) ∨ («위임받은자» w x))
    --| 조건: 급여업무 (x 는 급여에 관한 업무)
    cond := fun w (x, e, w') => («급여업무» w w')
    --| 행위: 위탁가능 (x 는 업무 y 를 기관에 위탁할 수 있다), 위탁대상기관 (x 는 제2항 각 호에 열거된 위탁 대상 기관의 장)
    act := fun w (x, e, w') => (∃ e z : Entity, ((«위탁가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e z ∧ («위탁대상기관» w z))) }

--| 군인 재해보상법 · L013622.A28.P4 · 간주 «퇴직일시금»
def A28.P4 : Deeming :=
  { src := "L013622.A28.P4"
    --| 간주 대상: 차액 (금액 c 는 사람 x 에게 지급되는 차액)
    who := fun w x => (∃ c : Entity, («차액» w c x))
    scopeUids := ["L013622.A28.P4"] }

--| 군인 재해보상법 · L013622.A55 · 간주 «공무원»
def A55 : Deeming :=
  { src := "L013622.A55"
    --| 간주 대상: 심의회위원 (x 는 심의회의 위원), 재심위원회위원 (x 는 재심위원회의 위원), 공무원 (x 는 공무원), 형법적용대상 (x 는 형법 제127조·제129조부터 제132조까지의 규정이 적용되는 위원 (공무원이 아닌 위원))
    who := fun w x => (∀ x : Entity, ((((«심의회위원» w x) ∨ («재심위원회위원» w x)) ∧ ¬ («공무원» w x)) → («형법적용대상» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013622
