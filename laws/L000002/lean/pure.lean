-- law: 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 | 법령ID: 000002 | MST: 150369
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000002
open Lawlean Lawlean.Sym

opaque Gwanri1 : World → Entity → Prop
opaque Gukyujaesangwanrigigeum : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seonjigeup1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Hankkeobeone : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Teukryegyujeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Haengjeongmokjeoksayong : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Suipgeum : World → Entity → Entity → Prop

opaque Gukyujaesangwanrigigeumjaewon : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobunbangbeopwiim : World → Entity → Prop
def Cheobunbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처분 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Seonjigeup : World → Entity → Entity → Prop

opaque Imchagyeongbi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukyujaesangwanrigigeumsudan : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Chonggwalcheong : World → Entity → Prop

opaque Jaeoegonggwanyongbudongsansayong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000002.A5.P1", instrument := "대통령령", what := "취득 바법·기간 기준" }

opaque Unyong : World → Entity → Entity → Prop

opaque Yujibojon : World → Entity → Entity → Prop

opaque Suseongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gukyujaesanbeopje8joje1hangjeokyongbaeje : World → Entity → Prop

opaque Gukoeilbanjaesan : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Ilbanjaesan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Wiimnaeyong : World → Entity → Prop
def Wiimnaeyong.delegated : Delegated Unit :=
  { src := "L000002.A7", instrument := "대통령령", what := "위임의 방법과 절차" }

def Jaeoegonggwanyongbudongsan : World → Entity → Prop :=
  fun w x => ((Budongsan w x) ∧ (∃ c : Entity, ((Jaeoegonggwan w c) ∧ (Sayong w c x))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000002.A1"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeok w x c) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000002.A2.P1"
    kind := .permission
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => ((Jaeoegonggwanyongbudongsan w i) ∧ ¬ (Haengjeongmokjeoksayong w i) ∧ (Yongdopyeji w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A2.N2 : NormB (Entity) :=
  { src := "L000002.A2.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ k : Entity, (Suipgeum w c k))
    act := fun w c => (∃ f : Entity, ((Gukyujaesangwanrigigeumjaewon w f) ∧ Sym.Content w f c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000002.A4"
    kind := .permission
    subject := fun w (x, e, y) => (Oegyobujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "부득이한 사유" "L000002.A4" w x) ∧ (OT.evaluative "주재지의 법령 또는 관행에 비추어" "L000002.A4" w x) ∧ (Jaeoegonggwanyongbudongsan w y) ∧ (Imchagyeongbi w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seonjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "5년분에 상응하는 금액을 초과하지 아니하는 범위" "L000002.A4" w e y) ∧ (Hankkeobeone w e))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000002.A5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Oegyobujanggwan w x)
    cond := fun w (x, i, e) => ((Jaeoegonggwanyongbudongsan w i) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwideuk w x i e) ∧ (∃ auto1 : Entity, ((Gukyujaesangwanrigigeum w auto1) ∧ (Gukyujaesangwanrigigeumsudan w e auto1))))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000002.A5_2.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Oegyobujanggwan w x)
    cond := fun w (x, e, b) => (Jaeoegonggwanyongbudongsan w b)
    act := fun w (x, e, b) => (∃ e : Entity, (((Unyong w e b) ∨ (Yujibojon w e b)) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, b) => (∃ y : Entity, (Gukyujaesanbeopje8joje1hangjeokyongbaeje w y)) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000002.A5_2.P2"
    kind := .permission
    subject := fun w (x, p, b, e) => (Oegyobujanggwan w x)
    cond := fun w (x, p, b, e) => ((OT.evaluative "재외공관 담당 사무의 특수성" "L000002.A5_2.P2" w p) ∧ (OT.evaluative "부동산의 위치 및 노후화 정도" "L000002.A5_2.P2" w p) ∧ (Jaeoegonggwanyongbudongsan w b))
    act := fun w (x, p, b, e) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e b ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000002.A6"
    kind := .power
    subject := fun w (x, i, e) => (Oegyobujanggwan w x)
    cond := fun w (x, i, e) => ((Gukoeilbanjaesan w i) ∧ (Ilbanjaesan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Chwideuk1 w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000002.A7"
    kind := .permission
    subject := fun w (x, y, e) => (Oegyobujanggwan w x)
    cond := fun w (x, y, e) => (Jaeoegonggwanjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonhanwiim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Wiimnaeyong w auto2) ∧ Sym.Content w e auto2)))) }

def A5.P2 : Deeming :=
  { src := "L000002"
    who := fun w x => (Sayong1 w x)
    scopeUids := ["L001598.A8.P4"] }

end Lawlean.Sym.L000002
