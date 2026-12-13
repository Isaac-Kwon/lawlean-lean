-- law: 민방위기본법 | 법령ID: 001631 | MST: 270361
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001631
open Lawlean Lawlean.Sym

opaque Geomyeol1 : World → Entity → Prop
opaque Gyehoekanjechul3 : World → Entity → Entity → Entity → Prop
opaque Gwangyejunganggwanseojang : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyukhunryeonsangmyeongryeong : World → Entity → Prop
opaque Gyoyukhunryeonjung1 : World → Entity → Prop
opaque Namseong : World → Entity → Prop
opaque Naeboida1 : World → Entity → Prop
opaque Daehanmingukgukmin : World → Entity → Prop
opaque Deunggiupyeon1 : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Minbangwijunbi1 : World → Entity → Prop
opaque Minbangwihyeopuihoe : World → Entity → Prop
opaque Bogogyeolgwa : World → Entity → Prop
opaque Bosangchiryo1 : World → Entity → Prop
opaque Buliikcheou1 : World → Entity → Prop
opaque Buliikcheou3 : World → Entity → Entity → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Siseoljangbimulja : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sinsok : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Jeokuiwihaehaengwi1 : World → Entity → Prop
opaque Jeonjasongdal1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Junbimyeongryeong1 : World → Entity → Prop
opaque Junganggwanseouijang : World → Entity → Prop
opaque Jichimtongji3 : World → Entity → Entity → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Chuga : World → Entity → Prop
opaque Chiryo : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hwakjeonggyehoektongji3 : World → Entity → Entity → Entity → Prop

opaque QMinbangwisatae : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonsisabyeon : World → Entity → Prop

opaque Tonghapbangwisatae : World → Entity → Prop

opaque Gukgajaenan : World → Entity → Prop

opaque Minbangwijuminboho : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoesamuchongjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Heonbeopjaepansosamucheojang : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoesamuchongjang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Sataesuseup : World → Entity → Entity → Prop

opaque Sataebokgu : World → Entity → Entity → Prop

opaque Anjeonbojang : World → Entity → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Minbangwiuimu : World → Entity → Prop

opaque Minbangwisichaek : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Minbangwisaan : World → Entity → Prop

opaque Gunsabeopryul : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jungangminbangwihyeopuihoe : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Minbangwijeongchaek : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiyeokminbangwihyeopuihoe : World → Entity → Prop

opaque Minbangwieopmusahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sosokgigwan : World → Entity → Prop

opaque Guseongjojikunyeongsahang : World → Entity → Prop

opaque Haengjeonganjeonburyeongeurojeongham : World → Entity → Prop
def Haengjeonganjeonburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001631.A7.P2", instrument := "행정안전부령", what := "지역민방위협의회의 구성·조직·운영 및 그 밖에 필요한 사항" }

opaque Bojwabatda : World → Entity → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Minbangwisahang : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Minbangwieopmu : World → Entity → Prop

opaque Minbangwigyehoek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Gyehoekjongryu : World → Entity → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jichimjakseong : World → Entity → Prop

opaque Jichimtongji : World → Entity → Entity → Prop

opaque Gyehoekanjechul : World → Entity → Entity → Prop

opaque Gyehoekanjakseong : World → Entity → Entity → Prop

opaque Haengjeonganjeonbuhyeopui : World → Entity → Entity → Prop

opaque Gyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Entity → Prop

opaque Jichimwiim : World → Entity → Prop
def Jichimwiim.delegated : Delegated Unit :=
  { src := "L001631.A11.P1", instrument := "대통령령", what := "지침 작성의 방법과 절차" }

opaque Hwakjeonggyehoektongji : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidohyeopuihoe : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jiphaenggyehoektongbo : World → Entity → Entity → Prop

opaque Sigungugyehoek : World → Entity → Prop

opaque Sidogyehoektongbo : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Minbangwijunbi : World → Entity → Entity → Prop

opaque Junbidaesang : World → Entity → Entity → Prop

opaque Bisangdaepisiseol : World → Entity → Prop

opaque Banggongjangbi : World → Entity → Prop

opaque Daetongryeongryeongmulja : World → Entity → Prop
def Daetongryeongryeongmulja.delegated : Delegated Unit :=
  { src := "L001631.A15.P1.I3", instrument := "대통령령", what := "민방위 준비로 비축하는 물자 및 설치·정비하는 시설·장비의 범위" }

opaque Junbimyeongryeong : World → Entity → Entity → Prop

opaque Jugeoyongdandokjutaekoe : World → Entity → Prop

opaque Jihacheunggeonchukmul : World → Entity → Prop

opaque Sobangsiseolseolchidaesang : World → Entity → Prop

opaque Minbangwijangbigeonchukmul : World → Entity → Prop
def Minbangwijangbigeonchukmul.delegated : Delegated Unit :=
  { src := "L001631.A15.P2.I3", instrument := "행정안전부령", what := "민방위 장비를 비치하고 정비하기 위한 건축물 및 시설물의 범위" }

opaque Wichihwalyongalrim : World → Entity → Entity → Prop

opaque Annaepyojipan : World → Entity → Prop

opaque Yudopyojipan : World → Entity → Prop

opaque Pyojipanseolchi : World → Entity → Entity → Prop
def Pyojipanseolchi.delegated : Delegated Unit :=
  { src := "L001631.A15.P3", instrument := "대통령령", what := "안내표지판·유도표지판의 설치 또는 부착 방법" }

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeomgeombangbeopjeolchatongbo : World → Entity → Entity → Prop

opaque Jeomgeomjugibangbeopbogojeolcha : World → Entity → Prop
def Jeomgeomjugibangbeopbogojeolcha.delegated : Delegated Unit :=
  { src := "L001631.A15_2.P3", instrument := "행정안전부장관이 정함", what := "점검의 주기·방법 및 보고 절차에 관한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Minbangwijunbisanghwang : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyejiyeok : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Naeboida : World → Entity → Entity → Prop

opaque Minbangwidae : World → Entity → Prop

opaque Jiyeokdanwiminbangwidae : World → Entity → Prop

opaque Jikjangdanwiminbangwidae : World → Entity → Prop

opaque Minbangwisuhaeng : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yeonryeonghaedang : World → Entity → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Gyojeongjikgongmuwon : World → Entity → Prop

opaque Sonyeonbohojikgongmuwon : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Yebigun : World → Entity → Prop

opaque Deungdaewon : World → Entity → Prop

opaque Cheongwongyeongchal : World → Entity → Prop

opaque Uiyongsobangdaewon : World → Entity → Prop

opaque Juhanoegukgungoyongwon : World → Entity → Prop

opaque Janggiseungseonseonwon : World → Entity → Prop

opaque Doseobyeokjigyowon : World → Entity → Prop

opaque Hyeonyeokipyeongdaesangja : World → Entity → Prop

opaque Daecheyeok : World → Entity → Prop

opaque Wiimjeoeja : World → Entity → Prop
def Wiimjeoeja.delegated : Delegated Unit :=
  { src := "L001631.A18.P1.I18", instrument := "대통령령", what := "제1항 제18호 각 목(학생, 공공 직업능력개발 훈련생, 심신 장애인, 만성 허약자) 중 대통령령으로 정하는 자" }

opaque Jawonminbangwidaewon : World → Entity → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Jungangminbangwihyeopuihoesimui : World → Entity → Entity → Prop

opaque Hwakdaejojik : World → Entity → Entity → Prop

opaque Geomyeol : World → Entity → Entity → Prop

opaque Minbangwidaeunyeonggaeseonbaljeon : World → Entity → Prop

opaque Geomyeolbangsik : World → Entity → Prop
def Geomyeolbangsik.delegated : Delegated Unit :=
  { src := "L001631.A22", instrument := "대통령령", what := "검열을 실시하는 방법 및 절차" }

opaque Geomyeolhyeonhwang : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Hunryeonbatda : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jeonjigyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Bokjong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonmyeongryeong : World → Entity → Prop

opaque Gyogwan : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Prop

opaque Hyeongseongojiphaengjung : World → Entity → Prop

opaque Oegukcheryu : World → Entity → Prop

opaque Jaehaedaeeungja : World → Entity → Prop

opaque Teuksugineungsojija : World → Entity → Prop

opaque Yuyeja : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Seongeogigan : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Minbangwidaeyowon : World → Entity → Prop

opaque Gukgajaenananjeongyoyuk : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongettareunjeolcha : World → Entity → Prop
def Haengjeonganjeonburyeongettareunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "국가재난안전교육의 실시 방법·절차" }

opaque Munseo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyoyukhunryeontongjiseo : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Deunggiupyeon : World → Entity → Entity → Prop

opaque Jeonjasongdal : World → Entity → Entity → Prop

opaque Suryeongin : World → Entity → Entity → Prop

opaque Minbangwidaewon : World → Entity → Prop

opaque Boninbujae : World → Entity → Entity → Prop

opaque Suryeongdongui : World → Entity → Entity → Prop

opaque Jiyeokminbangwidae : World → Entity → Prop

opaque Jikjangminbangwidae : World → Entity → Prop

opaque Jikjangjang : World → Entity → Prop

opaque Tongjiseogaleumsuryeong : World → Entity → Entity → Prop

opaque Sedaewon : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Daetongryeongryeongsemok : World → Entity → Prop
def Daetongryeongryeongsemok.delegated : Delegated Unit :=
  { src := "L001631.A24.P3", instrument := "대통령령", what := "교육훈련 통지서의 전달 방법 및 동의절차, 그 밖에 필요한 사항" }

opaque Hunryeoniljeong : World → Entity → Prop

opaque Hunryeonchamyeo : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Minbangwisataedaecheo : World → Entity → Prop

opaque Goyonghaneunja : World → Entity → Prop

opaque Dongwondoem : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbateum : World → Entity → Entity → Prop

opaque Hyumucheori : World → Entity → Entity → Prop

opaque Cheouiyu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Dongwonimmu : World → Entity → Entity → Prop

opaque Gyoyukhunryeontongji : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjung : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Jaehaebosanggeum : World → Entity → Entity → Prop

opaque Hyueopbosanggeum : World → Entity → Entity → Prop

opaque Saengeopjongsabulneung : World → Entity → Entity → Prop

opaque Tabeopbosangsuryeong : World → Entity → Entity → Prop

opaque Bosanggeumbudam : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Bosanggeumaekjigeupsahang : World → Entity → Prop
def Bosanggeumaekjigeupsahang.delegated : Delegated Unit :=
  { src := "L001631.A28.P3", instrument := "대통령령", what := "보상금의 액수와 지급 등에 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Dongwonimmusuhaeng : World → Entity → Entity → Prop

opaque Gyoyukhunryeontongjisuryeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsuhaeng : World → Entity → Entity → Prop

opaque Busang : World → Entity → Entity → Prop

opaque Samangyujok : World → Entity → Entity → Prop

opaque Busangsamang : World → Entity → Entity → Prop

opaque Bosangdaesang : World → Entity → Entity → Prop
def Bosangdaesang.delegated : Delegated Unit :=
  { src := "L001631.A29", instrument := "대통령령", what := "보상 또는 치료의 세부 방법 및 절차" }

opaque Gukgayugongjabeopjeokyong : World → Entity → Entity → Prop

opaque Bohunbosangbeopjeokyong : World → Entity → Entity → Prop

opaque Bosangchiryo : World → Entity → Entity → Prop

opaque Geupsik : World → Entity → Entity → Prop

opaque Silbijigeup : World → Entity → Entity → Prop

opaque Jeonjigyoyukhunryeonsuhyeja : World → Entity → Prop

opaque Dongwondoenminbangwidaewon : World → Entity → Prop

opaque Minbangwisataesuseupchamyeoimmu : World → Entity → Entity → Prop

opaque Jungjangbidongwonsayong : World → Entity → Entity → Prop

opaque Sayongryojigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolchabangbeop : World → Entity → Prop
def Daetongryeongryeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001631.A30", instrument := "대통령령", what := "급식·실비 지급의 방법·절차, 수습 참여 임무 수행 절차와 방법, 사용료 지급 방법" }

opaque Gwonri : World → Entity → Prop

opaque Minbangwidaejang : World → Entity → Prop

opaque Sosokdaewon : World → Entity → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Immuoeeopmu : World → Entity → Prop

opaque Gwonrihaengsabanghae : World → Entity → Entity → Entity → Prop

opaque Jeongchiundonggwanyeo : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Minbangwisataebalsaeng : World → Entity → Prop

opaque Suseupbokgujochi : World → Entity → Entity → Prop

opaque Inmyeonggujo : World → Entity → Prop

opaque Eunggeupjochi : World → Entity → Prop

opaque Eunggeupbokgubangyeokbangbeom : World → Entity → Prop

opaque Guhojochi : World → Entity → Prop

opaque Hyeopuihoesimuigyeoljeongsahang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwanjochijuche : World → Entity → Prop

opaque Suseupbokgubangbeop : World → Entity → Prop
def Suseupbokgubangbeop.delegated : Delegated Unit :=
  { src := "L001631.A32_2", instrument := "대통령령", what := "수습 및 복구 조치를 하는 바에 따른 방법" }

opaque Haengwi : World → Entity → Prop

opaque Pyeongsi : World → Entity → Prop

opaque Jeokuiwihaehaengwi : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Pihaeaek : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jiwongijunjeolchabangbeop : World → Entity → Prop
def Jiwongijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001631.A32_3.P2", instrument := "대통령령", what := "제1항 지원의 기준·절차 및 방법 등에 필요한 사항" }

opaque Wihaehaengwiwiim : World → Entity → Prop
def Wihaehaengwiwiim.delegated : Delegated Unit :=
  { src := "L001631.A32_3.P1", instrument := "대통령령", what := "민방위사태에 이르지 아니한 적의 직접적 위해 행위 중 지원 대상이 되는 것" }

opaque Geonmul : World → Entity → Prop

opaque Minbangwigyeongbobalryeong : World → Entity → Entity → Prop

opaque Minbangwihunryeon : World → Entity → Prop

opaque Gyeongbojuche : World → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Balsaenguryeo : World → Entity → Prop

opaque Hunryeonsilsi : World → Entity → Prop

opaque Minbangwigyeongbotongjeso : World → Entity → Prop

opaque Gyeongbotongjesoseolchiunyeong : World → Entity → Entity → Prop

opaque Minbangwigyeongbo : World → Entity → Prop

opaque Minbangwigyeongbojeonpa : World → Entity → Entity → Prop

opaque Unsusiseolgwanrijuche : World → Entity → Entity → Prop

opaque Daegyumojeompogwanrijuche : World → Entity → Entity → Prop

opaque Yeonghwasangyeonggwangwanrijuche : World → Entity → Entity → Prop

opaque Minbangwigyeongbodaesanggeonmul : World → Entity → Entity → Prop

opaque Minbangwigyeongbodanmaljangbi : World → Entity → Prop

opaque Minbangwigyeongbodanmaljangbiseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgyeongbodaesang : World → Entity → Prop
def Daetongryeongryeongwiimgyeongbodaesang.delegated : Delegated Unit :=
  { src := "L001631.A33.P5", instrument := "대통령령", what := "제3항 운수시설·대규모점포·영화상영관 중 민방위 경보 대상과 그 밖에 필요한 사항" }

opaque Daetongryeongryeongwiimbalryeongbangsik : World → Entity → Prop
def Daetongryeongryeongwiimbalryeongbangsik.delegated : Delegated Unit :=
  { src := "L001631.A33.P1", instrument := "대통령령", what := "민방위 경보 발령 방식" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Minbangwidaedaejang : World → Entity → Prop

opaque Dongwonmyeongryeong : World → Entity → Entity → Prop

opaque Minbangwisataebalsaenguryeo : World → Entity → Prop

opaque Dongwoneungham : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Minbangwijunbimyeongryeong : World → Entity → Prop

opaque Myeongryeongttareum : World → Entity → Entity → Prop

opaque Minbangwisanghwang : World → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Entity → Prop

opaque Myeongryeongjochittareum : World → Entity → Entity → Prop

opaque Myeongryeongjochibanghae : World → Entity → Entity → Prop

opaque Sanghwangbalsaeng : World → Entity → Prop

opaque Beolchikwiban : World → Entity → Prop

def Minbangwisatae : World → Entity → Prop :=
  fun w x => ((Jeonsisabyeon w x) ∨ (Tonghapbangwisatae w x) ∨ (Gukgajaenan w x))

def Junganggwanseojang : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwanjang w x) ∧ ¬ (Gukhoesamuchongjang w x) ∧ ¬ (Beopwonhaengjeongcheojang w x) ∧ ¬ (Heonbeopjaepansosamucheojang w x) ∧ ¬ (Jungangseongeogwanriwiwonhoesamuchongjang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001631.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001631.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Minbangwisatae w x)
    act := fun w x => (∃ c : Entity, (Minbangwijuminboho w c x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L001631.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junganghaengjeonggigwanjang w x)
    act := fun w x => (Junganggwanseojang w x)
    exempt := fun w x => ((Gukhoesamuchongjang w x) ∨ (Beopwonhaengjeongcheojang w x) ∨ (Heonbeopjaepansosamucheojang w x) ∨ (Jungangseongeogwanriwiwonhoesamuchongjang w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A3.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (Minbangwisatae w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anjeonbojang w e k))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A3.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Minbangwisatae w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sataesuseup w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sinsok w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A3.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gukmin w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Sichaekhyeopjo w e x) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001631.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Minbangwiuimu w y) ∧ (Uimuihaeng w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Uimuihaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A5"
    kind := .constitutive
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => (Minbangwisaan w y)
    act := fun w (x, y) => ((Useon w x y) ∧ (Jeokyong w x y))
    exempt := fun w (x, y) => (Gunsabeopryul w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L001631.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Minbangwijeongchaek w x)
    act := fun w x => (∃ c s : Entity, ((Jungangminbangwihyeopuihoe w c) ∧ (Gukmuchongrisosok w c s) ∧ (Simui w c x))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A6.P3"
    kind := .permission
    subject := fun w (x, y) => (Jungangminbangwihyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bungwawiwonhoe w y) ∧ (Bungwawiwonhoeseolchi w x y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sosokgigwan w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Jiyeokminbangwihyeopuihoe w z) ∧ (Seolchi w z y) ∧ (Minbangwieopmusahang w x) ∧ (Simui w x z))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A8.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Gukmuchongri w x)
    cond := fun w (x, y, a) => (Minbangwisahang w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Bojwabatda w e x) ∧ Sym.Actor w e a ∧ Sym.Object w e y ∧ (Chonggwaljojeong w x y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Junganggwanseojang w x)
    cond := fun w (x, y) => ((Sogwaneopmu w x y) ∧ (Minbangwieopmu w y))
    act := fun w (x, y) => (Jiphaeng w y) }

def A10.N1 : NormB (Entity) :=
  { src := "L001631.A10"
    kind := .declaration
    subject := fun w x => (Minbangwigyehoek w x)
    cond := fun w x => True
    act := fun w x => ((Gibongyehoek w x) ∨ (Jiphaenggyehoek w x) ∨ (Sidogyehoek w x) ∨ (Sigungugyehoek w x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Jichimjakseong w x) ∧ (Jichimwiim w x))
    act := fun w (x, c) => (∃ b : Entity, ((Gwangyejunganggwanseojang w b) ∧ (∃ e : Entity, ((Jichimtongji3 w e x c) ∧ Sym.Recipient w e b)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganggwanseojang w x)
    cond := fun w (x, c) => ((Gyehoekanjakseong w x c) ∧ (Haengjeonganjeonbuhyeopui w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoekanjechul3 w e x c) ∧ (∃ p : Entity, ((Gukmuchongri w p) ∧ Sym.Recipient w e p)))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001631.A11.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => (Gyehoekhwakjeong w x c)
    act := fun w (x, c) => (∃ b : Entity, ((Gwangyejunganggwanseojang w b) ∧ (∃ e : Entity, ((Hwakjeonggyehoektongji3 w e x c) ∧ Sym.Recipient w e b)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A13.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (Jiphaenggyehoektongbo w e c)
    act := fun w (x, c, e) => (∃ p : Entity, ((Jakseong w p x) ∧ (Sidogyehoek w p) ∧ Sym.Content w p c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001631.A13.P1"
    kind := .obligation
    subject := fun w (x, p, s, e) => (Sidojisa w x)
    cond := fun w (x, p, s, e) => ((Sidogyehoek w p) ∧ (Jakseong w e x))
    act := fun w (x, p, s, e) => (∃ s : Entity, ((Simui w s p) ∧ (Hwakjeong w e p) ∧ (Bogo w e p))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A13.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Hwakjeong w e p) ∧ (Sidogyehoek w p))
    act := fun w (x, p, e) => (∀ y : Entity, ((Sijanggunsugucheongjang w y) → (∃ e2 : Entity, ((Alrim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 p)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A14"
    kind := .declaration
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Sidogyehoektongbo w e0 p) ∧ (Sigungugyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong w e p) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A14"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => ((Sigungugyehoek w p) ∧ (Hwakjeong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ y : Entity, (∃ f : Entity, ((Bogo w f p) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sidojisa w y)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Junganggwanseouijang w x)
    cond := fun w (x, i) => ((Minbangwigyehoek w i) ∧ (Junbidaesang w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Minbangwijunbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A15.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Junganggwanseouijang w x)
    cond := fun w (x, y, i) => ((Jugeoyongdandokjutaekoe w i) ∧ (Soyuja w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Junbimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Junganggwanseouijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Wichihwalyongalrim w e c) ∧ Sym.Actor w e x)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001631.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i) => ((Bisangdaepisiseol w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (∃ s : Entity, ((Annaepyojipan w s) ∧ (Pyojipanseolchi w s x) ∧ (Annaepyojipan w s))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Siseoljangbimulja w i) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, s) => ((Siseoljangbimulja w i) ∧ (Sidojisa w s))
    act := fun w (x, i, s) => (∃ e c : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e i)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A15_2.P2"
    kind := .obligation
    subject := fun w (x, s) => (Sidojisa w x)
    cond := fun w (x, s) => (∃ k : Entity, ((Bogogyeolgwa w k) ∧ (Haengjeonganjeonbujanggwan w s)))
    act := fun w (x, s) => (∃ k : Entity, (∃ e c : Entity, ((Jonghap w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e k))) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001631.A15_2.P3"
    kind := .obligation
    subject := fun w (x, s) => (Sidojisa w x)
    cond := fun w (x, s) => (∃ k : Entity, ((Bogogyeolgwa w k) ∧ (Haengjeonganjeonbujanggwan w s)))
    act := fun w (x, s) => (∃ k : Entity, (∃ e c : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e k))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A16.P1"
    kind := .permission
    subject := fun w (x, s) => ((Sijanggunsugucheongjang w x) ∧ (Minbangwijunbisanghwang w s))
    cond := fun w (x, s) => (Sym.evaluative2 "필요하다고 인정하면" "L001631.A16.P1" w x s)
    act := fun w (x, s) => (∃ e : Entity, (((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ (∃ e y : Entity, (((Gongmuwon w y) ∧ (Chulip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e s) ∨ (∃ e : Entity, ((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A16.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gongmuwon w y)
    cond := fun w (y, e0) => (∃ e0 Haengwi_2 : Entity, (Jikmusuhaeng w e0 y))
    act := fun w (y, e0) => (∃ z : Entity, (∃ e c : Entity, ((Naeboida1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jeungpyo w c) ∧ Sym.Recipient w e z ∧ (Gwangyeja w z)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L001631.A17"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Minbangwidae w d) ∧ (Jiyeokdanwiminbangwidae w d) ∧ (Jikjangdanwiminbangwidae w d))) }

def A18.N1 : NormB (Entity) :=
  { src := "L001631.A18.P1"
    kind := .declaration
    subject := fun w x => (Minbangwidae w x)
    cond := fun w x => (∀ y : Entity, ((Yeonryeonghaedang w y x) → ((Daehanmingukgukmin w y) ∧ (Namseong w y))))
    act := fun w x => True
    exempt := fun w x => (∃ y : Entity, ((Jeoedaesang w y) ∧ Sym.Object w y x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A18.P2"
    kind := .permission
    subject := fun w (x, y) => (((Daehanmingukgukmin w x) ∧ ¬ (Namseong w x)) ∨ ¬ (∃ auto1 : Entity, ((Minbangwidae w auto1) ∧ (Yeonryeonghaedang w x auto1))))
    cond := fun w (x, y) => ¬ (∃ z : Entity, (Sym.Object w z x ∧ (Jeoedaesang w z)))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Minbangwidae w auto2) ∧ (Jawonminbangwidaewon w x auto2))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A18.P3"
    kind := .power
    subject := fun w (x, i, s) => (Gukmuchongri w x)
    cond := fun w (x, i, s) => (∃ s : Entity, ((Bisangsatae w s) ∧ (Balsaeng w s) ∧ (QHaedang (.ref "L001631.A2.I1.S1") w s) ∧ (∃ e : Entity, ((Jungangminbangwihyeopuihoesimui w e i) ∧ Sym.Actor w e x))))
    act := fun w (x, i, s) => (∃ e : Entity, ((∃ auto3 : Entity, ((Minbangwidae w auto3) ∧ (Hwakdaejojik w e auto3))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A22"
    kind := .permission
    subject := fun w (x, e, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => ((Minbangwidae w c) ∧ (Minbangwidaeunyeonggaeseonbaljeon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geomyeolbangsik w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Minbangwidaewon w x)
    cond := fun w (x, i) => ((Minbangwidaewon w x) ∧ (Gyoyukhunryeon w i))
    act := fun w (x, i) => (Hunryeonbatda w x i) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Minbangwidaeyowon w x)
    cond := fun w (x, i) => ((Minbangwidaeyowon w x) ∧ (Gyoyukhunryeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjang w e i) ∧ Sym.Actor w e x)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Minbangwidaeyowon w x)
    cond := fun w (x, i) => ((Minbangwidaeyowon w x) ∧ (Gyoyukhunryeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonjigyoyukhunryeonsilsi w e i) ∧ Sym.Actor w e x)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Minbangwidaewon w x)
    cond := fun w (x, c) => ((Gyoyukhunryeonmyeongryeong w c) ∧ (Suryeong w x c))
    act := fun w (x, c) => (Ttareuda w x c) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Minbangwidaewon w x)
    cond := fun w (x, c) => ((Gyoyukhunryeonjung1 w x) ∧ (Gyoyukhunryeonsangmyeongryeong w c))
    act := fun w (x, c) => (Bokjong w x c) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P3"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Myeonjedaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Myeonje2 w e i) ∧ Sym.Actor w e x)) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P5"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Minbangwidaeyowon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Duda w e x) ∧ (Gyoyukgigwan w e) ∧ Sym.Object w e k)) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001631.A23.P6"
    kind := .constitutive
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Seongeogigan w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, (Silsi w e i)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A23_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Minbangwidaewon w y) ∧ (Gukgajaenananjeongyoyuk w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyuksilsi w e i) ∧ Sym.Actor w e x ∧ (Haengjeonganjeonburyeongettareunjeolcha w i))) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A23_2.P2"
    kind := .permission
    subject := fun w (x, j) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, j) => (∃ i : Entity, ((Jumin w j) ∧ ¬ (Minbangwidaewon w j) ∧ (∃ e : Entity, ((Gyoyukbateum w j i) ∧ (Gukgajaenananjeongyoyuk w i)))))
    act := fun w (x, j) => (∃ i : Entity, (∃ e : Entity, ((Gyoyuksilsi w e i) ∧ Sym.Actor w e x ∧ (Haengjeonganjeonburyeongettareunjeolcha w i)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A24.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Minbangwidaewon w x)
    cond := fun w (x, i, y) => ((Gyoyukhunryeontongjiseo w i) ∧ Sym.Object w x i)
    act := fun w (x, i, y) => (∃ e : Entity, (((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i) ∨ ((Deunggiupyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i) ∨ ((Jeonjasongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Suryeongdongui w e y)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A24.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Minbangwidaewon w x)
    cond := fun w (x, i, y) => (Boninbujae w y i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A24.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (Jikjangjang w x)
    cond := fun w (x, i, z) => (∃ y : Entity, ((Jikjangminbangwidae w z) ∧ (Boninbujae w y i) ∧ (Tongjiseogaleumsuryeong w x y)))
    act := fun w (x, i, z) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001631.A24.P2"
    kind := .obligation
    subject := fun w (x, i, y, a, e0) => (Tongjiseogaleumsuryeong w x y)
    cond := fun w (x, i, y, a, e0) => ((Tongjiseogaleumsuryeong w x y) ∧ (Gyoyukhunryeontongjiseo w i))
    act := fun w (x, i, y, a, e0) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001631.A24.P2" w a e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Minbangwihunryeon w y) ∧ (Minbangwisataedaecheo w y)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Pilyohadagoinjeong w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hunryeoniljeong w y) ∧ (∃ f : Entity, ((Chuga w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A25.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jumin w x)
    cond := fun w (x, i, e) => (∃ f : Entity, ((Minbangwihunryeon w f) ∧ (Hunryeonchamyeo w f x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hunryeonchamyeo w e x) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A27"
    kind := .prohibition
    subject := fun w (x, y, e) => (Goyonghaneunja w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Dongwondoem w k y) ∧ Sym.Actor w k y))
    act := fun w (x, y, e) => ¬ (∃ e2 k : Entity, ((Buliikcheou1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Cheouiyu w e2 k))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A28.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Dongwonimmu w x e) ∨ ((Gyoyukhunryeonjung w x e) ∧ (Busang w x e)) ∨ (Samangja w x))
    act := fun w (x, e, c) => (Jaehaebosanggeum w e x)
    exempt := fun w (x, e, c) => (Tabeopbosangsuryeong w x e) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Chiryo w e) ∧ (Saengeopjongsabulneung w e x))
    act := fun w (x, e) => (Hyueopbosanggeum w e x)
    exempt := fun w (x, e) => (Tabeopbosangsuryeong w x e) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A28.P2"
    kind := .constitutive
    subject := fun w (x, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m) => (Bosanggeum w m)
    act := fun w (x, m) => (Bosanggeumbudam w x m) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A29"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ e : Entity, (((Minbangwidaewon w x) ∧ (Dongwonimmusuhaeng w x e)) ∨ ((Gyoyukhunryeontongjisuryeong w x e) ∧ (Gyoyukhunryeonsuhaeng w x e) ∧ (Busang w x e))))
    act := fun w (x, e) => (∃ e : Entity, (((Bosangchiryo1 w e) ∧ Sym.Actor w e x ∧ (Gukgayugongjabeopjeokyong w e x)) ∨ (Bohunbosangbeopjeokyong w e x))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001631.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Jeonjigyoyukhunryeonsuhyeja w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Geupsik w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Daetongryeongryeongjeolchabangbeop w e)))
    alt := fun w (x, e) => False }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A30.P2"
    kind := .permission
    subject := fun w (x, d) => (Gigwan w x)
    cond := fun w (x, d) => (Dongwondoenminbangwidaewon w d)
    act := fun w (x, d) => (∃ e c : Entity, ((Silbijigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Daetongryeongryeongjeolchabangbeop w e))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001631.A30.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Minbangwisataesuseupchamyeoimmu w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Silbijigeup w e2 x) ∧ (Daetongryeongryeongjeolchabangbeop w e2))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A30.P3"
    kind := .permission
    subject := fun w (x, e, m) => (Gigwan w x)
    cond := fun w (x, e, m) => (∃ d : Entity, ((Dongwondoenminbangwidaewon w d) ∧ (Jungjangbidongwonsayong w d m)))
    act := fun w (x, e, m) => (∃ d : Entity, (∃ e c : Entity, ((Sayongryojigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e m ∧ (Daetongryeongryeongjeolchabangbeop w e)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A31.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Minbangwidaejang w x)
    cond := fun w (x, y, e) => (Sosokdaewon w y x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwiiyong w e x) ∧ (Immuoeeopmu w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonrihaengsabanghae w e x y))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A31.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Minbangwidae w x)
    cond := fun w (x, e) => (Minbangwidae w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchiundonggwanyeo w e x) ∧ Sym.Actor w e x)) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwanjochijuche w x)
    cond := fun w (x, e, c) => ((Minbangwisataebalsaeng w e) ∧ Sym.Actor w e x ∧ (Suseupbokgubangbeop w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Inmyeonggujo w c) ∧ (Suseupbokgujochi w e c))) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwanjochijuche w x)
    cond := fun w (x, e, c) => ((Minbangwisataebalsaeng w e) ∧ Sym.Actor w e x ∧ (Suseupbokgubangbeop w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Eunggeupjochi w c) ∧ (Suseupbokgujochi w e c))) }

def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwanjochijuche w x)
    cond := fun w (x, e, c) => ((Minbangwisataebalsaeng w e) ∧ Sym.Actor w e x ∧ (Suseupbokgubangbeop w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Eunggeupbokgubangyeokbangbeom w c) ∧ (Suseupbokgujochi w e c))) }

def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwanjochijuche w x)
    cond := fun w (x, e, c) => ((Minbangwisataebalsaeng w e) ∧ Sym.Actor w e x ∧ (Suseupbokgubangbeop w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Guhojochi w c) ∧ (Suseupbokgujochi w e c))) }

def A32_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_2.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwanjochijuche w x)
    cond := fun w (x, e, c) => ((Minbangwisataebalsaeng w e) ∧ Sym.Actor w e x ∧ (Suseupbokgubangbeop w e) ∧ (∃ y : Entity, ((Minbangwihyeopuihoe w y) ∧ (Hyeopuihoesimuigyeoljeongsahang w c))))
    act := fun w (x, e, c) => (∃ c : Entity, ((Hyeopuihoesimuigyeoljeongsahang w c) ∧ (Suseupbokgujochi w e c))) }

def A32_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A32_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ f : Entity, ((Pihae w y f) ∧ ((QMinbangwisatae (.ref "L001631.A2.I1.S2") w f) ∨ (Jeokuiwihaehaengwi1 w f)) ∧ (Wihaehaengwiwiim w f)))
    act := fun w (x, y, e) => (∃ f : Entity, (∃ c : Entity, ((Pihaeaek w c f) ∧ (Jiwon w e x y) ∧ Sym.Object w e c ∧ Sym.Content w e c))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A33.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Gyeongbojuche w x)
    cond := fun w (x, e, k) => (((Minbangwisatae w k) ∨ (Minbangwihunryeon w k)) ∧ ((Balsaeng w k) ∨ (Balsaenguryeo w k) ∨ (Hunryeonsilsi w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Minbangwigyeongbobalryeong w e x) ∧ Sym.Object w e k ∧ (Daetongryeongryeongwiimbalryeongbangsik w e))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001631.A33.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Sym.evaluative2 "신속한 민방위 경보 발령과 전파" "L001631.A33.P2" w x e)
    act := fun w (x, e) => (∃ e : Entity, (Gyeongbotongjesoseolchiunyeong w e x)) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001631.A33.P3"
    kind := .obligation
    subject := fun w (x, e, i, a) => ((Unsusiseolgwanrijuche w x i) ∨ (Daegyumojeompogwanrijuche w x i) ∨ (Yeonghwasangyeonggwangwanrijuche w x i))
    cond := fun w (x, e, i, a) => (∃ a : Entity, ((Minbangwigyeongbo w a) ∧ (Minbangwigyeongbodaesanggeonmul w i x)))
    act := fun w (x, e, i, a) => (∃ e : Entity, ((Minbangwigyeongbojeonpa w e x) ∧ Sym.Object w e a)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001631.A33.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Minbangwigyeongbodaesanggeonmul w i x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Minbangwigyeongbo w a) ∧ Sym.Object w a i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Minbangwigyeongbodanmaljangbiseolchi w e x) ∧ Sym.Object w e i)) }

def A36.I1 : SanctionB :=
  { src := "L001631.A36.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Minbangwidaewon w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Dongwonmyeongryeong w e x) ∧ ¬ (Dongwoneungham w x e) ∧ (Minbangwisataebalsaenguryeo w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A36.I2 : SanctionB :=
  { src := "L001631.A36.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Minbangwidaewon w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Myeongryeongihaeng w x e) ∧ (Minbangwisataebalsaenguryeo w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A36.I3 : SanctionB :=
  { src := "L001631.A36.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e y : Entity, (Buliikcheou3 w e x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A37.I1 : SanctionB :=
  { src := "L001631.A37.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Minbangwijunbimyeongryeong w e) ∧ True))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

end Lawlean.Sym.L001631
