-- law: 복권 및 복권기금법 | 법령ID: 009632 | MST: 276115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009632
open Lawlean Lawlean.Sym

opaque «2번째연임» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과» : World → Entity → Entity → Prop
opaque «국민복지» : World → Entity → Prop
opaque «기금등» : World → Entity → Entity → Prop
opaque «기준연도» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단체등» : World → Entity → Prop
opaque «당첨자/1» : World → Entity → Prop
opaque «당첨자결정» : World → Entity → Prop
opaque «대상관리» : World → Entity → Entity → Prop
opaque «반납금액» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «복권기금사용/1» : World → Entity → Prop
opaque «복권면표시/1» : World → Entity → Prop
opaque «불용액의반납금액» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사용인/1» : World → Entity → Prop
opaque «성과» : World → Entity → Entity → Prop
opaque «심의조정/1» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «연령확인/1» : World → Entity → Prop
opaque «영향» : World → Entity → Prop
opaque «운용계획안/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이상» : World → Entity → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재위탁» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «출입조사자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매금액한도초과/1» : World → Entity → Prop
opaque «표시» : World → Entity → Entity → Prop
opaque «행사/1» : World → Entity → Prop

opaque «□위원» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제출기한□» : Quantity.Value → World → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Prop

opaque «복권사업발전» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «표권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «추첨» : World → Entity → Entity → Prop

opaque «당첨자» : World → Entity → Entity → Prop

opaque «당첨금지급» : World → Entity → Entity → Prop

opaque «당첨금» : World → Entity → Prop

opaque «복권유통비용» : World → Entity → Prop

opaque «복권수익금» : World → Entity → Prop

opaque «판매금액» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «복권발행» : World → Entity → Prop

opaque «사행행위규제법적용» : World → Entity → Prop

opaque «사행행위» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «연간복권발행계획서» : World → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Prop
def «예외사유».delegated : Delegated Unit :=
  { src := "L009632.A4.P5", instrument := "대통령령", what := "예측하지 못한 복권수요 변화 등 계획서 변경 요청 사유" }

opaque «계획서포함사항» : World → Entity → Prop
def «계획서포함사항».delegated : Delegated Unit :=
  { src := "L009632.A4.P3", instrument := "대통령령", what := "연간복권발행계획서에 포함되는 사항" }

opaque «변경요청받음» : World → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «액면가격아님» : World → Entity → Entity → Prop

opaque «정한액면가액» : World → Entity → Prop

opaque «최종구매자» : World → Entity → Prop

opaque «판매금액한도초과» : World → Entity → Entity → Prop

opaque «연령확인» : World → Entity → Entity → Prop

opaque «신용카드결제» : World → Entity → Prop

opaque «현금직접구매곤란» : World → Entity → Prop
def «현금직접구매곤란».delegated : Delegated Unit :=
  { src := "L009632.A5.P4", instrument := "대통령령", what := "현금으로 직접 구매하기 곤란한 복권의 범위" }

opaque «행위» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «복권구매» : World → Entity → Entity → Prop

opaque «복권양도» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «복권위원회위원» : World → Entity → Prop

opaque «복권사업자임직원» : World → Entity → Prop

opaque «발매시스템운용자» : World → Entity → Prop

opaque «인쇄수행자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «복권사업자» : World → Entity → Prop

opaque «복권면» : World → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «판매금지» : World → Entity → Entity → Prop

opaque «계약업무자» : World → Entity → Prop

opaque «광고계획서» : World → Entity → Prop

opaque «광고매체» : World → Entity → Prop

opaque «광고문구» : World → Entity → Prop

opaque «광고비용» : World → Entity → Prop

opaque «광고기간» : World → Entity → Prop

opaque «복권광고» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광고기간 등 경미한 사항 범위" }

opaque «복권수익금용도» : World → Entity → Prop
def «복권수익금용도».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "복권수익금의 용도 등 표시 사항" }

opaque «청소년» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «액면가액총액» : World → Entity → Entity → Prop

opaque «당첨금합계» : World → Entity → Entity → Prop

opaque «회차» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «사행성억제조치» : World → Entity → Entity → Prop

opaque «분할지급» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L009632.A8.P3", instrument := "대통령령", what := "당첨금 지급 방법" }

opaque «이월» : World → Entity → Entity → Prop

opaque «온라인복권1등무당첨» : World → Entity → Prop

opaque «이월횟수» : World → Entity → Prop
def «이월횟수».delegated : Delegated Unit :=
  { src := "L009632.A8.P4", instrument := "대통령령", what := "5회 범위 안의 이월 횟수" }

opaque «지급청구» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «추첨식복권» : World → Entity → Prop

opaque «즉석식복권» : World → Entity → Prop

opaque «지급개시일» : World → Entity → Entity → Prop

opaque «판매기간종료일» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «복권면표시» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «식별가능» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «지급명세서제출의무» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «영장발부» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수수료최고한도고시» : World → Entity → Prop

opaque «복권발행업무위탁» : World → Entity → Entity → Prop

opaque «복권발매시스템» : World → Entity → Prop

opaque «최고한도» : World → Entity → Prop

opaque «복권종류» : World → Entity → Entity → Prop

opaque «수탁재수탁가능» : World → Entity → Prop

opaque «경제기술능력» : World → Entity → Prop

opaque «처벌이력없음» : World → Entity → Prop

opaque «발매시스템운용» : World → Entity → Prop

opaque «대통령령추가요건» : World → Entity → Prop
def «대통령령추가요건».delegated : Delegated Unit :=
  { src := "L009632.A12.P3.I3", instrument := "대통령령", what := "제12조제3항제3호 그 밖의 요건" }

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «복권위원회설치» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «복권발행관리판매» : World → Entity → Prop

opaque «복권기금운용» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «사행성» : World → Entity → Prop

opaque «중독» : World → Entity → Prop

opaque «교육홍보시책» : World → Entity → Prop

opaque «억제예방치유» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009632.A13.P2.I13", instrument := "대통령령", what := "복권의 발행·관리 및 판매 등에 관한 사항" }

opaque «복권정책수립» : World → Entity → Prop

opaque «복권종류조건» : World → Entity → Prop

opaque «계획서심의조정» : World → Entity → Prop

opaque «발행업무위탁» : World → Entity → Prop

opaque «등위별당첨금» : World → Entity → Prop

opaque «유통비용» : World → Entity → Prop

opaque «수익금배분사용» : World → Entity → Prop

opaque «사용계획심의» : World → Entity → Prop

opaque «운용계획수립» : World → Entity → Prop

opaque «판매광고규제» : World → Entity → Prop

opaque «구매자청소년보호» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «기획예산처차관» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «자격자» : World → Entity → Prop

opaque «재직자» : World → Entity → Prop

opaque «시민단체추천자» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «개회» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «지정위원» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Entity → Prop

opaque «출석과반» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «간섭받다» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «금고이상형확정» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처설치» : World → Entity → Entity → Prop

opaque «위임운영사항» : World → Entity → Prop
def «위임운영사항».delegated : Delegated Unit :=
  { src := "L009632.A19.P2", instrument := "대통령령", what := "복권위원회의 운영·회의 및 사무처 조직 등에 관하여 필요한 사항" }

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «파견근무기간» : World → Entity → Entity → Prop

opaque «파견근무기간연장» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «복권사업» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «복권발행자금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009632.A21.P2.I4", instrument := "대통령령", what := "제21조제2항제4호 수입금의 범위" }

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «복권기금» : World → Entity → Prop

opaque «복권위원회» : World → Entity → Prop

opaque «전출예탁출연보조» : World → Entity → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009632.A22.P4", instrument := "대통령령", what := "복권기금의 운용·관리·평가 대상·방법·절차 등" }

opaque «복권수익금사용계획서» : World → Entity → Prop

opaque «관리주체등» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «용도사항» : World → Entity → Prop
def «용도사항».delegated : Delegated Unit :=
  { src := "L009632.A24.P1", instrument := "대통령령", what := "복권수익금의 용도 등 계획서에 포함될 사항" }

opaque «집행명세» : World → Entity → Entity → Prop

opaque «결산명세서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «사용신청서» : World → Entity → Prop

opaque «복권기금사업» : World → Entity → Prop

opaque «사용금액» : World → Entity → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop

opaque «사용신청기한» : World → Entity → Entity → Prop

opaque «제출기한내» : World → Entity → Prop

opaque «신청기한조정» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009632.A26.P1", instrument := "대통령령", what := "사용신청서에 포함될 사항" }

opaque «복권기금사용» : World → Entity → Entity → Prop

opaque «운용계획안» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «국채공채매입» : World → Entity → Prop

opaque «기관예탁» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L009632.A28.I3", instrument := "대통령령", what := "그 밖에 운용하는 방법" }

opaque «기관의장등» : World → Entity → Prop

opaque «배분받음» : World → Entity → Entity → Prop

opaque «다른수익금수입지출» : World → Entity → Prop

opaque «구분회계처리» : World → Entity → Entity → Prop

opaque «구분관리» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «불용액» : World → Entity → Prop

opaque «사업취소등» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «기운용계획수입» : World → Entity → Entity → Prop

opaque «다음다음연도» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «장애인등록» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «한부모가족지원대상자» : World → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «독립유공자등록» : World → Entity → Prop

opaque «국가유공자등록» : World → Entity → Prop

opaque «우선계약대상자» : World → Entity → Prop
def «우선계약대상자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장애인 등과의 우선계약 대상이 되는 사람 중 제6호 해당자의 범위 (L009653)" }

opaque «온라인복권판매» : World → Entity → Entity → Prop

opaque «온라인복권» : World → Entity → Prop

opaque «우선계약노력» : World → Entity → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «복권발행업무» : World → Entity → Prop

opaque «수탁사업자» : World → Entity → Prop

opaque «재수탁사업자» : World → Entity → Prop

opaque «수입지출명세» : World → Entity → Prop

opaque «복권장수» : World → Entity → Prop

opaque «판매금액보고» : World → Entity → Prop

opaque «복권관련정보» : World → Entity → Prop

opaque «운용실태» : World → Entity → Prop

opaque «공개주기» : World → Entity → Prop

opaque «정한사항» : World → Entity → Prop
def «정한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "복권관련정보와 복권기금 운용실태의 공개방법, 공개시기 및 공개절차 등" }

opaque «복권관련서류» : World → Entity → Prop

opaque «작성또는보유» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «복권위원회권한» : World → Entity → Entity → Prop

opaque «위임범위» : World → Entity → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L009632.A33_2", instrument := "대통령령", what := "복권위원회 권한 중 위원장에게 위임할 일부 범위와 방법" }

opaque «장소» : World → Entity → Prop

opaque «조사가능» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «위반조사» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «복권판매자» : World → Entity → Prop

opaque «판매시설» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «복권위원» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 복권 및 복권기금법 · L009632.A2.I1 · 정의 «정의어복권»
def «정의어복권» : World → Entity → Prop :=
  fun w x => («복권» w x)

--| 복권 및 복권기금법 · L009632.A5_2.P1 · 정의 «복권정보»
def «복권정보» : World → Entity → Prop :=
  fun w i => ((«정보» w i) ∧ («영향» w i) ∧ («당첨자결정» w i))

--| 복권 및 복권기금법 · L009632.A1 · 규범 N1 (declaration)
--| 목적 선언: 법률의 목적 조항이므로 규범적 의무가 아니라 declaration
def A1.N1 : NormB (Unit) :=
  { src := "L009632.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 복권사업발전 (x 는 복권사업의 건전한 발전 (목적의 대상)), 복권사업 (x 는 복권사업), 복지증진 (x 는 국민의 복지 증진 (목적의 대상))
    act := fun w () => ((∃ auto1 : Entity, ((«복권사업» w auto1) ∧ («복권사업발전» w auto1))) ∧ (∃ auto2 : Entity, ((«국민복지» w auto2) ∧ («복지증진» w auto2)))) }

--| 복권 및 복권기금법 · L009632.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 복권 개념 선언
def A2.N1 : NormB (Entity) :=
  { src := "L009632.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의어복권 (x 는 복권), 표권 (x 는 표권(票券))
    act := fun w x => (∀ x : Entity, ((«정의어복권» w x) → («표권» w x))) }

--| 복권 및 복권기금법 · L009632.A2.I2 · 규범 N2 (declaration)
--| 정의 조문
def A2.N2 : NormB (Entity) :=
  { src := "L009632.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 당첨금 (x 는 당첨금), 당첨금지급 (금액 c 는 당첨자에게 추첨 등을 통해 지급하는 금액)
    act := fun w x => (∀ x : Entity, ((«당첨금» w x) → (∃ c : Entity, («당첨금지급» w c x)))) }

--| 복권 및 복권기금법 · L009632.A2.I3 · 규범 N3 (declaration)
--| 정의 조문
def A2.N3 : NormB (Entity) :=
  { src := "L009632.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복권유통비용 (x 는 복권유통비용)
    act := fun w x => (∀ x : Entity, ((«복권유통비용» w x) → True)) }

--| 복권 및 복권기금법 · L009632.A2.I4 · 규범 N4 (declaration)
--| 정의 조문
def A2.N4 : NormB (Entity) :=
  { src := "L009632.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복권수익금 (x 는 복권수익금)
    act := fun w x => (∀ x : Entity, ((«복권수익금» w x) → True)) }

--| 복권 및 복권기금법 · L009632.A3 · 규범 N1 (constitutive)
--| 「사행행위 등 규제 및 처벌 특례법」 적용 배제 — 'constitutive' 로 분류, 적용 배제 선언
def A3.N1 : NormB (Entity) :=
  { src := "L009632.A3"
    kind := .constitutive
    --| 주체: 복권 (x 는 복권)
    subject := fun w x => («복권» w x)
    --| 조건: 복권발행 (x 는 이 법에 따라 발행되는 복권)
    cond := fun w x => («복권발행» w x)
    --| 행위: 사행행위규제법적용 (x 에 「사행행위 등 규제 및 처벌 특례법」이 적용되는 관계)
    act := fun w x => ¬ («사행행위규제법적용» w x) }

--| 복권 및 복권기금법 · L009632.A4.P1 · 규범 N1 (prohibition)
def A4.N1 : NormB (Entity) :=
  { src := "L009632.A4.P1"
    kind := .prohibition
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회), 수탁사업자 (x 는 수탁사업자), 재수탁사업자 (x 는 재수탁사업자)
    subject := fun w x => ¬ ((«복권위원회» w x) ∨ («수탁사업자» w x) ∨ («재수탁사업자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발행 (x 가 y 를 발행한다)
    act := fun w x => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 복권 및 복권기금법 · L009632.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L009632.A4.P2"
    kind := .declaration
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (사건 e 에서 복권위원회가 대상 c 를 정함)
    act := fun w x => (∃ e c : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 복권 및 복권기금법 · L009632.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A4.P3"
    kind := .obligation
    --| 주체: 수탁사업자 (x 는 수탁사업자), 재수탁사업자 (x 는 재수탁사업자)
    subject := fun w (x, d) => ((«수탁사업자» w x) ∨ («재수탁사업자» w x))
    --| 조건: 연간복권발행계획서 (x 는 다음 연도 복권 발행에 관한 계획서), 계획서포함사항
    cond := fun w (x, d) => (∃ d : Entity, ((«연간복권발행계획서» w d) ∧ («계획서포함사항» w d)))
    --| 행위: 제출 (사건 e 로 x 가 d 를 제출함), 복권위원회 (복권 사무를 관장하는 위원회), 제출기한3월31일 (사건 e 는 매년 3월 31일까지 이루어짐)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto3 : Entity, ((«복권위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ («제출기한□» (.dayOfYear 3 31) w e))) }

--| 복권 및 복권기금법 · L009632.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009632.A4.P4"
    kind := .obligation
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, d) => («복권위원회» w x)
    --| 조건: 연간복권발행계획서 (x 는 다음 연도 복권 발행에 관한 계획서)
    cond := fun w (x, d) => (∃ d : Entity, («연간복권발행계획서» w d))
    --| 행위: 심의조정 (사건 e 로 x 가 계획서 d 를 심의·조정함), 통보 (사건 e 로 x 가 결과를 알림), 통보기한4월30일 (사건 e 는 해당 연도 4월 30일까지 이루어짐)
    act := fun w (x, d) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ («통보기한□» (.dayOfYear 4 30) w f))))) }

--| 복권 및 복권기금법 · L009632.A4.P5 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009632.A4.P5"
    kind := .permission
    --| 주체: 수탁사업자 (x 는 수탁사업자), 재수탁사업자 (x 는 재수탁사업자)
    subject := fun w (x, d) => ((«수탁사업자» w x) ∨ («재수탁사업자» w x))
    --| 조건: 예외사유
    cond := fun w (x, d) => (∃ d : Entity, («예외사유» w d))
    --| 행위: 변경요청 (사건 e 로 x 가 계획서 변경을 요청함), 복권위원회 (복권 사무를 관장하는 위원회)
    act := fun w (x, d) => (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto4 : Entity, ((«복권위원회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 복권 및 복권기금법 · L009632.A4.P6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009632.A4.P6"
    kind := .obligation
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, d) => («복권위원회» w x)
    --| 조건: 변경요청받음 (x 는 제5항에 따라 계획서 변경을 요청받은 상태), 연간복권발행계획서 (x 는 다음 연도 복권 발행에 관한 계획서)
    cond := fun w (x, d) => ((«변경요청받음» w x) ∧ (∃ d : Entity, («연간복권발행계획서» w d)))
    --| 행위: 심의조정 (사건 e 로 x 가 계획서 d 를 심의·조정함), 통보 (사건 e 로 x 가 결과를 알림), 통보기한30일 (사건 e 는 변경 요청을 받은 날부터 30일 이내에 이루어짐)
    act := fun w (x, d) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ («통보기한□» (.period { days := 30 }) w f))))) }

--| 복권 및 복권기금법 · L009632.A5.P1 · 규범 N1 (prohibition)
--| 복권판매자 주체는 원문 '누구든지'를 수범자 x 로 해석
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A5.P1"
    kind := .prohibition
    --| 주체: 복권판매자 (x 는 복권을 판매하는 자이다)
    subject := fun w (x, e, y, t) => («복권판매자» w x)
    --| 조건: 영리목적 (x 는 영리 목적의 행위), 정한액면가액 (c 는 복권위원회가 정한 복권 액면가액), 최종구매자 (y 는 복권의 최종 구매자), 액면가격아님 (사건 e 의 가격이 복권위원회가 정한 액면가액이 아님)
    cond := fun w (x, e, y, t) => ((«영리목적» w e) ∧ Sym.«행위자» w e x ∧ («정한액면가액» w t) ∧ («최종구매자» w y) ∧ («액면가격아님» w e t))
    --| 행위: 판매 (사건 e 는 복권 i 의 판매)
    act := fun w (x, e, y, t) => ¬ (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 복권 및 복권기금법 · L009632.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A5.P2"
    kind := .prohibition
    --| 주체: 복권판매자 (x 는 복권을 판매하는 자이다)
    subject := fun w (x, e, y) => («복권판매자» w x)
    --| 조건: 최종구매자 (y 는 복권의 최종 구매자)
    cond := fun w (x, e, y) => («최종구매자» w y)
    --| 행위: 판매금액한도초과 (사건 e 가 최종 구매자 1명에게 한 번에 대통령령 금액을 초과하여 판매함)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«판매금액한도초과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 복권 및 복권기금법 · L009632.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A5.P3"
    kind := .obligation
    --| 주체: 복권판매자 (x 는 복권을 판매하는 자이다)
    subject := fun w (x, e, y) => («복권판매자» w x)
    --| 조건: 최종구매자 (y 는 복권의 최종 구매자)
    cond := fun w (x, e, y) => («최종구매자» w y)
    --| 행위: 연령확인 (사건 e 로 x 가 최종 구매자 y 의 연령을 확인함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연령확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 복권 및 복권기금법 · L009632.A5.P3 · 규범 N4 (prohibition)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A5.P3"
    kind := .prohibition
    --| 주체: 복권판매자 (x 는 복권을 판매하는 자이다)
    subject := fun w (x, e, y) => («복권판매자» w x)
    --| 조건: 최종구매자 (y 는 복권의 최종 구매자), 청소년 (x 는 청소년)
    cond := fun w (x, e, y) => ((«최종구매자» w y) ∧ («청소년» w y))
    --| 행위: 판매 (사건 e 는 복권 i 의 판매)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 복권 및 복권기금법 · L009632.A5.P4 · 규범 N5 (prohibition)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009632.A5.P4"
    kind := .prohibition
    --| 주체: 복권판매자 (x 는 복권을 판매하는 자이다)
    subject := fun w (x, e) => («복권판매자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 판매 (사건 e 는 복권 i 의 판매), 신용카드결제 (사건 e 가 신용카드 결제방식으로 이루어짐)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«판매/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («신용카드결제» w e2)))
    --| 면제: 현금직접구매곤란 (x 는 현금으로 직접 구매하기 곤란한 대통령령 복권)
    exempt := fun w (x, e) => (∃ r : Entity, («현금직접구매곤란» w r)) }

--| 복권 및 복권기금법 · L009632.A5_2.P1 · 규범 N1 (prohibition)
--| 주체 I1~I4 는 선언적 열거; 제공·누설 두 행위를 선택으로 묶음
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A5_2.P1"
    kind := .prohibition
    --| 주체: 복권위원회위원 (x 는 복권위원회의 위원 또는 사무처 직원), 복권사업자임직원 (x 는 수탁·재수탁사업자 임직원 중 복권 업무 종사자), 발매시스템운용자 (x 는 복권발매시스템 운용 업무 종사자), 인쇄수행자 (x 는 복권사업자와 계약하여 복권 인쇄업무를 수행하는 자)
    subject := fun w (x, i, e) => ((«복권위원회위원» w x) ∨ («복권사업자임직원» w x) ∨ («발매시스템운용자» w x) ∨ («인쇄수행자» w x))
    --| 조건: 복권정보 (당첨자의 결정에 영향을 미칠 수 있는 정보), 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨), 부당한목적 (제공·누설의 목적이 부당함)
    cond := fun w (x, i, e) => ((«복권정보» w i) ∧ («직무상알게됨» w x i) ∧ (OT.evaluative "부당한 목적" "L009632.A5_2.P1" w e))
    --| 행위: 제공 (x 가 정보 i 를 제공하는 행위의 주체), 누설 (x 가 정보 i 를 누설하는 행위의 주체)
    act := fun w (x, i, e) => (∃ e : Entity, (((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i) ∨ ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))) }

--| 복권 및 복권기금법 · L009632.A5_2.P2 · 규범 N2 (prohibition)
--| 제1항 주체를 I1~I4 로 전개; 양도는 소득세법 L001565.A88.I1 정의 후보 미확정
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A5_2.P2"
    kind := .prohibition
    --| 주체: 복권위원회위원 (x 는 복권위원회의 위원 또는 사무처 직원), 복권사업자임직원 (x 는 수탁·재수탁사업자 임직원 중 복권 업무 종사자), 발매시스템운용자 (x 는 복권발매시스템 운용 업무 종사자), 인쇄수행자 (x 는 복권사업자와 계약하여 복권 인쇄업무를 수행하는 자)
    subject := fun w (x, t, e) => ((«복권위원회위원» w x) ∨ («복권사업자임직원» w x) ∨ («발매시스템운용자» w x) ∨ («인쇄수행자» w x))
    --| 조건: 복권 (x 는 복권)
    cond := fun w (x, t, e) => («복권» w t)
    --| 행위: 복권구매 (x 가 복권 t 를 구매하는 행위), 복권양도 (x 가 복권 t 를 양도하는 행위), 알선 (x 가 복권 구매·양도 행위를 알선하는 행위)
    act := fun w (x, t, e) => (∃ e : Entity, ((«복권구매» w x t) ∨ («복권양도» w x t) ∨ ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))) }

--| 복권 및 복권기금법 · L009632.A7.P1 · 규범 N1 (obligation)
--| 광고 표시 부분은 대통령령 위임 — 판매금지 표시 내용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A7.P1"
    kind := .obligation
    --| 주체: 복권사업자 (x 는 복권사업자), 계약업무자 (x 는 복권사업자와의 계약에 의하여 복권 업무를 수행하는 자)
    subject := fun w (x, e, y) => ((«복권사업자» w x) ∨ («계약업무자» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 판매금지 (사건 e 의 상대 y 에게 복권을 판매하지 아니한다는 내용), 청소년 (x 는 청소년)
    act := fun w (x, e, y) => (∃ e : Entity, ((«판매금지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («청소년» w y))) }

--| 복권 및 복권기금법 · L009632.A7.P2 · 규범 N2 (obligation)
--| 복권위원회 승인 대상 명시 필요
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A7.P2"
    kind := .obligation
    --| 주체: 계약업무자 (x 는 복권사업자와의 계약에 의하여 복권 업무를 수행하는 자)
    subject := fun w (x, p) => («계약업무자» w x)
    --| 조건: 복권광고 (사건 a 로 x 가 복권에 관한 광고를 하려는 것)
    cond := fun w (x, p) => («복권광고» w p x)
    --| 행위: 승인 (사건 e 로 복권위원회가 대상 계획·사항을 승인), 광고계획서 (x 는 복권에 관한 광고계획서)
    act := fun w (x, p) => (∃ e : Entity, ((«승인» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«광고계획서» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 복권 및 복권기금법 · L009632.A7.P3 · 규범 N3 (obligation)
--| 변경 행위 자체는 술어 변경 미정의; 주체 명시 필요
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A7.P3"
    kind := .obligation
    --| 주체: 계약업무자 (x 는 복권사업자와의 계약에 의하여 복권 업무를 수행하는 자)
    subject := fun w (x, s) => («계약업무자» w x)
    --| 조건: 승인사항 (x 는 제2항에 따라 승인받은 사항)
    cond := fun w (x, s) => ((«승인사항» w s) ∧ («변경» w x s))
    --| 행위: 승인 (사건 e 로 복권위원회가 대상 계획·사항을 승인)
    act := fun w (x, s) => (∃ e : Entity, ((«승인» w e s) ∧ Sym.«행위자» w e x))
    --| 면제: 경미사항
    exempt := fun w (x, s) => («경미사항» w s) }

--| 복권 및 복권기금법 · L009632.A7.P4 · 규범 N4 (obligation)
--| 표시 술어 미정의
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009632.A7.P4"
    kind := .obligation
    --| 주체: 복권사업자 (x 는 복권사업자)
    subject := fun w (x, s) => («복권사업자» w x)
    --| 조건: 복권수익금용도
    cond := fun w (x, s) => («복권수익금용도» w s)
    --| 행위: 복권면 (x 는 복권면(복권의 표면))
    act := fun w (x, s) => ((∃ auto6 : Entity, ((«복권면» w auto6) ∧ («표시» w s auto6))) ∧ Sym.«행위자» w s x) }

--| 복권 및 복권기금법 · L009632.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A8.P1"
    kind := .obligation
    --| 주체: 복권사업자 (x 는 복권사업자)
    subject := fun w (x, r) => («복권사업자» w x)
    --| 조건: 발행 (x 가 y 를 발행한다), 회차 (x 는 복권 회차)
    cond := fun w (x, r) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («회차» w r)))
    --| 행위: 당첨금합계 (c 는 회차 r 의 복권당첨자 전원에게 지급하는 당첨금 합계), 액면가액총액 (c 는 회차 r 에 발행되는 복권 액면가액 총액)
    act := fun w (x, r) => (∃ c d : Entity, ((«당첨금합계» w c r) ∧ («액면가액총액» w d r) ∧ («이상» w c d)))
    --| 면제: 미리확정불가 (회차 r 의 발행 액면가액 총액이 미리 확정될 수 없다), 판매 (사건 e 는 복권 i 의 판매)
    exempt := fun w (x, r) => ((OT.evaluative "액면가액 총액이 미리 확정될 수 없는" "L009632.A8.P1" w r) ∧ (∃ d : Entity, ((«판매/1» w d) ∧ Sym.«대상» w d r))) }

--| 복권 및 복권기금법 · L009632.A8.P2 · 규범 N2 (obligation)
--| 사행성·최고당첨금·등위비율·한장가격 조정 등 필요한 조치는 open texture
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A8.P2"
    kind := .obligation
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, g) => («복권위원회» w x)
    --| 조건: 복권 (x 는 복권)
    cond := fun w (x, g) => («복권» w g)
    --| 행위: 사행성억제조치 (사건 e 는 복권 종류 g 의 과도한 사행성을 억제하기 위한 조치)
    act := fun w (x, g) => (∃ e : Entity, ((«사행성억제조치» w e g) ∧ Sym.«행위자» w e x)) }

--| 복권 및 복권기금법 · L009632.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A8.P3"
    kind := .permission
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, i, c) => («복권위원회» w x)
    --| 조건: 당첨금 (x 는 당첨금)
    cond := fun w (x, i, c) => ((«당첨금» w c) ∧ Sym.«대상» w c i)
    --| 행위: 분할지급 (사건 e 는 당첨금 c 의 한꺼번에 또는 분할 지급), 대통령령방식
    act := fun w (x, i, c) => (∃ e : Entity, ((«분할지급» w e c) ∧ Sym.«행위자» w e x ∧ («대통령령방식» w e))) }

--| 복권 및 복권기금법 · L009632.A8.P4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A8.P4"
    kind := .permission
    --| 주체: 당첨금 (x 는 당첨금)
    subject := fun w (x, r, c) => («당첨금» w c)
    --| 조건: 온라인복권1등무당첨 (회차 r 의 온라인복권 1등 당첨자가 없다), 회차 (x 는 복권 회차)
    cond := fun w (x, r, c) => ((«온라인복권1등무당첨» w r) ∧ («회차» w r))
    --| 행위: 이월 (사건 e 는 당첨금 c 의 다음 회차 이월), 이월횟수
    act := fun w (x, r, c) => (∃ e : Entity, ((«이월» w e c) ∧ Sym.«대상» w e c ∧ («이월횟수» w e))) }

--| 복권 및 복권기금법 · L009632.A8.P5 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009632.A8.P5"
    kind := .constitutive
    --| 주체: 복권사업자 (x 는 복권사업자)
    subject := fun w (x, i) => («복권사업자» w x)
    --| 조건: 지급청구 (복권 i 에 대해 지급 청구가 있다), 파손등진위불명 (복권 i 가 파손 등으로 당첨 여부나 진위를 구분할 수 없다)
    cond := fun w (x, i) => ((«지급청구» w i) ∧ (Sym.evaluative2 "파손 등의 이유로 당첨 여부나 진위를 구분할 수 없는" "L009632.A8.P5" w i i))
    --| 행위: 당첨금 (x 는 당첨금)
    act := fun w (x, i) => ¬ (∃ c : Entity, ((«당첨금» w c) ∧ Sym.«대상» w c i ∧ (∃ e : Entity, («지급» w e c)))) }

--| 복권 및 복권기금법 · L009632.A9.P1 · 규범 N1 (constitutive)
--| 소멸시효 완성 효과 규정 (소멸시효 완성 조건으로 기술)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A9.P1"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (r, b, t) => («권리» w r)
    --| 조건: 당첨금 (x 는 당첨금), 추첨식복권 (x 는 추첨식 인쇄복권, 추첨식 전자복권, 온라인복권 또는 추첨식 인쇄ㆍ전자결합복권), 지급개시일 (시점 t 는 복권 b 의 지급개시일)
    cond := fun w (r, b, t) => ((«당첨금» w r) ∧ («추첨식복권» w b) ∧ («지급개시일» w t b))
    --| 행위: 행사 (사건 e 는 주체 x 가 권리 r 을 행사함)
    act := fun w (r, b, t) => (∃ e : Entity, ((«행사/1» w e) ∧ Sym.«대상» w e r)) }

--| 복권 및 복권기금법 · L009632.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A9.P2"
    kind := .obligation
    --| 주체: 복권사업자 (x 는 복권사업자)
    subject := fun w (x, b, t) => («복권사업자» w x)
    --| 조건: 복권 (x 는 복권), 발행 (x 가 y 를 발행한다)
    cond := fun w (x, b, t) => ((«복권» w b) ∧ («발행» w x b))
    --| 행위: 복권면표시 (사건 e 는 복권 b 의 복권면에 기간 t 를 표시함)
    act := fun w (x, b, t) => (∃ e : Entity, ((«복권면표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e t)) }

--| 복권 및 복권기금법 · L009632.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A9.P3"
    kind := .constitutive
    --| 주체: 당첨금 (x 는 당첨금)
    subject := fun w (c, f) => («당첨금» w c)
    --| 조건: 당첨금 (x 는 당첨금), 소멸시효완성 (x 는 제9조에 따라 소멸시효가 완성된 당첨금)
    cond := fun w (c, f) => ((«당첨금» w c) ∧ («소멸시효완성» w c))
    --| 행위: 귀속 (당첨금 c 가 복권기금 f 에 귀속됨), 복권기금 (복권수익금 등으로 조성되는 기금)
    act := fun w (c, f) => ((«귀속» w c f) ∧ («복권기금» w f)) }

--| 복권 및 복권기금법 · L009632.A10 · 규범 N1 (prohibition)
--| 당첨자 본인 동의 부재 조건은 cond 에, 면제 사유는 exempt 에 둔다. 대리인·사용인 관계는 subject 에 표현.
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A10"
    kind := .prohibition
    --| 주체: 복권사업자 (x 는 복권사업자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (x, i, e, c) => ((«복권사업자» w x) ∨ (∃ y : Entity, ((«복권사업자» w y) ∧ («대리인» w x y))) ∨ (∃ y : Entity, ((«복권사업자» w y) ∧ («사용인» w x y))))
    --| 조건: 당첨자 (y 는 복권 x 의 당첨자), 개인정보 (x 는 개인정보), 식별가능 (x 는 당첨자를 식별할 수 있는 정보), 동의 (y 가 x 에 대해 동의를 함)
    cond := fun w (x, i, e, c) => (∃ p : Entity, ((«당첨자/1» w p) ∧ («개인정보» w i) ∧ («식별가능» w i) ∧ ¬ («동의» w p x)))
    --| 행위: 공개 (사건 e 는 개인정보 c 의 공개), 제공 (x 가 정보 i 를 제공하는 행위의 주체)
    act := fun w (x, i, e, c) => (∃ e c : Entity, (((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i) ∨ ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)))
    --| 면제: 지급명세서제출의무 (x 가 i 에 관해 세법상 제출 의무가 있음), 사용목적 (정보 i 의 사용 목적 k), 최소한범위 (사용 목적에 필요한 최소한의 범위), 서류제출요구 (x 에 대해 i 에 관한 서류제출 요구가 있음), 자료제출요구 (x 에 대해 i 에 관한 자료제출 요구가 있음), 제출명령 (법원의 제출 명령이 x 에 대해 i 에 관해 있음), 영장발부 (법관이 발부한 영장이 x 에 대해 i 에 관해 있음)
    exempt := fun w (x, i, e, c) => (∃ k : Entity, (((«지급명세서제출의무» w x i) ∧ («사용목적» w i k) ∧ (Sym.evaluative2 "사용 목적에 필요한 최소한의 범위" "L009632.A10" w k i)) ∨ ((«서류제출요구» w x i) ∧ («사용목적» w i k) ∧ (Sym.evaluative2 "사용 목적에 필요한 최소한의 범위" "L009632.A10" w k i)) ∨ ((«자료제출요구» w x i) ∧ («사용목적» w i k) ∧ (Sym.evaluative2 "사용 목적에 필요한 최소한의 범위" "L009632.A10" w k i)) ∨ ((«제출명령» w x i) ∨ («영장발부» w x i)))) }

--| 복권 및 복권기금법 · L009632.A11 · 규범 N1 (power)
--| 제12조 위탁·재위탁 수수료 및 복권발매시스템 운용·판매 수수료에 대한 권한
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A11"
    kind := .power
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, c) => («복권위원회» w x)
    --| 조건: 복권발행업무위탁 (c 는 복권발행업무(또는 그 재위탁)에 따른 수수료 등의 대상 업무), 복권발매시스템 (x 는 온라인복권 발매용 복권발매시스템)
    cond := fun w (x, c) => ((«복권발행업무위탁» w c x) ∧ («복권발매시스템» w c))
    --| 행위: 수수료최고한도고시 (x 가 수수료 등의 최고한도를 정하여 고시하는 행위의 대상 개체)
    act := fun w (x, c) => (∃ e : Entity, ((«수수료최고한도고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 복권 및 복권기금법 · L009632.A11 · 규범 N2 (obligation)
--| 이 경우 = N1 의 고시 경우; 형평 고려는 불확정 개념
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A11"
    kind := .obligation
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, a, c) => («복권위원회» w x)
    --| 조건: 수수료최고한도고시 (x 가 수수료 등의 최고한도를 정하여 고시하는 행위의 대상 개체), 복권 (x 는 복권)
    cond := fun w (x, a, c) => (∃ e : Entity, ((«수수료최고한도고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («복권» w c)))
    --| 행위: 형평고려 (행위 a 가 종류 c 사이의 형평을 고려한 것인지 여부(불확정 개념))
    act := fun w (x, a, c) => (Sym.evaluative2 "형평을 고려" "L009632.A11" w a c) }

--| 복권 및 복권기금법 · L009632.A12.P1 · 규범 N1 (permission)
--| 단체등 상대 위탁; 방법은 대통령령
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A12.P1"
    kind := .permission
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, y) => («복권위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 복권발행업무 (x 는 복권발행업무)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («복권발행업무» w y))) }

--| 복권 및 복권기금법 · L009632.A12.P2 · 규범 N2 (permission)
--| 재위탁 전 복권위원회 승인 필요
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A12.P2"
    kind := .permission
    --| 주체: 수탁사업자 (x 는 수탁사업자)
    subject := fun w (x, y, e) => («수탁사업자» w x)
    --| 조건: 승인 (사건 e 로 복권위원회가 대상 계획·사항을 승인)
    cond := fun w (x, y, e) => ((«승인» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 복권발행업무 (x 는 복권발행업무)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«재위탁» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«복권발행업무» w auto7) ∧ Sym.«대상» w e2 auto7)))) }

--| 복권 및 복권기금법 · L009632.A12.P3 · 규범 N3 (obligation)
--| 세 요건 모두 충족
def A12.N3 : NormB (Entity) :=
  { src := "L009632.A12.P3"
    kind := .obligation
    --| 주체: 수탁재수탁가능 (x 는 복권발행업무의 수탁 또는 재수탁을 받을 수 있는 단체등이다)
    subject := fun w x => ((«단체등» w x) ∧ («수탁재수탁가능» w x))
    --| 조건: 수탁재수탁가능 (x 는 복권발행업무의 수탁 또는 재수탁을 받을 수 있는 단체등이다)
    cond := fun w x => («수탁재수탁가능» w x)
    --| 행위: 경제기술능력 (x 는 복권발행사업 수행에 필요한 경제적·기술적 능력을 가진다), 처벌이력없음 (x 는 이 법을 위반하여 처벌받은 사실이 없다), 대통령령추가요건
    act := fun w x => ((«경제기술능력» w x) ∧ («처벌이력없음» w x) ∧ («대통령령추가요건» w x)) }

--| 복권 및 복권기금법 · L009632.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity) :=
  { src := "L009632.A12.P4"
    kind := .obligation
    --| 주체: 발매시스템운용 (x 는 복권발매시스템을 운용하는 자이다)
    subject := fun w x => («발매시스템운용» w x)
    --| 조건: 발매시스템운용 (x 는 복권발매시스템을 운용하는 자이다)
    cond := fun w x => («발매시스템운용» w x)
    --| 행위: 경제기술능력 (x 는 복권발행사업 수행에 필요한 경제적·기술적 능력을 가진다), 처벌이력없음 (x 는 이 법을 위반하여 처벌받은 사실이 없다), 대통령령추가요건
    act := fun w x => ((«경제기술능력» w x) ∧ («처벌이력없음» w x) ∧ («대통령령추가요건» w x)) }

--| 복권 및 복권기금법 · L009632.A13.P1 · 규범 N1 (constitutive)
--| 기획예산처장관 소속으로 둠
def A13.N1 : NormB (Entity) :=
  { src := "L009632.A13.P1"
    kind := .constitutive
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복권위원회설치 (x 는 기획예산처장관 소속 복권위원회로 설치된다)
    act := fun w x => («복권위원회설치» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I1 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity) :=
  { src := "L009632.A13.P2.I1"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소관업무 (업무 y 는 복권위원회 x 의 소관 업무이다), 복권정책수립 (x 는 복권정책의 수립에 관한 사항)
    act := fun w x => (∃ y : Entity, ((«소관업무» w x y) ∧ («복권정책수립» w y))) }

--| 복권 및 복권기금법 · L009632.A13.P2.I2 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity) :=
  { src := "L009632.A13.P2.I2"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복권종류조건 (x 는 복권의 종류·액면가액·발행조건 등 구체적 내용에 관한 사항)
    act := fun w x => («복권종류조건» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I3 · 규범 N4 (constitutive)
def A13.N4 : NormB (Entity) :=
  { src := "L009632.A13.P2.I3"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계획서심의조정 (x 는 연간복권발행계획서의 심의·조정 사항)
    act := fun w x => («계획서심의조정» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I4 · 규범 N5 (constitutive)
def A13.N5 : NormB (Entity) :=
  { src := "L009632.A13.P2.I4"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발행업무위탁 (x 는 복권발행업무의 위탁 및 재위탁 사항)
    act := fun w x => («발행업무위탁» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I5 · 규범 N6 (constitutive)
def A13.N6 : NormB (Entity) :=
  { src := "L009632.A13.P2.I5"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등위별당첨금 (x 는 복권의 등위별 당첨금 및 비율 사항)
    act := fun w x => («등위별당첨금» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I6 · 규범 N7 (constitutive)
def A13.N7 : NormB (Entity) :=
  { src := "L009632.A13.P2.I6"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유통비용 (x 는 복권유통비용 사항)
    act := fun w x => («유통비용» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I7 · 규범 N8 (constitutive)
def A13.N8 : NormB (Entity) :=
  { src := "L009632.A13.P2.I7"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수익금배분사용 (x 는 복권수익금의 배분 및 사용 사항)
    act := fun w x => («수익금배분사용» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I8 · 규범 N9 (constitutive)
def A13.N9 : NormB (Entity) :=
  { src := "L009632.A13.P2.I8"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 복권기금운용 (x 는 복권기금의 운용·관리에 관한 기본정책 사항)
    act := fun w x => («복권기금운용» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I9 · 규범 N10 (constitutive)
--| 제24조 참조
def A13.N10 : NormB (Entity) :=
  { src := "L009632.A13.P2.I9"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용계획심의 (x 는 제24조 복권수익금 사용계획서의 심의·조정 사항)
    act := fun w x => («사용계획심의» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I10 · 규범 N11 (constitutive)
--| 제27조 참조
def A13.N11 : NormB (Entity) :=
  { src := "L009632.A13.P2.I10"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운용계획수립 (x 는 제27조 복권기금운용계획안의 수립·변경 사항)
    act := fun w x => («운용계획수립» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I11 · 규범 N12 (constitutive)
def A13.N12 : NormB (Entity) :=
  { src := "L009632.A13.P2.I11"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판매광고규제 (x 는 복권의 판매 및 광고규제 사항)
    act := fun w x => («판매광고규제» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I12 · 규범 N13 (constitutive)
def A13.N13 : NormB (Entity) :=
  { src := "L009632.A13.P2.I12"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구매자청소년보호 (x 는 최종 구매자 및 청소년 보호 사항)
    act := fun w x => («구매자청소년보호» w x) }

--| 복권 및 복권기금법 · L009632.A13.P2.I13 · 규범 N14 (constitutive)
--| 대통령령 위임 항목
def A13.N14 : NormB (Entity) :=
  { src := "L009632.A13.P2.I13"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령위임사항
    act := fun w x => («대통령령위임사항» w x) }

--| 복권 및 복권기금법 · L009632.A13.P3 · 규범 N15 (obligation)
def A13.N15 : NormB (Entity × Entity) :=
  { src := "L009632.A13.P3"
    kind := .obligation
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, y) => («복권위원회» w x)
    --| 조건: 사행성 (x 는 복권으로 인한 과도한 사행성), 중독 (x 는 복권으로 인한 중독)
    cond := fun w (x, y) => ((«사행성» w y) ∨ («중독» w y))
    --| 행위: 교육홍보시책 (x 는 교육 및 홍보에 관한 시책), 억제예방치유 (사행성 또는 중독 y 를 억제·예방·치유하기 위한 시책 x)
    act := fun w (x, y) => (∃ s : Entity, ((«교육홍보시책» w s) ∧ («억제예방치유» w s y))) }

--| 복권 및 복권기금법 · L009632.A14.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함, 25명 이내
def A14.N1 : NormB (Entity) :=
  { src := "L009632.A14.P1"
    kind := .declaration
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 위원회 x 가 위원 y 들로 구성된다)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 복권 및 복권기금법 · L009632.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity) :=
  { src := "L009632.A14.P2"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w x => («복권위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기획예산처차관 (x 는 기획예산처차관), 위원장 (x 는 복권위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«기획예산처차관» w y) ∧ («위원장» w y))) }

--| 복권 및 복권기금법 · L009632.A14.P2 · 규범 N3 (constitutive)
--| 위원은 다음 각 호의 사람이 된다
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A14.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 복권위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 복권위원회 (복권 사무를 관장하는 위원회)
    cond := fun w (x, y) => («복권위원회» w x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 복권 및 복권기금법 · L009632.A14.P2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009632.A14.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 과반수 (위원의 과반수), 이경우 (이 경우)
    cond := fun w (x, i) => ((OT.evaluative "위원의 과반수" "L009632.A14.P2" w i) ∧ (OT.evaluative "이 경우" "L009632.A14.P2" w i))
    --| 행위: 과반수 (위원의 과반수), 임명 (x 가 y 를 임명하거나 위촉하는 사건), 위촉 (x 가 y 를 위촉하는 사건)
    act := fun w (x, i) => (∀ y : Entity, ((OT.evaluative "위원의 과반수" "L009632.A14.P2" w y) → (∃ e : Entity, ((«임명» w e x y) ∨ («위촉» w e x y)))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 복권 및 복권기금법 · L009632.A15.P1 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P1"
    kind := .power
    --| 주체: 위원장 (x 는 복권위원회의 위원장)
    subject := fun w (x, w') => («위원장» w x)
    --| 조건: 위원회 (x 는 복권위원회)
    cond := fun w (x, w') => («위원회» w w')
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, w') => («대표» w x w') }

--| 복권 및 복권기금법 · L009632.A15.P1 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 복권위원회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 위원회 (x 는 복권위원회)
    cond := fun w (x, m) => (∃ w' : Entity, («위원회» w w'))
    --| 행위: 소집 (x 가 회의 y 를 소집한다)
    act := fun w (x, m) => («소집» w x m) }

--| 복권 및 복권기금법 · L009632.A15.P1 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P1"
    kind := .power
    --| 주체: 위원장 (x 는 복권위원회의 위원장)
    subject := fun w (x, b) => («위원장» w x)
    --| 조건: 위원회 (x 는 복권위원회)
    cond := fun w (x, b) => (∃ w' : Entity, («위원회» w w'))
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, b) => («총괄» w x b) }

--| 복권 및 복권기금법 · L009632.A15.P2 · 규범 N4 (constitutive)
--| '미리 정한'은 사전 지정 행위를 뜻하나 지정 시점은 원문에 없음
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 복권위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 직무수행불능 (위원장이 직무를 수행할 수 없는 상태 x), 사유 (x 는 부득이한 사유)
    cond := fun w (x, y) => ((«직무수행불능» w x) ∧ («사유» w x))
    --| 행위: 위원 (x 는 복권위원회의 위원), 지정위원 (위원장 x 가 미리 정한 위원 y), 대행 (x 의 직무를 y 가 대행한다)
    act := fun w (x, y) => (∃ y : Entity, ((«위원» w y) ∧ («지정위원» w x y) ∧ («대행» w x y))) }

--| 복권 및 복권기금법 · L009632.A15.P3 · 규범 N5 (declaration)
--| 재적위원 과반수 출석 조건을 cond 에 반영
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 복권위원회)
    subject := fun w (w', q) => («위원회» w w')
    --| 조건: 재적과반 (출석 y 가 재적위원 과반수 조건을 충족)
    cond := fun w (w', q) => («재적과반» w q w')
    --| 행위: 개회 (위원회 x 가 출석 y 로 개회한다)
    act := fun w (w', q) => («개회» w w' q) }

--| 복권 및 복권기금법 · L009632.A15.P3 · 규범 N6 (power)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009632.A15.P3"
    kind := .power
    --| 주체: 위원회 (x 는 복권위원회)
    subject := fun w (w', v) => («위원회» w w')
    --| 조건: 출석과반 (찬성 y 가 출석위원 과반수 조건을 충족)
    cond := fun w (w', v) => («출석과반» w v w')
    --| 행위: 의결 (위원회 x 가 찬성 y 로 의결한다)
    act := fun w (w', v) => («의결» w w' v) }

--| 복권 및 복권기금법 · L009632.A16.P1 · 규범 N1 (constitutive)
--| 제14조제2항제2호 위원의 임기는 2년; 기간 길이는 원문 수치를 술어로 표현하지 않음
def A16.N1 : NormB (Entity) :=
  { src := "L009632.A16.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 복권위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 임기 (재직 기간))
    act := fun w x => («임기» w x) }

--| 복권 및 복권기금법 · L009632.A16.P1 · 규범 N2 (permission)
--| 한 차례만 연임 가능; 2회 이상 연임 면제 조건은 '2번째연임'으로 표현
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A16.P1"
    kind := .permission
    --| 주체: 위원 (x 는 복권위원회의 위원)
    subject := fun w (x, e, y) => («위원» w x)
    --| 조건: 임기만료 (x 는 임기가 만료된 상태)
    cond := fun w (x, e, y) => («임기만료» w x)
    --| 행위: 연임 (사건 e 는 위원 y 의 연임)
    act := fun w (x, e, y) => (∃ e : Entity, («연임» w e x))
    --| 면제: 연임 (사건 e 는 위원 y 의 연임)
    exempt := fun w (x, e, y) => (∃ e : Entity, ((«연임» w e x) ∧ («2번째연임» w e))) }

--| 복권 및 복권기금법 · L009632.A16.P2 · 규범 N3 (obligation)
--| 결원일로부터 30일 이내; 기한은 '30일 이내' 로 원문 표현 유지
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A16.P2"
    kind := .obligation
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, e, y) => («복권위원회» w x)
    --| 조건: 결원 (사건 e 는 위원 y 의 결원 발생)
    cond := fun w (x, e, y) => (∃ e : Entity, («결원» w e y))
    --| 행위: 보궐위원 (x 는 결원을 메우기 위해 임명·위촉된 위원), 임명위촉 (사건 e 는 보궐위원 임명 또는 위촉)
    act := fun w (x, e, y) => (∃ z e2 : Entity, ((«보궐위원» w z) ∧ («임명위촉» w e2 z) ∧ Sym.«행위자» w e2 x)) }

--| 복권 및 복권기금법 · L009632.A16.P2 · 규범 N4 (constitutive)
--| 보궐위원 임기 = 전임자 임기의 남은 기간
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009632.A16.P2"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 결원을 메우기 위해 임명·위촉된 위원)
    subject := fun w (z, y) => («보궐위원» w z)
    --| 조건: 전임자 (y 는 x 의 전임자)
    cond := fun w (z, y) => («전임자» w z y)
    --| 행위: 남은기간 (기간 c 는 전임자 임기의 남은 기간), 임기 (x 는 임기 (재직 기간))
    act := fun w (z, y) => (∃ c : Entity, ((«남은기간» w c y) ∧ («임기» w z))) }

--| 복권 및 복권기금법 · L009632.A17.P1 · 규범 N1 (prohibition)
--| 직무와 관련하여; 수범자 x 가 간섭을 받지 아니함 (원문은 불허용을 부정으로 표현)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A17.P1"
    kind := .prohibition
    --| 주체: 복권위원회위원 (x 는 복권위원회의 위원 또는 사무처 직원)
    subject := fun w (x, e) => («복권위원회위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 간섭받다 (x 는 직무와 관련하여 외부의 지시나 간섭을 받는 자)
    act := fun w (x, e) => (∃ e : Entity, ((«간섭받다» w x) ∧ Sym.«행위자» w e x)) }

--| 복권 및 복권기금법 · L009632.A17.P2 · 규범 N2 (prohibition)
--| exempt 는 원문 '다음 각 호의 어느 하나에 해당하는 경우를 제외하고는' 의 각 호 (I1, I2)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A17.P2"
    kind := .prohibition
    --| 주체: 제14조위원 (x 는 제14조제2항제2호에 따라 임명되거나 위촉된 위원)
    subject := fun w (x, y, e) => («□위원» (.ref "L009632.A14") w x)
    --| 조건: 금고이상형확정 (x 가 금고 이상의 형을 확정받은 경우), 직무수행불능 (위원장이 직무를 수행할 수 없는 상태 x)
    cond := fun w (x, y, e) => ¬ ((«금고이상형확정» w x) ∨ («직무수행불능» w x))
    --| 행위: 면직 (x 를 의사에 반하여 면직하는 행위 e (대상 y)), 해촉 (x 를 의사에 반하여 해촉하는 행위 e (대상 y)), 의사반대 (y 의 의사에 반함을 나타내는 조건 (x 기준))
    act := fun w (x, y, e) => (∃ e : Entity, (((«면직» w e x) ∨ («해촉» w e x)) ∧ Sym.«대상» w e y ∧ («의사반대» w e y)))
    --| 면제: 금고이상형확정 (x 가 금고 이상의 형을 확정받은 경우), 직무수행불능 (위원장이 직무를 수행할 수 없는 상태 x)
    exempt := fun w (x, y, e) => ((«금고이상형확정» w x) ∨ («직무수행불능» w x)) }

--| 복권 및 복권기금법 · L009632.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A19.P1"
    kind := .constitutive
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (b, x) => («복권위원회» w b)
    --| 조건: 복권위원회 (복권 사무를 관장하는 위원회)
    cond := fun w (b, x) => («복권위원회» w b)
    --| 행위: 사무처 (x 는 복권위원회의 사무를 처리하는 사무처), 사무처설치 (기관 b 가 사무처 x 를 둔다(설치한다))
    act := fun w (b, x) => ((«사무처» w x) ∧ («사무처설치» w b x)) }

--| 복권 및 복권기금법 · L009632.A20.P1 · 규범 N1 (permission)
--| 관계 행정기관 및 복권 관련 법인ㆍ단체의 장에게 요청
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A20.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 복권위원회의 위원장)
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 사무처효율운영필요 (사무처의 효율적 운영을 위하여 필요하다고 인정함), 관계기관장 (x 는 관계 행정기관 및 복권 관련 법인ㆍ단체의 장)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정할 때" "L009632.A20.P1" w x) ∧ («관계기관장» w y))
    --| 행위: 파견요청 (e 는 y 에게 공무원 또는 임직원 파견을 요청하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«파견요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 복권 및 복권기금법 · L009632.A20.P2 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 이에 따라야 함
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A20.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관 및 복권 관련 법인ㆍ단체의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 파견요청 (e 는 y 에게 공무원 또는 임직원 파견을 요청하는 사건)
    cond := fun w (x, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 특별사유 (특별한 사유가 있음)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L009632.A20.P2" w x) }

--| 복권 및 복권기금법 · L009632.A20.P3 · 규범 N3 (declaration)
--| 위원장의 지휘ㆍ감독을 받음
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009632.A20.P3"
    kind := .declaration
    --| 주체: 파견 (y 는 파견된 공무원 또는 법인ㆍ단체의 임직원)
    subject := fun w (x, y) => («파견» w y)
    --| 조건: 파견 (y 는 파견된 공무원 또는 법인ㆍ단체의 임직원)
    cond := fun w (x, y) => («파견» w y)
    --| 행위: 지휘감독 (x 가 y 를 복무에 관하여 지휘ㆍ감독함)
    act := fun w (x, y) => (∃ z : Entity, («지휘감독» w z y)) }

--| 복권 및 복권기금법 · L009632.A20.P4 · 규범 N4 (constitutive)
--| 특별한 사유가 없으면 1년, 위원장은 1년 범위에서 연장 가능
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A20.P4"
    kind := .constitutive
    --| 주체: 파견 (y 는 파견된 공무원 또는 법인ㆍ단체의 임직원)
    subject := fun w (x, y, c) => («파견» w y)
    --| 조건: 파견 (y 는 파견된 공무원 또는 법인ㆍ단체의 임직원), 파견근무기간 (c 는 파견 y 의 파견근무기간)
    cond := fun w (x, y, c) => ((«파견» w y) ∧ («파견근무기간» w c y))
    --| 행위: -
    act := fun w (x, y, c) => True
    --| 면제: 특별사유 (특별한 사유가 있음), 위원장 (x 는 복권위원회의 위원장), 파견근무기간연장 (e 는 기간 c 를 연장하는 사건)
    exempt := fun w (x, y, c) => (∃ e : Entity, (¬ (OT.evaluative "특별한 사유가 없으면" "L009632.A20.P2" w x) ∧ (∃ z : Entity, ((«위원장» w z) ∧ («파견근무기간연장» w e c))))) }

--| 복권 및 복권기금법 · L009632.A21.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 조성된 재원을 투명하고 효율적으로 관리·사용
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A21.P1"
    kind := .declaration
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, y) => («복권위원회» w x)
    --| 조건: 재원 (x 는 복권사업으로 조성된 재원), 복권사업 (x 는 복권사업)
    cond := fun w (x, y) => ((«재원» w y) ∧ («복권사업» w y))
    --| 행위: 투명관리 (x 가 y 를 투명하고 효율적으로 관리·사용함)
    act := fun w (x, y) => (∃ e : Entity, (Sym.evaluative2 "투명하고 효율적으로 관리" "L009632.A21.P1" w e y)) }

--| 복권 및 복권기금법 · L009632.A21.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 복권기금 설치
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A21.P1"
    kind := .declaration
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, k) => («복권위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 설치 (사건 e 에서 x 가 y 를 설치함), 복권기금 (복권수익금 등으로 조성되는 기금)
    act := fun w (x, k) => (∃ e : Entity, ((«설치» w e k) ∧ Sym.«행위자» w e x ∧ («복권기금» w k))) }

--| 복권 및 복권기금법 · L009632.A21.P2 · 규범 N3 (constitutive)
--| 다음 각 호의 재원으로 조성한다
def A21.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009632.A21.P2"
    kind := .constitutive
    --| 주체: 복권기금 (복권수익금 등으로 조성되는 기금)
    subject := fun w (k, i1, i2, i3, i4) => («복권기금» w k)
    --| 조건: -
    cond := fun w (k, i1, i2, i3, i4) => True
    --| 행위: 조성 (사건 e 에서 x 를 재원으로 조성함), 복권발행자금 (x 는 복권의 발행으로 조성되는 자금), 운용수익금 (x 는 복권기금의 운용으로 생기는 수익금), 소멸시효완성 (x 는 제9조에 따라 소멸시효가 완성된 당첨금), 수입금 (x 는 그 밖에 대통령령으로 정하는 수입금)
    act := fun w (k, i1, i2, i3, i4) => (∃ e : Entity, ((«조성» w e k) ∧ ((«복권발행자금» w i1) ∨ («운용수익금» w i2) ∨ («소멸시효완성» w i3) ∨ («수입금» w i4)))) }

--| 복권 및 복권기금법 · L009632.A22.P1 · 규범 N1 (declaration)
--| 운용·관리 주체 선언
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A22.P1"
    kind := .declaration
    --| 주체: 복권기금 (복권수익금 등으로 조성되는 기금)
    subject := fun w (x, i) => («복권기금» w i)
    --| 조건: 복권기금 (복권수익금 등으로 조성되는 기금)
    cond := fun w (x, i) => («복권기금» w i)
    --| 행위: 복권위원회 (복권 사무를 관장하는 위원회), 운용관리 (x 가 기금 i 를 운용·관리한다)
    act := fun w (x, i) => (∃ w' : Entity, ((«복권위원회» w w') ∧ («운용관리» w w' i))) }

--| 복권 및 복권기금법 · L009632.A22.P2 · 규범 N2 (permission)
--| 다른 법률 규정에도 불구하고(overrides) 적용
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A22.P2"
    kind := .permission
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, i, k) => («복권위원회» w x)
    --| 조건: 복권기금 (복권수익금 등으로 조성되는 기금)
    cond := fun w (x, i, k) => ((«복권기금» w i) ∧ (∃ z : Entity, («기금등» w z k)))
    --| 행위: 전출예탁출연보조 (x 가 기금 일부 i 를 대상 k 에 전출·예탁·출연 또는 보조한다)
    act := fun w (x, i, k) => («전출예탁출연보조» w x i k)
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 복권 및 복권기금법 · L009632.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A22.P3"
    kind := .permission
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, k, c) => («복권위원회» w x)
    --| 조건: 복권기금사업 (x 는 제23조제3항에 따른 사업에 필요한 복권기금 사용 대상 사업)
    cond := fun w (x, k, c) => ((«복권기금사업» w k) ∧ («성과» w c k))
    --| 행위: 평가 (x 가 사업 k 의 성과를 평가한다), 평가결과반영 (x 가 평가 결과 c 를 운용계획안에 반영한다)
    act := fun w (x, k, c) => ((«평가» w x k) ∧ («평가결과반영» w x c k)) }

--| 복권 및 복권기금법 · L009632.A24.P1 · 규범 N1 (obligation)
--| 제출 상대방 복권위원회 생략 가능, 필요시 상대방 추가
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A24.P1"
    kind := .obligation
    --| 주체: 관리주체등 (x 는 기금 등의 관리주체 및 기관의 장)
    subject := fun w (x, d, e) => («관리주체등» w x)
    --| 조건: 복권수익금사용계획서 (x 는 다음 연도 복권수익금 사용에 관한 계획서), 작성 (사건 e 로 x 가 계획서 d 를 작성함)
    cond := fun w (x, d, e) => ((«복권수익금사용계획서» w d) ∧ («작성» w e x))
    --| 행위: 제출 (사건 e 로 x 가 d 를 제출함), 기한3월31일 (매년 3월 31일까지)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«제출» w e2 x) ∧ Sym.«대상» w e2 d ∧ («기한□» (.dayOfYear 3 31) w e2 d))) }

--| 복권 및 복권기금법 · L009632.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A24.P2"
    kind := .obligation
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, d, y, e) => («복권위원회» w x)
    --| 조건: 복권수익금사용계획서 (x 는 다음 연도 복권수익금 사용에 관한 계획서)
    cond := fun w (x, d, y, e) => («복권수익금사용계획서» w d)
    --| 행위: 통보 (사건 e 로 x 가 결과를 알림), 기한4월30일 (해당 연도 4월 30일까지)
    act := fun w (x, d, y, e) => (∃ e : Entity, ((«통보» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («기한□» (.dayOfYear 4 30) w e d))) }

--| 복권 및 복권기금법 · L009632.A25 · 규범 N1 (obligation)
--| 기관의장등 정의는 원문 괄호 약칭; 복권위원회는 L009632.A4.P1 의 기관으로 취급
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A25"
    kind := .obligation
    --| 주체: 기관의장등 (x 는 기관의 장등), 배분받음 (x 가 i 를 배분받음)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«기관의장등» w x) ∧ («배분받음» w x i) ∧ («대상관리» w b i)))
    --| 조건: 결산명세서 (x 는 결산명세서), 집행명세 (c 는 x 가 배분받은 복권수익금의 집행명세 등 결산명세서 내용)
    cond := fun w (x, i, c) => ((«결산명세서» w c) ∧ («집행명세» w c x))
    --| 행위: 제출 (사건 e 로 x 가 d 를 제출함), 복권위원회 (복권 사무를 관장하는 위원회), 다음연도1월31일까지 (사건 e 가 다음 연도 1월 31일까지 이루어짐)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«복권위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c ∧ («다음연도□» (.bound .le (.dayOfYear 1 31)) w e))) }

--| 복권 및 복권기금법 · L009632.A26.P1 · 규범 N1 (obligation)
--| 사업 i 는 A23.P3 사업 전체; 다음 연도 기준; 대통령령사항은 위임 세부
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A26.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 복권기금사업 (x 는 제23조제3항에 따른 사업에 필요한 복권기금 사용 대상 사업)
    subject := fun w (x, i, k, a) => ((«중앙행정기관장» w x) ∧ («사업» w i) ∧ («복권기금사업» w i))
    --| 조건: 복권기금사업 (x 는 제23조제3항에 따른 사업에 필요한 복권기금 사용 대상 사업)
    cond := fun w (x, i, k, a) => ((«복권기금사업» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 사용신청서 (x 는 복권기금 사용신청서), 제출 (사건 e 로 x 가 d 를 제출함), 복권위원회 (복권 사무를 관장하는 위원회), 사용금액 (x 사용신청서의 신청금액 y), 사용용도 (x 사용신청서의 복권기금 용도 y), 대통령령사항, 사용신청기한 (사용신청서 x 의 제출기한 y (매년 3월 31일)), 제출기한내 (사용신청서 x 가 제1항 기한까지 제출된 상태)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e s : Entity, ((«사용신청서» w s) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e c ∧ («복권위원회» w c) ∧ («사용금액» w s k) ∧ («사용용도» w s k) ∧ («대통령령사항» w s) ∧ («사용신청기한» w s k) ∧ («제출기한내» w s)))) }

--| 복권 및 복권기금법 · L009632.A26.P2 · 규범 N2 (permission)
--| 조건 cond 의 ¬제출기한내 와 제출기한내 가 상충하므로 실제는 제출 불능 상태로 재기술 필요; 협의 요건 상대방 c 로 표현
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A26.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, s, c) => («중앙행정기관장» w x)
    --| 조건: 사용신청서 (x 는 복권기금 사용신청서), 제출기한내 (사용신청서 x 가 제1항 기한까지 제출된 상태), 부득이사유 (x 가 기한 내 제출을 막은 부득이한 사유 (y 는 사건))
    cond := fun w (x, s, c) => ((«사용신청서» w s) ∧ Sym.«행위자» w s x ∧ («제출기한내» w s) ∧ ¬ («제출기한내» w s) ∧ (Sym.evaluative2 "부득이한 사유" "L009632.A26.P2" w x s))
    --| 행위: 신청기한조정 (신청기한 x 를 조정하는 것 (y 는 조정 결정 사건)), 복권위원회 (복권 사무를 관장하는 위원회)
    act := fun w (x, s, c) => (∃ e : Entity, ((«신청기한조정» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («복권위원회» w c))) }

--| 복권 및 복권기금법 · L009632.A27 · 규범 N1 (obligation)
--| 조문은 작성과 제출을 함께 규정하므로 act 는 두 사건의 결합으로 표현하였다
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A27"
    kind := .obligation
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, c) => («복권위원회» w x)
    --| 조건: 복권기금사용 (c 는 복권기금 사용(제23조제1항 및 제3항)의 대상 사건), 운용계획안 (c 는 다음 연도 복권기금운용계획안)
    cond := fun w (x, c) => ((«복권기금사용/1» w c) ∧ («운용계획안/1» w c))
    --| 행위: 작성 (사건 e 로 x 가 계획서 d 를 작성함), 제출기한 (사건 e 가 매년 5월 31일까지 이루어짐), 제출 (사건 e 로 x 가 d 를 제출함), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "매년 5월 31일까지" "L009632.A27" w e) ∧ (∃ f b : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«상대방» w f b ∧ («기획예산처장관» w b))))) }

--| 복권 및 복권기금법 · L009632.A28 · 규범 N1 (permission)
--| 운용 방법은 각 호로 한정; 호 3은 대통령령 위임
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A28"
    kind := .permission
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, c, m) => («복권위원회» w x)
    --| 조건: 복권기금 (복권수익금 등으로 조성되는 기금), 여유자금 (x 는 복권기금의 여유자금)
    cond := fun w (x, c, m) => ((«복권기금» w c) ∧ («여유자금» w c))
    --| 행위: 운용방법 (c 는 방법 m 으로 운용됨 (m: 국채공채매입·기관예탁·대통령령방법)), 국채공채매입 (m 은 국채·공채의 매입), 기관예탁 (m 은 금융위원회의 설치 등에 관한 법률 제38조에 따른 기관에의 예탁), 대통령령방법 (m 은 대통령령으로 정하는 방법)
    act := fun w (x, c, m) => (∃ m : Entity, ((«운용방법» w c m) ∧ ((«국채공채매입» w m) ∨ («기관예탁» w m) ∨ («대통령령방법» w m)))) }

--| 복권 및 복권기금법 · L009632.A29 · 규범 N1 (obligation)
--| 회계처리하거나 관리하여야 한다는 선택 구조를 두 행위의 연언으로 옮김; 다른 수익금의 수입 및 지출과 구분이 두 행위 모두를 한정
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A29"
    kind := .obligation
    --| 주체: 기관의장등 (x 는 기관의 장등)
    subject := fun w (x, i) => («기관의장등» w x)
    --| 조건: 복권수익금 (x 는 복권수익금), 복권기금 (복권수익금 등으로 조성되는 기금), 배분받음 (x 가 i 를 배분받음)
    cond := fun w (x, i) => (((«복권수익금» w i) ∨ («복권기금» w i)) ∧ («배분받음» w x i))
    --| 행위: 구분회계처리 (x 가 i 를 다른 수익금의 수입 및 지출과 구분하여 회계처리함), 구분관리 (x 가 i 를 다른 수익금의 수입 및 지출과 구분하여 관리함)
    act := fun w (x, i) => ((«구분회계처리» w x i) ∧ («구분관리» w x i)) }

--| 복권 및 복권기금법 · L009632.A29_2.P1 · 규범 N1 (obligation)
--| 사건 a 는 불용액 발생 인지 시점; 발생 주체 결속은 암묵적
def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A29_2.P1"
    kind := .obligation
    --| 주체: 기관의장등 (x 는 기관의 장등)
    subject := fun w (x, i, k, a) => («기관의장등» w x)
    --| 조건: 불용액 (x 는 불용액(不用額)), 사업취소등 (사건 k 는 복권기금사업의 취소·축소·중단 등 사건으로 불용액 i 를 발생시킨다)
    cond := fun w (x, i, k, a) => ((«불용액» w i) ∧ («사업취소등» w k i) ∧ («발생» w k x))
    --| 행위: 통보 (사건 e 로 x 가 결과를 알림), 복권위원회 (복권 사무를 관장하는 위원회), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«복권위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ (Sym.timely "지체 없이" "L009632.A29_2.P1" w a e))) }

--| 복권 및 복권기금법 · L009632.A29_2.P1 · 규범 N2 (obligation)
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A29_2.P1"
    kind := .obligation
    --| 주체: 기관의장등 (x 는 기관의 장등)
    subject := fun w (x, i, k) => («기관의장등» w x)
    --| 조건: 불용액 (x 는 불용액(不用額)), 사업취소등 (사건 k 는 복권기금사업의 취소·축소·중단 등 사건으로 불용액 i 를 발생시킨다)
    cond := fun w (x, i, k) => ((«불용액» w i) ∧ («사업취소등» w k i) ∧ («발생» w k x))
    --| 행위: 반납 (사건 e 는 불용액 c 를 복권기금에 반납하는 행위), 복권기금 (복권수익금 등으로 조성되는 기금)
    act := fun w (x, i, k) => (∃ e : Entity, ((«반납» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«복권기금» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 복권 및 복권기금법 · L009632.A29_2.P2 · 규범 N3 (obligation)
--| 늦어도 다음다음 연도 — 기한 산정 규칙은 open texture
def A29_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009632.A29_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, t, y) => («불용액의반납금액» w i)
    --| 조건: -
    cond := fun w (x, i, t, y) => ((«반납금액» w i) ∧ («기준연도» w t))
    --| 행위: 계상 (사건 e 는 반납금액 i 를 기금운용계획상 수입계획에 계상하는 행위), 기운용계획수입 (사건 e 는 기금운용계획상 수입계획에 해당하는 항목이며 연도 y 에 속한다), 다음다음연도 (연도 y 는 기준 연도 t 의 다음다음 연도이다)
    act := fun w (x, i, t, y) => (∃ e : Entity, ((«계상» w e i) ∧ («기운용계획수입» w e y) ∧ («다음다음연도» w y t))) }

--| 복권 및 복권기금법 · L009632.A30 · 규범 N1 (obligation)
--| 「한부모가족지원법」 제5조의2제2항 아동 제외는 원문상 한 조건이 다른 조건을 빼는 구조라 ¬아동 항으로 표시함; 우선 노력의무이므로 강행적 효력은 원문 문언으로 확정 불가. 조건 '저소득층' 등 기준 미정 (ot).
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A30"
    kind := .obligation
    --| 주체: 복권사업자 (x 는 복권사업자)
    subject := fun w (x, y, e) => («복권사업자» w x)
    --| 조건: 온라인복권판매 (사람 x 가 온라인복권을 판매하려는 것 (e 는 판매 의사)), 장애인등록 (x 는 장애인복지법 제32조에 따라 등록한 장애인), 수급자 (x 는 국민기초생활 보장법 제2조제2호에 따른 급여를 받는 사람), 한부모가족지원대상자 (x 는 한부모가족지원법 제5조에 따른 지원대상자인 한부모가족의 세대주 (지원대상자 범위 기준)), 아동 (x 는 한부모가족지원법 제5조의2제2항 각 호에 해당하는 아동), 독립유공자등록 (x 는 독립유공자예우법 제6조에 따라 등록ㆍ결정된 독립유공자 (그 유족 또는 가족 포함)), 국가유공자등록 (x 는 국가유공자 등 예우법 제6조에 따라 등록ㆍ결정된 국가유공자 (그 유족 또는 가족 포함)), 우선계약대상자 (x 는 대통령령으로 정하는 사람)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«온라인복권판매» w d y) ∧ Sym.«행위자» w d y ∧ ((«장애인등록» w y) ∨ («수급자» w y) ∨ («한부모가족지원대상자» w y) ∨ ((«아동» w y) ∧ ¬ («아동» w y)) ∨ («독립유공자등록» w y) ∨ («국가유공자등록» w y) ∨ («우선계약대상자» w y))))
    --| 행위: 우선계약노력 (사건 e 에서 복권사업자 x 가 사람 y 와 우선적으로 계약 체결을 노력함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선계약노력» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 복권 및 복권기금법 · L009632.A31 · 규범 N1 (power)
--| 조문은 수탁사업자·재수탁사업자 관리ㆍ감독 목적도 명시하나 cond 에 포함하지 않고 효율적집행 술어로 묶음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A31"
    kind := .power
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, e, k) => («복권위원회» w x)
    --| 조건: 복권발행업무 (x 는 복권발행업무), 효율적집행 (c 는 업무 k 의 효율적 집행 목적)
    cond := fun w (x, e, k) => ((«복권발행업무» w k) ∧ (Sym.evaluative2 "복권발행업무의 효율적 집행" "L009632.A31" w e k))
    --| 행위: 지침 (x 는 복권의 발행ㆍ관리 및 판매에 관한 지침), 지침작성 (e 는 복권위원회 행위자의 지침 작성 사건)
    act := fun w (x, e, k) => (∃ c : Entity, ((«지침» w c) ∧ («지침작성» w e x) ∧ Sym.«내용» w e c)) }

--| 복권 및 복권기금법 · L009632.A32.P1 · 규범 N1 (obligation)
--| 기관의장등 및 수탁·재수탁사업자 주체 구분은 별도 norm 으로 보는 것이 정확하나 본 슬롯은 기관의 장등 기준; 상대방 b 는 복권위원회
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009632.A32.P1"
    kind := .obligation
    --| 주체: 기관의장등 (x 는 기관의 장등)
    subject := fun w (x, i) => («기관의장등» w x)
    --| 조건: 수입지출명세 (x 는 기관의 장등이 작성하는 수입 및 지출 명세서)
    cond := fun w (x, i) => («수입지출명세» w i)
    --| 행위: 제출 (사건 e 로 x 가 d 를 제출함), 제출기한 (사건 e 가 매년 5월 31일까지 이루어짐)
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i ∧ (OT.evaluative "매년 5월 31일까지" "L009632.A27" w i)))) }

--| 복권 및 복권기금법 · L009632.A32.P2 · 규범 N2 (obligation)
--| 복권위원회는 제1항에 따라 제출받은 자료를 전제로 함; 운용실태 공개 포함
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009632.A32.P2"
    kind := .obligation
    --| 주체: 복권위원회 (복권 사무를 관장하는 위원회)
    subject := fun w (x, i) => («복권위원회» w x)
    --| 조건: 복권관련정보 (x 는 제1항에 따라 제출받은 자료)
    cond := fun w (x, i) => («복권관련정보» w i)
    --| 행위: 공개 (사건 e 는 개인정보 c 의 공개), 공개주기 (x 는 6개월마다 한 번 이상의 공개 주기)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공개주기» w i))) }

--| 복권 및 복권기금법 · L009632.A33 · 규범 N1 (obligation)
--| 작성 또는 보유한 날(a)부터 5년간 보존; 5년은 measure 가 아니라 기간 술어로 표현
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A33"
    kind := .obligation
    --| 주체: 복권사업자 (x 는 복권사업자)
    subject := fun w (x, d, a) => («복권사업자» w x)
    --| 조건: 복권관련서류 (x 는 복권의 발행ㆍ관리 및 판매에 관한 서류ㆍ장부 등(전자적 형태 포함)), 작성또는보유 (사건 a: 개체 x 가 서류 d 를 작성 또는 보유함)
    cond := fun w (x, d, a) => ((«복권관련서류» w d) ∧ («작성또는보유» w a d) ∧ Sym.«행위자» w a x)
    --| 행위: 보존 (사건 e: 행위자 x 가 서류 d 를 보존함), 보존기간5년 (사건 e 의 보존 기간이 사건 a 로부터 5년임)
    act := fun w (x, d, a) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («보존기간□» (.period { years := 5 }) w e a))) }

--| 복권 및 복권기금법 · L009632.A33_3.P1 · 규범 N1 (permission)
--| 대상 위반행위는 제5조·제6조제1항·제3항~제5항으로 한정
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A33_3.P1"
    kind := .permission
    --| 주체: 조사가능 (x 는 제5조 및 제6조제1항·제3항~제5항 위반행위에 대해 조사할 수 있는 시장·군수·구청장 등 주체이다)
    subject := fun w (x, i, e) => («조사가능» w x)
    --| 조건: 위반행위 (i 는 제5조·제6조제1항·제3항~제5항의 위반행위이다), 위반조사 (e 는 위반행위 i 에 대한 조사 사건이다)
    cond := fun w (x, i, e) => ((«위반행위/1» w i) ∧ («위반조사» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 위반조사 (e 는 위반행위 i 에 대한 조사 사건이다)
    act := fun w (x, i, e) => («위반조사» w e i) }

--| 복권 및 복권기금법 · L009632.A33_3.P2 · 규범 N2 (permission)
--| 관계 공무원 위임 및 출입 시설은 출입조사 사건으로 표현
def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A33_3.P2"
    kind := .permission
    --| 주체: 조사가능 (x 는 제5조 및 제6조제1항·제3항~제5항 위반행위에 대해 조사할 수 있는 시장·군수·구청장 등 주체이다)
    subject := fun w (x, y, e) => («조사가능» w x)
    --| 조건: 필요인정 (x 가 사건 e 의 조사를 위해 필요하다고 인정하는 상태), 복권판매자 (x 는 복권을 판매하는 자이다)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L009632.A33_3.P2" w x e) ∧ («복권판매자» w y))
    --| 행위: 자료요구 (e 는 복권 판매자 y 에게 서류·장부·사업보고서 등 자료 또는 사본 제출을 요구하는 사건이다), 출입조사 (e 는 관계 공무원이 복권 판매 시설·장소에 출입하여 설비·장부·서류를 조사하게 하는 사건이다)
    act := fun w (x, y, e) => (∃ f : Entity, (((«자료요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e) ∨ (∃ g : Entity, ((«출입조사/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y)))) }

--| 복권 및 복권기금법 · L009632.A33_3.P3 · 규범 N3 (obligation)
--| 출입조사자 z 는 N2 의 출입조사 사건을 수행하는 관계 공무원
def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A33_3.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, w', e) => ((«공무원» w z) ∧ («출입조사자» w z))
    --| 조건: 증표지님 (x 는 권한을 표시하는 증표를 지니고 있다), 관계인 (x 는 관계인이다)
    cond := fun w (z, w', e) => (∃ y : Entity, ((«증표지님» w z w') ∧ («관계인» w y)))
    --| 행위: 관계인 (x 는 관계인이다), 증표제시 (e 는 공무원 x 가 관계인 y 에게 증표를 보여 주는 사건이다)
    act := fun w (z, w', e) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')))) }

--| 복권 및 복권기금법 · L009632.A35 · 규범 N1 (declaration)
--| 법인 또는 개인 x 에 대한 양벌 과벌, 행위자 y 처벌은 별도
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009632.A35"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (x, y, k) => ((«법인대표자» w y) ∨ («대리인» w y x) ∨ («사용인/1» w y))
    --| 조건: 위반행위 (i 는 제5조·제6조제1항·제3항~제5항의 위반행위이다), 업무관련 (사건 k 가 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«위반행위» w c k) ∧ Sym.«행위자» w k y ∧ («업무관련» w k x)))
    --| 행위: 벌금형 (x 는 벌금에 처해진다)
    act := fun w (x, y, k) => (∃ f : Entity, ((«벌금형» w f) ∧ («과» w f x)))
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009632.A35" w x k) }

--| 복권 및 복권기금법 · L009632 · 간주 «공무원»
def A33_4 : Deeming :=
  { src := "L009632"
    --| 간주 대상: 복권위원 (x 는 복권위원회의 위원), 공무원 (x 는 공무원), 공무원의제대상 (x 는 공무원이 아니면서 복권위원회의 위원인 사람 (형법 제129조~제132조 적용 시 공무원으로 봄))
    who := fun w x => (∀ x : Entity, (((«복권위원» w x) ∧ ¬ («공무원» w x)) → («공무원의제대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009632
