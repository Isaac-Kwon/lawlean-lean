-- law: 한국방송통신대학교 설립 및 운영에 관한 법률 | 법령ID: 013985 | MST: 244959
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013985
open Lawlean Lawlean.Sym

opaque Gamdok1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gukminhakseupgwonbojang : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Haksasahang1 : World → Entity → Prop
opaque Haksaeng : World → Entity → Prop
opaque Hakchikeurojeongham : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukminhakseupgwon : World → Entity → Prop

opaque Pyeongsaenggyoyukjinheung : World → Entity → Prop

opaque Bangsongtongsindaehakseolripunyeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L013985.A2.P2", instrument := "대통령령", what := "방송통신대학교의 소재지" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bangsongtongsindaehakgyojang : World → Entity → Prop

opaque Jungjanggibaljeongyehoek : World → Entity → Prop

opaque Baljeongyehoeksurip : World → Entity → Entity → Prop

opaque Baljeongyehoekihaeng : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Godeunggyoyukgwangyebeopryeong : World → Entity → Prop

opaque Bangsongtongsindaehakgyosahang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Gyomu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Buchongjang : World → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmubulga : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jogyo : World → Entity → Prop

opaque Gyeomimgyowondeung : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Immyeongjeongwonsahang : World → Entity → Prop
def Immyeongjeongwonsahang.delegated : Delegated Unit :=
  { src := "L013985.A7.P2", instrument := "대통령령", what := "방송통신대학교 교직원의 임명과 정원에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Hakgyogyuchik : World → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Hakchiksahang : World → Entity → Prop
def Hakchiksahang.delegated : Delegated Unit :=
  { src := "L013985", instrument := "대통령령", what := "학칙의 기재 사항, 제정 및 개정 절차 등 필요한 사항" }

opaque Sueopbangbeop : World → Entity → Entity → Prop

opaque Bangsongtongsindaehakgyo : World → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Haksasahang : World → Entity → Entity → Prop

opaque Jiwonsiseol : World → Entity → Prop

opaque Yeongusiseol : World → Entity → Prop

opaque Busoksiseol : World → Entity → Prop

opaque Pilyosiseol : World → Entity → Prop

opaque Seolripmokjeokdalseong : World → Entity → Prop

opaque Busoksiseoljojikunyeong : World → Entity → Prop
def Busoksiseoljojikunyeong.delegated : Delegated Unit :=
  { src := "L013985.A11.P2", instrument := "대통령령", what := "부속시설 등의 조직과 운영에 필요한 사항" }

opaque Habujojik : World → Entity → Prop

opaque Habujojiksahang : World → Entity → Prop
def Habujojiksahang.delegated : Delegated Unit :=
  { src := "L013985.A12", instrument := "대통령령", what := "방송통신대학교 하부조직의 구성과 운영에 관한 사항" }

opaque Hyeopryeokhakgyo : World → Entity → Prop

opaque Hakchikjeongham : World → Entity → Prop
def Hakchikjeongham.delegated : Delegated Unit :=
  { src := "L013985.A13", instrument := "학칙", what := "협력학교를 두는 바에 따른 세부 사항" }

opaque Guknaeoe : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Chulseoksueop : World → Entity → Prop

opaque Bangsongtongsindaehaksaeng : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sayonggeumjiwiban : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Prop

def Gyojikwon : World → Entity → Prop :=
  fun w x => ((Gyowon w x) ∨ (Jikwon w x) ∨ (Jogyo w x) ∨ (Gyeomimgyowondeung w x))

def Bangsongtongsindaehakgyoanim : World → Entity → Prop :=
  fun w x => ¬ (Bangsongtongsindaehakgyo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013985.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bangsongtongsindaehakseolripunyeong w x) ∧ (Mokjeok w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L013985.A2.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bangsongtongsindaehakgyo w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bangsongtongsindaehakgyojang w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Bangsongtongsindaehakgyo w y) ∧ (Jungjanggibaljeongyehoek w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Baljeongyehoeksurip w e x) ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Gukminhakseupgwonbojang w auto2) ∧ (Mokjeok2 w e auto2))))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bangsongtongsindaehakgyojang w x)
    cond := fun w (x, c, e) => ((Jungjanggibaljeongyehoek w c) ∧ (Baljeongyehoeksurip w e x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Baljeongyehoekihaeng w e2 x) ∧ Sym.Object w e2 c ∧ (Sym.evaluative2 "성실하게" "L013985.A3.P1" w e2 x))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A3.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Bangsongtongsindaehakgyo w y) ∧ (Chaekmu w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013985.A4.P1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Bangsongtongsindaehakgyosahang w s) → (Useonjeokyong w x s))) }

def A4.N2 : NormB (Entity) :=
  { src := "L013985.A4.P2"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (∀ l : Entity, ((Godeunggyoyukgwangyebeopryeong w l) → (Jeokyong w l x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A5.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chongjang w y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013985.A5.P2"
    kind := .power
    subject := fun w (x, e) => (Chongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyomu w auto3) ∧ Sym.Object w e auto3))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A5.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Chongjang w x)
    cond := fun w (x, e, y) => (Gyojikwon w y)
    act := fun w (x, e, y) => ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013985.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Chongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jido1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haksaeng w auto4) ∧ Sym.Object w e auto4))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013985.A5.P2"
    kind := .power
    subject := fun w (x, e) => (Chongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Bangsongtongsindaehakgyo w auto5) ∧ Sym.Object w e auto5))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013985.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Gyosu w y) ∧ (Dum w e x) ∧ Sym.Object w e y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A6.P2"
    kind := .constitutive
    subject := fun w (x, y, i) => (Buchongjang w x)
    cond := fun w (x, y, i) => ((Jikmubulga w y i) ∧ (OT.evaluative "부득이한 사유" "L013985.A6.P2" w i) ∧ (Chongjang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daehaeng w e x) ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A6.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Buchongjang w x)
    cond := fun w (x, y, z) => ((Wiimbateum w x y z) ∧ (Gwonhan w z) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L013985.A6.P3" w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Object w e z)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013985.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bangsongtongsindaehakgyo w x)
    cond := fun w (x, y) => ((Gyojikwon w y) ∨ (Gyeomimgyowondeung w y))
    act := fun w (x, y) => (Duda w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013985.A8.P1"
    kind := .permission
    subject := fun w (x, e, l) => (Chongjang w x)
    cond := fun w (x, e, l) => ((Beopryeong w l) ∧ (OT.evaluative "법령의 범위에서" "L013985" w l))
    act := fun w (x, e, l) => (∃ e : Entity, ((Hakgyogyuchik w l) ∧ ((Jejeong w e l) ∨ (Gaejeong w e l)) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L013985.A9.P1"
    kind := .constitutive
    subject := fun w x => (Bangsongtongsindaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sueopbangbeop w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013985.A9.P2"
    kind := .declaration
    subject := fun w (x, c) => (Bangsongtongsindaehakgyo w x)
    cond := fun w (x, c) => (Haksasahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakchikeurojeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013985.A11.P1"
    kind := .permission
    subject := fun w (x, s) => (Chongjang w x)
    cond := fun w (x, s) => ((Seolripmokjeokdalseong w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ f : Entity, (((Jiwonsiseol w f) ∨ (Yeongusiseol w f) ∨ (Busoksiseol w f) ∨ (Pilyosiseol w f)) ∧ Sym.Object w s f)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013985.A13"
    kind := .power
    subject := fun w (x, y) => (Bangsongtongsindaehakgyo w x)
    cond := fun w (x, y) => ((OT.evaluative "교육을 원활히 수행하기 위하여" "L013985.A13" w x) ∧ (Hakchikjeongham w x) ∧ (Guknaeoe w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Hyeopryeokhakgyo w c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013985.A14"
    kind := .obligation
    subject := fun w (x, b, c, y, e) => (∃ b : Entity, (((Gigwan w b) ∨ (Jibangjachidanche w b) ∨ (Gonggonggigwan w b)) ∧ (Jang w x b)))
    cond := fun w (x, b, c, y, e) => ((Bangsongtongsindaehaksaeng w y) ∧ (Jaejik w y b) ∧ (Chulseoksueop w c))
    act := fun w (x, b, c, y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "업무에 지장이 없는 범위에서" "L013985.A14" w e b))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013985.A15"
    kind := .prohibition
    subject := fun w (x, e) => (Bangsongtongsindaehakgyoanim w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeongchingsayong w e x) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013985.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwataeryo w auto6) ∧ Sym.Object w e auto6))) }

def A16.P1 : SanctionB :=
  { src := "L013985.A16.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gyoyukbujanggwan w b))
    trigger := fun w x => (Sayonggeumjiwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L013985
