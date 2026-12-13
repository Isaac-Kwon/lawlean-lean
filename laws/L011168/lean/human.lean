-- law: 석면피해구제법 | 법령ID: 011168 | MST: 284445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011168
open Lawlean Lawlean.Sym

opaque «감정진단/1» : World → Entity → Prop
opaque «경고/2» : World → Entity → Entity → Prop
opaque «구제급여로_지급된_금품» : World → Entity → Prop
opaque «구제급여수급/2» : World → Entity → Entity → Prop
opaque «구제급여지급/1» : World → Entity → Prop
opaque «구제시책/1» : World → Entity → Prop
opaque «국세강제징수예/1» : World → Entity → Prop
opaque «기금설치/1» : World → Entity → Prop
opaque «기금조성/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Entity → Prop
opaque «부모» : World → Entity → Entity → Prop
opaque «부정수급/1» : World → Entity → Prop
opaque «분담금징수/1» : World → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «석면피해인정신청/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Prop
opaque «손자녀» : World → Entity → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수첩교부/1» : World → Entity → Prop
opaque «수첩양도대여/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시점전» : World → Entity → Entity → Prop
opaque «시점차» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «심리필요» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도대여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «용도» : World → Entity → Entity → Prop
opaque «월단위지급/1» : World → Entity → Prop
opaque «위탁기관징수/1» : World → Entity → Prop
opaque «유족/1» : World → Entity → Prop
opaque «유효기간/2» : World → Entity → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자녀» : World → Entity → Entity → Prop
opaque «장관승인/1» : World → Entity → Prop
opaque «재심사결정/1» : World → Entity → Prop
opaque «재원확보필요» : World → Entity → Prop
opaque «정부출연/1» : World → Entity → Prop
opaque «제1호해당» : World → Entity → Prop
opaque «조부모» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급기관» : World → Entity → Prop
opaque «지급신청/1» : World → Entity → Prop
opaque «지급자» : World → Entity → Prop
opaque «지원비용/1» : World → Entity → Prop
opaque «진찰요구/3» : World → Entity → Entity → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지결정사실/3» : World → Entity → Entity → Entity → Prop
opaque «특별유족인정신청/1» : World → Entity → Prop
opaque «특별유족조위금등신청/1» : World → Entity → Prop
opaque «특별유족조위금지급/1» : World → Entity → Prop
opaque «특별장례비지급/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «한차례» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형제자매» : World → Entity → Entity → Prop

opaque «□대상사망자» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «사망□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «사망일로부터□경과» : Quantity.Value → World → Entity → Prop
opaque «사망후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «상시근로자□» : Quantity.Value → World → Entity → Prop
opaque «석면량누계□» : Quantity.Value → World → Entity → Prop
opaque «지체없이□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «석면» : World → Entity → Prop
def «석면».delegated : Delegated Unit :=
  { src := "L011168.A2.I1", instrument := "기후에너지환경부령", what := "석면으로 정할 물질의 범위" }

opaque «석면질병» : World → Entity → Prop
def «석면질병».delegated : Delegated Unit :=
  { src := "L011168.A2.I2", instrument := "대통령령", what := "석면질병에 해당하는 그 밖의 질병" }

opaque «근로자» : World → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop
def «보수».delegated : Delegated Unit :=
  { src := "L011168.A2.I5", instrument := "대통령령", what := "보수에서 제외되는 금품" }

opaque «법령» : World → Entity → Prop

opaque «급여수령자» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011168.A3", instrument := "대통령령", what := "급여 등을 받을 수 있는 법령의 범위" }

opaque «적용» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «석면피해자» : World → Entity → Prop

opaque «구제시책» : World → Entity → Entity → Prop

opaque «실태파악» : World → Entity → Entity → Prop

opaque «석면피해자관리» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «구제급여받기» : World → Entity → Prop

opaque «석면노출» : World → Entity → Entity → Prop

opaque «석면피해인정신청» : World → Entity → Entity → Prop

opaque «신청서류» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «석면피해인정청구» : World → Entity → Prop

opaque «청구사실통지» : World → Entity → Prop

opaque «인정기준» : World → Entity → Prop
def «인정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석면피해인정 기준" }

opaque «결정기간연장» : World → Entity → Prop

opaque «연장사유명시통지» : World → Entity → Prop

opaque «수첩교부» : World → Entity → Entity → Prop

opaque «수첩양도대여» : World → Entity → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Prop
def «지원대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "진찰·검사 등 비용 지원 대상이 되는 사람" }

opaque «지원비용» : World → Entity → Entity → Prop

opaque «등록관리» : World → Entity → Entity → Prop

opaque «지원조건금액절차» : World → Entity → Prop
def «지원조건금액절차».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "지원 조건, 금액 및 절차" }

opaque «유증» : World → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «석면피해인정» : World → Entity → Prop

opaque «인정받음» : World → Entity → Entity → Prop

opaque «중대한후유증» : World → Entity → Entity → Prop
def «중대한후유증».delegated : Delegated Unit :=
  { src := "L011168.A7.P2", instrument := "대통령령", what := "석면질병 후유증 중 중대한 후유증의 범위" }

opaque «유효기간내계속» : World → Entity → Entity → Prop

opaque «갱신신청» : World → Entity → Prop

opaque «갱신» : World → Entity → Prop

opaque «후유증나음판단» : World → Entity → Prop

opaque «구제급여액» : World → Entity → Prop
def «구제급여액».delegated : Delegated Unit :=
  { src := "L011168.A7.P5", instrument := "대통령령", what := "유효기간 갱신 시 피인정자에게 지급되는 구제급여액 등" }

opaque «시군구청장» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011168.A7.P7", instrument := "기후에너지환경부령", what := "석면피해인정의 갱신 및 취소에 관하여 필요한 사항" }

opaque «요양급여» : World → Entity → Prop

opaque «석면피해의료수첩» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «치료» : World → Entity → Entity → Prop

opaque «부담금액» : World → Entity → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «진단» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «소급효력» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «기후에너지환경부령인정» : World → Entity → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Prop

opaque «지급대상» : World → Entity → Prop

opaque «요양생활수당» : World → Entity → Prop

opaque «금액정함» : World → Entity → Entity → Prop
def «금액정함».delegated : Delegated Unit :=
  { src := "L011168.A10.P2", instrument := "대통령령", what := "석면질병의 종류와 피해등급에 따른 요양생활수당 금액" }

opaque «월단위지급» : World → Entity → Entity → Prop

opaque «지급시작» : World → Entity → Entity → Prop

opaque «지급종료» : World → Entity → Entity → Prop

opaque «지급사유소멸» : World → Entity → Entity → Prop

opaque «신청가능시점» : World → Entity → Entity → Prop

opaque «장례비» : World → Entity → Prop

opaque «석면질병사망» : World → Entity → Prop

opaque «장례지냄» : World → Entity → Entity → Prop

opaque «장례비금액» : World → Entity → Entity → Prop
def «장례비금액».delegated : Delegated Unit :=
  { src := "L011168.A11.P2", instrument := "대통령령", what := "장례비 금액" }

opaque «특별유족조위금지급» : World → Entity → Entity → Prop

opaque «특별장례비지급» : World → Entity → Entity → Prop

opaque «석면노출질병자» : World → Entity → Prop

opaque «시행전사망» : World → Entity → Prop

opaque «신청없이시행후사망» : World → Entity → Prop

opaque «인정전사망» : World → Entity → Prop

opaque «특별유족조위금금액» : World → Entity → Entity → Prop
def «특별유족조위금금액».delegated : Delegated Unit :=
  { src := "L011168.A12.P2", instrument := "대통령령", what := "치료비·구제급여액·요양생활수당을 고려한 특별유족조위금 금액" }

opaque «특별유족조위금등신청» : World → Entity → Entity → Prop

opaque «신청기한경과» : World → Entity → Entity → Prop

opaque «장례비금액산정» : World → Entity → Prop

opaque «특별유족조위금등지급가능유족» : World → Entity → Prop

opaque «생계같이함» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «특별유족인정신청» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «특별유족조위금수급신청» : World → Entity → Prop

opaque «석면질병의학적소견» : World → Entity → Prop

opaque «부령정함사항» : World → Entity → Prop
def «부령정함사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "서류에 적을 사항 및 특별유족인정 절차·방법 등 필요 사항" }

opaque «위원회인정» : World → Entity → Entity → Prop

opaque «석면피해인정절차준용» : World → Prop

opaque «특별유족인정으로본다» : World → Prop

opaque «조정금지급» : World → Entity → Entity → Prop

opaque «구제급여조정금» : World → Entity → Prop

opaque «피인정자사망» : World → Entity → Prop

opaque «석면질병외사망» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «구제급여» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «구제급여지급요청자» : World → Entity → Prop

opaque «구제급여지급결정» : World → Entity → Entity → Entity → Prop

opaque «지급요청» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «피인정자» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «통지결정사실» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «구제급여지급결정사실» : World → Entity → Prop

opaque «지급결정통지» : World → Entity → Prop

opaque «부담분» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «지급받을권리» : World → Entity → Entity → Prop

opaque «미지급» : World → Entity → Entity → Prop

opaque «사망당시생계공동» : World → Entity → Entity → Prop

opaque «순위» : World → Entity → Entity → Entity → Prop

opaque «동순위» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «지급중단결정» : World → Entity → Prop

opaque «고의중대과실악화» : World → Entity → Entity → Prop

opaque «요양급여등» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «기술원장» : World → Entity → Prop

opaque «지급제한사항» : World → Entity → Prop
def «지급제한사항».delegated : Delegated Unit :=
  { src := "L011168.A19.P3", instrument := "기후에너지환경부령", what := "요양급여등의 지급 제한에 관하여 필요한 사항" }

opaque «구제급여지급가능» : World → Entity → Prop

opaque «동일사유금품수령» : World → Entity → Entity → Prop

opaque «환산한도» : World → Entity → Entity → Prop
def «환산한도».delegated : Delegated Unit :=
  { src := "L011168.A20", instrument := "대통령령", what := "받은 금품을 구제급여와 비교할 수 있도록 환산하는 방법" }

opaque «기한» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «구제급여수급» : World → Entity → Prop

opaque «부당수급사유» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «징수액» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «기금납입» : World → Entity → Prop

opaque «징수내야할자» : World → Entity → Entity → Prop

opaque «기한경과» : World → Entity → Entity → Prop

opaque «국세강제징수예» : World → Entity → Entity → Prop

opaque «위탁기관징수» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «징수방법필요사항» : World → Entity → Prop
def «징수방법필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "부당이득 징수방법 등에 관하여 필요한 사항" }

opaque «수급권» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «담보제공가능» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «공과금부과» : World → Entity → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «석면피해구제기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «구제급여지급» : World → Entity → Entity → Prop

opaque «기금재원» : World → Entity → Entity → Prop

opaque «기금조성» : World → Entity → Entity → Prop

opaque «정부출연» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011168.A24.P3", instrument := "대통령령", what := "정부 기금 출연의 방법과 절차" }

opaque «이자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «차입금이자상환» : World → Entity → Prop

opaque «기술원출연» : World → Entity → Prop

opaque «위임위탁자보조금» : World → Entity → Prop

opaque «기금조성관리운용경비» : World → Entity → Prop

opaque «피해예방사업» : World → Entity → Prop

opaque «센터업무경비» : World → Entity → Prop

opaque «시스템구축경비» : World → Entity → Prop

opaque «시행경비» : World → Entity → Prop
def «시행경비».delegated : Delegated Unit :=
  { src := "L011168.A25.I9", instrument := "대통령령", what := "이 법의 시행을 위하여 필요한 경비로서 정하는 경비" }

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

--| 석면피해구제법 · L011168.A24.P1 · 정의 «기금»
opaque «기금» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «예입금전신탁» : World → Entity → Entity → Prop

opaque «재정자금예탁» : World → Entity → Entity → Prop

opaque «수익증권매입» : World → Entity → Entity → Prop

opaque «유가증권매입» : World → Entity → Entity → Prop

opaque «기금증식사업» : World → Entity → Entity → Prop
def «기금증식사업».delegated : Delegated Unit :=
  { src := "L011168.A26.P2.I5", instrument := "대통령령", what := "기금 증식을 위한 사업" }

opaque «수익수준이상» : World → Entity → Entity → Prop
def «수익수준이상».delegated : Delegated Unit :=
  { src := "L011168.A26.P3", instrument := "대통령령", what := "기금 수익의 기준 수준" }

opaque «회계처리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

--| 석면피해구제법 · L011168.A19.P2 · 정의 «기술원»
opaque «기술원» : World → Entity → Prop

opaque «운용계획» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «결산발생» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «수단부담» : World → Entity → Entity → Prop

opaque «현금부족» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «출납절차» : World → Entity → Prop
def «출납절차».delegated : Delegated Unit :=
  { src := "L011168", instrument := "대통령령", what := "기금 관리·운용 시 출납 절차 등에 관한 사항" }

opaque «의무» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «분담금» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «보험관계성립» : World → Entity → Prop

opaque «분담자» : World → Entity → Prop
def «분담자».delegated : Delegated Unit :=
  { src := "L011168.A31.P1.I2", instrument := "대통령령", what := "제31조제1항제2호 그 밖에 대통령령으로 정하는 자" }

opaque «건설업» : World → Entity → Prop

opaque «분담금납부의무면제» : World → Entity → Entity → Prop

opaque «보험료징수법적용배제건설공사» : World → Entity → Prop

opaque «상시근로자수산정» : World → Entity → Prop
def «상시근로자수산정».delegated : Delegated Unit :=
  { src := "L011168.A31.P3", instrument := "대통령령", what := "상시근로자 수의 산정방법" }

opaque «분담금률» : World → Entity → Prop

opaque «보험료산정기초보수» : World → Entity → Entity → Prop

opaque «분담금액» : World → Entity → Entity → Prop

opaque «분담금고시» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «정부출연금액» : World → Entity → Prop

opaque «예상구제급여지급액» : World → Entity → Prop

opaque «적립분담금총액» : World → Entity → Prop

opaque «석면노출피해비용» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «의제기관» : World → Entity → Entity → Prop

opaque «특별분담금률적용» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Prop

opaque «분담금총액» : World → Entity → Entity → Prop

opaque «분담금총액상한» : World → Entity → Entity → Prop

opaque «특별분담금률결정방법» : World → Entity → Prop
def «특별분담금률결정방법».delegated : Delegated Unit :=
  { src := "L011168.A33.P3", instrument := "대통령령", what := "특별분담금률의 결정방법 및 그 밖에 필요한 사항" }

opaque «준용대상» : World → Entity → Prop

opaque «분담금징수» : World → Entity → Entity → Prop

opaque «결정등» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «재심사청구기간» : World → Entity → Entity → Prop

opaque «재심사절차» : World → Entity → Prop
def «재심사절차».delegated : Delegated Unit :=
  { src := "L011168.A35.P3", instrument := "대통령령", what := "재심사청구의 절차ㆍ방법ㆍ결정 및 결정의 통지 등" }

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Prop

opaque «재심사결정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «감정진단» : World → Entity → Entity → Prop

opaque «전문제3자» : World → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재심사청구제기» : World → Entity → Prop

opaque «민법청구» : World → Entity → Prop

opaque «행정심판재결» : World → Entity → Prop

opaque «재심사청구재결» : World → Entity → Prop

opaque «이법미정사항» : World → Entity → Prop

opaque «행정심판법준거» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «요양기관» : World → Entity → Prop

opaque «구제급여받음» : World → Entity → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «서류물건» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «관계서류물건» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «수급권변동사항» : World → Entity → Entity → Prop
def «수급권변동사항».delegated : Delegated Unit :=
  { src := "L011168.A43.P3", instrument := "대통령령", what := "수급권의 변동과 관련된 사항 중 신고 대상" }

opaque «수급권있었던사람» : World → Entity → Prop

opaque «사망신고의무자» : World → Entity → Entity → Prop

opaque «사망사실» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «진찰요구» : World → Entity → Entity → Prop

opaque «구제급여수급자» : World → Entity → Prop

opaque «지정의료기관» : World → Entity → Prop

opaque «석면광산인근거주자» : World → Entity → Prop

opaque «건강피해조사요청» : World → Entity → Entity → Prop

opaque «요청자격절차» : World → Entity → Prop
def «요청자격절차».delegated : Delegated Unit :=
  { src := "L011168.A44.P3", instrument := "기후에너지환경부령", what := "제2항에 따른 요청 자격·절차 등" }

opaque «거주자» : World → Entity → Prop

opaque «일시중지결정» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «신고이행» : World → Entity → Entity → Prop

opaque «진찰요구불응» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011168.A45.P1.I3", instrument := "대통령령", what := "그 밖에 일시 중지 사유가 되는 경우" }

opaque «일시중지대상종류» : World → Entity → Prop
def «일시중지대상종류».delegated : Delegated Unit :=
  { src := "L011168.A45.P2", instrument := "대통령령", what := "일시 중지 대상이 되는 구제급여의 종류" }

opaque «일시중지기간절차» : World → Entity → Prop
def «일시중지기간절차».delegated : Delegated Unit :=
  { src := "L011168.A45.P2", instrument := "대통령령", what := "일시 중지의 기간 및 절차" }

opaque «기술원업무종사» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «직무목적외이용» : World → Entity → Entity → Prop

opaque «센터지정» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «건강피해조사» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «건강영향조사» : World → Entity → Prop

opaque «건강관리업무» : World → Entity → Prop
def «건강관리업무».delegated : Delegated Unit :=
  { src := "L011168.A47_2.P1.I4", instrument := "대통령령", what := "석면으로 인한 건강피해자의 발굴 및 건강관리를 위한 업무" }

opaque «만료» : World → Entity → Entity → Prop

opaque «재지정신청» : World → Entity → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L011168.A47_2.P4", instrument := "기후에너지환경부령", what := "석면환경보건센터의 지정·재지정 기준 및 절차" }

opaque «장관» : World → Entity → Prop

opaque «계속하려는자» : World → Entity → Entity → Prop

opaque «석면환경보건센터» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «정기평가» : World → Entity → Prop

opaque «종합평가» : World → Entity → Prop

opaque «평가기준시기통지» : World → Entity → Prop

opaque «경고» : World → Entity → Prop

opaque «재정지원조치» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소예정» : World → Entity → Entity → Prop

opaque «절차기준위임» : World → Entity → Prop
def «절차기준위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정취소와 업무정지의 절차 및 기준" }

opaque «석면피해구제시스템» : World → Entity → Prop

opaque «석면피해구제시스템구축운영» : World → Entity → Entity → Prop

opaque «석면피해인정신청자관리» : World → Entity → Prop

opaque «피인정자관리» : World → Entity → Prop

opaque «건강피해조사연구» : World → Entity → Prop

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L011168.A47_5.P2", instrument := "기후에너지환경부령", what := "석면피해구제시스템의 구축 및 운영 등에 필요한 사항" }

opaque «석면건강관리수첩교부» : World → Entity → Entity → Prop

opaque «석면건강관리수첩» : World → Entity → Prop

opaque «수첩교부받음» : World → Entity → Entity → Prop

opaque «양도대여» : World → Entity → Entity → Entity → Prop

opaque «정기건강검진실시» : World → Entity → Entity → Prop

opaque «수첩사항정함» : World → Entity → Prop
def «수첩사항정함».delegated : Delegated Unit :=
  { src := "L011168.A48.P4", instrument := "기후에너지환경부령", what := "석면건강관리수첩의 내용ㆍ서식ㆍ용도, 그 밖에 필요한 사항" }

opaque «타인» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조의무이행» : World → Entity → Entity → Prop

opaque «요청수령» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «기간계산규정» : World → Entity → Prop

opaque «민법기간규정» : World → Entity → Prop

opaque «이법정한사항» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «위반수첩양도대여» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Entity → Prop

opaque «신고불이행자» : World → Entity → Entity → Prop

opaque «과태료금액» : World → Entity → Entity → Nat

--| 석면피해구제법 · L011168.A2.I3 · 정의 «유족»
def «유족» : World → Entity → Entity → Prop :=
  fun w x y => ((«사람» w y) ∧ («사망» w y) ∧ ((«배우자» w x y) ∨ («자녀» w x y) ∨ («부모» w x y) ∨ («손자녀» w x y) ∨ («조부모» w x y) ∨ («형제자매» w x y)))

--| 석면피해구제법 · L011168.A23 · 정의 «구제급여금품»
def «구제급여금품» : World → Entity → Prop :=
  fun w i => («구제급여로_지급된_금품» w i)

--| 석면피해구제법 · L011168.A45.P1.I1 · 정의 «신고불이행»
def «신고불이행» : World → Entity → Prop :=
  fun w y => (∃ c : Entity, ((«신고대상» w c y) ∧ ¬ («신고이행» w c y)))

--| 석면피해구제법 · L011168.A52 · 정의 «위탁업무종사»
def «위탁업무종사» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«위탁받음» w a x) ∧ («위탁업무» w a)))

--| 석면피해구제법 · L011168.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 규범이 아니므로 판정 대상 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011168.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (목적 선언 대상)), 신속구제 (신속한 구제), 공정구제 (x 는 석면 건강피해를 공정하게 구제하는 상태 또는 행위)
    act := fun w x => ((«목적» w x) ∧ (∃ y : Entity, ((OT.evaluative "신속한 구제" "L011168.A4.P1" w y) ∧ («목적» w y) ∧ (∃ z : Entity, ((OT.evaluative "공정하게" "L011168.A1" w z) ∧ («목적» w z)))))) }

--| 석면피해구제법 · L011168.A3 · 규범 N1 (constitutive)
--| 급여 법령 범위는 대통령령에 위임됨 (대통령령정함)
def A3.N1 : NormB (Entity) :=
  { src := "L011168.A3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 급여수령자 (x 는 「산업재해보상보험법」 등 대통령령으로 정하는 법령에 따라 급여 등을 받을 수 있는 사람)
    cond := fun w x => («급여수령자» w x)
    --| 행위: 적용 (이 법이 개체 x 에 적용된다)
    act := fun w x => ¬ (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x))) }

--| 석면피해구제법 · L011168.A4.P1 · 규범 N1 (obligation)
--| 제1항 행위 1은 수립, 행위 2는 N1 과 같은 주체의 시행 의무로 보며 수립과 시행을 함께 적는다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (c 는 건강피해자 구제를 위한 종합적 시책을 수립하는 행위 대상), 신속구제 (신속한 구제), 종합적시책 (종합적인 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "신속한 구제" "L011168.A4.P1" w c) ∧ (OT.evaluative "종합적인 시책" "L011168.A4.P1" w c))) }

--| 석면피해구제법 · L011168.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2 는 선언 규범으로 분류
def A4.N2 : NormB (Entity) :=
  { src := "L011168.A4.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적극협조 (적극 협조), 구제시책 (c 는 석면으로 인한 건강피해자 구제에 관한 국가의 시책)
    act := fun w x => (∃ e c : Entity, ((Sym.evaluative2 "적극 협조" "L011168.A4.P2" w e c) ∧ Sym.«행위자» w e x ∧ («구제시책/1» w c) ∧ Sym.«대상» w e c)) }

--| 석면피해구제법 · L011168.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2 의무 노력
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011168.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 관할구역 (y 는 지방자치단체 x 의 관할구역 안에 있다)
    subject := fun w (x, i) => ((«지방자치단체» w x) ∧ («관할구역» w x i))
    --| 조건: 석면피해자 (x 는 석면피해자)
    cond := fun w (x, i) => («석면피해자» w i)
    --| 행위: 노력 (노력하여야 한다), 실태파악 (c 는 관할구역 내 석면피해자의 실태파악 등 사무), 석면피해자관리 (c 는 석면피해자 관리 등 사무)
    act := fun w (x, i) => (∃ e c : Entity, ((Sym.evaluative2 "노력하여야 한다" "L011168.A4.P2" w e c) ∧ Sym.«행위자» w e x ∧ ((«실태파악» w c i) ∨ («석면피해자관리» w c i)))) }

--| 석면피해구제법 · L011168.A6.P1 · 규범 N1 (obligation)
--| 위원회로부터 인정을 받아야 한다는 의무를 주체 x 에 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P1"
    kind := .obligation
    --| 주체: 구제급여받기 (x 는 제5조제1호·제2호에 따른 구제급여를 받고자 하는 사람)
    subject := fun w (x, i) => («구제급여받기» w x)
    --| 조건: 구제급여받기 (x 는 제5조제1호·제2호에 따른 구제급여를 받고자 하는 사람), 석면노출 (x 가 국내에서 석면에 노출되었다)
    cond := fun w (x, i) => ((«구제급여받기» w x) ∧ («석면노출» w x i))
    --| 행위: 석면피해인정 (x 는 석면피해인정)
    act := fun w (x, i) => (∃ e : Entity, ((«석면피해인정» w e) ∧ Sym.«행위자» w e x)) }

--| 석면피해구제법 · L011168.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A6.P2"
    kind := .obligation
    --| 주체: 구제급여받기 (x 는 제5조제1호·제2호에 따른 구제급여를 받고자 하는 사람)
    subject := fun w (x, y, c) => («구제급여받기» w x)
    --| 조건: 석면질병 (x 는 석면질병: 석면 흡입으로 발생하는 원발성 악성중피종, 원발성 폐암, 석면폐증 및 대통령령으로 정하는 질병), 신청서류 (서류 c 는 석면질병 의학적 소견 등을 적고 신청에 첨부된다), 주소지관할 (x 가 사람 y 의 주소를 관할한다)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«석면질병» w i) ∧ («신청서류» w c i) ∧ («주소지관할» w y x)))
    --| 행위: 석면피해인정신청 (x 가 y 에게 석면피해인정을 신청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«석면피해인정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 석면피해구제법 · L011168.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A6.P3"
    kind := .obligation
    --| 주체: 주소지관할 (x 가 사람 y 의 주소를 관할한다)
    subject := fun w (x, a, y) => («주소지관할» w x y)
    --| 조건: 신청접수 (x 가 신청 a 를 접수했다)
    cond := fun w (x, a, y) => («신청접수» w x a)
    --| 행위: 석면피해인정청구 (위원회에 석면피해인정 여부 결정을 청구하는 사건 k), 지체없이 (사건 a 로부터 e 까지 지체 없음)
    act := fun w (x, a, y) => (∃ e : Entity, ((«석면피해인정청구» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011168.A19.P2" w a e))) }

--| 석면피해구제법 · L011168.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («시장·군수·구청장» w x)
    --| 조건: 신청접수 (x 가 신청 a 를 접수했다)
    cond := fun w (x, a) => («신청접수» w x a)
    --| 행위: 청구사실통지 (시장·군수·구청장이 시·도지사에게 청구 사실을 알리는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«청구사실통지» w e) ∧ Sym.«행위자» w e x)) }

--| 석면피해구제법 · L011168.A6.P4 · 규범 N5 (obligation)
--| 단서 연장은 예외
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 석면피해인정청구 (위원회에 석면피해인정 여부 결정을 청구하는 사건 k)
    cond := fun w (x, k) => ((«석면피해인정청구» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 결정 (x 는 결정), 결정기한 (결정 e 가 청구 a 로부터 60일 이내)
    act := fun w (x, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "60일 이내" "L011168.A6.P4" w e k)))
    --| 면제: 결정기간연장 (위원회가 결정기간을 30일 이내로 연장하는 사건), 정당한사유 (정당한 사유)
    exempt := fun w (x, k) => (∃ e : Entity, ((«결정기간연장» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정당한 사유" "L011168.A6.P4" w e))) }

--| 석면피해구제법 · L011168.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 결정기간연장 (위원회가 결정기간을 30일 이내로 연장하는 사건)
    cond := fun w (x, k) => («결정기간연장» w k)
    --| 행위: 연장사유명시통지 (연장 사유를 명시하여 통지하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«연장사유명시통지» w e) ∧ Sym.«행위자» w e x)) }

--| 석면피해구제법 · L011168.A6.P6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 석면피해인정 (x 는 석면피해인정)
    cond := fun w (x, i) => («석면피해인정» w i)
    --| 행위: 수첩교부 (위원회가 인정받은 사람에게 수첩을 교부하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«수첩교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석면피해구제법 · L011168.A6.P6 · 규범 N8 (prohibition)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P6"
    kind := .prohibition
    --| 주체: 석면피해의료수첩 (x 는 석면피해의료수첩)
    subject := fun w (y, i) => («석면피해의료수첩» w i)
    --| 조건: 석면피해인정 (x 는 석면피해인정)
    cond := fun w (y, i) => («석면피해인정» w i)
    --| 행위: 수첩양도대여 (사람 x 가 수첩 i 를 타인 y 에게 양도 또는 대여하는 사건)
    act := fun w (y, i) => (∃ e : Entity, ((«수첩양도대여/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 석면피해구제법 · L011168.A6.P8 · 규범 N10 (permission)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P8"
    kind := .permission
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 석면피해인정 (x 는 석면피해인정), 지원대상
    cond := fun w (x, i) => ((«석면피해인정» w i) ∨ («지원대상» w i))
    --| 행위: 지원비용 (진찰·검사 등 관련 비용의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지원비용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석면피해구제법 · L011168.A7.P2 · 규범 N2 (permission)
--| 1개월 전 기한은 시점 원자 생략
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A7.P2"
    kind := .permission
    --| 주체: 피인정자 (x 는 석면피해인정을 받은 사람)
    subject := fun w (x, i, e) => («피인정자» w x)
    --| 조건: 인정받음 (x 가 석면피해인정 i 를 받음), 중대한후유증, 유효기간내계속 (개체 y 의 후유증이 석면피해인정 i 의 유효기간 동안 계속됨)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«인정받음» w x i) ∧ («중대한후유증» w y x) ∧ («유효기간내계속» w y i)))
    --| 행위: 갱신신청 (e 는 유효기간 갱신을 위원회에 신청하는 사건), 위원회 (x 는 석면피해판정위원회)
    act := fun w (x, i, e) => ((«갱신신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i) }

--| 석면피해구제법 · L011168.A7.P3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A7.P3"
    kind := .power
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 갱신신청 (e 는 유효기간 갱신을 위원회에 신청하는 사건)
    cond := fun w (x, i, e) => ((«갱신신청» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)
    --| 행위: 갱신 (e 는 석면피해인정을 갱신하는 사건)
    act := fun w (x, i, e) => ((«갱신» w e) ∧ Sym.«대상» w e i) }

--| 석면피해구제법 · L011168.A7.P4 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A7.P4"
    kind := .power
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 인정받음 (x 가 석면피해인정 i 를 받음), 후유증나음판단 (위원회가 석면질병 또는 후유증이 나았다고 판단함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«인정받음» w y i) ∧ («후유증나음판단» w e)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 석면피해구제법 · L011168.A7.P6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A7.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 석면피해인정 (x 는 석면피해인정), 갱신 (e 는 석면피해인정을 갱신하는 사건), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, i, e) => ((«석면피해인정» w i) ∧ ((«갱신» w e) ∨ («취소» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 인정받음 (x 가 석면피해인정 i 를 받음), 위탁기관 (x 는 제51조에 따라 구제급여 지급 업무를 위탁받은 기관), 통지 (사건 e 에서 x 가 y 에게 c 를 알린다), 지체없이 (사건 a 로부터 e 까지 지체 없음)
    act := fun w (x, i, e) => (∀ y : Entity, (((«시도지사» w y) ∨ («시군구청장» w y) ∨ («인정받음» w y i) ∨ («위탁기관» w y)) → (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«대상» w t i ∧ (Sym.timely "지체 없이" "L011168.A19.P2" w e t))))) }

--| 석면피해구제법 · L011168.A9.P1 · 규범 N1 (obligation)
--| 주체 x 는 지급 의무자(행정청), 원문 명시 없음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A9.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 피인정자 (x 는 석면피해인정을 받은 사람)
    cond := fun w (x, y) => («피인정자» w y)
    --| 행위: 지급 (x 에게 y 가 지급된다)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 석면피해구제법 · L011168.A9.P3 · 규범 N3 (obligation)
--| 제2항에도 불구하고 — 수첩 제시 요건 면제 특칙; 주체 x 는 행정청
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A9.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, z) => («기관» w x)
    --| 조건: 피인정자 (x 는 석면피해인정을 받은 사람), 기후에너지환경부령인정 (x 를 y 로 기후에너지환경부령이 인정한다), 치료 (사건 e 에서 x 가 y 의 치료를 받는다)
    cond := fun w (x, y, z) => ((«피인정자» w y) ∧ («기후에너지환경부령인정» w x y) ∧ («치료» w z y))
    --| 행위: 지급 (x 에게 y 가 지급된다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: 제시 (사건 e 에서 개체 x 가 개체 y 를 제시한다), 석면피해의료수첩 (x 는 석면피해의료수첩)
    exempt := fun w (x, y, z) => ¬ (∃ auto3 : Entity, ((«석면피해의료수첩» w auto3) ∧ («제시» w y auto3))) }

--| 석면피해구제법 · L011168.A9.P4 · 규범 N4 (prohibition)
--| 신청 가능 시점부터 3년 경과 시 신청 불가 — 금지 형식이나 실질은 신청 기간 제한
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011168.A9.P4"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 피인정자 (x 는 석면피해인정을 받은 사람), 지급신청 (사건 e 에서 x 가 요양급여 지급을 신청한다), 신청가능 (x 가 y 를 신청할 수 있는 상태), 경과기간 (x 가 y 를 한 날부터 3년이 지났다)
    cond := fun w (x, y) => (∃ e : Entity, ((«피인정자» w y) ∧ («지급신청» w e y) ∧ («신청가능» w e y) ∧ («경과기간» w e y)))
    --| 행위: -
    act := fun w (x, y) => False }

--| 석면피해구제법 · L011168.A9.P5 · 규범 N5 (declaration)
--| 지급결정의 소급 효력 선언
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011168.A9.P5"
    kind := .declaration
    --| 주체: 지급결정 (x 는 요양급여 지급결정)
    subject := fun w (x, y) => («지급결정» w x)
    --| 조건: 석면질병 (x 는 석면질병: 석면 흡입으로 발생하는 원발성 악성중피종, 원발성 폐암, 석면폐증 및 대통령령으로 정하는 질병), 진단 (사건 e 에서 x 가 y 의 석면질병 진단을 받는다)
    cond := fun w (x, y) => (∃ e : Entity, ((«석면질병» w y) ∧ («진단» w e y)))
    --| 행위: 소급효력 (개체 x 가 기준 사건 y 에 소급하여 효력을 가진다)
    act := fun w (x, y) => (∃ e : Entity, («소급효력» w x e)) }

--| 석면피해구제법 · L011168.A10.P1 · 규범 N1 (obligation)
--| 지급 주체는 원문에 없음; 기관은 일반 주체로 둠
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A10.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 피인정자 (x 는 석면피해인정을 받은 사람)
    cond := fun w (x, i) => («피인정자» w i)
    --| 행위: 지급 (x 에게 y 가 지급된다), 요양생활수당 (x 는 요양생활수당)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto4 : Entity, ((«요양생활수당» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 석면피해구제법 · L011168.A10.P3 · 규범 N3 (declaration)
--| 기간 시작·종료 규정 선언으로 처리
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011168.A10.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 월단위지급 (사건 e 는 요양생활수당을 월 단위로 지급하는 사건)
    cond := fun w (x, e) => («월단위지급/1» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 석면피해구제법 · L011168.A10.P4 · 규범 N4 (prohibition)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011168.A10.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 신청가능시점 (x 가 지급 신청을 할 수 있는 시점 a)
    cond := fun w (x, a) => («신청가능시점» w x a)
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청기한경과 (x 의 기준사건 a 로부터 15년이 지났다)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («신청기한경과» w a e))) }

--| 석면피해구제법 · L011168.A11.P1 · 규범 N1 (obligation)
--| 사망자 i 에 대해 장례를 지낸 유족 x; 지급 주체는 법문상 명시되지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A11.P1"
    kind := .obligation
    --| 주체: 유족 (x 는 사망한 사람 y 의 유족)
    subject := fun w (x, i, y) => («유족/1» w x)
    --| 조건: 피인정자 (x 는 석면피해인정을 받은 사람), 사망 (x 는 사망 (사건)), 장례지냄 (x 가 사망자 y 의 장례를 지냄), 석면질병사망 (x 는 석면질병과 명백히 다른 사유로 사망한 경우 (단서))
    cond := fun w (x, i, y) => ((«피인정자» w i) ∧ («사망» w i) ∧ («장례지냄» w x i) ∧ ¬ («석면질병사망» w i))
    --| 행위: 지급 (x 에게 y 가 지급된다), 장례비 (x 는 장례비)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («장례비» w c)))
    --| 면제: 석면질병사망 (x 는 석면질병과 명백히 다른 사유로 사망한 경우 (단서))
    exempt := fun w (x, i, y) => («석면질병사망» w i) }

--| 석면피해구제법 · L011168.A11.P3 · 규범 N3 (prohibition)
--| 기간 경과 시 신청 불가(금지). 신청 주체는 원문상 '유족' 으로 특정되지 않아 subject 는 잠정
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A11.P3"
    kind := .prohibition
    --| 주체: 유족 (x 는 사망한 사람 y 의 유족)
    subject := fun w (x, i, e) => («유족/1» w x)
    --| 조건: 피인정자 (x 는 석면피해인정을 받은 사람), 사망 (x 는 사망 (사건)), 장례비 (x 는 장례비), 지급신청 (사건 e 에서 x 가 요양급여 지급을 신청한다), 사망일로부터3년경과 (사건 a 이후 3년이 지남)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«피인정자» w i) ∧ («사망» w i) ∧ («장례비» w c) ∧ («지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사망일로부터□경과» (.period { years := 3 }) w e)))
    --| 행위: 지급신청 (사건 e 에서 x 가 요양급여 지급을 신청한다)
    act := fun w (x, i, e) => («지급신청/1» w e) }

--| 석면피해구제법 · L011168.A12.P1 · 규범 N1 (obligation)
--| 유족 정의 L011168.A2.I3 를 유족(y,z) 로 축약; 특별장례비 지급은 N3 과 함께 읽음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («지급기관» w x)
    --| 조건: 유족 (x 는 사망한 사람 y 의 유족), 석면노출질병자 (x 는 국내에서 석면에 노출됨으로써 석면질병에 걸린 사람), 시행전사망 (x 는 이 법 시행 전에 사망한 사람), 신청없이시행후사망 (x 는 석면피해인정을 신청하지 아니하고 이 법 시행 후에 사망한 사람), 인정전사망 (x 는 석면피해인정 신청 후 인정을 받기 전에 사망한 사람), 석면질병사망 (x 는 석면질병과 명백히 다른 사유로 사망한 경우 (단서))
    cond := fun w (x, y, z) => ((«유족» w y z) ∧ («석면노출질병자» w z) ∧ ((«시행전사망» w z) ∨ («신청없이시행후사망» w z) ∨ («인정전사망» w z)) ∧ ¬ («석면질병사망» w z))
    --| 행위: 특별유족조위금지급 (사건 e 로 개체 y 에게 특별유족조위금이 지급된다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«특별유족조위금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 면제: 석면질병사망 (x 는 석면질병과 명백히 다른 사유로 사망한 경우 (단서))
    exempt := fun w (x, y, z) => («석면질병사망» w z) }

--| 석면피해구제법 · L011168.A12.P3 · 규범 N3 (constitutive)
--| 금액은 제11조 장례비 금액과 같다
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011168.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 특별장례비지급 (사건 e 로 개체 y 에게 특별장례비가 지급된다), 장례비금액산정 (c 는 제11조에 따른 장례비 금액 (대통령령으로 정하는 금액))
    cond := fun w (x, c) => ((«특별장례비지급/1» w x) ∧ («장례비금액산정» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«내용» w e c ∧ Sym.«대상» w e x)) }

--| 석면피해구제법 · L011168.A12.P4 · 규범 N4 (prohibition)
--| 15년 기산점은 제1항제1호(시행일)와 제2·3호(사망일)에 따라 달라지나, 기산 사건 a 로 통합 표기
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A12.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, a) => («신청자» w x)
    --| 조건: 석면노출질병자 (x 는 국내에서 석면에 노출됨으로써 석면질병에 걸린 사람), 유족 (x 는 사망한 사람 y 의 유족), 신청기한경과 (x 의 기준사건 a 로부터 15년이 지났다)
    cond := fun w (x, y, a) => (∃ z : Entity, ((«석면노출질병자» w z) ∧ («유족» w y z) ∧ («신청기한경과» w a z)))
    --| 행위: 특별유족조위금등신청 (사건 e 에서 x 가 y 에 대한 특별유족조위금등의 지급을 신청한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«특별유족조위금등신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석면피해구제법 · L011168.A13.P1 · 규범 N1 (declaration)
--| 유족 범위 한정 선언; 한정 대상은 사망 당시 생계를 같이 한 유족
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A13.P1"
    kind := .declaration
    --| 주체: 특별유족조위금등지급가능유족 (x 는 특별유족조위금등을 지급받을 수 있는 유족)
    subject := fun w (x, y) => («특별유족조위금등지급가능유족» w x)
    --| 조건: 제12조대상사망자 (y 는 제12조제1항 각 호의 어느 하나에 해당하는 사망자), 생계같이함 (x 와 y 가 사망 당시 생계를 같이 하고 있었다)
    cond := fun w (x, y) => ((«□대상사망자» (.ref "L011168.A12") w y) ∧ («생계같이함» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 석면피해구제법 · L011168.A14.P1 · 규범 N1 (obligation)
--| '위원회의 인정을 받아야 한다'는 절차 의무로 읽음; 준용 절차 세부는 N1 의 준용 범위에 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A14.P1"
    kind := .obligation
    --| 주체: 특별유족조위금수급신청 (x 는 제12조제1항에 따른 특별유족조위금등을 받으려는 사람)
    subject := fun w (x, e, c) => («특별유족조위금수급신청» w x)
    --| 조건: 특별유족조위금수급신청 (x 는 제12조제1항에 따른 특별유족조위금등을 받으려는 사람)
    cond := fun w (x, e, c) => («특별유족조위금수급신청» w x)
    --| 행위: 특별유족인정신청 (사건 e 는 사람 x 가 위원회에 특별유족인정을 신청하는 것), 위원회 (x 는 석면피해판정위원회), 첨부서류 (c 는 사건 e 에 첨부되는 서류 (의학적 소견 및 기후에너지환경부령으로 정하는 사항을 적은 것)), 석면질병의학적소견 (c 는 석면질병에 관한 의학적 소견)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«특별유족인정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («첨부서류» w e c) ∧ («석면질병의학적소견» w c))) }

--| 석면피해구제법 · L011168.A15.P1 · 규범 N1 (obligation)
--| 지급 주체 명시 없음: 기금(x)로 둠; 액수=특별유족조위금 − 요양급여·요양생활수당 합계, 산정은 제12조제2항 참조
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A15.P1"
    kind := .obligation
    --| 주체: 기금 (기금)
    subject := fun w (x, i, k) => («기금» w x)
    --| 조건: 피인정자사망 (x 는 사망한 피인정자), 사망 (x 는 사망 (사건)), 피인정자 (x 는 석면피해인정을 받은 사람)
    cond := fun w (x, i, k) => ((«피인정자사망» w i) ∧ («사망» w k) ∧ («피인정자» w i))
    --| 행위: 조정금지급 (c 는 사건 e 로 유족 x 에게 지급되는 구제급여조정금), 구제급여조정금 (x 는 구제급여조정금)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조정금지급» w c e) ∧ Sym.«대상» w e c ∧ («구제급여조정금» w c)))
    --| 면제: 석면질병외사망 (x 는 석면질병과 명백히 다른 사유로 사망한 경우)
    exempt := fun w (x, i, k) => («석면질병외사망» w i) }

--| 석면피해구제법 · L011168.A15.P3 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A15.P3"
    kind := .prohibition
    --| 주체: 유족 (x 는 사망한 사람 y 의 유족)
    subject := fun w (x, i, a) => («유족/1» w x)
    --| 조건: 구제급여조정금 (x 는 구제급여조정금), 피인정자사망 (x 는 사망한 피인정자)
    cond := fun w (x, i, a) => ((«구제급여조정금» w a) ∧ («피인정자사망» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 사망3년경과 (사건 a 로부터 3년이 지남)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («사망□경과» (.period { years := 3 }) w a e))) }

--| 석면피해구제법 · L011168.A16.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령으로 정하는 방식; 주소지 관할 기관에 요청
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A16.P1"
    kind := .obligation
    --| 주체: 구제급여지급요청자 (x 는 구제급여를 받고자 하는 사람)
    subject := fun w (x, r, k) => («구제급여지급요청자» w x)
    --| 조건: 주소지관할 (x 가 사람 y 의 주소를 관할한다)
    cond := fun w (x, r, k) => (∃ b : Entity, («주소지관할» w b x))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 c 의 지급을 요청한다), 지급 (x 에게 y 가 지급된다)
    act := fun w (x, r, k) => (∃ e c : Entity, ((«요청» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («지급» w c k))) }

--| 석면피해구제법 · L011168.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A16.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, r, a) => («위원회» w x)
    --| 조건: 지급요청 (x 는 제1항에 따른 구제급여 지급여부 결정 요청)
    cond := fun w (x, r, a) => ((«지급요청» w r) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a r)
    --| 행위: 구제급여지급결정 (사건 e 에서 위원회 x 가 요청 r 에 대해 지급을 결정한다), 지체없이14일내 (사건 a 로부터 14일 이내에 사건 e 가 일어난다)
    act := fun w (x, r, a) => (∃ e : Entity, ((«구제급여지급결정» w e x r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («지체없이□» (.bound .le (.period { days := 14 })) w a e)))
    --| 대체 이행: 사유통지불능 (x 가 i 에 관해 14일 이내 결정이 어려운 사정이 있다), 통지 (사건 e 에서 x 가 y 에게 c 를 알린다), 연장 (x 가 기간 c 를 연장할 수 있다)
    alt := fun w (x, r, a) => ((Sym.evaluative2 "14일 이내에 구제급여의 지급을 결정하기 어려운 경우" "L011168.A16.P2" w x r) ∧ (∃ e : Entity, ((«통지» w e x r) ∧ («연장» w x r)))) }

--| 석면피해구제법 · L011168.A16.P4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A16.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 구제급여지급결정사실 (x 는 구제급여 지급이 결정된 사실)
    cond := fun w (x, k, y) => («구제급여지급결정사실» w k)
    --| 행위: 통지결정사실 (사건 e 에서 x 가 결정 사실을 y 에게 통지한다), 시도지사 (x 는 시ㆍ도지사), 위탁기관 (x 는 제51조에 따라 구제급여 지급 업무를 위탁받은 기관), 피인정자 (x 는 석면피해인정을 받은 사람), 보고 (사건 e 에서 x 가 y 에게 c 를 보고한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«통지결정사실/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«시도지사» w y) ∨ («위탁기관» w y) ∨ («피인정자» w y)) ∧ (∃ f : Entity, ((∃ auto6 : Entity, ((«기후에너지환경부장관» w auto6) ∧ («보고» w f x auto6))) ∧ Sym.«행위자» w f x)))) }

--| 석면피해구제법 · L011168.A17.P1 · 규범 N1 (constitutive)
--| 기후에너지환경부장관(g) 은 지급 주체, 비율은 대통령령 위임 (부담분 세부는 하위법령)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A17.P1"
    kind := .constitutive
    --| 주체: 구제급여 (x 는 석면피해구제법상 구제급여)
    subject := fun w (x, g, e) => («구제급여» w x)
    --| 조건: 지급결정통지 (x 는 위원회가 구제급여 지급결정을 통지한 사건)
    cond := fun w (x, g, e) => («지급결정통지» w e)
    --| 행위: 지급 (x 에게 y 가 지급된다), 지급기한 (사건 a 로부터 e 까지 30일 이내), 시장군수구청장 (x 는 시장·군수·구청장), 석면피해구제기금 (x 는 석면피해구제기금), 부담분 (사건 e 에서 개체 y 가 구제급여 지급 비용을 대통령령 비율에 따라 부담한다)
    act := fun w (x, g, e) => (∃ f : Entity, ((«지급/1» w f) ∧ Sym.«대상» w f x ∧ Sym.«행위자» w f g ∧ (Sym.timely "위원회가 지급결정을 통지한 날부터 30일 이내" "L011168.A17.P1" w e f) ∧ (∃ z : Entity, ((«시장군수구청장» w z) ∧ Sym.«행위자» w f z ∧ (∃ m : Entity, ((«석면피해구제기금» w m) ∧ («부담분» w m f) ∧ («부담분» w z f))))))) }

--| 석면피해구제법 · L011168.A18.P1 · 규범 N1 (obligation)
--| 지급 주체(행정청 또는 보험자)는 원문에 명시되지 않음; 행위자는 자유변수로 둠
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A18.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 유족 (x 는 사망한 사람 y 의 유족)
    subject := fun w (x, s, c, e) => ((«사람» w x) ∧ («유족» w x s))
    --| 조건: 수급권자 (x 는 요양급여등을 지급받을 권리가 있는 사람(수급권자)), 사망 (x 는 사망 (사건)), 미지급 (사람 x 의 요양급여등 c 가 아직 지급되지 아니하였다), 사망당시생계공동 (사람 x 와 수급권자 y 가 사망 당시 생계를 같이 하고 있었다), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, s, c, e) => ((«수급권자» w s) ∧ («사망» w s) ∧ («미지급» w s c) ∧ («사망당시생계공동» w x s) ∧ («청구/2» w x c))
    --| 행위: 지급 (x 에게 y 가 지급된다)
    act := fun w (x, s, c, e) => (∃ e : Entity, ((«지급/1» w e) ∧ (∃ auto7 : Entity, ((«지급자» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 석면피해구제법 · L011168.A18.P2 · 규범 N2 (constitutive)
--| 순위 자체의 구성 효과; 배우자 개념 중 사실상 혼인 포함은 def 로 처리
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A18.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지급받을권리 (x 는 사람 y 가 요양급여등을 지급받을 권리를 가진 자)
    subject := fun w (x, s, r) => ((«사람» w x) ∧ («지급받을권리» w x s))
    --| 조건: 순위 (사람 x 가 지급 순위 r 에 속한다 (배우자·자녀·부모·손자녀·조부모·형제자매 순))
    cond := fun w (x, s, r) => («순위» w x r s)
    --| 행위: 순위 (사람 x 가 지급 순위 r 에 속한다 (배우자·자녀·부모·손자녀·조부모·형제자매 순))
    act := fun w (x, s, r) => (∀ y : Entity, ((«순위» w y r s) → True)) }

--| 석면피해구제법 · L011168.A18.P3 · 규범 N3 (obligation)
--| 2명 이상 조건은 동순위 유족 ≥2 로 표현; 균등 분배 내용은 act 에 포함하지 않음
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A18.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지급받을권리 (x 는 사람 y 가 요양급여등을 지급받을 권리를 가진 자)
    subject := fun w (x, y, s, c) => ((«사람» w x) ∧ («지급받을권리» w x s))
    --| 조건: 동순위 (사람 x 와 y 는 같은 지급 순위에 속한다), 유족 (x 는 사망한 사람 y 의 유족), 미지급 (사람 x 의 요양급여등 c 가 아직 지급되지 아니하였다)
    cond := fun w (x, y, s, c) => ((«동순위» w x y) ∧ («유족» w x s) ∧ («유족» w y s) ∧ («미지급» w s c))
    --| 행위: 지급 (x 에게 y 가 지급된다)
    act := fun w (x, y, s, c) => (∃ e : Entity, ((«지급/1» w e) ∧ (∃ auto8 : Entity, ((«지급자» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 석면피해구제법 · L011168.A18.P4 · 규범 N4 (prohibition)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A18.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s, a) => («사람» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 수급권자 (x 는 요양급여등을 지급받을 권리가 있는 사람(수급권자)), 사망후3년경과 (수급권자 s 의 사망일로부터 3년이 지났다 (청구 시점 a))
    cond := fun w (x, s, a) => (∃ c : Entity, ((«청구/2» w x c) ∧ («수급권자» w s) ∧ («사망후□경과» (.period { years := 3 }) w s a)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, s, a) => (∃ c : Entity, ¬ (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 석면피해구제법 · L011168.A19.P1 · 규범 N1 (permission)
--| 인정 주체·대상 결속은 암묵적; 질병 상태 악화 대상 i 와 인정 대상 i 를 동일 개체로 둠
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A19.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 피인정자 (x 는 석면피해인정을 받은 사람), 고의중대과실악화 (x 는 y 의 질병 상태를 고의 또는 중대한 과실로 악화시키거나 치유를 방해함)
    cond := fun w (x, i) => ((«피인정자» w i) ∧ («고의중대과실악화» w i i) ∧ («인정» w x i))
    --| 행위: 지급중단결정 (x 는 요양급여등의 전부 또는 일부 지급중단 결정)
    act := fun w (x, i) => (∃ e : Entity, ((«지급중단결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석면피해구제법 · L011168.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A19.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i, e, a) => («위원회» w x)
    --| 조건: 지급중단결정 (x 는 요양급여등의 전부 또는 일부 지급중단 결정)
    cond := fun w (x, i, e, a) => ((«지급중단결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장), 기술원장 (x 는 한국환경산업기술원의 장), 피인정자 (x 는 석면피해인정을 받은 사람), 지체없이 (사건 a 로부터 e 까지 지체 없음)
    act := fun w (x, i, e, a) => (∃ n : Entity, (((«시도지사» w n) ∨ («시장군수구청장» w n) ∨ («기술원장» w n) ∨ («피인정자» w n)) ∧ (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f n ∧ Sym.«내용» w f e ∧ (Sym.timely "지체 없이" "L011168.A19.P2" w a f))))) }

--| 석면피해구제법 · L011168.A20 · 규범 N1 (constitutive)
--| 한도 계산은 환산한도(금품, 구제급여) 로 위임되어 있으며, 환산 결과가 한도를 넘는 범위에서만 지급 제외가 성립한다는 점은 위임 내용에 의존하므로 수치는 여기서 특정하지 않는다.
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A20"
    kind := .constitutive
    --| 주체: 구제급여지급가능 (x 는 이 법에 따른 구제급여를 지급받을 수 있는 사람)
    subject := fun w (x, e) => («구제급여지급가능» w x)
    --| 조건: 동일사유금품수령 (x 가 사건 e 로 동일한 사유에 따라 민법 또는 그 밖의 법령상 구제급여에 상당한 금품을 받음)
    cond := fun w (x, e) => (∃ e : Entity, («동일사유금품수령» w x e))
    --| 행위: 구제급여지급 (사건 e 로 구제급여를 지급한다)
    act := fun w (x, e) => ¬ («구제급여지급/1» w x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 석면피해구제법 · L011168.A21.P1 · 규범 N1 (obligation)
--| 제1호 경우 2배 액수 포함
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A21.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 구제급여수급 (x 는 구제급여를 받은 사람), 부당수급사유 (x 가 사유 i 로 구제급여를 받은 경우 (거짓 또는 부정한 방법)), 잘못지급 (구제급여 i 가 잘못 지급된 경우), 징수액 (c 는 사건 k 에서 징수할 급여액 (부정수급 시 2배))
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((«구제급여수급» w i) ∧ ((«부당수급사유» w i k) ∨ («잘못지급» w i k)) ∧ («징수액» w c k)))
    --| 행위: 기금납입 (e 는 석면피해구제기금에 납입하는 행위)
    act := fun w (x, i, k, e) => (∃ c : Entity, (∃ e : Entity, ((«기금납입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 석면피해구제법 · L011168.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A21.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 징수내야할자 (x 는 제1항에 따라 징수금을 내야 할 사람), 기한경과 (x 가 기한까지 내지 아니함)
    cond := fun w (x, i, k, a) => ((«징수내야할자» w i k) ∧ («기한경과» w i k))
    --| 행위: 징수 (x 가 개체 y(분담금)를 징수함), 국세강제징수예 (국세강제징수의 예에 따른 징수 방식 (국세징수법 준용))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («국세강제징수예/1» w e))) }

--| 석면피해구제법 · L011168.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A21.P2"
    kind := .permission
    --| 주체: 위탁기관징수 (x 는 제51조제2항제2호에 따라 징수 업무를 위탁받은 기관)
    subject := fun w (x, i, k, e) => («위탁기관징수/1» w x)
    --| 조건: 장관승인 (장관의 승인 사건), 기한경과 (x 가 기한까지 내지 아니함)
    cond := fun w (x, i, k, e) => (∃ a : Entity, ((«장관승인/1» w a) ∧ («기한경과» w i k) ∧ Sym.«행위자» w a x))
    --| 행위: 징수 (x 가 개체 y(분담금)를 징수함), 국세강제징수예 (국세강제징수의 예에 따른 징수 방식 (국세징수법 준용))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국세강제징수예/1» w e))) }

--| 석면피해구제법 · L011168.A22 · 규범 N1 (prohibition)
--| 양도 정의는 소득세법 L001565.A88.I1 후보이나 이 조문에서는 양도 행위를 원시 술어로 둠
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A22"
    kind := .prohibition
    --| 주체: 수급권 (x 는 이 법에 따른 구제급여를 받을 권리를 가진 자의 권리)
    subject := fun w (x, e) => («수급권» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양도 (e 는 사건 권리 x 에 대한 양도 행위), 압류 (e 는 사건 권리 x 에 대한 압류 행위), 담보제공 (e 는 사건 권리 x 를 담보로 제공하는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«양도» w e x) ∨ («압류» w e x) ∨ («담보제공» w e x))) }

--| 석면피해구제법 · L011168.A23 · 규범 N1 (constitutive)
--| 주체는 국가 또는 지방자치단체; 부과 대상은 구제급여로 지급된 금품에 대한 공과금
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A23"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구제급여금품 (i 는 구제급여로 지급된 금품), 공과금 (c 는 공과금)
    cond := fun w (x, i, c) => ((«구제급여금품» w i) ∧ («공과금» w c))
    --| 행위: 공과금부과 (x 가 i 에 대하여 c 를 부과한다)
    act := fun w (x, i, c) => ¬ («공과금부과» w x i c) }

--| 석면피해구제법 · L011168.A24.P1 · 규범 N1 (declaration)
--| 기금 설치 선언, 비용 충당 목적은 조문 취지로만
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A24.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기금설치 (사건 e 로 개체 x 를 설치한다 (기후에너지환경부장관이 기금을 설치)), 석면피해구제기금 (x 는 석면피해구제기금)
    act := fun w (x, i) => (∃ e : Entity, ((«기금설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («석면피해구제기금» w i))) }

--| 석면피해구제법 · L011168.A24.P2 · 규범 N2 (declaration)
--| 각 호 재원의 세부 항목은 vocab 및 원문 호별로 기술
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011168.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 석면피해구제기금 (x 는 석면피해구제기금)
    cond := fun w (c, i) => («석면피해구제기금» w i)
    --| 행위: 기금재원 (개체 c 는 기금 조성 재원 항목 (호별 항목 포함)), 기금조성 (사건 e 로 기금을 조성한다)
    act := fun w (c, i) => ((«기금재원» w c i) ∧ (∃ e : Entity, ((«기금조성/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 석면피해구제법 · L011168.A24.P3 · 규범 N3 (obligation)
--| 구제급여 지급을 위한 회계연도별 출연 의무, 방법은 대통령령
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A24.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 석면피해구제기금 (x 는 석면피해구제기금), 회계연도 (x 는 회계연도)
    cond := fun w (x, i, e) => ((«석면피해구제기금» w i) ∧ («회계연도» w e))
    --| 행위: 정부출연 (사건 e 로 정부가 기금에 출연한다 (회계연도마다, 대통령령으로 정하는 바에 따라)), 대통령령위임
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«정부출연/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 e ∧ («대통령령위임» w e2))) }

--| 석면피해구제법 · L011168.A25 · 규범 N1 (obligation)
--| 각 호 열거를 선택지(∨)로 옮김. 용도 c 는 열거된 용도 중 하나
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A25"
    kind := .obligation
    --| 주체: 기금 (기금)
    subject := fun w (x, k, c) => («기금» w x)
    --| 조건: 기금 (기금), 사용 (사건 e 에서 적립금 r 을 사용한다)
    cond := fun w (x, k, c) => ((«기금» w x) ∧ («사용/1» w k) ∧ Sym.«행위자» w k x ∧ («용도» w c k))
    --| 행위: 구제급여지급 (사건 e 로 구제급여를 지급한다), 차입금이자상환 (c 는 차입금 및 이자의 상환 용도), 기술원출연 (c 는 인건비·운영경비 등을 위한 기술원에 대한 출연 용도), 위임위탁자보조금 (c 는 제51조에 따라 업무를 위임·위탁받은 자에 대한 보조금 및 출연금 용도), 기금조성관리운용경비 (c 는 기금의 조성·관리·운용에 필요한 경비 용도), 피해예방사업 (c 는 석면피해 예방을 위한 사업 용도), 센터업무경비 (c 는 제47조의2제1항 석면환경보건센터의 업무 수행에 필요한 경비 용도), 시스템구축경비 (c 는 제47조의5에 따른 석면피해구제시스템 구축·운영에 필요한 경비 용도), 시행경비
    act := fun w (x, k, c) => ((«구제급여지급/1» w c) ∨ («차입금이자상환» w c) ∨ («기술원출연» w c) ∨ («위임위탁자보조금» w c) ∨ («기금조성관리운용경비» w c) ∨ («피해예방사업» w c) ∨ («센터업무경비» w c) ∨ («시스템구축경비» w c) ∨ («시행경비» w c)) }

--| 석면피해구제법 · L011168.A26.P1 · 규범 N1 (declaration)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A26.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기금 (기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리운용 (x 가 기금 y 를 관리ㆍ운용한다)
    act := fun w (x, i) => («관리운용» w x i) }

--| 석면피해구제법 · L011168.A26.P2 · 규범 N2 (obligation)
--| 각 호 방법 중 하나 이상에 따라 관리ㆍ운용
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011168.A26.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기금 (기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 예입금전신탁 (x 가 기금 y 를 금융기관 또는 체신관서에 예입 및 금전신탁하는 방법), 재정자금예탁 (x 가 기금 y 를 재정자금에 예탁하는 방법), 수익증권매입 (x 가 기금 y 로 투자신탁 등의 수익증권을 매입하는 방법), 유가증권매입 (x 가 기금 y 로 국가ㆍ지방자치단체 또는 금융기관이 발행하거나 채무이행을 보증하는 유가증권을 매입하는 방법), 기금증식사업 (x 가 기금 y 증식을 위하여 대통령령으로 정하는 사업)
    act := fun w (x, i) => ((«예입금전신탁» w x i) ∨ («재정자금예탁» w x i) ∨ («수익증권매입» w x i) ∨ («유가증권매입» w x i) ∨ («기금증식사업» w x i)) }

--| 석면피해구제법 · L011168.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011168.A26.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기금 (기금), 관리운용 (x 가 기금 y 를 관리ㆍ운용한다)
    cond := fun w (x, i) => ((«기금» w i) ∧ («관리운용» w x i))
    --| 행위: 수익수준이상 (기금 y 의 수익이 대통령령으로 정하는 수준 이상이 됨)
    act := fun w (x, i) => («수익수준이상» w i i) }

--| 석면피해구제법 · L011168.A26.P4 · 규범 N4 (obligation)
--| 기업회계의 원칙에 따라
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011168.A26.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기금 (기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 회계처리 (x 가 기업회계의 원칙에 따라 기금 y 를 회계처리함)
    act := fun w (x, i) => («회계처리» w x i) }

--| 석면피해구제법 · L011168.A26.P5 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A26.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, b) => («기후에너지환경부장관» w x)
    --| 조건: 기금 (기금), 기술원 (기술원)
    cond := fun w (x, i, b) => ((«기금» w i) ∧ («기술원» w b))
    --| 행위: 위탁 (x 가 기금 관리ㆍ운용 업무의 일부를 기술원 y 에 위탁함)
    act := fun w (x, i, b) => («위탁» w x b) }

--| 석면피해구제법 · L011168.A27 · 규범 N1 (obligation)
--| 회계연도마다 반복되는 의무; 기금은 A24 정의어
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A27"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, y, c) => («회계연도» w y)
    --| 행위: 운용계획 (c 는 회계연도 y 의 기금 운용계획이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«운용계획» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 석면피해구제법 · L011168.A28.P1 · 규범 N1 (obligation)
--| 적립금은 기금의 적립금 개념을 따른다
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A28.P1"
    kind := .obligation
    --| 주체: 기금 (기금)
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: 잉여금 (x 는 기금의 결산상 잉여금이다), 결산발생 (x 에 결산상 잉여금 또는 손실금이 발생한 상태이다)
    cond := fun w (x, i, e) => ((«잉여금» w i) ∧ («결산발생» w x i))
    --| 행위: 적립금 (x 는 기금의 적립금이다), 적립 (사건 e 에서 잉여금 i 을 적립금으로 적립한다)
    act := fun w (x, i, e) => (∃ r : Entity, ((«적립금» w r) ∧ («적립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 석면피해구제법 · L011168.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A28.P2"
    kind := .permission
    --| 주체: 기금 (기금)
    subject := fun w (x, j, e, r) => («기금» w x)
    --| 조건: 손실금 (x 는 기금의 결산상 손실금이다), 결산발생 (x 에 결산상 잉여금 또는 손실금이 발생한 상태이다), 적립금 (x 는 기금의 적립금이다)
    cond := fun w (x, j, e, r) => ((«손실금» w j) ∧ («결산발생» w x j) ∧ («적립금» w r))
    --| 행위: 사용 (사건 e 에서 적립금 r 을 사용한다)
    act := fun w (x, j, e, r) => ((«사용» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) }

--| 석면피해구제법 · L011168.A29.P1 · 규범 N1 (permission)
--| 차입 주체는 기금으로 해석
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A29.P1"
    kind := .permission
    --| 주체: 기금 (기금)
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: 경비 (x 는 기금에 속하는 경비이다), 필요 (필요하면)
    cond := fun w (x, i, e) => ((«경비» w i) ∧ (OT.evaluative "필요하면" "L011168.A29.P1" w i))
    --| 행위: 차입 (사건 e 로 행위자 x 가 돈을 빌린다 (차입 행위)), 수단부담 (사건 e 는 기금의 부담으로 이루어진다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수단부담» w e x))) }

--| 석면피해구제법 · L011168.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A29.P2"
    kind := .permission
    --| 주체: 기금 (기금)
    subject := fun w (x, c, e) => («기금» w x)
    --| 조건: 현금부족 (기금에서 지급할 현금이 부족하다)
    cond := fun w (x, c, e) => («현금부족» w x)
    --| 행위: 일시차입 (사건 e 로 개체 c 를 일시차입한다), 수단부담 (사건 e 는 기금의 부담으로 이루어진다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«일시차입» w e c) ∧ Sym.«행위자» w e x ∧ («수단부담» w e x))) }

--| 석면피해구제법 · L011168.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A29.P3"
    kind := .obligation
    --| 주체: 기금 (기금)
    subject := fun w (x, c, a, e) => («기금» w x)
    --| 조건: 일시차입금 (c 는 제2항에 따른 일시차입금이다), 회계연도내 (그 회계연도 안에)
    cond := fun w (x, c, a, e) => ((«일시차입금» w c) ∧ (Sym.timely "그 회계연도 안에" "L011168.A29.P3" w a e))
    --| 행위: 상환 (사건 e 로 개체 c 를 상환한다), 회계연도내 (그 회계연도 안에)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«상환» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "그 회계연도 안에" "L011168.A29.P3" w a e))) }

--| 석면피해구제법 · L011168.A31.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 방식 위임; 대상 i 의 범위는 제1항제1호 사업주 및 제2호 대통령령 자
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A31.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 분담자
    cond := fun w (x, i, k) => ((«분담자» w i) ∧ («재원확보필요» w k))
    --| 행위: 징수 (x 가 개체 y(분담금)를 징수함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 석면피해구제법 · L011168.A31.P2 · 규범 N2 (declaration)
--| 제2항 각 호 사업주에 대한 면제 선언; 제1항제1호 참조
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011168.A31.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 산업재해보상보험 보험관계가 성립된 사업 또는 사업장의 사업주)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 상시근로자20명미만 (x 는 상시근로자 수가 20명 미만인 사업주(건설업 제외)), 보험료징수법적용배제건설공사 (x 는 보험료징수법 제8조제1항의 적용을 받지 아니하는 건설공사)
    cond := fun w (x, y) => ((«상시근로자□» (.bound .lt (.count 20 "명")) w x) ∨ («보험료징수법적용배제건설공사» w y))
    --| 행위: 분담금납부의무면제 (x 는 y 에 대해 분담금 납부의무를 면제받음)
    act := fun w (x, y) => («분담금납부의무면제» w x y) }

--| 석면피해구제법 · L011168.A32.P1 · 규범 N1 (constitutive)
--| 제1호 해당 여부 및 보수 대상 y 는 암묵적 결속
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A32.P1"
    kind := .constitutive
    --| 주체: 분담금 (x 는 석면피해구제분담금)
    subject := fun w (x, y) => («분담금» w x)
    --| 조건: 분담금 (x 는 석면피해구제분담금), 보험료산정기초보수 (x 는 보험료징수법 제13조제5항 또는 제6항에 따라 보험료 산정의 기초가 되는 보수 또는 보수총액이며, 그 대상은 y)
    cond := fun w (x, y) => ((«분담금» w x) ∧ («제1호해당» w x) ∧ («보험료산정기초보수» w y x))
    --| 행위: 분담금액 (x 는 분담금 y 의 금액)
    act := fun w (x, y) => («분담금액» w x y) }

--| 석면피해구제법 · L011168.A33.P1 · 규범 N1 (declaration)
--| 제32조제2항 분담금률 적용을 배제하는 특칙; 사업장 정의는 국민건강보험법 후보(미확정)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A33.P1"
    kind := .declaration
    --| 주체: 사업주 (x 는 산업재해보상보험 보험관계가 성립된 사업 또는 사업장의 사업주)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 사용허가 (x 는 산업안전보건법 제118조제1항에 따른 제조 또는 사용허가를 받은 사업장), 석면량누계1만톤이상 (x 는 석면량 누계가 1만톤 이상인 사업장)
    cond := fun w (x, y) => ((«사용허가» w y) ∧ («석면량누계□» (.bound .ge (.amount (mkRat 10000 1) "t")) w y) ∧ («사업장» w y) ∧ («설치운영» w x y))
    --| 행위: 특별분담금률적용 (x 는 사업장 y 에 특별분담금률을 적용한다)
    act := fun w (x, y) => («특별분담금률적용» w x y) }

--| 석면피해구제법 · L011168.A33.P2 · 규범 N2 (constitutive)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A33.P2"
    kind := .constitutive
    --| 주체: 사업주 (x 는 산업재해보상보험 보험관계가 성립된 사업 또는 사업장의 사업주)
    subject := fun w (c, x, y) => («사업주» w x)
    --| 조건: 특별분담금률적용 (x 는 사업장 y 에 특별분담금률을 적용한다)
    cond := fun w (c, x, y) => («특별분담금률적용» w x y)
    --| 행위: 분담금총액 (c 는 사업장 x 에 부과하는 분담금 총액), 분담금총액상한 (c 는 대통령령으로 정하는 금액을 넘지 아니하는 분담금 총액의 상한)
    act := fun w (c, x, y) => ((«분담금총액» w c y) ∧ («분담금총액상한» w c y)) }

--| 석면피해구제법 · L011168.A34 · 규범 N1 (constitutive)
--| mutatis: 보험료징수법 제16조의2 내지 제50조 등 열거 조문을 이 법 용어(분담금·사업주·분담금률 등)로 읽기 변경하여 준용. 열거 조문 중 제19조의2 등 일부 ID는 참조 목록에서 해소되지 않음
def A34.N1 : NormB (Entity) :=
  { src := "L011168.A34"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 이 법 제34조가 보험료징수법 조문을 준용하는 대상(분담금 납부·징수에 관한 규정))
    cond := fun w x => («준용대상» w x)
    --| 행위: 분담금징수 (사건 e 는 분담금 또는 그 밖의 징수금의 납부·징수 행위이다)
    act := fun w x => (∃ e : Entity, ((«분담금징수/1» w e) ∧ Sym.«대상» w e x)) }

--| 석면피해구제법 · L011168.A35.P1 · 규범 N1 (permission)
--| 위원회 는 재심사를 받는 기관
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A35.P1"
    kind := .permission
    --| 주체: 결정등 (x 는 석면피해인정, 특별유족인정, 구제급여 지급결정, 징수금 결정 등 결정이나 인정), 불복 (x 가 결정등 y 에 불복한다)
    subject := fun w (x, y) => ((«결정등» w y) ∧ («불복» w x y))
    --| 조건: 결정등 (x 는 석면피해인정, 특별유족인정, 구제급여 지급결정, 징수금 결정 등 결정이나 인정)
    cond := fun w (x, y) => («결정등» w y)
    --| 행위: 재심사청구 (x 는 재심사청구), 위원회 (x 는 석면피해판정위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«재심사청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y)) }

--| 석면피해구제법 · L011168.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A35.P2"
    kind := .obligation
    --| 주체: 재심사청구 (x 는 재심사청구)
    subject := fun w (x, y, a) => («재심사청구» w x)
    --| 조건: 결정등 (x 는 석면피해인정, 특별유족인정, 구제급여 지급결정, 징수금 결정 등 결정이나 인정)
    cond := fun w (x, y, a) => ((«결정등» w y) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 재심사청구 (x 는 재심사청구)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기한내» w e a)))
    --| 면제: 불가항력사유 (사유 x 가 재심사 청구를 할 수 없게 한다)
    exempt := fun w (x, y, a) => (∃ e : Entity, (∃ p : Entity, (Sym.evaluative2 "천재지변ㆍ전쟁ㆍ사변, 그 밖의 불가항력적인 사유" "L011168.A35.P2" w p e))) }

--| 석면피해구제법 · L011168.A37.P1 · 규범 N1 (obligation)
--| 단서는 연장 대안으로 alt 에 둠; 제35조 재심사청구 수령 시점은 cond 의 받음 사건
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A37.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 재심사청구 (x 는 재심사청구)
    cond := fun w (x, k, a) => ((«재심사청구» w k) ∧ («받음» w a x k) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { days := 30 }))) ∧ («시점차» w a auto10))))
    --| 행위: 재심사결정 (e 는 재심사청구 k 에 대한 결정 사건), 심의 (e 는 위원회가 거치는 심의 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재심사결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («심의/1» w e) ∧ («선행» w e a)))
    --| 면제: -
    exempt := fun w (x, k, a) => False
    --| 대체 이행: 부득이사유 (x 가 기간 내 결정이 불가능한 부득이한 사유), 연장 (x 가 기간 c 를 연장할 수 있다)
    alt := fun w (x, k, a) => (∃ d : Entity, ((Sym.evaluative2 "부득이한 사유로 그 기간 내에 결정을 할 수 없을 때" "L011168.A37.P1" w d k) ∧ (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ («한차례» w e) ∧ («기간□» (.bound .le (.period { days := 30 })) w e))))) }

--| 석면피해구제법 · L011168.A37.P2.I1 · 규범 N2 (permission)
--| 질문 또는 의견진술 중 하나를 하게 하는 권한
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A37.P2.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 재심사청구 (x 는 재심사청구), 신청 (x 는 법원에 대한 신청), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, i, y) => ((«재심사청구» w i) ∧ («심리필요» w x i) ∧ ((«신청» w y) ∨ («직권» w y)) ∧ Sym.«행위자» w y x)
    --| 행위: 출석 (e 는 개체 y 를 지정장소에 출석하게 하는 사건), 질문 (e 는 개체 y 에게 질문하는 사건), 의견진술 (e 는 개체 y 가 의견을 진술하게 하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, (((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («질문/1» w e)) ∨ («의견진술/1» w e))) }

--| 석면피해구제법 · L011168.A37.P2.I2 · 규범 N3 (permission)
--| 청구인 또는 관계인 중 누구에게 제출하게 하는지 원문에 명시되지 않음
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A37.P2.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 재심사청구 (x 는 재심사청구), 신청 (x 는 법원에 대한 신청), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, i, e) => ((«재심사청구» w i) ∧ («심리필요» w x i) ∧ ((«신청» w e) ∨ («직권» w e)))
    --| 행위: 증거제출 (e 는 개체 y 가 증거가 될 수 있는 물건·문서를 제출하게 하는 사건), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, i, e) => (∃ c : Entity, (((«증거제출» w c e) ∧ Sym.«행위자» w c x ∧ («물건» w c)) ∨ («문서» w c))) }

--| 석면피해구제법 · L011168.A37.P2.I3 · 규범 N4 (permission)
--| 감정 또는 진단의 주체는 제3자, 위원회는 하게 하는 주체
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A37.P2.I3"
    kind := .permission
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i, t) => («위원회» w x)
    --| 조건: 재심사청구 (x 는 재심사청구), 신청 (x 는 법원에 대한 신청), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 전문제3자 (x 는 전문적인 지식이나 경험을 가진 제3자)
    cond := fun w (x, i, t) => ((«재심사청구» w i) ∧ («심리필요» w x i) ∧ ((«신청» w t) ∨ («직권» w t)) ∧ («전문제3자» w t))
    --| 행위: 감정진단 (e 는 제3자 y 가 감정 또는 진단을 하게 하는 사건)
    act := fun w (x, i, t) => (∃ e : Entity, ((«감정진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 석면피해구제법 · L011168.A42.P3 · 규범 N3 (declaration)
--| 보충적 적용 선언
def A42.N3 : NormB (Entity) :=
  { src := "L011168.A42.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법미정사항 (x 는 이 법에서 정하고 있지 아니한 사항)
    cond := fun w x => («이법미정사항» w x)
    --| 행위: 행정심판법준거 (x 에 대해 행정심판법이 적용되는 사항)
    act := fun w x => («행정심판법준거» w x) }

--| 석면피해구제법 · L011168.A43.P1 · 규범 N1 (permission)
--| 제출요구 및 직원의 질문·조사 권한 포함, 기후에너지환경부령 위임 절차 준수
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A43.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 구제급여지급관련필요 (필요하다고 인정하는 경우), 요양기관 (x 는 요양기관), 구제급여받음 (x 는 구제급여를 받는 사람으로서 y 의 진료 대상이다)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L011168.A43.P1" w x) ∧ («요양기관» w i) ∧ (∃ p : Entity, («구제급여받음» w p i)))
    --| 행위: 요구 (사건 e 에서 x 가 y 를 요구하다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 석면피해구제법 · L011168.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A43.P2"
    kind := .obligation
    --| 주체: 직원 (x 는 y 소속 직원), 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, y, e) => (∃ auto11 : Entity, ((«위원회» w auto11) ∧ («직원» w x auto11)))
    --| 조건: 요구 (사건 e 에서 x 가 y 를 요구하다), 조사 (사건 e 에서 x 가 y 를 조사하다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«요구/1» w e0) ∨ («조사/1» w e0)))
    --| 행위: 내보임 (사건 e 에서 x 가 증표 y 를 관계인에게 내보이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 석면피해구제법 · L011168.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A43.P3"
    kind := .obligation
    --| 주체: 수급권자 (x 는 요양급여등을 지급받을 권리가 있는 사람(수급권자))
    subject := fun w (x, i, e) => («수급권자» w x)
    --| 조건: 수급권있었던사람 (x 는 수급권이 있었던 사람), 수급권변동사항
    cond := fun w (x, i, e) => ((«수급권있었던사람» w x) ∧ («수급권변동사항» w i x))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 위원회에 신고하다), 위원회 (x 는 석면피해판정위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«위원회» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e i)) }

--| 석면피해구제법 · L011168.A43.P4 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A43.P4"
    kind := .obligation
    --| 주체: 사망신고의무자 (x 는 y 의 사망신고의무자 (가족관계등록법 제85조))
    subject := fun w (x, k, e) => («사망신고의무자» w x k)
    --| 조건: 사망 (x 는 사망 (사건)), 사망사실 (c 는 사건 k 의 사망 사실)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«사망» w k) ∧ («사망사실» w c k)))
    --| 행위: 신고 (사건 e 에서 x 가 y 를 위원회에 신고하다), 위원회 (x 는 석면피해판정위원회), 개월이내 (1개월 이내)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ (Sym.timely "1개월 이내" "L011168.A43.P4" w k e)))) }

--| 석면피해구제법 · L011168.A44.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 행사; 의료기관 목록 세부는 위임
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A44.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 결정등 (x 는 석면피해인정, 특별유족인정, 구제급여 지급결정, 징수금 결정 등 결정이나 인정), 구제급여수급자 (x 는 석면피해인정 및 구제급여를 받은 사람 또는 받으려는 사람), 지정의료기관 (x 는 근로복지공단이 설치ㆍ운영하는 의료기관, 전문요양기관 또는 대통령령으로 정하는 의료기관)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«결정등» w e) ∧ Sym.«행위자» w e x ∧ («구제급여수급자» w y) ∧ («지정의료기관» w z)))
    --| 행위: 진찰요구 (사건 e 에서 x 가 y 에게 진찰 및 검사 등을 받을 것을 요구함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«진찰요구/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 석면피해구제법 · L011168.A44.P2 · 규범 N2 (permission)
--| 요청자 x 는 대통령령 지역의 거주자로서 석면피해인정을 받으려는 사람
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A44.P2"
    kind := .permission
    --| 주체: 석면광산인근거주자 (x 는 석면광산 인근지역 등 대통령령으로 정하는 지역의 거주자로서 석면피해인정을 받으려는 사람)
    subject := fun w (x, i, e) => («석면광산인근거주자» w x)
    --| 조건: 석면피해인정 (x 는 석면피해인정)
    cond := fun w (x, i, e) => ((«석면피해인정» w i) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)
    --| 행위: 위원회 (x 는 석면피해판정위원회), 건강피해조사요청 (사건 e 에서 x 가 위원회에 석면으로 인한 건강피해에 대한 조사 등을 요청함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«위원회» w c) ∧ Sym.«상대방» w e c ∧ («건강피해조사요청» w e x))) }

--| 석면피해구제법 · L011168.A45.P1 · 규범 N1 (power)
--| x 가 위원회, y 는 구제급여를 받으려는 사람; 결정 주체는 사건 e 로 표현 (act 에서 e 는 결정 사건으로 묶임)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A45.P1"
    kind := .power
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 구제급여수급 (x 는 구제급여를 받은 사람), 신고불이행 (y 가 제43조제3항·제4항에 따른 신고를 하지 아니함), 진찰요구불응 (y 가 제44조제1항에 따른 진찰요구에 따르지 아니함), 대통령령사유
    cond := fun w (x, y) => ((«구제급여수급/2» w x y) ∧ ((«신고불이행» w y) ∨ («진찰요구불응» w y) ∨ («대통령령사유» w y)))
    --| 행위: 일시중지결정 (c 는 위원회 x 가 사람 y 의 구제급여 지원을 일시 중지하기로 한 결정)
    act := fun w (x, y) => (∃ e : Entity, («일시중지결정» w e y)) }

--| 석면피해구제법 · L011168.A46 · 규범 N1 (prohibition)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A46"
    kind := .prohibition
    --| 주체: 기술원업무종사 (x 는 기술원 또는 위원회의 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, c, e) => («기술원업무종사» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 정보 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, c, e) => (∃ y : Entity, ((«사람» w y) ∧ («누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 석면피해구제법 · L011168.A47_2.P1.I1 · 규범 N1 (power)
--| 제44조제1항 각 호 의료기관을 센터로 지정하여 업무 대행 가능
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_2.P1.I1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 의료기관 (x 는 의료기관), 센터지정 (x 가 의료기관 y 를 석면환경보건센터로 지정한다)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«의료기관» w y) ∧ («센터지정» w x y)))
    --| 행위: 대행업무 (센터 y 가 업무 x 를 대행한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대행업무» w e i) ∧ Sym.«행위자» w e y)) }

--| 석면피해구제법 · L011168.A47_2.P1.I2 · 규범 N2 (power)
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_2.P1.I2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 의료기관 (x 는 의료기관), 센터지정 (x 가 의료기관 y 를 석면환경보건센터로 지정한다)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«의료기관» w y) ∧ («센터지정» w x y)))
    --| 행위: 대행업무 (센터 y 가 업무 x 를 대행한다), 조사연구 (x 는 제47조제1항에 따른 조사 및 연구)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대행업무» w e i) ∧ Sym.«행위자» w e y ∧ («조사연구» w i))) }

--| 석면피해구제법 · L011168.A47_2.P1.I3 · 규범 N3 (power)
def A47_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_2.P1.I3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 의료기관 (x 는 의료기관), 센터지정 (x 가 의료기관 y 를 석면환경보건센터로 지정한다)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«의료기관» w y) ∧ («센터지정» w x y)))
    --| 행위: 대행업무 (센터 y 가 업무 x 를 대행한다), 건강영향조사 (x 는 제47조제2항에 따른 석면 관련 건강영향조사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대행업무» w e i) ∧ Sym.«행위자» w e y ∧ («건강영향조사» w i))) }

--| 석면피해구제법 · L011168.A47_2.P1.I4 · 규범 N4 (power)
def A47_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_2.P1.I4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 의료기관 (x 는 의료기관), 센터지정 (x 가 의료기관 y 를 석면환경보건센터로 지정한다)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«의료기관» w y) ∧ («센터지정» w x y)))
    --| 행위: 대행업무 (센터 y 가 업무 x 를 대행한다), 건강관리업무
    act := fun w (x, y, i) => (∃ e : Entity, ((«대행업무» w e i) ∧ Sym.«행위자» w e y ∧ («건강관리업무» w i))) }

--| 석면피해구제법 · L011168.A47_2.P2 · 규범 N5 (constitutive)
def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L011168.A47_2.P2"
    kind := .constitutive
    --| 주체: 센터지정 (x 가 의료기관 y 를 석면환경보건센터로 지정한다)
    subject := fun w (x, y) => («센터지정» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 유효기간 (x 는 석면피해인정의 유효기간)
    act := fun w (x, y) => (∃ auto14 : Entity, ((«수3» w auto14) ∧ («유효기간/2» w auto14 y))) }

--| 석면피해구제법 · L011168.A47_2.P3 · 규범 N6 (obligation)
--| 계속하려는 자 x 와 만료 사건 e0 의 결속은 원문 암묵적
def A47_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A47_2.P3"
    kind := .obligation
    --| 주체: 계속하려는자 (x 가 업무 y 를 유효기간 만료 후에도 계속하려 한다)
    subject := fun w (x, y, i, e0) => («계속하려는자» w x i)
    --| 조건: 만료 (지정 y 의 유효기간이 사건 e 에서 끝났다), 유효기간 (x 는 석면피해인정의 유효기간)
    cond := fun w (x, y, i, e0) => (∃ e0 : Entity, ((«만료» w e0 y) ∧ (∃ auto15 : Entity, ((«수3» w auto15) ∧ («유효기간/2» w auto15 y)))))
    --| 행위: 재지정신청 (x 가 업무 y 에 대해 사건 e 에서 장관 z 에게 다시 지정을 받는다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«재지정신청» w e x i) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«기후에너지환경부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ («시점전» w e e0))) }

--| 석면피해구제법 · L011168.A47_3.P1 · 규범 N1 (obligation)
--| 정기평가·종합평가 구분은 각 호에서 규율
def A47_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 석면환경보건센터 (x 는 석면환경보건센터)
    cond := fun w (x, y, e) => («석면환경보건센터» w y)
    --| 행위: 평가 (사건 e 는 개체 y 에 대한 평가)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석면피해구제법 · L011168.A47_3.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름
def A47_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 석면환경보건센터 (x 는 석면환경보건센터), 평가 (사건 e 는 개체 y 에 대한 평가)
    cond := fun w (x, y, e) => ((«석면환경보건센터» w y) ∧ (∃ f : Entity, ((«평가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))
    --| 행위: 평가기준시기통지 (사건 e 는 평가의 기준·시기 등을 미리 알리는 통지)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«평가기준시기통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 석면피해구제법 · L011168.A47_3.P3 · 규범 N3 (permission)
def A47_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 평가 (사건 e 는 개체 y 에 대한 평가), 석면환경보건센터 (x 는 석면환경보건센터), 평가결과 (x 는 제1항에 따른 평가 결과)
    cond := fun w (x, y, e) => (∃ f : Entity, ((«평가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («석면환경보건센터» w y) ∧ («평가결과» w f)))
    --| 행위: 경고 (사건 e 는 경고)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 석면피해구제법 · L011168.A47_3.P3 · 규범 N4 (permission)
def A47_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_3.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 평가 (사건 e 는 개체 y 에 대한 평가), 석면환경보건센터 (x 는 석면환경보건센터), 평가결과 (x 는 제1항에 따른 평가 결과)
    cond := fun w (x, y, e) => (∃ f : Entity, ((«평가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («석면환경보건센터» w y) ∧ («평가결과» w f)))
    --| 행위: 재정지원조치 (사건 e 는 재정적 지원의 중단 또는 감액·증액 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정지원조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석면피해구제법 · L011168.A47_4.P1 · 규범 N1 (power)
--| 1호·3호·5호 해당 시 취소 의무(제1항 단서); 2호·4호는 취소 또는 업무정지 재량; 원문 조건을 단일 술어로 축약함
def A47_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, e) => («기후에너지환경부장관» w x)
    --| 조건: 석면환경보건센터 (x 는 석면환경보건센터), 지정취소예정 (e 는 제1항에 따른 지정취소를 하려는 처분 예정), 부정지정 (e 는 부정한 방법으로 지정·재지정을 받거나 운영한 사실), 기준미달 (x 가 제47조의2제4항 지정·재지정 기준에 미달함), 종합평가부적절 (종합평가 결과 계속 유지하는 것이 부적절하다고 인정되는 경우), 경고 (사건 e 는 경고), 목적달성 (x 의 지정 목적이 달성되었음), 유지필요없음 (계속 유지할 필요가 없다고 인정되는 경우)
    cond := fun w (x, s, e) => ((«석면환경보건센터» w s) ∧ (∃ c : Entity, ((«지정취소예정» w c s) ∧ Sym.«행위자» w c x ∧ ((«부정지정» w e s) ∨ («기준미달» w e s) ∨ (Sym.evaluative2 "종합평가 결과 계속 유지하는 것이 부적절하다고 인정되는 경우" "L011168.A47_4.P1.I3" w e s) ∨ («경고/2» w e s) ∨ («목적달성» w s) ∨ (OT.evaluative "계속 유지할 필요가 없다고 인정되는 경우" "L011168.A47_4.P1.I5" w s)))))
    --| 행위: 지정취소 (e 는 개체 y 의 지정을 취소하는 처분), 업무정지 (e 는 개체 y 의 업무 전부 또는 일부를 6개월 이내 기간 정지하는 처분)
    act := fun w (x, s, e) => ((«지정취소» w e s) ∨ (∃ t : Entity, («업무정지» w t s)))
    --| 면제: -
    exempt := fun w (x, s, e) => False }

--| 석면피해구제법 · L011168.A47_4.P2 · 규범 N2 (obligation)
--| 청문은 행정절차법상 의미(외부 정의 후보)
def A47_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, c) => («기후에너지환경부장관» w x)
    --| 조건: 석면환경보건센터 (x 는 석면환경보건센터), 지정취소예정 (e 는 제1항에 따른 지정취소를 하려는 처분 예정)
    cond := fun w (x, s, c) => ((«석면환경보건센터» w s) ∧ (∃ d : Entity, ((«지정취소예정» w d s) ∧ Sym.«행위자» w d x)))
    --| 행위: 청문실시 (e 는 청문을 실시하는 행위)
    act := fun w (x, s, c) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e s)) }

--| 석면피해구제법 · L011168.A47_5.P1 · 규범 N1 (permission)
--| 목적 조건을 cond 에 넓게 표기; 수단·목적 구분은 원문상 '활용하기 위하여'
def A47_5.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A47_5.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 석면피해인정신청자관리 (x 는 석면피해인정 및 특별유족인정 신청자 관리 목적), 피인정자관리 (x 는 피인정자 관리 목적), 건강피해조사연구 (x 는 석면으로 인한 건강피해의 조사·연구 목적)
    cond := fun w (x, e) => ((«석면피해인정신청자관리» w e) ∨ («피인정자관리» w e) ∨ («건강피해조사연구» w e))
    --| 행위: 석면피해구제시스템 (x 는 석면피해구제시스템), 석면피해구제시스템구축운영 (사건 e 로 x 가 석면피해구제시스템을 구축·운영한다)
    act := fun w (x, e) => (∃ s : Entity, ((«석면피해구제시스템» w s) ∧ («석면피해구제시스템구축운영» w e x) ∧ Sym.«대상» w e s)) }

--| 석면피해구제법 · L011168.A48.P1 · 규범 N1 (permission)
--| 기후에너지환경부령 판정은 규칙판정(delegation)으로 skip 가능; 여기서는 대상 기호 전제
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A48.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 석면질병발병가능높음 (석면질병이 발병할 가능성이 높다고), 수첩사항정함
    cond := fun w (x, i, y) => ((«사람» w y) ∧ (OT.evaluative "석면질병이 발병할 가능성이 높다고" "L011168.A48.P1" w y) ∧ («수첩사항정함» w i))
    --| 행위: 석면건강관리수첩교부 (사건 e 로 개체 i 가 석면건강관리수첩으로 교부됨)
    act := fun w (x, i, y) => (∃ e : Entity, ((«석면건강관리수첩교부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 석면피해구제법 · L011168.A48.P2 · 규범 N2 (prohibition)
--| 제1항 참조 결속은 수첩교부받음 술어로 표현
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A48.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수첩교부받음 (사람 x 가 수첩 i 를 교부받음)
    subject := fun w (x, i, y, e) => ((«사람» w x) ∧ («수첩교부받음» w x i))
    --| 조건: 석면건강관리수첩 (x 는 석면건강관리수첩), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, y, e) => ((«석면건강관리수첩» w i) ∧ («사람» w y))
    --| 행위: 양도대여 (사건 e 로 사람 x 가 수첩 i 를 타인 y 에게 양도 또는 대여)
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, («양도대여/4» w e x i y)) }

--| 석면피해구제법 · L011168.A48.P3 · 규범 N3 (permission)
--| 기후에너지환경부령으로 정하는 바에 따라 — 규칙판정 delegation 으로 표시 가능
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A48.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, y, i) => («위원회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수첩교부받음 (사람 x 가 수첩 i 를 교부받음), 부령 (x 는 부령)
    cond := fun w (x, y, i) => ((«사람» w y) ∧ («수첩교부받음» w y i) ∧ («부령» w x))
    --| 행위: 정기건강검진실시 (사건 e 로 대상 y 에게 정기 건강검진이 실시됨)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정기건강검진실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 석면피해구제법 · L011168.A49 · 규범 N1 (permission)
--| 대상 y 의 범위는 관계 행정기관의 장, 관계 기관·단체, 해당 분야 전문가
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A49"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 위원회 (x 는 석면피해판정위원회)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («위원회» w x))
    --| 조건: 업무수행필요 (x 는 이 법에 따른 업무 수행에 필요한 경우에 해당한다), 관계기관 (x 는 관계 행정기관의 장, 관계 기관·단체 또는 해당 분야의 전문가이다)
    cond := fun w (x, y, e) => ((«업무수행필요» w x) ∧ («관계기관» w y))
    --| 행위: 협조요청 (e 는 개체 y 에게 관련 자료·의견 제출, 회의 출석 등 협조를 요청하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 석면피해구제법 · L011168.A49 · 규범 N2 (obligation)
--| 요청을 받은 자 또는 기관은 성실히 협조하여야 한다
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A49"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관의 장, 관계 기관·단체 또는 해당 분야의 전문가이다), 요청수령 (개체 y 가 사건 e 의 협조 요청을 받았다)
    subject := fun w (y, e, x) => ((«관계기관» w y) ∧ («요청수령» w y e))
    --| 조건: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 위원회 (x 는 석면피해판정위원회), 업무수행필요 (x 는 이 법에 따른 업무 수행에 필요한 경우에 해당한다), 협조요청 (e 는 개체 y 에게 관련 자료·의견 제출, 회의 출석 등 협조를 요청하는 사건이다)
    cond := fun w (y, e, x) => (∃ x : Entity, (((«기후에너지환경부장관» w x) ∨ («위원회» w x)) ∧ («업무수행필요» w x) ∧ («협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 협조의무이행 (e 는 요청을 받은 자 y 가 성실히 협조하는 사건이다), 성실히 (사건 e 가 성실하게 이루어졌다)
    act := fun w (y, e, x) => (∃ f : Entity, ((«협조의무이행» w f e) ∧ Sym.«행위자» w f y ∧ (Sym.evaluative2 "성실히" "L011168.A49" w f f))) }

--| 석면피해구제법 · L011168.A50 · 규범 N1 (power)
--| 준용: 「민법」의 기간 규정을 이 법의 기간 계산에 맞게 적용. 수범자 x 는 특정되지 않음
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A50"
    kind := .power
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 기간계산규정 (x 는 이 법 또는 이 법에 따른 명령에 규정된 기간의 계산에 관한 규정), 이법정한사항 (x 는 이 법에서 정한 기간 계산 사항)
    cond := fun w (x, r) => ((«기간계산규정» w r) ∧ ¬ («이법정한사항» w r))
    --| 행위: 준용 (조문 y 가 대상 x 에 대하여 준용된다), 민법기간규정 (x 는 「민법」의 기간에 관한 규정)
    act := fun w (x, r) => (∃ auto17 : Entity, ((«민법기간규정» w auto17) ∧ («준용/2» w auto17 r))) }

--| 석면피해구제법 · L011168.A54.P2 · 규범 N4 (power)
def A54.N4 : NormB (Entity) :=
  { src := "L011168.A54.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 과태료부과 (사건 e 로 x 에게 과태료를 부과한다)
    cond := fun w x => (∃ e y : Entity, («과태료부과» w e y))
    --| 행위: 과태료부과 (사건 e 로 x 에게 과태료를 부과한다)
    act := fun w x => (∃ y : Entity, (∃ e2 : Entity, («과태료부과» w e2 y))) }

--| 석면피해구제법 · L011168.A53.I1 · 형벌 (필수, 법원)
def A53.I1 : SanctionB :=
  { src := "L011168.A53.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설 (x 는 제46조를 위반하여 비밀을 누설한 자)
    subject := fun w x => («비밀누설» w x)
    --| 부과 요건: 비밀누설 (x 는 제46조를 위반하여 비밀을 누설한 자)
    trigger := fun w x => («비밀누설» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 석면피해구제법 · L011168.A53.I2 · 형벌 (필수, 법원)
def A53.I2 : SanctionB :=
  { src := "L011168.A53.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정수급 (k 는 제1호 부정수급 사건)
    subject := fun w x => («부정수급/1» w x)
    --| 부과 요건: 부정수급 (k 는 제1호 부정수급 사건)
    trigger := fun w x => («부정수급/1» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 석면피해구제법 · L011168.A14.P1 · 간주 «특별유족인정»
def A14.P1.deem : Deeming :=
  { src := "L011168.A14.P1"
    --| 간주 대상: 석면피해인정 (x 는 석면피해인정)
    who := fun w x => («석면피해인정» w x)
    scopeUids := ["L011168.A14.P1"] }

--| 석면피해구제법 · L011168.A52 · 간주 «공무원»
def A52 : Deeming :=
  { src := "L011168.A52"
    --| 간주 대상: 위탁업무종사 (x 는 제51조제2항 및 제3항에 따라 위탁받은 업무에 종사하는 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011168
