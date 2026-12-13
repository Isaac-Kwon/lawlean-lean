-- law: 국제기구 분담금 관리에 관한 법률 | 법령ID: 013967 | MST: 276261
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013967
open Lawlean Lawlean.Sym

opaque Guseongwon : World → Entity → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Immyeongwichok : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Hoeuibuchi : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Uimujeoknapbu : World → Entity → Prop

opaque Jaeryangjeoknapbu : World → Entity → Prop

opaque Chuljachulyeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bundamgeumbudam : World → Entity → Entity → Prop

opaque Gukgaiikoegyomokpyo : World → Entity → Prop

opaque Jungbokpyeonseongjiphaeng : World → Entity → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Dongilmokjeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Oegyobuchagwan : World → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L013967.A5.P4", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Jachepyeongga : World → Entity → Prop

opaque Napbusiljeok : World → Entity → Prop

opaque Napbugyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Simuijojeonggyeolgwa : World → Entity → Prop

opaque Jonghapbogoseo : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L013967.A6.P2", instrument := "대통령령", what := "제출 방법·절차" }

def Gukjegigubundamgeum : World → Entity → Prop :=
  fun w x => ((Gyeongbi w x) ∧ ((Uimujeoknapbu w x) ∨ (Jaeryangjeoknapbu w x)) ∧ ¬ (Chuljachulyeon w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013967.A1"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Mokjeok w x y) }

def A2.N1 : NormB (Entity) :=
  { src := "L013967.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukjegigubundamgeum w x) ↔ ((Gyeongbi w x) ∧ ((Uimujeoknapbu w x) ∨ (Jaeryangjeoknapbu w x)) ∧ ¬ (Chuljachulyeon w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013967.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwanri w x)
    act := fun w x => (¬ (Teukbyeolgyujeong w x) → (Ibeopgyuyul w x))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L013967.A4.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gukjegigubundamgeum w c) → ((Bundamgeumbudam w x c) → (Gukgaiikoegyomokpyo w c)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013967.A4.P2"
    kind := .obligation
    subject := fun w (x, k, b) => (Jeongbu w x)
    cond := fun w (x, k, b) => ((OT.evaluative "국가예산의 효율적 사용" "L013967.A4.P2" w k) ∧ (Junganghaengjeonggigwan w b))
    act := fun w (x, k, b) => ¬ (∃ c d e : Entity, ((Gukjegigubundamgeum w c) ∧ (Dongilmokjeok w c d) ∧ (Jungbokpyeonseongjiphaeng w e c b))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013967.A5.P1"
    kind := .constitutive
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Object w e auto1)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013967.A5.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013967.A5.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013967.A5.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hoeuibuchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N5 : NormB (Entity) :=
  { src := "L013967.A5.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Guseongwon w y x) ∧ (Oegyobuchagwan w y))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013967.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => ((Gowigongmuwondansosok w y) ∨ (OT.evaluative "국제기구에 관한 학식과 경험이 풍부한 사람" "L013967.A5.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013967.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Sogwan w b x) ∧ (Gukjegigubundamgeum w b)))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jachepyeongga w e) ∧ (Buhap w e)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013967.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Sogwan w b x) ∧ (Gukjegigubundamgeum w b)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c ∧ (Napbugyehoek w c) ∧ (Gihannae1 w e) ∧ (Daetongryeongryeongettara w e))) }

def A6.N3 : NormB (Entity) :=
  { src := "L013967.A6.P3"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Oegyobujanggwan w x))
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, ((Songbu1 w e) ∧ (∃ auto3 : Entity, ((Oegyobujanggwan w auto3) ∧ Sym.Actor w e auto3)) ∧ (∃ auto4 : Entity, ((Simuijojeonggyeolgwa w auto4) ∧ Sym.Object w e auto4)) ∧ (Gihannae1 w e))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013967.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Recipient w e x ∧ (Simuijojeonggyeolgwa w e)))
    act := fun w (x, y) => (∃ e p : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Simuijojeonggyeolgwa w auto5) ∧ Sym.Object w e auto5)) ∧ (Pyeonseong1 w p) ∧ Sym.Actor w p x ∧ (∃ auto6 : Entity, ((Yesanan w auto6) ∧ Sym.Object w p auto6)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013967.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Jonghapbogoseo w auto8) ∧ Sym.Object w e auto8)) ∧ (Gihannae1 w e))) }

end Lawlean.Sym.L013967
