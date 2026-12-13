-- law: 국가장법 | 법령ID: 001425 | MST: 195068
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001425
open Lawlean Lawlean.Sym

opaque «국가장결정/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «분향소설치운영/1» : World → Entity → Prop
opaque «빈소설치운영/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «장례기간» : World → Entity → Prop
opaque «장례기간연장/1» : World → Entity → Prop
opaque «장례주관/1» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «주관» : World → Entity → Entity → Prop

opaque «서거» : World → Entity → Prop

opaque «장례집행» : World → Entity → Entity → Prop

opaque «국민통합목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «서거자» : World → Entity → Prop

opaque «전직현직대통령» : World → Entity → Prop

opaque «대통령당선인» : World → Entity → Prop

opaque «유족의견고려» : World → Entity → Entity → Prop

opaque «국가장결정» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «국가장장례위원회» : World → Entity → Prop

opaque «국가장집행» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001425.A3.P2", instrument := "대통령령", what := "국가장장례위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «빈소설치운영» : World → Entity → Entity → Prop

opaque «장례주관» : World → Entity → Entity → Prop

opaque «분향소설치운영» : World → Entity → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «장례기간연장» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «장례비용» : World → Entity → Entity → Prop

opaque «국고부담» : World → Entity → Entity → Prop

opaque «조문객식사비» : World → Entity → Prop
def «조문객식사비».delegated : Delegated Unit :=
  { src := "L001425.A5", instrument := "대통령령", what := "조문객의 식사비 등 국고 부담에서 제외되는 비용" }

opaque «기간» : World → Entity → Prop

opaque «국가장기간» : World → Entity → Prop

opaque «조기게양» : World → Entity → Prop

--| 국가장법 · L001425.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범 강제성 없음; 장례집행 수단 관계는 vocab 으로 표현되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001425.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민통합목적 (이 법의 목적은 국민 통합에 이바지하는 것이다)
    act := fun w x => («국민통합목적» w x) }

--| 국가장법 · L001425.A2 · 규범 N1 (permission)
--| 제청 주체·순서는 원문 '행정안전부장관의 제청으로 국무회의의 심의를 마친 후' 의 절차 조건; 유족 의견 고려는 원문 조건 표현 그대로 둠
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001425.A2"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 서거자 (x 는 서거한 사람), 전직현직대통령 (x 는 전직 또는 현직 대통령), 대통령당선인 (x 는 대통령당선인), 국가사회공훈자 (x 는 국가 또는 사회에 현저한 공훈을 남겨 국민의 추앙을 받는 사람), 제청 (사건 e 에서 행정안전부장관이 국무회의 심의를 위해 제청함), 심의 (사건 e 에서 국무회의가 제청에 대해 심의함), 유족의견고려 (사건 e 에서 유족 등의 의견이 고려됨)
    cond := fun w (x, y, e) => ((«서거자» w y) ∧ ((«전직현직대통령» w y) ∨ («대통령당선인» w y) ∨ (OT.evaluative "국가 또는 사회에 현저한 공훈을 남겨 국민의 추앙을 받는 사람" "L001425.A2.I3" w y)) ∧ (∃ e1 e2 : Entity, ((«제청/1» w e1) ∧ («심의/1» w e2) ∧ («유족의견고려» w e y))))
    --| 행위: 국가장결정 (사건 e 에서 대통령 x 가 서거자 y 에 대해 국가장을 결정함), 국가장 (x 는 국가장(國家葬)으로 치러지는 장례)
    act := fun w (x, y, e) => (∃ e3 : Entity, ((«국가장결정» w e3 x) ∧ Sym.«대상» w e3 y ∧ («국가장» w e3))) }

--| 국가장법 · L001425.A3.P1 · 규범 N1 (constitutive)
--| 집행 목적 달성을 위해 국가장마다 설치
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001425.A3.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 국가장 (x 는 국가장(國家葬)으로 치러지는 장례)
    cond := fun w (x, k) => («국가장» w k)
    --| 행위: 국가장집행 (c 는 국가장 x 를 집행하는 것), 국가장장례위원회 (x 는 국가장장례위원회)
    act := fun w (x, k) => (∃ c : Entity, ((«국가장집행» w c k) ∧ («국가장장례위원회» w c) ∧ («두다» w c))) }

--| 국가장법 · L001425.A4.P1 · 규범 N1 (declaration)
--| 운구·영결식·안장식 주관 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001425.A4.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가장결정 (사건 e 에서 대통령 x 가 서거자 y 에 대해 국가장을 결정함)
    cond := fun w (x, i) => («국가장결정/1» w i)
    --| 행위: 빈소설치운영 (x 가 사건 e 에서 빈소를 설치·운영하는 행위의 주체 (정부)), 장례주관 (x 가 운구·영결식·안장식을 주관하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«빈소설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«장례주관/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 국가장법 · L001425.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001425.A4.P2"
    kind := .permission
    --| 주체: 지자체장 (x 는 지방자치단체의 장), 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i) => ((«지자체장» w x) ∨ («재외공관장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 분향소설치운영 (x 가 분향소를 설치·운영하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«분향소설치운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가장법 · L001425.A4.P3 · 규범 N3 (constitutive)
--| 5일 이내 원칙; 단서는 국무회의 심의를 거친 연장
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001425.A4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, a) => True
    --| 조건: -
    cond := fun w (k, a) => True
    --| 행위: -
    act := fun w (k, a) => ((«장례기간» w k) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { days := 5 })) ∧ («기간내» w k auto1))))
    --| 면제: 불가피사유 (천재지변 등 불가피한 사유가 있는 상황), 국무회의 (x 는 국무회의), 심의 (사건 e 에서 국무회의가 제청에 대해 심의함)
    exempt := fun w (k, a) => ((OT.evaluative "천재지변 등 불가피한 사유" "L001425.A4.P3" w a) ∧ (∃ c : Entity, ((«국무회의» w c) ∧ («심의» w c k))))
    --| 대체 이행: 장례기간연장 (x 가 사건 e 에서 장례기간을 연장하는 행위)
    alt := fun w (k, a) => (∃ e : Entity, ((«장례기간연장/1» w e) ∧ Sym.«대상» w e k)) }

--| 국가장법 · L001425.A5 · 규범 N1 (constitutive)
--| 제4조제1항 참조 결속(주관 관계 x) 은 암묵적
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001425.A5"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (k, c) => (∃ x : Entity, («정부» w x))
    --| 조건: 국가장 (x 는 국가장(國家葬)으로 치러지는 장례), 장례비용 (c 는 사건 k 의 장례비용 항목)
    cond := fun w (k, c) => (∃ x : Entity, ((«국가장» w k) ∧ («주관» w x k) ∧ («장례비용» w c k)))
    --| 행위: 국고부담 (c 는 국고에서 부담되는 비용)
    act := fun w (k, c) => («국고부담» w c k)
    --| 면제: 조문객식사비
    exempt := fun w (k, c) => («조문객식사비» w c) }

--| 국가장법 · L001425.A6 · 규범 N1 (declaration)
--| 선언적 규정: 국가장기간 중 조기 게양을 명시. 수범자는 특정되지 않음(일반 규정)
def A6.N1 : NormB (Entity) :=
  { src := "L001425.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 국가장기간 (x 는 국가장이 행해지는 기간)
    cond := fun w e => (∃ p : Entity, («국가장기간» w p))
    --| 행위: 조기게양 (x 는 조기(弔旗)를 게양하는 행위(사건))
    act := fun w e => («조기게양» w e) }

end Lawlean.Sym.L001425
