-- law: 형사소송비용 등에 관한 법률 | 법령ID: 001114 | MST: 122990
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001114
open Lawlean Lawlean.Sym

opaque Gyeongro : World → Entity → Prop
opaque Gyeongjejeokbangbeop : World → Entity → Prop
opaque Geumaekgyeoljeong : World → Entity → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ildang1 : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jeonghanda : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop

opaque QSosongbiyong : Quantity.Value → World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gukseonbyeonhoin : World → Entity → Entity → Prop

opaque Sosongbiyongbudam : World → Entity → Prop

opaque Ildangyeobisukbak : World → Entity → Prop

opaque Gamjeongtongyeokbeonyeokbiyong : World → Entity → Prop

opaque Gukseonbyeonhoinbosudeung : World → Entity → Prop

opaque Ildang : World → Entity → Entity → Prop

opaque Chulseokepilyohanilsu : World → Entity → Entity → Prop

opaque Ildanggeumaek : World → Entity → Entity → Prop

opaque Ildanggeumaekbeomwi : World → Entity → Prop
def Ildanggeumaekbeomwi.delegated : Delegated Unit :=
  { src := "L001114.A3.P2", instrument := "대법원규칙", what := "일당 금액의 범위" }

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Yeobi : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jeunginyeobi : World → Entity → Prop

opaque Unimyeobi : World → Entity → Prop

opaque Gyotongsudan : World → Entity → Prop

opaque Yeobihangmokgeumaek : World → Entity → Prop

opaque Daebeopwongyuchikbeomwi : World → Entity → Prop
def Daebeopwongyuchikbeomwi.delegated : Delegated Unit :=
  { src := "L001114.A4.P2", instrument := "대법원규칙", what := "여비 항목과 금액의 범위" }

opaque Sukbakryo : World → Entity → Prop

opaque Chulseokdeungpilyobam : World → Entity → Entity → Prop

opaque Bamsu : World → Entity → Entity → Prop

opaque Sukbakryogeumaek : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gukoeyeohaeng : World → Entity → Prop

opaque Yeohaengbiyonggijun : World → Entity → Prop
def Yeohaengbiyonggijun.delegated : Delegated Unit :=
  { src := "L001114.A6", instrument := "대법원규칙", what := "제3조부터 제5조까지의 기준에 준하여 정하는 일당·여비·숙박료의 범위" }

opaque Gamjeongryo : World → Entity → Prop

opaque Tongyeokryo : World → Entity → Prop

opaque Beonyeokryo : World → Entity → Prop

opaque Gitabiyong : World → Entity → Prop

opaque Ildangjigeupgeumaek : World → Entity → Prop

opaque Bosujigeupgeumaek : World → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L001114.A8.P1", instrument := "대법원규칙", what := "국선변호인 일당·여비·숙박료 금액의 범위 (제3조부터 제6조까지의 기준에 준함)" }

opaque Gyesandaesang : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Josabateum : World → Entity → Prop

opaque Giilchulseok : World → Entity → Entity → Prop

opaque Cheobunchamyeo : World → Entity → Entity → Prop

opaque Beopwonjeonghamgiil : World → Entity → Entity → Prop

opaque Tongyeokin : World → Entity → Prop

opaque Beonyeokin : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Cheonggugihan : World → Entity → Entity → Prop

opaque Gihankkaji : World → Entity → Entity → Prop

opaque Sosongjeolchajongryo : World → Entity → Entity → Prop

opaque Jaepanjongryo : World → Entity → Entity → Prop

opaque Bijaepanjongryo : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Entity → Prop

opaque Sosongbiyongbudamjaepan : World → Entity → Entity → Prop

opaque Sosongbiyongjigeup : World → Entity → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Sumyeongbeopgwan : World → Entity → Entity → Prop

opaque Sumyeongbeopgwanpanjeong : World → Entity → Entity → Prop

opaque Sinmunjeolcha : World → Entity → Entity → Prop

opaque Beopwonjeonghalsahang : World → Entity → Entity → Prop

opaque Tabeopgwanjeolcha : World → Entity → Entity → Prop

opaque Hyeongsajeolchabiyong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001114.A13", instrument := "대법원규칙", what := "형사절차비용에 관하여 필요한 사항" }

opaque Biyongjigeupdaesang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

def Hyeongsasosongbiyong : World → Entity → Prop :=
  fun w x => (Sosongbiyongbudam w x)

def Chulseokdeung : World → Entity → Entity → Prop :=
  fun w e x => (∃ j : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))

def A1.N1 : NormB (Entity) :=
  { src := "L001114.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001114.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hyeongsasosongbiyong w x) ↔ ((Ildangyeobisukbak w x) ∨ (Gamjeongtongyeokbeonyeokbiyong w x) ∨ (Gukseonbyeonhoinbosudeung w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001114.A3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (((Jeungin w y x) ∨ (Gamjeongin w y x) ∨ (Tongyeokin w y) ∨ (Beonyeokin w y)) ∧ (Chulseokdeung w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Ildang w c y) ∧ (Chulseokepilyohanilsu w e c) ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001114.A3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Ildanggeumaek w c x) ∧ (Ildanggeumaekbeomwi w c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001114.A4.P1"
    kind := .constitutive
    subject := fun w x => (Jeunginyeobi w x)
    cond := fun w x => True
    act := fun w x => (Unimyeobi w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001114.A4.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Jeunginyeobi w z) ∧ (Gyotongsudan w y) ∧ (Sym.evaluative2 "적절하다고 인정하는" "L001114.A4.P1" w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001114.A5.P1"
    kind := .obligation
    subject := fun w (x, n) => (Beopwon w x)
    cond := fun w (x, n) => ((Sukbakryo w n) ∧ (Bamsu w n x))
    act := fun w (x, n) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001114.A5.P2"
    kind := .declaration
    subject := fun w (x, m) => (Beopwon w x)
    cond := fun w (x, m) => ((Sukbakryogeumaek w m) ∧ (Daebeopwongyuchikbeomwi w m))
    act := fun w (x, m) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001114.A7"
    kind := .constitutive
    subject := fun w (b, x) => (Beopwon w b)
    cond := fun w (b, x) => ((Gamjeongryo w x) ∨ (Tongyeokryo w x) ∨ (Beonyeokryo w x) ∨ (Gitabiyong w x))
    act := fun w (b, x) => (∀ c : Entity, ((Sym.evaluative2 "법원이 적절하다고 인정하는 금액" "L001114.A7" w c b) → (Geumaekgyeoljeong w x c))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001114.A9"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((∃ auto1 : Entity, ((Ildang1 w auto1) ∧ (Gyesandaesang w e auto1))) ∨ (∃ auto2 : Entity, ((Yeobi w auto2) ∧ (Gyesandaesang w e auto2))) ∨ (∃ auto3 : Entity, ((Sukbakryo w auto3) ∧ (Gyesandaesang w e auto3))))
    act := fun w e => (∃ c : Entity, ((Gyeongro w c) ∧ Sym.Actor w c e ∧ (∃ auto4 : Entity, ((Gyeongjejeokbangbeop w auto4) ∧ Sym.Content w c auto4))))
    exempt := fun w e => (∃ d : Entity, ((OT.evaluative "부득이한 사유" "L001114.A11" w d) ∧ (Wonin w d e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001114.A10"
    kind := .obligation
    subject := fun w (x, y, d) => (Beopwon w x)
    cond := fun w (x, y, d) => ((∃ k : Entity, ((Jeungin w y k) ∨ (Gamjeongin w y k))) ∨ (Tongyeokin w y) ∨ (Beonyeokin w y))
    act := fun w (x, y, d) => (∃ c : Entity, ((Jigeup3 w x y c) ∧ (Beopwonjeonghamgiil w x d) ∧ (Chulseok w y d)))
    exempt := fun w (x, y, d) => ¬ ((Chulseok w y d) ∨ (Josabateum w y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001114.A10"
    kind := .obligation
    subject := fun w (x, y, d) => (Beopwon w x)
    cond := fun w (x, y, d) => (∃ k : Entity, (Gukseonbyeonhoin w y k))
    act := fun w (x, y, d) => (∃ c : Entity, ((Jigeup3 w x y c) ∧ ((Giilchulseok w y d) ∨ (Cheobunchamyeo w y d))))
    exempt := fun w (x, y, d) => ¬ ((Giilchulseok w y d) ∨ (Cheobunchamyeo w y d)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001114.A11"
    kind := .constitutive
    subject := fun w (x, k, r, c) => (QSosongbiyong (.ref "L001114.A2") w x)
    cond := fun w (x, k, r, c) => ((Sosong w k) ∧ (Sosongjeolchajongryo w k r) ∧ ((Jaepanjongryo w r k) ∨ (Bijaepanjongryo w r k)))
    act := fun w (x, k, r, c) => (¬ (Sosongbiyongjigeup w x c) ∧ (∀ e : Entity, ((Cheonggugihan w c e) → ¬ (Gihankkaji w e c))))
    exempt := fun w (x, k, r, c) => (Sym.evaluative2 "부득이한 사유" "L001114.A11" w x k) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001114.A12.P1"
    kind := .declaration
    subject := fun w (x, a, k, c) => (Beopgwan w x)
    cond := fun w (x, a, k, c) => ((Sumyeongbeopgwanpanjeong w x a) ∧ (Sinmunjeolcha w a k) ∧ (Beopwonjeonghalsahang w c k))
    act := fun w (x, a, k, c) => (Jeonghanda w x c)
    exempt := fun w (x, a, k, c) => (Sym.evaluative2 "적절하지 아니하다고 인정하는 경우" "L001114.A12.P1" w x c) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001114.A14"
    kind := .power
    subject := fun w (x, y, c, e) => (Beopwon w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정하면" "L001114.A14" w x) ∧ (Biyongjigeupdaesang w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

end Lawlean.Sym.L001114
