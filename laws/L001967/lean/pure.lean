-- law: 교원의 노동조합 설립 및 운영 등에 관한 법률 | 법령ID: 001967 | MST: 243039
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001967
open Lawlean Lawlean.Sym

opaque Gyoseopyogu1 : World → Entity → Prop
opaque Gyoseopchanggudanilhwa1 : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gihan : World → Entity → Prop
opaque Danwi : World → Entity → Prop
opaque Danchehyeopyakeurojeongham : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripgyeongyeongja : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Imyonggwonjadongui1 : World → Entity → Prop
opaque Jeokjeongseongyeobu : World → Entity → Prop
opaque Jeongbogonggae1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeongseongsilimham1 : World → Entity → Prop
opaque Jojeongsijak1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jisa : World → Entity → Prop
opaque Chucheon : World → Entity → Entity → Prop
opaque Hakgyojang : World → Entity → Prop
opaque Haengjeongsosongjegi1 : World → Entity → Prop

opaque QQEttareungyowon : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QEttareungyowon : Quantity.Value → World → Entity → Prop
opaque QYeoe : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Nodongjohapseolripgyujeong : World → Entity → Prop

opaque Jegyowon1 : World → Entity → Prop

opaque Jegyowon2 : World → Entity → Prop

opaque Jegyowon3 : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Nodongjohap : World → Entity → Prop

opaque Seolripsingoseo : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Seolripdanwi : World → Entity → Entity → Prop

opaque Sidodanwi : World → Entity → Prop

opaque Jeongukdanwi : World → Entity → Prop

opaque Gaebyeolhakgyodanwi : World → Entity → Prop

opaque Nodongjohapseolripharyeo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Geunmusiganmyeonje : World → Entity → Entity → Prop

opaque Geunmusiganmyeonjehando : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Danchehyeopyak : World → Entity → Prop

opaque Imyonggwonjadongui : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Chogwahando : World → Entity → Entity → Prop

opaque Muhyobubun : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Imyonggwonja : World → Entity → Prop

opaque Geunmusiganmyeonjejeongbo : World → Entity → Prop

opaque Gukminalsuiteum : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001967.A5_3", instrument := "대통령령", what := "정보 공개의 방법·절차" }

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyoseop : World → Entity → Entity → Prop

opaque Chegyeolgwonhan : World → Entity → Entity → Prop

opaque Nodongjohapdaepyoja : World → Entity → Prop

opaque Nodongjohapwon : World → Entity → Entity → Prop

opaque Gyoseopwiwon : World → Entity → Entity → Prop

opaque Gyoseopyogu : World → Entity → Entity → Entity → Prop

opaque Gyoseopyogubateum : World → Entity → Entity → Entity → Prop

opaque Gyoseopchanggu : World → Entity → Entity → Prop

opaque Gyoseopchanggudanilhwa : World → Entity → Entity → Prop

opaque Gyoseopyocheong : World → Entity → Entity → Prop

opaque Danchehyeopyakchegyeol : World → Entity → Entity → Prop

opaque Gyoseopgeobu : World → Entity → Entity → Prop

opaque Yeoronsuryeom : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Gyoseopjeolcha : World → Entity → Prop
def Gyoseopjeolcha.delegated : Delegated Unit :=
  { src := "L001967.A6.P9", instrument := "대통령령", what := "단체교섭의 절차 등" }

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Gukgongriphakgyojang : World → Entity → Prop

opaque Sariphakgyoseolripgyeongyeongja : World → Entity → Prop

opaque Yeonhap : World → Entity → Entity → Prop

opaque Gyoseopsahanggwonhan : World → Entity → Entity → Prop

opaque Gyoseopeungham : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gyoseopchamyeo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Beopryeonggyujeong : World → Entity → Entity → Prop

opaque Wiimgyujeong : World → Entity → Entity → Prop

opaque Danchehyeopyakhyoryeok : World → Entity → Prop

opaque Ihaengnoryeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jaenguihaengwi : World → Entity → Prop

opaque Eopmuunyeongbanghae : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongsijak : World → Entity → Entity → Prop

opaque Jojeongseongsilimham : World → Entity → Entity → Prop

opaque Jojeongjonggyeol : World → Entity → Entity → Prop

opaque Jungangnodongwiwonhoe : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Danchegyoseopgyeolryeol : World → Entity → Prop

opaque Gyowonwiwonhoe : World → Entity → Prop

opaque Nodongjaengui : World → Entity → Prop

opaque Jojeongdamdanggongikwiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jungjaejaejeong : World → Entity → Prop

opaque Gwangyedangsaja : World → Entity → Prop

opaque Jungjaejaejeongseosongdal : World → Entity → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Nodongjohapbeopjeokyong : World → Entity → Entity → Prop

opaque Junyongbyeongyeong : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Ibeopnodongjohap : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001967.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nodongjohapseolripgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001967.A2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Gyowon w x) ↔ ((Jegyowon1 w x) ∨ (Jegyowon2 w x) ∨ (Jegyowon3 w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001967.A3"
    kind := .prohibition
    subject := fun w x => ((Nodongjohap w x) ∧ (Gyowon w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongchihwaldong w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001967.A4.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gyowon w x) ∧ (QQEttareungyowon (.ref "L001967.A2.I1") (.ref "L001967.A2.I2") w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ ((Sidodanwi w e) ∨ (Jeongukdanwi w e)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001967.A4.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gyowon w x) ∧ (QEttareungyowon (.ref "L001967.A2.I3") w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ ((Gaebyeolhakgyodanwi w e) ∨ (Sidodanwi w e) ∨ (Jeongukdanwi w e)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A4.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Nodongjohapseolripharyeo w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ e s : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seolripsingoseo w s) ∧ (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ Sym.Recipient w e g)))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001967.A5_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyowon w x)
    cond := fun w (x, i) => ((Danchehyeopyakeurojeongham w i) ∨ ((Imyonggwonjadongui1 w i) ∧ (Geunmusiganmyeonjehando w i)))
    act := fun w (x, i) => (Geunmusiganmyeonje w x i) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L001967.A5_2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuiwiwonhoe w c) ∧ (Seolchi w c x))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001967.A5_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Simuiwiwonhoe w x)
    cond := fun w (x, i) => ((Johapwon1 w i) ∧ (Danwi w i))
    act := fun w (x, i) => (∃ auto1 : Entity, ((Geunmusiganmyeonjehando w auto1) ∧ (Simuiuigyeol w x auto1))) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001967.A5_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Simuiwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((∃ auto2 : Entity, ((Jeokjeongseongyeobu w auto2) ∧ (Jaesimui w x auto2))) ∧ (∃ auto3 : Entity, ((QMada (.period { years := 3 }) w auto3) ∧ (Gihan w auto3)))) }

def A5_2.N5 : NormB (Entity) :=
  { src := "L001967.A5_2.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ auto4 : Entity, ((Geunmusiganmyeonjehando w auto4) ∧ (Chogwahando w x auto4)))
    act := fun w x => (Muhyobubun w x) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A5_3"
    kind := .obligation
    subject := fun w (x, e, c) => (Imyonggwonja w x)
    cond := fun w (x, e, c) => ((Geunmusiganmyeonjejeongbo w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukminalsuiteum w c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001967.A6.P1"
    kind := .declaration
    subject := fun w x => (Nodongjohapdaepyoja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gyoseop w x y) ∧ (Chegyeolgwonhan w x y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Nodongjohapdaepyoja w x)
    cond := fun w (x, y) => (Nodongjohap w y)
    act := fun w (x, y) => ((Guseong w y) ∧ (Nodongjohapdaepyoja w x) ∧ (Nodongjohapwon w x y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A6.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Nodongjohapdaepyoja w x)
    cond := fun w (x, y, z) => (Gyoseopyogu w x y z)
    act := fun w (x, y, z) => (Gyoseopyogu w x y z) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A6.P5"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gyoyukbujanggwan w x) ∨ (Sidogyoyukgam w x) ∨ (Gukgongriphakgyojang w x) ∨ (Sariphakgyoseolripgyeongyeongja w x))
    cond := fun w (x, y, z) => (Gyoseopyogubateum w x y z)
    act := fun w (x, y, z) => ((Gonggo w x z) ∧ (Gyoseopchamyeo w y z)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P6"
    kind := .power
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Sidogyoyukgam w x) ∨ (Gukgongriphakgyojang w x) ∨ (Sariphakgyoseolripgyeongyeongja w x))
    cond := fun w (x, y) => ((Gyoseopyogubateum w x y y) ∧ (Nodongjohap w y))
    act := fun w (x, y) => (Gyoseopyocheong w x y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P6"
    kind := .obligation
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Sidogyoyukgam w x) ∨ (Gukgongriphakgyojang w x) ∨ (Sariphakgyoseolripgyeongyeongja w x))
    cond := fun w (x, y) => (Gyoseopchanggudanilhwa1 w y)
    act := fun w (x, y) => (Gyoseopeungham w x y) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P7"
    kind := .power
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sidogyoyukgam w x) ∨ (Gukgongriphakgyojang w x) ∨ (Sariphakgyoseolripgyeongyeongja w x))
    cond := fun w (x, y) => ((Danchehyeopyakchegyeol w x y) ∧ ¬ (Gyoseopyogu1 w y))
    act := fun w (x, y) => (Gyoseopgeobu w x y) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P8"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyedangsaja w x)
    cond := fun w (x, y) => ((Gyoseop w x y) ∨ (Danchehyeopyakchegyeol w x y))
    act := fun w (x, y) => ((Yeoronsuryeom w x y) ∧ (Gyoseop w x y) ∧ (Danchehyeopyakchegyeol w x y)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001967.A6.P8"
    kind := .prohibition
    subject := fun w (x, y) => (Gwangyedangsaja w x)
    cond := fun w (x, y) => (Gyoseop w x y)
    act := fun w (x, y) => ¬ (Gwonhannamyong w x y) }

def A7.N1 : NormB (Entity) :=
  { src := "L001967.A7.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Danchehyeopyak w c) ∧ ((Beopryeonggyujeong w c c) ∨ (Wiimgyujeong w c c)))
    act := fun w c => ¬ (Danchehyeopyakhyoryeok w c) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001967.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gyoyukbujanggwan w x) ∨ (Jisa w x) ∨ (Gyoyukgam w x) ∨ (Hakgyojang w x) ∨ (Seolripgyeongyeongja w x))
    cond := fun w (x, c) => ((Danchehyeopyak w c) ∧ ¬ (Danchehyeopyakhyoryeok w c) ∧ ((Beopryeonggyujeong w c c) ∨ (Wiimgyujeong w c c)))
    act := fun w (x, c) => (Ihaengnoryeok w x c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001967.A8"
    kind := .prohibition
    subject := fun w (x, e) => ((Nodongjohap w x) ∨ (∃ y : Entity, ((Nodongjohap w y) ∧ (Nodongjohapwon w x y))))
    cond := fun w (x, e) => ((Jaenguihaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001967.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Danchegyoseopgyeolryeol w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A9.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Jojeongsincheong1 w b) ∧ Sym.Object w b x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Jojeongsijak1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001967.A9.P2" w a e))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001967.A9.P3"
    kind := .obligation
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => (Jojeongsincheong1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jojeongseongsilimham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "성실하게" "L001967.A9.P2" w e))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001967.A11.P1"
    kind := .constitutive
    subject := fun w x => (Jungangnodongwiwonhoe w x)
    cond := fun w x => (Nodongjaengui w x)
    act := fun w x => (∃ c : Entity, ((Gyowonwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001967.A11.P2"
    kind := .declaration
    subject := fun w (c, e) => (Gyowonwiwonhoe w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (∃ p : Entity, ((Jojeongdamdanggongikwiwon w p) ∧ (Guseongwon w c p)))
    exempt := fun w (c, e) => (∃ e y : Entity, ((Hapui w e) ∧ (Gwangyedangsaja w y) ∧ (Chucheon w e y) ∧ ¬ (Jojeongdamdanggongikwiwon w y)))
    alt := fun w (c, e) => (∃ e y : Entity, ((Hapui w e) ∧ (Chucheon w e y) ∧ (Jimyeong w e y))) }

def A11.N3 : NormB (Entity) :=
  { src := "L001967.A11.P3"
    kind := .declaration
    subject := fun w c => (Gyowonwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ y : Entity, ((Guseongwon w c y) ∧ (Wiwonjang w c y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001967.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gwangyedangsaja w x) ∧ (Jungjaejaejeong w i))
    cond := fun w (x, i, e) => ((OT.evaluative "위법" "L001967.A12.P1" w i) ∨ (OT.evaluative "월권" "L001967.A12.P1" w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Haengjeongsosongjegi w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001967.A12.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jungjaejaejeong w i)
    cond := fun w (x, i) => ¬ (∃ e : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Object w e i))
    act := fun w (x, i) => (Hwakjeong w i) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001967.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyedangsaja w x)
    cond := fun w (x, i) => ((Hwakjeong w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (Ttareum w x i) }

def A12.N4 : NormB (Entity) :=
  { src := "L001967.A12.P4"
    kind := .constitutive
    subject := fun w i => (Jungjaejaejeong w i)
    cond := fun w i => (∃ e : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Object w e i))
    act := fun w i => ¬ (Hyoryeokjeongji w i) }

def A12.N5 : NormB (Entity) :=
  { src := "L001967.A12.P5"
    kind := .declaration
    subject := fun w i => (Hwakjeong w i)
    cond := fun w i => True
    act := fun w i => (Danchehyeopyakhyoryeok w i) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001967.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyowon w x)
    cond := fun w (x, y) => ((Gyowon w x) ∧ ¬ (Ibeopjeongham w y))
    act := fun w (x, y) => (Nodongjohapbeopjeokyong w x y)
    exempt := fun w (x, y) => (QYeoe (.ref "L001967.A14.P2") w x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001967.A14.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Ibeopnodongjohap w y)
    act := fun w (x, y) => ¬ (Jeokyongbaeje w x y) }

end Lawlean.Sym.L001967
