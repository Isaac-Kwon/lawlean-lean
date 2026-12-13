-- law: 공휴일에 관한 법률 | 법령ID: 014112 | MST: 285439
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014112
open Lawlean Lawlean.Sym

opaque «공휴일지정/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «공휴일지정» : World → Entity → Entity → Prop

opaque «공휴일운영통일» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «토요일일요일» : World → Entity → Prop

opaque «다른공휴일과겹침» : World → Entity → Entity → Prop

opaque «대체공휴일» : World → Entity → Prop

opaque «대체공휴일지정» : World → Entity → Entity → Prop

opaque «대체공휴일운영사항» : World → Entity → Prop
def «대체공휴일운영사항».delegated : Delegated Unit :=
  { src := "L014112.A3.P2", instrument := "대통령령", what := "대체공휴일의 지정 및 운영에 관한 사항" }

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공휴일적용» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L014112.A4", instrument := "관계 법령", what := "공휴일·대체공휴일 적용의 구체 내용(「국가공무원법」, 「근로기준법」 등)" }

--| 공휴일에 관한 법률 · L014112.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권리를 직접 만들지 않음; 수단은 지정함을 통해 달성
def A1.N1 : NormB (Entity) :=
  { src := "L014112.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법 y 의 목적이다), 공휴일지정 (e 는 국가가 공휴일을 지정하는 사건이다), 공휴일운영통일 (x 는 사회 각 분야 공휴일 운영의 통일성이다)
    act := fun w x => ((∃ auto1 : Entity, ((«공휴일지정/1» w auto1) ∧ («목적» w x auto1))) ∧ («공휴일운영통일» w x)) }

--| 공휴일에 관한 법률 · L014112.A3.P1 · 규범 N1 (power)
--| 주체 x 는 원문에 명시되지 않음; 지정 권한자는 하위법령 위임 사항. 운영 가능성(may)은 지정 행위와 함께 규율
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014112.A3.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, d, e) => («행정청» w x)
    --| 조건: 공휴일 (x 는 공휴일이다 (공휴일에 관한 법률 제2조)), 토요일일요일 (x 는 토요일 또는 일요일이다), 다른공휴일과겹침 (공휴일 e 가 다른 공휴일과 겹친다)
    cond := fun w (x, d, e) => ((«공휴일» w d) ∧ ((«토요일일요일» w d) ∨ (∃ f : Entity, ((«공휴일» w f) ∧ («다른공휴일과겹침» w d f)))))
    --| 행위: 대체공휴일지정 (사건 e 로 날 d 를 대체공휴일로 지정한다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«대체공휴일지정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공휴일에 관한 법률 · L014112.A4 · 규범 N1 (declaration)
--| 「국가공무원법」·「근로기준법」 등은 외부 법령 참조(L001719, L001872)로 기술. 적용 범위는 해당 법령 소관이라 내용을 보충하지 않음.
def A4.N1 : NormB (Entity) :=
  { src := "L014112.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공휴일적용 (x 는 제2조 공휴일 또는 제3조 대체공휴일의 적용 대상이다)
    cond := fun w x => («공휴일적용» w x)
    --| 행위: 관계법령정함
    act := fun w x => («관계법령정함» w x x) }

end Lawlean.Sym.L014112
