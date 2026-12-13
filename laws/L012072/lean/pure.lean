-- law: 국방전직교육원법 | 법령ID: 012072 | MST: 248501
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012072
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeomim : World → Entity → Entity → Prop
opaque Gongmuwongeomsajisi1 : World → Entity → Prop
opaque Gyoyukwonsaeop : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Eopmujidogamdok1 : World → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uijang1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hyeopryeoksaeop3 : World → Entity → Entity → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque DaeumhaeQ : Quantity.Value → World → Entity → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JunyongbaejeQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Gukbangjeonjikgyoyukwon : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop

opaque Eopmupilyo : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gyoyukwon : World → Entity → Prop

opaque Jeonyeokyejeonggunin : World → Entity → Prop

opaque Jeonjikgyoyuk : World → Entity → Entity → Prop

opaque Chwieopjeongbojegong : World → Entity → Entity → Prop

opaque Chwieopchokjin : World → Entity → Entity → Prop

opaque Deiteobeiseugwanri : World → Entity → Entity → Prop

opaque Yeongusaeop : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Immyeongjikisa : World → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop
def Dangyeonjikisa.delegated : Delegated Unit :=
  { src := "L012072.A7.P4", instrument := "대통령령", what := "당연직 이사의 범위" }

opaque Bisanggeun : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daehanmingukgukminanim : World → Entity → Prop

opaque Jeonggwangyeolgyeok : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Immyeongdangsigyeolgyeok : World → Entity → Entity → Prop

opaque Bakhyeojim : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Sangjeongangeon : World → Entity → Prop

opaque Gamsaeopmu : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jeonggwaneurojeonghaneunsahang : World → Entity → Prop
def Jeonggwaneurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L012072.A10.P1.I5", instrument := "정관", what := "이사회 심의사항의 추가 범위" }

opaque Jeonggwaneurojeonghaneunsaram : World → Entity → Prop
def Jeonggwaneurojeonghaneunsaram.delegated : Delegated Unit :=
  { src := "L012072.A10.P3", instrument := "정관", what := "이사장 직무를 대행할 이사" }

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque JunyongGukgagongmuwonbeop7jang : World → Entity → Prop

opaque Gongmuwonanimimwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Jageumjodalbangbeop : World → Entity → Entity → Prop

opaque Jeongbubojogeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Sutaksuipgeum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Saeopjichul : World → Entity → Entity → Prop

opaque Suipjichulsahang : World → Entity → Prop
def Suipjichulsahang.delegated : Delegated Unit :=
  { src := "L012072.A13.P3", instrument := "대통령령", what := "교육원의 수입 및 지출에 필요한 사항" }

opaque Soyo : World → Entity → Entity → Prop

opaque Gunsupum : World → Entity → Prop

opaque Musangdaeyeo : World → Entity → Entity → Prop

opaque Musangyangdo : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Gukbangbujanggwanseungin : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gyoyukwonsaeopyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Daeumyeondosuipijeon : World → Entity → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmujidogamdok : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Gongmuwongeomsajisi : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jikeopgyoyukhunryeongigwan : World → Entity → Prop

opaque Chwieopalseongigwan : World → Entity → Prop

opaque Gyoyukchwieopjeongbo : World → Entity → Prop

opaque Jeongbogongyu : World → Entity → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Entity → Prop

opaque Chwieopjiwonsaeop : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Witakseungin : World → Entity → Entity → Prop

opaque Witakganeungbeopin : World → Entity → Prop

opaque Witakbeomwijeongham : World → Entity → Prop
def Witakbeomwijeongham.delegated : Delegated Unit :=
  { src := "L012072.A23.P2", instrument := "국방부장관", what := "위탁 가능한 업무의 범위 및 위탁받을 수 있는 법인 또는 전문기관" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Beopgyujeong : World → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Gukbangjeonjikgyoyukwonmyeongching : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyoyukwonimwonjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyoyukwonimjikwon : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Gwataeryo : World → Prop

opaque Jejaeaek1cheonmanwon : World → Nat

opaque Jejaeaek500manwon : World → Nat

opaque Gwataeryowiim : World → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "L012072.A29.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Gyeolgyeoksayu : World → Entity → Prop :=
  fun w x => ((Daehanmingukgukminanim w x) ∨ (QHaedang (.ref "L001719.A33") w x) ∨ (Jeonggwangyeolgyeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012072.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukbangjeonjikgyoyukwon w x) ∧ (Seolrip w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012072.A2"
    kind := .constitutive
    subject := fun w x => (Gukbangjeonjikgyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L012072.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyoyukwon w x)
    act := fun w x => (∀ y : Entity, ((Judoensamusosojaeji w y) → (Jeonggwaneurojeongham w y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukwon w x)
    cond := fun w (x, y) => (Eopmupilyo w x)
    act := fun w (x, y) => ((Seunginbateum w x y) ∧ (Bunsamuso w y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012072.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012072.A5.P2"
    kind := .obligation
    subject := fun w (x, a, b, e) => (Gyoyukwon w x)
    cond := fun w (x, a, b, e) => (Jeonggwanbyeongyeong w a x)
    act := fun w (x, a, b, e) => (∃ b e : Entity, ((Uigyeol w b) ∧ Sym.Object w b a ∧ (Ingabateum w e x) ∧ Sym.Actor w e x ∧ (Seonhaeng w b e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012072.A6"
    kind := .power
    subject := fun w (x, s) => (Gyoyukwon w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Saeop w s))) }

def A7.N1 : NormB (Entity) :=
  { src := "L012072.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Imwon w n) ∧ (Wonjang w n) ∧ (∃ a : Entity, ((Isa1 w a) ∧ (∃ s : Entity, (Gamsa1 w s)))))) }

def A7.N2 : NormB (Entity) :=
  { src := "L012072.A7.P2"
    kind := .declaration
    subject := fun w x => ((Imwon w x) ∧ ¬ (Wonjang w x))
    cond := fun w x => True
    act := fun w x => (Bisanggeun w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012072.A7.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (∃ v : Entity, ((Uigyeol w v) ∧ (Isahoe1 w v)))
    act := fun w (x, e) => (∃ v : Entity, (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wonjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e v))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012072.A7.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (∃ v : Entity, ((Uigyeol w v) ∧ (Isahoe1 w v)))
    act := fun w (x, e) => (∃ v : Entity, (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (∃ auto2 : Entity, ((Immyeongjikisa w auto2) ∧ Sym.Content w e auto2))))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012072.A7.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto3 : Entity, ((Gukbangbujanggwan w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Recipient w e x ∧ Sym.Object w e x)) }

def A7.N7 : NormB (Entity) :=
  { src := "L012072.A7.P6"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Su3 w auto4) ∧ (Imgi w x auto4))) }

def A7.N8 : NormB (Entity) :=
  { src := "L012072.A7.P6"
    kind := .constitutive
    subject := fun w x => ((Immyeongjikisa w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Su2 w auto5) ∧ (Imgi w x auto5))) }

def A8.N1 : NormB (Entity) :=
  { src := "L012072.A8.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Imwon w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A8.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Haedang w x i) ∨ (∃ e1 : Entity, ((Immyeongdangsigyeolgyeok w e1 x) ∧ (Bakhyeojim w e1)))))
    act := fun w (x, e) => (∃ e : Entity, (Dangyeontoejik w e x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L012072.A9.P1"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Daepyo w e x)) }

def A9.N2 : NormB (Entity) :=
  { src := "L012072.A9.P1"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chonggwal w e x)) }

def A9.N3 : NormB (Entity) :=
  { src := "L012072.A9.P1"
    kind := .declaration
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sosokjikwon w x y) → (∃ e : Entity, (Jihwigamdok w e y)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012072.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Sangjeongangeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e y) ∧ (Uigyeolchamyeo w e y))) }

def A9.N5 : NormB (Entity) :=
  { src := "L012072.A9.P3"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gamsaeopmu w e x)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012072.A9.P3"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chulseok w e x) ∧ (∃ z : Entity, (Jinsul w z y)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L012072.A10.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Guseong w b x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A10.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ p : Entity, ((Isajang w p) ∧ (∃ auto6 : Entity, ((Wonjang w auto6) ∧ (Gyeomim w p auto6))))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012072.A10.P3"
    kind := .power
    subject := fun w (p, b) => (Isajang w p)
    cond := fun w (p, b) => ((Isahoe1 w b) ∧ (Isajang w p))
    act := fun w (p, b) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e b ∧ (∃ e2 : Entity, ((Uijang1 w e2) ∧ Sym.Actor w e2 p ∧ Sym.Object w e2 b)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012072.A10.P3"
    kind := .power
    subject := fun w (p, q) => (Isa1 w q)
    cond := fun w (p, q) => ((Isajang w p) ∧ (∃ auto7 : Entity, ((Jikmu w auto7) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L012072.A10.P3" w p auto7))) ∧ (Isa1 w q) ∧ (Jeonggwaneurojeonghaneunsaram w q))
    act := fun w (p, q) => (∃ e : Entity, ((Jikmudaehaeng1 w e) ∧ Sym.Actor w e q ∧ (∃ auto8 : Entity, ((Jikmu w auto8) ∧ Sym.Object w e auto8)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012072.A11"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukwon w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jeonggwan w x y))
    act := fun w (x, y) => (∃ z : Entity, (Immyeon w z y)) }

def A12.N2 : NormB (Entity) :=
  { src := "L012072.A12.P2"
    kind := .constitutive
    subject := fun w x => (Gongmuwonanimimwon w x)
    cond := fun w x => True
    act := fun w x => (JunyongbaejeQ (.ref "L001719.A64") w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012072.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jageumjodal w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A13.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gyoyukwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Saeopjichul w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A14"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Gyoyukwon w y) ∧ (Gunsupum w y) ∧ (OT.evaluative "교육원의 설립과 운영을 위하여 필요한" "L012072.A14" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Musangdaeyeo w e y) ∨ (Musangyangdo w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A15"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyukwon w x)
    cond := fun w (x, e, c) => ((Saeop w c) ∧ (Pilyo w c) ∧ (Gukbangbujanggwanseungin w e x))
    act := fun w (x, e, c) => (∃ y : Entity, (((Gukga w y) ∨ (Gigeum w y) ∨ (Geumyunggigwan w y)) ∧ (Chaip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity) :=
  { src := "L012072.A16"
    kind := .declaration
    subject := fun w x => (Gyoyukwonsaeopyeondo w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jeongbuhoegyeyeondo w g) ∧ (Hoegyeyeondottareum w x g))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A17"
    kind := .obligation
    subject := fun w (x, p, e1) => (Gyoyukwon w x)
    cond := fun w (x, p, e1) => (Saeopyeondo w p)
    act := fun w (x, p, e1) => (∃ e1 e2 e3 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (Seunginbatda1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Sym.evaluative2 "국방부장관이 정하는 기간 내에" "L012072.A17" w e3 p))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012072.A17"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukwon w x)
    cond := fun w (x, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012072.A18"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Gyoyukwon w x)
    cond := fun w (x, k, e, a) => ((Saeopyeondo w k) ∧ (Gyeolsanseo w k))
    act := fun w (x, k, e, a) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (DaeumhaeQ (.dayOfYear 2 0) w a k)))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012072.A19"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gyoyukwon w x)
    cond := fun w (x, k, e, c) => ((Saeopyeondo w k) ∧ (Gyeolsan w e k) ∧ Sym.Actor w e x ∧ (Ingyeogeum w c) ∧ Sym.Object w e c)
    act := fun w (x, k, e, c) => (∃ e2 d : Entity, ((Bojeon w e2 d) ∧ Sym.Actor w e2 x ∧ (Sonsilgeum w d) ∧ Sym.Object w e2 d ∧ (∃ e3 y : Entity, ((Daeumyeondosuipijeon w e3 c y) ∧ Sym.Actor w e3 x ∧ (Suip w y) ∧ (Saeopyeondo w k))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A20.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gyoyukwon w y) ∧ (Eopmu w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmujidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Gyoyukwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => False }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A20.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Gyoyukwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A20.P4"
    kind := .permission
    subject := fun w (x, z, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, z, e) => (∃ w' : Entity, ((Gwangyegongmuwon w z) ∧ (Jangbuseoryumulgeon w w')))
    act := fun w (x, z, e) => (∃ w' : Entity, (∃ e : Entity, ((Gongmuwongeomsajisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w'))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L012072.A20.P5"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012072.A20.P4" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sijeongjochi1 w e) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012072.A21"
    kind := .permission
    subject := fun w (x, a, e, y, z) => (Wonjang w x)
    cond := fun w (x, a, e, y, z) => ((Gyoyukwon w x) ∧ (Sym.evaluative2 "필요한 때" "L012072.A21" w a x))
    act := fun w (x, a, e, y, z) => (∃ e : Entity, ((Pagyeonyocheong w e x y) ∧ (∃ auto9 : Entity, ((Gukbangbujanggwan w auto9) ∧ (Gyeongyu w e auto9))) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gongmuwon w z))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012072.A22.P1"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Gyoyukwon w x)
    cond := fun w (x, y, c, e) => (∃ p : Entity, ((Mokjeokdalseong w x p) ∧ (Jikeopgyoyukhunryeongigwan w y) ∧ (Gyoyukchwieopjeongbo w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jeongbogongyu w e x y) ∧ Sym.Content w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukwon w x)
    cond := fun w (x, y, e) => ((Jikeopgyoyukhunryeongigwan w y) ∨ (Chwieopalseongigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Hyeopryeoksaeop3 w e x y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012072.A22.P2"
    kind := .permission
    subject := fun w (x, e) => ((Goyongnodongbujanggwan w x) ∨ (Gukgabohunbujanggwan w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Chwieopjiwonsaeop w p) ∧ (Gyoyukwon w p)))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, (Haengjeongjaejeongjiwon w e x p))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A23.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => ((Saeop w c) ∧ (Gyoyukwonsaeop w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Witakseungin w e c) ∧ (∃ y : Entity, ((Witakganeungbeopin w y) ∧ Sym.Recipient w e y)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012072.A25"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gyoyukwonimjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmualgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e x i) ∨ (Doyong w e x i)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012072.A26"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Gyoyukwon w x)
    cond := fun w (x, c) => (Gukbangjeonjikgyoyukwonmyeongching w c)
    act := fun w (x, c) => (Sayong w x c) }

def A28.N1 : SanctionB :=
  { src := "L012072.A28", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((JingyeokQ (.bound .le (.period { years := 2 })) w c) ∨ (BeolgeumQ (.bound .le (.money 20000000)) w c)))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A25.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A29.P1 : SanctionB :=
  { src := "L012072.A29.P1", sort := "과태료", imposer := "국방부장관", mandatory := true
    subject := fun w x => (Gyoyukwonimjikwon w x)
    trigger := fun w x => (∃ e : Entity, (Geomsageobubanghaegipi w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A27 : Deeming :=
  { src := "L012072.A27"
    who := fun w x => (∀ x : Entity, (((Gyoyukwonimwonjikwon w x) ∧ (Hyeongbeopjeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012072
