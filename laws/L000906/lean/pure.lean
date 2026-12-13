-- law: 대한민국재향군인회법 | 법령ID: 000906 | MST: 276371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000906
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaepilyo : World → Entity → Prop
opaque Daeyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeonguisayong2 : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Beopryuljeokhap : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosu : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Suiksaeopunyeong2 : World → Entity → Entity → Prop
opaque Suiksaeopjeongji1 : World → Entity → Prop
opaque Suiksaeopjeongjiorchwisocheobun : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateuryeoham : World → Entity → Entity → Prop
opaque Sijeonggigangyeonggwa1 : World → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Eopmucheori : World → Entity → Prop
opaque Yeonjang : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuichulseokbaleon : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongwon : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jikmujeongjihaeje : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chonghoesojip1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haedangsuiksaeop : World → Entity → Entity → Prop
opaque Haeimyogu1 : World → Entity → Prop
opaque Hoegyeyeondojongryo : World → Entity → Prop

opaque QDaeuiwon : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque GonggaegihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JicheeopigihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jaehyangguninhoeseolrip : World → Entity → Prop

opaque Jaehyangguninchinmokdomo : World → Entity → Prop

opaque Hoewongwonikhyangsang : World → Entity → Prop

opaque Gukgasahoegongikjeungjin : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Jaehyangguninhoe : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Seolripseungin : World → Entity → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Minbeopbeopingyujeongjunyong : World → Entity → Prop

opaque Ibeopbulseolrip : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Ibeopjaehyangguninhoe : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Jaehyangguninhoeimwon : World → Entity → Prop

opaque Jeongdangdaepyojaganbuhoegyechaekimja : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanhangmok : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebiyeok : World → Entity → Prop

opaque Gunbokmumachim : World → Entity → Prop

opaque Toeyeokttoneunbyeongyeokmyeonje : World → Entity → Prop

opaque Jojikdanwi : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Sudogwon : World → Entity → Prop

opaque Sidodanwi : World → Entity → Prop

opaque Sigungudanwi : World → Entity → Prop

opaque Eupmyeondongdanwi : World → Entity → Prop

opaque Jiyeokgwanhal : World → Entity → Entity → Prop

opaque Jikjanggeunmuja : World → Entity → Prop

opaque Haeoegeojuja : World → Entity → Prop

opaque Jikjanggyumo : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Sidohoejang : World → Entity → Prop

opaque Jihoejang : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L000906.A7.P3", instrument := "정관", what := "대의원의 정수ㆍ선임 및 임기 등 필요한 사항" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000906.A7.P4", instrument := "정관", what := "총회가 의결하는 중요한 사항의 범위" }

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Hoeuisojipyocheong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Chulseokguseongwon : World → Entity → Entity → Prop

opaque Chanseongguseongwon : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yesangyeolsansahang : World → Entity → Prop

opaque Saeopgyehoeksahang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Isahoeduda : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Dangyeonisa : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Entity → Prop

opaque Daehaenggwonhan : World → Entity → Entity → Prop

opaque Hoeuiuigyeolhuseungin : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Imwonsuimgi : World → Entity → Prop
def Imwonsuimgi.delegated : Delegated Unit :=
  { src := "L000906.A13.P1", instrument := "정관", what := "재향군인회 본부에 두는 임원의 수와 임기" }

opaque Gakgeuphoeimwonsahang : World → Entity → Prop
def Gakgeuphoeimwonsahang.delegated : Delegated Unit :=
  { src := "L000906.A13.P2", instrument := "정관", what := "재향군인회 본부 외 각급 회의 임원의 종류, 수, 선임 방법 및 임기" }

opaque Gakgeuphoeuiimwon : World → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Silbijigeup : World → Entity → Entity → Prop

opaque Immyeongimwon : World → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Samubuseodugi : World → Entity → Entity → Prop

opaque Samubuseo : World → Entity → Prop

opaque Jaejeongchungdang : World → Entity → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Jaemuhoegyegijun : World → Entity → Prop
def Jaemuhoegyegijun.delegated : Delegated Unit :=
  { src := "L000906.A16_2", instrument := "국가보훈부령", what := "재무ㆍ회계에 관한 기준" }

opaque Yesanhoegyecheori : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L000906.A16_4.P2", instrument := "국가보훈부령", what := "경미한 승인사항의 범위" }

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Prop

opaque Suikgeumyongdo : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Giganjongryo : World → Entity → Prop

opaque Jeolchagijunjeongham : World → Entity → Prop
def Jeolchagijunjeongham.delegated : Delegated Unit :=
  { src := "L000906.A16_4.P7", instrument := "국가보훈부령", what := "승인 절차, 기준, 유효기간 변경 등 필요 사항" }

opaque Myeongui : World → Entity → Prop

opaque Suiksaeopseunginjaehyangguninhoe : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Suiksaeopsuhaeng : World → Entity → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Entity → Prop

opaque Suiksaeopyeongwi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Simuiwiwonsu : World → Entity → Nat

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Sinseoljungdanpyeji : World → Entity → Prop

opaque Tujagyumogyeoljeong : World → Entity → Prop

opaque Suikgeumsayonggyehoek : World → Entity → Prop

opaque Hoegyegamsagyeolgwa : World → Entity → Prop

opaque Suiksaeopjuyosahang : World → Entity → Prop

opaque Duda : World → Entity → Prop

opaque Goryeo : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Ttareuda : World → Entity → Prop

opaque Jaesimuiyogu : World → Entity → Entity → Prop

opaque Dareunuigyeon : World → Entity → Prop

opaque Guseongpilyosahang : World → Entity → Prop
def Guseongpilyosahang.delegated : Delegated Unit :=
  { src := "L000906.A16_6.P7", instrument := "국가보훈부령", what := "심의위원회의 구성에 필요한 사항" }

opaque Jaesimuijeolcha : World → Entity → Prop
def Jaesimuijeolcha.delegated : Delegated Unit :=
  { src := "L000906.A16_6.P6", instrument := "국가보훈부령", what := "재심의 요구의 방법·절차" }

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000906.A16_7.P4", instrument := "국가보훈부령", what := "심의위원회의 운영에 필요한 사항" }

opaque Suikgeum : World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Hoewonbokjisaeop : World → Entity → Prop

opaque Sayonggyehoek : World → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Simuiuigyeolbateum : World → Entity → Entity → Prop

opaque Sayongmokjeokbuhap : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suiksaeopunyeong : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Bangbeopdeung : World → Entity → Prop
def Bangbeopdeung.delegated : Delegated Unit :=
  { src := "L000906.A16_10.P3", instrument := "국가보훈부령", what := "실태조사의 방법 등에 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaedaesangjeongbo : World → Entity → Prop

opaque Hoegyegijunbuhapjaryo : World → Entity → Prop

opaque Hoegyegamsagyeolgwajaryo : World → Entity → Prop

opaque Unyeonghyeonhwangjeongbo : World → Entity → Prop
def Unyeonghyeonhwangjeongbo.delegated : Delegated Unit :=
  { src := "L000906.A16_11.P1.I3", instrument := "국가보훈부령", what := "수익사업의 운영 현황 등과 관련한 정보 또는 자료" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Suiksaeopjeongji : World → Entity → Entity → Prop

opaque Suiksaeopseunginchwiso : World → Entity → Entity → Prop

opaque Seunginbateunsuiksaeop : World → Entity → Entity → Prop

opaque Cheobunsasiltongji : World → Entity → Entity → Prop

opaque Gyeyakeopmugyesok : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Entity → Prop

opaque Suiksaeoppyeji : World → Entity → Entity → Prop

opaque Miunyeong : World → Entity → Entity → Prop

opaque Seungingijunmichungjok : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Gamsageobu : World → Entity → Entity → Prop

opaque Siltaejosabanghae : World → Entity → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Entity → Prop

opaque Josageomsabanghae : World → Entity → Entity → Prop

opaque Bogojaryobuleung : World → Entity → Entity → Prop

opaque Jeongjijungunyeong : World → Entity → Entity → Prop

opaque Gukgagyeyakchamgajehan : World → Entity → Entity → Prop

opaque Jijachegyeyakchamgajehan : World → Entity → Entity → Prop

opaque Jungsogieopjepumbujeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Suikgeumsayong : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Jeonggwanwiban : World → Entity → Entity → Prop

opaque Gukgabohunburyeongbeopryeong : World → Entity → Prop
def Gukgabohunburyeongbeopryeong.delegated : Delegated Unit :=
  { src := "L000906.A17.I3", instrument := "국가보훈부령", what := "지시의 근거가 되는 법령의 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Josahagehada : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Unyeongjangae : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Sijeonggigangyeonggwa : World → Entity → Entity → Prop

opaque Chonghoesojip : World → Entity → Entity → Prop

opaque Haeimgijun : World → Entity → Prop
def Haeimgijun.delegated : Delegated Unit :=
  { src := "L000906.A19.P2", instrument := "대통령령", what := "임원 해임 요구의 세부 기준" }

opaque Sonhae : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jeongjisayu : World → Entity → Entity → Prop

opaque Josagamsajinhaeng : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Suiksaeopseungin : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Jaehyangguninhoeeopmu : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000906.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jaehyangguninhoeseolrip w x) ∧ (Jaehyangguninchinmokdomo w x) ∧ (Hoewongwonikhyangsang w x) ∧ (Gukgasahoegongikjeungjin w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000906.A2.P1"
    kind := .constitutive
    subject := fun w x => (Jaehyangguninhoe w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeokbuyeo w x) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A2.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Jaehyangguninhoe w x)
    cond := fun w (x, y, i) => ((Jeonggwanjakseong w x y) ∧ (Seolripseungin w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seolripdeunggiham w e) ∧ Sym.Actor w e x ∧ (Seongrip w x))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A2.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => ¬ (Ibeopjaehyangguninhoe w x)
    act := fun w (x, y) => (¬ (Myeongchingsayong w x y) ∧ (Yusamyeongching w y))
    alt := fun w (x, y) => ((Ibeopjaehyangguninhoe w x) ∧ (Myeongchingsayong w x y)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000906.A3.P1"
    kind := .prohibition
    subject := fun w x => (Jaehyangguninhoe w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jeongchihwaldong w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A3.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Jaehyangguninhoeimwon w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Jeongdang w p) ∧ (Jeongdangdaepyojaganbuhoegyechaekimja w y p)))
    act := fun w (x, y) => (¬ (Jaehyangguninhoeimwon w x) ∧ True) }

def A3.N3 : NormB (Entity) :=
  { src := "L000906.A3.P3"
    kind := .constitutive
    subject := fun w x => (Jaehyangguninhoeimwon w x)
    cond := fun w x => (QWiban (.ref "L000906.A3.P2") w x)
    act := fun w x => (Haeim w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I5"
    kind := .obligation
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I6"
    kind := .obligation
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I7"
    kind := .obligation
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I8"
    kind := .obligation
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I9"
    kind := .obligation
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000906.A4.I10"
    kind := .obligation
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A4_2"
    kind := .declaration
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => ((Mokjeok w y) ∧ (Mokjeokdalseong w y x))
    act := fun w (x, y) => (Saeop w x y) }

def A5.N1 : NormB (Entity) :=
  { src := "L000906.A5"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Hoewon w x) ↔ ((Yebiyeok w x) ∨ (Gunbokmumachim w x) ∨ ((Toeyeokttoneunbyeongyeokmyeonje w x) ∧ (Jeonggwanjeongham w x)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000906.A6.P1"
    kind := .declaration
    subject := fun w x => (Jaehyangguninhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dugi w e x) ∧ (Jojikdanwi w x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => ((Jeonggwanjeongham w x) ∧ (Jikjanggeunmuja w y))
    act := fun w (x, y) => (Dugi w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => (Haeoegeojuja w y)
    act := fun w (x, y) => (Dugi w x y) }

def A6.N4 : NormB (Entity) :=
  { src := "L000906.A6.P2"
    kind := .declaration
    subject := fun w x => (Jaehyangguninhoe w x)
    cond := fun w x => (Sudogwon w x)
    act := fun w x => (∃ e : Entity, (Dugi w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000906.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => (Sidodanwi w y)
    act := fun w (x, y) => (Dugi w x y) }

def A7.N1 : NormB (Entity) :=
  { src := "L000906.A7.P1"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Guseong w x y) ∧ (Hoejang w y) ∧ (Buhoejang w y) ∧ (Samuchongjang w y) ∧ (Isa1 w y) ∧ (Sidohoejang w y) ∧ (Jihoejang w y) ∧ (Daeuiwon w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hoewon w x)
    cond := fun w (x, y) => ((Daeuiwon w y) ∧ (QDaeuiwon (.ref "L000906.A7.P1") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A7.P4"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Jungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hoejang w x)
    cond := fun w (x, e) => (Jeonggichonghoe w e)
    act := fun w (x, e) => ((Sojip1 w e) ∧ Sym.Actor w e x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Hoejang w x)
    cond := fun w (x, e) => ((Imsichonghoe w e) ∧ ((Sym.evaluative2 "필요하다고 인정하면" "L000906.A17_2.P1" w x e) ∨ (∃ ds : Entity, ((Daeuiwon w ds) ∧ (Hoeuisojipyocheong w ds e)))))
    act := fun w (x, e) => ((Sojip1 w e) ∧ Sym.Actor w e x) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A8.P3"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Hoejang w x)
    cond := fun w (x, d, a, e) => ((Daeuiwon w d) ∧ (Hoeuisojipyocheong w d a) ∧ (Yocheongbateum w x a))
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Hoeui w e) ∧ (Sojip1 w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 15 }) w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A9"
    kind := .power
    subject := fun w (x, e, c) => (Chonghoe w x)
    cond := fun w (x, e, c) => ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Jeonggwanbyeongyeong w c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Guseongwon w x y) ∧ (Chulseokguseongwon w x y) ∧ (Chanseongguseongwon w x y)))
    exempt := fun w (x, e, c) => ((Jeonggwanbyeongyeong w c) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A10.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Jaehyangguninhoe w x)
    cond := fun w (x, e, f) => ((Jeonggwanbyeongyeong w f) ∧ (Jeonggwan w f x) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => (∃ g h : Entity, ((Uigyeol1 w g) ∧ Sym.Object w g f ∧ Sym.Actor w g x ∧ (Seungin1 w h) ∧ Sym.Object w h f ∧ Sym.Recipient w h x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jaehyangguninhoe w x)
    cond := fun w (x, i) => (Yesangyeolsansahang w i)
    act := fun w (x, i) => (∃ g h : Entity, ((Uigyeol1 w g) ∧ Sym.Object w g i ∧ Sym.Actor w g x ∧ (Bogo1 w h) ∧ Sym.Object w h i ∧ Sym.Actor w h x ∧ (∃ auto1 : Entity, ((Gukgabohunbujanggwan w auto1) ∧ Sym.Recipient w h auto1)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jaehyangguninhoe w x)
    cond := fun w (x, i) => (Saeopgyehoeksahang w i)
    act := fun w (x, i) => (∃ g h : Entity, ((Uigyeol1 w g) ∧ Sym.Object w g i ∧ Sym.Actor w g x ∧ (Bogo1 w h) ∧ Sym.Object w h i ∧ Sym.Actor w h x ∧ (∃ auto2 : Entity, ((Gukgabohunbujanggwan w auto2) ∧ Sym.Recipient w h auto2)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L000906.A11.P1"
    kind := .constitutive
    subject := fun w x => (Jaehyangguninhoe w x)
    cond := fun w x => True
    act := fun w x => (Isahoeduda w x) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A11.P2"
    kind := .power
    subject := fun w (x, i, c) => (Isahoe1 w x)
    cond := fun w (x, i, c) => (Uigyeolsahang w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Isahoeuigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N3 : NormB (Entity) :=
  { src := "L000906.A11.P3"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Isahoeguseong w y x) → (Isa1 w y))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A11.P4"
    kind := .constitutive
    subject := fun w (x, y) => ((Hoejang w x) ∨ (Buhoejang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Dangyeonisa w x y) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A11.P5"
    kind := .power
    subject := fun w (x, k, c) => (Isahoe1 w x)
    cond := fun w (x, k, c) => (Isahoeuigyeol w k x)
    act := fun w (x, k, c) => (Jaejeokgwaban w c k) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000906.A11.P6"
    kind := .power
    subject := fun w (x, e) => (Samuchongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Isahoeuichulseokbaleon w auto3) ∧ Sym.Object w e auto3)))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A11.P7"
    kind := .power
    subject := fun w (x, y, a) => (Hoejang w x)
    cond := fun w (x, y, a) => ((OT.evaluative "천재지변이나 그 밖의 긴급한 사태" "L000906.A11.P7" w a) ∧ (OT.evaluative "총회의 소집이 극히 곤란하다고 인정할 때" "L000906.A11.P7" w a) ∧ (∃ b : Entity, ((Seungin1 w b) ∧ (Gukgabohunbujanggwan w b) ∧ Sym.Actor w b x)))
    act := fun w (x, y, a) => (Daehaenggwonhan w x y) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000906.A11.P7"
    kind := .obligation
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Isahoeuigyeol w e x) ∧ (Daehaenggwonhan w x y)))
    act := fun w (x, e) => (∃ auto4 : Entity, ((Chonghoe w auto4) ∧ (Hoeuiuigyeolhuseungin w e auto4))) }

def A13.N1 : NormB (Entity) :=
  { src := "L000906.A13.P1"
    kind := .declaration
    subject := fun w x => (Jaehyangguninhoe w x)
    cond := fun w x => True
    act := fun w x => (Imwonsuimgi w x) }

def A13.N2 : NormB (Entity) :=
  { src := "L000906.A13.P2"
    kind := .declaration
    subject := fun w x => (Jaehyangguninhoe w x)
    cond := fun w x => True
    act := fun w x => (Gakgeuphoeimwonsahang w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A14"
    kind := .permission
    subject := fun w (x, y, e) => ((Jaehyangguninhoe w x) ∧ ((Gakgeuphoeuiimwon w y) ∨ (Daeuiwon w y)))
    cond := fun w (x, y, e) => ((Myeongyejik w y) ∧ (OT.evaluative "예산의 범위에서" "L000906.A14" w e) ∧ ¬ (Immyeongimwon w y))
    act := fun w (x, y, e) => ((Silbijigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => ((Eopmucheori w x) ∧ (Pilyo w y) ∧ (Samubuseo w y))
    act := fun w (x, y) => (Samubuseodugi w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A15.P2"
    kind := .constitutive
    subject := fun w (c, y) => (Jeonggwan1 w c)
    cond := fun w (c, y) => ((Samubuseo w y) ∨ (Jeongwon w y) ∨ (Bosu w y))
    act := fun w (c, y) => (Jeonggwanjeongham w y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A16.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jaehyangguninhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaejeongchungdang w x c) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16.P2"
    kind := .power
    subject := fun w (g, x, c) => ((Gukga w g) ∨ (Jibangjachidanche w g))
    cond := fun w (g, x, c) => ((OT.evaluative "예산의 범위에서" "L000906.A14" w g) ∧ (Jaehyangguninhoe w x) ∧ (OT.evaluative "운영 등에 필요한" "L000906.A16.P2" w c) ∧ (Bojogeum w c))
    act := fun w (g, x, c) => (∃ e : Entity, ((Bojogeumgyobu w e c) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A16_2"
    kind := .obligation
    subject := fun w (x, e) => (Jaehyangguninhoe w x)
    cond := fun w (x, e) => (Jaehyangguninhoe w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yesanhoegyecheori w e x) ∧ (∃ c : Entity, ((Jaemuhoegyegijun w c) ∧ (Junsu w e c))))) }

def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A16_4.P1"
    kind := .obligation
    subject := fun w (x, i, e, g) => (Jaehyangguninhoe w x)
    cond := fun w (x, i, e, g) => ((Suiksaeop w i) ∧ (Haedangsuiksaeop w x i))
    act := fun w (x, i, e, g) => (∃ e : Entity, ((Simuiuigyeol3 w e x i) ∧ (∃ g : Entity, ((Janggwan w g) ∧ (Seungin w g i) ∧ Sym.Actor w g g)))) }

def A16_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A16_4.P2"
    kind := .obligation
    subject := fun w (x, c, e, g) => (Jaehyangguninhoe w x)
    cond := fun w (x, c, e, g) => ((Seungin w c x) ∧ (∃ e : Entity, ((Byeongyeong w e c) ∧ ¬ (Gyeongmisahang w c))))
    act := fun w (x, c, e, g) => (∃ g : Entity, ((Janggwan w g) ∧ (Seungin w g c)))
    exempt := fun w (x, c, e, g) => (Gyeongmisahang w c) }

def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A16_4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jaehyangguninhoe w x)
    cond := fun w (x, i) => ((Suiksaeop w i) ∧ (Seunginbateuryeoham w x i))
    act := fun w (x, i) => ((∃ auto5 : Entity, ((OT.evaluative "운영하기에 적합하다고 인정되는" "L000906.A16_4.P3.I1" w auto5) ∧ (Gijunchungjok w x auto5))) ∧ (∃ auto6 : Entity, ((Jikjeopsuhaeng w auto6) ∧ (Gijunchungjok w x auto6))) ∧ (∃ auto7 : Entity, ((Suikgeumyongdo w auto7) ∧ (Gijunchungjok w x auto7)))) }

def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A16_4.P4"
    kind := .declaration
    subject := fun w (x, a) => (Jaehyangguninhoe w x)
    cond := fun w (x, a) => (∃ a : Entity, (Seunginchwiso w a x))
    act := fun w (x, a) => ¬ (∃ g : Entity, (Seungin w g x)) }

def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L000906.A16_4.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Jaehyangguninhoe w x)
    cond := fun w (x, e) => (Seungin w e x)
    act := fun w (x, e) => (∃ c : Entity, (Yuhyogigan w c e)) }

def A16_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_4.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Jaehyangguninhoe w x)
    cond := fun w (x, e, c) => ((Seungin w e x) ∧ (Giganjongryo w c))
    act := fun w (x, e, c) => (∃ n : Entity, (Yeonjangsincheong w n c)) }

def A16_4.N7 : NormB (Entity × Entity) :=
  { src := "L000906.A16_4.P6"
    kind := .declaration
    subject := fun w (x, n) => (Jaehyangguninhoe w x)
    cond := fun w (x, n) => (∃ n : Entity, (Yeonjangsincheong w n x))
    act := fun w (x, n) => True }

def A16_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A16_5.P1"
    kind := .prohibition
    subject := fun w (x, i, y, a) => (Suiksaeopseunginjaehyangguninhoe w x)
    cond := fun w (x, i, y, a) => ((Myeongui w i) ∧ (Suiksaeop w a))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Daeyeo4 w e x i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_5.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => ¬ (Jaehyangguninhoe w x)
    cond := fun w (x, i, a) => ((Jaehyangguninhoe w i) ∧ (Suiksaeop w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Myeonguisayong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Suiksaeopyeongwi w e a))) }

def A16_6.N1 : NormB (Entity) :=
  { src := "L000906.A16_6.P1"
    kind := .obligation
    subject := fun w x => (Jaehyangguninhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e z : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Simuiwiwonhoe w z))) }

def A16_6.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Sinseoljungdanpyeji w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_6.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Tujagyumogyeoljeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_6.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Suikgeumsayonggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_6.N5 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Hoegyegamsagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_6.N6 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Suiksaeopjuyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_6.N7 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ w' z : Entity, ((Guseong w x y) ∧ (Wiwonjang w z x) ∧ (Wiwon w w' x))) }

def A16_6.N8 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwon w y x) }

def A16_6.N9 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e y ∧ (∃ auto8 : Entity, ((Wiwonjang1 w auto8) ∧ Sym.Content w e auto8)) ∧ (Wiwonjang w y x))) }

def A16_6.N10 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => ((Simuiuigyeolsahang w e x) ∧ (Sinseoljungdanpyeji w e))
    act := fun w (x, e) => (∃ f : Entity, ((Goryeo w f) ∧ Sym.Actor w f x)) }

def A16_6.N11 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P6"
    kind := .obligation
    subject := fun w (x, k) => (Jaehyangguninhoe w x)
    cond := fun w (x, k) => (Simuiuigyeolsahang w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16_6.N12 : NormB (Entity × Entity) :=
  { src := "L000906.A16_6.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jaehyangguninhoe w x)
    cond := fun w (x, y) => ¬ (OT.evaluative "특별한 사유" "L000906.A16_6.P6" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L000906.A16_6.P6" w y) }

def A16_7.N1 : NormB (Entity) :=
  { src := "L000906.A16_7.P1"
    kind := .power
    subject := fun w x => (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ (Wiwonjang w x auto9)))
    cond := fun w x => (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ (Simuiwiwonhoe w auto10)))
    act := fun w x => (∃ e : Entity, ((Daepyo w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Wiwonhoe w auto11) ∧ Sym.Object w e auto11)))) }

def A16_7.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A16_7.P1"
    kind := .power
    subject := fun w (x, Wiwonhoe_2) => (Wiwonjang w x Wiwonhoe_2)
    cond := fun w (x, Wiwonhoe_2) => (Simuiwiwonhoe w Wiwonhoe_2)
    act := fun w (x, Wiwonhoe_2) => (∃ e c : Entity, ((Chonggwal w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Samu w c Wiwonhoe_2))) }

def A16_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A16_7.P2"
    kind := .constitutive
    subject := fun w (x, Wiwonhoe_2, y, a) => (Wiwonjang w x Wiwonhoe_2)
    cond := fun w (x, Wiwonhoe_2, y, a) => ((Simuiwiwonhoe w Wiwonhoe_2) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000906.A16_7.P2" w a x) ∧ (Wiwon w y Wiwonhoe_2))
    act := fun w (x, Wiwonhoe_2, y, a) => (Jikmudaehaeng w y x) }

def A16_7.N4 : NormB (Entity × Entity) :=
  { src := "L000906.A16_7.P3"
    kind := .declaration
    subject := fun w (Wiwonhoe_2, c) => (Simuiwiwonhoe w Wiwonhoe_2)
    cond := fun w (Wiwonhoe_2, c) => (Jaejeokwiwon w c Wiwonhoe_2)
    act := fun w (Wiwonhoe_2, c) => ((∃ auto12 : Entity, ((Hoeui w auto12) ∧ (Gaeui w Wiwonhoe_2 auto12))) ∧ (∃ auto13 : Entity, ((Hoeui w auto13) ∧ (Chulseok w c auto13)))) }

def A16_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_7.P3"
    kind := .power
    subject := fun w (Wiwonhoe_2, Angeon, c) => (Simuiwiwonhoe w Wiwonhoe_2)
    cond := fun w (Wiwonhoe_2, Angeon, c) => ((∃ auto14 : Entity, ((Hoeui w auto14) ∧ (Chulseok w c auto14))) ∧ (Gwabansu w c Wiwonhoe_2))
    act := fun w (Wiwonhoe_2, Angeon, c) => (∃ e : Entity, ((Uigyeol w e Wiwonhoe_2) ∧ Sym.Actor w e Wiwonhoe_2 ∧ Sym.Object w e Angeon ∧ (Chanseong w c Angeon))) }

def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jaehyangguninhoe w x)
    cond := fun w (x, i, k) => ((Suikgeum w i) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e u : Entity, ((Suikgeumsayong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e u ∧ ((Seolripmokjeok w u) ∨ (Hoewonbokjisaeop w u)))) }

def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_8.P2"
    kind := .obligation
    subject := fun w (x, p, k) => (Jaehyangguninhoe w x)
    cond := fun w (x, p, k) => ((Sayonggyehoek w p) ∧ Sym.Actor w k x ∧ Sym.Object w k p)
    act := fun w (x, p, k) => (∃ e d : Entity, ((Simuibateum w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Sym.evaluative2 "매 회계연도 시작 30일 전까지" "L000906.A16_8.P2" w e d))) }

def A16_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_8.P2"
    kind := .obligation
    subject := fun w (x, p, k) => (Jaehyangguninhoe w x)
    cond := fun w (x, p, k) => ((Sayonggyehoek w p) ∧ Sym.Actor w k x ∧ Sym.Object w k p)
    act := fun w (x, p, k) => (∃ e d : Entity, ((Simuiuigyeolbateum w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Sym.timely "미리" "L000906.A16_8.P2" w e d))) }

def A16_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_8.P3"
    kind := .permission
    subject := fun w (x, p, u) => (Simuiwiwonhoe w x)
    cond := fun w (x, p, u) => ((Sayonggyehoek w p) ∧ ¬ (Sayongmokjeokbuhap w p u))
    act := fun w (x, p, u) => (∃ e o : Entity, ((Uigyeonjesi w e o) ∧ Sym.Actor w e x ∧ Sym.Content w e o)) }

def A16_10.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A16_10.P1"
    kind := .power
    subject := fun w (x, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k) => ((Suiksaeopunyeong w k) ∧ (Suiksaeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_10.P2"
    kind := .power
    subject := fun w (x, e0, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e0, y) => (OT.evaluative "필요한 경우" "L000906.A16_10.P2" w e0)
    act := fun w (x, e0, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0 ∧ (Gwangyegigwanjang w y))) }

def A16_10.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A16_10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000906.A16_10.P2" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000906.A16_10.P2" w y) }

def A16_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, k) => ((Suiksaeopseunginjaehyangguninhoe w i) ∧ (Hoegyeyeondojongryo w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggaedaesangjeongbo w c) ∧ (GonggaegihanQ (.period { days := 180 }) w k e))) }

def A16_11.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A16_11.P2"
    kind := .power
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ (Gonggaepilyo w x)))
    act := fun w (x, i) => (∃ e2 r : Entity, ((Jaryojechulyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 r ∧ Sym.Object w e2 i ∧ (Gwangyegigwanjang w r))) }

def A16_11.N3 : NormB (Entity × Entity) :=
  { src := "L000906.A16_11.P2"
    kind := .obligation
    subject := fun w (r, e) => (Gwangyegigwanjang w r)
    cond := fun w (r, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e r))
    act := fun w (r, e) => (∃ e2 : Entity, ((Jaryojechul w e2) ∧ Sym.Actor w e2 r))
    exempt := fun w (r, e) => (OT.evaluative "정당한 사유가 없으면" "L000906.A16_11.P2" w r) }

def A16_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_12.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Jaehyangguninhoe w i) ∧ (Seunginbateunsuiksaeop w i e) ∧ ((Bujeongseungin w i e) ∨ (Suiksaeoppyeji w i e) ∨ (Miunyeong w i e) ∨ (Seungingijunmichungjok w i e) ∨ (Myeonguidaeyeo w i e) ∨ (Gamsageobu w i e) ∨ (Siltaejosabanghae w i e) ∨ (Sijeongjochibulihaeng w i e) ∨ (Josageomsabanghae w i e) ∨ (Bogojaryobuleung w i e) ∨ (Jeongjijungunyeong w i e) ∨ (Gukgagyeyakchamgajehan w i e) ∨ (Jijachegyeyakchamgajehan w i e) ∨ (Jungsogieopjepumbujeong w i e)))
    act := fun w (x, i, e) => (∃ s : Entity, (((Suiksaeopjeongji w i s) ∧ (Gigan w s)) ∨ (∃ c : Entity, (Suiksaeopseunginchwiso w i c))))
    exempt := fun w (x, i, e) => ¬ ((Bujeongseungin w i e) ∨ (Suiksaeoppyeji w i e) ∨ (Myeonguidaeyeo w i e)) }

def A16_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_12.P2"
    kind := .permission
    subject := fun w (x, i, t) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, t) => ((Jaehyangguninhoe w i) ∧ (Suiksaeopjeongjiorchwisocheobun w x i t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gyeyakeopmugyesok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A16_12.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaehyangguninhoe w x)
    cond := fun w (x, i, c) => ((Gyeyakeopmugyesok w c i) ∧ Sym.Actor w c x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheobunsasiltongji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i ∧ (Gigan w e))) }

def A16_13.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A16_13"
    kind := .obligation
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Suiksaeopjeongji1 w i) ∧ (Cheobun w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A17"
    kind := .power
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (((Jaehyangguninhoe w i) ∧ (∃ e : Entity, ((Suiksaeopunyeong2 w e i) ∧ ¬ (Beopryuljeokhap w e) ∧ (OT.evaluative "설립목적에 맞지 아니하게" "L000906" w e)))) ∨ (∃ e : Entity, ((Suikgeumsayong w e i) ∧ (OT.evaluative "수익금 사용계획에 맞지 아니하게" "L000906" w e))) ∨ (∃ e : Entity, (((Jisi w e i) ∧ (Gukgabohunburyeongbeopryeong w e)) ∨ (Jeonggwanwiban w e i))))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A17_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하면" "L000906.A17_2.P1" w x) ∧ (Jaehyangguninhoe w z))
    act := fun w (x, y, z) => (∃ e : Entity, (((Josahagehada w x y) ∧ (Hoegye w y) ∧ Sym.Actor w e y ∧ Sym.Object w e z) ∨ ((Geomsahagehada w x y) ∧ (Seoryu w y)))) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A17_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (Gwonhanjeungpyo w c x)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ Sym.Object w e c))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A18"
    kind := .power
    subject := fun w (x, y, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jaehyangguninhoe w y) ∧ (OT.evaluative "이 법의 시행에 필요한 사항" "L000906.A18" w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e, c) => False }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A19.P1"
    kind := .permission
    subject := fun w (x, y, r, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, r, i) => ((Jaehyangguninhoe w r) ∧ (Imwon w y) ∧ (Sosok w y r) ∧ ((Sijeongmyeongryeongbulihaeng w r i) ∨ (Unyeongjangae w r i)))
    act := fun w (x, y, r, i) => (∃ e : Entity, ((Haeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A19.P1"
    kind := .obligation
    subject := fun w (r, e0) => (Jaehyangguninhoe w r)
    cond := fun w (r, e0) => ((Jaehyangguninhoe w r) ∧ (∃ x y : Entity, ((Haeimyogu1 w e0) ∧ Sym.Object w e0 y ∧ Sym.Actor w e0 x)))
    act := fun w (r, e0) => (∃ e : Entity, ((Chonghoesojip1 w e) ∧ Sym.Actor w e r ∧ (JicheeopigihanQ (.period { days := 60 }) w e0 e))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000906.A19.P2"
    kind := .permission
    subject := fun w (x, r, y, e0) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, r, y, e0) => ((Jaehyangguninhoe w r) ∧ (Imwon w y) ∧ (Sosok w y r) ∧ (Sijeongyogu w e0 x r) ∧ (Sijeonggigangyeonggwa1 w e0))
    act := fun w (x, r, y, e0) => (∃ e : Entity, ((Haeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, r, y, e0) => ((OT.evaluative "시정할 수 없는 것이 명백한" "L000906.A19.P2" w e0) ∨ (OT.evaluative "회계 부정·횡령·배임수재 등 비리의 정도가 중대한" "L000906.A19.P2" w e0)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A19_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Imwon w y) ∧ (Jeongjisayu w e y))
    act := fun w (x, y, e) => (Jikmujeongji w x y) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A19_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Imwon w y) ∧ (OT.evaluative "부득이한 사유" "L000906.A19_2.P1" w e) ∧ (Jeongjisayu w e y))
    act := fun w (x, y, e) => (∃ g : Entity, ((Gigan w g) ∧ (Yeonjang w x g))) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000906.A19_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Imwon w y) ∧ (Sayusomyeol w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jikmujeongjihaeje w f y) ∧ Sym.Actor w f x ∧ (Jeuksi w f))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A20.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Bujeongseungin w e x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000906.A20.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Jaehyangguninhoe w x) ∨ ¬ (Jaehyangguninhoe w x))
    act := fun w (x, e) => (∃ e : Entity, ((Myeonguidaeyeo w x e) ∨ (Myeonguisayong2 w x e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000906.A21"
    kind := .declaration
    subject := fun w (x, k) => ((Jaehyangguninhoe w x) ∨ (Gaein w x))
    cond := fun w (x, k) => ((Wibanhaengwi1 w k) ∧ (Jaehyangguninhoeeopmu w k x))
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000906.A21" w x k) }

def A20 : SanctionB :=
  { src := "L000906.A20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A20.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A20.N2 w (x, e))))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000906
