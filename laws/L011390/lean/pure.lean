-- law: 지식재산 기본법 | 법령ID: 011390 | MST: 289725
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011390
open Lawlean Lawlean.Sym

opaque Gaejeong : World → Entity → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Gyeongyeonginjeung1 : World → Entity → Prop
opaque Gongjeongiyong1 : World → Entity → Prop
opaque Gwangyebeopryeongjeongbi1 : World → Entity → Prop
opaque Gwanryeoninryeokyangseong1 : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gyoyukgwajeongbanyeong1 : World → Entity → Prop
opaque Gukmuchongriinwiwonjang : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daetongryeongjimyeongwiwonjang : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Balhwibojang1 : World → Entity → Prop
opaque Bangji : World → Entity → Entity → Prop
opaque Beopryuljejeonggaejeongja : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Bunryuchegyemaryeon1 : World → Entity → Prop
opaque Saeopchamyeohyetaekjegong1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaengganeung : World → Entity → Prop
opaque Swiuniyongjiwon1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaenggyehoekbyeongyeong : World → Entity → Prop
opaque Sihaenggyehoekchujinsiljeok : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yeokryang1 : World → Entity → Prop
opaque Yeongyeganeung1 : World → Entity → Prop
opaque Yeongugaebalsaeop : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwonhoeseolchi1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Uigyeonbanyeongnoryeok1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongboboho1 : World → Entity → Prop
opaque Jeongbosujipbunseokjegong1 : World → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jisikjaesanjeongchaekmokpyo : World → Entity → Prop
opaque Jisikjaesanjeongchaekchujinja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonsichaekmaryeon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijichegye1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chokjinmokjeok : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Chwijijeokhap1 : World → Entity → Prop
opaque Tonggyebunseok1 : World → Entity → Prop
opaque Tonggyesujip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pagyeongyeomim1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagibeop1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyohanjiwon1 : World → Entity → Prop
opaque Hancharyeisangyeonim : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hwalyongchokjin1 : World → Entity → Prop

opaque HoegyeyeondogyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Changchulbalgyeonmuhyeongjaesan : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Gachibalhwi : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Changchulja : World → Entity → Prop

opaque Changchulchokjin : World → Entity → Entity → Prop

opaque Hwalyongchokjin : World → Entity → Entity → Prop

opaque Gongjeongiyong : World → Entity → Entity → Prop

opaque Sahoehwangyeongjoseong : World → Entity → Entity → Prop

opaque Gibanmaryeon : World → Entity → Entity → Prop

opaque Gukjejohwa : World → Entity → Entity → Prop

opaque Yeokryangganghwajiwon : World → Entity → Entity → Prop

opaque Gukjegiyeo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Changchul : World → Entity → Prop

opaque Pyosi : World → Entity → Prop

opaque Muhyeongjaesan : World → Entity → Prop

opaque Sinbunyachulhyeon : World → Entity → Prop

opaque Beopinjeong : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Gukgajikseolripyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gwahakgisuljeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jibangchulyeonyeonguwon : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Jisikjaesangongikbeopin : World → Entity → Prop

opaque Jijeonggonggonggigwanjisikjaesan : World → Entity → Prop

opaque Jisikjaesaneopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Jiyeokbyeolsichaek : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Cheougaeseon : World → Entity → Entity → Prop

opaque Bosangihaeng : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Mokjeokdalseongsichaek : World → Entity → Prop

opaque Yeonguja : World → Entity → Prop

opaque Changjakja : World → Entity → Prop

opaque Jisikjaesangwanryeonbeopryul : World → Entity → Prop

opaque Mokjeokgiboninyeombuhap : World → Entity → Entity → Prop

opaque Jisikjaesanjeongchaekchujin : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jeongchaekgyehoek : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Chujinsanghwang : World → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoeksihaenggyehoek : World → Entity → Prop

opaque Jaewonbaebun : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gitasahang : World → Entity → Prop

opaque Tabeopjeongchaekgyehoek : World → Entity → Prop

opaque Jugwangigwan : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simuijojeongdaesang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jeonimwiwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011390.A7.P8", instrument := "대통령령", what := "위원회와 전문위원회의 구성 및 운영에 필요한 사항" }

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Saimwichok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Gibongyehoekgonggo : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011390.A8.P2", instrument := "대통령령", what := "기본계획의 경미한 사항 변경" }

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sebujeolcha : World → Entity → Prop
def Sebujeolcha.delegated : Delegated Unit :=
  { src := "L011390.A8.P4", instrument := "대통령령", what := "기본계획의 수립과 변경에 관한 세부 절차" }

opaque Jijichegye : World → Entity → Entity → Prop

opaque Chujingyehoekjechul : World → Entity → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoekhwakjeong : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gaeseonuigyeon : World → Entity → Prop

opaque Gaeseongyehoek : World → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeomgeompyeonggasahang : World → Entity → Prop
def Jeomgeompyeonggasahang.delegated : Delegated Unit :=
  { src := "L011390.A10.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 추진상황 점검·평가에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Pagyeongyeomim : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Samugiguguseongunyeong : World → Entity → Prop
def Samugiguguseongunyeong.delegated : Delegated Unit :=
  { src := "L011390.A11.P3", instrument := "대통령령", what := "사무기구의 구성 및 운영에 필요한 사항" }

opaque Jisikjaesanjeongchaekchaekimgwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Juyojeongchaek : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Prop

opaque Uigyeonbanyeongnoryeok : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gwangyegigwandanchejeonmunga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011390.A15.P2", instrument := "대통령령", what := "연차보고서의 작성 등에 필요한 사항" }

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Jisikjaesanchangchul : World → Entity → Entity → Prop

opaque Yeongugaebaldangye : World → Entity → Entity → Prop

opaque Seonggwagijun : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongbi : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Jisikjaesanchangchulja : World → Entity → Prop

opaque Jeongdangbosangsuryeongganeung : World → Entity → Entity → Prop

opaque Sahoehwangyeonggiban : World → Entity → Entity → Prop

opaque Pilyosichaek : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Bohowihanjochi : World → Entity → Entity → Prop

opaque Boanchegye : World → Entity → Prop

opaque Hyeopryeokbangan : World → Entity → Prop

opaque Jeonmuninryeokhwakbo : World → Entity → Prop

opaque Simsachegyejeongbi : World → Entity → Prop

opaque Chokjinpilyosahang : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jaepanoejeolcha : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Jeonmunseongjego : World → Entity → Entity → Prop

opaque Annaehongbo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Daeeungbangan : World → Entity → Prop

opaque Jiphaenghwaldong : World → Entity → Prop

opaque Jeongbojaryohyeopjo : World → Entity → Prop

opaque Jeongbosusagigwanjang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jisikjaesangwonchimhae : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Jochiyogu : World → Entity → Prop

opaque Sichaeksahang : World → Entity → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Jisikjaesanseobiseusaneop : World → Entity → Prop

opaque Pilyohanjiwon : World → Entity → Entity → Prop

opaque Ususeobiseuyeokryangsiljeokboyu : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Saeopchamyeohyetaekjegong : World → Entity → Entity → Prop

opaque Bunryuchegyemaryeon : World → Entity → Entity → Prop

opaque Tonggyesujip : World → Entity → Entity → Prop

opaque Tonggyebunseok : World → Entity → Entity → Prop

opaque Pyeonggagibeophwakrip : World → Entity → Entity → Prop

opaque Pyeonggachegyehwalyongjiwon : World → Entity → Entity → Prop

opaque Gwanryeoninryeokyangseong : World → Entity → Entity → Prop

opaque Pyeonggagibeop : World → Entity → Entity → Prop

opaque Insikjego : World → Entity → Entity → Prop

opaque Jiyeokgyeongjaengryeokjego : World → Entity → Entity → Prop

opaque Jiyeokchangchulbohohwalyongchokjin : World → Entity → Entity → Prop

opaque Jisikjaesanuinal : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Chwijijeokhap : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Yeongyeganeung : World → Entity → Entity → Prop

opaque Gukjepyojundonghyangjeongbo : World → Entity → Prop

opaque Jeongbosujipbunseokjegong : World → Entity → Entity → Prop

opaque Gukjepyojunhwajiwon : World → Entity → Prop

opaque Gukjepyojun : World → Entity → Prop

opaque Jisikjaesanjeongbo : World → Entity → Prop

opaque Jeongboboho : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gukgagimil : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yeokryang : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop

opaque Gyeongyeonginjeung : World → Entity → Entity → Prop

opaque Swiuniyongjiwon : World → Entity → Entity → Entity → Prop

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L011390.A32.P2", instrument := "대통령령", what := "지식재산 경영인증의 방법·절차 등" }

opaque Jisikjaesangyoyukganghwa : World → Entity → Prop

opaque Gyoyukgwajeongbanyeong : World → Entity → Entity → Prop

opaque Teukseonghwahakgyoyukseong : World → Entity → Prop

opaque Hakgwagangjwagaeseol : World → Entity → Prop

opaque Pyeongsaenggyoyuknaeyongpoham : World → Entity → Prop

opaque Chojungdeunggodeunggyoyukhakgyo : World → Entity → Prop

opaque Pyeongsaenggyoyukgigwan : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Yeoseonginryeok : World → Entity → Prop

opaque Hwalyongbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Balhwibojang : World → Entity → Entity → Prop

opaque Saneopgye : World → Entity → Prop

opaque Hakgye : World → Entity → Prop

opaque Yeongugye : World → Entity → Prop

opaque Munhwayesulgye : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jisikjaesangwanryeondanche : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Yukseongdaesangbeomwi : World → Entity → Prop
def Yukseongdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L011390.A35.P4", instrument := "대통령령", what := "제1항에 따른 연구기관과 제2항에 따른 육성 대상 법인 또는 단체의 범위 등에 관하여 필요한 사항" }

opaque Jedojohwa : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Gukjejedomaryeon : World → Entity → Entity → Prop

opaque Yeonghyangjosabunseok : World → Entity → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Gaebaldosangguk : World → Entity → Prop

opaque Jisikjaesanyeokryang : World → Entity → Prop

opaque Pilyojiwon : World → Entity → Prop

opaque Giyeomokjeok : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Bukhanjisikjaesanhyeonhwang : World → Entity → Prop

opaque Josayeonguhwaldong : World → Entity → Entity → Prop

opaque Nambukjisikjaesangyoryuhyeopryeok : World → Entity → Prop

opaque Gyoryuhyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Samugigujikwon : World → Entity → Prop

def Jisikjaesan : World → Entity → Prop :=
  fun w x => ((Changchul w x) ∨ (Pyosi w x) ∨ (Muhyeongjaesan w x))

def Sinjisikjaesan : World → Entity → Prop :=
  fun w x => ((Jisikjaesan w x) ∧ (Sinbunyachulhyeon w x))

def Jisikjaesangwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (∃ z : Entity, ((Jisikjaesan w z) ∧ (Gwanryeon w x z) ∧ (Beopinjeong w x))))

def Gonggongyeongugigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ ((Gukgajikseolripyeongugigwan w x) ∨ (Godeunggyoyukhakgyo w x) ∨ (Jeongbuchulyeonyeongugigwan w x) ∨ (Gwahakgisuljeongbuchulyeonyeongugigwan w x) ∨ (Jibangchulyeonyeonguwon w x) ∨ (Teukjeongyeongugigwan w x) ∨ (Jeonmunsaengsangisulyeonguso w x) ∨ (Jisikjaesangongikbeopin w x) ∨ (Jijeonggonggonggigwanjisikjaesan w x)))

def Saeopjadeung : World → Entity → Prop :=
  fun w x => (¬ (Gonggongyeongugigwan w x) ∧ (∃ w' : Entity, ((Jisikjaesaneopmu w w') ∧ (Suhaeng w x w'))))

def A1.N1 : NormB (Entity) :=
  { src := "L011390.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011390.A2"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ e : Entity, (∃ p : Entity, ((Jeongchaek w p) ∧ Sym.Object w e p)))
    act := fun w x => (∃ e p : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Giboninyeom w p p))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011390.A2.I1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Changchulchokjin w e e) }

def A2.N3 : NormB (Entity) :=
  { src := "L011390.A2.I2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Boho w e e) }

def A2.N4 : NormB (Entity) :=
  { src := "L011390.A2.I2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((Hwalyongchokjin w e e) ∧ (Gongjeongiyong w e e)) }

def A2.N5 : NormB (Entity) :=
  { src := "L011390.A2.I3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((Sahoehwangyeongjoseong w e e) ∧ (Gibanmaryeon w e e)) }

def A2.N6 : NormB (Entity) :=
  { src := "L011390.A2.I4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((Gukjejohwa w e e) ∧ (Yeokryangganghwajiwon w e e) ∧ (Gukjegiyeo w e e)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A4.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => (Jonghapsichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => (Jiyeokbyeolsichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gonggongyeongugigwan w x) ∨ (Saeopjadeung w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Noryeok w e x) ∧ (Cheougaeseon w e x)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011390.A4.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Gigwan w x) ∧ ((Gonggongyeongugigwan w x) ∨ (Saeopjadeung w x)))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Bosangihaeng w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011390.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongyeongugigwan w x) ∨ (Saeopjadeung w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopryuljejeonggaejeongja w x)
    cond := fun w (x, i) => ((Jisikjaesangwanryeonbeopryul w i) ∧ ((Jejeong w x i) ∨ (Gaejeong w x i)))
    act := fun w (x, i) => (Mokjeokgiboninyeombuhap w x i) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jisikjaesanjeongchaekchujinja w x)
    cond := fun w (x, i) => (Jisikjaesanjeongchaekchujin w x)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (∃ i : Entity, ((Beopryul w i) ∧ (Teukbyeolgyujeongjonjae w i x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jeongchaekgyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuijojeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity) :=
  { src := "L011390.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P2.I1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gibongyehoeksihaenggyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P2.I2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gibongyehoeksihaenggyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeompyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P2.I3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jaewonbaebun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P2.I4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sichaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P2.I5"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gitasahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuisahang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A6.P3"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Wiwonhoe w x)
    cond := fun w (x, y, z, a) => ((Tabeopjeongchaekgyehoek w y) ∧ (Simuijojeongdaesang w z) ∧ (Gwanryeon w z y) ∧ (Jugwangigwan w y z))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sym.evaluative2 "미리" "L011390.A6.P3" w a e))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011390.A7.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y z : Entity, (∃ c : Entity, ((Wiwonhoeguseong w c x) ∧ (Wiwonjang w y) ∧ (Wiwon w z) ∧ Sym.Object w c y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011390.A7.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "위원회의 효율적 운영 및 지원을 위하여" "L011390.A7.P4" w x)
    act := fun w (x, y) => (∃ y : Entity, ((Gansa w y) ∧ (Jisikjaesancheojang w y))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A7.P5"
    kind := .constitutive
    subject := fun w (x, y, c) => (Wiwon w x)
    cond := fun w (x, y, c) => (Saimwichok w x)
    act := fun w (x, y, c) => (∀ c : Entity, ((Imgi w x c) → (Gigan w c))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011390.A7.P5"
    kind := .permission
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ¬ (Hancharyeisangyeonim w x) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011390.A7.P6"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonhoe w y))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A7.P6"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gukmuchongriinwiwonjang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uijang w x y))) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A7.P6"
    kind := .constitutive
    subject := fun w (x, y, e) => (Daetongryeongjimyeongwiwonjang w y)
    cond := fun w (x, y, e) => ((Budeukisayu w e) ∧ ¬ (Suhaengganeung w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikmudaehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011390.A7.P7"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "위원회의 업무를 효율적으로 수행하기 위하여" "L011390.A7.P7" w x)
    act := fun w (x, y) => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunwiwonhoe w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Gibongyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wiwonhoesimui w e c) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ ¬ (Gyeongmibyeongyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoekgonggo w e c) ∧ Sym.Actor w e x ∧ (Jicheeopi w e)))
    exempt := fun w (x, c) => (Gyeongmibyeongyeong w c) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jisikjaesanjeongchaekmokpyo w c) ∧ (Poham w x c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N15 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N16 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N17 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I14"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N18 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I15"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A8.N19 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I16"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jijichegye1 w c) ∧ (Poham w x c)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A9.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jeongbu w x)
    cond := fun w (x, i, y, e) => ((Chujingyehoek w i) ∧ (Chujingyehoekjechul w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, y, e) => (∃ e2 y2 : Entity, ((Sihaenggyehoek w y2) ∧ (Sihaenggyehoeksurip w e2 y2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y2)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A9.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Sihaenggyehoek w y) ∧ (Sihaenggyehoekbyeongyeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sihaenggyehoekhwakjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ c : Entity, ((Gyeongmibyeongyeong w c) ∧ Sym.Object w c y)) }

def A10.N1 : NormB (Entity) :=
  { src := "L011390.A10.P1"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chujinsanghwang w i) ∧ (∃ e2 : Entity, ((Pyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A10.P2"
    kind := .permission
    subject := fun w (x, e1, s) => (Wiwonhoe w x)
    cond := fun w (x, e1, s) => (∃ r : Entity, ((OT.evaluative "원활한 추진을 위하여" "L011390.A10.P2" w x) ∧ (OT.evaluative "필요한 경우" "L011390.A10.P2" w x) ∧ (∃ e1 : Entity, ((Jeomgeom1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 r ∧ (Chujinsanghwang w r)))))
    act := fun w (x, e1, s) => (∃ r : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Gaeseonuigyeon w c) ∧ Sym.Object w c r))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A10.P3"
    kind := .obligation
    subject := fun w (s, c, x) => (Gigwan w s)
    cond := fun w (s, c, x) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Recipient w e0 s ∧ Sym.Content w e0 c ∧ (Gaeseonuigyeon w c)))
    act := fun w (s, c, x) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e p ∧ (Gaeseongyehoek w p) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 s ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 p ∧ (Wiwonhoe w x))))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A10.P3"
    kind := .obligation
    subject := fun w (x, s, p) => (Wiwonhoe w x)
    cond := fun w (x, s, p) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Actor w e0 s ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 p ∧ (Gaeseongyehoek w p)))
    act := fun w (x, s, p) => (∃ q : Entity, (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Ihaengsanghwang w q) ∧ Sym.Object w q p))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A11.P1"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoeeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A11.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Wiwonhoe w x)
    cond := fun w (x, y, e0) => ((OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L011390.A11.P2" w x) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Pagyeongyeomim1 w auto1) ∧ Sym.Content w e auto1)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A12"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Gigwan w x) ∧ (Gongmuwon w y) ∧ (Sosok w y x) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L011390.A12" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c, i) => ((Gwangyebeopryeong w i) ∨ (Juyojeongchaek w i))
    act := fun w (x, e, c, i) => (∃ y : Entity, ((Wiwonhoe w y) ∧ (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A13.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Wiwonhoe w x)
    cond := fun w (x, e, i) => (((Tongbobateum w x i) ∧ (Gwangyebeopryeong w i)) ∨ ((Tongbobateum w x i) ∧ (Juyojeongchaek w i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Uigyeonjesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A13.P2"
    kind := .obligation
    subject := fun w (x, e, o) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, o) => (∃ o : Entity, ((Wiwonhoe w o) ∧ (Uigyeonjesi w o)))
    act := fun w (x, e, o) => (∃ e : Entity, ((Uigyeonbanyeongnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A14"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "위원회의 업무 수행을 위하여 필요한 경우" "L011390.A14" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwangyegigwandanchejeonmunga w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A14"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위에서" "L011390.A14" w c) ∧ (OT.evaluative "필요한 경비" "L011390.A14" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Yeonchabogoseo w y) ∧ (Sihaenggyehoekchujinsiljeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (HoegyeyeondogyeonggwahuQ (.bound .le (.period { months := 3 })) w e y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Yeonchabogoseo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Recipient w e auto2)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A16"
    kind := .obligation
    subject := fun w (x, s, c) => (Jeongbu w x)
    cond := fun w (x, s, c) => (OT.evaluative "우수한 지식재산의 창출을 촉진하기 위하여" "L011390.A16" w s)
    act := fun w (x, s, c) => (∃ s c : Entity, ((Sichaekmaryeon w x s) ∧ (Sichaekpohamsahang w c s) ∧ (Sichaekchujin w x s))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A17.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => ((Yeongugaebal w k) ∧ (OT.evaluative "연구개발 결과가 우수한" "L011390.A17.P1" w k) ∧ (Jisikjaesanchangchul w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A17.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Jeongbu w x)
    cond := fun w (x, i, s) => ((Yeongugaebaldangye w s s) ∧ (Jisikjaesanjeongbo w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e s)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A17.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Pyeongga w e e) ∧ (Seonggwagijun w e c))
    act := fun w (x, e, c) => (∃ m : Entity, ((OT.evaluative "필요한 조치" "L011390.A31.P2" w m) ∧ Sym.Actor w m x ∧ Sym.Object w m e)) }

def A18.N1 : NormB (Entity) :=
  { src := "L011390.A18.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sinjisikjaesan w auto3) ∧ Sym.Object w e auto3)))) }

def A18.N2 : NormB (Entity) :=
  { src := "L011390.A18.P2"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyeonhwangjosa w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sinjisikjaesan w auto4) ∧ Sym.Object w e auto4)))) }

def A18.N3 : NormB (Entity) :=
  { src := "L011390.A18.P3"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwangyebeopryeongjeongbi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sinjisikjaesan w auto5) ∧ Sym.Object w e auto5)))) }

def A18.N4 : NormB (Entity) :=
  { src := "L011390.A18.P3"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sinjisikjaesan w auto6) ∧ Sym.Object w e auto6)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A19"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jisikjaesanchangchulja w y) ∧ (Sahoehwangyeonggiban w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A19"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ y : Entity, (Sahoehwangyeonggiban w c y))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pilyosichaek w c y)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011390.A20"
    kind := .obligation
    subject := fun w (x, c, j, e1, e2, a) => (Jeongbu w x)
    cond := fun w (x, c, j, e1, e2, a) => (∃ z : Entity, ((Jisikjaesan w z) ∧ (Hwakjeong w e1 z) ∧ (Sym.timely "신속하게" "" w e1 e2) ∧ (OT.evaluative "정확하게" "" w e1) ∧ (Boho1 w z) ∧ (∃ auto7 : Entity, ((Boho1 w auto7) ∧ (OT.evaluative "효과적으로 추진될 수 있도록" "L011390.A4.P4" w auto7)))))
    act := fun w (x, c, j, e1, e2, a) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahangpoham w c j) ∧ (Chujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A21.P1"
    kind := .declaration
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => (Bunjaeng w d)
    act := fun w (x, d) => (∃ e : Entity, ((∃ auto8 : Entity, ((Jaepanoejeolcha w auto8) ∧ (Hwalseonghwa w e auto8))) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A21.N2 : NormB (Entity) :=
  { src := "L011390.A21.P2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto9 : Entity, ((Jaepanoejeolcha w auto9) ∧ (Jeonmunseongjego w e auto9))) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A21.P2"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => (Bunjaeng w d)
    act := fun w (x, d) => (∃ e : Entity, ((Annaehongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "쉽게 이용될 수 있도록" "L011390.A22" w e d) ∧ (OT.evaluative "필요한 조치" "L011390.A31.P2" w e))) }

def A23.N1 : NormB (Entity) :=
  { src := "L011390.A23.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Daeeungbangan w p) ∧ Sym.Actor w p x ∧ Sym.Content w p p)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A23.P2"
    kind := .power
    subject := fun w (x, p, e) => ((Wiwonhoe w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, p, e) => ((Daeeungbangan w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Jeongbojaryohyeopjo w c) ∧ (Jeongbosusagigwanjang w y)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ c y : Entity, ((Gukmin w y) ∧ (Jisikjaesan w i) ∧ (Boyu w y i) ∧ (Oeguk w c)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "적절하게 보호될 수 있도록" "L011390.A24.P1" w i c)))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A24.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Jeongbu w x)
    cond := fun w (x, i, k, c) => (∃ y : Entity, ((Gukmin w y) ∧ (Jisikjaesan w i) ∧ (Boyu w y i) ∧ (Oeguk w c) ∧ (Sym.evaluative2 "적절하게 보호받지 못하는 경우" "L011390.A24.P2" w i c) ∧ ((OT.evaluative "직권 또는 당사자의 요청에 따라" "L011390.A24.P2" w k) ∨ (∃ r : Entity, ((Dangsaja w r k) ∧ (Yocheong1 w k))))))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Hyeonhwangjosa w e) ∨ (Jochiyogu w e) ∨ (Hyeopryeok1 w e)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sichaek w c) ∧ (∀ i : Entity, ((Sichaeksahang w c i) → ((Hwalyongchokjin w c i) ∧ (Maryeon w x c) ∧ (Chujin w x c))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A25.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ y : Entity, (((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggongyeongugigwan w y)) ∧ (Boyugwanri w y i)))
    act := fun w (x, i) => (∃ auto10 : Entity, ((Hwalyongchokjin1 w auto10) ∧ (Noryeok w x auto10))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A26.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jisikjaesanseobiseusaneop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A26.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jisikjaesanseobiseusaneop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pilyohanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011390.A26.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Saeopjadeung w y) ∧ (Ususeobiseuyeokryangsiljeokboyu w y))
    act := fun w (x, y) => ((∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ (∃ f : Entity, ((Posang1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) ∧ (∃ g : Entity, ((Saeopchamyeohyetaekjegong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011390.A26.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jisikjaesanseobiseusaneop w c)
    act := fun w (x, c) => ((∃ e : Entity, ((Bunryuchegyemaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ (∃ f : Entity, ((Tonggyesujip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) ∧ (∃ g : Entity, ((Tonggyebunseok1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A27.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyeonggagibeophwakrip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonggagibeop1 w c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A27.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ c : Entity, (Pyeonggagibeop1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyeonggachegyehwalyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A27.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwanryeoninryeokyangseong1 w e) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity) :=
  { src := "L011390.A28.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ a : Entity, ((Chokjin w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Gongjeongiyong1 w y)))) }

def A28.N2 : NormB (Entity) :=
  { src := "L011390.A28.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ a : Entity, ((Bangji w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (OT.evaluative "남용" "L011390.A28.P1" w y)))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A28.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L011390.A31.P2" w c y) ∧ Sym.Actor w c x ∧ (Sym.evaluative2 "공정하게 배분" "L011390.A28.P2" w y z)))) }

def A28.N4 : NormB (Entity) :=
  { src := "L011390.A28.P3"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ a : Entity, ((Bangji w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (OT.evaluative "불공정한 지식재산의 거래" "L011390.A28.P3" w y)))) }

def A28.N5 : NormB (Entity) :=
  { src := "L011390.A28.P3"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Sym.evaluative2 "협력을 촉진" "L011390.A28.P3" w a x) ∧ Sym.Actor w a x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ s : Entity, ((Sichaek w s) ∧ (Sahoehwangyeongjoseong w c s) ∧ (Insikjego w c s) ∧ (Maryeon w x s) ∧ (Chujin w x s))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A29.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ s : Entity, ((Sichaek w s) ∧ (Jiyeokgyeongjaengryeokjego w c s) ∧ (Jiyeokchangchulbohohwalyongchokjin w c s) ∧ (Maryeon w x s) ∧ (Chujin w x s))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A29_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Ginyeomhaengsa w y) ∧ (Chwijijeokhap1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A30.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Jeongbu w x) ∧ (Yeongugaebalsaeop w i) ∧ (Yeongyeganeung1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwonsichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A30.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (Gukjepyojunhwajiwon w x)
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jeongbosujipbunseokjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjepyojundonghyangjeongbo w c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Jisikjaesanjeongbo w c) ∧ (Chokjinmokjeok w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sahangpoham w c c) ∧ (∃ e2 : Entity, ((Sichaekchujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A31.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Sichaekchujin w e0 x) ∧ (Sichaek w c) ∧ Sym.Object w e0 c ∧ ((Gaeinjeongbo w i) ∨ (Gukgagimil w i)) ∧ (Gwanryeon w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongboboho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 조치" "L011390.A31.P2" w e)))
    alt := fun w (x, i, c) => False }

def A32.N1 : NormB (Entity) :=
  { src := "L011390.A32.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ y : Entity, ((Jungsogieop w y) ∨ (Nongeoeopin w y) ∨ (Saram w y)))
    act := fun w x => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Yeokryang1 w auto11) ∧ Sym.Content w e auto11)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jungsogieop w y) ∧ (OT.evaluative "전략적인 경영활동을 모범적으로 수행" "L011390.A32.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongyeonginjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A32.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (OT.evaluative "지식재산에 접근하기 어려운" "L011390.A32.P3" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Swiuniyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N1 : NormB (Entity) :=
  { src := "L011390.A33.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((OT.evaluative "강화하기 위하여" "L011390.A23.P1" w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gyoyuk w auto12) ∧ Sym.Content w e auto12)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A33.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Chojungdeunggodeunggyoyukhakgyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukgwajeongbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N3 : NormB (Entity) :=
  { src := "L011390.A33.P3"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Teukseonghwahakgyoyukseong w e) ∧ Sym.Actor w e x)) }

def A33.N4 : NormB (Entity) :=
  { src := "L011390.A33.P3"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hakgwagangjwagaeseol w e) ∧ Sym.Actor w e x)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L011390.A33.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Pyeongsaenggyoyukgigwan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeongsaenggyoyuknaeyongpoham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A34.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jisikjaesan w c) ∧ (OT.evaluative "필요에 의함" "L011390.A34.P1" w c))
    act := fun w (x, e, c) => (∃ e p : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonmuninryeok w p) ∧ (OT.evaluative "필요에 의함" "L011390.A34.P1" w p))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A34.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Jeongbu w x)
    cond := fun w (x, e, f) => (Yeoseonginryeok w f)
    act := fun w (x, e, f) => (∃ e g : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Hwalyongbangan w g) ∧ (∃ h : Entity, ((Balhwibojang1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h f)))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A34.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Jisikjaesan w y) ∧ (Jeonmuninryeok w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Saneopgye w y) ∨ (Hakgye w y) ∨ (Yeongugye w y) ∨ (Munhwayesulgye w y)))) }

def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A34.P4"
    kind := .permission
    subject := fun w (x, e, z, b) => (Jeongbu w x)
    cond := fun w (x, e, z, b) => ((Jeonmuninryeok w b) ∧ ((Gonggongyeongugigwan w z) ∨ (Saeopjadeung w z)))
    act := fun w (x, e, z, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e b))
    alt := fun w (x, e, z, b) => False }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A35.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => (Yeongugigwan w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A35.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => (Jisikjaesangwanryeondanche w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A35.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => ((Yeongugigwan w y) ∨ (Jisikjaesangwanryeondanche w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A36.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (Jedojohwa w e c))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A36.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Jedojohwa w c e))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gukjehyeopryeok w e y) ∧ Sym.Actor w e x ∧ (Gukjejedomaryeon w e y))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A36.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Joyak w y))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeonghyangjosabunseok w e c) ∧ Sym.Actor w e x ∧ (Daechaekmaryeon w e c) ∧ (OT.evaluative "적절한" "L011390.A36.P3" w c))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A37"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Giyeomokjeok w x) ∧ (∃ c : Entity, ((Jisikjaesanyeokryang w c) ∧ (Gaebaldosangguk w c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pilyojiwon w e))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A38"
    kind := .obligation
    subject := fun w (x, e, c, g) => (Jeongbu w x)
    cond := fun w (x, e, c, g) => ((Bukhanjisikjaesanhyeonhwang w c) ∧ (Josayeonguhwaldong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, g) => (∃ g : Entity, ((Nambukjisikjaesangyoryuhyeopryeok w g) ∧ (Gyoryuhyeopryeokjeungjin w e g) ∧ (Noryeokuimu w x e))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A39"
    kind := .prohibition
    subject := fun w (x, c, e) => (Wiwonhoewiwon w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Eopmusuhaeng w x i) ∧ (Bimil w c) ∧ (∃ a : Entity, (Algedoem w x c a))))
    act := fun w (x, c, e) => (Nuseol w e x c) }

def A40 : Deeming :=
  { src := "L011390"
    who := fun w x => (((Wiwonhoewiwon w x) ∨ (Samugigujikwon w x)) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011390
