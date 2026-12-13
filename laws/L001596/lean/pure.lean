-- law: 귀속재산처리법 | 법령ID: 001596 | MST: 276095
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001596
open Lawlean Lawlean.Sym

opaque T2chaipchalbujeokdang : World → Entity → Prop
opaque Gajok1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Goga : World → Entity → Entity → Prop
opaque Gukgagwanri : World → Entity → Entity → Prop
opaque Guksechenapcheobunuiye : World → Entity → Prop
opaque Gwisokjaesangwangye : World → Entity → Prop
opaque Gwisokjaesangwanryeonsamu1 : World → Entity → Prop
opaque Gwisokjaesangwanri : World → Entity → Prop
opaque Geumgoisanghyeong : World → Entity → Prop
opaque Daejimaegakmyeonjeok2baekpyeongiha1 : World → Entity → Prop
opaque Dongsanmaegak : World → Entity → Prop
opaque Dongilgajok1 : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maegakgeobu : World → Entity → Prop
opaque Maegakgyeyak1 : World → Entity → Prop
opaque Banhwanmyeongryeong : World → Entity → Prop
opaque Soyugwonboyu : World → Entity → Entity → Prop
opaque Suuigyeyakmaegak1 : World → Entity → Prop
opaque Useonmaesusunwi1 : World → Entity → Prop
opaque Isang : World → Entity → Entity → Prop
opaque Imdae1 : World → Entity → Prop
opaque Imdaeryo1 : World → Entity → Prop
opaque Imchainttoneungwanriin : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeodanggwonseoljeong : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeon3hangjeokyong : World → Entity → Entity → Prop
opaque Junyongganeung1 : World → Entity → Prop
opaque Jiphaengyuyejung : World → Entity → Prop
opaque Jiphaengjung : World → Entity → Prop
opaque Choegoipchalgagyeok : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heowibogo1 : World → Entity → Prop

opaque QGyujeongjeokyong : Quantity.Value → World → Entity → Prop
opaque QGeumaek : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Entity → Prop
opaque JeonQGyujeong : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bonbeop : World → Entity → Prop

opaque Gwisokjaesan : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Saneopbuheung : World → Entity → Prop

opaque Gukmingyeongjeanjeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Bonbeopeseogwisokjaesaniraham : World → Entity → Prop

opaque Daehanmingukjeongbuiyang : World → Entity → Prop

opaque Nonggyeongji : World → Entity → Prop

opaque Nongjigaehyeokbeopcheori : World → Entity → Entity → Prop

opaque Subokjigujaesan : World → Entity → Prop

opaque Ilboninsoyu : World → Entity → Entity → Prop

opaque Yeongribeopinjibungwisok : World → Entity → Entity → Prop

opaque Jaedansadanisagwongwisok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Maegakdaesangja : World → Entity → Prop

opaque Gukyugongyujijeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Tabeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Danghaejaesanbeopryeongsilsi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gukyu : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gonggongseongjaesan : World → Entity → Prop

opaque Gongyonggongikjaesan : World → Entity → Prop

opaque Cheonyeonjawongwonri : World → Entity → Prop

opaque Yeongrimjaesan : World → Entity → Prop

opaque Yeoksajeokgachitojigeonmul : World → Entity → Prop

opaque Jeonhanggeungeo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwisokgieopche : World → Entity → Prop

opaque Yeolgeogieopche : World → Entity → Prop

opaque Gonggongseonggieopche : World → Entity → Prop

opaque Gukyeong : World → Entity → Prop

opaque Gongyeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L001596.A7", instrument := "대통령령", what := "국유·공유·국영·공영으로 되는 재산과 기업체의 지정에 관한 절차" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwisokjaesanmaesuin : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Gongmingwonbaktal : World → Entity → Prop

opaque Gwanriunyeongwiban : World → Entity → Entity → Prop

opaque Gyeyakhaejechwiso : World → Entity → Entity → Prop

opaque Geumjibeopryeong : World → Entity → Prop

opaque Dongilgajok : World → Entity → Entity → Prop

opaque Gieopche : World → Entity → Prop

opaque Jutaekdaeji : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Gieopchegyeongyeongja : World → Entity → Prop

opaque Gwisokjutaekdaeji : World → Entity → Prop

opaque Jaemaesu : World → Entity → Entity → Prop

opaque Daejimaegakmyeonjeok2baekpyeongiha : World → Entity → Entity → Prop

opaque Gaeinjutaekoegeonchuk : World → Entity → Prop

opaque Maesuganeung : World → Entity → Prop

opaque Jutaeksoyuingeun : World → Entity → Entity → Prop

opaque Gyeomyugyeomjeom : World → Entity → Entity → Prop

opaque Gwisokjutaek : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Dongilgajoksokham : World → Entity → Prop

opaque Dongjokhoesajojik : World → Entity → Entity → Prop

opaque Dongjokhoesa : World → Entity → Prop

opaque Gieopchegyeolgwasaengseong : World → Entity → Entity → Prop

opaque Gwisokjaesanimchagwanrimaegak : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sihaengjeonmaesu : World → Entity → Prop

opaque Useonmaegak : World → Entity → Entity → Prop

opaque Yeongoja : World → Entity → Prop

opaque Gongikdanche : World → Entity → Prop

opaque Daegyumogieopche : World → Entity → Prop
def Daegyumogieopche.delegated : Delegated Unit :=
  { src := "L001596.A15", instrument := "대통령령", what := "귀속재산 중 대규모기업체의 범위" }

opaque Choegogagyeokipchalja : World → Entity → Prop

opaque Gongmaebuha : World → Entity → Prop

opaque Choegoipchalja : World → Entity → Entity → Prop

opaque Ipchal : World → Entity → Entity → Prop

opaque Jaeipchal : World → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Prop

opaque Jeongbusajeonggagyeokmiman : World → Entity → Prop

opaque Useonmaesusunwi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Maesujagyeoljeong : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Maegakgagyeok : World → Entity → Prop

opaque Siga : World → Entity → Entity → Prop

opaque Maegakgyeyak : World → Entity → Entity → Prop

opaque Jeoha : World → Entity → Entity → Entity → Prop

opaque Chamjakgagam : World → Entity → Entity → Entity → Prop

opaque Gyeoljeonggagyeok : World → Entity → Entity → Prop

opaque Gamjeongwichok : World → Entity → Entity → Prop

opaque Geumyunggigwanjikwon : World → Entity → Prop

opaque Eopmusuhaenghaengwi : World → Entity → Entity → Prop

opaque Eopmubanghaehaengwi : World → Entity → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Entity → Entity → Prop

opaque Hyeongbeop129to134 : World → Entity → Prop

opaque Hyeongbeop136to137 : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Je1gibunnapgeum : World → Entity → Entity → Prop

opaque Nongjijeunggwonnapbu : World → Entity → Entity → Prop

opaque Beopryulbyeongyeong : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Dambogwonbuchaemu : World → Entity → Entity → Prop

opaque Banje : World → Entity → Entity → Entity → Prop

opaque Maegakdaegeumhando : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Maesuja : World → Entity → Prop

opaque Jijeonggiil : World → Entity → Prop

opaque Maegakdaegeumnapbu : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Gwataegeum : World → Entity → Prop

opaque Gwataegeumjingsu : World → Entity → Entity → Prop

opaque Haejesageon : World → Entity → Entity → Prop

opaque Gwataegeumaek : World → Entity → Entity → Prop
def Gwataegeumaek.delegated : Delegated Unit :=
  { src := "L001596.A21", instrument := "대통령령", what := "과태금의 금액 및 징수 방법" }

opaque Maegakdaegeumjingsu : World → Entity → Prop

opaque Chenapcheobunye : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Bunnapgeumnapbugihannae : World → Entity → Entity → Prop

opaque Bunnapgeumminap : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Napbugeumjanaek : World → Entity → Prop

opaque Gwanriuimu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Soyugwonijeon : World → Entity → Entity → Prop

opaque Gyeyakpogi : World → Entity → Prop

opaque Gyeyakhaejedangham : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Banhwanhangmok : World → Entity → Entity → Prop

opaque Sanghwanhangmok : World → Entity → Entity → Prop

opaque Iiknapbuhangmok : World → Entity → Entity → Prop

opaque Baesanghangmok : World → Entity → Entity → Prop

opaque Napbubaesangbulihaeng : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Imdaeryo : World → Entity → Entity → Prop

opaque Junyongganeung : World → Entity → Entity → Prop

opaque Gwanriinseonjeong : World → Entity → Entity → Prop

opaque Gwisokjaesangwanridaesang : World → Entity → Prop

opaque Imdaechagwanribateum : World → Entity → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Bonjang : World → Entity → Prop

opaque Imdaegwanribateum : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gongdonggwanriin : World → Entity → Prop

opaque Gongdonggwanriinseonjeong : World → Entity → Entity → Prop

opaque Isajesilsi : World → Entity → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Bosusuryeongheoyong : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Gwisokdoen : World → Entity → Prop

opaque Jibungwonjagwonri : World → Entity → Entity → Prop

opaque Haengsakeham : World → Entity → Entity → Entity → Prop

opaque Isahaengsagwon : World → Entity → Prop

opaque Sawongwon : World → Entity → Prop

opaque Imchaingwanriin : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Jisimyeongryeongbuljunsu : World → Entity → Entity → Prop

opaque Imdaechagwangye : World → Entity → Entity → Prop

opaque Gyeyakchwisodangham : World → Entity → Entity → Prop

opaque Gwanrigyeyakpogi : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Heogaeopijeomyusayong : World → Entity → Entity → Prop

opaque Jeomyusayonggigan : World → Entity → Entity → Prop

opaque Ideukttoneunimdaeryo : World → Entity → Entity → Prop

opaque Sonhaegeum : World → Entity → Entity → Prop

opaque Sonhaegeumminap : World → Entity → Entity → Prop

opaque Gwisokjaesansamu : World → Entity → Prop

opaque Jibangsemugwanseo : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Gwisokjaesangwanryeonsamu : World → Entity → Entity → Prop

opaque Cheobeolhyeong : World → Entity → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Wiimbalryeongdaetongryeongryeong : World → Entity → Prop
def Wiimbalryeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001596.A42", instrument := "대통령령", what := "본법의 규정에 의하여 발하는 대통령령" }

opaque Wibanja : World → Entity → Entity → Prop

opaque Beolchikjeongham : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gwisokjusikmaegak : World → Entity → Prop

opaque Je3jangjeokyong : World → Entity → Prop

opaque Gongyujaesanteukryejunyong : World → Entity → Prop

def Je9jogyeolgyeok : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Pasanseongo w x) ∨ (Geumgo w x) ∨ (Gongmingwonbaktal w x)))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A3"
    kind := .declaration
    subject := fun w (x, y) => (Gwisokjaesan w x)
    cond := fun w (x, y) => ¬ (Gukyugongyujijeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Object w e x ∧ Sym.Recipient w e y ∧ (Maegakdaesangja w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A4"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gwisokjaesan w i) ∧ ¬ (Tabeopryulteukbyeolgyujeong w i))
    act := fun w (x, i) => (Gwanri w x i) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A4"
    kind := .declaration
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gwisokjaesan w i) ∧ (Jijeong w x i) ∧ (Danghaejaesanbeopryeongsilsi w e i))
    act := fun w (x, i, e) => (Gwanri w x i) }

def A5.N1 : NormB (Entity) :=
  { src := "L001596.A5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gonggongseongjaesan w x) ∨ (Cheonyeonjawongwonri w x) ∨ (Yeongrimjaesan w x) ∨ (Yeoksajeokgachitojigeonmul w x))
    act := fun w x => ((Gukyu w x) ∨ (Gongyujaesan w x)) }

def A5.N2 : NormB (Entity) :=
  { src := "L001596.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongyonggongikjaesan w x)
    act := fun w x => (Jeonhanggeungeo w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L001596.A6"
    kind := .constitutive
    subject := fun w x => ((Gwisokgieopche w x) ∧ ((Yeolgeogieopche w x) ∨ (Gonggongseonggieopche w x)))
    cond := fun w x => True
    act := fun w x => ((Gukyeong w x) ∨ (Gongyeong w x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001596.A9"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (∃ f : Entity, ((Pasanseongo w f) ∧ Sym.Object w f x ∧ ¬ (Bokgwon w x))) ∨ (∃ s : Entity, ((Geumgoisanghyeong w s) ∧ Sym.Object w s x ∧ ((Jiphaengjung w x) ∨ (Jiphaengyuyejung w x)))) ∨ (Gongmingwonbaktal w x) ∨ (∃ y : Entity, (((Gwisokjaesangwanri w y) ∧ (Gwanriunyeongwiban w x y)) ∨ (∃ z : Entity, ((Gajok w z x) ∧ (Gwanriunyeongwiban w z y))))) ∨ (∃ y : Entity, ((Gwisokjaesangwangye w y) ∧ (Gyeyakhaejechwiso w x y))) ∨ (Geumjibeopryeong w x))
    act := fun w x => ¬ (Gwisokjaesanmaesuin w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A10"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gajok w x y)
    cond := fun w (x, y, z) => ((Dongilgajok w y z) ∧ (Gwisokjaesan w z) ∧ ((Gieopche w z) ∨ (¬ (Jutaekdaeji w z) ∧ (Budongsan w z))) ∧ (Maesu w z z))
    act := fun w (x, y, z) => ¬ (Maesu w x z)
    exempt := fun w (x, y, z) => ((Sym.evaluative2 "기업체운영상 불가피한 필요가 있는 경우" "L001596.A10" w z x) ∧ (Gieopchegyeongyeongja w x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A11"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gajok1 w x)
    cond := fun w (x, y, c) => ((Dongilgajok w x y) ∧ (Maesu w y c) ∧ (Gwisokjutaekdaeji w c))
    act := fun w (x, y, c) => ¬ (Jaemaesu w x c)
    exempt := fun w (x, y, c) => (Gaeinjutaekoegeonchuk w x) }

def A11.N2 : NormB (Entity) :=
  { src := "L001596.A11"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gwisokjutaekdaeji w c)
    act := fun w c => (Daejimaegakmyeonjeok2baekpyeongiha1 w c) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A12"
    kind := .prohibition
    subject := fun w (x, y, i) => (Dongilgajok1 w x)
    cond := fun w (x, y, i) => ((Gwisokjutaek w i) ∧ (Dongilgajok1 w x) ∧ (∃ z : Entity, ((Dongilgajok1 w z) ∧ (Jutaeksoyuingeun w z i))))
    act := fun w (x, y, i) => ¬ (Maesuganeung w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A12"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Gyeomyugyeomjeom w x i)
    act := fun w (x, i) => True }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A13"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Dongilgajoksokham w x)
    act := fun w (x, e) => (∃ r : Entity, ((Dongjokhoesajojik w e r) → (Dongilgajoksokham w x))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001596.A13"
    kind := .prohibition
    subject := fun w (g, e) => True
    cond := fun w (g, e) => (Gwisokjaesanimchagwanrimaegak w e g)
    act := fun w (g, e) => ¬ (Gieopchegyeolgwasaengseong w e g) }

def A14.N1 : NormB (Entity) :=
  { src := "L001596.A14"
    kind := .declaration
    subject := fun w x => (Sihaengjeonmaesu w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((JeonQGyujeong (.ref "L001596.A5") w r) ∧ (Jeokyong w r x))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A15"
    kind := .declaration
    subject := fun w (x, i) => ((Gwisokjaesan w i) ∧ (Yeongoja w x))
    cond := fun w (x, i) => ((Gwisokjaesan w i) ∧ (OT.evaluative "사상이 온건하고" "L001596.A15" w x) ∧ (OT.evaluative "운영능력이 있는" "L001596.A15" w x))
    act := fun w (x, i) => (Useonmaegak w i x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A15"
    kind := .permission
    subject := fun w (x, i) => (Gongikdanche w x)
    cond := fun w (x, i) => ((Gwisokjaesan w i) ∧ (Sym.evaluative2 "필요로 하는" "L001596.A15" w x i))
    act := fun w (x, i) => (Useonmaegak w i x)
    exempt := fun w (x, i) => False }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A15"
    kind := .declaration
    subject := fun w (x, i, b) => ((Gwisokjaesan w i) ∧ (Daegyumogieopche w i))
    cond := fun w (x, i, b) => ((Gwisokjaesan w i) ∧ (Daegyumogieopche w i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Object w e i ∧ Sym.Recipient w e b ∧ (Choegogagyeokipchalja w b))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001596.A16"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (OT.evaluative "매각함이 불능 또는 부적당하다고 인정될 때" "L001596.A16" w x)
    act := fun w x => (Gongmaebuha w x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A16"
    kind := .declaration
    subject := fun w (x, i, a) => (Jeongbu w x)
    cond := fun w (x, i, a) => (Sym.evaluative2 "부적당하다고 인정" "L001596.A16" w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Maegakgeobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaeipchal w i))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001596.A16"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "부적당하다고 인정" "L001596.A16" w x i) ∧ (T2chaipchalbujeokdang w i))
    act := fun w (x, i) => ((Suuigyeyakmaegak w x i) ∧ (Sym.evaluative2 "적정가격" "L001596.A16" w x i)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001596.A16"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Suuigyeyakmaegak w x i)
    act := fun w (x, i) => ((Sym.evaluative2 "적정가격" "L001596.A16" w x i) ∧ (∃ auto1 : Entity, ((OT.evaluative "적정가격" "L001596.A16" w auto1) ∧ (∃ auto2 : Entity, ((Choegoipchalgagyeok w auto2) ∧ (Goga w auto1 auto2)))))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001596.A16"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jeongbusajeonggagyeokmiman w i) ∧ ¬ (Jeon3hangjeokyong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Suuigyeyakmaegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Useonmaesusunwi1 w e))) }

def A17.N1 : NormB (Entity) :=
  { src := "L001596.A17"
    kind := .declaration
    subject := fun w x => (Guksecheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Maesujagyeoljeong w auto3) ∧ Sym.Object w e auto3)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A18"
    kind := .prohibition
    subject := fun w (x, i, c) => (Maegakgagyeok w x)
    cond := fun w (x, i, c) => (∃ k : Entity, ((Gwisokjaesan w i) ∧ (Maegakgyeyak w k i) ∧ (Siga w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ¬ (Jeoha w e x c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A18"
    kind := .obligation
    subject := fun w (x, c, m) => (Gigwan w x)
    cond := fun w (x, c, m) => (∃ i : Entity, ((Siga w c i) ∧ (QGeumaek (.ref "L001596.A23") w m)))
    act := fun w (x, c, m) => (∃ d : Entity, ((Gyeoljeonggagyeok w d m) ∧ (Chamjakgagam w d c m))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A19"
    kind := .permission
    subject := fun w (x, y) => (Maegakdaegeum w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bunhalnapbu w x y)
    exempt := fun w (x, y) => (Dongsanmaegak w y) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A19"
    kind := .obligation
    subject := fun w (x, c, y) => (Je1gibunnapgeum w c y)
    cond := fun w (x, c, y) => (Bunhalnapbu w x y)
    act := fun w (x, c, y) => (∀ m : Entity, ((Je1gibunnapgeum w m y) → (Isang w m y))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001596.A19"
    kind := .permission
    subject := fun w (x, y) => (Maegakdaegeum w y)
    cond := fun w (x, y) => (OT.evaluative "일반물가의 변동이 현저할 때" "L001596.A19" w y)
    act := fun w (x, y) => (Beopryulbyeongyeong w x y) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001596.A19"
    kind := .permission
    subject := fun w (x, y) => (Maegakdaegeum w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Nongjijeunggwonnapbu w x y) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001596.A20"
    kind := .declaration
    subject := fun w (x, i, c, e) => True
    cond := fun w (x, i, c, e) => ((Gwisokjaesan w i) ∧ (Dambogwonbuchaemu w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Banje w e i c) ∧ (Maegakdaegeumhando w e i))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001596.A21"
    kind := .permission
    subject := fun w (x, i, t, e) => (Maesuja w x)
    cond := fun w (x, i, t, e) => ((Maesuja w x) ∧ (Gwisokjaesan w i) ∧ (Jijeonggiil w t) ∧ (Minap w x t))
    act := fun w (x, i, t, e) => (∃ c : Entity, (((Gwataegeum w c) ∧ (Gwataegeumjingsu w e x) ∧ Sym.Content w e c ∧ (Daetongryeongryeong w c)) ∨ (∃ c : Entity, ((Maegakgyeyak1 w c) ∧ (Haejesageon w e c) ∧ Sym.Actor w e x)))) }

def A21_2.N1 : NormB (Entity) :=
  { src := "L001596.A21_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Maegakdaegeumjingsu w x)
    act := fun w x => (Chenapcheobunye w x) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A21_3"
    kind := .constitutive
    subject := fun w (x, i, k) => ((Gwisokjaesan w i) ∧ (Maesu w x i))
    cond := fun w (x, i, k) => ((Gyeyak w k) ∧ (Maemae w k) ∧ (Bunnapgeumnapbugihannae w i k) ∧ (Bunnapgeumminap w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001596.A21_3" w x i))
    act := fun w (x, i, k) => (Haeje w k)
    exempt := fun w (x, i, k) => (Sym.evaluative2 "정당한 사유" "L001596.A21_3" w x i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A22"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((Gwisokjaesan w y) ∧ (Maesuja w z) ∧ (Sym.evaluative2 "매각대금액의 5할이상 또는 7할이상을 기한 내 납부" "L001596.A22" w z y) ∧ (Napbugeumjanaek w w') ∧ (Jeodanggwonseoljeong w w')))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Soyugwonijeon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A22"
    kind := .obligation
    subject := fun w (x, y) => (Maesuja w x)
    cond := fun w (x, y) => ((Gwisokjaesan w y) ∧ (Soyugwonboyu w x y))
    act := fun w (x, y) => (Gwanriuimu w x y) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A22"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Maesuja w y) ∧ (Wiban w y z) ∧ (Gwanriuimu w y z) ∧ (Gyeyak w c) ∧ (Maegak w c z)))
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A23"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => ((Gyeyakhaejedangham w x) ∨ (Gyeyakpogi w x))
    act := fun w (x, e) => (∃ c : Entity, ((Jochi w e x) ∧ ((Banhwanhangmok w c x) ∨ (Sanghwanhangmok w c x) ∨ (Iiknapbuhangmok w c x) ∨ (Baesanghangmok w c x)) ∧ (Sym.evaluative2 "그 정상" "L001596.A23" w e x))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A23.I4"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Napbubaesangbulihaeng w x e)
    act := fun w (x, e) => (Guksechenapcheobunuiye w e) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A24.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukgagwanri w x y) ∧ (Gwisokjaesan w y))
    cond := fun w (x, y, z) => ((Gukmin w z) ∨ (Beopin w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Imdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A24.P2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Imdaeryo1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Junyongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A25"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gwisokjaesan w i) ∧ (OT.evaluative "임대하기에 적당하지 아니한" "L001596.A25" w i))
    act := fun w (x, i) => (Gwanriinseonjeong w x i) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A26"
    kind := .prohibition
    subject := fun w (x, i) => (Je9jogyeolgyeok w x)
    cond := fun w (x, i) => (Gwisokjaesangwanridaesang w i)
    act := fun w (x, i) => (Imdaechagwanribateum w x i) }

def A29.N1 : NormB (Entity) :=
  { src := "L001596.A29"
    kind := .declaration
    subject := fun w x => (Gwisokjaesan w x)
    cond := fun w x => True
    act := fun w x => (QGyujeongjeokyong (.ref "L001596.A15") w x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A30"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => (OT.evaluative "중요한 귀속기업체" "L001596.A30" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Isajesilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity) :=
  { src := "L001596.A32"
    kind := .permission
    subject := fun w x => (Gwanriin w x)
    cond := fun w x => True
    act := fun w x => (Bosusuryeongheoyong w x) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001596.A33"
    kind := .permission
    subject := fun w (x, i, y, c) => (Jeongbu w x)
    cond := fun w (x, i, y, c) => ((Gwisokdoen w i) ∧ (Jibungwonjagwonri w c i) ∧ (Imchainttoneungwanriin w y i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Haengsakeham w e x y) ∧ Sym.Object w e c)) }

def A33.N2 : NormB (Entity) :=
  { src := "L001596.A33"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gwisokdoen w x) ∧ ((Isahaengsagwon w x) ∨ (Sawongwon w x)))
    act := fun w x => True }

def A34.N1 : NormB (Entity) :=
  { src := "L001596.A34"
    kind := .obligation
    subject := fun w x => (Imchaingwanriin w x)
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, ((Junsusahang w i) → (Junsu w x i))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A35"
    kind := .power
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Gwisokjaesan w i) ∧ (Imdaechagwangye w k i) ∧ ((OT.evaluative "결격조건에 해당하게 될 때" "L001596.A35.I1" w x) ∨ (Uimuwiban w x i) ∨ (Jisimyeongryeongbuljunsu w x i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Banhwanmyeongryeong w f) ∧ Sym.Object w f i ∧ Sym.Actor w f x)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001596.A36"
    kind := .permission
    subject := fun w (x, c, k) => (Haengjeongcheong w x)
    cond := fun w (x, c, k) => ((Gyeyakchwisodangham w x k) ∨ ((Gwanrigyeyakpogi w x k) ∧ (Sym.evaluative2 "기타로 인하여" "L001596.A36" w k x) ∧ (Sym.evaluative2 "그 정상" "L001596.A23" w k x)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (QJochi (.ref "L001596.A23") w c k))) }

def A36_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001596.A36_2"
    kind := .power
    subject := fun w (x, y, e, c) => ((Gwisokjaesan w y) ∧ (Heogaeopijeomyusayong w x y))
    cond := fun w (x, y, e, c) => ((Jeomyusayonggigan w e y) ∧ (Ideukttoneunimdaeryo w c e))
    act := fun w (x, y, e, c) => (Sonhaegeum w c x) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001596.A36_2"
    kind := .power
    subject := fun w (x, c) => (Sonhaegeum w c x)
    cond := fun w (x, c) => (Sonhaegeumminap w x c)
    act := fun w (x, c) => (Guksechenapcheobun w x c) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A37"
    kind := .power
    subject := fun w (x, s) => (Jibangsemugwanseo w x)
    cond := fun w (x, s) => (Gwisokjaesansamu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gwanjang w e x) ∧ Sym.Object w e s)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001596.A42"
    kind := .power
    subject := fun w (x, y) => (Wiimbalryeongdaetongryeongryeong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Bonbeopgyujeong w y) ∧ (Wibanja w z y)))
    act := fun w (x, y) => (∃ c : Entity, ((Beolchikjeongham w x c) ∧ (Sym.Content w c c ∧ (Jingyeok w c)) ∧ (Sym.Content w c c ∧ (Beolgeum w c)))) }

def A42_2.N1 : NormB (Entity) :=
  { src := "L001596.A42_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwisokjusikmaegak w x)
    act := fun w x => ((Gongyujaesanteukryejunyong w x) ∧ ¬ (Je3jangjeokyong w x)) }

def A41.N1 : SanctionB :=
  { src := "L001596.A41", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ a : Entity, ((Gwisokjaesangwanryeonsamu1 w a) ∧ Sym.Actor w a x ∧ (Goui w x a) ∧ (∃ e : Entity, ((Heowibogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))))
    capOk := fun w x m => (True → m ≤ 150000)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L001596
