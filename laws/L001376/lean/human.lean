-- law: 국가안전보장회의법 | 법령ID: 001376 | MST: 149822
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001376
open Lawlean Lawlean.Sym

opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사무처를둠/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «의장/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «출석발언/1» : World → Entity → Prop
opaque «협조요구/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국가안전보장회의구성» : World → Entity → Prop

opaque «국가안전보장회의직무» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «대통령령위원» : World → Entity → Prop
def «대통령령위원».delegated : Delegated Unit :=
  { src := "L001376.A2.P1", instrument := "대통령령", what := "회의를 구성하는 위원의 범위" }

opaque «국가안전보장회의» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «국가안전보장정책» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «출석발언» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «회의에서위임» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «상임위원회구성» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처를둠» : World → Entity → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «사무처조직정함» : World → Entity → Prop
def «사무처조직정함».delegated : Delegated Unit :=
  { src := "L001376.A8.P3", instrument := "대통령령", what := "사무처의 조직과 직무범위, 공무원의 종류와 정원, 그 밖에 필요한 사항" }

opaque «관계부처» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «협조요구» : World → Entity → Entity → Entity → Prop

opaque «국가안전보장정보» : World → Entity → Prop

opaque «수집평가» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «심의협조» : World → Entity → Entity → Prop

--| 국가안전보장회의법 · L001376.A2.P1 · 정의 «구성원자격»
def «구성원자격» : World → Entity → Prop :=
  fun w x => ((«대통령» w x) ∨ («국무총리» w x) ∨ («외교부장관» w x) ∨ («통일부장관» w x) ∨ («국방부장관» w x) ∨ («국가정보원장» w x) ∨ («대통령령위원» w x))

--| 국가안전보장회의법 · L001376.A1 · 규범 N1 (declaration)
--| 헌법 제91조에 따른 규정 목적 선언; 헌법 참조는 근거 조항으로만 사용
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001376.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («이법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (c 는 법 x 의 목적 조항이 선언하는 내용), 국가안전보장회의구성 (c 는 국가안전보장회의의 구성에 관한 사항), 국가안전보장회의직무 (c 는 국가안전보장회의의 직무 범위에 관한 사항), 필요사항 (c 는 그 밖에 필요한 사항)
    act := fun w (x, c) => ((«목적» w x c) ∧ ((«국가안전보장회의구성» w c) ∨ («국가안전보장회의직무» w c) ∨ («필요사항» w c))) }

--| 국가안전보장회의법 · L001376.A2.P1 · 규범 N1 (declaration)
--| 구성 선언; 대통령령위원 범위는 위임으로 미정
def A2.N1 : NormB (Entity) :=
  { src := "L001376.A2.P1"
    kind := .declaration
    --| 주체: 국가안전보장회의 (x 는 국가안전보장회의(회의)이다)
    subject := fun w r => («국가안전보장회의» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 구성원자격 (회의 구성원이 될 수 있는 자격), 구성원 (y 는 사건 e(회의의 구성)에서 회의를 구성하는 위원 x 이다)
    act := fun w r => (∀ y : Entity, ((«구성원자격» w y) → («구성원» w y r))) }

--| 국가안전보장회의법 · L001376.A2.P2 · 규범 N2 (constitutive)
--| 대통령은 회의의 의장이 된다; 주체 x 는 회의 개체 r 과 결속 필요
def A2.N2 : NormB (Entity) :=
  { src := "L001376.A2.P2"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: 국가안전보장회의 (x 는 국가안전보장회의(회의)이다)
    cond := fun w x => («국가안전보장회의» w x)
    --| 행위: 의장 (x 는 회의 e 의 의장이다)
    act := fun w x => («의장» w x x) }

--| 국가안전보장회의법 · L001376.A3 · 규범 N1 (declaration)
--| 회의의 기능 선언. 상대방 대통령은 기본 어휘 대통령(1) 로 대체 가능하나 여기서는 상대방 역할로 표기
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001376.A3"
    kind := .declaration
    --| 주체: 회의 (x 는 국가안전보장회의 (L001376.A2.P1 정의어))
    subject := fun w (x, e, c) => («회의» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 자문 (c 는 사건 e 에서 대통령이 구하는 자문 내용), 대통령 (x 는 대통령), 국가안전보장정책 (x 는 국가안전보장에 관련되는 대외정책, 군사정책 또는 국내정책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자문» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«대통령» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («국가안전보장정책» w c))) }

--| 국가안전보장회의법 · L001376.A4.P1 · 규범 N1 (declaration)
--| 소집과 주재를 한 조문에서 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001376.A4.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 회의 e 의 의장이다)
    subject := fun w (x, c) => («의장/1» w x)
    --| 조건: 회의 (x 는 국가안전보장회의 (L001376.A2.P1 정의어))
    cond := fun w (x, c) => («회의» w c)
    --| 행위: 소집 (사건 e 로 회의 c 를 소집한다), 주재 (사건 e 로 회의 c 를 주재한다)
    act := fun w (x, c) => (∃ e : Entity, ((«소집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«주재» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 국가안전보장회의법 · L001376.A4.P2 · 규범 N2 (permission)
--| y 는 직무의 귀속 주체(의장)로 표기, 대행 허용 권한
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001376.A4.P2"
    kind := .permission
    --| 주체: 의장 (x 는 회의 e 의 의장이다)
    subject := fun w (x, y, c, z) => («의장/1» w x)
    --| 조건: 직무 (x 는 의장의 직무), 국무총리 (x 는 국무총리)
    cond := fun w (x, y, c, z) => ((«직무» w c) ∧ («국무총리» w z))
    --| 행위: 대행 (x 가 y 의 직무 c 를 국무총리 z 로 하여금 대행하게 한다)
    act := fun w (x, y, c, z) => (∃ e : Entity, ((«대행/4» w e y c z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z)) }

--| 국가안전보장회의법 · L001376.A6 · 규범 N1 (permission)
--| 회의 는 L001376.A2.P1 정의어; 출석 요구의 상대는 관계 부처의 장·합동참모회의 의장 또는 그 밖의 관계자
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001376.A6"
    kind := .permission
    --| 주체: 의장 (x 는 회의 e 의 의장이다)
    subject := fun w (x, y, k) => («의장/1» w x)
    --| 조건: 회의 (x 는 국가안전보장회의 (L001376.A2.P1 정의어)), 필요인정 (x 가 사건 k 에 대해 출석·발언 요구를 필요하다고 인정한다)
    cond := fun w (x, y, k) => ((«회의» w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001376.A6" w x k))
    --| 행위: 출석발언 (사건 e 에서 개체 y 가 회의에 출석하여 발언한다), 관계자 (x 는 관계 부처의 장, 합동참모회의 의장 또는 그 밖의 관계자이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출석발언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («관계자» w y))) }

--| 국가안전보장회의법 · L001376.A7_2.P1 · 규범 N1 (constitutive)
--| 둔다: 상임위원회 설치 효과
def A7_2.N1 : NormB (Entity) :=
  { src := "L001376.A7_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회의에서위임 (x 는 회의에서 위임한 사항)
    cond := fun w x => («회의에서위임» w x)
    --| 행위: 상임위원회 (x 는 상임위원회)
    act := fun w x => (∃ c : Entity, ((«상임위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 국가안전보장회의법 · L001376.A7_2.P2 · 규범 N2 (declaration)
--| 위원 중 대통령령으로 정하는 자 — 위임 부분은 vocab 에서 delegated 로 처리 필요
def A7_2.N2 : NormB (Entity) :=
  { src := "L001376.A7_2.P2"
    kind := .declaration
    --| 주체: 상임위원회 (x 는 상임위원회)
    subject := fun w x => («상임위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위원회구성 (x 는 상임위원회의 구성 요건을 갖춘 자)
    act := fun w x => (∀ y : Entity, (((«위원» w y) ∧ («소속» w y x)) → («상임위원회구성» w y))) }

--| 국가안전보장회의법 · L001376.A8.P1 · 규범 N1 (constitutive)
--| 회의 는 정의어
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001376.A8.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무처를둠 (e 는 회의의 사무를 처리하기 위하여 사무처를 두는 사건, 대상(e,x)), 사무처 (x 는 국가안전보장회의사무처)
    act := fun w (x, e) => (∃ e : Entity, ((«사무처를둠/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«사무처» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 국가안전보장회의법 · L001376.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001376.A8.P2"
    kind := .constitutive
    --| 주체: 사무처 (x 는 국가안전보장회의사무처)
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무처장 (x 는 사무처장), 정무직 (x 는 정무직), 공무원 (x 는 공무원)
    act := fun w (x, y) => (∃ y : Entity, ((«사무처장» w y) ∧ Sym.«대상» w y x ∧ («정무직» w y) ∧ (∃ z : Entity, ((«공무원» w z) ∧ Sym.«대상» w z x)))) }

--| 국가안전보장회의법 · L001376.A9 · 규범 N1 (power)
--| 협조요구의 내용('자료의 제출과 그 밖에 필요한 사항')을 내용 역할로 표시. 요구에 응할 의무는 본 조문에 없음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001376.A9"
    kind := .power
    --| 주체: 회의 (x 는 국가안전보장회의 (L001376.A2.P1 정의어))
    subject := fun w (x, y, e, c) => («회의» w x)
    --| 조건: 관계부처 (x 는 관계 부처이다)
    cond := fun w (x, y, e, c) => («관계부처» w y)
    --| 행위: 협조요구 (사건 e 에서 회의 x 가 관계 부처 y 에게 내용 c 에 관하여 협조를 요구한다), 자료제출 (c 는 관계 부처에 대한 자료의 제출에 관한 사항이다), 필요사항 (c 는 그 밖에 필요한 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«협조요구/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«자료제출» w c) ∨ («필요사항» w c)))) }

--| 국가안전보장회의법 · L001376.A10 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001376.A10"
    kind := .obligation
    --| 주체: 국가정보원장 (x 는 국가정보원장)
    subject := fun w (x, i) => («국가정보원장» w x)
    --| 조건: 국가안전보장정보 (i 는 국가안전보장에 관련된 국내외 정보)
    cond := fun w (x, i) => («국가안전보장정보» w i)
    --| 행위: 수집평가 (사건 e 에서 x 가 정보 i 를 수집ㆍ평가한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수집평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

end Lawlean.Sym.L001376
