-- law: 파독 광부ㆍ간호사ㆍ간호조무사에 대한 지원 및 기념사업에 관한 법률 | 법령ID: 013785 | MST: 219131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013785
open Lawlean Lawlean.Sym

opaque Gigwan : World → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Sahoeseobiseuannae : World → Entity → Prop

opaque Jeongchakgyoyuksangdam : World → Entity → Prop

opaque Gigwandancheyeongye : World → Entity → Prop

opaque Jiwonbeomwibangbeop : World → Entity → Prop
def Jiwonbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L013785.A3.P2", instrument := "대통령령", what := "제1항 각 호에 따른 지원의 범위, 방법 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Jaryobojonhwaldong : World → Entity → Prop

opaque Gyoyukhongbohaksul : World → Entity → Prop

opaque Gukjegyoryuhwaldong : World → Entity → Prop

opaque Bususaeop : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013785.A4.P2", instrument := "대통령령", what := "제1항에 따른 사업을 수행하기 위하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Yogeonchungjokbeopindanche : World → Entity → Prop
def Yogeonchungjokbeopindanche.delegated : Delegated Unit :=
  { src := "L013785.A5", instrument := "대통령령", what := "제5조 보조 대상이 되는 요건을 갖춘 법인 또는 단체의 기준" }

opaque Padoksaeopsuhaeng : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyongnodongbujanggwaneopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Witakdaesangilbu : World → Entity → Prop
def Witakdaesangilbu.delegated : Delegated Unit :=
  { src := "L013785.A6", instrument := "대통령령", what := "고용노동부장관 업무 중 위탁할 일부의 범위와 방식" }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013785.A3.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => (Jiwondaesangja w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sahoeseobiseuannae w c) ∨ (Jeongchakgyoyuksangdam w c) ∨ (Gigwandancheyeongye w c)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013785.A4.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Gwanryeon w e y) ∧ (Saeop w e y))
    act := fun w (x, e, y) => (∃ e : Entity, (Saeop w x e)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013785.A5"
    kind := .permission
    subject := fun w (x, e, y, k) => (Gukga w x)
    cond := fun w (x, e, y, k) => ((Yogeonchungjokbeopindanche w y) ∧ (Padoksaeopsuhaeng w y k))
    act := fun w (x, e, y, k) => (∃ c : Entity, ((Gyeongbibojo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013785.A6"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwaneopmu w x)
    cond := fun w (x, e, y) => ((Witakdaesangilbu w x) ∧ (Gwanryeonbeopindanche w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

end Lawlean.Sym.L013785
