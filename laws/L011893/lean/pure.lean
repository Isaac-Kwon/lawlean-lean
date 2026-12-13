-- law: 녹색기후기금의 운영지원에 관한 법률 | 법령ID: 011893 | MST: 276097
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011893
open Lawlean Lawlean.Sym

opaque Geumyungsangpum : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Sichaeksurippilyo : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Jaesancheobun : World → Entity → Entity → Prop

opaque Sosongdangsajahaengwi : World → Entity → Entity → Prop

opaque Geumyungsangpumgeorae : World → Entity → Entity → Prop

opaque Gigeumhaengwi : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulyeonhagojahada : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Bunhalnapip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jayugyohwanseongtonghwa : World → Entity → Prop

opaque Naeguktonghwa : World → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Chulyeonaek : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gigeumgwauihyeopryeok : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L011893.A1"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => True
    act := fun w b => (∃ b : Entity, ((Beopryeong w b) ∧ (Mokjeok w b))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011893.A2.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Gyeyak w c)
    act := fun w (x, c) => (Gyeyakchegyeol w x c) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011893.A2.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => (Jaesan w i)
    act := fun w (x, i) => (Jaesancheobun w x i) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L011893.A2.P1.I3"
    kind := .permission
    subject := fun w (x, s) => (Gigeum w x)
    cond := fun w (x, s) => (Sosong w s)
    act := fun w (x, s) => (Sosongdangsajahaengwi w x s) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L011893.A2.P1.I4"
    kind := .permission
    subject := fun w (x, f) => (Gigeum w x)
    cond := fun w (x, f) => (Geumyungsangpum w f)
    act := fun w (x, f) => (Geumyungsangpumgeorae w x f) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L011893.A2.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gigeum w x)
    cond := fun w (x, a) => (Gigeumhaengwi w x a)
    act := fun w (x, a) => (∃ auto1 : Entity, ((OT.evaluative "대한민국의 관계 법령" "L011893.A2.P2" w auto1) ∧ (Junsu w x auto1))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A3"
    kind := .obligation
    subject := fun w (x, g, e) => (Jeongbu w x)
    cond := fun w (x, g, e) => ((Gigeum w g) ∧ (Chulyeonhagojahada w x g))
    act := fun w (x, g, e) => (∃ b : Entity, ((Gukhoe w b) ∧ (Uigyeol w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sym.evaluative2 "미리" "L011893.A3" w e e))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A4.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Gigeum w f) ∧ (Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ s : Entity, ((Gukmuhoeui w s) ∧ (Simui w e s) ∧ (∃ p : Entity, ((Daetongryeong w p) ∧ (Seungin w e p) ∧ (Jayugyohwanseongtonghwa w c)))))))
    act := fun w (x, e, c) => (∃ f : Entity, (∃ e2 : Entity, ((Napip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ Sym.Content w e2 c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A4.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Gigeum w f) ∧ (Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Naeguktonghwa w c) ∧ (Chulyeonaek w c e) ∧ (∃ s : Entity, ((Gukmuhoeui w s) ∧ (Simui w e s) ∧ (∃ p : Entity, ((Daetongryeong w p) ∧ (Seungin w e p)))))))
    act := fun w (x, e, c) => (∃ f : Entity, (∃ e2 w' : Entity, ((Chulyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ Sym.Content w e2 w' ∧ (Jeunggwon w w')))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011893.A5.P1"
    kind := .declaration
    subject := fun w e => (Jaejeonggyeongjebujanggwan w e)
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Gigeumgwauihyeopryeok w c) ∧ (Jugwan w e c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A5.P2"
    kind := .power
    subject := fun w (x, e, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, y) => ((Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w e y))
    act := fun w (x, e, y) => (∃ s : Entity, ((Sichaek w s) ∧ (Surip w e s) ∧ (Sihaeng w e s))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A5.P3"
    kind := .obligation
    subject := fun w (x, s, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s, y) => ((Sichaek w s) ∧ (Surip w x s))
    act := fun w (x, s, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Junganghaengjeonggigwanjang w y))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011893.A5.P3"
    kind := .obligation
    subject := fun w (y, s, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, s, e) => ((Sichaek w s) ∧ (Tongbobateum w y s))
    act := fun w (y, s, e) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w c y ∧ Sym.Object w c s)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011893.A5.P4"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요할 경우" "L011893.A5.P4" w x) ∧ (Sichaeksurippilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L011893.A6"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ f : Entity, (Gigeum w f))
    act := fun w x => (∃ f : Entity, (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c))) }

end Lawlean.Sym.L011893
