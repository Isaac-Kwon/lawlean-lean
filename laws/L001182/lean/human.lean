-- law: 국ㆍ공유 부동산의 등기 촉탁에 관한 법률 | 법령ID: 001182 | MST: 112289
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001182
open Lawlean Lawlean.Sym

opaque «등기촉탁/3» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «촉탁관서» : World → Entity → Prop

opaque «국가소유부동산» : World → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «지방자치단체소유부동산» : World → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

--| 국ㆍ공유 부동산의 등기 촉탁에 관한 법률 · L001182.A1 · 규범 N1 (constitutive)
--| 법의 목적 선언이므로 실질적으로 촉탁관서 지정을 통한 득실변경 정확성 확보; 목적 자체는 declaration 성격이나 지정 기능을 constitutive 로 표시
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001182.A1"
    kind := .constitutive
    --| 주체: 촉탁관서 (x 는 국가 또는 지방자치단체의 부동산 등기 촉탁을 할 관서로 지정된 기관)
    subject := fun w (x, i) => («촉탁관서» w x)
    --| 조건: 국가소유부동산 (x 는 국가 또는 지방자치단체가 소유하는 부동산)
    cond := fun w (x, i) => («국가소유부동산» w i)
    --| 행위: 등기촉탁 (사건 e 는 관서 x 가 부동산 i 에 관하여 등기소에 등기를 촉탁하는 행위 (부동산등기법 제98조))
    act := fun w (x, i) => (∃ e : Entity, («등기촉탁/3» w e x i)) }

--| 국ㆍ공유 부동산의 등기 촉탁에 관한 법률 · L001182.A2.P1 · 규범 N1 (declaration)
--| 촉탁관서 지정: 국가 소유 부동산 등기촉탁은 중앙관서의 장이 한다
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001182.A2.P1"
    kind := .declaration
    --| 주체: 중앙관서의장 (x 는 국유재산법상 중앙관서의 장등)
    subject := fun w (x, i) => («중앙관서의장» w x)
    --| 조건: 국가소유부동산 (x 는 국가 또는 지방자치단체가 소유하는 부동산)
    cond := fun w (x, i) => («국가소유부동산» w i)
    --| 행위: 등기촉탁 (사건 e 는 관서 x 가 부동산 i 에 관하여 등기소에 등기를 촉탁하는 행위 (부동산등기법 제98조))
    act := fun w (x, i) => (∃ e : Entity, ((«등기촉탁» w e i) ∧ Sym.«행위자» w e x)) }

--| 국ㆍ공유 부동산의 등기 촉탁에 관한 법률 · L001182.A2.P2 · 규범 N2 (declaration)
--| 촉탁관서 지정: 지방자치단체 소유 부동산 등기촉탁은 해당 지방자치단체의 장이 한다
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001182.A2.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 지방자치단체소유부동산 (x 는 지방자치단체가 소유하는 부동산)
    cond := fun w (x, i) => («지방자치단체소유부동산» w i)
    --| 행위: 등기촉탁 (사건 e 는 관서 x 가 부동산 i 에 관하여 등기소에 등기를 촉탁하는 행위 (부동산등기법 제98조))
    act := fun w (x, i) => (∃ e : Entity, ((«등기촉탁» w e i) ∧ Sym.«행위자» w e x)) }

end Lawlean.Sym.L001182
