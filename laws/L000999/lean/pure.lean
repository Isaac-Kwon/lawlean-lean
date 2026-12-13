-- law: 바르게살기운동조직 육성법 | 법령ID: 000999 | MST: 195078
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000999
open Lawlean Lawlean.Sym

opaque Ganhaengmul : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Balgan1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibaji1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwonyukseongmokjeok : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop

opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bareugesalgiundong : World → Entity → Prop

opaque Seondo : World → Entity → Entity → Prop

opaque Hwaksan : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bareugesalgiundongjunganghyeopuihoe : World → Entity → Prop

opaque Habujojik : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Unyeongbiyong : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gyobusayonggwanrisahang : World → Entity → Prop
def Gyobusayonggwanrisahang.delegated : Delegated Unit :=
  { src := "L000999.A3.P3", instrument := "대통령령", what := "출연금 및 보조금의 교부와 그 사용 및 관리에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Musangsayongheoyong : World → Entity → Entity → Entity → Prop

opaque Gukyusiseol : World → Entity → Prop

opaque Gongyusiseol : World → Entity → Prop

opaque Gukyujaesanbeopgwangye : World → Entity → Prop

opaque Gongyujaesanmitmulpumgwanribeopgwangye : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yeongujaryo : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jegongdaesanggigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Balgan : World → Entity → Entity → Prop

opaque Bojosaeopyesanyogu : World → Entity → Entity → Prop

opaque Bojosaeopgyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bojosaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Siljeokjeungmyeongjaryo : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

def Bareugesalgiundongjojik : World → Entity → Prop :=
  fun w x => ((Bareugesalgiundongjunganghyeopuihoe w x) ∨ (∃ y : Entity, ((Bareugesalgiundongjunganghyeopuihoe w y) ∧ (Habujojik w x y))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000999.A1"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Mokjeok w x g) ∧ (Ibaji1 w g) ∧ Sym.Object w g e)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000999.A3.P1"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Unyeongbiyong w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Chulyeongeum w c) ∨ (Bojogeum w c)) ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000999.A3.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, i) => ((Bareugesalgiundongjojik w i) ∧ (Jiwonyukseongmokjeok w x i))
    act := fun w (x, i) => (∃ e c : Entity, (((Chulyeon1 w e) ∨ (Gibu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jaesan w c))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000999.A4"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, e) => ((Gukyusiseol w i) ∨ (Gongyusiseol w i))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Jiwonyukseong w c k) ∧ (Musangsayongheoyong w x i e)))
    exempt := fun w (x, i, k, e) => False }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000999.A5"
    kind := .permission
    subject := fun w (x, y, e, d) => (Bareugesalgiundongjojik w x)
    cond := fun w (x, y, e, d) => ((Jegongdaesanggigwan w y) ∧ (Yeongujaryo w d))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000999.A6"
    kind := .permission
    subject := fun w (x, e, c) => (Bareugesalgiundongjojik w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Balgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ganhaengmul w c))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000999.A7"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Bareugesalgiundongjojik w x)
    cond := fun w (x, e, c, k) => ((Bojosaeopyesanyogu w x k) ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 전까지" "L000999.A7" w e k))
    act := fun w (x, e, c, k) => (∃ c : Entity, ((Bojosaeopgyehoekseo w c) ∧ (Jakseong3 w e x c) ∧ (∃ b e2 : Entity, (((Haengjeonganjeonbujanggwan w b) ∨ (Jibangjachidanchejang w b)) ∧ (Jechul w e2 c) ∧ Sym.Recipient w e2 b)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000999.A8"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Bareugesalgiundongjojik w x)
    cond := fun w (x, i, c, e) => ((Bojosaeop w i) ∧ (Sihaeng w x i) ∧ (Siljeokjeungmyeongjaryo w c i))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Haengjeonganjeonbujanggwan w y) ∨ (Jibangjachidanchejang w y)) ∧ Sym.Recipient w e y ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w e i)))) }

end Lawlean.Sym.L000999
