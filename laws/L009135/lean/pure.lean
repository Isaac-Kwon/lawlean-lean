-- law: 산업기술연구조합 육성법 | 법령ID: 009135 | MST: 203170
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009135
open Lawlean Lawlean.Sym

opaque Gyuyul : World → Entity → Entity → Prop
opaque Maenyeon1 : World → Entity → Prop
opaque Mokjeoksahang1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Biyongbugwa1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Saneopgisulyeongujohap : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Saneopgisulgaebalibaji : World → Entity → Prop

opaque Imuigaiptaltoe : World → Entity → Entity → Prop

opaque Uigyeolseongeogwonpyeongdeung : World → Entity → Prop

opaque Teukjeongjohapwoniikmokjeok : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Seonggwagwanri : World → Entity → Entity → Prop

opaque Gisuljido : World → Entity → Entity → Prop

opaque Seonjingisuldoip : World → Entity → Entity → Prop

opaque Gisulbaebun : World → Entity → Entity → Prop

opaque Gisulsohwagaeryang : World → Entity → Entity → Prop

opaque Siseolgongdongjegong : World → Entity → Entity → Prop

opaque Seonggwaiyongja : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Johapseolrip : World → Entity → Entity → Prop

opaque Balgiinjagyeok : World → Entity → Prop

opaque Balgiinsu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jonripgiganhaesansayujeongham : World → Entity → Prop

opaque Jonripgiganhaesansayugijae : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Johapseolripinga : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque Biyongbugwa : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009135.A11.P1", instrument := "정관", what := "비용 부과의 절차와 방법은 조합 정관으로 정한다" }

opaque Biyongnapbu : World → Entity → Entity → Prop

opaque Sanggyedaehang : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Jageumjoseong : World → Entity → Prop

opaque Gieophwasaeop : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Josejiwon : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Joseteukryegeungeo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gukbangyeongugaebalsaeop : World → Entity → Prop

opaque Useonchamyeo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yeonguseonggwa : World → Entity → Prop

opaque Gieophwasaengsanjepum : World → Entity → Prop

opaque Useongumae : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jechulbangsik : World → Entity → Entity → Prop
def Jechulbangsik.delegated : Delegated Unit :=
  { src := "L009135.A16", instrument := "대통령령", what := "보고서 제출의 방법과 절차" }

opaque Maenyeon : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Johapgyujeongoesahang : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohajianeum : World → Entity → Prop

opaque Geojitbogo : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Geomsabuleung : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwagwonja : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009135.A19.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Johapuijagyeokja : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((Johap w j) ∧ (Seonggwaiyongja w x j)))

def A1.N1 : NormB (Entity) :=
  { src := "L009135.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L009135.A2"
    kind := .constitutive
    subject := fun w x => (Saneopgisulyeongujohap w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A3"
    kind := .obligation
    subject := fun w (x, j) => (Johap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => ((Saneopgisulgaebalibaji w x) ∧ (∀ y : Entity, ((Johapwon w y x) → (Imuigaiptaltoe w y x))) ∧ (Uigyeolseongeogwonpyeongdeung w x) ∧ ¬ (Teukjeongjohapwoniikmokjeok w x j)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009135.A4"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, (Myeongchingsayong w x n)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A5"
    kind := .permission
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (OT.evaluative "목적을 달성하기 위하여" "L009135.A5" w e)
    act := fun w (x, e) => ((Saeop w e) ∧ Sym.Actor w e x ∧ ((Gisulgaebal w e x) ∨ (Seonggwagwanri w e x) ∨ (Gisuljido w e x) ∨ (Seonjingisuldoip w e x) ∨ (Gisulbaebun w e x) ∨ (Gisulsohwagaeryang w e x) ∨ (Siseolgongdongjegong w e x) ∨ (OT.evaluative "기술개발을 위하여 필요하다고 인정하는" "L009135.A5.I6" w e))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009135.A6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Johapuijagyeokja w x)
    act := fun w x => (∃ j : Entity, (Johapwon w x j)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A7"
    kind := .obligation
    subject := fun w (x, y) => (Johap w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ a : Entity, ((Balgiinjagyeok w a) ∧ (Balgiinsu w a y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Mokjeoksahang1 w c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w x c) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w x c) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w x c) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w x c) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w x c) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w x c) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w x c) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w x c) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w x c) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w x c) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w x c) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L009135.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jonripgiganhaesansayujeongham w x)
    act := fun w (x, c) => (Jonripgiganhaesansayugijae w x c)
    exempt := fun w (x, c) => ¬ (Jonripgiganhaesansayujeongham w x) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009135.A10.P1"
    kind := .obligation
    subject := fun w (x, k, c, b) => (Johap w x)
    cond := fun w (x, k, c, b) => ((Johap w x) ∧ (Jeonggwan w k x) ∧ (Jeonggwanbyeongyeong w c x))
    act := fun w (x, k, c, b) => (∃ a : Entity, ((Inga1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a b ∧ Sym.Content w a c ∧ (Gwahakgisuljeongbotongsinbujanggwan w b))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009135.A11.P1"
    kind := .power
    subject := fun w (x, y, c) => (Johap w x)
    cond := fun w (x, y, c) => ((Saeopbiyong w c) ∧ (∃ d : Entity, (Jeonggwanjeongham w d)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009135.A11.P2"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Johapwon1 w x)
    cond := fun w (x, y, c, e) => ((Saeopbiyong w c) ∧ (Biyongnapbu w e x) ∧ Sym.Object w e c)
    act := fun w (x, y, c, e) => ¬ (∃ s : Entity, ((Sanggyedaehang w s x) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009135.A12"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ j : Entity, ((Johap w j) ∧ (Jageumjoseong w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jageumjiwon w e x) ∧ (Useonjiwon w e x) ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A13"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Joseteukryegeungeo w e)
    act := fun w (x, e) => (∃ c : Entity, ((Josejiwon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009135.A14"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Gukgayeongugaebalsaeop w p) ∧ (Chujin w x p))
    act := fun w (x, p) => (∃ e c : Entity, ((Johap w c) ∧ (Useonchamyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, p) => (Gukbangyeongugaebalsaeop w p) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009135.A15"
    kind := .power
    subject := fun w (x, e, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gieophwasaengsanjepum w c) ∨ (Useongumae w c) ∨ (OT.evaluative "시장 보호를 위하여 필요한 조치" "L009135.A15" w c))
    act := fun w (x, e, c, y) => ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyegigwanjang w y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009135.A16"
    kind := .obligation
    subject := fun w (x, e, r) => (Johap w x)
    cond := fun w (x, e, r) => ((Bogoseo w r) ∧ (Maenyeon1 w e))
    act := fun w (x, e, r) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e r ∧ (∃ auto2 : Entity, ((Daetongryeongryeong w auto2) ∧ (Jechulbangsik w e auto2))))) }

def A18.N1 : NormB (Entity) :=
  { src := "L009135.A18"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Sadanbeopingyujeong w r) ∧ ¬ (∃ g : Entity, ((Ibeopgyujeong w g) ∧ (Gyuyul w g r))))
    act := fun w r => (∃ auto3 : Entity, ((Johap w auto3) ∧ (Junyongdaesang w r auto3))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009135.A19.P2"
    kind := .power
    subject := fun w (x, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Daetongryeongryeongwiim w e))) }

end Lawlean.Sym.L009135
