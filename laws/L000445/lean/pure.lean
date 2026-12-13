-- law: 방조제 관리법 | 법령ID: 000445 | MST: 218153
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000445
open Lawlean Lawlean.Sym

opaque Gwanri1 : World → Entity → Prop
opaque Gwanribiyong1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Nongeop : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Yang : World → Entity → Prop
opaque Eunggeupjongsayocheong1 : World → Entity → Prop
opaque Ilsisayong1 : World → Entity → Prop
opaque Jegeobyeongyeong1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haean : World → Entity → Prop

opaque QUigyeongu : Quantity.Value → World → Entity → Prop

opaque Gancheokjibojon : World → Entity → Prop

opaque Bangjojegwanri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jebang : World → Entity → Prop

opaque Nongeopmokjeok : World → Entity → Prop

opaque Haeanseolchi : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Busok : World → Entity → Entity → Prop

opaque Joyuji : World → Entity → Prop

opaque Suwipyo : World → Entity → Prop

opaque Sujegong : World → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Gancheokji : World → Entity → Prop

opaque Choegomanjoyuipryang : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gwanripilyoeopeum : World → Entity → Entity → Prop

opaque Wongwanrijasincheong : World → Entity → Entity → Prop

opaque Gwanridaesanghaeje : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gukgagwanri : World → Entity → Prop

opaque Jibangjachidanchegwanri : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Chwisojochi : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Daehaengdanche : World → Entity → Prop
def Daehaengdanche.delegated : Delegated Unit :=
  { src := "L000445.A6.P2", instrument := "대통령령", what := "방조제 관리 업무를 대행할 수 있는 단체" }

opaque Jageum : World → Entity → Prop

opaque Jageumsahangjeongham : World → Entity → Prop
def Jageumsahangjeongham.delegated : Delegated Unit :=
  { src := "L000445.A6.P4", instrument := "대통령령", what := "방조제 관리 자금의 관리에 필요한 사항" }

opaque Gukgobudam : World → Entity → Entity → Prop

opaque Jibangjaejeongbudam : World → Entity → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Seomdeungteuksujiyeok : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000445.A7", instrument := "대통령령", what := "지방자치단체 관리방조제 중 특수지역 특별지원의 바와 방법" }

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Eunggeupjochi : World → Entity → Prop

opaque Gingeupsatae : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Eunggeupjongsayocheong : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jegeobyeongyeong : World → Entity → Entity → Prop

opaque Janghaemul : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Heukdolnamumulgeon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Jeongdangbosang : World → Entity → Entity → Entity → Prop

opaque Gingeupsataeeunggeupjochi : World → Entity → Prop

opaque Bosangpilyosahang : World → Entity → Prop
def Bosangpilyosahang.delegated : Delegated Unit :=
  { src := "L000445.A11.P2", instrument := "대통령령", what := "제1항 보상에 필요한 사항" }

opaque Ingonggujomulhyoyonggyeomham : World → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Gwanribiyong : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Teukbyeoliiksuikja : World → Entity → Entity → Prop

opaque Yujibosubiyong : World → Entity → Entity → Prop

opaque Biyongbudamhageham : World → Entity → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L000445.A13", instrument := "농림축산식품부령", what := "부담 절차 방식" }

opaque Wiim : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Ilbuwiimganeung : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L000445.A14", instrument := "대통령령", what := "위임의 바와 방법" }

def Bangjoje : World → Entity → Prop :=
  fun w x => ((Jebang w x) ∧ (∃ auto1 : Entity, ((Nongeop w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Haean w auto2) ∧ (Seolchi w x auto2))))

def Gwanribangjoje : World → Entity → Prop :=
  fun w x => ((Bangjoje w x) ∧ (∃ y : Entity, (((Gukga w y) ∨ (Jibangjachidanche w y)) ∧ (Gwanri w y x))))

def Bangjojebusokmul : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Bangjoje w m) ∧ (Busok w x m) ∧ ((Joyuji w x) ∨ (Suwipyo w x) ∨ (Sujegong w x) ∨ (Ingonggujomul w x))))

def Poyongjosuryang : World → Entity → Entity → Prop :=
  fun w q t => ((Gancheokji w t) ∧ (Yang w q) ∧ (Choegomanjoyuipryang w q t))

def Je10johaengwi : World → Entity → Entity → Prop :=
  fun w e x => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Gingeupsataeeunggeupjochi w e))

def A1.N1 : NormB (Entity) :=
  { src := "L000445.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gancheokjibojon w x) ∧ (Bangjojegwanri w x)) }

def A2.N1 : NormB (Unit) :=
  { src := "L000445.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Bangjoje w x) ↔ ((Jebang w x) ∧ (Nongeopmokjeok w x) ∧ (Haeanseolchi w x)))) }

def A2.N2 : NormB (Unit) :=
  { src := "L000445.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gwanribangjoje w x) ↔ ((Bangjoje w x) ∧ (∃ y : Entity, (((Gukga w y) ∨ (Jibangjachidanche w y)) ∧ (Gwanri w y x)))))) }

def A2.N3 : NormB (Unit) :=
  { src := "L000445.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Bangjojebusokmul w x) ↔ (∃ m : Entity, ((Bangjoje w m) ∧ (Busok w x m) ∧ ((Joyuji w x) ∨ (Suwipyo w x) ∨ (Sujegong w x) ∨ (Ingonggujomul w x)))))) }

def A2.N4 : NormB (Unit) :=
  { src := "L000445.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ q t : Entity, ((Poyongjosuryang w q t) ↔ ((Gancheokji w t) ∧ (Yang w q) ∧ (Choegomanjoyuipryang w q t)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000445.A4"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((Bangjoje w i) ∧ ((Gwanripilyoeopeum w x i) ∨ (Wongwanrijasincheong w x i)))
    act := fun w (x, i) => (Gwanridaesanghaeje w x i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000445.A6.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Bangjoje w y) ∧ (Gukgagwanri w y))
    act := fun w (x, y) => (Gwanjang w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000445.A6.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Bangjoje w y) ∧ (Jibangjachidanchegwanri w y))
    act := fun w (x, y) => (Gwanjang w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Nongrimchuksansikpumbujanggwan w z) ∧ (OT.evaluative "종합적인 조정이 필요하거나" "L000445.A6.P1" w y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A6.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => (Daehaengdanche w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Daehaengeopmu w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A6.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanribiyong1 w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Daehaengeopmu w y) ∧ (Daehaengdanche w z) ∧ (QUigyeongu (.ref "L000445.A6.P2") w e)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000445.A7"
    kind := .constitutive
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Gwanribangjoje w p) ∧ (Gwanribiyong1 w k) ∧ (Gwanri w x p) ∧ (Pilyo w k p)))
    act := fun w (x, k) => (∃ e : Entity, ((Gukgobudam w e k) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000445.A7"
    kind := .constitutive
    subject := fun w (x, k) => (Jibangjachidanche w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Gwanribangjoje w p) ∧ (Gwanribiyong1 w k) ∧ (Gwanri w x p) ∧ (Pilyo w k p)))
    act := fun w (x, k) => (∃ e f : Entity, ((Gukgobudam w e k) ∧ (Jibangjaejeongbudam w f k) ∧ (∃ auto3 : Entity, ((Gukga w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Actor w f x))
    exempt := fun w (x, k) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A10.I1"
    kind := .permission
    subject := fun w (x, a, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, y) => (∃ b : Entity, ((Gingeupsatae w b) ∧ (Sym.evaluative2 "필요할 때" "L000445.A10" w a x)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Eunggeupjongsayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jumin w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A10.I2"
    kind := .permission
    subject := fun w (x, a, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, y) => (∃ b : Entity, ((Gingeupsatae w b) ∧ (Sym.evaluative2 "필요할 때" "L000445.A10" w a x)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Ilsisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mulgeon w y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A10.I3"
    kind := .permission
    subject := fun w (x, a, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, y) => (∃ b : Entity, ((Gingeupsatae w b) ∧ (Sym.evaluative2 "필요할 때" "L000445.A10" w a x)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Jegeobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Janghaemul w y))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A10.I4"
    kind := .permission
    subject := fun w (x, a, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, y) => (∃ b : Entity, ((Gingeupsatae w b) ∧ (Sym.evaluative2 "필요할 때" "L000445.A10" w a x)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Heukdolnamumulgeon w y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000445.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e, a) => ((Je10johaengwi w e x) ∧ (Sonsilipeum w y e))
    act := fun w (x, y, e, a) => (∃ a : Entity, (Jeongdangbosang w x y a)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000445.A12"
    kind := .permission
    subject := fun w (x, m, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, m, y, c) => ((Gwanribangjoje w m) ∧ (Ingonggujomulhyoyonggyeomham w m) ∧ (Iyongja w y m))
    act := fun w (x, m, y, c) => (∃ e : Entity, ((Suik w e y) ∧ (Gwanribiyong1 w c) ∧ (Budam w c y))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000445.A13"
    kind := .power
    subject := fun w (x, i, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y, c) => (∃ e : Entity, ((Gwanribangjoje w i) ∧ (Mokjeokoesayong w e i) ∧ (Teukbyeoliiksuikja w y i) ∧ (Yujibosubiyong w c i)))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Biyongbudamhageham w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A14"
    kind := .permission
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => ((Nongrimchuksansikpumbujanggwangwonhan w c) ∧ (Daetongryeongryeongettareum w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sidojisa w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000445.A14"
    kind := .permission
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => (Sidojisagwonhan w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Sijang w y) ∨ (Gunsu w y) ∨ (Gucheongjang w y)))) }

end Lawlean.Sym.L000445
