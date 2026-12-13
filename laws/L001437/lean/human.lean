-- law: 배타적 경제수역 및 대륙붕에 관한 법률 | 법령ID: 001437 | MST: 192412
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001437
open Lawlean Lawlean.Sym

opaque «규정» : World → Entity → Prop
opaque «기선으로부터200해리밖까지확장» : World → Entity → Prop
opaque «대륙변계» : World → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «불구하고적용됨» : World → Entity → Entity → Prop
opaque «외국외국인» : World → Entity → Prop
opaque «제1항» : World → Entity → Prop
opaque «제2항» : World → Entity → Prop
opaque «협약» : World → Entity → Prop
opaque «협약에따라정함» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «해양권익» : World → Entity → Prop

opaque «주권적권리» : World → Entity → Entity → Prop

opaque «관할권» : World → Entity → Entity → Prop

opaque «배타적경제수역» : World → Entity → Prop

opaque «대륙붕» : World → Entity → Prop

opaque «국제해양질서» : World → Entity → Prop

opaque «해양법협약» : World → Prop

opaque «국가» : World → Entity → Prop

opaque «수역» : World → Entity → Prop

opaque «영해» : World → Entity → Prop

opaque «기선으로부터200해리이내» : World → Entity → Prop

opaque «해저» : World → Entity → Prop

opaque «관계국» : World → Entity → Prop

opaque «마주보거나인접» : World → Entity → Entity → Prop

opaque «획정» : World → Entity → Prop

opaque «배타적경제수역권리» : World → Entity → Entity → Prop

opaque «대륙붕권리» : World → Entity → Entity → Prop

opaque «천연자원» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «항행자유» : World → Entity → Entity → Prop

opaque «협약관련규정준수» : World → Entity → Prop

opaque «주권적권리행사» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «권리의무고려» : World → Entity → Entity → Prop

opaque «법령준수» : World → Entity → Entity → Prop

opaque «대한민국법령» : World → Entity → Prop

--| 배타적 경제수역 및 대륙붕에 관한 법률 · L001437.A1 · 규범 N1 (constitutive)
--| 협약에 따라 주권적 권리와 관할권을 규정하는 적용 범위 규정 (목적 조항 세 절을 하나의 슬롯으로 통합)
def A1.N1 : NormB (Entity) :=
  { src := "L001437.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배타적경제수역 (x 는 배타적 경제수역), 대륙붕 (x 는 대륙붕), 주권적권리 (x 가 대상 y 에 대해 행사하는 주권적 권리), 관할권 (x 가 대상 y 에 대해 행사하는 관할권)
    act := fun w x => (∃ e c : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«배타적경제수역» w c) ∨ («대륙붕» w c)) ∧ («주권적권리» w x c) ∧ («관할권» w x c))) }

--| 배타적 경제수역 및 대륙붕에 관한 법률 · L001437.A2.P1 · 규범 N1 (constitutive)
--| 기선·협약 정의어는 참조 조문에 따름
def A2.N1 : NormB (Entity) :=
  { src := "L001437.A2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배타적경제수역 (x 는 배타적 경제수역), 기선으로부터200해리이내 (x 는 기선으로부터 바깥쪽 200해리의 선까지에 이르는 범위 안에 있다), 영해 (x 는 대한민국의 영해이다)
    act := fun w x => (∀ y : Entity, ((«배타적경제수역» w y) ↔ ((«기선으로부터200해리이내» w y) ∧ ¬ («영해» w y)))) }

--| 배타적 경제수역 및 대륙붕에 관한 법률 · L001437.A2.P2 · 규범 N2 (constitutive)
--| 단서는 협약에 따라 정하는 별도 범위로, 예외 처리
def A2.N2 : NormB (Entity) :=
  { src := "L001437.A2.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대륙붕 (x 는 대륙붕), 해저 (x 는 해저지역의 해저 또는 그 하층토이다)
    act := fun w x => (∀ y : Entity, ((«대륙붕» w y) ↔ («해저» w y)))
    --| 면제: -
    exempt := fun w x => (∃ b : Entity, ((«대륙변계» w b) ∧ («기선으로부터200해리밖까지확장» w b) ∧ («협약에따라정함» w b))) }

--| 배타적 경제수역 및 대륙붕에 관한 법률 · L001437.A2.P3 · 규범 N3 (declaration)
--| 제1항·제2항을 대체하는 특칙(overrides), 획정 주체와 방식은 합의·국제법
def A2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001437.A2.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 관계국 (x 는 대한민국과 마주 보고 있거나 인접하고 있는 국가이다), 마주보거나인접 (국가 x 와 y 가 마주 보고 있거나 인접하고 있다)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«관계국» w z) ∧ («마주보거나인접» w x z)))
    --| 행위: 획정 (x 는 관계국과의 합의에 따라 국제법을 기초로 정해지는 경계이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«획정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, e, c) => (∃ b : Entity, ((«제1항» w b) ∧ (∃ d : Entity, ((«제2항» w d) ∧ («불구하고적용됨» w b d))))) }

--| 배타적 경제수역 및 대륙붕에 관한 법률 · L001437.A3.P1 · 규범 N1 (right)
--| 협약 제3조 근거로 대한민국이 가지는 권리 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001437.A3.P1"
    kind := .right
    --| 주체: -
    subject := fun w (x, y) => («대한민국» w x)
    --| 조건: 배타적경제수역 (x 는 배타적 경제수역)
    cond := fun w (x, y) => ((«협약» w y) ∧ («배타적경제수역» w y))
    --| 행위: 배타적경제수역권리 (x 가 y 에 관해 배타적 경제수역에서 가지는 권리)
    act := fun w (x, y) => («배타적경제수역권리» w x y) }

--| 배타적 경제수역 및 대륙붕에 관한 법률 · L001437.A3.P2 · 규범 N2 (right)
--| 협약 제3조 근거로 대한민국이 가지는 권리 선언
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001437.A3.P2"
    kind := .right
    --| 주체: -
    subject := fun w (x, y) => («대한민국» w x)
    --| 조건: 대륙붕 (x 는 대륙붕)
    cond := fun w (x, y) => ((«협약» w y) ∧ («대륙붕» w y))
    --| 행위: 대륙붕권리 (x 가 y 에 관해 대륙붕에서 가지는 권리)
    act := fun w (x, y) => («대륙붕권리» w x y) }

--| 배타적 경제수역 및 대륙붕에 관한 법률 · L001437.A4.P1 · 규범 N1 (declaration)
--| 누린다 = 자유 향유 선언. 조건 협약관련규정준수는 cond 로 둠. 주체가 외국 또는 외국인 중 어느 쪽인지 any_of 로 명시되지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L001437.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («외국외국인» w x)
    --| 조건: 협약관련규정준수 (x 는 협약의 관련 규정에 따른다 (자유 향유의 조건))
    cond := fun w x => («협약관련규정준수» w x)
    --| 행위: 항행자유 (c 는 외국 또는 외국인 x 가 배타적 경제수역·대륙붕에서 누리는 항행·비행·부설 등 해양 이용의 자유)
    act := fun w x => (∃ e : Entity, ((«항행자유» w e x) ∧ Sym.«행위자» w e x)) }

--| 배타적 경제수역 및 대륙붕에 관한 법률 · L001437.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2. 고려 행위의 정도 (적절히) 는 open texture 로 남김
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001437.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («외국외국인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주권적권리행사 (사건 e 에서 외국 또는 외국인 x 가 배타적 경제수역·대륙붕의 권리 r 을 행사함), 권리의무고려 (사건 e 에서 x 가 대한민국의 권리와 의무를 적절히 고려함)
    act := fun w (x, e) => (∀ r : Entity, (((«주권적권리행사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) → («권리의무고려» w e x))) }

--| 배타적 경제수역 및 대륙붕에 관한 법률 · L001437.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2. 권리 행사 및 의무 이행 시 준수 의무. 의무이행 술어는 vocab 에 있으나 N3 는 준수 의무로 판정
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001437.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, r) => («외국외국인» w x)
    --| 조건: 주권적권리행사 (사건 e 에서 외국 또는 외국인 x 가 배타적 경제수역·대륙붕의 권리 r 을 행사함)
    cond := fun w (x, e, r) => ((«주권적권리행사» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 법령준수 (x 가 대한민국의 법령 r 을 준수함), 대한민국법령 (x 는 대한민국의 법령)
    act := fun w (x, e, r) => ((«법령준수» w x r) ∧ («대한민국법령» w r)) }

end Lawlean.Sym.L001437
