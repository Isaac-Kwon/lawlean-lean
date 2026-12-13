-- law: 공무직위원회 설치 및 운영에 관한 법률 | 법령ID: 015067 | MST: 284453
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015067
open Lawlean Lawlean.Sym

opaque T1myeong : World → Entity → Prop
opaque T2nyeon : World → Entity → Prop
opaque T30myeonginae : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gongmujikbaljeonhyeopuihoe : World → Entity → Prop
opaque Gwabansu1 : World → Entity → Prop
opaque Saimdeung : World → Entity → Prop
opaque Saerowichok : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Simuijojeong3 : World → Entity → Entity → Entity → Prop
opaque Simuijojeongsahang : World → Entity → Entity → Prop
opaque Wonchik : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoesojip1 : World → Entity → Prop
opaque Wiwonhoeuihoeui : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Jimyeong2 : World → Entity → Entity → Prop
opaque Chamseokyogu1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gongmujikgeunrojadeung : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gansawiwon : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Goyongnodongbuchagwan : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L015067.A4.P7", instrument := "대통령령", what := "위원회와 실무위원회의 구성·조직 및 운영 등에 필요한 사항" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L015067.A4.P6", instrument := "대통령령", what := "심의를 갈음할 수 있는 경미한 사항의 범위" }

opaque Gigan : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jeonimwiwon : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Manryo : World → Entity → Prop

opaque Huimwiwon : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Jangaehaejikbulneung : World → Entity → Entity → Prop

opaque Biwisasil : World → Entity → Entity → Prop

opaque Jikmusuhaenguisapyomyeong : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiwonhoesojip : World → Entity → Entity → Prop

opaque Wiwonhoeuijang : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Sangjeongangeon : World → Entity → Prop

opaque Gwangyegigwandanchesosok : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Chamseokyogu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Nodongjohapchucheon : World → Entity → Prop

opaque Jeongchaeksuripsihaenggigwansosok : World → Entity → Prop

opaque Bunyabyeolhyeopuihoe : World → Entity → Prop

opaque Bunya : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L015067.A9.P4", instrument := "대통령령", what := "발전협의회의 구성 및 운영에 관한 필요한 사항" }

opaque Junganghaengjeonggigwandeung : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggonggigwan : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Gihoekdan : World → Entity → Prop

opaque Gihoekdanseolchi : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pagyeonyocheongganeung : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jeonmungaimgijedum : World → Entity → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Jamuncheongchwi : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Yeoronsuryeom : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hoeuichamseokja : World → Entity → Prop

opaque Sogwaneopmuchulseok : World → Entity → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Prop

def Baljeonhyeopuihoe : World → Entity → Prop :=
  fun w x => (Gongmujikbaljeonhyeopuihoe w x)

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonhoe w y) ∧ (Gukmuchongrisosok w y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I6"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I7"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L015067.A3.P2.I8"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L015067.A4.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((T1myeong w auto1) ∧ (Guseong w x auto1))) ∧ (∃ auto2 : Entity, ((T30myeonginae w auto2) ∧ (Guseong w x auto2)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwonhoe w x) ∧ (Wiwonjang w y x))
    act := fun w (x, y) => (Gukmujojeongsiljang w y) }

def A4.N3 : NormB (Entity) :=
  { src := "L015067.A4.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Wiwonhoe w x)
    act := fun w x => (∀ y : Entity, ((Wiwon w y x) → (Saram w y))) }

def A4.N4 : NormB (Entity) :=
  { src := "L015067.A4.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Wiwonhoe w x)
    act := fun w x => (∃ y : Entity, (Gansawiwon w y x)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L015067.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gansawiwon w y x)
    act := fun w (x, y) => (Goyongnodongbuchagwan w y) }

def A4.N6 : NormB (Entity) :=
  { src := "L015067.A4.P3"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Wiwonhoe w x)
    act := fun w x => (∃ e : Entity, ((Unyeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wonchik w auto3) ∧ Sym.Content w e auto3)))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L015067.A4.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwonhoe w x) ∧ (Simuijojeongsahang w y x))
    act := fun w (x, y) => ((Silmuwiwonhoe w y) ∧ (OT.evaluative "전문적으로" "L015067.A4.P4" w y)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L015067.A4.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, y) => ((Silmuwiwonhoe w x) ∧ (Wiwonjang w y x))
    act := fun w (x, y) => (Goyongnodongbuchagwan w y) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L015067.A4.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, y) => (Silmuwiwonhoe w x)
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y x) → (Saram w y))) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A4.P6"
    kind := .declaration
    subject := fun w (x, e, c) => (Silmuwiwonhoe w x)
    cond := fun w (x, e, c) => ((Uigyeol w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bogo w e2 c) ∧ (∃ auto4 : Entity, ((Wiwonjang1 w auto4) ∧ Sym.Recipient w e2 auto4)))) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A4.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Silmuwiwonhoe w x)
    cond := fun w (x, e, c) => ((Uigyeol w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Simui w e2 c) ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Actor w e2 auto5))))
    exempt := fun w (x, e, c) => (Gyeongmisahang w c)
    alt := fun w (x, e, c) => (∃ e3 : Entity, ((Galeum w e3 c) ∧ Sym.Actor w e3 x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A5.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Wichokwiwon w x)
    cond := fun w (x, t) => (Wichokwiwon w x)
    act := fun w (x, t) => ((Imgi w x t) ∧ (Gigan w t) ∧ (T2nyeon w t)) }

def A5.N2 : NormB (Entity) :=
  { src := "L015067.A5.P1"
    kind := .permission
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => (Wichokwiwon w x)
    act := fun w x => (Yeonim w x)
    exempt := fun w x => (∃ y : Entity, ((Wiwonhoe w y) ∧ (Wiwonjang1 w x) ∧ (Jaejik w x y))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A5.P2"
    kind := .constitutive
    subject := fun w (x, y, t) => (Wiwon1 w x)
    cond := fun w (x, y, t) => ((Wiwon1 w x) ∧ (Saimdeung w y) ∧ (Jeonimwiwon w y x) ∧ (Saerowichok w x))
    act := fun w (x, y, t) => ((Imgi w x t) ∧ (Nameungigan w t y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L015067.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Wichokwiwon w x)
    cond := fun w (x, y) => ((Wichokwiwon w x) ∧ (Manryo w x))
    act := fun w (x, y) => (∃ z : Entity, ((Huimwiwon w z x) ∧ (Jikmusuhaeng w x y) ∧ (Jikmu w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Wiwonhoe w z) ∨ (Silmuwiwonhoe w z)) ∧ (Wiwonjang1 w x) ∧ (Wichokwiwon w y) ∧ ((Jangaehaejikbulneung w y z) ∨ (Biwisasil w y z) ∨ (Sym.evaluative2 "위원의 직을 유지하는 것이 적합하지 아니하다고 인정되는 경우" "L015067.A6.I3" w y z) ∨ (Jikmusuhaenguisapyomyeong w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A7.P1"
    kind := .power
    subject := fun w (x, k) => (Wiwonjang w x k)
    cond := fun w (x, k) => (Wiwonhoe w k)
    act := fun w (x, k) => (Daepyo w x k) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A7.P1"
    kind := .power
    subject := fun w (x, k) => (Wiwonjang w x k)
    cond := fun w (x, k) => (Wiwonhoe w k)
    act := fun w (x, k) => (∃ c : Entity, ((Eopmu w c k) ∧ (Chonggwal w x c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A7.P2"
    kind := .constitutive
    subject := fun w (x, k, y) => (Wiwonjang w x k)
    cond := fun w (x, k, y) => ((Wiwonhoe w k) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L015067.A7.P2" w x k) ∧ (Wiwon w y k) ∧ (Jimyeong2 w x y))
    act := fun w (x, k, y) => (Jikmudaehaeng w y x k) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A8.P1"
    kind := .declaration
    subject := fun w (x, m) => (Wiwonjang1 w x)
    cond := fun w (x, m) => ((Wiwon1 w x) ∧ (Wiwonhoeuihoeui w m))
    act := fun w (x, m) => (∃ e : Entity, ((Wiwonhoesojip1 w e) ∧ Sym.Object w e m ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A8.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Wiwonjang1 w x)
    cond := fun w (x, m) => ((Wiwon1 w x) ∧ (Wiwonhoeuihoeui w m))
    act := fun w (x, m) => (Wiwonhoeuijang w x m) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L015067.A8.P2"
    kind := .declaration
    subject := fun w (y, m) => (Wiwon1 w y)
    cond := fun w (y, m) => (∃ x : Entity, ((Jaejeokwiwon w y) ∧ (Wiwonhoeuihoeui w m) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L015067.A8.P2" w x m)))
    act := fun w (y, m) => (∃ e : Entity, ((Wiwonhoesojip1 w e) ∧ Sym.Object w e m ∧ Sym.Actor w e y))
    alt := fun w (y, m) => (∃ e : Entity, (∃ z : Entity, ((Jaejeokwiwon w z) ∧ (∃ auto6 : Entity, ((Jaejeokwiwon w auto6) ∧ (Gwabansu w z auto6))) ∧ (Sojipyogu w e z)))) }

def A8.N4 : NormB (Entity) :=
  { src := "L015067.A8.P3"
    kind := .declaration
    subject := fun w m => (Wiwonhoe w m)
    cond := fun w m => (Wiwonhoeuihoeui w m)
    act := fun w m => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Object w e m ∧ (∃ auto7 : Entity, ((Chulseok1 w auto7) ∧ (∃ auto8 : Entity, ((Jaejeokwiwon w auto8) ∧ (Gwabansu w auto7 auto8))))))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L015067.A8.P3"
    kind := .power
    subject := fun w (m, a) => (Wiwonhoe w m)
    cond := fun w (m, a) => ((Wiwonhoeuihoeui w m) ∧ (Sangjeongangeon w a))
    act := fun w (m, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Object w e a ∧ (∃ auto9 : Entity, ((Gwabansu1 w auto9) ∧ (Chanseong w auto9 a))))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L015067.A8.P4"
    kind := .power
    subject := fun w (x, p) => (Wiwonjang1 w x)
    cond := fun w (x, p) => (∃ a : Entity, (((Sangjeongangeon w a) ∧ (Gwangyegigwandanchesosok w p a)) ∨ (Gwangyejeonmunga w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Chamseokyogu1 w e) ∧ Sym.Object w e p ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A9.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A9.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Duda w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Baljeonhyeopuihoe w k))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015067.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Baljeonhyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y x) → ((Nodongjohapchucheon w y) ∨ (OT.evaluative "학식과 경험이 풍부한" "L015067.A9.P2.I2" w y) ∨ (Jeongchaeksuripsihaenggigwansosok w y)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L015067.A9.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Duda w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bunyabyeolhyeopuihoe w c) ∧ (∃ d : Entity, (Bunya w c d)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A10"
    kind := .permission
    subject := fun w (x, g, e) => (Wiwonhoe w x)
    cond := fun w (x, g, e) => (∃ e : Entity, ((Samucheori w e x) ∧ Sym.Object w e g ∧ (Gihoekdan w g)))
    act := fun w (x, g, e) => (∃ e : Entity, ((Gihoekdanseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gihoekdan w g))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A11.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우에는" "L015067.A11.P1" w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Pagyeonyocheongganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L015067.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우에는" "L015067.A11.P1" w x) ∧ (OT.evaluative "예산의 범위에서" "L015067.A11.P2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungaimgijedum w x y) ∧ (OT.evaluative "관련 분야 전문가" "L015067.A11.P2" w y) ∧ (Imgijegongmuwon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015067.A12.P1"
    kind := .permission
    subject := fun w (x, e, c, d) => (Wiwonhoe w x)
    cond := fun w (x, e, c, d) => ((Gwangyejeonmunga w c) ∨ (Gwangyegigwan w c))
    act := fun w (x, e, c, d) => (∃ e d : Entity, ((Jamuncheongchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Jaryoyocheong w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015067.A12.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Gwangyejeonmunga w c) ∨ (Gwangyegigwan w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Josauiroe w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L015067.A12.P3"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Yeoronsuryeom w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L015067.A13"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Hoeuichamseokja w x) ∧ ¬ (Sogwaneopmuchulseok w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Jigeupganeung w e c) ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (Sogwaneopmuchulseok w e x) }

def A14.N1 : NormB (Entity) :=
  { src := "L015067.A14"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jonsok w x) }

end Lawlean.Sym.L015067
