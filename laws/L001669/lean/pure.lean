-- law: 즉결심판에 관한 절차법 | 법령ID: 001669 | MST: 290641
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001669
open Lawlean Lawlean.Sym

opaque Gyeongchalseoyuchijang : World → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gyodoso : World → Entity → Prop
opaque Guchiso : World → Entity → Prop
opaque Gigakgyeoljeong1 : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Myeongsi : World → Entity → Prop
opaque Mujoemyeonsogongsogigak : World → Entity → Prop
opaque Beomjoesageon : World → Entity → Prop
opaque Beopjeong : World → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bulchulseoksimpancheonggu3 : World → Entity → Entity → Entity → Prop
opaque Bulchulseoksimpanheoga3 : World → Entity → Entity → Entity → Prop
opaque Sageon2 : World → Entity → Entity → Prop
opaque Seongo : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Simpan1 : World → Entity → Prop
opaque Simpan2 : World → Entity → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Jeolchagoji1 : World → Entity → Prop
opaque Jeongsikjaepan : World → Entity → Prop
opaque Jeongsikjaepancheongguganeung1 : World → Entity → Prop
opaque Jeongsikjaepancheongguuisa : World → Entity → Prop
opaque Je7joje3hangjeokyong : World → Entity → Entity → Prop
opaque Je8joui2jeokyong : World → Entity → Prop
opaque Je8joui2je2hangjeokyong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jeukgyeolsimpanjeolcha1 : World → Entity → Prop
opaque Jeunggeojosa : World → Entity → Prop
opaque Jiphaengjeongjiheoga1 : World → Entity → Prop
opaque Jiphaengjuche1 : World → Entity → Prop
opaque Chamyeo : World → Entity → Entity → Prop
opaque Cheobeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pigoindeung1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hyeongsasosongbeop477jojiphaeng1 : World → Entity → Prop
opaque Hyeonguijiphaeng : World → Entity → Entity → Prop
opaque Hyeonguijiphaengjeongji : World → Entity → Prop
opaque Hyeongjiphaeng : World → Entity → Prop

opaque Simpanmokjeok : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Jeukgyeolsimpanjeolcha : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Entity → Prop

opaque Hyeongjong : World → Entity → Entity → Prop

opaque Beolgeumsanghan : World → Entity → Nat

opaque Jeukgyeolsimpandaesang : World → Entity → Prop

opaque Gwanhalgyeongchalseojang : World → Entity → Prop

opaque Jeukgyeolsimpancheongguseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Pigointeukjeongsahang : World → Entity → Entity → Prop

opaque Joemyeong : World → Entity → Prop

opaque Jeokyongbeopjo : World → Entity → Prop

opaque Jeolchagoji : World → Entity → Entity → Prop

opaque Jeolchaihaesahang : World → Entity → Entity → Prop

opaque Seomyeonttoneungudu : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jibangbeopwonpansa : World → Entity → Prop

opaque Jibangbeopwonjang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jeukgyeolsimpancheonggusageon : World → Entity → Prop

opaque Gwanhalsamu : World → Entity → Entity → Prop

opaque Simpan : World → Entity → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Entity → Prop

opaque Jeukgyeolsimpancheonggu : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Dongsijechul : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Entity → Prop

opaque Songchi : World → Entity → Entity → Prop

opaque Gigakgyeoljeongiteum : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Gigakdaesang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gonggaebeopjeong : World → Entity → Prop

opaque Gyeongchalgwanseo : World → Entity → Prop

opaque Beopjeongseolchi : World → Entity → Entity → Prop

opaque Yeolseok : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Prop

opaque Jinsulseo : World → Entity → Prop

opaque Guryucheobun : World → Entity → Prop

opaque Gaejeongeopisimpanganeung : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gaejeonghalsueopeum : World → Entity → Entity → Prop

opaque Giilbulchulseok : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Beolgeumttoneungwaryoseongo : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jeukgyeolsimpanchulseoktongjiseosuryeong : World → Entity → Entity → Prop

opaque Bulchulseoksimpancheonggu : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001669.A8_2.P3", instrument := "대법원규칙", what := "불출석심판의 청구와 허가절차에 관하여 필요한 사항" }

opaque Giil : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Pigosageon : World → Entity → Prop

opaque Jinsulgeobugwon : World → Entity → Prop

opaque Byeonmyeonggihoe : World → Entity → Entity → Prop

opaque Jaejeongjeunggeo : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jeunggeojosachamyeo : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Hyeongsasosongbeop310jojeokyong : World → Entity → Prop

opaque Hyeongsasosongbeop312jo3hangjeokyong : World → Entity → Prop

opaque Hyeongsasosongbeop313jojeokyong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Gongsogigak : World → Entity → Prop

opaque Jeukgyeolsimpan : World → Entity → Prop

opaque Yujoeseongo : World → Entity → Entity → Prop

opaque Jeongsikjaepancheongguganeung : World → Entity → Entity → Prop

opaque Jeukgyeolsimpanseo : World → Entity → Prop

opaque Bugi : World → Entity → Entity → Prop

opaque Jeukgyeolsimpanchulseoktongjiseo : World → Entity → Prop

opaque Bulchulseoksimpanheoga : World → Entity → Entity → Prop

opaque Jeukgyeolsimpanseodeungbonsongdalyogueopeum : World → Entity → Entity → Prop

opaque Beomjoesasilmyeongsi : World → Entity → Entity → Prop

opaque Mujoemyeonsogongsogigakmyeongbaek : World → Entity → Entity → Prop

opaque Bulchulseoksimpanganeung : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalseo : World → Entity → Prop

opaque Jibanghaeyanggyeongchalgwanseo : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Jeongsikjaepancheonggu : World → Entity → Prop

opaque Jeongsikjaepancheongguseo : World → Entity → Prop

opaque Pigoinjeukgyeol : World → Entity → Entity → Prop

opaque Seongogoji : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sageongirok : World → Entity → Prop

opaque Jeunggeomul : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Je11jo5hanggyeongu : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Jeongsikjaepancheonggupangyeol : World → Entity → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Cheonggugigangyeonggwa : World → Entity → Prop

opaque Cheonggugwonpogi : World → Entity → Prop

opaque Cheongguchwiha : World → Entity → Prop

opaque Cheonggugigakjaepanhwakjeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaengjuche : World → Entity → Entity → Prop

opaque Jiphaenggyeolgwa : World → Entity → Entity → Prop

opaque Jiphaengjangso : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengjeongjiheoga : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Hyeongsasosongbeop477jojiphaeng : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Seongjilbandae : World → Entity → Prop

opaque Hyeongsasosonggyujeong : World → Entity → Prop

def Pigoindeung : World → Entity → Entity → Prop :=
  fun w x i => ((Pigoin w x i) ∨ (Jeukgyeolsimpanchulseoktongjiseosuryeong w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L001669.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Beomjoesageon w x) ∧ (OT.evaluative "범증이 명백" "L001669.A1" w x) ∧ (OT.evaluative "죄질이 경미" "L001669.A1" w x))
    act := fun w x => (∃ e : Entity, ((Simpanmokjeok w e x) ∧ (Jeukgyeolsimpanjeolcha1 w x))) }

def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A2"
    kind := .power
    subject := fun w (x, y, k, e) => (Pansa w x)
    cond := fun w (x, y, k, e) => ((Jeukgyeolsimpandaesang w k) ∧ (Pigoin w y k) ∧ (Jeukgyeolsimpanjeolcha w e x) ∧ Sym.Actor w e x)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((∃ auto1 : Entity, ((Beolgeum w auto1) ∧ (Hyeongjong w c auto1))) ∨ (∃ auto2 : Entity, ((Guryu w auto2) ∧ (Hyeongjong w c auto2))) ∨ ((∃ auto3 : Entity, ((Gwaryo w auto3) ∧ (Hyeongjong w c auto3))) ∧ (Cheobeol4 w e x y c) ∧ Sym.Content w e c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A3.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gwanhalgyeongchalseojang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeukgyeolsimpancheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanhalbeopwon w y))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A3.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Gwanhalgyeongchalseojang w x)
    cond := fun w (x, e, d) => ((Jeukgyeolsimpancheonggu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ d : Entity, ((Jeukgyeolsimpancheongguseo w d) ∧ (Jechul w d e) ∧ Sym.Actor w d x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001669.A3.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gwanhalgyeongchalseojang w x)
    cond := fun w (x, d) => ((Jeukgyeolsimpancheongguseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∀ p : Entity, ((Gijaesahang w p d) → (Gijae w d p))) }

def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A3.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gwanhalgyeongchalseojang w x)
    cond := fun w (x, e, y, z) => (∃ a : Entity, ((Jeukgyeolsimpancheonggu w e) ∧ Sym.Actor w e x ∧ (Pigoin1 w y) ∧ (Sajeon w a e) ∧ (Jeolchaihaesahang w z y)))
    act := fun w (x, e, y, z) => (∃ f : Entity, ((Jeolchagoji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f z ∧ (Seomyeonttoneungudu w f))) }

def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A3_2"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Jibangbeopwonpansa w x) ∧ (Sosok w x y) ∧ (Jibangbeopwonjang w z) ∧ (Sosok w y z))
    cond := fun w (x, y, z, e) => (∃ m : Entity, ((Myeongryeong w m) ∧ (Myeongryeongbateum w e x m) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x))
    act := fun w (x, y, z, e) => (∃ d : Entity, ((Jeukgyeolsimpancheonggusageon w d) ∧ (Gwanhalsamu w y d) ∧ (Simpan w e x d))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A4"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Gyeongchalseojang w x)
    cond := fun w (x, e, c, d) => ((Jeukgyeolsimpancheonggu w c) ∧ Sym.Actor w e x ∧ (Dongsijechul w e c) ∧ (Jeukgyeolsimpan w d) ∧ (Seoryu w d))
    act := fun w (x, e, c, d) => (∃ j : Entity, ((Pansa w j) ∧ Sym.Recipient w e j ∧ Sym.Object w e d)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Pansa w x)
    cond := fun w (x, i, e) => (((Sageon w i) ∧ ((OT.evaluative "즉결심판가능" "L001669.A5.P1" w i) → ¬ (OT.evaluative "즉결심판절차에 의하여 심판함이 적당하지 아니하다고 인정할 때" "L001669.A5.P1" w i)) ∧ ¬ (OT.evaluative "즉결심판가능" "L001669.A5.P1" w i)) ∨ ¬ (OT.evaluative "즉결심판절차에 의하여 심판함이 적당하지 아니하다고 인정할 때" "L001669.A5.P1" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gigakgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gyeongchalseojang w x)
    cond := fun w (x, i, e, a) => ((Sageon w i) ∧ (Gigakgyeoljeongiteum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, a) => (∃ z : Entity, ((Jibanggongsocheongjang w z) ∧ (Songchi w a z) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sym.evaluative2 "지체없이" "L001669.A5.P2" w e a))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A6"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Pansa w x)
    cond := fun w (x, c, e, a) => ((Jeukgyeolsimpancheonggu w c) ∧ (Cheonggu w c))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "L001669.A6" w a e)))
    exempt := fun w (x, c, e, a) => (∃ k : Entity, ((Gigakdaesang w k) ∧ Sym.Object w k c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A7.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeukgyeolsimpanjeolcha1 w x)
    cond := fun w (x, y, z) => (Gonggaebeopjeong w y)
    act := fun w (x, y, z) => ((Gyeongchalgwanseo w z) → ¬ (Beopjeongseolchi w y z)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001669.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopjeong w x)
    cond := fun w (x, y) => ((Pansa w y) ∨ (Beopwonsamugwandeung w y))
    act := fun w (x, y) => ((Yeolseok w y x) ∧ (Gaejeong w x)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A7.P3"
    kind := .permission
    subject := fun w (x, i, j) => (Pansa w x)
    cond := fun w (x, i, j) => (∃ b : Entity, ((OT.evaluative "상당한 이유" "L001669.A7.P3" w b) ∧ (Jinsulseo w i) ∧ (Jeunggeomul w j) ∧ ¬ (Guryucheobun w j)))
    act := fun w (x, i, j) => ((Simpan2 w x j) ∧ (Gaejeongeopisimpanganeung w x j))
    exempt := fun w (x, i, j) => (Guryucheobun w j) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A8"
    kind := .prohibition
    subject := fun w (x, k, a) => (Pigoin1 w x)
    cond := fun w (x, k, a) => ((Giil w a) ∧ (Giilbulchulseok w x a) ∧ ¬ (Teukbyeolgyujeong w a))
    act := fun w (x, k, a) => (Gaejeonghalsueopeum w x k)
    exempt := fun w (x, k, a) => (Teukbyeolgyujeong w a) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Beolgeumttoneungwaryoseongo w k) ∧ (Sageon2 w k i) ∧ (Pigoin w i k) ∧ ¬ (Chulseok w i k))
    act := fun w (x, i, k) => (∃ e : Entity, (Simpan w e x k)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001669.A8_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Pigoindeung w x i)
    cond := fun w (x, i) => (Sageon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bulchulseoksimpancheonggu3 w e x i) ∧ (∃ auto4 : Entity, ((Beopwon w auto4) ∧ Sym.Recipient w e auto4)))) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A8_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (∃ e : Entity, (Bulchulseoksimpanheoga3 w e x i))
    act := fun w (x, i, k) => (∃ e2 p : Entity, ((Simpan w e2 x k) ∧ (Sageon2 w k i) ∧ (Pigoindeung w p i) ∧ ¬ (Chulseok w p k))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A9.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Pansa w x)
    cond := fun w (x, y, k) => ((Pigoin1 w y) ∧ (Pigosageon w k) ∧ Sym.Object w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (∃ auto5 : Entity, ((Jinsulgeobugwon w auto5) ∧ Sym.Content w e auto5))))
    alt := fun w (x, y, k) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001669.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Pansa w x)
    cond := fun w (x, i) => ((Jaejeongjeunggeo w i) ∧ (Pilyohadagoinjeong w x))
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A9.P3"
    kind := .permission
    subject := fun w (x, d, i) => (Byeonhoin1 w x)
    cond := fun w (x, d, i) => ((Giil w d) ∧ (Jeunggeojosa w i) ∧ (Jaejeongjeunggeo w i))
    act := fun w (x, d, i) => (∃ e : Entity, ((Chulseok w e d) ∧ Sym.Actor w e x ∧ (Jeunggeojosachamyeo w e i))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001669.A9.P3"
    kind := .permission
    subject := fun w (x, d) => (Byeonhoin1 w x)
    cond := fun w (x, d) => (Giil w d)
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001669.A10"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeukgyeolsimpanjeolcha1 w x)
    act := fun w x => ¬ ((Hyeongsasosongbeop310jojeokyong w x) ∨ (Hyeongsasosongbeop312jo3hangjeokyong w x) ∨ (Hyeongsasosongbeop313jojeokyong w x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, e) => ((Jeukgyeolsimpan w i) ∧ (Yujoeseongo w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Goji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jeongsikjaepancheongguganeung w c i))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001669.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jeukgyeolsimpan w i) ∧ (Chamyeo w x i) ∧ (Yujoeseongo w e i)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Girok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A11.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Pansa w x)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((Pyosi w e0) ∧ (∃ auto6 : Entity, ((Pigoin1 w auto6) ∧ Sym.Actor w e0 auto6)) ∧ Sym.Recipient w e0 x ∧ (∃ auto7 : Entity, ((Jeongsikjaepancheongguuisa w auto7) ∧ Sym.Content w e0 auto7))))
    act := fun w (x, e, r) => (∃ e0 : Entity, (∃ e2 : Entity, ((Myeongsi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ Sym.Content w e2 e0))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001669.A11.P4"
    kind := .declaration
    subject := fun w (x, i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i) => ((∃ j : Entity, (Je7joje3hangjeokyong w j i)) ∨ (Je8joui2jeokyong w i))
    act := fun w (x, i) => (∃ e2 c : Entity, ((Songdal w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Pigoin1 w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Object w e2 c ∧ (Jeukgyeolsimpanseo w c) ∧ (∃ auto9 : Entity, ((Jeongsikjaepancheongguganeung1 w auto9) ∧ (Bugi w c auto9))) ∧ (Goji w e2)))
    exempt := fun w (x, i) => (∃ e0 : Entity, ((∃ auto10 : Entity, ((Pigoindeung1 w auto10) ∧ (Jeukgyeolsimpanseodeungbonsongdalyogueopeum w auto10 i))) ∧ (Je8joui2je2hangjeokyong w i))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A11.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Pansa w x)
    cond := fun w (x, i, e) => ((Jeukgyeolsimpan w i) ∧ (Mujoemyeonsogongsogigakmyeongbaek w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seongo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto11 : Entity, ((Mujoemyeonsogongsogigak w auto11) ∧ Sym.Content w e2 auto11)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001669.A13"
    kind := .declaration
    subject := fun w (x, y) => ((Gwanhalgyeongchalseo w x) ∨ (Jibanghaeyanggyeongchalgwanseo w x))
    cond := fun w (x, y) => (((Jeukgyeolsimpanseo w y) ∨ (Gwangyeseoryu w y) ∨ (Jeunggeo w y)) ∧ (∃ d : Entity, ((Pangyeolhwakjeong w d) ∧ Sym.Object w d y)))
    act := fun w (x, y) => (Bojon w x y) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001669.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Pigoinjeukgyeol w x k)
    cond := fun w (x, i, k, a, e) => (Seongogoji w k a)
    act := fun w (x, i, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Jeongsikjaepancheongguseo w auto12) ∧ Sym.Object w e auto12)) ∧ (Gihannae w e a)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001669.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalseojang w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Jeongsikjaepancheongguseo w d) ∧ (Jechulbateum w x d)))
    act := fun w (x, e) => (∃ a d : Entity, (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Pansa w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e d ∧ (Sym.evaluative2 "지체없이" "L001669.A5.P2" w a e)))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A14.P2"
    kind := .permission
    subject := fun w (x, k, a, e) => (Gyeongchalseojang w x)
    cond := fun w (x, k, a, e) => ((Je11jo5hanggyeongu w k) ∧ (Seongogoji w k a))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jeongsikjaepan w auto14) ∧ Sym.Object w e auto14)) ∧ (Gihannae w e a))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A14.P2"
    kind := .obligation
    subject := fun w (x, e, d, a) => (Gyeongchalseojang w x)
    cond := fun w (x, e, d, a) => (∃ k : Entity, ((Je11jo5hanggyeongu w k) ∧ (Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Geomsa w auto15) ∧ Sym.Recipient w e auto15))))
    act := fun w (x, e, d, a) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Pansa w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ (∃ auto17 : Entity, ((Jeongsikjaepancheongguseo w auto17) ∧ Sym.Object w e2 auto17)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001669.A14.P3"
    kind := .declaration
    subject := fun w (x, e) => (Pansa w x)
    cond := fun w (x, e) => (∃ a d : Entity, ((Jeongsikjaepancheongguseo w d) ∧ (Jechulbateum w x d) ∧ (Gihannae w e a)))
    act := fun w (x, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gyeongchalseojang w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Sageongirok w auto19) ∧ Sym.Object w e auto19)) ∧ (∃ auto20 : Entity, ((Jeunggeomul w auto20) ∧ Sym.Object w e auto20)))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001669.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalseojang w x)
    cond := fun w (x, e) => (∃ d d2 : Entity, ((Sageongirok w d) ∧ (Jeunggeomul w d2)))
    act := fun w (x, e) => (∃ a d : Entity, (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jibanggongsocheongjang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e d ∧ (Sym.evaluative2 "지체없이" "L001669.A5.P2" w a e)))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001669.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jibanggongsocheongjang w x)
    cond := fun w (x, e) => (∃ d d2 : Entity, ((Sageongirok w d) ∧ (Jeunggeomul w d2)))
    act := fun w (x, e) => (∃ a d : Entity, (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gwanhalbeopwon w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e d ∧ (Sym.evaluative2 "지체없이" "L001669.A5.P2" w a e)))) }

def A15.N1 : NormB (Entity) :=
  { src := "L001669.A15"
    kind := .constitutive
    subject := fun w s => True
    cond := fun w s => ((Jeukgyeolsimpan w s) ∧ (∃ j c : Entity, ((Jeongsikjaepancheonggupangyeol w j c) ∧ (Jeongsikjaepancheonggu w c) ∧ (Jaepan w j) ∧ (Pangyeol w j))))
    act := fun w s => (Hyoryeoksangsil w s) }

def A16.N1 : NormB (Entity) :=
  { src := "L001669.A16"
    kind := .declaration
    subject := fun w x => (Jeukgyeolsimpan w x)
    cond := fun w x => ((Cheonggugigangyeonggwa w x) ∨ (Cheonggugwonpogi w x) ∨ (Cheongguchwiha w x))
    act := fun w x => (∃ e : Entity, (Hyoryeokbalsaeng w e x)) }

def A16.N2 : NormB (Entity) :=
  { src := "L001669.A16"
    kind := .declaration
    subject := fun w x => (Jeukgyeolsimpan w x)
    cond := fun w x => (Cheonggugigakjaepanhwakjeong w x)
    act := fun w x => (∃ e : Entity, (Hyoryeokbalsaeng w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A18.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ e0 : Entity, ((Jiphaengjuche1 w x) ∧ (Hyeonguijiphaeng w e0 x)))
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Hyeonguijiphaeng w e0 x))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Geomsa w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c ∧ (Jiphaenggyeolgwa w c e0)))) }

def A18.N2 : NormB (Entity) :=
  { src := "L001669.A18.P2"
    kind := .declaration
    subject := fun w x => (Guryu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (((Jiphaeng w e) ∧ (∃ auto24 : Entity, ((Gyeongchalseoyuchijang w auto24) ∧ (Jiphaengjangso w e auto24)))) ∨ (∃ auto25 : Entity, ((Guchiso w auto25) ∧ (Jiphaengjangso w e auto25))) ∨ (∃ auto26 : Entity, ((Gyodoso w auto26) ∧ (Jiphaengjangso w e auto26))))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A18.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jiphaengjongryo w x) ∧ ((Beolgeum w x) ∨ (Gwaryo w x) ∨ (Molsu w x)))
    cond := fun w (x, e, y) => (Jiphaengjongryo w x)
    act := fun w (x, e, y) => (∃ a : Entity, (∃ e : Entity, ((Ingye1 w e) ∧ (∃ auto27 : Entity, ((Jiphaengjuche1 w auto27) ∧ Sym.Actor w e auto27)) ∧ (∃ auto28 : Entity, ((Geomsa w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e x ∧ (Sym.evaluative2 "지체없이" "L001669.A5.P2" w a e))))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "즉결심판 확정후 상당기간내에 집행할 수 없을 때" "L001669.A18.P3" w x y)
    alt := fun w (x, e, y) => (∃ e : Entity, ((Tongji1 w e) ∧ (∃ auto29 : Entity, ((Geomsa w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e x)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001669.A18.P3"
    kind := .permission
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Tongji1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeongsasosongbeop477jojiphaeng1 w e) ∧ Sym.Actor w e x)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001669.A18.P4"
    kind := .obligation
    subject := fun w (x, e) => (Hyeongjiphaeng w x)
    cond := fun w (x, e) => (Hyeonguijiphaengjeongji w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jiphaengjeongjiheoga1 w e) ∧ (∃ auto30 : Entity, ((Geomsa w auto30) ∧ Sym.Actor w e auto30)) ∧ Sym.Object w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001669.A19"
    kind := .constitutive
    subject := fun w (p, r) => True
    cond := fun w (p, r) => ((Jeukgyeolsimpanjeolcha1 w p) ∧ (Hyeongsasosonggyujeong w r) ∧ ¬ (Teukbyeolgyujeong w r) ∧ ¬ (Seongjilbandae w r))
    act := fun w (p, r) => (Junyong2 w p r) }

end Lawlean.Sym.L001669
