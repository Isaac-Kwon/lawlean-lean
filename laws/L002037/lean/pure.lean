-- law: 인사청문회법 | 법령ID: 002037 | MST: 289295
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002037
open Lawlean Lawlean.Sym

opaque Geobu : World → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dapbyeon1 : World → Entity → Prop
opaque Mijechulsayu : World → Entity → Prop
opaque Bangsikgyeoljeong : World → Entity → Prop
opaque Baeje : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bonhoeui : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonimyocheong1 : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wiwonhoeechulseok : World → Entity → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jilui1 : World → Entity → Prop
opaque Chamgoin : World → Entity → Prop
opaque Cheongchwi1 : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hoebu : World → Entity → Entity → Prop

opaque QQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque ChulseokyoguiljeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukhoeeseouijeungeongamjeongdeungegwanhanbeopryulje4joje1hangdanseohaedang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Donguiyocheongdoenja : World → Entity → Prop

opaque Chucheondoenja : World → Entity → Prop

opaque Gukmuchongrihuboja : World → Entity → Prop

opaque Insacheongmunyocheongdoenja : World → Entity → Entity → Prop

opaque Immyeongdonguian : World → Entity → Prop

opaque Seonchulan : World → Entity → Prop

opaque Insacheongmunyocheongan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Prop

opaque Insacheongmunteukbyeolwiwonhoe : World → Entity → Prop

opaque Wiwonjeongsu : World → Entity → Entity → Prop

opaque Gyoseopdanchedaepyouiwon : World → Entity → Prop

opaque Seonimyocheong : World → Entity → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Guseongil : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Gyoseopdanchewon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Insacheongmungyeonggwabogo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Immyeongdonguiandeung : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Yocheongsayuseo : World → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Gongjikhuboja : World → Entity → Prop

opaque Immyeonggwonja : World → Entity → Prop

opaque Jimyeonggwonja : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Yugwangigwanjang : World → Entity → Prop

opaque Gukhoeseonchulhuboja : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Seonseohada : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Modubaleon : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Jilui : World → Entity → Entity → Prop

opaque Jiluiyojiseo : World → Entity → Prop

opaque Jiluiseo : World → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Insacheongmunhoegaehoejeon : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Seomyeondapbyeon : World → Entity → Prop

opaque Jiluijogeon : World → Entity → Prop

opaque Uigyeoliteum : World → Entity → Prop

opaque Ilgwaljiluideung : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Chulseokyoguseo : World → Entity → Prop

opaque Jeunginchulseokyogu : World → Entity → Prop

opaque Chulseokyoguil : World → Entity → Prop

opaque Wiwonhoechulseokyogu : World → Entity → Prop

opaque Chulseokyoguseosongdal : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Insacheongmunhoemachim : World → Entity → Entity → Prop

opaque Gigannaemachim : World → Entity → Entity → Prop

opaque Insacheongmunhoegigan : World → Entity → Prop

opaque Yeonjangdoengigan : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Insacheongmungyeonggwabogoseo : World → Entity → Prop

opaque Simsagyeonggwabogoseo : World → Entity → Prop

opaque Bonhoeuibuui : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Simsagyeonggwagijae : World → Entity → Entity → Prop

opaque Jungyojeunggeocheombu : World → Entity → Entity → Prop

opaque Uijangjechul : World → Entity → Entity → Prop

opaque Bonhoeuiuijejeon : World → Entity → Entity → Prop

opaque Gukmuchongrihuboinsacheongmungyeonggwa : World → Entity → Prop

opaque Immyeongdonguisimsagyeonggwa : World → Entity → Prop

opaque Simsagyeonggwabogo : World → Entity → Prop

opaque Insacheongmungyeonggwa : World → Entity → Prop

opaque Bonhoeuibogo : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Uijangjik : World → Entity → Prop

opaque Songbu : World → Entity → Prop

opaque Tongjibateum : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukmuwiwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Daetongryeongdangseonin : World → Entity → Prop

opaque Gukmuwiwonhuboja : World → Entity → Prop

opaque Insacheongmunyocheong : World → Entity → Entity → Prop

opaque Daetongryeongimgigaesi : World → Entity → Prop

opaque Insacheongmungwanryeonhaengwi : World → Entity → Entity → Prop

opaque Yogujaryo : World → Entity → Entity → Prop

opaque Insacheongmungwanryeon : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque Jaejeokuiwonsambunuiilyogu : World → Entity → Prop

opaque Jaryoyogubateum : World → Entity → Entity → Prop

opaque Gihannaejechul : World → Entity → Entity → Prop

opaque Giganbyeoldojeongham : World → Entity → Prop

opaque Mijechul : World → Entity → Entity → Prop

opaque Sayuseo : World → Entity → Prop

opaque Simsagyeonggwabogoseocheombu : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Insacheongmunhoe : World → Entity → Prop

opaque Uigyeolgonggaejeoe : World → Entity → Entity → Prop

opaque Bigonggaeyogu : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeolgonggaegeobu : World → Entity → Entity → Prop

opaque Bigonggaeiyu : World → Entity → Entity → Prop

opaque Bigonggaehoeui : World → Entity → Prop

opaque Bigonggaehoeuisomyeong : World → Entity → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Insacheongmungwanryeonjiwon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geobuiyu : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ihaegwangyeiteum : World → Entity → Entity → Prop

opaque Insacheongmunchamyeo : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Gukhoebeopsingosahang : World → Entity → Entity → Prop

opaque Hoepisincheong : World → Entity → Entity → Entity → Prop

opaque Hoepiheoga : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Heowisasilinsikbaleon : World → Entity → Entity → Prop

opaque Wihyeopmoyokbaleon : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Samubojoja : World → Entity → Prop

opaque Simsainsacheongmunbimil : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

def Gongjikhubojajeongui : World → Entity → Prop :=
  fun w x => ((Donguiyocheongdoenja w x) ∨ (Chucheondoenja w x) ∨ ((Gukmuchongrihuboja w x) ∧ (∃ e : Entity, (Insacheongmunyocheong w e x))) ∨ (∃ y : Entity, (Insacheongmunyocheongdoenja w x y)))

def Immyeongdonguiandeungjeongui : World → Entity → Prop :=
  fun w x => ((Immyeongdonguian w x) ∨ (Seonchulan w x) ∨ (Insacheongmunyocheongan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L002037.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L002037.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongjikhubojajeongui w x)
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L002037.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Immyeongdonguiandeungjeongui w x)
    act := fun w x => True }

def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002037.A3.P3"
    kind := .obligation
    subject := fun w (x, y, d, e) => (Gyoseopdanchedaepyouiwon w x)
    cond := fun w (x, y, d, e) => ((Insacheongmunteukbyeolwiwonhoe w y) ∧ (Guseongil w d y))
    act := fun w (x, y, d, e) => (∃ z : Entity, ((Uijang w z) ∧ (∃ e : Entity, ((Seonimyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gihannae w e d))))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Uijang w x)
    cond := fun w (x, y, e) => ((Gyoseopdanchedaepyouiwon w y) ∧ ¬ (∃ e0 : Entity, ((Seonimyocheong1 w e0) ∧ Sym.Actor w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L002037.A3.P4"
    kind := .power
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Gyoseopdanchewon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L002037.A3.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Insacheongmunteukbyeolwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wiwonjang w auto1) ∧ Sym.Content w e auto1)))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L002037.A3.P6"
    kind := .constitutive
    subject := fun w (x, e) => (Insacheongmunteukbyeolwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Bonhoeui w auto2) ∧ Sym.Recipient w e auto2)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002037.A5.P1"
    kind := .obligation
    subject := fun w (x, d) => (Immyeongdonguiandeung w x)
    cond := fun w (x, d) => (Immyeongdonguiandeung w x)
    act := fun w (x, d) => (∃ c : Entity, ((Cheombuseoryu w c x) ∧ (Jeungbingseoryu w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002037.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongjikhuboja w x)
    cond := fun w (x, y) => (Gongjikhuboja w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A5.P3"
    kind := .permission
    subject := fun w (x, d, y) => (Gukhoeseonchulhuboja w x)
    cond := fun w (x, d, y) => (OT.evaluative "필요한 경우" "L002037.A5.P3" w x)
    act := fun w (x, d, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))
    alt := fun w (x, d, y) => False }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A5.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Yugwangigwanjang w y)
    cond := fun w (y, e, x) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Recipient w e y ∧ (OT.evaluative "필요한 경우" "L002037.A5.P3" w x)))
    act := fun w (y, e, x) => (∃ f : Entity, ((Eunghada1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A7.N1 : NormB (Unit) :=
  { src := "L002037.A7.P1"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w () => True
    act := fun w () => (∃ x y : Entity, (∃ e : Entity, ((Cheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Modubaleon w y)))) }

def A7.N3 : NormB (Unit) :=
  { src := "L002037.A7.P3"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Wiwonjang w x))
    cond := fun w () => True
    act := fun w () => (∃ x y : Entity, (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A7.N4 : NormB (Unit) :=
  { src := "L002037.A7.P4"
    kind := .constitutive
    subject := fun w () => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w () => True
    act := fun w () => (∃ x y : Entity, (∃ e : Entity, ((Jilui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)))
    exempt := fun w () => (∃ x : Entity, ((Uigyeoliteum w x) ∧ (∃ e : Entity, ((Bangsikgyeoljeong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Ilgwaljiluideung w auto3) ∧ Sym.Content w e auto3)))))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A7.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwon w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Jiluijogeon w i) ∧ (Wiwon w x) ∧ (Gongjikhuboja w y)))
    act := fun w (x, i, k) => (∃ a : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Wiwonjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Jiluiyojiseo w c) ∧ (Insacheongmunhoegaehoejeon w a e)))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A7.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwonjang w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Jiluiyojiseo w c) ∧ (Jechuldoem w c)))
    act := fun w (x, i, k) => (∃ a c : Entity, (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gongjikhuboja w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Sym.timely "지체없이" "L002037.A7.P5" w a e)))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L002037.A7.P6"
    kind := .permission
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jilui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongjikhuboja w y) ∧ (Seomyeon w e)))) }

def A7.N8 : NormB (Unit) :=
  { src := "L002037.A7.P6"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Jiluiseo w x))
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Wiwonjang w auto6) ∧ Sym.Recipient w e auto6))))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L002037.A7.P6"
    kind := .obligation
    subject := fun w (x, i) => (Gongjikhuboja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ a : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wiwonjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Dapbyeonseo w c) ∧ (Insacheongmunhoegaehoejeon w a e)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002037.A8"
    kind := .obligation
    subject := fun w (x, k, s, e) => (Wiwonhoe w x)
    cond := fun w (x, k, s, e) => ((Wiwonhoechulseokyogu w k) ∧ Sym.Actor w k x ∧ (Jeunginchulseokyogu w k) ∧ (Chulseokyoguseo w s) ∧ (Chulseokyogu w k s))
    act := fun w (x, k, s, e) => (∃ e : Entity, ((Chulseokyoguseosongdal w e s) ∧ (ChulseokyoguiljeonQ (.period { days := 5 }) w e k))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002037.A9.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Immyeongdonguiandeung w i) ∧ (Hoebu w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Insacheongmunhoemachim w e x) ∧ (Gigannaemachim w e x)))
    exempt := fun w (x, i) => (Yeonjangdoengigan w x i) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A9.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Immyeongdonguiandeung w i) ∧ (Insacheongmunhoemachim w e x))
    act := fun w (x, i, e) => (∃ r : Entity, (((Insacheongmungyeonggwabogoseo w r) ∨ (Simsagyeonggwabogoseo w r)) ∧ (Bogoseojechul w e r) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Uijang w auto8) ∧ Sym.Recipient w e auto8)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A9.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Uijang w x)
    cond := fun w (x, i, k) => ((Wiwonhoe w k) ∧ (Immyeongdonguiandeung w i) ∧ (OT.evaluative "정당한 이유없이" "L002037.A9.P3" w k) ∧ (Gigangyeonggwa w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bonhoeuibuui w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A10.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Bogoseojechul w x i) ∧ (∃ y : Entity, ((Uijang w y) ∧ Sym.Actor w e y))))
    act := fun w (x, i, c) => ((Simsagyeonggwagijae w i c) ∧ (Jungyojeunggeocheombu w i c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002037.A10.P2"
    kind := .declaration
    subject := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((Uijang w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, i) => (Bogoseojechul w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Uijangjechul w e i) ∧ (Bonhoeuiuijejeon w e i)))
    exempt := fun w (x, i) => (∃ b : Entity, (OT.evaluative "긴급을 요할 때" "L002037.A10.P2" w b)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A11.P2"
    kind := .obligation
    subject := fun w (x, e1, e2) => (Uijangjik w x)
    cond := fun w (x, e1, e2) => (∃ c : Entity, ((Insacheongmungyeonggwa w c) ∧ (Bonhoeuibogo w e1 c)))
    act := fun w (x, e1, e2) => (∃ e2 r : Entity, ((Songbu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Insacheongmungyeonggwabogoseo w r) ∧ Sym.Recipient w e2 r ∧ (Tongjibateum w r)))
    exempt := fun w (x, e1, e2) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A12.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => ((Jaejeokuiwonsambunuiilyogu w y) ∨ (Wiwonhoeuigyeol w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Insacheongmungwanryeon w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A12.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gigwan w x)
    cond := fun w (x, k, c) => ((Jaryoyogubateum w x k) ∧ ¬ (Giganbyeoldojeongham w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gihannaejechul w e x) ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { days := 5 })) ∧ (Gihan w e auto9))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A12.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gigwan w x)
    cond := fun w (x, k, c) => ((Jaryoyogubateum w x k) ∧ (Mijechul w x k))
    act := fun w (x, k, c) => (∃ e s : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sayuseo w s))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L002037.A12.P3"
    kind := .obligation
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Sayuseo w s) ∧ (Mijechulsayu w s))
    act := fun w (x, s) => (Simsagyeonggwabogoseocheombu w s) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A12.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => ((Jaryoyogubateum w y k) ∧ (Mijechul w y k) ∧ (OT.evaluative "정당한 사유없이" "L002037.A12.P4" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L002037.A14"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gonggae w x)
    exempt := fun w x => (∃ e : Entity, ((Uigyeolgonggaejeoe w e x) ∧ ((OT.evaluative "국가의 안전보장을 위하여 필요한 경우" "L002037.A14.I1" w x) ∨ (OT.evaluative "개인의 명예나 사생활을 부당하게 침해할 우려가 명백한 경우" "L002037.A14.I2" w x) ∨ (OT.evaluative "적법한 금융 또는 상거래 등에 관한 정보가 누설될 우려가 있는 경우" "L002037.A14.I3" w x) ∨ (OT.evaluative "계속중인 재판 또는 수사중인 사건의 소추에 영향을 미치는 정보가 누설될 우려가 명백한 경우" "L002037.A14.I4" w x) ∨ (OT.evaluative "다른 법령에 의해 비밀이 유지되어야 하는 경우로서 비공개가 필요하다고 판단되는 경우" "L002037.A14.I5" w x)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A15"
    kind := .permission
    subject := fun w (x, k, e) => (∃ y : Entity, ((Wiwonhoeechulseok w y x) ∧ ((Gongjikhuboja w x) ∨ (Jeungin1 w x) ∨ (Chamgoin w x))))
    cond := fun w (x, k, e) => (∃ r : Entity, ((Dapbyeon1 w r) ∧ Sym.Actor w r x ∧ (Bigonggaeyogu w e x) ∧ (OT.evaluative "특별한 이유" "L002037.A15" w e)))
    act := fun w (x, k, e) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonhoeuigyeolgonggaegeobu w b k))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002037.A15"
    kind := .obligation
    subject := fun w (x, c, k, m) => (∃ y : Entity, ((Wiwonhoeechulseok w y x) ∧ ((Gongjikhuboja w x) ∨ (Jeungin1 w x) ∨ (Chamgoin w x))))
    cond := fun w (x, c, k, m) => (∃ b : Entity, ((Wiwonhoeuigyeolgonggaegeobu w b k) ∧ (Bigonggaeiyu w c k)))
    act := fun w (x, c, k, m) => (∃ m : Entity, ((Bigonggaehoeui w m) ∧ (Bigonggaehoeuisomyeong w m x c))) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002037.A15_2"
    kind := .power
    subject := fun w (x, y, e, c) => (Gukgagigwan w x)
    cond := fun w (x, y, e, c) => ((Gongjikhuboja w y) ∧ (OT.evaluative "최소한의 행정적 지원" "L002037.A15_2" w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Insacheongmungwanryeonjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A16.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gongjikhuboja w x)
    cond := fun w (x, e, y) => (Gukhoeeseouijeungeongamjeongdeungegwanhanbeopryulje4joje1hangdanseohaedang w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ ((Dapbyeon w e x) ∨ (Jaryojechul w e x)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gongjikhuboja w x)
    cond := fun w (x, e, y) => (QQHaedang (.ref "L001671.A148") (.ref "L001671.A149") w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ ((Dapbyeon w e x) ∨ (Jaryojechul w e x)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjikhuboja w x)
    cond := fun w (x, e, c) => ((QQHaedang (.ref "L001671.A148") (.ref "L001671.A149") w x) ∧ (∃ e0 : Entity, ((Geobu w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((Somyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geobuiyu w c e0)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002037.A17.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Gongjikhuboja w y) ∧ ((Ihaegwangyeiteum w x y) ∨ (Sym.evaluative2 "공정을 기할 수 없는 현저한 사유" "L002037.A17.P1" w x y)))
    act := fun w (x, y) => ¬ (Insacheongmunchamyeo w x y) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A17.P2"
    kind := .obligation
    subject := fun w (w', x, y) => (Wiwonhoe w w')
    cond := fun w (w', x, y) => ((Wiwon w x) ∧ (Sym.evaluative2 "제척사유가 있다고 인정" "L002037.A17.P2" w w' x))
    act := fun w (w', x, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e x ∧ (Baeje w e) ∧ (∃ z : Entity, ((Wiwon w z) ∧ (Gaeseon w e z) ∧ (Insacheongmunchamyeo w z y))))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L002037.A17.P3"
    kind := .obligation
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sym.evaluative2 "제척사유" "L002037.A17.P2" w x y) ∨ ((Gukhoebeopsingosahang w x y) ∧ (Sym.evaluative2 "이해충돌이 발생할 우려가 있다고 판단" "L002037.A17.P3" w x y))))
    act := fun w (x, e) => (∃ e z : Entity, ((Hoepisincheong w e x z) ∧ (Wiwonjang w z))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A17.P3"
    kind := .power
    subject := fun w (z, x, e) => (Wiwonjang w z)
    cond := fun w (z, x, e) => (∃ x : Entity, ((Hoepisincheong w e x z) ∧ (Wiwon w x)))
    act := fun w (z, x, e) => (∃ e2 w' : Entity, ((Hoepiheoga w e2 z) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 x ∧ (∃ s : Entity, ((Gansa w s) ∧ (Hyeopui w z s))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A18.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Wiwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Heowisasilinsikbaleon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e, c) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002037.A18.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Wiwon w x)
    cond := fun w (x, e, c) => (Simsainsacheongmunbimil w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L002037.A18.P2" w e) }

def A19.N1 : NormB (Entity) :=
  { src := "L002037.A19"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (∃ r : Entity, ((Junyong1 w r) ∧ Sym.Object w r x)) }

def A3.P1 : Deeming :=
  { src := "L002037"
    who := fun w x => (Insacheongmunteukbyeolwiwonhoe w x)
    scopeUids := ["L002037.A3"] }

def A10.P3 : Deeming :=
  { src := "L002037"
    who := fun w x => (Gukmuchongrihuboinsacheongmungyeonggwa w x)
    scopeUids := ["L002037.A10.P1"] }

def A11_2 : Deeming :=
  { src := "L002037"
    who := fun w x => (Daetongryeongdangseonin w x)
    scopeUids := ["L002037.A11_2"] }

end Lawlean.Sym.L002037
