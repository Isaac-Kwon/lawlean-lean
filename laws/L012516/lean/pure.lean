-- law: 한국재정정보원법 | 법령ID: 012516 | MST: 276155
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012516
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Dareunyongdosayong3 : World → Entity → Entity → Entity → Prop
opaque Daeumhoegyeyeondo : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Sangimisa : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Iwolsonsilgeumbojeon : World → Entity → Prop
opaque Imgijung : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwandaero : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Chungdangdoeneuningyeogeum : World → Entity → Prop
opaque Toejik : World → Entity → Prop

opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hangukjaejeongjeongbowon : World → Entity → Prop

opaque Dijiteolyesanhoegyesiseutem : World → Entity → Prop

opaque Gukgajaejeongjeongchaek : World → Entity → Prop

opaque Jaejeongjeongbohwa : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Immyeondeungsahang : World → Entity → Prop
def Immyeondeungsahang.delegated : Delegated Unit :=
  { src := "", instrument := "공공기관의 운영에 관한 법률 및 정관", what := "임원의 임면 등에 관한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Samubunjang : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gamsajikmu : World → Entity → Entity → Prop

opaque Jeonggwansunseo : World → Entity → Entity → Prop
def Jeonggwansunseo.delegated : Delegated Unit :=
  { src := "L012516.A7.P2", instrument := "정관", what := "직무 대행 순서" }

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Gukjeokeopeum : World → Entity → Prop

opaque Gongunbeopgyeolgyeok : World → Entity → Prop

opaque Toejiksayubalsaeng : World → Entity → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Entity → Prop
def Jeonggwangyujeong.delegated : Delegated Unit :=
  { src := "L012516.A9.P5", instrument := "정관", what := "이사회에 관하여 필요한 사항 (제1항부터 제4항까지 외)" }

opaque Wonjang : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Chulyeongeumgwanrisahang : World → Entity → Prop
def Chulyeongeumgwanrisahang.delegated : Delegated Unit :=
  { src := "L012516.A11.P2", instrument := "대통령령", what := "출연금의 지급 및 관리·사용에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Byeongyeonguiroe : World → Entity → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegamsaingamsa : World → Entity → Entity → Prop

opaque Gyeolsanhwakjeong : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Saeopsuhaengjaryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Entity → Prop

opaque Saeopmokjeokoesayong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gitajochi : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Hangukjaejeongjeongbowonimwon : World → Entity → Prop

opaque Hangukjaejeongjeongbowonjikwon : World → Entity → Prop

opaque Jeonimjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukjaejeongjeongbowonmyeongching : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L012516.A21.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Imjikwon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ((Hangukjaejeongjeongbowonimwon w x) ∨ (Hangukjaejeongjeongbowonjikwon w x) ∨ (Jeonimjikwon w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L012516.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012516.A2"
    kind := .constitutive
    subject := fun w x => (Hangukjaejeongjeongbowon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L012516.A3"
    kind := .constitutive
    subject := fun w x => (Hangukjaejeongjeongbowon w x)
    cond := fun w x => (∃ c : Entity, ((Judoensamusosojaeji w x c) ∧ (Seolripdeunggiwanryo w x c)))
    act := fun w x => (Seongrip w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012516.A5.P1"
    kind := .power
    subject := fun w (x, i) => (Hangukjaejeongjeongbowon w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (Saeopsuhaeng w x i) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A5.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Hangukjaejeongjeongbowon w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Seungin w e x) ∧ (∃ auto1 : Entity, ((Gihoekyesancheojanggwan w auto1) ∧ Sym.Actor w e auto1))))
    act := fun w (x, i, e) => (Suiksaeop w x)
    exempt := fun w (x, i, e) => ¬ ((OT.evaluative "설립 목적 달성에 필요한" "L012516.A5.P2" w i) ∧ (Gyeongbi w i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012516.A6.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Hangukjaejeongjeongbowon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Imwon w i))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A6.P2"
    kind := .declaration
    subject := fun w (x, z, y) => (Hangukjaejeongjeongbowon w x)
    cond := fun w (x, z, y) => ((Imwonchucheonwiwonhoe w z) ∧ (Chucheon w z y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Immyeong w e) ∧ (∃ auto2 : Entity, ((Gihoekyesancheojanggwan w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Wonjang w auto3) ∧ Sym.Content w e auto3)))) }

def A6.N3 : NormB (Entity) :=
  { src := "L012516.A6.P3"
    kind := .declaration
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => ((Sangim w x) ∨ (Bisangim w x)) }

def A6.N4 : NormB (Entity) :=
  { src := "L012516.A6.P4"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ttareuda w e) ∧ (∃ auto4 : Entity, ((Immyeondeungsahang w auto4) ∧ Sym.Object w e auto4)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Imgijung w x)
    act := fun w (x, y) => (Chaekim w x y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Jeonggwandaero w x y))
    act := fun w (x, y) => (Samubunjang w x y) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L012516.A7.P2" w y) ∧ (Jeonggwansunseo w x y))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012516.A7.P3"
    kind := .power
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsajikmu w x y) }

def A8.N1 : NormB (Entity) :=
  { src := "L012516.A8.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Imwon w x) → (Gyeolgyeok w x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012516.A8.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (Toejiksayubalsaeng w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Toejiksayubalsaeng w e x) → (Toejik w x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012516.A8.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Imwon w x)
    cond := fun w (x, a) => (Gwanyeohaengwi w a x)
    act := fun w (x, a) => (Hyoryeokyuji w a) }

def A9.N1 : NormB (Entity) :=
  { src := "L012516.A9.P1"
    kind := .constitutive
    subject := fun w x => (Hangukjaejeongjeongbowon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Isahoedugi w b) ∧ Sym.Object w e b))) }

def A9.N2 : NormB (Entity) :=
  { src := "L012516.A9.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∀ y : Entity, ((Guseongwon w y b) → (Isa1 w y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012516.A9.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Wonjang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ y : Entity, ((Uijang w y b) ∧ Sym.Actor w y x)))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A9.P4"
    kind := .permission
    subject := fun w (x, b, e) => (Gamsa1 w x)
    cond := fun w (x, b, e) => ((Isahoe1 w b) ∧ (Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)
    act := fun w (x, b, e) => (∃ c : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012516.A10"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jeonggwanbangsik w x y))
    act := fun w (x, y) => (Immyeon w x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A11.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, e) => (∃ r : Entity, ((Hangukjaejeongjeongbowon w r) ∧ (Chulyeongeum w c) ∧ (Gyeongbichungdang w e c)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012516.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Hangukjaejeongjeongbowon w x)
    cond := fun w (x, i, e, d) => ((Saeopgyehoekseo w i) ∧ (Yesanseo w d) ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 전까지" "L012516.A12.P1" w e e) ∧ (Isahoeuigyeol w e))
    act := fun w (x, i, e, d) => (∃ b : Entity, (∃ e2 c : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gihoekyesancheojanggwan w b) ∧ Sym.Content w e2 c ∧ (Saeopgyehoekseo w c) ∧ (Yesanseo w c)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L012516.A12.P1"
    kind := .declaration
    subject := fun w x => (Hangukjaejeongjeongbowon w x)
    cond := fun w x => (∃ i : Entity, (Byeongyeonguiroe w x i))
    act := fun w x => True }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A12.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Hangukjaejeongjeongbowon w x)
    cond := fun w (x, s, e) => ((Gyeolsanseo w s) ∧ (Hoegyegamsaingamsa w e s) ∧ (Isahoeuigyeol w e))
    act := fun w (x, s, e) => (∃ b : Entity, (∃ e2 c : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gihoekyesancheojanggwan w b) ∧ Sym.Content w e2 c ∧ (Gyeolsanseo w c) ∧ (DaeumyeondoQ (.dayOfYear 2 0) w e2 e2) ∧ (∃ e3 : Entity, ((Seungin1 w e3) ∧ Sym.Actor w e3 b ∧ (DaeumyeondoQ (.dayOfYear 3 0) w e3 e3) ∧ (∃ e4 : Entity, ((Gyeolsanhwakjeong w e4) ∧ Sym.Actor w e4 x))))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A13"
    kind := .obligation
    subject := fun w (x, k, c) => (Hangukjaejeongjeongbowon w x)
    cond := fun w (x, k, c) => ((Gyeolsan w x k) ∧ (Ingyeogeum w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto5 : Entity, ((Iwolsonsilgeumbojeon w auto5) ∧ Sym.Content w e auto5)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A13"
    kind := .obligation
    subject := fun w (x, k, c) => (Hangukjaejeongjeongbowon w x)
    cond := fun w (x, k, c) => ((Gyeolsan w x k) ∧ (Ingyeogeum w c k) ∧ ¬ (Chungdangdoeneuningyeogeum w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Iwol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Daeumhoegyeyeondo w auto6) ∧ Sym.Content w e auto6)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A14.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Hangukjaejeongjeongbowon w x)
    cond := fun w (x, e, y) => ((Saeopsuhaengjaryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Jibangjachidanche w y) ∨ (Gonggonggigwan w y)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A14.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Hangukjaejeongjeongbowon w x)
    cond := fun w (x, i, k) => ((Jegongbateunjaryo w i k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Saeopmokjeokoesayong w e i) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A15.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하면" "L012516.A15.P1" w x) ∧ (Hangukjaejeongjeongbowon w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geomsahageham w x z) ∧ Sym.Object w e z ∧ Sym.Recipient w e z)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A15.P2"
    kind := .power
    subject := fun w (x, y, a) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, a) => (∃ b : Entity, ((Geomsa w b) ∧ Sym.Actor w b x ∧ (Sym.evaluative2 "위법하거나 부당한 사항" "L012516.A15.P2" w b y) ∧ (Hangukjaejeongjeongbowon w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, a) => (∃ e : Entity, ((Gitajochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A16"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol3 w e x i) ∨ (Dareunyongdosayong3 w e x i))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012516.A17"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Hangukjaejeongjeongbowon w x)
    cond := fun w (x, n) => (Hangukjaejeongjeongbowonmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A19.N1 : NormB (Entity) :=
  { src := "L012516.A19"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => ¬ (Bonbeopgyujeong w x)
    act := fun w x => (∀ y : Entity, ((Jaedanbeopingyujeong w y) → (Junyonggyujeong w x y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012516.A21.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, f) => ((Gwataeryo w f) ∧ (Daetongryeongryeongbangbeop w f))
    act := fun w (x, e, f) => (∃ e : Entity, ((Bugwajingsu w e x) ∧ Sym.Object w e f)) }

def A20 : SanctionB :=
  { src := "L012516.A20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A21.P1 : SanctionB :=
  { src := "L012516.A21.P1", sort := "과태료", imposer := "기획예산처장관", mandatory := true
    subject := fun w x => (∃ n : Entity, ((Myeongchingsayong w x n) ∧ (Hangukjaejeongjeongbowonmyeongching w n) ∧ ¬ (Hangukjaejeongjeongbowon w x)))
    trigger := fun w x => (∃ n : Entity, ((Myeongchingsayong w x n) ∧ (Hangukjaejeongjeongbowonmyeongching w n) ∧ ¬ (Hangukjaejeongjeongbowon w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A18 : Deeming :=
  { src := "L012516.A18"
    who := fun w x => (Imjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012516
