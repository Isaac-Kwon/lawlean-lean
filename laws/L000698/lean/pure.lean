-- law: 증권에 의한 세입납부에 관한 법률 | 법령ID: 000698 | MST: 97987
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000698
open Lawlean Lawlean.Sym

opaque Geoso1 : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Minapbu1 : World → Entity → Prop
opaque Suipgeumchulnapgongmuwon : World → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Jibangjachidanche : World → Entity → Prop
opaque Hangukeunhaeng : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque GigangyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seip : World → Entity → Prop

opaque Jeunggwonnapbu : World → Entity → Entity → Prop

opaque Injiupyonapbudaesang : World → Entity → Entity → Prop

opaque Jeunggwonnapbubangbeop : World → Entity → Prop
def Jeunggwonnapbubangbeop.delegated : Delegated Unit :=
  { src := "L000698.A1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 증권으로 납부하는 방법" }

opaque Gigan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Napbubateum : World → Entity → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Jigeupgeojeol : World → Entity → Entity → Prop

opaque Jesigigannae : World → Entity → Entity → Prop

opaque Minapbu : World → Entity → Entity → Prop

opaque Gwanse : World → Entity → Prop

opaque Jaejingsu : World → Entity → Entity → Prop

opaque Chenapgyujeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Napbuja : World → Entity → Entity → Prop

opaque Jigeupbulihaeng : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Tongjiseo : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Balsin : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jingsuchaekimja : World → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000698.A1"
    kind := .permission
    subject := fun w (x, y) => ((Seip w y) ∧ ¬ (Injiupyonapbudaesang w y x))
    cond := fun w (x, y) => (Seip w y)
    act := fun w (x, y) => (Jeunggwonnapbubangbeop w x)
    exempt := fun w (x, y) => (Injiupyonapbudaesang w y x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000698.A2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanse w c)
    cond := fun w (x, c) => ((Minapbu1 w c) ∧ (Jaejingsu w x c) ∧ ¬ (Napbu w x c))
    act := fun w (x, c) => (Chenapgyujeong w c) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000698.A3.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Suipgeumchulnapgongmuwon w x) ∨ (Hangukeunhaeng w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((QGyeongu (.ref "L000698.A2.P1") w k) ∧ (Jeunggwon w c) ∧ (Jigeupbulihaeng w k c))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Banhwancheonggu w e c) ∧ (Napbuja w y c) ∧ (Munseo w e)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000698.A3.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Suipgeumchulnapgongmuwon w x) ∨ (Hangukeunhaeng w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => (((Tongjibulneung w k i) ∧ (Juso1 w i)) ∨ (Geoso1 w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    alt := fun w (x, i, k) => False }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000698.A3.P3"
    kind := .prohibition
    subject := fun w (x, c, a) => (Napbuja w x c)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Tongji w a) ∧ (GigangyeonggwaQ (.period { years := 1 }) w a e)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Banhwancheonggu w e c) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000698.A5"
    kind := .declaration
    subject := fun w x => (Jingsuchaekimja w x)
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => True }

def A2.P1 : Deeming :=
  { src := "L000698"
    who := fun w x => (∃ i : Entity, (Jeunggwon w i))
    scopeUids := ["L000698.A2.P1"] }

end Lawlean.Sym.L000698
