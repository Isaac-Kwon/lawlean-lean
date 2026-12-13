-- law: 법인의 등기사항 등에 관한 특례법 | 법령ID: 001184 | MST: 265341
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001184
open Lawlean Lawlean.Sym

opaque «소속» : World → Entity → Entity → Prop
opaque «임원» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임원등기» : World → Entity → Prop

opaque «주민등록번호기재» : World → Entity → Entity → Prop

opaque «대표권없는임원» : World → Entity → Prop

opaque «주소기재» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «분사무소설치» : World → Entity → Prop

opaque «주사무소» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «설치연월일» : World → Entity → Entity → Prop

opaque «대리인등선임» : World → Entity → Entity → Prop

opaque «등기의무부과» : World → Entity → Prop

opaque «대법원규칙정하는사항» : World → Entity → Prop
def «대법원규칙정하는사항».delegated : Delegated Unit :=
  { src := "L001184.A3.P1.I2", instrument := "대법원규칙", what := "등기할 그 밖의 사항" }

opaque «분사무소» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «새소재지» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001184.A4", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

--| 법인의 등기사항 등에 관한 특례법 · L001184.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 효력 없음 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L001184.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적으로 규정된 사항)
    act := fun w x => («목적» w x) }

--| 법인의 등기사항 등에 관한 특례법 · L001184.A2 · 규범 N1 (obligation)
--| 조건·면제는 같은 임원 p 에 묶임; 면제 대상은 주소 기재만 배제
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, e) => ((«법인» w x) ∧ (∃ p : Entity, ((«임원» w p) ∧ («소속» w p x))))
    --| 조건: 임원등기 (x 는 법인의 임원을 등기하는 행위), 대표권없는임원 (x 는 대표권이 없는 법인 임원)
    cond := fun w (x, i, e) => (∃ p : Entity, (((«임원등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («대표권없는임원» w p)) → False))
    --| 행위: 주민등록번호기재 (사건 e 에서 개체 i 의 주민등록번호를 적음)
    act := fun w (x, i, e) => (∃ p : Entity, (∃ c : Entity, ((«주민등록번호기재» w c p) ∧ Sym.«행위자» w c x)))
    --| 면제: 대표권없는임원 (x 는 대표권이 없는 법인 임원), 임원등기 (x 는 법인의 임원을 등기하는 행위)
    exempt := fun w (x, i, e) => (∃ p : Entity, ((«대표권없는임원» w p) ∧ («임원등기» w e))) }

--| 법인의 등기사항 등에 관한 특례법 · L001184.A3.P1.I1 · 규범 N1 (obligation)
--| 주사무소 또는 본점 소재지에서 등기
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A3.P1.I1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, k) => («법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 분사무소설치 (x 는 법인의 분사무소 또는 지점을 설치한 사건)
    cond := fun w (x, i, k) => ((«법인» w x) ∧ («분사무소설치» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 소재지 (x 는 장소 y 의 소재지), 설치연월일 (x 는 분사무소·지점 y 의 설치 연월일)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («소재지» w k i) ∧ («설치연월일» w k i))) }

--| 법인의 등기사항 등에 관한 특례법 · L001184.A3.P1.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A3.P1.I2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, k) => («법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 분사무소설치 (x 는 법인의 분사무소 또는 지점을 설치한 사건)
    cond := fun w (x, i, k) => ((«법인» w x) ∧ («분사무소설치» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 사항 (x 는 y 에 관한 등기 사항), 대법원규칙정하는사항
    act := fun w (x, i, k) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («사항» w k i) ∧ («대법원규칙정하는사항» w k))) }

--| 법인의 등기사항 등에 관한 특례법 · L001184.A3.P2 · 규범 N3 (obligation)
--| 주사무소 또는 본점 소재지에서 등기
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A3.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, j, k) => («법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인등선임 (x 는 법인 y 가 선임한 대리인등 (명칭 불문, 재판상·재판외 모든 행위 권한)), 등기의무부과 (x 는 다른 법령이 등기의무를 부과한 대리인등 사항)
    cond := fun w (x, j, k) => ((«법인» w x) ∧ («대리인등선임» w j x) ∧ («등기의무부과» w j))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 사항 (x 는 y 에 관한 등기 사항)
    act := fun w (x, j, k) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e k ∧ («사항» w k j))) }

--| 법인의 등기사항 등에 관한 특례법 · L001184.A3_2.P1 · 규범 N1 (obligation)
--| 종전 소재지 또는 새 소재지에서 등기하는 위치 선택은 원문 선택지로 보아 act 에서 생략
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A3_2.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, c) => («법인» w x)
    --| 조건: 주사무소 (x 는 법인 y 의 주사무소 또는 본점), 이전 (사건 e 에서 개체 x 가 소재지를 옮김)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«주사무소» w s x) ∧ («이전» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 소재지 (x 는 장소 y 의 소재지)
    act := fun w (x, e, c) => (∃ r : Entity, ((«등기» w r) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r c ∧ («소재지» w c e))) }

--| 법인의 등기사항 등에 관한 특례법 · L001184.A3_2.P2 · 규범 N2 (obligation)
--| 주사무소 또는 본점 소재지에서 등기한다는 장소 조건은 act 에서 생략
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001184.A3_2.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, c) => («법인» w x)
    --| 조건: 분사무소 (x 는 법인 y 의 분사무소), 이전 (사건 e 에서 개체 x 가 소재지를 옮김)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«분사무소» w s x) ∧ («이전» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 소재지 (x 는 장소 y 의 소재지)
    act := fun w (x, e, c) => (∃ r : Entity, ((«등기» w r) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r c ∧ («소재지» w c e))) }

end Lawlean.Sym.L001184
