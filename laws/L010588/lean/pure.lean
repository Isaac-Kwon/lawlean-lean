-- law: 공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 | 법령ID: 010588 | MST: 277241
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010588
open Lawlean Lawlean.Sym

opaque Gangyottoneungwonyu1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jageumjaesanmojip1 : World → Entity → Prop
opaque Jageumjaesanunbanbogwan1 : World → Entity → Prop
opaque Jageumjaesanjegong1 : World → Entity → Prop
opaque Jaesan : World → Entity → Prop

opaque QQHaengwi : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque HaengwiQ : Quantity.Value → World → Entity → Prop
opaque HaengwiQWa : Quantity.Value → World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gongjunghyeopbakmokjeokjageumjodalgeumji : World → Entity → Prop

opaque Daeryangsalsangmugihwaksanjageumjodalgeumji : World → Entity → Prop

opaque Tereojageumgukjehyeopyak : World → Entity → Prop

opaque Anborigyeolui : World → Entity → Prop

opaque Ihaenguimu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geumyunggeoraedeung : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Oegukhwangeoraehaedang : World → Entity → Prop

opaque Yeongyeokbak : World → Entity → Entity → Prop

opaque Yeongyeokansojae : World → Entity → Prop

opaque Jaeoegonggwandeung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gaeinbeopindanche : World → Entity → Prop

opaque Jeongalmyeonseomokjeok : World → Entity → Entity → Prop

opaque Jageumjaesanjegong : World → Entity → Entity → Entity → Prop

opaque Jageumjaesanmojip : World → Entity → Entity → Entity → Prop

opaque Jageumjaesanunbanbogwan : World → Entity → Entity → Entity → Prop

opaque Gangyottoneungwonyu : World → Entity → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geumyunggeoraejehandaesangja : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Eopmuchwigeup : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Wiimdoenbangbeop : World → Entity → Prop
def Wiimdoenbangbeop.delegated : Delegated Unit :=
  { src := "L010588.A7.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Gongjunghyeopbakjageum : World → Entity → Prop :=
  fun w x => (Jaesan w x)

def Daeryangsalsangmugihwaksan : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Daeryangsalsangmugihwaksanjageum : World → Entity → Prop :=
  fun w x => (Jaesan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010588.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w x auto1))) ∧ (Gongjunghyeopbakmokjeokjageumjodalgeumji w x) ∧ (Daeryangsalsangmugihwaksanjageumjodalgeumji w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010588.A3.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (Oegukhwangeoraehaedang w x)
    act := fun w x => (Jeokyong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L010588.A3.P2"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, ((Oegukin w x) ∧ Sym.Actor w e x ∧ (QJoe (.ref "L010588.A6.P1") w x y))))
    act := fun w x => (Jeokyong w x)
    alt := fun w x => (∃ y : Entity, (∃ t : Entity, ((Yeongyeokbak w x t) ∧ (Jaeoegonggwandeung w y) ∧ (Gukmin w y) ∧ (Yeongyeokansojae w x)))) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010588.A5_2.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Gaein w x)
    cond := fun w (x, y, c, e) => ((Gaeinbeopindanche w y) ∧ (∃ b : Entity, ((HaengwiQ (.ref "L010588.A2.I1") w b) ∧ (HaengwiQWa (.ref "L010588.A2.I1") w b y) ∧ (Jeongalmyeonseomokjeok w x y) ∧ (Jaesan w c))))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jageumjaesanjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L010588.A5_2.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => ((Jaesan w c) ∧ (∃ y : Entity, ((Gaeinbeopindanche w y) ∧ (∃ b : Entity, ((HaengwiQ (.ref "L010588.A2.I1") w b) ∧ (HaengwiQWa (.ref "L010588.A2.I1") w b y) ∧ (Jeongalmyeonseomokjeok w x y))))))
    act := fun w (x, c) => (∃ e : Entity, (((Jageumjaesanmojip1 w e) ∨ (Jageumjaesanunbanbogwan1 w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010588.A5_2.P3"
    kind := .prohibition
    subject := fun w (x, y, a, e) => (Gaein w x)
    cond := fun w (x, y, a, e) => ((Gaeinbeopindanche w y) ∧ (Jeongalmyeonseomokjeok w x y) ∧ (Haengwi w a) ∧ (QQHaengwi (.ref "L010588.A5_2.P1") (.ref "L010588.A5_2.P2") w a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Gangyottoneungwonyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)) }

end Lawlean.Sym.L010588
