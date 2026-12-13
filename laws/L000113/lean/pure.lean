-- law: 한국교통안전공단법 | 법령ID: 000113 | MST: 198271
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000113
open Lawlean Lawlean.Sym

opaque Byeongyeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Gyotonghwangyeonganjeon : World → Entity → Prop

opaque Gyotonganjeongwanri : World → Entity → Prop

opaque Gukminsaengmyeongsinchejaesan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukgyotonganjeongongdan : World → Entity → Prop

opaque Gongdanbeopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000113.A3.P2", instrument := "대통령령", what := "공단의 설립등기와 그 밖의 등기에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gyotonganjeonsaeop : World → Entity → Prop

opaque Dorogyotonganjeon : World → Entity → Prop

opaque Jadongchaunsongsaeopgyotonganjeongwanri : World → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Prop

opaque Jadongchaseongneunganjeon : World → Entity → Prop

opaque Jaryojosayeongu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakja : World → Entity → Entity → Prop

opaque Yeonguyongyeoksutak : World → Entity → Prop

opaque Seongneunganjeondosiheomyeongu : World → Entity → Prop

opaque Anjeonjeomgeomjindan : World → Entity → Prop

opaque Jeongbosiseutemunyeong : World → Entity → Prop

opaque Tabeopryulsutakeopmu : World → Entity → Prop

opaque Mokjeokjeokhapjijeongsaeop : World → Entity → Prop

opaque Bujisiseolhwalyongsaeop : World → Entity → Prop

opaque Ttalrinsaeop : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Gongdanisa : World → Entity → Prop

opaque Gongdangamsa : World → Entity → Prop

opaque Gongdanimwonjeongwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gongdaneopmu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000113.A12", instrument := "정관", what := "임면의 방법과 절차를 정관으로 정함" }

opaque Jeongbu : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Chulyeongeumttoneunbojogeum : World → Entity → Prop

opaque Saeopsuipgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Jasanunyeongsuikgeum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gongdansaeop : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Entity → Prop

opaque Chuljaunyeongsahang : World → Entity → Prop
def Chuljaunyeongsahang.delegated : Delegated Unit :=
  { src := "L000113.A13_2.P2", instrument := "대통령령", what := "출자 또는 출연과 그 운영에 필요한 사항" }

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Muljadoip : World → Entity → Entity → Prop

opaque Mulja : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jaejeongjageum : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseolsayong : World → Entity → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yeolramjegong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Prop

opaque Jojikjeongwon : World → Entity → Prop

opaque Chuljachulyeon : World → Entity → Prop

opaque Jungyojaesancheobun : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Jijeongseunginsaeop : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Je30jowiban : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000113.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolripdoem w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000113.A2"
    kind := .constitutive
    subject := fun w x => (Hangukgyotonganjeongongdan w x)
    cond := fun w x => True
    act := fun w x => (Gongdanbeopin w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000113.A3.P1"
    kind := .declaration
    subject := fun w (x, e, l) => (Gongdan w x)
    cond := fun w (x, e, l) => ((Judoensamusosojaeji w l x) ∧ (Seolripdeunggiwanryo w e x) ∧ Sym.Object w e l)
    act := fun w (x, e, l) => (Seongrip w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000113.A4"
    kind := .permission
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하면" "L000113.A4" w x) ∧ (∃ b : Entity, ((Isahoe w b x) ∧ (∃ d : Entity, ((Uigyeol1 w d) ∧ Sym.Actor w d b)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Bunsamuso w y) ∨ (Buseolgigwan w y)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000113.A6"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A7.N1 : NormB (Entity) :=
  { src := "L000113.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Gongdanimwonjeongwon w a) ∧ Sym.Object w a x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000113.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000113.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongdaneopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000113.A12"
    kind := .declaration
    subject := fun w (x, y) => (Jikwon w y)
    cond := fun w (x, y) => (Jeonggwanjeongham w x)
    act := fun w (x, y) => (∃ x : Entity, ((Isajang w x) ∧ (Immyeon w x y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000113.A13"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Jageum w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jodal w e c) ∧ (Jageum w c))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000113.A13_2.P1"
    kind := .permission
    subject := fun w (x, c, b) => (Gongdan w x)
    cond := fun w (x, c, b) => ((Gongdansaeop w b) ∧ (Gwanryeonsaeop w c b) ∧ (Sym.evaluative2 "필요하면" "L000113.A13_2.P1" w x b))
    act := fun w (x, c, b) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c, b) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000113.A16_2"
    kind := .permission
    subject := fun w (x, e, b, c) => (Gongdan w x)
    cond := fun w (x, e, b, c) => ((Sym.evaluative2 "공단의 사업수행에 필요한" "L000113.A16_3" w x e) ∧ (Janggwan w b) ∧ (Seungin w e x b))
    act := fun w (x, e, b, c) => (∃ f c : Entity, (((Chaip w f c) ∧ Sym.Actor w f x ∧ (Jageum w c) ∧ (Oeguk w c)) ∨ (∃ g d : Entity, ((Muljadoip w g d) ∧ Sym.Actor w g x ∧ (Mulja w d) ∧ (Oeguk w d)))))
    alt := fun w (x, e, b, c) => False }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000113.A16_3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gongdan w c) ∧ (OT.evaluative "예산의 범위에서" "L000113.A16_3" w e) ∧ (OT.evaluative "공단의 사업수행에 필요한" "L000113.A16_3" w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Biyong w c)))
    alt := fun w (x, e, c) => (∃ e c : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaejeongjageum w c))) }

def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000113.A16_4"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gongdan w x)
    cond := fun w (x, y, i, e) => ((Gwanri w x i) ∧ (Siseol w i) ∧ (Siseolsayong w y i))
    act := fun w (x, y, i, e) => (∃ c : Entity, (Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c i ∧ Sym.Content w c e ∧ (Sayongryojingsu w x y e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000113.A23"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Gongdan w y) ∧ (Gukyujaesan w i) ∧ (Sym.evaluative2 "필요하면" "L000113.A23" w y i))
    act := fun w (x, y, i) => ((Musangdaebu w x y i) ∨ (Musangsayongsuik w x y i)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000113.A24"
    kind := .obligation
    subject := fun w (x, p, y, d, b) => (Gongdan w x)
    cond := fun w (x, p, y, d, b) => ((Saeopyeondo w d) ∧ (Saeopgyehoekseo w p) ∧ (Yesanan w y) ∧ (Guktogyotongbujanggwan w b))
    act := fun w (x, p, y, d, b) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f b ∧ Sym.Object w f p ∧ Sym.Object w f y)))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000113.A24"
    kind := .declaration
    subject := fun w (x, p, y, b) => (Gongdan w x)
    cond := fun w (x, p, y, b) => (∃ c : Entity, ((Byeongyeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c p ∧ Sym.Object w c y))
    act := fun w (x, p, y, b) => (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f b ∧ Sym.Object w f p ∧ Sym.Object w f y)) }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000113.A24_2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gongdan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L000113.A24_2" w x) ∧ (Saeop w x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ Sym.Object w e c ∧ (Jaryo w c) ∧ (Yeolramjegong w c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000113.A28"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000113.A29"
    kind := .prohibition
    subject := fun w (x, m) => ¬ (Gongdan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => ((Myeongchingsayong w x m) ∧ ((Hangukgyotonganjeongongdan w m) ∨ (OT.evaluative "이와 유사한 명칭" "L000113.A29" w m))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000113.A33.P2"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gwataeryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.P1 : SanctionB :=
  { src := "L000113", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∃ m : Entity, (∀ x : Entity, ((Yusamyeongchingsayong w x m) → True)))
    trigger := fun w x => (∃ m : Entity, (Sym.NormB.violatedBy A29.N1 w (x, m)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L000113
