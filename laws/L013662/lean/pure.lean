-- law: 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 | 법령ID: 013662 | MST: 243149
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013662
open Lawlean Lawlean.Sym

opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Guchuk : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gisuljeongbojegongbateum : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareun : World → Entity → Prop
opaque Danmalgi : World → Entity → Prop
opaque Danmalgiseolchiseonbak : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Entity → Prop
opaque Mokjeokoesayongjegong3 : World → Entity → Entity → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayongjegongyocheong : World → Entity → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sahuhyeopuiganeung : World → Entity → Prop
opaque Seonbaksoyuja : World → Entity → Prop
opaque Seolbiseolchijangae1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seolchiuimuseonbak : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeulbateun : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jangaebalsaeng2 : World → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeonpajangae1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jupasudaeyeokgongdongsayong : World → Entity → Entity → Prop
opaque Jikjeopijeondeung2 : World → Entity → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyosahang2 : World → Entity → Entity → Prop
opaque Haesangmuseontongsinmangguchukunyeonghyoyul : World → Entity → Prop
opaque Haengjeonggigwanttoneungonggonggigwanjang : World → Entity → Prop
opaque Hyeopuisahang1 : World → Entity → Prop
opaque Hyeopuicheseolchi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwakbo : World → Entity → Entity → Prop

opaque QBeomjoe : Quantity.Value → World → Entity → Entity → Prop

opaque Jineunghyeonghaesanggyotongjeongboseobiseujegong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seonbakbeopsangseonbak : World → Entity → Prop

opaque JeongboHaesanggyotong : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Haeyangsusanbujanggwanjegong : World → Entity → Prop

opaque Museontongsinmang : World → Entity → Prop

opaque Haeyangsusanbujanggwanguchukunyeong : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Haesangmuseontongsinmangguseong : World → Entity → Prop

opaque Jineunghyeonghaesanggyotongjeongbosiseutemguseong : World → Entity → Prop

opaque Haesanganjeonhwakbo : World → Entity → Entity → Prop

opaque Haesanganjeon : World → Entity → Prop

opaque Haesanggyotonghyoyulseong : World → Entity → Prop

opaque Jineunghyeongjeongchaek : World → Entity → Prop

opaque Jeongchaekgaebal : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jineunghyeongseobiseu : World → Entity → Prop

opaque Tongsinmangguchukunyeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeongchaekbanghyang : World → Entity → Prop

opaque Siseutemguchuksahang : World → Entity → Prop

opaque Seobiseuhwalseonghwasahang : World → Entity → Prop

opaque Gisulyeongusahang : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Inryeokyangseongsahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013662.A5.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque Maenyeonsuripsihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Chujinseonggwapyeongga : World → Entity → Prop

opaque Sebusilhaenggyehoek : World → Entity → Prop

opaque Seonggwagwanrimokpyo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013662.A6.P3", instrument := "대통령령", what := "시행계획의 수립·시행에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyeokjachidanchejang : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L013662.A7.P2", instrument := "대통령령", what := "공표 방법" }

opaque Haesangmuseontongsinmangguchuk : World → Entity → Entity → Prop

opaque Jineunghyeongseobiseujegongmokjeok : World → Entity → Prop

opaque Gisulpyojunbyeonhwagoryeo : World → Entity → Prop

opaque Ihaengttareum : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Jeongitongsinseolbi : World → Entity → Prop

opaque Jeongitongsinsaeopjadeung : World → Entity → Prop

opaque Jeongitongsinseolbideung : World → Entity → Prop

opaque Museontongsinsiseol : World → Entity → Prop

opaque Sanghojeopsokdaesang : World → Entity → Prop

opaque Sayongjegong : World → Entity → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Sanghojeopsok : World → Entity → Entity → Prop

opaque Gisuljeongbojegongyocheong : World → Entity → Entity → Prop

opaque Gisuljeongbo : World → Entity → Prop

opaque Mokjeokoesayongjegong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gonggongtongsinmang : World → Entity → Prop

opaque Sanghounyongseong : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Museonmangiyongeopmu : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Haesangmuseoniyong : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Sujipjeojanggeomsaekbunseokgagonggwanri : World → Entity → Entity → Prop

opaque Godohwa : World → Entity → Entity → Prop

opaque Yeongyeyocheong : World → Entity → Entity → Prop

opaque Haengjeonggigwangonggonggigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Haesanggyotongjeongbosiseutem : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jineunghyeonghaesanggyotongjeongboseobiseugwanryeongisul : World → Entity → Prop

opaque Gisulgaebalbaljeonchokjin : World → Entity → Entity → Prop

opaque Baljeonjeonryaksurip : World → Entity → Entity → Prop

opaque Gisulgijunjeokhapseonghwakbo : World → Entity → Entity → Prop

opaque Gwonrihwakbosilyonghwahwaksan : World → Entity → Entity → Prop

opaque Guknaeoehyeopryeokjeongbogyoryu : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggyoyuk : World → Entity → Entity → Prop

opaque Pyojunhwapilyo : World → Entity → Prop

opaque Pyojunjejeonggaejeongpyejibogeup : World → Entity → Entity → Prop

opaque Guknaeoepyojunjosayeongugaebal : World → Entity → Entity → Prop

opaque Pyojunhwapilyosahang : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Haesanggyotongjeongbosiseutemsujip : World → Entity → Entity → Prop

opaque Jegongdaesang : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013662", instrument := "해양수산부령", what := "해상교통정보의 제공 및 수수료 등에 관한 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Danmalgiseolchiuimuja : World → Entity → Prop

opaque Deungrokseonbakgiseonbeomseon : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Moteoboteuseilringyoteu : World → Entity → Prop

opaque Chujingigwandotdaeeopeum : World → Entity → Prop

opaque Haeyangsusanburyeongseonbak : World → Entity → Prop
def Haeyangsusanburyeongseonbak.delegated : Delegated Unit :=
  { src := "L013662.A18.P1", instrument := "해양수산부령", what := "단말기 설치 면제 선박의 범위" }

opaque Yesanbeomwijiwon : World → Entity → Entity → Entity → Prop

opaque Seolchibiyong : World → Entity → Prop

opaque Haeyangsusanbujanggwanjibangjachidanche : World → Entity → Prop

opaque Danmalgijongryuseolchijeolchawiim : World → Entity → Prop
def Danmalgijongryuseolchijeolchawiim.delegated : Delegated Unit :=
  { src := "L013662.A18.P3", instrument := "해양수산부령", what := "단말기의 종류 및 설치 절차·방법 등에 관한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Insikjego : World → Entity → Entity → Prop

opaque Iyonghwalseonghwa : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Jeopgeunchimipbangji : World → Entity → Entity → Prop

opaque Bunsildonanyuchulbangji : World → Entity → Entity → Prop

opaque Jangaebalsaeng : World → Entity → Prop

opaque Bokgujaebalbangji : World → Entity → Entity → Prop

opaque Jineunghyeongseobiseuseolbi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jineunghyeonghaesanggyotongjeongboseobiseueopmu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Banghaejeonpasongsin : World → Entity → Entity → Prop

opaque Banghaejeonpa : World → Entity → Prop

opaque Jegongbanghae : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Prop

opaque Tucheok : World → Entity → Entity → Prop

opaque Sonsang : World → Entity → Entity → Prop

opaque Pyojimulhweson : World → Entity → Entity → Prop

opaque Pyojimul : World → Entity → Prop

opaque Hyeopuicheseolchi : World → Entity → Entity → Prop

opaque Hyeopuicheunyeong : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Hyeopuichesebusahang : World → Entity → Prop
def Hyeopuichesebusahang.delegated : Delegated Unit :=
  { src := "L013662.A23.P2", instrument := "대통령령", what := "협의체의 설치 및 운영에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Haesanggyotongjeongbodonghyang : World → Entity → Prop

opaque Gukjehyeopryeokbunya : World → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Seolbiseolchijangae : World → Entity → Entity → Prop

opaque Jeonpajangae : World → Entity → Entity → Prop

opaque Ijeondeungyogu : World → Entity → Entity → Entity → Prop

opaque Yogubuleung : World → Entity → Entity → Prop

opaque Jikjeopijeondeung : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongingonggujomul : World → Entity → Prop
def Daetongryeongryeongingonggujomul.delegated : Delegated Unit :=
  { src := "L013662.A26.P2", instrument := "대통령령", what := "협의를 요하는 인공구조물등의 범위" }

opaque Sajeontongji : World → Entity → Entity → Entity → Prop

opaque Tongjigonggojunyong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosangdaesangsonsil : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Sonsiliteuminji : World → Entity → Entity → Prop

opaque Cheonggujeopsu : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Bosanggeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Sonsilbosanggijun : World → Entity → Prop
def Sonsilbosanggijun.delegated : Delegated Unit :=
  { src := "L013662.A27.P5", instrument := "공익사업법 준용", what := "손실보상에 관한 기준·방법·절차" }

opaque Beopin : World → Entity → Prop

opaque Haeyangsusanbujanggwaneopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwanryeongigwanbeopindanche : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L013662.A28", instrument := "대통령령", what := "위탁의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Misubeom : World → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

def Haesanggyotongjeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (OT.evaluative "해상교통의 관리에 필요한" "L013662.A2.I2" w x))

def Jineunghyeonghaesanggyotongjeongboseobiseu : World → Entity → Prop :=
  fun w x => ((Seobiseu w x) ∧ (Haeyangsusanbujanggwanjegong w x))

def Haesangmuseontongsinmang : World → Entity → Prop :=
  fun w x => ((Museontongsinmang w x) ∧ (Haeyangsusanbujanggwanguchukunyeong w x))

def Jineunghyeonghaesanggyotongjeongbosiseutem : World → Entity → Prop :=
  fun w x => ((Jeongbosiseutem w x) ∧ (Haeyangsusanbujanggwanguchukunyeong w x))

def Jineunghyeonghaesanggyotongjeongboseobiseuseolbi : World → Entity → Prop :=
  fun w x => ((Seolbi w x) ∧ ((Haesangmuseontongsinmangguseong w x) ∨ (Jineunghyeonghaesanggyotongjeongbosiseutemguseong w x)))

def Misubeomcheobeol : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((QBeomjoe (.ref "L013662.A29.P1") w x i) ∧ (Misu w x i)))

def A1.N1 : NormB (Entity) :=
  { src := "L013662.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jineunghyeonghaesanggyotongjeongboseobiseujegong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L013662.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Seonbak w x) ↔ (Seonbakbeopsangseonbak w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013662.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Haesanggyotongjeongbo w x) ↔ ((Jeongbo w x) ∧ (OT.evaluative "해상교통의 관리에 필요한" "L013662.A2.I2" w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013662.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jineunghyeonghaesanggyotongjeongboseobiseu w x) ↔ ((Seobiseu w x) ∧ (Haeyangsusanbujanggwanjegong w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013662.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Haesangmuseontongsinmang w x) ↔ ((Museontongsinmang w x) ∧ (Haeyangsusanbujanggwanguchukunyeong w x)))) }

def A2.N6 : NormB (Entity) :=
  { src := "L013662.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jineunghyeonghaesanggyotongjeongbosiseutem w x) ↔ ((Jeongbosiseutem w x) ∧ (Haeyangsusanbujanggwanguchukunyeong w x)))) }

def A2.N7 : NormB (Entity) :=
  { src := "L013662.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jineunghyeonghaesanggyotongjeongboseobiseuseolbi w x) ↔ ((Seolbi w x) ∧ ((Haesangmuseontongsinmangguseong w x) ∨ (Jineunghyeonghaesanggyotongjeongbosiseutemguseong w x))))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013662.A3"
    kind := .obligation
    subject := fun w (x, e1, e2, e3, s, p) => (Gukga w x)
    cond := fun w (x, e1, e2, e3, s, p) => True
    act := fun w (x, e1, e2, e3, s, p) => (∃ e1 s : Entity, ((Haesanganjeonhwakbo w e1 s) ∧ Sym.Actor w e1 x ∧ (Haesanganjeon w s) ∧ Sym.Object w e1 s ∧ (∃ e2 p : Entity, ((Jeongchaekgaebal w e2 p) ∧ Sym.Actor w e2 x ∧ (Jineunghyeongjeongchaek w p) ∧ Sym.Object w e2 p ∧ (∃ e3 : Entity, ((Jeongchaeksihaeng w e3 p) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p)))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A4"
    kind := .declaration
    subject := fun w (x, e) => (Beopryul w x)
    cond := fun w (x, e) => (∃ e : Entity, (((Jineunghyeongseobiseu w e) ∨ (Tongsinmangguchukunyeong w e)) ∧ Sym.Object w e x))
    act := fun w (x, e) => (∀ d : Entity, (((Beopryul w d) ∧ (Dareun w d)) → (Useonjeokyong w x e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gigwan w x) ∧ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, a) => (∃ p : Entity, (OT.evaluative "원활한 제공과 이용의 활성화" "L013662.A5.P1" w p))
    act := fun w (x, a) => (∃ e : Entity, ((Suripsihaeng w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gibongyehoek w a))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => (Gibongyehoek w e)
    act := fun w (x, e, y) => (∃ z : Entity, ((Gwangyegigwan w z) ∧ (Uigyeoncheongchwi w e z))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => (∃ auto1 : Entity, ((Jeongchaekbanghyang w auto1) ∧ (Poham w a auto1))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => (∃ auto2 : Entity, ((Siseutemguchuksahang w auto2) ∧ (Poham w a auto2))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => (∃ auto3 : Entity, ((Seobiseuhwalseonghwasahang w auto3) ∧ (Poham w a auto3))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => (∃ auto4 : Entity, ((Gisulyeongusahang w auto4) ∧ (Poham w a auto4))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => (∃ auto5 : Entity, ((Gukjehyeopryeoksahang w auto5) ∧ (Poham w a auto5))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => (∃ auto6 : Entity, ((Inryeokyangseongsahang w auto6) ∧ (Poham w a auto6))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013662.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => (Gibongyehoek w a)
    act := fun w (x, a) => (∃ auto7 : Entity, ((Gitapilyosahang w auto7) ∧ (Poham w a auto7))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Maenyeonsuripsihaeng w e k) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013662.A6.P2.I1"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Sihaenggyehoek w k)
    act := fun w (k, c) => ((Pohamsahang w c k) ∧ (Chujinseonggwapyeongga w c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013662.A6.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Sihaenggyehoek w k)
    act := fun w (k, c) => ((Pohamsahang w c k) ∧ (Sebusilhaenggyehoek w c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013662.A6.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Sihaenggyehoek w k)
    act := fun w (k, c) => ((Pohamsahang w c k) ∧ (Seonggwagwanrimokpyo w c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013662.A6.P2.I4"
    kind := .obligation
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Sihaenggyehoek w k)
    act := fun w (k, c) => ((Pohamsahang w c k) ∧ (Pilyosahang w c)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e, y) => ((Sihaenggyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, y) => (∃ e2 c2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (Sihaenggyehoek w c2) ∧ (∃ z : Entity, ((Junganghaengjeonggigwanjang w z) ∧ Sym.Recipient w e2 z ∧ (∃ w' : Entity, ((Gwangyeokjachidanchejang w w') ∧ Sym.Recipient w e2 w' ∧ (∃ e3 c3 : Entity, ((Jechul1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c3 ∧ (Sihaenggyehoek w c3) ∧ (∃ u : Entity, ((Gukhoesangimwiwonhoe w u) ∧ Sym.Recipient w e3 u ∧ (Sym.timely "지체 없이" "L013662.A7.P1" w e e3))))))))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A7.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Sihaenggyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Daetongryeongryeongeurojeongham w e2))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A8.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e) => ((Haesangmuseontongsinmang w b) ∧ (Jineunghyeongseobiseujegongmokjeok w e))
    act := fun w (x, b, e) => ((Haesangmuseontongsinmangguchuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A8.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e) => ((Haesangmuseontongsinmang w b) ∧ (Gisulpyojunbyeonhwagoryeo w e))
    act := fun w (x, b, e) => ((Godohwa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A8.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L013662.A12.P3" w x) ∧ (Haesangmuseontongsinmang w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gigwan w y) ∧ (Yeongyeyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013662.A8.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Yocheongeulbateun w b) ∧ (Haengjeonggigwanttoneungonggonggigwanjang w b) ∧ Sym.Actor w b y))
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Yeongyeyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013662.A12.P3" w e0)))
    act := fun w (y, e) => (Ihaengttareum w e y)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L013662.A12.P3" w e0)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A9.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Haesangmuseontongsinmangguchukunyeonghyoyul w x) ∧ (Pilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sayongjegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongitongsinseolbideung w y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013662.A9.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Haesangmuseontongsinmangguchukunyeonghyoyul w x) ∧ (Pilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gongdongiyong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Museontongsinsiseol w y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013662.A9.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Haesangmuseontongsinmangguchukunyeonghyoyul w x) ∧ (Pilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sanghojeopsok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sanghojeopsokdaesang w y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A9.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Sayongjegongyocheong w x y) ∧ (Yocheong w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sajeon w e)))
    exempt := fun w (x, y, i) => (OT.evaluative "미리 협의할 수 없는 급박한 사정" "L013662.A9.P2" w i)
    alt := fun w (x, y, i) => (∃ e : Entity, ((Sayong w e y) ∧ Sym.Actor w e x ∧ (Sahuhyeopuiganeung w e))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A9.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Sayongjegong w x y) ∨ (Gongdongiyong w x y) ∨ (Sanghojeopsok w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gisuljeongbojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gisuljeongbo w i))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A9.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (Gisuljeongbojegongyocheong w x y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gisuljeongbo w i) ∧ (Sajeon w e))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A9.P4"
    kind := .prohibition
    subject := fun w (x, i, k) => (∀ x : Entity, True)
    cond := fun w (x, i, k) => ((Gisuljeongbojegongbateum w x i) ∧ (Mokjeok w x i k))
    act := fun w (x, i, k) => (Mokjeokoesayongjegong3 w k x i) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A10"
    kind := .obligation
    subject := fun w (x, k, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, m) => ((Haesangmuseontongsinmang w k) ∧ (Gonggongtongsinmang w m) ∧ (Jupasudaeyeokgongdongsayong w k m) ∧ (Sanghounyongseong w m))
    act := fun w (x, k, m) => (∃ c : Entity, ((OT.evaluative "필요한 조치" "L013662.A10" w c) ∧ (Hwakbo w c m) ∧ (∃ g : Entity, ((Gwangyehaengjeonggigwan w g) ∧ (Hyeopryeokchegye w g) ∧ (Guchuk w x g))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A11"
    kind := .permission
    subject := fun w (x, e, a) => (Gwangyegigwanjang w x)
    cond := fun w (x, e, a) => ((Museonmangiyongeopmu w e x) ∧ Sym.Actor w a x ∧ (Haeyangsusanbujanggwanhyeopui w a x))
    act := fun w (x, e, a) => ((Haesangmuseoniyong w e x) ∧ (Sym.evaluative2 "지능형 해상교통정보서비스의 제공에 지장이 없는 범위" "L013662.A11" w e x)) }

def A12.N1 : NormB (Entity) :=
  { src := "L013662.A12.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sujipjeojanggeomsaekbunseokgagonggwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haesanggyotongjeongbo w c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013662.A12.P1"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (OT.evaluative "효과적으로 제공하기 위하여" "L013662.A12.P1" w x)
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jineunghyeonghaesanggyotongjeongbosiseutem w s))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013662.A12.P2"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (Jineunghyeonghaesanggyotongjeongbosiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Godohwa w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A12.P3"
    kind := .permission
    subject := fun w (x, y, s, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, s, e0) => ((OT.evaluative "필요하다고 인정하는 경우" "L013662.A12.P3" w x) ∧ (Haengjeonggigwangonggonggigwanjang w y) ∧ (Jineunghyeonghaesanggyotongjeongbosiseutem w s))
    act := fun w (x, y, s, e0) => (∃ e : Entity, ((Yeongyeyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013662.A12.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Haengjeonggigwangonggonggigwanjang w y)
    cond := fun w (y, e0) => (∃ e : Entity, ((Yeongyeyocheong w e y) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L013662.A12.P3" w y)))
    act := fun w (y, e0) => (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Actor w f y))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L013662.A12.P3" w y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Haesangmuseontongsinmang w y) ∨ (Haesanggyotongjeongbosiseutem w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gatchum w e x y) ∧ (Unyeong w x y) ∧ (Sym.evaluative2 "필요한 인력, 시설 및 장비 등" "L013662.A13.P1" w e y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I1"
    kind := .permission
    subject := fun w (x, e, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, t) => ((Jineunghyeonghaesanggyotongjeongboseobiseugwanryeongisul w t) ∧ (Gisulgaebalbaljeonchokjin w e t))
    act := fun w (x, e, t) => (Baljeonjeonryaksurip w e t) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I2"
    kind := .permission
    subject := fun w (x, e, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, t) => ((Jineunghyeonghaesanggyotongjeongboseobiseugwanryeongisul w t) ∧ (Gisulgaebalbaljeonchokjin w e t))
    act := fun w (x, e, t) => (Gisulgijunjeokhapseonghwakbo w e t) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I3"
    kind := .permission
    subject := fun w (x, e, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, t) => ((Jineunghyeonghaesanggyotongjeongboseobiseugwanryeongisul w t) ∧ (Gisulgaebalbaljeonchokjin w e t))
    act := fun w (x, e, t) => (Gwonrihwakbosilyonghwahwaksan w e t) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I4"
    kind := .permission
    subject := fun w (x, e, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, t) => ((Jineunghyeonghaesanggyotongjeongboseobiseugwanryeongisul w t) ∧ (Gisulgaebalbaljeonchokjin w e t))
    act := fun w (x, e, t) => (Guknaeoehyeopryeokjeongbogyoryu w e t) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I5"
    kind := .permission
    subject := fun w (x, e, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, t) => ((Jineunghyeonghaesanggyotongjeongboseobiseugwanryeongisul w t) ∧ (Gisulgaebalbaljeonchokjin w e t))
    act := fun w (x, e, t) => (Jeonmuninryeokyangseonggyoyuk w e t) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P1.I6"
    kind := .permission
    subject := fun w (x, e, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, t) => ((Jineunghyeonghaesanggyotongjeongboseobiseugwanryeongisul w t) ∧ (Gisulgaebalbaljeonchokjin w e t))
    act := fun w (x, e, t) => (Pilyosahang2 w e t) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P2.I1"
    kind := .permission
    subject := fun w (x, e, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, t) => ((Jineunghyeonghaesanggyotongjeongboseobiseugwanryeongisul w t) ∧ (Pyojunhwapilyo w t))
    act := fun w (x, e, t) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r e ∧ (Pyojunjejeonggaejeongpyejibogeup w e t))))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P2.I2"
    kind := .permission
    subject := fun w (x, e, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, t) => ((Jineunghyeonghaesanggyotongjeongboseobiseugwanryeongisul w t) ∧ (Pyojunhwapilyo w t))
    act := fun w (x, e, t) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r e ∧ (Guknaeoepyojunjosayeongugaebal w e t))))) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A14.P2.I3"
    kind := .permission
    subject := fun w (x, e, t) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, t) => ((Jineunghyeonghaesanggyotongjeongboseobiseugwanryeongisul w t) ∧ (Pyojunhwapilyo w t))
    act := fun w (x, e, t) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r e ∧ (Pyojunhwapilyosahang w e t))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A16"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwangyegigwan w y) ∧ (Hyeopryeok w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ z : Entity, (((Jineunghyeonghaesanggyotongjeongboseobiseu w z) ∧ (Gaebal w e z)) ∨ (Jegong w e z))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A17.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Haesanggyotongjeongbosiseutemsujip w c x) ∧ (Jegongdaesang w y c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, c, y, e) => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013662" w c) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A17.P2"
    kind := .permission
    subject := fun w (x, e, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, m) => (∃ e0 c : Entity, ((Jegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e, m) => (Susuryo w m e) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seonbaksoyuja w x) ∧ ((Deungrokseonbakgiseonbeomseon w i) ∨ (Eoseon w i) ∨ (Moteoboteuseilringyoteu w i)))
    cond := fun w (x, i) => ¬ ((Chujingigwandotdaeeopeum w i) ∧ (OT.evaluative "단말기를 설치할 필요가 없거나 설치하기 곤란한" "L013662.A18.P1" w i) ∧ (Haeyangsusanburyeongseonbak w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Danmalgi w c) ∧ (Seonbak w i) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Chujingigwandotdaeeopeum w i) ∧ (OT.evaluative "단말기를 설치할 필요가 없거나 설치하기 곤란한" "L013662.A18.P1" w i) ∧ (Haeyangsusanburyeongseonbak w i)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A18.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Haeyangsusanbujanggwanjibangjachidanche w x)
    cond := fun w (x, y, i, e) => (∃ i : Entity, ((Danmalgiseolchiseonbak w i) ∧ (Soyuja w y i) ∧ (Seolchiuimuseonbak w i)))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Seolchibiyong w c) ∧ (Yesanbeomwijiwon w e x y) ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013662.A19"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Saeopchujin w c k) ∧ (Insikjego w c k) ∧ (Iyonghwalseonghwa w c k))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A20"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => (OT.evaluative "안정적으로" "L013662.A20" w x)
    act := fun w (x, i, k) => ((∃ e c : Entity, ((Bohojochi w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) ∧ (∀ j : Entity, ((Sym.evaluative2 "정당한 권한이 없는 자" "L013662.A20" w j i) → (∃ e c : Entity, ((Jeopgeunchimipbangji w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)))) ∧ (∃ e c : Entity, ((Bunsildonanyuchulbangji w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) ∧ (∀ k : Entity, ((Jangaebalsaeng w k) → (∃ e c : Entity, ((Bokgujaebalbangji w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A21"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Saram w x) ∧ (∃ t : Entity, (Jongsa w x t)))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A22.P1"
    kind := .prohibition
    subject := fun w (x, i, w', e) => (Nugudeunji w x)
    cond := fun w (x, i, w', e) => ((Seolbi w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (((Pason w e i) ∧ (Jangaebalsaeng2 w e i)) ∨ ((Banghaejeonpa w w') ∧ (OT.evaluative "고의적" "L013662.A22.P1" w e) ∧ (Banghaejeonpasongsin w e w'))))
    act := fun w (x, i, w', e) => False }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A22.P2"
    kind := .prohibition
    subject := fun w (x, i, w', e) => (Nugudeunji w x)
    cond := fun w (x, i, w', e) => ((Seolbi w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Tucheok w e w') ∨ (Sonsang w e i) ∨ (Pyojimulhweson w e i)))
    act := fun w (x, i, w', e) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A23.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Sahang w k) ∧ (Hyeopuisahang1 w k) ∧ (Hyeopuiche w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Hyeopuicheseolchi4 w e x c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A24"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Haesanggyotongjeongbodonghyang w c)
    act := fun w (x, e, c) => ((Gukjedonghyangpaak w e c) ∧ Sym.Actor w e x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A26.P1"
    kind := .power
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Jangaemul w i) ∧ ((Seolbiseolchijangae1 w i) ∨ (Jeonpajangae1 w i)) ∧ (Soyuja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ijeondeungyogu w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A26.P2"
    kind := .power
    subject := fun w (x, i, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, a) => ((Jangaemul w i) ∧ (Soyuja w y i) ∧ ((Yogubuleung w y i) ∨ (OT.evaluative "이전등을 할 수 없는 부득이한 사유" "L013662.A26.P2" w i)))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Jikjeopijeondeung2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, a) => ¬ (∃ c : Entity, ((Daetongryeongryeongingonggujomul w c) ∧ Sym.Object w c i)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A26.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((Daetongryeongryeongingonggujomul w i) ∧ (Jikjeopijeondeung2 w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwangyegigwanhyeopui w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L013662.A26.P3" w e a))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013662.A26.P3"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, a) => ((Jangaemul w i) ∧ (Soyuja w y i) ∧ (Jikjeopijeondeung2 w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Sajeontongji w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "미리" "L013662.A26.P3" w e a))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A27.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Bosangdaesangsonsil w c k) ∧ (Sayu1 w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "정당한 보상" "L013662.A27.P1" w e))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A27.P2"
    kind := .obligation
    subject := fun w (x, a, k) => (Cheongguin w x)
    cond := fun w (x, a, k) => (Sonsiliteuminji w a k)
    act := fun w (x, a, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gigannae w a e))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A27.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Cheonggujeopsu w x e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Bosanggeumaekgyeoljeong w f c) ∧ Sym.Actor w f x ∧ (Hyeopui w f c))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A27.P3"
    kind := .obligation
    subject := fun w (x, f, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, f, y) => (∃ c : Entity, ((Bosanggeumaekgyeoljeong w f c) ∧ Sym.Actor w f x))
    act := fun w (x, f, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A27.P4"
    kind := .permission
    subject := fun w (x, f, k) => ((Haeyangsusanbujanggwan w x) ∨ (Cheongguin w x))
    cond := fun w (x, f, k) => (¬ (Hyeopuiseongrip w f) ∧ (Gwanhaltojisuyongwiwonhoe w k))
    act := fun w (x, f, k) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013662.A28"
    kind := .permission
    subject := fun w (x, a, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, y) => ((Haeyangsusanbujanggwaneopmu w a) ∧ Sym.Actor w a x ∧ (Gwanryeongigwanbeopindanche w y) ∧ (Witakbangbeop w a y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity) :=
  { src := "L013662.A30"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misubeomcheobeol w x)
    act := fun w x => (Cheobeol w x) }

end Lawlean.Sym.L013662
