-- law: 상훈법 | 법령ID: 001427 | MST: 279617
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001427
open Lawlean Lawlean.Sym

opaque Gongjeokgirok1 : World → Entity → Prop
opaque Gwanbogejae1 : World → Entity → Prop
opaque Gukbangbujanggwan : World → Entity → Prop
opaque Geumjang : World → Entity → Prop
opaque Daesu : World → Entity → Prop
opaque Deunggeupsu : World → Entity → Entity → Prop
opaque Maemae3 : World → Entity → Entity → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Seohundaesangja2 : World → Entity → Entity → Prop
opaque Seohunmibanhwangonggae1 : World → Entity → Prop
opaque Seohunmibanhwanmyeongbudeungjae1 : World → Entity → Prop
opaque Sosu : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Suyeo1 : World → Entity → Prop
opaque Suyeo2 : World → Entity → Entity → Prop
opaque Yakjang : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Uiryejangsikpaeyong1 : World → Entity → Prop
opaque Jaegyobu1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongjang : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jungsu : World → Entity → Prop
opaque Cheyukgongjeok2 : World → Entity → Entity → Prop
opaque Hwansu : World → Entity → Prop
opaque Hunjangttoneunpojang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ubanggukgukmin : World → Entity → Prop

opaque Gongjeokseum : World → Entity → Entity → Prop

opaque Hunjang : World → Entity → Prop

opaque Pojang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seohundaesangja : World → Entity → Prop

opaque Gongjeok : World → Entity → Entity → Prop

opaque Hyogwajeongdo : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Dongilgongjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seohunchucheon : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoesamuchongjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Heonbeopjaepansosamucheojang : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoesamuchongjang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sogwansokham : World → Entity → Entity → Prop

opaque Gongjeoksimsa : World → Entity → Prop

opaque Gongjeoksimsageochim : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001427.A5.P3", instrument := "대통령령", what := "공적심사를 거치는 바의 방법" }

opaque Simui : World → Entity → Entity → Prop

opaque Seohungyeoljeong : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seohun : World → Entity → Prop

opaque Hunjangbateum : World → Entity → Prop

opaque Seohungongjeokgeojit : World → Entity → Prop

opaque Gukgaanjeonjoehyeongseongo : World → Entity → Prop

opaque Jeokdaejiyeokdopi : World → Entity → Prop

opaque Junghyeonghwakjeong : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Hwakinsimui : World → Entity → Entity → Prop
def Hwakinsimui.delegated : Delegated Unit :=
  { src := "L001427.A8.P3", instrument := "대통령령", what := "훈장 또는 포장을 받은 사람에 대한 사유 심의·확인 방법" }

opaque Uian : World → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Hwansudaesang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Seohunhwakjeong : World → Entity → Prop

opaque Seohunchwiso : World → Entity → Prop

opaque Seohunsayu : World → Entity → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Seohunmibanhwan : World → Entity → Entity → Prop

opaque Seohunmibanhwanmyeongbudeungjae : World → Entity → Entity → Prop

opaque Seohunmibanhwangonggae : World → Entity → Entity → Prop

opaque Gonggaejehansahang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Mugunghwadaehunjang : World → Entity → Prop

opaque Ubangwonsu : World → Entity → Prop

opaque Jeonjikubangwonsu : World → Entity → Prop

opaque Geongukgongro : World → Entity → Prop

opaque Gukgagichogongjeok : World → Entity → Prop

opaque Geongukhunjangdeunggeup : World → Entity → Prop

opaque Geongukhunjang : World → Entity → Prop

opaque Geongukhunjangsuyeo : World → Entity → Entity → Entity → Prop

opaque Gukminhunjang : World → Entity → Prop

opaque Odeunggeupchegye : World → Entity → Prop

opaque Mugonghunjang : World → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Geunjeonghunjang : World → Entity → Prop

opaque Bogukhunjang : World → Entity → Prop

opaque Gukgaanjeonbojanggongro : World → Entity → Entity → Prop

opaque Sugyohunjang : World → Entity → Prop

opaque T5deunggeup : World → Entity → Prop

opaque Oegyogwan : World → Entity → Prop

opaque Jeongbudaepyo : World → Entity → Prop

opaque Teukbyeolsajeol : World → Entity → Prop

opaque Suhaengwon : World → Entity → Prop

opaque Immyeongbuim : World → Entity → Prop

opaque Uiryejangsikpaeyong : World → Entity → Entity → Prop

opaque Deunggeupgijun : World → Entity → Prop
def Deunggeupgijun.delegated : Delegated Unit :=
  { src := "L001427.A16.P3", instrument := "대통령령", what := "의례적 장식용으로 패용하는 훈장의 등급별 기준" }

opaque Saneophunjang : World → Entity → Prop

opaque Suyeo : World → Entity → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Saemaeulundong : World → Entity → Prop

opaque Saemaeulhunjang : World → Entity → Prop

opaque Odeunggeup : World → Entity → Prop

opaque Munhwahunjang : World → Entity → Prop

opaque Cheyukhunjang : World → Entity → Prop

opaque Cheyukgongjeok : World → Entity → Prop

opaque Wisangjego : World → Entity → Prop

opaque Gukgabaljeonibaji : World → Entity → Prop

opaque Cheyukhunjangdeunggeup : World → Entity → Entity → Prop

opaque Gwahakgisulhunjang : World → Entity → Prop

opaque Hunjangdeunggeupmyeongching : World → Entity → Prop
def Hunjangdeunggeupmyeongching.delegated : Delegated Unit :=
  { src := "L001427.A18", instrument := "대통령령", what := "제11조부터 제17조까지 및 제17조의2부터 제17조의5까지의 규정에 따른 훈장의 등급별 명칭" }

opaque Geongukheonsin : World → Entity → Entity → Prop

opaque Geongukpojangsuyeo : World → Entity → Entity → Prop

opaque Gukminpojang : World → Entity → Prop

opaque Inmyeonggujo : World → Entity → Entity → Prop

opaque Jaesanboho : World → Entity → Entity → Prop

opaque Jaesangibu : World → Entity → Entity → Prop

opaque Heonsinnoryeok : World → Entity → Entity → Prop

opaque Mugongpojang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geunjeongpojang : World → Entity → Prop

opaque Byeoljeonguchegukjikwon : World → Entity → Prop

opaque Sariphakgyogyowon : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Bogukpojangsuyeo : World → Entity → Entity → Prop

opaque Yebigungongjeok : World → Entity → Prop

opaque Yebigungeunmuseongsil : World → Entity → Prop

opaque Yebigunpojangsuyeo : World → Entity → Entity → Prop

opaque Sugyopojang : World → Entity → Prop

opaque Saneoppojang : World → Entity → Prop

opaque Saemaeulpojang : World → Entity → Prop

opaque Munhwapojang : World → Entity → Prop

opaque Munhwayesulhwaldong : World → Entity → Prop

opaque Munhwabaljeonibaji : World → Entity → Entity → Prop

opaque Gukwiseonyang : World → Entity → Entity → Prop

opaque Cheyukpojang : World → Entity → Prop

opaque Gwahakgisulpojang : World → Entity → Prop

opaque Gwahakgisulgongjeokja : World → Entity → Prop

opaque Gukwiseonyangja : World → Entity → Prop

opaque Jesikgyujeong : World → Entity → Prop
def Jesikgyujeong.delegated : Delegated Unit :=
  { src := "L001427.A27.P7", instrument := "대통령령", what := "정장·부장·약장·금장 및 경식과 수의 형태·치수·색채·재료" }

opaque Sujongryu : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Bujangbulyo : World → Entity → Prop

opaque Geongukhunjangsugyohunjang : World → Entity → Prop

opaque Daesujungsusosu : World → Entity → Prop

opaque Jeongbugyeyak : World → Entity → Prop

opaque Maemae : World → Entity → Entity → Prop

opaque Hunjangpojang : World → Entity → Prop

opaque Cheobeolhyeong : World → Entity → Entity → Prop

opaque Daerisuyeo : World → Entity → Entity → Prop

opaque Gongjeokgirok : World → Entity → Entity → Prop

opaque Gongjeoksahang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hunjangpojangsuyeoja : World → Entity → Prop

opaque Busangsuyeoganeung : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hunjangsuryeong : World → Entity → Entity → Prop

opaque Suryeongbulneung : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Suryeongdaeriin : World → Entity → Entity → Prop

opaque Bonineulgaleum : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Yujokgwangye : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001427.A34.P2", instrument := "대통령령", what := "훈장 및 포장의 패용에 필요한 사항" }

opaque Bunsil : World → Entity → Prop

opaque Pason : World → Entity → Prop

opaque Jaegyobu : World → Entity → Entity → Prop

opaque Jaegyobujaeryang : World → Entity → Entity → Prop
def Jaegyobujaeryang.delegated : Delegated Unit :=
  { src := "L001427.A36.P1", instrument := "대통령령", what := "재교부 방법, 유상(有償) 교부 여부와 절차" }

opaque Jaegyobusahang : World → Entity → Prop
def Jaegyobusahang.delegated : Delegated Unit :=
  { src := "L001427.A36.P2", instrument := "대통령령", what := "훈장 및 포장의 재교부에 필요한 사항 전부" }

opaque Jeongbu : World → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Gyoyukjeonsiyong : World → Entity → Prop

opaque Jinyeolyonghunjang : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Bakmulgwandoseogwan : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seohunchucheonja : World → Entity → Prop

opaque Daesangja : World → Entity → Prop

opaque Hwakinjechulyogu : World → Entity → Entity → Entity → Prop

opaque Jechulgirokseoryu : World → Entity → Entity → Prop

opaque Geojitjakseongjechulmokjeok : World → Entity → Entity → Entity → Prop

opaque Gongjeoksimsajaryogeojitgijae : World → Entity → Entity → Prop

opaque Beolgeumaek : World → Entity → Prop

opaque Paeyong : World → Entity → Entity → Prop

opaque Suyeobateum : World → Entity → Entity → Prop

def Seohunchucheongwonja : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwanjang w x) ∨ (Gukhoesamuchongjang w x) ∨ (Beopwonhaengjeongcheojang w x) ∨ (Heonbeopjaepansosamucheojang w x) ∨ (Jungangseongeogwanriwiwonhoesamuchongjang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001427.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A2"
    kind := .declaration
    subject := fun w (x, y, e) => (Saram w y)
    cond := fun w (x, y, e) => (((Gukmin w y) ∨ (Ubanggukgukmin w y)) ∧ (OT.evaluative "뚜렷한 공적(功績)" "L001427" w e) ∧ (Gongjeokseum w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (((Hunjang w z) ∨ (Pojang w z)) ∧ (Suyeo2 w e z))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001427.A3"
    kind := .declaration
    subject := fun w (x, c, k, e) => (Seohun w x)
    cond := fun w (x, c, k, e) => ((Seohundaesangja w c) ∧ (Gongjeok w k c) ∧ (Hyogwajeongdo w e k) ∧ (Goryeosahang w e k))
    act := fun w (x, c, k, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A4"
    kind := .prohibition
    subject := fun w (e, f, y) => True
    cond := fun w (e, f, y) => ((Suyeo2 w e y) ∧ ((Hunjang w y) ∨ (Pojang w y)) ∧ (∃ f : Entity, ((Suyeo2 w f y) ∧ (Dongilgongjeok w e f) ∧ ¬ (e = f))))
    act := fun w (e, f, y) => False }

def A5.N1 : NormB (Entity) :=
  { src := "L001427.A5.P1"
    kind := .declaration
    subject := fun w x => ((Junganghaengjeonggigwanjang w x) ∨ (Gukhoesamuchongjang w x) ∨ (Beopwonhaengjeongcheojang w x) ∨ (Heonbeopjaepansosamucheojang w x) ∨ (Jungangseongeogwanriwiwonhoesamuchongjang w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seohunchucheon w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity) :=
  { src := "L001427.A5.P2"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((Seohunchucheongwonja w y) ∧ ¬ (Sogwansokham w e y))))
    act := fun w x => (∃ e : Entity, ((Seohunchucheon w e) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001427.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Seohunchucheon w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gongjeoksimsa w c) ∧ (Gongjeoksimsageochim w e c) ∧ (Daetongryeongryeongjeongham w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Seohunchucheon w i) ∧ (Uian w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto1 : Entity, ((Gukmuhoeui w auto1) ∧ Sym.Recipient w e2 auto1)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A7.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Daetongryeong w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Uian w i) ∧ (Simui w e i)))
    act := fun w (x, i, y) => (∃ e2 : Entity, ((Seohungyeoljeong w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Seohundaesangja2 w y i))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ((Hunjangbateum w i) ∧ (Sayubalsaeng w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8.P1"
    kind := .obligation
    subject := fun w (x, i, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, m) => (∃ k : Entity, ((Hunjangbateum w i) ∧ (Sayubalsaeng w k i)))
    act := fun w (x, i, m) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Hwansudaesang w m))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001427.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seohun w i) ∧ (Hunjangbateum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simuigeochim w i))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ((Hunjangbateum w i) ∧ (Sayubalsaeng w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Simuigeochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001427.A8.P3"
    kind := .obligation
    subject := fun w (x, y, k, i) => (Seohunchucheongwonja w x)
    cond := fun w (x, y, k, i) => ((Hunjangbateum w i) ∧ (Sayubalsaeng w k i))
    act := fun w (x, y, k, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Uian w auto2) ∧ Sym.Content w e auto2)) ∧ Sym.Object w e i)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ((Hunjangbateum w i) ∧ (Sayubalsaeng w k i) ∧ ¬ (OT.evaluative "특별한 사유" "L001427.A8.P3" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uian w i)))
    exempt := fun w (x, i, k) => (OT.evaluative "특별한 사유" "L001427.A8.P3" w k) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Seohunhwakjeong w i) ∨ ((Seohunchwiso w i) ∧ (Seohundaesangja2 w y i))))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Gwanbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seohundaesangja2 w y i) ∧ (Seohunsayu w c i) ∧ (Quantity.span .le ({ days := 60 }) w a e)))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001427.A8_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seohunchwiso w i) ∧ (Seohunmibanhwan w i x) ∧ (OT.evaluative "기한 내" "L001427.A8_2.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seohunmibanhwanmyeongbudeungjae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Seohunchwiso w i) ∧ (Seohunmibanhwan w i x) ∧ (OT.evaluative "기한 내" "L001427.A8_2.P2" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seohunmibanhwangonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001427.A8_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Gonggaejehansahang w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Seohunmibanhwangonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A10"
    kind := .declaration
    subject := fun w (x, e) => (Mugunghwadaehunjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suyeo1 w e) ∧ Sym.Object w e x ∧ (∃ auto3 : Entity, ((Daetongryeong w auto3) ∧ Sym.Actor w e auto3)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A10"
    kind := .permission
    subject := fun w (x, y, e) => (Mugunghwadaehunjang w x)
    cond := fun w (x, y, e) => (∀ z : Entity, ((Daetongryeong w z) → ((Baeuja w y z) ∨ ((Ubangwonsu w y) ∨ (∃ w' : Entity, ((Baeuja w y w') ∧ (Ubangwonsu w w')))) ∨ ((Jeonjikubangwonsu w y) ∧ (OT.evaluative "우리나라의 발전과 안전보장에 이바지한 공적이 뚜렷한" "L001427.A10" w y)) ∨ (∃ w' : Entity, ((Baeuja w y w') ∧ (Jeonjikubangwonsu w w') ∧ (OT.evaluative "우리나라의 발전과 안전보장에 이바지한 공적이 뚜렷한" "L001427.A10" w w'))))))
    act := fun w (x, y, e) => ((Suyeo1 w e) ∧ Sym.Object w e y ∧ Sym.Content w e x) }

def A11.N1 : NormB (Entity) :=
  { src := "L001427.A11"
    kind := .declaration
    subject := fun w x => (Geongukhunjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e i y : Entity, (((Geongukhunjangsuyeo w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geongukgongro w y)) ∨ (Gukgagichogongjeok w y))) }

def A11.N2 : NormB (Entity) :=
  { src := "L001427.A11"
    kind := .constitutive
    subject := fun w x => (Geongukhunjang w x)
    cond := fun w x => True
    act := fun w x => (Geongukhunjangdeunggeup w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A12"
    kind := .declaration
    subject := fun w (x, y) => (Gukminhunjang w x)
    cond := fun w (x, y) => (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w y)
    act := fun w (x, y) => (∃ e : Entity, (Suyeo w e x y)) }

def A12.N2 : NormB (Entity) :=
  { src := "L001427.A12"
    kind := .constitutive
    subject := fun w x => (Gukminhunjang w x)
    cond := fun w x => True
    act := fun w x => (Odeunggeupchegye w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A13"
    kind := .declaration
    subject := fun w (x, y, e) => (Mugonghunjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "전시(戰時) 또는 이에 준하는 비상사태" "L001427.A13" w e) ∧ (Chamga w e y) ∧ (Sym.evaluative2 "접적지역에서 적의 공격에 대응하는 등 전투에 준하는 직무수행" "L001427.A13" w e y) ∧ (OT.evaluative "뚜렷한 무공" "L001427.A13" w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Suyeo w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001427.A13"
    kind := .constitutive
    subject := fun w (x, n) => (Mugonghunjang w x)
    cond := fun w (x, n) => (Mugonghunjang w x)
    act := fun w (x, n) => (∃ n : Entity, ((T5deunggeup w n) ∧ (Deunggeup w x n))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A14"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (((Gongmuwon w x) ∨ (Sariphakgyogyowon w x) ∨ (Byeoljeonguchegukjikwon w x)) ∧ (OT.evaluative "직무에 부지런히 힘써" "L001427.A23" w x) ∧ (OT.evaluative "우리나라의 발전과 안전보장에 이바지한 공적이 뚜렷한" "L001427.A10" w x))
    act := fun w (x, e) => ((Geunjeonghunjang w e) ∧ (Suyeo1 w e) ∧ Sym.Object w e x) }

def A14.N2 : NormB (Entity) :=
  { src := "L001427.A14"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Geunjeonghunjang w g)
    act := fun w g => (∃ n : Entity, ((Odeunggeup w n) ∧ (Deunggeup w g n))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A15"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Saram w y) ∧ (Gukgaanjeonbojanggongro w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Suyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogukhunjang w c))) }

def A15.N2 : NormB (Entity) :=
  { src := "L001427.A15"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Bogukhunjang w x)
    act := fun w x => (∃ e : Entity, ((Deunggeup w x e) ∧ (Odeunggeup w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A16.P1"
    kind := .declaration
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (OT.evaluative "공헌(貢獻)이 뚜렷한" "L001427.A16.P1" w y)
    act := fun w (x, e, y) => (∃ b : Entity, ((Sugyohunjang w b) ∧ (Suyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A16.N2 : NormB (Entity) :=
  { src := "L001427.A16.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sugyohunjang w x)
    act := fun w x => (∃ b : Entity, ((T5deunggeup w b) ∧ Sym.Object w x b)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001427.A16.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Oegyogwan w x) ∨ (Jeongbudaepyo w x) ∨ (Teukbyeolsajeol w x) ∨ (Suhaengwon w x))
    act := fun w (x, e) => (∃ b : Entity, ((Sugyohunjang w b) ∧ (Uiryejangsikpaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A17.N1 : NormB (Entity) :=
  { src := "L001427.A17"
    kind := .declaration
    subject := fun w x => (Saneophunjang w x)
    cond := fun w x => (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w x)
    act := fun w x => (∃ e : Entity, (Suyeo2 w e x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L001427.A17"
    kind := .constitutive
    subject := fun w w' => (Saneophunjang w w')
    cond := fun w w' => True
    act := fun w w' => (∃ n : Entity, (Deunggeup w w' n)) }

def A17_2.N1 : NormB (Entity) :=
  { src := "L001427.A17_2"
    kind := .declaration
    subject := fun w h => True
    cond := fun w h => (Saemaeulhunjang w h)
    act := fun w h => (∀ y : Entity, (((Saram w y) ∧ (Sym.evaluative2 "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w y h)) → (∃ e : Entity, (Suyeo w e h y)))) }

def A17_2.N2 : NormB (Entity) :=
  { src := "L001427.A17_2"
    kind := .constitutive
    subject := fun w h => True
    cond := fun w h => (Saemaeulhunjang w h)
    act := fun w h => (∀ g : Entity, ((Deunggeup w h g) → (Odeunggeup w g))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A17_3"
    kind := .declaration
    subject := fun w (x, e, p) => (Munhwahunjang w x)
    cond := fun w (x, e, p) => ((OT.evaluative "문화예술 발전에 공을 세운" "L001427.A17_3" w p) ∧ (Munhwabaljeonibaji w p x) ∧ (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Suyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L001427.A17_3"
    kind := .constitutive
    subject := fun w (x, n) => (Munhwahunjang w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∀ n : Entity, ((T5deunggeup w n) → (Deunggeup w x n))) }

def A17_4.N1 : NormB (Entity) :=
  { src := "L001427.A17_4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Cheyukgongjeok w x) ∧ (Wisangjego w x) ∧ (Gukgabaljeonibaji w x) ∧ (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w x))
    act := fun w x => (∃ y : Entity, ((Cheyukhunjang w y) ∧ (Suyeo2 w y x))) }

def A17_4.N2 : NormB (Entity) :=
  { src := "L001427.A17_4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Cheyukhunjang w y)
    act := fun w y => (∃ d : Entity, ((Cheyukhunjangdeunggeup w y d) ∧ (∃ auto4 : Entity, ((Su5 w auto4) ∧ (Deunggeupsu w d auto4))))) }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A17_5"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwahakgisulhunjang w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "과학기술 발전에 이바지한 공적이 뚜렷한" "L001427.A17_5" w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Suyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A17_5.N2 : NormB (Entity) :=
  { src := "L001427.A17_5"
    kind := .constitutive
    subject := fun w x => (Gwahakgisulhunjang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Odeunggeupchegye w b) ∧ (Deunggeup w x b))) }

def A20.N1 : NormB (Entity) :=
  { src := "L001427.A20"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Geongukheonsin w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A21"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Sym.evaluative2 "정치ㆍ경제ㆍ사회ㆍ교육ㆍ학술 분야의 발전에 이바지한 공적이 뚜렷한" "L001427.A21" w x c) ∨ (∃ i : Entity, (Inmyeonggujo w x i)) ∨ (∃ i : Entity, (Jaesanboho w x i)) ∨ (∃ i : Entity, (Jaesangibu w x i)) ∨ (Sym.evaluative2 "공익사업에 종사하여 국민의 복리 증진에 이바지한 공적이 뚜렷한" "L001427.A21" w x c))
    act := fun w (x, c) => (Gukminpojang w x) }

def A22.N1 : NormB (Entity) :=
  { src := "L001427.A22"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, ((Heonsinnoryeok w e x) ∧ (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w x)))
    act := fun w x => (∃ e : Entity, ((Mugongpojang w e) ∧ Sym.Object w e x)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001427.A23"
    kind := .declaration
    subject := fun w x => (Geunjeongpojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Suyeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A24.P1"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w y)
    act := fun w (e, y) => (∃ e : Entity, (Bogukpojangsuyeo w e y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001427.A24.P2"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Yebigungongjeok w y) ∨ (Yebigungeunmuseongsil w y))
    act := fun w (e, y) => (∃ e : Entity, (Yebigunpojangsuyeo w e y)) }

def A25.N1 : NormB (Entity) :=
  { src := "L001427.A25"
    kind := .declaration
    subject := fun w y => (Saram w y)
    cond := fun w y => ((OT.evaluative "국권의 신장 및 우방과의 친선에 뚜렷한 공을 세운" "L001427.A25" w y) ∨ (OT.evaluative "국위 선양에 크게 이바지한" "L001427.A25" w y))
    act := fun w y => (∃ e : Entity, ((Suyeo1 w e) ∧ (Sugyopojang w e) ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A26"
    kind := .declaration
    subject := fun w (x, y) => (Saneoppojang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((OT.evaluative "산업의 개발 또는 발전에 이바지한" "L001427.A26" w y) ∨ ((OT.evaluative "공장, 사업장, 그 밖의 직장에 근무하는 근로자" "L001427.A26" w y) ∧ (Gukgabaljeonibaji w y))) ∧ (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Suyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A26_2"
    kind := .declaration
    subject := fun w (x, e) => (Saemaeulpojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ y : Entity, (((Saram w y) ∧ (OT.evaluative "우리나라의 발전과 안전보장에 이바지한 공적이 뚜렷한" "L001427.A10" w y)) → (∃ e : Entity, ((Suyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A26_3"
    kind := .declaration
    subject := fun w (x, y, z) => (Munhwapojang w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∀ y : Entity, ((((Saram w y) ∧ (∃ w' : Entity, ((Munhwayesulhwaldong w w') ∧ (Munhwabaljeonibaji w y w') ∧ (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w y)))) ∨ (∃ w' : Entity, ((Munhwayesulhwaldong w w') ∧ (Gukwiseonyang w y w')))) → (Suyeo2 w x y))) }

def A26_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A26_4"
    kind := .declaration
    subject := fun w (e, x, y) => (Cheyukpojang w x)
    cond := fun w (e, x, y) => (∃ z : Entity, ((Cheyukgongjeok2 w z y) ∨ (Gukwiseonyang w z y)))
    act := fun w (e, x, y) => ((Suyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A26_5.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A26_5"
    kind := .declaration
    subject := fun w (e, y) => (Gwahakgisulpojang w e)
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∃ e : Entity, ((Suyeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Mugunghwadaehunjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Geumjang w y) ∧ (Guseong w x y))) }

def A27.N2 : NormB (Entity) :=
  { src := "L001427.A27.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((∃ auto5 : Entity, ((Su1 w auto5) ∧ (Deunggeup w x auto5))) ∧ (Hunjang w x))
    act := fun w x => (∃ auto6 : Entity, ((Daesu w auto6) ∧ (Sujongryu w x auto6))) }

def A27.N3 : NormB (Entity) :=
  { src := "L001427.A27.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (((∃ auto7 : Entity, ((Su2 w auto7) ∧ (Deunggeup w x auto7))) ∨ (∃ auto8 : Entity, ((Su3 w auto8) ∧ (Deunggeup w x auto8)))) ∧ (Hunjang w x) ∧ ¬ ((∃ auto9 : Entity, ((Su2 w auto9) ∧ (Deunggeup w x auto9))) ∧ (Geongukhunjangsugyohunjang w x)))
    act := fun w x => (∃ auto10 : Entity, ((Jungsu w auto10) ∧ (Sujongryu w x auto10)))
    exempt := fun w x => ((∃ auto11 : Entity, ((Su2 w auto11) ∧ (Deunggeup w x auto11))) ∧ (Geongukhunjangsugyohunjang w x)) }

def A27.N4 : NormB (Entity) :=
  { src := "L001427.A27.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (((∃ auto12 : Entity, ((Su4 w auto12) ∧ (Deunggeup w x auto12))) ∨ (∃ auto13 : Entity, ((Su5 w auto13) ∧ (Deunggeup w x auto13)))) ∧ (Hunjang w x))
    act := fun w x => (∃ auto14 : Entity, ((Sosu w auto14) ∧ (Sujongryu w x auto14))) }

def A27.N5 : NormB (Entity) :=
  { src := "L001427.A27.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Hunjang w x) ∧ ((∃ auto15 : Entity, ((Su2 w auto15) ∧ (Deunggeup w x auto15))) ∨ (∃ auto16 : Entity, ((Su3 w auto16) ∧ (Deunggeup w x auto16))) ∨ (∃ auto17 : Entity, ((Su4 w auto17) ∧ (Deunggeup w x auto17))) ∨ (∃ auto18 : Entity, ((Su5 w auto18) ∧ (Deunggeup w x auto18)))))
    act := fun w x => ((∃ auto19 : Entity, ((Jeongjang w auto19) ∧ (Guseong w x auto19))) ∧ (∃ auto20 : Entity, ((Yakjang w auto20) ∧ (Guseong w x auto20))) ∧ (∃ auto21 : Entity, ((Geumjang w auto21) ∧ (Guseong w x auto21))))
    exempt := fun w x => ((((∃ auto22 : Entity, ((Su3 w auto22) ∧ (Deunggeup w x auto22))) ∧ ¬ (Geongukhunjangsugyohunjang w x)) ∨ (∃ auto23 : Entity, ((Su4 w auto23) ∧ (Deunggeup w x auto23))) ∨ (∃ auto24 : Entity, ((Su5 w auto24) ∧ (Deunggeup w x auto24)))) → (Bujangbulyo w x)) }

def A27.N6 : NormB (Entity) :=
  { src := "L001427.A27.P6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Pojang w x)
    act := fun w x => ((∃ auto25 : Entity, ((Sosu w auto25) ∧ (Sujongryu w x auto25))) ∧ (∃ auto26 : Entity, ((Jeongjang w auto26) ∧ (Guseong w x auto26))) ∧ (∃ auto27 : Entity, ((Yakjang w auto27) ∧ (Guseong w x auto27))) ∧ (∃ auto28 : Entity, ((Geumjang w auto28) ∧ (Guseong w x auto28)))) }

def A27.N8 : NormB (Entity) :=
  { src := "L001427.A27.P8"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (Gwahakgisulhunjang w x)
    act := fun w x => (∃ c : Entity, ((Jesikgyujeong w c) ∧ (Jeokyong w c x)))
    alt := fun w x => True }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A29"
    kind := .constitutive
    subject := fun w (x, w') => (Saram w x)
    cond := fun w (x, w') => (Hunjangpojang w w')
    act := fun w (x, w') => (¬ (Jeongbugyeyak w x) → (∃ e : Entity, (((Jejak w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e w') ∨ (∃ f : Entity, (Maemae3 w f x w'))))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001427.A31"
    kind := .obligation
    subject := fun w (x, c, a, d, r) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, a, d, r) => ((Daerisuyeo w x a) ∧ (Gongjeoksahang w c) ∧ Sym.Object w a c)
    act := fun w (x, c, a, d, r) => (∃ e : Entity, ((Gongjeokgirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001427.A31" w a e) ∧ (∃ d : Entity, ((Simui w d c) ∧ (∃ auto29 : Entity, ((Gukmuhoeui w auto29) ∧ Sym.Actor w d auto29)) ∧ (∃ r : Entity, ((Seungin w r c) ∧ (∃ auto30 : Entity, ((Daetongryeong w auto30) ∧ Sym.Actor w r auto30)) ∧ (Sym.timely "지체 없이" "L001427.A31" w a r))))))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A32"
    kind := .permission
    subject := fun w (x, e) => (Hunjangpojangsuyeoja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Saram w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A33"
    kind := .permission
    subject := fun w (x, y, e) => ((Yujok w x) ∨ (Suryeongdaeriin w x y))
    cond := fun w (x, y, e) => (Suryeongbulneung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hunjangsuryeong w e x) ∧ (Bonineulgaleum w e y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A34.P1"
    kind := .declaration
    subject := fun w (x, c) => (Bonin1 w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Hunjang w b) ∧ (Pojang w b) ∧ Sym.Object w c b))
    act := fun w (x, c) => (Paeyong w x c) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A34.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Yujokgwangye w y x)
    cond := fun w (x, y, c) => ((Samangja w x) ∧ (Yujokgwangye w y x) ∧ (Bojon w y c))
    act := fun w (x, y, c) => ¬ (Paeyong w y c) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A36.P1"
    kind := .permission
    subject := fun w (x, i, e) => (((Saram w x) ∧ (Bunsil w x)) ∨ (Pason w x))
    cond := fun w (x, i, e) => ((Hunjangttoneunpojang w i) ∧ (Suryeong w x i))
    act := fun w (x, i, e) => ((Jaegyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaegyobujaeryang w e x)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A37"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Gyoyukjeonsiyong w y) ∧ (Hunjangpojang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyobu w x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A38.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Seohunchucheonja w x)
    cond := fun w (x, y, c) => ((Daesangja w y) ∧ (Sym.evaluative2 "공적 내용의 확인을 위하여 필요한" "L001427.A38.P1" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwakinjechulyogu w e x y) ∧ (Jechulgirokseoryu w e c))) }

def A38.P2 : SanctionB :=
  { src := "L001427.A38.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e c : Entity, ((Geojitjakseongjechulmokjeok w e x c) ∨ (Gongjeoksimsajaryogeojitgijae w e c)))
    trigger := fun w x => (∃ e c : Entity, ((Geojitjakseongjechulmokjeok w e x c) ∨ (Gongjeoksimsajaryogeojitgijae w e c)))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 5) ∧ ((Beolgeumaek w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A39 : SanctionB :=
  { src := "L001427.A39", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ z : Entity, (∃ y : Entity, ((Saram w y) ∧ (Paeyong w y z))))
    trigger := fun w x => (∃ z : Entity, ((Hunjangpojang w z) ∧ (Paeyong w x z) ∧ ¬ (Suyeobateum w x z)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

end Lawlean.Sym.L001427
