-- law: 정부대표 및 특별사절의 임명과 권한에 관한 법률 | 법령ID: 000007 | MST: 276265
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000007
open Lawlean Lawlean.Sym

opaque Gyoseop1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Suhaengwonimmyeong2 : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop

opaque QHaengwi : Quantity.Value → World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbudaepyorohaengwi : World → Entity → Entity → Prop

opaque Ibeopttoneuntabeopryulheoyong : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Jeongbudaepyo : World → Entity → Prop

opaque Gyoseop : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Gukjehoeuichamseok : World → Entity → Prop

opaque Joyakseomyeong : World → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Sinimjangjeopsuguk : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Oegyobujanggwanjecheong : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Daeoejikmyeongjijeong : World → Entity → Entity → Prop

opaque Jeongbudaepyoteukbyeolsajeol : World → Entity → Prop

opaque Daeoejikmyeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Oegyogyoseop : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gyeongjejojeongsamu : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Teukbyeolsajeol : World → Entity → Prop

opaque Suseokjeongbudaepyo : World → Entity → Prop

opaque Suseokteukbyeolsajeol : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Seoyeol : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jeongbudaepyodan : World → Entity → Prop

opaque Teukbyeolsajeoldan : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Seoyeolhusunwi : World → Entity → Entity → Prop

opaque Suhaengwonimmyeong : World → Entity → Entity → Entity → Prop

opaque Samubojwa : World → Entity → Entity → Prop

opaque Suhaengwon : World → Entity → Prop

opaque Immujongryo : World → Entity → Prop

opaque Jik : World → Entity → Entity → Prop

opaque Haeimdoem : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeongbudaepyoimmyeong : World → Entity → Entity → Prop

opaque Tongsanggyoseop : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Bonmunhaedang : World → Entity → Prop

opaque Danseohaedang : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jeongwonwiimjangsinimjang : World → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Buseo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Munanhapuigaseomyeong : World → Entity → Entity → Prop

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000007.A2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((QHaengwi (.ref "L000007.A1") w e) ∧ (Jeongbudaepyorohaengwi w x e) ∧ ¬ (Ibeopttoneuntabeopryulheoyong w x e))
    act := fun w (x, e) => False }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000007.A3"
    kind := .constitutive
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, (((Gyoseop1 w e) ∨ (Gukjehoeuichamseok w e) ∨ (Joyakseomyeong w e)) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Jeongbudaepyo w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L000007.A4"
    kind := .constitutive
    subject := fun w x => (Jaeoegonggwanjang w x)
    cond := fun w x => (∃ y : Entity, ((Sinimjangjeopsuguk w y) ∧ (∃ e : Entity, ((Gyoseop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    act := fun w x => (Jeongbudaepyo w x) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000007.A5_2"
    kind := .permission
    subject := fun w (x, y, e, c, a) => (Daetongryeong w x)
    cond := fun w (x, y, e, c, a) => ((Jeongbudaepyoteukbyeolsajeol w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000007.A5_2" w y) ∧ (∃ p : Entity, ((Oegyobujanggwan w p) ∧ (Oegyobujanggwanjecheong w e p) ∧ (Gukmuhoeuisimui w e y))))
    act := fun w (x, y, e, c, a) => ((Daeoejikmyeongjijeong w e y) ∧ (Daeoejikmyeong w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000007.A6"
    kind := .declaration
    subject := fun w (e, x, y) => (Oegyobujanggwan w x)
    cond := fun w (e, x, y) => (Oegyogyoseop w y)
    act := fun w (e, x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000007.A6"
    kind := .obligation
    subject := fun w (x, e, z, y) => (Oegyobujanggwan w x)
    cond := fun w (x, e, z, y) => (Gyeongjejojeongsamu w y)
    act := fun w (x, e, z, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Uigyeon w z))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000007.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jeongbudaepyo w x) ∨ (Teukbyeolsajeol w x))
    cond := fun w (x, e, y) => (∃ z : Entity, (((Jeongbudaepyo w z) ∨ (Teukbyeolsajeol w z)) ∧ (Immyeong w e x)))
    act := fun w (x, e, y) => (∃ e2 e3 : Entity, (((Seoyeol w e2 x) ∧ (Jimyeong w e3 x) ∧ (Suseokjeongbudaepyo w y)) ∨ (Suseokteukbyeolsajeol w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000007.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Suseokjeongbudaepyo w x) ∨ (Suseokteukbyeolsajeol w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jihwigamdok w x y) ∧ ((Jeongbudaepyo w y) ∨ (Teukbyeolsajeol w y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000007.A7.P2"
    kind := .power
    subject := fun w (x, y) => ((Suseokjeongbudaepyo w x) ∨ (Suseokteukbyeolsajeol w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ ((Jeongbudaepyodan w y) ∨ (Teukbyeolsajeoldan w y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000007.A8"
    kind := .constitutive
    subject := fun w (x, y, w') => ((Jeongbudaepyo w y) ∨ (Teukbyeolsajeol w y))
    cond := fun w (x, y, w') => (((Suseokjeongbudaepyo w x) ∨ (Suseokteukbyeolsajeol w x)) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000007.A8" w x) ∧ (Jikmu w w' x) ∧ (Seoyeolhusunwi w y x))
    act := fun w (x, y, w') => (Jikmudaehaeng w y x w') }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000007.A9"
    kind := .permission
    subject := fun w (x, y, e) => (Oegyobujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L000007.A5_2" w x) ∧ (∃ p : Entity, (((Jeongbudaepyo w p) ∨ (Teukbyeolsajeol w p)) ∧ (Samubojwa w y p))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Suhaengwonimmyeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000007.A10.P1"
    kind := .constitutive
    subject := fun w (x, e) => ((Jeongbudaepyo w x) ∨ (Teukbyeolsajeol w x) ∨ (Suhaengwon w x))
    cond := fun w (x, e) => ((Immujongryo w x) ∧ ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L000007.A10.P1" w x))
    act := fun w (x, e) => (Haeimdoem w x e)
    exempt := fun w (x, e) => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L000007.A10.P1" w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000007.A10.P2"
    kind := .constitutive
    subject := fun w (x, d) => ((Jeongbudaepyo w x) ∨ (Teukbyeolsajeol w x))
    cond := fun w (x, d) => ((Daeoejikmyeongjijeong w x d) ∧ (∃ e : Entity, (Haeimdoem w x e)))
    act := fun w (x, d) => (Hyoryeoksangsil w d) }

def A11.N2 : NormB (Entity) :=
  { src := "L000007.A11.P1.I1"
    kind := .declaration
    subject := fun w x => (Jeongbudaepyo w x)
    cond := fun w x => ((Tongsanggyoseop w x) ∧ (Bonmunhaedang w x))
    act := fun w x => (∃ e : Entity, ((Jeongbudaepyoimmyeong w e x) ∧ (∃ auto1 : Entity, ((Oegyobujanggwan w auto1) ∧ Sym.Actor w e auto1)))) }

def A11.N3 : NormB (Entity) :=
  { src := "L000007.A11.P1.I2"
    kind := .declaration
    subject := fun w x => (Jeongbudaepyo w x)
    cond := fun w x => ((Tongsanggyoseop w x) ∧ (Danseohaedang w x))
    act := fun w x => (∃ e : Entity, ((Jeongbudaepyoimmyeong w e x) ∧ (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ Sym.Actor w e auto2)) ∧ (∃ auto3 : Entity, ((Gukmuchongri w auto3) ∧ (Jecheong w e auto3))))) }

def A11.N4 : NormB (Entity) :=
  { src := "L000007.A11.P2"
    kind := .declaration
    subject := fun w x => (Jeongbudaepyo w x)
    cond := fun w x => (Jeongwonwiimjangsinimjang w x)
    act := fun w x => (∃ e : Entity, ((∃ auto4 : Entity, ((Daetongryeong w auto4) ∧ (Seomyeong w e auto4))) ∧ (∃ auto5 : Entity, ((Gukmuchongri w auto5) ∧ (Buseo w e auto5))) ∧ (∃ auto6 : Entity, ((Saneoptongsangbujanggwan w auto6) ∧ (Buseo w e auto6))))) }

def A11.N5 : NormB (Entity) :=
  { src := "L000007.A11.P2"
    kind := .permission
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seomyeong w e x)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000007.A11.P3"
    kind := .declaration
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Tongsanggyoseop w i) ∧ (Jeongbudaepyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jihwigamdok w e x) ∧ Sym.Object w e i)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000007.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Jihwigamdok w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Tongbo w f x) ∧ (∃ auto7 : Entity, ((Oegyobujanggwan w auto7) ∧ Sym.Recipient w f auto7)) ∧ Sym.Content w f e ∧ (Sym.evaluative2 "미리" "L000007.A11.P3" w f e))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000007.A11.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Munanhapuigaseomyeong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Uigyeoncheongchwi w f x) ∧ (∃ auto8 : Entity, ((Oegyobujanggwan w auto8) ∧ Sym.Object w f auto8)) ∧ (Sym.evaluative2 "미리" "L000007.A11.P3" w f e))) }

end Lawlean.Sym.L000007
