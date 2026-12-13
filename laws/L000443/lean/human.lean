-- law: 농수산물수출진흥법 | 법령ID: 000443 | MST: 41
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000443
open Lawlean Lawlean.Sym

opaque «농림부장관» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «수출단지/1» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «계열화» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «농산물» : World → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «임산물» : World → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «지정품목» : World → Entity → Prop
def «지정품목».delegated : Delegated Unit :=
  { src := "L000443.A2.I2", instrument := "농림부령", what := "농수산물수출진흥심의회의 심의를 거쳐 농림부령으로 정하는 농수산물" }

opaque «수출단지» : World → Entity → Entity → Prop

opaque «지정품목생산가능» : World → Entity → Entity → Prop

opaque «농림부장관지정고시» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의회조직운영사항» : World → Entity → Prop
def «심의회조직운영사항».delegated : Delegated Unit :=
  { src := "L000443.A3.P2", instrument := "대통령령", what := "심의회의 조직과 운영에 관하여 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000443.A33", instrument := "대통령령", what := "대통령령이 정하는 바에 의한 위임 방법·절차" }

opaque «법률» : World → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

--| 농수산물수출진흥법 · L000443.A2.I1 · 정의 «농수산물»
def «농수산물» : World → Entity → Prop :=
  fun w x => ((«농산물» w x) ∨ («축산물» w x) ∨ («임산물» w x) ∨ («수산물» w x))

--| 농수산물수출진흥법 · L000443.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권리를 설정하지 않음; 가공은 민법 가공 정의를 차용 후보로 두되 본 슬롯 술어에는 쓰지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000443.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 내용)
    act := fun w x => («목적» w x) }

--| 농수산물수출진흥법 · L000443.A3.P1 · 규범 N1 (constitutive)
--| 농림부에 설치되는 기관; 행위자는 농림부
def A3.N1 : NormB (Entity) :=
  { src := "L000443.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회 (x 는 농수산물수출진흥심의회(심의회)이다), 중요사항 (x 는 농수산물수출진흥에 관한 중요사항이다)
    act := fun w x => (∃ c : Entity, ((«심의회» w c) ∧ («중요사항» w c))) }

--| 농수산물수출진흥법 · L000443.A13 · 규범 N1 (permission)
--| ‘정부와 지방자치단체’를 수범자로 보고, 우선 적용 및 지원 행위를 사건 e로 묶음
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000443.A13"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 수출단지 (구역 k 는 지정품목 x 를 생산할 수 있는 구역으로서 제4조에 따라 농림부장관이 지정고시한 지역 또는 수면)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((«수출단지/1» w z) ∧ Sym.«대상» w e z))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 대상 자금 등을 지원함), 자금 (x 는 수출단지 지원에 쓰이는 필요한 자금이나 기자재·기술·시설 등), 우선 (사건 e 에서 행위자가 다른 사업보다 수출단지에 우선함)
    act := fun w (x, e, y, c) => (∃ z : Entity, (∃ e c : Entity, ((«지원/4» w e x y c) ∧ («자금» w c) ∧ Sym.«대상» w e z ∧ («우선» w e z)))) }

--| 농수산물수출진흥법 · L000443.A33 · 규범 N1 (power)
--| 위임 상대방 y 는 산림청장 또는 도지사 중 하나; 위임 방식은 대통령령에 위임됨
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000443.A33"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, p) => («농림부장관» w x)
    --| 조건: 권한 (x 는 이 법의 규정에 의한 권한), 권한일부 (x 는 위임 대상이 되는 권한의 일부), 이법규정 (x 는 농수산물수출진흥법의 규정)
    cond := fun w (x, y, p) => ((«권한» w p) ∧ («권한일부» w p) ∧ («이법규정» w p))
    --| 행위: 위임 (x 는 위임계약), 위임방식, 산림청장 (x 는 산림청장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («위임방식» w e y) ∧ ((«산림청장» w y) ∨ («도지사» w y)))) }

--| 농수산물수출진흥법 · L000443.A35 · 규범 N1 (declaration)
--| 원문 '의한다' 를 적용 선언으로 옮김; 저촉 여부 판단 기준은 원문에 없음
def A35.N1 : NormB (Entity) :=
  { src := "L000443.A35"
    kind := .declaration
    --| 주체: 이법규정 (x 는 농수산물수출진흥법의 규정)
    subject := fun w x => («이법규정» w x)
    --| 조건: 이법규정 (x 는 농수산물수출진흥법의 규정), 다른법률규정 (x 는 농수산물수출진흥법 외의 법률 규정), 저촉 (사건 e 와 법 x 에 관해 다른 법률 규정과 저촉되는 상태)
    cond := fun w x => ((«이법규정» w x) ∧ ¬ (∃ y : Entity, ((«다른법률규정» w y) ∧ («저촉» w x y))))
    --| 행위: 이법적용 (x 사항에 이 법의 규정이 적용되는 상태)
    act := fun w x => («이법적용» w x) }

end Lawlean.Sym.L000443
