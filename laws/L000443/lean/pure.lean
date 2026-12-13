-- law: 농수산물수출진흥법 | 법령ID: 000443 | MST: 41
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000443
open Lawlean Lawlean.Sym

opaque Nongrimbujanggwan : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Suchuldanji1 : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeyeolhwa : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Nongsanmul : World → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Imsanmul : World → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Jijeongpummok : World → Entity → Prop
def Jijeongpummok.delegated : Delegated Unit :=
  { src := "L000443.A2.I2", instrument := "농림부령", what := "농수산물수출진흥심의회의 심의를 거쳐 농림부령으로 정하는 농수산물" }

opaque Suchuldanji : World → Entity → Entity → Prop

opaque Jijeongpummoksaengsanganeung : World → Entity → Entity → Prop

opaque Nongrimbujanggwanjijeonggosi : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuihoejojikunyeongsahang : World → Entity → Prop
def Simuihoejojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000443.A3.P2", instrument := "대통령령", what := "심의회의 조직과 운영에 관하여 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000443.A33", instrument := "대통령령", what := "대통령령이 정하는 바에 의한 위임 방법·절차" }

opaque Beopryul : World → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

def Nongsusanmul : World → Entity → Prop :=
  fun w x => ((Nongsanmul w x) ∨ (Chuksanmul w x) ∨ (Imsanmul w x) ∨ (Susanmul w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000443.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000443.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuihoe w c) ∧ (Jungyosahang w c))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000443.A13"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((Suchuldanji1 w z) ∧ Sym.Object w e z))
    act := fun w (x, e, y, c) => (∃ z : Entity, (∃ e c : Entity, ((Jiwon4 w e x y c) ∧ (Jageum w c) ∧ Sym.Object w e z ∧ (Useon w e z)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000443.A33"
    kind := .power
    subject := fun w (x, y, p) => (Nongrimbujanggwan w x)
    cond := fun w (x, y, p) => ((Gwonhan w p) ∧ (Gwonhanilbu w p) ∧ (Ibeopgyujeong w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Wiimbangsik w e y) ∧ ((Sanrimcheongjang w y) ∨ (Dojisa w y)))) }

def A35.N1 : NormB (Entity) :=
  { src := "L000443.A35"
    kind := .declaration
    subject := fun w x => (Ibeopgyujeong w x)
    cond := fun w x => ((Ibeopgyujeong w x) ∧ ¬ (∃ y : Entity, ((Dareunbeopryulgyujeong w y) ∧ (Jeochok w x y))))
    act := fun w x => (Ibeopjeokyong w x) }

end Lawlean.Sym.L000443
