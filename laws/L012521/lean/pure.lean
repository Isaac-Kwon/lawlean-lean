-- law: 보험사기방지 특별법 | 법령ID: 012521 | MST: 277341
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012521
open Lawlean Lawlean.Sym

opaque Geongangboheomsimsapyeonggawon : World → Entity → Prop
opaque Gobaldeung1 : World → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Geumyunggamdokwon : World → Entity → Prop
opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boheomgyeyakja1 : World → Entity → Prop
opaque Boheomgyeyakjadeung1 : World → Entity → Prop
opaque Boheomsago1 : World → Entity → Prop
opaque Boheomsagojosa1 : World → Entity → Prop
opaque Boheomsagihaengwijosa : World → Entity → Prop
opaque Boheomsagihaengwijosabangjicheobeol : World → Entity → Prop
opaque Simuisijeongyocheong1 : World → Entity → Prop
opaque Jaryo1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Piboheomja1 : World → Entity → Prop
opaque Pilyojaryo : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWibancheobeol : Quantity.Value → World → Entity → Prop

opaque Teukgyeongbeop14jojunyong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bohodaesang : World → Entity → Entity → Prop

opaque Bokrijeungjin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Boheomsagihaengwisaan : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Boheomgyeyakja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Boheomgeumchwideukja : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Boheomsagojosa : World → Entity → Entity → Prop

opaque Gaeinjeongbochimhae : World → Entity → Entity → Prop

opaque Boheomgeumjigeup : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L012521.A5.P2", instrument := "대통령령", what := "보험금 지급을 지체·거절·삭감할 수 있는 정당한 사유" }

opaque Jichegeojeolsakgam : World → Entity → Entity → Prop

opaque Iyuboheomsagojosa : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Josadaesanghaengwi : World → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Yocheongeungdapuimuja : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Simuisijeongyocheong : World → Entity → Entity → Prop

opaque Wibanhaengwibalgyeon : World → Entity → Prop

opaque Jaryobeomwi : World → Entity → Prop
def Jaryobeomwi.delegated : Delegated Unit :=
  { src := "L012521.A5_3.P1", instrument := "대통령령", what := "요청 가능한 자료의 종류 및 범위" }

opaque Gigwan : World → Entity → Prop

opaque Boheomsago : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Boheomsagihaengwi : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Songbu : World → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Gobaldeung : World → Entity → Entity → Prop

opaque Ipwonjeokjeongseongsimsauiroe : World → Entity → Entity → Prop

opaque Boheomsagihaengwisusa : World → Entity → Prop

opaque Ipwonjeokjeongseongpilyo : World → Entity → Prop

opaque Pandan : World → Entity → Prop

opaque Ipwonjeokjeongseongsimsa : World → Entity → Entity → Prop

opaque Uiroebateum : World → Entity → Prop

opaque Simsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Chegyejeoksimsa : World → Entity → Prop

opaque Simsagijun : World → Entity → Entity → Prop
def Simsagijun.delegated : Delegated Unit :=
  { src := "L012521.A7.P3", instrument := "대통령령", what := "입원적정성 체계적 심사를 위한 기준 마련 (e 는 기준 g 를 마련하는 사건)" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012521.A7.P3", instrument := "대통령령", what := "심사 기준의 내용과 방식" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongja : World → Entity → Prop
def Daetongryeongryeongjeongja.delegated : Delegated Unit :=
  { src := "L012521.A7.P3", instrument := "대통령령", what := "수사기관 등 협의 대상자" }

opaque Igyeongu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jadongchaboheomsagipihae : World → Entity → Entity → Prop

opaque Pihaesasilhwakin : World → Entity → Entity → Prop

opaque Jadongchaboheomgyeyak : World → Entity → Prop

opaque Gojidaesangja : World → Entity → Entity → Prop

opaque Husokcheorijeolcha : World → Entity → Prop

opaque Gojibangsik : World → Entity → Prop
def Gojibangsik.delegated : Delegated Unit :=
  { src := "L012521.A7_2", instrument := "대통령령", what := "고지의 방법·절차" }

opaque Hyeong : World → Entity → Prop

opaque Sangseup : World → Entity → Prop

opaque Gajunghyeong : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Josaeopmujongsa : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Ilbugwonhan : World → Entity → Prop

opaque Geumyunggamdokwonwonjang : World → Entity → Prop

opaque Witakbangsik : World → Entity → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L012521.A13", instrument := "대통령령", what := "권한 위탁의 방법과 기준" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jeongbojaryo : World → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Entity → Prop

opaque Boheomgeumjigeupjiche : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Boheomeop : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012521.A15.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

opaque Saram : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

def Boheomgyeyakjadeung : World → Entity → Entity → Prop :=
  fun w y p => ((Boheomgyeyakja w y p) ∨ (Piboheomja w y p) ∨ (Boheomgeumchwideukja w y p) ∨ (Ihaegwangyeja w y p))

def Boheomsagijoe : World → Entity → Prop :=
  fun w c => (∃ x : Entity, (QWiban (.ref "L012521.A8") w c x))

def Misubeom8 : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Misubeom w x) ∧ (Boheomsagijoe w i)))

def Boheomhoesa : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Boheomeop w b) ∧ (Heogabateum w x b) ∧ (Gyeongyeong w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L012521.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Boheomsagihaengwijosabangjicheobeol w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Boheomgyeyakja1 w auto2) ∧ (Bohodaesang w x auto2))) ∧ (∃ auto3 : Entity, ((Piboheomja1 w auto3) ∧ (Bohodaesang w x auto3))) ∧ (Bokrijeungjin w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012521.A3"
    kind := .declaration
    subject := fun w (a, l) => True
    cond := fun w (a, l) => ((Boheomsagihaengwisaan w a) ∧ (Dareunbeopryul w l))
    act := fun w (a, l) => ((∃ auto4 : Entity, ((Ibeop w auto4) ∧ (Useonjeokyong w auto4 l))) ∧ (∃ auto5 : Entity, ((Ibeop w auto5) ∧ (Jeokyong w auto5 a)))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012521.A4"
    kind := .permission
    subject := fun w (x, e, y, c, p) => (Boheomhoesa w x)
    cond := fun w (x, e, y, c, p) => ((Boheomgyeyak w p) ∧ (Boheomgyeyakjadeung w y p) ∧ (Haengwi w c) ∧ Sym.Actor w c y ∧ (Sym.evaluative2 "합당한 근거" "L012521.A4" w x c))
    act := fun w (x, e, y, c, p) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Boheomhoesa w x)
    cond := fun w (x, i, e) => ((Boheomsago1 w i) ∧ (Boheomsagojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Gaeinjeongbochimhae w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A5.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Boheomhoesa w x)
    cond := fun w (x, e, y) => ((Boheomgyeyak w y) ∧ (Jichegeojeolsakgam w e y) ∧ Sym.Actor w e x ∧ (Iyuboheomsagojosa w e y) ∧ ¬ (Sayu w e))
    act := fun w (x, e, y) => False }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A5_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (((Boheomsagihaengwijosa w e) ∧ Sym.Actor w e x ∧ (Pilyojaryo w e) ∧ (Gwangyegigwan w y)) ∨ (Boheomhoesa w y) ∨ (Daetongryeongryeonggigwandanche w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaryojegongyocheong w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A5_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A5_3.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Josadaesanghaengwi w i) ∧ (Jeongbotongsinseobiseujegongja w y))
    act := fun w (x, y, i) => (∃ c : Entity, ((Jaryojechulyocheong w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A5_3.N5 : NormB (Entity) :=
  { src := "L012521.A5_3.P3"
    kind := .obligation
    subject := fun w y => (Yocheongeungdapuimuja w y)
    cond := fun w y => ¬ (OT.evaluative "정당한 사유" "L012521.A5_3.P3" w y)
    act := fun w y => (∃ c : Entity, ((Jaryojegongyocheong w c) ∧ Sym.Recipient w c y)) }

def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L012521.A5_3.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Jaryo1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5_3.N7 : NormB (Entity × Entity) :=
  { src := "L012521.A5_3.P5"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Wibanhaengwibalgyeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Simuisijeongyocheong1 w c) ∧ Sym.Actor w c x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geumyungwiwonhoe w x) ∨ (Geumyunggamdokwon w x) ∨ (Boheomhoesa w x))
    cond := fun w (x, i, e) => ((Boheomgyeyakjadeung1 w i) ∧ (Sym.evaluative2 "합당한 근거" "L012521.A4" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gobaldeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A6.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Geumyungwiwonhoe w x) ∨ (Geumyunggamdokwon w x) ∨ (Boheomhoesa w x))
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Gobaldeung1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A7.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Susagigwan w x)
    cond := fun w (x, y, a) => ((Boheomsagihaengwisusa w x) ∧ (Ipwonjeokjeongseongpilyo w y) ∧ (Pandan w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Ipwonjeokjeongseongsimsauiroe w e y) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Geongangboheomsimsapyeonggawon w auto6) ∧ Sym.Recipient w e auto6)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Geongangboheomsimsapyeonggawon w x)
    cond := fun w (x, y, e0) => ((Uiroebateum w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Ipwonjeokjeongseongsimsa w e y) ∧ Sym.Actor w e x ∧ (Simsagyeolgwatongbo w e c) ∧ (∃ auto7 : Entity, ((Susagigwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012521.A7.P3"
    kind := .obligation
    subject := fun w (x, g) => (Geongangboheomsimsapyeonggawon w x)
    cond := fun w (x, g) => ((Chegyejeoksimsa w x) ∧ (Daetongryeongryeongjeongham w g))
    act := fun w (x, g) => (∃ e : Entity, ((Simsagijun w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012521.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Geongangboheomsimsapyeonggawon w x)
    cond := fun w (x, y, e0) => ((Igyeongu w e0) ∧ Sym.Actor w e0 x ∧ (Daetongryeongryeongjeongja w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Sajeonhyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012521.A7_2"
    kind := .obligation
    subject := fun w (x, i, k, a, y, e) => (Boheomhoesa w x)
    cond := fun w (x, i, k, a, y, e) => (∃ c : Entity, ((Jadongchaboheomgyeyak w k) ∧ (Jadongchaboheomsagipihae w c k) ∧ (Pihaesasilhwakin w a c) ∧ Sym.Actor w a x ∧ (Gojidaesangja w y k)))
    act := fun w (x, i, k, a, y, e) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Husokcheorijeolcha w c) ∧ (Gojibangsik w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012521.A9"
    kind := .declaration
    subject := fun w (x, c) => ((Sangseup w x) ∧ (QWiban (.ref "L012521.A8") w c x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gajunghyeong w c x) }

def A10.N1 : NormB (Entity) :=
  { src := "L012521.A10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misubeom8 w x)
    act := fun w x => (Cheobeol w x) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012521.A12"
    kind := .prohibition
    subject := fun w (x, c, k, e) => ((Josaeopmujongsa w x) ∧ (Jikmujeongbo w c k) ∧ (Jikmusuhaeng w x k))
    cond := fun w (x, c, k, e) => ((Jikmujeongbo w c k) ∧ (Jikmusuhaeng w x k))
    act := fun w (x, c, k, e) => (∃ y : Entity, ((Tain w y) ∧ ((Jegong w e) ∨ (Nuseol w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012521.A13"
    kind := .power
    subject := fun w (x, c, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, y, e) => ((OT.evaluative "필요한 경우" "L012521.A13" w x) ∧ (Ilbugwonhan w c) ∧ (Geumyunggamdokwonwonjang w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Gwonhanwitak w e x y) ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012521.A15.P2"
    kind := .power
    subject := fun w (x, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => ((Gwataeryojingsu w x f) ∧ (Daetongryeongryeongwiim w f)) }

def A16.N1 : NormB (Entity) :=
  { src := "L012521.A16"
    kind := .declaration
    subject := fun w x => (QWibancheobeol (.ref "L012521.A11") w x)
    cond := fun w x => (QWibancheobeol (.ref "L012521.A11") w x)
    act := fun w x => (Teukgyeongbeop14jojunyong w x) }

def A14.N1 : SanctionB :=
  { src := "L012521.A14", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e i y : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i, y, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L012521
