-- law: 농촌진흥법 | 법령ID: 000463 | MST: 283753
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000463
open Lawlean Lawlean.Sym

opaque Gaebaldosangguk : World → Entity → Prop
opaque Gyoyuk1 : World → Entity → Prop
opaque Gukgajibangjachidanche : World → Entity → Prop
opaque Gukyujaesanbeop : World → Entity → Prop
opaque Gibanjoseongjaewonjodalbangan : World → Entity → Prop
opaque Gibonbanghyangjungjanggimokpyo : World → Entity → Prop
opaque Gisulryonapbuyocheong1 : World → Entity → Prop
opaque Gisulryojingsu : World → Entity → Prop
opaque Ginmilhyeopjo1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nongchonjidosaeopjeongui : World → Entity → Prop
opaque Neungryeokboyu : World → Entity → Entity → Prop
opaque Dasugukgahyeopryeoksaeop : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Domo : World → Entity → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Saeopbyeoljungjeomchujinjeonryak : World → Entity → Prop
opaque Seonbal1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sibeomsaeopsilsi1 : World → Entity → Prop
opaque Sisang1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsigyeyak : World → Entity → Prop
opaque Yeongu1 : World → Entity → Prop
opaque Yeongugaebalseonggwasoyugigwan : World → Entity → Prop
opaque Yeongujosaeopmu1 : World → Entity → Prop
opaque Yesanjaewon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeokyongdoem : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jisokjeok : World → Entity → Prop
opaque Jiyeoknongchonjinheungsaeop1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jikmugwanryeonyeongugaebal : World → Entity → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Teukheochulwon : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haengjeongjaejeongjochi1 : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyoyuljeokchujin : World → Entity → Entity → Prop

opaque Nongeopbaljeon : World → Entity → Prop

opaque Nongeopinbokji : World → Entity → Prop

opaque Nongchonjawonhwalyong : World → Entity → Prop

opaque Nongchonjinheung : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Nongchonjido : World → Entity → Prop

opaque Gyoyukhunryeonsaeop : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Jibangnongchonjinheunggigwan : World → Entity → Prop

opaque Jeonguigyubeom : World → Prop

opaque Daetongryeongryeongwiimeopmu : World → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "L000463.A2.I2.S10", instrument := "대통령령", what := "연구개발에 관한 추가 업무 (제2조제2호차목)" }

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Nongchonjinheungsaeopsuhaeng : World → Entity → Entity → Prop

opaque Jibangnongchonjinheunggigwanseolchi : World → Entity → Entity → Prop

opaque Jiksokgigwan : World → Entity → Entity → Prop

opaque Jiyeoknongchonjinheungsaeop : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Simuiwiwonhoesimui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Gukhoesogwansangimwi : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Yeonchabogoseopoham : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000463.A5.P7", instrument := "대통령령", what := "기본계획과 시행계획의 수립 등에 필요한 사항" }

opaque Nongchonjinheungsaeopsimuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoeksihaenggyehoeksahang : World → Entity → Prop

opaque Juyojeongchaekjojeongsahang : World → Entity → Prop

opaque Pyeonggaseonggwagwanrisahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000463.A6.P2", instrument := "대통령령", what := "농촌진흥사업심의위원회의 구성과 운영에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gongdongyeongusaeop : World → Entity → Prop

opaque Goyuyeongusaeop : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Bunyabyeolgwajeseonjeong : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jejaecheobunjunyong : World → Entity → Prop

opaque Hyeonjangpilyogisul : World → Entity → Prop

opaque Nongeopgwahakgisul : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Hyeonjangsuyojosa : World → Entity → Prop

opaque Mokjeokdalseongwihae : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Sosokgigwan : World → Entity → Prop

opaque Yeongugaebalgigwanjiwonyukseongsahang : World → Entity → Prop

opaque Yeongugaebalgwajeseonjeongsuhaengsahang : World → Entity → Prop

opaque Yeonguinryeokyangseonghwakbosahang : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Seonggwagwanri : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Nongchonjidosaeopbanyeong : World → Entity → Entity → Prop

opaque Jeongchaekgeonui : World → Entity → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Jachesilsi : World → Entity → Entity → Prop

opaque Banyeongyocheong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeongchaekmaryeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongugaebalseonggwasoyu : World → Entity → Entity → Prop

opaque Gisulryonapbuyocheong : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Nongeopindanche : World → Entity → Prop

opaque Napbusahangjeongham : World → Entity → Prop
def Napbusahangjeongham.delegated : Delegated Unit :=
  { src := "L000463.A13.P2", instrument := "대통령령", what := "기술료 또는 수익의 납부대상, 납부방법 및 절차 등" }

opaque Saneophwaheoyong : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bukhannongeopjiwon : World → Entity → Entity → Prop

opaque Nambuknongeopgwahakgisulbaljeon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Nongchonjidosaeopjojeong : World → Entity → Entity → Prop

opaque Hwaksan : World → Entity → Entity → Prop

opaque Sayongyocheong : World → Entity → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Hyoyuljeoksihaeng : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Nongeopindanchedeung : World → Entity → Prop

opaque Sibeomsaeopgyehoekjeolcha : World → Entity → Prop
def Sibeomsaeopgyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L000463.A16.P2", instrument := "대통령령", what := "제1항 시범사업을 위한 계획의 수립 및 추진 절차 등" }

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Nongeopincheongsonyeondanche : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jeonmungyoyukhunryeongigwan : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Seonggwahyangsang : World → Entity → Entity → Prop

opaque Jeonmunneungryeokhyangsang : World → Entity → Entity → Prop

opaque Yeokryangjeokhap : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukjinheungsaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Hyeopryeoksaeopbeomwideung : World → Entity → Entity → Prop
def Hyeopryeoksaeopbeomwideung.delegated : Delegated Unit :=
  { src := "L000463.A22.P2", instrument := "농림축산식품부령", what := "협력사업의 범위와 내용 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Hyeopryeoksaeopchujin : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Entity → Prop

opaque Haeoenongeopgisulsenteounyeong : World → Entity → Entity → Entity → Prop

opaque Gukjehyeopryeokhyeopuicheguseong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Chujinbangbeopunyeongsahang : World → Entity → Prop
def Chujinbangbeopunyeongsahang.delegated : Delegated Unit :=
  { src := "L000463.A23.P4", instrument := "농림축산식품부령", what := "제1항부터 제3항까지에 따른 사업의 추진방법과 운영 등에 필요한 사항" }

opaque Hyeopryeoksaeopchokjin : World → Entity → Prop

opaque Nongeopgisul : World → Entity → Prop

opaque Nongeopgisulbogeup : World → Entity → Prop

opaque Nongeopgwanryeonja : World → Entity → Prop

opaque Haedanggukga : World → Entity → Entity → Prop

opaque Nongeopgisulyeonsu : World → Entity → Prop

opaque Jeonmunganeungryeok : World → Entity → Prop

opaque Gukjehyeopryeoksaeopjiwon : World → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Saeopbibojo : World → Entity → Entity → Prop

opaque Haedangjiyeoksaeopjibangjachidanche : World → Entity → Prop

opaque Yeongujosaeopmu : World → Entity → Entity → Prop

opaque Yeongujosayocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Nongchonjinheungcheong : World → Entity → Prop

opaque Ginmilhyeopjo : World → Entity → Entity → Prop

opaque Jiyeoknongeopbaljeon : World → Entity → Prop

opaque Haengjeongjaejeongjochi : World → Entity → Entity → Prop

opaque Nongchonjinheungsaeopjongsagongmuwon : World → Entity → Prop

opaque Haksulgyoryuhwaldong : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Gaeinttoneundanche : World → Entity → Prop

opaque Nongeopsanhakhyeopdongsaeop : World → Entity → Prop

opaque Jaejeongjiwondaesang : World → Entity → Prop

opaque Yesanjaewon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yeongujikgongmuwon : World → Entity → Prop

opaque Jidojikgongmuwon : World → Entity → Prop

opaque Toejikyeongujidogongmuwon : World → Entity → Prop

opaque Jaejikeopjeokusu : World → Entity → Prop

opaque Jedomaryeon : World → Entity → Entity → Prop

opaque Hwalyongjedo : World → Entity → Prop

opaque Suripunyeongsahang : World → Entity → Prop
def Suripunyeongsahang.delegated : Delegated Unit :=
  { src := "L000463.A31.P4", instrument := "대통령령", what := "활용제도의 수립ㆍ운영 등에 필요한 사항" }

opaque Samugwanyeo : World → Entity → Entity → Prop

opaque Samuseonggyeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Silyonghwa : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jinheungwongyeongbi : World → Entity → Prop

opaque Daeumgakhohaedangja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwanjijeong : World → Entity → Prop
def Daetongryeongryeonggonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L000463.A34.P1.I2", instrument := "대통령령", what := "공공기관 중 진흥원 출연·지원 대상 기관" }

opaque Saeopjadanche : World → Entity → Prop

opaque Nongsikpumgwanryeonbeopindanche : World → Entity → Prop

opaque Daetongryeongryeongnongsikpumdanchejijeong : World → Entity → Prop
def Daetongryeongryeongnongsikpumdanchejijeong.delegated : Delegated Unit :=
  { src := "L000463.A34.P1.I5", instrument := "대통령령", what := "농업·식품 관련 법인·단체 중 출연·지원 대상" }

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Seolripmokjeokgyeongbijodalpilyo : World → Entity → Prop

opaque Suiksaeopbangbeopjeongham : World → Entity → Prop
def Suiksaeopbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000463.A34.P2", instrument := "대통령령", what := "수익사업의 방법·절차" }

opaque Witakchujinsaeop : World → Entity → Prop

opaque Jinheungwonwitak : World → Entity → Prop

opaque Gukyugongyujaesanmulpum : World → Entity → Prop

opaque Jaesanyangyeodaebu : World → Entity → Entity → Entity → Prop

opaque Jaesansayongsuik : World → Entity → Entity → Entity → Prop

opaque Chulyeonjiwonsahang : World → Entity → Prop
def Chulyeonjiwonsahang.delegated : Delegated Unit :=
  { src := "L000463.A34.P5", instrument := "대통령령", what := "출연·지원 및 양여·대부·사용·수익의 내용·조건·절차" }

opaque Jinheungwonimjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

def Nongchonjinheungsaeop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((Suhaeng w e x) ∧ (∃ auto1 : Entity, ((Nongchonjinheungcheongjang w auto1) ∧ Sym.Actor w e auto1))) ∨ (∃ auto2 : Entity, ((Jibangjachidanchejang w auto2) ∧ Sym.Actor w e auto2))))

def Yeongugaebalsaeopdeung : World → Entity → Entity → Prop :=
  fun w e c => ((Yeongugaebalsaeop w c) ∧ Sym.Actor w e c)

def Nongchonjidosaeop : World → Entity → Prop :=
  fun w x => (Nongchonjidosaeopjeongui w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000463.A1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Nongeopbaljeon w x) ∧ (Nongeopinbokji w x) ∧ (Nongchonjawonhwalyong w x) ∧ (Nongchonjinheung w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000463.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongchonjinheungsaeop w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000463.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeongugaebal w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L000463.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongchonjido w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L000463.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyoyukhunryeonsaeop w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L000463.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukjehyeopryeoksaeop w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L000463.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jibangnongchonjinheunggigwan w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A3"
    kind := .permission
    subject := fun w (x, i, g) => (Jibangjachidanche w x)
    cond := fun w (x, i, g) => ((Jiyeoknongchonjinheungsaeop1 w i) ∧ (Nongchonjinheungsaeopsuhaeng w x i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Jibangnongchonjinheunggigwanseolchi w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jiksokgigwan w g x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000463.A4"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Nongchonjinheungsaeop w i)
    act := fun w i => (¬ (Teukbyeolgyujeong w i) → (Bonbeopjeokyong w i))
    exempt := fun w i => (Teukbyeolgyujeong w i) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Simuiwiwonhoesimui w e p) ∧ Sym.Actor w e x ∧ (Gibongyehoek w p) ∧ (Surip w x p) ∧ (Chujin w x p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Poham w x i) ∧ (Gibonbanghyangjungjanggimokpyo w i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Poham w x i) ∧ (Saeopbyeoljungjeomchujinjeonryak w i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Poham w x i) ∧ (Gibanjoseongjaewonjodalbangan w i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (∃ auto3 : Entity, ((Nongchonjinheungcheongjang w auto3) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000463.A5.P2.I4" w i auto3)))
    act := fun w (x, i) => (Poham w x i) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => ((∃ auto4 : Entity, ((Gibongyehoek w auto4) ∧ (Hwakjeong w auto4))) ∧ (∃ auto5 : Entity, ((Sihaenggyehoek w auto5) ∧ (Hwakjeong w auto5))))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (∃ auto6 : Entity, ((Gibongyehoek w auto6) ∧ Sym.Content w e auto6)))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Tongbobateum w e x) ∧ (∃ auto7 : Entity, ((Gibongyehoek w auto7) ∧ Sym.Content w e auto7)) ∧ Sym.Object w e p))
    act := fun w (x, p) => ((Silsigyehoek w p) ∧ (Surip w x p) ∧ (Chujin w x p)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A5.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, a, e) => (∃ p : Entity, (((Gibongyehoek w p) ∨ (Sihaenggyehoek w p)) ∧ (Surip w x p) ∧ (Inji w a) ∧ Sym.Actor w a x))
    act := fun w (x, a, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukhoesogwansangimwi w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Yeonchabogoseo w auto9) ∧ Sym.Content w e auto9)) ∧ (Sym.timely "지체 없이" "L000463.A5.P5" w a e))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P6.I1"
    kind := .obligation
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((∃ auto10 : Entity, ((Yeonchabogoseo w auto10) ∧ (Yeonchabogoseopoham w auto10 i))) ∧ (Juyonaeyong w i)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P6.I2"
    kind := .obligation
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((∃ auto11 : Entity, ((Yeonchabogoseo w auto11) ∧ (Yeonchabogoseopoham w auto11 i))) ∧ (Juyonaeyong w i)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P6.I3"
    kind := .obligation
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((∃ auto12 : Entity, ((Yeonchabogoseo w auto12) ∧ (Yeonchabogoseopoham w auto12 i))) ∧ (Chujinsiljeok w i)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P6.I4"
    kind := .obligation
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((∃ auto13 : Entity, ((Yeonchabogoseo w auto13) ∧ (Yeonchabogoseopoham w auto13 i))) ∧ (Juyonaeyong w i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A6.P1.I1"
    kind := .constitutive
    subject := fun w (k, c) => (Nongchonjinheungcheong w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Gibongyehoeksihaenggyehoeksahang w c) ∧ (Simuisahang w c k)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000463.A6.P1.I2"
    kind := .constitutive
    subject := fun w (k, c) => (Nongchonjinheungcheong w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Juyojeongchaekjojeongsahang w c) ∧ (Simuisahang w c k)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000463.A6.P1.I3"
    kind := .constitutive
    subject := fun w (k, c) => (Nongchonjinheungcheong w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => ((Pyeonggaseonggwagwanrisahang w c) ∧ (Simuisahang w c k)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000463.A6.P1.I4"
    kind := .constitutive
    subject := fun w (k, c) => (Nongchonjinheungcheong w k)
    cond := fun w (k, c) => (OT.evaluative "위원장이 필요하다고 인정하여 회의에 부치는 사항" "L000463.A6.P1.I4" w c)
    act := fun w (k, c) => (Simuisahang w c k) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => ((Yeongugaebalsaeop w e) ∧ (Hyoyuljeokchujin w x e))
    act := fun w (x, e) => (∃ j : Entity, ((Gongdongyeongusaeop w j) ∧ (Silsi w x j))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A7.P2"
    kind := .declaration
    subject := fun w (x, j, f, g) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, j, f, g) => ((Gongdongyeongusaeop w j) ∧ (Bunyabyeolgwajeseonjeong w x f) ∧ (Yeongugaebalgwaje w f))
    act := fun w (x, j, f, g) => (∃ e : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Yeongugaebalgigwan w g))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A7.P3"
    kind := .permission
    subject := fun w (x, g, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, g, e) => (∃ j : Entity, ((Gongdongyeongusaeop w j) ∧ (OT.evaluative "필요한 비용의 전부 또는 일부를 지원" "L000463" w j) ∧ (Yeongugaebalgigwan w g)))
    act := fun w (x, g, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A9"
    kind := .declaration
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => ((Hyeonjangpilyogisul w y) ∧ (Nongeopgwahakgisul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A9"
    kind := .permission
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => ((Hyeonjangpilyogisul w y) ∧ (Nongeopgwahakgisul w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeonjangsuyojosa w e) ∧ Sym.Actor w e x ∧ (Mokjeokdalseongwihae w e y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A10.I1"
    kind := .permission
    subject := fun w (x, y, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 때에는" "L000463.A10" w x) ∧ (Suhaengeopmu w y k) ∧ (Yeongugaebalgigwanjiwonyukseongsahang w k) ∧ (∃ b : Entity, (((Sosokgigwan w b) ∧ (y = b)) ∨ (Jibangnongchonjinheunggigwan w y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Simuijojeong w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A10.I2"
    kind := .permission
    subject := fun w (x, y, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 때에는" "L000463.A10" w x) ∧ (Suhaengeopmu w y k) ∧ (Yeongugaebalgwajeseonjeongsuhaengsahang w k) ∧ (∃ b : Entity, (((Sosokgigwan w b) ∧ (y = b)) ∨ (Jibangnongchonjinheunggigwan w y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Simuijojeong w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A10.I3"
    kind := .permission
    subject := fun w (x, y, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 때에는" "L000463.A10" w x) ∧ (Suhaengeopmu w y k) ∧ (Yeonguinryeokyangseonghwakbosahang w k) ∧ (∃ b : Entity, (((Sosokgigwan w b) ∧ (y = b)) ∨ (Jibangnongchonjinheunggigwan w y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Simuijojeong w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A10.I4"
    kind := .permission
    subject := fun w (x, y, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 때에는" "L000463.A10" w x) ∧ (Suhaengeopmu w y k) ∧ (OT.evaluative "필요하다고 인정하는" "L000463.A10.I4" w k) ∧ (∃ b : Entity, (((Sosokgigwan w b) ∧ (y = b)) ∨ (Jibangnongchonjinheunggigwan w y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Simuijojeong w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000463.A11"
    kind := .declaration
    subject := fun w x => (Nongchonjinheungcheongjang w x)
    cond := fun w x => (∃ p : Entity, (Yeongugaebalsaeop w p))
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((Pyeongga w e p) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "효과적으로 추진하기 위하여" "L000463.A11" w e p)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A11"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, p, e, c) => ((Yeongugaebalsaeop w p) ∧ (Pyeonggagyeolgwa w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, (∃ q : Entity, (((Gibongyehoek w q) ∨ (Sihaenggyehoek w q)) ∧ (Banyeong w e2 c q) ∧ Sym.Actor w e2 x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, c, e) => ((Yeongugaebalseonggwa w c) ∧ (OT.evaluative "기술보급과 지원 등이 필요한 사항" "L000463.A12.P1" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nongchonjidosaeopbanyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A12.P1"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, c, y, e) => ((Yeongugaebalseonggwa w c) ∧ (OT.evaluative "기술보급과 지원 등이 필요한 사항" "L000463.A12.P1" w c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jeongchaekgeonui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A12.P2"
    kind := .permission
    subject := fun w (x, c, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, y, e) => ((Jachesilsi w x c) ∧ (∃ auto14 : Entity, ((Nongchonjidosaeop w auto14) ∧ (Sym.evaluative2 "반영할 필요가 있는 경우" "L000463.A12.P2" w c auto14))))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Banyeongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Nongchonjinheungcheongjang w y) ∧ Sym.Object w e c)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A12.P2"
    kind := .permission
    subject := fun w (x, c, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, y, e) => ((Jachesilsi w x c) ∧ (∃ auto15 : Entity, ((Nongchonjidosaeop w auto15) ∧ (Sym.evaluative2 "반영할 필요가 있는 경우" "L000463.A12.P2" w c auto15))) ∧ (∃ e0 : Entity, ((Uigyeoncheongchwi w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Nongchonjinheungcheongjang w y))))
    act := fun w (x, c, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jeongchaekgeonui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Junganghaengjeonggigwanjang w z) ∧ Sym.Content w e c))) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A12.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, a, e) => (∃ e0 : Entity, ((Jeongchaekgeonui w e0 c) ∧ (Junganghaengjeonggigwanjang w x)))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jeongchaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "신속히" "L000463.A12.P3" w a e) ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A13.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, y) => ((Yeongugaebalseonggwasoyugigwan w y) ∧ (Silsigyeyak w y) ∧ (Gisulryojingsu w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gisulryonapbuyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => ((Nongeopindanche w y) ∧ (Gammyeonganeung w x y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A13.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Sosokgongmuwon1 w z) ∧ (Jikmugwanryeonyeongugaebal w z c) ∧ (Teukheochulwon w c) ∧ (OT.evaluative "공익 증진에 기여할 수 있다고 판단할 때" "L000463.A13.P3" w c)))
    act := fun w (x, y, c) => (Saneophwaheoyong w x y c) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A14"
    kind := .permission
    subject := fun w (x, e, c, p) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c, p) => (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w p y) ∧ Sym.Actor w p x ∧ ((Bukhannongeopjiwon w c e) ∨ (Nambuknongeopgwahakgisulbaljeon w c e))))
    act := fun w (x, e, c, p) => (∃ f : Entity, ((Chujin w f c) ∧ Sym.Actor w f x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A15.P1"
    kind := .permission
    subject := fun w (x, i, l) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, l) => ((Jibangjachidanche w l) ∧ (Nongchonjidosaeopjeongui w i) ∧ (Silsi w l i) ∧ (∃ auto16 : Entity, ((OT.evaluative "지역농업의 균형적인 발전" "L000463.A15.P1" w auto16) ∧ (Domo w x auto16))) ∧ (Hyoyuljeokchujin w x i))
    act := fun w (x, i, l) => (∃ e : Entity, ((Nongchonjidosaeopjojeong w e i) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A15.P1"
    kind := .obligation
    subject := fun w (x, i, l) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, l) => ((Jibangjachidanche w l) ∧ (Daepyo w x l))
    act := fun w (x, i, l) => (∃ i : Entity, ((Nongchonjidosaeopjeongui w i) ∧ (Sym.evaluative2 "지역특성에 맞는" "L000463.A15.P1" w i l) ∧ (Gaebal w x i) ∧ (Chujin w x i))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A15.P2"
    kind := .permission
    subject := fun w (x, t, l, e0) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, t, l, e0) => ((Jibangjachidanche w l) ∧ (Nongeopgwahakgisul w t) ∧ (Gaebal w l t) ∧ (Hwaksan w e0 t) ∧ (Sym.evaluative2 "국가 전체의 이익을 위하여 필요한 경우" "L000463.A15.P2" w e0 t))
    act := fun w (x, t, l, e0) => (∃ e : Entity, ((Sayongyocheong w e t) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, (((Nongchonjinheungcheongjang w b) ∧ Sym.Actor w e b) ∨ (∃ c : Entity, ((Jibangjachidanchejang w c) ∧ Sym.Actor w e c))))
    cond := fun w (x, i, e) => ((Nongchonjidosaeop w i) ∧ (Hyoyuljeoksihaeng w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sibeomsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A17"
    kind := .declaration
    subject := fun w (x, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, k) => (Nongchonjidosaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyeonggasilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "효과적으로 추진하기 위하여" "L000463.A11" w e k))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000463.A17"
    kind := .obligation
    subject := fun w (x, k, e, r, p) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, k, e, r, p) => ((Nongchonjidosaeop w k) ∧ (Pyeonggasilsi w e k) ∧ (Pyeonggagyeolgwa w r k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, r, p) => (∃ e2 : Entity, ((Banyeong w e2 r p) ∧ Sym.Actor w e2 x ∧ ((Gibongyehoek w p) ∨ (Sihaenggyehoek w p)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A18"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Nongchonjinheungcheongjang w b) ∧ Sym.Actor w x b) ∨ (∃ g : Entity, ((Jibangjachidanchejang w g) ∧ Sym.Actor w x g))))
    cond := fun w (x, y, c) => ((Nongeopincheongsonyeondanche w y) ∧ (Sym.evaluative2 "촉진하기 위하여" "L000463.A30.P1" w x c) ∧ ((Nongchonjidosaeop w c) ∨ (Gyoyukhunryeonsaeop w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A19.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Nongchonjinheungcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => (Gyoyukhunryeonsaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jisokjeok w e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A19.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Sosokgongmuwon w y x) ∧ (Gyoyukhunryeon w z) ∧ Sym.Object w z y ∧ (Jeonmungyoyukhunryeongigwan w w' x)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e z))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A20"
    kind := .obligation
    subject := fun w (x, a, c) => ((Nongchonjinheungcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonggwahyangsang w c c) ∧ (Jeonmunneungryeokhyangsang w c c))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A20"
    kind := .obligation
    subject := fun w (x, a, c) => ((Nongchonjinheungcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e : Entity, ((Yeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeokryangjeokhap w c c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A21"
    kind := .power
    subject := fun w (x, e, s) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, s) => (∃ s : Entity, ((Pyeongsaenggyoyukjinheungsaeop w s) ∧ (Gigwan w s)))
    act := fun w (x, e, s) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjehyeopryeoksaeop w e) ∧ (Hyeopryeoksaeopchujin w e x) ∧ Sym.Object w e e)) }

def A23.N1 : NormB (Entity) :=
  { src := "L000463.A23.P1"
    kind := .declaration
    subject := fun w x => (Nongchonjinheungcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hyeopryeoksaeopchujin w x e)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (Gaebaldosangguk w y)
    act := fun w (x, y, e) => (Jaejeonggisuljiwon w x y e) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000463.A23.P2"
    kind := .permission
    subject := fun w (x, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, c) => (Gaebaldosangguk w c)
    act := fun w (x, c) => (Haeoenongeopgisulsenteounyeong w x c c) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000463.A23.P3"
    kind := .permission
    subject := fun w (x, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, c) => (Dasugukgahyeopryeoksaeop w c)
    act := fun w (x, c) => (Gukjehyeopryeokhyeopuicheguseong w x c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A24.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Hyeopryeoksaeopchokjin w k) ∧ (Nongeopgisulbogeup w k) ∧ (Nongeopgwanryeonja w y) ∧ (Haedanggukga w c y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Nongeopgisulyeonsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A24.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Gukjehyeopryeoksaeopjiwon w k) ∧ (Jeonmunganeungryeok w c) ∧ (Nongeopgwanryeonja w y) ∧ (Neungryeokboyu w y c)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Gyoyuk1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A25.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jiwondaesang w y) ∧ (Nongchonjinheungsaeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A25.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Haedangjiyeoksaeopjibangjachidanche w y) ∧ (Nongchonjinheungsaeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saeopbibojo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A26.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요하다고 인정하는 경우" "L000463.A26.P1" w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jibangjachidanchejang w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Yeongujosaeopmu1 w auto17) ∧ Sym.Content w e auto17)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A26.P2"
    kind := .obligation
    subject := fun w (y, x, e0) => (Jibangjachidanchejang w y)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((Yeongujosayocheong w e0 x y) ∧ (Jaryojechulyocheongbateum w y e0)))
    act := fun w (y, x, e0) => True
    exempt := fun w (y, x, e0) => (OT.evaluative "특별한 사유가 없으면" "L000463.A26.P2" w y) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggongdanche w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Nongchonjinheungcheong w j) ∧ (Nongchonjinheungsaeop w i)))
    act := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, ((Ginmilhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000463.A27.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Nongchonjinheungsaeop w i) ∧ (Jiyeoknongeopbaljeon w i) ∧ (∃ r : Entity, (Sym.evaluative2 "필요한" "L000463.A27.P2" w r i)))
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjaejeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A28"
    kind := .obligation
    subject := fun w (x, y, a) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, a) => (∃ y : Entity, ((Nongchonjinheungsaeopjongsagongmuwon w y) ∧ (Haksulgyoryuhwaldong w a)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (∃ f : Entity, ((Jangryeo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A29"
    kind := .power
    subject := fun w (x, y, e1, e2) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e1, e2) => (∃ y : Entity, ((Gaeinttoneundanche w y) ∧ (Sym.evaluative2 "업적이 탁월하거나 기여한 공로가 뚜렷한" "L000463" w x y)))
    act := fun w (x, y, e1, e2) => (∃ e1 e2 : Entity, ((Seonjeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Sisang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A30.P1"
    kind := .permission
    subject := fun w (x, p, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, p, y, e) => ((Nongchonjinheungsaeop w p) ∧ (Sym.evaluative2 "촉진하기 위하여" "L000463.A30.P1" w p p))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Chujin w x e) ∧ (Nongeopsanhakhyeopdongsaeop w e) ∧ Sym.Object w e p)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A30.P2"
    kind := .permission
    subject := fun w (x, e, y, p) => (Jeongbu w x)
    cond := fun w (x, e, y, p) => ((Nongeopsanhakhyeopdongsaeop w p) ∧ (Sym.evaluative2 "원활하게 추진하기 위하여" "L000463.A30.P2" w e p) ∧ (Yesanjaewon1 w e) ∧ (Jaejeongjiwondaesang w y) ∧ (Sym.evaluative2 "필요한" "L000463.A30.P2" w e e))
    act := fun w (x, e, y, p) => (∃ e : Entity, ((Jiwon3 w x e y) ∧ (Jaejeongjiwon1 w e) ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A31.N1 : NormB (Entity) :=
  { src := "L000463.A31.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Yeongujikgongmuwon w y) ∧ (Jidojikgongmuwon w y))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000463.A31.P3"
    kind := .power
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => ((Toejikyeongujidogongmuwon w i) ∧ (Jaejikeopjeokusu w i))
    act := fun w (x, i) => (∃ c : Entity, ((Jedomaryeon w x c) ∧ (Hwalyongjedo w c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A32"
    kind := .prohibition
    subject := fun w (x, a) => ((Yeongujikgongmuwon w x) ∨ (Jidojikgongmuwon w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (¬ (∃ b : Entity, ((Nongchonjinheungsaeop w b) ∧ (Samuseonggyeok w a b))) → ¬ (Samugwanyeo w x a)) }

def A33.N1 : NormB (Entity) :=
  { src := "L000463.A33.P1"
    kind := .constitutive
    subject := fun w x => (Nongchonjinheungcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Jinheungwon w z) ∧ (Seolrip w z))) }

def A33.N2 : NormB (Entity) :=
  { src := "L000463.A33.P2"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000463.A33.P3"
    kind := .power
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A34.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Daeumgakhohaedangja w x)
    cond := fun w (x, y, c) => ((Jinheungwongyeongbi w c) ∧ (Jinheungwon w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000463.A34.P2"
    kind := .permission
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => ((Seolripmokjeokgyeongbijodalpilyo w c) ∧ (Suiksaeopbangbeopjeongham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suiksaeop w e c) ∧ Sym.Actor w e x)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A34.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, c) => ((Witakchujinsaeop w i) ∧ (Jinheungwonwitak w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A34.P4"
    kind := .power
    subject := fun w (x, y, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "필요하다고 인정하는" "L000463.A5.P2.I4" w x y) ∧ (Gukyugongyujaesanmulpum w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaesanyangyeodaebu w e c y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, c) => (∃ b : Entity, ((Gukyujaesanbeop w b) ∧ (Jeokyongdoem w b c) ∧ False))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Jaesansayongsuik w e c y) ∧ Sym.Actor w e x)) }

def A37.P1 : Deeming :=
  { src := "L000463"
    who := fun w x => (Jinheungwonimjikwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000463
