-- law: 한국지방재정공제회법 | 법령ID: 009493 | MST: 204784
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009493
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeolsanbogoseo : World → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Balgyeon : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Samusoseolchi1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopjiphaeng1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yesan : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Jasanunyongsahang : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Junbigeumjeokrip1 : World → Entity → Prop
opaque Jibuseolchi1 : World → Entity → Prop
opaque Chonghoeseungin1 : World → Entity → Prop
opaque Chonghoeuigyeol1 : World → Entity → Prop
opaque Pyeonseong : World → Entity → Entity → Prop
opaque Haengjeongseungin1 : World → Entity → Prop
opaque Hoegyeyeondomada : World → Entity → Prop

opaque DaeumhoegyeyeondosijakQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hangukjibangjaejeonggongjehoe : World → Entity → Prop

opaque Jibangjaejeongbaljeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongjehoe : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggisageon : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Jibuseolchi : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009493.A3.P1", instrument := "정관", what := "사무소 위치를 정관으로 정하는 바" }

opaque Jeongdang : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Entity → Prop

opaque Gongjehoeimwon : World → Entity → Prop

opaque Dangwon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gongjehoejeonggwan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gongjehoemyeongching : World → Entity → Prop

opaque Ibeopgongjehoe : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Teukbyeolsigwangyeoksido : World → Entity → Prop

opaque Jibangjachidanchejohap : World → Entity → Prop

opaque Chulyeonchuljabeopin : World → Entity → Prop

opaque Jeonggwaneurojeonghaneunja : World → Entity → Prop
def Jeonggwaneurojeonghaneunja.delegated : Delegated Unit :=
  { src := "L009493.A6.I3", instrument := "정관", what := "회원이 될 수 있는 자의 범위를 정관으로 정함" }

opaque Hoewon : World → Entity → Prop

opaque Gongjehoesaeopchamga : World → Entity → Entity → Prop

opaque Gwonik : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Hoebinapbu : World → Entity → Entity → Prop

opaque Jeonggwangyujeongchonghoeuigyeol : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Uigyeolgigwan : World → Entity → Prop

opaque Jiphaenggigwan : World → Entity → Prop

opaque Gamsagigwan : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Isajanggamsaseonchul : World → Entity → Prop

opaque Saeopgibongyehoek : World → Entity → Prop

opaque Yesansimui : World → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "L009493.A9.P2.I7", instrument := "정관", what := "그 밖에 정관으로 정하는 사항" }

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Imsichonghoesojipsayu : World → Entity → Entity → Prop

opaque Jaejeokhoewonsambunuiil : World → Entity → Prop

opaque Bujeongbulbibalgyeon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009493.A9.P6", instrument := "정관", what := "총회의 운영에 필요한 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeonggwanjeonghamdaesang : World → Entity → Prop

opaque Imwonjeongsu : World → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Isajeongwon : World → Entity → Entity → Prop

opaque Gamsajeongwon : World → Entity → Entity → Prop

opaque Seonchuldoem : World → Entity → Entity → Prop

opaque Chucheondoem : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Isajik : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmubunjang : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gongjehoejikwon : World → Entity → Prop

opaque Iiksangbansahang : World → Entity → Prop

opaque Gongjehoedaepyo : World → Entity → Entity → Prop

opaque Sahanggwanryeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Jaehaebokgugongje : World → Entity → Prop

opaque Sonhaebaesanggongje : World → Entity → Prop

opaque Yungjasaeop : World → Entity → Prop

opaque Gigeumwitakgwanrisaeop : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Tonggyegeomjeungjiwonsaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Gyujeongjejeong : World → Entity → Entity → Prop

opaque Saeopgyujeong : World → Entity → Prop

opaque Jojikinsagyujeong : World → Entity → Prop

opaque Bosugyujeong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaejeongchungdang : World → Entity → Entity → Prop

opaque Bojogeumgyobuganeung : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Haengjeongseungin : World → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gyeolsansangsuniik : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Saeopjiphaeng : World → Entity → Entity → Prop

opaque Junbigeumjeokrip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gyeongyeongjeongbo : World → Entity → Prop

opaque Oebugamsagyeolgwa : World → Entity → Prop

opaque Jasanunyonggyujeong : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Oebujeonmunga : World → Entity → Prop

opaque Iuijeongjeongsijeong : World → Entity → Entity → Prop

opaque Wibangongsi : World → Entity → Entity → Prop

opaque Gongjehoewiban : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Geongangjeongbo : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Bohohada : World → Entity → Entity → Prop

opaque Pohamjaryo : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L009493.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hangukjibangjaejeonggongjehoe w k)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009493.A2.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A2.P2"
    kind := .constitutive
    subject := fun w (x, l) => ((Gongjehoe w x) ∧ (Judoensamuso w x l))
    cond := fun w (x, l) => (∃ e : Entity, ((Seolripdeunggisageon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e l))
    act := fun w (x, l) => (Seongrip w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A3.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Samusoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Judoensamuso1 w y) ∧ (Seoulteukbyeolsi w y))))
    exempt := fun w (x, e) => ((OT.evaluative "필요한 경우에는" "L009493.A3.P1" w e) ∧ (Jeonggwanjeongham w x e)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A3.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L009493.A3.P1" w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jibuseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jibu w y))))
    alt := fun w (x, e) => (Jeonggwanjeongham w x e) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A4.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeongchihwaldong w e c) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A4.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Gongjehoeimwon w x)
    cond := fun w (x, p) => (Jeongdang w p)
    act := fun w (x, p) => (Dangwon w x p) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009493.A5.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gongjehoejeonggwan w x)
    cond := fun w (x, b) => (Jeonggwanbyeongyeong w x b)
    act := fun w (x, b) => (∃ e c : Entity, ((Uigyeol w e c) ∧ (∃ auto1 : Entity, ((Unyeongwiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e b ∧ (Inga w e c) ∧ (∃ auto2 : Entity, ((Haengjeonganjeonbujanggwan w auto2) ∧ Sym.Actor w e auto2)))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A5_2"
    kind := .prohibition
    subject := fun w (x, c, e) => ¬ (Ibeopgongjehoe w x)
    cond := fun w (x, c, e) => ((Myeongching w c) ∧ ((Gongjehoemyeongching w c) ∨ (OT.evaluative "이와 유사한 명칭" "L009493.A5_2" w c)))
    act := fun w (x, c, e) => (Sayong3 w e x c) }

def A6.N1 : NormB (Entity) :=
  { src := "L009493.A6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hoewonjagyeok w x) ↔ ((Teukbyeolsigwangyeoksido w x) ∨ (Jibangjachidanchejohap w x) ∨ (Chulyeonchuljabeopin w x) ∨ (Jeonggwaneurojeonghaneunja w x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hoewon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gongjehoesaeopchamga w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A7.P1"
    kind := .right
    subject := fun w (x, y) => (Hoewon w x)
    cond := fun w (x, y) => (Gongjehoesaeopchamga w x y)
    act := fun w (x, y) => (∃ z : Entity, (Gwonik w x z)) }

def A7.N3 : NormB (Entity) :=
  { src := "L009493.A7.P2.I1"
    kind := .obligation
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Jeonggwangyujeongchonghoeuigyeol w z) → (Junsu w x z))) }

def A7.N4 : NormB (Entity) :=
  { src := "L009493.A7.P2.I2"
    kind := .obligation
    subject := fun w x => (Hoewon w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Hoebinapbu w x z)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A8.P1"
    kind := .declaration
    subject := fun w (x, t) => (Gongjehoe w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Uigyeolgigwan w t))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A8.P1"
    kind := .declaration
    subject := fun w (x, t) => (Gongjehoe w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jiphaenggigwan w t))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A8.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Gongjehoe w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ ((Gamsagigwan w t) ∨ (Samugigu w t) ∨ (Jikwon w t)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L009493.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Chonghoe w g) ∧ (Guseong w g x))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Isajanggamsaseonchul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Saeopgibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Yesansimui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Gyeolsanseungin w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (OT.evaluative "운영위원회가 총회의 의결을 거치는 것이 필요하다고 인정하는 사항" "L009493.A9.P2.I6" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N9 : NormB (Entity) :=
  { src := "L009493.A9.P3"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jeonggichonghoe w g) ∧ (Imsichonghoe w g) ∧ (Gubun w x g))) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009493.A9.P5"
    kind := .declaration
    subject := fun w (x, e) => (Imsichonghoe w x)
    cond := fun w (x, e) => (Imsichonghoesojipsayu w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Isajang1 w b) ∧ Sym.Actor w e b ∧ (Sojip w e x) ∧ (Quantity.span .le ({ days := 14 }) w e e)))
    exempt := fun w (x, e) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L009493.A10.P1"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiwon w c x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (Sahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009493.A10.P3"
    kind := .declaration
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (Jeonggwanjeonghamdaesang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanjeongham w c e) ∧ Sym.Actor w c x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L009493.A11"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => (Imwonjeongsu w x)
    act := fun w x => (∃ c : Entity, (Jeonggwanjeongham w c x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Isajang1 w x) ∨ (Gamsajik w x))
    cond := fun w (x, e) => (Seonchuldoem w x e)
    act := fun w (x, e) => ((Seungin1 w e) ∧ (Chucheondoem w x e)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Isajang1 w x)
    cond := fun w (x, e) => (Immyeon w e x)
    act := fun w (x, e) => (Seungin1 w e) }

def A12.N3 : NormB (Entity) :=
  { src := "L009493.A12.P3"
    kind := .constitutive
    subject := fun w x => ((Isajang1 w x) ∨ (Isajik w x) ∨ (Gamsajik w x))
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A12.N4 : NormB (Entity) :=
  { src := "L009493.A12.P3"
    kind := .permission
    subject := fun w x => ((Isajang1 w x) ∨ (Isajik w x) ∨ (Gamsajik w x))
    cond := fun w x => (ImgiQ (.period { years := 3 }) w x)
    act := fun w x => (Yeonimganeung w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A13.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonjang w x y) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009493.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmubunjang w x y) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A13.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Isa1 w x)
    cond := fun w (x, y, z) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009493.A13.P2" w z)
    act := fun w (x, y, z) => (Jikmudaehaeng w x z) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009493.A13.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsahada w x y) }

def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009493.A13.P4"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gamsa1 w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "부정 또는 불비한 사항" "L009493.A13.P4" w y) ∧ (Balgyeon w x y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Bogo w e x c) ∧ (∃ auto3 : Entity, ((Chonghoe w auto3) ∧ Sym.Recipient w e auto3)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A14"
    kind := .declaration
    subject := fun w (x, y) => (Gongjehoejikwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Isajang1 w b) ∧ (Immyeon w b x))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A15"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Isajang1 w x) ∨ (Isa1 w x))
    cond := fun w (x, e, c) => ((Gongjehoe w c) ∧ (Iiksangbansahang w e) ∧ (Sahanggwanryeon w e x))
    act := fun w (x, e, c) => ¬ (∃ e2 : Entity, ((Gongjehoedaepyo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, e, c) => False }

def A16.N1 : NormB (Entity) :=
  { src := "L009493.A16.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∀ j : Entity, ((Saeop w j) → (Gongjesaeop w j))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A16.P2"
    kind := .permission
    subject := fun w (x, j) => (Gongjehoe w x)
    cond := fun w (x, j) => ((OT.evaluative "목적을 달성하기 위하여 필요한 범위" "L009493.A16.P2" w x) ∧ (Suiksaeop w j))
    act := fun w (x, j) => (Suiksaeop w j) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A17"
    kind := .obligation
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (∃ r : Entity, (((Saeopgyujeong w r) ∨ (Jojikinsagyujeong w r) ∨ (Bosugyujeong w r)) ∧ (Gyujeongjejeong w e x)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ (Hyeopui w e2 x) ∧ Sym.Recipient w e2 y)) }

def A18.N1 : NormB (Entity) :=
  { src := "L009493.A18.P1"
    kind := .declaration
    subject := fun w c => (Gongjehoe w c)
    cond := fun w c => True
    act := fun w c => (∃ f : Entity, (Jaejeongchungdang w f c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009493.A18.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gongjehoe w y)
    act := fun w (x, y) => (Bojogeumgyobuganeung w x y)
    exempt := fun w (x, y) => False }

def A19.N1 : NormB (Entity) :=
  { src := "L009493.A19.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (Hoegyeyeondo w x) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009493.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gongjehoe w x)
    cond := fun w (x, i, e, a) => ((Yesan w i) ∧ (Pyeonseong w x i))
    act := fun w (x, i, e, a) => (∃ e1 e2 : Entity, ((Chonghoeuigyeol1 w e1) ∧ (Haengjeongseungin1 w e2) ∧ (∃ auto4 : Entity, ((Haengjeonganjeonbujanggwan w auto4) ∧ Sym.Actor w e2 auto4)) ∧ Sym.Object w e2 i ∧ (DaeumhoegyeyeondosijakQJeon (.period { months := 1 }) w a e2))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009493.A19.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gongjehoe w x)
    cond := fun w (x, i, e, a) => ((Gyeolsanbogoseo w i) ∧ (Jakseong w x i) ∧ (HoegyeyeondojongryohuQ (.period { months := 3 }) w a e))
    act := fun w (x, i, e, a) => (∃ e1 e2 : Entity, ((Chonghoeseungin1 w e1) ∧ (Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Haengjeonganjeonbujanggwan w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Object w e2 i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => ((Hoegyeyeondomada w x) ∧ (Gyeolsansangsuniik w x y))
    act := fun w (x, y) => (∃ a : Entity, ((Jeokrip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A21.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gongjehoe w x)
    cond := fun w (x, y, c) => (Jeokripgeum w y)
    act := fun w (x, y, c) => (∃ a : Entity, ((Sayong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    exempt := fun w (x, y, c) => ((Sonsilbojeon1 w c) ∨ (Saeopjiphaeng1 w c) ∨ (Junbigeumjeokrip1 w c)) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009493.A21_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Bichi w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A21_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongjehoe w x)
    cond := fun w (x, c, e) => ((Simsa w e c) ∧ Sym.Actor w e x ∧ (Jasanunyongsahang w c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Oebujeonmunga w y) ∧ (Chamyeo w y e))) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009493.A21_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Wibangongsi w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Iuijeongjeongsijeong w e c) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009493.A22.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => (Gongjehoe w x)
    cond := fun w (x, y, i, k) => ((Samu w k) ∧ Sym.Actor w k x ∧ (Sym.evaluative2 "불가피한 경우" "L009493.A22.P1" w k x) ∧ (Jeongbojuche w y i) ∧ (Geongangjeongbo w i) ∧ (Goyusikbyeoljeongbo w i))
    act := fun w (x, y, i, k) => ((Donguibatda w x y) ∧ (Cheori w x i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A22.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Gongjehoe w x)
    cond := fun w (x, i, d) => ((Jeongbo w i) ∧ (Pohamjaryo w d i) ∧ (Cheori w x d))
    act := fun w (x, i, d) => (Bohohada w x i) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009493.A24.P2"
    kind := .obligation
    subject := fun w (b, f, e) => (Haengjeonganjeonbujanggwan w b)
    cond := fun w (b, f, e) => (Gwataeryo w f)
    act := fun w (b, f, e) => (∃ g : Entity, ((Bugwajingsu w e g) ∧ Sym.Actor w e b ∧ Sym.Object w e f)) }

def A24.P1 : SanctionB :=
  { src := "L009493.A24.P1", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    subject := fun w x => (∃ z : Entity, (Yusamyeongchingsayong w z))
    trigger := fun w x => (∃ a k : Entity, (Sym.NormB.violatedBy A5_2.N1 w (x, a, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009493
