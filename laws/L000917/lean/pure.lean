-- law: 징발재산 정리에 관한 특별조치법 | 법령ID: 000917 | MST: 276313
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000917
open Lawlean Lawlean.Sym

opaque Gaeinjingbaljaesanmaesudaegeumcheorija : World → Entity → Prop
opaque Gyeonggwa3wol1 : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gwanricheong1 : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Dambomalso1 : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Bosanggeumsincheong1 : World → Entity → Prop
opaque Bosangcheonggu : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Songdalgihan : World → Entity → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sincheongjeopsu1 : World → Entity → Prop
opaque Iuisincheong3 : World → Entity → Entity → Entity → Prop
opaque Ilbumaesu1 : World → Entity → Prop
opaque Jaegyeoltongjiseosuryeong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeunggwongyobu1 : World → Entity → Prop
opaque Jeungseottoneuntongjiseo : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupgyeoljeongtongji1 : World → Entity → Prop
opaque Jigeupgyeoljeongtongjigaseonhaeng : World → Entity → Entity → Prop
opaque Jikjeopjigeup1 : World → Entity → Prop
opaque Jingbalbosanggeumjigeupsincheong1 : World → Entity → Prop
opaque Jingbaljaesanmaesudaegeum : World → Entity → Prop
opaque Jingbalhaeje1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Entity → Prop
opaque Tongjisuryeong : World → Entity → Entity → Prop
opaque Pijingbalja1 : World → Entity → Prop
opaque Hangukeunhaeng : World → Entity → Prop
opaque Haeje3 : World → Entity → Entity → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop

opaque GongtakQ : Quantity.Value → World → Entity → Prop
opaque SincheongilrobuteoQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jingbaldoenjaesan : World → Entity → Prop

opaque Maesubosang : World → Entity → Entity → Prop

opaque Jingbalhaeje : World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sayujaesan : World → Entity → Prop

opaque Maesudaesangjingbaljaesan : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Sajeonggagyeok : World → Entity → Entity → Prop

opaque Pyosigeumaek : World → Entity → Entity → Prop

opaque Maesutongjiseo : World → Entity → Prop

opaque Gagyeokgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Tongjiseosongdalbulneung : World → Entity → Entity → Prop

opaque Gesigonggo : World → Entity → Entity → Prop

opaque Sinmungonggo : World → Entity → Entity → Prop

opaque Gonggogigangyeonggwa : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Dambomulgwonja : World → Entity → Prop

opaque Jusogeoso : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggobangbeop : World → Entity → Prop
def Daetongryeongryeonggonggobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4조제2항 공고의 방법" }

opaque Songdal : World → Entity → Prop

opaque Tongjiseobateum : World → Entity → Entity → Prop

opaque Tongjidongui : World → Entity → Prop

opaque Songdalil : World → Entity → Entity → Prop

opaque Pijingbalja : World → Entity → Entity → Prop

opaque Maedo : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Maesugyeoljeongtongjiseosongdal : World → Entity → Entity → Prop

opaque Maesugyeoljeongiui : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Jaegyeoltongjiseo : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jaegyeolsongbu : World → Entity → Entity → Prop

opaque Jaegyeoltongjiseosuryeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bosanggeumsincheong : World → Entity → Entity → Prop

opaque Haejenal : World → Entity → Entity → Prop

opaque Maesutongjinal : World → Entity → Entity → Prop

opaque Tongjiseo : World → Entity → Prop

opaque Sincheongseosuryeong : World → Entity → Entity → Prop

opaque Sihaengdangsijingbalmihaeje : World → Entity → Prop

opaque Sincheonggigangyeonggwa : World → Entity → Entity → Prop

opaque Gonggodaesangsahang : World → Entity → Prop

opaque Gonggomaeche : World → Entity → Prop

opaque Jingbalbosangsahang : World → Entity → Prop

opaque Jingbalbeop : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jingbalbosanggeumjigeupcheonggusosong : World → Entity → Prop

opaque Jingbalbosanggeumjigeupsincheong : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongtongji : World → Entity → Entity → Prop

opaque Jingbalbosanggeumgijun : World → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Cheonggugeumaek : World → Entity → Entity → Prop

opaque Jingbalbosangjeunggwonjigeup : World → Entity → Entity → Prop

opaque Hyeongeumjigeupdaesang : World → Entity → Entity → Prop

opaque Pijingbaljamaesudaegeumdansu : World → Entity → Entity → Prop

opaque Manwonmiman : World → Entity → Prop

opaque Jingbaljeunggwonjigeup : World → Entity → Entity → Prop

opaque Jigeupyesanjochi : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Jingbalbosangjeunggwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jingbalbosanggeum : World → Entity → Prop

opaque Geumaekhaedangjeunggwon : World → Entity → Entity → Prop

opaque Sogak : World → Entity → Entity → Prop

opaque Jingbalbosangjeunggwonsamu : World → Entity → Prop

opaque Gukchaebeopjeokyong : World → Entity → Prop

opaque Jeungseojechul : World → Entity → Entity → Prop

opaque Jeunggwongyobu : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Gyobudaejangjakseong : World → Entity → Entity → Prop

opaque Gyobudaejangbichi : World → Entity → Entity → Prop

opaque Gyobudaejangsongbu : World → Entity → Entity → Prop

opaque Jeunggwonttoneunhyeongeumgyobu : World → Entity → Entity → Prop

opaque Jeunggwonbalhaeng : World → Entity → Prop

opaque Geochi : World → Entity → Entity → Prop

opaque Gyundeungbunhalsanghwan : World → Entity → Entity → Prop

opaque Sanghwaniyul : World → Entity → Nat

opaque Sanghwangeummijigeup : World → Entity → Entity → Prop

opaque Sanghwangeum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Dambomulgwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Maesudoem : World → Entity → Prop

opaque Dambomokjeokmul : World → Entity → Entity → Prop

opaque Maegakdaegeum : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Jikjeopjigeup : World → Entity → Entity → Prop

opaque Byeonjewanryo : World → Entity → Entity → Prop

opaque Byeonjegongtakwanryo : World → Entity → Entity → Prop

opaque Dambomalso : World → Entity → Entity → Prop

opaque Deunggigwan : World → Entity → Prop

opaque Dambogwonja : World → Entity → Prop

opaque Gongtakgwan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Janyeoji : World → Entity → Prop

opaque Ilbumaesu : World → Entity → Entity → Prop

opaque Mokjeoksayongbulneung : World → Entity → Prop

opaque Gachihyeonjeojeoha : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Maesudaesanganim : World → Entity → Prop

opaque Sihan1973 : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryeongsayong : World → Entity → Entity → Prop

opaque Gun : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukgongyujaesan : World → Entity → Prop

opaque Gunsagyesoksayongpilyo : World → Entity → Prop

opaque Ilbanhoegyegukyujaesan : World → Entity → Prop

opaque Teukbyeolhoegyegukyujaesan : World → Entity → Prop

opaque Gongyujaesanjongryu : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Gunjeomyugigan : World → Entity → Entity → Prop

opaque Musangsayong : World → Entity → Entity → Prop

opaque Jaesanbeomwi : World → Entity → Prop
def Jaesanbeomwi.delegated : Delegated Unit :=
  { src := "L000917.A19.P2", instrument := "대통령령", what := "징발을 해제하여야 할 재산의 범위" }

opaque Gwanriigwan : World → Entity → Entity → Entity → Prop

opaque Sihaengdangsi : World → Entity → Prop

opaque Haejegihan1973 : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Maesudaegeum : World → Entity → Entity → Prop

opaque Jeunggwonsanghwanjongryo : World → Entity → Prop

opaque Gunsasangpilyosomyeol : World → Entity → Prop

opaque Hwanmaegwonja : World → Entity → Prop

opaque Useonmaesu : World → Entity → Entity → Prop

opaque Gukgonapbu : World → Entity → Entity → Entity → Prop

opaque Maegakdaesangjaesan : World → Entity → Prop

opaque Jusogeosobulmyeong : World → Entity → Prop

opaque Gyeonggwa3wol : World → Entity → Entity → Prop

opaque Hwanmaehaengsa : World → Entity → Entity → Prop

opaque Hwanmaegwonhaengsaganeung : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L000917.A21", instrument := "대통령령", what := "이 법 시행에 관하여 필요한 사항" }

def Jingbaljaesan : World → Entity → Prop :=
  fun w x => (Jingbaldoenjaesan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000917.A1"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => True
    act := fun w s => (Mokjeokgyujeong w s) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000917.A2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jingbaljaesan w i) ∧ (OT.evaluative "군사상 긴요하여" "L000917.A2.P1" w i) ∧ (OT.evaluative "군이 계속 사용할 필요가 있는" "L000917.A2.P1" w i) ∧ (Sayujaesan w i))
    act := fun w (x, i) => (Maesu w x i) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A2.P2"
    kind := .declaration
    subject := fun w (x, i, m) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, m) => ((Gukga w m) ∧ (Jingbaljaesan w i))
    act := fun w (x, i, m) => (Maesudaesangjingbaljaesan w x i) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A3.P1"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, y, c) => (∃ e0 : Entity, ((Gagyeokgyeoljeong w e0 x i) ∧ (∃ c0 : Entity, (Sajeonggagyeok w c0 i))))
    act := fun w (x, i, y, c) => (∃ e c2 : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Maesutongjiseo w c2) ∧ (Pyosigeumaek w c2 i) ∧ (∀ y : Entity, (((Pijingbalja w y i) ∨ (Dambomulgwonja w y)) → Sym.Recipient w e y)))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A3.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, y, e) => (∃ e0 : Entity, ((Songdal w e0) ∧ Sym.Actor w e0 x ∧ (∃ y : Entity, (((Pijingbalja w y i) ∨ (Dambomulgwonja w y)) ∧ (Tongjiseosongdalbulneung w y i)))))
    act := fun w (x, i, y, e) => (∃ e1 e2 : Entity, ((Gesigonggo w e1 i) ∧ Sym.Actor w e1 x ∧ (Sinmungonggo w e2 i) ∧ Sym.Actor w e2 x)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000917.A5"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => ((Pijingbalja w x i) ∧ (Tongjiseobateum w x c) ∧ (Tongjidongui w x) ∧ (Songdalil w a c))
    cond := fun w (x, i, c, a, e) => ((Jingbaljaesan w i) ∧ (Tongjiseobateum w x c) ∧ (Tongjidongui w x) ∧ (Songdalil w a c))
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((Maedo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukga w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 30 }) w e a))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A7.P1"
    kind := .permission
    subject := fun w (x, m, a, e) => (Pijingbalja1 w x)
    cond := fun w (x, m, a, e) => ((Maesugyeoljeongiui w x m) ∧ (Maesugyeoljeongtongjiseosongdal w a x) ∧ Sym.Object w m x)
    act := fun w (x, m, a, e) => ((Iuisincheong3 w e x m) ∧ (∃ auto2 : Entity, ((Gukbangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Quantity.span .le ({ days := 30 }) w a e)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000917.A7.P2"
    kind := .obligation
    subject := fun w (d, a, e, c, y) => (Gukbangbujanggwan w d)
    cond := fun w (d, a, e, c, y) => (∃ a : Entity, ((Iuisincheong w a y) ∧ Sym.Recipient w a d))
    act := fun w (d, a, e, c, y) => (∃ e c : Entity, ((Simuigeochim w e a) ∧ (Jaegyeol w e a) ∧ Sym.Actor w e d ∧ (Jaegyeoltongjiseo w c) ∧ (Jaegyeolsongbu w e c) ∧ Sym.Recipient w e y ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A7.N3 : NormB (Entity) :=
  { src := "L000917.A7.P3"
    kind := .declaration
    subject := fun w x => (Jaegyeoltongjiseo w x)
    cond := fun w x => (Jaegyeoltongjiseosuryeong1 w x)
    act := fun w x => True }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Pijingbalja w x i)
    cond := fun w (x, i, e) => (((Jingbaljaesan w i) ∧ (Sihaengdangsijingbalmihaeje w i)) ∨ (Jingbaljaesan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bosanggeumsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "1972년 12월 31일까지" "L000917.A8.P1" w e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A8.P2"
    kind := .obligation
    subject := fun w (x, i, d, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, d, a) => ((Sincheongseosuryeong w a x) ∧ (Jingbaljaesan w i))
    act := fun w (x, i, d, a) => (∃ y : Entity, (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjiseo w c) ∧ ((Haejenal w d i) ∨ (Maesutongjinal w d i)) ∧ (Songdalgihan w e d)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A8.P3"
    kind := .prohibition
    subject := fun w (x, i, t) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, t) => ((Jingbaljaesan w i) ∧ (Sihaengdangsijingbalmihaeje w i) ∧ (Sincheonggigangyeonggwa w t i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Bosangcheonggu w e) ∧ Sym.Object w e i)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000917.A8.P4"
    kind := .obligation
    subject := fun w (x, t) => (Gukbangbujanggwan w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Gonggodaesangsahang w t) ∧ (Sajeon w e))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A8.P4"
    kind := .obligation
    subject := fun w (x, t, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, t, e) => (Gonggodaesangsahang w t)
    act := fun w (x, t, e) => (∃ e Maeche : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Gonggomaeche w Maeche) ∧ (∃ auto3 : Entity, ((Su3 w auto3) ∧ (Hoetsu w e auto3))))) }

def A8.N7 : NormB (Entity) :=
  { src := "L000917.A8.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Jingbalbosangsahang w x)
    act := fun w x => (∃ auto4 : Entity, ((Jingbalbeop w auto4) ∧ (Jeokyong w auto4))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A8_2"
    kind := .prohibition
    subject := fun w (x, s, e, g) => (Jingbalbosanggeumjigeupcheonggusosong w x)
    cond := fun w (x, s, e, g) => (∃ a : Entity, ((Jingbalbosanggeumjigeupsincheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a g ∧ (Gukbangbujanggwan w g) ∧ ¬ (SincheongilrobuteoQGyeonggwa (.period { years := 1 }) w a e)))
    act := fun w (x, s, e, g) => (∃ e2 : Entity, ((Jigeupgyeoljeongtongji1 w e2) ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 s ∧ (Jigeupgyeoljeongtongjigaseonhaeng w e2 x)))
    exempt := fun w (x, s, e, g) => (∃ a : Entity, (SincheongilrobuteoQGyeonggwa (.period { years := 1 }) w a e)) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A8_3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Pijingbalja1 w x)
    cond := fun w (x, e, c) => ((Jingbalbosanggeumgijun w c) ∧ (∃ p : Entity, (Jeolcha w p)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheonggugeumaek w c c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A9"
    kind := .obligation
    subject := fun w (x, c, e) => (Gaeinjingbaljaesanmaesudaegeumcheorija w x)
    cond := fun w (x, c, e) => ((Jingbaljaesanmaesudaegeum w c) ∧ (Jingbalbosanggeum w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jingbalbosangjeunggwonjigeup w c x)))
    exempt := fun w (x, c, e) => (∃ k : Entity, ((Pijingbaljamaesudaegeumdansu w x k) ∧ (Manwonmiman w k))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A10"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => ((Jingbalbosangjeunggwon w c) ∧ (Jingbaljeunggwonjigeup w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jigeupyesanjochi w f c) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Jaejeonggyeongjebujanggwan w g) ∧ (Jaejeonggyeongjebujanggwanhyeopui w f g))))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A10_2"
    kind := .declaration
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Jeunggwon w c) ∧ (Hwakjeong w e c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sogak w e c) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000917.A11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jingbalbosangjeunggwonsamu w x)
    act := fun w x => (Gukchaebeopjeokyong w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000917.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Pijingbalja1 w x)
    cond := fun w (x, i) => ((Jeungseottoneuntongjiseo w i) ∧ (Boyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeungseojechul w e i) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Hangukeunhaeng w auto5) ∧ Sym.Recipient w e auto5)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000917.A12.P1"
    kind := .declaration
    subject := fun w (x, c) => (Pijingbalja1 w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeungseojechul w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Jeunggwongyobu w e c) ∧ Sym.Recipient w e x))
    alt := fun w (x, c) => (∃ e : Entity, ((Hyeongeumjigeup w e c) ∧ Sym.Recipient w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000917.A12.P2"
    kind := .declaration
    subject := fun w (a, c) => (Hangukeunhaeng w a)
    cond := fun w (a, c) => (∃ e : Entity, (Jeunggwonttoneunhyeongeumgyobu w e c))
    act := fun w (a, c) => (∃ f : Entity, ((Gyobudaejangjakseong w f c) ∧ Sym.Actor w f a)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000917.A12.P2"
    kind := .obligation
    subject := fun w (a, c) => (Hangukeunhaeng w a)
    cond := fun w (a, c) => (∃ e : Entity, (Jeunggwonttoneunhyeongeumgyobu w e c))
    act := fun w (a, c) => (∃ f g : Entity, ((Gyobudaejangbichi w f c) ∧ Sym.Actor w f a ∧ (Gyobudaejangsongbu w g c) ∧ Sym.Actor w g a ∧ (∃ auto6 : Entity, ((Gukbangbujanggwan w auto6) ∧ Sym.Recipient w g auto6)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000917.A15.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jeunggwonbalhaeng w x)
    cond := fun w (x, i) => ((Jeunggwonbalhaeng w x) ∧ Sym.Object w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Geochi w e i) ∧ Sym.Actor w e x ∧ (Gyundeungbunhalsanghwan w e i))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A15.P2"
    kind := .obligation
    subject := fun w (x, i, m) => (Jeunggwonbalhaeng w x)
    cond := fun w (x, i, m) => ((GongtakQ (.ref "L000917.A13") w i) ∧ (Sanghwangeummijigeup w i m) ∧ (Sanghwangeum w m i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000917.A16.P1"
    kind := .permission
    subject := fun w (x, i, m, c, e) => (Dambogwonja w x)
    cond := fun w (x, i, m, c, e) => ((Dambomokjeokmul w i m) ∧ (Maesudoem w i) ∧ (Maegakdaegeum w c i))
    act := fun w (x, i, m, c, e) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, m, c, e) => (¬ (∃ e2 y : Entity, (((Jeunggwongyobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y) ∨ ((Jikjeopjigeup1 w e2) ∧ Sym.Actor w e2 x))) ∧ ¬ (∃ e3 : Entity, ((Sincheongjeopsu1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto7 : Entity, ((Gukbangbujanggwan w auto7) ∧ Sym.Recipient w e3 auto7))))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A16.P2"
    kind := .declaration
    subject := fun w (x, i, m, k) => (Deunggigwan w x)
    cond := fun w (x, i, m, k) => (∃ j : Entity, (((Byeonjewanryo w j m) ∧ Sym.Actor w j x) ∨ (∃ j2 : Entity, ((Byeonjegongtakwanryo w j2 m) ∧ Sym.Actor w j2 x ∧ (∃ auto8 : Entity, ((Gongtakgwan w auto8) ∧ Sym.Recipient w j2 auto8))))))
    act := fun w (x, i, m, k) => (∃ e : Entity, ((Dambomalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Pijingbalja1 w x)
    cond := fun w (x, i, e) => ((Toji w i) ∧ (Ilbumaesu1 w i) ∧ (Janyeoji w i) ∧ ((Mokjeoksayongbulneung w i) ∨ (Gachihyeonjeojeoha w i)))
    act := fun w (x, i, e) => ((Maesucheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Maesucheonggu1 w e0) ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity) :=
  { src := "L000917.A18"
    kind := .obligation
    subject := fun w x => ((Jingbaljaesan w x) ∧ (Maesudaesanganim w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jingbalhaeje w e x) ∧ (Sihan1973 w e))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A18_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gun w x)
    cond := fun w (x, i, e) => ((Gun w x) ∧ (Jaesan w i) ∧ (Sayujaesan w i) ∧ (Beopryeongsayong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Maesubosang w e i) ∨ (Jingbalhaeje w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sihan1973 w e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000917.A19.P1"
    kind := .power
    subject := fun w (x, i) => (Gukgagigwan w x)
    cond := fun w (x, i) => ((Sihaengdangsi w i) ∧ (Jingbaljaesan w i) ∧ (Gukgongyujaesan w i) ∧ (Gunsagyesoksayongpilyo w i))
    act := fun w (x, i) => (Cheori w x i) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000917.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgagigwan w x)
    cond := fun w (x, i) => ((Sihaengdangsi w i) ∧ (Jingbaljaesan w i) ∧ (Gukgongyujaesan w i) ∧ ¬ (Gunsagyesoksayongpilyo w i))
    act := fun w (x, i) => (∃ a : Entity, ((Haejegihan1973 w a) ∧ (Jingbalhaeje1 w i) ∧ (Haeje3 w x i a))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A19.P1.I1"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Gwanricheong1 w x)
    cond := fun w (x, i, y, z) => ((Ilbanhoegyegukyujaesan w i) ∧ (Gwanricheong w y i) ∧ (Gwanricheong w x i))
    act := fun w (x, i, y, z) => (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ (Gwanriigwan w x b i))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A19.P1.I2"
    kind := .declaration
    subject := fun w (x, i, a) => (Gun w x)
    cond := fun w (x, i, a) => ((Teukbyeolhoegyegukyujaesan w i) ∧ (Gongyujaesanjongryu w i) ∧ (OT.evaluative "군사상의 필요에 의하여" "L000917.A19.P1.I2" w i) ∧ (Gunjeomyugigan w a i))
    act := fun w (x, i, a) => (Musangsayong w x i) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000917.A20.P1"
    kind := .power
    subject := fun w (x, r) => (Hwanmaegwonja w x)
    cond := fun w (x, r) => ((Jingbaljaesan w r) ∧ (∃ auto9 : Entity, ((Gukga w auto9) ∧ (Maesu w auto9 r))) ∧ ((Jeunggwonsanghwanjongryo w r) → ¬ (Jeunggwonsanghwanjongryo w r)) ∧ (Gunsasangpilyosomyeol w r))
    act := fun w (x, r) => (Useonmaesu w x r) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A20.P1"
    kind := .obligation
    subject := fun w (x, r, c) => (Hwanmaegwonja w x)
    cond := fun w (x, r, c) => ((Useonmaesu w x r) ∧ (Maesudaegeum w c r))
    act := fun w (x, r, c) => (∃ e : Entity, ((Gukgonapbu w x r c) ∧ Sym.Object w e c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000917.A20.P2"
    kind := .obligation
    subject := fun w (g, r) => (Gukbangbujanggwan w g)
    cond := fun w (g, r) => (Maegakdaesangjaesan w r)
    act := fun w (g, r) => (∀ y : Entity, ((Hwanmaegwonja w y) → (∃ e : Entity, ((Tongji w e y) ∧ Sym.Actor w e g ∧ Sym.Object w e r))))
    exempt := fun w (g, r) => (∃ y : Entity, (Jusogeosobulmyeong w y))
    alt := fun w (g, r) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e g)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000917.A20.P3"
    kind := .prohibition
    subject := fun w (x, a) => (Hwanmaegwonja w x)
    cond := fun w (x, a) => ((Tongjisuryeong w x a) ∧ (Gyeonggwa3wol1 w a))
    act := fun w (x, a) => (∃ e : Entity, ((Hwanmaehaengsa w e x) ∧ ¬ (Hwanmaehaengsa w e x))) }

def A4.P3 : Deeming :=
  { src := "L000917"
    who := fun w x => (∃ b : Entity, (Tongjiseo w b))
    scopeUids := ["L000917.A4.P3"] }

end Lawlean.Sym.L000917
