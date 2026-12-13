-- law: 국립대학의 회계 설치 및 재정 운영에 관한 법률 | 법령ID: 012260 | MST: 276173
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012260
open Lawlean Lawlean.Sym

opaque Ganseomyeong1 : World → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongpo1 : World → Entity → Prop
opaque Gyoyukburyeongeuro : World → Entity → Prop
opaque Gyoyukyeongubijigeup1 : World → Entity → Prop
opaque Geuoesimuiuigyeolgyeolgwa : World → Entity → Prop
opaque Dareunhoegyerojeonchul : World → Entity → Prop
opaque Daehakhoegyeunyeong1 : World → Entity → Prop
opaque Ttareuda3 : World → Entity → Entity → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seippyeonipmeonjeo : World → Entity → Entity → Prop
opaque Sechul : World → Entity → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Sujeongyesananjakseong1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Yebibigyesang1 : World → Entity → Prop
opaque Yebibijichul1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejeongwiwonhoeseungin1 : World → Entity → Prop
opaque Jaejeongwiwonhoejechul1 : World → Entity → Prop
opaque Jaejechul1 : World → Entity → Prop
opaque Jeonchuldaesang : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonjung3 : World → Entity → Entity → Entity → Prop
opaque Jeungaek1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jichulyeonhaninae : World → Entity → Entity → Entity → Prop
opaque Jiphaengdoengyeongbi : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Hoseon3 : World → Entity → Entity → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSimuiuigyeolgyeolgwa : Quantity.Value → World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jayulseonghyoyulseongjego : World → Entity → Prop

opaque Gonggongseongchaekimseonghwakrip : World → Entity → Prop

opaque Hakmuninjaegukgagyunhyeongibaji : World → Entity → Prop

opaque Gukripdaehakhoegyebeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukripdaehak : World → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geonjeonunyeong : World → Entity → Entity → Prop

opaque Hyoyulunyeong : World → Entity → Entity → Prop

opaque Sechulchogwageumji : World → Entity → Entity → Prop

opaque Jaejeongunyonggyehoek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Gukripdaehakjang : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L012260.A6", instrument := "교육부령", what := "국립대학의 재정 및 회계 운영에 필요한 세부적인 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jaejeonghoegyegyujeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gongpo : World → Entity → Entity → Prop

opaque Gyoyukburyeongjeolcha : World → Entity → Prop
def Gyoyukburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L012260.A7.P2", instrument := "교육부령", what := "재정ㆍ회계규정 개정 시 사전 공고 절차" }

opaque Jaejeongwiwonhoedugi : World → Entity → Entity → Prop

opaque Jaejeongmithoegyeunyeongjuyosahang : World → Entity → Prop

opaque Jaejeongwiwonhoewiwonsu : World → Entity → Entity → Prop

opaque Jaejeongwiwonhoeguseong : World → Entity → Entity → Entity → Prop

opaque Ilbanjikwiwongwabansu : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Ilbanjikwiwon : World → Entity → Prop

opaque JaejeongHoegyegyujeongjeongham : World → Entity → Entity → Prop
def JaejeongHoegyegyujeongjeongham.delegated : Delegated Unit :=
  { src := "L012260.A8.P2", instrument := "재정ㆍ회계규정", what := "재정위원회 위원 정수, 당연직위원 등을 정하는 사항" }

opaque Chucheonjeolcha : World → Entity → Prop
def Chucheonjeolcha.delegated : Delegated Unit :=
  { src := "L012260.A8.P3", instrument := "재정ㆍ회계규정", what := "일반직위원 추천 절차" }

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Jaejikgyowonjikwonjaehaksaeng : World → Entity → Prop

opaque Daehakbaljeongiyeoja : World → Entity → Prop

opaque Hakgyogyeongyeongjeonmunga : World → Entity → Prop

opaque Daehakjang : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jaejeongunyonggyehoeksahang : World → Entity → Prop

opaque Yesangyeolsansahang : World → Entity → Prop

opaque Sueopryodeungsahang : World → Entity → Prop

opaque Gyoyukyeongubijigeupsahang : World → Entity → Prop

opaque Tujagyehoeksahang : World → Entity → Prop

opaque Hoegyegyujeongjegaejeongsahang : World → Entity → Prop

opaque Jangsimuiyocheongsahang : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012260.A8.P7", instrument := "교육부령", what := "재정위원회의 구성 및 운영 등에 필요한 사항" }

opaque Sangin : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Ganseomyeong : World → Entity → Entity → Prop

opaque T2maeisang : World → Entity → Prop

opaque Hoseondaepyo : World → Entity → Entity → Prop

opaque Gyoyukburyeongjeonghamsahang : World → Entity → Prop
def Gyoyukburyeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L012260.A9.P3", instrument := "교육부령", what := "회의록 공개 제외 대상 사항" }

opaque Uigyeolgonggaejeoe : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jaejeongwiwonhoewiwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Dangyeontoejiksayu : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Daehakhoegye : World → Entity → Prop

opaque Jonghapjaemujepyo : World → Entity → Entity → Prop

opaque Baljeongigeumhoegye : World → Entity → Prop

opaque Sanhakhyeopryeokdanhoegye : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Jaejeonggeonjeonseonghwakbo : World → Entity → Prop

opaque Budamchoesohwa : World → Entity → Prop

opaque Yeokryangganghwa : World → Entity → Prop

opaque Gyundeunggyoyukgwonbojang : World → Entity → Prop

opaque Daehakhoegyeunyeong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Seippyeonip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bogwangeum : World → Entity → Prop

opaque Japjonggeum : World → Entity → Prop
def Japjonggeum.delegated : Delegated Unit :=
  { src := "L012260.A13", instrument := "교육부령", what := "교육부령으로 정하는 잡종금" }

opaque Yesanan : World → Entity → Prop

opaque Seipsechulyesanan : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Jaejeongwiwonhoe : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hoegyeyeondogaesijeon : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jeungaek : World → Entity → Entity → Prop

opaque Sechulhangmokseolchi : World → Entity → Entity → Prop

opaque Sujeongyesananjakseong : World → Entity → Entity → Prop

opaque Jaejechul : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Prop

opaque Yesanchongaek : World → Entity → Prop

opaque Yebibijichul : World → Entity → Entity → Prop

opaque Jaejeongwiwonhoeseungin : World → Entity → Entity → Prop

opaque Daeumhoegyeyeondo : World → Entity → Prop

opaque Gyesokbijichulganeung : World → Entity → Entity → Prop

opaque Wanseongesunyeonpilyosaeop : World → Entity → Prop

opaque Jaejeongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Jichulyeonhan : World → Entity → Entity → Prop

opaque Jichulyeonhanyeonjangganeung : World → Entity → Entity → Prop

opaque Seongripyesan : World → Entity → Prop

opaque Chugagyeongjeongyesan : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yesanbulseongrip : World → Entity → Prop

opaque Jeonnyeondoyesanjunyong : World → Entity → Prop

opaque Gyeongbihangmok : World → Entity → Prop

opaque Uigyeoldoenyesanjiphaeng : World → Entity → Entity → Prop

opaque Sechulyesanmokjeok : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Iwolgyeongbi : World → Entity → Prop

opaque Yeondonaejichulwoninhaengwigyeongbi : World → Entity → Prop

opaque Jaejeongwiseunginiwolgyeongbi : World → Entity → Prop

opaque Iwolaek : World → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Jaeiwol : World → Entity → Entity → Prop

opaque Iwolyesanbaejeong : World → Entity → Entity → Prop

opaque Iwolhaneungeumaek : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Jaejeongwiwonhoejechul : World → Entity → Entity → Prop

opaque Jaejeongwiseungin : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Seipsechulgyeolsan : World → Entity → Entity → Prop

opaque Yesangubundongil : World → Entity → Entity → Prop

opaque Naeyongmyeongbaek : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Boksikbugihoegyecheori : World → Entity → Entity → Prop
def Boksikbugihoegyecheori.delegated : Delegated Unit :=
  { src := "L012260.A22.P1", instrument := "교육부령", what := "회계처리 방식" }

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Hoegyegamsabogoseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Gyeolsansangingyeogeum : World → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

opaque Daeumhoegyeyeondoseip : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jaemubogoseo : World → Entity → Prop

opaque Yesangyeolsannaeyeok : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gukripgakjonghakgyojang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Witakdoengwonhan : World → Entity → Entity → Prop

opaque Gukripdaehakuijang : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jaewonilbu : World → Entity → Entity → Prop

opaque Jeonipjeonchul : World → Entity → Entity → Entity → Prop

opaque Heoyongbeomwi : World → Entity → Entity → Prop

opaque Gyoyukburyeong : World → Entity → Prop

opaque DelegatedHeoyongbeomwi : World → Entity → Prop
def DelegatedHeoyongbeomwi.delegated : Delegated Unit :=
  { src := "L012260.A25.P2", instrument := "교육부령", what := "제1항에 따른 회계 간 전입ㆍ전출의 허용 범위" }

opaque Toji : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Seipgwisok : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Daehakhoegyeseip : World → Entity → Prop

opaque Sueopryodeung : World → Entity → Prop

opaque Sueopryodeungjeongham : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Sayonggyehoekseo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyukyeongubijigeup : World → Entity → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Biyongjigeupgibonsahang : World → Entity → Prop
def Biyongjigeupgibonsahang.delegated : Delegated Unit :=
  { src := "L012260.A28.P2", instrument := "교육부령", what := "제1항에 따른 비용 지급에 관한 기본적인 사항" }

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012260.A28.P2", instrument := "교육부령", what := "교육부령으로 정하는 범위에서의 세부적인 사항" }

opaque Gyoyukburyeongbeomwi : World → Entity → Prop
def Gyoyukburyeongbeomwi.delegated : Delegated Unit :=
  { src := "L012260.A28.P2", instrument := "교육부령", what := "교육부령으로 정하는 범위" }

opaque Jikwon : World → Entity → Prop

opaque Gukgagongmuwon : World → Entity → Prop

opaque Jachesuipgyeongbibudam : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Imyongbosubokmusahang : World → Entity → Prop
def Imyongbosubokmusahang.delegated : Delegated Unit :=
  { src := "L012260.A29.P2", instrument := "국립대학의 장이 정함", what := "대학회계직원의 임용, 보수 및 복무 등에 필요한 사항" }

opaque Jeongham : World → Entity → Entity → Prop

def Daehakhoegyejikwon : World → Entity → Prop :=
  fun w i => ((Jikwon w i) ∧ ¬ (Gukgagongmuwon w i) ∧ (Jachesuipgyeongbibudam w i))

def A1.N1 : NormB (Entity) :=
  { src := "L012260.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (Jayulseonghyoyulseongjego w x) ∧ (Gonggongseongchaekimseonghwakrip w x) ∧ (Hakmuninjaegukgagyunhyeongibaji w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A3"
    kind := .declaration
    subject := fun w (x, y) => (Gukripdaehakhoegyebeop w x)
    cond := fun w (x, y) => (Dareunbeopryul w y)
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gukripdaehak w y) ∧ (OT.evaluative "필요한 경우" "L012260.A4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Jaejeong w auto1) ∧ Sym.Content w e auto1)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012260.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gukripdaehak w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Jaejeong w auto2) ∧ Sym.Content w e auto2)) ∧ (OT.evaluative "총액으로" "L012260.A4" w e))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012260.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gukripdaehak w y)
    act := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L012260.A4" w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((OT.evaluative "총액으로" "L012260.A4" w auto3) ∧ Sym.Content w e auto3)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012260.A4.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (OT.evaluative "필요한 경우" "L012260.A4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukripdaehakjang w x)
    cond := fun w (x, i) => (Jaejeong w i)
    act := fun w (x, i) => ((Geonjeonunyeong w x i) ∧ (Hyoyulunyeong w x i)) }

def A5.N2 : NormB (Entity) :=
  { src := "L012260.A5.P1"
    kind := .obligation
    subject := fun w x => (Gukripdaehakjang w x)
    cond := fun w x => True
    act := fun w x => (Sechulchogwageumji w x x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012260.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakjang w x)
    cond := fun w (x, c) => (Jaejeongunyonggyehoek w c x)
    act := fun w (x, c) => (Surip w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012260.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakjang w x)
    cond := fun w (x, c) => ((Jaejeongunyonggyehoek w c x) ∧ (Surip w x c))
    act := fun w (x, c) => (Seongsilihaeng w x c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A7.P1"
    kind := .declaration
    subject := fun w (x, r) => (Gukripdaehakjang w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jaejeonghoegyegyujeong w r))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A7.P2"
    kind := .declaration
    subject := fun w (x, r, e) => (Gukripdaehakjang w x)
    cond := fun w (x, r, e) => ((Jaejeonghoegyegyujeong w r) ∧ (Gaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ p : Entity, ((Gonggo1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p r ∧ (Gyoyukburyeongjeolcha w p))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A7.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Gukripdaehakjang w x)
    cond := fun w (x, r, e) => ((Jaejeonghoegyegyujeong w r) ∧ (Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ p : Entity, ((Gongpo1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p r)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Gukripdaehak w x)
    cond := fun w (x, e, y) => (Jaejeongmithoegyeunyeongjuyosahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Jaejeongwiwonhoedugi w e x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L012260.A8.P2"
    kind := .declaration
    subject := fun w x => (Jaejeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((QQ (.bound .ge (.count 11 "명")) (.bound .le (.count 15 "명")) w auto4) ∧ (Jaejeongwiwonhoewiwonsu w x auto4))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (Jaejeongwiwonhoeguseong w x y z) }

def A8.N4 : NormB (Entity) :=
  { src := "L012260.A8.P2"
    kind := .constitutive
    subject := fun w x => (Jaejeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Ilbanjikwiwongwabansu w x) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012260.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, y) => (Dangyeonjikwiwon w y)
    act := fun w (x, y) => (JaejeongHoegyegyujeongjeongham w y x) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukripdaehakuijang w x)
    cond := fun w (x, y, e) => (Chucheonjeolcha w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Wichokimmyeong w e y)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukripdaehakuijang w x)
    cond := fun w (x, y, z) => (Jaejeongwiwonhoe w y)
    act := fun w (x, y, z) => (∃ z : Entity, ((Jaejikgyowonjikwonjaehaksaeng w z) ∧ (Ilbanjikwiwon w z))) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, y, e) => (Ilbanjikwiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Hoseon3 w e x y)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I1"
    kind := .power
    subject := fun w (x, e, y) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Jaejeongunyonggyehoeksahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Simuiuigyeol3 w e x y)) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I2"
    kind := .power
    subject := fun w (x, e, y) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Yesangyeolsansahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Simuiuigyeol3 w e x y)) }

def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I3"
    kind := .power
    subject := fun w (x, e, y) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Sueopryodeungsahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Simuiuigyeol3 w e x y)) }

def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I4"
    kind := .power
    subject := fun w (x, e, y) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Gyoyukyeongubijigeupsahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Simuiuigyeol3 w e x y)) }

def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I5"
    kind := .power
    subject := fun w (x, e, y) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Tujagyehoeksahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Simuiuigyeol3 w e x y)) }

def A8.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I6"
    kind := .power
    subject := fun w (x, e, y) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Hoegyegyujeongjegaejeongsahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Simuiuigyeol3 w e x y)) }

def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P5.I7"
    kind := .power
    subject := fun w (x, e, y) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, e, y) => (Jangsimuiyocheongsahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Simuiuigyeol3 w e x y)) }

def A8.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukripdaehakuijang w x)
    cond := fun w (x, e, y) => (QSimuiuigyeolgyeolgwa (.ref "L012260.A8.P5.I2") w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Ttareuda3 w e x y)) }

def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A8.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukripdaehakuijang w x)
    cond := fun w (x, e, y) => (Geuoesimuiuigyeolgyeolgwa w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Jonjung3 w e x y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A9.P1"
    kind := .obligation
    subject := fun w (x, r) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, r) => (Hoeuirok w r)
    act := fun w (x, r) => (∀ c : Entity, ((Gijaesahang w c r) → (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)))) }

def A9.N2 : NormB (Entity) :=
  { src := "L012260.A9.P2"
    kind := .declaration
    subject := fun w x => (Jaejeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012260.A9.P2"
    kind := .obligation
    subject := fun w (x, r, y, m) => (Chulseokwiwon w y m)
    cond := fun w (x, r, y, m) => ((Hoeuirok w r) ∧ (Chulseokwiwon w y m))
    act := fun w (x, r, y, m) => (∃ e : Entity, ((Seomyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r))
    exempt := fun w (x, r, y, m) => (∃ d : Entity, ((Hoseondaepyo w d m) ∧ (Ganseomyeong w d r))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012260.A9.P3"
    kind := .obligation
    subject := fun w (x, r) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, r) => ((Hoeuirok w r) ∧ (T2maeisang w r))
    act := fun w (x, r) => (∃ e : Entity, ((Ganseomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => (∃ d : Entity, ((Hoseondaepyo w d r) ∧ (Ganseomyeong w d r))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012260.A9.P4"
    kind := .obligation
    subject := fun w (x, r) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, r) => (Hoeuirok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => (∃ e : Entity, ((Uigyeolgonggaejeoe w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyoyukburyeongjeonghamsahang w r))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A10.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Gyeolgyeoksayu w x)
    act := fun w (x, e) => (∃ b : Entity, ((Jaejeongwiwonhoewiwon w b) ∧ Sym.Object w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012260.A10.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Jaejeongwiwonhoewiwon w x) ∧ (Dangyeontoejiksayu w x))
    act := fun w (x, e) => (Toejik w e x) }

def A11.N1 : NormB (Entity) :=
  { src := "L012260.A11.P1"
    kind := .constitutive
    subject := fun w x => (Gukripdaehak w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Daehakhoegye w k) ∧ Sym.Object w k x)) }

def A11.N2 : NormB (Entity) :=
  { src := "L012260.A11.P4"
    kind := .constitutive
    subject := fun w x => (Daehakhoegye w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gyeongbi w c) → (Sechul w c x))) }

def A11.N3 : NormB (Entity) :=
  { src := "L012260.A11.P5"
    kind := .declaration
    subject := fun w x => (Daehakhoegye w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012260.A11.P6"
    kind := .obligation
    subject := fun w (x, k) => (Gukripdaehakjang w x)
    cond := fun w (x, k) => ((Gukripdaehak w k) ∧ (Daehakhoegye w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => (∃ f : Entity, (Jonghapjaemujepyo w f k))
    alt := fun w (x, k) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A12.I1"
    kind := .obligation
    subject := fun w (x, a, c) => (Gukripdaehakjang w x)
    cond := fun w (x, a, c) => (∃ a : Entity, ((Daehakhoegyeunyeong1 w a) ∧ Sym.Actor w a x ∧ (Junsusahang w c) ∧ (Jaejeonggeonjeonseonghwakbo w c)))
    act := fun w (x, a, c) => (Sym.evaluative2 "노력하여야 한다" "L012260.A4" w x c) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A12.I2"
    kind := .obligation
    subject := fun w (x, a, c) => (Gukripdaehakjang w x)
    cond := fun w (x, a, c) => (∃ a : Entity, ((Daehakhoegyeunyeong1 w a) ∧ Sym.Actor w a x ∧ (Junsusahang w c) ∧ (Budamchoesohwa w c)))
    act := fun w (x, a, c) => (Sym.evaluative2 "노력하여야 한다" "L012260.A4" w x c) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A12.I3"
    kind := .obligation
    subject := fun w (x, a, c) => (Gukripdaehakjang w x)
    cond := fun w (x, a, c) => (∃ a : Entity, ((Daehakhoegyeunyeong1 w a) ∧ Sym.Actor w a x ∧ (Junsusahang w c) ∧ (Yeokryangganghwa w c)))
    act := fun w (x, a, c) => (Sym.evaluative2 "노력하여야 한다" "L012260.A4" w x c) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A12.I4"
    kind := .obligation
    subject := fun w (x, a, c) => (Gukripdaehakjang w x)
    cond := fun w (x, a, c) => (∃ a : Entity, ((Daehakhoegyeunyeong1 w a) ∧ Sym.Actor w a x ∧ (Junsusahang w c) ∧ (Gyundeunggyoyukgwonbojang w c)))
    act := fun w (x, a, c) => (Sym.evaluative2 "노력하여야 한다" "L012260.A4" w x c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A13"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukripdaehak w x)
    cond := fun w (x, i, e) => ((Suip w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ ((OT.evaluative "입찰보증금ㆍ계약보증금 등 보증금" "L012260.A13" w i) ∨ (Bogwangeum w i) ∨ (Japjonggeum w i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Seippyeonip w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Seippyeonipmeonjeo w f e)))
    exempt := fun w (x, i, e) => ((OT.evaluative "입찰보증금ㆍ계약보증금 등 보증금" "L012260.A13" w i) ∨ (Bogwangeum w i) ∨ (Japjonggeum w i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukripdaehakjang w x)
    cond := fun w (x, i, e) => ((Seipsechulyesanan w i) ∧ (Pyeonseong w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Hoegyeyeondogaesijeon w e2 i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, i, e) => (Seipsechulyesanan w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ e3 : Entity, ((Uigyeol1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A14.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jaejeongwiwonhoe w x)
    cond := fun w (x, i, e) => ((Seipsechulyesanan w i) ∧ ¬ (Dongui w e x))
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Jeungaek1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A14.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gukripdaehakjang w x)
    cond := fun w (x, i, e) => ((Seipsechulyesanan w i) ∧ (Sym.evaluative2 "부득이한 사유" "L012260.A14.P4" w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sujeongyesananjakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ e3 : Entity, ((Jaejechul1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, ((Gukripdaehakuijang w b) ∧ (Gukripdaehakuijang w x) ∧ Sym.Actor w b x))
    cond := fun w (x, e, c) => (OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산초과 지출" "L012260.A15.P1" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yebibigyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A15.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (∃ b : Entity, ((Yebibijichul1 w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e, f) => (∃ e : Entity, ((Yebibijichul1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, f) => (∃ f : Entity, ((Jaejeongwiwonhoeseungin1 w f) ∧ Sym.Object w f x ∧ (Daeumhoegyeyeondo w f))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A16.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gukripdaehakuijang w x)
    cond := fun w (x, i, a) => ((Wanseongesunyeonpilyosaeop w i) ∧ (Jaejeongwiwonhoeuigyeol w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyesokbijichulganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A16.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Gukripdaehakuijang w x)
    cond := fun w (x, e, y) => (∃ e : Entity, (Gyesokbijichulganeung w e x))
    act := fun w (x, e, y) => (∀ y : Entity, ((Jichulyeonhan w e y) → (∃ auto5 : Entity, ((Su5 w auto5) ∧ (Jichulyeonhaninae w e y auto5)))))
    exempt := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012260.A16.P2" w x) ∧ (∃ a : Entity, (Jaejeongwiwonhoeuigyeol w a e))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012260.A17"
    kind := .obligation
    subject := fun w (x, i, c, b, e) => (Gukripdaehakjang w x)
    cond := fun w (x, i, c, b, e) => ((Yesan w i) ∧ (Seongripyesan w i) ∧ (Sym.evaluative2 "변경을 가할 필요가 있을 때" "L012260.A17" w x i))
    act := fun w (x, i, c, b, e) => (∃ e c : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chugagyeongjeongyesan w c) ∧ (∃ b : Entity, ((Jaejeongwiwonhoe w b) ∧ (∃ g : Entity, ((Uigyeol1 w g) ∧ Sym.Actor w g b ∧ Sym.Object w g c ∧ Sym.Content w g c)))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A18"
    kind := .permission
    subject := fun w (x, c) => (Gukripdaehakuijang w x)
    cond := fun w (x, c) => ((Yesanbulseongrip w x) ∧ (Gyeongbihangmok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonnyeondoyesanjunyong w c))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012260.A19"
    kind := .prohibition
    subject := fun w (x, c, k, e) => (Gukripdaehakjang w x)
    cond := fun w (x, c, k, e) => ((Gyeongbi w c) ∧ (Sechulyesanmokjeok w k c) ∧ (Sayong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, k, e) => ((Mokjeokoesayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A20.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sechulyesan w x)
    cond := fun w (x, c, e) => (Sechulyesan w x)
    act := fun w (x, c, e) => (∃ e : Entity, (Iwol w e x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A20.P2"
    kind := .permission
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gukripdaehakuijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c, e) => ((Iwolgyeongbi w c) ∧ (Sechulyesan w x))
    act := fun w (x, c, e) => (∃ e : Entity, (Iwolsayong w e c)) }

def A20.N3 : NormB (Entity) :=
  { src := "L012260.A20.P2"
    kind := .declaration
    subject := fun w c => (Iwolaek w c)
    cond := fun w c => (Iwolaek w c)
    act := fun w c => True }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012260.A20.P2"
    kind := .prohibition
    subject := fun w (c, e) => (∃ b : Entity, (Gukripdaehakuijang w b))
    cond := fun w (c, e) => (Yeondonaejichulwoninhaengwigyeongbi w c)
    act := fun w (c, e) => (∃ e : Entity, (Jaeiwol w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A21.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukripdaehakjang w x)
    cond := fun w (x, k, a) => (∃ d : Entity, ((Gyeolsanseo w d) ∧ (Gyeolsanseojakseong w x k) ∧ Sym.Object w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaejeongwiwonhoejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "회계연도 종료 후 2개월 이내" "L012260.A21.P1" w a e))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012260.A21.P2"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Seipsechulgyeolsan w c k)
    act := fun w (c, k) => (Yesangubundongil w c k) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A21.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gukripdaehakjang w x)
    cond := fun w (x, c, k) => (Seipsechulgyeolsan w c k)
    act := fun w (x, c, k) => (Naeyongmyeongbaek w c k) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012260.A22.P1"
    kind := .obligation
    subject := fun w (x, r, f, a, y) => (Gukripdaehakuijang w x)
    cond := fun w (x, r, f, a, y) => ((Jaemubogoseo w r) ∧ (Jakseong w x r) ∧ (Hoegyeyeondojongryo w f a))
    act := fun w (x, r, f, a, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y ∧ (Jaejeongwiwonhoe w y) ∧ (Sym.evaluative2 "회계연도 종료 후 2개월 이내" "L012260.A21.P1" w a e))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A22.P2"
    kind := .obligation
    subject := fun w (x, b, r) => (Gonginhoegyesa w x)
    cond := fun w (x, b, r) => ((Hoegyegamsabogoseo w b) ∧ (Jaemubogoseo w r) ∧ (∃ y : Entity, ((Gukripdaehakuijang w y) ∧ (Jechul w y r))))
    act := fun w (x, b, r) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e r)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A23"
    kind := .declaration
    subject := fun w (x, e) => (Gyeolsansangingyeogeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Iip w e x) ∧ Sym.Object w e y ∧ (Daeumhoegyeyeondoseip w y)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A24.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukripdaehakuijang w x)
    cond := fun w (x, k, e) => ((Hwakjeong w k) ∧ (Yesangyeolsannaeyeok w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Yesangyeolsannaeyeok w c) ∨ (Jaemubogoseo w c)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A24.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gukripdaehakuijang w x)
    cond := fun w (x, e, a) => ¬ (∃ z : Entity, ((Gukripgakjonghakgyojang w z) ∧ (Witakdoengwonhan w a z)))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbujanggwan w y) ∧ Sym.Content w e c ∧ (Jaemubogoseo w c) ∧ (Jaejeongwiwonhoeuigyeol w a c))))
    exempt := fun w (x, e, a) => (∃ z : Entity, ((Gukripgakjonghakgyojang w z) ∧ (Witakdoengwonhan w a z) ∧ Sym.Actor w e z))
    alt := fun w (x, e, a) => (∃ c z : Entity, (∃ e2 y : Entity, ((Jechul w e2 c) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 y ∧ (Junganghaengjeonggigwanjang w y)))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012260.A25.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gukripdaehakjang w x)
    cond := fun w (x, i, e, c) => ((Sym.evaluative2 "각 회계의 목적 수행에 지장을 초래하지 아니하는 범위" "L012260.A25.P1" w x e) ∧ ((Sym.evaluative2 "특별한 목적사업ㆍ수익사업 또는 자금의 효율적 운영을 위하여" "L012260.A25.P1" w x e) ∨ (Jaewonilbu w c e)))
    act := fun w (x, i, e, c) => (∃ c2 : Entity, ((Jeonipjeonchul w e x c2) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e, c) => (∃ r : Entity, ((Daehakhoegye w r) ∧ (Jaewon w r) ∧ (Jeonchuldaesang w r) ∧ (Dareunhoegyerojeonchul w r))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A26.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => ((Yongdopyeji w i) ∧ (Gukyujaesan w i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Jijeong w e b) ∧ Sym.Actor w e b ∧ (Jaejeonggyeongjebujanggwan w b) ∧ Sym.Object w e x ∧ (Gwanricheobun w e i))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A26.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => ((Yongdopyeji w i) ∧ (Gukyujaesan w i) ∧ (Suipgeum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seipgwisok w e i) ∧ Sym.Actor w e x ∧ (Hyeopui w e x))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukripdaehakjang w x)
    cond := fun w (x, i) => ((Sueopryodeung w i) ∧ (Sueopryodeungjeongham w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((OT.evaluative "충분히 고려하여야 한다" "L012260.A27.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goryeosahang w c i))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012260.A27.P2"
    kind := .obligation
    subject := fun w (x, i, z, a, e2) => (Gukripdaehakjang w x)
    cond := fun w (x, i, z, a, e2) => ((Sueopryodeung w i) ∧ (Sueopryodeungjeongham w x i) ∧ (Jaejeongwiwonhoe w z))
    act := fun w (x, i, z, a, e2) => (∃ d : Entity, ((Sayonggyehoekseo w d i) ∧ (∃ a : Entity, ((Jakseong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a d ∧ (Sym.timely "미리" "L012260.A27.P2" w a e2) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 d)))))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012260.A28.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukripdaehakjang w x) ∧ (Gyojikwon w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukyeongubijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012260.A28.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukripdaehakjang w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Gyoyukburyeongeuro w b) ∧ (Gyoyukburyeongbeomwi w b) ∧ (Sebusahang w c)))
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Jaejeonghoegyegyujeong w c) ∧ Sym.Object w e c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012260.A29.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukripdaehakjang w x)
    cond := fun w (x, i) => ((OT.evaluative "대학 운영을 위하여 필요한 경우" "L012260.A29.P1" w x) ∧ (Daehakhoegyejikwon w i))
    act := fun w (x, i) => (Chaeyong w x i) }

def A29.N2 : NormB (Entity) :=
  { src := "L012260.A29.P2"
    kind := .declaration
    subject := fun w x => (Gukripdaehakjang w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Imyongbosubokmusahang w s) ∧ (Jeongham w x s))) }

def A18.deeming : Deeming :=
  { src := "L012260.A18"
    who := fun w x => (∃ c : Entity, (Jiphaengdoengyeongbi w c))
    scopeUids := ["L012260.A18"] }

def A20.P3 : Deeming :=
  { src := "L012260"
    who := fun w x => (∃ c : Entity, (Iwolhaneungeumaek w c))
    scopeUids := ["L012260.A20.P2"] }

end Lawlean.Sym.L012260
