-- law: 지방공무원법 | 법령ID: 001653 | MST: 290731
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001653
open Lawlean Lawlean.Sym

opaque T5geupgongmuwonsingyuimyong : World → Entity → Prop
opaque Gansaimmyeong2 : World → Entity → Entity → Prop
opaque Gammyeonuigyeolyocheong3 : World → Entity → Entity → Entity → Prop
opaque Gammyeonjochi3 : World → Entity → Entity → Entity → Prop
opaque Gangim1 : World → Entity → Prop
opaque Gangimdoengongmuwon : World → Entity → Prop
opaque Gateunjikgeupttoneunjikmudeunggeup : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyeolwonbochung1 : World → Entity → Prop
opaque Gyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeomim1 : World → Entity → Prop
opaque Gyegeup : World → Entity → Prop
opaque Gyebal : World → Entity → Prop
opaque Gyehoeksuripsahang : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongmuwonsingyuimyongsiheomeungsija : World → Entity → Prop
opaque Gongmuwoninsagwanri : World → Entity → Prop
opaque Gwawondoem1 : World → Entity → Prop
opaque Gwanhalinsawiwonhoe1 : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Gyoyukbu : World → Entity → Prop
opaque Gyohaengjeongjanggwan : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgagongmuwonimyongganeung : World → Entity → Entity → Prop
opaque Gukjang : World → Entity → Prop
opaque Geunmu : World → Entity → Entity → Prop
opaque Geunsok1 : World → Entity → Prop
opaque Geumgoisanghyeongbeol : World → Entity → Prop
opaque Gigwannaejikwi : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gihan3 : World → Entity → Entity → Entity → Prop
opaque Napbugigannaeminap3 : World → Entity → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Neungryeokgaebalpilyo : World → Entity → Prop
opaque Dangyeontoejik2 : World → Entity → Entity → Prop
opaque Daesangjikwi : World → Entity → Prop
opaque Daetongryeongryeongjeongsahang : World → Entity → Prop
opaque Daepyo3 : World → Entity → Entity → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Deiteobeiseuhwa1 : World → Entity → Prop
opaque Domo : World → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongbujakseongja : World → Entity → Entity → Prop
opaque Myeongbujakseongja1 : World → Entity → Prop
opaque Myeongyetoejiksudang1 : World → Entity → Prop
opaque Myeongyetoejiksudanghwansu1 : World → Entity → Prop
opaque Mokrokhangmok : World → Entity → Prop
opaque Bannapmyeongryeong1 : World → Entity → Prop
opaque Banhada : World → Entity → Entity → Prop
opaque Balgulchujin : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryeongbyeoldogyujeong : World → Entity → Prop
opaque Beopwonpangyeol1 : World → Entity → Prop
opaque Bojwa3 : World → Entity → Entity → Entity → Prop
opaque Bojeungincheonggudaesang : World → Entity → Prop
opaque Bojikdaesang : World → Entity → Entity → Prop
opaque Bokgwi1 : World → Entity → Prop
opaque Bokjong : World → Entity → Entity → Prop
opaque Bokjik2 : World → Entity → Entity → Prop
opaque Bonindongui1 : World → Entity → Prop
opaque Boninuisabandaecheobun : World → Entity → Prop
opaque Buyeo : World → Entity → Entity → Entity → Prop
opaque Bujeongsuryeong2 : World → Entity → Entity → Prop
opaque Bunryu : World → Entity → Entity → Prop
opaque Bunryudoem2 : World → Entity → Entity → Prop
opaque Buliikcheobundaeu3 : World → Entity → Entity → Entity → Prop
opaque Bimilnuseol3 : World → Entity → Entity → Entity → Prop
opaque Samuchonggwal3 : World → Entity → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sayubalsaeng2 : World → Entity → Entity → Prop
opaque Sayuhaedang2 : World → Entity → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sangeungjik : World → Entity → Prop
opaque Sanghoganhyeopui : World → Entity → Entity → Prop
opaque Seongeo : World → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongpokryeokbeomjoepihaetongbodaesang : World → Entity → Prop
opaque Sogyumoguseongyeoe : World → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Sosokgigwan : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su16 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su8 : World → Entity → Prop
opaque Sudangsuryeong : World → Entity → Entity → Prop
opaque Sudangjigeup1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Suripsihaeng : World → Entity → Prop
opaque Susuryo : World → Entity → Prop
opaque Susuryogammyeon3 : World → Entity → Entity → Entity → Prop
opaque Suseupgeunmuganeung : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungjinimyong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigijangso : World → Entity → Prop
opaque Sidojisattoneungyoyukgam : World → Entity → Prop
opaque Sibowiban1 : World → Entity → Prop
opaque Siboimyong1 : World → Entity → Prop
opaque Sijeongyocheong1 : World → Entity → Prop
opaque Siheom : World → Entity → Prop
opaque Siheomsilsiwitak1 : World → Entity → Prop
opaque Singohada : World → Entity → Entity → Prop
opaque Singyuimyong1 : World → Entity → Prop
opaque Silbibosang3 : World → Entity → Entity → Entity → Prop
opaque Silsidoeda : World → Entity → Entity → Prop
opaque Simsa : World → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagyeoljeong1 : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yaksikmyeongryeongcheonggu : World → Entity → Prop
opaque Eopmusuhaenggwanryeonhaengjeongjiwonpilyo : World → Entity → Prop
opaque Yeonsupilyo : World → Entity → Prop
opaque Yeonimganeunghoetsu : World → Entity → Entity → Prop
opaque Yeonjang3 : World → Entity → Entity → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Useon1 : World → Entity → Prop
opaque Useonimyong3 : World → Entity → Entity → Entity → Prop
opaque Usuinjaeyuchimokjeok : World → Entity → Prop
opaque Wonhwalhanjikmusuhaengpilyo : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhubo : World → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Wichokwiwon1 : World → Entity → Prop
opaque Uigyeonjesi : World → Entity → Prop
opaque Uigyeonjinsul : World → Entity → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Uijang1 : World → Entity → Prop
opaque Uihoeuijangsosok1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeopettareunimyong : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Insagyoryugwongo1 : World → Entity → Prop
opaque Insagyoryupilyo : World → Entity → Prop
opaque Insawiwonhoeuigyeol1 : World → Entity → Prop
opaque Inwon : World → Entity → Entity → Entity → Prop
opaque Ilbanjikgongmuwon : World → Entity → Prop
opaque Ilbanjikgongmuwonimyong : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imsigyeoljeong1 : World → Entity → Prop
opaque Imsigyeoljeongsijeom : World → Entity → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyong3 : World → Entity → Entity → Entity → Prop
opaque Imyonggwonwiimja : World → Entity → Prop
opaque Imyonggeungeo : World → Entity → Entity → Prop
opaque Imyongdoem : World → Entity → Prop
opaque Imyonghuboja : World → Entity → Prop
opaque Imyonghubojachucheon1 : World → Entity → Prop
opaque Imyonghubojachucheonbateum : World → Entity → Entity → Prop
opaque Imyonghubojachucheonyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Janghakgeumjungdan1 : World → Entity → Prop
opaque Janghakgeumjigeup1 : World → Entity → Prop
opaque Jeonmungigwan : World → Entity → Prop
opaque Jeonmunseongteuksueopmupilyo : World → Entity → Prop
opaque Jeonbo1 : World → Entity → Prop
opaque Jeonip : World → Entity → Entity → Prop
opaque Jeonjik1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeonggyuimyong1 : World → Entity → Prop
opaque Jeongnyeontoejik1 : World → Entity → Prop
opaque Je1insawiwonhoewiwon : World → Entity → Prop
opaque Je2insawiwonhoewiwon : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Johapeopmujeonim1 : World → Entity → Prop
opaque Joleopjattoneunjoleopyejeongja : World → Entity → Prop
opaque Jonggyoettareunchabyeoleopisuhaeng : World → Entity → Entity → Prop
opaque Jongryotongbo1 : World → Entity → Prop
opaque Jeungeon1 : World → Entity → Prop
opaque Jeungyeo2 : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibanggongmuwon : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwoneopmu : World → Entity → Prop
opaque Jikgunjikryeol : World → Entity → Prop
opaque Jikgeupgoryeo : World → Entity → Entity → Prop
opaque Jikmudaehaeng2 : World → Entity → Entity → Prop
opaque Jikmuematchum : World → Entity → Prop
opaque Jikwibyeolyogeonseoljeong : World → Entity → Entity → Prop
opaque Jikwibuyeo2 : World → Entity → Entity → Prop
opaque Jikwieopeojim1 : World → Entity → Prop
opaque Jikwihaeje3gaewolgyeonggwa : World → Entity → Prop
opaque Jinsulgihoebuyeo1 : World → Entity → Prop
opaque Jinggye : World → Entity → Prop
opaque Jinggyegwonja : World → Entity → Prop
opaque Jinggyesageon : World → Entity → Prop
opaque Jinggyesayu2 : World → Entity → Entity → Prop
opaque Jinggyeuigyeoldeungsilsi : World → Entity → Entity → Entity → Prop
opaque Jinggyeuigyeoldeungyogu1 : World → Entity → Prop
opaque Jinggyeuigyeoldeungeulyoguhangigwanuijang : World → Entity → Prop
opaque Jinggyeuigyeolyogu1 : World → Entity → Prop
opaque Jinggyeuigyeolyogu3 : World → Entity → Entity → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobunsayu1 : World → Entity → Prop
opaque Cheobunjeon : World → Entity → Prop
opaque Cheobunchwisoyejeong : World → Entity → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chenapcheobunjingsu3 : World → Entity → Entity → Entity → Prop
opaque Chenaphujingsubulneung3 : World → Entity → Entity → Entity → Prop
opaque Chucheongyeolgwatongji1 : World → Entity → Prop
opaque Chucheonyocheongbateum : World → Entity → Prop
opaque Chucheonyocheongsuryeongja : World → Entity → Prop
opaque Chucheoninwonseontaekimyong1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Entity → Prop
opaque Chuljewitak1 : World → Entity → Prop
opaque Tonghapunyeong : World → Entity → Entity → Prop
opaque Teukbyeolseunggeup2 : World → Entity → Entity → Prop
opaque Pagyeongeunmu1 : World → Entity → Prop
opaque Pagyeonbatda1 : World → Entity → Prop
opaque Pamyeonhaeimmyeonjik : World → Entity → Prop
opaque Pyeongjeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyogyeongbi : World → Entity → Prop
opaque Hakeopseongjeokusu : World → Entity → Prop
opaque Hapgyeokimyongdangsi : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haengjeonganjeonbu : World → Entity → Prop
opaque Haengjeongunyeongneungryulhwa : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hoseon3 : World → Entity → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hwansugeum1 : World → Entity → Prop
opaque Hoeuichamseok : World → Entity → Prop
opaque Hyujikjongryo : World → Entity → Prop

opaque QGuseong : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QEttareum : Quantity.Value → World → Entity → Entity → Prop
opaque NameungiganQ : Quantity.Value → World → Entity → Prop
opaque JeopsuilbuteoQ : Quantity.Value → World → Entity → Prop
opaque JunyongQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Insahaengjeonggeunbongijunhwakrip : World → Entity → Entity → Prop

opaque Unyeongdomo : World → Entity → Entity → Prop

opaque Gubundoengongmuwon : World → Entity → Entity → Prop

opaque Jibangjachidanchegongmuwon : World → Entity → Prop

opaque Daetongryeongryeongttoneunjoryewiim : World → Entity → Prop
def Daetongryeongryeongttoneunjoryewiim.delegated : Delegated Unit :=
  { src := "L001653.A2.P4", instrument := "대통령령 또는 조례", what := "별정직공무원의 임용조건, 임용절차, 근무 상한연령, 그 밖에 필요한 사항" }

opaque Teuksugyeongryeokjikjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Yeolgeojomun : World → Entity → Prop

opaque Daetongryeongryeongteuksugyeongryeokjik : World → Entity → Prop
def Daetongryeongryeongteuksugyeongryeokjik.delegated : Delegated Unit :=
  { src := "L001653.A3.P2", instrument := "대통령령", what := "제57조·제58조 적용 제외 특수경력직공무원의 범위" }

opaque Je25joui2daesang : World → Entity → Prop
def Je25joui2daesang.delegated : Delegated Unit :=
  { src := "L001653.A3.P3", instrument := "대통령령", what := "제25조의2 적용 대상 공무원" }

opaque Je25joui3daesang : World → Entity → Prop
def Je25joui3daesang.delegated : Delegated Unit :=
  { src := "L001653.A3.P3", instrument := "대통령령 또는 조례", what := "제25조의3 적용 대상 공무원" }

opaque Geunmugiganimyonggongmuwon : World → Entity → Prop

opaque Jeoejomun : World → Entity → Prop

opaque Gyegeupgubunjeokyong : World → Entity → Prop

opaque Teuksueopmubunyajongsa : World → Entity → Prop

opaque Yeongujidoteuksugisuljikryeol : World → Entity → Prop

opaque Bunryujeokyongjeoe : World → Entity → Entity → Prop

opaque Gyegeupmyeongchingjeongham : World → Entity → Prop
def Gyegeupmyeongchingjeongham.delegated : Delegated Unit :=
  { src := "L001653.A4.P4", instrument := "대통령령", what := "각 계급의 직무 종류별 명칭" }

opaque Jikmu : World → Entity → Prop

opaque Buyeoganeung : World → Entity → Entity → Prop

opaque Jikwigun : World → Entity → Prop

opaque Yusajikwi : World → Entity → Entity → Prop

opaque Dongilchwigeup : World → Entity → Entity → Prop

opaque Baejeong : World → Entity → Entity → Prop

opaque Gateunjikryeolhawi : World → Entity → Entity → Prop

opaque Jikryeolbyeongyeongimmyeong : World → Entity → Entity → Prop

opaque Bojikbyeongyeong : World → Entity → Entity → Prop

opaque Jikgeupgun : World → Entity → Prop

opaque Jikmujongryuyusa : World → Entity → Prop

opaque Chaekimgonranjeongdochai : World → Entity → Prop

opaque Damdangbunyadongil : World → Entity → Entity → Prop

opaque Insagirok : World → Entity → Prop

opaque Insagwanri : World → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Insaeopmu : World → Entity → Prop

opaque Deiteobeiseuhwa : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001653.A6_2.P2", instrument := "대통령령", what := "제1항에 따른 시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Insawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wichokwiwonbiyulchungjok : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop
def Wiwonjagyeok.delegated : Delegated Unit :=
  { src := "L001653.A7.P5", instrument := "대통령령", what := "위원의 자격요건" }

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Siheomwiwonwichok : World → Entity → Entity → Prop

opaque Beopgwangeomsabyeonhosajagyeok : World → Entity → Prop

opaque Daehakjogyosuisanggyojanggyogam : World → Entity → Prop

opaque Janggigeunsoktoejikgongmuwon : World → Entity → Prop

opaque Biyeongrimingandanchejiyeokjang : World → Entity → Prop

opaque Sangjangbeopinimwongonggieopjang : World → Entity → Prop

opaque Insahaengjeonghaksikgyeongheom : World → Entity → Prop

opaque Gyeolgyeokjawiwon : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Wiwonimgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Silbibosang : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Beolchikjeokyonggongmuwonganju : World → Entity → Entity → Prop

opaque Jikmusanghaengwi : World → Entity → Entity → Prop

opaque Guseongpilyosahang : World → Entity → Prop
def Guseongpilyosahang.delegated : Delegated Unit :=
  { src := "L001653.A7.P11", instrument := "대통령령", what := "인사위원회 구성에 필요한 사항" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gukgagongmuwon : World → Entity → Prop

opaque Imyonggwonwiimbateunja : World → Entity → Prop

opaque Teukjeongjibangjachidanche : World → Entity → Prop
def Teukjeongjibangjachidanche.delegated : Delegated Unit :=
  { src := "L001653.A7.P2", instrument := "대통령령", what := "인구 수·위원 선정 어려움 등을 고려한 지방자치단체" }

opaque Siheomwiwon : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Chungwongyehoeksajeonsimui : World → Entity → Entity → Prop

opaque Imyongsiheomsilsi : World → Entity → Entity → Prop

opaque Bojikgijunsajeonuigyeol : World → Entity → Entity → Prop

opaque Seungjinjeonbogijunsajeonuigyeol : World → Entity → Entity → Prop

opaque Seungjinimyongsajeonsimui : World → Entity → Entity → Prop

opaque Jinggyeuigyeoldeung : World → Entity → Entity → Prop

opaque Joryegyuchikansajeonsimui : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Jeungeon : World → Entity → Entity → Prop

opaque Jinggyejeolchawiim : World → Entity → Prop
def Jinggyejeolchawiim.delegated : Delegated Unit :=
  { src := "L001653.A8.P4", instrument := "대통령령", what := "징계의결등 절차" }

opaque Buwiwonjang : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Busijangbujisabugyoyukgam : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Busijangbugunsubugucheongjang : World → Entity → Prop

opaque Samugukjangsamugwajang : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Imyonggwonwiimgigwaninsawiwonhoe : World → Entity → Prop

opaque Boksuinsawiwonhoe : World → Entity → Prop

opaque Je1insawiwonhoe : World → Entity → Prop

opaque Je2insawiwonhoe : World → Entity → Prop

opaque Teukjeongjiyeoksamubusijangbujisa : World → Entity → Prop

opaque Insadamdanggukjang : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jagyeokyogeonsangsil : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Insawiwonhoehoeui : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jeoncheguseongwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Seomyeonsimui : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001653.A10.P3", instrument := "대통령령", what := "서면 심의ㆍ의결이 가능한 경미한 사항" }

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Imsiwiwonimmyeong : World → Entity → Entity → Entity → Prop

opaque Wiwonsumidal : World → Entity → Prop

opaque Simuiuigyeolchamyeo : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Seogi : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Socheong : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Jibangsocheongsimsawiwonhoe : World → Entity → Prop

opaque Gyoyuksocheongsimsawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Uihoeuijangsosok : World → Entity → Entity → Prop

opaque Wiwonjangdugi : World → Entity → Prop

opaque Hoseonjagyeok : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Daehaengjijeong : World → Entity → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Banhanuisa : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gansaduda : World → Entity → Entity → Prop

opaque Gansaimmyeong : World → Entity → Entity → Entity → Prop

opaque Gansasamucheori : World → Entity → Entity → Prop

opaque Seogigansabojo : World → Entity → Entity → Prop

opaque Wiwonjangmyeong : World → Entity → Entity → Prop

opaque Jinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Socheongsageonsimsa : World → Entity → Prop

opaque Jinsulgihoe : World → Entity → Prop

opaque Gyeoljeongmuhyo : World → Entity → Prop

opaque Jinsulgihoemibuyeogyeoljeong : World → Entity → Entity → Prop

opaque Imsiwiwon : World → Entity → Prop

opaque Simsawiwonhoewiwon : World → Entity → Prop

opaque Simsaganeungwiwonbujok : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Simsawiwonhoegyeoljeong : World → Entity → Prop

opaque Cheobunhaengjeongcheong : World → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Simsagyeoljeonggeochim : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Socheongjeolchasahang : World → Entity → Prop
def Socheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001653.A21", instrument := "대통령령", what := "소청 절차에 관하여 필요한 사항" }

opaque Jikwibunryuje : World → Entity → Prop

opaque Jikmudeunggeup : World → Entity → Prop

opaque Bunryudoem : World → Entity → Entity → Entity → Prop

opaque Dongiljagyeok : World → Entity → Entity → Prop

opaque Jikgun : World → Entity → Prop

opaque Jikryeol : World → Entity → Prop

opaque Jikgeup : World → Entity → Prop

opaque Bunryugijun : World → Entity → Entity → Prop

opaque Jikwibunryumyeongryeong : World → Entity → Prop
def Jikwibunryumyeongryeong.delegated : Delegated Unit :=
  { src := "L001653.A22.P1", instrument := "대통령령", what := "직위분류제에 관하여 이 법에 규정된 것 외의 사항" }

opaque Jikmubunseok : World → Entity → Prop

opaque Imyonggwonja : World → Entity → Prop

opaque Jikmubunseoksahang : World → Entity → Prop
def Jikmubunseoksahang.delegated : Delegated Unit :=
  { src := "L001653.A22_2.P2", instrument := "대통령령", what := "직무분석 및 그 결과의 활용 등에 필요한 사항" }

opaque Jaesim : World → Entity → Prop

opaque Jikwibunryudaesang : World → Entity → Prop

opaque Jeonggeupdaesang : World → Entity → Prop

opaque Jikgeupbaejeong : World → Entity → Entity → Prop

opaque Jaesimsa : World → Entity → Entity → Prop

opaque Jeonggeupgaejeong : World → Entity → Entity → Prop

opaque Jeonggeupsihaengryeongwiim : World → Prop
def Jeonggeupsihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L001653.A23.P1", instrument := "대통령령", what := "직위분류제 적용 직위의 정급 방법" }

opaque Jeonggeupjaesimsasihaengryeongwiim : World → Prop
def Jeonggeupjaesimsasihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L001653.A23.P2", instrument := "대통령령", what := "정급 재심사 방법" }

opaque Ilbanjikjikwibunryuje : World → Entity → Prop

opaque Jikwibunryusilsi : World → Entity → Entity → Prop

opaque Dangyejeoksilsi : World → Entity → Prop

opaque Silsibangsikwiim : World → Entity → Prop
def Silsibangsikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직위분류제의 실시 방법과 바에 관한 사항" }

opaque Imyonggijun : World → Entity → Prop

opaque Siheomseongjeok : World → Entity → Prop

opaque Udaejeongchaek : World → Entity → Prop

opaque Udaedaesang : World → Entity → Prop

opaque Daetongryeongryeongjeongudae : World → Entity → Prop
def Daetongryeongryeongjeongudae.delegated : Delegated Unit :=
  { src := "L001653.A25", instrument := "대통령령", what := "적극적 정책 실시의 방법·바" }

opaque Oegukin : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Oegukinimyong : World → Entity → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Gukgaanboboangimilbunya : World → Entity → Prop

opaque Oegukinimyongbangsik : World → Entity → Entity → Prop
def Oegukinimyongbangsik.delegated : Delegated Unit :=
  { src := "L001653", instrument := "대통령령", what := "외국인 임용의 방법과 절차" }

opaque Boksugukjeokjaimyongjehan : World → Entity → Entity → Prop

opaque Gukjeok : World → Entity → Entity → Prop

opaque Oegukgukjeok : World → Entity → Entity → Prop

opaque Jehanbunya : World → Entity → Prop

opaque Jehanbunyajijeong : World → Entity → Prop
def Jehanbunyajijeong.delegated : Delegated Unit :=
  { src := "L001653", instrument := "대통령령", what := "복수국적자 임용을 제한하는 분야의 지정" }

opaque Gukgaanbobunya : World → Entity → Prop

opaque Boangimilbunya : World → Entity → Prop

opaque Geunmusigandanchukimyong : World → Entity → Entity → Prop

opaque Singyuimyongdaesang : World → Entity → Prop

opaque Sosokgongmuwondaesang : World → Entity → Prop

opaque Chucheonseonbal : World → Entity → Entity → Prop

opaque Suseupgeunmu : World → Entity → Entity → Prop

opaque Suseupgyeolgyeok : World → Entity → Entity → Prop

opaque Suseupjagyeoksangsil : World → Entity → Entity → Prop

opaque Suseupgongmuwon : World → Entity → Prop

opaque Jikmuhaengwi : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Suseupdaetongryeongryeongwiim : World → Entity → Prop
def Suseupdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추천·선발 방법, 수습근무 기간, 임용 직급 등" }

opaque Chabyeol : World → Entity → Entity → Entity → Prop

opaque Chabyeolgijun : World → Entity → Entity → Prop

opaque Bochung : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque T5geupgongmuwon : World → Entity → Prop

opaque T6geupihagongmuwon : World → Entity → Prop

opaque Singyuimyong : World → Entity → Entity → Prop

opaque Siboimyong : World → Entity → Entity → Prop

opaque Siboimyonggigan : World → Entity → Entity → Prop

opaque Jeonggyuimyong : World → Entity → Entity → Prop

opaque Geunmuseongjeokgoryeo : World → Entity → Entity → Prop

opaque Sibomyeonje : World → Entity → Prop

opaque Sibodanchuk : World → Entity → Prop

opaque Sanipjeoegigan : World → Entity → Entity → Prop

opaque Geunmuseongjeokbulryang : World → Entity → Prop

opaque Jajilbujok : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Sibowiban : World → Entity → Entity → Prop

opaque Sibogiganjunggongmuwon : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001653.A28.P1", instrument := "대통령령", what := "시보임용 면제·단축 경우, 면직 사유 및 절차 등 필요 사항" }

opaque Jeonggyugongmuwon : World → Entity → Prop

opaque Myeonjikjeolcha : World → Entity → Prop
def Myeonjikjeolcha.delegated : Delegated Unit :=
  { src := "L001653.A28.P3", instrument := "대통령령", what := "면직 사유 및 절차 등 필요 사항" }

opaque Guchesayujeolcha : World → Entity → Prop
def Guchesayujeolcha.delegated : Delegated Unit :=
  { src := "L001653.A28.P3", instrument := "대통령령", what := "구체적인 사유 및 절차 등에 필요한 사항" }

opaque Jeongjikgambongcheobun : World → Entity → Prop

opaque Hyujik : World → Entity → Prop

opaque Jikwihaeje : World → Entity → Prop

opaque Jeonjiksiheom : World → Entity → Prop

opaque Jeonjikyeoe : World → Entity → Prop
def Jeonjikyeoe.delegated : Delegated Unit :=
  { src := "L001653.A29_2", instrument := "대통령령", what := "전직시험을 거치지 않는 전직의 경우" }

opaque Jeonipdongui : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gaebanghyeongjikwi : World → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Jikmusuhaengyogeon : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Insawisimuiuigyeol : World → Entity → Entity → Prop

opaque Insawiwonhoe : World → Entity → Prop

opaque Imyonghubojaseonbalsiheom : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jibangjachidancheinsawiwonhoe : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L001653.A29_4.P5", instrument := "대통령령", what := "개방형직위 운영 등 필요사항" }

opaque Gaebanghyeongjikwijikmuyogeonseoljeongwiim : World → Entity → Prop
def Gaebanghyeongjikwijikmuyogeonseoljeongwiim.delegated : Delegated Unit :=
  { src := "L001653.A29_4.P2", instrument := "대통령령", what := "직위별 직무수행 요건 설정 방법" }

opaque Gongmojikwi : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jikmuyogeon : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gongmojikwiunyeongsahang : World → Entity → Prop
def Gongmojikwiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001653.A29_5.P3", instrument := "대통령령", what := "공모직위의 운영 등에 필요한 사항" }

opaque Gonggaegyeongjaengimyonghapgyeokja : World → Entity → Prop

opaque Gonggaegyeongjaengseungjinhapgyeokja : World → Entity → Prop

opaque Ilbanseungjinhapgyeokja : World → Entity → Prop

opaque Useonimyong : World → Entity → Entity → Prop

opaque Bochungimyong : World → Entity → Entity → Prop

opaque T5geupisanggongmuwongyeolwon : World → Entity → Prop

opaque Gyoyukhaengjeongjanggwan : World → Entity → Prop

opaque Gyunhyeongjojeong : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Insagyoryu : World → Entity → Prop

opaque Insagyoryuan : World → Entity → Prop

opaque Insagyoryuhyeopuihoe : World → Entity → Prop

opaque Insagyoryugwongo : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sayueopeum : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidouihoeuijang : World → Entity → Prop

opaque Insagyoryudaesang : World → Entity → Entity → Prop
def Insagyoryudaesang.delegated : Delegated Unit :=
  { src := "L001653.A30_2.P3", instrument := "대통령령", what := "인사교류의 대상" }

opaque Insagyoryujeolcha : World → Entity → Prop
def Insagyoryujeolcha.delegated : Delegated Unit :=
  { src := "L001653.A30_2.P3", instrument := "교육부령/행정안전부령/조례/규칙", what := "인사교류협의회 구성·운영, 절차, 그 밖의 필요 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Yusa : World → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gwanryeongyoyukyeongugigwan : World → Entity → Prop
def Gwanryeongyoyukyeongugigwan.delegated : Delegated Unit :=
  { src := "L001653.A30_3", instrument := "대통령령", what := "경력직공무원과 겸임할 수 있는 관련 교육·연구기관 및 그 밖의 기관·단체의 범위" }

opaque Pagyeongeunmu : World → Entity → Entity → Prop

opaque Pagyeonbatda : World → Entity → Entity → Prop

opaque Pagyeongwonja : World → Entity → Prop

opaque Pagyeonsayusomyeol : World → Entity → Prop

opaque Pagyeonmokjeokdalseongbulga : World → Entity → Prop

opaque Bokgwi : World → Entity → Entity → Prop

opaque Imjikwonpagyeonja : World → Entity → Prop

opaque Pagyeonsahang : World → Entity → Prop
def Pagyeonsahang.delegated : Delegated Unit :=
  { src := "L001653.A30_4.P4", instrument := "대통령령", what := "파견 사유·기간·절차와 파견기간 중의 복무, 그 밖에 필요한 사항" }

opaque Bojikgwanrigijun : World → Entity → Prop
def Bojikgwanrigijun.delegated : Delegated Unit :=
  { src := "L001653.A30_5.P2", instrument := "대통령령", what := "보직관리 기준" }

opaque Jikgeupsangeungjikwi : World → Entity → Entity → Prop

opaque Jagyeokgyeongryeokgoryeo : World → Entity → Entity → Prop

opaque Jeongongbunyajeokseonggoryeo : World → Entity → Entity → Prop

opaque Jeokgyeokjikwi : World → Entity → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Gyeonghapbeomgwangye : World → Entity → Entity → Prop

opaque Teukjeongjoe : World → Entity → Prop

opaque Singyuimyongsiheom : World → Entity → Prop

opaque Singyuimyongsiheomsilsi : World → Entity → Entity → Prop

opaque Sidodanwi : World → Entity → Prop

opaque Nongchonjinheungyeongujidojik : World → Entity → Prop

opaque Wiimgigwan : World → Entity → Prop
def Wiimgigwan.delegated : Delegated Unit :=
  { src := "L001653.A32.P1", instrument := "대통령령", what := "따로 정하는 기관(농촌진흥 신규임용시험 실시기관)" }

opaque T5geupisangimyongsiheom : World → Entity → Prop

opaque T5geupisangimyonggigwan : World → Entity → Prop
def T5geupisangimyonggigwan.delegated : Delegated Unit :=
  { src := "L001653.A32.P3", instrument := "대통령령", what := "5급 이상 임용시험을 실시하는 기관" }

opaque Gyeongryeokgyeongjaengimyongsiheom : World → Entity → Prop

opaque Imyongyejeongjikgwanryeonjagyeokjeungsojija : World → Entity → Prop

opaque Singyuimyonghubojaeopeum : World → Entity → Prop

opaque Tasiheomhapgyeokja : World → Entity → Prop

opaque Siheomsilsiwitak : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sigunguuihoeuijang : World → Entity → Prop

opaque Chuljewitak : World → Entity → Entity → Prop

opaque Imyongsiheommunje : World → Entity → Prop

opaque Chuljewitakdaesangja : World → Entity → Prop
def Chuljewitakdaesangja.delegated : Delegated Unit :=
  { src := "L001653.A32.P8", instrument := "대통령령", what := "인사혁신처장 등 임용시험 문제 출제를 위탁받을 자" }

opaque Gonggaegyeongjaengimyongsiheom : World → Entity → Prop

opaque Jagyeokboyu : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Suheomjagyeok : World → Entity → Prop

opaque Suheomjagyeokwiim : World → Prop
def Suheomjagyeokwiim.delegated : Delegated Unit :=
  { src := "L001653.A34", instrument := "대통령령", what := "각종 시험의 수험자격" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Prop

opaque Uisajabaeujajanyeo : World → Entity → Prop

opaque Uisangjadeung : World → Entity → Prop

opaque Gasandaesang : World → Entity → Prop
def Gasandaesang.delegated : Delegated Unit :=
  { src := "L001653.A34_2.P2", instrument := "대통령령", what := "제1항에 따라 가산할 수 있는 구체적 대상, 가산 점수, 가산 방법 등 필요 사항" }

opaque Singyuimyongsiheomeungsi : World → Entity → Entity → Prop

opaque Jeomsugasan : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Siheomyuhyeong : World → Entity → Prop

opaque Eungsisahanggonggo : World → Entity → Prop

opaque Daetongryeongryeongjeonggonggobangbeop : World → Entity → Prop
def Daetongryeongryeongjeonggonggobangbeop.delegated : Delegated Unit :=
  { src := "L001653.A35.P1", instrument := "대통령령", what := "시험 공고의 방법과 사항" }

opaque Dasuinmidaesang : World → Entity → Prop

opaque Geunmuyejeongjijeong : World → Entity → Entity → Prop

opaque Geunmuuimugigan : World → Entity → Entity → Prop
def Geunmuuimugigan.delegated : Delegated Unit :=
  { src := "L001653.A35.P2", instrument := "대통령령", what := "근무 의무 기간" }

opaque Singyuimyonghubojamyeongbudeungjae : World → Entity → Prop

opaque Imyonghubojachucheonyocheong : World → Entity → Entity → Prop

opaque Imyonghubojachucheon : World → Entity → Entity → Prop

opaque Chucheoninwonseontaekimyong : World → Entity → Entity → Prop

opaque Chucheongyeolgwatongji : World → Entity → Entity → Prop

opaque Imyonghubojajagyeoksangsil : World → Entity → Prop

opaque Imyonggwonjaimyongbuleung : World → Entity → Prop

opaque Gyoyukhunryeonbuleung : World → Entity → Prop

opaque Jikmusuhaenggonranpandan : World → Entity → Prop

opaque Guchejeoksayujeolchadaetongryeongryeong : World → Prop
def Guchejeoksayujeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001653.A37.P6.I3", instrument := "대통령령", what := "임용후보자 자격상실 사유의 구체적 사유 및 절차 등" }

opaque Myeongbuchoegosunwi : World → Entity → Prop

opaque Gyegeupganseungjinimyong : World → Entity → Prop

opaque Geunmuseongjeokpyeongjeong : World → Entity → Prop

opaque Gyeongryeokpyeongjeong : World → Entity → Prop

opaque Neungryeoksiljeung : World → Entity → Prop

opaque Gowigongmuwonseungjin : World → Entity → Prop

opaque T5geupseungjinimyong : World → Entity → Prop

opaque Insawiwonhoeuigyeol : World → Entity → Entity → Prop

opaque T6geupihaseungjin : World → Entity → Prop

opaque Seungjinsiheombyeongyong : World → Entity → Prop

opaque Seungjinepilyohansahang : World → Entity → Prop

opaque DaetongryeongryeongwiimSeungjin : World → Entity → Prop
def DaetongryeongryeongwiimSeungjin.delegated : Delegated Unit :=
  { src := "L001653.A38.P1", instrument := "대통령령", what := "승진임용 및 인사위원회 의결의 방법 (P1, P2)" }

opaque DaetongryeongryeongwiimSeungjingijun : World → Entity → Prop
def DaetongryeongryeongwiimSeungjingijun.delegated : Delegated Unit :=
  { src := "L001653.A38.P3", instrument := "대통령령", what := "승진에 필요한 계급별 최저근무연수, 승진의 제한, 그 밖의 필요 사항" }

opaque Seungjinsiheom : World → Entity → Prop

opaque Ilbanseungjinsiheom : World → Entity → Prop

opaque Gonggaegyeongjaengseungjinsiheom : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Seungjinhubojamyeongbu : World → Entity → Prop

opaque Siheomeungsijabeomwi : World → Entity → Entity → Prop

opaque Hapgyeokjagyeoljeong : World → Entity → Entity → Prop

opaque Jonghapseongjeok : World → Entity → Entity → Prop

opaque Seungjinhuboja : World → Entity → Prop

opaque T5geupseungjin : World → Entity → Prop

opaque Baltaksiheompilyo : World → Entity → Prop

opaque Seongjeokhapgyeok : World → Entity → Entity → Prop

opaque Seungjinsiheomsahang : World → Entity → Prop
def Seungjinsiheomsahang.delegated : Delegated Unit :=
  { src := "L001653.A39_2.P4", instrument := "대통령령", what := "응시대상자, 시험방법, 합격자 결정 방법, 합격의 효력, 그 밖의 승진시험에 필요한 사항" }

opaque Teukbyeolseungjinimyong : World → Entity → Prop

opaque Usugongmuwonyogeon : World → Entity → Prop

opaque Seungjinsiheomuseoneungsi : World → Entity → Prop

opaque Insawiwonhoeseungjindaesang : World → Entity → Prop

opaque T6geupgongmuwon : World → Entity → Prop

opaque Teukbyeolseungjinyogeondaetongryeongryeong : World → Prop
def Teukbyeolseungjinyogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001653.A39_3.P2", instrument := "대통령령", what := "특별승진임용의 요건과 그 밖에 필요한 사항" }

opaque Gukgayugongja : World → Entity → Prop

opaque Gongmuwonimyong : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "법령", what := "국가유공자 우선 임용의 방법 및 절차" }

opaque Beopwon : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Janggihyujik : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Jeongwonttaro : World → Entity → Entity → Prop

opaque Gyeolwonbochung : World → Entity → Entity → Prop

opaque Hyujiksijak : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeongigan : World → Entity → Prop

opaque Seungjinimyong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunmuhyochwiso : World → Entity → Prop

opaque Cheobunjeonjikgeuphoebok : World → Entity → Entity → Prop

opaque Jikwihaejegigan : World → Entity → Entity → Prop

opaque Biwihaengwiyeonsok : World → Entity → Entity → Prop

opaque Jeongsangeopmujijanguryeo : World → Entity → Entity → Prop

opaque Gingeupgyeolwonbochungpilyo : World → Entity → Prop

opaque Jeongwonsomyeol : World → Entity → Entity → Prop

opaque Bokjik : World → Entity → Prop

opaque Pagyeonbokgwi : World → Entity → Prop

opaque Jikgeuphoebok : World → Entity → Prop

opaque Jikwibuyeo : World → Entity → Prop

opaque Sijakil : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L001653.A41.P1", instrument := "조례", what := "병가ㆍ출산휴가 연속 휴직 시 결원 보충 시작시기 (제41조제1항 단서)" }

opaque Sayubalsaeng : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Janghakgeumjigeup : World → Entity → Entity → Prop

opaque Jaehaksaeng : World → Entity → Prop

opaque Uimubokmubugwa : World → Entity → Entity → Prop

opaque Gongmuwongeunmu : World → Entity → Entity → Prop

opaque Janghakgeumjungdan : World → Entity → Entity → Prop

opaque Chaekimsayu : World → Entity → Entity → Prop

opaque Miimyong : World → Entity → Prop

opaque Uimubokmumiihaengtoejik : World → Entity → Entity → Prop

opaque Bannapmyeongryeong : World → Entity → Entity → Prop

opaque Bojeungincheonggu : World → Entity → Entity → Prop

opaque Janghakgeumbanhwanbeomwi : World → Entity → Entity → Prop
def Janghakgeumbanhwanbeomwi.delegated : Delegated Unit :=
  { src := "L001653.A41_4.P3", instrument := "대통령령", what := "장학금 학비 범위, 지급 대상, 채용방법, 의무복무 기간, 환수액 등" }

opaque Uimubokmugigansanghan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Siheomimyonggwanryeon : World → Entity → Prop

opaque Banghaehaengwi : World → Entity → Entity → Prop

opaque Budangyeonghyanghaengwi : World → Entity → Entity → Prop

opaque Bujeongjinsul : World → Entity → Entity → Prop

opaque Insasahang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Daerieungsi : World → Entity → Entity → Prop

opaque Imyongsiheom : World → Entity → Prop

opaque Siheomsilsigigwanjang : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Prop

opaque Siheommuhyo : World → Entity → Prop

opaque Hapgyeokchwiso : World → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Cheobundaesangja : World → Entity → Prop

opaque Siheomjeongjijeoecheobun : World → Entity → Prop

opaque Cheobunsajeontongji : World → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Dangsajatongji : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Prop

opaque Cheobuniiteunnal : World → Entity → Prop

opaque Imyongsiheomjeongjigigan : World → Entity → Prop

opaque Daetongryeongryeongjeonggigan : World → Entity → Prop
def Daetongryeongryeongjeonggigan.delegated : Delegated Unit :=
  { src := "L001653.A43_2.P1", instrument := "대통령령", what := "제1항 처분 후 임용시험 응시자격 정지 기간 (5년 범위)" }

opaque Daetongryeongryeongjeongbujeonghaengwi : World → Entity → Prop
def Daetongryeongryeongjeongbujeonghaengwi.delegated : Delegated Unit :=
  { src := "L001653.A43_2.P1", instrument := "대통령령", what := "임용시험 부정행위의 범위" }

opaque Daetongryeongryeongjeongcheobunbangbeop : World → Entity → Prop
def Daetongryeongryeongjeongcheobunbangbeop.delegated : Delegated Unit :=
  { src := "L001653.A43_2.P1", instrument := "대통령령", what := "처분의 방법·절차" }

opaque Cheobunchwiso : World → Entity → Prop

opaque Biwiyujoehwakjeong : World → Entity → Entity → Prop

opaque Chaeyonghapgyeokimyong : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Sogeuphyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiwi : World → Entity → Prop
def Daetongryeongryeongbiwi.delegated : Delegated Unit :=
  { src := "L001653.A43_3.P1", instrument := "대통령령", what := "공무원 채용과 관련한 비위의 범위" }

opaque Daetongryeongryeongchwisobangbeop : World → Entity → Prop
def Daetongryeongryeongchwisobangbeop.delegated : Delegated Unit :=
  { src := "L001653.A43_3.P1", instrument := "대통령령", what := "합격·임용 취소의 방법" }

opaque Gyegeupmijeokyonggongmuwon : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Bosugyujeong : World → Entity → Prop
def Bosugyujeong.delegated : Delegated Unit :=
  { src := "L001653.A44.P4", instrument := "법률", what := "이 법이나 그 밖의 법령에서 정한 보수에 관한 규정" }

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Yugamul : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Gyeongryeokjikgongmuwon : World → Entity → Prop

opaque Teuksugyeongryeokjikgongmuwon : World → Entity → Prop

opaque Bonggeuphobongseunggeupsahang : World → Entity → Prop
def Bonggeuphobongseunggeupsahang.delegated : Delegated Unit :=
  { src := "L001653.A45.P1.I1", instrument := "대통령령", what := "봉급·호봉 및 승급에 관한 사항" }

opaque Sudangsahang : World → Entity → Prop
def Sudangsahang.delegated : Delegated Unit :=
  { src := "L001653.A45.P1.I2", instrument := "대통령령", what := "수당에 관한 사항" }

opaque Bosujigeupgyesansahang : World → Entity → Prop
def Bosujigeupgyesansahang.delegated : Delegated Unit :=
  { src := "L001653.A45.P1.I3", instrument := "대통령령", what := "보수 지급 방법, 보수 계산, 그 밖에 보수 지급에 관한 사항" }

opaque Teuksusudangsangyeoteukbyeolseunggeupsahang : World → Entity → Prop
def Teuksusudangsangyeoteukbyeolseunggeupsahang.delegated : Delegated Unit :=
  { src := "L001653.A45.P2", instrument := "대통령령", what := "특수수당과 상여금의 지급 또는 특별승급에 관한 사항" }

opaque Bujeongsuryeong : World → Entity → Prop

opaque Gasanjingsuaek : World → Entity → Entity → Prop

opaque Gasanjingsudaesangsahang : World → Entity → Prop
def Gasanjingsudaesangsahang.delegated : Delegated Unit :=
  { src := "L001653.A45.P4", instrument := "대통령령", what := "가산하여 징수할 수 있는 보수의 종류, 가산금액 등에 관한 사항" }

opaque Silbibosangbatda : World → Entity → Entity → Prop

opaque Bosangbatda : World → Entity → Entity → Prop

opaque Yeongugwajewitak : World → Entity → Entity → Prop

opaque Gasanjingsu : World → Entity → Entity → Prop

opaque Silbibosangjongryu : World → Entity → Prop
def Silbibosangjongryu.delegated : Delegated Unit :=
  { src := "L001653.A46.P4", instrument := "대통령령", what := "가산 징수 대상이 되는 실비보상 등의 종류와 가산금액 등에 관한 사항" }

opaque Biseogwanbiseo : World → Entity → Prop

opaque Jikwieopeojim : World → Entity → Entity → Prop

opaque Gwawondoem : World → Entity → Entity → Prop

opaque Seuseurotoejik : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jibangjachidancheoepagyeon : World → Entity → Prop

opaque Pagyeongigwanbosujigeup : World → Entity → Entity → Prop

opaque Pagyeonbateungigwanbosujigeup : World → Entity → Entity → Prop

opaque Silbibosangganeung : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Seonseohagi : World → Entity → Entity → Prop

opaque Joryebangsik : World → Entity → Prop
def Joryebangsik.delegated : Delegated Unit :=
  { src := "L001653.A47", instrument := "조례", what := "선서의 방법" }

opaque Seonseosigi : World → Entity → Entity → Prop

opaque Beopgyujunsu : World → Entity → Entity → Prop

opaque Beopgyu : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Sangsa : World → Entity → Entity → Prop

opaque Jikmusangmyeongryeong : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Chinjeol : World → Entity → Prop

opaque Gongjeong : World → Entity → Prop

opaque Juminbongsaja : World → Entity → Prop

opaque Jonggyochabyeoleopisuhaeng : World → Entity → Entity → Prop

opaque Jonggyojungripwibanmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaenggeobu : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimileomsu : World → Entity → Entity → Prop

opaque Saryejeungyeohyangeung : World → Entity → Entity → Prop

opaque Saryejeungyeohyangeungsuryeong : World → Entity → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Sosoksangsa : World → Entity → Entity → Prop

opaque Jeungyeobateum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Yeongyebatda : World → Entity → Entity → Prop

opaque Jeungyeobatda : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Yeongrieopmujongsa : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Yeongrieopmuhangye : World → Entity → Prop
def Yeongrieopmuhangye.delegated : Delegated Unit :=
  { src := "L001653.A56.P2", instrument := "대통령령", what := "영리를 목적으로 하는 업무의 한계" }

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongchidanche : World → Entity → Prop

opaque Gyeolseonggwanyeo : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Jiji : World → Entity → Entity → Prop

opaque Bandae : World → Entity → Entity → Prop

opaque Jeongchijeokhaengwi : World → Entity → Entity → Prop

opaque Tupyogwonyu : World → Entity → Entity → Prop

opaque Seomyeongundonggihoek : World → Entity → Entity → Prop

opaque Munseogesi : World → Entity → Entity → Prop

opaque Gibugeumpummojip : World → Entity → Entity → Prop

opaque Gonggongjageumiyong : World → Entity → Entity → Prop

opaque Gaipgwonyu : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Iikbuliikyaksok : World → Entity → Entity → Prop

opaque Geumjihangye : World → Entity → Prop
def Geumjihangye.delegated : Delegated Unit :=
  { src := "L001653.A57.P4", instrument := "대통령령", what := "공무원의 정치적 행위 금지에 관한 한계" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jipdanhaengwi : World → Entity → Prop

opaque Sasilsangnomujongsa : World → Entity → Prop

opaque Nodongjohapgaip : World → Entity → Prop

opaque Johapeopmujeonim : World → Entity → Entity → Prop

opaque Beomwi : World → Entity → Prop
def Beomwi.delegated : Delegated Unit :=
  { src := "L001653.A58.P2", instrument := "조례", what := "사실상 노무에 종사하는 공무원의 범위" }

opaque Heoga : World → Entity → Entity → Prop

opaque Bokmusahang : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L001653.A59", instrument := "대통령령", what := "공무원 복무에 필요한 사항" }

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001653.A59", instrument := "조례", what := "해당 지방자치단체의 공무원 복무에 필요한 사항" }

opaque Banuisahyujik : World → Entity → Prop

opaque Banuisagangim : World → Entity → Prop

opaque Banuisamyeonjik : World → Entity → Prop

opaque Hyeongseongojinggyesayu : World → Entity → Prop

opaque Ilgeupgongmuwon : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Hyujikjung : World → Entity → Prop

opaque Sinbunboyu : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Prop

opaque Hyujiksayusomyeol : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Bokjikmyeongryeong : World → Entity → Prop

opaque Bokgwisingo : World → Entity → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Jikwimibuyeosayu : World → Entity → Entity → Prop

opaque Jikwibuyeosayusomyeol : World → Entity → Prop

opaque Insawiwonhoeuigyeon : World → Entity → Prop

opaque Daegimyeongryeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjochi : World → Entity → Entity → Prop

opaque Jikwihaejecheobun : World → Entity → Entity → Prop

opaque Jikwihaejesayugyeonghap : World → Entity → Prop

opaque Jikmusuhaengneungryeokbujok : World → Entity → Prop

opaque Jinggyeuigyeolyogujung : World → Entity → Prop

opaque Hyeongsagiso : World → Entity → Prop

opaque Geumpumseongbeomjoebiwi : World → Entity → Prop
def Geumpumseongbeomjoebiwi.delegated : Delegated Unit :=
  { src := "L001653.A65_3.P1.I4", instrument := "대통령령", what := "금품비위, 성범죄 등 비위행위의 범위" }

opaque Susajosajung : World → Entity → Entity → Prop

opaque Gongsojegiyeobugyeoljeongjeon : World → Entity → Prop

opaque Gangimganeung : World → Entity → Entity → Prop

opaque Sangwijikgeupgyeolwon : World → Entity → Prop

opaque Bonindonguigangim : World → Entity → Prop

opaque Gyeongryeokinryeoksajeonggoryeo : World → Entity → Entity → Prop

opaque Useonimyongganeung : World → Entity → Entity → Prop

opaque Jeongnyeon : World → Entity → Prop

opaque Jeongnyeondodal : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geunsok : World → Entity → Entity → Prop

opaque Jeongnyeontoejik : World → Entity → Entity → Prop

opaque Imgijejeonhwantoejik : World → Entity → Entity → Prop

opaque Myeongyetoejiksudang : World → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Jikwipyeji : World → Entity → Prop

opaque Gwawon : World → Entity → Prop

opaque Jibangjachidanchepyejideung : World → Entity → Prop

opaque Jikjejeongwongaejeongpyeji : World → Entity → Prop

opaque Yesangamso : World → Entity → Prop

opaque Jaejikjunggeumgoisanghyeong : World → Entity → Prop

opaque Jaejikjungseongoyuye : World → Entity → Prop

opaque Jaejikjungjikmubeolgeumhwakjeong : World → Entity → Prop

opaque Jaeimyong : World → Entity → Prop

opaque Chogwasuryeong : World → Entity → Prop

opaque Hwansugeum : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Prop

opaque Myeongyetoejiksudanghwansu : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jaeimyonghwansugwonja : World → Entity → Prop

opaque Jigeupgwonja : World → Entity → Prop

opaque Sudanghwansusebusahang : World → Entity → Prop
def Sudanghwansusebusahang.delegated : Delegated Unit :=
  { src := "L001653.A66_2.P5", instrument := "대통령령", what := "수당 지급 대상 범위, 지급액, 지급절차, 환수액, 환수 절차 등" }

opaque Myeongyetoejiksudangjigeupdaesang : World → Entity → Prop
def Myeongyetoejiksudangjigeupdaesang.delegated : Delegated Unit :=
  { src := "L001653.A66_2.P5", instrument := "대통령령", what := "명예퇴직수당 지급 대상 범위" }

opaque Myeongyetoejikgyeongryeokjikimgije : World → Entity → Prop
def Myeongyetoejikgyeongryeokjikimgije.delegated : Delegated Unit :=
  { src := "L001653.A66_2.P1", instrument := "대통령령", what := "경력직공무원이 임기제공무원으로 임용되어 퇴직하는 경우" }

opaque Jaeimyongdaesanggongmuwon : World → Entity → Prop
def Jaeimyongdaesanggongmuwon.delegated : Delegated Unit :=
  { src := "L001653.A66_2.P3.I2", instrument := "대통령령", what := "경력직공무원 외 재임용 대상 공무원" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Cheobunsayuseolmyeong : World → Entity → Entity → Prop

opaque Boninwonettareum : World → Entity → Prop

opaque Seongpokryeokbeomjoepihaetongbo : World → Entity → Entity → Prop

opaque Pihaejayocheong : World → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Byeonhosaseonim : World → Entity → Entity → Prop

opaque Bochungbalryeong : World → Entity → Entity → Prop

opaque Imsigyeoljeong : World → Entity → Entity → Prop

opaque Choejonggyeoljeong : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gyeoljeonggihan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Buliikcheobundaeu : World → Entity → Entity → Prop

opaque Cheobunhuilsu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sangdamsincheongganeung : World → Entity → Prop

opaque Simsacheongguganeung : World → Entity → Prop

opaque Seonghuirongsingoganeung : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Gochung : World → Entity → Prop

opaque Gochungsimsayogu : World → Entity → Entity → Prop

opaque Seonghuirongbalsaengsasil : World → Entity → Prop

opaque Gochungsimsagyeolgwa : World → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Gochungsimsajeolcha : World → Entity → Prop
def Gochungsimsajeolcha.delegated : Delegated Unit :=
  { src := "L001653.A67_2.P6", instrument := "대통령령", what := "고충상담이나 고충심사의 절차, 그 밖에 필요한 사항" }

opaque Sangdamjijeong : World → Entity → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Junyongganeung : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gochungcheorigyujeong : World → Entity → Prop

opaque Junyongdaetongryeongryeongjeongham : World → Entity → Prop
def Junyongdaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001653.A67_3", instrument := "대통령령", what := "특수경력직공무원에 대한 제67조의2 준용의 방법·범위" }

opaque Banghae : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Singoinjeoksahang : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jilbyeongbusangjangaebunmantoejiksamangjaehae : World → Entity → Prop

opaque Geupyeo : World → Entity → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L001653.A68.P1", instrument := "법률", what := "급여의 종류·내용·지급 요건" }

opaque Daechaeksuripsilsi : World → Entity → Entity → Prop

opaque Bohodaesang : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Jikmutaeman : World → Entity → Prop

opaque Pumwisonsang : World → Entity → Entity → Prop

opaque Jaeimyongdoen : World → Entity → Prop

opaque Jaeimyongjeonbeopryeong : World → Entity → Entity → Prop

opaque Jinggyesayubalsaeng : World → Entity → Entity → Prop

opaque Gijinggye : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Jinggyeuigyeoldaesang : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Prop

opaque Jinggyebugageumbugwauigyeol : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Hoengryeongbaeimjeoldosagiyuyong : World → Entity → Entity → Prop

opaque Gonggongjaewon : World → Entity → Prop

opaque Jaesansangideukgeumaek : World → Entity → Entity → Nat

opaque Cheobungwonja : World → Entity → Prop

opaque Jinggyebugageumbugwacheobun : World → Entity → Entity → Prop

opaque Napbugigannaeminap : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Chenaphujingsubulneung : World → Entity → Entity → Prop

opaque Gammyeonuigyeolyocheong : World → Entity → Entity → Prop

opaque Hyeongsacheobeolhwakjeong : World → Entity → Entity → Prop

opaque Byeonsangdeungihaeng : World → Entity → Entity → Prop

opaque Hwansugeumnapbu : World → Entity → Entity → Prop

opaque Gammyeonjochi : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001653.A69_2.P1.I1", instrument := "대통령령", what := "재산상 이익의 범위 및 I2 목 준용 재산의 범위" }

opaque Uimu : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jinggyecheobundeungmuhyochwiso : World → Entity → Entity → Entity → Prop

opaque Beopwonpangyeol : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Entity → Prop

opaque Jaejinggyeuigyeolyogu : World → Entity → Entity → Entity → Prop

opaque Gambonggyeonchaek : World → Entity → Prop

opaque Jinggyeuigyeolyogumyeonje : World → Entity → Prop

opaque Hwakjeongil : World → Entity → Entity → Prop

opaque Gwanhalinsawiwonhoe : World → Entity → Entity → Prop

opaque Dareunjinggyesageon : World → Entity → Prop

opaque Toejikhuimang : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Pamyeonhaeimgangdeungjeongjik : World → Entity → Prop

opaque Toejikheoyong : World → Entity → Entity → Prop

opaque Giso : World → Entity → Entity → Prop

opaque Josasusajung : World → Entity → Entity → Prop

opaque Naebugamsajosajung : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jehanjeolcha : World → Entity → Prop
def Jehanjeolcha.delegated : Delegated Unit :=
  { src := "L001653.A69_4.P4", instrument := "대통령령", what := "퇴직을 제한하는 절차 등 필요한 사항" }

opaque Jinggyegubun : World → Entity → Entity → Prop

opaque Jinggyecheobundeung : World → Entity → Prop

opaque T5geupisanggongmuwongwanryeon : World → Entity → Prop

opaque Gwanryeonsageonsosoksangi : World → Entity → Prop

opaque Sidojisasosokinsawiwonhoe : World → Entity → Prop

opaque DaetongryeongryeongjeonghamJinggyeuigyeol : World → Prop
def DaetongryeongryeongjeonghamJinggyeuigyeol.delegated : Delegated Unit :=
  { src := "L001653.A72.P1", instrument := "대통령령", what := "5급 이상 공무원 등 징계처분등의 의결 주체 결정 방법" }

opaque Cheobunsajeon : World → Entity → Entity → Prop

opaque Jikgeunsanggeupgigwaninsawiwonhoe : World → Entity → Entity → Prop

opaque Simsajaesimsacheonggu : World → Entity → Entity → Prop

opaque Daeriinjijeong : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Josajung : World → Entity → Prop

opaque Josagaesitongbo : World → Entity → Entity → Prop

opaque Jinggyejeolchajinhaeng : World → Entity → Entity → Prop

opaque Susajung : World → Entity → Prop

opaque Susagaesitongbo : World → Entity → Entity → Prop

opaque Sageonsusajongryo : World → Entity → Prop

opaque Gongsojegigyeoljeong : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Josasusajaryo : World → Entity → Entity → Prop
def Josasusajaryo.delegated : Delegated Unit :=
  { src := "L001653.A73.P4", instrument := "대통령령", what := "징계절차에 필요한 조사·수사 자료의 범위와 종류" }

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jinggyeuigyeoldeungyogu : World → Entity → Entity → Prop

opaque Sihyogigangyeonggwa : World → Entity → Entity → Prop

opaque Sihyogigan : World → Entity → Entity → Prop

opaque Seongbeomjoesayu : World → Entity → Prop

opaque Gowibiwisayu : World → Entity → Prop

opaque Jinggyejeolchajinhaengbulga : World → Entity → Entity → Prop

opaque Jongryotongbo : World → Entity → Entity → Prop

opaque Janyeogiganmiman : World → Entity → Entity → Prop

opaque Jinggyecheobunmuhyochwisogyeoljeong : World → Entity → Entity → Prop

opaque Jeolchaheumyangjeonggwada : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Sayubalsaenggigangijun : World → Entity → Prop
def Sayubalsaenggigangijun.delegated : Delegated Unit :=
  { src := "L001653.A73_2.P1", instrument := "법률", what := "시효 기간 세부 기준은 본문에 직접 명시됨 (위임 없음); 항목 목록용 placeholder" }

opaque Junyongbangbeop : World → Entity → Entity → Prop
def Junyongbangbeop.delegated : Delegated Unit :=
  { src := "L001653.A73_3", instrument := "대통령령", what := "준용 방법 및 절차" }

opaque Hunryeonbatda : World → Entity → Entity → Prop

opaque Hunryeon : World → Entity → Prop

opaque Sibogongmuwonyejeongja : World → Entity → Prop

opaque Haksikgisuleungyongneungryeok : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Hunryeonchaekim : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hunryeonseongjeok : World → Entity → Prop

opaque Daetongryeongryeongbeopryeongjeongham : World → Entity → Prop
def Daetongryeongryeongbeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L001653.A74.P1", instrument := "법령", what := "훈련을 받는 방법과 절차 (법령에서 정하는 바에 따라)" }

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Jibanguihoeuijang : World → Entity → Prop

opaque Gamdokjikwi : World → Entity → Prop

opaque Buhajikwon : World → Entity → Entity → Prop

opaque Ilsangeopmu : World → Entity → Prop

opaque Hunryeongigwanseolchi : World → Entity → Entity → Prop

opaque Hunryeongigwan : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jeokgeukhaengjeonggyehoek : World → Entity → Prop

opaque Insasangudaegyoyuk : World → Entity → Prop

opaque Jeokgeukhaengjeongwiwonhoe : World → Entity → Prop

opaque Jeokgeukhaengjeongchujinsimui : World → Entity → Entity → Prop

opaque Jeokgeukhaengjeonguigyeonyocheong : World → Entity → Entity → Prop

opaque Jeokgeukhaengjeongchujingyeolgwa : World → Entity → Entity → Prop

opaque Jinggyeuigyeoldeungmyeonje : World → Entity → Entity → Prop

opaque Jeokgeukhaengjeongmunhwajoseongsaeop : World → Entity → Prop

opaque Jeokgeukhaengjeongjangryeosahang : World → Entity → Prop
def Jeokgeukhaengjeongjangryeosahang.delegated : Delegated Unit :=
  { src := "L001653.A75_2.P5", instrument := "대통령령", what := "적극행정위원회의 구성·운영 및 적극행정 공무원에 대한 인사상 우대 등 장려 사항" }

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Geunmuseongjeok : World → Entity → Prop

opaque Pyeongjeong : World → Entity → Entity → Entity → Prop

opaque Jeonggittoneunsusi : World → Entity → Prop

opaque Insagwanribanyeong : World → Entity → Entity → Prop

opaque Usugeunmu : World → Entity → Prop

opaque Sangyeogeumjigeup : World → Entity → Entity → Prop

opaque Pyeongjeonggyeolgwa : World → Entity → Entity → Prop

opaque Pyeongjeongsahang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jangaeingongmuwon : World → Entity → Prop

opaque Jungjeungjangaeingongmuwon : World → Entity → Prop

opaque Geunrojiwoninseobiseu : World → Entity → Prop

opaque Jakeopbojogonghakgigi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Changuiuigyeon : World → Entity → Prop

opaque Jeanjedo : World → Entity → Prop

opaque Chaetaek : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Yesanjeolyak : World → Entity → Entity → Prop

opaque Sangyeogeum : World → Entity → Prop

opaque Teukbyeolseungjin : World → Entity → Prop

opaque Teukbyeolseunggeup : World → Entity → Prop

opaque Sangyeogeumdeung : World → Entity → Prop
def Sangyeogeumdeung.delegated : Delegated Unit :=
  { src := "L001653.A78.P3", instrument := "대통령령", what := "제2항의 상여금·특별승진·특별승급에 관한 사항" }

opaque Jeanunyeongsahang : World → Entity → Prop
def Jeanunyeongsahang.delegated : Delegated Unit :=
  { src := "L001653.A78.P3", instrument := "규칙", what := "제안제도의 운영에 필요한 사항" }

opaque Pyochanghaengwi : World → Entity → Entity → Prop

opaque Gongjeoktturyeot : World → Entity → Prop

opaque Pyochangjoryewiim : World → Prop
def Pyochangjoryewiim.delegated : Delegated Unit :=
  { src := "L001653.A79", instrument := "조례", what := "표창의 방법 및 절차" }

opaque Imyongganeung : World → Entity → Prop

opaque Gukgagongmuwonimyong : World → Entity → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyongsiheom : World → Entity → Prop

opaque Singyuimyongseungjinsiheomhapgyeok : World → Entity → Prop

opaque T5geupisanggongmuwon : World → Entity → Prop

opaque Gukgagongmuwonjaejikgigan : World → Entity → Entity → Prop

opaque Jibanggongmuwonjaejikgigan : World → Entity → Entity → Prop

opaque Gyeongryeokgyesan : World → Entity → Entity → Prop

opaque Gukgagongmuwonimyonggyeongu : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Insahaengjeongunyeong : World → Entity → Entity → Prop

opaque Gwanhalguyeoksigungu : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryobanhwan : World → Entity → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Eungsisincheong : World → Entity → Entity → Prop

opaque Susuryogwaonap : World → Entity → Prop

opaque Sugeupjadeung : World → Entity → Prop

opaque Susuryogeumaeksilbibeomwi : World → Entity → Prop

opaque Susuryonapbubangbeop : World → Prop
def Susuryonapbubangbeop.delegated : Delegated Unit :=
  { src := "L001653.A81_2.P1", instrument := "대통령령", what := "수수료 납부 방법" }

opaque Wibandaesanggeumji : World → Entity → Prop

def Jeonggeup : World → Entity → Entity → Prop :=
  fun w x y => ((Jikwi w x) ∧ (Jikgeup w y) ∧ (Baejeong w x y))

def Gangim : World → Entity → Entity → Prop :=
  fun w x y => ((Jikwi w x) ∧ (Gateunjikryeolhawi w x y))

def Jeonjik : World → Entity → Entity → Prop :=
  fun w x y => ((Jikwi w x) ∧ (Jikryeolbyeongyeongimmyeong w x y))

def Jeonbo : World → Entity → Entity → Prop :=
  fun w x y => ((Jikwi w x) ∧ (Bojikbyeongyeong w x y))

def Jikryu : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Jikryeol w r) ∧ (Damdangbunyadongil w x r)))

def Imyongganeungbunya : World → Entity → Prop :=
  fun w x => ((Bunya w x) ∧ ¬ (Gukgaanboboangimilbunya w x))

def Boksugukjeokja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ auto1 : Entity, ((Daehanminguk w auto1) ∧ (Gukjeok w x auto1))) ∧ (∃ z : Entity, (Oegukgukjeok w x z)))

def Wibaehaengwi : World → Entity → Prop :=
  fun w a => (∃ c : Entity, ((Jeongchijeokhaengwi w c a) ∨ (Gyeolseonggwanyeo w c a) ∨ (Gaip w c a)))

def Josamitsusagigwandeung : World → Entity → Prop :=
  fun w x => ((Gamsawon w x) ∨ (Gongsocheong w x) ∨ (Susagigwan w x))

def Sihyomanryoganju : World → Entity → Entity → Prop :=
  fun w s a => (∃ e : Entity, ((Jongryotongbo1 w e) ∧ Sym.Object w e s ∧ (Quantity.span .ge ({ months := 1 }) w e a)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A1"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Mokjeok w c) ∧ (Insahaengjeonggeunbongijunhwakrip w e x) ∧ (Unyeongdomo w e c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001653.A2.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanchegongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gubundoengongmuwon w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Teuksugyeongryeokjikjeokyong w x)
    cond := fun w (x, y) => ¬ (∃ r : Entity, ((Teukbyeolgyujeongeopeum w r) ∧ False))
    act := fun w (x, y) => ((Yeolgeojomun w y) ∧ (Jeokyong w x y)) }

def A3.N2 : NormB (Entity) :=
  { src := "L001653.A3.P2"
    kind := .constitutive
    subject := fun w x => (Jeongmujikgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L001653.A31")) ∧ (Jeokyong w x auto2))) ∧ ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001653.A61")) ∧ (Jeokyong w x auto3)))) }

def A3.N3 : NormB (Entity) :=
  { src := "L001653.A3.P2"
    kind := .constitutive
    subject := fun w x => (Daetongryeongryeongteuksugyeongryeokjik w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L001653.A57")) ∧ (Jeokyong w x auto4))) ∧ ¬ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001653.A58")) ∧ (Jeokyong w x auto5)))) }

def A3.N4 : NormB (Entity) :=
  { src := "L001653.A3.P3"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => (((Je25joui2daesang w x) → (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L001653.A25_2")) ∧ (Jeokyong w x auto6)))) ∧ ((Je25joui3daesang w x) → (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001653.A25_3")) ∧ (Jeokyong w x auto7))))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A3.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Geunmugiganimyonggongmuwon w x)
    cond := fun w (x, y) => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w (x, y) => ((Jeoejomun w y) → ¬ (Jeokyong w x y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001653.A4.P1"
    kind := .declaration
    subject := fun w x => (Ilbanjikgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Gyegeup w auto8) ∧ (Gubun w x auto8))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001653.A4.P1"
    kind := .declaration
    subject := fun w x => (Ilbanjikgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Jikgunjikryeol w auto9) ∧ (Bunryu w x auto9))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A4.P2"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Teuksueopmubunyajongsa w y) ∨ (Yeongujidoteuksugisuljikryeol w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Bunryujeokyongjeoe w e y) ∧ Sym.Actor w e x))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A5.I2"
    kind := .declaration
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((Jikgeup w y) ∧ (Jikwi w x) ∧ (Yusajikwi w x y))
    act := fun w (x, y) => (Dongilchwigeup w x y) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A6_2.P1"
    kind := .permission
    subject := fun w (x, y, s) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, y, s) => ((Gongmuwoninsagwanri w y) ∧ (Insagirok w y) ∧ (Insaeopmu w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Deiteobeiseuhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Guchuk1 w e) ∧ (Siseutem w s))) }

def A7.N1 : NormB (Entity) :=
  { src := "L001653.A7.P1"
    kind := .power
    subject := fun w x => (Imyonggwonja w x)
    cond := fun w x => (Imyonggwonja w x)
    act := fun w x => (∃ e y : Entity, ((Insawiwonhoeseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w x => False }

def A7.N2 : NormB (Entity) :=
  { src := "L001653.A7.P2"
    kind := .declaration
    subject := fun w y => (Insawiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, ((Wiwonguseong w y z) ∧ (∃ auto10 : Entity, ((Su16 w auto10) ∧ (∃ auto11 : Entity, ((Su20 w auto11) ∧ (Inwon w z auto10 auto11)))))))
    exempt := fun w y => (Sogyumoguseongyeoe w y) }

def A7.N3 : NormB (Entity) :=
  { src := "L001653.A7.P3"
    kind := .obligation
    subject := fun w y => (Insawiwonhoe w y)
    cond := fun w y => (∃ z : Entity, ((Wiwonguseong w y z) ∧ (QGuseong (.ref "L001653.A7.P2") w y)))
    act := fun w y => (Wichokwiwonbiyulchungjok w y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A7.P4"
    kind := .prohibition
    subject := fun w (x, y) => ((Je1insawiwonhoewiwon w x) ∧ (Je2insawiwonhoewiwon w x))
    cond := fun w (x, y) => (∃ e z : Entity, ((Boksuinsawiwonhoe w e) ∧ (Je1insawiwonhoe w y) ∧ (Je2insawiwonhoe w z)))
    act := fun w (x, y) => ¬ (Gyeomjik w x y)
    exempt := fun w (x, y) => (Insadamdanggukjang w x) }

def A7.N6 : NormB (Entity) :=
  { src := "L001653.A7.P6"
    kind := .prohibition
    subject := fun w x => (Wiwonhubo w x)
    cond := fun w x => ((Gyeolgyeokjawiwon w x) ∨ (Jeongdangdangwon w x) ∨ (Jibanguihoeuiwon w x))
    act := fun w x => ¬ (Wichok w x) }

def A7.N7 : NormB (Entity) :=
  { src := "L001653.A7.P7"
    kind := .permission
    subject := fun w x => (Wichokwiwon1 w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto12 : Entity, ((Su3 w auto12) ∧ (Wiwonimgi w x auto12))) ∧ (∃ auto13 : Entity, ((Su1 w auto13) ∧ (Yeonimganeunghoetsu w x auto13)))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001653.A7.P8"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Hoeuichamseok w y))
    act := fun w (x, y) => (∃ e : Entity, (Silbibosang3 w e x y)) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A7.P9"
    kind := .prohibition
    subject := fun w (x, i, a) => (Wiwon w x)
    cond := fun w (x, i, a) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ¬ (Bimilnuseol3 w e x i)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001653.A8.P1.I1"
    kind := .power
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chungwongyehoeksajeonsimui w x e) ∨ (Imyongsiheomsilsi w x e))) }

def A8.N2 : NormB (Entity) :=
  { src := "L001653.A8.P1.I2"
    kind := .power
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bojikgijunsajeonuigyeol w x e) ∨ (Seungjinjeonbogijunsajeonuigyeol w x e))) }

def A8.N3 : NormB (Entity) :=
  { src := "L001653.A8.P1.I3"
    kind := .power
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seungjinimyongsajeonsimui w x e)) }

def A8.N4 : NormB (Entity) :=
  { src := "L001653.A8.P1.I4"
    kind := .power
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jinggyeuigyeoldeung w x e)) }

def A8.N5 : NormB (Entity) :=
  { src := "L001653.A8.P1.I5"
    kind := .power
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Joryegyuchikansajeonsimui w x e)) }

def A8.N6 : NormB (Entity) :=
  { src := "L001653.A8.P1.I6"
    kind := .power
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gaeseongwongo w x e)) }

def A8.N7 : NormB (Entity) :=
  { src := "L001653.A8.P1.I7"
    kind := .power
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Samu w s) ∧ (Gwanjang w x s))) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A8.P2"
    kind := .power
    subject := fun w (x, y, e) => (Insawiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001653.A8.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yogu3 w x y e) ∧ (Jechul1 w e))) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A8.P2"
    kind := .power
    subject := fun w (x, y, e) => (Insawiwonhoe w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Samu w s) ∧ (Gwanjang w x s)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sasiljosa w x e) ∨ ((Yogu3 w x y e) ∧ (Jeungeon1 w e)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Insawiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (((Immyeong w x y) ∧ (Busijangbujisabugyoyukgam w y)) ∨ (Samucheojang w y) ∨ (Busijangbugunsubugucheongjang w y) ∨ (Samugukjangsamugwajang w y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Buwiwonjang w x)
    cond := fun w (x, y) => ¬ (Imyonggwonwiimgigwaninsawiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, (Hoseon3 w e x y))
    exempt := fun w (x, y) => (Imyonggwonwiimgigwaninsawiwonhoe w y) }

def A9.N4 : NormB (Entity) :=
  { src := "L001653.A9.P2"
    kind := .constitutive
    subject := fun w x => (Je1insawiwonhoe w x)
    cond := fun w x => (Boksuinsawiwonhoe w x)
    act := fun w x => (∃ e : Entity, ((Gukjang w e) ∧ Sym.Actor w e x ∧ ((Teukjeongjiyeoksamubusijangbujisa w x) ∨ (Insadamdanggukjang w x)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Insawiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, (Daepyo3 w e x y)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Samu w y)
    act := fun w (x, y) => (∃ e : Entity, (Samuchonggwal3 w e x y)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001653.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Buwiwonjang w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (∃ e : Entity, (Bojwa3 w e x y)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A9.P4"
    kind := .constitutive
    subject := fun w (x, y, z) => (Buwiwonjang w x)
    cond := fun w (x, y, z) => ((Wiwonjang w y) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L001653.A15.P3" w y z))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto14 : Entity, ((Jikmu w auto14) ∧ (Jikmudaehaeng w e x auto14)))) }

def A9_2.N1 : NormB (Entity) :=
  { src := "L001653.A9_2.P1"
    kind := .declaration
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ((Jagyeokyogeonsangsil w x) ∨ (Gyeolgyeoksayuhaedang w x))
    act := fun w x => (Dangyeontoejik w x) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A9_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => (Sym.evaluative2 "장기의 심신쇠약으로 직무를 수행할 수 없게 된 경우" "L001653.A9_2.P2" w x i)
    act := fun w (x, i) => (∀ e : Entity, (((Myeonjik1 w e) ∧ Sym.Object w e x) → (∃ c : Entity, ((Boninuisa w c x) ∧ (Banhada w e c)))))
    exempt := fun w (x, i) => ¬ (Sym.evaluative2 "장기의 심신쇠약으로 직무를 수행할 수 없게 된 경우" "L001653.A9_2.P2" w x i) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A10.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Insawiwonhoehoeui w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001653.A38.P1" w x e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sojip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A10.P2"
    kind := .obligation
    subject := fun w (y, z) => (Wiwonjang w y)
    cond := fun w (y, z) => ((Insawiwonhoehoeui w z) ∧ (Guseongwon w y z))
    act := fun w (y, z) => (∃ n : Entity, ((∃ auto15 : Entity, ((Su8 w auto15) ∧ (Guseongwonsu w z auto15))) ∧ (Wichokwiwon w y z) ∧ (Jeoncheguseongwon w y z)))
    exempt := fun w (y, z) => False }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A10.P3"
    kind := .power
    subject := fun w (x, y) => (Insawiwonhoehoeui w x)
    cond := fun w (x, y) => (Guseongwon w y x)
    act := fun w (x, y) => ((Chulseok w y x) ∧ (Chanseong w y x)) }

def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A10_3.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e, y) => ((Insawiwonhoe w i) ∧ (Wiwonsumidal w i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Imsiwiwonimmyeong w e x y) ∧ (Simuiuigyeolchamyeo w e y))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001653.A11.P1"
    kind := .constitutive
    subject := fun w x => (Insawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gansa w y) ∧ (Sosok w y x) ∧ (∃ z : Entity, ((Seogi w z) ∧ (Sosok w z x))))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Jibangjachidanche w x) ∧ (Jibanguihoe w y))
    cond := fun w (x, y) => (∃ z : Entity, ((Gansa w z) ∨ (Seogi w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A11.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gansa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wiwonjang w y) ∧ (Myeongryeong2 w e y) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((Samucheori w e x) ∧ Sym.Object w e c)))
    exempt := fun w (x, y) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A13.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sido w x)
    cond := fun w (x, y) => ((Imyonggwonja w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jibangsocheongsimsawiwonhoe w auto16) ∧ Sym.Object w e auto16)) ∧ (∃ auto17 : Entity, ((Gyoyuksocheongsimsawiwonhoe w auto17) ∧ Sym.Object w e auto17)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A13.P2"
    kind := .declaration
    subject := fun w (x, e) => (Uihoeuijangsosok1 w x)
    cond := fun w (x, e) => ((Socheong w e) ∧ (Sym.evaluative2 "그 의사에 반하는 불리한 처분이나 부작위" "L001653.A13.P1" w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Simsagyeoljeong1 w e2) ∧ (∃ auto18 : Entity, ((Jibangsocheongsimsawiwonhoe w auto18) ∧ Sym.Actor w e2 auto18)) ∧ Sym.Object w e2 e)) }

def A15.N1 : NormB (Entity) :=
  { src := "L001653.A15.P1"
    kind := .declaration
    subject := fun w x => (Simsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjangdugi w x) ∧ (Wiwonjang2 w p x))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Simsawiwonhoe w x)
    cond := fun w (x, y) => ((Wichokwiwon w y x) ∧ (Hoseonjagyeok w y x))
    act := fun w (x, y) => (Wiwonjang2 w y x) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A15.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonjang2 w x y)
    act := fun w (x, y) => (Daepyo w y x) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A15.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonjang2 w x y)
    act := fun w (x, y) => (Samuchonggwal w y x) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A15.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Wiwonjang w x)
    cond := fun w (x, y, z) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001653.A15.P3" w x)
    act := fun w (x, y, z) => (∃ z : Entity, ((Daehaengjijeong w x y z) ∧ (Jikmudaehaeng2 w z y)))
    alt := fun w (x, y, z) => False }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A15_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wichokwiwon1 w x)
    cond := fun w (x, y) => ¬ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001653.A15.P3" w x)
    act := fun w (x, y) => ¬ (Myeonjik w x y)
    exempt := fun w (x, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001653.A15.P3" w x) ∧ (Geumgoisanghyeongbeol w x)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A15_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Gyeolgyeoksayu w x)
    act := fun w (x, y) => (Dangyeontoejik2 w x y) }

def A16.N1 : NormB (Entity) :=
  { src := "L001653.A16.P1"
    kind := .constitutive
    subject := fun w x => (Simsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gansa w g) ∧ (Gansaduda w x g))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y) => (Sosokgongmuwon w y x)
    act := fun w (x, y) => (Gansaimmyeong2 w x y) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A16.P3"
    kind := .power
    subject := fun w (g, w') => (Gansa w g)
    cond := fun w (g, w') => True
    act := fun w (g, w') => ((Wiwonjangmyeong w g w') ∧ (Gansasamucheori w g w')) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A16.P3"
    kind := .declaration
    subject := fun w (w', g) => (Seogi w w')
    cond := fun w (w', g) => (Gansa w g)
    act := fun w (w', g) => (Seogigansabojo w w' g) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A18.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Simsawiwonhoe w x)
    cond := fun w (x, k, y) => ((Socheongsageonsimsa w k) ∧ (Simsa w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jinsulgihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A18.N2 : NormB (Entity) :=
  { src := "L001653.A18.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ k : Entity, (Jinsulgihoemibuyeogyeoljeong w x k))
    act := fun w x => (Gyeoljeongmuhyo w x) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A19_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisattoneungyoyukgam w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Simsaganeungwiwonbujok w k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Imsiwiwon w y) ∧ (Immyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chamyeo w y k))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A20"
    kind := .declaration
    subject := fun w (d, y) => ((Simsawiwonhoegyeoljeong w d) ∧ (Cheobunhaengjeongcheong w y))
    cond := fun w (d, y) => True
    act := fun w (d, y) => (Gisok w d y) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A20_2"
    kind := .prohibition
    subject := fun w (x, a) => (Haengjeongsosong w x)
    cond := fun w (x, a) => ((Cheobun w a) ∧ (Haengjeongsosong w x) ∧ Sym.Object w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ ¬ (Simsagyeoljeonggeochim w x a))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A22.P2"
    kind := .obligation
    subject := fun w (x, i, j, e) => (Jibanggongmuwon w x)
    cond := fun w (x, i, j, e) => ((Jikwibunryuje w x) ∧ (Jikwi w i) ∧ (Jikwi w j) ∧ (Daesangjikwi w i) ∧ (Daesangjikwi w j) ∧ (Gateunjikgeupttoneunjikmudeunggeup w i j))
    act := fun w (x, i, j, e) => (∃ c : Entity, ((Bunryugijun w e c) ∧ (Bunryudoem2 w e i) ∧ (Dongiljagyeok w i j) ∧ (Sym.evaluative2 "동일하거나 유사한 보수" "L001653.A22.P2" w i j))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A22_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Imyonggwonja w x)
    cond := fun w (x, i) => (Sym.evaluative2 "합리적인 인사관리를 위하여 필요하면" "L001653.A22_2.P1" w x i)
    act := fun w (x, i) => (Jikmubunseok w i) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, i, e) => (Sym.Object w e i ∧ (Jikwibunryudaesang w i))
    act := fun w (x, i, e) => (∃ c : Entity, (((Jikgeup w c) ∨ (Jikmudeunggeup w c)) ∧ (Jikgeupbaejeong w e i) ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => False }

def A23.N2 : NormB (Entity) :=
  { src := "L001653.A23.P2"
    kind := .declaration
    subject := fun w x => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w x => True
    act := fun w x => True }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A23.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, i, e) => ((Jeonggeupdaesang w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001653.A23.P2" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (Jeonggeupgaejeong w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A24"
    kind := .permission
    subject := fun w (x, e) => (Jibanggongmuwon w x)
    cond := fun w (x, e) => ((Ilbanjikjikwibunryuje w x) ∧ (Silsibangsikwiim w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jikwibunryusilsi w e x) ∧ (Dangyejeoksilsi w e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A25"
    kind := .declaration
    subject := fun w (x, y) => ((Gongmuwon w x) ∧ (Imyong1 w y) ∧ (Imyonggijun w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (((Siheomseongjeok w c) ∧ (Imyonggeungeo w y c)) ∨ ((Geunmuseongjeok w c) ∧ (Imyonggeungeo w y c)) ∨ ((Gyeongryeokpyeongjeong w c) ∧ (Imyonggeungeo w y c)) ∨ ((Neungryeoksiljeung w c) ∧ (Imyonggeungeo w y c))))
    exempt := fun w (x, y) => False }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A25_2.P1"
    kind := .power
    subject := fun w (x, i, d) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, i, d) => ((Imyongganeungbunya w d) ∧ (Oegukin w i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Oegukinimyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e i ∧ (Oegukinimyongbangsik w e d))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A25_2.P2"
    kind := .power
    subject := fun w (x, d, p) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, d, p) => (∃ z : Entity, ((Jehanbunyajijeong w z) ∧ (Jehanbunya w d) ∧ (Boksugukjeokja w p)))
    act := fun w (x, d, p) => (∃ e : Entity, ((Boksugukjeokjaimyongjehan w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e p)) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A25_3"
    kind := .permission
    subject := fun w (x, y, e) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, y, e) => ((Singyuimyongdaesang w y) ∨ (Sosokgongmuwondaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geunmusigandanchukimyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A25_4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Usuinjaeyuchimokjeok w x) ∧ (Hakeopseongjeokusu w y) ∧ (Joleopjattoneunjoleopyejeongja w y))
    act := fun w (x, y) => ((Chucheonseonbal w x y) ∧ (Suseupgeunmu w x y)) }

def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A25_4.P1"
    kind := .power
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Suseupgeunmu w x y) ∧ (OT.evaluative "근무성적과 자질이 우수하다고 인정되는" "L001653.A25_4.P1" w y))
    act := fun w (x, y) => (Ilbanjikgongmuwonimyong w x y) }

def A25_4.N3 : NormB (Entity) :=
  { src := "L001653.A25_4.P2"
    kind := .declaration
    subject := fun w y => (Gyeolgyeoksayu w y)
    cond := fun w y => True
    act := fun w y => ¬ (Suseupgeunmuganeung w y) }

def A25_4.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A25_4.P2"
    kind := .declaration
    subject := fun w (y, a) => (Suseupgongmuwon w y)
    cond := fun w (y, a) => (Gyeolgyeoksayu w y)
    act := fun w (y, a) => (Suseupjagyeoksangsil w a y) }

def A25_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A25_6"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Imyonggwonja w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Gongmuwon w y) ∧ (Sosok w y x) ∧ (Imyong3 w e x y) ∧ (Chabyeolgijun w c y)))
    act := fun w (x, y, e, c) => ((Chabyeol w e x y) ∧ Sym.Content w e c ∧ ¬ (Sym.evaluative2 "합리적인 이유 없이" "L001653.A25_6" w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A26"
    kind := .declaration
    subject := fun w (x, d) => (Imyonggwonja w x)
    cond := fun w (x, d) => (Gyeolwon w d)
    act := fun w (x, d) => (∃ e : Entity, ((Bochung w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ((Singyuimyong1 w e) ∨ (Seungjinimyong1 w e) ∨ (Gangim1 w e) ∨ (Jeonjik1 w e) ∨ (Jeonbo1 w e)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A28.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Imyonggwonja w x)
    cond := fun w (x, y, p) => ((T5geupgongmuwon w y) ∨ (T6geupihagongmuwon w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Singyuimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siboimyong1 w e) ∧ (Siboimyonggigan w p y))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A28.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Siboimyonggigan w p y) ∧ (Sibogiganjunggongmuwon w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonggyuimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geunmuseongjeokgoryeo w e y)))
    exempt := fun w (x, y, e) => (Daetongryeongryeongjeongham w y) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A28.P2"
    kind := .constitutive
    subject := fun w (p, y) => True
    cond := fun w (p, y) => (Sanipjeoegigan w p y)
    act := fun w (p, y) => ¬ (Siboimyonggigan w p y) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A28.P3"
    kind := .power
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Sibogiganjunggongmuwon w y) ∧ ((Geunmuseongjeokbulryang w y) ∨ (Jajilbujok w y) ∨ (∃ e : Entity, ((Sibowiban1 w e) ∧ Sym.Actor w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A29_2"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Jeonjik1 w e) ∧ Sym.Actor w e x ∧ ¬ (Jeonjikyeoe w e))
    act := fun w (x, e) => (∃ s : Entity, ((Jeonjiksiheom w s) ∧ Sym.Object w s e))
    exempt := fun w (x, e) => (Jeonjikyeoe w e) }

def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A29_3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, y, e) => ((Gongmuwon w y) ∧ (Jeonip w e y))
    act := fun w (x, y, e) => (∃ d : Entity, ((Dongui w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A29_4.P1"
    kind := .permission
    subject := fun w (x, p) => (Imyonggwonja w x)
    cond := fun w (x, p) => (((Gigwan w p) ∧ (Jikwi w p) ∧ (OT.evaluative "전문성이 특히 요구되거나" "L001653.A29_4.P1" w p)) ∨ (OT.evaluative "효율적인 정책 수립을 위하여 필요하다고 판단되어" "L001653.A29_4.P1" w p) ∨ (OT.evaluative "공직 내부나 외부에서 적격자를 임용할 필요가 있는" "L001653.A29_4.P1" w p))
    act := fun w (x, p) => (Gaebanghyeongjikwi w p) }

def A29_4.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A29_4.P2"
    kind := .declaration
    subject := fun w (x, p) => (Imyonggwonja w x)
    cond := fun w (x, p) => (Gaebanghyeongjikwi w p)
    act := fun w (x, p) => (∃ c : Entity, ((Jikmusuhaengyogeon w p c) ∧ (Sym.evaluative2 "직무의 내용ㆍ특성 등을 고려하여" "L001653.A29_4.P2" w x c))) }

def A29_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A29_4.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Imyonggwonja w x)
    cond := fun w (x, p, y) => ((Gaebanghyeongjikwi w p) ∧ (Saram w y))
    act := fun w (x, p, y) => ((Yogeonchungjok w y p) ∧ (Imyong w x y)) }

def A29_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A29_4.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Imyonggwonja w x)
    cond := fun w (x, p, e) => (∃ i : Entity, ((Gaebanghyeongjikwi w p) ∧ (Insawiwonhoe w i) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Insawisimuiuigyeol w e c) ∧ (Sym.timely "미리" "L001653.A29_4.P3" w e e))) }

def A29_4.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A29_4.P4"
    kind := .declaration
    subject := fun w (e, x) => (Imyonghubojaseonbalsiheom w x)
    cond := fun w (e, x) => (∃ i : Entity, (Jibangjachidancheinsawiwonhoe w i))
    act := fun w (e, x) => (∃ i : Entity, (∃ e : Entity, ((Silsi w e i) ∧ Sym.Object w e x)))
    exempt := fun w (e, x) => False }

def A29_5.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A29_5.P1"
    kind := .permission
    subject := fun w (x, d) => (Imyonggwonja w x)
    cond := fun w (x, d) => ((Jikwi w d) ∧ (Gigwannaejikwi w d x))
    act := fun w (x, d) => (∃ e : Entity, ((Jijeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongmojikwi w d))) }

def A29_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A29_5.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Imyonggwonja w x)
    cond := fun w (x, d, y) => ((Gongmojikwi w d) ∧ (Jikwibyeolyogeonseoljeong w x d))
    act := fun w (x, d, y) => (∃ e : Entity, (∃ r : Entity, ((Jikmuyogeon w d r) ∧ (∀ y : Entity, ((Yogeonchungjok w y d) → (Imyong w e x)))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongmuwon w x)
    cond := fun w (x, i, y) => ((Gyeolwonbochung1 w i) ∧ ((Gonggaegyeongjaengimyonghapgyeokja w y) ∨ (Gonggaegyeongjaengseungjinhapgyeokja w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Useonimyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001653.A30.P2"
    kind := .permission
    subject := fun w (x, y, z, w', i) => (Gyohaengjeongjanggwan w x)
    cond := fun w (x, y, z, w', i) => ((T5geupisanggongmuwongyeolwon w i) ∧ (Gyeolwonbochung1 w i))
    act := fun w (x, y, z, w', i) => (∃ e : Entity, ((Gyunhyeongjojeong w e y z) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "적절한 균형" "L001653.A30.P2" w i))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A30_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, y) => (Insagyoryupilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Insagyoryugwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Uijang1 w y))) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Uijang1 w x) ∨ (Sidouihoeuijang w x))
    cond := fun w (x, y, e) => ((Insagyoryugwongo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ¬ (Sayueopeum w x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Insagyoryu w e2) ∧ Sym.Actor w e2 x)) }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A30_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sidouihoeuijang w x))
    cond := fun w (x, y) => (Insagyoryupilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Insagyoryugwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Insagyoryugwongo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ¬ (Sayueopeum w x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Insagyoryu w e2) ∧ Sym.Actor w e2 x)) }

def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_3"
    kind := .permission
    subject := fun w (e, x, y) => ((Jikwi w x) ∧ (Yusa w x) ∧ (OT.evaluative "담당 직무 수행에 지장이 없다고 인정되면" "L001653.A30_3" w x))
    cond := fun w (e, x, y) => ((Gyeongryeokjikgongmuwon w y) ∧ (Sangho w y x))
    act := fun w (e, x, y) => (∃ e : Entity, ((Gyeomim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (e, x, y) => False }

def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A30_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Eopmusuhaenggwanryeonhaengjeongjiwonpilyo w y) ∨ (Yeonsupilyo w y) ∨ (Neungryeokgaebalpilyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pagyeongeunmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30_4.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A30_4.P1"
    kind := .permission
    subject := fun w (x, z) => (Imyonggwonja w x)
    cond := fun w (x, z) => ((Jeonmunseongteuksueopmupilyo w z) ∧ (∃ e0 : Entity, ((Insawiwonhoeuigyeol1 w e0) ∧ Sym.Object w e0 z)))
    act := fun w (x, z) => (∃ e : Entity, ((Pagyeonbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A30_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_4.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Pagyeongwonja w x)
    cond := fun w (x, y, a) => ((Pagyeonsayusomyeol w a) ∨ (Pagyeonmokjeokdalseongbulga w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bokgwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "지체 없이" "L001653.A65_3.P2" w a e))) }

def A30_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_5.P1"
    kind := .obligation
    subject := fun w (x, d, p) => (Imyonggwonja w x)
    cond := fun w (x, d, p) => (¬ (Beopryeongbyeoldogyujeong w x) ∧ (Sosokgongmuwon1 w d) ∧ (Jikgeup w p) ∧ (Jikgeupgoryeo w x d))
    act := fun w (x, d, p) => (∃ q : Entity, ((Jikwi w q) ∧ (Jikgeupsangeungjikwi w p q) ∧ (Buyeo w x d q)))
    exempt := fun w (x, d, p) => (¬ (Gyegeupgubunjeokyong w d) ∧ (Jagyeokgyeongryeokgoryeo w x d)) }

def A30_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A30_5.P2"
    kind := .obligation
    subject := fun w (x, d, q) => (Imyonggwonja w x)
    cond := fun w (x, d, q) => ((Sosokgongmuwon1 w d) ∧ (Bojikdaesang w x d) ∧ (Jeokgyeokjikwi w q d))
    act := fun w (x, d, q) => ((Imyong3 w x d q) ∧ (∀ f : Entity, ((Jeongongbunyajeokseonggoryeo w x d) → True))) }

def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A31_2"
    kind := .obligation
    subject := fun w (x, e, a, b) => (Beopwon w x)
    cond := fun w (x, e, a, b) => ((Teukjeongjoe w a) ∧ (Gyeonghapbeomgwangye w a b) ∧ (Beolgeumhyeongseongo w e b))
    act := fun w (x, e, a, b) => (∃ c : Entity, ((Bunriseongo w c e) ∧ Sym.Content w c b)) }

def A32.N1 : NormB (Entity) :=
  { src := "L001653.A32.P1"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Singyuimyongsiheomsilsi w e x)) }

def A32.N2 : NormB (Entity) :=
  { src := "L001653.A32.P2"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Singyuimyongsiheomsilsi w e x)) }

def A32.N3 : NormB (Entity) :=
  { src := "L001653.A32.P3"
    kind := .declaration
    subject := fun w x => (T5geupisangimyongsiheom w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Singyuimyongsiheomsilsi w e x)) }

def A32.N4 : NormB (Entity) :=
  { src := "L001653.A32.P4"
    kind := .declaration
    subject := fun w x => (Imyongyejeongjikgwanryeonjagyeokjeungsojija w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Singyuimyongsiheomsilsi w e x)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A32.P5"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Singyuimyonghubojaeopeum w x) ∨ (OT.evaluative "인사행정 운영상 특히 필요하다고 인정되면" "L001653.A32.P5" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Imyong w e y) ∧ Sym.Actor w e x ∧ (Tasiheomhapgyeokja w y))) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001653.A32.P6"
    kind := .permission
    subject := fun w (x, e) => ((Sidouihoeuijang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (OT.evaluative "우수 인력의 확보 또는 시험관리상 필요하다고 인정하면" "L001653.A32.P6" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Siheomsilsiwitak1 w e) ∧ Sym.Actor w e x)) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L001653.A32.P7"
    kind := .permission
    subject := fun w (x, e) => (Sigunguuihoeuijang w x)
    cond := fun w (x, e) => (OT.evaluative "우수 인력의 확보 또는 시험관리상 필요하다고 인정하면" "L001653.A32.P6" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Siheomsilsiwitak1 w e) ∧ Sym.Actor w e x)) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001653.A32.P8"
    kind := .permission
    subject := fun w (x, e) => (Imyonggwonja w x)
    cond := fun w (x, e) => (OT.evaluative "우수 인력의 확보 또는 시험관리상 필요하다고 인정하면" "L001653.A32.P6" w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Chuljewitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A33"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gonggaegyeongjaengimyongsiheom w x)
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => (∀ y : Entity, ((Jagyeokboyu w y c) → (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A33"
    kind := .obligation
    subject := fun w (x, e, a) => (Gonggaegyeongjaengimyongsiheom w x)
    cond := fun w (x, e, a) => ((Eungsija w a) ∧ (Sym.evaluative2 "응시자의 편의를 고려하여" "L001653.A33" w e a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Sigijangso w auto19) ∧ Sym.Object w e auto19)) ∧ (Sym.evaluative2 "응시자의 편의를 고려하여" "L001653.A33" w e a))) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A34_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongmuwonsingyuimyongsiheomeungsija w x)
    cond := fun w (x, e) => (((Jagyeokchwideuk w x) ∨ (Uisajabaeujajanyeo w x) ∨ (Uisangjadeung w x)) ∧ (Singyuimyongsiheomeungsi w e x))
    act := fun w (x, e) => (Jeomsugasan w e x) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A35.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Siheomyuhyeong w e) ∧ (Silsi w x e))
    act := fun w (x, e, c) => (∃ p c2 : Entity, ((Eungsisahanggonggo w c2) ∧ (Gonggo w p c2) ∧ Sym.Actor w p x ∧ Sym.Content w p c2))
    exempt := fun w (x, e, c) => (Dasuinmidaesang w e) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A35.P2"
    kind := .power
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (OT.evaluative "결원 보충을 원활히 하기 위하여 필요하면" "L001653.A35.P2" w x)
    act := fun w (x, i) => (∃ p : Entity, ((Geunmuyejeongjijeong w p i) ∧ Sym.Actor w p x)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A35.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongmuwon w x)
    cond := fun w (x, y, i) => ((Imyong w y x) ∧ (Siheom w i) ∧ (Silsidoeda w i x))
    act := fun w (x, y, i) => (∃ t : Entity, ((Geunmu w x i) ∧ (Gigan w t) ∧ (Geunmuuimugigan w t x))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A37.P1"
    kind := .obligation
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Singyuimyonghubojamyeongbudeungjae w y) ∧ (Myeongbujakseongja w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.times (mkRat 3 1))) ∧ (Suryang w e auto20))))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Imyonggwonwiimja w x)
    cond := fun w (x, e) => ((Imyonggwonwiimja w x) ∧ (Myeongbujakseongja1 w x))
    act := fun w (x, e) => (∃ e : Entity, ((Imyonghubojachucheonyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Myeongbujakseongja1 w auto21) ∧ Sym.Recipient w e auto21)))) }

def A37.N3 : NormB (Entity) :=
  { src := "L001653.A37.P3"
    kind := .obligation
    subject := fun w x => ((Sijanggunsugucheongjang w x) ∨ (Sigunguuihoeuijang w x) ∨ (Imyonggwonwiimja w x))
    cond := fun w x => (T5geupgongmuwonsingyuimyong w x)
    act := fun w x => (∃ e : Entity, ((Imyonghubojachucheonyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Myeongbujakseongja1 w auto22) ∧ Sym.Recipient w e auto22)))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A37.P4"
    kind := .obligation
    subject := fun w (x, e) => (Chucheonyocheongsuryeongja w x)
    cond := fun w (x, e) => (Chucheonyocheongbateum w x)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Imyonghubojachucheon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.times (mkRat 3 1))) ∧ (Suryang w e auto23))) ∧ (Sym.evaluative2 "지체 없이" "L001653.A65_3.P2" w a e)))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A37.P5"
    kind := .declaration
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (Imyonghubojachucheonbateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheoninwonseontaekimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001653.A37.P5"
    kind := .obligation
    subject := fun w (x, e) => (Imyonggwonja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Imyonghubojachucheonbateum w x y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Chucheongyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { days := 7 })) ∧ (Gihan w e auto24)))))) }

def A37.N7 : NormB (Entity) :=
  { src := "L001653.A37.P6"
    kind := .constitutive
    subject := fun w x => (Imyonghuboja w x)
    cond := fun w x => ((Imyonggwonjaimyongbuleung w x) ∨ (Gyoyukhunryeonbuleung w x) ∨ (Jikmusuhaenggonranpandan w x))
    act := fun w x => (Imyonghubojajagyeoksangsil w x) }

def A38.N1 : NormB (Entity) :=
  { src := "L001653.A38.P1"
    kind := .declaration
    subject := fun w x => (Gyegeupganseungjinimyong w x)
    cond := fun w x => True
    act := fun w x => ((Geunmuseongjeokpyeongjeong w x) ∨ (Gyeongryeokpyeongjeong w x) ∨ (Neungryeoksiljeung w x))
    exempt := fun w x => ((Gowigongmuwonseungjin w x) ∨ (T5geupseungjinimyong w x)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A38.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => ((T6geupihaseungjin w i) ∧ (OT.evaluative "필요하다고 인정하면" "L001653.A38.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungjinsiheombyeongyong w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_2.N1 : NormB (Entity) :=
  { src := "L001653.A39_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seungjinsiheom w x)
    act := fun w x => (∃ y z : Entity, ((Ilbanseungjinsiheom w y) ∧ (Gonggaegyeongjaengseungjinsiheom w z) ∧ (Gubun w x y) ∧ (Gubun w x z))) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A39_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ilbanseungjinsiheom w x)
    cond := fun w (x, y) => ((Seungjinhubojamyeongbu w y) ∧ (Gyeolwon w y))
    act := fun w (x, y) => (∀ z : Entity, ((Siheomeungsijabeomwi w x z) → (Seungjinhuboja w z))) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A39_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ilbanseungjinsiheom w x)
    cond := fun w (x, y) => ((Seungjinhuboja w y) ∧ (Siheomeungsijabeomwi w x y))
    act := fun w (x, y) => (∃ c : Entity, ((Jonghapseongjeok w c y) ∧ (Hapgyeokjagyeoljeong w x y))) }

def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A39_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gonggaegyeongjaengseungjinsiheom w x)
    cond := fun w (x, y) => ((T5geupseungjin w x) ∧ (Baltaksiheompilyo w x) ∧ (Seungjinhuboja w y))
    act := fun w (x, y) => True }

def A39_2.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A39_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gonggaegyeongjaengseungjinsiheom w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seongjeokhapgyeok w x y) }

def A39_3.N1 : NormB (Entity) :=
  { src := "L001653.A39_3.P1"
    kind := .permission
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => (Usugongmuwonyogeon w x)
    act := fun w x => (Teukbyeolseungjinimyong w x)
    exempt := fun w x => False }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A40"
    kind := .obligation
    subject := fun w (x, e, y) => (Gaein w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Gongmuwonimyong w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Useonimyong3 w e x y) ∧ (Gukgayugongja w y))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A41.P1"
    kind := .permission
    subject := fun w (x, y, h) => (Gongmuwon w x)
    cond := fun w (x, y, h) => ((∃ auto25 : Entity, ((Su6 w auto25) ∧ (Janggihyujik w h auto25))) ∧ (Hyujik w h) ∧ Sym.Actor w h x ∧ (Hyujiksijak w h x))
    act := fun w (x, y, h) => (∃ e : Entity, ((Gyeolwonbochung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeolwon w y) ∧ (Jeongwonttaro w y x) ∧ (Sijakil w e h)))
    exempt := fun w (x, y, h) => False
    alt := fun w (x, y, h) => (∃ d : Entity, ((Daetongryeongryeongwiim w d) ∧ (Joryewiim w d) ∧ (Sijakil w h d))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A41.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Imyonggwonja w x)
    cond := fun w (x, y, p) => ((Pagyeon w p x) ∧ (Pagyeongigan w p) ∧ ¬ (NameungiganQ (.bound .le (.period { months := 2 })) w p))
    act := fun w (x, y, p) => (∃ e : Entity, (((Gyeolwonbochung1 w e) ∨ (Seungjinimyong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongwonttaro w y x) ∧ (Daetongryeongryeongwiim w e)))
    exempt := fun w (x, y, p) => (NameungiganQ (.bound .le (.period { months := 2 })) w p) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A41.P4"
    kind := .permission
    subject := fun w (x, y, h) => (Imyonggwonja w x)
    cond := fun w (x, y, h) => ((Jikwihaeje w h) ∧ (∃ auto26 : Entity, ((Su6 w auto26) ∧ (Jikwihaejegigan w h auto26))) ∧ Sym.Actor w h x)
    act := fun w (x, y, h) => (∃ e : Entity, ((Gyeolwonbochung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeolwon w y) ∧ (Jeongwonttaro w y x)))
    exempt := fun w (x, y, h) => False
    alt := fun w (x, y, h) => (∃ e : Entity, (∃ d : Entity, ((((Jinggyeuigyeolyogu1 w d) ∧ (Jikwihaeje w d)) ∧ (Sijakil w e d)) ∨ (Jikwihaeje3gaewolgyeonggwa w h)))) }

def A41_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A41_4.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y) => ((OT.evaluative "우수한 공무원을 확보하기 위하여 필요하면" "L001653.A41_4.P1" w x) ∧ (Jaehaksaeng w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Janghakgeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A41_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A41_4.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Janghakgeumjungdan1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bannapmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => (OT.evaluative "불가피한 사유가 있을 때에는" "L001653.A47" w y) }

def A41_4.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A41_4.P2"
    kind := .permission
    subject := fun w (x, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, z) => (Bojeungincheonggudaesang w z)
    act := fun w (x, z) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, z) => (OT.evaluative "불가피한 사유가 있을 때에는" "L001653.A47" w z) }

def A41_4.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A41_4.P3"
    kind := .obligation
    subject := fun w (x, t) => (Jibangjachidancheuijang w x)
    cond := fun w (x, t) => (Janghakgeumjigeup w x t)
    act := fun w (x, t) => (Uimubokmugigansanghan w t t) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A42"
    kind := .prohibition
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => (Siheomimyonggwanryeon w e)
    act := fun w (x, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Banghaehaengwi w e x) ∨ (Budangyeonghyanghaengwi w e x)) ∧ (Goui w x e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A43"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (Sym.Actor w e x ∧ (Insasahang w c) ∧ Sym.Content w e c ∧ (Bujeongjinsul w e x) ∧ (OT.evaluative "거짓이나 부정하게" "L001653.A43" w e))) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A43_2.P1"
    kind := .power
    subject := fun w (x, i, e) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, i, e) => ((Imyongsiheom w i) ∧ (∃ y : Entity, ((Saram w y) ∧ (Bujeonghaengwi w i) ∧ (Daerieungsi w e y))))
    act := fun w (x, i, e) => (∃ z : Entity, (((Siheomjeongji w z) ∨ (Siheommuhyo w z) ∨ (Hapgyeokchwiso w z)) ∧ (Cheobun2 w e z))) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A43_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, y, e) => ((Cheobundaesangja w y) ∧ (Cheobuniiteunnal w y))
    act := fun w (x, y, e) => ((Eungsijagyeokjeongji w e y) ∧ (Cheobungigan w e)) }

def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A43_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, y, e) => ((Siheomjeongjijeoecheobun w y) ∧ (Cheobunsayu w y y))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Cheobunsajeontongji w e1 x) ∧ (∃ e2 : Entity, (Somyeonggihoe w e2 x))))
    exempt := fun w (x, y, e) => (Siheomjeongji w y) }

def A43_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A43_3.P1"
    kind := .power
    subject := fun w (x, p, i, a) => ((Siheomsilsigigwanjang w x) ∨ (Imyonggwonja w x))
    cond := fun w (x, p, i, a) => ((Saram w p) ∧ (Chaeyonghapgyeokimyong w p i) ∧ (Biwiyujoehwakjeong w p i) ∧ (Daetongryeongryeongbiwi w i))
    act := fun w (x, p, i, a) => (∃ e : Entity, ((Cheobunchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, p, i, a) => False }

def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A43_3.P1"
    kind := .obligation
    subject := fun w (x, p, e) => ((Siheomsilsigigwanjang w x) ∨ (Imyonggwonja w x))
    cond := fun w (x, p, e) => (Cheobunchwisoyejeong w x p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (∃ auto27 : Entity, ((Cheobunsayu1 w auto27) ∧ Sym.Content w e auto27)) ∧ (Somyeonggihoe w e p) ∧ (Cheobunjeon w e))) }

def A43_3.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A43_3.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Cheobunchwiso w x)
    act := fun w (e, x) => (∃ auto28 : Entity, ((Hapgyeokimyongdangsi w auto28) ∧ (Sogeuphyo w x auto28))) }

def A44.N1 : NormB (Entity) :=
  { src := "L001653.A44.P1"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∀ b : Entity, (((Bosu w b) ∧ Sym.Object w b x) → (Jikmuematchum w b)))
    exempt := fun w x => (∃ y : Entity, ((OT.evaluative "직무의 곤란성과 책임도가 매우 특수" "L001653.A44.P1" w y) ∨ (OT.evaluative "결원을 보충하기 어려운" "L001653.A44.P1.I1" w y) ∨ (Gyegeupmijeokyonggongmuwon w y) ∨ (Imgijegongmuwon w y))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A44.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (Sym.evaluative2 "일반의 표준생계비, 물가수준, 그 밖의 사정을 고려" "L001653.A44.P2" w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((OT.evaluative "민간 부문의 임금수준과 적절한 균형" "L001653.A44.P2" w auto29) ∧ Sym.Content w e auto29)))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A44.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongmuwon w x)
    cond := fun w (x, y, i) => ((Gyeongryeokjikgongmuwon w x) ∨ (Teuksugyeongryeokjikgongmuwon w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Domo w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((OT.evaluative "보수의 균형" "L001653.A44.P3" w auto30) ∧ Sym.Content w e auto30)))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A44.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => (∃ e : Entity, (∃ k : Entity, (Bosujigeup w e k)))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Bosujigeup w e k) ∧ Sym.Actor w e x ∧ ((Geumjeon w k) ∨ (Yugamul w k)) ∧ ¬ (Bosugyujeong w k))) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A45.P3"
    kind := .permission
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (Bujeongsuryeong w x)
    act := fun w (x, c) => (Gasanjingsuaek w c x) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A46.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gongmuwon w x)
    cond := fun w (x, i, e) => (Yeongugwajewitak w i x)
    act := fun w (x, i, e) => (Bosangbatda w e x) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A46.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Gongmuwon w x)
    cond := fun w (x, k, e) => (Bujeongsuryeong2 w k x)
    act := fun w (x, k, e) => (Gasanjingsu w e x) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A46_2"
    kind := .permission
    subject := fun w (x, e, i) => ((Byeoljeongjikgongmuwon w x) ∧ ¬ (Biseogwanbiseo w x))
    cond := fun w (x, e, i) => (∃ i : Entity, ((Sayuhaedang2 w e i) ∧ (∃ a : Entity, ((Jikwieopeojim w a x) ∨ (Gwawondoem w a x))) ∧ (Seuseurotoejik w e x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x)))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Sudangjigeup w e2 x) ∧ (Yesanbeomwi w e2) ∧ (Daetongryeongryeongjeongham w e2))) }

def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A46_3"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Jibangjachidancheoepagyeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Silbibosangganeung w x y) ∧ (JunyongQ (.ref "L001653.A46") w e))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A47"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongmuwon w x)
    cond := fun w (x, a, e) => (Chwiim w a x)
    act := fun w (x, a, e) => (∃ b : Entity, ((Gigwanjang w b) ∧ (Sosokgigwan w b x) ∧ (∃ e : Entity, ((Seonseohagi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Seonseosigi w e a) ∧ (Joryebangsik w e)))))
    exempt := fun w (x, a, e) => ((OT.evaluative "불가피한 사유가 있을 때에는" "L001653.A47" w a) ∧ (∃ e : Entity, ((Seonseohagi w e x) ∧ Sym.Actor w e x ∧ (Seonseosigi w a e)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A48"
    kind := .obligation
    subject := fun w (x, i, j) => (Gongmuwon w x)
    cond := fun w (x, i, j) => ((Beopgyu w i) ∧ (Jikmu w j))
    act := fun w (x, i, j) => ((Beopgyujunsu w x i) ∧ (Sym.evaluative2 "성실히" "L001653.A48" w x j) ∧ (Jikmusuhaeng w x j)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A49"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gongmuwon w x)
    cond := fun w (x, e, y, c) => ((Jikmusuhaeng w e x) ∧ (Sangsa w y x) ∧ (Jikmusangmyeongryeong w c y))
    act := fun w (x, e, y, c) => (Bokjong w x c)
    exempt := fun w (x, e, y, c) => (Uigyeonjinsul w x c) }

def A51.N1 : NormB (Entity) :=
  { src := "L001653.A51"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => (Juminbongsaja w x) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A51"
    kind := .obligation
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Jikmu w j) ∧ (Jikmusuhaeng w x j)))
    act := fun w (x, i) => ((Chinjeol w x) ∧ (Gongjeong w x)) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A51_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => ((Jikmu w i) ∧ (Suhaeng w x i))
    act := fun w (x, i) => (Jonggyoettareunchabyeoleopisuhaeng w x i) }

def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A51_2.P2"
    kind := .permission
    subject := fun w (x, a) => (Gongmuwon w x)
    cond := fun w (x, a) => (Jonggyojungripwibanmyeongryeong w a x)
    act := fun w (x, a) => (Myeongryeongihaenggeobu w x a) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A52"
    kind := .obligation
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (∃ a : Entity, ((Jikmusangalgedoem w x i) ∧ Sym.Actor w a x)))
    act := fun w (x, i) => (Bimileomsu w x i) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A53.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongmuwon w x)
    cond := fun w (x, e, c) => (Jikmugwanryeon w e x)
    act := fun w (x, e, c) => ((Saryejeungyeohyangeung w e x) ∧ Sym.Content w e c) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A53.P2"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Gongmuwon w x)
    cond := fun w (x, y, e, c) => ((Sosoksangsa w y x) ∨ (Sosokgongmuwon w y x))
    act := fun w (x, y, e, c) => ((Jeungyeo2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A54"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => ((Oegukjeongbu w y) ∧ ((Yeongyebatda w x y) ∨ (Jeungyeobatda w x y)))
    act := fun w (x, y, e) => (∃ d : Entity, ((Daetongryeong w d) ∧ (Heoga w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A55"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Pumwisonsanghaengwi w e x) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A56.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yeongrieopmujongsa w e x))
    exempt := fun w (x, e) => (∃ h : Entity, (Heoga w h x)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A56.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gyeomjik w e x))
    exempt := fun w (x, e) => (∃ h : Entity, (Heoga w h x)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A57.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Jeongchidanche w e)
    act := fun w (x, e) => (∃ e : Entity, (Gyeolseonggwanyeo w e x))
    alt := fun w (x, e) => False }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A57.P2"
    kind := .prohibition
    subject := fun w (x, a, c) => (Gongmuwon w x)
    cond := fun w (x, a, c) => ((Seongeo w a) ∧ (Jeongchijeokhaengwi w c a) ∧ Sym.Actor w c x)
    act := fun w (x, a, c) => False }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A57.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => ((Gongmuwon w x) ∧ (Gongmuwon w y))
    cond := fun w (x, y, a) => ((Wibaehaengwi w a) ∧ Sym.Actor w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A58.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jipdanhaengwi w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Sasilsangnomujongsa w x) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A58.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Sasilsangnomujongsa w x) ∧ (Nodongjohapgaip w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e b : Entity, ((Johapeopmujeonim1 w e) ∧ Sym.Actor w e x ∧ (Heoga1 w b) ∧ Sym.Object w b e)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A58.P4"
    kind := .power
    subject := fun w (x, a, c) => True
    cond := fun w (x, a, c) => (Heoga1 w a)
    act := fun w (x, a, c) => (∃ c : Entity, (Sym.evaluative2 "필요한 조건" "L001653.A58.P4" w a c)) }

def A60.N1 : NormB (Entity) :=
  { src := "L001653.A60"
    kind := .constitutive
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, (((Hyujik w r) ∨ (Gangim1 w r) ∨ (Myeonjik1 w r)) → ¬ ((Banuisahyujik w x) ∨ (Banuisagangim w x) ∨ (Banuisamyeonjik w x))))
    exempt := fun w x => ((Ilgeupgongmuwon w x) ∨ (Hyeongseongojinggyesayu w x)) }

def A61.N1 : NormB (Entity) :=
  { src := "L001653.A61"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => ((Gyeolgyeoksayuhaedang w x) ∨ (Imgimanryo w x))
    act := fun w x => (Dangyeontoejik w x) }

def A65.N1 : NormB (Entity) :=
  { src := "L001653.A65.P1"
    kind := .prohibition
    subject := fun w x => ((Gongmuwon w x) ∧ (Hyujikjung w x))
    cond := fun w x => True
    act := fun w x => ¬ (Jikmujongsa w x) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65.P2"
    kind := .obligation
    subject := fun w (x, s, a) => ((Gongmuwon w x) ∧ (Hyujikjung w x))
    cond := fun w (x, s, a) => (Hyujiksayusomyeol w s x)
    act := fun w (x, s, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (Quantity.span .le ({ days := 30 }) w s e) ∧ (Imyonggwonja w a))) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65.P2"
    kind := .obligation
    subject := fun w (a, x, s) => (Imyonggwonja w a)
    cond := fun w (a, x, s) => ((Hyujikjung w x) ∧ (Hyujiksayusomyeol w s x))
    act := fun w (a, x, s) => (∃ e : Entity, ((Bokjikmyeongryeong w e) ∧ Sym.Actor w e a ∧ Sym.Object w e x ∧ (Sym.evaluative2 "지체 없이" "L001653.A65_3.P2" w s e))) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A65.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Hyujikjongryo w x) ∧ (Bokgwisingo w e x) ∧ Sym.Actor w e x ∧ (Quantity.denotes w e (.bound .le (.period { days := 30 }))))
    act := fun w (x, e) => (Bokjik2 w x e) }

def A65_2.N3 : NormB (Entity) :=
  { src := "L001653.A65_2.P4"
    kind := .declaration
    subject := fun w x => (Teuksugyeongryeokjikgongmuwon w x)
    cond := fun w x => (Teukbyeolgyujeong w x)
    act := fun w x => True }

def A65_3.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A65_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Jikmusuhaengneungryeokbujok w y) ∨ (Jinggyeuigyeolyogujung w y) ∨ ((Hyeongsagiso w y) ∧ ¬ (Yaksikmyeongryeongcheonggu w y)) ∨ ((Geumpumseongbeomjoebiwi w y) ∧ (∃ auto31 : Entity, ((Gamsawon w auto31) ∧ (Susajosajung w y auto31))) ∧ (OT.evaluative "비위의 정도가 중대" "L001653.A65_3.P1.I4" w y) ∧ (OT.evaluative "정상적인 업무수행을 기대하기 현저히 어려운" "L001653.A65_3.P1.I4" w y))))
    act := fun w (x, y) => ¬ (Jikwibuyeo2 w x y) }

def A65_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A65_3.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Imyonggwonja w x)
    cond := fun w (x, y, a, e) => ((Jikwimibuyeosayu w y x) ∧ (Jikwibuyeosayusomyeol w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jikwibuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "지체 없이" "L001653.A65_3.P2" w a e))) }

def A65_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => ((Jikwimibuyeosayu w y x) ∧ (Jikmusuhaengneungryeokbujok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Insawiwonhoeuigyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A65_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65_3.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => ((Jikwimibuyeosayu w y x) ∧ (Jikmusuhaengneungryeokbujok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daegimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A65_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => (Daegimyeongryeong w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeonjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A65_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A65_3.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => (Jikwihaejesayugyeonghap w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikwihaejecheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A65_4.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A65_4.P1"
    kind := .power
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (((Jikwieopeojim1 w y) ∨ (Gwawondoem1 w y)) ∨ (Bonindongui1 w y))
    act := fun w (x, y) => (Gangimganeung w x y) }

def A65_4.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A65_4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gangimdoengongmuwon w x)
    cond := fun w (x, y) => ((Gangim1 w x) ∧ (Sangwijikgeupgyeolwon w y))
    act := fun w (x, y) => (Useonimyong w x y)
    exempt := fun w (x, y) => ((Bonindonguigangim w x) ∧ ¬ (Useonimyongganeung w x y)) }

def A66.N1 : NormB (Entity) :=
  { src := "L001653.A66.P1"
    kind := .constitutive
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Jeongnyeon w x)
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A66.P2"
    kind := .declaration
    subject := fun w (x, a) => (Gongmuwon w x)
    cond := fun w (x, a) => (Jeongnyeondodal w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Dangyeontoejik w e) ∧ Sym.Actor w e x)) }

def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A66_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Geunsok1 w x) ∧ (Jeongnyeontoejik1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Myeongyetoejiksudang1 w c) ∧ Sym.Content w e c))
    exempt := fun w (x, e) => False }

def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A66_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (((Jibangjachidanchepyejideung w e) ∨ (Jikjejeongwongaejeongpyeji w e) ∨ (Yesangamso w e)) ∧ ((Jikwipyeji w x) ∨ (Gwawon w x)) ∧ (Jeongnyeontoejik1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Sudangjigeup1 w c) ∧ Sym.Content w e c)) }

def A66_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A66_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jigeupgwonja w x) ∨ (Jaeimyonghwansugwonja w x))
    cond := fun w (x, i, e) => ((Myeongyetoejiksudang1 w i) ∧ (∃ y : Entity, ((Gongmuwon w y) ∧ (Sudangsuryeong w y i) ∧ ((Jaejikjunggeumgoisanghyeong w y) ∨ (Jaejikjungseongoyuye w y) ∨ (Jaejikjungjikmubeolgeumhwakjeong w y) ∨ ((Jaeimyong w y) ∧ (Jaeimyongdaesanggongmuwon w y)) ∨ (Chogwasuryeong w y)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Jaeimyong w y) ∧ (Jaeimyonghwansugwonja w x))) }

def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A66_2.P4"
    kind := .permission
    subject := fun w (x, e, c) => ((Jigeupgwonja w x) ∨ (Jaeimyonghwansugwonja w x))
    cond := fun w (x, e, c) => ((Hwansugeum1 w c) ∧ (Gihannaeminap w c) ∧ (Myeongyetoejiksudanghwansu1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P1"
    kind := .obligation
    subject := fun w (x, d, s) => (Imyonggwonja w x)
    cond := fun w (x, d, s) => (∃ e : Entity, ((Jinggyecheobundeung w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongmuwon w s)))
    act := fun w (x, d, s) => (∃ e : Entity, ((Cheobunsayuseolmyeong w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s))
    exempt := fun w (x, d, s) => (∃ r : Entity, (Boninwonettareum w d)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P2"
    kind := .obligation
    subject := fun w (x, d, v) => (Imyonggwonja w x)
    cond := fun w (x, d, v) => ((Pihaejayocheong w v) ∧ (Seongpokryeokbeomjoepihaetongbodaesang w d))
    act := fun w (x, d, v) => (∃ e c : Entity, ((Seongpokryeokbeomjoepihaetongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ Sym.Content w e c)) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A67.P3"
    kind := .permission
    subject := fun w (x, s) => (Gongmuwon w x)
    cond := fun w (x, s) => (∃ e : Entity, ((Cheobunsayuseolmyeong w e s) ∧ Sym.Recipient w e x ∧ (Bulbok w x)))
    act := fun w (x, s) => (∃ e : Entity, ((Simsacheonggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P3"
    kind := .permission
    subject := fun w (x, l, e0) => (Gongmuwon w x)
    cond := fun w (x, l, e0) => (∃ e0 : Entity, (Simsacheonggu w e0 x))
    act := fun w (x, l, e0) => (∃ e : Entity, ((Byeonhosaseonim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Byeonhosa w l))) }

def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P4"
    kind := .prohibition
    subject := fun w (x, d, u) => (Imyonggwonja w x)
    cond := fun w (x, d, u) => ((Boninuisabandaecheobun w d) ∧ (Cheobunhuilsu w d))
    act := fun w (x, d, u) => (∃ e : Entity, ((Bochungbalryeong w e u) ∧ Sym.Actor w e x))
    exempt := fun w (x, d, u) => (∃ r : Entity, ((Sym.evaluative2 "불가피한 사유가 있을 때에는" "L001653.A47" w r d) ∧ (Uigyeol w r))) }

def A67.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P5"
    kind := .permission
    subject := fun w (x, c, d) => (Simsawiwonhoe w x)
    cond := fun w (x, c, d) => ((Simsacheonggu1 w c) ∧ (Jeopsu w x c) ∧ (Pamyeonhaeimmyeonjik w d) ∧ (JeopsuilbuteoQ (.bound .le (.period { days := 5 })) w c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Imsigyeoljeong w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A67.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67.P6"
    kind := .obligation
    subject := fun w (x, d, r) => (Simsawiwonhoe w x)
    cond := fun w (x, d, r) => (∃ a : Entity, ((Imsigyeoljeong1 w d) ∧ (Imsigyeoljeongsijeom w d a)))
    act := fun w (x, d, r) => (∃ a : Entity, (∃ e : Entity, ((Choejonggyeoljeong w e d) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L001653.A65_3.P2" w a e) ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { days := 20 })) ∧ (Gihan3 w a e auto32)))))) }

def A67.N8 : NormB (Entity × Entity) :=
  { src := "L001653.A67.P6"
    kind := .prohibition
    subject := fun w (x, u) => (Imyonggwonja w x)
    cond := fun w (x, u) => (∃ d : Entity, ((Imsigyeoljeong1 w d) ∧ ¬ (∃ e : Entity, (Choejonggyeoljeong w e d))))
    act := fun w (x, u) => (∃ e : Entity, ((Bochungbalryeong w e u) ∧ Sym.Actor w e x)) }

def A67.N9 : NormB (Entity × Entity) :=
  { src := "L001653.A67.P7"
    kind := .obligation
    subject := fun w (x, c) => (Simsawiwonhoe w x)
    cond := fun w (x, c) => ((Simsacheonggu1 w c) ∧ (Jeopsu w x c) ∧ ¬ (Imsigyeoljeong1 w c))
    act := fun w (x, c) => (∃ e d : Entity, ((Gyeoljeong3 w e c d) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Jeopsu1 w auto33) ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { days := 60 })) ∧ (Gihan3 w auto33 e auto34)))))))
    exempt := fun w (x, c) => (∃ e : Entity, (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { days := 30 })) ∧ (Yeonjang3 w e x auto35)))) }

def A67.N10 : NormB (Entity × Entity) :=
  { src := "L001653.A67.P8"
    kind := .constitutive
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => ((Simsacheonggu1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => ¬ (∃ e : Entity, (Buliikcheobundaeu3 w e x c)) }

def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Gochung w e)
    act := fun w (x, e) => (∃ e : Entity, ((Sangdamsincheongganeung w x) ∧ Sym.Actor w e x ∧ Sym.Content w e e)) }

def A67_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Seonghuirongbalsaengsasil w e)
    act := fun w (x, e) => ((Seonghuirongsingoganeung w x) ∧ Sym.Actor w e x ∧ Sym.Object w e e) }

def A67_2.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Sangdamsincheongganeung w x) ∨ (Simsacheongguganeung w x) ∨ (Seonghuirongsingoganeung w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, (Buliikcheobun w e x)) }

def A67_2.N4 : NormB (Entity) :=
  { src := "L001653.A67_2.P2"
    kind := .declaration
    subject := fun w x => (Imyonggwonja w x)
    cond := fun w x => (∃ e : Entity, (Sangdamsincheongganeung w e))
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Sangdamjijeong w e y) ∧ (Gongmuwon w y)))) }

def A67_2.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Imyonggwonja w x)
    cond := fun w (x, e) => (Simsacheongguganeung w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gochungsimsayogu w e2 e) ∧ Sym.Actor w e2 x ∧ (∃ auto36 : Entity, ((Insawiwonhoe w auto36) ∧ Sym.Recipient w e2 auto36)))) }

def A67_2.N6 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Imyonggwonja w x)
    cond := fun w (x, e) => (Seonghuirongbalsaengsasil w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Josa w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (OT.evaluative "지체 없이" "L001653.A65_3.P2" w e2))) }

def A67_2.N7 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Insawiwonhoe w x)
    cond := fun w (x, e) => (Gochungsimsayogu w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Simsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (OT.evaluative "지체 없이" "L001653.A65_3.P2" w e2))) }

def A67_2.N8 : NormB (Entity × Entity) :=
  { src := "L001653.A67_2.P5"
    kind := .power
    subject := fun w (x, e) => (Imyonggwonja w x)
    cond := fun w (x, e) => (Gochungsimsagyeolgwa w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Sijeongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gigwan w y))))
    exempt := fun w (x, e) => ¬ (∃ e : Entity, (Gochungsimsagyeolgwa w e)) }

def A67_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Sijeongyocheong w e x) ∧ (Imyonggwonja w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Ihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (∃ e3 : Entity, ((Alrim w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y))))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L001653.A73.P4" w x)
    alt := fun w (x, y, e) => ((OT.evaluative "부득이한 사유" "L001653.A67_2.P5" w x) ∧ (∃ e3 : Entity, ((Alrim w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 x))) }

def A67_3.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A67_3"
    kind := .permission
    subject := fun w (x, y) => ((Gongmuwon w x) ∧ (Teuksugyeongryeokjikgongmuwon w x))
    cond := fun w (x, y) => (¬ (Teukbyeolgyujeongiteum w x) ∧ (Junyongdaetongryeongryeongjeongham w x))
    act := fun w (x, y) => (∃ auto37 : Entity, ((Gochungcheorigyujeong w auto37) ∧ (Junyongganeung w x auto37))) }

def A67_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67_4.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Nugudeunji w x)
    cond := fun w (x, y, i) => ((Gongmuwon w y) ∧ (Singo w i) ∧ (Singohada w y i))
    act := fun w (x, y, i) => ¬ (Banghae w x y) }

def A67_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67_4.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Nugudeunji w x)
    cond := fun w (x, y, i) => ((Gongmuwon w y) ∧ (Singo w i) ∧ (Singohada w y i))
    act := fun w (x, y, i) => ¬ (Gangyo w x y) }

def A67_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A67_4.P2"
    kind := .prohibition
    subject := fun w (x, z, i) => (Nugudeunji w x)
    cond := fun w (x, z, i) => ((Singoja w z) ∧ (Singo w i) ∧ (Singohada w z i))
    act := fun w (x, z, i) => ¬ (Buliikjochi w x z) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A68.P1"
    kind := .obligation
    subject := fun w (x, j, e) => (Jibangjachidanche w x)
    cond := fun w (x, j, e) => ((Gongmuwon w j) ∧ (Jilbyeongbusangjangaebunmantoejiksamangjaehae w j))
    act := fun w (x, j, e) => (∃ c : Entity, ((Geupyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (Beopryuljeongham w c))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A68.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Daechaeksuripsilsi w e x) ∧ Sym.Actor w e x ∧ (Beopryuljeongham w e) ∧ (Sym.evaluative2 "적절ㆍ공정하게 보호하기 위하여" "L001653.A68.P2" w e x))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A69.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Jinggyesayu2 w k x) ∧ ((Wiban w k j) ∨ (Uimuwiban w k j) ∨ (Jikmutaeman w x) ∨ (Pumwisonsang w k x))))
    act := fun w (x, k) => (∃ e : Entity, ((Jinggyeuigyeolyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A69.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jinggyeuigyeol w e) ∧ Sym.Object w e k ∧ (Jinggyesayu2 w k x)))
    act := fun w (x, k) => (∃ e : Entity, ((Jinggyecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A69.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Myeonjesayu w s k) ∧ (Jinggyeuigyeolyogu w k x)))
    act := fun w (x, k) => (∃ e : Entity, ((Sajeongeomto w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A69_2.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Insawiwonhoe w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Jinggyesayu w k) ∧ (Gongmuwon w x) ∧ (Jinggyeuigyeolyogu3 w e x k)))
    act := fun w (x, k, c) => (∃ e c : Entity, ((Jinggyeuigyeolyogu3 w e x k) ∧ (Jinggyebugageumbugwauigyeol w c k)))
    exempt := fun w (x, k, c) => False }

def A69_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A69_2.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Insawiwonhoe w x)
    cond := fun w (x, k, c) => ((Jinggyesayu w k) ∧ (∃ e : Entity, ((Hyeongsacheobeolhwakjeong w e k) ∨ (Byeonsangdeungihaeng w e k) ∨ (Hwansugeumnapbu w e k))))
    act := fun w (x, k, c) => (∃ c : Entity, ((Jinggyebugageumbugwauigyeol w c k) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라 조정된 범위" "L001653.A69_2.P2" w c k))) }

def A69_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A69_2.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Insawiwonhoe w x)
    cond := fun w (x, k, c) => (∃ c : Entity, ((Jinggyebugageumbugwauigyeol w c k) ∧ (∃ e : Entity, ((Hyeongsacheobeolhwakjeong w e k) ∨ (Byeonsangdeungihaeng w e k) ∨ (Hwansugeumnapbu w e k)))))
    act := fun w (x, k, c) => (∃ e : Entity, (Gammyeonjochi3 w e x k)) }

def A69_2.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A69_2.P4"
    kind := .power
    subject := fun w (x, k) => (Cheobungwonja w x)
    cond := fun w (x, k) => (∃ e : Entity, (Napbugigannaeminap3 w e k x))
    act := fun w (x, k) => (∃ e : Entity, (Chenapcheobunjingsu3 w e x k)) }

def A69_2.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A69_2.P5"
    kind := .power
    subject := fun w (x, k) => (Cheobungwonja w x)
    cond := fun w (x, k) => ((OT.evaluative "제4항에 따른 징수 조치를 성실히 이행" "L001653.A69_2.P5" w x) ∧ (∃ e : Entity, ((Chenaphujingsubulneung3 w e x k) ∧ (Gigan w e))))
    act := fun w (x, k) => (∃ e y : Entity, ((Gammyeonuigyeolyocheong3 w e x y) ∧ (Gwanhalinsawiwonhoe1 w y))) }

def A69_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A69_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Cheobungwonja w x)
    cond := fun w (x, i, k, c) => ((Jinggyecheobundeungmuhyochwiso w k i c) ∧ ((Simsawiwonhoegyeoljeong w c) ∨ (Beopwonpangyeol1 w c)) ∧ (∃ n : Entity, ((Sayuhaedang w k n n) ∧ (Sayu w n))))
    act := fun w (x, i, k, c) => (∃ e : Entity, (Jaejinggyeuigyeolyogu w e x i))
    exempt := fun w (x, i, k, c) => ((QSayu (.ref "L001653.A69_3.P1.I3") w k) ∧ (Gambonggyeonchaek w i) ∧ (Jinggyeuigyeolyogumyeonje w k)) }

def A69_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001653.A69_3.P2"
    kind := .obligation
    subject := fun w (x, e, a, c, y) => (Cheobungwonja w x)
    cond := fun w (x, e, a, c, y) => (∃ i : Entity, (∃ e : Entity, ((Jaejinggyeuigyeolyogu w e x i) ∧ ((Simsawiwonhoegyeoljeong w c) ∨ (Beopwonpangyeol1 w c)) ∧ (Hwakjeongil w c a))))
    act := fun w (x, e, a, c, y) => (∃ i : Entity, (∃ e2 y : Entity, ((Gwanhalinsawiwonhoe w y i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Sym.evaluative2 "3개월 이내" "L001653.A69_3.P2" w a e2)))) }

def A69_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A69_3.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwanhalinsawiwonhoe w y i)
    cond := fun w (y, i, e) => (∃ x : Entity, (∃ e0 : Entity, (Jaejinggyeuigyeolyogu w e0 x i)))
    act := fun w (y, i, e) => (∃ e1 : Entity, ((Jinggyeuigyeoldeungsilsi w e1 y i) ∧ (∀ d : Entity, ((Dareunjinggyesageon w d) → (Useon w e1 d))))) }

def A69_4.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A69_4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (Toejikhuimang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josamitsusagigwandeung w y))) }

def A69_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A69_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => ((Toejikhuimang w y) ∧ ((Pamyeonhaeimgangdeungjeongjik w y) ∨ (∃ z : Entity, ((Giso w z y) ∨ (Jinggyeuigyeolyogujung w y) ∨ (∃ i : Entity, ((Josasusajung w i y) ∨ (∃ d : Entity, (Naebugamsajosajung w d y))))))))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jinggyeuigyeolyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "지체 없이" "L001653.A65_3.P2" w e))) }

def A69_4.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A69_4.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Toejikhuimang w y) ∧ ((Pamyeonhaeimgangdeungjeongjik w y) ∨ (∃ z : Entity, ((Giso w z y) ∨ (Jinggyeuigyeolyogujung w y) ∨ (∃ i : Entity, ((Josasusajung w i y) ∨ (∃ d : Entity, (Naebugamsajosajung w d y))))))))
    act := fun w (x, y) => (∃ e : Entity, ((Toejikheoyong w e y) ∧ Sym.Actor w e x)) }

def A69_4.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A69_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalinsawiwonhoe1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jinggyeuigyeoldeungyogu1 w e0))
    act := fun w (x, e) => (∃ e : Entity, ((Useon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Jinggyesageon w auto38) ∧ Sym.Object w e auto38)))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A70"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jinggye w x)
    act := fun w (x, c) => (Jinggyegubun w c x) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A72.P1"
    kind := .declaration
    subject := fun w (x, i) => (Imyonggwonja w x)
    cond := fun w (x, i) => (Jinggyecheobundeung w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Insawiwonhoeuigyeol w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((T5geupisanggongmuwongwanryeon w i) ∨ (Gwanryeonsageonsosoksangi w i)) }

def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A72.P2"
    kind := .permission
    subject := fun w (x, c, a, i) => (Jinggyeuigyeoldeungeulyoguhangigwanuijang w x)
    cond := fun w (x, c, a, i) => ((Insawiwonhoeuigyeol w a i) ∧ (OT.evaluative "인사위원회의 의결이 가볍다고 인정하면" "L001653.A72.P2" w a))
    act := fun w (x, c, a, i) => (∃ y : Entity, (∃ e : Entity, ((Simsajaesimsacheonggu w e x) ∧ Sym.Recipient w e y ∧ (Jikgeunsanggeupgigwaninsawiwonhoe w y x) ∧ (Cheobunsajeon w e i)))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A72.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jinggyeuigyeoldeungeulyoguhangigwanuijang w x)
    cond := fun w (x, y, e) => ((Simsajaesimsacheonggu w e x) ∧ (Igyeongu w e))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Daeriinjijeong w e2 x) ∧ Sym.Object w e2 z ∧ (Sosokgongmuwon w z x))) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A73.P1"
    kind := .prohibition
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Josajung w a) ∧ (Josagaesitongbo w e a) ∧ Sym.Recipient w e x))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Jinggyejeolchajinhaeng w e a) ∧ Sym.Actor w e x)) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A73.P2"
    kind := .permission
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Susajung w a) ∧ (Josagaesitongbo w e a) ∧ Sym.Recipient w e x))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Jinggyejeolchajinhaeng w e a) ∧ Sym.Actor w e x)) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A73.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gigwan w x)
    cond := fun w (x, a, e) => ((Sageonsusajongryo w a) ∨ (Gongsojegigyeoljeong w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Sasiltongji w e a) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Sosokgigwanjang w auto39) ∧ Sym.Recipient w e auto39)))) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A73.P4"
    kind := .permission
    subject := fun w (x, a, d) => (Sosokgigwanjang w x)
    cond := fun w (x, a, d) => (Josasusajaryo w d a)
    act := fun w (x, a, d) => (∃ e : Entity, ((Jaryoyocheong w e d) ∧ Sym.Actor w e x)) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A73.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryoyocheong w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L001653.A73.P4" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Hyeopjo w e1 e0) ∧ Sym.Actor w e1 y))) }

def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A73_2.P1"
    kind := .prohibition
    subject := fun w (x, s, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, s, a) => (∃ e p : Entity, ((Sayubalsaeng2 w a s) ∧ (Sihyogigan w p s) ∧ (Sihyogigangyeonggwa w e s)))
    act := fun w (x, s, a) => (∃ e : Entity, ¬ (Jinggyeuigyeoldeungyogu w e x)) }

def A73_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A73_2.P3"
    kind := .permission
    subject := fun w (x, s, e) => (Jinggyegwonja w x)
    cond := fun w (x, s, e) => (∃ a c : Entity, ((Jinggyecheobunmuhyochwisogyeoljeong w e s) ∧ (Hwakjeong w c a) ∧ (Jeolchaheumyangjeonggwada w s) ∧ (Quantity.span .le ({ months := 3 }) w a e)))
    act := fun w (x, s, e) => (Jinggyeuigyeoldeungyogu w e x) }

def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A73_3"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => ((Teuksugyeongryeokjikgongmuwon w i) ∧ ¬ (Teukbyeolgyujeongiteum w i))
    act := fun w (x, i) => (Junyongganeung w x i) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A74.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gongmuwon w x) ∨ (Sibogongmuwonyejeongja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hunryeonbatda w e x) ∧ (Haksikgisuleungyongneungryeok w e) ∧ (Daetongryeongryeongbeopryeongjeongham w e))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A74.P2"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, (((Gyoyukbujanggwan w b) ∨ (Haengjeonganjeonbujanggwan w b)) ∧ Sym.Actor w e b))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gamdok w e x) ∧ (Hunryeon w x))) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A74.P3"
    kind := .declaration
    subject := fun w (x, y, e) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x) ∨ ((Gamdokjikwi w x) ∧ (Gongmuwon w x)))
    cond := fun w (x, y, e) => (Buhajikwon w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hunryeonchaekim w e x) ∧ (Ilsangeopmu w e) ∧ (OT.evaluative "계속적으로" "L001653.A74.P3" w e) ∧ (Hunryeon w y))) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A74.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gongmuwon w b) ∧ True))
    cond := fun w (x, e) => (∃ c : Entity, (Hunryeonseongjeok w c))
    act := fun w (x, e) => (∃ e c : Entity, ((Banyeong w e c) ∧ (Insagwanri w e))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A75"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gyoyukbu w x) ∨ (Haengjeonganjeonbu w x) ∨ (Jibangjachidanche w x))
    act := fun w (x, y) => (∃ e : Entity, ((Hunryeongigwanseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hunryeongigwan w y))) }

def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A75_2.P1"
    kind := .permission
    subject := fun w (x, p) => (Jibangjachidancheuijang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeokgeukhaengjeonggyehoek w p))) }

def A75_2.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A75_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidancheuijang w x)
    cond := fun w (x, p) => ((Jeokgeukhaengjeonggyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ c : Entity, ((Poham w p c) ∧ (Insasangudaegyoyuk w c))) }

def A75_2.N3 : NormB (Entity) :=
  { src := "L001653.A75_2.P2.I1"
    kind := .constitutive
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokrokhangmok w e) ∧ (Gyehoeksuripsahang w e))) }

def A75_2.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A75_2.P2.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Jeokgeukhaengjeonguigyeonyocheong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeonjesi w c) ∧ Sym.Content w e c)) }

def A75_2.N5 : NormB (Entity) :=
  { src := "L001653.A75_2.P2.I3"
    kind := .constitutive
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Daetongryeongryeongjeongsahang w c) ∧ Sym.Object w e c))) }

def A75_2.N6 : NormB (Entity × Entity) :=
  { src := "L001653.A75_2.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Jeokgeukhaengjeongchujingyeolgwa w e x) ∧ (OT.evaluative "고의 또는 중대한 과실이 없다고 인정되는 경우" "L001653.A75_2.P3" w x))
    act := fun w (x, e) => (Jinggyeuigyeoldeungmyeonje w e x) }

def A75_2.N7 : NormB (Entity × Entity) :=
  { src := "L001653.A75_2.P4"
    kind := .permission
    subject := fun w (x, p) => (Gyoyukbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Balgulchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeokgeukhaengjeongmunhwajoseongsaeop w p))) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A76.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Imyonggwonja w x)
    cond := fun w (x, y, c, e) => ((Sosokgongmuwon w x y) ∧ (Geunmuseongjeok w c) ∧ (Pyeongjeong4 w e x y c) ∧ (Jeonggittoneunsusi w e) ∧ (OT.evaluative "객관적이고 엄정하게" "L001653.A76.P1" w e))
    act := fun w (x, y, c, e) => (Insagwanribanyeong w e c) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A76.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Imyonggwonja w x)
    cond := fun w (x, y, c, e) => ((Pyeongjeonggyeolgwa w c y) ∧ (Usugeunmu w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sangyeogeumjigeup w e y) ∨ (Teukbyeolseunggeup2 w e y))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A77.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, i) => ((Gongmuwon w i) ∧ (Sosokgongmuwon w i x))
    act := fun w (x, i) => (∃ c : Entity, ((Gijun w c) ∧ (Seoljeong w c))) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001653.A77.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, c) => ((Gijun w c) ∧ (Seoljeong w c))
    act := fun w (x, c) => (Silsi w x c) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001653.A77.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, y) => (Sanghoganhyeopui w x y)
    act := fun w (x, y) => (Tonghapunyeong w x y) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A77.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, i, k) => ((Jangaeingongmuwon w i) ∧ (Sosokgongmuwon w i x) ∧ (Wonhwalhanjikmusuhaengpilyo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ ((Geunrojiwoninseobiseu w k) ∨ (Jakeopbojogonghakgigi w k)) ∧ Sym.Content w e k)) }

def A77.N5 : NormB (Entity × Entity) :=
  { src := "L001653.A77.P3"
    kind := .permission
    subject := fun w (x, j) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, j) => ((Jiwoneopmu w j) ∧ (Joryejeongham w j))
    act := fun w (x, j) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong w x f) ∧ (Suhaeng w f j))) }

def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A77.P3"
    kind := .permission
    subject := fun w (x, j, e) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, j, e) => ((Jiwoneopmu w j) ∧ (Pilyogyeongbi w e))
    act := fun w (x, j, e) => ((Chulyeon w x e) ∨ (Bojo w x e)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A78.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => ((Changuiuigyeon w i) ∧ (Haengjeongunyeongneungryulhwa w i))
    act := fun w (x, i) => (Gyebal w i) }

def A78.N2 : NormB (Entity) :=
  { src := "L001653.A78.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Jeanjedo w p)) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A78.P2"
    kind := .power
    subject := fun w (x, p, e) => (Gongmuwon w x)
    cond := fun w (x, p, e) => ((Chaetaek w p) ∧ (Sihaeng w p) ∧ (Yesanjeolyak w p e) ∧ (OT.evaluative "뚜렷한 실적" "L001653.A78.P2" w x))
    act := fun w (x, p, e) => (∃ b : Entity, ((Sangyeogeum w b) ∧ (Jigeup w b) ∧ Sym.Content w b x)) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001653.A78.P2"
    kind := .power
    subject := fun w (x, p) => (Gongmuwon w x)
    cond := fun w (x, p) => ((Chaetaek w p) ∧ (Sihaeng w p) ∧ (OT.evaluative "뚜렷한 실적" "L001653.A78.P2" w x))
    act := fun w (x, p) => ((Teukbyeolseungjin w x) ∨ (Teukbyeolseunggeup w x)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A79"
    kind := .declaration
    subject := fun w (x, y, e) => ((Jibangjachidancheuijang w x) ∨ (Jibanguihoeuijang w x))
    cond := fun w (x, y, e) => (∃ p : Entity, ((Gongmuwon w p) ∧ (OT.evaluative "성실히" "L001653.A48" w p) ∧ (Gongjeoktturyeot w p)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyochanghaengwi w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A80.N1 : NormB (Entity) :=
  { src := "L001653.A80.P1"
    kind := .permission
    subject := fun w x => ((Imyongdoem w x) ∧ (Ibeopettareunimyong w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sangeungjik w y) ∧ (Gukgagongmuwonimyongganeung w x y))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A80.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgagongmuwonimyong w x y)
    cond := fun w (x, y, e) => ((Imyongdoem w y) ∧ (QEttareum (.ref "L001653.A80.P1") w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongryeokgyeongjaengchaeyongsiheom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Singyuimyongseungjinsiheomhapgyeok w y) ∧ (T5geupisanggongmuwon w y)) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001653.A81"
    kind := .declaration
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, y) => (Sido w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Insahaengjeongunyeong w c y))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A81"
    kind := .declaration
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Sido w y) ∧ (Gwanhalguyeoksigungu w z y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Insahaengjeongunyeong w c z))) }

def A81_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A81_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Eungsisincheong w e x) ∧ (Saram w x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Susuryo w c) ∧ (Susuryonapbu w e x))) }

def A81_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A81_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Susuryo w c)
    cond := fun w (x, e, c) => (Susuryogeumaeksilbibeomwi w c)
    act := fun w (x, e, c) => (Susuryogeumaeksilbibeomwi w c) }

def A81_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001653.A81_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Susuryogwaonap w c) ∧ (Susuryonapbu w e x))
    act := fun w (x, e, c) => (Susuryobanhwan w e x) }

def A81_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001653.A81_2.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, e, y, c) => ((Saram w y) ∧ (Sugeupjadeung w y) ∧ (Eungsisincheong w e y))
    act := fun w (x, e, y, c) => (Susuryogammyeon3 w e x y) }

def A83 : SanctionB :=
  { src := "L001653.A83", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Wibandaesanggeumji w x) → True))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A42.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A7.P10 : Deeming :=
  { src := "L001653.A7"
    who := fun w x => ((Wiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeAllPenal := true }

def A25_4.P3 : Deeming :=
  { src := "L001653"
    who := fun w x => (∃ y : Entity, (Suseupgongmuwon w y))
    scopeUids := ["L001692"] }

def A30_4.P3 : Deeming :=
  { src := "L001653.A30_4.P3"
    who := fun w x => (Imjikwonpagyeonja w x)
    scopeUids := ["L001692.A129"] }

def A41.P3 : Deeming :=
  { src := "L001653"
    who := fun w x => (∃ y : Entity, (Cheobunjeonjikgeuphoebok w x y))
    scopeUids := ["L001653.A41.P3"] }

def A41.P5 : Deeming :=
  { src := "L001653"
    who := fun w x => (∃ a : Entity, (Jeongwonsomyeol w x a))
    scopeUids := ["L001653.A41.P5"] }

def A69.P2 : Deeming :=
  { src := "L001653"
    who := fun w x => (Jaeimyongdoen w x)
    scopeUids := ["L001653.A69.P2"] }

def A80.P3 : Deeming :=
  { src := "L001653"
    who := fun w x => (Gongmuwon w x)
    scopeUids := ["L001653.A80.P3"] }

end Lawlean.Sym.L001653
