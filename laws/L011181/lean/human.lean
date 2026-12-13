-- law: 장애인연금법 | 법령ID: 011181 | MST: 291327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011181
open Lawlean Lawlean.Sym

opaque «감액» : World → Entity → Prop
opaque «계산» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국외» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «까지» : World → Entity → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수90» : World → Entity → Prop
opaque «수급권/1» : World → Entity → Prop
opaque «수급권가능성확인가능» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «안날/3» : World → Entity → Entity → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이업무» : World → Entity → Entity → Prop
opaque «이의대상» : World → Entity → Entity → Prop
opaque «입금/1» : World → Entity → Prop
opaque «장애인연금지급산출» : World → Entity → Entity → Prop
opaque «재산가액곱소득환산율» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정연도1월부터12월까지» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급정지/2» : World → Entity → Entity → Prop
opaque «체류» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «국외체류□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기초급여액의□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «생활안정지원» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «사회통합» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «장애인연금수급자격» : World → Entity → Entity → Prop

opaque «소득평가액» : World → Entity → Entity → Prop

opaque «소득환산액» : World → Entity → Entity → Prop

opaque «합산» : World → Entity → Entity → Entity → Prop

opaque «소득산출기초범위» : World → Entity → Prop
def «소득산출기초범위».delegated : Delegated Unit :=
  { src := "L011181.A2.I6", instrument := "대통령령", what := "소득평가액 산출의 기초가 되는 소득의 범위" }

opaque «소득평가산정방식» : World → Entity → Prop
def «소득평가산정방식».delegated : Delegated Unit :=
  { src := "L011181.A2.I6", instrument := "보건복지부령", what := "소득평가액의 구체적 산정방식" }

opaque «재산소득환산산정사항» : World → Entity → Prop
def «재산소득환산산정사항».delegated : Delegated Unit :=
  { src := "L011181.A2.I7", instrument := "보건복지부령", what := "재산 범위, 재산가액 산정기준, 소득환산율, 그 밖의 소득환산액 산정방식에 필요한 사항" }

opaque «재원» : World → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «소득역전» : World → Entity → Prop

opaque «근로의욕» : World → Entity → Prop

opaque «수급권자누락» : World → Entity → Prop

opaque «조달» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «연령18이상» : World → Entity → Prop

opaque «선정기준초과» : World → Entity → Prop

opaque «선정기준액이하» : World → Entity → Prop

opaque «수급자비율» : World → Entity → Prop

opaque «연금수급자격» : World → Entity → Entity → Prop

opaque «연금수령» : World → Entity → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "L011181.A4.P3", instrument := "대통령령", what := "장애인연금 지급 제외 대상이 되는 연금 수령자 범위" }

opaque «장애인연금지급» : World → Entity → Entity → Prop

opaque «선정기준사항» : World → Entity → Prop
def «선정기준사항».delegated : Delegated Unit :=
  { src := "L011181.A4.P4", instrument := "대통령령", what := "선정기준액의 기준, 고시 시기 및 적용기간" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기초급여액» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «기초급여» : World → Entity → Prop

opaque «전국소비자물가변동률반영» : World → Entity → Entity → Prop

opaque «장애정도기준해당» : World → Entity → Prop
def «장애정도기준해당».delegated : Delegated Unit :=
  { src := "L011181.A6.P3", instrument := "대통령령", what := "수급권자의 장애 정도가 해당하는 기준" }

opaque «소득인정액선정기준초과» : World → Entity → Prop

opaque «기초연금수급권자» : World → Entity → Prop

opaque «적용기간» : World → Entity → Entity → Prop

opaque «부가급여액» : World → Entity → Prop

opaque «월정액» : World → Entity → Prop

opaque «부가급여액정함» : World → Entity → Prop
def «부가급여액정함».delegated : Delegated Unit :=
  { src := "L011181.A7", instrument := "대통령령", what := "부가급여액의 구체적 금액 및 산정 기준 (소득 수준, 장애로 인한 추가비용 등)" }

opaque «제공» : World → Entity → Entity → Prop

opaque «중증장애인» : World → Entity → Prop

opaque «장애인연금정보» : World → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «정보내용방법절차사항» : World → Entity → Prop
def «정보내용방법절차사항».delegated : Delegated Unit :=
  { src := "L011181.A8_2.P2", instrument := "대통령령", what := "제1항에 따라 제공되는 정보의 내용·방법 및 절차 등에 필요한 사항" }

opaque «수급희망자» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «수급권가능성확인» : World → Entity → Entity → Prop

opaque «수급권범위포함가능성» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «확인있음» : World → Entity → Prop

opaque «신청간주» : World → Entity → Entity → Prop

opaque «신청서제출후가능성확인» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011181.A10_2.P6", instrument := "대통령령", what := "신청서 유효기간, 가능성 확인 시기, 신청 간주 방법·절차 등" }

opaque «수급권자범위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «연간조사계획» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «조사사항» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «지급정지» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «서면이유통지» : World → Entity → Entity → Prop

opaque «재량» : World → Entity → Prop

opaque «두번이상» : World → Entity → Prop

opaque «지급결정됨» : World → Entity → Prop

opaque «신청일이속하는달» : World → Entity → Entity → Prop

opaque «수급권소멸일이속하는달» : World → Entity → Entity → Prop

opaque «정기지급» : World → Entity → Prop

opaque «지급정지사유발생» : World → Entity → Entity → Prop

opaque «사유발생월» : World → Entity → Entity → Prop

opaque «사유소멸월» : World → Entity → Entity → Prop

opaque «같은달» : World → Entity → Prop

opaque «지급방법절차사항» : World → Entity → Prop
def «지급방법절차사항».delegated : Delegated Unit :=
  { src := "L011181.A13.P3", instrument := "대통령령", what := "장애인연금 지급의 방법 및 절차에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «장애인연금» : World → Entity → Prop

opaque «수급계좌» : World → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «개설금융기관» : World → Entity → Entity → Prop

opaque «허용입금» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011181.A13_2.P3", instrument := "대통령령", what := "신청 방법·절차 및 수급계좌 관리에 필요한 사항" }

opaque «불가피사유» : World → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L011181.A13_2.P1", instrument := "대통령령", what := "장애인연금수급계좌로 이체할 수 없는 불가피한 사유" }

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L011181.A13_2.P1", instrument := "대통령령", what := "현금 지급 등 지급 방법과 절차" }

opaque «사망» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «장애인연금수령» : World → Entity → Prop

opaque «사망한다» : World → Entity → Prop

opaque «장애인연금미지급» : World → Entity → Entity → Prop

opaque «생계동일» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «청구한다» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «미지급연금» : World → Entity → Prop

opaque «지급절차사항» : World → Entity → Prop
def «지급절차사항».delegated : Delegated Unit :=
  { src := "L011181.A14.P2", instrument := "대통령령", what := "미지급 장애인연금의 청구 절차·방법, 유족의 범위와 지급순위" }

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «출국이주» : World → Entity → Prop

opaque «수급범위외» : World → Entity → Prop

opaque «중증장애인해당X» : World → Entity → Prop

opaque «수급권소멸» : World → Entity → Entity → Prop

opaque «보건복지부장관기준충족» : World → Entity → Prop
def «보건복지부장관기준충족».delegated : Delegated Unit :=
  { src := "L011181.A15.P1", instrument := "보건복지부장관 고시", what := "소득·재산 상태 등의 변동수준, 수급기간 등을 고려하여 정하는 기준에 해당함" }

opaque «실형수용» : World → Entity → Entity → Prop

opaque «사망추정» : World → Entity → Prop

opaque «특별시장군수구청장» : World → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «안날» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Prop

opaque «정당사유증명» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L011181.A18.P3", instrument := "보건복지부령", what := "이의신청의 방법 및 절차 등 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «지급금품» : World → Entity → Prop

opaque «수급계좌예금채권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «장애인연금권» : World → Entity → Prop

opaque «장애인연금권리» : World → Entity → Prop

opaque «환수권리» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «장애인연금산정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부담주체» : World → Entity → Entity → Prop

opaque «장애인연금비용» : World → Entity → Entity → Prop

opaque «재정부담방식» : World → Entity → Entity → Prop
def «재정부담방식».delegated : Delegated Unit :=
  { src := "L011181.A21", instrument := "대통령령", what := "장애인연금 비용의 부담 방식과 비율" }

opaque «장애인연금정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «장애인연금사업자료» : World → Entity → Prop

opaque «시스템구축방법» : World → Entity → Prop
def «시스템구축방법».delegated : Delegated Unit :=
  { src := "L011181.A22", instrument := "대통령령", what := "장애인연금정보시스템 구축·운영의 방법(바에 따라)" }

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위탁범위» : World → Entity → Entity → Prop
def «위탁범위».delegated : Delegated Unit :=
  { src := "L011181.A23", instrument := "대통령령", what := "업무 위탁의 일부 범위와 방법" }

opaque «금융정보등» : World → Entity → Prop

opaque «금융정보사용» : World → Entity → Entity → Prop

opaque «정보자료사용» : World → Entity → Entity → Prop

opaque «장애인연금수급» : World → Entity → Entity → Prop

opaque «장애인연금수급유도» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «양벌» : World → Entity → Entity → Prop

--| 장애인연금법 · L011181.A2.I2 · 정의 «수급권»
def «수급권» : World → Entity → Entity → Prop :=
  fun w x y => («장애인연금수급자격» w x y)

--| 장애인연금법 · L011181.A2.I5 · 정의 «소득인정액»
def «소득인정액» : World → Entity → Entity → Prop :=
  fun w x m => (∃ p q : Entity, ((«소득평가액» w p x) ∧ («소득환산액» w q x) ∧ («합산» w m p q)))

--| 장애인연금법 · L011181.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 규범력 없는 선언; 장애인연금 지급 등 수단은 목적 술어로만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L011181.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 목적 (x 가 목적으로 하는 것 e 로서 이 법이 이바지하는 대상), 장애인연금 (x 는 이 법에 따른 장애인연금), 생활안정지원 (중증장애인의 생활 안정을 지원하는 것), 복지증진 (중증장애인의 복지를 증진하는 것), 사회통합 (사회통합을 도모하는 것)
    act := fun w e => (∃ b : Entity, ((«이법» w b) ∧ Sym.«행위자» w e b ∧ (∃ auto1 : Entity, ((«장애인연금» w auto1) ∧ («목적» w e auto1))) ∧ (∃ auto2 : Entity, ((«생활안정지원» w auto2) ∧ («목적» w e auto2))) ∧ (∃ auto3 : Entity, ((«복지증진» w auto3) ∧ («목적» w e auto3))) ∧ (∃ auto4 : Entity, ((«사회통합» w auto4) ∧ («목적» w e auto4))))) }

--| 장애인연금법 · L011181.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L011181.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중증장애인 (장애 정도가 심한 장애인 (정의어)), 장애인 (장애인복지법상 장애인), 장애정도심함 (장애인복지법 제2조제2항에 따른 장애 정도 심사 결과 장애 정도가 심함)
    act := fun w x => (∀ x : Entity, ((«중증장애인» w x) ↔ ((«장애인» w x) ∧ (OT.evaluative "장애의 정도가 심한" "L011181.A2.I1" w x)))) }

--| 장애인연금법 · L011181.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011181.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수급권 (x 가 y 에 대해 이 법에 따라 장애인연금을 받을 수 있는 자격), 장애인연금수급자격 (x 가 y 에 대해 이 법에 따라 장애인연금을 받을 수 있는 자격을 가짐)
    act := fun w (x, y) => (∀ x y : Entity, ((«수급권» w x y) ↔ («장애인연금수급자격» w x y))) }

--| 장애인연금법 · L011181.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L011181.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수급권자 (x 는 수급권을 가진 사람), 수급권 (x 가 y 에 대해 이 법에 따라 장애인연금을 받을 수 있는 자격)
    act := fun w x => (∀ x : Entity, ((«수급권자» w x) ↔ (∃ y : Entity, («수급권» w x y)))) }

--| 장애인연금법 · L011181.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯; 장애인연금수령은 미선언 — 아래 참고
def A2.N4 : NormB (Entity) :=
  { src := "L011181.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수급자 (x 는 장애인연금을 받는 사람), 장애인연금수령 (x 가 장애인연금을 받는 사람)
    act := fun w x => (∀ x : Entity, ((«수급자» w x) ↔ («장애인연금수령» w x))) }

--| 장애인연금법 · L011181.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L011181.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 소득인정액 (수급권자 x 와 그 배우자의 소득평가액과 재산의 소득환산액을 합산한 금액 m), 소득평가액 (x 와 그 배우자의 실제 소득에도 불구하고 장애인연금 지급 결정 등에 사용하기 위해 산출한 금액 m), 소득환산액 (x 와 그 배우자의 재산가액에 소득환산율을 곱하여 산출한 금액 m), 합산 (m 은 p 와 q 를 합산한 금액)
    act := fun w (x, m) => (∀ x m : Entity, ((«소득인정액» w x m) ↔ (∃ p q : Entity, ((«소득평가액» w p x) ∧ («소득환산액» w q x) ∧ («합산» w m p q))))) }

--| 장애인연금법 · L011181.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯; 장애인연금지급산출은 미선언 — 아래 참고
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L011181.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 소득평가액 (x 와 그 배우자의 실제 소득에도 불구하고 장애인연금 지급 결정 등에 사용하기 위해 산출한 금액 m)
    act := fun w (x, m) => (∀ x m : Entity, ((«소득평가액» w x m) ↔ («장애인연금지급산출» w x m))) }

--| 장애인연금법 · L011181.A2.I7 · 규범 N9 (declaration)
--| 정의 슬롯; 재산가액곱소득환산율 미선언
def A2.N9 : NormB (Entity × Entity) :=
  { src := "L011181.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 소득환산액 (x 와 그 배우자의 재산가액에 소득환산율을 곱하여 산출한 금액 m)
    act := fun w (x, m) => (∀ x m : Entity, ((«소득환산액» w x m) ↔ («재산가액곱소득환산율» w x m))) }

--| 장애인연금법 · L011181.A3.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 필요 수준·최대한 노력 부분
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장애인연금 (x 는 이 법에 따른 장애인연금), 생활안정 (x 는 중증장애인의 생활 안정), 필요수준 (x 는 장애인연금이 생활 안정·복지 증진을 지원하는 데 필요한 수준), 최대한노력 (x 가 사건 e 를 최대한 노력하는 정도 (정도 불확정))
    act := fun w (x, e) => (∃ c : Entity, ((«장애인연금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («생활안정» w c) ∧ (OT.evaluative "필요한 수준" "L011181.A3.P1" w c) ∧ (Sym.evaluative2 "최대한 노력" "L011181.A3.P1" w e x))) }

--| 장애인연금법 · L011181.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 매년 재원 조달
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011181.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재원 (x 는 장애인연금에 필요한 재원(財源)), 조달 (사건 e 로 매년 필요한 재원을 조달함)
    act := fun w (x, e) => (∃ r : Entity, ((«재원» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («조달» w e))) }

--| 장애인연금법 · L011181.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011181.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소득역전 (x 는 계층 간 소득 역전 현상), 근로의욕 (x 는 근로 의욕 및 저축 유인), 최대한노력 (x 가 사건 e 를 최대한 노력하는 정도 (정도 불확정))
    act := fun w (x, e) => (¬ («소득역전» w e) ∧ ¬ («근로의욕» w e) ∧ (Sym.evaluative2 "최대한 노력" "L011181.A3.P1" w e x)) }

--| 장애인연금법 · L011181.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011181.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중증장애인 (장애 정도가 심한 장애인 (정의어)), 수급권자누락 (x 는 수급권자에서 누락된 중증장애인), 선제적발굴 (사건 e 가 누락 방지를 위해 선제적으로 중증장애인을 발굴하는 행위)
    act := fun w (x, e) => (∃ p : Entity, (((«중증장애인» w p) ∧ («수급권자누락» w p)) → (Sym.evaluative2 "선제적으로 발굴" "L011181.A3.P3" w e x))) }

--| 장애인연금법 · L011181.A4.P1 · 규범 N1 (constitutive)
--| 수급권자 자격 요건: 18세 이상 중증장애인으로서 소득인정액이 선정기준액 이하
def A4.N1 : NormB (Entity) :=
  { src := "L011181.A4.P1"
    kind := .constitutive
    --| 주체: 수급권자 (x 는 수급권을 가진 사람)
    subject := fun w x => («수급권자» w x)
    --| 조건: 중증장애인 (장애 정도가 심한 장애인 (정의어)), 연령18이상 (x 는 18세 이상이다)
    cond := fun w x => ((«중증장애인» w x) ∧ («연령18이상» w x))
    --| 행위: 선정기준액이하 (x 의 소득인정액이 선정기준액 이하이다)
    act := fun w x => («선정기준액이하» w x) }

--| 장애인연금법 · L011181.A4.P2 · 규범 N2 (declaration)
--| 보건복지부장관이 선정기준액을 정할 때 수급자 비율을 100분의 70 수준으로 맞춤
def A4.N2 : NormB (Unit) :=
  { src := "L011181.A4.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w () => (∃ b : Entity, («보건복지부장관» w b))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 수급자비율 (x 는 18세 이상 중증장애인 중 수급자가 차지하는 비율(100분의 70 수준)이다)
    act := fun w () => (∀ x : Entity, («수급자비율» w x)) }

--| 장애인연금법 · L011181.A4.P3 · 규범 N3 (prohibition)
--| 제1항에도 불구하고 — N1 의 자격을 배제하는 특칙
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011181.A4.P3"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => (∃ b : Entity, («보건복지부장관» w b))
    --| 조건: 연금수급자격 (x 가 y 에 해당하는 연금을 받을 자격이 있다), 연금수령 (x 가 y 에 해당하는 연금을 받은 사람이다)
    cond := fun w (x, y) => ((«연금수급자격» w x y) ∨ («연금수령» w x y))
    --| 행위: 장애인연금지급 (x 에게 y 를 지급하다)
    act := fun w (x, y) => ¬ («장애인연금지급» w x y)
    --| 면제: 대통령령사람, 배우자 (x 는 y 의 배우자)
    exempt := fun w (x, y) => ((«대통령령사람» w x) ∨ (∃ z : Entity, («배우자» w z x))) }

--| 장애인연금법 · L011181.A6.P1 · 규범 N1 (declaration)
--| 전년도 기초급여액 및 대통령령에 따른 전국소비자물가변동률 반영 부분은 위임 사항
def A6.N1 : NormB (Entity) :=
  { src := "L011181.A6.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 장애인연금법 · L011181.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L011181.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 기초급여액 (x 는 기초급여의 금액)
    act := fun w x => («기초급여액» w x) }

--| 장애인연금법 · L011181.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011181.A6.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 수급권자 (x 는 수급권을 가진 사람), 장애정도기준해당
    cond := fun w (x, y) => ((«수급권자» w y) ∧ («장애정도기준해당» w y))
    --| 행위: 지급 (사건 e 로 미지급 장애인연금 c 를 지급함)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 장애인연금법 · L011181.A6.P4 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011181.A6.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 수급권자 (x 는 수급권을 가진 사람), 배우자 (x 는 y 의 배우자), 기초급여 (x 는 기초급여)
    cond := fun w (x, y) => (∃ z : Entity, ((«수급권자» w y) ∧ («배우자» w y z) ∧ («기초급여» w y) ∧ («기초급여» w z)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«감액» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«기초급여액의□» (.ratio (mkRat 20 100)) w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 장애인연금법 · L011181.A6.P5 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011181.A6.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 소득인정액선정기준초과 (소득인정액과 기초급여액의 합이 선정기준액 이상)
    cond := fun w (x, y) => («소득인정액선정기준초과» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«감액» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인연금법 · L011181.A6.P6 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011181.A6.P6"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 수급권자 (x 는 수급권을 가진 사람), 기초연금수급권자 (x 는 기초연금법에 따른 기초연금 수급권자)
    cond := fun w (x, y) => ((«수급권자» w y) ∧ («기초연금수급권자» w y))
    --| 행위: 지급 (사건 e 로 미지급 장애인연금 c 를 지급함), 기초급여 (x 는 기초급여)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«기초급여» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 장애인연금법 · L011181.A6.P7 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity) :=
  { src := "L011181.A6.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기초급여액 (x 는 기초급여의 금액)
    cond := fun w x => («기초급여액» w x)
    --| 행위: 적용기간 (기초급여액의 적용기간이 조정연도 1월부터 12월까지)
    act := fun w x => (∃ auto7 : Entity, ((«조정연도1월부터12월까지» w auto7) ∧ («적용기간» w x auto7))) }

--| 장애인연금법 · L011181.A7 · 규범 N1 (constitutive)
--| 부가급여액은 월정액으로 하며 — 성질 규정
def A7.N1 : NormB (Entity) :=
  { src := "L011181.A7"
    kind := .constitutive
    --| 주체: 부가급여액 (x 는 부가급여액)
    subject := fun w x => («부가급여액» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 월정액 (x 는 월정액으로 지급되는 금액)
    act := fun w x => («월정액» w x) }

--| 장애인연금법 · L011181.A8_2.P1 · 규범 N1 (obligation)
--| 대상 정보 i 는 암묵적 결속; 상대 k 는 중증장애인 개체
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A8_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, k) => ((«보건복지부장관» w x) ∨ («지방자치장» w x))
    --| 조건: 중증장애인 (장애 정도가 심한 장애인 (정의어))
    cond := fun w (x, i, k) => («중증장애인» w k)
    --| 행위: 제공 (사건 e 로 개체 c 를 제공하는 행위), 장애인연금정보 (x 는 수급권자의 범위·장애인연금 종류·내용·신청방법 등 장애인연금 관련 정보)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («장애인연금정보» w c))) }

--| 장애인연금법 · L011181.A10_2.P1 · 규범 N1 (permission)
--| 주체 범위는 보건복지부령위임; 참조 제8조는 수급희망자 정의로 해소
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A10_2.P1"
    kind := .permission
    --| 주체: 수급희망자 (x 는 장애인연금의 지급을 신청할 수 있는 사람(수급희망자))
    subject := fun w (x, e) => («수급희망자» w x)
    --| 조건: 수급권 (x 가 y 에 대해 이 법에 따라 장애인연금을 받을 수 있는 자격)
    cond := fun w (x, e) => ((«수급권가능성확인가능» w x) ∧ ¬ («수급권/1» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 수급권범위포함가능성 (x 는 제4조에 따른 수급권자의 범위에 포함될 가능성)
    act := fun w (x, e) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («특별자치시장등» w c) ∧ («수급권범위포함가능성» w x))) }

--| 장애인연금법 · L011181.A10_2.P2 · 규범 N2 (obligation)
--| 신청서 양식은 보건복지부령위임
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A10_2.P2"
    kind := .obligation
    --| 주체: 수급희망자 (x 는 장애인연금의 지급을 신청할 수 있는 사람(수급희망자))
    subject := fun w (x, e, c) => («수급희망자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => ((«신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 로 신청서 c 를 제출함), 신청서 (x 는 보건복지부령으로 정하는 신청서), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («신청서» w c) ∧ (∃ d : Entity, ((«특별자치시장등» w d) ∧ Sym.«상대방» w e2 d)))) }

--| 장애인연금법 · L011181.A10_2.P3 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A10_2.P3"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, e) => («특별자치시장등» w x)
    --| 조건: 제출 (사건 e 로 신청서 c 를 제출함), 신청서 (x 는 보건복지부령으로 정하는 신청서)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«행위자» w e0 y ∧ (∃ auto8 : Entity, ((«신청서» w auto8) ∧ Sym.«대상» w e0 auto8))))
    --| 행위: 확인 (사건 e 로 사람 y 의 수급권범위포함가능성을 확인함), 수급권범위포함가능성 (x 는 제4조에 따른 수급권자의 범위에 포함될 가능성)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto9 : Entity, ((«수급권범위포함가능성» w auto9) ∧ Sym.«대상» w e2 auto9)))) }

--| 장애인연금법 · L011181.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (x 가 계획을 수립한다 (개체는 계획)), 연간조사계획 (x 는 매년 수립되는 연간조사계획)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연간조사계획» w i))) }

--| 장애인연금법 · L011181.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 조사 (x 는 조사 행위), 조사사항 (x 는 제9조제1항 각 호의 조사사항)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사사항» w i))) }

--| 장애인연금법 · L011181.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011181.A11.P2"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («지자체장» w x)
    --| 조건: 관할지역 (y 는 지자체장 x 의 관할 지역)
    cond := fun w (x, i) => («관할지역» w i x)
    --| 행위: 수립 (x 가 계획을 수립한다 (개체는 계획)), 연간조사계획 (x 는 매년 수립되는 연간조사계획)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연간조사계획» w i))) }

--| 장애인연금법 · L011181.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A11.P2"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («지자체장» w x)
    --| 조건: 관할지역 (y 는 지자체장 x 의 관할 지역)
    cond := fun w (x, i, e) => («관할지역» w i x)
    --| 행위: 조사 (x 는 조사 행위), 조사사항 (x 는 제9조제1항 각 호의 조사사항)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사사항» w i))) }

--| 장애인연금법 · L011181.A11.P4 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011181.A11.P4"
    kind := .power
    --| 주체: 지자체장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («지자체장» w x)
    --| 조건: 자료제출거부 (x 가 자료제출 요구 또는 조사를 y 회 이상 거부ㆍ방해 또는 기피), 두번이상 (x 는 두 번 이상 반복된 행위), 관계인 (x 는 수급권자의 배우자 또는 그 밖의 관계인)
    cond := fun w (x, y) => ((«자료제출거부» w y x) ∧ («두번이상» w y) ∧ («관계인» w y))
    --| 행위: 취소 (x 는 취소의 의사표시), 지급정지 (x 는 장애인연금 지급 정지)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∨ («지급정지» w e))) }

--| 장애인연금법 · L011181.A11.P4 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A11.P4"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («지자체장» w x)
    --| 조건: 자료제출거부 (x 가 자료제출 요구 또는 조사를 y 회 이상 거부ㆍ방해 또는 기피), 두번이상 (x 는 두 번 이상 반복된 행위), 관계인 (x 는 수급권자의 배우자 또는 그 밖의 관계인)
    cond := fun w (x, y, e) => ((«자료제출거부» w y x) ∧ («두번이상» w y) ∧ («관계인» w y))
    --| 행위: 서면이유통지 (e 는 수급자에게 서면으로 이유를 밝혀 통지하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«서면이유통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인연금법 · L011181.A13.P1 · 규범 N1 (obligation)
--| 신청월부터 소멸월까지 매월 지급의 시간 범위는 월 변수 m1, m2 로 표현
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011181.A13.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, e, m1, m2) => («특별자치시장등» w x)
    --| 조건: 지급결정됨 (x 는 제10조에 따라 장애인연금 지급이 결정된 수급권자), 수급자 (x 는 장애인연금을 받는 사람), 신청일이속하는달 (월 m 은 수급자 x 가 장애인연금을 신청한 날이 속하는 달), 수급권소멸일이속하는달 (월 m 은 수급권 x 가 소멸한 날이 속하는 달)
    cond := fun w (x, i, e, m1, m2) => ((«지급결정됨» w i) ∧ («수급자» w i) ∧ («신청일이속하는달» w i m1) ∧ («수급권소멸일이속하는달» w i m2))
    --| 행위: 정기지급 (사건 e 로 장애인연금을 매월 정기적으로 지급함), 장애인연금 (x 는 이 법에 따른 장애인연금)
    act := fun w (x, i, e, m1, m2) => (∃ e : Entity, ((«정기지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto10 : Entity, ((«장애인연금» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 장애인연금법 · L011181.A13.P2 · 규범 N2 (constitutive)
--| 사유 발생월 다음 달부터 소멸월까지 지급 정지; 같은 달 발생·소멸이면 정지하지 않음
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011181.A13.P2"
    kind := .constitutive
    --| 주체: 장애인연금 (x 는 이 법에 따른 장애인연금)
    subject := fun w (x, s, m1, m2) => («장애인연금» w x)
    --| 조건: 지급정지사유발생 (x 에 대해 사유 s 가 발생함), 사유발생월 (월 m 은 사유 s 가 발생한 날이 속하는 달)
    cond := fun w (x, s, m1, m2) => ((«지급정지사유발생» w x s) ∧ («사유발생월» w s m1))
    --| 행위: 지급 (사건 e 로 미지급 장애인연금 c 를 지급함), 사유소멸월 (월 m 은 사유 s 가 소멸한 날이 속하는 달)
    act := fun w (x, s, m1, m2) => (¬ («지급/1» w x) ∧ (∀ m : Entity, ((«사유소멸월» w s m) → («까지» w m1 m))))
    --| 면제: 같은달 (사유 s 의 발생과 소멸이 같은 달에 속함)
    exempt := fun w (x, s, m1, m2) => («같은달» w s) }

--| 장애인연금법 · L011181.A13_2.P1 · 규범 N1 (obligation)
--| 단서 부분은 exempt 로 처리, 현금지급은 N1 내 대안으로 별도 표현 필요
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011181.A13_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, c, k) => ((«기관» w x) ∧ («특별자치시장·특별자치도지사·시장·군수·구청장» w x))
    --| 조건: 장애인연금 (x 는 이 법에 따른 장애인연금), 수급자 (x 는 장애인연금을 받는 사람), 신청있음 (x 는 수급자의 신청이 있는 경우), 수급계좌 (x 는 수급자 명의의 지정된 장애인연금수급계좌)
    cond := fun w (x, i, c, k) => ((«장애인연금» w c) ∧ («수급자» w i) ∧ («신청있음» w i) ∧ («수급계좌» w k) ∧ («소유» w k i))
    --| 행위: 입금 (사건 e 로 장애인연금 c 를 수급계좌 k 에 입금함)
    act := fun w (x, i, c, k) => (∃ e : Entity, ((«입금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k))
    --| 면제: 이체불능 (x 가 개인 i 에 대해 수급계좌 이체가 불가능한 사유가 있음), 불가피사유
    exempt := fun w (x, i, c, k) => ((Sym.evaluative2 "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유로 장애인연금수급계좌로 이체할 수 없을 때" "L011181.A13_2.P1" w x i) ∧ («불가피사유» w i)) }

--| 장애인연금법 · L011181.A13_2.P2 · 규범 N2 (obligation)
--| 관리 의무의 내용을 허용입금 제한으로 표현
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A13_2.P2"
    kind := .obligation
    --| 주체: 개설금융기관 (x 는 수급계좌 k 가 개설된 금융기관)
    subject := fun w (x, k, e0) => («개설금융기관» w x k)
    --| 조건: 수급계좌 (x 는 수급자 명의의 지정된 장애인연금수급계좌)
    cond := fun w (x, k, e0) => («수급계좌» w k)
    --| 행위: 입금 (사건 e 로 장애인연금 c 를 수급계좌 k 에 입금함), 허용입금 (사건 e 의 입금이 이 법에 따른 장애인연금인 경우)
    act := fun w (x, k, e0) => (∀ e : Entity, (((«입금/1» w e) ∧ Sym.«대상» w e k) → («허용입금» w e k))) }

--| 장애인연금법 · L011181.A14.P1 · 규범 N1 (obligation)
--| 청구(e,y,c) 가 선행 조건; 지급 주체는 원문 생략, 행정청으로 가정
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («행정청» w x)
    --| 조건: 수급자 (x 는 장애인연금을 받는 사람), 사망한다 (x 가 사망한 사건), 장애인연금미지급 (c 는 수급자 x 에게 지급되어야 하나 아직 지급되지 않은 장애인연금), 생계동일 (x 와 y 가 사망 당시 생계를 같이 함), 유족 (사망한 사람의 유족 (다른 법령 정의 후보))
    cond := fun w (x, y, c) => ((«수급자» w x) ∧ («사망한다» w x) ∧ («장애인연금미지급» w c x) ∧ («생계동일» w y x) ∧ («유족» w y))
    --| 행위: 지급 (사건 e 로 미지급 장애인연금 c 를 지급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인연금법 · L011181.A15.P1 · 규범 N1 (declaration)
--| 제3호 경우에 한해 단서 적용
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A15.P1"
    kind := .declaration
    --| 주체: 수급권자 (x 는 수급권을 가진 사람)
    subject := fun w (x, e) => («수급권자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 국적상실 (x 가 국적을 상실함), 출국이주 (x 가 외국으로 이주하기 위하여 출국함), 수급범위외 (x 가 제4조에 따른 수급권자의 범위에 해당하지 아니함), 중증장애인해당X (장애 정도 변경 등으로 x 가 중증장애인에 해당하지 아니함)
    cond := fun w (x, e) => ((«사망» w x) ∨ («국적상실» w x) ∨ («출국이주» w x) ∨ («수급범위외» w x) ∨ («중증장애인해당X» w x))
    --| 행위: 수급권소멸 (사건 e 로 수급권자 x 의 수급권이 소멸함)
    act := fun w (x, e) => (∃ e : Entity, («수급권소멸» w e x))
    --| 면제: 보건복지부장관기준충족
    exempt := fun w (x, e) => («보건복지부장관기준충족» w x) }

--| 장애인연금법 · L011181.A15.P2 · 규범 N2 (declaration)
--| 주체 x 를 조건 y 의 수급자와 결속
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A15.P2"
    kind := .declaration
    --| 주체: 특별시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, e) => («특별시장군수구청장» w x)
    --| 조건: 수급자 (x 는 장애인연금을 받는 사람), 실형수용 (x 가 금고 이상 실형을 선고받고 교정시설 또는 치료감호시설에 수용 중임), 사망추정 (x 가 행방불명·실종 등으로 사망한 것으로 추정됨), 국외체류60일이상 (수급자 x 의 국외 체류기간이 60일 이상 지속됨 (기간 a))
    cond := fun w (x, y, e) => ((«수급자» w y) ∧ ((«실형수용» w y x) ∨ («사망추정» w y) ∨ (∃ a : Entity, («국외체류□» (.bound .ge (.period { days := 60 })) w y a))))
    --| 행위: 지급정지 (x 는 장애인연금 지급 정지)
    act := fun w (x, y, e) => (∃ e : Entity, («지급정지/2» w e y)) }

--| 장애인연금법 · L011181.A15.P3 · 규범 N3 (obligation)
--| 서면 통지 수단 명시
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A15.P3"
    kind := .obligation
    --| 주체: 특별시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, e) => («특별시장군수구청장» w x)
    --| 조건: 수급권소멸 (사건 e 로 수급권자 x 의 수급권이 소멸함), 지급정지 (x 는 장애인연금 지급 정지)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«수급권소멸» w e0 y) ∨ («지급정지/2» w e0 y)))
    --| 행위: 수급권자 (x 는 수급권을 가진 사람), 수급자 (x 는 장애인연금을 받는 사람), 배우자 (x 는 y 의 배우자), 서면통지 (사건 e 로 개체 c 를 서면으로 이유를 밝혀 통지함), 정당이유명시 (그 이유를 분명하게 밝혀)
    act := fun w (x, y, e) => (∀ z : Entity, (((«수급권자» w z) ∨ («수급자» w z) ∨ (∃ w' : Entity, («배우자» w w' z))) → (∃ e : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ (OT.evaluative "그 이유를 분명하게 밝혀" "L011181.A15.P3" w e))))) }

--| 장애인연금법 · L011181.A18.P1 · 규범 N1 (power)
--| 처분 i 는 제10조제1항 지급결정 또는 이 법상 처분
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A18.P1"
    kind := .power
    --| 주체: 이의있음 (x 는 제10조제1항에 따른 지급결정 또는 이 법상 처분에 이의가 있는 사람), 처분 (x 는 이 법에 따른 처분 (지급결정 등))
    subject := fun w (x, i) => ((«이의있음» w x) ∧ («처분» w i) ∧ («이의대상» w x i))
    --| 조건: 처분 (x 는 이 법에 따른 처분 (지급결정 등))
    cond := fun w (x, i) => («처분» w i)
    --| 행위: 이의신청 (사건 e 는 이의신청 사건이다 (주체 x, 상대 기관 y)), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i) => (∃ e y : Entity, ((«이의신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («특별자치시장등» w y))) }

--| 장애인연금법 · L011181.A18.P2 · 규범 N2 (power)
--| 90일은 안 날부터, 단서는 사유 소멸 후 60일; alt 는 단서 경로
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011181.A18.P2"
    kind := .power
    --| 주체: 이의있음 (x 는 제10조제1항에 따른 지급결정 또는 이 법상 처분에 이의가 있는 사람), 처분 (x 는 이 법에 따른 처분 (지급결정 등)), 안날 (사람 x 가 처분 i 이 있음을 알게 된 시점)
    subject := fun w (x, i, a, s) => ((«이의있음» w x) ∧ («처분» w i) ∧ («안날/3» w x i a))
    --| 조건: 처분 (x 는 이 법에 따른 처분 (지급결정 등)), 안날 (사람 x 가 처분 i 이 있음을 알게 된 시점)
    cond := fun w (x, i, a, s) => ((«처분» w i) ∧ («안날/3» w x i a))
    --| 행위: 이의신청 (사건 e 는 이의신청 사건이다 (주체 x, 상대 기관 y)), 서면제출 (사건 e 는 서면으로 한 것이다)
    act := fun w (x, i, a, s) => (∃ e : Entity, ((«이의신청» w e x) ∧ («서면제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto11 : Entity, ((«수90» w auto11) ∧ («기한내» w e a auto11)))))
    --| 면제: -
    exempt := fun w (x, i, a, s) => False
    --| 대체 이행: 정당한사유 (기간 내 이의신청을 할 수 없었던 정당한 사유 (불확정 개념)), 정당사유증명 (x 가 정당한 사유로 기간 내 이의신청 불가를 증명한 사실 (사유 s)), 사유소멸 (사유 s 가 소멸한 시점 a), 이의신청 (사건 e 는 이의신청 사건이다 (주체 x, 상대 기관 y))
    alt := fun w (x, i, a, s) => (∃ a2 : Entity, (∃ s e : Entity, ((OT.evaluative "정당한 사유" "L011181.A18.P2" w s) ∧ («정당사유증명» w x s) ∧ (Sym.timely "사유가 소멸한 날" "L011181.A18.P2" w s a2) ∧ (∃ auto12 : Entity, ((«수60» w auto12) ∧ («기한내» w e a2 auto12))) ∧ («이의신청» w e x) ∧ Sym.«행위자» w e x))) }

--| 장애인연금법 · L011181.A19.P1 · 규범 N1 (prohibition)
--| '수급자에게 장애인연금으로 지급된 금품이나 이를 받을 권리' 를 i 로 묶음; 압류 주체는 특정되지 않아 행위자 x 는 수급자 쪽 결속으로 둠
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A19.P1"
    kind := .prohibition
    --| 주체: 수급자 (x 는 장애인연금을 받는 사람)
    subject := fun w (x, i) => («수급자» w x)
    --| 조건: 지급금품 (x 는 장애인연금으로 지급된 금품), 지급 (사건 e 로 미지급 장애인연금 c 를 지급함), 수급자 (x 는 장애인연금을 받는 사람)
    cond := fun w (x, i) => ((«지급금품» w i) ∧ («지급» w i x) ∧ («수급자» w x))
    --| 행위: 압류 (x 는 압류 대상 (압류할 수 없는 금품·권리·채권))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«압류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인연금법 · L011181.A19.P2 · 규범 N2 (prohibition)
--| 제13조의2제1항 참조는 정의어 장애인연금수급계좌로 해소; 압류 주체 미특정
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011181.A19.P2"
    kind := .prohibition
    --| 주체: 수급자 (x 는 장애인연금을 받는 사람)
    subject := fun w (x, i) => («수급자» w x)
    --| 조건: 수급계좌예금채권 (x 는 장애인연금수급계좌 예금에 관한 채권), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, i) => ((«수급계좌예금채권» w i) ∧ («채권» w i) ∧ («관련» w i x))
    --| 행위: 압류 (x 는 압류 대상 (압류할 수 없는 금품·권리·채권))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«압류» w e) ∧ Sym.«대상» w e i)) }

--| 장애인연금법 · L011181.A19.P3 · 규범 N3 (prohibition)
--| 양도(다른 사람에게)와 담보제공 두 행위가 한 항에 'or'로 묶인 금지; 원문 'or' 구조를 선언 논리식으로 옮김. 'd' 기호 대신 사건 e 를 존재양화로 처리하며 e 는 위 식에서 실질적으로 사용되지 않아 허용 범위 내 근사
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A19.P3"
    kind := .prohibition
    --| 주체: 수급자 (x 는 장애인연금을 받는 사람)
    subject := fun w (x, i, e) => («수급자» w x)
    --| 조건: 장애인연금권 (x 는 장애인연금을 받을 권리), 수급자 (x 는 장애인연금을 받는 사람)
    cond := fun w (x, i, e) => ((«장애인연금권» w i) ∧ («수급자» w x))
    --| 행위: 양도 (x 가 y 를 다른 사람에게 양도 (행위 사건)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 담보제공 (x 가 y 를 담보로 제공 (행위 사건))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, (((«사람» w y) ∧ Sym.«상대방» w e y ∧ (y ≠ x)) ∨ ¬ (∃ e2 : Entity, ((«담보제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))))) }

--| 장애인연금법 · L011181.A20 · 규범 N1 (constitutive)
--| 5년간 행사하지 아니한 경우 시효의 완성으로 권리 소멸 (자동 효과). 기간 기산점·중단·정지는 원문에 없음
def A20.N1 : NormB (Entity) :=
  { src := "L011181.A20"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w i => («권리» w i)
    --| 조건: 장애인연금권리 (x 는 장애인연금을 받을 권리를 가진 자 (수급자의 권리)), 환수권리 (x 는 제17조에 따라 장애인연금을 환수할 권리를 가진 지방자치단체), 행사 (x 가 권리 i 를 행사함)
    cond := fun w i => (∃ x : Entity, (((«장애인연금권리» w i) ∨ («환수권리» w i)) ∧ ¬ («행사» w x i)))
    --| 행위: 소멸 (권리 i 가 소멸됨)
    act := fun w i => («소멸» w i) }

--| 장애인연금법 · L011181.A20_2 · 규범 N1 (prohibition)
def A20_2.N1 : NormB (Entity) :=
  { src := "L011181.A20_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 장애인연금산정 (x 는 이 법에 따라 지급하거나 환수할 장애인연금의 금액 등을 산정하는 경우)
    cond := fun w x => («장애인연금산정» w x)
    --| 행위: 10원미만 (x 는 10원 미만의 금액)
    act := fun w x => ((Quantity.denotes w x (.bound .lt (.money 10))) → ¬ («계산» w x)) }

--| 장애인연금법 · L011181.A21 · 규범 N1 (constitutive)
--| 부담 주체는 국가, 특별시·광역시·도, 특별자치시·특별자치도·시·군·구 등 열거된 기관
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A21"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (e, c) => (∃ x : Entity, ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 장애인연금 (x 는 이 법에 따른 장애인연금), 재정여건고려 (e 는 재정 여건 등을 고려한 것)
    cond := fun w (e, c) => (∃ x : Entity, ((«장애인연금» w c) ∧ (Sym.evaluative2 "지방자치단체의 재정 여건 등을 고려하여" "L011181.A21" w e x)))
    --| 행위: 부담주체 (x 는 사건 e 에서 부담하는 주체), 장애인연금비용 (c 는 사건 e 의 장애인연금 비용), 재정부담방식 (e 는 대통령령이 정한 방식으로 이루어진 부담)
    act := fun w (e, c) => (∃ x : Entity, (∃ e c : Entity, ((«부담주체» w e x) ∧ («장애인연금비용» w c e) ∧ («재정부담방식» w e x)))) }

--| 장애인연금법 · L011181.A22 · 규범 N1 (permission)
--| 대통령령 위임 방법은 시스템구축방법으로 표시; 전산화 목적은 정보처리필요로 불확정 처리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A22"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s, i) => («보건복지부장관» w x)
    --| 조건: 장애인연금정보시스템 (x 는 장애인연금정보시스템 (전산 시스템)), 장애인연금사업자료 (x 는 제8조부터 제18조까지 및 제27조와 관련된 장애인연금 사업에 필요한 각종 자료 또는 정보), 정보처리필요 (전산화가 효율적 처리를 위해 필요한지 판단하는 불확정 조건), 시스템구축방법
    cond := fun w (x, s, i) => ((«장애인연금정보시스템» w s) ∧ («장애인연금사업자료» w i) ∧ (OT.evaluative "효율적 처리와 기록ㆍ관리 업무의 전산화를 위하여" "L011181.A22" w i) ∧ («시스템구축방법» w s))
    --| 행위: 구축운영 (사건 e 에서 행위자가 대상 시스템을 구축·운영한다)
    act := fun w (x, s, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 장애인연금법 · L011181.A23 · 규범 N1 (permission)
--| 위탁 대상 업무 범위는 대통령령에 위임됨
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011181.A23"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 위탁범위
    cond := fun w (x, e) => ((«이업무» w e x) ∧ («위탁범위» w e x))
    --| 행위: 관계전문기관 (x 는 업무 위탁의 상대가 되는 관계 전문기관)
    act := fun w (x, e) => (∃ y : Entity, ((«관계전문기관» w y) ∧ Sym.«대상» w e y)) }

--| 장애인연금법 · L011181.A25.P1 · 규범 N1 (prohibition)
--| 제12조제6항 위반 행위 자체를 규율; 금지 대상은 제12조제6항 위반 사건
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A25.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 금융정보등 (x 는 금융정보등), 금융정보사용 (x 가 금융정보등 y 를 목적 외로 사용·제공·누설한 사건 — 위반 판정용 원시 술어)
    cond := fun w (x, i, e) => ((«금융정보등» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («금융정보사용» w e i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 장애인연금법 · L011181.A25.P2 · 규범 N2 (prohibition)
--| 제9조제6항 위반; 제12조제6항 위반은 제외
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A25.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 정보자료사용 (x 가 제9조제1항부터 제4항에 따라 얻은 정보·자료 y 를 목적 외로 사용·제공·누설한 사건)
    cond := fun w (x, i, e) => ((«정보자료사용» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 금융정보사용 (x 가 금융정보등 y 를 목적 외로 사용·제공·누설한 사건 — 위반 판정용 원시 술어)
    exempt := fun w (x, i, e) => («금융정보사용» w e i) }

--| 장애인연금법 · L011181.A25.P3 · 규범 N3 (prohibition)
--| 거짓·부정 방법으로 장애인연금을 받거나 받게 하는 행위; 유도 행위도 포함
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A25.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, a) => («사람» w x)
    --| 조건: 장애인연금수급 (x 가 거짓이나 부정한 방법으로 장애인연금 y 를 받은 사건)
    cond := fun w (x, y, a) => ((«장애인연금수급» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, y, a) => False
    --| 대체 이행: 장애인연금수급유도 (x 가 다른 사람 y 로 하여금 거짓이나 부정한 방법으로 장애인연금을 받게 한 사건)
    alt := fun w (x, y, a) => («장애인연금수급유도» w a y) }

--| 장애인연금법 · L011181.A26 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인 또는 개인에게도 벌금을 과함; 단서는 면제
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011181.A26"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (y, x, e) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x))
    --| 조건: 위반행위 (행위 e 가 제25조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (y, x, e) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금 (x 는 벌금), 양벌 (개인 y 에게 벌금을 과하는 것 (행위자 처벌과 별도))
    act := fun w (y, x, e) => (∃ f : Entity, ((«벌금» w f) ∧ («양벌» w f y)))
    --| 면제: 상당주의감독 (위반행위 방지를 위한 상당한 주의와 감독을 다한 상태)
    exempt := fun w (y, x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011181.A26" w y) }

--| 장애인연금법 · L011181.A25.P1 · 형벌 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L011181.A25.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A25.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 장애인연금법 · L011181.A25.P2 · 형벌 (필수, 법원)
def A25.P2 : SanctionB :=
  { src := "L011181.A25.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A25.N2 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 장애인연금법 · L011181.A25.P3 · 형벌 (필수, 법원)
def A25.P3 : SanctionB :=
  { src := "L011181.A25.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a y : Entity, (Sym.NormB.violatedBy A25.N3 w (x, y, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 장애인연금법 · L011181 · 간주 «제8조제1항에 따른 신청»
def A10_2.P4 : Deeming :=
  { src := "L011181"
    --| 간주 대상: 수급희망자 (x 는 장애인연금의 지급을 신청할 수 있는 사람(수급희망자))
    who := fun w x => («수급희망자» w x)
    scopeUids := ["L011181.A8.P1"] }

--| 장애인연금법 · L011181.A15.P2.I3 · 간주 «지급 정지 사유 발생일»
def A15.P2.I3 : Deeming :=
  { src := "L011181.A15.P2.I3"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«국외» w b) ∧ («체류» w b)))
    scopeUids := ["L011181.A15.P2.I3"] }

end Lawlean.Sym.L011181
