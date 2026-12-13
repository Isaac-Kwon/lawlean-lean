-- law: 국제금융기구에의 가입조치에 관한 법률 | 법령ID: 000507 | MST: 276089
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000507
open Lawlean Lawlean.Sym

opaque «교섭거래/3» : World → Entity → Entity → Entity → Prop
opaque «국가» : World → Entity → Prop
opaque «국무회의심의/1» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령승인/1» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «매입증권/1» : World → Entity → Prop
opaque «이자지급/1» : World → Entity → Prop
opaque «재원부족» : World → Entity → Prop
opaque «정위원/3» : World → Entity → Entity → Entity → Prop
opaque «증권양수/1» : World → Entity → Prop
opaque «증권출자/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급청구/1» : World → Entity → Prop
opaque «지시/3» : World → Entity → Entity → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «출자증권/1» : World → Entity → Prop
opaque «한국은행» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «목적달성조치» : World → Entity → Prop

opaque «국제금융기구출자» : World → Entity → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «분할납입» : World → Entity → Prop

opaque «내국통화출자» : World → Entity → Entity → Prop

opaque «출자액» : World → Entity → Prop

opaque «증권출자» : World → Entity → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «증권발행» : World → Entity → Entity → Prop

opaque «증권양수» : World → Entity → Entity → Prop

opaque «한국은행매입» : World → Entity → Entity → Prop

opaque «한국은행납입» : World → Entity → Entity → Prop

opaque «제1항출자준용» : World → Entity → Prop

opaque «제3항준용» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «출자증권» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급재원부족» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «대통령승인» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «매입증권» : World → Entity → Entity → Prop

opaque «이자지급» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «한국은행총재» : World → Entity → Prop

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A2.P1 · 정의 «국제금융기구»
opaque «국제금융기구» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정위원» : World → Entity → Entity → Prop

opaque «대리위원» : World → Entity → Entity → Prop

opaque «국제결제은행» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «교섭거래» : World → Entity → Entity → Prop

opaque «임치» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임치소» : World → Entity → Entity → Prop

opaque «국제금융기구자산» : World → Entity → Entity → Prop

opaque «협정» : World → Entity → Entity → Prop

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A1 · 규범 N1 (declaration)
--| 목적 선언; 주체는 대한민국 — 행위 주체를 '이 법' 이 아닌 대한민국으로 둔다
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000507.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국제금융기구 (정의어 국제금융기구)
    cond := fun w (x, y) => («국제금융기구» w y)
    --| 행위: 가입 (x 가 기구 y 에 가입한다)
    act := fun w (x, y) => («가입» w x y) }

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A3.P1 · 규범 N1 (permission)
--| 국무회의 심의·대통령 승인은 별도 조건; 통화 종류는 협정에 따름
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000507.A3.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, a) => («재정경제부장관» w x)
    --| 조건: 국제금융기구출자 (사건 e 가 x 의 국제금융기구 출자 행위)
    cond := fun w (x, k, a) => («국제금융기구출자» w a x)
    --| 행위: 납입 (사건 e 가 출자금 납입 행위), 출자금 (x 는 출자금), 분할납입 (사건 e 가 한꺼번에 또는 분할하여 납입)
    act := fun w (x, k, a) => (∃ e : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («출자금» w k) ∧ («분할납입» w e))) }

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A3.P2 · 규범 N2 (permission)
--| 국무회의 심의·대통령 승인 필요
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000507.A3.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, a) => («재정경제부장관» w x)
    --| 조건: 내국통화출자 (사건 e 가 내국통화로 출자)
    cond := fun w (x, k, a) => («내국통화출자» w a x)
    --| 행위: 증권출자 (사건 e 가 내국통화 표시 증권으로 출자), 출자액 (x 는 출자액)
    act := fun w (x, k, a) => (∃ e : Entity, ((«증권출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («출자액» w k))) }

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A3.P3 · 규범 N3 (constitutive)
--| [병렬 1/2]
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000507.A3.P3"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k) => («재정경제부장관» w x)
    --| 조건: 증권발행 (사건 e 가 증권 발행)
    cond := fun w (x, k) => («증권발행» w k x)
    --| 행위: 이자지급 (사건 e 에서 매입대금 상환일까지의 이자를 지급한다)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«이자지급/1» w e) ∧ Sym.«대상» w e k)) }

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A3.P3 · 규범 N4 (prohibition)
--| [병렬 2/2]; 제4조제2항에 따른 한국은행 매입은 예외
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000507.A3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, y) => («누구든지» w x)
    --| 조건: 증권 (x 는 내국통화 표시 증권), 증권발행 (사건 e 가 증권 발행)
    cond := fun w (x, k, y) => ((«증권» w k) ∧ («증권발행» w k x))
    --| 행위: 증권양수 (사건 e 가 증권 양수)
    act := fun w (x, k, y) => ¬ (∃ e : Entity, ((«증권양수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: 한국은행매입 (사건 e 가 한국은행의 증권 매입)
    exempt := fun w (x, k, y) => (∃ e : Entity, («한국은행매입» w e k)) }

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A4.P1 · 규범 N1 (obligation)
--| 주체 재정경제부장관 또는 한국은행 총재 중 누구인지 선택적(any_of). 청구 사건 a 는 결속 없이 지급 행위의 시점 기준
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000507.A4.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 한국은행총재 (x 는 한국은행 총재)
    subject := fun w (x, c, y, a) => ((«재정경제부장관» w x) ∨ («한국은행총재» w x))
    --| 조건: 출자증권 (c 는 제3조에 따라 출자한 증권이다), 지급청구 (사건 e 에서 국제금융기구 y 가 증권 c 의 지급을 청구한다), 국제금융기구 (정의어 국제금융기구)
    cond := fun w (x, c, y, a) => ((«출자증권/1» w c) ∧ (∃ e : Entity, ((«지급청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («국제금융기구» w y))))
    --| 행위: 지급 (사건 e 에서 증권 c 를 지급한다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L000507.A4.P1" w a e))) }

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A4.P2 · 규범 N2 (power)
--| 지급 자체(지급(e) 주체)는 한 문장 아래 N2 act 에서 '지급하여' 로 연결됨: 차입하여 지급하거나 한국은행으로 하여금 매입하게 할 수 있다. 실행 방식 선택은 장관 재량(power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000507.A4.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 지급청구 (사건 e 에서 국제금융기구 y 가 증권 c 의 지급을 청구한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지급청구/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («재원부족» w e0)))
    --| 행위: 국무회의심의 (사건 e 에 대해 국무회의 심의를 거쳤다), 대통령승인 (사건 e 에 대해 대통령 승인을 받았다), 차입 (사건 e 에서 한국은행으로부터 차입한다), 매입 (사건 e 에서 한국은행이 국제금융기구로부터 증권 c 를 매입한다)
    act := fun w (x, e) => (∃ e0 : Entity, ((∃ e1 : Entity, ((«국무회의심의/1» w e1) ∧ Sym.«대상» w e1 e0 ∧ (∃ e2 : Entity, ((«대통령승인/1» w e2) ∧ Sym.«대상» w e2 e0)))) ∧ (∃ e3 : Entity, (((«차입/1» w e3) ∧ Sym.«행위자» w e3 x) ∨ (∃ e4 : Entity, ((«매입/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«내용» w e4 e0)))))) }

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A4.P3 · 규범 N3 (obligation)
--| 제3조제3항 의 증권 이자 불지급 규정에 대한 특칙(에도 불구하고). 매입일부터 상환일까지
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000507.A4.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a, e) => («정부» w x)
    --| 조건: 매입증권 (c 는 제2항에 따라 한국은행이 매입한 증권이다)
    cond := fun w (x, c, a, e) => («매입증권/1» w c)
    --| 행위: 이자지급 (사건 e 에서 매입대금 상환일까지의 이자를 지급한다)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«이자지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A5.P1 · 규범 N1 (constitutive)
--| 각 국제금융기구의 대한민국 정위원이 된다는 자동 효과
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000507.A5.P1"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, g) => («재정경제부장관» w x)
    --| 조건: 국제금융기구 (정의어 국제금융기구)
    cond := fun w (x, g) => («국제금융기구» w g)
    --| 행위: 정위원 (x 는 사건 e 의 대상인 국제금융기구의 대한민국 정위원이다)
    act := fun w (x, g) => (∃ e : Entity, («정위원/3» w e x g)) }

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A5.P1 · 규범 N2 (constitutive)
--| 다만 국제결제은행의 경우 한국은행 총재가 정위원이 된다는 단서는 N1 대상 및 N2 예외로 처리
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000507.A5.P1"
    kind := .constitutive
    --| 주체: 한국은행총재 (x 는 한국은행 총재)
    subject := fun w (x, g) => («한국은행총재» w x)
    --| 조건: 국제금융기구 (정의어 국제금융기구), 국제결제은행 (x 는 국제결제은행이다)
    cond := fun w (x, g) => ((«국제금융기구» w g) ∧ ¬ («국제결제은행» w g))
    --| 행위: 대리위원 (x 는 y 의 대리위원이다)
    act := fun w (x, g) => («대리위원» w x g)
    --| 면제: 국제결제은행 (x 는 국제결제은행이다)
    exempt := fun w (x, g) => («국제결제은행» w g) }

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A5.P2 · 규범 N3 (power)
--| 재정경제부장관의 지시를 받아 각 국제금융기구와 사무·교섭 및 거래를 하는 경우에 정부를 대표한다
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000507.A5.P2"
    kind := .power
    --| 주체: 한국은행총재 (x 는 한국은행 총재)
    subject := fun w (x, g, e) => («한국은행총재» w x)
    --| 조건: 국제금융기구 (정의어 국제금융기구), 교섭거래 (사건 e 는 x 가 국제금융기구 y 와 하는 사무·교섭 및 거래이다), 지시 (사건 e 에서 y 가 x 의 지시를 받아 행위한다), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, g, e) => ((«국제금융기구» w g) ∧ («교섭거래/3» w e x g) ∧ (∃ auto1 : Entity, ((«재정경제부장관» w auto1) ∧ («지시/3» w e x auto1))))
    --| 행위: -
    act := fun w (x, g, e) => («대표» w e x) }

--| 국제금융기구에의 가입조치에 관한 법률 · L000507.A6 · 규범 N1 (constitutive)
--| 각 국제금융기구의 협정에 따라 성립하는 법적 지위 부여 (선언적 성격의 구성 규정)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000507.A6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g, c) => («한국은행» w x)
    --| 조건: 국제금융기구 (정의어 국제금융기구), 협정 (p 는 기구 g 의 협정이다), 국제금융기구자산 (c 는 기구 g 가 보유하는 내국통화 또는 그 밖의 자산이다)
    cond := fun w (x, g, c) => (∃ p : Entity, ((«국제금융기구» w g) ∧ («협정» w p g) ∧ («국제금융기구자산» w c g)))
    --| 행위: 임치소 (x 는 y 의 임치소(任置所)이다)
    act := fun w (x, g, c) => («임치소» w x g) }

end Lawlean.Sym.L000507
