-- law: 세계선거기관협의회 지원에 관한 법률 | 법령ID: 011991 | MST: 150464
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011991
open Lawlean Lawlean.Sym

opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Samusojuso : World → Entity → Prop
opaque Imwonseongmyeongjuso : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Hangmok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Seongeomunhwajeungjin : World → Entity → Prop

opaque Segyeseongeogigwanhyeopuihoejiwon : World → Entity → Prop

opaque Minjujuuibaljeongiyeo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Segyeseongeogigwanhyeopuihoe : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Daehanminguk : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripdeunggisahang : World → Entity → Entity → Prop

opaque Junyongminbeopsadanbeopingyujeong : World → Entity → Prop
def Junyongminbeopsadanbeopingyujeong.delegated : Delegated Unit :=
  { src := "L011991.A4.P2", instrument := "민법", what := "사단법인에 관한 규정 중 이 법에서 규정하지 않은 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seongeochamgwan : World → Entity → Prop

opaque Seongeobeopjeguchukjiwon : World → Entity → Prop

opaque Jeongbogyoryuchokjin : World → Entity → Prop

opaque Heonjangjeonghamsahang : World → Entity → Prop
def Heonjangjeonghamsahang.delegated : Delegated Unit :=
  { src := "L011991.A5.I4", instrument := "협의회 헌장", what := "총회 및 집행이사회의 결의로 정한 사항의 수행" }

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuihoehwaldongjiwon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Gongmuwonpagyeon : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bundamgeumjaejeongjiwonbateum : World → Entity → Prop

opaque Tumyeongjiphaeng : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwonham : World → Entity → Entity → Prop

opaque Saeopgyehoekgyeolsanbogo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L011991.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seongeomunhwajeungjin w x) ∧ (Segyeseongeogigwanhyeopuihoejiwon w x) ∧ (Minjujuuibaljeongiyeo w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L011991.A2"
    kind := .constitutive
    subject := fun w x => (Segyeseongeogigwanhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L011991.A3"
    kind := .constitutive
    subject := fun w s => (Hyeopuihoe w s)
    cond := fun w s => (Judoensamuso w s)
    act := fun w s => (∃ auto1 : Entity, ((Daehanminguk w auto1) ∧ (Sojae w s auto1))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011991.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => (Seolripdeunggisahang w c x)
    act := fun w (x, c) => (∃ b : Entity, (((Mokjeok w b) ∧ (Hangmok w c b)) ∨ (∃ b : Entity, (((Myeongching w b) ∧ (Hangmok w c b)) ∨ (∃ b : Entity, (((Samusojuso w b) ∧ (Hangmok w c b)) ∨ (∃ b : Entity, ((Imwonseongmyeongjuso w b) ∧ (Hangmok w c b))))))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011991.A5.I1"
    kind := .power
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Seongeochamgwan w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L011991.A5.I2"
    kind := .power
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Seongeobeopjeguchukjiwon w x) }

def A5.N3 : NormB (Entity) :=
  { src := "L011991.A5.I3"
    kind := .power
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Jeongbogyoryuchokjin w x) }

def A5.N4 : NormB (Entity) :=
  { src := "L011991.A5.I4"
    kind := .power
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Heonjangjeonghamsahang w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L011991.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jugwan w e x) ∧ (Jungangseongeogwanriwiwonhoewiwonjang w x) ∧ (Hyeopryeok w e x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011991.A6.P2"
    kind := .permission
    subject := fun w (x, c) => (Jungangseongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (((Ganghwa w e x) ∧ (Hyeopryeok w e x)) ∨ (∃ e c : Entity, ((Surip w e x) ∧ (Sichaek w c) ∧ (Jiwon w e x) ∧ (Sihaeng w e x))))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011991.A6.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Jungangseongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, c, y) => (∃ c : Entity, ((Sichaek w c) ∧ (Surip w x c) ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Gwanryeon w c y)))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011991.A7"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Hyeopuihoehwaldongjiwon w c)
    act := fun w (x, e, c) => ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011991.A8"
    kind := .permission
    subject := fun w (x, y, c) => (Hyeopuihoe w x)
    cond := fun w (x, y, c) => (OT.evaluative "업무수행을 위하여 필요할 때" "L011991.A8" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongmuwonpagyeon w c))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011991.A9"
    kind := .permission
    subject := fun w (x, e, c, y) => (Hyeopuihoe w x)
    cond := fun w (x, e, c, y) => ((Gwangyehaengjeonggigwan w y) ∧ (Jaryo w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011991.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hyeopuihoe w x)
    cond := fun w (x, i) => (Bundamgeumjaejeongjiwonbateum w x)
    act := fun w (x, i) => (∃ e : Entity, (Tumyeongjiphaeng w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011991.A10.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gukhoe w x)
    cond := fun w (x, i, k) => (∃ g : Entity, ((Gukga w g) ∧ (Haengjeongjaejeongjiwonham w g i) ∧ (OT.evaluative "필요한 경우" "L011991.A10.P2" w x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jechulyogu w e x) ∧ Sym.Object w e k ∧ (Saeopgyehoekgyeolsanbogo w k))) }

def A4.P2.deem : Deeming :=
  { src := "L011991.A4.P2"
    who := fun w x => (Jeonggwan1 w x)
    scopeUids := ["L001706.A40"] }

end Lawlean.Sym.L011991
