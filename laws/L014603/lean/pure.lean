-- law: 승강기산업 진흥법 | 법령ID: 014603 | MST: 259435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014603
open Lawlean Lawlean.Sym

opaque T5nyeon : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Geumyungjiwon1 : World → Entity → Prop
opaque Gigwanhyeopui : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balgi1 : World → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungganggisaeopjahoewon1 : World → Entity → Prop
opaque Seungganggisaneopgwanryeon : World → Entity → Prop
opaque Seungganggisaneopjinheung : World → Entity → Prop
opaque Seungganggisaneopjinheungpilyo : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Anjeongwanribeopwiban1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eungdap1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jamunyocheong : World → Entity → Prop
opaque Jaewonhwakbonoryeok1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jichimtongbo1 : World → Entity → Prop
opaque Teukbyeolhansayu : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakingyeolgwa : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seungganggisaneopjinheungmokjeok : World → Entity → Prop

opaque Seungganggisaneopyeongwi : World → Entity → Prop

opaque Seungganggisaneoppoham : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gyehoekjugi : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Baljeonjeonryak : World → Entity → Prop

opaque Yeongugaebalchokjin : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Saeopjajiwon : World → Entity → Prop

opaque Gujogaeseonbangan : World → Entity → Prop

opaque Sangsaenghyeopryeokbangan : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Gibongyehoeksuripsihaengpilyo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Gwangyejangdeung : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjangdeung : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014603.A7.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque Guchuk : World → Entity → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Hyeonhwangsahang : World → Entity → Prop

opaque Siljeoksahang : World → Entity → Prop

opaque Yujigwanrisiljeoksahang : World → Entity → Prop

opaque Ipchaljeongbosahang : World → Entity → Prop

opaque Yeongugaebalsahang : World → Entity → Prop

opaque Inryeokyangseongsahang : World → Entity → Prop

opaque Bupumsahang : World → Entity → Prop

opaque Jeongbojegongsahang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014603.A8.P4", instrument := "대통령령", what := "정보체계의 구축·운영 및 이용 등에 필요한 사항" }

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Gisulchokjinmokjeok : World → Entity → Entity → Prop

opaque Gisulsujunjosa : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Prop

opaque Silyonghwajochi : World → Entity → Prop

opaque Gisuljeongboyutong : World → Entity → Prop

opaque Pilyosaeop : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop
def Gigwandanche.delegated : Delegated Unit :=
  { src := "L014603.A9.P2", instrument := "대통령령", what := "협약 상대방이 되는 기관 또는 단체의 범위" }

opaque Gyeongbichulyeonchungdang : World → Entity → Entity → Prop

opaque Hyeopyakbangbeopjeongham : World → Entity → Prop
def Hyeopyakbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L014603.A9.P4", instrument := "대통령령", what := "제2항 협약의 체결방법" }

opaque Chulyeongeumjigeupgwanrijeongham : World → Entity → Prop
def Chulyeongeumjigeupgwanrijeongham.delegated : Delegated Unit :=
  { src := "L014603.A9.P4", instrument := "대통령령", what := "제3항 출연금의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Gukgagyeongjaengryeokhyangsang : World → Entity → Prop

opaque Ususeungganggisaeopjayukseong : World → Entity → Prop

opaque Jeonsihoe : World → Entity → Prop

opaque Gongmojeonjakpumjeon : World → Entity → Prop

opaque Yukseongjinheunghaengsa : World → Entity → Prop

opaque Seungganggisaneop : World → Entity → Prop

opaque Seungganggisaeopja : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seungganggisaneopbaljeon : World → Entity → Prop

opaque Geumyungjiwon : World → Entity → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L014603.A14", instrument := "대통령령", what := "금융 지원 등의 방법과 절차" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Balgi : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Donguijeongjoksu : World → Entity → Prop
def Donguijeongjoksu.delegated : Delegated Unit :=
  { src := "L014603.A16.P1", instrument := "대통령령", what := "협회 설립 동의에 필요한 회원 자격 승강기사업자의 수" }

opaque Changripchonghoe : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Hyeophoeseongrip : World → Entity → Prop

opaque Imwonseonim : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Seungganggisaneopgeonuisahang : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Wibaninji : World → Entity → Entity → Entity → Prop

opaque Seungganggisaeopjahoewon : World → Entity → Entity → Prop

opaque Anjeongwanribeopwiban : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Hyeopuichechamyeoja : World → Entity → Entity → Prop

opaque Seungganggisaneopbaljeonhyeopuiche : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L014603.A18.P2", instrument := "고시", what := "승강기산업발전협의체의 조직 및 운영 등에 관하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Daetongryeongryeongwiimbeopin : World → Entity → Prop
def Daetongryeongryeongwiimbeopin.delegated : Delegated Unit :=
  { src := "L014603.A19.P1", instrument := "대통령령", what := "위탁받을 법인이나 단체의 범위" }

opaque Eopmucheorijichim : World → Entity → Prop

opaque Jichimtongbo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

def Gibongyehoek : World → Entity → Prop :=
  fun w c => ((Gyehoek w c) ∧ (∃ auto1 : Entity, ((Seungganggisaneopjinheung w auto1) ∧ (Mokjeok w c auto1))))

def A1.N1 : NormB (Entity) :=
  { src := "L014603.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seungganggisaneopjinheungmokjeok w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L014603.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seungganggisaneoppoham w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L014603.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (∃ auto2 : Entity, ((T5nyeon w auto2) ∧ (Gyehoekjugi w c auto2))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I1"
    kind := .obligation
    subject := fun w (c, m) => (Gibongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Gibonbanghyang w m)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I2"
    kind := .obligation
    subject := fun w (c, m) => (Gibongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Baljeonjeonryak w m)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I3"
    kind := .obligation
    subject := fun w (c, m) => (Gibongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Yeongugaebalchokjin w m)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I4"
    kind := .obligation
    subject := fun w (c, m) => (Gibongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Jeonmuninryeokyangseong w m)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I5"
    kind := .obligation
    subject := fun w (c, m) => (Gibongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Saeopjajiwon w m)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I6"
    kind := .obligation
    subject := fun w (c, m) => (Gibongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Gujogaeseonbangan w m)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I7"
    kind := .obligation
    subject := fun w (c, m) => (Gibongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Sangsaenghyeopryeokbangan w m)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I8"
    kind := .obligation
    subject := fun w (c, m) => (Gibongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Gukjehyeopryeok w m)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I9"
    kind := .obligation
    subject := fun w (c, m) => (Gibongyehoek w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (OT.evaluative "진흥을 위하여 필요한 사항" "L014603.A4.P2.I9" w m)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Gigwanhyeopui w x))
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014603.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i) => (Sihaenggyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaewonhwakbonoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A5.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, i) => ((Seungganggisaneopjinheungpilyo w x) ∧ (Teukbyeoljachidojisa w y) ∧ (Sihaenggyehoek w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A6"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => ((Gibongyehoeksuripsihaengpilyo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyejangdeung w y) ∧ Sym.Recipient w e y ∧ (Hyeopjoyocheong w e) ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A6"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyejangdeung w y)
    cond := fun w (y, e, c) => ((Hyeopjoyocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    act := fun w (y, e, c) => (Yocheongttareum w e)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L014603.A8.P3" w c) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014603.A7.P1"
    kind := .obligation
    subject := fun w (x, k, b, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, b, c) => ((Seungganggisaneop w k) ∧ (Gibongyehoek w b) ∧ (Sihaenggyehoek w c))
    act := fun w (x, k, b, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014603.A7.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i, a) => ((Seungganggisaneop w i) ∧ (Sym.evaluative2 "필요한 때에는" "L014603.A9.P2" w a i))
    act := fun w (x, y, i, a) => (∃ e z : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Jaryo w z) ∧ (Gwangyejunganghaengjeonggigwanjangdeung w y))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A7.P2"
    kind := .obligation
    subject := fun w (y, e0, x) => (Gwangyejunganghaengjeonggigwanjangdeung w y)
    cond := fun w (y, e0, x) => ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (Teukbyeolhansayu w y))
    act := fun w (y, e0, x) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Guchuk w x i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I1"
    kind := .obligation
    subject := fun w (i, c) => (Jeongbochegye w i)
    cond := fun w (i, c) => (Hyeonhwangsahang w c)
    act := fun w (i, c) => (Poham w i c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I2"
    kind := .obligation
    subject := fun w (i, c) => (Jeongbochegye w i)
    cond := fun w (i, c) => (Siljeoksahang w c)
    act := fun w (i, c) => (Poham w i c) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I3"
    kind := .obligation
    subject := fun w (i, c) => (Jeongbochegye w i)
    cond := fun w (i, c) => (Yujigwanrisiljeoksahang w c)
    act := fun w (i, c) => (Poham w i c) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I4"
    kind := .obligation
    subject := fun w (i, c) => (Jeongbochegye w i)
    cond := fun w (i, c) => (Ipchaljeongbosahang w c)
    act := fun w (i, c) => (Poham w i c) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I5"
    kind := .obligation
    subject := fun w (i, c) => (Jeongbochegye w i)
    cond := fun w (i, c) => (Yeongugaebalsahang w c)
    act := fun w (i, c) => (Poham w i c) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I6"
    kind := .obligation
    subject := fun w (i, c) => (Jeongbochegye w i)
    cond := fun w (i, c) => (Inryeokyangseongsahang w c)
    act := fun w (i, c) => (Poham w i c) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I7"
    kind := .obligation
    subject := fun w (i, c) => (Jeongbochegye w i)
    cond := fun w (i, c) => (Bupumsahang w c)
    act := fun w (i, c) => (Poham w i c) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I8"
    kind := .obligation
    subject := fun w (i, c) => (Jeongbochegye w i)
    cond := fun w (i, c) => (Jeongbojegongsahang w c)
    act := fun w (i, c) => (Poham w i c) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A8.P3"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeongbochegye w i) ∧ (Gigwan w y))
    act := fun w (x, y, i) => (Yocheong w x y) }

def A8.N11 : NormB (Entity) :=
  { src := "L014603.A8.P3"
    kind := .obligation
    subject := fun w y => (Gigwan w y)
    cond := fun w y => ¬ (OT.evaluative "특별한 사유" "L014603.A8.P3" w y)
    act := fun w y => (Hyeopjo w y y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeongugaebal w i) ∧ (Gisulchokjinmokjeok w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Saeopchujin w e x) ∧ Sym.Object w e i ∧ ((Gisulsujunjosa w i) ∨ (Jaewonjoseong w i) ∨ (Silyonghwajochi w i) ∨ (Gisuljeongboyutong w i) ∨ (Pilyosaeop w i)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 때에는" "L014603.A9.P2" w e) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L014603.A9.P2" w e) ∧ (Gigwandanche w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopyakchegyeol w c x) ∧ Sym.Recipient w c y ∧ (Saeopchujin w c x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A10"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Seungganggisaneop w c) ∧ ((Gukgagyeongjaengryeokhyangsang w c) ∨ (Ususeungganggisaeopjayukseong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jeonsihoe w c) ∨ (Gongmojeonjakpumjeon w c) ∨ (Yukseongjinheunghaengsa w c)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L014603.A12.P1" w x)
    act := fun w (x, e) => (∃ e p : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sibeomsaeop w p))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A12.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Sibeomsaeop w p) ∧ (Sibeomsaeopchamyeoja w i p)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A14"
    kind := .permission
    subject := fun w (e, x, y) => (Jeongbu w x)
    cond := fun w (e, x, y) => ((Seungganggisaneopbaljeon w y) ∧ (Jiwongijun w y))
    act := fun w (e, x, y) => (∃ e : Entity, (((Geumyungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((OT.evaluative "그 밖에 필요한 지원" "L014603.A14" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A16.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seungganggisaeopjahoewon1 w x)
    cond := fun w (x, y) => ((Seungganggisaeopjahoewon1 w x) ∧ (Hyeophoe w y))
    act := fun w (x, y) => (∃ e : Entity, ((Balgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014603.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seungganggisaeopjahoewon1 w x)
    cond := fun w (x, y) => ((Hyeophoe w y) ∧ (Donguijeongjoksu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Changripchonghoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwanjakseong w e y) ∧ (Ingasincheong w e y))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014603.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Ingasincheong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014603.A16.P3"
    kind := .power
    subject := fun w (x, y) => (Balgiin1 w x)
    cond := fun w (x, y) => ((Hyeophoeseongrip w y) ∧ ¬ (Imwonseonim w y))
    act := fun w (x, y) => (Samucheori w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A17.P1"
    kind := .permission
    subject := fun w (x, g) => (Hyeophoe w x)
    cond := fun w (x, g) => (Seungganggisaneopgeonuisahang w g)
    act := fun w (x, g) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jeongbu w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e g)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014603.A17.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Hyeophoe w x)
    cond := fun w (x, e0) => (∃ g : Entity, ((Jamunyocheong w e0) ∧ (∃ auto4 : Entity, ((Jeongbu w auto4) ∧ Sym.Actor w e0 auto4)) ∧ Sym.Content w e0 g ∧ (Seungganggisaneopgwanryeon w g)))
    act := fun w (x, e0) => (∃ e : Entity, ((Eungdap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014603.A17.P3"
    kind := .obligation
    subject := fun w (x, y, k, i) => (Hyeophoe w x)
    cond := fun w (x, y, k, i) => ((Seungganggisaeopjahoewon w y x) ∧ (Anjeongwanribeopwiban1 w k) ∧ (Wibaninji w x y k))
    act := fun w (x, y, k, i) => (∃ e c : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Haengjeonganjeonbujanggwan w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Content w f c ∧ (Hwakingyeolgwa w c k))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A18.P1"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Seungganggisaneopbaljeonhyeopuiche w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guseongunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity) :=
  { src := "L014603.A18.P2"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jojikunyeongsahang w c x))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A19.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, y) => (Witakeopmu w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Sutakja w y) ∨ (Daetongryeongryeongwiimbeopin w y)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Witakeopmu w i) ∧ (OT.evaluative "필요하다고 인정하면" "L014603.A19.P2" w x))
    act := fun w (x, i, e) => (∃ c : Entity, (((Eopmucheorijichim w c) ∧ (∃ e1 : Entity, ((Jichimtongbo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))) ∨ (∃ e2 : Entity, ((Jidogamdok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014603.A19.P3"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Witakeopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

end Lawlean.Sym.L014603
