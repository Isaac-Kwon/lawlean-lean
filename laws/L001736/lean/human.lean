-- law: 별정우체국법 | 법령ID: 001736 | MST: 285479
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001736
open Lawlean Lawlean.Sym

opaque «N1적용» : World → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «검사명령/1» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «공제일시금대상» : World → Entity → Prop
opaque «공제일시금지급/1» : World → Entity → Prop
opaque «근무/1» : World → Entity → Prop
opaque «급여대상» : World → Entity → Entity → Prop
opaque «급여사유/1» : World → Entity → Prop
opaque «급여이의자» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납입기간경과/1» : World → Entity → Prop
opaque «다음급여» : World → Entity → Entity → Prop
opaque «도중퇴직사망/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «둘이상수급권» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명예퇴직수당/1» : World → Entity → Prop
opaque «배상/1» : World → Entity → Prop
opaque «배상수령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «별정우체국장» : World → Entity → Prop
opaque «보고서제출명령/1» : World → Entity → Prop
opaque «보상지급/3» : World → Entity → Entity → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «분할연금/2» : World → Entity → Entity → Prop
opaque «비업무상» : World → Entity → Prop
opaque «비율적용» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «산정금액» : World → Entity → Prop
opaque «산정기준» : World → Entity → Entity → Prop
opaque «산정액» : World → Entity → Prop
opaque «산정액미달» : World → Entity → Entity → Prop
opaque «상한» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «수급» : World → Entity → Entity → Prop
opaque «수당/1» : World → Entity → Prop
opaque «스스로퇴직/1» : World → Entity → Prop
opaque «시설구비가능/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «심사청구인» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «연금특례한번에받기/2» : World → Entity → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회개의» : World → Entity → Entity → Prop
opaque «일시금지급/1» : World → Entity → Prop
opaque «임면» : World → Entity → Entity → Prop
opaque «임직원» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «잔여금» : World → Entity → Prop
opaque «장관인가/1» : World → Entity → Prop
opaque «장해연금수급권» : World → Entity → Prop
opaque «재직/2» : World → Entity → Entity → Prop
opaque «재직기간/1» : World → Entity → Prop
opaque «재직연수» : World → Entity → Prop
opaque «재해부조금지급/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적음» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «조기퇴직연금지급/1» : World → Entity → Prop
opaque «존재» : World → Entity → Entity → Prop
opaque «종전금액» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지급소멸사건» : World → Entity → Entity → Prop
opaque «지급정지/1» : World → Entity → Prop
opaque «지급정지/3» : World → Entity → Entity → Entity → Prop
opaque «지급정지규정» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받으려» : World → Entity → Prop
opaque «지정받음/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지출» : World → Entity → Prop
opaque «철거/3» : World → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «퇴직급여청구/1» : World → Entity → Prop
opaque «퇴직연금수급/1» : World → Entity → Prop
opaque «퇴직연금수급권리자» : World → Entity → Prop
opaque «퇴직연금일시금/1» : World → Entity → Prop
opaque «퇴직연금일시금지급/1» : World → Entity → Prop
opaque «퇴직연금지급/1» : World → Entity → Prop
opaque «퇴직연금지급대상» : World → Entity → Prop
opaque «퇴직일시금대상» : World → Entity → Prop
opaque «퇴직일시금지급/1» : World → Entity → Prop
opaque «평균기준소득월액» : World → Entity → Prop
opaque «폐국정원초과/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «합산/1» : World → Entity → Prop
opaque «해당달» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□국민» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□재직퇴직» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «□퇴직연금» : Quantity.Value → World → Entity → Entity → Prop
opaque «근속□» : Quantity.Value → World → Entity → Prop
opaque «연금기간경과□» : Quantity.Value → World → Entity → Prop
opaque «재직□» : Quantity.Value → World → Entity → Prop
opaque «재직기간상한□» : Quantity.Value → World → Entity → Prop
opaque «전년도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «지정취소후□경과» : Quantity.Value → World → Entity → Prop

opaque «우체국» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «자부담시설» : World → Entity → Prop

opaque «위임업무수행» : World → Entity → Prop

opaque «편의» : World → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «급여제도확립» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «별정우체국설치운영» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop

opaque «시설구비가능» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «해지통지» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «피지정인자녀배우자» : World → Entity → Prop

opaque «별정우체국지정» : World → Entity → Prop

opaque «지정승계» : World → Entity → Entity → Prop

opaque «승계방법» : World → Entity → Entity → Prop
def «승계방법».delegated : Delegated Unit :=
  { src := "L001736.A3_3", instrument := "대통령령", what := "피지정인의 자녀나 배우자가 별정우체국 지정을 승계하는 방법과 절차" }

opaque «임용» : World → Entity → Entity → Prop

opaque «국장» : World → Entity → Prop

opaque «시설구비» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «국장자격» : World → Entity → Prop

opaque «성년국민» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «자산보유» : World → Entity → Prop
def «자산보유».delegated : Delegated Unit :=
  { src := "L001736.A5.I5", instrument := "과학기술정보통신부령", what := "국장의 자격이 되는 자산의 기준" }

opaque «신원보증가능» : World → Entity → Prop
def «신원보증가능».delegated : Delegated Unit :=
  { src := "L001736.A5.I6", instrument := "과학기술정보통신부령", what := "신원보증인 설정 또는 신원보증보험 가입 가능 요건(자산 기준·금액)" }

opaque «관장사무» : World → Entity → Entity → Prop

opaque «우체국사무» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

--| 별정우체국법 · L001736.A2.P1.I1 · 정의 «별정우체국»
opaque «별정우체국» : World → Entity → Prop

opaque «정년» : World → Entity → Prop

opaque «정년도달» : World → Entity → Entity → Prop

opaque «퇴직처리» : World → Entity → Entity → Prop

opaque «정년도달기한» : World → Entity → Entity → Prop

opaque «임용복무보수징계사항» : World → Entity → Prop
def «임용복무보수징계사항».delegated : Delegated Unit :=
  { src := "L001736.A10", instrument := "과학기술정보통신부령", what := "직원의 임용, 복무, 보수 및 징계 등에 관하여 필요한 사항" }

opaque «지정해지» : World → Entity → Prop

opaque «지정관계» : World → Entity → Entity → Prop

opaque «피지정인추천임용» : World → Entity → Entity → Prop

opaque «업무인수지정» : World → Entity → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «스스로퇴직» : World → Entity → Entity → Prop

opaque «명예퇴직수당» : World → Entity → Entity → Prop

opaque «폐국정원초과» : World → Entity → Entity → Prop

opaque «수당» : World → Entity → Entity → Prop

opaque «명예퇴직수당환수대상» : World → Entity → Entity → Prop

opaque «재직중금고이상형» : World → Entity → Entity → Prop

opaque «재임용채용» : World → Entity → Entity → Prop

opaque «초과수령» : World → Entity → Entity → Prop

opaque «지급대상아님수령» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «환수금납부자» : World → Entity → Prop

opaque «명예퇴직수당환수액절차» : World → Entity → Prop
def «명예퇴직수당환수액절차».delegated : Delegated Unit :=
  { src := "L001736.A10_3.P4", instrument := "과학기술정보통신부령", what := "지급 대상 범위, 지급액, 지급 절차, 환수액, 환수절차" }

opaque «과실» : World → Entity → Entity → Prop

opaque «직무상» : World → Entity → Entity → Prop

opaque «입힘» : World → Entity → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «구상가능» : World → Entity → Entity → Prop

opaque «배상» : World → Entity → Entity → Entity → Prop

opaque «할인» : World → Entity → Entity → Prop

opaque «우표류» : World → Entity → Prop

opaque «매도» : World → Entity → Entity → Entity → Prop

opaque «과학기술정보통신부령으로정함» : World → Entity → Prop
def «과학기술정보통신부령으로정함».delegated : Delegated Unit :=
  { src := "L001736.A12", instrument := "과학기술정보통신부령", what := "우표류 할인의 바에 따라 할인 방법을 정함" }

opaque «물품제공» : World → Entity → Entity → Prop

opaque «별정우체국업무» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «사무비용» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «자격요건미비» : World → Entity → Entity → Prop

opaque «시설미비» : World → Entity → Entity → Prop

opaque «계속불필요» : World → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «인계가능» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «취소하려함» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Prop

opaque «보상지급» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001736.A15.P4", instrument := "대통령령", what := "보상의 방법" }

opaque «지정취소후» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소지부사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «규정제정사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «장관인가» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «비상근임원» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «회의주재» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «연금관리단임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «연금관리단해산» : World → Entity → Prop
def «연금관리단해산».delegated : Delegated Unit :=
  { src := "L001736", instrument := "법률", what := "연금관리단의 해산에 관한 사항" }

opaque «기관» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «자산» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop
def «금융기관».delegated : Delegated Unit :=
  { src := "L001736.A20.I1", instrument := "대통령령", what := "대통령령으로 정하는 금융기관" }

opaque «예입신탁» : World → Entity → Entity → Prop

opaque «연금수급권자» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «유가증권종류» : World → Entity → Prop
def «유가증권종류».delegated : Delegated Unit :=
  { src := "L001736.A20.I3", instrument := "대통령령", what := "대통령령으로 정하는 유가증권" }

opaque «매입» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop
def «수익사업».delegated : Delegated Unit :=
  { src := "L001736.A20.I5", instrument := "대통령령", what := "대통령령으로 정하는 수익사업" }

opaque «사업운용» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «순이익금» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «회계연도결산» : World → Entity → Entity → Prop

opaque «자산운용방법» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001736.A21.P3", instrument := "대통령령", what := "연금관리단의 회계연도, 회계처리의 원칙, 예산 및 결산 등에 관한 필요한 사항" }

opaque «매결산기» : World → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Entity → Prop

opaque «사업실적» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «사업계획승인위임» : World → Entity → Prop
def «사업계획승인위임».delegated : Delegated Unit :=
  { src := "L001736.A21_2.P1", instrument := "대통령령", what := "사업계획·예산 승인의 방법·절차" }

opaque «물건» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «변상명령» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Prop

opaque «보고서제출명령» : World → Entity → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Prop

opaque «업무상황» : World → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «운용수익금» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «한도금액» : World → Entity → Entity → Prop
def «한도금액».delegated : Delegated Unit :=
  { src := "L001736.A23", instrument := "대통령령", what := "운용수익금 중 연금관리단 운영경비로 지출할 수 있는 한도 금액" }

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «재단법인준용규정» : World → Entity → Prop

opaque «연금관리단사항» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «장기급여» : World → Entity → Prop

opaque «단기급여» : World → Entity → Prop

--| 별정우체국법 · L001736.A2.P1.I4 · 정의 «퇴직»
opaque «퇴직» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «재해» : World → Entity → Entity → Prop

--| 별정우체국법 · L001736.A2.P1.I3 · 정의 «직원»
opaque «직원» : World → Entity → Prop

--| 별정우체국법 · L001736.A16.P1 · 정의 «연금관리단»
opaque «연금관리단» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «연금인급여» : World → Entity → Prop

opaque «지급사유발생» : World → Entity → Entity → Prop

opaque «지급사유소멸» : World → Entity → Entity → Prop

opaque «급여분» : World → Entity → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «정지사유발생» : World → Entity → Entity → Prop

opaque «같은달» : World → Entity → Entity → Prop

opaque «연령도달» : World → Entity → Entity → Prop

opaque «재직기간포함» : World → Entity → Prop

opaque «조건해당» : World → Entity → Prop

opaque «금액조정» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연금인 급여의 금액 지급 방법" }

opaque «권리» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «급여를받을권리» : World → Entity → Prop

opaque «이민» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Entity → Prop

opaque «연금특례한번에받기» : World → Entity → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «부양받던자» : World → Entity → Prop

opaque «순위» : World → Entity → Entity → Prop

opaque «상속순위» : World → Entity → Entity → Prop

opaque «동순위자» : World → Entity → Entity → Prop

opaque «똑같이나눔» : World → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L001736.A24_4.P2", instrument := "대통령령", what := "급여 지급 방법" }

opaque «이자» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «퇴직급여수급권» : World → Entity → Prop

opaque «연금청구» : World → Entity → Entity → Prop

opaque «소재확인» : World → Entity → Prop

opaque «사망확인» : World → Entity → Prop

opaque «생존확인» : World → Entity → Prop

opaque «동순위자없음» : World → Entity → Prop

opaque «대통령령이자» : World → Entity → Entity → Prop
def «대통령령이자».delegated : Delegated Unit :=
  { src := "L001736.A24_5.P3", instrument := "대통령령", what := "차액에 더하는 이자의 산정 방법" }

opaque «연금액100분의60» : World → Entity → Nat

opaque «직계비속» : World → Entity → Entity → Prop

opaque «직계비속유족아님» : World → Entity → Prop

opaque «급여수급자없음» : World → Entity → Prop

opaque «한도금액지급» : World → Entity → Entity → Prop
def «한도금액지급».delegated : Delegated Unit :=
  { src := "L001736.A24_6.P1", instrument := "대통령령", what := "유족이 아닌 직계비속에게 지급할 금액의 한도" }

opaque «직계비속없음» : World → Entity → Prop

opaque «기준소득월액산정» : World → Entity → Prop

opaque «사망조위금» : World → Entity → Prop

opaque «연금급여» : World → Entity → Prop

opaque «급여사유발생월» : World → Entity → Entity → Prop

opaque «직원전체평균기준소득월액» : World → Entity → Prop

opaque «단기급여사망조위금» : World → Entity → Prop

opaque «재해부조금» : World → Entity → Prop

opaque «현재가치환산금» : World → Entity → Prop

opaque «직원보수인상률고려» : World → Entity → Prop

opaque «산정기준방법» : World → Entity → Prop
def «산정기준방법».delegated : Delegated Unit :=
  { src := "L001736.A25.P4", instrument := "대통령령", what := "직원 전체의 기준소득월액을 평균한 금액의 산정기준 및 산정방법" }

opaque «기준소득월액상한» : World → Entity → Prop

opaque «퇴직연금지급» : World → Entity → Entity → Prop

opaque «퇴직연금개시사유» : World → Entity → Entity → Prop

opaque «사망까지» : World → Entity → Entity → Prop

opaque «조기퇴직연금지급» : World → Entity → Entity → Prop

opaque «미달연수구간비율» : World → Entity → Entity → Prop

opaque «퇴직연금일시금지급» : World → Entity → Entity → Prop

opaque «공제일시금지급» : World → Entity → Entity → Prop

opaque «퇴직연금산정» : World → Entity → Entity → Prop

opaque «퇴직일시금산정» : World → Entity → Entity → Prop

opaque «공제일시금산정» : World → Entity → Entity → Prop

opaque «퇴직일시금지급» : World → Entity → Entity → Prop

opaque «개인부담금이자보장액» : World → Entity → Entity → Prop

opaque «퇴직확인» : World → Entity → Entity → Prop

opaque «퇴직확인방법» : World → Entity → Prop
def «퇴직확인방법».delegated : Delegated Unit :=
  { src := "L001736.A25_2.P9", instrument := "대통령령", what := "퇴직 확인의 방법" }

opaque «신설기관» : World → Entity → Prop

opaque «종전재직기간» : World → Entity → Entity → Prop

opaque «퇴직연금일시금» : World → Entity → Entity → Prop

opaque «이체» : World → Entity → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «퇴직당시규정» : World → Entity → Prop

opaque «퇴직당시기준소득월액» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «재해손해» : World → Entity → Prop

opaque «재해부조금지급» : World → Entity → Entity → Prop

opaque «재해범위» : World → Entity → Prop
def «재해범위».delegated : Delegated Unit :=
  { src := "L001736.A25_6.P2", instrument := "대통령령", what := "재해의 범위와 재해 정도에 따른 부조금액" }

opaque «직원평균4배한도» : World → Entity → Nat

opaque «재직» : World → Entity → Prop

opaque «퇴직수당» : World → Entity → Prop

opaque «사망직원» : World → Entity → Prop

opaque «퇴직수당지급» : World → Entity → Entity → Prop

opaque «퇴직수당액» : World → Entity → Entity → Prop

opaque «비율» : World → Entity → Prop
def «비율».delegated : Delegated Unit :=
  { src := "L001736.A25_7.P2", instrument := "대통령령", what := "퇴직수당 산정 비율" }

opaque «준용» : World → Entity → Entity → Prop

opaque «퇴직연금수급자» : World → Entity → Prop

opaque «조기퇴직연금수급자» : World → Entity → Prop

opaque «재직기간합산» : World → Entity → Prop

opaque «재퇴직또는사망» : World → Entity → Prop

opaque «수령가능» : World → Entity → Entity → Prop

opaque «일시금수령» : World → Entity → Entity → Prop

opaque «퇴직연금급여» : World → Entity → Prop

opaque «유족연금일시금» : World → Entity → Prop

opaque «유족연금병합» : World → Entity → Entity → Prop

opaque «비업무상장해연금수급자» : World → Entity → Prop

opaque «산재보험급여수급권» : World → Entity → Entity → Prop

opaque «둘중큰금액» : World → Entity → Prop

opaque «공무원등연금수급자» : World → Entity → Prop

opaque «조기퇴직연금액재산정» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «혼인기간» : World → Entity → Prop

opaque «연금받다» : World → Entity → Entity → Prop

opaque «퇴직연금» : World → Entity → Prop

opaque «분할금액» : World → Entity → Entity → Prop

opaque «청구하다» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «구체적사항» : World → Entity → Prop
def «구체적사항».delegated : Delegated Unit :=
  { src := "L001736.A25_10.P4", instrument := "대통령령", what := "분할연금 급여의 청구 등에 관한 구체적 사항" }

opaque «별도결정» : World → Entity → Prop

opaque «분할연금지급» : World → Entity → Prop

opaque «수급권취득» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «영향받음» : World → Entity → Entity → Prop

opaque «분할연금수급권» : World → Entity → Prop

opaque «퇴직연금수급권» : World → Entity → Prop

opaque «조기퇴직연금수급권» : World → Entity → Prop

opaque «배우자였던사람» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «형벌등사유» : World → Entity → Prop

opaque «분할연금» : World → Entity → Prop

opaque «분할연금수급권자» : World → Entity → Prop

opaque «합산지급» : World → Entity → Entity → Prop

opaque «유족연금지급» : World → Entity → Entity → Prop

opaque «퇴직연금수급권자로봄» : World → Entity → Entity → Prop

opaque «수급권발생» : World → Entity → Entity → Prop

opaque «합산지급액» : World → Entity → Entity → Prop

opaque «분할전금액지급» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «분할연금모두수급» : World → Entity → Prop

opaque «분할연금미지급» : World → Entity → Entity → Prop

opaque «업무상재해보상» : World → Entity → Prop

opaque «산업재해보상보험법정함» : World → Entity → Prop

opaque «업무외질병부상장애» : World → Entity → Entity → Prop

opaque «장애상태» : World → Entity → Entity → Prop

opaque «장해연금» : World → Entity → Entity → Prop

opaque «장애정도» : World → Entity → Entity → Prop
def «장애정도».delegated : Delegated Unit :=
  { src := "L001736.A25_14.P1", instrument := "대통령령", what := "장애의 정도에 따른 장해등급" }

opaque «비업무상장해연금심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001736.A25_14.P3", instrument := "대통령령", what := "비업무상장해연금심의위원회의 조직 및 운영" }

opaque «장해등급» : World → Entity → Prop

opaque «장해등급8급이하» : World → Entity → Prop

opaque «일시금지급» : World → Entity → Entity → Prop

opaque «등급구체기준» : World → Entity → Prop
def «등급구체기준».delegated : Delegated Unit :=
  { src := "L001736.A25_15.P2", instrument := "대통령령", what := "장해등급의 구체적인 기준" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «장애정도변동» : World → Entity → Prop

opaque «본인청구» : World → Entity → Entity → Prop

opaque «단체인정» : World → Entity → Entity → Prop

opaque «등급재정» : World → Entity → Entity → Entity → Prop

opaque «장해연금등급» : World → Entity → Entity → Prop

opaque «대통령령정도장애» : World → Entity → Prop
def «대통령령정도장애».delegated : Delegated Unit :=
  { src := "L001736.A25_16.P2", instrument := "대통령령", what := "대통령령으로 정하는 정도의 장애 상태" }

opaque «권리소멸» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «장애» : World → Entity → Prop

opaque «비업무상장해연금신청자» : World → Entity → Prop

opaque «동시에둘이상장애» : World → Entity → Entity → Prop

opaque «병합처리» : World → Entity → Entity → Prop

opaque «병합처리방법» : World → Entity → Prop
def «병합처리방법».delegated : Delegated Unit :=
  { src := "L001736.A25_17", instrument := "대통령령", what := "둘 이상의 장애를 병합 처리하는 방법" }

opaque «지급정지준용» : World → Entity → Prop

opaque «재퇴직» : World → Entity → Prop

opaque «재퇴직장애정도» : World → Entity → Prop
def «재퇴직장애정도».delegated : Delegated Unit :=
  { src := "L001736.A25_18", instrument := "대통령령", what := "재퇴직 당시 장애 상태의 정도" }

opaque «재금액산정» : World → Entity → Entity → Prop

opaque «종전금액유지» : World → Entity → Prop

opaque «등급재정배제» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «유족급여수급자» : World → Entity → Prop

opaque «고의사망» : World → Entity → Entity → Prop

opaque «동순위선순위자» : World → Entity → Entity → Prop

opaque «유족급여지급» : World → Entity → Prop

opaque «파면» : World → Entity → Entity → Prop

opaque «금품수수해임» : World → Entity → Entity → Prop

opaque «퇴직급여감액» : World → Entity → Prop

opaque «감액하한» : World → Entity → Prop

opaque «수사또는재판중» : World → Entity → Prop

opaque «퇴직급여지급정지» : World → Entity → Prop

opaque «제한사유해소» : World → Entity → Prop

opaque «재해발생» : World → Entity → Entity → Prop

opaque «장애상태유발» : World → Entity → Entity → Prop

opaque «양육책임불이행» : World → Entity → Entity → Prop

opaque «연금지급제외» : World → Entity → Prop

opaque «급여지급제외» : World → Entity → Prop

opaque «지급방법기준» : World → Entity → Prop
def «지급방법기준».delegated : Delegated Unit :=
  { src := "L001736.A27.P2", instrument := "대통령령", what := "퇴직급여·퇴직수당 감액 및 지급정지의 방법과 범위" }

opaque «정지이자기준» : World → Entity → Prop
def «정지이자기준».delegated : Delegated Unit :=
  { src := "L001736.A27.P3", instrument := "대통령령", what := "지급정지 잔여금에 더하는 이자" }

opaque «연금제한기준» : World → Entity → Prop
def «연금제한기준».delegated : Delegated Unit :=
  { src := "L001736.A27.P5", instrument := "대통령령", what := "장애 상태 관련 연금 지급 제외의 방법" }

opaque «양육제한기준» : World → Entity → Prop
def «양육제한기준».delegated : Delegated Unit :=
  { src := "L001736.A27.P6", instrument := "대통령령", what := "양육책임 불이행 시 급여 지급 제외의 방법" }

opaque «지방의회» : World → Entity → Prop

opaque «선출직공무원취임» : World → Entity → Prop

opaque «국가전액출자기관» : World → Entity → Prop

opaque «지방전액출자기관» : World → Entity → Prop

opaque «임직원채용» : World → Entity → Entity → Prop

opaque «근로소득월액» : World → Entity → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «사업소득금액» : World → Entity → Entity → Prop

opaque «소득월액» : World → Entity → Entity → Prop

opaque «전년도평균연금월액» : World → Entity → Entity → Prop

opaque «초과소득월액» : World → Entity → Entity → Prop

opaque «지급정지액» : World → Entity → Entity → Prop

opaque «연금액절반» : World → Entity → Entity → Prop

opaque «기관지정고시사항» : World → Entity → Prop
def «기관지정고시사항».delegated : Delegated Unit :=
  { src := "L001736.A27_2.P2", instrument := "대통령령", what := "제1항제3호부터 제5호까지 기관의 지정 및 고시 등" }

opaque «산정지급정지방법» : World → Entity → Prop
def «산정지급정지방법».delegated : Delegated Unit :=
  { src := "L001736.A27_2.P4", instrument := "대통령령", what := "소득월액 및 평균연금월액의 산정과 지급정지 방법 등" }

opaque «퇴직연금수급» : World → Entity → Entity → Prop

opaque «장애상태해당» : World → Entity → Prop

opaque «지급중지» : World → Entity → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «유족연금수급권» : World → Entity → Prop

opaque «상실» : World → Entity → Entity → Prop

opaque «재혼» : World → Entity → Prop

opaque «친족관계종료» : World → Entity → Entity → Prop

opaque «장애상태부재» : World → Entity → Prop
def «장애상태부재».delegated : Delegated Unit :=
  { src := "L001736.A27_4.P1.I4", instrument := "대통령령", what := "장애 상태의 정도" }

opaque «장애상태소멸» : World → Entity → Prop

opaque «차순위자» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «급여수령» : World → Entity → Prop

opaque «퇴직급여청구» : World → Entity → Entity → Prop

opaque «국민연금가입제외» : World → Entity → Prop

opaque «임금채권보장적용제외» : World → Entity → Prop

opaque «이법적용직원» : World → Entity → Prop

opaque «이법적용별정우체국» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Prop

opaque «공제대상채무» : World → Entity → Entity → Prop

opaque «월지급연금» : World → Entity → Entity → Prop

opaque «공제상한초과» : World → Entity → Entity → Prop

opaque «미상환원리금» : World → Entity → Entity → Prop

opaque «지급정지정산차액» : World → Entity → Entity → Prop

opaque «환수금원리금» : World → Entity → Entity → Prop

opaque «미납개인부담금» : World → Entity → Entity → Prop

opaque «반납금원리금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «급여권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «양육비채권» : World → Entity → Entity → Prop

opaque «실현압류» : World → Entity → Entity → Prop

opaque «압류불가금액» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «다른법령급여» : World → Entity → Prop

opaque «급여사유» : World → Entity → Entity → Prop

opaque «제3자행위» : World → Entity → Prop

opaque «급여상당액» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «취득지정» : World → Entity → Entity → Prop

opaque «기지급액» : World → Entity → Entity → Prop

opaque «직원배우자» : World → Entity → Entity → Prop

opaque «직원직계존비속» : World → Entity → Entity → Prop

opaque «직무수행중» : World → Entity → Prop

opaque «행사유예» : World → Entity → Entity → Prop

opaque «배상수령» : World → Entity → Entity → Entity → Prop

opaque «배상액» : World → Entity → Entity → Prop

opaque «지급제외» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «급여받을권리» : World → Entity → Prop

opaque «급여사유발생» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «반환받을권리» : World → Entity → Prop

opaque «지급결정일» : World → Entity → Entity → Prop

opaque «징수환수권리» : World → Entity → Entity → Prop

opaque «징수환수사유발생» : World → Entity → Entity → Prop

opaque «소멸시효중단» : World → Entity → Entity → Prop

opaque «납입고지독촉» : World → Entity → Prop

opaque «급여지급과납금반환청구» : World → Entity → Prop

opaque «중단된시효» : World → Entity → Prop

opaque «납입기간경과» : World → Entity → Entity → Prop

opaque «시효진행» : World → Entity → Entity → Prop

opaque «군복무산입승인» : World → Entity → Prop

opaque «재직산입» : World → Entity → Entity → Prop

opaque «소급부담금» : World → Entity → Entity → Prop

opaque «소급개인부담금» : World → Entity → Entity → Prop

opaque «소급피지정인부담금» : World → Entity → Entity → Prop

opaque «도중퇴직사망» : World → Entity → Entity → Prop

opaque «기준소득월액» : World → Entity → Prop

opaque «잔여소급부담금» : World → Entity → Entity → Prop

opaque «일시납부요청» : World → Entity → Entity → Prop

opaque «일시납부허용» : World → Entity → Entity → Prop

opaque «퇴직급여공제» : World → Entity → Entity → Prop

opaque «정산납부» : World → Entity → Entity → Prop

opaque «연금관리단자산» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «재직기간» : World → Entity → Entity → Prop

opaque «재직기간이속하는달» : World → Entity → Entity → Prop

opaque «재임명» : World → Entity → Prop

opaque «복무기간» : World → Entity → Entity → Prop

opaque «임용전현역» : World → Entity → Prop

opaque «복무기간포함대상» : World → Entity → Entity → Prop
def «복무기간포함대상».delegated : Delegated Unit :=
  { src := "L001736.A34.P3", instrument := "대통령령", what := "재직기간에 포함할 복무기간의 범위" }

opaque «휴직» : World → Entity → Entity → Prop

opaque «제외휴직» : World → Entity → Prop

opaque «직위해제기간» : World → Entity → Entity → Prop

opaque «정직기간» : World → Entity → Entity → Prop

opaque «합산» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «차감» : World → Entity → Entity → Prop

opaque «퇴직수당산정» : World → Entity → Prop

opaque «별정우체국사항» : World → Entity → Prop

opaque «우체국법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «급여결정» : World → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «청구가능» : World → Entity → Prop

opaque «심사청구기한내» : World → Entity → Entity → Prop

opaque «정당한사유증명» : World → Entity → Entity → Prop

opaque «급여결정등» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «과학기술정보통신부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임대상규정» : World → Entity → Prop
def «위임대상규정».delegated : Delegated Unit :=
  { src := "L001736.A36_2", instrument := "대통령령", what := "권한 일부 위임의 바에 따른 세부 사항" }

opaque «기피» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «검사기피» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 별정우체국법 · L001736.A3_2 · 정의 «피지정인요건충족»
def «피지정인요건충족» : World → Entity → Prop :=
  fun w x => ((«자격요건충족» w x) ∧ («□국민» (.bound .ge (.age 19)) w x) ∧ ¬ («결격사유» w x) ∧ (OT.evaluative "직무 수행에 필요한 지식과 소양이 있는" "L001736.A5.I4" w x) ∧ («자산보유» w x) ∧ («신원보증가능» w x))

--| 별정우체국법 · L001736.A2.P1.I2 · 정의 «피지정인»
def «피지정인» : World → Entity → Prop :=
  fun w x => ((«지정받음/1» w x) ∧ («시설구비» w x))

--| 별정우체국법 · L001736.A5.I2 · 정의 «결격아님»
def «결격아님» : World → Entity → Prop :=
  fun w x => ¬ («결격사유» w x)

--| 별정우체국법 · L001736.A16_4 · 정의 «임원결격»
def «임원결격» : World → Entity → Prop :=
  fun w x => (¬ («국민» w x) ∨ («공무원결격» w x))

--| 별정우체국법 · L001736.A2.P1.I8 · 정의 «유족»
def «유족» : World → Entity → Prop :=
  fun w x => («부양받던자» w x)

--| 별정우체국법 · L001736.A25_15.P1 · 정의 «비업무상장해연금금액»
def «비업무상장해연금금액» : World → Entity → Prop :=
  fun w x => ((«기준소득월액» w x) ∧ («장해등급» w x) ∧ («비율적용» w x))

--| 별정우체국법 · L001736.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무가 아닌 선언. 설치운영 구문은 목적 내용을 표현하기 위한 것이며, 편의제공·급여제도확립 및 이바지는 이를 수단과 결과로 묶는 선언임.
def A1.N1 : NormB (Entity) :=
  { src := "L001736.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (사건 e 에서 행위자가 대상 별정우체국을 설치ㆍ운영함), 목적달성 (사건 e 의 수단 및 결과가 생활 안정과 복리 향상에 이바지함 (목적 조항의 취지))
    act := fun w x => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («목적달성» w e x))) }

--| 별정우체국법 · L001736.A3.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — delegation 위임 있음
def A3.N1 : NormB (Entity) :=
  { src := "L001736.A3.P1"
    kind := .obligation
    --| 주체: 별정우체국설치운영 (x 는 별정우체국을 설치ㆍ운영하려는 사람)
    subject := fun w x => («별정우체국설치운영» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (사건 e 는 장관이 개체 y 를 별정우체국 지정하는 행위), 장관 (x 는 과학기술정보통신부장관)
    act := fun w x => (∃ e y : Entity, ((«지정» w e y) ∧ (∃ auto1 : Entity, ((«장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 별정우체국법 · L001736.A3.P2 · 규범 N2 (obligation)
--| 과학기술정보통신부령 위임 있음; 시설구비가능 은 'can have' 조건 요건
def A3.N2 : NormB (Entity) :=
  { src := "L001736.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («지정받으려» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격요건충족 (x 는 제3조의2 에 따른 자격요건을 갖춘 사람), 시설구비가능 (x 는 과학기술정보통신부령으로 정하는 시설을 갖출 수 있는 사람)
    act := fun w x => ((«자격요건충족» w x) ∧ («시설구비가능/1» w x)) }

--| 별정우체국법 · L001736.A3.P3 · 규범 N3 (obligation)
--| 제1항 지정을 받은 사람이 해지하려면 — 해지 의사 조건은 cond 에 포함하지 않고 위 cond 로 단순화
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A3.P3"
    kind := .obligation
    --| 주체: 지정받음 (x 가 지정 i 를 받은 상태)
    subject := fun w (x, i, e) => («지정받음» w x i)
    --| 조건: 지정받음 (x 가 지정 i 를 받은 상태)
    cond := fun w (x, i, e) => («지정받음» w x i)
    --| 행위: 해지통지 (사건 e 는 지정 i 의 해지를 장관에게 알리는 행위), 장관 (x 는 과학기술정보통신부장관), 해지통지기한 (통지 e 가 해지 3개월 전에 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«해지통지» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (Sym.evaluative2 "해지하기 3개월 전" "L001736.A3.P3" w e i))) }

--| 별정우체국법 · L001736.A3_2 · 규범 N1 (obligation)
--| ‘모두 갖추어야 한다’ — 연언. 요건 그 자체가 행위 대상이므로 act 에 요건을 직접 기술. 결격사유·직무지식소양은 불확정·타법 개념 포함.
def A3_2.N1 : NormB (Entity) :=
  { src := "L001736.A3_2"
    kind := .obligation
    --| 주체: 피지정인 (x 는 제3조에 따라 지정을 받고 시설을 갖춘 사람)
    subject := fun w x => («피지정인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 19세이상국민 (x 는 19세 이상의 대한민국 국민이다), 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당한다), 직무지식소양 (직무 수행에 필요한 지식과 소양이 있는), 자산보유, 신원보증가능
    act := fun w x => ((«□국민» (.bound .ge (.age 19)) w x) ∧ ¬ («결격사유» w x) ∧ (OT.evaluative "직무 수행에 필요한 지식과 소양이 있는" "L001736.A5.I4" w x) ∧ («자산보유» w x) ∧ («신원보증가능» w x)) }

--| 별정우체국법 · L001736.A3_3 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 승계방법은 하위법령 위임
def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A3_3"
    kind := .permission
    --| 주체: 피지정인자녀배우자 (x 는 피지정인의 자녀이거나 배우자이다)
    subject := fun w (x, c) => («피지정인자녀배우자» w x)
    --| 조건: 피지정인 (x 는 제3조에 따라 지정을 받고 시설을 갖춘 사람), 별정우체국지정 (c 는 과학기술정보통신부장관이 지정한 별정우체국이다), 지정받음 (x 가 지정 i 를 받은 상태), 대통령령 (x 는 대통령령), 승계방법
    cond := fun w (x, c) => (∃ y : Entity, ((«피지정인» w y) ∧ («별정우체국지정» w c) ∧ («지정받음» w y c) ∧ (∃ r : Entity, ((«대통령령» w r) ∧ («승계방법» w c r)))))
    --| 행위: 지정승계 (x 가 c 의 지정을 승계한다)
    act := fun w (x, c) => («지정승계» w x c) }

--| 별정우체국법 · L001736.A4 · 규범 N1 (declaration)
--| 과학기술정보통신부장관(x) 은 주체 개체; 임용 행위는 선언적 효력. 추천 주체가 피지정인이라는 해석은 원문 '피지정인의 추천을 받은 사람'에 근거한 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 피지정인 (x 는 제3조에 따라 지정을 받고 시설을 갖춘 사람), 추천 (y 가 x 를 추천한다 (피지정인의 추천))
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«피지정인» w y) ∨ (∃ z : Entity, ((«피지정인» w z) ∧ («추천» w z y)))))
    --| 행위: 임용 (x 가 y 를 임용한다 (국장으로)), 국장 (x 는 국장 (별정우체국 국장, 정의어 약칭))
    act := fun w (x, y) => ((«임용» w x y) ∧ («국장» w y)) }

--| 별정우체국법 · L001736.A5 · 규범 N1 (obligation)
--| 다음 각 호 모두 충족 (AND). I5·I6 의 기준은 과학기술정보통신부령 위임
def A5.N1 : NormB (Entity) :=
  { src := "L001736.A5"
    kind := .obligation
    --| 주체: 국장자격 (x 는 국장이 되려는 자 (국장의 자격 요건 적용 대상))
    subject := fun w x => («국장자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성년국민 (x 는 19세 이상의 대한민국 국민이다), 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당한다), 직무수행능력 (신체장애나 정신장애로 현저한 지장을 받지 아니하는), 직무지식소양 (직무 수행에 필요한 지식과 소양이 있는), 자산보유, 신원보증가능
    act := fun w x => ((«성년국민» w x) ∧ ¬ («결격사유» w x) ∧ (OT.evaluative "신체장애나 정신장애로 현저한 지장을 받지 아니하는" "L001736.A5.I3" w x) ∧ (OT.evaluative "직무 수행에 필요한 지식과 소양이 있는" "L001736.A5.I4" w x) ∧ («자산보유» w x) ∧ («신원보증가능» w x)) }

--| 별정우체국법 · L001736.A6 · 규범 N1 (power)
--| 우체국의 사무와 같은 사무를 관장한다는 권한 배분
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A6"
    kind := .power
    --| 주체: 별정우체국 (별정우체국 정의어)
    subject := fun w (x, c) => («별정우체국» w x)
    --| 조건: 우체국사무 (c 는 우체국의 사무로서 같은 사무에 해당하는 것)
    cond := fun w (x, c) => («우체국사무» w c)
    --| 행위: 관장사무 (c 는 주체 x 가 관장하는 사무)
    act := fun w (x, c) => («관장사무» w x c) }

--| 별정우체국법 · L001736.A7 · 규범 N1 (power)
--| 별정우체국에 근무하게 하는 상대 기관은 본문상 목적지이며 act 의 내용에 포함시킴
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A7"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 필요 (지급 대상이 별정우체국 업무 수행에 필요하다는 불확정 판단)
    cond := fun w (x, y, e) => ((OT.evaluative "필요에 의한 지급" "L001736.A13" w x) ∧ («소속공무원» w y))
    --| 행위: 근무 (c 는 공무원 y 가 별정우체국에 근무하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«근무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 별정우체국법 · L001736.A8_2.P1 · 규범 N1 (constitutive)
--| 정년 60세 규정 (선언적 정의에 가까운 효력 규정)
def A8_2.N1 : NormB (Entity) :=
  { src := "L001736.A8_2.P1"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년 (x 는 직원의 정년 (60세))
    act := fun w x => («정년» w x) }

--| 별정우체국법 · L001736.A8_2.P2 · 규범 N2 (constitutive)
--| 당연퇴직 자동 효과; 기한 d 는 a 가 1~6월이면 6월 30일, 7~12월이면 12월 31일. 정년도달 시점 a 가 원문에 명시되지 않음 — 암묵적 결속
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A8_2.P2"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w (x, a, e, d) => («직원» w x)
    --| 조건: 정년도달 (x 가 시점 a 에 그 정년에 이르렀다), 정년도달기한 (정년 도달일 a 가 1월~6월 사이이면 6월 30일, 7월~12월이면 12월 31일 기한 날짜 d)
    cond := fun w (x, a, e, d) => ((«정년도달» w x a) ∧ («정년도달기한» w a d))
    --| 행위: 퇴직처리 (사건 e 에서 직원 x 가 퇴직된다 (당연퇴직))
    act := fun w (x, a, e, d) => ((«퇴직처리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) }

--| 별정우체국법 · L001736.A10_2.P1 · 규범 N1 (declaration)
--| 당연퇴직 자동 효과; 단서는 면제
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A10_2.P1"
    kind := .declaration
    --| 주체: 국장 (x 는 국장 (별정우체국 국장, 정의어 약칭)), 직원
    subject := fun w (x, y) => ((«국장» w x) ∨ («직원» w x))
    --| 조건: 지정해지 (x 의 별정우체국 지정이 해지된 상태 (제3조제3항)), 지정취소 (c 의 지정이 취소됨 (사건 a 의 대상)), 별정우체국 (별정우체국 정의어)
    cond := fun w (x, y) => (((«지정해지» w y) ∨ («지정취소/1» w y)) ∧ («별정우체국» w y))
    --| 행위: 퇴직
    act := fun w (x, y) => («퇴직/1» w x)
    --| 면제: 피지정인추천임용 (국장 x 가 피지정인의 추천을 받아 임용된 상태 (단서)), 업무인수지정 (국장 x 가 별정우체국 y 의 업무를 인수하여 새로 피지정인으로 지정받은 상태 (단서))
    exempt := fun w (x, y) => ((«피지정인추천임용» w x y) ∧ («업무인수지정» w x y)) }

--| 별정우체국법 · L001736.A10_2.P2 · 규범 N2 (declaration)
--| 국가공무원법 제69조제1호 사유 해당 시 당연퇴직
def A10_2.N2 : NormB (Entity) :=
  { src := "L001736.A10_2.P2"
    kind := .declaration
    --| 주체: 국장 (x 는 국장 (별정우체국 국장, 정의어 약칭)), 직원
    subject := fun w x => ((«국장» w x) ∨ («직원» w x))
    --| 조건: 국가공무원결격 (x 가 국가공무원법 제69조제1호 사유에 해당 (국가공무원법 제33조 사유 준용))
    cond := fun w x => («국가공무원결격» w x)
    --| 행위: 퇴직
    act := fun w x => («퇴직/1» w x) }

--| 별정우체국법 · L001736.A10_3.P1 · 규범 N1 (permission)
--| 예산범위내는 비율 한정 ot로 처리
def A10_3.N1 : NormB (Entity) :=
  { src := "L001736.A10_3.P1"
    kind := .permission
    --| 주체: 직원, 국장 (x 는 국장 (별정우체국 국장, 정의어 약칭)), 근속년수20이상 (20년 이상 근속)
    subject := fun w x => ((«직원» w x) ∧ ¬ («국장» w x) ∧ (OT.evaluative "20년 이상 근속" "L001736.A10_3.P1" w x))
    --| 조건: 스스로퇴직 (사건 e 는 사람 x 가 자발적으로 퇴직하는 것), 정년전 (정년 전에), 예산범위내 (예산의 범위에서)
    cond := fun w x => (∃ e : Entity, ((«스스로퇴직/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "정년 전에" "L001736.A10_3.P1" w e e) ∧ (OT.evaluative "예산의 범위에서" "L001736.A10_3.P1" w e)))
    --| 행위: 명예퇴직수당 (c 는 명예퇴직수당 (사건/지급 내용)), 지급 (x 가 대상 c 를 지급한다)
    act := fun w x => (∃ e c : Entity, ((«명예퇴직수당/1» w c) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 별정우체국법 · L001736.A10_3.P2 · 규범 N2 (permission)
--| 폐국 원인은 제15조제1항제3호 계획 참조
def A10_3.N2 : NormB (Entity) :=
  { src := "L001736.A10_3.P2"
    kind := .permission
    --| 주체: 근속20년미만 (x 는 근속 20년 미만 직원)
    subject := fun w x => («근속□» (.bound .lt (.period { years := 20 })) w x)
    --| 조건: 폐국정원초과 (사건 k 는 폐국 또는 정원 초과 상태가 된 사건), 스스로퇴직 (사건 e 는 사람 x 가 자발적으로 퇴직하는 것), 정년전 (정년 전에)
    cond := fun w x => (∃ e k : Entity, ((«폐국정원초과/1» w k) ∧ Sym.«대상» w k x ∧ (∃ e2 : Entity, ((«스스로퇴직/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "정년 전에" "L001736.A10_3.P1" w e2 e2)))))
    --| 행위: 수당 (c 는 제2항에 따른 수당), 지급 (x 가 대상 c 를 지급한다)
    act := fun w x => (∃ e c : Entity, ((«수당/1» w c) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 별정우체국법 · L001736.A10_3.P3 · 규범 N3 (obligation)
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A10_3.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기정통부장관» w x)
    --| 조건: 명예퇴직수당환수대상 (x 가 i 로 명예퇴직수당 등을 받은 사람), 재직중금고이상형 (x 가 재직 중의 사유로 금고 이상의 형을 받은 사건), 재임용채용 (x 가 직원으로 다시 임용되거나 채용되는 사건), 초과수령 (x 가 명예퇴직수당 등을 초과하여 받은 사건), 지급대상아님수령 (x 가 지급 대상이 아닌데 받은 사건)
    cond := fun w (x, i) => ((«명예퇴직수당환수대상» w x i) ∧ ((«재직중금고이상형» w x i) ∨ («재임용채용» w x i) ∨ («초과수령» w x i) ∨ («지급대상아님수령» w x i)))
    --| 행위: 환수 (사건 e 는 명예퇴직수당 등을 환수하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 별정우체국법 · L001736.A10_3.P3 · 규범 N4 (permission)
def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A10_3.P3"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e0) => («과기정통부장관» w x)
    --| 조건: 환수금납부자 (x 는 환수금을 내야 할 사람), 환수금납부기한 (기한까지)
    cond := fun w (x, e0) => (∃ y : Entity, ((«환수금납부자» w y) ∧ Sym.«대상» w e0 y ∧ ¬ (Sym.evaluative2 "기한까지" "L001736.A10_3.P3" w e0 e0)))
    --| 행위: 체납처분징수 (사건 e 는 국세 체납처분의 예에 따른 징수)
    act := fun w (x, e0) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 별정우체국법 · L001736.A11.P1 · 규범 N1 (obligation)
--| '그 손해'는 직원이 국고에 입힌 손해 k 로 결속
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A11.P1"
    kind := .obligation
    --| 주체: 피지정인 (x 는 제3조에 따라 지정을 받고 시설을 갖춘 사람), 국장 (x 는 국장 (별정우체국 국장, 정의어 약칭))
    subject := fun w (x, y, k, e) => ((«피지정인» w x) ∨ («국장» w x))
    --| 조건: 직원, 국고 (y 는 국고이다), 직무상 (x 가 사건 e 를 직무상 행하였다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 입힘 (x 가 y 에 손해 k 를 입혔다), 손해 (x 는 손해)
    cond := fun w (x, y, k, e) => (∃ g : Entity, ((«직원» w y) ∧ («국고» w g) ∧ (∃ e : Entity, ((«직무상» w e y) ∧ ((«고의» w y e) ∨ («과실» w y e)) ∧ («입힘» w y g k) ∧ («손해» w k)))))
    --| 행위: 배상 (x 가 손해 k 를 배상한 사건 e)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 별정우체국법 · L001736.A11.P2 · 규범 N2 (permission)
--| 제1항에 따라 배상한 경우로 조건 결속
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A11.P2"
    kind := .permission
    --| 주체: 피지정인 (x 는 제3조에 따라 지정을 받고 시설을 갖춘 사람), 국장 (x 는 국장 (별정우체국 국장, 정의어 약칭))
    subject := fun w (x, y, k, e) => ((«피지정인» w x) ∨ («국장» w x))
    --| 조건: 직원, 배상 (x 가 손해 k 를 배상한 사건 e)
    cond := fun w (x, y, k, e) => ((«직원» w y) ∧ (∃ e : Entity, ((«배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («N1적용» w k))))
    --| 행위: 구상가능 (x 가 y 에게 손해배상액을 구상할 수 있다)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«구상가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 별정우체국법 · L001736.A12 · 규범 N1 (permission)
--| 별정우체국에 매도하는 우표류의 가격을 과학기술정보통신부령에 따라 할인할 수 있음 (허용)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A12"
    kind := .permission
    --| 주체: 별정우체국 (별정우체국 정의어), 매도 (y 가 x 에게 물건 c 를 판매함), 우표류 (x 는 우표류)
    subject := fun w (x, c) => ((«별정우체국» w x) ∧ (∃ y : Entity, ((«매도» w y x c) ∧ («우표류» w c))))
    --| 조건: 과학기술정보통신부령으로정함
    cond := fun w (x, c) => («과학기술정보통신부령으로정함» w c)
    --| 행위: 할인 (x 가 우표류 c 의 가격을 할인함)
    act := fun w (x, c) => (∃ d : Entity, ((«할인» w x d) ∧ Sym.«대상» w d c)) }

--| 별정우체국법 · L001736.A13 · 규범 N1 (permission)
--| '지급하거나 물품을 내줄 수 있다'는 재량 권한이므로 kind 는 permission. 업무 변수 '업무' 는 원문 '별정우체국의 업무 수행'을 가리키며 vars 에서 생략된 개체로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A13"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    subject := fun w (x, b, g) => («과학기술정보통신부장관» w x)
    --| 조건: 별정우체국업무 (x 가 별정우체국의 업무 수행에 해당하는 업무다), 업무 (b 는 연금관리단 x 의 업무), 필요 (지급 대상이 별정우체국 업무 수행에 필요하다는 불확정 판단), 수수료 (b 가 수수료다), 사무비용 (b 가 사무 비용이다), 물품 (g 가 물품이다)
    cond := fun w (x, b, g) => ((∃ auto3 : Entity, ((«업무/1» w auto3) ∧ («별정우체국업무» w auto3))) ∧ (∃ auto4 : Entity, ((«업무/1» w auto4) ∧ (Sym.evaluative2 "필요에 의한 지급" "L001736.A13" w b auto4))) ∧ ((«수수료» w b) ∨ («사무비용» w b) ∨ («물품» w g)))
    --| 행위: 수수료 (b 가 수수료다), 사무비용 (b 가 사무 비용이다), 지급 (x 가 대상 c 를 지급한다), 물품 (g 가 물품이다), 물품제공 (x 가 물품 g 을 내준다)
    act := fun w (x, b, g) => ((∃ b : Entity, (((«수수료» w b) ∨ («사무비용» w b)) ∧ («지급» w x b))) ∨ (∃ g : Entity, ((«물품» w g) ∧ («물품제공» w x g)))) }

--| 별정우체국법 · L001736.A15.P1 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15.P1"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과기정통부장관» w x)
    --| 조건: 지정 (사건 e 는 장관이 개체 y 를 별정우체국 지정하는 행위), 자격요건미비 (사건 k 로 피지정인 x 가 제3조의2 자격요건을 갖추지 못하게 됨), 시설미비 (사건 k 로 피지정인 x 가 제3조제2항 시설을 갖출 수 없거나 갖추지 못하게 됨), 계속불필요 (정부의 계획에 따라 별정우체국을 계속 둘 필요가 없게 됨)
    cond := fun w (x, i, k) => ((«지정/1» w i) ∧ (∃ k : Entity, ((«자격요건미비» w k i) ∨ («시설미비» w k i) ∨ («계속불필요» w i))))
    --| 행위: 지정취소 (c 의 지정이 취소됨 (사건 a 의 대상))
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x)) }

--| 별정우체국법 · L001736.A15.P2 · 규범 N2 (prohibition)
--| 3개월 경과 시 면제되는 단서
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15.P2"
    kind := .prohibition
    --| 주체: 피지정인 (x 는 제3조에 따라 지정을 받고 시설을 갖춘 사람)
    subject := fun w (x, i, k) => («피지정인» w x)
    --| 조건: 지정취소 (c 의 지정이 취소됨 (사건 a 의 대상)), 시설 (i 는 업무 수행에 필요한 시설), 인계가능 (업무를 인계할 우체국 또는 별정우체국이 지정되어 업무 수행에 필요한 시설을 갖춘 상태)
    cond := fun w (x, i, k) => (∃ k : Entity, ((«지정취소» w k i) ∧ («시설» w i) ∧ («인계가능» w i)))
    --| 행위: 철거 (사건 e 는 행위자 x 가 시설 i 를 철거하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, («철거/3» w e x i))
    --| 면제: -
    exempt := fun w (x, i, k) => («지정취소후□경과» (.period { months := 3 }) w k) }

--| 별정우체국법 · L001736.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, m) => («과기정통부장관» w x)
    --| 조건: 사용 (사건 e 는 행위자 x 가 기존 시설 i 의 전부 또는 일부를 사용하는 행위), 시설 (i 는 업무 수행에 필요한 시설), 사용료 (m 은 정당한 사용료 금액)
    cond := fun w (x, i, m) => (∃ e : Entity, ((«사용/3» w e x i) ∧ («시설» w i) ∧ («사용/3» w e x i) ∧ («사용료» w m)))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, i, m) => (∃ e : Entity, («지급/3» w e x m)) }

--| 별정우체국법 · L001736.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15.P4"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, e) => («과기정통부장관» w x)
    --| 조건: 취소하려함 (x 가 사건 k 를 취소하려 하는 때), 계속불필요 (정부의 계획에 따라 별정우체국을 계속 둘 필요가 없게 됨)
    cond := fun w (x, k, e) => ((«취소하려함» w x k) ∧ («계속불필요» w k))
    --| 행위: 고시 (사건 e 는 행위자 x 가 사유를 고시하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«대상» w e k ∧ («□전» (.period { months := 3 }) w e k))) }

--| 별정우체국법 · L001736.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15.P4"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, m) => («과기정통부장관» w x)
    --| 조건: 지정취소 (c 의 지정이 취소됨 (사건 a 의 대상)), 계속불필요 (정부의 계획에 따라 별정우체국을 계속 둘 필요가 없게 됨), 대통령령위임
    cond := fun w (x, k, m) => ((«지정취소/1» w k) ∧ («계속불필요» w k) ∧ («대통령령위임» w k))
    --| 행위: 보상지급 (사건 e 는 행위자 x 가 보상 m 을 지급하는 행위), 보상 (m 은 정당한 보상 금액)
    act := fun w (x, k, m) => (∃ e : Entity, ((«보상지급/3» w e x m) ∧ («보상» w m))) }

--| 별정우체국법 · L001736.A15_2 · 규범 N1 (obligation)
--| 제15조제1항 취소 사유 충족을 조건으로 둠 (참조 L001736.A15.P1)
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15_2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    subject := fun w (x, c, a) => («과학기술정보통신부장관» w x)
    --| 조건: 별정우체국지정 (c 는 과학기술정보통신부장관이 지정한 별정우체국이다), 지정취소 (c 의 지정이 취소됨 (사건 a 의 대상)), 처분예정 (사건 a 가 지정취소 처분 전 단계에 있음)
    cond := fun w (x, c, a) => ((«별정우체국지정» w c) ∧ («지정취소» w a c) ∧ («처분예정» w a c))
    --| 행위: 청문 (e 는 사건 a 에 대해 청문을 함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 별정우체국법 · L001736.A16_2.P1.I1 · 규범 N1 (obligation)
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I1"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, c) => («연금관리단» w x)
    --| 조건: 정관작성 (x 가 법인 y 의 정관을 작성·정함), 사항기재 (c 는 정관에 적어야 하는 사항 (목록 항목 중 하나)), 목적사항 (c 는 목적에 관한 사항)
    cond := fun w (x, y, c) => ((«정관작성» w x y) ∧ («사항기재» w c y) ∧ («목적사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 별정우체국법 · L001736.A16_2.P1.I2 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I2"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, c) => («연금관리단» w x)
    --| 조건: 정관작성 (x 가 법인 y 의 정관을 작성·정함), 사항기재 (c 는 정관에 적어야 하는 사항 (목록 항목 중 하나)), 명칭사항 (c 는 명칭에 관한 사항)
    cond := fun w (x, y, c) => ((«정관작성» w x y) ∧ («사항기재» w c y) ∧ («명칭사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 별정우체국법 · L001736.A16_2.P1.I3 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I3"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, c) => («연금관리단» w x)
    --| 조건: 정관작성 (x 가 법인 y 의 정관을 작성·정함), 사항기재 (c 는 정관에 적어야 하는 사항 (목록 항목 중 하나)), 사무소지부사항 (c 는 주된 사무소와 지부에 관한 사항)
    cond := fun w (x, y, c) => ((«정관작성» w x y) ∧ («사항기재» w c y) ∧ («사무소지부사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 별정우체국법 · L001736.A16_2.P1.I4 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I4"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, c) => («연금관리단» w x)
    --| 조건: 정관작성 (x 가 법인 y 의 정관을 작성·정함), 사항기재 (c 는 정관에 적어야 하는 사항 (목록 항목 중 하나)), 임직원사항 (c 는 임직원에 관한 사항)
    cond := fun w (x, y, c) => ((«정관작성» w x y) ∧ («사항기재» w c y) ∧ («임직원사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 별정우체국법 · L001736.A16_2.P1.I5 · 규범 N5 (obligation)
def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I5"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, c) => («연금관리단» w x)
    --| 조건: 정관작성 (x 가 법인 y 의 정관을 작성·정함), 사항기재 (c 는 정관에 적어야 하는 사항 (목록 항목 중 하나)), 이사회사항 (c 는 이사회에 관한 사항)
    cond := fun w (x, y, c) => ((«정관작성» w x y) ∧ («사항기재» w c y) ∧ («이사회사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 별정우체국법 · L001736.A16_2.P1.I6 · 규범 N6 (obligation)
def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I6"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, c) => («연금관리단» w x)
    --| 조건: 정관작성 (x 가 법인 y 의 정관을 작성·정함), 사항기재 (c 는 정관에 적어야 하는 사항 (목록 항목 중 하나)), 사업사항 (c 는 사업에 관한 사항)
    cond := fun w (x, y, c) => ((«정관작성» w x y) ∧ («사항기재» w c y) ∧ («사업사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 별정우체국법 · L001736.A16_2.P1.I7 · 규범 N7 (obligation)
def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I7"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, c) => («연금관리단» w x)
    --| 조건: 정관작성 (x 가 법인 y 의 정관을 작성·정함), 사항기재 (c 는 정관에 적어야 하는 사항 (목록 항목 중 하나)), 자산회계사항 (c 는 자산과 회계에 관한 사항)
    cond := fun w (x, y, c) => ((«정관작성» w x y) ∧ («사항기재» w c y) ∧ («자산회계사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 별정우체국법 · L001736.A16_2.P1.I8 · 규범 N8 (obligation)
def A16_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I8"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, c) => («연금관리단» w x)
    --| 조건: 정관작성 (x 가 법인 y 의 정관을 작성·정함), 사항기재 (c 는 정관에 적어야 하는 사항 (목록 항목 중 하나)), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    cond := fun w (x, y, c) => ((«정관작성» w x y) ∧ («사항기재» w c y) ∧ («정관변경사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 별정우체국법 · L001736.A16_2.P1.I9 · 규범 N9 (obligation)
def A16_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I9"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, c) => («연금관리단» w x)
    --| 조건: 정관작성 (x 가 법인 y 의 정관을 작성·정함), 사항기재 (c 는 정관에 적어야 하는 사항 (목록 항목 중 하나)), 규정제정사항 (c 는 규정의 제정·개정 및 폐지에 관한 사항)
    cond := fun w (x, y, c) => ((«정관작성» w x y) ∧ («사항기재» w c y) ∧ («규정제정사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 별정우체국법 · L001736.A16_2.P1.I10 · 규범 N10 (obligation)
def A16_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I10"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, c) => («연금관리단» w x)
    --| 조건: 정관작성 (x 가 법인 y 의 정관을 작성·정함), 사항기재 (c 는 정관에 적어야 하는 사항 (목록 항목 중 하나)), 공고방법사항 (c 는 공고의 방법에 관한 사항)
    cond := fun w (x, y, c) => ((«정관작성» w x y) ∧ («사항기재» w c y) ∧ («공고방법사항» w c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 별정우체국법 · L001736.A16_2.P2 · 규범 N11 (obligation)
--| 과학기술정보통신부장관(b)의 인가가 선행되어야 함; 인가 주체 b 는 과학기술정보통신부장관
def A16_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P2"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, e) => («연금관리단» w x)
    --| 조건: 정관작성 (x 가 법인 y 의 정관을 작성·정함)
    cond := fun w (x, y, e) => («정관작성» w x y)
    --| 행위: 장관인가 (e 는 과학기술정보통신부장관이 정관 정하거나 변경을 인가하는 사건)
    act := fun w (x, y, e) => (∃ e b : Entity, ((«장관인가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y)) }

--| 별정우체국법 · L001736.A16_3.P1 · 규범 N1 (constitutive)
def A16_3.N1 : NormB (Entity) :=
  { src := "L001736.A16_3.P1"
    kind := .constitutive
    --| 주체: 연금관리단
    subject := fun w x => («연금관리단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 연금관리단의 임원)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«임원» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 별정우체국법 · L001736.A16_3.P2 · 규범 N2 (declaration)
--| 이사장과 이사를 임면하는 주체 관계; 임면 대상 열거만 표시
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A16_3.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 우정지식경험 (우정사업에 관한 지식과 경험이 있는)
    cond := fun w (x, y) => (OT.evaluative "우정사업에 관한 지식과 경험이 있는" "L001736.A16_3.P2" w y)
    --| 행위: -
    act := fun w (x, y) => («임면» w x y) }

--| 별정우체국법 · L001736.A16_3.P3 · 규범 N3 (declaration)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A16_3.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => («임면» w x y) }

--| 별정우체국법 · L001736.A16_4 · 규범 N1 (prohibition)
--| 결격사유에 해당하는 사람은 임원이 될 수 없다는 금지; 각 호는 cond 의 정의로 흡수
def A16_4.N1 : NormB (Entity) :=
  { src := "L001736.A16_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원결격 (x 는 연금관리단 임원 결격사유에 해당하는 사람)
    cond := fun w x => («임원결격» w x)
    --| 행위: 임원 (x 는 연금관리단의 임원)
    act := fun w x => («임원» w x) }

--| 별정우체국법 · L001736.A16_6 · 규범 N1 (prohibition)
--| 직원 제외 문구는 비상근임원 한정이며 직원에 대한 영리업무 금지는 직무 외 범위로 한정됨
def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A16_6"
    kind := .prohibition
    --| 주체: 임원 (x 는 연금관리단의 임원), 직원
    subject := fun w (x, j) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 연금관리단
    cond := fun w (x, j) => ((«연금관리단» w j) ∧ («소속» w x j))
    --| 행위: 영리업무 (x 는 영리를 목적으로 하는 업무이다), 종사 (x 가 업무 y 에 종사하다), 직무 (c 는 개체 x 의 직무(본 직무)이다)
    act := fun w (x, j) => (∃ w' : Entity, ((OT.evaluative "영리를 목적으로 하는 업무" "L001736.A16_6" w w') ∧ («종사» w x w') ∧ ¬ («직무» w w' x)))
    --| 면제: 비상근임원 (x 는 비상근임원이다)
    exempt := fun w (x, j) => («비상근임원» w x) }

--| 별정우체국법 · L001736.A16_6 · 규범 N2 (prohibition)
--| 임원은 과학기술정보통신부장관, 직원은 이사장 허가
def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_6"
    kind := .prohibition
    --| 주체: 임원 (x 는 연금관리단의 임원), 직원
    subject := fun w (x, j, c) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 연금관리단
    cond := fun w (x, j, c) => ((«연금관리단» w j) ∧ («소속» w x j))
    --| 행위: 겸직 (x 가 다른 직무 y 를 겸하다), 허가 (기관 a 가 x 의 행위 e 를 허가하다)
    act := fun w (x, j, c) => (∃ c : Entity, ((«겸직» w x c) ∧ ¬ (∃ a : Entity, («허가» w a x c))))
    --| 대체 이행: 임원 (x 는 연금관리단의 임원), 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다), 허가 (기관 a 가 x 의 행위 e 를 허가하다), 직원, 이사장 (x 는 연금관리단의 이사장)
    alt := fun w (x, j, c) => ((«임원» w x) ∧ (∃ a : Entity, (((«과학기술정보통신부장관» w a) ∧ («허가» w a x c)) ∨ ((«직원» w x) ∧ (∃ a : Entity, ((«이사장» w a) ∧ («허가» w a x c))))))) }

--| 별정우체국법 · L001736.A16_7.P1 · 규범 N1 (constitutive)
--| 심의·의결 목적 구절은 조건으로 두지 않음
def A16_7.N1 : NormB (Entity) :=
  { src := "L001736.A16_7.P1"
    kind := .constitutive
    --| 주체: 연금관리단
    subject := fun w x => («연금관리단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («두다/2» w x b))) }

--| 별정우체국법 · L001736.A16_7.P2 · 규범 N2 (declaration)
def A16_7.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x) => («이사회/1» w b)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (b, x) => («이사회/1» w b)
    --| 행위: 이사장 (x 는 연금관리단의 이사장), 이사회구성원 (x 는 이사회 y 의 구성원(이사장 또는 이사)), 이사 (x 는 법인 y 의 이사)
    act := fun w (b, x) => (∃ z : Entity, ((«이사장» w z) ∧ («이사회구성원» w z b) ∧ (∃ y : Entity, ((«이사회구성원» w y b) ∧ («이사/1» w y))))) }

--| 별정우체국법 · L001736.A16_7.P3 · 규범 N3 (declaration)
def A16_7.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 연금관리단의 이사장)
    subject := fun w (z, b) => («이사장» w z)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (z, b) => («이사회/1» w b)
    --| 행위: 이사회소집 (x 가 이사회 y 를 소집함)
    act := fun w (z, b) => (∃ e : Entity, ((«이사회소집» w e b) ∧ Sym.«행위자» w e z)) }

--| 별정우체국법 · L001736.A16_7.P3 · 규범 N4 (power)
def A16_7.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P3"
    kind := .power
    --| 주체: 이사장 (x 는 연금관리단의 이사장)
    subject := fun w (z, b) => («이사장» w z)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (z, b) => («이사회/1» w b)
    --| 행위: 회의주재 (x 가 이사회 y 의 회의를 주재함)
    act := fun w (z, b) => (∃ e : Entity, ((«회의주재» w e b) ∧ Sym.«행위자» w e z)) }

--| 별정우체국법 · L001736.A16_7.P4 · 규범 N5 (declaration)
def A16_7.N5 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, e) => («이사회/1» w b)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (b, e) => ((«이사회/1» w b) ∧ («이사회개의» w e b))
    --| 행위: 과반수 (구성원 과반수 (정족수 비율, 기준은 원문 그대로)), 출석 (x 가 이사회 y 에 출석함)
    act := fun w (b, e) => (∃ m : Entity, ((Sym.evaluative2 "과반수" "L001736.A16_7.P4" w m b) ∧ («출석» w m b))) }

--| 별정우체국법 · L001736.A16_7.P4 · 규범 N6 (power)
def A16_7.N6 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, e) => («이사회/1» w b)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (b, e) => («이사회/1» w b)
    --| 행위: 의결 (이사회 y 가 출석 구성원 과반수 찬성으로 의결함(사건 x))
    act := fun w (b, e) => (∃ e : Entity, ((«의결» w e b) ∧ Sym.«행위자» w e b))
    --| 면제: -
    exempt := fun w (b, e) => False }

--| 별정우체국법 · L001736.A16_7.P5 · 규범 N7 (permission)
def A16_7.N7 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 출석 (x 가 이사회 y 에 출석함), 발언 (x 가 이사회 y 에서 발언함)
    act := fun w (x, b) => (∃ e : Entity, ((«출석» w e b) ∧ Sym.«행위자» w e x ∧ («발언» w e b))) }

--| 별정우체국법 · L001736.A18 · 규범 N1 (declaration)
--| 해산에 관한 구체적 내용은 법률로 위임된 선언적 규정
def A18.N1 : NormB (Entity) :=
  { src := "L001736.A18"
    kind := .declaration
    --| 주체: 연금관리단
    subject := fun w x => («연금관리단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연금관리단해산
    act := fun w x => («연금관리단해산» w x) }

--| 별정우체국법 · L001736.A20 · 규범 N1 (obligation)
--| 다음 각 호 중 하나의 방법으로 운용; 호별 세부는 별도 규범 연결
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A20"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, m) => («연금관리단» w x)
    --| 조건: 자산 (x 는 연금관리단의 자산 y)
    cond := fun w (x, y, m) => («자산» w x y)
    --| 행위: 운용 (x 가 자산 y 를 방법 m 으로 운용), 방법 (x 는 운용 방법)
    act := fun w (x, y, m) => ((«운용» w x y m) ∧ («방법» w m)) }

--| 별정우체국법 · L001736.A21.P1 · 규범 N1 (obligation)
--| 매 회계연도 결산상의 순이익금을 적립
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A21.P1"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, e, c, t) => («연금관리단» w x)
    --| 조건: 순이익금 (x 는 매 회계연도 결산상의 순이익금), 회계연도결산 (x 는 회계연도 y 의 결산)
    cond := fun w (x, e, c, t) => ((«순이익금» w c) ∧ («회계연도결산» w t c))
    --| 행위: 적립 (사건 e 는 개체 c 의 적립)
    act := fun w (x, e, c, t) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 별정우체국법 · L001736.A21.P1 · 규범 N2 (obligation)
--| 제20조에 따라 운용
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A21.P1"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, e, c) => («연금관리단» w x)
    --| 조건: 순이익금 (x 는 매 회계연도 결산상의 순이익금)
    cond := fun w (x, e, c) => («순이익금» w c)
    --| 행위: 운용 (x 가 자산 y 를 방법 m 으로 운용), 자산운용방법 (x 는 제20조에 따른 자산의 운용 방법)
    act := fun w (x, e, c) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자산운용방법» w c))) }

--| 별정우체국법 · L001736.A21.P2 · 규범 N3 (obligation)
--| 정관으로 정하는 바에 따라 매 결산기에 계상
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A21.P2"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, e, c, d) => («연금관리단» w x)
    --| 조건: 결산기 (x 는 결산기), 매결산기 (x 는 매 결산기), 정관정함 (정관으로 정하는 바)
    cond := fun w (x, e, c, d) => ((«결산기» w d) ∧ («매결산기» w d) ∧ («정관정함» w d))
    --| 행위: 계상 (사건 e 는 개체 c 의 계상), 책임준비금 (x 는 연금관리단이 계상하는 책임준비금)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («책임준비금» w c))) }

--| 별정우체국법 · L001736.A21_2.P1 · 규범 N1 (obligation)
--| 승인 주체 과학기술정보통신부장관은 상대방 y 로 표현되어야 하나 원문은 주체·상대를 명시하지 않은 보완 필요; 위임 부분은 skip 대상이기도 함
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A21_2.P1"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, k, e) => («연금관리단» w x)
    --| 조건: 회계연도 (k 는 회계연도)
    cond := fun w (x, k, e) => («회계연도» w k)
    --| 행위: 승인 (e 는 과학기술정보통신부장관의 승인 사건), 사업계획 (c 는 회계연도 k 의 사업계획), 예산 (c 는 회계연도 k 의 예산), 사업계획승인위임
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«사업계획» w c k) ∨ («예산» w c k)) ∧ («사업계획승인위임» w x)))) }

--| 별정우체국법 · L001736.A21_2.P2 · 규범 N2 (obligation)
--| 기한 조건은 open_texture 로 전년도종료후3개월이내 술어에 담김
def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A21_2.P2"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, k, a, e) => («연금관리단» w x)
    --| 조건: 회계연도 (k 는 회계연도), 전년도종료후3개월이내 (사건 a 가 회계연도 k 종료 후 3개월 이내에 있다)
    cond := fun w (x, k, a, e) => ((«회계연도» w k) ∧ («전년도종료후□» (.bound .le (.period { months := 3 })) w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (e 는 과학기술정보통신부장관에게 하는 보고 사건), 사업실적 (c 는 회계연도 k 의 사업실적), 결산 (c 는 회계연도 k 의 결산), 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«사업실적» w c k) ∨ («결산» w c k)) ∧ («과학기술정보통신부장관» w y)))) }

--| 별정우체국법 · L001736.A22.P1 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity) :=
  { src := "L001736.A22.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독 (x 가 사건 e 로 연금관리단 업무를 감독한다), 업무 (b 는 연금관리단 x 의 업무)
    act := fun w x => (∃ e b : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ («업무» w b x) ∧ Sym.«대상» w e b)) }

--| 별정우체국법 · L001736.A22.P1 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A22.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 감독 (x 가 사건 e 로 연금관리단 업무를 감독한다)
    cond := fun w (x, e) => («감독/1» w e)
    --| 행위: 변상명령 (e 는 변상명령 사건), 원상회복명령 (e 는 원상회복명령 사건), 시정명령 (e 는 정관 위반에 대한 시정명령 사건)
    act := fun w (x, e) => ((«변상명령» w e) ∨ («원상회복명령» w e) ∨ («시정명령/1» w e)) }

--| 별정우체국법 · L001736.A22.P2 · 규범 N3 (power)
--| 검사명령은 소속 공무원 수단으로 같은 슬롯의 선택적 행위
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A22.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    subject := fun w (x, i, c, a) => («과학기술정보통신부장관» w x)
    --| 조건: 필요인정 (과장관이 필요하다고 인정하는 상태)
    cond := fun w (x, i, c, a) => ((OT.evaluative "필요하다고 인정하면" "L001736.A22.P2" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보고서제출명령 (e 는 연금관리단에 보고서 제출을 명하는 사건)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«보고서제출명령/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 검사명령 (e 는 소속 공무원으로 하여금 업무 상황·장부·서류·물건을 검사하게 하는 사건), 업무상황 (c 는 연금관리단 업무 상황·장부·서류·그 밖의 물건)
    alt := fun w (x, i, c, a) => (∃ e : Entity, ((«검사명령/1» w e) ∧ Sym.«행위자» w e x ∧ («업무상황» w c))) }

--| 별정우체국법 · L001736.A22.P2 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A22.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, z, y, e) => («공무원» w x)
    --| 조건: 검사명령 (e 는 소속 공무원으로 하여금 업무 상황·장부·서류·물건을 검사하게 하는 사건), 증표 (z 는 공무원 x 의 권한을 표시하는 증표), 관계인 (y 는 관계인)
    cond := fun w (x, z, y, e) => ((«검사명령/1» w e) ∧ Sym.«행위자» w e x ∧ («증표» w z x) ∧ («관계인» w y))
    --| 행위: 제시 (e 는 공무원 x 가 증표 z 를 관계인 y 에게 보여 주는 사건)
    act := fun w (x, z, y, e) => (∃ f : Entity, ((«제시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ Sym.«상대방» w f y)) }

--| 별정우체국법 · L001736.A23 · 규범 N1 (permission)
--| 한도 금액의 구체적 내용은 대통령령에 위임됨
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A23"
    kind := .permission
    --| 주체: 연금관리단
    subject := fun w (x, y, c) => («연금관리단» w x)
    --| 조건: 운용수익금 (c 는 회계연도 y 의 운용수익금 중 한 금액), 한도금액
    cond := fun w (x, y, c) => ((«운용수익금» w c y) ∧ («한도금액» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«지출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 별정우체국법 · L001736.A24.P1 · 규범 N1 (obligation)
--| 제2항에 따른 장기급여 지급 의무
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24.P1"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, e) => («연금관리단» w x)
    --| 조건: 직원, 퇴직, 사망사건 (x 가 사망한다(사건 e)), 제25조의14사유
    cond := fun w (x, y, e) => ((«직원» w y) ∧ (∃ e : Entity, ((«퇴직» w y e) ∨ («사망사건» w e y) ∨ («□사유» (.ref "L001736.A25_14") w e y))))
    --| 행위: 장기급여 (c 는 장기급여이다), 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«장기급여» w c) ∧ («지급» w x c))) }

--| 별정우체국법 · L001736.A24.P1 · 규범 N2 (obligation)
--| 제3항에 따른 단기급여 지급 의무
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24.P1"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, e) => («연금관리단» w x)
    --| 조건: 직원, 재해 (직원 x 가 재해 등을 입는다(사건 e))
    cond := fun w (x, y, e) => ((«직원» w y) ∧ («재해» w e y))
    --| 행위: 단기급여 (c 는 단기급여이다), 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«단기급여» w c) ∧ («지급» w x c))) }

--| 별정우체국법 · L001736.A24_2.P1 · 규범 N1 (obligation)
--| 단서 예외: 제25조의2제1항제1호 및 제2항 해당 시 해당 연령이 된 날이 속하는 달부터 지급. 제34조제1항 재직기간 포함 경우 제외
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_2.P1"
    kind := .obligation
    --| 주체: 연금인급여 (x 는 연금인 급여)
    subject := fun w (x, c, a) => («연금인급여» w x)
    --| 조건: 지급사유발생 (사건 a 로 급여 x 의 지급사유가 발생함), 급여분 (c 는 급여 x 의 한 달 치 급여분)
    cond := fun w (x, c, a) => ((«지급사유발생» w a x) ∧ («급여분» w c x))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))
    --| 면제: 조건해당 (x 는 제25조의2제1항제1호 및 같은 조 제2항에 해당되는 경우), 연령도달 (사건 a 로 개인 y 가 해당 연령에 도달함)
    exempt := fun w (x, c, a) => ((«조건해당» w x) ∧ («연령도달» w a x)) }

--| 별정우체국법 · L001736.A24_2.P2 · 규범 N2 (declaration)
--| 정지사유 발생과 소멸이 같은 달이면 정지하지 아니함
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_2.P2"
    kind := .declaration
    --| 주체: 연금인급여 (x 는 연금인 급여)
    subject := fun w (x, c, a) => («연금인급여» w x)
    --| 조건: 정지사유발생 (사건 a 로 급여 x 의 지급정지 사유가 발생함), 급여분 (c 는 급여 x 의 한 달 치 급여분), 같은달 (사건 a 와 b 가 같은 달에 속함)
    cond := fun w (x, c, a) => (∃ b : Entity, ((«정지사유발생» w a x) ∧ («급여분» w c x) ∧ ¬ ((«같은달» w a b) ∧ («지급소멸사건» w b x))))
    --| 행위: 지급정지 (사건 e 로 급여분 c 의 지급을 정지함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«지급정지/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 별정우체국법 · L001736.A24_3.P1 · 규범 N1 (permission)
--| 본인이 원하는 바에 따라; 갈음 대상은 연금인 급여, 기준은 출국하는 달의 다음 달
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A24_3.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 급여를받을권리 (x 는 연금인 급여를 받을 권리가 있는 사람)
    subject := fun w (x, e) => ((«사람» w x) ∧ («급여를받을권리» w x))
    --| 조건: 이민 (x 가 외국으로 이민을 가는 사건 e)
    cond := fun w (x, e) => («이민» w e x)
    --| 행위: 연금특례한번에받기 (사건 e 에서 x 가 연금인 급여를 갈음하여 기준 달 다음 달 기준 4년분 상당 금액을 한꺼번에 받는다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«연금특례한번에받기/2» w e2 x) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 별정우체국법 · L001736.A24_3.P2 · 규범 N2 (permission)
--| 본인이 원하는 바에 따라; 기준은 국적을 상실한 날이 속하는 달의 다음 달
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A24_3.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 급여를받을권리 (x 는 연금인 급여를 받을 권리가 있는 사람)
    subject := fun w (x, e) => ((«사람» w x) ∧ («급여를받을권리» w x))
    --| 조건: 국적상실 (x 가 국적을 상실한 사건 e)
    cond := fun w (x, e) => («국적상실» w e x)
    --| 행위: 연금특례한번에받기 (사건 e 에서 x 가 연금인 급여를 갈음하여 기준 달 다음 달 기준 4년분 상당 금액을 한꺼번에 받는다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«연금특례한번에받기/2» w e2 x) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 별정우체국법 · L001736.A24_4.P1 · 규범 N1 (declaration)
def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A24_4.P1"
    kind := .declaration
    --| 주체: 유족 (직원이거나 직원이었던 사람이 사망할 당시 그가 부양하고 있던 사람)
    subject := fun w (x, y) => («유족» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 상속순위 (사람 y 가 상속받는 순위 c), 순위 (c 는 사람 x 의 유족 순위)
    act := fun w (x, y) => (∃ c : Entity, (∀ y : Entity, ((«상속순위» w y c) → («순위» w x c)))) }

--| 별정우체국법 · L001736.A24_5.P1 · 규범 N1 (permission)
--| 청구에 따라 지급할 수 있음
def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P1"
    kind := .permission
    --| 주체: 연금관리단
    subject := fun w (x, y, k) => («연금관리단» w x)
    --| 조건: 퇴직급여수급권 (x 는 퇴직급여를 받을 권리가 있는 사람), 행방불명 (x 는 1년 이상 행방불명 상태인 사람), 상속인 (x 는 상속 y 의 상속인)
    cond := fun w (x, y, k) => ((«퇴직급여수급권» w y) ∧ («행방불명» w y) ∧ («상속인» w k y))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e y)) }

--| 별정우체국법 · L001736.A24_5.P2 · 규범 N2 (obligation)
def A24_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P2"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, a) => («연금관리단» w x)
    --| 조건: 상속인 (x 는 상속 y 의 상속인), 연금청구 (x 가 행방불명자 y 의 연금을 청구한다), 행방불명 (x 는 1년 이상 행방불명 상태인 사람)
    cond := fun w (x, y, a) => ((«상속인» w y x) ∧ («연금청구» w a y) ∧ («행방불명» w x))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 별정우체국법 · L001736.A24_5.P2 · 규범 N3 (obligation)
def A24_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P2"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, a) => («연금관리단» w x)
    --| 조건: 상속인 (x 는 상속 y 의 상속인), 연금청구 (x 가 행방불명자 y 의 연금을 청구한다), 행방불명 (x 는 1년 이상 행방불명 상태인 사람), 연금기간경과3년 (x 는 연금을 받을 권리가 있는 때부터 3년이 지난 상태), 소재확인 (x 행방불명자의 소재가 확인된다)
    cond := fun w (x, y, a) => ((«상속인» w y x) ∧ («연금청구» w a y) ∧ («행방불명» w x) ∧ («연금기간경과□» (.period { years := 3 }) w x) ∧ ¬ («소재확인» w x))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 별정우체국법 · L001736.A24_5.P3 · 규범 N4 (obligation)
def A24_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P3"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, a) => («연금관리단» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명 상태인 사람), 사망확인 (x 행방불명자의 사망 사실이 확인된다), 상속인 (x 는 상속 y 의 상속인)
    cond := fun w (x, y, a) => ((«행방불명» w x) ∧ («사망확인» w x) ∧ («상속인» w y x))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 별정우체국법 · L001736.A24_5.P4 · 규범 N5 (obligation)
def A24_5.N5 : NormB (Entity × Entity) :=
  { src := "L001736.A24_5.P4"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y) => («연금관리단» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명 상태인 사람), 생존확인 (x 행방불명자의 생존 사실이 확인된다)
    cond := fun w (x, y) => ((«행방불명» w y) ∧ («생존확인» w y))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 별정우체국법 · L001736.A24_5.P4 · 규범 N6 (obligation)
def A24_5.N6 : NormB (Entity × Entity) :=
  { src := "L001736.A24_5.P4"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y) => («연금관리단» w x)
    --| 조건: 행방불명 (x 는 1년 이상 행방불명 상태인 사람), 생존확인 (x 행방불명자의 생존 사실이 확인된다)
    cond := fun w (x, y) => ((«행방불명» w y) ∧ («생존확인» w y))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 별정우체국법 · L001736.A24_5.P6 · 규범 N9 (obligation)
def A24_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P6"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, y, a) => («연금관리단» w x)
    --| 조건: 유족연금수급권 (x 는 유족연금을 받을 권리를 가진 사람), 행방불명 (x 는 1년 이상 행방불명 상태인 사람), 동순위자 (x 와 y 는 같은 순위의 유족)
    cond := fun w (x, y, a) => ((«유족연금수급권» w y) ∧ («행방불명» w y) ∧ («동순위자» w a y))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 별정우체국법 · L001736.A24_5.P6 · 규범 N10 (permission)
def A24_5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P6"
    kind := .permission
    --| 주체: 연금관리단
    subject := fun w (x, y, a) => («연금관리단» w x)
    --| 조건: 유족연금수급권 (x 는 유족연금을 받을 권리를 가진 사람), 행방불명 (x 는 1년 이상 행방불명 상태인 사람), 동순위자없음 (x 에 대해 동순위자가 없다), 차순위자 (y 는 x 의 차순위 수급권자)
    cond := fun w (x, y, a) => ((«유족연금수급권» w y) ∧ («행방불명» w y) ∧ («동순위자없음» w y) ∧ («차순위자» w a y))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 별정우체국법 · L001736.A24_6.P1 · 규범 N1 (obligation)
--| 주체 행정기관은 원문에 없음
def A24_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_6.P1"
    kind := .obligation
    --| 주체: 직원
    subject := fun w (x, i, k) => («직원» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 급여수급자없음 (사망한 직원 또는 직원이었던 사람의 급여를 받을 유족이 없음), 직계비속유족아님 (x 는 사망 직원의 유족이 아닌 직계비속)
    cond := fun w (x, i, k) => ((«사망» w x) ∧ («급여수급자없음» w x) ∧ («직계비속유족아님» w i))
    --| 행위: 지급 (x 가 대상 c 를 지급한다), 한도금액지급
    act := fun w (x, i, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k ∧ («한도금액지급» w k x))) }

--| 별정우체국법 · L001736.A24_6.P1 · 규범 N2 (permission)
def A24_6.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A24_6.P1"
    kind := .permission
    --| 주체: 직원
    subject := fun w (x, k) => («직원» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 급여수급자없음 (사망한 직원 또는 직원이었던 사람의 급여를 받을 유족이 없음), 직계비속없음 (해당 직원이거나 직원이었던 사람의 직계비속이 없음)
    cond := fun w (x, k) => ((«사망» w x) ∧ («급여수급자없음» w x) ∧ («직계비속없음» w x))
    --| 행위: 사용 (사건 e 는 행위자 x 가 기존 시설 i 의 전부 또는 일부를 사용하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 별정우체국법 · L001736.A25.P1 · 규범 N1 (constitutive)
--| 다음 각 호의 급여 산정에 대한 기준 설정
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25.P1"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w (x, s) => («직원» w x)
    --| 조건: 급여사유 (사건 k 는 급여 i 의 사유이다), 장기급여 (c 는 장기급여이다), 사망조위금 (x 는 제25조의5제2항에 따른 사망조위금)
    cond := fun w (x, s) => ((«급여사유/1» w s) ∧ («급여대상» w s x) ∧ (∀ c : Entity, ((«다음급여» w c s) → ((«장기급여» w c) ∨ («사망조위금» w c)))))
    --| 행위: 급여사유발생월 (사유 s 가 발생한 날이 속하는 달 m), 기준소득월액산정 (x 가 급여 산정의 기준이 되는 기준소득월액을 산정하는 대상 급여인 개체)
    act := fun w (x, s) => (∃ m : Entity, ((«급여사유발생월» w s m) ∧ («기준소득월액산정» w m))) }

--| 별정우체국법 · L001736.A25.P2 · 규범 N2 (constitutive)
--| 다음 각 호 금액을 기초로 함
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25.P2"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w (x, s) => («직원» w x)
    --| 조건: 급여사유 (사건 k 는 급여 i 의 사유이다), 연금급여 (x 는 제25조의2제1항ㆍ제2항 퇴직연금ㆍ조기퇴직연금 또는 제25조의3제1항 본문 유족연금)
    cond := fun w (x, s) => ((«급여사유/1» w s) ∧ («급여대상» w s x) ∧ («연금급여» w s))
    --| 행위: -
    act := fun w (x, s) => (∀ g : Entity, ((«산정금액» w g) → («산정기준» w g s))) }

--| 별정우체국법 · L001736.A25.P2 · 규범 N3 (prohibition)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A25.P2"
    kind := .prohibition
    --| 주체: 직원
    subject := fun w (x, s) => («직원» w x)
    --| 조건: 연금급여 (x 는 제25조의2제1항ㆍ제2항 퇴직연금ㆍ조기퇴직연금 또는 제25조의3제1항 본문 유족연금)
    cond := fun w (x, s) => ((«연금급여» w s) ∧ («급여대상» w s x))
    --| 행위: 기준소득월액상한 (x 는 직원 전체 기준소득월액 평균의 100분의 160 상한)
    act := fun w (x, s) => ¬ (∃ b : Entity, ((«기준소득월액상한» w b) ∧ («초과» w b s)))
    --| 면제: -
    exempt := fun w (x, s) => ¬ («이경우» w s) }

--| 별정우체국법 · L001736.A25.P3 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A25.P3"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w (x, s) => («직원» w x)
    --| 조건: 급여사유 (사건 k 는 급여 i 의 사유이다), 단기급여사망조위금 (x 는 제25조의5제1항 사망조위금), 재해부조금 (x 는 제25조의6 재해부조금)
    cond := fun w (x, s) => ((«급여사유/1» w s) ∧ («급여대상» w s x) ∧ (∀ c : Entity, ((«다음급여» w c s) → ((«단기급여사망조위금» w c) ∨ («재해부조금» w c)))))
    --| 행위: 급여사유발생월 (사유 s 가 발생한 날이 속하는 달 m), 직원전체평균기준소득월액 (x 는 직원 전체의 기준소득월액의 평균액)
    act := fun w (x, s) => (∃ m : Entity, ((«급여사유발생월» w s m) ∧ («직원전체평균기준소득월액» w m))) }

--| 별정우체국법 · L001736.A25_2.P1 · 규범 N1 (obligation)
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_2.P1"
    kind := .obligation
    --| 주체: 직원
    subject := fun w (x, a) => («직원» w x)
    --| 조건: 재직10년이상 (x 가 10년 이상 재직함), 퇴직, 퇴직연금개시사유 (사건 a 가 x 의 퇴직연금 지급 개시 사유(65세 도달 등)임)
    cond := fun w (x, a) => ((«재직□» (.bound .ge (.period { years := 10 })) w x) ∧ («퇴직/1» w x) ∧ («퇴직연금개시사유» w a x))
    --| 행위: 퇴직연금지급 (사건 e 로 직원 x 에게 퇴직연금을 지급함), 사망까지 (사건 a 이후 x 가 사망할 때까지의 기간)
    act := fun w (x, a) => (∃ e : Entity, ((«퇴직연금지급/1» w e) ∧ Sym.«대상» w e x ∧ («사망까지» w a e))) }

--| 별정우체국법 · L001736.A25_2.P2 · 규범 N2 (permission)
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_2.P2"
    kind := .permission
    --| 주체: 직원
    subject := fun w (x, y) => («직원» w x)
    --| 조건: 재직10년이상 (x 가 10년 이상 재직함), 퇴직, 퇴직연금개시사유 (사건 a 가 x 의 퇴직연금 지급 개시 사유(65세 도달 등)임)
    cond := fun w (x, y) => ((«재직□» (.bound .ge (.period { years := 10 })) w x) ∧ («퇴직/1» w x) ∧ ¬ («퇴직연금개시사유» w y x))
    --| 행위: 조기퇴직연금지급 (사건 e 로 x 에게 조기퇴직연금을 지급함), 미달연수구간비율 (미달연수 구간 y 에 대해 퇴직연금 상당액의 비율 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«조기퇴직연금지급/1» w e) ∧ Sym.«대상» w e x ∧ («미달연수구간비율» w c y))) }

--| 별정우체국법 · L001736.A25_2.P3 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity) :=
  { src := "L001736.A25_2.P3"
    kind := .permission
    --| 주체: 직원
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => («퇴직연금수급권리자» w x)
    --| 행위: 퇴직연금일시금지급 (사건 e 로 퇴직연금 또는 조기퇴직연금을 갈음하여 퇴직연금일시금을 지급함)
    act := fun w x => (∃ e : Entity, ((«퇴직연금일시금지급/1» w e) ∧ Sym.«대상» w e x))
    --| 대체 이행: 공제일시금지급 (사건 e 로 재직기간 구간에 대해 공제일시금을 지급함)
    alt := fun w x => (∃ e : Entity, ((«공제일시금지급/1» w e) ∧ Sym.«대상» w e x)) }

--| 별정우체국법 · L001736.A25_2.P4 · 규범 N4 (constitutive)
def A25_2.N4 : NormB (Entity) :=
  { src := "L001736.A25_2.P4"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => («퇴직연금지급대상» w x)
    --| 행위: 퇴직연금산정 (c 는 재직기간 1년당 평균기준소득월액의 100만분의 17,000 에 상당하는 퇴직연금액)
    act := fun w x => (∃ auto6 : Entity, ((«평균기준소득월액» w auto6) ∧ («퇴직연금산정» w x auto6))) }

--| 별정우체국법 · L001736.A25_2.P4 · 규범 N5 (prohibition)
def A25_2.N5 : NormB (Entity) :=
  { src := "L001736.A25_2.P4"
    kind := .prohibition
    --| 주체: 재직기간 (c 는 직원 x 의 재직기간(연월수))
    subject := fun w x => («재직기간/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재직기간상한36년 (재직기간 계산에서 36년을 초과하지 못함)
    act := fun w x => («재직기간상한□» (.period { years := 36 }) w x) }

--| 별정우체국법 · L001736.A25_2.P5 · 규범 N6 (constitutive)
def A25_2.N6 : NormB (Entity) :=
  { src := "L001736.A25_2.P5"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => («퇴직일시금대상» w x)
    --| 행위: 퇴직일시금산정 (c 는 퇴직연금일시금 산정액), 기준소득월액 (c 는 퇴직 또는 사망 당시의 기준소득월액)
    act := fun w x => (∃ auto7 : Entity, ((«기준소득월액» w auto7) ∧ («퇴직일시금산정» w x auto7))) }

--| 별정우체국법 · L001736.A25_2.P5 · 규범 N7 (prohibition)
def A25_2.N7 : NormB (Entity) :=
  { src := "L001736.A25_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («재직연수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재직기간상한36년 (재직기간 계산에서 36년을 초과하지 못함)
    act := fun w x => («재직기간상한□» (.period { years := 36 }) w x) }

--| 별정우체국법 · L001736.A25_2.P6 · 규범 N8 (constitutive)
def A25_2.N8 : NormB (Entity) :=
  { src := "L001736.A25_2.P6"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => («공제일시금대상» w x)
    --| 행위: 공제일시금산정 (c 는 공제일시금 산정액), 기준소득월액 (c 는 퇴직 또는 사망 당시의 기준소득월액)
    act := fun w x => (∃ auto8 : Entity, ((«기준소득월액» w auto8) ∧ («공제일시금산정» w x auto8))) }

--| 별정우체국법 · L001736.A25_2.P7 · 규범 N9 (constitutive)
def A25_2.N9 : NormB (Entity) :=
  { src := "L001736.A25_2.P7"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => («□재직퇴직» (.bound .lt (.period { years := 10 })) w x)
    --| 행위: 퇴직일시금지급 (사건 e 로 10년 미만 재직자 x 에게 퇴직일시금을 지급함)
    act := fun w x => (∃ e : Entity, ((«퇴직일시금지급/1» w e) ∧ Sym.«대상» w e x)) }

--| 별정우체국법 · L001736.A25_2.P8 · 규범 N10 (obligation)
def A25_2.N10 : NormB (Entity × Entity) :=
  { src := "L001736.A25_2.P8"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, c) => («연금관리단» w x)
    --| 조건: 개인부담금이자보장액 (c 는 이미 낸 개인부담금에 민법 제379조 이자를 더한 금액)
    cond := fun w (x, c) => ((«산정액» w c) ∧ («개인부담금이자보장액» w c x) ∧ («산정액미달» w c x))
    --| 행위: 퇴직일시금지급 (사건 e 로 10년 미만 재직자 x 에게 퇴직일시금을 지급함)
    act := fun w (x, c) => (∃ e : Entity, ((«퇴직일시금지급/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)) }

--| 별정우체국법 · L001736.A25_2.P9 · 규범 N11 (power)
def A25_2.N11 : NormB (Entity × Entity) :=
  { src := "L001736.A25_2.P9"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 퇴직
    cond := fun w (x, e) => («퇴직/1» w e)
    --| 행위: 퇴직확인 (사건 e 로 과학기술정보통신부장관이 퇴직을 확인함), 퇴직확인방법
    act := fun w (x, e) => ((«퇴직확인» w e x) ∧ («퇴직확인방법» w x)) }

--| 별정우체국법 · L001736.A25_4.P1 · 규범 N1 (declaration)
--| 제34조 방법에 따른 계산은 제34조 참조
def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_4.P1"
    kind := .declaration
    --| 주체: 신설기관 (x 는 국가기관의 조직 개편 등으로 신설되어 체신 업무를 이관받은 기관)
    subject := fun w (x, i) => («신설기관» w x)
    --| 조건: 직원, 종전재직기간 (c 는 임직원 x 의 신설기관 이전 재직기간이다)
    cond := fun w (x, i) => (∃ c y : Entity, ((«임직원» w y x) ∧ («직원» w y) ∧ («종전재직기간» w c y)))
    --| 행위: 합산 (c 를 재직기간에 합산한다)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«합산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 별정우체국법 · L001736.A25_4.P1 · 규범 N2 (declaration)
--| 신설기관에서 퇴직하거나 사망한 때 이체
def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_4.P1"
    kind := .declaration
    --| 주체: 연금관리단
    subject := fun w (x, c) => («연금관리단» w x)
    --| 조건: 신설기관 (x 는 국가기관의 조직 개편 등으로 신설되어 체신 업무를 이관받은 기관), 퇴직연금일시금 (c 는 직원 x 의 퇴직연금일시금 (또는 퇴직일시금)에 상당하는 금액이다)
    cond := fun w (x, c) => (∃ b y : Entity, ((«신설기관» w b) ∧ («임직원» w y b) ∧ («퇴직연금일시금» w c y)))
    --| 행위: 이체 (사건 e 에서 연금관리단이 금액 c 를 신설기관 b 에 이체한다)
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((«이체» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c))) }

--| 별정우체국법 · L001736.A25_4.P2 · 규범 N3 (constitutive)
def A25_4.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A25_4.P2"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w (x, c) => («직원» w x)
    --| 조건: 신설기관 (x 는 국가기관의 조직 개편 등으로 신설되어 체신 업무를 이관받은 기관), 퇴직연금일시금 (c 는 직원 x 의 퇴직연금일시금 (또는 퇴직일시금)에 상당하는 금액이다), 퇴직당시규정 (x 는 직원 퇴직 당시 퇴직급여 산정에 관한 규정이다)
    cond := fun w (x, c) => (∃ b : Entity, ((«신설기관» w b) ∧ («퇴직연금일시금» w c x) ∧ («퇴직당시규정» w c)))
    --| 행위: 퇴직당시기준소득월액 (c 는 직원 x 가 신설기관에서 퇴직하거나 사망한 당시의 기준소득월액이다), 산정 (사건 e 에서 퇴직연금일시금 c 의 산정이 이루어진다)
    act := fun w (x, c) => (∃ b e : Entity, (∃ m : Entity, ((«퇴직당시기준소득월액» w m x) ∧ («산정» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e m))) }

--| 별정우체국법 · L001736.A25_6.P1 · 규범 N1 (obligation)
--| 지급 한도는 직원평균4배한도 를 넘지 않음; 행위자 별정우체국은 암묵적 결속
def A25_6.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_6.P1"
    kind := .obligation
    --| 주체: 재해손해 (x 는 수재·화재 등 재해로 재산상 손해를 입은 직원)
    subject := fun w (x, e) => («재해손해» w x)
    --| 조건: 재해손해 (x 는 수재·화재 등 재해로 재산상 손해를 입은 직원)
    cond := fun w (x, e) => («재해손해» w x)
    --| 행위: 재해부조금지급 (사건 e 는 개체 y 에게 재해부조금을 지급하는 행위), 별정우체국 (별정우체국 정의어)
    act := fun w (x, e) => (∃ e : Entity, ((«재해부조금지급/1» w e) ∧ (∃ auto9 : Entity, ((«별정우체국» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 별정우체국법 · L001736.A25_7.P1 · 규범 N1 (obligation)
--| '지급한다'의 상대방 명시 없음 — 수령 주체는 원문에 없음
def A25_7.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_7.P1"
    kind := .obligation
    --| 주체: 직원, 재직 (x 는 1년 이상 재직한 직원), 퇴직, 사망직원 (x 는 사망한 직원)
    subject := fun w (x, i) => ((«직원» w x) ∧ («재직» w x) ∧ ((«퇴직/1» w x) ∨ («사망직원» w x)))
    --| 조건: 퇴직수당 (x 는 퇴직수당)
    cond := fun w (x, i) => (∃ e : Entity, ((«퇴직수당» w i) ∧ Sym.«대상» w e i))
    --| 행위: 퇴직수당지급 (사건 e 는 x 가 i 에게 퇴직수당을 지급하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«퇴직수당지급» w e x) ∧ Sym.«대상» w e i)) }

--| 별정우체국법 · L001736.A25_7.P2 · 규범 N2 (constitutive)
--| 산정식: 재직기간 매 1년 × 기준소득월액 × 비율(대통령령)
def A25_7.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_7.P2"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w (x, e) => («직원» w x)
    --| 조건: 퇴직수당 (x 는 퇴직수당)
    cond := fun w (x, e) => («퇴직수당» w e)
    --| 행위: 퇴직수당액 (사건 e 로 정해지는 금액 — 매 1년 기준소득월액 × 비율)
    act := fun w (x, e) => («퇴직수당액» w e x) }

--| 별정우체국법 · L001736.A25_8.P1 · 규범 N1 (permission)
--| 허용 쪽 기호. 일시금 불허는 N2
def A25_8.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P1"
    kind := .permission
    --| 주체: 퇴직연금수급자 (x 는 퇴직연금의 수급자)
    subject := fun w (x, c) => («퇴직연금수급자» w x)
    --| 조건: 재직기간합산 (x 는 제34조의2에 따라 재직기간을 합산받은 자이다), 재퇴직또는사망 (x 가 재직기간 합산 후 다시 퇴직하거나 사망하였다), 퇴직연금급여 (c 는 퇴직연금(공제일시금 포함), 조기퇴직연금(공제일시금 포함), 또는 유족연금(유족연금부가금 포함) 중 하나)
    cond := fun w (x, c) => ((«재직기간합산» w x) ∧ («재퇴직또는사망» w x) ∧ («퇴직연금급여» w c))
    --| 행위: 수령가능 (x 가 급여 c 를 받을 수 있다)
    act := fun w (x, c) => («수령가능» w x c) }

--| 별정우체국법 · L001736.A25_8.P1 · 규범 N2 (prohibition)
def A25_8.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P1"
    kind := .prohibition
    --| 주체: 퇴직연금수급자 (x 는 퇴직연금의 수급자)
    subject := fun w (x, d) => («퇴직연금수급자» w x)
    --| 조건: 재직기간합산 (x 는 제34조의2에 따라 재직기간을 합산받은 자이다), 재퇴직또는사망 (x 가 재직기간 합산 후 다시 퇴직하거나 사망하였다), 퇴직연금일시금 (c 는 직원 x 의 퇴직연금일시금 (또는 퇴직일시금)에 상당하는 금액이다)
    cond := fun w (x, d) => ((«재직기간합산» w x) ∧ («재퇴직또는사망» w x) ∧ («퇴직연금일시금/1» w d))
    --| 행위: 일시금수령 (x 가 일시금 d 를 받는다)
    act := fun w (x, d) => ¬ («일시금수령» w x d) }

--| 별정우체국법 · L001736.A25_8.P2 · 규범 N3 (permission)
def A25_8.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P2"
    kind := .permission
    --| 주체: 조기퇴직연금수급자 (x 는 조기퇴직연금의 수급자)
    subject := fun w (x, c) => («조기퇴직연금수급자» w x)
    --| 조건: 재직기간합산 (x 는 제34조의2에 따라 재직기간을 합산받은 자이다), 재퇴직또는사망 (x 가 재직기간 합산 후 다시 퇴직하거나 사망하였다), 퇴직연금급여 (c 는 퇴직연금(공제일시금 포함), 조기퇴직연금(공제일시금 포함), 또는 유족연금(유족연금부가금 포함) 중 하나)
    cond := fun w (x, c) => ((«재직기간합산» w x) ∧ («재퇴직또는사망» w x) ∧ («퇴직연금급여» w c))
    --| 행위: 수령가능 (x 가 급여 c 를 받을 수 있다)
    act := fun w (x, c) => («수령가능» w x c) }

--| 별정우체국법 · L001736.A25_8.P2 · 규범 N4 (prohibition)
def A25_8.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P2"
    kind := .prohibition
    --| 주체: 조기퇴직연금수급자 (x 는 조기퇴직연금의 수급자)
    subject := fun w (x, d) => («조기퇴직연금수급자» w x)
    --| 조건: 재직기간합산 (x 는 제34조의2에 따라 재직기간을 합산받은 자이다), 재퇴직또는사망 (x 가 재직기간 합산 후 다시 퇴직하거나 사망하였다), 퇴직연금일시금 (c 는 직원 x 의 퇴직연금일시금 (또는 퇴직일시금)에 상당하는 금액이다)
    cond := fun w (x, d) => ((«재직기간합산» w x) ∧ («재퇴직또는사망» w x) ∧ («퇴직연금일시금/1» w d))
    --| 행위: 일시금수령 (x 가 일시금 d 를 받는다)
    act := fun w (x, d) => ¬ («일시금수령» w x d) }

--| 별정우체국법 · L001736.A25_8.P2 · 규범 N5 (constitutive)
def A25_8.N5 : NormB (Entity) :=
  { src := "L001736.A25_8.P2"
    kind := .constitutive
    --| 주체: 조기퇴직연금수급자 (x 는 조기퇴직연금의 수급자)
    subject := fun w x => («조기퇴직연금수급자» w x)
    --| 조건: 재직기간합산 (x 는 제34조의2에 따라 재직기간을 합산받은 자이다), 재퇴직또는사망 (x 가 재직기간 합산 후 다시 퇴직하거나 사망하였다)
    cond := fun w x => ((«재직기간합산» w x) ∧ («재퇴직또는사망» w x))
    --| 행위: 조기퇴직연금액재산정 (x 의 조기퇴직연금액은 재직기간을 합산하여 계산한 퇴직연금액에 재임용 전 지급률을 적용한 금액이다)
    act := fun w x => («조기퇴직연금액재산정» w x) }

--| 별정우체국법 · L001736.A25_8.P3 · 규범 N6 (obligation)
--| 유족연금액의 2분의 1 공제 후 지급
def A25_8.N6 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P3"
    kind := .obligation
    --| 주체: 퇴직연금수급자 (x 는 퇴직연금의 수급자)
    subject := fun w (x, c) => («퇴직연금수급자» w x)
    --| 조건: 유족연금병합 (x 가 본인 연금 외에 유족연금 c 를 함께 받게 된 경우)
    cond := fun w (x, c) => («유족연금병합» w x c)
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 별정우체국법 · L001736.A25_8.P4 · 규범 N7 (obligation)
--| 단서: 제25조의2 퇴직연금과는 함께 지급하지 않음
def A25_8.N7 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P4"
    kind := .obligation
    --| 주체: 비업무상장해연금수급자 (x 는 비업무상 장해연금의 수급자)
    subject := fun w (x, c) => («비업무상장해연금수급자» w x)
    --| 조건: 비업무상장해연금수급자 (x 는 비업무상 장해연금의 수급자)
    cond := fun w (x, c) => («비업무상장해연금수급자» w x)
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 퇴직연금수급자 (x 는 퇴직연금의 수급자), 제25조의2퇴직연금 (c 는 제25조의2에 따른 퇴직연금이다)
    exempt := fun w (x, c) => ((«퇴직연금수급자» w x) ∧ (∃ b : Entity, («□퇴직연금» (.ref "L001736.A25_2") w b c))) }

--| 별정우체국법 · L001736.A25_8.P5 · 규범 N8 (obligation)
def A25_8.N8 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P5"
    kind := .obligation
    --| 주체: 비업무상장해연금수급자 (x 는 비업무상 장해연금의 수급자)
    subject := fun w (x, c) => («비업무상장해연금수급자» w x)
    --| 조건: 산재보험급여수급권 (x 에게 산업재해보상보험법에 따른 보험급여 수급권이 발생함 (c: 보험급여)), 둘중큰금액 (c 는 두 급여 중 금액이 큰 것)
    cond := fun w (x, c) => ((«산재보험급여수급권» w x c) ∧ («둘중큰금액» w c))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 별정우체국법 · L001736.A25_8.P6 · 규범 N9 (obligation)
--| 유족연금액의 2분의 1 공제 후 지급
def A25_8.N9 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P6"
    kind := .obligation
    --| 주체: 공무원등연금수급자 (x 는 공무원연금법·사립학교교직원 연금법·군인연금법에 따른 퇴직연금·조기퇴직연금·퇴역연금의 수급자)
    subject := fun w (x, c) => («공무원등연금수급자» w x)
    --| 조건: 유족연금병합 (x 가 본인 연금 외에 유족연금 c 를 함께 받게 된 경우)
    cond := fun w (x, c) => («유족연금병합» w x c)
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 별정우체국법 · L001736.A25_10.P1 · 규범 N1 (permission)
--| 요건 1~3호(이혼, 상대 수급권자, 65세)는 cond 에 연결되지 않은 조건 원자로 남기고 교차 확인 필요
def A25_10.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_10.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 혼인기간 (x 는 배우자가 직원으로 재직한 기간 중의 혼인기간), 재직 (x 는 1년 이상 재직한 직원), 기간 (x 는 기간 (시점에서 시점까지)), 배우자 (x 는 y 의 배우자)
    cond := fun w (x, i) => ((«혼인기간» w i) ∧ («재직/2» w x i) ∧ («기간» w i) ∧ (∃ y : Entity, ((«배우자» w y x) ∧ («혼인기간» w i) ∧ (Quantity.denotes w i (.bound .ge (.period { years := 5 }))) ∧ ¬ False)))
    --| 행위: 분할연금 (x 는 분할연금 (분할연금액)), 연금받다 (사람 x 가 연금 y 를 받다)
    act := fun w (x, i) => (∃ p : Entity, ((«분할연금/2» w p x) ∧ («연금받다» w x p)))
    --| 면제: 이혼 (x 는 이혼 (협의상·재판상)), 요건충족 (사람 x 가 시점 a 에 제1항 각 호의 요건을 모두 갖춤)
    exempt := fun w (x, i) => ¬ ((«이혼» w x) ∧ («요건충족» w x i)) }

--| 별정우체국법 · L001736.A25_10.P2 · 규범 N2 (constitutive)
--| 균등분할은 혼인기간 해당 연금액을 나눈 값으로 정의
def A25_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_10.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 분할금액 (금액 y 는 배우자였던 사람의 연금을 혼인기간 비율로 균등 분할한 금액), 퇴직연금 (x 는 퇴직연금 또는 조기퇴직연금), 혼인기간 (x 는 배우자가 직원으로 재직한 기간 중의 혼인기간)
    cond := fun w (x, y, z) => ((«분할금액» w y x) ∧ («퇴직연금» w z) ∧ («혼인기간» w z))
    --| 행위: 분할금액 (금액 y 는 배우자였던 사람의 연금을 혼인기간 비율로 균등 분할한 금액)
    act := fun w (x, y, z) => («분할금액» w y x) }

--| 별정우체국법 · L001736.A25_10.P3 · 규범 N3 (obligation)
--| 기한 기산점은 요건을 모두 갖춘 때
def A25_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_10.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 분할연금 (x 는 분할연금 (분할연금액)), 요건충족 (사람 x 가 시점 a 에 제1항 각 호의 요건을 모두 갖춤)
    cond := fun w (x, i, a) => ((«분할연금/2» w i x) ∧ («요건충족» w x a))
    --| 행위: 청구하다 (사람 x 가 분할연금을 청구하는 행위 e), 3년이내 (3년 이내에)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청구하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ years := 3 }) w a e))) }

--| 별정우체국법 · L001736.A25_11 · 규범 N1 (declaration)
--| 제25조의10 규정을 배제하고 별도 결정에 따른다는 우선적용 선언; 규범 형식은 declaration 으로 표시
def A25_11.N1 : NormB (Entity) :=
  { src := "L001736.A25_11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 별도결정 (x 는 민법 제839조의2 또는 제843조에 따라 연금분할이 별도로 결정된 경우)
    cond := fun w x => («별도결정» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«따름» w e) ∧ Sym.«대상» w e x)) }

--| 별정우체국법 · L001736.A25_12.P1 · 규범 N1 (constitutive)
--| 단서는 준용 규정(N1 의 exempt 로 처리)
def A25_12.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_12.P1"
    kind := .constitutive
    --| 주체: 분할연금수급권 (x 는 제25조의10제1항에 따른 분할연금 수급권)
    subject := fun w (x, e) => («분할연금수급권» w x)
    --| 조건: 수급권취득 (e 는 사람 x 가 수급권 y 를 취득한 사건), 사유 (e 는 개체 y 에게 생긴 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«수급권취득» w e x) ∧ («사유» w e x)))
    --| 행위: 영향받음 (x 가 사건 e 로 인하여 영향을 받는다)
    act := fun w (x, e) => ¬ («영향받음» w x e)
    --| 면제: 형벌등사유 (x 는 형벌 등에 따른 사유)
    exempt := fun w (x, e) => («형벌등사유» w e) }

--| 별정우체국법 · L001736.A25_12.P2 · 규범 N2 (obligation)
def A25_12.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_12.P2"
    kind := .obligation
    --| 주체: 분할연금수급권자 (x 는 분할연금 수급권자)
    subject := fun w (x, y) => («분할연금수급권자» w x)
    --| 조건: 분할연금 (x 는 분할연금 (분할연금액))
    cond := fun w (x, y) => ((«분할연금» w y) ∧ («둘이상수급권» w x))
    --| 행위: 합산지급 (e 는 분할연금액들을 합하여 지급하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («합산지급» w e x)) }

--| 별정우체국법 · L001736.A25_12.P3 · 규범 N3 (constitutive)
def A25_12.N3 : NormB (Entity) :=
  { src := "L001736.A25_12.P3"
    kind := .constitutive
    --| 주체: 분할연금수급권자 (x 는 분할연금 수급권자)
    subject := fun w x => («분할연금수급권자» w x)
    --| 조건: 유족연금지급 (e 는 제25조의3에 따른 유족연금을 지급하는 사건)
    cond := fun w x => (∃ e : Entity, («유족연금지급» w e x))
    --| 행위: 퇴직연금수급권자로봄 (x 를 퇴직연금 또는 조기퇴직연금 수급권자로 보지 아니한다)
    act := fun w x => ¬ («퇴직연금수급권자로봄» w x x) }

--| 별정우체국법 · L001736.A25_12.P4 · 규범 N4 (obligation)
def A25_12.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A25_12.P4"
    kind := .obligation
    --| 주체: 분할연금수급권자 (x 는 분할연금 수급권자)
    subject := fun w (x, e) => («분할연금수급권자» w x)
    --| 조건: 수급권발생 (e 는 퇴직연금 또는 조기퇴직연금 수급권이 발생한 사건)
    cond := fun w (x, e) => («수급권발생» w e x)
    --| 행위: 합산지급액 (e 는 분할연금액과 퇴직연금액을 합하여 지급하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, («합산지급액» w e2 x)) }

--| 별정우체국법 · L001736.A25_12.P5 · 규범 N5 (obligation)
def A25_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_12.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 소멸 (e 는 개체 x 의 권리가 소멸한 사건), 분할연금수급권 (x 는 제25조의10제1항에 따른 분할연금 수급권), 사유 (e 는 개체 y 에게 생긴 사유)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((∃ auto10 : Entity, ((«분할연금수급권» w auto10) ∧ («소멸» w e0 auto10))) ∧ («사유» w e0 x)))
    --| 행위: 분할전금액지급 (e 는 배우자였던 사람에게 분할되기 전의 금액을 지급하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («분할전금액지급» w e y)) }

--| 별정우체국법 · L001736.A25_12.P6 · 규범 N6 (permission)
def A25_12.N6 : NormB (Entity × Entity) :=
  { src := "L001736.A25_12.P6"
    kind := .permission
    --| 주체: 분할연금모두수급 (x 와 그 배우자였던 사람이 모두 퇴직연금 또는 조기퇴직연금 수급권자이다), 배우자였던사람 (y 는 x 의 배우자였던 사람)
    subject := fun w (x, y) => ((«분할연금모두수급» w x) ∧ («배우자였던사람» w y x))
    --| 조건: 합의 (x 와 y 가 합의한다)
    cond := fun w (x, y) => («합의» w x y)
    --| 행위: 분할연금미지급 (e 는 각각의 분할연금을 지급하지 아니하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («분할연금미지급» w e x)) }

--| 별정우체국법 · L001736.A25_13 · 규범 N1 (declaration)
--| 「산업재해보상보험법」(L001760)에서 정하는 바에 따른다는 준거 선언; 구체적 내용은 해당 법령에 위임
def A25_13.N1 : NormB (Entity) :=
  { src := "L001736.A25_13"
    kind := .declaration
    --| 주체: 직원
    subject := fun w x => («직원» w x)
    --| 조건: 업무상재해보상 (x 는 직원의 업무상 재해 및 보상 등에 관한 사항)
    cond := fun w x => («업무상재해보상» w x)
    --| 행위: 산업재해보상보험법정함 (x 는 「산업재해보상보험법」에서 정하는 바에 따른 사항)
    act := fun w x => («산업재해보상보험법정함» w x) }

--| 별정우체국법 · L001736.A25_14.P1 · 규범 N1 (obligation)
--| 지급 주체를 연금관리단 등으로 가정하지 않은 암묵적 주체; 원문은 주체 미명시
def A25_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_14.P1"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, i, e) => («연금관리단» w x)
    --| 조건: 직원, 업무외질병부상장애 (e 는 사건 i 로 직원이 업무 외 사유로 생긴 질병 또는 부상으로 인하여 장애 상태가 된 것), 퇴직
    cond := fun w (x, i, e) => (∃ y : Entity, ((«직원» w y) ∧ («업무외질병부상장애» w y i) ∧ («퇴직» w e y)))
    --| 행위: 장해연금 (c 는 사람 x 에게 지급되는 비업무상 장해연금), 장애정도 (c 의 장애 정도가 대통령령 기준에 해당)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«장해연금» w c y) ∧ («장애정도» w c i)))) }

--| 별정우체국법 · L001736.A25_14.P2 · 규범 N2 (constitutive)
def A25_14.N2 : NormB (Entity) :=
  { src := "L001736.A25_14.P2"
    kind := .constitutive
    --| 주체: 연금관리단
    subject := fun w x => («연금관리단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비업무상장해연금심의위원회 (x 는 비업무상장해연금심의위원회)
    act := fun w x => (∃ z : Entity, ((«비업무상장해연금심의위원회» w z) ∧ («존재» w z x))) }

--| 별정우체국법 · L001736.A25_15.P1 · 규범 N1 (constitutive)
--| 단서 조건 ¬장해등급8급이하 는 본문 규범의 예외 (8급 이하 일시금 지급)
def A25_15.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_15.P1"
    kind := .constitutive
    --| 주체: 비업무상장해연금금액 (x 는 비업무상 장해연금 금액 산정의 대상)
    subject := fun w (x, y) => («비업무상장해연금금액» w x)
    --| 조건: 장해등급 (x 는 장해등급), 기준소득월액 (c 는 퇴직 또는 사망 당시의 기준소득월액)
    cond := fun w (x, y) => ((«장해등급» w y) ∧ («기준소득월액» w x))
    --| 행위: 일시금지급 (사건 e 는 개체 y 를 일시금으로 지급하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«일시금지급/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x))
    --| 면제: 장해등급8급이하 (x 의 장해등급이 8급 이하)
    exempt := fun w (x, y) => ¬ («장해등급8급이하» w y) }

--| 별정우체국법 · L001736.A25_16.P1 · 규범 N1 (declaration)
--| 등급 재정의 구체적 방식은 대통령령에 위임
def A25_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, g) => (∃ b : Entity, ((«비업무상» w b) ∧ («장해연금수급권» w b) ∧ («자» w x)))
    --| 조건: 장애정도변동 (x 의 장애의 정도가 악화되거나 호전된 경우), 본인청구 (사건 e 는 본인 x 의 청구), 연금관리단, 단체인정 (사건 e 는 연금관리단 x 가 장애 정도 변동을 인정함)
    cond := fun w (x, e, g) => ((«장애정도변동» w x) ∧ ((«본인청구» w e x) ∨ (∃ b : Entity, ((«연금관리단» w b) ∧ («단체인정» w e b)))))
    --| 행위: 대통령령 (x 는 대통령령), 등급재정 (사건 e 에서 개체 x 가 연금 y 의 장해등급 g 을 다시 정함), 장해연금등급 (등급 g 는 연금 y 의 장해등급)
    act := fun w (x, e, g) => (∃ d : Entity, ((«대통령령» w d) ∧ («등급재정» w e d g) ∧ («장해연금등급» w g x))) }

--| 별정우체국법 · L001736.A25_16.P2 · 규범 N2 (declaration)
--| 장애 상태 기준은 대통령령에 위임
def A25_16.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«비업무상» w b) ∧ («장해연금수급권» w b) ∧ («자» w x)))
    --| 조건: 대통령령정도장애
    cond := fun w (x, e) => ¬ («대통령령정도장애» w x)
    --| 행위: 권리소멸 (사건 e 에서 권리 y 가 소멸함)
    act := fun w (x, e) => (∃ r : Entity, ((«권리소멸» w e r) ∧ Sym.«대상» w e r)) }

--| 별정우체국법 · L001736.A25_17 · 규범 N1 (power)
--| 주체 x 는 원문에 명시되지 않음(별정우체국법상 처리 주체). 병합 방법은 대통령령에 위임되어 병합처리방법 기호로 둠
def A25_17.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_17"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 비업무상장해연금신청자 (x 는 비업무상 장해연금을 신청한 사람), 장애 (x 는 장애(장해) 상태), 동시에둘이상장애 (사람 x 에게 장애 i 와 다른 장애가 동시에 있음)
    cond := fun w (x, i) => (∃ p : Entity, ((«비업무상장해연금신청자» w p) ∧ («장애» w i) ∧ («동시에둘이상장애» w p i)))
    --| 행위: 병합처리 (x 가 장애 i 를 병합하여 처리함)
    act := fun w (x, i) => («병합처리» w x i) }

--| 별정우체국법 · L001736.A25_18.P1 · 규범 N1 (constitutive)
--| 준용 슬롯 — 제27조의2 준용 (mutatis)
def A25_18.N1 : NormB (Entity) :=
  { src := "L001736.A25_18.P1"
    kind := .constitutive
    --| 주체: 비업무상장해연금수급자 (x 는 비업무상 장해연금의 수급자)
    subject := fun w x => («비업무상장해연금수급자» w x)
    --| 조건: 지급정지준용 (x 는 제27조의2 를 준용받는 지급정지 대상이다)
    cond := fun w x => («지급정지준용» w x)
    --| 행위: 준용 (조문 u 를 이 조문에 준용)
    act := fun w x => (∃ y : Entity, ((«지급정지규정» w y) ∧ («준용» w y x))) }

--| 별정우체국법 · L001736.A25_18.P2 · 규범 N2 (power)
--| 대통령령 위임 조건 포함
def A25_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_18.P2"
    kind := .power
    --| 주체: 비업무상장해연금수급자 (x 는 비업무상 장해연금의 수급자)
    subject := fun w (x, i, k) => («비업무상장해연금수급자» w x)
    --| 조건: 재퇴직 (x 가 지급정지 후 다시 퇴직한 사건), 재퇴직장애정도
    cond := fun w (x, i, k) => ((«재퇴직» w x) ∧ («재퇴직장애정도» w x))
    --| 행위: 재금액산정 (사건 e 로 비업무상 장해연금 금액 c 를 재퇴직 당시 기준소득월액을 기초로 다시 정함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«재금액산정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 별정우체국법 · L001736.A25_18.P3 · 규범 N3 (constitutive)
--| 단서: 제25조의16 적용 배제 아님
def A25_18.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A25_18.P3"
    kind := .constitutive
    --| 주체: 비업무상장해연금수급자 (x 는 비업무상 장해연금의 수급자)
    subject := fun w (x, c) => («비업무상장해연금수급자» w x)
    --| 조건: 재금액산정 (사건 e 로 비업무상 장해연금 금액 c 를 재퇴직 당시 기준소득월액을 기초로 다시 정함)
    cond := fun w (x, c) => (∃ e : Entity, ((«재금액산정» w e c) ∧ (∃ d : Entity, ((«종전금액» w d) ∧ («적음» w c d)))))
    --| 행위: 종전금액유지 (재산정 금액이 종전보다 적으면 종전 금액 c 를 유지함)
    act := fun w (x, c) => («종전금액유지» w c)
    --| 면제: 등급재정배제 (제25조의16 의 적용이 배제되지 않음 (단서))
    exempt := fun w (x, c) => («등급재정배제» w x) }

--| 별정우체국법 · L001736.A27.P1 · 규범 N1 (constitutive)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A27.P1"
    kind := .constitutive
    --| 주체: 유족급여수급자 (x 는 유족급여를 받을 수 있는 사람)
    subject := fun w (x, y) => («유족급여수급자» w x)
    --| 조건: 고의사망 (x 가 y 를 고의로 사망하게 함)
    cond := fun w (x, y) => («고의사망» w x y)
    --| 행위: 유족급여지급 (x 에 대한 유족급여를 지급함)
    act := fun w (x, y) => ¬ («유족급여지급» w x) }

--| 별정우체국법 · L001736.A27.P1 · 규범 N2 (declaration)
--| N1 과 같은 취지의 동순위·선순위자 사망 유발 경우
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A27.P1"
    kind := .declaration
    --| 주체: 유족급여수급자 (x 는 유족급여를 받을 수 있는 사람)
    subject := fun w (x, y, z) => («유족급여수급자» w x)
    --| 조건: 고의사망 (x 가 y 를 고의로 사망하게 함), 동순위선순위자 (y 는 x 의 동순위자 또는 선순위자)
    cond := fun w (x, y, z) => ((«고의사망» w x y) ∧ («동순위선순위자» w y z))
    --| 행위: 유족급여지급 (x 에 대한 유족급여를 지급함)
    act := fun w (x, y, z) => ¬ («유족급여지급» w x) }

--| 별정우체국법 · L001736.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity) :=
  { src := "L001736.A27.P2"
    kind := .obligation
    --| 주체: 재직중금고이상형 (x 가 재직 중의 사유로 금고 이상의 형을 받은 사건), 파면 (x 가 징계로 파면됨), 금품수수해임 (x 가 금품·향응 수수 또는 공금 횡령·유용으로 징계 해임됨)
    subject := fun w x => (∃ z : Entity, ((«재직중금고이상형» w x z) ∨ («파면» w x z) ∨ («금품수수해임» w x z)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 퇴직급여감액 (x 의 퇴직급여 및 퇴직수당을 일부 감액하여 지급함)
    act := fun w x => («퇴직급여감액» w x) }

--| 별정우체국법 · L001736.A27.P2 · 규범 N4 (prohibition)
--| 감액하한 이하로 감액 불가
def A27.N4 : NormB (Entity) :=
  { src := "L001736.A27.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 퇴직급여감액 (x 의 퇴직급여 및 퇴직수당을 일부 감액하여 지급함)
    cond := fun w x => («퇴직급여감액» w x)
    --| 행위: 감액하한 (x 의 퇴직급여액 감액 하한 (이미 낸 개인부담금 총액에 민법 제379조 이자를 더한 금액))
    act := fun w x => ¬ («감액하한» w x) }

--| 별정우체국법 · L001736.A27.P3 · 규범 N5 (power)
--| 연금인 급여 제외; 재직 중 사유(과실 제외)에 한함
def A27.N5 : NormB (Entity) :=
  { src := "L001736.A27.P3"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수사또는재판중 (x 에 대한 수사가 진행 중이거나 형사재판이 계속 중)
    cond := fun w x => («수사또는재판중» w x)
    --| 행위: 퇴직급여지급정지 (x 의 퇴직급여(연금인 급여 제외) 및 퇴직수당의 일부를 지급정지함)
    act := fun w x => («퇴직급여지급정지» w x)
    --| 면제: 제한사유해소 (x 가 급여 제한사유에 해당하지 아니하게 됨)
    exempt := fun w x => («제한사유해소» w x) }

--| 별정우체국법 · L001736.A27.P3 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity) :=
  { src := "L001736.A27.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 퇴직급여지급정지 (x 의 퇴직급여(연금인 급여 제외) 및 퇴직수당의 일부를 지급정지함), 제한사유해소 (x 가 급여 제한사유에 해당하지 아니하게 됨)
    cond := fun w x => ((«퇴직급여지급정지» w x) ∧ («제한사유해소» w x))
    --| 행위: 지급 (x 가 대상 c 를 지급한다), 정지이자기준
    act := fun w x => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«잔여금» w auto11) ∧ Sym.«내용» w e auto11)) ∧ (∃ auto12 : Entity, ((«잔여금» w auto12) ∧ («정지이자기준» w auto12))))) }

--| 별정우체국법 · L001736.A27.P4 · 규범 N7 (constitutive)
--| 고의 재해 발생 시 해당 급여 불지급
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001736.A27.P4"
    kind := .constitutive
    --| 주체: 유족급여수급자 (x 는 유족급여를 받을 수 있는 사람)
    subject := fun w (x, y) => («유족급여수급자» w x)
    --| 조건: 재해발생 (x 가 y 재해를 고의로 발생시킴)
    cond := fun w (x, y) => («재해발생» w x y)
    --| 행위: 유족급여지급 (x 에 대한 유족급여를 지급함)
    act := fun w (x, y) => ¬ («유족급여지급» w x) }

--| 별정우체국법 · L001736.A27.P5 · 규범 N8 (power)
def A27.N8 : NormB (Entity) :=
  { src := "L001736.A27.P5"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 장애상태유발 (x 가 고의로 제25조의2제1항제3호 장애 상태가 되거나 회복을 방해함)
    cond := fun w x => (∃ y : Entity, («장애상태유발» w x y))
    --| 행위: 연금지급제외 (x 의 연금 전부 또는 일부를 지급하지 아니함)
    act := fun w x => («연금지급제외» w x) }

--| 별정우체국법 · L001736.A27.P6 · 규범 N9 (power)
--| 양육책임 불이행 기간·정도 고려
def A27.N9 : NormB (Entity × Entity) :=
  { src := "L001736.A27.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 양육책임불이행 (y 에 대한 양육책임자 x 가 그 책임을 이행하지 아니함)
    cond := fun w (x, y) => («양육책임불이행» w x y)
    --| 행위: 급여지급제외 (x 의 급여 전부 또는 일부를 지급하지 아니함)
    act := fun w (x, y) => («급여지급제외» w y) }

--| 별정우체국법 · L001736.A27_2.P1 · 규범 N1 (declaration)
--| 지방의회의원 단서(근로소득월액만큼 일부 정지)와 제3호~제5호 160퍼센트 미만 경우는 별도 규범으로 취급하여 여기서는 전부 정지만 옮김
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A27_2.P1"
    kind := .declaration
    --| 주체: 퇴직연금수급 (x 가 사유 i 로 인한 퇴직연금을 받고 있다)
    subject := fun w (x, i, e, c) => («퇴직연금수급/1» w x)
    --| 조건: 재직 (x 는 1년 이상 재직한 직원), 임직원채용 (x 가 기관 y 의 임직원으로 채용됨)
    cond := fun w (x, i, e, c) => ((«재직/2» w x i) ∧ (∃ e : Entity, («임직원채용» w x e)))
    --| 행위: 지급정지 (사건 e 로 급여분 c 의 지급을 정지함)
    act := fun w (x, i, e, c) => (∃ e c : Entity, («지급정지/3» w e x c))
    --| 면제: 지방의회의원 (x 는 지방의회의원), 근로소득월액 (x 의 근로소득금액 월평균금액 (기간 y))
    exempt := fun w (x, i, e, c) => ((«지방의회의원» w x) ∧ («근로소득월액» w x i)) }

--| 별정우체국법 · L001736.A27_2.P2 · 규범 N2 (declaration)
--| 위임 — 대통령령
def A27_2.N2 : NormB (Entity) :=
  { src := "L001736.A27_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기관지정고시사항
    act := fun w x => («기관지정고시사항» w x) }

--| 별정우체국법 · L001736.A27_2.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 주체 각자/한 명 여부 원문 불명확
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A27_2.P3"
    kind := .declaration
    --| 주체: 퇴직연금수급 (x 가 사유 i 로 인한 퇴직연금을 받고 있다)
    subject := fun w (x, i) => («퇴직연금수급/1» w x)
    --| 조건: 사업소득금액 (x 의 사업소득금액 월평균 (기간 y)), 근로소득월액 (x 의 근로소득금액 월평균금액 (기간 y))
    cond := fun w (x, i) => ((«사업소득금액» w x i) ∨ («근로소득월액» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 별정우체국법 · L001736.A27_2.P3 · 규범 N4 (declaration)
--| 병렬 2/2 — 지급정지액 산정은 P3.I1~I5 표 참조
def A27_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A27_2.P3"
    kind := .declaration
    --| 주체: 퇴직연금수급 (x 가 사유 i 로 인한 퇴직연금을 받고 있다)
    subject := fun w (x, i, e, c) => («퇴직연금수급/1» w x)
    --| 조건: 소득월액 (x 의 소득금액 합산 월평균 (기간 y)), 전년도평균연금월액 (y 는 연도 x 의 평균연금월액), 초과소득월액 (c 는 소득월액 중 평균연금월액을 초과한 금액)
    cond := fun w (x, i, e, c) => ((«소득월액» w x i) ∧ (∃ y : Entity, ((«전년도평균연금월액» w y i) ∧ («초과소득월액» w c x))))
    --| 행위: 지급정지 (사건 e 로 급여분 c 의 지급을 정지함)
    act := fun w (x, i, e, c) => (∃ e : Entity, («지급정지/3» w e x c)) }

--| 별정우체국법 · L001736.A27_2.P3 · 규범 N5 (prohibition)
--| 상한: 퇴직연금 2분의 1 초과 금지
def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L001736.A27_2.P3"
    kind := .prohibition
    --| 주체: 지급정지액 (c 는 지급정지액)
    subject := fun w (x, c) => («지급정지액» w c x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연금액절반 (c 는 연금의 2분의 1 금액)
    act := fun w (x, c) => ¬ ((«초과» w c x) ∧ («연금액절반» w c x)) }

--| 별정우체국법 · L001736.A27_2.P4 · 규범 N6 (declaration)
--| 위임 — 대통령령
def A27_2.N6 : NormB (Entity) :=
  { src := "L001736.A27_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산정지급정지방법
    act := fun w x => («산정지급정지방법» w x) }

--| 별정우체국법 · L001736.A27_3 · 규범 N1 (constitutive)
--| 장애 상태 미해당 시 그 다음 달부터 지급 중지. 수급권 상실은 자동 효과(constitutive)
def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A27_3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, m) => («사람» w x)
    --| 조건: 퇴직연금수급 (x 가 사유 i 로 인한 퇴직연금을 받고 있다), 장애상태해당 (x 의 장애 상태가 대통령령으로 정한 장애 상태에 해당한다)
    cond := fun w (x, i, m) => ((«퇴직연금수급» w x i) ∧ ¬ («장애상태해당» w x) ∧ («해당달» w m))
    --| 행위: 퇴직연금 (x 는 퇴직연금 또는 조기퇴직연금), 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, i, m) => (∀ p : Entity, (((«퇴직연금» w p) ∧ («수급» w x p)) → ¬ («지급» w p m))) }

--| 별정우체국법 · L001736.A27_4.P1 · 규범 N1 (declaration)
--| 조건의 각 호는 사건 기준으로 쓴 개략이며, 호 단위 선택 관계(∨)로 읽음
def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A27_4.P1"
    kind := .declaration
    --| 주체: 유족연금수급권 (x 는 유족연금을 받을 권리를 가진 사람)
    subject := fun w (x, i) => («유족연금수급권» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 상실 (사건 e 로 사람 x 가 권리 i 를 잃음), 재혼 (x 가 재혼함(사실상 혼인 관계 포함)), 친족관계종료 (x 와 y 의 친족 관계가 끝남), 장애상태부재, 19세도달 (x 가 19세가 됨), 장애상태소멸 (x 의 장애 상태가 없어짐)
    cond := fun w (x, i) => (∃ j : Entity, (((«사망» w j) ∧ («상실» w j x)) ∨ («재혼» w x) ∨ (∃ y : Entity, («친족관계종료» w x y)) ∨ (∃ y : Entity, ((«장애상태부재» w y) ∧ (Quantity.ageIs .ge 19 w y))) ∨ («장애상태소멸» w x)))
    --| 행위: 상실 (사건 e 로 사람 x 가 권리 i 를 잃음)
    act := fun w (x, i) => (∃ e : Entity, («상실» w e x)) }

--| 별정우체국법 · L001736.A27_4.P2 · 규범 N2 (constitutive)
--| 동순위자 우선, 없을 때만 차순위자
def A27_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A27_4.P2"
    kind := .constitutive
    --| 주체: 유족연금수급권 (x 는 유족연금을 받을 권리를 가진 사람), 상실 (사건 e 로 사람 x 가 권리 i 를 잃음)
    subject := fun w (x, e, y) => ((«유족연금수급권» w x) ∧ («상실» w e x))
    --| 조건: 동순위자 (x 와 y 는 같은 순위의 유족), 차순위자 (y 는 x 의 차순위 수급권자)
    cond := fun w (x, e, y) => ((«동순위자» w y x) ∨ (¬ (∃ z : Entity, («동순위자» w z x)) ∧ («차순위자» w y x)))
    --| 행위: 이전 (사건 e 로 권리 i 가 x 에서 y 에게 옮겨짐)
    act := fun w (x, e, y) => («이전» w e x y) }

--| 별정우체국법 · L001736.A29.P1 · 규범 N1 (prohibition)
--| 근로기준법 제34조 퇴직급여 지급 청구권
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A29.P1"
    kind := .prohibition
    --| 주체: 급여수령 (x 는 이 법에 따른 급여를 받은 직원)
    subject := fun w (x, e) => («급여수령» w x)
    --| 조건: 급여수령 (x 는 이 법에 따른 급여를 받은 직원)
    cond := fun w (x, e) => («급여수령» w x)
    --| 행위: 퇴직급여청구 (사건 e 는 근로기준법 제34조에 따른 퇴직급여 지급을 청구하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«퇴직급여청구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 별정우체국법 · L001736.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity) :=
  { src := "L001736.A29.P2"
    kind := .declaration
    --| 주체: 이법적용직원 (x 는 이 법의 적용을 받는 직원)
    subject := fun w x => («이법적용직원» w x)
    --| 조건: 이법적용직원 (x 는 이 법의 적용을 받는 직원)
    cond := fun w x => («이법적용직원» w x)
    --| 행위: 국민연금가입제외 (x 는 국민연금법 제6조의 가입 대상에서 제외되는 직원)
    act := fun w x => («국민연금가입제외» w x) }

--| 별정우체국법 · L001736.A29.P3 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity) :=
  { src := "L001736.A29.P3"
    kind := .declaration
    --| 주체: 이법적용별정우체국 (x 는 이 법의 적용을 받는 별정우체국)
    subject := fun w x => («이법적용별정우체국» w x)
    --| 조건: 이법적용별정우체국 (x 는 이 법의 적용을 받는 별정우체국)
    cond := fun w x => («이법적용별정우체국» w x)
    --| 행위: 임금채권보장적용제외 (x 는 임금채권보장법 제3조의 적용 범위에서 제외되는 별정우체국)
    act := fun w x => («임금채권보장적용제외» w x) }

--| 별정우체국법 · L001736.A30_2 · 규범 N1 (permission)
--| '지급할 수 있다' 는 허용; 단서는 exempt 에 반영. 주체 '별정우체국장' 은 원문 '이 법' 상 수행자 맥락으로 추정
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A30_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («별정우체국장» w x)
    --| 조건: 채무자 (x 는 직원 또는 직원이었던 사람으로서 공제 대상 채무를 가진 사람), 공제대상채무 (c 는 사람 x 에게 있는 이 조 각 호 중 하나에 해당하는 채무 또는 미납개인부담금), 급여 (x 는 별정우체국법상 급여)
    cond := fun w (x, c, e) => ((«채무자» w x) ∧ («공제대상채무» w c x) ∧ («급여» w c))
    --| 행위: 지급 (x 가 대상 c 를 지급한다), 공제상한초과 (사건 e 에서 공제액이 해당 월지급연금의 2분의 1을 초과함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («공제상한초과» w e c)))
    --| 면제: 연금인급여 (x 는 연금인 급여), 월지급연금 (x 는 y 연금에서 매달 지급되는 연금), 공제상한초과 (사건 e 에서 공제액이 해당 월지급연금의 2분의 1을 초과함)
    exempt := fun w (x, c, e) => ((«연금인급여» w c) ∧ («월지급연금» w c x) ∧ («공제상한초과» w e c)) }

--| 별정우체국법 · L001736.A31.P1 · 규범 N1 (prohibition)
--| 단서 호 1은 금융기관 위임, 호 2는 체납처분, 호 3은 양육비 채권 실현 압류 (단서의 세부 조건을 exempt 에 축약)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A31.P1"
    kind := .prohibition
    --| 주체: 급여권리 (x 는 급여를 받을 권리)
    subject := fun w (x, c) => («급여권리» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 양도 (x 가 권리 c 를 양도함 (소득세법상 양도 정의 후보, 여기서는 원시 술어로 둠)), 압류 (x 가 대상 c 를 압류함), 담보제공 (x 가 권리 c 를 담보로 제공함)
    act := fun w (x, c) => ¬ ((«양도» w x c) ∨ («압류» w x c) ∨ («담보제공» w x c))
    --| 면제: 연금급여 (x 는 제25조의2제1항ㆍ제2항 퇴직연금ㆍ조기퇴직연금 또는 제25조의3제1항 본문 유족연금), 금융기관, 담보제공 (x 가 권리 c 를 담보로 제공함), 체납처분 (기관 x 가 법률에 따라 대상 c 에 대해 체납처분을 함), 실현압류 (x 가 채권 c 를 실현하기 위해 금액 초과분을 압류함)
    exempt := fun w (x, c) => (∃ d : Entity, (((«연금급여» w x) ∧ (((«금융기관» w d) ∧ («담보제공» w x c)) ∨ (∃ g : Entity, («체납처분» w g c)))) ∨ (∃ g : Entity, ((«체납처분» w g c) ∨ («실현압류» w x c))))) }

--| 별정우체국법 · L001736.A31.P2 · 규범 N2 (prohibition)
--| 민사집행법 제195조제3호 금액은 참조로 외부 정의에 의존
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A31.P2"
    kind := .prohibition
    --| 주체: 수급권자 (수급권을 가진 자)
    subject := fun w (x, c) => («수급권자» w x)
    --| 조건: 압류불가금액 (금액 c 는 수급권자 x 에게 지급된 급여 중 압류할 수 없는 금액 이하 부분)
    cond := fun w (x, c) => («압류불가금액» w c x)
    --| 행위: 압류 (x 가 대상 c 를 압류함)
    act := fun w (x, c) => ¬ («압류» w x c) }

--| 별정우체국법 · L001736.A31_2.P1 · 규범 N1 (obligation)
--| 급여 상당액을 빼고 지급 (주체 묵시적으로 연금관리단)
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A31_2.P1"
    kind := .obligation
    --| 주체: 연금관리단
    subject := fun w (x, i, c) => («연금관리단» w x)
    --| 조건: 다른법령급여 (x 는 다른 법령에 따라 국가나 지방자치단체의 부담으로 받는 같은 종류의 급여), 급여상당액 (c 는 급여 i 에 상당하는 금액이다)
    cond := fun w (x, i, c) => ((«다른법령급여» w i) ∧ («급여상당액» w c i))
    --| 행위: 지급 (x 가 대상 c 를 지급한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 별정우체국법 · L001736.A31_2.P2 · 규범 N2 (declaration)
--| 단서는 행사 유예 가능 조건이며 취득 자체를 막지 않음; exempt 는 행사 면제로 해석
def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A31_2.P2"
    kind := .declaration
    --| 주체: 연금관리단
    subject := fun w (x, r, k, i) => («연금관리단» w x)
    --| 조건: 급여사유 (사건 k 는 급여 i 의 사유이다), 제3자행위 (사건 k 는 제3자의 행위로 발생한 사건이다), 수급권자 (수급권을 가진 자), 제3자 (x 는 급여 사유와 무관한 제3자), 손해배상청구권 (권리 r 은 수급권자 x 가 제3자에 대해 가지는 손해배상청구권이다)
    cond := fun w (x, r, k, i) => (∃ y z : Entity, ((«급여사유» w k i) ∧ («제3자행위» w k) ∧ («수급권자» w y) ∧ («제3자» w z) ∧ («손해배상청구권» w r y)))
    --| 행위: 취득지정 (x 가 권리 r 을 취득함), 기지급액 (c 는 사유 k 에 대해 이미 지급된 급여액)
    act := fun w (x, r, k, i) => (∃ c : Entity, ((«취득지정» w x r) ∧ («기지급액» w c k) ∧ («상한» w r c)))
    --| 면제: 제3자 (x 는 급여 사유와 무관한 제3자), 직원배우자 (y 는 직원 x 의 배우자), 직원직계존비속 (y 는 직원 x 의 직계존비속), 직무수행중 (x 는 직무수행 중인 직원)
    exempt := fun w (x, r, k, i) => (∃ w' : Entity, (∃ z : Entity, ((«제3자» w z) ∧ ((«직원배우자» w z w') ∨ («직원직계존비속» w z w') ∨ («직무수행중» w z)))))
    --| 대체 이행: 제3자 (x 는 급여 사유와 무관한 제3자), 직원배우자 (y 는 직원 x 의 배우자), 직원직계존비속 (y 는 직원 x 의 직계존비속), 직무수행중 (x 는 직무수행 중인 직원), 행사유예 (x 는 권리 r 의 전부 또는 일부를 행사하지 않을 수 있다)
    alt := fun w (x, r, k, i) => (∃ w' : Entity, (∃ z : Entity, ((«제3자» w z) ∧ ((«직원배우자» w z w') ∨ («직원직계존비속» w z w') ∨ («직무수행중» w z)) ∧ («행사유예» w z r)))) }

--| 별정우체국법 · L001736.A31_2.P3 · 규범 N3 (constitutive)
--| 배상액 범위에서 급여 미지급
def A31_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A31_2.P3"
    kind := .constitutive
    --| 주체: 연금관리단
    subject := fun w (x, i, k, c) => («연금관리단» w x)
    --| 조건: 급여 (x 는 별정우체국법상 급여), 수급권자 (수급권을 가진 자), 배상수령 (수급권자 x 가 제3자 y 로부터 사유 k 에 대해 배상 c 를 받았다), 급여사유 (사건 k 는 급여 i 의 사유이다)
    cond := fun w (x, i, k, c) => (∃ y : Entity, ((«급여» w i) ∧ («수급권자» w x) ∧ («배상수령/4» w x y k c) ∧ («급여사유» w k i)))
    --| 행위: 지급제외 (급여 i 를 배상액 범위만큼 지급하지 않는다)
    act := fun w (x, i, k, c) => («지급제외» w i c) }

--| 별정우체국법 · L001736.A32.P1 · 규범 N1 (declaration)
--| 단기 3년·장기 5년 미행사 시 소멸; 기산점은 급여사유 발생일
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A32.P1"
    kind := .declaration
    --| 주체: 급여받을권리 (x 는 이 법에 따른 급여를 받을 권리)
    subject := fun w (x, a) => («급여받을권리» w x)
    --| 조건: 급여사유발생 (사건 a 로 급여 x 의 사유가 발생했다), 단기급여 (c 는 단기급여이다), 장기급여 (c 는 장기급여이다)
    cond := fun w (x, a) => ((«급여사유발생» w a x) ∧ ((«단기급여» w x) ∨ («장기급여» w x)))
    --| 행위: 시효소멸 (권리 r 이 기간 t 동안 행사되지 않아 시효로 소멸했다)
    act := fun w (x, a) => (∃ t : Entity, («시효소멸» w x t)) }

--| 별정우체국법 · L001736.A32.P2 · 규범 N2 (declaration)
--| 5년 미행사 시 소멸; 기산점은 지급 결정일
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A32.P2"
    kind := .declaration
    --| 주체: 반환받을권리 (x 는 잘못 납부한 개인부담금을 반환받을 권리)
    subject := fun w (x, d) => («반환받을권리» w x)
    --| 조건: 지급결정일 (사건 d 가 급여 g 의 지급 결정일이다)
    cond := fun w (x, d) => («지급결정일» w d x)
    --| 행위: 시효소멸 (권리 r 이 기간 t 동안 행사되지 않아 시효로 소멸했다)
    act := fun w (x, d) => (∃ t : Entity, («시효소멸» w x t)) }

--| 별정우체국법 · L001736.A32.P3 · 규범 N3 (declaration)
--| 5년 미행사 시 소멸; 기산점은 징수·환수 사유 발생일
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A32.P3"
    kind := .declaration
    --| 주체: 연금관리단
    subject := fun w (y, a) => (∃ y : Entity, («연금관리단» w y))
    --| 조건: 징수환수사유발생 (사건 a 로 징수 또는 환수 사유가 발생했다)
    cond := fun w (y, a) => («징수환수사유발생» w a y)
    --| 행위: 시효소멸 (권리 r 이 기간 t 동안 행사되지 않아 시효로 소멸했다)
    act := fun w (y, a) => (∃ t : Entity, («시효소멸» w y t)) }

--| 별정우체국법 · L001736.A32.P4 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A32.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, s) => True
    --| 조건: 납입고지독촉 (e 는 개인부담금·징수금의 납입 고지 또는 독촉), 급여지급과납금반환청구 (e 는 급여 지급 또는 과납금 반환의 청구)
    cond := fun w (e, s) => ((«납입고지독촉» w e) ∨ («급여지급과납금반환청구» w e))
    --| 행위: 소멸시효중단 (사건 e 가 소멸시효 s 를 중단시킨다)
    act := fun w (e, s) => («소멸시효중단» w e s) }

--| 별정우체국법 · L001736.A32.P5 · 규범 N5 (constitutive)
--| 중단 후 납입기간 경과 시점부터 새로 진행
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001736.A32.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s, a) => True
    --| 조건: 중단된시효 (s 는 제4항에 따라 중단된 소멸시효), 납입기간경과 (사건 a 로 납입기간이 지났다)
    cond := fun w (s, a) => ((«중단된시효» w s) ∧ («납입기간경과/1» w a))
    --| 행위: 시효진행 (시효 s 가 사건 e 이후 새로 진행된다)
    act := fun w (s, a) => («시효진행» w s a) }

--| 별정우체국법 · L001736.A33_2.P1 · 규범 N1 (obligation)
--| 산입승인일이 속하는 달의 다음 달부터 그달분 부담금과 같은 금액
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A33_2.P1"
    kind := .obligation
    --| 주체: 직원, 피지정인 (x 는 제3조에 따라 지정을 받고 시설을 갖춘 사람)
    subject := fun w (x, i, k) => ((«직원» w x) ∨ («피지정인» w x))
    --| 조건: 재직산입 (x 의 군복무기간 i 가 재직기간에 포함되는 직원·피지정인), 군복무산입승인 (x 는 연금관리단이 군복무기간의 재직기간 산입을 승인한 사건)
    cond := fun w (x, i, k) => ((«재직산입» w x i) ∧ («군복무산입승인» w k) ∧ Sym.«대상» w k i)
    --| 행위: 소급부담금 (c 는 개인 i 가 내야 하는 소급부담금 (산입기간에 대한 부담금 상당액))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«소급부담금» w c i) ∧ («납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 별정우체국법 · L001736.A33_2.P1 · 규범 N2 (declaration)
--| 퇴직·사망 시 기준소득월액 기준 잔여 계산 후 퇴직급여·유족급여에서 공제 (병렬 1/2)
def A33_2.N2 : NormB (Entity) :=
  { src := "L001736.A33_2.P1"
    kind := .declaration
    --| 주체: 직원
    subject := fun w x => («직원» w x)
    --| 조건: 도중퇴직사망 (직원 x 가 소급개인부담금을 내는 도중에 퇴직하거나 사망한 상태)
    cond := fun w x => («도중퇴직사망/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 별정우체국법 · L001736.A33_2.P1 · 규범 N3 (obligation)
--| 퇴직한 날의 전날 또는 사망한 날이 속하는 달의 다음 달까지 정산 (병렬 2/2)
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A33_2.P1"
    kind := .obligation
    --| 주체: 직원
    subject := fun w (x, c) => («직원» w x)
    --| 조건: 도중퇴직사망 (직원 x 가 소급개인부담금을 내는 도중에 퇴직하거나 사망한 상태), 소급피지정인부담금 (c 는 나머지 소급개인부담금에 해당하는 피지정인부담금)
    cond := fun w (x, c) => ((«도중퇴직사망/1» w x) ∧ («소급피지정인부담금» w c x))
    --| 행위: 정산납부 (피지정인부담금 c 를 퇴직한 날의 전날 또는 사망한 날이 속하는 달의 다음 달까지 정산하여 낸 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«정산납부» w e c) ∧ Sym.«행위자» w e x)) }

--| 별정우체국법 · L001736.A33_2.P2 · 규범 N4 (permission)
--| 제1항 전단의 경우에 한함; 납부하려는 달의 월분 소급부담금 기준 계산
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A33_2.P2"
    kind := .permission
    --| 주체: 직원
    subject := fun w (x, c) => («직원» w x)
    --| 조건: 일시납부요청 (직원 x 가 소급부담금을 일시에 납부하려는 경우)
    cond := fun w (x, c) => («일시납부요청» w x c)
    --| 행위: 잔여소급부담금 (c 는 일시납부 시 월분 소급부담금을 기준으로 계산한 잔여 소급부담금)
    act := fun w (x, c) => (∃ e d : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («잔여소급부담금» w d x))) }

--| 별정우체국법 · L001736.A33_3 · 규범 N1 (permission)
--| permission 은 적립할 수 있다는 재량 권한이므로 kind=permission 으로 둔다
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A33_3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 연금관리단, 급여재정안정 (연금관리단 급여재정 안정이라는 목적 요건), 예산범위 (국가 예산 한도 내라는 불확정 제약), 책임준비금 (x 는 연금관리단이 계상하는 책임준비금), 연금관리단자산 (x 는 연금관리단의 자산)
    cond := fun w (x, i, e) => ((«연금관리단» w i) ∧ (OT.evaluative "급여재정 안정을 위하여" "L001736.A33_3" w e) ∧ (OT.evaluative "예산의 범위에서" "L001736.A33_3" w e) ∧ («책임준비금» w e) ∧ («연금관리단자산» w e))
    --| 행위: 적립 (사건 e 는 개체 c 의 적립)
    act := fun w (x, i, e) => (∃ c : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 별정우체국법 · L001736.A34.P1 · 규범 N1 (declaration)
--| 연월수 산정 기준: 임명일이 속한 달부터 퇴직 전날 또는 사망일이 속한 달까지
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A34.P1"
    kind := .declaration
    --| 주체: 직원
    subject := fun w (x, c) => («직원» w x)
    --| 조건: 재직기간이속하는달 (사건 a 에서 직원 x 의 재직기간 시작·종료 기준 달이 정해짐)
    cond := fun w (x, c) => («재직기간이속하는달» w c x)
    --| 행위: 재직기간 (c 는 직원 x 의 재직기간(연월수))
    act := fun w (x, c) => («재직기간» w c x) }

--| 별정우체국법 · L001736.A34.P1 · 규범 N2 (declaration)
--| 1개월 = 12분의 1년 환산 규칙
def A34.N2 : NormB (Entity) :=
  { src := "L001736.A34.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 재직기간 (c 는 직원 x 의 재직기간(연월수))
    cond := fun w c => («재직기간» w c c)
    --| 행위: -
    act := fun w c => True }

--| 별정우체국법 · L001736.A34.P2 · 규범 N3 (permission)
--| 본인이 원하는 경우에 한함
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A34.P2"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, c) => («본인/1» w x)
    --| 조건: 재임명 (x 는 퇴직 후 다시 직원으로 임명된 사람이다), 종전재직기간 (c 는 임직원 x 의 신설기관 이전 재직기간이다)
    cond := fun w (x, c) => ((«재임명» w x) ∧ («종전재직기간» w c x))
    --| 행위: 합산 (c 를 재직기간에 합산한다)
    act := fun w (x, c) => (∃ e : Entity, ((«합산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 별정우체국법 · L001736.A34.P3 · 규범 N4 (permission)
--| 대통령령으로 정하는 복무기간 포함 가능
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A34.P3"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, c) => («본인/1» w x)
    --| 조건: 임용전현역 (x 는 직원 임용 전 현역병 또는 비지원 부사관이었다), 복무기간 (c 는 직원 x 의 병역 복무기간이다)
    cond := fun w (x, c) => ((«임용전현역» w x) ∧ («복무기간» w c x))
    --| 행위: 포함 (c 를 재직기간에 포함시킨다)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 별정우체국법 · L001736.A34.P4 · 규범 N5 (constitutive)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001736.A34.P4"
    kind := .constitutive
    --| 주체: 직원
    subject := fun w (x, c) => («직원» w x)
    --| 조건: 퇴직수당산정 (사건 e 는 제24조제2항제4호 퇴직수당을 지급하기 위한 재직기간 계산이다), 합산 (c 를 재직기간에 합산한다), 포함 (c 를 재직기간에 포함시킨다)
    cond := fun w (x, c) => ((«퇴직수당산정» w c) ∧ ((«합산» w c x) ∨ («포함» w c x)))
    --| 행위: 합산 (c 를 재직기간에 합산한다), 포함 (c 를 재직기간에 포함시킨다)
    act := fun w (x, c) => (¬ («합산» w c x) ∧ ¬ («포함» w c x)) }

--| 별정우체국법 · L001736.A34.P5 · 규범 N6 (declaration)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L001736.A34.P5"
    kind := .declaration
    --| 주체: 직원
    subject := fun w (x, c) => («직원» w x)
    --| 조건: 퇴직수당산정 (사건 e 는 제24조제2항제4호 퇴직수당을 지급하기 위한 재직기간 계산이다), 휴직 (사건 e 는 사유 r 로 인한 휴직이다), 직위해제기간 (c 는 직위해제 기간이다), 정직기간 (c 는 정직 기간이다), 제외휴직 (x 는 2분의1 차감을 면하는 사유의 휴직이다)
    cond := fun w (x, c) => ((«퇴직수당산정» w c) ∧ ((«휴직» w c x) ∨ («직위해제기간» w c x) ∨ («정직기간» w c x)) ∧ ¬ («제외휴직» w x))
    --| 행위: 차감 (c 의 2분의 1을 뺀다)
    act := fun w (x, c) => («차감» w c x)
    --| 면제: 제외휴직 (x 는 2분의1 차감을 면하는 사유의 휴직이다)
    exempt := fun w (x, c) => («제외휴직» w x) }

--| 별정우체국법 · L001736.A35 · 규범 N1 (declaration)
--| 「우편법」 L000027·L000023·L000016 등 우체국 법령 준용; 준용 대상 법령 ID 는 참조 목록 기준
def A35.N1 : NormB (Entity) :=
  { src := "L001736.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 별정우체국사항 (x 는 별정우체국에 관하여 이 법에서 규정하지 않은 사항), 우체국법령 (x 는 우체국에 관한 법령), 준용 (조문 u 를 이 조문에 준용)
    cond := fun w y => ((«별정우체국사항» w y) ∧ (∀ z : Entity, ((«우체국법령» w z) → («준용» w z y))))
    --| 행위: -
    act := fun w y => True }

--| 별정우체국법 · L001736.A36.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법·절차는 delegated 대통령령
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, e) => («급여이의자» w x)
    --| 조건: 이의 (x 는 급여·징수 등에 관하여 이의가 있는 사람), 청구가능 (x 는 이의 있는 사람 등 청구 권한을 갖는 자)
    cond := fun w (x, s, e) => ((«이의» w x) ∧ («청구가능» w x))
    --| 행위: 연금관리단, 심사청구 (사건 e 는 x 가 심사를 청구함)
    act := fun w (x, s, e) => (∃ b : Entity, ((«연금관리단» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e s ∧ («심사청구» w e x))) }

--| 별정우체국법 · L001736.A36.P2 · 규범 N2 (obligation)
--| 제1항에 따른 심사 청구; 180일/90일 기간 기준은 act 에 포함
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («심사청구인» w x)
    --| 조건: 청구가능 (x 는 이의 있는 사람 등 청구 권한을 갖는 자), 급여결정등 (c 는 급여에 관한 결정 등), 심사청구 (사건 e 는 x 가 심사를 청구함)
    cond := fun w (x, c, e) => ((«청구가능» w x) ∧ («급여결정등» w c) ∧ («심사청구» w e x))
    --| 행위: 심사청구기한내 (사건 e 는 급여결정 등이 있었던 날부터 180일 이내, 또는 그 사실을 안 날부터 90일 이내에 있음)
    act := fun w (x, c, e) => («심사청구기한내» w e c)
    --| 면제: 정당한사유증명 (x 가 기간 내 청구를 할 수 없었던 정당한 사유가 있음을 증명함)
    exempt := fun w (x, c, e) => («정당한사유증명» w x e) }

--| 별정우체국법 · L001736.A36_2 · 규범 N1 (power)
--| 허용(may) 권한 조항. 위임의 상대방은 소속 기관의 장
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A36_2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다), 과학기술정보통신부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한)
    subject := fun w (x, p, y) => ((«과학기술정보통신부장관» w x) ∧ («과학기술정보통신부장관권한» w p) ∧ Sym.«행위자» w p x)
    --| 조건: 위임대상규정, 소속기관장 (x 는 과학기술정보통신부장관의 소속 기관의 장)
    cond := fun w (x, p, y) => ((«위임대상규정» w p) ∧ («소속기관장» w y))
    --| 행위: 위임 (x 는 위임계약), 권한일부 (c 는 권한 p 의 일부)
    act := fun w (x, p, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p ∧ («권한일부» w p p))) }

--| 별정우체국법 · L001736.A37.P2 · 규범 N2 (power)
--| 제2항: 부과·징수 주체 지정; 징수 행위는 같은 명령의 동일 술어로 취급
def A37.N2 : NormB (Entity) :=
  { src := "L001736.A37.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 가 과학기술정보통신부장관이다)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료 (x 는 과태료 처분 (금전벌))
    act := fun w x => (∃ e c : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («과태료» w c))) }

--| 별정우체국법 · L001736 · 과태료 (필수, 과학기술정보통신부장관)
def A37.P1 : SanctionB :=
  { src := "L001736", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연금관리단임직원 (x 는 연금관리단의 임직원)
    subject := fun w x => (∃ b : Entity, («연금관리단임직원» w x))
    --| 부과 요건: 명령위반 (x 는 제22조제1항에 따른 과학기술정보통신부장관의 명령을 위반함), 검사기피 (x 는 제22조제2항에 따른 검사를 기피·방해 또는 거부하거나 보고를 거짓으로 함), 연금관리단임직원 (x 는 연금관리단의 임직원)
    trigger := fun w x => (((«명령위반» w x) ∨ («검사기피» w x)) ∧ («연금관리단임직원» w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 별정우체국법 · L001736 · 간주 «공무원»
def A9.P1 : Deeming :=
  { src := "L001736"
    --| 간주 대상: 직원
    who := fun w x => («직원» w x)
    scopeUids := ["L001692.A122", "L001692.A123", "L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001692.A133", "L001692.A134", "L001692.A135"] }

--| 별정우체국법 · L001736 · 간주 «공무원»
def A9.P2 : Deeming :=
  { src := "L001736"
    --| 간주 대상: 직원
    who := fun w x => («직원» w x)
    scopeUids := ["L000696.A2", "L000696.A3", "L000696.A4"] }

--| 별정우체국법 · L001736 · 간주 «공무원»
def A16_8 : Deeming :=
  { src := "L001736"
    --| 간주 대상: 연금관리단임직원 (x 는 연금관리단의 임직원)
    who := fun w x => («연금관리단임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001736
