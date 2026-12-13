-- law: 한국대학교육협의회법 | 법령ID: 000897 | MST: 205806
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000897
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Chonghoe2 : World → Entity → Entity → Prop
opaque Hangukdaehakgyoyukhyeopuihoe : World → Entity → Prop
opaque Hoewon1 : World → Entity → Prop

opaque QGwataeryo : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondosijakjeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolripyukseong : World → Entity → Prop

opaque Gineung : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Gyoyukjedoyeongu : World → Entity → Entity → Prop

opaque Haksaengseonbalyeongu : World → Entity → Entity → Prop

opaque Jaejeongjiwonyeongu : World → Entity → Entity → Prop

opaque Gyoyukgwajeongyeongubogeup : World → Entity → Entity → Prop

opaque Daehakpyeongga : World → Entity → Entity → Prop

opaque Gyojikwonyeonsu : World → Entity → Entity → Prop

opaque Witaksaeopsuhaeng : World → Entity → Entity → Prop

opaque Daehakganhyeopdongeopmu : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Jeonggwanmokjeok : World → Entity → Prop

opaque Jeonggwanmyeongching : World → Entity → Prop

opaque Jeonggwansojaeji : World → Entity → Prop

opaque Jeonggwanimjikwon : World → Entity → Prop

opaque Jeonggwanchonghoeisahoe : World → Entity → Prop

opaque Jeonggwansaeop : World → Entity → Prop

opaque Jeonggwanjojik : World → Entity → Prop

opaque Jeonggwanjasanhoegye : World → Entity → Prop

opaque Jeonggwanhoebi : World → Entity → Prop

opaque Jeonggwaniuijaejeong : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Choegouigyeolgigwan : World → Entity → Entity → Prop

opaque Guseongdoem : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Wiimjeonggwan : World → Entity → Prop
def Wiimjeonggwan.delegated : Delegated Unit :=
  { src := "L000897.A7.P2", instrument := "정관", what := "이사회 심의·의결의 방식·범위" }

opaque Chamseokbaleonganeung : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Samuchongjangdugi : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque SamuchongjangiIsareulGyeomham : World → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Siseolunyeongjiwon : World → Entity → Prop

opaque Gibujaesan : World → Entity → Prop

opaque Sodeukgyesanteukrye : World → Entity → Entity → Prop

opaque Joseteukryegyujeong : World → Entity → Prop
def Joseteukryegyujeong.delegated : Delegated Unit :=
  { src := "L000897.A9.P3", instrument := "조세특례제한법", what := "기부재산의 소득계산 특례 방법" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangsayongheoyong : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Daebusayongnaeyongjogeonjeolcha : World → Entity → Prop
def Daebusayongnaeyongjogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000897.A10.P2", instrument := "대통령령", what := "무상 대부 또는 사용의 내용·조건 및 절차" }

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gyojikwonpagyeon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Ganhaengmuljaryo : World → Entity → Prop

opaque Hyeopuihoeunyeonggwanryeon : World → Entity → Prop

opaque Jegongdoem : World → Entity → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Yeongumokjeokoeyongdo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyeolsanseocheombu : World → Entity → Entity → Prop

opaque Saeopjiphaengsiljeok : World → Entity → Prop

opaque Gyeoljeongdoem : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Witakcheori : World → Entity → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakgeungeodaetongryeongryeong : World → Entity → Prop
def Witakgeungeodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000897.A17.P1", instrument := "대통령령", what := "위탁의 방법·절차" }

opaque Pilyogyeongbi : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Eopmusuhaenggyeongbi : World → Entity → Nat

opaque Beopettareunhyeopuihoe : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Hyeopuihoejunyong : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def A1.N1 : NormB (Unit) :=
  { src := "L000897.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Hangukdaehakgyoyukhyeopuihoe w auto1) ∧ (Seolripyukseong w auto1))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I1"
    kind := .declaration
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gineung w x i) ∧ (Gyoyukjedoyeongu w i c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I2"
    kind := .declaration
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gineung w x i) ∧ (Haksaengseonbalyeongu w i c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I3"
    kind := .declaration
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gineung w x i) ∧ (Jaejeongjiwonyeongu w i c))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I4"
    kind := .declaration
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gineung w x i) ∧ (Gyoyukgwajeongyeongubogeup w i c))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I5"
    kind := .declaration
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gineung w x i) ∧ (Daehakpyeongga w i c))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I6"
    kind := .declaration
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gineung w x i) ∧ (Gyojikwonyeonsu w i c))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I7"
    kind := .declaration
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gineung w x i) ∧ (Witaksaeopsuhaeng w i c))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I8"
    kind := .declaration
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gineung w x i) ∧ (Daehakganhyeopdongeopmu w i c))) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A3.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Hyeopuihoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "대학교육의 중요 사항" "L000897.A3.P2" w e)
    act := fun w (x, e, y) => (∃ e : Entity, (((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) ∨ ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeonggwanpoham w e c) ∧ (Jeonggwanmokjeok w c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeonggwanpoham w e c) ∧ (Jeonggwanmyeongching w c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeonggwanpoham w e c) ∧ (Jeonggwansojaeji w c)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeonggwanpoham w e c) ∧ (Jeonggwanimjikwon w c)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeonggwanpoham w e c) ∧ (Jeonggwanchonghoeisahoe w c)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeonggwanpoham w e c) ∧ (Jeonggwansaeop w c)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeonggwanpoham w e c) ∧ (Jeonggwanjojik w c)) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeonggwanpoham w e c) ∧ (Jeonggwanjasanhoegye w c)) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I9"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeonggwanpoham w e c) ∧ (Jeonggwanhoebi w c)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I10"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeonggwanpoham w e c) ∧ (Jeonggwaniuijaejeong w c)) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I11"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jeonggwanpoham w e c) ∧ (Jeonggwanbyeongyeong w c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000897.A5.P1"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Chonghoe w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000897.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => (Hyeopuihoe w y)
    act := fun w (x, y) => (Guseongdoem w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000897.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => (Hyeopuihoe w y)
    act := fun w (x, y) => (Choegouigyeolgigwan w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000897.A7.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Hyeopuihoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Isahoedugi w x b) }

def A7.N2 : NormB (Entity) :=
  { src := "L000897.A7.P1"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (Isahoeguseong w b b) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000897.A7.P2"
    kind := .power
    subject := fun w (b, c) => (Isahoe1 w b)
    cond := fun w (b, c) => ((∃ auto2 : Entity, ((Hyeopuihoe w auto2) ∧ (Sym.evaluative2 "대학교육의 중요 사항" "L000897.A3.P2" w c auto2))) ∧ (Wiimjeonggwan w c))
    act := fun w (b, c) => (Simuiuigyeol w b c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000897.A7.P3"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (Chamseokbaleonganeung w x b) }

def A8.N1 : NormB (Entity) :=
  { src := "L000897.A8.P1"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Samuchongjang w s) ∧ (Samuchongjangdugi w s))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000897.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => ((Isahoe1 w y) ∧ (Seonchul w x y))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ (Seungin w x auto3))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000897.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Isa1 w y) ∧ (Gyeomim w x y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000897.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Unyeonggyeongbi w i) ∧ (OT.evaluative "예산의 범위에서" "L000897.A9.P1" w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000897.A9.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, i) => ((Gibujaesan w i) ∧ (Siseolunyeongjiwon w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Hyeopuihoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Gibujaesan w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A10.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((OT.evaluative "협의회의 육성을 위하여 필요하면" "L000897.A10.P1" w x) ∧ ((Gukyujaesan w i) ∨ (Gongyujaesan w i)) ∧ (Hyeopuihoe w y))
    act := fun w (x, i, y) => ((Musangdaebu w x i) ∧ (Musangsayongheoyong w x i))
    exempt := fun w (x, i, y) => False }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000897.A11"
    kind := .permission
    subject := fun w (x, e, y, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "특히 필요한 경우" "L000897.A11" w x) ∧ (Mokjeokdalseong w x y) ∧ (Mokjeok w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyojikwonpagyeon w e c) ∧ (∀ y : Entity, ((Gyoyukgigwan w y) → (∃ e2 : Entity, ((Yocheong w e2) ∧ Sym.Recipient w e2 y)))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000897.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => ((Ganhaengmuljaryo w c) ∧ (Hyeopuihoeunyeonggwanryeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A12.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Hyeopuihoe w x)
    cond := fun w (x, c, d) => (∃ e : Entity, ((Jegongdoem w e c) ∧ (Yogu w e)))
    act := fun w (x, c, d) => (∃ e p : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e p ∧ (Daega w d))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A12.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Hyeopuihoe w x)
    cond := fun w (x, c, e) => (Jegongdoem w e c)
    act := fun w (x, c, e) => (¬ (Sayong w x c) ∨ (Yeongumokjeokoeyongdo w e c)) }

def A13.N1 : NormB (Entity) :=
  { src := "L000897.A13"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jeongbuhoegyeyeondo w g) ∧ (Hoegyeyeondottareum w x g))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000897.A14"
    kind := .obligation
    subject := fun w (x, d, e, f, y) => (Hyeopuihoe w x)
    cond := fun w (x, d, e, f, y) => ((Hoegyeyeondo w y) ∧ (Saeopgyehoekseo w d) ∧ (Yesanseo w f) ∧ (Jakseong3 w e x d))
    act := fun w (x, d, e, f, y) => (∃ e2 g : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ (Gyoyukbujanggwan w g) ∧ Sym.Content w e2 f ∧ (HoegyeyeondosijakjeonQ (.period { days := 20 }) w e2 y))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000897.A15"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Hyeopuihoe w x)
    cond := fun w (x, k, y, e) => ((Hoegyeyeondo w k) ∧ (Saeopjiphaengsiljeok w e))
    act := fun w (x, k, y, e) => (∃ r : Entity, ((Gyeolsanseocheombu w r k) ∧ Sym.Actor w r x ∧ Sym.Object w r e ∧ (∃ s : Entity, ((Gyoyukbujanggwan w s) ∧ Sym.Recipient w r s ∧ (Sym.timely "다음 회계연도가 시작된 후 2개월 이내" "L000897.A15" w r e))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A16"
    kind := .obligation
    subject := fun w (x, g, c) => (Hoewon1 w x)
    cond := fun w (x, g, c) => (∃ y : Entity, ((Hyeopuihoe w y) ∧ (Sosok w x y) ∧ ((Chonghoe2 w g y) ∨ (Isahoe w g y)) ∧ (Gyeoljeongdoem w c g)))
    act := fun w (x, g, c) => (Junsu w x c) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A17.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((Sogwaneopmu w x i) ∧ (Witakgeungeodaetongryeongryeong w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Witakcheori w e i) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Hyeopuihoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000897.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e0, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e0, c) => ((Witakeopmu w i) ∧ (∃ e0 : Entity, ((Witakcheori w e0 i) ∧ Sym.Actor w e0 x ∧ (Pilyogyeongbi w c i))))
    act := fun w (x, i, e0, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000897.A19"
    kind := .prohibition
    subject := fun w (x, n) => True
    cond := fun w (x, n) => ((Myeongching w n) ∧ (Myeongchingsayong w x n) ∧ ¬ (Beopettareunhyeopuihoe w x))
    act := fun w (x, n) => False }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000897.A21.P2"
    kind := .power
    subject := fun w (x, f) => (Gyoyukbujanggwan w x)
    cond := fun w (x, f) => (∃ g : Entity, ((Gwataeryo w g) ∧ (QGwataeryo (.ref "L000897.A21.P1") w f g)))
    act := fun w (x, f) => (Bugwajingsu w x f) }

def A21.P1 : SanctionB :=
  { src := "L000897.A21.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∃ n : Entity, ((Sayong w x n) ∧ (Yusamyeongching w n) ∧ ¬ (Beopettareunhyeopuihoe w x)))
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A19.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000897
