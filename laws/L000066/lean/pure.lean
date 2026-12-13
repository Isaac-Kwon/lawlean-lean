-- law: 국제선박등록법 | 법령ID: 000066 | MST: 206734
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000066
open Lawlean Lawlean.Sym

opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Danchehyeopyakettareum : World → Entity → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Deungrokdaesangseonbak : World → Entity → Prop
opaque Deungrokdaesangehaedanganim : World → Entity → Prop
opaque Deungrokmalso2 : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Seonbaksoyuja1 : World → Entity → Prop
opaque Seonwonnodongjohapyeonhapdanche : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Seungmu : World → Entity → Entity → Prop
opaque Seungmuja : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Oehangunsongsaeopjahyeophoe : World → Entity → Prop
opaque Unhang : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jagyeokjeungmyeongseo : World → Entity → Prop
opaque Jagyeokjeungmyeongseomichwideuk1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Seonbakwonbudeungrok : World → Entity → Entity → Prop

opaque Seonbakgukjeokjeungseobalgeup : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrokdaesanghwakin : World → Entity → Entity → Prop

opaque Gukjeseonbakdeungrokbudeungrok : World → Entity → Entity → Prop

opaque Gukjeseonbakdeungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "등록 신청 및 변경등록 신청의 방법" }

opaque Guknaehangganunhang : World → Entity → Entity → Prop

opaque Oegukhanggwanryeonunhang : World → Entity → Entity → Prop

opaque Haeunbeopyeoeheoga : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Seungmuganeung : World → Entity → Entity → Prop

opaque Seungmugijun : World → Entity → Entity → Prop
def Seungmugijun.delegated : Delegated Unit :=
  { src := "L000066.A5.P2", instrument := "해양수산부장관 고시", what := "외국인 선원 승무의 기준 및 범위 (선원노동조합연합단체·외항운송사업자협회 등 이해당사자와 관계 중앙행정기관의 장 의견 청취)" }

opaque Gukjehyeopyak : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Danchehyeopyakchegyeolgwonhan : World → Entity → Prop

opaque Oegukinseonwon : World → Entity → Prop

opaque Seungmugoyong : World → Entity → Entity → Prop

opaque Danchehyeopyakchegyeol : World → Entity → Entity → Prop

opaque Geunrogyeyak : World → Entity → Prop

opaque Chegyeolil : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gwangyebeopryeongjiwon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Hangukinseonwon : World → Entity → Prop

opaque Anjeonggoyongmokjeok : World → Entity → Entity → Prop

opaque Nosahapuisaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungrokbudeungrok : World → Entity → Prop

opaque Gukjehanghaeng : World → Entity → Prop

opaque Sangseon : World → Entity → Prop

opaque Deungrokdaesangjeoe : World → Entity → Prop

opaque Myeolsilchimmolhaeche : World → Entity → Prop

opaque Jonjaebulbunmyeong : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Malsosincheong : World → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Malsosincheongmiihaeng : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Seonbakimchain : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Deungrokmalso : World → Entity → Prop

opaque Malsosayu : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gukjeseonbakdeungrok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimilbu : World → Entity → Entity → Prop

opaque Wiimbeomwi : World → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L000066.A11_2", instrument := "대통령령", what := "위임되는 권한의 일부와 위임 방법" }

opaque Beolgeum : World → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Prop

opaque Jagyeokjeungmyeongseomichwideuk : World → Entity → Entity → Prop

def Deungrokgukjeseonbak : World → Entity → Prop :=
  fun w x => ((Sangseon w x) ∧ (∃ r : Entity, (Deungrok w r x)))

def Gukjeseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (Gukjehanghaeng w x) ∧ (Sangseon w x) ∧ (Deungrokbudeungrok w x))

def Deungrokdaesang : World → Entity → Prop :=
  fun w x => ((Gukjeseonbak w x) ∧ ¬ (Deungrokdaesangjeoe w x))

def Seonbaksoyujadeung : World → Entity → Prop :=
  fun w x => ((Seonbaksoyuja1 w x) ∨ (Seonbakimchain w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000066.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000066.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Seonbaksoyujadeung w x)
    cond := fun w (x, k) => ((Deungrokdaesangseonbak w k) ∧ (Soyuja w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Deungroksincheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000066.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyujadeung w x)
    cond := fun w (x, i) => ((Deungrokdaesangseonbak w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seonbakwonbudeungrok w e i) ∧ Sym.Actor w e x)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000066.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyujadeung w x)
    cond := fun w (x, i) => ((Deungrokdaesangseonbak w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seonbakgukjeokjeungseobalgeup w e i) ∧ Sym.Actor w e x)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A4.P2"
    kind := .obligation
    subject := fun w (y, i, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, i, k) => (Deungroksincheong w k i)
    act := fun w (y, i, k) => (∃ e : Entity, ((Deungrokdaesanghwakin w e i) ∧ Sym.Actor w e y)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A4.P3"
    kind := .obligation
    subject := fun w (y, i, a) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, i, a) => ((Deungroksincheong w a i) ∧ (Deungrokdaesangseonbak w i))
    act := fun w (y, i, a) => (∃ e : Entity, ((Gukjeseonbakdeungrokbudeungrok w e i) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이" "" w a e) ∧ (∃ f : Entity, ((Gukjeseonbakdeungrokjeungbalgeup w f i) ∧ Sym.Actor w f y ∧ (∃ auto2 : Entity, ((Sincheongin w auto2) ∧ Sym.Recipient w f auto2)) ∧ (Sym.timely "지체 없이" "" w a f))))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000066.A4_2"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokgukjeseonbak w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, (((Unhang w e) ∧ Sym.Actor w e x) → ((Oegukhanggwanryeonunhang w e x) ∨ ¬ (Haeunbeopyeoeheoga w x))))
    exempt := fun w (x, e) => (Haeunbeopyeoeheoga w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000066.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Seonbaksoyujadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Oegukinseonwon w y) ∧ (Gukjeseonbak w z) ∧ (Jagyeokjeungmyeongseo w y)))
    act := fun w (x, y) => (Seungmuganeung w x y) }

def A6.N1 : NormB (Entity) :=
  { src := "L000066.A6.P1"
    kind := .declaration
    subject := fun w x => ((Seonwonnodongjohapyeonhapdanche w x) ∨ (Oehangunsongsaeopjahyeophoe w x))
    cond := fun w x => True
    act := fun w x => (Danchehyeopyakchegyeolgwonhan w x) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A6.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Seonbaksoyujadeung w x)
    cond := fun w (x, y, c) => ((Seungmugoyong w x y) ∧ (Oegukinseonwon w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geunrogyeyak w c) ∧ (∃ z : Entity, ((Danchehyeopyakchegyeol w z x) ∧ (Danchehyeopyakettareum w c z))))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A6.P3"
    kind := .obligation
    subject := fun w (x, d, z) => (Seonbaksoyujadeung w x)
    cond := fun w (x, d, z) => (∃ z : Entity, ((Danchehyeopyakchegyeol w z x) ∧ (Chegyeolil w z d)))
    act := fun w (x, d, z) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e z ∧ (∃ auto4 : Entity, ((Su15 w auto4) ∧ (Gihannae w e d auto4))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000066.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukjeseonbak w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Gwangyebeopryeongjiwon w e c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A9.P2"
    kind := .permission
    subject := fun w (x, s, p) => (Jeongbu w x)
    cond := fun w (x, s, p) => ((Gukjeseonbak w s) ∧ (Hangukinseonwon w p) ∧ (Seungmu w p s) ∧ (Nosahapuisaeop w p))
    act := fun w (x, s, p) => (∃ e : Entity, ((Jiwon w e p) ∧ Sym.Actor w e x ∧ (Yesanbeomwi w e) ∧ (Anjeonggoyongmokjeok w e s))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000066.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seonbaksoyujadeung w x)
    cond := fun w (x, i, k, a) => ((Gukjeseonbak w i) ∧ (Seonbaksoyujadeung w x) ∧ ((Deungrokdaesangehaedanganim w i) ∨ (Myeolsilchimmolhaeche w i) ∨ (Jonjaebulbunmyeong w i k)) ∧ (Sasilinji w a k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Malsosincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haeyangsusanbujanggwan w e) ∧ (Sym.evaluative2 "2주일 이내" "L000066.A10.P1" w a e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e0) => ((Gukjeseonbak w i) ∧ (((Malsosincheong w e0) ∧ Sym.Object w e0 i) ∨ (Bujeongdeungrok w e0 i) ∨ (Deungrokdaesangehaedanganim w i) ∨ (¬ (∃ e1 : Entity, ((Malsosincheong w e1) ∧ Sym.Object w e1 i)) ∧ (∃ auto5 : Entity, ((GiganQ (.bound .le (.period { months := 1 })) w auto5) ∧ (Malsosincheongmiihaeng w i auto5))))))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Malso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e0) => (¬ (Malsosincheong w e0) ∧ (Deungrokdaesangjeoe w i) ∧ False)
    alt := fun w (x, i, e0) => (∃ e : Entity, ((Dokchok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (GiganQ (.bound .le (.period { months := 1 })) w e))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000066.A11"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k, e) => ((Gukjeseonbak w c) ∧ (Gukjeseonbakdeungrok w c) ∧ (Malsosayu w k c) ∧ (Deungrokmalso2 w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, k, e) => (∃ h : Entity, ((Cheongmun w h c) ∧ Sym.Actor w h x ∧ Sym.Object w h c)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000066.A11_2"
    kind := .permission
    subject := fun w (x, r) => ((Haeyangsusanbujanggwangwonhan w r) ∧ (Gigwan w x))
    cond := fun w (x, r) => (∃ d : Entity, (Wiimilbu w d r))
    act := fun w (x, r) => (∃ d : Entity, (∃ e : Entity, ((Wiimbeomwi w d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e d ∧ Sym.Content w e d))) }

def A12.P3 : SanctionB :=
  { src := "L000066.A12.P3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Seungmuja w x)
    trigger := fun w x => (∃ i : Entity, ((Oegukinseonwon w i) ∧ (Seungmugoyong w x i) ∧ (Jagyeokjeungmyeongseomichwideuk1 w i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000066
