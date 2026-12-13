-- law: 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 | 법령ID: 013758 | MST: 248487
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013758
open Lawlean Lawlean.Sym

opaque Geungeo : World → Entity → Entity → Prop
opaque Oegyobujanggwan : World → Entity → Prop
opaque Injeongbatgoja : World → Entity → Entity → Prop
opaque Jeonje : World → Entity → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheonggubateum : World → Entity → Entity → Prop
opaque Chucheon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hangukgukjehyeopryeokdan : World → Entity → Prop
opaque Hangukgukjehyeopryeokdanisajang : World → Entity → Prop
opaque Hwakinbatda : World → Entity → Prop

opaque Jedopyeji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gukjehyeopryeokyowon : World → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Jikmusangbusang : World → Entity → Entity → Prop

opaque Jikmusangjilbyeong : World → Entity → Entity → Prop

opaque Samangwonin : World → Entity → Entity → Prop

opaque Jahaehaengwi : World → Entity → Entity → Prop

opaque Jahaesamang : World → Entity → Entity → Prop

opaque Jikmugwanryeoninsikjeoha : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghansayu : World → Entity → Prop
def Daetongryeongryeongjeonghansayu.delegated : Delegated Unit :=
  { src := "L013758.A3.P2", instrument := "대통령령", what := "자해행위가 순직으로 인정되는 사유 (L013888에서 정함)" }

opaque Sunjik : World → Entity → Entity → Prop

opaque Sunjikinjeonggijun : World → Entity → Prop
def Sunjikinjeonggijun.delegated : Delegated Unit :=
  { src := "L013758.A3.P3", instrument := "대통령령", what := "순직의 구체적인 인정기준 (L013888에서 정함)" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sunjiksimsawiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Chucheonin : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Simuijochi : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L013758.A4.P6", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sunjikgukjehyeopryeokyowon : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Sunjiksimsa : World → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Sunjikyeobu : World → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Sunjiksimsajeolcha : World → Entity → Prop
def Sunjiksimsajeolcha.delegated : Delegated Unit :=
  { src := "L013758.A5.P4", instrument := "대통령령", what := "순직 심사의 청구, 결정의 방법 및 절차 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bosangbatda : World → Entity → Entity → Prop

opaque Jaehaesamanggungyeongyujok : World → Entity → Prop

opaque Sunjikgungyeongyujok : World → Entity → Prop

opaque Bosangdeungrokgyeoljeong : World → Entity → Entity → Prop

opaque Bosangjeonghanbattareum : World → Entity → Entity → Prop

opaque Bosangdaesangdeungrok : World → Entity → Prop
def Bosangdaesangdeungrok.delegated : Delegated Unit :=
  { src := "L013758.A6.P1", instrument := "대통령령", what := "보상의 수령 방법과 절차 (제1항의 위임)" }

opaque Geomsa : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Simsaeopmu : World → Entity → Prop

opaque Subaneopmu : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Bogobatda : World → Entity → Entity → Prop

opaque Gamdokjochi : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Cheorisahang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hangukgukjehyeopryeokdanimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Hyeongbeophyeongjeokyong : World → Entity → Prop

def Gongmuwonuijedaesang : World → Entity → Prop :=
  fun w x => ((Wiwonhoewiwon w x) ∨ (∃ y : Entity, ((Hangukgukjehyeopryeokdanimjikwon w x) ∧ (Witakeopmujongsa w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L013758.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A4.N1 : NormB (Entity) :=
  { src := "L013758.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Sunjiksimsawiwonhoe w k) ∧ Sym.Actor w k x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L013758.A4.P2"
    kind := .declaration
    subject := fun w k => (Sunjiksimsawiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∃ n : Entity, (Wiwon w n k)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013758.A4.P3"
    kind := .constitutive
    subject := fun w (k, x) => (Sunjiksimsawiwonhoe w k)
    cond := fun w (k, x) => (Wiwonjang w x k)
    act := fun w (k, x) => Sym.Actor w x x }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013758.A4.P3"
    kind := .constitutive
    subject := fun w (k, y) => (Sunjiksimsawiwonhoe w k)
    cond := fun w (k, y) => (Wiwon w y k)
    act := fun w (k, y) => (∃ z : Entity, (Chucheonin w z y)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013758.A4.P4"
    kind := .obligation
    subject := fun w (z, y, k) => (Chucheonin w z y)
    cond := fun w (z, y, k) => (Wiwon w y k)
    act := fun w (z, y, k) => (∃ e : Entity, (Chucheon4 w e z y k)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013758.A4.P5.I1"
    kind := .permission
    subject := fun w (k, a, c) => (Sunjiksimsawiwonhoe w k)
    cond := fun w (k, a, c) => (OT.evaluative "필요한 경우" "L013758.A4.P5" w k)
    act := fun w (k, a, c) => ((Simuijochi w c k) ∧ (Chulseokyogu w c a)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013758.A4.P5.I2"
    kind := .permission
    subject := fun w (k, b, c) => (Sunjiksimsawiwonhoe w k)
    cond := fun w (k, b, c) => (OT.evaluative "필요한 경우" "L013758.A4.P5" w k)
    act := fun w (k, b, c) => ((Simuijochi w c k) ∧ (Jaryojechulyogu w c b)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013758.A5.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Yujok w x y)
    cond := fun w (x, y, k) => ((Sunjikgukjehyeopryeokyowon w y) ∧ (Injeongbatgoja w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Oegyobujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e k ∧ (Sunjiksimsa w k))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013758.A5.P2"
    kind := .declaration
    subject := fun w (x, k) => (∃ y : Entity, (Yujok w x y))
    cond := fun w (x, k) => (Cheonggu2 w x k)
    act := fun w (x, k) => (∃ d : Entity, ((Cheombu w d) ∧ Sym.Actor w d x ∧ (∃ auto2 : Entity, ((Jeungbingseoryu w auto2) ∧ Sym.Object w d auto2)) ∧ (∃ auto3 : Entity, ((Sunjiksimsajeolcha w auto3) ∧ (Geungeo w d auto3))))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013758.A5.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Yujok w x y)
    cond := fun w (x, k, y) => (Cheonggu2 w x k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Hwakinbatda w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Hangukgukjehyeopryeokdanisajang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e k)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013758.A5.P3"
    kind := .declaration
    subject := fun w (x, k) => (Oegyobujanggwan w x)
    cond := fun w (x, k) => (Cheonggubateum w x k)
    act := fun w (x, k) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (∃ auto5 : Entity, ((Sunjikyeobu w auto5) ∧ Sym.Object w d auto5)) ∧ (∃ auto6 : Entity, ((Simui w auto6) ∧ (Jeonje w d auto6))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013758.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, ((Sunjikgukjehyeopryeokyowon w y) ∧ (Yujok w x y)))
    cond := fun w (x, e) => (∃ y : Entity, ((Sunjikgukjehyeopryeokyowon w y) ∧ (Yujok w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Bosangbatda w x e) ∧ (Bosangdaesangdeungrok w e)))
    exempt := fun w (x, e) => False }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013758.A6.P2"
    kind := .declaration
    subject := fun w (x, c) => (∃ e : Entity, (Bosangbatda w x e))
    cond := fun w (x, c) => (∃ e : Entity, (Bosangbatda w x e))
    act := fun w (x, c) => (Bosangjeonghanbattareum w c x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013758.A7.P1"
    kind := .power
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => ((Simsaeopmu w e) ∧ (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L013758.A7.P1" w e))
    act := fun w (x, e) => (∃ b : Entity, ((Hangukgukjehyeopryeokdan w b) ∧ (Witak w e x) ∧ Sym.Object w e b ∧ (∃ auto7 : Entity, ((Subaneopmu w auto7) ∧ Sym.Content w e auto7)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013758.A7.P2"
    kind := .power
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => (Witak w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Biyongbojo w c x) ∧ (OT.evaluative "예산의 범위에서" "L013758.A7.P2" w c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013758.A7.P3"
    kind := .power
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => ((Witakeopmu w e) ∧ (OT.evaluative "감독상 필요한" "L013758.A7.P3" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Bogobatda w c x) ∧ (Gamdokjochi w e x) ∧ (Cheorisahang w e))) }

def A3.P1 : Deeming :=
  { src := "L013758"
    who := fun w x => (Gukjehyeopryeokyowon w x)
    scopeUids := ["L013758.A3.P1"] }

def A8.N1 : Deeming :=
  { src := "L013758.A8"
    who := fun w x => (Gongmuwonuijedaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013758
