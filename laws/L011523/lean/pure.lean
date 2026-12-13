-- law: 씨름 진흥법 | 법령ID: 011523 | MST: 231331
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011523
open Lawlean Lawlean.Sym

opaque Maryeon : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Boho : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Ssireum : World → Entity → Prop

opaque Cheryeokjeungjin : World → Entity → Prop

opaque Geonganghanjeongsinhamyang : World → Entity → Prop

opaque Segyehwa : World → Entity → Prop

opaque Mokjeokdalseonggiyeo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Prop

opaque Ssireumhwaldongiyongsiseol : World → Entity → Prop

opaque Budaesiseolmul : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Judoenmokjeok : World → Entity → Entity → Prop

opaque Ssireumbaljeonmokjeok : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ssireumjinheungsichaek : World → Entity → Prop

opaque Ssireumhwaldong : World → Entity → Prop

opaque Ssireumgyoyuk : World → Entity → Prop

opaque Gyoyukgihoehwakdae : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Prop

opaque Ssireumjinheunggibongyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Ssireumjinheung : World → Entity → Prop

opaque Ssireumjinheungsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011523.A5.P2.I9", instrument := "대통령령", what := "씨름 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jinheunggibongyehoek : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jego : World → Entity → Entity → Prop

opaque Ssireumgwansim : World → Entity → Prop

opaque Ssireumuinaljijeong : World → Entity → Prop

opaque Ssireumpilyosahang : World → Entity → Prop
def Ssireumpilyosahang.delegated : Delegated Unit :=
  { src := "L011523.A7.P2", instrument := "대통령령", what := "씨름의 날에 관하여 필요한 사항" }

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Ssireumsiseoljoseongunyong : World → Entity → Entity → Prop

opaque Ssireumgyeonggijeonyonggyeonggijang : World → Entity → Prop

def Ssireumjidoja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ c : Entity, (Jagyeokbuyeo w c x)))

def Ssireumsiseol : World → Entity → Prop :=
  fun w x => ((Ssireumhwaldongiyongsiseol w x) ∨ (∃ s : Entity, ((Ssireumhwaldongiyongsiseol w s) ∧ (Budaesiseolmul w x s))))

def Ssireumdanche : World → Entity → Prop :=
  fun w x => (((Gukjegigu w x) ∨ (Beopin w x) ∨ (Danche w x)) ∧ (∃ m : Entity, ((Judoenmokjeok w m x) ∧ (Ssireumbaljeonmokjeok w m))))

def Ssireumuinal : World → Entity → Prop :=
  fun w x => (Ssireumuinaljijeong w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011523.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Ssireumjinheung w x) ∧ (Cheryeokjeungjin w x) ∧ (Geonganghanjeongsinhamyang w x) ∧ (Segyehwa w x) ∧ (Mokjeokdalseonggiyeo w x x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011523.A3.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => ((Ssireumjinheungsichaek w s) ∧ (OT.evaluative "필요한" "L011523.A3.P1" w s))
    act := fun w (x, s) => (Maryeon w x s) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011523.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gukmin w y) ∧ (Ssireumhwaldong w y) ∧ (OT.evaluative "자발적인" "L011523.A3.P1" w y))
    act := fun w (x, y) => (Boho w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011523.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gukmin w y) ∧ (Ssireumgyoyuk w y))
    act := fun w (x, y) => ((OT.evaluative "노력" "L011523.A3.P2" w x) ∧ (Gyoyukgihoehwakdae w x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011523.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (Ssireumjinheung w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity) :=
  { src := "L011523.A5.P2.I1"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Ssireumjinheunggibongyehoek w p)
    act := fun w p => (∀ c : Entity, ((Pohamsahang w c p) → (Ssireumjinheungsahang w c))) }

def A5.N3 : NormB (Entity) :=
  { src := "L011523.A5.P2.I2"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Ssireumjinheunggibongyehoek w p)
    act := fun w p => (∀ c : Entity, ((Pohamsahang w c p) → (Ssireumjinheungsahang w c))) }

def A5.N4 : NormB (Entity) :=
  { src := "L011523.A5.P2.I3"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Ssireumjinheunggibongyehoek w p)
    act := fun w p => (∀ c : Entity, ((Pohamsahang w c p) → (Ssireumjinheungsahang w c))) }

def A5.N5 : NormB (Entity) :=
  { src := "L011523.A5.P2.I4"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Ssireumjinheunggibongyehoek w p)
    act := fun w p => (∀ c : Entity, ((Pohamsahang w c p) → (Ssireumjinheungsahang w c))) }

def A5.N6 : NormB (Entity) :=
  { src := "L011523.A5.P2.I5"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Ssireumjinheunggibongyehoek w p)
    act := fun w p => (∀ c : Entity, ((Pohamsahang w c p) → (Ssireumjinheungsahang w c))) }

def A5.N7 : NormB (Entity) :=
  { src := "L011523.A5.P2.I6"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Ssireumjinheunggibongyehoek w p)
    act := fun w p => (∀ c : Entity, ((Pohamsahang w c p) → (Ssireumjinheungsahang w c))) }

def A5.N8 : NormB (Entity) :=
  { src := "L011523.A5.P2.I7"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Ssireumjinheunggibongyehoek w p)
    act := fun w p => (∀ c : Entity, ((Pohamsahang w c p) → (Ssireumjinheungsahang w c))) }

def A5.N9 : NormB (Entity) :=
  { src := "L011523.A5.P2.I8"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Ssireumjinheunggibongyehoek w p)
    act := fun w p => (∀ c : Entity, ((Pohamsahang w c p) → (Ssireumjinheungsahang w c))) }

def A5.N10 : NormB (Entity) :=
  { src := "L011523.A5.P2.I9"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => (Ssireumjinheunggibongyehoek w p)
    act := fun w p => (∀ c : Entity, ((Pohamsahang w c p) → (Daetongryeongryeongwiimsahang w c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011523.A6"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, i, e) => ((Jinheunggibongyehoek w i) ∧ (∃ r : Entity, ((Munhwacheyukgwangwangbujanggwan w r) ∧ (Yocheong w e r) ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ h : Entity, ((Hyeopjo w h x) ∧ Sym.Object w h i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011523.A7.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jego w e c) ∧ Sym.Actor w e x ∧ (Ssireumgwansim w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011523.A7.P1"
    kind := .declaration
    subject := fun w (x, d) => (Gukga w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jeonghada w e d) ∧ Sym.Actor w e x ∧ (Ssireumuinaljijeong w d))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011523.A8.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L011523.A8.P1" w i) ∧ ((Ssireumdanche w y) ∨ (Ssireumsiseol w y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Haengjeongjaejeongjiwon w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011523.A8.P2"
    kind := .permission
    subject := fun w (x, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z) => ((Ssireumgyeonggijeonyonggyeonggijang w z) ∨ (Ssireumsiseol w z))
    act := fun w (x, z) => (Ssireumsiseoljoseongunyong w x z) }

end Lawlean.Sym.L011523
