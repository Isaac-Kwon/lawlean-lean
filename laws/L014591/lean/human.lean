-- law: 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 | 법령ID: 014591 | MST: 277235
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014591
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인금융채무자에게미치는영향» : World → Entity → Prop
opaque «거절할수있음» : World → Entity → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «관리상주의» : World → Entity → Entity → Prop
opaque «대통령령정보» : World → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «마련시행/1» : World → Entity → Prop
opaque «매입» : World → Entity → Entity → Prop
opaque «미도래부분/1» : World → Entity → Prop
opaque «받다» : World → Entity → Prop
opaque «배상책임» : World → Entity → Prop
opaque «변제능력자료» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «수단» : World → Entity → Prop
opaque «수정보완요청/1» : World → Entity → Prop
opaque «실비용/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도하려함» : World → Entity → Entity → Prop
opaque «양수인» : World → Entity → Entity → Prop
opaque «업시작» : World → Entity → Entity → Prop
opaque «연체관리/3» : World → Entity → Entity → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «우선적용» : World → Entity → Entity → Prop
opaque «위임직» : World → Entity → Prop
opaque «위임직채권추심인» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임원직원/2» : World → Entity → Entity → Prop
opaque «임원직원업무» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «조직인력/1» : World → Entity → Prop
opaque «채권공정추심법» : World → Entity → Prop
opaque «채권추심회사등» : World → Entity → Prop
opaque «채무조정결정» : World → Entity → Prop
opaque «채무조정당사자» : World → Entity → Prop
opaque «채무조정요청/1» : World → Entity → Prop
opaque «채무조정정보» : World → Entity → Prop
opaque «채무조정합의/3» : World → Entity → Entity → Entity → Prop
opaque «채무조정효력» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «초과» : World → Entity → Prop
opaque «추심/1» : World → Entity → Prop
opaque «추심연락요청/1» : World → Entity → Prop
opaque «추심위탁/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지가능/1» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «현물추심예외/1» : World → Entity → Prop
opaque «협조» : World → Entity → Entity → Prop
opaque «확인일» : World → Entity → Entity → Prop

opaque «□경력요건» : Quantity.Value → World → Entity → Prop
opaque «□위반약정» : Quantity.Value → World → Entity → Prop
opaque «□채권» : Quantity.Value → World → Entity → Prop
opaque «경우□» : Quantity.Value → World → Entity → Prop
opaque «연체□» : Quantity.Value → World → Entity → Prop
opaque «채무조정요청횟수□» : Quantity.Value → World → Entity → Prop
opaque «최근□» : Quantity.Value → World → Entity → Entity → Prop

opaque «보호» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «약정기일도과» : World → Entity → Entity → Prop

opaque «채무미변제» : World → Entity → Prop

opaque «소재파악» : World → Entity → Prop

opaque «재산조사» : World → Entity → Prop

opaque «변제촉구» : World → Entity → Prop

opaque «변제금수령» : World → Entity → Prop

opaque «채권만족목적» : World → Entity → Prop

opaque «채무내용변경» : World → Entity → Prop

opaque «금전채권» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «금전대부» : World → Entity → Prop

opaque «대위변제» : World → Entity → Prop

opaque «어음할인등행위» : World → Entity → Prop
def «어음할인등행위».delegated : Delegated Unit :=
  { src := "L014591.A2.I1.S4", instrument := "대통령령", what := "어음할인 등 개인금융채권 발생 행위" }

opaque «은행법인가자» : World → Entity → Prop

opaque «개인금융채권보유기관» : World → Entity → Prop
def «개인금융채권보유기관».delegated : Delegated Unit :=
  { src := "L014591.A2.I2.S2", instrument := "대통령령", what := "공공기관 중 개인금융채권을 보유할 수 있는 기관" }

opaque «개인금융채권보유자» : World → Entity → Prop
def «개인금융채권보유자».delegated : Delegated Unit :=
  { src := "L014591.A2.I2.S3", instrument := "대통령령", what := "다른 법률 또는 이 법에 따라 개인금융채권을 보유할 수 있는 자" }

opaque «추심권한자» : World → Entity → Prop
def «추심권한자».delegated : Delegated Unit :=
  { src := "L014591.A2.I5.S5", instrument := "대통령령", what := "다른 법률에 따라 개인금융채권을 추심할 수 있는 자" }

opaque «채무내용변경방법» : World → Entity → Prop
def «채무내용변경방법».delegated : Delegated Unit :=
  { src := "L014591.A2.I6.S5", instrument := "금융위원회 고시", what := "채무의 내용을 변경하는 방법" }

opaque «권리» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «유치권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «담보권» : World → Entity → Prop

opaque «담보» : World → Entity → Entity → Prop

opaque «개인금융채권» : World → Entity → Prop

opaque «원금» : World → Entity → Entity → Prop

opaque «5천만원이상원금» : World → Entity → Prop
def «5천만원이상원금».delegated : Delegated Unit :=
  { src := "L014591.A3.P2", instrument := "대통령령", what := "개인금융채권 원금 5천만원 이상 범위의 기준 금액" }

opaque «3천만원이상원금» : World → Entity → Prop
def «3천만원이상원금».delegated : Delegated Unit :=
  { src := "L014591.A3.P3", instrument := "대통령령", what := "개인금융채권 원금 3천만원 이상 범위의 기준 금액" }

opaque «담보권정의위임» : World → Entity → Prop
def «담보권정의위임».delegated : Delegated Unit :=
  { src := "L014591.A3.P1.I4", instrument := "대통령령", what := "양도담보권 등 담보권으로 보는 권리의 범위" }

opaque «노력» : World → Entity → Prop

opaque «성실변제» : World → Entity → Prop

opaque «연체관리» : World → Entity → Entity → Prop

opaque «추심준수사항» : World → Entity → Entity → Prop

opaque «미정사항» : World → Entity → Prop

opaque «유리한법률» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기한이익상실예정일» : World → Entity → Entity → Prop

opaque «개인금융채무자» : World → Entity → Prop

opaque «채권금융회사등» : World → Entity → Prop

opaque «연체등사유» : World → Entity → Entity → Prop
def «연체등사유».delegated : Delegated Unit :=
  { src := "L014591.A6.P1", instrument := "대통령령", what := "개인금융채권의 연체 등 기한의 이익 상실 사유" }

opaque «통지사항» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지가도달» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop
def «통지불능사유».delegated : Delegated Unit :=
  { src := "L014591.A6.P3", instrument := "대통령령", what := "2회 이상 반송 등 통지할 수 없는 불가피한 사유" }

opaque «통지갈음조치» : World → Entity → Prop

opaque «기한이익상실» : World → Entity → Entity → Prop

opaque «채무조정요청» : World → Entity → Entity → Prop

opaque «채무조정절차» : World → Entity → Entity → Prop

opaque «강제집행사유» : World → Entity → Entity → Prop
def «강제집행사유».delegated : Delegated Unit :=
  { src := "L014591.A6.P5", instrument := "대통령령", what := "다른 채권자의 민사집행법상 강제집행 진행 등 기한이익 상실 사유" }

opaque «정부» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «연체발생» : World → Entity → Prop

opaque «기존약정상기한유지» : World → Entity → Entity → Prop

opaque «변제기도래» : World → Entity → Entity → Prop

opaque «연체이자» : World → Entity → Entity → Prop

opaque «약정부분» : World → Entity → Entity → Prop

opaque «미도래부분» : World → Entity → Entity → Prop

opaque «실비용» : World → Entity → Entity → Prop

opaque «대통령령비용» : World → Entity → Prop
def «대통령령비용».delegated : Delegated Unit :=
  { src := "L014591.A7.P3", instrument := "대통령령", what := "별도로 받을 수 있는 비용의 범위" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «채무조정절차종료» : World → Entity → Prop

opaque «서민금융채무조정종료» : World → Entity → Prop

opaque «상속확정» : World → Entity → Prop

opaque «사망인지채권» : World → Entity → Prop

opaque «채권소송계속» : World → Entity → Prop

opaque «중대권익영향양도» : World → Entity → Prop
def «중대권익영향양도».delegated : Delegated Unit :=
  { src := "L014591.A10.P1.I5", instrument := "대통령령", what := "개인금융채무자의 권익 보호에 중대한 영향을 미칠 수 있는 개인금융채권" }

opaque «금융위고시자» : World → Entity → Prop
def «금융위고시자».delegated : Delegated Unit :=
  { src := "L014591.A10.P2.I5", instrument := "금융위원회 고시", what := "서민금융법 제56조에 따른 신용회복위원회 등 금융위원회가 정하여 고시하는 자" }

opaque «양도예외경우» : World → Entity → Prop
def «양도예외경우».delegated : Delegated Unit :=
  { src := "L014591.A10.P2", instrument := "대통령령", what := "경영상 긴급히 처리할 필요가 있다고 인정되는 경우로서 각 호의 자 외의 자에게 양도할 수 있는 경우" }

opaque «양수인자격» : World → Entity → Entity → Prop

opaque «양도대상정보» : World → Entity → Prop

opaque «양도예정일» : World → Entity → Prop

opaque «양수예정인» : World → Entity → Prop

opaque «채무조정요건절차» : World → Entity → Prop

opaque «양도필요사항» : World → Entity → Prop
def «양도필요사항».delegated : Delegated Unit :=
  { src := "L014591.A11.P1.I5", instrument := "대통령령", what := "개인금융채권 양도에 필요한 사항 (L014591.A11.P1.I5)" }

opaque «통지도달» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «평가면제사유» : World → Entity → Entity → Prop

opaque «양수인평가대상자» : World → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연체 기간의 기준 (1개월 이상 범위)" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제9호의 평가 사항" }

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제2호의 공공기관" }

opaque «대부채권매입추심업자인양수인» : World → Entity → Prop

opaque «채권추심위탁» : World → Entity → Entity → Prop

opaque «환매» : World → Entity → Entity → Prop

opaque «공공기관양도» : World → Entity → Entity → Prop

opaque «국가지자체양도» : World → Entity → Entity → Prop

opaque «업무수행능력» : World → Entity → Entity → Prop

opaque «보호정도» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «채권양도» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «채권양도내부기준» : World → Entity → Prop

opaque «양도업무수행» : World → Entity → Entity → Prop

opaque «임원직원» : World → Entity → Prop

opaque «기본절차기준» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «전담조직인력» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «양수인평가사항» : World → Entity → Prop

opaque «점검조치평가사항» : World → Entity → Prop

opaque «제정변경절차» : World → Entity → Prop

opaque «보상책임확보» : World → Entity → Prop

opaque «대통령령추가사항» : World → Entity → Prop
def «대통령령추가사항».delegated : Delegated Unit :=
  { src := "L014591.A13.P2.I7", instrument := "대통령령", what := "개인금융채권 양도업무 수행에 필요한 사항 (L014591.A13.P2.I7)" }

opaque «추심» : World → Entity → Entity → Prop

opaque «추심허용» : World → Entity → Entity → Prop

opaque «채무확인서미교부» : World → Entity → Prop

opaque «채권자변동정보미제공» : World → Entity → Prop

opaque «추심허용위험» : World → Entity → Prop

opaque «대통령령채권» : World → Entity → Prop
def «대통령령채권».delegated : Delegated Unit :=
  { src := "L014591.A14.I4", instrument := "대통령령", what := "추심허용위험이 있는 개인금융채권의 범위" }

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «추심착수» : World → Entity → Entity → Prop

opaque «추심착수예정일» : World → Entity → Entity → Prop

opaque «통지가능» : World → Entity → Entity → Prop

opaque «추심대상사항» : World → Entity → Entity → Prop

opaque «추심자신원» : World → Entity → Entity → Prop

opaque «추심방법» : World → Entity → Entity → Prop

opaque «방어권방법» : World → Entity → Entity → Prop

opaque «대응필요사항» : World → Entity → Entity → Prop

opaque «대통령령통지방식» : World → Entity → Entity → Prop
def «대통령령통지방식».delegated : Delegated Unit :=
  { src := "L014591.A15", instrument := "대통령령", what := "통지하는 바에 관한 사항" }

opaque «방어권대상» : World → Entity → Entity → Prop
def «방어권대상».delegated : Delegated Unit :=
  { src := "L014591.A15.I5", instrument := "대통령령", what := "개인금융채무자의 방어권 행사 방법의 범위" }

opaque «필요사항범위» : World → Entity → Entity → Prop
def «필요사항범위».delegated : Delegated Unit :=
  { src := "L014591.A15.I6", instrument := "대통령령", what := "추심 대응에 필요한 사항의 범위" }

opaque «현물추심예외» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «채권추심자» : World → Entity → Prop

opaque «추심연락횟수초과» : World → Entity → Entity → Prop

opaque «연락» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L014591.A16.P2", instrument := "대통령령", what := "추심연락의 구체적인 기준과 횟수 계산방법 등" }

opaque «정당» : World → Entity → Prop

opaque «확인사실» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Entity → Prop

opaque «재난상황» : World → Entity → Prop
def «재난상황».delegated : Delegated Unit :=
  { src := "L014591.A17.I1", instrument := "대통령령", what := "중대한 재난상황" }

opaque «즉각변제곤란» : World → Entity → Prop
def «즉각변제곤란».delegated : Delegated Unit :=
  { src := "L014591.A17.I2", instrument := "대통령령", what := "사고 등으로 즉각적인 변제가 곤란한 경우" }

opaque «추심연락곤란» : World → Entity → Prop
def «추심연락곤란».delegated : Delegated Unit :=
  { src := "L014591.A17.I3", instrument := "대통령령", what := "추심연락을 받기 어려운 경우" }

opaque «유예기간» : World → Entity → Entity → Prop
def «유예기간».delegated : Delegated Unit :=
  { src := "L014591.A17", instrument := "대통령령", what := "확인한 날부터 추심연락을 하지 않아야 하는 기간" }

opaque «추심연락요청» : World → Entity → Entity → Prop

opaque «요청대상수단» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «대통령령추심예외» : World → Entity → Prop
def «대통령령추심예외».delegated : Delegated Unit :=
  { src := "L014591.A18.P2", instrument := "대통령령", what := "요청을 따르지 않아도 되는 경우" }

opaque «소속» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «연락처» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «추심업무정당권한» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «추심업무» : World → Entity → Entity → Prop

opaque «채권추심내부기준» : World → Entity → Prop

opaque «마련시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014591.A20.P1", instrument := "대통령령", what := "채권추심내부기준 마련·시행 방식 (L014591.A20.P1)" }

opaque «평가관리사항» : World → Entity → Prop

opaque «점검사항» : World → Entity → Prop

opaque «제정변경사항» : World → Entity → Prop

opaque «보상책임사항» : World → Entity → Prop

opaque «추가대통령령사항» : World → Entity → Prop
def «추가대통령령사항».delegated : Delegated Unit :=
  { src := "L014591.A20.P2.I7", instrument := "대통령령", what := "추심업무 수행에 필요한 사항 (L014591.A20.P2.I7)" }

opaque «사람» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «이용자보호기준» : World → Entity → Prop

opaque «보호감시인» : World → Entity → Prop

opaque «채권추심회사» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «보호대상» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014591.A21.P1", instrument := "대통령령", what := "이용자보호기준 마련 방식 및 임원·직원 추심업무 수행 절차" }

opaque «준수여부점검» : World → Entity → Entity → Prop

opaque «위반사항조사» : World → Entity → Entity → Prop

opaque «총자산규모기준미달» : World → Entity → Prop
def «총자산규모기준미달».delegated : Delegated Unit :=
  { src := "L014591.A21.P2", instrument := "대통령령", what := "총자산규모 또는 영업수익이 대통령령으로 정하는 금액 미만" }

opaque «임면» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «대표자서명날인» : World → Entity → Entity → Prop

opaque «이사회부재» : World → Entity → Prop

opaque «보호감시인자격» : World → Entity → Prop

opaque «자격결격» : World → Entity → Prop

opaque «직상실» : World → Entity → Prop

opaque «보호감시인업무임면대통령령» : World → Entity → Prop
def «보호감시인업무임면대통령령».delegated : Delegated Unit :=
  { src := "L014591.A21.P6", instrument := "대통령령", what := "보호감시인의 업무·임면 등에 필요한 사항" }

opaque «신용정보결격» : World → Entity → Prop

opaque «보호감시인두기» : World → Entity → Entity → Prop

opaque «대부채권매입추심업자» : World → Entity → Prop

opaque «대통령령금액» : World → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L014591.A22.P2", instrument := "대통령령", what := "총자산규모 또는 영업수익 기준 금액" }

opaque «이용자보호기준내용» : World → Entity → Prop
def «이용자보호기준내용».delegated : Delegated Unit :=
  { src := "L014591.A22.P1", instrument := "대통령령", what := "이용자보호기준 마련ㆍ시행의 방법과 절차" }

opaque «대부채권매입추심업자지위상실» : World → Entity → Prop

opaque «양수개인금융채권» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «개인금융채권처분» : World → Entity → Entity → Entity → Prop

opaque «대통령령처분방법» : World → Prop
def «대통령령처분방법».delegated : Delegated Unit :=
  { src := "L014591.A23.P3", instrument := "대통령령", what := "처분하는 바에 관한 사항" }

opaque «대통령령경미기준» : World → Entity → Prop
def «대통령령경미기준».delegated : Delegated Unit :=
  { src := "L014591.A23.P4", instrument := "대통령령", what := "영향이 경미한 경우에 해당하는 기준" }

opaque «처분면제신고» : World → Entity → Entity → Prop

opaque «담보조달비율초과» : World → Entity → Prop

opaque «담보조달비율하한» : World → Entity → Entity → Prop

opaque «담보조달금액대부» : World → Entity → Entity → Prop

opaque «추심위탁예정» : World → Entity → Entity → Prop

opaque «추심위탁예정일» : World → Entity → Entity → Prop

opaque «영업일전» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «선정하려는경우» : World → Entity → Entity → Prop

opaque «평가사항» : World → Entity → Entity → Prop

opaque «처리능력사항» : World → Entity → Prop

opaque «민원사항» : World → Entity → Prop

opaque «법령위반사항» : World → Entity → Prop

opaque «이용자보호기준사항» : World → Entity → Prop

opaque «채무조정실적사항» : World → Entity → Prop

opaque «업무수행정도사항» : World → Entity → Prop

opaque «금융위고시사항» : World → Entity → Prop
def «금융위고시사항».delegated : Delegated Unit :=
  { src := "L014591.A27.I4", instrument := "금융위원회 고시", what := "업무수행능력·보호정도 판단 사항" }

opaque «의무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «추심위탁계약서» : World → Entity → Prop

opaque «추심업무내용범위» : World → Entity → Prop

opaque «위탁비용» : World → Entity → Prop

opaque «위탁기간» : World → Entity → Prop

opaque «수탁자의무» : World → Entity → Prop

opaque «계약변경해지사항» : World → Entity → Prop

opaque «대통령령추심위탁사항» : World → Entity → Prop
def «대통령령추심위탁사항».delegated : Delegated Unit :=
  { src := "L014591.A28.I6", instrument := "대통령령", what := "추심 위탁 계약에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «추심위탁» : World → Entity → Entity → Prop

opaque «위법행위» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «조직인력» : World → Entity → Entity → Prop

opaque «민원처리» : World → Entity → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L014591.A29.P2", instrument := "대통령령", what := "위법행위 내용 보고 방법" }

opaque «임직원» : World → Entity → Entity → Prop

opaque «추심위탁업무» : World → Entity → Entity → Prop

opaque «채권추심위탁내부기준» : World → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «처리지연» : World → Entity → Entity → Prop

opaque «변제능력정보» : World → Entity → Prop

opaque «채무조정자료» : World → Entity → Prop

opaque «성실제공» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «연체정보» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «채무조정요청가능사실» : World → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «안내절차» : World → Entity → Prop

opaque «변제능력» : World → Entity → Entity → Prop

opaque «회수가능성비용» : World → Entity → Entity → Prop

opaque «재무건전성영향» : World → Entity → Entity → Prop

opaque «채무조정내부기준마련» : World → Entity → Entity → Prop

opaque «전담조직전담인력» : World → Entity → Prop

opaque «안내사항» : World → Entity → Prop

opaque «처리기준» : World → Entity → Prop

opaque «준수점검» : World → Entity → Prop

opaque «보상책임방안» : World → Entity → Prop

opaque «그밖필요사항» : World → Entity → Prop
def «그밖필요사항».delegated : Delegated Unit :=
  { src := "L014591.A34.P2.I7", instrument := "대통령령", what := "개인금융채권 채무조정 업무 수행에 필요한 사항" }

opaque «이사회부재기명날인» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «연체» : World → Entity → Entity → Prop

opaque «채무조정» : World → Entity → Prop

opaque «채무조정합의해제» : World → Entity → Entity → Prop

opaque «해제후기간경과» : World → Entity → Entity → Prop
def «해제후기간경과».delegated : Delegated Unit :=
  { src := "L014591.A35.P1.I1", instrument := "대통령령", what := "채무조정 합의 해제 후 1개월 이상 기간" }

opaque «개인금융채권소송진행» : World → Entity → Prop

opaque «서민금융채무조정절차진행» : World → Entity → Prop

opaque «서민금융채무조정성립유효» : World → Entity → Prop

opaque «회생파산절차진행» : World → Entity → Prop

opaque «회생계획인가폐지미확정» : World → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «서류작성곤란» : World → Entity → Prop

opaque «제출서류목록» : World → Entity → Prop
def «제출서류목록».delegated : Delegated Unit :=
  { src := "L014591.A35.P2.I4", instrument := "대통령령", what := "채무조정에 필요한 서류" }

opaque «미비사항» : World → Entity → Prop

opaque «수정보완요청» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «수정보완불응» : World → Entity → Entity → Prop

opaque «재요청사건» : World → Entity → Entity → Prop

opaque «거절필요사유» : World → Entity → Entity → Prop
def «거절필요사유».delegated : Delegated Unit :=
  { src := "L014591.A36.P1.I4", instrument := "대통령령", what := "채무조정을 거절할 필요가 있는 경우" }

opaque «제안» : World → Entity → Entity → Prop

opaque «채무조정안» : World → Entity → Prop

opaque «채무조정내부기준적용» : World → Entity → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

opaque «자료의견요청» : World → Entity → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «채무조정안첨부» : World → Entity → Entity → Prop

opaque «수정보완기간» : World → Entity → Entity → Prop

opaque «통지기한산정» : World → Entity → Entity → Prop

opaque «처리절차기한사항» : World → Entity → Prop
def «처리절차기한사항».delegated : Delegated Unit :=
  { src := "L014591.A37.P5", instrument := "대통령령", what := "채무조정의 처리 절차 및 기한 등에 관한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «채무조정안동의» : World → Entity → Prop

opaque «조정서» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «동의여부결정» : World → Entity → Entity → Prop

opaque «개인금융채권양도» : World → Entity → Entity → Prop

opaque «기간내결정» : World → Entity → Entity → Prop
def «기간내결정».delegated : Delegated Unit :=
  { src := "L014591.A38.P2", instrument := "대통령령", what := "10영업일 이상 범위의 결정 기간" }

opaque «변제계획» : World → Entity → Entity → Prop

opaque «채무조정합의» : World → Entity → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «그밖의사유» : World → Entity → Entity → Prop
def «그밖의사유».delegated : Delegated Unit :=
  { src := "L014591.A40", instrument := "대통령령", what := "변제계획 미이행 이외에 합의를 해제할 수 있는 경우" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «개인금융채무자위반» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «고의과실없음입증» : World → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «연대» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «구상권행사방해» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «손해배상책임보장» : World → Entity → Entity → Prop

opaque «보장조치» : World → Entity → Entity → Prop

opaque «영업보증금예탁» : World → Entity → Prop

opaque «보증보험증권구매» : World → Entity → Prop

opaque «공제가입» : World → Entity → Prop

opaque «업무시작» : World → Entity → Entity → Prop

opaque «허가인가등록취소» : World → Entity → Entity → Prop

opaque «등록유효기간만료» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «기존계약거래» : World → Entity → Entity → Prop

opaque «거래종결» : World → Entity → Entity → Prop

opaque «보장조치유지» : World → Entity → Entity → Prop

opaque «최소기준정함» : World → Entity → Prop
def «최소기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 조치의 최소기준, 영업보증금 등의 사용·유지 방법 등 필요 사항" }

opaque «개인금융채무자금전책임» : World → Entity → Prop
def «개인금융채무자금전책임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손해배상책임 등 대통령령으로 정하는 개인금융채무자에 대한 금전적 책임의 범위" }

opaque «명령» : World → Entity → Prop

opaque «행정처분받음» : World → Entity → Entity → Prop

opaque «공표사실» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L014591.A46", instrument := "대통령령", what := "공표하는 바에 따른 방법" }

opaque «금융위원회업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «업무처리사항» : World → Entity → Entity → Prop

opaque «추심위탁자» : World → Entity → Prop

opaque «양도위반» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Entity → Prop

opaque «사용인종업원» : World → Entity → Entity → Prop

opaque «양벌벌금형» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «업무보고위반» : World → Entity → Prop

opaque «연체이자부당수령» : World → Entity → Prop

opaque «채권양도위반» : World → Entity → Prop

opaque «추심금지위반» : World → Entity → Prop

opaque «추심위탁위반» : World → Entity → Prop

opaque «채무조정거절위반» : World → Entity → Prop

opaque «경매예정통지위반» : World → Entity → Prop

opaque «경매신청제한위반» : World → Entity → Prop

opaque «양도예정통지위반» : World → Entity → Prop

opaque «양도기간위반» : World → Entity → Prop

opaque «추심연락위반» : World → Entity → Prop

opaque «채무자요청불이행» : World → Entity → Prop

opaque «추심위탁통지위반» : World → Entity → Prop

opaque «채무조정안내위반» : World → Entity → Prop

opaque «결정통지위반» : World → Entity → Prop

opaque «추심착수통지위반» : World → Entity → Prop

opaque «신원표시위반» : World → Entity → Prop

opaque «채무조정정보공개위반» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A2.I4 · 정의 «추심행위»
def «추심행위» : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, (∃ d : Entity, ((«약정기일도과» w x d) ∧ («채무미변제» w x) ∧ ((«소재파악» w e) ∨ («재산조사» w e) ∨ («변제촉구» w e) ∨ («변제금수령» w e)) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («채권만족목적» w e))))

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A2.I6 · 정의 «채무조정행위»
def «채무조정행위» : World → Entity → Entity → Prop :=
  fun w e x => (Sym.«행위자» w e x ∧ («채권금융회사등» w x) ∧ (∃ auto1 : Entity, ((«개인금융채권» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («채무내용변경» w e))

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A3.P1 · 정의 «담보된개인금융채권»
def «담보된개인금융채권» : World → Entity → Prop :=
  fun w x => ((«개인금융채권» w x) ∧ (∃ r : Entity, ((«담보권» w r) ∧ («담보» w r x))))

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A6.P2 · 정의 «기한이익상실일»
def «기한이익상실일» : World → Entity → Entity → Prop :=
  fun w y d => («기한이익상실» w y d)

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A16.P1 · 정의 «추심연락»
def «추심연락» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((«추심/1» w c) ∧ Sym.«대상» w e c))

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A1 · 규범 N1 (declaration)
--| 목적 조항. 법 자체가 주체이며 수범자 규범이 없다
def A1.N1 : NormB (Entity) :=
  { src := "L014591.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호 (x 의 권익을 보호하는 목적 선언)
    act := fun w x => («보호» w x) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A3.P1 · 규범 N1 (constitutive)
--| 적용 배제 조문은 대상 규범 ID 로 표현되지 않아 술어 적용 인자로 처리, 권리 범위는 담보권정의위임 참조
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A3.P1"
    kind := .constitutive
    --| 주체: 담보된개인금융채권 (x 는 유치권·질권·저당권 등 대통령령으로 정하는 권리로 담보된 개인금융채권)
    subject := fun w (x, c) => («담보된개인금융채권» w c)
    --| 조건: 담보된개인금융채권 (x 는 유치권·질권·저당권 등 대통령령으로 정하는 권리로 담보된 개인금융채권)
    cond := fun w (x, c) => («담보된개인금융채권» w c)
    --| 행위: -
    act := fun w (x, c) => (¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L014591.A6.P5")) ∧ («적용» w auto2 c))) ∧ ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L014591.A9")) ∧ («적용» w auto3 c))) ∧ ¬ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L014591.A10.P1")) ∧ («적용» w auto4 c)))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A3.P2 · 규범 N2 (constitutive)
--| 원금 기준 금액은 대통령령 위임
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A3.P2"
    kind := .constitutive
    --| 주체: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권)
    subject := fun w (x, c) => («개인금융채권» w c)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 원금 (c 의 원금이 금액 m 이다), 5천만원이상원금
    cond := fun w (x, c) => (∃ m : Entity, ((«개인금융채권» w c) ∧ («원금» w c m) ∧ («5천만원이상원금» w m)))
    --| 행위: -
    act := fun w (x, c) => ¬ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L014591.A7")) ∧ («적용» w auto5 c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A3.P3 · 규범 N3 (constitutive)
--| 제9조부터 제13조까지, 제31조부터 제40조까지 범위를 개별 조로 전개; 원금 기준 금액은 대통령령 위임
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A3.P3"
    kind := .constitutive
    --| 주체: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권)
    subject := fun w (x, c) => («개인금융채권» w c)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 원금 (c 의 원금이 금액 m 이다), 3천만원이상원금
    cond := fun w (x, c) => (∃ m : Entity, ((«개인금융채권» w c) ∧ («원금» w c m) ∧ («3천만원이상원금» w m)))
    --| 행위: -
    act := fun w (x, c) => (¬ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L014591.A6")) ∧ («적용» w auto6 c))) ∧ ¬ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L014591.A9")) ∧ («적용» w auto7 c))) ∧ ¬ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L014591.A13")) ∧ («적용» w auto8 c))) ∧ ¬ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L014591.A31")) ∧ («적용» w auto9 c))) ∧ ¬ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L014591.A40")) ∧ («적용» w auto10 c)))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A4.P1 · 규범 N1 (obligation)
--| 노력의무; 목적은 권리·의무 균형
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 노력 (x 가 목적을 위해 노력함)
    act := fun w (x, p) => («노력» w x) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A4.P2 · 규범 N2 (obligation)
--| 추심·조정 과정에서 권익 비침해 노력
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A4.P2"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 보유 (b 가 개인금융채권 x 를 보유함), 연체관리 (c 는 채권금융회사등 x 가 개인금융채무자 y 에 대해 하는 개인금융채권의 연체 관리 행위)
    cond := fun w (x, i, k, a) => ((«개인금융채권» w i) ∧ («보유» w x i) ∧ («연체관리/3» w a x i))
    --| 행위: 노력 (x 가 목적을 위해 노력함)
    act := fun w (x, i, k, a) => («노력» w x) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A4.P3 · 규범 N3 (obligation)
--| 병렬 1/2 (성실 변제 노력)
def A4.N3 : NormB (Entity) :=
  { src := "L014591.A4.P3"
    kind := .obligation
    --| 주체: 개인금융채무자 (x 는 개인금융채무자)
    subject := fun w x => («개인금융채무자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실변제 (x 가 채무를 성실히 변제함)
    act := fun w x => («성실변제» w x) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A4.P3 · 규범 N4 (obligation)
--| 병렬 2/2 (성실 협조)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014591.A4.P3"
    kind := .obligation
    --| 주체: 개인금융채무자 (x 는 개인금융채무자)
    subject := fun w (x, y) => («개인금융채무자» w x)
    --| 조건: 채권금융회사등 (x 는 채권금융회사등), 요청 (채무조정의 요청)
    cond := fun w (x, y) => ((«채권금융회사등» w y) ∧ («요청/2» w y x))
    --| 행위: -
    act := fun w (x, y) => («협조» w x y) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A5.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률 적용이 개인금융채무자에게 유리한 경우 그 법률 적용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 연체관리 (c 는 채권금융회사등 x 가 개인금융채무자 y 에 대해 하는 개인금융채권의 연체 관리 행위)
    cond := fun w (x, c) => («연체관리» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto11 : Entity, ((«이법» w auto11) ∧ («우선적용» w auto11 c)))
    --| 면제: 유리한법률 (x 는 개인금융채무자 y 에게 유리한 다른 법률)
    exempt := fun w (x, c) => ((«유리한법률» w x c) ∧ («적용» w x c)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 추심준수사항 (c 는 개인금융채권의 추심 시 준수사항 중 하나)
    cond := fun w (x, c) => («추심준수사항» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ auto12 : Entity, ((«이법» w auto12) ∧ («우선적용» w auto12 c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity) :=
  { src := "L014591.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미정사항 (x 는 이 법에서 정하지 아니한 사항)
    cond := fun w x => («미정사항» w x)
    --| 행위: -
    act := fun w x => (∃ auto13 : Entity, ((«채권공정추심법» w auto13) ∧ («적용» w auto13 x))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A6.P1.I1 · 규범 N1 (obligation)
--| 그 밖의 통지사항 1호 항목 분해; 제1호 항목 단위 슬롯
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A6.P1.I1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 연체등사유, 기한이익상실 (x 의 채무 y 에 대해 기한의 이익이 상실된 상태)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«개인금융채권» w i) ∧ («연체등사유» w k i) ∧ («기한이익상실» w e x)))
    --| 행위: 개인금융채무자 (x 는 개인금융채무자), 통지 (e 는 사건 c 의 통지), 기한이익상실예정일 (c 는 개인금융채무자 x 의 기한이익 상실 예정일 사항을 담은 내용)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«개인금융채무자» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기한이익상실예정일» w c y))))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A6.P1.I2"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 연체등사유
    cond := fun w (x, i, k, a) => ((«개인금융채권» w i) ∧ («연체등사유» w k i))
    --| 행위: 개인금융채무자 (x 는 개인금융채무자), 통지 (e 는 사건 c 의 통지), 통지사항 (c 는 개인금융채무자 y 에게 통지해야 하는 사항 목록)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«개인금융채무자» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c y))))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A6.P1.I3"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 연체등사유
    cond := fun w (x, i, k, a) => ((«개인금융채권» w i) ∧ («연체등사유» w k i))
    --| 행위: 개인금융채무자 (x 는 개인금융채무자), 통지 (e 는 사건 c 의 통지), 통지사항 (c 는 개인금융채무자 y 에게 통지해야 하는 사항 목록)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«개인금융채무자» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c y))))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A6.P1.I4"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 연체등사유
    cond := fun w (x, i, k, a) => ((«개인금융채권» w i) ∧ («연체등사유» w k i))
    --| 행위: 개인금융채무자 (x 는 개인금융채무자), 통지 (e 는 사건 c 의 통지), 통지사항 (c 는 개인금융채무자 y 에게 통지해야 하는 사항 목록)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«개인금융채무자» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c y))))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A6.P2 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014591.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, d) => True
    --| 조건: 기한이익상실일
    cond := fun w (y, d) => («기한이익상실일» w y d)
    --| 행위: -
    act := fun w (y, d) => True }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A7.P1 · 규범 N1 (prohibition)
--| 변제기가 도래하더라도 금지되는 부분은 기존약정상 미도래 부분에 한정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A7.P1"
    kind := .prohibition
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, y) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 보유 (b 가 개인금융채권 x 를 보유함), 연체발생 (x 에 개인금융채권 연체가 발생하였다), 기한이익상실 (x 의 채무 y 에 대해 기한의 이익이 상실된 상태), 기존약정상기한유지 (기존 약정에 따르면 채무 y 의 기한이 도래하지 아니하였을 부분이다)
    cond := fun w (x, i, y) => ((«개인금융채권» w i) ∧ («보유» w x i) ∧ («연체발생» w i) ∧ («기한이익상실» w i y) ∧ («기존약정상기한유지» w y i))
    --| 행위: 연체이자 (채무 y 에 대한 연체이자 c)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연체이자» w c y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, p) => True
    --| 조건: 제1항위반약정 (사건 k 의 약정이 제1항을 위반하는 내용이다), 약정부분 (약정 k 중 부분 p 이다), 미도래부분 (채무 y 의 이행기한이 도래하지 아니한 부분 p 이다)
    cond := fun w (k, p) => ((«□위반약정» (.ref "L014591.A7.P1") w k) ∧ («약정부분» w k p) ∧ («미도래부분/1» w p))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (k, p) => («무효» w p) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A7.P3 · 규범 N3 (permission)
--| 대통령령 위임 부분은 skip 대상 아님; 규칙판정 delegation 반영
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A7.P3"
    kind := .permission
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 보유 (b 가 개인금융채권 x 를 보유함), 연체발생 (x 에 개인금융채권 연체가 발생하였다), 실비용 (c 는 연체 채권 관리·회수 과정에서 실제로 발생한 비용이다), 대통령령비용
    cond := fun w (x, c) => (∃ i : Entity, ((«개인금융채권» w i) ∧ («보유» w x i) ∧ («연체발생» w i) ∧ («실비용/1» w c) ∧ («대통령령비용» w c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A10.P1 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A10.P1"
    kind := .prohibition
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 채무조정절차종료 (c 는 제4장에 따른 채무조정의 절차가 끝난 개인금융채권), 서민금융채무조정종료 (c 는 서민의 금융생활 지원에 관한 법률 제72조에 따른 채무조정의 절차가 끝난 개인금융채권), 사망인지채권 (c 는 채권금융회사등이 개인금융채무자의 사망 사실을 알고 있는 개인금융채권), 상속확정 (c 는 사망한 채무자의 채권으로서 상속 여부가 확정된 채권), 채권소송계속 (c 는 채권의 존재 여부나 범위에 대한 소송이 계속 중인 개인금융채권), 중대권익영향양도
    cond := fun w (x, c) => ((«개인금융채권» w c) ∧ ((«채무조정절차종료» w c) ∨ («서민금융채무조정종료» w c) ∨ ((«사망인지채권» w c) ∧ ¬ («상속확정» w c)) ∨ («채권소송계속» w c) ∨ («중대권익영향양도» w c)))
    --| 행위: 양도 (행위자 x 가 개인금융채권 c 를 양도하는 행위)
    act := fun w (x, c) => («양도» w x c) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A10.P2 · 규범 N2 (permission)
--| 양수인 y 를 열거된 자로 한정; 단서 외 자 양도 허용 구조
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A10.P2"
    kind := .permission
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c, y) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 양도 (행위자 x 가 개인금융채권 c 를 양도하는 행위), 양수인자격 (y 는 개인금융채권 양수인으로 열거된 자 (국가·지방자치단체·채권금융회사등·대부채권매입추심업자·금융위고시자))
    cond := fun w (x, c, y) => ((«개인금융채권» w c) ∧ (∀ y : Entity, ((«양도» w x c) → («양수인자격» w y x))))
    --| 행위: 양도 (행위자 x 가 개인금융채권 c 를 양도하는 행위)
    act := fun w (x, c, y) => («양도» w x c)
    --| 면제: 경영상긴급양도필요 (경영상 긴급히 처리할 필요가 있다고 인정되는 경우), 양도예외경우
    exempt := fun w (x, c, y) => ((OT.evaluative "경영상 긴급히 처리할 필요가 있다고 인정되는 경우" "L014591.A10.P2" w x) ∧ («양도예외경우» w x)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A11.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P1.I1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 보유 (b 가 개인금융채권 x 를 보유함)
    cond := fun w (x, i, k, a) => ((«개인금융채권» w i) ∧ («보유» w x i) ∧ («양도하려함» w x i))
    --| 행위: 개인금융채무자 (x 는 개인금융채무자), 채무자 (x 는 채무 y 의 채무자), 통지 (e 는 사건 c 의 통지), 통지사항 (c 는 개인금융채무자 y 에게 통지해야 하는 사항 목록), 양도대상정보 (k 는 양도대상 개인금융채권에 관한 사항)
    act := fun w (x, i, k, a) => (∀ y : Entity, (((«개인금융채무자» w y) ∧ («채무자» w y i)) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c k) ∧ («양도대상정보» w k))))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A11.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P1.I2"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 보유 (b 가 개인금융채권 x 를 보유함)
    cond := fun w (x, i, k, a) => ((«개인금융채권» w i) ∧ («보유» w x i) ∧ («양도하려함» w x i))
    --| 행위: 개인금융채무자 (x 는 개인금융채무자), 채무자 (x 는 채무 y 의 채무자), 통지 (e 는 사건 c 의 통지), 통지사항 (c 는 개인금융채무자 y 에게 통지해야 하는 사항 목록), 양도예정일 (k 는 개인금융채권 양도 예정일)
    act := fun w (x, i, k, a) => (∀ y : Entity, (((«개인금융채무자» w y) ∧ («채무자» w y i)) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c k) ∧ («양도예정일» w k))))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A11.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P1.I3"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 보유 (b 가 개인금융채권 x 를 보유함)
    cond := fun w (x, i, k, a) => ((«개인금융채권» w i) ∧ («보유» w x i) ∧ («양도하려함» w x i))
    --| 행위: 개인금융채무자 (x 는 개인금융채무자), 채무자 (x 는 채무 y 의 채무자), 통지 (e 는 사건 c 의 통지), 통지사항 (c 는 개인금융채무자 y 에게 통지해야 하는 사항 목록), 양수예정인 (k 는 양수 예정인)
    act := fun w (x, i, k, a) => (∀ y : Entity, (((«개인금융채무자» w y) ∧ («채무자» w y i)) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c k) ∧ («양수예정인» w k))))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A11.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P1.I4"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 보유 (b 가 개인금융채권 x 를 보유함)
    cond := fun w (x, i, k, a) => ((«개인금융채권» w i) ∧ («보유» w x i) ∧ («양도하려함» w x i))
    --| 행위: 개인금융채무자 (x 는 개인금융채무자), 채무자 (x 는 채무 y 의 채무자), 통지 (e 는 사건 c 의 통지), 통지사항 (c 는 개인금융채무자 y 에게 통지해야 하는 사항 목록), 채무조정요건절차 (k 는 채무조정의 요건과 요청 절차·방법)
    act := fun w (x, i, k, a) => (∀ y : Entity, (((«개인금융채무자» w y) ∧ («채무자» w y i)) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c k) ∧ («채무조정요건절차» w k))))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A11.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5: 대통령령 위임
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P1.I5"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 보유 (b 가 개인금융채권 x 를 보유함)
    cond := fun w (x, i, k, a) => ((«개인금융채권» w i) ∧ («보유» w x i) ∧ («양도하려함» w x i))
    --| 행위: 개인금융채무자 (x 는 개인금융채무자), 채무자 (x 는 채무 y 의 채무자), 통지 (e 는 사건 c 의 통지), 통지사항 (c 는 개인금융채무자 y 에게 통지해야 하는 사항 목록), 양도필요사항
    act := fun w (x, i, k, a) => (∀ y : Entity, (((«개인금융채무자» w y) ∧ («채무자» w y i)) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c k) ∧ («양도필요사항» w k))))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A11.P3 · 규범 N7 (permission)
--| 대통령령 위임 불가피 사유 포함
def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P3"
    kind := .permission
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 통지 (e 는 사건 c 의 통지), 통지불능사유
    cond := fun w (x, i, k, a) => ((«통지/1» w k) ∧ Sym.«행위자» w k x ∧ («통지불능사유» w x k))
    --| 행위: 통지갈음조치 (e 는 인터넷 홈페이지 게재 등 통지를 갈음하는 조치), 게재 (사건 e 로 인터넷 홈페이지 등에 게재함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x ∧ («게재» w e k)))
    --| 대체 이행: 통지불능사유, 통지갈음조치 (e 는 인터넷 홈페이지 게재 등 통지를 갈음하는 조치)
    alt := fun w (x, i, k, a) => ((«통지불능사유» w x i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A11.P4 · 규범 N8 (permission)
--| 게재일로부터 10영업일 경과 후 양도 가능
def A11.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A11.P4"
    kind := .permission
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, a, e) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 보유 (b 가 개인금융채권 x 를 보유함), 통지갈음조치 (e 는 인터넷 홈페이지 게재 등 통지를 갈음하는 조치), 게재 (사건 e 로 인터넷 홈페이지 등에 게재함), 지체없이 (지체 없이)
    cond := fun w (x, i, a, e) => ((«개인금융채권» w i) ∧ («보유» w x i) ∧ («통지갈음조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«게재» w d e) ∧ (Sym.timely "지체 없이" "L014591.A11.P1" w a d))))
    --| 행위: 양도 (행위자 x 가 개인금융채권 c 를 양도하는 행위)
    act := fun w (x, i, a, e) => («양도» w x i) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A12.P1.I1 · 규범 N1 (obligation)
--| 제1항 각 호(I1~I9) 사항 전체에 대한 평가 의무; 보유·양수인 관계는 암묵 결속
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A12.P1.I1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c, y, s) => («채권금융회사등» w x)
    --| 조건: 연체1개월이상 (x 는 1개월 이상 연체된 개인금융채권), 보유 (b 가 개인금융채권 x 를 보유함), 양도 (행위자 x 가 개인금융채권 c 를 양도하는 행위), 평가사항 (사항 s 는 채권추심회사 y 에 대해 평가되어야 하는 사항)
    cond := fun w (x, c, y, s) => ((«연체□» (.bound .ge (.period { months := 1 })) w c) ∧ («보유» w x c) ∧ (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («양수인» w y c) ∧ («평가사항» w s y))))
    --| 행위: -
    act := fun w (x, c, y, s) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e s)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A12.P1.I2 · 규범 N2 (permission)
--| 제2항: 국가·지자체·공공기관 양도 또는 환매 사유에 해당하면 제1항 평가를 하지 아니할 수 있음 (면제 허용)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A12.P1.I2"
    kind := .permission
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c, y, e) => («채권금융회사등» w x)
    --| 조건: 양도 (행위자 x 가 개인금융채권 c 를 양도하는 행위), 평가면제사유 (사건 e 의 양도가 제2항 각 호의 사유에 해당함)
    cond := fun w (x, c, y, e) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («양수인» w y c) ∧ («평가면제사유» w e e)))
    --| 행위: -
    act := fun w (x, c, y, e) => True }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A13.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 마련·시행; 대통령령 위임 부분은 별도 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 양도업무수행 (사람 x 가 개인금융채권 i 의 양도업무를 수행함)
    cond := fun w (x, i) => ((«개인금융채권» w i) ∧ («양도업무수행» w x i))
    --| 행위: 채권양도내부기준 (x 는 채권금융회사등이 마련·시행하는 채권양도내부기준)
    act := fun w (x, i) => (∃ c : Entity, ((«채권양도내부기준» w c) ∧ Sym.«행위자» w c x)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A13.P2.I1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c) => («채권금융회사등» w x)
    --| 조건: 채권양도내부기준 (x 는 채권금융회사등이 마련·시행하는 채권양도내부기준)
    cond := fun w (x, c) => ((«채권양도내부기준» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨), 전담조직인력 (x 는 채권양도내부기준 운영을 위한 전담조직 및 전담인력에 관한 사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함사항» w c y) ∧ («전담조직인력» w y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A13.P2.I2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I2"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c) => («채권금융회사등» w x)
    --| 조건: 채권양도내부기준 (x 는 채권금융회사등이 마련·시행하는 채권양도내부기준)
    cond := fun w (x, c) => ((«채권양도내부기준» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨), 준수사항 (x 는 임원·직원의 업무 수행 시 준수사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함사항» w c y) ∧ («준수사항» w y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A13.P2.I3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I3"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c) => («채권금융회사등» w x)
    --| 조건: 채권양도내부기준 (x 는 채권금융회사등이 마련·시행하는 채권양도내부기준)
    cond := fun w (x, c) => ((«채권양도내부기준» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨), 양수인평가사항 (x 는 제12조에 따른 양수인에 대한 평가 사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함사항» w c y) ∧ («양수인평가사항» w y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A13.P2.I4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I4"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c) => («채권금융회사등» w x)
    --| 조건: 채권양도내부기준 (x 는 채권금융회사등이 마련·시행하는 채권양도내부기준)
    cond := fun w (x, c) => ((«채권양도내부기준» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨), 점검조치평가사항 (x 는 채권양도내부기준의 준수 여부에 대한 점검·조치·평가 사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함사항» w c y) ∧ («점검조치평가사항» w y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A13.P2.I5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I5"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c) => («채권금융회사등» w x)
    --| 조건: 채권양도내부기준 (x 는 채권금융회사등이 마련·시행하는 채권양도내부기준)
    cond := fun w (x, c) => ((«채권양도내부기준» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨), 제정변경절차 (x 는 채권양도내부기준의 제정·변경 절차에 관한 사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함사항» w c y) ∧ («제정변경절차» w y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A13.P2.I6 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I6"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c) => («채권금융회사등» w x)
    --| 조건: 채권양도내부기준 (x 는 채권금융회사등이 마련·시행하는 채권양도내부기준)
    cond := fun w (x, c) => ((«채권양도내부기준» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨), 보상책임확보 (x 는 업무 수행에 대한 보상체계 및 책임확보 방안에 관한 사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함사항» w c y) ∧ («보상책임확보» w y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A13.P2.I7 · 규범 N8 (obligation)
--| 대통령령 위임 항목
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014591.A13.P2.I7"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c) => («채권금융회사등» w x)
    --| 조건: 채권양도내부기준 (x 는 채권금융회사등이 마련·시행하는 채권양도내부기준)
    cond := fun w (x, c) => ((«채권양도내부기준» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨), 대통령령추가사항
    act := fun w (x, c) => (∃ y : Entity, ((«포함사항» w c y) ∧ («대통령령추가사항» w y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A14 · 규범 N1 (prohibition)
--| 제1호 단서 예외 및 제4호 대통령령 위임을 조건에 반영; 제1호 참조 제10조제1항제1호 로 해소
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A14"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, c) => («채권추심자» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 제10조채권 (제10조제1항제1호~제5호에 따른 개인금융채권), 채무확인서미교부 (채무확인서 교부를 요청받았으나 교부되지 아니한 개인금융채권), 채권자변동정보미제공 (신용정보법 제39조의2제1항 위반으로 채권자변동정보가 제공되지 아니한 개인금융채권), 추심허용위험 (추심을 허용할 경우 개인금융채무자 보호 및 신용질서를 해칠 우려가 인정되는 채권), 대통령령채권
    cond := fun w (x, c) => ((«개인금융채권» w c) ∧ ((«□채권» (.ref "L014591.A10") w c) ∨ («채무확인서미교부» w c) ∨ («채권자변동정보미제공» w c) ∨ ((«추심허용위험» w c) ∧ («대통령령채권» w c))))
    --| 행위: 추심 (x 가 채권 c 에 대해 채권의 만족을 얻기 위한 추심 행위를 함)
    act := fun w (x, c) => («추심» w x c)
    --| 면제: 제10조채권 (제10조제1항제1호~제5호에 따른 개인금융채권), 채무조정요청횟수2회이상 (같은 채무에 대해 채무조정을 2회 이상 요청한 경우)
    exempt := fun w (x, c) => ((«□채권» (.ref "L014591.A10") w c) ∧ («채무조정요청횟수□» (.bound .ge (.count 2 "회")) w c)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A15.I1 · 규범 N1 (obligation)
--| 추심 착수 예정일 3영업일 전까지 통지 (N2 와 결합). 대상 개인금융채무자 y 는 채무자로 결속(대상(e2,i) 로 개인금융채권 i 와 연결)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I1"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, i, e, y) => («채권추심자» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 추심착수 (e 는 개인금융채권 c 의 추심 착수 사건), 현물추심예외 (e 는 제2조제1호가목 행위를 원인으로 보유하게 된 채권의 직접 추심 착수 사건 (예외))
    cond := fun w (x, i, e, y) => ((«개인금융채권» w i) ∧ («추심착수» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («현물추심예외/1» w e))
    --| 행위: 통지가능 (e 는 통지 사건으로서 개인금융채무자에 대한 통지), 추심대상사항 (c 는 추심 대상 개인금융채권에 관한 사항 (채권자·채무금액·연체금액·연체기간 등)), 추심착수예정일 (a 는 사건 e 의 추심 착수 예정일), 대통령령통지방식
    act := fun w (x, i, e, y) => (∃ c1 : Entity, (∃ e2 : Entity, ((«통지가능/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c1 ∧ («추심대상사항» w c1 i) ∧ («추심착수예정일» w e2 e) ∧ («대통령령통지방식» w e2 x)))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A15.I2 · 규범 N2 (obligation)
--| N1 의 기한 조건(3영업일 전)은 act 에 시간 불확정 기호로 두지 않고 원문 그대로 note 에 둠
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I2"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, i, e, y) => («채권추심자» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 추심착수 (e 는 개인금융채권 c 의 추심 착수 사건), 현물추심예외 (e 는 제2조제1호가목 행위를 원인으로 보유하게 된 채권의 직접 추심 착수 사건 (예외))
    cond := fun w (x, i, e, y) => ((«개인금융채권» w i) ∧ («추심착수» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («현물추심예외/1» w e))
    --| 행위: 통지가능 (e 는 통지 사건으로서 개인금융채무자에 대한 통지), 추심착수예정일 (a 는 사건 e 의 추심 착수 예정일), 대통령령통지방식
    act := fun w (x, i, e, y) => (∃ c2 : Entity, (∃ e2 : Entity, ((«통지가능/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c2 ∧ («추심착수예정일» w c2 e) ∧ («대통령령통지방식» w e2 x)))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A15.I3 · 규범 N3 (obligation)
--| 채권추심자가 법인이면 추심업무 담당자 성명·연락처 포함 (원문 괄호)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I3"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, i, e, y) => («채권추심자» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 추심착수 (e 는 개인금융채권 c 의 추심 착수 사건), 현물추심예외 (e 는 제2조제1호가목 행위를 원인으로 보유하게 된 채권의 직접 추심 착수 사건 (예외))
    cond := fun w (x, i, e, y) => ((«개인금융채권» w i) ∧ («추심착수» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («현물추심예외/1» w e))
    --| 행위: 통지가능 (e 는 통지 사건으로서 개인금융채무자에 대한 통지), 추심자신원 (c 는 채권추심자의 성명·명칭 및 연락처 (법인이면 담당자 포함))
    act := fun w (x, i, e, y) => (∃ e2 c3 : Entity, ((«통지가능/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c3 ∧ («추심자신원» w c3 x))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A15.I4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I4"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, i, e, y) => («채권추심자» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 추심착수 (e 는 개인금융채권 c 의 추심 착수 사건), 현물추심예외 (e 는 제2조제1호가목 행위를 원인으로 보유하게 된 채권의 직접 추심 착수 사건 (예외))
    cond := fun w (x, i, e, y) => ((«개인금융채권» w i) ∧ («추심착수» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («현물추심예외/1» w e))
    --| 행위: 통지가능 (e 는 통지 사건으로서 개인금융채무자에 대한 통지), 추심방법 (c 는 수행하려는 추심업무의 방법 (연락·독촉 등))
    act := fun w (x, i, e, y) => (∃ e2 c4 : Entity, ((«통지가능/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c4 ∧ («추심방법» w c4 x))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A15.I5 · 규범 N5 (obligation)
--| 불법추심·소멸시효 완성채권 추심 대응요령 포함. 범위는 대통령령
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I5"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, i, e, y) => («채권추심자» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 추심착수 (e 는 개인금융채권 c 의 추심 착수 사건), 현물추심예외 (e 는 제2조제1호가목 행위를 원인으로 보유하게 된 채권의 직접 추심 착수 사건 (예외))
    cond := fun w (x, i, e, y) => ((«개인금융채권» w i) ∧ («추심착수» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («현물추심예외/1» w e))
    --| 행위: 통지가능 (e 는 통지 사건으로서 개인금융채무자에 대한 통지), 방어권방법 (c 는 대응요령 등 개인금융채무자의 방어권 행사 방법), 방어권대상
    act := fun w (x, i, e, y) => (∃ e2 c5 : Entity, ((«통지가능/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c5 ∧ («방어권방법» w c5 y) ∧ («방어권대상» w c5 y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A15.I6 · 규범 N6 (obligation)
--| 범위는 대통령령으로 정함
def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A15.I6"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, i, e, y) => («채권추심자» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 추심착수 (e 는 개인금융채권 c 의 추심 착수 사건), 현물추심예외 (e 는 제2조제1호가목 행위를 원인으로 보유하게 된 채권의 직접 추심 착수 사건 (예외))
    cond := fun w (x, i, e, y) => ((«개인금융채권» w i) ∧ («추심착수» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («현물추심예외/1» w e))
    --| 행위: 통지가능 (e 는 통지 사건으로서 개인금융채무자에 대한 통지), 대응필요사항 (c 는 개인금융채무자가 추심에 대응하기 위하여 필요한 사항), 필요사항범위
    act := fun w (x, i, e, y) => (∃ e2 c6 : Entity, ((«통지가능/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c6 ∧ («대응필요사항» w c6 y) ∧ («필요사항범위» w c6 y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A16.P1 · 규범 N1 (prohibition)
--| 7일에 7회 초과 연락 금지 (각 채권별)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A16.P1"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, c, e) => («채권추심자» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 추심 (x 가 채권 c 에 대해 채권의 만족을 얻기 위한 추심 행위를 함)
    cond := fun w (x, c, e) => ((«개인금융채권» w c) ∧ («추심/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 추심연락횟수초과 (사건 e 가 채권 c 에 대해 7일 동안 7회를 초과하게 하는 추심연락 횟수 초과 상태)
    act := fun w (x, c, e) => («추심연락횟수초과» w e c) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A17 · 규범 N1 (prohibition)
--| 단서(다만) 는 예외로 표현. 기간 g 는 유예기간의 대통령령 위임 대상
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014591.A17"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, y, i, k, a, c) => («채권추심자» w x)
    --| 조건: 개인금융채무자 (x 는 개인금융채무자), 확인 (사건 a 에서 x 가 y 로부터 사실 c 를 확인함), 확인사실 (c 는 개인금융채무자 i 로부터 확인한 사실(다음 각 호 중 하나에 해당한다고 인정되는 사실)), 유예기간
    cond := fun w (x, y, i, k, a, c) => (∃ g : Entity, ((«개인금융채무자» w y) ∧ («확인» w a x y) ∧ («확인사실» w c i) ∧ Sym.«대상» w a c ∧ («확인일» w a k) ∧ («유예기간» w k g)))
    --| 행위: 추심연락 (추심연락: 개인금융채무자를 방문하거나 말·글·음향·영상·물건 등을 도달하게 하는 행위)
    act := fun w (x, y, i, k, a, c) => (∃ e : Entity, («추심연락» w e))
    --| 면제: 재난상황, 즉각변제곤란, 추심연락곤란, 정당한사유없음 (정당한 사유 없이), 현저지체방해목적 (추심을 현저하게 지체하거나 방해할 목적)
    exempt := fun w (x, y, i, k, a, c) => (((«재난상황» w i) ∨ («즉각변제곤란» w i) ∨ («추심연락곤란» w i)) ∧ (OT.evaluative "정당한 사유 없이" "L014591.A17" w a) ∧ (OT.evaluative "추심을 현저하게 지체하거나 방해할 목적" "L014591.A17" w a)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A18.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 규칙판정 delegation
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A18.P1"
    kind := .permission
    --| 주체: 개인금융채무자 (x 는 개인금융채무자)
    subject := fun w (x, y, e, c) => («개인금융채무자» w x)
    --| 조건: 채권추심자 (x 는 개인금융채권을 추심하는 자), 추심 (x 가 채권 c 에 대해 채권의 만족을 얻기 위한 추심 행위를 함)
    cond := fun w (x, y, e, c) => ((«채권추심자» w y) ∧ («추심/1» w e) ∧ («수단» w c))
    --| 행위: 추심연락요청 (x 가 y 에게 추심연락 제한을 요청한 사건 e 의 역할: 행위자(e,x) 상대방(e,y)), 요청대상수단 (e 가 요청하는 특정 시간대 또는 수단 c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«추심연락요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요청대상수단» w e c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A18.P2 · 규범 N2 (obligation)
--| 제1항 요청 참조; 예외는 대통령령으로 정하는 경우 — 규칙판정 delegation
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A18.P2"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (y, e, x, k) => («채권추심자» w y)
    --| 조건: 추심연락요청 (x 가 y 에게 추심연락 제한을 요청한 사건 e 의 역할: 행위자(e,x) 상대방(e,y)), 요청대상수단 (e 가 요청하는 특정 시간대 또는 수단 c), 추심지체방해목적 (정당한 사유 없이 추심을 현저하게 지체하거나 방해할 목적)
    cond := fun w (y, e, x, k) => (∃ e : Entity, ((«추심연락요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요청대상수단» w e k) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이 추심을 현저하게 지체하거나 방해할 목적" "L014591.A18.P2" w y k)))
    --| 행위: 요청에따름 (y 가 사건 e 의 요청에 따라 추심연락을 제한한 상태)
    act := fun w (y, e, x, k) => («요청에따름» w e y)
    --| 면제: 대통령령추심예외
    exempt := fun w (y, e, x, k) => («대통령령추심예외» w y) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A19.P1 · 규범 N1 (obligation)
--| 관계인 상대방 경우 및 법인 채권추심자의 담당자 확장은 원문 괄호 정의를 따름 (관계인은 ext 참조)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A19.P1"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, e, y) => («채권추심자» w x)
    --| 조건: 추심연락 (추심연락: 개인금융채무자를 방문하거나 말·글·음향·영상·물건 등을 도달하게 하는 행위), 개인금융채무자 (x 는 개인금융채무자)
    cond := fun w (x, e, y) => ((«추심연락» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«개인금융채무자» w z) ∧ Sym.«상대방» w e z)))
    --| 행위: 제시 (e 는 y 를 상대방에게 보여주는 행위), 증표 (y 는 x 의 추심업무 정당 권한을 나타내는 증표 (온라인 포함)), 소속 (x 의 소속 정보 y), 성명 (x 의 성명 y), 연락처 (x 의 연락처 y)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e2 p : Entity, ((«제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 p ∧ («증표» w x p) ∧ («소속» w x p) ∧ («성명» w x p) ∧ («연락처» w x p)))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A19.P2 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A19.P2"
    kind := .prohibition
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, e, m) => («채권추심자» w x)
    --| 조건: 추심연락 (추심연락: 개인금융채무자를 방문하거나 말·글·음향·영상·물건 등을 도달하게 하는 행위), 명칭사용 (e 는 y 명칭을 소속·성명 밝힘에 사용하는 행위), 정보원탐정유사명칭 (x 는 정보원·탐정 등 이와 비슷한 명칭)
    cond := fun w (x, e, m) => ((«추심연락» w e) ∧ Sym.«행위자» w e x ∧ («명칭사용» w e m) ∧ (OT.evaluative "정보원, 탐정, 그 밖에 이와 비슷한 명칭" "" w m))
    --| 행위: -
    act := fun w (x, e, m) => False }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A20.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 방식 한정
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P1"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, i, e) => ((«채권추심자» w x) ∧ ¬ («위임직» w x))
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 추심업무 (사건 e 는 개인금융채권 추심업무 수행), 임원직원 (x 는 채권금융회사등의 임원 또는 직원)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«개인금융채권» w i) ∧ («추심업무» w e i) ∧ («임원직원/2» w y x)))
    --| 행위: 채권추심내부기준 (x 는 채권추심내부기준 (절차 및 기준)), 마련시행 (사건 e 는 채권추심내부기준을 마련·시행함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«채권추심내부기준» w b) ∧ («마련시행» w e b))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A20.P2.I1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I1"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, b, c) => («채권추심자» w x)
    --| 조건: 채권추심내부기준 (x 는 채권추심내부기준 (절차 및 기준))
    cond := fun w (x, b, c) => («채권추심내부기준» w b)
    --| 행위: 포함 (사건 e 는 채권추심내부기준에 항목 c 를 포함함), 전담조직인력 (x 는 채권양도내부기준 운영을 위한 전담조직 및 전담인력에 관한 사항)
    act := fun w (x, b, c) => (∃ e : Entity, ((«포함» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전담조직인력» w c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A20.P2.I2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I2"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, b, c) => («채권추심자» w x)
    --| 조건: 채권추심내부기준 (x 는 채권추심내부기준 (절차 및 기준))
    cond := fun w (x, b, c) => («채권추심내부기준» w b)
    --| 행위: 포함 (사건 e 는 채권추심내부기준에 항목 c 를 포함함), 준수사항 (x 는 임원·직원의 업무 수행 시 준수사항)
    act := fun w (x, b, c) => (∃ e : Entity, ((«포함» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («준수사항» w c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A20.P2.I3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I3"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, b, c) => («채권추심자» w x)
    --| 조건: 채권추심내부기준 (x 는 채권추심내부기준 (절차 및 기준))
    cond := fun w (x, b, c) => («채권추심내부기준» w b)
    --| 행위: 포함 (사건 e 는 채권추심내부기준에 항목 c 를 포함함), 평가관리사항 (c 는 제27조·제29조에 따른 채권추심회사 평가·관리 사항)
    act := fun w (x, b, c) => (∃ e : Entity, ((«포함» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평가관리사항» w c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A20.P2.I4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I4"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, b, c) => («채권추심자» w x)
    --| 조건: 채권추심내부기준 (x 는 채권추심내부기준 (절차 및 기준))
    cond := fun w (x, b, c) => («채권추심내부기준» w b)
    --| 행위: 포함 (사건 e 는 채권추심내부기준에 항목 c 를 포함함), 점검사항 (c 는 채권추심내부기준 준수 점검·조치·평가 사항)
    act := fun w (x, b, c) => (∃ e : Entity, ((«포함» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («점검사항» w c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A20.P2.I5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I5"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, b, c) => («채권추심자» w x)
    --| 조건: 채권추심내부기준 (x 는 채권추심내부기준 (절차 및 기준))
    cond := fun w (x, b, c) => («채권추심내부기준» w b)
    --| 행위: 포함 (사건 e 는 채권추심내부기준에 항목 c 를 포함함), 제정변경사항 (c 는 채권추심내부기준 제정·변경 절차 사항)
    act := fun w (x, b, c) => (∃ e : Entity, ((«포함» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제정변경사항» w c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A20.P2.I6 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I6"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, b, c) => («채권추심자» w x)
    --| 조건: 채권추심내부기준 (x 는 채권추심내부기준 (절차 및 기준))
    cond := fun w (x, b, c) => («채권추심내부기준» w b)
    --| 행위: 포함 (사건 e 는 채권추심내부기준에 항목 c 를 포함함), 보상책임사항 (c 는 업무 수행 보상체계 및 책임확보 방안 사항)
    act := fun w (x, b, c) => (∃ e : Entity, ((«포함» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보상책임사항» w c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A20.P2.I7 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A20.P2.I7"
    kind := .obligation
    --| 주체: 채권추심자 (x 는 개인금융채권을 추심하는 자)
    subject := fun w (x, b, c) => («채권추심자» w x)
    --| 조건: 채권추심내부기준 (x 는 채권추심내부기준 (절차 및 기준))
    cond := fun w (x, b, c) => («채권추심내부기준» w b)
    --| 행위: 포함 (사건 e 는 채권추심내부기준에 항목 c 를 포함함), 추가대통령령사항
    act := fun w (x, b, c) => (∃ e : Entity, ((«포함» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추가대통령령사항» w c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A21.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방식에 따름 (대통령령정함)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A21.P1"
    kind := .obligation
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, i) => («채권추심회사» w x)
    --| 조건: 임원 (x 는 채권추심회사의 임원), 직원 (x 는 채권추심회사의 직원), 추심업무 (사건 e 는 개인금융채권 추심업무 수행)
    cond := fun w (x, i) => (∃ c : Entity, (∃ j : Entity, ((«임원» w j) ∧ («직원» w j) ∧ («추심업무» w c j))))
    --| 행위: 이용자보호기준 (x 는 채권추심회사가 마련·시행하는 이용자보호기준), 기본절차기준 (x 는 관계 법령 준수 및 개인금융채무자 보호를 위한 기본적인 절차 및 기준)
    act := fun w (x, i) => (∃ c : Entity, ((«마련» w c) ∧ Sym.«행위자» w c x ∧ (Sym.«대상» w c i ∧ («이용자보호기준» w i)) ∧ (Sym.«내용» w c i ∧ («기본절차기준» w i)))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A21.P2 · 규범 N2 (declaration)
--| N3 과 병렬; 대통령령으로 정하는 금액 미만 회사 제외
def A21.N2 : NormB (Entity) :=
  { src := "L014591.A21.P2"
    kind := .declaration
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w x => («채권추심회사» w x)
    --| 조건: 총자산규모기준미달
    cond := fun w x => («총자산규모기준미달» w x)
    --| 행위: -
    act := fun w x => True }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A21.P2 · 규범 N3 (obligation)
--| 1명 이상 두어야 함; 점검·조사 업무 포함
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A21.P2"
    kind := .obligation
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, i, k) => («채권추심회사» w x)
    --| 조건: 총자산규모기준미달
    cond := fun w (x, i, k) => ¬ («총자산규모기준미달» w x)
    --| 행위: 임면 (c 는 채권추심회사 x 가 보호감시인을 임명 또는 면직하는 행위), 보호감시인 (x 는 이용자보호기준 준수 여부를 감사하는 보호감시인), 준수여부점검 (c 는 채권추심회사 x 가 이용자보호기준 준수 여부를 점검하는 행위), 위반사항조사 (c 는 채권추심회사 x 가 이용자보호기준 위반 사항을 조사하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («보호감시인» w k) ∧ («준수여부점검» w e x) ∧ («위반사항조사» w e x))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A21.P3 · 규범 N4 (obligation)
--| 제3항 각 호 요건 모두 충족 필요
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014591.A21.P3"
    kind := .obligation
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, k) => («채권추심회사» w x)
    --| 조건: 보호감시인 (x 는 이용자보호기준 준수 여부를 감사하는 보호감시인), 임면 (c 는 채권추심회사 x 가 보호감시인을 임명 또는 면직하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«보호감시인» w k) ∧ («임면» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 제3항경력요건 (x 는 제3항제1호의 경력 요건을 갖춘 사람), 신용정보결격 (x 는 신용정보법 제27조제1항 각 호에 해당하는 사람), 최근법위반제재 (최근 5년간 법 또는 금융관계법령 위반 주의 이상 조치), 보호감시인자격 (x 는 제3항 각 호의 요건을 모두 갖춘 보호감시인)
    act := fun w (x, k) => (∀ q : Entity, (((«□경력요건» (.ref "L014591.A21.P3") w q) ∧ («신용정보결격» w q) ∧ (OT.evaluative "최근 5년간 법 또는 금융관계법령 위반 주의 이상 조치" "L014591.A21.P3.I3" w q)) → ¬ («보호감시인자격» w q))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A21.P4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A21.P4"
    kind := .obligation
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, k, e) => («채권추심회사» w x)
    --| 조건: 보호감시인 (x 는 이용자보호기준 준수 여부를 감사하는 보호감시인), 임면 (c 는 채권추심회사 x 가 보호감시인을 임명 또는 면직하는 행위)
    cond := fun w (x, k, e) => ((«보호감시인» w k) ∧ («임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 이사회의결 (c 는 회사 x 의 이사회 의결)
    act := fun w (x, k, e) => (∃ m : Entity, ((«이사회의결» w m x) ∧ Sym.«내용» w e m))
    --| 면제: 이사회부재 (x 는 이사회가 없는 채권추심회사), 대표자서명날인 (c 는 대표자의 서명날인 또는 기명날인)
    exempt := fun w (x, k, e) => ((«이사회부재» w x) ∧ (∃ s : Entity, («대표자서명날인» w s x)))
    --| 대체 이행: 이사회부재 (x 는 이사회가 없는 채권추심회사), 대표자서명날인 (c 는 대표자의 서명날인 또는 기명날인)
    alt := fun w (x, k, e) => ((«이사회부재» w x) ∧ (∃ s : Entity, («대표자서명날인» w s x))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A21.P5 · 규범 N6 (constitutive)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014591.A21.P5"
    kind := .constitutive
    --| 주체: 보호감시인 (x 는 이용자보호기준 준수 여부를 감사하는 보호감시인)
    subject := fun w (x, k) => («보호감시인» w k)
    --| 조건: 자격결격 (x 는 제3항제2호 또는 제3호에 해당하게 된 보호감시인)
    cond := fun w (x, k) => («자격결격» w k)
    --| 행위: 직상실 (x 는 보호감시인의 직을 잃음)
    act := fun w (x, k) => («직상실» w k) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A22.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방식에 따름; 마련과 시행 모두 의무
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A22.P1"
    kind := .obligation
    --| 주체: 대부채권매입추심업자 (x 는 대부채권매입추심업자이다)
    subject := fun w (x, c) => («대부채권매입추심업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련시행 (사건 e 는 채권추심내부기준을 마련·시행함), 이용자보호기준 (x 는 채권추심회사가 마련·시행하는 이용자보호기준)
    act := fun w (x, c) => (∃ e : Entity, ((«마련시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이용자보호기준» w c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A22.P2 · 규범 N2 (obligation)
--| 1명 이상; 제외 대상은 총자산규모 또는 영업수익이 대통령령 금액 미만인 자
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A22.P2"
    kind := .obligation
    --| 주체: 대부채권매입추심업자 (x 는 대부채권매입추심업자이다)
    subject := fun w (x, y) => («대부채권매입추심업자» w x)
    --| 조건: 총자산영업수익미만 (x 의 총자산규모 또는 영업수익이 대통령령으로 정하는 금액 미만이다)
    cond := fun w (x, y) => ¬ (OT.evaluative "대통령령으로 정하는 금액 미만" "L014591.A22.P2" w x)
    --| 행위: 보호감시인두기 (사건 e 에서 x 가 보호감시인 y 를 둔다), 보호감시인 (x 는 이용자보호기준 준수 여부를 감사하는 보호감시인)
    act := fun w (x, y) => (∃ e : Entity, ((«보호감시인두기» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보호감시인» w y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A23.P2 · 규범 N2 (permission)
--| 위탁 방법으로만 허용; 원문 '만'은 한정 조건
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A23.P2"
    kind := .permission
    --| 주체: 대부채권매입추심업자 (x 는 대부채권매입추심업자이다)
    subject := fun w (x, c, k) => («대부채권매입추심업자» w x)
    --| 조건: 양수개인금융채권 (x 가 양수한 개인금융채권 c), 추심 (x 가 채권 c 에 대해 채권의 만족을 얻기 위한 추심 행위를 함)
    cond := fun w (x, c, k) => ((«양수개인금융채권» w c x) ∧ («추심» w x c))
    --| 행위: 위탁 (사건 e 는 x 가 y 에게 i(추심)를 위탁하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«위탁/2» w e x) ∧ Sym.«대상» w e c)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A23.P4 · 규범 N4 (permission)
--| 처분하지 아니할 수 있음(면제); 신고 요건 포함
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A23.P4"
    kind := .permission
    --| 주체: 대부채권매입추심업자 (x 는 대부채권매입추심업자이다)
    subject := fun w (x, c, e) => («대부채권매입추심업자» w x)
    --| 조건: 경미한처분예외 (x 의 개인금융채무자에 대한 영향이 경미함), 대통령령경미기준
    cond := fun w (x, c, e) => ((«개인금융채무자에게미치는영향» w c) ∧ (OT.evaluative "개인금융채무자에게 미치는 영향이 경미한 경우" "L014591.A23.P4" w c) ∧ («대통령령경미기준» w c))
    --| 행위: 처분면제신고 (사건 e 로 x 가 금융위원회에 신고함), 금융위원회 (x 는 금융위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«처분면제신고» w e x) ∧ (∃ auto14 : Entity, ((«금융위원회» w auto14) ∧ Sym.«상대방» w e auto14))))
    --| 면제: 경미한처분예외 (x 의 개인금융채무자에 대한 영향이 경미함), 대통령령경미기준
    exempt := fun w (x, c, e) => ¬ ((OT.evaluative "개인금융채무자에게 미치는 영향이 경미한 경우" "L014591.A23.P4" w c) ∧ («대통령령경미기준» w c)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A24.P1 · 규범 N1 (prohibition)
--| 대통령령 비율은 위임 대상
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A24.P1"
    kind := .prohibition
    --| 주체: 대부채권매입추심업자 (x 는 대부채권매입추심업자이다)
    subject := fun w (x, i, a) => («대부채권매입추심업자» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 담보조달비율초과 (x 는 매입하려는 채권을 담보로 조달한 자금의 비율이 대통령령 비율을 초과하는 대부채권매입추심업자 거래)
    cond := fun w (x, i, a) => ((«채권» w i) ∧ («매입» w x i) ∧ («담보조달비율초과» w x))
    --| 행위: -
    act := fun w (x, i, a) => False }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A24.P2 · 규범 N2 (prohibition)
--| 담보조달비율에 해당하는 금액 초과 대부 금지
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A24.P2"
    kind := .prohibition
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, e) => («채권금융회사등» w x)
    --| 조건: 대부채권매입추심업자 (x 는 대부채권매입추심업자이다), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 담보조달금액대부 (사건 e 는 채권 c 를 담보로 금전을 대부하는 행위)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«대부채권매입추심업자» w y) ∧ («채권» w i) ∧ («매입» w y i) ∧ («담보조달금액대부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 담보조달비율하한 (c 는 채권 k 의 담보조달비율에 해당하는 금액 상한)
    act := fun w (x, i, e) => (∃ c : Entity, ((«담보조달비율하한» w c i) ∧ («초과» w c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A25 · 규범 N1 (obligation)
--| 대통령령 위임 부분(통지 방식)은 본문에서 참조로만 둠
def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014591.A25"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, c, a, d, y) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 추심위탁예정 (a 는 개인금융채권 c 의 추심 위탁 예정 사건), 추심위탁예정일 (d 는 사건 a 의 추심 위탁 예정일)
    cond := fun w (x, c, a, d, y) => ((«개인금융채권» w c) ∧ («추심위탁예정» w a c) ∧ Sym.«행위자» w a x ∧ («추심위탁예정일» w d a))
    --| 행위: 통지 (e 는 사건 c 의 통지), 영업일전 (사건 e 가 기준일 d 의 5영업일 전에 있음)
    act := fun w (x, c, a, d, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («영업일전» w e d))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A26 · 규범 N1 (obligation)
--| 조문은 채권추심회사에만 위탁해야 한다는 의무를 정하고, 위탁 상대방을 채권추심회사로 한정하는 형태로 옮김
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A26"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등), 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권)
    subject := fun w (x, i, e) => ((«채권금융회사등» w x) ∧ («개인금융채권» w i))
    --| 조건: 추심 (x 가 채권 c 에 대해 채권의 만족을 얻기 위한 추심 행위를 함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«추심» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 채권추심회사 (x 는 채권추심회사), 위탁 (사건 e 는 x 가 y 에게 i(추심)를 위탁하는 행위)
    act := fun w (x, i, e) => (∀ y : Entity, ((«채권추심회사» w y) → ¬ (∃ e2 : Entity, ((«위탁» w e2 x y) ∧ Sym.«행위자» w e2 x))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A27.I1 · 규범 N1 (obligation)
--| 제12조제1항제1호·제2호·제8호 사항을 평가대상으로 함
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A27.I1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, y, c, s) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 선정하려는경우 (x 가 y 를 선정하려 함), 추심위탁 (c 는 개인금융채권 추심을 채권추심회사 k 에 위탁한 것)
    cond := fun w (x, y, c, s) => ((«개인금융채권» w c) ∧ («선정하려는경우» w x y) ∧ («추심위탁/3» w x c y))
    --| 행위: 평가사항 (사항 s 는 채권추심회사 y 에 대해 평가되어야 하는 사항), 처리능력사항 (s 는 추심 인력의 규모 및 전문성에 관한 사항), 민원사항 (s 는 추심 관련 민원의 주요내용·발생빈도 및 처리체계에 관한 사항), 법령위반사항 (s 는 관련 법령 위반 사실에 관한 사항)
    act := fun w (x, y, c, s) => ((«평가사항» w s y) ∧ ((«처리능력사항» w s) ∨ («민원사항» w s) ∨ («법령위반사항» w s))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A27.I2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A27.I2"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, y, c, s) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 선정하려는경우 (x 가 y 를 선정하려 함), 추심위탁 (c 는 개인금융채권 추심을 채권추심회사 k 에 위탁한 것)
    cond := fun w (x, y, c, s) => ((«개인금융채권» w c) ∧ («선정하려는경우» w x y) ∧ («추심위탁/3» w x c y))
    --| 행위: 평가사항 (사항 s 는 채권추심회사 y 에 대해 평가되어야 하는 사항), 이용자보호기준사항 (s 는 이용자보호기준의 내용에 관한 사항)
    act := fun w (x, y, c, s) => ((«평가사항» w s y) ∧ («이용자보호기준사항» w s)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A27.I3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A27.I3"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, y, c, s) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 선정하려는경우 (x 가 y 를 선정하려 함), 추심위탁 (c 는 개인금융채권 추심을 채권추심회사 k 에 위탁한 것)
    cond := fun w (x, y, c, s) => ((«개인금융채권» w c) ∧ («선정하려는경우» w x y) ∧ («추심위탁/3» w x c y))
    --| 행위: 평가사항 (사항 s 는 채권추심회사 y 에 대해 평가되어야 하는 사항), 채무조정실적사항 (s 는 과거 추심 과정에서의 채무조정 실적에 관한 사항)
    act := fun w (x, y, c, s) => ((«평가사항» w s y) ∧ («채무조정실적사항» w s)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A27.I4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A27.I4"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, y, c, s) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 선정하려는경우 (x 가 y 를 선정하려 함), 추심위탁 (c 는 개인금융채권 추심을 채권추심회사 k 에 위탁한 것)
    cond := fun w (x, y, c, s) => ((«개인금융채권» w c) ∧ («선정하려는경우» w x y) ∧ («추심위탁/3» w x c y))
    --| 행위: 평가사항 (사항 s 는 채권추심회사 y 에 대해 평가되어야 하는 사항), 업무수행정도사항 (s 는 채권추심회사의 업무 수행 능력 및 개인금융채무자 보호 정도를 판단할 수 있는 사항), 금융위고시사항
    act := fun w (x, y, c, s) => ((«평가사항» w s y) ∧ («업무수행정도사항» w s) ∧ («금융위고시사항» w s)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A28.I1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e, c) => («채권금융회사등» w x)
    --| 조건: 추심위탁계약서 (x 는 채권금융회사등이 체결하는 개인금융채권의 추심 위탁 계약서), 추심업무내용범위 (c 는 위탁하는 추심업무의 내용 및 범위)
    cond := fun w (x, e, c) => ((«추심위탁계약서» w e) ∧ («체결» w x e) ∧ («추심업무내용범위» w c))
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨)
    act := fun w (x, e, c) => («포함사항» w e c) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A28.I2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I2"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e, c) => («채권금융회사등» w x)
    --| 조건: 추심위탁계약서 (x 는 채권금융회사등이 체결하는 개인금융채권의 추심 위탁 계약서), 위탁비용 (c 는 위탁 비용)
    cond := fun w (x, e, c) => ((«추심위탁계약서» w e) ∧ («체결» w x e) ∧ («위탁비용» w c))
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨)
    act := fun w (x, e, c) => («포함사항» w e c) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A28.I3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I3"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e, c) => («채권금융회사등» w x)
    --| 조건: 추심위탁계약서 (x 는 채권금융회사등이 체결하는 개인금융채권의 추심 위탁 계약서), 위탁기간 (c 는 위탁 기간)
    cond := fun w (x, e, c) => ((«추심위탁계약서» w e) ∧ («체결» w x e) ∧ («위탁기간» w c))
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨)
    act := fun w (x, e, c) => («포함사항» w e c) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A28.I4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I4"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e, c) => («채권금융회사등» w x)
    --| 조건: 추심위탁계약서 (x 는 채권금융회사등이 체결하는 개인금융채권의 추심 위탁 계약서), 수탁자의무 (c 는 수탁자의 의무)
    cond := fun w (x, e, c) => ((«추심위탁계약서» w e) ∧ («체결» w x e) ∧ («수탁자의무» w c))
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨)
    act := fun w (x, e, c) => («포함사항» w e c) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A28.I5 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I5"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e, c) => («채권금융회사등» w x)
    --| 조건: 추심위탁계약서 (x 는 채권금융회사등이 체결하는 개인금융채권의 추심 위탁 계약서), 계약변경해지사항 (c 는 계약의 변경 및 해지 사유·절차·방법)
    cond := fun w (x, e, c) => ((«추심위탁계약서» w e) ∧ («체결» w x e) ∧ («계약변경해지사항» w c))
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨)
    act := fun w (x, e, c) => («포함사항» w e c) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A28.I6 · 규범 N6 (obligation)
--| 위임 사항: 하위법령(L014750)에서 내용 확정
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A28.I6"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e, c) => («채권금융회사등» w x)
    --| 조건: 추심위탁계약서 (x 는 채권금융회사등이 체결하는 개인금융채권의 추심 위탁 계약서), 대통령령추심위탁사항
    cond := fun w (x, e, c) => ((«추심위탁계약서» w e) ∧ («체결» w x e) ∧ («대통령령추심위탁사항» w c))
    --| 행위: 포함사항 (사항 c 가 채권양도내부기준 x 에 포함됨)
    act := fun w (x, e, c) => («포함사항» w e c) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A29.P1 · 규범 N1 (obligation)
--| 법률 위반 여부 판단 대상은 이 법과 채권의 공정한 추심에 관한 법률
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A29.P1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, k, c) => («채권금융회사등» w x)
    --| 조건: 채권추심회사 (x 는 채권추심회사), 추심위탁 (c 는 개인금융채권 추심을 채권추심회사 k 에 위탁한 것)
    cond := fun w (x, k, c) => ((«채권추심회사» w k) ∧ («추심위탁» w c k) ∧ Sym.«행위자» w c x)
    --| 행위: 지도감독 (x 가 채권추심회사 k 를 법률 위반 없도록 지도·감독하는 행위)
    act := fun w (x, k, c) => (∀ e : Entity, ((«지도감독» w e k) → (Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A29.P2 · 규범 N2 (obligation)
--| 금융위원회 보고는 보고방법 위임, 필요조치는 개방 개념
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A29.P2"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, k, a) => («채권금융회사등» w x)
    --| 조건: 채권추심회사 (x 는 채권추심회사), 위법행위 (a 는 채권추심회사 k 의 위법행위 (이 법 또는 채권의 공정한 추심에 관한 법률 위반)), 발견 (x 가 사건 a 를 발견한 것)
    cond := fun w (x, k, a) => ((«채권추심회사» w k) ∧ («위법행위» w a k) ∧ («발견» w x a))
    --| 행위: 보고 (x 가 위법행위 내용을 금융위원회에 보고하는 행위), 보고방법, 필요조치 (필요한 조치)
    act := fun w (x, k, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («보고방법» w e) ∧ (∃ f : Entity, ((OT.evaluative "필요한 조치" "L014591.A29.P2" w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity) :=
  { src := "L014591.A29.P3"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w x => («채권금융회사등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직인력 (x 가 업무 수행을 위한 조직과 인력을 운영하는 것), 지도감독 (x 가 채권추심회사 k 를 법률 위반 없도록 지도·감독하는 행위), 민원처리 (x 가 개인금융채무자 민원을 처리하는 것)
    act := fun w x => (∃ o : Entity, ((«조직인력/1» w o) ∧ Sym.«행위자» w o x ∧ (∃ e : Entity, ((«지도감독» w e x) ∧ (∃ f : Entity, («민원처리» w f x)))))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A30.P1 · 규범 N1 (obligation)
--| 마련·시행 두 술어를 한 사건으로 묶음; 임직원은 추심위탁업무의 수행자
def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014591.A30.P1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, y, a, c) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 추심위탁 (c 는 개인금융채권 추심을 채권추심회사 k 에 위탁한 것), 임직원 (y 는 기관 x 의 임원 또는 직원), 추심위탁업무 (행위 a 는 추심 위탁 업무의 수행), 채권추심위탁내부기준 (c 는 채권추심위탁내부기준 (추심 위탁 업무 수행 시 따라야 할 기본적 절차 및 기준))
    cond := fun w (x, i, y, a, c) => ((«개인금융채권» w i) ∧ («추심위탁» w x i) ∧ («임직원» w x y) ∧ («추심위탁업무» w a x) ∧ Sym.«행위자» w a y ∧ («채권추심위탁내부기준» w c))
    --| 행위: 마련시행 (사건 e 는 채권추심내부기준을 마련·시행함)
    act := fun w (x, i, y, a, c) => (∃ e : Entity, ((«마련시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A31.P1 · 규범 N1 (prohibition)
--| 거절 금지와 처리 지연 금지는 선택적 결합으로 한 조문에 있으나 여기서는 거절 부분만; 지연은 별도 규범으로 두지 않음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A31.P1"
    kind := .prohibition
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, r, e) => («채권금융회사등» w x)
    --| 조건: 채무조정요청 (e 는 개인금융채무자 x 가 채권금융회사등에 채무조정을 요청한 사건), 거절 (사건 e 는 요청 c 에 대한 거절), 부당 (부당하게)
    cond := fun w (x, r, e) => ((«채무조정요청/1» w r) ∧ («거절» w e r) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "부당하게" "L014591.A31.P1" w e))
    --| 행위: -
    act := fun w (x, r, e) => False }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A31.P2 · 규범 N2 (obligation)
--| 상대방 x 는 채권금융회사등으로 암묵 결속
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A31.P2"
    kind := .obligation
    --| 주체: 개인금융채무자 (x 는 개인금융채무자)
    subject := fun w (y, i, e) => («개인금융채무자» w y)
    --| 조건: 변제능력정보 (x 는 자신의 변제능력에 관한 정보), 채무조정자료 (x 는 채무조정에 필요한 자료)
    cond := fun w (y, i, e) => ((«변제능력정보» w i) ∧ («채무조정자료» w i))
    --| 행위: 성실제공 (사건 e 는 자료 c 의 성실한 제공)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e c : Entity, ((«성실제공» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A32.P1 · 규범 N1 (obligation)
--| 게시판과 인터넷 홈페이지 공개 대상 포함; 대통령령정보는 위임 술어로 처리 필요
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A32.P1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, e) => («채권금융회사등» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«채무조정정보» w i) ∧ («대통령령정보» w i))
    --| 행위: 공개 (사건 e 로 대상 x 를 게시판·인터넷 홈페이지에 공개함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A32.P2 · 규범 N2 (obligation)
--| 조건 '제공하려는 경우'는 예정 사건으로 해석 필요; 「신용정보의 이용 및 보호에 관한 법률」 제2조제5호가목 참조
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A32.P2"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, y, e) => («채권금융회사등» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 연체정보 (x 는 개인금융채권의 연체정보), 제3자 (x 는 개인신용평가회사 등 제3자), 제3자제공 (채권금융회사등 x 가 연체정보 y 를 제3자 z 에게 제공함)
    cond := fun w (x, y, e) => ((«개인금융채권» w y) ∧ («연체정보» w y) ∧ (∃ z : Entity, ((«제3자» w z) ∧ («제3자제공» w x y z))))
    --| 행위: 통지사실 (사건 e 로 사실 c 를 통지함), 개인금융채무자 (x 는 개인금융채무자), 채무조정요청가능사실 (x 는 개인금융채무자에게 채무조정을 요청할 수 있다는 사실)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«통지사실» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«개인금융채무자» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ («채무조정요청가능사실» w c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A33.I1 · 규범 N1 (obligation)
--| 채무조정 사건 t 의 고려 대상으로 보고 조문 전체 공통 조건 적용
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A33.I1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, t) => («채권금융회사등» w x)
    --| 조건: 채무조정 (x 는 채무조정), 개인금융채무자 (x 는 개인금융채무자)
    cond := fun w (x, i, t) => ((«채무조정» w t) ∧ («개인금융채무자» w i) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t i)
    --| 행위: 변제능력 (c 는 개인금융채무자 i 의 자산·부채·소득·생활여건을 고려한 변제능력)
    act := fun w (x, i, t) => (∃ c : Entity, ((«변제능력» w c i) ∧ («고려» w t c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A33.I2 · 규범 N2 (obligation)
--| 개인금융채권 정의어 사용
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A33.I2"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, k, t) => («채권금융회사등» w x)
    --| 조건: 채무조정 (x 는 채무조정), 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권)
    cond := fun w (x, k, t) => ((«채무조정» w t) ∧ («개인금융채권» w k) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t k)
    --| 행위: 회수가능성비용 (c 는 개인금융채권 k 의 회수 가능성 및 비용)
    act := fun w (x, k, t) => (∃ c : Entity, ((«회수가능성비용» w c k) ∧ («고려» w t c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A33.I3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A33.I3"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, t) => («채권금융회사등» w x)
    --| 조건: 채무조정 (x 는 채무조정)
    cond := fun w (x, t) => ((«채무조정» w t) ∧ Sym.«행위자» w t x)
    --| 행위: 재무건전성영향 (c 는 채권금융회사등의 재무 건전성에 미치는 영향)
    act := fun w (x, t) => (∃ c : Entity, ((«재무건전성영향» w c x) ∧ («고려» w t c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A33.I4 · 규범 N4 (obligation)
--| 고시사항은 금융위원회 고시에 위임된 불확정 목록
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A33.I4"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, t, s) => («채권금융회사등» w x)
    --| 조건: 채무조정 (x 는 채무조정), 고시사항 (금융위원회가 정하여 고시하는 사항)
    cond := fun w (x, t, s) => ((«채무조정» w t) ∧ Sym.«행위자» w t x ∧ (Sym.evaluative2 "금융위원회가 정하여 고시하는 사항" "L014591.A33.I4" w s t))
    --| 행위: -
    act := fun w (x, t, s) => («고려» w t s) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A34.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건 포함
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e) => («채권금융회사등» w x)
    --| 조건: 대통령령 (x 는 대통령령)
    cond := fun w (x, e) => (∃ d : Entity, ((«대통령령» w d) ∧ («임원직원업무» w x)))
    --| 행위: 채무조정내부기준마련 (x 가 내부기준 e 를 마련·시행함)
    act := fun w (x, e) => (∃ e : Entity, («채무조정내부기준마련» w x e)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A34.P2.I1 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e) => («채권금융회사등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전담조직전담인력 (x 는 채무조정내부기준의 운영을 위한 전담조직 및 전담인력에 관한 사항)
    act := fun w (x, e) => («전담조직전담인력» w e) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A34.P2.I2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I2"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e) => («채권금융회사등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준수사항 (x 는 임원·직원의 업무 수행 시 준수사항)
    act := fun w (x, e) => («준수사항» w e) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A34.P2.I3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I3"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e) => («채권금융회사등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안내사항 (x 는 제32조에 따른 채무조정 안내에 필요한 사항)
    act := fun w (x, e) => («안내사항» w e) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A34.P2.I4 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I4"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e) => («채권금융회사등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 처리기준 (x 는 제37조에 따라 채무조정을 처리하는 데 필요한 기준·방법 등에 관한 사항)
    act := fun w (x, e) => («처리기준» w e) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A34.P2.I5 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I5"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e) => («채권금융회사등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준수점검 (x 는 내부기준 준수 여부에 대한 점검·조치·평가 사항)
    act := fun w (x, e) => («준수점검» w e) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A34.P2.I6 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I6"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e) => («채권금융회사등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보상책임방안 (x 는 업무 수행에 대한 보상체계 및 책임확보 방안에 관한 사항)
    act := fun w (x, e) => («보상책임방안» w e) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A34.P2.I7 · 규범 N8 (obligation)
--| 대통령령 위임
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P2.I7"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e) => («채권금융회사등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 그밖필요사항
    act := fun w (x, e) => («그밖필요사항» w e) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A34.P3 · 규범 N9 (obligation)
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L014591.A34.P3"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, e) => («채권금융회사등» w x)
    --| 조건: 채무조정내부기준마련 (x 가 내부기준 e 를 마련·시행함)
    cond := fun w (x, e) => (∃ m : Entity, («채무조정내부기준마련» w x m))
    --| 행위: 이사회의결 (c 는 회사 x 의 이사회 의결)
    act := fun w (x, e) => (∃ e : Entity, («이사회의결» w x e))
    --| 면제: 이사회부재기명날인 (이사회가 없는 경우 대표자의 서명날인 또는 기명날인)
    exempt := fun w (x, e) => («이사회부재기명날인» w x) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A35.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 는 절차 위임
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P1"
    kind := .permission
    --| 주체: 개인금융채무자 (x 는 개인금융채무자)
    subject := fun w (x, i, c) => («개인금융채무자» w x)
    --| 조건: 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권), 연체 (x 가 개인금융채권 i 를 연체한 상태), 채무조정합의해제 (사건 a 로 채무 b 의 채무조정 합의가 해제됨), 해제후기간경과 (x 에 대해 해제 후 대통령령 기간이 지남), 개인금융채권소송진행 (x 에 대해 소송·조정·중재 등 절차가 진행 중), 서민금융채무조정절차진행 (x 에 대해 서민금융법 제72조 채무조정 절차가 진행 중), 서민금융채무조정성립유효 (x 에 대해 서민금융법 제74조제1항 합의가 성립되고 효력이 상실되지 않음), 회생파산절차진행 (x 에 대해 채무자 회생 및 파산 절차가 진행 중), 회생계획인가폐지미확정 (x 의 회생계획 인가 후 절차폐지 결정이 확정되지 않음)
    cond := fun w (x, i, c) => ((«개인금융채권» w i) ∧ («연체» w x i) ∧ ¬ (∃ a : Entity, ((«채무조정합의해제» w a x) ∧ («해제후기간경과» w a x))) ∧ ¬ («개인금융채권소송진행» w i) ∧ ¬ («서민금융채무조정절차진행» w x) ∧ ¬ («서민금융채무조정성립유효» w x) ∧ ¬ («회생파산절차진행» w x) ∧ ¬ («회생계획인가폐지미확정» w x))
    --| 행위: 채무조정요청 (e 는 개인금융채무자 x 가 채권금융회사등에 채무조정을 요청한 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«채무조정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A35.P2.I1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P2.I1"
    kind := .obligation
    --| 주체: 개인금융채무자 (x 는 개인금융채무자)
    subject := fun w (x, e, d) => («개인금융채무자» w x)
    --| 조건: 채무조정요청 (e 는 개인금융채무자 x 가 채권금융회사등에 채무조정을 요청한 사건)
    cond := fun w (x, e, d) => ((«채무조정요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출서류 (x 가 채무조정 요청을 위해 채권금융회사등에 서류 i 를 제출), 채권금융회사등 (x 는 채권금융회사등)
    act := fun w (x, e, d) => (∃ s : Entity, ((«제출서류» w s x) ∧ (∃ auto16 : Entity, ((«채권금융회사등» w auto16) ∧ Sym.«상대방» w s auto16)) ∧ Sym.«내용» w s d)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A35.P2.I2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P2.I2"
    kind := .obligation
    --| 주체: 개인금융채무자 (x 는 개인금융채무자)
    subject := fun w (x, e, d) => («개인금융채무자» w x)
    --| 조건: 채무조정요청 (e 는 개인금융채무자 x 가 채권금융회사등에 채무조정을 요청한 사건)
    cond := fun w (x, e, d) => ((«채무조정요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출서류 (x 가 채무조정 요청을 위해 채권금융회사등에 서류 i 를 제출), 채권금융회사등 (x 는 채권금융회사등), 채무조정안 (x 는 채무조정안)
    act := fun w (x, e, d) => (∃ s : Entity, ((«제출서류» w s x) ∧ (∃ auto17 : Entity, ((«채권금융회사등» w auto17) ∧ Sym.«상대방» w s auto17)) ∧ Sym.«내용» w s d ∧ («채무조정안» w d)))
    --| 면제: 서류작성곤란 (제2호 서류 작성이 곤란함)
    exempt := fun w (x, e, d) => («서류작성곤란» w x) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A35.P2.I3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P2.I3"
    kind := .obligation
    --| 주체: 개인금융채무자 (x 는 개인금융채무자)
    subject := fun w (x, e, d) => («개인금융채무자» w x)
    --| 조건: 채무조정요청 (e 는 개인금융채무자 x 가 채권금융회사등에 채무조정을 요청한 사건)
    cond := fun w (x, e, d) => ((«채무조정요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출서류 (x 가 채무조정 요청을 위해 채권금융회사등에 서류 i 를 제출), 채권금융회사등 (x 는 채권금융회사등)
    act := fun w (x, e, d) => (∃ s : Entity, ((«제출서류» w s x) ∧ (∃ auto18 : Entity, ((«채권금융회사등» w auto18) ∧ Sym.«상대방» w s auto18)) ∧ Sym.«내용» w s d ∧ («변제능력자료» w d))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A35.P2.I4 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P2.I4"
    kind := .obligation
    --| 주체: 개인금융채무자 (x 는 개인금융채무자)
    subject := fun w (x, e, d) => («개인금융채무자» w x)
    --| 조건: 채무조정요청 (e 는 개인금융채무자 x 가 채권금융회사등에 채무조정을 요청한 사건)
    cond := fun w (x, e, d) => ((«채무조정요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출서류 (x 가 채무조정 요청을 위해 채권금융회사등에 서류 i 를 제출), 채권금융회사등 (x 는 채권금융회사등), 제출서류목록 (i 는 대통령령으로 정한 필요 서류)
    act := fun w (x, e, d) => (∃ s : Entity, ((«제출서류» w s x) ∧ (∃ auto19 : Entity, ((«채권금융회사등» w auto19) ∧ Sym.«상대방» w s auto19)) ∧ Sym.«내용» w s d ∧ («제출서류목록» w d))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A35.P3 · 규범 N6 (power)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A35.P3"
    kind := .power
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, s, e) => («채권금융회사등» w x)
    --| 조건: 제출서류 (x 가 채무조정 요청을 위해 채권금융회사등에 서류 i 를 제출), 미비사항 (제출받은 서류 i 에 미비한 사항이 있음)
    cond := fun w (x, s, e) => (∃ y : Entity, ((«제출서류» w s y) ∧ («미비사항» w s) ∧ Sym.«상대방» w s x))
    --| 행위: 수정보완요청 (사건 e 로 수정·보완을 요청함), 보완기간 (기간을 정하여)
    act := fun w (x, s, e) => (∃ e b : Entity, ((«수정보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "기간을 정하여" "L014591.A35.P3" w b e))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A36.P1 · 규범 N1 (power)
--| 제37조에 따라 처리하지 아니하고 거절할 수 있다; 부정 처리의 상세는 제37조 참조
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A36.P1"
    kind := .power
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, k) => («채권금융회사등» w x)
    --| 조건: 요청 (채무조정의 요청), 경우제1호 (제35조제1항 각 호의 경우에 해당함), 수정보완불응 (개인금융채무자 x 가 수정ㆍ보완 요청 k 에 3회 이상 따르지 아니함), 재요청사건 (x 가 절차 종료된 채권 k 에 대해 채무조정을 다시 요청함), 거절필요사유
    cond := fun w (x, k) => (∃ j : Entity, (((«요청» w j) ∧ Sym.«행위자» w j k ∧ ((«경우□» (.ref "L014591.A36.P1.I1") w k) ∨ (∃ i : Entity, ((«수정보완불응» w x i) ∨ (∃ c : Entity, («재요청사건» w x c)))))) ∨ («거절필요사유» w x k)))
    --| 행위: 처리 (x 가 요청 y 를 제37조에 따라 처리한다), 거절 (사건 e 는 요청 c 에 대한 거절)
    act := fun w (x, k) => ((«처리» w x k) ∧ («거절» w x k)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A36.P2 · 규범 N2 (power)
--| 제1항에 따라 거절할 수 있는 경우에도 제안 가능; 거절할수있음은 N1 의 허용 술어
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014591.A36.P2"
    kind := .power
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, k) => («채권금융회사등» w x)
    --| 조건: 요청 (채무조정의 요청), 회수유리 (개인금융채권의 회수 가능성 등을 고려할 때 더욱 유리하다고 판단되는 경우)
    cond := fun w (x, k) => (∃ p : Entity, ((«요청» w p) ∧ («거절할수있음» w x p) ∧ (Sym.evaluative2 "개인금융채권의 회수 가능성 등을 고려할 때 더욱 유리하다고 판단되는 경우" "L014591.A36.P2" w x k)))
    --| 행위: 채무조정안 (x 는 채무조정안), 제안 (x 가 채무조정안 y 를 제안한다)
    act := fun w (x, k) => (∃ y : Entity, ((«채무조정안» w y) ∧ («제안» w x y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A37.P1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k, a) => («채권금융회사등» w x)
    --| 조건: 채무조정요청 (e 는 개인금융채무자 x 가 채권금융회사등에 채무조정을 요청한 사건), 요청접수 (x 가 사건 e 의 채무조정 요청을 받았다)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«채무조정요청» w e i) ∧ («요청접수» w e x)))
    --| 행위: 채무조정내부기준적용 (사건 e 의 처리가 채무조정내부기준에 따른다)
    act := fun w (x, i, k, a) => (∃ e : Entity, («채무조정내부기준적용» w e x)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A37.P2"
    kind := .permission
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, k) => («채권금융회사등» w x)
    --| 조건: 효율적조정필요 (효율적인 채무조정을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, i, k) => (OT.evaluative "효율적인 채무조정을 위하여 필요하다고 인정되는" "L014591.A37.P2" w x)
    --| 행위: 자료의견요청 (사건 e 로 자료 또는 의견의 제출을 요청하였다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«자료의견요청» w e x) ∧ Sym.«대상» w e k)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A37.P3"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, a, e) => («채권금융회사등» w x)
    --| 조건: 채무조정요청 (e 는 개인금융채무자 x 가 채권금융회사등에 채무조정을 요청한 사건), 요청접수 (x 가 사건 e 의 채무조정 요청을 받았다)
    cond := fun w (x, i, a, e) => (∃ a : Entity, ((«채무조정요청» w a i) ∧ («요청접수» w a x)))
    --| 행위: 결정통지 (사건 e 로 채무조정 여부 결정 내용을 통지하였다), 기한내 (사건 a 로부터 사건 e 까지 10영업일 이내)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«결정통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "10영업일 이내에" "L014591.A37.P3" w a e))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A37.P3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A37.P3"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i, e) => («채권금융회사등» w x)
    --| 조건: 결정통지 (사건 e 로 채무조정 여부 결정 내용을 통지하였다)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«결정통지» w e i) ∧ («채무조정결정» w i)))
    --| 행위: 채무조정안첨부 (사건 e 로 채무조정안을 통지에 첨부하였다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«채무조정안첨부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A38.P1 · 규범 N1 (obligation)
--| 조건의 제36조제2항·제37조제3항 후단 참조 결속
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014591.A38.P1"
    kind := .obligation
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, i) => («채권금융회사등» w x)
    --| 조건: 채무조정안동의 (x 는 개인금융채무자가 채무조정안에 동의한 상태)
    cond := fun w (x, i) => («채무조정안동의» w i)
    --| 행위: 조정서 (x 는 채무조정 조정서)
    act := fun w (x, i) => (∃ e c : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조정서» w c))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A38.P1 · 규범 N2 (obligation)
--| 서명날인 또는 기명날인 택일
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, s) => («채무조정당사자» w x)
    --| 조건: 채무조정안동의 (x 는 개인금융채무자가 채무조정안에 동의한 상태), 조정서 (x 는 채무조정 조정서)
    cond := fun w (x, i, s) => ((«채무조정안동의» w i) ∧ («조정서» w s))
    --| 행위: 서명날인 (x 가 문서 y 에 서명날인 또는 기명날인함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«서명날인» w e x) ∧ Sym.«대상» w e s)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A38.P2 · 규범 N3 (obligation)
--| 기간 10영업일 이상은 대통령령 위임
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014591.A38.P2"
    kind := .obligation
    --| 주체: 개인금융채무자 (x 는 개인금융채무자)
    subject := fun w (x, i) => («개인금융채무자» w x)
    --| 조건: 채무조정안 (x 는 채무조정안)
    cond := fun w (x, i) => («채무조정안» w i)
    --| 행위: 동의여부결정 (x 가 사건 y 에 대한 동의 여부를 결정함), 기간내결정 (x 가 사건 y 에 대해 대통령령으로 정한 기간 이내에 결정함)
    act := fun w (x, i) => (∃ e : Entity, ((«동의여부결정» w e x) ∧ Sym.«대상» w e i ∧ («기간내결정» w e i))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A38.P4 · 규범 N5 (declaration)
--| 양수인에게 효력이 미친다는 선언적 규정
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A38.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, i) => («채무조정효력» w i)
    --| 조건: 채무조정합의 (e 는 제38조제3항에 따른 채무조정 합의, x 는 그 당사자 채권금융회사등), 개인금융채권 (채권금융회사등이 보유하게 된 개인금융채무자에 대한 금전채권)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«채무조정합의/3» w e x y) ∧ («개인금융채권» w i)))
    --| 행위: 개인금융채권양도 (x 가 채무조정 합의된 채권을 y 에게 양도함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«개인금융채권양도» w e x) ∧ Sym.«상대방» w e y)) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A40 · 규범 N1 (permission)
--| 제38조제3항 합의의 해제 허용. 미이행·그밖의사유 모두 대통령령 위임 요건
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A40"
    kind := .permission
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, y, p, e) => («채권금융회사등» w x)
    --| 조건: 개인금융채무자 (x 는 개인금융채무자), 변제계획 (p 는 채무조정에 따른 변제계획, y 는 그 채무자), 채무조정합의 (e 는 제38조제3항에 따른 채무조정 합의, x 는 그 당사자 채권금융회사등), 미이행 (y 가 변제계획 p 를 대통령령에 따라 이행하지 않은 사건), 그밖의사유
    cond := fun w (x, y, p, e) => ((«개인금융채무자» w y) ∧ («변제계획» w p y) ∧ («채무조정합의» w e x) ∧ ((«미이행» w y p) ∨ («그밖의사유» w y e)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y, p, e) => («해제» w e) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A43.P1 · 규범 N1 (declaration)
--| 입증 책임은 채권추심회사등에 있음
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A43.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, k, y) => («채권추심회사등» w x)
    --| 조건: 위법행위 (a 는 채권추심회사 k 의 위법행위 (이 법 또는 채권의 공정한 추심에 관한 법률 위반)), 손해발생 (행위 i 가 개인금융채무자 또는 관계인 y 에게 손해 k 를 발생시켰다), 개인금융채무자위반 (x 는 이 법을 위반하여 손해를 입은 개인금융채무자 또는 그 관계인)
    cond := fun w (x, i, k, y) => ((«위법행위» w x i) ∧ («손해발생» w i y k) ∧ («개인금융채무자위반» w y))
    --| 행위: -
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«배상책임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 고의과실없음입증 (x 가 자신에게 고의 또는 과실이 없음을 입증하였다)
    exempt := fun w (x, i, k, y) => («고의과실없음입증» w x) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A43.P2 · 규범 N2 (declaration)
--| 연대 대상 z 는 채권추심회사, 단서의 주의는 제29조 지도·감독 기준
def A43.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014591.A43.P2"
    kind := .declaration
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (x, z, i, k, y, a) => («채권금융회사등» w x)
    --| 조건: 채권추심회사 (x 는 채권추심회사), 위탁 (사건 e 는 x 가 y 에게 i(추심)를 위탁하는 행위), 위법행위 (a 는 채권추심회사 k 의 위법행위 (이 법 또는 채권의 공정한 추심에 관한 법률 위반)), 손해발생 (행위 i 가 개인금융채무자 또는 관계인 y 에게 손해 k 를 발생시켰다), 개인금융채무자위반 (x 는 이 법을 위반하여 손해를 입은 개인금융채무자 또는 그 관계인)
    cond := fun w (x, z, i, k, y, a) => (∃ z : Entity, ((«채권추심회사» w z) ∧ («위탁/2» w x z) ∧ («위법행위» w z i) ∧ («손해발생» w i y k) ∧ («개인금융채무자위반» w y)))
    --| 행위: 연대 (x 와 y 가 손해 배상 채무를 연대하여 진다)
    act := fun w (x, z, i, k, y, a) => (∃ e : Entity, ((«배상책임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («연대» w x z)))
    --| 면제: 지도감독 (x 가 채권추심회사 k 를 법률 위반 없도록 지도·감독하는 행위), 상당주의 (x 가 행위 y 에서 상당한 주의를 기울였다)
    exempt := fun w (x, z, i, k, y, a) => (∃ r : Entity, ((«지도감독» w x z) ∧ (Sym.evaluative2 "상당한 주의" "L014591" w x r))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A43.P3 · 규범 N3 (declaration)
--| 단서의 관리 기준은 신용정보법 제27조제9항
def A43.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014591.A43.P3"
    kind := .declaration
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, w', i, k, y) => («채권추심회사» w x)
    --| 조건: 소속 (x 의 소속 정보 y), 위법행위 (a 는 채권추심회사 k 의 위법행위 (이 법 또는 채권의 공정한 추심에 관한 법률 위반)), 손해발생 (행위 i 가 개인금융채무자 또는 관계인 y 에게 손해 k 를 발생시켰다), 개인금융채무자위반 (x 는 이 법을 위반하여 손해를 입은 개인금융채무자 또는 그 관계인)
    cond := fun w (x, w', i, k, y) => (∃ w' : Entity, ((«위임직채권추심인» w w') ∧ («소속» w w' x) ∧ («위법행위» w w' i) ∧ («손해발생» w i y k) ∧ («개인금융채무자위반» w y)))
    --| 행위: 연대 (x 와 y 가 손해 배상 채무를 연대하여 진다)
    act := fun w (x, w', i, k, y) => (∃ e : Entity, ((«배상책임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («연대» w x w')))
    --| 면제: 상당주의 (x 가 행위 y 에서 상당한 주의를 기울였다)
    exempt := fun w (x, w', i, k, y) => (∃ r : Entity, ((«관리상주의» w x w') ∧ (Sym.evaluative2 "상당한 주의" "L014591" w x r))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A43.P4 · 규범 N4 (constitutive)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A43.P4"
    kind := .constitutive
    --| 주체: 채권금융회사등 (x 는 채권금융회사등)
    subject := fun w (e, x, z) => («채권금융회사등» w x)
    --| 조건: 연대 (x 와 y 가 손해 배상 채무를 연대하여 진다)
    cond := fun w (e, x, z) => (∃ e : Entity, ((«배상책임» w e) ∧ Sym.«행위자» w e x ∧ («연대» w x z)))
    --| 행위: 구상권행사방해 (사건 e 의 배상책임이 구상권 행사 y 를 방해하지 않는다 (x 기준))
    act := fun w (e, x, z) => ¬ («구상권행사방해» w e z) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A43.P5 · 규범 N5 (constitutive)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A43.P5"
    kind := .constitutive
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w (e, x, w') => («채권추심회사» w x)
    --| 조건: 연대 (x 와 y 가 손해 배상 채무를 연대하여 진다)
    cond := fun w (e, x, w') => (∃ e : Entity, ((«배상책임» w e) ∧ Sym.«행위자» w e x ∧ («연대» w x w')))
    --| 행위: 구상권행사방해 (사건 e 의 배상책임이 구상권 행사 y 를 방해하지 않는다 (x 기준))
    act := fun w (e, x, w') => ¬ («구상권행사방해» w e w') }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A45.P1 · 규범 N1 (obligation)
--| 조치 종류는 영업보증금예탁 ∨ 보증보험증권구매 ∨ 공제가입 (열거 호), 대통령령 위임 부분은 delegated 로 표시
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A45.P1"
    kind := .obligation
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, i, k, a) => («채권추심회사» w x)
    --| 조건: 개인금융채무자금전책임
    cond := fun w (x, i, k, a) => ((«업시작» w a x) ∧ («개인금융채무자금전책임» w i))
    --| 행위: 보장조치 (x 는 보장조치 y (영업보증금 예탁, 보증보험증권 구매, 공제 가입 중 하나)), 손해배상책임보장 (사건 e 는 개체 x 가 개인금융채무자에 대한 금전적 책임(손해배상책임 등)의 이행을 보장하기 위한 조치)
    act := fun w (x, i, k, a) => (∃ y : Entity, ((«보장조치» w y x) ∧ («손해배상책임보장» w y i)))
    --| 대체 이행: -
    alt := fun w (x, i, k, a) => False }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A45.P2 · 규범 N2 (obligation)
--| 거래 종결 시점까지 유지; 조건은 허가 취소·유효기간 만료·폐업신고 중 하나
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A45.P2"
    kind := .obligation
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, y, e) => («채권추심회사» w x)
    --| 조건: 허가인가등록취소 (사건 e 는 x 의 허가·인가·등록이 취소되는 사건), 등록유효기간만료 (x 의 등록 유효기간이 만료됨), 폐업신고 (사건 e 는 x 의 폐업신고)
    cond := fun w (x, y, e) => ((«허가인가등록취소» w e x) ∨ («등록유효기간만료» w x) ∨ («폐업신고» w e x))
    --| 행위: 기존계약거래 (x 가 체결한 계약에 따른 거래 y), 거래종결 (사건 e 는 거래 y 의 종결), 보장조치유지 (사건 e 는 x 가 제1항에 따른 조치를 유지하는 행위)
    act := fun w (x, y, e) => (∃ e2 y : Entity, ((«기존계약거래» w x y) ∧ («거래종결» w e2 y) ∧ («보장조치유지» w e2 x))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A46 · 규범 N1 (obligation)
--| 방법은 대통령령으로 위임된 공표방법(방법 기호)에 따름
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A46"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, e) => («금융위원회» w x)
    --| 조건: 채권추심회사 (x 는 채권추심회사), 대부채권매입추심업자 (x 는 대부채권매입추심업자이다), 행정처분받음 (c 는 사건 k 에서 행정처분 또는 시정명령을 받은 사건 e 의 대상 사람 x 를 가리키는 사건 a 로, 원문 '최근 5년 이내에 … 받은 경우' 의 사실을 나타냄), 최근5년이내 (사건 a 가 처분 e 로부터 5년 이내에 있었음을 나타내는 시간 불확정 조건)
    cond := fun w (x, k, e) => (∃ y : Entity, (((«채권추심회사» w y) ∨ («대부채권매입추심업자» w y)) ∧ («행정처분받음» w e y) ∧ («최근□» (.bound .le (.period { years := 5 })) w e k)))
    --| 행위: 공표사실 (사건 e 가 사건 k 의 사실을 공표한 사실)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ p : Entity, ((«공표사실» w p k) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p y))) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A47.P1 · 규범 N1 (power)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A47.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, t, f) => («금융위원회» w x)
    --| 조건: 금융위원회업무 (x 는 이 법에 따른 금융위원회의 업무), 위탁가능 (업무 x 를 자 y 에게 위탁할 수 있는 관계)
    cond := fun w (x, t, f) => ((«금융위원회업무» w f) ∧ («위탁가능» w f t))
    --| 행위: -
    act := fun w (x, t, f) => True
    --| 대체 이행: -
    alt := fun w (x, t, f) => False }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A47.P2 · 규범 N2 (obligation)
--| 제외 대상은 금융감독원장; 대통령령 위임 조건 생략
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014591.A47.P2"
    kind := .obligation
    --| 주체: 위탁받은자 (x 는 제1항에 따라 금융위원회의 업무를 위탁받은 자)
    subject := fun w (x, f, c, e) => («위탁받은자» w x)
    --| 조건: 위탁받은자 (x 는 제1항에 따라 금융위원회의 업무를 위탁받은 자), 업무처리사항 (사항 c 는 업무 x 의 처리에 관한 사항)
    cond := fun w (x, f, c, e) => ((«위탁받은자» w x) ∧ («업무처리사항» w c f))
    --| 행위: 금융위원회 (x 는 금융위원회), 보고 (x 가 위법행위 내용을 금융위원회에 보고하는 행위)
    act := fun w (x, f, c, e) => (∃ b : Entity, ((«금융위원회» w b) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c))
    --| 면제: 금융감독원장 (x 는 금융감독원장)
    exempt := fun w (x, f, c, e) => («금융감독원장» w x) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A50 · 규범 N1 (permission)
--| 주체는 제48조·제49조에 따른 징역형과 벌금형이며, 형의 병과 가능성을 허용하는 규정이므로 수범자 x 를 형으로 둔다
def A50.N1 : NormB (Entity) :=
  { src := "L014591.A50"
    kind := .permission
    --| 주체: 형 (x 는 형 (형법 제41조의 형의 종류))
    subject := fun w x => («형» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병과가능 (x 에 대해 징역형과 벌금형을 함께 부과할 수 있는 형벌 조합)
    act := fun w x => («병과가능» w x) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A51 · 규범 N1 (declaration)
--| 행위자 처벌은 조문 밖에 있으므로 act 에 포함하지 않음; 제48·49조의 벌금형 범위는 참조 조문에서 옴
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014591.A51"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => (∃ b : Entity, (((«법인» w b) ∧ (b = y)) ∨ («개인» w y)))
    --| 조건: 법인대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인종업원 (x 는 법인 또는 개인 y 의 사용인 또는 그 밖의 종업원), 위반행위 (x 는 제48조 또는 제49조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, y, e) => ((∃ b : Entity, ((«법인대표자» w x b) ∨ («대리인» w x y) ∨ («사용인종업원» w x y))) ∧ («위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 양벌벌금형 (행위자 x 의 위반에 대하여 법인 또는 개인 y 에게 해당 조문의 벌금형이 과(科)된다)
    act := fun w (x, y, e) => («양벌벌금형» w x y)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014591.A51" w y e) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A52.P5 · 규범 N21 (power)
--| 대통령령으로 정하는 바에 따라 부과·징수
def A52.N21 : NormB (Entity × Entity) :=
  { src := "L014591.A52.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과태료 (x 는 과태료), 대통령령위임
    cond := fun w (x, y) => ((«과태료» w y) ∧ («대통령령위임» w y))
    --| 행위: 과태료부과징수 (x 가 y 에 대해 금융위원회로서 과태료를 부과·징수한다 (대통령령 정하는 바))
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A48 · 징역 (필수, 법원)
def A48.N1 : SanctionB :=
  { src := "L014591.A48", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 추심위탁자 (x 는 제26조를 위반하여 추심을 채권추심회사 외의 자에게 위탁한 자)
    subject := fun w x => («추심위탁자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A49.I1 · 형벌 (필수, 법원)
def A49.N1 : SanctionB :=
  { src := "L014591.A49.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 양도위반 (x 는 제10조제2항을 위반하여 같은 항 각 호의 자 외의 자에게 개인금융채권을 양도한 자)
    subject := fun w x => («양도위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A10.N2 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591.A49.I2 · 형벌 (필수, 법원)
def A49.N2 : SanctionB :=
  { src := "L014591.A49.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명칭사용위반 (x 는 제19조제2항을 위반하여 정보원·탐정 등 명칭을 사용한 자)
    subject := fun w x => («명칭사용위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A19.N2 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P1.I1 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 명령불이행 (x 는 제41조제2항에 따른 명령에 따르지 아니한 자)
    subject := fun w x => («명령불이행» w x)
    --| 부과 요건: 명령불이행 (x 는 제41조제2항에 따른 명령에 따르지 아니한 자)
    trigger := fun w x => («명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P1.I2 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 검사거부 (x 는 제41조제5항 검사 또는 제7항 요구를 거부·방해·기피한 자)
    subject := fun w x => («검사거부» w x)
    --| 부과 요건: 검사거부 (x 는 제41조제5항 검사 또는 제7항 요구를 거부·방해·기피한 자)
    trigger := fun w x => («검사거부» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P1.I3 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 업무보고위반 (x 는 제41조제9항 업무보고서를 미제출하거나 거짓 제출한 자)
    subject := fun w x => («업무보고위반» w x)
    --| 부과 요건: 업무보고위반 (x 는 제41조제9항 업무보고서를 미제출하거나 거짓 제출한 자)
    trigger := fun w x => («업무보고위반» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P2.I1 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 연체이자부당수령 (x 는 제7조제1항을 위반하여 기한 미도래 부분 연체이자를 받은 자)
    subject := fun w x => («연체이자부당수령» w x)
    --| 부과 요건: 연체이자부당수령 (x 는 제7조제1항을 위반하여 기한 미도래 부분 연체이자를 받은 자)
    trigger := fun w x => («연체이자부당수령» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P2.I2 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 채권양도위반 (x 는 제10조제1항을 위반하여 개인금융채권을 양도한 자)
    subject := fun w x => («채권양도위반» w x)
    --| 부과 요건: 채권양도위반 (x 는 제10조제1항을 위반하여 개인금융채권을 양도한 자)
    trigger := fun w x => («채권양도위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P2.I3 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 추심금지위반 (x 는 제14조를 위반하여 개인금융채권을 추심한 자)
    subject := fun w x => («추심금지위반» w x)
    --| 부과 요건: 추심금지위반 (x 는 제14조를 위반하여 개인금융채권을 추심한 자)
    trigger := fun w x => («추심금지위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P2.I4 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 추심위탁위반 (x 는 제23조제2항을 위반하여 추심한 자)
    subject := fun w x => («추심위탁위반» w x)
    --| 부과 요건: 추심위탁위반 (x 는 제23조제2항을 위반하여 추심한 자)
    trigger := fun w x => («추심위탁위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P2.I5 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 채무조정거절위반 (x 는 제36조제1항 각 호 외 사유로 채무조정 요청을 거절한 자)
    subject := fun w x => («채무조정거절위반» w x)
    --| 부과 요건: 채무조정거절위반 (x 는 제36조제1항 각 호 외 사유로 채무조정 요청을 거절한 자)
    trigger := fun w x => («채무조정거절위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P3.I1 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 경매예정통지위반 (x 는 제8조제1항·제5항 통지를 하지 않고 경매를 신청한 자)
    subject := fun w x => («경매예정통지위반» w x)
    --| 부과 요건: 경매예정통지위반 (x 는 제8조제1항·제5항 통지를 하지 않고 경매를 신청한 자)
    trigger := fun w x => («경매예정통지위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P3.I2 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 경매신청제한위반 (x 는 제8조제4항·제6항·제7항을 위반하여 경매를 신청한 자)
    subject := fun w x => («경매신청제한위반» w x)
    --| 부과 요건: 경매신청제한위반 (x 는 제8조제4항·제6항·제7항을 위반하여 경매를 신청한 자)
    trigger := fun w x => («경매신청제한위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P3.I3 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 양도예정통지위반 (x 는 제11조제1항·제3항 양도예정 통지를 하지 않거나 거짓 통지한 자)
    subject := fun w x => («양도예정통지위반» w x)
    --| 부과 요건: 양도예정통지위반 (x 는 제11조제1항·제3항 양도예정 통지를 하지 않거나 거짓 통지한 자)
    trigger := fun w x => («양도예정통지위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P3.I4 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 양도기간위반 (x 는 제11조제2항·제4항 10영업일 경과 전 개인금융채권을 양도한 자)
    subject := fun w x => («양도기간위반» w x)
    --| 부과 요건: 양도기간위반 (x 는 제11조제2항·제4항 10영업일 경과 전 개인금융채권을 양도한 자)
    trigger := fun w x => («양도기간위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P3.I5 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 추심연락위반 (x 는 제16조제1항 또는 제17조를 위반하여 추심연락을 한 자)
    subject := fun w x => («추심연락위반» w x)
    --| 부과 요건: 추심연락위반 (x 는 제16조제1항 또는 제17조를 위반하여 추심연락을 한 자)
    trigger := fun w x => («추심연락위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P3.I6 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 채무자요청불이행 (x 는 제18조제2항을 위반하여 채무자 요청에 따르지 않은 자)
    subject := fun w x => («채무자요청불이행» w x)
    --| 부과 요건: 채무자요청불이행 (x 는 제18조제2항을 위반하여 채무자 요청에 따르지 않은 자)
    trigger := fun w x => («채무자요청불이행» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P3.I7 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 추심위탁통지위반 (x 는 제25조 추심위탁 통지를 하지 않거나 거짓 통지한 자)
    subject := fun w x => («추심위탁통지위반» w x)
    --| 부과 요건: 추심위탁통지위반 (x 는 제25조 추심위탁 통지를 하지 않거나 거짓 통지한 자)
    trigger := fun w x => («추심위탁통지위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P3.I8 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 채무조정안내위반 (x 는 제32조제2항 채무조정 요청 가능 사실을 통지하지 않은 자)
    subject := fun w x => («채무조정안내위반» w x)
    --| 부과 요건: 채무조정안내위반 (x 는 제32조제2항 채무조정 요청 가능 사실을 통지하지 않은 자)
    trigger := fun w x => («채무조정안내위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P3.I9 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 결정통지위반 (x 는 제37조제3항 전단 결정 내용을 통지하지 않거나 거짓 통지한 자)
    subject := fun w x => («결정통지위반» w x)
    --| 부과 요건: 결정통지위반 (x 는 제37조제3항 전단 결정 내용을 통지하지 않거나 거짓 통지한 자)
    trigger := fun w x => («결정통지위반» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P4.I1 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 추심착수통지위반 (x 는 제15조 추심착수 사항을 통지하지 않은 자)
    subject := fun w x => («추심착수통지위반» w x)
    --| 부과 요건: 추심착수통지위반 (x 는 제15조 추심착수 사항을 통지하지 않은 자)
    trigger := fun w x => («추심착수통지위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P4.I2 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 신원표시위반 (x 는 제19조제1항을 위반하여 소속·성명·연락처 또는 증표를 밝히지 않은 자)
    subject := fun w x => («신원표시위반» w x)
    --| 부과 요건: 신원표시위반 (x 는 제19조제1항을 위반하여 소속·성명·연락처 또는 증표를 밝히지 않은 자)
    trigger := fun w x => («신원표시위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 과태료 (필수, 금융위원회)
def A52.P4.I3 : SanctionB :=
  { src := "L014591", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 채무조정정보공개위반 (x 는 제32조제1항을 위반하여 채무조정 정보를 공개하지 않은 자)
    subject := fun w x => («채무조정정보공개위반» w x)
    --| 부과 요건: 채무조정정보공개위반 (x 는 제32조제1항을 위반하여 채무조정 정보를 공개하지 않은 자)
    trigger := fun w x => («채무조정정보공개위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 간주 «기한의 이익 상실일»
def A6.P4 : Deeming :=
  { src := "L014591"
    --| 간주 대상: 통지갈음조치 (e 는 인터넷 홈페이지 게재 등 통지를 갈음하는 조치)
    who := fun w x => («통지갈음조치» w x)
    scopeUids := ["L014591.A6.P4"] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 간주 «대부채권매입추심업자»
def A23.P1 : Deeming :=
  { src := "L014591"
    --| 간주 대상: 등록유효기간만료 (x 의 등록 유효기간이 만료됨), 폐업신고 (사건 e 는 x 의 폐업신고), 등록취소처분 (x 가 등록취소처분을 받음)
    who := fun w x => (∃ r : Entity, ((«등록» w r x) ∧ ((«등록유효기간만료» w x) ∨ («폐업신고/1» w x) ∨ («등록취소처분» w x))))
    scopeUids := ["L014591.A23.P1"] }

--| 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 · L014591 · 간주 «채무조정합의 성립»
def A38.P3 : Deeming :=
  { src := "L014591"
    --| 간주 대상: 채권금융회사등 (x 는 채권금융회사등), 개인금융채무자 (x 는 개인금융채무자)
    who := fun w x => (∃ b : Entity, ((«채권금융회사등» w b) ∧ («개인금융채무자» w b)))
    scopeUids := ["L014591.A38.P1"] }

end Lawlean.Sym.L014591
