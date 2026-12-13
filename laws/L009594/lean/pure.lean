-- law: 한국철도공사법 | 법령ID: 009594 | MST: 277049
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009594
open Lawlean Lawlean.Sym

opaque Gyeolsan : World → Entity → Prop
opaque Gongsamyeongching1 : World → Entity → Prop
opaque Gongsaeopmu1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gukgajibangjachidanche : World → Entity → Prop
opaque Gukyujaesan : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daewi : World → Entity → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Sayongsuik : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Cheoldosaeop : World → Entity → Prop
opaque Chukjo3 : World → Entity → Entity → Entity → Prop
opaque Habujojikseolchi1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Cheoldosaneopbaljeonmokjeok : World → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Hangukcheoldogongsa : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Habujojikseolchi : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009594.A3.P1", instrument := "정관", what := "주된 사무소의 소재지" }

opaque Haengwi : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jijeongjikwon : World → Entity → Prop

opaque Daesinhaengwi : World → Entity → Entity → Prop

opaque Jaepanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gongsamyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Cheoldoyeogaeksaeop : World → Entity → Prop

opaque Hwamulunsongsaeop : World → Entity → Prop

opaque Cheoldojangbipanmaesaeop : World → Entity → Prop

opaque Cheoldocharyangjeongbiimdaesaeop : World → Entity → Prop

opaque Cheoldosiseolwitaksaeop : World → Entity → Prop

opaque Jasangaebalsaeop : World → Entity → Prop

opaque Yeoksiseolgaebalsaeop : World → Entity → Prop

opaque Mulryusaeop : World → Entity → Prop

opaque Gwangwangsaeop : World → Entity → Prop

opaque Gwanryeonyeongusaeop : World → Entity → Prop

opaque Ttalrinsaeop : World → Entity → Prop

opaque Gongsaeopmugwanryeonsaeop : World → Entity → Prop

opaque Tujayungjabojochulyeon : World → Entity → Entity → Prop

opaque Gukoe : World → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009594.A9.P1.I5", instrument := "대통령령", what := "사업의 범위·요건 정함" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Iikgeumbalsaeng : World → Entity → Entity → Prop

opaque Cheorisunseo : World → Entity → Entity → Entity → Prop

opaque Iwolgyeolsongeumbojeon : World → Entity → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Saeophwakjangjeokripgeumjeokrip : World → Entity → Entity → Prop

opaque Gukgonapip : World → Entity → Entity → Prop

opaque Sonsilgeumbalsaeng : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Bojeonmidalaek : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Jeonipganeung : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Sachaeinsu : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yeoksegwongaebalsaeop : World → Entity → Entity → Prop

opaque Cheoldoiyongja : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Yeoksegwonsaeop : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Musangdaebuganeung : World → Entity → Entity → Prop

opaque Hyoyuljeoksuhaengpilyo : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwaninjeong : World → Entity → Prop

opaque Chukjoganeung : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Daebujogeonjeolcha : World → Entity → Prop
def Daebujogeonjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 대부 또는 사용수익 허가의 조건 및 절차" }

opaque Myeonje : World → Entity → Prop

opaque Daebubatda : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gongsaeopmu : World → Entity → Entity → Prop

opaque Saeopgyehoekyesansahang : World → Entity → Prop

opaque Pumjilgaeseonsahang : World → Entity → Prop

opaque Saeopgyehoekihaengsahang : World → Entity → Prop

opaque Anjeonhwakbosahang : World → Entity → Prop

opaque Tabeopjeongsahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Witaksaeopgwanryeonchwideuk : World → Entity → Entity → Prop

opaque Deunggigwonri : World → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwagigwan : World → Entity → Prop

def Jeondaebateunja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Jeondae w y x))

def A1.N1 : NormB (Entity) :=
  { src := "L009594.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L009594.A2"
    kind := .constitutive
    subject := fun w x => (Hangukcheoldogongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009594.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Judoensamuso w y x) → (∃ c : Entity, ((Jeonggwanjeongham w c) ∧ (Samusosojaeji w x c))))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A3.P2"
    kind := .permission
    subject := fun w (x, e, b) => (Gongsa w x)
    cond := fun w (x, e, b) => ((OT.evaluative "업무수행을 위하여 필요하면" "L009594.A3.P2" w x) ∧ (∃ e : Entity, ((Isahoeuigyeol w e b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)))
    act := fun w (x, e, b) => (∃ e : Entity, ((Habujojikseolchi1 w e) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009594.A7"
    kind := .permission
    subject := fun w (x, e) => (Jijeongjikwon w x)
    cond := fun w (x, e) => (Jijeongjikwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Daesinhaengwi w e x) ∧ (Eopmugwanryeon w e e) ∧ (Jaepanhaengwi w e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A8"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009594.A8_2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Gongsa w x)
    cond := fun w (x, c) => (Gongsamyeongching1 w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L009594.A9.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Saeop w a) ∧ Sym.Actor w a x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009594.A9.P2"
    kind := .permission
    subject := fun w (x, a) => (Gongsa w x)
    cond := fun w (x, a) => ((Saeop w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (Gukoe w a) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A9.P3"
    kind := .power
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => ((Uigyeolgeochim w e) ∧ (Yesanbeomwinae w e) ∧ (Gongsaeopmugwanryeonsaeop w y))
    act := fun w (x, e, y) => ((Tujayungjabojochulyeon w e y) ∧ Sym.Actor w e x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongsa w x)
    cond := fun w (x, i, k) => ((Iikgeum w i) ∧ (Iikgeumbalsaeng w k i) ∧ (Gyeolsan w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∀ n : Entity, ((Cheorisunseo w k i n) → True)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A10.P2"
    kind := .declaration
    subject := fun w (x, k, i) => (Gongsa w x)
    cond := fun w (x, k, i) => (Sonsilgeumbalsaeng w k i)
    act := fun w (x, k, i) => ((Bojeon w k i) ∧ (Iwol w k i)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009594.A10.P3"
    kind := .permission
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (∃ e : Entity, (Daetongryeongryeong w e))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonip w e c) ∧ Sym.Actor w e x ∧ (Jeonipganeung w x c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A12"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L009594.A12" w x y) ∧ (Saeop w y))
    act := fun w (x, y, e) => (∃ b : Entity, (((Bojo w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e b) ∨ (∃ b : Entity, (((Yungja w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e b) ∨ (∃ b : Entity, ((Sachaeinsu w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b)))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009594.A13"
    kind := .permission
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => ((Cheoldosaeop w p) ∧ (Gwanryeon w p x) ∧ (Cheoldoiyongja w p))
    act := fun w (x, p) => (∃ e : Entity, ((Yeoksegwongaebalsaeop w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A13"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 경우에" "L009594.A13" w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A14.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Saeop w z) ∧ (Hyoyuljeoksuhaengpilyo w x z) ∧ (Guktogyotongbujanggwaninjeong w x))
    act := fun w (x, y, z) => (Musangdaebuganeung w x y)
    exempt := fun w (x, y, z) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A14.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Musangdaebuganeung w x y) ∧ (Yeonggusiseolmul w z))
    act := fun w (x, y, z) => (Chukjoganeung w x z) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A15.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gongsa w x)
    cond := fun w (x, y, z) => ((Saeopsuhaeng w x y) ∧ (Daebubatda w x z) ∧ (Gukyujaesan w z))
    act := fun w (x, y, z) => (Jeondae w x z) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009594.A15.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gongsa w x)
    cond := fun w (x, z) => (Jeondae w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Seungin1 w e) ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A15.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Jeondaebateunja w x)
    cond := fun w (x, y, z) => ((Jeondae w y x) ∧ (Jaesan w z))
    act := fun w (x, y, z) => ¬ ((Daebu w x z) ∨ (Sayongsuik w x z)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A15.P4"
    kind := .prohibition
    subject := fun w (x, z, w') => (Jeondaebateunja w x)
    cond := fun w (x, z, w') => (∃ y : Entity, ((Jeondae w y x) ∧ (Jaesan w z) ∧ Sym.Object w z w'))
    act := fun w (x, z, w') => (¬ (Chukjo3 w x z w') ∧ (Yeonggusiseolmul w w'))
    exempt := fun w (x, z, w') => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (OT.evaluative "행정 목적 또는 공사의 사업 수행에 필요하다고 인정하는 시설물" "L009594.A15.P4" w w'))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A16"
    kind := .declaration
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gongsaeopmu1 w y) ∧ ((∃ c : Entity, ((Saeopgyehoekyesansahang w c) ∧ (Sym.evaluative2 "그와 관련되는 업무" "L009594.A16" w y c))) ∨ (∃ c : Entity, ((Pumjilgaeseonsahang w c) ∧ (Sym.evaluative2 "그와 관련되는 업무" "L009594.A16" w y c))) ∨ (∃ c : Entity, ((Saeopgyehoekihaengsahang w c) ∧ (Sym.evaluative2 "그와 관련되는 업무" "L009594.A16" w y c))) ∨ (∃ c : Entity, ((Anjeonhwakbosahang w c) ∧ (Sym.evaluative2 "그와 관련되는 업무" "L009594.A16" w y c))) ∨ (∃ c : Entity, ((Tabeopjeongsahang w c) ∧ (Sym.evaluative2 "그와 관련되는 업무" "L009594.A16" w y c)))))
    act := fun w (x, e, y) => ((Jidogamdok w e x) ∧ Sym.Object w e y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009594.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((OT.evaluative "업무상 필요하다고 인정하면" "L009594.A17.P1" w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, e) => (Jaryojegongyocheong w e x y) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009594.A17.P2"
    kind := .obligation
    subject := fun w (x, r) => (Ja w x)
    cond := fun w (x, r) => ((Yocheongbateum w x r) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009594.A17.P2" w b)))
    act := fun w (x, r) => (Yocheongettareum w x r) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009594.A18"
    kind := .power
    subject := fun w (x, p, r, e) => (Gongsa w x)
    cond := fun w (x, p, r, e) => ((Witaksaeop w p) ∧ (Witaksaeopgwanryeonchwideuk w r p) ∧ (Deunggigwonri w r) ∧ Sym.Actor w e x)
    act := fun w (x, p, r, e) => (∃ g : Entity, ((Gukgajibangjachidanche w g) ∧ (Daewi w e x g) ∧ (Deunggichoktak w e r))) }

def A20.P1 : SanctionB :=
  { src := "L009594.A20.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Wiban w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009594
