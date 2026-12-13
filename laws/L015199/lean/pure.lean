-- law: 긴급조치 피해자 민사재심 등에 관한 특별법 | 법령ID: 015199 | MST: 289301
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015199
open Lawlean Lawlean.Sym

opaque Gukgabaesangcheonggu1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaesimuiso : World → Entity → Prop
opaque Jaesimcheongguin : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Teukbyeoljaesimsayusijeom1 : World → Entity → Prop

opaque SihaenghuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gingeupjochibalryeong : World → Entity → Prop

opaque Gingeupjochijeokyong : World → Entity → Prop

opaque Gingeupjochijiphaeng : World → Entity → Prop

opaque Wibeophwakin : World → Entity → Prop

opaque Minsajaesimteukrye : World → Entity → Prop

opaque Hyeongsajaesimmujoemisu : World → Entity → Prop

opaque Gukgabaesangcheonggugwon : World → Entity → Prop

opaque Gibongwonhoebok : World → Entity → Prop

opaque Gwageosacheongsan : World → Entity → Prop

opaque Beopchigukgaguhyeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Myeonsopangyeol : World → Entity → Prop

opaque Daehanmingukheonbeop : World → Entity → Prop

opaque Jeonbugaejeong1972 : World → Entity → Entity → Prop

opaque Jeonbugaejeong1980ijeon : World → Entity → Entity → Prop

opaque Gingeupjochiwiban : World → Entity → Entity → Prop

opaque Yujoehwakjeongpangyeol : World → Entity → Entity → Prop

opaque Seongoyuyemyeonsopangyeol : World → Entity → Entity → Prop

opaque Hyeongsabuliik : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gingeupjochi : World → Entity → Prop

opaque Gukgabaesangcheonggusosong : World → Entity → Prop

opaque Gigakhwakjeongpangyeol : World → Entity → Entity → Prop

opaque Minsajaesim : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Mujoepangyeol : World → Entity → Prop

opaque Gingeupjochipihaejagajok : World → Entity → Entity → Prop

opaque Gukgabaesangcheonggu : World → Entity → Entity → Prop

opaque Hyeongsajaesimmujoepangyeolyumu : World → Entity → Prop

opaque Jaesimuisojegi : World → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Teukbyeolbeopgyujeong : World → Entity → Prop

def Yusinheonbeop : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Daehanmingukheonbeop w b) ∧ (Jeonbugaejeong1972 w b x) ∧ (Jeonbugaejeong1980ijeon w b x)))

def Gingeupjochipihaeja : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Gingeupjochi w auto1) ∧ (Pihaeja w x auto1)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L015199.A1"
    kind := .declaration
    subject := fun w (b, x) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (b, x) => True
    act := fun w (b, x) => ((Wibeophwakin w x) ∧ (Gibongwonhoebok w x) ∧ (Gwageosacheongsan w x) ∧ (Beopchigukgaguhyeon w x) ∧ (Minsajaesimteukrye w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015199.A3"
    kind := .permission
    subject := fun w (x, y, k) => ((Gingeupjochipihaeja w x) ∨ (∃ z : Entity, ((Gajok w x z) ∧ (Gingeupjochipihaeja w z))))
    cond := fun w (x, y, k) => ((Gukgabaesangcheonggusosong w k) ∧ (Gigakhwakjeongpangyeol w y k) ∧ (Teukbyeoljaesimsayusijeom1 w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto2 : Entity, ((Jaesimuiso w auto2) ∧ Sym.Content w e auto2)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L015199.A4"
    kind := .permission
    subject := fun w (x, e) => ((Gingeupjochipihaeja w x) ∨ (∃ y : Entity, (Gingeupjochipihaejagajok w x y)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukgabaesangcheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Hyeongsajaesimmujoepangyeolyumu w auto3) ∧ (OT.evaluative "유무와 관계없이" "L015199" w auto3))))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015199.A5"
    kind := .obligation
    subject := fun w (x, e, a) => (Jaesimcheongguin w x)
    cond := fun w (x, e, a) => ((Jaesimuisojegi w e) ∨ ((Gukgabaesangcheonggu1 w e) ∧ Sym.Actor w a x ∧ Sym.Object w a e))
    act := fun w (x, e, a) => (SihaenghuQ (.bound .le (.period { years := 3 })) w e a) }

def A6.N1 : NormB (Entity) :=
  { src := "L015199.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaesim w x)
    act := fun w x => (∀ r : Entity, (((Junyongdaesang w r) ∧ ¬ (Teukbyeolbeopgyujeong w r)) → (Jeokyong w r x)))
    exempt := fun w x => (Teukbyeolbeopgyujeong w x) }

end Lawlean.Sym.L015199
