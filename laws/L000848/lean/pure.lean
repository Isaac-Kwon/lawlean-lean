-- law: 스카우트활동 육성에 관한 법률 | 법령ID: 000848 | MST: 276883
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000848
open Lawlean Lawlean.Sym

opaque Gitapilyojochi1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Saeopjeongji1 : World → Entity → Prop

opaque QGwataeryo : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seukauteuhwaldongjiwon : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Seukauteugyoyukbangbeopettareum : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Segyeboiseukauteugigu : World → Entity → Prop

opaque Segyegeolseukauteugigu : World → Entity → Prop

opaque Seukauteuhwaldonggwanryeondanche : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Bojodaesang : World → Entity → Prop

opaque Seukauteujugwandanche : World → Entity → Prop

opaque Seukauteuhwaldongpilyo : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwaninjeong : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Seukauteujiwondanche : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Suiksaeopsuikgyeongyeongoesayong : World → Entity → Entity → Prop

opaque Sayonguryeoinjeong : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Gitapilyojochi : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Saeopjinhaengsanghwang : World → Entity → Entity → Prop

opaque Saeopsiljeok : World → Entity → Entity → Prop

opaque Bogobangbeop : World → Entity → Prop
def Bogobangbeop.delegated : Delegated Unit :=
  { src := "L000848.A9", instrument := "성평등가족부장관", what := "보고의 방법·절차" }

opaque Oinganeungmyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Danchepyoji : World → Entity → Entity → Prop

opaque Pyojisayong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Seukauteuhwaldong : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Seukauteugyoyukbangbeopettareum w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000848.A1"
    kind := .declaration
    subject := fun w b => (Beop w b)
    cond := fun w b => True
    act := fun w b => (∃ e c : Entity, ((Mokjeokseoneon w b c) ∧ Sym.Actor w e b ∧ Sym.Object w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000848.A3"
    kind := .power
    subject := fun w (x, e) => (Seukauteuhwaldong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Suhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seukauteuhwaldong w c) ∧ (∀ y : Entity, (((Segyeboiseukauteugigu w y) ∨ (Segyegeolseukauteugigu w y) ∨ (Seukauteuhwaldonggwanryeondanche w y)) → (∃ f : Entity, ((Hyeopjo w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000848.A4.P1"
    kind := .power
    subject := fun w (x, a) => (Seukauteujugwandanche w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Seukauteuhwaldong w a) ∧ (Suhaeng w x a)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000848.A4.P2"
    kind := .permission
    subject := fun w (x, g, s) => ((Seukauteujugwandanche w x) ∧ (Gigu w g))
    cond := fun w (x, g, s) => ((Gigu w g) ∧ (Seukauteuhwaldong w s))
    act := fun w (x, g, s) => (Daepyo w x s g)
    exempt := fun w (x, g, s) => (∃ z : Entity, ((Seukauteujugwandanche w z) ∧ (z ≠ x) ∧ (Daepyo w z s g))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000848.A5"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopjojiwon w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000848.A6"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Seukauteujugwandanche w y) ∧ ((Seukauteuhwaldongpilyo w c) ∨ (Seongpyeongdeunggajokbujanggwaninjeong w c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bojoganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000848.A7"
    kind := .permission
    subject := fun w (x, s, e, a) => (Seukauteujiwondanche w x)
    cond := fun w (x, s, e, a) => ((Seongpyeongdeunggajokbujanggwan w s) ∧ (Seungin w a) ∧ (Seunginbatda w e x) ∧ Sym.Actor w e s ∧ Sym.Object w e a)
    act := fun w (x, s, e, a) => (∃ b : Entity, ((Suiksaeop w b) ∧ (OT.evaluative "필요한" "L000848.A7" w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000848.A8"
    kind := .power
    subject := fun w (x, i, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, k) => (((Seukauteujiwondanche w i) ∧ (Suiksaeopsuikgyeongyeongoesayong w k i)) ∨ (Sayonguryeoinjeong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, (((Saeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Gitapilyojochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000848.A9"
    kind := .obligation
    subject := fun w (x, e) => (Seukauteujugwandanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ ((Saeopgyehoek w c x) ∨ (Saeopjinhaengsanghwang w c x) ∨ (Saeopsiljeok w c x)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000848.A10.P1"
    kind := .prohibition
    subject := fun w (x, c, y) => True
    cond := fun w (x, c, y) => ((Seukauteujugwandanche w y) ∧ (Oinganeungmyeongching w c y))
    act := fun w (x, c, y) => (Myeongchingsayong w x c) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000848.A10.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => True
    cond := fun w (x, c, y) => ((Seukauteujugwandanche w y) ∧ ¬ (Guseongwon w x y) ∧ (Danchepyoji w c y))
    act := fun w (x, c, y) => (Pyojisayong w x c) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000848.A11.P2"
    kind := .power
    subject := fun w (x, f) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, f) => (QGwataeryo (.ref "L000848.A11.P1") w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryojingsu w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A11.P1 : SanctionB :=
  { src := "L000848.A11.P1", sort := "과태료", imposer := "성평등가족부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, (QWiban (.ref "L000848.A10") w x))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000848
