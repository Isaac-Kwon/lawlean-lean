-- law: 인천광역시 제물포구ㆍ영종구 및 검단구 설치 등에 관한 법률 | 법령ID: 014604 | MST: 281877
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014604
open Lawlean Lawlean.Sym

opaque «검단구» : World → Entity → Prop
opaque «서구» : World → Entity → Prop
opaque «영종구» : World → Entity → Prop
opaque «인천광역시» : World → Entity → Prop
opaque «재정특별지원/1» : World → Entity → Prop
opaque «제물포구» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «폐지됨» : World → Entity → Prop

opaque «설치됨» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «제외됨» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «재정특별지원» : World → Entity → Entity → Prop

opaque «재정상특별지원» : World → Entity → Prop

--| 인천광역시 제물포구ㆍ영종구 및 검단구 설치 등에 관한 법률 · L014604.A2.P2 · 정의 «검단구관할»
def «검단구관할» : World → Entity → Prop :=
  fun w r => ((∃ auto1 : Entity, ((«검단구» w auto1) ∧ («관할구역» w r auto1))) ∧ (∃ auto2 : Entity, ((«검단구» w auto2) ∧ («설치됨» w auto2))))

--| 인천광역시 제물포구ㆍ영종구 및 검단구 설치 등에 관한 법률 · L014604.A1 · 규범 N1 (declaration)
--| 「지방자치법」 제5조제1항에 따라 인천광역시에 제물포구ㆍ영종구 및 검단구를 설치하는 것이 수단으로 제시됨
def A1.N1 : NormB (Entity) :=
  { src := "L014604.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적으로 규정된 내용)
    act := fun w x => («목적» w x) }

--| 인천광역시 제물포구ㆍ영종구 및 검단구 설치 등에 관한 법률 · L014604.A2.P1 · 규범 N1 (declaration)
--| 폐지 효과는 법률 자체가 발생시키는 constitutive 효과로 읽을 수 있으나, 원문 표현에 따라 선언으로 둔다
def A2.N1 : NormB (Entity) :=
  { src := "L014604.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: 폐지됨 (x 는 인천광역시 중구 또는 동구로서 폐지된 자치구이다)
    cond := fun w g => («폐지됨» w g)
    --| 행위: -
    act := fun w g => True }

--| 인천광역시 제물포구ㆍ영종구 및 검단구 설치 등에 관한 법률 · L014604.A2.P2 · 규범 N2 (declaration)
--| 관할구역 표의 세부 경계는 원문 표(이미지·좌표)를 그대로 따르며 기호화하지 않음; 제물포구 관할 = 종전 중구 일부 + 동구
def A2.N2 : NormB (Entity) :=
  { src := "L014604.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: -
    cond := fun w g => True
    --| 행위: 설치됨 (x 는 이 법에 따라 설치된 자치구(제물포구·영종구·검단구)이다), 관할구역 (지역 r 은 자치구 g 의 관할구역에 속한다), 검단구관할 (지역 r 은 검단구 관할구역이다 (표 및 좌표 경계로 정해짐))
    act := fun w g => ((«설치됨» w g) ∧ (∀ r : Entity, ((«관할구역» w r g) → ((«검단구관할» w r) ∨ (∃ auto3 : Entity, ((«제물포구» w auto3) ∧ («관할구역» w r auto3))) ∨ (∃ auto4 : Entity, ((«영종구» w auto4) ∧ («관할구역» w r auto4))))))) }

--| 인천광역시 제물포구ㆍ영종구 및 검단구 설치 등에 관한 법률 · L014604.A2.P3 · 규범 N3 (declaration)
--| 제2항 참조 해소: 검단구 관할구역 = L014604.A2.P2 의 검단구 행
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014604.A2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, g) => True
    --| 조건: 관할구역 (지역 r 은 자치구 g 의 관할구역에 속한다), 검단구관할 (지역 r 은 검단구 관할구역이다 (표 및 좌표 경계로 정해짐))
    cond := fun w (r, g) => ((∃ auto5 : Entity, ((«서구» w auto5) ∧ («관할구역» w r auto5))) ∧ («검단구관할» w r))
    --| 행위: 제외됨 (지역 r 은 자치구 g 의 관할구역에서 제외된다)
    act := fun w (r, g) => (∃ auto6 : Entity, ((«서구» w auto6) ∧ («제외됨» w r auto6))) }

--| 인천광역시 제물포구ㆍ영종구 및 검단구 설치 등에 관한 법률 · L014604.A3 · 규범 N1 (declaration)
--| 주체는 국가 및 인천광역시(병렬). 지원하며 앞 구는 선언적 성격
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014604.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, b) => ((«국가» w x) ∨ («인천광역시» w x))
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 지원 (x 가 e 로 y 의 비용을 지원한다), 비용 (x 는 인천광역시 제물포구ㆍ영종구 및 검단구 설치에 소요되는 비용)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («비용» w b))) }

--| 인천광역시 제물포구ㆍ영종구 및 검단구 설치 등에 관한 법률 · L014604.A3 · 규범 N2 (permission)
--| 보조금ㆍ지방교부세, 재정 투자ㆍ융자 등
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014604.A3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, b) => ((«국가» w x) ∨ («인천광역시» w x))
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 재정특별지원 (x 가 e 로 재정상 특별한 지원(보조금ㆍ지방교부세, 재정 투자ㆍ융자 등)을 한다), 재정상특별지원 (x 는 재정상 특별한 지원)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«재정특별지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («재정상특별지원» w b))) }

end Lawlean.Sym.L014604
