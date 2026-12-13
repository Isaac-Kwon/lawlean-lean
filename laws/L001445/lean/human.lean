-- law: 정보통신공사업법 | 법령ID: 001445 | MST: 285469
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001445
open Lawlean Lawlean.Sym

opaque «감리업무위임/3» : World → Entity → Entity → Entity → Prop
opaque «감리원인정/1» : World → Entity → Prop
opaque «감리하게» : World → Entity → Prop
opaque «강요/3» : World → Entity → Entity → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «건의목적» : World → Entity → Entity → Prop
opaque «계상» : World → Entity → Prop
opaque «공사소속» : World → Entity → Entity → Prop
opaque «공사업경영/2» : World → Entity → Entity → Prop
opaque «공사업양도/1» : World → Entity → Prop
opaque «공사업양도자» : World → Entity → Prop
opaque «공사업자에게도급» : World → Entity → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공정» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «관리주체/2» : World → Entity → Entity → Prop
opaque «교육이수자» : World → Entity → Prop
opaque «구상권행사/1» : World → Entity → Prop
opaque «구상권행사후배상/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대금지급채무» : World → Entity → Entity → Prop
opaque «대등» : World → Entity → Prop
opaque «도급/2» : World → Entity → Entity → Prop
opaque «도급계약해지/1» : World → Entity → Prop
opaque «도급비용/1» : World → Entity → Prop
opaque «도급하수급관계» : World → Entity → Entity → Prop
opaque «도모» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록받음/1» : World → Entity → Prop
opaque «등록취소사유» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명시/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발주/1» : World → Entity → Prop
opaque «발주자/2» : World → Entity → Entity → Prop
opaque «발주자확인» : World → Entity → Entity → Prop
opaque «배치/2» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경요구/1» : World → Entity → Prop
opaque «보험공제가입/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «분리/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사유/2» : World → Entity → Entity → Prop
opaque «사유신고/1» : World → Entity → Prop
opaque «서류/1» : World → Entity → Prop
opaque «서면승낙/1» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임신고/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설계도제출/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «성실» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «수급» : World → Entity → Prop
opaque «수급인/1» : World → Entity → Prop
opaque «수급자격등록/1» : World → Entity → Prop
opaque «수급제한/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승낙/3» : World → Entity → Entity → Entity → Prop
opaque «시공능력평가/1» : World → Entity → Prop
opaque «시공능력평가를신청» : World → Entity → Prop
opaque «시장등» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신의» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «안정공급목적» : World → Entity → Prop
opaque «양도시도» : World → Entity → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «연구조사/1» : World → Entity → Prop
opaque «영업정지처분» : World → Entity → Entity → Prop
opaque «영업정지처분/1» : World → Entity → Prop
opaque «영업정지필요/1» : World → Entity → Prop
opaque «완료» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «용역업육성/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법규정사항» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인정교육훈련실시/1» : World → Entity → Prop
opaque «자격증대여/3» : World → Entity → Entity → Entity → Prop
opaque «자격증발급/3» : World → Entity → Entity → Entity → Prop
opaque «자격해당/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사검사» : World → Entity → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «종합관리/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «타인명의사용/3» : World → Entity → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «하도급/2» : World → Entity → Entity → Prop
opaque «하도급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «하도급대금» : World → Entity → Prop
opaque «하수급인/1» : World → Entity → Prop
opaque «합의» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해임신고/1» : World → Entity → Prop
opaque «효율적활용» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□정지기간» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기계기구선로» : World → Entity → Prop

opaque «정보처리설비» : World → Entity → Entity → Prop

opaque «설치유지보수공사» : World → Entity → Entity → Prop

opaque «대통령령공사» : World → Entity → Prop
def «대통령령공사».delegated : Delegated Unit :=
  { src := "L001445.A2.I2", instrument := "대통령령", what := "정보통신공사의 범위" }

opaque «업으로함» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «공사역무» : World → Entity → Prop

opaque «영업으로함» : World → Entity → Entity → Prop

opaque «가목» : World → Entity → Prop

opaque «나목» : World → Entity → Prop

opaque «발주자위탁» : World → Entity → Entity → Prop

opaque «감독및권한대행» : World → Entity → Entity → Prop

opaque «감리기능보유» : World → Entity → Entity → Prop

opaque «인정받음» : World → Entity → Prop

opaque «하도급자» : World → Entity → Prop

opaque «도급받은공사일부» : World → Entity → Prop

opaque «제3자계약» : World → Entity → Entity → Prop

opaque «발주자로부터도급받음» : World → Entity → Entity → Prop

opaque «수급인으로부터하도급받음» : World → Entity → Entity → Prop

opaque «정보통신기술자격취득» : World → Entity → Entity → Prop

opaque «설비기능보유» : World → Entity → Entity → Prop

opaque «시공하다» : World → Entity → Entity → Prop

opaque «기간통신사업자» : World → Entity → Prop

opaque «등록역무수행» : World → Entity → Entity → Prop

opaque «지하관로설비공사» : World → Entity → Prop
def «지하관로설비공사».delegated : Delegated Unit :=
  { src := "L001445.A3.I3", instrument := "대통령령", what := "통신구·도로공사에 딸려 동시에 시공되는 정보통신 지하관로 설비공사의 요건" }

opaque «역무» : World → Entity → Prop

opaque «정보통신설비품질안전확보» : World → Entity → Prop

opaque «공사법령» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기술기준적합설계» : World → Entity → Entity → Prop
def «기술기준적합설계».delegated : Delegated Unit :=
  { src := "L001445.A6.P1", instrument := "대통령령", what := "공사를 설계할 때 따라야 하는 기술기준" }

opaque «관련규정» : World → Entity → Prop

opaque «공사설계자» : World → Entity → Prop

opaque «설계시공기준» : World → Entity → Prop

opaque «감리업무수행기준» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «설계대상공사범위» : World → Entity → Prop
def «설계대상공사범위».delegated : Delegated Unit :=
  { src := "L001445.A7.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 설계 대상인 공사의 범위" }

opaque «설계도서보관» : World → Entity → Prop
def «설계도서보관».delegated : Delegated Unit :=
  { src := "L001445.A7.P3", instrument := "대통령령", what := "설계도서의 보관" }

opaque «설계필요사항» : World → Entity → Prop
def «설계필요사항».delegated : Delegated Unit :=
  { src := "L001445.A7.P3", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «감리» : World → Entity → Prop

opaque «감리원배치» : World → Entity → Entity → Prop

opaque «배치현황신고» : World → Entity → Entity → Prop

opaque «감리원자격신청» : World → Entity → Entity → Prop

opaque «감리원인정» : World → Entity → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «감리업무위임» : World → Entity → Entity → Prop

opaque «감리관리시스템구축운영» : World → Entity → Prop

opaque «감리원» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «용역업자» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «배치기준» : World → Entity → Prop
def «배치기준».delegated : Delegated Unit :=
  { src := "L001445.A8.P2", instrument := "대통령령", what := "감리원 업무범위와 공사 규모ㆍ종류 등을 고려한 배치 기준" }

opaque «감리원자격기준» : World → Entity → Prop
def «감리원자격기준».delegated : Delegated Unit :=
  { src := "L001445.A8.P5", instrument := "대통령령", what := "대통령령으로 정하는 감리원 자격" }

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L001445.A8.P4", instrument := "대통령령", what := "감리원 자격 신청 방법 및 절차" }

opaque «감리대상범위» : World → Entity → Prop
def «감리대상범위».delegated : Delegated Unit :=
  { src := "L001445.A8.P8", instrument := "대통령령", what := "감리 대상 공사의 범위, 배치현황 신고 방법ㆍ절차 등 감리에 필요한 사항" }

opaque «설계도서부적합시공» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «재시공» : World → Entity → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «업무성실수행불이행» : World → Entity → Prop

opaque «시정지시조치» : World → Entity → Entity → Prop

opaque «대통령령위임조치방법» : World → Entity → Prop
def «대통령령위임조치방법».delegated : Delegated Unit :=
  { src := "L001445.A10", instrument := "대통령령", what := "감리원에 대한 시정조치의 방법과 절차" }

opaque «감리발주» : World → Entity → Entity → Prop

opaque «감리완료» : World → Entity → Entity → Prop

opaque «감리결과» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «감리결과통보방법» : World → Entity → Prop
def «감리결과통보방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감리 결과 통보의 방법과 절차" }

opaque «친족» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «모회사» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Entity → Prop

opaque «감리관계» : World → Entity → Entity → Prop

opaque «모자회사관계» : World → Entity → Entity → Prop
def «모자회사관계».delegated : Delegated Unit :=
  { src := "L001445.A12.I1", instrument := "대통령령", what := "모회사와 자회사의 관계" }

opaque «법인임직원관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «감리대상» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «용역업육성» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «현황자료» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «공사업» : World → Entity → Prop

opaque «공사업경영» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록받음» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «등록수첩» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «공사업자임» : World → Entity → Prop

opaque «오인우려» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육기한» : World → Entity → Entity → Prop

opaque «교육대상임원» : World → Entity → Entity → Prop

opaque «교육대상외» : World → Entity → Prop

opaque «영업정지감경» : World → Entity → Entity → Prop

opaque «교육방법기준절차» : World → Entity → Prop
def «교육방법기준절차».delegated : Delegated Unit :=
  { src := "L001445.A14_3.P3", instrument := "대통령령", what := "제1항·제2항 교육의 방법·기준·절차 및 교육기관 등 필요 사항" }

opaque «공사업법정교육» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «기술능력» : World → Entity → Prop
def «기술능력».delegated : Delegated Unit :=
  { src := "L001445.A15.I1", instrument := "대통령령", what := "공사업 등록에 필요한 기술능력 기준" }

opaque «사무실» : World → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «현금예치출자» : World → Entity → Entity → Prop
def «현금예치출자».delegated : Delegated Unit :=
  { src := "L001445.A15.I2", instrument := "대통령령", what := "확인서 발행 대상 금액 이상의 현금 예치 또는 출자" }

opaque «확인서발행» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «다른법령제한» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «공사업양도» : World → Entity → Entity → Prop

opaque «양도대상권리의무» : World → Entity → Entity → Prop

opaque «시공중공사» : World → Entity → Prop

opaque «발주자동의» : World → Entity → Entity → Prop

opaque «도급해지» : World → Entity → Entity → Prop

opaque «도급해지선행» : World → Entity → Entity → Prop

opaque «하자담보기간중» : World → Entity → Prop

opaque «하자보수권리의무» : World → Entity → Entity → Prop

opaque «도급권리의무» : World → Entity → Entity → Prop

opaque «육성시책수립시행» : World → Entity → Entity → Prop

opaque «육성요청» : World → Entity → Entity → Entity → Prop

opaque «중소참여확대» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «대기업공사업자기준정함» : World → Entity → Entity → Prop
def «대기업공사업자기준정함».delegated : Delegated Unit :=
  { src := "L001445.A24_2.P5", instrument := "대통령령", what := "대기업인 공사업자의 기준과 도급받을 수 있는 공사금액의 하한" }

opaque «지방공기업» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «연구조사» : World → Entity → Entity → Prop

opaque «공사원가산정기준» : World → Entity → Prop

opaque «공사업실태» : World → Entity → Prop

opaque «요건충족기관단체» : World → Entity → Prop
def «요건충족기관단체».delegated : Delegated Unit :=
  { src := "L001445.A24_3.P3", instrument := "대통령령", what := "연구·조사 위탁을 받을 수 있는 요건을 갖춘 기관 또는 단체" }

opaque «수탁자» : World → Entity → Prop

opaque «연구조사소요비용» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «다른공사» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «공사도급당사자» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «계약서보관» : World → Entity → Entity → Prop

opaque «서명날인계약서» : World → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «하도급거래공정화법» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001445.A26.P2", instrument := "대통령령", what := "계약서에 명시할 그 밖의 사항" }

opaque «보험료» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «공사대금지급보증» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «보험료등지급» : World → Entity → Entity → Prop

opaque «국가등외발주» : World → Entity → Prop

opaque «계약이행보증» : World → Entity → Entity → Prop

opaque «소규모공사등» : World → Entity → Prop
def «소규모공사등».delegated : Delegated Unit :=
  { src := "L001445.A26_2.P2", instrument := "대통령령", what := "소규모공사 등 제1항 보증 등을 하지 아니할 수 있는 공사" }

opaque «지급보증등미이행» : World → Entity → Prop

opaque «이행촉구» : World → Entity → Entity → Prop

opaque «촉구기간내미이행» : World → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «중지해지손해» : World → Entity → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Prop

opaque «과기부령사항» : World → Entity → Prop
def «과기부령사항».delegated : Delegated Unit :=
  { src := "L001445.A26_2.P5", instrument := "과학기술정보통신부령", what := "제1항 보증·지급 방법·절차 및 제3항 촉구 방법 등" }

opaque «종합관리» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «시공능력평가» : World → Entity → Entity → Prop

opaque «시공능력» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «공사실적» : World → Entity → Entity → Prop

opaque «기술력» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «정보관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «도급받다» : World → Entity → Entity → Prop

opaque «경미공사» : World → Entity → Prop

opaque «통신구설비공사» : World → Entity → Prop

opaque «하도급하다» : World → Entity → Entity → Prop

opaque «하수급인» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국가등» : World → Entity → Prop

opaque «수급자격등록» : World → Entity → Entity → Prop

opaque «수급제한» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «법규정외» : World → Entity → Prop

opaque «도급받은공사» : World → Entity → Entity → Prop

opaque «하도급받은공사» : World → Entity → Entity → Prop

opaque «발주자필요인정» : World → Entity → Entity → Prop

opaque «자재납품설치» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L001445.A31.P2", instrument := "대통령령", what := "하도급금액 중 100분의 50 미만 부분을 다시 하도급할 수 있는 범위" }

opaque «공사내용범위» : World → Entity → Prop
def «공사내용범위».delegated : Delegated Unit :=
  { src := "L001445.A31.P4", instrument := "대통령령", what := "하도급할 수 있는 공사의 내용 및 범위" }

opaque «서면승낙» : World → Entity → Entity → Prop

opaque «하도급받음» : World → Entity → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «발주자와같은의무» : World → Entity → Entity → Prop

opaque «하도급법률관계» : World → Entity → Prop

opaque «영향없음» : World → Entity → Prop

opaque «도급받은공사시공» : World → Entity → Entity → Prop

opaque «하수급인있음» : World → Entity → Entity → Prop

opaque «시공관련사항» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «준공금수령» : World → Entity → Entity → Prop

opaque «하도급대금지급» : World → Entity → Entity → Prop

opaque «기성금수령» : World → Entity → Entity → Prop

opaque «선급금수령» : World → Entity → Entity → Prop

opaque «선급금지급» : World → Entity → Entity → Prop

opaque «보증요구» : World → Entity → Entity → Prop

opaque «하도급금액조정» : World → Entity → Entity → Prop

opaque «도급금액조정» : World → Entity → Entity → Prop

opaque «준공금» : World → Entity → Prop

opaque «기성금» : World → Entity → Prop

opaque «하수급인시공부분» : World → Entity → Entity → Prop

opaque «어음만기일기산» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «직접지급» : World → Entity → Entity → Prop

opaque «시공부분하도급대금» : World → Entity → Prop

opaque «직접지급사유» : World → Entity → Prop

opaque «합의직접지급» : World → Entity → Entity → Prop

opaque «확정판결지급명령» : World → Entity → Entity → Prop

opaque «직접지급중지요청» : World → Entity → Entity → Prop

opaque «지급방법절차» : World → Entity → Prop
def «지급방법절차».delegated : Delegated Unit :=
  { src := "L001445.A31_5.P3", instrument := "대통령령", what := "제1항제3호에 따른 직접 지급의 지급방법과 절차" }

opaque «정당» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «하도급금액미만» : World → Entity → Entity → Prop
def «하도급금액미만».delegated : Delegated Unit :=
  { src := "L001445.A31_6.P1.I2", instrument := "대통령령", what := "하도급계약 금액 비율 기준" }

opaque «변경요구» : World → Entity → Entity → Entity → Prop

opaque «사유명시» : World → Entity → Entity → Prop

opaque «도급계약해지» : World → Entity → Entity → Prop

opaque «하도급심사기준정함» : World → Entity → Prop
def «하도급심사기준정함».delegated : Delegated Unit :=
  { src := "L001445.A31_6.P4", instrument := "대통령령", what := "하도급계약 적정성 심사기준·심사방법·변경요구 절차 및 그 밖의 필요사항" }

opaque «관계법령위반» : World → Entity → Entity → Prop

opaque «설계도서대로시공» : World → Entity → Entity → Prop

opaque «변경요구사유» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Entity → Prop

opaque «정보통신기술자배치필요» : World → Entity → Entity → Prop

opaque «현장» : World → Entity → Prop

opaque «교체» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «이탈» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Prop

opaque «시공부실» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Entity → Prop

opaque «발주자중과실» : World → Entity → Entity → Prop

opaque «구상권행사후배상» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «손해배상책임보장» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «도급비용» : World → Entity → Entity → Prop

opaque «도급주체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L001445.A35_2.P2.I4", instrument := "대통령령", what := "제2항 제4호: 그 밖에 대통령령으로 정하는 기관 또는 단체" }

opaque «보험세부사항» : World → Entity → Prop
def «보험세부사항».delegated : Delegated Unit :=
  { src := "L001445.A35_2.P3", instrument := "대통령령", what := "제1항·제2항 보험 또는 공제의 기간·종류·대상 및 방법 등" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «발주자등» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «사용전검사대상공사» : World → Entity → Prop
def «사용전검사대상공사».delegated : Delegated Unit :=
  { src := "L001445.A36.P1", instrument := "대통령령", what := "발주자등이 사용전검사를 받아야 하는 공사의 범위" }

opaque «설계도제출» : World → Entity → Entity → Prop

opaque «기술기준적합확인» : World → Entity → Entity → Prop

opaque «착공전» : World → Entity → Entity → Prop

opaque «사용전검사받음» : World → Entity → Entity → Prop

opaque «정보통신설비사용» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «절차규정» : World → Entity → Prop
def «절차규정».delegated : Delegated Unit :=
  { src := "L001445.A36.P3", instrument := "대통령령", what := "착공 전 확인과 사용전검사의 절차 등" }

opaque «완공» : World → Entity → Entity → Prop

opaque «하자기간» : World → Entity → Entity → Prop
def «하자기간».delegated : Delegated Unit :=
  { src := "L001445.A37.P1", instrument := "대통령령", what := "공사의 종류별 담보책임 기간(완공일부터 5년 이내의 범위)" }

opaque «사유로발생» : World → Entity → Entity → Prop

opaque «사유각호» : World → Entity → Prop

opaque «재료지시부적당인지» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «유지보수관리기준» : World → Entity → Prop

opaque «건축물등설비» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001445.A37_2.P2", instrument := "과학기술정보통신부령", what := "유지보수ㆍ관리기준의 내용, 방법, 절차 등에 필요한 사항" }

opaque «건축물등설치정보통신설비» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «성능점검» : World → Entity → Entity → Entity → Prop

opaque «점검기록작성» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L001445.A37_3.P2", instrument := "대통령령", what := "성능점검 및 점검기록 작성을 대행할 자 (공사업자 등)" }

opaque «점검기록보존» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L001445.A37_3.P3", instrument := "대통령령", what := "점검기록을 보존하여야 하는 기간" }

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관리주체» : World → Entity → Prop

opaque «정보통신설비» : World → Entity → Prop

opaque «유지보수등» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «유지보수관리자» : World → Entity → Prop

opaque «선임됨» : World → Entity → Entity → Prop

opaque «위탁됨» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «선임신고» : World → Entity → Entity → Prop

opaque «해임신고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «선임신고증명서» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «신고대상사항» : World → Entity → Prop
def «신고대상사항».delegated : Delegated Unit :=
  { src := "L001445.A37_4.P3", instrument := "과학기술정보통신부령", what := "신고된 사항 중 변경 시 신고가 필요한 사항" }

opaque «선임신고자» : World → Entity → Prop

opaque «해임신고자» : World → Entity → Prop

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L001445.A37_4.P6", instrument := "대통령령", what := "유지보수ㆍ관리자의 자격기준, 선임절차 및 그 밖에 필요한 사항" }

opaque «과학기술정보통신부령» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «증명서발급요구» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «인정교육훈련실시» : World → Entity → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «정보통신기술인력» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001445.A38.P3", instrument := "대통령령", what := "정보통신기술인력의 양성 및 교육 등에 필요한 사항" }

opaque «정보통신기술자인정신청» : World → Entity → Prop

opaque «자격인정신청» : World → Entity → Entity → Prop

opaque «자격해당» : World → Entity → Entity → Prop

opaque «정보통신기술자인정» : World → Entity → Entity → Prop

opaque «경력수첩» : World → Entity → Prop

opaque «경력수첩발급» : World → Entity → Entity → Prop

opaque «경력수첩발급관리사항» : World → Entity → Prop
def «경력수첩발급관리사항».delegated : Delegated Unit :=
  { src := "L001445.A39.P4", instrument := "대통령령", what := "경력수첩의 발급 및 관리에 필요한 사항" }

opaque «공사업체» : World → Entity → Prop

opaque «동시종사» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립등» : World → Entity → Entity → Prop

opaque «공사업발전» : World → Entity → Prop

opaque «가입» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «공사업사항» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «협동조직» : World → Entity → Prop

opaque «자율경제활동» : World → Entity → Prop

opaque «각종보증» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정보통신공제조합» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «공사업자» : World → Entity → Prop

opaque «조합설립필요사항» : World → Entity → Prop
def «조합설립필요사항».delegated : Delegated Unit :=
  { src := "L001445.A45.P3", instrument := "대통령령", what := "조합의 설립 및 감독 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «조합사업» : World → Entity → Prop

opaque «입찰보증» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001445.A46.I3", instrument := "대통령령", what := "조합의 사업 중 법률이 정하지 않고 대통령령으로 정하는 사업" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «업무관련행위» : World → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지분취득» : World → Entity → Entity → Prop

opaque «출자금감소» : World → Entity → Prop

opaque «지분처분» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «청산금청구권» : World → Entity → Entity → Prop

opaque «사유유형1» : World → Entity → Prop

opaque «사유유형2» : World → Entity → Prop

opaque «사유유형3» : World → Entity → Prop

opaque «사유유형4» : World → Entity → Prop

opaque «사유유형5» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «보증사항» : World → Entity → Entity → Prop

opaque «보증금지급사유» : World → Entity → Entity → Prop

opaque «보증금» : World → Entity → Entity → Prop

opaque «보증채권자» : World → Entity → Prop

opaque «보증금권리» : World → Entity → Entity → Entity → Prop

opaque «보증기간만료» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «조합규정적용» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보고가능» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «경영실태조사» : World → Entity → Entity → Prop

opaque «자재시설검사» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «시공자료제출요구» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «정보통신공사관계기관» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Prop

opaque «감리업무수행» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «감리원자격인정» : World → Entity → Entity → Prop

opaque «부정방법인정» : World → Entity → Entity → Prop

opaque «국가기술자격취소» : World → Entity → Prop

opaque «감리원인정취소사유» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «시정명령자» : World → Entity → Prop

opaque «공사시공» : World → Entity → Entity → Prop

opaque «감리제한위반» : World → Entity → Entity → Prop

opaque «하도급행위» : World → Entity → Entity → Prop

opaque «서면승낙취득» : World → Entity → Entity → Prop

opaque «대금미지급» : World → Entity → Entity → Prop

opaque «정보통신기술자배치» : World → Entity → Entity → Prop

opaque «관계법령위반시공» : World → Entity → Entity → Prop

opaque «도급공사미이행» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «필요지시» : World → Entity → Prop

opaque «시정사유» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «임원교체선임» : World → Entity → Entity → Prop

opaque «상속양도» : World → Entity → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «성명상호등록증대여» : World → Entity → Entity → Prop

opaque «타인명의시공» : World → Entity → Entity → Prop

opaque «서류거짓제출» : World → Entity → Entity → Prop

opaque «시정명령불능» : World → Entity → Entity → Prop

opaque «영업정지위반» : World → Entity → Entity → Prop

opaque «타법영업정지요구» : World → Entity → Entity → Prop

opaque «폐업등» : World → Entity → Entity → Prop

opaque «폐업등정보요청» : World → Entity → Entity → Prop

opaque «행정정보공동이용» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L001445.A66.P3", instrument := "대통령령", what := "위반행위의 종류·위반 정도 등에 따른 행정처분·감경의 기준 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령위반» : World → Entity → Prop

opaque «영업정지필요» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L001445.A66_2.P2", instrument := "대통령령", what := "위반행위의 종류 및 위반 정도 등에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «사유신고» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «공사업체종사» : World → Entity → Entity → Prop

opaque «동시에» : World → Entity → Prop

opaque «성명사용용역공사» : World → Entity → Entity → Prop

opaque «경력수첩대여» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «인정» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «감리원인정취소처분» : World → Entity → Prop

opaque «영업정지등록취소처분» : World → Entity → Prop

opaque «정보통신기술자인정취소처분» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁업무3» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «재산업무상황» : World → Entity → Prop

opaque «등록감독종사» : World → Entity → Prop

opaque «위탁사무종사» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «도급금액» : World → Entity → Entity → Prop

opaque «임금상당액» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Entity → Prop

opaque «하도급포함» : World → Entity → Prop

opaque «임금상당액산정» : World → Entity → Prop
def «임금상당액산정».delegated : Delegated Unit :=
  { src := "L001445.A71_2.P2", instrument := "대통령령", what := "제1항에 따른 임금에 상당하는 금액의 범위와 산정방법" }

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공사업등록» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «대표자변경» : World → Entity → Entity → Prop

opaque «등록취소또는정지» : World → Entity → Entity → Prop

opaque «대통령령공고방법» : World → Entity → Prop
def «대통령령공고방법».delegated : Delegated Unit :=
  { src := "L001445.A72", instrument := "대통령령", what := "공고의 방법 및 내용 (바에 따라)" }

opaque «지도감독결과» : World → Entity → Prop

opaque «공사업등록현황» : World → Entity → Prop

opaque «사용전검사현황» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001445.A72_2.P2", instrument := "대통령령", what := "제출의 바에 따른 방법" }

opaque «수수료납부대상» : World → Entity → Prop

opaque «감리원인정신청» : World → Entity → Prop

opaque «공사업등록신청» : World → Entity → Prop

opaque «등록증재발급신청» : World → Entity → Prop

opaque «시공능력평가정보제공신청» : World → Entity → Prop

opaque «사용전검사신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001445.A73", instrument := "대통령령", what := "수수료 납부 방법·금액 등 세부 사항" }

opaque «공사와감리동시수행» : World → Entity → Prop

opaque «등록부적법» : World → Entity → Entity → Prop

opaque «신고부적법» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «성명상호사용대여» : World → Entity → Entity → Prop

opaque «타인명의사용» : World → Entity → Entity → Prop

opaque «영업정지기간중영업» : World → Entity → Prop

opaque «감리원아님» : World → Entity → Prop

opaque «감리하게함» : World → Entity → Entity → Prop

opaque «성명사용감리» : World → Entity → Entity → Prop

opaque «자격증대여사용» : World → Entity → Entity → Prop

opaque «타인성명감리업무» : World → Entity → Entity → Prop

opaque «하도급다시하도급» : World → Entity → Entity → Prop

opaque «착공전확인미수» : World → Entity → Entity → Prop

opaque «사용전검사미수정보통신설비» : World → Entity → Entity → Prop

opaque «경력수첩대여사용» : World → Entity → Entity → Prop

opaque «기술기준위반설계감리» : World → Entity → Prop

opaque «공사설계발주위반» : World → Entity → Prop

opaque «공사감리발주위반» : World → Entity → Prop

opaque «감리원배치기준위반» : World → Entity → Entity → Prop

opaque «분리도급위반» : World → Entity → Prop

opaque «비공사업자도급위반» : World → Entity → Prop

opaque «정보통신기술자미배치» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과대상» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

--| 정보통신공사업법 · L001445.A2.I2 · 정의 «정보통신공사»
def «정보통신공사» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«정보통신설비» w b) ∧ («설치유지보수공사» w x b) ∧ («대통령령공사» w x)))

--| 정보통신공사업법 · L001445.A2.I3 · 정의 «정보통신공사업»
def «정보통신공사업» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«정보통신공사» w b) ∧ («업으로함» w x b)))

--| 정보통신공사업법 · L001445.A2.I4 · 정의 «정보통신공사업자»
def «정보통신공사업자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«등록» w x b) ∧ («정보통신공사업» w b)))

--| 정보통신공사업법 · L001445.A2.I5 · 정의 «용역»
def «용역» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«위탁받음» w x b) ∧ («공사역무» w b)))

--| 정보통신공사업법 · L001445.A2.I6 · 정의 «용역업»
def «용역업» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«용역» w b) ∧ («영업으로함» w x b)))

--| 정보통신공사업법 · L001445.A2.I13 · 정의 «하도급»
def «하도급» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«도급받은공사일부» w b) ∧ («제3자계약» w x b)))

--| 정보통신공사업법 · L001445.A2.I16 · 정의 «정보통신기술자»
def «정보통신기술자» : World → Entity → Prop :=
  fun w x => ((∃ b : Entity, («정보통신기술자격취득» w x b)) ∨ (∃ c : Entity, ((«설비기능보유» w x c) ∧ («인정받음» w x))))

--| 정보통신공사업법 · L001445.A2.I8 · 정의 «설계»
def «설계» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x))

--| 정보통신공사업법 · L001445.A2.I8 · 정의 «설계도서»
def «설계도서» : World → Entity → Prop :=
  fun w x => («설계» w x)

--| 정보통신공사업법 · L001445.A14.P1 · 정의 «등록자»
def «등록자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«공사업» w auto1) ∧ Sym.«대상» w e auto1))))

--| 정보통신공사업법 · L001445.A50.P1 · 정의 «법정지급»
def «법정지급» : World → Entity → Entity → Prop :=
  fun w x k => («보증금지급사유» w k x)

--| 정보통신공사업법 · L001445.A67 · 정의 «사유있음»
def «사유있음» : World → Entity → Prop :=
  fun w x => ((«□사유» (.ref "L001445.A65") w x) ∨ («□사유» (.ref "L001445.A66.P1") w x))

--| 정보통신공사업법 · L001445.A1 · 규범 N1 (constitutive)
--| 선언(declaration) 성격의 목적 조항이므로 의무·권한 규범이 아니며, 목적 술어로만 표현
def A1.N1 : NormB (Entity) :=
  { src := "L001445.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적(공사의 적절한 시공과 공사업의 건전한 발전 도모)이다)
    act := fun w x => («목적» w x) }

--| 정보통신공사업법 · L001445.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001445.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통신설비 (x 는 정보통신설비), 기계기구선로 (x 는 기계·기구·선로 등 설비), 정보처리설비 (x 가 정보를 저장·제어·처리하거나 송수신하기 위한 설비 y)
    act := fun w x => ((«정보통신설비» w x) ↔ (∃ b : Entity, ((«기계기구선로» w b) ∧ («정보처리설비» w b x)))) }

--| 정보통신공사업법 · L001445.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L001445.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통신공사업 (정보통신공사업), 정보통신공사 (정보통신공사), 업으로함 (x 가 y 를 업으로 함)
    act := fun w x => ((«정보통신공사업» w x) ↔ (∃ b : Entity, ((«정보통신공사» w b) ∧ («업으로함» w x b)))) }

--| 정보통신공사업법 · L001445.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L001445.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통신공사업자 (정보통신공사업자), 등록 (e 는 x 가 y 에게 하는 등록(시ㆍ도지사에게 하는 등록)), 정보통신공사업 (정보통신공사업)
    act := fun w x => ((«정보통신공사업자» w x) ↔ (∃ b : Entity, ((«등록» w x b) ∧ («정보통신공사업» w b)))) }

--| 정보통신공사업법 · L001445.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L001445.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용역 (용역), 위탁받음 (x 가 y 의 위탁을 받음), 공사역무 (공사에 관한 조사·설계·감리·사업관리·유지관리 역무)
    act := fun w x => ((«용역» w x) ↔ (∃ b : Entity, ((«위탁받음» w x b) ∧ («공사역무» w b)))) }

--| 정보통신공사업법 · L001445.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L001445.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용역업 (용역업), 용역 (용역), 영업으로함 (x 가 y 를 영업으로 함)
    act := fun w x => ((«용역업» w x) ↔ (∃ b : Entity, ((«용역» w b) ∧ («영업으로함» w x b)))) }

--| 정보통신공사업법 · L001445.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L001445.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용역업자 (x 는 용역업자), 가목 (엔지니어링사업자 또는 기술사사무소 개설자로서 대통령령 정보통신 분야 자격 보유하고 용역업 경영), 나목 (건축사사무소 개설신고 건축사(설계·감리 업무 한정))
    act := fun w x => ((«용역업자» w x) ↔ ((«가목» w x) ∨ («나목» w x))) }

--| 정보통신공사업법 · L001445.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L001445.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설계 (x 는 공사에 관한 계획서·설계도면·설계설명서·공사비명세서·기술계산서 등 설계도서를 작성하는 행위), 설계도서 (공사에 관한 계획서, 설계도면, 설계설명서, 공사비명세서, 기술계산서 및 이와 관련된 서류), 작성 (x 가 사건 e 로 설계도서를 작성한다)
    act := fun w x => ((«설계» w x) ↔ (∃ b : Entity, ((«설계도서» w b) ∧ («작성» w x b)))) }

--| 정보통신공사업법 · L001445.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L001445.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감리 (x 는 공사에 대한 감리), 발주자위탁 (x 가 발주자의 위탁을 받음), 감독및권한대행 (x 가 설계도서대로 시공되는지 감독하고 발주자 권한을 대행)
    act := fun w x => ((«감리» w x) ↔ (∃ b : Entity, ((«발주자위탁» w x b) ∧ («감독및권한대행» w x b)))) }

--| 정보통신공사업법 · L001445.A2.I10 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L001445.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감리원 (x 는 감리원), 감리기능보유 (x 가 y 에 관한 기술 또는 기능을 가짐), 인정받음 (제8조에 따라 과학기술정보통신부장관의 인정을 받음)
    act := fun w x => ((«감리원» w x) ↔ (∃ b : Entity, ((«감리기능보유» w x b) ∧ («인정받음» w x)))) }

--| 정보통신공사업법 · L001445.A2.I11 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L001445.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발주자 (x 는 발주자), 도급 (x 는 도급계약), 하도급자 (수급인으로서 도급받은 공사를 하도급하는 자)
    act := fun w x => ((«발주자» w x) ↔ (∃ b : Entity, ((«도급/2» w x b) ∧ («공사업자에게도급» w x b) ∧ ¬ («하도급자» w x))))
    --| 면제: 하도급자 (수급인으로서 도급받은 공사를 하도급하는 자)
    exempt := fun w x => («하도급자» w x) }

--| 정보통신공사업법 · L001445.A2.I13 · 규범 N15 (declaration)
def A2.N15 : NormB (Entity) :=
  { src := "L001445.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 하도급 (하도급), 도급받은공사일부 (도급받은 공사의 일부), 제3자계약 (x 가 제3자와 체결하는 계약 y)
    act := fun w x => ((«하도급» w x) ↔ (∃ b : Entity, ((«도급받은공사일부» w b) ∧ («제3자계약» w x b)))) }

--| 정보통신공사업법 · L001445.A2.I14 · 규범 N16 (declaration)
def A2.N16 : NormB (Entity) :=
  { src := "L001445.A2.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수급인 (x 는 도급 y 의 수급인), 발주자로부터도급받음 (x 가 발주자로부터 y 를 도급받음), 공사업자 (x 는 공사업자)
    act := fun w x => ((«수급인/1» w x) ↔ (∃ b : Entity, ((«발주자로부터도급받음» w x b) ∧ («공사업자» w x)))) }

--| 정보통신공사업법 · L001445.A2.I15 · 규범 N17 (declaration)
def A2.N17 : NormB (Entity) :=
  { src := "L001445.A2.I15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 하수급인 (x 는 하도급 y 의 하수급인이다), 수급인으로부터하도급받음 (x 가 수급인으로부터 y 를 하도급받음), 공사업자 (x 는 공사업자)
    act := fun w x => ((«하수급인/1» w x) ↔ (∃ b : Entity, ((«수급인으로부터하도급받음» w x b) ∧ («공사업자» w x)))) }

--| 정보통신공사업법 · L001445.A3 · 규범 N1 (prohibition)
--| 본문 금지 대상 행위를 도급받음 또는 시공으로 묶었고, 각 호 면제를 exempt 로 묶음; 직접시공의 도급 제외 단서는 등록역무수행에 포함된 것으로 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A3"
    kind := .prohibition
    --| 주체: 정보통신공사업자 (정보통신공사업자)
    subject := fun w (x, y) => ¬ («정보통신공사업자» w x)
    --| 조건: 공사 (x 는 공사)
    cond := fun w (x, y) => («공사» w y)
    --| 행위: 도급받다 (x 가 공사 y 를 도급받는다 (발주자가 공사업자에게 맡김)), 시공하다 (x 가 공사 y 를 시공한다)
    act := fun w (x, y) => ((«도급받다» w x y) ∨ («시공하다» w x y))
    --| 면제: 기간통신사업자 (x 는 과학기술정보통신부장관에게 등록한 기간통신사업자), 등록역무수행 (x 가 등록한 역무를 수행하기 위하여 공사 y 를 직접 시공한다), 경미공사 (x 는 대통령령으로 정하는 경미한 공사이다), 지하관로설비공사
    exempt := fun w (x, y) => (((«기간통신사업자» w x) ∧ («등록역무수행» w x y)) ∨ («경미공사» w y) ∨ («지하관로설비공사» w y)) }

--| 정보통신공사업법 · L001445.A4 · 규범 N1 (declaration)
--| 목적 선언 성격; 병렬 1/2
def A4.N1 : NormB (Entity) :=
  { src := "L001445.A4"
    kind := .declaration
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w x => («공사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통신설비품질안전확보 (x 는 정보통신설비의 품질과 안전이 확보되도록 하는 상태), 준수 (x 가 기준 c 를 지킴), 공사법령 (x 는 공사 및 용역에 관한 법령)
    act := fun w x => ((«정보통신설비품질안전확보» w x) ∧ (∃ auto2 : Entity, ((«공사법령» w auto2) ∧ («준수» w x auto2)))) }

--| 정보통신공사업법 · L001445.A4 · 규범 N2 (obligation)
--| 설계도서 등에 따라; 병렬 2/2
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A4"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, e, c) => («공사업자» w x)
    --| 조건: 업무 (x 는 공사업자가 수행하는 업무), 준수 (x 가 기준 c 를 지킴), 공사법령 (x 는 공사 및 용역에 관한 법령)
    cond := fun w (x, e, c) => ((«업무» w c) ∧ (∃ auto3 : Entity, ((«공사법령» w auto3) ∧ («준수» w x auto3))))
    --| 행위: 수행 (사건 e 에서 행위자가 업무 c 를 수행한다), 성실수행 (사건 e 에서 업무 c 를 성실하게 수행한다 (설계도서 등에 따른 수행 여부는 불확정))
    act := fun w (x, e, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "성실하게" "L001445.A4" w e c))) }

--| 정보통신공사업법 · L001445.A6.P1 · 규범 N1 (obligation)
--| 기술기준 내용은 대통령령 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A6.P1"
    kind := .obligation
    --| 주체: 공사설계자 (x 는 공사를 설계하는 자)
    subject := fun w (x, i) => («공사설계자» w x)
    --| 조건: 공사 (x 는 공사), 설계 (x 는 공사에 관한 계획서·설계도면·설계설명서·공사비명세서·기술계산서 등 설계도서를 작성하는 행위)
    cond := fun w (x, i) => ((«공사» w i) ∧ (∃ d : Entity, ((«설계» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)))
    --| 행위: 설계 (x 는 공사에 관한 계획서·설계도면·설계설명서·공사비명세서·기술계산서 등 설계도서를 작성하는 행위), 기술기준적합설계
    act := fun w (x, i) => (∃ e : Entity, ((«설계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기술기준적합설계» w e i))) }

--| 정보통신공사업법 · L001445.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001445.A6.P2"
    kind := .obligation
    --| 주체: 감리원 (x 는 감리원)
    subject := fun w (x, i) => («감리원» w x)
    --| 조건: 공사 (x 는 공사)
    cond := fun w (x, i) => («공사» w i)
    --| 행위: 감리 (x 는 공사에 대한 감리), 감리기준적합 (설계도서 및 관련 규정에 적합하게)
    act := fun w (x, i) => (∃ e : Entity, ((«감리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "설계도서 및 관련 규정에 적합하게" "L001445.A6.P2" w e i))) }

--| 정보통신공사업법 · L001445.A6.P3 · 규범 N3 (power)
--| 각 호 구분에 따라 마련; 이용 상대는 발주자·용역업자·공사업자
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001445.A6.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 설계시공기준 (x 는 설계·시공 기준 (설계기준·표준공법·표준설계설명서 등 포함)), 감리업무수행기준 (x 는 감리업무 수행기준 (감리 소요인력·감리비용 산정기준 등 포함))
    cond := fun w (x, y) => ((«설계시공기준» w y) ∨ («감리업무수행기준» w y))
    --| 행위: 마련 (x 가 사건 e 로 기준 y 를 마련함), 발주자 (x 는 발주자), 용역업자 (x 는 용역업자), 공사업자 (x 는 공사업자), 이용 (x 가 사건 e 로 기준 y 를 발주자·용역업자·공사업자가 이용하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ (∃ b : Entity, (((«발주자» w b) ∨ («용역업자» w b) ∨ («공사업자» w b)) ∧ («이용» w e b)))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 정보통신공사업법 · L001445.A7.P1 · 규범 N1 (obligation)
--| 발주자 개념은 본 조문에 정의 없음; 상대방 용역업자 는 정의어
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A7.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, e) => («발주자» w x)
    --| 조건: 공사 (x 는 공사), 설계 (x 는 공사에 관한 계획서·설계도면·설계설명서·공사비명세서·기술계산서 등 설계도서를 작성하는 행위)
    cond := fun w (x, y, e) => ((«공사» w y) ∧ («설계» w y))
    --| 행위: 발주 (x 가 사건 e 로 y 를 발주(발주자가 용역업자에게 감리를 발주))
    act := fun w (x, y, e) => (∃ e : Entity, ((«발주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 정보통신공사업법 · L001445.A7.P2 · 규범 N2 (obligation)
--| 제1항에 따라 작성한 자; 서명 또는 기명날인 택일
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001445.A7.P2"
    kind := .obligation
    --| 주체: 설계 (x 는 공사에 관한 계획서·설계도면·설계설명서·공사비명세서·기술계산서 등 설계도서를 작성하는 행위)
    subject := fun w (x, i) => («설계» w x)
    --| 조건: 설계도서 (공사에 관한 계획서, 설계도면, 설계설명서, 공사비명세서, 기술계산서 및 이와 관련된 서류), 작성 (x 가 사건 e 로 설계도서를 작성한다)
    cond := fun w (x, i) => ((«설계도서» w i) ∧ («작성» w x i))
    --| 행위: 서명날인 (x 가 사건 e 로 설계도서에 서명 또는 기명날인한다)
    act := fun w (x, i) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신공사업법 · L001445.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A8.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, e) => («발주자» w x)
    --| 조건: 공사 (x 는 공사)
    cond := fun w (x, y, e) => («공사» w y)
    --| 행위: 발주 (x 가 사건 e 로 y 를 발주(발주자가 용역업자에게 감리를 발주)), 용역업자 (x 는 용역업자), 감리 (x 는 공사에 대한 감리)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«발주» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («용역업자» w z) ∧ Sym.«내용» w e y ∧ («감리» w y))) }

--| 정보통신공사업법 · L001445.A8.P2 · 규범 N2 (obligation)
--| 제1항 발주를 받은 용역업자가 대상
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A8.P2"
    kind := .obligation
    --| 주체: 용역업자 (x 는 용역업자)
    subject := fun w (x, y, z) => («용역업자» w x)
    --| 조건: 발주 (x 가 사건 e 로 y 를 발주(발주자가 용역업자에게 감리를 발주)), 감리 (x 는 공사에 대한 감리), 공사 (x 는 공사)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«발주» w e y) ∧ Sym.«행위자» w e x ∧ («감리» w y) ∧ («공사» w z)))
    --| 행위: 감리원 (x 는 감리원)
    act := fun w (x, y, z) => (∃ e w' : Entity, ((«감리하게» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («감리원» w w') ∧ Sym.«대상» w e z)) }

--| 정보통신공사업법 · L001445.A8.P3 · 규범 N4 (obligation)
--| 발주자 확인 후 신고
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A8.P3"
    kind := .obligation
    --| 주체: 용역업자 (x 는 용역업자)
    subject := fun w (x, y, z, e) => («용역업자» w x)
    --| 조건: 감리원배치 (x 가 감리원 y 를 배치(교체 포함))
    cond := fun w (x, y, z, e) => ((«감리원배치» w x y) ∧ («발주자확인» w x y))
    --| 행위: 배치현황신고 (x 가 배치현황을 시ㆍ도지사에게 신고), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, z, e) => (∃ e w' : Entity, ((«배치현황신고» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («시도지사» w w') ∧ Sym.«대상» w e y)) }

--| 정보통신공사업법 · L001445.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A8.P4"
    kind := .obligation
    --| 주체: 감리원 (x 는 감리원)
    subject := fun w (x, y, e) => («감리원» w x)
    --| 조건: 신청인 (x 는 감리원 자격 신청인)
    cond := fun w (x, y, e) => («신청인» w x)
    --| 행위: 감리원자격신청 (x 가 감리원 자격을 과학기술정보통신부장관에게 신청), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 신청방법절차
    act := fun w (x, y, e) => (∃ e w' : Entity, ((«감리원자격신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («과학기술정보통신부장관» w w') ∧ Sym.«대상» w e y ∧ («신청방법절차» w y))) }

--| 정보통신공사업법 · L001445.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001445.A8.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 신청인 (x 는 감리원 자격 신청인), 감리원자격기준
    cond := fun w (x, y) => ((«신청인» w y) ∧ («감리원자격기준» w y))
    --| 행위: 감리원인정 (장관 x 가 신청인 y 를 감리원으로 인정)
    act := fun w (x, y) => («감리원인정» w x y) }

--| 정보통신공사업법 · L001445.A8.P6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A8.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 감리원인정 (장관 x 가 신청인 y 를 감리원으로 인정)
    cond := fun w (x, y, e) => («감리원인정» w x y)
    --| 행위: 자격증발급 (장관 x 가 감리원 y 에게 자격증을 발급)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자격증발급/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 정보통신공사업법 · L001445.A8.P7 · 규범 N8 (prohibition)
--| 자기 성명 사용 전제
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A8.P7"
    kind := .prohibition
    --| 주체: 감리원 (x 는 감리원)
    subject := fun w (x, y, e) => («감리원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 감리업무위임 (x 가 자기 성명으로 다른 사람 y 에게 감리업무를 하게 함), 자격증대여 (x 가 자격증을 빌려 줌)
    act := fun w (x, y, e) => (¬ (∃ e y : Entity, («감리업무위임/3» w e x y)) ∧ ¬ (∃ e y : Entity, («자격증대여/3» w e x y))) }

--| 정보통신공사업법 · L001445.A8.P9 · 규범 N10 (permission)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L001445.A8.P9"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 효율적관리 (효율적으로 관리하기 위하여)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 관리하기 위하여" "L001445.A8.P9" w x)
    --| 행위: 감리관리시스템구축운영 (장관 x 가 감리관리시스템을 구축ㆍ운영)
    act := fun w (x, e) => («감리관리시스템구축운영» w x) }

--| 정보통신공사업법 · L001445.A9.P1 · 규범 N1 (permission)
--| 발주자 동의는 조치의 전제 조건으로 취급; 동의 주체와 감리원의 결속은 원문에 명시되지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A9.P1"
    kind := .permission
    --| 주체: 감리원 (x 는 감리원)
    subject := fun w (x, i, e) => («감리원» w x)
    --| 조건: 공사업자 (x 는 공사업자), 설계도서부적합시공 (x 가 공사 i 를 설계도서 및 관련 규정의 내용에 적합하지 아니하게 시공함), 발주자 (x 는 발주자), 동의 (발주자가 사건 e 에 동의함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«공사업자» w y) ∧ («설계도서부적합시공» w y i) ∧ (∃ z d : Entity, ((«발주자» w z) ∧ («동의/1» w d) ∧ Sym.«행위자» w d z))))
    --| 행위: 재시공 (사건 e 는 공사 i 의 재시공 조치), 공사중지명령 (사건 e 는 공사 i 의 공사중지명령), 필요조치 (사건 e 는 공사 i 에 대한 그 밖의 필요한 조치)
    act := fun w (x, i, e) => (∃ e : Entity, (((«재시공» w e i) ∨ («공사중지명령» w e i) ∨ («필요조치» w e i)) ∧ Sym.«행위자» w e x)) }

--| 정보통신공사업법 · L001445.A9.P2 · 규범 N2 (obligation)
--| 제1항에 따른 지시를 받은 공사업자
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A9.P2"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (y, e, x) => («공사업자» w y)
    --| 조건: 감리원 (x 는 감리원), 지시 (사건 e 는 제1항 조치에 관한 감리원의 지시)
    cond := fun w (y, e, x) => (∃ x : Entity, ((«감리원» w x) ∧ («지시» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 따름 (공사업자 x 가 지시 e 에 따름)
    act := fun w (y, e, x) => («따름» w y e)
    --| 면제: 특별한사유 (특별한 사유가 있음)
    exempt := fun w (y, e, x) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L001445.A9.P2" w s)) }

--| 정보통신공사업법 · L001445.A10 · 규범 N1 (power)
--| 방법·절차는 대통령령으로 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A10"
    kind := .power
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, e) => («발주자» w x)
    --| 조건: 감리원 (x 는 감리원), 위탁 (사건 e 는 업무 c 를 공사업자에게 위탁하는 행위), 업무성실수행불이행 (x 는 감리업무를 성실하게 수행하지 아니함), 공사부실우려 (공사를 부실하게 할 우려가 있는)
    cond := fun w (x, y, e) => ((«감리원» w y) ∧ («위탁» w y x) ∧ («업무성실수행불이행» w y) ∧ (OT.evaluative "공사를 부실하게 할 우려가 있는" "L001445.A65.I5" w y))
    --| 행위: 시정지시조치 (사건 e 는 감리원 y 에 대한 시정지시 등 필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정지시조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보통신공사업법 · L001445.A11 · 규범 N1 (obligation)
--| 발주자는 감리발주의 발주자 y 로 결속
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A11"
    kind := .obligation
    --| 주체: 용역업자 (x 는 용역업자)
    subject := fun w (x, y, e, c) => («용역업자» w x)
    --| 조건: 감리발주 (y 가 x 에게 공사 감리를 발주함), 감리완료 (x 가 공사 e 에 대한 감리를 끝냄), 감리결과 (c 는 감리 결과 내용)
    cond := fun w (x, y, e, c) => ((«감리발주» w y x) ∧ («감리완료» w x e) ∧ («감리결과» w c))
    --| 행위: 알림 (e 는 배치 사실을 알리는 행위), 서면 (e 가 서면 방식임), 감리결과통보방법
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («서면» w f) ∧ («감리결과통보방법» w f))) }

--| 정보통신공사업법 · L001445.A12 · 규범 N1 (prohibition)
--| 동일인 및 각 호 관계 중 하나에 해당하는 경우; 원문은 공사업자와 용역업자 모두에 대해 같은 문장으로 규정
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A12"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, y, c) => («공사업자» w x)
    --| 조건: 공사 (x 는 공사), 동일인 (x 와 y 는 동일인이다), 감리관계 (x 와 y 는 감리 제한 대상인 관계에 있다 (각 호의 관계 포괄))
    cond := fun w (x, y, c) => ((«공사» w c) ∧ ((«동일인» w x y) ∨ («감리관계» w x y)))
    --| 행위: 감리대상 (사건 e 의 대상은 공사 c 의 감리)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감리대상» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보통신공사업법 · L001445.A12_2.P1 · 규범 N1 (permission)
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A12_2.P1"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과기정통부장관» w x)
    --| 조건: 기술수준향상도모 (용역에 관한 기술수준의 향상과 용역업의 건전한 발전을 도모하기 위하여 필요하면), 관계장협의 (관계 중앙행정기관의 장과 협의하여)
    cond := fun w (x, c) => ((OT.evaluative "용역에 관한 기술수준의 향상과 용역업의 건전한 발전을 도모하기 위하여 필요하면" "L001445.A12_2.P1" w x) ∧ (OT.evaluative "관계 중앙행정기관의 장과 협의하여" "L001445.A12_2.P1" w x))
    --| 행위: 용역업육성 (e 는 공사 특성에 맞는 용역업을 육성·지원하는 사건), 시책수립시행 (c 는 과학기술정보통신부장관 x 가 수립·시행하는 용역업 육성·지원 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«용역업육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책수립시행» w c x))) }

--| 정보통신공사업법 · L001445.A12_2.P2 · 규범 N2 (permission)
--| 제1항 시책 수립을 위하여 필요하면이라는 조건을 시책수립시행(c,x) 로 표현
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A12_2.P2"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과기정통부장관» w x)
    --| 조건: 시책수립시행 (c 는 과학기술정보통신부장관 x 가 수립·시행하는 용역업 육성·지원 시책), 기술수준향상도모 (용역에 관한 기술수준의 향상과 용역업의 건전한 발전을 도모하기 위하여 필요하면)
    cond := fun w (x, y, c) => ((«시책수립시행» w c x) ∧ (OT.evaluative "용역에 관한 기술수준의 향상과 용역업의 건전한 발전을 도모하기 위하여 필요하면" "L001445.A12_2.P1" w x))
    --| 행위: 자료요청 (e 는 x 가 관계 중앙행정기관의 장 y 에게 용역업 등의 현황 자료를 요청하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 현황자료 (c 는 용역업 등의 현황에 관한 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («현황자료» w c))) }

--| 정보통신공사업법 · L001445.A14.P1 · 규범 N1 (obligation)
--| 방법은 대통령령에 위임
def A14.N1 : NormB (Entity) :=
  { src := "L001445.A14.P1"
    kind := .obligation
    --| 주체: 공사업경영 (x 는 공사업을 경영하려는 자)
    subject := fun w x => («공사업경영» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (e 는 x 가 y 에게 하는 등록(시ㆍ도지사에게 하는 등록)), 시도지사 (x 는 시ㆍ도지사), 대통령령위임
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ («대통령령위임» w e)))) }

--| 정보통신공사업법 · L001445.A14.P3 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001445.A14.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, x) => («시도지사» w y)
    --| 조건: 등록받음 (e 는 x 가 등록을 받은 사건)
    cond := fun w (y, x) => (∃ e : Entity, ((«등록받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 등록증 (x 는 등록증), 등록수첩 (x 는 등록수첩), 발급 (e 는 발급 사건으로, 내용 c 가 발급된 것)
    act := fun w (y, x) => (∃ e : Entity, (∃ c d : Entity, ((«등록증» w c) ∧ («등록수첩» w d) ∧ («발급» w e c) ∧ («발급» w e d)))) }

--| 정보통신공사업법 · L001445.A14_2 · 규범 N1 (prohibition)
--| 공사업자가 아닌 자의 표시 행위
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A14_2"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, e, c) => («공사업자» w x)
    --| 조건: 공사업자임 (x 가 공사업자임(공사업자라는 신분 또는 그 사실))
    cond := fun w (x, e, c) => ¬ («공사업자임» w x)
    --| 행위: 표시 (x 가 사건 e 로 대상 c 를 나타내는 표시를 함), 공사업자임 (x 가 공사업자임(공사업자라는 신분 또는 그 사실))
    act := fun w (x, e, c) => (∃ s : Entity, ((«표시/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«내용» w s c ∧ («공사업자임» w c))) }

--| 정보통신공사업법 · L001445.A14_3.P1 · 규범 N1 (obligation)
--| 사건 a 는 공사업 등록 시점. x 는 등록한 자
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A14_3.P1"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, e, a) => («공사업자» w x)
    --| 조건: 공사업등록 (x 가 공사업의 등록을 함 (사건 e 의 대상)), 교육기한 (사건 a 가 공사업 등록 시점, 사건 e 의 교육 이수는 그로부터 6개월 이내)
    cond := fun w (x, e, a) => ((«공사업등록» w a x) ∧ («교육기한» w a e))
    --| 행위: 교육이수 (사건 e 에서 x 가 교육 c 를 이수한다)
    act := fun w (x, e, a) => (∃ c : Entity, ((«교육이수» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보통신공사업법 · L001445.A14_3.P1 · 규범 N2 (obligation)
--| 임원 1명 이상이 이수. 대표이사 포함
def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A14_3.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e, a) => («법인» w x)
    --| 조건: 공사업등록 (x 가 공사업의 등록을 함 (사건 e 의 대상)), 교육대상임원 (y 는 법인 x 의 등기부상 임원(대표이사 포함)으로서 교육을 이수해야 하는 자)
    cond := fun w (x, y, e, a) => ((«공사업등록» w a x) ∧ («교육대상임원» w x y))
    --| 행위: 교육이수 (사건 e 에서 x 가 교육 c 를 이수한다)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((«교육이수» w e2 y) ∧ Sym.«행위자» w e2 y)) }

--| 정보통신공사업법 · L001445.A14_3.P2 · 규범 N3 (permission)
def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A14_3.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 교육대상외 (x 는 제1항의 교육 대상자가 아닌 공사업자), 공사업자 (x 는 공사업자)
    cond := fun w (x, y, e) => ((«교육대상외» w y) ∧ («공사업자» w y))
    --| 행위: 교육실시 (사건 e 에서 x 가 교육 c 를 실시한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«교육실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보통신공사업법 · L001445.A14_3.P2 · 규범 N4 (permission)
--| 교육이수자(법인인 경우 법인). 영업정지처분은 제66조 기준
def A14_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A14_3.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, z) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, e, z) => ((«교육이수자» w y) ∧ («영업정지처분» w z y))
    --| 행위: 영업정지감경 (사건 e 에서 x 가 y 의 영업정지 기간을 감경한다)
    act := fun w (x, y, e, z) => (∃ e2 c : Entity, ((«영업정지감경» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 정보통신공사업법 · L001445.A15 · 규범 N1 (obligation)
--| 조문은 제외 사유를 호로 나열함. 1호 제외는 기술능력·자본금·사무실 중 하나라도 갖추지 못한 경우이므로 cond 의 부정 결합을 단순화함(구비 술어 재사용). 제외 사유 1·2·3·4호는 cond 에 반영.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A15"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 등록신청 (x 는 제14조제1항에 따른 등록의 신청), 기술능력, 구비 (신청인 x 가 기준 y 를 갖춤), 사무실 (x 는 공사업 등록에 필요한 사무실), 결격 (x 는 제16조 각 호의 등록 결격사유에 해당), 다른법령제한 (x 는 이 법 또는 다른 법령에 따른 제한에 위반)
    cond := fun w (x, i) => ((«등록신청» w i) ∧ Sym.«행위자» w i x ∧ ¬ (∃ j : Entity, ((«기술능력» w j) ∧ («구비» w i j) ∧ («사무실» w j) ∧ («구비» w i j))) ∧ ¬ («결격» w i) ∧ ¬ («다른법령제한» w i))
    --| 행위: 등록 (e 는 x 가 y 에게 하는 등록(시ㆍ도지사에게 하는 등록))
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 정보통신공사업법 · L001445.A19.P1 · 규범 N1 (obligation)
--| 제1호 도급 권리·의무, 제2호 하자보수 권리·의무를 모두 양도; 각 호 개별 조건은 act 안에 분리 표기
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («공사업양도자» w x)
    --| 조건: 공사업 (x 는 정보통신공사업법상 공사업)
    cond := fun w (x, y, e) => ((«공사업» w y) ∧ («양도시도» w x y))
    --| 행위: 도급권리의무 (c 는 시공 중인 공사 y 의 도급에 관한 권리·의무), 하자담보기간중 (x 는 완공된 공사로서 하자담보책임기간 중인 것), 하자보수권리의무 (c 는 하자보수에 관한 권리·의무 (y 는 해당 공사)), 공사업양도 (c 는 사건 e 에 해당하는 공사업 양도 행위의 대상 (x가 y를 넘김))
    act := fun w (x, y, e) => (∀ c : Entity, (((«도급권리의무» w c y) ∨ ((«하자담보기간중» w y) ∧ («하자보수권리의무» w c y))) → (∃ f : Entity, ((«공사업양도/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 정보통신공사업법 · L001445.A19.P2 · 규범 N2 (prohibition)
--| 시공 중인 공사가 있을 때 발주자 동의 또는 도급 해지 후에만 양도 가능; 발주자 동의를 받는 것이 면제 조건
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A19.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («공사업양도자» w x)
    --| 조건: 공사업 (x 는 정보통신공사업법상 공사업), 시공중공사 (x 는 시공 중인 공사)
    cond := fun w (x, y, e) => ((«공사업» w y) ∧ («양도시도» w x y) ∧ (∃ z : Entity, ((«시공중공사» w z) ∧ («공사소속» w z y))))
    --| 행위: 공사업양도 (c 는 사건 e 에 해당하는 공사업 양도 행위의 대상 (x가 y를 넘김))
    act := fun w (x, y, e) => (∃ e : Entity, ((«공사업양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 발주자동의 (a 는 공사 x 의 발주자가 한 양도 동의 사건), 도급해지 (a 는 공사 x 의 도급계약을 해지한 사건 (해지(解止) 후)), 도급해지선행 (사건 a 가 사건 e 보다 먼저 일어남)
    exempt := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, (((«발주자동의» w a z) ∧ («선행» w a e)) ∨ (∃ b : Entity, ((«도급해지» w b z) ∧ («도급해지선행» w b e)))))) }

--| 정보통신공사업법 · L001445.A24.P1 · 규범 N1 (prohibition)
--| 원문 금지 행위: 자기 성명·상호로 타인에게 공사 수급·시공을 하게 하거나 등록증·등록수첩을 빌려주는 행위
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A24.P1"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, y, i) => («공사업자» w x)
    --| 조건: 공사업자 (x 는 공사업자)
    cond := fun w (x, y, i) => ((«공사업자» w x) ∧ («타인» w y))
    --| 행위: 성명상호사용대여 (x 가 타인 y 에게 자기 성명ㆍ상호를 사용하여 공사를 수급ㆍ시공하게 하거나 등록증ㆍ등록수첩을 빌려줌)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«성명상호사용대여» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정보통신공사업법 · L001445.A24.P2 · 규범 N2 (prohibition)
--| 타인의 성명·상호·등록증·등록수첩을 사용하여 공사를 수급 또는 시공하는 행위 금지
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A24.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («누구든지» w x)
    --| 조건: 타인명의사용 (x 가 타인 y 의 성명ㆍ상호ㆍ등록증ㆍ등록수첩을 사용하여 공사를 수급 또는 시공함)
    cond := fun w (x, y, i) => («타인명의사용/3» w x y i)
    --| 행위: -
    act := fun w (x, y, i) => (∃ e c : Entity, ((«수급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신공사업법 · L001445.A24_2.P1 · 규범 N1 (permission)
--| 요건: 공사업 건전 발전 필요 (불확정)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A24_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 공사업건전발전필요 (공사업의 건전한 발전을 위하여 필요하면)
    cond := fun w (x, e) => (OT.evaluative "공사업의 건전한 발전을 위하여 필요하면" "L001445.A24_2.P1" w x)
    --| 행위: 육성시책수립시행 (x 가 사건 e 로 공사업 육성시책을 수립·시행한다)
    act := fun w (x, e) => (∃ e : Entity, («육성시책수립시행» w e x)) }

--| 정보통신공사업법 · L001445.A24_2.P2 · 규범 N2 (permission)
--| 요건 불확정: 균형적 육성 필요 인정
def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A24_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 균형적육성필요인정 (공사업의 균형적 육성을 위하여 필요하다고 인정하면)
    cond := fun w (x, e, y, c) => (OT.evaluative "공사업의 균형적 육성을 위하여 필요하다고 인정하면" "L001445.A24_2.P2" w x)
    --| 행위: 육성요청 (x 가 사건 e 로 국가등 y 에게 조치 c 를 요청한다), 국가등 (x 는 국가등 (국가·지자체 등 정의어))
    act := fun w (x, e, y, c) => (∃ e y c : Entity, ((«육성요청» w e x y) ∧ («국가등» w y) ∧ Sym.«내용» w e c)) }

--| 정보통신공사업법 · L001445.A24_2.P2 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001445.A24_2.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가·지자체 등 정의어))
    subject := fun w (y, e) => («국가등» w y)
    --| 조건: 육성요청 (x 가 사건 e 로 국가등 y 에게 조치 c 를 요청한다), 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((«육성요청» w e0 x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001445.A24_2.P2" w y)))
    --| 행위: 협조 (국가등 x 가 사건 e 로 요청에 적극 협조한다)
    act := fun w (y, e) => (∃ e : Entity, («협조» w e y))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L001445.A24_2.P2" w y) }

--| 정보통신공사업법 · L001445.A24_2.P5 · 규범 N4 (permission)
--| 위임 규정, 대통령령
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L001445.A24_2.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 중소공사업자참여기회확대 (중소 공사업자가 참여할 수 있는 기회를 확대하기 위하여)
    cond := fun w (x, y) => (OT.evaluative "중소 공사업자가 참여할 수 있는 기회를 확대하기 위하여" "L001445.A24_2.P5" w y)
    --| 행위: 대기업공사업자기준정함
    act := fun w (x, y) => («대기업공사업자기준정함» w x y) }

--| 정보통신공사업법 · L001445.A24_3.P1 · 규범 N1 (permission)
--| 표준시장단가·표준품셈 등 포함; 이용 주체 발주자는 상대방
def A24_3.N1 : NormB (Entity) :=
  { src := "L001445.A24_3.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (x 가 사건 e 로 기준 y 를 마련함), 산정기준 (x 는 적정한 공사비 산정을 위한 표준시장단가·표준품셈 등 공사비 산정기준), 발주자 (x 는 발주자), 이용 (x 가 사건 e 로 기준 y 를 발주자·용역업자·공사업자가 이용하게 함)
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산정기준» w c) ∧ (∃ y : Entity, ((«발주자» w y) ∧ («이용» w e y))))) }

--| 정보통신공사업법 · L001445.A24_3.P2 · 규범 N2 (permission)
--| 제1항의 산정기준을 정하기 위한 목적 조건
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001445.A24_3.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 산정기준 (x 는 적정한 공사비 산정을 위한 표준시장단가·표준품셈 등 공사비 산정기준)
    cond := fun w (x, c) => («산정기준» w c)
    --| 행위: 연구조사 (사건 e 로 공사원가 산정기준·공사업 실태 등을 연구·조사함), 공사원가산정기준 (x 는 공사원가 산정기준), 공사업실태 (x 는 공사업 실태)
    act := fun w (x, c) => (∃ e : Entity, ((«연구조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«공사원가산정기준» w d) ∧ (∃ f : Entity, («공사업실태» w f)))))) }

--| 정보통신공사업법 · L001445.A24_3.P3 · 규범 N3 (permission)
--| 위탁 상대 요건은 대통령령 위임; 필요한경우는 제2항 연구·조사 수행을 위한 조건
def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L001445.A24_3.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 연구조사 (사건 e 로 공사원가 산정기준·공사업 실태 등을 연구·조사함), 필요한경우 (필요한 경우)
    cond := fun w (x, i) => ((«연구조사/1» w i) ∧ (OT.evaluative "필요한 경우" "L001445.A36.P2" w i))
    --| 행위: 위탁 (사건 e 는 업무 c 를 공사업자에게 위탁하는 행위), 요건충족기관단체
    act := fun w (x, i) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («요건충족기관단체» w y))) }

--| 정보통신공사업법 · L001445.A24_3.P4 · 규범 N4 (permission)
--| 수탁자는 제3항에 따라 수탁받은 자
def A24_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A24_3.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 예산범위 (예산의 범위 안에서라는 불확정 제약), 수탁자 (x 는 제3항에 따라 연구·조사를 수탁받은 자), 연구조사 (사건 e 로 공사원가 산정기준·공사업 실태 등을 연구·조사함), 연구조사소요비용 (x 는 연구·조사에 소요되는 비용)
    cond := fun w (x, y, i) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L001445.A24_3.P4" w b) ∧ («수탁자» w y) ∧ («연구조사/1» w i) ∧ («연구조사소요비용» w i)))
    --| 행위: 비용지원 (x 가 사건 e 로 양성기관 지정에 드는 비용을 방송통신발전기금 등에서 지원한다), 연구조사소요비용 (x 는 연구·조사에 소요되는 비용)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구조사소요비용» w c))) }

--| 정보통신공사업법 · L001445.A25 · 규범 N1 (obligation)
--| 분리 대상은 「건설산업기본법」·「전기공사업법」상 다른 공사; 면제는 대통령령으로 정하는 곤란 경우
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A25"
    kind := .obligation
    --| 주체: 공사 (x 는 공사)
    subject := fun w (x, k) => («공사» w x)
    --| 조건: 공사 (x 는 공사), 공사업 (x 는 정보통신공사업법상 공사업)
    cond := fun w (x, k) => ((«공사» w k) ∧ («공사업» w x) ∧ Sym.«행위자» w k x)
    --| 행위: 분리 (c 는 공사 k 를 다른 공사와 분리하는 행위 (두 개체 간 관계)), 다른공사 (k 와 구별되는 다른 공사 j 에 해당), 도급 (x 는 도급계약)
    act := fun w (x, k) => (∃ e : Entity, ((«분리/1» w e) ∧ Sym.«대상» w e k ∧ (∃ j : Entity, ((«다른공사» w j k) ∧ («도급» w e)))))
    --| 면제: 곤란 (공사의 성질상 또는 기술관리상 분리하여 도급하는 것이 곤란한 경우), 대통령령 (x 는 대통령령)
    exempt := fun w (x, k) => (∃ g : Entity, ((Sym.evaluative2 "공사의 성질상 또는 기술관리상 분리하여 도급하는 것이 곤란한 경우" "L001445.A25" w g k) ∧ (∃ d : Entity, ((«대통령령» w d) ∧ Sym.«행위자» w g d)))) }

--| 정보통신공사업법 · L001445.A26.P1 · 규범 N1 (declaration)
--| 대등·합의·공정은 원문 표현을 그대로 둔 불확정 수식
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A26.P1"
    kind := .declaration
    --| 주체: 공사도급당사자 (x 는 공사도급의 당사자)
    subject := fun w (x, c) => («공사도급당사자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 체결 (e 는 사건 c 를 체결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«체결» w e c) ∧ Sym.«행위자» w e x ∧ («대등» w x) ∧ («합의» w c) ∧ («공정» w c))) }

--| 정보통신공사업법 · L001445.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001445.A26.P1"
    kind := .obligation
    --| 주체: 공사도급당사자 (x 는 공사도급의 당사자)
    subject := fun w (x, c) => («공사도급당사자» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, c) => («계약» w c)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«이행» w e c) ∧ Sym.«행위자» w e x ∧ («신의» w e) ∧ («성실» w e))) }

--| 정보통신공사업법 · L001445.A26.P2 · 규범 N3 (obligation)
--| 도급금액·공사기간·대통령령사항 명시
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001445.A26.P2"
    kind := .obligation
    --| 주체: 공사도급당사자 (x 는 공사도급의 당사자)
    subject := fun w (x, c) => («공사도급당사자» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, c) => («계약» w c)
    --| 행위: 명시 (e 는 사항 c 를 계약서에 명시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«명시» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보통신공사업법 · L001445.A26.P2 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001445.A26.P2"
    kind := .obligation
    --| 주체: 공사도급당사자 (x 는 공사도급의 당사자)
    subject := fun w (x, c) => («공사도급당사자» w x)
    --| 조건: 서명날인계약서 (x 는 서명ㆍ날인한 계약서)
    cond := fun w (x, c) => («서명날인계약서» w c)
    --| 행위: 계약서보관 (e 는 계약서 c 를 서로 내주고 보관하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«계약서보관» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보통신공사업법 · L001445.A26.P3 · 규범 N5 (prohibition)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A26.P3"
    kind := .prohibition
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, e) => («수급인/1» w x)
    --| 조건: 하수급인 (x 는 하도급 y 의 하수급인이다)
    cond := fun w (x, y, e) => ((«하수급인/1» w y) ∧ («도급하수급관계» w x y))
    --| 행위: 강요 (e 는 x 가 y 에게 행위를 강요하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«강요/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신공사업법 · L001445.A26_2.P1 · 규범 N1 (obligation)
--| 발주자 의무. 단서: 발주자가 지급보증·담보를 곤란할 경우 수급인이 보험·공제에 가입, 30일 이내 보험료등 지급
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A26_2.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자), 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«발주자» w x) ∧ («수급인/1» w y)))
    --| 조건: 공사 (x 는 공사), 도급 (x 는 도급계약), 국가등외발주 (공사 x 의 발주자가 국가등 외의 자임), 계약이행보증 (수급인 x 가 발주자 y 에게 계약의 이행을 보증함)
    cond := fun w (x, y, c) => (∃ p : Entity, ((«공사» w p) ∧ («도급/2» w y p) ∧ («국가등외발주» w p) ∧ («계약이행보증» w y x)))
    --| 행위: 공사대금지급보증 (x 가 y 의 공사대금 지급을 보증함), 담보제공 (x 가 y 에게 담보를 제공함)
    act := fun w (x, y, c) => ((«공사대금지급보증» w x y) ∨ («담보제공» w x y))
    --| 면제: 소규모공사등
    exempt := fun w (x, y, c) => («소규모공사등» w c)
    --| 대체 이행: 보험공제가입 (x 가 y 에 상응하는 보험 또는 공제에 가입함), 보험료등지급 (x 가 보험료 또는 공제료를 지급함)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«보험공제가입» w y e) ∧ («보험료등지급» w y e))) }

--| 정보통신공사업법 · L001445.A26_2.P2 · 규범 N2 (permission)
--| 대통령령 위임 공사 한정 면제
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A26_2.P2"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자), 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«발주자» w x) ∧ («수급인/1» w y)))
    --| 조건: 소규모공사등
    cond := fun w (x, y, c) => («소규모공사등» w c)
    --| 행위: 계약이행보증 (수급인 x 가 발주자 y 에게 계약의 이행을 보증함), 공사대금지급보증 (x 가 y 의 공사대금 지급을 보증함), 담보제공 (x 가 y 에게 담보를 제공함), 보험료등지급 (x 가 보험료 또는 공제료를 지급함)
    act := fun w (x, y, c) => ¬ ((«계약이행보증» w y x) ∨ («공사대금지급보증» w x y) ∨ («담보제공» w x y) ∨ («보험료등지급» w y x)) }

--| 정보통신공사업법 · L001445.A26_2.P3 · 규범 N3 (power)
--| 10일 이내 기간 정하여 촉구 후 공사 중지 가능
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A26_2.P3"
    kind := .power
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i) => («수급인/1» w x)
    --| 조건: 지급보증등미이행 (발주자 x 가 제1항 지급보증·담보·보험료등 지급을 하지 아니함), 계약이행보증 (수급인 x 가 발주자 y 에게 계약의 이행을 보증함)
    cond := fun w (x, y, i) => ((«지급보증등미이행» w y) ∧ («계약이행보증» w x y))
    --| 행위: 이행촉구 (수급인 x 가 발주자 y 에게 10일 이내 기간을 정하여 이행을 촉구함), 촉구기간내미이행 (촉구 기간 내에 발주자가 이행하지 아니함), 공사중지 (수급인 x 가 공사 y 를 중지함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«이행촉구» w x e) ∧ («촉구기간내미이행» w e) ∧ (∃ s : Entity, («공사중지» w x s)))) }

--| 정보통신공사업법 · L001445.A26_2.P3 · 규범 N4 (power)
--| 촉구 기간 내 미이행 시 도급계약 해지 가능
def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A26_2.P3"
    kind := .power
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, d) => («수급인/1» w x)
    --| 조건: 촉구기간내미이행 (촉구 기간 내에 발주자가 이행하지 아니함), 이행촉구 (수급인 x 가 발주자 y 에게 10일 이내 기간을 정하여 이행을 촉구함)
    cond := fun w (x, y, d) => ((«촉구기간내미이행» w y) ∧ («이행촉구» w x y))
    --| 행위: 도급계약해지 (x 가 도급계약 c 를 해지하는 사건 e)
    act := fun w (x, y, d) => («도급계약해지» w x d) }

--| 정보통신공사업법 · L001445.A26_2.P4 · 규범 N5 (prohibition)
--| 발주자가 수급인에게 중지·해지 손해배상 청구 금지
def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A26_2.P4"
    kind := .prohibition
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, h) => («발주자» w x)
    --| 조건: 공사중지 (수급인 x 가 공사 y 를 중지함), 도급계약해지 (x 가 도급계약 c 를 해지하는 사건 e)
    cond := fun w (x, y, h) => (∃ s : Entity, ((«공사중지» w y s) ∨ («도급계약해지» w y s)))
    --| 행위: 손해배상청구 (발주자 x 가 수급인 y 에게 손해배상을 청구함), 중지해지손해 (공사 중지 또는 도급계약 해지에 따라 발생한 손해 y)
    act := fun w (x, y, h) => (∃ e : Entity, ((«손해배상청구» w x e) ∧ Sym.«상대방» w e y ∧ («중지해지손해» w h y))) }

--| 정보통신공사업법 · L001445.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A27.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 정보 (x 는 공사업에 관한 정보 (자재·인력 수급 상황, 실적, 자본금, 기술력 등))
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 종합관리 (x 가 정보 i 를 종합관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«종합관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신공사업법 · L001445.A27.P2 · 규범 N2 (obligation)
--| P2 의 신청 주체 및 평가 기준 (실적·자본금·기술력 등) 은 대통령령위임
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A27.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e0) => («과학기술정보통신부장관» w x)
    --| 조건: 공사업자 (x 는 공사업자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e0) => ((«공사업자» w y) ∧ (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x)))
    --| 행위: 시공능력평가 (사건 e 로 x 가 공사업자 y 의 시공능력을 평가한다), 공시 (사건 e 로 x 가 시공능력을 공시(公示)한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«시공능력평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«공시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 정보통신공사업법 · L001445.A27.P3 · 규범 N3 (obligation)
--| 서류 내용(공사실적·자본금 등)은 대통령령위임
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A27.P3"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (y, x, e0) => («공사업자» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (y, x, e0) => ((«시공능력평가를신청» w y) ∧ (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 y)))
    --| 행위: 제출 (사건 e 는 자료 c 의 제출 행위), 서류 (y 는 공사업자 x 가 제출하는 서류)
    act := fun w (y, x, e0) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto4 : Entity, ((«서류/1» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 정보통신공사업법 · L001445.A27.P4 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A27.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i, e0) => («과학기술정보통신부장관» w x)
    --| 조건: 발주자 (x 는 발주자), 제공요청 (사건 e 로 발주자 x 가 정보 y 의 제공을 요청한다)
    cond := fun w (x, y, i, e0) => ((«발주자» w y) ∧ (∃ e0 : Entity, ((«제공요청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 제공 (사건 e 로 x 가 정보 y 를 제공한다)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 정보통신공사업법 · L001445.A27.P6 · 규범 N6 (permission)
--| P6 의 '제1항부터 제4항까지' 관리 대상 사항을 효과적으로 관리하기 위한 목적 조건
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001445.A27.P6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 효과적관리 (효과적으로 관리하기 위하여)
    cond := fun w (x, y) => (OT.evaluative "효과적으로 관리하기 위하여" "L001445.A27.P6" w x)
    --| 행위: 구축운영 (사건 e 로 x 가 정보관리시스템 y 를 구축·운영한다), 정보관리시스템 (x 는 공사업에 관한 정보관리시스템)
    act := fun w (x, y) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정보관리시스템» w y))) }

--| 정보통신공사업법 · L001445.A29.P1 · 규범 N1 (obligation)
--| 의무 내용은 도급 계약 체결(공사업자에게 도급)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A29.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, i) => («발주자» w x)
    --| 조건: 공사 (x 는 공사)
    cond := fun w (x, i) => («공사» w i)
    --| 행위: 경미공사 (x 는 대통령령으로 정하는 경미한 공사이다), 통신구설비공사 (x 는 통신구·도로 관련 정보통신 지하관로 설비공사(대통령령 요건)이다), 공사업자 (x 는 공사업자), 도급받다 (x 가 공사 y 를 도급받는다 (발주자가 공사업자에게 맡김))
    act := fun w (x, i) => (¬ ((«경미공사» w i) ∨ («통신구설비공사» w i)) → (∃ y e : Entity, ((«공사업자» w y) ∧ («도급받다» w y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))
    --| 면제: 경미공사 (x 는 대통령령으로 정하는 경미한 공사이다), 통신구설비공사 (x 는 통신구·도로 관련 정보통신 지하관로 설비공사(대통령령 요건)이다)
    exempt := fun w (x, i) => ((«경미공사» w i) ∨ («통신구설비공사» w i)) }

--| 정보통신공사업법 · L001445.A29.P2 · 규범 N2 (obligation)
--| 주체 x 는 수급인 또는 하수급인; 수급인 y 결속은 암묵적, 보통 y 는 도급 관계 개체
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A29.P2"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인), 하수급인 (x 는 하도급 y 의 하수급인이다)
    subject := fun w (x, i, y) => ((«수급인» w x y) ∨ («하수급인» w x y))
    --| 조건: 공사 (x 는 공사), 하도급하다 (x 가 공사 y 를 하도급(다시 하도급 포함)한다)
    cond := fun w (x, i, y) => ((«공사» w i) ∧ («하도급하다» w x i))
    --| 행위: 경미공사 (x 는 대통령령으로 정하는 경미한 공사이다), 통신구설비공사 (x 는 통신구·도로 관련 정보통신 지하관로 설비공사(대통령령 요건)이다), 공사업자 (x 는 공사업자), 하도급하다 (x 가 공사 y 를 하도급(다시 하도급 포함)한다)
    act := fun w (x, i, y) => (∃ e : Entity, (¬ ((«경미공사» w i) ∨ («통신구설비공사» w i)) → (∃ z : Entity, ((«공사업자» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («하도급하다» w z i)))))
    --| 면제: 경미공사 (x 는 대통령령으로 정하는 경미한 공사이다), 통신구설비공사 (x 는 통신구·도로 관련 정보통신 지하관로 설비공사(대통령령 요건)이다)
    exempt := fun w (x, i, y) => ((«경미공사» w i) ∨ («통신구설비공사» w i)) }

--| 정보통신공사업법 · L001445.A30 · 규범 N1 (prohibition)
--| 이 법에 규정된 것 외의 추가 등록·제한만 금지
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A30"
    kind := .prohibition
    --| 주체: 국가등 (x 는 국가등 (국가·지자체 등 정의어))
    subject := fun w (x, e, y) => («국가등» w x)
    --| 조건: 공사업자 (x 는 공사업자), 특별규정있음 (x 에 대해 다른 법률의 특별한 규정이 있다)
    cond := fun w (x, e, y) => ((«공사업자» w y) ∧ ¬ («특별규정있음» w x))
    --| 행위: 수급자격등록 (사건 e 는 주체 x 가 공사업자에게 수급자격 등록을 하게 하는 행위), 법규정외 (e 는 이 법에 규정된 것 외의 요구이다), 수급제한 (사건 e 는 주체 x 가 공사업자에 대해 수급에 관한 제한을 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«수급자격등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법규정외» w e)) ∨ ((«수급제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법규정외» w e))))
    --| 면제: 특별규정있음 (x 에 대해 다른 법률의 특별한 규정이 있다)
    exempt := fun w (x, e, y) => («특별규정있음» w x) }

--| 정보통신공사업법 · L001445.A31.P1 · 규범 N1 (prohibition)
--| 100분의 50 초과 수량 조건은 cond 에 포함하지 않고 act 의 범위로 간주; 단서의 전부 비하도급 조건은 exempt 로 처리
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A31.P1"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, c, y) => («공사업자» w x)
    --| 조건: 도급받은공사 (c 는 x 가 도급받은 공사)
    cond := fun w (x, c, y) => («도급받은공사» w c x)
    --| 행위: 공사업자 (x 는 공사업자), 하도급 (하도급)
    act := fun w (x, c, y) => (∀ y : Entity, ((«공사업자» w y) → ¬ (∃ e : Entity, ((«하도급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))))
    --| 면제: 발주자필요인정 (발주자 y 가 공사 c 의 품질·시공능력을 높이기 위해 필요하다고 인정), 자재납품설치 (x 가 납품한 자재를 설치하기 위한 공사 c)
    exempt := fun w (x, c, y) => ((«발주자필요인정» w c y) ∨ («자재납품설치» w c y)) }

--| 정보통신공사업법 · L001445.A31.P2 · 규범 N2 (prohibition)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A31.P2"
    kind := .prohibition
    --| 주체: 하수급인 (x 는 하도급 y 의 하수급인이다)
    subject := fun w (x, c, y) => («하수급인/1» w x)
    --| 조건: 하도급받은공사 (c 는 x 가 하도급받은 공사)
    cond := fun w (x, c, y) => («하도급받은공사» w c x)
    --| 행위: 공사업자 (x 는 공사업자), 하도급 (하도급)
    act := fun w (x, c, y) => (∀ y : Entity, ((«공사업자» w y) → ¬ (∃ e : Entity, ((«하도급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))))
    --| 면제: 대통령령범위
    exempt := fun w (x, c, y) => («대통령령범위» w c x) }

--| 정보통신공사업법 · L001445.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A31.P3"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, c, y) => («공사업자» w x)
    --| 조건: 도급받은공사 (c 는 x 가 도급받은 공사), 하도급 (하도급)
    cond := fun w (x, c, y) => ((«도급받은공사» w c x) ∧ («하도급» w c))
    --| 행위: 서면승낙 (발주자 y 로부터 서면으로 받은 하도급 승낙 e)
    act := fun w (x, c, y) => (∃ e : Entity, ((«서면승낙/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신공사업법 · L001445.A31_2.P1 · 규범 N1 (declaration)
--| 원문은 선언이나 실질은 의무 부과의 준용 성격이므로 declaration 으로 둠
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A31_2.P1"
    kind := .declaration
    --| 주체: 하수급인 (x 는 하도급 y 의 하수급인이다)
    subject := fun w (x, i, y) => («하수급인/1» w x)
    --| 조건: 하도급받음 (x 가 공사 i 를 하도급받았다), 시공 (x 가 공사 i 를 시공한다), 발주자 (x 는 발주자)
    cond := fun w (x, i, y) => ((«하도급받음» w x i) ∧ («시공» w x i) ∧ («발주자/2» w y i))
    --| 행위: 발주자와같은의무 (x 가 발주자 y 에 대하여 수급인과 같은 의무를 진다)
    act := fun w (x, i, y) => («발주자와같은의무» w x y) }

--| 정보통신공사업법 · L001445.A31_2.P2 · 규범 N2 (constitutive)
--| 제1항의 효력이 수급인·하수급인 내부 관계에 미치지 않는다는 한정 규정
def A31_2.N2 : NormB (Entity) :=
  { src := "L001445.A31_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 하도급법률관계 (수급인과 하수급인 간의 법률관계)
    cond := fun w x => («하도급법률관계» w x)
    --| 행위: 영향없음 (제1항은 하도급법률관계에 영향을 미치지 아니한다)
    act := fun w x => ¬ («영향없음» w x) }

--| 정보통신공사업법 · L001445.A31_3 · 규범 N1 (obligation)
--| '미리'는 시공 착수 행위 a 이전 시점 제약으로 e 에 결속. 하수급인 y 는 공사 i 에 대한 하수급인으로 암묵 결속
def A31_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001445.A31_3"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, y, k, c, a, e) => («수급인/1» w x)
    --| 조건: 도급받은공사시공 (x 가 공사 i 를 도급받아 시공 중인 상태 (x 는 수급인)), 하수급인있음 (공사 i 에 하수급인 y 가 있다), 하도급 (하도급), 시공관련사항 (c 는 하도급 공사 i 의 시공에 관한 공법·공정 및 그 밖에 필요하다고 인정되는 사항)
    cond := fun w (x, i, y, k, c, a, e) => ((«도급받은공사시공» w x i) ∧ («하수급인있음» w i y) ∧ («하도급/4» w x i y k) ∧ («시공관련사항» w c i) ∧ Sym.«행위자» w a x)
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 청취하는 행위 (c 는 청취 대상 사항)), 미리 (미리)
    act := fun w (x, i, y, k, c, a, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "미리" "L001445.A31_3" w a e))) }

--| 정보통신공사업법 · L001445.A31_4.P1 · 규범 N1 (obligation)
--| 기성금 분기·어음 분기 생략
def A31_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A31_4.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, k, a) => («수급인/1» w x)
    --| 조건: 준공금 (x 는 공사에 대한 준공금), 준공금수령 (e 는 사건 x 가 발주자로부터 도급 공사의 준공금을 받은 사건(받은 날 기산))
    cond := fun w (x, i, k, a) => ((«준공금» w i) ∧ («준공금수령» w a x) ∧ («하도급대금» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 하도급대금지급 (사건 e 는 하도급대금을 현금으로 지급한 사건(c 는 대금)), 지급기한내 (사건 a 가 받은 날로부터 사건 e 까지 15일 이내)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«하도급대금지급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "15일 이내" "L001445.A31_4.P1" w a e)))) }

--| 정보통신공사업법 · L001445.A31_4.P2 · 규범 N2 (obligation)
--| 도급 공사 시작 목적 조건 생략
def A31_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A31_4.P2"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, k, a) => («수급인/1» w x)
    --| 조건: 선급금수령 (사건 e 는 발주자로부터 선급금을 받은 사건), 하수급인 (x 는 하도급 y 의 하수급인이다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«선급금수령» w a x) ∧ («하수급인/1» w y) ∧ Sym.«행위자» w a x))
    --| 행위: 선급금지급 (사건 e 는 받은 선급금의 내용과 비율에 따라 하수급인에게 선급금을 지급한 사건)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«선급금지급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 정보통신공사업법 · L001445.A31_4.P2 · 규범 N3 (permission)
def A31_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A31_4.P2"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, k, a) => («수급인/1» w x)
    --| 조건: 선급금수령 (사건 e 는 발주자로부터 선급금을 받은 사건)
    cond := fun w (x, i, k, a) => ((«선급금수령» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 보증요구 (사건 e 는 선급금 반환에 대비하여 하수급인에게 보증을 요구한 사건), 보증필요 (하수급인이 선급금을 반환하여야 할 경우)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«보증요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "반환할 경우" "L001445.A31_4.P2" w a e)))) }

--| 정보통신공사업법 · L001445.A31_4.P3 · 규범 N4 (permission)
def A31_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A31_4.P3"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, k, a) => («수급인/1» w x)
    --| 조건: 도급금액조정 (도급금액이 설계변경 또는 물가변동 등의 사정으로 조정된 사건 k), 사정발생 (사정 s 가 도급금액 조정을 낳음)
    cond := fun w (x, i, k, a) => ((«도급금액조정» w k i) ∧ (Sym.evaluative2 "설계변경 또는 물가변동 등의 사정" "L001445.A31_4.P3" w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 하도급금액조정 (사건 e 는 조정된 공사금액과 비율에 따라 하도급금액을 증액 또는 감액하여 지급한 사건)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«하도급금액조정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 정보통신공사업법 · L001445.A31_5.P1 · 규범 N1 (permission)
--| 1항 본문 허용 규범; 각 호 사유가 조건 원자
def A31_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A31_5.P1"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, i, c) => («발주자» w x)
    --| 조건: 하수급인 (x 는 하도급 y 의 하수급인이다), 시공부분하도급대금 (x 는 하수급인이 시공한 공사 부분에 해당하는 하도급대금), 직접지급사유 (x 는 제1항 각 호 중 하나에 해당하는 사유), 하도급 (하도급)
    cond := fun w (x, y, i, c) => ((«하수급인/1» w y) ∧ («시공부분하도급대금» w c) ∧ («직접지급사유» w i) ∧ («하도급» w c))
    --| 행위: 직접지급 (c 는 사건 e 로 발주자가 하수급인에게 직접 지급한 하도급대금)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«직접지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 정보통신공사업법 · L001445.A31_5.P2 · 규범 N3 (permission)
--| 사유를 명시한 뒤 직접지급 중지를 요청할 수 있음; 요청은 act 의 대체 행위로 표현
def A31_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A31_5.P2"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i) => («수급인/1» w x)
    --| 조건: 직접지급사유 (x 는 제1항 각 호 중 하나에 해당하는 사유), 하수급인 (x 는 하도급 y 의 하수급인이다), 책임사유피해우려 (하수급인에게 책임이 있는 사유로 수급인 자신이 피해를 입을 우려)
    cond := fun w (x, y, i) => ((«직접지급사유» w i) ∧ («하수급인/1» w y) ∧ (Sym.evaluative2 "하수급인에게 책임이 있는 사유로 수급인 자신이 피해를 입을 우려" "L001445.A31_5.P2" w y x))
    --| 행위: 명시 (e 는 사항 c 를 계약서에 명시하는 행위), 직접지급중지요청 (수급인 x 가 발주자 y 에게 하도급대금 직접 지급의 중지를 요청함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«명시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직접지급중지요청» w e i))) }

--| 정보통신공사업법 · L001445.A31_6.P1 · 규범 N1 (permission)
--| 제1항 각 호 중 하나에 해당하는 경우에 한정
def A31_6.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A31_6.P1"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y) => («발주자» w x)
    --| 조건: 시공능력부족 (하수급인 y 의 시공능력이 현저히 부족하다고 인정됨 (x 관련)), 하도급금액미만 (하도급계약 c 의 금액이 대통령령 비율에 해당하는 금액 미만)
    cond := fun w (x, y) => (∃ z : Entity, ((Sym.evaluative2 "시공능력이 현저히 부족하다고 인정되는 경우" "L001445.A31_6.P1.I1" w z y) ∨ («하도급금액미만» w z y)))
    --| 행위: 심사 (x 가 개체 y(시공능력 또는 하도급계약 내용의 적정성)를 심사함)
    act := fun w (x, y) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신공사업법 · L001445.A31_6.P2 · 규범 N2 (permission)
--| 심사 결과 적정하지 아니하다고 인정되는 경우, 사유를 분명하게 밝혀 요구
def A31_6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001445.A31_6.P2"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, e1, y, s, c) => («발주자» w x)
    --| 조건: 심사 (x 가 개체 y(시공능력 또는 하도급계약 내용의 적정성)를 심사함), 적정부적정 (심사 결과 하수급인 시공능력 또는 하도급계약 내용 y 가 적정하지 아니함)
    cond := fun w (x, e1, y, s, c) => (∃ e1 : Entity, ((«심사/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (Sym.evaluative2 "적정하지 아니하다고 인정되는 경우" "L001445.A31_6.P2" w e1 y)))
    --| 행위: 변경요구 (x 가 상대 y 에게 대상 c(하수급인 또는 하도급계약 내용)의 변경을 요구하는 사건), 수급인 (x 는 도급 y 의 수급인), 사유명시 (사건 e 에서 사유 s 를 분명히 밝힘)
    act := fun w (x, e1, y, s, c) => (∃ e c2 s2 : Entity, ((«변경요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«수급인/1» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e y ∧ («사유명시» w s2 e))) }

--| 정보통신공사업법 · L001445.A31_6.P3 · 규범 N3 (permission)
--| 수급인이 정당한 이유 없이 제2항 요구에 따르지 아니하고 공사 결과에 중대한 영향 우려
def A31_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A31_6.P3"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, e2, k) => («발주자» w x)
    --| 조건: 변경요구 (x 가 상대 y 에게 대상 c(하수급인 또는 하도급계약 내용)의 변경을 요구하는 사건), 정당한이유없이불응 (수급인 y 가 정당한 이유 없이 요구 e 에 따르지 아니함), 공사중대영향우려 (공사 결과 c 에 중대한 영향을 미칠 우려가 있음)
    cond := fun w (x, y, e2, k) => (∃ e2 : Entity, ((«변경요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "정당한 이유 없이 요구에 따르지 아니하여" "L001445.A31_6.P3" w y e2) ∧ (OT.evaluative "공사 결과에 중대한 영향을 미칠 우려가 있는 경우" "L001445.A31_6.P3" w k)))
    --| 행위: 도급계약해지 (x 가 도급계약 c 를 해지하는 사건 e)
    act := fun w (x, y, e2, k) => (∃ e : Entity, ((«도급계약해지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 정보통신공사업법 · L001445.A32.P1 · 규범 N1 (permission)
--| 수급인 s 는 도급 i 의 수급인으로 암묵 결속; 대통령령 절차는 별도 위임
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A32.P1"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, i, r) => («발주자» w x)
    --| 조건: 하수급인 (x 는 하도급 y 의 하수급인이다), 공사 (x 는 공사), 관계법령위반 (c 는 공사 k 의 시공에서 위반된 관계 법령), 설계도서대로시공 (x 가 공사 i 를 설계도서대로 시공함), 변경요구사유 (사유 r 이 하수급인 변경 요구의 사유로 명시됨)
    cond := fun w (x, y, i, r) => ((«하수급인» w y i) ∧ («공사» w i) ∧ ((«관계법령위반» w r i) ∨ ¬ («설계도서대로시공» w x i)) ∧ («변경요구사유» w r i))
    --| 행위: 요구 (사건 e 는 대상 c 의 제출을 요구하는 행위), 변경 (신고된 사항 c 가 과학기술정보통신부령 정하는 사항으로 변경됨)
    act := fun w (x, y, i, r) => (∃ s : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«변경/1» w auto6) ∧ Sym.«내용» w e auto6))))) }

--| 정보통신공사업법 · L001445.A32.P2 · 규범 N2 (permission)
--| 제1항 요구 불응을 ¬정당한이유 로 흡수함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A32.P2"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, i, k) => («발주자» w x)
    --| 조건: 수급인 (x 는 도급 y 의 수급인), 정당한이유 (x 의 불응이 정당한 이유에 해당함), 중대한영향우려 (도급 k 의 불이행이 공사 결과에 중대한 영향을 미칠 우려가 있음), 요구 (사건 e 는 대상 c 의 제출을 요구하는 행위)
    cond := fun w (x, i, k) => (∃ s : Entity, ((«수급인» w s i) ∧ ¬ (OT.evaluative "정당한 이유" "L001445.A32.P2" w s) ∧ (Sym.evaluative2 "공사 결과에 중대한 영향을 미칠 우려" "L001445.A32.P2" w k i) ∧ (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s))))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, i, k) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 정보통신공사업법 · L001445.A33.P1 · 규범 N1 (declaration)
--| 배치 인원 1명 이상, 대통령령 위임 바에 따름
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A33.P1"
    kind := .declaration
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, i) => («공사업자» w x)
    --| 조건: 공사 (x 는 공사), 정보통신기술자배치필요 (공사 i 에 시공관리를 위해 정보통신기술자를 배치해야 함)
    cond := fun w (x, i) => ((«공사» w i) ∧ («정보통신기술자배치필요» w x i))
    --| 행위: 정보통신기술자 (정보통신기술자), 배치 (사업자 x 가 공사 i 현장에 정보통신기술자 g 를 배치함)
    act := fun w (x, i) => (∃ g : Entity, ((«정보통신기술자» w g) ∧ («배치» w x i g))) }

--| 정보통신공사업법 · L001445.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A33.P1"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, i, y) => («공사업자» w x)
    --| 조건: 공사 (x 는 공사), 발주자 (x 는 발주자), 배치 (사업자 x 가 공사 i 현장에 정보통신기술자 g 를 배치함)
    cond := fun w (x, i, y) => ((«공사» w i) ∧ («발주자/2» w y i) ∧ (∃ g : Entity, («배치» w x i g)))
    --| 행위: 알림 (e 는 배치 사실을 알리는 행위)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 정보통신공사업법 · L001445.A33.P2 · 규범 N3 (prohibition)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A33.P2"
    kind := .prohibition
    --| 주체: 정보통신기술자 (정보통신기술자)
    subject := fun w (x, i, y) => («정보통신기술자» w x)
    --| 조건: 배치 (사업자 x 가 공사 i 현장에 정보통신기술자 g 를 배치함), 발주자 (x 는 발주자)
    cond := fun w (x, i, y) => ((«배치/2» w x i) ∧ («발주자/2» w y i))
    --| 행위: 이탈 (e 는 정보통신기술자가 공사 현장을 떠나는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이탈» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 승낙 (x 는 청약에 대한 승낙), 정당한사유 (정당한 사유)
    exempt := fun w (x, i, y) => ((«승낙/3» w y x i) ∨ (OT.evaluative "정당한 사유" "L001445.A65.I6" w x)) }

--| 정보통신공사업법 · L001445.A33.P3 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A33.P3"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (y, x, i, z) => («발주자» w y)
    --| 조건: 공사 (x 는 공사), 발주자 (x 는 발주자), 배치 (사업자 x 가 공사 i 현장에 정보통신기술자 g 를 배치함), 업무수행능력현저부족 (업무수행의 능력이 현저히 부족하다고 인정되는 경우), 수급인 (x 는 도급 y 의 수급인)
    cond := fun w (y, x, i, z) => ((«공사» w i) ∧ («발주자/2» w y i) ∧ («배치» w z i x) ∧ (OT.evaluative "업무수행의 능력이 현저히 부족하다고 인정되는 경우" "L001445.A33.P3" w x) ∧ («수급인» w z i))
    --| 행위: 요청 (e 는 교체를 요청하는 행위), 교체 (c 는 정보통신기술자 x 의 교체)
    act := fun w (y, x, i, z) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («교체» w c x))) }

--| 정보통신공사업법 · L001445.A33.P3 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001445.A33.P3"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (z, x, y, i, e) => («수급인/1» w z)
    --| 조건: 수급인 (x 는 도급 y 의 수급인), 요청 (e 는 교체를 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (z, x, y, i, e) => ((«수급인» w z i) ∧ («요청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ ¬ (OT.evaluative "정당한 사유" "L001445.A65.I6" w z))
    --| 행위: 따름 (공사업자 x 가 지시 e 에 따름), 교체 (c 는 정보통신기술자 x 의 교체)
    act := fun w (z, x, y, i, e) => (∃ e2 c : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 c ∧ («교체» w c x))) }

--| 정보통신공사업법 · L001445.A35.P1 · 규범 N1 (declaration)
--| 고의·과실은 형법 기호 차용; 손해는 목적물 또는 제3자에 대한 것
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A35.P1"
    kind := .declaration
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, i, k) => («공사업자» w x)
    --| 조건: 공사 (x 는 공사), 시공부실 (x 가 공사 i 의 시공관리를 부실하게 함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 손해입힘 (사건 k 로 개체 i 에 손해가 발생함)
    cond := fun w (x, i, k) => ((«공사» w i) ∧ («시공부실» w x i) ∧ ((«고의» w x i) ∨ («과실» w x i)) ∧ («손해입힘» w k i))
    --| 행위: 배상책임 (x 가 손해 k 를 배상할 책임을 짐)
    act := fun w (x, i, k) => («배상책임» w x k) }

--| 정보통신공사업법 · L001445.A35.P2 · 규범 N2 (permission)
--| 발주자 y 의 고의 또는 중대한 과실에 의한 손해일 때
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A35.P2"
    kind := .permission
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, k, y) => («공사업자» w x)
    --| 조건: 배상책임 (x 가 손해 k 를 배상할 책임을 짐), 발주자중과실 (손해 k 가 발주자 y 의 고의 또는 중대한 과실로 발생함)
    cond := fun w (x, k, y) => (∃ i : Entity, ((«배상책임» w x k) ∧ («발주자중과실» w k y)))
    --| 행위: 구상권행사 (x 가 상대 y 에 대하여 구상권을 행사하는 사건 e)
    act := fun w (x, k, y) => (∃ e : Entity, ((«구상권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보통신공사업법 · L001445.A35.P3 · 규범 N3 (declaration)
--| 하수급인 y 와 연대하여 배상
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A35.P3"
    kind := .declaration
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i, k) => («수급인/1» w x)
    --| 조건: 하도급 (하도급), 하수급인 (x 는 하도급 y 의 하수급인이다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 시공부실 (x 가 공사 i 의 시공관리를 부실하게 함), 손해입힘 (사건 k 로 개체 i 에 손해가 발생함)
    cond := fun w (x, y, i, k) => ((«하도급/2» w x i) ∧ («하수급인/1» w y) ∧ ((«고의» w y i) ∨ («과실» w y i)) ∧ («시공부실» w y i) ∧ («손해입힘» w k i))
    --| 행위: 연대배상책임 (x 와 y 가 손해 k 를 연대하여 배상할 책임을 짐)
    act := fun w (x, y, i, k) => («연대배상책임» w x y k) }

--| 정보통신공사업법 · L001445.A35.P4 · 규범 N4 (permission)
--| 제3항에 따라 손해를 배상한 경우에 하수급인 y 에 대하여 행사
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A35.P4"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, k) => («수급인/1» w x)
    --| 조건: 구상권행사후배상 (x 가 제3항에 따라 손해 k 를 배상한 사건)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«구상권행사후배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 구상권행사 (x 가 상대 y 에 대하여 구상권을 행사하는 사건 e)
    act := fun w (x, y, k) => (∃ e2 : Entity, ((«구상권행사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 정보통신공사업법 · L001445.A35_2.P1 · 규범 N1 (obligation)
--| 가입 대상 손해배상책임은 제35조(공사업자의 손해배상책임)
def A35_2.N1 : NormB (Entity) :=
  { src := "L001445.A35_2.P1"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w x => («공사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가입 (e 는 협회에 가입하는 행위), 손해배상책임보장 (x 는 제35조의 손해배상책임을 보장하기 위한 보험 또는 공제 (가입 대상))
    act := fun w x => (∃ e : Entity, ((«가입» w e) ∧ Sym.«행위자» w e x ∧ («손해배상책임보장» w e))) }

--| 정보통신공사업법 · L001445.A35_2.P2 · 규범 N2 (obligation)
--| 제1항 가입에 따른 비용; 주체 y 는 제2항 각 호 중 하나
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A35_2.P2"
    kind := .obligation
    --| 주체: 도급주체 (x 는 제2항 각 호의 어느 하나에 해당하는 자 (국가·지자체·공공기관·대통령령 기관))
    subject := fun w (y, x, c) => («도급주체» w y)
    --| 조건: 보험가입 (x 가 y 를 보장하는 보험 또는 공제에 가입한 상태), 보험공제가입 (x 가 y 에 상응하는 보험 또는 공제에 가입함)
    cond := fun w (y, x, c) => ((«보험가입» w c x) ∧ («보험공제가입/1» w c))
    --| 행위: 도급비용 (y 를 도급비용에 계상하여 x 가 계약에 반영하는 행위의 대상 비용)
    act := fun w (y, x, c) => (∃ e : Entity, ((«계상» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«도급비용/1» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 정보통신공사업법 · L001445.A36.P1 · 규범 N1 (obligation)
--| 제6조 기술기준 적합 확인을 받아야 함; 확인받는 상대는 시장등
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A36.P1"
    kind := .obligation
    --| 주체: 발주자등 (x 는 대통령령으로 정하는 공사를 발주한 자(자신의 공사를 스스로 시공한 자 포함))
    subject := fun w (x, k, d, e) => («발주자등» w x)
    --| 조건: 공사 (x 는 공사), 사용전검사대상공사, 발주 (x 가 사건 e 로 y 를 발주(발주자가 용역업자에게 감리를 발주))
    cond := fun w (x, k, d, e) => ((«공사» w k) ∧ («사용전검사대상공사» w k) ∧ («발주» w x k))
    --| 행위: 설계도제출 (e 는 사건 e 에서 x 가 설계도를 특별자치시장 등에게 제출하는 행위), 착공전 (a 는 사건 a(공사 시작) 이전 시점 관계), 기술기준적합확인 (c 는 설계도가 제6조 기술기준에 적합한지에 관한 확인 사항)
    act := fun w (x, k, d, e) => (∃ e d : Entity, ((«설계도제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («착공전» w e k) ∧ («기술기준적합확인» w e d))) }

--| 정보통신공사업법 · L001445.A36.P1 · 규범 N2 (obligation)
--| 사용전검사 받은 뒤 정보통신설비 사용; 절차는 두 가지 의무를 병렬로 둠
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A36.P1"
    kind := .obligation
    --| 주체: 발주자등 (x 는 대통령령으로 정하는 공사를 발주한 자(자신의 공사를 스스로 시공한 자 포함))
    subject := fun w (x, k, e, f) => («발주자등» w x)
    --| 조건: 공사 (x 는 공사), 사용전검사대상공사, 발주 (x 가 사건 e 로 y 를 발주(발주자가 용역업자에게 감리를 발주))
    cond := fun w (x, k, e, f) => ((«공사» w k) ∧ («사용전검사대상공사» w k) ∧ («발주» w x k) ∧ («완료» w k))
    --| 행위: 사용전검사받음 (e 는 공사 k 를 끝낸 뒤 사용전검사를 받는 사건), 정보통신설비사용 (e 는 x 가 공사 완료 후 정보통신설비를 사용하는 사건)
    act := fun w (x, k, e, f) => (∃ e f : Entity, ((«사용전검사받음» w e k) ∧ Sym.«행위자» w e x ∧ («정보통신설비사용» w f x) ∧ Sym.«대상» w f k)) }

--| 정보통신공사업법 · L001445.A36.P2 · 규범 N3 (power)
--| 상대 z 는 발주자등·용역업자·정보통신공사 관계 기관
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A36.P2"
    kind := .power
    --| 주체: -
    subject := fun w (y, z, a) => («시장등» w y)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (y, z, a) => (OT.evaluative "필요한 경우" "L001445.A36.P2" w a)
    --| 행위: 자료제출요구 (e 는 시장등이 관계자에게 착공 전 확인·사용전검사 자료 제출을 요구하는 사건)
    act := fun w (y, z, a) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e a)) }

--| 정보통신공사업법 · L001445.A37.P1 · 규범 N1 (obligation)
--| 발주자 상대 책임; 기간은 대통령령 위임
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A37.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i) => («수급인/1» w x)
    --| 조건: 공사 (x 는 공사), 하자 (x 는 목적물 y 의 하자), 완공 (사건 e 는 공사 y 의 완공), 하자기간
    cond := fun w (x, y, i) => (∃ e : Entity, ((«공사» w y) ∧ («하자» w i y) ∧ («완공» w e y) ∧ («하자기간» w e i)))
    --| 행위: 담보책임 (x 는 매도인 등의 담보책임)
    act := fun w (x, y, i) => («담보책임» w x) }

--| 정보통신공사업법 · L001445.A37.P2 · 규범 N2 (prohibition)
--| 단서: 부적당함을 알고 발주자에게 고지하지 않은 경우 담보책임 있음
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A37.P2"
    kind := .prohibition
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i, c) => («수급인/1» w x)
    --| 조건: 공사 (x 는 공사), 하자 (x 는 목적물 y 의 하자), 사유로발생 (하자 i 가 사유 c 로 발생함), 사유각호 (c 는 제2항 각 호의 사유 중 하나 (발주자 제공 재료 기준미달 또는 발주자 지시에 따른 시공))
    cond := fun w (x, y, i, c) => ((«공사» w y) ∧ («하자» w i y) ∧ («사유로발생» w i c) ∧ («사유각호» w c))
    --| 행위: 담보책임 (x 는 매도인 등의 담보책임)
    act := fun w (x, y, i, c) => («담보책임» w x)
    --| 면제: 재료지시부적당인지 (수급인 x 가 사유 c 의 재료 또는 지시가 부적당함을 알고 있음), 고지 (고지(告知))
    exempt := fun w (x, y, i, c) => ¬ ((«재료지시부적당인지» w x c) ∧ ¬ (Sym.evaluative2 "고지(告知)" "L001445.A37.P2" w x c)) }

--| 정보통신공사업법 · L001445.A37.P3 · 규범 N3 (declaration)
--| 다른 법률의 특별규정 우선 적용 선언
def A37.N3 : NormB (Entity) :=
  { src := "L001445.A37.P3"
    kind := .declaration
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w x => («수급인/1» w x)
    --| 조건: 특별규정 (x 에 관한 하자담보책임에 대해 다른 법률의 특별 규정이 있음)
    cond := fun w x => («특별규정» w x)
    --| 행위: -
    act := fun w x => True }

--| 정보통신공사업법 · L001445.A37_2.P1 · 규범 N1 (obligation)
--| 정의어 '유지보수등' 의 행위 범위는 원문상 기준의 대상으로만 쓰임
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A37_2.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신설비 (x 는 정보통신설비), 건축물등설비 (c 는 건축물등 i 에 설치된 정보통신설비)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«정보통신설비» w c) ∧ («건축물등설비» w c i)))
    --| 행위: 고시 (사건 e 는 고시), 유지보수관리기준 (x 는 과학기술정보통신부장관이 정하여 고시한 유지보수ㆍ관리기준)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«유지보수관리기준» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 정보통신공사업법 · L001445.A37_3.P1 · 규범 N1 (obligation)
def A37_3.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A37_3.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, i) => («관리주체/2» w x i)
    --| 조건: 건축물등설치정보통신설비 (x 는 대통령령으로 정하는 일정 규모 이상의 건축물등에 설치된 정보통신설비)
    cond := fun w (x, i) => («건축물등설치정보통신설비» w i)
    --| 행위: 준수 (x 가 기준 c 를 지킴), 유지보수관리기준 (x 는 과학기술정보통신부장관이 정하여 고시한 유지보수ㆍ관리기준)
    act := fun w (x, i) => (∃ auto9 : Entity, ((«유지보수관리기준» w auto9) ∧ («준수» w x auto9))) }

--| 정보통신공사업법 · L001445.A37_3.P2 · 규범 N2 (obligation)
def A37_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A37_3.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, i, c) => («관리주체/2» w x i)
    --| 조건: 유지보수관리기준 (x 는 과학기술정보통신부장관이 정하여 고시한 유지보수ㆍ관리기준), 준수 (x 가 기준 c 를 지킴)
    cond := fun w (x, i, c) => ((«유지보수관리기준» w c) ∧ («준수» w x c))
    --| 행위: 성능점검 (x 가 기준 c 에 따라 설비 i 의 유지보수등에 필요한 성능을 점검), 점검기록작성 (x 가 점검 k 에 대한 점검기록 r 을 작성)
    act := fun w (x, i, c) => (∃ p : Entity, ((«성능점검» w x i c) ∧ (∃ r : Entity, («점검기록작성» w x r)))) }

--| 정보통신공사업법 · L001445.A37_3.P2 · 규범 N3 (permission)
def A37_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A37_3.P2"
    kind := .permission
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, y, k) => (∃ i : Entity, («관리주체/2» w x i))
    --| 조건: 대통령령지정자
    cond := fun w (x, y, k) => («대통령령지정자» w y)
    --| 행위: 대행 (x 가 자 y 에게 작성 w 를 대행하게 함)
    act := fun w (x, y, k) => («대행» w x y k) }

--| 정보통신공사업법 · L001445.A37_3.P3 · 규범 N4 (obligation)
def A37_3.N4 : NormB (Entity × Entity) :=
  { src := "L001445.A37_3.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, r) => (∃ i : Entity, («관리주체/2» w x i))
    --| 조건: 점검기록작성 (x 가 점검 k 에 대한 점검기록 r 을 작성)
    cond := fun w (x, r) => (∃ k : Entity, («점검기록작성» w x r))
    --| 행위: 점검기록보존 (x 가 점검기록 r 을 보존)
    act := fun w (x, r) => («점검기록보존» w x r) }

--| 정보통신공사업법 · L001445.A37_3.P3 · 규범 N5 (obligation)
def A37_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A37_3.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, r, g) => (∃ i : Entity, («관리주체/2» w x i))
    --| 조건: 지방자치장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장), 제출요청 (기관 y 가 x 에게 점검기록 r 의 제출을 요청)
    cond := fun w (x, r, g) => ((«지방자치장» w g) ∧ («제출요청» w g x r))
    --| 행위: 제출요청 (기관 y 가 x 에게 점검기록 r 의 제출을 요청)
    act := fun w (x, r, g) => («제출요청» w g x r) }

--| 정보통신공사업법 · L001445.A37_4.P1 · 규범 N1 (permission)
--| 위탁 가능(may)이므로 권한 규범
def A37_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A37_4.P1"
    kind := .permission
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, y, u) => («관리주체» w x)
    --| 조건: 정보통신설비 (x 는 정보통신설비)
    cond := fun w (x, y, u) => («정보통신설비» w u)
    --| 행위: 위탁 (사건 e 는 업무 c 를 공사업자에게 위탁하는 행위), 공사업자 (x 는 공사업자)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («공사업자» w y))) }

--| 정보통신공사업법 · L001445.A37_4.P2 · 규범 N2 (obligation)
--| 제1항 위탁 시 선임한 것으로 봄(단서)을 예외로 처리; 선임 방식은 부령 위임
def A37_4.N2 : NormB (Entity × Entity) :=
  { src := "L001445.A37_4.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, c) => («관리주체» w x)
    --| 조건: 위탁 (사건 e 는 업무 c 를 공사업자에게 위탁하는 행위), 공사업자 (x 는 공사업자), 유지보수관리자 (x 는 정보통신설비 유지보수ㆍ관리자)
    cond := fun w (x, c) => (¬ (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ («공사업자» w y))) ∧ («유지보수관리자» w c))
    --| 행위: 선임 (사건 e 는 유지보수ㆍ관리자 c 를 선임하는 행위), 신고대상사항 (x 는 과학기술정보통신부령으로 정하는 신고대상 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신고대상사항» w c)))
    --| 면제: 위탁 (사건 e 는 업무 c 를 공사업자에게 위탁하는 행위), 공사업자 (x 는 공사업자)
    exempt := fun w (x, c) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ («공사업자» w y))) }

--| 정보통신공사업법 · L001445.A37_4.P3 · 규범 N3 (obligation)
--| 신고 절차는 부령 위임
def A37_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A37_4.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w (x, e, a, c) => («관리주체» w x)
    --| 조건: 선임 (사건 e 는 유지보수ㆍ관리자 c 를 선임하는 행위), 해임 (사건 e 는 유지보수ㆍ관리자 해임 행위)
    cond := fun w (x, e, a, c) => (∃ e0 : Entity, (((«선임/1» w e0) ∧ Sym.«행위자» w e0 x) ∨ ((«해임/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 신고 (사건 e 는 선임 또는 해임 사실 c 를 행정청에 신고하는 행위), 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장), 사실 (x 는 선임 또는 해임 사실), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e, a, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«특별자치시장등» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«사실» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (Sym.timely "지체 없이" "L001445.A37_4.P3" w a e))) }

--| 정보통신공사업법 · L001445.A37_4.P3 · 규범 N4 (declaration)
--| 또한 같다 — 변경 시 N3 과 같은 신고 의무가 적용됨을 선언
def A37_4.N4 : NormB (Entity) :=
  { src := "L001445.A37_4.P3"
    kind := .declaration
    --| 주체: 관리주체 (x 는 관리주체)
    subject := fun w x => («관리주체» w x)
    --| 조건: 신고 (사건 e 는 선임 또는 해임 사실 c 를 행정청에 신고하는 행위), 신고대상사항 (x 는 과학기술정보통신부령으로 정하는 신고대상 사항)
    cond := fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«신고대상사항» w auto12) ∧ Sym.«대상» w e auto12))))
    --| 행위: 신고 (사건 e 는 선임 또는 해임 사실 c 를 행정청에 신고하는 행위), 신고대상사항 (x 는 과학기술정보통신부령으로 정하는 신고대상 사항), 변경 (신고된 사항 c 가 과학기술정보통신부령 정하는 사항으로 변경됨)
    act := fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«신고대상사항» w auto13) ∧ Sym.«대상» w e auto13)) ∧ («변경/1» w e))) }

--| 정보통신공사업법 · L001445.A37_4.P4 · 규범 N5 (obligation)
--| 발급 방식은 부령 위임
def A37_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A37_4.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («특별자치시장등» w x)
    --| 조건: 선임신고 (사건 e 는 유지보수ㆍ관리자 선임 신고), 증명서발급요구 (사건 e 에서 개체 x 가 선임신고증명서 발급을 요구함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«선임신고/1» w e0) ∧ Sym.«행위자» w e0 y ∧ («증명서발급요구» w e0 y)))
    --| 행위: 발급 (e 는 발급 사건으로, 내용 c 가 발급된 것), 선임신고증명서 (x 는 선임신고증명서)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«선임신고증명서» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 정보통신공사업법 · L001445.A37_4.P5 · 규범 N6 (obligation)
--| 해임한 날부터 30일 이내 — 기간 확정 시간 제약
def A37_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A37_4.P5"
    kind := .obligation
    --| 주체: 해임신고자 (x 는 제3항에 따라 해임신고를 한 자)
    subject := fun w (y, x, a) => («해임신고자» w y)
    --| 조건: 해임신고 (사건 e 는 유지보수ㆍ관리자 해임 신고), 해임 (사건 e 는 유지보수ㆍ관리자 해임 행위)
    cond := fun w (y, x, a) => (∃ e0 : Entity, ((«해임신고/1» w e0) ∧ Sym.«행위자» w e0 y ∧ («해임/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 선임 (사건 e 는 유지보수ㆍ관리자 c 를 선임하는 행위), 유지보수관리자 (x 는 정보통신설비 유지보수ㆍ관리자)
    act := fun w (y, x, a) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («유지보수관리자» w x) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 정보통신공사업법 · L001445.A38.P1 · 규범 N1 (permission)
--| 효율적 활용·자질향상은 목적 조건으로 open_texture 처리 가능
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A38.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신기술인력 (x 는 정보통신기술자 등 정보통신기술인력)
    cond := fun w (x, e) => (∃ p : Entity, ((«정보통신기술인력» w p) ∧ («효율적활용» w p)))
    --| 행위: 인정교육훈련실시 (x 가 사건 e 로 정보통신기술인력 양성 및 인정교육훈련을 실시한다)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«인정교육훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 정보통신공사업법 · L001445.A38.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 목적절(안정적 공급을 위하여)을 조건으로 묶음
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001445.A38.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신기술인력 (x 는 정보통신기술자 등 정보통신기술인력)
    cond := fun w (x, i) => ((«정보통신기술인력» w i) ∧ («안정공급목적» w x))
    --| 행위: 양성기관지정 (x 가 사건 e 로 정보통신기술인력의 양성기관을 지정한다)
    act := fun w (x, i) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신공사업법 · L001445.A38.P2 · 규범 N3 (permission)
--| 병렬 2/2; 「방송통신발전 기본법」 제24조 참조 — 규칙 참조 해소 결과 L011172.A24 로 기록
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A38.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 양성기관지정 (x 가 사건 e 로 정보통신기술인력의 양성기관을 지정한다)
    cond := fun w (x, e, c) => ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 비용지원 (x 가 사건 e 로 양성기관 지정에 드는 비용을 방송통신발전기금 등에서 지원한다)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«비용지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («비용» w c))) }

--| 정보통신공사업법 · L001445.A39.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라: 위임 참조 (별도 규범 아님)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A39.P1"
    kind := .obligation
    --| 주체: 정보통신기술자인정신청 (x 는 정보통신기술자로 인정받으려는 사람)
    subject := fun w (x, i, e) => («정보통신기술자인정신청» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 자격인정신청 (e 는 사건 i 의 자격 인정 신청), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«자격인정신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ y : Entity, («과학기술정보통신부장관» w y))))) }

--| 정보통신공사업법 · L001445.A39.P2 · 규범 N2 (obligation)
--| 자격해당 은 대통령령 위임 기준 (delegated 로 취급)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001445.A39.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, x) => («과학기술정보통신부장관» w y)
    --| 조건: 자격인정신청 (e 는 사건 i 의 자격 인정 신청), 자격해당 (x 가 대통령령으로 정하는 정보통신기술자의 자격에 해당함)
    cond := fun w (y, x) => (∃ e : Entity, ((«자격인정신청» w e x) ∧ («자격해당/1» w x) ∧ Sym.«행위자» w e x))
    --| 행위: 정보통신기술자인정 (e 는 신청인 x 를 정보통신기술자로 인정하는 사건)
    act := fun w (y, x) => (∃ e : Entity, («정보통신기술자인정» w e x)) }

--| 정보통신공사업법 · L001445.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A39.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, x, i) => («과학기술정보통신부장관» w y)
    --| 조건: 정보통신기술자인정 (e 는 신청인 x 를 정보통신기술자로 인정하는 사건), 정보통신기술자인정신청 (x 는 정보통신기술자로 인정받으려는 사람)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«정보통신기술자인정» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («정보통신기술자인정신청» w x)))
    --| 행위: 경력수첩발급 (e 는 정보통신기술자 x 에게 경력수첩을 발급하는 사건), 경력수첩 (c 는 정보통신기술자의 등급·경력 등에 관한 증명서(경력수첩))
    act := fun w (y, x, i) => (∃ e c : Entity, ((«경력수첩발급» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («경력수첩» w c))) }

--| 정보통신공사업법 · L001445.A40.P1 · 규범 N1 (prohibition)
--| 동시에 두 곳 이상의 공사업체에 종사하는 것을 금지
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A40.P1"
    kind := .prohibition
    --| 주체: 정보통신기술자 (정보통신기술자)
    subject := fun w (x, y) => («정보통신기술자» w x)
    --| 조건: 공사업체 (x 는 공사업체)
    cond := fun w (x, y) => («공사업체» w y)
    --| 행위: 동시종사 (x 가 공사업체 y 에 종사하는 상태)
    act := fun w (x, y) => («동시종사» w x y) }

--| 정보통신공사업법 · L001445.A40.P2 · 규범 N2 (prohibition)
--| 다른 사람에게 자기 성명을 사용하게 하여 용역·공사를 하게 하거나 경력수첩을 빌려 주는 행위를 금지
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A40.P2"
    kind := .prohibition
    --| 주체: 정보통신기술자 (정보통신기술자)
    subject := fun w (x, y, c) => («정보통신기술자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 경력수첩 (c 는 정보통신기술자의 등급·경력 등에 관한 증명서(경력수첩))
    cond := fun w (x, y, c) => ((«사람» w y) ∧ («경력수첩» w c))
    --| 행위: 명의사용 (x 가 자기 성명을 사용하여 사람 y 로 하여금 용역 또는 공사를 하게 하는 행위), 경력수첩대여 (x 가 경력수첩을 다른 사람 y 에게 빌려 준다)
    act := fun w (x, y, c) => ((«명의사용» w x y) ∨ («경력수첩대여» w x c)) }

--| 정보통신공사업법 · L001445.A41.P1 · 규범 N1 (power)
--| 인가 는 과학기술정보통신부장관이 준다; 설립 행위는 may(허용)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A41.P1"
    kind := .power
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, y) => («공사업자» w x)
    --| 조건: 공사업발전 (목적: 품위 유지, 기술 향상, 공사시공방법 개량, 그 밖에 공사업의 건전한 발전)
    cond := fun w (x, y) => («공사업발전» w y)
    --| 행위: 인가 (e 는 사건 c 에 대한 과학기술정보통신부장관의 인가)
    act := fun w (x, y) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신공사업법 · L001445.A41.P2 · 규범 N2 (constitutive)
def A41.N2 : NormB (Entity) :=
  { src := "L001445.A41.P2"
    kind := .constitutive
    --| 주체: 협회 (y 는 정보통신공사협회(협회)이다)
    subject := fun w z => («협회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w z => («법인» w z) }

--| 정보통신공사업법 · L001445.A42 · 규범 N1 (permission)
--| 제14조제1항 참조는 등록 의무 조문이며, 등록 행위 자체는 등록자(x) 정의로 흡수함
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A42"
    kind := .permission
    --| 주체: 등록자 (x 는 제14조제1항에 따라 공사업의 등록을 한 자)
    subject := fun w (x, e) => («등록자» w x)
    --| 조건: 등록자 (x 는 제14조제1항에 따라 공사업의 등록을 한 자)
    cond := fun w (x, e) => («등록자» w x)
    --| 행위: 협회 (y 는 정보통신공사협회(협회)이다), 가입 (e 는 협회에 가입하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«협회» w b) ∧ («가입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 정보통신공사업법 · L001445.A43 · 규범 N1 (power)
--| 목적: 공사의 적절한 시공과 공사업의 건전한 발전. 건의목적 는 이 목적을 가리키는 술어로 미선언이므로 vocab 에 추가해야 함
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A43"
    kind := .power
    --| 주체: 협회 (y 는 정보통신공사협회(협회)이다)
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: 공사업사항 (c 는 공사업에 관한 사항)
    cond := fun w (x, e, c) => ((«공사업사항» w c) ∧ («건의목적» w c x))
    --| 행위: 건의 (사건 e 에서 협회 x 가 사항 c 를 과학기술정보통신부장관에게 건의하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«과학기술정보통신부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c)) }

--| 정보통신공사업법 · L001445.A44 · 규범 N1 (declaration)
--| 준용: 이 법에 규정된 사항을 제외한 나머지에 민법 사단법인 규정을 적용
def A44.N1 : NormB (Entity) :=
  { src := "L001445.A44"
    kind := .declaration
    --| 주체: 협회 (y 는 정보통신공사협회(협회)이다)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 민법 중 사단법인에 관한 규정으로서 이 법 협회에 준용되는 규정)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («적용» w r x)))
    --| 면제: -
    exempt := fun w x => (∃ r : Entity, ((«이법규정사항» w r) ∧ («적용대상» w r x))) }

--| 정보통신공사업법 · L001445.A45.P1 · 규범 N1 (declaration)
--| 목적 선언
def A45.N1 : NormB (Entity) :=
  { src := "L001445.A45.P1"
    kind := .declaration
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w x => («공사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협동조직 (x 는 공사업자 간의 협동조직), 자율경제활동 (x 는 자율적인 경제활동)
    act := fun w x => (∃ e c : Entity, ((«도모» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협동조직» w c) ∧ («자율경제활동» w c))) }

--| 정보통신공사업법 · L001445.A45.P1 · 규범 N2 (permission)
--| 과학기술정보통신부장관 인가를 조건으로 한 허용; 조합 약칭 정의
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A45.P1"
    kind := .permission
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, i, e) => («공사업자» w x)
    --| 조건: 각종보증 (x 는 공사업 경영에 필요한 각종 보증·자금융자 등), 인가 (e 는 사건 c 에 대한 과학기술정보통신부장관의 인가)
    cond := fun w (x, i, e) => ((«각종보증» w i) ∧ («인가» w e i))
    --| 행위: 설립 (e 는 조합 x 를 설립하는 사건), 정보통신공제조합 (x 는 정보통신공제조합(조합))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«설립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («정보통신공제조합» w y))) }

--| 정보통신공사업법 · L001445.A45.P2 · 규범 N3 (constitutive)
def A45.N3 : NormB (Entity) :=
  { src := "L001445.A45.P2"
    kind := .constitutive
    --| 주체: 정보통신공제조합 (x 는 정보통신공제조합(조합))
    subject := fun w x => («정보통신공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 정보통신공사업법 · L001445.A46 · 규범 N1 (declaration)
--| 각 호의 사업을 열거하는 선언 조문; 각 호는 별도 슬롯으로 보지 않고 N1 의 내용으로 둠
def A46.N1 : NormB (Entity) :=
  { src := "L001445.A46"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합사업 (x 는 조합의 사업), 사업 (x 는 조합이 하는 사업)
    act := fun w x => (∀ s : Entity, ((«조합사업» w s) → («사업» w s))) }

--| 정보통신공사업법 · L001445.A47 · 규범 N1 (permission)
--| permission 으로 표시; 대리인 개념은 행정절차법 정의 후보이나 이 조문에서 직접 쓰임
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A47"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 임원또는직원 (x 는 조합의 임원 또는 직원), 업무관련행위 (x 는 조합 업무에 관한 행위 (y 는 조합)), 재판상행위 (x 는 재판상 행위 (소송행위 등)), 재판외행위 (x 는 재판 외 행위)
    cond := fun w (x, y, z) => ((«임원또는직원» w y) ∧ («업무관련행위» w z x) ∧ ((«재판상행위» w z) ∨ («재판외행위» w z)))
    --| 행위: 선임 (사건 e 는 유지보수ㆍ관리자 c 를 선임하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 정보통신공사업법 · L001445.A49.P1 · 규범 N1 (permission)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A49.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, s) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 사유 (x 는 신고 대상 사유이다)
    cond := fun w (x, y, s) => ((«조합원» w y x) ∧ («사유/2» w y s))
    --| 행위: 지분취득 (x 가 y 에 대한 지분을 취득하는 사건)
    act := fun w (x, y, s) => («지분취득» w x y)
    --| 면제: -
    exempt := fun w (x, y, s) => False
    --| 대체 이행: 사유유형1 (출자금을 감소하려는 경우), 사유유형3 (탈퇴하는 조합원이 조합에 지분의 양수를 요구한 경우)
    alt := fun w (x, y, s) => ((«사유유형1» w s) ∨ («사유유형3» w s)) }

--| 정보통신공사업법 · L001445.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A49.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 지분취득 (x 가 y 에 대한 지분을 취득하는 사건), 사유유형1 (출자금을 감소하려는 경우)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«지분취득» w x y) ∧ («사유유형1» w s)))
    --| 행위: 출자금감소 (x 가 출자금 감소절차를 밟는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((«출자금감소» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001445.A37_4.P3" w a e)))) }

--| 정보통신공사업법 · L001445.A49.P2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A49.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 지분취득 (x 가 y 에 대한 지분을 취득하는 사건), 사유유형2 (조합원에 대하여 가지는 담보권을 행사하기 위하여 필요한 경우), 사유유형3 (탈퇴하는 조합원이 조합에 지분의 양수를 요구한 경우), 사유유형4 (조합원이 탈퇴한 후 2년이 지난 경우), 사유유형5 (준비금 출자전입 시 단좌가 발생한 경우)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«지분취득» w x y) ∧ ((«사유유형2» w s) ∨ («사유유형3» w s) ∨ («사유유형4» w s) ∨ («사유유형5» w s))))
    --| 행위: 지분처분 (x 가 지분 y 를 처분하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((«지분처분» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001445.A37_4.P3" w a e)))) }

--| 정보통신공사업법 · L001445.A49.P3 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A49.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 지분취득 (x 가 y 에 대한 지분을 취득하는 사건)
    cond := fun w (x, y, e) => («지분취득» w x y)
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 지급 (x 가 y 에게 금액을 지급하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ a : Entity, (∀ z : Entity, ((«조합원» w z x) → (∃ e : Entity, ((«지급» w e z) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001445.A37_4.P3" w a e)))))) }

--| 정보통신공사업법 · L001445.A49.P4 · 규범 N5 (declaration)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001445.A49.P4"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (z, y) => («조합원/1» w z)
    --| 조건: 지분취득 (x 가 y 에 대한 지분을 취득하는 사건), 청산금청구권 (x 가 지분 y 취득에 따라 가지는 청산금 청구권)
    cond := fun w (z, y) => (∃ x : Entity, ((«지분취득» w x y) ∧ («청산금청구권» w z y)))
    --| 행위: 소멸 (x 가 시효로 소멸한다), 청산금청구권 (x 가 지분 y 취득에 따라 가지는 청산금 청구권)
    act := fun w (z, y) => ((«소멸» w y) ∧ («청산금청구권» w z y)) }

--| 정보통신공사업법 · L001445.A50.P1 · 규범 N1 (obligation)
--| 법령이나 그 밖의 계약서 등으로 정하는 바에 따라 — 지급 사유 판단 기준을 원문이 위임하므로 보증금지급사유 술어에 흡수
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A50.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, i, y) => («조합» w x)
    --| 조건: 보증사항 (c 는 조합 x 가 보증한 사항(사건 k 의 보증 대상)), 보증금지급사유 (k 는 조합 x 가 보증금을 지급할 사유가 발생한 사건이다), 보증금 (i 는 조합 x 가 지급하는 보증금 (사건 k 관련)), 보증채권자 (y 는 보증채권자)
    cond := fun w (x, k, i, y) => ((«보증사항» w k x) ∧ («보증금지급사유» w k x) ∧ («보증금» w i x) ∧ («보증채권자» w y))
    --| 행위: 지급 (x 가 y 에게 금액을 지급하는 행위)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 정보통신공사업법 · L001445.A50.P2 · 규범 N2 (declaration)
--| 제1항의 보증채권자 권리 — 행사하지 아니하면 시효로 소멸하는 효과 규정
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A50.P2"
    kind := .declaration
    --| 주체: 보증채권자 (y 는 보증채권자)
    subject := fun w (r, x, y) => («보증채권자» w y)
    --| 조건: 보증금권리 (권리 r 은 보증채권자 y 가 조합 x 에 대하여 가지는 보증금에 관한 권리), 보증기간만료 (시점 t 는 보증기간 k 의 만료일이다)
    cond := fun w (r, x, y) => (∃ k t : Entity, ((«보증금권리» w r y x) ∧ («보증기간만료» w t k)))
    --| 행위: 행사 (사건 e 는 권리 r 의 행사이다), 소멸 (x 가 시효로 소멸한다)
    act := fun w (r, x, y) => (∃ e : Entity, ((«행사» w e r) ∧ ¬ (∃ t2 : Entity, («소멸» w r)))) }

--| 정보통신공사업법 · L001445.A51 · 규범 N1 (constitutive)
--| 준용은 mutatis 규칙판정이 붙은 슬롯이므로 실질 술어는 vocab 에만 기록
def A51.N1 : NormB (Entity) :=
  { src := "L001445.A51"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 조합규정적용 (x 는 이 법에 규정된 조합 관련 규정이 아닌 부분)
    cond := fun w x => ¬ («조합규정적용» w x)
    --| 행위: 준용대상 (x 는 민법 중 사단법인에 관한 규정으로서 이 법 협회에 준용되는 규정)
    act := fun w x => («준용대상» w x) }

--| 정보통신공사업법 · L001445.A63.P1 · 규범 N1 (power)
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001445.A63.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, c) => («시도지사» w x)
    --| 조건: 등록기준적합 (등록기준에 적합한지, 하도급이 적절한지, 성실하게 시공하는지 등을 판단하기 위하여 필요하다고 인정하면)
    cond := fun w (x, e, y, c) => (Sym.evaluative2 "등록기준에 적합한지, 하도급이 적절한지, 성실하게 시공하는지 등을 판단하기 위하여 필요하다고 인정하면" "L001445.A63.P1" w x y)
    --| 행위: 보고가능 (c 는 공사업자 x 의 업무 및 시공 상황에 관한 보고)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«보고가능» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정보통신공사업법 · L001445.A63.P1 · 규범 N2 (power)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A63.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 경영실태조사 (e 는 소속 공무원이 공사업자 x 의 경영실태를 조사하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«경영실태조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보통신공사업법 · L001445.A63.P2 · 규범 N3 (obligation)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001445.A63.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«조사검사» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 권한증표 (c 는 조사·검사 공무원 x 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, i) => (∃ c : Entity, ((«권한증표» w c x) ∧ (∀ y : Entity, ((«관계인» w y) → (∃ e2 : Entity, ((«제시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))))) }

--| 정보통신공사업법 · L001445.A63.P3 · 규범 N4 (power)
def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A63.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («필요인정» w x)
    --| 행위: 시공자료제출요구 (e 는 발주자·감리원 등 관계 기관에 정보통신공사 시공 상황 자료 제출을 요구하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시공자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보통신공사업법 · L001445.A64 · 규범 N1 (power)
--| 1년 이내 기간을 정하여 정지를 명할 수 있음; 업무정지명령 자체가 power
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A64"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 감리원 (x 는 감리원), 위반 (x 가 조문 y 의 의무를 위반함), 자격증대여 (x 가 자격증을 빌려 줌)
    cond := fun w (x, y, e) => ((«감리원» w y) ∧ (∃ z : Entity, ((«위반» w y z) ∧ («자격증대여» w y z))))
    --| 행위: 업무정지 (사건 e 에서 x 가 감리원 y 의 업무 정지를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신공사업법 · L001445.A64_2 · 규범 N1 (obligation)
--| 각 호의 사유 존재 시 취소 의무; 재량 없음
def A64_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A64_2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, a) => («과학기술정보통신부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 감리원인정취소사유 (x 는 감리원 인정 취소 사유에 해당하는 사람)
    cond := fun w (x, y, a) => (∃ y : Entity, ((«사람» w y) ∧ («감리원인정취소사유» w y)))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 감리원인정취소사유 (x 는 감리원 인정 취소 사유에 해당하는 사람), 취소 (x 는 취소의 의사표시), 감리원인정 (장관 x 가 신청인 y 를 감리원으로 인정)
    act := fun w (x, y, a) => (∀ y : Entity, (((«사람» w y) ∧ («감리원인정취소사유» w y)) → (∃ a : Entity, ((«취소» w a) ∧ Sym.«행위자» w a x ∧ (Sym.«대상» w a y ∧ («감리원인정/1» w y)))))) }

--| 정보통신공사업법 · L001445.A65 · 규범 N1 (permission)
--| 기간 지정·시정명령·필요지시 중 택일이 아닌 병렬 행위이므로 act 는 선택적 연언으로 표기. 각 호 사유는 시정사유 술어로 묶음
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A65"
    kind := .permission
    --| 주체: 시정명령자 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => («시정명령자» w x)
    --| 조건: 공사업자 (x 는 공사업자), 시정사유 (공사업자 x 가 사유 i 에 해당함)
    cond := fun w (x, y, i) => ((«공사업자» w y) ∧ («시정사유» w y i))
    --| 행위: 기간지정 (x 가 기간 y 를 정함), 시정 (x 가 시정 y 를 명함), 필요지시 (x 가 그 밖에 필요한 지시 y 를 함)
    act := fun w (x, y, i) => (∃ d s : Entity, (∃ g : Entity, ((«기간지정» w g) ∧ («시정» w s) ∧ («필요지시» w d)))) }

--| 정보통신공사업법 · L001445.A66.P1 · 규범 N1 (power)
--| 단서 제1호·제5호·제7호·제7호의2·제13호·제15호는 등록취소 의무(후단). 이 norm 은 영업정지·등록취소 재량 권한의 골격만 옮김
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A66.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 공사업자 (x 는 공사업자), 결격사유해당 (공사업자 x 가 제16조 각 호의 결격사유 k 에 해당)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«공사업자» w i) ∧ («결격사유해당» w i k)))
    --| 행위: 영업정지명령 (x 가 사건 e 에서 공사업자 i 에게 영업정지를 명하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영업정지명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 결격사유해당 (공사업자 x 가 제16조 각 호의 결격사유 k 에 해당)
    exempt := fun w (x, i, e) => ((∃ k : Entity, ((«결격사유해당» w i k) ∧ («등록취소사유» w k))) ∧ True)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 정보통신공사업법 · L001445.A66.P2 · 규범 N2 (power)
--| 폐업등 사실 확인 목적이 조건; 세무서장은 상대방 개체
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A66.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 폐업등 (x 가 부가가치세법 제8조제8항 폐업신고 또는 제9항 사업자등록 말소), 폐업등사실확인필요 (폐업등 사실을 확인하기 위하여 필요하면)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«폐업등» w i k) ∧ (OT.evaluative "폐업등 사실을 확인하기 위하여 필요하면" "L001445.A66.P2" w e)))
    --| 행위: 폐업등정보요청 (사건 e 는 공사업자 i 의 폐업등에 관한 정보를 세무서장에게 요청하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«폐업등정보요청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«세무서장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e i)) }

--| 정보통신공사업법 · L001445.A66.P2 · 규범 N3 (power)
--| '필요하면' 은 불확정 개념 ot 로 취급
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001445.A66.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 폐업등사실확인필요 (폐업등 사실을 확인하기 위하여 필요하면)
    cond := fun w (x, e) => (OT.evaluative "폐업등 사실을 확인하기 위하여 필요하면" "L001445.A66.P2" w e)
    --| 행위: 행정정보공동이용 (e 는 행정정보를 전자정부법 제36조제1항에 따라 공동이용하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«행정정보공동이용» w e) ∧ Sym.«행위자» w e x)) }

--| 정보통신공사업법 · L001445.A66_2.P1 · 규범 N1 (permission)
--| '영업정지 처분을 갈음하여' 부과하는 재량 권한; alt 는 갈음 대상 처분
def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A66_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 시정명령위반 (x 는 제65조제4호에 따른 시정명령 또는 지시를 위반한 시ㆍ도지사 사건), 영업정지필요 (사건 k 에 대해 제66조제1항제4호에 따라 영업정지를 하여야 하는 경우), 영업정지불편 (영업의 정지가 이용자에게 심한 불편을 주거나 그 밖에 공익을 해할 우려가 있는 경우)
    cond := fun w (x, k, c) => ((«시정명령위반» w k) ∨ ((«영업정지필요/1» w k) ∧ (OT.evaluative "영업의 정지가 이용자에게 심한 불편을 주거나 그 밖에 공익을 해할 우려가 있는 경우" "L001445.A66_2.P1" w k)))
    --| 행위: 과징금 (c 는 사건 k 에 대해 부과되는 3천만원 이하의 과징금)
    act := fun w (x, k, c) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («과징금» w c k)))
    --| 면제: -
    exempt := fun w (x, k, c) => False
    --| 대체 이행: -
    alt := fun w (x, k, c) => (∃ e : Entity, ((«영업정지처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 정보통신공사업법 · L001445.A66_2.P2 · 규범 N2 (obligation)
--| 위임 슬롯: 내용은 대통령령으로 정함 (skip: delegation)
def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A66_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 과징금 (c 는 사건 k 에 대해 부과되는 3천만원 이하의 과징금)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («과징금» w c k)))
    --| 행위: 과징금금액
    act := fun w (x, k, c) => («과징금금액» w c k) }

--| 정보통신공사업법 · L001445.A66_2.P3 · 규범 N3 (obligation)
--| 지방행정제재ㆍ부과금 징수 절차 준용 (skip: sanction)
def A66_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A66_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («과징금납부의무자» w x)
    --| 조건: 과징금 (c 는 사건 k 에 대해 부과되는 3천만원 이하의 과징금), 과징금납부기한경과 (과징금을 내야 할 자가 납부기한까지 내지 아니하는 경우)
    cond := fun w (x, k, c) => ((«과징금» w c k) ∧ (Sym.evaluative2 "과징금을 내야 할 자가 납부기한까지 내지 아니하는 경우" "L001445.A66_2.P3" w x c))
    --| 행위: 과징금징수 (과징금 c 를 지방행정제재ㆍ부과금 징수 절차에 따라 징수하는 행위)
    act := fun w (x, k, c) => («과징금징수» w c k) }

--| 정보통신공사업법 · L001445.A67 · 규범 N1 (declaration)
--| 선언(declaration) 처리: 신고 행위 자체를 규율하는 서술이며, 허용·권한 구조는 N2 에서 다룸. 상대 s 는 시도지사이다
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A67"
    kind := .declaration
    --| 주체: 이해관계인 (x 는 이해관계인이다)
    subject := fun w (x, e) => («이해관계인» w x)
    --| 조건: 공사업자 (x 는 공사업자), 사유있음 (공사업자에게 제65조 또는 제66조제1항에 해당하는 사항이 있음)
    cond := fun w (x, e) => (∃ y : Entity, ((«공사업자» w y) ∧ («사유있음» w y)))
    --| 행위: 사유신고 (사건 e 는 시ㆍ도지사에게 사유를 신고하는 행위이다), 사유 (x 는 신고 대상 사유이다)
    act := fun w (x, e) => (∃ s : Entity, (∃ e c : Entity, ((«사유신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e c ∧ («사유» w c)))) }

--| 정보통신공사업법 · L001445.A67 · 규범 N2 (permission)
--| 이해관계인이 시ㆍ도지사에게 제재를 요구할 수 있음; 요구 대상은 공사업자에 대한 적절한 조치
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A67"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인이다)
    subject := fun w (x, y, e) => («이해관계인» w x)
    --| 조건: 공사업자 (x 는 공사업자), 사유있음 (공사업자에게 제65조 또는 제66조제1항에 해당하는 사항이 있음)
    cond := fun w (x, y, e) => ((«공사업자» w y) ∧ («사유있음» w y))
    --| 행위: 조치요구 (사건 e 는 공사업자에게 적절한 조치를 할 것을 요구하는 행위이다), 적절한조치 (요구되는 조치가 적절함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "적절한 조치" "L001445.A67" w c))) }

--| 정보통신공사업법 · L001445.A68 · 규범 N1 (power)
--| 제2호 OR 구조 포함; 조건의 공사업체 종사 중 동시에 두 곳 이상 부분은 원문 '동시에 두 곳 이상'을 동시에 술어로 축약
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A68"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신기술자 (정보통신기술자), 공사업체종사 (x 가 공사업체 y 에 종사한다), 동시에 (x 가 동시에 두 곳 이상의 공사업체에 종사하는 상태), 성명사용용역공사 (x 가 자기 성명을 사용하여 다른 사람 y 에게 용역 또는 공사를 하게 한다), 경력수첩대여 (x 가 경력수첩을 다른 사람 y 에게 빌려 준다)
    cond := fun w (x, y, e) => (((«정보통신기술자» w y) ∧ (∃ z : Entity, ((«공사업체종사» w y z) ∧ («동시에» w y)))) ∨ (∃ z : Entity, («성명사용용역공사» w y z)) ∨ (∃ z : Entity, («경력수첩대여» w y z)))
    --| 행위: 업무정지명령 (사건 e 는 과학기술정보통신부장관 x 가 정보통신기술자 y 의 업무정지를 명하는 행위), 1년이내정지기간 (x 는 1년 이내의 기간으로 정해진 정지기간)
    act := fun w (x, y, e) => (∃ c : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («□정지기간» (.bound .le (.period { years := 1 })) w c))) }

--| 정보통신공사업법 · L001445.A68_2 · 규범 N1 (obligation)
--| 대상 사람 j 는 인정 i 의 보유자로 결속; 두 호 중 하나에 해당
def A68_2.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A68_2"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 인정 (x 는 정보통신기술자의 인정), 부정취득 (x 가 부정한 방법(a)으로 자격을 취득함), 국가기술자격취소 (x 는 국가기술자격이 취소된 사람 (국가기술자격법 제16조제1항에 따라))
    cond := fun w (x, i) => (∃ j : Entity, ((«사람» w j) ∧ («인정» w i) ∧ ((«부정취득» w j i) ∨ («국가기술자격취소» w j))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신공사업법 · L001445.A68_3 · 규범 N1 (obligation)
--| 주체는 과학기술정보통신부장관 또는 시ㆍ도지사 중 해당 처분 권한자(각자로 읽음). 각 호는 선택 나열이므로 cond 는 선언 OR.
def A68_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A68_3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«과학기술정보통신부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분 (x 는 행정청의 처분), 감리원인정취소처분 (x 는 제64조의2에 따른 감리원 인정취소 처분), 영업정지등록취소처분 (x 는 제66조제1항에 따른 영업정지 또는 등록취소 처분(제15호 제외)), 정보통신기술자인정취소처분 (x 는 제68조의2에 따른 정보통신기술자 인정취소 처분)
    cond := fun w (x, y, e) => ((«처분» w y) ∧ ((«감리원인정취소처분» w y) ∨ («영업정지등록취소처분» w y) ∨ («정보통신기술자인정취소처분» w y)))
    --| 행위: 청문실시 (x 가 사건 e 로 처분 y 에 대해 청문을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 정보통신공사업법 · L001445.A69.P1 · 규범 N1 (power)
--| 위임 상대 z 는 소속 기관의 장; 일부는 대통령령 위임 범위
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A69.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 위임가능 (x 는 과학기술정보통신부장관의 권한 중 대통령령으로 정하는 바에 따라 위임될 수 있는 일부 권한이다), 소속기관장 (x 는 과학기술정보통신부장관의 소속 기관의 장이다)
    cond := fun w (x, y, z) => ((«위임가능» w y) ∧ («권한» w y) ∧ («소속기관장» w z))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 정보통신공사업법 · L001445.A69.P2 · 규범 N2 (power)
--| 주체는 과학기술정보통신부장관 또는 시ㆍ도지사 중 어느 쪽인지 원문상 선택적
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A69.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«과학기술정보통신부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위탁가능업무 (x 는 이 법에 따른 업무로서 대통령령으로 정하는 바에 따라 협회에 위탁될 수 있는 업무이다), 협회 (y 는 정보통신공사협회(협회)이다)
    cond := fun w (x, y, z) => ((«위탁가능업무» w y) ∧ («협회» w z))
    --| 행위: 위탁 (사건 e 는 업무 c 를 공사업자에게 위탁하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 정보통신공사업법 · L001445.A69.P3 · 규범 N3 (power)
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A69.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 위탁업무3 (x 는 제14조의3 교육 업무 또는 제38조제1항 인력 양성·인정교육훈련 업무이다)
    cond := fun w (x, y, z) => («위탁업무3» w y)
    --| 행위: 위탁 (사건 e 는 업무 c 를 공사업자에게 위탁하는 행위), 협회 (y 는 정보통신공사협회(협회)이다), 양성기관 (x 는 정보통신기술인력의 양성기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ ((«협회» w z) ∨ («양성기관» w z)))) }

--| 정보통신공사업법 · L001445.A70 · 규범 N1 (prohibition)
--| 주체 두 호는 선택(∨)으로 결합; 누설 사건 e 는 공개 상대방을 한정하지 않음
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A70"
    kind := .prohibition
    --| 주체: 등록감독종사 (x 는 이 법에 따른 등록·신고 또는 감독사무에 종사하는 공무원 또는 공무원이었던 사람), 위탁사무종사 (x 는 제69조제2항·제3항에 따른 위탁사무에 종사하는 사람 또는 종사하였던 사람)
    subject := fun w (x, c, e) => ((«등록감독종사» w x) ∨ («위탁사무종사» w x))
    --| 조건: 직무상알게됨 (x 가 직무상 개체 i 를 알게 됨), 재산업무상황 (c 는 용역업자·공사업자의 재산 및 업무 상황), 특별사유 (특별한 사유)
    cond := fun w (x, c, e) => ((«직무상알게됨» w x c) ∧ («재산업무상황» w c) ∧ ¬ (OT.evaluative "특별한 사유" "L001445.A70" w c))
    --| 행위: 누설 (사건 e 에서 x 가 c 를 누설함)
    act := fun w (x, c, e) => ((«누설» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x) }

--| 정보통신공사업법 · L001445.A71_2.P1 · 규범 N1 (prohibition)
--| 도급금액 중 임금 상당액 부분에 대한 압류 금지; 하도급 공사 포함
def A71_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A71_2.P1"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, c, i) => («공사업자» w x)
    --| 조건: 도급받은공사 (c 는 x 가 도급받은 공사), 도급금액 (c 는 공사 i 의 도급금액), 임금상당액 (c 는 공사 i 의 근로자에게 지급하여야 할 임금에 상당하는 금액), 하도급포함 (i 는 하도급한 공사를 포함하는 공사)
    cond := fun w (x, c, i) => ((«도급받은공사» w x i) ∧ («도급금액» w c i) ∧ («임금상당액» w c i) ∧ («하도급포함» w i))
    --| 행위: 압류 (x 가 대상 c 를 압류한다)
    act := fun w (x, c, i) => ¬ («압류» w x c) }

--| 정보통신공사업법 · L001445.A72 · 규범 N1 (obligation)
--| 각 호 중 하나에 해당하는 경우 공고; 공고 방법은 대통령령 위임
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A72"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 공사업등록 (x 가 공사업의 등록을 함 (사건 e 의 대상)), 신고받음 (x 가 공사업 양도 및 법인합병 신고를 받은 사건 e), 대표자변경 (공사업 상속으로 대표자가 변경된 사건 e), 등록취소또는정지 (x 가 공사업 등록을 취소하거나 영업정지처분을 한 사건 e)
    cond := fun w (x, e, c) => ((«공사업등록» w e x) ∨ («신고받음» w e x) ∨ («대표자변경» w e x) ∨ («등록취소또는정지» w e x))
    --| 행위: 공고 (사건 e 는 내용 c 를 공고하는 행위), 대통령령공고방법
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («대통령령공고방법» w e2))) }

--| 정보통신공사업법 · L001445.A72_2.P1 · 규범 N1 (power)
def A72_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A72_2.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, e) => («시도지사» w y)
    --| 행위: 지도감독결과 (x 는 제63조에 따른 지도·감독 결과), 요구 (사건 e 는 대상 c 의 제출을 요구하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지도감독결과» w c) ∧ («요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보통신공사업법 · L001445.A72_2.P2 · 규범 N2 (obligation)
def A72_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A72_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 공사업등록현황 (x 는 제14조에 따른 공사업의 등록 현황)
    cond := fun w (x, e, c) => («공사업등록현황» w c)
    --| 행위: 제출 (사건 e 는 자료 c 의 제출 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 대통령령위임
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«과학기술정보통신부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e c ∧ («대통령령위임» w e))) }

--| 정보통신공사업법 · L001445.A72_2.P3 · 규범 N3 (obligation)
def A72_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A72_2.P3"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, c) => («지자체장» w x)
    --| 조건: 사용전검사현황 (x 는 제36조에 따른 사용전검사의 현황)
    cond := fun w (x, e, c) => («사용전검사현황» w c)
    --| 행위: 제출 (사건 e 는 자료 c 의 제출 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 대통령령위임
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«과학기술정보통신부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e c ∧ («대통령령위임» w e))) }

--| 정보통신공사업법 · L001445.A73 · 규범 N1 (obligation)
--| 각 호 어느 하나에 해당하는 자가 주체. 납부 방법·금액은 대통령령 위임
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001445.A73"
    kind := .obligation
    --| 주체: 수수료납부대상 (x 는 이 조문 각 호에 해당하여 수수료를 납부해야 하는 자)
    subject := fun w (x, e) => («수수료납부대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료 (c 는 수수료), 수수료납부 (e 는 x 가 수수료를 납부하는 사건), 대통령령위임사항
    act := fun w (x, e) => (∃ c : Entity, ((«수수료» w c) ∧ («수수료납부» w e x) ∧ Sym.«대상» w e c ∧ («대통령령위임사항» w c))) }

--| 정보통신공사업법 · L001445.A77 · 규범 N1 (declaration)
--| 법인의 대표자·대리인·사용인 등이 행위자 y, 행위자 처벌은 별도(벌하는 외에)
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001445.A77"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w (x, e, y) => («법인또는개인» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 이루어짐), 위반행위 (x 는 제74조부터 제76조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: 벌금형부과대상 (x 는 해당 조문의 벌금형이 과해지는 법인 또는 개인)
    act := fun w (x, e, y) => («벌금형부과대상» w x)
    --| 면제: 상당주의감독 (x 가 행위 e 의 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001445.A77" w x e) }

--| 정보통신공사업법 · L001445.A74.I1 · 형벌 (필수, 법원)
def A74.I1 : SanctionB :=
  { src := "L001445.A74.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공사와감리동시수행 (x 가 공사와 감리를 함께 함)
    subject := fun w x => (∃ c : Entity, («공사와감리동시수행» w x))
    --| 부과 요건: 공사와감리동시수행 (x 가 공사와 감리를 함께 함)
    trigger := fun w x => («공사와감리동시수행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 정보통신공사업법 · L001445.A74.I2 · 형벌 (필수, 법원)
def A74.I2 : SanctionB :=
  { src := "L001445.A74.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공사업 (x 는 정보통신공사업법상 공사업), 등록부적법 (x 가 공사업 i 의 등록을 적법한 절차로 함), 부정방법 (x 의 등록 또는 신고가 부정한 방법으로 이루어짐)
    subject := fun w x => (∃ i : Entity, ((«공사업» w i) ∧ (¬ («등록부적법» w x i) ∨ («부정방법» w x))))
    --| 부과 요건: 공사업경영 (x 는 공사업을 경영하려는 자), 등록부적법 (x 가 공사업 i 의 등록을 적법한 절차로 함), 부정방법 (x 의 등록 또는 신고가 부정한 방법으로 이루어짐)
    trigger := fun w x => (∃ i : Entity, ((«공사업경영/2» w x i) ∧ (¬ («등록부적법» w x i) ∨ («부정방법» w x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 정보통신공사업법 · L001445.A74.I3 · 형벌 (필수, 법원)
def A74.I3 : SanctionB :=
  { src := "L001445.A74.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공사업 (x 는 정보통신공사업법상 공사업), 신고부적법 (x 가 공사업 i 의 신고를 적법한 절차로 함), 부정방법 (x 의 등록 또는 신고가 부정한 방법으로 이루어짐)
    subject := fun w x => (∃ i : Entity, ((«공사업» w i) ∧ (¬ («신고부적법» w x i) ∨ («부정방법» w x))))
    --| 부과 요건: 공사업경영 (x 는 공사업을 경영하려는 자), 신고부적법 (x 가 공사업 i 의 신고를 적법한 절차로 함), 부정방법 (x 의 등록 또는 신고가 부정한 방법으로 이루어짐)
    trigger := fun w x => (∃ i : Entity, ((«공사업경영/2» w x i) ∧ (¬ («신고부적법» w x i) ∨ («부정방법» w x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 정보통신공사업법 · L001445.A74.I4 · 형벌 (필수, 법원)
def A74.I4 : SanctionB :=
  { src := "L001445.A74.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 성명상호사용대여 (x 가 타인 y 에게 자기 성명ㆍ상호를 사용하여 공사를 수급ㆍ시공하게 하거나 등록증ㆍ등록수첩을 빌려줌)
    subject := fun w x => (∃ y : Entity, («성명상호사용대여» w x y))
    --| 부과 요건: 성명상호사용대여 (x 가 타인 y 에게 자기 성명ㆍ상호를 사용하여 공사를 수급ㆍ시공하게 하거나 등록증ㆍ등록수첩을 빌려줌)
    trigger := fun w x => (∃ y : Entity, («성명상호사용대여» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 정보통신공사업법 · L001445.A74.I4_2 · 형벌 (필수, 법원)
def A74.I4_2 : SanctionB :=
  { src := "L001445.A74.I4_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 타인명의사용 (x 가 타인 y 의 성명ㆍ상호ㆍ등록증ㆍ등록수첩을 사용하여 공사를 수급 또는 시공함)
    subject := fun w x => (∃ y : Entity, («타인명의사용» w x y))
    --| 부과 요건: 타인명의사용 (x 가 타인 y 의 성명ㆍ상호ㆍ등록증ㆍ등록수첩을 사용하여 공사를 수급 또는 시공함)
    trigger := fun w x => (∃ y : Entity, («타인명의사용» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 정보통신공사업법 · L001445.A74.I5 · 형벌 (필수, 법원)
def A74.I5 : SanctionB :=
  { src := "L001445.A74.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 영업정지기간중영업 (x 가 영업정지처분을 받고 그 영업정지기간 중에 영업을 함)
    subject := fun w x => («영업정지기간중영업» w x)
    --| 부과 요건: 영업정지기간중영업 (x 가 영업정지처분을 받고 그 영업정지기간 중에 영업을 함)
    trigger := fun w x => («영업정지기간중영업» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 정보통신공사업법 · L001445.A75 · 형벌 (필수, 법원)
def A75 : SanctionB :=
  { src := "L001445.A75", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 정보통신공사업법 · L001445.A76 · 형벌 (필수, 법원)
def A76 : SanctionB :=
  { src := "L001445.A76", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 기술기준위반설계감리 (x 가 제6조에 따른 기술기준을 위반하여 설계 또는 감리를 한 자), 공사설계발주위반 (x 가 제7조제1항을 위반하여 설계를 발주한 자), 공사감리발주위반 (x 가 제8조제1항을 위반하여 감리를 발주한 자), 공사 (x 는 공사), 감리원배치기준위반 (x 가 제8조제2항 감리원 배치기준을 위반하여 공사 i 의 감리를 발주하거나 감리원을 배치함), 분리도급위반 (x 가 제25조를 위반하여 분리하여 도급하지 아니한 자), 비공사업자도급위반 (x 가 제29조를 위반하여 공사업자가 아닌 자에게 도급·하도급·다시 하도급을 한 자), 정보통신기술자미배치 (x 가 제33조제1항에 따른 정보통신기술자를 공사현장에 배치하지 아니한 자)
    trigger := fun w x => (∃ b : Entity, (((«기술기준위반설계감리» w b) ∧ (b = x)) ∨ («공사설계발주위반» w x) ∨ («공사감리발주위반» w x) ∨ (∃ i : Entity, ((«공사» w i) ∧ («감리원배치기준위반» w x i))) ∨ («분리도급위반» w x) ∨ («비공사업자도급위반» w x) ∨ («정보통신기술자미배치» w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 정보통신공사업법 · L001445.A31_5.P1 · 간주 «발주자 채무 소멸»
def A31_5.P1.deem : Deeming :=
  { src := "L001445.A31_5.P1"
    --| 간주 대상: 발주자 (x 는 발주자)
    who := fun w x => (∃ b : Entity, ((«발주자» w b) ∧ («대금지급채무» w b x)))
    scopeUids := ["L001445.A31_5.P1"] }

--| 정보통신공사업법 · L001445.A37_4.P2 · 간주 «선임된 것»
def A37_4.P2.deem : Deeming :=
  { src := "L001445.A37_4.P2"
    --| 간주 대상: 관리주체 (x 는 관리주체)
    who := fun w x => («관리주체» w x)
    scopeUids := ["L001445.A37_4.P2"] }

--| 정보통신공사업법 · L001445.A71 · 간주 «공무원»
def A71 : Deeming :=
  { src := "L001445.A71"
    --| 간주 대상: 위탁사무종사 (x 는 제69조제2항·제3항에 따른 위탁사무에 종사하는 사람 또는 종사하였던 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁사무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001445
