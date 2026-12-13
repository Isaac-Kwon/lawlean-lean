-- law: 울산광역시설치등에관한법률 | 법령ID: 001033 | MST: 2516
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001033
open Lawlean Lawlean.Sym

opaque «공공시설재산» : World → Entity → Prop
opaque «내무부장관» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop

opaque «□재산» : Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «울산광역시설치목적» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «울산광역시» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «울산시» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «울산광역시관할구역» : World → Entity → Prop

opaque «종전울산시일원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관할구역사무» : World → Entity → Prop

opaque «관장사무» : World → Entity → Prop

opaque «승계사무» : World → Entity → Prop

opaque «구분곤란사무» : World → Entity → Prop

opaque «승계사무범위» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «울산시소속재산» : World → Entity → Prop

opaque «관할구역내재산» : World → Entity → Prop

opaque «설치목적관할국한» : World → Entity → Prop

opaque «내무부장관지정» : World → Entity → Prop

opaque «행정목적직접사용» : World → Entity → Prop

opaque «구또는군» : World → Entity → Prop

--| 울산광역시설치등에관한법률 · L001033.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 수범자·행위 의무가 없다. 규범 슬롯은 선언(declaration)으로만 기록한다.
def A1.N1 : NormB (Entity) :=
  { src := "L001033.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 울산광역시설치목적 (x 는 울산광역시를 설치함으로써 주민생활의 편익을 증진하고 지역개발과 국토의 균형있는 발전을 도모하려는 목적)
    act := fun w x => («울산광역시설치목적» w x) }

--| 울산광역시설치등에관한법률 · L001033.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001033.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (e, x) => (∃ y : Entity, («정부» w y))
    --| 행위: 설치 (사건 e 로 개체 x 를 설치한다), 울산광역시 (x 는 울산광역시)
    act := fun w (e, x) => (∃ y : Entity, (∃ e x : Entity, ((«설치» w e x) ∧ («울산광역시» w x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))) }

--| 울산광역시설치등에관한법률 · L001033.A2.P2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001033.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 폐지 (사건 e 로 개체 x 를 폐지한다), 울산시 (x 는 경상남도 울산시)
    act := fun w (e, x) => (∃ e x : Entity, ((«폐지» w e x) ∧ («울산시» w x) ∧ Sym.«대상» w e x)) }

--| 울산광역시설치등에관한법률 · L001033.A3 · 규범 N1 (constitutive)
--| 관할구역의 범위를 종전 울산시 일원으로 정하는 구성적 규정
def A3.N1 : NormB (Entity) :=
  { src := "L001033.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 울산광역시관할구역 (x 는 울산광역시의 관할구역이다), 종전울산시일원 (x 는 종전의 울산시 일원이다)
    act := fun w x => (∀ x : Entity, ((«울산광역시관할구역» w x) ↔ («종전울산시일원» w x))) }

--| 울산광역시설치등에관한법률 · L001033.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L001033.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 관할구역사무 (x 는 제3조 관할구역에 관한 경상남도 또는 울산시의 사무), 관장사무 (x 는 경상남도지사 또는 울산시장 등이 관장하는 사무)
    cond := fun w s => ((«관할구역사무» w s) ∨ («관장사무» w s))
    --| 행위: 울산광역시 (x 는 울산광역시), 승계 (x 가 y(공공시설 및 재산)를 승계한다)
    act := fun w s => (∃ b : Entity, ((«울산광역시» w b) ∧ («승계» w b s))) }

--| 울산광역시설치등에관한법률 · L001033.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001033.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, m) => («내무부장관» w m)
    --| 조건: 구분곤란사무 (x 는 제1항에 따른 승계 사무 중 구분하기 곤란한 사무)
    cond := fun w (s, m) => («구분곤란사무» w s)
    --| 행위: 승계사무범위 (c 는 주체 y 가 정한 승계 사무의 범위)
    act := fun w (s, m) => («승계사무범위» w s m) }

--| 울산광역시설치등에관한법률 · L001033.A6.P1 · 규범 N1 (declaration)
--| 제1항 본문: 시행 당시 울산시 재산 및 관할구역 내 제1호·제2호 재산 승계. 단서는 제2호 재산 중 내무부장관 지정 재산 제외
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001033.A6.P1"
    kind := .declaration
    --| 주체: 울산광역시 (x 는 울산광역시)
    subject := fun w (x, y) => («울산광역시» w x)
    --| 조건: 울산시소속재산 (x 는 이 법 시행 당시 울산시의 공공시설 및 재산이다), 관할구역내재산 (x 는 제3조 관할구역 안에 있는 공공시설 및 재산이다), 제2호재산 (x 는 제1호 외의 경상남도 공공시설 및 재산이다), 설치목적관할국한 (x 의 설치목적이 제3조 관할구역에 국한되어 있지 아니하다), 승계부적당 (성질상 울산광역시가 승계함이 부적당하다고 인정), 내무부장관지정 (x 는 내무부장관이 지정한 것이다)
    cond := fun w (x, y) => ((«공공시설재산» w y) ∧ ((«울산시소속재산» w y) ∨ («관할구역내재산» w y)) ∧ ¬ ((«□재산» (.ref "L001033.A6.P1.I2") w y) ∧ («설치목적관할국한» w y) ∧ (OT.evaluative "성질상 울산광역시가 승계함이 부적당하다고 인정" "L001033.A6.P1" w y) ∧ («내무부장관지정» w y)))
    --| 행위: 승계 (x 가 y(공공시설 및 재산)를 승계한다)
    act := fun w (x, y) => («승계» w x y)
    --| 면제: 제2호재산 (x 는 제1호 외의 경상남도 공공시설 및 재산이다), 설치목적관할국한 (x 의 설치목적이 제3조 관할구역에 국한되어 있지 아니하다), 승계부적당 (성질상 울산광역시가 승계함이 부적당하다고 인정), 내무부장관지정 (x 는 내무부장관이 지정한 것이다)
    exempt := fun w (x, y) => ((«□재산» (.ref "L001033.A6.P1.I2") w y) ∧ («설치목적관할국한» w y) ∧ (OT.evaluative "성질상 울산광역시가 승계함이 부적당하다고 인정" "L001033.A6.P1" w y) ∧ («내무부장관지정» w y)) }

--| 울산광역시설치등에관한법률 · L001033.A6.P2 · 규범 N2 (declaration)
--| 제1항에 불구하고 구·읍·면·동 행정목적 직접 사용 재산은 구 또는 군이 승계
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001033.A6.P2"
    kind := .declaration
    --| 주체: 울산광역시 (x 는 울산광역시), 구또는군 (x 는 울산광역시의 구 또는 군이다)
    subject := fun w (x, y) => (∃ b : Entity, ((«울산광역시» w b) ∧ («구또는군» w x) ∧ («소속» w x b)))
    --| 조건: 행정목적직접사용 (x 는 울산시의 구 및 읍ㆍ면ㆍ동의 행정목적에 직접 사용되고 있다)
    cond := fun w (x, y) => («행정목적직접사용» w y)
    --| 행위: 승계 (x 가 y(공공시설 및 재산)를 승계한다)
    act := fun w (x, y) => («승계» w x y)
    --| 대체 이행: 행정목적직접사용 (x 는 울산시의 구 및 읍ㆍ면ㆍ동의 행정목적에 직접 사용되고 있다)
    alt := fun w (x, y) => ¬ («행정목적직접사용» w y) }

end Lawlean.Sym.L001033
