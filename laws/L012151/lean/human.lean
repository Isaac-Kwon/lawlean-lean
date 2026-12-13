-- law: 지뢰피해자 지원에 관한 특별법 | 법령ID: 012151 | MST: 208452
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012151
open Lawlean Lawlean.Sym

opaque «과실정도» : World → Entity → Prop
opaque «국방부장관» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «법정이율적용» : World → Entity → Prop
opaque «생활안정도모» : World → Entity → Prop
opaque «신청접수/1» : World → Entity → Prop
opaque «영리목적/1» : World → Entity → Prop
opaque «위로금등지급» : World → Entity → Prop
opaque «위원회심의의결/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «일시지급/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «재심의요청/1» : World → Entity → Prop
opaque «증언자유/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급신청/1» : World → Entity → Prop
opaque «지급하지아니하기로결정» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «피해자지원사항» : World → Entity → Prop

opaque «피해자해당» : World → Entity → Entity → Prop

opaque «피해사실» : World → Entity → Entity → Prop

opaque «과실판단» : World → Entity → Entity → Prop

opaque «위로금의료지원» : World → Entity → Entity → Prop

opaque «피해자단체지원» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원위촉» : World → Entity → Entity → Prop

opaque «위원장호선» : World → Entity → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «지원업무공무원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성·운영에 필요한 사항" }

opaque «이자» : World → Entity → Entity → Prop

opaque «상이» : World → Entity → Prop

opaque «의료지원금지급» : World → Entity → Entity → Prop

opaque «지급기준방법위임» : World → Prop
def «지급기준방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의료지원금 지급의 바에 따른 구체적 방법" }

opaque «중간이자공제» : World → Entity → Entity → Prop

opaque «법정이율» : World → Entity → Prop

opaque «의료지원금지급시» : World → Entity → Prop

opaque «치료비지출» : World → Entity → Entity → Prop

opaque «지출비용지급» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «지뢰사고» : World → Entity → Prop

opaque «감액비율금액» : World → Entity → Entity → Prop
def «감액비율금액».delegated : Delegated Unit :=
  { src := "L012151.A6.P1", instrument := "대통령령", what := "피해자 과실 정도에 따른 감액 비율 및 금액" }

opaque «지급제한사유» : World → Entity → Prop

opaque «국가배상수령» : World → Entity → Entity → Prop

opaque «국가상대확정판결» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «위로금수급권» : World → Entity → Entity → Prop

opaque «재산상속규정» : World → Entity → Prop

opaque «재산상속인» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지뢰피해자» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «위로금등지급을받고자함» : World → Entity → Entity → Prop

opaque «증빙서류첨부» : World → Entity → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «신청기한내» : World → Entity → Entity → Prop

opaque «위로금등» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "증빙서류 첨부 방법 (L012151.A8.P1)" }

opaque «기간» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «지급여부금액» : World → Entity → Entity → Prop

opaque «결정기간» : World → Entity → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «서류미비» : World → Entity → Prop

opaque «사실조사곤란» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장횟수» : World → Entity → Entity → Prop

opaque «위로금등지급결정» : World → Entity → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «민사소송법송달규정» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «결정서송달받음» : World → Entity → Entity → Prop

opaque «재심의요청» : World → Entity → Entity → Prop

opaque «재심의기간» : World → Entity → Entity → Prop

opaque «지급받다» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «국세징수예» : World → Entity → Entity → Prop

opaque «반환의무» : World → Entity → Entity → Prop

opaque «반환하지아니함» : World → Entity → Entity → Prop

opaque «위로금등지급권리» : World → Entity → Prop

opaque «지급결정서정본» : World → Entity → Prop

opaque «지급결정서정본송달» : World → Entity → Entity → Prop

opaque «시효완성소멸» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «지급심사» : World → Entity → Prop

opaque «증언진술» : World → Entity → Prop

opaque «검증조사» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «증언자유» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «비영리사업» : World → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «명목지원» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «단체조직» : World → Entity → Entity → Prop

opaque «개인활동» : World → Entity → Entity → Prop

opaque «이법에따른경우» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반18» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

--| 지뢰피해자 지원에 관한 특별법 · L012151.A2.I1 · 정의 «지뢰사고피해»
def «지뢰사고피해» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지뢰사고» w e) ∧ Sym.«대상» w e x))

--| 지뢰피해자 지원에 관한 특별법 · L012151.A2.I2 · 정의 «상이자»
def «상이자» : World → Entity → Prop :=
  fun w x => ((«피해자/1» w x) ∧ («상이» w x))

--| 지뢰피해자 지원에 관한 특별법 · L012151 · 정의 «신청인»
def «신청인» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, («위로금등지급을받고자함» w x i))

--| 지뢰피해자 지원에 관한 특별법 · L012151.A2.I2 · 정의 «피해자유족»
def «피해자유족» : World → Entity → Prop :=
  fun w y => ((«피해자/1» w y) ∨ («유족» w y))

--| 지뢰피해자 지원에 관한 특별법 · L012151.A1 · 규범 N1 (declaration)
--| 선언적 조항으로 규범 효력 없음; 위로금·의료지원금 지급의 해석 근거
def A1.N1 : NormB (Entity) :=
  { src := "L012151.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (c 는 법 y 의 목적으로 선언된 내용이다)
    act := fun w x => (∃ auto1 : Entity, ((«생활안정도모» w auto1) ∧ («목적선언» w auto1 x))) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A3.P1.I1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I1"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 피해자 지원 심의위원회(위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의·의결하는 사항 중 하나)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 피해자해당 (x 가 피해자 또는 유족에 해당하는지 여부를 판단하는 사항)
    act := fun w (x, c) => («피해자해당» w c x) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A3.P1.I2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 피해자 지원 심의위원회(위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의·의결하는 사항 중 하나)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 피해사실 (x 지뢰사고로 인한 피해의 사실 여부를 판단하는 사항)
    act := fun w (x, c) => («피해사실» w c x) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A3.P1.I3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 피해자 지원 심의위원회(위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의·의결하는 사항 중 하나)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 과실판단 (x 지뢰사고 피해의 과실 여부 및 정도를 판단하는 사항)
    act := fun w (x, c) => («과실판단» w c x) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A3.P1.I4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I4"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 피해자 지원 심의위원회(위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의·의결하는 사항 중 하나)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 위로금의료지원 (x 에 대한 위로금 및 의료지원금의 지급에 관한 사항)
    act := fun w (x, c) => («위로금의료지원» w c x) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A3.P1.I5 · 규범 N5 (constitutive)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I5"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 피해자 지원 심의위원회(위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의·의결하는 사항 중 하나)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 피해자단체지원 (x 피해자 관련 단체의 지원에 관한 사항)
    act := fun w (x, c) => («피해자단체지원» w c x) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A3.P1.I6 · 규범 N6 (constitutive)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I6"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 피해자 지원 심의위원회(위원회))
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 피해자지원사항 (c 는 피해자 지원과 관련하여 대통령령으로 정하는 사항)
    cond := fun w (x, c) => («피해자지원사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의·의결하는 사항 중 하나)
    act := fun w (x, c) => («심의사항» w c x) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A3.P2 · 규범 N7 (declaration)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 피해자 지원 심의위원회(위원회))
    subject := fun w (x, n) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 위원구성 (x 위원회가 위원장 1명을 포함한 n명 이내 위원으로 구성된다)
    act := fun w (x, n) => («위원구성» w x n) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A3.P3 · 규범 N8 (declaration)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 학식경험자 (x 는 지뢰사고에 관한 학식과 경험이 풍부한 사람), 지원업무공무원 (x 는 피해자 및 유족 지원 업무와 관련된 공무원)
    cond := fun w (x, y) => ((«학식경험자» w y) ∨ («지원업무공무원» w y))
    --| 행위: 위원위촉 (국방부장관이 y 를 위원으로 위촉 또는 임명한다), 위원장호선 (z 가 위원 y 중에서 위원장으로 호선된다)
    act := fun w (x, y) => ((«위원위촉» w x y) ∧ (∃ z : Entity, («위원장호선» w z y))) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A5.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 지급 방식 세부는 N4 위임
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A5.P1"
    kind := .obligation
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, i, c) => («피해자/1» w x)
    --| 조건: 상이자 (x 는 피해자 중 상이를 입은 사람), 계속치료요함 (x 는 상이로 인하여 계속 치료를 요함), 상시보호필요 (x 는 상시 보호 또는 보장구 사용이 필요함)
    cond := fun w (x, i, c) => ((«상이자» w x) ∧ ((OT.evaluative "계속 치료를 요하거나" "L012151.A5.P1" w x) ∨ (OT.evaluative "상시 보호 또는 보장구의 사용이 필요한" "L012151.A5.P1" w x)))
    --| 행위: 의료지원금지급 (사건 e 에서 사람 x 에게 의료지원금 c 가 지급됨), 실질의료비 (c 는 치료·보호·보장구 구입에 실질적으로 소요되는 의료비용), 일시지급 (사건 e 가 한꺼번에 이루어짐)
    act := fun w (x, i, c) => (∃ e : Entity, ((«의료지원금지급» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "실질적으로 소요되는 의료비용" "L012151.A5.P1" w c x) ∧ («일시지급/1» w e))) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A5.P2 · 규범 N2 (obligation)
--| 주체가 누구인지 원문에 명시되지 않음; 행정청으로 가정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012151.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 의료지원금지급 (사건 e 에서 사람 x 에게 의료지원금 c 가 지급됨)
    cond := fun w (x, c) => (∃ e0 : Entity, («의료지원금지급» w e0 c))
    --| 행위: 중간이자공제 (사건 e 에서 금액 c 에 대해 중간이자를 공제함), 단할인법 (법정이율에 따른 단할인 계산 방식)
    act := fun w (x, c) => (∃ e : Entity, ((«중간이자공제» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "단할인법" "L012151.A5.P2" w e) ∧ («법정이율적용» w e))) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A5.P3 · 규범 N3 (obligation)
--| '지급한다' 는 의무로 읽음; 주체 명시 없음
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012151.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 상이자 (x 는 피해자 중 상이를 입은 사람), 치료비지출 (x 가 치료비·보호비·보장구 구입비를 이미 지출함)
    cond := fun w (x, c) => ((«상이자» w x) ∧ («치료비지출» w x c))
    --| 행위: 지출비용지급 (사건 e 에서 이미 지출된 비용 c 가 지급됨)
    act := fun w (x, c) => (∃ e : Entity, ((«지출비용지급» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 지출비용지급 (사건 e 에서 이미 지출된 비용 c 가 지급됨)
    alt := fun w (x, c) => (∃ e : Entity, («지출비용지급» w e c)) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A6.P1 · 규범 N1 (obligation)
--| 지급 주체 명시 없음; 국가로 가정하지 않고 subject 를 기관 일반으로 두어야 할 수 있음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 위로금등 (x 는 위로금등 (L012151.A6.P1)), 피해자 (x 는 범죄·불법행위 y 의 피해자), 지뢰사고 (e 는 지뢰폭발로 사람이 사망하거나 상이를 입은 사고)
    cond := fun w (x, i, k) => ((«위로금등» w i) ∧ («피해자» w x i) ∧ («지뢰사고» w k) ∧ («과실정도» w x))
    --| 행위: 감액 (c 는 사건 k 로 피해자 x 의 위로금등에 대해 과실 정도에 따라 금액을 줄여 지급하는 것)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («감액» w c k))) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A6.P2 · 규범 N3 (prohibition)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012151.A6.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 위로금등 (x 는 위로금등 (L012151.A6.P1)), 지급제한사유 (x 는 위로금등을 지급하지 아니하는 사유 중 하나에 해당하는 경우)
    cond := fun w (x, i) => ((«위로금등» w i) ∧ («지급제한사유» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 국가배상수령 (x 는 지뢰사고와 관련하여 국가로부터 배상을 받았다), 국가상대확정판결 (x 는 지뢰사고와 관련하여 국가를 상대로 한 소송에서 확정판결을 받았다)
    exempt := fun w (x, i) => ¬ ((«국가배상수령» w x i) ∨ («국가상대확정판결» w x i)) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A7 · 규범 N1 (right)
--| '재산상속규정에 따라'는 권리의 귀속 조건을 민법 재산상속 규정에 위임하는 표현이며, 권리의 내용은 위로금 지급 규정에서 정해짐
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012151.A7"
    kind := .right
    --| 주체: 유족 (x 는 피해자의 재산상속인 (L012151.A2.I3))
    subject := fun w (x, i) => («유족» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 재산상속인 (x 는 y 의 민법에 따른 재산상속인이다), 재산상속규정 (x 는 민법의 재산상속 규정에 따른 상속 관계이다)
    cond := fun w (x, i) => (∃ y : Entity, ((«피해자» w y x) ∧ («재산상속인» w x y) ∧ («재산상속규정» w x)))
    --| 행위: 위로금수급권 (x 는 사건 i 의 위로금 지급을 받을 권리를 가진다)
    act := fun w (x, i) => («위로금수급권» w x i) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A8.P1 · 규범 N1 (obligation)
--| 증빙서류 첨부 방법은 대통령령위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A8.P1"
    kind := .obligation
    --| 주체: 지뢰피해자 (x 는 지뢰사고 피해자 (L012151.A2.I2)), 유족 (x 는 피해자의 재산상속인 (L012151.A2.I3))
    subject := fun w (x, i, e) => ((«지뢰피해자» w x) ∨ («유족» w x))
    --| 조건: 위로금등지급을받고자함 (x 는 사건 i 의 위로금등을 지급받고자 함 (L012151.A8.P1))
    cond := fun w (x, i, e) => («위로금등지급을받고자함» w x i)
    --| 행위: 지급신청 (e 는 사건 i 의 위로금등 지급신청 (L012151.A8.P1)), 위원회 (지뢰피해자 지원 위원회), 서면 (x 는 서면으로 된 것), 증빙서류첨부 (x 가 사건 e 의 신청에 증빙서류를 첨부 (L012151.A8.P1))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급신청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ («서면» w e) ∧ («증빙서류첨부» w e x))) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A8.P2 · 규범 N2 (obligation)
--| 기한 내 이루어질 것을 요구; 제1항 신청의 기한
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A8.P2"
    kind := .obligation
    --| 주체: 신청인 (위로금등을 지급받고자 하는 사람 (L012151.A8.P1))
    subject := fun w (x, i, e) => («신청인» w x)
    --| 조건: 지급신청 (e 는 사건 i 의 위로금등 지급신청 (L012151.A8.P1))
    cond := fun w (x, i, e) => ((«지급신청» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 신청기한내 (사건 e 가 2021년 5월 31일까지 이루어짐 (L012151.A8.P2))
    act := fun w (x, i, e) => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.date ⟨2021, 5, 31⟩)) ∧ («신청기한내» w e auto3))) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A9 · 규범 N1 (obligation)
--| 단서 연장은 같은 슬롯의 exempt 로 처리; 위원회는 5개월 이내 결정 의무
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A9"
    kind := .obligation
    --| 주체: 위원회 (지뢰피해자 지원 위원회)
    subject := fun w (x, c, a) => («위원회» w x)
    --| 조건: 지급신청 (e 는 사건 i 의 위로금등 지급신청 (L012151.A8.P1)), 신청접수 (a 는 신청 c 를 받은 시점)
    cond := fun w (x, c, a) => ((«지급신청/1» w c) ∧ («신청접수/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 지급여부금액 (e 는 신청 c 의 지급 여부와 금액을 정하는 결정 사건)
    act := fun w (x, c, a) => (∃ e : Entity, ((«지급여부금액» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { months := 5 })) ∧ («기한내» w e a auto4)))))
    --| 면제: 상당한이유 (기간 연장을 정당화하는 상당한 이유), 연장 (e 는 결정기간 d 를 5개월 이내 범위에서 연장하는 사건)
    exempt := fun w (x, c, a) => (∃ r : Entity, ((OT.evaluative "상당한 이유" "" w r) ∧ («연장» w r c))) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A10.P1 · 규범 N1 (obligation)
--| 위로금등을 지급하는 경우도 같은 결정 송달 의무를 진다고 읽히나, 원문은 '지급하지 아니하기로 결정한 때'만 명시 — 조건은 원문대로 둠
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012151.A10.P1"
    kind := .obligation
    --| 주체: 위원회 (지뢰피해자 지원 위원회)
    subject := fun w (x, e, c, d, a) => («위원회» w x)
    --| 조건: 위로금등지급결정 (e 는 위원회가 위로금등을 지급하거나 지급하지 아니하기로 결정한 사건, c 는 그 대상 신청), 신청인 (위로금등을 지급받고자 하는 사람 (L012151.A8.P1))
    cond := fun w (x, e, c, d, a) => ((«위로금등지급결정» w e c) ∧ Sym.«행위자» w e x ∧ («신청인» w c) ∧ («지급하지아니하기로결정» w e))
    --| 행위: 송달 (x 는 송달), 결정서정본 (x 는 결정서 정본)
    act := fun w (x, e, c, d, a) => (∃ f : Entity, ((«송달» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ (∃ auto5 : Entity, ((«결정서정본» w auto5) ∧ Sym.«내용» w f auto5)) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { days := 30 })) ∧ («기간내» w a f auto6))))) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012151.A11.P1"
    kind := .permission
    --| 주체: 신청인 (위로금등을 지급받고자 하는 사람 (L012151.A8.P1))
    subject := fun w (x, c, a, e) => («신청인» w x)
    --| 조건: 결정서송달받음 (x 가 사항 c 에 관한 결정서를 송달받음), 재심의기간 (사건 a 의 송달일로부터 요청 e 까지 30일 이내)
    cond := fun w (x, c, a, e) => ((«결정서송달받음» w x c) ∧ («재심의기간» w a e))
    --| 행위: 재심의요청 (x 가 위원회에 사항 c 에 대해 재심의를 요청함), 위원회 (지뢰피해자 지원 위원회)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«재심의요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e c)) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A12.P1 · 규범 N1 (obligation)
--| 제1호·제2호 선택 조건을 cond 에 통합; 전부 또는 일부 환수 재량은 act 에서 생략
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A12.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 위로금등 (x 는 위로금등 (L012151.A6.P1)), 지급받다 (x 가 금액 i 를 지급받음), 부정지급 (사건 k 에서 금액 i 가 거짓이나 부정한 방법으로 지급됨), 잘못지급 (사건 k 에서 금액 i 가 잘못 지급됨)
    cond := fun w (x, i, k) => (∃ j : Entity, ((«위로금등» w j) ∧ («지급받다» w x i) ∧ («금액» w i) ∧ ((«부정지급» w i k) ∨ («잘못지급» w i k))))
    --| 행위: 환수 (x 가 금액 i 를 국가에 환수함), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i, k) => (∃ e : Entity, ((«환수/1» w e) ∧ (∃ auto8 : Entity, ((«국가» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e i)) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A12.P2 · 규범 N2 (declaration)
--| 국세징수의 예에 의한다는 준용 표현; 준용 대상 L001585 는 상수 대신 ext 기호 국세징수예의 두 번째 인자로 옮김. 필요한 읽기 변경 미확정
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012151.A12.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 반환의무 (x 가 금액 i 를 반환하여야 할 사람임), 반환하지아니함 (x 가 금액 i 를 반환하지 아니함)
    cond := fun w (x, i) => ((«반환의무» w x i) ∧ («반환하지아니함» w x i))
    --| 행위: 국세징수예 (반환 채무 i 에 대해 국세징수법에 따른 국세징수의 예에 의함)
    act := fun w (x, i) => (∃ b : Entity, ((«국세징수예» w i b) ∧ (b = b))) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A13 · 규범 N1 (declaration)
--| 소멸 효과는 송달일부터 3년 행사 부재라는 조건 결합 시 발생
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012151.A13"
    kind := .declaration
    --| 주체: 위로금등지급권리 (x 는 위로금등의 지급을 받을 권리)
    subject := fun w (r, d, e, a) => («위로금등지급권리» w r)
    --| 조건: 지급결정서정본 (x 는 위로금등의 지급결정서 정본), 지급결정서정본송달 (사건 e 에서 지급결정서 정본 d 가 신청인에게 송달된다), 시효기간경과 (사건 a 에서 권리 r 이 송달일부터 3년간 행사되지 않는다 (시간 불확정 조건))
    cond := fun w (r, d, e, a) => ((«지급결정서정본» w d) ∧ (∃ e : Entity, ((«지급결정서정본송달» w e d) ∧ Sym.«행위자» w e d ∧ (∃ a : Entity, (Sym.evaluative2 "송달된 날부터 3년간 행사하지 아니함" "L012151.A16" w a r)))))
    --| 행위: 시효완성소멸 (x 는 시효의 완성으로 소멸하는 권리)
    act := fun w (r, d, e, a) => («시효완성소멸» w r) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A15.P1 · 규범 N1 (permission)
--| 병렬 1/2; 청취와 검증·조사 중 선택
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A15.P1"
    kind := .permission
    --| 주체: 위원회 (지뢰피해자 지원 위원회)
    subject := fun w (x, y, i) => («위원회» w x)
    --| 조건: 지급심사 (x 는 위로금등 지급 심사 절차), 피해자 (x 는 범죄·불법행위 y 의 피해자), 증언진술 (x 는 증언 또는 진술)
    cond := fun w (x, y, i) => (((«지급심사» w i) ∧ («피해자» w y i)) ∨ («증언진술» w y))
    --| 행위: 청취 (x 가 사람 y 의 증언 또는 진술을 청취한다), 검증조사 (x 는 검증 또는 조사), 사유필요 (x 를 위원회가 필요하다고 인정하는 경우)
    act := fun w (x, y, i) => ((«청취» w x y) ∨ ((«검증조사» w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012151.A15.P1" w i))) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A15.P1 · 규범 N2 (permission)
--| 병렬 2/2; 상대방 z 는 관계 기관의 장
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A15.P1"
    kind := .permission
    --| 주체: 위원회 (지뢰피해자 지원 위원회)
    subject := fun w (x, z, e) => («위원회» w x)
    --| 조건: 지급심사 (x 는 위로금등 지급 심사 절차)
    cond := fun w (x, z, e) => («지급심사» w e)
    --| 행위: 협조요청 (사건 e 에서 위원회가 관계 기관의 장에게 협조를 요청한다)
    act := fun w (x, z, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z)) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A15.P1 · 규범 N3 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012151.A15.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 협조요청 (사건 e 에서 위원회가 관계 기관의 장에게 협조를 요청한다), 특별사유 (x 는 협조 불응을 정당화하는 특별한 사유)
    cond := fun w (z, e) => ((«협조요청/1» w e) ∧ Sym.«상대방» w e z ∧ ¬ (OT.evaluative "특별한 사유" "L012151.A15.P1" w e))
    --| 행위: -
    act := fun w (z, e) => True }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A15.P2 · 규범 N4 (permission)
--| 병렬 1/2; 자료 제출 또는 자유 증언
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012151.A15.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (p, x) => («누구든지» w p)
    --| 조건: 환수 (x 가 금액 i 를 국가에 환수함)
    cond := fun w (p, x) => ((«위로금등지급» w x) ∨ («환수/1» w x))
    --| 행위: 자료제출 (사건 e 에서 x 가 위원회에 자료를 제출한다), 위원회 (지뢰피해자 지원 위원회)
    act := fun w (p, x) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e p ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e x)) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A15.P2 · 규범 N5 (constitutive)
--| 병렬 2/2; 불이익을 받지 아니함
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012151.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, e) => («누구든지» w p)
    --| 조건: 자료제출 (사건 e 에서 x 가 위원회에 자료를 제출한다), 증언자유 (x 가 사건 y 에서 자유롭게 증언한다)
    cond := fun w (p, e) => ((«자료제출/1» w e) ∨ ((«증언자유/1» w e) ∧ Sym.«행위자» w e p))
    --| 행위: 불이익 (x 가 사건 y 로 인해 불이익을 받는다)
    act := fun w (p, e) => ¬ («불이익» w p e) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A17 · 규범 N1 (power)
--| 비영리사업(y) 조건은 y 의 목적 요건으로 cond 에 포함되어야 하나 vocab 의 목적 술어와 연결되지 않아 생략함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012151.A17"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    cond := fun w (x, y) => ((«비영리법인» w y) ∨ («단체» w y))
    --| 행위: 지원 (x 가 y 를 지원한다는 명목의 활동을 한다), 위원회심의의결 (c 는 위원회의 심의·의결을 거친 사건), 예산범위 (e 는 예산의 범위 안에서 이루어진 지원)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위원회심의의결/1» w c) ∧ («예산범위» w e)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A18 · 규범 N1 (prohibition)
--| 단체 조직 및 개인적인 활동 모두 명목·영리 조건 하에서 금지되는 것으로 한 규범에 묶음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g, e) => («누구든지» w x)
    --| 조건: 피해자유족, 명목지원 (x 가 y(피해자나 유족) 를 지원한다는 명목을 가진다), 영리목적 (x 의 행위 e 가 영리를 목적으로 한다), 이법에따른경우 (이 법에 따라 허용된 경우 c)
    cond := fun w (x, g, e) => (∃ y : Entity, ((«피해자유족» w y) ∧ («명목지원» w e y) ∧ («영리목적/1» w e) ∧ ¬ («이법에따른경우» w e)))
    --| 행위: 단체조직 (x 가 단체 g 를 조직한다), 개인활동 (x 가 개인적인 활동 e 를 한다)
    act := fun w (x, g, e) => ((«단체조직» w x g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («개인활동» w x e))
    --| 면제: 이법에따른경우 (이 법에 따라 허용된 경우 c)
    exempt := fun w (x, g, e) => («이법에따른경우» w e) }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A20.P1 · 형벌 (필수, 법원)
def A20.P1 : SanctionB :=
  { src := "L012151.A20.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위로금등 (x 는 위로금등 (L012151.A6.P1)), 부정지급 (사건 k 에서 금액 i 가 거짓이나 부정한 방법으로 지급됨)
    trigger := fun w x => (∃ i : Entity, ((«위로금등» w i) ∧ («부정지급» w x i)))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 50000000)) w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A20.P2 · 형벌 (필수, 법원)
def A20.P2 : SanctionB :=
  { src := "L012151.A20.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반18 (x 가 제18조 관련 단체 조직의 제한 규정을 위반한 행위 k)
    trigger := fun w x => (∃ k : Entity, («위반18» w x k))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 3 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 30000000)) w x) → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A20.P3 · 형벌 (필수, 법원)
def A20.P3 : SanctionB :=
  { src := "L012151.A20.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 미수 (x 가 제1항 범죄 i 의 실행에 착수하여 결과가 발생하지 아니한 상태)
    trigger := fun w x => (∃ i : Entity, («미수» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 지뢰피해자 지원에 관한 특별법 · L012151.A19 · 간주 «공무원»
def A19 : Deeming :=
  { src := "L012151.A19"
    --| 간주 대상: 위원회위원 (x 는 지뢰피해자 지원에 관한 특별법상 위원회의 위원), 공무원아님 (x 는 공무원이 아님), 형법적용대상 (x 에 대하여 형법 제129조부터 제132조까지를 적용하는 사안), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ («공무원아님» w x) ∧ («형법적용대상» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012151
