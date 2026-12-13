-- law: 경제사회노동위원회법 | 법령ID: 001977 | MST: 276841
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001977
open Lawlean Lawlean.Sym

opaque Gyeolgwa : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Geunrojadaepyowiwon2 : World → Entity → Entity → Prop
opaque Daesangsosok : World → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sayongjadaepyowiwon2 : World → Entity → Entity → Prop
opaque Sahoegakgyecheung : World → Entity → Prop
opaque Sangimwiwon2 : World → Entity → Entity → Prop
opaque Seongsil1 : World → Entity → Prop
opaque Sinroe1 : World → Entity → Prop
opaque Yeoronsujip1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoerobuteowiimbateunsahang : World → Entity → Prop
opaque Wiwonhoeeopmu1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeolsahang1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Uijegaebal : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Jayul1 : World → Entity → Prop
opaque Jeonmunwiwonseolchi1 : World → Entity → Prop
opaque Jeongbudaepyowiwon2 : World → Entity → Entity → Prop
opaque Jeongchaekjean : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Chokgu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoeuisojip1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Simuihyeopui : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Dokrip : World → Entity → Entity → Prop

opaque Jayul : World → Entity → Entity → Prop

opaque Seongsil : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sinroe : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Chamyeojuche : World → Entity → Prop

opaque Gyeongjesahoenodongwiwonhoe : World → Entity → Prop

opaque Daetongryeongsosok : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Geunrojadaepyowiwon : World → Entity → Prop

opaque Sayongjadaepyowiwon : World → Entity → Prop

opaque Jeongbudaepyowiwon : World → Entity → Prop

opaque Gongikdaepyowiwon : World → Entity → Prop

opaque Nodongdanchedaepyoja : World → Entity → Prop

opaque Sayongjadanchedaepyoja : World → Entity → Prop

opaque Chucheonbateunja : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Teukbyeolwiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L001977.A4.P8", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Sahangcheori : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Unyeongwiwonjang : World → Entity → Prop

opaque Unyeongwiwon : World → Entity → Prop

opaque Wichokjagyeok : World → Entity → Entity → Prop

opaque Nodongdanchedaepyobojwa : World → Entity → Entity → Prop

opaque Sayongjadanchedaepyobojwa : World → Entity → Entity → Prop

opaque Gwangyehaengjeongchagwan : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001977.A8.P5", instrument := "대통령령", what := "운영위원회의 구성·운영 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Uijebyeoleopjongbyeolwiwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Wiwonjangwichok : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Uijegaebaljojeongwiwonhoe : World → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Entity → Prop

opaque Gwanryeonwiwonhoe : World → Entity → Prop

opaque Uiansangjeongyocheong : World → Entity → Entity → Prop

opaque Dareunbeopryulsimuieopmu : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Samucheojojikunyeong : World → Entity → Prop
def Samucheojojikunyeong.delegated : Delegated Unit :=
  { src := "L001977.A12.P3", instrument := "대통령령", what := "사무처의 조직 및 운영 등에 필요한 사항" }

opaque Jeonmunwiwon : World → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Entity → Prop

opaque Jeonmunwiwonseolchi : World → Entity → Entity → Prop

opaque Sujagyeoksahang : World → Entity → Prop
def Sujagyeoksahang.delegated : Delegated Unit :=
  { src := "L001977.A13.P2", instrument := "대통령령", what := "전문위원의 수ㆍ자격 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Gwangyedangsaja : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Chulseokuigyeonjinsul : World → Entity → Entity → Prop

opaque Seolmyeongjaryojechul : World → Entity → Entity → Prop

opaque Yeoronsujip : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Pagyeonbatda : World → Entity → Entity → Prop

opaque Wiwonhoewiwonjang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hwaldongsahang : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Chokgu : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Gyeongjesahoejuche : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiyeoksahoedaehwajiwon : World → Entity → Entity → Prop

opaque Jiyeoksahoedaehwahwalseonghwa : World → Entity → Prop

opaque Pilyojiwonsahang : World → Entity → Prop
def Pilyojiwonsahang.delegated : Delegated Unit :=
  { src := "L001977.A20.P2", instrument := "대통령령", what := "제1항의 필요한 지원에 관한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L001977.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A2"
    kind := .obligation
    subject := fun w (x, e) => (Chamyeojuche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Dokrip w e x) ∧ (Jayul1 w e) ∧ (Seongsil1 w e) ∧ (Sinroe1 w e))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A2"
    kind := .obligation
    subject := fun w (x, e) => (Chamyeojuche w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Gyeolgwa w r) ∧ Sym.Object w e r))
    act := fun w (x, e) => (∃ r : Entity, ((Gyeolgwa w r) ∧ Sym.Object w e r ∧ (Jonjung w e x) ∧ (OT.evaluative "최대한" "L001977.A2" w e))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001977.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gyeongjesahoenodongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Daetongryeong w b) ∧ (Daesangsosok w x b))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001977.A4.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w y)
    cond := fun w (x, y) => ((Wiwonjang w x) ∨ (Sangimwiwon w x))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x) ∧ (∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001977.A4.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Geunrojadaepyowiwon w x)
    cond := fun w (x, y) => (∀ z : Entity, (((Nodongdanchedaepyoja w z) ∨ (Chucheonbateunja w z y)) → (Saram w z)))
    act := fun w (x, y) => (∀ z : Entity, (((Nodongdanchedaepyoja w z) ∨ (Chucheonbateunja w z y)) → (∃ e : Entity, ((Wichok w e z) ∧ (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e z)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001977.A4.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Sayongjadaepyowiwon w x)
    cond := fun w (x, y) => (∀ z : Entity, (((Sayongjadanchedaepyoja w z) ∨ (Chucheonbateunja w z y)) → (Saram w z)))
    act := fun w (x, y) => (∀ z : Entity, (((Sayongjadanchedaepyoja w z) ∨ (Chucheonbateunja w z y)) → (∃ e : Entity, ((Wichok w e z) ∧ (∃ auto3 : Entity, ((Daetongryeong w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e z)))) }

def A4.N5 : NormB (Entity) :=
  { src := "L001977.A4.P5"
    kind := .constitutive
    subject := fun w x => (Jeongbudaepyowiwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Janggwan w y) ↔ (Jeongbudaepyowiwon w y))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001977.A4.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Gongikdaepyowiwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jecheong1 w e) ∧ (∃ auto4 : Entity, ((Wiwonjang w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x) ∧ (∃ auto5 : Entity, ((Daetongryeong w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e x)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001977.A4.P7"
    kind := .permission
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (OT.evaluative "협의하기 위하여 필요한 경우" "L001977.A4.P7" w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wichok w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Teukbyeolwiwon w z))))
    exempt := fun w (x, y) => False }

def A4.N8 : NormB (Entity) :=
  { src := "L001977.A4.P8"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiimdoensahang w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A5.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Daepyo w x c) ∧ (Wiwonhoe w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A5.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Eopmu w b) ∧ (Chonggwal w x b))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A5.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sangimwiwon w x)
    cond := fun w (x, i, y) => (∃ d : Entity, ((Wiwonjang w y) ∧ (Sym.evaluative2 "부득이한 사유" "L001977.A5.P2" w y i) ∧ (Jikmu w d) ∧ (Sym.evaluative2 "부득이한 사유" "L001977.A5.P2" w y i)))
    act := fun w (x, i, y) => (∃ d : Entity, ((Jikmu w d) ∧ (Daehaeng w x d))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001977.A6.P1"
    kind := .constitutive
    subject := fun w x => ((Wiwonjang w x) ∨ (Wiwon1 w x))
    cond := fun w x => True
    act := fun w x => (Imgi w x) }

def A6.N2 : NormB (Entity) :=
  { src := "L001977.A6.P1"
    kind := .permission
    subject := fun w x => ((Wiwonjang w x) ∨ (Wiwon1 w x))
    cond := fun w x => (Imgimanryo w x)
    act := fun w x => (Yeonimganeung w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001977.A6.P2"
    kind := .power
    subject := fun w (x, y) => ((Wiwonjang w x) ∨ (Wiwon1 w x))
    cond := fun w (x, y) => ((Imgimanryo w x) ∧ ¬ (∃ y : Entity, (Huimja w y x)))
    act := fun w (x, y) => (Jikmusuhaeng w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hoeuisojip1 w e) ∧ Sym.Actor w e x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A7.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Uijang w e x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001977.A7.P3"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jaejeokwiwon w y x))
    act := fun w (x, e) => (∃ z : Entity, ((Gaeui w e z) ∧ Sym.Actor w e x ∧ (Q (.bound .ge (.ratio (mkRat 2 3))) w e z))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001977.A7.P3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ (Q (.bound .ge (.ratio (mkRat 2 3))) w e x)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001977.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Uigyeol w e x)
    act := fun w (x, e) => (∀ y : Entity, (((Geunrojadaepyowiwon2 w y x) ∨ (Sayongjadaepyowiwon2 w y x) ∨ (Jeongbudaepyowiwon2 w y x)) → (∃ e2 : Entity, ((Chulseok w e2 y) ∧ (Q (.bound .ge (.ratio (mkRat 1 2))) w e2 y))))) }

def A8.N1 : NormB (Entity) :=
  { src := "L001977.A8.P1.I1"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ e : Entity, ((Unyeongwiwonhoe w e) ∧ Sym.Actor w e w')) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A8.P1.I2"
    kind := .constitutive
    subject := fun w (w', c) => (Wiwonhoe w w')
    cond := fun w (w', c) => (Wiwonhoerobuteowiimbateunsahang w c)
    act := fun w (w', c) => (∃ e : Entity, ((Sahangcheori w e c) ∧ (∃ auto6 : Entity, ((Unyeongwiwonhoe w auto6) ∧ Sym.Actor w e auto6)))) }

def A8.N3 : NormB (Entity) :=
  { src := "L001977.A8.P1.I3"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ e : Entity, ((Jiwon w e) ∧ (∃ auto7 : Entity, ((Unyeongwiwonhoe w auto7) ∧ Sym.Actor w e auto7)))) }

def A8.N4 : NormB (Entity) :=
  { src := "L001977.A8.P2"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Unyeongwiwonjang w y) ∧ (Guseongwon w x y) ∧ (Unyeongwiwon w y))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001977.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Unyeongwiwonjang w x)
    cond := fun w (x, y) => (Sangimwiwon w y)
    act := fun w (x, y) => (Gyeomim w x y) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A8.P3"
    kind := .declaration
    subject := fun w (w', y, x) => (Wiwonjang w w')
    cond := fun w (w', y, x) => (Wichokjagyeok w x y)
    act := fun w (w', y, x) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Uijebyeoleopjongbyeolwiwonhoe w y)
    act := fun w (x, y) => ((Dum w x y) ∧ (Unyeongwiwonhoe w x))
    exempt := fun w (x, y) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Uijebyeoleopjongbyeolwiwonhoe w y)
    act := fun w (x, y) => (Wiwonjangwichok w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L001977.A10.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uijegaebaljojeongwiwonhoe w y)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001977.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Uijegaebaljojeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang2 w y x) ∧ (Sangimwiwon w y) ∧ (Gyeomim w y x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A11.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((OT.evaluative "긴급한 현안" "L001977.A11.P1" w k) ∨ (Dareunbeopryulsimuieopmu w k))
    act := fun w (x, k, y) => (∃ z : Entity, (∃ y : Entity, ((Teukbyeolwiwonhoe w y) ∧ (Unyeongwiwonhoe w z) ∧ (Duda w x y z)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A11.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Sahoegakgyecheung w y) ∧ (Uijegaebal w y) ∧ (Jeongchaekjean w y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Gwanryeonwiwonhoe w w') ∧ (Unyeongwiwonhoe w z) ∧ (Duda w x w' z) ∧ (Uiansangjeongyocheong w y x))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001977.A12.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Samucheo w s) ∧ Sym.Actor w s x)) }

def A12.N2 : NormB (Entity) :=
  { src := "L001977.A12.P2"
    kind := .declaration
    subject := fun w x => (Samucheo w x)
    cond := fun w x => True
    act := fun w x => (∃ j : Entity, ((Samucheojang w j) ∧ Sym.Object w x j)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001977.A12.P2"
    kind := .declaration
    subject := fun w (x, j) => (∃ auto8 : Entity, ((Wiwonhoe w auto8) ∧ (Sangimwiwon2 w x auto8)))
    cond := fun w (x, j) => ((Samucheojang w j) ∧ Sym.Object w x j)
    act := fun w (x, j) => (Gyeomjik w x j) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A13.P1"
    kind := .constitutive
    subject := fun w (e, c) => (Wiwonhoe w e)
    cond := fun w (e, c) => ((Wiwonhoeeopmu1 w c) ∧ (Josayeongu w c))
    act := fun w (e, c) => (∃ e : Entity, ((Jeonmunwiwonseolchi1 w e) ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ Sym.Actor w e auto9)) ∧ (∃ auto10 : Entity, ((Jeonmunwiwon w auto10) ∧ Sym.Object w e auto10)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A14.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L001977" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A14.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L001977" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001977.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gwangyedangsaja w x) ∨ (Gwangyegongmuwon w x) ∨ (Gwangyegigwan w x))
    cond := fun w (x, e) => ((Yogubateum w x e) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "" w x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Chulseokuigyeonjinsul w e2 x) ∨ (Seolmyeongjaryojechul w e2 x))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A15"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Sym.evaluative2 "업무수행을 위하여 필요한 경우" "L001977" w x e)
    act := fun w (x, e, c) => ((Yeoronsujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "공청회ㆍ세미나 개최, 설문조사 및 방송토론 등" "L001977" w c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001977.A16"
    kind := .permission
    subject := fun w (x, e, y, c) => (Wiwonhoe w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L001977" w x)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josayeongu w c) ∧ (Gwangyegigwandanche w y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001977.A17"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoewiwonjang w x)
    cond := fun w (x, c) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L001977" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Pagyeonbatda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Gyeomim w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001977.A18.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Wiwonjang2 w x k) ∧ (Wiwonhoe w k))
    cond := fun w (x, k, c, e) => (Hwaldongsahang w c k)
    act := fun w (x, k, c, e) => (∃ y : Entity, ((Daetongryeong w y) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001977.A18.P2"
    kind := .permission
    subject := fun w (x, k, c, e, g) => ((Wiwonjang2 w x k) ∧ (Wiwonhoe w k))
    cond := fun w (x, k, c, e, g) => ((Uigyeolsahang w c k) ∧ (Gwangyehaengjeonggigwan w g))
    act := fun w (x, k, c, e, g) => (∃ e1 : Entity, ((Tongbo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 g ∧ Sym.Content w e1 c ∧ (∃ e2 : Entity, ((Chokgu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ (∃ auto11 : Entity, ((Ihaeng1 w auto11) ∧ Sym.Object w e2 auto11)))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001977.A19"
    kind := .obligation
    subject := fun w (x, c, p, e) => ((Gyeongjesahoejuche w x) ∨ (Jeongbu w x))
    cond := fun w (x, c, p, e) => (Uigyeolsahang1 w c)
    act := fun w (x, c, p, e) => (∃ e : Entity, ((Sym.evaluative2 "최대한 노력" "L001977.A19" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p ∧ (Banyeong3 w e c p) ∧ (Seongsilihaeng w e c))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001977.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Jiyeoksahoedaehwahwalseonghwa w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeoksahoedaehwajiwon w e c))) }

def A8.P4 : Deeming :=
  { src := "L001977.A8.P4"
    who := fun w x => (Wiwonjang w x)
    scopeUids := ["L001977.A8.P4"] }

end Lawlean.Sym.L001977
