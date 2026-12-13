-- law: 공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 | 법령ID: 010588 | MST: 277241
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010588
open Lawlean Lawlean.Sym

opaque «강요또는권유/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자금재산모집/1» : World → Entity → Prop
opaque «자금재산운반보관/1» : World → Entity → Prop
opaque «자금재산제공/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop

opaque «□□행위» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «행위□» : Quantity.Value → World → Entity → Prop
opaque «행위□와» : Quantity.Value → World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «공중협박목적자금조달금지» : World → Entity → Prop

opaque «대량살상무기확산자금조달금지» : World → Entity → Prop

opaque «테러자금국제협약» : World → Entity → Prop

opaque «안보리결의» : World → Entity → Prop

opaque «이행의무» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «금융거래등» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «외국환거래해당» : World → Entity → Prop

opaque «영역밖» : World → Entity → Entity → Prop

opaque «영역안소재» : World → Entity → Prop

opaque «재외공관등» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «개인법인단체» : World → Entity → Prop

opaque «정알면서목적» : World → Entity → Entity → Prop

opaque «자금재산제공» : World → Entity → Entity → Entity → Prop

opaque «자금재산모집» : World → Entity → Entity → Entity → Prop

opaque «자금재산운반보관» : World → Entity → Entity → Entity → Prop

opaque «강요또는권유» : World → Entity → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «금융거래제한대상자» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «업무취급» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «위임된방법» : World → Entity → Prop
def «위임된방법».delegated : Delegated Unit :=
  { src := "L010588.A7.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 · L010588.A2.I1 · 정의 «공중협박자금»
def «공중협박자금» : World → Entity → Prop :=
  fun w x => («재산» w x)

--| 공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 · L010588.A2.I2 · 정의 «대량살상무기확산»
def «대량살상무기확산» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 · L010588.A2.I3 · 정의 «대량살상무기확산자금»
def «대량살상무기확산자금» : World → Entity → Prop :=
  fun w x => («재산» w x)

--| 공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 · L010588.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항. 이행 대상은 테러자금국제협약과 안보리결의이며, 목적 달성 수단(이행의무)은 이 조문에서 규율하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010588.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법 y 의 목적 조항이 선언하는 것 (declaration)), 공중협박목적자금조달금지 (x 는 공중 등 협박목적 자금조달행위의 금지에 필요한 사항), 대량살상무기확산자금조달금지 (x 는 대량살상무기확산을 위한 자금조달행위의 금지에 필요한 사항)
    act := fun w x => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w x auto1))) ∧ («공중협박목적자금조달금지» w x) ∧ («대량살상무기확산자금조달금지» w x)) }

--| 공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 · L010588.A3.P1 · 규범 N1 (declaration)
--| 「외국환거래법」 제2조제1항 각 호 해당 경우에도 적용
def A3.N1 : NormB (Entity) :=
  { src := "L010588.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: 외국환거래해당 (x 가 외국환거래법 제2조제1항 각 호 중 하나에 해당하는 경우)
    cond := fun w x => («외국환거래해당» w x)
    --| 행위: 적용 (x 에게 이 법이 적용됨)
    act := fun w x => («적용» w x) }

--| 공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 · L010588.A3.P2 · 규범 N2 (declaration)
--| 각 호 중 하나에 해당하는 외국인에게도 적용; 호별 조건은 N3·N4 에서 상세화
def A3.N2 : NormB (Entity) :=
  { src := "L010588.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: 외국인 (x 는 외국인), 제6조1항죄 (x 가 y 를 목적으로 제6조제1항의 죄를 범함)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, ((«외국인» w x) ∧ Sym.«행위자» w e x ∧ («□죄» (.ref "L010588.A6.P1") w x y))))
    --| 행위: 적용 (x 에게 이 법이 적용됨)
    act := fun w x => («적용» w x)
    --| 대체 이행: 영역밖 (x 가 y 에서 행위 함(y 는 대한민국 영역 밖)), 재외공관등 (x 는 재외공관 등 대한민국의 공공기관 또는 그 시설), 국민 (x 는 대한민국 국민), 영역안소재 (x 가 대한민국 영역 안에 있음)
    alt := fun w x => (∃ y : Entity, (∃ t : Entity, ((«영역밖» w x t) ∧ («재외공관등» w y) ∧ («국민» w y) ∧ («영역안소재» w x)))) }

--| 공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 · L010588.A5_2.P1 · 규범 N1 (prohibition)
--| 제3자 경유 제공 포함
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010588.A5_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c, e) => («개인» w x)
    --| 조건: 개인법인단체 (x 는 개인, 법인 또는 단체 (제5조의2제1항의 상대방)), 행위2조1호 (x 는 제2조제1호 각 목의 어느 하나에 해당하는 행위), 정알면서목적 (행위자 a 가 상대 x 가 행위2조1호 주체임을 알면서 그를 이롭게 할 목적을 가짐)
    cond := fun w (x, y, c, e) => ((«개인법인단체» w y) ∧ (∃ b : Entity, ((«행위□» (.ref "L010588.A2.I1") w b) ∧ («행위□와» (.ref "L010588.A2.I1") w b y) ∧ («정알면서목적» w x y) ∧ («재산» w c))))
    --| 행위: 자금재산제공 (사건 e: 행위자 x 가 상대 y 에게 직접 또는 제3자를 통하여 재산 c 를 제공)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자금재산제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 · L010588.A5_2.P2 · 규범 N2 (prohibition)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L010588.A5_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («개인» w x)
    --| 조건: 개인법인단체 (x 는 개인, 법인 또는 단체 (제5조의2제1항의 상대방)), 행위2조1호 (x 는 제2조제1호 각 목의 어느 하나에 해당하는 행위), 정알면서목적 (행위자 a 가 상대 x 가 행위2조1호 주체임을 알면서 그를 이롭게 할 목적을 가짐)
    cond := fun w (x, c) => ((«재산» w c) ∧ (∃ y : Entity, ((«개인법인단체» w y) ∧ (∃ b : Entity, ((«행위□» (.ref "L010588.A2.I1") w b) ∧ («행위□와» (.ref "L010588.A2.I1") w b y) ∧ («정알면서목적» w x y))))))
    --| 행위: 자금재산모집 (사건 e: 행위자 x 가 재산 c 를 모집), 자금재산운반보관 (사건 e: 행위자 x 가 재산 c 를 운반 또는 보관)
    act := fun w (x, c) => (∃ e : Entity, (((«자금재산모집/1» w e) ∨ («자금재산운반보관/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 · L010588.A5_2.P3 · 규범 N3 (prohibition)
--| 대상 행위는 제1항 또는 제2항에 따른 행위
def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010588.A5_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, a, e) => («개인» w x)
    --| 조건: 개인법인단체 (x 는 개인, 법인 또는 단체 (제5조의2제1항의 상대방)), 정알면서목적 (행위자 a 가 상대 x 가 행위2조1호 주체임을 알면서 그를 이롭게 할 목적을 가짐), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, a, e) => ((«개인법인단체» w y) ∧ («정알면서목적» w x y) ∧ («행위» w a) ∧ («□□행위» (.ref "L010588.A5_2.P1") (.ref "L010588.A5_2.P2") w a))
    --| 행위: 강요또는권유 (사건 e: 행위자 x 가 상대 y 에게 행위 c 를 강요하거나 권유)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«강요또는권유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)) }

end Lawlean.Sym.L010588
