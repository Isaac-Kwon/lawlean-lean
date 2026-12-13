-- law: 토지이용 인ㆍ허가 절차 간소화를 위한 특별법 | 법령ID: 012235 | MST: 277039
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012235
open Lawlean Lawlean.Sym

opaque Gaebalhaengwiheogageonchukheoga : World → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Gyeoljeongganeung : World → Entity → Entity → Entity → Prop
opaque Gyujesahang : World → Entity → Prop
opaque Geubakuisahang : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannaehyeopui : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gihan3 : World → Entity → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojugi1 : World → Entity → Prop
opaque Bowangigan : World → Entity → Prop
opaque Bulheogapandan : World → Entity → Prop
opaque Sayonggwonhwakbo : World → Entity → Prop
opaque Sajeonsimuigyeolgwatongbo : World → Entity → Entity → Prop
opaque Sajeonsimuireulgeochinsincheong : World → Entity → Prop
opaque Sajeonsimuisincheongin : World → Entity → Prop
opaque Sangdamjamunsahang : World → Entity → Prop
opaque Sangdamjamunsincheong1 : World → Entity → Prop
opaque Sangdamjamunsincheongseo1 : World → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Seongmyeongjuso : World → Entity → Prop
opaque Sebujeolcha : World → Entity → Prop
opaque Soyugwonhwakbo : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheonginbowan : World → Entity → Entity → Prop
opaque Sincheongheoganaeyong : World → Entity → Prop
opaque Sincheonghyeonhwang : World → Entity → Prop
opaque Simuisaengryak1 : World → Entity → Prop
opaque Simuiwanryo1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yejeongbujigaeyo : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Yusasarye : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaebowanyogu : World → Entity → Prop
opaque Jaesincheonggeumji1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeondamsenteo : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeongbo : World → Entity → Entity → Prop
opaque Jeongbogonggae : World → Entity → Prop
opaque Jeongbogonggaejegong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Chamseok1 : World → Entity → Prop
opaque Tojiiyongeulharyeoneunja : World → Entity → Prop
opaque Tojiiyonginheogagwonja2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongjisahang1 : World → Entity → Prop
opaque Teukbyeolsayu : World → Entity → Prop
opaque Teukbyeolhansayu : World → Entity → Prop
opaque Pandan : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Posangjiwon1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hancharye : World → Entity → Prop
opaque Hapdongjojeonghoeuisojip : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Hyeopuiyocheong : World → Entity → Entity → Prop
opaque Hwakjeonggosigyehoek : World → Entity → Prop
opaque Hoetsuchogwa : World → Entity → Prop

opaque QJeon : Quantity.Value → World → Entity → Entity → Prop
opaque QHeoga : Quantity.Value → World → Entity → Prop
opaque QHeogaseungin : Quantity.Value → World → Entity → Prop
opaque ChoedaeQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Inheogajeolcha : World → Entity → Prop

opaque Tonghapgansohwa : World → Entity → Entity → Prop

opaque Gukminbulpyeon : World → Entity → Prop

opaque Gukgagyeongjaengryeok : World → Entity → Prop

opaque Tojiiyong : World → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Prop

opaque Geonchuk : World → Entity → Prop

opaque Daesuseon : World → Entity → Prop

opaque Gongjangseolripdeung : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Tojiiyonginheoga : World → Entity → Prop

opaque Sincheongettareunjeolcha : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Soyogiganjanggihwa : World → Entity → Prop

opaque Bulpyeon : World → Entity → Entity → Prop

opaque Ihaedohyangsang : World → Entity → Entity → Prop

opaque Jeongbogonggaejegong : World → Entity → Entity → Prop

opaque Chaekmunoryeok : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gansohwajedo : World → Entity → Entity → Prop

opaque Jeonghaneunba : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanryeonwiwonhoe : World → Entity → Prop

opaque Unyeongjichim : World → Entity → Prop

opaque Sebuunyeonggijun : World → Entity → Prop

opaque Sogwanjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sogwanjibangjachijang : World → Entity → Prop

opaque Gwanryeonbeopryul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012235.A6.P3", instrument := "대통령령", what := "관련 위원회의 운영지침 및 세부 운영기준 등에 필요한 사항" }

opaque Bogo : World → Entity → Entity → Prop

opaque Bogojugi : World → Entity → Entity → Prop

opaque Siljeokseonggwa : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Posangjiwon : World → Entity → Entity → Prop

opaque Wiimjeonghagi : World → Entity → Entity → Prop
def Wiimjeonghagi.delegated : Delegated Unit :=
  { src := "L012235.A7.P3", instrument := "대통령령", what := "보고 방법·절차, 평가, 포상 등에 필요한 사항" }

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sangdamjamunsincheong : World → Entity → Entity → Prop

opaque Sangdamjamunsincheongseo : World → Entity → Entity → Prop

opaque Sangdamjamunjeongbojegong : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Sangdamjamunjeolchawiimsahang : World → Entity → Prop
def Sangdamjamunjeolchawiimsahang.delegated : Delegated Unit :=
  { src := "L012235.A8.P4", instrument := "대통령령", what := "상담ㆍ자문 신청 절차, 방법 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sajeonsimui : World → Entity → Prop

opaque Sajeonsimuisincheong : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Simuisaengryak : World → Entity → Entity → Prop

opaque Sajeonsimuihyoryeoksangsil : World → Entity → Prop

opaque Jaesincheonggeumji : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Simuiwanryoil : World → Entity → Entity → Prop

opaque Sajeonsimuiwiimsahang : World → Entity → Prop
def Sajeonsimuiwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전심의 신청 대상ㆍ절차ㆍ서류 및 결과 통보 등에 필요한 사항" }

opaque Sajeonsimuihyoryeoksangsilsayu : World → Entity → Prop
def Sajeonsimuihyoryeoksangsilsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전심의를 거친 내용과 다른 내용의 토지이용 인ㆍ허가 신청 등 효력 상실 사유" }

opaque Gihan : World → Entity → Entity → Prop

opaque Hyeopuipilyo : World → Entity → Entity → Prop

opaque Hyeopuijeolcha : World → Entity → Prop

opaque Dongsichaksu : World → Entity → Entity → Prop

opaque Bunrisunchasincheong : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Entity → Prop

opaque Seoryubowanjechul : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Hyeopuigigannaewanryo : World → Entity → Prop

opaque Bowangiganjeoe : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Wiwonhoesimuiyocheong : World → Entity → Entity → Prop

opaque Bowanyoguhoetsu : World → Entity → Entity → Prop

opaque Jaesimuihoetsu : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggahyeopui : World → Entity → Prop

opaque Seoryubowanjeoe : World → Entity → Prop

opaque Dongilbowansahang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hapdongjojeonghoeui : World → Entity → Prop

opaque Igyeon : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Suyongganju : World → Entity → Prop

opaque Jojeonggyeolgwa : World → Entity → Prop

opaque Hoeuiiljeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012235.A13", instrument := "대통령령", what := "합동조정회의 개최의 방법 및 그 밖의 경우" }

opaque Tojiiyonginheogasincheongin : World → Entity → Prop

opaque Igyeonmijojeong : World → Entity → Entity → Prop

opaque Saan : World → Entity → Prop

opaque Jungangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Hoeuigaechoehoetsu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeongbojegonggineung : World → Entity → Prop

opaque Sincheongjeopsugineung : World → Entity → Prop

opaque Eopmuhyeopuijiwongineung : World → Entity → Prop

opaque Seonggwabogopyeonggagineung : World → Entity → Prop

opaque Sangdamjamungineung : World → Entity → Prop

opaque Juminuigyeonsuryeomjiwongineung : World → Entity → Prop

opaque Geubakuijeongbojeolchajiwongineung : World → Entity → Prop

opaque Tonghapsiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Guktoiyongjeongbochegye : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeonjajeongbocheorisiseutem : World → Entity → Prop

opaque Gongjangseolriponrainjiwonsiseutem : World → Entity → Prop

opaque Yeondong : World → Entity → Entity → Prop

opaque Tonghapsiseutemguchuk : World → Entity → Entity → Prop

opaque Yocheongsahang : World → Entity → Prop

opaque Tongbosudan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gwanrijeongbo : World → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Inryeokbiyong : World → Entity → Prop

opaque Sincheongseojeopsu : World → Entity → Prop

opaque Gonggaeyocheong : World → Entity → Entity → Prop

opaque Simuiwiwonhoehoeuirok : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Geonchukwiwonhoe : World → Entity → Prop

opaque Tonghapsimuiwiwonhoe : World → Entity → Prop

opaque Bigonggaedaesangjeongbo : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gongcheonghoesilsi : World → Entity → Prop

opaque Seolmyeonghoesilsi : World → Entity → Prop

opaque Jeonjajeokbangbeopuigyeonsuryeom : World → Entity → Prop

opaque Jeongbogonggaejeolchabangbeop : World → Entity → Prop
def Jeongbogonggaejeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012235.A17.P3", instrument := "대통령령", what := "제1항 정보 공개의 대상ㆍ방법 및 제2항 의견 수렴 절차ㆍ방법 등 필요 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Tojiiyongja : World → Entity → Prop

opaque Tojiiyonginheogapilyojaryo : World → Entity → Entity → Prop

opaque Gonggongdeiteo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jihyeongdo : World → Entity → Prop

opaque Jijeokdo : World → Entity → Prop

opaque Tojigaebalbojeongyehoek : World → Entity → Prop

opaque Gibansiseolyongryang : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L012235.A18.P1.I5", instrument := "대통령령", what := "그 밖의 자료" }

opaque Gonggongdeiteojegongjeolcha : World → Entity → Prop

def Tojiiyonginheogagwonja : World → Entity → Prop :=
  fun w x => (Haengjeonggigwanjang w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A1"
    kind := .declaration
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Toji w t) ∧ (Iyong w x t))
    act := fun w (x, t) => True }

def A2.N1 : NormB (Entity) :=
  { src := "L012235.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tojiiyong w x) ↔ ((Gaebalhaengwi w x) ∨ (Geonchuk w x) ∨ (Gongjangseolripdeung w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012235.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tojiiyonginheoga w x) ↔ (QHeogaseungin (.ref "L012235.A3") w x))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L012235.A2.I3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ x y : Entity, ((Tojiiyonginheogagwonja2 w x y) ↔ ((Gigwan w x) ∧ (∃ l : Entity, ((Beopryul w l) ∧ (Gyeoljeongganeung w x y l)))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012235.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Tojiiyonginheoga w x)
    act := fun w x => (∃ e c : Entity, ((Sincheongettareunjeolcha w c e) ∧ (Jeokyongdaesang w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Soyogiganjanggihwa w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeongbogonggaejegong1 w e2) ∧ Sym.Actor w e2 x ∧ (Bulpyeon w e x) ∧ (Ihaedohyangsang w e x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A5"
    kind := .declaration
    subject := fun w (x, e) => (Ibeop w x)
    cond := fun w (x, e) => (QHeoga (.ref "L012235.A3") w e)
    act := fun w (x, e) => (∃ b : Entity, ((Useonjeokyong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, e) => (∃ l c : Entity, ((Beopryul w l) ∧ (Gansohwajedo w l c) ∧ (Jeonghaneunba w e l))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Gwanryeonbeopryul w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unyeongjichim w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012235.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sogwanjibangjachijang w x)
    cond := fun w (x, c) => (∃ w' : Entity, (Unyeongjichim w w'))
    act := fun w (x, c) => (∃ w' : Entity, (∃ e d : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Sebuunyeonggijun w d) ∧ (Banyeong w d w')))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Siljeokseonggwa w c) ∧ (Gaebalhaengwiheogageonchukheoga w c)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Bogojugi1 w e)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012235.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Bogo1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012235.A7.P2"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Posangjiwon1 w e) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Tojiiyonginheogasincheongin w x)
    cond := fun w (x, e) => ((Tojiiyonginheogasincheongin w x) ∧ (Sangdamjamunsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Sangdamjamunsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e) => (∃ d : Entity, ((Jeondamsenteo w d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012235.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Tojiiyonginheogasincheongin w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sangdamjamunsincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e c : Entity, ((Sangdamjamunsincheongseo1 w c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Tojiiyonginheogagwonja w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (∃ auto2 : Entity, ((Seongmyeongjuso w auto2) ∧ (Gijae w c auto2))) ∧ (∃ auto3 : Entity, ((Yejeongbujigaeyo w auto3) ∧ (Gijae w c auto3))) ∧ (∃ auto4 : Entity, ((Sincheongheoganaeyong w auto4) ∧ (Gijae w c auto4))) ∧ (∃ auto5 : Entity, ((Sangdamjamunsahang w auto5) ∧ (Gijae w c auto5))))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A8.P3"
    kind := .obligation
    subject := fun w (y, c, a) => (Tojiiyonginheogagwonja w y)
    cond := fun w (y, c, a) => ((Sangdamjamunsincheongseo1 w c) ∧ (Jeopsu w a c) ∧ ¬ (Teukbyeolhansayu w a))
    act := fun w (y, c, a) => (∃ e d : Entity, ((Sangdamjamunjeongbojegong w e d) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Sincheongin w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 7 }))) ∧ (Gihan3 w e a auto7))) ∧ Sym.Content w e d ∧ (∃ auto8 : Entity, ((Gyujesahang w auto8) ∧ (Jeongbo w d auto8))) ∧ (∃ auto9 : Entity, ((Sebujeolcha w auto9) ∧ (Jeongbo w d auto9))) ∧ (∃ auto10 : Entity, ((Yusasarye w auto10) ∧ (Jeongbo w d auto10))) ∧ (∃ auto11 : Entity, ((Hwakjeonggosigyehoek w auto11) ∧ (Jeongbo w d auto11))) ∧ (∃ auto12 : Entity, ((Geubakuisahang w auto12) ∧ (Jeongbo w d auto12)))))
    exempt := fun w (y, c, a) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e y ∧ (∃ auto13 : Entity, ((Pilyo w auto13) ∧ (Pandan w y auto13))) ∧ (Hancharye w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Tojiiyongeulharyeoneunja w x)
    cond := fun w (x, e) => ((Tojiiyong w x) ∧ ¬ ((Soyugwonhwakbo w x) ∨ (Sayonggwonhwakbo w x)))
    act := fun w (x, e) => (∃ c : Entity, ((Sajeonsimui w c) ∧ (Sajeonsimuisincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Tojiiyonginheogagwonja w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P2"
    kind := .permission
    subject := fun w (x, e, w') => (Sajeonsimuisincheongin w x)
    cond := fun w (x, e, w') => (Sajeonsimuisincheong w e x)
    act := fun w (x, e, w') => (∃ w' : Entity, ((Wiwonhoe w w') ∧ Sym.Object w e w' ∧ (Jeongham w e w'))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P2"
    kind := .obligation
    subject := fun w (y, e, a) => (Tojiiyonginheogagwonja w y)
    cond := fun w (y, e, a) => (∃ x : Entity, ((Sajeonsimuisincheong w a x) ∧ (Sincheongjeopsu w a y)))
    act := fun w (y, e, a) => (∃ e : Entity, ((Simuiwanryo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L012235.A9.P6" w a e) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.bound .le (.period { days := 30 }))) ∧ (Gigan2 w e auto15))))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P3"
    kind := .obligation
    subject := fun w (z, e, b) => (Gwangyehaengjeonggigwan w z)
    cond := fun w (z, e, b) => (Hyeopuiyocheong w b z)
    act := fun w (z, e, b) => (∃ e : Entity, ((Simuiwanryo1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e b ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.bound .le (.period { days := 30 }))) ∧ (Gigan2 w e auto16))))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P4"
    kind := .permission
    subject := fun w (y, e, k) => (Tojiiyonginheogagwonja w y)
    cond := fun w (y, e, k) => ((Sajeonsimuireulgeochinsincheong w k) ∧ (Sincheong2 w k y))
    act := fun w (y, e, k) => (∃ e : Entity, ((Simuisaengryak1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A9.N6 : NormB (Entity) :=
  { src := "L012235.A9.P5"
    kind := .declaration
    subject := fun w c => (Sajeonsimui w c)
    cond := fun w c => (Sajeonsimuihyoryeoksangsilsayu w c)
    act := fun w c => (Sajeonsimuihyoryeoksangsil w c) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sajeonsimuisincheongin w x)
    cond := fun w (x, e, c) => ((Sajeonsimui w c) ∧ (Bulheogapandan w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaesincheonggeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A9.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Sajeonsimuisincheongin w x)
    cond := fun w (x, e, c) => (Sajeonsimuigyeolgwatongbo w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Seoryujechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .le (.period { years := 2 }))) ∧ (Gigan2 w e auto17))))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012235.A9.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Sajeonsimui w c)
    cond := fun w (x, c) => (Sajeonsimuisincheongin w x)
    act := fun w (x, c) => (Sajeonsimuihyoryeoksangsil w c) }

def A9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012235.A9.P7"
    kind := .obligation
    subject := fun w (y, e, a, b) => (Tojiiyonginheogagwonja w y)
    cond := fun w (y, e, a, b) => ((Sincheongjeopsu w a y) ∧ (Simuiwanryoil w b y))
    act := fun w (y, e, a, b) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto18 : Entity, ((Soyuja1 w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Sincheonghyeonhwang w auto19) ∧ Sym.Content w e auto19)) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .le (.period { days := 10 }))) ∧ (Gigan2 w e auto20))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, i, k) => ((Tojiiyonginheoga w i) ∧ (Hyeopuipilyo w k i) ∧ (Gwangyehaengjeonggigwanjang w k))
    act := fun w (x, i, k) => (∃ a : Entity, ((Hyeopuijeolcha w a) ∧ (Dongsichaksu w a k)))
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Tojiiyonginheogasincheongin w y) ∧ (Bunrisunchasincheong w y i))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012235.A10.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, i, y, e) => ((Bowanyogu w x y i) ∧ (Seoryubowanjechul w e i))
    act := fun w (x, i, y, e) => (∃ a : Entity, ((Hyeopuijeolcha w a) ∧ (Sym.timely "지체 없이" "L012235.A10.P2" w e a) ∧ Sym.Object w a i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, e) => (¬ (Teukbyeolsayu w x) ∧ (Gigannaehyeopui w e))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopuigigannaewanryo w x) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012235.A11.P1"
    kind := .declaration
    subject := fun w (x, c) => (Tojiiyonginheogasincheongin w x)
    cond := fun w (x, c) => ((Bowangigan w c) ∧ (Sincheonginbowan w c x))
    act := fun w (x, c) => (Bowangiganjeoe w x c) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A11.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, y, k) => (¬ (Hoetsuchogwa w x) ∧ (Bowanyoguhoetsu w x y))
    act := fun w (x, y, k) => (∀ n : Entity, ((Bowanyoguhoetsu w x n) → (ChoedaeQ (.count 1 "회") w n)))
    exempt := fun w (x, y, k) => (∃ b : Entity, ((Dongilbowansahang w b) ∧ (Jaebowanyogu w b))) }

def A11.N4 : NormB (Entity) :=
  { src := "L012235.A11.P3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Hwangyeongyeonghyangpyeonggahyeopui w e)
    act := fun w e => True }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, y) => ((Gwangyehaengjeonggigwan w y) ∧ (Igyeon w y) ∧ ((Jojeongsincheong w y x) ∨ (OT.evaluative "제11조 기간을 초과하여 의사결정이 지연" "L012235.A13" w y) ∨ True))
    act := fun w (x, y) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Hapdongjojeonghoeui w auto21) ∧ Sym.Object w e auto21))))
    exempt := fun w (x, y) => False }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012235.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hapdongjojeonghoeui w y) ∧ (Gwangyehaengjeonggigwan w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A13.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, y, e0) => ((Jojeongsincheong w e0 y) ∧ (Tojiiyonginheogasincheongin w y) ∧ Sym.Actor w e0 y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Chamseok1 w e) ∧ Sym.Actor w e y ∧ (∃ auto22 : Entity, ((Hapdongjojeonghoeui w auto22) ∧ Sym.Object w e auto22)) ∧ (∃ e2 : Entity, ((Uigyeonjesi1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto23 : Entity, ((Uigyeon w auto23) ∧ Sym.Object w e2 auto23)))))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A13.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, y, a) => ((Hapdongjojeonghoeuisojip w x) ∧ (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y, a) => (∀ y : Entity, ((Gwangyehaengjeonggigwanjang w y) → (∃ e c : Entity, ((Tongjisahang1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (QJeon (.period { days := 5 }) w a e))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A14"
    kind := .permission
    subject := fun w (x, k, a) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, k, a) => ((Saan w k) ∧ (Hoeuigaechoehoetsu w x k) ∧ (Igyeonmijojeong w k x))
    act := fun w (x, k, a) => (∃ e m : Entity, ((Jojeongsincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (Jungangdosigyehoekwiwonhoe w m))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto24 : Entity, ((Tonghapsiseutem w auto24) ∧ (Guchuk w e auto24))) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Tonghapsiseutem w auto25) ∧ (Jeongbojegonggineung w auto25))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto26 : Entity, ((Tonghapsiseutem w auto26) ∧ (Guchuk w e auto26))) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Tonghapsiseutem w auto27) ∧ (Sincheongjeopsugineung w auto27))))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto28 : Entity, ((Tonghapsiseutem w auto28) ∧ (Guchuk w e auto28))) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Tonghapsiseutem w auto29) ∧ (Eopmuhyeopuijiwongineung w auto29))))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto30 : Entity, ((Tonghapsiseutem w auto30) ∧ (Guchuk w e auto30))) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Tonghapsiseutem w auto31) ∧ (Seonggwabogopyeonggagineung w auto31))))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto32 : Entity, ((Tonghapsiseutem w auto32) ∧ (Guchuk w e auto32))) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Tonghapsiseutem w auto33) ∧ (Sangdamjamungineung w auto33))))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto34 : Entity, ((Tonghapsiseutem w auto34) ∧ (Guchuk w e auto34))) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Tonghapsiseutem w auto35) ∧ (Juminuigyeonsuryeomjiwongineung w auto35))))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto36 : Entity, ((Tonghapsiseutem w auto36) ∧ (Guchuk w e auto36))) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Tonghapsiseutem w auto37) ∧ (Geubakuijeongbojeolchajiwongineung w auto37))))) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto38 : Entity, ((Tonghapsiseutem w auto38) ∧ (Guchuk w e auto38))) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Guktoiyongjeongbochegye w auto39) ∧ (Hwalyong w e auto39)))))
    alt := fun w (x, e) => (∃ e : Entity, ((∃ auto40 : Entity, ((Tonghapsiseutem w auto40) ∧ (Guchuk w e auto40))) ∧ Sym.Actor w e x)) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P3"
    kind := .obligation
    subject := fun w (x, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, e) => (∃ auto41 : Entity, ((Tonghapsiseutem w auto41) ∧ (Tonghapsiseutemguchuk w x auto41)))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto42 : Entity, ((Tonghapsiseutem w auto42) ∧ (Yeondong w e auto42))) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Jeonjajeongbocheorisiseutem w auto43) ∧ Sym.Object w e auto43)) ∧ (∃ auto44 : Entity, ((Gongjangseolriponrainjiwonsiseutem w auto44) ∧ Sym.Recipient w e auto44)))) }

def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A16.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, i, e) => ((Yocheongsahang w i) ∧ Sym.Actor w i x ∧ (Tongbosudan w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Yocheongsahang w auto45) ∧ Sym.Object w e auto45)) ∧ Sym.Content w e c)) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P5"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto46 : Entity, ((Gwanrijeongbo w auto46) ∧ (Jeonghayeogosi w e auto46))) ∧ Sym.Actor w e x)) }

def A16.N12 : NormB (Entity × Entity) :=
  { src := "L012235.A16.P6"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto47 : Entity, ((Inryeokbiyong w auto47) ∧ (Yesanbeomwijiwon w e auto47))) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => True }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012235.A17.P1"
    kind := .obligation
    subject := fun w (x, i, y, k, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, i, y, k, e) => ((Sincheongseojeopsu w i) ∧ (Tojiiyonginheoga w i) ∧ (Sym.evaluative2 "지역 주민 등 이해관계자" "L012235.A17.P1" w y i) ∧ (Gonggaeyocheong w y i) ∧ (Simuiwiwonhoehoeuirok w k) ∧ ((Jibangdosigyehoekwiwonhoe w k) ∨ (Geonchukwiwonhoe w k) ∨ (Tonghapsimuiwiwonhoe w k)) ∧ ¬ (Bigonggaedaesangjeongbo w k))
    act := fun w (x, i, y, k, e) => (∃ e : Entity, ((Jeongbogonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A17.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Tojiiyonginheogagwonja w x)
    cond := fun w (x, i, e) => ((Sincheongseojeopsu w i) ∧ (Tojiiyonginheoga w i) ∧ (∃ z : Entity, ((Sym.evaluative2 "지역 주민 등 이해관계자" "L012235.A17.P1" w z i) ∧ (Uigyeonsuryeom w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, e) => ((Gongcheonghoesilsi w e) ∨ (Seolmyeonghoesilsi w e) ∨ (Jeonjajeokbangbeopuigyeonsuryeom w e)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012235.A18.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gonggonggigwan w x)
    cond := fun w (x, y, c) => ((Tojiiyongja w y) ∧ (Tojiiyonginheogapilyojaryo w c y) ∧ (Boyu w x c) ∧ ((Jihyeongdo w c) ∨ (Jijeokdo w c) ∨ (Tojigaebalbojeongyehoek w c) ∨ (Gibansiseolyongryang w c) ∨ (Daetongryeongryeongjaryo w c)) ∧ (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity) :=
  { src := "L012235.A18.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ g : Entity, ((Gonggongdeiteojegongjeolcha w g) ∧ (Jeokyong w g e))) }

def A13.P4 : Deeming :=
  { src := "L012235"
    who := fun w x => (∃ y : Entity, (Gwangyehaengjeonggigwan w y))
    scopeUids := ["L012235.A13.P4"] }

end Lawlean.Sym.L012235
