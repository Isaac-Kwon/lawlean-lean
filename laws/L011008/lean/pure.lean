-- law: 식생활교육지원법 | 법령ID: 011008 | MST: 269949
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011008
open Lawlean Lawlean.Sym

opaque Geonrip1 : World → Entity → Prop
opaque Geonjeonsiksaenghwalguhyeon1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Prop
opaque Gyoyukgigwanjijeong1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gibongyehoekbanyeong1 : World → Entity → Prop
opaque Giyeo : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Domo : World → Entity → Prop
opaque Sisijanggunsugucheongjang : World → Entity → Prop
opaque Siksaenghwalgyoyukgigwanjijeongchwisocheobun1 : World → Entity → Prop
opaque Siksaenghwalgyoyukjuche : World → Entity → Prop
opaque Sikpumsaengsanjasobijagyoryu1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Udae : World → Entity → Entity → Prop
opaque Usucheheomgongganjijeongchwisocheobun1 : World → Entity → Prop
opaque Wiwonhoeseolchi : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsaeopsuhaengbiyong : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisocheobun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwaksan : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque GyehoekgiganQ : Quantity.Value → World → Entity → Prop

opaque Siksaenghwalinsikjeungjinpilyo : World → Entity → Prop

opaque Siksaenghwalgaeseon : World → Entity → Prop

opaque Jeontongsiksaenghwalmunhwagyeseungbaljeon : World → Entity → Prop

opaque Nongeoeopsikpumsaneopbaljeon : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Seopchwi : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Olbareunsiksaenghwalsilcheon : World → Entity → Prop

opaque Saenghwalyangsik : World → Entity → Prop

opaque Goyu : World → Entity → Prop

opaque Jeontongjeokmunhwagachi : World → Entity → Prop

opaque Yuagyoyukbeophakgyo : World → Entity → Prop

opaque Chojungdeunggyoyukbeophakgyo : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Siksaenghwalgaeseonmokjeok : World → Entity → Prop

opaque Geonjeonsiksaenghwalguhyeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yeongyeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopgyuyul : World → Entity → Prop

opaque Siksaenghwalgyoyukjeongchaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gajeonguiyeokhal : World → Entity → Prop

opaque Sahoegujo : World → Entity → Prop

opaque Siksaenghwalsobihwangyeongbyeonhwa : World → Entity → Prop

opaque Sikpumseontaekpandan : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gamsamaeum : World → Entity → Entity → Prop

opaque Siksaenghwal : World → Entity → Prop

opaque Gyoyukgwangyeja : World → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop

opaque Sikpumgwanryeonjongsaja : World → Entity → Prop

opaque Siksaenghwalgwanryeondanche : World → Entity → Prop

opaque Sobijadanche : World → Entity → Prop

opaque Jabaljeokchamyeo : World → Entity → Entity → Prop

opaque Jeongukjeokjeongae : World → Entity → Entity → Prop

opaque Siksaenghwalgyoyukundong : World → Entity → Prop

opaque Eorini : World → Entity → Prop

opaque Siksaenghwalgyoyukdaesang : World → Entity → Entity → Prop

opaque Jeokgeukchamyeo : World → Entity → Entity → Prop

opaque Chamyeojuche : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jiyeokguknaesannongsanmul : World → Entity → Prop

opaque Siksaenghwalcheheomhwaldong : World → Entity → Prop

opaque Siksaenghwalsilcheon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeontongsiksaenghwalmunhwahwaksan : World → Entity → Entity → Prop

opaque Segyehwa : World → Entity → Entity → Prop

opaque Sikpumsaengsanjasobijagyoryu : World → Entity → Entity → Prop

opaque Siksaenghwalgyoyukchujin : World → Entity → Prop

opaque Hwangyeongchinhwasiksaenghwal : World → Entity → Prop

opaque Sikpumsaengsansobigwajeong : World → Entity → Prop

opaque Jawononsilgaseubaechuljeogam : World → Entity → Entity → Prop

opaque Irueojim : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011008.A14.P2.I7", instrument := "대통령령", what := "식생활 교육에 관하여 필요한 사항" }

opaque Nongrimchuksansikpumburyeonggongpyobangbeop : World → Entity → Prop
def Nongrimchuksansikpumburyeonggongpyobangbeop.delegated : Delegated Unit :=
  { src := "L011008.A14.P5", instrument := "농림축산식품부령", what := "기본계획 공표의 방법" }

opaque Gibongyehoekanjakseong : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Sidogyehoeksigungugyehoeksurip : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sigungugyehoek : World → Entity → Prop

opaque Sidogyehoeksurip : World → Entity → Entity → Prop

opaque Sidogyehoeksihaeng : World → Entity → Entity → Prop

opaque Sigungugyehoeksurip : World → Entity → Entity → Prop

opaque Sigungugyehoeksihaeng : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Chujinseonggwa : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Usujijache : World → Entity → Prop

opaque Jaejeonginsentibeu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Pyeonggamitgongpyosahang : World → Entity → Prop
def Pyeonggamitgongpyosahang.delegated : Delegated Unit :=
  { src := "L011008.A17.P4", instrument := "대통령령", what := "식생활 교육의 추진성과 평가 및 공표에 필요한 사항" }

opaque Siksaenghwalgyoyuksaeop : World → Entity → Prop

opaque Gibongyehoeksuripdeung : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateunja : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Josayeonguchujin : World → Entity → Entity → Prop

opaque Siksaenghwalsiltae : World → Entity → Prop

opaque Sikpumheureum : World → Entity → Prop

opaque Josabangbeopdeung : World → Entity → Prop
def Josabangbeopdeung.delegated : Delegated Unit :=
  { src := "L011008.A21.P2", instrument := "대통령령", what := "조사 시기와 방법, 그 밖에 필요한 사항" }

opaque Siksaenghwaljichim : World → Entity → Prop

opaque Siksaenghwaljichimgaebal : World → Entity → Entity → Prop

opaque Siksaenghwaljichimbogeup : World → Entity → Entity → Prop

opaque Nongsusanmulttoneunjeontongsikpumiyong : World → Entity → Entity → Prop

opaque Siksaenghwalgyoyukhwalyong : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Entity → Prop

opaque Balganjugi : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011008.A22.P2", instrument := "대통령령", what := "식생활 지침의 주요 내용, 발간 주기 등 세부적인 사항" }

opaque Sichaekchamyeoja : World → Entity → Entity → Prop

opaque Geonrip : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeontongsiksaenghwalmunhwacheheomsiseol : World → Entity → Prop

opaque Nongeochonsiksaenghwalcheheomgonggan : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L011008.A24.P2", instrument := "대통령령", what := "우수체험공간 지정의 방법과 절차" }

opaque Hwalseonghwa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Siksaenghwalgyoyukgigwan : World → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyuksiseol : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Siksaenghwalyeongwi : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop

opaque Gyoyukchegyeseongyeokryang : World → Entity → Prop

opaque Gyoyukinryeokjeonmunseong : World → Entity → Prop

opaque Gyoyukhwangyeonghyeonhwang : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Jiwonhangmok : World → Entity → Prop

opaque Gyoyukgyojaegaebal : World → Entity → Prop

opaque Gyoyukpeurogeuraemunyeong : World → Entity → Prop

opaque Gyoyuksiseoljangbiseolchi : World → Entity → Prop

opaque Gyoyukhunryeoninryeokunyeong : World → Entity → Prop

opaque Gyoyukhwangyeonggaeseon : World → Entity → Prop

opaque Yangseong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011008.A25.P1", instrument := "대통령령", what := "지정 방법 및 절차" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Siksaenghwalgyoyukjiwonsenteo : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Miunyeong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Sikpumcheomgamulyeongyangyuhaeseongbun : World → Entity → Prop

opaque Hwahakcheomgamul : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Gansiksiseoljangbijiwon : World → Entity → Prop

opaque Jiwonseonggwausu : World → Entity → Prop

opaque Yeonsuhwaldong : World → Entity → Prop

opaque Jikgeoraechokjingyeongbi : World → Entity → Prop

opaque Hwangyeongchinhwanongsusanmul : World → Entity → Prop

opaque Sahoesiksaenghwalgyoyuk : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Hwalseonghwasichaek : World → Entity → Prop
def Hwalseonghwasichaek.delegated : Delegated Unit :=
  { src := "L011008.A26_2", instrument := "대통령령", what := "프로그램 개발·보급, 경비 지원 등 시책" }

opaque Siksaenghwalgyoyukjuganjijeong : World → Entity → Entity → Prop

opaque Geonjeonsiksaenghwalyudo : World → Entity → Prop

opaque Siksaenghwalgyoyukhwalseonghwa : World → Entity → Prop

opaque Gyoyukjugangigangyujeong : World → Entity → Prop
def Gyoyukjugangigangyujeong.delegated : Delegated Unit :=
  { src := "L011008.A26_3", instrument := "대통령령", what := "식생활 교육주간을 정하는 방법 및 기간 지정 절차" }

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Saeopmiunyeong : World → Entity → Entity → Prop

opaque Jijeongyogeonwiban : World → Entity → Entity → Prop

opaque Jijeongchwisosahang : World → Entity → Prop
def Jijeongchwisosahang.delegated : Delegated Unit :=
  { src := "L011008.A27.P2", instrument := "대통령령", what := "제1항에 따른 지정취소에 필요한 사항" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Entity → Prop

opaque Usucheheomgongganjijeongchwisocheobun : World → Entity → Entity → Prop

opaque Siksaenghwalgyoyukgigwanjijeongchwisocheobun : World → Entity → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L011008.A29", instrument := "대통령령", what := "권한 위임의 방식과 범위" }

opaque Wiimsangdae : World → Entity → Prop

opaque Witaksangdae : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

def Siksaenghwalhwaldong : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ auto1 : Entity, ((Seopchwi w auto1) ∧ (Gwanryeon w x auto1))))

def Siksaenghwalgyoyuk : World → Entity → Prop :=
  fun w x => ((Gyoyuk w x) ∧ (∃ auto2 : Entity, ((Olbareunsiksaenghwalsilcheon w auto2) ∧ (Mokjeok w x auto2))))

def Jeontongsiksaenghwalmunhwa : World → Entity → Prop :=
  fun w x => ((Saenghwalyangsik w x) ∧ (Goyu w x) ∧ (Jeontongjeokmunhwagachi w x))

def Hakgyo : World → Entity → Prop :=
  fun w x => ((Yuagyoyukbeophakgyo w x) ∨ (Chojungdeunggyoyukbeophakgyo w x))

def Sijanggunsugucheongjang : World → Entity → Prop :=
  fun w x => (Sisijanggunsugucheongjang w x)

def Usucheheomgonggan : World → Entity → Prop :=
  fun w x => ((Jijeong1 w x) ∧ (Nongeochonsiksaenghwalcheheomgonggan w x))

def Jijeongsaeop : World → Entity → Entity → Prop :=
  fun w x y => ((Siksaenghwalgyoyukjiwonsenteo w x) ∧ (Suhaeng w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L011008.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Domo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Siksaenghwalinsikjeungjinpilyo w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Siksaenghwalgaeseon w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Jeontongsiksaenghwalmunhwagyeseungbaljeon w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Nongeoeopsikpumsaneopbaljeon w auto6) ∧ Sym.Content w e auto6)) ∧ (∃ auto7 : Entity, ((Samuijilhyangsang w auto7) ∧ (Giyeo w e auto7))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Sichaek w i) ∧ (Siksaenghwalgaeseonmokjeok w i))
    act := fun w (x, i) => ((Sichaeksurip w x i) ∧ (Sichaeksihaeng w x i)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A4"
    kind := .obligation
    subject := fun w (x, d, a) => (Gukmin w x)
    cond := fun w (x, d, a) => ((Yeongyeok w d) ∧ (Noryeok1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a d)
    act := fun w (x, d, a) => (∃ c : Entity, ((Geonjeonsiksaenghwalguhyeon1 w c) ∧ Sym.Content w a c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011008.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Siksaenghwalgyoyuk w x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w x => (Bonbeopgyuyul w x)
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A6"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e) => ((Siksaenghwalgyoyukjeongchaek w p) ∧ (Suripsihaeng w x p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Goryeosahang w e c) ∧ ((Gajeonguiyeokhal w c) ∨ (Sahoegujo w c) ∨ (Siksaenghwalsobihwangyeongbyeonhwa w c)) ∧ (Sym.evaluative2 "종합적으로 고려" "L011008.A6" w e c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A7"
    kind := .obligation
    subject := fun w (x, e, c) => (Siksaenghwalgyoyuk w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "건전한 식생활을 도모하기 위하여" "L011008.A7" w c x) ∧ (Sym.evaluative2 "적정한 판단력을 기르다" "L011008.A7" w e x) ∧ (Sym.evaluative2 "올바른 식사예절을 실천할 수 있도록" "L011008.A7" w e x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A8"
    kind := .obligation
    subject := fun w (x, i) => (Siksaenghwalgyoyuk w x)
    cond := fun w (x, i) => ((Siksaenghwal w i) ∧ (Yeongwi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gamsamaeum w x i))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A9"
    kind := .obligation
    subject := fun w (x, e) => ((Gyoyukgwangyeja w x) ∨ (Nongeoeopin w x) ∨ (Sikpumgwanryeonjongsaja w x) ∨ (Siksaenghwalgwanryeondanche w x) ∨ (Sobijadanche w x))
    cond := fun w (x, e) => ((Siksaenghwalgyoyukundong w e) ∧ (Jabaljeokchamyeo w x e))
    act := fun w (x, e) => (Jeongukjeokjeongae w e e) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A10"
    kind := .obligation
    subject := fun w (x, e) => (Siksaenghwalgyoyukjuche w x)
    cond := fun w (x, e) => ((Siksaenghwalgyoyuk w e) ∧ (∃ auto8 : Entity, ((Eorini w auto8) ∧ (Siksaenghwalgyoyukdaesang w e auto8))) ∧ (Chamyeojuche w x))
    act := fun w (x, e) => (∃ z : Entity, ((Chujin w z e) ∧ Sym.Actor w z x ∧ (OT.evaluative "지속적으로" "L011008.A10" w z))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A10"
    kind := .obligation
    subject := fun w (x, e, c) => (Siksaenghwalgyoyukjuche w x)
    cond := fun w (x, e, c) => ((Siksaenghwalgyoyuk w e) ∧ (∃ auto9 : Entity, ((Eorini w auto9) ∧ (Siksaenghwalgyoyukdaesang w e auto9))) ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ z : Entity, ((Noryeok w z x) ∧ Sym.Actor w z x ∧ (Poham w e c) ∧ (Jiyeokguknaesannongsanmul w c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A11"
    kind := .obligation
    subject := fun w (x, e) => (Siksaenghwalgyoyuk w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chujin w x e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Siksaenghwalcheheomhwaldong w auto10) ∧ Sym.Object w e auto10)))) }

def A12.N1 : NormB (Entity) :=
  { src := "L011008.A12"
    kind := .declaration
    subject := fun w x => (Siksaenghwalgyoyuk w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Segyehwa w e c) ∧ (Jeontongsiksaenghwalmunhwahwaksan w x c))) }

def A12.N2 : NormB (Entity) :=
  { src := "L011008.A12"
    kind := .obligation
    subject := fun w x => (Siksaenghwalgyoyuk w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sikpumsaengsanjasobijagyoryu1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "농어촌의 경제 활성화" "L011008.A12" w e) ∧ (OT.evaluative "지속가능한 식생활" "L011008.A12" w e) ∧ (OT.evaluative "지역 농수산물의 소비 촉진" "L011008.A12" w e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A13"
    kind := .obligation
    subject := fun w (x, e, c) => (Siksaenghwalgyoyuk w x)
    cond := fun w (x, e, c) => (Sikpumsaengsansobigwajeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Hwangyeongchinhwasiksaenghwal w c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A14.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, a) => ((Gibongyehoek w k) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Gibongyehoeksurip w e k) ∧ Sym.Actor w e x)) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A14.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, a) => ((Gibongyehoek w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ s : Entity, ((Simui w s k) ∧ Sym.Actor w s x)) }

def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A14.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, a) => ((Gibongyehoek w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ s : Entity, ((Simui w s k) ∧ Sym.Actor w s x)) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L011008.A14.P4"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gibongyehoek w k) ∧ (Gibongyehoeksurip w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e1 e2 : Entity, ((Tongbo w e1 k) ∧ Sym.Actor w e1 x ∧ (Jechul w e2 k) ∧ Sym.Actor w e2 x)) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L011008.A14.P5"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gibongyehoek w k) ∧ (Gibongyehoeksurip w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, ((Gongpyo w e k) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011008.A15.P1"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, e, y) => (Gibongyehoekanjakseong w x a)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Gongcheonghoegaechoe1 w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Recipient w e y)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gongcheonghoegaechoe1 w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "의견이 타당하다고 인정되는 때" "L011008.A15.P1" w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gibongyehoekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (GyehoekgiganQ (.period { years := 5 }) w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sidogyehoeksurip w e x) ∧ Sym.Object w e c ∧ (Sidogyehoek w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A16.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, d, c) => ((Sidogyehoek w d) ∧ (GyehoekgiganQ (.period { years := 5 }) w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Sigungugyehoeksurip w e x) ∧ Sym.Object w e c ∧ (Sigungugyehoek w c))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011008.A16.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => ((Sidogyehoek w c) ∨ (Sigungugyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, (Wiwonhoesimui w e c))
    exempt := fun w (x, c) => ¬ (Wiwonhoeseolchi w x) }

def A16.N4 : NormB (Entity) :=
  { src := "L011008.A16.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, (Gyehoekbyeongyeong w e c))
    act := fun w c => (∃ e : Entity, (Wiwonhoesimui w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A17.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => (Chujinseonggwa w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyeongga w e k) ∧ Sym.Actor w e x ∧ (QMada (.period { years := 5 }) w e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A17.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gukga w x)
    cond := fun w (x, c, k) => ((Pyeonggagyeolgwa w c) ∧ (Pyeongga w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A17.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, k, y) => ((Chujinseonggwa w k) ∧ (Yocheong w y x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jechul w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Nongrimchuksansikpumbujanggwan w y))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A17.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Pyeonggagyeolgwa w c) ∧ (Pyeongga w c y) ∧ (Usujijache w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaejeonginsentibeu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L011008.A17.P3" w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A19.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Gigwan w x) ∧ (OT.evaluative "필요한 때에는" "L011008.A19.P1" w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Gibongyehoeksuripdeung w e x))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011008.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopjoyocheongbateunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0 x) ∧ ¬ (OT.evaluative "특별한 사정" "L011008.A19.P2" w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josayeonguchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Siksaenghwalsiltae w c) ∨ (Sikpumheureum w c)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A22.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Siksaenghwaljichim w i)
    act := fun w (x, i, e) => ((Siksaenghwaljichimgaebal w e x) ∧ Sym.Object w e i ∧ (Nongsusanmulttoneunjeontongsikpumiyong w e i) ∧ (Siksaenghwalgyoyukhwalyong w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A23.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Sichaek w y) ∧ (Sichaeksurip w x y)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011008.A23.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z, c) => ((Sichaek w z) ∧ (Sichaekchamyeoja w y z) ∧ (OT.evaluative "국제규범에 저촉되지 아니하는 범위" "L011008.A23.P2" w z))
    act := fun w (x, y, z, c) => (Gyeongbijiwon w x y c)
    exempt := fun w (x, y, z, c) => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A24.P1"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Geonrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeontongsiksaenghwalmunhwacheheomsiseol w c) ∧ (Hwalseonghwa w c))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011008.A24.P2"
    kind := .power
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Usucheheomgonggan w c)))
    exempt := fun w (x, c) => False }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011008.A24.P4"
    kind := .power
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwalseonghwa w c))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gukmin w z) ∧ (Siksaenghwalyeongwi w z z)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gyoyuksiseol w y) ∨ (Gwanryeongigwandanche w y)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A25.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jiwonhangmok w c) ∧ (Yangseong w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A25_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gigwanjang w x)
    cond := fun w (x, y) => ((OT.evaluative "전문성이 있는 기관 또는 단체" "L011008.A25_2.P1" w y) ∧ (Siksaenghwalgyoyukchujin w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A25_2.N2 : NormB (Entity) :=
  { src := "L011008.A25_2.P3"
    kind := .power
    subject := fun w x => (Siksaenghwalgyoyukjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, (Jijeongsaeop w x a)) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L011008.A25_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Gigwanjang w x)
    cond := fun w (x, y) => ((Siksaenghwalgyoyukjiwonsenteo w y) ∧ (Jijeong w x y))
    act := fun w (x, y) => (∃ c : Entity, ((Jiwon w x y) ∧ (Jijeongsaeopsuhaengbiyong w c) ∧ (OT.evaluative "예산의 범위에서" "L011008.A17.P3" w c))) }

def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A25_2.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Gigwanjang w x)
    cond := fun w (x, y, i) => ((Siksaenghwalgyoyukjiwonsenteo w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ ((Miunyeong w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L011008.A25_2.P5.I3" w y)) ∨ (Mokjeokoesayong w y)))
    act := fun w (x, y, i) => (Jijeongchwiso w x y)
    exempt := fun w (x, y, i) => ((Bujeongjijeong w y) → False) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A26.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hakgyo w x)
    cond := fun w (x, i, k) => ((Siksaenghwalgyoyuk w i) ∧ (Silsi w x i) ∧ (Hwaksan w k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Sikpumcheomgamulyeongyangyuhaeseongbun w c) ∧ (Poham w i c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A26.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Hakgyo w x)
    cond := fun w (x, i, k) => ((Siksaenghwalgyoyuk w i) ∧ (Silsi w x i) ∧ (Hwaksan w k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Hwahakcheomgamul w c) ∧ (Poham w i c))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A26.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Hakgyo w x)
    cond := fun w (x, i, k) => ((Siksaenghwalgyoyuk w i) ∧ (Silsi w x i) ∧ (Hwaksan w k))
    act := fun w (x, i, k) => (∃ c : Entity, ((OT.evaluative "올바른 식생활 확산을 위하여 필요하다고 인정하는 사항" "L011008.A26.P1.I3" w c) ∧ (Poham w i c))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A26.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Hakgyo w y) ∨ (Eorinijip w y))
    act := fun w (x, y, c) => ((Jiwon w x c) ∧ Sym.Object w c y) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011008.A26.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jiwonseonggwausu w y) ∧ ((Hakgyo w y) ∨ (Eorinijip w y)))
    act := fun w (x, y) => (Udae w x y) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011008.A26.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Yeonsuhwaldong w c)
    act := fun w (x, c) => (Jiwon w x c) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A26.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jikgeoraechokjingyeongbi w c) ∧ (Hwangyeongchinhwanongsusanmul w c))
    act := fun w (x, y, c) => (Jiwon3 w x y c) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A26_2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hwalseonghwasichaek w c) ∧ (Sahoesiksaenghwalgyoyuk w c) ∧ (Sichaekchujin w e x) ∧ Sym.Content w e c)) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A26_3"
    kind := .constitutive
    subject := fun w (x, c) => (Daetongryeong w x)
    cond := fun w (x, c) => (Gyoyukjugangigangyujeong w x)
    act := fun w (x, c) => (Siksaenghwalgyoyukjuganjijeong w c x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011008.A27.P1"
    kind := .power
    subject := fun w (x, k, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, c) => (((Usucheheomgonggan w k) ∨ (Siksaenghwalgyoyukgigwan w k)) ∧ (∃ c : Entity, ((Jijeongsayu w c k) ∨ (Saeopmiunyeong w c k) ∨ (Jijeongyogeonwiban w c k))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, c) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A28"
    kind := .obligation
    subject := fun w (x, k) => (Cheobuncheong w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ ((Jijeongchwisocheobun1 w k) ∨ (Usucheheomgongganjijeongchwisocheobun1 w k) ∨ (Siksaenghwalgyoyukgigwanjijeongchwisocheobun1 w k)) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011008.A29"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwangwonhan w x)
    cond := fun w (x, e) => (Wiimbangsik w x)
    act := fun w (x, e) => (∃ e : Entity, ((Wiimganeung w e x) ∧ (Wiimsangdae w e)))
    alt := fun w (x, e) => (∃ e : Entity, ((Witakganeung w e x) ∧ (Witaksangdae w e))) }

def A30 : Deeming :=
  { src := "L011008.A30"
    who := fun w x => (∀ x : Entity, ((Gongmuwonuijedaesang w x) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011008
