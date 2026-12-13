-- law: 항만안전특별법 | 법령ID: 014131 | MST: 283835
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014131
open Lawlean Lawlean.Sym

opaque Gwajinggeumsanghan1 : World → Entity → Prop
opaque Geunwondaecheo1 : World → Entity → Prop
opaque Bangsik : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Saeopjeongjidaechegwajinggeum1 : World → Entity → Prop
opaque Saeopjeongjimyeongryeong2 : World → Entity → Entity → Prop
opaque Seoryujechulyogu1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque Sijeongjochimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Anjeonuseongoryeo1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inmyeongjaesanpihae : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jachegyehoekseunginihaenghwakineopmu : World → Entity → Prop
opaque Jacheanjeongwanrigyehoekbyeongyeong1 : World → Entity → Prop
opaque Jacheanjeongwanrigyehoeksurip1 : World → Entity → Prop
opaque Jacheanjeongwanrigyehoekseungin1 : World → Entity → Prop
opaque Jakeopjeongjimyeongryeong : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeomgeomyowonimmyeonjijeongwichok1 : World → Entity → Prop
opaque Jegeo1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junsuganeung : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Choesohwanoryeok1 : World → Entity → Prop
opaque Chulipjeomgeom1 : World → Entity → Prop
opaque Hangmanhayeok : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QBeolgeumhyeonghwakjeong : Quantity.Value → World → Entity → Prop

opaque Hangmananjeonsagoyebangmokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hangmanunsongsaeopbeopsanghangman : World → Entity → Prop

opaque Hangmanunsongsaeopbeopsanghangmanunsong : World → Entity → Prop

opaque Hangmanunsongsaeopbeopsanghangmanunsongsaeop : World → Entity → Prop

opaque Hangmanunsongsaeopbeopsanghangmanunsonggwanryeonsaeop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Geunrogijunbeopsanggeunroja : World → Entity → Prop

opaque Yeokmujegong : World → Entity → Prop

opaque Hangmaneseo : World → Entity → Prop

opaque Suhaengdaesang : World → Entity → Entity → Prop

opaque Daegamokjeok : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014131.A2.I6.S2", instrument := "대통령령", what := "항만종사계약자의 범위" }

opaque Sago : World → Entity → Prop

opaque Sihaengjung : World → Entity → Prop

opaque Gyumochogwapihae : World → Entity → Prop
def Gyumochogwapihae.delegated : Delegated Unit :=
  { src := "L014131.A2.I7", instrument := "대통령령", what := "인명·재산 피해의 규모 기준" }

opaque Hangmanunsonggwanryeonsaeopyeongyeok : World → Entity → Prop

opaque Hangmanunsongsaeopbeopsanggwanricheong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Juuiuimu : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwanhaljiyeokhangman : World → Entity → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Jeonghansahang : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ttarojeonghansahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Hangmokpoham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014131.A4_2.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque Hangmanjaehaesiltaejosa : World → Entity → Prop

opaque Hangmananjeonsiltaejosa : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L014131.A4_3.P1", instrument := "해양수산부령", what := "실태조사의 시기·방법·절차 및 조사 실시 방식" }

opaque Jaryojechul : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gwanryeonjeonmungigwandanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014131.A4_3.P5", instrument := "대통령령", what := "실태조사의 위탁 방식" }

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Anjeonwihaeyoso : World → Entity → Prop

opaque Anjeonyongpumbogeupryul : World → Entity → Prop

opaque Anjeonmunhwagieopnoryeok : World → Entity → Prop

opaque Gisulbaljeonbogeupdonghyang : World → Entity → Prop

opaque Gitahangmananjeonsahang : World → Entity → Prop

opaque Gibongyehoeksuripbyeongyeong : World → Entity → Prop

opaque Silsi : World → Entity → Prop

opaque Ttareuda : World → Entity → Prop

opaque Yebangwonchik : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Wiheomseong : World → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Choesohwanoryeok : World → Entity → Entity → Prop

opaque Geunwondaecheo : World → Entity → Entity → Prop

opaque Anjeonuseongoryeo : World → Entity → Entity → Prop

opaque Jakeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Anjeonjakeophwangyeongjegongnoryeok : World → Entity → Entity → Prop

opaque Anjeonhwakbojochihyeopjo : World → Entity → Entity → Prop

opaque Jungdaejaehaehyeopryeok : World → Entity → Entity → Prop

opaque Jungdaejaehaejeongbogongyu : World → Entity → Entity → Prop

opaque Hangmananjeonhwakbojochi : World → Entity → Prop

opaque Saeopjangjungdaejaehae : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Jakeophwangyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalhangman : World → Entity → Entity → Prop

opaque Hangmananjeonhyeopuiche : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Hangmanunsongchamyeojadanche : World → Entity → Prop

opaque Hangmanunsongjongsajadanche : World → Entity → Prop

opaque Hyeopuiguseongwon : World → Entity → Prop

opaque Guseongwonjagyeok : World → Entity → Entity → Prop
def Guseongwonjagyeok.delegated : Delegated Unit :=
  { src := "L014131.A7.P1", instrument := "대통령령", what := "항만안전협의체 구성원이 되는 그 밖의 자의 범위" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014131.A7.P2", instrument := "대통령령", what := "항만안전협의체의 구성 및 운영 등 그 밖에 필요한 사항" }

opaque Anjeongyoyuksilsi : World → Entity → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Prop

opaque Anjeongyoyukbiyong : World → Entity → Prop

opaque Biyongbudamgijun : World → Entity → Prop
def Biyongbudamgijun.delegated : Delegated Unit :=
  { src := "L014131.A8.P2", instrument := "대통령령", what := "비용 부담 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Jacheanjeongwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Jacheanjeongwanrigyehoekseungin : World → Entity → Entity → Prop

opaque Jacheanjeongwanrigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Chulipjeomgeom : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Hangmananjeonjeomgeomgwan : World → Entity → Prop

opaque Hangmananjeonjeomgeomyowon : World → Entity → Prop

opaque Jeomgeomyowonimmyeonjijeongwichok : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Hangmangongsajikwon : World → Entity → Prop

opaque Haeyangsusanbujanggwaninjeongja : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jeomgeomgwanjagyeokimmyeonwichoksahang : World → Entity → Prop
def Jeomgeomgwanjagyeokimmyeonwichoksahang.delegated : Delegated Unit :=
  { src := "L014131.A9.P7", instrument := "대통령령", what := "항만안전점검관·점검요원의 자격, 임면·지정·위촉 및 직무범위 등 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Anjeongyoyukgyeolgwa : World → Entity → Prop

opaque Seunginihaenghwakin : World → Entity → Prop

opaque Sijeongjochiihaenggyeolgwa : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Gonggaebeomwibangbeop : World → Entity → Prop
def Gonggaebeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014131.A10", instrument := "해양수산부령", what := "공개의 범위와 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Jacheanjeongwanrigyehoek : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hangmanunsongchamyeoja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jungdaejaehaewiban : World → Entity → Entity → Prop

opaque Hangmananjeonsagobalsaeng : World → Entity → Entity → Prop

opaque Beolgeumhyeongisanghwakjeong : World → Entity → Entity → Prop

opaque Gingeupsayu : World → Entity → Prop
def Gingeupsayu.delegated : Delegated Unit :=
  { src := "L014131.A12.P1", instrument := "해양수산부령", what := "항만운송 종사자 안전확보 및 사고 조사 등 긴급한 사유" }

opaque Cheobungijunjeolcha : World → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L014131.A12.P2", instrument := "대통령령", what := "제1항에 따른 처분의 기준 및 절차" }

opaque Saeopjeongjicheobundaesang : World → Entity → Prop

opaque Saeopjeongjibulpyeon : World → Entity → Entity → Prop

opaque Saeopjeongjidaechegwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Entity → Prop

opaque Jaewiban : World → Entity → Entity → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L014131.A13.P3", instrument := "대통령령", what := "과징금의 산정방법, 부과절차 및 그 밖에 필요한 사항" }

opaque Gwajinggeum : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haengjeonggwancheong : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop
def Gwonhanwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리청 권한의 일부를 소속 기관의 장에게 위임하는 방법과 범위" }

opaque Gwonhanwitak : World → Entity → Entity → Prop
def Gwonhanwitak.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리청 권한의 일부를 관련 기관 또는 단체에 위탁하는 방법과 범위" }

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Gwanricheonggwonhan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Sijeongjochittareum : World → Entity → Entity → Prop

opaque Hangmanhayeoksaeopja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Anjeongyoyuksilsiuimu : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Gwataeryobugwaja : World → Entity → Entity → Prop

opaque Wiimgwataeryosahang : World → Entity → Prop
def Wiimgwataeryosahang.delegated : Delegated Unit :=
  { src := "L014131.A17.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Hangman : World → Entity → Prop :=
  fun w x => (Hangmanunsongsaeopbeopsanghangman w x)

def Hangmanunsonghaengwi : World → Entity → Prop :=
  fun w x => (Hangmanunsongsaeopbeopsanghangmanunsong w x)

def Hangmanunsongsaeop : World → Entity → Prop :=
  fun w x => (Hangmanunsongsaeopbeopsanghangmanunsongsaeop w x)

def Hangmanunsonggwanryeonsaeop : World → Entity → Prop :=
  fun w x => (Hangmanunsongsaeopbeopsanghangmanunsonggwanryeonsaeop w x)

def Hangmanjongsagyeyakja : World → Entity → Prop :=
  fun w x => (∃ e p : Entity, ((Yeokmujegong w e) ∧ Sym.Actor w e x ∧ (Hangmaneseo w e) ∧ (Suhaengdaesang w e p) ∧ (Hangmanunsongchamyeoja w p) ∧ (Daegamokjeok w e) ∧ (Daetongryeongryeongjeongham w x)))

def Hangmanunsongjongsaja : World → Entity → Prop :=
  fun w x => ((Geunrogijunbeopsanggeunroja w x) ∨ (Hangmanjongsagyeyakja w x))

def Hangmananjeonsago : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Sago w x) ∧ (Hangmaneseo w e) ∧ (Sihaengjung w e) ∧ (Gyumochogwapihae w x) ∧ (Hangmanunsonggwanryeonsaeopyeongyeok w x)))

def A1.N1 : NormB (Unit) :=
  { src := "L014131.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Hangmananjeonsagoyebangmokjeok w auto1))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014131.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Hangman w p)
    act := fun w (x, p) => ((Noryeok w x) ∧ ¬ (∃ k : Entity, ((Sagobalsaeng w k p) ∧ (Inmyeongjaesanpihae w k)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Hangmanunsongchamyeoja w y)
    act := fun w (x, y) => ((∃ auto2 : Entity, ((Sichaek w auto2) ∧ (Maryeon w x auto2))) ∧ (Junsuganeung w y)) }

def A3.N3 : NormB (Entity) :=
  { src := "L014131.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Noryeok w x) ∧ (Jiwon w x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014131.A3.P2"
    kind := .declaration
    subject := fun w (x, p) => (Jibangjachidanche w x)
    cond := fun w (x, p) => (Gwanhaljiyeokhangman w p x)
    act := fun w (x, p) => (∃ auto3 : Entity, ((Sichaek w auto3) ∧ (Maryeon w x auto3))) }

def A3.N5 : NormB (Entity) :=
  { src := "L014131.A3.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => ((Noryeok w x) ∧ (Jiwon w x)) }

def A3.N6 : NormB (Entity) :=
  { src := "L014131.A3.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (Juuiuimu w x) }

def A3.N7 : NormB (Entity) :=
  { src := "L014131.A3.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gukga w b) ∧ (Hyeopjo w x b))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014131.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Anjeongwanri w x) ∧ (Jeonghansahang w x))
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → (Useonjeokyong w x y)))
    exempt := fun w x => (Ttarojeonghansahang w x) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L014131.A4_2.P1"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoek w p)))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Hangmokpoham w c p) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Hangmokpoham w c p) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Hangmokpoham w c p) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Hangmokpoham w c p) }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Hangmokpoham w c p) }

def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Hangmokpoham w c p) }

def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Hangmokpoham w c p) }

def A4_2.N9 : NormB (Entity) :=
  { src := "L014131.A4_2.P3"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Haeyangsusanbujanggwan w x)))
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sihaenggyehoek w s)))) }

def A4_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014131.A4_2.P4"
    kind := .permission
    subject := fun w (x, y, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, a) => ((OT.evaluative "필요한 경우" "L014131.A4_2.P4" w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A4_2.N11 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L014131.A4_2.P4" w e)
    act := fun w (y, e) => True }

def A4_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_2.P5"
    kind := .declaration
    subject := fun w (x, p, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, s) => ((Suripttoneunbyeongyeong w p x) ∧ (Suripttoneunbyeongyeong w s x))
    act := fun w (x, p, s) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_2.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => (∃ p : Entity, ((Hyeopjoyocheong w k y) ∧ (Suripttoneunbyeongyeong w p x)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Hangmanjaehaesiltaejosa w i) ∧ (Haeyangsusanburyeong w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Hangmananjeonsiltaejosa w i) ∧ (Gibongyehoeksuripbyeongyeong w e) ∧ (Sym.evaluative2 "필요한 경우" "L014131.A4_3.P2" w x e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Silsi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P3.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (Hangmananjeonsiltaejosa w i)
    act := fun w (x, i, c) => ((Pohamsahang w c i) ∧ (Anjeonwihaeyoso w c)) }

def A4_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P3.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (Hangmananjeonsiltaejosa w i)
    act := fun w (x, i, c) => ((Pohamsahang w c i) ∧ (Anjeonyongpumbogeupryul w c)) }

def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P3.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (Hangmananjeonsiltaejosa w i)
    act := fun w (x, i, c) => ((Pohamsahang w c i) ∧ (Anjeonmunhwagieopnoryeok w c)) }

def A4_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P3.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (Hangmananjeonsiltaejosa w i)
    act := fun w (x, i, c) => ((Pohamsahang w c i) ∧ (Gisulbaljeonbogeupdonghyang w c)) }

def A4_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P3.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Hangmananjeonsiltaejosa w i) ∧ (Gitahangmananjeonsahang w c))
    act := fun w (x, i, c) => (Pohamsahang w c i) }

def A4_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P4"
    kind := .power
    subject := fun w (x, y, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Hangmanjaehaesiltaejosa w i) ∨ (Hangmananjeonsiltaejosa w i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c) ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A4_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P4"
    kind := .obligation
    subject := fun w (y, e, f) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e, f) => (∃ e c : Entity, ((Yocheong w e c) ∧ Sym.Recipient w e y ∧ (Jaryojechul w c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L014131" w y e)))
    act := fun w (y, e, f) => (∃ f : Entity, ((Ttareuda w f) ∧ Sym.Actor w f y))
    exempt := fun w (y, e, f) => (Sym.evaluative2 "정당한 사유" "L014131" w y e) }

def A4_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P5"
    kind := .power
    subject := fun w (x, i, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, z) => (((Hangmanjaehaesiltaejosa w i) ∨ (Hangmananjeonsiltaejosa w i)) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e z ∧ ((Gonggonggigwan w z) ∨ (Gwanryeonjeonmungigwandanche w z)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014131.A5"
    kind := .obligation
    subject := fun w (x, y) => (Hangmanunsongchamyeoja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yebangwonchik w y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A5.I1"
    kind := .declaration
    subject := fun w (x, y) => (Hangmanunsongchamyeoja w x)
    cond := fun w (x, y) => (Wiheomseong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014131.A5.I1"
    kind := .obligation
    subject := fun w (x, y) => (Hangmanunsongchamyeoja w x)
    cond := fun w (x, y) => (Wiheomseong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Choesohwanoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014131.A5.I2"
    kind := .obligation
    subject := fun w (x, y) => (Hangmanunsongchamyeoja w x)
    cond := fun w (x, y) => (Wiheomseong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geunwondaecheo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014131.A5.I3"
    kind := .obligation
    subject := fun w (x, y) => (Hangmanunsongchamyeoja w x)
    cond := fun w (x, y) => (Jakeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonuseongoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014131.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Hangmanunsongchamyeoja w x) ∧ (Hangmanunsongjongsaja w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Anjeonjakeophwangyeongjegongnoryeok w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hangmanunsongchamyeoja w x)
    cond := fun w (x, c) => (Hangmananjeonhwakbojochi w c)
    act := fun w (x, c) => (Anjeonhwakbojochihyeopjo w x c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014131.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Saeopjangjungdaejaehae w c))
    act := fun w (x, y) => (Jungdaejaehaehyeopryeok w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014131.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Saeopjangjungdaejaehae w c)
    act := fun w (x, c) => (Jungdaejaehaejeongbogongyu w x c) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014131.A7.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gwanricheong w x)
    cond := fun w (x, c, y, e) => (∃ p q s z : Entity, ((Hangman w y) ∧ (Gwanhalhangman w x y) ∧ (Hyeopuisahang w s y) ∧ (Hangmanunsongchamyeojadanche w p) ∧ (Hangmanunsongjongsajadanche w q) ∧ (Hyeopuiguseongwon w z)))
    act := fun w (x, c, y, e) => (∃ s : Entity, (∃ e c : Entity, ((Guseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hangmananjeonhyeopuiche w c) ∧ Sym.Content w e s))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hangmanunsongchamyeoja w x)
    cond := fun w (x, e, c) => (Hangmanunsongjongsaja w c)
    act := fun w (x, e, c) => (∃ d : Entity, ((Anjeongyoyuk w d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A8.P2"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => (Anjeongyoyukbiyong w c)
    act := fun w (x, e, c) => (Jiwon3 w e x c)
    exempt := fun w (x, e, c) => (∃ b : Entity, ((Biyongbudamgijun w b) ∧ ¬ (Jeokyong w b))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014131.A9.P1"
    kind := .obligation
    subject := fun w (x, p, g, y) => (Hangmanhayeoksaeopja w x)
    cond := fun w (x, p, g, y) => ((Hangmanunsongchamyeoja w x) ∧ (∃ auto4 : Entity, ((Hangmanhayeok w auto4) ∧ (Deungrok w x auto4))))
    act := fun w (x, p, g, y) => (∃ e : Entity, ((Jacheanjeongwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (∃ g : Entity, ((Jacheanjeongwanrigyehoekseungin1 w g) ∧ Sym.Actor w g y ∧ Sym.Object w g p ∧ (Gwanricheong w y))))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A9.P1"
    kind := .declaration
    subject := fun w (x, p) => (Hangmanhayeoksaeopja w x)
    cond := fun w (x, p) => (Seunginbatda w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Jacheanjeongwanrigyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A9.P2"
    kind := .power
    subject := fun w (y, x, p) => (Gwanricheong w y)
    cond := fun w (y, x, p) => ((Hangmanhayeoksaeopja w x) ∧ (Sym.evaluative2 "항만운송 종사자의 안전을 위하여 필요하다고 인정할 때" "L014131.A9.P2" w y p))
    act := fun w (y, x, p) => (∃ e : Entity, ((Jacheanjeongwanrigyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A9.P3.I1"
    kind := .power
    subject := fun w (y, x, i) => (Gwanricheong w y)
    cond := fun w (y, x, i) => ((Seungin w x i) ∧ (Sym.evaluative2 "적정한 이행 여부를 확인하기 위하여 필요하다고 인정되는 경우" "L014131.A9.P3" w y i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Chulipjeomgeom1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A9.P3.I2"
    kind := .power
    subject := fun w (y, x, i) => (Gwanricheong w y)
    cond := fun w (y, x, i) => ((Seungin w x i) ∧ (Sym.evaluative2 "적정한 이행 여부를 확인하기 위하여 필요하다고 인정되는 경우" "L014131.A9.P3" w y i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Seoryujechulyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A9.P4"
    kind := .power
    subject := fun w (y, x, c) => (Gwanricheong w y)
    cond := fun w (y, x, c) => ((Hangmanhayeoksaeopja w x) ∧ (Sym.evaluative2 "주요 안전조치 등을 개선·보완할 필요가 있다고 인정되는 경우" "L014131.A9.P4" w y x))
    act := fun w (y, x, c) => (∃ e : Entity, (Sijeongjochimyeongryeong4 w e y x c)) }

def A9.N7 : NormB (Entity) :=
  { src := "L014131.A9.P5"
    kind := .constitutive
    subject := fun w y => (Gwanricheong w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, ((Hangmananjeonjeomgeomgwan w z) ∧ Sym.Actor w z y)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014131.A9.P6"
    kind := .obligation
    subject := fun w (y, z) => (Gwanricheong w y)
    cond := fun w (y, z) => (∃ z : Entity, (Hangmananjeonjeomgeomgwan w z))
    act := fun w (y, z) => (∃ e : Entity, ((Jeomgeomyowonimmyeonjijeongwichok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ ((Sosokgongmuwon w z) ∨ (Hangmangongsajikwon w z) ∨ (Haeyangsusanbujanggwaninjeongja w z))))
    alt := fun w (y, z) => False }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014131.A9.P6"
    kind := .declaration
    subject := fun w (z, w') => (Hangmananjeonjeomgeomyowon w z)
    cond := fun w (z, w') => ((Hangmananjeonjeomgeomyowon w z) ∧ (Jachegyehoekseunginihaenghwakineopmu w z))
    act := fun w (z, w') => (Jihwigamdok w z w') }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014131.A10"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong w x)
    cond := fun w (x, i) => ((Anjeongyoyukgyeolgwa w i) ∨ (Seunginihaenghwakin w i) ∨ (Sijeongjochiihaenggyeolgwa w i))
    act := fun w (x, i) => (Gonggae w x i) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014131.A11.P1"
    kind := .permission
    subject := fun w (x, y, a, e, c) => (Gwanricheong w x)
    cond := fun w (x, y, a, e, c) => (∃ p : Entity, ((Jacheanjeongwanrigyehoek w p) ∧ (OT.evaluative "적정한 이행 여부" "L014131" w p) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014131" w a) ∧ Sym.Actor w a x))
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 자료의 제출 등의 협조" "L014131" w c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A11.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateum w e y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Yocheongettareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014131" w y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A12.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanricheong w x)
    cond := fun w (x, y, k) => (((Hangmanunsongchamyeoja w y) ∧ (∃ k : Entity, ((Jungdaejaehaewiban w y k) ∧ (Hangmananjeonsagobalsaeng w y k)))) ∨ (∃ k : Entity, (Beolgeumhyeongisanghwakjeong w y k)) ∨ (QBeolgeumhyeonghwakjeong (.ref "L014131.A15") w y))
    act := fun w (x, y, k) => ((Deungrokchwiso w x y) ∨ (∃ e : Entity, (Saeopjeongjimyeongryeong w x y e)))
    exempt := fun w (x, y, k) => ((Gingeupsayu w y) ∧ (Jakeopjeongjimyeongryeong w x y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanricheong w x)
    cond := fun w (x, i, e) => ((Hangmanunsongchamyeoja w i) ∧ (Saeopjeongjicheobundaesang w i) ∧ (Saeopjeongjibulpyeon w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwajinggeumbugwacheobun w e i) ∧ (Saeopjeongjidaechegwajinggeum1 w e) ∧ (Gwajinggeumsanghan1 w e)))
    exempt := fun w (x, i, e) => False }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014131.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a, k) => (Gwanricheong w x)
    cond := fun w (x, i, a, k) => ((Hangmanunsongchamyeoja w i) ∧ (Gwajinggeumbugwacheobun w a i) ∧ (Jaewiban w k i a))
    act := fun w (x, i, a, k) => (∃ e : Entity, ((Saeopjeongjimyeongryeong2 w e i) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A14.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gwanricheong w x)
    cond := fun w (x, y, c) => ((Gwanricheonggwonhan w c x) ∧ (Gwonhanilbu w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sosokgigwanjang w y) ∧ (∃ auto5 : Entity, ((Bangsik w auto5) ∧ (Gwonhanwiim w auto5 x))) ∧ (∃ auto6 : Entity, ((Bangsik w auto6) ∧ Sym.Content w e auto6)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A14.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwanricheong w x)
    cond := fun w (x, y, c) => ((Gwanricheonggwonhan w c x) ∧ (Gwonhanilbu w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwanryeongigwandanche w y) ∧ (∃ auto7 : Entity, ((Bangsik w auto7) ∧ (Gwonhanwitak w auto7 x))) ∧ (∃ auto8 : Entity, ((Bangsik w auto8) ∧ Sym.Content w e auto8)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A16"
    kind := .declaration
    subject := fun w (y, x, a) => ((Beopindaepyoja w y) ∨ (∃ z : Entity, (Sayongin w x z)) ∨ (Sayongin w x y))
    cond := fun w (y, x, a) => ((Wibanhaengwi1 w a) ∧ Sym.Actor w a x ∧ (Eopmugwanryeon w a y))
    act := fun w (y, x, a) => (Beolgeumhyeong w y)
    exempt := fun w (y, x, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014131.A16" w y a) }

def A17.P1.I2 : SanctionB :=
  { src := "L014131.A17.P1.I2", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사", mandatory := true
    subject := fun w x => (∃ b : Entity, (Hangmanunsongchamyeoja w b))
    trigger := fun w x => (∃ b y : Entity, (Chulipgeomsageobu w b y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L014131
