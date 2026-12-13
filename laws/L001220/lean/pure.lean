-- law: 법원재난에 기인한 민형사사건 임시조치법 | 법령ID: 001220 | MST: 103864
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001220
open Lawlean Lawlean.Sym

opaque Gonggo1 : World → Entity → Prop
opaque Beopwonjang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop

opaque GonggohoetsuQ : Quantity.Value → World → Entity → Prop

opaque Jeolchabalgi : World → Entity → Entity → Prop

opaque Wongosincheonginsangsoin : World → Entity → Prop

opaque Sojangbubon : World → Entity → Prop

opaque Gyesoksomyeongjaryo : World → Entity → Entity → Prop

opaque Gongsosasiljaryo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Sosonggwangyein : World → Entity → Prop

opaque Jeolchamiihaeng : World → Entity → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Entity → Prop

opaque Somyeongjaryo : World → Entity → Entity → Prop

opaque Jechulnaljja : World → Entity → Entity → Prop

opaque Gwanhaljibangbeopwon : World → Entity → Entity → Prop

opaque Ilgansinmun : World → Entity → Prop

def Chwihaganju : World → Entity → Prop :=
  fun w i => ((So w i) ∨ (Sincheong w i) ∨ (Sangso w i))

def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001220.A1"
    kind := .obligation
    subject := fun w (x, a, y, k) => ((Sosonggwangyein w x) ∨ (Geomsa w x))
    cond := fun w (x, a, y, k) => ((Jaenanbalsaeng w a) ∧ (Beopwon w y) ∧ (Sageon w k))
    act := fun w (x, a, y, k) => (∃ e : Entity, ((Sym.evaluative2 "6개월 이내" "L001220.A2" w a e) ∧ (Jeolchabalgi w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (((Wongosincheonginsangsoin w x) → (∃ c : Entity, ((Sojangbubon w c) ∧ (Gyesoksomyeongjaryo w c k) ∧ Sym.Content w e c ∧ (Jechul1 w e)))) ∧ ((Geomsa w x) → (∃ c : Entity, ((Gongsosasiljaryo w c k) ∧ Sym.Content w e c ∧ (Jechul1 w e))))))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001220.A4"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Beopwon w x) ∧ (Beopwonjang w x))
    cond := fun w (x, i, y, e) => ((Jaenanbalsaeng w i) ∧ (Gwanhal w x y) ∧ (Gwanhaljibangbeopwon w y x) ∧ (Somyeongjaryo w i y) ∧ (Jechulnaljja w i y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y ∧ (GonggohoetsuQ (.bound .ge (.count 2 "회")) w e))) }

def A3.P1 : Deeming :=
  { src := "L001220.A3"
    who := fun w x => (∃ e : Entity, (∀ i : Entity, (((So w i) ∨ (Sincheong w i) ∨ (Sangso w i)) → (∃ k x : Entity, (((Sageon w k) ∧ Sym.Object w e k ∧ (Sosonggwangyein w x) ∧ (Jeolchamiihaeng w x k)) → (Chwihaganju w i))))))
    scopeUids := ["L001220.A3"] }

def A3.P2 : Deeming :=
  { src := "L001220.A3"
    who := fun w x => (∀ i : Entity, ((Gongso w i) → (∃ k x : Entity, (((Sageon w k) ∧ (Geomsa w x) ∧ (Jeolchamiihaeng w x k)) → (Chwiso w i)))))
    scopeUids := ["L001220.A3"] }

end Lawlean.Sym.L001220
