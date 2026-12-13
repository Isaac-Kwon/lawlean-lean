-- law: 국가배상법 | 법령ID: 001242 | MST: 268079
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001242
open Lawlean Lawlean.Sym

opaque Gongmuso : World → Entity → Prop
opaque Gusang1 : World → Entity → Prop
opaque Gusanghada3 : World → Entity → Entity → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukgabaesangchaekimja : World → Entity → Prop
opaque Naebuchaekimja2 : World → Entity → Entity → Prop
opaque Donguiseocheombu : World → Entity → Prop
opaque Mulgeonmyeolsilhweson : World → Entity → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Baesang2 : World → Entity → Entity → Prop
opaque Baesanggyeoljeongbateunsincheongin : World → Entity → Prop
opaque Baesanggyeoljeongbateum : World → Entity → Prop
opaque Baesangsincheong1 : World → Entity → Prop
opaque Baesangsincheongsageon1 : World → Entity → Prop
opaque Baesanghada1 : World → Entity → Prop
opaque Baesanghada3 : World → Entity → Entity → Entity → Prop
opaque Beopryeongwiban : World → Entity → Prop
opaque Beopmubu : World → Entity → Prop
opaque Bulbeophaengwiingwa : World → Entity → Entity → Prop
opaque Saengmyeongsinchemulgeonsonhae : World → Entity → Prop
opaque Sonhaewoninchaekimja1 : World → Entity → Prop
opaque Songdaldoem1 : World → Entity → Prop
opaque Surirosonsil : World → Entity → Entity → Prop
opaque Sigak : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sinchehae : World → Entity → Entity → Prop
opaque Wanchihujanghae : World → Entity → Entity → Prop
opaque Yoyangeurosonsil : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Iphim : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jikmujiphaeng : World → Entity → Entity → Prop
opaque Chagam : World → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gukgachaekim : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Yebigundaewon : World → Entity → Prop

opaque Jeontuhunryeonjikmu : World → Entity → Entity → Prop

opaque Jeonsasunjik : World → Entity → Prop

opaque Gongsang : World → Entity → Prop

opaque Jaehaebosangdeungjigeup : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Wijaryo : World → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Samangpihae : World → Entity → Entity → Prop

opaque Jangryebi : World → Entity → Prop
def Jangryebi.delegated : Delegated Unit :=
  { src := "L001242.A3.P1.I2", instrument := "대통령령", what := "장례비의 기준" }

opaque Yoyangbi : World → Entity → Prop

opaque Hyueopbaesang : World → Entity → Prop

opaque Janghaebaesang : World → Entity → Prop

opaque Suribi : World → Entity → Prop

opaque Chwieopganeunggigangijun : World → Entity → Prop
def Chwieopganeunggigangijun.delegated : Delegated Unit :=
  { src := "L001242.A3.P6", instrument := "대통령령", what := "취업가능기간과 장해등급·노동력상실률" }

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iikeoteum : World → Entity → Entity → Prop

opaque Iiksangdanggeumaek : World → Entity → Entity → Prop

opaque Je2joje1hangjeokyong : World → Entity → Prop

opaque Jungganija : World → Entity → Entity → Prop

opaque Hankkeobeonesincheong : World → Entity → Prop

opaque Gongjebangsik : World → Entity → Prop
def Gongjebangsik.delegated : Delegated Unit :=
  { src := "L001242.A3_2.P3", instrument := "대통령령", what := "중간이자를 빼는 방식" }

opaque Gwonri : World → Entity → Prop

opaque Gukgabaesangcheonggugwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque HaengwijaYangdo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Gonggongyeongjomul : World → Entity → Prop

opaque Hajaiteum : World → Entity → Entity → Prop

opaque Gonggonghajasonhae : World → Entity → Entity → Prop

opaque Baesanghada : World → Entity → Entity → Prop

opaque Gusanghada : World → Entity → Entity → Prop

opaque Sonhaewoninchaekimja : World → Entity → Entity → Prop

opaque Je1hangjeokyong : World → Entity → Prop

opaque Baesangchaekimiteum : World → Entity → Prop

opaque Seonimgamdokja : World → Entity → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Biyongbudamjadongilseong : World → Entity → Entity → Prop

opaque Baesangchaekimja : World → Entity → Entity → Prop

opaque Sonhaebaesangwanryo : World → Entity → Entity → Prop

opaque Naebuchaekimja : World → Entity → Entity → Entity → Prop

opaque Gusang : World → Entity → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Oegukinpihae : World → Entity → Prop

opaque Sanghobojeung : World → Entity → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Prop

opaque Minbeopgyujeongjeokyong : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Baesangsimuihoe : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Ibeopsonhaebaesangsosong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jihwibateum : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Simuihoeeopmuchonggwal : World → Entity → Entity → Prop

opaque Simuihoedaepyo : World → Entity → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Gwanhalguseongunyeong : World → Entity → Prop
def Gwanhalguseongunyeong.delegated : Delegated Unit :=
  { src := "L001242.A10", instrument := "대통령령", what := "심의회의 관할·구성·운영과 그 밖에 필요한 사항" }

opaque Jigusimuihoeseolchibangbeop : World → Entity → Prop
def Jigusimuihoeseolchibangbeop.delegated : Delegated Unit :=
  { src := "L001242.A10", instrument := "대통령령", what := "지구심의회를 두는 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Simuicheori : World → Entity → Entity → Prop

opaque Bonbusimuihoe : World → Entity → Prop

opaque Teukbyeolsimuihoe : World → Entity → Prop

opaque Songbusageon : World → Entity → Entity → Prop

opaque Jaesimsincheongsageon : World → Entity → Prop

opaque Baesangsincheongsageon : World → Entity → Entity → Prop

opaque Gwanhalsokham : World → Entity → Entity → Prop

opaque Beopryeongsogwansahang : World → Entity → Entity → Prop
def Beopryeongsogwansahang.delegated : Delegated Unit :=
  { src := "L001242.A11.P1.I3", instrument := "법령", what := "본부심의회·특별심의회의 소관에 속하는 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Baesangsincheong : World → Entity → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Balsaengji : World → Entity → Entity → Prop

opaque Jigusimuihoe : World → Entity → Prop

opaque Gwanhaljigusimuihoe : World → Entity → Entity → Prop

opaque Baesanggeumjigeupsincheongja : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Woninbalsaeng : World → Entity → Entity → Prop

opaque Pihaejayujok : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Bojeongyogu : World → Entity → Entity → Entity → Prop

opaque Bujeokbeop : World → Entity → Prop

opaque Bojeongganeung : World → Entity → Prop

opaque Sangdanggiganjeongham : World → Entity → Entity → Prop

opaque Bojeongwanryo : World → Entity → Prop

opaque Cheoeumbuteojeokbeop : World → Entity → Prop

opaque Bojeonggigan : World → Entity → Prop

opaque Baesanggyeoljeonggigan : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeongjeongbon : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Songdaldoem : World → Entity → Entity → Prop

opaque Gyeoljeonghannal : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Songdalgyujeong : World → Entity → Prop

def Baesanggyeoljeong : World → Entity → Prop :=
  fun w x => ((Gyeoljeong w x) ∧ (Baesang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001242.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001242.A2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, k, a) => ((Gongmuwon w i) ∧ (Jikmujiphaeng w i k) ∧ ((Goui w i k) ∨ (Gwasil w i k)) ∧ (Beopryeongwiban w k) ∧ (Sonhae w a) ∧ (Iphim w k a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Baesanghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, i, k, a) => ((((Gunin w i) ∨ (Gunmuwon w i) ∨ (Gyeongchalgongmuwon w i) ∨ (Yebigundaewon w i)) ∧ (Jeontuhunryeonjikmu w k i) ∧ (Jeonsasunjik w i)) ∨ (Gongsang w i)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P1.I1"
    kind := .obligation
    subject := fun w (x, y, k) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, k) => ((Samangpihae w k y) ∧ (Yujok w x))
    act := fun w (x, y, k) => (Baesang2 w x k) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P1.I2"
    kind := .obligation
    subject := fun w (x, y, k) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, k) => (Samangpihae w k y)
    act := fun w (x, y, k) => ((Baesang2 w x k) ∧ (Jangryebi w k)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, y, k) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, k) => (Sinchehae w k y)
    act := fun w (x, y, k) => ((Baesang2 w x k) ∧ (Yoyangbi w k)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, y, k) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, k) => ((Sinchehae w k y) ∧ (Yoyangeurosonsil w k y))
    act := fun w (x, y, k) => ((Baesang2 w x k) ∧ (Hyueopbaesang w k)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, y, k) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, k) => ((Sinchehae w k y) ∧ (Wanchihujanghae w k y))
    act := fun w (x, y, k) => ((Baesang2 w x k) ∧ (Janghaebaesang w k)) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P3.I1"
    kind := .obligation
    subject := fun w (x, y, k) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, k) => (Mulgeonmyeolsilhweson w k y)
    act := fun w (x, y, k) => ((Baesang2 w x k) ∧ (Suribi w k)) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P3.I2"
    kind := .obligation
    subject := fun w (x, y, k) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, k) => ((Mulgeonmyeolsilhweson w k y) ∧ (Surirosonsil w k y))
    act := fun w (x, y, k) => ((Baesang2 w x k) ∧ (Hyueopbaesang w k)) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, k) => ((Sonhae w k) ∧ ¬ (Saengmyeongsinchemulgeonsonhae w k) ∧ (Bulbeophaengwiingwa w k y))
    act := fun w (x, y, k) => (Baesang2 w x k) }

def A3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001242.A3.P5"
    kind := .obligation
    subject := fun w (x, y, z, k) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, y, z, k) => ((Sinchehae w k y) ∨ (Samangpihae w k y))
    act := fun w (x, y, z, k) => (∃ e : Entity, ((Baesang2 w x k) ∧ (Wijaryo w k))) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L001242.A3.P7"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Gongmuso w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Sincheong w y)
    act := fun w (x, y) => (Jeungmyeong w x y) }

def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001242.A3_2.P1"
    kind := .obligation
    subject := fun w (x, a, k, c) => (Pihaeja1 w x)
    cond := fun w (x, a, k, c) => ((Sonhae w a) ∧ (Iikeoteum w x k) ∧ (Je2joje1hangjeokyong w a))
    act := fun w (x, a, k, c) => (∃ c : Entity, ((Iiksangdanggeumaek w c k) ∧ (Chagam w c a))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3_2.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sincheongja w x)
    cond := fun w (x, i, y) => ((Hankkeobeonesincheong w x) ∧ (Jungganija w i y))
    act := fun w (x, i, y) => (Chagam w i y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001242.A4"
    kind := .prohibition
    subject := fun w (x, e) => (Gukgabaesangcheonggugwon w x)
    cond := fun w (x, e) => (Gukgabaesangcheonggugwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yangdo w e x) ∨ (Apryu w e x))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001242.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Gukgabaesangchaekimja w x)
    cond := fun w (x, y, e, d) => ((Gonggongyeongjomul w d) ∧ (Hajaiteum w e d) ∧ (Gonggonghajasonhae w e y))
    act := fun w (x, y, e, d) => (∃ e2 c : Entity, ((Baesanghada3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabaesangchaekimja w x)
    cond := fun w (x, y, e) => ((Je1hangjeokyong w x) ∧ (Sonhaewoninchaekimja1 w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gusanghada3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A6.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (∃ c : Entity, ((Baesangchaekimja w x k) ∧ (Biyongbudamja w y c) ∧ ¬ (Biyongbudamjadongilseong w x y) ∧ (Sonhae w k)))
    cond := fun w (x, k, y) => (∃ c : Entity, ((Baesangchaekimiteum w x) ∧ (Seonimgamdokja w x c) ∧ (Biyongbudamja w y c)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A6.P2"
    kind := .permission
    subject := fun w (x, k, y) => ((Sonhaebaesangwanryo w x k) ∧ (Naebuchaekimja2 w y k))
    cond := fun w (x, k, y) => (Sonhaebaesangwanryo w x k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Gusang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001242.A7"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Oegukinpihae w c) ∧ (Pihaeja w k c))
    act := fun w (c, k) => (∀ y : Entity, ((Gukga w y) → ((Sanghobojeung w y c) → (Bonbeopjeokyong w c k)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001242.A8"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => ((Sonhaebaesangchaekim w x) ∧ ¬ (Dareunbeopryulgyujeong w x))
    act := fun w x => (Minbeopgyujeongjeokyong w x)
    exempt := fun w x => (Dareunbeopryulgyujeong w x) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A9"
    kind := .permission
    subject := fun w (x, y, s) => ((Ibeopsonhaebaesangsosong w s) ∧ (Sosong w s))
    cond := fun w (x, y, s) => True
    act := fun w (x, y, s) => ((Jegi w x s) ∧ ¬ (∃ b : Entity, ((Baesangsimuihoe w b) ∧ (Baesangsincheong w x b)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001242.A10.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((Baesangsincheongsageon1 w b) ∧ Sym.Object w b x))
    act := fun w x => (∃ b : Entity, ((Beopmubu w b) ∧ (Seolchi w b x) ∧ (Bonbusimuihoe w x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001242.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Bonbusimuihoe w x) ∨ (Teukbyeolsimuihoe w x))
    cond := fun w (x, y) => (Gwanhalguseongunyeong w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jigusimuihoe w z) ∧ (Seolchi w x z))) }

def A10.N3 : NormB (Entity) :=
  { src := "L001242.A10.P3"
    kind := .obligation
    subject := fun w x => ((Bonbusimuihoe w x) ∨ (Teukbyeolsimuihoe w x) ∨ (Jigusimuihoe w x))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Jihwibateum w x b))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001242.A10.P4"
    kind := .declaration
    subject := fun w (x, y) => (Simuihoe w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (Wiwonjang w z y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001242.A10.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuihoeeopmuchonggwal w x y) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001242.A10.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simuihoedaepyo w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001242.A11.P1.I1"
    kind := .power
    subject := fun w (x, y) => ((Bonbusimuihoe w x) ∨ (Teukbyeolsimuihoe w x))
    cond := fun w (x, y) => (Songbusageon w x y)
    act := fun w (x, y) => (Simuicheori w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001242.A11.P1.I2"
    kind := .power
    subject := fun w (x, y) => ((Bonbusimuihoe w x) ∨ (Teukbyeolsimuihoe w x))
    cond := fun w (x, y) => (Jaesimsincheongsageon w y)
    act := fun w (x, y) => (Simuicheori w x y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001242.A11.P1.I3"
    kind := .power
    subject := fun w (x, y) => ((Bonbusimuihoe w x) ∨ (Teukbyeolsimuihoe w x))
    cond := fun w (x, y) => (Beopryeongsogwansahang w x y)
    act := fun w (x, y) => (Simuicheori w x y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001242.A11.P2"
    kind := .power
    subject := fun w (x, y) => (Jigusimuihoe w x)
    cond := fun w (x, y) => ((Baesangsincheongsageon w x y) ∧ (∃ z : Entity, (((Gukga w z) ∨ (Jibangjachidanche w z)) ∧ (Gwanhalsokham w x y))))
    act := fun w (x, y) => (Simuicheori w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Baesanggeumjigeupsincheongja w x)
    cond := fun w (x, i, k) => ((Balsaengji w i k) ∨ (Jusoji w i x) ∨ (Sojaeji w i x))
    act := fun w (x, i, k) => (∃ y e : Entity, ((Gwanhaljigusimuihoe w y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Baesangsincheong1 w e))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A12.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ z : Entity, ((Sosokgigwanjang w x y) ∧ (Woninbalsaeng w z y)))
    cond := fun w (x, y, e) => (∃ w' z : Entity, (Pihaejayujok w w' z))
    act := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((Gwonjang w e x w') ∧ Sym.Object w e e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A12.P3"
    kind := .obligation
    subject := fun w (x, s, e) => ((Wiwonjang w x s) ∧ (Bujeokbeop w e))
    cond := fun w (x, s, e) => (Bojeongganeung w e)
    act := fun w (x, s, e) => (∃ f : Entity, ((Sangdanggiganjeongham w f e) ∧ (Bojeongyogu w f x e))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001242.A12.P5"
    kind := .constitutive
    subject := fun w (f, r) => True
    cond := fun w (f, r) => ((Bojeonggigan w f) ∧ (Baesanggyeoljeonggigan w r f))
    act := fun w (f, r) => ¬ (Sanip w f r) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001242.A14.P1"
    kind := .obligation
    subject := fun w (x, d, c, y, t) => (Simuihoe w x)
    cond := fun w (x, d, c, y, t) => ((Baesanggyeoljeong w d) ∧ Sym.Actor w d x ∧ (Gyeoljeongjeongbon w c) ∧ Sym.Content w d c ∧ (Gyeoljeonghannal w t d) ∧ (Sincheongin w y))
    act := fun w (x, d, c, y, t) => (∃ e a : Entity, ((Songdaldoem1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "1주일 이내에" "L001242.A14.P1" w a t) ∧ (Sigak w a) ∧ (Sijeom w a e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001242.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Baesanggyeoljeongbateunsincheongin w x)
    cond := fun w (x, e) => (Baesanggyeoljeongbateum w x)
    act := fun w (x, e) => (∃ c : Entity, ((Donguiseocheombu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jicheeopi w e))) }

def A10.P5 : Deeming :=
  { src := "L001242"
    who := fun w x => (Wiwon1 w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A15.P3 : Deeming :=
  { src := "L001242.A15.P3"
    who := fun w x => (Baesanggyeoljeongbateunsincheongin w x)
    scopeUids := ["L001242.A15.P3"] }

end Lawlean.Sym.L001242
