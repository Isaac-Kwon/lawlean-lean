-- law: 공무원의 노동조합 설립 및 운영 등에 관한 법률 | 법령ID: 009884 | MST: 243037
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009884
open Lawlean Lawlean.Sym

opaque Gaip1 : World → Entity → Prop
opaque Gyeoljeongdoem : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongdonggyoseop3 : World → Entity → Entity → Entity → Prop
opaque Gwangyedangsaja : World → Entity → Prop
opaque Gyoseopgwonwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyoseopyogu : World → Entity → Entity → Prop
opaque Geunmusiganmyeonje : World → Entity → Prop
opaque Geunmusiganmyeonjehandochogwa : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dongui : World → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jojeonggiganyeonjang1 : World → Entity → Prop
opaque Jojeongmachim1 : World → Entity → Prop
opaque Jojeongsijak1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongangongpyo1 : World → Entity → Prop
opaque Jojeonganjesi1 : World → Entity → Prop
opaque Jungangnodongwiwonhoe : World → Entity → Prop
opaque Jungjae1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haengjeongsosong : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyujikmyeongryeong3 : World → Entity → Entity → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QBonmun : Quantity.Value → World → Entity → Entity → Prop

opaque Nodonggibongwon : World → Entity → Prop

opaque Seolripunyeongsahang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gukgagongmuwon : World → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Sasilsangnomugongmuwon : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Nodongjohap : World → Entity → Prop

opaque Nodongjohaphwaldong : World → Entity → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Danwi : World → Entity → Entity → Prop

opaque Nodongjohapseolrip : World → Entity → Entity → Prop

opaque Seolripsingoseo : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Seolripsingo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Teukjeongjikoemusobanggyoyukgongmuwon : World → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Jihwigamdokeopmujongsa : World → Entity → Prop

opaque Insabosunodonggwangyeeopmujongsa : World → Entity → Prop

opaque Gonggongannyeonggukgaanjeoneopmujongsa : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Gongmuwonbeomwi : World → Entity → Prop
def Gongmuwonbeomwi.delegated : Delegated Unit :=
  { src := "L009884.A6.P4", instrument := "대통령령", what := "제2항에 따른 공무원의 범위" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Imyonggwonjadongui : World → Entity → Entity → Prop

opaque Nodongjohapeopmu : World → Entity → Entity → Prop

opaque Nodongjohapgeupyeo : World → Entity → Entity → Prop

opaque Hyujikmyeongryeong : World → Entity → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Entity → Prop

opaque Jeonimjaiyu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Danchehyeopyakmuhyo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbogonggaedaesang : World → Entity → Entity → Prop

opaque Jeongbugyoseopdaepyo : World → Entity → Prop

opaque Imyonggwonja : World → Entity → Prop

opaque Geunmusiganmyeonjejaryo : World → Entity → Entity → Prop

opaque Gonggaebangbeopwiim : World → Entity → Prop
def Gonggaebangbeopwiim.delegated : Delegated Unit :=
  { src := "L009884.A7_3", instrument := "대통령령", what := "정보 공개 방법 및 절차 (L010123 위임)" }

opaque Gyoseopgwonhan : World → Entity → Prop

opaque Gwanrigyeoljeonggwonhan : World → Entity → Entity → Prop

opaque Gongdonggyoseop : World → Entity → Entity → Prop

opaque Gyoseopgwonwiim : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanchamyeo : World → Entity → Entity → Prop

opaque Tagigwangwanrigwonhan : World → Entity → Entity → Prop

opaque Sosokgongmuwonchegyeol : World → Entity → Entity → Prop

opaque Danchegyoseopsuhaeng : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Danchehyeopyak : World → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Beopryeonggyujeong : World → Entity → Entity → Prop

opaque Wiimgyujeong : World → Entity → Entity → Prop

opaque Seongsilnoryeok : World → Entity → Entity → Prop

opaque Jaenguihaengwi : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Danchegyoseopgyeolryeol : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Jojeongsijak : World → Entity → Entity → Prop

opaque Seongsilimham : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jojeonganjesi : World → Entity → Entity → Prop

opaque Jojeongangongpyo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jojeongmachim : World → Entity → Entity → Prop

opaque Jojeonggiganyeonjang : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jungjaegaesisayu : World → Entity → Prop

opaque Jungjaesincheong : World → Entity → Entity → Prop

opaque Jojeonggyeolryeol : World → Entity → Prop

opaque Jojeongbulseongrip : World → Entity → Prop

opaque Jungjae : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Jeonwonhoeui : World → Entity → Prop

opaque Jojeongsageon : World → Entity → Prop

opaque Jungjaehoebugyeoljeong : World → Entity → Prop

opaque Jungjaejaejeong : World → Entity → Prop

opaque Gongikwiwon : World → Entity → Prop

opaque Jeonguknodongjaengui : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Wibeop : World → Entity → Prop

opaque Wolgwon : World → Entity → Prop

opaque Jesogigannae : World → Entity → Entity → Prop

opaque Jungjaejaejeongseo : World → Entity → Prop

opaque Jungjaejaejeonghwakjeong : World → Entity → Prop

opaque Haengjeongsosongmijegi : World → Entity → Prop

opaque Ihaenguimu : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Prop

opaque Danchehyeopyakhyoryeok : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jikjanghyeopuihoeseolripunyeong : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gongmuwonbeomwihwakjang : World → Entity → Prop

opaque Nojobeopjeokyong : World → Entity → Entity → Prop

opaque Junyongbyeongyeong : World → Entity → Entity → Prop

opaque Nojobeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Jaenguihaengwiwiban : World → Entity → Prop

opaque Eopmubanghaehaengwi : World → Entity → Entity → Prop

opaque Paeopdeung : World → Entity → Entity → Prop

def Gaipganeungja : World → Entity → Prop :=
  fun w x => ((Ilbanjikgongmuwon w x) ∨ (Teukjeongjikoemusobanggyoyukgongmuwon w x) ∨ (Byeoljeongjikgongmuwon w x) ∨ (OT.evaluative "노동조합 규약으로 정하는 사람" "L009884.A6.P1.I4" w x))

def Gaipbulgagongmuwon : World → Entity → Prop :=
  fun w x => ((Jihwigamdokeopmujongsa w x) ∨ (Insabosunodonggwangyeeopmujongsa w x) ∨ (Gonggongannyeonggukgaanjeoneopmujongsa w x))

def Jeonimja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Imyonggwonjadongui w x e) ∧ (Nodongjohapeopmu w x e)))

def Geunmusiganmyeonjehando : World → Entity → Prop :=
  fun w x => ((Gyeoljeongdoem w x) ∧ (Geunmusiganmyeonje w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009884.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Nodonggibongwon w b) ∧ (Seolripunyeongsahang w b) ∧ Sym.Object w x b)) }

def A2.N1 : NormB (Entity) :=
  { src := "L009884.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongmuwon w x) ↔ (((Gukgagongmuwon w x) ∨ (Jibanggongmuwon w x)) ∧ ¬ (Sasilsangnomugongmuwon w x) ∧ ¬ (Gyowon w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Sym.evaluative2 "정당한 활동" "L009884.A3.P1" w e x)
    act := fun w (x, e) => (¬ (QBonmun (.ref "L001719.A66.P1") w x e) ∧ ¬ (QBonmun (.ref "L001653.A58.P1") w x e)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009884.A3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Nodongjohaphwaldong w e x) ∧ (Sym.evaluative2 "다른 법령에서 규정하는 공무원의 의무에 반하는 행위" "L009884.A3.P2" w e x))
    act := fun w (x, e) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A4"
    kind := .prohibition
    subject := fun w (x, e) => ((Nodongjohap w x) ∨ (∃ m : Entity, ((Nodongjohap w m) ∧ (Johapwon w x m))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchihwaldong w e c) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (∃ e : Entity, (Nodongjohapseolrip w e x))
    act := fun w (x, y) => ((∃ auto1 : Entity, ((Gukhoe w auto1) ∧ (Danwi w y auto1))) ∨ (∃ auto2 : Entity, ((Beopwon w auto2) ∧ (Danwi w y auto2))) ∨ (∃ auto3 : Entity, ((Heonbeopjaepanso w auto3) ∧ (Danwi w y auto3))) ∨ (∃ auto4 : Entity, ((Seongeogwanriwiwonhoe w auto4) ∧ (Danwi w y auto4))) ∨ (∃ auto5 : Entity, ((Jeongbu w auto5) ∧ (Danwi w y auto5)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009884.A5.P2"
    kind := .obligation
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (∃ e : Entity, (Nodongjohapseolrip w e x))
    act := fun w (x, d) => (∃ e2 y : Entity, ((Seolripsingo w e2 x) ∧ Sym.Object w e2 d ∧ Sym.Recipient w e2 y ∧ (Goyongnodongbujanggwan w y) ∧ (Seolripsingoseo w d))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009884.A6.P2"
    kind := .prohibition
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => (Gaipbulgagongmuwon w x)
    act := fun w x => ¬ (∃ e u : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Nodongjohap w u))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Imyonggwonjadongui w x e)
    act := fun w (x, e) => (∃ e : Entity, ((Nodongjohapgeupyeo w x e) ∧ (Nodongjohapeopmu w x e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => ((Jeonimja w y) ∧ (Nodongjohapeopmu w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Hyujikmyeongryeong3 w e2 x y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A7.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gongmuwon w y) ∧ (Jeonimja w y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Bulricheou w e x y) ∧ (Jeonimjaiyu w e y))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A7_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Jeongbugyoseopdaepyo w b) ∧ (Dongui w b i) ∧ ¬ (Geunmusiganmyeonjehandochogwa w i)))
    act := fun w (x, i) => (Eopmusuhaeng w x i)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A7_2.N2 : NormB (Entity) :=
  { src := "L009884.A7_2.P2"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Seolchi w x) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009884.A7_2.P3"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Banyeong w x c)) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L009884.A7_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeol w x c)
    act := fun w (x, c) => (Jaesimui w x c) }

def A7_2.N5 : NormB (Entity) :=
  { src := "L009884.A7_2.P4"
    kind := .constitutive
    subject := fun w x => (Danchehyeopyakmuhyo w x)
    cond := fun w x => (∃ y : Entity, ((Geunmusiganmyeonjehandochogwa w y) ∧ Sym.Content w x y))
    act := fun w x => (Muhyo w x) }

def A7_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009884.A7_3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeongbugyoseopdaepyo w x)
    cond := fun w (x, i, k, a) => ((Jeongbogonggaedaesang w i k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sym.evaluative2 "국민이 알 수 있도록" "L009884.A7_3" w e c) ∧ (Gonggaebangbeopwiim w e))) }

def A7_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009884.A7_3"
    kind := .obligation
    subject := fun w (x, b, c, a) => ((Imyonggwonja w x) ∧ ¬ (Jeongbugyoseopdaepyo w x))
    cond := fun w (x, b, c, a) => ((Gigwan w b) ∧ (Geunmusiganmyeonjejaryo w c b) ∧ Sym.Actor w a x)
    act := fun w (x, b, c, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Jeongbugyoseopdaepyo w auto6) ∧ Sym.Recipient w e auto6)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbugyoseopdaepyo w x)
    cond := fun w (x, y, e) => ((Gyoseopyogu w e y) ∧ (Gwanrigyeoljeonggwonhan w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L009884.A8.P2" w e))
    act := fun w (x, y, e) => (Gyoseopgwonhan w e) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A8.P3"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbugyoseopdaepyo w x)
    cond := fun w (x, y, e) => (OT.evaluative "효율적인 교섭을 위하여 필요한 경우" "L009884.A8.P3" w e)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gyoseopgwonwiim4 w e x y z) ∨ (Gongdonggyoseop3 w e x y))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A8.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbugyoseopdaepyo w x)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적인 교섭을 위하여 필요한 경우" "L009884.A8.P3" w e) ∧ (Gigwanjang w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Gwangyegigwanchamyeo w e2 y)) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009884.A8.P4"
    kind := .power
    subject := fun w (x, y, z, e) => (Jeongbugyoseopdaepyo w x)
    cond := fun w (x, y, z, e) => ((OT.evaluative "효율적인 교섭을 위하여 필요한 경우" "L009884.A8.P3" w e) ∧ (Tagigwangwanrigwonhan w y z))
    act := fun w (x, y, z, e) => (Gyoseopgwonwiim4 w e x y z) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A8.P5"
    kind := .power
    subject := fun w (x, y, e) => ((Jeongbugyoseopdaepyo w x) ∨ (Gigwanjang w x))
    cond := fun w (x, y, e) => (((Danchegyoseopsuhaeng w e) ∧ (Gigwanjang w x)) ∨ (Jeongbugyoseopdaepyo w x))
    act := fun w (x, y, e) => (Sosokgongmuwonchegyeol w e y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A10.P1"
    kind := .constitutive
    subject := fun w (c, x) => True
    cond := fun w (c, x) => ((Danchehyeopyak w x) ∧ Sym.Content w x c ∧ ((Beopryeonggyujeong w c x) ∨ (Wiimgyujeong w c x)))
    act := fun w (c, x) => ¬ (Hyoryeok w x c) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009884.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbugyoseopdaepyo w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Danchehyeopyak w y) ∧ Sym.Content w y c ∧ ¬ (Hyoryeok w y c)))
    act := fun w (x, c) => (Seongsilnoryeok w x c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => ((Danchegyoseopgyeolryeol w i) ∧ (Dangsaja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A12.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((Jojeongsincheong1 w e0) ∧ Sym.Object w e0 k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jojeongsijak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009884.A13" w a e))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009884.A12.P2"
    kind := .obligation
    subject := fun w (y, i) => (Dangsaja1 w y)
    cond := fun w (y, i) => (∃ e0 : Entity, ((Jojeongsincheong1 w e0) ∧ Sym.Object w e0 i ∧ (Dangsaja w y i)))
    act := fun w (y, i) => (Seongsilimham w y i) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009884.A12.P3"
    kind := .permission
    subject := fun w (x, c) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, c) => (Jojeongan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jojeonganjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Jojeongangongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009884.A12.P3"
    kind := .permission
    subject := fun w (x, i) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L009884.A12.P3" w b) ∧ Sym.Object w b i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A12.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((Jojeongsincheong1 w e0) ∧ Sym.Object w e0 k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jojeongmachim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009884.A13" w a e)))
    exempt := fun w (x, k, a) => (∃ e : Entity, ((Jojeonggiganyeonjang1 w e) ∧ Sym.Object w e k ∧ (Hapui w k))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A13"
    kind := .obligation
    subject := fun w (x, a) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, a) => (Jungjaegaesisayu w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jungjae1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009884.A13" w a e))) }

def A15.N1 : NormB (Entity) :=
  { src := "L009884.A15.P1"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ p s : Entity, ((Jeonwonhoeui w p) ∧ (Sowiwonhoe w s) ∧ (Duda w w' p) ∧ (Duda w w' s))) }

def A15.N2 : NormB (Entity) :=
  { src := "L009884.A15.P2.I1"
    kind := .declaration
    subject := fun w p => (Jeonwonhoeui w p)
    cond := fun w p => True
    act := fun w p => (∃ x : Entity, ((Damdang w p x) ∧ (Jojeongsageon w x) ∧ (Jeonguknodongjaengui w x))) }

def A15.N3 : NormB (Entity) :=
  { src := "L009884.A15.P2.I2"
    kind := .declaration
    subject := fun w p => (Jeonwonhoeui w p)
    cond := fun w p => True
    act := fun w p => (∃ x : Entity, ((Damdang w p x) ∧ (Jungjaehoebugyeoljeong w x))) }

def A15.N4 : NormB (Entity) :=
  { src := "L009884.A15.P2.I3"
    kind := .declaration
    subject := fun w p => (Jeonwonhoeui w p)
    cond := fun w p => True
    act := fun w p => (∃ x : Entity, ((Damdang w p x) ∧ (Jungjaejaejeong w x))) }

def A15.N5 : NormB (Entity) :=
  { src := "L009884.A15.P3"
    kind := .declaration
    subject := fun w s => (Sowiwonhoe w s)
    cond := fun w s => True
    act := fun w s => (∃ w' : Entity, (∃ y z : Entity, ((Guseong w s y) ∧ (Jimyeong w z y) ∧ (Wiwonjang w z) ∧ (Hyeopui w z w')))) }

def A15.N6 : NormB (Entity) :=
  { src := "L009884.A15.P3"
    kind := .declaration
    subject := fun w s => (Sowiwonhoe w s)
    cond := fun w s => True
    act := fun w s => (∃ p x : Entity, ((Damdang w s x) ∧ (Jojeongsageon w x) ∧ ¬ (Damdang w p x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwangyedangsaja w x)
    cond := fun w (x, i, e) => (∃ b : Entity, (((Jungjaejaejeong w i) ∧ (Jungangnodongwiwonhoe w b) ∧ (Wibeop w i)) ∨ (Wolgwon w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegi w e x) ∧ (Jesogigannae w e i))) }

def A16.N2 : NormB (Entity) :=
  { src := "L009884.A16.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Jungjaejaejeong w i) ∧ ¬ (Haengjeongsosongmijegi w i))
    act := fun w i => (Jungjaejaejeonghwakjeong w i) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009884.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyedangsaja w x)
    cond := fun w (x, i) => (Jungjaejaejeonghwakjeong w i)
    act := fun w (x, i) => (Ihaenguimu w x i) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009884.A16.P4"
    kind := .constitutive
    subject := fun w (i, e) => True
    cond := fun w (i, e) => (∃ x : Entity, ((Jungjaejaejeong w i) ∧ (∃ e : Entity, ((Jegi w e x) ∧ (Haengjeongsosong w e)))))
    act := fun w (i, e) => ¬ (Hyoryeokjeongji w i) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009884.A16.P5"
    kind := .declaration
    subject := fun w (i, c) => True
    cond := fun w (i, c) => (Jungjaejaejeonghwakjeong w i)
    act := fun w (i, c) => (Danchehyeopyakhyoryeok w c i) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009884.A16.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, i, e) => ((Jungjaejaejeonghwakjeong w i) ∧ (OT.evaluative "필요한 경우" "L009884.A16.P6" w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009884.A17.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Ibeopgyujeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jikjanghyeopuihoeseolripunyeong w e y) ∧ Sym.Actor w e y))
    act := fun w (x, e) => ¬ (Banghae w x e) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009884.A17.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gongmuwonbeomwihwakjang w x)
    cond := fun w (x, c) => ¬ (QGyeongu (.ref "L009884.A17.P3") w c)
    act := fun w (x, c) => (Nojobeopjeokyong w x c) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009884.A17.P3"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Nojobeopjeokyong w k c) ∧ (Nodongjohap w c))
    act := fun w (k, c) => ¬ (Nojobeopjeokyongbaeje w k c) }

def A18.N1 : SanctionB :=
  { src := "L009884.A18", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (Wibanhaengwi w k x))
    trigger := fun w x => (∃ k a : Entity, ((Wibanhaengwi w k x) ∧ Sym.Actor w k x ∧ (Jaenguihaengwi w a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L009884
