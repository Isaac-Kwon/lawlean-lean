-- law: 고용보험ㆍ산업재해보상보험의 보험관계 성립신고 등의 촉진을 위한 특별조치법 | 법령ID: 010900 | MST: 91137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010900
open Lawlean Lawlean.Sym

opaque Geunroja : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Boheomryodeungjingsuja : World → Entity → Prop
opaque Jingsumyeonjegigan1 : World → Entity → Prop
opaque Teukbyeolsingogigansijakiljeon1 : World → Entity → Prop

opaque QIjeon : Quantity.Value → World → Entity → Prop
opaque SangsigeunrojasuQ : Quantity.Value → World → Entity → Prop

opaque Boheomryojingsubeop22joui3jeokyong : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jeokyongdaesangsaeop : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Prop

opaque Sangsigeunrojasu : World → Entity → Entity → Prop

opaque Geonseoleop : World → Entity → Prop

opaque Gongsasiljeokaek : World → Entity → Entity → Prop

opaque Geonseoleopwolpyeonggyunimgeum : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jeokyongdaesangja : World → Entity → Prop

opaque Boheomgwangyeseongripsingomiihaengja : World → Entity → Prop

opaque Piboheomjagyeokchwideuksingomiihaengja : World → Entity → Prop

opaque Nodongbujanggwan : World → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Singouimuihaengganeung : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Teukbyeolsingogigan : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Boheomgwangyeseongripsingo : World → Entity → Entity → Prop

opaque Piboheomjagyeokchwideuksingo : World → Entity → Entity → Prop

opaque Hwakjeongboheomryosingonapbu : World → Entity → Entity → Prop

opaque Boheomryodeung : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Teukbyeolsingogigansijakiljeon : World → Entity → Entity → Prop

opaque Seongripsingoilisokhandaldaeumdal15ilinae : World → Entity → Entity → Prop

opaque Singogeunroja : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jingsumyeonjegigan : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jikjangbokgwijiwongeum : World → Entity → Prop

opaque Piboheomjagyeokinjeong : World → Entity → Entity → Prop

opaque Sileopgeupyeoboheomryojingsumyeonje : World → Entity → Entity → Prop

opaque Piboheomjagyeokchwideuk : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Teukbyeolsingogigannaesingo : World → Entity → Entity → Prop

opaque Hwakjeongboheomryonapbu : World → Entity → Entity → Prop

opaque Gaesanuimuihaeng : World → Entity → Entity → Prop

opaque Somyeolsaeop : World → Entity → Prop

opaque Jingsumyeonjedaesang : World → Entity → Prop

opaque Ilbumyeonjedaesang : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Geojitseoryujechul : World → Entity → Entity → Prop

opaque Boheomryodeungjingsu : World → Entity → Prop

opaque Jingsumyeonje : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L010900.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010900.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jeokyongdaesangsaeop w x) ∧ (SangsigeunrojasuQ (.bound .le (.count 9 "명")) w x))
    act := fun w x => (Bonbeopjeokyong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010900.A3.P1"
    kind := .declaration
    subject := fun w x => (Saeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sanjeongbangbeop w c) ∧ (Sangsigeunrojasu w x c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010900.A4"
    kind := .obligation
    subject := fun w (x, e, c) => (Nodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jeokyongdaesangja w y) ∧ ((Boheomgwangyeseongripsingomiihaengja w y) ∨ (Piboheomjagyeokchwideuksingomiihaengja w y))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, ((Singogigan w c y) ∧ (Singouimuihaengganeung w c y) ∧ (QIjeon (.date ⟨2009, 7, 31⟩) w c) ∧ (Gosi w e c) ∧ Sym.Actor w e x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010900.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Teukbyeolsingogigan w c) ∧ (Boheomgwangyeseongripsingo w e x))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010900.A5.P1"
    kind := .constitutive
    subject := fun w (x, i, c, e, a) => (Saeopju w x)
    cond := fun w (x, i, c, e, a) => ((Boheomgwangyeseongripsingo w e x) ∧ (Piboheomjagyeokchwideuksingo w a x) ∧ (Seongripsingoilisokhandaldaeumdal15ilinae w a e) ∧ (Hwakjeongboheomryosingonapbu w e x))
    act := fun w (x, i, c, e, a) => ¬ (Jingsu w c i) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010900.A5.P2"
    kind := .constitutive
    subject := fun w (x, i, c, e) => (Saeopju w x)
    cond := fun w (x, i, c, e) => ((Singogeunroja w x i) ∧ (Teukbyeolsingogigansijakiljeon1 w c) ∧ (Boheomryodeung w i))
    act := fun w (x, i, c, e) => ¬ (Jingsu w c i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010900.A6.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Jingsumyeonjegigan1 w i)
    act := fun w (x, i) => ¬ (Jiwon w x i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010900.A6.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Jingsumyeonjegigan1 w i)
    act := fun w (x, i) => ¬ (Jigeup w x i) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010900.A6.P2"
    kind := .prohibition
    subject := fun w (y, i) => (Geunroja w y)
    cond := fun w (y, i) => ((Jingsumyeonjegigan1 w i) ∧ ¬ (∃ z : Entity, (Napbu w z i)))
    act := fun w (y, i) => (∃ x : Entity, ¬ (Piboheomjagyeokinjeong w x y))
    exempt := fun w (y, i) => (∃ z : Entity, (Napbu w z i)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010900.A8"
    kind := .constitutive
    subject := fun w x => (Jingsumyeonjedaesang w x)
    cond := fun w x => (Jingsumyeonjedaesang w x)
    act := fun w x => ¬ (Boheomryojingsubeop22joui3jeokyong w x) }

def A8.N2 : NormB (Entity) :=
  { src := "L010900.A8"
    kind := .constitutive
    subject := fun w x => (Ilbumyeonjedaesang w x)
    cond := fun w x => (Ilbumyeonjedaesang w x)
    act := fun w x => ¬ (Ibeopjeokyong w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010900.A9"
    kind := .constitutive
    subject := fun w (x, e) => (Boheomryodeungjingsuja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Geojitsingo w e x) ∨ (Geojitseoryujechul w e x)))
    act := fun w (x, e) => ¬ (Jingsumyeonje w e x) }

def A6.P2.Danseo : Deeming :=
  { src := "L010900"
    who := fun w x => (∃ y : Entity, (Geunroja w y))
    scopeUids := ["L010900.A6.P2"] }

def A7.P1 : Deeming :=
  { src := "L010900.A7"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((Saeopju w x) → ((∃ i : Entity, ((Hwakjeongboheomryonapbu w x i) ∧ (Teukbyeolsingogigannaesingo w x i))) → (Gaesanuimuihaeng w x i)))))
    scopeUids := ["L010900.A7"] }

end Lawlean.Sym.L010900
