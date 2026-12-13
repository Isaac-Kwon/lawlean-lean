-- law: 삼청교육피해자의 명예회복 및 보상에 관한 법률 | 법령ID: 009622 | MST: 231327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009622
open Lawlean Lawlean.Sym

opaque Gyeoljeongsahang1 : World → Entity → Prop
opaque Gyeeompogo : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Domo1 : World → Entity → Prop
opaque Myeongyehoebokjochi : World → Entity → Prop
opaque Bosanggeumdeung1 : World → Entity → Prop
opaque Bosanggeumdeungjigeupgwonri1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Eunghada : World → Entity → Entity → Prop
opaque Uiryojiwongeumjigeup1 : World → Entity → Prop
opaque Ilsijigeup : World → Entity → Prop
opaque Jaesimuisincheong1 : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeuphajianihagirogyeoljeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Hwansangeumaek : World → Entity → Entity → Prop

opaque SongdalhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JigeupsincheonghuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Ingwonsinjang : World → Entity → Prop

opaque Gukminhwahap : World → Entity → Prop

opaque Gyeeom : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Samcheonggyoyukgwanryeonsageon : World → Entity → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Samanghangeoteuroinjeong : World → Entity → Prop

opaque Jaesansangsokin : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sangi : World → Entity → Entity → Prop

opaque Gyesokchiryopilyo : World → Entity → Prop

opaque Sangsiganbyeongpilyo : World → Entity → Prop

opaque Bojojanggupilyo : World → Entity → Prop

opaque Sihaengdangsi : World → Entity → Prop

opaque Uiryojiwongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009622.A5.P1", instrument := "대통령령", what := "지급 바에 따른 방법" }

opaque Junyong : World → Entity → Prop

opaque Uiryojiwongeumjigeupdaesanggijun : World → Entity → Prop
def Uiryojiwongeumjigeupdaesanggijun.delegated : Delegated Unit :=
  { src := "L009622.A5.P2", instrument := "법률", what := "의료지원금의 지급 대상 및 기준" }

opaque Samang : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Samcheonggyoyukbosangjigeup : World → Entity → Entity → Prop

opaque Beopsihaengjeonbosangsuryeong : World → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Prop

opaque Bosanggeumdeung : World → Entity → Entity → Prop

opaque Dangsijigeupaek : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Jaesansangsokgyujeong : World → Entity → Prop

opaque Bosanggeumdeungjigeupbatgojahaneunja : World → Entity → Prop

opaque Wiwonhoesincheong : World → Entity → Prop

opaque Gwanryeonjeungbingseoryucheombu : World → Entity → Entity → Prop
def Gwanryeonjeungbingseoryucheombu.delegated : Delegated Unit :=
  { src := "L009622.A8.P1", instrument := "대통령령", what := "관련증빙서류 첨부의 방법" }

opaque Jigeupsincheonggihan : World → Entity → Entity → Prop

opaque Jigeupsincheong : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Jigeupyeobumitgeumaek : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Bosanggeumdeungjigeup : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Minsasosongsongdalgyujeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Entity → Prop

opaque Gyeoljeongseosongdal : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Jaesimuigihan : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Bosanggyeoljeongseojeongbon : World → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Bosanggeumjigeuphuimang : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Sahanggyujeong : World → Entity → Entity → Prop

opaque Jigeupjeolchapilyosahang : World → Entity → Prop
def Jigeupjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L009622.A12.P2", instrument := "대통령령", what := "보상금등 지급절차 등에 관하여 필요한 사항" }

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Bosanggeumdeungedaehaebugwaeopeum : World → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Bosanggeumdeungjigeupsosong : World → Entity → Prop

opaque Wiwonhoegyeoljeonggeochim : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Banhwanmiihaeng : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Cheongchwiganeung : World → Entity → Entity → Prop

opaque Jeungeonjinsul : World → Entity → Entity → Prop

opaque Geomjeungjosa : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Teukbyeolsayueopeum : World → Entity → Prop

opaque Jaryojechulganeung : World → Entity → Entity → Prop

opaque Jayujeungeonganeung : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Bosanggeumdeungjigeupgwon : World → Entity → Prop

opaque Jigeupgyeoljeongjeongbonsongdal : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chumo : World → Entity → Prop

opaque Pihaejajiwon : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Jojikdanche : World → Entity → Entity → Prop

opaque Gaeinhwaldong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

def Samcheonggyoyuk : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gyeeompogo w b) ∧ (Silsi w b x)))

def Samcheonggyoyukpihaeja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Samcheonggyoyukgwanryeonsageon w e x) ∧ ((Samang w x) ∨ (Haengbangbulmyeong w x) ∨ (Sangi w e x))))

def Hwansanchagamaek : World → Entity → Entity → Prop :=
  fun w x c => (∃ d : Entity, ((Dangsijigeupaek w x d) ∧ (Hwansangeumaek w c d)))

def Bosanggeumdeungjigeupgwonri : World → Entity → Entity → Prop :=
  fun w x i => ((Gwonri w i) ∧ Sym.Object w i x ∧ (∃ auto1 : Entity, ((Bosanggeumdeung1 w auto1) ∧ Sym.Content w i auto1)))

def Pihaejayujok : World → Entity → Prop :=
  fun w x => ((Pihaeja1 w x) ∨ (Yujok w x))

def Chumomokjeokdanche : World → Entity → Prop :=
  fun w x => ((Biyeongribeopin w x) ∨ ((Danche w x) ∧ (∃ auto2 : Entity, ((Chumo w auto2) ∧ (Mokjeok w x auto2)))))

def Wiwonhoewiwongongmuwonanim : World → Entity → Prop :=
  fun w x => ((Wiwon w x) ∧ ¬ (Gongmuwon w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A1"
    kind := .declaration
    subject := fun w (e, x) => (Ibeop w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e : Entity, ((Domo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Saenghwalanjeong w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Myeongyehoebokjochi w auto4) ∧ Sym.Content w e auto4)))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009622.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukga w x)
    cond := fun w (x, i, e, c) => ((Pihaeja w i x) ∧ (Sangi w i e) ∧ (Gyesokchiryopilyo w i) ∧ (Sihaengdangsi w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Uiryojiwongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Ilsijigeup w e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A6"
    kind := .obligation
    subject := fun w (x, e, c) => ((Wiwonhoegyeoljeong w x) ∧ (Beopsihaengjeonbosangsuryeong w x))
    cond := fun w (x, e, c) => ((Wiwonhoegyeoljeong w x) ∧ (Beopsihaengjeonbosangsuryeong w x))
    act := fun w (x, e, c) => (∀ c : Entity, ((Bosanggeumdeung w x c) → (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L009622.A7"
    kind := .declaration
    subject := fun w x => (Yujok w x)
    cond := fun w x => (Jaesansangsokgyujeong w x)
    act := fun w x => (∃ r : Entity, (Bosanggeumdeungjigeupgwonri w x r)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bosanggeumdeungjigeupbatgojahaneunja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Wiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))
    act := fun w (x, e) => ((Wiwonhoesincheong w e) ∧ (Gwanryeonjeungbingseoryucheombu w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009622.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bosanggeumdeungjigeupbatgojahaneunja w x)
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Wiwonhoesincheong w e))
    act := fun w (x, e) => (Jigeupsincheonggihan w e e) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009622.A9"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Wiwonhoe w x)
    cond := fun w (x, k, a, e) => ((Jigeupsincheong w k) ∧ (Bosanggeumdeung1 w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Sincheongjeopsu w a))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Jigeupgyeoljeong w e x) ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jigeupyeobumitgeumaek w c) ∧ (Quantity.span .le ({ months := 5 }) w a e))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009622.A10.P1"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Wiwonhoe w x)
    cond := fun w (x, e, y, d) => ((Bosanggeumdeungjigeup w d) ∧ Sym.Actor w d x ∧ (Jigeuphajianihagirogyeoljeong w d))
    act := fun w (x, e, y, d) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gyeoljeongseojeongbon w c) ∧ (Sincheongin w y d) ∧ (Sym.timely "지체없이" "L009622.A10.P1" w d e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A11.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Pihaejayujok w x)
    cond := fun w (x, k, e) => ((Gyeoljeongsahang1 w k) ∧ (Iuiiteum w x k) ∧ (Gyeoljeongseosongdal w x k) ∧ (Jaesimuigihan w e k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Wiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Jaesimuisincheong1 w e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A12.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Sincheongin1 w x)
    cond := fun w (x, d, e) => ((Bosanggyeoljeongseojeongbon w d) ∧ (Songdalbateum w x d) ∧ (∃ auto5 : Entity, ((Bosanggeumdeung1 w auto5) ∧ (Bosanggeumjigeuphuimang w x auto5))))
    act := fun w (x, d, e) => (∃ y : Entity, ((Donguiseo w y) ∧ (Cheombu w e y) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Jigeupsincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Wiwonhoe w auto6) ∧ Sym.Recipient w f auto6)))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A13"
    kind := .prohibition
    subject := fun w (x, e) => (Bosanggeumdeungjigeupgwonri1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (((Yangdo w e x) ∨ (Dambojegong w e x)) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity) :=
  { src := "L009622.A14"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bosanggeumdeung1 w x)
    act := fun w x => ¬ (∃ t : Entity, (((Gukse w t) ∨ (Jibangse w t)) ∧ (Bugwa w x t))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A15.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Bosanggeumdeungjigeupsosong w x)
    cond := fun w (x, y) => (Gyeoljeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Wiwonhoegyeoljeonggeochim w x y)))
    exempt := fun w (x, y) => (∃ a : Entity, (JigeupsincheonghuQGyeonggwa (.period { months := 5 }) w a x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A15.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (So w x)
    cond := fun w (x, y, a) => ((Gyeoljeongseojeongbon w y) ∧ (Songdalbateum w x y) ∧ (Songdal w a) ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ (SongdalhuQ (.bound .le (.period { days := 60 })) w e a))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Bosanggeumdeung1 w i) ∧ (∃ y : Entity, ((Jigeupbateum w y i) ∧ ((Bujeongjigeup w i) ∨ (Jalmotjigeup w i)))))
    act := fun w (x, i) => (∃ k : Entity, (Hwansu w x i k)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A17.P1"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongchwiganeung w x e) ∨ ((OT.evaluative "필요하다고 인정하는 경우" "L009622.A17.P1" w e) ∧ (Geomjeungjosa w x e)) ∨ (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ (Hyeopjoyocheong w x y))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A17.P1"
    kind := .obligation
    subject := fun w (y, e, a) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, a) => (∃ x : Entity, ((Hyeopjoyocheong w x y) ∧ ¬ (Teukbyeolsayueopeum w e)))
    act := fun w (y, e, a) => (∃ e : Entity, ((Eunghada w y e) ∧ (Sym.timely "지체없이" "L009622.A17.P1" w a e)))
    exempt := fun w (y, e, a) => (Teukbyeolsayueopeum w e) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009622.A17.P2"
    kind := .permission
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jaryojechulganeung w x e) ∨ (Jayujeungeonganeung w x e)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009622.A17.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Jaryojechulganeung w x e) ∨ (Jayujeungeonganeung w x e))
    act := fun w (x, e) => ¬ (Buliik w x e) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009622.A18"
    kind := .declaration
    subject := fun w (x, i, d) => (Bosanggeumdeungjigeupgwon w x)
    cond := fun w (x, i, d) => ((Songdal w d) ∧ (Jigeupgyeoljeongjeongbonsongdal w d i) ∧ (Haengsa w d x))
    act := fun w (x, i, d) => True }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009622.A19"
    kind := .power
    subject := fun w (x, y, c, e) => (Gukga w x)
    cond := fun w (x, y, c, e) => ((Chumomokjeokdanche w y) ∧ (Simuiuigyeol w e c) ∧ Sym.Actor w e c ∧ Sym.Object w e y ∧ (Wiwonhoe w c))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto7 : Entity, ((OT.evaluative "사업비 등의 일부" "L009622.A19" w auto7) ∧ Sym.Content w e2 auto7)) ∧ (Sym.evaluative2 "예산의 범위안에서" "L009622.A19" w e2 x))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009622.A20"
    kind := .prohibition
    subject := fun w (x, e) => (∃ y : Entity, ((Pihaeja1 w y) ∧ (Pihaejajiwon w x y)))
    cond := fun w (x, e) => ((Yeongrimokjeok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, (Jojikdanche w x g))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A21 : Deeming :=
  { src := "L009622.A21"
    who := fun w x => (Wiwonhoewiwongongmuwonanim w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009622
