-- law: 대한석탄공사법 | 법령ID: 001868 | MST: 276495
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001868
open Lawlean Lawlean.Sym

opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bojeonhujanyeosonsil : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeophwakjangjeokripgeumjeokrip1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iwolsonsilgeumbojeon : World → Entity → Prop
opaque Iikbaedang1 : World → Entity → Prop
opaque Iikjunbigeum1 : World → Entity → Prop
opaque Iikjunbigeumjeokrip1 : World → Entity → Prop
opaque Jabongeumjeonip1 : World → Entity → Prop
opaque Jeongbubojeon1 : World → Entity → Prop
opaque Jidogamdok : World → Entity → Prop

opaque QGwataeryo : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Anjeong : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daehanseoktangongsa : World → Entity → Prop

opaque Jabongeumaek : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Hanguksaneopeunhaeng : World → Entity → Prop

opaque Napipjeolchagyeoljeong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Daehanseoktangongsamyeongching : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Gwonhanbuyeo : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001868.A8", instrument := "정관", what := "대리인 선임 및 권한 범위의 정함" }

opaque Saram : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Seoktangwangsan : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Saeoppyejideung : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Saeopyeondogyeolsaniik : World → Entity → Prop

opaque Saeopyeondogyeolsansonsil : World → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Saeophwakjangjeokripgeumjeokrip : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Entity → Prop

opaque Iikjunbigeum : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Jeongbubojeon : World → Entity → Entity → Prop

opaque Jabongeumjeonip : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L001868.A12.P3", instrument := "대통령령", what := "이익준비금의 자본금 전입 방법" }

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque Jaejeongjageum : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gamdokeopmu : World → Entity → Entity → Prop

opaque Dareunbeopryeongjeonghamsahang : World → Entity → Prop
def Dareunbeopryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L001868.A15", instrument := "다른 법령", what := "그 밖에 다른 법령에서 정하는 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopjeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Hyeongbeoljingyeok : World → Entity → Prop

opaque Hyeongbeolbeolgeum : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A1"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Daehanseoktangongsa w c) ∧ (Seolrip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mokjeok w x e))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001868.A2"
    kind := .constitutive
    subject := fun w x => (Daehanseoktangongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001868.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 450000000000)) ∧ (Jabongeumaek w x auto1))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001868.A4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Hanguksaneopeunhaeng w y)
    act := fun w (x, y) => (Chulja w y x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001868.A4.P2"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Hanguksaneopeunhaeng w y) ∧ (∃ auto2 : Entity, ((Gongsa w auto2) ∧ (Chulja w y auto2))))
    act := fun w (x, y) => (Napipjeolchagyeoljeong w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001868.A6"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gongsa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Daehanseoktangongsamyeongching w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001868.A6" w c c)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001868.A8"
    kind := .permission
    subject := fun w (x, y, a) => (Sajang w x)
    cond := fun w (x, y, a) => ((Jikwon w y x) ∧ (Jeonggwanjeongham w x) ∧ (Eopmu w a x) ∧ ((Jaepansanghaengwi w a) ∨ (Jaepanoehaengwi w a)) ∧ (Gwonhanbuyeo w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A9"
    kind := .prohibition
    subject := fun w (x, c) => (Imjikwon w x)
    cond := fun w (x, c) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A10"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Mokjeok1 w p) ∧ (Mokjeokdalseong w e p)))
    act := fun w (x, e) => (∃ c : Entity, ((Saeop w e c) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001868.A11"
    kind := .obligation
    subject := fun w (x, b, a) => (Gongsa w x)
    cond := fun w (x, b, a) => ((Saeop1 w b) ∧ (Saeoppyejideung w x))
    act := fun w (x, b, a) => (∃ e : Entity, ((Seungin w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (Saneoptongsangbujanggwan w a))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001868.A12.P1"
    kind := .power
    subject := fun w (x, k, i) => (Gongsa w x)
    cond := fun w (x, k, i) => ((Saeopyeondogyeolsaniik w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, i) => (∃ e : Entity, ((Iwolsonsilgeumbojeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Iikjunbigeumjeokrip1 w e) ∧ (Saeophwakjangjeokripgeumjeokrip1 w e) ∧ (Iikbaedang1 w e))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001868.A12.P2"
    kind := .permission
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Saeopyeondogyeolsansonsil w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Sonsilbojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Iikjunbigeum1 w e) ∧ (∀ l : Entity, ((Bojeonhujanyeosonsil w l k) → (∃ f : Entity, ((Jeongbubojeon1 w f) ∧ (∃ auto3 : Entity, ((Jeongbu w auto3) ∧ Sym.Actor w f auto3)) ∧ Sym.Object w f l))))))
    alt := fun w (x, k) => False }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001868.A12.P3"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Iikjunbigeum w i x) ∧ (∃ d : Entity, (Daetongryeongryeongettareum w d)))
    act := fun w (x, i) => (∃ e : Entity, ((Jabongeumjeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A12_2"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Jaemugeonjeonseong w y)
    act := fun w (x, y) => (Sym.evaluative2 "재무건전성을 유지하기 위하여 노력" "L001868.A12_2" w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A14"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위에서" "L001868.A14" w e) ∧ (Saeopbiyong w e))
    act := fun w (x, e) => (∃ e0 y : Entity, ((Bojo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ Sym.Content w e0 e))
    alt := fun w (x, e) => (∃ e0 y : Entity, ((Yungja1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Jaejeongjageum w y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001868.A15"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Gongsa w j) ∧ (Eopmu1 w c) ∧ (Sogwan w c j) ∧ ((Saeop1 w c) ∨ (Dareunbeopryeongjeonghamsahang w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Jidogamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001868.A18.P2"
    kind := .power
    subject := fun w (x, f) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (QGwataeryo (.ref "L001868.A18.P1") w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A17 : SanctionB :=
  { src := "L001868.A17", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bimilnuseolwiban w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A18.P1 : SanctionB :=
  { src := "L001868.A18.P1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (∃ c i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i, c)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L001868
