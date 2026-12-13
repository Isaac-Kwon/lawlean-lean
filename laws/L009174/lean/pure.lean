-- law: 지방소도읍 육성 지원법 | 법령ID: 009174 | MST: 253491
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009174
open Lawlean Lawlean.Sym

opaque T5nyeonjugi1 : World → Entity → Prop
opaque Gaebalsaeopsihaengpilyotoji1 : World → Entity → Prop
opaque Gonggongsiseolseolchi1 : World → Entity → Prop
opaque Gonggongsiseoljeomyongheogagwonjabunri : World → Entity → Prop
opaque Gwanhalja1 : World → Entity → Prop
opaque Gieopindeung : World → Entity → Prop
opaque Daega : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Budaesiseol : World → Entity → Prop
opaque Saeopbijiwon1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sajeonhyeopuiyocheong : World → Entity → Entity → Entity → Prop
opaque Suuigyeyakyangdo1 : World → Entity → Prop
opaque Sihaengseunginbateum2 : World → Entity → Entity → Prop
opaque Yesangyesang1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Uigyeonjechul3 : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonghapyukseonggyehoek1 : World → Entity → Prop
opaque Jiyeokjuminsodeuksaenghwalbokji : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwonjochi1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jichimgijunjeongham2 : World → Entity → Entity → Prop
opaque Teukryebateum2 : World → Entity → Entity → Prop
opaque Pohamsahang1 : World → Entity → Prop
opaque Hyeopuieungham1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gwanhaljijeong : World → Entity → Entity → Prop

opaque Eupjiyeok : World → Entity → Prop

opaque Myeonjeokingugijun : World → Entity → Prop
def Myeonjeokingugijun.delegated : Delegated Unit :=
  { src := "L009174.A2.P2", instrument := "대통령령", what := "제1항제2호 지역의 면적 및 인구 등의 기준" }

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gwanhalja : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Entity → Prop

opaque T5nyeonjugi : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L009174.A3.P1", instrument := "대통령령", what := "실태조사의 방법·절차" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Jibangsodoeupgwanhal : World → Entity → Entity → Prop

opaque Jonghapyukseonggyehoek : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hwakjeongseungin : World → Entity → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Jiyeoksaneopjinheung : World → Entity → Prop

opaque Dosigibansiseolhwakchung : World → Entity → Prop

opaque Saenghwalhwangyeonggaeseon : World → Entity → Prop

opaque Mingangieopyuchi : World → Entity → Prop

opaque Gyeongjehwalseonghwa : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009174.A4.P1", instrument := "대통령령", what := "종합육성계획 중 변경 시 그 절차를 적용받는 사항" }

opaque Sidotongjibulyo : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Yeondobyeolsaeopgyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Gwanhalsijanggunsu : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Gwanhalteukbyeoljachisijangdojisa : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jichimgijunjeongham : World → Entity → Entity → Entity → Prop

opaque Jeoe : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jonghapyukseonggyehoeksaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Sihaengseunginbateum : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Inheogagosi : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Hyeopuieungham : World → Entity → Entity → Prop

opaque Wibae : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyeopuiganju : World → Entity → Prop

opaque T20ilinae : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaengepilyo : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gaebalsaeopdaesangmyeonjeokmaeip : World → Entity → Entity → Prop

opaque Donguichongsubiyulchungjok : World → Entity → Entity → Prop

opaque Sihaengseungingosi : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jibangjachidanchedaehaeng : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Tojisuyongdeungeopmu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Jibangsodoeupjiyeok : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Jibangdoro : World → Entity → Prop

opaque Jibangjachidanchechujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Dorobeop85jo1hang : World → Entity → Entity → Prop

opaque Geonseolbiyongilbu : World → Entity → Entity → Prop

opaque Sejejiwonbateum : World → Entity → Entity → Prop

opaque Saeopjangwichi : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Useonjeok : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gaebalsaeopsihaengpilyotoji : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jiwonjochi : World → Entity → Entity → Prop

opaque Gonggongsiseoljeomyongheoga : World → Entity → Entity → Prop

opaque Jubyeontojigaebalgwon : World → Entity → Entity → Prop

opaque Gaebalsaeopjiwon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Heogagwonja : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Mingangaebalsaeopja : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Gonggongseong : World → Entity → Prop

opaque Gwanribiyong : World → Entity → Prop

opaque Sayongryogijunsahang : World → Entity → Prop
def Sayongryogijunsahang.delegated : Delegated Unit :=
  { src := "L009174.A16.P3", instrument := "협의", what := "사용료와 징수 등에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Jeophayeoitda : World → Entity → Entity → Prop

opaque Siseolgwanricheong : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Seolchibiyongsangdangbeomwi : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Gaebalsaeopseungin : World → Entity → Entity → Prop

opaque Gwanricheonguigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Prop

opaque Gukgajijachesoyutoji : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Seungingosi : World → Entity → Entity → Prop

opaque Jongjeonyongdopyeji : World → Entity → Prop

opaque Saeopsihaengjayangyeo : World → Entity → Entity → Prop

opaque Yangyeojeoejaesan : World → Entity → Prop
def Yangyeojeoejaesan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제18조제1항 단서에 따라 양여에서 제외되는 재산" }

opaque Yangdogyeyakchegyeol : World → Entity → Entity → Prop

opaque Yangdomaegak : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Gaebalsaeopyongdosayong : World → Entity → Entity → Prop

opaque Suipjanaektasaeop : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Yangyeotojigwanricheobunsahang : World → Entity → Prop
def Yangyeotojigwanricheobunsahang.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "사업시행자에게 양여된 토지의 관리ㆍ처분에 필요한 사항" }

opaque Gukyujaesanbeopjunyong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Joseongtojisiseol : World → Entity → Prop

opaque Silsuyoja : World → Entity → Prop

opaque Bunyangbateum : World → Entity → Entity → Prop

opaque Suuigyeyakyangdo : World → Entity → Entity → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Gukyujaesanbeopjeokyong : World → Entity → Prop

opaque Gongyujaesanbeopjeokyong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sejegeumyungjiwonbateum : World → Entity → Prop

opaque Teukryebateum : World → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Entity → Prop

opaque Jibangsodoeupjiyeokjumin : World → Entity → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009174.A20.P1", instrument := "대통령령", what := "우선 고용의 바에 따른 세부 방식" }

opaque Tojideungjegong : World → Entity → Entity → Prop

opaque Saenghwalgeungeosangsil : World → Entity → Prop

opaque Ijudaechaeksuripsilsi : World → Entity → Entity → Prop

opaque Saenghwaljiwon : World → Entity → Entity → Prop

opaque Gaebalsaeopf : World → Entity → Prop

opaque Chujinsanghwangjakseong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Saeopgyehoekchamgo : World → Entity → Entity → Prop

opaque Jichimjeongham : World → Entity → Entity → Prop

def Jibangsodoeup : World → Entity → Prop :=
  fun w x => (Jijeonggosi w x)

def Sihaengseunginja : World → Entity → Prop :=
  fun w x => (Sihaengseunginbateum w x)

def Gonggongsiseoldeung : World → Entity → Prop :=
  fun w x => ((Gonggongsiseol w x) ∧ (Budaesiseol w x))

def Sayongryo : World → Entity → Prop :=
  fun w x => (Daega w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009174.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jiyeokjuminsodeuksaenghwalbokji w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009174.A2.P3"
    kind := .power
    subject := fun w (x, i) => (Gwanhalja1 w x)
    cond := fun w (x, i) => ((Jibangsodoeup w i) ∧ (OT.evaluative "지방소도읍의 지정기준에 해당하지 아니하게 된" "L009174.A2.P3" w i) ∧ (Jijeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeonghaeje w e i) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanhalja w x i)
    cond := fun w (x, i, k) => (Jiyeok w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (T5nyeonjugi1 w e) ∧ (Sihaenggyujeong w e))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009174.A3.P2"
    kind := .permission
    subject := fun w (x, k, e, c) => (∃ i : Entity, (Gwanhalja w x i))
    cond := fun w (x, k, e, c) => (∃ i : Entity, ((Jiyeok w i) ∧ (Siltaejosa w k i) ∧ (Siltaejosagyeolgwa w c k)))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jibangsodoeupgwanhal w x y) ∧ ¬ (Sidotongjibulyo w x))
    cond := fun w (x, y) => (Jonghapyukseonggyehoek w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Tongbobateum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jibangsodoeupgwanhal w x y)
    cond := fun w (x, y) => (Jonghapyukseonggyehoek w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Tongbobateum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Haengjeonganjeonbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangsodoeupgwanhal w x y)
    cond := fun w (x, y) => ((Daetongryeongryeongsahang w y) ∧ (Jonghapyukseonggyehoek w y x))
    act := fun w (x, y) => True }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ e c : Entity, ((Tongbobateum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A4.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jibangsodoeupgwanhal w x y)
    cond := fun w (x, y, e0) => (∃ c : Entity, ((Gwongo w e0 c) ∧ (Goryeo w e0 y)))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Hwakjeongseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Gosi w f y) ∧ Sym.Actor w f x)))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapyukseonggyehoek w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gibonbangchim w y) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapyukseonggyehoek w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiyeoksaneopjinheung w y) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapyukseonggyehoek w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Dosigibansiseolhwakchung w y) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapyukseonggyehoek w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Saenghwalhwangyeonggaeseon w y) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I5"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapyukseonggyehoek w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Mingangieopyuchi w y) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I6"
    kind := .obligation
    subject := fun w (x, y) => (Jonghapyukseonggyehoek w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyeongjehwalseonghwa w y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsijanggunsu w x)
    cond := fun w (x, i) => ((Yeondobyeolsaeopgyehoek w i) ∧ (Jakseong w x i) ∧ ¬ (Jeoe w x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gwanhalsidojisa w y))))
    exempt := fun w (x, i) => (Gwanhalteukbyeoljachisijangdojisa w x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A5.P2"
    kind := .declaration
    subject := fun w (x, y, i) => ((Gwanhalteukbyeoljachisijangdojisa w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, y, i) => (Yeondobyeolsaeopgyehoek w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeopui w e y i))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009174.A5.P3"
    kind := .power
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009174.A5.P3" w i)
    act := fun w (x, i) => (Jichimgijunjeongham2 w x i) }

def A6.N1 : NormB (Entity) :=
  { src := "L009174.A6"
    kind := .obligation
    subject := fun w x => ((Jonghapyukseonggyehoek1 w x) ∨ (Yeondobyeolsaeopgyehoek w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gaebalgyehoek w y) ∧ (Yeongye w x y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A7"
    kind := .declaration
    subject := fun w (x, p) => (Gukgajijache w x)
    cond := fun w (x, p) => (Jonghapyukseonggyehoeksaeop w p)
    act := fun w (x, p) => (Sihaeng w x p)
    exempt := fun w (x, p) => (∃ z : Entity, ((Gwanhalsijanggunsu w z) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L009174.A15" w z p) ∧ (Saeopsihaengjajijeong w z x))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A9.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Gwanhalsijanggunsu w x)
    cond := fun w (x, y, p) => ((Sihaengseunginbateum2 w y p) ∧ (Pohamsahang1 w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A9.P3"
    kind := .obligation
    subject := fun w (y, x, p) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (y, x, p) => (∃ e : Entity, ((Sajeonhyeopuiyocheong w e y x) ∧ ¬ (Wibae w p) ∧ ¬ (OT.evaluative "공익을 현저히 침해할 만한 상당한 사유" "L009174.A9.P3" w p)))
    act := fun w (y, x, p) => (∃ e a : Entity, ((Hyeopuieungham1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L009174.A9.P3" w a e)))
    exempt := fun w (y, x, p) => ((Wibae w p) ∨ (OT.evaluative "공익을 현저히 침해할 만한 상당한 사유" "L009174.A9.P3" w p)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A9.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Sajeonhyeopuiyocheong w e y x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Uigyeonjechul3 w e2 x e) ∧ (T20ilinae w e2 e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Gaebalsaeopsihaengepilyo w i)
    act := fun w (x, i) => ((Suyong w x i) ∨ (Sayong w x i))
    exempt := fun w (x, i) => (∃ b : Entity, ((Mingangaebalsaeopja w b) ∧ (Saeopsihaengja w x) ∧ ¬ ((Gaebalsaeopdaesangmyeonjeokmaeip w x i) ∧ (Donguichongsubiyulchungjok w x i)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009174.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Tojisuyongdeungeopmu w y)
    act := fun w (x, y) => (Jibangjachidanchedaehaeng w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A11"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Saeopbi w i) ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요한" "L009174.A11" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yesangyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A11"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Saeopbi w i) ∧ (Yesangyesang w e0 x) ∧ Sym.Object w e0 i ∧ (Sihaengja w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Saeopbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Jibangsodoeupjiyeok w i) ∧ (Gibansiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Object w e i ∧ (Jiwon w e) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A12.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i) => ((Jibangsodoeupjiyeok w i) ∧ (Jibangjachidanchechujin w e i) ∧ (Jibangdoro w e))
    act := fun w (x, e, i) => (∃ c : Entity, ((Geonseolbiyongilbu w c e) ∧ (Jiwon w c) ∧ Sym.Actor w c x))
    exempt := fun w (x, e, i) => (Dorobeop85jo1hang w e x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A13.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Gieopindeung w x)
    cond := fun w (x, i, j) => ((Sejejiwonbateum w j x) ∧ (Teukryebateum2 w j x) ∧ (Geonchuk w x i) ∧ (∃ auto3 : Entity, ((Jibangsodoeupjiyeok w auto3) ∧ (Saeopjangwichi w i auto3))) ∧ (Jumin w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Goyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Useonjeok w e)))
    exempt := fun w (x, i, j) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A13.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Saeopsihaengja w x)
    cond := fun w (x, i, j) => ((Gaebalsaeopsihaengpilyotoji1 w j) ∧ (Saenghwalgeungeosangsil w i) ∧ (Gaebalsaeopsihaengpilyotoji w j i))
    act := fun w (x, i, j) => ((Ijudaechaeksuripsilsi w x i) ∨ (Saenghwaljiwon w x i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanhalsijanggunsu w x)
    cond := fun w (x, y, e) => ((Mingangaebalsaeopja w y) ∨ (Gieopindeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009174.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalsijanggunsu w x)
    cond := fun w (x, e) => (∃ h : Entity, ((Heogagwonja w h) ∧ (Gonggongsiseoljeomyongheogagwonjabunri w h)))
    act := fun w (x, e) => (∃ h : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A14.P2"
    kind := .obligation
    subject := fun w (h, e, x) => (Heogagwonja w h)
    cond := fun w (h, e, x) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 h ∧ ¬ (OT.evaluative "특별한 사유" "L009174.A14.P2" w h)))
    act := fun w (h, e, x) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e h ∧ Sym.Object w e e0))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A15"
    kind := .declaration
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Jonghapyukseonggyehoek1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggongsiseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((Gwanhalsijanggunsu w y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L009174.A15" w c) ∧ Sym.Actor w e y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwanhalsijanggunsu w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Jonghapyukseonggyehoek1 w p) ∧ (Gonggongsiseoldeung w i) ∧ (Sihaeng w p i)))
    act := fun w (x, i) => (∃ y : Entity, ((Mingangaebalsaeopja w y) ∧ (Gwanri w y i))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A16.P2"
    kind := .permission
    subject := fun w (y, i, x) => (Mingangaebalsaeopja w y)
    cond := fun w (y, i, x) => (∃ t : Entity, ((Gwanri w y i) ∧ (Iyongja w x i) ∧ (Gigan w t)))
    act := fun w (y, i, x) => (∃ c : Entity, ((Sayongryo w c) ∧ (Jingsu w y c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A17.P1"
    kind := .constitutive
    subject := fun w (e, x, y) => (Saeopsihaengja w x)
    cond := fun w (e, x, y) => ((Gaebalsaeopsihaeng w e x) ∧ (Seolchi w e y) ∧ (Gonggongsiseoldeung w y))
    act := fun w (e, x, y) => (∃ z : Entity, ((Gonggongsiseoldeung w z) ∧ (Jeophayeoitda w z y) ∧ (Gwisok w e z))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A17.P2"
    kind := .constitutive
    subject := fun w (e, x, y) => (Mingangaebalsaeopja w x)
    cond := fun w (e, x, y) => ((Gaebalsaeopsihaeng w e x) ∧ (Seolchi w e y) ∧ (Gonggongsiseoldeung w y))
    act := fun w (e, x, y) => (∃ g : Entity, ((Siseolgwanricheong w g y) ∧ (Gwisok w e y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A17.P2"
    kind := .permission
    subject := fun w (e, x, y) => (Mingangaebalsaeopja w x)
    cond := fun w (e, x, y) => ((Gaebalsaeopsihaeng w e x) ∧ (Yongdopyeji w y e) ∧ (Gonggongsiseoldeung w y))
    act := fun w (e, x, y) => (∃ z : Entity, ((Jeophayeoitda w z y) ∧ (Seolchibiyongsangdangbeomwi w z x) ∧ (Yangdo w e z))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A17.P3"
    kind := .obligation
    subject := fun w (e, x, y) => (Gwanhalsijanggunsu w x)
    cond := fun w (e, x, y) => (Gaebalsaeopseungin w e x)
    act := fun w (e, x, y) => (∃ g : Entity, (Gwanricheonguigyeoncheongchwi w e x g)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009174.A17.P3"
    kind := .declaration
    subject := fun w (e, x) => (Gwanhalsijanggunsu w x)
    cond := fun w (e, x) => (Seunginsahangbyeongyeong w e)
    act := fun w (e, x) => True }

def A18.N1 : NormB (Entity) :=
  { src := "L009174.A18.P1"
    kind := .declaration
    subject := fun w x => ((Gukgajijachesoyutoji w x) ∧ (∃ y : Entity, ((Jonghapyukseonggyehoek1 w y) ∧ (Poham w x y))))
    cond := fun w x => (∃ a : Entity, (Seungingosi w a x))
    act := fun w x => (Jongjeonyongdopyeji w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009174.A18.P1"
    kind := .constitutive
    subject := fun w (x, z) => ((Gukgajijachesoyutoji w x) ∧ (∃ y : Entity, ((Jonghapyukseonggyehoek1 w y) ∧ (Poham w x y))))
    cond := fun w (x, z) => (∃ a : Entity, (Seungingosi w a x))
    act := fun w (x, z) => (∃ e : Entity, (Saeopsihaengjayangyeo w x z))
    exempt := fun w (x, z) => ((Yangyeojeoejaesan w x) ∨ (∃ a : Entity, (Yangdogyeyakchegyeol w a x))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A18.P2"
    kind := .prohibition
    subject := fun w (x, t, a) => ((Gukgajijachesoyutoji w x) ∧ (∃ y : Entity, ((Jonghapyukseonggyehoek1 w y) ∧ (Poham w x y))))
    cond := fun w (x, t, a) => (∃ a : Entity, (Seungingosi w a x))
    act := fun w (x, t, a) => (∃ e : Entity, ((Yangdomaegak w e x) ∧ Sym.Actor w e x)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009174.A18.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Suip w i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, (Gaebalsaeopyongdosayong w e i)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009174.A18.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Suip w i) ∧ (Suipjanaektasaeop w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Seungin w e x) ∧ Sym.Recipient w e y ∧ ((Gwanhalteukbyeoljachisijangdojisa w y) ∨ (Gwanhalsidojisa w y))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009174.A19"
    kind := .permission
    subject := fun w (x, i, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y, e) => ((Joseongtojisiseol w i) ∧ (Saeopsihaengja w x) ∧ (Silsuyoja w y) ∧ (Bunyangbateum w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Suuigyeyakyangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, e) => ((Gukyujaesanbeopjeokyong w i) ∨ (Gongyujaesanbeopjeokyong w i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009174.A19"
    kind := .prohibition
    subject := fun w (y, i) => (Silsuyoja w y)
    cond := fun w (y, i) => ((Joseongtojisiseol w i) ∧ (Bunyangbateum w y i))
    act := fun w (y, i) => (Yongdooesayong w y i) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009174.A20.P1"
    kind := .obligation
    subject := fun w (x, i, l, y) => (Gieopindeung w x)
    cond := fun w (x, i, l, y) => ((Sejegeumyungjiwonbateum w x) ∧ (Geonchuk w x i) ∧ (Saeopjang w l i))
    act := fun w (x, i, l, y) => (∀ y : Entity, ((Jibangsodoeupjiyeokjumin w y l) → (Useongoyong w x y l)))
    exempt := fun w (x, i, l, y) => False
    alt := fun w (x, i, l, y) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A20.P2"
    kind := .permission
    subject := fun w (z, f, y) => (Saeopsihaengja w z)
    cond := fun w (z, f, y) => ((Gaebalsaeopf w f) ∧ (Tojideungjegong w y f) ∧ (Saenghwalgeungeosangsil w y))
    act := fun w (z, f, y) => ((Ijudaechaeksuripsilsi w z y) ∨ (Saenghwaljiwon w z y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A22.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanhalsijanggunsu w x)
    cond := fun w (x, k, e) => ((Gaebalsaeop w k) ∧ (Chujinsanghwangjakseong w x k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo4 w e x y k) ∧ (Sidojisa w y)))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009174.A22.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwanhalsidojisa w x) ∨ (Gwanhalsijanggunsu w x))
    cond := fun w (x, k) => ((Gaebalsaeop w k) ∧ (Bunseokpyeongga w x k))
    act := fun w (x, k) => (Saeopgyehoekchamgo w x k) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009174.A22.P3"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "필요한 경우" "L009174.A5.P3" w x)
    act := fun w (x, k) => (Jichimjeongham w x k) }

def A10.P2 : Deeming :=
  { src := "L009174"
    who := fun w x => (Sihaengseungingosi w x)
    scopeUids := ["L009174.A10.P2"] }

def A18.P1 : Deeming :=
  { src := "L009174"
    who := fun w x => (Toji w x)
    scopeUids := ["L009174.A18.P1"] }

end Lawlean.Sym.L009174
