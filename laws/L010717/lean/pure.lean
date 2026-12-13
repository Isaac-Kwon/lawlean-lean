-- law: 보증인 보호를 위한 특별법 | 법령ID: 010717 | MST: 251943
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010717
open Lawlean Lawlean.Sym

opaque Mokjeok : World → Entity → Prop
opaque Bojeunggyeyak : World → Entity → Prop
opaque Bojeunggyeyakdangsaja : World → Entity → Prop
opaque Bojeunggyeyakchegyeol2 : World → Entity → Entity → Prop
opaque Bojeunggigangaengsin2 : World → Entity → Entity → Prop
opaque Bojeungin1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Jesihaneunsageon : World → Entity → Entity → Entity → Prop
opaque Jesihajianiham3 : World → Entity → Entity → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop

opaque MiihaengQ : Quantity.Value → World → Entity → Entity → Prop
opaque JesigihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque TonggogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Prop

opaque Bangjidaesangpihae : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Bojeunggyeyakchegyeol : World → Entity → Prop

opaque Choegoaekteukjeong : World → Entity → Entity → Prop

opaque Bojeunggigangaengsin : World → Entity → Prop

opaque Choegoaek : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Tongjiuimuwiban : World → Entity → Prop

opaque Tongjiuimu : World → Entity → Prop

opaque Ihaengbulgayeji : World → Entity → Entity → Prop

opaque Geumyunggigwanbojeunggyeyakja : World → Entity → Prop

opaque Cheongguiteum : World → Entity → Entity → Prop

opaque Juchaemusasil : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Juchaemuja : World → Entity → Entity → Prop

opaque Gyesokjeokbalsaeng : World → Entity → Prop

opaque Choegoaekseomyeonteukjeong : World → Entity → Entity → Prop

opaque Hyoryeokeopeum : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Bojeunggigan : World → Entity → Prop

opaque Bojeunggiganyakjeongeopeum : World → Entity → Prop

opaque Gyeyakchegyeolsibojeunggigan : World → Entity → Entity → Prop

opaque Ganjubojeunggigan : World → Entity → Prop

opaque Gyeyakchegyeolttoneungaengsin : World → Entity → Prop

opaque Byeonjegiyeonjang : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Jeuksiihaengganeung : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Sinyongjeongbojipjungjegong : World → Entity → Entity → Prop

opaque Chaemugwanryeonsinyongjeongbo : World → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jesiyogu : World → Entity → Entity → Prop

opaque Jesieungdap : World → Entity → Entity → Prop

opaque Jesihajianiham : World → Entity → Entity → Prop

opaque Haejitonggo : World → Entity → Entity → Prop

opaque Haejihyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Sinyongjeongbojesi : World → Entity → Entity → Prop

opaque Nal : World → Entity → Prop

opaque Wibanyakjeong : World → Entity → Prop

opaque Bojeunginbulriyakjeong : World → Entity → Prop

def Geunbojeung : World → Entity → Prop :=
  fun w x => ((Bojeunggyeyak w x) ∧ (∃ y : Entity, ((Chaemu w y) ∧ (Gyesokjeokbalsaeng w y))))

def Bojeunggiganganju3nyeon : World → Entity → Prop :=
  fun w x => ((Bojeunggigan w x) ∧ (Bojeunggiganyakjeongeopeum w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010717.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A4"
    kind := .obligation
    subject := fun w (x, i, e) => (Bojeunggyeyakdangsaja w x)
    cond := fun w (x, i, e) => ((Bojeungchaemu w i) ∧ (Bojeunggyeyakchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Choegoaek w c) ∧ Sym.Content w e c ∧ (Seomyeon w c) ∧ (Choegoaekteukjeong w e i))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010717.A4"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Bojeunggigangaengsin w e)
    act := fun w (x, e) => True }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010717.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwonja1 w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (((Juchaemuja w y i) ∧ (Chaemu w i) ∧ (MiihaengQ (.period { months := 3 }) w i y)) ∨ (Ihaengbulgayeji w x y)))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Bojeungin1 w y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010717.A8.P1" w a e))))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010717.A5.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunggigwanbojeunggyeyakja w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (MiihaengQ (.period { months := 1 }) w i y))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Bojeungin1 w y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010717.A8.P1" w a e))))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A5.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Chaegwonja1 w x)
    cond := fun w (x, y, i) => (Cheongguiteum w x y)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Juchaemusasil w c i))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A5.P4"
    kind := .declaration
    subject := fun w (x, y, i) => (Bojeungin1 w y)
    cond := fun w (x, y, i) => (Tongjiuimuwiban w x)
    act := fun w (x, y, i) => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010717.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Bojeungin1 w x)
    cond := fun w (x, y) => ((Chaegwonja1 w y) ∧ (Gyesokjeokbalsaeng w y))
    act := fun w (x, y) => (∃ c : Entity, ((Geunbojeung w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bojeungin1 w x)
    cond := fun w (x, c, e) => ((Geunbojeung w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Choegoaekseomyeonteukjeong w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c, e) => False }

def A6.N3 : NormB (Entity) :=
  { src := "L010717.A6.P2"
    kind := .declaration
    subject := fun w c => (Bojeunggyeyak w c)
    cond := fun w c => ((Geunbojeung w c) ∧ ¬ (∃ e : Entity, (Choegoaekseomyeonteukjeong w e c)))
    act := fun w c => (Hyoryeokeopeum w c) }

def A7.N2 : NormB (Entity) :=
  { src := "L010717.A7.P2"
    kind := .permission
    subject := fun w x => (Bojeunggigan w x)
    cond := fun w x => True
    act := fun w x => (Bojeunggigangaengsin w x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010717.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chaegwonja1 w x)
    cond := fun w (x, e) => ((Ganjubojeunggigan w e) ∧ (Gyeyakchegyeolttoneungaengsin w e))
    act := fun w (x, e) => (∃ c : Entity, ((Sasiltongji w e c) ∧ (∃ auto1 : Entity, ((Bojeungin1 w auto1) ∧ Sym.Recipient w e auto1)))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A7.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Chaegwonja1 w x) ∨ (Chaemuja1 w y))
    cond := fun w (x, y, e) => (Byeonjegiyeonjang w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Sasiltongji w e c) ∧ (∃ auto2 : Entity, ((Bojeungin1 w auto2) ∧ Sym.Recipient w e auto2)))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A7.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Bojeungin1 w x)
    cond := fun w (x, e, y) => (∃ y : Entity, (Byeonjegiyeonjang w e y))
    act := fun w (x, e, y) => (Jeuksiihaengganeung w x e) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunggigwan w x)
    cond := fun w (x, i, e) => ((Geumyunggigwan w x) ∧ (Bojeunggyeyakchegyeol2 w e x) ∧ (Sinyongjeongbojipjungjegong w i x) ∧ (Chaemugwanryeonsinyongjeongbo w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sinyongjeongbojesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010717.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => ((Geumyunggigwan w x) ∧ (Bojeunggyeyakchegyeol2 w e x))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Gimyeongnalinttoneunseomyeong w f y) ∧ Sym.Actor w f y ∧ Sym.Object w f e ∧ (Seomyeon w e)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010717.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => (Bojeunggigangaengsin2 w e x)
    act := fun w (x, e) => True }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunggigwan w x)
    cond := fun w (x, i, e) => ((Geumyunggigwan w x) ∧ (Jesihaneunsageon w e x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Dongui w f y) ∧ Sym.Actor w f y ∧ Sym.Object w f i))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A8.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bojeungin1 w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Geumyunggigwan w y) ∧ (Jesihajianiham3 w e y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Jesiyogu w f x) ∧ Sym.Recipient w f y ∧ Sym.Object w f i))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A8.P4"
    kind := .permission
    subject := fun w (x, e, a) => (Bojeungin1 w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Jesiyogu w a x) ∧ (JesigihanQ (.bound .le (.period { days := 7 })) w a e) ∧ ¬ (Jesieungdap w e y) ∧ (Sasilinji w x a)))
    act := fun w (x, e, a) => (∃ f : Entity, ((Haejitonggo w f x) ∧ Sym.Object w f e ∧ (TonggogihanQ (.bound .le (.period { months := 1 })) w a f))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010717.A8.P4"
    kind := .declaration
    subject := fun w (e, f) => (∃ x : Entity, (Geumyunggigwan w x))
    cond := fun w (e, f) => (∃ x : Entity, (Haejitonggo w f x))
    act := fun w (e, f) => (∃ g : Entity, ((Haejihyoryeokbalsaeng w g e) ∧ Sym.Object w g f ∧ (Sym.timely "지체 없이" "L010717.A8.P1" w f g))) }

def A11.N1 : NormB (Entity) :=
  { src := "L010717.A11"
    kind := .declaration
    subject := fun w x => ((Wibanyakjeong w x) ∧ (Bojeunginbulriyakjeong w x))
    cond := fun w x => True
    act := fun w x => (Hyoryeokeopeum w x) }

def A7.P1 : Deeming :=
  { src := "L010717"
    who := fun w x => (Bojeunggigan w x)
    scopeUids := ["L010717.A7.P1"] }

def A7.P2 : Deeming :=
  { src := "L010717"
    who := fun w x => (Bojeunggigan w x)
    scopeUids := ["L010717.A7.P2"] }

end Lawlean.Sym.L010717
