-- law: 이자제한법 | 법령ID: 010404 | MST: 268667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010404
open Lawlean Lawlean.Sym

opaque «감액/1» : World → Entity → Prop
opaque «금전채무불이행/1» : World → Entity → Prop
opaque «대차» : World → Entity → Prop
opaque «반환청구» : World → Entity → Prop
opaque «이자제한법» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «최고이자율» : World → Entity → Entity → Prop

opaque «임의지급» : World → Entity → Entity → Prop

opaque «초과지급금» : World → Entity → Prop

opaque «원본소멸» : World → Entity → Prop

opaque «대차원금» : World → Entity → Entity → Prop

opaque «소액대차» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010404.A2.P1", instrument := "대통령령", what := "금전대차 계약상 최고이자율의 구체적 수치 (25퍼센트 이하)" }

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «선이자사전공제» : World → Entity → Prop

opaque «공제액» : World → Entity → Entity → Prop

opaque «수령액» : World → Entity → Entity → Prop

opaque «최고이자율한도액» : World → Entity → Entity → Prop

opaque «초과공제» : World → Entity → Entity → Prop

opaque «원본충당» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «예금수수료» : World → Entity → Prop

opaque «금전대차관련» : World → Entity → Entity → Prop

opaque «금전지급의무약정» : World → Entity → Entity → Prop

opaque «원래채권자부담» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «복리약정» : World → Entity → Prop

opaque «최고이자율초과부분» : World → Entity → Entity → Prop

opaque «무효부분» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «예정배상액» : World → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «금전채무불이행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «인가허가등록마침» : World → Entity → Prop

opaque «불법사금융업자» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «최고이자율초과수취» : World → Entity → Entity → Prop

opaque «최고이자율초과» : World → Entity → Entity → Prop

--| 이자제한법 · L010404.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 최고한도를 정하는 수단(제2조 이하)을 통해 달성하는 목적으로 읽음
def A1.N1 : NormB (Entity) :=
  { src := "L010404.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이자제한법의 목적(국민경제생활의 안정과 경제정의의 실현)을 달성함)
    act := fun w x => («목적달성» w x) }

--| 이자제한법 · L010404.A2.P3 · 규범 N3 (constitutive)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L010404.A2.P3"
    kind := .constitutive
    --| 주체: 계약 (x 는 계약)
    subject := fun w (c, y) => («계약» w c)
    --| 조건: 최고이자율초과 (사건 e 에서 받은 이자가 최고이자율을 초과함)
    cond := fun w (c, y) => («최고이자율초과» w y c)
    --| 행위: 무효부분 (c 는 무효로 되는 금액이다)
    act := fun w (c, y) => («무효부분» w y) }

--| 이자제한법 · L010404.A2.P4 · 규범 N4 (constitutive)
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010404.A2.P4"
    kind := .constitutive
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, i, p) => («채무자/1» w x)
    --| 조건: 채무 (x 는 채무), 임의지급 (사건 e 에서 채무자 x 가 초과 이자를 임의로 지급했다), 초과지급금 (x 는 초과 지급된 이자 상당금액), 최고이자율초과 (사건 e 에서 받은 이자가 최고이자율을 초과함)
    cond := fun w (x, i, p) => ((«채무» w i) ∧ («임의지급» w x p) ∧ («초과지급금» w p) ∧ («최고이자율초과» w p i))
    --| 행위: 원본충당 (x 의 초과공제 부분이 채무 y 의 원본에 충당된 것)
    act := fun w (x, i, p) => («원본충당» w p i) }

--| 이자제한법 · L010404.A2.P4 · 규범 N5 (power)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L010404.A2.P4"
    kind := .power
    --| 주체: 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, p) => («채무자/1» w x)
    --| 조건: 초과지급금 (x 는 초과 지급된 이자 상당금액), 원본소멸 (x 는 소멸한 원본)
    cond := fun w (x, p) => ((«초과지급금» w p) ∧ («원본소멸» w p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«반환청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 이자제한법 · L010404.A2.P5 · 규범 N6 (constitutive)
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L010404.A2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (d, i) => («대차» w d)
    --| 조건: 대차원금 (x 는 대차 y 의 원금), 소액대차 (x 는 대차원금이 10만원 미만인 대차)
    cond := fun w (d, i) => ((«대차원금» w i d) ∧ («소액대차» w d))
    --| 행위: -
    act := fun w (d, i) => ¬ («적용» w d) }

--| 이자제한법 · L010404.A5 · 규범 N1 (constitutive)
--| 무효 효과는 법률 효과로서 자동 발생하며 행위자의 행위를 요하지 않는다. 최고이자율의 내용은 제2조제1항(L010404.A2.P1) 참조로 해소하며 이 슬롯에서는 최고이자율초과부분 술어로 흡수한다.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010404.A5"
    kind := .constitutive
    --| 주체: 복리약정 (x 는 이자에 대하여 다시 이자를 지급하기로 하는 복리약정이다)
    subject := fun w (x, c) => («복리약정» w x)
    --| 조건: 최고이자율초과부분 (c 는 복리약정 x 에서 제2조제1항의 최고이자율을 초과하는 부분에 해당하는 금액이다)
    cond := fun w (x, c) => («최고이자율초과부분» w c x)
    --| 행위: 무효부분 (c 는 무효로 되는 금액이다)
    act := fun w (x, c) => («무효부분» w c) }

--| 이자제한법 · L010404.A6 · 규범 N1 (power)
--| 부당 인정 여부는 법원의 판단 (open texture), 당사자 z 는 y 의 당사자
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010404.A6"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, y) => («법원» w x)
    --| 조건: 예정배상액 (x 는 당사자가 채무 불이행에 관하여 미리 정한 배상액), 금전채무불이행 (x 는 채무 y 의 불이행으로 금전을 목적으로 한 것), 당사자 (x 는 계약·소송 등 y 의 당사자), 부당 (부당하다고 인정한)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((«예정배상액» w c) ∧ («금전채무불이행/1» w y) ∧ («당사자» w z y) ∧ (OT.evaluative "부당하다고 인정한" "L010404.A6" w c)))
    --| 행위: 감액 (사건 e 로 예정배상액 c 를 상당한 액까지 줄임), 상당액 (상당한 액)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "상당한 액" "L010404.A6" w e))) }

--| 이자제한법 · L010404.A7 · 규범 N1 (constitutive)
--| 적용범위 배제: 인가ㆍ허가ㆍ등록을 마친 금융업ㆍ대부업 및 불법사금융업자에 대해 이 법을 적용하지 않는다
def A7.N1 : NormB (Entity) :=
  { src := "L010404.A7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인가허가등록마침 (x 는 다른 법률에 따라 인가ㆍ허가ㆍ등록을 마친 금융업 또는 대부업이다), 불법사금융업자 (x 는 대부업 등의 등록 및 금융이용자 보호에 관한 법률 제2조제7호의 불법사금융업자이다)
    cond := fun w x => ((«인가허가등록마침» w x) ∨ («불법사금융업자» w x))
    --| 행위: 이법적용 (법 x 의 이 법(이자제한법) 적용 여부 — 적용 아님 상태를 기술한다)
    act := fun w x => ¬ (∃ auto1 : Entity, ((«이자제한법» w auto1) ∧ («이법적용» w x auto1))) }

--| 이자제한법 · L010404.A3 · 간주 «원본충당»
def A3 : Deeming :=
  { src := "L010404.A3"
    --| 간주 대상: 초과공제 (공제액이 최고이자율한도액을 초과하는 부분 (x 는 채무자, y 는 채무))
    who := fun w x => (∃ y : Entity, («초과공제» w x y))
    scopeUids := ["L010404.A3"] }

--| 이자제한법 · L010404.A4.P1 · 간주 «이자»
def A4.P1 : Deeming :=
  { src := "L010404.A4.P1"
    --| 간주 대상: 채권자 (x 는 채권 y 의 채권자)
    who := fun w x => (∃ c : Entity, («채권자» w x c))
    scopeUids := ["L010404.A4.P1"] }

--| 이자제한법 · L010404.A4.P2 · 간주 «이자»
def A4.P2 : Deeming :=
  { src := "L010404.A4.P2"
    --| 간주 대상: 채무자 (x 는 채무 y 의 채무자)
    who := fun w x => (∃ y : Entity, («채무자» w x y))
    scopeUids := ["L010404.A4.P2"] }

end Lawlean.Sym.L010404
