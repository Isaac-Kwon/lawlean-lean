-- law: 국고금 관리법 | 법령ID: 009409 | MST: 283409
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009409
open Lawlean Lawlean.Sym

opaque «개산지급/1» : World → Entity → Prop
opaque «계산대상/1» : World → Entity → Prop
opaque «계약대가» : World → Entity → Prop
opaque «계좌이체방법지급불가» : World → Entity → Entity → Prop
opaque «관계법령방법» : World → Entity → Prop
opaque «관서운영경비/1» : World → Entity → Prop
opaque «교부받다/2» : World → Entity → Entity → Prop
opaque «국고금관리주체» : World → Entity → Prop
opaque «국고금수급필요인정» : World → Entity → Prop
opaque «국고금출납필요인정» : World → Entity → Prop
opaque «금액초과» : World → Entity → Entity → Prop
opaque «기금운용계획외» : World → Entity → Prop
opaque «다른관서» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «반환/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사무위임/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소관수입/2» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수납/1» : World → Entity → Prop
opaque «수납한» : World → Entity → Entity → Entity → Prop
opaque «수익» : World → Entity → Prop
opaque «수입징수/1» : World → Entity → Prop
opaque «예탁/1» : World → Entity → Prop
opaque «예탁행위» : World → Entity → Entity → Prop
opaque «용선료» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «운용으로생긴» : World → Entity → Prop
opaque «운임/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위임받은공무원» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자금소요사유소멸/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재정증권발행/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «중앙관서의» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지방세입납입/1» : World → Entity → Prop
opaque «지출/1» : World → Entity → Prop
opaque «지출원인행위/2» : World → Entity → Entity → Prop
opaque «직위지정/1» : World → Entity → Prop
opaque «직위지정/2» : World → Entity → Entity → Prop
opaque «집행지장» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «출납완결/2» : World → Entity → Entity → Prop
opaque «취급» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통합계정국고금운용» : World → Entity → Prop
opaque «통합관리/1» : World → Entity → Prop
opaque «통합관리하려는경우» : World → Entity → Entity → Prop
opaque «편입/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop

opaque «□위임» : Quantity.Value → World → Entity → Prop
opaque «다음연도□이전» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국고금관리필요사항» : World → Entity → Prop

opaque «국고금효율관리» : World → Entity → Prop

opaque «국고금투명관리» : World → Entity → Prop

opaque «현금등» : World → Entity → Prop
def «현금등».delegated : Delegated Unit :=
  { src := "L009409.A2.I1.S1", instrument := "대통령령", what := "현금과 같은 가치를 가지는 것으로서 대통령령으로 정하는 것" }

opaque «기금외자산» : World → Entity → Prop

opaque «중앙관서» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «제외기금» : World → Entity → Prop

opaque «국고금관리기금» : World → Entity → Prop

opaque «세입세출출납» : World → Entity → Prop

opaque «회계연도소속구분» : World → Entity → Entity → Prop
def «회계연도소속구분».delegated : Delegated Unit :=
  { src := "L009409.A4_2.P2", instrument := "대통령령", what := "세입과 세출의 회계연도 소속 구분" }

opaque «임명» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «출납» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «법령정함» : World → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "L009409.A4_3.P2", instrument := "법령", what := "출납·보관 방법" }

opaque «직위» : World → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «정하는바에따름» : World → Entity → Entity → Prop
def «정하는바에따름».delegated : Delegated Unit :=
  { src := "L009409.A5", instrument := "법령", what := "수입의 징수·수납 방법과 절차는 법령에서 정하는 바에 따른다" }

opaque «징수수납사무» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «국고납입» : World → Entity → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «수입대체경비» : World → Entity → Prop

opaque «수입확보범위» : World → Entity → Entity → Prop

opaque «수입대체경비수입징수관» : World → Entity → Prop

opaque «수입대체경비수입금출납공무원» : World → Entity → Prop

opaque «별도회계처리» : World → Entity → Entity → Prop

opaque «수입징수관규정준용» : World → Entity → Prop

opaque «소관수입» : World → Entity → Prop

opaque «징수사무» : World → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Prop

opaque «수입징수관» : World → Entity → Prop

opaque «수입징수» : World → Entity → Entity → Prop

opaque «소속직위» : World → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «수납» : World → Entity → Entity → Prop

opaque «수입금을수납하는자» : World → Entity → Prop

opaque «수납사무취급» : World → Entity → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «중앙관서의출납사무취급» : World → Entity → Prop
def «중앙관서의출납사무취급».delegated : Delegated Unit :=
  { src := "L009409.A12.P1", instrument := "대통령령", what := "「정부기업예산법」 제3조 특별회계 또는 기금의 출납사무를 취급하는 금융회사 등의 지정" }

opaque «금융회사» : World → Entity → Prop

opaque «출납공무원» : World → Entity → Prop

opaque «납입» : World → Entity → Entity → Entity → Prop

opaque «수납금» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Entity → Prop

opaque «겸직허용사유» : World → Entity → Prop
def «겸직허용사유».delegated : Delegated Unit :=
  { src := "L009409.A13", instrument := "대통령령", what := "수입징수관의 직무 겸직을 허용하는 특별한 사유" }

opaque «법률» : World → Entity → Prop

opaque «과오납된수입금» : World → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «반환의무조건» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «대통령령이자위임» : World → Entity → Prop
def «대통령령이자위임».delegated : Delegated Unit :=
  { src := "L009409.A15.P2", instrument := "대통령령", what := "과오납 수입금의 이자 지급 방법" }

opaque «환급대상» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L009409.A16", instrument := "대통령령", what := "환급 방법과 절차" }

opaque «국가징수» : World → Entity → Prop

opaque «지방세입납입» : World → Entity → Entity → Prop

opaque «세출예산무관» : World → Entity → Prop

opaque «대통령령납입방법» : World → Entity → Prop
def «대통령령납입방법».delegated : Delegated Unit :=
  { src := "L009409.A16_2", instrument := "대통령령", what := "지방세입 납입의 방법 (대통령령으로 정하는 바에 따라)" }

opaque «납입고지정보» : World → Entity → Prop

opaque «수납관리필요» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «제17조지정방식» : World → Entity → Prop
def «제17조지정방식».delegated : Delegated Unit :=
  { src := "L009409.A17", instrument := "대통령령", what := "정보 제공의 방식과 절차" }

opaque «선사용자금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «출납명령관» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «지출사무» : World → Entity → Prop

opaque «지출사무총괄» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «지출사무관리» : World → Entity → Entity → Prop

opaque «배정예산범위» : World → Entity → Entity → Prop

opaque «법령근거» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «지출원인행위» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L009409.A21.P1", instrument := "대통령령", what := "공무원에게 위임하는 방식과 절차" }

opaque «갈음하다» : World → Entity → Entity → Prop

opaque «지출관임명» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «계좌이체지급» : World → Entity → Entity → Prop

opaque «현금등직접지급» : World → Entity → Entity → Prop

opaque «월별세부자금계획범위» : World → Entity → Entity → Prop

opaque «지출하려는경우» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop
def «방법».delegated : Delegated Unit :=
  { src := "L009409.A22.P1", instrument := "대통령령", what := "지출원인행위 관계 서류 송부 및 계좌이체 방법 등 세부 절차" }

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «수취인» : World → Entity → Entity → Prop

--| 국고금 관리법 · L009409.A22.P3 · 정의 «채권자등»
opaque «채권자등» : World → Entity → Prop

opaque «자금교부» : World → Entity → Entity → Prop

opaque «위임공무원» : World → Entity → Prop

opaque «관서운영경비» : World → Entity → Entity → Prop

opaque «관서운영경비출납공무원» : World → Entity → Prop

opaque «교부받다» : World → Entity → Entity → Entity → Prop

opaque «교부된자금» : World → Entity → Prop

opaque «지급원인행위» : World → Entity → Entity → Prop

--| 국고금 관리법 · L009409.A24.P5 · 정의 «정부구매카드»
opaque «정부구매카드» : World → Entity → Prop

opaque «정부구매카드사용불가» : World → Entity → Prop

opaque «현금지급등» : World → Entity → Prop

opaque «지급하려는경우» : World → Entity → Entity → Prop

opaque «관서운영경비교부» : World → Entity → Entity → Prop

opaque «지급하다» : World → Entity → Entity → Prop

opaque «정한사항» : World → Entity → Prop
def «정한사항».delegated : Delegated Unit :=
  { src := "L009409.A25.P3", instrument := "대통령령", what := "회계연도 시작 전 관서운영경비 교부에 필요한 사항" }

opaque «일시차입금최고액범위» : World → Entity → Prop

opaque «회계연도시작전» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «미리지급불가» : World → Entity → Prop

opaque «사무지장우려» : World → Entity → Prop

opaque «대통령령경비» : World → Entity → Prop
def «대통령령경비».delegated : Delegated Unit :=
  { src := "L009409.A26", instrument := "대통령령", what := "그 밖의 경비로서 성질상 미리 지급하지 아니하거나 개산하지 아니하면 사무나 사업에 지장을 가져올 우려가 있는 경비" }

opaque «개산지급» : World → Entity → Entity → Prop

opaque «기금직무겸직방법» : World → Entity → Prop
def «기금직무겸직방법».delegated : Delegated Unit :=
  { src := "L009409.A27", instrument := "대통령령", what := "기금의 경우 지출관과 출납공무원 직무 겸직의 방법" }

opaque «지난연도채무확정경비» : World → Entity → Prop

opaque «현연도세출예산지출» : World → Entity → Entity → Prop

opaque «해당과목잔액» : World → Entity → Entity → Prop

opaque «지출불가피경비» : World → Entity → Prop
def «지출불가피경비».delegated : Delegated Unit :=
  { src := "L009409.A28", instrument := "대통령령", what := "경비의 성질상 지출이 불가피하다고 인정하는 경비" }

opaque «지출된금액» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «지출과목» : World → Entity → Entity → Prop

opaque «반납방법» : World → Entity → Entity → Prop
def «반납방법».delegated : Delegated Unit :=
  { src := "L009409.A29.P1", instrument := "대통령령", what := "지출금 반납의 방법" }

opaque «연도속지출금» : World → Entity → Entity → Prop

opaque «출납완결» : World → Entity → Prop

opaque «현연도수입» : World → Entity → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «월별자금계획서» : World → Entity → Prop

opaque «월별자금계획» : World → Entity → Prop

opaque «월별세부자금계획서» : World → Entity → Prop

opaque «월별세부자금계획» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «지출관별» : World → Entity → Prop

opaque «예산성립» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «매월» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009409.A30.P7", instrument := "대통령령", what := "자금계획의 작성 및 조정에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «대통령령회계» : World → Entity → Prop
def «대통령령회계».delegated : Delegated Unit :=
  { src := "L009409.A31.P1", instrument := "대통령령", what := "통합관리 대상이 되는 회계 또는 계정의 범위" }

opaque «통합관리» : World → Entity → Entity → Prop

opaque «통합관리대상» : World → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «국고금지출» : World → Entity → Entity → Prop

opaque «국고금수입» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «공공자금관리기금» : World → Entity → Prop

opaque «예탁금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009409.A31.P4", instrument := "대통령령", what := "통합관리 또는 상호 예탁에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «조달가능» : World → Entity → Prop

opaque «조달방법» : World → Entity → Entity → Prop

opaque «재정증권발행» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «조달자금» : World → Entity → Entity → Prop

opaque «회계연도세입» : World → Entity → Entity → Prop

opaque «자금조달최고액» : World → Entity → Entity → Prop

opaque «회계계정» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «국회의결» : World → Entity → Entity → Prop

opaque «부담자» : World → Entity → Entity → Prop

opaque «통합계정자금조달비용» : World → Entity → Prop

opaque «수익금충당» : World → Entity → Entity → Prop

opaque «일반회계부담» : World → Entity → Entity → Prop

opaque «우선발행» : World → Entity → Entity → Prop

opaque «자금소요사유소멸» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «통합계정» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재정증권» : World → Entity → Prop

opaque «일반회계또는특별회계» : World → Entity → Prop

opaque «공개시장발행» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «매각대상자» : World → Entity → Prop

opaque «재정증권조건규정» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «증권발행» : World → Entity → Entity → Prop

opaque «재정증권이전질권» : World → Entity → Prop

opaque «등록사실» : World → Entity → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Prop

opaque «재정증권청구권» : World → Entity → Prop

opaque «만기상환일경과» : World → Entity → Entity → Prop

opaque «청구권소멸» : World → Entity → Entity → Prop

opaque «재정증권필요사항» : World → Entity → Prop
def «재정증권필요사항».delegated : Delegated Unit :=
  { src := "L009409.A33.P8", instrument := "대통령령", what := "재정증권의 발행 및 상환에 필요한 사항" }

opaque «등록업무수행기관» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «통합계정자금» : World → Entity → Prop

opaque «세입세출예산외» : World → Entity → Prop

opaque «출납지장없음» : World → Entity → Prop

opaque «국공채» : World → Entity → Prop

opaque «통화안정증권» : World → Entity → Prop

opaque «대통령령으로정하는금융회사등» : World → Entity → Prop
def «대통령령으로정하는금융회사등».delegated : Delegated Unit :=
  { src := "L009409.A34.P1.I2", instrument := "대통령령", what := "금융회사 등의 범위" }

opaque «증권금융종합금융채무증서» : World → Entity → Prop

opaque «대통령령유가증권» : World → Entity → Prop
def «대통령령유가증권».delegated : Delegated Unit :=
  { src := "L009409.A34.P1.I4", instrument := "대통령령", what := "유가증권의 범위" }

opaque «수익금» : World → Entity → Prop

opaque «자금조달비용이자» : World → Entity → Entity → Prop

opaque «국고금운용경비» : World → Entity → Prop

opaque «통합계정미포함계정» : World → Entity → Prop

opaque «소관기금여유자금» : World → Entity → Prop

opaque «국고금운용계정» : World → Entity → Prop

opaque «운용필요사항» : World → Entity → Prop
def «운용필요사항».delegated : Delegated Unit :=
  { src := "L009409.A34.P7", instrument := "대통령령", what := "국고금 운용에 필요한 사항" }

opaque «운용사항보고» : World → Entity → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «국고금» : World → Entity → Prop

opaque «한국은행등» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «출납사무» : World → Entity → Entity → Prop

opaque «대리위임» : World → Entity → Entity → Prop
def «대리위임».delegated : Delegated Unit :=
  { src := "L009409.A36.P2", instrument := "재정경제부령", what := "금융회사등의 대리 취급 방법" }

opaque «국가예금» : World → Entity → Prop

opaque «출납검사» : World → Entity → Entity → Prop

opaque «손해배상사유» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «국고금관리사항» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «장부비치» : World → Entity → Entity → Prop

opaque «국고금관리보고서» : World → Entity → Prop

opaque «국고금관리계산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «회계관계공무원» : World → Entity → Prop

opaque «재무관» : World → Entity → Prop

opaque «지출관» : World → Entity → Prop

opaque «선사용자금출납명령관» : World → Entity → Prop

opaque «지출금» : World → Entity → Prop

opaque «보고서위임방식» : World → Entity → Prop
def «보고서위임방식».delegated : Delegated Unit :=
  { src := "L009409.A38.P1", instrument := "대통령령", what := "국고금 관리 보고서 작성·제출 방식" }

opaque «계산서위임방식» : World → Entity → Prop
def «계산서위임방식».delegated : Delegated Unit :=
  { src := "L009409.A38.P4", instrument := "감사원이 정하는 바", what := "국고금 관리 계산서 작성 방식" }

opaque «회계위임방식» : World → Entity → Prop
def «회계위임방식».delegated : Delegated Unit :=
  { src := "L009409.A38.P2", instrument := "대통령령", what := "회계 관계 공무원 지정 및 보고 방식" }

opaque «출납보고방식» : World → Entity → Prop
def «출납보고방식».delegated : Delegated Unit :=
  { src := "L009409.A38.P3", instrument := "대통령령", what := "수입금·지출금 출납 보고 방식" }

opaque «국고금관리법령» : World → Entity → Prop

opaque «입안» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «전부대리» : World → Entity → Entity → Entity → Prop

opaque «일부분임» : World → Entity → Entity → Entity → Prop

opaque «수입징수관사무» : World → Entity → Prop

opaque «지출관사무» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «공무원임명» : World → Entity → Entity → Entity → Prop

opaque «직위지정» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009409.A40.P1", instrument := "대통령령", what := "대리·분임의 방법" }

opaque «국고금관리사무» : World → Entity → Prop

opaque «취급가능자» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «소관지출사무» : World → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Prop

opaque «위임된사무» : World → Entity → Prop

opaque «재정경제부장관임명» : World → Entity → Entity → Prop

opaque «재정증권발행사무» : World → Entity → Prop

opaque «국고금운용사무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁할수있음» : World → Entity → Entity → Prop

opaque «한국은행총재» : World → Entity → Prop

opaque «재정보증» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «재정보증기준» : World → Entity → Prop
def «재정보증기준».delegated : Delegated Unit :=
  { src := "L009409.A45.P1", instrument := "대통령령", what := "재정보증의 종류·금액 등 기준" }

opaque «재정보증경비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «국고금관리업무» : World → Entity → Prop

opaque «정보통신매체» : World → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «끝수» : World → Entity → Prop

opaque «국고금수입지출» : World → Entity → Prop

opaque «미만끝수» : World → Entity → Entity → Prop

opaque «계산대상» : World → Entity → Entity → Prop

opaque «전액» : World → Entity → Prop

opaque «과세표준산정» : World → Entity → Prop

opaque «대통령령공공단체기관» : World → Entity → Prop
def «대통령령공공단체기관».delegated : Delegated Unit :=
  { src := "L009409.A47.P3", instrument := "대통령령", what := "지방자치단체, 그 밖에 대통령령으로 정하는 공공단체와 공공기관의 범위" }

opaque «대통령령예외공공기관» : World → Entity → Prop
def «대통령령예외공공기관».delegated : Delegated Unit :=
  { src := "L009409.A47.P3", instrument := "대통령령", what := "한국산업은행 등 대통령령으로 정하는 공공기관의 범위" }

opaque «한국산업은행» : World → Entity → Prop

opaque «단서예외» : World → Entity → Prop

--| 국고금 관리법 · L009409.A2.I2 · 정의 «수입»
def «수입» : World → Entity → Prop :=
  fun w i => («소관수입» w i)

--| 국고금 관리법 · L009409.A12.P1 · 정의 «수입금출납공무원»
def «수입금출납공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ («수입금을수납하는자» w x))

--| 국고금 관리법 · L009409.A12.P1 · 정의 «금고은행»
def «금고은행» : World → Entity → Prop :=
  fun w x => ((«금융회사» w x) ∧ («중앙관서의출납사무취급» w x))

--| 국고금 관리법 · L009409.A19 · 정의 «소관지출원인행위»
def «소관지출원인행위» : World → Entity → Entity → Prop :=
  fun w x r => ((«지출원인행위» w r) ∧ («소관» w x r))

--| 국고금 관리법 · L009409.A26 · 정의 «운임지급대상»
def «운임지급대상» : World → Entity → Prop :=
  fun w x => ((«운임/1» w x) ∨ («용선료» w x) ∨ («계약대가» w x) ∨ (∃ d : Entity, ((«대통령령경비» w d) ∧ («해당» w x d))))

--| 국고금 관리법 · L009409.A35 · 정의 «현금보관»
def «현금보관» : World → Entity → Entity → Prop :=
  fun w e i => ((«보관» w e i) ∧ («현금» w i))

--| 국고금 관리법 · L009409.A1 · 규범 N1 (constitutive)
--| 제1조 목적 선언; 법 자체가 대상이므로 x 는 이 법의 목적을 가리키는 개체로 둔다
def A1.N1 : NormB (Entity) :=
  { src := "L009409.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적이다 (선언)), 국고금관리필요사항 (x 는 국고금의 관리에 필요한 사항이다), 국고금효율관리 (x 는 국고금을 효율적으로 관리하도록 함이다), 국고금투명관리 (x 는 국고금을 투명하게 관리하도록 함이다)
    act := fun w x => ((«목적» w x) ∧ («국고금관리필요사항» w x) ∧ («국고금효율관리» w x) ∧ («국고금투명관리» w x)) }

--| 국고금 관리법 · L009409.A3.P1 · 규범 N1 (declaration)
--| 제외기금 판정은 대통령령에 위임(delegated)
def A3.N1 : NormB (Entity) :=
  { src := "L009409.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계 (x 는 이 법이 규율하는 회계(일반회계·특별회계)), 기금 (x 는 기금이다), 제외기금 (x 는 공공성·재원 등에 비추어 국고금 관리가 적절하지 않다고 대통령령으로 정하는 기금), 적용 (법령 y 가 대상 x 에 적용된다)
    act := fun w x => (∀ z : Entity, (((«회계» w z) ∨ ((«기금» w z) ∧ ¬ («제외기금» w z))) → (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 z))))) }

--| 국고금 관리법 · L009409.A3.P2 · 규범 N2 (constitutive)
--| 단서: 공공자금관리기금에는 제31조 적용
def A3.N2 : NormB (Entity) :=
  { src := "L009409.A3.P2"
    kind := .constitutive
    --| 주체: 기금 (x 는 기금이다)
    subject := fun w x => («기금» w x)
    --| 조건: 기금 (x 는 기금이다)
    cond := fun w x => («기금» w x)
    --| 행위: 적용 (법령 y 가 대상 x 에 적용된다)
    act := fun w x => ¬ ((∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L009409.A7")) ∧ («적용» w auto2 x))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L009409.A18")) ∧ («적용» w auto3 x))) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L009409.A28")) ∧ («적용» w auto4 x))) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L009409.A30")) ∧ («적용» w auto5 x))) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L009409.A31")) ∧ («적용» w auto6 x))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L009409.A32")) ∧ («적용» w auto7 x))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L009409.A33")) ∧ («적용» w auto8 x))))
    --| 면제: 국고금관리기금 (x 는 「공공자금관리기금법」 제2조의 공공자금관리기금)
    exempt := fun w x => («국고금관리기금» w x) }

--| 국고금 관리법 · L009409.A4 · 규범 N1 (obligation)
--| 각 호는 조문 단위 요건의 연언으로 읽음. 호 1·2 의 주체 x 는 관리자로 암묵 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A4"
    kind := .obligation
    --| 주체: 국고금 (x 는 국고금), 관리 (x 가 y 를 관리)
    subject := fun w (x, i) => ((«국고금» w i) ∧ («관리» w x i))
    --| 조건: 국고금 (x 는 국고금)
    cond := fun w (x, i) => («국고금» w i)
    --| 행위: 계획적효율투명 (관리 방식이 계획에 따라 효율적이고 투명함), 적시지출 (국고금이 적절한 때에 지출되도록 함), 운용 (x 가 y 를 선사용자금으로 운용하는 행위), 안전성해치지않음 (운용이 안전성을 해치지 않는 범위에 있음), 신속정확기록 (수입·지출 관련 사항이 신속하고 정확하게 기록·관리됨)
    act := fun w (x, i) => ((Sym.evaluative2 "계획에 따라 효율적이고 투명하게" "L009409.A4.I1" w x i) ∧ (Sym.evaluative2 "적절한 때에 지출되도록" "L009409.A4.I2" w x i) ∧ (∀ j : Entity, ((«운용» w x j) → (Sym.evaluative2 "안전성을 해치지 아니하는 범위에서" "L009409.A4.I3" w x j))) ∧ (Sym.evaluative2 "신속하고 정확하게 기록ㆍ관리" "L009409.A4.I4" w x i)) }

--| 국고금 관리법 · L009409.A4_2.P1 · 규범 N1 (obligation)
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A4_2.P1"
    kind := .obligation
    --| 주체: 세입세출출납 (x 는 한 회계연도에 속하는 세입세출의 출납에 관한 사무)
    subject := fun w (x, e, i) => ((«세입세출출납» w i) ∧ («소속» w i x))
    --| 조건: 세입세출출납 (x 는 한 회계연도에 속하는 세입세출의 출납에 관한 사무)
    cond := fun w (x, e, i) => («세입세출출납» w i)
    --| 행위: 출납완결 (연도 y 의 출납이 완결되었다), 다음연도2월10일이전 (사건 a 가 그 회계연도 다음 연도 2월 10일 이전에 일어남)
    act := fun w (x, e, i) => (∃ e : Entity, ((«출납완결/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («다음연도□이전» (.dayOfYear 2 10) w e i))) }

--| 국고금 관리법 · L009409.A4_3.P1 · 규범 N1 (declaration)
--| 주체 '위임을 받은 공무원'은 위임(x,·) 관계로 간략화
def A4_3.N1 : NormB (Entity) :=
  { src := "L009409.A4_3.P1"
    kind := .declaration
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 위임 (x 는 위임계약)
    subject := fun w x => ((«중앙관서의장» w x) ∨ (∃ w' : Entity, ((«중앙관서의장» w w') ∧ («위임/2» w x w'))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출납공무원 (x 는 출납공무원), 임명 (사건 e 로 개체 y 를 x 에 임명)
    act := fun w x => (∃ e y : Entity, ((«출납공무원» w y) ∧ («임명» w e y) ∧ Sym.«행위자» w e x)) }

--| 국고금 관리법 · L009409.A4_3.P2 · 규범 N2 (obligation)
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A4_3.P2"
    kind := .obligation
    --| 주체: 출납공무원 (x 는 출납공무원)
    subject := fun w (x, i) => («출납공무원» w x)
    --| 조건: 자금 (x 는 자금), 법령정함
    cond := fun w (x, i) => ((«자금» w i) ∧ («법령정함» w x))
    --| 행위: 출납 (x 가 자금 i 를 출납), 보관 (x 가 자금 i 를 보관)
    act := fun w (x, i) => ((«출납» w x i) ∧ («보관» w x i)) }

--| 국고금 관리법 · L009409.A4_3.P3 · 규범 N3 (permission)
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A4_3.P3"
    kind := .permission
    --| 주체: 출납공무원 (x 는 출납공무원)
    subject := fun w (x, e, y) => («출납공무원» w x)
    --| 조건: 출납공무원 (x 는 출납공무원), 임명 (사건 e 로 개체 y 를 x 에 임명), 직위 (x 는 소속 관서에 설치된 직위)
    cond := fun w (x, e, y) => (∃ e0 y0 : Entity, ((«출납공무원» w x) ∧ («임명» w e0 x) ∧ («직위» w y0)))
    --| 행위: 직위지정 (x 가 소속 관서에 설치된 직위 y 를 사무 c 에 대해 지정), 갈음 (x 의 임명을 직위 지정으로 갈음)
    act := fun w (x, e, y) => (∃ e0 y0 : Entity, (∃ e : Entity, ((«직위지정/2» w e y0) ∧ («갈음» w e e0) ∧ Sym.«행위자» w e y0))) }

--| 국고금 관리법 · L009409.A5 · 규범 N1 (obligation)
--| 징수하거나 수납하여야 한다 — 선택적 두 행위 중 하나 이상을 법령 정하는 바에 따라 이행하는 의무로 읽었음; 징수와 수납을 alt 로 연결
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A5"
    kind := .obligation
    --| 주체: 수입 (수입)
    subject := fun w (x, i) => («수입» w i)
    --| 조건: 수입 (수입)
    cond := fun w (x, i) => («수입» w i)
    --| 행위: 징수 (행위자 x 가 개체 i 를 법령에 따라 징수함), 정하는바에따름
    act := fun w (x, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정하는바에따름» w e i)))
    --| 대체 이행: 수납 (x 가 개체 i 를 수납한다), 정하는바에따름
    alt := fun w (x, i) => (∃ e : Entity, ((«수납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정하는바에따름» w e i))) }

--| 국고금 관리법 · L009409.A6 · 규범 N1 (power)
--| 권한 배분: 총괄 권한
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A6"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, s) => («재정경제부장관» w x)
    --| 조건: 징수수납사무 (x 는 수입의 징수와 수납에 관한 사무)
    cond := fun w (x, s) => («징수수납사무» w s)
    --| 행위: 총괄 (x 가 사무 s 를 총괄한다)
    act := fun w (x, s) => («총괄» w x s) }

--| 국고금 관리법 · L009409.A6 · 규범 N2 (power)
--| 권한 배분: 소관 사무 관리 권한
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A6"
    kind := .power
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    subject := fun w (x, i, s) => («중앙관서장» w x)
    --| 조건: 소관수입 (x 는 중앙관서의 장의 소관 수입), 징수수납사무 (x 는 수입의 징수와 수납에 관한 사무)
    cond := fun w (x, i, s) => ((«소관수입/2» w i x) ∧ («징수수납사무» w s))
    --| 행위: 관리 (x 가 y 를 관리)
    act := fun w (x, i, s) => («관리» w x s) }

--| 국고금 관리법 · L009409.A7 · 규범 N1 (obligation)
--| 본문 앞부분의 납입 의무만 이 슬롯에 담았다. 직접 사용 금지는 원문상 같은 문장의 뒷부분이라 슬롯 수를 하나로 맞추기 위해 별도 norm 으로 나누지 않고 vocab 의 직접사용으로 표현 가능하나, 규범 슬롯 개수 제약상 여기서는 납입 의무만 옮긴다.
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A7"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 소관수입 (x 는 중앙관서의 장의 소관 수입)
    subject := fun w (x, i, e) => ((«중앙관서의장» w x) ∧ («소관수입/2» w x i))
    --| 조건: 수입 (수입), 특별규정존재 (다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, i, e) => ((«수입» w i) ∧ ¬ (∃ b : Entity, (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L009409.A7" w b)))
    --| 행위: 국고납입 (사건 e 로 수입 i 가 국고에 납입된다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«국고납입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국고금 관리법 · L009409.A8.P1 · 규범 N1 (permission)
--| 조건 원자 수입확보범위는 확보 범위의 불확정 표현으로 해석
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A8.P1"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, y) => («중앙관서의장» w x)
    --| 조건: 수입대체경비 (x 는 국가재정법 제53조제1항의 수입대체경비), 수입확보범위 (x 의 지출 c 가 수입 y 가 확보되는 범위 안에 있다)
    cond := fun w (x, i, y) => ((«수입대체경비» w i) ∧ («수입확보범위» w i y))
    --| 행위: 지출 (c 는 사건 e 로 국고에서 지급되는 지출)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국고금 관리법 · L009409.A8.P2 · 규범 N2 (permission)
--| 별도회계처리 조건의 e 는 임명 목적의 회계처리 사건으로 해석
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A8.P2"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, c, d) => («중앙관서의장» w x)
    --| 조건: 별도회계처리 (사건 e 에서 개체 c 를 별도로 회계처리함)
    cond := fun w (x, c, d) => (∃ e : Entity, («별도회계처리» w e c))
    --| 행위: 임명 (사건 e 로 개체 y 를 x 에 임명), 수입대체경비수입징수관 (x 는 수입대체경비수입징수관), 수입대체경비수입금출납공무원 (x 는 수입대체경비수입금출납공무원)
    act := fun w (x, c, d) => (∃ e2 p q : Entity, ((«임명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ Sym.«대상» w e2 q ∧ («수입대체경비수입징수관» w p) ∧ («수입대체경비수입금출납공무원» w q))) }

--| 국고금 관리법 · L009409.A9.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임 (위임 내용은 하위법령에 위임됨)
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A9.P1"
    kind := .power
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, c, e) => («중앙관서의장» w x)
    --| 조건: 소관수입 (x 는 중앙관서의 장의 소관 수입), 징수사무 (c 는 수입의 징수에 관한 사무), 공무원 (x 는 공무원), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«소관수입» w c) ∧ («징수사무» w c) ∧ («공무원» w y) ∧ («대통령령» w z)))
    --| 행위: 사무위임 (사건 e 로 중앙관서의 장이 공무원에게 징수사무를 위임함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«사무위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국고금 관리법 · L009409.A9.P2 · 규범 N2 (prohibition)
--| 수입은 수입징수관이 아니면 징수할 수 없음 (금지 원문: 징수할 수 없다)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A9.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, i, e) => («공무원» w y)
    --| 조건: 수입 (수입), 사무위임 (사건 e 로 중앙관서의 장이 공무원에게 징수사무를 위임함)
    cond := fun w (y, i, e) => ((«수입» w i) ∧ ¬ (∃ e0 : Entity, ((«사무위임/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 i)))
    --| 행위: 수입징수 (사건 e 로 수입 i 를 징수함)
    act := fun w (y, i, e) => (∃ e : Entity, ((«수입징수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 국고금 관리법 · L009409.A9.P3 · 규범 N3 (power)
--| 위임을 직위 지정으로 갈음할 수 있음 (선택적 대체)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A9.P3"
    kind := .power
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, c, d) => («중앙관서의장» w x)
    --| 조건: 소속직위 (x 는 소속 관서에 설치된 직위), 징수사무 (c 는 수입의 징수에 관한 사무)
    cond := fun w (x, c, d) => ((«소속직위» w d) ∧ («징수사무» w c))
    --| 행위: 직위지정 (x 가 소속 관서에 설치된 직위 y 를 사무 c 에 대해 지정)
    act := fun w (x, c, d) => (∃ e : Entity, ((«직위지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c))
    --| 대체 이행: 사무위임 (사건 e 로 중앙관서의 장이 공무원에게 징수사무를 위임함)
    alt := fun w (x, c, d) => (∃ e : Entity, ((«사무위임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국고금 관리법 · L009409.A12.P1 · 규범 N1 (prohibition)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A12.P1"
    kind := .prohibition
    --| 주체: 출납공무원 (x 는 출납공무원)
    subject := fun w (x, i) => («출납공무원» w x)
    --| 조건: 수입금 (x 는 수입금 (국고금이 세입 또는 기금으로 납입되는 것, L009409.A2.I2))
    cond := fun w (x, i) => («수입금» w i)
    --| 행위: 수납 (x 가 개체 i 를 수납한다)
    act := fun w (x, i) => («수납» w x i)
    --| 면제: 한국은행 (x 는 「한국은행법」에 따른 한국은행 (L001550)), 금고은행 (중앙관서의 장이 출납사무를 취급하게 한 금융회사 등 (정의어)), 수납사무취급 (기관 b 가 수납사무를 취급하게 된다 (x 가 b 에 취급하게 함))
    exempt := fun w (x, i) => (∃ b : Entity, (((«한국은행» w b) ∨ («금고은행» w b)) ∧ («수납사무취급» w x b))) }

--| 국고금 관리법 · L009409.A12.P2 · 규범 N2 (obligation)
--| 수납한(k,x,i) 는 제1항 수납 결과의 결속
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A12.P2"
    kind := .obligation
    --| 주체: 수입금출납공무원 (수입금을 수납하는 출납공무원 (정의어))
    subject := fun w (x, i, k, a) => («수입금출납공무원» w x)
    --| 조건: 수입금 (x 는 수입금 (국고금이 세입 또는 기금으로 납입되는 것, L009409.A2.I2)), 수납 (x 가 개체 i 를 수납한다), 수납금 (x 는 수납한 수납금 (수입금출납공무원이 수납한 금액))
    cond := fun w (x, i, k, a) => ((«수입금» w i) ∧ («수납» w x i) ∧ («수납금» w k) ∧ («수납한» w k x i))
    --| 행위: 한국은행 (x 는 「한국은행법」에 따른 한국은행 (L001550)), 금고은행 (중앙관서의 장이 출납사무를 취급하게 한 금융회사 등 (정의어)), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e b : Entity, (((«한국은행» w b) ∨ («금고은행» w b)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L009409.A12.P2" w a e))) }

--| 국고금 관리법 · L009409.A13 · 규범 N1 (prohibition)
--| 단서가 'x 가 수입금출납공무원으로서 직무를 겸하는 경우의 예외'로 읽힘; 겸직 사유는 위임된 대통령령의 내용
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A13"
    kind := .prohibition
    --| 주체: 수입징수관 (x 는 수입징수관 (제1항에 따라 징수사무를 위임받은 공무원)), 수입금출납공무원 (수입금을 수납하는 출납공무원 (정의어))
    subject := fun w (x, y) => ((«수입징수관» w x) ∧ («수입금출납공무원» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 겸직 (x 가 y 의 직무를 z 로서 겸함 (원시 술어 z 는 직무))
    act := fun w (x, y) => ¬ («겸직» w x x y)
    --| 면제: 특별한사유 (대통령령으로 정하는 특별한 사유), 겸직허용사유
    exempt := fun w (x, y) => (∃ u : Entity, ((OT.evaluative "대통령령으로 정하는 특별한 사유" "L009409.A13" w u) ∧ («겸직허용사유» w u))) }

--| 국고금 관리법 · L009409.A14 · 규범 N1 (obligation)
--| 편입의 행위자 y 는 원문에 명시되지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A14"
    kind := .obligation
    --| 주체: 출납완결 (연도 y 의 출납이 완결되었다)
    subject := fun w (y, x) => («출납완결» w x)
    --| 조건: 출납완결 (연도 y 의 출납이 완결되었다)
    cond := fun w (y, x) => («출납완결» w x)
    --| 행위: 현연도수입 (금액 x 는 현 연도의 수입이다)
    act := fun w (y, x) => («현연도수입» w x y) }

--| 국고금 관리법 · L009409.A15.P1 · 규범 N1 (obligation)
--| 세출예산 또는 기금운용계획과 관계없이 적용; 수범자 x 는 원문에 명시되지 않아 국고금관리주체로 둠
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («국고금관리주체» w x)
    --| 조건: 과오납된수입금 (x 는 과오납된 수입금이다)
    cond := fun w (x, i, e) => («과오납된수입금» w i)
    --| 행위: 반환 (사건 e 에서 x 가 y 를 반환한다), 대통령령위임
    act := fun w (x, i, e) => (∃ e : Entity, ((«반환/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령위임» w i))) }

--| 국고금 관리법 · L009409.A15.P2 · 규범 N2 (obligation)
--| 제1항 반환의무를 조건으로 하며, 다른 법률에 특별 규정이 있으면 그 법률에 따름
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («국고금관리주체» w x)
    --| 조건: 반환의무조건 (x 에 대해 과오납 수입금을 반환하여야 하는 경우이다)
    cond := fun w (x, i, e) => («반환의무조건» w i)
    --| 행위: 지급 (사건 e 에서 x 가 y 를 지급한다), 이자 (x 는 원본 y 의 이자), 대통령령이자위임
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이자» w i i) ∧ («대통령령이자위임» w i)))
    --| 면제: 특별규정 (x 에 관하여 다른 법률에 이자 지급의 특별 규정이 있다)
    exempt := fun w (x, i, e) => («특별규정» w i) }

--| 국고금 관리법 · L009409.A16 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않음(세출예산·기금운용계획과 무관하게 환급하여야 하는 자). 수범자 명확화 필요.
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A16"
    kind := .obligation
    --| 주체: 국고금 (x 는 국고금), 수입금 (x 는 수입금 (국고금이 세입 또는 기금으로 납입되는 것, L009409.A2.I2))
    subject := fun w (x, i) => (∃ b : Entity, ((«국고금» w b) ∧ («주체» w b x) ∧ («수입금» w i)))
    --| 조건: 수입금 (x 는 수입금 (국고금이 세입 또는 기금으로 납입되는 것, L009409.A2.I2)), 환급대상 (금액 i 는 사건 k 에서 법률에 따라 환급할 금액이다)
    cond := fun w (x, i) => ((«수입금» w i) ∧ (∃ k : Entity, («환급대상» w k i)))
    --| 행위: 환급 (행위 e 는 금액 i 를 환급하는 행위이다), 대통령령에따름
    act := fun w (x, i) => (∃ e : Entity, ((«환급» w e i) ∧ Sym.«행위자» w e x ∧ («대통령령에따름» w e))) }

--| 국고금 관리법 · L009409.A16_2 · 규범 N1 (obligation)
--| 주체는 원문상 '세출예산'이 아니라 납입 의무자이며, 원문의 '세출예산과 관계없이'는 지방세입 납입의 예외 조건으로 cond에 반영함. 수범자 x 는 원문에 명시되지 않아 암묵적 결속으로 둠
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A16_2"
    kind := .obligation
    --| 주체: 국가징수 (x 는 「지방세법」에 따라 국가가 징수한 담배소비세·지방소비세·지방교육세)
    subject := fun w (x, i, e) => ((«국가징수» w i) ∧ Sym.«행위자» w e x)
    --| 조건: 국가징수 (x 는 「지방세법」에 따라 국가가 징수한 담배소비세·지방소비세·지방교육세), 세출예산무관 (사건 e 는 세출예산과 관계없이 이루어짐 (원문: 세출예산과 관계없이)), 대통령령납입방법
    cond := fun w (x, i, e) => ((«국가징수» w i) ∧ («세출예산무관» w e) ∧ («대통령령납입방법» w e))
    --| 행위: 지방세입납입 (사건 e 는 국가징수 대상 세금을 같은 법 제60조제7항·제71조·제152조제2항에 따라 지방세입으로 납입하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지방세입납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국고금 관리법 · L009409.A17 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 방식을 하위법령에 위임하는 조건으로 cond 에 넣음. 상대방 y 는 act 안에서 직접 한정.
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A17"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i, e) => («중앙관서의장» w x)
    --| 조건: 납입고지정보 (x 는 납입의 고지에 관한 정보), 수납관리필요 (x 는 국고금의 수납 및 그 관리를 위하여 필요한 정보), 제17조지정방식
    cond := fun w (x, i, e) => ((«납입고지정보» w i) ∧ («수납관리필요» w i) ∧ («제17조지정방식» w x))
    --| 행위: 정보제공 (사건 e 에서 정보가 제공된다), 재정경제부장관 (x 는 재정경제부장관이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«정보제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재정경제부장관» w y) ∧ Sym.«내용» w e i))) }

--| 국고금 관리법 · L009409.A18.P1 · 규범 N1 (permission)
--| 제7조 및 제12조제2항에 불구하고 (특칙)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A18.P1"
    kind := .permission
    --| 주체: 특별회계 (x 는 정부기업예산법 제3조에 따른 특별회계)
    subject := fun w (x, i) => («특별회계» w x)
    --| 조건: 수입금 (x 는 수입금 (국고금이 세입 또는 기금으로 납입되는 것, L009409.A2.I2)), 선사용자금 (x 는 국고에 납입하기 전에 미리 사용하고 지출금으로 대체납입하는 자금 (선사용자금))
    cond := fun w (x, i) => ((«수입금» w i) ∧ ¬ («선사용자금» w i))
    --| 행위: 운용 (x 가 y 를 선사용자금으로 운용하는 행위)
    act := fun w (x, i) => («운용» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 국고금 관리법 · L009409.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A18.P2"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    subject := fun w (x, o, k) => («중앙관서장» w x)
    --| 조건: 운용 (x 가 y 를 선사용자금으로 운용하는 행위)
    cond := fun w (x, o, k) => («운용» w x k)
    --| 행위: 출납명령관 (x 는 선사용자금출납명령관), 임명 (사건 e 로 개체 y 를 x 에 임명), 출납공무원 (x 는 출납공무원)
    act := fun w (x, o, k) => (∃ o : Entity, ((«출납명령관» w o) ∧ («임명» w x o) ∧ (∃ f : Entity, ((«출납공무원» w f) ∧ («임명» w x f))))) }

--| 국고금 관리법 · L009409.A18.P3 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A18.P3"
    kind := .declaration
    --| 주체: 선사용자금 (x 는 국고에 납입하기 전에 미리 사용하고 지출금으로 대체납입하는 자금 (선사용자금))
    subject := fun w (i, f) => («선사용자금» w i)
    --| 조건: -
    cond := fun w (i, f) => True
    --| 행위: 금융회사등 (x 는 금융회사등), 예치 (자금 y 를 기관 x 에 예치), 관리 (x 가 y 를 관리)
    act := fun w (i, f) => (∃ f : Entity, ((«금융회사등» w f) ∧ («예치» w f i) ∧ («관리» w f i))) }

--| 국고금 관리법 · L009409.A19 · 규범 N1 (power)
--| 지출의 총괄 권한; 정의어 지출 참조
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A19"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지출사무 (x 는 지출에 관한 사무), 지출사무총괄 (e 는 재정경제부장관 x 가 지출에 관한 사무를 총괄하는 행위)
    act := fun w (x, e) => (∃ s : Entity, ((«지출사무» w s) ∧ («지출사무총괄» w e x) ∧ Sym.«대상» w e s)) }

--| 국고금 관리법 · L009409.A20 · 규범 N1 (obligation)
--| 「국가재정법」 제43조 예산배정 근거; 금액 범위는 배정예산범위 불확정 아님 (배정된 금액 기준)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A20"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    subject := fun w (x, c) => («중앙관서장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지출원인행위 (x 는 지출원인행위), 법령근거 (c 는 법령 또는 「국가재정법」 제43조에 따른 근거에 의한다), 배정예산범위 (c 의 금액이 행위자 x 에게 배정된 예산 또는 기금운용계획의 금액 범위 안에 있다)
    act := fun w (x, c) => (∀ e : Entity, ((«지출원인행위/2» w e x) → (∃ c : Entity, ((«법령근거» w e c) ∧ («배정예산범위» w e c))))) }

--| 국고금 관리법 · L009409.A21.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 부분은 규칙판정(delegation)으로 별도 처리
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A21.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    subject := fun w (x, y) => («중앙관서장» w x)
    --| 조건: 소속공무원 (y 는 x 의 소속 공무원)
    cond := fun w (x, y) => («소속공무원» w y x)
    --| 행위: 위임하다 (x 가 y 에게 z 를 위임하여 하게 함), 지출원인행위 (x 는 지출원인행위)
    act := fun w (x, y) => (∃ auto9 : Entity, ((«지출원인행위» w auto9) ∧ («위임하다» w x y auto9))) }

--| 국고금 관리법 · L009409.A21.P2 · 규범 N2 (permission)
--| 위임을 직위 지정으로 갈음하는 것은 허용 선택지
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A21.P2"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    subject := fun w (x, d, j) => («중앙관서장» w x)
    --| 조건: 제1항위임 (x 는 제1항에 따른 지출원인행위의 위임)
    cond := fun w (x, d, j) => ((«□위임» (.ref "L009409.A21.P1") w d) ∧ Sym.«행위자» w d x)
    --| 행위: 직위지정 (x 가 소속 관서에 설치된 직위 y 를 사무 c 에 대해 지정), 갈음하다 (x 가 y 를 갈음하여 대신함)
    act := fun w (x, d, j) => (∃ j : Entity, ((«직위지정/2» w x j) ∧ («갈음하다» w x d))) }

--| 국고금 관리법 · L009409.A22.P1 · 규범 N1 (obligation)
--| 지출관 임명 대상은 s 로 지정된 지출관; 대통령령 절차는 방법 위임
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A22.P1"
    kind := .obligation
    --| 주체: 재무관 (x 는 재무관)
    subject := fun w (x, i, s) => («재무관» w x)
    --| 조건: 지출원인행위 (x 는 지출원인행위), 지출하려는경우 (재무관 x 가 지출원인행위 i 에 따라 지출하려는 경우)
    cond := fun w (x, i, s) => ((«지출원인행위» w i) ∧ («지출하려는경우» w x i))
    --| 행위: 서류송부 (사건 e 에서 지출원인행위 관계 서류 i 를 지출관 s 에게 보냄)
    act := fun w (x, i, s) => (∃ e : Entity, ((«서류송부» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e i)) }

--| 국고금 관리법 · L009409.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A22.P2"
    kind := .power
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, d) => («중앙관서의장» w x)
    --| 조건: 소속직위 (x 는 소속 관서에 설치된 직위)
    cond := fun w (x, d) => («소속직위» w d)
    --| 행위: 지출관임명 (사건 e 에서 중앙관서의 장이 직위 d 를 지정하여 지출관을 임명함)
    act := fun w (x, d) => (∃ e : Entity, ((«지출관임명» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: 직위지정 (x 가 소속 관서에 설치된 직위 y 를 사무 c 에 대해 지정)
    alt := fun w (x, d) => (∃ e : Entity, ((«직위지정/2» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국고금 관리법 · L009409.A22.P3 · 규범 N3 (obligation)
--| 채권자등 계좌로 이체 지급; 대통령령 방법 위임
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A22.P3"
    kind := .obligation
    --| 주체: 지출관 (x 는 지출관)
    subject := fun w (x, i, c) => («지출관» w x)
    --| 조건: 지출원인행위 (x 는 지출원인행위), 지출하려는경우 (재무관 x 가 지출원인행위 i 에 따라 지출하려는 경우)
    cond := fun w (x, i, c) => ((«지출원인행위» w i) ∧ («지출하려는경우» w x i))
    --| 행위: 계좌이체지급 (사건 e 에서 지출관이 채권자등의 계좌로 이체하여 지급함), 채권자등
    act := fun w (x, i, c) => (∃ e : Entity, ((«계좌이체지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ («채권자등» w c))) }

--| 국고금 관리법 · L009409.A22.P4 · 규범 N4 (permission)
--| 대통령령 방법으로 채권자에게 직접 지급 가능
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A22.P4"
    kind := .permission
    --| 주체: 지출관 (x 는 지출관)
    subject := fun w (x, i, c) => («지출관» w x)
    --| 조건: 정보통신장애 (계좌이체 지급이 불가능한 불가피한 사유)
    cond := fun w (x, i, c) => ((OT.evaluative "정보통신의 장애나 그 밖의 불가피한 사유" "L009409.A22.P4" w i) ∧ («계좌이체방법지급불가» w x i))
    --| 행위: 현금등직접지급 (사건 e 에서 현금등을 채권자에게 직접 지급함), 채권자 (x 는 채권 y 의 채권자)
    act := fun w (x, i, c) => (∃ e : Entity, ((«현금등직접지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ («채권자/1» w c))) }

--| 국고금 관리법 · L009409.A22.P5 · 규범 N5 (obligation)
--| 제30조제6항 세부자금계획 범위 내에서 지출
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009409.A22.P5"
    kind := .obligation
    --| 주체: 재무관 (x 는 재무관), 지출관 (x 는 지출관)
    subject := fun w (x, k) => ((«재무관» w x) ∨ («지출관» w x))
    --| 조건: 지출 (c 는 사건 e 로 국고에서 지급되는 지출)
    cond := fun w (x, k) => («지출/1» w k)
    --| 행위: 월별세부자금계획범위 (지출 k 가 지출관별 월별 세부자금계획의 범위 안에 있음)
    act := fun w (x, k) => («월별세부자금계획범위» w k x) }

--| 국고금 관리법 · L009409.A23 · 규범 N1 (prohibition)
--| 지출관이 채권자등을 수취인으로 하지 않는 지출을 하는 것을 금지; 출납공무원에게 자금을 교부하는 경우는 면제
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A23"
    kind := .prohibition
    --| 주체: 지출관 (x 는 지출관)
    subject := fun w (x, e, y) => («지출관» w x)
    --| 조건: 지출 (c 는 사건 e 로 국고에서 지급되는 지출), 채권자등, 수취인 (x 가 지출의 수취인으로 지정된 개체 y)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«지출» w e c) ∧ Sym.«행위자» w e x ∧ ¬ (∃ z : Entity, ((«채권자등» w z) ∧ («수취인» w e z)))))
    --| 행위: -
    act := fun w (x, e, y) => False
    --| 면제: 출납공무원 (x 는 출납공무원), 자금교부 (사건 e 로 x 가 y 에게 자금을 교부함)
    exempt := fun w (x, e, y) => (∃ y : Entity, ((«출납공무원» w y) ∧ («자금교부» w e y))) }

--| 국고금 관리법 · L009409.A24.P1 · 규범 N1 (permission)
--| 출납공무원으로 하여금 지출관으로부터 교부받아 지급하게 할 수 있음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A24.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장), 위임공무원 (x 는 중앙관서의 장의 위임을 받은 공무원)
    subject := fun w (x, y, c) => ((«중앙관서장» w x) ∨ («위임공무원» w x))
    --| 조건: 관서운영경비 (c 는 관서를 운영하는 데 드는 경비로서, 제22조 절차로 지출하면 업무수행에 지장을 가져올 우려가 있는 경비), 지출관 (x 는 지출관)
    cond := fun w (x, y, c) => ((«관서운영경비» w c x) ∧ («지출관» w y))
    --| 행위: 교부받다 (x 가 y 로부터 자금 c 를 교부받음)
    act := fun w (x, y, c) => («교부받다/2» w y c) }

--| 국고금 관리법 · L009409.A24.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따름
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A24.P2"
    kind := .permission
    --| 주체: 관서운영경비출납공무원 (x 는 관서운영경비를 교부받아 지급하는 출납공무원)
    subject := fun w (x, c) => («관서운영경비출납공무원» w x)
    --| 조건: 교부된자금 (x 는 관서운영경비출납공무원에게 교부된 자금)
    cond := fun w (x, c) => («교부된자금» w c)
    --| 행위: 지급원인행위 (x 가 교부된 자금 c 의 범위에서 하는 지급원인행위)
    act := fun w (x, c) => («지급원인행위» w x c) }

--| 국고금 관리법 · L009409.A24.P3 · 규범 N3 (prohibition)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A24.P3"
    kind := .prohibition
    --| 주체: 관서운영경비출납공무원 (x 는 관서운영경비를 교부받아 지급하는 출납공무원)
    subject := fun w (x, c) => ¬ («관서운영경비출납공무원» w x)
    --| 조건: 관서운영경비 (c 는 관서를 운영하는 데 드는 경비로서, 제22조 절차로 지출하면 업무수행에 지장을 가져올 우려가 있는 경비)
    cond := fun w (x, c) => («관서운영경비» w c x)
    --| 행위: 지급 (사건 e 에서 x 가 y 를 지급한다)
    act := fun w (x, c) => («지급» w x c) }

--| 국고금 관리법 · L009409.A24.P4 · 규범 N4 (obligation)
--| 금융회사등에 예치하여 관리하여야 함
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A24.P4"
    kind := .obligation
    --| 주체: 관서운영경비출납공무원 (x 는 관서운영경비를 교부받아 지급하는 출납공무원)
    subject := fun w (x, c) => («관서운영경비출납공무원» w x)
    --| 조건: 관서운영경비 (c 는 관서를 운영하는 데 드는 경비로서, 제22조 절차로 지출하면 업무수행에 지장을 가져올 우려가 있는 경비)
    cond := fun w (x, c) => («관서운영경비» w c x)
    --| 행위: 예치 (자금 y 를 기관 x 에 예치)
    act := fun w (x, c) => («예치» w x c) }

--| 국고금 관리법 · L009409.A24.P5 · 규범 N5 (obligation)
--| 단서: 정부구매카드 사용 불가 시 대통령령에 따라 현금지급 등으로 지급 가능
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009409.A24.P5"
    kind := .obligation
    --| 주체: 관서운영경비출납공무원 (x 는 관서운영경비를 교부받아 지급하는 출납공무원)
    subject := fun w (x, c) => («관서운영경비출납공무원» w x)
    --| 조건: 관서운영경비 (c 는 관서를 운영하는 데 드는 경비로서, 제22조 절차로 지출하면 업무수행에 지장을 가져올 우려가 있는 경비), 지급하려는경우 (x 가 c 를 지급하려는 경우)
    cond := fun w (x, c) => ((«관서운영경비» w c x) ∧ («지급하려는경우» w x c))
    --| 행위: 사용 (사건 e 에서 개체 c 를 사용), 정부구매카드 (x 는 관서운영경비 지급에 쓰이는 정부구매카드)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«정부구매카드» w auto10) ∧ («사용» w x auto10)))
    --| 면제: 정부구매카드사용불가 (c 는 경비의 성질상 정부구매카드를 사용할 수 없는 경비)
    exempt := fun w (x, c) => («정부구매카드사용불가» w c)
    --| 대체 이행: 현금지급등 (d 는 정부구매카드 외의 현금지급 등 지급방법), 지급 (사건 e 에서 x 가 y 를 지급한다)
    alt := fun w (x, c) => (∃ d : Entity, ((«현금지급등» w d) ∧ («지급» w x c))) }

--| 국고금 관리법 · L009409.A25.P1 · 규범 N1 (permission)
--| 관서운영경비출납공무원의 지급은 지급하다 술어로 별도 표현
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A25.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    subject := fun w (x, i, k, e) => ((«중앙관서장» w x) ∨ («위임받은공무원» w x))
    --| 조건: 관서운영경비 (c 는 관서를 운영하는 데 드는 경비로서, 제22조 절차로 지출하면 업무수행에 지장을 가져올 우려가 있는 경비), 자금 (x 는 자금), 회계연도시작전 (x 는 회계연도가 시작되기 전의 시점)
    cond := fun w (x, i, k, e) => ((«관서운영경비/1» w k) ∧ («자금» w i) ∧ («회계연도시작전» w k))
    --| 행위: 교부받다 (x 가 y 로부터 자금 c 를 교부받음)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«교부받다/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 국고금 관리법 · L009409.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A25.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, i, e) => («재정경제부장관» w x)
    --| 조건: 자금 (x 는 자금), 회계연도시작전 (x 는 회계연도가 시작되기 전의 시점), 일시차입금최고액범위 (x 는 회계연도의 일시차입금 최고액의 범위 안에 있는 자금)
    cond := fun w (x, i, e) => ((«자금» w i) ∧ («회계연도시작전» w i) ∧ («일시차입금최고액범위» w i))
    --| 행위: 일시차입 (e 는 한국은행으로부터의 일시차입 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국고금 관리법 · L009409.A26 · 규범 N1 (permission)
--| 미리 지급 또는 개산하여 지급할 수 있음; 선급과 개산급을 허용하는 권능 규정
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A26"
    kind := .permission
    --| 주체: 지출관 (x 는 지출관)
    subject := fun w (x, c, e) => («지출관» w x)
    --| 조건: 운임지급대상 (x 는 운임, 용선료, 공사·제조·용역 계약의 대가, 또는 대통령령으로 정하는 경비에 해당하는 것), 미리지급불가 (c 는 성질상 미리 지급하지 아니하여야 하는 경비), 사무지장우려 (c 는 지급하지 아니하면 해당 사무나 사업에 지장을 가져올 우려가 있는 경비)
    cond := fun w (x, c, e) => ((«운임지급대상» w c) ∧ ((«미리지급불가» w c) ∨ («사무지장우려» w c)))
    --| 행위: 지급 (사건 e 에서 x 가 y 를 지급한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («미리» w e)))
    --| 대체 이행: 개산지급 (사건 e 로 개체 c 를 개산하여 지급함)
    alt := fun w (x, c, e) => (∃ e : Entity, ((«개산지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국고금 관리법 · L009409.A27 · 규범 N1 (prohibition)
--| 단서는 지출관과 출납공무원의 겸직만 허용하므로 exempt 는 그 두 직무 조합에 한정된다고 읽음. 재무관 겸직 허용 여부는 원문상 불명확
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A27"
    kind := .prohibition
    --| 주체: 재무관 (x 는 재무관), 지출관 (x 는 지출관), 출납공무원 (x 는 출납공무원)
    subject := fun w (x, i, j) => ((«재무관» w x) ∨ («지출관» w x) ∨ («출납공무원» w x))
    --| 조건: 직무 (사람 x 가 담당하는 직무 d)
    cond := fun w (x, i, j) => ((«직무» w i x) ∧ («직무» w j x) ∧ (i ≠ j))
    --| 행위: 겸직 (x 가 y 의 직무를 z 로서 겸함 (원시 술어 z 는 직무))
    act := fun w (x, i, j) => ¬ («겸직» w x i j)
    --| 면제: 기금 (x 는 기금이다), 기금직무겸직방법, 지출관 (x 는 지출관), 출납공무원 (x 는 출납공무원)
    exempt := fun w (x, i, j) => (∃ f : Entity, ((«기금» w f) ∧ («기금직무겸직방법» w f) ∧ («지출관» w x) ∧ («출납공무원» w x))) }

--| 국고금 관리법 · L009409.A28 · 규범 N1 (prohibition)
--| '초과하지 못한다' 는 현 연도 지출액이 해당 과목 잔액을 넘지 못함을 뜻하며 ¬금액초과(e,m) 로 옮김
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A28"
    kind := .prohibition
    --| 주체: 지난연도채무확정경비 (x 는 지난 연도에 속하는 채무확정액으로서 지출하지 아니한 경비)
    subject := fun w (x, c, e, m) => («지난연도채무확정경비» w c)
    --| 조건: 지난연도채무확정경비 (x 는 지난 연도에 속하는 채무확정액으로서 지출하지 아니한 경비), 현연도세출예산지출 (사건 e 로 경비 c 를 현 연도 세출예산에서 지출함), 해당과목잔액 (금액 x 는 경비 c 가 소속된 연도의 해당 과목 가운데 쓰지 아니한 금액)
    cond := fun w (x, c, e, m) => ((«지난연도채무확정경비» w c) ∧ («현연도세출예산지출» w e c) ∧ («해당과목잔액» w m c))
    --| 행위: 현연도세출예산지출 (사건 e 로 경비 c 를 현 연도 세출예산에서 지출함)
    act := fun w (x, c, e, m) => (¬ («현연도세출예산지출» w e c) ∧ ¬ («금액초과» w e m))
    --| 면제: 지출불가피경비
    exempt := fun w (x, c, e, m) => («지출불가피경비» w c) }

--| 국고금 관리법 · L009409.A29.P1 · 규범 N1 (obligation)
--| 수범자 미특정: 반납하는 자가 원문에 없음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 지출된금액 (x 는 지출된 금액이다), 반납 (사건 e 로 지출금 x 가 반납된다)
    cond := fun w (x, g) => ((«지출된금액» w x) ∧ (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«대상» w e x)))
    --| 행위: 반납 (사건 e 로 지출금 x 가 반납된다), 지출과목 (과목 g 은 금액 x 를 지출한 과목이다), 반납방법
    act := fun w (x, g) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«대상» w e x ∧ («지출과목» w g x) ∧ («반납방법» w e x))) }

--| 국고금 관리법 · L009409.A29.P2 · 규범 N2 (obligation)
--| 제1항 적용 배제(제1항에도 불구하고): N1 을 overrides 한다. 수범자 미특정
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 연도속지출금 (금액 x 는 연도 y 에 속하는 출납 완결된 지출금이다), 출납완결 (연도 y 의 출납이 완결되었다), 반납 (사건 e 로 지출금 x 가 반납된다)
    cond := fun w (x, y) => ((«연도속지출금» w x y) ∧ («출납완결» w y) ∧ (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«대상» w e x)))
    --| 행위: 편입 (사건 e 로 금액 x 가 현 연도 수입에 편입된다), 현연도수입 (금액 x 는 현 연도의 수입이다)
    act := fun w (x, y) => (∃ e : Entity, ((«편입/1» w e) ∧ Sym.«대상» w e x ∧ («현연도수입» w x y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국고금 관리법 · L009409.A30.P1 · 규범 N1 (obligation)
--| 수입·지출 전망 등을 종합 고려하여 작성
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A30.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, a, c) => («중앙관서의장» w x)
    --| 조건: 예산성립 (사건 a 로 예산이 성립됨 (주체 x))
    cond := fun w (x, a, c) => («예산성립» w a x)
    --| 행위: 작성 (e 는 개체 y 를 작성하는 행위), 월별자금계획서 (x 는 중앙관서의 장이 작성하는 월별 자금계획서), 제출 (e 는 개체 y 를 제출하는 행위), 재정경제부장관 (x 는 재정경제부장관이다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ («월별자금계획서» w c) ∧ (∃ f : Entity, ((«제출» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto11 : Entity, ((«재정경제부장관» w auto11) ∧ Sym.«상대방» w f auto11)))))) }

--| 국고금 관리법 · L009409.A30.P2 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P2"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 제출 (e 는 개체 y 를 제출하는 행위), 월별자금계획서 (x 는 중앙관서의 장이 작성하는 월별 자금계획서)
    cond := fun w (x, c) => (∃ e : Entity, ((«제출» w e c) ∧ («월별자금계획서» w c)))
    --| 행위: 종합 (사건 e 로 개체 c 를 종합함), 작성 (e 는 개체 y 를 작성하는 행위), 월별자금계획 (x 는 재정경제부장관이 작성하는 월별 자금계획)
    act := fun w (x, c) => (∃ f : Entity, ((«종합» w f c) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((∃ auto12 : Entity, ((«월별자금계획» w auto12) ∧ («작성» w g auto12))) ∧ Sym.«행위자» w g x)))) }

--| 국고금 관리법 · L009409.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P3"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, c) => («중앙관서의장» w x)
    --| 조건: 작성 (e 는 개체 y 를 작성하는 행위), 월별자금계획 (x 는 재정경제부장관이 작성하는 월별 자금계획), 재정경제부장관 (x 는 재정경제부장관이다)
    cond := fun w (x, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((«월별자금계획» w auto13) ∧ («작성» w e auto13))) ∧ (∃ auto14 : Entity, ((«재정경제부장관» w auto14) ∧ Sym.«행위자» w e auto14))))
    --| 행위: 작성 (e 는 개체 y 를 작성하는 행위), 월별세부자금계획서 (x 는 중앙관서의 장이 작성하는 월별 세부자금계획서), 제출 (e 는 개체 y 를 제출하는 행위), 재정경제부장관 (x 는 재정경제부장관이다), 매월 (사건 e 가 매월 행해짐)
    act := fun w (x, c) => (∃ f : Entity, ((∃ auto15 : Entity, ((«월별세부자금계획서» w auto15) ∧ («작성» w f auto15))) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((∃ auto16 : Entity, ((«월별세부자금계획서» w auto16) ∧ («제출» w g auto16))) ∧ Sym.«행위자» w g x ∧ (∃ auto17 : Entity, ((«재정경제부장관» w auto17) ∧ Sym.«상대방» w g auto17)) ∧ («매월» w g))))) }

--| 국고금 관리법 · L009409.A30.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P4"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 제출 (e 는 개체 y 를 제출하는 행위), 월별세부자금계획서 (x 는 중앙관서의 장이 작성하는 월별 세부자금계획서), 중앙관서의장 (x 는 중앙관서의 장)
    cond := fun w (x, c) => (∃ e : Entity, ((∃ auto18 : Entity, ((«월별세부자금계획서» w auto18) ∧ («제출» w e auto18))) ∧ (∃ auto19 : Entity, ((«중앙관서의장» w auto19) ∧ Sym.«행위자» w e auto19))))
    --| 행위: 종합 (사건 e 로 개체 c 를 종합함), 월별세부자금계획서 (x 는 중앙관서의 장이 작성하는 월별 세부자금계획서), 작성 (e 는 개체 y 를 작성하는 행위), 월별세부자금계획 (x 는 재정경제부장관이 작성하는 월별 세부자금계획)
    act := fun w (x, c) => (∃ f : Entity, ((∃ auto20 : Entity, ((«월별세부자금계획서» w auto20) ∧ («종합» w f auto20))) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((∃ auto21 : Entity, ((«월별세부자금계획» w auto21) ∧ («작성» w g auto21))) ∧ Sym.«행위자» w g x)))) }

--| 국고금 관리법 · L009409.A30.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P4"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 작성 (e 는 개체 y 를 작성하는 행위), 월별세부자금계획 (x 는 재정경제부장관이 작성하는 월별 세부자금계획)
    cond := fun w (x, c) => (∃ e : Entity, ((∃ auto22 : Entity, ((«월별세부자금계획» w auto22) ∧ («작성» w e auto22))) ∧ Sym.«행위자» w e x))
    --| 행위: 통지 (사건 e 로 개체 c 를 통지함), 월별세부자금계획 (x 는 재정경제부장관이 작성하는 월별 세부자금계획), 중앙관서의장 (x 는 중앙관서의 장), 한국은행 (x 는 「한국은행법」에 따른 한국은행 (L001550))
    act := fun w (x, c) => (∃ f : Entity, ((∃ auto23 : Entity, ((«월별세부자금계획» w auto23) ∧ («통지» w f auto23))) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, (Sym.«상대방» w f y ∧ ((«중앙관서의장» w y) ∨ («한국은행» w y)))))) }

--| 국고금 관리법 · L009409.A30.P5 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P5"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정할 때), 수급 (수급)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정할 때" "L009409.A40.P1" w x) ∧ (OT.evaluative "수급" "L009409.A31.P3" w x))
    --| 행위: 조정 (사건 e 로 개체 c 를 조정함), 월별세부자금계획 (x 는 재정경제부장관이 작성하는 월별 세부자금계획)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto24 : Entity, ((«월별세부자금계획» w auto24) ∧ («조정» w e auto24))) ∧ Sym.«행위자» w e x)) }

--| 국고금 관리법 · L009409.A30.P5 · 규범 N7 (obligation)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P5"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 조정 (사건 e 로 개체 c 를 조정함), 월별세부자금계획 (x 는 재정경제부장관이 작성하는 월별 세부자금계획)
    cond := fun w (x, c) => (∃ e : Entity, ((∃ auto25 : Entity, ((«월별세부자금계획» w auto25) ∧ («조정» w e auto25))) ∧ Sym.«행위자» w e x))
    --| 행위: 통지 (사건 e 로 개체 c 를 통지함), 조정 (사건 e 로 개체 c 를 조정함), 중앙관서의장 (x 는 중앙관서의 장), 한국은행 (x 는 「한국은행법」에 따른 한국은행 (L001550))
    act := fun w (x, c) => (∃ f : Entity, ((∃ auto26 : Entity, ((«조정/1» w auto26) ∧ («통지» w f auto26))) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, (Sym.«상대방» w f y ∧ ((«중앙관서의장» w y) ∨ («한국은행» w y)))))) }

--| 국고금 관리법 · L009409.A30.P6 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P6"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, k) => («중앙관서의장» w x)
    --| 조건: 통지받음 (사건 e 로 x 가 개체 c 를 통지받음), 월별세부자금계획 (x 는 재정경제부장관이 작성하는 월별 세부자금계획)
    cond := fun w (x, k) => (∃ e : Entity, ((∃ auto27 : Entity, ((«월별세부자금계획» w auto27) ∧ («통지받음» w e auto27))) ∧ Sym.«행위자» w e x))
    --| 행위: 통지 (사건 e 로 개체 c 를 통지함), 월별세부자금계획 (x 는 재정경제부장관이 작성하는 월별 세부자금계획), 지출관별 (x 는 중앙관서의 장 소속 지출관 단위)
    act := fun w (x, k) => (∃ f : Entity, ((∃ auto28 : Entity, ((«월별세부자금계획» w auto28) ∧ («통지» w f auto28))) ∧ Sym.«행위자» w f x ∧ (∃ k : Entity, ((«지출관별» w k) ∧ Sym.«대상» w f k)))) }

--| 국고금 관리법 · L009409.A31.P1 · 규범 N1 (power)
--| 제1항 수단 '외'를 세입세출예산 외 처리로 해석
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A31.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c, k) => («재정경제부장관» w x)
    --| 조건: 회계계정 (x 는 자금조달이 필요한 각 회계ㆍ계정(통합계정 포함 회계ㆍ계정 제외)이다), 자금 (x 는 자금), 대통령령회계
    cond := fun w (x, c, k) => ((«국고금출납필요인정» w x) ∧ («회계계정» w c) ∧ («자금» w c) ∧ («대통령령회계» w c))
    --| 행위: 통합관리 (e 는 회계 또는 계정 c 를 세입세출예산 외로 통합관리하는 행위), 세입세출예산외 (x 는 세입세출예산 외의 운용 방법)
    act := fun w (x, c, k) => (∃ e : Entity, ((«통합관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세입세출예산외» w c))) }

--| 국고금 관리법 · L009409.A31.P1 · 규범 N2 (prohibition)
--| 이 경우 조건은 N1 의 통합관리 조건을 가리킴
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A31.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (k, c, e1, e2) => True
    --| 조건: 회계연도 (x 는 해당 회계연도), 통합계정 (x 는 통합계정이다), 세출 (c 는 회계 k 의 세출과 관련된 것), 세입 (c 는 회계 k 의 세입과 관련된 것), 국고금지출 (e 는 통합계정 c 의 국고금 지출), 국고금수입 (e 는 통합계정 c 의 국고금 수입)
    cond := fun w (k, c, e1, e2) => ((«회계연도» w k) ∧ («통합계정» w c) ∧ («세출» w c k) ∧ («세입» w c k) ∧ («국고금지출» w e1 c) ∧ («국고금수입» w e2 c))
    --| 행위: 초과 (지출 e1 이 수입 e2 를 초과한다)
    act := fun w (k, c, e1, e2) => («초과» w e1 e2) }

--| 국고금 관리법 · L009409.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A31.P2"
    kind := .obligation
    --| 주체: 통합관리대상 (x 는 제1항에 따라 통합관리하려는 국고금)
    subject := fun w (x, c) => («통합관리대상» w c)
    --| 조건: -
    cond := fun w (x, c) => («통합관리하려는경우» w x c)
    --| 행위: 설치 (e 는 한국은행에 통합계정 c 를 설치하는 행위), 통합계정 (x 는 통합계정이다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통합계정» w c))) }

--| 국고금 관리법 · L009409.A31.P3 · 규범 N4 (power)
--| 공공자금관리기금 자금 포함 여부는 기금 정의 의존
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A31.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 자금 (x 는 자금), 통합관리대상 (x 는 제1항에 따라 통합관리하려는 국고금)
    cond := fun w (x, c) => ((«국고금수급필요인정» w x) ∧ («자금» w c) ∧ ¬ («통합관리대상» w c) ∧ ¬ («집행지장» w c))
    --| 행위: 예탁 (e 는 자금 c 를 세입세출예산 또는 기금운용계획 외로 상호 예탁하는 행위), 세입세출예산외 (x 는 세입세출예산 외의 운용 방법)
    act := fun w (x, c) => (∃ e : Entity, ((«예탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세입세출예산외» w c))) }

--| 국고금 관리법 · L009409.A31.P3 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A31.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c, k) => («재정경제부장관» w x)
    --| 조건: 예탁금 (x 는 상호 예탁된 금액), 회계연도 (x 는 해당 회계연도)
    cond := fun w (x, c, k) => ((«예탁금» w c) ∧ («회계연도» w k) ∧ («예탁행위» w x c))
    --| 행위: 상환 (e 는 예탁금 c 를 해당 회계연도 세입으로 상환하는 행위), 세입 (c 는 회계 k 의 세입과 관련된 것)
    act := fun w (x, c, k) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세입» w c k))) }

--| 국고금 관리법 · L009409.A32.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 delegated 로 분리
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A32.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 조달가능 (x 는 국고금 출납을 위해 필요한 때 자금 조달 수단을 쓸 수 있는 상황에 있다)
    cond := fun w (x, c) => («조달가능» w x)
    --| 행위: 조달방법 (c 는 자금 조달에 쓰이는 방법(재정증권 발행, 일시차입, 대통령령 방법)이다)
    act := fun w (x, c) => (∃ e : Entity, ((«조달방법» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국고금 관리법 · L009409.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A32.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: 조달자금 (c 는 제1항에 따라 조달한 자금이다)
    cond := fun w (x, c, e) => («조달자금» w x c)
    --| 행위: 회계연도세입 (e 는 그 회계연도의 세입으로 하는 상환 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«회계연도세입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국고금 관리법 · L009409.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A32.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 자금조달최고액 (c 는 제1항에 따른 자금조달의 최고액이다), 회계계정 (x 는 자금조달이 필요한 각 회계ㆍ계정(통합계정 포함 회계ㆍ계정 제외)이다)
    cond := fun w (x, c) => ((«자금조달최고액» w x c) ∧ («회계계정» w c))
    --| 행위: 국회의결 (e 는 회계연도마다 국회의 의결 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«국회의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국고금 관리법 · L009409.A32.P4 · 규범 N4 (declaration)
--| 단서는 exempt 로 처리
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A32.P4"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 기금 (x 는 기금이다), 회계계정 (x 는 자금조달이 필요한 각 회계ㆍ계정(통합계정 포함 회계ㆍ계정 제외)이다)
    cond := fun w (x, c) => ((«기금» w c) ∨ («회계계정» w c))
    --| 행위: 부담자 (x 는 자금이 필요한 회계ㆍ계정, 통합계정 또는 기금의 부담 주체이다)
    act := fun w (x, c) => (∃ e : Entity, ((«부담자» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 통합계정자금조달비용 (x 는 통합계정의 자금조달 비용 및 이자이다), 수익금충당 (e 는 제34조제2항 수익금으로 우선 충당하는 행위이다), 일반회계부담 (e 는 부족분을 일반회계가 부담하는 행위이다)
    exempt := fun w (x, c) => ((«통합계정자금조달비용» w c) ∧ (∃ e : Entity, ((«수익금충당» w e c) ∧ («일반회계부담» w e c)))) }

--| 국고금 관리법 · L009409.A32.P5 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009409.A32.P5"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 조달가능 (x 는 국고금 출납을 위해 필요한 때 자금 조달 수단을 쓸 수 있는 상황에 있다)
    cond := fun w (x, c) => («조달가능» w x)
    --| 행위: 우선발행 (e 는 재정증권 발행을 통한 방법을 우선적으로 쓰는 조달 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«우선발행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국고금 관리법 · L009409.A32.P6 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A32.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, a) => («국가» w x)
    --| 조건: 일시차입 (e 는 한국은행으로부터의 일시차입 행위이다), 자금소요사유소멸 (a 는 한국은행 일시차입 자금의 소요 사유가 없어진 사건이다)
    cond := fun w (x, c, a) => ((«일시차입» w a c) ∧ («자금소요사유소멸/1» w a))
    --| 행위: 회계연도세입 (e 는 그 회계연도의 세입으로 하는 상환 행위이다), 지체없이 (지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«회계연도세입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L009409.A12.P2" w a e))) }

--| 국고금 관리법 · L009409.A33.P1 · 규범 N1 (power)
--| 일반회계 또는 특별회계 부담으로 발행. 괄호 단서는 조건에 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 재정증권 (x 는 재정증권), 일반회계또는특별회계 (x 는 일반회계 또는 법률에 따라 일시차입을 할 수 있는 특별회계)
    cond := fun w (x, c) => ((«재정증권» w c) ∧ («일반회계또는특별회계» w c))
    --| 행위: 재정증권발행 (e 는 제33조에 따른 재정증권 발행 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«재정증권발행» w e c) ∧ Sym.«행위자» w e x)) }

--| 국고금 관리법 · L009409.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 재정증권 (x 는 재정증권)
    cond := fun w (x, c) => («재정증권» w c)
    --| 행위: 공개시장발행 (e 는 재정증권 c 를 공개시장에서 발행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«공개시장발행» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 매각필요인정 (필요하다고 인정될 때에는), 매각 (e 는 재정증권 c 를 상대방에게 매각하는 사건), 매각대상자 (x 는 금융회사등, 정부출자기업체, 보험회사 또는 그 밖의 자)
    exempt := fun w (x, c) => ((OT.evaluative "필요하다고 인정될 때에는" "L009409.A33.P2" w x) ∧ (∃ e y : Entity, ((«매각» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («매각대상자» w y)))) }

--| 국고금 관리법 · L009409.A33.P3 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 재정증권 (x 는 재정증권)
    cond := fun w (x, c) => («재정증권» w c)
    --| 행위: 재정증권조건규정 (e 는 재정증권 c 의 이율·만기상환일·상환조건 등을 정하여 공고하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«재정증권조건규정» w e c) ∧ Sym.«행위자» w e x)) }

--| 국고금 관리법 · L009409.A33.P4 · 규범 N4 (constitutive)
--| 원칙은 증권 미발행·전자등록, 비상시 기명·무기명 증권 발행 가능
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P4"
    kind := .constitutive
    --| 주체: 재정증권 (x 는 재정증권)
    subject := fun w (x, c) => («재정증권» w c)
    --| 조건: 재정증권 (x 는 재정증권), 재정증권발행 (e 는 제33조에 따른 재정증권 발행 행위이다)
    cond := fun w (x, c) => ((«재정증권» w c) ∧ («재정증권발행/1» w c))
    --| 행위: 증권발행 (e 는 증권(證券) c 를 발행하는 사건), 등록 (e 는 재정증권 c 를 재정증권등록부에 전자적 방식으로 등록하는 사건)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«증권발행» w e c) ∧ (∃ e2 : Entity, ((«등록» w e2 c) ∧ Sym.«행위자» w e2 x))))
    --| 면제: 국가비상사태 (전시ㆍ사변이나 이에 준하는 국가비상사태 등의 경우에는)
    exempt := fun w (x, c) => (∃ b : Entity, (OT.evaluative "전시ㆍ사변이나 이에 준하는 국가비상사태 등의 경우에는" "L009409.A33.P4" w b))
    --| 대체 이행: 증권발행 (e 는 증권(證券) c 를 발행하는 사건), 국가비상사태 (전시ㆍ사변이나 이에 준하는 국가비상사태 등의 경우에는)
    alt := fun w (x, c) => (∃ e b : Entity, ((«증권발행» w e c) ∧ (OT.evaluative "전시ㆍ사변이나 이에 준하는 국가비상사태 등의 경우에는" "L009409.A33.P4" w b))) }

--| 국고금 관리법 · L009409.A33.P5 · 규범 N5 (prohibition)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A33.P5"
    kind := .prohibition
    --| 주체: 재정증권이전질권 (e 는 재정증권의 이전 또는 재정증권에 대한 질권설정 사건)
    subject := fun w (x, c, e) => («재정증권이전질권» w e)
    --| 조건: 재정증권 (x 는 재정증권), 등록사실 (c 는 e 에 관한 등록 사실)
    cond := fun w (x, c, e) => ((«재정증권» w c) ∧ ¬ («등록사실» w c e))
    --| 행위: 대항가능 (e 의 효력을 개체 y 에게 주장할 수 있음), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, c, e) => ¬ (∃ y : Entity, ((«대항가능» w e y) ∧ («정부» w y))) }

--| 국고금 관리법 · L009409.A33.P6 · 규범 N6 (declaration)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P6"
    kind := .declaration
    --| 주체: 재정증권 (x 는 재정증권)
    subject := fun w (x, c) => («재정증권» w c)
    --| 조건: 재정증권 (x 는 재정증권)
    cond := fun w (x, c) => («재정증권» w c)
    --| 행위: 재정증권발행 (e 는 제33조에 따른 재정증권 발행 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«재정증권발행» w e c) ∧ Sym.«행위자» w e x)) }

--| 국고금 관리법 · L009409.A33.P9 · 규범 N9 (constitutive)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P9"
    kind := .constitutive
    --| 주체: 등록업무수행기관 (x 는 제4항·제5항에 따른 등록 업무를 수행하는 기관 (대상 업무 y))
    subject := fun w (x, y) => («등록업무수행기관» w x y)
    --| 조건: 등록업무수행기관 (x 는 제4항·제5항에 따른 등록 업무를 수행하는 기관 (대상 업무 y))
    cond := fun w (x, y) => («등록업무수행기관» w x y)
    --| 행위: 한국은행 (x 는 「한국은행법」에 따른 한국은행 (L001550))
    act := fun w (x, y) => («한국은행» w x) }

--| 국고금 관리법 · L009409.A34.P1 · 규범 N1 (permission)
--| 수단은 제1호 내지 제4호 중 하나로 한정
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A34.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 통합계정자금 (x 는 통합계정의 자금), 출납지장없음 (x 는 국고금 출납에 지장이 없다고 인정되는 상황)
    cond := fun w (x, i) => ((«통합계정자금» w i) ∧ («출납지장없음» w x))
    --| 행위: 운용 (x 가 y 를 선사용자금으로 운용하는 행위), 세입세출예산외 (x 는 세입세출예산 외의 운용 방법)
    act := fun w (x, i) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세입세출예산외» w e))) }

--| 국고금 관리법 · L009409.A34.P2 · 규범 N2 (permission)
--| 용도는 제1호 내지 제2호로 한정
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A34.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 수익금 (x 는 통합계정 자금 운용으로 생긴 수익금)
    cond := fun w (x, i) => ((«수익금» w i) ∧ («운용으로생긴» w i))
    --| 행위: 사용 (사건 e 에서 개체 c 를 사용), 세입세출예산외 (x 는 세입세출예산 외의 운용 방법)
    act := fun w (x, i) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세입세출예산외» w e))) }

--| 국고금 관리법 · L009409.A34.P3 · 규범 N3 (permission)
--| 제1항·제2항 준용
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A34.P3"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 통합계정미포함계정 (x 는 통합계정에 포함되지 아니하는 회계 또는 계정)
    subject := fun w (x, i) => ((«중앙관서의장» w x) ∧ («통합계정미포함계정» w i))
    --| 조건: 국고금 (x 는 국고금), 소관 (x 가 r 을 소관한다 (소관 관계))
    cond := fun w (x, i) => (∀ y : Entity, (((«국고금» w y) ∧ («소관» w y i)) → («국고금» w y)))
    --| 행위: 운용 (x 가 y 를 선사용자금으로 운용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («준용» w e))) }

--| 국고금 관리법 · L009409.A34.P4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A34.P4"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, i) => («중앙관서의장» w x)
    --| 조건: 소관기금여유자금 (x 는 소관 기금의 여유자금)
    cond := fun w (x, i) => («소관기금여유자금» w i)
    --| 행위: 운용 (x 가 y 를 선사용자금으로 운용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기금운용계획외» w e) ∧ («관계법령방법» w e))) }

--| 국고금 관리법 · L009409.A34.P5 · 규범 N5 (constitutive)
def A34.N5 : NormB (Entity) :=
  { src := "L009409.A34.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 운용 (x 가 y 를 선사용자금으로 운용하는 행위)
    cond := fun w i => (∃ e : Entity, (∃ x : Entity, («운용» w e x)))
    --| 행위: 수익금 (x 는 통합계정 자금 운용으로 생긴 수익금)
    act := fun w i => ((«수익금» w i) → («수익» w i)) }

--| 국고금 관리법 · L009409.A34.P6 · 규범 N6 (declaration)
def A34.N6 : NormB (Entity) :=
  { src := "L009409.A34.P6"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => («통합계정국고금운용» w x)
    --| 행위: 설치 (e 는 한국은행에 통합계정 c 를 설치하는 행위), 국고금운용계정 (x 는 한국은행에 설치되는 국고금운용계정)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«국고금운용계정» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 국고금 관리법 · L009409.A34.P8 · 규범 N8 (declaration)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L009409.A34.P8"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («통합계정국고금운용» w c)
    --| 행위: 보고 (e 는 개체 y 에게 보고하는 행위), 국회 (x 는 국회)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto30 : Entity, ((«국회» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 국고금 관리법 · L009409.A35 · 규범 N1 (prohibition)
--| 법령에 따르지 아니하고는 — 법령근거가 없는 경우에 한해 금지. 중앙관서의 장은 「국가재정법」 제6조에 따른 자.
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A35"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«중앙관서의» w b) ∧ («장» w x b)))
    --| 조건: 국고금 (x 는 국고금), 법령근거 (c 는 법령 또는 「국가재정법」 제43조에 따른 근거에 의한다)
    cond := fun w (x, i) => ((«국고금» w i) ∧ ¬ («법령근거» w x i))
    --| 행위: 현금보관
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«현금보관» w e i) ∧ Sym.«행위자» w e x)) }

--| 국고금 관리법 · L009409.A36.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방법으로 수행, 위임 세부는 skip
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A36.P1"
    kind := .obligation
    --| 주체: 한국은행등 (x 는 한국은행 또는 금고은행)
    subject := fun w (x, y) => («한국은행등» w x)
    --| 조건: 국고금 (x 는 국고금)
    cond := fun w (x, y) => («국고금» w y)
    --| 행위: 출납사무 (사무 y 는 국고금 출납의 사무이며 행위자 x 가 취급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«출납사무» w e x) ∧ Sym.«대상» w e y)) }

--| 국고금 관리법 · L009409.A36.P2 · 규범 N2 (permission)
--| 재정경제부령에 따른 조건부 허용
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A36.P2"
    kind := .permission
    --| 주체: 한국은행등 (x 는 한국은행 또는 금고은행)
    subject := fun w (x, z) => («한국은행등» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 대리위임 (금융회사등이 한국은행등을 대리하도록 함)
    act := fun w (x, z) => (∃ e : Entity, ((«대리위임» w e z) ∧ Sym.«행위자» w e x)) }

--| 국고금 관리법 · L009409.A36.P3 · 규범 N3 (constitutive)
--| 대통령령에 따른 방법으로 국가의 예금으로 함
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A36.P3"
    kind := .constitutive
    --| 주체: 한국은행등 (x 는 한국은행 또는 금고은행)
    subject := fun w (x, y) => («한국은행등» w x)
    --| 조건: 국고금 (x 는 국고금)
    cond := fun w (x, y) => ((«국고금» w y) ∧ («취득» w x y))
    --| 행위: 국가예금 (x 는 국가의 예금으로 된 국고금)
    act := fun w (x, y) => («국가예금» w y) }

--| 국고금 관리법 · L009409.A36.P4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A36.P4"
    kind := .obligation
    --| 주체: 한국은행등 (x 는 한국은행 또는 금고은행)
    subject := fun w (x, e) => («한국은행등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출납검사 (사건 e 는 감사원이 국고금 출납을 검사하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«출납검사» w e x) ∧ Sym.«행위자» w e x)) }

--| 국고금 관리법 · L009409.A37 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 (위임) 및 회계관계공무원 범위 위임은 delegated 기호로 처리
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A37"
    kind := .obligation
    --| 주체: 수입징수관 (x 는 수입징수관 (제1항에 따라 징수사무를 위임받은 공무원)), 재무관 (x 는 재무관), 지출관 (x 는 지출관), 선사용자금출납명령관 (x 는 선사용자금출납명령관), 출납공무원 (x 는 출납공무원), 회계관계공무원 (x 는 대통령령으로 정하는 회계 관계 공무원 (위임)), 한국은행등 (x 는 한국은행 또는 금고은행)
    subject := fun w (x, e, m) => ((«수입징수관» w x) ∨ («재무관» w x) ∨ («지출관» w x) ∨ («선사용자금출납명령관» w x) ∨ («출납공무원» w x) ∨ («회계관계공무원» w x) ∨ («한국은행등» w x))
    --| 조건: -
    cond := fun w (x, e, m) => True
    --| 행위: 장부 (x 는 장부), 장부비치 (x 가 장부 y 를 갖추어 둠), 국고금관리사항 (x 는 국고금 관리에 필요한 사항), 기록 (사건 e 는 개체 y 를 기록하는 행위)
    act := fun w (x, e, m) => (∃ b : Entity, ((«장부» w b) ∧ («장부비치» w x b) ∧ (∃ f : Entity, ((«국고금관리사항» w f) ∧ («기록» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)))) }

--| 국고금 관리법 · L009409.A38.P1 · 규범 N1 (obligation)
--| 작성과 제출을 하나의 의무로 묶음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A38.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    subject := fun w (x, d, e) => («중앙관서장» w x)
    --| 조건: 국고금관리보고서 (x 는 국고금 관리에 관한 보고서), 보고서위임방식
    cond := fun w (x, d, e) => ((«국고금관리보고서» w d) ∧ («보고서위임방식» w d))
    --| 행위: 작성 (e 는 개체 y 를 작성하는 행위), 제출 (e 는 개체 y 를 제출하는 행위), 재정경제부장관 (x 는 재정경제부장관이다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ («제출» w e d) ∧ (∃ auto31 : Entity, ((«재정경제부장관» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 국고금 관리법 · L009409.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A38.P2"
    kind := .obligation
    --| 주체: 수입징수관 (x 는 수입징수관 (제1항에 따라 징수사무를 위임받은 공무원)), 재무관 (x 는 재무관), 지출관 (x 는 지출관), 선사용자금출납명령관 (x 는 선사용자금출납명령관), 출납공무원 (x 는 출납공무원), 회계관계공무원 (x 는 대통령령으로 정하는 회계 관계 공무원 (위임)), 한국은행등 (x 는 한국은행 또는 금고은행)
    subject := fun w (x, d, y) => ((«수입징수관» w x) ∨ («재무관» w x) ∨ («지출관» w x) ∨ («선사용자금출납명령관» w x) ∨ («출납공무원» w x) ∨ («회계관계공무원» w x) ∨ («한국은행등» w x))
    --| 조건: 국고금관리보고서 (x 는 국고금 관리에 관한 보고서), 회계위임방식
    cond := fun w (x, d, y) => ((«국고금관리보고서» w d) ∧ («회계위임방식» w d))
    --| 행위: 작성 (e 는 개체 y 를 작성하는 행위), 제출 (e 는 개체 y 를 제출하는 행위), 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장), 재정경제부장관 (x 는 재정경제부장관이다), 감사원 (x 는 감사원)
    act := fun w (x, d, y) => (∃ e : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ (∃ e2 c : Entity, ((«제출» w e2 d) ∧ Sym.«행위자» w e2 x ∧ ((∃ auto32 : Entity, ((«중앙관서장» w auto32) ∧ Sym.«상대방» w e2 auto32)) ∨ (∃ auto33 : Entity, ((«재정경제부장관» w auto33) ∧ Sym.«상대방» w e2 auto33)) ∨ (∃ auto34 : Entity, ((«감사원» w auto34) ∧ Sym.«상대방» w e2 auto34))))))) }

--| 국고금 관리법 · L009409.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A38.P3"
    kind := .obligation
    --| 주체: 출납공무원 (x 는 출납공무원), 한국은행등 (x 는 한국은행 또는 금고은행)
    subject := fun w (x, e, i) => ((«출납공무원» w x) ∨ («한국은행등» w x))
    --| 조건: 수입금 (x 는 수입금 (국고금이 세입 또는 기금으로 납입되는 것, L009409.A2.I2)), 지출금 (x 는 출납한 지출금), 출납보고방식
    cond := fun w (x, e, i) => (((«수입금» w i) ∨ («지출금» w i)) ∧ («출납보고방식» w i))
    --| 행위: 보고 (e 는 개체 y 에게 보고하는 행위), 수입징수관 (x 는 수입징수관 (제1항에 따라 징수사무를 위임받은 공무원)), 지출관 (x 는 지출관)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ ((∃ auto35 : Entity, ((«수입징수관» w auto35) ∧ Sym.«상대방» w e2 auto35)) ∨ (∃ auto36 : Entity, ((«지출관» w auto36) ∧ Sym.«상대방» w e2 auto36))))) }

--| 국고금 관리법 · L009409.A38.P4 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A38.P4"
    kind := .obligation
    --| 주체: 수입징수관 (x 는 수입징수관 (제1항에 따라 징수사무를 위임받은 공무원)), 재무관 (x 는 재무관), 지출관 (x 는 지출관), 선사용자금출납명령관 (x 는 선사용자금출납명령관), 출납공무원 (x 는 출납공무원)
    subject := fun w (x, d, e) => ((«수입징수관» w x) ∨ («재무관» w x) ∨ («지출관» w x) ∨ («선사용자금출납명령관» w x) ∨ («출납공무원» w x))
    --| 조건: 국고금관리계산서 (x 는 국고금 관리에 관한 계산서), 계산서위임방식
    cond := fun w (x, d, e) => ((«국고금관리계산서» w d) ∧ («계산서위임방식» w d))
    --| 행위: 작성 (e 는 개체 y 를 작성하는 행위), 제출 (e 는 개체 y 를 제출하는 행위), 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장), 재정경제부장관 (x 는 재정경제부장관이다), 감사원 (x 는 감사원)
    act := fun w (x, d, e) => (∃ e : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«제출» w e2 d) ∧ Sym.«행위자» w e2 x ∧ ((∃ auto37 : Entity, ((«중앙관서장» w auto37) ∧ Sym.«상대방» w e2 auto37)) ∨ (∃ auto38 : Entity, ((«재정경제부장관» w auto38) ∧ Sym.«상대방» w e2 auto38)) ∨ (∃ auto39 : Entity, ((«감사원» w auto39) ∧ Sym.«상대방» w e2 auto39))))))) }

--| 국고금 관리법 · L009409.A39 · 규범 N1 (obligation)
--| 협의 대상 법령 e 는 입안 행위의 객체로 조건에 도입됨
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A39"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, e, y) => («중앙관서의장» w x)
    --| 조건: 국고금관리법령 (x 는 국고금 관리에 관한 법령), 입안 (x 가 법령 e 를 입안한다)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«국고금관리법령» w e) ∧ («입안» w x e)))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관이다), 협의 (사건 e 에서 개체 c 와의 협의)
    act := fun w (x, e, y) => (∃ y : Entity, ((«재정경제부장관» w y) ∧ («협의» w x y))) }

--| 국고금 관리법 · L009409.A40.P1 · 규범 N1 (permission)
--| 대통령령위임 적용
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A40.P1"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, c) => («중앙관서의장» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정할 때), 수입징수관사무 (c 는 수입징수관 또는 재무관 사무)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정할 때" "L009409.A40.P1" w x) ∧ («수입징수관사무» w c))
    --| 행위: 소속공무원 (y 는 x 의 소속 공무원), 전부대리 (x 가 y 에게 사무 c 전부를 대리하게 함), 일부분임 (x 가 y 에게 사무 c 의 일부를 나누어 맡게 함)
    act := fun w (x, y, c) => (∃ y : Entity, ((«소속공무원» w y x) ∧ ((«전부대리» w x y c) ∨ («일부분임» w x y c)))) }

--| 국고금 관리법 · L009409.A40.P2 · 규범 N2 (permission)
--| 대통령령위임 적용
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A40.P2"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 위임받음 (y 는 중앙관서의 장 x 의 위임을 받은 공무원)
    subject := fun w (x, z, c, y) => ((«중앙관서의장» w x) ∨ («위임받음» w z x))
    --| 조건: 필요인정 (x 가 필요하다고 인정할 때), 지출관사무 (c 는 지출관, 선사용자금출납명령관 또는 출납공무원 사무)
    cond := fun w (x, z, c, y) => ((OT.evaluative "필요하다고 인정할 때" "L009409.A40.P1" w x) ∧ («지출관사무» w c))
    --| 행위: 공무원임명 (x 가 y 를 사무 c 의 일부를 맡는 공무원으로 임명), 전부대리 (x 가 y 에게 사무 c 전부를 대리하게 함), 일부분임 (x 가 y 에게 사무 c 의 일부를 나누어 맡게 함)
    act := fun w (x, z, c, y) => (∃ y : Entity, ((«공무원임명» w z y c) ∧ ((«전부대리» w z y c) ∨ («일부분임» w z y c)))) }

--| 국고금 관리법 · L009409.A40.P3 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A40.P3"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, c) => («중앙관서의장» w x)
    --| 조건: 수입징수관사무 (c 는 수입징수관 또는 재무관 사무), 지출관사무 (c 는 지출관, 선사용자금출납명령관 또는 출납공무원 사무)
    cond := fun w (x, y, c) => ((«수입징수관사무» w c) ∨ («지출관사무» w c))
    --| 행위: 직위지정 (x 가 소속 관서에 설치된 직위 y 를 사무 c 에 대해 지정)
    act := fun w (x, y, c) => (∃ y : Entity, («직위지정» w x y c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => True }

--| 국고금 관리법 · L009409.A41.P1 · 규범 N1 (power)
--| 임명 선택지는 별도 행위로 병렬
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A41.P1"
    kind := .power
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    subject := fun w (x, e, y) => («중앙관서장» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정할 때), 공무원 (x 는 공무원), 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정할 때" "L009409.A40.P1" w x) ∧ («공무원» w y) ∧ («중앙관서장» w x))
    --| 행위: 사무위임 (사건 e 로 중앙관서의 장이 공무원에게 징수사무를 위임함), 위임방식
    act := fun w (x, e, y) => (∃ e : Entity, ((«사무위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («위임방식» w e y))) }

--| 국고금 관리법 · L009409.A41.P2 · 규범 N2 (power)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A41.P2"
    kind := .power
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    subject := fun w (x, e, y) => («중앙관서장» w x)
    --| 조건: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장), 공무원 (x 는 공무원), 출납공무원 (x 는 출납공무원)
    cond := fun w (x, e, y) => ((«중앙관서장» w x) ∧ («공무원» w y) ∧ («출납공무원» w y))
    --| 행위: 임명 (사건 e 로 개체 y 를 x 에 임명)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 직위지정 (x 가 소속 관서에 설치된 직위 y 를 사무 c 에 대해 지정), 갈음 (x 의 임명을 직위 지정으로 갈음)
    alt := fun w (x, e, y) => (∃ e b : Entity, ((«직위지정» w e x b) ∧ Sym.«행위자» w e x ∧ («갈음» w e b))) }

--| 국고금 관리법 · L009409.A42.P1 · 규범 N1 (power)
--| 취급 주체 y 는 지방자치단체 공무원·공공기관·금융회사등 임직원으로 제한됨; 술어 취급가능자로 표현
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A42.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국고금관리사무 (x 는 국고금 관리에 관한 사무), 대통령령위임
    cond := fun w (x, y) => ((«국고금관리사무» w y) ∧ («대통령령위임» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«취급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 국고금 관리법 · L009409.A43.P1 · 규범 N1 (permission)
--| 「대통령령」 위임 근거에 따라 허용; 다른 관서 소속 공무원은 위임 상대방
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A43.P1"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, c, y, e) => («중앙관서의장» w x)
    --| 조건: 소관지출사무 (x 는 중앙관서의 장의 소관 지출에 관한 사무), 소관 (x 가 r 을 소관한다 (소관 관계))
    cond := fun w (x, c, y, e) => ((«소관지출사무» w c) ∧ («소관» w x c) ∧ («대통령령정함» w x c))
    --| 행위: 위임됨 (사건 e 로 사무 c 가 다른 관서 소속 공무원에게 위임됨), 공무원 (x 는 공무원)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«위임됨» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공무원» w y) ∧ (∃ auto40 : Entity, ((«다른관서» w auto40) ∧ («소속» w y auto40))))) }

--| 국고금 관리법 · L009409.A44 · 규범 N1 (power)
--| '일부'의 범위는 원문상 불확정이며 위탁 가능 여부만 규정함
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A44"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, y, s) => («재정경제부장관» w x)
    --| 조건: 한국은행총재 (x 는 한국은행 총재), 재정증권발행사무 (x 는 제33조에 따른 재정증권의 발행 및 상환에 관한 사무 중 하나), 국고금운용사무 (x 는 제34조에 따른 국고금의 운용에 관한 사무 중 하나)
    cond := fun w (x, y, s) => ((«한국은행총재» w y) ∧ ((«재정증권발행사무» w s) ∨ («국고금운용사무» w s)))
    --| 행위: 위탁 (사건 e 는 주체 x 가 개체 y 에게 사무 z 를 위탁하는 것)
    act := fun w (x, y, s) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)) }

--| 국고금 관리법 · L009409.A45.P1 · 규범 N1 (prohibition)
--| 재정보증 충족 여부는 대통령령 기준에 따라 판정(규칙판정=delegation)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A45.P1"
    kind := .prohibition
    --| 주체: 회계관계공무원 (x 는 대통령령으로 정하는 회계 관계 공무원 (위임))
    subject := fun w (x, d) => («회계관계공무원» w x)
    --| 조건: 직무 (사람 x 가 담당하는 직무 d), 재정보증 (e 는 사람 x 에 대해 제공된 재정보증이다), 재정보증기준
    cond := fun w (x, d) => ((«직무» w d x) ∧ ¬ (∃ e : Entity, ((«재정보증» w e x) ∧ («재정보증기준» w e))))
    --| 행위: 담당 (x 가 직무 d 를 담당함)
    act := fun w (x, d) => ¬ («담당» w x d) }

--| 국고금 관리법 · L009409.A45.P2 · 규범 N2 (declaration)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A45.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (c, g) => («국가» w g)
    --| 조건: 재정보증경비 (c 는 제1항에 따른 재정보증과 관련되는 경비이다)
    cond := fun w (c, g) => («재정보증경비» w c)
    --| 행위: 부담 (국가 g 가 경비 c 를 부담함)
    act := fun w (c, g) => («부담» w g c) }

--| 국고금 관리법 · L009409.A46.P1 · 규범 N1 (permission)
--| 개발 후 중앙관서장 사용 허용은 N1 내 second act
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A46.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관이다)
    subject := fun w (x, c, y) => («재정경제부장관» w x)
    --| 조건: 국고금관리업무 (x 는 이 법에 따른 국고금 관리업무), 필요 (필요한 경우 (불확정))
    cond := fun w (x, c, y) => ((«국고금관리업무» w c) ∧ (OT.evaluative "필요한 경우" "L009409.A46.P1" w x))
    --| 행위: 개발 (사건 e 에서 개체 c 를 개발), 대통령령위임
    act := fun w (x, c, y) => (∃ e : Entity, ((«개발» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령위임» w x))) }

--| 국고금 관리법 · L009409.A46.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — N1 을 배제하는 특칙
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A46.P2"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    subject := fun w (x, c) => («중앙관서장» w x)
    --| 조건: 국고금관리업무 (x 는 이 법에 따른 국고금 관리업무), 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    cond := fun w (x, c) => ((«국고금관리업무» w c) ∧ («중앙관서장» w x))
    --| 행위: 사용 (사건 e 에서 개체 c 를 사용)
    act := fun w (x, c) => (∃ e : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 협의 (사건 e 에서 개체 c 와의 협의)
    alt := fun w (x, c) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x)) }

--| 국고금 관리법 · L009409.A46.P2 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A46.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 국가재정법 제6조에 따른 중앙관서의 장)
    subject := fun w (x, e, y) => («중앙관서장» w x)
    --| 조건: 개발 (사건 e 에서 개체 c 를 개발)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«개발» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 에서 개체 c 와의 협의), 재정경제부장관 (x 는 재정경제부장관이다), 감사원 (x 는 감사원)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«재정경제부장관» w y) ∨ («감사원» w y)))) }

--| 국고금 관리법 · L009409.A47.P1 · 규범 N1 (constitutive)
--| 10원 미만 끝수는 계산하지 아니한다(구성적 규정)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A47.P1"
    kind := .constitutive
    --| 주체: 국고금수입지출 (x 는 국고금의 수입 또는 지출)
    subject := fun w (x, y) => («국고금수입지출» w x)
    --| 조건: 끝수 (x 는 10원 미만의 끝수 (또는 1원 미만의 끝수)), 미만끝수 (x 가 수량 y 미만의 끝수로 있음)
    cond := fun w (x, y) => ((«끝수» w y) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.money 10)) ∧ («미만끝수» w y auto41))))
    --| 행위: 계산대상 (x 는 계산에 넣어지는 금액)
    act := fun w (x, y) => ¬ («계산대상/1» w y) }

--| 국고금 관리법 · L009409.A47.P1 · 규범 N2 (constitutive)
--| 단서: 대통령령으로 정하는 경우 예외 — 세부 범위는 위임
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A47.P1"
    kind := .constitutive
    --| 주체: 국고금수입지출 (x 는 국고금의 수입 또는 지출)
    subject := fun w (x, y) => («국고금수입지출» w x)
    --| 조건: 전액 (x 는 전액 (끝수를 포함한 전체 금액)), 미만끝수 (x 가 수량 y 미만의 끝수로 있음)
    cond := fun w (x, y) => ((«전액» w y) ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.money 10)) ∧ («미만끝수» w y auto42))))
    --| 행위: 계산대상 (x 는 계산에 넣어지는 금액)
    act := fun w (x, y) => ¬ («계산대상/1» w y)
    --| 면제: 대통령령공공단체기관
    exempt := fun w (x, y) => («대통령령공공단체기관» w x) }

--| 국고금 관리법 · L009409.A47.P2 · 규범 N3 (constitutive)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A47.P2"
    kind := .constitutive
    --| 주체: 과세표준산정 (사건 e 는 국세의 과세표준액 산정)
    subject := fun w (x, y) => («과세표준산정» w x)
    --| 조건: 끝수 (x 는 10원 미만의 끝수 (또는 1원 미만의 끝수)), 미만끝수 (x 가 수량 y 미만의 끝수로 있음)
    cond := fun w (x, y) => ((«끝수» w y) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.money 1)) ∧ («미만끝수» w y auto43))))
    --| 행위: 계산대상 (x 는 계산에 넣어지는 금액)
    act := fun w (x, y) => ¬ («계산대상/1» w y) }

--| 국고금 관리법 · L009409.A47.P3 · 규범 N4 (permission)
--| 준용할 수 있음(권한). 단서로 한국산업은행 등 대통령령 정하는 공공기관은 제외
def A47.N4 : NormB (Entity) :=
  { src := "L009409.A47.P3"
    kind := .permission
    --| 주체: 대통령령공공단체기관
    subject := fun w x => («대통령령공공단체기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («준용» w x)
    --| 면제: 한국산업은행 (x 는 「한국산업은행법」에 따른 한국산업은행), 대통령령예외공공기관
    exempt := fun w x => ((«한국산업은행» w x) ∨ («대통령령예외공공기관» w x)) }

end Lawlean.Sym.L009409
