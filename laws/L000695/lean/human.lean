-- law: 국가를 당사자로 하는 계약에 관한 법률 | 법령ID: 000695 | MST: 283877
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000695
open Lawlean Lawlean.Sym

opaque «각중앙관서의장또는계약담당공무원» : World → Entity → Prop
opaque «각중앙관서장또는계약담당공무원» : World → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «개산계약» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사자» : World → Entity → Prop
opaque «계약보증금납부/1» : World → Entity → Prop
opaque «계약사항/1» : World → Entity → Prop
opaque «계약상대자결정/3» : World → Entity → Entity → Entity → Prop
opaque «계약서포함/3» : World → Entity → Entity → Entity → Prop
opaque «계약이행등과정/1» : World → Entity → Prop
opaque «계약조건고려» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «공사계약» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금납부기한초과/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «국가당사자계약» : World → Entity → Prop
opaque «국가와계약체결하려는자» : World → Entity → Prop
opaque «국고» : World → Entity → Prop
opaque «기명/1» : World → Entity → Prop
opaque «기명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «날인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «납입» : World → Entity → Prop
opaque «대가» : World → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «법정함» : World → Entity → Prop
opaque «사후정산기준알림/1» : World → Entity → Prop
opaque «서명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선납/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «이의신청자» : World → Entity → Prop
opaque «입찰» : World → Entity → Prop
opaque «입찰공고/1» : World → Entity → Prop
opaque «입찰자계약상대자» : World → Entity → Prop
opaque «입찰통지/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «장기계속계약체결» : World → Entity → Prop
opaque «재심청구/1» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «직접감독» : World → Entity → Entity → Prop
opaque «청렴약정/1» : World → Entity → Prop
opaque «체결/2» : World → Entity → Entity → Prop
opaque «체결/3» : World → Entity → Entity → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «취소대상» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «해당중앙관서장» : World → Entity → Prop
opaque «허용가능/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «적용범위» : World → Entity → Prop

opaque «정부조달계약» : World → Entity → Prop

opaque «세입원인계약» : World → Entity → Prop

opaque «국가계약상대자계약» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «계약당사자» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청렴계약» : World → Entity → Prop

opaque «청렴약정» : World → Entity → Entity → Prop

opaque «입찰낙찰» : World → Entity → Prop

opaque «계약이행등과정» : World → Entity → Entity → Prop

opaque «금품향응수수제공» : World → Entity → Entity → Prop

opaque «청렴계약세부사항» : World → Entity → Prop
def «청렴계약세부사항».delegated : Delegated Unit :=
  { src := "L000695.A5_2.P2", instrument := "대통령령", what := "청렴계약의 구체적 내용과 체결 절차 등 세부적인 사항" }

opaque «행위» : World → Entity → Prop

opaque «청렴계약위반» : World → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «계속이행» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000695.A5_3", instrument := "대통령령", what := "승인 절차 등 계속이행의 방법" }

opaque «법령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «계약서포함» : World → Entity → Entity → Prop

opaque «근로조건준수» : World → Entity → Entity → Prop

opaque «계약이행근로자» : World → Entity → Entity → Prop

opaque «근로관계법령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «일반경쟁부침» : World → Entity → Entity → Prop

opaque «참가자격제한» : World → Entity → Entity → Prop

opaque «지명경쟁» : World → Entity → Entity → Prop

opaque «수의계약가능» : World → Entity → Entity → Prop

opaque «사전심사기준» : World → Entity → Entity → Prop
def «사전심사기준».delegated : Delegated Unit :=
  { src := "L000695.A7.P2", instrument := "대통령령", what := "계약수행능력평가에 필요한 사전심사기준·절차 및 입찰 참가자격 사전심사 방법" }

opaque «적격자입찰참가» : World → Entity → Entity → Prop

opaque «우선구매경합» : World → Entity → Prop

opaque «계약상대자결정» : World → Entity → Entity → Prop

opaque «경쟁입찰» : World → Entity → Prop

opaque «입찰사항» : World → Entity → Entity → Prop

opaque «입찰공고» : World → Entity → Entity → Prop

opaque «입찰통지» : World → Entity → Entity → Prop

opaque «위임입찰절차» : World → Entity → Prop
def «위임입찰절차».delegated : Delegated Unit :=
  { src := "L000695.A8.P2", instrument := "대통령령", what := "제1항에 따른 입찰 공고 또는 통지의 방법, 내용, 시기, 그 밖에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «예정가격» : World → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «예정가격작성예외» : World → Entity → Entity → Prop
def «예정가격작성예외».delegated : Delegated Unit :=
  { src := "L000695.A8_2.P1", instrument := "대통령령", what := "예정가격을 작성하지 아니하거나 생략할 수 있는 경우" }

opaque «생략» : World → Entity → Entity → Prop

opaque «다른국가기관계약» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «예정가격결정사항» : World → Entity → Entity → Prop
def «예정가격결정사항».delegated : Delegated Unit :=
  { src := "L000695.A8_2.P3", instrument := "대통령령", what := "예정가격의 작성시기, 결정방법, 결정기준, 그 밖에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «경쟁입찰참가» : World → Entity → Entity → Prop

opaque «입찰보증금납부» : World → Entity → Entity → Prop

opaque «입찰보증금» : World → Entity → Prop

opaque «납부면제» : World → Entity → Entity → Prop

opaque «입찰보증금산정» : World → Prop
def «입찰보증금산정».delegated : Delegated Unit :=
  { src := "L000695.A9.P2", instrument := "대통령령", what := "입찰보증금의 금액, 납부방법, 그 밖에 필요한 사항" }

opaque «계약미체결» : World → Entity → Entity → Prop

opaque «낙찰자» : World → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «귀속금액산정» : World → Prop
def «귀속금액산정».delegated : Delegated Unit :=
  { src := "L000695.A9.P3", instrument := "대통령령", what := "면제된 경우 입찰보증금에 해당하는 금액을 국고에 귀속시키는 방법" }

opaque «고의» : World → Entity → Entity → Prop

opaque «세입원인경쟁입찰» : World → Entity → Prop

opaque «국고부담경쟁입찰» : World → Entity → Prop

opaque «최고가격입찰자» : World → Entity → Prop

opaque «최저가격입찰자» : World → Entity → Prop

opaque «평가기준유리입찰자» : World → Entity → Prop

opaque «대통령령특별기준입찰자» : World → Entity → Prop

opaque «대통령령기준정함» : World → Entity → Prop
def «대통령령기준정함».delegated : Delegated Unit :=
  { src := "L000695.A10.P1", instrument := "대통령령", what := "계약의 목적, 입찰 가격과 수량 등을 고려한 낙찰 기준" }

opaque «공사예정가격100억미만» : World → Entity → Prop

opaque «비용합계» : World → Entity → Entity → Prop

opaque «낮은가격입찰» : World → Entity → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L000695.A10.P4", instrument := "대통령령", what := "계약의 목적·성질·수량 등 1인 낙찰자로는 목적 달성이 곤란한 요건" }

opaque «둘이상낙찰결정» : World → Entity → Prop

opaque «낙찰» : World → Entity → Entity → Prop

opaque «입찰공고취지명시» : World → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약사항» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «생략허용» : World → Entity → Entity → Prop

opaque «기명» : World → Entity → Entity → Prop

opaque «날인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «계약확정» : World → Entity → Prop

opaque «계약서작성» : World → Entity → Entity → Prop

opaque «계약상대자» : World → Entity → Prop

opaque «계약서생략» : World → Entity → Entity → Prop
def «계약서생략».delegated : Delegated Unit :=
  { src := "L000695.A11.P1", instrument := "대통령령", what := "계약서 작성 생략 경우" }

opaque «의무» : World → Entity → Prop

opaque «계약보증금» : World → Entity → Prop

opaque «계약보증금납부» : World → Entity → Entity → Prop

opaque «계약보증금납부면제» : World → Entity → Entity → Prop

opaque «계약보증금산정» : World → Prop
def «계약보증금산정».delegated : Delegated Unit :=
  { src := "L000695.A12.P2", instrument := "대통령령", what := "계약보증금의 금액, 납부방법, 그 밖에 필요한 사항" }

opaque «계약상의무불이행» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «감독조서» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대통령령계약» : World → Entity → Prop
def «대통령령계약».delegated : Delegated Unit :=
  { src := "L000695.A13.P1", instrument := "대통령령", what := "전문기관 지정 대상이 되는 계약 범위" }

opaque «감독위임» : World → Entity → Entity → Prop

opaque «감독실시» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «일부이행» : World → Entity → Entity → Prop

opaque «관계서류확인» : World → Entity → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Entity → Prop

opaque «필요검사» : World → Entity → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «대통령령계약범위» : World → Entity → Prop
def «대통령령계약범위».delegated : Delegated Unit :=
  { src := "L000695.A14.P1", instrument := "대통령령", what := "전문기관 지정 검사 대상이 되는 계약의 범위" }

opaque «검사조서작성» : World → Entity → Entity → Prop

opaque «검사조서작성생략» : World → Entity → Prop
def «검사조서작성생략».delegated : Delegated Unit :=
  { src := "L000695.A14.P2", instrument := "대통령령", what := "검사조서 작성 생략 경우" }

opaque «품질인증물품» : World → Entity → Prop

opaque «대통령령물품범위» : World → Entity → Prop
def «대통령령물품범위».delegated : Delegated Unit :=
  { src := "L000695.A14.P3", instrument := "대통령령", what := "제1항 검사를 하지 않을 수 있는 물품의 범위" }

opaque «검사면제» : World → Entity → Entity → Prop

opaque «물품구매제조계약» : World → Entity → Prop

opaque «검사비용손상부담» : World → Entity → Entity → Prop

opaque «재산매각대부» : World → Entity → Prop

opaque «용역제공» : World → Entity → Prop

opaque «선납» : World → Entity → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «공사도급계약» : World → Entity → Prop

opaque «담보책임존속기간정함» : World → Entity → Entity → Prop

opaque «담보존속기간» : World → Entity → Prop

opaque «민법671조기간» : World → Entity → Entity → Prop

opaque «기간초과» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «하자보수보증금» : World → Entity → Prop

opaque «하자보수» : World → Entity → Prop

opaque «사용잔액» : World → Entity → Prop

opaque «계약내용변경» : World → Entity → Entity → Prop

opaque «계약금액조정» : World → Entity → Entity → Prop

opaque «임차계약» : World → Entity → Prop

opaque «운송계약» : World → Entity → Prop

opaque «보관계약» : World → Entity → Prop

opaque «중단불가계약» : World → Entity → Prop

opaque «확정예산범위» : World → Entity → Entity → Prop

opaque «미리체결» : World → Entity → Entity → Prop

opaque «국고금관리법20조배제» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000695.A20", instrument := "대통령령", what := "미리 계약을 체결하는 바에 관한 사항" }

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «계속비사업» : World → Entity → Prop

opaque «연부액명백» : World → Entity → Entity → Prop

opaque «계속비계약» : World → Entity → Prop

opaque «장기계속계약» : World → Entity → Prop

opaque «수년계속필요계약» : World → Entity → Prop

opaque «이행하게하다» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L000695.A21.P2", instrument := "대통령령", what := "장기계속계약 체결의 방법과 절차" }

opaque «기간» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «단가계약가능» : World → Entity → Prop

opaque «단가» : World → Entity → Prop

opaque «단가계약체결» : World → Entity → Entity → Prop

opaque «개산계약체결가능» : World → Entity → Entity → Prop

opaque «미리가격정할수없음» : World → Entity → Prop

opaque «개발시제품제조계약» : World → Entity → Prop

opaque «시험조사연구용역계약» : World → Entity → Prop

opaque «공공기관위탁대행계약» : World → Entity → Prop

opaque «재해복구긴급계약» : World → Entity → Prop

opaque «사후정산절차정함» : World → Entity → Prop
def «사후정산절차정함».delegated : Delegated Unit :=
  { src := "L000695.A23.P2", instrument := "대통령령", what := "개산계약 사후정산의 절차·기준 등" }

opaque «사후정산기준알림» : World → Entity → Entity → Prop

opaque «입찰참가자» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «같은장소» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «공동관련기관» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Prop

opaque «공동발주» : World → Entity → Entity → Prop

opaque «관련기관장» : World → Entity → Entity → Prop

opaque «체결필요사항» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «공동계약체결가능» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지체» : World → Entity → Entity → Prop

opaque «지체상금» : World → Entity → Prop

opaque «계약이행» : World → Entity → Entity → Prop

opaque «지체상금금액» : World → Entity → Entity → Prop
def «지체상금금액».delegated : Delegated Unit :=
  { src := "L000695.A26.P2", instrument := "대통령령", what := "지체상금의 금액, 납부방법, 그 밖에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «입찰참가자격제한대상» : World → Entity → Prop

opaque «과징금금액» : World → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L000695.A27_2.P3", instrument := "대통령령", what := "과징금의 금액과 그 밖에 필요한 사항" }

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «과징금납부기한초과» : World → Entity → Entity → Prop

opaque «계약금액» : World → Entity → Entity → Prop

opaque «부정당업자» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «입찰참가» : World → Entity → Entity → Prop

opaque «확약서» : World → Entity → Prop

opaque «직불합의» : World → Entity → Entity → Prop

opaque «통보일» : World → Entity → Entity → Prop

opaque «허용가능» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «조세포탈등을한자» : World → Entity → Prop
def «조세포탈등을한자».delegated : Delegated Unit :=
  { src := "L000695.A27_5.P1", instrument := "대통령령", what := "조세포탈 등을 한 자의 범위" }

opaque «유죄판결확정» : World → Entity → Entity → Prop

opaque «입찰참가자격제한» : World → Entity → Entity → Prop

opaque «입찰참가자격» : World → Entity → Prop

opaque «제2년경과» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «불이익받은자» : World → Entity → Prop

opaque «이의신청원인행위» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «조치이의» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000695.A28.P1", instrument := "대통령령", what := "이의신청 대상 사항 및 금액 기준" }

opaque «분쟁» : World → Entity → Prop

opaque «해결방법» : World → Entity → Prop

opaque «분쟁해결방법정함» : World → Entity → Entity → Entity → Prop

opaque «효율적해결목적» : World → Entity → Entity → Prop

opaque «당사자합의» : World → Entity → Entity → Prop

opaque «허용분쟁해결방법» : World → Entity → Prop

opaque «국가계약분쟁조정» : World → Entity → Prop

opaque «중재» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «청구인» : World → Entity → Prop

opaque «심사조정시작» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Prop

opaque «입찰절차» : World → Entity → Prop

opaque «조정완료» : World → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «계약실적보고서» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «각중앙관서의장» : World → Entity → Prop

opaque «계약실적보고서제출방법» : World → Entity → Prop
def «계약실적보고서제출방법».delegated : Delegated Unit :=
  { src := "L000695.A33", instrument := "대통령령", what := "계약실적보고서 제출의 방법과 절차" }

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «계약법령» : World → Entity → Prop

opaque «입안» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원회소속» : World → Entity → Entity → Prop

opaque «국가계약분쟁조정위원회» : World → Entity → Prop

opaque «사전심사자문위원회» : World → Entity → Prop
def «사전심사자문위원회».delegated : Delegated Unit :=
  { src := "L000695.A35", instrument := "대통령령", what := "입찰ㆍ낙찰 또는 계약의 체결ㆍ이행에 관한 사전심사 및 자문 업무를 수행하는 위원회" }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A4.P3 · 정의 «각중앙관서장»
def «각중앙관서장» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A4.P3 · 정의 «계약담당공무원»
def «계약담당공무원» : World → Entity → Prop :=
  fun w x => («공무원» w x)

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A13.P2 · 정의 «제1항감독자»
def «제1항감독자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («감독» w x y))

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A24.P1 · 정의 «종합계약»
def «종합계약» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, (∃ e y : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동발주» w e c) ∧ Sym.«상대방» w e y ∧ («관련기관» w y))))

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A35 · 정의 «공무원아님위원»
def «공무원아님위원» : World → Entity → Prop :=
  fun w x => ((«위원» w x) ∧ ¬ («공무원» w x))

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A2 · 규범 N1 (declaration)
--| 이 법 적용 범위 선언; 정부조달계약·세입원인계약·국가계약상대자계약을 포함
def A2.N1 : NormB (Entity) :=
  { src := "L000695.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 계약 (x 는 계약)
    cond := fun w x => («계약» w x)
    --| 행위: 적용범위 (x 는 이 법이 적용되는 계약)
    act := fun w x => («적용범위» w x) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A3 · 규범 N1 (declaration)
--| 이 법에서 정하는 바에 따른다는 적용 우선순위 선언; 특별규정이 있으면 그 규정이 우선
def A3.N1 : NormB (Entity) :=
  { src := "L000695.A3"
    kind := .declaration
    --| 주체: 계약사항 (c 는 계약서에 명백하게 기재할 사항 j 중 하나 (각 호의 사항))
    subject := fun w x => («계약사항/1» w x)
    --| 조건: 특별규정있음 (c 는 다른 법률에 해당 사항에 관한 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: -
    act := fun w x => («법정함» w x) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A5_2.P1 · 규범 N1 (obligation)
--| 입찰·낙찰 취소 또는 계약 해제·해지 조건부 계약 체결 의무가 함께 규정됨. 조건 불이행 시 취소·해제·해지 가능 조건을 act 에 포함해야 하나 간결성을 위해 생략. 계약 체결 의무는 ∃ e 로 표현 가능.
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A5_2.P1"
    kind := .obligation
    --| 주체: 각중앙관서장, 계약담당공무원
    subject := fun w (x, y, i, a) => ((«각중앙관서장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 투명성공정성제고 (투명성 및 공정성을 높이기 위하여), 계약이행등과정 (a 는 입찰·낙찰, 계약체결 또는 계약이행 등(준공·납품 이후 포함)의 과정 중 한 단계)
    cond := fun w (x, y, i, a) => ((«국가당사자계약» w i) ∧ (OT.evaluative "투명성 및 공정성을 높이기 위하여" "L000695.A5_2.P1" w i) ∧ («입찰자계약상대자» w y) ∧ («계약이행등과정/1» w a))
    --| 행위: 청렴약정 (c 는 입찰자·계약상대자 x 가 금품·향응 등을 주거나 받지 아니할 것을 약정한 내용), 금품향응수수제공 (e 는 금품·향응 등을 직접적·간접적으로 주거나 받는 행위, c 는 그 내용)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«청렴약정/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («금품향응수수제공» w c a))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A5_3 · 규범 N1 (obligation)
--| 원문은 '취소하거나 계약을 해제ㆍ해지하여야 한다' 의 선택적 의무. 단서 면제는 승인 받아 계속 이행하는 경우
def A5_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A5_3"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, i, k, a) => ((«중앙관서장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 청렴계약위반 (x 는 청렴계약을 지키지 아니한 경우 (각 중앙관서의 장 또는 계약담당공무원의 조건)), 입찰낙찰 (x 는 입찰 또는 낙찰 행위)
    cond := fun w (x, i, k, a) => ((«청렴계약위반» w x) ∧ («입찰낙찰» w i) ∧ («취소대상» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 승인 (b 는 중앙관서의 장 x 로부터 계속이행에 대한 승인을 받음), 계속이행 (c 는 계약 k 를 계속하여 이행하게 함)
    exempt := fun w (x, i, k, a) => (∃ b : Entity, ((«승인» w b x) ∧ («계속이행» w b k))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A5_4 · 규범 N1 (permission)
--| 계약상대자로 하여금 준수하도록 하는 내용을 계약서에 포함시킬 수 있음; 주체는 계약상대자, 계약서 포함 행위는 x 가 수행
def A5_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A5_4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e, y) => («각중앙관서장또는계약담당공무원» w x)
    --| 조건: 계약 (x 는 계약), 계약체결 (x 가 계약 k 를 체결한다)
    cond := fun w (x, c, e, y) => ((«계약» w c) ∧ («계약체결/3» w e x c))
    --| 행위: 계약서포함 (e 는 계약 c 의 계약서에 내용 y 를 포함시키는 사건), 계약이행근로자 (y 는 계약 c 를 이행하는 근로자(하도급 수급사업자가 고용한 근로자 포함)), 근로조건준수 (x 는 근로자 y 의 근로조건이 근로관계 법령을 준수하도록 하는 상태에 있다), 근로관계법령 (x 는 근로관계 법령(근로기준법 등))
    act := fun w (x, c, e, y) => (∃ f : Entity, ((«계약서포함/3» w f c y) ∧ («계약이행근로자» w y c) ∧ («근로조건준수» w y c) ∧ («근로관계법령» w y))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A7.P1 · 규범 N1 (obligation)
--| 단서는 계약의 목적·성질·규모 등을 고려한 필요 인정 시 면제 사유
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A7.P1"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, c) => ((«각중앙관서의장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, c) => («계약» w c)
    --| 행위: 일반경쟁부침 (x 가 계약 c 를 일반경쟁에 부친다)
    act := fun w (x, c) => (∃ e : Entity, («일반경쟁부침» w x c))
    --| 면제: 참가자격제한 (x 가 계약 c 에 대해 참가자의 자격을 제한한다), 지명경쟁 (x 가 계약 c 에 대해 참가자를 지명하여 경쟁에 부친다), 수의계약가능 (x 가 계약 c 를 수의계약으로 할 수 있다)
    exempt := fun w (x, c) => ((«참가자격제한» w x c) ∨ («지명경쟁» w x c) ∨ («수의계약가능» w x c)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A7.P2 · 규범 N2 (declaration)
--| 대통령령 위임 사항 포함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000695.A7.P2"
    kind := .declaration
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, c) => ((«각중앙관서의장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 일반경쟁부침 (x 가 계약 c 를 일반경쟁에 부친다)
    cond := fun w (x, c) => («일반경쟁부침» w x c)
    --| 행위: 사전심사기준
    act := fun w (x, c) => («사전심사기준» w x c) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000695.A7.P2"
    kind := .permission
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, c) => ((«각중앙관서의장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 일반경쟁부침 (x 가 계약 c 를 일반경쟁에 부친다), 사전심사기준
    cond := fun w (x, c) => ((«일반경쟁부침» w x c) ∧ («사전심사기준» w x c))
    --| 행위: 적격자입찰참가 (x 가 계약 c 에 대해 적격자만 입찰에 참가하게 한다)
    act := fun w (x, c) => («적격자입찰참가» w x c) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A7.P3"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, c, a) => ((«각중앙관서의장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 계약 (x 는 계약), 우선구매경합 (계약 체결 과정에서 다른 법률의 우선구매 대상이 경합한다), 체결 (e 는 계약 체결 행위 사건)
    cond := fun w (x, c, a) => ((«계약» w c) ∧ («우선구매경합» w a) ∧ («체결/3» w x c a))
    --| 행위: 계약상대자결정 (x 가 계약 c 의 계약상대자 y 를 결정한다)
    act := fun w (x, c, a) => (∃ y : Entity, («계약상대자결정/3» w x c y)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A8.P1 · 규범 N1 (obligation)
--| 공고 또는 통지 중 하나 이상으로 이행 가능한 것으로 해석
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A8.P1"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, c) => ((«각중앙관서의장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 경쟁입찰 (x 는 경쟁입찰을 하는 경우에 해당하는 행위), 입찰사항 (c 는 입찰에 관한 사항 (x 가 경쟁입찰을 할 때 공고·통지 대상))
    cond := fun w (x, c) => ((«경쟁입찰» w x) ∧ («입찰사항» w c x))
    --| 행위: 입찰공고 (e 는 입찰에 관한 사항을 공고하는 사건, 내용 c), 입찰통지 (e 는 입찰에 관한 사항을 통지하는 사건, 내용 c)
    act := fun w (x, c) => (∃ e : Entity, (((«입찰공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«입찰통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A8_2.P1 · 규범 N1 (obligation)
--| 예외는 대통령령 위임(예정가격작성예외) 및 다른 국가기관 계약 경우; 단서 조건을 exempt 로 표기
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A8_2.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, p, a) => ((«중앙관서의장» w x) ∨ («계약담당공무원» w x))
    --| 조건: -
    cond := fun w (x, p, a) => (∃ b : Entity, ((«입찰» w b) ∧ Sym.«대상» w b p))
    --| 행위: 작성 (사건 e 에서 x 가 계약서 c 를 작성한다)
    act := fun w (x, p, a) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 다른국가기관계약 (사건 a 에서 x 가 다른 국가기관 또는 지방자치단체와 계약을 체결함)
    exempt := fun w (x, p, a) => (∃ b : Entity, («다른국가기관계약» w b x))
    --| 대체 이행: -
    alt := fun w (x, p, a) => False }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A8_2.P2 · 규범 N2 (obligation)
--| 조건 계약수량·이행기간·수급상황·계약조건 고려는 불확정 나열; 조건 원자는 계약조건고려로 묶음
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A8_2.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, p, e0) => ((«중앙관서의장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 예정가격 (x 는 입찰 등에서 낙찰자·계약금액 결정기준이 되는 예정가격), 작성 (사건 e 에서 x 가 계약서 c 를 작성한다)
    cond := fun w (x, p, e0) => (∃ q : Entity, ((«예정가격» w q) ∧ («작성/3» w e0 x q) ∧ («계약조건고려» w x)))
    --| 행위: 반영 (사건 e 에서 행위자가 대상 금액을 예정가격에 반영함), 품질안전확보 (계약목적물의 품질·안전 등이 확보되도록), 적정금액 (적정한 금액)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.evaluative2 "계약목적물의 품질·안전 등이 확보되도록" "L000695.A8_2.P2" w e p) ∧ (OT.evaluative "적정한 금액" "L000695.A8_2.P2" w p))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A9.P1"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, b, y) => (∃ z : Entity, (((«각중앙관서의장» w z) ∧ (x = z)) ∨ («계약담당공무원» w x)))
    --| 조건: 경쟁입찰참가 (x 가 경쟁입찰 b 에 참가하려고 함)
    cond := fun w (x, b, y) => («경쟁입찰참가» w y b)
    --| 행위: 입찰보증금 (x 는 입찰보증금), 입찰보증금납부 (x 가 입찰보증금 d 를 낸다)
    act := fun w (x, b, y) => (∃ e d : Entity, ((«입찰보증금» w d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («입찰보증금납부» w y d)))
    --| 면제: 납부면제 (x 에 대해 입찰보증금 d 의 전부 또는 일부 납부가 면제됨), 대통령령정함
    exempt := fun w (x, b, y) => (∃ d : Entity, ((«납부면제» w y d) ∧ («대통령령정함» w y))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A9.P3"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, i, k, d) => (∃ z : Entity, (((«각중앙관서의장» w z) ∧ (x = z)) ∨ («계약담당공무원» w x)))
    --| 조건: 낙찰자 (x 는 낙찰자), 계약미체결 (x 가 계약 k 를 체결하지 아니함), 입찰보증금 (x 는 입찰보증금)
    cond := fun w (x, i, k, d) => ((«낙찰자» w i) ∧ («계약미체결» w i k) ∧ («입찰보증금» w d))
    --| 행위: 국고귀속 (사건 e 에서 입찰보증금 d 가 국고에 귀속됨)
    act := fun w (x, i, k, d) => (∃ e : Entity, ((«국고귀속» w e d) ∧ Sym.«행위자» w e x)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A9.P3 · 규범 N4 (obligation)
--| 대통령령 위임 조건 포함
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A9.P3"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, d, i) => (∃ z : Entity, (((«각중앙관서의장» w z) ∧ (x = z)) ∨ («계약담당공무원» w x)))
    --| 조건: 납부면제 (x 에 대해 입찰보증금 d 의 전부 또는 일부 납부가 면제됨), 대통령령정함
    cond := fun w (x, d, i) => ((«납부면제» w i d) ∧ («대통령령정함» w i))
    --| 행위: 국고귀속 (사건 e 에서 입찰보증금 d 가 국고에 귀속됨)
    act := fun w (x, d, i) => (∃ e : Entity, ((«국고귀속» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A10.P1 · 규범 N1 (constitutive)
--| 단서는 exempt 로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A10.P1"
    kind := .constitutive
    --| 주체: 세입원인경쟁입찰 (x 는 세입의 원인이 되는 경쟁입찰)
    subject := fun w (x, y) => («세입원인경쟁입찰» w x)
    --| 조건: 최고가격입찰자 (x 는 최고가격으로 입찰한 자)
    cond := fun w (x, y) => («최고가격입찰자» w y)
    --| 행위: 낙찰 (사건 e 에서 행위자가 입찰자를 낙찰자로 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«낙찰» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 대통령령기준정함
    exempt := fun w (x, y) => («대통령령기준정함» w x) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A10.P2 · 규범 N2 (constitutive)
--| 각 호의 기준 중 하나에 해당하는 입찰자
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000695.A10.P2"
    kind := .constitutive
    --| 주체: 국고부담경쟁입찰 (x 는 국고의 부담이 되는 경쟁입찰)
    subject := fun w (x, y) => («국고부담경쟁입찰» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 낙찰 (사건 e 에서 행위자가 입찰자를 낙찰자로 정함), 최저가격입찰자 (x 는 충분한 계약이행 능력이 있다고 인정되는 자로서 최저가격으로 입찰한 자), 평가기준유리입찰자 (x 는 입찰공고·입찰설명서에 명기된 평가기준에 따라 국가에 가장 유리하게 입찰한 자), 대통령령특별기준입찰자 (x 는 대통령령으로 특별히 정한 기준에 가장 적합하게 입찰한 자)
    act := fun w (x, y) => (∃ e : Entity, ((«낙찰» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«최저가격입찰자» w y) ∨ («평가기준유리입찰자» w y) ∨ («대통령령특별기준입찰자» w y)))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A10.P3 · 규범 N3 (prohibition)
--| 제2항에도 불구하고 — N2 를 배제하는 특칙
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A10.P3"
    kind := .prohibition
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, i, k) => (∃ b : Entity, (((«각중앙관서의장» w b) ∧ Sym.«행위자» w b x) ∨ («계약담당공무원» w x)))
    --| 조건: 공사예정가격100억미만 (x 는 예정가격이 100억원 미만인 공사), 낮은가격입찰 (입찰자 x 가 비용합계 y 의 100분의 98 미만으로 입찰함)
    cond := fun w (x, i, k) => ((«공사예정가격100억미만» w k) ∧ («낮은가격입찰» w i k))
    --| 행위: 낙찰 (사건 e 에서 행위자가 입찰자를 낙찰자로 정함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«낙찰» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A10.P4 · 규범 N4 (permission)
--| 제2항 각 호에도 불구하고
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000695.A10.P4"
    kind := .permission
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, y) => (∃ b : Entity, (((«각중앙관서의장» w b) ∧ Sym.«행위자» w b x) ∨ («계약담당공무원» w x)))
    --| 조건: 대통령령요건, 계약목적달성곤란 (계약목적 달성이 곤란하다고 판단되는 경우)
    cond := fun w (x, y) => (∃ k : Entity, ((«대통령령요건» w k) ∧ (OT.evaluative "계약목적 달성이 곤란하다고 판단되는 경우" "L000695.A10.P4" w k)))
    --| 행위: 둘이상낙찰결정 (x 는 둘 이상의 낙찰자를 정하는 결정)
    act := fun w (x, y) => (∃ e : Entity, ((«둘이상낙찰결정» w e) ∧ Sym.«행위자» w e x)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A10.P4 · 규범 N5 (obligation)
--| 이 경우 = N4 의 결정 경우
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000695.A10.P4"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, e) => (∃ b : Entity, (((«각중앙관서의장» w b) ∧ Sym.«행위자» w b x) ∨ («계약담당공무원» w x)))
    --| 조건: 둘이상낙찰결정 (x 는 둘 이상의 낙찰자를 정하는 결정)
    cond := fun w (x, e) => ((«둘이상낙찰결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 입찰공고취지명시 (사건 e 는 둘 이상 낙찰자 결정 취지를 입찰공고 또는 입찰통지에 명시하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«입찰공고취지명시» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A11.P1 · 규범 N1 (obligation)
--| 계약서작성 사건 c 를 x 가 수행; 대통령령 생략은 면제 예외 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A11.P1"
    kind := .obligation
    --| 주체: 각중앙관서장, 계약담당공무원
    subject := fun w (x, c, k) => ((«각중앙관서장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 계약체결 (x 가 계약 k 를 체결한다)
    cond := fun w (x, c, k) => («계약체결» w x k)
    --| 행위: 계약사항 (c 는 계약서에 명백하게 기재할 사항 j 중 하나 (각 호의 사항)), 기재 (계약서 c 에 사항 j 를 명백하게 기재함)
    act := fun w (x, c, k) => (∀ j : Entity, ((«계약사항» w j k) → («기재» w c j)))
    --| 면제: 생략허용 (대통령령으로 정하는 경우 c 에 대해 계약서 작성 생략이 허용됨), 계약서생략
    exempt := fun w (x, c, k) => ((«생략허용» w c k) ∧ ¬ («계약서생략» w c k)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A11.P2 · 규범 N2 (constitutive)
--| 기명·날인·서명 중 하나로 계약이 확정됨; 세 행위는 선택적 수단(∨)으로 묶임
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A11.P2"
    kind := .constitutive
    --| 주체: 계약담당공무원, 계약상대자 (x 는 계약상대자)
    subject := fun w (x, y, c) => ((«계약담당공무원» w x) ∧ («계약상대자» w y))
    --| 조건: 계약서작성 (x 가 제1항에 따라 계약서 c 를 작성한 상태)
    cond := fun w (x, y, c) => («계약서작성» w x c)
    --| 행위: 기명 (사건 e 에서 담당공무원 x 와 계약상대자 y 가 계약서 c 에 기명한다), 계약확정 (x 는 확정된 계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («계약확정» w c))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A12.P1 · 규범 N1 (obligation)
--| 단서 면제는 exempt 로 표현
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A12.P1"
    kind := .obligation
    --| 주체: 각중앙관서장, 계약담당공무원
    subject := fun w (x, y, c) => ((«각중앙관서장» w x) ∨ («계약담당공무원» w x))
    --| 조건: -
    cond := fun w (x, y, c) => («국가와계약체결하려는자» w y)
    --| 행위: 계약보증금납부 (x 가 계약 c 에 관하여 계약보증금을 낸다)
    act := fun w (x, y, c) => (∃ e d : Entity, ((«계약보증금납부/1» w d) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e d))
    --| 면제: 계약보증금납부면제 (대통령령으로 정하는 경우 x 에 대해 계약보증금 d 의 전부 또는 일부 납부가 면제됨)
    exempt := fun w (x, y, c) => (∃ d : Entity, («계약보증금납부면제» w x d)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A12.P3 · 규범 N3 (obligation)
--| 계약상대자 y 가 계약 c 의 의무를 이행하지 아니한 경우
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A12.P3"
    kind := .obligation
    --| 주체: 각중앙관서장, 계약담당공무원
    subject := fun w (x, y, d) => ((«각중앙관서장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 계약상의무불이행 (계약상대자 x 가 계약 c 상의 의무를 이행하지 아니함), 계약보증금 (x 는 국가와 계약을 체결하려는 자가 내는 계약보증금)
    cond := fun w (x, y, d) => (∃ c : Entity, ((«계약상의무불이행» w y c) ∧ («계약보증금» w d)))
    --| 행위: 국고귀속 (사건 e 에서 입찰보증금 d 가 국고에 귀속됨)
    act := fun w (x, y, d) => (∃ e : Entity, ((«국고귀속» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A12.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 귀속금액산정 적용
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000695.A12.P3"
    kind := .obligation
    --| 주체: 각중앙관서장, 계약담당공무원
    subject := fun w (x, d) => ((«각중앙관서장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 계약보증금납부면제 (대통령령으로 정하는 경우 x 에 대해 계약보증금 d 의 전부 또는 일부 납부가 면제됨)
    cond := fun w (x, d) => («계약보증금납부면제» w x d)
    --| 행위: 국고귀속 (사건 e 에서 입찰보증금 d 가 국고에 귀속됨)
    act := fun w (x, d) => (∃ e : Entity, ((«국고귀속» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A13.P1 · 규범 N1 (obligation)
--| 전문기관 지정은 대체 감독 수단
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A13.P1"
    kind := .obligation
    --| 주체: 각중앙관서장, 계약담당공무원
    subject := fun w (x, k) => ((«각중앙관서장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 계약 (x 는 계약), 체결 (e 는 계약 체결 행위 사건), 필요인정 (x 가 공동계약을 필요하다고 인정한다)
    cond := fun w (x, k) => ((«계약» w k) ∧ («체결/2» w x k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000695.A25.P1" w x k))
    --| 행위: 감독 (x 가 계약 y 를 적절히 이행하도록 직접 또는 위임하여 감독함), 공무원 (x 는 공무원), 감독위임 (x 가 공무원 y 에게 사무를 위임함), 사무 (계약 감독에 관한 사무), 감독실시 (x 가 감독을 실제로 하게 함)
    act := fun w (x, k) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«직접감독» w x k) ∨ (∃ z : Entity, ((«공무원» w z) ∧ («감독위임» w x z) ∧ («사무» w e) ∧ («감독실시» w x z))))))
    --| 면제: 대통령령계약, 지정 (x 가 y 를 감독 기관으로 지정함), 전문기관 (대통령령에 따라 따로 지정된 감독 기관)
    exempt := fun w (x, k) => (∃ y : Entity, ((«대통령령계약» w k) ∧ («지정» w x y) ∧ («전문기관» w y))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000695.A13.P2"
    kind := .obligation
    --| 주체: 제1항감독자
    subject := fun w (x, e) => («제1항감독자» w x)
    --| 조건: 감독 (x 가 계약 y 를 적절히 이행하도록 직접 또는 위임하여 감독함)
    cond := fun w (x, e) => (∃ k : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 감독조서 (x 가 작성한 감독 y 에 관한 조서)
    act := fun w (x, e) => (∃ d : Entity, ((«감독조서» w d e) ∧ Sym.«행위자» w d x)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A14.P1 · 규범 N1 (obligation)
--| 제1항 단서(전문기관 지정)는 별도 슬롯으로 두지 않고 vocab 전문기관지정으로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A14.P1"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, k, e) => («각중앙관서의장» w x)
    --| 조건: 계약 (x 는 계약), 일부이행 (y 가 계약 c 의 전부 또는 일부를 이행함)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«계약» w c) ∧ («일부이행» w k c)))
    --| 행위: 검사 (x 는 검사), 관계서류확인 (사건 e 에서 계약서·설계서 등 관계 서류에 의하여 c 를 확인함)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((«검사/2» w e c) ∧ Sym.«행위자» w e x ∧ («관계서류확인» w e c)))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000695.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («검사자» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, c) => («검사/2» w x c)
    --| 행위: 검사조서작성 (x 가 검사 c 에 관한 검사조서를 작성함)
    act := fun w (x, c) => (∃ e : Entity, («검사조서작성» w e c))
    --| 면제: 검사조서작성생략
    exempt := fun w (x, c) => («검사조서작성생략» w c) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A14.P3 · 규범 N3 (permission)
--| 제1항에도 불구하고 — 제1항 의무 N1 을 배제하는 특칙
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000695.A14.P3"
    kind := .permission
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c) => («각중앙관서의장» w x)
    --| 조건: 물품구매제조계약 (c 는 물품구매계약 또는 물품제조계약), 대통령령물품범위
    cond := fun w (x, c) => ((«물품구매제조계약» w c) ∧ («대통령령물품범위» w c))
    --| 행위: 검사면제 (x 가 물품 c 에 대해 제1항 검사를 하지 아니함)
    act := fun w (x, c) => («검사면제» w x c) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A14.P4 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A14.P4"
    kind := .constitutive
    --| 주체: 물품구매제조계약 (c 는 물품구매계약 또는 물품제조계약)
    subject := fun w (y, c, x) => («물품구매제조계약» w c)
    --| 조건: 물품특성시험필요 (c 의 검사에 물품 특성상 시험 등이 필요함)
    cond := fun w (y, c, x) => (OT.evaluative "물품의 특성상 필요한 시험 등" "L000695.A14.P4" w c)
    --| 행위: 검사비용손상부담 (검사에 드는 비용과 검사로 인한 변형·파손 등의 손상을 y 가 부담함)
    act := fun w (y, c, x) => («검사비용손상부담» w x y) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A16 · 규범 N1 (obligation)
--| 재산 매각·대부 또는 용역 제공 계약 중 세입원인계약에 대해, 다른 법령 특별규정이 없으면 계약상대자가 대가를 미리 내도록 함
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A16"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, k, y, c) => ((«각중앙관서의장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 세입원인계약 (x 는 세입의 원인이 되는 계약), 재산매각대부 (x 는 재산의 매각 또는 대부 계약), 용역제공 (x 는 용역의 제공 계약), 다른법령특별규정 (다른 법령에 특별한 규정이 없으면), 계약상대자 (x 는 계약상대자)
    cond := fun w (x, k, y, c) => ((«세입원인계약» w k) ∧ ((«재산매각대부» w k) ∨ («용역제공» w k)) ∧ ¬ (OT.evaluative "다른 법령에 특별한 규정이 없으면" "L000695.A16" w k) ∧ («계약상대자» w y) ∧ («대가» w c) ∧ Sym.«대상» w c k)
    --| 행위: 선납 (사건 e 에서 상대 y 가 대가 c 를 미리 냄)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«선납/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A17 · 규범 N1 (obligation)
--| 수범자는 각 중앙관서의 장 또는 계약담당공무원(정의어); 여기서는 계약담당공무원으로 대표
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A17"
    kind := .obligation
    --| 주체: 계약담당공무원
    subject := fun w (x, k, e, g) => («계약담당공무원» w x)
    --| 조건: 공사도급계약 (x 는 공사의 도급계약), 체결 (e 는 계약 체결 행위 사건), 담보존속기간 (x 는 담보책임의 존속기간)
    cond := fun w (x, k, e, g) => ((«공사도급계약» w k) ∧ («체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («담보존속기간» w g))
    --| 행위: 담보책임존속기간정함 (사건 e 로 계약 k 의 담보책임 존속기간을 정함)
    act := fun w (x, k, e, g) => ((«담보책임존속기간정함» w e g) ∧ Sym.«내용» w e g) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A17 · 규범 N2 (prohibition)
--| 기간초과는 민법 제671조 기간 초과 여부를 가리키는 술어; 민법671조기간(기간,계약) 참조
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A17"
    kind := .prohibition
    --| 주체: 계약담당공무원
    subject := fun w (x, k, g) => («계약담당공무원» w x)
    --| 조건: 공사도급계약 (x 는 공사의 도급계약), 담보존속기간 (x 는 담보책임의 존속기간), 담보책임존속기간정함 (사건 e 로 계약 k 의 담보책임 존속기간을 정함)
    cond := fun w (x, k, g) => (∃ e : Entity, ((«공사도급계약» w k) ∧ («담보존속기간» w g) ∧ («담보책임존속기간정함» w e g) ∧ Sym.«대상» w e k))
    --| 행위: 기간초과 (담보존속기간 g 가 계약 k 에 대해 민법 제671조 기간을 초과함)
    act := fun w (x, k, g) => ¬ («기간초과» w g k) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A18.P1 · 규범 N1 (obligation)
--| 계약상대자 y 가 납부 주체; 면제는 대통령령으로 정하는 경우
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («각중앙관서장또는계약담당공무원» w x)
    --| 조건: 공사도급계약 (x 는 공사의 도급계약), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, i) => ((«공사도급계약» w i) ∧ («당사자» w i y))
    --| 행위: 하자보수보증금 (x 는 공사의 하자보수를 위하여 계약상대자가 내는 하자보수보증금)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«하자보수보증금» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 납부면제 (x 에 대해 입찰보증금 d 의 전부 또는 일부 납부가 면제됨), 대통령령정함
    exempt := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((«납부면제» w e c) ∧ («대통령령정함» w e)))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A18.P4 · 규범 N4 (obligation)
--| 제3항 단서의 직접사용 경우에 한정
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000695.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => («각중앙관서장또는계약담당공무원» w x)
    --| 조건: 하자보수 (x 는 하자의 보수 행위), 사용잔액 (x 는 하자보수를 위해 사용하고 남은 금액)
    cond := fun w (x, m) => (∃ a : Entity, ((«하자보수» w a) ∧ («사용잔액» w m) ∧ Sym.«대상» w a m ∧ Sym.«행위자» w a x))
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«납입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto1 : Entity, ((«국고» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A19 · 규범 N1 (declaration)
--| 조정 방법·절차는 대통령령에 위임. 원문 '계약담당공무원'은 정의어(L000695.A4.P3)로 subject 에 포함해야 하나 선언된 기호만 사용
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A19"
    kind := .declaration
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«각중앙관서의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 계약체결 (x 가 계약 k 를 체결한다)
    cond := fun w (x, c, e) => («계약체결» w x c)
    --| 행위: 계약금액조정 (행위자 x 가 계약 c 의 계약금액을 조정함 (사건 e))
    act := fun w (x, c, e) => («계약금액조정» w e c) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A20 · 규범 N1 (permission)
--| 대통령령위임 및 국고금관리법20조배제는 조건의 부분으로 암묵 결속
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A20"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, a, e) => («각중앙관서장또는계약담당공무원» w x)
    --| 조건: 임차계약 (x 는 임차계약), 운송계약 (x 는 운송계약), 보관계약 (x 는 보관계약), 중단불가계약 (x 는 그 성질상 중단할 수 없는 계약), 회계연도시작전 (a 는 회계연도 시작 전의 시점), 확정예산범위 (계약 c 가 해당 연도의 확정된 예산 범위 안에 있음)
    cond := fun w (x, c, a, e) => (((«임차계약» w c) ∨ («운송계약» w c) ∨ («보관계약» w c)) ∧ («중단불가계약» w c) ∧ (OT.evaluative "회계연도 시작 전에" "L000695.A20" w a) ∧ («확정예산범위» w c a))
    --| 행위: 미리체결 (사건 e 가 계약 c 를 회계연도 시작 전에 미리 체결함)
    act := fun w (x, c, a, e) => ((«미리체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A21.P1 · 규범 N1 (obligation)
--| 계속비사업 여부 조건은 「국가재정법」 제23조 참조
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («각중앙관서의장또는계약담당공무원» w x)
    --| 조건: 계속비사업 (x 는 국가재정법 제23조에 따른 계속비사업)
    cond := fun w (x, e, c) => («계속비사업» w c)
    --| 행위: 연부액명백 (사건 e 에서 계약 c 의 총액과 연부액이 명백히 정해짐), 계속비계약 (x 는 계속비계약)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«연부액명백» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («계속비계약» w c2))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A21.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, k) => («각중앙관서의장또는계약담당공무원» w x)
    --| 조건: 수년계속필요계약 (x 는 임차 운송 보관 공급 등 성질상 수년간 계속 존속할 필요가 있거나 이행에 수년이 필요한 계약)
    cond := fun w (x, e, k) => («수년계속필요계약» w k)
    --| 행위: -
    act := fun w (x, e, k) => (∃ e : Entity, ((«장기계속계약체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, e, k) => False }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A21.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («각중앙관서의장또는계약담당공무원» w x)
    --| 조건: 장기계속계약 (x 는 장기계속계약), 회계연도예산범위 (계약 k 의 이행이 해당 회계연도 예산의 범위 안에서 이루어짐)
    cond := fun w (x, e, k) => ((«장기계속계약» w k) ∧ (Sym.evaluative2 "각 회계연도 예산의 범위에서" "L000695.A21.P2" w e k))
    --| 행위: 이행하게하다 (사건 e 에서 행위자가 계약 k 를 이행하게 함)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«이행하게하다» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A22 · 규범 N1 (permission)
--| 조건의 계속필요 기간 p 와 품목(제조·수리·가공·매매·공급·사용) 은 원문 열거를 그대로 옮긴 불확정 조건
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A22"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, c, d) => («각중앙관서장또는계약담당공무원» w x)
    --| 조건: 계속필요 (a 는 기간 p 동안 계속하여 계약을 할 필요가 있는 사건이다), 예산범위내 (c 는 해당 연도 예산의 범위 안에서 행해진다), 단가 (x 는 계약의 단가(單價)다)
    cond := fun w (x, p, c, d) => ((Sym.evaluative2 "일정 기간 계속하여 계약을 할 필요가 있을 때" "L000695.A22" w p d) ∧ Sym.«행위자» w d x ∧ (Sym.evaluative2 "해당 연도 예산의 범위에서" "L000695.A22" w c d) ∧ («단가» w c))
    --| 행위: 단가계약체결 (e 는 단가에 대하여 계약을 체결하는 사건이다)
    act := fun w (x, p, c, d) => (∃ e : Entity, ((«단가계약체결» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A23.P1 · 규범 N1 (permission)
--| 대통령령 정함은 N2 위임 참조
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A23.P1"
    kind := .permission
    --| 주체: 각중앙관서장, 계약담당공무원
    subject := fun w (x, c, e) => ((«각중앙관서장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 개발시제품제조계약 (x 는 개발시제품의 제조계약), 시험조사연구용역계약 (x 는 시험·조사·연구 용역계약), 공공기관위탁대행계약 (x 는 공공기관과의 관계 법령에 따른 위탁 또는 대행 계약), 재해복구긴급계약 (x 는 시간적 여유가 없는 긴급한 재해복구를 위한 계약), 미리가격정할수없음 (계약 c 는 미리 가격을 정할 수 없는 계약이다)
    cond := fun w (x, c, e) => (((«개발시제품제조계약» w c) ∨ («시험조사연구용역계약» w c) ∨ («공공기관위탁대행계약» w c) ∨ («재해복구긴급계약» w c)) ∧ («미리가격정할수없음» w c))
    --| 행위: 개산계약체결가능 (x 가 사건 e 에서 개산계약 c 를 체결할 수 있다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«개산계약체결가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A23.P3 · 규범 N3 (obligation)
--| '입찰공고 등을 통하여' 수단 한정은 act 에 포함되지 않음; '미리' 는 시간 불확정으로 처리 필요
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A23.P3"
    kind := .obligation
    --| 주체: 각중앙관서장, 계약담당공무원
    subject := fun w (x, e, c) => ((«각중앙관서장» w x) ∨ («계약담당공무원» w x))
    --| 조건: -
    cond := fun w (x, e, c) => (∃ k : Entity, ((«개산계약» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 입찰참가자 (x 는 입찰참가자), 사후정산기준알림 (사건 e 에서 사후정산 절차·기준을 입찰참가자에게 미리 알려준다)
    act := fun w (x, e, c) => (∀ y : Entity, ((«입찰참가자» w y) → (∃ e2 c2 : Entity, ((«사후정산기준알림/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2)))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A24.P1 · 규범 N1 (permission)
--| 종합계약 정의 자체이므로 체결 가능 조건을 정의식으로 옮김
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A24.P1"
    kind := .permission
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, c, y) => ((«각중앙관서의장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 같은장소 (x 는 같은 장소에서 행해지는 공사 등), 관련기관 (y 는 다른 관서·지방자치단체·공기업·준정부기관 등 공동 발주에 관련되는 기관), 공동관련기관 (기관 y 가 계약 c 의 공동 발주에 관련된다)
    cond := fun w (x, c, y) => ((«같은장소» w c) ∧ («관련기관» w y) ∧ («공동관련기관» w y c))
    --| 행위: 체결 (e 는 계약 체결 행위 사건), 공동발주 (사건 e 로 계약 c 를 관련 기관과 공동으로 발주함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동발주» w e c) ∧ Sym.«상대방» w e y)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A24.P2"
    kind := .obligation
    --| 주체: 관련기관장 (x 는 계약 c 체결에 관련된 기관의 장)
    subject := fun w (x, s, c) => («관련기관장» w x c)
    --| 조건: 체결필요사항 (사항 s 는 계약 c 체결에 필요한 사항)
    cond := fun w (x, s, c) => («체결필요사항» w s c)
    --| 행위: 협조 (e 는 관련 기관이 사항에 대해 협조하는 사건)
    act := fun w (x, s, c) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A25.P1 · 규범 N1 (permission)
--| 계약상대자를 둘 이상으로 하는 공동계약; 본문의 공사·제조 등 계약 조건은 cond 에 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A25.P1"
    kind := .permission
    --| 주체: 각중앙관서장, 계약담당공무원
    subject := fun w (x, e, c) => (∃ b : Entity, (((«각중앙관서장» w b) ∧ (x = b)) ∨ (∃ d : Entity, ((«계약담당공무원» w d) ∧ (x = d)))))
    --| 조건: 필요인정 (x 가 공동계약을 필요하다고 인정한다)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«공사계약» w a) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000695.A25.P1" w x a)))
    --| 행위: 공동계약체결가능 (사건 e 에서 주체 x 가 공사계약·제조계약 등에서 계약상대자를 둘 이상으로 하는 공동계약을 체결한다), 계약상대자 (x 는 계약상대자)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공동계약체결가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («계약상대자» w c))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A25.P2 · 규범 N2 (constitutive)
--| 담당공무원과 계약상대자 모두가 기명하고 날인하거나 서명함으로써 계약이 확정된다
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A25.P2"
    kind := .constitutive
    --| 주체: 계약담당공무원
    subject := fun w (x, y, c) => (∃ d : Entity, ((«계약담당공무원» w d) ∧ (x = d)))
    --| 조건: 계약서작성 (x 가 제1항에 따라 계약서 c 를 작성한 상태)
    cond := fun w (x, y, c) => (∃ a : Entity, ((«계약서작성» w a c) ∧ («계약서작성» w a x)))
    --| 행위: 기명 (사건 e 에서 담당공무원 x 와 계약상대자 y 가 계약서 c 에 기명한다), 날인 (사건 e 에서 담당공무원 x 와 계약상대자 y 가 계약서 c 에 날인한다), 서명 (사건 e 에서 담당공무원 x 와 계약상대자 y 가 계약서 c 에 서명한다), 계약확정 (x 는 확정된 계약)
    act := fun w (x, y, c) => (∃ e : Entity, (((«기명/4» w e x y c) ∨ («날인/4» w e x y c) ∨ («서명/4» w e x y c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («계약확정» w c))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A26.P1 · 규범 N1 (obligation)
--| 「하여야 한다」를 의무로 읽음; 지체상금 내도록 하는 주체는 행정상 조치
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A26.P1"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, y, c, e) => ((«각중앙관서의장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 계약상대자 (x 는 계약상대자), 계약이행 (사건 e 는 계약 c 의 이행 행위), 지체 (x 가 사건 e 에서 계약 c 의 이행을 지체한다), 정당한이유 (정당한 이유)
    cond := fun w (x, y, c, e) => ((«계약상대자» w y) ∧ («계약이행» w e c) ∧ («지체» w y e) ∧ ¬ (OT.evaluative "정당한 이유" "L000695.A26.P1" w e))
    --| 행위: 지체상금 (x 는 지체상금 (계약상대자가 내야 하는 금전))
    act := fun w (x, y, c, e) => (∃ p : Entity, ((«지체상금» w p) ∧ Sym.«내용» w p y)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A27_2.P1 · 규범 N1 (permission)
--| 과징금 금액 상한은 N2 위임 및 조건별 100분의 10·30 상한으로 정해짐
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A27_2.P1"
    kind := .permission
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, y, k) => («각중앙관서의장» w x)
    --| 조건: 부정당업자, 입찰참가자격제한대상 (x 는 입찰 참가자격 제한을 받아야 하는 부정당업자 위반 사건의 대상이다), 책임경미 (부정당업자의 책임이 경미한 경우), 유효경쟁입찰불성립 (입찰 참가자격 제한으로 유효한 경쟁입찰이 명백히 성립되지 아니하는 경우)
    cond := fun w (x, y, k) => ((«부정당업자» w y) ∧ («입찰참가자격제한대상» w k) ∧ ((OT.evaluative "부정당업자의 책임이 경미한 경우" "L000695.A27_2.P1.I1" w k) ∨ (OT.evaluative "유효한 경쟁입찰이 명백히 성립되지 아니하는 경우" "L000695.A27_2.P1.I2" w k)))
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과한다), 계약금액 (c 는 계약 k 의 계약금액(계약 미체결 시 추정가격))
    act := fun w (x, y, k) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («계약금액» w c k)))
    --| 대체 이행: 입찰참가자격제한 (사건 e 에서 x 가 y 에 대해 입찰 참가자격을 제한한다)
    alt := fun w (x, y, k) => («입찰참가자격제한» w x y) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A27_2.P4 · 규범 N3 (obligation)
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L000695.A27_2.P4"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, y) => («각중앙관서의장» w x)
    --| 조건: 과징금납부기한초과 (x 가 과징금 y 를 납부기한까지 내지 아니함)
    cond := fun w (x, y) => ((«과징금» w y) ∧ («과징금납부기한초과/1» w y))
    --| 행위: 체납처분징수 (x 가 y 를 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A27_4.P1 · 규범 N1 (obligation)
--| 다른 중앙관서의 장에게 통보
def A27_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000695.A27_4.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, a, c) => («기관» w x)
    --| 조건: 계약상대자 (x 는 계약상대자), 위반 (x 가 법규 e 를 위반함), 확인 (a 는 x 가 위반 사실을 확인한 사건)
    cond := fun w (x, y, e, a, c) => ((«계약상대자» w y) ∧ («위반» w y c) ∧ («확인/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (e 는 다른 중앙관서의 장에게 계약상대자와 위반행위를 알리는 사건), 지체없이 (지체 없이)
    act := fun w (x, y, e, a, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L000695.A27_4.P1" w a e))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A27_4.P2 · 규범 N2 (obligation)
--| 제1항 통보 후 1년 이내 입찰공고 도래 입찰, 확약서 제출 조건
def A27_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000695.A27_4.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, b, d, e) => («기관» w x)
    --| 조건: 계약상대자 (x 는 계약상대자), 통보일 (d 는 통보 e 의 일자), 입찰공고 (e 는 입찰에 관한 사항을 공고하는 사건, 내용 c), 입찰참가 (x 가 입찰 b 에 참가함)
    cond := fun w (x, y, b, d, e) => ((«계약상대자» w y) ∧ («통보일» w d e) ∧ («입찰공고» w b d) ∧ («입찰참가» w y b))
    --| 행위: 확약서 (c 는 하수급인에게 직접 지급하겠다는 합의 내용의 확약서), 직불합의 (x 가 하도급대금을 발주기관이 하수급인에게 직접 지급하기로 합의함), 허용가능 (입찰참가 b 가 허용될 수 있는 조건)
    act := fun w (x, y, b, d, e) => (∃ c : Entity, ((«확약서» w c) ∧ («직불합의» w c y) ∧ («허용가능/1» w b))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A27_5.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는'은 조세포탈등을한자의 위임으로 처리
def A27_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A27_5.P1"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, y, k, e) => («각중앙관서의장» w x)
    --| 조건: 조세포탈등을한자 (x 는 대통령령으로 정하는 조세포탈 등을 한 자), 유죄판결확정 (x 에 대해 사건 k 의 유죄판결이 확정되었다), 제2년경과 (판결 확정일 k 로부터 2년이 지나지 않은 상태 a)
    cond := fun w (x, y, k, e) => ((«조세포탈등을한자» w y) ∧ («유죄판결확정» w y k) ∧ («제2년경과» w k y))
    --| 행위: 입찰참가자격제한 (사건 e 에서 x 가 y 에 대해 입찰 참가자격을 제한한다)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«입찰참가자격제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A28.P1 · 규범 N1 (permission)
--| 각 호 사항 목록은 원문 호 구조를 따르며 세부는 별도 규범으로 다루지 않음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A28.P1"
    kind := .permission
    --| 주체: 불이익받은자 (x 는 정부조달계약 과정의 행위로 불이익을 받은 자)
    subject := fun w (x, c) => («불이익받은자» w x)
    --| 조건: 정부조달계약 (x 는 국제입찰에 따른 정부조달계약), 대통령령사항
    cond := fun w (x, c) => ((«정부조달계약» w c) ∧ («대통령령사항» w c))
    --| 행위: 이의신청 (x 는 행정 과정에서 불이익을 받은 자가 취소·시정을 구하는 이의신청)
    act := fun w (x, c) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A28.P2 · 규범 N2 (obligation)
--| 30일 이내 또는 안 날부터 25일 이내 택일 기한
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («이의신청자» w x)
    --| 조건: 이의신청원인행위 (c 는 이의신청의 원인이 되는 행위 (대통령령 금액 이상 조달 과정, 각 호 사항)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, c, a) => ((«이의신청원인행위» w c x) ∧ («행위» w a) ∧ («발생» w a c))
    --| 행위: 이의신청 (x 는 행정 과정에서 불이익을 받은 자가 취소·시정을 구하는 이의신청), 기간내 (30일 이내 / 25일 이내 / 15일 이내)
    act := fun w (x, c, a) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«해당중앙관서장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (Sym.evaluative2 "30일 이내 / 25일 이내 / 15일 이내" "L000695.A28.P2" w e a))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A28.P3 · 규범 N3 (obligation)
--| 15일 이내 심사 기한 포함
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A28.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («해당중앙관서장» w x)
    --| 조건: 이의신청 (x 는 행정 과정에서 불이익을 받은 자가 취소·시정을 구하는 이의신청)
    cond := fun w (x, k, e) => ((«이의신청» w k) ∧ («접수» w k))
    --| 행위: 심사 (e 는 사건 a 에 대한 심사), 기간내 (30일 이내 / 25일 이내 / 15일 이내), 시정조치 (e 는 시정 등 필요한 조치), 통지 (e 는 신청인에 대한 결과 통지)
    act := fun w (x, k, e) => (∃ e1 e2 e3 : Entity, ((«심사/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ (Sym.evaluative2 "30일 이내 / 25일 이내 / 15일 이내" "L000695.A28.P2" w e1 k) ∧ («시정조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («통지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto3 : Entity, ((«신청인» w auto3) ∧ Sym.«상대방» w e3 auto3)) ∧ Sym.«대상» w e3 e1)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A28.P4 · 규범 N4 (permission)
--| 30일 이내 청구 기한
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000695.A28.P4"
    kind := .permission
    --| 주체: 조치이의 (x 는 제3항 조치에 이의가 있는 자)
    subject := fun w (x, k, a) => («조치이의» w x)
    --| 조건: -
    cond := fun w (x, k, a) => («통지받음» w x k)
    --| 행위: 재심청구 (e 는 조정을 위한 재심 청구 (국가계약분쟁조정위원회)), 국가계약분쟁조정위원회 (x 는 국가계약분쟁조정위원회), 기간내 (30일 이내 / 25일 이내 / 15일 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재심청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국가계약분쟁조정위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (Sym.evaluative2 "30일 이내 / 25일 이내 / 15일 이내" "L000695.A28.P2" w e a))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A28_2.P1 · 규범 N1 (permission)
--| '계약당사자 간 분쟁의 해결방법을 정할 수 있다' 의 주체는 x 이나 당사자 간 합의가 실질적 내용을 정함; 계약 체결 시점 조건 포함
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A28_2.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 각 중앙관서의 장), 계약담당공무원
    subject := fun w (x, c, d, m) => ((«중앙관서장» w x) ∨ («계약담당공무원» w x))
    --| 조건: 계약 (x 는 계약), 계약체결 (x 가 계약 k 를 체결한다), 분쟁 (x 는 계약에서 발생하는 분쟁), 효율적해결목적 (x 가 분쟁 d 를 효율적으로 해결하고자 함), 해결방법 (x 는 계약당사자 간 분쟁의 해결방법)
    cond := fun w (x, c, d, m) => ((«계약» w c) ∧ («계약체결» w x c) ∧ («분쟁» w d) ∧ («발생» w d c) ∧ («효율적해결목적» w x d) ∧ («해결방법» w m) ∧ Sym.«대상» w m d)
    --| 행위: 분쟁해결방법정함 (x 가 계약 c 에 관하여 해결방법 m 을 정함)
    act := fun w (x, c, d, m) => («분쟁해결방법정함» w x c m) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A28_2.P2 · 규범 N2 (declaration)
--| 제1항의 해결방법은 각 호 중 계약당사자 간 합의로 정한다는 선언적 규정
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L000695.A28_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (m, x) => True
    --| 조건: 허용분쟁해결방법 (x 는 제28조의2 제2항 각 호의 방법 중 하나), 해결방법 (x 는 계약당사자 간 분쟁의 해결방법)
    cond := fun w (m, x) => ((«허용분쟁해결방법» w m) ∧ («해결방법» w m))
    --| 행위: 당사자합의 (해결방법 m 은 계약당사자 간 합의로 정해짐), 국가계약분쟁조정 (제29조에 따른 국가계약분쟁조정위원회의 조정), 중재 (「중재법」에 따른 중재)
    act := fun w (m, x) => (∀ m : Entity, ((«당사자합의» w m x) → ((«국가계약분쟁조정» w m) ∨ («중재» w m)))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A30.P1 · 규범 N1 (obligation)
--| 통지 사건 n 의 존재를 act 에 둠
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A30.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국가를 당사자로 하는 계약 분쟁을 심사·조정하는 위원회)
    subject := fun w (x, e, c, y) => («위원회» w x)
    --| 조건: 심사조정시작 (e 는 위원회가 청구에 대해 심사·조정을 시작한 사건)
    cond := fun w (x, e, c, y) => («심사조정시작» w e x)
    --| 행위: 청구인 (x 는 심사·조정을 청구한 자), 중앙관서장 (x 는 각 중앙관서의 장), 통지사실 (c 는 심사·조정 시작의 사실 내용)
    act := fun w (x, e, c, y) => (∀ y : Entity, (((«청구인» w y) ∨ («중앙관서장» w y)) → (∃ n c : Entity, (Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ («통지사실» w c))))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A30.P2 · 규범 N2 (power)
--| 연기·중지 중 택일로 해석; 명령은 power 이므로 act 에 명령 사건을 둠
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A30.P2"
    kind := .power
    --| 주체: 위원회 (x 는 국가를 당사자로 하는 계약 분쟁을 심사·조정하는 위원회)
    subject := fun w (x, b, k, d) => («위원회» w x)
    --| 조건: 중앙관서장 (x 는 각 중앙관서의 장), 의견고려필요인정 (필요하다고 인정하면), 입찰절차 (b 는 해당 계약의 입찰 절차), 조정완료 (k 는 조정이 완료된 상태)
    cond := fun w (x, b, k, d) => (∃ y : Entity, ((«중앙관서장» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000695.A30.P2" w x y) ∧ («입찰절차» w b) ∧ («조정완료» w k)))
    --| 행위: 계약체결 (x 가 계약 k 를 체결한다)
    act := fun w (x, b, k, d) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e d ∧ («계약체결/1» w d))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A32 · 규범 N1 (power)
--| 자질향상을 위하여 교육할 수 있음. 실시 여부·방법은 재량
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A32"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 계약담당공무원
    cond := fun w (x, y) => («계약담당공무원» w y)
    --| 행위: 교육 (x 가 y 에게 교육을 실시함)
    act := fun w (x, y) => («교육» w x y) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A33 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법·절차는 위임 어휘로 처리
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000695.A33"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, e, b, y) => («각중앙관서의장» w x)
    --| 조건: 계약실적보고서 (x 는 계약실적보고서), 재정경제부장관 (x 는 재정경제부장관), 계약실적보고서제출방법
    cond := fun w (x, e, b, y) => ((«계약실적보고서» w b) ∧ («재정경제부장관» w y) ∧ («계약실적보고서제출방법» w e))
    --| 행위: 제출 (사건 e: 행위자 x 가 대상 b 를 상대방 y 에게 제출)
    act := fun w (x, e, b, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y)) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A34 · 규범 N1 (obligation)
--| 입안 대상 법령을 c 로 묶음; 재정경제부장관과 미리 협의
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000695.A34"
    kind := .obligation
    --| 주체: 각중앙관서의장 (x 는 각 중앙관서의 장)
    subject := fun w (x, c) => («각중앙관서의장» w x)
    --| 조건: 계약법령 (x 는 계약에 관한 법령), 입안 (사건 e 에서 x 가 법령 y 를 입안한다)
    cond := fun w (x, c) => ((«계약법령» w c) ∧ (∃ e d : Entity, ((«입안» w e x) ∧ Sym.«대상» w e d ∧ («계약법령» w d) ∧ Sym.«내용» w e c)))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 협의 (사건 e 에서 x 가 y 와 협의한다), 미리 (사건 e 가 사전에 이루어졌다 (시간 불확정))
    act := fun w (x, c) => (∃ y e : Entity, ((«재정경제부장관» w y) ∧ («협의» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "미리" "L000695.A34" w e))) }

--| 국가를 당사자로 하는 계약에 관한 법률 · L000695.A35 · 간주 «공무원»
def A35 : Deeming :=
  { src := "L000695.A35"
    --| 간주 대상: 공무원아님위원 (다음 각 호의 위원회의 위원 중 공무원이 아닌 위원)
    who := fun w x => (∀ x : Entity, ((«공무원아님위원» w x) → True))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000695
