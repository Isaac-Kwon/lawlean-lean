-- law: 관광진흥개발기금법 | 법령ID: 000083 | MST: 270601
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000083
open Lawlean Lawlean.Sym

opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gwangwangjeongchaekjosayeongubeopin : World → Entity → Prop
opaque Gwangwangjinheungbeopnapbugeum : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwansebeopsusuryo : World → Entity → Prop
opaque Gigeumsuryeongja : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbugeumbugwabateunja : World → Entity → Prop
opaque Daeyeosincheong1 : World → Entity → Prop
opaque Mokjeokoesayongjaigeonabujeongsuryeongja : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Unyongsuikgeum : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Immyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbuchulyeongeum : World → Entity → Prop
opaque Pilyogyeongbi2 : World → Entity → Entity → Prop
opaque Haengjeonggibonbeopjeokyong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chulgukja : World → Entity → Prop

opaque Chulguknapbugeum : World → Entity → Prop

opaque Napbugeumbugwa : World → Entity → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Geomto : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Bugwajingsujeolcha : World → Entity → Prop

opaque Napbugeumbugwajingsujeolcha : World → Entity → Prop
def Napbugeumbugwajingsujeolcha.delegated : Delegated Unit :=
  { src := "L000083.A2.P6", instrument := "대통령령", what := "납부금의 부과ㆍ징수의 절차 등에 필요한 사항" }

opaque Chulguknapbugeumaek : World → Entity → Prop
def Chulguknapbugeumaek.delegated : Delegated Unit :=
  { src := "L000083.A2.P3", instrument := "대통령령", what := "출국자가 납부할 금액(1만원의 범위)" }

opaque Chulguknapbudaesangja : World → Entity → Prop
def Chulguknapbudaesangja.delegated : Delegated Unit :=
  { src := "L000083.A2.P3", instrument := "대통령령", what := "국내 공항과 항만을 통하여 출국하는 자 중 납부대상자" }

opaque Iuisincheongjeolcha : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Goyongunyeongsahang : World → Entity → Prop
def Goyongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000083.A3.P3", instrument := "대통령령", what := "제2항에 따른 민간 전문가의 고용과 운영에 필요한 사항" }

opaque Gigeumhoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yongdodaeyeo : World → Entity → Entity → Prop

opaque Siseolgeonseolgaesu : World → Entity → Entity → Prop

opaque Gyotongsudanhwakbo : World → Entity → Entity → Prop

opaque Gibansiseolgeonseol : World → Entity → Entity → Prop

opaque Pyeonuisiseolgeonseol : World → Entity → Entity → Prop

opaque Yeongubeopinbojo : World → Entity → Entity → Prop

opaque Saeopdaeyeo : World → Entity → Entity → Prop

opaque Saeopbojo : World → Entity → Entity → Prop

opaque Saeopchulja : World → Entity → Entity → Prop

opaque Gigwanchulyeon : World → Entity → Entity → Prop

opaque Gwangwangsaeopbaljeonpilyosaeop : World → Entity → Prop
def Gwangwangsaeopbaljeonpilyosaeop.delegated : Delegated Unit :=
  { src := "L000083.A5.P3.I10", instrument := "대통령령", what := "관광사업의 발전을 위하여 필요한 것으로서 정하는 사업" }

opaque Gwangwangsaeopbaljeonpilyochuljasaeop : World → Entity → Prop
def Gwangwangsaeopbaljeonpilyochuljasaeop.delegated : Delegated Unit :=
  { src := "L000083.A5.P4.I4", instrument := "대통령령", what := "관광사업의 발전을 위하여 필요한 것으로서 정하는 출자 사업" }

opaque Gwangwangchwiyakgyecheungmujangaesaeop : World → Entity → Prop

opaque Gwangwangsaeopjawigijiwon : World → Entity → Prop

opaque Gwangwangji : World → Entity → Prop

opaque Gwangwangdanji : World → Entity → Prop

opaque Gukjehoeuisiseol : World → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Sinyongbojeungjaedanjunganghoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gigeumunyongwiwonhoe : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Wiwonhoejojikunyeongsahang : World → Entity → Prop

opaque Wiimdaesangsahang : World → Entity → Entity → Prop
def Wiimdaesangsahang.delegated : Delegated Unit :=
  { src := "L000083.A6.P2", instrument := "대통령령", what := "위원회의 조직과 운영에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gigeumunyonggyehoekan : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgajaejeongbeopjungeo : World → Entity → Entity → Prop

opaque Byeongyeonggyeongu : World → Entity → Prop

opaque Gigeumsuip : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Gigeumjichul : World → Entity → Prop

opaque Yongdojichul : World → Entity → Prop

opaque Unyonggyeongbi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Gigeumsamu : World → Entity → Prop

opaque Gigeumgyejeong : World → Entity → Prop

opaque Gyejeongseolchi : World → Entity → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gigeumdaeyeo : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Daeyeottoneunbojochwiso : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Daeyeosincheong : World → Entity → Entity → Prop

opaque Daeyeosuryeong : World → Entity → Entity → Prop

opaque Sincheonggeobu : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Daeyeojagyeoksangsil : World → Entity → Entity → Prop

opaque Daeyeojogeonbulihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000083.A11.P3.I5", instrument := "대통령령", what := "기금 회수 사유" }

opaque Daeyeogeumji : World → Entity → Entity → Prop

opaque Napbugeumbugwajingsueopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jijeongja : World → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Entity → Prop

opaque Witakihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L000083.A12.P1", instrument := "대통령령", what := "업무 위탁의 방법·절차" }

opaque Hyeongbeopjeokyong : World → Entity → Prop

def Goyongja : World → Entity → Prop :=
  fun w x => (Goyong w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000083.A1"
    kind := .declaration
    subject := fun w (x, c) => (Beop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeok w x c) }

def A2.N1 : NormB (Entity) :=
  { src := "L000083.A2.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gigeum w auto1) ∧ Sym.Object w e auto1)))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000083.A2.P2"
    kind := .declaration
    subject := fun w (x, f) => (Gigeum w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∀ f : Entity, ((Jaewon w f x) → ((Jeongbuchulyeongeum w f) ∨ (Gwangwangjinheungbeopnapbugeum w f) ∨ (Chulguknapbugeum w f) ∨ (Gwansebeopsusuryo w f) ∨ (Unyongsuikgeum w f)))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Chulguknapbudaesangja w x)
    cond := fun w (x, i, k) => (Chulgukja w x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gigeum w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Chulguknapbugeumaek w auto3) ∧ Sym.Content w e auto3)))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000083.A2.P4"
    kind := .permission
    subject := fun w (x, a) => (Napbugeumbugwabateunja w x)
    cond := fun w (x, a) => ((Napbugeumbugwa w a x) ∧ (Iui w x))
    act := fun w (x, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Iui w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Su60 w auto6) ∧ (Gihannae w a e auto6))))) }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A2.P5"
    kind := .obligation
    subject := fun w (y, e0, r) => (Munhwacheyukgwangwangbujanggwan w y)
    cond := fun w (y, e0, r) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0, r) => (∃ e c : Entity, ((Geomto w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0 ∧ (Sym.timely "지체 없이" "L000083.A2.P5" w e0 e) ∧ (∃ auto7 : Entity, ((Su15 w auto7) ∧ (Gihannae w e0 e auto7))) ∧ (∃ e2 : Entity, ((Gyeolgwatongji1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto8 : Entity, ((Sincheongin w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Content w e2 c)))) }

def A2.N7 : NormB (Entity) :=
  { src := "L000083.A2.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Iuisincheongjeolcha w z) → (Haengjeonggibonbeopjeokyong w z))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000083.A3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000083.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "기금의 집행ㆍ평가ㆍ결산 및 여유자금 관리 등을 효율적으로 수행하기 위하여" "L000083.A3.P2" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Goyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Minganjeonmunga w y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000083.A3.P2"
    kind := .permission
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Minganjeonmunga w y) ∧ (Goyong2 w y x) ∧ (OT.evaluative "기금의 집행ㆍ평가ㆍ결산 및 여유자금 관리 등을 효율적으로 수행하기 위하여" "L000083.A3.P2" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Pilyogyeongbi w k))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000083.A4"
    kind := .declaration
    subject := fun w (x, y) => (Gigeumhoegyeyeondo w x)
    cond := fun w (x, y) => (Jeongbuhoegyeyeondo w y)
    act := fun w (x, y) => (Ttareuda w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A5.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gigeum w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Yongdodaeyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A5.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Gigeum w c) ∧ (Gwangwangjeongchaekjosayeongubeopin w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yeongubeopinbojo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A5.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gigeum w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, (((Saeopdaeyeo w e c) ∨ (Saeopbojo w e c)) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A5.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gigeum w x)
    cond := fun w (x, e, c) => (OT.evaluative "민간자본의 유치를 위하여 필요한 경우" "L000083.A5.P4" w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeopchulja w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A5.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Gigeum w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Gigwanchulyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000083.A6.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Wiwonhoeseolchi w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gigeumunyongwiwonhoe w auto9) ∧ Sym.Object w e auto9)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Gigeumunyonggyehoekan w c) ∧ (Gukgajaejeongbeopjungeo w e c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000083.A7.P1"
    kind := .declaration
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Byeongyeonggyeongu w c)
    act := fun w (x, c) => True }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000083.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, d) => ((Gigeumunyonggyehoekan w c) ∨ (Gigeumunyonggyehoek w c))
    act := fun w (x, e, c, d) => (∃ e d : Entity, ((Simui w e c) ∧ Sym.Actor w e d ∧ Sym.Recipient w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000083.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gigeumsuip w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, (Jaewon w x f)) }

def A8.N2 : NormB (Entity) :=
  { src := "L000083.A8.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gigeumjichul w x) ↔ ((Yongdojichul w x) ∨ (Unyonggyeongbi w x))) }

def A9.N1 : NormB (Entity) :=
  { src := "L000083.A9"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => (∃ m : Entity, ((Munhwacheyukgwangwangbujanggwan w m) ∧ (Sosok w x m)))
    act := fun w x => (∃ m : Entity, (∃ e c : Entity, ((Immyeong4 w e m x c) ∧ Sym.Actor w e m ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ ((Gigeumsuipjingsugwan w c) ∨ (Gigeumjaemugwan w c) ∨ (Gigeumjichulgwan w c) ∨ (Gigeumchulnapgongmuwon w c))))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000083.A10"
    kind := .obligation
    subject := fun w (x, e, g, c, b) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, g, c, b) => True
    act := fun w (x, e, g, c, b) => (∃ e g c b : Entity, ((Gigeumjichulgwan w g) ∧ (Hangukeunhaeng w b) ∧ (Gigeumgyejeong w c) ∧ (Gyejeongseolchi w e g c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A11.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gigeumsuryeongja w x)
    cond := fun w (x, i, k) => ((Gigeumdaeyeo w x i) ∧ (Sayong w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (Mokjeokoesayong w k i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000083.A11.P2"
    kind := .constitutive
    subject := fun w (x, j) => (Gigeumsuryeongja w x)
    cond := fun w (x, j) => ((Sayong w x j) ∧ (Mokjeokoeyongdo w x j))
    act := fun w (x, j) => (Daeyeottoneunbojochwiso w x j) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000083.A11.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Daeyeottoneunbojochwiso w x i)
    act := fun w (x, i) => (Hoesu w x i) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A11.P3"
    kind := .power
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Daeyeosincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ((Bujeongsudan w y i) ∨ (Jalmotjigeup w i) ∨ (∃ r : Entity, ((Daeyeojagyeoksangsil w y r) ∨ (Daeyeojogeonbulihaeng w y i) ∨ (Daetongryeongryeongjeongham w i))))))
    act := fun w (x, i, y) => (Sincheonggeobu w x i) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000083.A11.P4"
    kind := .prohibition
    subject := fun w (x, i, a) => (Mokjeokoesayongjaigeonabujeongsuryeongja w x)
    cond := fun w (x, i, a) => ((Gigeumdaeyeo w x i) ∧ (Gigeumdaeyeo w x a))
    act := fun w (x, i, a) => (Daeyeogeumji w x i)
    alt := fun w (x, i, a) => (∃ e : Entity, (Sym.timely "5년 이내" "L000083.A11.P4" w a e)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000083.A12.P1"
    kind := .permission
    subject := fun w (x, u, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, u, y, z) => ((Napbugeumbugwajingsueopmu w u) ∧ (Jijeongja w z) ∧ (Daetongryeongryeongettareunbangbeop w u))
    act := fun w (x, u, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e z)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000083.A12.P2"
    kind := .permission
    subject := fun w (x, u, y, e0, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, u, y, e0, c) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 u ∧ (Witakihaeng w x u) ∧ (Witakbateunja w u y)))
    act := fun w (x, u, y, e0, c) => (∃ e c : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ Sym.Content w e c ∧ (Pilyogyeongbi2 w c u))) }

def A13 : Deeming :=
  { src := "L000083"
    who := fun w x => (Goyongja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000083
