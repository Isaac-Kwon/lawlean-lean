-- law: 국민경제자문회의법 | 법령ID: 001972 | MST: 276081
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001972
open Lawlean Lawlean.Sym

opaque Gaeui1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Guseong2 : World → Entity → Entity → Prop
opaque Dangyeonjikwiwon1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Baleon1 : World → Entity → Prop
opaque Buuijang1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Wichokwiwon1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uijang1 : World → Entity → Prop
opaque Jujae1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jimyeongwiwon1 : World → Entity → Prop
opaque Jikmudaehaeng : World → Entity → Entity → Prop
opaque Chulseok : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jamuneungdap : World → Entity → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Jeonryakjeongchaekbanghyang : World → Entity → Prop

opaque Bokjigyunhyeongjedo : World → Entity → Prop

opaque Daenaeoehyeonanjeongchaek : World → Entity → Prop

opaque Daetongryeonghoeuibuuisahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Guseong : World → Entity → Prop

opaque Jamunhoeui : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Buuijang : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Jimyeongwiwon : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jeongmujikbiseogwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwanjang : World → Entity → Prop

opaque Sangjeonguian : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Saramdaetongryeongryeong : World → Entity → Prop
def Saramdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001972.A3.P3", instrument := "대통령령", what := "그 밖에 당연직위원이 되는 사람" }

opaque Saramdaetongryeongryeongjimyeong : World → Entity → Prop
def Saramdaetongryeongryeongjimyeong.delegated : Delegated Unit :=
  { src := "L001972.A3.P5", instrument := "대통령령", what := "그 밖에 지명위원이 되는 사람" }

opaque Wichokwiwonimgi : World → Entity → Entity → Prop

opaque Wichokwiwonjagyeokyogeon : World → Entity → Prop
def Wichokwiwonjagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001972.A4", instrument := "대통령령", what := "위촉위원 선정 방법과 절차" }

opaque So : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokgwabansuchulseok : World → Entity → Prop

opaque Chulseokgwabansuchanseong : World → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001972.A6.P5", instrument := "대통령령", what := "회의소집 절차 등 자문회의의 운영에 필요한 사항" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Wiwonjijeong : World → Entity → Entity → Prop

opaque Gwajesuhaengjisi : World → Entity → Entity → Prop

opaque Gyeolgwabogojisi : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Sudangyeobijigeup : World → Entity → Entity → Prop

opaque Eopmujosayeongu : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

def Wichokwiwonimgi1nyeon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Wichokwiwonimgi w x y) ∧ (GiganQ (.period { years := 1 }) w y)))

def Bunyabyeolhoeui : World → Entity → Prop :=
  fun w x => ((Hoeui w x) ∧ (∃ m : Entity, (Guseong2 w m x)))

def A1.N1 : NormB (Entity) :=
  { src := "L001972.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001972.A2.I1"
    kind := .declaration
    subject := fun w (x, k) => (Jamunhoeui w x)
    cond := fun w (x, k) => (Jeonryakjeongchaekbanghyang w k)
    act := fun w (x, k) => (∃ c e : Entity, ((Jamuneungdap w e x) ∧ (Jamunsahang w c k))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001972.A2.I2"
    kind := .declaration
    subject := fun w (x, k) => (Jamunhoeui w x)
    cond := fun w (x, k) => (Bokjigyunhyeongjedo w k)
    act := fun w (x, k) => (∃ c e : Entity, ((Jamuneungdap w e x) ∧ (Jamunsahang w c k))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001972.A2.I3"
    kind := .declaration
    subject := fun w (x, k) => (Jamunhoeui w x)
    cond := fun w (x, k) => (Daenaeoehyeonanjeongchaek w k)
    act := fun w (x, k) => (∃ c e : Entity, ((Jamuneungdap w e x) ∧ (Jamunsahang w c k))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001972.A2.I4"
    kind := .declaration
    subject := fun w (x, k) => (Jamunhoeui w x)
    cond := fun w (x, k) => (Daetongryeonghoeuibuuisahang w k)
    act := fun w (x, k) => (∃ c e : Entity, ((Jamuneungdap w e x) ∧ (Jamunsahang w c k))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001972.A3.P1"
    kind := .declaration
    subject := fun w x => (Jamunhoeui w x)
    cond := fun w x => True
    act := fun w x => (Guseong w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001972.A3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jamunhoeui w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Uijang w x y) ∧ (Daetongryeong w y)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A3.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Jamunhoeui w x)
    cond := fun w (x, y, z) => (Uijang w x z)
    act := fun w (x, y, z) => (∃ y : Entity, ((Buuijang w x y) ∧ (Jimyeong w z y) ∧ (Wichokwiwon w x y))) }

def A3.N4 : NormB (Entity) :=
  { src := "L001972.A3.P3"
    kind := .constitutive
    subject := fun w x => (Dangyeonjikwiwon1 w x)
    cond := fun w x => (Saramdaetongryeongryeong w x)
    act := fun w x => ((Jaejeonggyeongjebujanggwan w x) ∨ (Jeongmujikbiseogwan w x)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001972.A3.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wichokwiwon1 w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Wichok w z y) ∧ (Daetongryeong w z))) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A3.P5"
    kind := .constitutive
    subject := fun w (x, c, y) => (Jimyeongwiwon1 w y)
    cond := fun w (x, c, y) => ((Sangjeonguian w x c) ∧ (Hoeui w x))
    act := fun w (x, c, y) => (∃ z : Entity, ((Jimyeong w z y) ∧ (Daetongryeong w z) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jeongbuchulyeonyeongugigwanjang w y) ∨ (Saramdaetongryeongryeongjimyeong w y)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001972.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (OT.evaluative "국민경제 발전에 이바지할 수 있는" "L001972.A4" w y) ∧ (Wichokwiwonjagyeokyogeon w y))
    act := fun w (x, y) => (Wichok w x y) }

def A4.N2 : NormB (Entity) :=
  { src := "L001972.A4.P2"
    kind := .constitutive
    subject := fun w x => (Wichokwiwon1 w x)
    cond := fun w x => True
    act := fun w x => (Wichokwiwonimgi1nyeon w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A5.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Uijang1 w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hoeui w y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A5.P1"
    kind := .power
    subject := fun w (x, e, y) => (Uijang1 w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jujae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hoeui w y))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001972.A5.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Uijang1 w x)
    cond := fun w (x, e, y, z) => (Buuijang1 w z)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikmu w y) ∧ Sym.Recipient w e z)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001972.A5.P2"
    kind := .permission
    subject := fun w (x, e, y, z, w') => (Uijang1 w x)
    cond := fun w (x, e, y, z, w') => ((Sym.evaluative2 "부득이한 사유로 그 직무를 수행할 수 없을 때" "L001972.A5.P2" w z w') ∧ (Buuijang1 w z) ∧ (Wiwon w y))
    act := fun w (x, e, y, z, w') => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwon w y) ∧ (Jikmudaehaeng w e y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001972.A6.P1"
    kind := .declaration
    subject := fun w (x, m) => (Jamunhoeui w x)
    cond := fun w (x, m) => (Hoeui w x)
    act := fun w (x, m) => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001972.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Uijang1 w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001972.A6.P2"
    kind := .permission
    subject := fun w (x, m) => (Uijang1 w x)
    cond := fun w (x, m) => (Bunyabyeolhoeui w m)
    act := fun w (x, m) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ e2 : Entity, ((Jujae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m)))) }

def A6.N4 : NormB (Entity) :=
  { src := "L001972.A6.P3"
    kind := .declaration
    subject := fun w m => (Jamunhoeui w m)
    cond := fun w m => (Jaejeokgwabansuchulseok w m)
    act := fun w m => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Object w e m)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001972.A6.P3"
    kind := .power
    subject := fun w (m, e0) => (Jamunhoeui w m)
    cond := fun w (m, e0) => (Chulseokgwabansuchanseong w e0)
    act := fun w (m, e0) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Object w e m)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001972.A6.P4"
    kind := .permission
    subject := fun w (x, y) => (Uijang1 w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 때" "L001972.A8" w x) ∧ (Gwangyejeonmunga w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (∃ e2 : Entity, ((Baleon1 w e2) ∧ Sym.Actor w e2 y))))
    alt := fun w (x, y) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jamunhoeui w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정할 때" "L001972.A8" w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaryojechulyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Gwangyegigwan w i)))
    alt := fun w (x, i, e) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001972.A8.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jamunhoeui w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정할 때" "L001972.A8" w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwajesuhaengjisi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Wiwon w i))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001972.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Jamunhoeui w x)
    cond := fun w (x, y) => ((Chulseokwiwon w y) ∧ ¬ (Gongmuwon w y) ∧ (Saram w y))
    act := fun w (x, y) => (Sudangyeobijigeup w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001972.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Jamunhoeui w x)
    cond := fun w (x, y) => ((Wichokwiwon1 w y) ∧ (Eopmujosayeongu w y x))
    act := fun w (x, y) => (Gyeongbijigeup w x y) }

end Lawlean.Sym.L001972
