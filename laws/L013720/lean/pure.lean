-- law: 한국고용노동교육원법 | 법령ID: 013720 | MST: 243067
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013720
open Lawlean Lawlean.Sym

opaque Ganeung : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Boksuchucheon1 : World → Entity → Prop
opaque Bisangimisa : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Silbibudam1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeangeon : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Pagyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pagyeonyocheong : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hwakin : World → Entity → Entity → Prop
opaque Hoeui : World → Entity → Entity → Prop

opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JaejeokisaQ : Quantity.Value → World → Entity → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hangukgoyongnodonggyoyukwon : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Goyongnodonggyoyuk : World → Entity → Prop

opaque Jikmugyoyuk : World → Entity → Prop

opaque Nodongingwongyoyuk : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Prop

opaque Peurogeuraemyeongu : World → Entity → Prop

opaque Jeonmungayangseong : World → Entity → Prop

opaque Hongbosangdam : World → Entity → Prop

opaque Jaryobalgan : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Silbibudam : World → Entity → Entity → Prop

opaque Suhyeja : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Buwonjang : World → Entity → Prop

opaque Bisangimimwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Boksuchucheon : World → Entity → Entity → Prop

opaque Immyeonjeolcha : World → Entity → Prop
def Immyeonjeolcha.delegated : Delegated Unit :=
  { src := "L013720.A7.P4", instrument := "법률", what := "공공기관의 운영에 관한 법률 제26조제2항부터 제4항까지의 임면 절차" }

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gonggonggigwanimwonchucheonwiwonhoe : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jeonggwanimwon : World → Entity → Prop
def Jeonggwanimwon.delegated : Delegated Unit :=
  { src := "L013720.A8.P2", instrument := "정관", what := "정관으로 정하는 임원" }

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Samujiphaeng : World → Entity → Entity → Prop

opaque Gamsagijun : World → Entity → Prop

opaque Gamsaeopmu : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L013720.A8.P2", instrument := "정관", what := "직무 대행 방법 및 대행자" }

opaque Gyoyukwonimwon : World → Entity → Prop

opaque Gonggonggigwanimwongyeolgyeok : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Immyeonggwonjaheoga : World → Entity → Entity → Prop

opaque Wonjangheoga : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Gyoyukwonwonjang : World → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L013720.A11", instrument := "정관", what := "직원 임면의 구체적 방식 (정관으로 정하는 바)" }

opaque Isahoeduda : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Seolripunyeongbiyong : World → Entity → Entity → Prop

opaque Gyoyukwon : World → Entity → Prop

opaque Chulyeongeumjigeupsayong : World → Entity → Entity → Prop
def Chulyeongeumjigeupsayong.delegated : Delegated Unit :=
  { src := "L013720.A14.P2", instrument := "대통령령", what := "출연금의 지급ㆍ사용 등에 필요한 사항" }

opaque Chulyeongeum : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Sayongsuikheoyong : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Saeopyeondomada : World → Entity → Prop

opaque Gamsawongyuchik : World → Entity → Prop
def Gamsawongyuchik.delegated : Delegated Unit :=
  { src := "L013720.A17.P2", instrument := "감사원규칙", what := "회계감사인 선정 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Geomsagwonhangongmuwon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop

opaque Gukgagigwandeungui : World → Entity → Prop

opaque Gukgagigwandeunguijang : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Dareungyujeong : World → Entity → Entity → Prop

opaque Gyoyukwonimjikwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gyoyukwonanim : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryodaetongryeongryeong : World → Prop
def Gwataeryodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013720.A25.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 절차 등" }

def Gyoyukwonunyeonggyeongbi : World → Entity → Entity → Prop :=
  fun w x y => ((Gyoyukwon w y) ∧ (Gyeongbi w x) ∧ (Seolripunyeongbiyong w x y))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A1"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ b : Entity, ((Hangukgoyongnodonggyoyukwon w y) ∧ Sym.Object w e y))
    act := fun w (e, y) => (Seolrip w e y) }

def A2.N1 : NormB (Entity) :=
  { src := "L013720.A2"
    kind := .constitutive
    subject := fun w x => (Hangukgoyongnodonggyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L013720.A4.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwanjeongham w x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukwon w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L013720.A4.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e x ∧ (Bunsamuso w y)))
    alt := fun w (x, y, e) => False }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukwon w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jeonggwanbyeongyeong w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Goyongnodongbujanggwan w y) ∧ (Inga w e y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A6.P1"
    kind := .power
    subject := fun w (x, e) => (Gyoyukwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ ((Saeop w e) ∨ (Goyongnodonggyoyuk w e) ∨ (Jikmugyoyuk w e) ∨ (Nodongingwongyoyuk w e) ∨ (Saeopjiwon w e) ∨ (Peurogeuraemyeongu w e) ∨ (Jeonmungayangseong w e) ∨ (Hongbosangdam w e) ∨ (Jaryobalgan w e) ∨ (Gukjehyeopryeok w e) ∨ (Budaesaeop w e) ∨ (Witaksaeop w e)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013720.A6.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gyoyukwon w x)
    cond := fun w (x, i, y, e) => (∃ e0 : Entity, ((Saeop w i) ∧ (Suhaeng w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Silbibudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Suhyeja w y)))
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Goyongnodongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L013720.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Imwon w a) ∧ (Wonjang w a) ∧ Sym.Object w a x)) }

def A7.N2 : NormB (Entity) :=
  { src := "L013720.A7.P2"
    kind := .constitutive
    subject := fun w x => (Gyoyukwon w x)
    cond := fun w x => ((Imwon w x) ∧ ¬ (Wonjang w x) ∧ ¬ (Buwonjang w x))
    act := fun w x => (Bisangimimwon w x) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A7.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wonjang w y) ∧ (Boksuchucheon1 w y) ∧ (Gonggonggigwanimwonchucheonwiwonhoe w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N4 : NormB (Entity) :=
  { src := "L013720.A7.P4"
    kind := .declaration
    subject := fun w x => (Gyoyukwon w x)
    cond := fun w x => (∃ y : Entity, ((Buwonjang w y) ∨ (Bisangimisa w y) ∨ (Gamsa1 w y)))
    act := fun w x => (∃ y : Entity, (Immyeonjeolcha w y)) }

def A7.N5 : NormB (Entity) :=
  { src := "L013720.A7.P5"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Su3 w auto2) ∧ (Imgi w x auto2))) }

def A7.N6 : NormB (Entity) :=
  { src := "L013720.A7.P5"
    kind := .permission
    subject := fun w x => ((Buwonjang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Imgi w x auto3)))
    act := fun w x => (Yeonimganeung w x) }

def A8.N1 : NormB (Entity) :=
  { src := "L013720.A8.P1"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto4 : Entity, ((Gyoyukwon w auto4) ∧ (Daepyo w x auto4))) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L013720.A8.P1"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto5 : Entity, ((Eopmu w auto5) ∧ (Chonggwal w x auto5))) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity) :=
  { src := "L013720.A8.P1"
    kind := .declaration
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto6 : Entity, ((Jikwon w auto6) ∧ (Jihwigamdok w x auto6))) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Buwonjang w y)
    cond := fun w (x, y) => ((Wonjang w x) ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L013720.A8.P2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto7 : Entity, ((Jikmu1 w auto7) ∧ (Daehaeng w y auto7))) ∧ Sym.Actor w e y)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P2"
    kind := .constitutive
    subject := fun w (x, z) => (Jeonggwanimwon w z)
    cond := fun w (x, z) => ((Wonjang w x) ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L013720.A8.P2" w x) ∧ ¬ (∃ y : Entity, ((Buwonjang w y) ∨ ¬ (Ganeung w y))))
    act := fun w (x, z) => (∃ e : Entity, ((∃ auto8 : Entity, ((Jikmu1 w auto8) ∧ (Daehaeng w z auto8))) ∧ Sym.Actor w e z)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P3"
    kind := .declaration
    subject := fun w (x, a) => (Isa1 w x)
    cond := fun w (x, a) => (Isahoeangeon w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui w x a) ∧ Sym.Actor w e x)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P3"
    kind := .declaration
    subject := fun w (x, a) => (Isa1 w x)
    cond := fun w (x, a) => (Isahoeangeon w a)
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeolchamyeo w x a) ∧ Sym.Actor w e x)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Buwonjang w x)
    cond := fun w (x, y) => (Jeonggwaneurojeongham w x)
    act := fun w (x, y) => (∃ e : Entity, ((Samujiphaeng w x y) ∧ Sym.Actor w e x)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P4"
    kind := .declaration
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => (Gamsagijun w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gamsaeopmu w x k) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L013720.A9"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gonggonggigwanimwongyeolgyeok w x)
    act := fun w x => (Gyoyukwonimwon w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A10.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Gyoyukwon w x) ∧ ((Wonjang w x) ∨ (Buwonjang w x) ∨ (Jikwon w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ u : Entity, ((OT.evaluative "영리를 목적으로 하는 업무" "L013720.A10.P1" w u) ∧ (Jongsa w x u) ∧ ¬ (Jikmu w x u))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013720.A10.P2"
    kind := .permission
    subject := fun w (x, u) => ((Wonjang w x) ∨ (Buwonjang w x) ∨ (Jikwon w x))
    cond := fun w (x, u) => (((Wonjang w x) ∨ (Buwonjang w x)) ∧ (∃ b : Entity, ((Immyeonggwonjaheoga w b x) ∨ ((Jikwon w x) ∧ (Wonjangheoga w x)))))
    act := fun w (x, u) => (∃ u : Entity, ((OT.evaluative "비영리 목적의 업무" "L013720.A10.P2" w u) ∧ (Gyeomjik w x u))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A11"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukwonwonjang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => ((Immyeon w x y) ∧ (Jeonggwanbangsik w x y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L013720.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoeduda w b) ∧ Sym.Object w b x ∧ (∀ c : Entity, ((Simuiuigyeolsahang w c b) → Sym.Content w b c)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013720.A12.P2"
    kind := .declaration
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (Isahoeduda w b)
    act := fun w (x, b) => (∀ y : Entity, ((Isahoeguseongwon w y b) ↔ ((Isa1 w y) ∧ ((Wonjang w y) ∨ (Buwonjang w y))))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013720.A12.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Isahoe1 w b)
    cond := fun w (x, b) => (Isahoeduda w b)
    act := fun w (x, b) => (∃ y : Entity, ((Isahoeuijang w y b) ∧ (Wonjang w y))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A12.P4"
    kind := .declaration
    subject := fun w (x, b, e) => (Isahoe1 w b)
    cond := fun w (x, b, e) => (Isahoeduda w b)
    act := fun w (x, b, e) => (∃ z : Entity, (((Isahoeuijang w z b) ∨ ((JaejeokisaQ (.bound .ge (.ratio (mkRat 1 3))) w z b) ∧ (Sojipyogu w z b))) ∧ Sym.Object w e b ∧ Sym.Actor w e z)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A12.P4"
    kind := .power
    subject := fun w (x, b, d) => (Isahoe1 w b)
    cond := fun w (x, b, d) => ((Isahoeduda w b) ∧ (Hoeui w d b))
    act := fun w (x, b, d) => (∃ c : Entity, ((Uigyeol w c) ∧ Sym.Object w c d ∧ (∀ y : Entity, ((Sym.evaluative2 "재적이사 과반수" "L013720.A12.P4" w y b) → (Chanseong w y b))))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A12.P5"
    kind := .permission
    subject := fun w (x, b, c) => (Gamsa1 w x)
    cond := fun w (x, b, c) => ((Gamsa1 w x) ∧ (Isahoeduda w b))
    act := fun w (x, b, c) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ c : Entity, ((Uigyeonjinsul w c x) ∧ Sym.Content w e c)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L013720.A13"
    kind := .declaration
    subject := fun w x => (Gyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolripunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ s : Entity, ((Chulyeongeum w s) ∧ Sym.Object w e s)) ∧ (∃ r : Entity, ((Suipgeum w r) ∧ Sym.Object w e r)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013720.A14.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Gyoyukwon w y) ∧ (Gyoyukwonunyeonggyeongbi w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L013720.A14.P1" w e e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A15"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요할 때에는" "L013720.A15" w x) ∧ (Gukyujaesan w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Musangyangyeo w e c) ∨ (Musangdaebu w e c) ∨ (Sayongsuikheoyong w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A16"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukwon w x)
    cond := fun w (x, y) => ((Saeopyeondo w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ z : Entity, ((Hoegyeyeondo w z) ∧ (Jeongbu w z) ∧ (Ttareuda w y z))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukwon w x)
    cond := fun w (x, i, e) => ((Saeopyeondomada w i) ∧ (Saeopgyehoekseo w i) ∧ (Yesanseo w i))
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((Jakseong w e2 x) ∧ Sym.Object w e2 b ∧ (Yesanseo w b) ∧ (∃ e : Entity, ((Seungin w e x) ∧ (∃ auto9 : Entity, ((Goyongnodongbujanggwan w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e i)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukwon w x)
    cond := fun w (x, i, e) => ((Saeopgyehoekseo w i) ∧ (∃ e0 : Entity, ((Byeongyeong w e0 x) ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto10 : Entity, ((Goyongnodongbujanggwan w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013720.A17.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gyoyukwon w x)
    cond := fun w (x, i, k, e) => ((Saeopyeondomada w i) ∧ (Gyeolsanseo w k))
    act := fun w (x, i, k, e) => (∃ a : Entity, ((Hoegyeyeondojongryo w a i) ∧ (∃ e : Entity, ((Jechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto11 : Entity, ((Goyongnodongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Sym.evaluative2 "2개월 이내에" "L013720.A17.P2" w a e))))) }

def A18.N1 : NormB (Entity) :=
  { src := "L013720.A18.P1"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gyoyukwon w y) ∧ (Jidogamdok w x))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A18.P2"
    kind := .power
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e y : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukwon w y) ∧ Sym.Content w e c ∧ (Bogodaesangsahang w c y))))
    alt := fun w (x, e, y) => (∃ d : Entity, ((Geomsa w d) ∧ Sym.Actor w d x ∧ (Jangbuseoryumulgeon w d))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A18.P3"
    kind := .obligation
    subject := fun w (x, d, r) => (Geomsagwonhangongmuwon w x d)
    cond := fun w (x, d, r) => ((Geomsagwonhangongmuwon w x d) ∧ (Gwonhanjeungpyo w r) ∧ (Soyu w x r))
    act := fun w (x, d, r) => (∀ w' : Entity, ((Gwangyein w w') → (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e r)))) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013720.A18.P4"
    kind := .power
    subject := fun w (x, e, y, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, f) => (∃ f : Entity, ((Wibeopbudangsasil w f) ∧ (Hwakin w f x)))
    act := fun w (x, e, y, f) => (∃ e y : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukwon w y) ∧ Sym.Object w e f))
    alt := fun w (x, e, y, f) => (∃ g : Entity, ((Pilyojochi1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g f)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukwon w x)
    cond := fun w (x, e) => (OT.evaluative "목적의 달성을 위하여 필요한 경우" "L013720.A19.P1" w x)
    act := fun w (x, e) => (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (Seungin w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (∃ auto12 : Entity, ((Pagyeonyocheong w auto12) ∧ Sym.Content w e auto12)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A19.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, c, e) => (∃ r : Entity, ((Gyoyukwon w r) ∧ (Pagyeonyocheongbateum w e x) ∧ Sym.Actor w e r ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, c, e) => (∃ p : Entity, ((Gyoyukwon w p) ∧ (Pagyeon4 w e x c p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A20"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Saram w x) ∧ (Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A21"
    kind := .prohibition
    subject := fun w (x, c, e) => ¬ (Gyoyukwon w x)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "이와 유사한 명칭" "L013720.A21" w c c) ∨ (Myeongchingsayong w e c))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Myeongchingsayong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "이와 유사한 명칭" "L013720.A21" w c c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A22"
    kind := .constitutive
    subject := fun w (x, r) => (Gyoyukwon w x)
    cond := fun w (x, r) => ((Jaedanbeopingyujeong w r) ∧ ¬ (Dareungyujeong w x r))
    act := fun w (x, r) => (Junyong w r x)
    exempt := fun w (x, r) => (Dareungyujeong w x r) }

def A24.P1 : SanctionB :=
  { src := "L013720.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ i : Entity, ((Bimil w i) → (∀ x : Entity, ((Imjikwon w x) → ((JingyeokQ (.bound .le (.period { years := 2 })) w x) ∧ (BeolgeumQ (.bound .le (.money 20000000)) w x))))))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A25.P1 : SanctionB :=
  { src := "L013720.A25.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gyoyukwonanim w b))
    trigger := fun w x => (∃ a b : Entity, (Sym.NormB.violatedBy A21.N1 w (x, a, b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A23 : Deeming :=
  { src := "L013720.A23"
    who := fun w x => (∀ x : Entity, ((Gyoyukwonimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013720
