-- law: 한국연구재단법 | 법령ID: 010941 | MST: 276253
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010941
open Lawlean Lawlean.Sym

opaque Gaeui1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Dugi : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Myeongchingsayongja : World → Entity → Prop
opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop
opaque Beolgeumaek : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Saeopyeondo1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sijeongsayu1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ireulbyeongyeonghanttae1 : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imwon : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejeokisa1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Jingyeokgigan : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hangukyeongujaedan : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L010941.A3_2", instrument := "정관", what := "부설기관을 둘 수 있는 바에 관한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Sahangmok : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaedangigwanjang : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Dangyeontoejiksayu : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Goyusikbyeoljeongbocheori : World → Entity → Entity → Prop

opaque Hwakinsamu : World → Entity → Entity → Prop

opaque Wiimjeongcheoribangbeop : World → Entity → Prop
def Wiimjeongcheoribangbeop.delegated : Delegated Unit :=
  { src := "L010941.A7.P4", instrument := "대통령령", what := "고유식별정보 자료 처리 방법" }

opaque Gwagibujanggwan : World → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Jaedaneopmu : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010941", instrument := "정관", what := "직무대행의 방법" }

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 대부와 사용·수익의 내용, 조건 및 절차" }

opaque Jeongbu : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghanbaettareum : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghanbaettareum.delegated : Delegated Unit :=
  { src := "L010941.A14", instrument := "대통령령", what := "사업계획서·예산서 작성 및 제출의 방법·절차" }

opaque Ireulbyeongyeonghanttae : World → Entity → Entity → Prop

opaque Yeongusaeopgwanrijeonmunga : World → Entity → Prop

opaque Yeongusaeopgwanrijedo : World → Entity → Prop

opaque Yeongusaeopgwanri : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Unyeonggyujeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Oebupyeonggawiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Haeimhaechok : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외부평가위원회 운영에 관한 구체적 사항 및 위원 임명ㆍ위촉 방법" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsagwonhan : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongsayu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedananim : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukyeongujaedanmyeongching : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaedanimjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Nuseoldoyong : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwanbugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgwataeryo : World → Entity → Prop
def Daetongryeongryeongwiimgwataeryo.delegated : Delegated Unit :=
  { src := "L010941.A23.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법 및 절차" }

def Hoegyeyeondottareum : World → Entity → Prop :=
  fun w x => (Saeopyeondo1 w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A1"
    kind := .declaration
    subject := fun w (x, e, y) => (Beop w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolrip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hangukyeongujaedan w y))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A3_2"
    kind := .power
    subject := fun w (x, b) => (Jaedan w x)
    cond := fun w (x, b) => (Jeonggwaneurojeongham w x)
    act := fun w (x, b) => (∃ e : Entity, ((Dugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Buseolgigwan w b))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwanpohamsahang w c x) ∧ (Sahangmok w c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jeonggwanpohamsahang w c x) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Jeonggwanpohamsahang w c x) ∧ (Samusosojaeji w c)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I3_2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jeonggwanpohamsahang w c x) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jeonggwanpohamsahang w c x) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jeonggwanpohamsahang w c x) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jeonggwanpohamsahang w c x) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jeonggwanpohamsahang w c x) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jeonggwanpohamsahang w c x) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jeonggwanpohamsahang w c x) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jeonggwanpohamsahang w c x) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (Jeonggwanpohamsahang w c x) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L010941.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Inga w e2 y) ∧ (Jaedangigwanjang w y) ∧ Sym.Object w e2 e)) }

def A4.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jaedangigwanjang w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Jeonggwanbyeongyeong w e y) ∧ (Inga w e x)))
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((Hyeopui w e2 x) ∧ (Gyoyukbujanggwan w z) ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 e)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010941.A5.P1"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Saeop w x c) ∧ Sym.Actor w c x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A5.P2"
    kind := .permission
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => ((Saeop w x c) ∧ (OT.evaluative "목적을 달성하기 위하여 필요한" "L010941.A5.P2" w c))
    act := fun w (x, c) => ((Seunginbatda w x c) ∧ (Suiksaeop w x c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010941.A7.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Imwonjagyeok w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A7.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Imwon w x)
    cond := fun w (x, c) => (Dangyeontoejiksayu w c x)
    act := fun w (x, c) => (Toejik w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010941.A7.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Toejik w x)
    cond := fun w (x, a) => (Gwanyeohaengwi w a x)
    act := fun w (x, a) => (Hyoryeokyuji w a) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010941.A7.P4"
    kind := .permission
    subject := fun w (x, d) => ((Gwagibujanggwan w x) ∨ (Jaedan w x))
    cond := fun w (x, d) => ((OT.evaluative "불가피한 경우" "L010941.A7.P4" w x) ∧ (Wiimjeongcheoribangbeop w x))
    act := fun w (x, d) => (Goyusikbyeoljeongbocheori w x d)
    exempt := fun w (x, d) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x y)
    cond := fun w (x, y) => (Jaedan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo w e x) ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x y)
    cond := fun w (x, y) => (∃ w' z : Entity, ((Jaedaneopmu w z) ∧ (Sosokjikwon w y w')))
    act := fun w (x, y) => (∃ w' z : Entity, ((Chonggwal w x z) ∧ (Jihwigamdok w x w'))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010941.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, (Gamsa w x y))
    cond := fun w (x, i) => (∃ y : Entity, ((Jaedan w y) ∧ (Gamsagyeolgwa w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e x) ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Recipient w e b)) ∧ (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ Sym.Recipient w e b)) ∧ (∃ b : Entity, ((Isahoe w b y) ∧ Sym.Recipient w e b))))) }

def A9.N1 : NormB (Entity) :=
  { src := "L010941.A9.P1"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto1 : Entity, ((Jungyosahang w auto1) ∧ (Simuiuigyeol w x auto1)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Jaedan w y) ∧ (Isahoe1 w x))
    act := fun w (x, y) => (∀ z : Entity, ((Guseong w z x) → (Isa w z y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010941.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uijang w x y))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010941.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x y)
    cond := fun w (x, y) => (∃ auto2 : Entity, ((Sojip1 w auto2) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x auto2)))
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N6 : NormB (Entity) :=
  { src := "L010941.A9.P5"
    kind := .declaration
    subject := fun w x => (Jaejeokisa1 w x)
    cond := fun w x => (∃ y : Entity, (Jaejeokisa w x y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Actor w e y ∧ (Chulseok w e x)))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010941.A9.P5"
    kind := .power
    subject := fun w (x, y) => (Jaejeokisa w x y)
    cond := fun w (x, y) => (Jaejeokisa w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e y ∧ (Chanseong w e x))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010941.A9.P6"
    kind := .permission
    subject := fun w (x, y) => (Gamsa w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A10"
    kind := .declaration
    subject := fun w (x, y) => (Jikwon w x)
    cond := fun w (x, y) => (∃ j : Entity, ((Jikwon w x) ∧ (∃ auto3 : Entity, ((Jaedan w auto3) ∧ (Jeonggwan w j auto3)))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto4 : Entity, ((Isajang1 w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A12.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (((Sym.evaluative2 "필요하다고 인정하면" "" w x e) ∧ (Gukyujaesan w c)) ∨ (Gongyujaesan w c))
    act := fun w (x, e, c) => ((Musangdaebu w e c) ∨ (Sayongsuik w e c))
    exempt := fun w (x, e, c) => False }

def A13.N1 : NormB (Entity) :=
  { src := "L010941.A13"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Hoegyeyeondottareum w x) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010941.A14"
    kind := .obligation
    subject := fun w (x, c1, c2, e1, e2, y) => (Jaedan w x)
    cond := fun w (x, c1, c2, e1, e2, y) => ((Saeopgyehoekseo w c1) ∧ (Yesanseo w c2) ∧ (Saeopyeondo w y x))
    act := fun w (x, c1, c2, e1, e2, y) => (∃ b d : Entity, (∃ e1 e2 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c1 ∧ Sym.Content w e1 c2 ∧ (Daetongryeongryeongeurojeonghanbaettareum w e1 x) ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Content w e2 c1 ∧ Sym.Content w e2 c2 ∧ Sym.Recipient w e2 d ∧ (Gyoyukbujanggwan w d)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A14"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (Ireulbyeongyeonghanttae1 w e)
    act := fun w (x, e) => True }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jiwonsaeop w auto5) ∧ Sym.Object w e auto5)) ∧ (OT.evaluative "효과적으로" "" w e)))
    act := fun w (x, e) => True }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Yeongusaeopgwanrijedo w auto6) ∧ Sym.Object w e auto6)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010941.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Unyeonggyujeong w auto7) ∧ Sym.Object w e auto7)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010941.A15.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => True }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010941.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Oebupyeonggawiwonhoe w auto8) ∧ Sym.Object w e auto8)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A16.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jaedan w x)
    cond := fun w (x, k) => ((Gyeolsanseo w k) ∧ (Jakseong w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e k)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A16.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jaedan w x)
    cond := fun w (x, k) => (Gyeolsanseo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seunginbatda w e k) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A16.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k) => ((Gyeolsanseo w k) ∧ (Seungin w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gyoyukbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e k)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A17.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gyoyukbujanggwan w x))
    cond := fun w (x, e, c) => (Jaedaneopmu w c)
    act := fun w (x, e, c) => (∃ y : Entity, ((Gongmuwon w y) ∧ (Geomsagwonhan w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A17.P2"
    kind := .power
    subject := fun w (x, e, k) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gyoyukbujanggwan w x))
    cond := fun w (x, e, k) => (Sijeongsayu1 w k)
    act := fun w (x, e, k) => (((Sijeongmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ f : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L010941.A17.P2" w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A18"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol w e x i) ∨ (Doyong w e x i)))
    alt := fun w (x, i, e) => False }

def A19.N1 : NormB (Entity) :=
  { src := "L010941.A19"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Minbeopjaedanbeopingyujeong w auto11) ∧ (Junyong w auto11 x))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A20"
    kind := .prohibition
    subject := fun w (x, m) => (Jaedananim w x)
    cond := fun w (x, m) => (Hangukyeongujaedanmyeongching w m)
    act := fun w (x, m) => (Myeongchingsayong w x m) }

def A22.N1 : SanctionB :=
  { src := "L010941.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, k)))
    capOk := fun w x m => ((∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 3 })) ∧ (Jingyeokgigan w auto12))) → m ≤ 0) ∧ ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.money 30000000)) ∧ (Beolgeumaek w auto13))) → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A23.P1 : SanctionB :=
  { src := "L010941", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Myeongchingsayongja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ m : Entity, (Sym.NormB.violatedBy A20.N1 w (x, m)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A21 : Deeming :=
  { src := "L010941"
    who := fun w x => (Jaedanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010941
