-- law: 국제금융기구에의 가입조치에 관한 법률 | 법령ID: 000507 | MST: 276089
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000507
open Lawlean Lawlean.Sym

opaque Gyoseopgeorae3 : World → Entity → Entity → Entity → Prop
opaque Gukga : World → Entity → Prop
opaque Gukmuhoeuisimui1 : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongseungin1 : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Maeipjeunggwon1 : World → Entity → Prop
opaque Ijajigeup1 : World → Entity → Prop
opaque Jaewonbujok : World → Entity → Prop
opaque Jeongwiwon3 : World → Entity → Entity → Entity → Prop
opaque Jeunggwonyangsu1 : World → Entity → Prop
opaque Jeunggwonchulja1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupcheonggu1 : World → Entity → Prop
opaque Jisi3 : World → Entity → Entity → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chuljajeunggwon1 : World → Entity → Prop
opaque Hangukeunhaeng : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Mokjeokdalseongjochi : World → Entity → Prop

opaque Gukjegeumyunggiguchulja : World → Entity → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Bunhalnapip : World → Entity → Prop

opaque Naeguktonghwachulja : World → Entity → Entity → Prop

opaque Chuljaaek : World → Entity → Prop

opaque Jeunggwonchulja : World → Entity → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Jeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Jeunggwonyangsu : World → Entity → Entity → Prop

opaque Hangukeunhaengmaeip : World → Entity → Entity → Prop

opaque Hangukeunhaengnapip : World → Entity → Entity → Prop

opaque Je1hangchuljajunyong : World → Entity → Prop

opaque Je3hangjunyong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Chuljajeunggwon : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupjaewonbujok : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Maeipjeunggwon : World → Entity → Entity → Prop

opaque Ijajigeup : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Hangukeunhaengchongjae : World → Entity → Prop

opaque Gukjegeumyunggigu : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeongwiwon : World → Entity → Entity → Prop

opaque Daeriwiwon : World → Entity → Entity → Prop

opaque Gukjegyeoljeeunhaeng : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Gyoseopgeorae : World → Entity → Entity → Prop

opaque Imchi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Imchiso : World → Entity → Entity → Prop

opaque Gukjegeumyunggigujasan : World → Entity → Entity → Prop

opaque Hyeopjeong : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000507.A1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gukjegeumyunggigu w y)
    act := fun w (x, y) => (Gaip w x y) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000507.A3.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, a) => (Gukjegeumyunggiguchulja w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chuljageum w k) ∧ (Bunhalnapip w e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000507.A3.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, a) => (Naeguktonghwachulja w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Jeunggwonchulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chuljaaek w k))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000507.A3.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k) => (Jeunggwonbalhaeng w k x)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Ijajigeup1 w e) ∧ Sym.Object w e k)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000507.A3.P3"
    kind := .prohibition
    subject := fun w (x, k, y) => (Nugudeunji w x)
    cond := fun w (x, k, y) => ((Jeunggwon w k) ∧ (Jeunggwonbalhaeng w k x))
    act := fun w (x, k, y) => ¬ (∃ e : Entity, ((Jeunggwonyangsu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k, y) => (∃ e : Entity, (Hangukeunhaengmaeip w e k)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000507.A4.P1"
    kind := .obligation
    subject := fun w (x, c, y, a) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Hangukeunhaengchongjae w x))
    cond := fun w (x, c, y, a) => ((Chuljajeunggwon1 w c) ∧ (∃ e : Entity, ((Jigeupcheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gukjegeumyunggigu w y))))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L000507.A4.P1" w a e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000507.A4.P2"
    kind := .power
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jigeupcheonggu1 w e0) ∧ Sym.Actor w e0 x ∧ (Jaewonbujok w e0)))
    act := fun w (x, e) => (∃ e0 : Entity, ((∃ e1 : Entity, ((Gukmuhoeuisimui1 w e1) ∧ Sym.Object w e1 e0 ∧ (∃ e2 : Entity, ((Daetongryeongseungin1 w e2) ∧ Sym.Object w e2 e0)))) ∧ (∃ e3 : Entity, (((Chaip1 w e3) ∧ Sym.Actor w e3 x) ∨ (∃ e4 : Entity, ((Maeip1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Content w e4 e0)))))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000507.A4.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Jeongbu w x)
    cond := fun w (x, c, a, e) => (Maeipjeunggwon1 w c)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Ijajigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000507.A5.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, g) => (Gukjegeumyunggigu w g)
    act := fun w (x, g) => (∃ e : Entity, (Jeongwiwon3 w e x g)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000507.A5.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Hangukeunhaengchongjae w x)
    cond := fun w (x, g) => ((Gukjegeumyunggigu w g) ∧ ¬ (Gukjegyeoljeeunhaeng w g))
    act := fun w (x, g) => (Daeriwiwon w x g)
    exempt := fun w (x, g) => (Gukjegyeoljeeunhaeng w g) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000507.A5.P2"
    kind := .power
    subject := fun w (x, g, e) => (Hangukeunhaengchongjae w x)
    cond := fun w (x, g, e) => ((Gukjegeumyunggigu w g) ∧ (Gyoseopgeorae3 w e x g) ∧ (∃ auto1 : Entity, ((Jaejeonggyeongjebujanggwan w auto1) ∧ (Jisi3 w e x auto1))))
    act := fun w (x, g, e) => (Daepyo w e x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000507.A6"
    kind := .constitutive
    subject := fun w (x, g, c) => (Hangukeunhaeng w x)
    cond := fun w (x, g, c) => (∃ p : Entity, ((Gukjegeumyunggigu w g) ∧ (Hyeopjeong w p g) ∧ (Gukjegeumyunggigujasan w c g)))
    act := fun w (x, g, c) => (Imchiso w x g) }

end Lawlean.Sym.L000507
