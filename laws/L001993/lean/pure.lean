-- law: 여성기업지원에 관한 법률 | 법령ID: 001993 | MST: 255889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001993
open Lawlean Lawlean.Sym

opaque Geomsareulhaneungongmuwon : World → Entity → Prop
opaque Geomsahaengwi1 : World → Entity → Prop
opaque Gonggonggigwandeung : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Noryeokhada1 : World → Entity → Prop
opaque Domo : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Musangdaebuganeung3 : World → Entity → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Sejejiwon1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijeongyocheong1 : World → Entity → Prop
opaque Sijeongyocheongsahang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Yeoseonggieopyeobu : World → Entity → Prop
opaque Yeoseonggieopjonghapjiwonsenteo : World → Entity → Prop
opaque Yeoseonggieophwakin1 : World → Entity → Prop
opaque Yeonsujidosaeopsilsi1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Yuhyogiganmyeongsi : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jinida : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheongmunsilsi3 : World → Entity → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwakinchwiso1 : World → Entity → Prop

opaque QGeungeo : Quantity.Value → World → Entity → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L001993.A2.I1", instrument := "대통령령", what := "여성기업의 기준" }

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L001993.A2.I1", instrument := "대통령령", what := "여성기업의 기준" }

opaque Gonggonggigwangumaechokjinjeongui : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Choegouisagyeoljeongchamyeo : World → Entity → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Chabyeoljeokgwanhaeng : World → Entity → Prop

opaque Jungsogieopgwanryeongigwan : World → Entity → Prop
def Jungsogieopgwanryeongigwan.delegated : Delegated Unit :=
  { src := "L001993.A4.P1", instrument := "대통령령", what := "중소기업 관련 기관 또는 단체의 범위" }

opaque Sijeongyocheongbateum : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Ihaengbulneungsayu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Ihaengwanryo : World → Entity → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Yeoseonggieophwaldongchokjinsahang : World → Entity → Prop

opaque Yeoseongchangeopjiwonsahang : World → Entity → Prop

opaque Yeoseonggieopjiwonsahang : World → Entity → Prop

opaque Pyeonggawiwonhoeyeoseongwiwonbiyulsahang : World → Entity → Prop

opaque Gitachokjinpilyosahang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Teukbyeolsajeong : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001993.A5.P5", instrument := "대통령령", what := "기본계획 수립·시행 방식 및 필요 사항 (L001993.A5.P1, P5)" }

opaque Siltaejosa : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001993.A7.P5", instrument := "대통령령", what := "실태 조사 및 통계 작성·관리의 내용 및 절차 등" }

opaque Yeoseongdanche : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Changeopchokjingyehoek : World → Entity → Prop

opaque Changeopjiwonjonghapgyehoek : World → Entity → Prop

opaque Yeoseongchangeopja : World → Entity → Prop

opaque Yeoseongchangeopjiwonsiljeokusu : World → Entity → Prop

opaque Changeopjiwongwanryeonsaeopja : World → Entity → Prop

opaque Yeoseongchangeopboyuksenteosaeopja : World → Entity → Prop

opaque Changeopboyuksenteosaeopja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yeoseongchangeopchokjinmokjeok : World → Entity → Prop

opaque Changeopgieopdeungjiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Yeoseongsoyugieop : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Changeopchokjin : World → Entity → Prop

opaque Bojeungjedosuripunyong : World → Entity → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Sinyongbojeunggigwan : World → Entity → Prop

opaque Yeonsujidosaeopsilsi : World → Entity → Entity → Prop

opaque Yeonsujidosaeop : World → Entity → Prop

opaque Gyeongyeonggisulhyangsang : World → Entity → Entity → Prop

opaque Yeoseonggieopgeunroja : World → Entity → Prop

opaque Gieopgajeongsingyoyuk : World → Entity → Prop

opaque Hyeopryeokjojikhwa : World → Entity → Prop

opaque Gieophwangyeonggyeongjaengryeok : World → Entity → Prop

opaque Seumateugongjanggodohwa : World → Entity → Prop

opaque Bidaemyeonyeokryangganghwa : World → Entity → Prop

opaque Dijiteolyeokryanggyoyuk : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Yeoseongsoyu : World → Entity → Prop

opaque Yeoseonggyeongyeong : World → Entity → Prop

opaque Dijaingaebalchokjin : World → Entity → Entity → Prop

opaque Yeoseonggieopdijain : World → Entity → Prop

opaque Hangukdijainjinheungwon : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Insikjego : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Pilyosaeop : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Yeoseonggieopjugan : World → Entity → Prop

opaque Yeoseonggieopjuganseoljeong : World → Entity → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Ginyeomhaengsagaechoe : World → Entity → Entity → Prop

opaque Yeoseonggieopjuganhaengsasahang : World → Entity → Prop
def Yeoseonggieopjuganhaengsasahang.delegated : Delegated Unit :=
  { src := "L001993.A12_3.P3", instrument := "대통령령", what := "여성기업 주간의 행사에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Yeoseonggyeongjeingongdongiikjeungjin : World → Entity → Prop

opaque Yeoseonggieophwaldongchokjineopmu : World → Entity → Prop

opaque Hyeophoeseolripseoryu : World → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Hyeophoeeopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yeoseonggyeongjeinyeonsuyangseong : World → Entity → Prop

opaque Yeoseonggieopjeongbojegong : World → Entity → Prop

opaque Yeoseongchangeopjiwonchokjin : World → Entity → Prop

opaque Gongdonggumaepanmaejiwon : World → Entity → Prop

opaque Haeoesijanggaecheokoegukintujajiwon : World → Entity → Prop

opaque Oegukyeoseonggyeongjeindanchehyeopryeok : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Gieophwaldongchokjineopmu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001993.A15.P3", instrument := "대통령령", what := "지원센터의 설치와 운영에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Musangdaebuganeung : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Joseteukryegyujeong : World → Entity → Prop
def Joseteukryegyujeong.delegated : Delegated Unit :=
  { src := "L001993.A17", instrument := "법률", what := "「조세특례제한법」에서 정하는 세제 지원 방식과 요건" }

opaque Hyeophoegaanim : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Hyeophoesamu : World → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiwonsincheong : World → Entity → Prop

opaque Yeoseonggieophwakin : World → Entity → Entity → Prop

opaque Josageomto : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Sincheonggyeolgyeok : World → Entity → Prop

opaque Josagyeolgwabiyeoseong : World → Entity → Entity → Prop

opaque Hwakinchwiso : World → Entity → Entity → Prop

opaque Hwakinjeolcha : World → Entity → Prop
def Hwakinjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "여성기업 확인 절차, 증명서류 유효기간 및 발급 등 확인에 필요한 사항" }

opaque Gijunbujeokhap : World → Entity → Prop

opaque Bujeonghwakin : World → Entity → Prop

opaque Gieophwaldongjungdan : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Hwakinchwisopilsu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hwakinchwisosayu : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Gwanryeonsahang : World → Entity → Prop

opaque Saeopjangsamusil : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Hyeophoewitaksuryeong : World → Entity → Prop

opaque Witakbateuneopmujongsa : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Jungsobencheogieopbugwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Jungsobencheogieopbugwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Hyeophoeeopmuwitak : World → Entity → Entity → Entity → Prop

opaque Yeoseonggieopanim : World → Entity → Prop

opaque Bujeongjiwonsuryeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Prop

opaque Bogomiihaeng : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Myeongchingbujeongsayong : World → Entity → Prop

opaque Gwataeryobugwajingsugwonhan : World → Entity → Entity → Prop

def Yeoseonggieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (∃ y : Entity, ((Yeoseong w y) ∧ (Soyu w y x) ∧ (Gyeongyeong w y x) ∧ (Daetongryeongryeonggijunchungjok w x))))

def Yeoseonggyeongjein : World → Entity → Prop :=
  fun w x => ((Yeoseong w x) ∧ (∃ b : Entity, ((Gieop w b) ∧ (Imwon w x b) ∧ (Choegouisagyeoljeongchamyeo w x b))))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => (Gonggonggigwangumaechokjinjeongui w x)

def Jiwonsenteo : World → Entity → Prop :=
  fun w x => (Yeoseonggieopjonghapjiwonsenteo w x)

def Ibeopgyujeongjeoe : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L001993.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (∃ auto2 : Entity, ((Domo w auto2) ∧ (Mokjeok w auto1 auto2))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001993.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeoseonggieop w x)
    act := fun w x => (Yeoseonggieop w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L001993.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeoseonggyeongjein w x)
    act := fun w x => (Yeoseonggyeongjein w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L001993.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonggonggigwan w x)
    act := fun w x => (Gonggonggigwan w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeokhada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((OT.evaluative "여성의 창업과 여성기업의 기업활동을 촉진하기 위하여" "L001993.A3" w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((OT.evaluative "자금ㆍ인력ㆍ정보ㆍ기술ㆍ판로 등의 분야에서 종합적인 지원과 사업활동 기회가 균등하게 보장될 수 있도록" "L001993.A3" w auto4) ∧ Sym.Content w e auto4)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A4.P1"
    kind := .power
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Gonggonggigwandeung w y) ∧ (Chabyeoljeokgwanhaeng w c) ∧ (Sihaeng w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001993.A4.P2"
    kind := .obligation
    subject := fun w (y, r, a, e) => (Gonggonggigwandeung w y)
    cond := fun w (y, r, a, e) => ((Sijeongyocheongbateum w a y) ∧ Sym.Actor w a y)
    act := fun w (y, r, a, e) => (∃ x : Entity, (∃ b : Entity, ((Ihaenggyehoek w b) ∧ (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Ihaenggyehoek w c) ∧ (Sym.timely "지체 없이" "L001993.A4.P2" w a e))))))
    exempt := fun w (y, r, a, e) => False
    alt := fun w (y, r, a, e) => (∃ x : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Ihaengbulneungsayu w c r)))) }

def A4.N3 : NormB (Entity) :=
  { src := "L001993.A4.P3"
    kind := .declaration
    subject := fun w y => (Gonggonggigwandeung w y)
    cond := fun w y => (∃ b : Entity, ((Ihaenggyehoek w b) ∧ (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Ihaenggyehoek w c)))))
    act := fun w y => (∃ b : Entity, ((Sijeongyocheongsahang w b) ∧ (Ihaeng w y b))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A4.P3"
    kind := .obligation
    subject := fun w (y, a, e) => (Gonggonggigwandeung w y)
    cond := fun w (y, a, e) => (Ihaengwanryo w a y)
    act := fun w (y, a, e) => (∃ x : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Ihaenggyeolgwa w c) ∧ (Sym.timely "지체 없이" "L001993.A4.P2" w a e)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001993.A4.P4"
    kind := .power
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 경우" "L001993.A5.P4" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Sijeongyocheong1 w c) ∨ (Tongbo1 w c) ∨ (Ihaenggyeolgwa w c)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoek w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c, i) => ((Gibongyehoek w c) ∧ (Jungsobencheogieopbujanggwan w x))
    cond := fun w (x, c, i) => True
    act := fun w (x, c, i) => ((Yeoseonggieophwaldongchokjinsahang w i) ∧ (Poham w c i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c, i) => ((Gibongyehoek w c) ∧ (Jungsobencheogieopbujanggwan w x))
    cond := fun w (x, c, i) => True
    act := fun w (x, c, i) => ((Yeoseongchangeopjiwonsahang w i) ∧ (Poham w c i)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c, i) => ((Gibongyehoek w c) ∧ (Jungsobencheogieopbujanggwan w x))
    cond := fun w (x, c, i) => True
    act := fun w (x, c, i) => ((Yeoseonggieopjiwonsahang w i) ∧ (Poham w c i)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c, i) => ((Gibongyehoek w c) ∧ (Jungsobencheogieopbujanggwan w x))
    cond := fun w (x, c, i) => True
    act := fun w (x, c, i) => ((Pyeonggawiwonhoeyeoseongwiwonbiyulsahang w i) ∧ (Poham w c i)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c, i) => ((Gibongyehoek w c) ∧ (Jungsobencheogieopbujanggwan w x))
    cond := fun w (x, c, i) => True
    act := fun w (x, c, i) => ((Gitachokjinpilyosahang w i) ∧ (Poham w c i)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001993.A5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A5.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001993.A5.P4" w i)
    act := fun w (x, i, e) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ Sym.Content w e i)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001993.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => ((Yocheongbateum w e y) ∧ ¬ (Teukbyeolsajeong w e))
    act := fun w (y, e) => (∃ e2 z : Entity, ((Ttareuda1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Siltaejosa w e)
    act := fun w (x, e) => (∃ c : Entity, ((Siltaejosa w c) ∧ (Gongpyo w e c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001993.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Siltaejosa w e) ∧ (Jaryo w e))
    act := fun w (x, e) => (∃ c : Entity, ((Tonggye w c) ∧ (Jakseonggwanri w e c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A7.P3"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우에는" "L001993.A7.P3" w e)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaryo w c) ∧ (Yogu w e c) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => False }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001993.A7.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Gonggonggigwan w y) ∨ (Yeoseonggieop w y) ∨ (Yeoseongdanche w y))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yogu w e0 y) ∧ (OT.evaluative "필요한 경우에는" "L001993.A7.P3" w e0)))
    act := fun w (y, e) => (∃ c : Entity, ((Yogu1 w c) ∧ (Hyeopjo w e c) ∧ Sym.Actor w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001993.A7.P4"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Siltaejosa w e)
    act := fun w (x, e) => (∃ z : Entity, ((Witakgigwan w z) ∧ (Witak w e z) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A8.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, d) => ((Changeopjiwonjonghapgyehoek w d) ∧ (Changeopchokjingyehoek w c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A8.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Changeopgieopdeungjiwon w e x) ∧ (∃ y : Entity, (((Yeoseongchangeopja w y) ∨ (Yeoseongchangeopjiwonsiljeokusu w y)) ∧ (Changeopjiwongwanryeonsaeopja w y))))
    act := fun w (x, e, y) => (∃ f : Entity, ((Udae1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A8.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, y) => ((Yeoseongchangeopchokjinmokjeok w i) ∧ (Changeopboyuksenteosaeopja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeoseongchangeopboyuksenteosaeopja w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gieop w y) ∧ (∃ e : Entity, ((Jageumjiwon w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Udae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A10.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Yeoseong w y) ∧ (OT.evaluative "창업 및 기업활동" "L001993.A10.P2" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bojeungjedosuripunyong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jageumjodal w z y)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Sinyongbojeunggigwan w z) ∧ Sym.Actor w e z ∧ (Bojeungjedosuripunyong w e y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A11"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (((Yeoseonggyeongjein w y) ∨ (Yeoseonggieopgeunroja w y)) ∧ (Gyeongyeonggisulhyangsang w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Yeonsujidosaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonsujidosaeop w c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A12"
    kind := .obligation
    subject := fun w (x, i) => (Hangukdijainjinheungwon w x)
    cond := fun w (x, i) => (Yeoseonggieop w i)
    act := fun w (x, i) => (Dijaingaebalchokjin w x i) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A12_2"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Saeopjongryu w c e) ∧ (Chujin w x e) ∧ ((Posang w e c) ∨ (Hongbo w e c) ∨ (Pilyosaeop w e c)))) }

def A12_3.N1 : NormB (Entity) :=
  { src := "L001993.A12_3.P1"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => True
    act := fun w w' => (Yeoseonggieopjugan w w') }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L001993.A12_3.P2"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (∃ w' : Entity, ((Yeoseonggieopjugan w w') ∧ (Sym.evaluative2 "취지에 적합한" "L001993.A12_3.P2" w k w')))
    act := fun w (x, k) => (∃ e : Entity, ((Ginyeomhaengsagaechoe w e k) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity) :=
  { src := "L001993.A13.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Yeoseonggieophwaldongchokjineopmu w x)
    act := fun w x => (∃ e : Entity, ((Seolrip w e x) ∧ (Hyeophoe w x))) }

def A13.N2 : NormB (Entity) :=
  { src := "L001993.A13.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001993.A13.P3"
    kind := .obligation
    subject := fun w (y, x, s, a) => (Daepyoja w y x)
    cond := fun w (y, x, s, a) => ((Hyeophoe w x) ∧ (Hyeophoeseolripseoryu w s) ∧ (Daetongryeongryeongwiim w s))
    act := fun w (y, x, s, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ (∃ auto5 : Entity, ((Jungsobencheogieopbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e s))
    alt := fun w (y, x, s, a) => False }

def A13.N4 : NormB (Entity) :=
  { src := "L001993.A13.P4"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Seolripdeunggiwanryo w x)
    act := fun w x => (Seongrip w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I1"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => ((Hyeophoeeopmu w c) ∧ (Yeoseonggyeongjeinyeonsuyangseong w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I2"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => ((Hyeophoeeopmu w c) ∧ (Yeoseonggieopjeongbojegong w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I3"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => ((Hyeophoeeopmu w c) ∧ (Yeoseongchangeopjiwonchokjin w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I4"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => ((Hyeophoeeopmu w c) ∧ (Gongdonggumaepanmaejiwon w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I5"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => ((Hyeophoeeopmu w c) ∧ (Haeoesijanggaecheokoegukintujajiwon w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I6"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => ((Hyeophoeeopmu w c) ∧ (Oegukyeoseonggyeongjeindanchehyeopryeok w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I7"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => ((Hyeophoeeopmu w c) ∧ (Witaksaeop w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001993.A14.I8"
    kind := .power
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => ((Hyeophoeeopmu w c) ∧ (Gieophwaldongchokjineopmu w c) ∧ ¬ ((Yeoseonggyeongjeinyeonsuyangseong w c) ∨ (Yeoseonggieopjeongbojegong w c) ∨ (Yeoseongchangeopjiwonchokjin w c) ∨ (Gongdonggumaepanmaejiwon w c) ∨ (Haeoesijanggaecheokoegukintujajiwon w c) ∨ (Oegukyeoseonggyeongjeindanchehyeopryeok w c) ∨ (Witaksaeop w c)))
    act := fun w (x, c) => (Suhaeng w x c) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ (Jiwonsenteo w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A15.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Jiwonsenteo w c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jiwon w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A16"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((OT.evaluative "협회의 사업을 위하여 필요한 경우" "L001993.A16" w x) ∧ (Jaesan w i) ∧ ((Gukyujaesan w i) ∨ (Gongyujaesan w i)))
    act := fun w (x, i, y) => (Musangdaebuganeung3 w x i y)
    exempt := fun w (x, i, y) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A17"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Hyeophoe w y) ∧ (Joseteukryegyujeong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sejejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A18"
    kind := .prohibition
    subject := fun w (x, e, n) => (Hyeophoegaanim w x)
    cond := fun w (x, e, n) => (Sym.evaluative2 "이와 비슷한 명칭" "L001993.A18" w n n)
    act := fun w (x, e, n) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e n)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001993.A19"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => ¬ (Ibeopgyujeongjeoe w x)
    act := fun w x => (Sadanbeopingyujeong w x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A20.P1"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeophoesamu w c) ∧ (Jidogamdok w e x) ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A20.P2"
    kind := .power
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하다고 인정하면" "L001993.A20.P2" w x i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Hyeophoe w y) ∧ (Seoryujechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A20_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jiwonsincheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jungsobencheogieopbujanggwan w y) ∧ (Yeoseonggieopyeobu w c)))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A20_2.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Jungsobencheogieopbujanggwan w y)
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ n : Entity, ((Sincheong w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ (Josageomto w e c) ∧ (QGeungeo (.ref "L001993.A20_2.P1") w e n))))
    act := fun w (y, e, c) => (∃ f : Entity, ((Yeoseonggieophwakin w f c) ∧ (Yeoseonggieop w c))) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001993.A20_2.P2"
    kind := .permission
    subject := fun w (y, f) => (Jungsobencheogieopbujanggwan w y)
    cond := fun w (y, f) => (∃ c : Entity, (Yeoseonggieophwakin w f c))
    act := fun w (y, f) => (∃ d : Entity, ((Balgeup w d) ∧ Sym.Actor w d y ∧ (Sym.Object w d d ∧ (Jeungmyeongseoryu w d)) ∧ (Yuhyogiganmyeongsi w d))) }

def A20_2.N4 : NormB (Entity) :=
  { src := "L001993.A20_2.P3"
    kind := .prohibition
    subject := fun w x => (Sincheonggyeolgyeok w x)
    cond := fun w x => (∃ a : Entity, (Sym.evaluative2 "1년의 기간 내에서 대통령령으로 정하는 기간 내에" "" w a x))
    act := fun w x => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Jiwonsincheong w x)))) }

def A20_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001993.A20_3.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Yeoseonggieophwakin1 w y) ∧ (Hwakin w i) ∧ Sym.Object w i y ∧ ((Bujeonghwakin w y) ∨ (Gijunbujeokhap w y) ∨ (Gieophwaldongjungdan w y)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Hwakinchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e, y) => (∃ y : Entity, ((Hwakin w i) ∧ Sym.Object w i y ∧ (Bujeonghwakin w y) ∧ (Hwakinchwisopilsu w y))) }

def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A20_3.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => (∃ c : Entity, ((Hwakinchwiso1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i))
    act := fun w (x, i, c) => (∃ e : Entity, (Cheongmunsilsi3 w e x i)) }

def A20_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001993.A20_4.P1"
    kind := .permission
    subject := fun w (x, y, k, f) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k, f) => (∃ c : Entity, ((Yeoseonggieophwakin1 w y) ∧ (Hwakinchwisosayu w c k) ∧ (Sym.evaluative2 "필요하면" "L001993" w x k)))
    act := fun w (x, y, k, f) => (∃ z : Entity, (∃ e : Entity, (((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e f ∧ (Gwanryeonjaryo w f)) ∨ (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e z ∧ (∃ auto6 : Entity, ((Saeopjangsamusil w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ e2 : Entity, ((Geomsahaengwi1 w e2) ∧ Sym.Actor w e2 z ∧ (∃ auto7 : Entity, ((Gwanryeonsahang w auto7) ∧ Sym.Object w e2 auto7))))))))) }

def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L001993.A20_4.P2"
    kind := .obligation
    subject := fun w (z, e0) => (Geomsareulhaneungongmuwon w z)
    cond := fun w (z, e0) => (∃ d : Entity, ((Geomsahaengwi1 w e0) ∧ Sym.Actor w e0 z ∧ (Gwonhanjeungpyo w d) ∧ (Jinida w z d)))
    act := fun w (z, e0) => (∃ d : Entity, (∀ w' : Entity, ((Gwangyein w w') → (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ Sym.Content w e d))))) }

def A20_5.N1 : NormB (Entity × Entity) :=
  { src := "L001993.A20_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Wiimganeunggwonhan w x)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((Sidojisa w auto8) ∧ (Jungsobencheogieopbugwonhanwiim w e x auto8))) ∨ (∃ auto9 : Entity, ((Dareunhaengjeonggigwanjang w auto9) ∧ (Jungsobencheogieopbugwonhanwitak w e x auto9)))))
    exempt := fun w (x, e) => False }

def A20_5.N2 : NormB (Entity × Entity) :=
  { src := "L001993.A20_5.P2"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Witakganeungeopmu w x)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto10 : Entity, ((Hyeophoe w auto10) ∧ (Hyeophoeeopmuwitak w e x auto10)))) }

def A20_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001993.A20_7"
    kind := .declaration
    subject := fun w (e, x, y) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x))
    cond := fun w (e, x, y) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => (Beolgeumhyeongbugwa w y e)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001993.A20_7" w y e) }

def A20_6 : SanctionB :=
  { src := "L001993", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Yeoseonggieopanim w x))
    trigger := fun w x => (∃ e : Entity, (Bujeongjiwonsuryeong w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A21.P1 : SanctionB :=
  { src := "L001993", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Jaryomijechul w x) ∨ (Bogomiihaeng w x) ∨ (Geomsabanghae w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A21.P2 : SanctionB :=
  { src := "L001993", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Myeongchingbujeongsayong w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A20_5.P3 : Deeming :=
  { src := "L001993.A20_5.P3"
    who := fun w x => (Witakbateuneopmujongsa w x)
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L001993
