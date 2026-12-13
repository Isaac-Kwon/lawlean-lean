-- law: 징발법 | 법령ID: 000918 | MST: 153886
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000918
open Lawlean Lawlean.Sym

opaque Gangjejiphaeng1 : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gyobu2 : World → Entity → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Gukbangbu : World → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Misu1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Sasilgwadareum : World → Entity → Prop
opaque Sayongyeonghyang1 : World → Entity → Prop
opaque Sogakdoem : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Wonsangbyeongyeong1 : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Ingyebateum3 : World → Entity → Entity → Entity → Prop
opaque Jeongjeongyogu : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jechulbateum3 : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jeunggwonbosang1 : World → Entity → Prop
opaque Jiphaengja : World → Entity → Prop
opaque Jiphaenghageham : World → Entity → Entity → Entity → Prop
opaque Jingbal2 : World → Entity → Entity → Prop
opaque Jingbaldaesang1 : World → Entity → Prop
opaque Jingbaldaesangja2 : World → Entity → Entity → Prop
opaque Jingbalmokjeokmul1 : World → Entity → Prop
opaque Jingbalmokjeokmulpyosi1 : World → Entity → Prop
opaque Jingbalbosanggeumjigeup : World → Entity → Prop
opaque Jingbalbosanggeumjigeupgyeoljeong2 : World → Entity → Entity → Prop
opaque Jingbalbosangjeunggwon : World → Entity → Prop
opaque JingbalyeongjangBateum : World → Entity → Entity → Prop
opaque Jingbalyeongjangjiphaeng1 : World → Entity → Prop
opaque JingbaleulHaryeoneunGyeongu : World → Entity → Prop
opaque Jingbalja : World → Entity → Prop
opaque Jingbaljeunggyobujeon1 : World → Entity → Prop
opaque JingbaljiphaengtongjiseoBateum : World → Entity → Prop
opaque Jingbalcheong : World → Entity → Prop
opaque Jingbalhaeje1 : World → Entity → Prop
opaque Hangukeunhaeng : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeongeumbosang1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QDanseogyeongu : Quantity.Value → World → Entity → Prop
opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QEttareunbanhwan : Quantity.Value → World → Entity → Prop
opaque GonggogiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaesimcheongguhuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jingbal : World → Entity → Prop

opaque Mokjeokjomun : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeeom : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bisanggyeeomseonpojiyeok : World → Entity → Prop

opaque Gyeeomsaryeonggwan : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Daetongryeongryeongwiimdaesang : World → Entity → Prop
def Daetongryeongryeongwiimdaesang.delegated : Delegated Unit :=
  { src := "L000918.A3.P2", instrument := "대통령령", what := "징발관 권한을 위임받을 사람의 범위" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jingbalmokjeokmulsojaejigwanhal : World → Entity → Entity → Prop

opaque Soyujajeomyujageojujigwanhal : World → Entity → Entity → Prop

opaque Hyeonyeokjanggyo : World → Entity → Prop

opaque Jiphaengjajijeong : World → Entity → Entity → Prop

opaque Somopumdongsan : World → Entity → Prop

opaque Bisomopumdongsan : World → Entity → Prop

opaque Dongsanbudongsangwonrigubun : World → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Gunjakjeonginyoteukheogwon : World → Entity → Prop

opaque Daetongryeongryeongjaesangwonri : World → Entity → Prop
def Daetongryeongryeongjaesangwonri.delegated : Delegated Unit :=
  { src := "L000918.A5.I4.S2", instrument := "대통령령", what := "징발목적물인 재산에 관한 권리의 범위" }

opaque Jongmul : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jingbalyeongjangbalhaeng : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Jingbalyeongjang : World → Entity → Prop

opaque Jingbaljiphaengtongjiseo : World → Entity → Prop

opaque Jingbalmokjeokmul : World → Entity → Entity → Prop

opaque Jingbalmokjeokmulpyosi : World → Entity → Entity → Prop

opaque Jingbaljeunggyobujeon : World → Entity → Entity → Prop

opaque Jeonsinjingbal : World → Entity → Entity → Prop

opaque Jeonsinsuryeong : World → Entity → Entity → Prop

opaque Jingbaldaesang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jingbaljiphaengtongjiseobateum : World → Entity → Entity → Prop

opaque Soyujattoneunjeomyujattoneungwanrija : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Budongsanttoneungwonri : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jechulttoneuningyebiyong : World → Entity → Entity → Prop

opaque Tongjigyobu : World → Entity → Entity → Prop

opaque Ingyewanryo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Wonsangbyeongyeong : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Ingyebateum : World → Entity → Entity → Prop

opaque Jingbalmulinsujeung : World → Entity → Prop

opaque Daetongryeongryeongjosasahang : World → Entity → Prop
def Daetongryeongryeongjosasahang.delegated : Delegated Unit :=
  { src := "L000918.A12.P1", instrument := "대통령령", what := "징발목적물 조사의 방법과 절차 및 그 밖에 필요한 사항" }

opaque Jingbaljeung : World → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Jingbalyeongjangjiphaeng : World → Entity → Entity → Prop

opaque Jiphaenggyeolgwa : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Somopum : World → Entity → Prop

opaque Wonsangyuji : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Entity → Prop

opaque Wonsanghoebokhuimang : World → Entity → Prop

opaque Wonsanghoebokbulneung : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sayongpilyoeopeum : World → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Jingbalmul : World → Entity → Prop

opaque Jingbalhaeje : World → Entity → Entity → Prop

opaque Jingbalgwan : World → Entity → Prop

opaque Jingbaldaesangja : World → Entity → Prop

opaque Gyesoksayongpilyo : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Jingbalhaejetongjiseo : World → Entity → Prop

opaque Jingbalhaejejeung : World → Entity → Prop

opaque Banhwanbulneungtongjiseo : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Tteuttonggo : World → Entity → Prop

opaque Banhwanbiyong : World → Entity → Prop

opaque Gyobu : World → Entity → Prop

opaque Balhaeng : World → Entity → Prop

opaque Tonggo : World → Entity → Prop

opaque Budam : World → Entity → Prop

opaque Jikjeopgyobu : World → Entity → Prop

opaque Haejesayu : World → Entity → Entity → Prop

opaque Jingbalhaejejeolcha : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Josabangbeop : World → Entity → Prop
def Josabangbeop.delegated : Delegated Unit :=
  { src := "L000918.A17.P1", instrument := "대통령령", what := "조사의 방법과 절차" }

opaque Gangjejiphaeng : World → Entity → Entity → Prop

opaque Sayongyeonghyang : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Bulgahangryeok : World → Entity → Prop

opaque Sayongyeondobun : World → Entity → Prop

opaque Haejeil : World → Entity → Entity → Prop

opaque Jigeupjiyeon : World → Entity → Prop

opaque Beopjeongijayulisangija : World → Entity → Entity → Prop
def Beopjeongijayulisangija.delegated : Delegated Unit :=
  { src := "L000918.A19.P5", instrument := "대통령령", what := "법정이자율 이상의 이율에 따른 이자" }

opaque Bosang : World → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Bosanghajianeum : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Jeokjeonggagyeok : World → Entity → Entity → Prop

opaque Gongsijigagijun : World → Entity → Entity → Prop

opaque Bosanggijunsebusahang : World → Entity → Prop

opaque Sebusahanggyujeong : World → Entity → Entity → Prop
def Sebusahanggyujeong.delegated : Delegated Unit :=
  { src := "L000918.A21.P2", instrument := "대통령령", what := "제1항 보상기준의 세부사항" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Bosangsahang : World → Entity → Prop

opaque Tongjiseobalsong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000918.A22.P1", instrument := "대통령령", what := "공고의 범위·일시·청구 절차 등 세부 방식" }

opaque Gigan : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingbaljaesan : World → Entity → Prop

opaque Bosanggeum : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Jeunggwonjigeup : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Aekmyeonmiman : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Sanghwangigan : World → Entity → Entity → Prop

opaque Sanghwaniyul : World → Entity → Entity → Prop
def Sanghwaniyul.delegated : Delegated Unit :=
  { src := "L000918.A22_2.P2", instrument := "대통령령", what := "상환금에 대한 이율" }

opaque Jigeupjeolcha : World → Entity → Prop
def Jigeupjeolcha.delegated : Delegated Unit :=
  { src := "L000918.A22_2.P2", instrument := "대통령령", what := "지급 절차" }

opaque Aekmyeongaaek : World → Entity → Prop
def Aekmyeongaaek.delegated : Delegated Unit :=
  { src := "L000918.A22_2.P2", instrument := "대통령령", what := "증권의 액면가액" }

opaque Beopjeongijayul : World → Entity → Prop

opaque Jingbalbosanggeumjigeuptongjiseo : World → Entity → Prop

opaque Tongjiseojechul : World → Entity → Entity → Prop

opaque Jeunggwongyobu : World → Entity → Entity → Prop

opaque Jigeupdaejangjakseong : World → Entity → Entity → Prop

opaque Jigeupdaejangbichi : World → Entity → Entity → Prop

opaque Jigeupdaejangsongbu : World → Entity → Entity → Prop

opaque Gyobuttoneunjigeup : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Gongtakgwan : World → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Hyeongeumbosang : World → Entity → Entity → Prop

opaque Jeunggwonbosang : World → Entity → Entity → Prop

opaque Jigeupbulneung : World → Entity → Entity → Prop

opaque Tongjibuljechul : World → Entity → Entity → Entity → Prop
def Tongjibuljechul.delegated : Delegated Unit :=
  { src := "L000918.A22_4.P1", instrument := "대통령령", what := "기간 내 징발보상금지급통지서 미제출 요건" }

opaque Sanghwangeummijigeup : World → Entity → Prop

opaque Gongtaksageon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Balhaengdoenjeunggwon : World → Entity → Prop

opaque Gyobudoem : World → Entity → Entity → Prop

opaque Jigeuphwakjeongmigyeol : World → Entity → Entity → Prop

opaque Geumaekjeunggwon : World → Entity → Entity → Prop

opaque Jeunggwonbalhaeng : World → Entity → Prop

opaque Gukchaebeopjunyong : World → Entity → Prop

opaque Jingbalbosangsimuihoe : World → Entity → Prop

opaque Bosangiuija : World → Entity → Prop

opaque Jaesimgyeoljeong : World → Entity → Entity → Prop

opaque Jaesimgihannae : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jingbalbosanggeumjigeupcheongguso : World → Entity → Prop

opaque Jingbalbosanggeumjigeupgyeoljeong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jaesimjeolcha : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Jaesimcheongguil : World → Entity → Entity → Prop

opaque Gihannaejigeupgyeoljeongtongji : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jaepansanghwahaeseongrip : World → Entity → Entity → Prop

opaque Hyeongeumsuryeong : World → Entity → Entity → Prop

opaque Jeunggwonsuryeong : World → Entity → Entity → Prop

opaque Gongtakgeumsuryeong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Bujeongsudanbosangsuryeong : World → Entity → Entity → Prop

opaque Bosanggeumaek : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Bosangbateungeumaek : World → Entity → Entity → Nat

opaque Wibanja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Entity → Prop

def Jingbaljiphaenggwan : World → Entity → Prop :=
  fun w x => (Jiphaengja w x)

def Jeunggwon : World → Entity → Prop :=
  fun w x => (Jingbalbosangjeunggwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000918.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokjomun w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000918.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Bisanggyeeomseonpojiyeok w x) ∧ (Gwanhaljiyeok w y x) ∧ (Gyeeomsaryeonggwan w y)))
    act := fun w x => (∃ y : Entity, (Jingbalgwan w y))
    exempt := fun w x => ¬ (Bisanggyeeomseonpojiyeok w x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A3.P2"
    kind := .power
    subject := fun w (x, z, p) => (Jingbalgwan w x)
    cond := fun w (x, z, p) => ((Gwonhan w z) ∧ (Daetongryeongryeongwiimdaesang w p))
    act := fun w (x, z, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e p)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A4"
    kind := .constitutive
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Jingbalmokjeokmul1 w y) ∧ ((Jingbalmokjeokmulsojaejigwanhal w x y) ∨ (Soyujajeomyujageojujigwanhal w x y)))
    act := fun w (x, y) => (Jingbaljiphaenggwan w x)
    exempt := fun w (x, y) => (OT.evaluative "군 작전상 부득이한 경우" "L000918.A4" w y) }

def A5.N1 : NormB (Entity) :=
  { src := "L000918.A5"
    kind := .declaration
    subject := fun w x => (Jingbalmokjeokmul1 w x)
    cond := fun w x => True
    act := fun w x => (Dongsanbudongsangwonrigubun w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L000918.A5"
    kind := .declaration
    subject := fun w x => (Dongsan w x)
    cond := fun w x => (Dongsan w x)
    act := fun w x => ((Somopumdongsan w x) ∨ (Bisomopumdongsan w x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A6"
    kind := .permission
    subject := fun w (x, y) => (Jingbalja w x)
    cond := fun w (x, y) => (Jongmul w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jingbal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jingbalgwan w x)
    cond := fun w (x, y) => (JingbaleulHaryeoneunGyeongu w x)
    act := fun w (x, y) => ((Jingbalyeongjangbalhaeng w x y) ∧ (∃ z : Entity, ((Jingbaljiphaenggwan w z) ∧ (Gyobu3 w x y z) ∧ (Jiphaenghageham w x y z)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A7.P2"
    kind := .obligation
    subject := fun w (z, i, y) => (Jingbaljiphaenggwan w z)
    cond := fun w (z, i, y) => ((Jingbalyeongjang w y) ∧ (Jingbaljiphaenggwan w z) ∧ (JingbalyeongjangBateum w z y))
    act := fun w (z, i, y) => (∀ w' : Entity, ((Jingbaldaesangja2 w w' i) → (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Jingbaljiphaengtongjiseo w auto1) ∧ Sym.Content w e auto1)))))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A7.P3"
    kind := .permission
    subject := fun w (w', i, z, x) => (Jingbaldaesangja2 w w' i)
    cond := fun w (w', i, z, x) => ((JingbaljiphaengtongjiseoBateum w w') ∧ (Jingbalmokjeokmulpyosi1 w i) ∧ (Sasilgwadareum w i) ∧ (Jingbaljeunggyobujeon1 w i))
    act := fun w (w', i, z, x) => (∃ e : Entity, ((Jeongjeongyogu w e) ∧ Sym.Actor w e w' ∧ (Gyeongyu w e z) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Jingbalgwan w x)
    cond := fun w (x, i) => (((OT.evaluative "사태가 급박" "L000918.A8.P1" w x) ∨ (OT.evaluative "원격지(遠隔地)여서 징발영장이 필요한 기일까지 도달하지 못할 것으로 인정될 때" "L000918.A8.P1" w x)) ∧ ((OT.evaluative "징발영장을 발행할 여유가 없다" "L000918.A8.P1" w x) ∨ (OT.evaluative "원격지(遠隔地)여서 징발영장이 필요한 기일까지 도달하지 못할 것으로 인정될 때" "L000918.A8.P1" w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonsinjingbal w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000918.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jingbaljiphaenggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Jeonsinsuryeong w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L000918.A8.P2" w e e))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A8.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jingbalgwan w x)
    cond := fun w (x, i, y) => ((Jingbaldaesang1 w i) ∧ (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, y) => (∃ e p : Entity, ((Balhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L000918.A15.P1" w e e) ∧ (∃ f : Entity, ((Gyobu w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f p)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jingbaldaesangja w x)
    cond := fun w (x, i, e) => ((Jingbalmokjeokmul1 w i) ∧ (Jingbaljiphaengtongjiseobateum w x i) ∧ ((Budongsanttoneungwonri w i) → False))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Jechul w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.evaluative2 "지정 장소" "L000918.A9.P1" w e2 y) ∧ (Sym.evaluative2 "지정 기일" "L000918.A9.P1" w e2 y)))
    exempt := fun w (x, i, e) => ((Budongsanttoneungwonri w i) ∧ (∃ e3 z : Entity, ((Ingye w e3 i) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ (Jingbaljiphaenggwan w z) ∧ (Sym.evaluative2 "지정 기일" "L000918.A9.P1" w e3 z)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000918.A9.P2"
    kind := .constitutive
    subject := fun w (e, i) => True
    cond := fun w (e, i) => (∃ e0 i0 : Entity, ((Jechulttoneuningyebiyong w e0 i0) ∧ Sym.Object w e0 i0 ∧ Sym.Content w e0 e))
    act := fun w (e, i) => (∃ auto2 : Entity, ((Gukga w auto2) ∧ (Biyongbudam w e auto2))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A10"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Jingbalgwan w x)
    cond := fun w (x, i, k, e) => (∃ a : Entity, ((Jingbalmokjeokmul1 w i) ∧ (Tongjigyobu w k i) ∧ (Jingbalgwan w x) ∧ ¬ (Ingyewanryo w a i)))
    act := fun w (x, i, k, e) => (∀ e : Entity, ((((Daeyeo1 w e) ∧ Sym.Object w e i) ∨ ((Yangdo1 w e) ∧ Sym.Object w e i) ∨ ((Wonsangbyeongyeong1 w e) ∧ Sym.Object w e i)) → ¬ (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A11"
    kind := .declaration
    subject := fun w (x, y, e1) => (Jingbaljiphaenggwan w x)
    cond := fun w (x, y, e1) => ((Jingbalmokjeokmul1 w y) ∧ (Jechulbateum3 w e1 x y))
    act := fun w (x, y, e1) => (∃ e c : Entity, ((Gyobu2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jingbalmulinsujeung w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A11"
    kind := .obligation
    subject := fun w (x, y, e1) => (Jingbaljiphaenggwan w x)
    cond := fun w (x, y, e1) => ((Jingbalmokjeokmul1 w y) ∧ (Ingyebateum3 w e1 x y))
    act := fun w (x, y, e1) => (∃ e z : Entity, ((Ingye w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Jingbalgwan w z))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e0, e) => (Jingbalgwan w x)
    cond := fun w (x, c, e0, e) => ((Jingbalmokjeokmul1 w c) ∧ (Jechulbateum w e0 c) ∧ Sym.Actor w e0 x ∧ (Ingyebateum w e0 c))
    act := fun w (x, c, e0, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L000918.A15.P1" w e0 e) ∧ (Daetongryeongryeongjosasahang w e))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A12.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Jingbalgwan w x)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((Jingbalmokjeokmul1 w c) ∧ (Jechulbateum w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, y, e) => (∀ y : Entity, ((Jingbaldaesangja w y) → (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jingbaljeung w c))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A13"
    kind := .obligation
    subject := fun w (x, k, e) => (Jingbaljiphaenggwan w x)
    cond := fun w (x, k, e) => ((Jingbalyeongjang w k) ∧ (∃ f : Entity, ((Jingbalyeongjangjiphaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))
    act := fun w (x, k, e) => (∃ f y : Entity, (∃ c : Entity, ((Jiphaenggyeolgwa w c f) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A14"
    kind := .obligation
    subject := fun w (x, i) => ((Jingbalmul w i) ∧ (Jingbaldaesangja w x))
    cond := fun w (x, i) => ¬ (Somopum w i)
    act := fun w (x, i) => (Wonsangyuji w x i)
    exempt := fun w (x, i) => (Somopum w i) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A14"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jingbalcheong w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Jingbalmul w i) ∧ (Jingbalhaeje1 w k) ∧ (Jingbaldaesangja w y)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)))
    exempt := fun w (x, i, k, a) => (∃ y z : Entity, ((Wonsanghoebokhuimang w y) ∨ (Wonsanghoebokbulneung w z i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jingbalgwan w x)
    cond := fun w (x, i, k) => ((Jingbalmul w i) ∧ ((Sayongpilyoeopeum w i) ∨ (Myeolsil w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingbalhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000918.A15.P1" w k e))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A15.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jingbaldaesangja w x)
    cond := fun w (x, i, e) => ((Gyesoksayongpilyo w i) ∧ (QGyeonggwa (.period { years := 10 }) w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gukbangbujanggwan w y)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000918.A16.P1"
    kind := .declaration
    subject := fun w (x, k, e1, e2, e3) => (Jingbalgwan w x)
    cond := fun w (x, k, e1, e2, e3) => ((Jingbalhaeje1 w k) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k)
    act := fun w (x, k, e1, e2, e3) => (∃ c : Entity, ((Balhaeng w e1) ∧ (Jingbalhaejetongjiseo w c) ∧ Sym.Content w e1 c ∧ (Gyobu w e2) ∧ Sym.Actor w e2 x ∧ (Jingbalhaejejeung w c) ∧ (Banhwan1 w e3) ∧ Sym.Object w e3 k))
    exempt := fun w (x, k, e1, e2, e3) => False }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jingbaljiphaenggwan w x)
    cond := fun w (x, i, e, y) => ((Jingbalhaejejeung w i) ∧ (QEttareunbanhwan (.ref "L000918.A16.P1") w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, y) => (∃ e2 : Entity, ((Gyobu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jingbalhaejejeung w i) ∧ (Jingbaldaesangja w y))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A16.P3"
    kind := .permission
    subject := fun w (x, k, e, y) => (Jingbalgwan w x)
    cond := fun w (x, k, e, y) => ((Sym.evaluative2 "필요하다고 인정하면" "L000918.A16.P3" w x k) ∧ (OT.evaluative "징발물을 보호하기 위하여 필요" "L000918.A16.P3" w k))
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((Jikjeopgyobu w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Jingbalhaejejeung w auto3) ∧ Sym.Object w e2 auto3)) ∧ Sym.Recipient w e2 y ∧ (Jingbaldaesangja w y) ∧ (Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A16.P3"
    kind := .obligation
    subject := fun w (x, a, e, z) => (Jingbalgwan w x)
    cond := fun w (x, a, e, z) => ((Jikjeopgyobu w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, z) => (∃ e : Entity, ((Tonggo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jingbaljiphaenggwan w z) ∧ (Tteuttonggo w e) ∧ (Sym.timely "지체 없이" "L000918.A15.P1" w a e))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000918.A16.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Banhwanbiyong w k)
    act := fun w (x, k) => ((Budam w k) ∧ Sym.Actor w k x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A17.P1"
    kind := .power
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => ((Jingbalmokjeokmul1 w i) ∧ (OT.evaluative "필요한" "L000918.A17.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josabangbeop w e))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A17.P2"
    kind := .prohibition
    subject := fun w (y, k, i, e) => (Saram w y)
    cond := fun w (y, k, i, e) => ((Josa w k i) ∧ (OT.evaluative "필요한" "L000918.A17.P1" w i) ∧ ¬ (OT.evaluative "정당한 이유" "L000918.A17.P2" w y))
    act := fun w (y, k, i, e) => ¬ (∃ e : Entity, (((Geobu w e k) ∨ (Banghae w e k)) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (y, k, i, e) => (OT.evaluative "정당한 이유" "L000918.A17.P2" w y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A18"
    kind := .permission
    subject := fun w (x, e) => (Jiphaeng w x)
    cond := fun w (x, e) => ((Jingbalmul w x) ∧ ¬ (∃ f : Entity, ((Sayongyeonghyang1 w f) ∧ Sym.Object w f x)))
    act := fun w (x, e) => (∃ e : Entity, ((Gangjejiphaeng1 w e) ∧ Sym.Object w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A19.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Somopumdongsan w i) ∧ (Jingbal2 w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "정당한 대가" "L000918.A19.P1" w c)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000918.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (((Bisomopumdongsan w i) ∨ (Budongsan w i)) ∧ (Jingbal2 w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "정당한 사용료" "L000918.A19.P2" w c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A19.P3"
    kind := .declaration
    subject := fun w (x, i, s) => (Gukga w x)
    cond := fun w (x, i, s) => ((QDanseogyeongu (.ref "L000918.A14") w i) ∧ (Jingbaldaesangja w i) ∧ (Sonsil w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, i, s) => (Bulgahangryeok w s) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000918.A19.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Gwonri w i) ∧ (Jingbal2 w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "정당한 사용료" "L000918.A19.P2" w c))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000918.A19.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Sayongyeondobun w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gihan w e d))) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A19.P5"
    kind := .obligation
    subject := fun w (x, s, d) => (Gukga w x)
    cond := fun w (x, s, d) => ((Bosang w s) ∧ (∃ e : Entity, (Haejeil w e d)))
    act := fun w (x, s, d) => (∃ e2 : Entity, ((Jigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (Gihan w e2 d)))
    exempt := fun w (x, s, d) => (Jigeupjiyeon w s)
    alt := fun w (x, s, d) => ((Jigeupjiyeon w s) ∧ (∃ e i : Entity, ((Ija1 w i) ∧ (Beopjeongijayulisangija w i s) ∧ (Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A20"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jingbalmul w i) ∧ ((Gukyujaesan w i) ∨ (Gongyu w i)))
    act := fun w (x, i) => (Bosanghajianeum w x i) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A21.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jingbalmul w x)
    cond := fun w (x, c) => (Sayongryo w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeokjeonggagyeok w c x) ∧ (Gongsijigagijun w e x))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => ((Jingbalmul w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Bosangsahang w d) ∧ (Daetongryeongryeongwiimsahang w d) ∧ (GonggogiganQ (.bound .ge (.period { days := 10 })) w e2 e2))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A22.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y, c) => (Jingbalbosanggeumjigeupgyeoljeong2 w e x)
    act := fun w (x, e, y, c) => (∃ t : Entity, ((Tongjiseobalsong w t c) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ (Sym.timely "즉시" "L000918.A8.P2" w e t))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_2.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Jingbaljaesan w y) ∧ (Bosanggeum w c y) ∧ ¬ (OT.evaluative "국가의 재정 형편상 부득이한 경우" "L000918.A22_2.P1" w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeongeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => (∃ s : Entity, (Aekmyeonmiman w c s))
    alt := fun w (x, c, y) => (∃ e s : Entity, ((∃ auto4 : Entity, ((Gukmuhoeui w auto4) ∧ (Simui w e auto4))) ∧ Sym.Actor w e x ∧ (Jeunggwonjigeup w e c) ∧ (Jeunggwon w s))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_2.P2"
    kind := .obligation
    subject := fun w (x, s, p) => (Gukga w x)
    cond := fun w (x, s, p) => (∃ c0 e0 : Entity, ((Jeunggwon w s) ∧ (Jeunggwonjigeup w e0 c0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s))
    act := fun w (x, s, p) => (∃ e p : Entity, ((Sanghwan w e s) ∧ Sym.Actor w e x ∧ (Sanghwangigan w s p) ∧ (QBeomwi (.period { years := 10 }) w p))) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_3.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jingbaldaesangja w x)
    cond := fun w (x, i, e) => ((Jingbalbosanggeumjigeuptongjiseo w i) ∧ (Bateum w x i) ∧ (Hyeongeumbosang1 w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Tongjiseojechul w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Gukbangbujanggwan w auto5) ∧ Sym.Recipient w e2 auto5)))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_3.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jingbaldaesangja w x)
    cond := fun w (x, i, e) => ((Jingbalbosanggeumjigeuptongjiseo w i) ∧ (Bateum w x i) ∧ (Jeunggwonbosang1 w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Tongjiseojechul w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Hangukeunhaeng w auto6) ∧ Sym.Recipient w e2 auto6)))) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_3.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jingbaldaesangja w x)
    cond := fun w (x, i, e) => ((Jingbalbosanggeumjigeuptongjiseo w i) ∧ (Bateum w x i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, (((Jeunggwongyobu w e2 c) ∨ (Hyeongeumjigeup w e2 c)) ∧ (∃ auto7 : Entity, ((Hangukeunhaeng w auto7) ∧ Sym.Actor w e2 auto7)) ∧ Sym.Recipient w e2 x)) }

def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hangukeunhaeng w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Gyobuttoneunjigeup w e0 c0) ∧ Sym.Actor w e0 x ∧ (∃ auto8 : Entity, ((Jingbaldaesangja w auto8) ∧ Sym.Recipient w e0 auto8))))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((Jigeupdaejangjakseong w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000918.A15.P1" w e0 e) ∧ (Jigeupdaejangbichi w e c) ∧ (Jigeupdaejangsongbu w e c) ∧ (∃ auto9 : Entity, ((Gukbangbujanggwan w auto9) ∧ Sym.Recipient w e auto9))))) }

def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A22_4.P1"
    kind := .obligation
    subject := fun w (x, i, c, k) => (Jingbaldaesangja w x)
    cond := fun w (x, i, c, k) => ((Jingbaldaesangja w x) ∧ ((Geobu w x c) ∨ (Tongjibuljechul w x i k)) ∧ (Jigeupbulneung w x c))
    act := fun w (x, i, c, k) => (∃ e : Entity, ((Gongtaksageon w e c) ∧ (∃ auto10 : Entity, ((Gongtakgwan w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e c)) }

def A22_4.N2 : NormB (Entity) :=
  { src := "L000918.A22_4.P1"
    kind := .declaration
    subject := fun w b => (Hyeongeumbosang1 w b)
    cond := fun w b => (Hyeongeumbosang1 w b)
    act := fun w b => (∃ e : Entity, ((Gongtaksageon w e b) ∧ (∃ auto11 : Entity, ((Gukbangbujanggwan w auto11) ∧ Sym.Actor w e auto11)))) }

def A22_4.N3 : NormB (Entity) :=
  { src := "L000918.A22_4.P1"
    kind := .declaration
    subject := fun w b => (Jeunggwonbosang1 w b)
    cond := fun w b => (Jeunggwonbosang1 w b)
    act := fun w b => (∃ e : Entity, ((Gongtaksageon w e b) ∧ (∃ auto12 : Entity, ((Hangukeunhaeng w auto12) ∧ Sym.Actor w e auto12)))) }

def A22_4.N4 : NormB (Entity) :=
  { src := "L000918.A22_4.P2"
    kind := .declaration
    subject := fun w c => (Sanghwangeummijigeup w c)
    cond := fun w c => (Sanghwangeummijigeup w c)
    act := fun w c => (∃ e : Entity, ((Gongtaksageon w e c) ∧ (∃ auto13 : Entity, ((Gongtakgwan w auto13) ∧ Sym.Actor w e auto13)))) }

def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000918.A22_5"
    kind := .declaration
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Balhaengdoenjeunggwon w i) ∧ (Jigeuphwakjeongmigyeol w i c) ∧ (Geumaekjeunggwon w i c))
    act := fun w (x, i, c) => (Sogakdoem w i) }

def A24.N1 : NormB (Entity) :=
  { src := "L000918.A24.P1"
    kind := .constitutive
    subject := fun w x => (Gukbangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jingbalbosangsimuihoe w c) ∧ (Duda w x c))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000918.A24.P3"
    kind := .permission
    subject := fun w (x, k) => (Bosangiuija w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jaesimcheonggu w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Jaesimcheonggu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Jingbalbosangsimuihoe w c))))
    exempt := fun w (x, k) => False }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000918.A24_2"
    kind := .prohibition
    subject := fun w (x, g, c, d) => (Jingbalbosanggeumjigeupcheongguso w x)
    cond := fun w (x, g, c, d) => True
    act := fun w (x, g, c, d) => ¬ (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, g, c, d) => ((∃ y : Entity, ((Gihannaejigeupgyeoljeongtongji w g y) ∧ ¬ (Tongji w g))) ∨ (JaesimcheongguhuQGyeonggwa (.period { days := 60 }) w c d)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000918.A26.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Misu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000918.A28.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => ((Jingyeokhyeong w x i) ∨ (Beolgeumhyeong w x i)) }

def A28.P1 : SanctionB :=
  { src := "L000918", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A28.P2 : SanctionB :=
  { src := "L000918", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a i k : Entity, ((Misu1 w x) ∧ (Sym.NormB.violatedBy A10.N1 w (x, i, k, a))))
    capOk := fun w x m => True
    violates := [] }

def A24_4.P1 : Deeming :=
  { src := "L000918.A24_4"
    who := fun w x => (∃ b : Entity, ((Jingbaldaesangja w b) ∧ (Jingbalbosanggeumjigeup w b)))
    scopeUids := ["L000918.A24_4.I1", "L000918.A24_4.I2"] }

end Lawlean.Sym.L000918
