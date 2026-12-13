-- law: 지뢰피해자 지원에 관한 특별법 | 법령ID: 012151 | MST: 208452
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012151
open Lawlean Lawlean.Sym

opaque Gwasiljeongdo : World → Entity → Prop
opaque Gukbangbujanggwan : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Beopjeongiyuljeokyong : World → Entity → Prop
opaque Saenghwalanjeongdomo : World → Entity → Prop
opaque Sincheongjeopsu1 : World → Entity → Prop
opaque Yeongrimokjeok1 : World → Entity → Prop
opaque Wirogeumdeungjigeup : World → Entity → Prop
opaque Wiwonhoesimuiuigyeol1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ilsijigeup1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaesimuiyocheong1 : World → Entity → Prop
opaque Jeungeonjayu1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupsincheong1 : World → Entity → Prop
opaque Jigeuphajianihagirogyeoljeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Pihaejajiwonsahang : World → Entity → Prop

opaque Pihaejahaedang : World → Entity → Entity → Prop

opaque Pihaesasil : World → Entity → Entity → Prop

opaque Gwasilpandan : World → Entity → Entity → Prop

opaque Wirogeumuiryojiwon : World → Entity → Entity → Prop

opaque Pihaejadanchejiwon : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonwichok : World → Entity → Entity → Prop

opaque Wiwonjanghoseon : World → Entity → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Jiwoneopmugongmuwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성·운영에 필요한 사항" }

opaque Ija : World → Entity → Entity → Prop

opaque Sangi : World → Entity → Prop

opaque Uiryojiwongeumjigeup : World → Entity → Entity → Prop

opaque Jigeupgijunbangbeopwiim : World → Prop
def Jigeupgijunbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의료지원금 지급의 바에 따른 구체적 방법" }

opaque Jungganijagongje : World → Entity → Entity → Prop

opaque Beopjeongiyul : World → Entity → Prop

opaque Uiryojiwongeumjigeupsi : World → Entity → Prop

opaque Chiryobijichul : World → Entity → Entity → Prop

opaque Jichulbiyongjigeup : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Jiroesago : World → Entity → Prop

opaque Gamaekbiyulgeumaek : World → Entity → Entity → Prop
def Gamaekbiyulgeumaek.delegated : Delegated Unit :=
  { src := "L012151.A6.P1", instrument := "대통령령", what := "피해자 과실 정도에 따른 감액 비율 및 금액" }

opaque Jigeupjehansayu : World → Entity → Prop

opaque Gukgabaesangsuryeong : World → Entity → Entity → Prop

opaque Gukgasangdaehwakjeongpangyeol : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Wirogeumsugeupgwon : World → Entity → Entity → Prop

opaque Jaesansangsokgyujeong : World → Entity → Prop

opaque Jaesansangsokin : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiroepihaeja : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Wirogeumdeungjigeupeulbatgojaham : World → Entity → Entity → Prop

opaque Jeungbingseoryucheombu : World → Entity → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Sincheonggihannae : World → Entity → Entity → Prop

opaque Wirogeumdeung : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "증빙서류 첨부 방법 (L012151.A8.P1)" }

opaque Gigan : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Jigeupyeobugeumaek : World → Entity → Entity → Prop

opaque Gyeoljeonggigan : World → Entity → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Seoryumibi : World → Entity → Prop

opaque Sasiljosagonran : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjanghoetsu : World → Entity → Entity → Prop

opaque Wirogeumdeungjigeupgyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Minsasosongbeopsongdalgyujeong : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gyeoljeongseosongdalbateum : World → Entity → Entity → Prop

opaque Jaesimuiyocheong : World → Entity → Entity → Prop

opaque Jaesimuigigan : World → Entity → Entity → Prop

opaque Jigeupbatda : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Guksejingsuye : World → Entity → Entity → Prop

opaque Banhwanuimu : World → Entity → Entity → Prop

opaque Banhwanhajianiham : World → Entity → Entity → Prop

opaque Wirogeumdeungjigeupgwonri : World → Entity → Prop

opaque Jigeupgyeoljeongseojeongbon : World → Entity → Prop

opaque Jigeupgyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Sihyowanseongsomyeol : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Jigeupsimsa : World → Entity → Prop

opaque Jeungeonjinsul : World → Entity → Prop

opaque Geomjeungjosa : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jeungeonjayu : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Biyeongrisaeop : World → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Myeongmokjiwon : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Danchejojik : World → Entity → Entity → Prop

opaque Gaeinhwaldong : World → Entity → Entity → Prop

opaque Ibeopettareungyeongu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban18 : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

def Jiroesagopihae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jiroesago w e) ∧ Sym.Object w e x))

def Sangija : World → Entity → Prop :=
  fun w x => ((Pihaeja1 w x) ∧ (Sangi w x))

def Sincheongin : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (Wirogeumdeungjigeupeulbatgojaham w x i))

def Pihaejayujok : World → Entity → Prop :=
  fun w y => ((Pihaeja1 w y) ∨ (Yujok w y))

def A1.N1 : NormB (Entity) :=
  { src := "L012151.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Saenghwalanjeongdomo w auto1) ∧ (Mokjeokseoneon w auto1 x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (Pihaejahaedang w c x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (Pihaesasil w c x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (Gwasilpandan w c x) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (Wirogeumuiryojiwon w c x) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (Pihaejadanchejiwon w c x) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Pihaejajiwonsahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P2"
    kind := .declaration
    subject := fun w (x, n) => (Simuiwiwonhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (Wiwonguseong w x n) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L012151.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Haksikgyeongheomja w y) ∨ (Jiwoneopmugongmuwon w y))
    act := fun w (x, y) => ((Wiwonwichok w x y) ∧ (∃ z : Entity, (Wiwonjanghoseon w z y))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A5.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Pihaeja1 w x)
    cond := fun w (x, i, c) => ((Sangija w x) ∧ ((OT.evaluative "계속 치료를 요하거나" "L012151.A5.P1" w x) ∨ (OT.evaluative "상시 보호 또는 보장구의 사용이 필요한" "L012151.A5.P1" w x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Uiryojiwongeumjigeup w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "실질적으로 소요되는 의료비용" "L012151.A5.P1" w c x) ∧ (Ilsijigeup1 w e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012151.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (Uiryojiwongeumjigeup w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Jungganijagongje w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "단할인법" "L012151.A5.P2" w e) ∧ (Beopjeongiyuljeokyong w e))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012151.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Sangija w x) ∧ (Chiryobijichul w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jichulbiyongjigeup w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c) => (∃ e : Entity, (Jichulbiyongjigeup w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Wirogeumdeung w i) ∧ (Pihaeja w x i) ∧ (Jiroesago w k) ∧ (Gwasiljeongdo w x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gamaek w c k))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012151.A6.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Wirogeumdeung w i) ∧ (Jigeupjehansayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ ((Gukgabaesangsuryeong w x i) ∨ (Gukgasangdaehwakjeongpangyeol w x i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012151.A7"
    kind := .right
    subject := fun w (x, i) => (Yujok w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Pihaeja w y x) ∧ (Jaesansangsokin w x y) ∧ (Jaesansangsokgyujeong w x)))
    act := fun w (x, i) => (Wirogeumsugeupgwon w x i) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jiroepihaeja w x) ∨ (Yujok w x))
    cond := fun w (x, i, e) => (Wirogeumdeungjigeupeulbatgojaham w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeupsincheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Seomyeon w e) ∧ (Jeungbingseoryucheombu w e x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongin w x)
    cond := fun w (x, i, e) => ((Jigeupsincheong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.date ⟨2021, 5, 31⟩)) ∧ (Sincheonggihannae w e auto3))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A9"
    kind := .obligation
    subject := fun w (x, c, a) => (Wiwonhoe w x)
    cond := fun w (x, c, a) => ((Jigeupsincheong1 w c) ∧ (Sincheongjeopsu1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Jigeupyeobugeumaek w e c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { months := 5 })) ∧ (Gihannae w e a auto4)))))
    exempt := fun w (x, c, a) => (∃ r : Entity, ((OT.evaluative "상당한 이유" "" w r) ∧ (Yeonjang w r c))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012151.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c, d, a) => (Wiwonhoe w x)
    cond := fun w (x, e, c, d, a) => ((Wirogeumdeungjigeupgyeoljeong w e c) ∧ Sym.Actor w e x ∧ (Sincheongin w c) ∧ (Jigeuphajianihagirogyeoljeong w e))
    act := fun w (x, e, c, d, a) => (∃ f : Entity, ((Songdal w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ (∃ auto5 : Entity, ((Gyeoljeongseojeongbon w auto5) ∧ Sym.Content w f auto5)) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { days := 30 })) ∧ (Gigannae w a f auto6))))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012151.A11.P1"
    kind := .permission
    subject := fun w (x, c, a, e) => (Sincheongin w x)
    cond := fun w (x, c, a, e) => ((Gyeoljeongseosongdalbateum w x c) ∧ (Jaesimuigigan w a e))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jaesimuiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => (∃ j : Entity, ((Wirogeumdeung w j) ∧ (Jigeupbatda w x i) ∧ (Geumaek w i) ∧ ((Bujeongjigeup w i k) ∨ (Jalmotjigeup w i k))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwansu1 w e) ∧ (∃ auto8 : Entity, ((Gukga w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012151.A12.P2"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Banhwanuimu w x i) ∧ (Banhwanhajianiham w x i))
    act := fun w (x, i) => (∃ b : Entity, ((Guksejingsuye w i b) ∧ (b = b))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012151.A13"
    kind := .declaration
    subject := fun w (r, d, e, a) => (Wirogeumdeungjigeupgwonri w r)
    cond := fun w (r, d, e, a) => ((Jigeupgyeoljeongseojeongbon w d) ∧ (∃ e : Entity, ((Jigeupgyeoljeongseojeongbonsongdal w e d) ∧ Sym.Actor w e d ∧ (∃ a : Entity, (Sym.evaluative2 "송달된 날부터 3년간 행사하지 아니함" "L012151.A16" w a r)))))
    act := fun w (r, d, e, a) => (Sihyowanseongsomyeol w r) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A15.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Wiwonhoe w x)
    cond := fun w (x, y, i) => (((Jigeupsimsa w i) ∧ (Pihaeja w y i)) ∨ (Jeungeonjinsul w y))
    act := fun w (x, y, i) => ((Cheongchwi w x y) ∨ ((Geomjeungjosa w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012151.A15.P1" w i))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A15.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Wiwonhoe w x)
    cond := fun w (x, z, e) => (Jigeupsimsa w e)
    act := fun w (x, z, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e z)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012151.A15.P1"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e z ∧ ¬ (OT.evaluative "특별한 사유" "L012151.A15.P1" w e))
    act := fun w (z, e) => True }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012151.A15.P2"
    kind := .permission
    subject := fun w (p, x) => (Nugudeunji w p)
    cond := fun w (p, x) => ((Wirogeumdeungjigeup w x) ∨ (Hwansu1 w x))
    act := fun w (p, x) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e p ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e x)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012151.A15.P2"
    kind := .constitutive
    subject := fun w (p, e) => (Nugudeunji w p)
    cond := fun w (p, e) => ((Jaryojechul1 w e) ∨ ((Jeungeonjayu1 w e) ∧ Sym.Actor w e p))
    act := fun w (p, e) => ¬ (Buliik w p e) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012151.A17"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Biyeongribeopin w y) ∨ (Danche w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wiwonhoesimuiuigyeol1 w c) ∧ (Yesanbeomwi w e)))
    exempt := fun w (x, y) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012151.A18"
    kind := .prohibition
    subject := fun w (x, g, e) => (Nugudeunji w x)
    cond := fun w (x, g, e) => (∃ y : Entity, ((Pihaejayujok w y) ∧ (Myeongmokjiwon w e y) ∧ (Yeongrimokjeok1 w e) ∧ ¬ (Ibeopettareungyeongu w e)))
    act := fun w (x, g, e) => ((Danchejojik w x g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gaeinhwaldong w x e))
    exempt := fun w (x, g, e) => (Ibeopettareungyeongu w e) }

def A20.P1 : SanctionB :=
  { src := "L012151.A20.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Wirogeumdeung w i) ∧ (Bujeongjigeup w x i)))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 50000000)) w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A20.P2 : SanctionB :=
  { src := "L012151.A20.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Wiban18 w x k))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 3 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 30000000)) w x) → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A20.P3 : SanctionB :=
  { src := "L012151.A20.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Misu w x i))
    capOk := fun w x m => True
    violates := [] }

def A19 : Deeming :=
  { src := "L012151.A19"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ (Gongmuwonanim w x) ∧ (Hyeongbeopjeokyongdaesang w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012151
