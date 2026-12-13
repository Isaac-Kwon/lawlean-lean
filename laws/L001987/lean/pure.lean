-- law: 소비자생활협동조합법 | 법령ID: 001987 | MST: 285953
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001987
open Lawlean Lawlean.Sym

opaque T100bunui10 : World → Entity → Prop
opaque T5bunui1isang : World → Entity → Prop
opaque Gayesanjiphaeng : World → Entity → Prop
opaque Gaiptaltoejemyeongsahang1 : World → Entity → Prop
opaque Ganbujikwonimmyeonsahang1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaeseol3 : World → Entity → Entity → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Gyeongbijingsusahang1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggobangbeopsahang1 : World → Entity → Prop
opaque Gonggongdanche : World → Entity → Prop
opaque Gongyujaesan : World → Entity → Prop
opaque Gongjikseongeogwanyeo2 : World → Entity → Entity → Prop
opaque Gyoyukhunryeonhwaldong1 : World → Entity → Prop
opaque Gukgadeung : World → Entity → Prop
opaque Gukyujaesan : World → Entity → Prop
opaque Gyuyakgyujeongjeongham3 : World → Entity → Entity → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Gigannae2ju : World → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Napipchuljageumbaedang1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareungyujeong2 : World → Entity → Entity → Prop
opaque Daeumgakho : World → Entity → Prop
opaque Dangyeontaltoe1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maehoegyeyeondogyeonggwahu3gaewolinae : World → Entity → Prop
opaque Myeongchingmunja1 : World → Entity → Prop
opaque Myeongchingsahang1 : World → Entity → Prop
opaque Mokjeokdalseongsaeop2 : World → Entity → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongdeunggi1 : World → Entity → Prop
opaque BogeonUiryojohap : World → Entity → Prop
opaque Bugwajingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bunbae : World → Entity → Prop
opaque Samusosojaejisahang1 : World → Entity → Prop
opaque Saboncheonggu1 : World → Entity → Prop
opaque Saeopgyehoekyesanmihwakjeong : World → Entity → Prop
opaque Saeopguyeoksahang1 : World → Entity → Prop
opaque Saeopiyongsiljeokbaedang1 : World → Entity → Prop
opaque Saeopjageum : World → Entity → Entity → Prop
opaque Saeopjang : World → Entity → Entity → Prop
opaque Saeopjongryujiphaengsahang1 : World → Entity → Prop
opaque Sayongryomyeonje1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sanggyehaengwi5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Seomyeonjeonjauigyeolgwonhaengsa1 : World → Entity → Prop
opaque Seomyeonjeonjauigyeolgwonhaengsa3 : World → Entity → Entity → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonchul2 : World → Entity → Entity → Prop
opaque Seonchul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolripgeungeo : World → Entity → Entity → Prop
opaque Seolripingachwiso1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojiptongji3 : World → Entity → Entity → Entity → Prop
opaque Suryangisang : World → Entity → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sunseo : World → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseolmulpumiyongjiwon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Yeonhaphoejeongui : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Unyeongsahang1 : World → Entity → Prop
opaque Wibanhaengwije85jo1 : World → Entity → Prop
opaque Uigyeonbanyeongnoryeok1 : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Imwonguseong : World → Entity → Entity → Prop
opaque Imwondaeuiwonsahang1 : World → Entity → Prop
opaque Ingyeogeumbaedang1 : World → Entity → Prop
opaque Ingyeogeumsonsilgeumsahang1 : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaesansangtae1 : World → Entity → Prop
opaque Jeokgeukjeok : World → Entity → Prop
opaque Jeokripgeumsahang1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongukyeonhaphoejeongui : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwangijaesahang1 : World → Entity → Prop
opaque Jeonggwaneurojeonghaneunbaettareum : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Je1jomokjeok : World → Entity → Prop
opaque Je1hanghaengwi1 : World → Entity → Prop
opaque Je4joje2hangwiban : World → Entity → Entity → Prop
opaque Je65josaeop1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Johapgwayeonhaphoe : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwonnapip4 : World → Entity → Entity → Entity → Entity → Prop
opaque Johapwondaeriinjagyeoksahang1 : World → Entity → Prop
opaque Johapwondaepyo : World → Entity → Prop
opaque Jonriphaesansahang1 : World → Entity → Prop
opaque Judoensamusoebichi1 : World → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Jibunhwangeup : World → Entity → Prop
opaque Jibunhwangeupcheonggu1 : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chuljasahang1 : World → Entity → Prop
opaque Taltoeuisa3 : World → Entity → Entity → Entity → Prop
opaque Taltoeuisaalrim1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hyeonmulchuljasahang1 : World → Entity → Prop
opaque Hyeopryeoknoryeok1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoegyesahang1 : World → Entity → Prop
opaque Hoewon2 : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sobijasaenghwalhyeopdongjohap : World → Entity → Prop

opaque Yeonhaphoe : World → Entity → Prop

opaque Jeongukyeonhaphoe : World → Entity → Prop

opaque Johapgongdongiikdomo : World → Entity → Entity → Prop

opaque Johapgwayeonhaphoegongdongiikdomo : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongchingmunja : World → Entity → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Uiryogigwangaeseol : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeongpyosibangbeop : World → Entity → Prop
def Jungsobencheogieopburyeongpyosibangbeop.delegated : Delegated Unit :=
  { src := "L001987.A4.P3", instrument := "중소벤처기업부령", what := "의료기관 표시 방법" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saeopguyeok : World → Entity → Entity → Prop

opaque Saeopguyeokjeongham : World → Entity → Entity → Prop

opaque SaeopguyeokWiim : World → Entity → Prop
def SaeopguyeokWiim.delegated : Delegated Unit :=
  { src := "L001987.A5.P1", instrument := "대통령령", what := "사업구역 정하는 바에 따른 세부 방식" }

opaque Jeonguksaeopguyeok : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bongsa : World → Entity → Entity → Prop

opaque Sanghobujomokjeok : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Uigyeolgwonpyeongdeung : World → Entity → Entity → Prop

opaque Yeonhaphoejeonggwanchadeung : World → Entity → Entity → Prop

opaque Teukjeongiikman : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Dareungyujeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Teukjeongjeongdangjijibandae : World → Entity → Entity → Prop

opaque Teukjeongindangseonyudo : World → Entity → Entity → Prop

opaque Je1hanghaengwi : World → Entity → Entity → Prop

opaque Gyoyukhunryeonhwaldong : World → Entity → Entity → Prop

opaque Gwonikjeungjin : World → Entity → Prop

opaque Chinhwangyeonghwalseonghwa : World → Entity → Prop

opaque Saengsansobisangsaeng : World → Entity → Prop

opaque Bogeonuiryoseobiseugonggeup : World → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Yangjililjarichangchul : World → Entity → Prop

opaque Hwangyeongjayeonbojeon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Siseolmulpumiyongjiwon : World → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonbanyeongnoryeok : World → Entity → Entity → Prop

opaque Husaengbokrimokjeokjikjeopsayong : World → Entity → Entity → Prop

opaque Sayongryowiim : World → Entity → Prop
def Sayongryowiim.delegated : Delegated Unit :=
  { src := "L001987.A9.P3", instrument := "대통령령", what := "국유재산·공유재산·물품 사용료 면제의 방법과 바에 따른 세부 사항" }

opaque Baljeongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeonhwangsiltae : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeopryeoknoryeok : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Johapdeungsaeop : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Yanggokgwanribeopjeokyong : World → Entity → Prop

opaque Hwamuljadongchabeopjeokyong : World → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Prop

opaque Gwangyebeopryul : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Johapdeung : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Geunmujiboyu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jagyeokgubi : World → Entity → Entity → Prop

opaque Gaipsincheong : World → Entity → Entity → Prop

opaque Gaipgeojeol : World → Entity → Entity → Entity → Prop

opaque Bulrijogeon : World → Entity → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljauimu : World → Entity → Prop

opaque Chuljajwasu : World → Entity → Entity → Prop

opaque Chongchuljajwasu : World → Entity → Prop

opaque Chuljageum : World → Entity → Entity → Prop

opaque Chaegwonsanggye : World → Entity → Entity → Prop

opaque Napipchuljaaek : World → Entity → Entity → Prop

opaque Chaekimhando : World → Entity → Entity → Prop

opaque T1jwaisang : World → Entity → Entity → Prop

opaque Hyeonmul : World → Entity → Prop

opaque Chuljajwasu20peosenteuchogwa : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Gyeongbideung : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gwataegeum : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Hangmok : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001987.A17.P1", instrument := "정관", what := "부과ㆍ징수의 바에 따름" }

opaque Johapwonnapip : World → Entity → Entity → Entity → Prop

opaque Sanggyehaengwi : World → Entity → Entity → Entity → Prop

opaque Johapedaehanchaegwon : World → Entity → Entity → Prop

opaque Napipsi : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Taltoeuisa : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Jagyeokeopeum : World → Entity → Prop

opaque Dangyeontaltoe : World → Entity → Entity → Prop

opaque Jemyeongsayu : World → Entity → Entity → Prop

opaque Jemyeonguigyeol : World → Entity → Prop

opaque Jemyeonguisa : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Prop

opaque Uigyeonjinsulgihoemibuyeo : World → Entity → Prop

opaque Daehangbulga : World → Entity → Entity → Prop

opaque Taltoejemyeongjohapwon : World → Entity → Prop

opaque Jibunhwangeupcheonggu : World → Entity → Entity → Prop

opaque Hwangeupgeum : World → Entity → Prop

opaque Johapchaemu : World → Entity → Entity → Prop

opaque Cheonggugwon : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Taltoejemyeongnal : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Entity → Prop

opaque Myeongchingsahang : World → Entity → Entity → Prop

opaque Saeopguyeoksahang : World → Entity → Entity → Prop

opaque Samusosojaejisahang : World → Entity → Entity → Prop

opaque Johapwondaeriinjagyeoksahang : World → Entity → Entity → Prop

opaque Gaiptaltoejemyeongsahang : World → Entity → Entity → Prop

opaque Chuljasahang : World → Entity → Entity → Prop

opaque Ingyeogeumsonsilgeumsahang : World → Entity → Entity → Prop

opaque Jeokripgeumsahang : World → Entity → Entity → Prop

opaque Gyeongbijingsusahang : World → Entity → Entity → Prop

opaque Imwondaeuiwonsahang : World → Entity → Entity → Prop

opaque Ganbujikwonimmyeonsahang : World → Entity → Entity → Prop

opaque Saeopjongryujiphaengsahang : World → Entity → Entity → Prop

opaque Hoegyesahang : World → Entity → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Entity → Prop

opaque Hyeonmulchuljasahang : World → Entity → Entity → Prop

opaque Jonriphaesansahang : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop

opaque Pyojunjeonggwanrye : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gyuyakgyujeongjeongham : World → Entity → Entity → Prop

opaque Johapwonguseong : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Chonghoesojiptongji : World → Entity → Entity → Prop

opaque Hoeuimokjeokangeonilsijangso : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chonghoeuigyeolsahang : World → Entity → Entity → Prop

opaque Gyuyakbyeongyeong : World → Entity → Prop

opaque Imwonseonchulhaeim : World → Entity → Prop

opaque Saeopyesanseungin : World → Entity → Prop

opaque Gyeolsanbogoseungin : World → Entity → Prop

opaque Gamsabogoseungin : World → Entity → Prop

opaque Hapbyeongbunhalhaesanhyueop : World → Entity → Prop

opaque Johapwonjemyeong : World → Entity → Prop

opaque Chaipchoegohandogyeoljeong : World → Entity → Prop

opaque Gitauigyeolsahang : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Chaipchoegohando : World → Entity → Entity → Prop

opaque Daetongryeongryeonghando : World → Entity → Entity → Prop
def Daetongryeongryeonghando.delegated : Delegated Unit :=
  { src := "L001987.A26.P2", instrument := "대통령령", what := "조합의 총출자금액 등을 고려한 차입금 최고한도" }

opaque Handochogwa : World → Entity → Entity → Prop

opaque Chongjohapwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaehoe : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Chonghoechulseok : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Seomyeonjeonjauigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Chulseokganju : World → Entity → Prop

opaque Seomyeonjeonjauigyeol : World → Entity → Entity → Prop

opaque Sojiptongji : World → Entity → Entity → Prop

opaque Haengsaannae : World → Entity → Entity → Prop

opaque Haengsajaryocheombu : World → Entity → Entity → Prop

opaque Haengsagirokbogwan : World → Entity → Entity → Prop

opaque Haengsagirokbojon : World → Entity → Entity → Prop

opaque Haengsajeolchawiim : World → Entity → Prop
def Haengsajeolchawiim.delegated : Delegated Unit :=
  { src := "L001987.A27_2.P5", instrument := "대통령령", what := "조합원 확인절차 등 서면·전자적 방법 의결권·선거권 행사의 절차와 필요한 사항" }

opaque Hapbyeongbunhalhaesansahang : World → Entity → Prop

opaque Chonghoeteukbyeoluigyeol : World → Entity → Entity → Prop

opaque Chulseokgwabansu : World → Entity → Entity → Prop

opaque Chulseokchanseong3bunui2 : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Uisarokjakseong : World → Entity → Entity → Prop

opaque Chonghoeuisa : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Chonghoeseonchuljohapwon : World → Entity → Entity → Prop

opaque Seongeogwanriwiwon : World → Entity → Prop

opaque Imwonttoneundaeuiwonseonchul : World → Entity → Prop

opaque Johapwonsudaetongryeongryeongchogwa : World → Entity → Prop
def Johapwonsudaetongryeongryeongchogwa.delegated : Delegated Unit :=
  { src := "L001987.A30.P1", instrument := "대통령령", what := "총회를 갈음하는 대의원총회를 둘 수 있는 조합원 수 기준" }

opaque Daeuiwonchonghoe : World → Entity → Prop

opaque Guseongdoem : World → Entity → Entity → Prop

opaque Seonchuldoendaeuiwon : World → Entity → Entity → Prop

opaque Uigyeolgwonseongeogwon : World → Entity → Prop

opaque Daerihaengsageumji : World → Entity → Entity → Prop

opaque Jeongsuimgiseonchulbangbeop : World → Entity → Prop
def Jeongsuimgiseonchulbangbeop.delegated : Delegated Unit :=
  { src := "L001987.A30.P4", instrument := "대통령령", what := "대의원의 정수, 임기 및 선출방법" }

opaque Chonghoegyujeongjunyong : World → Entity → Entity → Prop

opaque Hapbyeongbunhalhaesanuigyeol : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Incheok : World → Entity → Entity → Prop

opaque Johapimwon : World → Entity → Prop

opaque Jeonggwanjeongsu : World → Entity → Entity → Prop
def Jeonggwanjeongsu.delegated : Delegated Unit :=
  { src := "L001987.A31.P2", instrument := "정관", what := "이사의 정수 및 이사·감사의 선출방법 등" }

opaque Chinincheokgwangye : World → Entity → Entity → Prop
def Chinincheokgwangye.delegated : Delegated Unit :=
  { src := "L001987.A31.P4.I1", instrument := "대통령령", what := "임원 간 친인척 관계의 범위" }

opaque Isahyeonwon : World → Entity → Entity → Prop

opaque Chinincheokisabiyulchogwa : World → Entity → Entity → Prop

opaque Gamsachinincheokgwangye : World → Entity → Entity → Prop
def Gamsachinincheokgwangye.delegated : Delegated Unit :=
  { src := "L001987.A31.P4.I2", instrument := "대통령령", what := "감사와 이사 사이의 친인척 관계 범위" }

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gouihaengwi : World → Entity → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Sonhaekkichim : World → Entity → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Chanseongisa : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Johapwondaepyodongui : World → Entity → Entity → Prop

opaque Gusanggwonhaengsaja : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jiphaengeopmu : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmujiphaengsanghwang : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Entity → Prop

opaque Bogohada : World → Entity → Entity → Entity → Prop

opaque Daejohwakin : World → Entity → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Beopryeongjeonggwanwiban : World → Entity → Entity → Prop

opaque Chulseokuigyeonjinsul : World → Entity → Entity → Entity → Prop

opaque Gamsabogoseojechul : World → Entity → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Uigyeonilchi : World → Entity → Prop

opaque Gakgakuigyeonjechul : World → Entity → Entity → Prop

opaque Junyongsangbeop : World → Entity → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Johapisajang : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Prop

opaque Chonghoegaechoejeon : World → Entity → Entity → Prop

opaque Chongjohapwongwabansuchulseok : World → Entity → Entity → Prop

opaque Chulseokjohapwon3bunui2chanseong : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Prop

opaque Je40jo1hang8hojoe : World → Entity → Prop

opaque Seongo : World → Entity → Entity → Entity → Prop

opaque Bunriseongo : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Gaeiniiksangban : World → Entity → Entity → Prop

opaque Sinbungwanryeon : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Wongyeokchamga : World → Entity → Entity → Prop

opaque Jeonggwandalrijeongham : World → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Jikjeopchulseok : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Jaesaneopmujiphaengsahang : World → Entity → Prop

opaque Chonghoesojipuian : World → Entity → Prop

opaque Gyujeongjejeongbyeongyeongpyeji : World → Entity → Prop

opaque Chaipsahang : World → Entity → Prop

opaque Saeopyesanjakseongsahang : World → Entity → Prop

opaque Ganbuimmyeonseunginsahang : World → Entity → Prop

opaque Gibonjasancheobunsahang : World → Entity → Prop

opaque Beopjeongjeonggwangyujeongsahang : World → Entity → Prop

opaque Isajangbuuisahang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Dareunjohap : World → Entity → Prop

opaque Haedangjohap : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Judoensamusoebichi : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Saboncheonggu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Johapwonsobimulja : World → Entity → Prop

opaque Gongdongiyongsiseol : World → Entity → Prop

opaque Saenghwalgaeseongyoyukmunhwasaeop : World → Entity → Prop

opaque Bogeonuiryosaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Mokjeokdalseongsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001987.A45.P1.I7", instrument := "대통령령", what := "목적달성에 필요한 사업 중 대통령령으로 정하는 사업" }

opaque Saeopsuhaengsahang : World → Entity → Prop
def Saeopsuhaengsahang.delegated : Delegated Unit :=
  { src := "L001987.A45.P2", instrument := "중소벤처기업부령", what := "제1항에 따른 사업의 수행에 관하여 필요한 사항" }

opaque Hanauiuiryogigwanmangaeseol : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Byeoldoingabateum : World → Entity → Entity → Prop

opaque Guchejeoknaeyongwiim : World → Prop
def Guchejeoknaeyongwiim.delegated : Delegated Unit :=
  { src := "L001987.A46_2.P2", instrument := "대통령령", what := "제1항 단서에 따른 별도 인가에 필요한 조합원 수, 출자금액, 그 밖의 사항" }

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Jonghaphoegye : World → Entity → Prop

opaque Teukjeongsaeopunyeong : World → Entity → Prop

opaque Teukjeongjageumboyu : World → Entity → Prop

opaque Bijohapwonbogeonmaechul : World → Entity → Entity → Prop

opaque Johapwonbogeonmaechul : World → Entity → Entity → Prop

opaque Gubungyesan : World → Entity → Entity → Prop

opaque Saeopgyehoekyesanseo : World → Entity → Prop

opaque Gyeolsanbogoseojakseong : World → Entity → Entity → Prop

opaque Gayesan : World → Entity → Prop

opaque Sahuseungin : World → Entity → Entity → Prop

opaque Sahubyeongyeongseungin : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gyeolsanil : World → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

opaque Gyeongyeongsahang : World → Entity → Entity → Prop

opaque Gyeongyeonggongsi : World → Entity → Prop

opaque Tonghapgongsi : World → Entity → Prop

opaque Tonghapgongsijaryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001987.A48_2.P1.I4", instrument := "대통령령", what := "보건ㆍ의료조합 경영에 관한 중요한 사항(사업보고서 등)" }

opaque Maehoegyeyeondoingyeogeum : World → Entity → Entity → Prop

opaque Beopjeongjeokripgeum : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Jeonggwanchoejeogeumaek : World → Entity → Entity → Prop
def Jeonggwanchoejeogeumaek.delegated : Delegated Unit :=
  { src := "L001987.A49.P1", instrument := "대통령령", what := "정관으로 정하는 법정적립금의 최저금액" }

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Sonsilgeumbalsaeng : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Bujok : World → Entity → Entity → Prop

opaque Ingyeogeumbaedang : World → Entity → Entity → Entity → Prop

opaque Saeopiyongsiljeokbaedang : World → Entity → Entity → Prop

opaque Napipchuljageumbaedang : World → Entity → Entity → Prop

opaque Sijunggeumriinae : World → Entity → Prop

opaque Jeonchebaedang : World → Entity → Entity → Prop

opaque T100bunui50isang : World → Entity → Entity → Prop

opaque Wonchikjunsu : World → Entity → Entity → Prop

opaque Beopjeongjeokrip : World → Entity → Entity → Prop

opaque Micheobuniikingyeogeum : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Chuljajibunchwideuk : World → Entity → Entity → Prop

opaque Chuljajibunjilgwonmokjeok : World → Entity → Entity → Prop

opaque Gwonrihaengsagyeolgwa : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeongganeung : World → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Hapbyeongttoneunbunhal : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Somyeoljohap : World → Entity → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Entity → Prop

opaque Jonsokjohap : World → Entity → Prop

opaque Byeongyeongdeunggisahang : World → Entity → Prop
def Byeongyeongdeunggisahang.delegated : Delegated Unit :=
  { src := "L001987.A52.P4", instrument := "대통령령", what := "변경등기에 관하여 필요한 사항" }

opaque Haesansayubalsaeng : World → Entity → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Chonghoehaesanuigyeol : World → Entity → Entity → Prop

opaque Hapbyeongbunhalpasan : World → Entity → Entity → Prop

opaque Seolripingachwisodoem : World → Entity → Entity → Prop

opaque Haesannal : World → Entity → Entity → Prop

opaque Johaphaesan : World → Entity → Prop

opaque Haesandeunggi : World → Entity → Entity → Prop

opaque Haesandeunggisahang : World → Entity → Prop
def Haesandeunggisahang.delegated : Delegated Unit :=
  { src := "L001987.A54", instrument := "대통령령", what := "제1항에 따른 해산등기에 관하여 필요한 사항" }

opaque Haesandoem : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Cheongsanineuroseonim : World → Entity → Entity → Prop

opaque Jaesansangtae : World → Entity → Entity → Prop

opaque Jaesanmokrok : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Jaesancheobunbangbeop : World → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Cheongsansamujonggyeol : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Chonghoesojip : World → Entity → Entity → Prop

opaque Chonghoeguseong : World → Entity → Prop

opaque Chulseokjohapwonchanseong : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Janyeojaesaniteum : World → Entity → Prop

opaque Chuljajwasubiyulbunbae : World → Entity → Entity → Prop
def Chuljajwasubiyulbunbae.delegated : Delegated Unit :=
  { src := "L001987.A56", instrument := "총회", what := "출자좌수 비율에 따른 산정방법으로 잔여재산 분배" }

opaque Bogeonuiryosaeopjohap : World → Entity → Prop

opaque Cheongsanjanyeojaesan : World → Entity → Prop

opaque Saeopguyeoknaejusottoneunsaeopjang : World → Entity → Entity → Prop

opaque Taltoeuisaalrim : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Yeonhaphoehoewon : World → Entity → Entity → Prop

opaque Chuljajwasuchogwa : World → Entity → Entity → Prop

opaque Seolripgyujeongjunyong : World → Entity → Prop

opaque Johapchihwan : World → Entity → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yeonhaphoesaeopsuhaeng : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Jungsobencheogieopburyeongpilyosahang : World → Entity → Prop
def Jungsobencheogieopburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001987.A65", instrument := "중소벤처기업부령", what := "제1항에 따른 사업 수행에 관하여 필요한 사항" }

opaque Gongjegyujeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gongjegyeyak : World → Entity → Prop

opaque Gongjeryo : World → Entity → Prop

opaque Silsibangbeop : World → Entity → Prop

opaque Gamdokgijun : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Byeongyeongham : World → Entity → Entity → Prop

opaque Gongjesaeopsuhaeng : World → Entity → Entity → Prop

opaque Byeongyeonguido : World → Entity → Entity → Prop

opaque Yeonhaphoesaeop : World → Entity → Prop

opaque Saeopiyong : World → Entity → Entity → Prop

opaque Yeonhaphoesaeopiyonghageham : World → Entity → Entity → Entity → Prop

opaque Johaphoewon : World → Entity → Prop

opaque Yeonhaphoehoegye : World → Entity → Prop

opaque Yeonhaphoejunyong : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gubunyuhyeong : World → Entity → Prop

opaque Hapdongjeongukyeonhaphoe : World → Entity → Prop

opaque Bogeonuiryojeongukyeonhaphoe : World → Entity → Prop

opaque Geuoejeongukyeonhaphoe : World → Entity → Prop

opaque Junyongchihwan : World → Entity → Entity → Prop

opaque Chonghoedugi : World → Entity → Prop

opaque Sojipgwon : World → Entity → Entity → Prop

opaque Hoewonjohapwonpoham : World → Entity → Entity → Prop

opaque Jeongukyeonhaphoeisa : World → Entity → Entity → Prop

opaque Jeongukyeonhaphoegamsa : World → Entity → Entity → Prop

opaque Jeongukyeonhaphoeisajang : World → Entity → Entity → Prop

opaque Imwonjagyeok : World → Entity → Entity → Prop

opaque Hoewonjohapjohapwon : World → Entity → Entity → Prop

opaque Hoewonyeonhaphoesosokjohapwon : World → Entity → Entity → Prop

opaque Imwonjeongsuseonchuljeonggwanwiim : World → Entity → Prop
def Imwonjeongsuseonchuljeonggwanwiim.delegated : Delegated Unit :=
  { src := "L001987.A75.P3", instrument := "정관", what := "임원의 정수 및 선출 방법 등 필요한 사항" }

opaque Seolripdangsiisajang : World → Entity → Prop

opaque Isajanggyeomjik : World → Entity → Entity → Prop

opaque Yeonhaphoeisajang : World → Entity → Prop

opaque Jeongukyeonhaphoegigwan : World → Entity → Prop

opaque Chihwandaesang : World → Entity → Entity → Prop

opaque Je65josaeop : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongsaeop : World → Entity → Prop

opaque Josayeonguhongbosaeop : World → Entity → Prop

opaque Wiimwitakbojosaeop : World → Entity → Prop

opaque Seunginsaeop : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Gongdongiiksahang : World → Entity → Prop

opaque Saeopsuhaengpilyosahang : World → Entity → Prop
def Saeopsuhaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001987.A77.P3", instrument := "중소벤처기업부령", what := "제1항에 따른 사업의 수행에 관하여 필요한 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Jeongukyeonhaphoesaeop : World → Entity → Prop

opaque Yeonhaphoesaeopjeokyongdaesang : World → Entity → Prop

opaque Junyongdaesanghapbyeongbunhalhaesancheongsan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seolripingachwiso : World → Entity → Entity → Prop

opaque Saeopmigaesi : World → Entity → Entity → Prop

opaque Saeopgyesokjeongji : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Entity → Prop

opaque Ingagijunmidal : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Uiryogigwanheogachwisowiban : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Chwisosasil : World → Entity → Prop

opaque Seolripingachwisodaesang : World → Entity → Prop

opaque Chwisouisa : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Junyongdaesang2_2 : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jageumsayong : World → Entity → Entity → Prop

opaque Jaesancheobun : World → Entity → Entity → Prop

opaque Sonhaeyagi : World → Entity → Entity → Prop

opaque Saeopmokjeokoe : World → Entity → Prop

opaque Imjikwonttoneuncheongsanin : World → Entity → Prop

opaque Ingadaesangsahang : World → Entity → Prop

opaque Ingamichwideuk : World → Entity → Entity → Prop

opaque Je46jo3hangwiban : World → Entity → Entity → Prop

opaque Je48jo1hangwiban : World → Entity → Entity → Prop

opaque Je49jo51jowiban : World → Entity → Entity → Prop

opaque Je55jo56jodanseowiban : World → Entity → Entity → Prop

opaque Bujeongdeunggi : World → Entity → Entity → Prop

opaque Chonghoeuigyeolpilyosahang : World → Entity → Prop

opaque Uigyeolmichwideukjiphaeng : World → Entity → Entity → Prop

opaque Jingyeok10nyeoniha : World → Entity → Prop

opaque Beolgeum3cheonmanwoniha : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongjikseongeogwanyeo : World → Entity → Prop

opaque Seongeoundong : World → Entity → Prop

opaque Hobyeolbangmun : World → Entity → Prop

opaque Heoyongseongeoundongbangbeop : World → Entity → Entity → Prop

opaque Heowigongpyo : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongsosihyowanseong : World → Entity → Entity → Prop

opaque Seongeoil : World → Entity → Prop

opaque Dopi : World → Entity → Prop

opaque Seongeojoe : World → Entity → Prop

opaque Johapdeungimjikwoncheongsanin : World → Entity → Prop

opaque Wibanhaengwije85jo : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Wibanhada : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Chadeunguigyeolgwon : World → Entity → Prop

opaque Bijohapwoniyong : World → Entity → Entity → Prop

opaque Pyosiuimu : World → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Seoryubichi : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Prop

opaque Gyeongyeonggongsiihaeng : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Sihaengryeongwiim : World → Entity → Prop
def Sihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L001987.A88.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

opaque Gwataeryogeumaek : World → Entity → Entity → Nat

def Bogeonuiryojohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (∃ w' : Entity, ((Bogeonuiryosaeop w w') ∧ (Suhaeng w x w'))))

def Jusogeososaeopjang : World → Entity → Entity → Prop :=
  fun w x k => ((Juso w x k) ∨ (Geoso w x k) ∨ (Saeopjang w x k))

def Johapwonjagyeok : World → Entity → Entity → Prop :=
  fun w x k => ((Jusogeososaeopjang w x k) ∨ (Geunmujiboyu w x))

def Gingeupuigyeolyogeon : World → Entity → Entity → Prop :=
  fun w e x => (∃ n : Entity, ((OT.evaluative "긴급을 요하여" "" w n) ∧ Sym.Object w n e))

def Haesanhanjohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (Haesan w x))

def A2.N1 : NormB (Entity) :=
  { src := "L001987.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Johap w x)
    act := fun w x => ((Sobijasaenghwalhyeopdongjohap w x) ∧ (∃ auto1 : Entity, ((Je1jomokjeok w auto1) ∧ (Mokjeokdalseong w x auto1))) ∧ (∃ l : Entity, ((Ibeop w l) ∧ (Seolripgeungeo w x l)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001987.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonhaphoe w x)
    act := fun w x => ((Yeonhaphoejeongui w x) ∧ (∃ l : Entity, ((Ibeop w l) ∧ (Seolripgeungeo w x l) ∧ (∃ c : Entity, ((Johap w c) ∧ (Johapgongdongiikdomo w x c)))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001987.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongukyeonhaphoe w x)
    act := fun w x => ((Jeongukyeonhaphoejeongui w x) ∧ (∃ l : Entity, ((Ibeop w l) ∧ (Seolripgeungeo w x l) ∧ (∃ auto2 : Entity, ((Johapgwayeonhaphoe w auto2) ∧ (Johapgwayeonhaphoegongdongiikdomo w x auto2)))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001987.A3.P1"
    kind := .constitutive
    subject := fun w x => ((Johap w x) ∨ (Yeonhaphoe w x) ∨ (Jeongukyeonhaphoe w x))
    cond := fun w x => True
    act := fun w x => (Biyeongribeopin w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A3.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Johap w x) ∨ (Yeonhaphoe w x) ∨ (Jeongukyeonhaphoe w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ s : Entity, ((Judoensamusosojaeji w y s) ∧ (Juso w x s))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Johap w x) ∨ (Yeonhaphoe w x) ∨ (Jeongukyeonhaphoe w x))
    cond := fun w (x, c) => (Myeongchingmunja1 w c)
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A4.P2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Seolripdoem w x)
    cond := fun w (x, c) => ((Myeongchingmunja1 w c) ∨ (OT.evaluative "이와 유사한 문자" "L001987.A4.P2" w c))
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonuiryojohap w x)
    cond := fun w (x, i) => (Uiryogigwangaeseol w x i)
    act := fun w (x, i) => (Pyosi w x i) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Yeonhaphoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeopguyeokjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L001987.A5.P3"
    kind := .constitutive
    subject := fun w x => (Jeongukyeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (Jeonguksaeopguyeok w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A6.P1"
    kind := .obligation
    subject := fun w (x, e, m) => (Johapdeung w x)
    cond := fun w (x, e, m) => ((Saeopsuhaeng w x e) ∧ (Hoewon2 w m x))
    act := fun w (x, e, m) => (Bongsa w x m) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A6.P2"
    kind := .obligation
    subject := fun w (x, r) => (Johapdeung w x)
    cond := fun w (x, r) => ¬ (Dareungyujeong w x)
    act := fun w (x, r) => (∀ r : Entity, (((Yogeon w r) ∧ (Daeumgakho w r)) → (Yogeonchungjok w x r))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A6.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Johapdeung w x)
    cond := fun w (x, e) => ((Saeopsuhaeng w x e) ∧ (Teukjeongiikman w e x))
    act := fun w (x, e) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A7.P1"
    kind := .prohibition
    subject := fun w (x, a, p) => (Johapdeung w x)
    cond := fun w (x, a, p) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Gongjikseongeogwanyeo2 w a p))
    act := fun w (x, a, p) => ((Teukjeongjeongdangjijibandae w a p) ∨ (Teukjeongindangseonyudo w a p)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A7.P2"
    kind := .prohibition
    subject := fun w (z, a) => (Nugudeunji w z)
    cond := fun w (z, a) => (∃ w' : Entity, ((Johapdeung w w') ∧ (Iyong w z w') ∧ (Haengwi w a) ∧ Sym.Actor w a w'))
    act := fun w (z, a) => (Je1hanghaengwi1 w a) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Johapdeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukhunryeonhwaldong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwonikjeungjin w auto3) ∧ Sym.Object w e auto3)) ∧ (Jeokgeukjeok w e))) }

def A8.N2 : NormB (Entity) :=
  { src := "L001987.A8.P2"
    kind := .obligation
    subject := fun w x => (Johapdeung w x)
    cond := fun w x => True
    act := fun w x => ((Chinhwangyeonghwalseonghwa w x) ∧ (Saengsansobisangsaeng w x) ∧ (Bogeonuiryoseobiseugonggeup w x))
    exempt := fun w x => ((Bogeonuiryojohap w x) ∧ ¬ (Saengsansobisangsaeng w x)) }

def A8.N3 : NormB (Entity) :=
  { src := "L001987.A8.P3"
    kind := .obligation
    subject := fun w x => (Johapdeung w x)
    cond := fun w x => True
    act := fun w x => ((Jisokganeungbaljeon w x) ∧ (Yangjililjarichangchul w x) ∧ (Hwangyeongjayeonbojeon w x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A9.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukgadeung w x)
    cond := fun w (x, p, e) => (Johapdeungsaeop w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A9.P1"
    kind := .permission
    subject := fun w (x, p, e, c) => (Gukgadeung w x)
    cond := fun w (x, p, e, c) => ((Johapdeungsaeop w p) ∧ (Saeopjageum w c p))
    act := fun w (x, p, e, c) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A9.P2"
    kind := .permission
    subject := fun w (x, q, e) => (Gukgadeung w x)
    cond := fun w (x, q, e) => (Johapdeung w q)
    act := fun w (x, q, e) => (∃ e : Entity, ((Siseolmulpumiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e q)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A9.P3"
    kind := .permission
    subject := fun w (x, q, c, e) => (Gukgadeung w x)
    cond := fun w (x, q, c, e) => ((Johapdeung w q) ∧ (∃ c : Entity, (((Gukyujaesan w c) ∨ (Gongyujaesan w c) ∨ (Mulpum w c)) ∧ (Husaengbokrimokjeokjikjeopsayong w q c))))
    act := fun w (x, q, c, e) => (∃ e : Entity, ((Sayongryomyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e q ∧ Sym.Content w e c))
    alt := fun w (x, q, c, e) => (∃ d : Entity, (Sayongryowiim w d)) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001987.A9.P4"
    kind := .obligation
    subject := fun w (x, q, e, c, f) => (Gukgadeung w x)
    cond := fun w (x, q, e, c, f) => (Johapdeung w q)
    act := fun w (x, q, e, c, f) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e q ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Uigyeonbanyeongnoryeok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A9_2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e) => ((Johap w k) ∧ (Baljeongyehoek w e) ∧ (Surip w e x) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A9_2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Johapdeung w y) ∧ (Hyeonhwangsiltae w i) ∧ (Hyeopryeok w e x) ∧ Sym.Recipient w e y)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Josa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A10"
    kind := .obligation
    subject := fun w (x, a) => (Johapdeung w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Hyeopryeoknoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A12"
    kind := .power
    subject := fun w (x, r) => (Johapdeung w x)
    cond := fun w (x, r) => ((Junyongdaesang w r) ∧ (Sadanbeopingyujeong w r) ∧ ¬ (Ibeopgyujeong w x r))
    act := fun w (x, r) => (Jeokyong w x r) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A13"
    kind := .constitutive
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (∃ r : Entity, ((Johap w k) ∧ (Saeopguyeok w r k)))
    act := fun w (x, k) => (Johapwonjagyeok w x k) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001987.A14"
    kind := .prohibition
    subject := fun w (x, y, e, f, a) => (Johap w x)
    cond := fun w (x, y, e, f, a) => ((Johapwon w y x) ∧ (Jagyeokgubi w y x) ∧ (Gaipsincheong w y x) ∧ ¬ (OT.evaluative "정당한 사유" "L001987.A48_2.P3" w a))
    act := fun w (x, y, e, f, a) => (¬ (∃ e : Entity, (Gaipgeojeol w e x y)) ∧ ¬ (∃ f : Entity, (Bulrijogeon w f x y)))
    exempt := fun w (x, y, e, f, a) => (OT.evaluative "정당한 사유" "L001987.A48_2.P3" w a) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A15.P1"
    kind := .obligation
    subject := fun w (x, k) => (Johapwon1 w x)
    cond := fun w (x, k) => (Chuljauimu w x)
    act := fun w (x, k) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (T1jwaisang w x k)))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => (∃ e p : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Hyeonmul w p) ∧ (Jeonggwanjeongham w x p))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A15.P2"
    kind := .prohibition
    subject := fun w (x, n, t) => (Johapwon1 w x)
    cond := fun w (x, n, t) => ((Chuljajwasu w x n) ∧ (Chongchuljajwasu w t))
    act := fun w (x, n, t) => ¬ (Chuljajwasu20peosenteuchogwa w n t) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A15.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Johapwon1 w x)
    cond := fun w (x, c) => (Chuljageum w c x)
    act := fun w (x, c) => ¬ (Chaegwonsanggye w c x) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A15.P4"
    kind := .constitutive
    subject := fun w (x, p) => (Johapwon1 w x)
    cond := fun w (x, p) => (Napipchuljaaek w p x)
    act := fun w (x, p) => (Chaekimhando w x p) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A17.P1"
    kind := .power
    subject := fun w (x, y, c) => (Johap w x)
    cond := fun w (x, y, c) => ((Johapwon w y x) ∧ (Jeonggwanjeongham w x c) ∧ (Gyeongbideung w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Bugwajingsu4 w e x y c))
    alt := fun w (x, y, c) => False }

def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001987.A17.P2"
    kind := .prohibition
    subject := fun w (y, x, e, c, a) => (Johapwon w y x)
    cond := fun w (y, x, e, c, a) => ((Gyeongbideung w c) ∧ (Napipsi w e c) ∧ (Johapwonnapip4 w e y x c))
    act := fun w (y, x, e, c, a) => (∀ a : Entity, ((Johapedaehanchaegwon w a x) → ¬ (Sanggyehaengwi5 w e y x c a))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A18.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Johapwon w x y)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Taltoeuisa3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A18.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Johapwon w x y)
    cond := fun w (x, y) => ((Jagyeokeopeum w x) ∨ (Samang w x) ∨ (Piseongnyeonhugyeonin w x))
    act := fun w (x, y) => (Dangyeontaltoe w x y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A19.P1"
    kind := .power
    subject := fun w (x, y, c) => (Johap w x)
    cond := fun w (x, y, c) => ((Johapwon1 w y) ∧ (Jemyeongsayu w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jemyeonguigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A19.P2"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Johap w x)
    cond := fun w (x, y, c, a) => ((Johapwon1 w y) ∧ (Jemyeonguisa w x y) ∧ (Jemyeongsayu w c y))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Sayutongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "총회 개최 10일 전에" "L001987.A19.P2" w a e) ∧ (∃ f : Entity, ((Uigyeonjinsulgihoe1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A19.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Uigyeonjinsulgihoemibuyeo w e) ∧ (Jemyeonguigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ¬ (Daehangbulga w e y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Taltoejemyeongjohapwon w x)
    cond := fun w (x, e) => (∃ auto4 : Entity, ((Jeonggwan1 w auto4) ∧ (∃ auto5 : Entity, ((Jibunhwangeup w auto5) ∧ (Jeonggwanjeongham w auto4 auto5)))))
    act := fun w (x, e) => (∃ e : Entity, ((Jibunhwangeupcheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jibunhwangeup w auto6) ∧ Sym.Object w e auto6)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A20.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Johap w x)
    cond := fun w (x, i, c) => ((Taltoejemyeongjohapwon w i) ∧ (Johapchaemu w i x) ∧ (Hwangeupgeum w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sanggyehaengwi w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A20.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Cheonggugwon w x)
    cond := fun w (x, a) => (Taltoejemyeongnal w x a)
    act := fun w (x, a) => (Somyeol w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Myeongchingsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Saeopguyeoksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Samusosojaejisahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Johapwondaeriinjagyeoksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Gaiptaltoejemyeongsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Chuljasahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Ingyeogeumsonsilgeumsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeokripgeumsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N10 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Gyeongbijingsusahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N11 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Imwondaeuiwonsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N12 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Ganbujikwonimmyeonsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N13 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Saeopjongryujiphaengsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N14 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I14"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Hoegyesahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N15 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I15"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Gonggobangbeopsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N16 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I16"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Hyeonmulchuljasahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N17 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I17"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jonriphaesansahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N18 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P1.I18"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Unyeongsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N19 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P2"
    kind := .permission
    subject := fun w (x, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s) => (Pyojunjeonggwanrye w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s)))) }

def A23.N20 : NormB (Entity × Entity) :=
  { src := "L001987.A23.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonggwanbyeongyeong w x)
    cond := fun w (x, y) => (Seolripinga w x y)
    act := fun w (x, y) => (¬ (Hyoryeokbalsaeng w x) ∧ ¬ (Ingabateum w x y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A24"
    kind := .permission
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Unyeongsahang1 w c) ∧ ¬ (Jeonggwanjeongham w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyuyakgyujeongjeongham3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N1 : NormB (Entity) :=
  { src := "L001987.A25.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Chonghoe w k) ∧ Sym.Object w k x)) }

def A25.N2 : NormB (Entity) :=
  { src := "L001987.A25.P2"
    kind := .declaration
    subject := fun w k => (Chonghoe w k)
    cond := fun w k => True
    act := fun w k => (∀ y : Entity, ((Johapwonguseong w y k) → (Johapwon1 w y))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A25.P3"
    kind := .declaration
    subject := fun w (x, k) => (Isajang w x)
    cond := fun w (x, k) => (Chonghoe w k)
    act := fun w (x, k) => (Sojip w x k) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A25.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Isajang w x)
    cond := fun w (x, k) => (Chonghoe w k)
    act := fun w (x, k) => (Uijang w x k) }

def A25.N5 : NormB (Entity) :=
  { src := "L001987.A25.P4"
    kind := .declaration
    subject := fun w k => (Jeonggichonghoe w k)
    cond := fun w k => (Jeonggwan1 w k)
    act := fun w k => (Sojip1 w k) }

def A25.N6 : NormB (Entity) :=
  { src := "L001987.A25.P4"
    kind := .permission
    subject := fun w k => (Imsichonghoe w k)
    cond := fun w k => ((Jeonggwan1 w k) ∧ (OT.evaluative "필요하다고 인정될 때" "L001987.A25.P4" w k))
    act := fun w k => (Sojip1 w k) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A25.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Isajang w x)
    cond := fun w (x, k, a) => ((Chonghoe w k) ∧ (Jeonggwan1 w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Chonghoesojiptongji w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoeuimokjeokangeonilsijangso w c k)))
    exempt := fun w (x, k, a) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoe w e) ∧ (∃ auto7 : Entity, ((Jeonggwanbyeongyeong w auto7) ∧ (Chonghoeuigyeolsahang w e auto7))))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jeonggwanbyeongyeong w auto8) ∧ Sym.Content w e auto8)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoe w e) ∧ (∃ auto9 : Entity, ((Gyuyakbyeongyeong w auto9) ∧ (Chonghoeuigyeolsahang w e auto9))))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gyuyakbyeongyeong w auto10) ∧ Sym.Content w e auto10)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoe w e) ∧ (∃ auto11 : Entity, ((Imwonseonchulhaeim w auto11) ∧ (Chonghoeuigyeolsahang w e auto11))))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Imwonseonchulhaeim w auto12) ∧ Sym.Content w e auto12)))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoe w e) ∧ (∃ auto13 : Entity, ((Saeopyesanseungin w auto13) ∧ (Chonghoeuigyeolsahang w e auto13))))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Saeopyesanseungin w auto14) ∧ Sym.Content w e auto14)))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoe w e) ∧ (∃ auto15 : Entity, ((Gyeolsanbogoseungin w auto15) ∧ (Chonghoeuigyeolsahang w e auto15))))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gyeolsanbogoseungin w auto16) ∧ Sym.Content w e auto16)))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoe w e) ∧ (∃ auto17 : Entity, ((Gamsabogoseungin w auto17) ∧ (Chonghoeuigyeolsahang w e auto17))))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gamsabogoseungin w auto18) ∧ Sym.Content w e auto18)))) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoe w e) ∧ (∃ auto19 : Entity, ((Hapbyeongbunhalhaesanhyueop w auto19) ∧ (Chonghoeuigyeolsahang w e auto19))))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Hapbyeongbunhalhaesanhyueop w auto20) ∧ Sym.Content w e auto20)))) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoe w e) ∧ (∃ auto21 : Entity, ((Johapwonjemyeong w auto21) ∧ (Chonghoeuigyeolsahang w e auto21))))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Johapwonjemyeong w auto22) ∧ Sym.Content w e auto22)))) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I9"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoe w e) ∧ (∃ auto23 : Entity, ((Chaipchoegohandogyeoljeong w auto23) ∧ (Chonghoeuigyeolsahang w e auto23))))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Chaipchoegohandogyeoljeong w auto24) ∧ Sym.Content w e auto24)))) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P1.I10"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoe w e) ∧ (∃ auto25 : Entity, ((Gitauigyeolsahang w auto25) ∧ (Chonghoeuigyeolsahang w e auto25))))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Gitauigyeolsahang w auto26) ∧ Sym.Content w e auto26))))
    exempt := fun w (x, e) => False }

def A26.N11 : NormB (Entity × Entity) :=
  { src := "L001987.A26.P2"
    kind := .prohibition
    subject := fun w (x, b) => (Bogeonuiryojohap w x)
    cond := fun w (x, b) => (Chaipchoegohando w x b)
    act := fun w (x, b) => ¬ (∃ c : Entity, ((Handochogwa w b c) ∧ (Daetongryeongryeonghando w c x))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27.P1"
    kind := .power
    subject := fun w (x, e, c) => (Chonghoe w x)
    cond := fun w (x, e, c) => (∀ y : Entity, ((Chongjohapwon w y x) → (True ∧ (Chulseok w y e))))
    act := fun w (x, e, c) => ((Gaehoe w e x) ∧ (∃ z : Entity, ((Chulseok w z e) ∧ (Chanseong w z c) ∧ (Uigyeol w e c))))
    exempt := fun w (x, e, c) => (∃ r : Entity, ((Gyujeong w r) ∧ (Dareungyujeong2 w r e))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Chonghoe w x)
    cond := fun w (x, e, c) => ((Tongjisahang w c e) ∧ (Uigyeol w e c))
    act := fun w (x, e, c) => (Uigyeol w e c)
    exempt := fun w (x, e, c) => (∃ e2 : Entity, (Gingeupuigyeolyogeon w e2 x))
    alt := fun w (x, e, c) => False }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Johapwon1 w x)
    cond := fun w (x, c, e) => (Sym.evaluative2 "이해가 상반되는 사항" "" w c e)
    act := fun w (x, c, e) => ¬ (Uigyeolgwon w x e) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Johapwon1 w x)
    cond := fun w (x, e, y) => ((OT.evaluative "재난으로 직접 총회에 출석하여 의결권과 선거권을 행사할 수 없는 경우" "L001987.A27_2.P1" w x) ∧ (∃ auto27 : Entity, ((Seomyeonjeonjauigyeolgwonhaengsa1 w auto27) ∧ (Jeonggwanjeongham w x auto27))))
    act := fun w (x, e, y) => (∃ e : Entity, (Seomyeonjeonjauigyeolgwonhaengsa3 w e x y)) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A27_2.P2"
    kind := .permission
    subject := fun w (y, e) => (Chonghoe w y)
    cond := fun w (y, e) => (OT.evaluative "재난으로 조합원이 직접 총회에 출석하여 의결권과 선거권을 행사할 수 없는 경우" "L001987.A27_2.P2" w y)
    act := fun w (y, e) => (∃ e : Entity, (Seomyeonjeonjauigyeol w e y)) }

def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27_2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Isajang w x)
    cond := fun w (x, i, k) => (∃ e : Entity, (Sojiptongji3 w e x k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Haengsaannae w c x) ∧ Sym.Object w c k)) }

def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L001987.A27_2.P3"
    kind := .obligation
    subject := fun w (x, k) => (Isajang w x)
    cond := fun w (x, k) => (∃ e : Entity, (Sojiptongji3 w e x k))
    act := fun w (x, k) => (∃ c : Entity, ((Haengsajaryocheombu w c x) ∧ Sym.Object w c k)) }

def A27_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A27_2.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Johap w x)
    cond := fun w (x, y, k) => (∃ e : Entity, (Seomyeonjeonjauigyeolgwonhaengsa3 w e y x))
    act := fun w (x, y, k) => ((Haengsagirokbogwan w x k) ∧ (Haengsagirokbojon w x k)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A28"
    kind := .power
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Hapbyeongbunhalhaesansahang w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Chonghoeteukbyeoluigyeol w e x) ∧ (Chulseokgwabansu w e x) ∧ (Chulseokchanseong3bunui2 w e x) ∧ Sym.Content w e c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A29"
    kind := .obligation
    subject := fun w (x, a, e) => (Johap w x)
    cond := fun w (x, a, e) => ((Chonghoeuisa w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Uisarokjakseong w e a) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A29"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Johapwon w x y)
    cond := fun w (x, y, a, e) => ((Chonghoeuisa w a) ∧ (Chonghoeseonchuljohapwon w x a) ∧ (Imwonttoneundaeuiwonseonchul w a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Gimyeongnalin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    alt := fun w (x, y, a, e) => False }

def A30.N1 : NormB (Entity) :=
  { src := "L001987.A30.P1"
    kind := .permission
    subject := fun w x => (Johap w x)
    cond := fun w x => (Johapwonsudaetongryeongryeongchogwa w x)
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daeuiwonchonghoe w c))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A30.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daeuiwonchonghoe w x)
    cond := fun w (x, y) => (Seonchuldoendaeuiwon w y x)
    act := fun w (x, y) => (Guseongdoem w x y) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A30.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Daeuiwon w x)
    cond := fun w (x, i, y) => ((Uigyeolgwonseongeogwon w i) ∧ (Haengsa w i x))
    act := fun w (x, i, y) => (Daerihaengsageumji w x y) }

def A31.N1 : NormB (Entity) :=
  { src := "L001987.A31.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Isa w a x) ∧ (∃ b : Entity, (Gamsa w b x)))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A31.P3"
    kind := .power
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Isa w y x) ∧ (Jeonggwanjeongsu w x a)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto28 : Entity, ((Isajang w auto28) ∧ Sym.Content w e auto28)))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A31.P4"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonuiryojohap w x)
    cond := fun w (x, i) => ((Johapimwon w i) ∧ (Imwonguseong w x i))
    act := fun w (x, i) => (¬ (Chinincheokisabiyulchogwa w x i) ∧ (∀ d : Entity, ((Gamsa w d x) → ¬ (Gamsachinincheokgwangye w d x)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A35.P1"
    kind := .declaration
    subject := fun w (x, r) => (Imwon w x)
    cond := fun w (x, r) => (Beopryeong w r)
    act := fun w (x, r) => (Junsu w x r) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jikmusuhaeng w x e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Johap w auto29) ∧ Sym.Object w e auto29)))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A35.P2"
    kind := .declaration
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Jikmusuhaeng w x y) ∧ ((Sym.evaluative2 "중대한 과실" "L001987.A35.P2" w x y) ∨ (Gouihaengwi w x y)))
    act := fun w (x, y) => (∃ c : Entity, (Yeondaechaekim w x c)) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A35.P3"
    kind := .declaration
    subject := fun w (x, y, z, k) => (Imwon w x)
    cond := fun w (x, y, z, k) => ((Geojitsingo w x y) ∧ (Sonhaekkichim w y z k))
    act := fun w (x, y, z, k) => (∃ c : Entity, (Yeondaechaekim w x c)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A35.P4"
    kind := .declaration
    subject := fun w (x, y, d) => (Isa1 w x)
    cond := fun w (x, y, d) => (∃ d : Entity, ((Isahoeuigyeol w y d) ∧ (Chanseongisa w x y)))
    act := fun w (x, y, d) => (∃ c : Entity, (Yeondaechaekim w x c)) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001987.A35.P6"
    kind := .declaration
    subject := fun w (x, y) => (Johapwondaepyo w x)
    cond := fun w (x, y) => (Gusanggwonhaengsaja w x y)
    act := fun w (x, y) => (∃ d : Entity, ((Gusanggwonhaengsa w x y) ∧ (Johapwondaepyodongui w x d))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A36.P1"
    kind := .declaration
    subject := fun w (x, r) => (Isajang w x)
    cond := fun w (x, r) => (Johap w r)
    act := fun w (x, r) => ((Daepyo w x r) ∧ (∃ p : Entity, ((∃ auto30 : Entity, ((Eopmu w auto30) ∧ (Jeonggwanjeongham w p auto30))) ∧ (Jiphaengeopmu w x r)))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A36.P2"
    kind := .declaration
    subject := fun w (x, b) => (Isa1 w x)
    cond := fun w (x, b) => (Johap w b)
    act := fun w (x, b) => ((Jiphaengeopmu w x b) ∧ (∃ p : Entity, (∃ auto31 : Entity, ((Eopmu w auto31) ∧ (Jeonggwanjeongham w p auto31))))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A36.P2"
    kind := .constitutive
    subject := fun w (x, y, s) => (Isa1 w x)
    cond := fun w (x, y, s) => ((Isajang w y) ∧ (Sago w y) ∧ (∃ p : Entity, (∃ auto32 : Entity, ((Sunseo w auto32) ∧ (Jeonggwanjeongham w p auto32)))))
    act := fun w (x, y, s) => (Jikmudaehaeng w x y) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A36.P3"
    kind := .prohibition
    subject := fun w (x, r, a) => (Isa1 w x)
    cond := fun w (x, r, a) => (∃ y : Entity, (¬ (Isajang w x) ∧ ¬ (∃ a : Entity, (Gwonhanwiim w y a)) ∧ (Johap w r)))
    act := fun w (x, r, a) => ¬ (Daepyo w x r)
    exempt := fun w (x, r, a) => (∃ y : Entity, ((Isajang w y) ∧ (Gwonhanwiim w y a) ∧ (Jikmudaehaeng w x y))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001987.A37.P1"
    kind := .obligation
    subject := fun w (x, i, e, e2, c) => (Gamsa1 w x)
    cond := fun w (x, i, e, e2, c) => ((Johap w i) ∧ (Gamsahada w e x i) ∧ (Eopmujiphaengsanghwang w i) ∧ (Jaesansangtae1 w i) ∧ (Jangbu w i) ∧ (Seoryu w i))
    act := fun w (x, i, e, e2, c) => (∃ c : Entity, ((Bogohada w e2 x c) ∧ (Chonghoe w c))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A37.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gamsa1 w x)
    cond := fun w (x, i, e) => ((Johap w i) ∧ (Sym.evaluative2 "예고 없이" "L001987.A37.P2" w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, (Daejohwakin w e2 x i)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001987.A37.P3"
    kind := .obligation
    subject := fun w (x, y, i, e, c) => ((Gamsa1 w x) ∧ (Isa1 w y))
    cond := fun w (x, y, i, e, c) => ((Beopryeongjeonggwanwiban w c i) ∧ (Eopmujiphaeng w y c))
    act := fun w (x, y, i, e, c) => (∃ e2 b : Entity, ((Sijeongyogu w e2 x b) ∧ (Isahoe1 w b))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A37.P4"
    kind := .power
    subject := fun w (x, e, b) => (Gamsa1 w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ b : Entity, ((Chulseokuigyeonjinsul w e x b) ∧ (Chonghoe w b))) }

def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A37.P5"
    kind := .obligation
    subject := fun w (x, e, f, y) => (Gamsa1 w x)
    cond := fun w (x, e, f, y) => ((Gamsabogoseojechul w e x) ∨ (Gamsasilsi w f x))
    act := fun w (x, e, f, y) => (∃ y : Entity, ((Gongdongsuhaeng w e y) ∧ (Gongdongsuhaeng w f y)))
    exempt := fun w (x, e, f, y) => ((Uigyeonilchi w x) ∧ (∃ e2 : Entity, (Gakgakuigyeonjechul w e2 x))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A38"
    kind := .power
    subject := fun w (x, y, e) => (Gamsa1 w x)
    cond := fun w (x, y, e) => ((Johap w y) ∧ (∃ e : Entity, ((Beopryulhaengwi w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e y)))
    act := fun w (x, y, e) => (Daepyo w x y) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A39.P1"
    kind := .power
    subject := fun w (x, y, e) => (Johapwon1 w x)
    cond := fun w (x, y, e) => ((Imwon w y) ∧ (∃ d : Entity, ((Dongui w d x) ∧ Sym.Object w d y ∧ (T5bunui1isang w x))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haeimyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A39.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Johapwon1 w x)
    cond := fun w (x, y, c) => ((Haeimsayu w c) ∧ (∃ e : Entity, ((Haeimyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seomyeonjechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A39.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Johap w x)
    cond := fun w (x, y, a, e) => (∃ z : Entity, (∃ c : Entity, ((Seomyeonjechul w a c) ∧ Sym.Recipient w a x ∧ (Imwon w y) ∧ (Chonghoe w z))))
    act := fun w (x, y, a, e) => (∃ z : Entity, (∃ e : Entity, ((Tongbo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chonghoegaechoejeon w e z) ∧ (Uigyeonjinsulgihoe w e y)))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A39.P3"
    kind := .power
    subject := fun w (x, y, e) => (Chonghoe w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Haeimyogu w e0 y) ∧ (Chongjohapwongwabansuchulseok w e x) ∧ (Chulseokjohapwon3bunui2chanseong w e x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A40_2"
    kind := .obligation
    subject := fun w (x, f, c) => (Beopwon w x)
    cond := fun w (x, f, c) => ((Beolgeumhyeong w f) ∧ (Gyeonghapbeomjoe w c) ∧ (Je40jo1hang8hojoe w c))
    act := fun w (x, f, c) => (∃ e : Entity, ((Bunriseongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A41.N1 : NormB (Entity) :=
  { src := "L001987.A41.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x)) }

def A41.N2 : NormB (Entity) :=
  { src := "L001987.A41.P2"
    kind := .declaration
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => (Isahoe1 w b)
    act := fun w b => (∀ y : Entity, ((Isa1 w y) → (Guseongwon w y b))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A41.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (Jijeong w x b) }

def A41.N4 : NormB (Entity) :=
  { src := "L001987.A41.P4"
    kind := .power
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => True
    act := fun w b => (∀ y : Entity, ((Sahang w y) → (Uigyeol w b y))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001987.A41.P5"
    kind := .prohibition
    subject := fun w (x, k) => (Isa1 w x)
    cond := fun w (x, k) => ((Isa1 w x) ∧ ((Gaeiniiksangban w x k) ∨ (Sinbungwanryeon w x k)))
    act := fun w (x, k) => ¬ (Gwanyeo w x k) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001987.A41.P6"
    kind := .permission
    subject := fun w (b, x) => (Isahoe1 w b)
    cond := fun w (b, x) => ¬ (Jeonggwandalrijeongham w b)
    act := fun w (b, x) => (∃ e : Entity, ((Heoyong w e b) ∧ (Wongyeokchamga w x b)))
    exempt := fun w (b, x) => (Jeonggwandalrijeongham w b) }

def A41.N8 : NormB (Entity) :=
  { src := "L001987.A41.P7"
    kind := .declaration
    subject := fun w b => (Johap w b)
    cond := fun w b => (Unyeongpilyosahang w b)
    act := fun w b => (Jeonggwanjeongham w b b) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I1"
    kind := .power
    subject := fun w (x, e, y) => (Isahoe1 w x)
    cond := fun w (x, e, y) => (Jaesaneopmujiphaengsahang w y)
    act := fun w (x, e, y) => ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I2"
    kind := .power
    subject := fun w (x, e, y) => (Isahoe1 w x)
    cond := fun w (x, e, y) => (Chonghoesojipuian w y)
    act := fun w (x, e, y) => ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I3"
    kind := .power
    subject := fun w (x, e, y) => (Isahoe1 w x)
    cond := fun w (x, e, y) => (Gyujeongjejeongbyeongyeongpyeji w y)
    act := fun w (x, e, y) => ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I4"
    kind := .power
    subject := fun w (x, e, y) => (Isahoe1 w x)
    cond := fun w (x, e, y) => (Chaipsahang w y)
    act := fun w (x, e, y) => ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I5"
    kind := .power
    subject := fun w (x, e, y) => (Isahoe1 w x)
    cond := fun w (x, e, y) => (Saeopyesanjakseongsahang w y)
    act := fun w (x, e, y) => ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I6"
    kind := .power
    subject := fun w (x, e, y) => (Isahoe1 w x)
    cond := fun w (x, e, y) => (Ganbuimmyeonseunginsahang w y)
    act := fun w (x, e, y) => ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I7"
    kind := .power
    subject := fun w (x, e, y) => (Isahoe1 w x)
    cond := fun w (x, e, y) => (Gibonjasancheobunsahang w y)
    act := fun w (x, e, y) => ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I8"
    kind := .power
    subject := fun w (x, e, y) => (Isahoe1 w x)
    cond := fun w (x, e, y) => (Beopjeongjeonggwangyujeongsahang w y)
    act := fun w (x, e, y) => ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A42.I9"
    kind := .power
    subject := fun w (x, e, y) => (Isahoe1 w x)
    cond := fun w (x, e, y) => (Isajangbuuisahang w y)
    act := fun w (x, e, y) => ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A43.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Isajang w x) ∧ (Dareunjohap w y))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A43.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Isa1 w x) ∧ (Gamsa1 w y))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A43.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Imwon w x) ∧ (Haedangjohap w y x) ∧ (Jikwon w y))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A44.P1"
    kind := .obligation
    subject := fun w (x, d) => (Isajang w x)
    cond := fun w (x, d) => (Seoryu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Judoensamusoebichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A44.P2"
    kind := .obligation
    subject := fun w (x, d, g) => (Gyeolsanbogoseo w d)
    cond := fun w (x, d, g) => (Seoryu w d)
    act := fun w (x, d, g) => (∃ e : Entity, ((Judoensamusoebichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "정기총회 7일 전까지" "L001987.A44" w e g))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A44.P3"
    kind := .permission
    subject := fun w (x, d) => ((Chaegwonja1 w x) ∨ (Johapwon1 w x))
    cond := fun w (x, d) => (Seoryu w d)
    act := fun w (x, d) => (∃ e : Entity, (((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d) ∨ (∃ f : Entity, ((Saboncheonggu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A45.P1"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Mokjeokdalseongsaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Saeopsuhaeng w e y) ∧ Sym.Actor w e x)) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A46_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (BogeonUiryojohap w x)
    cond := fun w (x, y, i) => ((Johap w x) ∧ (Uiryogigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, (Gaeseol3 w e x y))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A47.N2 : NormB (Entity) :=
  { src := "L001987.A47.P2"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoegye w c) ∧ Sym.Object w c x ∧ (Ilbanhoegye w c) ∧ (Teukbyeolhoegye w c))) }

def A47.N3 : NormB (Entity) :=
  { src := "L001987.A47.P3"
    kind := .constitutive
    subject := fun w x => (Ilbanhoegye w x)
    cond := fun w x => True
    act := fun w x => (Jonghaphoegye w x) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A47.P5"
    kind := .obligation
    subject := fun w (x, c, d) => (Bogeonuiryojohap w x)
    cond := fun w (x, c, d) => ((Bijohapwonbogeonmaechul w c x) ∧ (Johapwonbogeonmaechul w d x))
    act := fun w (x, c, d) => ((Gubungyesan w x c) ∧ (Gubungyesan w x d)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A48.P1"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Maehoegyeyeondogyeonggwahu3gaewolinae w e)
    act := fun w (x, e) => (∃ d : Entity, ((Gyeolsanbogoseojakseong w e x) ∧ (Saeopgyehoekyesanseo w d) ∧ (Seunginbatda w e x))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A48.P2"
    kind := .permission
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ((Saeopgyehoekyesanmihwakjeong w x) ∧ (Gayesan w c))
    act := fun w (x, c) => (Jiphaeng2 w x c) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A48.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (Gayesanjiphaeng w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sahuseungin w e2 x) ∧ (Chonghoe w e2))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A48.P3"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Byeongyeong w x) ∧ ¬ (∃ b : Entity, ((Jeonggwandalrijeongham w b) ∧ (Jeonggwan1 w b))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sahubyeongyeongseungin w e2 x) ∧ (Chonghoe w e2)))
    exempt := fun w (x, e) => (∃ b : Entity, ((Jeonggwandalrijeongham w b) ∧ (Jeonggwan1 w b))) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A48_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Bogeonuiryojohap w x)
    cond := fun w (x, k, e) => (Gyeolsanil w e)
    act := fun w (x, k, e) => (∃ c : Entity, ((Inteonethompeiji w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongyeongsahang w c k))) }

def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A48_2.P2"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (Gyeongyeonggongsi w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Tonghapgongsi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A48_2.P3"
    kind := .power
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Tonghapgongsi w c) ∧ (Bogeonuiryojohap w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tonghapgongsijaryo w c c))) }

def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A48_2.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Bogeonuiryojohap w y)
    cond := fun w (x, y, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yogu w e i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001987.A48_2.P3" w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A49.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Maehoegyeyeondoingyeogeum w x c)
    act := fun w (x, c, e) => (∃ e a : Entity, ((Jeokrip w e x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Beopjeongjeokripgeum w a x) ∧ (∃ auto33 : Entity, ((T100bunui10 w auto33) ∧ (Suryangisang w a c auto33))))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A49.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Beopjeongjeokripgeum w c x)
    act := fun w (x, c, e) => (Sayong w e x c)
    exempt := fun w (x, c, e) => ((Sym.evaluative2 "손실의 보전에 충당" "L001987.A49.P2" w e c) ∨ (∃ e2 : Entity, ((Haesansayu w x) ∧ Sym.Actor w e2 x))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A50.P1"
    kind := .declaration
    subject := fun w (x, c, s) => (Johap w x)
    cond := fun w (x, c, s) => (Sonsilgeumbalsaeng w x c)
    act := fun w (x, c, s) => (Bojeon w x c s) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A50.P1"
    kind := .declaration
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Bujok w x c)
    act := fun w (x, c) => (Iwol w x c) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A50.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Johap w x)
    cond := fun w (x, y, c) => ((Beopjeongjeokrip w x c) ∧ (Jeonggwanjeongham w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ingyeogeumbaedang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Johapwon w y x) ∧ Sym.Content w e c)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A50.P2"
    kind := .obligation
    subject := fun w (x, p) => (Johap w x)
    cond := fun w (x, p) => (Ingyeogeumbaedang1 w x)
    act := fun w (x, p) => (Wonchikjunsu w x p) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A50.P2.I1"
    kind := .obligation
    subject := fun w (x, c, t) => (Johap w x)
    cond := fun w (x, c, t) => ((Saeopiyongsiljeokbaedang1 w c) ∧ (Jeonchebaedang w t x))
    act := fun w (x, c, t) => (T100bunui50isang w c t) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001987.A50.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Napipchuljageumbaedang1 w c)
    act := fun w (x, c) => (Sijunggeumriinae w c) }

def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A50.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Bogeonuiryosaeop w x)
    cond := fun w (x, y, c) => ((Ingyeogeum w x c) ∧ (Johapwon w y x))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Ingyeogeumbaedang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Johapwon w y x) ∧ Sym.Content w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A51"
    kind := .prohibition
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (Johapwon w y x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Chuljajibunchwideuk w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ ¬ (Gwonrihaengsagyeolgwa w f y)))
    exempt := fun w (x, y, e) => (∃ g : Entity, (Gwonrihaengsagyeolgwa w g y))
    alt := fun w (x, y, e) => False }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A52.P1"
    kind := .permission
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Chonghoeuigyeol w e x) ∧ (Hapbyeongganeung w x))
    act := fun w (x, e) => (Hapbyeongttoneunbunhal w e x) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A52.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (Hapbyeongttoneunbunhal w e x)
    act := fun w (x, y, e) => (∀ y : Entity, ((Somyeoljohap w x y) → (Seunggye w e y))) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A52.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jonsokjohap w x)
    cond := fun w (x, e) => (Hapbyeongttoneunbunhal w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Byeongyeongdeunggi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x)) }

def A53.N1 : NormB (Entity) :=
  { src := "L001987.A53.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => ((∃ e c : Entity, ((Haesansayubalsaeng w e c) ∧ (Jeonggwanhaesansayu w c x))) ∨ (∃ e : Entity, (Chonghoehaesanuigyeol w e x)) ∨ (∃ e : Entity, (Hapbyeongbunhalpasan w e x)) ∨ (∃ e : Entity, (Seolripingachwisodoem w e x))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A53.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Haesansayubalsaeng w e i) ∧ Sym.Actor w e x ∧ (Haesannal w a x)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Sidojisa w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c ∧ (Gigannae2ju w a e))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A54.P1"
    kind := .obligation
    subject := fun w (x, a) => (Johap w x)
    cond := fun w (x, a) => (Johaphaesan w x)
    act := fun w (x, a) => (∃ e : Entity, ((Haesandeunggi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Sym.evaluative2 "1개월 이내에" "L001987.A54" w a e))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A55.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Isajang2 w x k)
    cond := fun w (x, k) => ((Johap w k) ∧ (Haesandoem w k) ∧ ¬ (Pasan w k))
    act := fun w (x, k) => (Cheongsanineuroseonim w x k) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A55.P2"
    kind := .declaration
    subject := fun w (x, k) => (Cheongsanineuroseonim w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c d f : Entity, ((Jaesansangtae w c k) ∧ (Jaesanmokrok w d) ∧ (Jaemusangtaepyo w f))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A55.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Cheongsanineuroseonim w x k)
    cond := fun w (x, k, a) => (∃ c : Entity, (Jaesansangtae w c k))
    act := fun w (x, k, a) => (∃ m : Entity, (∃ e : Entity, ((Chonghoeseungin w e x) ∧ Sym.Object w e k ∧ (Jaesancheobunbangbeop w m) ∧ Sym.Object w e m))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A55.P3"
    kind := .obligation
    subject := fun w (x, k) => (Cheongsanineuroseonim w x k)
    cond := fun w (x, k) => (Cheongsansamujonggyeol w k)
    act := fun w (x, k) => (∃ d e : Entity, ((Gyeolsanbogoseo w d) ∧ Sym.Object w e d ∧ (Chonghoeseungin w e x))) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001987.A55.P4"
    kind := .obligation
    subject := fun w (x, k) => (Cheongsanineuroseonim w x k)
    cond := fun w (x, k) => (¬ (Chonghoeguseong w k) ∧ (∃ e : Entity, ((Chonghoesojip w e k) ∧ Sym.Actor w e x)))
    act := fun w (x, k) => (∃ e : Entity, (Chulseokjohapwonchanseong w e k)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A56"
    kind := .declaration
    subject := fun w (x, i) => (Haesanhanjohap w x)
    cond := fun w (x, i) => ((Chaemu w i) ∧ (Byeonje w x i) ∧ (Janyeojaesaniteum w x))
    act := fun w (x, i) => (∃ e : Entity, ((Bunbae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chuljajwasubiyulbunbae w e x)))
    exempt := fun w (x, i) => (Bogeonuiryosaeopjohap w x) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A57"
    kind := .constitutive
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Yeonhaphoe w y) ∧ (Saeopguyeoknaejusottoneunsaeopjang w x y))
    act := fun w (x, y) => (Yeonhaphoehoewon w x y) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A58.P1"
    kind := .permission
    subject := fun w (x, e) => (Hoewon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeonggwan1 w y) ∧ (Jeonggwaneurojeonghaneunbaettareum w x y)))
    act := fun w (x, e) => (∃ e c : Entity, ((Taltoeuisaalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c))
    alt := fun w (x, e) => False }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A58.P2"
    kind := .constitutive
    subject := fun w (x, e, i) => (Hoewon w x)
    cond := fun w (x, e, i) => ((Jagyeoksangsil w x) ∨ (∃ y : Entity, ((Jeonggwan1 w y) ∧ (Jeonggwanjeongham w y x))))
    act := fun w (x, e, i) => (∃ e : Entity, ((Dangyeontaltoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A61.N1 : NormB (Entity) :=
  { src := "L001987.A61"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seolripgyujeongjunyong w x)
    act := fun w x => True }

def A62.N1 : NormB (Entity) :=
  { src := "L001987.A62.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, (Chonghoe w c)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A62.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ c : Entity, ((Chonghoe w c) ∧ (Guseong w e c) ∧ Sym.Actor w e x)) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A62.P2"
    kind := .declaration
    subject := fun w (e, x) => (Isajang w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ c : Entity, ((Chonghoe w c) ∧ (Sojip w e c) ∧ Sym.Actor w e x)) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A62.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Daeuiwon w x)
    cond := fun w (x, y, z) => ((Hoewon2 w z y) ∧ (Johapwon w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonchul4 w e x y z) ∧ (Poham w e z))) }

def A64.N1 : NormB (Entity) :=
  { src := "L001987.A64"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A65.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeonhaphoe w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (OT.evaluative "목적을 달성하기 위하여" "L001987.A65" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yeonhaphoesaeopsuhaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => ¬ (OT.evaluative "목적을 달성하기 위하여" "L001987.A65" w y) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001987.A66.P1"
    kind := .obligation
    subject := fun w (x, e, k, a) => (Yeonhaphoe w x)
    cond := fun w (x, e, k, a) => ((Gongjesaeop w a) ∧ (Gongjesaeopsuhaeng w x a))
    act := fun w (x, e, k, a) => (∃ e2 k : Entity, ((Gongjegyujeong w k) ∧ (Jeongham w e2 k) ∧ Sym.Actor w e2 x ∧ (Ingabateum w e2 x) ∧ Sym.Object w e2 k)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A66.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Yeonhaphoe w x)
    cond := fun w (x, e, k) => ((Gongjegyujeong w k) ∧ (Byeongyeonguido w x k))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Byeongyeongham w e2 k) ∧ Sym.Actor w e2 x ∧ (Ingabateum w e2 x) ∧ Sym.Object w e2 k)) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A66.P2"
    kind := .obligation
    subject := fun w (x, k, m) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, m) => ((Gongjegyujeong w k) ∧ (Jeongham w x k))
    act := fun w (x, k, m) => (∃ e c : Entity, (((Jeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silsibangbeop w c)) ∨ (Gongjegyeyak w c) ∨ (Gongjeryo w c))) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A66.P3"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (Gongjesaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Unyeong w e k) ∧ Sym.Actor w e x ∧ (Gamdokgijun w k) ∧ (OT.evaluative "건전한 육성" "L001987.A66" w k))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A67.P1"
    kind := .prohibition
    subject := fun w (x, y, p) => (Yeonhaphoe w x)
    cond := fun w (x, y, p) => (∃ z : Entity, ((Yeonhaphoe w x) ∧ (Yeonhaphoesaeop w p) ∧ ¬ (Hoewon w y)))
    act := fun w (x, y, p) => (Yeonhaphoesaeopiyonghageham w x y p)
    exempt := fun w (x, y, p) => (OT.evaluative "사업의 원활한 운영을 위하여 중소벤처기업부령으로 정하는 경우" "L001987.A67.P1" w p) }

def A68.N1 : NormB (Entity) :=
  { src := "L001987.A68"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonhaphoehoegye w x)
    act := fun w x => (Junyongdaesang w x) }

def A69.N1 : NormB (Unit) :=
  { src := "L001987.A69"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ y : Entity, (Yeonhaphoejunyong w y)) }

def A70.N1 : NormB (Entity) :=
  { src := "L001987.A70"
    kind := .declaration
    subject := fun w x => (Jeongukyeonhaphoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e u : Entity, ((Gubun w e x) ∧ (Gubunyuhyeong w u) ∧ Sym.Content w e u)) }

def A73.N1 : NormB (Entity) :=
  { src := "L001987.A73"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => True }

def A74.N1 : NormB (Entity) :=
  { src := "L001987.A74.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Chonghoedugi w x) }

def A74.N2 : NormB (Entity) :=
  { src := "L001987.A74.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Chonghoeguseong w x) ∧ (∀ d : Entity, ((Daeuiwon w d) → (∃ y : Entity, (Jeonggwan w y x))))) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001987.A74.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sojipgwon w x y) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A74.P3"
    kind := .obligation
    subject := fun w (x, d, m) => (Daeuiwon w d)
    cond := fun w (x, d, m) => (∃ e : Entity, ((Hoewon2 w m x) ∧ (Johapwon w e m) ∧ (Seonchul2 w x d)))
    act := fun w (x, d, m) => (Hoewonjohapwonpoham w d m) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A75.P1"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Jeongukyeonhaphoe w b) ∧ (Isajang2 w x b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Jeongukyeonhaphoe w b) ∧ (Isajang2 w x b) ∧ (Jeongukyeonhaphoeisa w y b) ∧ (Jeongukyeonhaphoegamsa w y b))) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A75.P2"
    kind := .declaration
    subject := fun w (x, e) => (∃ auto35 : Entity, ((Jeongukyeonhaphoe w auto35) ∧ (Imwonjagyeok w x auto35)))
    cond := fun w (x, e) => (∃ y : Entity, ((Hoewonjohapjohapwon w x y) ∨ (Hoewonyeonhaphoesosokjohapwon w x y) ∨ ((Sym.evaluative2 "조합의 업무에 지식과 경험이 풍부한" "L001987.A75.P2.I3" w x y) ∧ ¬ (Hoewonjohapjohapwon w x y) ∧ ¬ (Hoewonyeonhaphoesosokjohapwon w x y))))
    act := fun w (x, e) => (∃ b : Entity, ((Chonghoe w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001987.A75.P4"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Jeongukyeonhaphoe w b) ∧ (Isajang2 w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ (∃ c : Entity, ((Johapisajang w c) ∧ (Isajanggyeomjik w x c))) ∧ ¬ (∃ d : Entity, ((Yeonhaphoeisajang w d) ∧ (Isajanggyeomjik w x d))))
    exempt := fun w (x, e) => (Seolripdangsiisajang w x) }

def A76.N1 : NormB (Entity) :=
  { src := "L001987.A76"
    kind := .constitutive
    subject := fun w x => (Jeongukyeonhaphoegigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang2 w y x) → (Jeokyong w y x))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A77.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongukyeonhaphoe w x)
    cond := fun w (x, c) => (Mokjeokdalseongsaeop2 w x c)
    act := fun w (x, c) => ((Saeop w c) ∧ ((Je65josaeop1 w c) ∨ (Jeonmuninryeokyangseongsaeop w c) ∨ (Josayeonguhongbosaeop w c) ∨ (Wiimwitakbojosaeop w c) ∨ (Budaesaeop w c) ∨ (Seunginsaeop w x c))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A77.P2"
    kind := .permission
    subject := fun w (x, c, g) => (Jeongukyeonhaphoe w x)
    cond := fun w (x, c, g) => (Gongdongiiksahang w c)
    act := fun w (x, c, g) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g) ∨ (Gonggongdanche w g)) ∧ Sym.Recipient w e g)))) }

def A79.N1 : NormB (Entity) :=
  { src := "L001987.A79"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Hoegye w x)
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Jeokyong w y x))) }

def A80.N1 : NormB (Entity) :=
  { src := "L001987.A80"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ y : Entity, (Junyongdaesanghapbyeongbunhalhaesancheongsan w c y)) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A82.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Johap w i) ∧ (∃ c : Entity, ((Bujeonginga w i c) ∨ (∃ c : Entity, ((Ingagijunmidal w i c) ∨ (∃ c : Entity, ((Sijeongmyeongryeongbulihaeng w i c) ∨ ((∃ c : Entity, ((Saeopmigaesi w i c) ∨ (∃ c : Entity, (Saeopgyesokjeongji w i c)))) ∧ ¬ (OT.evaluative "정당한 사유" "L001987.A48_2.P3" w i)) ∨ (∃ c : Entity, (Uiryogigwanheogachwisowiban w i c)))))))))
    act := fun w (x, i) => (∃ e : Entity, ((Seolripingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A82.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ i : Entity, ((Seolripingachwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e1 : Entity, ((Gonggo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Chwisosasil w c) ∧ (Sym.evaluative2 "지체 없이" "L001987.A55.P2" w e0 e1)))) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A82.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ i : Entity, ((Seolripingachwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e2 y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jungsobencheogieopbujanggwan w y) ∧ Sym.Content w e2 c ∧ (Chwisosasil w c) ∧ (Sym.evaluative2 "지체 없이" "L001987.A55.P2" w e0 e2)))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A83"
    kind := .obligation
    subject := fun w (x, i, e) => (SiDojisa w x)
    cond := fun w (x, i, e) => ((Johap w i) ∧ (Seolripingachwisodaesang w i) ∧ (Chwisouisa w x i))
    act := fun w (x, i, e) => ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A85.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Imjikwonttoneuncheongsanin w x)
    cond := fun w (x, i, k) => ((Saeopmokjeokoe w i) ∧ (Jageumsayong w x i))
    act := fun w (x, i, k) => True }

def A86.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001987.A86.P4"
    kind := .declaration
    subject := fun w (c, a, e) => True
    cond := fun w (c, a, e) => ((Seongeojoe w c) ∧ (Seongeoil w a))
    act := fun w (c, a, e) => (∃ e : Entity, ((Gongsosihyowanseong w e c) ∧ (Gigan w e)))
    exempt := fun w (c, a, e) => (Dopi w c) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001987.A87"
    kind := .declaration
    subject := fun w (x, a) => (Johapdeungimjikwoncheongsanin w x)
    cond := fun w (x, a) => ((Wibanhaengwije85jo1 w a) ∧ (Eopmugwanryeon w a x))
    act := fun w (x, a) => True
    exempt := fun w (x, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001987.A87" w x a) }

def A88.N1 : NormB (Entity) :=
  { src := "L001987.A88.P1"
    kind := .obligation
    subject := fun w x => (Johapdeung w x)
    cond := fun w x => (∃ y : Entity, (Je4joje2hangwiban w x y))
    act := fun w x => False }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001987.A88.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Johapdeung w x)
    cond := fun w (x, y) => (Wibanhada w x y)
    act := fun w (x, y) => False }

def A88.N3 : NormB (Entity) :=
  { src := "L001987.A88.P3"
    kind := .obligation
    subject := fun w x => ((Imjikwon w x) ∨ (Cheongsanin1 w x))
    cond := fun w x => True
    act := fun w x => False }

def A85.P1 : SanctionB :=
  { src := "L001987.A85.P1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Imjikwonttoneuncheongsanin w x)
    trigger := fun w x => (∃ c i k : Entity, ((Sonhaeyagi w k c) ∧ ((Jageumsayong w x i) ∨ (Jaesancheobun w x i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A86.P1 : SanctionB :=
  { src := "L001987.A86.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saram w x))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A87.P1 : SanctionB :=
  { src := "L001987.A87", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => (Johapdeungimjikwoncheongsanin w x)
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A87.N1 w (x, a)))
    capOk := fun w x m => True
    violates := [] }

def A88.P1 : SanctionB :=
  { src := "L001987", sort := "과태료", imposer := "중소벤처기업부장관 또는 시도지사", mandatory := true
    subject := fun w x => (Johapdeung w x)
    trigger := fun w x => (∃ y : Entity, (Wibanhada w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A88.P2 : SanctionB :=
  { src := "L001987", sort := "과태료", imposer := "중소벤처기업부장관 또는 시도지사", mandatory := true
    subject := fun w x => (Johapdeung w x)
    trigger := fun w x => (∃ y : Entity, (Wibanhada w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A88.P3 : SanctionB :=
  { src := "L001987", sort := "과태료", imposer := "중소벤처기업부장관 또는 시도지사", mandatory := true
    subject := fun w x => ((Imjikwon w x) ∨ (Cheongsanin1 w x))
    trigger := fun w x => (∃ y : Entity, ((Deunggi w x) ∨ (Geojitbogo w x y) ∨ (Geomsabanghae w x) ∨ (Seoryubichi w x) ∨ (Hoegyegubun w x) ∨ (Gyeongyeonggongsiihaeng w x) ∨ (Jaryojechul w x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A12.Chihwan : Deeming :=
  { src := "L001987.A12"
    who := fun w x => (Johapdeung w x)
    scopeUids := ["L001706.A40"] }

def A27_2.P1 : Deeming :=
  { src := "L001987"
    who := fun w x => (Johapwon1 w x)
    scopeUids := ["L001987.A27_2.P1"] }

def A35.P5 : Deeming :=
  { src := "L001987"
    who := fun w x => (Isa1 w x)
    scopeUids := ["L001987.A35.P4"] }

def A41.P6 : Deeming :=
  { src := "L001987.A41.P6"
    who := fun w x => (Isa1 w x)
    scopeUids := ["L001987.A41.P6"] }

def A67.P2 : Deeming :=
  { src := "L001987"
    who := fun w x => (∃ p z : Entity, (∃ w' : Entity, ((Johaphoewon w w') ∧ (Johapwon w z w') ∧ (Saeopiyong w z p))))
    scopeUids := ["L001987.A67"] }

end Lawlean.Sym.L001987
