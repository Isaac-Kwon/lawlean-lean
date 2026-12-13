-- law: 법관의 보수에 관한 법률 | 법령ID: 001294 | MST: 121952
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001294
open Lawlean Lawlean.Sym

opaque «보수계산/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «보수받다» : World → Entity → Entity → Prop

opaque «봉급표» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «공무원보수조정비율» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001294.A2", instrument := "대법원규칙", what := "법관 보수를 공무원 보수 조정 비율에 따라 정하는 사항" }

opaque «봉급» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급기일» : World → Entity → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «전날» : World → Entity → Entity → Prop

opaque «매월20일» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «발령일» : World → Entity → Entity → Prop

opaque «보수계산» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001294.A6", instrument := "대법원규칙", what := "법관의 승급 기준과 보수지급 방법 및 보수 계산, 그 밖에 이 법 시행에 필요한 사항" }

--| 법관의 보수에 관한 법률 · L001294.A2 · 규범 N1 (declaration)
--| 단서는 별도 규범으로 다루지 않고 예외로 흡수
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001294.A2"
    kind := .declaration
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y) => («법관» w x)
    --| 조건: 봉급표 (x 는 별표의 법관 봉급표)
    cond := fun w (x, y) => («봉급표» w y)
    --| 행위: 보수받다 (x 가 y 에 해당하는 보수를 받는다)
    act := fun w (x, y) => («보수받다» w x y)
    --| 면제: 법관봉급조정 (법관 봉급·보수 조정 시도 상황), 공무원보수조정비율 (x 는 공무원 보수 조정 비율)
    exempt := fun w (x, y) => ((OT.evaluative "법관의 봉급과 그 밖의 보수를 조정하려는 경우" "L001294.A2" w x) ∧ («공무원보수조정비율» w y)) }

--| 법관의 보수에 관한 법률 · L001294.A3 · 규범 N1 (obligation)
--| 단서 '그 날이 공휴일인 경우에는 그 전날에 지급한다' 를 선언적 분기로 옮김; 법관 주체는 원문에 명시되지 않아 법령 제목에 따라 보충
def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001294.A3"
    kind := .obligation
    --| 주체: 봉급 (x 는 봉급 또는 그 밖의 보수이다), 법관 (x 는 법관)
    subject := fun w (x, e, d, d2, y) => ((«봉급» w y) ∧ («법관» w x))
    --| 조건: -
    cond := fun w (x, e, d, d2, y) => True
    --| 행위: 지급 (사건 e 에서 x 가 금액 또는 대상 y 를 지급한다), 매월20일 (날짜 d 는 매월 20일이다), 공휴일 (날짜 d 는 공휴일이다), 지급기일 (사건 e 의 지급일이 y 이다), 전날 (날짜 d1 은 날짜 d2 의 전날이다)
    act := fun w (x, e, d, d2, y) => (∃ e : Entity, ((«지급» w e y) ∧ Sym.«행위자» w e x ∧ (((«매월20일» w d) ∧ ¬ («공휴일» w d) ∧ («지급기일» w e d)) ∨ ((«매월20일» w d2) ∧ («공휴일» w d2) ∧ («전날» w d d2) ∧ («지급기일» w e d)))))
    --| 면제: -
    exempt := fun w (x, e, d, d2, y) => False }

--| 법관의 보수에 관한 법률 · L001294.A4 · 규범 N1 (declaration)
--| 임명·전직·전보·승급·감봉 등 어떠한 경우에도 보수는 발령일부터 계산됨
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001294.A4"
    kind := .declaration
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y) => («법관» w y)
    --| 조건: 보수 (x 는 봉급과 그 밖의 보수의 대상이다), 발령일 (x 는 사람 y 의 발령일이다)
    cond := fun w (x, y) => ((«보수» w x) ∧ («발령일» w x y))
    --| 행위: 보수계산 (사건 e 는 개체 x 의 보수를 계산하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«보수계산/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

end Lawlean.Sym.L001294
