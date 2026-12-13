-- law: 국립해양생물자원관의 설립 및 운영에 관한 법률 | 법령ID: 012153 | MST: 193436
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012153
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gwongomyeongryeong : World → Entity → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Doyong1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saimdeung : World → Entity → Prop
opaque Seonim : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Imwonbaechi : World → Entity → Prop
opaque Jakseongjechul1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jikwon1 : World → Entity → Prop
opaque Jikwonpagyeon1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeongibu1 : World → Entity → Prop
opaque Pagyeonseungin1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Hyoryeokyuji1 : World → Entity → Prop

opaque GonggonggigwanhaeimhuQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque I : World → Entity → Prop

opaque Gukriphaeyangsaengmuljawongwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sujipbojongwanrijeonsi : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Prop

opaque Jeongbogwanri : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Busueopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gwanjang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L012153.A6.P3", instrument := "정관", what := "임면 방법을 정관으로 정함" }

opaque Imgigigan : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Buchyeojinsahang : World → Entity → Entity → Prop

opaque Hoegyeeopmusahang : World → Entity → Prop

opaque Gamsahaengwi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Jawongwanisa : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jikmusuhaengbulga : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Prop

opaque Gamsagyeolgwabogo : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Chulseokbaleon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Chulyeongibu : World → Entity → Entity → Prop

opaque Gibugeumpumjeopsujeolcha : World → Entity → Prop
def Gibugeumpumjeopsujeolcha.delegated : Delegated Unit :=
  { src := "L012153.A11.P4", instrument := "대통령령", what := "제3항에 따른 기부금품의 접수절차 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Jakseongjechul : World → Entity → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012153.A12", instrument := "대통령령", what := "작성ㆍ제출 및 회계감사 등의 방법과 절차" }

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jawongwangwanjang : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jawongwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Haeyangsaengmuljawonjaryo : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeonseungin : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gongmuwondeung : World → Entity → Prop

opaque Jikwonpagyeon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L012153.A16.P2", instrument := "대통령령", what := "운영평가의 기준과 절차" }

opaque Pyeonggagyeolgwajochi : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Eopmuhoegyejaesan : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Judoensamusosojaejijachidanche : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyongsi : World → Entity → Prop

opaque Hyeongbeopsuroejoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Entity → Prop

opaque Jikmusangalgedoenbimil : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwajeolcha : World → Entity → Prop
def Gwataeryobugwajeolcha.delegated : Delegated Unit :=
  { src := "L012153.A23.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Jeonggwanimwon : World → Entity → Prop :=
  fun w x => ((Imwon w x) ∧ (Jeonggwanjeongham w x))

def Imwongyeolgyeok : World → Entity → Prop :=
  fun w x => ((Gyeolgyeoksayu w x) ∨ (GonggonggigwanhaeimhuQ (.bound .le (.period { years := 3 })) w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012153.A1"
    kind := .constitutive
    subject := fun w (x, b) => (∃ b : Entity, (I w b))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ g : Entity, ((Gukriphaeyangsaengmuljawongwan w g) ∧ (Seolrip w g))) }

def A2.N1 : NormB (Entity) :=
  { src := "L012153.A2"
    kind := .constitutive
    subject := fun w x => (Gukriphaeyangsaengmuljawongwan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012153.A5.P1"
    kind := .power
    subject := fun w (x, y) => (Jawongwan w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (Suhaeng w x y) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jawongwan w x) ∧ (Suiksaeop w y))
    cond := fun w (x, y, e) => (Suiksaeop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L012153.A6.P1"
    kind := .constitutive
    subject := fun w x => (Jawongwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y z : Entity, (∃ e : Entity, ((Imwonbaechi w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwanjang w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Imwon w auto3) ∧ Sym.Content w e auto3)) ∧ (Sangimisa w y) ∧ (Gamsajik w z)))) }

def A6.N2 : NormB (Entity) :=
  { src := "L012153.A6.P2"
    kind := .constitutive
    subject := fun w x => (Gamsajik w x)
    cond := fun w x => True
    act := fun w x => (Bisangim w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwanjang w x)
    cond := fun w (x, y) => (∃ auto4 : Entity, ((Jeonggwan1 w auto4) ∧ (Jeonggwanjeongham w auto4)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ (∃ auto5 : Entity, ((Haeyangsusanbujanggwan w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012153.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jawongwan w x)
    cond := fun w (x, y) => (∃ auto6 : Entity, ((Jeonggwan1 w auto6) ∧ (Jeonggwanjeongham w auto6)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sangimisa w y) ∨ (Bisangimisa w y) ∨ (Gamsajik w y)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L012153.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ (Imgigigan w x auto7))) }

def A7.N2 : NormB (Entity) :=
  { src := "L012153.A7.P1"
    kind := .permission
    subject := fun w x => (Gwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 1 })) ∧ (Yeonimganeung w x auto8))) }

def A7.N3 : NormB (Entity) :=
  { src := "L012153.A7.P2"
    kind := .constitutive
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 2 })) ∧ (Imgigigan w x auto9))) }

def A7.N4 : NormB (Entity) :=
  { src := "L012153.A7.P2"
    kind := .permission
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 1 })) ∧ (Yeonimganeung w x auto10))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012153.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Saimdeung w y) ∧ (Seonim w y x))
    act := fun w (x, y) => True }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P1"
    kind := .power
    subject := fun w (x, e, b) => (Gwanjang w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ b : Entity, ((Jawongwan w b) ∧ (Daepyo w e b) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P1"
    kind := .power
    subject := fun w (x, e, w') => (Gwanjang w x)
    cond := fun w (x, e, w') => True
    act := fun w (x, e, w') => (∃ w' : Entity, ((Eopmu w w') ∧ (Chonggwal w e w') ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gwanjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ y : Entity, ((Jikwon1 w y) ∧ (Jihwigamdok w e y) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P2"
    kind := .constitutive
    subject := fun w (x, e, z) => (Sangimisa w x)
    cond := fun w (x, e, z) => (∃ y : Entity, ((Gwanjang w y) ∧ (Jikmusuhaengbulneung w y)))
    act := fun w (x, e, z) => (∃ y : Entity, (∃ z : Entity, ((Jikmu w z y) ∧ (Daehaeng w e x z) ∧ Sym.Actor w e x))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P2"
    kind := .constitutive
    subject := fun w (x, e, z) => (Jeonggwanimwon w x)
    cond := fun w (x, e, z) => (∃ s y : Entity, ((Gwanjang w y) ∧ (Jikmusuhaengbulneung w y) ∧ (Sangimisa w s) ∧ (Jikmusuhaengbulneung w s)))
    act := fun w (x, e, z) => (∃ y : Entity, (∃ z : Entity, ((Jikmu w z y) ∧ (Daehaeng w e x z) ∧ Sym.Actor w e x))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P3"
    kind := .power
    subject := fun w (x, e, z) => (Isa1 w x)
    cond := fun w (x, e, z) => (∃ w' : Entity, ((Isahoe1 w z) ∧ (Buchyeojinsahang w z w')))
    act := fun w (x, e, z) => (∃ z w' : Entity, ((Isahoe1 w z) ∧ (Chulseok w e z) ∧ Sym.Actor w e x ∧ (Simui w e w') ∧ (Buchyeojinsahang w z w'))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A8.P4"
    kind := .declaration
    subject := fun w (x, e, w') => (Gamsa1 w x)
    cond := fun w (x, e, w') => (Hoegyeeopmusahang w w')
    act := fun w (x, e, w') => (∃ e : Entity, ((Gamsahaengwi w e w') ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L012153.A9.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imwongyeolgyeok w x)
    act := fun w x => ¬ (Imwon w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012153.A9.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Imwon w x)
    cond := fun w (x, t) => (Gyeolgyeokhaedang w x t)
    act := fun w (x, t) => (∃ e : Entity, (Dangyeontoejik w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A9.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Dangyeontoejik w e x) ∧ (Gwanyeohaengwi w e x))
    act := fun w (x, e) => (Hyoryeokyuji1 w e) }

def A10.N1 : NormB (Entity) :=
  { src := "L012153.A10.P1"
    kind := .constitutive
    subject := fun w x => (Jawongwan w x)
    cond := fun w x => (Jungyosahang w x)
    act := fun w x => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L012153.A10.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jawongwanisa w y x) → (Guseong w x y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => ((Isahoe1 w x) ∧ (Uijang w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwanjang w y) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A10.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => ((Uijang w x y) ∧ (Jikmusuhaengbulga w x))
    cond := fun w (x, y, z) => (Sangimisa w z)
    act := fun w (x, y, z) => (Jikmudaehaeng w z x) }

def A10.N5 : NormB (Entity) :=
  { src := "L012153.A10.P3"
    kind := .constitutive
    subject := fun w x => ((Sangimisa w x) ∧ (Jikmusuhaengbulga w x))
    cond := fun w x => (∃ z : Entity, ((Bisangimisa w z) ∧ (Hoseon w z)))
    act := fun w x => (∃ z : Entity, ((Bisangimisa w z) ∧ (Hoseon w z) ∧ (Jikmudaehaeng w z x))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012153.A10.P4"
    kind := .permission
    subject := fun w (x, i) => (Uijang w x i)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 경우" "L012153.A10.P4" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Sojip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L012153.A10.P5"
    kind := .power
    subject := fun w (x, i) => (Isahoe1 w x)
    cond := fun w (x, i) => ((Jaejeokisa w i) ∧ (Gwabansuchanseong w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Actor w e x)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L012153.A10.P6"
    kind := .permission
    subject := fun w (x, i) => (Gamsa1 w x)
    cond := fun w (x, i) => ((OT.evaluative "직무와 관련하여 필요한 경우" "L012153.A10.P6" w x) ∧ (Isahoe1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chulseokbaleon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity) :=
  { src := "L012153.A11.P1"
    kind := .declaration
    subject := fun w x => (Jawongwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jaewon w c x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012153.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (OT.evaluative "예산의 범위에서" "L012153.A11.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A11.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Chulyeongibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity) :=
  { src := "L012153.A12.P1"
    kind := .declaration
    subject := fun w x => (Jawongwan w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo w x) ∧ (Hoegyeyeondo w x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A12.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jawongwangwanjang w x)
    cond := fun w (x, e, a) => ((Sym.evaluative2 "매 사업연도가 시작되기 전까지" "L012153.A12" w e a) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Jakseongjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopgyehoekseo w c) ∧ (Yesanseo w c)))
    exempt := fun w (x, e, a) => False }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A12.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jawongwangwanjang w x)
    cond := fun w (x, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A12.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Jawongwangwanjang w x)
    cond := fun w (x, e, a) => ((Daetongryeongryeongwiim w x) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w e a))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e c : Entity, ((Jakseongjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ Sym.Content w e c ∧ (Saeopsiljeokbogoseo w c) ∧ (Gyeolsanseo w c)))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A13"
    kind := .power
    subject := fun w (x, e, c) => (Jawongwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "운영을 위하여 필요한 경우" "L012153.A13" w x)
    act := fun w (x, e, c) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Seungin w b e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Janggichaip w e c) ∧ (Jageum w c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012153.A14"
    kind := .power
    subject := fun w (x, y, e, c) => (Gwanjang w x)
    cond := fun w (x, y, e, c) => ((Gwangyein w y) ∧ (Haeyangsaengmuljawonjaryo w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "그 업무를 수행하기 위하여 특히 필요한 때" "L012153.A15.P1" w x) ∧ (∃ a : Entity, ((Pagyeonseungin1 w a) ∧ (∃ auto11 : Entity, ((Haeyangsusanbujanggwan w auto11) ∧ Sym.Actor w a auto11)) ∧ Sym.Object w a x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwangyegigwanjang w y) ∧ (Gongmuwondeung w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Pagyeonyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ (∃ auto12 : Entity, ((Gwanjang w auto12) ∧ Sym.Actor w e0 auto12)) ∧ (Gongmuwondeung w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikwonpagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Jawongwan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012153.A16.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jidogamdok w x y) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012153.A16.P1"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ b : Entity, (OT.evaluative "필요하다고 인정할 경우" "L012153.A10.P4" w b))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gwongomyeongryeong w e x y) ∧ (Saeop2 w c y) ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012153.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Pyeonggagijun w x y)
    act := fun w (x, y) => (Unyeongpyeongga w x y) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012153.A16.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Unyeongpyeongga w x y)
    act := fun w (x, y, c) => (Pyeonggagyeolgwajochi w x c) }

def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012153.A16.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ b : Entity, (OT.evaluative "필요하다고 인정할 경우" "L012153.A10.P4" w b))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bogoyogu w e x y) ∧ (Eopmuhoegyejaesan w c) ∧ Sym.Content w e c))
    alt := fun w (x, y, e, c) => (Geomsa2 w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012153.A17"
    kind := .prohibition
    subject := fun w (x, c) => (Imjikwon w x)
    cond := fun w (x, c) => (Jikmusangalgedoenbimil w c)
    act := fun w (x, c) => (∃ e : Entity, (((Nuseol1 w e) ∨ (Doyong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012153.A18"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Gukriphaeyangsaengmuljawongwan w x)
    cond := fun w (x, y) => ((Myeongching w y) ∧ (∃ auto14 : Entity, ((Gukriphaeyangsaengmuljawongwan w auto14) ∧ (Yusamyeongching w y auto14))))
    act := fun w (x, y) => (Myeongchingsayong w x y) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012153.A19"
    kind := .permission
    subject := fun w (x, c, r, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, r, p) => ((Jibangjachidanche w c) ∧ (∃ auto15 : Entity, ((Jawongwan w auto15) ∧ (Judoensamusosojaejijachidanche w c auto15))) ∧ (Yogu w r c))
    act := fun w (x, c, r, p) => (∃ p : Entity, ((Hyeopryeoksaeop w p) ∧ (∃ e : Entity, ((Chujin w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012153.A23.P2"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Gwataeryo w c) ∧ (Myeongchingsayongwiban w c) ∧ (Gwataeryobugwajeolcha w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwataeryobugwajingsu w e c) ∧ Sym.Actor w e x)) }

def A22 : SanctionB :=
  { src := "L012153.A22", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Jikmusangalgedoenbimil w i) ∧ (Bimilnuseoldoyong w x i) ∧ (Wiban w x i)))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A23.P1 : SanctionB :=
  { src := "L012153", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A18.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A21.P1 : Deeming :=
  { src := "L012153.A21"
    who := fun w x => (∀ x : Entity, ((Imjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012153
