-- law: 농어가목돈마련저축에 관한 법률 | 법령ID: 000502 | MST: 248925
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000502
open Lawlean Lawlean.Sym

opaque Gyejeongseolchi1 : World → Entity → Prop
opaque Gwasejeongboyocheong1 : World → Entity → Prop
opaque Gwasejeongbojegong1 : World → Entity → Prop
opaque Gwasejeongbojegongyocheong1 : World → Entity → Prop
opaque Gwasejeongbotongbo1 : World → Entity → Prop
opaque Gwanriunyong1 : World → Entity → Prop
opaque Guksecheong : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Gigannae3 : World → Entity → Entity → Entity → Prop
opaque Napsejainjeoksahang : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Nongeogamokdonmaryeonjeochuk2 : World → Entity → Entity → Prop
opaque Nongeogamokdonmaryeonjeochukgyeyak3 : World → Entity → Entity → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Sayongmokjeok : World → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Eopmugeomsa1 : World → Entity → Prop
opaque Unyong : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakganeung3 : World → Entity → Entity → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijadeung : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeochukgyeyak : World → Entity → Entity → Prop
opaque Jeochukwanryo : World → Entity → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Hangukeunhaeng : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hoegyeyeondogyeolsan : World → Entity → Entity → Prop
opaque Hoegyeyeondobyeol : World → Entity → Entity → Prop

opaque DaeumhoegyeyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaesanhyeongseong : World → Entity → Prop

opaque Jeochukuiyok : World → Entity → Prop

opaque Saenghwalgiban : World → Entity → Prop

opaque Nongeominsodeuk : World → Entity → Prop

opaque Jageumgonggeup : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yudo : World → Entity → Entity → Prop

opaque Jeungdae : World → Entity → Entity → Prop

opaque Baljeongiyeo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Nongeop : World → Entity → Prop

opaque Susaneop : World → Entity → Prop

opaque Chuksaneop : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Mokdonmaryeonmokjeok : World → Entity → Prop

opaque NongeophyeopdongjohapBeopin : World → Entity → Prop

opaque SusaneophyeopdongjohapBeopin : World → Entity → Prop

opaque SanrimjohapBeopin : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Mokjeokjiwon : World → Entity → Entity → Prop

opaque Jochimaryeon : World → Entity → Entity → Prop

opaque Silcheon : World → Entity → Entity → Prop

opaque Ihaengjeolcha : World → Entity → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nongeomin : World → Entity → Prop

opaque Jeochukhuimangja : World → Entity → Prop

opaque Jeochukgigwan : World → Entity → Prop

opaque Nongeogamokdonmaryeonjeochukgyeyak : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Nongeominhaedang : World → Entity → Entity → Prop

opaque Yeobuhwakin : World → Entity → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Yocheongsahangmyeongsi : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Gwasejeongbotongbo : World → Entity → Entity → Prop

opaque Jegongyocheongbateum : World → Entity → Entity → Prop

opaque Jeochukgyeyaksahang : World → Entity → Prop
def Jeochukgyeyaksahang.delegated : Delegated Unit :=
  { src := "L000502.A4.P4", instrument := "대통령령", what := "저축금액, 저축 기간, 저축 방법, 그 밖에 저축 계약에 관하여 필요한 사항" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000502.A4.P3", instrument := "대통령령", what := "과세정보 통보의 방법" }

opaque Jeochukgyeyakgiganmanryojeon : World → Entity → Prop

opaque Jeochukgeumaekijabyeongyeong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jeochukjangryeogeumjigeup : World → Entity → Entity → Prop

opaque Jeochukgyeyakgigan : World → Entity → Entity → Prop

opaque Jigeupryulbangbeop : World → Entity → Entity → Prop

opaque Bulrihagebyeongyeong : World → Entity → Entity → Entity → Prop

opaque Jigeupwiimsahang : World → Entity → Prop
def Jigeupwiimsahang.delegated : Delegated Unit :=
  { src := "L000502.A6", instrument := "대통령령", what := "저축장려금 지급 방법 및 바에 관한 사항" }

opaque Yugajeunggwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Hangukeunhaengchongjae : World → Entity → Prop

opaque Gieophoegyewonchik : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Unyongsudan : World → Entity → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Prop

opaque Geumyunghoesayechidaeyeo : World → Entity → Prop

opaque Hangukeunhaengyechi : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Unyonggyehoekjakseong : World → Entity → Entity → Prop

opaque Simuiseungin : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jodalmitunyonggyehoek : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Gigeumsuipdamdangbuchongjaebo : World → Entity → Prop

opaque Gigeumjichulwoninhaengwidamdangbuchongjaebo : World → Entity → Prop

opaque Gigeumjichuljikwon : World → Entity → Prop

opaque Gigeumchulnapjikwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gigeumunyongpilyo : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Chaipil : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Gyeolsanbogoseojakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Entity → Prop

opaque Ijabyeongyeongbulga : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Nongeogamokdonmaryeonjeochukjageum : World → Entity → Prop

opaque Joseongmitunyonggyehoek : World → Entity → Entity → Prop

opaque Junganghoebyeol : World → Entity → Entity → Prop

opaque Joseongjageum : World → Entity → Entity → Prop

opaque Nongsuchuksanjageum : World → Entity → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Gyejeongseolchi : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Jagigyesan : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdoksangpilyomyeongryeong : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeochokgyujeong : World → Entity → Prop

opaque Ttareunda : World → Entity → Entity → Prop

opaque Jigeupbatda : World → Entity → Entity → Prop

opaque Jeochukjangryeogeum : World → Entity → Prop

opaque Bujeongjeochukgyeyak : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Hwansusayu : World → Entity → Entity → Prop

opaque Banhwanuimuja : World → Entity → Entity → Prop

opaque Banhwangigan : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Gwasejeongboyocheong : World → Entity → Entity → Prop

opaque Gwasejeongbojegong : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Daetongryeongryeonghwansubangbeop : World → Entity → Prop
def Daetongryeongryeonghwansubangbeop.delegated : Delegated Unit :=
  { src := "L000502.A20.P1", instrument := "대통령령", what := "환수 방법과 절차" }

opaque Gigeum : World → Entity → Prop

opaque Bulrihanyeobu : World → Prop

opaque Geojitbujeongjigeup : World → Entity → Entity → Prop

def Nongeogamokdonmaryeonjeochuk : World → Entity → Prop :=
  fun w x => (Mokdonmaryeonmokjeok w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A1"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e x : Entity, ((Mokjeok w e x) ∧ (Baljeongiyeo w e x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Mokjeokjiwon w e x) ∧ Sym.Actor w e x ∧ (Jochimaryeon w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000502.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeochukgigwan w x)
    cond := fun w (x, e) => (∃ m : Entity, (Jochimaryeon w m x))
    act := fun w (x, e) => (∃ m : Entity, (∃ f : Entity, ((Silcheon w f m) ∧ Sym.Actor w f x))) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Jeochukgigwan w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((Nongeogamokdonmaryeonjeochuk2 w y i) ∧ (Nongeomin w i) ∧ (Jeochukgyeyakgigan w a i)))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Ihaengjeolcha w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e, a) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongeomin w x)
    cond := fun w (x, y) => ((Jeochukhuimangja w y) ∧ (Nongeogamokdonmaryeonjeochuk w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeochukgigwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Nongeogamokdonmaryeonjeochukgyeyak w c x))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A4.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeochukgigwan w x)
    cond := fun w (x, y, a) => ((Jeochukhuimangja w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (Yeobuhwakin w a y) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A4.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeochukgigwan w x)
    cond := fun w (x, e, y) => ((Hwakinpilyo w x y) ∧ (Dongui w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Guksecheong w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000502.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jeochukgigwan w x)
    cond := fun w (x, e) => ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ auto3 : Entity, ((Napsejainjeoksahang w auto3) ∧ (Yocheongsahangmyeongsi w e auto3))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000502.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jeochukgigwan w x)
    cond := fun w (x, e) => ((Gwasejeongbojegongyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ auto4 : Entity, ((Sayongmokjeok w auto4) ∧ (Yocheongsahangmyeongsi w e auto4))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A4.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => ((Jegongyocheongbateum w x e) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gwasejeongbotongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Jeochukgigwan w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Object w f y)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A5.P2"
    kind := .prohibition
    subject := fun w (x, k, e, c) => (Jeochukgigwan w x)
    cond := fun w (x, k, e, c) => (∃ y : Entity, ((Nongeogamokdonmaryeonjeochukgyeyak3 w k x y) ∧ (Jeochukgyeyakgiganmanryojeon w k) ∧ (Jogeon w c k)))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Jeochukgeumaekijabyeongyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bulrihagebyeongyeong w e k c))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A6"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jeongbu w x)
    cond := fun w (x, y, c, e) => ((Nongeomin w y) ∧ (Jeochukgyeyak w c y) ∧ (Jeochukwanryo w y c))
    act := fun w (x, y, c, e) => (∃ r : Entity, ((Jeochukjangryeogeumjigeup w r y) ∧ (Jigeup3 w e x y) ∧ Sym.Object w e r ∧ (Jigeupwiimsahang w r)))
    alt := fun w (x, y, c, e) => (∃ b : Entity, ((Jeochukgigwan w b) ∧ (Jigeup3 w e b y) ∧ (Ijadeung w e))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000502.A6"
    kind := .prohibition
    subject := fun w (x, c, r, a, e) => (Jeongbu w x)
    cond := fun w (x, c, r, a, e) => ((Jeochukgyeyakgigan w a c) ∧ (Jigeupryulbangbeop w r c))
    act := fun w (x, c, r, a, e) => (∀ e : Entity, ((Bulrihagebyeongyeong w e c r) → False)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A8.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, y) => ((Samu w k) ∧ (Hangukeunhaengchongjae w y))
    act := fun w (x, k, y) => (Witakganeung3 w x k y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000502.A8.P3"
    kind := .power
    subject := fun w (x, i) => (Gigeum w i)
    cond := fun w (x, i) => (Gieophoegyewonchik w x)
    act := fun w (x, i) => (Hoegyecheori w x i) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A8.P4"
    kind := .declaration
    subject := fun w (x, i, w', c) => (Gigeum w i)
    cond := fun w (x, i, w', c) => (Unyongsudan w c w')
    act := fun w (x, i, w', c) => (Unyongbangbeop w x i) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A9"
    kind := .obligation
    subject := fun w (x, y, e, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, f) => ((Hoegyeyeondo w y) ∧ (Gigeum w f))
    act := fun w (x, y, e, f) => (∃ e c : Entity, ((Unyonggyehoekjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Jodalmitunyonggyehoek w c) ∧ (Hoegyeyeondobyeol w c y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigeumsuipjingsugwan w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A10.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Witak1 w w') ∧ Sym.Object w w' x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigeumjichuljikwon w y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000502.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Gigeumsuipdamdangbuchongjaebo w x)
    cond := fun w (x, y) => (Igyeongu w x)
    act := fun w (x, y) => (Jikmusuhaeng w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A11.P1"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Gigeumunyongpilyo w x)
    act := fun w (x, e) => (∃ b : Entity, ((Hangukeunhaeng w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e b ∧ (Ilsichaip w e x))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A11.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gigeum w x)
    cond := fun w (x, c, e, a) => ((Chaipgeum w c) ∧ (∃ d : Entity, ((Chaipil w d c) ∧ (Gigannae3 w a e d))))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Sanghwan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e, g) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e, g) => ((Gigeum w g) ∧ (Hoegyeyeondogyeolsan w x g))
    act := fun w (x, c, e, g) => (∃ e2 e3 : Entity, (∃ e : Entity, ((Gyeolsanbogoseojakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Simui w e2 c) ∧ (Seungin w e3 c) ∧ (DaeumhoegyeyeondoQ (.bound .le (.dayOfYear 3 31)) w e3 e)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L000502.A12.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A13"
    kind := .power
    subject := fun w (x, k, e) => (Gigeum w x)
    cond := fun w (x, k, e) => (∃ y z : Entity, ((Jeochukgigwan w y) ∧ (Ijabyeongyeongbulga w y z) ∧ (Sonsil w k y)))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Sonsilbojeon1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.evaluative2 "매년" "L000502.A13" w e k))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A14.P1"
    kind := .declaration
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (Hoegyeyeondo w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Joseongmitunyonggyehoek w c k) ∧ (Junganghoebyeol w c k))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A14.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Jeochukgigwan w x)
    cond := fun w (x, i, c) => ((Nongeogamokdonmaryeonjeochukjageum w i) ∧ (Joseongjageum w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Unyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nongsuchuksanjageum w c i))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeochukgigwan w x)
    cond := fun w (x, c) => (Nongeogamokdonmaryeonjeochukjageum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyejeongseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000502.A15.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jeochukgigwan w x)
    cond := fun w (x, i) => (Nongeogamokdonmaryeonjeochukjageum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanriunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jagigyesan w e x))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A17.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jeochukgigwan w y) ∧ Sym.Recipient w e y))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gamdoksangpilyomyeongryeong w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000502.A17.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, z) => ((OT.evaluative "필요할 때에는" "L000502.A17.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, z) => (∃ e y z : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Recipient w e y ∧ (Jeochukgigwan w y) ∧ Sym.Content w e z ∧ (Eopmugeomsa1 w e) ∧ (Gongmuwon w z))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A17.P3"
    kind := .permission
    subject := fun w (x, e, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, r) => ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)
    act := fun w (x, e, r) => (∃ e y : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geumyunggamdokwonjang w y))) }

def A18.N1 : NormB (Entity) :=
  { src := "L000502.A18"
    kind := .declaration
    subject := fun w x => (Beopryeong w x)
    cond := fun w x => (∃ y : Entity, ((Beopryeong w y) ∧ (Jeochokgyujeong w y)))
    act := fun w x => (∃ y : Entity, (∃ auto6 : Entity, ((Ibeop w auto6) ∧ (Ttareunda w auto6 y)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000502.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Jeochukjangryeogeum w i) ∧ (∃ y : Entity, ((Nongeomin w y) ∧ (Jigeupbatda w y i) ∧ ((Bujeongjeochukgyeyak w y k) ∨ (Jalmotjigeup w i y))))))
    act := fun w (x, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A20.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ (Banhwanuimuja w y i) ∧ ¬ (Banhwangigan w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000502.A20.P3"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e b : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gigwan w b) ∧ (Jeochukgigwan w b) ∧ Sym.Object w e i)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000502.A20.P4"
    kind := .permission
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((OT.evaluative "환수를 위해 필요한 경우" "L000502.A20.P4" w x) ∧ (Gwasejeongbo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Guksecheong w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e k)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000502.A20.P4"
    kind := .permission
    subject := fun w (x, k, b) => (Guksecheong w x)
    cond := fun w (x, k, b) => (∃ e : Entity, ((Gwasejeongboyocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, k, b) => (∃ e2 : Entity, ((Gwasejeongbojegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Jeochukgigwan w b) ∧ Sym.Object w e2 k)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000502.A20.P5"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e b : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gigeum w b) ∧ Sym.Object w e i)) }

end Lawlean.Sym.L000502
