-- law: 10ㆍ27법난 피해자의 명예회복 등에 관한 법률 | 법령ID: 010719 | MST: 253527
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010719
open Lawlean Lawlean.Sym

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Jogyejong : World → Entity → Prop
opaque Jigeup : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopnan : World → Entity → Prop

opaque Pihaeja : World → Entity → Prop

opaque Myeongyehoebokmokjeok : World → Entity → Entity → Prop

opaque Ingwonsinjangmokjeok : World → Entity → Prop

opaque Gukminhwahapmokjeok : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Gyeeom : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Susaeksageon : World → Entity → Entity → Prop

opaque Sachal : World → Entity → Prop

opaque Pihaesamang : World → Entity → Prop

opaque Pihaebusang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Duda : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Myeongyehoeboksahang : World → Entity → Prop

opaque Uiryojiwongeumsahang : World → Entity → Prop

opaque Ginyeomgwansahang : World → Entity → Prop

opaque Myeongyehoebokjiwonsahang : World → Entity → Prop
def Myeongyehoebokjiwonsahang.delegated : Delegated Unit :=
  { src := "L010719.A3.P2.I5", instrument := "대통령령", what := "피해자등의 명예회복과 관련한 지원에 관한 사항" }

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L010719.A3.P5", instrument := "대통령령", what := "위원회의 조직·운영에 필요한 사항" }

opaque Wiwonseonimgijun : World → Entity → Prop
def Wiwonseonimgijun.delegated : Delegated Unit :=
  { src := "L010719.A3.P4", instrument := "대통령령", what := "위원 위촉·임명의 방법 및 기준" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Uiryojiwongeum : World → Entity → Prop

opaque Pihaebusangjangae : World → Entity → Prop

opaque Gyesokchiryopilyo : World → Entity → Entity → Prop

opaque Sangsiganbyeongbojopilyo : World → Entity → Entity → Prop

opaque Yeonhaenghyeongseongo : World → Entity → Prop

opaque Jigeupdaesanggijun : World → Entity → Prop
def Jigeupdaesanggijun.delegated : Delegated Unit :=
  { src := "L010719.A5.P4", instrument := "대통령령", what := "의료지원금의 지급대상 및 기준 등에 관하여 필요한 사항" }

opaque Jungganijagongje : World → Entity → Entity → Prop

opaque Jigeupbateulgwonri : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Jeungeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Geomjeungttoneunjosa : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoihaeng : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Entity → Prop

opaque Jayujeungeon : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

def Beopnanireum : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Susaeksageon w e x))

def Pihaejonggyodanche : World → Entity → Prop :=
  fun w x => ((Jogyejong w x) ∨ ((Sachal w x) ∧ (∃ y : Entity, ((Pihaeja w y) ∧ (Sosok w y x)))))

def Gongmuwonuije : World → Entity → Prop :=
  fun w x => ((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010719.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Myeongyehoebokmokjeok w e y) ∧ (Pihaeja w y) ∧ Sym.Actor w e x ∧ (Ingwonsinjangmokjeok w x) ∧ (Gukminhwahapmokjeok w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010719.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Beopnanireum w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010719.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Beopnanireum w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiwonhoe w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P2.I2"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => (Myeongyehoeboksahang w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Simuiuigyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P2.I3"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => (Uiryojiwongeumsahang w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Simuiuigyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P2.I4"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => (Ginyeomgwansahang w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Simuiuigyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P2.I5"
    kind := .power
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => (Myeongyehoebokjiwonsahang w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Simuiuigyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L010719.A3.P3"
    kind := .declaration
    subject := fun w (x, n) => (Wiwonhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ n : Entity, (Guseongwonsu w x n)) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Wiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichokimmyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A3.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Wiwon w x)
    cond := fun w (x, y, e) => (Wiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoseon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => ((Pihaebusangjangae w i) ∧ ((Gyesokchiryopilyo w i a) ∨ (Sangsiganbyeongbojopilyo w i a)) ∧ ¬ (Yeonhaenghyeongseongo w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Uiryojiwongeum w c)))
    exempt := fun w (x, i, a) => (Yeonhaenghyeongseongo w i) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010719.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => True
    cond := fun w (x, i, e, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uiryojiwongeum w c)))
    act := fun w (x, i, e, c) => (Jungganijagongje w e c) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010719.A5.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => (Jigeupbateulgwonri w x i)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (((Yangdo w e) ∨ (Dambojegong w e) ∨ (Apryu w e)) ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010719.A7.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Simuiuigyeolsahang w c x))
    act := fun w (x, e) => (∃ y : Entity, ((Jeungeoncheongchwi w e x y) ∨ (Geomjeungttoneunjosa w e x) ∨ (∃ z : Entity, (Hyeopjoyocheong w e x z)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010719.A7.P1"
    kind := .obligation
    subject := fun w (z, e) => (Gigwan w z)
    cond := fun w (z, e) => (∃ e0 x : Entity, ((Hyeopjoyocheong w e0 x z) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010719.A7.P1" w z)))
    act := fun w (z, e) => (∃ e0 x : Entity, ((Hyeopjoyocheong w e0 x z) ∧ (Sym.timely "지체 없이" "L010719.A7.P1" w e0 e) ∧ (Hyeopjoihaeng w e z)))
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유가 없으면" "L010719.A7.P1" w z) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010719.A7.P2"
    kind := .power
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jaryojechul w e x y) ∨ (Jayujeungeon w e x))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010719.A7.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((Jaryojechul w e0 x y) ∨ (Jayujeungeon w e0 x)))
    act := fun w (x, e) => (∃ e0 : Entity, ¬ (Buliik w x e0)) }

def A3_2 : Deeming :=
  { src := "L010719"
    who := fun w x => (∃ c : Entity, ((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010719
