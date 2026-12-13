-- law: 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 | 법령ID: 014589 | MST: 286583
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014589
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Prop
opaque Gwanrigyeongbijiwon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Suripchujin : World → Entity → Prop
opaque Sihaeng2 : World → Entity → Entity → Prop
opaque Anjeonham : World → Entity → Prop
opaque Anjeonhwakbo1 : World → Entity → Prop
opaque Useonseolchi1 : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Jeongjuyeogeonjoseong2 : World → Entity → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Hwakbo : World → Entity → Prop

opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Jeongjuseom : World → Entity → Prop

opaque Jejubondo : World → Entity → Prop

opaque Choeoegwakwichi : World → Entity → Prop

opaque Gukgyeongsubiyeokhal : World → Entity → Prop

opaque Jeongjuhwangyeonganjeon : World → Entity → Prop

opaque Juminsaenghwalanjeong : World → Entity → Prop

opaque Yeongtosuho : World → Entity → Prop

opaque Ingeunjoeop : World → Entity → Entity → Prop

opaque Eomin : World → Entity → Prop

opaque Anjeonjoeop : World → Entity → Prop

opaque Bulbeopjoeop : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeongjuhwangyeong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Saeopyesan : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Guktooegwakmeonseomjiwon : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Dokdobeop : World → Entity → Prop

opaque Seohae5dobeop : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Prop

opaque Gwanryeongyehoek : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Poham : World → Entity → Prop

opaque Gibonbanghyangmitjeonryak : World → Entity → Prop

opaque Jeongjuyeogeonjoseong : World → Entity → Prop

opaque Saneopjinheungsodeuk : World → Entity → Prop

opaque Saenghwalhwangyeonggaeseon : World → Entity → Prop

opaque Gyotongsahoeganjeopsiseol : World → Entity → Prop

opaque Saenghwalpilsupumyutong : World → Entity → Prop

opaque Haengjeonganjeonburyeongsahang : World → Entity → Prop
def Haengjeonganjeonburyeongsahang.delegated : Delegated Unit :=
  { src := "L014589.A5.P2.I7", instrument := "행정안전부령", what := "그 밖에 필요한 사항으로서 정하는 사항" }

opaque Jichimmunseo : World → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gwangyeokjijachejang : World → Entity → Prop

opaque Gyehoekan : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Gongcheonghoedeunguigyeoncheongchwi : World → Entity → Prop

opaque Gicho : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Seombaljeonsimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop
def Gyeongmisahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L014589.A5.P7", instrument := "대통령령", what := "경미한 사항" }

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L014589.A5.P8", instrument := "대통령령", what := "수립 및 변경 등에 필요한 사항" }

opaque Jonghapbaljeongyehoekettareum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Prop

opaque Gwanrigyeongbijiwon : World → Entity → Entity → Prop

opaque Anjeonhwakbo : World → Entity → Entity → Prop

opaque Guktooegwakmeonseomjumin : World → Entity → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L014589.A8", instrument := "대통령령", what := "주민안전 확보를 위해 우선 설치할 그 밖의 시설" }

opaque Uimu : World → Entity → Prop

opaque Guktooegwakmeonseomhaksaeng : World → Entity → Prop

opaque Uimugyoyukjinheung : World → Entity → Prop

opaque Gyoyukbibudamgyeonggam : World → Entity → Prop

opaque Gyoyukhwangyeonggaeseon : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Guktooegwakmeonseom : World → Entity → Prop

opaque Gukgadeung : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Jiyeokhwalryeokjego : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Unyeongbiyong : World → Entity → Prop

opaque Joeop : World → Entity → Entity → Prop

opaque Ingeun : World → Entity → Entity → Prop

opaque Pihaebangji : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saenghwalinguhwakdae : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop
def Jiwonsaeop.delegated : Delegated Unit :=
  { src := "L014589.A12", instrument := "대통령령", what := "생활인구 확대를 위하여 지원할 대통령령으로 정하는 사업 (지방자치분권 및 균형성장에 관한 특별법 제21조의 시책에 따른 사업 등)" }

opaque Jiwonhada : World → Entity → Entity → Prop

def Jonghapbaljeongyehoek : World → Entity → Prop :=
  fun w x => (Gyehoek w x)

def Jichim : World → Entity → Prop :=
  fun w x => (Jichimmunseo w x)

def Sidojisa : World → Entity → Prop :=
  fun w x => (Gwangyeokjijachejang w x)

def Sidobaljeongyehoekan : World → Entity → Prop :=
  fun w x => (Gyehoekan w x)

def Yeondobyeolsihaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Jonghapbaljeongyehoek w p) ∧ (Jonghapbaljeongyehoekettareum w x p)))

def A1.N1 : NormB (Unit) :=
  { src := "L014589.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ l : Entity, ((Mokjeok w l) ∧ (Juminsaenghwalanjeong w l) ∧ (Yeongtosuho w l))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgadeung w x)
    cond := fun w (x, i, a) => ((Guktooegwakmeonseom w i) ∧ (Ingeunjoeop w a i) ∧ (Eomin w a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Anjeonjoeop w c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014589.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Joseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeongjuhwangyeong w p) ∧ (Anjeonham w p))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014589.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukgadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Suripchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014589.A3.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukgadeung w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e g : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jiwonbangan w g))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A3.P2"
    kind := .obligation
    subject := fun w (x, s, k) => (Gukgadeung w x)
    cond := fun w (x, s, k) => ((Sichaek w s) ∧ (Sichaekchujin w k s))
    act := fun w (x, s, k) => (∃ e b r : Entity, ((Hwakbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Saeopyesan w b) ∧ (OT.evaluative "효율적으로" "L014589.A3.P2" w k) ∧ (Jiwon w r) ∧ (Jaejeongjiwon w r) ∧ Sym.Actor w r x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014589.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Guktooegwakmeonseomjiwon w x) ∧ ¬ (Jeokyongjeoe w x))
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ y : Entity, (((Dokdobeop w y) ∨ (Seohae5dobeop w y)) ∧ (Jeokyongjeoe w y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014589.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jonghapbaljeongyehoek w x)
    cond := fun w (x, c) => (Gwanryeongyehoek w c x)
    act := fun w (x, c) => (Johwa w x c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014589.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, (Guktooegwakmeonseom w z))
    act := fun w (x, e) => (∃ p : Entity, ((Jonghapbaljeongyehoek w p) ∧ (Suripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (GihanQ (.period { years := 5 }) w e))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Jonghapbaljeongyehoek w p)
    cond := fun w (x, e, p, c) => True
    act := fun w (x, e, p, c) => (∃ c : Entity, ((Gibonbanghyangmitjeonryak w c) ∧ (Pohamsahang w c p))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Jonghapbaljeongyehoek w p)
    cond := fun w (x, e, p, c) => True
    act := fun w (x, e, p, c) => (∃ c : Entity, ((Jeongjuyeogeonjoseong w c) ∧ (Pohamsahang w c p))) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Jonghapbaljeongyehoek w p)
    cond := fun w (x, e, p, c) => True
    act := fun w (x, e, p, c) => (∃ c : Entity, ((Saneopjinheungsodeuk w c) ∧ (Pohamsahang w c p))) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Jonghapbaljeongyehoek w p)
    cond := fun w (x, e, p, c) => True
    act := fun w (x, e, p, c) => (∃ c : Entity, ((Saenghwalhwangyeonggaeseon w c) ∧ (Pohamsahang w c p))) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Jonghapbaljeongyehoek w p)
    cond := fun w (x, e, p, c) => True
    act := fun w (x, e, p, c) => (∃ c : Entity, ((Gyotongsahoeganjeopsiseol w c) ∧ (Pohamsahang w c p))) }

def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Jonghapbaljeongyehoek w p)
    cond := fun w (x, e, p, c) => True
    act := fun w (x, e, p, c) => (∃ c : Entity, ((Saenghwalpilsupumyutong w c) ∧ (Pohamsahang w c p))) }

def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Jonghapbaljeongyehoek w p)
    cond := fun w (x, e, p, c) => True
    act := fun w (x, e, p, c) => (∃ c : Entity, ((Haengjeonganjeonburyeongsahang w c) ∧ (Pohamsahang w c p))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A5.P3"
    kind := .declaration
    subject := fun w (x, e, j) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, j) => True
    act := fun w (x, e, j) => (∃ j : Entity, ((Jichimmunseo w j) ∧ (Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P3"
    kind := .obligation
    subject := fun w (x, e, j, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, j, y) => (Jichimmunseo w j)
    act := fun w (x, e, j, y) => (∀ y : Entity, ((Sidojisa w y) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A5.P4"
    kind := .obligation
    subject := fun w (x, e, f) => (Sidojisa w x)
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => (∃ y : Entity, (∃ f : Entity, ((Sidobaljeongyehoekan w f) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f))) }

def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P5"
    kind := .obligation
    subject := fun w (x, e, f, g) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, f, g) => (Sidobaljeongyehoekan w f)
    act := fun w (x, e, f, g) => (∃ g : Entity, ((Jonghapbaljeongyehoek w g) ∧ (Gicho w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P5"
    kind := .declaration
    subject := fun w (x, e, g, h) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, g, h) => (Seombaljeonsimuiwiwonhoe w h)
    act := fun w (x, e, g, h) => (∃ g : Entity, ((Jonghapbaljeongyehoek w g) ∧ (Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Simui w e))) }

def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P6"
    kind := .obligation
    subject := fun w (x, e, g, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, g, y) => (Jonghapbaljeongyehoek w g)
    act := fun w (x, e, g, y) => (∀ y : Entity, ((Sidojisa w y) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014589.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => (Jonghapbaljeongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014589.A8"
    kind := .permission
    subject := fun w (x, y, s, c, e) => (Gukgadeung w x)
    cond := fun w (x, y, s, c, e) => ((Guktooegwakmeonseom w s) ∧ (Guktooegwakmeonseomjumin w y s) ∧ (OT.evaluative "주민대피시설ㆍ비상급수시설, 그 밖에 대통령령으로 정하는 시설" "L014589.A8" w c) ∧ (Anjeonhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, s, c, e) => (∃ e2 : Entity, ((Useonseolchi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 s))
    alt := fun w (x, y, s, c, e) => (∃ e3 : Entity, ((Gwanrigyeongbijiwon1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014589.A9"
    kind := .power
    subject := fun w (x, i) => (Gukgadeung w x)
    cond := fun w (x, i) => ((Guktooegwakmeonseomhaksaeng w i) ∧ (Uimugyoyukjinheung w i) ∧ (OT.evaluative "필요한 경우" "L014589.A9" w i))
    act := fun w (x, i) => (∃ p : Entity, ((Jeongchaek w p) ∧ ((Gyoyukbibudamgyeonggam w p) ∨ (Gyoyukhwangyeonggaeseon w p)) ∧ (Surip2 w x p) ∧ (Sihaeng2 w x p))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A10.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gukgadeung w x)
    cond := fun w (x, k, c) => ((Guktooegwakmeonseom w k) ∧ ((Jeongjuyeogeonjoseong2 w x k) ∨ (Jiyeokhwalryeokjego w x k)) ∧ (Gibansiseol w c))
    act := fun w (x, k, c) => (Useonseolchi w x c) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A10.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgadeung w x)
    cond := fun w (x, i, c) => ((Siseol w i) ∧ (Unyeongbiyong w c))
    act := fun w (x, i, c) => (Jiwon2 w x c) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A11"
    kind := .obligation
    subject := fun w (x, e, k, u) => (Gukgadeung w x)
    cond := fun w (x, e, k, u) => ((Eomin w u) ∧ (∃ auto1 : Entity, ((Guktooegwakmeonseom w auto1) ∧ (Ingeun w u auto1))) ∧ (∃ auto2 : Entity, ((Guktooegwakmeonseom w auto2) ∧ (Joeop w u auto2))))
    act := fun w (x, e, k, u) => (∃ f : Entity, ((Jochi w f) ∧ Sym.Actor w f x ∧ (Pihaebangji w f k) ∧ (Bulbeopjoeop w k) ∧ (Wonin w k u))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014589.A12"
    kind := .permission
    subject := fun w (x, p) => (Gukgadeung w x)
    cond := fun w (x, p) => ((Saenghwalinguhwakdae w p) ∧ (Jiwonsaeop w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jiwonhada w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

end Lawlean.Sym.L014589
