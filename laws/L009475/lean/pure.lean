-- law: 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 | 법령ID: 009475 | MST: 153871
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009475
open Lawlean Lawlean.Sym

opaque Gyeonggyepyojiseolchi1 : World → Entity → Prop
opaque Guknaebogeuptamjijangbi : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Sajeongyeonggodeungjochi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jajangjakdongjiroe : World → Entity → Prop
opaque Jangchigyeolhap4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tamjijakeop : World → Entity → Entity → Prop

opaque QYogeonmibi : Quantity.Value → World → Entity → Prop
opaque Je4QWiban : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiroe : World → Entity → Prop

opaque Tanyak : World → Entity → Prop

opaque Wongyeoktubal : World → Entity → Prop

opaque Daeinmokjeok : World → Entity → Prop

opaque Jangchimulche : World → Entity → Prop

opaque Tteutbakjakdong : World → Entity → Prop

opaque Saramjikjeopseolchi : World → Entity → Prop

opaque Salsangmokjeokjangchi : World → Entity → Prop

opaque Daesangijeon : World → Entity → Prop

opaque Jangchigyeolhap : World → Entity → Entity → Entity → Prop

opaque Byeonhyeongmugi : World → Entity → Entity → Prop

opaque Mugisayong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jangchi : World → Entity → Prop

opaque Butim : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bohopyojang : World → Entity → Prop

opaque Byeongjabusangjasache : World → Entity → Prop

opaque Hwajangmaejangmudeom : World → Entity → Prop

opaque Uiryodaesang : World → Entity → Prop

opaque Adongyongmulpum : World → Entity → Prop

opaque Eumsikeumryo : World → Entity → Prop

opaque Jubangyongpum : World → Entity → Prop

opaque Jonggyoyongpum : World → Entity → Prop

opaque Munhwayusan : World → Entity → Prop

opaque Dongmulttoneunsache : World → Entity → Prop

opaque Gunbudaejang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Ingeunminganin : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Sajeongyeonggodeungjochi : World → Entity → Entity → Prop

opaque Bangjimokjeok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeonggyepyojiseolchi : World → Entity → Entity → Prop

opaque Jiroejiyeok : World → Entity → Prop

opaque Gyeonggyepyoji : World → Entity → Prop

opaque Jiroeseolchi : World → Entity → Entity → Prop

opaque Gamsijeopgeunchadanjochi : World → Entity → Entity → Prop

opaque Danseomyeonjeyogeon : World → Entity → Entity → Prop

opaque Gyeonggyepyojijegeodeung : World → Entity → Entity → Prop

opaque Gyeonggyepyojihyoyongchimhae : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seolchigunbudaejang : World → Entity → Prop

opaque Seolchijiyeok : World → Entity → Entity → Prop

opaque Seolchijangchi : World → Entity → Entity → Prop

opaque Jeongbogirokdaesang : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Yuji : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Gunsagimilbohobeopjeongham : World → Entity → Prop

opaque Wongyeoktubaljiroejeoe : World → Entity → Prop

opaque Saengsanja : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Saengsanguk : World → Entity → Prop

opaque Jejoil : World → Entity → Prop

opaque Jejoilryeonbeonho : World → Entity → Prop

opaque Pyomyeonpyosi : World → Entity → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Geumjimugisayong : World → Entity → Prop

opaque Salhae : World → Entity → Entity → Prop

opaque Sanghae : World → Entity → Entity → Prop

opaque Sanghaesamang : World → Entity → Entity → Prop

opaque Jangchisayongijeon : World → Entity → Prop

opaque Gyeonggyepyojihweson : World → Entity → Prop

def Wongyeoktubaljiroe : World → Entity → Prop :=
  fun w x => ((Jiroe w x) ∧ (Wongyeoktubal w x))

def Daeinjiroe : World → Entity → Prop :=
  fun w x => ((Jiroe w x) ∧ (Daeinmokjeok w x))

def Bubiteuraep : World → Entity → Prop :=
  fun w x => ((Jangchimulche w x) ∧ (Tteutbakjakdong w x))

def Geubakuijangchi : World → Entity → Prop :=
  fun w x => ((Saramjikjeopseolchi w x) ∧ (Salsangmokjeokjangchi w x))

def Ijeon : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Daesangijeon w x))

def Je3jo1homugi : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Guknaebogeuptamjijangbi w b) ∧ (Tamjijakeop w b x) ∧ (Jajangjakdongjiroe w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L009475.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009475.A3"
    kind := .prohibition
    subject := fun w (x, i, j) => (Nugudeunji w x)
    cond := fun w (x, i, j) => (((Jiroe w i) ∨ (Bubiteuraep w i) ∨ (Geubakuijangchi w i)) ∧ (∃ e : Entity, (Jangchigyeolhap4 w e x i j)))
    act := fun w (x, i, j) => ((Byeonhyeongmugi w x i) ∧ (Mugisayong w x i)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009475.A4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Nugudeunji w x)
    cond := fun w (x, i, y) => ((Jangchi w i) ∧ (Butim w x i y) ∧ ((Bohopyojang w y) ∨ (Byeongjabusangjasache w y) ∨ (Hwajangmaejangmudeom w y) ∨ (Uiryodaesang w y) ∨ (Adongyongmulpum w y) ∨ (Eumsikeumryo w y) ∨ (Jubangyongpum w y) ∨ (Jonggyoyongpum w y) ∨ (Munhwayusan w y) ∨ (Dongmulttoneunsache w y)))
    act := fun w (x, i, y) => False }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009475.A6"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gunbudaejang w x)
    cond := fun w (x, i, k, e) => (∃ i : Entity, (((Jiroe w i) ∨ (Bubiteuraep w i) ∨ (Geubakuijangchi w i)) ∧ (Seolchi w x i) ∧ (∃ y : Entity, ((Ingeunminganin w y i) ∧ (Pihae w k i)))))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Sajeongyeonggodeungjochi1 w e) ∧ (Bangjimokjeok w e k) ∧ (OT.evaluative "필요한 모든" "L009475.A6" w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009475.A7.P1"
    kind := .obligation
    subject := fun w (x, z) => (Gunbudaejang w x)
    cond := fun w (x, z) => (∃ w' : Entity, (((Jiroeseolchi w x w') ∧ (Seolchijiyeok w z w')) ∨ ((Jiroejiyeok w z) ∧ (Gwanhal w x z))))
    act := fun w (x, z) => (∃ e c : Entity, ((Gyeonggyepyojiseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Gyeonggyepyoji w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009475.A7.P2"
    kind := .obligation
    subject := fun w (x, w', z) => ((Gunbudaejang w x) ∧ (Gwanhal w x z))
    cond := fun w (x, w', z) => ((Jiroeseolchi w z w') ∧ (Daeinjiroe w w') ∧ ¬ (Wongyeoktubaljiroe w w') ∧ (QYogeonmibi (.ref "L009475.A3.I3") w w'))
    act := fun w (x, w', z) => (∃ e : Entity, ((Gamsijeopgeunchadanjochi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, w', z) => (Danseomyeonjeyogeon w w' z) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009475.A7.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w a b))
    cond := fun w (x, y, a) => (∃ e0 c0 : Entity, ((Gyeonggyepyojiseolchi1 w e0) ∧ (Gyeonggyepyoji w c0) ∧ Sym.Object w e0 y))
    act := fun w (x, y, a) => ¬ ((Gyeonggyepyojijegeodeung w a y) ∨ (Gyeonggyepyojihyoyongchimhae w a y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009475.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Seolchigunbudaejang w x)
    cond := fun w (x, i) => (Seolchijiyeok w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009475.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, d) => (Seolchigunbudaejang w x)
    cond := fun w (x, d) => (Seolchijangchi w d x)
    act := fun w (x, d) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009475.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, d) => (Seolchigunbudaejang w x)
    cond := fun w (x, d) => ((Seolchijangchi w d x) ∧ ¬ (Wongyeoktubaljiroejeoe w d))
    act := fun w (x, d) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009475.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seolchigunbudaejang w x)
    cond := fun w (x, i) => (Jeongbogirokdaesang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gunsagimilbohobeopjeongham w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009475.A9.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Jiroe w i) ∧ (Saengsanja w x i))
    cond := fun w (x, i) => (∃ c : Entity, ((Pyosisahang w c i) ∧ (Saengsanguk w c)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Pyomyeonpyosi w e i c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009475.A9.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Jiroe w i) ∧ (Saengsanja w x i))
    cond := fun w (x, i) => (∃ c : Entity, ((Pyosisahang w c i) ∧ (Jejoil w c)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Pyomyeonpyosi w e i c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009475.A9.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Jiroe w i) ∧ (Saengsanja w x i))
    cond := fun w (x, i) => (∃ c : Entity, ((Pyosisahang w c i) ∧ (Jejoilryeonbeonho w c)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Pyomyeonpyosi w e i c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009475.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, p) => ((Saram w x) ∧ ((Geumjimugisayong w x) ∨ (Je4QWiban (.ref "L009475.A5") w x)))
    cond := fun w (x, p) => ((Saram w p) ∧ (Salhae w x p))
    act := fun w (x, p) => ((Sahyeong w x) ∨ (Hyeong w x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009475.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, p) => ((Saram w x) ∧ ((Geumjimugisayong w x) ∨ (Je4QWiban (.ref "L009475.A5") w x)))
    cond := fun w (x, p) => ((Saram w p) ∧ (Sanghaesamang w x p))
    act := fun w (x, p) => (Yugijingyeok w x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009475.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, p) => ((Saram w x) ∧ ((Geumjimugisayong w x) ∨ (Je4QWiban (.ref "L009475.A5") w x)))
    cond := fun w (x, p) => ((Saram w p) ∧ (Sanghae w x p))
    act := fun w (x, p) => (Jingyeok w x) }

def A10.N5 : NormB (Entity) :=
  { src := "L009475.A10.P2"
    kind := .obligation
    subject := fun w x => ((Saram w x) ∧ (Jangchisayongijeon w x))
    cond := fun w x => True
    act := fun w x => ((Jingyeok w x) ∨ (Beolgeum w x)) }

def A10.N6 : NormB (Entity) :=
  { src := "L009475.A10.P3"
    kind := .obligation
    subject := fun w x => ((Saram w x) ∧ (Gyeonggyepyojihweson w x))
    cond := fun w x => True
    act := fun w x => ((Jingyeok w x) ∨ (Beolgeum w x)) }

def A10.P1.I1 : SanctionB :=
  { src := "L009475", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ p : Entity, (Sym.NormB.violatedBy A10.N2 w (x, p)))
    capOk := fun w x m => True
    violates := [] }

def A10.P1.I2 : SanctionB :=
  { src := "L009475", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ p : Entity, (Sym.NormB.violatedBy A10.N3 w (x, p)))
    capOk := fun w x m => True
    violates := [] }

def A10.P1.I3 : SanctionB :=
  { src := "L009475", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ p : Entity, (Sym.NormB.violatedBy A10.N4 w (x, p)))
    capOk := fun w x m => True
    violates := [] }

def A10.P2 : SanctionB :=
  { src := "L009475", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sym.NormB.violatedBy A10.N5 w (x))
    capOk := fun w x m => True
    violates := [] }

def A10.P3 : SanctionB :=
  { src := "L009475", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sym.NormB.violatedBy A10.N6 w (x))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L009475
