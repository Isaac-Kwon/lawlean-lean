-- law: 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 형사특별법 | 법령ID: 001116 | MST: 112382
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001116
open Lawlean Lawlean.Sym

opaque Gunbeophoeui : World → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Hapjunggukyocheongsohwan1 : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hyeongsajaepangwonsahang : World → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Heowijeungeon : World → Entity → Entity → Prop

opaque Jaepangwonhaengsa : World → Entity → Entity → Prop

opaque Jeunggeoeunnikwijo : World → Entity → Entity → Prop

opaque Jeungineunnikdopi : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Hapjunggukyocheongsohwan : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Hyeongsasageon : World → Entity → Prop

opaque Hapjunggukyocheong : World → Entity → Entity → Prop

opaque Susadaesang : World → Entity → Entity → Prop

opaque Beopryeonggwonhan : World → Entity → Entity → Prop

opaque Hyeongsasosongbeop : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hapjunggukgunbeophoeuiseongojaepan : World → Entity → Prop

opaque Hapjunggukgundaeyocheong : World → Entity → Entity → Prop

opaque Jiphaenggwanryeon : World → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Hyeongsasosongbeopgwonhan : World → Entity → Prop

opaque Gitabeopryeonggwonhan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001116.A6", instrument := "대통령령", what := "협정 제22조의 시행에 필요한 사항" }

def Hapjunggukgunbeophoeui : World → Entity → Prop :=
  fun w x => (Gunbeophoeui w x)

def Hapjunggukgundae : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Hyeopjeong w p) ∧ Sym.Object w p x))

def A1.N1 : NormB (Entity) :=
  { src := "L001116.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hyeongsajaepangwonsahang w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001116.A2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Hapjunggukgunbeophoeui w k) ∧ (Heowijeungeon w x k))
    act := fun w (x, k) => (Cheobeol w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001116.A2.P2"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Jaepangwonhaengsa w k j) ∧ ((Jeunggeoeunnikwijo w x k) ∨ (Jeungineunnikdopi w x k))))
    act := fun w (x, k) => (Cheobeol w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001116.A3"
    kind := .declaration
    subject := fun w x => (Hapjunggukgunbeophoeui w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hapjunggukyocheongsohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001116.A4"
    kind := .permission
    subject := fun w (x, c, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, c, e) => (∃ r : Entity, ((Hapjunggukgundae w r) ∧ (Hapjunggukyocheong w e r) ∧ (Susadaesang w e c) ∧ (Hyeongsasageon w c)))
    act := fun w (x, c, e) => (∃ p : Entity, ((∃ l : Entity, ((Hyeongsasosongbeop w l) ∧ (Beopryeonggwonhan w p l))) ∨ ((∃ l : Entity, ((Beopryeong w l) ∧ (Beopryeonggwonhan w p l))) ∧ (Haengsa w e p)))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001116.A5"
    kind := .permission
    subject := fun w (x, r, e, p) => (Geomsa w x)
    cond := fun w (x, r, e, p) => ((Hapjunggukgunbeophoeuiseongojaepan w r) ∧ (Jiphaenggwanryeon w r x) ∧ (∃ e2 : Entity, ((Hapjunggukgundaeyocheong w e2 x) ∧ Sym.Object w e2 r)))
    act := fun w (x, r, e, p) => (∃ e : Entity, ((Gwonhanhaengsa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Hyeongsasosongbeopgwonhan w p) ∨ (Gitabeopryeonggwonhan w p)))) }

end Lawlean.Sym.L001116
