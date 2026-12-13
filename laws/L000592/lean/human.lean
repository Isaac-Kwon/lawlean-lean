-- law: 수출용 원재료에 대한 관세 등 환급에 관한 특례법 | 법령ID: 000592 | MST: 276131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000592
open Lawlean Lawlean.Sym

opaque «간단제출» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경정» : World → Entity → Prop
opaque «고시요청/1» : World → Entity → Prop
opaque «관세등담당기관» : World → Entity → Prop
opaque «관세등일괄납부업체» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «기간/3» : World → Entity → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «납세고지/1» : World → Entity → Prop
opaque «납세고지수령/3» : World → Entity → Entity → Entity → Prop
opaque «담보물/3» : World → Entity → Entity → Entity → Prop
opaque «대통령령날» : World → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «발급대상자» : World → Entity → Prop
opaque «발급하게» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «벌금형부과» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «산입» : World → Entity → Prop
opaque «세관» : World → Entity → Prop
opaque «소요량계산/1» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수입상태수출/1» : World → Entity → Prop
opaque «수출등제공/1» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «일괄납부기간말익월15일» : World → Entity → Prop
opaque «일괄납부예정관세등» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «적용중지/1» : World → Entity → Prop
opaque «정산» : World → Entity → Prop
opaque «정산통지» : World → Entity → Prop
opaque «정산통지기한내» : World → Entity → Prop
opaque «정액환급률표/1» : World → Entity → Prop
opaque «정액환급률표고시/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제한가중적용/1» : World → Entity → Prop
opaque «증명서» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급보류환급금/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지기한내» : World → Entity → Prop
opaque «표조정고시/1» : World → Entity → Prop
opaque «한도» : World → Entity → Prop
opaque «해당물품생산수출용원재료» : World → Entity → Prop
opaque «환급/1» : World → Entity → Prop
opaque «환급관련» : World → Entity → Prop
opaque «환급금심사/1» : World → Entity → Prop
opaque «환급신청/1» : World → Entity → Prop
opaque «환급액과다과소/1» : World → Entity → Prop
opaque «환급전심사/1» : World → Entity → Prop

opaque «□소급» : Quantity.Value → World → Entity → Entity → Prop
opaque «□용도제공» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수출용원재료» : World → Entity → Prop

opaque «수출물품생산원재료» : World → Entity → Entity → Prop

opaque «수입상태수출» : World → Entity → Entity → Prop

opaque «구분없이사용» : World → Entity → Entity → Prop

opaque «간접투입소모» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «수출등» : World → Entity → Prop

opaque «수출신고수리수출» : World → Entity → Prop

opaque «무상수출» : World → Entity → Prop

opaque «재정경제부령수출» : World → Entity → Prop
def «재정경제부령수출».delegated : Delegated Unit :=
  { src := "L000592.A4.I1", instrument := "재정경제부령", what := "무상수출 중 재정경제부령으로 정하는 수출" }

opaque «외화획득판매공사» : World → Entity → Prop

opaque «재정경제부령외화획득» : World → Entity → Prop
def «재정경제부령외화획득».delegated : Delegated Unit :=
  { src := "L000592.A4.I2", instrument := "재정경제부령", what := "외화를 획득하는 판매 또는 공사 중 재정경제부령으로 정하는 것" }

opaque «보세구역공급» : World → Entity → Prop

opaque «재정경제부령보세구역» : World → Entity → Prop
def «재정경제부령보세구역».delegated : Delegated Unit :=
  { src := "L000592.A4.I3", instrument := "재정경제부령", what := "보세구역 중 재정경제부령으로 정하는 구역" }

opaque «기타수출인정» : World → Entity → Prop

opaque «재정경제부령인정수출» : World → Entity → Prop
def «재정경제부령인정수출».delegated : Delegated Unit :=
  { src := "L000592.A4.I4", instrument := "재정경제부령", what := "수출로 인정되는 것 중 재정경제부령으로 정하는 것" }

opaque «관세등징수» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «내국신용장등» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «수출간주» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «관세등» : World → Entity → Prop

opaque «수입자» : World → Entity → Entity → Prop

opaque «일괄납부업체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «일괄납부» : World → Entity → Entity → Prop

opaque «일괄납부기간» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «관세청장» : World → Entity → Prop

opaque «일괄납부세액» : World → Entity → Entity → Prop

opaque «실형후경과» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «벌금통고처분» : World → Entity → Prop

opaque «벌금통고후경과» : World → Entity → Prop

opaque «조세체납» : World → Entity → Entity → Prop

opaque «관세채권확보곤란» : World → Entity → Prop
def «관세채권확보곤란».delegated : Delegated Unit :=
  { src := "L000592.A6.P1.I5", instrument := "대통령령", what := "수입실적, 수입물품의 관세율 등을 고려하여 관세채권의 확보가 곤란한 경우" }

opaque «일괄납부한도» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «한도조정신청» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «완납» : World → Entity → Entity → Prop

opaque «직권정산완료» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000592.A6.P7", instrument := "관세청장 정함", what := "일괄납부업체 지정에 필요한 기준과 절차" }

opaque «정산결과» : World → Entity → Prop

opaque «징수대상관세등항목» : World → Entity → Prop

opaque «통지기한» : World → Entity → Prop

opaque «과부족있음» : World → Entity → Prop

opaque «채권확보필요» : World → Entity → Prop

opaque «납부기한미도래관세등» : World → Entity → Entity → Prop

opaque «지급보류환급금» : World → Entity → Entity → Prop

opaque «직권정산» : World → Entity → Entity → Prop

opaque «지급대상환급금» : World → Entity → Prop

opaque «징수대상관세등» : World → Entity → Prop

opaque «납세고지» : World → Entity → Entity → Prop

opaque «납세고지수령» : World → Entity → Entity → Prop

opaque «일괄납부업체담보제공» : World → Entity → Entity → Prop

opaque «관세등미납» : World → Entity → Entity → Prop

opaque «담보물» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «환급대상관세등» : World → Entity → Entity → Prop

opaque «장기간소요물품» : World → Entity → Prop
def «장기간소요물품».delegated : Delegated Unit :=
  { src := "L000592.A9.P1", instrument := "대통령령", what := "수출등에 제공되는 데 장기간이 소요되는 물품의 범위" }

opaque «불가피지연사유» : World → Entity → Entity → Prop
def «불가피지연사유».delegated : Delegated Unit :=
  { src := "L000592.A9.P1", instrument := "대통령령", what := "장기간 물품의 불가피한 수출등 지연사유" }

opaque «내국신용장거래» : World → Entity → Entity → Prop

opaque «직전거래기간» : World → Entity → Entity → Prop
def «직전거래기간».delegated : Delegated Unit :=
  { src := "L000592.A9.P2", instrument := "대통령령", what := "직전 거래와 현재 거래 사이 기간 요건" }

opaque «산입제외» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «환급신청자» : World → Entity → Prop

opaque «소요량계산서» : World → Entity → Entity → Prop

opaque «소요량계산» : World → Entity → Entity → Prop

opaque «환급금산출» : World → Entity → Entity → Prop

opaque «표준소요량고시» : World → Entity → Entity → Prop

opaque «표준소요량선택적적용» : World → Entity → Entity → Prop

opaque «둘이상수출물품생산» : World → Entity → Prop

opaque «생산물품가격» : World → Entity → Entity → Prop

opaque «관세청장정함환급방법» : World → Entity → Entity → Prop
def «관세청장정함환급방법».delegated : Delegated Unit :=
  { src := "L000592.A10.P3", instrument := "관세청장", what := "생산물품 가격을 기준으로 관세등 환급 방법" }

opaque «관세율변동» : World → Entity → Prop

opaque «수입가격변동» : World → Entity → Prop

opaque «둘이상관세율적용» : World → Entity → Prop

opaque «수입신고필증유효기간단축» : World → Entity → Entity → Prop
def «수입신고필증유효기간단축».delegated : Delegated Unit :=
  { src := "L000592.A10.P4", instrument := "재정경제부령", what := "환급받을 수입신고필증의 유효기간을 제9조제1항 기간보다 짧게 정함" }

opaque «재고수출입비율물량제한» : World → Entity → Entity → Prop
def «재고수출입비율물량제한».delegated : Delegated Unit :=
  { src := "L000592.A10.P4", instrument := "재정경제부령", what := "업체별 재고 물량과 수출입 비율을 기준으로 환급에 사용할 수 있는 수출용원재료 물량을 정함" }

opaque «재심» : World → Entity → Prop

opaque «환급받으려는자» : World → Entity → Prop

opaque «사전심사신청» : World → Entity → Entity → Prop

opaque «소요량사전심사» : World → Entity → Prop

opaque «사전심사사건» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «재심사신청» : World → Entity → Entity → Prop

opaque «통지된결과» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «소요량» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «사전심사결과» : World → Entity → Prop

opaque «사전심사거절» : World → Entity → Entity → Prop

opaque «보정요구» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000592.A10_2.P2", instrument := "대통령령", what := "소요량 사전심사 기간·절차·방법 및 필요 사항, 효력상실 사유" }

opaque «평균세액증명서발행가능» : World → Entity → Prop

opaque «수입된것으로봄» : World → Entity → Prop

opaque «발급가능자» : World → Entity → Entity → Prop

opaque «환급완료» : World → Entity → Prop

opaque «동일품목물품» : World → Entity → Entity → Prop

opaque «물품별환급액» : World → Entity → Entity → Nat

opaque «평균세액» : World → Entity → Entity → Nat

opaque «관세사» : World → Entity → Prop

opaque «발행» : World → Entity → Prop

opaque «발급» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «초과» : World → Entity → Prop

opaque «수입한자» : World → Entity → Prop

opaque «수출등목적외수입» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000592.A11.P1", instrument := "대통령령", what := "평균세액증명서 발행 절차" }

opaque «대통령령정함발급» : World → Entity → Prop
def «대통령령정함발급».delegated : Delegated Unit :=
  { src := "L000592.A11.P2", instrument := "대통령령", what := "평균세액증명서 발급 절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «내국신용장등거래» : World → Entity → Prop

opaque «제조가공후거래» : World → Entity → Prop

opaque «수입상태거래» : World → Entity → Prop

opaque «납부세액증명» : World → Entity → Entity → Prop

opaque «기초원재료납세증명서» : World → Entity → Prop

opaque «수입세액분할증명서» : World → Entity → Prop

opaque «환급업무효율수행» : World → Entity → Prop

opaque «발급방법대통령령» : World → Entity → Prop
def «발급방법대통령령».delegated : Delegated Unit :=
  { src := "L000592.A12.P1", instrument := "대통령령", what := "기초원재료납세증명서 등의 발급 방법" }

opaque «내국신용장물품공급자» : World → Entity → Prop

opaque «위임받은관세사» : World → Entity → Prop

opaque «환급금산출방법» : World → Entity → Prop

opaque «정확심사준용» : World → Entity → Prop

opaque «중소기업수출물품» : World → Entity → Prop

opaque «정액환급률표» : World → Entity → Entity → Prop

opaque «정액환급률표고시» : World → Entity → Entity → Prop

opaque «평균환급액기초» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L000592.A13.P1", instrument := "대통령령", what := "정액환급률표 고시의 방법 및 절차" }

opaque «정액환급금액» : World → Entity → Entity → Prop

opaque «수입납부관세등» : World → Entity → Entity → Prop

opaque «정액환급률표적용자격» : World → Entity → Entity → Prop

opaque «고시요청» : World → Entity → Entity → Prop

opaque «환급액과다과소» : World → Entity → Entity → Prop

opaque «적용중지» : World → Entity → Entity → Prop

opaque «표조정고시» : World → Entity → Entity → Prop

opaque «정액환급률표조정» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «관세등환급받음» : World → Entity → Prop

opaque «환급신청» : World → Entity → Entity → Prop

opaque «수출등제공» : World → Entity → Entity → Prop

opaque «제공일» : World → Entity → Entity → Prop

opaque «환급신청기한» : World → Entity → Entity → Entity → Prop

opaque «관세청장지정세관» : World → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «환급사유» : World → Entity → Entity → Prop

opaque «보정사유» : World → Entity → Prop

opaque «수정경정사유» : World → Entity → Prop

opaque «환급금징수자진신고사유» : World → Entity → Prop

opaque «환급신청접수» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «환급금정확성사후심사» : World → Entity → Entity → Prop

opaque «재정경제부령위임과다환급우려» : World → Entity → Prop

opaque «환급전심사» : World → Entity → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000592.A14.P1", instrument := "대통령령", what := "환급 신청 방법·절차, 환급금 정확성 사후 심사 방법" }

opaque «재정경제부령위임사항» : World → Entity → Prop
def «재정경제부령위임사항».delegated : Delegated Unit :=
  { src := "L000592.A14.P3", instrument := "재정경제부령", what := "과다 환급 우려 경우의 사후 심사 부적당 인정 경우" }

opaque «송달» : World → Entity → Prop

opaque «전산처리설비이용» : World → Entity → Entity → Prop

opaque «관세청장정함» : World → Entity → Prop
def «관세청장정함».delegated : Delegated Unit :=
  { src := "L000592.A15.P1", instrument := "관세청장이 정하는 바", what := "전자신고등·전자송달의 방식" }

opaque «제출» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «미리지정» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «환급제한» : World → Entity → Entity → Prop

opaque «환급제한대상물품» : World → Entity → Prop

opaque «환급제한비율» : World → Entity → Entity → Prop

opaque «제한방법» : World → Entity → Prop
def «제한방법».delegated : Delegated Unit :=
  { src := "L000592.A17.P1", instrument := "대통령령", what := "환급을 제한하는 방법" }

opaque «제한물품비율» : World → Entity → Prop
def «제한물품비율».delegated : Delegated Unit :=
  { src := "L000592.A17.P2", instrument := "재정경제부령", what := "환급을 제한하는 물품과 그 제한 비율" }

opaque «제공용도» : World → Entity → Entity → Prop

opaque «환급받은용도제공» : World → Entity → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «폐기승인» : World → Entity → Entity → Prop

opaque «외국물품간주» : World → Entity → Prop

opaque «세율인하가능» : World → Entity → Entity → Prop

opaque «수출등주용수입» : World → Entity → Prop

opaque «수출등제공비율» : World → Entity → Entity → Prop

opaque «인하대상물품» : World → Entity → Entity → Prop
def «인하대상물품».delegated : Delegated Unit :=
  { src := "L000592.A19.P2", instrument := "대통령령", what := "관세등 세율을 인하하는 물품과 세율" }

opaque «일괄납부환급대상» : World → Entity → Prop

opaque «세율인하됨» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «서류기간» : World → Entity → Entity → Prop
def «서류기간».delegated : Delegated Unit :=
  { src := "L000592.A20.P1", instrument := "대통령령", what := "환급등 신청일부터 5년 범위 내에서 서류를 보관하는 기간" }

opaque «보관» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «자료보존매체» : World → Entity → Prop

opaque «환급금심사» : World → Entity → Entity → Prop

opaque «관계자료» : World → Entity → Prop

opaque «환급받은자» : World → Entity → Prop

opaque «수출용원재료수입자» : World → Entity → Prop

opaque «내국신용장공급자» : World → Entity → Prop

opaque «관련자» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «과다환급금액» : World → Entity → Prop

opaque «환급금징수» : World → Entity → Entity → Prop

opaque «환급금지급» : World → Entity → Entity → Prop

opaque «환급받은자관세등» : World → Entity → Entity → Prop

opaque «과다환급사유» : World → Entity → Prop

opaque «과다증명» : World → Entity → Entity → Prop

opaque «선적기적» : World → Entity → Entity → Prop

opaque «정액환급률표환급» : World → Entity → Entity → Prop

opaque «대통령령이율가산» : World → Entity → Entity → Prop
def «대통령령이율가산».delegated : Delegated Unit :=
  { src := "L000592.A21.P2", instrument := "대통령령", what := "환급금액 등의 가산이자율과 계산 기간" }

opaque «잠정가격차액» : World → Entity → Entity → Prop

opaque «자진신고» : World → Entity → Prop

opaque «정산통지받음» : World → Entity → Entity → Prop

opaque «부족정산사실인지» : World → Entity → Entity → Prop

opaque «자진납부» : World → Entity → Entity → Prop

opaque «자진신고절차대통령령» : World → Entity → Prop
def «자진신고절차대통령령».delegated : Delegated Unit :=
  { src := "L000592.A21.P4", instrument := "대통령령", what := "자진신고의 방법 및 절차" }

opaque «납부가산금» : World → Entity → Entity → Prop

opaque «대통령령기간이율» : World → Entity → Prop
def «대통령령기간이율».delegated : Delegated Unit :=
  { src := "L000592.A21.P5", instrument := "대통령령", what := "자진납부 가산 금액의 기간 및 이율" }

opaque «가산금액» : World → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «환급신청가산지급» : World → Entity → Entity → Prop

opaque «환급이미받음가산지급» : World → Entity → Entity → Prop

opaque «부정지급신청» : World → Entity → Entity → Prop

opaque «지급보류가산금» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지급결정세관장» : World → Entity → Prop

opaque «과소환급금» : World → Entity → Prop

opaque «과소환급사실인지» : World → Entity → Entity → Prop

opaque «과소환급금지급» : World → Entity → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «환급한날» : World → Entity → Entity → Prop

opaque «지급결정일» : World → Entity → Entity → Prop

opaque «대통령령이율» : World → Entity → Prop
def «대통령령이율».delegated : Delegated Unit :=
  { src := "L000592.A22.P2", instrument := "대통령령", what := "제21조제2항에 따른 이율" }

opaque «병과» : World → Entity → Entity → Prop

opaque «벌칙해당행위» : World → Entity → Prop

opaque «형법벌금경합제한가중» : World → Entity → Prop

opaque «제한가중적용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인업무위반행위» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «부정환급자» : World → Entity → Prop

opaque «자료미제출자» : World → Entity → Prop

opaque «관세법조사처분적용» : World → Entity → Entity → Prop

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A3.P1 · 정의 «환급대상원재료»
def «환급대상원재료» : World → Entity → Prop :=
  fun w x => («수출용원재료» w x)

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592 · 정의 «수출용원재료환급대상»
def «수출용원재료환급대상» : World → Entity → Prop :=
  fun w x => ((«수출등» w x) ∧ ((«수출신고수리수출» w x) ∨ («외화획득판매공사» w x) ∨ («보세구역공급» w x) ∨ («기타수출인정» w x)))

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A15.P1 · 정의 «전자신고등»
def «전자신고등» : World → Entity → Prop :=
  fun w x => ((«신고» w x) ∨ («납부» w x) ∨ («신청» w x))

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A15.P1 · 정의 «전자송달»
def «전자송달» : World → Entity → Prop :=
  fun w x => ((«통지/1» w x) ∨ («납세고지/1» w x) ∨ («교부» w x) ∨ («발급» w x) ∨ («지정/1» w x) ∨ («승인» w x))

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A2.I3 · 정의 «수출물품»
def «수출물품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ (∃ e : Entity, ((«수출등» w e) ∧ Sym.«대상» w e x)))

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A22.P2 · 정의 «가산이자»
def «가산이자» : World → Entity → Entity → Prop :=
  fun w c i => (∃ p d d2 : Entity, ((«환급한날» w d i) ∧ («지급결정일» w d2 i) ∧ («기간/3» w p d d2) ∧ («대통령령이율» w c)))

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A23_3 · 정의 «제23조죄»
def «제23조죄» : World → Entity → Prop :=
  fun w x => ((Quantity.denotes w x (.ref "L000592.A23.P1")) ∨ (Quantity.denotes w x (.ref "L000592.A23.P2")))

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A24 · 정의 «제23조해당자»
def «제23조해당자» : World → Entity → Prop :=
  fun w x => ((«부정환급자» w x) ∨ («자료미제출자» w x))

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A1 · 규범 N1 (declaration)
--| 목적 조항으로 수범자에게 의무·권한을 부과하지 않음. 「관세법」 등에 대한 특례 규정함은 다른 조문에서 구체화되므로 여기서는 선언으로만 옮김
def A1.N1 : NormB (Unit) :=
  { src := "L000592.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적달성 (x 는 이 법의 목적(환급 적정화, 수출 지원, 산업발전)이 달성된 상태)
    act := fun w () => (∃ auto1 : Entity, ((«법» w auto1) ∧ («목적달성» w auto1))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A3.P1 · 규범 N1 (constitutive)
--| 각 호 단서(간접투입 제외)는 1호 나목 단서를 반영; 2호는 수출물품 자체를 원재료로 봄
def A3.N1 : NormB (Entity) :=
  { src := "L000592.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수출용원재료 (x 는 제3조 제1항 각 호의 어느 하나에 해당하는 원재료), 수출물품생산원재료 (i 는 수출물품 k 를 생산하는 데 쓰인 원재료로서 물리적·화학적으로 결합되거나 공정에서 소모되거나 포장용품인 것), 소요량계산가능 (원재료 i 의 소요량을 객관적으로 계산할 수 있음), 간접투입소모 (물품 i 는 수출물품 생산에 간접적으로 투입되어 소모됨 (작동·유지용)), 수입상태수출 (물품 k 를 수입한 상태 그대로 수출함)
    act := fun w x => ((«수출용원재료» w x) ↔ ((∃ k : Entity, ((«수출물품생산원재료» w x k) ∧ (Sym.evaluative2 "소요량을 객관적으로 계산할 수 있는" "L000592.A3.P1.I1" w x k) ∧ ¬ («간접투입소모» w x k))) ∨ (∃ k : Entity, ((«수입상태수출/1» w k) ∧ Sym.«행위자» w x k)))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A4 · 규범 N1 (constitutive)
--| 각 호 중 하나에 해당하면 환급대상 수출등으로 본다는 구성적 정의
def A4.N1 : NormB (Entity) :=
  { src := "L000592.A4"
    kind := .constitutive
    --| 주체: 수출등 (x 는 제4조 각 호의 어느 하나에 해당하는 수출등이다)
    subject := fun w x => («수출등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수출용원재료환급대상 (x 는 수출용원재료에 대한 관세등을 환급받을 수 있는 수출등에 해당한다)
    act := fun w x => («수출용원재료환급대상» w x) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A5.P1 · 규범 N1 (obligation)
--| 「관세법」 등 규정에도 불구하고(배제 취지)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A5.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 수입 (x 는 외국물품을 우리나라에 반입하는 행위(관세법 정의 차용))
    cond := fun w (x, i) => («수입» w i)
    --| 행위: -
    act := fun w (x, i) => («징수» w x i) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A5.P3 · 규범 N2 (permission)
--| 「관세법」 등 규정에도 불구하고; 수출·수입 간주는 may(판단 여지)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000592.A5.P3"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, g) => («관세청장» w x)
    --| 조건: 내국신용장등 (x 는 내국신용장 또는 재정경제부령으로 정하는 유사 서류), 관세청장정산가능인정 (x 거래가 제6조·제7조에 따라 일괄납부·정산 가능하다고 관세청장이 인정함)
    cond := fun w (x, g) => ((«내국신용장등» w g) ∧ (OT.evaluative "관세청장이 … 가능하다고 인정하는 경우" "L000592.A5.P3" w g))
    --| 행위: 수출간주 (거래 x 를 수출로 볼 수 있음(공급자 관점))
    act := fun w (x, g) => («수출간주» w g x) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A6.P1 · 규범 N1 (permission)
--| 6개월 범위의 일괄납부기간, 대통령령 위임 부분은 vocab 외부 참조
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A6.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, y, z) => («세관장» w x)
    --| 조건: 수출용원재료 (x 는 제3조 제1항 각 호의 어느 하나에 해당하는 원재료), 수입자 (x 는 y 를 수입하는 자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, z) => ((«수출용원재료» w z) ∧ («수입자» w y z) ∧ («신청/2» w y z))
    --| 행위: 일괄납부업체 (x 는 관세등의 일괄납부업체), 지정 (세관장 x 가 자 y 를 일괄납부업체로 지정하다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«일괄납부업체» w w') ∧ («지정» w x w'))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A6.P1 · 규범 N2 (permission)
--| 제1항 각 호 해당 시 대통령령으로 정하는 바에 따라 요구
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A6.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, y, z) => («세관장» w x)
    --| 조건: 일괄납부업체 (x 는 관세등의 일괄납부업체), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, z) => ((«일괄납부업체» w y) ∧ («신청/2» w y z))
    --| 행위: 담보제공 (자 x 가 금액 y 의 담보를 제공하다)
    act := fun w (x, y, z) => («담보제공» w y z) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity) :=
  { src := "L000592.A6.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w x => («세관장» w x)
    --| 조건: 일괄납부업체 (x 는 관세등의 일괄납부업체)
    cond := fun w x => («일괄납부업체» w x)
    --| 행위: 일괄납부한도 (세관장이 자 x 에 대해 정한 일괄납부 세액 한도 y)
    act := fun w x => (∃ w' : Entity, ((«한도» w w') ∧ («일괄납부한도» w x w'))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A6.P3 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity) :=
  { src := "L000592.A6.P3"
    kind := .constitutive
    --| 주체: 관세등 (x 는 관세등(관세, 임시수입부가세, 개별소비세, 주세, 교통ㆍ에너지ㆍ환경세, 농어촌특별세, 교육세))
    subject := fun w x => («관세등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 납부기한 (관세등 y 의 납부기한은 일괄납부기간 x 가 끝나는 날이 속하는 달의 다음 달 15일)
    act := fun w x => («납부기한» w x x) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000592.A6.P4"
    kind := .obligation
    --| 주체: 일괄납부업체 (x 는 관세등의 일괄납부업체)
    subject := fun w (x, y) => («일괄납부업체» w x)
    --| 조건: 일괄납부한도 (세관장이 자 x 에 대해 정한 일괄납부 세액 한도 y)
    cond := fun w (x, y) => («일괄납부한도» w y x)
    --| 행위: 한도조정신청 (자 x 가 세관장에게 세액 한도 조정을 신청하다)
    act := fun w (x, y) => («한도조정신청» w x y) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A6.P4 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000592.A6.P4"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 한도조정신청 (자 x 가 세관장에게 세액 한도 조정을 신청하다)
    cond := fun w (x, y) => («한도조정신청» w y x)
    --| 행위: 담보제공 (자 x 가 금액 y 의 담보를 제공하다)
    act := fun w (x, y) => («담보제공» w y x) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A6.P5 · 규범 N7 (obligation)
--| 제1항 각 호 중 하나 해당 시
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000592.A6.P5"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 일괄납부업체 (x 는 관세등의 일괄납부업체), 제23조위반 (x 가 제23조 또는 관세법을 위반하여 징역형 실형을 선고받고 집행 종료 또는 면제된 상태 (y 시점))
    cond := fun w (x, y) => ((«일괄납부업체» w y) ∧ (∃ z : Entity, («□위반» (.ref "L000592.A23") w y z)))
    --| 행위: 지정취소 (세관장 x 가 자 y 의 일괄납부업체 지정을 취소하다)
    act := fun w (x, y) => («지정취소» w x y) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A6.P6 · 규범 N8 (permission)
--| 재지정 신청 시 제1항 후단에 따라
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000592.A6.P6"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 지정취소 (세관장 x 가 자 y 의 일괄납부업체 지정을 취소하다), 완납 (자 x 가 관세등 y 를 완납하다), 직권정산완료 (x 에 대해 직권정산이 완료되다)
    cond := fun w (x, y) => ((«지정취소» w x y) ∧ ((«완납» w y x) ∨ («직권정산완료» w y)))
    --| 행위: 담보제공 (자 x 가 금액 y 의 담보를 제공하다)
    act := fun w (x, y) => («담보제공» w x y) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A6.P7 · 규범 N9 (permission)
def A6.N9 : NormB (Entity) :=
  { src := "L000592.A6.P7"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w x => («관세청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정기준절차
    act := fun w x => («지정기준절차» w x) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A7.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른다는 부분은 위임 슬롯 N1 의 절차 조건으로 본다
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A7.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, k, i) => («세관장» w x)
    --| 조건: 지급보류환급금 (c 는 제16조제3항에 따라 지급이 보류된 환급금 i)
    cond := fun w (x, k, i) => ((«관세등일괄납부업체» w k) ∧ («일괄납부예정관세등» w i k) ∧ («지급보류환급금/1» w i))
    --| 행위: -
    act := fun w (x, k, i) => (∃ e : Entity, ((«정산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A7.P1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 날은 위임 기준
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A7.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, k, r) => («세관장» w x)
    --| 조건: 정산결과 (x 는 세관장이 제7조제1항에 따라 낸 정산 결과)
    cond := fun w (x, k, r) => ((«관세등일괄납부업체» w k) ∧ («정산결과» w r))
    --| 행위: 통지 (e 는 사건 k 에 관한 통지 행위)
    act := fun w (x, k, r) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e r ∧ («정산통지기한내» w e))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A7.P2 · 규범 N3 (obligation)
--| 관세법 제39조제3항 참조
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A7.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i, a) => («세관장» w x)
    --| 조건: 정산결과 (x 는 세관장이 제7조제1항에 따라 낸 정산 결과), 징수대상관세등항목 (x 는 정산 결과 징수하여야 할 관세등)
    cond := fun w (x, i, a) => ((«정산결과» w a) ∧ («징수대상관세등항목» w i))
    --| 행위: 납세고지 (사건 e 로 개체 i 에 대해 관세법 제39조제3항에 따른 납세고지가 행해짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«납세고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통지기한내» w e))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000592.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, i) => («관세등일괄납부업체» w k)
    --| 조건: 납세고지수령 (사건 a 로 납세고지를 받은 날 (x 가 납세고지를 받음))
    cond := fun w (k, i) => («납세고지수령» w k i)
    --| 행위: 납부기한 (관세등 y 의 납부기한은 일괄납부기간 x 가 끝나는 날이 속하는 달의 다음 달 15일)
    act := fun w (k, i) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«일괄납부기간말익월15일» w auto2) ∧ («납부기한» w e auto2))))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A7.P4 · 규범 N5 (obligation)
--| 제16조제1항·제4항 참조
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000592.A7.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 정산결과 (x 는 세관장이 제7조제1항에 따라 낸 정산 결과), 지급대상환급금 (직권정산 결과 지급하여야 할 환급금 i)
    cond := fun w (x, i) => (∃ a : Entity, ((«정산결과» w a) ∧ («지급대상환급금» w i)))
    --| 행위: 즉시 (사건 a 와 사건 e 사이 즉시 (시간 불확정))
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L000592.A8.P1" w a e)))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A7.P5 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000592.A7.P5"
    kind := .power
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, a) => («세관장» w x)
    --| 조건: 과부족있음 (x 는 정산금액에 과부족이 있는 상태)
    cond := fun w (x, a) => ((«정산통지» w a) ∧ («과부족있음» w a))
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«경정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A8.P1 · 규범 N1 (obligation)
--| 채권확보필요(k)와 지급보류 환급금 정산 대상을 조건에 포함
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A8.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i, k, a) => («세관장» w x)
    --| 조건: 직권정산사유발생 (x 에 대해 대통령령으로 정하는 사유가 발생했는지 (위임 기준)), 관세등 (x 는 관세등(관세, 임시수입부가세, 개별소비세, 주세, 교통ㆍ에너지ㆍ환경세, 농어촌특별세, 교육세))
    cond := fun w (x, i, k, a) => ((OT.evaluative "대통령령으로 정하는 사유가 발생한 경우" "L000592.A8.P1" w k) ∧ («관세등» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 직권정산 (사건 e 로 개체 i 가 즉시 정산됨 (직권정산)), 즉시 (사건 a 와 사건 e 사이 즉시 (시간 불확정))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«직권정산» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L000592.A8.P1" w a e))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A8.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i, k, a) => («세관장» w x)
    --| 조건: 지급대상환급금 (직권정산 결과 지급하여야 할 환급금 i), 직권정산 (사건 e 로 개체 i 가 즉시 정산됨 (직권정산))
    cond := fun w (x, i, k, a) => ((«지급대상환급금» w i) ∧ («직권정산» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 즉시 (사건 a 와 사건 e 사이 즉시 (시간 불확정))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«지급/2» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L000592.A8.P1" w a e))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A8.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i, k, a) => («세관장» w x)
    --| 조건: 징수대상관세등 (직권정산 결과 징수하여야 할 관세등 i), 직권정산 (사건 e 로 개체 i 가 즉시 정산됨 (직권정산))
    cond := fun w (x, i, k, a) => ((«징수대상관세등» w i) ∧ («직권정산» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 납세고지 (사건 e 로 개체 i 에 대해 관세법 제39조제3항에 따른 납세고지가 행해짐)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«납세고지» w e i) ∧ Sym.«행위자» w e x)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A8.P3"
    kind := .obligation
    --| 주체: 납세고지수령 (사건 a 로 납세고지를 받은 날 (x 가 납세고지를 받음))
    subject := fun w (x, i, k, a) => («납세고지수령/3» w x i a)
    --| 조건: 납세고지 (사건 e 로 개체 i 에 대해 관세법 제39조제3항에 따른 납세고지가 행해짐), 10일내 (납세고지 받은 날부터 10일 내 (사건 a→e))
    cond := fun w (x, i, k, a) => ((«납세고지» w k i) ∧ (Quantity.span .le ({ days := 10 }) w a k))
    --| 행위: 세관장 (x 는 세관장이다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«납부/2» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«세관장» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A8.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i, k, a) => («세관장» w x)
    --| 조건: 일괄납부업체담보제공 (x 가 담보를 제공한 관세등의 일괄납부업체 (관세등 i)), 납세고지수령 (사건 a 로 납세고지를 받은 날 (x 가 납세고지를 받음)), 관세등미납 (x 가 관세등 i 를 납부하지 아니함)
    cond := fun w (x, i, k, a) => ((«일괄납부업체담보제공» w x i) ∧ («납세고지수령/3» w x i k) ∧ («관세등미납» w x i))
    --| 행위: 충당 (사건 e 로 담보물 c 를 관세등 i 에 충당함), 담보물 (c 는 x 가 제공한 담보물 (관세등 i 에 대한))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«충당» w e c i) ∧ Sym.«행위자» w e x ∧ («담보물/3» w c x i))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A9.P1"
    kind := .declaration
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i, t) => («세관장» w x)
    --| 조건: 수출등제공 (물품 i 가 수출등에 제공되었다)
    cond := fun w (x, i, t) => ((«수출등제공/1» w i) ∧ («대통령령날» w t))
    --| 행위: 환급대상관세등 (c 는 수입 물품 x 의 관세등(환급 대상)), 소급기간 (시점 a 부터 수입 시점까지의 소급 기간)
    act := fun w (x, i, t) => (∀ c : Entity, ((«환급대상관세등» w c i) → (Sym.evaluative2 "대통령령으로 정하는 날부터 소급하여 2년 이내" "L000592.A9.P1" w t i)))
    --| 면제: 장기간소요물품, 불가피지연사유, 환급대상관세등 (c 는 수입 물품 x 의 관세등(환급 대상))
    exempt := fun w (x, i, t) => ((«장기간소요물품» w i) ∧ («불가피지연사유» w i t) ∧ (∀ c : Entity, ((«환급대상관세등» w c i) → («□소급» (.bound .le (.period { years := 3 })) w t i)))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A9.P2"
    kind := .constitutive
    --| 주체: 수출용원재료 (x 는 제3조 제1항 각 호의 어느 하나에 해당하는 원재료)
    subject := fun w (x, i, k) => («수출용원재료» w i)
    --| 조건: 내국신용장거래 (수출용원재료 i 가 내국신용장등에 의하여 거래됨 (거래 k))
    cond := fun w (x, i, k) => («내국신용장거래» w i k)
    --| 행위: 산입제외 (수입일부터 최후 거래일까지의 기간을 제1항 기간에 산입하지 않음)
    act := fun w (x, i, k) => (∃ e : Entity, («산입제외» w e i)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A9.P2"
    kind := .constitutive
    --| 주체: 수출용원재료 (x 는 제3조 제1항 각 호의 어느 하나에 해당하는 원재료)
    subject := fun w (x, i, k) => («수출용원재료» w i)
    --| 조건: 직전거래기간
    cond := fun w (x, i, k) => («직전거래기간» w k i)
    --| 행위: -
    act := fun w (x, i, k) => ¬ («산입» w i)
    --| 면제: 수입상태거래 (x 는 수입된 상태 그대로 거래된 수출용원재료)
    exempt := fun w (x, i, k) => («수입상태거래» w i) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A10.P1"
    kind := .obligation
    --| 주체: 환급신청자 (x 는 관세등 환급을 신청한 자)
    subject := fun w (x, i, c, e) => («환급신청자» w x)
    --| 조건: 수출물품 (x 는 수출등의 용도에 제공되는 물품), 소요량계산서 (c 는 수출물품 i 에 대한 원재료 소요량을 계산한 서류)
    cond := fun w (x, i, c, e) => ((«수출물품» w i) ∧ («소요량계산서» w c i))
    --| 행위: 환급금산출 (사건 e 는 소요량계산서 c 에 따라 환급금 m 을 산출하는 것)
    act := fun w (x, i, c, e) => (∃ e m : Entity, ((«환급금산출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A10.P2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A10.P2"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, c, e) => («관세청장» w x)
    --| 조건: 소요량계산업무간소화필요 (소요량 계산업무의 간소화 등을 위하여 필요하다고 인정하는 경우), 수출물품 (x 는 수출등의 용도에 제공되는 물품)
    cond := fun w (x, i, c, e) => ((OT.evaluative "소요량 계산업무의 간소화 등을 위하여 필요하다고 인정하는 경우" "L000592.A10.P2" w x) ∧ («수출물품» w i))
    --| 행위: 표준소요량고시 (사건 e 는 수출물품 i 의 표준 소요량 c 를 정하여 고시하는 것)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«표준소요량고시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A10.P2 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10.P2"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c, e) => («관세청장» w x)
    --| 조건: 소요량계산업무간소화필요 (소요량 계산업무의 간소화 등을 위하여 필요하다고 인정하는 경우), 표준소요량고시 (사건 e 는 수출물품 i 의 표준 소요량 c 를 정하여 고시하는 것)
    cond := fun w (x, c, e) => ((OT.evaluative "소요량 계산업무의 간소화 등을 위하여 필요하다고 인정하는 경우" "L000592.A10.P2" w x) ∧ («표준소요량고시» w e c))
    --| 행위: 표준소요량선택적적용 (환급신청자 x 가 표준 소요량 c 를 선택적으로 적용하는 것), 환급신청자 (x 는 관세등 환급을 신청한 자)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«표준소요량선택적적용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («환급신청자» w y)))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A10.P3 · 규범 N5 (obligation)
--| 기준·정하는 바는 관세청장정함환급방법(위임) 으로 처리
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10.P3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, m) => («관세청장» w x)
    --| 조건: 둘이상수출물품생산 (수출용원재료를 사용하여 생산되는 물품이 둘 이상인 경우), 생산물품가격 (가격 m 은 생산물품 i 의 가격)
    cond := fun w (x, i, m) => ((«둘이상수출물품생산» w i) ∧ («생산물품가격» w m i))
    --| 행위: 환급 (e 는 사건 i 에 대한 관세등 환급)
    act := fun w (x, i, m) => (∃ e : Entity, ((«환급» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A10.P4 · 규범 N6 (permission)
--| 제2호 해당 경우 제1호 사유 고려는 cond 에 포함하지 않음 (재정경제부령 위임 세부)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10.P4"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, e) => («관세청장» w x)
    --| 조건: 현저과다과소환급우려 (현저히 과다 또는 과소 환급이 발생할 우려가 있다고 인정되는 경우), 수출용원재료 (x 는 제3조 제1항 각 호의 어느 하나에 해당하는 원재료), 관세율변동 (수출용원재료에 관세율 변동 사유가 있다), 수입가격변동 (수출용원재료에 수입가격 변동 사유가 있다), 둘이상관세율적용 (수출용원재료에 둘 이상의 관세율이 적용되는 사유가 있다)
    cond := fun w (x, i, e) => ((OT.evaluative "현저히 과다 또는 과소 환급이 발생할 우려가 있다고 인정되는 경우" "L000592.A10.P4" w x) ∧ (∃ j : Entity, (((«수출용원재료» w j) ∧ («관세율변동» w j)) ∨ («수입가격변동» w j) ∨ («둘이상관세율적용» w j))))
    --| 행위: 수입신고필증유효기간단축, 재고수출입비율물량제한
    act := fun w (x, i, e) => (∃ e : Entity, ((«수입신고필증유효기간단축» w e i) ∨ ((«재고수출입비율물량제한» w e i) ∧ Sym.«행위자» w e x))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A10_2.P1 · 규범 N1 (permission)
--| 제14조 환급신청 전에 할 수 있음
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A10_2.P1"
    kind := .permission
    --| 주체: 환급받으려는자 (x 는 관세등을 환급받으려는 자)
    subject := fun w (x, k) => («환급받으려는자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사전심사신청 (e 는 사건 k 에 대한 소요량 사전심사 신청)
    act := fun w (x, k) => (∃ e : Entity, ((«사전심사신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A10_2.P2 · 규범 N2 (obligation)
--| 단서 조건부: 심사곤란이면 통지 후 거절 또는 보정 가능
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10_2.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, k, e) => («세관장» w x)
    --| 조건: 사전심사신청 (e 는 사건 k 에 대한 소요량 사전심사 신청)
    cond := fun w (x, k, e) => (∃ a : Entity, ((«사전심사신청» w a k) ∧ Sym.«대상» w a k))
    --| 행위: 사전심사결과 (x 는 소요량 사전심사 결과), 통지 (e 는 사건 k 에 관한 통지 행위), 신청인 (x 는 소요량 사전심사 신청인)
    act := fun w (x, k, e) => (∃ r : Entity, ((«사전심사결과» w r) ∧ Sym.«대상» w r k ∧ («통지» w e k) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«신청인» w y) → Sym.«상대방» w e y))))
    --| 면제: 심사곤란 (사건 k 의 심사가 제출 자료의 미비 등으로 곤란한 상태), 통지 (e 는 사건 k 에 관한 통지 행위)
    exempt := fun w (x, k, e) => ((OT.evaluative "제출 자료의 미비 등으로 심사가 곤란한 경우" "L000592.A10_2.P2" w k) ∧ (∃ e2 : Entity, ((«통지» w e2 k) ∧ Sym.«행위자» w e2 x)))
    --| 대체 이행: 심사곤란 (사건 k 의 심사가 제출 자료의 미비 등으로 곤란한 상태), 사전심사거절 (e 는 사건 k 의 소요량 사전심사 거절), 보정요구 (e 는 사건 k 의 제출 자료 보정 요구)
    alt := fun w (x, k, e) => (((OT.evaluative "제출 자료의 미비 등으로 심사가 곤란한 경우" "L000592.A10_2.P2" w k) ∧ (∃ e3 : Entity, ((«사전심사거절» w e3 k) ∧ Sym.«행위자» w e3 x))) ∨ (∃ e4 : Entity, ((«보정요구» w e4 k) ∧ Sym.«행위자» w e4 x))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A10_2.P3 · 규범 N3 (permission)
--| 통지받은 날부터 30일 내
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10_2.P3"
    kind := .permission
    --| 주체: 신청인 (x 는 소요량 사전심사 신청인)
    subject := fun w (x, k, e) => («신청인» w x)
    --| 조건: 사전심사결과 (x 는 소요량 사전심사 결과), 통지이의 (사건 k 의 통지 결과에 대한 이의)
    cond := fun w (x, k, e) => (∃ r : Entity, ((«사전심사결과» w r) ∧ Sym.«대상» w r k ∧ (OT.evaluative "통지 결과에 이의가 있는 경우" "L000592.A10_2.P3" w k)))
    --| 행위: 재심사신청 (e 는 사건 k 에 대한 재심사 신청), 세관장 (x 는 세관장이다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k, e) => (∃ e : Entity, ((«재심사신청» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«세관장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 30 })) ∧ («기한» w e auto5))))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A10_2.P4 · 규범 N5 (obligation)
--| 통지된 사전심사 결과에 따라 소요량 계산
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10_2.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, e, k) => («세관장» w x)
    --| 조건: 통지된결과 (k 의 통지된 소요량 사전심사 결과를 환급신청 e 가 적용함), 환급신청 (사건 e 는 환급신청이다), 환급받으려는자 (x 는 관세등을 환급받으려는 자)
    cond := fun w (x, e, k) => (∃ r : Entity, ((«통지된결과» w r k) ∧ (∃ e0 : Entity, ((«환급신청» w e0 k) ∧ (∃ auto6 : Entity, ((«환급받으려는자» w auto6) ∧ Sym.«행위자» w e0 auto6))))))
    --| 행위: 환급 (e 는 사건 i 에 대한 관세등 환급), 소요량계산 (사건 e 는 개체 i 에 대해 원재료 소요량을 계산하는 것)
    act := fun w (x, e, k) => (∃ e : Entity, ((«환급» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«소요량계산/1» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A10_2.P5 · 규범 N6 (constitutive)
--| 통지받은 날부터 1년; 단서 사유 발생일부터 효력 상실
def A10_2.N6 : NormB (Entity) :=
  { src := "L000592.A10_2.P5"
    kind := .constitutive
    --| 주체: 사전심사결과 (x 는 소요량 사전심사 결과)
    subject := fun w k => («사전심사결과» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 유효기간 (사건 k 의 소요량 사전심사 결과 유효 상태)
    act := fun w k => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 1 })) ∧ («유효기간» w k auto8)))
    --| 면제: 효력상실사유 (사전심사 결과의 효력을 잃게 하는 사유)
    exempt := fun w k => (OT.evaluative "사실관계 또는 상황의 변경이 있는 등 대통령령으로 정하는 사유" "L000592.A10_2.P5" w k) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A11.P1 · 규범 N1 (power)
--| 대통령령 위임 절차, 신청자 수입 조건 생략
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A11.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 간소화필요 (세관장이 필요하다고 인정하는 상황 i), 수출용원재료 (x 는 제3조 제1항 각 호의 어느 하나에 해당하는 원재료)
    cond := fun w (x, i) => ((Sym.evaluative2 "환급업무를 간소화하기 위하여 필요하다고 인정하는 경우" "L000592.A11.P1" w x i) ∧ («수출용원재료» w i))
    --| 행위: 발행 (사건 e 는 평균세액증명서 발행)
    act := fun w (x, i) => (∃ e : Entity, ((«발행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A11.P1 · 규범 N2 (constitutive)
--| 이 법 적용 선언
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000592.A11.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, k) => True
    --| 조건: 수출용원재료 (x 는 제3조 제1항 각 호의 어느 하나에 해당하는 원재료), 수입한자 (x 는 수출용원재료를 수입한 자)
    cond := fun w (i, k) => ((«수출용원재료» w i) ∧ («수입한자» w k))
    --| 행위: 수입된것으로봄 (x 는 수입한 날이 속하는 달 1일에 수입된 것으로 보는 수출용원재료)
    act := fun w (i, k) => («수입된것으로봄» w i) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A11.P2 · 규범 N3 (power)
--| 관세청장 기준, 대통령령 위임
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000592.A11.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 발급가능자 (x 는 관세청장 기준에 해당하여 평균세액증명서 발급을 받을 수 있는 자 y)
    cond := fun w (x, y) => («발급가능자» w x y)
    --| 행위: 발급 (사건 e 는 평균세액증명서 발급)
    act := fun w (x, y) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A11.P3 · 규범 N4 (permission)
--| 수출등 목적 외 수입 물품에 한해 조건부 환급
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000592.A11.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장이다), 관세사 (x 는 관세사)
    subject := fun w (x, i) => ((«세관장» w x) ∨ («관세사» w x))
    --| 조건: 수입한자 (x 는 수출용원재료를 수입한 자), 동일품목물품 (물품 i 가 증명서 기재 수출용원재료와 10단위 품목분류상 동일하고 수출등 외 목적으로 수입된 물품)
    cond := fun w (x, i) => ((«수입한자» w x) ∧ («동일품목물품» w i x))
    --| 행위: 환급완료 (평균세액증명서 기재 수출용원재료에 대한 관세등 환급이 끝남), 환급 (e 는 사건 i 에 대한 관세등 환급)
    act := fun w (x, i) => (∃ b : Entity, ((«환급완료» w b) ∧ (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A11.P3 · 규범 N5 (prohibition)
--| 환급액 상한: 평균세액
def A11.N5 : NormB (Entity) :=
  { src := "L000592.A11.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w i => True
    --| 조건: 수출등목적외수입 (물품이 수출등 제공 목적 외로 수입됨)
    cond := fun w i => («수출등목적외수입» w i)
    --| 행위: 초과 (사건 e 는 환급액이 평균세액을 초과함)
    act := fun w i => («초과» w i) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A12.P1 · 규범 N1 (power)
--| 발급 방법은 대통령령(발급방법대통령령)에 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A12.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 수출용원재료 (x 는 제3조 제1항 각 호의 어느 하나에 해당하는 원재료), 내국신용장등거래 (x 는 내국신용장등에 의하여 거래된 수출용원재료), 제5조제3항적용 (x 는 제5조제3항을 적용받는 거래), 환급업무효율수행 (발급이 환급업무를 효율적으로 수행하기 위한 것)
    cond := fun w (x, i) => ((«수출용원재료» w i) ∧ ((«내국신용장등거래» w i) ∧ ¬ («□적용» (.ref "L000592.A5.P3") w i)) ∧ («환급업무효율수행» w i))
    --| 행위: 발급 (사건 e 는 평균세액증명서 발급), 기초원재료납세증명서 (c 는 기초원재료납세증명서), 수입세액분할증명서 (c 는 수입세액분할증명서), 납부세액증명 (c 는 수출용원재료 i 에 대한 납부세액을 증명하는 서류)
    act := fun w (x, i) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«기초원재료납세증명서» w c) ∨ («수입세액분할증명서» w c)) ∧ («납부세액증명» w c i))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A12.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 세관장 발급 권한 확장; 발급 방법은 대통령령 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A12.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, j, i) => («세관장» w x)
    --| 조건: 발급대상자관세청장기준 (관세청장이 정하는 기준에 해당되는 자), 수출용원재료 (x 는 제3조 제1항 각 호의 어느 하나에 해당하는 원재료), 내국신용장물품공급자 (x 는 내국신용장등에 의하여 물품을 공급한 자), 위임받은관세사 (x 는 제1호 해당자로부터 위임받은 관세사)
    cond := fun w (x, j, i) => ((«발급대상자» w j) ∧ (OT.evaluative "관세청장이 정하는 기준에 해당되는 자" "L000592.A12.P2" w j) ∧ («수출용원재료» w i) ∧ ((«내국신용장물품공급자» w j) ∨ («위임받은관세사» w j)))
    --| 행위: 기초원재료납세증명서 (c 는 기초원재료납세증명서), 수입세액분할증명서 (c 는 수입세액분할증명서), 납부세액증명 (c 는 수출용원재료 i 에 대한 납부세액을 증명하는 서류)
    act := fun w (x, j, i) => (∃ e c : Entity, ((«발급하게» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e c ∧ ((«기초원재료납세증명서» w c) ∨ («수입세액분할증명서» w c)) ∧ («납부세액증명» w c i))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A12.P3 · 규범 N3 (declaration)
--| 제10조에 따른 환급금 산출방법에 따름
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000592.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («증명서» w c)
    --| 조건: 발급 (사건 e 는 평균세액증명서 발급), 기초원재료납세증명서 (c 는 기초원재료납세증명서), 수입세액분할증명서 (c 는 수입세액분할증명서)
    cond := fun w (x, c) => (((«발급» w x) ∧ Sym.«대상» w x c) ∧ ((«기초원재료납세증명서» w c) ∨ («수입세액분할증명서» w c)))
    --| 행위: 환급금산출방법
    act := fun w (x, c) => («환급금산출방법» w c) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A12.P3 · 규범 N4 (obligation)
--| 제14조제2항 및 제3항 준용(mutatis)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000592.A12.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 발급 (사건 e 는 평균세액증명서 발급), 기초원재료납세증명서 (c 는 기초원재료납세증명서), 수입세액분할증명서 (c 는 수입세액분할증명서)
    cond := fun w (x, c) => ((«발급» w x) ∧ Sym.«대상» w x c ∧ ((«기초원재료납세증명서» w c) ∨ («수입세액분할증명서» w c)))
    --| 행위: 정확심사준용
    act := fun w (x, c) => («정확심사준용» w c) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A13.P1 · 규범 N1 (power)
--| 대통령령정바(x,i) 위임 조건부; 고시할 수 있다 = 권한 (power)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A13.P1"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i, c) => («관세청장» w x)
    --| 조건: 단일수출용원재료 (x 는 단일 수출용원재료에 의하여 둘 이상의 제품이 동시에 생산되는 등 생산공정이 특수한 수출물품), 생산공정특수 (x 는 생산공정이 특수한 수출물품), 중소기업수출물품 (x 는 중소기업 수출물품), 환급절차간소화필요 (관세청장 x 가 물품 i 의 관세등 환급 절차를 간소화하기 위하여 필요하다고 인정하는 상태 (인정 판단은 관세청장 재량))
    cond := fun w (x, i, c) => ((OT.evaluative "단일(單一) 수출용원재료" "L000592.A13.P1" w i) ∨ (OT.evaluative "생산공정이 특수한" "L000592.A13.P1" w i) ∨ ((«중소기업수출물품» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000592.A13.P1" w x i)))
    --| 행위: 정액환급률표고시 (사건 e 는 정액환급률표를 정하여 고시하는 행위), 평균환급액기초 (정액환급률표 c 는 수출용원재료의 평균 환급액 또는 평균 납부세액 등을 기초로 한다), 정액환급률표 (c 는 정액환급률표 (수출물품 i 별 정액환급률표))
    act := fun w (x, i, c) => (∃ e : Entity, ((«정액환급률표고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («평균환급액기초» w c i) ∧ («정액환급률표» w c i)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A13.P2 · 규범 N2 (declaration)
--| 환급한다 = 간주(수입 시 납부한 관세등으로 보아) 적용; 서술형 효과
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A13.P2"
    kind := .declaration
    --| 주체: 정액환급률표 (c 는 정액환급률표 (수출물품 i 별 정액환급률표))
    subject := fun w (x, i, m) => (∃ c : Entity, («정액환급률표/1» w c))
    --| 조건: 정액환급률표 (c 는 정액환급률표 (수출물품 i 별 정액환급률표))
    cond := fun w (x, i, m) => (∃ c : Entity, ((«정액환급률표» w c i) ∧ («해당물품생산수출용원재료» w i)))
    --| 행위: 환급 (e 는 사건 i 에 대한 관세등 환급), 정액환급금액 (금액 m 은 정액환급률표 c 에 정하여진 금액), 수입납부관세등 (금액 m 은 물품 i 생산 수출용원재료 수입 시 납부하는 관세등으로 보는 금액)
    act := fun w (x, i, m) => (∃ c : Entity, (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e m ∧ («정액환급금액» w m c) ∧ («수입납부관세등» w m i)))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A13.P3 · 규범 N3 (power)
--| 대통령령정바(x,i) 위임 조건부; 요청할 수 있다 = 권한
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A13.P3"
    kind := .power
    --| 주체: 정액환급률표적용자격 (x 는 개체 i 에 대하여 정액환급률표를 적용받을 수 있는 자)
    subject := fun w (x, i, e) => («정액환급률표적용자격» w x i)
    --| 조건: 정액환급률표적용자격 (x 는 개체 i 에 대하여 정액환급률표를 적용받을 수 있는 자)
    cond := fun w (x, i, e) => («정액환급률표적용자격» w x i)
    --| 행위: 고시요청 (사건 e 는 정액환급률표 고시를 요청하는 행위), 관세청장 (x 는 관세청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고시요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«관세청장» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A13.P4 · 규범 N4 (power)
--| 적용을 중지하거나 조정하여 고시할 수 있다 = 권한; 조정 대상 전부 또는 일부
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A13.P4"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, c, e) => («관세청장» w x)
    --| 조건: 환급액과다과소 (정액환급률표 c 에 고시된 환급액이 많거나 적은 상태 (변동 사유: 수출구조, 원재료 수입구조, 관세율 및 환율 변동 등)), 적용부당인정 (관세청장 x 가 정액환급률표 c 를 적용하는 것이 부당하다고 인정하는 상태 (수출구조·원재료 수입구조·관세율·환율 변동 등 고려))
    cond := fun w (x, c, e) => ((«환급액과다과소/1» w c) ∧ (Sym.evaluative2 "부당하다고 인정하는 경우" "L000592.A13.P4" w x c))
    --| 행위: 적용중지 (사건 e 는 정액환급률표 c 의 적용을 중지하는 행위), 표조정고시 (사건 e 는 정액환급률표 c 의 전부 또는 일부를 조정하여 고시하는 행위)
    act := fun w (x, c, e) => ((∃ e : Entity, ((«적용중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«표조정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A14.P1 · 규범 N1 (obligation)
--| 단서는 기한 기산을 사유 발생일로 바꾸는 예외; 세부 방법은 대통령령위임사항
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A14.P1"
    kind := .obligation
    --| 주체: 관세등환급받음 (x 는 관세등을 환급받으려는 자이다)
    subject := fun w (x, i, d, e) => («관세등환급받음» w x)
    --| 조건: 수출용원재료 (x 는 제3조 제1항 각 호의 어느 하나에 해당하는 원재료), 수출등제공 (물품 i 가 수출등에 제공되었다)
    cond := fun w (x, i, d, e) => ((«수출용원재료» w i) ∧ («수출등제공» w d i))
    --| 행위: 환급신청 (사건 e 는 환급신청이다), 환급신청기한 (사건 e 는 기산일 d 부터 5년 이내의 환급신청이다), 관세청장지정세관 (x 는 관세청장이 지정한 세관이다)
    act := fun w (x, i, d, e) => (∃ e : Entity, ((«환급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«수5» w auto10) ∧ («환급신청기한» w e d auto10))) ∧ («관세청장지정세관» w e)))
    --| 면제: 환급사유 (사유 s 는 같은 항 각 호 중 하나에 해당한다), 사유발생일 (날짜 d 는 사유 s 가 발생한 날이다)
    exempt := fun w (x, i, d, e) => (∃ s : Entity, ((«환급사유» w s i) ∧ («사유발생일» w d s))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A14.P2 · 규범 N2 (permission)
--| 심사 방법은 대통령령위임사항
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A14.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i, s, e) => («세관장» w x)
    --| 조건: 환급신청접수 (사건 a 는 세관장이 환급신청을 받은 것이다)
    cond := fun w (x, i, s, e) => (∃ a : Entity, ((«환급신청접수» w a x) ∧ Sym.«대상» w a i))
    --| 행위: 심사 (사건 e 는 대상 c 에 대한 심사이다), 환급금정확성사후심사 (사건 e 는 환급금 정확 여부의 환급 후 심사이다)
    act := fun w (x, i, s, e) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («환급금정확성사후심사» w e i))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A14.P3 · 규범 N3 (obligation)
--| 재정경제부령 위임 조건 충족 시에만 적용
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A14.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i, a, e) => («세관장» w x)
    --| 조건: 재정경제부령위임과다환급우려 (x 는 과다 환급 우려가 있고 환급 후 심사가 부적당하다고 인정된 경우이다), 환급신청접수 (사건 a 는 세관장이 환급신청을 받은 것이다)
    cond := fun w (x, i, a, e) => ((«재정경제부령위임과다환급우려» w i) ∧ («환급신청접수» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 환급전심사 (사건 e 는 환급하기 전의 심사이다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«환급전심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A15.P1 · 규범 N1 (power)
--| 세관장이 전산처리설비를 이용한 전자신고등 또는 전자송달을 하게 하거나 할 수 있다
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A15.P1"
    kind := .power
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 전자신고등 (x 는 이 법에 따른 신고·납부·신청 등 전자신고등의 행위이다), 전자송달 (x 는 통지·납세고지·교부·발급·지정·승인 등 전자송달의 행위이다)
    cond := fun w (x, i, e) => ((«전자신고등» w i) ∨ («전자송달» w i))
    --| 행위: 전산처리설비이용 (사건 e 는 개체 x 가 전산처리설비를 이용하여 행하는 것이다), 관세청장정함
    act := fun w (x, i, e) => ((«전산처리설비이용» w e x) ∧ («관세청장정함» w e)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A15.P2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A15.P2"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, d, e) => («관세청장» w x)
    --| 조건: 전자신고등 (x 는 이 법에 따른 신고·납부·신청 등 전자신고등의 행위이다), 관계서류 (x 는 전자신고등과 관련된 관계 서류이다)
    cond := fun w (x, d, e) => ((«전자신고등» w d) ∧ («관계서류» w d))
    --| 행위: 제출 (사건 e 는 개체 x 가 개체 y 를 제출하는 것이다), 전산처리설비이용 (사건 e 는 개체 x 가 전산처리설비를 이용하여 행하는 것이다), 관세청장정함
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출» w e d) ∧ («전산처리설비이용» w e d) ∧ («관세청장정함» w e))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A15.P2 · 규범 N3 (power)
--| 제출을 생략하거나 간단한 방법으로 하게 할 수 있다
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000592.A15.P2"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, e) => («관세청장» w x)
    --| 조건: 전자신고등 (x 는 이 법에 따른 신고·납부·신청 등 전자신고등의 행위이다)
    cond := fun w (x, e) => (∃ d : Entity, («전자신고등» w d))
    --| 행위: 제출 (사건 e 는 개체 x 가 개체 y 를 제출하는 것이다)
    act := fun w (x, e) => (∃ d : Entity, (¬ («제출» w e d) ∨ («간단제출» w e d))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A15.P3 · 규범 N4 (declaration)
--| 입력 시점에 접수된 것으로 본다
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000592.A15.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, k) => (∃ x : Entity, («세관» w x))
    --| 조건: 전자신고등 (x 는 이 법에 따른 신고·납부·신청 등 전자신고등의 행위이다), 입력 (사건 e 는 개체 x 가 개체 y 설비에 입력하는 것이다)
    cond := fun w (i, k) => ((«전자신고등» w i) ∧ («입력» w i k))
    --| 행위: 접수 (사건 e 는 세관이 사건 k 를 접수하는 것이다)
    act := fun w (i, k) => (∃ x : Entity, («접수» w k x)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A17.P1 · 규범 N1 (permission)
--| 제9조 환급 규정에 대한 특칙(제9조에도 불구하고)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A17.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 수출물품 (x 는 수출등의 용도에 제공되는 물품), 국산원재료사용촉진필요 (c 가 수출물품 생산에서 국산 원재료 사용을 촉진하기 위해 필요하다고 인정되는 경우)
    cond := fun w (x, i, e) => ((«수출물품» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L000592.A17.P1" w x i))
    --| 행위: 환급제한 (e 는 사건 i 의 환급을 제한하는 처분), 제한방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«환급제한» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«제한방법» w auto11) ∧ («방법» w e auto11))))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A18.P1 · 규범 N1 (obligation)
--| 즉시 징수 기한; 용도 외 사용자로부터 징수
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A18.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, i, e) => («세관장» w x)
    --| 조건: 환급받은용도제공 (물품 i 가 용도에 제공되어 관세등을 환급받았다), 용도외사용 (물품 i 가 환급받은 용도 외에 사용되었다)
    cond := fun w (x, i, e) => ((«환급받은용도제공» w i x) ∧ («용도외사용» w i x))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 멸실 (x 가 재해 등 부득이한 사유로 멸실되었다), 폐기승인 (세관장이 사건 e 를 미리 승인하였다 (없애버림))
    exempt := fun w (x, i, e) => ((«멸실» w i) ∨ (∃ e : Entity, («폐기승인» w e x))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A19.P1 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않음; 행정청 권한으로 해석
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => (∃ b : Entity, ((«관세등담당기관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수출등주용수입 (x 는 수출등에 제공되는 물품의 생산에 주로 사용하기 위하여 수입되는 물품이다), 수출등제공비율 (k 는 물품 i 의 수출등 제공 비율이다)
    cond := fun w (x, i, k) => ((«수출등주용수입» w i) ∧ («수출등제공비율» w k i))
    --| 행위: 세율인하가능 (x 가 물품 i 의 관세등 세율을 인하할 수 있다)
    act := fun w (x, i, k) => («세율인하가능» w x i) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A19.P3 · 규범 N3 (prohibition)
--| 주체 x 는 원문에 명시되지 않은 암묵 주체; 이 법에 따른 일괄납부·환급 적용 배제
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000592.A19.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«관세등담당기관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 세율인하됨 (x 는 제1항에 따라 관세등의 세율이 인하된 물품이다)
    cond := fun w (x, i) => («세율인하됨» w i)
    --| 행위: 일괄납부환급대상 (x 는 이 법에 따른 관세등의 일괄납부 및 환급 대상이다)
    act := fun w (x, i) => ¬ («일괄납부환급대상» w i) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A20.P1 · 규범 N1 (obligation)
--| x 는 수범자 불특정; 기간은 대통령령 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A20.P1"
    kind := .obligation
    --| 주체: 서류 (x 는 이 법에 따른 관세등의 환급에 관한 서류)
    subject := fun w (x, i) => ((«서류» w i) ∧ («환급관련» w i) ∧ Sym.«행위자» w x i)
    --| 조건: 서류 (x 는 이 법에 따른 관세등의 환급에 관한 서류), 대통령령정함
    cond := fun w (x, i) => ((«서류» w i) ∧ («대통령령정함» w i))
    --| 행위: 신청일 (사건 k 의 환급등 신청 시점 a), 서류기간, 보관 (x 가 i 를 보관한다)
    act := fun w (x, i) => (∃ k : Entity, ((«신청일» w k i) ∧ («서류기간» w k i) ∧ («보관» w x i))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A20.P2 · 규범 N2 (permission)
--| 관세청장이 정하는 바에 따름(절차 위임)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000592.A20.P2"
    kind := .permission
    --| 주체: 관세청장 (x 는 관세청장)
    subject := fun w (x, i) => («관세청장» w x)
    --| 조건: 서류 (x 는 이 법에 따른 관세등의 환급에 관한 서류)
    cond := fun w (x, i) => («서류» w i)
    --| 행위: 자료보존매체 (x 는 마이크로필름, 광디스크 등 자료보존 매체), 보관 (x 가 i 를 보관한다)
    act := fun w (x, i) => (∃ m : Entity, ((«자료보존매체» w m) ∧ («보관» w x m))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A20.P3 · 규범 N3 (power)
--| 수범자 y 는 환급받은자 ∨ 수출용원재료수입자 ∨ 내국신용장공급자 ∨ 관련자 중 하나; 선택적 주체 여부 불분명
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A20.P3"
    kind := .power
    --| 주체: 관세청장 (x 는 관세청장), 세관장 (x 는 세관장이다)
    subject := fun w (x, y, i, k) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 환급금심사 (사건 k 의 환급금 정확 여부를 심사), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, i, k) => ((«환급금심사/1» w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000592.A20.P3" w x))
    --| 행위: 제출요구 (x 가 y 에게 서류나 관계 자료의 제출을 요구한다)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A21.P1 · 규범 N1 (obligation)
--| 징수 상대방은 관세등을 환급받은 자; 조건 항목은 선언적 나열
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A21.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, c, i) => («세관장» w x)
    --| 조건: 환급금지급 (사건 e 는 세관장이 환급금 c 를 지급한 것이다), 과다환급사유 (이 법에 따라 환급받아야 할 금액보다 과다하게 환급받은 사유가 있다), 과다증명 (x 가 증명서 i 에 관세등 세액을 과다하게 증명받았다), 선적기적 (물품 i 가 사건 e 로 선적(船積) 또는 기적(機積)되었다), 정액환급률표환급 (사건 e 로 물품 x 가 정액환급률표에 따라 환급받다)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«환급금지급» w e c) ∧ Sym.«행위자» w e x ∧ ((«과다환급사유» w i) ∨ («과다증명» w x i) ∨ («선적기적» w i e) ∨ («정액환급률표환급» w i e))))
    --| 행위: 환급금징수 (e 는 환급금액 또는 과다환급금액 c 를 징수하는 사건)
    act := fun w (x, c, i) => (∃ e : Entity, ((«환급금징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A21.P2 · 규범 N2 (obligation)
--| 기간 대통령령 위임(대통령령이율가산)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A21.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, c, d) => («세관장» w x)
    --| 조건: 환급금징수 (e 는 환급금액 또는 과다환급금액 c 를 징수하는 사건)
    cond := fun w (x, c, d) => (∃ e : Entity, («환급금징수» w e c))
    --| 행위: 가산이자 (c 는 과소환급금 i 에 대해 환급한 날 다음 날부터 지급결정일까지 대통령령 이율로 계산한 금액이다), 가산 (사건 e 는 금액 c 를 과소환급금에 가산하는 것이다)
    act := fun w (x, c, d) => (∃ g : Entity, ((«가산이자» w g c) ∧ («가산» w g c)))
    --| 면제: 잠정가격차액 (관세법 제28조 잠정가격 신고세액과 확정가격 세액의 차액으로 징수함)
    exempt := fun w (x, c, d) => («잠정가격차액» w c x) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A21.P3 · 규범 N3 (obligation)
--| 징수 전 사전 통지(미리)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A21.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, y, c) => («세관장» w x)
    --| 조건: 환급금징수 (e 는 환급금액 또는 과다환급금액 c 를 징수하는 사건), 환급받은자관세등 (x 는 관세등 c 를 환급받은 자(증명서 발급받은 자 포함)이다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«환급금징수» w e c) ∧ («환급받은자관세등» w y c)))
    --| 행위: 통지 (e 는 사건 k 에 관한 통지 행위)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A21.P4 · 규범 N5 (permission)
--| 자진신고 절차는 대통령령(자진신고절차대통령령)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000592.A21.P4"
    kind := .permission
    --| 주체: 환급받은자관세등 (x 는 관세등 c 를 환급받은 자(증명서 발급받은 자 포함)이다), 정산통지받음 (x 가 제7조제1항에 따른 정산통지를 받음)
    subject := fun w (x, c) => ((«환급받은자관세등» w x c) ∨ («정산통지받음» w x c))
    --| 조건: 부족정산사실인지 (x 가 정산통지 후 납부할 관세등이 부족하게 정산된 사실을 알았다), 과다환급사유 (이 법에 따라 환급받아야 할 금액보다 과다하게 환급받은 사유가 있다), 정산통지받음 (x 가 제7조제1항에 따른 정산통지를 받음)
    cond := fun w (x, c) => ((«부족정산사실인지» w x c) ∨ («과다환급사유» w c) ∨ («정산통지받음» w x c))
    --| 행위: 자진신고 (사건 e 는 사실을 세관장에게 자진신고하는 행위), 세관장 (x 는 세관장이다), 자진납부 (사건 e 로 x 가 환급금액·과다환급금액 또는 관세등 c 를 납부함)
    act := fun w (x, c) => (∃ e : Entity, ((«자진신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«세관장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e c ∧ («자진납부» w e c))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A21.P5 · 규범 N6 (obligation)
--| 기간·이율 대통령령 위임
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000592.A21.P5"
    kind := .obligation
    --| 주체: 환급받은자관세등 (x 는 관세등 c 를 환급받은 자(증명서 발급받은 자 포함)이다)
    subject := fun w (x, c) => («환급받은자관세등» w x c)
    --| 조건: 자진납부 (사건 e 로 x 가 환급금액·과다환급금액 또는 관세등 c 를 납부함)
    cond := fun w (x, c) => (∃ e : Entity, ((«자진납부» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 납부가산금 (g 는 자진납부 시 금액 c 에 가산하여 납부하는 금액)
    act := fun w (x, c) => (∃ g : Entity, ((«납부가산금» w g c) ∧ Sym.«행위자» w g x))
    --| 면제: 잠정가격차액 (관세법 제28조 잠정가격 신고세액과 확정가격 세액의 차액으로 징수함)
    exempt := fun w (x, c) => («잠정가격차액» w c x) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A21.P6 · 규범 N7 (permission)
--| 기간은 제14조제1항 단서 기간
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A21.P6"
    kind := .permission
    --| 주체: 가산금액 (x 는 과다환급금액에 가산한 금액으로서 납부된 것)
    subject := fun w (x, c, i) => ((«가산금액» w c) ∧ Sym.«행위자» w c x)
    --| 조건: 과다환급사유 (이 법에 따라 환급받아야 할 금액보다 과다하게 환급받은 사유가 있다)
    cond := fun w (x, c, i) => ((«과다환급사유» w i) ∧ («납부/2» w x c))
    --| 행위: 지급신청 (사건 e 로 x 가 가산금액 c 의 지급을 신청함), 환급신청가산지급 (가산금액 c 는 제14조제1항제3호 사유로 환급신청을 하는 경우의 환급분에 해당), 환급이미받음가산지급 (가산금액 c 는 제14조제1항제3호 사유로 환급을 이미 받은 경우의 환급분에 해당)
    act := fun w (x, c, i) => (∃ e : Entity, ((«지급신청» w e c) ∧ Sym.«행위자» w e x ∧ ((«환급신청가산지급» w c e) ∨ («환급이미받음가산지급» w c e)))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A21.P7 · 규범 N9 (permission)
--| 재량적 불지급
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000592.A21.P7"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장이다)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 지급신청 (사건 e 로 x 가 가산금액 c 의 지급을 신청함), 부정지급신청 (지급신청이 거짓이나 부정한 방법으로 과다환급을 받은 사유와 관련됨)
    cond := fun w (x, c) => (∃ e : Entity, ((«지급신청» w e c) ∧ («부정지급신청» w e c)))
    --| 행위: 지급보류가산금 (세관장 x 가 가산금액 c 를 지급하지 않음)
    act := fun w (x, c) => («지급보류가산금» w x c) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A22.P1 · 규범 N1 (obligation)
--| 제16조 지급 주체와 세관장의 결속은 참조 추정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A22.P1"
    kind := .obligation
    --| 주체: 지급결정세관장 (x 는 제16조에 따라 환급금 지급을 결정한 세관장이다)
    subject := fun w (x, i, a) => («지급결정세관장» w x)
    --| 조건: 과소환급금 (x 는 이 법에 따라 환급하여야 할 금액보다 과소하게 환급된 금액이다), 과소환급사실인지 (사건 a 는 세관장 x 가 환급금이 과소하게 환급되었음을 안 것이다)
    cond := fun w (x, i, a) => ((«과소환급금» w i) ∧ («과소환급사실인지» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 과소환급금지급 (사건 e 는 과소환급금 i 를 지급하는 것이다), 지체없이 (사건 a 와 e 사이 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«과소환급금지급» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L000592.A8.P2" w a e))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A22.P2 · 규범 N2 (obligation)
--| 제1항 지급 사건 e 를 조건으로 가져옴
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A22.P2"
    kind := .obligation
    --| 주체: 지급결정세관장 (x 는 제16조에 따라 환급금 지급을 결정한 세관장이다)
    subject := fun w (x, i, e) => («지급결정세관장» w x)
    --| 조건: 과소환급금지급 (사건 e 는 과소환급금 i 를 지급하는 것이다)
    cond := fun w (x, i, e) => ((«과소환급금지급» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 가산 (사건 e 는 금액 c 를 과소환급금에 가산하는 것이다), 가산이자 (c 는 과소환급금 i 에 대해 환급한 날 다음 날부터 지급결정일까지 대통령령 이율로 계산한 금액이다)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((«가산» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f c ∧ («가산이자» w c i)))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A23_3 · 규범 N1 (permission)
--| 형벌 병과 허용 근거 조문; 제재 성격이라 sanctions 로 처리하는 것이 맞으나 슬롯은 규범으로 표기
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A23_3"
    kind := .permission
    --| 주체: 제23조죄 (x 는 제23조제1항 또는 제2항의 죄를 저지른 자)
    subject := fun w (x, c) => («제23조죄» w x)
    --| 조건: 정상참작 (x 의 정상(情狀)에 따라 판단)
    cond := fun w (x, c) => (OT.evaluative "정상(情狀)" "L000592.A23_3" w x)
    --| 행위: 병과 (c 는 징역과 벌금을 함께 부과하는 처분)
    act := fun w (x, c) => (∃ e : Entity, ((«병과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A23_4 · 규범 N1 (constitutive)
--| 「형법」 제38조제1항제2호 중 벌금경합 제한가중규정의 적용 배제; 'x' 는 벌칙 해당 행위를 한 자
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A23_4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, r) => («자» w x)
    --| 조건: 벌칙해당행위 (x 는 이 법에 따른 벌칙에 해당하는 행위이다), 형법벌금경합제한가중 (x 는 「형법」 제38조제1항제2호 중 벌금경합에 관한 제한가중규정이다)
    cond := fun w (x, i, r) => ((«벌칙해당행위» w i) ∧ Sym.«행위자» w i x ∧ («형법벌금경합제한가중» w r))
    --| 행위: 제한가중적용 (사건 e 는 자 x 에게 규정 y 를 적용하는 것이다)
    act := fun w (x, i, r) => ¬ (∃ e : Entity, ((«제한가중적용/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e r)) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A23_5 · 규범 N1 (declaration)
--| 대리인은 행정절차법 L001362.A12 정의 후보, 본 조문 내 정의 없음
def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A23_5"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (c, x, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 법인업무위반행위 (b 는 법인 또는 개인 x 의 업무에 관하여 대표자·대리인·사용인·종업원이 저지른 제23조 위반행위 c)
    cond := fun w (c, x, y) => ((«법인업무위반행위» w x c) ∧ Sym.«행위자» w c y)
    --| 행위: 행위자벌함 (행위자 y 를 벌하는 것 (위반행위 c 에 대해))
    act := fun w (c, x, y) => ((«행위자벌함» w x y) ∧ («벌금형부과» w x c))
    --| 면제: 상당주의감독 (개인 또는 법인 x 가 위반행위 c 방지를 위해 업무에 관해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (c, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000592.A23_5" w x c) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A24 · 규범 N1 (declaration)
--| '적용'은 주체 x 에 대해 외부 법령(관세법) 규정을 준용·적용하는 선언이며, 행위자 e 는 법률 자체로 봄. 적용 주체를 행위자로 볼지 여부는 원문 불명확
def A24.N1 : NormB (Entity) :=
  { src := "L000592.A24"
    kind := .declaration
    --| 주체: 제23조해당자 (제23조제1항부터 제4항까지의 규정에 해당하는 자)
    subject := fun w x => («제23조해당자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (사건 e 는 이 법 적용), 관세법조사처분적용 (c 는 개체 x 에 대하여 관세법 제283조부터 제319조까지의 조사·처분 규정이 적용됨을 나타내는 사건 e 의 내용)
    act := fun w x => (∃ e c : Entity, ((«적용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관세법조사처분적용» w c x))) }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592 · 간주 «수출용원재료가 사용된 것»
def A3.P2 : Deeming :=
  { src := "L000592"
    --| 간주 대상: 수출물품생산원재료 (i 는 수출물품 k 를 생산하는 데 쓰인 원재료로서 물리적·화학적으로 결합되거나 공정에서 소모되거나 포장용품인 것)
    who := fun w x => (∃ i k : Entity, («수출물품생산원재료» w i k))
    scopeUids := ["L000592.A3.P2"] }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A15.P3 · 간주 «접수된 것»
def A15.P3 : Deeming :=
  { src := "L000592.A15.P3"
    --| 간주 대상: 전자신고등 (x 는 이 법에 따른 신고·납부·신청 등 전자신고등의 행위이다)
    who := fun w x => («전자신고등» w x)
    scopeUids := ["L000592.A15.P3"] }

--| 수출용 원재료에 대한 관세 등 환급에 관한 특례법 · L000592.A18.P2 · 간주 «외국물품»
def A18.P2 : Deeming :=
  { src := "L000592.A18.P2"
    --| 간주 대상: 제4조제3호용도제공 (물품 x 가 제4조제3호의 용도에 제공되어 관세등을 환급받았다)
    who := fun w x => («□용도제공» (.ref "L000592.A4.I3") w x)
    scopeUids := ["L001556"] }

end Lawlean.Sym.L000592
