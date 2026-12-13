-- law: 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 | 법령ID: 009589 | MST: 285369
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009589
open Lawlean Lawlean.Sym

opaque «가산금/2» : World → Entity → Entity → Prop
opaque «가산금경감/1» : World → Entity → Prop
opaque «감면/3» : World → Entity → Entity → Entity → Prop
opaque «감액대상» : World → Entity → Entity → Prop
opaque «개산보험료/1» : World → Entity → Prop
opaque «개산보험료신고/1» : World → Entity → Prop
opaque «개산보험료징수/1» : World → Entity → Prop
opaque «개시종료» : World → Entity → Prop
opaque «개시종료사실신고/1» : World → Entity → Prop
opaque «거래자통지/1» : World → Entity → Prop
opaque «경정청구/1» : World → Entity → Prop
opaque «계약대가지급/3» : World → Entity → Entity → Entity → Prop
opaque «고용개시신고/3» : World → Entity → Entity → Entity → Prop
opaque «고용관계종료/3» : World → Entity → Entity → Entity → Prop
opaque «고용노동부장관신고대체» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공단직원» : World → Entity → Prop
opaque «공제계산서발급/2» : World → Entity → Entity → Prop
opaque «과납가산/3» : World → Entity → Entity → Entity → Prop
opaque «과벌금» : World → Entity → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관보게재» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «규모대통령령» : World → Entity → Prop
opaque «근로자사용» : World → Entity → Entity → Prop
opaque «금액납부기한» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기록보관/1» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «기한내/2» : World → Entity → Entity → Prop
opaque «기한내전액납부» : World → Entity → Entity → Prop
opaque «기한정함» : World → Entity → Entity → Prop
opaque «날» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부능력확인/1» : World → Entity → Prop
opaque «납부주체» : World → Entity → Entity → Prop
opaque «노무계약종료/3» : World → Entity → Entity → Entity → Prop
opaque «노무계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «노무제공신고/3» : World → Entity → Entity → Entity → Prop
opaque «노무제공플랫폼사업자» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «누설/3» : World → Entity → Entity → Entity → Prop
opaque «당연가입자/2» : World → Entity → Entity → Prop
opaque «대통령령보험료납부대행기관» : World → Entity → Prop
opaque «도급받음/3» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «매월» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «면제율50» : World → Entity → Prop
opaque «면제율전부» : World → Entity → Prop
opaque «문서신고» : World → Entity → Prop
opaque «문화예술계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «발급일» : World → Entity → Entity → Prop
opaque «방법/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고서류요구/3» : World → Entity → Entity → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보수로본다» : World → Entity → Prop
opaque «보수액/2» : World → Entity → Entity → Prop
opaque «보수액/3» : World → Entity → Entity → Entity → Prop
opaque «보험관계» : World → Entity → Prop
opaque «보험관계성립/1» : World → Entity → Prop
opaque «보험관계신고/1» : World → Entity → Prop
opaque «보험료/1» : World → Entity → Prop
opaque «보험료등징수» : World → Entity → Entity → Prop
opaque «보험료와» : World → Entity → Prop
opaque «보험료주체» : World → Entity → Entity → Prop
opaque «보험사업에드는비용» : World → Entity → Prop
opaque «부담/2» : World → Entity → Entity → Prop
opaque «분할납부가능» : World → Entity → Entity → Prop
opaque «분할납부승인/1» : World → Entity → Prop
opaque «분할납부승인신청/1» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사무소비치/1» : World → Entity → Prop
opaque «사무중단/1» : World → Entity → Prop
opaque «사실/2» : World → Entity → Entity → Prop
opaque «사실조사» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «사유발생/1» : World → Entity → Prop
opaque «산정/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성명주소» : World → Entity → Entity → Prop
opaque «소멸» : World → Entity → Entity → Prop
opaque «소멸일» : World → Entity → Entity → Prop
opaque «소명기회/1» : World → Entity → Prop
opaque «수14» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수량범위조정» : World → Entity → Entity → Prop
opaque «수량비교» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시효» : World → Entity → Prop
opaque «실업급여보험료» : World → Entity → Prop
opaque «연대납부의무/1» : World → Entity → Prop
opaque «예술인» : World → Entity → Prop
opaque «예술인계약종료/3» : World → Entity → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «원수급인/1» : World → Entity → Prop
opaque «원수급인으로본다» : World → Entity → Prop
opaque «원천공제내역/1» : World → Entity → Prop
opaque «월별보험료/1» : World → Entity → Prop
opaque «월보수신고/3» : World → Entity → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «이법적용징수» : World → Entity → Entity → Prop
opaque «이용/3» : World → Entity → Entity → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «일괄적용관계신고/1» : World → Entity → Prop
opaque «일시징수/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장부서류/1» : World → Entity → Prop
opaque «재산상이익제공/3» : World → Entity → Entity → Entity → Prop
opaque «재심의/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정보통신망게시» : World → Entity → Prop
opaque «정보통신망신고/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «조사계획통지/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «중소기업사업주등» : World → Entity → Prop
opaque «증명» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지도등필요» : World → Entity → Prop
opaque «지원받음» : World → Entity → Entity → Prop
opaque «진료비지급/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «징수비용교부/1» : World → Entity → Prop
opaque «징수사건» : World → Entity → Prop
opaque «처분취소/1» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «최초» : World → Entity → Prop
opaque «최초하수급인/1» : World → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «폐지» : World → Entity → Prop
opaque «하수급인/1» : World → Entity → Prop
opaque «합산» : World → Entity → Prop
opaque «확정보험료» : World → Entity → Prop
opaque «확정보험료산정» : World → Entity → Entity → Prop

opaque «□보험료» : Quantity.Value → World → Entity → Prop
opaque «□의» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□징수금» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해지발생» : Quantity.Value → World → Entity → Prop
opaque «고용개시□이후» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «납부기한다음날□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «성립후□미경과» : Quantity.Value → World → Entity → Prop
opaque «총액□» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «고용보험» : World → Entity → Prop

opaque «산업재해보상보험» : World → Entity → Prop

opaque «근로기준법상근로자» : World → Entity → Prop

opaque «근로소득» : World → Entity → Prop

opaque «제외금품» : World → Entity → Prop
def «제외금품».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보수에서 제외되는 금품의 범위" }

opaque «최초도급» : World → Entity → Entity → Prop

opaque «도급받음» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «체납처분비» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «직접수행» : World → Entity → Entity → Prop

opaque «고용보험료징수» : World → Entity → Entity → Prop

opaque «사업주외자지급» : World → Entity → Entity → Prop

opaque «고용노동부장관고시금품» : World → Entity → Prop
def «고용노동부장관고시금품».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부장관 고시", what := "휴직 등 기간 중 보수로 보는 금품" }

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «폐업도산등» : World → Entity → Prop

opaque «사유대통령령» : World → Entity → Prop
def «사유대통령령».delegated : Delegated Unit :=
  { src := "L009589.A3.P1.I1", instrument := "대통령령", what := "보수 산정·확인 곤란 사유 등 기준보수 적용 사유" }

opaque «소득기준충족예술인» : World → Entity → Prop
def «소득기준충족예술인».delegated : Delegated Unit :=
  { src := "L009589.A3.P1.I2", instrument := "대통령령", what := "「고용보험법」 제77조의2제2항제2호 소득 기준을 충족하는 예술인으로서 정하는 사람" }

opaque «소득기준충족노무제공자» : World → Entity → Prop
def «소득기준충족노무제공자».delegated : Delegated Unit :=
  { src := "L009589.A3.P1.I2", instrument := "대통령령", what := "「고용보험법」 제77조의6제2항제2호 소득 기준을 충족하는 노무제공자로서 정하는 사람" }

opaque «보수액미달» : World → Entity → Entity → Prop

opaque «사업규모형태수준고려» : World → Entity → Entity → Prop

opaque «시간일월단위» : World → Entity → Prop

opaque «종류지역별구분» : World → Entity → Prop

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «수행하다» : World → Entity → Entity → Prop

opaque «보험사업» : World → Entity → Prop

opaque «징수업무» : World → Entity → Prop

opaque «근로복지공단» : World → Entity → Prop

opaque «국민건강보험공단» : World → Entity → Prop

opaque «보험료등고지수납» : World → Entity → Prop

opaque «보험료등체납관리» : World → Entity → Prop

opaque «개산보험료확정보험료징수금제외» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «사업규모변동» : World → Entity → Prop

opaque «고용보험가입» : World → Entity → Entity → Prop

opaque «산재보험가입» : World → Entity → Entity → Prop

opaque «근로자미고용» : World → Entity → Entity → Prop

opaque «미고용기간» : World → Entity → Entity → Prop

opaque «보험계약해지» : World → Entity → Entity → Prop

opaque «사업시작» : World → Entity → Entity → Prop

opaque «당연가입» : World → Entity → Entity → Prop

opaque «보험가입승인» : World → Entity → Entity → Prop

opaque «하도급착공» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «동일인» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기간정함» : World → Entity → Prop

opaque «사업종류요건» : World → Entity → Prop
def «사업종류요건».delegated : Delegated Unit :=
  { src := "L009589.A8.P1.I3", instrument := "대통령령", what := "사업의 종류 등 요건" }

opaque «당연가입자» : World → Entity → Prop

opaque «일괄적용» : World → Entity → Entity → Prop

opaque «일괄적용승인» : World → Entity → Entity → Prop

opaque «일괄적용관계» : World → Entity → Entity → Prop

opaque «일괄적용해지» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «보험연도» : World → Entity → Prop

opaque «다음연도보험관계» : World → Entity → Entity → Prop

opaque «사업종류동일» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «여러차례도급시행» : World → Entity → Prop

opaque «공단승인» : World → Entity → Entity → Prop

opaque «외국사업주하도급» : World → Entity → Prop

opaque «국내영업소두기» : World → Entity → Entity → Prop

opaque «최초하수급인» : World → Entity → Entity → Prop

opaque «이법적용사업주» : World → Entity → Prop

opaque «delegated_사업» : World → Entity → Prop
def «delegated_사업».delegated : Delegated Unit :=
  { src := "L009589.A9.P1", instrument := "대통령령", what := "건설업 등 사업의 범위" }

opaque «delegated_승인» : World → Entity → Prop
def «delegated_승인».delegated : Delegated Unit :=
  { src := "L009589.A9.P1", instrument := "대통령령", what := "공단 승인의 방법·절차" }

opaque «사업폐업» : World → Entity → Entity → Prop

opaque «해지승인» : World → Entity → Entity → Prop

opaque «소멸결정통지» : World → Entity → Entity → Prop

opaque «다음날» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보험관계성립» : World → Entity → Entity → Prop

opaque «보험관계소멸» : World → Entity → Entity → Prop

opaque «보험관계신고» : World → Entity → Entity → Prop

opaque «일괄적용관계신고» : World → Entity → Entity → Prop

opaque «개시종료사실신고» : World → Entity → Entity → Prop

opaque «일괄적용사업» : World → Entity → Prop

opaque «신고된사업» : World → Entity → Prop

opaque «처음사업» : World → Entity → Prop

opaque «고용보험경우» : World → Entity → Prop

opaque «종료사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009589.A11.P1.I2", instrument := "대통령령", what := "산업재해보상보험법 제6조 단서에 따른 적용 여부가 불명확한 사업의 범위와 판정 방식" }

opaque «개시일» : World → Entity → Entity → Prop

opaque «종료일» : World → Entity → Entity → Prop

opaque «일수이내» : World → Entity → Entity → Entity → Prop

opaque «보험가입사업주» : World → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «변경발생» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009589.A12", instrument := "대통령령", what := "변경신고 대상이 되는 사항의 범위" }

opaque «고용보험료» : World → Entity → Prop

opaque «고용보험피보험근로자» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «보수지급미수령» : World → Entity → Prop

opaque «보수로보는금품» : World → Entity → Prop

opaque «자영업개시» : World → Entity → Prop

opaque «개인별보수» : World → Entity → Entity → Prop

opaque «사업주보험료납부» : World → Entity → Entity → Prop

opaque «사업주산재보험료» : World → Entity → Entity → Prop

opaque «보수총액추정» : World → Entity → Entity → Prop

opaque «노무비율» : World → Entity → Prop

opaque «결정곤란» : World → Entity → Prop

opaque «대통령령으로정하는바에따라» : World → Prop
def «대통령령으로정하는바에따라».delegated : Delegated Unit :=
  { src := "L009589.A13.P6", instrument := "대통령령", what := "노무비율 적용 방법" }

opaque «부령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «고용보험료율» : World → Entity → Prop

opaque «고용안정사업보험료율» : World → Entity → Prop

opaque «실업급여보험료율» : World → Entity → Prop

opaque «고용보험위원회심의» : World → Entity → Entity → Prop

opaque «산재보험료율» : World → Entity → Prop

opaque «업무상재해산재보험료율» : World → Entity → Prop

opaque «산재보험급여총액» : World → Entity → Entity → Prop

opaque «사업종류별구분» : World → Entity → Entity → Prop

opaque «평균산재보험료율» : World → Entity → Prop

opaque «특정종류산재보험료율» : World → Entity → Entity → Prop

opaque «산재보험료율인상» : World → Entity → Entity → Prop

opaque «산재보험료율인하» : World → Entity → Entity → Prop

opaque «산업재해보상보험및예방심의위원회심의» : World → Entity → Entity → Prop

opaque «재해예방복지비용고려» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «고용노동부령» : World → Entity → Prop

opaque «업무상재해» : World → Entity → Prop

opaque «보험료율범위내결정» : World → Entity → Entity → Prop

opaque «부담하는고용보험료» : World → Entity → Entity → Prop

opaque «원천공제» : World → Entity → Entity → Entity → Prop

opaque «대통령령공제방식» : World → Entity → Prop
def «대통령령공제방식».delegated : Delegated Unit :=
  { src := "L009589.A16.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 원천공제 방식" }

opaque «공제계산서» : World → Entity → Prop

opaque «공제계산서발급» : World → Entity → Entity → Entity → Prop

opaque «하수급인위임원천공제» : World → Entity → Entity → Entity → Prop

opaque «고용노동부령방식» : World → Entity → Prop
def «고용노동부령방식».delegated : Delegated Unit :=
  { src := "L009589.A16.P3", instrument := "고용노동부령", what := "고용노동부령으로 정하는 바에 따른 위임 방식" }

opaque «고용보험가입자외근로자» : World → Entity → Prop

opaque «실업급여보험료부담» : World → Entity → Entity → Prop

opaque «신고납부» : World → Entity → Entity → Prop

opaque «해당액지급» : World → Entity → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «건설업등사업» : World → Entity → Prop
def «건설업등사업».delegated : Delegated Unit :=
  { src := "L009589.A16_2.P2", instrument := "대통령령", what := "건설업 등 대통령령으로 정하는 사업" }

opaque «보험료» : World → Entity → Entity → Prop

opaque «매월부과» : World → Entity → Entity → Prop

opaque «개인별월보수» : World → Entity → Entity → Prop

opaque «개인별월평균보수» : World → Entity → Entity → Prop

opaque «산정방법» : World → Entity → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L009589.A16_3.P2", instrument := "대통령령", what := "예술인 개인별 월평균보수의 산정방법과 적용기간" }

opaque «산정» : World → Entity → Entity → Prop

opaque «월별보험료산정» : World → Entity → Entity → Prop

opaque «고용개시» : World → Entity → Entity → Prop

opaque «노무제공계약체결» : World → Entity → Entity → Prop

opaque «전근» : World → Entity → Entity → Prop

opaque «휴직등종료» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «노무제공자» : World → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «휴업수당수령» : World → Entity → Prop

opaque «특례사유» : World → Entity → Prop
def «특례사유».delegated : Delegated Unit :=
  { src := "L009589.A16_5", instrument := "대통령령", what := "근로자가 휴업수당 등을 받는 등 보험료 산정 특례가 적용되는 사유" }

opaque «월보수» : World → Entity → Entity → Prop

opaque «보수총액» : World → Entity → Entity → Prop

opaque «신고내용사실» : World → Entity → Entity → Prop

opaque «보수액» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «신고불가» : World → Entity → Prop

opaque «결정금액» : World → Entity → Entity → Prop

opaque «재산정» : World → Entity → Entity → Prop

opaque «정정신고» : World → Entity → Prop

opaque «기준보수» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «고지기한» : World → Entity → Entity → Prop

opaque «산정보험료» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «연대납부의무자» : World → Entity → Prop

opaque «제2차납부의무자» : World → Entity → Prop

opaque «사업양도인» : World → Entity → Prop

opaque «전자문서고지» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «고용노동부령위임» : World → Entity → Prop
def «고용노동부령위임».delegated : Delegated Unit :=
  { src := "L009589.A16_8.P6", instrument := "고용노동부령", what := "전자문서 고지 신청방법·절차 및 그 밖의 필요한 사항" }

opaque «보험료산정» : World → Entity → Entity → Prop

opaque «신고됨» : World → Entity → Entity → Prop

opaque «신고누락» : World → Entity → Prop

opaque «신고불실» : World → Entity → Prop

opaque «납부보험료초과» : World → Entity → Prop

opaque «초과액» : World → Entity → Entity → Prop

opaque «정산달보험료» : World → Entity → Entity → Prop

opaque «다음달보험료» : World → Entity → Entity → Prop

opaque «2등분초과» : World → Entity → Entity → Prop

opaque «보험료원천공제» : World → Entity → Entity → Prop

opaque «신고대상월보수» : World → Entity → Entity → Prop

opaque «월보수등» : World → Entity → Entity → Prop

opaque «소득자료제출» : World → Entity → Entity → Prop

opaque «소득자료기재불비» : World → Entity → Prop

opaque «신고생략대상» : World → Entity → Prop

opaque «고용개시신고» : World → Entity → Entity → Prop

opaque «문화예술계약체결» : World → Entity → Entity → Prop

opaque «노무계약체결» : World → Entity → Entity → Prop

opaque «고용관계종료» : World → Entity → Entity → Prop

opaque «예술인계약종료» : World → Entity → Entity → Prop

opaque «노무계약종료» : World → Entity → Entity → Prop

opaque «신고사유발생» : World → Entity → Entity → Prop

opaque «신고사항정함» : World → Entity → Prop
def «신고사항정함».delegated : Delegated Unit :=
  { src := "L009589.A16_10.P6", instrument := "대통령령", what := "신고사항, 신고방법·절차, 그 밖에 필요한 사항" }

opaque «월보수신고방법정함» : World → Entity → Prop
def «월보수신고방법정함».delegated : Delegated Unit :=
  { src := "L009589.A16_10.P1", instrument := "대통령령", what := "월보수등 신고의 방법·절차" }

opaque «소득기준근로자정함» : World → Entity → Prop
def «소득기준근로자정함».delegated : Delegated Unit :=
  { src := "L009589.A16_10.P3", instrument := "대통령령", what := "신고 생략 대상 근로자의 범위" }

opaque «소득자료정함» : World → Entity → Prop
def «소득자료정함».delegated : Delegated Unit :=
  { src := "L009589.A16_10.P2", instrument := "대통령령", what := "제출 대상 근로자와 소득자료의 범위" }

opaque «신고규모정함» : World → Entity → Prop
def «신고규모정함».delegated : Delegated Unit :=
  { src := "L009589.A16_10.P8", instrument := "대통령령", what := "문서로 신고할 수 있는 사업주 규모" }

opaque «신고대체» : World → Entity → Entity → Prop

opaque «정보통신망신고» : World → Entity → Entity → Prop

opaque «수정신고가능» : World → Entity → Entity → Prop

opaque «신고한것으로본보수» : World → Entity → Entity → Prop

opaque «실제신고해야할보수» : World → Entity → Entity → Prop

opaque «보수불일치» : World → Entity → Entity → Prop

opaque «보험료미산정» : World → Entity → Entity → Prop

opaque «월보수수정신고» : World → Entity → Entity → Entity → Prop

opaque «수정신고사항절차» : World → Entity → Prop
def «수정신고사항절차».delegated : Delegated Unit :=
  { src := "L009589.A16_11", instrument := "고용노동부령", what := "월 보수의 수정신고 사항 및 신고절차 등에 필요한 사항" }

opaque «보험료등» : World → Entity → Prop

opaque «신용카드등» : World → Entity → Prop

opaque «보험료납부대행기관» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «납부대행» : World → Entity → Entity → Prop

opaque «승인일» : World → Entity → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «지정운영» : World → Entity → Prop

opaque «신용카드납부» : World → Entity → Entity → Prop

opaque «대행용역» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «delegated» : World → Entity → Prop
def «delegated».delegated : Delegated Unit :=
  { src := "L009842", instrument := "대통령령", what := "보험료납부대행기관의 지정 및 운영, 납부대행 수수료 등에 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «개산보험료신고» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «개산보험료징수» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «경감금액» : World → Entity → Entity → Prop

opaque «경정청구» : World → Entity → Entity → Prop

opaque «초과신고» : World → Entity → Entity → Prop

opaque «확정기한늦음» : World → Entity → Entity → Prop

opaque «개산보험료경정절차» : World → Entity → Prop
def «개산보험료경정절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개산보험료 경정청구 및 결과 통지의 필요 사항" }

opaque «보험료율변동» : World → Entity → Prop

opaque «개산보험료액» : World → Entity → Prop

opaque «부과대상» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «통지필요사항» : World → Entity → Entity → Prop
def «통지필요사항».delegated : Delegated Unit :=
  { src := "L009589.A18.P1", instrument := "대통령령", what := "사업주에 대한 통지, 납부기한 등 필요한 사항" }

opaque «감액기준» : World → Entity → Entity → Prop
def «감액기준».delegated : Delegated Unit :=
  { src := "L009589.A18.P2", instrument := "대통령령", what := "사업의 규모 축소로 개산보험료 총액이 감소하는 기준" }

opaque «사업규모축소» : World → Entity → Entity → Prop

opaque «실제개산보험료총액» : World → Entity → Entity → Prop

opaque «신고개산보험료총액» : World → Entity → Prop

opaque «초과» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «보험연도말» : World → Entity → Prop

opaque «보수총액지급» : World → Entity → Entity → Prop

opaque «사용근로자» : World → Entity → Entity → Prop

opaque «확정보험료신고기한» : World → Entity → Entity → Prop

opaque «확정보험료신고» : World → Entity → Entity → Entity → Prop

opaque «국가지자체사업주» : World → Entity → Prop

opaque «개산보험료초과» : World → Entity → Entity → Prop

opaque «부족액» : World → Entity → Entity → Prop

opaque «초과액반환» : World → Entity → Entity → Prop

opaque «확정기한선후» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «신고부실» : World → Entity → Entity → Prop

opaque «개산보험료미납» : World → Entity → Entity → Prop

opaque «개산보험료납부» : World → Entity → Entity → Prop

opaque «조사계획» : World → Entity → Entity → Prop

opaque «확정보험료수정신고» : World → Entity → Entity → Prop

opaque «기한내신고» : World → Entity → Entity → Prop

opaque «신고액미달» : World → Entity → Entity → Prop

opaque «조사계획통지» : World → Entity → Entity → Prop

opaque «수정신고절차» : World → Entity → Prop
def «수정신고절차».delegated : Delegated Unit :=
  { src := "L009589.A19.P6", instrument := "고용노동부령", what := "확정보험료 수정신고서의 기재사항 및 신고절차" }

opaque «개산신고» : World → Entity → Prop

opaque «사업종류변경» : World → Entity → Prop

opaque «보험료납부방법변경» : World → Entity → Prop

opaque «사업폐지» : World → Entity → Entity → Prop

opaque «사업성립» : World → Entity → Entity → Prop

opaque «변경일» : World → Entity → Entity → Prop

opaque «변경일전일» : World → Entity → Entity → Prop

opaque «징수할수있는보험료» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009589.A20", instrument := "대통령령", what := "보험료 산정 기초자료 확보 곤란 등 특례 적용 사유" }

opaque «동종사업» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L009589.A20", instrument := "고용노동부령", what := "동종사업을 기준으로 한 보험료 산정·부과 방법" }

opaque «보험료징수시점» : World → Entity → Prop

opaque «사업주보험료» : World → Entity → Entity → Entity → Prop

opaque «보험료지원» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «소규모사업고용» : World → Entity → Prop
def «소규모사업고용».delegated : Delegated Unit :=
  { src := "L009589.A21.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 규모 미만의 사업" }

opaque «소액보수» : World → Entity → Prop
def «소액보수».delegated : Delegated Unit :=
  { src := "L009589.A21.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 금액 미만의 보수" }

opaque «재산기준미만» : World → Entity → Prop
def «재산기준미만».delegated : Delegated Unit :=
  { src := "L009589.A21.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 재산이 대통령령으로 정하는 기준 미만" }

opaque «소득기준미만» : World → Entity → Prop
def «소득기준미만».delegated : Delegated Unit :=
  { src := "L009589.A21.P1.I3", instrument := "대통령령", what := "「소득세법」 제4조제1항제1호의 종합소득이 대통령령으로 정하는 기준 미만" }

opaque «지원방법절차» : World → Entity → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L009589.A21.P2", instrument := "대통령령", what := "고용보험료 지원 수준, 지원 방법 및 절차 등 필요한 사항" }

opaque «지원금환수대상» : World → Entity → Prop

opaque «지원금액» : World → Entity → Entity → Prop

opaque «환수할금액» : World → Entity → Entity → Prop

opaque «환수액미만» : World → Entity → Prop
def «환수액미만».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수할 금액의 최저 기준 금액 미만인지 여부" }

opaque «거짓부정지원» : World → Entity → Entity → Prop

opaque «지원대상아님지원» : World → Entity → Entity → Prop

opaque «환수기준절차» : World → Entity → Prop
def «환수기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수의 구체적인 기준 및 환수절차 등 필요한 사항" }

opaque «재산상이익» : World → Entity → Prop

opaque «경감» : World → Entity → Entity → Prop

opaque «재산상이익제공» : World → Entity → Entity → Prop

opaque «자동이체» : World → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «경감비율» : World → Entity → Prop
def «경감비율».delegated : Delegated Unit :=
  { src := "L009589.A22_2", instrument := "대통령령", what := "100분의 50 범위의 경감 비율" }

opaque «경감절차» : World → Entity → Prop
def «경감절차».delegated : Delegated Unit :=
  { src := "L009589.A22_2", instrument := "고용노동부령", what := "경감 신청절차 및 통지 등 필요 사항" }

opaque «소액보험료» : World → Entity → Prop

opaque «산재보험료등» : World → Entity → Prop

opaque «노무제공받음» : World → Entity → Entity → Prop

opaque «노무제공신고» : World → Entity → Entity → Prop

opaque «노무제공신고일이전» : World → Entity → Entity → Prop

opaque «면제비율» : World → Entity → Entity → Prop

opaque «면제기한2021» : World → Entity → Prop

opaque «면제기한2022» : World → Entity → Prop

opaque «면제기간» : World → Entity → Prop

opaque «직장복귀지원금» : World → Entity → Prop

opaque «직장적응훈련비» : World → Entity → Prop

opaque «재활운동비» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «무한책임사원» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «제2차납부의무» : World → Entity → Entity → Prop

opaque «과점주주» : World → Entity → Prop

opaque «납부기간만료일» : World → Entity → Entity → Prop

opaque «발행주식총수» : World → Entity → Entity → Prop

opaque «실질권리주식수» : World → Entity → Entity → Prop

opaque «한도액» : World → Entity → Entity → Prop

opaque «사업양수» : World → Entity → Entity → Prop

opaque «양도일이전부과결정» : World → Entity → Entity → Prop

opaque «양수재산가액» : World → Entity → Entity → Prop

opaque «양수인범위» : World → Entity → Prop
def «양수인범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2차 납부의무를 지는 양수인의 범위" }

opaque «양수재산가액산정» : World → Entity → Prop
def «양수재산가액산정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양수한 재산의 가액 산정 방법" }

opaque «의무» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «보험료등납부의무자» : World → Entity → Prop

opaque «잘못납부» : World → Entity → Entity → Prop

opaque «반환결정» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «순위» : World → Entity → Entity → Prop

opaque «고용보험관련» : World → Entity → Prop

opaque «산재보험관련» : World → Entity → Prop

opaque «선순위» : World → Entity → Entity → Prop

opaque «산재보험급여지급» : World → Entity → Entity → Prop

opaque «잔액» : World → Entity → Entity → Prop

opaque «과납가산» : World → Entity → Entity → Prop

opaque «가산기산일» : World → Entity → Entity → Prop

opaque «사업주사망등반환불능» : World → Entity → Prop

opaque «근로자고용보험부담반환» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «환수면제금액» : World → Entity → Prop

opaque «반환절차» : World → Entity → Prop

opaque «준용환수» : World → Entity → Prop

opaque «반환기산일» : World → Entity → Entity → Prop

opaque «이자율» : World → Entity → Prop
def «이자율».delegated : Delegated Unit :=
  { src := "L009589.A23.P4", instrument := "대통령령", what := "가산금 계산에 적용할 이자율" }

opaque «반환불능사유» : World → Entity → Prop
def «반환불능사유».delegated : Delegated Unit :=
  { src := "L009589.A23.P5", instrument := "대통령령", what := "사업주에게 반환할 수 없는 사유" }

opaque «환수면제기준» : World → Entity → Prop
def «환수면제기준».delegated : Delegated Unit :=
  { src := "L009589.A23.P6", instrument := "대통령령", what := "환수하지 않는 금액 기준" }

opaque «반환절차규정» : World → Entity → Prop
def «반환절차규정».delegated : Delegated Unit :=
  { src := "L009589.A23.P7", instrument := "고용노동부령", what := "제5항 반환의 절차·방법 및 필요 사항" }

opaque «건강보험공단» : World → Entity → Prop

opaque «보험가입자» : World → Entity → Prop

opaque «진료비지급» : World → Entity → Entity → Prop

opaque «확정보험료신고기한내» : World → Entity → Prop

opaque «확정보험료신고불이행» : World → Entity → Prop

opaque «확정보험료신고부실» : World → Entity → Prop

opaque «보험료징수사유» : World → Entity → Entity → Prop

opaque «가산금부과» : World → Entity → Entity → Prop

opaque «대통령령가산금면제» : World → Entity → Prop
def «대통령령가산금면제».delegated : Delegated Unit :=
  { src := "L009589.A24.P1", instrument := "대통령령", what := "가산금을 징수하지 않는 경우" }

opaque «대통령령금액초과» : World → Entity → Prop
def «대통령령금액초과».delegated : Delegated Unit :=
  { src := "L009589.A24.P1", instrument := "대통령령", what := "가산금 부과 제외 금액" }

opaque «수정신고서제출» : World → Entity → Entity → Prop

opaque «가산금경감» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «납부기한지남» : World → Entity → Entity → Prop

opaque «연체금가산율» : World → Entity → Entity → Prop

opaque «연체금상한» : World → Entity → Prop

opaque «연체금산정기산» : World → Entity → Entity → Prop

opaque «추가연체금» : World → Entity → Entity → Prop

opaque «추가연체금상한» : World → Entity → Prop

opaque «징수유예» : World → Entity → Entity → Prop

opaque «체납보험료» : World → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «성립신고해태» : World → Entity → Entity → Prop

opaque «납부해태» : World → Entity → Entity → Prop

opaque «징수결정» : World → Entity → Entity → Prop

opaque «사업주징수» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «징수우선» : World → Entity → Entity → Prop

opaque «납부기한빠름» : World → Entity → Entity → Prop

opaque «같은순위» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «독촉장발급» : World → Entity → Prop

opaque «전자독촉» : World → Entity → Prop

opaque «독촉납부기한여유» : World → Entity → Entity → Prop

opaque «독촉신청» : World → Entity → Entity → Prop

opaque «연대독촉효력» : World → Entity → Entity → Prop

opaque «신청방법절차위임» : World → Prop
def «신청방법절차위임».delegated : Delegated Unit :=
  { src := "L009589.A27.P4", instrument := "고용노동부령", what := "전자문서 독촉 신청방법·절차 등 필요한 사항" }

opaque «도달시기준용» : World → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «소액» : World → Entity → Prop

opaque «납부의무확정» : World → Entity → Prop

opaque «변경사유» : World → Entity → Prop

opaque «납부기한변경» : World → Entity → Prop

opaque «납부통지완료» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «분할납부승인신청» : World → Entity → Entity → Prop

opaque «성립신고지연» : World → Entity → Entity → Prop

opaque «분할납부연장체납» : World → Entity → Entity → Prop

opaque «납부능력확인» : World → Entity → Entity → Prop

opaque «분할납부승인» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «일시징수» : World → Entity → Entity → Prop

opaque «분할납부미이행» : World → Entity → Entity → Prop

opaque «체납처분사유» : World → Entity → Prop

opaque «분할납부절차위임» : World → Prop
def «분할납부절차위임».delegated : Delegated Unit :=
  { src := "L009589.A27_3.P5", instrument := "고용노동부령", what := "분할 납부 승인·취소 절차·방법, 납부 기간, 납부능력 확인 등 필요 사항" }

opaque «합병» : World → Entity → Prop

opaque «합병후존속법인» : World → Entity → Prop

opaque «합병소멸법인» : World → Entity → Prop

opaque «승계대상징수금» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «공동사업» : World → Entity → Prop

opaque «공동사업자» : World → Entity → Prop

opaque «연대납부» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Prop

opaque «분할되는법인» : World → Entity → Prop

opaque «분할설립법인» : World → Entity → Prop

opaque «일부합병존속법인» : World → Entity → Prop

opaque «분할일이전납부의무성립» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «분할해산» : World → Entity → Prop

opaque «민법준용규정» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «인적사항등» : World → Entity → Entity → Prop

opaque «보험료정보공개심의위원회» : World → Entity → Prop

opaque «공개결정» : World → Entity → Entity → Prop

opaque «공개대상자» : World → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Prop

opaque «공개절차위원회운영» : World → Entity → Prop
def «공개절차위원회운영».delegated : Delegated Unit :=
  { src := "L009589.A28_6.P5", instrument := "대통령령", what := "체납자 인적사항등 공개 절차 및 위원회 구성·운영" }

opaque «일부납부등사유» : World → Entity → Prop
def «일부납부등사유».delegated : Delegated Unit :=
  { src := "L009589.A28_6.P1", instrument := "대통령령", what := "체납된 금액의 일부납부 등 공개 제외 사유" }

opaque «계류중» : World → Entity → Prop

opaque «공개대상» : World → Entity → Prop

opaque «방법» : World → Entity → Entity → Prop

opaque «납부담보제공» : World → Entity → Prop

opaque «체납처분유예» : World → Entity → Prop

opaque «국세징수법18_23준용» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «결손처분가능» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «징수금» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «체납처분종료충당미달» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «압류가능재산발견» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «결손처분대상» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «종합신용정보집중기관» : World → Entity → Prop

opaque «보험료징수» : World → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «체납자» : World → Entity → Prop

opaque «결손처분자» : World → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «체납액정보» : World → Entity → Entity → Prop

opaque «체납처분유예사유» : World → Entity → Prop
def «체납처분유예사유».delegated : Delegated Unit :=
  { src := "L009589.A29_2.P1", instrument := "대통령령", what := "체납처분의 유예 등 제공 제외 사유" }

opaque «행정쟁송계류» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Entity → Prop

opaque «체납총액500만원이상» : World → Entity → Entity → Nat

opaque «결손처분금액500만원이상» : World → Entity → Entity → Nat

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «제공받은자» : World → Entity → Entity → Prop

opaque «업무외목적» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «제공절차» : World → Entity → Prop
def «제공절차».delegated : Delegated Unit :=
  { src := "L009589.A29_2.P2", instrument := "대통령령", what := "체납등 자료의 제공절차" }

opaque «재산조회» : World → Entity → Entity → Prop

opaque «금융거래정보» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «특정점포» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «표준양식» : World → Entity → Prop

opaque «거래자통지» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «알게된자» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Prop

opaque «완납증명필요» : World → Entity → Entity → Prop

opaque «계약대가지급» : World → Entity → Entity → Prop

opaque «대통령령계약» : World → Entity → Prop
def «대통령령계약».delegated : Delegated Unit :=
  { src := "L009589.A29_4.P1", instrument := "대통령령", what := "공사ㆍ제조ㆍ구매ㆍ용역 등 대통령령으로 정하는 계약" }

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L009589.A29_4.P1", instrument := "대통령령", what := "국가, 지방자치단체, 공공기관 등 대통령령으로 정하는 기관" }

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L009589.A29_4.P1", instrument := "대통령령", what := "계약대금 전부 또는 일부로 보험료등을 납부하는 경우 등 완납증명을 요구하지 않는 경우" }

opaque «계약대금보험료납부» : World → Entity → Entity → Prop

opaque «완납사실» : World → Entity → Entity → Prop

opaque «주무관서또는공공기관» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «공단조회» : World → Entity → Entity → Entity → Prop

opaque «납부여부확인» : World → Entity → Entity → Prop

opaque «완납증명갈음» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «국세지방세» : World → Entity → Prop

opaque «우선징수» : World → Entity → Entity → Entity → Prop

opaque «납부기한전» : World → Entity → Entity → Prop

opaque «담보등기» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «매각대금징수» : World → Entity → Entity → Entity → Prop

opaque «담보채권» : World → Entity → Entity → Prop

opaque «통합징수» : World → Entity → Entity → Prop

opaque «통합신고납부» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «기금납입» : World → Entity → Entity → Prop

opaque «정산기준방법» : World → Entity → Prop
def «정산기준방법».delegated : Delegated Unit :=
  { src := "L009589.A31.P5", instrument := "대통령령", what := "산재보험료 및 부담금의 기금 납입 정산기준 및 정산방법" }

opaque «송달» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «보험료서류» : World → Entity → Prop

opaque «우편송달» : World → Entity → Prop

opaque «고지독촉체납» : World → Entity → Prop

opaque «송달방법» : World → Entity → Entity → Prop
def «송달방법».delegated : Delegated Unit :=
  { src := "L009589.A32.P2", instrument := "대통령령", what := "제32조제2항 우편 송달의 방법 (서류 x, 방법 y)" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보험사무대행기관» : World → Entity → Prop

opaque «법인등» : World → Entity → Prop

opaque «보험사무» : World → Entity → Prop

opaque «보험사무위임» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Prop

opaque «업무폐지» : World → Entity → Prop

opaque «재인가금지» : World → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Prop

opaque «사무중단» : World → Entity → Entity → Prop

opaque «사무운영» : World → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «위임받다» : World → Entity → Entity → Prop

opaque «대행가능업무» : World → Entity → Entity → Prop
def «대행가능업무».delegated : Delegated Unit :=
  { src := "L009589.A33.P1", instrument := "대통령령", what := "법인등에 위임할 수 있는 업무의 범위" }

opaque «위임가능사업주» : World → Entity → Prop
def «위임가능사업주».delegated : Delegated Unit :=
  { src := "L009589.A33.P1", instrument := "대통령령", what := "보험사무를 위임할 수 있는 사업주의 범위" }

opaque «인가기준법인» : World → Entity → Prop
def «인가기준법인».delegated : Delegated Unit :=
  { src := "L009589.A33.P1", instrument := "대통령령", what := "사업주 단체·민법 법인 외 대통령령으로 정하는 기준에 해당하는 법인" }

opaque «인가절차» : World → Entity → Entity → Prop
def «인가절차».delegated : Delegated Unit :=
  { src := "L009589.A33.P2", instrument := "대통령령", what := "공단 인가를 받는 방법" }

opaque «인가변경사항» : World → Entity → Prop
def «인가변경사항».delegated : Delegated Unit :=
  { src := "L009589.A33.P3", instrument := "대통령령", what := "수탁대상지역 등 인가 변경에 공단 인가가 필요한 사항" }

opaque «신고사항» : World → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L009589.A33.P3", instrument := "고용노동부령", what := "소재지 등 공단에 신고하여야 하는 사항" }

opaque «재인가기간» : World → Entity → Prop
def «재인가기간».delegated : Delegated Unit :=
  { src := "L009589.A33.P6", instrument := "대통령령", what := "폐지·취소 후 재인가 금지 기간 (1년 범위)" }

opaque «취소등필요사항» : World → Entity → Prop
def «취소등필요사항».delegated : Delegated Unit :=
  { src := "L009589.A33.P7", instrument := "대통령령", what := "인가 취소 등에 필요한 사항" }

opaque «통지갈음» : World → Entity → Entity → Prop

opaque «보험사무대행기관통지» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «연체금» : World → Entity → Prop

opaque «산재보험급여금액» : World → Entity → Prop

opaque «귀책징수사유» : World → Entity → Entity → Prop

opaque «한도책임» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Entity → Prop

opaque «사무소비치» : World → Entity → Entity → Prop

opaque «장부갖춤방식» : World → Entity → Prop
def «장부갖춤방식».delegated : Delegated Unit :=
  { src := "L009589.A36", instrument := "대통령령", what := "장부나 그 밖의 서류를 갖추는 바에 관한 사항" }

opaque «보험사무대행» : World → Entity → Entity → Prop

opaque «지원금교부» : World → Entity → Entity → Prop

opaque «교부방법» : World → Entity → Prop
def «교부방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "징수비용과 지원금 교부의 방법·기준" }

opaque «수납방법» : World → Entity → Prop
def «수납방법».delegated : Delegated Unit :=
  { src := "L009589.A38", instrument := "고용노동부령", what := "보험료 및 그 밖의 징수금의 수납방법과 절차 등에 관하여 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «기한내불가» : World → Entity → Entity → Prop

opaque «납부징수기한» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «도급인» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료위임» : World → Entity → Prop
def «자료위임».delegated : Delegated Unit :=
  { src := "L009589.A40.P1", instrument := "대통령령", what := "제공받을 자료의 범위" }

opaque «사용목적문서» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제공요청자료» : World → Entity → Prop
def «제공요청자료».delegated : Delegated Unit :=
  { src := "L009589.A40.P2", instrument := "대통령령", what := "산재보험 노무제공자 보험료 부과·징수에 필요한 자료 또는 정보" }

opaque «제공기관단체» : World → Entity → Prop
def «제공기관단체».delegated : Delegated Unit :=
  { src := "L009589.A40.P2", instrument := "대통령령", what := "요청 대상 기관·단체 (보험회사 등)" }

opaque «산재노무제공자» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «반환청구권» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «소멸시효중단사유» : World → Entity → Entity → Prop

opaque «중단된소멸시효» : World → Entity → Prop

opaque «기한경과» : World → Entity → Entity → Prop

opaque «시효재진행» : World → Entity → Entity → Prop

opaque «월별보험료고지» : World → Entity → Prop

opaque «반환청구» : World → Entity → Prop

opaque «통지독촉» : World → Entity → Prop

opaque «교부청구압류» : World → Entity → Prop

opaque «반환받을권리» : World → Entity → Prop

opaque «징수할권리» : World → Entity → Prop

opaque «소멸시효진행» : World → Entity → Entity → Prop

opaque «보험연도첫날» : World → Entity → Prop

opaque «보험관계소멸일» : World → Entity → Entity → Prop

opaque «보험연도중소멸» : World → Entity → Prop

opaque «사업종사근로자» : World → Entity → Entity → Prop

opaque «보험사무대행기관이었던자» : World → Entity → Prop

opaque «보고서류요구» : World → Entity → Entity → Entity → Entity → Prop

opaque «조사권한» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «대통령령위임조사» : World → Entity → Prop
def «대통령령위임조사».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험료의 성실신고 및 보험사무대행기관의 지도 등을 위하여 필요하다고 인정되는 경우" }

opaque «징수대상금액» : World → Entity → Entity → Prop

opaque «지급대상금액» : World → Entity → Entity → Prop

opaque «건당» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «수납업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임법정» : World → Entity → Prop
def «위임법정».delegated : Delegated Unit :=
  { src := "L009589.A46.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위탁법정» : World → Entity → Prop
def «위탁법정».delegated : Delegated Unit :=
  { src := "L009589.A46.P2", instrument := "대통령령", what := "수납업무 위탁의 방법과 범위" }

opaque «정관» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Prop

opaque «사업운영계획» : World → Entity → Entity → Prop

opaque «사업실적결산» : World → Entity → Entity → Prop

opaque «사업보고» : World → Entity → Prop

opaque «재산상황» : World → Entity → Prop

opaque «감독조치» : World → Entity → Prop

opaque «정관관련규정변경» : World → Entity → Entity → Prop

opaque «금액정함» : World → Entity → Entity → Prop
def «금액정함».delegated : Delegated Unit :=
  { src := "L009589.A47.P1", instrument := "고용노동부장관", what := "해외파견자 산재보험료 산정 보수액" }

opaque «산재보험료율정함» : World → Entity → Prop
def «산재보험료율정함».delegated : Delegated Unit :=
  { src := "L009589.A47.P1", instrument := "고용노동부장관", what := "해외파견자 산재보험료율" }

opaque «해외파견자» : World → Entity → Prop

opaque «현장실습생» : World → Entity → Prop

opaque «산재보험료산정기초» : World → Entity → Entity → Prop

opaque «고시금액» : World → Entity → Entity → Prop
def «고시금액».delegated : Delegated Unit :=
  { src := "L009589.A48.P1", instrument := "고시", what := "고용노동부장관이 정하여 고시하는 금액" }

opaque «사형» : World → Entity → Prop

opaque «고용보험가입자» : World → Entity → Prop

opaque «노무제공사업사업주» : World → Entity → Prop

opaque «노무제공계약» : World → Entity → Entity → Prop

opaque «월별고용보험료» : World → Entity → Entity → Prop

opaque «월보수액산정방법» : World → Entity → Prop
def «월보수액산정방법».delegated : Delegated Unit :=
  { src := "L009589.A48_3.P2", instrument := "대통령령", what := "월 보수액의 산정방법·적용기간" }

opaque «소득확인곤란직종» : World → Entity → Prop
def «소득확인곤란직종».delegated : Delegated Unit :=
  { src := "L009589.A48_3.P3", instrument := "대통령령", what := "노무제공특성상 소득확인이 어려운 직종" }

opaque «보험료특례정함» : World → Entity → Prop
def «보험료특례정함».delegated : Delegated Unit :=
  { src := "L009589.A48_3.P4", instrument := "대통령령", what := "종사형태 등을 반영한 노무제공자 고용보험료 및 요율 특례" }

opaque «보험료상한정함» : World → Entity → Prop
def «보험료상한정함».delegated : Delegated Unit :=
  { src := "L009589.A48_3.P4", instrument := "대통령령", what := "노무제공자 고용보험료 상한" }

opaque «신고대상사항» : World → Entity → Prop
def «신고대상사항».delegated : Delegated Unit :=
  { src := "L009589.A48_3.P5", instrument := "대통령령", what := "노무제공 내용·월 보수액 신고의 방법" }

opaque «보험료납부» : World → Entity → Entity → Prop

opaque «원천공제가능» : World → Entity → Entity → Prop
def «원천공제가능».delegated : Delegated Unit :=
  { src := "L009589.A48_3.P6", instrument := "대통령령", what := "노무제공자 보험료의 보수에서의 원천공제 방법" }

opaque «원천공제시» : World → Entity → Entity → Prop

opaque «노무제공플랫폼이용계약체결» : World → Entity → Entity → Prop

opaque «플랫폼이용개시종료» : World → Entity → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Prop

opaque «원천공제납부의무» : World → Entity → Entity → Prop

opaque «원천공제내역통지» : World → Entity → Entity → Entity → Prop

opaque «보고관계서류요구» : World → Entity → Entity → Entity → Prop

opaque «사무소조사» : World → Entity → Entity → Prop

opaque «노무제공플랫폼보험사무비용» : World → Entity → Entity → Entity → Prop

opaque «노무제공플랫폼신고등필요사항» : World → Entity → Prop
def «노무제공플랫폼신고등필요사항».delegated : Delegated Unit :=
  { src := "L009589.A48_4.P6", instrument := "고용노동부령", what := "신고·통보·자료요청·보고 요구 등에 필요한 사항" }

opaque «자료정보범위» : World → Entity → Prop
def «자료정보범위».delegated : Delegated Unit :=
  { src := "L009589.A48_4.P2", instrument := "대통령령", what := "노무제공 횟수 및 대가 등 제공 대상 자료 또는 정보" }

opaque «원천공제납부방법» : World → Entity → Prop
def «원천공제납부방법».delegated : Delegated Unit :=
  { src := "L009589.A48_4.P3", instrument := "대통령령", what := "고용보험료 원천공제 및 납부 방법" }

opaque «보험사무비용지원방법» : World → Entity → Prop
def «보험사무비용지원방법».delegated : Delegated Unit :=
  { src := "L009589.A48_4.P7", instrument := "대통령령", what := "비용 지원 범위 및 방법" }

opaque «금액» : World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «적용사업» : World → Entity → Entity → Prop

opaque «산재보험노무제공자» : World → Entity → Prop

opaque «산재보험가입자» : World → Entity → Prop

opaque «월보수액» : World → Entity → Entity → Prop

opaque «사업소득» : World → Entity → Entity → Prop

opaque «기타소득» : World → Entity → Entity → Prop

opaque «대통령령금품» : World → Entity → Prop
def «대통령령금품».delegated : Delegated Unit :=
  { src := "L009589.A48_6.P3", instrument := "대통령령", what := "보수액 산정에서 제외되는 금품의 범위" }

opaque «확인곤란직종» : World → Entity → Prop
def «확인곤란직종».delegated : Delegated Unit :=
  { src := "L009589.A48_6.P3", instrument := "대통령령", what := "노무제공특성상 소득확인이 어려운 직종의 범위" }

opaque «고시보수액» : World → Entity → Entity → Prop

opaque «휴업사유» : World → Entity → Entity → Prop
def «휴업사유».delegated : Delegated Unit :=
  { src := "L009589.A48_6.P4", instrument := "대통령령", what := "부상·질병 등 노무제공 불능 사유" }

opaque «보험료부과제외» : World → Entity → Entity → Prop

opaque «재해율고려» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «사용종속직종» : World → Entity → Prop
def «사용종속직종».delegated : Delegated Unit :=
  { src := "L009589.A48_6.P6", instrument := "대통령령", what := "사용종속관계 정도를 고려해 사업주가 부담하는 직종" }

opaque «감면대상» : World → Entity → Entity → Prop
def «감면대상».delegated : Delegated Unit :=
  { src := "L009589.A48_6.P7", instrument := "대통령령", what := "산재보험료를 감면받을 노무제공자와 사업주의 범위" }

opaque «감면» : World → Entity → Entity → Prop

opaque «정정정산» : World → Entity → Prop
def «정정정산».delegated : Delegated Unit :=
  { src := "L009589.A48_6.P9", instrument := "대통령령", what := "월 보수액 정정 신고 및 산재보험료 정산 방법" }

opaque «변경신고사항» : World → Entity → Prop
def «변경신고사항».delegated : Delegated Unit :=
  { src := "L009589.A48_6.P12", instrument := "고용노동부령", what := "보험관계 변경신고 등에 필요한 사항" }

opaque «산재보험료납부» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «플랫폼운영자» : World → Entity → Prop

opaque «플랫폼이용사업자» : World → Entity → Prop

opaque «플랫폼종사자» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «월보수신고» : World → Entity → Entity → Prop

opaque «원천공제납부» : World → Entity → Entity → Prop

opaque «원천공제내역» : World → Entity → Entity → Prop

opaque «전용계좌» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «보험사무비용지원» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «플랫폼운영자였던자» : World → Entity → Prop

opaque «노무제공종료» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009589.A48_7.P3", instrument := "대통령령", what := "플랫폼 종사자 월 보수액 등 신고의 방법" }

opaque «원천공제납부방법위임» : World → Entity → Prop
def «원천공제납부방법위임».delegated : Delegated Unit :=
  { src := "L009589.A48_7.P4", instrument := "대통령령", what := "산재보험료 원천공제·납부 방법" }

opaque «특례온라인플랫폼위임» : World → Entity → Prop
def «특례온라인플랫폼위임».delegated : Delegated Unit :=
  { src := "L009589.A48_7.P4", instrument := "대통령령", what := "특례 적용 온라인 플랫폼 및 원천공제·납부 방법" }

opaque «비용지원방법위임» : World → Entity → Prop
def «비용지원방법위임».delegated : Delegated Unit :=
  { src := "L009589.A48_7.P9", instrument := "대통령령", what := "비용 지원 방법" }

opaque «산재보험료산정보수» : World → Entity → Prop

opaque «정한금액» : World → Entity → Prop

opaque «적용산재보험료율» : World → Entity → Entity → Prop

opaque «가입신청및승인» : World → Entity → Prop

opaque «보험료신고납부» : World → Entity → Prop

opaque «보험관계성립소멸» : World → Entity → Prop

opaque «고용노동부령필요사항» : World → Entity → Prop
def «고용노동부령필요사항».delegated : Delegated Unit :=
  { src := "L009589.A49.P2", instrument := "고용노동부령", what := "중소기업 사업주 등의 가입신청·승인, 보험료 신고·납부 등에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «참가» : World → Entity → Entity → Prop

opaque «유급근로» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «보장기관» : World → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «고용안정직업능력보험료율» : World → Entity → Prop

opaque «곱하기» : World → Entity → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «근로자공급사업자» : World → Entity → Prop

opaque «산재보험관리기구» : World → Entity → Prop

opaque «지위해지» : World → Entity → Entity → Prop

opaque «운영부실» : World → Entity → Prop

opaque «보험관계유지불가» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «산재보험료» : World → Entity → Prop

opaque «연대납부의무» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «징수비용교부» : World → Entity → Entity → Prop

opaque «고용노동부령정함» : World → Prop
def «고용노동부령정함».delegated : Delegated Unit :=
  { src := "L009589.A49_5.P8", instrument := "고용노동부령", what := "승인 요건·절차 및 신고 사항" }

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «허위신고» : World → Entity → Prop

opaque «금융거래정보제공거부» : World → Entity → Prop

opaque «자료제공불응» : World → Entity → Prop

opaque «보고불응» : World → Entity → Prop

opaque «질문조사방해» : World → Entity → Prop

opaque «월보수신고불이행» : World → Entity → Prop

opaque «전용계좌미개설» : World → Entity → Prop

opaque «신고정보미보관» : World → Entity → Prop

opaque «장부서류미비» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I1 · 정의 «보험»
def «보험» : World → Entity → Prop :=
  fun w x => ((«고용보험» w x) ∨ («산업재해보상보험» w x))

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I3 · 정의 «보수»
def «보수» : World → Entity → Prop :=
  fun w x => ((«근로소득» w x) ∧ ¬ («제외금품» w x))

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I4 · 정의 «원수급인»
def «원수급인» : World → Entity → Entity → Prop :=
  fun w x j => (∃ e : Entity, ((«도급받음/3» w e x j) ∧ («최초» w e)))

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I5 · 정의 «하수급인»
def «하수급인» : World → Entity → Entity → Prop :=
  fun w x j => (∃ e : Entity, ((«도급받음/3» w e x j) ∧ ¬ («최초» w e)))

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_3.P1 · 정의 «월별보험료»
def «월별보험료» : World → Entity → Entity → Prop :=
  fun w x c => ((«공단» w x) ∧ («매월부과» w x c))

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A17.P1 · 정의 «개산보험료»
def «개산보험료» : World → Entity → Entity → Prop :=
  fun w x y => ((«개산보험료액» w x) ∧ («사업주» w y) ∧ («부과대상» w x y))

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A22_5.P1 · 정의 «무한책임사원또는과점주주»
def «무한책임사원또는과점주주» : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((«법인» w auto1) ∧ («무한책임사원» w x auto1))) ∨ («과점주주» w x))

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_2.P1 · 정의 «체납등자료»
def «체납등자료» : World → Entity → Entity → Prop :=
  fun w c i => ((«인적사항» w c i) ∧ («체납액정보» w c i))

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_5.P1 · 정의 «산재보험료산정기초보수»
def «산재보험료산정기초보수» : World → Entity → Entity → Prop :=
  fun w x m => ((OT.evaluative "학생연구자" "L009589.A48_5" w x) ∧ («금액» w m) ∧ («정함» w m))

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A1 · 규범 N1 (declaration)
--| 목적 선언이며 수범자 없는 선언적 규정
def A1.N1 : NormB (Unit) :=
  { src := "L009589.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적달성 (x 는 이 법의 목적(보험사무의 효율성 제고)을 달성하는 것)
    act := fun w () => (∃ auto2 : Entity, ((«법» w auto2) ∧ («목적달성» w auto2))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L009589.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험 (x 는 고용보험 또는 산업재해보상보험), 고용보험 (고용보험법에 따른 고용보험), 산업재해보상보험 (산업재해보상보험법에 따른 산업재해보상보험)
    act := fun w x => ((«보험» w x) ↔ ((«고용보험» w x) ∨ («산업재해보상보험» w x))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L009589.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자 (x 는 근로기준법에 따른 근로자), 근로기준법상근로자 (근로기준법에 따른 근로자)
    act := fun w x => ((«근로자» w x) ↔ («근로기준법상근로자» w x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L009589.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수 (x 는 근로소득에서 대통령령으로 정하는 금품을 뺀 금액), 근로소득 (소득세법 제20조 근로소득), 제외금품
    act := fun w x => ((«보수» w x) ↔ ((«근로소득» w x) ∧ ¬ («제외금품» w x)))
    --| 면제: 고용보험료징수 (사건 e 에서 고용보험료 c 를 징수함), 사업주외자지급 (x 가 사업주 외 자 y 로부터 금품을 지급받음), 고용노동부장관고시금품
    exempt := fun w x => (∃ e c : Entity, ((«고용보험료징수» w e c) ∧ (∃ y : Entity, (((«사업주외자지급» w x y) ∧ («고용노동부장관고시금품» w x)) → («보수로본다» w x))))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L009589.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원수급인, 최초도급 (사건 e 에서 x 가 사업을 최초로 도급받아 행함)
    act := fun w x => ((«원수급인/1» w x) ↔ (∃ e : Entity, («최초도급» w e x)))
    --| 면제: 발주자 (x 는 발주자), 직접수행 (발주자 x 가 사업 y 의 전부 또는 일부를 직접 함)
    exempt := fun w x => (∃ y : Entity, (((«발주자» w x) ∧ («직접수행» w x y)) → («원수급인으로본다» w x))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L009589.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 하수급인, 도급받음 (x 가 y 로부터 사업을 도급받아 행함)
    act := fun w x => ((«하수급인/1» w x) ↔ (∃ y : Entity, («도급받음» w x y))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L009589.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통신망 (정보통신망 이용촉진 및 정보보호 등에 관한 법률에 따른 정보통신망)
    act := fun w x => («정보통신망» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L009589.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험료등 (x 는 보험료, 가산금·연체금·체납처분비 및 징수금을 포함하는 보험료등), 보험료 (x 는 보험계약 y 의 보험료), 가산금 (i 는 제24조에 따른 가산금), 연체금 (i 는 제25조에 따른 연체금), 체납처분비 (x 는 이 법에 따른 체납처분비), 제26조징수금 (x 는 제26조에 따른 징수금)
    act := fun w x => ((«보험료등» w x) ↔ ((«보험료/1» w x) ∨ («가산금» w x) ∨ («연체금» w x) ∨ («체납처분비» w x) ∨ («□징수금» (.ref "L009589.A26") w x))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A3.P1 · 규범 N1 (permission)
--| 조건 i 는 사유(폐업도산등) 또는 소득기준 충족 예술인·노무제공자 보수액 미달 경우
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A3.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 보수액 (x 는 월 보수·보수총액·월 보수액 등 보수 관련 자료이다), 폐업도산등 (x 는 사업의 폐업·도산 등으로 보수 또는 보수액을 산정·확인하기 곤란한 사유), 보수액미달 (c 의 보수액이 기준보수 k 보다 적음)
    cond := fun w (x, i, c) => ((«보수액» w c) ∧ ((«폐업도산등» w i) ∨ («보수액미달» w c i)))
    --| 행위: 기준보수 (x 는 기준보수이다 (자료 확인 곤란 시 적용))
    act := fun w (x, i, c) => (∃ e : Entity, ((«기준보수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A3.P2 · 규범 N2 (permission)
--| '구분'은 원문 '구분하여 정할 수 있다'의 정하기 행위; 술어는 기준보수 정함으로 해석 가능
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A3.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 사업규모형태수준고려 (사업의 규모, 근로·노무 형태, 보수 수준 등을 고려함), 고용보험위원회심의 (사건 e 가 고용보험위원회의 심의를 거침)
    cond := fun w (x, k) => ((«사업규모형태수준고려» w k x) ∧ («고용보험위원회심의» w k x))
    --| 행위: 시간일월단위 (x 는 시간·일 또는 월 단위), 종류지역별구분 (x 는 사업의 종류별 또는 지역별 구분)
    act := fun w (x, k) => (∃ e : Entity, ((«구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«시간일월단위» w k) ∧ («종류지역별구분» w k))))
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A4 · 규범 N1 (power)
--| 공단이 수행하는 기본 규범; 단서 예외 N1-exc에 해당하는 징수업무는 건강보험공단이 수행
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 보험사업 (x 는 고용보험법 및 산재보험법에 따른 보험사업)
    cond := fun w (x, y) => («보험사업» w y)
    --| 행위: 위탁받다 (x 는 y 를 위탁받아 수행한다 (수행 주체 지정)), 공단 (x 는 공단), 수행하다 (x 가 y 에 관한 보험사업을 수행한다)
    act := fun w (x, y) => ((∃ auto3 : Entity, ((«공단» w auto3) ∧ («위탁받다» w auto3 y))) ∧ (∃ auto4 : Entity, ((«공단» w auto4) ∧ («수행하다» w auto4 y))))
    --| 면제: 징수업무 (x 는 제4조 각 호의 징수업무), 보험료등고지수납 (x 는 보험료등의 고지 및 수납 업무)
    exempt := fun w (x, y) => ((«징수업무» w y) ∧ («보험료등고지수납» w y)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A7 · 규범 N1 (declaration)
--| 각 호 중 하나에 해당하는 날에 성립 (호별 세부는 별도 규칙)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («보험관계» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 보험관계성립 (x 의 사업 y 에 보험관계가 성립하였다)
    act := fun w (x, k) => (∃ i : Entity, ((«보험관계성립» w x k) ∧ («날» w k i))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A8.P2 · 규범 N2 (obligation)
--| 보험료징수법 제8조제2항 승인 요건
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A8.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c, b) => («사업주» w x)
    --| 조건: 사업주 (x 는 사업주), 사업 (x 는 사업), 사업종류동일 (사업 c 의 사업종류가 고용노동부장관이 정한 사업종류와 같음)
    cond := fun w (x, c, b) => ((«사업주» w x) ∧ («사업» w c) ∧ («사업종류동일» w c c))
    --| 행위: 승인신청 (사업주 x 가 공단에 일괄적용관계 승인신청서 s 를 제출함)
    act := fun w (x, c, b) => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A8.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c, s) => («사업주» w x)
    --| 조건: 일괄적용승인 (사업주 x 의 사업 c 에 대한 공단의 일괄적용 승인)
    cond := fun w (x, c, s) => («일괄적용승인» w x c)
    --| 행위: 일괄적용 (사업 c 가 사업주 x 에 대해 하나의 사업으로 보아 법을 적용받음)
    act := fun w (x, c, s) => («일괄적용» w c x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A8.P2 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A8.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 일괄적용관계 (사업주 x 의 일괄적용관계), 제3항해지발생 (일괄적용관계가 제3항에 따라 해지됨)
    cond := fun w (x, c) => ((«일괄적용관계» w x c) ∧ ¬ («□해지발생» (.ref "L009589.A8.P3") w x))
    --| 행위: 일괄적용 (사업 c 가 사업주 x 에 대해 하나의 사업으로 보아 법을 적용받음)
    act := fun w (x, c) => («일괄적용» w c x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A8.P3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A8.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, g, b) => («사업주» w x)
    --| 조건: 일괄적용관계 (사업주 x 의 일괄적용관계)
    cond := fun w (x, g, b) => («일괄적용관계» w x g)
    --| 행위: 승인신청 (사업주 x 가 공단에 일괄적용관계 승인신청서 s 를 제출함)
    act := fun w (x, g, b) => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e g)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A8.P3 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A8.P3"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, g, r) => («사업주» w x)
    --| 조건: 일괄적용해지 (사업주 x 가 일괄적용관계 g 를 해지함)
    cond := fun w (x, g, r) => («일괄적용해지» w x g)
    --| 행위: 다음연도보험관계 (관계 r 가 해지 효력 발생 보험연도 이후 보험관계임)
    act := fun w (x, g, r) => («다음연도보험관계» w r g) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A8.P4 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A8.P4"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 일괄적용 (사업 c 가 사업주 x 에 대해 하나의 사업으로 보아 법을 적용받음), 사업종류요건
    cond := fun w (x, c) => ((«일괄적용» w c x) ∧ ¬ («사업종류요건» w c))
    --| 행위: 일괄적용승인 (사업주 x 의 사업 c 에 대한 공단의 일괄적용 승인)
    act := fun w (x, c) => («일괄적용승인» w x c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A8.P4 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A8.P4"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, g) => («사업주» w x)
    --| 조건: 일괄적용 (사업 c 가 사업주 x 에 대해 하나의 사업으로 보아 법을 적용받음), 사업종류요건
    cond := fun w (x, g) => ((«일괄적용» w g x) ∧ ¬ («사업종류요건» w g))
    --| 행위: 일괄적용해지 (사업주 x 가 일괄적용관계 g 를 해지함)
    act := fun w (x, g) => («일괄적용해지» w x g) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A10 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => («보험관계» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: -
    act := fun w (x, d) => («소멸» w x d) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A11.P1 · 규범 N1 (obligation)
--| 단서는 신고 시점을 달리하는 예외로 exempt 에 넣지 않고 N1 의 종료사업 규정으로 흡수
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A11.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e, a) => («사업주» w x)
    --| 조건: 당연가입자 (x 는 보험의 당연가입자), 보험관계성립 (x 의 사업 y 에 보험관계가 성립하였다), 일수이내 (사건 a 로부터 사건 e 까지 14일 이내이다)
    cond := fun w (x, y, e, a) => ((«당연가입자/2» w x y) ∧ («보험관계성립» w x y) ∧ (∃ auto5 : Entity, ((«수14» w auto5) ∧ («일수이내» w a e auto5))))
    --| 행위: 보험관계신고 (사건 e 는 x 가 사업 y 의 보험관계 성립 또는 소멸을 공단에 신고한 것이다), 공단 (x 는 공단)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«보험관계신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«공단» w auto6) ∧ Sym.«상대방» w e auto6))))
    --| 면제: 종료사업 (x 는 성립한 날부터 14일 이내에 종료되는 사업이다), 보험관계신고 (사건 e 는 x 가 사업 y 의 보험관계 성립 또는 소멸을 공단에 신고한 것이다)
    exempt := fun w (x, y, e, a) => ((«종료사업» w y) ∧ (∃ e : Entity, ((«보험관계신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A11.P2 · 규범 N2 (obligation)
--| 처음 하는 사업 시작일 기준과 소멸일 기준이 함께 있음
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A11.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e, a) => («사업주» w x)
    --| 조건: 일괄적용사업 (x 는 제8조제1항에 따라 일괄적용을 받는 사업이다), 일괄적용관계 (사업주 x 의 일괄적용관계), 일수이내 (사건 a 로부터 사건 e 까지 14일 이내이다)
    cond := fun w (x, y, e, a) => ((«일괄적용사업» w y) ∧ («일괄적용관계» w x y) ∧ (∃ auto7 : Entity, ((«수14» w auto7) ∧ («일수이내» w a e auto7))))
    --| 행위: 일괄적용관계신고 (사건 e 는 x 가 일괄적용관계의 성립 또는 소멸을 공단에 신고한 것이다), 공단 (x 는 공단)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«일괄적용관계신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«공단» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A11.P3 · 규범 N3 (obligation)
--| 개시일로부터 14일 이내에 끝나는 사업은 그 끝나는 날의 전날까지 신고하는 특례 포함; 종료 신고는 고용보험에 한정
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A11.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e, a) => («사업주» w x)
    --| 조건: 일괄적용사업 (x 는 제8조제1항에 따라 일괄적용을 받는 사업이다), 일괄적용관계 (사업주 x 의 일괄적용관계), 신고된사업 (x 는 제1항에 따라 이미 신고된 사업이다)
    cond := fun w (x, y, e, a) => ((«일괄적용사업» w y) ∧ («일괄적용관계» w x y) ∧ ¬ («신고된사업» w y))
    --| 행위: 개시종료사실신고 (사건 e 는 x 가 사업 y 의 개시 또는 종료 사실을 공단에 신고한 것이다), 공단 (x 는 공단), 지체없이 (지체 없이)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«개시종료사실신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«공단» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (Sym.timely "지체 없이" "L009589.A11.P1" w a e)))
    --| 면제: 신고된사업 (x 는 제1항에 따라 이미 신고된 사업이다)
    exempt := fun w (x, y, e, a) => («신고된사업» w y) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A12 · 규범 N1 (obligation)
--| 상대방 y 는 공단(∃ y. 공단(y) ∧ 상대방(e,y)) 으로 해석; 14일 기한은 지체없이(a,e) 에 담긴다
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A12"
    kind := .obligation
    --| 주체: 보험가입사업주 (x 는 보험에 가입한 사업주)
    subject := fun w (x, c, a, e) => («보험가입사업주» w x)
    --| 조건: 변경사항 (c 는 사업주 x 의 신고 대상 변경사항 (이름, 사업의 소재지 등 대통령령으로 정하는 사항)), 변경발생 (사건 a 로 x 의 변경사항 c 가 생김), 대통령령정함
    cond := fun w (x, c, a, e) => ((«변경사항» w x c) ∧ («변경발생» w a c) ∧ («대통령령정함» w x c))
    --| 행위: 신고 (e 는 공단에 대한 신고 행위), 지체없이 (지체 없이)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L009589.A11.P1" w a e)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A13.P1 · 규범 N1 (obligation)
--| 징수 주체는 공단 (주어 생략)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A13.P1"
    kind := .obligation
    --| 주체: 보험가입자
    subject := fun w (x, i) => («보험가입자» w x)
    --| 조건: -
    cond := fun w (x, i) => («보험사업에드는비용» w i)
    --| 행위: 징수 (x 가 c 를 징수함), 고용보험료 (x 는 고용안정·직업능력개발사업 및 실업급여의 보험료), 산재보험료 (x 는 산재보험료)
    act := fun w (x, i) => (∀ c : Entity, ((«징수» w x c) → ((«고용보험료» w c) ∨ («산재보험료» w c)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A13.P2"
    kind := .constitutive
    --| 주체: 고용보험피보험근로자 (x 는 고용보험 가입자인 근로자)
    subject := fun w (x, k, m) => («고용보험피보험근로자» w x)
    --| 조건: -
    cond := fun w (x, k, m) => True
    --| 행위: 부담 (근로자 x 가 보수 y 에 대해 보험료 z 를 부담함), 고용보험료 (x 는 고용안정·직업능력개발사업 및 실업급여의 보험료)
    act := fun w (x, k, m) => (∃ c : Entity, ((«부담/2» w x c) ∧ («고용보험료» w c)))
    --| 면제: 보수지급미수령 (x 는 사업주로부터 제2조제3호 본문 보수를 지급받지 아니하는 근로자), 보수로보는금품 (x 는 제2조제3호 단서에 따라 보수로 보는 금품)
    exempt := fun w (x, k, m) => ((«보수지급미수령» w x) ∧ («보수로보는금품» w m))
    --| 대체 이행: -
    alt := fun w (x, k, m) => False }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A13.P3 · 규범 N3 (prohibition)
--| '징수하지 아니한다' 는 금지; 주체 생략 가정
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A13.P3"
    kind := .prohibition
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, f) => («공단» w x)
    --| 조건: 고용개시65세이후 (x 는 「고용보험법」 제10조제3항에 따라 65세 이후에 고용되거나 자영업을 개시한 자)
    cond := fun w (x, f) => ((«고용개시□이후» (.age 65) w f) ∧ Sym.«행위자» w f x)
    --| 행위: 징수 (x 가 c 를 징수함)
    act := fun w (x, f) => ¬ (∃ c : Entity, ((«징수» w x c) ∧ («실업급여보험료» w c))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A13.P4 · 규범 N4 (constitutive)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A13.P4"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: 고용보험피보험근로자 (x 는 고용보험 가입자인 근로자)
    cond := fun w (x, e) => («고용보험피보험근로자» w e)
    --| 행위: 사업주보험료납부 (사업주 x 가 고용보험료 y 를 부담함), 고용보험료 (x 는 고용안정·직업능력개발사업 및 실업급여의 보험료)
    act := fun w (x, e) => (∃ c : Entity, ((«사업주보험료납부» w x c) ∧ («고용보험료» w c))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A13.P5 · 규범 N5 (constitutive)
def A13.N5 : NormB (Entity) :=
  { src := "L009589.A13.P5"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w x => («사업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업주산재보험료 (사업주 x 가 부담하는 산재보험료 y), 산재보험료 (x 는 산재보험료)
    act := fun w x => (∃ c : Entity, ((«사업주산재보험료» w x c) ∧ («산재보험료» w c)))
    --| 면제: 산업재해보상보험법제37조제4항해당 (x 는 「산업재해보상보험법」 제37조제4항에 해당하는 경우)
    exempt := fun w x => («□해당» (.ref "L001760.A37.P4") w x)
    --| 대체 이행: -
    alt := fun w x => False }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A13.P6 · 규범 N6 (power)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A13.P6"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, b) => («공단» w x)
    --| 조건: 결정곤란 (x 의 보수총액을 결정하기 곤란한 경우)
    cond := fun w (x, b) => («결정곤란» w b)
    --| 행위: 보수총액추정 (x 의 보수총액의 추정액 또는 보수총액 y), 노무비율 (x 는 고용노동부장관이 정하여 고시하는 노무비율)
    act := fun w (x, b) => (∃ m : Entity, ((«보수총액추정» w m b) ∧ («노무비율» w m))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A14.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 고용보험료율 (x 는 고용보험료율), 결정 (x 는 결정)
    cond := fun w (x, e) => ((«고용보험료율» w x) ∧ («결정» w e))
    --| 행위: 고용보험위원회심의 (사건 e 가 고용보험위원회의 심의를 거침)
    act := fun w (x, e) => (∃ e : Entity, ((«고용보험위원회심의» w e x) ∧ Sym.«행위자» w e x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A14.P3 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A14.P3"
    kind := .constitutive
    --| 주체: 업무상재해산재보험료율 (x 는 업무상의 재해에 관한 산재보험료율)
    subject := fun w (x, a) => («업무상재해산재보험료율» w x)
    --| 조건: 재해예방복지비용고려 (산재보험급여액·재해예방 및 복지증진 비용 등을 고려함)
    cond := fun w (x, a) => («재해예방복지비용고려» w x)
    --| 행위: -
    act := fun w (x, a) => True }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A14.P4 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A14.P4"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b) => («고용노동부장관» w x)
    --| 조건: 보험관계성립 (x 의 사업 y 에 보험관계가 성립하였다), 성립후3년미경과 (사업 b 의 보험관계 성립 후 3년이 지나지 아니함)
    cond := fun w (x, b) => ((«보험관계성립/1» w b) ∧ («성립후□미경과» (.period { years := 3 }) w b))
    --| 행위: 산업재해보상보험및예방심의위원회심의 (사건 e 가 산업재해보상보험및예방심의위원회의 심의를 거침)
    act := fun w (x, b) => (∃ e : Entity, ((«산업재해보상보험및예방심의위원회심의» w e b) ∧ Sym.«행위자» w e x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A14.P5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 산재보험료율 (x 는 산재보험료율), 평균산재보험료율 (x 는 전체 사업의 평균 산재보험료율)
    cond := fun w (x, k) => ((«산재보험료율» w x) ∧ («평균산재보험료율» w x))
    --| 행위: 특정종류산재보험료율 (x 는 사업 종류 k 의 산재보험료율)
    act := fun w (x, k) => (∀ k : Entity, ((«특정종류산재보험료율» w k x) → (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.times (mkRat 20 1))) ∧ («수량비교» w k x auto10))))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A14.P6 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A14.P6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 특정종류산재보험료율 (x 는 사업 종류 k 의 산재보험료율), 산재보험료율인상 (x 가 직전 연도보다 인상됨), 산재보험료율인하 (x 가 직전 연도보다 인하됨)
    cond := fun w (x, k) => ((«특정종류산재보험료율» w k x) ∧ ((«산재보험료율인상» w x k) ∨ («산재보험료율인하» w x k)))
    --| 행위: -
    act := fun w (x, k) => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ratio (mkRat 30 100))) ∧ («수량범위조정» w x auto11))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16.P1 · 규범 N1 (power)
--| 원천공제 권한 부여. 방식은 대통령령에 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16.P1"
    kind := .power
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로기준법에 따른 근로자), 부담하는고용보험료 (c 는 근로자 y 가 제13조제2항에 따라 부담하는 고용보험료에 상당하는 금액), 대통령령공제방식
    cond := fun w (x, y, c) => (∃ z : Entity, ((«근로자» w y) ∧ («부담하는고용보험료» w c y) ∧ («대통령령공제방식» w c)))
    --| 행위: 원천공제 (사업주 x 가 근로자 y 의 보수에서 금액 c 를 공제한다)
    act := fun w (x, y, c) => («원천공제» w x y c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 원천공제 (사업주 x 가 근로자 y 의 보수에서 금액 c 를 공제한다)
    cond := fun w (x, y, c) => («원천공제» w x y c)
    --| 행위: 공제계산서 (s 는 원천공제 금액을 기재한 공제계산서), 공제계산서발급 (사업주 x 가 근로자 y 에게 공제계산서 s 를 발급한다)
    act := fun w (x, y, c) => (∃ s : Entity, ((«공제계산서» w s) ∧ («공제계산서발급» w x y s))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16.P4 · 규범 N4 (declaration)
--| 제13조제2항 단서 경우 사업주의 신고ㆍ납부
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16.P4"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 실업급여보험료부담 (근로자 x 가 제13조제2항 단서에 따라 실업급여 보험료 c 를 부담한다)
    cond := fun w (x, y, c) => («실업급여보험료부담» w y c)
    --| 행위: 신고납부 (사업주 x 가 보험료 c 를 신고ㆍ납부한다)
    act := fun w (x, y, c) => («신고납부» w x c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16.P4 · 규범 N5 (obligation)
--| 근로자가 사업주에게 해당액 지급
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16.P4"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로기준법에 따른 근로자)
    subject := fun w (x, y, c) => («근로자» w x)
    --| 조건: 실업급여보험료부담 (근로자 x 가 제13조제2항 단서에 따라 실업급여 보험료 c 를 부담한다)
    cond := fun w (x, y, c) => («실업급여보험료부담» w x c)
    --| 행위: 해당액지급 (근로자 x 가 사업주 y 에게 보험료 해당액 c 를 지급한다)
    act := fun w (x, y, c) => («해당액지급» w x y c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_2.P1 · 규범 N1 (obligation)
--| 매월 부과 (제13조제1항에 따른 보험료)
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A16_2.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 보험료 (x 는 보험계약 y 의 보험료)
    cond := fun w (x, i) => ((«보험료» w i x) ∧ («□보험료» (.ref "L009589.A13") w i))
    --| 행위: 부과 (x 가 c 를 매월 부과함)
    act := fun w (x, i) => («부과» w x i) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_2.P1 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A16_2.P1"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, i) => («건강보험공단» w x)
    --| 조건: 보험료 (x 는 보험계약 y 의 보험료)
    cond := fun w (x, i) => ((«보험료» w i x) ∧ («□보험료» (.ref "L009589.A13") w i))
    --| 행위: 징수 (x 가 c 를 징수함)
    act := fun w (x, i) => («징수» w x i) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_3.P1 · 규범 N1 (declaration)
--| 근로자 보수 또는 예술인 월평균보수에 고용보험료율·산재보험료율을 곱해 합산한다는 산정 방식을 원문에 따라 기술
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_3.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (e, x, c) => («공단» w x)
    --| 조건: 월별보험료 (c 는 공단이 매월 부과하는 보험료로서 사건 e 의 대상인 금액)
    cond := fun w (e, x, c) => (∃ b : Entity, («월별보험료» w b c))
    --| 행위: 산정 (사건 e 로 금액 c 를 산정한다)
    act := fun w (e, x, c) => (∃ e2 : Entity, ((«산정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_3.P2 · 규범 N2 (declaration)
--| 하위법령(대통령령)에 위임된 사항
def A16_3.N2 : NormB (Entity) :=
  { src := "L009589.A16_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산정방법
    act := fun w x => (∃ e : Entity, («산정방법» w e x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_4 · 규범 N1 (declaration)
--| 선언적 규정. 세 호 중 하나의 사건이 성립하면 그 사유 발생일부터 산정
def A16_4.N1 : NormB (Entity) :=
  { src := "L009589.A16_4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 월별보험료 (c 는 공단이 매월 부과하는 보험료로서 사건 e 의 대상인 금액), 사유발생 (사유 c 가 사업주 y 에게 발생함)
    cond := fun w e => (∃ x : Entity, ((«월별보험료/1» w x) ∧ («사유발생/1» w e)))
    --| 행위: 월별보험료산정 (c 는 월별보험료가 사유 e 발생일부터 산정됨을 나타내는 사건으로, 사유 e 의 발생 시점 기준)
    act := fun w e => («월별보험료산정» w e e) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_5 · 규범 N1 (declaration)
--| 산정주체는 원문에 명시되지 않음 (보험료 징수 주체로 추정, 확인 필요)
def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («사용자» w x)
    --| 조건: 근로자 (x 는 근로기준법에 따른 근로자), 특례사유
    cond := fun w (x, i, e) => ((«근로자» w i) ∧ («특례사유» w i))
    --| 행위: 보험료산정 (c 는 사업주 x 가 실제 납부할 보험료를 공단이 산정한다는 사건 e 에 관련된 금액), 산정방법
    act := fun w (x, i, e) => (∃ c : Entity, ((«보험료산정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («산정방법» w i c))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_6.P1 · 규범 N1 (permission)
--| 조문상 조사·결정·산정 행위의 주체는 공단이며 사업주가 주체가 아님. 제16조의10 등 참조 조문 ID는 본문 참조 목록 기준으로 cond에 암묵 처리.
def A16_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A16_6.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, e, c) => («공단» w x)
    --| 조건: 사업주 (x 는 사업주), 신고불가 (x 가 신고하지 아니하였거나 신고한 것으로 볼 수 없다), 신고내용사실 (x 가 신고한 내용 c 가 사실과 같다)
    cond := fun w (x, i, e, c) => ((«사업주» w i) ∧ ((«신고불가» w i) ∨ ((«신고내용사실» w i c) ∧ ¬ («신고내용사실» w i c))))
    --| 행위: 조사 (사건 e 로 대상 c 의 사실을 조사한다), 결정금액 (사건 e 로 금액 c 를 기준으로 보수액을 결정한다), 산정 (사건 e 로 금액 c 를 산정한다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«조사» w e c) ∧ Sym.«행위자» w e x ∧ («결정금액» w e c) ∧ («산정» w e c)))
    --| 대체 이행: 기준보수 (x 는 기준보수이다 (자료 확인 곤란 시 적용))
    alt := fun w (x, i, e, c) => («기준보수» w c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_6.P2 · 규범 N2 (permission)
--| 제1항에 따른 산정이 선행된 이후의 정정 신고를 조건으로 함.
def A16_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A16_6.P2"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, e, c) => («공단» w x)
    --| 조건: 정정신고 (x 가 보수 등을 정정하여 신고한다), 산정 (사건 e 로 금액 c 를 산정한다)
    cond := fun w (x, i, e, c) => ((«정정신고» w i) ∧ («산정» w i c))
    --| 행위: 조사 (사건 e 로 대상 c 의 사실을 조사한다), 재산정 (사건 e 로 월별보험료 c 를 재산정한다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«조사» w e c) ∧ Sym.«행위자» w e x ∧ («재산정» w e c))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_7.P1 · 규범 N1 (obligation)
--| 납부기한 d 는 다음 달 10일; 보험료주체 관계는 암묵적 결속
def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_7.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 월별보험료 (c 는 공단이 매월 부과하는 보험료로서 사건 e 의 대상인 금액)
    cond := fun w (x, i, e) => ((«월별보험료/1» w i) ∧ («보험료주체» w i x))
    --| 행위: 납부 (사건 e 에서 x 가 보험료 i 를 기한 전에 납부함), 기한내납부 (사건 e 가 기한 d 이내에 이루어짐), 납부기한 (d 는 보험료 i 의 납부기한 (월 10일))
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((«납부» w e x i) ∧ («기한내납부» w e d) ∧ («납부기한» w d i)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_7.P2 · 규범 N2 (obligation)
--| 고지기한은 건강보험공단이 정하여 고지; 제1항 적용 배제 취지
def A16_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_7.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 산정보험료 (i 는 제16조의6 및 제16조의9제2항에 따라 산정된 보험료)
    cond := fun w (x, i, e) => ((«산정보험료» w i) ∧ («보험료주체» w i x))
    --| 행위: 납부 (사건 e 에서 x 가 보험료 i 를 기한 전에 납부함), 기한내납부 (사건 e 가 기한 d 이내에 이루어짐), 고지기한 (d 는 건강보험공단이 고지한 보험료 i 의 납부기한)
    act := fun w (x, i, e) => (∃ e d : Entity, ((«납부» w e x i) ∧ («기한내납부» w e d) ∧ («고지기한» w d i))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_8.P1 · 규범 N1 (obligation)
--| 납부기한 10일 전까지 문서로 고지
def A16_8.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A16_8.P1"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, y) => («건강보험공단» w x)
    --| 조건: 사업주 (x 는 사업주)
    cond := fun w (x, y) => («사업주» w y)
    --| 행위: 고지 (c 는 사건 e 로 사업주에게 알려진 월별보험료 납입 사항 (문서로 적은))
    act := fun w (x, y) => (∃ e c : Entity, ((«고지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_8.P2 · 규범 N2 (permission)
--| 사업주 신청이 있는 경우에 한함
def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_8.P2"
    kind := .permission
    --| 주체: 건강보험공단
    subject := fun w (x, y, e) => («건강보험공단» w x)
    --| 조건: 사업주 (x 는 사업주), 신청 (x 는 법원에 대한 신청), 고지 (c 는 사건 e 로 사업주에게 알려진 월별보험료 납입 사항 (문서로 적은))
    cond := fun w (x, y, e) => ((«사업주» w y) ∧ («신청» w y) ∧ (∃ f : Entity, ((«고지» w f y) ∧ Sym.«행위자» w f x)))
    --| 행위: 전자문서고지 (사건 e 는 사업주 신청에 따른 전자문서 고지)
    act := fun w (x, y, e) => («전자문서고지» w e y) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_8.P5 · 규범 N5 (obligation)
--| 병렬 1/2
def A16_8.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A16_8.P5"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, i) => («건강보험공단» w x)
    --| 조건: 제2차납부의무자 (x 는 제2차 납부의무자)
    cond := fun w (x, i) => («제2차납부의무자» w i)
    --| 행위: 고지 (c 는 사건 e 로 사업주에게 알려진 월별보험료 납입 사항 (문서로 적은))
    act := fun w (x, i) => (∃ e c : Entity, ((«고지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_8.P5 · 규범 N6 (obligation)
--| 병렬 2/2; 원납부의무자인 법인인 사업주 및 사업양도인에게 통지
def A16_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_8.P5"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, i, z) => («건강보험공단» w x)
    --| 조건: 제2차납부의무자 (x 는 제2차 납부의무자), 사업양도인 (x 는 사업양도인)
    cond := fun w (x, i, z) => ((«제2차납부의무자» w i) ∧ («사업양도인» w z))
    --| 행위: 통지 (x 는 보험사무대행기관이 인가 취소 등 처분을 받은 사실 (통지 대상))
    act := fun w (x, i, z) => (∃ e : Entity, ((«통지/2» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_9.P3 · 규범 N5 (obligation)
--| 부족액은 제3항에 따라 산정된 보험료 대비 기납부액 부족분
def A16_9.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A16_9.P3"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, i) => («건강보험공단» w x)
    --| 조건: 사업주 (x 는 사업주), 부족액 (사업 k 의 확정보험료 중 개산보험료 부족분 b), 납부보험료초과 (사업주 x 가 이미 납부한 보험료가 산정액보다 많다)
    cond := fun w (x, i) => ((«사업주» w i) ∧ («부족액» w x i) ∧ («납부보험료초과» w i))
    --| 행위: 징수 (x 가 c 를 징수함), 부족액 (사업 k 의 확정보험료 중 개산보험료 부족분 b)
    act := fun w (x, i) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («부족액» w c i))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_9.P4 · 규범 N6 (obligation)
--| 단서: 부족액이 정산 달 보험료를 초과하면 2등분하여 정산 달과 다음 달 보험료에 각각 합산
def A16_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_9.P4"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, i, c) => («건강보험공단» w x)
    --| 조건: 사업주 (x 는 사업주), 부족액 (사업 k 의 확정보험료 중 개산보험료 부족분 b), 징수 (x 가 c 를 징수함)
    cond := fun w (x, i, c) => ((«사업주» w i) ∧ («부족액» w c i) ∧ («징수/3» w x i c))
    --| 행위: 정산달보험료 (c 는 정산을 실시한 달의 보험료이다)
    act := fun w (x, i, c) => (∃ e m : Entity, ((«합산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정산달보험료» w m i) ∧ Sym.«내용» w e m))
    --| 대체 이행: 2등분초과 (부족액 c 가 정산 달 보험료를 초과한다), 정산달보험료 (c 는 정산을 실시한 달의 보험료이다), 다음달보험료 (c 는 정산을 실시한 달의 다음 달 보험료이다)
    alt := fun w (x, i, c) => ((«2등분초과» w c i) → (∃ e m n : Entity, ((«합산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정산달보험료» w m i) ∧ («다음달보험료» w n i) ∧ Sym.«내용» w e m ∧ Sym.«내용» w e n))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_10.P1 · 규범 N1 (obligation)
--| 대통령령 위임(월보수신고방법정함) 포함
def A16_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_10.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, a) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로기준법에 따른 근로자), 고용 (x 는 고용계약)
    cond := fun w (x, y, a) => ((«근로자» w y) ∧ («고용» w y))
    --| 행위: 신고 (e 는 공단에 대한 신고 행위), 월보수등 (c 는 근로자 y 의 월 보수·근로 내용 등 (월보수등))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c ∧ («월보수등» w c y) ∧ («매월» w a))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_10.P3 · 규범 N3 (obligation)
--| 마지막 기한: 고용일 또는 노무제공 개시일이 속하는 달의 다음 달 15일
def A16_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_10.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, a) => («사업주» w x)
    --| 조건: 고용개시신고 (사건 e 로 사업주 x 가 근로자 y 를 새로 고용함), 문화예술계약체결 (사건 e 로 사업주 x 가 예술인 y 와 문화예술용역 관련 계약을 체결함), 노무계약체결 (사건 e 로 사업주 x 가 노무제공자 y 와 노무제공계약을 체결함)
    cond := fun w (x, y, a) => (∃ e1 : Entity, ((«고용개시신고/3» w e1 x y) ∨ («문화예술계약체결/3» w e1 x y) ∨ («노무계약체결/3» w e1 x y)))
    --| 행위: 신고 (e 는 공단에 대한 신고 행위)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («성명주소» w c y) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { days := 15 })) ∧ («기한내» w e a auto12)))))
    --| 면제: 신고생략대상 (x 는 소득기준 미만 근로자 등 신고를 생략할 수 있는 근로자), 소득기준근로자정함
    exempt := fun w (x, y, a) => ((«신고생략대상» w y) ∧ («소득기준근로자정함» w y)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_10.P4 · 규범 N4 (obligation)
--| 기한: 종료일이 속하는 달의 다음 달 15일
def A16_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_10.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, a) => («사업주» w x)
    --| 조건: 고용관계종료 (사건 e 로 사업주 x 와 근로자 y 의 고용관계가 종료됨), 예술인계약종료 (사건 e 로 사업주 x 와 예술인 y 의 문화예술용역 관련 계약이 종료됨), 노무계약종료 (사건 e 로 사업주 x 와 노무제공자 y 의 노무제공계약이 종료됨)
    cond := fun w (x, y, a) => (∃ e1 : Entity, ((«고용관계종료/3» w e1 x y) ∨ («예술인계약종료/3» w e1 x y) ∨ («노무계약종료/3» w e1 x y)))
    --| 행위: 신고 (e 는 공단에 대한 신고 행위), 월보수액 (c 는 노무제공자 y 의 월 보수액), 종료일 (날 e 는 사업 y 의 종료일이다)
    act := fun w (x, y, a) => (∃ e1 : Entity, (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («월보수액» w c y) ∧ («종료일» w c e1) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 15 })) ∧ («기한내» w e a auto13)))))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_10.P5 · 규범 N5 (obligation)
--| 사유 발생일부터 14일 이내; 대통령령 사유 (사유대통령령정함 위임)
def A16_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_10.P5"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e1) => («사업주» w x)
    --| 조건: 신고사유발생 (사건 e 로 근로자·예술인·노무제공자 y 에게 휴직·전보 등 대통령령 사유가 발생함), 대통령령사유
    cond := fun w (x, y, e1) => ((«신고사유발생» w e1 y) ∧ («대통령령사유» w e1))
    --| 행위: 신고 (e 는 공단에 대한 신고 행위), 사실 (c 는 징수 결정의 사실)
    act := fun w (x, y, e1) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사실/2» w c e1) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 14 })) ∧ («기한내» w e e1 auto14))))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_10.P7 · 규범 N7 (permission)
--| 사업주가 고용노동부장관에게 신고한 경우 공단 신고 생략 가능 (생략 가능성)
def A16_10.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A16_10.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («고용노동부장관신고대체» w x)
    --| 조건: 신고대체 (사업주 또는 발주자·원수급인 x 가 고용노동부장관에게 신고함으로써 공단 신고를 생략함)
    cond := fun w (x, y) => («신고대체» w x y)
    --| 행위: 신고 (e 는 공단에 대한 신고 행위)
    act := fun w (x, y) => ¬ («신고» w x)
    --| 면제: 신고대체 (사업주 또는 발주자·원수급인 x 가 고용노동부장관에게 신고함으로써 공단 신고를 생략함)
    exempt := fun w (x, y) => («신고대체» w x y) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_10.P8 · 규범 N8 (obligation)
--| 정보통신망 또는 전자적 기록매체 제출 원칙; 대통령령 규모 사업주는 문서로 가능 (신고규모정함 위임)
def A16_10.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A16_10.P8"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e1) => («사업주» w x)
    --| 조건: 신고대상 (c 는 플랫폼 운영자 x 가 공단에 신고해야 하는 사항)
    cond := fun w (x, e1) => («신고대상» w e1 x)
    --| 행위: 정보통신망신고 (사건 e 로 사업주 x 가 신고 c 를 정보통신망 또는 전자적 기록매체로 제출함)
    act := fun w (x, e1) => (∃ e : Entity, ((«정보통신망신고/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e1) => (∃ e : Entity, ((«규모대통령령» w x) ∧ («문서신고» w e) ∧ Sym.«행위자» w e x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_11 · 규범 N1 (permission)
--| 보험료 산정 전 시점 조건을 보험료미산정으로 표현; 공단 상대방 관계는 암묵적
def A16_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_11"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, a) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로기준법에 따른 근로자), 신고한것으로본보수 (x 가 신고한 것으로 보는 근로자 i 의 월 보수), 보수불일치 (근로자 i 에 대해 신고한 보수와 실제 신고해야 할 보수가 다름), 보험료미산정 (공단 b 가 보험료를 아직 산정·부과하지 않음 (사건 a 시점 기준))
    cond := fun w (x, i, a) => ((«근로자» w i) ∧ («신고한것으로본보수» w x i) ∧ («보수불일치» w x i) ∧ («보험료미산정» w a i))
    --| 행위: 월보수수정신고 (사건 e 로 x 가 근로자 i 의 월 보수를 수정하여 공단에 신고)
    act := fun w (x, i, a) => (∃ e : Entity, ((«월보수수정신고» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_12.P1 · 규범 N1 (permission)
--| 이하 '신용카드등' 정의 포함
def A16_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A16_12.P1"
    kind := .permission
    --| 주체: 납부의무자 (x 는 보험료등을 납부할 의무를 지는 자)
    subject := fun w (x, i, y, z) => («납부의무자» w x)
    --| 조건: 보험료등 (x 는 보험료, 가산금·연체금·체납처분비 및 징수금을 포함하는 보험료등)
    cond := fun w (x, i, y, z) => ((«보험료등» w i) ∧ («대통령령보험료납부대행기관» w y))
    --| 행위: 납부 (사건 e 에서 x 가 보험료 i 를 기한 전에 납부함), 신용카드등 (x 는 신용카드, 직불카드 등 (이 조의 정의어))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수단» w e y) ∧ («신용카드등» w z) ∧ («수단» w e z))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_12.P3 · 규범 N3 (permission)
def A16_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A16_12.P3"
    kind := .permission
    --| 주체: 보험료납부대행기관 (x 는 대통령령으로 정하는 보험료납부대행기관)
    subject := fun w (x, y, e) => («보험료납부대행기관» w x)
    --| 조건: 납부의무자 (x 는 보험료등을 납부할 의무를 지는 자), 대행용역 (기관 x 가 y 에 제공하는 신용카드등에 의한 납부대행 용역)
    cond := fun w (x, y, e) => ((«납부의무자» w y) ∧ («대행용역» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 수수료 (기관 x 가 y 로부터 받는 납부대행 수수료)
    act := fun w (x, y, e) => (∃ f : Entity, ((«수수료» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A17.P1 · 규범 N1 (obligation)
--| 확정기한늦음 단서: 그 경우 확정보험료 기한을 개산 기한으로 봄. 날짜는 대통령령 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A17.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 보험연도 (x 는 보험연도), 확정기한늦음 (보험연도 i 의 개산 신고·납부 기한이 확정보험료 기한보다 늦음)
    cond := fun w (x, i, e) => ((«보험연도» w i) ∧ («근로자사용» w x i) ∧ ¬ («확정기한늦음» w x i))
    --| 행위: 개산보험료신고 (x 가 보험연도 i 의 개산보험료를 신고·납부하는 사건 e), 신고기한 (사건 a 의 시점에서 e 까지 신고 기한 내)
    act := fun w (x, i, e) => (∃ e : Entity, ((«개산보험료신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "다음 달 15일까지" "L009589.A48_7.P1" w e i)))
    --| 면제: 확정기한늦음 (보험연도 i 의 개산 신고·납부 기한이 확정보험료 기한보다 늦음)
    exempt := fun w (x, i, e) => («확정기한늦음» w x i) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A17.P2 · 규범 N2 (obligation)
--| 신고 누락 또는 사실과 다른 신고에 대해 조사 후 산정·징수. 기납부액이 있으면 부족액만 징수
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A17.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, a) => («공단» w x)
    --| 조건: 신고사실 (x 의 신고가 사실과 다름)
    cond := fun w (x, i, a) => («신고사실» w x i)
    --| 행위: 개산보험료징수 (공단이 개산보험료를 산정·징수하는 사건)
    act := fun w (x, i, a) => (∃ a : Entity, ((«개산보험료징수/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A17.P3 · 규범 N3 (permission)
--| 방법은 대통령령으로 정함
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A17.P3"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 개산보험료 (x 는 사업주 y 의 개산보험료)
    cond := fun w (x, i) => ((«개산보험료/1» w i) ∧ («납부주체» w x i))
    --| 행위: 분할납부 (x 가 개산보험료 i 를 분할 납부함)
    act := fun w (x, i) => («분할납부» w x i) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A17.P4 · 규범 N4 (declaration)
--| 100분의 5 범위 내 고용노동부령 금액
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A17.P4"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«분할납부가능» w x i) ∧ («기한내전액납부» w x i))
    --| 행위: 경감금액 (전액 납부 시 경감되는 금액 c)
    act := fun w (x, i) => («경감금액» w x i) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A17.P5 · 규범 N5 (permission)
--| 기한: 제1항 기한 경과 후 1년 이내
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A17.P5"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 기한내신고 (사업주 x 가 제1항 기한까지 확정보험료를 신고함), 초과신고 (이미 신고한 개산보험료가 신고하여야 할 금액을 초과함)
    cond := fun w (x, i, e) => ((«기한내신고» w x i) ∧ («초과신고» w x i))
    --| 행위: 경정청구 (사업주가 개산보험료 경정을 청구하는 사건), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, e) => (∃ e : Entity, ((«경정청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 1 })) ∧ («기한» w e auto15)))))
    --| 면제: -
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«□의» (.ref "L009589.A18.P2") w b) ∧ («감액대상» w b i))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A18.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 보험료율변동 (x 는 보험료율이 인상 또는 인하된 때)
    cond := fun w (x, i) => («보험료율변동» w i)
    --| 행위: 조정 (사건 e 로 개체 c 를 증액 또는 감액 조정)
    act := fun w (x, i) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A18.P1 · 규범 N2 (obligation)
--| 월별보험료 증액분은 건강보험공단, 개산보험료 증액분은 공단이 징수
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A18.P1"
    kind := .obligation
    --| 주체: 건강보험공단, 공단 (x 는 공단)
    subject := fun w (x, i) => ((«건강보험공단» w x) ∨ («공단» w x))
    --| 조건: 보험료율변동 (x 는 보험료율이 인상 또는 인하된 때)
    cond := fun w (x, i) => («보험료율변동» w i)
    --| 행위: 징수 (x 가 c 를 징수함)
    act := fun w (x, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A18.P2 · 규범 N4 (power)
--| 사업주의 신청을 받아 초과액을 감액할 수 있다 (권한)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A18.P2"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 사업규모축소 (x 는 사업주 y 가 보험연도 중 사업규모를 축소한 것), 초과액 (c 는 사업주 x 의 기납부액 중 산정액을 넘는 초과액이다), 감액기준
    cond := fun w (x, y, e) => ((«사업규모축소» w y e) ∧ («초과액» w e y) ∧ («감액기준» w e y))
    --| 행위: 신청받다 (사건 e 로 x 가 y 의 신청을 받음), 감액 (사건 e 로 개체 c 를 감액)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«신청받다» w e2 x) ∧ Sym.«행위자» w e2 y ∧ («감액» w e2 e)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A19.P1 · 규범 N1 (obligation)
--| 보수총액 산정·적용 제외 근로자 제외는 exempt 에 반영하지 않고 cond 로 처리; 기한 세부는 원문 다만 단서 참조
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 사용근로자 (x 가 사용한 근로자 i), 보험연도말 (x 는 보험연도의 말일)
    cond := fun w (x, i, y) => ((«사용근로자» w x i) ∧ («보험연도말» w y))
    --| 행위: 확정보험료신고 (사업주 x 가 공단에 보험연도 y 의 확정보험료를 신고함 (정의: 근로자별 보수총액×보험료율)), 공단 (x 는 공단)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«확정보험료신고» w x y c) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«공단» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («기한내/2» w e y)))
    --| 면제: 사용근로자 (x 가 사용한 근로자 i)
    exempt := fun w (x, i, y) => ¬ («사용근로자» w x i) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A19.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 공단의 초과액 반환 의무는 별도 규범으로 기술 안됨 — 원문 'ㆍ' 병렬 중 초과액 반환 측 포함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, k, b) => («사업주» w x)
    --| 조건: 개산보험료초과 (사업 k 의 개산보험료 납부액이 확정보험료를 초과함), 부족액 (사업 k 의 확정보험료 중 개산보험료 부족분 b)
    cond := fun w (x, k, b) => ((«개산보험료초과» w k b) ∧ («부족액» w k b))
    --| 행위: 납부 (사건 e 에서 x 가 보험료 i 를 기한 전에 납부함)
    act := fun w (x, k, b) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 국가지자체사업주 (x 는 국가 또는 지방자치단체인 사업주)
    exempt := fun w (x, k, b) => («국가지자체사업주» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A19.P2 · 규범 N3 (permission)
--| 병렬 2/2: 단서로 기한 연장된 납부 허용 (부족액 납부 기한 변경)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P2"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, k, b) => («사업주» w x)
    --| 조건: 국가지자체사업주 (x 는 국가 또는 지방자치단체인 사업주), 부족액 (사업 k 의 확정보험료 중 개산보험료 부족분 b)
    cond := fun w (x, k, b) => ((«국가지자체사업주» w x) ∧ («부족액» w k b))
    --| 행위: 납부 (사건 e 에서 x 가 보험료 i 를 기한 전에 납부함)
    act := fun w (x, k, b) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A19.P3 · 규범 N4 (constitutive)
--| 기한 효력 규정 (선언적·구성적 혼합)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A19.P3"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단)
    subject := fun w (y, z) => («공단» w z)
    --| 조건: 확정기한선후 (보험연도 y 의 확정보험료 기한이 다음 보험연도 기한보다 늦음)
    cond := fun w (y, z) => («확정기한선후» w y z)
    --| 행위: -
    act := fun w (y, z) => True }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A19.P4 · 규범 N5 (obligation)
--| 병렬 1/2: 미납 시 전액 징수
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A19.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 신고불이행 (사업주 x 가 사업 k 의 확정보험료를 신고하지 않음), 신고부실 (사업주 x 의 신고가 사실과 다름)
    cond := fun w (x, k) => ((«신고불이행» w k x) ∨ («신고부실» w k x))
    --| 행위: 조사계획 (공단이 사업 k 에 대해 세운 사실조사 계획 p)
    act := fun w (x, k) => (∃ e p : Entity, ((«조사계획» w p k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («확정보험료산정» w x k)))
    --| 면제: 개산보험료미납 (사업주 x 가 개산보험료를 내지 아니함)
    exempt := fun w (x, k) => ¬ («개산보험료미납» w k x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A19.P4 · 규범 N6 (obligation)
--| 병렬 2/2: 차액 초과 반환 또는 부족 징수
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k, b) => («공단» w x)
    --| 조건: 개산보험료납부 (사업주 x 가 개산보험료를 냄), 신고부실 (사업주 x 의 신고가 사실과 다름)
    cond := fun w (x, k, b) => ((«개산보험료납부» w k x) ∧ («신고부실» w k x))
    --| 행위: 초과액반환 (공단이 사업주 x 에게 초과액 b 를 반환함), 징수 (x 가 c 를 징수함), 사업주 (x 는 사업주)
    act := fun w (x, k, b) => (∃ e : Entity, (((«초과액반환» w e b) ∨ («징수» w e b)) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«사업주» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A19.P4 · 규범 N7 (obligation)
--| '미리' 는 ot 로 처리해야 하나 규범 본문에서는 선행 관계로 표현
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k, p) => («공단» w x)
    --| 조건: -
    cond := fun w (x, k, p) => («사실조사» w k)
    --| 행위: 조사계획통지 (공단이 사업주 x 에게 조사계획 p 를 통지함), 사업주 (x 는 사업주)
    act := fun w (x, k, p) => (∃ e : Entity, ((«조사계획통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«사업주» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e p ∧ («선행» w e k))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A19.P5 · 규범 N8 (permission)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A19.P5"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, k, c) => («사업주» w x)
    --| 조건: 기한내신고 (사업주 x 가 제1항 기한까지 확정보험료를 신고함), 신고액미달 (신고한 확정보험료가 법에 따른 확정보험료보다 적음)
    cond := fun w (x, k, c) => ((«기한내신고» w x k) ∧ («신고액미달» w x k))
    --| 행위: 확정보험료수정신고 (사업주 x 가 확정보험료 수정신고서 c 를 제출함), 조사계획통지 (공단이 사업주 x 에게 조사계획 p 를 통지함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«확정보험료수정신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto19 : Entity, ((«조사계획통지/1» w auto19) ∧ («이전» w e auto19)))))
    --| 면제: 조사계획통지 (공단이 사업주 x 에게 조사계획 p 를 통지함)
    exempt := fun w (x, k, c) => (∃ e : Entity, ¬ (∃ auto20 : Entity, ((«조사계획통지/1» w auto20) ∧ («이전» w e auto20)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A20 · 규범 N1 (permission)
--| 조건 내 '적용대상 사업과 규모, 보수수준 및 매출액 등이 비슷한 같은 종류의 사업' 기준 산정은 산정기준 술어로 위임 처리; 고용노동부령 위임 세부는 규칙판정 skip 대상
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A20"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, k, a) => («공단» w x)
    --| 조건: 보험료징수시점 (a 는 제17조제2항 또는 제19조제4항에 따라 공단이 보험료를 징수하는 시점), 사업주보험료 (사업 k 의 사업주 x 에 대해 산정된 보험료 c), 기초자료확보곤란 (결산서 등 보험료 산정을 위한 기초자료를 확보하기 어려운 경우 등), 대통령령사유
    cond := fun w (x, i, k, a) => ((«보험료징수시점» w a) ∧ Sym.«행위자» w a x ∧ («사업주보험료» w i k x) ∧ ((OT.evaluative "결산서 등 보험료 산정을 위한 기초자료를 확보하기 어려운 경우 등" "L009589.A20" w k) ∨ («대통령령사유» w k)))
    --| 행위: 징수할수있는보험료 (c 는 사업 k 에 대해 공단이 징수할 수 있는 보험료 항목), 산정기준
    act := fun w (x, i, k, a) => (∃ c : Entity, ((«징수할수있는보험료» w c k) ∧ («산정기준» w k c))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A21.P1 · 규범 N1 (permission)
--| 예산의 범위에서 지원; 요건충족의 세부는 소규모사업고용·소액보수·재산기준미만·소득기준미만 (위임)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 근로자 (x 는 근로기준법에 따른 근로자), 요건충족 (x 가 근로자로서 지원요건 (제1항 각 호)을 모두 충족함 (i 는 해당 보험료))
    cond := fun w (x, i) => ((«근로자» w x) ∧ («요건충족» w x i))
    --| 행위: 보험료지원 (c 는 사업주·근로자가 부담하는 고용보험료 중 국가가 예산 범위에서 지원하는 일부 (사업주·근로자 중 개인 x 대상))
    act := fun w (x, i) => (∃ c : Entity, («보험료지원» w c i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A21_2.P1 · 규범 N1 (permission)
--| 환수할 수 있다 (권한). 단서: 환수할 금액이 대통령령 금액 미만이면 환수하지 아니함
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A21_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g, p) => («국가» w x)
    --| 조건: 지원금환수대상 (x 는 제21조에 따라 고용보험료 지원을 받은 자가 제1항 각 호에 해당하여 환수 대상이 된 지원금), 거짓부정지원 (자 p 가 거짓 또는 부정한 방법으로 지원금 g 를 받은 경우), 지원대상아님지원 (지원대상이 아닌 자 p 가 지원금 g 를 받은 경우), 환수액미만
    cond := fun w (x, g, p) => ((«지원금환수대상» w g) ∧ («지원받음» w p g) ∧ ((«거짓부정지원» w p g) ∨ («지원대상아님지원» w p g)) ∧ ¬ («환수액미만» w g))
    --| 행위: 환수 (공단이 금액 k 를 x 로부터 환수)
    act := fun w (x, g, p) => («환수» w x g)
    --| 면제: 환수액미만
    exempt := fun w (x, g, p) => («환수액미만» w g) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A21_2.P2 · 규범 N2 (obligation)
--| 국세 체납처분의 예에 따라 징수
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A21_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, g) => («공단» w x)
    --| 조건: 지원금환수대상 (x 는 제21조에 따라 고용보험료 지원을 받은 자가 제1항 각 호에 해당하여 환수 대상이 된 지원금)
    cond := fun w (x, g) => («지원금환수대상» w g)
    --| 행위: 징수 (x 가 c 를 징수함)
    act := fun w (x, g) => («징수» w x g) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A22_2.P1 · 규범 N1 (power)
--| 심의 절차 필요; 심의 조건은 ‘심의를 거쳐’ 생략
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_2.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 경감사유 (사유 i 가 보험료 경감 필요성을 인정하게 하는 상태), 보험가입자
    cond := fun w (x, i, c) => ((OT.evaluative "천재지변이나 그 밖에 대통령령으로 정하는 특수한 사유" "L009589.A22_2" w i) ∧ («보험가입자» w x))
    --| 행위: 경감 (공단이 c 를 사업주 x 에 대해 경감할 수 있는 권한)
    act := fun w (x, i, c) => («경감» w x c)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A22_2.P2 · 규범 N4 (power)
--| 신고 대상: 제16조의10제1항 등 보수·개산보험료 신고
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_2.P2"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 사업주 (x 는 사업주), 신고완료 (사업주 x 가 보수액 등을 기한까지 공단에 신고한 상태 (i 는 해당 신고)), 신고요건충족 (사업주 x 가 신고 경감 요건을 충족함)
    cond := fun w (x, k, c) => ((«사업주» w k) ∧ («신고완료» w k c) ∧ (Sym.evaluative2 "대통령령으로 정하는 요건을 충족하는 경우" "L009589.A22_2" w k c))
    --| 행위: 경감 (공단이 c 를 사업주 x 에 대해 경감할 수 있는 권한)
    act := fun w (x, k, c) => («경감» w x c)
    --| 면제: 소액보험료 (월별보험료 또는 개산보험료가 10만원 미만인 경우)
    exempt := fun w (x, k, c) => («소액보험료» w c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A22_2.P3 · 규범 N5 (power)
--| 경감 또는 추첨 경품 제공 (선택)
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_2.P3"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 사업주 (x 는 사업주), 자동이체 (x 는 자동계좌이체의 방법으로 보험료를 내는 사업주이다)
    cond := fun w (x, k, c) => ((«사업주» w k) ∧ («자동이체» w k))
    --| 행위: 재산상이익제공 (공단이 사업주 x 에게 재산상의 이익 c 를 제공할 수 있는 권한)
    act := fun w (x, k, c) => («재산상이익제공/3» w x k c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A22_3.P1 · 규범 N1 (permission)
--| 면제 대상은 노무 제공 신고일 이전 기간의 산재보험료등으로 한정; 한 사업주가 두 신고 중 하나만 해도 되는 선택적 조건
def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A22_3.P1"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e, a) => («사업주» w x)
    --| 조건: 산재노무제공자 (x 는 산재보험 노무제공자), 노무제공받음 (사업주 x 가 산재보험 노무제공자 y 로부터 노무를 제공받음), 보험관계신고 (사건 e 는 x 가 사업 y 의 보험관계 성립 또는 소멸을 공단에 신고한 것이다), 노무제공신고 (사건 e 는 사업주 x 가 제48조의6제8항에 따라 산재보험 노무제공자 y 에 대한 노무제공을 신고한 것), 노무제공신고일이전 (보험료등 기간 a 가 산재보험 노무제공자 y 의 노무 제공 신고일 이전이다)
    cond := fun w (x, y, e, a) => ((«산재노무제공자» w y) ∧ («노무제공받음» w x y) ∧ ((«보험관계신고» w e x) ∨ («노무제공신고/3» w e x y)) ∧ («노무제공신고일이전» w a y))
    --| 행위: 면제 (x 는 채무의 면제), 산재보험료등 (x 는 산재보험료 및 그 가산금·연체금(산재보험료등))
    act := fun w (x, y, e, a) => ((«면제/2» w x a) ∧ («산재보험료등» w a)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A22_3.P2 · 규범 N2 (declaration)
--| 제1항의 면제 비율 구분을 신고 시점별로 정함
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A22_3.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: 신고 (e 는 공단에 대한 신고 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 면제비율 (사업주 x 의 신고 시기에 따른 산재보험료등 면제 비율 y), 면제기한2021 (x 는 2021년 12월 31일까지인 신고 시점), 면제기한2022 (x 는 2022년 1월 1일부터 2022년 12월 31일까지인 신고 시점)
    act := fun w (x, e) => (∀ y : Entity, ((«면제비율» w x y) → (((«면제기한2021» w e) → («면제율전부» w y)) ∧ ((«면제기한2022» w e) → («면제율50» w y))))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A22_4 · 규범 N1 (prohibition)
--| 면제받은 기간에 대한 지급 금지; 기간 e 와 사업주 x 의 결속은 암묵적
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_4"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 면제기간 (x 는 산재보험료등을 면제받은 기간)
    cond := fun w (x, y, e) => («면제기간» w e)
    --| 행위: 직장복귀지원금 (x 는 산업재해보상보험법 제75조에 따른 직장복귀지원금), 직장적응훈련비 (x 는 산업재해보상보험법 제75조에 따른 직장적응훈련비), 재활운동비 (x 는 산업재해보상보험법 제75조에 따른 재활운동비), 지급 (건강보험공단이 금액 k 를 지급)
    act := fun w (x, y, e) => (∃ c : Entity, (((«직장복귀지원금» w c) ∨ («직장적응훈련비» w c) ∨ («재활운동비» w c)) ∧ («지급/3» w e x y) ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A22_5.P1 · 규범 N1 (declaration)
--| 단서(과점주주 한도)는 N1 내 한도액으로 처리
def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_5.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 무한책임사원또는과점주주 (법인의 무한책임사원 또는 「국세기본법」 제39조의 과점주주)
    subject := fun w (x, y, c) => ((«법인» w y) ∧ («무한책임사원또는과점주주» w x))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 부족액 (사업 k 의 확정보험료 중 개산보험료 부족분 b)
    cond := fun w (x, y, c) => ((«법인» w y) ∧ («부족액» w c y))
    --| 행위: 제2차납부의무 (x 는 y 에 대하여 제2차 납부의무를 진다)
    act := fun w (x, y, c) => («제2차납부의무» w x c)
    --| 면제: 과점주주 (「국세기본법」 제39조에 따른 과점주주)
    exempt := fun w (x, y, c) => (¬ («과점주주» w x) ∨ True)
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A22_5.P2 · 규범 N2 (declaration)
--| 양수인 범위·가액은 N3 위임
def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A22_5.P2"
    kind := .declaration
    --| 주체: 사업양수 (x 는 양도인 y 로부터 사업을 양수하였다)
    subject := fun w (x, y, c) => («사업양수» w x y)
    --| 조건: 양도일이전부과결정 (보험료 c 는 양도일 이전에 양도인 y 에게 부과 결정된 것이다), 부족액 (사업 k 의 확정보험료 중 개산보험료 부족분 b)
    cond := fun w (x, y, c) => ((«양도일이전부과결정» w c y) ∧ («부족액» w c y))
    --| 행위: 제2차납부의무 (x 는 y 에 대하여 제2차 납부의무를 진다), 양수재산가액 (v 는 양수인 x 가 양수한 재산의 가액), 한도액 (m 은 과점주주 x 에 대해 부족액을 발행주식 등으로 나눈 값에 실질권리주식수를 곱한 금액 (부족액의 한도))
    act := fun w (x, y, c) => ((«제2차납부의무» w x c) ∧ (∃ v : Entity, ((«양수재산가액» w v x) ∧ («한도액» w v c)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P1 · 규범 N1 (declaration)
--| 반환결정 대상은 나머지 금액
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 보험료등납부의무자 (x 는 보험료등의 납부의무자), 잘못납부 (x 가 금액 k 를 잘못 낸 것)
    cond := fun w (x, k) => ((«보험료등납부의무자» w x) ∧ («잘못납부» w x k))
    --| 행위: 반환결정 (공단이 금액 k 를 납부의무자 x 에게 반환하기로 결정), 순위 (항목 c 가 순위 r 에 속함)
    act := fun w (x, k) => (∃ r : Entity, ((«반환결정» w x k) ∧ («순위» w k r))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P1"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, k) => («건강보험공단» w x)
    --| 조건: 반환결정 (공단이 금액 k 를 납부의무자 x 에게 반환하기로 결정)
    cond := fun w (x, k) => («반환결정» w x k)
    --| 행위: 지급 (건강보험공단이 금액 k 를 지급)
    act := fun w (x, k) => («지급» w x k)
    --| 면제: -
    exempt := fun w (x, k) => True }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 고용보험관련 (금액 k 가 고용보험과 관련됨)
    cond := fun w (x, k) => («고용보험관련» w k)
    --| 행위: 충당 (금액 k 를 항목 c 에 우선 충당), 순위 (항목 c 가 순위 r 에 속함), 고용보험료 (x 는 고용안정·직업능력개발사업 및 실업급여의 보험료)
    act := fun w (x, k) => (∃ c : Entity, ((«충당» w x k c) ∧ (∃ auto21 : Entity, ((«고용보험료» w auto21) ∧ («순위» w c auto21))))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P2 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 산재보험관련 (금액 k 가 산재보험과 관련됨)
    cond := fun w (x, k) => («산재보험관련» w k)
    --| 행위: 충당 (금액 k 를 항목 c 에 우선 충당), 순위 (항목 c 가 순위 r 에 속함), 산재보험료 (x 는 산재보험료)
    act := fun w (x, k) => (∃ c : Entity, ((«충당» w x k c) ∧ (∃ auto22 : Entity, ((«산재보험료» w auto22) ∧ («순위» w c auto22))))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P2 · 규범 N5 (constitutive)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: 순위 (항목 c 가 순위 r 에 속함), 납부기한빠름 (c 의 납부기한이 d 의 납부기한보다 빠름)
    cond := fun w (c, d) => ((«순위» w c d) ∧ («납부기한빠름» w c d))
    --| 행위: 선순위 (항목 c 가 항목 d 보다 선순위 (납부기한이 빠름))
    act := fun w (c, d) => («선순위» w c d) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P3 · 규범 N6 (declaration)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 산재보험급여지급 (공단이 보험가입자 x 에게 산재보험급여 k 를 지급)
    cond := fun w (x, k) => («산재보험급여지급» w x k)
    --| 행위: 충당 (금액 k 를 항목 c 에 우선 충당)
    act := fun w (x, k) => (∃ c : Entity, («충당» w x k c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P3 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, m) => («공단» w x)
    --| 조건: 산재보험급여지급 (공단이 보험가입자 x 에게 산재보험급여 k 를 지급), 잔액 (금액 k 를 충당하고 남은 잔액 m)
    cond := fun w (x, m) => (∃ k : Entity, ((«산재보험급여지급» w x k) ∧ («잔액» w k m)))
    --| 행위: 지급 (건강보험공단이 금액 k 를 지급)
    act := fun w (x, m) => («지급» w x m) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P4 · 규범 N8 (obligation)
--| 이자율은 이자율(대통령령) 적용
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A23.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k, p) => («공단» w x)
    --| 조건: 잘못납부 (x 가 금액 k 를 잘못 낸 것), 기간 (x 는 기간 (시점에서 시점까지)), 반환기산일 (호에 규정된 날 e 의 다음 날부터 가산 계산 시작)
    cond := fun w (x, k, p) => ((«잘못납부» w x k) ∧ («기간» w p) ∧ («반환기산일» w p k))
    --| 행위: 과납가산 (잘못 낸 금액 k 에 기간 p 동안의 이자를 가산)
    act := fun w (x, k, p) => («과납가산/3» w x k p) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P5 · 규범 N9 (declaration)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P5"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 사업주사망등반환불능 (사업주의 사망·행방불명 등 대통령령 사유로 사업주에게 반환할 수 없음), 근로자고용보험부담반환 (금액 k 중 근로자·예술인·노무제공자가 부담한 고용보험료를 그 본인에게 직접 반환)
    cond := fun w (x, k) => ((«사업주사망등반환불능» w x) ∧ («근로자고용보험부담반환» w k x))
    --| 행위: 반환결정 (공단이 금액 k 를 납부의무자 x 에게 반환하기로 결정)
    act := fun w (x, k) => («반환결정» w x k) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P5 · 규범 N10 (obligation)
def A23.N10 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P5"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, k) => («건강보험공단» w x)
    --| 조건: 반환결정 (공단이 금액 k 를 납부의무자 x 에게 반환하기로 결정)
    cond := fun w (x, k) => («반환결정» w x k)
    --| 행위: 지급 (건강보험공단이 금액 k 를 지급)
    act := fun w (x, k) => («지급» w x k) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P6 · 규범 N11 (declaration)
def A23.N11 : NormB (Entity × Entity) :=
  { src := "L009589.A23.P6"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 부정수령 (x 가 거짓·부정한 방법으로 반환금 k 를 수령), 환수면제금액 (대통령령으로 정하는 금액 미만 (환수하지 아니함))
    cond := fun w (x, k) => ((«부정수령» w x k) ∧ ¬ («환수면제금액» w k))
    --| 행위: 환수 (공단이 금액 k 를 x 로부터 환수)
    act := fun w (x, k) => («환수» w x k)
    --| 면제: 환수면제금액 (대통령령으로 정하는 금액 미만 (환수하지 아니함))
    exempt := fun w (x, k) => («환수면제금액» w k) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23_2 · 규범 N1 (permission)
--| 원문 '공단'은 정의어 아님; 기관(x) 로 임시 표기. 조건(요양·의료기관)은 암묵적
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A23_2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진료비지급 (x 가 의료기관 y 에 진료비를 지급할 수 있다는 행위의 사건 e 와 연결되는 술어)
    act := fun w (x, e) => (∃ e : Entity, ((«진료비지급/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23_2 · 규범 N2 (declaration)
--| 제23조제1항 각 호의 순위 참조; 규칙 기반 참조 해소로 충분
def A23_2.N2 : NormB (Unit) :=
  { src := "L009589.A23_2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A24.P1 · 규범 N1 (obligation)
--| 징수할 보험료의 100분의 10 비율은 act 의 가산금 크기로 처리, 대통령령초과는 초과 부분 한정 부과로 해석
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A24.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, s, f, g) => («공단» w x)
    --| 조건: 사업주 (x 는 사업주), 보험료징수사유 (제19조제4항에 따라 공단이 보험료를 징수하는 사유 상태), 확정보험료신고불이행 (x 가 확정보험료를 신고하지 아니함), 확정보험료신고부실 (x 의 확정보험료 신고가 사실과 다름)
    cond := fun w (x, s, f, g) => ((«사업주» w s) ∧ («확정보험료» w f) ∧ («보험료징수사유» w x f) ∧ ((«확정보험료신고불이행» w s) ∨ («확정보험료신고부실» w s)))
    --| 행위: 가산금 (i 는 제24조에 따른 가산금), 가산금부과 (공단 x 가 가산금 g 를 부과함)
    act := fun w (x, s, f, g) => (∃ g : Entity, ((«가산금/2» w g f) ∧ («가산금부과» w x g)))
    --| 면제: 소액또는징수부적절 (가산금 면제 사유 (불확정)), 대통령령가산금면제 (대통령령으로 정하는 면제 경우), 대통령령금액초과 (대통령령으로 정하는 금액을 초과하는 부분)
    exempt := fun w (x, s, f, g) => ((OT.evaluative "소액이거나 그 밖에 가산금을 징수하는 것이 적절하지 아니하다고 인정되어" "L009589.A24.P1" w f) ∨ («대통령령가산금면제» w f) ∨ («대통령령금액초과» w g)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A24.P3 · 규범 N2 (declaration)
--| 제1항에도 불구하고 — N1 를 오버라이드하는 특칙; 경감률 100분의 50
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A24.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, s, f, g) => («공단» w x)
    --| 조건: 사업주 (x 는 사업주), 수정신고서제출 (사업주 x 가 확정보험료 수정신고서 f 를 제출함), 가산금 (i 는 제24조에 따른 가산금), 가산금부과 (공단 x 가 가산금 g 를 부과함)
    cond := fun w (x, s, f, g) => ((«사업주» w s) ∧ («수정신고서제출» w s f) ∧ («가산금/2» w g f) ∧ («가산금부과» w x g))
    --| 행위: 가산금경감 (가산금 g 의 100분의 50 을 경감함)
    act := fun w (x, s, f, g) => («가산금경감/1» w g) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A25.P1 · 규범 N1 (obligation)
--| 체납 연체금 1일마다 1500분의 1 가산
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A25.P1"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, s, c, e) => («건강보험공단» w x)
    --| 조건: 사업주 (x 는 사업주), 체납 (c 는 사업주 x 가 납부기한까지 내지 않은 상태의 보험료등), 납부기한지남 (a 는 납부기한 e 가 지난 날)
    cond := fun w (x, s, c, e) => ((«사업주» w s) ∧ («체납» w s c) ∧ («납부기한지남» w e c))
    --| 행위: 연체금가산율 (c 는 체납액에 대해 1일마다 1천500분의 1 로 가산되는 연체금 율), 징수 (x 가 c 를 징수함)
    act := fun w (x, s, c, e) => (∃ g : Entity, ((«연체금가산율» w c g) ∧ («징수» w x g))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A25.P1 · 규범 N2 (prohibition)
--| 체납보험료등의 1천분의 20 상한
def A25.N2 : NormB (Entity) :=
  { src := "L009589.A25.P1"
    kind := .prohibition
    --| 주체: 연체금 (i 는 제25조에 따른 연체금)
    subject := fun w c => («연체금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 연체금상한 (c 연체금 누계는 체납된 보험료등의 1천분의 20 을 넘지 못함)
    act := fun w c => («연체금상한» w c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A25.P2 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A25.P2"
    kind := .declaration
    --| 주체: 건강보험공단
    subject := fun w (x, c, e) => («건강보험공단» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 연체금산정기산 (e 는 연체금 산정이 시작되는 날(제2항 각 호에 따른 다음 날))
    act := fun w (x, c, e) => («연체금산정기산» w c e) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A25.P3 · 규범 N4 (obligation)
--| 납부기한 후 30일 경과 후 6천분의 1 추가
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A25.P3"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, s, c) => («건강보험공단» w x)
    --| 조건: 사업주 (x 는 사업주), 체납 (c 는 사업주 x 가 납부기한까지 내지 않은 상태의 보험료등)
    cond := fun w (x, s, c) => ((«사업주» w s) ∧ («체납» w s c))
    --| 행위: 추가연체금 (c 는 납부기한 후 30일 경과 뒤부터 6천분의 1로 더해지는 연체금), 징수 (x 가 c 를 징수함)
    act := fun w (x, s, c) => (∃ g : Entity, ((«추가연체금» w c g) ∧ («징수» w x g))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A25.P3 · 규범 N5 (prohibition)
--| 체납보험료등의 1천분의 50 상한
def A25.N5 : NormB (Entity) :=
  { src := "L009589.A25.P3"
    kind := .prohibition
    --| 주체: 연체금 (i 는 제25조에 따른 연체금)
    subject := fun w c => («연체금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 추가연체금상한 (c 추가 연체금 누계는 체납 보험료등의 1천분의 50 을 넘지 못함)
    act := fun w c => («추가연체금상한» w c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A25.P4 · 규범 N6 (permission)
--| 대통령령 위임 조건부 면제
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A25.P4"
    kind := .permission
    --| 주체: 건강보험공단
    subject := fun w (x, c) => («건강보험공단» w x)
    --| 조건: 연체금징수부적절 (연체금을 징수하는 것이 적절하지 아니하다고 인정되어), 징수유예 (x 에 대해 채무자 회생 및 파산에 관한 법률 제140조의 징수 유예가 있음), 대통령령정함
    cond := fun w (x, c) => (((OT.evaluative "연체금을 징수하는 것이 적절하지 아니하다고 인정되어" "L009589.A25.P4" w c) ∨ (∃ s : Entity, («징수유예» w s c))) ∧ («대통령령정함» w x c))
    --| 행위: 징수 (x 가 c 를 징수함)
    act := fun w (x, c) => ¬ («징수» w x c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A26.P1 · 규범 N1 (power)
--| '사업주'(y) 는 본 조문에 정의 없음; 징수는 권한(may); 대통령령 위임 대상
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A26.P1"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 재해 (x 는 산재보험급여를 지급하게 한 재해), 산재보험급여지급 (공단이 보험가입자 x 에게 산재보험급여 k 를 지급), 성립신고해태 (사업주 x 가 보험관계 성립신고를 게을리한 기간 중에 재해 i 발생), 납부해태 (사업주 x 가 산재보험료 납부를 게을리한 기간 중에 재해 i 발생)
    cond := fun w (x, i) => (∃ y : Entity, ((«재해» w i) ∧ («산재보험급여지급» w x i) ∧ ((«성립신고해태» w i y) ∨ («납부해태» w i y))))
    --| 행위: 사업주징수 (사건 e 는 공단 x 가 재해 i 에 대한 급여액을 사업주로부터 징수하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«사업주징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A26.P2 · 규범 N2 (obligation)
--| '사업주'는 본 조문 내 정의 없는 용어
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A26.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, k, a) => («공단» w x)
    --| 조건: 징수결정 (공단 x 가 재해 i 에 대한 산재보험급여액 징수를 결정함), 사업주 (x 는 사업주)
    cond := fun w (x, y, k, a) => ((«징수결정» w x k) ∧ («사업주» w y))
    --| 행위: 알림 (e 는 문서 등으로 금액과 납부기한을 알리는 사건), 사실 (c 는 징수 결정의 사실), 지체없이 (지체 없이)
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.timely "지체 없이" "L009589.A11.P1" w a e))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A26_2 · 규범 N1 (declaration)
--| 징수 순위가 제23조제1항 각 호에 따른다는 선언
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A26_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 징수금 (x 는 보험료와 이 법에 따른 그 밖의 징수금)
    cond := fun w (x, k) => ((«징수사건» w k) ∧ («징수금» w x))
    --| 행위: 징수우선 (c 는 징수 사건 k 에서 징수금의 징수 우선 관계가 적용됨)
    act := fun w (x, k) => («징수우선» w k x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A26_2 · 규범 N2 (constitutive)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A26_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: 같은순위 (c 와 d 가 제23조제1항 같은 호의 순위에 해당함)
    cond := fun w (c, d) => (∃ k : Entity, ((«징수사건» w k) ∧ («같은순위» w c d)))
    --| 행위: 납부기한빠름 (c 의 납부기한이 d 의 납부기한보다 빠름), 선순위 (항목 c 가 항목 d 보다 선순위 (납부기한이 빠름))
    act := fun w (c, d) => ((«납부기한빠름» w c d) → («선순위» w c d)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27.P1 · 규범 N1 (obligation)
--| 조건 주체 '공단 또는 건강보험공단'; 제17조제1항·제19조제2항 보험료 제외; 단서(자동계좌이체 동의 시 전자문서)는 exempt 로 처리 전 issues 에 남김
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A27.P1"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, i, k, a) => («건강보험공단» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => («보험료등징수» w x i)
    --| 행위: 알림 (e 는 문서 등으로 금액과 납부기한을 알리는 사건)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («금액납부기한» w c)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27.P2"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, i, e) => («건강보험공단» w x)
    --| 조건: 납부의무자 (x 는 보험료등을 납부할 의무를 지는 자), 납부 (사건 e 에서 x 가 보험료 i 를 기한 전에 납부함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«납부의무자» w y) ∧ ¬ (∃ auto23 : Entity, ((«기한내/1» w auto23) ∧ («납부» w y i auto23)))))
    --| 행위: 독촉 (e 는 기한을 정해 보험료등을 낼 것을 독촉하는 사건), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e d : Entity, ((«독촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («기한/1» w d) ∧ («기한정함» w e d)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A27.P3"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, e) => («건강보험공단» w x)
    --| 조건: 독촉 (e 는 기한을 정해 보험료등을 낼 것을 독촉하는 사건)
    cond := fun w (x, e) => ((«독촉» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 독촉장발급 (e 는 독촉장을 발급하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«독촉장발급» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27.P3 · 규범 N4 (obligation)
--| 10일 이상 여유
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A27.P3"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, f, d, a) => («건강보험공단» w x)
    --| 조건: 독촉장발급 (e 는 독촉장을 발급하는 사건)
    cond := fun w (x, f, d, a) => ((«독촉장발급» w f) ∧ Sym.«행위자» w f x ∧ («발급일» w a f))
    --| 행위: 독촉납부기한여유 (기한 d 가 독촉장 발급일 a 부터 10일 이상의 여유가 있음)
    act := fun w (x, f, d, a) => («독촉납부기한여유» w d a) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27.P4 · 규범 N5 (permission)
--| 전자문서교환방식 등, 납부의무자 신청 조건
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27.P4"
    kind := .permission
    --| 주체: 건강보험공단
    subject := fun w (x, y, e) => («건강보험공단» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 납부의무자 (x 는 보험료등을 납부할 의무를 지는 자), 독촉신청 (납부의무자 x 가 독촉을 전자문서로 하도록 신청함)
    cond := fun w (x, y, e) => ((«신청» w y) ∧ («납부의무자» w y) ∧ («독촉신청» w y e))
    --| 행위: 전자독촉 (e 는 전자문서 방식으로 하는 독촉)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«전자독촉» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27_2.P1 · 규범 N1 (permission)
--| 납부기한 전이라도 징수 가능; 사유 1~6호는 ∃ c 로 묶음
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단), 건강보험공단
    subject := fun w (x, y, b) => ((«공단» w x) ∨ («건강보험공단» w x))
    --| 조건: 사업주 (x 는 사업주), 사유발생 (사유 c 가 사업주 y 에게 발생함), 납부의무확정 (금액 b 의 납부의무가 이미 확정됨), 징수금 (x 는 보험료와 이 법에 따른 그 밖의 징수금)
    cond := fun w (x, y, b) => ((«사업주» w y) ∧ (∃ c : Entity, («사유발생» w c y)) ∧ («납부의무확정» w b) ∧ («징수금» w b))
    --| 행위: 징수 (x 가 c 를 징수함)
    act := fun w (x, y, b) => («징수/3» w x b y)
    --| 면제: 소액 (보험료와 징수금의 총액이 500만원 미만인 금액 b)
    exempt := fun w (x, y, b) => («소액» w b) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 납부기한 전에 징수할 때
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단), 건강보험공단
    subject := fun w (x, y, n) => ((«공단» w x) ∨ («건강보험공단» w x))
    --| 조건: 사업주 (x 는 사업주), 징수 (x 가 c 를 징수함), 변경사유 (n 은 새로운 납부기한 및 납부기한의 변경사유를 적은 내용)
    cond := fun w (x, y, n) => (∃ b : Entity, ((«사업주» w y) ∧ («징수/3» w x b y) ∧ («변경사유» w n)))
    --| 행위: 알림 (e 는 문서 등으로 금액과 납부기한을 알리는 사건)
    act := fun w (x, y, n) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e n)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27_2.P2 · 규범 N3 (obligation)
--| 이미 납부 통지를 한 경우의 단서 의무
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단), 건강보험공단
    subject := fun w (x, y, n) => ((«공단» w x) ∨ («건강보험공단» w x))
    --| 조건: 사업주 (x 는 사업주), 납부통지완료 (사업주 y 에게 이미 납부 통지를 함), 납부기한변경 (n 은 납부기한의 변경을 알리는 내용)
    cond := fun w (x, y, n) => ((«사업주» w y) ∧ («납부통지완료» w y) ∧ («납부기한변경» w n))
    --| 행위: 알림 (e 는 문서 등으로 금액과 납부기한을 알리는 사건)
    act := fun w (x, y, n) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e n)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27_3.P1 · 규범 N1 (permission)
--| 납부기한이 지난 보험료와 그 밖의 징수금에 대해 건강보험공단에 신청
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A27_3.P1"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 납부기한지남 (a 는 납부기한 e 가 지난 날), 당연가입자 (x 는 보험의 당연가입자), 성립신고지연 (x 가 성립일부터 1년 이상 지나 성립신고를 한 사업주임), 분할납부연장체납 (x 가 연장된 납부기한이 지나 3회 이상 체납함)
    cond := fun w (x, i) => ((«납부기한지남» w x i) ∧ (((«당연가입자» w x) ∧ («성립신고지연» w x i)) ∨ («분할납부연장체납» w x i)))
    --| 행위: 분할납부승인신청 (x 가 사건 e 로 y 에 대한 분할 납부 승인을 신청함), 건강보험공단
    act := fun w (x, i) => (∃ e : Entity, ((«분할납부승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«건강보험공단» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27_3.P3 · 규범 N2 (power)
--| 신청한 사업주의 납부능력 확인 후 승인할 수 있음
def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A27_3.P3"
    kind := .power
    --| 주체: 건강보험공단
    subject := fun w (x, y, i) => («건강보험공단» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 사업주 (x 는 사업주)
    cond := fun w (x, y, i) => ((«신청» w y) ∧ (∃ auto25 : Entity, ((«사업주» w auto25) ∧ Sym.«행위자» w y auto25)) ∧ Sym.«대상» w y i)
    --| 행위: 분할납부승인 (건강보험공단 x 가 사업주 y 에게 분할 납부를 승인함), 사업주 (x 는 사업주), 납부능력확인 (건강보험공단 x 가 사업주 y 의 납부능력을 확인함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«분할납부승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«사업주» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e i ∧ («납부능력확인/1» w e))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27_3.P4 · 규범 N3 (power)
--| 승인 취소와 한꺼번에 징수는 권한 행사 가능; 미이행 중 정당한 사유 없는 두 번 이상 미납이 취소 사유
def A27_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A27_3.P4"
    kind := .power
    --| 주체: 건강보험공단
    subject := fun w (x, y, i, e0) => («건강보험공단» w x)
    --| 조건: 분할납부승인 (건강보험공단 x 가 사업주 y 에게 분할 납부를 승인함), 분할납부미이행 (x 가 분할 납부 대상 징수금을 정당한 사유 없이 두 번 이상 내지 않음), 체납처분사유 (제27조의2제1항 각 호 사유가 발생함)
    cond := fun w (x, y, i, e0) => ((«분할납부승인/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ((«분할납부미이행» w y i) ∨ («체납처분사유» w y)))
    --| 행위: 승인취소 (건강보험공단 x 가 사업주 y 의 분할 납부 승인을 취소함), 일시징수 (건강보험공단 x 가 분할 납부 대상 징수금을 한꺼번에 징수함)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0 ∧ (∃ e2 : Entity, ((«일시징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))))
    --| 면제: -
    exempt := fun w (x, y, i, e0) => False }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A28_2 · 규범 N1 (declaration)
--| 법인 합병의 경우 납부의무 승계; 의무(x) 는 승계 의무를 진다는 선언
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_2"
    kind := .declaration
    --| 주체: 합병후존속법인 (x 는 법인이 합병한 경우 합병 후 존속하는 법인 또는 합병으로 설립되는 법인)
    subject := fun w (x, k, c) => («합병후존속법인» w x)
    --| 조건: 합병소멸법인 (x 는 합병으로 소멸된 법인), 승계대상징수금 (c 는 합병으로 소멸된 법인 k 에 부과되거나 그 법인이 내야 하는 보험료 및 이 법에 따른 그 밖의 징수금과 체납처분비)
    cond := fun w (x, k, c) => ((«합병소멸법인» w k) ∧ («승계대상징수금» w c k))
    --| 행위: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w (x, k, c) => («의무» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A28_4.P1 · 규범 N1 (declaration)
def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A28_4.P1"
    kind := .declaration
    --| 주체: 공동사업자 (x 는 공동사업자)
    subject := fun w (x, i) => («공동사업자» w x)
    --| 조건: 공동사업 (x 는 공동사업)
    cond := fun w (x, i) => («공동사업» w i)
    --| 행위: 연대납부 (x 가 y 를 연대하여 낼 의무를 진다)
    act := fun w (x, i) => («연대납부» w x i) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A28_4.P2 · 규범 N2 (declaration)
def A28_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_4.P2"
    kind := .declaration
    --| 주체: 분할되는법인 (x 는 분할되는 법인), 분할 (x 는 법인의 분할 또는 분할합병)
    subject := fun w (x, y, i) => ((«분할되는법인» w x) ∧ («분할» w y))
    --| 조건: 분할일이전납부의무성립 (징수금 x 의 납부의무가 분할일 또는 분할합병일 이전에 성립하였다)
    cond := fun w (x, y, i) => («분할일이전납부의무성립» w i x)
    --| 행위: 연대책임 (x 가 징수금 y 를 연대하여 낼 책임을 진다)
    act := fun w (x, y, i) => («연대책임» w x i) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A28_4.P3 · 규범 N3 (declaration)
def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_4.P3"
    kind := .declaration
    --| 주체: 분할해산 (x 는 분할 또는 분할합병으로 해산되는 법인), 분할설립법인 (x 는 분할 또는 분할합병으로 설립되는 법인), 일부합병존속법인 (x 는 분할되는 법인의 일부와 합병하여 존속하는 다른 법인)
    subject := fun w (x, y, i) => (((«분할해산» w y) ∧ («분할설립법인» w x)) ∨ («일부합병존속법인» w x))
    --| 조건: 분할해산 (x 는 분할 또는 분할합병으로 해산되는 법인), 분할일이전납부의무성립 (징수금 x 의 납부의무가 분할일 또는 분할합병일 이전에 성립하였다)
    cond := fun w (x, y, i) => ((«분할해산» w y) ∧ («분할일이전납부의무성립» w i y))
    --| 행위: 연대책임 (x 가 징수금 y 를 연대하여 낼 책임을 진다)
    act := fun w (x, y, i) => («연대책임» w x i) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A28_5 · 규범 N1 (declaration)
--| 준용: 「민법」 제413조부터 제416조까지, 제419조, 제421조, 제423조, 제425조부터 제427조까지의 규정을 이 법의 연대납부의무에 맞게 적용
def A28_5.N1 : NormB (Entity) :=
  { src := "L009589.A28_5"
    kind := .declaration
    --| 주체: 연대납부의무 (근로자공급사업자 y 가 x 의 보험료 등을 연대하여 낼 의무)
    subject := fun w x => («연대납부의무/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법준용규정 (x 는 민법 제413조부터 제427조까지 중 준용 대상 규정)
    act := fun w x => («민법준용규정» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A28_6.P1 · 규범 N1 (permission)
--| 단서는 예외(exempt)로 처리. 체납 총액 기준은 1항 본문 기준.
def A28_6.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A28_6.P1"
    kind := .permission
    --| 주체: 건강보험공단
    subject := fun w (x, i) => («건강보험공단» w x)
    --| 조건: 체납자 (x 는 체납자), 체납 (c 는 사업주 x 가 납부기한까지 내지 않은 상태의 보험료등), 납부기한다음날1년경과 (보험료 c 에 대해 납부기한 다음날부터 1년이 지남), 총액5천만원이상 (체납 보험료등 총액이 5천만원 이상인 상태), 납부능력있음 (납부능력이 있음)
    cond := fun w (x, i) => ((«체납자» w i) ∧ («체납» w x i) ∧ («납부기한다음날□경과» (.period { years := 1 }) w x i) ∧ («총액□» (.bound .ge (.money 50000000)) w i) ∧ ¬ (OT.evaluative "납부능력이 있음" "L009589.A28_6.P1" w i))
    --| 행위: 공개 (c 는 행위자 x 가 체납자의 인적사항등을 공개함), 인적사항등 (c 는 체납자 i 의 인적사항 및 체납액 등)
    act := fun w (x, i) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («인적사항등» w c i)))
    --| 면제: 계류중 (행정심판 또는 행정소송이 계류 중), 일부납부등사유
    exempt := fun w (x, i) => ((«계류중» w i) ∨ («일부납부등사유» w i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A28_6.P2 · 규범 N2 (constitutive)
def A28_6.N2 : NormB (Entity) :=
  { src := "L009589.A28_6.P2"
    kind := .constitutive
    --| 주체: 건강보험공단
    subject := fun w x => («건강보험공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험료정보공개심의위원회 (x 는 공개 여부 심의를 위한 위원회)
    act := fun w x => (∃ w' : Entity, ((«보험료정보공개심의위원회» w w') ∧ Sym.«행위자» w w' x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A28_6.P3 · 규범 N3 (obligation)
--| 공개대상자임을 알림으로써 소명 기회를 준다는 행위 술어 세분화 필요
def A28_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_6.P3"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, i, d) => («건강보험공단» w x)
    --| 조건: 공개결정 (위원회 심의를 거쳐 개체 y 의 공개가 결정됨), 공개대상자 (x 는 인적사항등 공개대상자)
    cond := fun w (x, i, d) => ((«공개결정» w d i) ∧ («공개대상자» w i))
    --| 행위: 소명기회 (사건 e 로 x 가 y 에게 소명할 기회를 줌)
    act := fun w (x, i, d) => (∃ e : Entity, ((«소명기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A28_6.P3 · 규범 N4 (declaration)
--| 재심의 후 공개대상자 선정 — 6개월 경과 조건은 기한 술어로 별도 처리 필요
def A28_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_6.P3"
    kind := .declaration
    --| 주체: 건강보험공단
    subject := fun w (x, i, e) => («건강보험공단» w x)
    --| 조건: 공개대상자 (x 는 인적사항등 공개대상자), 납부기한다음날1년경과 (보험료 c 에 대해 납부기한 다음날부터 1년이 지남)
    cond := fun w (x, i, e) => ((«공개대상자» w i) ∧ («납부기한다음날□경과» (.period { years := 1 }) w e i))
    --| 행위: 재심의 (위원회가 공개 여부를 재심의함)
    act := fun w (x, i, e) => (∃ r : Entity, ((«재심의/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A28_6.P4 · 규범 N5 (declaration)
--| 방법 선택 규정 — 관보 게재 또는 고용·산재정보통신망/건강보험공단 게시판 게시
def A28_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A28_6.P4"
    kind := .declaration
    --| 주체: 건강보험공단
    subject := fun w (x, i, m) => («건강보험공단» w x)
    --| 조건: 공개대상 (x 는 인적사항등 공개대상자)
    cond := fun w (x, i, m) => («공개대상» w i)
    --| 행위: 공개 (c 는 행위자 x 가 체납자의 인적사항등을 공개함), 방법 (사건 e 가 방법 y 로 이루어짐)
    act := fun w (x, i, m) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («방법» w e m)))
    --| 대체 이행: 방법 (사건 e 가 방법 y 로 이루어짐)
    alt := fun w (x, i, m) => ((«방법/1» w m) ∧ ((«관보게재» w m) ∨ («정보통신망게시» w m))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A28_7 · 규범 N1 (permission)
--| 준용 시 세법→이 법, 납세담보→납부담보, 세무서장→건강보험공단 등 치환 적용
def A28_7.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A28_7"
    kind := .permission
    --| 주체: 건강보험공단
    subject := fun w (x, e) => («건강보험공단» w x)
    --| 조건: 체납처분유예 (보험료 등 체납처분의 유예)
    cond := fun w (x, e) => («체납처분유예» w e)
    --| 행위: 국세징수법18_23준용 (「국세징수법」 제18조부터 제23조까지의 규정을 준용하는 대상 규범)
    act := fun w (x, e) => («국세징수법18_23준용» w e) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29.P1 · 규범 N1 (permission)
--| 승인 요건을 행위에 포함. 사유 c 는 선택지
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A29.P1"
    kind := .permission
    --| 주체: 건강보험공단
    subject := fun w (x, i, c) => («건강보험공단» w x)
    --| 조건: 징수금 (x 는 보험료와 이 법에 따른 그 밖의 징수금), 체납처분종료충당미달 (c 는 체납처분이 끝나고 충당된 배분금액이 체납액보다 적은 경우), 소멸시효완성 (c 는 소멸시효가 완성된 경우), 징수가능성없음 (징수할 가능성이 없다고 인정)
    cond := fun w (x, i, c) => ((«징수금» w i) ∧ ((«체납처분종료충당미달» w c) ∨ («소멸시효완성» w c) ∨ (OT.evaluative "징수할 가능성이 없다고 인정" "L009589.A29.P1.I3" w c)))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 승인 (고용노동부장관 w 의 승인), 결손처분 (x 가 징수금 i 를 결손처분하는 행위 상태)
    act := fun w (x, i, c) => (∃ w' : Entity, ((«고용노동부장관» w w') ∧ («승인» w x w') ∧ («결손처분» w x i))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29.P2"
    kind := .declaration
    --| 주체: 건강보험공단
    subject := fun w (x, d, i, a) => («건강보험공단» w x)
    --| 조건: 결손처분대상 (결손처분 d 가 개체 i 에 대한 것), 결손처분 (x 가 징수금 i 를 결손처분하는 행위 상태), 징수가능성없음 (징수할 가능성이 없다고 인정), 압류가능재산발견 (개체 i 에 대해 압류할 수 있는 다른 재산을 발견함)
    cond := fun w (x, d, i, a) => (∃ c : Entity, ((«결손처분대상» w d i) ∧ («결손처분» w x i) ∧ (OT.evaluative "징수할 가능성이 없다고 인정" "L009589.A29.P1.I3" w c) ∧ («압류가능재산발견» w i a)))
    --| 행위: 처분취소 (x 가 결손처분 d 를 취소함), 지체없이 (지체 없이)
    act := fun w (x, d, i, a) => (∃ e : Entity, ((«처분취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L009589.A11.P1" w a e))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A29.P2"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, i, a) => («건강보험공단» w x)
    --| 조건: 결손처분대상 (결손처분 d 가 개체 i 에 대한 것), 압류가능재산발견 (개체 i 에 대해 압류할 수 있는 다른 재산을 발견함)
    cond := fun w (x, i, a) => (∃ d : Entity, ((«결손처분대상» w d i) ∧ («압류가능재산발견» w i a)))
    --| 행위: 체납처분 (x 가 개체 i 에 대해 체납처분을 함), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009589.A11.P1" w a e))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_2.P1 · 규범 N1 (permission)
--| 본문 조건에 i 가 명시적으로 묶이지 않아 체납자/결손처분자 조건을 i 로 둠; 요구 주체 y 의 요구는 암묵 전제
def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29_2.P1"
    kind := .permission
    --| 주체: 건강보험공단
    subject := fun w (x, c, y, e) => («건강보험공단» w x)
    --| 조건: 보험료징수 (e 는 보험료징수를 위한 목적), 공익목적 (e 는 공익목적), 필요 (a 는 e 를 위해 필요한 경우), 종합신용정보집중기관 (x 는 종합신용정보집중기관), 체납등자료 (c 는 개인 i 의 체납등 자료), 체납자 (x 는 체납자), 결손처분자 (x 는 결손처분자)
    cond := fun w (x, c, y, e) => (∃ i : Entity, (((«보험료징수» w e) ∨ («공익목적» w e)) ∧ (Sym.evaluative2 "필요한 경우" "L009589.A29_2.P1" w e x) ∧ («종합신용정보집중기관» w y) ∧ (∃ c : Entity, ((«체납등자료» w c i) ∧ (∃ i : Entity, ((«체납자» w i) ∨ («결손처분자» w i)))))))
    --| 행위: 제공 (e 는 주체 x 가 객체 y 를 제공함)
    act := fun w (x, c, y, e) => («제공» w e y c)
    --| 면제: 행정쟁송계류 (i 와 관련하여 행정심판 또는 행정소송이 계류 중인 상태), 체납처분유예사유 (e 는 대통령령으로 정하는 제공 제외 사유)
    exempt := fun w (x, c, y, e) => (∃ i : Entity, ((∃ a : Entity, («행정쟁송계류» w a i)) ∨ («체납처분유예사유» w e))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_2.P3 · 규범 N3 (prohibition)
--| 업무 외 목적 누설·이용 금지; 사건 e 의 목적이 업무외목적일 때 금지
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A29_2.P3"
    kind := .prohibition
    --| 주체: 제공받은자 (x 는 체납등자료 c 를 제공받은 자)
    subject := fun w (x, c, e) => («제공받은자» w x c)
    --| 조건: 제공받은자 (x 는 체납등자료 c 를 제공받은 자)
    cond := fun w (x, c, e) => («제공받은자» w x c)
    --| 행위: 누설 (e 는 c 를 누설함), 이용 (e 는 c 를 이용함)
    act := fun w (x, c, e) => ((«누설/3» w e x c) ∨ («이용/3» w e x c))
    --| 면제: 업무외목적 (e 는 업무 외의 목적)
    exempt := fun w (x, c, e) => ¬ («업무외목적» w e) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_3.P1 · 규범 N1 (permission)
--| 금융실명법 제4조 적용 배제(에도 불구하고) — overrides 로 처리
def A29_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29_3.P1"
    kind := .permission
    --| 주체: 건강보험공단
    subject := fun w (x, z, e, i) => («건강보험공단» w x)
    --| 조건: 체납자 (x 는 체납자), 재산조회 (e 는 체납자 x 의 재산을 조회하는 행위), 금융거래정보 (i 는 금융거래 관련 정보 또는 자료), 필요 (a 는 e 를 위해 필요한 경우)
    cond := fun w (x, z, e, i) => ((«체납자» w z) ∧ («재산조회» w e z) ∧ («금융거래정보» w i) ∧ (OT.evaluative "필요한 경우" "L009589.A29_2.P1" w e))
    --| 행위: 제공요청 (e 는 금융거래정보의 제공을 요청하는 행위)
    act := fun w (x, z, e, i) => (∃ e2 c : Entity, ((«제공요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_3.P1 · 규범 N2 (obligation)
def A29_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29_3.P1"
    kind := .obligation
    --| 주체: 특정점포 (x 는 금융회사등 b 의 특정점포)
    subject := fun w (x, b, i, e) => («특정점포» w x b)
    --| 조건: 제공요청 (e 는 금융거래정보의 제공을 요청하는 행위), 금융거래정보 (i 는 금융거래 관련 정보 또는 자료), 금융회사등
    cond := fun w (x, b, i, e) => ((«제공요청» w e x) ∧ («금융거래정보» w i) ∧ («금융회사등» w b))
    --| 행위: 제공 (e 는 주체 x 가 객체 y 를 제공함)
    act := fun w (x, b, i, e) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_3.P2 · 규범 N3 (obligation)
def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A29_3.P2"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, e) => («건강보험공단» w x)
    --| 조건: 제공요청 (e 는 금융거래정보의 제공을 요청하는 행위)
    cond := fun w (x, e) => («제공요청» w e x)
    --| 행위: 표준양식
    act := fun w (x, e) => (∃ f : Entity, ((«표준양식» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_3.P3 · 규범 N4 (obligation)
def A29_3.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A29_3.P3"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, e) => («건강보험공단» w x)
    --| 조건: 제공요청 (e 는 금융거래정보의 제공을 요청하는 행위)
    cond := fun w (x, e) => («제공요청» w e x)
    --| 행위: 최소한도 (필요한 최소한도에 그쳐야)
    act := fun w (x, e) => (Sym.evaluative2 "필요한 최소한도에 그쳐야" "L009589.A29_3.P3" w e e) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_3.P4 · 규범 N5 (obligation)
def A29_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29_3.P4"
    kind := .obligation
    --| 주체: 금융회사등
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: 제공 (e 는 주체 x 가 객체 y 를 제공함)
    cond := fun w (x, i, k, a) => ((«제공/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 거래자통지 (e 는 제공한 금융거래정보의 주요내용·사용목적·제공받은 자·제공일자를 거래자에게 서면으로 알리는 행위), 통지기한 (제공한 날부터 10일 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«거래자통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "제공한 날부터 10일 이내" "L009589.A29_3.P4" w k e))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_3.P5 · 규범 N7 (obligation)
def A29_3.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A29_3.P5"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, e) => («건강보험공단» w x)
    --| 조건: 제공요청 (e 는 금융거래정보의 제공을 요청하는 행위)
    cond := fun w (x, e) => («제공요청» w e x)
    --| 행위: 기록 (e 는 금융거래정보 요청 사실을 기록하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«기록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_3.P5 · 규범 N8 (obligation)
def A29_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A29_3.P5"
    kind := .obligation
    --| 주체: 건강보험공단
    subject := fun w (x, e, f) => («건강보험공단» w x)
    --| 조건: 제공요청 (e 는 금융거래정보의 제공을 요청하는 행위), 기록 (e 는 금융거래정보 요청 사실을 기록하는 행위)
    cond := fun w (x, e, f) => ((«제공요청» w e x) ∧ («기록» w f x))
    --| 행위: 기록보관 (e 는 요청 기록을 5년간 보관하는 행위)
    act := fun w (x, e, f) => (∃ e2 : Entity, ((«기록보관/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_3.P6 · 규범 N9 (prohibition)
def A29_3.N9 : NormB (Entity × Entity) :=
  { src := "L009589.A29_3.P6"
    kind := .prohibition
    --| 주체: 알게된자 (x 는 금융거래정보 i 를 제1항에 따라 알게 된 자)
    subject := fun w (x, i) => («알게된자» w x i)
    --| 조건: 금융거래정보 (i 는 금융거래 관련 정보 또는 자료)
    cond := fun w (x, i) => («금융거래정보» w i)
    --| 행위: 누설 (e 는 c 를 누설함)
    act := fun w (x, i) => (∃ e2 : Entity, ((«누설/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_4.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 증명 행위 주체는 납부의무자
def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A29_4.P1"
    kind := .obligation
    --| 주체: 보험료등납부의무자 (x 는 보험료등의 납부의무자)
    subject := fun w (x, c, g) => («보험료등납부의무자» w x)
    --| 조건: 계약대가지급 (기관 g 가 x 에게 계약 c 의 대가를 지급함), 대통령령기관, 대통령령계약
    cond := fun w (x, c, g) => ((«계약대가지급/3» w g c x) ∧ («대통령령기관» w g) ∧ («대통령령계약» w c))
    --| 행위: 완납증명필요 (x 가 계약 c 의 대가를 지급받으려면 보험료등의 완납 사실을 증명해야 함), 완납사실 (x 의 보험료등 완납 사실 p)
    act := fun w (x, c, g) => (∃ p : Entity, ((«완납증명필요» w x c) ∧ («완납사실» w p x) ∧ («증명» w p x)))
    --| 면제: 대통령령예외, 계약대금보험료납부 (x 가 계약 c 의 대금 전부 또는 일부로 보험료등을 납부하려 함)
    exempt := fun w (x, c, g) => ((«대통령령예외» w c) ∧ («계약대금보험료납부» w x c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A29_4.P2 · 규범 N2 (permission)
--| 주체 같은 항의 계약을 담당하는 주무관서 또는 공공기관 등; 제1항 참조는 완납증명필요 술어로 해소
def A29_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009589.A29_4.P2"
    kind := .permission
    --| 주체: 주무관서또는공공기관 (y 는 계약 c 를 담당하는 주무관서 또는 공공기관 등)
    subject := fun w (x, c, y, g, d, e) => («주무관서또는공공기관» w y)
    --| 조건: 완납증명필요 (x 가 계약 c 의 대가를 지급받으려면 보험료등의 완납 사실을 증명해야 함), 주무관서또는공공기관 (y 는 계약 c 를 담당하는 주무관서 또는 공공기관 등), 대통령령계약
    cond := fun w (x, c, y, g, d, e) => ((«완납증명필요» w x c) ∧ («주무관서또는공공기관» w y) ∧ («대통령령계약» w c))
    --| 행위: 동의받음 (기관 y 가 납부의무자 x 의 동의를 받음 (동의 d)), 공단조회 (기관 y 가 공단 또는 건강보험공단 g 에 x 의 보험료등 납부 여부를 조회함), 납부여부확인 (조회 결과로 x 의 보험료등 납부 여부를 확인함), 완납증명갈음 (납부 여부 확인 e 가 x 의 제1항 완납 사실 증명을 갈음함)
    act := fun w (x, c, y, g, d, e) => ((«동의받음» w y x d) ∧ («공단조회» w y g x) ∧ («납부여부확인» w e x) ∧ («완납증명갈음» w e x))
    --| 대체 이행: 동의받음 (기관 y 가 납부의무자 x 의 동의를 받음 (동의 d)), 공단조회 (기관 y 가 공단 또는 건강보험공단 g 에 x 의 보험료등 납부 여부를 조회함), 납부여부확인 (조회 결과로 x 의 보험료등 납부 여부를 확인함)
    alt := fun w (x, c, y, g, d, e) => ((«동의받음» w y x d) ∧ («공단조회» w y g x) ∧ («납부여부확인» w e x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A30 · 규범 N1 (obligation)
--| 단서는 납부기한 전 담보설정 재산을 매각해 매각대금에서 징수하는 경우 해당 담보채권에 대해서는 우선 적용되지 않음을 뜻하므로 exempt 로 옮김. 징수 주체는 원문에 명시되지 않음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A30"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d) => (∃ b : Entity, ((«보험료와» w b) ∧ («이법적용징수» w b c)))
    --| 조건: 징수금 (x 는 보험료와 이 법에 따른 그 밖의 징수금), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 국세지방세 (x 는 국세 또는 지방세)
    cond := fun w (x, c, d) => ((«징수금» w c) ∧ («채권» w d) ∧ ¬ («국세지방세» w d))
    --| 행위: 우선징수 (사건 e 에서 징수금 c 를 채권 d 에 우선하여 징수한다)
    act := fun w (x, c, d) => (∃ e : Entity, («우선징수» w e c d))
    --| 면제: 매각대금징수 (사건 e 에서 재산 r 의 매각대금 중 징수금 c 를 징수한다), 담보등기 (재산 r 에 전세권·질권·저당권·담보권 설정이 등기 또는 등록되어 그 사실이 증명됨), 납부기한전 (시각 a 는 징수금 c 의 납부기한 이전이다), 담보채권 (채권 d 는 재산 r 의 담보권(전세권·질권·저당권·담보권)에 의하여 담보된 채권)
    exempt := fun w (x, c, d) => (∃ p : Entity, (∃ e r a : Entity, ((«매각대금징수» w e r c) ∧ («담보등기» w r p) ∧ («납부기한전» w a c) ∧ («담보채권» w d r)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A31.P1 · 규범 N1 (obligation)
--| 주체 공단/건강보험공단 선택적(any_of) 여부 확인 필요
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A31.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단), 건강보험공단
    subject := fun w (x, c) => ((«공단» w x) ∨ («건강보험공단» w x))
    --| 조건: 산재보험료 (x 는 산재보험료), 부담금 (x 는 임금채권보장법 제9조 또는 석면피해구제법 제31조제1항제1호에 따른 부담금 및 분담금)
    cond := fun w (x, c) => ((«산재보험료» w c) ∨ («부담금» w c))
    --| 행위: 통합징수 (c 를 d 와 통합하여 징수한다)
    act := fun w (x, c) => («통합징수» w x c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A31.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 산재보험료 (x 는 산재보험료), 부담금 (x 는 임금채권보장법 제9조 또는 석면피해구제법 제31조제1항제1호에 따른 부담금 및 분담금)
    cond := fun w (x, c) => ((«산재보험료» w c) ∨ («부담금» w c))
    --| 행위: 통합신고납부 (c 를 d 와 통합하여 신고하고 낸다)
    act := fun w (x, c) => («통합신고납부» w x c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A31.P4 · 규범 N4 (obligation)
--| 기금: 산업재해보상보험 기금·임금채권보장 기금·석면피해구제 기금 각각; 주체 선택적 여부 확인 필요
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A31.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 공단), 건강보험공단
    subject := fun w (x, c) => ((«공단» w x) ∨ («건강보험공단» w x))
    --| 조건: 산재보험료 (x 는 산재보험료), 부담금 (x 는 임금채권보장법 제9조 또는 석면피해구제법 제31조제1항제1호에 따른 부담금 및 분담금)
    cond := fun w (x, c) => ((«산재보험료» w c) ∨ («부담금» w c))
    --| 행위: 기금납입 (c 를 기금 d 에 납입한다)
    act := fun w (x, c) => (∃ d : Entity, («기금납입» w c d)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A32.P1 · 규범 N1 (declaration)
--| 준용 대상 규정을 이 법의 서류 송달에 맞게 적용; 「국세기본법」 제8조제2항 단서 제외
def A32.N1 : NormB (Entity) :=
  { src := "L009589.A32.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보험료서류 (x 는 보험료 또는 이 법에 따른 그 밖의 징수금에 관한 서류)
    cond := fun w x => («보험료서류» w x)
    --| 행위: 준용대상 (x 는 제32조제1항이 준용하는 「국세징수법」·「국세기본법」 규정 중 하나)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («적용» w r x))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A32.P2 · 규범 N2 (power)
--| 제1항에도 불구하고; 방법은 대통령령으로 정함
def A32.N2 : NormB (Entity) :=
  { src := "L009589.A32.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 우편송달 (x 는 우편에 따라 송달되는 서류), 고지독촉체납 (x 는 고지·독촉 또는 체납처분에 관계되는 서류)
    cond := fun w x => ((«우편송달» w x) ∧ («고지독촉체납» w x))
    --| 행위: 송달방법
    act := fun w x => (∃ y : Entity, («송달방법» w x y)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A33.P1 · 규범 N1 (permission)
--| 사업주 단체·민법 법인 등 법인등의 범위는 인가기준법인 위임
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P1"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위임받다 (사업주 x 가 법인등 y 에게 보험사무 위임), 보험사무위임 (사업주 x 가 법인등 y 에게 보험사무를 위임함), 법인등 (x 는 법인, 공인노무사 또는 세무사 (법인등))
    act := fun w (x, y) => (∃ e : Entity, ((«위임받다» w x y) ∧ («보험사무위임» w x y) ∧ («법인등» w y))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A33.P2 · 규범 N3 (obligation)
--| 인가절차는 대통령령
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P2"
    kind := .obligation
    --| 주체: 법인등 (x 는 법인, 공인노무사 또는 세무사 (법인등))
    subject := fun w (y, e) => («법인등» w y)
    --| 조건: 보험사무 (x 는 보험에 관하여 사업주가 지방고용노동관서 또는 공단에 대하여 하여야 할 사무)
    cond := fun w (y, e) => («보험사무» w e)
    --| 행위: 인가 (사건 e 는 공단이 개체 x 에 대하여 하는 인가)
    act := fun w (y, e) => (∃ f : Entity, ((«인가/1» w f) ∧ Sym.«행위자» w f y)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A33.P3 · 규범 N4 (obligation)
--| 수탁대상지역 등 대통령령 사항
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P3"
    kind := .obligation
    --| 주체: 보험사무대행기관 (x 는 인가받은 법인등 (보험사무 대행 기관))
    subject := fun w (x, i) => («보험사무대행기관» w x)
    --| 조건: 인가 (사건 e 는 공단이 개체 x 에 대하여 하는 인가), 인가변경사항 (공단 인가가 필요한 변경 사항)
    cond := fun w (x, i) => ((«인가/1» w i) ∧ («변경» w i) ∧ («인가변경사항» w i))
    --| 행위: 인가 (사건 e 는 공단이 개체 x 에 대하여 하는 인가)
    act := fun w (x, i) => (∃ f : Entity, ((«인가/1» w f) ∧ Sym.«행위자» w f x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A33.P3 · 규범 N5 (obligation)
--| 소재지 등 고용노동부령 사항
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P3"
    kind := .obligation
    --| 주체: 보험사무대행기관 (x 는 인가받은 법인등 (보험사무 대행 기관))
    subject := fun w (x, j) => («보험사무대행기관» w x)
    --| 조건: 신고사항 (공단 신고 대상 사항)
    cond := fun w (x, j) => ((«변경» w j) ∧ («신고사항» w j))
    --| 행위: 신고 (e 는 공단에 대한 신고 행위), 공단 (x 는 공단)
    act := fun w (x, j) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«공단» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A33.P4 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P4"
    kind := .obligation
    --| 주체: 보험사무대행기관 (x 는 인가받은 법인등 (보험사무 대행 기관))
    subject := fun w (x, j) => («보험사무대행기관» w x)
    --| 조건: 업무폐지 (x 는 보험사무대행기관의 업무 전부 또는 일부 폐지)
    cond := fun w (x, j) => ((«폐지» w j) ∧ («업무폐지» w j))
    --| 행위: 신고 (e 는 공단에 대한 신고 행위), 공단 (x 는 공단)
    act := fun w (x, j) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«공단» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A33.P5 · 규범 N7 (permission)
--| 제1호 해당 시 취소하여야 함 — 의무는 별도 규범으로 판단 불가하여 exempt 로 표현
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P5"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 보험사무대행기관 (x 는 인가받은 법인등 (보험사무 대행 기관)), 거짓부정방법 (x 는 거짓이나 그 밖의 부정한 방법), 사무중단 (개체 x 가 기간 y 동안 보험사무를 정당한 사유 없이 중단함), 사무운영 (x 는 보험사무를 거짓이나 부정한 방법으로 운영한 행위), 법위반 (x 는 이 법 또는 이 법에 따른 명령의 위반)
    cond := fun w (x, i) => ((«보험사무대행기관» w i) ∧ ((«거짓부정방법» w i) ∨ («사무중단/1» w i) ∨ («사무운영» w i) ∨ («법위반» w i)))
    --| 행위: 인가취소 (x 는 보험사무대행기관 인가의 취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«인가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 거짓부정방법 (x 는 거짓이나 그 밖의 부정한 방법), 인가 (사건 e 는 공단이 개체 x 에 대하여 하는 인가)
    exempt := fun w (x, i) => ¬ ((«거짓부정방법» w i) ∧ («인가/1» w i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A33.P6 · 규범 N8 (declaration)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A33.P6"
    kind := .declaration
    --| 주체: 보험사무대행기관 (x 는 인가받은 법인등 (보험사무 대행 기관))
    subject := fun w (x, t) => («보험사무대행기관» w x)
    --| 조건: 업무폐지 (x 는 보험사무대행기관의 업무 전부 또는 일부 폐지), 인가취소 (x 는 보험사무대행기관 인가의 취소 처분), 재인가기간 (재인가 금지 기간)
    cond := fun w (x, t) => (((«업무폐지» w x) ∨ («인가취소» w x)) ∧ («재인가기간» w t))
    --| 행위: 재인가금지 (개체 x 는 기간 y 동안 보험사무대행기관으로 다시 인가받을 수 없음)
    act := fun w (x, t) => («재인가금지» w x t) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A34 · 규범 N1 (declaration)
--| 보험료 및 그 밖의 징수금 납입 통지 등을 보험사무대행기관에 함으로써 사업주에 대한 통지를 갈음한다는 효력 규정. 공단은 보험사무대행기관에 통지를 함으로써 사업주 통지 의무를 갈음한다.
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A34"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 보험사무대행기관통지 (e 는 공단이 보험사무대행기관에 보험료 등 납입 통지를 함에 따른 사건, c 는 그 내용)
    cond := fun w (x, e, c) => ((«보험사무대행기관통지» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 통지갈음 (c 는 사건 e 가 사업주에 대한 통지를 갈음함을 가리킨다; 사건 e 는 보험사무대행기관에 대한 통지)
    act := fun w (x, e, c) => («통지갈음» w e c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A35 · 규범 N1 (obligation)
--| 한도는 암묵적 결속; 공단 d 는 암묵적으로 도입
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A35"
    kind := .obligation
    --| 주체: 보험사무대행기관 (x 는 인가받은 법인등 (보험사무 대행 기관))
    subject := fun w (x, i, k) => («보험사무대행기관» w x)
    --| 조건: 공단 (x 는 공단), 가산금 (i 는 제24조에 따른 가산금), 연체금 (i 는 제25조에 따른 연체금), 산재보험급여금액 (i 는 제26조에 따른 산재보험급여에 해당하는 금액), 징수 (x 가 c 를 징수함), 귀책징수사유 (사건 k 의 징수사유가 보험사무대행기관 x 의 귀책사유로 인한 것이다)
    cond := fun w (x, i, k) => (∃ d : Entity, ((«공단» w d) ∧ ((«가산금» w i) ∨ («연체금» w i) ∨ («산재보험급여금액» w i)) ∧ («징수» w d i) ∧ («귀책징수사유» w k x)))
    --| 행위: 한도책임 (x 가 금액 i 에 대해 그 한도 안에서 내야 할 책임)
    act := fun w (x, i, k) => («한도책임» w x i) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A36 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 장부갖춤방식으로 분리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A36"
    kind := .obligation
    --| 주체: 보험사무대행기관 (x 는 인가받은 법인등 (보험사무 대행 기관))
    subject := fun w (x, c, e) => («보험사무대행기관» w x)
    --| 조건: 장부서류 (c 는 보험사무에 관한 사항을 적은 장부 또는 그 밖의 서류), 장부갖춤방식
    cond := fun w (x, c, e) => ((«장부서류/1» w c) ∧ («장부갖춤방식» w c))
    --| 행위: 사무소비치 (e 는 사무소에 장부서류를 갖추어 둠)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사무소비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A37 · 규범 N1 (permission)
--| 교부 방법은 대통령령에 위임. 조문은 may 권한이므로 교부 의무 아님; 교부 대상 '그 밖의 지원금'은 지원금교부 사건으로 별도 표시 가능하나 원문상 징수비용과 동일 조항.
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009589.A37"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, i, e) => («공단» w x)
    --| 조건: 보험사무대행기관 (x 는 인가받은 법인등 (보험사무 대행 기관)), 보험사무대행 (x 가 사업주로부터 위임받아 사건 k 의 보험사무를 대행함), 보험사무 (x 는 보험에 관하여 사업주가 지방고용노동관서 또는 공단에 대하여 하여야 할 사무)
    cond := fun w (x, y, i, e) => ((«보험사무대행기관» w y) ∧ («보험사무대행» w i y) ∧ (∃ k : Entity, ((«보험사무» w k) ∧ («보험사무대행» w k y))))
    --| 행위: 징수비용교부 (공단이 x 에게 징수비용과 지원금을 교부할 수 있는 권한), 교부방법
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«징수비용교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교부방법» w c))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A39 · 규범 N1 (permission)
--| 주체는 공단 또는 건강보험공단 (선택적 any_of, 원문 '또는'); 수단 사유는 고용노동부령 위임; 규칙판정=delegation 이므로 판정 규칙 중 위임 부분 포함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A39"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k, u) => («공단» w x)
    --| 조건: 기한내불가 (x 는 서류 제출·통지·납부·징수를 기한 k 까지 할 수 없다고 인정됨), 납부징수기한 (x 는 이 법에 규정된 신고·신청·청구·서류제출·통지·납부·징수의 기한), 사유 (사유 c 가 개체 i 에 대해 발생함)
    cond := fun w (x, k, u) => ((«기한내불가» w x k) ∧ («납부징수기한» w k) ∧ («사유/1» w u) ∧ («기한내불가» w x k))
    --| 행위: 연장가능 (c 는 기한 k 를 연장할 수 있는 사유 (주체 x 가 기한 k 를 연장))
    act := fun w (x, k, u) => (∃ e : Entity, («연장가능» w e k)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A40.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 공단 또는 건강보험공단 중 각자 또는 한 명인지 원문상 명확치 않음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A40.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단), 건강보험공단
    subject := fun w (x, y, d) => ((«공단» w x) ∨ («건강보험공단» w x))
    --| 조건: 보험관계성립 (x 의 사업 y 에 보험관계가 성립하였다), 자료 (x 는 근로소득자료·국세·지방세·토지·건물·건강보험·국민연금 등 대통령령으로 정하는 자료), 자료위임
    cond := fun w (x, y, d) => ((«보험관계성립/1» w d) ∧ («자료» w y) ∧ («자료위임» w y))
    --| 행위: 사용목적문서 (x 는 사용목적 등을 적은 문서)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («사용목적문서» w e))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A40.P1 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A40.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L009589.A27_3.P4.I1" w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A40.P2 · 규범 N3 (permission)
--| 제공기관단체(y)·도급인 범위는 대통령령 위임
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A40.P2"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, d) => («공단» w x)
    --| 조건: 산재노무제공자 (x 는 산재보험 노무제공자), 제공요청자료
    cond := fun w (x, y, d) => ((«산재노무제공자» w d) ∧ («제공요청자료» w y))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))
    --| 면제: -
    exempt := fun w (x, y, d) => False }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A40.P2 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A40.P2"
    kind := .obligation
    --| 주체: 제공기관단체
    subject := fun w (x, e) => («제공기관단체» w x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L009589.A40.P2" w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A40.P3 · 규범 N5 (declaration)
def A40.N5 : NormB (Entity) :=
  { src := "L009589.A40.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 자료 (x 는 근로소득자료·국세·지방세·토지·건물·건강보험·국민연금 등 대통령령으로 정하는 자료)
    cond := fun w y => («자료» w y)
    --| 행위: 수수료면제 (x 는 수수료 및 사용료 등)
    act := fun w y => («수수료면제» w y) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A41.P1 · 규범 N1 (declaration)
--| 시효소멸은 행사 부재 조건에서 자동 효과로 읽음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A41.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r, a) => True
    --| 조건: 징수금 (x 는 보험료와 이 법에 따른 그 밖의 징수금), 반환청구권 (x 는 반환받을 수 있는 권리), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 행사 (x 가 권리 y 를 행사함), 기간3년 (사건 a 가 3년 기간 안에서 일어남)
    cond := fun w (x, r, a) => ((«징수금» w r) ∧ («반환청구권» w r) ∧ («권리» w r) ∧ («행사» w x r) ∧ («기간□» (.period { years := 3 }) w a))
    --| 행위: 시효소멸 (x 권리가 3년 행사 부재로 소멸함)
    act := fun w (x, r, a) => («시효소멸» w r) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A42.P1 · 규범 N1 (constitutive)
--| 다음 각 호의 사유 c 중 하나로 중단; 사유 목록은 I1–I4 로 분해
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A42.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => («시효» w x)
    --| 조건: 소멸시효 (x 는 소멸시효)
    cond := fun w (e, x) => ((«소멸시효» w x) ∧ («□적용» (.ref "L009589.A41") w x))
    --| 행위: 소멸시효중단사유 (c 는 시효 e 를 중단시키는 사유 (사건 e 에 대해)), 중단된소멸시효 (x 는 제1항에 따라 중단된 소멸시효)
    act := fun w (e, x) => (∃ c : Entity, ((«소멸시효중단사유» w c x) ∧ («중단된소멸시효» w x))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A42.P2 · 규범 N2 (constitutive)
--| 각 호의 기한 또는 기간 e 가 지난 때부터 새로 진행
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A42.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, x, e) => («시효» w x)
    --| 조건: 중단된소멸시효 (x 는 제1항에 따라 중단된 소멸시효), 기한경과 (c 는 소멸시효가 새로 진행하게 하는 기한 또는 기간 (사건 e 에 대해))
    cond := fun w (a, x, e) => ((«중단된소멸시효» w x) ∧ («기한경과» w e x))
    --| 행위: 시효재진행 (사건 a 가 중단된 소멸시효가 기한 또는 기간 e 가 지난 때부터 새로 진행)
    act := fun w (a, x, e) => ((«시효재진행» w a e) ∧ («시효재진행» w a x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A43.P1 · 규범 N1 (declaration)
--| 제16조의9제3항 참조; 대상 사업 s 는 암묵적 결속
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A43.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, t) => True
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 반환받을권리 (x 는 사업주가 반환받을 권리 (보험료 초과액)), 징수할권리 (x 는 건강보험공단이 징수할 권리 (보험료 부족액))
    cond := fun w (r, t) => ((«권리» w r) ∧ ((«반환받을권리» w r) ∨ («징수할권리» w r)))
    --| 행위: 소멸시효진행 (권리 r 의 소멸시효가 시점 t 부터 진행한다), 보험연도첫날 (t 는 다음 보험연도의 첫날), 보험연도중소멸 (사업 s 의 보험관계가 보험연도 중에 소멸했다), 보험관계소멸일 (t 는 사업 s 의 보험관계가 소멸한 날 (보험연도 중 소멸 시))
    act := fun w (r, t) => (∃ s : Entity, ((«소멸시효진행» w r t) ∧ ((«보험연도첫날» w t) ∨ ((«보험연도중소멸» w s) ∧ («보험관계소멸일» w t s))))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A43.P2 · 규범 N2 (declaration)
--| 제19조제2항 및 제4항 참조; 대상 사업 s 는 암묵적 결속
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A43.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, t) => True
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 반환받을권리 (x 는 사업주가 반환받을 권리 (보험료 초과액)), 징수할권리 (x 는 건강보험공단이 징수할 권리 (보험료 부족액))
    cond := fun w (r, t) => ((«권리» w r) ∧ ((«반환받을권리» w r) ∨ («징수할권리» w r)))
    --| 행위: 소멸시효진행 (권리 r 의 소멸시효가 시점 t 부터 진행한다), 보험연도첫날 (t 는 다음 보험연도의 첫날), 보험연도중소멸 (사업 s 의 보험관계가 보험연도 중에 소멸했다), 보험관계소멸일 (t 는 사업 s 의 보험관계가 소멸한 날 (보험연도 중 소멸 시))
    act := fun w (r, t) => (∃ s : Entity, ((«소멸시효진행» w r t) ∧ ((«보험연도첫날» w t) ∨ ((«보험연도중소멸» w s) ∧ («보험관계소멸일» w t s))))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A44 · 규범 N1 (power)
--| y 는 (적용사업의 사업주 ∨ 사업종사근로자 ∨ 보험사무대행기관 ∨ 보험사무대행기관이었던자) 중 하나. 주체 공단/건강보험공단은 각자 또는 택일인지 원문 불명확
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A44"
    kind := .power
    --| 주체: 공단 (x 는 공단), 건강보험공단
    subject := fun w (x, y, e) => ((«공단» w x) ∨ («건강보험공단» w x))
    --| 조건: 성실신고필요 (x 는 보험료의 성실신고 및 보험사무대행기관 지도 등을 위하여 필요하다고 인정되는 경우), 대통령령정함
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정되어" "L009589.A44" w x) ∧ («대통령령정함» w x y))
    --| 행위: 보고서류요구 (e 는 주체 x 가 대상 y 에게 이 법 시행에 필요한 보고 및 관계 서류의 제출을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고서류요구/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A45.P1 · 규범 N1 (permission)
--| 소속 직원을 통한 행사이나 권한 주체는 공단으로 표기
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A45.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, z) => («공단» w x)
    --| 조건: 대통령령위임조사
    cond := fun w (x, y, z) => («대통령령위임조사» w x)
    --| 행위: 조사권한 (x 가 사업장·사무소 y 에 출입하여 질문하거나 서류를 조사할 수 있는 권한), 조사대상 (조사 대상 개체 y (사업장·서류 등))
    act := fun w (x, y, z) => (∃ e : Entity, ((«조사권한» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사대상» w y z))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A45.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 조사권한 (x 가 사업장·사무소 y 에 출입하여 질문하거나 서류를 조사할 수 있는 권한)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«조사권한» w x e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 알림 (e 는 문서 등으로 금액과 납부기한을 알리는 사건), 조사사항 (개체 i 에 대해 조사 일시·내용 등 미리 알려야 할 사항)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («조사사항» w c i)))
    --| 면제: 긴급 (긴급한 경우), 사전통지목적달성불가 (사전 통지 시 그 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, i, e) => ((OT.evaluative "긴급한 경우" "L009589.A45.P2" w e) ∨ (OT.evaluative "사전 통지 시 그 목적을 달성할 수 없다고 인정되는 경우" "L009589.A45.P2" w e)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A45.P3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A45.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («공단직원» w x)
    --| 조건: 조사권한 (x 가 사업장·사무소 y 에 출입하여 질문하거나 서류를 조사할 수 있는 권한)
    cond := fun w (x, c, y) => (∃ e : Entity, («조사권한» w x e))
    --| 행위: 권한증표 (x 가 권한을 표시하는 증표 c 를 지니고 있음)
    act := fun w (x, c, y) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («권한증표» w x c))))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A45.P4 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A45.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, a) => («공단» w x)
    --| 조건: 조사권한 (x 가 사업장·사무소 y 에 출입하여 질문하거나 서류를 조사할 수 있는 권한), 조사결과 (조사 a 의 결과 c)
    cond := fun w (x, i, a) => (∃ a0 : Entity, ((«조사권한» w x a0) ∧ («조사결과» w a i)))
    --| 행위: 알림 (e 는 문서 등으로 금액과 납부기한을 알리는 사건), 조사결과 (조사 a 의 결과 c), 서면 (서면 형식의 통지)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («조사결과» w a c) ∧ («서면» w e))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A45_2 · 규범 N1 (constitutive)
--| 징수 조건(공단)과 지급 조건(건강보험공단)을 한 규범에 묶음; 분기는 주체 x 로 결정
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A45_2"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단), 건강보험공단
    subject := fun w (x, i) => ((«공단» w x) ∨ («건강보험공단» w x))
    --| 조건: 징수대상금액 (금액 i 는 공단 x 가 이 법에 따라 징수하여야 할 금액이다), 지급대상금액 (금액 i 는 건강보험공단 x 가 제23조제1항 본문에 따라 지급하여야 할 금액이다), 소액 (보험료와 징수금의 총액이 500만원 미만인 금액 b)
    cond := fun w (x, i) => (((«징수대상금액» w x i) ∨ («지급대상금액» w x i)) ∧ («소액» w i))
    --| 행위: 징수 (x 가 c 를 징수함), 지급 (건강보험공단이 금액 k 를 지급)
    act := fun w (x, i) => ¬ (∃ e : Entity, (((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ¬ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A46.P1 · 규범 N1 (power)
--| 위임 상대 y 는 지방고용노동관서의 장; 위임 여부는 재량(may)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A46.P1"
    kind := .power
    --| 주체: 권한 (x 는 이 법에 따른 고용노동부장관의 권한)
    subject := fun w (x, e, y) => («권한» w x)
    --| 조건: 위임법정
    cond := fun w (x, e, y) => («위임법정» w x)
    --| 행위: 위임가능 (사건 e 로 권한 x 의 일부가 지방고용노동관서의 장 y 에게 위임됨), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임가능» w e x) ∧ (∃ auto29 : Entity, ((«고용노동부장관» w auto29) ∧ Sym.«행위자» w e auto29)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A46.P2 · 규범 N2 (power)
--| 주체 공단 또는 건강보험공단 중 누구든 (선택적); 상대 y 는 체신관서 또는 금융기관
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A46.P2"
    kind := .power
    --| 주체: 수납업무 (x 는 보험료 및 그 밖의 징수금의 수납업무)
    subject := fun w (x, e, y) => («수납업무» w x)
    --| 조건: 위탁법정
    cond := fun w (x, e, y) => («위탁법정» w x)
    --| 행위: 위탁가능 (사건 e 로 수납업무 x 의 일부가 체신관서 또는 금융기관 y 에게 위탁됨), 공단 (x 는 공단), 건강보험공단
    act := fun w (x, e, y) => (∃ e : Entity, (((«위탁가능» w e x) ∧ (∃ auto30 : Entity, ((«공단» w auto30) ∧ Sym.«행위자» w e auto30))) ∨ ((∃ auto31 : Entity, ((«건강보험공단» w auto31) ∧ Sym.«행위자» w e auto31)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A46_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 부분은 주석으로 남김
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A46_2.P1"
    kind := .obligation
    --| 주체: 건강보험공단, 징수위탁 (x 는 개체 y 의 징수업무를 위탁받은 자)
    subject := fun w (x, y, c) => ((«건강보험공단» w x) ∧ («징수위탁» w x y))
    --| 조건: 사업운영계획 (c 는 회계연도 y 의 보험료 등의 고지·수납·체납관리에 관한 사업운영계획과 예산)
    cond := fun w (x, y, c) => («사업운영계획» w c y)
    --| 행위: 승인 (고용노동부장관 w 의 승인), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto32 : Entity, ((«고용노동부장관» w auto32) ∧ Sym.«상대방» w e auto32)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A46_2.P2 · 규범 N2 (obligation)
--| 기한 '2개월 이내'는 원문 조건으로 남김
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A46_2.P2"
    kind := .obligation
    --| 주체: 건강보험공단, 징수위탁 (x 는 개체 y 의 징수업무를 위탁받은 자)
    subject := fun w (x, y, c) => ((«건강보험공단» w x) ∧ («징수위탁» w x y))
    --| 조건: 사업실적결산 (c 는 회계연도 y 의 사업실적과 결산)
    cond := fun w (x, y, c) => («사업실적결산» w c y)
    --| 행위: 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto33 : Entity, ((«고용노동부장관» w auto33) ∧ Sym.«상대방» w e auto33)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A46_2.P3 · 규범 N3 (power)
def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A46_2.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 건강보험공단, 사업보고 (c 는 제1항 사업에 관한 보고)
    cond := fun w (x, y, c) => ((«건강보험공단» w y) ∧ («사업보고» w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A46_2.P3 · 규범 N4 (power)
def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A46_2.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 건강보험공단
    cond := fun w (x, y) => («건강보험공단» w y)
    --| 행위: 검사 (x 는 검사), 재산상황 (x 는 건강보험공단의 사업 또는 재산상황)
    act := fun w (x, y) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재산상황» w y))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A47.P1 · 규범 N1 (constitutive)
--| 산정 기초 보수액 금액을 장관이 정함
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A47.P1"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 해외파견자 (x 는 산재보험 적용을 받는 해외파견자)
    cond := fun w (x, i) => («해외파견자» w i)
    --| 행위: 금액정함
    act := fun w (x, i) => (∃ e : Entity, ((«금액정함» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A47.P1 · 규범 N2 (declaration)
def A47.N2 : NormB (Entity) :=
  { src := "L009589.A47.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산재보험료율정함
    act := fun w x => (∃ e : Entity, ((«산재보험료율정함» w e) ∧ Sym.«행위자» w e x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48.P1 · 규범 N1 (permission)
--| 허용(may) 규범; 주체는 고용노동부장관, 대상은 현장실습생의 보수액
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A48.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 현장실습생 (x 는 산재보험 적용을 받는 현장실습생), 산정어려움 (산재보험료 산정이 어려운 경우)
    cond := fun w (x, c) => ((«현장실습생» w x) ∧ (OT.evaluative "산재보험료 산정이 어려운 경우" "L009589.A48.P1" w x))
    --| 행위: 고시금액
    act := fun w (x, c) => («고시금액» w x c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_3.P1 · 규범 N1 (constitutive)
def A48_3.N1 : NormB (Entity) :=
  { src := "L009589.A48_3.P1"
    kind := .constitutive
    --| 주체: 노무제공사업사업주 (x 는 노무제공계약 상대방인 사업의 사업주)
    subject := fun w x => («노무제공사업사업주» w x)
    --| 조건: 노무제공계약 (x 가 y 와 노무제공계약을 체결함), 노무제공자 (x 는 노무제공자)
    cond := fun w x => (∃ y : Entity, ((«노무제공계약» w x y) ∧ («노무제공자» w y)))
    --| 행위: 고용보험가입자 (x 는 고용보험의 보험가입자가 된다)
    act := fun w x => («고용보험가입자» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_3.P2 · 규범 N2 (constitutive)
def A48_3.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A48_3.P2"
    kind := .constitutive
    --| 주체: 노무제공자 (x 는 노무제공자)
    subject := fun w (x, i) => («노무제공자» w x)
    --| 조건: 월별고용보험료 (c 는 노무제공자 x 의 월별 고용보험료)
    cond := fun w (x, i) => («월별고용보험료» w i x)
    --| 행위: 월보수액 (c 는 노무제공자 y 의 월 보수액), 고용보험료율 (x 는 고용보험료율)
    act := fun w (x, i) => (∃ b : Entity, ((«월보수액» w b x) ∧ («고용보험료율» w b))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_3.P3 · 규범 N4 (constitutive)
def A48_3.N4 : NormB (Entity) :=
  { src := "L009589.A48_3.P3"
    kind := .constitutive
    --| 주체: 노무제공자 (x 는 노무제공자)
    subject := fun w x => («노무제공자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수액 (x 는 월 보수·보수총액·월 보수액 등 보수 관련 자료이다), 제외금품
    act := fun w x => (∀ m : Entity, ((«보수액/2» w m x) ↔ ¬ («제외금품» w m)))
    --| 면제: 소득확인곤란직종, 고시보수액 (c 는 고용노동부장관이 고시한 월 보수액 (직종 y))
    exempt := fun w x => (∃ m : Entity, ((«소득확인곤란직종» w x) ∧ («고시보수액» w m x))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_3.P6 · 규범 N8 (obligation)
def A48_3.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A48_3.P6"
    kind := .obligation
    --| 주체: 노무제공사업사업주 (x 는 노무제공계약 상대방인 사업의 사업주)
    subject := fun w (x, k) => («노무제공사업사업주» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 보험료납부 (x 가 보험료 y 를 납부함)
    act := fun w (x, k) => (∃ e : Entity, ((«보험료납부» w e x) ∧ Sym.«대상» w e k)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_3.P7 · 규범 N10 (obligation)
def A48_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_3.P7"
    kind := .obligation
    --| 주체: 노무제공사업사업주 (x 는 노무제공계약 상대방인 사업의 사업주)
    subject := fun w (x, s, y) => («노무제공사업사업주» w x)
    --| 조건: 원천공제시 (사건 e 에서 x 가 고용보험료 상당액을 원천공제함)
    cond := fun w (x, s, y) => (∃ e : Entity, («원천공제시» w e x))
    --| 행위: 공제계산서 (s 는 원천공제 금액을 기재한 공제계산서)
    act := fun w (x, s, y) => (∃ e2 c : Entity, ((«발급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («공제계산서» w c))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_4.P1.I1 · 규범 N1 (obligation)
--| 신고 기한 15일 (다음 달 15일). 항목 1·3(성명·주소)은 목록 세부 내용으로 같은 norm 에 포함
def A48_4.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A48_4.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («노무제공플랫폼사업자» w x)
    --| 조건: 노무제공플랫폼이용계약체결 (사건 e 에서 사업자 x 와 사업주 y 가 노무제공플랫폼이용계약을 체결함)
    cond := fun w (x, i) => (∃ e : Entity, ((«노무제공플랫폼이용계약체결» w e x) ∧ («개시종료» w i)))
    --| 행위: 신고사항 (공단 신고 대상 사항), 신고 (e 는 공단에 대한 신고 행위), 공단 (x 는 공단)
    act := fun w (x, i) => (∃ e c : Entity, ((«신고사항» w c) ∧ («신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«공단» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_4.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2: 해당 사업의 플랫폼 이용 개시·종료일 신고 내용 (N1 과 동일 신고 기한)
def A48_4.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A48_4.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («노무제공플랫폼사업자» w x)
    --| 조건: 노무제공플랫폼이용계약체결 (사건 e 에서 사업자 x 와 사업주 y 가 노무제공플랫폼이용계약을 체결함), 플랫폼이용개시종료 (사건 e 에서 사업주 y 가 플랫폼 이용을 시작하거나 종료함)
    cond := fun w (x, i) => (∃ e y : Entity, ((«노무제공플랫폼이용계약체결» w e x) ∧ («플랫폼이용개시종료» w i y)))
    --| 행위: 신고사항 (공단 신고 대상 사항), 신고 (e 는 공단에 대한 신고 행위), 공단 (x 는 공단)
    act := fun w (x, i) => (∃ e c : Entity, ((«신고사항» w c) ∧ («신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«공단» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_4.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3: 노무제공사업의 사업주 성명·주소 (법인은 명칭·사무소 소재지)
def A48_4.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A48_4.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («노무제공플랫폼사업자» w x)
    --| 조건: 노무제공플랫폼이용계약체결 (사건 e 에서 사업자 x 와 사업주 y 가 노무제공플랫폼이용계약을 체결함)
    cond := fun w (x, i) => (∃ e : Entity, («노무제공플랫폼이용계약체결» w e x))
    --| 행위: 신고사항 (공단 신고 대상 사항), 신고 (e 는 공단에 대한 신고 행위), 공단 (x 는 공단)
    act := fun w (x, i) => (∃ e c : Entity, ((«신고사항» w c) ∧ («신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«공단» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_4.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4: 고용노동부령으로 정하는 기타 사항. 신고사항 은 인자 1개로 선언됨
def A48_4.N4 : NormB (Entity) :=
  { src := "L009589.A48_4.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («노무제공플랫폼사업자» w x)
    --| 조건: 노무제공플랫폼이용계약체결 (사건 e 에서 사업자 x 와 사업주 y 가 노무제공플랫폼이용계약을 체결함)
    cond := fun w x => (∃ e : Entity, («노무제공플랫폼이용계약체결» w e x))
    --| 행위: 신고사항 (공단 신고 대상 사항), 신고 (e 는 공단에 대한 신고 행위), 공단 (x 는 공단)
    act := fun w x => (∃ e c : Entity, ((«신고사항» w c) ∧ («신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«공단» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_4.P2 · 규범 N5 (permission)
--| 대통령령 자료정보범위 위임
def A48_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_4.P2"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 노무제공플랫폼이용계약체결 (사건 e 에서 사업자 x 와 사업주 y 가 노무제공플랫폼이용계약을 체결함)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«노무제공플랫폼사업자» w y) ∧ («노무제공플랫폼이용계약체결» w e0 y)))
    --| 행위: 자료정보제공요청 (사건 e 에서 공단이 사업자 y 에게 자료 또는 정보의 제공을 요청함), 자료정보범위
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료정보제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료정보범위» w c))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_4.P2 · 규범 N6 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A48_4.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A48_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («노무제공플랫폼사업자» w y)
    --| 조건: 자료정보제공요청 (사건 e 에서 공단이 사업자 y 에게 자료 또는 정보의 제공을 요청함), 특별사유 (특별한 사유)
    cond := fun w (y, e) => ((«자료정보제공요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L009589.A48_4.P2" w e))
    --| 행위: 공단 (x 는 공단)
    act := fun w (y, e) => (∃ e2 c : Entity, (Sym.«내용» w e2 c ∧ Sym.«행위자» w e2 y ∧ (∃ auto38 : Entity, ((«공단» w auto38) ∧ Sym.«상대방» w e2 auto38)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_4.P3 · 규범 N7 (obligation)
--| 제48조의3제6항 특칙(overrides), 대통령령 방법에 따라 납부
def A48_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («노무제공플랫폼사업자» w x)
    --| 조건: 원천공제납부의무 (사업자 x 가 노무제공자 및 사업주의 고용보험료 부담분을 원천공제하여 납부함)
    cond := fun w (x, y, c) => («원천공제납부의무» w x y)
    --| 행위: 원천공제납부의무 (사업자 x 가 노무제공자 및 사업주의 고용보험료 부담분을 원천공제하여 납부함), 원천공제납부방법
    act := fun w (x, y, c) => (∃ e : Entity, ((«원천공제납부의무» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («원천공제납부방법» w c))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_4.P4 · 규범 N8 (obligation)
--| 노무제공자와 노무제공사업의 사업주 모두에게 통지
def A48_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («노무제공플랫폼사업자» w x)
    --| 조건: 원천공제납부의무 (사업자 x 가 노무제공자 및 사업주의 고용보험료 부담분을 원천공제하여 납부함)
    cond := fun w (x, y, i) => («원천공제납부의무» w x y)
    --| 행위: 원천공제내역통지 (사건 e 에서 사업자 x 가 상대 y 에게 원천공제 내역을 알림)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«원천공제내역통지» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_4.P5 · 규범 N9 (permission)
--| 주체 선택(공단/건강보험공단), 사무소 조사는 소속직원 시 45조 준용 — 공단 한정 사무소 조사 가능
def A48_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_4.P5"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 원천공제납부의무 (사업자 x 가 노무제공자 및 사업주의 고용보험료 부담분을 원천공제하여 납부함)
    cond := fun w (x, y, c) => ((«원천공제납부의무» w y x) ∧ («지도등필요» w x))
    --| 행위: 보고관계서류요구 (사건 e 에서 공단·건강보험공단이 사업자 y 에게 보고 또는 관계 서류 제출을 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고관계서류요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_4.P7 · 규범 N12 (permission)
--| 대통령령 비용 지원 방법 위임
def A48_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_4.P7"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 보험사무비용지원방법
    cond := fun w (x, y, c) => («보험사무비용지원방법» w c)
    --| 행위: 노무제공플랫폼보험사무비용 (공단 x 가 사업자 y 의 보험사무 의무 이행 비용 일부를 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«노무제공플랫폼보험사무비용» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_5.P1 · 규범 N1 (constitutive)
--| 고용노동부장관 고시 금액으로 한다는 확정 규정
def A48_5.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A48_5.P1"
    kind := .constitutive
    --| 주체: 학생연구자 (x 는 산재보험 적용을 받는 학생연구자이다 (정의 원문 기준, 대통령령 정의 포함))
    subject := fun w (x, m) => (OT.evaluative "학생연구자" "L009589.A48_5" w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 산재보험료산정기초보수 (m 은 학생연구자 x 의 산재보험료 산정 기초 보수액이다), 금액 (x 는 금액(원)이다), 정함 (x 는 고용노동부장관이 정하여 고시한 금액이다)
    act := fun w (x, m) => ((«산재보험료산정기초보수» w x m) ∧ («금액» w m) ∧ («정함» w m)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_5.P1 · 규범 N2 (constitutive)
--| 산재보험료율은 해당 사업의 산재보험료율로 한다
def A48_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_5.P1"
    kind := .constitutive
    --| 주체: 학생연구자 (x 는 산재보험 적용을 받는 학생연구자이다 (정의 원문 기준, 대통령령 정의 포함))
    subject := fun w (x, y, r) => (OT.evaluative "학생연구자" "L009589.A48_5" w x)
    --| 조건: 적용사업 (사업 y 는 x 의 산재보험료율이 적용되는 사업이다)
    cond := fun w (x, y, r) => («적용사업» w x y)
    --| 행위: 산재보험료율 (x 는 산재보험료율)
    act := fun w (x, y, r) => ((«산재보험료율» w r) ∧ («적용» w r y)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P1 · 규범 N1 (constitutive)
--| 당연 가입 효과
def A48_6.N1 : NormB (Entity) :=
  { src := "L009589.A48_6.P1"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w x => («사업주» w x)
    --| 조건: 산재보험노무제공자 (x 는 산재보험 노무제공자), 노무제공받음 (사업주 x 가 산재보험 노무제공자 y 로부터 노무를 제공받음)
    cond := fun w x => (∃ y : Entity, ((«산재보험노무제공자» w y) ∧ («노무제공받음» w x y)))
    --| 행위: 산재보험가입자 (x 는 산재보험의 보험가입자)
    act := fun w x => («산재보험가입자» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P2 · 규범 N2 (constitutive)
--| 사업주가 매월 지급하는 보수액에 산재보험료율을 곱한 금액
def A48_6.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A48_6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 산재보험노무제공자 (x 는 산재보험 노무제공자)
    cond := fun w (c, y) => («산재보험노무제공자» w y)
    --| 행위: 월별보험료 (c 는 공단이 매월 부과하는 보험료로서 사건 e 의 대상인 금액)
    act := fun w (c, y) => («월별보험료» w c y) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P3 · 규범 N3 (constitutive)
--| 단서: 확인곤란직종은 고시보수액
def A48_6.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A48_6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 산재보험노무제공자 (x 는 산재보험 노무제공자)
    cond := fun w (c, y) => («산재보험노무제공자» w y)
    --| 행위: 월보수액 (c 는 노무제공자 y 의 월 보수액), 사업소득 (c 는 y 의 소득세법 제19조 사업소득), 기타소득 (c 는 y 의 소득세법 제21조 기타소득), 대통령령금품
    act := fun w (c, y) => ((«월보수액» w c y) ↔ (∃ s t : Entity, ((«사업소득» w s y) ∧ («기타소득» w t y) ∧ ¬ («대통령령금품» w c))))
    --| 면제: 확인곤란직종, 고시보수액 (c 는 고용노동부장관이 고시한 월 보수액 (직종 y))
    exempt := fun w (c, y) => ((«확인곤란직종» w y) ∧ (∃ f : Entity, («고시보수액» w f y))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P4 · 규범 N4 (obligation)
--| 사유 발생일부터 14일 이내 공단 신고
def A48_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, a) => («사업주» w x)
    --| 조건: 산재보험노무제공자 (x 는 산재보험 노무제공자), 확인곤란직종, 휴업사유
    cond := fun w (x, y, a) => ((«산재보험노무제공자» w y) ∧ («확인곤란직종» w y) ∧ («휴업사유» w a y))
    --| 행위: 신고 (e 는 공단에 대한 신고 행위), 공단 (x 는 공단)
    act := fun w (x, y, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto39 : Entity, ((«공단» w auto39) ∧ Sym.«상대방» w e auto39)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P4 · 규범 N5 (permission)
--| 사업주 미신고 시 노무제공자 신고 가능
def A48_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P4"
    kind := .permission
    --| 주체: 산재보험노무제공자 (x 는 산재보험 노무제공자)
    subject := fun w (y, x, a) => («산재보험노무제공자» w y)
    --| 조건: 사업주 (x 는 사업주), 노무제공받음 (사업주 x 가 산재보험 노무제공자 y 로부터 노무를 제공받음), 휴업사유, 신고 (e 는 공단에 대한 신고 행위)
    cond := fun w (y, x, a) => (∃ e : Entity, ((«사업주» w x) ∧ («노무제공받음» w x y) ∧ («휴업사유» w a y) ∧ ¬ («신고» w e)))
    --| 행위: 신고 (e 는 공단에 대한 신고 행위)
    act := fun w (y, x, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P4 · 규범 N6 (permission)
--| 부과하지 아니할 수 있음(재량)
def A48_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P4"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, t) => («공단» w x)
    --| 조건: 휴업사유
    cond := fun w (x, y, t) => («휴업사유» w t y)
    --| 행위: 보험료부과제외 (기간 y 에 대해 보험료를 부과하지 아니함)
    act := fun w (x, y, t) => («보험료부과제외» w x t) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P5 · 규범 N7 (power)
--| 13~15조 규정에도 불구
def A48_6.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A48_6.P5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, r) => («고용노동부장관» w x)
    --| 조건: 재해율고려 (x 는 재해율 등을 고려한 사정), 위원회심의 (사건 e 로 사항 x 가 산업재해보상보험및예방심의위원회 심의를 거침)
    cond := fun w (x, r) => ((«재해율고려» w r) ∧ (∃ d : Entity, («위원회심의» w d r)))
    --| 행위: 산재보험료율정함
    act := fun w (x, r) => («산재보험료율정함» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P6 · 규범 N8 (constitutive)
--| 각 2분의 1씩 부담; 사용종속직종은 사업주 부담
def A48_6.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A48_6.P6"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주), 산재보험노무제공자 (x 는 산재보험 노무제공자)
    subject := fun w (x, y) => ((«사업주» w x) ∧ («산재보험노무제공자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 월별보험료 (c 는 공단이 매월 부과하는 보험료로서 사건 e 의 대상인 금액)
    act := fun w (x, y) => («월별보험료» w x y)
    --| 면제: 사용종속직종
    exempt := fun w (x, y) => («사용종속직종» w y) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P7 · 규범 N9 (power)
--| 대통령령에 따라 감면할 수 있음
def A48_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P7"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 감면대상
    cond := fun w (x, y, c) => («감면대상» w y x)
    --| 행위: 감면 (산재보험료 c 를 감면한다 (대상 y))
    act := fun w (x, y, c) => («감면/3» w x c y) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P8 · 규범 N10 (obligation)
--| 사업주 미신고 시 노무제공자 신고 가능(N5 준용)
def A48_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P8"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, w') => («사업주» w x)
    --| 조건: 산재보험노무제공자 (x 는 산재보험 노무제공자), 노무제공받음 (사업주 x 가 산재보험 노무제공자 y 로부터 노무를 제공받음)
    cond := fun w (x, y, w') => ((«산재보험노무제공자» w y) ∧ («노무제공받음» w x y))
    --| 행위: 신고 (e 는 공단에 대한 신고 행위), 공단 (x 는 공단)
    act := fun w (x, y, w') => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ (∃ auto40 : Entity, ((«공단» w auto40) ∧ Sym.«상대방» w e auto40)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P9 · 규범 N11 (declaration)
def A48_6.N11 : NormB (Entity) :=
  { src := "L009589.A48_6.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 산재보험노무제공자 (x 는 산재보험 노무제공자)
    cond := fun w y => («산재보험노무제공자» w y)
    --| 행위: 정정정산
    act := fun w y => («정정정산» w y) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P10 · 규범 N12 (obligation)
def A48_6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P10"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c, y) => («사업주» w x)
    --| 조건: 산재보험노무제공자 (x 는 산재보험 노무제공자), 산재보험료 (x 는 산재보험료)
    cond := fun w (x, c, y) => ((«산재보험노무제공자» w y) ∧ («산재보험료» w c))
    --| 행위: 산재보험료납부 (x 가 보험료 y 를 납부한다)
    act := fun w (x, c, y) => («산재보험료납부» w x c) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P11 · 규범 N13 (permission)
--| 대통령령에 따른 원천공제 가능
def A48_6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_6.P11"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c, y) => («사업주» w x)
    --| 조건: 산재보험노무제공자 (x 는 산재보험 노무제공자), 산재보험료 (x 는 산재보험료)
    cond := fun w (x, c, y) => ((«산재보험노무제공자» w y) ∧ («산재보험료» w c))
    --| 행위: 원천공제 (사업주 x 가 근로자 y 의 보수에서 금액 c 를 공제한다)
    act := fun w (x, c, y) => («원천공제» w x c y) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_6.P11 · 규범 N14 (obligation)
def A48_6.N14 : NormB (Entity × Entity) :=
  { src := "L009589.A48_6.P11"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 원천공제 (사업주 x 가 근로자 y 의 보수에서 금액 c 를 공제한다)
    cond := fun w (x, y) => (∃ c : Entity, («원천공제» w x c y))
    --| 행위: 공제계산서발급 (사업주 x 가 근로자 y 에게 공제계산서 s 를 발급한다)
    act := fun w (x, y) => («공제계산서발급/2» w x y) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P1.I1 · 규범 N1 (obligation)
--| 성명·주소 등 신고 사항 목록 항목
def A48_7.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P1.I1"
    kind := .obligation
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼으로 플랫폼 종사자의 노무제공을 중개·알선하는 것을 업으로 하는 자)
    subject := fun w (x, c) => («플랫폼운영자» w x)
    --| 조건: 신고대상 (c 는 플랫폼 운영자 x 가 공단에 신고해야 하는 사항)
    cond := fun w (x, c) => («신고대상» w c x)
    --| 행위: 신고기한 (사건 a 의 시점에서 e 까지 신고 기한 내)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.timely "다음 달 15일까지" "L009589.A48_7.P1" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A48_7.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P1.I2"
    kind := .obligation
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼으로 플랫폼 종사자의 노무제공을 중개·알선하는 것을 업으로 하는 자)
    subject := fun w (x, c) => («플랫폼운영자» w x)
    --| 조건: 신고대상 (c 는 플랫폼 운영자 x 가 공단에 신고해야 하는 사항)
    cond := fun w (x, c) => («신고대상» w c x)
    --| 행위: 신고기한 (사건 a 의 시점에서 e 까지 신고 기한 내)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.timely "다음 달 15일까지" "L009589.A48_7.P1" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A48_7.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P1.I3"
    kind := .obligation
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼으로 플랫폼 종사자의 노무제공을 중개·알선하는 것을 업으로 하는 자)
    subject := fun w (x, c) => («플랫폼운영자» w x)
    --| 조건: 신고대상 (c 는 플랫폼 운영자 x 가 공단에 신고해야 하는 사항)
    cond := fun w (x, c) => («신고대상» w c x)
    --| 행위: 신고기한 (사건 a 의 시점에서 e 까지 신고 기한 내)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.timely "다음 달 15일까지" "L009589.A48_7.P1" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A48_7.N4 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P1.I4"
    kind := .obligation
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼으로 플랫폼 종사자의 노무제공을 중개·알선하는 것을 업으로 하는 자)
    subject := fun w (x, c) => («플랫폼운영자» w x)
    --| 조건: 신고대상 (c 는 플랫폼 운영자 x 가 공단에 신고해야 하는 사항), 고용노동부령위임
    cond := fun w (x, c) => ((«신고대상» w c x) ∧ («고용노동부령위임» w c))
    --| 행위: 신고기한 (사건 a 의 시점에서 e 까지 신고 기한 내)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.timely "다음 달 15일까지" "L009589.A48_7.P1" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P2 · 규범 N5 (permission)
def A48_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_7.P2"
    kind := .permission
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼으로 플랫폼 종사자의 노무제공을 중개·알선하는 것을 업으로 하는 자)
    subject := fun w (x, y, c) => («플랫폼운영자» w x)
    --| 조건: 신고필요 (제1항 신고를 위해 필요한 상태), 플랫폼이용사업자 (x 는 플랫폼 종사자로부터 노무를 제공받아 사업을 영위하는 자)
    cond := fun w (x, y, c) => ((OT.evaluative "신고를 하기 위하여 필요한 경우" "L009589.A48_7.P2" w x) ∧ («플랫폼이용사업자» w y) ∧ Sym.«대상» w c y)
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 신고에 필요한 자료·정보 제공을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P2 · 규범 N6 (obligation)
--| 정당사유는 open texture
def A48_7.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P2"
    kind := .obligation
    --| 주체: 플랫폼이용사업자 (x 는 플랫폼 종사자로부터 노무를 제공받아 사업을 영위하는 자), 플랫폼종사자 (x 는 온라인 플랫폼을 통해 노무를 제공하는 노무제공자)
    subject := fun w (x, e) => ((«플랫폼이용사업자» w x) ∨ («플랫폼종사자» w x))
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 신고에 필요한 자료·정보 제공을 요청하는 행위), 정당사유 (요청을 거부할 정당한 사유)
    cond := fun w (x, e) => (∃ r : Entity, ((«자료요청/1» w r) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009589.A48_7.P2" w e)))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 신고에 필요한 자료·정보 제공을 요청하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«자료요청/1» w f) ∧ Sym.«상대방» w f x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P3 · 규범 N7 (obligation)
def A48_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_7.P3"
    kind := .obligation
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼으로 플랫폼 종사자의 노무제공을 중개·알선하는 것을 업으로 하는 자)
    subject := fun w (x, i, e) => («플랫폼운영자» w x)
    --| 조건: 플랫폼종사자 (x 는 온라인 플랫폼을 통해 노무를 제공하는 노무제공자)
    cond := fun w (x, i, e) => («플랫폼종사자» w i)
    --| 행위: 월보수신고 (사건 e 에서 x 가 종사자 y 의 월 보수액 등을 신고함)
    act := fun w (x, i, e) => («월보수신고/3» w e x i)
    --| 대체 이행: 대통령령위임
    alt := fun w (x, i, e) => («대통령령위임» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P4 · 규범 N8 (obligation)
--| 단서: 특례 플랫폼은 대통령령에 따름
def A48_7.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P4"
    kind := .obligation
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼으로 플랫폼 종사자의 노무제공을 중개·알선하는 것을 업으로 하는 자)
    subject := fun w (x, c) => («플랫폼운영자» w x)
    --| 조건: 플랫폼종사자 (x 는 온라인 플랫폼을 통해 노무를 제공하는 노무제공자), 플랫폼이용사업자 (x 는 플랫폼 종사자로부터 노무를 제공받아 사업을 영위하는 자)
    cond := fun w (x, c) => ((«플랫폼종사자» w c) ∧ («플랫폼이용사업자» w c))
    --| 행위: 원천공제납부 (사건 e 에서 x 가 산재보험료를 원천공제하여 납부함)
    act := fun w (x, c) => (∃ e : Entity, («원천공제납부» w e x))
    --| 면제: 특례온라인플랫폼위임
    exempt := fun w (x, c) => («특례온라인플랫폼위임» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P5 · 규범 N9 (obligation)
def A48_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_7.P5"
    kind := .obligation
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼으로 플랫폼 종사자의 노무제공을 중개·알선하는 것을 업으로 하는 자)
    subject := fun w (x, y, e) => («플랫폼운영자» w x)
    --| 조건: 원천공제납부 (사건 e 에서 x 가 산재보험료를 원천공제하여 납부함)
    cond := fun w (x, y, e) => («원천공제납부» w e x)
    --| 행위: 원천공제내역 (사건 e 에서 x 가 y 에게 원천공제 내역을 알림)
    act := fun w (x, y, e) => (∃ f : Entity, ((«원천공제내역/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P6 · 규범 N10 (obligation)
def A48_7.N10 : NormB (Entity) :=
  { src := "L009589.A48_7.P6"
    kind := .obligation
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼으로 플랫폼 종사자의 노무제공을 중개·알선하는 것을 업으로 하는 자)
    subject := fun w x => («플랫폼운영자» w x)
    --| 조건: 원천공제납부 (사건 e 에서 x 가 산재보험료를 원천공제하여 납부함)
    cond := fun w x => (∃ e : Entity, («원천공제납부» w e x))
    --| 행위: 전용계좌 (c 는 산재보험료 원천공제 및 납부용 전용 계좌)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«전용계좌» w c) ∧ Sym.«대상» w e c))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P7 · 규범 N11 (permission)
--| x 주체는 공단·건강보험공단(any_of)
def A48_7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A48_7.P7"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 보험료성실납부필요 (보험료 성실납부를 위해 필요하다고 인정되는 상태)
    cond := fun w (x, y, e) => (OT.evaluative "보험료의 성실납부 등을 위하여 필요하다고 인정되는 경우" "L009589.A48_7.P7" w x)
    --| 행위: 보고요구 (사건 e 에서 공단 x 가 y 에게 보고·관계서류 제출을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P8 · 규범 N13 (obligation)
def A48_7.N13 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P8"
    kind := .obligation
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼으로 플랫폼 종사자의 노무제공을 중개·알선하는 것을 업으로 하는 자)
    subject := fun w (x, i) => («플랫폼운영자» w x)
    --| 조건: 플랫폼종사자 (x 는 온라인 플랫폼을 통해 노무를 제공하는 노무제공자), 노무제공종료 (종사자 x 의 온라인 플랫폼 노무제공이 날짜 d 에 종료됨)
    cond := fun w (x, i) => (∃ d : Entity, ((«플랫폼종사자» w i) ∧ («노무제공종료» w i d)))
    --| 행위: 보관 (x 가 정보 i 를 노무제공 종료일부터 5년간 보관함)
    act := fun w (x, i) => («보관» w x i) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A48_7.P9 · 규범 N14 (permission)
def A48_7.N14 : NormB (Entity × Entity) :=
  { src := "L009589.A48_7.P9"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보험사무비용지원 (공단 x 가 플랫폼 운영자 y 의 보험사무 의무 이행 비용 일부를 지원함)
    act := fun w (x, y) => («보험사무비용지원» w x y)
    --| 대체 이행: 비용지원방법위임
    alt := fun w (x, y) => («비용지원방법위임» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49.P1 · 규범 N1 (constitutive)
--| 보수액은 고용노동부장관이 정하는 금액
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009589.A49.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («중소기업사업주등» w x)
    --| 행위: 산재보험료산정보수 (x 는 중소기업 사업주 등에 대한 산재보험료 산정의 기초가 되는 보수액), 정한금액 (x 는 고용노동부장관이 정하는 금액)
    act := fun w (x, y) => (∃ b : Entity, ((«산재보험료산정보수» w b) ∧ («정한금액» w b) ∧ Sym.«대상» w b x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49.P1 · 규범 N2 (constitutive)
--| 사업이 적용받는 산재보험료율
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A49.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («중소기업사업주등» w x)
    --| 행위: 적용산재보험료율 (y 는 사업 x 가 적용받는 산재보험료율)
    act := fun w (x, y) => (∃ r : Entity, ((«적용산재보험료율» w r x) ∧ Sym.«대상» w r x)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_4.P2 · 규범 N2 (constitutive)
--| 제1항 사업에 참가하고 받은 금전이 보수액
def A49_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A49_4.P2"
    kind := .constitutive
    --| 주체: 참가 (x 가 고용보험 적용 사업 y 에 참가한다), 유급근로 (x 가 사업 y 에서 유급으로 근로한다)
    subject := fun w (x, k, c) => ((«참가» w x k) ∧ («유급근로» w x k))
    --| 조건: 금전 (x 는 금전), 보수액 (x 는 월 보수·보수총액·월 보수액 등 보수 관련 자료이다)
    cond := fun w (x, k, c) => (∃ m : Entity, ((«금전» w m) ∧ («보수액/3» w c k x)))
    --| 행위: 금전 (x 는 금전), 보수액 (x 는 월 보수·보수총액·월 보수액 등 보수 관련 자료이다)
    act := fun w (x, k, c) => (∃ m : Entity, ((«금전» w m) ∧ («보수액/3» w c k x) ∧ (m = c))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_4.P3 · 규범 N3 (constitutive)
--| 제13조제2항·제4항에도 불구하고 적용
def A49_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009589.A49_4.P3"
    kind := .constitutive
    --| 주체: 수급자 (x 는 국민기초생활 보장법 제2조제2호 수급자), 수급권자 (x 는 생계급여 수급권자)
    subject := fun w (x, k, b, c, r) => ((«수급자» w x) ∧ («수급권자» w x))
    --| 조건: 보수액 (x 는 월 보수·보수총액·월 보수액 등 보수 관련 자료이다), 고용안정직업능력보험료율 (r 은 제14조제1항 고용안정·직업능력개발사업의 보험료율)
    cond := fun w (x, k, b, c, r) => ((«보수액/3» w b k x) ∧ («고용안정직업능력보험료율» w r))
    --| 행위: 곱하기 (c 는 b 에 r 을 곱한 금액)
    act := fun w (x, k, b, c, r) => («곱하기» w c b r) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_5.P1 · 규범 N1 (obligation)
--| 구성하려는 경우에 한함; 주체 열거 중 사업주·화주 등을 subject 에 포함
def A49_5.N1 : NormB (Entity) :=
  { src := "L009589.A49_5.P1"
    kind := .obligation
    --| 주체: 근로자공급사업자 (x 는 「직업안정법」 제33조에 따라 국내 근로자공급사업을 하는 자), 사업주 (x 는 사업주)
    subject := fun w x => ((«근로자공급사업자» w x) ∨ («사업주» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승인신청 (사업주 x 가 공단에 일괄적용관계 승인신청서 s 를 제출함), 공단 (x 는 공단), 산재보험관리기구 (x 는 근로자공급사업자 등이 구성하는 산재보험 가입 기구)
    act := fun w x => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«공단» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ (∃ auto42 : Entity, ((«산재보험관리기구» w auto42) ∧ Sym.«대상» w e auto42)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_5.P2 · 규범 N2 (declaration)
--| 신청일 다음 날부터 효력; 자동 효과
def A49_5.N2 : NormB (Entity × Entity) :=
  { src := "L009589.A49_5.P2"
    kind := .declaration
    --| 주체: 산재보험관리기구 (x 는 근로자공급사업자 등이 구성하는 산재보험 가입 기구)
    subject := fun w (x, a) => («산재보험관리기구» w x)
    --| 조건: 승인신청 (사업주 x 가 공단에 일괄적용관계 승인신청서 s 를 제출함)
    cond := fun w (x, a) => («승인신청» w a x)
    --| 행위: 보험가입자
    act := fun w (x, a) => («보험가입자» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_5.P2 · 규범 N3 (declaration)
--| 신청일 다음 날부터 효력; 자동 효과
def A49_5.N3 : NormB (Entity × Entity) :=
  { src := "L009589.A49_5.P2"
    kind := .declaration
    --| 주체: 산재보험관리기구 (x 는 근로자공급사업자 등이 구성하는 산재보험 가입 기구)
    subject := fun w (x, a) => («산재보험관리기구» w x)
    --| 조건: 승인신청 (사업주 x 가 공단에 일괄적용관계 승인신청서 s 를 제출함)
    cond := fun w (x, a) => («승인신청» w a x)
    --| 행위: 보험관계성립 (x 의 사업 y 에 보험관계가 성립하였다)
    act := fun w (x, a) => («보험관계성립/1» w x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_5.P3 · 규범 N4 (declaration)
--| 각 호의 사유 중 하나에 해당할 때 소멸; 호별 상세는 sanctions 아닌 조건 원자로 표현
def A49_5.N4 : NormB (Entity) :=
  { src := "L009589.A49_5.P3"
    kind := .declaration
    --| 주체: 산재보험관리기구 (x 는 근로자공급사업자 등이 구성하는 산재보험 가입 기구)
    subject := fun w x => («산재보험관리기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험관계소멸 (x 의 사업 y 의 보험관계가 소멸하였다)
    act := fun w x => (∃ k : Entity, («보험관계소멸» w x k)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_5.P3 · 규범 N5 (declaration)
--| 호별 소멸일 구분은 원문 그대로 두고 상세 미정
def A49_5.N5 : NormB (Entity) :=
  { src := "L009589.A49_5.P3"
    kind := .declaration
    --| 주체: 산재보험관리기구 (x 는 근로자공급사업자 등이 구성하는 산재보험 가입 기구)
    subject := fun w x => («산재보험관리기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험관계소멸 (x 의 사업 y 의 보험관계가 소멸하였다)
    act := fun w x => (∀ k : Entity, ((«보험관계소멸» w x k) → (∃ d : Entity, («소멸일» w d k)))) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_5.P4 · 규범 N6 (obligation)
def A49_5.N6 : NormB (Entity × Entity) :=
  { src := "L009589.A49_5.P4"
    kind := .obligation
    --| 주체: 산재보험관리기구 (x 는 근로자공급사업자 등이 구성하는 산재보험 가입 기구)
    subject := fun w (x, c) => («산재보험관리기구» w x)
    --| 조건: 승인사항변경 (x 가 제1항에 따라 승인받은 사항을 변경함)
    cond := fun w (x, c) => («승인사항변경» w x)
    --| 행위: 변경신고 (사건 e 가 x 의 변경 사항을 공단에 신고함), 공단 (x 는 공단)
    act := fun w (x, c) => (∃ e : Entity, ((«변경신고» w e x) ∧ (∃ auto43 : Entity, ((«공단» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«내용» w e c)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_5.P5 · 규범 N7 (declaration)
--| 근로자 보수 합산액을 기초로 산정; 세부 산정식은 원문 밖
def A49_5.N7 : NormB (Entity × Entity) :=
  { src := "L009589.A49_5.P5"
    kind := .declaration
    --| 주체: 산재보험관리기구 (x 는 근로자공급사업자 등이 구성하는 산재보험 가입 기구)
    subject := fun w (x, m) => («산재보험관리기구» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 산재보험료 (x 는 산재보험료)
    act := fun w (x, m) => ((«산재보험료» w m) ∧ Sym.«대상» w m x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_5.P6 · 규범 N8 (declaration)
def A49_5.N8 : NormB (Entity × Entity) :=
  { src := "L009589.A49_5.P6"
    kind := .declaration
    --| 주체: 산재보험관리기구 (x 는 근로자공급사업자 등이 구성하는 산재보험 가입 기구)
    subject := fun w (x, y) => («산재보험관리기구» w x)
    --| 조건: 구성원 (y 는 산재보험관리기구 x 를 구성하는 자), 근로자공급사업자 (x 는 「직업안정법」 제33조에 따라 국내 근로자공급사업을 하는 자)
    cond := fun w (x, y) => ((«구성원» w x y) ∧ («근로자공급사업자» w y))
    --| 행위: 연대납부의무 (근로자공급사업자 y 가 x 의 보험료 등을 연대하여 낼 의무)
    act := fun w (x, y) => («연대납부의무» w y x) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_5.P7 · 규범 N9 (power)
--| 교부 방법은 대통령령에 위임
def A49_5.N9 : NormB (Entity) :=
  { src := "L009589.A49_5.P7"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w x => («공단» w x)
    --| 조건: 산재보험관리기구 (x 는 근로자공급사업자 등이 구성하는 산재보험 가입 기구), 보험사무대행기관 (x 는 인가받은 법인등 (보험사무 대행 기관))
    cond := fun w x => (∃ y : Entity, ((«산재보험관리기구» w y) ∧ («보험사무대행기관» w y)))
    --| 행위: 징수비용교부 (공단이 x 에게 징수비용과 지원금을 교부할 수 있는 권한)
    act := fun w x => (∃ y : Entity, («징수비용교부» w x y))
    --| 면제: -
    exempt := fun w x => False }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A49_7 · 규범 N1 (declaration)
--| 행위자 벌함(x)은 별도 규율; 단서는 법인·개인에 대한 벌금 면제
def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009589.A49_7"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (e, x, y) => (Sym.«행위자» w e x ∧ («행위» w e))
    --| 조건: 위반행위 (e 는 제49조의6 의 위반행위), 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y (법인 또는 개인) 의 사용인 또는 종업원)
    cond := fun w (e, x, y) => ((«위반행위/1» w e) ∧ ((«대표자» w x) ∨ (∃ z : Entity, ((«대리인» w z y) ∨ (∃ z : Entity, («사용인» w x y))))))
    --| 행위: 업무관련 (행위 e 는 y 의 업무에 관하여 이루어진 것)
    act := fun w (e, x, y) => (∃ f : Entity, ((«과벌금» w f y) ∧ («업무관련» w e y)))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009589.A49_7" w y e) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A50.P3 · 규범 N10 (obligation)
--| 대통령령으로 정하는 바에 따른 부과·징수 주체는 고용노동부장관
def A50.N10 : NormB (Entity × Entity) :=
  { src := "L009589.A50.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과태료부과징수 (x 가 y 에 해당하는 과태료를 대통령령에 정한 바에 따라 부과·징수함)
    act := fun w (x, y) => (∃ e : Entity, («과태료부과징수» w x y)) }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A50.P1.I1 · 과태료 (필수, 고용노동부장관)
def A50.P1.I1 : SanctionB :=
  { src := "L009589.A50.P1.I1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 허위신고 (x 가 한 신고가 거짓임)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («허위신고» w b)))
    --| 부과 요건: 허위신고 (x 가 한 신고가 거짓임)
    trigger := fun w x => («허위신고» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A50.P1.I2 · 과태료 (필수, 고용노동부장관)
def A50.P1.I2 : SanctionB :=
  { src := "L009589.A50.P1.I2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 금융거래정보제공거부 (x 가 금융거래정보 제공 요청을 받고 정당한 사유 없이 제공을 거부함)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («금융거래정보제공거부» w b)))
    --| 부과 요건: 금융거래정보제공거부 (x 가 금융거래정보 제공 요청을 받고 정당한 사유 없이 제공을 거부함)
    trigger := fun w x => («금융거래정보제공거부» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A50.P1.I3 · 과태료 (필수, 고용노동부장관)
def A50.P1.I3 : SanctionB :=
  { src := "L009589.A50.P1.I3", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자료제공불응 (x 가 제40조제2항에 따른 자료 또는 정보 제공 요청에 따르지 아니함)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («자료제공불응» w b)))
    --| 부과 요건: 자료제공불응 (x 가 제40조제2항에 따른 자료 또는 정보 제공 요청에 따르지 아니함)
    trigger := fun w x => («자료제공불응» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A50.P1.I4 · 과태료 (필수, 고용노동부장관)
def A50.P1.I4 : SanctionB :=
  { src := "L009589.A50.P1.I4", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 보고불응 (x 가 보고 요구에 불응하여 보고하지 않거나 거짓 보고하거나 관계 서류를 제출하지 않거나 거짓으로 제출함)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («보고불응» w b)))
    --| 부과 요건: 보고불응 (x 가 보고 요구에 불응하여 보고하지 않거나 거짓 보고하거나 관계 서류를 제출하지 않거나 거짓으로 제출함)
    trigger := fun w x => («보고불응» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A50.P1.I5 · 과태료 (필수, 고용노동부장관)
def A50.P1.I5 : SanctionB :=
  { src := "L009589.A50.P1.I5", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 질문조사방해 (x 가 질문에 거짓 답변하거나 조사를 거부·방해 또는 기피함)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («질문조사방해» w b)))
    --| 부과 요건: 질문조사방해 (x 가 질문에 거짓 답변하거나 조사를 거부·방해 또는 기피함)
    trigger := fun w x => («질문조사방해» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A50.P1.I6 · 과태료 (필수, 고용노동부장관)
def A50.P1.I6 : SanctionB :=
  { src := "L009589.A50.P1.I6", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 월보수신고불이행 (x 가 월 보수액 등 신고를 하지 않거나 거짓 신고를 함)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («월보수신고불이행» w b)))
    --| 부과 요건: 월보수신고불이행 (x 가 월 보수액 등 신고를 하지 않거나 거짓 신고를 함)
    trigger := fun w x => («월보수신고불이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A50.P1.I7 · 과태료 (필수, 고용노동부장관)
def A50.P1.I7 : SanctionB :=
  { src := "L009589.A50.P1.I7", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 전용계좌미개설 (x 가 산재보험료 원천공제 및 납부용 전용 계좌를 개설하지 않음)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («전용계좌미개설» w b)))
    --| 부과 요건: 전용계좌미개설 (x 가 산재보험료 원천공제 및 납부용 전용 계좌를 개설하지 않음)
    trigger := fun w x => («전용계좌미개설» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A50.P1.I8 · 과태료 (필수, 고용노동부장관)
def A50.P1.I8 : SanctionB :=
  { src := "L009589.A50.P1.I8", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신고정보미보관 (x 가 플랫폼 종사자 월 보수액 등 신고 관련 정보를 보관하지 않음)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («신고정보미보관» w b)))
    --| 부과 요건: 신고정보미보관 (x 가 플랫폼 종사자 월 보수액 등 신고 관련 정보를 보관하지 않음)
    trigger := fun w x => («신고정보미보관» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A50.P2 · 과태료 (필수, 고용노동부장관)
def A50.P2 : SanctionB :=
  { src := "L009589.A50.P2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 장부서류미비 (x 가 장부 또는 그 밖의 서류를 갖추어 두지 않거나 거짓으로 적음)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («장부서류미비» w b)))
    --| 부과 요건: 장부서류미비 (x 가 장부 또는 그 밖의 서류를 갖추어 두지 않거나 거짓으로 적음)
    trigger := fun w x => («장부서류미비» w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I3 · 간주 «보수»
def A2.I3.deem : Deeming :=
  { src := "L009589.A2.I3"
    --| 간주 대상: 고용노동부장관고시금품
    who := fun w x => («고용노동부장관고시금품» w x)
    scopeUids := ["L009589.A13.P1.I1"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A2.I4 · 간주 «원수급인»
def A2.I4.deem : Deeming :=
  { src := "L009589.A2.I4"
    --| 간주 대상: 발주자 (x 는 발주자)
    who := fun w x => («발주자» w x)
    scopeUids := ["L009589.A2.I4"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589 · 간주 «고용보험에 가입한 것»
def A6.P1 : Deeming :=
  { src := "L009589"
    --| 간주 대상: 사업주 (x 는 사업주), 근로자 (x 는 근로기준법에 따른 근로자)
    who := fun w x => (∃ y : Entity, ((«사업주» w x) ∧ («근로자» w y)))
    scopeUids := ["L009589.A5.P2"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589 · 간주 «산재보험에 가입한 것»
def A6.P2 : Deeming :=
  { src := "L009589"
    --| 간주 대상: 사업주 (x 는 사업주)
    who := fun w x => («사업주» w x)
    scopeUids := ["L009589.A5.P4"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589 · 간주 «보험에 가입한 것»
def A6.P3 : Deeming :=
  { src := "L009589"
    --| 간주 대상: 사업주 (x 는 사업주)
    who := fun w x => («사업주» w x)
    scopeUids := ["L009589.A6.P3"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589 · 간주 «하나의 사업»
def A8.P1 : Deeming :=
  { src := "L009589"
    --| 간주 대상: 사업 (x 는 사업)
    who := fun w x => («사업» w x)
    scopeUids := ["L009589.A8"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589 · 간주 «사업주»
def A9.P1 : Deeming :=
  { src := "L009589"
    --| 간주 대상: 원수급인
    who := fun w x => («원수급인/1» w x)
    scopeUids := ["L009589.A9.P1"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589 · 간주 «사업주»
def A9.P2 : Deeming :=
  { src := "L009589"
    --| 간주 대상: 최초하수급인 (x 가 사업의 최초 하수급인 (사건 j))
    who := fun w x => («최초하수급인/1» w x)
    scopeUids := ["L009589.A9.P2"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_8.P3 · 간주 «도달»
def A16_8.P3 : Deeming :=
  { src := "L009589.A16_8.P3"
    --| 간주 대상: 사업주 (x 는 사업주)
    who := fun w x => («사업주» w x)
    scopeUids := ["L009589.A16_8.P2"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_8.P4 · 간주 «효력»
def A16_8.P4 : Deeming :=
  { src := "L009589.A16_8.P4"
    --| 간주 대상: 연대납부의무자 (x 는 연대납부의무자)
    who := fun w x => («연대납부의무자» w x)
    scopeUids := ["L009589.A28_4"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A16_10.P2 · 간주 «제1항에 따른 신고»
def A16_10.P2 : Deeming :=
  { src := "L009589.A16_10.P2"
    --| 간주 대상: 사업주 (x 는 사업주)
    who := fun w x => («사업주» w x)
    scopeUids := ["L009589.A16_10.P1"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589 · 간주 «납부일»
def A16_12.P2 : Deeming :=
  { src := "L009589"
    --| 간주 대상: -
    who := fun w x => (∃ e : Entity, («사건» w e))
    scopeUids := ["L009589.A16_12.P1"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A19.P7 · 간주 «확정보험료»
def A19.P7.deem : Deeming :=
  { src := "L009589.A19.P7"
    --| 간주 대상: 개산보험료 (x 는 사업주 y 의 개산보험료)
    who := fun w x => («개산보험료/1» w x)
    scopeUids := ["L009589.A17.P5", "L009589.A17.P6"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A19_2 · 간주 «변경 전 사업 폐지일»
def A19_2.P1 : Deeming :=
  { src := "L009589.A19_2"
    --| 간주 대상: 사업종류변경 (x 는 사업종류의 변경 사건), 변경일전일 (d 는 사건 x 의 사업종류 변경일 전일), 사업폐지 (e 는 x 의 사업 폐지 (변경 전 사업 폐지))
    who := fun w x => (∀ x d : Entity, (((«사업종류변경» w x) ∧ («변경일전일» w d x)) → («사업폐지» w d x)))
    scopeUids := ["L009589.A19_2"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A23.P8 · 간주 «공단»
def A23.P8 : Deeming :=
  { src := "L009589.A23.P8"
    --| 간주 대상: 건강보험공단
    who := fun w x => («건강보험공단» w x)
    scopeUids := ["L009589.A23.P8"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589.A27.P6 · 간주 «독촉효력확장»
def A27.P6 : Deeming :=
  { src := "L009589.A27.P6"
    --| 간주 대상: 연대납부의무자 (x 는 연대납부의무자)
    who := fun w x => («연대납부의무자» w x)
    scopeUids := ["L009589.A28_4"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589 · 간주 «사업주»
def A49_4.P1 : Deeming :=
  { src := "L009589"
    --| 간주 대상: 보장기관 (x 는 국민기초생활 보장법 제2조제4호 보장기관)
    who := fun w x => («보장기관» w x)
    scopeUids := ["L009589.A49_4.P1"] }

--| 고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 · L009589 · 간주 «보험사무대행기관»
def A49_5.P7 : Deeming :=
  { src := "L009589"
    --| 간주 대상: 산재보험관리기구 (x 는 근로자공급사업자 등이 구성하는 산재보험 가입 기구)
    who := fun w x => («산재보험관리기구» w x)
    scopeUids := ["L009589.A49_5"] }

end Lawlean.Sym.L009589
