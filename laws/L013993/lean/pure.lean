-- law: 중대재해 처벌 등에 관한 법률 | 법령ID: 013993 | MST: 228817
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013993
open Lawlean Lawlean.Sym

opaque Gaeinsaeopju : World → Entity → Prop
opaque Gwahanda : World → Entity → Prop
opaque Baesangchaekim1 : World → Entity → Prop
opaque Beopinttoneungigwan : World → Entity → Prop
opaque Byeonggwaganeung2 : World → Entity → Entity → Prop
opaque Sangsigeunrojasumiman : World → Entity → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Anjeonbogeonjochi2 : World → Entity → Entity → Prop
opaque Wiheom : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jongsaja : World → Entity → Prop
opaque Jungdaesaneopjaehaebalsaeng2 : World → Entity → Entity → Prop
opaque Jungdaejaehae : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sangsigeunroja : World → Entity → Prop

opaque Saeopja : World → Entity → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Anjeonbogeonjochi : World → Entity → Prop

opaque Gyeongyeongchaekimjadeung : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Siljiljibae : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제1호·제4호의 조치에 관한 구체적인 사항" }

opaque Jangso : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Dogeupyongyeokwitak : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jungdaesaneopjaehaegamok : World → Entity → Prop

opaque Jungdaesaneopjaehaenamokdamok : World → Entity → Prop

opaque Jaebeom : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jungdaesaneopjaehaebalsaeng : World → Entity → Prop

opaque Anjeonbogeongyoyuk : World → Entity → Prop

opaque Anjeonbogeongyoyukisu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Anjeonbogeongyoyukmiihaeng : World → Entity → Entity → Prop

opaque Gyoyuksihaengbangbeop : World → Entity → Prop
def Gyoyuksihaengbangbeop.delegated : Delegated Unit :=
  { src := "L013993.A8.P1", instrument := "대통령령", what := "안전보건교육 이수 방법" }

opaque Gwataeryobugwacheobun : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Gwataeryobugwabangbeop : World → Entity → Prop
def Gwataeryobugwabangbeop.delegated : Delegated Unit :=
  { src := "L013993.A8.P3", instrument := "대통령령", what := "과태료 부과·징수 방법" }

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Hyeongsajaepan : World → Entity → Prop

opaque Sinmunganeung : World → Entity → Entity → Prop

opaque Jeunginjijeong : World → Entity → Entity → Prop

opaque Pihaejadeung : World → Entity → Prop

opaque Jeonmunsimriwiwonjijeong : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Sosongjeolchachamyeo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Baesangaeksanghan : World → Entity → Entity → Prop

opaque Baesangaekgoryeosahang : World → Entity → Entity → Prop

opaque Jaesansangtae : World → Entity → Prop

opaque Pihaegujejaebalbangjinoryeok : World → Entity → Prop

opaque Pihaegyumo : World → Entity → Prop

opaque Gyeongjejeokiik : World → Entity → Prop

opaque Wibangiganhoetsu : World → Entity → Prop

opaque Wibanhaengwijongryunaeyong : World → Entity → Prop

opaque Gouijunggwasiljeongdo : World → Entity → Prop

def Gyeongyeongchaekimja : World → Entity → Prop :=
  fun w x => (Gyeongyeongchaekimjadeung w x)

def Jungdaejaehaebeomjoe : World → Entity → Prop :=
  fun w x => (∃ a : Entity, (((Beomjoe w x) ∧ (a = a)) ∨ (Beomjoe w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L013993.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((I w b) ∧ (Mokjeok w x) ∧ Sym.Object w x b)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013993.A3"
    kind := .constitutive
    subject := fun w (x, y) => ((Saeopja w x y) ∧ (∃ auto1 : Entity, ((Su5 w auto1) ∧ (Sangsigeunrojasumiman w y auto1))))
    cond := fun w (x, y) => (Gaeinsaeopju w x)
    act := fun w (x, y) => (Jeokyongjeoe w x) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013993.A4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Saeopju w x) ∨ (Gyeongyeongchaekimjadeung w x))
    cond := fun w (x, i, k, a) => ((Saeopjang w i) ∧ (Siljiljibae w x i) ∧ (Jongsaja w k) ∧ (Wiheom w a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Anjeonbogeonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a ∧ ((Sym.evaluative2 "재해예방에 필요한 인력 및 예산 등 안전보건관리체계의 구축 및 그 이행" "L013993.A4.P1.I1" w e i) ∨ (Sym.evaluative2 "재해 발생 시 재발방지 대책의 수립 및 그 이행" "L013993.A4.P1.I2" w e i) ∨ (Sym.evaluative2 "중앙행정기관·지방자치단체가 관계 법령에 따라 개선, 시정 등을 명한 사항의 이행" "L013993.A4.P1.I3" w e i) ∨ (Sym.evaluative2 "안전·보건 관계 법령에 따른 의무이행에 필요한 관리상의 조치" "L013993.A4.P1.I4" w e i)))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013993.A5"
    kind := .obligation
    subject := fun w (x, p, e, y) => ((Saeopju w x) ∨ (Gyeongyeongchaekimjadeung w x))
    cond := fun w (x, p, e, y) => (∃ a : Entity, (((Saeopju w a) ∨ (Beopin w a) ∨ (Gigwan w a)) ∧ (Dogeupyongyeokwitak w e a p) ∧ (Je3ja w p) ∧ (Sym.evaluative2 "실질적으로 지배·운영·관리하는 책임" "L013993.A5" w x y)))
    act := fun w (x, p, e, y) => (∀ w' : Entity, ((Jongsaja w w') → (¬ (Jungdaesaneopjaehaebalsaeng2 w e w') ∧ (∃ f : Entity, (Anjeonbogeonjochi2 w f x))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013993.A6.P1"
    kind := .permission
    subject := fun w (x, k) => ((Saeopju w x) ∨ (Gyeongyeongchaekimjadeung w x))
    cond := fun w (x, k) => ((Wiban w x k) ∧ (Jungdaesaneopjaehaegamok w k))
    act := fun w (x, k) => (Byeonggwaganeung2 w x k) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013993.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gyeongyeongchaekimjadeung w x) ∧ (Jungdaesaneopjaehaebalsaeng w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i) => (Jungdaesaneopjaehaebalsaeng w x)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonbogeongyoyukisu w x e) ∧ (Gyoyuksihaengbangbeop w e))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013993.A8.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeongyeongchaekimjadeung w x)
    cond := fun w (x, e) => ((Anjeonbogeongyoyukmiihaeng w x e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013993.A8.P2" w x e))
    act := fun w (x, e) => True }

def A10.N2 : NormB (Entity) :=
  { src := "L013993.A10.P1"
    kind := .permission
    subject := fun w x => ((Saeopju w x) ∨ (Gyeongyeongchaekimjadeung w x))
    cond := fun w x => (∃ c : Entity, ((Jingyeokhyeong w c) ∧ (Beolgeumhyeong w c)))
    act := fun w x => (Byeonggwaganeung w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013993.A11"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, (Yangbeoldaesang w x y))
    cond := fun w (x, e) => (∃ z : Entity, ((Gyeongyeongchaekimjadeung w z) ∧ Sym.Actor w e z ∧ (Wibanhaengwi w e) ∧ (QHaedang (.ref "L013993.A10") w e e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Recipient w f y ∧ (Gwahanda w f))))
    exempt := fun w (x, e) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013993.A11" w y e)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013993.A12"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Jungdaejaehaebeomjoe w i) ∧ (Hyeonghwakjeong w i) ∧ (Beomjoesasil w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwangyehaengjeonggigwanjang w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013993.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Hyeongsajaepan w x) ∧ (Pihaejadeung w y))
    act := fun w (x, y) => (Jeunginjijeong w x y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013993.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Hyeongsajaepan w x) ∧ (Sincheongiteum w y) ∧ ¬ (OT.evaluative "특별한 사정" "L013993.A14.P2" w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jeonmunsimriwiwonjijeong w x z) ∧ (Sosongjeolchachamyeo w z x))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013993.A15.P1"
    kind := .declaration
    subject := fun w (x, k, y, c) => (((Saeopju w x) ∨ (Gyeongyeongchaekimjadeung w x)) ∨ (Beopinttoneungigwan w x))
    cond := fun w (x, k, y, c) => (∃ k : Entity, ((Jungdaejaehae w k) ∧ (Wiban w x k) ∧ ((Goui w x k) ∨ (OT.evaluative "중대한 과실" "L013993.A15.P1" w x))))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Baesangchaekim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Baesangaeksanghan w c k)))
    exempt := fun w (x, k, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013993.A11" w x k) }

def A15.N3 : NormB (Entity) :=
  { src := "L013993.A15.P2.I2"
    kind := .obligation
    subject := fun w c => (Beopwon w c)
    cond := fun w c => True
    act := fun w c => (∃ auto2 : Entity, ((Gouijunggwasiljeongdo w auto2) ∧ (Baesangaekgoryeosahang w c auto2))) }

def A15.N4 : NormB (Entity) :=
  { src := "L013993.A15.P2.I3"
    kind := .obligation
    subject := fun w c => (Beopwon w c)
    cond := fun w c => True
    act := fun w c => (∃ auto3 : Entity, ((Wibanhaengwijongryunaeyong w auto3) ∧ (Baesangaekgoryeosahang w c auto3))) }

def A15.N5 : NormB (Entity) :=
  { src := "L013993.A15.P2.I4"
    kind := .obligation
    subject := fun w c => (Beopwon w c)
    cond := fun w c => True
    act := fun w c => (∃ auto4 : Entity, ((Pihaegyumo w auto4) ∧ (Baesangaekgoryeosahang w c auto4))) }

def A15.N6 : NormB (Entity) :=
  { src := "L013993.A15.P2.I5"
    kind := .obligation
    subject := fun w c => (Beopwon w c)
    cond := fun w c => True
    act := fun w c => (∃ auto5 : Entity, ((Gyeongjejeokiik w auto5) ∧ (Baesangaekgoryeosahang w c auto5))) }

def A15.N7 : NormB (Entity) :=
  { src := "L013993.A15.P2.I6"
    kind := .obligation
    subject := fun w c => (Beopwon w c)
    cond := fun w c => True
    act := fun w c => (∃ auto6 : Entity, ((Wibangiganhoetsu w auto6) ∧ (Baesangaekgoryeosahang w c auto6))) }

def A15.N8 : NormB (Entity) :=
  { src := "L013993.A15.P2.I7"
    kind := .obligation
    subject := fun w c => (Beopwon w c)
    cond := fun w c => True
    act := fun w c => (∃ auto7 : Entity, ((Jaesansangtae w auto7) ∧ (Baesangaekgoryeosahang w c auto7))) }

def A6.P1 : SanctionB :=
  { src := "L013993.A6.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((Saeopju w b) ∧ (Wiban w b k))))
    trigger := fun w x => (∃ k : Entity, (∃ b : Entity, ((Saeopju w b) ∧ (Wiban w b k) ∧ (Jungdaesaneopjaehaegamok w k))))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000000))), ("징역", (.bound .ge (.period { years := 1 })))] }

def A6.P2 : SanctionB :=
  { src := "L013993.A6.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ b : Entity, ((Saeopju w b) ∧ (Wiban w b k))))
    trigger := fun w x => (∃ k : Entity, (∃ b : Entity, ((Saeopju w b) ∧ (Wiban w b k) ∧ (Jungdaesaneopjaehaenamokdamok w k))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A8.P2 : SanctionB :=
  { src := "L013993", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Gyeongyeongchaekimjadeung w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

end Lawlean.Sym.L013993
