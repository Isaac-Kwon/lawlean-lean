-- law: 재난안전통신망법 | 법령ID: 014091 | MST: 232629
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014091
open Lawlean Lawlean.Sym

opaque Godohwa1 : World → Entity → Prop
opaque Gongdongsayong : World → Entity → Entity → Prop
opaque Gigyegiguseonro : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gibonbeopsangjaenananjeontongsinmang : World → Entity → Prop
opaque Gibonbeopyongeottareum : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Entity → Prop
opaque Bosanggeumaekgyeoljeong1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sayu2 : World → Entity → Prop
opaque Sayu3 : World → Entity → Prop
opaque Sahudaegahyeopui3 : World → Entity → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sonsil1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sonsilbosangcheonggu1 : World → Entity → Prop
opaque Songsinsusin : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoekeulmaenyeon : World → Entity → Prop
opaque Eopmuhyeopyak1 : World → Entity → Prop
opaque Eopmuhyeopyak3 : World → Entity → Entity → Entity → Prop
opaque Eopmuhyeopyakchegyeol1 : World → Entity → Prop
opaque Yeongyeyocheong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wonsanghoebok1 : World → Entity → Prop
opaque Wonsanghoebokbulneung : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaenananjeontongsinmangguchuk1 : World → Entity → Prop
opaque Jeopsok1 : World → Entity → Prop
opaque Je1hangoeyongeo : World → Entity → Prop
opaque Jegongjongryo : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chimhae1 : World → Entity → Prop
opaque Pyojunhwadeung : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Sahanggyujeong : World → Entity → Entity → Prop

opaque Jaenananjeontongsin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulchungdol : World → Entity → Prop

opaque Beopjeongsahang : World → Entity → Prop

opaque Jeongitongsinsaeopbeop : World → Entity → Prop

opaque Jeonpabeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jaenananjeontongsinmang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Jaenananjeongwanryeongigwanjang : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Junganganjeongwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L014091.A4.P4", instrument := "대통령령", what := "기본계획의 경미한 사항 변경의 범위" }

opaque Gibongyehoeksuripdeungsahang : World → Entity → Prop
def Gibongyehoeksuripdeungsahang.delegated : Delegated Unit :=
  { src := "L014091.A4.P5", instrument := "대통령령", what := "기본계획의 수립 등에 필요한 사항" }

opaque Gwanryeongigwanjangjijeong : World → Entity → Prop
def Gwanryeongigwanjangjijeong.delegated : Delegated Unit :=
  { src := "L014091.A4.P3.I5", instrument := "대통령령", what := "재난안전 관련기관의 장으로 정하는 기관" }

opaque Jugi : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sebusilhaenggyehoek : World → Entity → Entity → Prop

opaque Dangyebyeolchujingyehoek : World → Entity → Entity → Prop

opaque Sebuchujinsahang : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Hwalyonggyehoek : World → Entity → Entity → Prop

opaque Hwalyonggyehoeksahang : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungigwan : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재난안전 관련기관 중 활용계획 수립 기관" }

opaque Danmalgidoipgyoche : World → Entity → Entity → Prop

opaque Jaenandaeeungjeolchasuripbowan : World → Entity → Entity → Prop

opaque Jeongbosiseutemyeongyegongdongiyong : World → Entity → Entity → Prop

opaque Sayongjagyoyukhunryeon : World → Entity → Entity → Prop

opaque Seolbigongdongsayonggwanri : World → Entity → Entity → Prop

opaque Tonghwagwonhwakdae : World → Entity → Entity → Prop

opaque Sayongpilyosahang : World → Entity → Prop
def Sayongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 재난안전통신망 사용에 필요한 사항" }

opaque Jaenananjeontongsinmangguchuk : World → Entity → Entity → Prop

opaque Godohwa : World → Entity → Entity → Prop

opaque Museontongsingisulbaljeon : World → Entity → Prop

opaque Jaenananjeontongsingukjepyojunbyeonhwa : World → Entity → Prop

opaque Yeongyeyocheong : World → Entity → Entity → Prop

opaque Yeongyedaesangjeongbotongsinmang : World → Entity → Entity → Prop

opaque Haengjeonggigwanmitgonggonggigwanjang : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jaenananjeongwanryeongigwan : World → Entity → Prop

opaque Unyeonggwanri : World → Entity → Prop

opaque Pilyoinryeoksiseoljangbi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Jaenananjeontongsinseolbi : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014091.A8.P4", instrument := "대통령령", what := "제1항부터 제3항까지 외 재난안전통신망의 운영 및 관리에 필요한 사항" }

opaque Jeongitongsinsaeopjadeung : World → Entity → Prop

opaque Jeongitongsinseolbideung : World → Entity → Prop

opaque Eopmuhyeopyak : World → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Entity → Prop

opaque Sahudaegahyeopui : World → Entity → Entity → Prop

opaque Museontongsinsiseol : World → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Daegabeomwijeolchabangbeop : World → Entity → Prop
def Daegabeomwijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014091.A10.P2", instrument := "업무협약", what := "무선통신시설 공동이용의 대가·범위·절차·방법 등" }

opaque Gongdongiyongpilyosahang : World → Entity → Prop
def Gongdongiyongpilyosahang.delegated : Delegated Unit :=
  { src := "L014091.A10.P3", instrument := "대통령령", what := "무선통신시설의 공동이용과 업무협약 체결 등에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Jeopsokganeung : World → Entity → Entity → Prop

opaque Jeopsok : World → Entity → Entity → Prop

opaque Jeongitongsinseolbi : World → Entity → Prop

opaque Eopmuhyeopyakchegyeol : World → Entity → Entity → Prop

opaque Jeopsoksahang : World → Entity → Prop
def Jeopsoksahang.delegated : Delegated Unit :=
  { src := "L014091.A11.P3", instrument := "대통령령", what := "재난안전통신설비와 전기통신설비의 접속 및 업무협약 체결 등에 필요한 사항" }

opaque Jeongitongsinseolbideungsayongjegong : World → Entity → Entity → Prop

opaque Museontongsinsiseolgongdongiyong : World → Entity → Entity → Prop

opaque Jaenananjeontongsinseolbijeopsok : World → Entity → Entity → Prop

opaque Gisuljeongbo : World → Entity → Prop

opaque Gisuljeongbojegong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Gisuljeongbojegongyogeon : World → Entity → Prop

opaque Jegongjeolchabangbeopsahang : World → Entity → Prop
def Jegongjeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L014091.A12.P4", instrument := "대통령령", what := "기술정보 제공 절차, 방법, 업무협약 체결 등에 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Seolchibosujosacheukryang : World → Entity → Entity → Prop

opaque Taingeonmultoji : World → Entity → Prop

opaque Jugeoyonggeonmul : World → Entity → Prop

opaque Geojuja : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Pyojimul : World → Entity → Prop

opaque Pyojimulseolchi : World → Entity → Entity → Prop

opaque Seungnakbateum : World → Entity → Entity → Prop

opaque Chulipyejeong : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Jeomyujagwangyein : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeungpyobangsik : World → Entity → Entity → Prop
def Daetongryeongryeongjeungpyobangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 표시 증표를 지니는 바에 관한 사항 (L014196)" }

opaque Jaenangwanrichaekimgigwan : World → Entity → Prop

opaque Gingeupgujogigwan : World → Entity → Prop

opaque Gingeupgujojiwongigwan : World → Entity → Prop

opaque Hwaldong : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jeonpa : World → Entity → Prop

opaque Eunggeupjochi : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Sayongpilyohwaldong : World → Entity → Prop

opaque Sayongsahang : World → Entity → Prop
def Sayongsahang.delegated : Delegated Unit :=
  { src := "L014091", instrument := "대통령령", what := "재난안전통신망의 사용에 필요한 사항" }

opaque Jaenananjeontongsinmangsayong : World → Entity → Entity → Prop

opaque Sayongjeolchabangbeop : World → Entity → Entity → Prop
def Sayongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014091.A17.P1", instrument := "행정안전부장관 고시", what := "재난안전통신망 사용의 절차와 방법" }

opaque Jaenananjeondaeeungjeolcha : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Jeongboseobiseujegong : World → Entity → Entity → Prop

opaque Jaenananjeontongsinmangyeongye : World → Entity → Entity → Prop

opaque Yeongyebangbeop : World → Entity → Entity → Prop
def Yeongyebangbeop.delegated : Delegated Unit :=
  { src := "L014091.A18", instrument := "대통령령", what := "재난안전통신망과 재난관리정보통신체계의 연계 방법" }

opaque Jaenangwanrijeongbotongsinchegye : World → Entity → Prop

opaque Jeongboseobiseu : World → Entity → Prop

opaque Gonggongtongsinmang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sanghounyongseong : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Jaenananjeontongsinmangguchukunyeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jaenananjeontongsinsamu : World → Entity → Entity → Prop

opaque Jikmusangalgedoenbimil : World → Entity → Entity → Prop

opaque Jaenananjeontongsinbimil : World → Entity → Prop

opaque Chwigeupjung : World → Entity → Entity → Prop

opaque Jeopgeunchimip : World → Entity → Entity → Prop

opaque Bunsildonanyuchulbyeonjosakje : World → Entity → Entity → Prop

opaque Jangaebalsaeng : World → Entity → Prop

opaque Bohobanganmaryeon : World → Entity → Entity → Prop

opaque Bohojochibangan : World → Entity → Prop

opaque Jaebalbangjibangan : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Pason : World → Entity → Prop

opaque Jangae : World → Entity → Prop

opaque Banghae : World → Entity → Prop

opaque Deonjim : World → Entity → Prop

opaque Sonsang : World → Entity → Prop

opaque Hweson : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gaebalbaljeonchokjin : World → Entity → Entity → Prop

opaque Gaebalbaljeonsahang : World → Entity → Entity → Prop

opaque Pyojunhwayocheong : World → Entity → Entity → Prop

opaque Pyojunhwasahang : World → Entity → Entity → Prop

opaque Sayonghyeonhwang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sujipbunseok : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Haengjeonganjeonbujanggwaneopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L014091.A25", instrument := "대통령령", what := "위탁의 방법과 범위 등 (대통령령으로 정하는 바에 따라)" }

opaque Jeongdang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wonsanghoebokdaesang : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilbosangcheonggu : World → Entity → Entity → Prop

opaque Bosanggeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Sonsiliteumeulannal : World → Entity → Entity → Prop

opaque Sonsilbalsaengil : World → Entity → Entity → Prop

opaque Je13josayong : World → Entity → Entity → Prop

opaque Je14josayong : World → Entity → Entity → Prop

opaque Je15jojegeo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014091.A26.P5", instrument := "대통령령", what := "손실보상의 기준 및 절차 등" }

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Chulipbanghae : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L014091.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Actor w x b))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sahanggyujeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mokjeokdalseong w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014091.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jaenananjeontongsin w x) ↔ (Songsinsusin w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014091.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jaenananjeontongsinseolbi w x) ↔ (Gigyegiguseonro w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014091.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jaenananjeongwanryeongigwan w x) ↔ ((Jaenangwanrichaekimgigwan w x) ∨ (Gingeupgujogigwan w x) ∨ (Gingeupgujojiwongigwan w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014091.A2.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jaenananjeontongsinmang w x) ↔ (Gibonbeopsangjaenananjeontongsinmang w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L014091.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Je1hangoeyongeo w x) → (Gibonbeopyongeottareum w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014091.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dareunbeopryulchungdol w x)
    act := fun w x => True }

def A3.N2 : NormB (Entity) :=
  { src := "L014091.A3.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => ¬ (Beopjeongsahang w x)
    act := fun w x => ((Jeongitongsinsaeopbeop w x) ∨ (Jeonpabeop w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Jaenananjeontongsinmang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Jugi w e e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gibongyehoekhangmok w k k) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gibongyehoekhangmok w k k) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gibongyehoekhangmok w k k) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gibongyehoekhangmok w k k) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gibongyehoekhangmok w k k) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gibongyehoekhangmok w k k) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gibongyehoekhangmok w k k) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, k) => (Gibongyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gibongyehoekhangmok w k k) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A4.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ (Jaenananjeongwanryeongigwanjang w y))
    act := fun w (x, e, y) => (Sajeonhyeopui w e y)
    exempt := fun w (x, e, y) => False }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L014091.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Junganganjeongwanriwiwonhoesimui w e2 e) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (Gyeongmihanbyeongyeong w e) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (Sihaenggyehoekeulmaenyeon w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, y) => (Sihaenggyehoek w p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Poham w p y) ∧ (Sebusilhaenggyehoek w p y)))
    exempt := fun w (x, p, y) => False }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, y) => (Sihaenggyehoek w p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Poham w p y) ∧ (Dangyebyeolchujingyehoek w p y)))
    exempt := fun w (x, p, y) => False }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, y) => (Sihaenggyehoek w p)
    act := fun w (x, p, y) => (∃ e : Entity, ((Poham w p y) ∧ (Sebuchujinsahang w p y)))
    exempt := fun w (x, p, y) => False }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jaenananjeongwanryeongigwan w x) ∧ (Daetongryeongryeongeurojeonghaneungigwan w x))
    cond := fun w (x, y, e) => (Jaenananjeontongsinmang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "효과적으로" "" w e y) ∧ (Hwalyonggyehoek w y x))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jaenananjeongwanryeongigwan w x) ∧ (Daetongryeongryeongeurojeonghaneungigwan w x))
    cond := fun w (x, y, e) => (Hwalyonggyehoek w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "효과적으로" "" w e y))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014091.A6.P2.I3"
    kind := .obligation
    subject := fun w (y, c) => True
    cond := fun w (y, c) => (∃ x : Entity, (Hwalyonggyehoek w y x))
    act := fun w (y, c) => ((Poham w y c) ∧ (Hwalyonggyehoeksahang w c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014091.A6.P2.I4"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Hwalyonggyehoeksahang w c)
    act := fun w (e, c) => (∃ e : Entity, (Danmalgidoipgyoche w e c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014091.A6.P2.I5"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Hwalyonggyehoeksahang w c)
    act := fun w (e, c) => (∃ e : Entity, (Jaenandaeeungjeolchasuripbowan w e c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014091.A6.P2.I6"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Hwalyonggyehoeksahang w c)
    act := fun w (e, c) => (∃ e : Entity, (Jeongbosiseutemyeongyegongdongiyong w e c)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014091.A6.P2.I7"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Hwalyonggyehoeksahang w c)
    act := fun w (e, c) => (∃ e : Entity, ((Sayongjagyoyukhunryeon w e c) ∨ (Seolbigongdongsayonggwanri w e c) ∨ (Tonghwagwonhwakdae w e c) ∨ (Sayongpilyosahang w c))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jaenananjeongwanryeongigwan w x) ∧ (Daetongryeongryeongeurojeonghaneungigwan w x))
    cond := fun w (x, y, e) => (Hwalyonggyehoek w y x)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Haengjeonganjeonbujanggwan w z) ∧ Sym.Object w e y ∧ (Sym.timely "미리" "L014091.A4.P3" w e y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "체계적인 재난안전관리" "L014091.A7.P1" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jaenananjeontongsinmangguchuk1 w e) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A7.P2"
    kind := .obligation
    subject := fun w (x, e, t) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, t) => ((Museontongsingisulbaljeon w t) ∧ (Jaenananjeontongsingukjepyojunbyeonhwa w t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Godohwa1 w e) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A7.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L014091.A7.P3" w x) ∧ (∃ w' : Entity, ((Jaenananjeontongsinmangguchuk1 w w') ∧ Sym.Actor w w' x)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Yeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e c ∧ (Yeongyedaesangjeongbotongsinmang w c k)))
    alt := fun w (x, k, c) => False }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A7.P3"
    kind := .obligation
    subject := fun w (k, e, c) => (Haengjeonggigwanmitgonggonggigwanjang w k)
    cond := fun w (k, e, c) => (∃ r : Entity, ((Yeongyeyocheong1 w r) ∧ Sym.Recipient w r k ∧ ¬ (OT.evaluative "특별한 사유" "L014091.A7.P3" w k)))
    act := fun w (k, e, c) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e k)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jaenananjeontongsinmang w y)
    act := fun w (x, y) => (Gwanjang w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014091.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Jaenananjeontongsinmang w y) ∧ (Unyeonggwanri w y))
    act := fun w (x, y) => (∃ e : Entity, (Pilyoinryeoksiseoljangbi w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaenananjeongwanryeongigwan w x)
    cond := fun w (x, e, c) => ((Yocheong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Eungham w e c) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014091.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jaenananjeongwanryeongigwan w x)
    cond := fun w (x, i) => ((Jaenananjeontongsinseolbi w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => ((Yujigwanri w x i) ∧ (Sym.evaluative2 "노력하여야 한다" "L014091.A8.P3" w x i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A9.P1"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((OT.evaluative "재난안전통신망의 효율적인 구축ㆍ운영을 위하여 필요한 경우" "" w x) ∧ (Jeongitongsinsaeopjadeung w y) ∧ (Jeongitongsinseolbideung w i) ∧ (Yocheong3 w e x y)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sayong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeongitongsinsaeopjadeung w y) ∧ (Sayong w e x) ∧ (Jegongbateum w e x))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Chegyeol w e2 x y) ∧ (Eopmuhyeopyak3 w z x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, y, e) => ((Sym.evaluative2 "재난이 발생하거나 발생할 우려로 미리 업무협약을 체결할 수 없는 급박한 사정" "" w x e) ∧ (∃ e3 y2 : Entity, (Sahudaegahyeopui3 w e3 x y2))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jeongitongsinsaeopjadeung w x))
    cond := fun w (x, y, e) => (Museontongsinsiseol w y)
    act := fun w (x, y, e) => ((Gongdongiyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jeongitongsinsaeopjadeung w x))
    cond := fun w (x, y, e, z) => (∃ e0 : Entity, ((Gongdongiyong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Museontongsinsiseol w y)))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Eopmuhyeopyak1 w z) ∧ (Daegabeomwijeolchabangbeop w z))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jaenananjeontongsinseolbi w i) ∧ (Jeongitongsinseolbi w j)))
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((Jeopsok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e j))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A11.P2"
    kind := .obligation
    subject := fun w (x, e, y, d) => ((Haengjeonganjeonbujanggwan w x) ∧ (Jeongitongsinsaeopjadeung w y))
    cond := fun w (x, e, y, d) => (∃ e0 : Entity, ((Jeopsok1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Eopmuhyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A12.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => (Gisuljeongbojegongyogeon w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A12.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Gisuljeongbo w i) ∧ (∃ e0 : Entity, ((Gisuljeongbojegong w e0 i) ∧ Sym.Recipient w e0 x)))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((Mokjeokoesayong w e i) ∧ Sym.Actor w e x) ∨ ((Je3jajegong w e i) ∧ Sym.Actor w e x))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Seolchibosujosacheukryang w x e)
    cond := fun w (x, e, y) => ((OT.evaluative "필요할 때" "L014091.A13.P1" w e) ∧ (Seolchibosujosacheukryang w x e) ∧ (Taingeonmultoji w y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Chulip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Pyojimulseolchi w f y))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A13.P1"
    kind := .obligation
    subject := fun w (x, e, y, g) => (Seolchibosujosacheukryang w x e)
    cond := fun w (x, e, y, g) => ((Chulip w e y) ∧ (Jugeoyonggeonmul w y) ∧ (Geojuja w g y))
    act := fun w (x, e, y, g) => (Seungnakbateum w e g) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014091.A13.P2"
    kind := .obligation
    subject := fun w (x, e, y, z, v) => (Chulipyejeong w x y)
    cond := fun w (x, e, y, z, v) => ((Chulipyejeong w x y) ∧ (Gwonhanjeungpyo w v) ∧ (Jeomyujagwangyein w z y))
    act := fun w (x, e, y, z, v) => (∃ f : Entity, (Jeungpyojesi4 w f x v z)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A16.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jaenananjeongwanryeongigwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Hwaldong w e0 x) ∧ ((Jisi w e0) ∨ (Bogo w e0) ∨ (∃ e1 : Entity, ((Jaenan w e1) ∧ (Jeonpa w e0))) ∨ (Eunggeupjochi w e0) ∨ (∃ e2 : Entity, ((Gosi w e2 y) ∧ (Sayongpilyohwaldong w e0))))))
    act := fun w (x, e, y) => (∃ z : Entity, ((Sayong3 w e x z) ∧ (Jaenananjeontongsinmang w z))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A17.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jaenananjeongwanryeongigwan w x)
    cond := fun w (x, k) => (Jaenananjeontongsinmangsayong w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Sayongjeolchabangbeop w c k) ∧ (Ttareum w k c x))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014091.A17.P2"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jaenananjeongwanryeongigwan w y) ∧ (Sym.evaluative2 "필요할 때" "L014091.A13.P1" w c y)))
    act := fun w (x, c) => (∃ e : Entity, (((Yeongugaebal w e c) ∨ (Bogeup w e c)) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A18"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "재난안전관리에 필요한" "L014091.A18" w c) ∧ (Jeongboseobiseu w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongboseobiseujegong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A19"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jaenananjeontongsinmang w i) ∧ (∃ y : Entity, ((Gonggongtongsinmang w y) ∧ (Gongdongsayong w y i) ∧ (Sanghounyongseong w i y))))
    act := fun w (x, i) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L014091.A19" w c i) ∧ Sym.Actor w c x ∧ (∃ z : Entity, ((Gwangyegigwan w z) ∧ Sym.Recipient w c z ∧ (Hyeopryeokchegye w c z))))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A20"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukga w x)
    cond := fun w (x, y, c, e) => ((Jaenananjeongwanryeongigwan w y) ∧ (Jaenananjeontongsinmangguchukunyeong w c) ∧ (Sym.evaluative2 "필요한" "" w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaejeongjiwon w e x y) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A21.P1"
    kind := .obligation
    subject := fun w (x, c, m) => (Jaenananjeongwanryeongigwanjang w x)
    cond := fun w (x, c, m) => (∃ n : Entity, ((Jaenananjeontongsinmang w n) ∧ (Unyeong w x n)))
    act := fun w (x, c, m) => (∃ m : Entity, ((Bohojochibangan w m) ∧ (Bohobanganmaryeon w x m))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A21.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Jaenananjeontongsinsamu w x k) ∨ (∃ k : Entity, (Jaenananjeontongsinsamu w x k)))
    cond := fun w (x, i, k) => (Jikmusangalgedoenbimil w i x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A21.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Jaenananjeontongsinbimil w i)
    cond := fun w (x, i, a) => (Chwigeupjung w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Chimhae1 w e) ∨ ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A22.P1"
    kind := .prohibition
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Jaenananjeontongsinseolbi w d) ∧ (Pason w x))
    act := fun w (x, d) => ¬ ((Pason w x) ∧ Sym.Object w x d) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014091.A22.P2"
    kind := .prohibition
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Jaenananjeontongsinseolbi w d) ∧ (Deonjim w x))
    act := fun w (x, d) => (¬ ((Deonjim w x) ∧ Sym.Object w x d) ∧ ¬ ((Sonsang w x) ∧ Sym.Object w x d) ∧ ¬ ((Hweson w x) ∧ Sym.Object w x d)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gaebalbaljeonchokjin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalbaljeonsahang w c c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gaebalbaljeonchokjin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalbaljeonsahang w c c)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gaebalbaljeonchokjin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalbaljeonsahang w c c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gaebalbaljeonchokjin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalbaljeonsahang w c c)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I5"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gaebalbaljeonchokjin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalbaljeonsahang w c c)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P1.I6"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gaebalbaljeonchokjin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalbaljeonsahang w c c)) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jaenananjeontongsinmang w d) ∧ (OT.evaluative "표준화가 필요한 경우" "L014091.A23.P2" w d) ∧ (Pyojunhwadeung w d x)))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Pyojunhwayocheong w e x) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Pyojunhwasahang w c c))) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jaenananjeontongsinmang w d) ∧ (OT.evaluative "표준화가 필요한 경우" "L014091.A23.P2" w d) ∧ (Pyojunhwadeung w d x)))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Pyojunhwayocheong w e x) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Pyojunhwasahang w c c))) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A23.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jaenananjeontongsinmang w d) ∧ (OT.evaluative "표준화가 필요한 경우" "L014091.A23.P2" w d) ∧ (Pyojunhwadeung w d x)))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Pyojunhwayocheong w e x) ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Pyojunhwasahang w c c))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014091.A24.P1"
    kind := .permission
    subject := fun w (x, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d) => (Jaenananjeontongsinmang w x)
    act := fun w (x, d) => (∃ e : Entity, ((OT.evaluative "효율적 운영 및 관리" "L014091.A24.P1" w e) ∧ (Sujipbunseok w e d) ∧ (Jaryo w d) ∧ (Sayonghyeonhwang w d e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A24.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Jaenananjeongwanryeongigwan w y) ∧ (Hyeopjo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014091.A24.P2"
    kind := .obligation
    subject := fun w (y, r) => (Jaenananjeongwanryeongigwan w y)
    cond := fun w (y, r) => ¬ (OT.evaluative "특별한 사정이 없으면" "L014091.A24.P2" w y)
    act := fun w (y, r) => (∃ e : Entity, ((Eungham w e r) ∧ Sym.Actor w e y))
    exempt := fun w (y, r) => (OT.evaluative "특별한 사정이 없으면" "L014091.A24.P2" w y) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A25"
    kind := .permission
    subject := fun w (x, e, y, z) => (Haengjeonganjeonbujanggwaneopmu w x)
    cond := fun w (x, e, y, z) => (Witakbangbeop w e)
    act := fun w (x, e, y, z) => (∃ e y z : Entity, ((Witak w e x y) ∧ (Gwanryeongigwandanche w z) ∧ Sym.Recipient w e z)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A26.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, e) => ((Wonsanghoebokdaesang w k) ∧ (Jegongjongryo w k) ∧ (Wonsanghoebokbulneung w k))
    act := fun w (x, k, e) => (∃ a : Entity, (∃ e : Entity, ((Wonsanghoebok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L014091.A26.P1" w a e)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A26.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Wonsanghoebokbulneung w k) ∧ ((Soyuja w y k) ∨ (Jeomyuja w y k)) ∧ (Sonsil w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014091.A26.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Sonsil1 w k) ∧ ((Sayu1 w k) ∨ (Sayu2 w k) ∨ (Sayu3 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014091.A26.P3"
    kind := .obligation
    subject := fun w (k, c, a, e) => (Cheongguin w c)
    cond := fun w (k, c, a, e) => (∃ d : Entity, ((Sonsilbosangcheonggu w c k) ∧ ((Sonsiliteumeulannal w a k) ∨ (Sonsilbalsaengil w d k))))
    act := fun w (k, c, a, e) => (∃ d : Entity, (Gihannae w e a d)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014091.A26.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Sonsilbosangcheonggu1 w c)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((Bosanggeumaekgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L014091.A26.P1" w a e) ∧ (Tongji w e c)))) }

def A28.N1 : NormB (Entity) :=
  { src := "L014091.A28"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Misubeomcheobeol w x) → (Cheobeol w x))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014091.A29.P2"
    kind := .obligation
    subject := fun w (e, x) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (e, x) => (∃ f : Entity, ((Gwataeryo w f) ∧ (Daetongryeongryeongwiim w f)))
    act := fun w (e, x) => (∃ f : Entity, (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))) }

def A29.P1 : SanctionB :=
  { src := "L014091.A29.P1", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    subject := fun w x => (Chulipbanghae w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

end Lawlean.Sym.L014091
