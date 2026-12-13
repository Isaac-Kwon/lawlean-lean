-- law: 경비교도대 폐지에 따른 보상 등에 관한 법률 | 법령ID: 012557 | MST: 183520
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012557
open Lawlean Lawlean.Sym

opaque «급여지급/1» : World → Entity → Prop
opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «복지향상» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «전환복무» : World → Entity → Entity → Prop

opaque «대원복무» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

--| 경비교도대 폐지에 따른 보상 등에 관한 법률 · L012557.A2 · 정의 «경비교도»
opaque «경비교도» : World → Entity → Prop

opaque «직무수행중부상» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «부상사망» : World → Entity → Prop

opaque «급여금» : World → Entity → Entity → Prop
def «급여금».delegated : Delegated Unit :=
  { src := "L012557.A3", instrument := "대통령령", what := "군인에 준하여 지급하는 급여금의 종류와 내용" }

opaque «급여지급» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «보상대상자» : World → Entity → Prop

opaque «보상방법» : World → Entity → Prop
def «보상방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상 대상자 결정의 절차와 방법" }

--| 경비교도대 폐지에 따른 보상 등에 관한 법률 · L012557.A1 · 규범 N1 (constitutive)
--| 목적 선언; 규범 주체는 이 법 자체
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012557.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 목적 (c 는 법 e 가 달성하려는 목적), 생활안정 (x 의 생활안정), 복지향상 (x 의 복지향상)
    act := fun w (e, c) => ((«목적» w e c) ∧ (∃ x : Entity, (((«생활안정» w x) ∨ («복지향상» w x)) ∧ («이바지» w e c)))) }

--| 경비교도대 폐지에 따른 보상 등에 관한 법률 · L012557.A3 · 규범 N1 (obligation)
--| 퇴직 또는 사망 중 하나가 성립하면 발동; 사망에는 부상으로 인한 사망 포함; 급여금의 내용은 하위법령 위임
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012557.A3"
    kind := .obligation
    --| 주체: 경비교도 (x 는 경비교도)
    subject := fun w (x, i, c) => («경비교도» w x)
    --| 조건: 퇴직 (x 가 퇴직하였다), 부상사망 (x 가 부상으로 인하여 사망하였다), 직무수행중부상 (사람 x 가 사건 i 로 직무수행 중 부상을 입었다), 급여금 (c 는 대통령령으로 정하는 급여금)
    cond := fun w (x, i, c) => (∃ e : Entity, (((«퇴직» w x) ∨ («부상사망» w x)) ∧ («직무수행중부상» w x i) ∧ («급여금» w c x)))
    --| 행위: 급여지급 (사건 e 로 개체 y 에게 급여금 c 를 지급한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«급여지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 경비교도대 폐지에 따른 보상 등에 관한 법률 · L012557.A4 · 규범 N1 (constitutive)
--| 대통령령 위임 및 두 특별법 참조는 N1 에 귀속; 규칙판정 delegation
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012557.A4"
    kind := .constitutive
    --| 주체: 경비교도 (x 는 경비교도)
    subject := fun w (x, k) => («경비교도» w x)
    --| 조건: 직무수행중부상 (사람 x 가 사건 i 로 직무수행 중 부상을 입었다), 퇴직 (x 가 퇴직하였다)
    cond := fun w (x, k) => ((«직무수행중부상» w x k) ∧ («퇴직» w x))
    --| 행위: 보상대상자 (x 는 이 법에 따른 보상 대상자이다)
    act := fun w (x, k) => («보상대상자» w x) }

end Lawlean.Sym.L012557
