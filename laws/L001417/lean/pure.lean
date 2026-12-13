-- law: 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 | 법령ID: 001417 | MST: 91389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001417
open Lawlean Lawlean.Sym

opaque Gonggo1 : World → Entity → Prop
opaque Gun : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Musangsayong : World → Entity → Entity → Prop
opaque Sayonghaeje : World → Entity → Prop
opaque Suyongdanghanja : World → Entity → Entity → Prop
opaque Useonmaesugihan : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Entity → Prop
opaque Jusobulmyeong : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Suyongsayongtoji : World → Entity → Prop

opaque Jeongripilyosahang : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Suyongdoentoji : World → Entity → Prop

opaque Suyongdaegeumjeunggwon : World → Entity → Prop

opaque Jeunggwonsanghwanwanryo : World → Entity → Prop

opaque Hwanmaegwonsomyeolanim : World → Entity → Prop

opaque Gunsasangbulpilyo : World → Entity → Prop

opaque Hwanmaegwonja : World → Entity → Entity → Prop

opaque Hwanmaetongji : World → Entity → Entity → Prop

opaque Hwanmaeijageumaek : World → Entity → Entity → Prop

opaque Hwanmaemaesu : World → Entity → Prop

opaque Majimakgonggojongryo : World → Entity → Prop

opaque Hwanmaegwonhaengsa : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jaesangwanrigwan : World → Entity → Prop

opaque Tongjidaesangtoji : World → Entity → Entity → Prop

opaque Gunsasayonggyehoek : World → Entity → Entity → Prop

opaque Gwanrijeonhwancheori : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Maegakganeung : World → Entity → Prop

opaque Suyongja : World → Entity → Entity → Prop

opaque Sanghwanwanryo : World → Entity → Prop

opaque Sigamaegak : World → Entity → Entity → Entity → Prop

opaque Pyeonip : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Entity → Prop

opaque Gonggongsaeopsihaengja : World → Entity → Prop

opaque Maegakdaesangbalsaeng : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Maesusincheong : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gonggojongryo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Dongwondaesangjiyeok : World → Entity → Prop

opaque Teukbyeoljochiryeongmusangsayong : World → Entity → Entity → Prop

opaque Gunsasangpilyojeomyu : World → Entity → Entity → Prop

opaque Sayongpilyosomyeol : World → Entity → Entity → Prop

opaque Banhwanjeolchawanryo : World → Entity → Entity → Prop

opaque Banhwanbiyong : World → Entity → Entity → Prop

opaque Gukgobudam : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001417.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Suyongsayongtoji w x)
    act := fun w x => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Content w e x ∧ (Jeongripilyosahang w x))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001417.A2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, y) => ((Suyongdoentoji w i) ∧ (Hwanmaegwonsomyeolanim w i) ∧ (Gunsasangbulpilyo w i) ∧ (Hwanmaegwonja w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Hwanmaetongji w c i)))
    exempt := fun w (x, i, y) => (∃ y : Entity, ((Hwanmaegwonja w y i) ∧ (OT.evaluative "주소 또는 거소를 알 수 없을 때" "L001417.A4.P3" w y)))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001417.A2.P2"
    kind := .permission
    subject := fun w (y, i, e) => (Hwanmaegwonja w y i)
    cond := fun w (y, i, e) => ((Suyongdoentoji w i) ∧ (Hwanmaegwonja w y i) ∧ (Jeunggwonsanghwanwanryo w i))
    act := fun w (y, i, e) => (∃ e c : Entity, ((Hwanmaemaesu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Hwanmaeijageumaek w c i))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001417.A2.P3"
    kind := .prohibition
    subject := fun w (y, i, a) => (Hwanmaegwonja w y i)
    cond := fun w (y, i, a) => ((Hwanmaegwonja w y i) ∧ (Tongjibateum w y a) ∧ (QGyeonggwa (.period { months := 3 }) w a))
    act := fun w (y, i, a) => ¬ (Hwanmaegwonhaengsa w y i) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001417.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Tongjidaesangtoji w y x) ∧ (Jaesangwanrigwan w z) ∧ (Uigyeoncheongchwi w x z) ∧ ¬ (Gunsasayonggyehoek w y z) ∧ ¬ (Gwanrijeonhwancheori w y z)))
    act := fun w (x, y) => (∀ w' : Entity, ((Suyongdanghanja w w' y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.date ⟨1998, 12, 31⟩)) ∧ (Useonmaesugihan w c auto1)))))))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => ((Jusobulmyeong w y) ∧ (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001417.A4.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Suyongja w z y) ∧ (Sanghwanwanryo w y) ∧ (Maegakganeung w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sigamaegak w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001417.A4.P2"
    kind := .permission
    subject := fun w (x, y, z, w') => (Gukga w x)
    cond := fun w (x, y, z, w') => (∃ e0 : Entity, ((Maegakganeung w y) ∧ (Pyeonip w y) ∧ (Suyongja w z y) ∧ (Dongui w e0 z y)))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Sigamaegak w e y w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y ∧ (Gonggongsaeopsihaengja w w'))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001417.A4.P3"
    kind := .obligation
    subject := fun w (x, i, k, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, k, z) => ((Maegakdaesangbalsaeng w k i) ∧ (Suyongja w z i))
    act := fun w (x, i, k, z) => (∃ e c : Entity, ((Tongji w e x z) ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Jicheeopi w k e)))
    alt := fun w (x, i, k, z) => ((Sym.evaluative2 "주소 또는 거소를 알 수 없을 때" "L001417.A4.P3" w z i) ∧ (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Object w e i))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001417.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gun w x)
    cond := fun w (x, y) => ((Teukbyeoljochiryeongmusangsayong w x y) ∧ (Gunsasangpilyojeomyu w x y))
    act := fun w (x, y) => (Musangsayong w x y) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001417.A5.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, a) => (Sayongpilyosomyeol w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Sayonghaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jicheeopi w a e))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001417.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Sayongpilyosomyeol w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Banhwanjeolchawanryo w e y) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 3 })) ∧ (Gigannae w e auto2))))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001417.A5.P3"
    kind := .constitutive
    subject := fun w (c, k) => (∃ x : Entity, (Gukga w x))
    cond := fun w (c, k) => (Banhwanbiyong w c k)
    act := fun w (c, k) => (Gukgobudam w c) }

def A3.P3 : Deeming :=
  { src := "L001417.A3.P3"
    who := fun w x => (∃ y : Entity, (Suyongdanghanja w x y))
    scopeUids := ["L001417.A3.P3"] }

def A4.P4 : Deeming :=
  { src := "L001417"
    who := fun w x => (∃ i z : Entity, (Suyongja w z i))
    scopeUids := ["L001417.A4.P4"] }

end Lawlean.Sym.L001417
