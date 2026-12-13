-- law: 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 | 법령ID: 013463 | MST: 290651
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013463
open Lawlean Lawlean.Sym

opaque Gasangeumchenapcheobun1 : World → Entity → Prop
opaque Gammyeonjochi : World → Entity → Prop
opaque Gyeongjejeokhaengjeongjeokbuliik : World → Entity → Entity → Prop
opaque Gonggongjaejeong : World → Entity → Prop
opaque Gonggongjaejeongjigeupgeumjigeupjungdan1 : World → Entity → Prop
opaque Gongiksingojadeung : World → Entity → Prop
opaque Gongjikjasingojadeung : World → Entity → Prop
opaque Gongpyoyeobusimuipilyo : World → Entity → Prop
opaque Gujogeumjigeupsincheong1 : World → Entity → Prop
opaque Girokgwanrisasil1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Myeongdangongpyo1 : World → Entity → Prop
opaque Myeongdangongpyoyejeong : World → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Bosanggeumjigeupsincheong1 : World → Entity → Prop
opaque Bosangsimuiwiwonhoesimuiuigyeol : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Entity → Prop
opaque Bujeongiikdeunghwansu1 : World → Entity → Prop
opaque Bujeongcheonggudeung2 : World → Entity → Entity → Prop
opaque Bulbokjeolchajongryo : World → Entity → Prop
opaque Seolmyeongjaryoyogu1 : World → Entity → Prop
opaque Somyeonggihoebuyeo1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singodeunggwanryeon : World → Entity → Entity → Prop
opaque Singodeungiyu1 : World → Entity → Prop
opaque Singoja : World → Entity → Entity → Prop
opaque Singoja1 : World → Entity → Prop
opaque Singojadeung2 : World → Entity → Entity → Prop
opaque SingojadeungChinjokDonggeoin : World → Entity → Prop
opaque Sinbunsangbuliik1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogubateunja : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Insajochiyogubateum : World → Entity → Entity → Prop
opaque Insahyeoksincheojang : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongbaejesayu1 : World → Entity → Prop
opaque Jejaebugageumbugwa1 : World → Entity → Prop
opaque Josagyeolgwatadang : World → Entity → Entity → Prop
opaque Jochiyogubateunja : World → Entity → Prop
opaque Jochiyogubateum : World → Entity → Entity → Prop
opaque Jigeupjungdan1 : World → Entity → Prop
opaque Jinggyeyogu1 : World → Entity → Prop
opaque Cheobunsasil1 : World → Entity → Prop
opaque Chulseokuigyeonjinsulyogu1 : World → Entity → Prop
opaque Chulseokjinsuljaryoyogu1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Tadang : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pandan : World → Entity → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Posangchucheon1 : World → Entity → Prop
opaque Haengjeongcheobungwonja1 : World → Entity → Prop
opaque Hwansudaesang1 : World → Entity → Prop

opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque JikjeonyeondobuteogwageoQYogeonchungjok : Quantity.Value → World → Entity → Prop
opaque CheobunbuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bujeongcheonggu : World → Entity → Prop

opaque Unyonggeonjeonseong : World → Entity → Prop

opaque Unyongtumyeongseong : World → Entity → Prop

opaque Hwansuchegye : World → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Josebugwajingsu : World → Entity → Prop

opaque Budamgeumbugwajingsu : World → Entity → Prop

opaque Beolgeumgwaryomolsuchujinggwataeryobugwajingsu : World → Entity → Prop

opaque Gonggonggyeyakgwangye : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jungdangyujeong : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Hwansugyujeong : World → Entity → Prop

opaque Hwansudeungcheobun : World → Entity → Entity → Prop

opaque Jejaebugageumgyujeong : World → Entity → Prop

opaque Jejaegeumbugwacheobun : World → Entity → Entity → Prop

opaque Gasangeumchenapgyujeong : World → Entity → Prop

opaque Josagyujeong : World → Entity → Prop

opaque Iuigyujeong : World → Entity → Prop

opaque Myeongdangongpyogyujeong : World → Entity → Prop

opaque Posanggeumgyujeong : World → Entity → Prop

opaque Beolchikgyujeong : World → Entity → Prop

opaque Bujeongcheonggudeunghada : World → Entity → Prop

opaque Gonggongjaejeongjigeupgeum : World → Entity → Prop

opaque Jigeupjungdan : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bujeongcheonggudeung : World → Entity → Prop

opaque Jejaebugageumbugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L013463.A9.P1", instrument := "대통령령", what := "제재부가금을 줄이거나 부과하지 아니할 수 있는 사유" }

opaque Jajinsingo : World → Entity → Prop

opaque Bujeongiikbanhwan : World → Entity → Prop

opaque Cheobeolcheobunbugwa : World → Entity → Entity → Prop

opaque Gammyeongijun : World → Entity → Prop
def Gammyeongijun.delegated : Delegated Unit :=
  { src := "L013463.A10.P4", instrument := "대통령령", what := "제재부가금 부과 및 감면의 기준, 절차 등" }

opaque Gigan : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jejaebugageum : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Jeokyongbaejesayu : World → Entity → Entity → Prop

opaque Hwansugeumaekiha : World → Entity → Entity → Prop

opaque Saenggyebojanggeupyeo : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Jeokyongbaejegijun : World → Entity → Prop
def Jeokyongbaejegijun.delegated : Delegated Unit :=
  { src := "L013463.A11.P2", instrument := "대통령령", what := "부정이익등의 금액, 얻은 횟수 및 기간 등을 고려한 제재부가금 적용 배제 기준" }

opaque Bujeongiikdeung : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Bujeongsuikja : World → Entity → Prop

opaque Hwansudaesang : World → Entity → Entity → Prop

opaque Chulseokjinsuljaryoyogu : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Chulseokbuleung : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Samusosaeopjang : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013463.A13.P3", instrument := "행정조사기본법", what := "출석·진술·자료제출 요구 및 출입 등의 방법ㆍ절차" }

opaque Deunggi : World → Entity → Prop

opaque Jaesangongbu : World → Entity → Prop

opaque Yeolramboksabalgeup : World → Entity → Entity → Prop

opaque Muryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jejaebugageumdaesang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Cheobungoji : World → Entity → Prop

opaque Cheobunbulbokja : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheongsayu : World → Entity → Entity → Prop

opaque Iuisincheonggyeolgwa : World → Entity → Prop

opaque Tongjibulga : World → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jejaebugageumbugwacheobun : World → Entity → Prop

opaque Bulbokjinhaeng : World → Entity → Prop

opaque Bujeongiikgaaek : World → Entity → Entity → Prop

opaque Myeongdangongpyo : World → Entity → Entity → Prop

opaque Samangsilhyoseongeopeum : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Somyeonggihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Gongpyojeonsimuiwanryo : World → Entity → Entity → Prop

opaque Sihaengsechikwiim : World → Entity → Prop
def Sihaengsechikwiim.delegated : Delegated Unit :=
  { src := "L013463.A16.P5", instrument := "대통령령", what := "명단 공표의 시기·방법·절차, 소명의 기간·방법·절차, 심의위원회 구성·운영" }

opaque Myeongdan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bujeongcheonggudeungbalsaeng : World → Entity → Prop

opaque Sogwangonggonggigwan : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Singodaesanggigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Entity → Prop

opaque Singodeunghaengwi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chabyeolbatda : World → Entity → Entity → Prop

opaque Singodeungiyu : World → Entity → Entity → Prop

opaque Sinbunbojangjochiyogu : World → Entity → Entity → Prop

opaque Hyoryeokyujijochiyogu : World → Entity → Entity → Prop

opaque Josachaksu : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Seongsilhittareum : World → Entity → Entity → Prop

opaque Jeokjeoljochiyogu : World → Entity → Entity → Prop

opaque Insajochiyogu : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Sinbunsangbuliik : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Singojadeungimchuji : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sajeonginsik : World → Entity → Entity → Prop

opaque Gyeongwi : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jinggyegwonja : World → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Jinggyesaram : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Singodeung : World → Entity → Prop

opaque Hyeonggamgyeongmyeonjeganeung : World → Entity → Entity → Prop

opaque Jasinbeomjoebalgyeon : World → Entity → Entity → Prop

opaque Wibeophaengwibalgyeon : World → Entity → Entity → Prop

opaque Bulricheobun : World → Entity → Entity → Prop

opaque Haengjeongcheobungwonja : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Jeongdanghansayubujae : World → Entity → Prop

opaque Gwanryeonjaryoyogudaesang : World → Entity → Entity → Prop

opaque Singogigwan : World → Entity → Entity → Prop

opaque Jikmubimiljunsuuimu : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Posangchucheon : World → Entity → Entity → Prop

opaque Bosanggeumjigeupsincheong : World → Entity → Entity → Prop

opaque Singohyogwasuiphoebok : World → Entity → Prop

opaque Gujogeumjigeupsincheong : World → Entity → Entity → Prop

opaque Singojadeungpihae : World → Entity → Entity → Prop

opaque Seolmyeongjaryoyogu : World → Entity → Entity → Prop

opaque Chulseokuigyeonjinsulyogu : World → Entity → Entity → Prop

opaque Bosangsimuiwiwonhoe : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Singocheorisahang : World → Entity → Prop

opaque Singojadeung : World → Entity → Prop

opaque Junyongsahang : World → Entity → Prop

opaque Bupaehaengwideungga : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Gongsojegigyeoljeong : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Hwansuhaengjeongcheong : World → Entity → Prop

opaque Sageoninji : World → Entity → Entity → Prop

opaque Susasingo : World → Entity → Entity → Prop

opaque Hwansuepilyo : World → Entity → Prop

opaque Gonggongjaejeongjigeupgeumjigeupjungdan : World → Entity → Entity → Prop

opaque Bujeongiikdeunghwansu : World → Entity → Entity → Prop

opaque Gasangeumchenapcheobun : World → Entity → Entity → Prop

opaque Cheobunsasil : World → Entity → Entity → Prop

opaque Girokgwanrisasil : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기록·관리 방법 및 절차" }

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Bujeongcheonggubangji : World → Entity → Prop

opaque Jachechujin : World → Entity → Entity → Prop

opaque GukhoeBeopwonHeonbeopjaepansoJungangseongeogwanriwiwonhoeGamsawonGowigongjikjabeomjoesusacheo : World → Entity → Prop

opaque Singobanghae : World → Entity → Prop

opaque Singochwisogangyo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sinbunsangbuliikjuda : World → Entity → Entity → Prop

opaque Jochiyogubulihaeng : World → Entity → Entity → Prop

def Goaekbujeongcheonggudeunghaengwija : World → Entity → Entity → Prop :=
  fun w x i => ((Bujeongsuikja w x) ∧ (JikjeonyeondobuteogwageoQYogeonchungjok (.period { years := 3 }) w x))

def A1.N1 : NormB (Unit) :=
  { src := "L013463.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ c : Entity, ((Gonggongjaejeong w c) → ¬ (Bujeongcheonggu w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013463.A4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Josebugwajingsu w x) ∨ (Budamgeumbugwajingsu w x) ∨ (Beolgeumgwaryomolsuchujinggwataeryobugwajingsu w x) ∨ (Gonggonggyeyakgwangye w x))
    act := fun w x => ¬ (Jeokyongdaesang w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L013463.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jungdangyujeong w x)
    act := fun w x => (∃ y : Entity, ((Jungdangyujeong w y) ∧ (Ttareuda w x y))) }

def A5.N2 : NormB (Entity) :=
  { src := "L013463.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hwansugyujeong w x)
    act := fun w x => (∃ y : Entity, ((Hwansugyujeong w y) ∧ (Ttareuda w x y))) }

def A5.N4 : NormB (Entity) :=
  { src := "L013463.A5.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jejaebugageumgyujeong w x)
    act := fun w x => (∃ y : Entity, ((Jejaebugageumgyujeong w y) ∧ (Ttareuda w x y))) }

def A5.N6 : NormB (Entity) :=
  { src := "L013463.A5.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gasangeumchenapgyujeong w x)
    act := fun w x => (∃ y : Entity, ((Gasangeumchenapgyujeong w y) ∧ (Ttareuda w x y))) }

def A5.N7 : NormB (Entity) :=
  { src := "L013463.A5.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Josagyujeong w x)
    act := fun w x => (∃ y : Entity, ((Josagyujeong w y) ∧ (Ttareuda w x y))) }

def A5.N8 : NormB (Entity) :=
  { src := "L013463.A5.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Iuigyujeong w x)
    act := fun w x => (∃ y : Entity, ((Iuigyujeong w y) ∧ (Ttareuda w x y))) }

def A5.N9 : NormB (Entity) :=
  { src := "L013463.A5.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Myeongdangongpyogyujeong w x)
    act := fun w x => (∃ y : Entity, ((Myeongdangongpyogyujeong w y) ∧ (Ttareuda w x y))) }

def A5.N10 : NormB (Entity) :=
  { src := "L013463.A5.P8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Posanggeumgyujeong w x)
    act := fun w x => (∃ y : Entity, ((Posanggeumgyujeong w y) ∧ (Ttareuda w x y))) }

def A5.N11 : NormB (Entity) :=
  { src := "L013463.A5.P9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beolchikgyujeong w x)
    act := fun w x => (∃ y : Entity, ((Beolchikgyujeong w y) ∧ (Ttareuda w x y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013463.A6"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ c : Entity, (Bujeongcheonggudeung w c))
    act := fun w (x, e) => (∃ e c : Entity, ((Bujeongcheonggudeunghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A7"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Gonggongjaejeongjigeupgeum w i) ∧ (Sym.evaluative2 "부정청구등이 발생하였다고 인정될 만한 상당한 근거가 있는 경우" "L013463.A7" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeupjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Bujeongcheonggudeung w i) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jejaebugageumbugwa w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ((OT.evaluative "사소한 부주의나 오류 등 과실로 인한 것으로 인정되는 경우" "L013463.A9.P1" w i) ∧ (Daetongryeongryeongsayu w i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A10.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Haengjeongcheong w x)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => True }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A10.P1"
    kind := .constitutive
    subject := fun w (x, i, k, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, k, a) => ((Bujeongsuikja w i) ∧ (Jajinsingo w i) ∧ (Bujeongiikbanhwan w i) ∧ (OT.evaluative "사전 통지를 하기 전" "L013463.A10.P1" w a))
    act := fun w (x, i, k, a) => ¬ (Jejaebugageumdaesang w i) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A10.P2"
    kind := .constitutive
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Bujeongsuikja w i) ∧ (Cheobeolcheobunbugwa w i k) ∧ (Sym.evaluative2 "제재부가금을 부과하기 전" "L013463.A10.P2" w x k))
    act := fun w (x, i, k) => ¬ (Jejaebugageumdaesang w i) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A10.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Bujeongsuikja w i) ∧ (Cheobeolcheobunbugwa w i k) ∧ (Sym.evaluative2 "제재부가금을 부과한 후" "L013463.A10.P3" w x k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gammyeonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A11.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Bujeongcheonggudeung2 w k i) ∧ (Bugwadaesang w i x) ∧ ((Jeokyongbaejesayu1 w k) ∨ (Saenggyebojanggeupyeo w i) ∨ (Sym.evaluative2 "제재부가금을 부과할 실익이 크지 아니하다고 인정되는 경우" "L013463.A11.P1.I3" w k i)))
    act := fun w (x, i, k) => ¬ (∃ e c : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jejaebugageum w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A13.P1"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => ((Hwansudaesang w k x) ∨ ((Jejaebugageum w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x k) ∧ (Sym.evaluative2 "부정수익자 또는 부정청구등과 관련된 자" "L013463.A13.P1" w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulseokjinsuljaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A13.P1"
    kind := .obligation
    subject := fun w (y, x, e) => (Sym.evaluative2 "부정수익자 또는 부정청구등과 관련된 자" "L013463.A13.P1" w y x)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Chulseokjinsuljaryoyogu1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L013463.A13.P1" w y)))
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유가 없으면" "L013463.A13.P1" w y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A13.P2"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => ((Chulseokbuleung w y) ∨ ((OT.evaluative "상당한 근거가 있는 경우" "L013463.A13.P2" w k) ∧ (Bujeongcheonggudeung w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A14"
    kind := .permission
    subject := fun w (x, j, e) => (Haengjeongcheong w x)
    cond := fun w (x, j, e) => ((OT.evaluative "필요한 경우" "L013463.A14" w j) ∧ ((Hwansudaesang1 w j) ∨ (Jejaebugageumdaesang w j)))
    act := fun w (x, j, e) => (∃ e : Entity, ((Yeolramboksabalgeup w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Muryo w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013463.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Cheobunbulbokja w x)
    cond := fun w (x, e) => ((Cheobungoji w e) ∧ Sym.Actor w e x ∧ (CheobunbuteoQ (.bound .le (.period { days := 30 })) w e e))
    act := fun w (x, e) => (∃ f : Entity, ((Iuisincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Haengjeongcheong w auto1) ∧ Sym.Recipient w f auto1)) ∧ Sym.Content w f e)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A15.P2"
    kind := .obligation
    subject := fun w (a, e, c) => (Haengjeongcheong w a)
    cond := fun w (a, e, c) => ((Iuisincheong w e) ∧ Sym.Actor w e a)
    act := fun w (a, e, c) => (∃ f c : Entity, ((Iuisincheonggyeolgwa w c) ∧ Sym.Actor w f a ∧ (∃ auto2 : Entity, ((Sincheongin w auto2) ∧ Sym.Recipient w f auto2)) ∧ Sym.Content w f c ∧ (Sincheongil w e e) ∧ (CheobunbuteoQ (.bound .le (.period { days := 30 })) w f f)))
    exempt := fun w (a, e, c) => (∃ b : Entity, ((OT.evaluative "부득이한 사유" "L013463.A15.P2" w b) ∧ (Tongjibulga w e)))
    alt := fun w (a, e, c) => (∃ g : Entity, ((Giganyeonjang w g e) ∧ (Yeonjangsayu w g e) ∧ Sym.Actor w g a)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, k, e) => ((Goaekbujeongcheonggudeunghaengwija w i x) ∧ ¬ (∃ k : Entity, ((Samangsilhyoseongeopeum w i) ∧ (Daetongryeongryeongsayu w k))))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Myeongdangongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Myeongdan w c) ∧ Sym.Content w e i))
    exempt := fun w (x, i, k, e) => ((Samangsilhyoseongeopeum w i) ∧ (Daetongryeongryeongsayu w i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Jejaebugageumbugwacheobun w i) ∧ (Bulbokjinhaeng w i) ∧ (Haengjeongcheong w x) ∧ (Bulbokjeolchajongryo w i) ∧ (Goaekbujeongcheonggudeunghaengwija w i x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Myeongdangongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Myeongdan w c) ∧ Sym.Content w e i)) }

def A16.N3 : NormB (Entity) :=
  { src := "L013463.A16.P3"
    kind := .constitutive
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (Gongpyoyeobusimuipilyo w x)
    act := fun w x => (∃ e : Entity, (∃ d : Entity, ((Simuiwiwonhoe w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A16.P4"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, i, e) => ((Simui1 w e) ∧ (Gongpyojeonsimuiwanryo w y i) ∧ (Myeongdangongpyoyejeong w i))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 i)) }

def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A16.P4"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, i, e) => ((Simui1 w e) ∧ (Gongpyojeonsimuiwanryo w y i) ∧ (Myeongdangongpyoyejeong w i))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Somyeonggihoebuyeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A17"
    kind := .permission
    subject := fun w (x, i, y) => (Gukmin w x)
    cond := fun w (x, i, y) => ((Bujeongcheonggudeungbalsaeng w i) ∧ (Pandan w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ ((Sogwangonggonggigwan w i y) ∨ ((Gigwan w y) ∧ (Gamsawon w y)) ∨ ((Gigwan w y) ∧ (Susagigwan w y)) ∨ (Wiwonhoe w y)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A18"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Singodeung w y) ∧ (Singojadeung2 w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity) :=
  { src := "L013463.A19.P1"
    kind := .constitutive
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => (∃ e : Entity, (Singodeungiyu w e x))
    act := fun w x => (∃ e : Entity, ¬ (Chabyeolbatda w x e)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P2"
    kind := .power
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Singodeungiyu w e x) ∧ (Chabyeolbatda w x e))
    act := fun w (x, e) => (∃ g : Entity, ((Wiwonhoe w g) ∧ (Sinbunbojangjochiyogu w e g))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P3"
    kind := .power
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Singodeungiyu w e x) ∧ (Gyeongjejeokhaengjeongjeokbuliik w e x))
    act := fun w (x, e) => (∃ g : Entity, ((Wiwonhoe w g) ∧ (Hyoryeokyujijochiyogu w e g))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P4"
    kind := .obligation
    subject := fun w (g, e) => (Wiwonhoe w g)
    cond := fun w (g, e) => (Yogu w e)
    act := fun w (g, e) => (Josachaksu w g e) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P5"
    kind := .power
    subject := fun w (g, e) => (Wiwonhoe w g)
    cond := fun w (g, e) => (Yogu w e)
    act := fun w (g, e) => (Josasilsi w g e) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P6"
    kind := .obligation
    subject := fun w (y, e) => (Yogubateunja w y)
    cond := fun w (y, e) => (Yogubateum w y e)
    act := fun w (y, e) => (Seongsilhittareum w y e) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P7"
    kind := .power
    subject := fun w (g, e) => (Wiwonhoe w g)
    cond := fun w (g, e) => (Josagyeolgwatadang w g e)
    act := fun w (g, e) => (∃ y : Entity, (Jeokjeoljochiyogu w g y)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P7"
    kind := .obligation
    subject := fun w (y, e) => (Jochiyogubateunja w y)
    cond := fun w (y, e) => ((Jochiyogubateum w y e) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L013463.A13.P1" w e))
    act := fun w (y, e) => (Ttareum2 w y e) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P8"
    kind := .power
    subject := fun w (g, e) => (Wiwonhoe w g)
    cond := fun w (g, e) => ((Gongjikjasingojadeung w e) ∧ (Tadang w g e))
    act := fun w (g, e) => (∃ y : Entity, ((Insahyeoksincheojang w y) ∧ (Insajochiyogu w g y))) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P8"
    kind := .obligation
    subject := fun w (y, e) => (Yogubateunja w y)
    cond := fun w (y, e) => (Insajochiyogubateum w y e)
    act := fun w (y, e) => (Useongoryeo w y e) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P8"
    kind := .obligation
    subject := fun w (y, e) => (Yogubateunja w y)
    cond := fun w (y, e) => (Insajochiyogubateum w y e)
    act := fun w (y, e) => (∃ g : Entity, ((Wiwonhoe w g) ∧ (Gyeolgwatongbo w y g))) }

def A19.N12 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P9"
    kind := .power
    subject := fun w (g, e) => (Wiwonhoe w g)
    cond := fun w (g, e) => ((Singodeungiyu1 w e) ∧ (Sinbunsangbuliik1 w e))
    act := fun w (g, e) => (∃ y : Entity, ((Jinggyegwonja w y) ∧ (Jinggyeyogu w g y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A20.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Singojadeungimchuji w c x) → (True ∧ True))
    cond := fun w (x, y, c) => (((Sajeonginsik w x y) ∧ (Injeoksahang w c y)) ∨ (Singojadeungimchuji w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (∃ e : Entity, (Dongui w y e)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013463.A20.P2"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Wiban1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Hwakin w e x) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A20.P3"
    kind := .permission
    subject := fun w (x, a, z) => (Wiwonhoe w x)
    cond := fun w (x, a, z) => ((Sym.evaluative2 "필요하다고 인정하면" "" w x a) ∧ (Hwakin w a x))
    act := fun w (x, a, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e a)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013463.A20.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gigwan w z)
    cond := fun w (z, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e z ∧ ¬ (OT.evaluative "특별한 사유" "" w e))
    act := fun w (z, e) => (Ttareuda w z e) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A20.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Wiban w e y) ∧ (Jinggyesaram w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((Jinggyeyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f e))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A22.P1"
    kind := .permission
    subject := fun w (x, y, k, i) => (Beopwon w x)
    cond := fun w (x, y, k, i) => ((Singodeung w k) ∧ (Singojadeung w y) ∧ (Jasinbeomjoebalgyeon w i k) ∧ Sym.Actor w i y)
    act := fun w (x, y, k, i) => (Hyeonggamgyeongmyeonjeganeung w i k) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A22.P2"
    kind := .permission
    subject := fun w (x, y, k, p) => (Wiwonhoe w x)
    cond := fun w (x, y, k, p) => (∃ j : Entity, ((Singodeung w k) ∧ (Singojadeung w y) ∧ (Wibeophaengwibalgyeon w j k) ∧ (Bulricheobun w p y)))
    act := fun w (x, y, k, p) => (∃ z : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e p ∧ (Gammyeonganeung w p k)))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013463.A22.P2"
    kind := .obligation
    subject := fun w (z, e) => ((Jinggyegwonja w z) ∨ (Haengjeongcheobungwonja1 w z))
    cond := fun w (z, e) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Recipient w e z ∧ ¬ (Jeongdanghansayubujae w e)))
    act := fun w (z, e) => (Ttareuda w z e)
    exempt := fun w (z, e) => (Jeongdanghansayubujae w e) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A22.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => (∃ a p : Entity, ((Singodeung w k) ∧ (Gammyeonganeung w p k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x a)))
    act := fun w (x, k, c) => (∃ z : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gwanryeonjaryoyogudaesang w c k)))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013463.A22.P3"
    kind := .obligation
    subject := fun w (z, e) => (∃ y : Entity, (Singogigwan w z y))
    cond := fun w (z, e) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Recipient w e z ∧ ¬ (Jeongdanghansayubujae w e)))
    act := fun w (z, e) => (Ttareuda w z e)
    exempt := fun w (z, e) => (Jeongdanghansayubujae w e) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A23.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => ((Singo w k) ∧ (OT.evaluative "현저한 재산상 이익·손실 방지·공익 증진" "L013463.A23.P1" w k) ∧ (Singoja w y k) ∧ (Bosangsimuiwiwonhoesimuiuigyeol w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Posangchucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013463.A23.P2"
    kind := .permission
    subject := fun w (x, k) => (Singoja1 w x)
    cond := fun w (x, k) => ((Singo w k) ∧ (Singohyogwasuiphoebok w k) ∧ (Singoja w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Bosanggeumjigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e k)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A23.P3"
    kind := .permission
    subject := fun w (x, c, k) => (SingojadeungChinjokDonggeoin w x)
    cond := fun w (x, c, k) => ((Singodeung w k) ∧ (Singojadeungpihae w x c) ∧ (Singodeunggwanryeon w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gujogeumjigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e c)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013463.A23.P4.I1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L013463.A23.P4" w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Seolmyeongjaryoyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))
    exempt := fun w (x, e) => True }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A23.P4.I2"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L013463.A23.P4" w e)
    act := fun w (x, e, y) => (∃ f : Entity, ((Chulseokuigyeonjinsulyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))
    exempt := fun w (x, e, y) => True }

def A24.N1 : NormB (Entity) :=
  { src := "L013463.A24.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (Singocheorisahang w x)
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Jeokyong w y x))) }

def A24.N2 : NormB (Entity) :=
  { src := "L013463.A24.P2"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (Junyongsahang w x)
    act := fun w x => True }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A24_2"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Jibanggongsocheongjang w x)
    cond := fun w (x, k, e, a) => (((Sageoninji w a k) ∨ (Susasingo w a k)) ∧ (OT.evaluative "해당 사건에 부정청구등이 있다고 인정되는 경우" "L013463.A24_2" w k) ∧ (Gongsojegigyeoljeong w e k))
    act := fun w (x, k, e, a) => (∃ f y c : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Hwansuhaengjeongcheong w y) ∧ Sym.Object w f k ∧ Sym.Content w f c ∧ (Tongbosasil w c k) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 10 })) ∧ (Gihannae w f e auto5))))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L013463.A24_2"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Tongbosasil w c k)
    act := fun w (c, k) => (∃ b : Entity, ((Hwansuepilyo w b) ∧ Sym.Content w c b)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A25"
    kind := .obligation
    subject := fun w (x, b, k) => (Haengjeongcheong w x)
    cond := fun w (x, b, k) => ((Bujeongsuikja w b) ∧ (Bujeongcheonggudeung w k) ∧ (∃ e : Entity, (((Gonggongjaejeongjigeupgeumjigeupjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ ((Bujeongiikdeunghwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ ((Jejaebugageumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ ((Gasangeumchenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ ((Myeongdangongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))))
    act := fun w (x, b, k) => (∃ e f : Entity, ((Girokgwanrisasil1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Cheobunsasil1 w f) ∧ (Daetongryeongryeongeurojeonghaneunba w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013463.A27"
    kind := .obligation
    subject := fun w (x, e) => (GukhoeBeopwonHeonbeopjaepansoJungangseongeogwanriwiwonhoeGamsawonGowigongjikjabeomjoesusacheo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Bujeongcheonggubangji w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jachechujin w e x) ∧ (OT.evaluative "성실히" "L013463.A27" w e) ∧ ((QEopmu (.ref "L013463.A25") w e) ∨ (QEopmu (.ref "L013463.A26") w e)))) }

def A29.N1 : SanctionB :=
  { src := "L013463.A29", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i k : Entity, (∀ x : Entity, (((Singobanghae w x) ∨ (Singochwisogangyo w x)) → (Sym.NormB.violatedBy A18.N1 w (x, i, k)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A30.N1 : SanctionB :=
  { src := "L013463.A30", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, (Sinbunsangbuliikjuda w x y)))
    trigger := fun w x => (∃ e y : Entity, ((Sinbunsangbuliikjuda w x y) ∧ (Jochiyogubulihaeng w x y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A5.P2 : Deeming :=
  { src := "L013463"
    who := fun w x => (∃ e : Entity, ((Hwansudeungcheobun w e x) ∧ Sym.Actor w e x))
    scopeUids := ["L013463.A8"] }

def A5.P3 : Deeming :=
  { src := "L013463"
    who := fun w x => (∃ e : Entity, ((Jejaegeumbugwacheobun w e x) ∧ Sym.Actor w e x))
    scopeUids := ["L013463.A9"] }

def A22.P4 : Deeming :=
  { src := "L013463.A22.P4"
    who := fun w x => (Singojadeung w x)
    scopeUids := ["L013463.A22.P4"] }

def A23.P5 : Deeming :=
  { src := "L013463"
    who := fun w x => (Gongiksingojadeung w x)
    scopeUids := ["L013463.A23.P5"] }

end Lawlean.Sym.L013463
