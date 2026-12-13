-- law: 전직대통령 예우에 관한 법률 | 법령ID: 001426 | MST: 192458
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001426
open Lawlean Lawlean.Sym

opaque «공무원취임» : World → Entity → Prop
opaque «국가» : World → Entity → Prop
opaque «둘수있는» : World → Entity → Entity → Prop
opaque «묘지관리지원/1» : World → Entity → Prop
opaque «배우자추천인중» : World → Entity → Entity → Prop
opaque «예우/1» : World → Entity → Prop
opaque «유족/2» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «재직» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «□추천인중» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «선출재직» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «연금지급액» : World → Entity → Entity → Prop

opaque «대통령보수연액» : World → Entity → Entity → Nat

opaque «보수연액백분율» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «기념사업추진» : World → Entity → Entity → Prop

opaque «전직대통령기념사업» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L001426.A5_2", instrument := "관계 법령", what := "지원의 구체적 방법과 기준" }

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «국립묘지안장» : World → Entity → Prop

opaque «묘지관리지원» : World → Entity → Entity → Prop

opaque «묘지관리비용» : World → Entity → Prop
def «묘지관리비용».delegated : Delegated Unit :=
  { src := "L001426.A5_3", instrument := "대통령령", what := "묘지관리에 드는 인력 및 비용의 지급 방법과 범위" }

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «비서관» : World → Entity → Prop

opaque «운전기사» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «서거» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «신분결정» : World → Entity → Entity → Prop
def «신분결정».delegated : Delegated Unit :=
  { src := "L001426.A6.P3", instrument := "대통령령", what := "비서관과 운전기사의 신분" }

opaque «예우» : World → Entity → Entity → Prop

opaque «경호경비» : World → Entity → Entity → Prop

opaque «교통통신사무실지원» : World → Entity → Entity → Prop

opaque «치료» : World → Entity → Entity → Prop

opaque «전직대통령필요예우» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «적용대상자» : World → Entity → Prop

opaque «제외예우» : World → Entity → Prop

opaque «탄핵결정퇴임» : World → Entity → Prop

opaque «금고이상형확정» : World → Entity → Prop

opaque «형사처분회피도피요청» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «연금지급받음» : World → Entity → Entity → Prop

opaque «연금» : World → Entity → Prop

opaque «이법연금» : World → Entity → Prop

opaque «타법연금» : World → Entity → Prop

opaque «연금지급방법» : World → Entity → Prop
def «연금지급방법».delegated : Delegated Unit :=
  { src := "L001426.A9", instrument := "대통령령", what := "연금의 지급방법 및 지급절차" }

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001426.A9", instrument := "대통령령", what := "이 법의 시행에 필요한 사항" }

--| 전직대통령 예우에 관한 법률 · L001426.A2 · 정의 «전직대통령»
def «전직대통령» : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((«대통령» w x) ∧ («재직» w x t)))

--| 전직대통령 예우에 관한 법률 · L001426.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001426.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이 규정하는 사항)
    act := fun w x => («목적» w x) }

--| 전직대통령 예우에 관한 법률 · L001426.A3 · 규범 N1 (declaration)
--| 적용 범위 선언; 이법은 법령 자신을 가리키는 상수 역할의 술어로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L001426.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (x 법이 y 에 대하여 적용된다), 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람), 유족 (전직대통령의 유족)
    act := fun w x => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x))) ∧ ((«전직대통령» w x) ∨ (∃ y : Entity, ((«전직대통령» w y) ∧ («유족/2» w x y))))) }

--| 전직대통령 예우에 관한 법률 · L001426.A4.P1 · 규범 N1 (obligation)
--| 지급 주체가 원문에 명시되지 않아 행위자를 x 로 둠
def A4.N1 : NormB (Entity) :=
  { src := "L001426.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람)
    cond := fun w x => («전직대통령» w x)
    --| 행위: 지급 (사건 e 에서 주체 x 가 대상 y 를 지급함), 연금 (x 는 연금 (이 법 또는 다른 법률에 따른 연금))
    act := fun w x => (∃ e y : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e y ∧ («연금» w y) ∧ Sym.«행위자» w e x)) }

--| 전직대통령 예우에 관한 법률 · L001426.A4.P2 · 규범 N2 (constitutive)
--| 100분의 95 곱셈은 보수연액백분율 술어로 캡슐화
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001426.A4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, t) => True
    --| 조건: 연금지급액 (c 는 지급 당시 시점 t 의 연금 지급액)
    cond := fun w (c, t) => («연금지급액» w c t)
    --| 행위: 보수연액백분율 (c 는 대통령 보수연액 t 의 100분의 95에 상당하는 금액)
    act := fun w (c, t) => («보수연액백분율» w c t) }

--| 전직대통령 예우에 관한 법률 · L001426.A5_2 · 규범 N1 (permission)
--| 주체 x 는 원문에 명시되지 않음 — 지원 주체를 행정청으로 가정; 민간단체 술어를 조건에 포함시켜 재기술함
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001426.A5_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 민간단체 (x 는 민간단체 등 기념사업을 추진하는 주체), 기념사업추진 (x 가 사람 y 를 위한 기념사업을 추진한다), 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람), 전직대통령기념사업 (e 는 전직대통령을 위한 기념사업), 관계법령정함
    cond := fun w (x, y, e) => ((«민간단체» w x) ∧ («기념사업추진» w x y) ∧ («전직대통령» w y) ∧ («전직대통령기념사업» w e) ∧ («관계법령정함» w e))
    --| 행위: 지원 (x 가 사건 e 로 필요한 지원을 한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 전직대통령 예우에 관한 법률 · L001426.A5_3 · 규범 N1 (permission)
--| 주체 국가는 원문에 명시되지 않은 암묵적 행위자; 방법은 대통령령에 위임
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L001426.A5_3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람), 사망 (x 는 사망 (사건)), 국립묘지안장 (x 가 국립묘지에 안장되어 있음)
    cond := fun w (x, y) => ((«전직대통령» w y) ∧ («사망» w y) ∧ ¬ («국립묘지안장» w y))
    --| 행위: 묘지관리지원 (x 에 대해 묘지관리 인력 및 비용을 지원하는 사건 e), 묘지관리비용
    act := fun w (x, y) => (∃ e : Entity, ((«묘지관리지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«묘지관리비용» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 전직대통령 예우에 관한 법률 · L001426.A6.P1 · 규범 N1 (permission)
--| 수량 3명·1명
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001426.A6.P1"
    kind := .permission
    --| 주체: 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람)
    subject := fun w (x, y) => («전직대통령» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둠 (x 가 y 를 둘 수 있다(인력 배치))
    act := fun w (x, y) => («둠» w x y) }

--| 전직대통령 예우에 관한 법률 · L001426.A6.P1 · 규범 N2 (permission)
--| 배우자 y 는 전직대통령 z 의 배우자; 수량 1명·1명
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001426.A6.P1"
    kind := .permission
    --| 주체: 배우자 (x 는 y 의 배우자), 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람), 서거 (x 가 서거하였다(사망 사건))
    subject := fun w (x, y) => ((«배우자» w x y) ∧ (∃ z : Entity, ((«전직대통령» w z) ∧ («서거» w z))))
    --| 조건: 서거 (x 가 서거하였다(사망 사건))
    cond := fun w (x, y) => (∃ z : Entity, («서거» w z))
    --| 행위: 둠 (x 가 y 를 둘 수 있다(인력 배치))
    act := fun w (x, y) => («둠» w x y) }

--| 전직대통령 예우에 관한 법률 · L001426.A6.P2 · 규범 N3 (declaration)
--| 추천하는 사람 중에서 임명
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001426.A6.P2"
    kind := .declaration
    --| 주체: 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람)
    subject := fun w (x, y, e) => («전직대통령» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («둘수있는» w x y)
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명함), 제1항추천인중 (x 는 전직대통령 추천인 중 y 와 관련된 선택 대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («□추천인중» (.ref "L001426.A6.P1") w x y))) }

--| 전직대통령 예우에 관한 법률 · L001426.A6.P2 · 규범 N4 (constitutive)
--| 고위공무원단에 속하는 별정직공무원
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001426.A6.P2"
    kind := .constitutive
    --| 주체: 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람)
    subject := fun w (x, y) => («전직대통령» w x)
    --| 조건: 비서관 (x 는 전직대통령 등이 둘 수 있는 비서관)
    cond := fun w (x, y) => («비서관» w y)
    --| 행위: 고위공무원단 (x 는 고위공무원단에 속하는 공무원), 별정직공무원 (x 는 별정직공무원)
    act := fun w (x, y) => ((«고위공무원단» w y) ∧ («별정직공무원» w y)) }

--| 전직대통령 예우에 관한 법률 · L001426.A6.P2 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001426.A6.P2"
    kind := .constitutive
    --| 주체: 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람)
    subject := fun w (x, y) => («전직대통령» w x)
    --| 조건: 운전기사 (x 는 전직대통령 등이 둘 수 있는 운전기사)
    cond := fun w (x, y) => («운전기사» w y)
    --| 행위: 별정직공무원 (x 는 별정직공무원)
    act := fun w (x, y) => («별정직공무원» w y) }

--| 전직대통령 예우에 관한 법률 · L001426.A6.P3 · 규범 N6 (declaration)
--| 전직대통령의 배우자가 추천하는 사람 중에서 임명
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001426.A6.P3"
    kind := .declaration
    --| 주체: 배우자 (x 는 y 의 배우자), 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람), 서거 (x 가 서거하였다(사망 사건))
    subject := fun w (x, y, e) => (∃ z : Entity, ((«배우자» w x z) ∧ (∃ w' : Entity, ((«전직대통령» w w') ∧ («서거» w w')))))
    --| 조건: -
    cond := fun w (x, y, e) => («둘수있는» w x y)
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («배우자추천인중» w x y))) }

--| 전직대통령 예우에 관한 법률 · L001426.A6.P4 · 규범 N8 (permission)
--| 각 호의 예우 중 하나로 한정 (경호경비·교통통신사무실지원·치료·필요예우)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001426.A6.P4"
    kind := .permission
    --| 주체: 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람), 유족 (전직대통령의 유족)
    subject := fun w (x, y, e) => ((«전직대통령» w x) ∨ («유족» w x))
    --| 조건: 관계법령정함
    cond := fun w (x, y, e) => («관계법령정함» w e)
    --| 행위: 예우 (사건 e 로 x 가 y 에게 예우를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 전직대통령 예우에 관한 법률 · L001426.A7.P1 · 규범 N1 (declaration)
--| 제4조·제5조 연금 지급 정지; 공무원취임 기간 동안
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001426.A7.P1"
    kind := .declaration
    --| 주체: 적용대상자 (x 는 이 법의 적용 대상자)
    subject := fun w (x, g) => («적용대상자» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, g) => ((«공무원취임» w x) ∧ («기간» w g))
    --| 행위: 지급정지 (사건 e 에서 주체 x 가 연금 지급을 정지함)
    act := fun w (x, g) => (∃ e : Entity, ((«지급정지» w e x) ∧ Sym.«대상» w e g)) }

--| 전직대통령 예우에 관한 법률 · L001426.A7.P2 · 규범 N2 (constitutive)
--| 제6조제4항제1호 예우는 제외하고 예우 배제
def A7.N2 : NormB (Entity) :=
  { src := "L001426.A7.P2"
    kind := .constitutive
    --| 주체: 전직대통령 (헌법에서 정하는 바에 따라 대통령으로 선출되어 재직하였던 사람)
    subject := fun w x => («전직대통령» w x)
    --| 조건: 탄핵결정퇴임 (x 는 재직 중 탄핵결정을 받아 퇴임한 사람), 금고이상형확정 (x 에게 금고 이상의 형이 확정됨), 형사처분회피도피요청 (x 가 형사처분을 회피할 목적으로 외국정부에 도피처 또는 보호를 요청함 (사건 e)), 국적상실 (x 가 대한민국의 국적을 상실함)
    cond := fun w x => ((«탄핵결정퇴임» w x) ∨ («금고이상형확정» w x) ∨ (∃ e : Entity, ((«형사처분회피도피요청» w e x) ∨ («국적상실» w x))))
    --| 행위: 예우 (사건 e 로 x 가 y 에게 예우를 함), 제외예우 (e 는 제6조제4항제1호에 따른 예우)
    act := fun w x => ¬ (∃ e : Entity, ((«예우» w e x) ∧ ¬ («제외예우» w e)))
    --| 면제: 제외예우 (e 는 제6조제4항제1호에 따른 예우)
    exempt := fun w x => (∃ e : Entity, ((«제외예우» w e) ∧ Sym.«행위자» w e x)) }

--| 전직대통령 예우에 관한 법률 · L001426.A8 · 규범 N1 (constitutive)
--| 이 법에 따라 연금을 지급받는 사람에게 다른 법률에 따른 연금의 지급을 하지 않는다는 중복 지급 금지 규정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001426.A8"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 이법연금 (x 는 이 법에 따라 지급되는 연금)
    cond := fun w (x, e) => (∃ p : Entity, ((«이법연금» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 타법연금 (x 는 다른 법률에 따라 지급되는 연금), 지급 (사건 e 에서 주체 x 가 대상 y 를 지급함)
    act := fun w (x, e) => ¬ (∃ q : Entity, ((«타법연금» w q) ∧ («지급» w e q))) }

end Lawlean.Sym.L001426
