-- law: 공교육 정상화 촉진 및 선행교육 규제에 관한 특별법 | 법령ID: 012017 | MST: 268711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012017
open Lawlean Lawlean.Sym

opaque Gyoyukgwajeongjeongsanghwasimuiwiwonhoe : World → Entity → Prop
opaque Gyoyukjeokjoeonsangdam1 : World → Entity → Prop
opaque Gyoyukjiwoncheong : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Bulihaengsangtae : World → Entity → Prop
opaque Seonhaenggyoyuksilsi1 : World → Entity → Prop
opaque Seonhaenggyoyukyebanggyoyuk1 : World → Entity → Prop
opaque Sueophwaldong1 : World → Entity → Prop
opaque Simsauigyeol : World → Entity → Prop
opaque Yebanggyehoek1 : World → Entity → Prop
opaque Jayulseongchimhae1 : World → Entity → Prop
opaque Jiyeokyeogeongoryeo : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Hakbumo : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QDaehakbyeolgosasilsi : Quantity.Value → World → Entity → Prop

opaque Je3hangjochi : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Chodeunghakgyo : World → Entity → Prop

opaque Junghakgyo : World → Entity → Prop

opaque Godeunghakgyo : World → Entity → Prop

opaque Gakjonghakgyo : World → Entity → Prop

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Gitagodeunggyoyukgigwan : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Hakseupja : World → Entity → Prop

opaque Hakseup : World → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Pyeonseongjegong : World → Entity → Prop

opaque Pyeonseongunyeong : World → Entity → Prop

opaque Apseom : World → Entity → Entity → Prop

opaque Chojungdeunggyoyukgwajeong : World → Entity → Prop

opaque Danwihakgyo : World → Entity → Prop

opaque Gukgagyoyukwiwonhoe : World → Entity → Prop

opaque Gyoyukgamjik : World → Entity → Entity → Prop

opaque Teukbyeolsi : World → Entity → Prop

opaque Gwangyeoksi : World → Entity → Prop

opaque Teukbyeoljachisi : World → Entity → Prop

opaque Do : World → Entity → Prop

opaque Teukbyeoljachido : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seonhaenggyoyukgwanryeon : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Haeseokjeokyong : World → Entity → Prop

opaque Jayulseongchimhae : World → Entity → Entity → Prop

opaque Hakgyogyowongyoyukgwajeongjayulseong : World → Entity → Prop

opaque Juuiuimuihaeng : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyoyukgwajeongpyeonseongunyeong : World → Entity → Entity → Prop

opaque Haksaengpyeonggajido : World → Entity → Entity → Prop

opaque Haksaengpyeonggagamdok : World → Entity → Entity → Prop

opaque Bujakyong : World → Entity → Prop

opaque Bujakyongyebangsijeongjosa : World → Entity → Entity → Prop

opaque Gaeseondaechaeksurip : World → Entity → Entity → Prop

opaque Beopjeokjedojeokjangchimaryeon : World → Entity → Entity → Prop

opaque Chaekmuihaengjiwon : World → Entity → Entity → Prop

opaque Gyogwayongdoseonaeyongikhim : World → Entity → Entity → Prop

opaque Seonhaenggyoyuksilsi : World → Entity → Entity → Prop

opaque Seonhaenggyoyukyebanggyoyuk : World → Entity → Entity → Prop

opaque Yebanggyehoek : World → Entity → Entity → Prop

opaque Hakgyouijang : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Sueop : World → Entity → Entity → Prop

opaque Seonhaenghakseupjeonje : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Sueophwaldong : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hakgyojeongchaek : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jidohaksaengsagyoyukseonhaenghakseupyeonghyang : World → Entity → Prop

opaque Gotonghoso : World → Entity → Prop

opaque Hakbumodeung : World → Entity → Prop

opaque Gyoyukjeokjoeonsangdam : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hakgyogyoyukgwajeongpyeonseong : World → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Hakgyogyoyukgwajeong : World → Entity → Prop

opaque Apseongyoyukgwajeong : World → Entity → Prop

opaque Banggwahuhakgyogwajeong : World → Entity → Prop

opaque Gogyohyueopilpyeonseong : World → Entity → Entity → Prop

opaque Nongsaneochonjeosodeukcheunghakgyo : World → Entity → Prop
def Nongsaneochonjeosodeukcheunghakgyo.delegated : Delegated Unit :=
  { src := "L012017.A8.P2.I2", instrument := "대통령령", what := "절차 및 방법에 따라 지정하는 도시 저소득층 밀집 학교 등" }

opaque Hakgyosiheom : World → Entity → Prop

opaque Gyonaedaehoe : World → Entity → Prop

opaque Baeunbeomwisujunchogwa : World → Entity → Entity → Prop

opaque Junhaneunhaengwi : World → Entity → Prop
def Junhaneunhaengwi.delegated : Delegated Unit :=
  { src := "L012017.A8.P3.I3", instrument := "대통령령", what := "이에 준하는 행위" }

opaque Seonhaenghakseupyubalgwanggo : World → Entity → Entity → Prop

opaque Hakwongyoseupsogwaoeja : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Godeunggyoyukgwajeongbeomwibeoteonam : World → Entity → Entity → Prop

opaque Daehakbyeolgosa : World → Entity → Prop

opaque Iphakjeonhyeong : World → Entity → Entity → Prop

opaque Chuljepyeongga : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggawiwonhoesimui : World → Entity → Entity → Prop

opaque Seonhaenghakseupyubal : World → Entity → Prop

opaque Yeonghyangpyeonggagyeolgwa : World → Entity → Prop

opaque Daeumyeondoiphakjeonhyeong : World → Entity → Entity → Prop

opaque Banyeonggyehoek : World → Entity → Prop

opaque Hompeijigejae : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Daehakdeunguijang : World → Entity → Prop

opaque Daehakdeung : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gogyogyoyukgwajeong : World → Entity → Prop

opaque Seonhaenghakseup : World → Entity → Prop

opaque Yeonghyangpyeonggasilsi : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Wiwonhoeunyeong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hyeonjikgogyogyowon : World → Entity → Prop

opaque Hakgyogyuchikguseongsahang : World → Entity → Prop
def Hakgyogyuchikguseongsahang.delegated : Delegated Unit :=
  { src := "L012017.A10_2.P2", instrument := "학교규칙", what := "입학전형 영향평가위원회의 구성 및 운영에 필요한 사항" }

opaque Jaesim : World → Entity → Prop

opaque Sidogyoyukgwajeongwiwonhoe : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Seonhaenggyoyukbangjisahang : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Jaesimyocheong : World → Entity → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongguseongunyeongsahang : World → Entity → Prop
def Daetongryeongryeongguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012017.A12.P6", instrument := "대통령령", what := "시ㆍ도교육과정위원회의 구성ㆍ운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukgwanryeongigwan : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Wibanyeobu : World → Entity → Entity → Prop

opaque Josasudan : World → Entity → Entity → Prop
def Josasudan.delegated : Delegated Unit :=
  { src := "L012017.A13.P1", instrument := "대통령령", what := "조사 방법·절차" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Seongsileungdap : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Jaejeongjiwonjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsebu : World → Prop
def Daetongryeongryeongsebu.delegated : Delegated Unit :=
  { src := "L012017.A14.P2", instrument := "대통령령", what := "징계의결 요구 절차 및 방법" }

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Sijeongbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Yeongjaegyoyukgigwanyeongjaegyoyuk : World → Entity → Prop

opaque Jogijingeupjogijoleopdaesang : World → Entity → Prop

opaque Gyoyukgwajeongsangyecheneunggisulgajeongoegukeogyogwa : World → Entity → Prop

opaque Chodeungjeohaknyeonyeongeobanggwahugwajeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsayu : World → Entity → Prop
def Daetongryeongryeongwiimsayu.delegated : Delegated Unit :=
  { src := "L012017.A16.I5", instrument := "대통령령", what := "그 밖에 적용을 배제하는 경우" }

opaque Wiim : World → Entity → Prop

opaque Gyoyukgamgwonhan : World → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

def Hakgyo : World → Entity → Prop :=
  fun w x => ((Chodeunghakgyo w x) ∨ (Junghakgyo w x) ∨ (Godeunghakgyo w x) ∨ (Gakjonghakgyo w x))

def Gukgagyoyukgwajeong : World → Entity → Prop :=
  fun w x => ((Gyoyukgwajeong w x) ∧ (∃ e : Entity, ((Jeongham w e) ∧ (∃ auto1 : Entity, ((Gukgagyoyukwiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x ∧ (Chojungdeunggyoyukgwajeong w x))))

def Sidogyoyukgwajeong : World → Entity → Prop :=
  fun w x => ((Gyoyukgwajeong w x) ∧ (∃ e y : Entity, ((Jeongham w e) ∧ Sym.Actor w e y ∧ (Gyoyukgam w y) ∧ Sym.Object w e x ∧ (Chojungdeunggyoyukgwajeong w x))))

def Seonhaenggyoyuk : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Gyoyuk w x) ∧ (Gyoyukgwanryeongigwan w c) ∧ (Pyeonseongjegong w e) ∧ Sym.Actor w e c ∧ Sym.Object w e x ∧ (∃ g : Entity, ((Gyoyukgwajeong w g) ∧ (Apseom w x g) ∧ ((Gukgagyoyukgwajeong w g) ∨ (Sidogyoyukgwajeong w g) ∨ (Hakgyogyoyukgwajeong w g))))))

def Sido : World → Entity → Prop :=
  fun w x => ((Teukbyeolsi w x) ∨ (Gwangyeoksi w x) ∨ (Teukbyeoljachisi w x) ∨ (Do w x) ∨ (Teukbyeoljachido w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012017.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012017.A3"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Seonhaenggyoyukgwanryeon w x)
    act := fun w (x, y) => (Dareunbeopryuluseon w x y) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L012017.A3_2"
    kind := .obligation
    subject := fun w (x, e) => (Sym.Actor w e x ∧ (Haeseokjeokyong w e))
    cond := fun w (x, e) => (Haeseokjeokyong w e)
    act := fun w (x, e) => (∃ f : Entity, ((Juuiuimuihaeng w f) ∧ Sym.Actor w f x ∧ ¬ (∃ g : Entity, ((Jayulseongchimhae1 w g) ∧ (∃ auto2 : Entity, ((Hakgyogyowongyoyukgwajeongjayulseong w auto2) ∧ Sym.Object w g auto2)))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012017.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (Gyoyukgwajeongpyeonseongunyeong w x e)) }

def A4.N2 : NormB (Unit) :=
  { src := "L012017.A4.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012017.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Bujakyong w y)
    act := fun w (x, y) => ((Gaeseondaechaeksurip w x y) ∧ (Beopjeokjedojeokjangchimaryeon w x y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012017.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chaekmuihaengjiwon w x y) ∧ (Sym.evaluative2 "적절한 조치" "L012017.A4.P3" w x y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Hakgyouijang w x)
    cond := fun w (x, c, e) => (Gyogwayongdoseonaeyongikhim w e c)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A5.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Hakgyouijang w x)
    cond := fun w (x, k, e) => (Seonhaenggyoyuksilsi1 w k)
    act := fun w (x, k, e) => ((Jidogamdok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012017.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seonhaenggyoyukyebanggyoyuk1 w e) ∧ Sym.Actor w e x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012017.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Hakgyouijang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Yebanggyehoek1 w p) ∧ Sym.Actor w p x) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A5_2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyowon w x)
    cond := fun w (x, y, e) => ((Haksaeng w y) ∧ (Sueop w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Seonhaenghakseupjeonje w e y)
    exempt := fun w (x, y, e) => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A6"
    kind := .declaration
    subject := fun w (x, y, a) => (Hakbumo w x)
    cond := fun w (x, y, a) => (∃ c : Entity, ((Janyeo w y x) ∧ (Sueophwaldong1 w a) ∧ (Gyoyukgwajeong w c)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e a)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012017.A6"
    kind := .obligation
    subject := fun w (x, p) => (Hakbumo w x)
    cond := fun w (x, p) => (Hakgyojeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A7"
    kind := .permission
    subject := fun w (x, i, e) => (Gyowon w x)
    cond := fun w (x, i, e) => ((Jidohaksaengsagyoyukseonhaenghakseupyeonghyang w i) ∨ (Gotonghoso w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Hakbumodeung w y) ∧ (Gyoyukjeokjoeonsangdam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012017.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyo w x)
    cond := fun w (x, c) => ((Hakgyogyoyukgwajeongpyeonseong w x) ∧ (Hakgyogyoyukgwajeong w c))
    act := fun w (x, c) => (Hakgyogyoyukgwajeongpyeonseong w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012017.A8.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Hakgyo w x)
    cond := fun w (x, c) => (Apseongyoyukgwajeong w c)
    act := fun w (x, c) => (Gyoyukgwajeongunyeong w x c) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012017.A8.P2"
    kind := .permission
    subject := fun w (x, c) => (Hakgyo w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Banggwahuhakgyogwajeong w c) ∧ ((Gogyohyueopilpyeonseong w e c) ∨ (Nongsaneochonjeosodeukcheunghakgyo w x))))
    act := fun w (x, c) => ((Gyoyukgwajeongunyeong w x c) ∧ (Apseongyoyukgwajeong w c)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A8.P3.I1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hakgyo w x)
    cond := fun w (x, e, c) => ((Hakgyosiheom w e) ∧ Sym.Actor w e x ∧ (Baeunbeomwisujunchogwa w c e))
    act := fun w (x, e, c) => (∀ y : Entity, ((Haksaeng w y) → Sym.Object w e y)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A8.P3.I2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hakgyo w x)
    cond := fun w (x, e, c) => ((Gyonaedaehoe w e) ∧ Sym.Actor w e x ∧ (Baeunbeomwisujunchogwa w c e))
    act := fun w (x, e, c) => (∀ y : Entity, ((Haksaeng w y) → Sym.Object w e y)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012017.A8.P3.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Hakgyo w x)
    cond := fun w (x, e) => ((Junhaneunhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A8.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hakwongyoseupsogwaoeja w x)
    cond := fun w (x, e, c) => ((Seonhaenghakseupyubalgwanggo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A10.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Daehakdeunguijang w x)
    cond := fun w (x, e, c) => ((Daehakbyeolgosa w e) ∧ (Iphakjeonhyeong w e x) ∧ (Gogyogyoyukgwajeong w c))
    act := fun w (x, e, c) => ((Chuljepyeongga w e c) ∧ (Godeunggyoyukgwajeongbeomwibeoteonam w c e)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012017.A10.P2"
    kind := .declaration
    subject := fun w (x, e) => (Daehakdeunguijang w x)
    cond := fun w (x, e) => (QDaehakbyeolgosasilsi (.ref "L012017.A10.P1") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeonghyangpyeonggawiwonhoesimui w e x) ∧ (Seonhaenghakseupyubal w e))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012017.A10.P2"
    kind := .obligation
    subject := fun w (x, r) => (Daehakdeunguijang w x)
    cond := fun w (x, r) => ((QDaehakbyeolgosasilsi (.ref "L012017.A10.P1") w x) ∧ (Yeonghyangpyeonggagyeolgwa w r))
    act := fun w (x, r) => (∃ e : Entity, ((Daeumyeondoiphakjeonhyeong w e x) ∧ (Banyeong w e r))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A10.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Daehakdeunguijang w x)
    cond := fun w (x, p, e) => ((Gyehoek w p) ∧ (Banyeonggyehoek w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Hompeijigejae w e p) ∧ Sym.Actor w e x ∧ (Gonggae w e p))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A10_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Daehakdeunguijang w x)
    cond := fun w (x, e, c) => ((Yeonghyangpyeonggasilsi w c) ∧ (Simuisahang w c c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Wiwonhoeseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L012017.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Sidogyoyukgwajeongwiwonhoe w u) ∧ Sym.Actor w u x ∧ Sym.Object w u x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P1"
    kind := .permission
    subject := fun w (x, g) => (Gyoyukgam w x)
    cond := fun w (x, g) => ((Jiyeokyeogeongoryeo w x) ∧ (Gyoyukjiwoncheong w g))
    act := fun w (x, g) => (∃ c : Entity, ((Gyoyukgwajeongjeongsanghwasimuiwiwonhoe w c) ∧ Sym.Actor w c x ∧ Sym.Object w c g)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Sidogyoyukgwajeongwiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simsauigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Sidogyoyukgwajeongwiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simsauigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Sidogyoyukgwajeongwiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simsauigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Sidogyoyukgwajeongwiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simsauigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012017.A12.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Sidogyoyukgwajeongwiwonhoe w x)
    cond := fun w (x, c) => (Simuiuigyeolsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simsauigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012017.A12.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Sidogyoyukgwajeongwiwonhoe w x)
    cond := fun w (x, c, y, e) => (Simuigyeolgwa w c x)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyukgam w y) ∧ (Jicheeopi w e))) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A12.P4"
    kind := .obligation
    subject := fun w (y, c, e) => (Gyoyukgam w y)
    cond := fun w (y, c, e) => ((Simuigyeolgwa w c y) ∧ ¬ (OT.evaluative "이의가 있는 경우" "L012017.A12.P4" w c))
    act := fun w (y, c, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, c, e) => (OT.evaluative "이의가 있는 경우" "L012017.A12.P4" w c) }

def A12.N10 : NormB (Entity) :=
  { src := "L012017.A12.P5"
    kind := .declaration
    subject := fun w x => (Sidogyoyukgwajeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .le (.count 15 "명"))) ∧ (Wiwonsu w x auto3))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A13.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, k) => ((Gyoyukgwanryeongigwan w y) ∧ (Jidogamdok w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Josa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josasudan w e k))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A13.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Gyoyukgwanryeongigwan w y)
    cond := fun w (y, k, e) => (∃ x : Entity, (((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x)) ∧ (Josasilsi w k) ∧ (Josa w k y)))
    act := fun w (y, k, e) => (∃ x : Entity, (∃ r : Entity, ((Seongsileungdap w r k) ∧ Sym.Actor w r y ∧ Sym.Object w r x ∧ (Jaryojechulyogu w k x)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012017.A14.P1"
    kind := .permission
    subject := fun w (x, y, k, d, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, k, d, c) => ((Gyoyukgwanryeongigwan w y) ∧ (Wibanhaengwi w y k) ∧ (Simuigyeolgwa w d k))
    act := fun w (x, y, k, d, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sijeongmyeongryeong w c k) ∨ (Byeongyeongmyeongryeong w c k)))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012017.A14.P2"
    kind := .obligation
    subject := fun w (x, y, c, g) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, c, g) => ((Gyoyukgwanryeongigwan w y) ∧ (∃ k : Entity, ((Sijeongmyeongryeong w c k) ∨ (Byeongyeongmyeongryeong w c k))) ∧ (Jijeonggigan w c g) ∧ ¬ (OT.evaluative "정당한 사유" "L012017.A14.P2" w y) ∧ ¬ (Ihaeng w y c))
    act := fun w (x, y, c, g) => (∃ e : Entity, ((Jinggyeuigyeolyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A14.P3"
    kind := .constitutive
    subject := fun w (x, y, c) => (Gyoyukgwanryeongigwan w y)
    cond := fun w (x, y, c) => (∃ k : Entity, (((Sijeongmyeongryeong w c k) ∨ (Byeongyeongmyeongryeong w c k)) ∧ ¬ (OT.evaluative "정당한 사유" "L012017.A14.P2" w y) ∧ ¬ (Ihaeng w y c)))
    act := fun w (x, y, c) => True }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A14.P3"
    kind := .permission
    subject := fun w (x, y, m) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, m) => ((Gyoyukgwanryeongigwan w y) ∧ (∃ b : Entity, ((OT.evaluative "사안이 중대한 경우" "L012017.A14.P3" w b) ∧ (Bulihaengsangtae w y))))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jaejeongjiwonjochi w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A15"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyukgwanryeongigwan w x)
    cond := fun w (x, e, c) => ((Iuiiteum w x) ∧ ((Sijeongbyeongyeongmyeongryeong w c x) ∨ (Je3hangjochi w c x)))
    act := fun w (x, e, c) => (∃ y : Entity, (((Gyoyukbujanggwan w y) ∨ (Gyoyukgam w y)) ∧ Sym.Recipient w e y ∧ (Iuisincheong w e c))) }

def A16.N1 : NormB (Entity) :=
  { src := "L012017.A16"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Yeongjaegyoyukgigwanyeongjaegyoyuk w x) ∨ (Jogijingeupjogijoleopdaesang w x) ∨ (Gyoyukgwajeongsangyecheneunggisulgajeongoegukeogyogwa w x) ∨ (Chodeungjeohaknyeonyeongeobanggwahugwajeong w x) ∨ (Daetongryeongryeongwiimsayu w x))
    act := fun w x => ¬ (Jeokyong w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012017.A17"
    kind := .permission
    subject := fun w (x, y, p) => (Gyoyukgam w x)
    cond := fun w (x, y, p) => ((Gyoyukgamgwonhan w p) ∧ (Wiim w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gyoyukjang w y))) }

end Lawlean.Sym.L012017
