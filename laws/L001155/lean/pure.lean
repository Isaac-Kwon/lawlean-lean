-- law: 군용물 등 범죄에 관한 특별조치법 | 법령ID: 001155 | MST: 289813
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001155
open Lawlean Lawlean.Sym

opaque Gunhyeongbeopjeokyongdaesanganim : World → Entity → Prop
opaque Sabeopgyeongchalgwanrijikmuja : World → Entity → Prop
opaque Seokbang1 : World → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jidoyocheong1 : World → Entity → Prop
opaque Jibanggongsocheongjang : World → Entity → Prop
opaque Jicheongjang : World → Entity → Prop
opaque Cheobeol1 : World → Entity → Prop
opaque Toegeoyogu3 : World → Entity → Entity → Entity → Prop
opaque Piuija1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gukgun : World → Entity → Prop

opaque Oegukgun : World → Entity → Prop

opaque Gunyongmul : World → Entity → Prop

opaque Gunyongmuldeungbeomjoe : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gunyong : World → Entity → Prop

opaque Byeolpyoyeolgeo : World → Entity → Prop

opaque Gunsagimil : World → Entity → Prop

opaque Bojojangbideung : World → Entity → Entity → Prop

opaque Gunyongpyoji : World → Entity → Prop

opaque Geomsasiheomjeongbijangbi : World → Entity → Entity → Prop

opaque Teuksujejak : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Chimip : World → Entity → Entity → Prop

opaque Gunyongjangso : World → Entity → Prop

opaque Toegeoyogu : World → Entity → Entity → Prop

opaque Toegeobuleung : World → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Mugeounhyeong : World → Entity → Entity → Prop

opaque Dareunbeopgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gunsusagigwan : World → Entity → Prop

opaque Jidojoeon : World → Entity → Prop

opaque Bulbeopgusok : World → Entity → Entity → Prop

opaque Gusokjangso : World → Entity → Entity → Prop

opaque Gusokseoryu : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Seokbang : World → Entity → Entity → Prop

opaque Bulbeopuisim : World → Entity → Prop

opaque Jidoyocheong : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001155.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001155.A2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jeokyongdaesang w x)
    cond := fun w (x, k) => (Gunyongmuldeungbeomjoe w x k)
    act := fun w (x, k) => True }

def A2.N2 : NormB (Entity) :=
  { src := "L001155.A2.P2"
    kind := .constitutive
    subject := fun w x => (Gunyongmul w x)
    cond := fun w x => (∃ y : Entity, ((Gunyong w y) ∧ (Gunyongmul w x)))
    act := fun w x => True }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001155.A4.P2"
    kind := .declaration
    subject := fun w (x, p) => (Saram w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Gunyongjangso w p) ∧ (Toegeoyogu3 w e x p) ∧ (Toegeobuleung w x)))
    act := fun w (x, p) => True }

def A4.N3 : NormB (Entity) :=
  { src := "L001155.A4.P3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Misu w x)
    act := fun w x => (Cheobeol1 w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001155.A5"
    kind := .declaration
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => ((Mugeounhyeong w c x) ∧ (Dareunbeopgyujeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Cheobeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001155.A6.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sabeopgyeongchalgwanrijikmuja w x) ∧ (Piuija w y e))
    cond := fun w (x, y, e) => (Gunhyeongbeopjeokyongdaesanganim w y)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Jidoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001155.A6.P2"
    kind := .permission
    subject := fun w (x, z) => ((Jibanggongsocheongjang w x) ∨ (Jicheongjang w x))
    cond := fun w (x, z) => (∃ c : Entity, (∃ y : Entity, ((Piuija1 w y) ∧ (Bulbeopgusok w c y) ∧ (Pilyoinjeong w x c))))
    act := fun w (x, z) => (∃ e d : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Josa1 w d) ∧ (Gusokseoryu w d))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001155.A6.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Geomsa w x)
    cond := fun w (x, y, a, e) => ((Piuija1 w y) ∧ (Bulbeopuisim w x))
    act := fun w (x, y, a, e) => (∃ e2 : Entity, ((Seokbang1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 a ∧ (Sym.timely "즉시" "L001155.A6" w a e2))) }

end Lawlean.Sym.L001155
