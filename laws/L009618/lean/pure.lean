-- law: 특수임무수행자 보상에 관한 법률 | 법령ID: 009618 | MST: 266669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009618
open Lawlean Lawlean.Sym

opaque T3nyeongyeonggwa : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gongrogeumjigeup1 : World → Entity → Prop
opaque Guksechenapcheobun1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol : World → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Bosanggeumdeunggwonri2 : World → Entity → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Sosongdangsaja : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yujok2 : World → Entity → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupgyeoljeong1 : World → Entity → Prop
opaque Chumomokjeokseolrip1 : World → Entity → Prop
opaque Teukbyeolgongrogeumjigeup1 : World → Entity → Prop
opaque Teukbyeolwirogeumjigeup1 : World → Entity → Prop
opaque Teuksuimmusuhaengjabosangsimuiwiwonhoe : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Gukminhwahap : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jeongbosujip : World → Entity → Prop

opaque Gukgawihanhuisaenghwaldong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jaegyeoljeong : World → Entity → Entity → Prop

opaque Bosanghaengwi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Teuksuimmusuhaengja : World → Entity → Prop

opaque Samangdangsijaesansangsok : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Hyeongjejamaebanggyehyeoljok : World → Entity → Prop

opaque Jigeupchongaekgamaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettara : World → Entity → Prop
def Daetongryeongryeongjeongbaettara.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지급총액 중 감액 비율과 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Wiwonhoegineung : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009618.A4.P5", instrument := "대통령령", what := "위원회의 조직 및 운영에 관한 필요한 사항" }

opaque Wichokdaesangjeongham : World → Entity → Prop
def Wichokdaesangjeongham.delegated : Delegated Unit :=
  { src := "L009618.A4.P4", instrument := "대통령령", what := "위원 위촉·임명의 방법" }

opaque Bosangdeungsahang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmucheorijungalgedoem : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Prop

opaque Wiwonhoejikeiteotdeonja : World → Entity → Prop

opaque Wiwonhoepagyeonja : World → Entity → Prop

opaque Wiwonhoewichokeopmuja : World → Entity → Prop

opaque Beopjeongyeoesayu : World → Entity → Entity → Prop

opaque Gukgaanbojungdaeyeonghyanggyeoljeong : World → Entity → Entity → Prop

opaque Teuksuimmuyujok : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Entity → Prop

opaque Geunmusigideunggeupgijun : World → Entity → Entity → Prop

opaque Bosanggeumjigeupgijun : World → Entity → Entity → Prop
def Bosanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L009618", instrument := "대통령령", what := "보상금의 지급기준 및 지급방법 등 필요한 사항" }

opaque Teukbyeolgongrogeumjigeup : World → Entity → Entity → Prop

opaque Gongrogeumjigeup : World → Entity → Entity → Prop

opaque Teuksuimmusuhaeng : World → Entity → Entity → Prop

opaque Teuksuimmugyoyukhunryeon : World → Entity → Entity → Prop

opaque Jigeupgijunbangbeop : World → Entity → Prop
def Jigeupgijunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별공로금 및 공로금의 지급기준·지급방법 등 필요한 사항" }

opaque Teukbyeolwirogeumjigeupja : World → Entity → Prop

opaque Teukbyeolwirogeumjigeup : World → Entity → Entity → Prop

opaque Samangttoneunhaengbangbulmyeongcheori : World → Entity → Prop

opaque Sinchejanghae : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosanggeumdeungjigeup : World → Entity → Entity → Prop

opaque Chaaekjigeup : World → Entity → Entity → Prop

opaque Wirobosanggeumjigeupiryeok : World → Entity → Entity → Prop

opaque Dangsibosangjigeupiryeok : World → Entity → Entity → Prop

opaque Hyeonjaegachihwansan : World → Entity → Entity → Prop

opaque Hwansanjigeupgijun : World → Entity → Prop
def Hwansanjigeupgijun.delegated : Delegated Unit :=
  { src := "L009618.A9.P3", instrument := "대통령령", what := "제2항의 환산방법 및 지급기준 등" }

opaque Gwanryeonjeungbingseoryucheombu : World → Entity → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Entity → Prop

opaque Jigeupsincheonggihan : World → Entity → Prop

opaque Jigeupsincheonggeungeo : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jigeupsincheong : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Minsasosongsongdalgyujeong : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Bosanggyeoljeongseojeongbonsongdal : World → Entity → Prop

opaque Bosanggeumdeungjigeuphuimang : World → Entity → Prop

opaque Gyeoljeongdonguiseo : World → Entity → Prop

opaque Jigeupjeolchasahang : World → Entity → Prop
def Jigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L009618.A14.P2", instrument := "대통령령", what := "보상금등의 지급절차 등에 관하여 필요한 사항" }

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Bosanggeumdeunggwonri : World → Entity → Prop

opaque Bosanggeumdeung : World → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Josebugwa : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Bosanggeumdeungjigeupsosong : World → Entity → Prop

opaque Wiwonhoejigeupgyeoljeong : World → Entity → Entity → Prop

opaque Wiwonhoegigakgyeoljeong : World → Entity → Entity → Prop

opaque Jigeupsincheongil : World → Entity → Entity → Prop

opaque T5wolgyeonggwa : World → Entity → Entity → Prop

opaque Jaesimuigyeoljeongseojeongbon : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jaepansanghwahaeseongrip : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Bannapdaesang : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeungeon : World → Entity → Entity → Prop

opaque Buliikbatda : World → Entity → Entity → Prop

opaque Jigeupsimsa : World → Entity → Prop

opaque Jinsul : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Jayujeungeon : World → Entity → Prop

opaque Jigeupgyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Sihyogigangyeonggwa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chumomokjeokseolrip : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Saeopbiilbu : World → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L009618.A21", instrument := "대통령령", what := "지원의 방법·기준 등 (대통령령이 정하는 바에 의함)" }

opaque Yeongrimokjeokdanchejojik : World → Entity → Entity → Prop

opaque Teuksuimmujiwonmyeongmok : World → Entity → Entity → Prop

opaque Danchejeokhaengdong : World → Entity → Entity → Prop

opaque Gaeinjeokhaengdong : World → Entity → Entity → Prop

opaque Beopjeongyeoe : World → Entity → Entity → Prop

opaque Wiwonhoewiwonttoneunjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Bohungeupyeogeumjigeupbateum : World → Entity → Entity → Prop

opaque Bosanggeumsanjeong : World → Entity → Entity → Prop

opaque Bohungeupyeogeum : World → Entity → Prop

def Teuksuimmu : World → Entity → Prop :=
  fun w x => ((Jeongbosujip w x) ∧ (Gukgawihanhuisaenghwaldong w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A1"
    kind := .declaration
    subject := fun w (x, e) => (Ibeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e p q : Entity, ((Domo w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Teuksuimmusuhaengja w p) ∧ (Yujok w q) ∧ (Saenghwalanjeong w p))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A2_2.P1"
    kind := .declaration
    subject := fun w (x, c, e) => ((Beomjoehaengwi w c) ∧ Sym.Actor w e x)
    cond := fun w (x, c, e) => ((Beomjoehaengwi w c) ∧ (Silhyeongseongo w x c) ∧ (Hyeonghwakjeong w e c))
    act := fun w (x, c, e) => (Jeokyongbaeje w x) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L009618.A2_2.P2"
    kind := .power
    subject := fun w (x, e) => (∃ b : Entity, ((Teuksuimmusuhaengjabosangsimuiwiwonhoe w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e) => ((Jeokyongbaeje w x) ∧ (∃ f : Entity, ((Jiphaengjongryo w f) ∧ Sym.Object w f x ∧ (T3nyeongyeonggwa w f))) ∧ (OT.evaluative "그의 뉘우친 정도가 현저하다고 인정되는 경우" "L009618.A2_2.P2" w x))
    act := fun w (x, e) => ((Jaegyeoljeong w e x) ∧ (Bosanghaengwi w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009618.A3.P1"
    kind := .declaration
    subject := fun w x => (Yujok w x)
    cond := fun w x => (∃ y : Entity, ((Teuksuimmusuhaengja w y) ∧ (Samangdangsijaesansangsok w x y)))
    act := fun w x => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Recipient w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009618.A3.P2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Teuksuimmusuhaengja w y) ∧ (Hyeongjejamaebanggyehyeoljok w x) ∧ (Daetongryeongryeongjeongbaettara w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeupchongaekgamaek w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => ¬ (Hyeongjejamaebanggyehyeoljok w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Duda w x y) ∧ (Wiwonhoe w y)) }

def A4.N2 : NormB (Entity) :=
  { src := "L009618.A4.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Wiwonhoegineung w c x)) }

def A4.N3 : NormB (Entity) :=
  { src := "L009618.A4.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Guseong w x y) ∧ (Wiwonjang w y) ∧ (Wiwon w y))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009618.A4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wichokimmyeong w x y) ∧ ((Haksikgyeongheomja w y) ∨ (Gwangyegongmuwon w y)) ∧ (Wichokdaesangjeongham w y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A5.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Wiwonhoewiwon w x) ∨ (Wiwonhoejikwon w x) ∨ (Wiwonhoejikeiteotdeonja w x) ∨ (Wiwonhoepagyeonja w x) ∨ (Wiwonhoewichokeopmuja w x))
    cond := fun w (x, i, k) => ((Bimil w i) ∧ (Eopmucheorijungalgedoem w x i) ∧ ¬ (Beopjeongyeoesayu w k i))
    act := fun w (x, i, k) => (Nuseol w x i) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A5.P2"
    kind := .permission
    subject := fun w (x, i, c, y) => (Wiwonhoe w x)
    cond := fun w (x, i, c, y) => ((Teuksuimmusuhaengja w i) ∧ (Gukgaanbojungdaeyeonghyanggyeoljeong w x c) ∧ (Teuksuimmuyujok w y i))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, i, c, y) => (Gukgaanbojungdaeyeonghyanggyeoljeong w x c) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c, m) => (Teuksuimmusuhaengja w x)
    cond := fun w (x, e, c, m) => True
    act := fun w (x, e, c, m) => (∃ c : Entity, ((Deunggeup w c x) ∧ (Geunmusigideunggeupgijun w c x) ∧ (∃ e m : Entity, ((Jigeup w e) ∧ (∃ auto1 : Entity, ((Gukga w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Recipient w e x ∧ Sym.Object w e m ∧ (Bosanggeum w m x))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A7.P1"
    kind := .power
    subject := fun w (x, y, w') => (Teuksuimmusuhaengja w x)
    cond := fun w (x, y, w') => (Teuksuimmusuhaeng w x w')
    act := fun w (x, y, w') => (∃ e : Entity, ((Teukbyeolgongrogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w'))
    alt := fun w (x, y, w') => (∃ e : Entity, ((Gongrogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Teukbyeolwirogeumjigeupja w x)
    cond := fun w (x, y, e) => (((Samangttoneunhaengbangbulmyeongcheori w y) ∨ (Sinchejanghae w y) ∨ (∃ z : Entity, ((Teuksuimmusuhaengja w z) ∧ (Yujok2 w z y)))) ∧ (Teuksuimmusuhaengja w y))
    act := fun w (x, y, e) => ((Teukbyeolwirogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Wirobosanggeumjigeupiryeok w y x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Chaaekjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Dangsibosangjigeupiryeok w y x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Chaaekjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009618.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c, y, d) => (Sincheongin w x)
    cond := fun w (x, e, c, y, d) => ((Bosanggeumdeung w d) ∧ (Wiwonhoe w y))
    act := fun w (x, e, c, y, d) => (∃ e c : Entity, ((Seomyeonsincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gwanryeonjeungbingseoryucheombu w e c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009618.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Jigeupsincheonggeungeo w x)
    act := fun w (x, e) => ((Jigeupsincheonggihan w e) ∧ Sym.Actor w e x) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A11"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Jigeupsincheong w i) ∧ (Jeopsu w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jigeupgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "5월 이내" "L009618.A11" w a e)))
    exempt := fun w (x, i, k, a) => (OT.evaluative "이 기간 이내에 결정할 수 없는 상당한 이유가 있는 경우" "L009618.A11" w i) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A12.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Wiwonhoe w x)
    cond := fun w (x, e, c, d) => ((Gyeoljeong w c) ∧ Sym.Actor w c x ∧ (Gyeoljeongseojeongbon w d) ∧ Sym.Content w c d)
    act := fun w (x, e, c, d) => (∃ y : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Sincheongin w y)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sincheongin w x)
    cond := fun w (x, i, k) => ((Bosanggyeoljeongseojeongbonsongdal w x) ∧ (Bosanggeumdeungjigeuphuimang w x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Gyeoljeongdonguiseo w c) ∧ (Cheombu w k c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A15"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Bosanggeumdeunggwonri w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, (((Yangdo w e i) ∨ (Dambojegong w e i) ∨ (Apryu w e i)) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A16"
    kind := .constitutive
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Bosanggeumdeung w x) ∧ ((Gukse w t) ∨ (Jibangse w t)))
    act := fun w (x, t) => ¬ (∃ e : Entity, ((Josebugwa w e t) ∧ Sym.Object w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A17.P1"
    kind := .permission
    subject := fun w (x, e, c, d) => (Sosongdangsaja w x)
    cond := fun w (x, e, c, d) => (∃ e1 : Entity, ((Bosanggeumdeungjigeupsosong w c) ∧ (∃ e1 : Entity, ((Wiwonhoejigeupgyeoljeong w e1 c) ∨ (Wiwonhoegigakgyeoljeong w e1 c))) ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Actor w e1 auto3))))
    act := fun w (x, e, c, d) => ((Jegi w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, c, d) => (∃ s d t : Entity, ((Jigeupsincheong w s) ∧ (Jigeupsincheongil w d s) ∧ (T5wolgyeonggwa w d t))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A17.P2"
    kind := .obligation
    subject := fun w (x, e, c, s) => (Sosongdangsaja w x)
    cond := fun w (x, e, c, s) => (∃ s : Entity, ((Gyeoljeongseojeongbon w s) ∧ (Songdal w s)))
    act := fun w (x, e, c, s) => ((Jegi w e c) ∧ Sym.Actor w e x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Bosanggeumdeung w i) ∧ (Jigeupbateum w y i) ∧ ((Bujeongjigeup w k i) ∨ (Jalmotjigeup w k i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwansu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A18.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Bannapdaesang w x i) ∧ (Gihannaeminap w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Guksechenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Jigeupsimsa w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009618.A19.P1" w e))
    act := fun w (x, e) => (∃ f : Entity, ((Josa w f x) ∧ Sym.Actor w f x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009618.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Jigeupsimsa w e)
    act := fun w (x, e) => (∃ f : Entity, ((Yocheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Hyeopjo w auto4) ∧ Sym.Object w f auto4)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009618.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ (∃ auto5 : Entity, ((Hyeopjo w auto5) ∧ Sym.Object w r auto5)) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L009618.A19.P1" w r)))
    act := fun w (x, e) => (∃ a : Entity, (∃ f : Entity, ((Eunghada1 w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체없이" "L009618.A19.P1" w a f)))) }

def A19.N4 : NormB (Entity) :=
  { src := "L009618.A19.P2"
    kind := .permission
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => (∃ b : Entity, ((Bosanggeumdeung w b) ∧ (Jigeupsimsa w b)))
    act := fun w x => (∃ f : Entity, ((Jechul w f x) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Jaryo w auto6) ∧ Sym.Object w f auto6))))
    exempt := fun w x => (∃ b : Entity, ((Jayujeungeon w b) ∧ ¬ (Jayujeungeon w b))) }

def A19.N5 : NormB (Entity) :=
  { src := "L009618.A19.P2"
    kind := .constitutive
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => (∃ f : Entity, ((Jechul w f x) ∧ (∃ auto7 : Entity, ((Jaryo w auto7) ∧ Sym.Object w f auto7))))
    act := fun w x => ¬ (∃ e : Entity, (Buliikbatda w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A20"
    kind := .declaration
    subject := fun w (r, x, e) => (Bosanggeumdeunggwonri2 w r x)
    cond := fun w (r, x, e) => (∃ e : Entity, ((Jigeupgyeoljeongseojeongbonsongdal w e x) ∧ (Sihyogigangyeonggwa w e r)))
    act := fun w (r, x, e) => (Sihyosomyeol w r) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009618.A21"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Danche w y) ∧ (Chumomokjeokseolrip1 w y) ∧ (Biyeongridanche w y) ∧ (Teuksuimmusuhaengja w z)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon w x y e) ∧ (Saeopbiilbu w c) ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Jiwonbangbeop w e y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009618.A22"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (¬ (Beopjeongyeoe w x e) ∧ (Teuksuimmujiwonmyeongmok w e x))
    act := fun w (x, e) => ((Yeongrimokjeokdanchejojik w e x) ∨ (Danchejeokhaengdong w e x) ∨ (Gaeinjeokhaengdong w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009618.A25"
    kind := .obligation
    subject := fun w (x, i, e) => (Teuksuimmusuhaengja w x)
    cond := fun w (x, i, e) => ((Bohungeupyeogeum w i) ∧ (Bohungeupyeogeumjigeupbateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bosanggeumsanjeong w x e) ∧ (Goryeo w e i))) }

def A17_2 : Deeming :=
  { src := "L009618.A17_2"
    who := fun w x => (∃ d : Entity, (Jigeupgyeoljeong1 w d))
    scopeUids := ["L001700"] }

def A24 : Deeming :=
  { src := "L009618.A24"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwonttoneunjikwon w x) ∧ ¬ (Gongmuwon w x)) → (Beolchikjeokyong w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L009618
