-- law: 효행 장려 및 지원에 관한 법률 | 법령ID: 010509 | MST: 286739
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010509
open Lawlean Lawlean.Sym

opaque T10wol : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
opaque Balpyo : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silcheon : World → Entity → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Pyochang1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Janyeo : World → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Jonsok : World → Entity → Prop

opaque Sahoegachi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyohaengjangryeojiwonbeop : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hyohaenggibongyehoek : World → Entity → Prop

opaque Hyohaengjangryeohwangyeongjoseongsahang : World → Entity → Prop

opaque Ingujeonryakgibongyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyohaenggyoyuk : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Buyanggajeong : World → Entity → Prop

opaque Saenghwalsiltae : World → Entity → Entity → Prop

opaque Buyangsuyo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Noinsiltaejosa : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Silsisahang : World → Entity → Prop
def Silsisahang.delegated : Delegated Unit :=
  { src := "L010509.A6.P3", instrument := "보건복지부령", what := "제1항에 따른 실태조사의 실시 및 결과의 발표에 관하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Hyomunhwajinheungwon : World → Entity → Prop

opaque Hyomunhwasaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchiyogeonmitunyeongsahang : World → Entity → Prop
def Seolchiyogeonmitunyeongsahang.delegated : Delegated Unit :=
  { src := "L010509.A7.P4", instrument := "보건복지부령", what := "효문화진흥원의 설치요건 및 운영 등에 관하여 필요한 사항" }

opaque Junyongminbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Yeongujosa : World → Entity → Entity → Prop

opaque Tonghapjeongboguchuk : World → Entity → Entity → Prop

opaque Gyoyukhwaldong : World → Entity → Entity → Prop

opaque Peurogeuraemgaebalpyeonggajiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Danchejiwon : World → Entity → Entity → Prop

opaque Bokjiburyeongeopmu : World → Entity → Entity → Prop
def Bokjiburyeongeopmu.delegated : Delegated Unit :=
  { src := "L010509.A8.I7", instrument := "보건복지부령", what := "효문화 진흥과 관련된 업무" }

opaque Hyohaengusuja : World → Entity → Prop

opaque Pyochang : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Buyangbiyong : World → Entity → Prop

opaque Buyangbiyongilbu : World → Entity → Entity → Prop

opaque Buyangjung : World → Entity → Entity → Prop

opaque Dongiljugeo : World → Entity → Entity → Prop

opaque Jugeosiseol : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Gonggeupja : World → Entity → Prop

opaque Hyohaengjangryeosaeopsuhaengja : World → Entity → Prop

opaque Hyohaengjangryeosaeop : World → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Entity → Prop

opaque Eopmusuhaengjiwon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yusamyeongchingsayonggeumjiwiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque GwataeryobugwaJingsujuche : World → Entity → Prop

opaque Gwataeryobugwadaesangcheobun : World → Entity → Prop

def Hyo : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Buyang w c) ∧ (Janyeo w x)))

def Hyohaeng : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Hyo w auto1) ∧ (Silcheon w x auto1)))

def Bumodeung : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jonsok w x) ∧ (Chinjok w x y)))

def Gyeongro : World → Entity → Prop :=
  fun w x => (Noin w x)

def Hyomunhwa : World → Entity → Prop :=
  fun w x => ((Sahoegachi w x) ∧ ((Hyo w x) ∨ (Gyeongro w x)))

def Hyouidal : World → Entity → Prop :=
  fun w x => (T10wol w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010509.A1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Hyo w auto2) ∧ (Jangryeo w x auto2))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010509.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Hyohaengjangryeojiwonbeop w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010509.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwan w y) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y))
    act := fun w (x, e) => (∃ p : Entity, ((Hyohaenggibongyehoek w p) ∧ (Surip w p x) ∧ (∃ auto3 : Entity, ((T5nyeon w auto3) ∧ (Jugi w p auto3))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010509.A4.P2"
    kind := .obligation
    subject := fun w (p, x) => (Hyohaenggibongyehoek w p)
    cond := fun w (p, x) => (Hyohaengjangryeohwangyeongjoseongsahang w x)
    act := fun w (p, x) => (Poham w p x) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A4.P3"
    kind := .permission
    subject := fun w (x, p, e) => (Jeongbu w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Ingujeonryakgibongyehoek w q) ∧ (Surip w q x) ∧ (Sijeom w e q)))
    act := fun w (x, p, e) => (∃ q : Entity, ((Poham w q p) ∧ (Hyohaenggibongyehoek w p))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => (Gyoyukgigwan w e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Hyohaenggyoyuk w c) ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => (Gyoyukgigwan w e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Hyohaenggyoyuk w c) ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity) :=
  { src := "L010509.A6.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => True }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A6.P1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, k) => ((Siltaejosa w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A6.P2"
    kind := .obligation
    subject := fun w (x, e, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, k) => (Siltaejosa w k)
    act := fun w (x, e, k) => (∃ e c : Entity, ((Balpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Siltaejosagyeolgwa w c))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A6.P3"
    kind := .permission
    subject := fun w (x, e, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, k) => (Siltaejosa w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Noinsiltaejosa w k))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010509.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongjuche w x)
    cond := fun w (x, y) => (Hyomunhwasaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity) :=
  { src := "L010509.A7.P2"
    kind := .constitutive
    subject := fun w z => True
    cond := fun w z => (Hyomunhwajinheungwon w z)
    act := fun w z => (Beopin w z) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I1"
    kind := .power
    subject := fun w (x, e, y) => (Hyomunhwajinheungwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeongujosa w e y) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I2"
    kind := .power
    subject := fun w (x, e, y) => (Hyomunhwajinheungwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Tonghapjeongboguchuk w e y) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I3"
    kind := .power
    subject := fun w (x, e, y) => (Hyomunhwajinheungwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyukhwaldong w e y) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I4"
    kind := .power
    subject := fun w (x, e, y) => (Hyomunhwajinheungwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Peurogeuraemgaebalpyeonggajiwon w e y) ∧ Sym.Actor w e x)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I5"
    kind := .power
    subject := fun w (x, e, y) => (Hyomunhwajinheungwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeonmuninryeokyangseong w e y) ∧ Sym.Actor w e x)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I6"
    kind := .power
    subject := fun w (x, e, y) => (Hyomunhwajinheungwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Danchejiwon w e y) ∧ Sym.Actor w e x)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I7"
    kind := .power
    subject := fun w (x, e, y) => (Hyomunhwajinheungwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Bokjiburyeongeopmu w e y) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Unit) :=
  { src := "L010509.A9"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto4 : Entity, ((T10wol w auto4) ∧ (Hyouidal w auto4))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A10"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "효행을 장려하기 위하여" "" w x) ∧ (Hyohaengusuja w y) ∧ (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Pyochang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010509.A11"
    kind := .power
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Buyangjung w z y) ∧ (Bumodeung w y) ∧ (Buyangbiyong w c) ∧ (Buyangbiyongilbu w c y)))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010509.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Bumodeung w y) ∧ (Dongiljugeo w y e) ∧ (Jugeosiseol w c))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Jangryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A12.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Gonggeupja w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A13"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => ((Hyohaengjangryeosaeop w k) ∧ (Hyohaengjangryeosaeopsuhaengja w y) ∧ (Suhaeng w y k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojodaesangbiyong w c k)))
    alt := fun w (x, y, k) => (∃ e s : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Eopmusuhaengjiwon w s k))) }

end Lawlean.Sym.L010509
