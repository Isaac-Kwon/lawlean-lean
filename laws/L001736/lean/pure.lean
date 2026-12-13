-- law: 별정우체국법 | 법령ID: 001736 | MST: 285479
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001736
open Lawlean Lawlean.Sym

opaque N1jeokyong : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geomsamyeongryeong1 : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gongjeilsigeumdaesang : World → Entity → Prop
opaque Gongjeilsigeumjigeup1 : World → Entity → Prop
opaque Geunmu1 : World → Entity → Prop
opaque Geupyeodaesang : World → Entity → Entity → Prop
opaque Geupyeosayu1 : World → Entity → Prop
opaque Geupyeoiuija : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napipgigangyeonggwa1 : World → Entity → Prop
opaque Daeumgeupyeo : World → Entity → Entity → Prop
opaque Dojungtoejiksamang1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Dulisangsugeupgwon : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongyetoejiksudang1 : World → Entity → Prop
opaque Baesang1 : World → Entity → Prop
opaque Baesangsuryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Byeoljeonguchegukjang : World → Entity → Prop
opaque Bogoseojechulmyeongryeong1 : World → Entity → Prop
opaque Bosangjigeup3 : World → Entity → Entity → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bunhalyeongeum2 : World → Entity → Entity → Prop
opaque Bieopmusang : World → Entity → Prop
opaque Biyuljeokyong : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sanjeonggeumaek : World → Entity → Prop
opaque Sanjeonggijun : World → Entity → Entity → Prop
opaque Sanjeongaek : World → Entity → Prop
opaque Sanjeongaekmidal : World → Entity → Entity → Prop
opaque Sanghan : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sugeup : World → Entity → Entity → Prop
opaque Sudang1 : World → Entity → Prop
opaque Seuseurotoejik1 : World → Entity → Prop
opaque Siseolgubiganeung1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Simsacheongguin : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yeongeumteukryehanbeonebatgi2 : World → Entity → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoegaeui : World → Entity → Entity → Prop
opaque Ilsigeumjigeup1 : World → Entity → Prop
opaque Immyeon : World → Entity → Entity → Prop
opaque Imjikwon : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Janyeogeum : World → Entity → Prop
opaque Janggwaninga1 : World → Entity → Prop
opaque Janghaeyeongeumsugeupgwon : World → Entity → Prop
opaque Jaejik2 : World → Entity → Entity → Prop
opaque Jaejikgigan1 : World → Entity → Prop
opaque Jaejikyeonsu : World → Entity → Prop
opaque Jaehaebujogeumjigeup1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokeum : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jogitoejikyeongeumjigeup1 : World → Entity → Prop
opaque Jonjae : World → Entity → Entity → Prop
opaque Jongjeongeumaek : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeupsomyeolsageon : World → Entity → Entity → Prop
opaque Jigeupjeongji1 : World → Entity → Prop
opaque Jigeupjeongji3 : World → Entity → Entity → Entity → Prop
opaque Jigeupjeongjigyujeong : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateuryeo : World → Entity → Prop
opaque Jijeongbateum1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jichul : World → Entity → Prop
opaque Cheolgeo3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Toejikgeupyeocheonggu1 : World → Entity → Prop
opaque Toejikyeongeumsugeup1 : World → Entity → Prop
opaque Toejikyeongeumsugeupgwonrija : World → Entity → Prop
opaque Toejikyeongeumilsigeum1 : World → Entity → Prop
opaque Toejikyeongeumilsigeumjigeup1 : World → Entity → Prop
opaque Toejikyeongeumjigeup1 : World → Entity → Prop
opaque Toejikyeongeumjigeupdaesang : World → Entity → Prop
opaque Toejikilsigeumdaesang : World → Entity → Prop
opaque Toejikilsigeumjigeup1 : World → Entity → Prop
opaque Pyeonggyungijunsodeukwolaek : World → Entity → Prop
opaque Pyegukjeongwonchogwa1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hapsan1 : World → Entity → Prop
opaque Haedangdal : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque QGukmin : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QJaejiktoejik : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Entity → Prop
opaque QToejikyeongeum : Quantity.Value → World → Entity → Entity → Prop
opaque GeunsokQ : Quantity.Value → World → Entity → Prop
opaque YeongeumgigangyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque JaejikQ : Quantity.Value → World → Entity → Prop
opaque JaejikgigansanghanQ : Quantity.Value → World → Entity → Prop
opaque JeonnyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JijeongchwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Ucheguk : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jabudamsiseol : World → Entity → Prop

opaque Wiimeopmusuhaeng : World → Entity → Prop

opaque Pyeonui : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Geupyeojedohwakrip : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Byeoljeonguchegukseolchiunyeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Siseolgubiganeung : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Haejitongji : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Pijijeonginjanyeobaeuja : World → Entity → Prop

opaque Byeoljeonguchegukjijeong : World → Entity → Prop

opaque Jijeongseunggye : World → Entity → Entity → Prop

opaque Seunggyebangbeop : World → Entity → Entity → Prop
def Seunggyebangbeop.delegated : Delegated Unit :=
  { src := "L001736.A3_3", instrument := "대통령령", what := "피지정인의 자녀나 배우자가 별정우체국 지정을 승계하는 방법과 절차" }

opaque Imyong : World → Entity → Entity → Prop

opaque Gukjang : World → Entity → Prop

opaque Siseolgubi : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gukjangjagyeok : World → Entity → Prop

opaque Seongnyeongukmin : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jasanboyu : World → Entity → Prop
def Jasanboyu.delegated : Delegated Unit :=
  { src := "L001736.A5.I5", instrument := "과학기술정보통신부령", what := "국장의 자격이 되는 자산의 기준" }

opaque Sinwonbojeungganeung : World → Entity → Prop
def Sinwonbojeungganeung.delegated : Delegated Unit :=
  { src := "L001736.A5.I6", instrument := "과학기술정보통신부령", what := "신원보증인 설정 또는 신원보증보험 가입 가능 요건(자산 기준·금액)" }

opaque Gwanjangsamu : World → Entity → Entity → Prop

opaque Ucheguksamu : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Byeoljeongucheguk : World → Entity → Prop

opaque Jeongnyeon : World → Entity → Prop

opaque Jeongnyeondodal : World → Entity → Entity → Prop

opaque Toejikcheori : World → Entity → Entity → Prop

opaque Jeongnyeondodalgihan : World → Entity → Entity → Prop

opaque Imyongbokmubosujinggyesahang : World → Entity → Prop
def Imyongbokmubosujinggyesahang.delegated : Delegated Unit :=
  { src := "L001736.A10", instrument := "과학기술정보통신부령", what := "직원의 임용, 복무, 보수 및 징계 등에 관하여 필요한 사항" }

opaque Jijeonghaeji : World → Entity → Prop

opaque Jijeonggwangye : World → Entity → Entity → Prop

opaque Pijijeonginchucheonimyong : World → Entity → Entity → Prop

opaque Eopmuinsujijeong : World → Entity → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seuseurotoejik : World → Entity → Entity → Prop

opaque Myeongyetoejiksudang : World → Entity → Entity → Prop

opaque Pyegukjeongwonchogwa : World → Entity → Entity → Prop

opaque Sudang : World → Entity → Entity → Prop

opaque Myeongyetoejiksudanghwansudaesang : World → Entity → Entity → Prop

opaque Jaejikjunggeumgoisanghyeong : World → Entity → Entity → Prop

opaque Jaeimyongchaeyong : World → Entity → Entity → Prop

opaque Chogwasuryeong : World → Entity → Entity → Prop

opaque Jigeupdaesanganimsuryeong : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Hwansugeumnapbuja : World → Entity → Prop

opaque Myeongyetoejiksudanghwansuaekjeolcha : World → Entity → Prop
def Myeongyetoejiksudanghwansuaekjeolcha.delegated : Delegated Unit :=
  { src := "L001736.A10_3.P4", instrument := "과학기술정보통신부령", what := "지급 대상 범위, 지급액, 지급 절차, 환수액, 환수절차" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Jikmusang : World → Entity → Entity → Prop

opaque Iphim : World → Entity → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Gusangganeung : World → Entity → Entity → Prop

opaque Baesang : World → Entity → Entity → Entity → Prop

opaque Halin : World → Entity → Entity → Prop

opaque Upyoryu : World → Entity → Prop

opaque Maedo : World → Entity → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeongeurojeongham : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001736.A12", instrument := "과학기술정보통신부령", what := "우표류 할인의 바에 따라 할인 방법을 정함" }

opaque Mulpumjegong : World → Entity → Entity → Prop

opaque Byeoljeonguchegukeopmu : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Samubiyong : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jagyeokyogeonmibi : World → Entity → Entity → Prop

opaque Siseolmibi : World → Entity → Entity → Prop

opaque Gyesokbulpilyo : World → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Ingyeganeung : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Chwisoharyeoham : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Prop

opaque Bosangjigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001736.A15.P4", instrument := "대통령령", what := "보상의 방법" }

opaque Jijeongchwisohu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusojibusahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gyujeongjejeongsahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Janggwaninga : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Bisanggeunimwon : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Hoeuijujae : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Yeongeumgwanridanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Yeongeumgwanridanhaesan : World → Entity → Prop
def Yeongeumgwanridanhaesan.delegated : Delegated Unit :=
  { src := "L001736", instrument := "법률", what := "연금관리단의 해산에 관한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jasan : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop
def Geumyunggigwan.delegated : Delegated Unit :=
  { src := "L001736.A20.I1", instrument := "대통령령", what := "대통령령으로 정하는 금융기관" }

opaque Yeipsintak : World → Entity → Entity → Prop

opaque Yeongeumsugeupgwonja : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Yugajeunggwonjongryu : World → Entity → Prop
def Yugajeunggwonjongryu.delegated : Delegated Unit :=
  { src := "L001736.A20.I3", instrument := "대통령령", what := "대통령령으로 정하는 유가증권" }

opaque Maeip : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop
def Suiksaeop.delegated : Delegated Unit :=
  { src := "L001736.A20.I5", instrument := "대통령령", what := "대통령령으로 정하는 수익사업" }

opaque Saeopunyong : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Suniikgeum : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Hoegyeyeondogyeolsan : World → Entity → Entity → Prop

opaque Jasanunyongbangbeop : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001736.A21.P3", instrument := "대통령령", what := "연금관리단의 회계연도, 회계처리의 원칙, 예산 및 결산 등에 관한 필요한 사항" }

opaque Maegyeolsangi : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Entity → Prop

opaque Saeopsiljeok : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Saeopgyehoekseunginwiim : World → Entity → Prop
def Saeopgyehoekseunginwiim.delegated : Delegated Unit :=
  { src := "L001736.A21_2.P1", instrument := "대통령령", what := "사업계획·예산 승인의 방법·절차" }

opaque Mulgeon : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Byeonsangmyeongryeong : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Prop

opaque Bogoseojechulmyeongryeong : World → Entity → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Prop

opaque Eopmusanghwang : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Handogeumaek : World → Entity → Entity → Prop
def Handogeumaek.delegated : Delegated Unit :=
  { src := "L001736.A23", instrument := "대통령령", what := "운용수익금 중 연금관리단 운영경비로 지출할 수 있는 한도 금액" }

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jaedanbeopinjunyonggyujeong : World → Entity → Prop

opaque Yeongeumgwanridansahang : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Janggigeupyeo : World → Entity → Prop

opaque Dangigeupyeo : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Jaehae : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Yeongeumgwanridan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yeongeumingeupyeo : World → Entity → Prop

opaque Jigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Jigeupsayusomyeol : World → Entity → Entity → Prop

opaque Geupyeobun : World → Entity → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Jeongjisayubalsaeng : World → Entity → Entity → Prop

opaque Gateundal : World → Entity → Entity → Prop

opaque Yeonryeongdodal : World → Entity → Entity → Prop

opaque Jaejikgiganpoham : World → Entity → Prop

opaque Jogeonhaedang : World → Entity → Prop

opaque Geumaekjojeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연금인 급여의 금액 지급 방법" }

opaque Gwonri : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Geupyeoreulbateulgwonri : World → Entity → Prop

opaque Imin : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Entity → Prop

opaque Yeongeumteukryehanbeonebatgi : World → Entity → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Buyangbatdeonja : World → Entity → Prop

opaque Sunwi : World → Entity → Entity → Prop

opaque Sangsoksunwi : World → Entity → Entity → Prop

opaque Dongsunwija : World → Entity → Entity → Prop

opaque Ttokgatinanum : World → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001736.A24_4.P2", instrument := "대통령령", what := "급여 지급 방법" }

opaque Ija : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Toejikgeupyeosugeupgwon : World → Entity → Prop

opaque Yeongeumcheonggu : World → Entity → Entity → Prop

opaque Sojaehwakin : World → Entity → Prop

opaque Samanghwakin : World → Entity → Prop

opaque Saengjonhwakin : World → Entity → Prop

opaque Dongsunwijaeopeum : World → Entity → Prop

opaque Daetongryeongryeongija : World → Entity → Entity → Prop
def Daetongryeongryeongija.delegated : Delegated Unit :=
  { src := "L001736.A24_5.P3", instrument := "대통령령", what := "차액에 더하는 이자의 산정 방법" }

opaque Yeongeumaek100bunui60 : World → Entity → Nat

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Jikgyebisokyujokanim : World → Entity → Prop

opaque Geupyeosugeupjaeopeum : World → Entity → Prop

opaque Handogeumaekjigeup : World → Entity → Entity → Prop
def Handogeumaekjigeup.delegated : Delegated Unit :=
  { src := "L001736.A24_6.P1", instrument := "대통령령", what := "유족이 아닌 직계비속에게 지급할 금액의 한도" }

opaque Jikgyebisokeopeum : World → Entity → Prop

opaque Gijunsodeukwolaeksanjeong : World → Entity → Prop

opaque Samangjowigeum : World → Entity → Prop

opaque Yeongeumgeupyeo : World → Entity → Prop

opaque Geupyeosayubalsaengwol : World → Entity → Entity → Prop

opaque Jikwonjeonchepyeonggyungijunsodeukwolaek : World → Entity → Prop

opaque Dangigeupyeosamangjowigeum : World → Entity → Prop

opaque Jaehaebujogeum : World → Entity → Prop

opaque Hyeonjaegachihwansangeum : World → Entity → Prop

opaque Jikwonbosuinsangryulgoryeo : World → Entity → Prop

opaque Sanjeonggijunbangbeop : World → Entity → Prop
def Sanjeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L001736.A25.P4", instrument := "대통령령", what := "직원 전체의 기준소득월액을 평균한 금액의 산정기준 및 산정방법" }

opaque Gijunsodeukwolaeksanghan : World → Entity → Prop

opaque Toejikyeongeumjigeup : World → Entity → Entity → Prop

opaque Toejikyeongeumgaesisayu : World → Entity → Entity → Prop

opaque Samangkkaji : World → Entity → Entity → Prop

opaque Jogitoejikyeongeumjigeup : World → Entity → Entity → Prop

opaque Midalyeonsuguganbiyul : World → Entity → Entity → Prop

opaque Toejikyeongeumilsigeumjigeup : World → Entity → Entity → Prop

opaque Gongjeilsigeumjigeup : World → Entity → Entity → Prop

opaque Toejikyeongeumsanjeong : World → Entity → Entity → Prop

opaque Toejikilsigeumsanjeong : World → Entity → Entity → Prop

opaque Gongjeilsigeumsanjeong : World → Entity → Entity → Prop

opaque Toejikilsigeumjigeup : World → Entity → Entity → Prop

opaque Gaeinbudamgeumijabojangaek : World → Entity → Entity → Prop

opaque Toejikhwakin : World → Entity → Entity → Prop

opaque Toejikhwakinbangbeop : World → Entity → Prop
def Toejikhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L001736.A25_2.P9", instrument := "대통령령", what := "퇴직 확인의 방법" }

opaque Sinseolgigwan : World → Entity → Prop

opaque Jongjeonjaejikgigan : World → Entity → Entity → Prop

opaque Toejikyeongeumilsigeum : World → Entity → Entity → Prop

opaque Iche : World → Entity → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Toejikdangsigyujeong : World → Entity → Prop

opaque Toejikdangsigijunsodeukwolaek : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jaehaesonhae : World → Entity → Prop

opaque Jaehaebujogeumjigeup : World → Entity → Entity → Prop

opaque Jaehaebeomwi : World → Entity → Prop
def Jaehaebeomwi.delegated : Delegated Unit :=
  { src := "L001736.A25_6.P2", instrument := "대통령령", what := "재해의 범위와 재해 정도에 따른 부조금액" }

opaque Jikwonpyeonggyun4baehando : World → Entity → Nat

opaque Jaejik : World → Entity → Prop

opaque Toejiksudang : World → Entity → Prop

opaque Samangjikwon : World → Entity → Prop

opaque Toejiksudangjigeup : World → Entity → Entity → Prop

opaque Toejiksudangaek : World → Entity → Entity → Prop

opaque Biyul : World → Entity → Prop
def Biyul.delegated : Delegated Unit :=
  { src := "L001736.A25_7.P2", instrument := "대통령령", what := "퇴직수당 산정 비율" }

opaque Junyong : World → Entity → Entity → Prop

opaque Toejikyeongeumsugeupja : World → Entity → Prop

opaque Jogitoejikyeongeumsugeupja : World → Entity → Prop

opaque Jaejikgiganhapsan : World → Entity → Prop

opaque Jaetoejikttoneunsamang : World → Entity → Prop

opaque Suryeongganeung : World → Entity → Entity → Prop

opaque Ilsigeumsuryeong : World → Entity → Entity → Prop

opaque Toejikyeongeumgeupyeo : World → Entity → Prop

opaque Yujokyeongeumilsigeum : World → Entity → Prop

opaque Yujokyeongeumbyeonghap : World → Entity → Entity → Prop

opaque Bieopmusangjanghaeyeongeumsugeupja : World → Entity → Prop

opaque Sanjaeboheomgeupyeosugeupgwon : World → Entity → Entity → Prop

opaque Duljungkeungeumaek : World → Entity → Prop

opaque Gongmuwondeungyeongeumsugeupja : World → Entity → Prop

opaque Jogitoejikyeongeumaekjaesanjeong : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Honingigan : World → Entity → Prop

opaque Yeongeumbatda : World → Entity → Entity → Prop

opaque Toejikyeongeum : World → Entity → Prop

opaque Bunhalgeumaek : World → Entity → Entity → Prop

opaque Cheongguhada : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Guchejeoksahang : World → Entity → Prop
def Guchejeoksahang.delegated : Delegated Unit :=
  { src := "L001736.A25_10.P4", instrument := "대통령령", what := "분할연금 급여의 청구 등에 관한 구체적 사항" }

opaque Byeoldogyeoljeong : World → Entity → Prop

opaque Bunhalyeongeumjigeup : World → Entity → Prop

opaque Sugeupgwonchwideuk : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Yeonghyangbateum : World → Entity → Entity → Prop

opaque Bunhalyeongeumsugeupgwon : World → Entity → Prop

opaque Toejikyeongeumsugeupgwon : World → Entity → Prop

opaque Jogitoejikyeongeumsugeupgwon : World → Entity → Prop

opaque Baeujayeotdeonsaram : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Hyeongbeoldeungsayu : World → Entity → Prop

opaque Bunhalyeongeum : World → Entity → Prop

opaque Bunhalyeongeumsugeupgwonja : World → Entity → Prop

opaque Hapsanjigeup : World → Entity → Entity → Prop

opaque Yujokyeongeumjigeup : World → Entity → Entity → Prop

opaque Toejikyeongeumsugeupgwonjarobom : World → Entity → Entity → Prop

opaque Sugeupgwonbalsaeng : World → Entity → Entity → Prop

opaque Hapsanjigeupaek : World → Entity → Entity → Prop

opaque Bunhaljeongeumaekjigeup : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Bunhalyeongeummodusugeup : World → Entity → Prop

opaque Bunhalyeongeummijigeup : World → Entity → Entity → Prop

opaque Eopmusangjaehaebosang : World → Entity → Prop

opaque Saneopjaehaebosangboheombeopjeongham : World → Entity → Prop

opaque Eopmuoejilbyeongbusangjangae : World → Entity → Entity → Prop

opaque Jangaesangtae : World → Entity → Entity → Prop

opaque Janghaeyeongeum : World → Entity → Entity → Prop

opaque Jangaejeongdo : World → Entity → Entity → Prop
def Jangaejeongdo.delegated : Delegated Unit :=
  { src := "L001736.A25_14.P1", instrument := "대통령령", what := "장애의 정도에 따른 장해등급" }

opaque Bieopmusangjanghaeyeongeumsimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001736.A25_14.P3", instrument := "대통령령", what := "비업무상장해연금심의위원회의 조직 및 운영" }

opaque Janghaedeunggeup : World → Entity → Prop

opaque Janghaedeunggeup8geupiha : World → Entity → Prop

opaque Ilsigeumjigeup : World → Entity → Entity → Prop

opaque Deunggeupguchegijun : World → Entity → Prop
def Deunggeupguchegijun.delegated : Delegated Unit :=
  { src := "L001736.A25_15.P2", instrument := "대통령령", what := "장해등급의 구체적인 기준" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jangaejeongdobyeondong : World → Entity → Prop

opaque Bonincheonggu : World → Entity → Entity → Prop

opaque Dancheinjeong : World → Entity → Entity → Prop

opaque Deunggeupjaejeong : World → Entity → Entity → Entity → Prop

opaque Janghaeyeongeumdeunggeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongdojangae : World → Entity → Prop
def Daetongryeongryeongjeongdojangae.delegated : Delegated Unit :=
  { src := "L001736.A25_16.P2", instrument := "대통령령", what := "대통령령으로 정하는 정도의 장애 상태" }

opaque Gwonrisomyeol : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jangae : World → Entity → Prop

opaque Bieopmusangjanghaeyeongeumsincheongja : World → Entity → Prop

opaque Dongsiedulisangjangae : World → Entity → Entity → Prop

opaque Byeonghapcheori : World → Entity → Entity → Prop

opaque Byeonghapcheoribangbeop : World → Entity → Prop
def Byeonghapcheoribangbeop.delegated : Delegated Unit :=
  { src := "L001736.A25_17", instrument := "대통령령", what := "둘 이상의 장애를 병합 처리하는 방법" }

opaque Jigeupjeongjijunyong : World → Entity → Prop

opaque Jaetoejik : World → Entity → Prop

opaque Jaetoejikjangaejeongdo : World → Entity → Prop
def Jaetoejikjangaejeongdo.delegated : Delegated Unit :=
  { src := "L001736.A25_18", instrument := "대통령령", what := "재퇴직 당시 장애 상태의 정도" }

opaque Jaegeumaeksanjeong : World → Entity → Entity → Prop

opaque Jongjeongeumaekyuji : World → Entity → Prop

opaque Deunggeupjaejeongbaeje : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Yujokgeupyeosugeupja : World → Entity → Prop

opaque Gouisamang : World → Entity → Entity → Prop

opaque Dongsunwiseonsunwija : World → Entity → Entity → Prop

opaque Yujokgeupyeojigeup : World → Entity → Prop

opaque Pamyeon : World → Entity → Entity → Prop

opaque Geumpumsusuhaeim : World → Entity → Entity → Prop

opaque Toejikgeupyeogamaek : World → Entity → Prop

opaque Gamaekhahan : World → Entity → Prop

opaque Susattoneunjaepanjung : World → Entity → Prop

opaque Toejikgeupyeojigeupjeongji : World → Entity → Prop

opaque Jehansayuhaeso : World → Entity → Prop

opaque Jaehaebalsaeng : World → Entity → Entity → Prop

opaque Jangaesangtaeyubal : World → Entity → Entity → Prop

opaque Yangyukchaekimbulihaeng : World → Entity → Entity → Prop

opaque Yeongeumjigeupjeoe : World → Entity → Prop

opaque Geupyeojigeupjeoe : World → Entity → Prop

opaque Jigeupbangbeopgijun : World → Entity → Prop
def Jigeupbangbeopgijun.delegated : Delegated Unit :=
  { src := "L001736.A27.P2", instrument := "대통령령", what := "퇴직급여·퇴직수당 감액 및 지급정지의 방법과 범위" }

opaque Jeongjiijagijun : World → Entity → Prop
def Jeongjiijagijun.delegated : Delegated Unit :=
  { src := "L001736.A27.P3", instrument := "대통령령", what := "지급정지 잔여금에 더하는 이자" }

opaque Yeongeumjehangijun : World → Entity → Prop
def Yeongeumjehangijun.delegated : Delegated Unit :=
  { src := "L001736.A27.P5", instrument := "대통령령", what := "장애 상태 관련 연금 지급 제외의 방법" }

opaque Yangyukjehangijun : World → Entity → Prop
def Yangyukjehangijun.delegated : Delegated Unit :=
  { src := "L001736.A27.P6", instrument := "대통령령", what := "양육책임 불이행 시 급여 지급 제외의 방법" }

opaque Jibanguihoe : World → Entity → Prop

opaque Seonchuljikgongmuwonchwiim : World → Entity → Prop

opaque Gukgajeonaekchuljagigwan : World → Entity → Prop

opaque Jibangjeonaekchuljagigwan : World → Entity → Prop

opaque Imjikwonchaeyong : World → Entity → Entity → Prop

opaque Geunrosodeukwolaek : World → Entity → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Saeopsodeukgeumaek : World → Entity → Entity → Prop

opaque Sodeukwolaek : World → Entity → Entity → Prop

opaque Jeonnyeondopyeonggyunyeongeumwolaek : World → Entity → Entity → Prop

opaque Chogwasodeukwolaek : World → Entity → Entity → Prop

opaque Jigeupjeongjiaek : World → Entity → Entity → Prop

opaque Yeongeumaekjeolban : World → Entity → Entity → Prop

opaque Gigwanjijeonggosisahang : World → Entity → Prop
def Gigwanjijeonggosisahang.delegated : Delegated Unit :=
  { src := "L001736.A27_2.P2", instrument := "대통령령", what := "제1항제3호부터 제5호까지 기관의 지정 및 고시 등" }

opaque Sanjeongjigeupjeongjibangbeop : World → Entity → Prop
def Sanjeongjigeupjeongjibangbeop.delegated : Delegated Unit :=
  { src := "L001736.A27_2.P4", instrument := "대통령령", what := "소득월액 및 평균연금월액의 산정과 지급정지 방법 등" }

opaque Toejikyeongeumsugeup : World → Entity → Entity → Prop

opaque Jangaesangtaehaedang : World → Entity → Prop

opaque Jigeupjungji : World → Entity → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Yujokyeongeumsugeupgwon : World → Entity → Prop

opaque Sangsil : World → Entity → Entity → Prop

opaque Jaehon : World → Entity → Prop

opaque Chinjokgwangyejongryo : World → Entity → Entity → Prop

opaque Jangaesangtaebujae : World → Entity → Prop
def Jangaesangtaebujae.delegated : Delegated Unit :=
  { src := "L001736.A27_4.P1.I4", instrument := "대통령령", what := "장애 상태의 정도" }

opaque Jangaesangtaesomyeol : World → Entity → Prop

opaque Chasunwija : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Geupyeosuryeong : World → Entity → Prop

opaque Toejikgeupyeocheonggu : World → Entity → Entity → Prop

opaque Gukminyeongeumgaipjeoe : World → Entity → Prop

opaque Imgeumchaegwonbojangjeokyongjeoe : World → Entity → Prop

opaque Ibeopjeokyongjikwon : World → Entity → Prop

opaque Ibeopjeokyongbyeoljeongucheguk : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Prop

opaque Gongjedaesangchaemu : World → Entity → Entity → Prop

opaque Woljigeupyeongeum : World → Entity → Entity → Prop

opaque Gongjesanghanchogwa : World → Entity → Entity → Prop

opaque Misanghwanwonrigeum : World → Entity → Entity → Prop

opaque Jigeupjeongjijeongsanchaaek : World → Entity → Entity → Prop

opaque Hwansugeumwonrigeum : World → Entity → Entity → Prop

opaque Minapgaeinbudamgeum : World → Entity → Entity → Prop

opaque Bannapgeumwonrigeum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geupyeogwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Yangyukbichaegwon : World → Entity → Entity → Prop

opaque Silhyeonapryu : World → Entity → Entity → Prop

opaque Apryubulgageumaek : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Dareunbeopryeonggeupyeo : World → Entity → Prop

opaque Geupyeosayu : World → Entity → Entity → Prop

opaque Je3jahaengwi : World → Entity → Prop

opaque Geupyeosangdangaek : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Chwideukjijeong : World → Entity → Entity → Prop

opaque Gijigeupaek : World → Entity → Entity → Prop

opaque Jikwonbaeuja : World → Entity → Entity → Prop

opaque Jikwonjikgyejonbisok : World → Entity → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Prop

opaque Haengsayuye : World → Entity → Entity → Prop

opaque Baesangsuryeong : World → Entity → Entity → Entity → Prop

opaque Baesangaek : World → Entity → Entity → Prop

opaque Jigeupjeoe : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Geupyeobateulgwonri : World → Entity → Prop

opaque Geupyeosayubalsaeng : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Banhwanbateulgwonri : World → Entity → Prop

opaque Jigeupgyeoljeongil : World → Entity → Entity → Prop

opaque Jingsuhwansugwonri : World → Entity → Entity → Prop

opaque Jingsuhwansusayubalsaeng : World → Entity → Entity → Prop

opaque Somyeolsihyojungdan : World → Entity → Entity → Prop

opaque Napipgojidokchok : World → Entity → Prop

opaque Geupyeojigeupgwanapgeumbanhwancheonggu : World → Entity → Prop

opaque Jungdandoensihyo : World → Entity → Prop

opaque Napipgigangyeonggwa : World → Entity → Entity → Prop

opaque Sihyojinhaeng : World → Entity → Entity → Prop

opaque Gunbokmusanipseungin : World → Entity → Prop

opaque Jaejiksanip : World → Entity → Entity → Prop

opaque Sogeupbudamgeum : World → Entity → Entity → Prop

opaque Sogeupgaeinbudamgeum : World → Entity → Entity → Prop

opaque Sogeuppijijeonginbudamgeum : World → Entity → Entity → Prop

opaque Dojungtoejiksamang : World → Entity → Entity → Prop

opaque Gijunsodeukwolaek : World → Entity → Prop

opaque Janyeosogeupbudamgeum : World → Entity → Entity → Prop

opaque Ilsinapbuyocheong : World → Entity → Entity → Prop

opaque Ilsinapbuheoyong : World → Entity → Entity → Prop

opaque Toejikgeupyeogongje : World → Entity → Entity → Prop

opaque Jeongsannapbu : World → Entity → Entity → Prop

opaque Yeongeumgwanridanjasan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jaejikgigan : World → Entity → Entity → Prop

opaque Jaejikgiganisokhaneundal : World → Entity → Entity → Prop

opaque Jaeimmyeong : World → Entity → Prop

opaque Bokmugigan : World → Entity → Entity → Prop

opaque Imyongjeonhyeonyeok : World → Entity → Prop

opaque Bokmugiganpohamdaesang : World → Entity → Entity → Prop
def Bokmugiganpohamdaesang.delegated : Delegated Unit :=
  { src := "L001736.A34.P3", instrument := "대통령령", what := "재직기간에 포함할 복무기간의 범위" }

opaque Hyujik : World → Entity → Entity → Prop

opaque Jeoehyujik : World → Entity → Prop

opaque Jikwihaejegigan : World → Entity → Entity → Prop

opaque Jeongjikgigan : World → Entity → Entity → Prop

opaque Hapsan : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Chagam : World → Entity → Entity → Prop

opaque Toejiksudangsanjeong : World → Entity → Prop

opaque Byeoljeongucheguksahang : World → Entity → Prop

opaque Uchegukbeopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Geupyeogyeoljeong : World → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Cheongguganeung : World → Entity → Prop

opaque Simsacheonggugihannae : World → Entity → Entity → Prop

opaque Jeongdanghansayujeungmyeong : World → Entity → Entity → Prop

opaque Geupyeogyeoljeongdeung : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimdaesanggyujeong : World → Entity → Prop
def Wiimdaesanggyujeong.delegated : Delegated Unit :=
  { src := "L001736.A36_2", instrument := "대통령령", what := "권한 일부 위임의 바에 따른 세부 사항" }

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Geomsagipi : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Pijijeonginyogeonchungjok : World → Entity → Prop :=
  fun w x => ((Jagyeokyogeonchungjok w x) ∧ (QGukmin (.bound .ge (.age 19)) w x) ∧ ¬ (Gyeolgyeoksayu w x) ∧ (OT.evaluative "직무 수행에 필요한 지식과 소양이 있는" "L001736.A5.I4" w x) ∧ (Jasanboyu w x) ∧ (Sinwonbojeungganeung w x))

def Pijijeongin : World → Entity → Prop :=
  fun w x => ((Jijeongbateum1 w x) ∧ (Siseolgubi w x))

def Gyeolgyeokanim : World → Entity → Prop :=
  fun w x => ¬ (Gyeolgyeoksayu w x)

def Imwongyeolgyeok : World → Entity → Prop :=
  fun w x => (¬ (Gukmin w x) ∨ (Gongmuwongyeolgyeok w x))

def Yujok : World → Entity → Prop :=
  fun w x => (Buyangbatdeonja w x)

def Bieopmusangjanghaeyeongeumgeumaek : World → Entity → Prop :=
  fun w x => ((Gijunsodeukwolaek w x) ∧ (Janghaedeunggeup w x) ∧ (Biyuljeokyong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001736.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Mokjeokdalseong w e x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001736.A3.P1"
    kind := .obligation
    subject := fun w x => (Byeoljeonguchegukseolchiunyeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jijeong w e y) ∧ (∃ auto1 : Entity, ((Janggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A3.N2 : NormB (Entity) :=
  { src := "L001736.A3.P2"
    kind := .obligation
    subject := fun w x => (Jijeongbateuryeo w x)
    cond := fun w x => True
    act := fun w x => ((Jagyeokyogeonchungjok w x) ∧ (Siseolgubiganeung1 w x)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeongbateum w x i)
    cond := fun w (x, i, e) => (Jijeongbateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Haejitongji w e i) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Janggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Sym.evaluative2 "해지하기 3개월 전" "L001736.A3.P3" w e i))) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L001736.A3_2"
    kind := .obligation
    subject := fun w x => (Pijijeongin w x)
    cond := fun w x => True
    act := fun w x => ((QGukmin (.bound .ge (.age 19)) w x) ∧ ¬ (Gyeolgyeoksayu w x) ∧ (OT.evaluative "직무 수행에 필요한 지식과 소양이 있는" "L001736.A5.I4" w x) ∧ (Jasanboyu w x) ∧ (Sinwonbojeungganeung w x)) }

def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A3_3"
    kind := .permission
    subject := fun w (x, c) => (Pijijeonginjanyeobaeuja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Pijijeongin w y) ∧ (Byeoljeonguchegukjijeong w c) ∧ (Jijeongbateum w y c) ∧ (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Seunggyebangbeop w c r)))))
    act := fun w (x, c) => (Jijeongseunggye w x c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A4"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Pijijeongin w y) ∨ (∃ z : Entity, ((Pijijeongin w z) ∧ (Chucheon w z y)))))
    act := fun w (x, y) => ((Imyong w x y) ∧ (Gukjang w y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001736.A5"
    kind := .obligation
    subject := fun w x => (Gukjangjagyeok w x)
    cond := fun w x => True
    act := fun w x => ((Seongnyeongukmin w x) ∧ ¬ (Gyeolgyeoksayu w x) ∧ (OT.evaluative "신체장애나 정신장애로 현저한 지장을 받지 아니하는" "L001736.A5.I3" w x) ∧ (OT.evaluative "직무 수행에 필요한 지식과 소양이 있는" "L001736.A5.I4" w x) ∧ (Jasanboyu w x) ∧ (Sinwonbojeungganeung w x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A6"
    kind := .power
    subject := fun w (x, c) => (Byeoljeongucheguk w x)
    cond := fun w (x, c) => (Ucheguksamu w c)
    act := fun w (x, c) => (Gwanjangsamu w x c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A7"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요에 의한 지급" "L001736.A13" w x) ∧ (Sosokgongmuwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geunmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L001736.A8_2.P1"
    kind := .constitutive
    subject := fun w x => (Jikwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongnyeon w x) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A8_2.P2"
    kind := .constitutive
    subject := fun w (x, a, e, d) => (Jikwon w x)
    cond := fun w (x, a, e, d) => ((Jeongnyeondodal w x a) ∧ (Jeongnyeondodalgihan w a d))
    act := fun w (x, a, e, d) => ((Toejikcheori w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A10_2.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukjang w x) ∨ (Jikwon w x))
    cond := fun w (x, y) => (((Jijeonghaeji w y) ∨ (Jijeongchwiso1 w y)) ∧ (Byeoljeongucheguk w y))
    act := fun w (x, y) => (Toejik1 w x)
    exempt := fun w (x, y) => ((Pijijeonginchucheonimyong w x y) ∧ (Eopmuinsujijeong w x y)) }

def A10_2.N2 : NormB (Entity) :=
  { src := "L001736.A10_2.P2"
    kind := .declaration
    subject := fun w x => ((Gukjang w x) ∨ (Jikwon w x))
    cond := fun w x => (Gukgagongmuwongyeolgyeok w x)
    act := fun w x => (Toejik1 w x) }

def A10_3.N1 : NormB (Entity) :=
  { src := "L001736.A10_3.P1"
    kind := .permission
    subject := fun w x => ((Jikwon w x) ∧ ¬ (Gukjang w x) ∧ (OT.evaluative "20년 이상 근속" "L001736.A10_3.P1" w x))
    cond := fun w x => (∃ e : Entity, ((Seuseurotoejik1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "정년 전에" "L001736.A10_3.P1" w e e) ∧ (OT.evaluative "예산의 범위에서" "L001736.A10_3.P1" w e)))
    act := fun w x => (∃ e c : Entity, ((Myeongyetoejiksudang1 w c) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_3.N2 : NormB (Entity) :=
  { src := "L001736.A10_3.P2"
    kind := .permission
    subject := fun w x => (GeunsokQ (.bound .lt (.period { years := 20 })) w x)
    cond := fun w x => (∃ e k : Entity, ((Pyegukjeongwonchogwa1 w k) ∧ Sym.Object w k x ∧ (∃ e2 : Entity, ((Seuseurotoejik1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.timely "정년 전에" "L001736.A10_3.P1" w e2 e2)))))
    act := fun w x => (∃ e c : Entity, ((Sudang1 w c) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A10_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i) => ((Myeongyetoejiksudanghwansudaesang w x i) ∧ ((Jaejikjunggeumgoisanghyeong w x i) ∨ (Jaeimyongchaeyong w x i) ∨ (Chogwasuryeong w x i) ∨ (Jigeupdaesanganimsuryeong w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A10_3.P3"
    kind := .permission
    subject := fun w (x, e0) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e0) => (∃ y : Entity, ((Hwansugeumnapbuja w y) ∧ Sym.Object w e0 y ∧ ¬ (Sym.evaluative2 "기한까지" "L001736.A10_3.P3" w e0 e0)))
    act := fun w (x, e0) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A11.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => ((Pijijeongin w x) ∨ (Gukjang w x))
    cond := fun w (x, y, k, e) => (∃ g : Entity, ((Jikwon w y) ∧ (Gukgo w g) ∧ (∃ e : Entity, ((Jikmusang w e y) ∧ ((Goui w y e) ∨ (Gwasil w y e)) ∧ (Iphim w y g k) ∧ (Sonhae w k)))))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A11.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => ((Pijijeongin w x) ∨ (Gukjang w x))
    cond := fun w (x, y, k, e) => ((Jikwon w y) ∧ (∃ e : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (N1jeokyong w k))))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Gusangganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A12"
    kind := .permission
    subject := fun w (x, c) => ((Byeoljeongucheguk w x) ∧ (∃ y : Entity, ((Maedo w y x c) ∧ (Upyoryu w c))))
    cond := fun w (x, c) => (Gwahakgisuljeongbotongsinburyeongeurojeongham w c)
    act := fun w (x, c) => (∃ d : Entity, ((Halin w x d) ∧ Sym.Object w d c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A13"
    kind := .permission
    subject := fun w (x, b, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, b, g) => ((∃ auto3 : Entity, ((Eopmu1 w auto3) ∧ (Byeoljeonguchegukeopmu w auto3))) ∧ (∃ auto4 : Entity, ((Eopmu1 w auto4) ∧ (Sym.evaluative2 "필요에 의한 지급" "L001736.A13" w b auto4))) ∧ ((Susuryo w b) ∨ (Samubiyong w b) ∨ (Mulpum w g)))
    act := fun w (x, b, g) => ((∃ b : Entity, (((Susuryo w b) ∨ (Samubiyong w b)) ∧ (Jigeup w x b))) ∨ (∃ g : Entity, ((Mulpum w g) ∧ (Mulpumjegong w x g)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, k) => ((Jijeong1 w i) ∧ (∃ k : Entity, ((Jagyeokyogeonmibi w k i) ∨ (Siseolmibi w k i) ∨ (Gyesokbulpilyo w i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Pijijeongin w x)
    cond := fun w (x, i, k) => (∃ k : Entity, ((Jijeongchwiso w k i) ∧ (Siseol w i) ∧ (Ingyeganeung w i)))
    act := fun w (x, i, k) => (∃ e : Entity, (Cheolgeo3 w e x i))
    exempt := fun w (x, i, k) => (JijeongchwisohuQGyeonggwa (.period { months := 3 }) w k) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15.P3"
    kind := .obligation
    subject := fun w (x, i, m) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, m) => (∃ e : Entity, ((Sayong3 w e x i) ∧ (Siseol w i) ∧ (Sayong3 w e x i) ∧ (Sayongryo w m)))
    act := fun w (x, i, m) => (∃ e : Entity, (Jigeup3 w e x m)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, k, e) => ((Chwisoharyeoham w x k) ∧ (Gyesokbulpilyo w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Object w e k ∧ (QJeon (.period { months := 3 }) w e k))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15.P4"
    kind := .obligation
    subject := fun w (x, k, m) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, k, m) => ((Jijeongchwiso1 w k) ∧ (Gyesokbulpilyo w k) ∧ (Daetongryeongryeongwiim w k))
    act := fun w (x, k, m) => (∃ e : Entity, ((Bosangjigeup3 w e x m) ∧ (Bosang w m))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A15_2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, a) => ((Byeoljeonguchegukjijeong w c) ∧ (Jijeongchwiso w a c) ∧ (Cheobunyejeong w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, c) => ((Jeonggwanjakseong w x y) ∧ (Sahanggijae w c y) ∧ (Mokjeoksahang w c))
    act := fun w (x, y, c) => True }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, c) => ((Jeonggwanjakseong w x y) ∧ (Sahanggijae w c y) ∧ (Myeongchingsahang w c))
    act := fun w (x, y, c) => True }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, c) => ((Jeonggwanjakseong w x y) ∧ (Sahanggijae w c y) ∧ (Samusojibusahang w c))
    act := fun w (x, y, c) => True }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, c) => ((Jeonggwanjakseong w x y) ∧ (Sahanggijae w c y) ∧ (Imjikwonsahang w c))
    act := fun w (x, y, c) => True }

def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, c) => ((Jeonggwanjakseong w x y) ∧ (Sahanggijae w c y) ∧ (Isahoesahang w c))
    act := fun w (x, y, c) => True }

def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, c) => ((Jeonggwanjakseong w x y) ∧ (Sahanggijae w c y) ∧ (Saeopsahang w c))
    act := fun w (x, y, c) => True }

def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I7"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, c) => ((Jeonggwanjakseong w x y) ∧ (Sahanggijae w c y) ∧ (Jasanhoegyesahang w c))
    act := fun w (x, y, c) => True }

def A16_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I8"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, c) => ((Jeonggwanjakseong w x y) ∧ (Sahanggijae w c y) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, y, c) => True }

def A16_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I9"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, c) => ((Jeonggwanjakseong w x y) ∧ (Sahanggijae w c y) ∧ (Gyujeongjejeongsahang w c))
    act := fun w (x, y, c) => True }

def A16_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P1.I10"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, c) => ((Jeonggwanjakseong w x y) ∧ (Sahanggijae w c y) ∧ (Gonggobangbeopsahang w c))
    act := fun w (x, y, c) => True }

def A16_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, e) => (Jeonggwanjakseong w x y)
    act := fun w (x, y, e) => (∃ e b : Entity, ((Janggwaninga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y)) }

def A16_3.N1 : NormB (Entity) :=
  { src := "L001736.A16_3.P1"
    kind := .constitutive
    subject := fun w x => (Yeongeumgwanridan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Imwon w auto5) ∧ Sym.Object w e auto5)))) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A16_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "우정사업에 관한 지식과 경험이 있는" "L001736.A16_3.P2" w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A16_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Immyeon w x y) }

def A16_4.N1 : NormB (Entity) :=
  { src := "L001736.A16_4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imwongyeolgyeok w x)
    act := fun w x => (Imwon w x) }

def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A16_6"
    kind := .prohibition
    subject := fun w (x, j) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, j) => ((Yeongeumgwanridan w j) ∧ (Sosok w x j))
    act := fun w (x, j) => (∃ w' : Entity, ((OT.evaluative "영리를 목적으로 하는 업무" "L001736.A16_6" w w') ∧ (Jongsa w x w') ∧ ¬ (Jikmu w w' x)))
    exempt := fun w (x, j) => (Bisanggeunimwon w x) }

def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A16_6"
    kind := .prohibition
    subject := fun w (x, j, c) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, j, c) => ((Yeongeumgwanridan w j) ∧ (Sosok w x j))
    act := fun w (x, j, c) => (∃ c : Entity, ((Gyeomjik w x c) ∧ ¬ (∃ a : Entity, (Heoga w a x c))))
    alt := fun w (x, j, c) => ((Imwon w x) ∧ (∃ a : Entity, (((Gwahakgisuljeongbotongsinbujanggwan w a) ∧ (Heoga w a x c)) ∨ ((Jikwon w x) ∧ (∃ a : Entity, ((Isajang w a) ∧ (Heoga w a x c))))))) }

def A16_7.N1 : NormB (Entity) :=
  { src := "L001736.A16_7.P1"
    kind := .constitutive
    subject := fun w x => (Yeongeumgwanridan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Duda2 w x b))) }

def A16_7.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P2"
    kind := .declaration
    subject := fun w (b, x) => (Isahoe1 w b)
    cond := fun w (b, x) => (Isahoe1 w b)
    act := fun w (b, x) => (∃ z : Entity, ((Isajang w z) ∧ (Isahoeguseongwon w z b) ∧ (∃ y : Entity, ((Isahoeguseongwon w y b) ∧ (Isa1 w y))))) }

def A16_7.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P3"
    kind := .declaration
    subject := fun w (z, b) => (Isajang w z)
    cond := fun w (z, b) => (Isahoe1 w b)
    act := fun w (z, b) => (∃ e : Entity, ((Isahoesojip w e b) ∧ Sym.Actor w e z)) }

def A16_7.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P3"
    kind := .power
    subject := fun w (z, b) => (Isajang w z)
    cond := fun w (z, b) => (Isahoe1 w b)
    act := fun w (z, b) => (∃ e : Entity, ((Hoeuijujae w e b) ∧ Sym.Actor w e z)) }

def A16_7.N5 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P4"
    kind := .declaration
    subject := fun w (b, e) => (Isahoe1 w b)
    cond := fun w (b, e) => ((Isahoe1 w b) ∧ (Isahoegaeui w e b))
    act := fun w (b, e) => (∃ m : Entity, ((Sym.evaluative2 "과반수" "L001736.A16_7.P4" w m b) ∧ (Chulseok w m b))) }

def A16_7.N6 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P4"
    kind := .power
    subject := fun w (b, e) => (Isahoe1 w b)
    cond := fun w (b, e) => (Isahoe1 w b)
    act := fun w (b, e) => (∃ e : Entity, ((Uigyeol w e b) ∧ Sym.Actor w e b))
    exempt := fun w (b, e) => False }

def A16_7.N7 : NormB (Entity × Entity) :=
  { src := "L001736.A16_7.P5"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Chulseok w e b) ∧ Sym.Actor w e x ∧ (Baleon w e b))) }

def A18.N1 : NormB (Entity) :=
  { src := "L001736.A18"
    kind := .declaration
    subject := fun w x => (Yeongeumgwanridan w x)
    cond := fun w x => True
    act := fun w x => (Yeongeumgwanridanhaesan w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A20"
    kind := .obligation
    subject := fun w (x, y, m) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, m) => (Jasan w x y)
    act := fun w (x, y, m) => ((Unyong w x y m) ∧ (Bangbeop w m)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Yeongeumgwanridan w x)
    cond := fun w (x, e, c, t) => ((Suniikgeum w c) ∧ (Hoegyeyeondogyeolsan w t c))
    act := fun w (x, e, c, t) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, e, c) => (Suniikgeum w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jasanunyongbangbeop w c))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A21.P2"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Yeongeumgwanridan w x)
    cond := fun w (x, e, c, d) => ((Gyeolsangi w d) ∧ (Maegyeolsangi w d) ∧ (Jeonggwanjeongham w d))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chaekimjunbigeum w c))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A21_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeongeumgwanridan w x)
    cond := fun w (x, k, e) => (Hoegyeyeondo w k)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Saeopgyehoek w c k) ∨ (Yesan w c k)) ∧ (Saeopgyehoekseunginwiim w x)))) }

def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A21_2.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Yeongeumgwanridan w x)
    cond := fun w (x, k, a, e) => ((Hoegyeyeondo w k) ∧ (JeonnyeondojongryohuQ (.bound .le (.period { months := 3 })) w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Saeopsiljeok w c k) ∨ (Gyeolsan w c k)) ∧ (Gwahakgisuljeongbotongsinbujanggwan w y)))) }

def A22.N1 : NormB (Entity) :=
  { src := "L001736.A22.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ (Eopmu w b x) ∧ Sym.Object w e b)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A22.P1"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Gamdok1 w e)
    act := fun w (x, e) => ((Byeonsangmyeongryeong w e) ∨ (Wonsanghoebokmyeongryeong w e) ∨ (Sijeongmyeongryeong1 w e)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A22.P2"
    kind := .power
    subject := fun w (x, i, c, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c, a) => ((OT.evaluative "필요하다고 인정하면" "L001736.A22.P2" w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Bogoseojechulmyeongryeong1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, i, c, a) => (∃ e : Entity, ((Geomsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (Eopmusanghwang w c))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A22.P2"
    kind := .obligation
    subject := fun w (x, z, y, e) => (Gongmuwon w x)
    cond := fun w (x, z, y, e) => ((Geomsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (Jeungpyo w z x) ∧ (Gwangyein w y))
    act := fun w (x, z, y, e) => (∃ f : Entity, ((Jesi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ Sym.Recipient w f y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A23"
    kind := .permission
    subject := fun w (x, y, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, c) => ((Unyongsuikgeum w c y) ∧ (Handogeumaek w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jichul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, e) => ((Jikwon w y) ∧ (∃ e : Entity, ((Toejik w y e) ∨ (Samangsageon w e y) ∨ (QSayu (.ref "L001736.A25_14") w e y))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Janggigeupyeo w c) ∧ (Jigeup w x c))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, e) => ((Jikwon w y) ∧ (Jaehae w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Dangigeupyeo w c) ∧ (Jigeup w x c))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_2.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Yeongeumingeupyeo w x)
    cond := fun w (x, c, a) => ((Jigeupsayubalsaeng w a x) ∧ (Geupyeobun w c x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x))
    exempt := fun w (x, c, a) => ((Jogeonhaedang w x) ∧ (Yeonryeongdodal w a x)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_2.P2"
    kind := .declaration
    subject := fun w (x, c, a) => (Yeongeumingeupyeo w x)
    cond := fun w (x, c, a) => (∃ b : Entity, ((Jeongjisayubalsaeng w a x) ∧ (Geupyeobun w c x) ∧ ¬ ((Gateundal w a b) ∧ (Jigeupsomyeolsageon w b x))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jigeupjeongji1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A24_3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∧ (Geupyeoreulbateulgwonri w x))
    cond := fun w (x, e) => (Imin w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Yeongeumteukryehanbeonebatgi2 w e2 x) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => False }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A24_3.P2"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∧ (Geupyeoreulbateulgwonri w x))
    cond := fun w (x, e) => (Gukjeoksangsil w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Yeongeumteukryehanbeonebatgi2 w e2 x) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => False }

def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A24_4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Yujok w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (∀ y : Entity, ((Sangsoksunwi w y c) → (Sunwi w x c)))) }

def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, k) => ((Toejikgeupyeosugeupgwon w y) ∧ (Haengbangbulmyeong w y) ∧ (Sangsokin w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e y)) }

def A24_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, a) => ((Sangsokin w y x) ∧ (Yeongeumcheonggu w a y) ∧ (Haengbangbulmyeong w x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A24_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, a) => ((Sangsokin w y x) ∧ (Yeongeumcheonggu w a y) ∧ (Haengbangbulmyeong w x) ∧ (YeongeumgigangyeonggwaQ (.period { years := 3 }) w x) ∧ ¬ (Sojaehwakin w x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A24_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, a) => ((Haengbangbulmyeong w x) ∧ (Samanghwakin w x) ∧ (Sangsokin w y x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A24_5.N5 : NormB (Entity × Entity) :=
  { src := "L001736.A24_5.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yeongeumgwanridan w x)
    cond := fun w (x, y) => ((Haengbangbulmyeong w y) ∧ (Saengjonhwakin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24_5.N6 : NormB (Entity × Entity) :=
  { src := "L001736.A24_5.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yeongeumgwanridan w x)
    cond := fun w (x, y) => ((Haengbangbulmyeong w y) ∧ (Saengjonhwakin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A24_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P6"
    kind := .obligation
    subject := fun w (x, y, a) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, a) => ((Yujokyeongeumsugeupgwon w y) ∧ (Haengbangbulmyeong w y) ∧ (Dongsunwija w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A24_5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_5.P6"
    kind := .permission
    subject := fun w (x, y, a) => (Yeongeumgwanridan w x)
    cond := fun w (x, y, a) => ((Yujokyeongeumsugeupgwon w y) ∧ (Haengbangbulmyeong w y) ∧ (Dongsunwijaeopeum w y) ∧ (Chasunwija w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A24_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A24_6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jikwon w x)
    cond := fun w (x, i, k) => ((Samang w x) ∧ (Geupyeosugeupjaeopeum w x) ∧ (Jikgyebisokyujokanim w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k ∧ (Handogeumaekjigeup w k x))) }

def A24_6.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A24_6.P1"
    kind := .permission
    subject := fun w (x, k) => (Jikwon w x)
    cond := fun w (x, k) => ((Samang w x) ∧ (Geupyeosugeupjaeopeum w x) ∧ (Jikgyebisokeopeum w x))
    act := fun w (x, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Jikwon w x)
    cond := fun w (x, s) => ((Geupyeosayu1 w s) ∧ (Geupyeodaesang w s x) ∧ (∀ c : Entity, ((Daeumgeupyeo w c s) → ((Janggigeupyeo w c) ∨ (Samangjowigeum w c)))))
    act := fun w (x, s) => (∃ m : Entity, ((Geupyeosayubalsaengwol w s m) ∧ (Gijunsodeukwolaeksanjeong w m))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Jikwon w x)
    cond := fun w (x, s) => ((Geupyeosayu1 w s) ∧ (Geupyeodaesang w s x) ∧ (Yeongeumgeupyeo w s))
    act := fun w (x, s) => (∀ g : Entity, ((Sanjeonggeumaek w g) → (Sanjeonggijun w g s))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A25.P2"
    kind := .prohibition
    subject := fun w (x, s) => (Jikwon w x)
    cond := fun w (x, s) => ((Yeongeumgeupyeo w s) ∧ (Geupyeodaesang w s x))
    act := fun w (x, s) => ¬ (∃ b : Entity, ((Gijunsodeukwolaeksanghan w b) ∧ (Chogwa w b s)))
    exempt := fun w (x, s) => ¬ (Igyeongu w s) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A25.P3"
    kind := .constitutive
    subject := fun w (x, s) => (Jikwon w x)
    cond := fun w (x, s) => ((Geupyeosayu1 w s) ∧ (Geupyeodaesang w s x) ∧ (∀ c : Entity, ((Daeumgeupyeo w c s) → ((Dangigeupyeosamangjowigeum w c) ∨ (Jaehaebujogeum w c)))))
    act := fun w (x, s) => (∃ m : Entity, ((Geupyeosayubalsaengwol w s m) ∧ (Jikwonjeonchepyeonggyungijunsodeukwolaek w m))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_2.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jikwon w x)
    cond := fun w (x, a) => ((JaejikQ (.bound .ge (.period { years := 10 })) w x) ∧ (Toejik1 w x) ∧ (Toejikyeongeumgaesisayu w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Toejikyeongeumjigeup1 w e) ∧ Sym.Object w e x ∧ (Samangkkaji w a e))) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Jikwon w x)
    cond := fun w (x, y) => ((JaejikQ (.bound .ge (.period { years := 10 })) w x) ∧ (Toejik1 w x) ∧ ¬ (Toejikyeongeumgaesisayu w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Jogitoejikyeongeumjigeup1 w e) ∧ Sym.Object w e x ∧ (Midalyeonsuguganbiyul w c y))) }

def A25_2.N3 : NormB (Entity) :=
  { src := "L001736.A25_2.P3"
    kind := .permission
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (Toejikyeongeumsugeupgwonrija w x)
    act := fun w x => (∃ e : Entity, ((Toejikyeongeumilsigeumjigeup1 w e) ∧ Sym.Object w e x))
    alt := fun w x => (∃ e : Entity, ((Gongjeilsigeumjigeup1 w e) ∧ Sym.Object w e x)) }

def A25_2.N4 : NormB (Entity) :=
  { src := "L001736.A25_2.P4"
    kind := .constitutive
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (Toejikyeongeumjigeupdaesang w x)
    act := fun w x => (∃ auto6 : Entity, ((Pyeonggyungijunsodeukwolaek w auto6) ∧ (Toejikyeongeumsanjeong w x auto6))) }

def A25_2.N5 : NormB (Entity) :=
  { src := "L001736.A25_2.P4"
    kind := .prohibition
    subject := fun w x => (Jaejikgigan1 w x)
    cond := fun w x => True
    act := fun w x => (JaejikgigansanghanQ (.period { years := 36 }) w x) }

def A25_2.N6 : NormB (Entity) :=
  { src := "L001736.A25_2.P5"
    kind := .constitutive
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (Toejikilsigeumdaesang w x)
    act := fun w x => (∃ auto7 : Entity, ((Gijunsodeukwolaek w auto7) ∧ (Toejikilsigeumsanjeong w x auto7))) }

def A25_2.N7 : NormB (Entity) :=
  { src := "L001736.A25_2.P5"
    kind := .prohibition
    subject := fun w x => (Jaejikyeonsu w x)
    cond := fun w x => True
    act := fun w x => (JaejikgigansanghanQ (.period { years := 36 }) w x) }

def A25_2.N8 : NormB (Entity) :=
  { src := "L001736.A25_2.P6"
    kind := .constitutive
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (Gongjeilsigeumdaesang w x)
    act := fun w x => (∃ auto8 : Entity, ((Gijunsodeukwolaek w auto8) ∧ (Gongjeilsigeumsanjeong w x auto8))) }

def A25_2.N9 : NormB (Entity) :=
  { src := "L001736.A25_2.P7"
    kind := .constitutive
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (QJaejiktoejik (.bound .lt (.period { years := 10 })) w x)
    act := fun w x => (∃ e : Entity, ((Toejikilsigeumjigeup1 w e) ∧ Sym.Object w e x)) }

def A25_2.N10 : NormB (Entity × Entity) :=
  { src := "L001736.A25_2.P8"
    kind := .obligation
    subject := fun w (x, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, c) => ((Sanjeongaek w c) ∧ (Gaeinbudamgeumijabojangaek w c x) ∧ (Sanjeongaekmidal w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Toejikilsigeumjigeup1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c)) }

def A25_2.N11 : NormB (Entity × Entity) :=
  { src := "L001736.A25_2.P9"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Toejik1 w e)
    act := fun w (x, e) => ((Toejikhwakin w e x) ∧ (Toejikhwakinbangbeop w x)) }

def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sinseolgigwan w x)
    cond := fun w (x, i) => (∃ c y : Entity, ((Imjikwon w y x) ∧ (Jikwon w y) ∧ (Jongjeonjaejikgigan w c y)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Hapsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, c) => (∃ b y : Entity, ((Sinseolgigwan w b) ∧ (Imjikwon w y b) ∧ (Toejikyeongeumilsigeum w c y)))
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((Iche w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c))) }

def A25_4.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A25_4.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jikwon w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Sinseolgigwan w b) ∧ (Toejikyeongeumilsigeum w c x) ∧ (Toejikdangsigyujeong w c)))
    act := fun w (x, c) => (∃ b e : Entity, (∃ m : Entity, ((Toejikdangsigijunsodeukwolaek w m x) ∧ (Sanjeong w e c) ∧ Sym.Actor w e b ∧ Sym.Content w e m))) }

def A25_6.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jaehaesonhae w x)
    cond := fun w (x, e) => (Jaehaesonhae w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaehaebujogeumjigeup1 w e) ∧ (∃ auto9 : Entity, ((Byeoljeongucheguk w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Recipient w e x ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A25_7.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_7.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jikwon w x) ∧ (Jaejik w x) ∧ ((Toejik1 w x) ∨ (Samangjikwon w x)))
    cond := fun w (x, i) => (∃ e : Entity, ((Toejiksudang w i) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Toejiksudangjigeup w e x) ∧ Sym.Object w e i)) }

def A25_7.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_7.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jikwon w x)
    cond := fun w (x, e) => (Toejiksudang w e)
    act := fun w (x, e) => (Toejiksudangaek w e x) }

def A25_8.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P1"
    kind := .permission
    subject := fun w (x, c) => (Toejikyeongeumsugeupja w x)
    cond := fun w (x, c) => ((Jaejikgiganhapsan w x) ∧ (Jaetoejikttoneunsamang w x) ∧ (Toejikyeongeumgeupyeo w c))
    act := fun w (x, c) => (Suryeongganeung w x c) }

def A25_8.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P1"
    kind := .prohibition
    subject := fun w (x, d) => (Toejikyeongeumsugeupja w x)
    cond := fun w (x, d) => ((Jaejikgiganhapsan w x) ∧ (Jaetoejikttoneunsamang w x) ∧ (Toejikyeongeumilsigeum1 w d))
    act := fun w (x, d) => ¬ (Ilsigeumsuryeong w x d) }

def A25_8.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P2"
    kind := .permission
    subject := fun w (x, c) => (Jogitoejikyeongeumsugeupja w x)
    cond := fun w (x, c) => ((Jaejikgiganhapsan w x) ∧ (Jaetoejikttoneunsamang w x) ∧ (Toejikyeongeumgeupyeo w c))
    act := fun w (x, c) => (Suryeongganeung w x c) }

def A25_8.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P2"
    kind := .prohibition
    subject := fun w (x, d) => (Jogitoejikyeongeumsugeupja w x)
    cond := fun w (x, d) => ((Jaejikgiganhapsan w x) ∧ (Jaetoejikttoneunsamang w x) ∧ (Toejikyeongeumilsigeum1 w d))
    act := fun w (x, d) => ¬ (Ilsigeumsuryeong w x d) }

def A25_8.N5 : NormB (Entity) :=
  { src := "L001736.A25_8.P2"
    kind := .constitutive
    subject := fun w x => (Jogitoejikyeongeumsugeupja w x)
    cond := fun w x => ((Jaejikgiganhapsan w x) ∧ (Jaetoejikttoneunsamang w x))
    act := fun w x => (Jogitoejikyeongeumaekjaesanjeong w x) }

def A25_8.N6 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Toejikyeongeumsugeupja w x)
    cond := fun w (x, c) => (Yujokyeongeumbyeonghap w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_8.N7 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P4"
    kind := .obligation
    subject := fun w (x, c) => (Bieopmusangjanghaeyeongeumsugeupja w x)
    cond := fun w (x, c) => (Bieopmusangjanghaeyeongeumsugeupja w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Toejikyeongeumsugeupja w x) ∧ (∃ b : Entity, (QToejikyeongeum (.ref "L001736.A25_2") w b c))) }

def A25_8.N8 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P5"
    kind := .obligation
    subject := fun w (x, c) => (Bieopmusangjanghaeyeongeumsugeupja w x)
    cond := fun w (x, c) => ((Sanjaeboheomgeupyeosugeupgwon w x c) ∧ (Duljungkeungeumaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_8.N9 : NormB (Entity × Entity) :=
  { src := "L001736.A25_8.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gongmuwondeungyeongeumsugeupja w x)
    cond := fun w (x, c) => (Yujokyeongeumbyeonghap w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_10.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_10.P1"
    kind := .permission
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Honingigan w i) ∧ (Jaejik2 w x i) ∧ (Gigan w i) ∧ (∃ y : Entity, ((Baeuja w y x) ∧ (Honingigan w i) ∧ (Quantity.denotes w i (.bound .ge (.period { years := 5 }))) ∧ ¬ False)))
    act := fun w (x, i) => (∃ p : Entity, ((Bunhalyeongeum2 w p x) ∧ (Yeongeumbatda w x p)))
    exempt := fun w (x, i) => ¬ ((Ihon w x) ∧ (Yogeonchungjok w x i)) }

def A25_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_10.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Bunhalgeumaek w y x) ∧ (Toejikyeongeum w z) ∧ (Honingigan w z))
    act := fun w (x, y, z) => (Bunhalgeumaek w y x) }

def A25_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_10.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Bunhalyeongeum2 w i x) ∧ (Yogeonchungjok w x a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongguhada w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ years := 3 }) w a e))) }

def A25_11.N1 : NormB (Entity) :=
  { src := "L001736.A25_11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Byeoldogyeoljeong w x)
    act := fun w x => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Object w e x)) }

def A25_12.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_12.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Bunhalyeongeumsugeupgwon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Sugeupgwonchwideuk w e x) ∧ (Sayu w e x)))
    act := fun w (x, e) => ¬ (Yeonghyangbateum w x e)
    exempt := fun w (x, e) => (Hyeongbeoldeungsayu w e) }

def A25_12.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bunhalyeongeumsugeupgwonja w x)
    cond := fun w (x, y) => ((Bunhalyeongeum w y) ∧ (Dulisangsugeupgwon w x))
    act := fun w (x, y) => (∃ e : Entity, (Hapsanjigeup w e x)) }

def A25_12.N3 : NormB (Entity) :=
  { src := "L001736.A25_12.P3"
    kind := .constitutive
    subject := fun w x => (Bunhalyeongeumsugeupgwonja w x)
    cond := fun w x => (∃ e : Entity, (Yujokyeongeumjigeup w e x))
    act := fun w x => ¬ (Toejikyeongeumsugeupgwonjarobom w x x) }

def A25_12.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A25_12.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bunhalyeongeumsugeupgwonja w x)
    cond := fun w (x, e) => (Sugeupgwonbalsaeng w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Hapsanjigeupaek w e2 x)) }

def A25_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_12.P5"
    kind := .obligation
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((∃ auto10 : Entity, ((Bunhalyeongeumsugeupgwon w auto10) ∧ (Somyeol w e0 auto10))) ∧ (Sayu w e0 x)))
    act := fun w (x, e, y) => (∃ e : Entity, (Bunhaljeongeumaekjigeup w e y)) }

def A25_12.N6 : NormB (Entity × Entity) :=
  { src := "L001736.A25_12.P6"
    kind := .permission
    subject := fun w (x, y) => ((Bunhalyeongeummodusugeup w x) ∧ (Baeujayeotdeonsaram w y x))
    cond := fun w (x, y) => (Hapui w x y)
    act := fun w (x, y) => (∃ e : Entity, (Bunhalyeongeummijigeup w e x)) }

def A25_13.N1 : NormB (Entity) :=
  { src := "L001736.A25_13"
    kind := .declaration
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (Eopmusangjaehaebosang w x)
    act := fun w x => (Saneopjaehaebosangboheombeopjeongham w x) }

def A25_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Yeongeumgwanridan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jikwon w y) ∧ (Eopmuoejilbyeongbusangjangae w y i) ∧ (Toejik w e y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Janghaeyeongeum w c y) ∧ (Jangaejeongdo w c i)))) }

def A25_14.N2 : NormB (Entity) :=
  { src := "L001736.A25_14.P2"
    kind := .constitutive
    subject := fun w x => (Yeongeumgwanridan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Bieopmusangjanghaeyeongeumsimuiwiwonhoe w z) ∧ (Jonjae w z x))) }

def A25_15.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_15.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bieopmusangjanghaeyeongeumgeumaek w x)
    cond := fun w (x, y) => ((Janghaedeunggeup w y) ∧ (Gijunsodeukwolaek w x))
    act := fun w (x, y) => (∃ e : Entity, ((Ilsigeumjigeup1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e x))
    exempt := fun w (x, y) => ¬ (Janghaedeunggeup8geupiha w y) }

def A25_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_16.P1"
    kind := .declaration
    subject := fun w (x, e, g) => (∃ b : Entity, ((Bieopmusang w b) ∧ (Janghaeyeongeumsugeupgwon w b) ∧ (Ja w x)))
    cond := fun w (x, e, g) => ((Jangaejeongdobyeondong w x) ∧ ((Bonincheonggu w e x) ∨ (∃ b : Entity, ((Yeongeumgwanridan w b) ∧ (Dancheinjeong w e b)))))
    act := fun w (x, e, g) => (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (Deunggeupjaejeong w e d g) ∧ (Janghaeyeongeumdeunggeup w g x))) }

def A25_16.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A25_16.P2"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Bieopmusang w b) ∧ (Janghaeyeongeumsugeupgwon w b) ∧ (Ja w x)))
    cond := fun w (x, e) => ¬ (Daetongryeongryeongjeongdojangae w x)
    act := fun w (x, e) => (∃ r : Entity, ((Gwonrisomyeol w e r) ∧ Sym.Object w e r)) }

def A25_17.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A25_17"
    kind := .power
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Bieopmusangjanghaeyeongeumsincheongja w p) ∧ (Jangae w i) ∧ (Dongsiedulisangjangae w p i)))
    act := fun w (x, i) => (Byeonghapcheori w x i) }

def A25_18.N1 : NormB (Entity) :=
  { src := "L001736.A25_18.P1"
    kind := .constitutive
    subject := fun w x => (Bieopmusangjanghaeyeongeumsugeupja w x)
    cond := fun w x => (Jigeupjeongjijunyong w x)
    act := fun w x => (∃ y : Entity, ((Jigeupjeongjigyujeong w y) ∧ (Junyong w y x))) }

def A25_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A25_18.P2"
    kind := .power
    subject := fun w (x, i, k) => (Bieopmusangjanghaeyeongeumsugeupja w x)
    cond := fun w (x, i, k) => ((Jaetoejik w x) ∧ (Jaetoejikjangaejeongdo w x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jaegeumaeksanjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_18.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A25_18.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Bieopmusangjanghaeyeongeumsugeupja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaegeumaeksanjeong w e c) ∧ (∃ d : Entity, ((Jongjeongeumaek w d) ∧ (Jeokeum w c d)))))
    act := fun w (x, c) => (Jongjeongeumaekyuji w c)
    exempt := fun w (x, c) => (Deunggeupjaejeongbaeje w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A27.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Yujokgeupyeosugeupja w x)
    cond := fun w (x, y) => (Gouisamang w x y)
    act := fun w (x, y) => ¬ (Yujokgeupyeojigeup w x) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A27.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Yujokgeupyeosugeupja w x)
    cond := fun w (x, y, z) => ((Gouisamang w x y) ∧ (Dongsunwiseonsunwija w y z))
    act := fun w (x, y, z) => ¬ (Yujokgeupyeojigeup w x) }

def A27.N3 : NormB (Entity) :=
  { src := "L001736.A27.P2"
    kind := .obligation
    subject := fun w x => (∃ z : Entity, ((Jaejikjunggeumgoisanghyeong w x z) ∨ (Pamyeon w x z) ∨ (Geumpumsusuhaeim w x z)))
    cond := fun w x => True
    act := fun w x => (Toejikgeupyeogamaek w x) }

def A27.N4 : NormB (Entity) :=
  { src := "L001736.A27.P2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Toejikgeupyeogamaek w x)
    act := fun w x => ¬ (Gamaekhahan w x) }

def A27.N5 : NormB (Entity) :=
  { src := "L001736.A27.P3"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (Susattoneunjaepanjung w x)
    act := fun w x => (Toejikgeupyeojigeupjeongji w x)
    exempt := fun w x => (Jehansayuhaeso w x) }

def A27.N6 : NormB (Entity) :=
  { src := "L001736.A27.P3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => ((Toejikgeupyeojigeupjeongji w x) ∧ (Jehansayuhaeso w x))
    act := fun w x => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Janyeogeum w auto11) ∧ Sym.Content w e auto11)) ∧ (∃ auto12 : Entity, ((Janyeogeum w auto12) ∧ (Jeongjiijagijun w auto12))))) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001736.A27.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Yujokgeupyeosugeupja w x)
    cond := fun w (x, y) => (Jaehaebalsaeng w x y)
    act := fun w (x, y) => ¬ (Yujokgeupyeojigeup w x) }

def A27.N8 : NormB (Entity) :=
  { src := "L001736.A27.P5"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Jangaesangtaeyubal w x y))
    act := fun w x => (Yeongeumjigeupjeoe w x) }

def A27.N9 : NormB (Entity × Entity) :=
  { src := "L001736.A27.P6"
    kind := .power
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Yangyukchaekimbulihaeng w x y)
    act := fun w (x, y) => (Geupyeojigeupjeoe w y) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A27_2.P1"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Toejikyeongeumsugeup1 w x)
    cond := fun w (x, i, e, c) => ((Jaejik2 w x i) ∧ (∃ e : Entity, (Imjikwonchaeyong w x e)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, (Jigeupjeongji3 w e x c))
    exempt := fun w (x, i, e, c) => ((Jibanguihoeuiwon w x) ∧ (Geunrosodeukwolaek w x i)) }

def A27_2.N2 : NormB (Entity) :=
  { src := "L001736.A27_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gigwanjijeonggosisahang w x) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A27_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Toejikyeongeumsugeup1 w x)
    cond := fun w (x, i) => ((Saeopsodeukgeumaek w x i) ∨ (Geunrosodeukwolaek w x i))
    act := fun w (x, i) => True }

def A27_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A27_2.P3"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Toejikyeongeumsugeup1 w x)
    cond := fun w (x, i, e, c) => ((Sodeukwolaek w x i) ∧ (∃ y : Entity, ((Jeonnyeondopyeonggyunyeongeumwolaek w y i) ∧ (Chogwasodeukwolaek w c x))))
    act := fun w (x, i, e, c) => (∃ e : Entity, (Jigeupjeongji3 w e x c)) }

def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L001736.A27_2.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Jigeupjeongjiaek w c x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ ((Chogwa w c x) ∧ (Yeongeumaekjeolban w c x)) }

def A27_2.N6 : NormB (Entity) :=
  { src := "L001736.A27_2.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sanjeongjigeupjeongjibangbeop w x) }

def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A27_3"
    kind := .constitutive
    subject := fun w (x, i, m) => (Saram w x)
    cond := fun w (x, i, m) => ((Toejikyeongeumsugeup w x i) ∧ ¬ (Jangaesangtaehaedang w x) ∧ (Haedangdal w m))
    act := fun w (x, i, m) => (∀ p : Entity, (((Toejikyeongeum w p) ∧ (Sugeup w x p)) → ¬ (Jigeup w p m))) }

def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A27_4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Yujokyeongeumsugeupgwon w x)
    cond := fun w (x, i) => (∃ j : Entity, (((Samang w j) ∧ (Sangsil w j x)) ∨ (Jaehon w x) ∨ (∃ y : Entity, (Chinjokgwangyejongryo w x y)) ∨ (∃ y : Entity, ((Jangaesangtaebujae w y) ∧ (Quantity.ageIs .ge 19 w y))) ∨ (Jangaesangtaesomyeol w x)))
    act := fun w (x, i) => (∃ e : Entity, (Sangsil w e x)) }

def A27_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A27_4.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => ((Yujokyeongeumsugeupgwon w x) ∧ (Sangsil w e x))
    cond := fun w (x, e, y) => ((Dongsunwija w y x) ∨ (¬ (∃ z : Entity, (Dongsunwija w z x)) ∧ (Chasunwija w y x)))
    act := fun w (x, e, y) => (Ijeon w e x y) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A29.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Geupyeosuryeong w x)
    cond := fun w (x, e) => (Geupyeosuryeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Toejikgeupyeocheonggu1 w e) ∧ Sym.Actor w e x)) }

def A29.N2 : NormB (Entity) :=
  { src := "L001736.A29.P2"
    kind := .declaration
    subject := fun w x => (Ibeopjeokyongjikwon w x)
    cond := fun w x => (Ibeopjeokyongjikwon w x)
    act := fun w x => (Gukminyeongeumgaipjeoe w x) }

def A29.N3 : NormB (Entity) :=
  { src := "L001736.A29.P3"
    kind := .declaration
    subject := fun w x => (Ibeopjeokyongbyeoljeongucheguk w x)
    cond := fun w x => (Ibeopjeokyongbyeoljeongucheguk w x)
    act := fun w x => (Imgeumchaegwonbojangjeokyongjeoe w x) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A30_2"
    kind := .permission
    subject := fun w (x, c, e) => (Byeoljeonguchegukjang w x)
    cond := fun w (x, c, e) => ((Chaemuja w x) ∧ (Gongjedaesangchaemu w c x) ∧ (Geupyeo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Gongjesanghanchogwa w e c)))
    exempt := fun w (x, c, e) => ((Yeongeumingeupyeo w c) ∧ (Woljigeupyeongeum w c x) ∧ (Gongjesanghanchogwa w e c)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A31.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Geupyeogwonri w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ ((Yangdo w x c) ∨ (Apryu w x c) ∨ (Dambojegong w x c))
    exempt := fun w (x, c) => (∃ d : Entity, (((Yeongeumgeupyeo w x) ∧ (((Geumyunggigwan w d) ∧ (Dambojegong w x c)) ∨ (∃ g : Entity, (Chenapcheobun w g c)))) ∨ (∃ g : Entity, ((Chenapcheobun w g c) ∨ (Silhyeonapryu w x c))))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A31.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Sugeupgwonja w x)
    cond := fun w (x, c) => (Apryubulgageumaek w c x)
    act := fun w (x, c) => ¬ (Apryu w x c) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, i, c) => ((Dareunbeopryeonggeupyeo w i) ∧ (Geupyeosangdangaek w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A31_2.P2"
    kind := .declaration
    subject := fun w (x, r, k, i) => (Yeongeumgwanridan w x)
    cond := fun w (x, r, k, i) => (∃ y z : Entity, ((Geupyeosayu w k i) ∧ (Je3jahaengwi w k) ∧ (Sugeupgwonja w y) ∧ (Je3ja w z) ∧ (Sonhaebaesangcheonggugwon w r y)))
    act := fun w (x, r, k, i) => (∃ c : Entity, ((Chwideukjijeong w x r) ∧ (Gijigeupaek w c k) ∧ (Sanghan w r c)))
    exempt := fun w (x, r, k, i) => (∃ w' : Entity, (∃ z : Entity, ((Je3ja w z) ∧ ((Jikwonbaeuja w z w') ∨ (Jikwonjikgyejonbisok w z w') ∨ (Jikmusuhaengjung w z)))))
    alt := fun w (x, r, k, i) => (∃ w' : Entity, (∃ z : Entity, ((Je3ja w z) ∧ ((Jikwonbaeuja w z w') ∨ (Jikwonjikgyejonbisok w z w') ∨ (Jikmusuhaengjung w z)) ∧ (Haengsayuye w z r)))) }

def A31_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001736.A31_2.P3"
    kind := .constitutive
    subject := fun w (x, i, k, c) => (Yeongeumgwanridan w x)
    cond := fun w (x, i, k, c) => (∃ y : Entity, ((Geupyeo w i) ∧ (Sugeupgwonja w x) ∧ (Baesangsuryeong4 w x y k c) ∧ (Geupyeosayu w k i)))
    act := fun w (x, i, k, c) => (Jigeupjeoe w i c) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A32.P1"
    kind := .declaration
    subject := fun w (x, a) => (Geupyeobateulgwonri w x)
    cond := fun w (x, a) => ((Geupyeosayubalsaeng w a x) ∧ ((Dangigeupyeo w x) ∨ (Janggigeupyeo w x)))
    act := fun w (x, a) => (∃ t : Entity, (Sihyosomyeol w x t)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001736.A32.P2"
    kind := .declaration
    subject := fun w (x, d) => (Banhwanbateulgwonri w x)
    cond := fun w (x, d) => (Jigeupgyeoljeongil w d x)
    act := fun w (x, d) => (∃ t : Entity, (Sihyosomyeol w x t)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A32.P3"
    kind := .declaration
    subject := fun w (y, a) => (∃ y : Entity, (Yeongeumgwanridan w y))
    cond := fun w (y, a) => (Jingsuhwansusayubalsaeng w a y)
    act := fun w (y, a) => (∃ t : Entity, (Sihyosomyeol w y t)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A32.P4"
    kind := .declaration
    subject := fun w (e, s) => True
    cond := fun w (e, s) => ((Napipgojidokchok w e) ∨ (Geupyeojigeupgwanapgeumbanhwancheonggu w e))
    act := fun w (e, s) => (Somyeolsihyojungdan w e s) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001736.A32.P5"
    kind := .constitutive
    subject := fun w (s, a) => True
    cond := fun w (s, a) => ((Jungdandoensihyo w s) ∧ (Napipgigangyeonggwa1 w a))
    act := fun w (s, a) => (Sihyojinhaeng w s a) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A33_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jikwon w x) ∨ (Pijijeongin w x))
    cond := fun w (x, i, k) => ((Jaejiksanip w x i) ∧ (Gunbokmusanipseungin w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sogeupbudamgeum w c i) ∧ (Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33_2.N2 : NormB (Entity) :=
  { src := "L001736.A33_2.P1"
    kind := .declaration
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (Dojungtoejiksamang1 w x)
    act := fun w x => True }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A33_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jikwon w x)
    cond := fun w (x, c) => ((Dojungtoejiksamang1 w x) ∧ (Sogeuppijijeonginbudamgeum w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongsannapbu w e c) ∧ Sym.Actor w e x)) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A33_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Jikwon w x)
    cond := fun w (x, c) => (Ilsinapbuyocheong w x c)
    act := fun w (x, c) => (∃ e d : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Janyeosogeupbudamgeum w d x))) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A33_3"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Yeongeumgwanridan w i) ∧ (OT.evaluative "급여재정 안정을 위하여" "L001736.A33_3" w e) ∧ (OT.evaluative "예산의 범위에서" "L001736.A33_3" w e) ∧ (Chaekimjunbigeum w e) ∧ (Yeongeumgwanridanjasan w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001736.A34.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jikwon w x)
    cond := fun w (x, c) => (Jaejikgiganisokhaneundal w c x)
    act := fun w (x, c) => (Jaejikgigan w c x) }

def A34.N2 : NormB (Entity) :=
  { src := "L001736.A34.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jaejikgigan w c c)
    act := fun w c => True }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001736.A34.P2"
    kind := .permission
    subject := fun w (x, c) => (Bonin1 w x)
    cond := fun w (x, c) => ((Jaeimmyeong w x) ∧ (Jongjeonjaejikgigan w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Hapsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001736.A34.P3"
    kind := .permission
    subject := fun w (x, c) => (Bonin1 w x)
    cond := fun w (x, c) => ((Imyongjeonhyeonyeok w x) ∧ (Bokmugigan w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001736.A34.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Jikwon w x)
    cond := fun w (x, c) => ((Toejiksudangsanjeong w c) ∧ ((Hapsan w c x) ∨ (Poham w c x)))
    act := fun w (x, c) => (¬ (Hapsan w c x) ∧ ¬ (Poham w c x)) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L001736.A34.P5"
    kind := .declaration
    subject := fun w (x, c) => (Jikwon w x)
    cond := fun w (x, c) => ((Toejiksudangsanjeong w c) ∧ ((Hyujik w c x) ∨ (Jikwihaejegigan w c x) ∨ (Jeongjikgigan w c x)) ∧ ¬ (Jeoehyujik w x))
    act := fun w (x, c) => (Chagam w c x)
    exempt := fun w (x, c) => (Jeoehyujik w x) }

def A35.N1 : NormB (Entity) :=
  { src := "L001736.A35"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => ((Byeoljeongucheguksahang w y) ∧ (∀ z : Entity, ((Uchegukbeopryeong w z) → (Junyong w z y))))
    act := fun w y => True }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A36.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Geupyeoiuija w x)
    cond := fun w (x, s, e) => ((Iui w x) ∧ (Cheongguganeung w x))
    act := fun w (x, s, e) => (∃ b : Entity, ((Yeongeumgwanridan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e s ∧ (Simsacheonggu w e x))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A36.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Simsacheongguin w x)
    cond := fun w (x, c, e) => ((Cheongguganeung w x) ∧ (Geupyeogyeoljeongdeung w c) ∧ (Simsacheonggu w e x))
    act := fun w (x, c, e) => (Simsacheonggugihannae w e c)
    exempt := fun w (x, c, e) => (Jeongdanghansayujeungmyeong w x e) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001736.A36_2"
    kind := .power
    subject := fun w (x, p, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Gwahakgisuljeongbotongsinbujanggwangwonhan w p) ∧ Sym.Actor w p x)
    cond := fun w (x, p, y) => ((Wiimdaesanggyujeong w p) ∧ (Sosokgigwanjang w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e p ∧ (Gwonhanilbu w p p))) }

def A37.N2 : NormB (Entity) :=
  { src := "L001736.A37.P2"
    kind := .power
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwataeryo w c))) }

def A37.P1 : SanctionB :=
  { src := "L001736", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Yeongeumgwanridanimjikwon w x))
    trigger := fun w x => (((Myeongryeongwiban w x) ∨ (Geomsagipi w x)) ∧ (Yeongeumgwanridanimjikwon w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A9.P1 : Deeming :=
  { src := "L001736"
    who := fun w x => (Jikwon w x)
    scopeUids := ["L001692.A122", "L001692.A123", "L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001692.A133", "L001692.A134", "L001692.A135"] }

def A9.P2 : Deeming :=
  { src := "L001736"
    who := fun w x => (Jikwon w x)
    scopeUids := ["L000696.A2", "L000696.A3", "L000696.A4"] }

def A16_8 : Deeming :=
  { src := "L001736"
    who := fun w x => (Yeongeumgwanridanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001736
