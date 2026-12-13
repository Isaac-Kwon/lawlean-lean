-- law: 하천편입토지 보상 등에 관한 특별조치법 | 법령ID: 010948 | MST: 279799
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010948
open Lawlean Lawlean.Sym

opaque Goryeo : World → Entity → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bosangpyeonggaja : World → Entity → Prop
opaque Apryugaapryu1 : World → Entity → Prop
opaque Jigeupgeumji1 : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Bosangteukryesahang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bosangcheonggugwon : World → Entity → Prop

opaque Somyeolsihyomanryo : World → Entity → Prop

opaque Bosangmisuryeong : World → Entity → Prop

opaque Hacheonguyeokpyeonip : World → Entity → Entity → Prop

opaque Jebanghacheoncheukgukyu : World → Entity → Entity → Prop

opaque Jebangbujigukyu : World → Entity → Entity → Prop

opaque Jeokyongsiginae : World → Entity → Entity → Prop

opaque Teukbyeolsijangttoneungwangyeoksijangttoneundojisa : World → Entity → Prop

opaque Manryosijeom : World → Entity → Entity → Prop

opaque Manryogihanil : World → Entity → Prop

opaque Gukgahacheon : World → Entity → Prop

opaque Jibanghacheon : World → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Teukbyeolsigwangyeoksido : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bosangpyeongga : World → Entity → Prop

opaque Bosangcheonggujeolchatongji : World → Entity → Prop

opaque Pyeonggagoryeosahang : World → Entity → Entity → Prop

opaque Bosangcheonggujeolcha : World → Entity → Prop

opaque Bosangsanjeongbangbeop : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Wiim : World → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L010948.A6.P2", instrument := "대통령령", what := "보상의 청구절차·산정방법 및 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Gongiksaeopsihaeng : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Daesangtoji : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Gongiksaeopsaeopjayuhyeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Bosanggeumgongtakganeung : World → Entity → Prop

opaque Suryeonggeobu : World → Entity → Entity → Prop

opaque Suryeongbulneung : World → Entity → Entity → Prop

opaque Suryeongjabulmyeong : World → Entity → Entity → Prop

opaque Jigeupgeumji : World → Entity → Entity → Prop

opaque Apryugaapryu : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Sojaejigongtakso : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Bosanggeumbateulja : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Deunggisincheong : World → Entity → Prop

opaque Tojimulgeon : World → Entity → Prop

opaque Dareungwonri : World → Entity → Entity → Prop

opaque Dongsisomyeol : World → Entity → Entity → Prop

opaque Deunggimyeongui : World → Entity → Entity → Entity → Prop

opaque Sogwanjunganggwanseomyeongchinggijae : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L010948.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokgyujeong w x) ∧ (Bosangteukryesahang w x)) }

def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010948.A2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Teukbyeolsijangttoneungwangyeoksijangttoneundojisa w x)
    cond := fun w (x, i, k, c) => ((∃ k : Entity, ((Bosangcheonggugwon w c) ∧ (Somyeolsihyomanryo w c) ∧ (Bosangmisuryeong w c) ∧ (Hacheonguyeokpyeonip w k i) ∧ (Jeokyongsiginae w k i))) ∨ (∃ k : Entity, ((Jebanghacheoncheukgukyu w k i) ∧ (Jeokyongsiginae w k i))) ∨ (∃ k : Entity, ((Jebangbujigukyu w k i) ∧ (Jeokyongsiginae w k i))))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010948.A3"
    kind := .constitutive
    subject := fun w (x, y) => (Bosangcheonggugwon w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Somyeolsihyo w s) ∧ Sym.Object w s x ∧ (Manryogihanil w y)))
    act := fun w (x, y) => (∃ s : Entity, (Manryosijeom w s y)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010948.A4"
    kind := .constitutive
    subject := fun w (i, x, c) => (Bosanggeum w i)
    cond := fun w (i, x, c) => ((Gukgahacheon w c) ∧ Sym.Object w i c)
    act := fun w (i, x, c) => ((Gukgo w x) ∧ (Budam w x i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010948.A6.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Bosangpyeonggaja w x)
    cond := fun w (x, i, t) => ((Bosangpyeongga w i) ∧ (Bosangcheonggujeolchatongji w t))
    act := fun w (x, i, t) => (∃ c : Entity, ((Pyeonggagoryeosahang w c i) ∧ (Goryeo w x c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010948.A7.P1"
    kind := .permission
    subject := fun w (x, t, p) => ((Saeopsihaengja w x) ∧ (Gongiksaeopsaeopjayuhyeong w x))
    cond := fun w (x, t, p) => ((Daesangtoji w t) ∧ (Bosang w x t))
    act := fun w (x, t, p) => (∃ p : Entity, ((Gongiksaeop w p) ∧ (Gongiksaeopsihaeng w x p))) }

def A7.N2 : NormB (Entity) :=
  { src := "L010948.A7.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010948.A8.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Tojideung w i) ∧ (Bosanggeum w i) ∧ ((Suryeonggeobu w y i) ∨ (Suryeongbulneung w y i) ∨ ((Suryeongjabulmyeong w y i) ∧ (Sym.evaluative2 "시ㆍ도지사의 과실 없이" "L010948.A8.P1.I2" w x i)) ∨ ((Jigeupgeumji1 w i) ∧ (Apryugaapryu1 w i))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010948.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Tojimulgeon w i) ∧ (∃ p : Entity, ((Bosanggeumjigeup w p k) ∨ (Gongtak w k))) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010948.A9.P1" w k e))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010948.A9.P1"
    kind := .declaration
    subject := fun w (x, i, r, e) => (Sidojisa w x)
    cond := fun w (x, i, r, e) => ((Tojimulgeon w i) ∧ (Dareungwonri w r i) ∧ (Deunggisincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, r, e) => (Dongsisomyeol w r e) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010948.A9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Deunggisincheong w e)
    cond := fun w (x, e) => (Deunggisincheong w e)
    act := fun w (x, e) => (∀ y : Entity, ((Deunggimyeongui w e y x) ↔ (((Gukgahacheon w x) ∧ (Gukga w y)) ∨ ((Jibanghacheon w x) ∧ (Jibangjachidanche w y)))))
    alt := fun w (x, e) => ((Gukgahacheon w x) → (Sogwanjunganggwanseomyeongchinggijae w e x)) }

def A7.P2 : Deeming :=
  { src := "L010948"
    who := fun w x => (Sidojisa w x)
    scopeUids := ["L010948.A5", "L010948.A6", "L010948.A8", "L010948.A9"] }

end Lawlean.Sym.L010948
