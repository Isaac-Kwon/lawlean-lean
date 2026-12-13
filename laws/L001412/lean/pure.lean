-- law: 국정감사 및 조사에 관한 법률 | 법령ID: 001412 | MST: 252535
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001412
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gamsadaesanggigwan1 : World → Entity → Prop
opaque Gamsasilsiil1 : World → Entity → Prop
opaque Gamsailjeong1 : World → Entity → Prop
opaque Gamsajuche : World → Entity → Prop
opaque Gonggae2 : World → Entity → Entity → Prop
opaque Gonggaedaesanggwanri : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gukhoeeseouijeungeongamjeongbeop : World → Entity → Prop
opaque Gijae2 : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Entity → Prop
opaque Seoryudeung : World → Entity → Prop
opaque Sowiwonhoe : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Yebijosa1 : World → Entity → Prop
opaque Yoguhanda1 : World → Entity → Prop
opaque Wiwonhoeuiuigyeol : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Iui3 : World → Entity → Entity → Entity → Prop
opaque Injeong : World → Entity → Entity → Entity → Prop
opaque Jeonggihoejunggamsa : World → Entity → Prop
opaque Jeoe : World → Entity → Entity → Prop
opaque Josawiwonhoe : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jungganbogo1 : World → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Teukbyeolgyujeong2 : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hoepiheoga1 : World → Entity → Prop

opaque QJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukjeongjeonban : World → Entity → Prop

opaque Gamsagigan : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Jeonggihoe : World → Entity → Prop

opaque Bonhoeui : World → Entity → Prop

opaque Gamsagyehoekseo : World → Entity → Prop

opaque Sangimwiwonjang : World → Entity → Prop

opaque Gukhoeunyeongwiwonhoe : World → Entity → Prop

opaque Gamsadaesanggigwan : World → Entity → Entity → Prop

opaque Gamsailjeong : World → Entity → Entity → Prop

opaque Gamsaban : World → Entity → Prop

opaque Gamsayoryeong : World → Entity → Prop

opaque Gamsapilyosahang : World → Entity → Prop

opaque Cheoeumjiphoeimsihoe : World → Entity → Prop

opaque Gukhoeuiwonchongseongeo : World → Entity → Prop

opaque Saegukhoe : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gamsasilsiil : World → Entity → Entity → Prop

opaque Gamsatongji : World → Entity → Entity → Prop

opaque Gamsagyehoekjakseong : World → Entity → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Gukjeongui : World → Entity → Prop

opaque Teukjeongsaan : World → Entity → Entity → Prop

opaque Jaejeokuiwonyogu : World → Entity → Entity → Prop

opaque Josayoguseo : World → Entity → Prop

opaque Josayoguseojakseong : World → Entity → Entity → Prop

opaque Bonhoeuibogo : World → Entity → Entity → Prop

opaque Josawiwonhoeguseong : World → Entity → Entity → Prop

opaque Pyehoehyuhoejung : World → Entity → Prop

opaque Josagyehoekseo : World → Entity → Prop

opaque Josagyehoekseojechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Banryeodoengyeongu : World → Entity → Prop

opaque Jaejechul : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Gyoseopdancheuiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Josachamyeogeobu : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Sagoiteum : World → Entity → Prop

opaque Jikmugeobugipi : World → Entity → Prop

opaque Hwaldonggonran : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Pyehoejung : World → Entity → Prop

opaque Uijanggyeongyu : World → Entity → Prop

opaque Seoryudeungyogu : World → Entity → Entity → Prop

opaque Jeungingamjeonginchamgoinchulseokyogu : World → Entity → Entity → Prop

opaque Sowiwonhoeguseong : World → Entity → Entity → Prop

opaque Sowiwonhoeguseongganeung : World → Entity → Prop

opaque Gamsajosasuhaeng : World → Entity → Entity → Prop

opaque Gateungyoseopdanche : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bojobatda : World → Entity → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Jeongchaekyeonguwiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibangjachidanchegamsa : World → Entity → Prop

opaque Hapdongbanguseong : World → Entity → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sasaenghwalchimhae : World → Entity → Prop

opaque Jaepanjung : World → Entity → Prop

opaque Susajung : World → Entity → Prop

opaque Sochugwanyeomokjeok : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Hwaldonggigan : World → Entity → Prop

opaque Hwaldonggiganyeonjang : World → Entity → Entity → Prop

opaque Hwaldonggigandanchuk : World → Entity → Entity → Prop

opaque Bonhoeuiuigyeol : World → Entity → Prop

opaque Jungganbogo : World → Entity → Entity → Prop

opaque Hwaldonggiganmihwakjeong : World → Entity → Prop

opaque Josagyeolgwauigyeol : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yebijosa : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gukhoesamucheojikwon : World → Entity → Prop

opaque Josadaesanggigwansosok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Yoguhanda : World → Entity → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Geomjeunggwonhan : World → Entity → Entity → Prop

opaque Cheongmunhoegaechoe : World → Entity → Entity → Prop

opaque Hyeopjouimu : World → Entity → Entity → Prop

opaque Ttareumuimu : World → Entity → Entity → Prop

opaque Yogubateunja : World → Entity → Prop

opaque Gamsajosajeolcha : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jangsoeseohada : World → Entity → Entity → Prop

opaque Jeonghaejinbangsik : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Gonggaedaesang : World → Entity → Prop

opaque Wiwonhoeuigyeolrodalrijeongham : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gamsajeongbo : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Cheorigyeolgwabogo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gukjeonggamsajeongbosiseutem : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L001412.A12_2.P3", instrument := "국회규칙", what := "국정감사정보시스템의 구축 및 운영에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jikjeopihaegwangye : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Wiimgamsa : World → Entity → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Hoepisincheong : World → Entity → Entity → Entity → Prop

opaque Hoepiheoga : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeohae : World → Entity → Prop

opaque Gineunghwaldongboho : World → Entity → Entity → Prop

opaque Gimilboho : World → Entity → Entity → Prop

opaque Uiwon : World → Entity → Prop

opaque Samubojoja : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Gamsajosasihaeng : World → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Gijae : World → Entity → Prop

opaque Cheombu : World → Entity → Prop

opaque Jungyogeungeoseoryu : World → Entity → Prop

opaque Gyeonggwagyeolgwauigyeon : World → Entity → Prop

opaque Machim : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jungganbogoyogu : World → Entity → Prop

opaque Gamsajosa : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Inryeoksiseoljangbijiwon : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jecheoksayuiteum : World → Entity → Prop

opaque Hoepisayuiteum : World → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Juuiuimuwiban : World → Entity → Prop

opaque Jinggyesayu : World → Entity → Prop

opaque Jinggye : World → Entity → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001412.A18", instrument := "국회규칙", what := "이 법 시행에 필요한 사항" }

def Josa : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gukjeongui w b) ∧ (Teukjeongsaan w b x)))

def Jecheoksayu : World → Entity → Entity → Prop :=
  fun w x y => ((Jikjeopihaegwangye w x y) ∨ (Sym.evaluative2 "공정을 기할 수 없는 현저한 사유" "L001412.A13.P1" w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L001412.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Beopryeong w b) ∧ (x = b)))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Beopryeong w b) ∧ (Mokjeokgyujeong w b b))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A2.P1"
    kind := .declaration
    subject := fun w (x, t) => (Gukhoe w x)
    cond := fun w (x, t) => (Gukjeongjeonban w t)
    act := fun w (x, t) => (∃ w' : Entity, ((Sangimwiwonhoe w w') ∧ (Gamsagigan w t w')))
    exempt := fun w (x, t) => ((Bonhoeuiuigyeol w x) ∧ (Jeonggihoejunggamsa w x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001412.A2.P2"
    kind := .declaration
    subject := fun w (x, p) => (Sangimwiwonjang w x)
    cond := fun w (x, p) => (Gamsagyehoekseo w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gamsagyehoekjakseong w e p) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoeunyeongwiwonhoe w auto1) ∧ Sym.Content w e auto1)))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A2.P2"
    kind := .permission
    subject := fun w (x, g, s) => (Gukhoeunyeongwiwonhoe w x)
    cond := fun w (x, g, s) => ((Sangimwiwonhoe w x) ∧ (Sym.evaluative2 "특별한 사정" "L001412.A2.P2" w x g))
    act := fun w (x, g, s) => (∃ e : Entity, ((Byeongyeong w e g) ∧ Sym.Actor w e x)) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001412.A2.P3"
    kind := .obligation
    subject := fun w (p, r) => (Gamsagyehoekseo w p)
    cond := fun w (p, r) => (Gamsaban w r)
    act := fun w (p, r) => ((Gijae2 w p r) ∧ (∃ auto2 : Entity, ((Gamsailjeong1 w auto2) ∧ (Gijae2 w p auto2))) ∧ (∃ auto3 : Entity, ((Gamsayoryeong w auto3) ∧ (Gijae2 w p auto3)))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001412.A2.P4"
    kind := .declaration
    subject := fun w (p, x) => (Gamsagyehoekseo w p)
    cond := fun w (p, x) => (Cheoeumjiphoeimsihoe w x)
    act := fun w (p, x) => (∃ e : Entity, ((Gamsagyehoekjakseong w e p) ∧ (Sigi w e x))) }

def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A2.P4"
    kind := .obligation
    subject := fun w (p, g, e) => (Gamsagyehoekseo w p)
    cond := fun w (p, g, e) => (Gamsadaesanggigwan1 w g)
    act := fun w (p, g, e) => (∃ e : Entity, ((Gamsatongji w e g) ∧ Sym.Actor w e p ∧ Sym.Recipient w e g ∧ Sym.Content w e p))
    exempt := fun w (p, g, e) => (∃ y z : Entity, ((Gukhoeuiwonchongseongeo w y) ∧ (Saegukhoe w z))) }

def A2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A2.P5"
    kind := .obligation
    subject := fun w (e, g, d, a) => (∃ x : Entity, (Gukhoe w x))
    cond := fun w (e, g, d, a) => ((Byeongyeong w e g) ∧ (Gamsasilsiil1 w d) ∧ (QJeon (.period { days := 7 }) w a d))
    act := fun w (e, g, d, a) => (∃ x : Entity, (∃ f : Entity, ((Gamsatongji w f g) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ Sym.Content w f e))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A3.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gukhoe w x)
    cond := fun w (x, e, y) => (Jaejeokuiwonyogu w e x)
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((Josa w y) ∧ (Gukjeongui w b) ∧ (Teukjeongsaan w b y) ∧ Sym.Object w e2 y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001412.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ e : Entity, (Jaejeokuiwonyogu w e x))
    cond := fun w (x, i) => (Josayoguseo w i)
    act := fun w (x, i) => (∃ e2 : Entity, ((Josayoguseojakseong w e2 i) ∧ Sym.Actor w e2 x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001412.A3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Uijang w x)
    cond := fun w (x, i) => (Josayoguseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bonhoeuibogo w e x) ∧ Sym.Object w e i)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A3.P4"
    kind := .declaration
    subject := fun w (x, e, p) => (Josawiwonhoe w x)
    cond := fun w (x, e, p) => ((Josa w e) ∧ (Josagyehoekseo w p))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Josagyehoekseojechul w e2 x) ∧ Sym.Object w e2 p)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001412.A3.P5"
    kind := .declaration
    subject := fun w (x, p) => (Bonhoeui w x)
    cond := fun w (x, p) => (Josagyehoekseo w p)
    act := fun w (x, p) => (∃ e : Entity, ((Seungin w e x) ∧ Sym.Object w e p)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001412.A3.P6"
    kind := .prohibition
    subject := fun w (x, p) => (Josawiwonhoe w x)
    cond := fun w (x, p) => (Banryeodoengyeongu w p)
    act := fun w (x, p) => ¬ (∃ e2 : Entity, ((Jaejechul w e2 x) ∧ Sym.Object w e2 p)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001412.A4.P1"
    kind := .obligation
    subject := fun w x => (Teukbyeolwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "교섭단체 의원 수의 비율에 따라" "L001412.A4.P1" w e x)))
    exempt := fun w x => (∃ y : Entity, ((Josachamyeogeobu w y) ∧ (Jeoe w x y))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001412.A4.P2"
    kind := .declaration
    subject := fun w x => (Teukbyeolwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonjang w y) ∧ (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Bonhoeui w auto4) ∧ Sym.Object w e2 auto4)))))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001412.A4.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Josawiwonhoe w x)
    cond := fun w (x, y) => (((Wiwonjang w y) ∧ (Sagoiteum w y)) ∨ ((Jikmugeobugipi w y) ∧ (Hwaldonggonran w x)))
    act := fun w (x, y) => (∃ e z : Entity, ((Jikmudaehaeng1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001412.A4.P4"
    kind := .power
    subject := fun w (x, i) => (Josawiwonhoe w x)
    cond := fun w (x, i) => (Pyehoejung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwaldong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, (Uijanggyeongyu w e)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Wiwonhoeuiuigyeol w x) ∧ (Pilyohangyeongu w x))
    act := fun w (x, i) => (∃ e : Entity, ((Sowiwonhoeguseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A5.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => (Sangimwiwonhoe w x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gamsajosasuhaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N3 : NormB (Entity) :=
  { src := "L001412.A5.P2"
    kind := .prohibition
    subject := fun w i => (Sowiwonhoe w i)
    cond := fun w i => True
    act := fun w i => ¬ (Gateungyoseopdanche w i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A6.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gamsa1 w x) ∨ (Josa w x))
    cond := fun w (x, i) => (Samubojoja w i)
    act := fun w (x, i) => (Bojobatda w x i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001412.A6.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Samubojoja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (((Jeonmunwiwon w x) ∨ (Jeongchaekyeonguwiwon w x)) → (Samubojoja w x))
    exempt := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "특히 필요한 경우" "L001412.A6.P2" w b) ∧ (Wichok w b i))) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A7_2"
    kind := .permission
    subject := fun w (x, y, z, b) => ((Wiwonhoe w x) ∧ (Wiwonhoe w y) ∧ (Jibangjachidanchegamsa w x) ∧ (Gamsa1 w x))
    cond := fun w (x, y, z, b) => (x ≠ y)
    act := fun w (x, y, z, b) => (∃ e : Entity, ((Hapdongbanguseong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A8"
    kind := .prohibition
    subject := fun w (x, e, k) => (Gamsajuche w x)
    cond := fun w (x, e, k) => ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ ((Sasaenghwalchimhae w e) ∨ (∃ k : Entity, (((Jaepanjung w k) ∨ (Susajung w k)) ∧ (Sochugwanyeomokjeok w e k)))))
    act := fun w (x, e, k) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Bonhoeui w x)
    cond := fun w (x, e) => ((Hwaldonggigan w x) ∧ (Bonhoeuiuigyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Hwaldonggiganyeonjang w e x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A9.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Bonhoeui w x)
    cond := fun w (x, e, i) => ((Jungganbogo w i x) ∧ (OT.evaluative "조사를 장기간 계속할 필요가 없다고 인정되는 경우" "L001412.A9.P2" w x) ∧ (Hwaldonggigan w x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Bonhoeuiuigyeol w e) ∧ Sym.Actor w e x ∧ (Hwaldonggigandanchuk w e x))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001412.A9.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Josawiwonhoe w x)
    cond := fun w (x, c) => (Hwaldonggiganmihwakjeong w x)
    act := fun w (x, c) => ((Hwaldonggigan w x) ↔ (∃ c : Entity, (Josagyeolgwauigyeol w c x))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A9_2"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((Josa w k) ∧ Sym.Actor w x k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Yebijosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ ((Gukhoesamucheojikwon w y) ∨ ((Jeonmunga w y) ∧ ¬ (Josadaesanggigwansosok w y k))))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001412.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Gamsa1 w y) ∨ (Josa w y))
    act := fun w (x, y) => (Geomjeunggwonhan w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001412.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Gamsa1 w y) ∨ (Josa w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Yoguhanda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001412.A10.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Seoryudeung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Yoguhanda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A10.N6 : NormB (Entity) :=
  { src := "L001412.A10.P4"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Cheongmunhoegaechoe w x y)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001412.A10.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yogubateunja w x)
    cond := fun w (x, y) => ¬ (Teukbyeolgyujeong w x)
    act := fun w (x, y) => (Ttareumuimu w x y)
    exempt := fun w (x, y) => (∃ b : Entity, ((Gukhoeeseouijeungeongamjeongbeop w b) ∧ (Teukbyeolgyujeong2 w b x))) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001412.A10.P5"
    kind := .obligation
    subject := fun w (x, y) => (Yogubateunja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hyeopjouimu w x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A11"
    kind := .permission
    subject := fun w (x, e, c) => ((Gamsa1 w x) ∨ (Josa w x))
    cond := fun w (x, e, c) => (Wiwonhoe w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jangsoeseohada w e c) ∧ (Jeonghaejinbangsik w e x) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001412.A12"
    kind := .obligation
    subject := fun w x => ((Gamsa1 w x) ∨ (Josa w x))
    cond := fun w x => ((Gonggaedaesang w x) ∧ ¬ (Wiwonhoeuigyeolrodalrijeongham w x))
    act := fun w x => (Gonggae w x)
    exempt := fun w x => (Wiwonhoeuigyeolrodalrijeongham w x) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A12_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => (Gamsajeongbo w e)
    act := fun w (x, e) => (∃ e : Entity, (Gonggae2 w x e)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A12_2.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Gukhoe w x)
    cond := fun w (x, e, i) => ((Gamsajeongbo w i) ∧ (Gonggaedaesanggwanri w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ (Gukjeonggamsajeongbosiseutem w e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A13.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Uiwon w x)
    cond := fun w (x, y) => (Jecheoksayu w x y)
    act := fun w (x, y) => ¬ (Chamyeo w x y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A13.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Uiwon w x)
    cond := fun w (x, y, z) => ((Jecheoksayu w x y) ∧ (Injeong w z x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (∃ w' : Entity, ((Uiwon w w') ∧ (Wiimgamsa w e w' y))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001412.A13.P3"
    kind := .power
    subject := fun w (x, e) => (Bonhoeui w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Iui3 w e y z) ∧ (Jochi w z)))
    act := fun w (x, e) => (∃ z : Entity, (∃ f : Entity, ((Uigyeol w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A13.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Uiwon w x)
    cond := fun w (x, y, z) => ((Jecheoksayu w x y) ∨ ((Singodaesang w x y) ∧ (Sym.evaluative2 "이해충돌이 발생할 우려가 있다고 판단하는" "L001412.A13.P4" w x y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hoepisincheong w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Wiwonjang w z))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A13.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Hoepisincheong w e y x) ∧ (Hyeopui1 w x)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Hoepiheoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    alt := fun w (x, e, y) => (∃ f : Entity, ¬ (Hoepiheoga1 w f)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001412.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => ((Gamsajosasihaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∀ y : Entity, ((Gineunghwaldongboho w x y) ∧ (Gimilboho w x y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001412.A14.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Uiwon w x) ∨ (Samubojoja w x))
    cond := fun w (x, y) => ((Bimil w y) ∧ (Algedoem w x y))
    act := fun w (x, y) => ¬ (Nuseol w x y)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001412.A14.P2" w x) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001412.A15.P1"
    kind := .obligation
    subject := fun w (x, k, i, e, a) => (Wiwonhoe w x)
    cond := fun w (x, k, i, e, a) => ((Gamsajosa w k) ∧ (Machim w x k))
    act := fun w (x, k, i, e, a) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogoseo w i) ∧ (Sym.timely "지체 없이" "L001412.A15.P1" w k e) ∧ (∃ a : Entity, ((Jechul w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (∃ y : Entity, ((Uijang w y) ∧ Sym.Recipient w a y)))))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A15.P2"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Wiwonhoe w x)
    cond := fun w (x, i, e, c) => ((Bogoseo w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gyeonggwagyeolgwauigyeon w c))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Wiwonhoe w x)
    cond := fun w (x, i, e, d) => ((Bogoseo w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e, d) => (∃ e d : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d ∧ (Jungyogeungeoseoryu w d))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A15.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Uijang w x)
    cond := fun w (x, i, a, e) => ((Bogoseo w i) ∧ (Jechulbateum w x i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Bonhoeui w b) ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L001412.A15.P1" w a e))))) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001412.A15.P4"
    kind := .power
    subject := fun w (x, y, e, m) => (Uijang w x)
    cond := fun w (x, y, e, m) => True
    act := fun w (x, y, e, m) => (∃ e : Entity, ((Jungganbogoyogu w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Wiwonhoe w y) ∧ Sym.Recipient w e y ∧ (∃ m : Entity, ((Jungganbogo1 w m) ∧ Sym.Object w e m)))))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001412.A15_2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "조사가 추가로 필요하다고 인정되는 경우" "L001412.A15_2" w e) ∨ (OT.evaluative "사전조사가 필요한 경우" "L001412.A15_2" w e))
    act := fun w (x, y, e) => (∃ b : Entity, ((Bonhoeuiuigyeol w b) ∧ (Uigyeol w b) ∧ (Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e b)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001412.A15_2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Jiwonyocheong1 w e) ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001412.A15_2" w e))
    act := fun w (y, e) => (Ttareum w y e) }

end Lawlean.Sym.L001412
