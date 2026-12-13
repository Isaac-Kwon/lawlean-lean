-- law: 한국해양교통안전공단법 | 법령ID: 013233 | MST: 206378
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013233
open Lawlean Lawlean.Sym

opaque Gongdanimwondugi1 : World → Entity → Prop
opaque Gwonhannatanaem : World → Entity → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Samusoseolchi1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seunginbatda : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Isahoeuigyeol : World → Entity → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jamunsahang1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jidogamdokgyeolgwa : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop

opaque QSaeopbunya : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hangukhaeyanggyotonganjeongongdan : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Haeyanggyotongsagoyebangsaeop : World → Entity → Prop

opaque Haeyanggyotongchegyejiwonsaeop : World → Entity → Prop

opaque Haeyanggyotonganjeon : World → Entity → Prop

opaque Gukminsaengmyeongsinchejaesan : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공단의 설립등기와 그 밖의 등기에 관하여 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gongdanimwondugi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L013233.A6.P3", instrument := "대통령령", what := "자문기구의 조직 및 운영에 필요한 사항" }

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Doyong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongdansaeop : World → Entity → Prop

opaque Haeyanggyotonganjeongyoyukhongbo : World → Entity → Prop

opaque Haeyanggyotonganjeongisul : World → Entity → Prop

opaque Haeyanggyotonganjeonjaryoyeongu : World → Entity → Prop

opaque Witakdaehaengeopmu : World → Entity → Prop

opaque Yeonguyongyeoksutak : World → Entity → Prop

opaque Haeyanggyotonganjeonjindan : World → Entity → Prop

opaque Seonbakanjeonhwakboyeongu : World → Entity → Prop

opaque Seonbakgeomsajedoyeongu : World → Entity → Prop

opaque Seongneunginjeungsingisulgaebal : World → Entity → Prop

opaque Onsilgaseudaegioyeomgwanri : World → Entity → Prop

opaque Seolgyegeonjogamrisutak : World → Entity → Prop

opaque Yeogaekseonanjeonunhanggwanri : World → Entity → Prop

opaque Jeongbosiseutemunyeong : World → Entity → Prop

opaque Jijeongseunginsaeop : World → Entity → Prop

opaque Bususaeop : World → Entity → Prop

opaque Gongdanseolripmokjeok : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gongdanjageumjodal : World → Entity → Entity → Prop

opaque Jageumjodalbangbeop : World → Entity → Prop

opaque Chulyeongeumbojogeum : World → Entity → Prop

opaque Saeopsuikgeum : World → Entity → Prop

opaque Gibuyungjachaipgeum : World → Entity → Prop

opaque Jasanunyongsuikgeum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chuljachulyeonsahang : World → Entity → Prop
def Chuljachulyeonsahang.delegated : Delegated Unit :=
  { src := "L013233.A11.P2", instrument := "대통령령", what := "제1항에 따른 출자 또는 출연에 필요한 사항" }

opaque Saeop : World → Entity → Prop

opaque Jageumchaip : World → Entity → Entity → Prop

opaque Muljadoip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Mulja : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gwanrisiseol : World → Entity → Prop

opaque Susuryosilbi : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Saeopjeokjeolsuhaeng : World → Entity → Prop

opaque Dareunbeopryeonggyujeongsahang : World → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jidogamdokgongmuwon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Hangukhaeyanggyotonganjeongongdanmyeongching : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Hyeongbeopsuroejeokyong : World → Entity → Prop

def Gongdananim : World → Entity → Prop :=
  fun w x => ¬ (Gongdan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013233.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Hangukhaeyanggyotonganjeongongdan w auto1) ∧ Sym.Object w e auto1)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013233.A2"
    kind := .constitutive
    subject := fun w x => (Hangukhaeyanggyotonganjeongongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L013233.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ l : Entity, ((Judoensamusosojaeji w l) ∧ (Jeonggwan w l x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013233.A3.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Jeonggwan w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Samusoseolchi1 w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013233.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Judoensamuso w x y)
    act := fun w (x, y) => (Seolripdeunggiham w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013233.A5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongdanimwondugi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Imwon w auto2) ∧ Sym.Content w e auto2)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013233.A5.P2"
    kind := .power
    subject := fun w (x, i) => (Isajang w x)
    cond := fun w (x, i) => (Gongdan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Daepyo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013233.A5.P2"
    kind := .power
    subject := fun w (x, u) => (Isajang w x)
    cond := fun w (x, u) => (Eopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013233.A6.P1"
    kind := .permission
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jamunsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, (∃ g : Entity, ((Jamungigu w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jamunsahang1 w c)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A6.P2"
    kind := .declaration
    subject := fun w (x, y, g) => (Isajang w x)
    cond := fun w (x, y, g) => (∃ e : Entity, ((Jamungigu w g) ∧ (Isahoeuigyeol w e g)))
    act := fun w (x, y, g) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guseongwon w y g))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013233.A7"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (∃ d : Entity, ((Jikwon w y) ∧ (∃ auto3 : Entity, ((Gongdan w auto3) ∧ (Jeonggwan w d auto3)))))
    act := fun w (x, y) => (Immyeon w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A8"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gongdanimjikwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => ((∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Doyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013233.A9"
    kind := .power
    subject := fun w (x, j) => (Gongdan w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ j : Entity, ((Gongdansaeop w j) ∧ (Suhaeng w x j))) }

def A10.N1 : NormB (Entity) :=
  { src := "L013233.A10"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gongdanjageumjodal w x c) → (Jageumjodalbangbeop w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A11.P1"
    kind := .permission
    subject := fun w (x, d, y) => (Gongdan w x)
    cond := fun w (x, d, y) => ((Saeopsuhaeng w x y) ∧ (Sym.evaluative2 "필요한 경우" "L013233.A15" w x y) ∧ (QSaeopbunya (.ref "L013233.A9") w d) ∧ (Isahoeuigyeol1 w x))
    act := fun w (x, d, y) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, d, y) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013233.A12"
    kind := .permission
    subject := fun w (x, e, b, c) => (Gongdan w x)
    cond := fun w (x, e, b, c) => ((OT.evaluative "필요한 경우" "L013233.A12" w x) ∧ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Seungin w e b))))
    act := fun w (x, e, b, c) => (∃ c : Entity, ((Jageum w c) ∧ (Jageumchaip w e x) ∧ Sym.Content w e c))
    alt := fun w (x, e, b, c) => (∃ c : Entity, ((Mulja w c) ∧ (Muljadoip w e x) ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A13"
    kind := .permission
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Saeop w e) ∨ (Gwanrisiseol w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Susuryosilbi w c e) ∧ (Jingsu w x c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013233.A14"
    kind := .obligation
    subject := fun w (x, e, a, b, p) => (Gongdan w x)
    cond := fun w (x, e, a, b, p) => ((Saeopyeondo w p) ∧ (Saeopgyehoekseo w a) ∧ (Yesanan w b))
    act := fun w (x, e, a, b, p) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Object w e b ∧ (Seunginbatda w e))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013233.A15"
    kind := .permission
    subject := fun w (x, k, y, c) => (Gongdan w x)
    cond := fun w (x, k, y, c) => (((Saeop w k) ∧ (Saeopsihaeng w x k) ∧ (Sym.evaluative2 "필요한 경우" "L013233.A15" w x k) ∧ (Gwangyehaengjeonggigwan w y)) ∨ (Jibangjachidanche w y) ∨ (Ja w y))
    act := fun w (x, k, y, c) => ((Yocheongganeung w x y) ∧ (Jaryo w c) ∧ Sym.Content w c y) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013233.A16.P2"
    kind := .power
    subject := fun w (x, y, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Wibeopbudangsasil w i) ∧ (Jidogamdok w x y) ∧ (Jidogamdokgyeolgwa w i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A16.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jidogamdokgongmuwon w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jidogamdok w e0 x) ∧ Sym.Actor w e0 x ∧ (Jeungpyo w c) ∧ (Gwonhannatanaem w c x)))
    act := fun w (x, e, c) => (∀ y : Entity, ((Gwangyein w y) → (∃ e1 : Entity, ((Naeboim1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 c)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013233.A17"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongdananim w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hangukhaeyanggyotonganjeongongdanmyeongching w x c))) }

def A19 : Deeming :=
  { src := "L013233.A19"
    who := fun w x => (∀ x : Entity, ((Gongdanimjikwon w x) → (Hyeongbeopsuroejeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013233
