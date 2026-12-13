-- law: 가등기담보 등에 관한 법률 | 법령ID: 001257 | MST: 188538
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001257
open Lawlean Lawlean.Sym

opaque Gadeunggibudongsan1 : World → Entity → Prop
opaque Dambogadeunggigwonri2 : World → Entity → Entity → Prop
opaque Dambogadeunggigwonrija2 : World → Entity → Entity → Prop
opaque Dambogwonsilhaeng2 : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Malsocheonggu1 : World → Entity → Prop
opaque Byeonjegigyeonggwa : World → Entity → Prop
opaque Budongsanidulisang : World → Entity → Prop
opaque Bulri : World → Entity → Entity → Prop
opaque Sijeomjeon : World → Entity → Entity → Prop
opaque Apryudeunggijeondambogadeunggigwonrija : World → Entity → Prop
opaque Useonbyeonjecheonggu3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jesamjatongjichaegwonaek4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupjeon : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Cheongsangeumjigeup1 : World → Entity → Prop
opaque Cheongsangigangyeonggwahuteukyak : World → Entity → Prop
opaque Chwideuk : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukyak : World → Entity → Prop
opaque Hyoryeok : World → Entity → Prop

opaque ByeonjegidogwaQ : Quantity.Value → World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chayongmulbanhwanyeyak : World → Entity → Prop

opaque Dambomokjeokhyoryeok : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Dambogyeyak : World → Entity → Prop

opaque Mulsangbojeungin : World → Entity → Prop

opaque Dambogadeunggihusoyugwonchwideukja : World → Entity → Prop

opaque Gangjegyeongmae : World → Entity → Prop

opaque Dambogwonsilhaenggyeongmae : World → Entity → Prop

opaque Jeodanggwonja : World → Entity → Prop

opaque Jeonsegwonja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Dambogwonsilhaeng : World → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Pyeonggaaek : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Tongjinaeyonggijae : World → Entity → Entity → Prop

opaque Chaegwonaek : World → Entity → Prop

opaque Somyeoldaesangchaegwonbiyong : World → Entity → Entity → Prop

opaque Cheongsangeumjigeupuimu : World → Entity → Prop

opaque Jesamjagwonrichimhae : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Gyobu : World → Entity → Prop

opaque Myeongsejeungseosuryeong : World → Entity → Prop

opaque Cheongsangeumchaemusomyeol : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Gaapryu : World → Entity → Prop

opaque Gwonrihaengsajeoji : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Daehangryeokimchagwonchwideuk : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Dodalhujicheeopitongji : World → Entity → Entity → Entity → Prop

opaque Tongjisasilnaeyongdodalil : World → Entity → Entity → Prop

opaque Jesamjadeunggihu : World → Entity → Prop

opaque Jesamjatongjichaegwonaek : World → Entity → Entity → Entity → Prop

opaque Deunggibujusobalsong : World → Entity → Entity → Prop

opaque Sojaejibalsong : World → Entity → Entity → Prop

opaque Imchagwonja : World → Entity → Prop

opaque Jusobalsonghyoryeok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheongsangeum : World → Entity → Prop

opaque Cheongsangigan : World → Entity → Prop

opaque Husunwigwonrija : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheongsangeumjigeup : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjisaengryak : World → Entity → Prop

opaque Cheobundaehangbulneung : World → Entity → Entity → Prop

opaque Datumganeung : World → Entity → Entity → Prop

opaque Tongjigeumaek : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Dongilsoyuja : World → Entity → Entity → Prop

opaque Dongilsoyu : World → Entity → Prop

opaque Bondeunggi : World → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Entity → Prop

opaque Jisanggwonseoljeong : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Jesamja : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Malsocheonggu : World → Entity → Entity → Prop

opaque Cheongsangeumbyeonjewanryo : World → Entity → Prop

opaque Chaemuaekjigeup : World → Entity → Entity → Prop

opaque Seonuijesamjasoyuchwideuk : World → Entity → Prop

opaque Dambomokjeoksoyuijeondeunggi : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Dambogadeunggigwonrija : World → Entity → Prop

opaque Gyeongmaecheonggu : World → Entity → Entity → Prop

opaque Dambomokjeokbudongsan : World → Entity → Prop

opaque Dambogadeunggigwonri : World → Entity → Prop

opaque Pidambochaegwonbyeonjegidorae : World → Entity → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Dambogadeunggi : World → Entity → Prop

opaque Gangjegyeongmaedeunggaesi : World → Entity → Prop

opaque Useonbyeonjecheonggu : World → Entity → Entity → Prop

opaque Jagichaegwon : World → Entity → Entity → Prop

opaque Dambogadeunggibudongsan : World → Entity → Entity → Prop

opaque Seoljeongdeunggiganju : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gangjegyeongmaegaesi : World → Entity → Entity → Prop

opaque Gyeongmaesincheong : World → Entity → Entity → Prop

opaque Cheongsangeumeopeum : World → Entity → Prop

opaque Bondeunggicheonggu : World → Entity → Entity → Entity → Prop

opaque Gangjegyeongmaedeunghaenghaejim : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Maegaksomyeol : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gadeunggigwonrija : World → Entity → Prop

opaque Gaesigyeoljeong : World → Entity → Prop

opaque Gadeunggibudongsan : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Chaegwonsingo : World → Entity → Entity → Prop

opaque Baedangbateulgwonri : World → Entity → Entity → Prop

opaque Byeonjegeumsuryeong : World → Entity → Entity → Prop

opaque Apryudeunggi : World → Entity → Prop

opaque Malsojunyong : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Choego : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pasanjaedansokbudongsan : World → Entity → Prop

opaque Pasanjaedanoepasanjabudongsan : World → Entity → Prop

opaque Junbyeoljegwonja : World → Entity → Prop

opaque Pasanbeopjeokyong : World → Entity → Prop

opaque Jeodanggwongyujeong : World → Entity → Prop

opaque Byeoljegwongyujeong : World → Entity → Prop

opaque Sebeopjingsujeokyong : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Junyongdaesangjohang : World → Entity → Prop

opaque Deunggideungrokganeunggwonri : World → Entity → Prop

opaque Dambogyeyakchwideukmokjeok : World → Entity → Entity → Prop

opaque Dambodeunggiwanryo : World → Entity → Prop

def Chaemujadeung : World → Entity → Prop :=
  fun w x => ((Chaemuja1 w x) ∨ (Mulsangbojeungin w x) ∨ (Dambogadeunggihusoyugwonchwideukja w x))

def Jeodanggwonchwigeup : World → Entity → Entity → Prop :=
  fun w y x => ((Dambogadeunggigwonri w y) ∧ (Jeodanggwon w x))

def Gangjegyeongmaedeung : World → Entity → Prop :=
  fun w e => (∃ b : Entity, ((Gangjegyeongmae w b) ∧ Sym.Actor w e b))

def A1.N1 : NormB (Entity) :=
  { src := "L001257.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Chayongmulbanhwanyeyak w x)
    act := fun w x => (∃ e : Entity, ((Dambomokjeokhyoryeok w e) ∧ Sym.Object w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A3.P1"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Chaegwonja w x i)
    cond := fun w (x, e, i, y) => ((Dambogyeyak w i) ∧ (Dambogwonsilhaeng w x) ∧ (Byeonjegigyeonggwa w i))
    act := fun w (x, e, i, y) => (∃ e c : Entity, ((Tongjisageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeonggaaek w c) ∧ (Chaemujadeung w y))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Chaegwonja w x e)
    cond := fun w (x, e, y) => ((Tongjisageon w e) ∧ Sym.Recipient w e y ∧ (Chaemujadeung w y))
    act := fun w (x, e, y) => (Sym.timely "2개월이 지나야 한다" "L001257.A3.P1" w e e) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaegwonja1 w x)
    cond := fun w (x, e, c) => (OT.evaluative "청산금이 없다고 인정되는 경우" "L001257.A3.P1" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongjisageon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chaegwonja1 w x)
    cond := fun w (x, e, c) => ((Tongjisageon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Tongjinaeyonggijae w e c) ∧ (Pyeonggaaek w c) ∧ (Chaegwonaek w c)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Budongsan w x)
    cond := fun w (x, e, c) => (Budongsanidulisang w x)
    act := fun w (x, e, c) => ((Tongjinaeyonggijae w e c) ∧ (Somyeoldaesangchaegwonbiyong w c x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A4.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Chaegwonja1 w x)
    cond := fun w (x, y, c) => ((Dambomokjeokbudongsan w y) ∧ (Cheongsangeum w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Cheongsangeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001257.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chaegwonja1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sym.timely "2개월이 지나야 한다" "L001257.A3.P1" w e y) ∧ (Cheongsangeumjigeup w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwideuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001257.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Chaegwonja1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Dambogadeunggi w y) ∧ (Sym.timely "2개월이 지나야 한다" "L001257.A3.P1" w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e y ∧ (Bondeunggi w y)))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001257.A4.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Chaemujadeung w y)
    cond := fun w (x, y) => ((Teukyak w x) ∧ (Bulri w x y))
    act := fun w (x, y) => ¬ (Hyoryeok w x)
    exempt := fun w (x, y) => ((Cheongsangigangyeonggwahuteukyak w x) ∧ ¬ (Jesamjagwonrichimhae w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A5.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Husunwigwonrija w x)
    cond := fun w (x, e, c) => ((Cheongsangeum w c) ∧ (Tongjigeumaek w e c) ∧ (Jigeupjeon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Chaegwonja1 w x)
    cond := fun w (x, y, e, c) => ((Husunwigwonrija w y) ∧ (Cheongsangeum w c) ∧ (Yogu w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Cheongsangeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A5.P2"
    kind := .obligation
    subject := fun w (y, x, e, c) => (Husunwigwonrija w y)
    cond := fun w (y, x, e, c) => ((Haengsa w y) ∧ (Chaegwonja1 w x))
    act := fun w (y, x, e, c) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A5.P3"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Chaegwonja1 w x)
    cond := fun w (x, y, c, e) => (∃ e : Entity, ((Myeongsejeungseosuryeong w e) ∧ Sym.Actor w e x ∧ (Cheongsangeumjigeup1 w e) ∧ Sym.Recipient w e y))
    act := fun w (x, y, c, e) => (Cheongsangeumchaemusomyeol w c) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A5.P4"
    kind := .obligation
    subject := fun w (z, e, c) => (Gwonrihaengsajeoji w z)
    cond := fun w (z, e, c) => (Cheongsangeum w c)
    act := fun w (z, e, c) => (∃ e : Entity, (((Apryu w e) ∨ (Gaapryu w e)) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Chaegwonja1 w x)
    cond := fun w (x, e, y, d) => ((Tongji w e x) ∧ (∃ auto1 : Entity, ((Chaemujadeung w auto1) ∧ (Dodal w e auto1))) ∧ (Husunwigwonrija w y))
    act := fun w (x, e, y, d) => (∃ f : Entity, ((Dodalhujicheeopitongji w f x y) ∧ (Tongjisasilnaeyongdodalil w f d))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A6.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Chaegwonja1 w x)
    cond := fun w (x, e, y, c) => ((Jesamjadeunggihu w y) ∧ (∃ auto2 : Entity, ((Chaemujadeung w auto2) ∧ (Dodal w e auto2))))
    act := fun w (x, e, y, c) => (∃ f : Entity, (Jesamjatongjichaegwonaek4 w f x y c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001257.A6.P3"
    kind := .declaration
    subject := fun w (x, e) => (Tongji1 w e)
    cond := fun w (x, e) => (Tongji w e x)
    act := fun w (x, e) => (Jusobalsonghyoryeok w e) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Chaegwonja1 w x)
    cond := fun w (x, e, y) => ((Imchagwonja w y) ∧ (Tongji w e x))
    act := fun w (x, e, y) => (∃ f : Entity, (Sojaejibalsong w f y)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A7.P1"
    kind := .prohibition
    subject := fun w (x, e, y, p) => (Chaemuja w x p)
    cond := fun w (x, e, y, p) => (∃ c : Entity, ((Cheongsangeum w c) ∧ (Cheongsangigan w p) ∧ (Cheobun w e c) ∧ Sym.Actor w e x ∧ (Sijeomjeon w e p)))
    act := fun w (x, e, y, p) => (∃ e2 : Entity, ((Cheobundaehangbulneung w e2 y) ∧ Sym.Recipient w e2 y ∧ Sym.Actor w e2 x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001257.A9"
    kind := .declaration
    subject := fun w (x, c) => (∃ y : Entity, (Chaegwonja w x y))
    cond := fun w (x, c) => (Tongjigeumaek w x c)
    act := fun w (x, c) => ¬ (Datumganeung w x c) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A10"
    kind := .declaration
    subject := fun w (p, t, b) => (Beopwon w p)
    cond := fun w (p, t, b) => ((Jisanggwonseoljeong w t b) ∧ (∃ c : Entity, ((Cheonggu w c) ∧ (∃ auto3 : Entity, ((Dangsaja1 w auto3) ∧ Sym.Actor w c auto3)) ∧ (Sym.Object w c b ∧ (Jisanggwonseoljeong w t b)))))
    act := fun w (p, t, b) => (Sym.evaluative2 "그 존속기간과 지료" "L001257.A10" w t b) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A11"
    kind := .permission
    subject := fun w (x, i, e) => (Chaemujadeung w x)
    cond := fun w (x, i, e) => ((Dambomokjeoksoyuijeondeunggi w i) ∧ (Cheongsangeumbyeonjewanryo w x) ∧ ¬ ((ByeonjegidogwaQ (.period { years := 10 }) w i) ∨ (∃ y : Entity, ((Seonuijesamjasoyuchwideuk w y) ∧ Sym.Object w e i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Malsocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((ByeonjegidogwaQ (.period { years := 10 }) w i) ∨ (∃ y : Entity, ((Seonuijesamjasoyuchwideuk w y) ∧ Sym.Object w e i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A12.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Dambogadeunggigwonrija w x)
    cond := fun w (x, e, d) => ((Dambogadeunggigwonri w x) ∧ (Seontaek w x e))
    act := fun w (x, e, d) => (∃ c : Entity, ((Dambogwonsilhaeng2 w c e) ∨ (Gyeongmaecheonggu w d x))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A12.P2"
    kind := .permission
    subject := fun w (x, d, a) => (Husunwigwonrija w x)
    cond := fun w (x, d, a) => ((Husunwigwonrija w x) ∧ (Sym.evaluative2 "청산기간에 한정하여" "L001257.A12.P2" w a x))
    act := fun w (x, d, a) => (∃ d : Entity, ((Gyeongmaecheonggu w d x) ∧ Sym.Object w d d))
    exempt := fun w (x, d, a) => ¬ (Pidambochaegwonbyeonjegidorae w a x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A13"
    kind := .declaration
    subject := fun w (x, y, e) => (Dambogadeunggigwonrija2 w x y)
    cond := fun w (x, y, e) => (∃ c z : Entity, ((Dambogadeunggibudongsan w z y) ∧ (Gangjegyeongmaedeunggaesi w e) ∧ (Jagichaegwon w c x)))
    act := fun w (x, y, e) => (∃ c : Entity, (Useonbyeonjecheonggu3 w e x c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001257.A14"
    kind := .prohibition
    subject := fun w (x, i, e, k, a) => (Dambogadeunggigwonrija w x)
    cond := fun w (x, i, e, k, a) => ((Dambogadeunggi w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Gangjegyeongmaegaesi w k i) ∧ (Gyeongmaesincheong w e k) ∧ ((OT.evaluative "청산금을 지급하기 전에" "L001257.A14" w e) ∨ ((Cheongsangeumeopeum w i) ∧ (Sym.timely "2개월이 지나야 한다" "L001257.A3.P1" w e a))))
    act := fun w (x, i, e, k, a) => (Bondeunggicheonggu w e x i) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A15"
    kind := .declaration
    subject := fun w (r, x, e) => (Dambogadeunggigwonri w r)
    cond := fun w (r, x, e) => ((Dambogadeunggi w x) ∧ (Gangjegyeongmaedeunghaenghaejim w x) ∧ (Dambogadeunggigwonri w r))
    act := fun w (r, x, e) => (∃ e : Entity, ((Maegak w e x) ∧ (Maegaksomyeol w e r))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001257.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => ((Gadeunggibudongsan1 w i) ∧ (Gaesigyeoljeong w k) ∧ Sym.Object w k i ∧ (Gangjegyeongmaedeung w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Choego w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Gadeunggigwonrija w c) ∧ (OT.evaluative "적당한 기간" "L001257.A16.P1" w a) ∧ (Singo w e c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001257.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Apryudeunggijeondambogadeunggigwonrija w x)
    cond := fun w (x, i, e) => ((Dambogadeunggi w i) ∧ (Soyugwon w i) ∧ (Maegaksomyeol w i e) ∧ (Chaegwonsingo w e x))
    act := fun w (x, i, e) => ((Baedangbateulgwonri w x e) ∨ (Byeonjegeumsuryeong w x e))
    exempt := fun w (x, i, e) => ¬ (Chaegwonsingo w e x) }

def A17.N1 : NormB (Entity) :=
  { src := "L001257.A17.P1"
    kind := .declaration
    subject := fun w x => (Pasanjaedansokbudongsan w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Dambogadeunggigwonri2 w e x) → (Jeodanggwongyujeong w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001257.A18"
    kind := .obligation
    subject := fun w (c, r) => (Dambogyeyak w c)
    cond := fun w (c, r) => ((Deunggideungrokganeunggwonri w r) ∧ (Dambogyeyakchwideukmokjeok w c r))
    act := fun w (c, r) => (∀ s : Entity, ((Junyongdaesangjohang w s) → (Jeokyong w s c)))
    exempt := fun w (c, r) => (Dambodeunggiwanryo w c) }

def A10 : Deeming :=
  { src := "L001257"
    who := fun w x => (∃ b t : Entity, ((Toji w t) ∧ (Geonmul w b)))
    scopeUids := ["L001257.A10"] }

def A12.P1.deem : Deeming :=
  { src := "L001257"
    who := fun w x => (Dambogadeunggigwonri w x)
    scopeUids := ["L001257.A12.P1"] }

def A13.P1.deem : Deeming :=
  { src := "L001257.A13"
    who := fun w x => (Dambogadeunggi w x)
    scopeUids := ["L001257.A13"] }

def A16.P3 : Deeming :=
  { src := "L001257.A16.P3"
    who := fun w x => (Gadeunggigwonrija w x)
    scopeUids := ["L001257.A16"] }

def A17.P3 : Deeming :=
  { src := "L001257"
    who := fun w x => (∃ e : Entity, (Dambogadeunggigwonri2 w e x))
    scopeUids := ["L001586", "L001585", "L011177", "L012708", "L009930"] }

end Lawlean.Sym.L001257
