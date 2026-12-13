-- law: 국가에 귀속하는 상속재산 이전에 관한 법률 | 법령ID: 001238 | MST: 96889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001238
open Lawlean Lawlean.Sym

opaque «관리» : World → Entity → Entity → Prop
opaque «상속재산관리인» : World → Entity → Prop
opaque «이전» : World → Entity → Prop
opaque «피상속인주소» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «국가귀속상속재산» : World → Entity → Prop

opaque «관리이전» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국외재산» : World → Entity → Prop

opaque «외국주소» : World → Entity → Entity → Prop

opaque «영사관할» : World → Entity → Entity → Prop

--| 국가에 귀속하는 상속재산 이전에 관한 법률 · L001238.A1 · 규범 N1 (obligation)
--| 피상속인 주소지 관할 세무서장 z 와 상속 s 의 결속은 원문의 '피상속인의 주소지'에 따름
def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001238.A1"
    kind := .obligation
    --| 주체: 관리인 (x 는 「민법」 제1058조제1항에 따라 국가에 귀속하는 상속재산의 관리인), 국가귀속상속재산 (x 는 국가에 귀속하는 상속재산)
    subject := fun w (x, y, e, s) => ((«관리인» w x) ∧ («국가귀속상속재산» w y) ∧ («관리» w x y))
    --| 조건: -
    cond := fun w (x, y, e, s) => True
    --| 행위: 주소지관할 (x 는 피상속인의 주소지를 관할하는 세무서장이다 (x 와 상속 y 사이)), 관리이전 (사건 e 는 상속재산 y 의 관리를 이전하는 행위), 지체없이 (지체 없이)
    act := fun w (x, y, e, s) => (∃ z : Entity, ((«주소지관할» w z s) ∧ («관리이전» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001238.A1" w s e))) }

--| 국가에 귀속하는 상속재산 이전에 관한 법률 · L001238.A2 · 규범 N1 (obligation)
--| 제1조 경우 전제 결속; 상속재산관리인 주체는 제1조에서 가져옴
def A2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001238.A2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, a, e) => («상속재산관리인» w x)
    --| 조건: 국외재산 (x 는 국외에 있는 피상속인의 상속재산), 외국주소 (x 는 사람 y 의 주소가 외국에 있음), 영사관할 (x 는 주소지 y 를 관할하는 영사 또는 그 직무 수행자)
    cond := fun w (x, i, y, a, e) => ((«국외재산» w i) ∧ («상속재산관리인» w x) ∧ («피상속인주소» w y i) ∧ («외국주소» w y i) ∧ (∃ z : Entity, ((«영사관할» w z i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, i, y, a, e) => (∃ z : Entity, (∃ e : Entity, ((«이전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001238.A1" w a e)))) }

end Lawlean.Sym.L001238
