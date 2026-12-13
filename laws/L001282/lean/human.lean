-- law: 검사의 보수에 관한 법률 | 법령ID: 001282 | MST: 290605
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001282
open Lawlean Lawlean.Sym

opaque «계산/1» : World → Entity → Prop
opaque «기한도래» : World → Entity → Prop
opaque «월20일» : World → Entity → Prop
opaque «전날» : World → Entity → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «보수규정목적» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보수받다» : World → Entity → Entity → Prop

opaque «봉급표» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «봉급및보수» : World → Entity → Prop

opaque «발령일» : World → Entity → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «발령사유» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001282.A4", instrument := "대통령령", what := "검사의 승급 기준과 그 밖에 이 법 시행에 필요한 사항" }

--| 검사의 보수에 관한 법률 · L001282.A1 · 규범 N1 (declaration)
--| 「공소청법」 제44조제1항 참조, 목적 선언이므로 강제 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001282.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수규정목적 (x 는 이 법이 검사의 봉급과 그 밖의 보수에 관한 사항을 규정하는 목적을 가진 법규 (x 는 이 법))
    act := fun w x => («보수규정목적» w x) }

--| 검사의 보수에 관한 법률 · L001282.A2 · 규범 N1 (declaration)
--| 단서 조건부 예외 존재; 본 슬롯은 봉급표 기준 기본 선언만
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001282.A2"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보수받다 (x 는 개체 y 를 보수로 받는다 (별표 1 봉급표 기준)), 봉급표 (x 는 별표 1 검사의 봉급표)
    act := fun w (x, y) => ((«보수받다» w x y) ∧ («봉급표» w y))
    --| 면제: 조정 (사건 e 는 공무원 보수 조정으로 검사 보수를 조정하려는 것)
    exempt := fun w (x, y) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«대상» w e x)) }

--| 검사의 보수에 관한 법률 · L001282.A3.P1 · 규범 N1 (obligation)
--| 주체 x 는 법령상 지급 주체 (검사 여부는 원문에 명시되지 않으므로 추정 주의); 단서는 exempt 로 처리
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001282.A3.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, d) => («검사» w x)
    --| 조건: 봉급및보수 (i 는 봉급과 그 밖의 보수이다)
    cond := fun w (x, i, d) => ((«봉급및보수» w i) ∧ («기한도래» w d) ∧ («월20일» w d))
    --| 행위: 지급 (x 가 개체 i 를 지급한다)
    act := fun w (x, i, d) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d))
    --| 면제: 공휴일 (공휴일), 지급 (x 가 개체 i 를 지급한다)
    exempt := fun w (x, i, d) => ((OT.evaluative "공휴일" "L001282.A3.P1" w d) ∧ (∃ d2 : Entity, ((«전날» w d2 d) ∧ («지급/1» w d2)))) }

--| 검사의 보수에 관한 법률 · L001282.A3.P2 · 규범 N2 (declaration)
--| 임명·전직·전보·승급·감봉 등 어떠한 경우에도 발령일부터 계산한다는 선언적 규정
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001282.A3.P2"
    kind := .declaration
    --| 주체: 봉급및보수 (i 는 봉급과 그 밖의 보수이다)
    subject := fun w (x, i, r, d) => («봉급및보수» w i)
    --| 조건: 발령사유 (사유 r 이 개체 i 의 발령 사유이다 (임명, 전직, 전보, 승급, 감봉 등)), 발령일 (d 는 개체 i 의 발령일이다)
    cond := fun w (x, i, r, d) => ((«발령사유» w r i) ∧ («발령일» w d i))
    --| 행위: 계산 (개체 i 의 보수를 발령일 d 부터 계산한다)
    act := fun w (x, i, r, d) => (∃ e : Entity, ((«계산/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d)) }

end Lawlean.Sym.L001282
