-- law: 도시재생 활성화 및 지원에 관한 특별법 | 법령ID: 011869 | MST: 289343
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011869
open Lawlean Lawlean.Sym

opaque C : World → Entity → Prop
opaque Gatchueodum : World → Entity → Entity → Prop
opaque Gaebalmildogyehoek : World → Entity → Prop
opaque Gaejeong : World → Entity → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gonggonggigwanjijeong1 : World → Entity → Prop
opaque Gongdongsurip2 : World → Entity → Entity → Prop
opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Gukgajuyosichaek : World → Entity → Prop
opaque Gukgajibangjiwonsahang : World → Entity → Prop
opaque Gukgajiwonsahang : World → Entity → Prop
opaque Guktogyehoekbeopje40joui3je1hang : World → Entity → Prop
opaque Gwonwonhwakbo1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibansiseolgyehoek : World → Entity → Prop
opaque Gihaninae : World → Entity → Entity → Prop
opaque Dosigyehoeksahang : World → Entity → Prop
opaque Dosijaesaenggwanryeonyesan : World → Entity → Prop
opaque Dosijaesaenggihoekdan : World → Entity → Prop
opaque Dosijaesaengsaeopgyehoek : World → Entity → Prop
opaque Dosijaesaengjeonryakgyehoeksurip1 : World → Entity → Prop
opaque Dosijaesaenghwalseonghwagyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Dosijaesaenghwalseonghwagyehoeksuripja : World → Entity → Prop
opaque Donguiyeobugyeoljeong : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Muryo : World → Entity → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Bichiseoryu1 : World → Entity → Prop
opaque Saeopgwanrija : World → Entity → Prop
opaque Saeopsihaengbangsik : World → Entity → Prop
opaque Sayongheoga1 : World → Entity → Prop
opaque Sayongheoyong1 : World → Entity → Prop
opaque Sangjeong : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Songbu3 : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suhaengeopmu : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sihaenggyehoekinga3 : World → Entity → Entity → Entity → Prop
opaque Sihaengja : World → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Yeolramganeung3 : World → Entity → Entity → Entity → Prop
opaque Yeolramboksa1 : World → Entity → Prop
opaque Yeolramboksayocheong : World → Entity → Entity → Prop
opaque Yeolramboksaheoyong : World → Entity → Entity → Prop
opaque Yesanmitinryeokjiwon2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongdo1 : World → Entity → Prop
opaque Useonjeokyong1 : World → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uigyeonjesi3 : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jayeonjaehaedeungbulgapisayu : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaegeomto1 : World → Entity → Prop
opaque Jaewonyesangyehoek : World → Entity → Prop
opaque Jaewiim : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jeanbateum : World → Entity → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Jongjeonsaeopsihaengsahang : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jungbokjijeongsaeopui : World → Entity → Prop
opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeongttoneunbyeongyeongpilyo : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jicheeopiejunhaneunsihan : World → Entity → Entity → Prop
opaque Jindan1 : World → Entity → Prop
opaque Jindanpilyo : World → Entity → Prop
opaque Chaksuja : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyejeokchujin : World → Entity → Prop
opaque Chongjibunchogwachulja2 : World → Entity → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisadojisa : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeoksinjigugyehoek : World → Entity → Prop
opaque Hyeoksinjigugyehoekgosi1 : World → Entity → Prop
opaque Hyeoksinjigumyeongchingwichimyeonjeok : World → Entity → Prop
opaque Hyeoksinjigujaesaengsaeopsihaengja : World → Entity → Prop
opaque Hyeoksinjigujungbokjijeong : World → Entity → Entity → Prop
opaque Hyeonhwang : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque QGihan : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Entity → Prop
opaque GosihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SihaenggyehoekingailhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeolramgiganQ : Quantity.Value → World → Entity → Prop
opaque JeongbijugiQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Dosihwalryeokhoebok : World → Entity → Prop

opaque Gonggongyeokhalganghwa : World → Entity → Prop

opaque Jasaengjeokseongjanggiban : World → Entity → Prop

opaque Dosigyeongjaengryeok : World → Entity → Prop

opaque Jiyeokgongdongchehoebok : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Maeulgieop : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Dosijaesaengjeonryakgyehoekwiim : World → Entity → Prop
def Dosijaesaengjeonryakgyehoekwiim.delegated : Delegated Unit :=
  { src := "L011869.A2.P1.I6_3.S1", instrument := "대통령령", what := "빈집·노후불량건축물 밀집 주거환경 개선 시급 지역" }

opaque Myeonjeokwiim : World → Entity → Prop
def Myeonjeokwiim.delegated : Delegated Unit :=
  { src := "L011869.A2.P1.I6_3.S2", instrument := "대통령령", what := "주거재생혁신지구 면적 상한" }

opaque Saeopwiim : World → Entity → Prop
def Saeopwiim.delegated : Delegated Unit :=
  { src := "L011869.A2.P1.I7.S1", instrument := "대통령령", what := "그 밖에 도시재생에 필요한 사업" }

opaque Gongdongiyongsiseolwiim : World → Entity → Prop
def Gongdongiyongsiseolwiim.delegated : Delegated Unit :=
  { src := "L011869.A2.P1.I10.S2", instrument := "대통령령", what := "주민 공동이용시설 범위" }

opaque Yesanhwakbo : World → Entity → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Samuijilgoryeo : World → Entity → Entity → Prop

opaque Jaesaengjeonryakgyehoeksurip : World → Entity → Prop

opaque Haedangjijachejang : World → Entity → Entity → Prop

opaque Junggijaejeongbanyeong : World → Entity → Entity → Entity → Prop

opaque Silhyoseonghwakbo : World → Entity → Entity → Prop

opaque Junggijibangjaejeonggyehoek : World → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Dosijaesaenguiuimokpyo : World → Entity → Prop

opaque Jungjeomsichaek : World → Entity → Prop

opaque Jakseongbanghyangwonchik : World → Entity → Prop

opaque Seondojiyeokjijeonggijun : World → Entity → Prop

opaque Soetoejindangijun : World → Entity → Prop

opaque Gichosaenghwalinpeurachoejeogijun : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop
def Geubakuipilyosahang.delegated : Delegated Unit :=
  { src := "L011869.A4.P3.I7", instrument := "대통령령", what := "도시재생 활성화를 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jindan : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Josahangmokdeung : World → Entity → Prop
def Josahangmokdeung.delegated : Delegated Unit :=
  { src := "L011869.A4.P5", instrument := "대통령령", what := "실태조사의 조사항목·주기·방법 및 절차 등" }

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L011869.A4.P6", instrument := "대통령령", what := "대통령령으로 정하는 경미한 사항의 변경" }

opaque Suripjeolchadeung : World → Entity → Prop
def Suripjeolchadeung.delegated : Delegated Unit :=
  { src := "L011869.A4.P7", instrument := "대통령령", what := "국가도시재생기본방침의 수립 절차 등에 관하여 필요한 사항" }

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Guktogyehoek : World → Entity → Prop

opaque Gukgajaejeongunyonggyehoek : World → Entity → Prop

opaque Jungjanggijeongchaekgyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeonggyehoek : World → Entity → Prop
def Daetongryeongryeonggyehoek.delegated : Delegated Unit :=
  { src := "L011869.A5.I3", instrument := "대통령령", what := "그 밖의 중장기 정책계획으로 정하는 계획의 범위" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukryewanhwagyujeong : World → Entity → Entity → Prop

opaque Gosidosijaesaenghwalseonghwagyehoek : World → Entity → Prop

opaque Migyujeongsahang : World → Entity → Entity → Prop

opaque Dosijaesaenggwanryeonbeopryul : World → Entity → Prop

opaque Mokjeokbuhap : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Guseonginwon10isang30iha : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Dosijaesaengsimuisahang : World → Entity → Prop

opaque Jibangwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Dosijaesaengjuyosichaek : World → Entity → Prop

opaque Dosijaesaenggyehoek : World → Entity → Prop

opaque Dosijaesaenggwanryeonpilyosahang : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoeseolchi : World → Entity → Prop

opaque Wiwonhoegineungsuhaeng : World → Entity → Entity → Prop

opaque Guseongunyeongjogeonchungjok : World → Entity → Entity → Prop
def Guseongunyeongjogeonchungjok.delegated : Delegated Unit :=
  { src := "L011869.A8.P2", instrument := "대통령령", what := "지방위원회의 구성ㆍ운영 등에 대한 조건" }

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011869.A8.P3", instrument := "대통령령", what := "지방위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jeondamjojik : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Dosijaesaengsahang : World → Entity → Prop

opaque Gucheongjangdeung : World → Entity → Prop

opaque Dosijaesaengjiwongigu : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011869.A10.P2", instrument := "대통령령", what := "도시재생지원기구의 구성ㆍ운영 등에 관한 사항" }

opaque Dosijaesaengjiwonsenteo : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Dosijaesaengchujin : World → Entity → Entity → Prop

opaque Injeopjibangjachidanchegwanhalguyeokpoham : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Gongdongsurip : World → Entity → Prop

opaque Gukgadosijaesaenggibonbangchimbuhap : World → Entity → Entity → Prop

opaque Dosigungibongyehoekbuhap : World → Entity → Entity → Prop

opaque Gyehoeksaeopyeongyejipjung : World → Entity → Entity → Prop

opaque Gaeinjeongbocheorijabaeje : World → Prop

opaque Dosijaesaengjeonryakgyehoeksurip : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Gichojosasuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L011869.A14.P1", instrument := "대통령령", what := "기초조사 수행 방법" }

opaque Dosijaesaengjonghapjeongbochegye : World → Entity → Prop

opaque Dosijaesaengjonghapjeongbochegyehwalyong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Entity → Prop

opaque Jibanguihoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Uigyeoneopeumganju : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Seunginjeolcha : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gwangyeseoryusongbu : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanttoneundojisa : World → Entity → Prop

opaque Jeanja : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Jean : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Heogadeungbateum : World → Entity → Entity → Prop

opaque Ingadeung : World → Entity → Prop

opaque Ingadeunguije : World → Entity → Entity → Prop

opaque Gosigonggoganju : World → Entity → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Prop

opaque Jeongbigyehoekgyeoljeongjijeong : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Suripttoneunbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Dosijaesaenghwalseonghwagyehoekchwiso : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Chwisoyocheong : World → Entity → Entity → Prop

opaque Gukgajiwonsahangpoham : World → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Gosinal : World → Entity → Entity → Prop

opaque Chwisoganju : World → Entity → Prop

opaque Yongdojiyeokhwanwon : World → Entity → Entity → Prop

opaque Yongdojiyeokpyeji : World → Entity → Prop

opaque Chwisosasil : World → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011869.A22.P6", instrument := "대통령령", what := "공보 고시의 방법과 절차" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Pyeonggagijundeung : World → Entity → Prop
def Pyeonggagijundeung.delegated : Delegated Unit :=
  { src := "L011869.A24.P2", instrument := "대통령령", what := "평가의 기준, 주기, 절차 및 방법, 평가 결과의 공개 범위 및 방법 등" }

opaque Beopryeong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gosijeonsihaengjung : World → Entity → Entity → Prop

opaque Sihaenghwakjeong : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Ibeopdosijaesaengsaeopeurobom : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Seolripmokjeoksaeopsihaeng : World → Entity → Entity → Prop

opaque Chongjibunchogwachulja : World → Entity → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Dosijaesaengsaeopgwanrieopmu : World → Entity → Prop

opaque Saeopseongbunseokseolgyechonggwal : World → Entity → Prop

opaque Sihaengunyeonggwanri : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque Jeongdang : World → Entity → Prop

opaque Dosijaesaengjeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseonggyehoek : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbiyongjiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Gyoyukhunryeonjungdan : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011869.A26_4.P1.I3", instrument := "대통령령", what := "전문인력 양성에 관한 그 밖의 사항, 지정 절차, 지정 취소 절차" }

opaque Hyeong : World → Entity → Prop

opaque Dosijaesaenghwalseonghwa : World → Entity → Prop

opaque Bojodaesang : World → Entity → Entity → Prop

opaque Biyonghangmok : World → Entity → Prop

opaque Saeopeopmusuhaengja : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Bojottoneunyungjagyumogyeoljeong : World → Entity → Entity → Entity → Prop

opaque Jaejeongsangtae : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Entity → Prop

opaque Jaewonchulcheo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조·융자의 방식·절차·세부 비율 등" }

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 보조·융자 대상이 되는 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Seolchiunyong : World → Entity → Prop

opaque Dosijaesaengteukbyeolhoegye : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Jipjungnoryeok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Unyongsanghwang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L011869.A28.P6", instrument := "조례", what := "특별회계의 설치 및 운용ㆍ관리에 관하여 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Gongdongiyongsiseol : World → Entity → Prop

opaque Dosijaesaenghwalseonghwajiyeoknae : World → Entity → Entity → Prop

opaque Sayongryomyeonjegyeonggam : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Gijunsayongryojorye : World → Entity → Entity → Prop
def Gijunsayongryojorye.delegated : Delegated Unit :=
  { src := "L011869.A30_2.P2", instrument := "조례", what := "공익 목적의 기준, 사용료 면제 대상 및 그 밖에 필요한 사항" }

opaque Dosijaesaenghwalseonghwagyehoeksurip : World → Entity → Prop

opaque Geonpyeyulteukrye : World → Entity → Entity → Prop

opaque Yongjeokryulteukrye : World → Entity → Entity → Prop

opaque Geonpyeyulchoedaehando : World → Entity → Prop

opaque Yongjeokryulchoedaehando : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Juchajangseolchigijunwanhwa : World → Entity → Entity → Prop

opaque Geonchuknopiwanhwa : World → Entity → Entity → Prop

opaque Jeokyongbeomwisahang : World → Entity → Prop
def Jeokyongbeomwisahang.delegated : Delegated Unit :=
  { src := "L011869.A32.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 구체적 적용 범위 등 필요한 사항" }

opaque Jibanguihoe : World → Entity → Prop

opaque Dosijaesaengseondojiyeokjijeong : World → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Juminjeonmungauigyeon : World → Entity → Entity → Prop

opaque Jibanguihoeuigyeon : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuigyeon : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011869.A33.P4", instrument := "대통령령", what := "경미한 사항을 변경하는 경우" }

opaque Seoryuyeolram : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011869.A33.P6", instrument := "대통령령", what := "도시재생선도지역의 지정 기준 및 절차 등" }

opaque Juminuigyeonsuryeombangbeop : World → Entity → Prop
def Juminuigyeonsuryeombangbeop.delegated : Delegated Unit :=
  { src := "L011869.A33.P2", instrument := "대통령령", what := "주민·관계 전문가 의견수렴 방법" }

opaque Jijeongdaesangjiyeok : World → Entity → Prop

opaque Jibangwiwonhoe : World → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gukgajiwonwanryo : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L011869.A34.P6", instrument := "대통령령", what := "도시재생기반시설 중 설치비용 부담 대상 시설" }

opaque Gigwan : World → Entity → Prop

opaque Teukbyeoljaesaenggyehoek : World → Entity → Prop

opaque Teukbyeoljaesaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Dosijaesaengjeonryakgyehoekbyeongyeong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Jibangwiwonhoesimui : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanseungin : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop

opaque Teukbyeolwiwonhoesimui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Teukbyeoljaesaenggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gonggeupgyehoek : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Teukbyeoljaenanjiyeokseonpo : World → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Teukbyeoljaesaenggyehoekhyoryeok : World → Entity → Prop

opaque Dosigwanrigyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Dosigungyehoeksiseolsihaengjajijeong : World → Entity → Entity → Prop

opaque Dosijaesaengsaeopchaksu : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Silhyogosi : World → Entity → Entity → Prop

opaque Silhyosahang : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Dosihyeoksinguyeok : World → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Tujaseondojigu : World → Entity → Prop

opaque Yesanmitinryeokjiwon : World → Entity → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hyeoksinjigugyehoekhwakjeong : World → Entity → Prop

opaque Hyeoksinjigujijeong : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Hyeoksinjigugyehoekpohamsahang : World → Entity → Entity → Prop

opaque Hyeoksinjigugyehoeksurip : World → Entity → Entity → Prop

opaque Suyongsayong : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Daetongryeongryeongjeoeganeung : World → Entity → Prop
def Daetongryeongryeongjeoeganeung.delegated : Delegated Unit :=
  { src := "L011869.A41.P4", instrument := "대통령령", what := "제10호 및 제11호를 포함하지 않는 방법" }

opaque Daetongryeongryeonggyehoeksahang : World → Entity → Prop
def Daetongryeongryeonggyehoeksahang.delegated : Delegated Unit :=
  { src := "L011869.A41.P4.I12", instrument := "대통령령", what := "그 밖의 혁신지구계획 포함 사항" }

opaque Daetongryeongryeongjigugyumojeolcha : World → Entity → Prop
def Daetongryeongryeongjigugyumojeolcha.delegated : Delegated Unit :=
  { src := "L011869.A41.P7", instrument := "대통령령", what := "혁신지구의 규모, 요청 절차, 제출 서류" }

opaque Dosihyeoksinguyeokjijeong : World → Entity → Entity → Prop

opaque Jigudanwigyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Saneopdanjijijeong : World → Entity → Entity → Prop

opaque Saneopipjijeongchaeksimuihoesimui : World → Entity → Entity → Prop

opaque Dosijaesaenghwalseonghwagyehoekbyeongyeong : World → Entity → Prop

opaque Dosijaesaenghwalseonghwagyehoeksuripjiyeok : World → Entity → Prop

opaque Saneopdanjigaebalgyehoek : World → Entity → Prop

opaque Jijeonggyeoljeongbateum : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hyeoksinjigugyehoekchwiso : World → Entity → Entity → Prop

opaque Haejeyocheong : World → Entity → Prop

opaque Bulgapisayugihanyeonjangyocheong : World → Entity → Entity → Prop

opaque Gihanyeonjang : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Hyeoksinjigujaesaengsaeop : World → Entity → Prop

opaque Hyeoksinjigusaeopsihaengja : World → Entity → Prop

opaque Gwonwonhwakbo : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gwonwon : World → Entity → Prop
def Gwonwon.delegated : Delegated Unit :=
  { src := "L011869.A45.I1", instrument := "대통령령", what := "혁신지구의 전부 또는 일부를 사용할 수 있는 권원의 종류" }

opaque Geonchukmuldeung : World → Entity → Prop

opaque Jungbokjijeongsaeop : World → Entity → Prop

opaque Gwangyebeopryul : World → Entity → Prop

opaque Honyong : World → Entity → Entity → Prop

opaque Hyeoksinjigugyehoekgosi : World → Entity → Entity → Prop

opaque Sihaenggyehoekjakseong : World → Entity → Entity → Entity → Prop

opaque Ingabyeongyeong : World → Entity → Entity → Entity → Prop

opaque Hyeoksinjigupohamhwalseonghwagyehoek : World → Entity → Prop

opaque Ingajunyong : World → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Dosijaesaenggibansiseolseolchigyehoek : World → Entity → Prop

opaque Ijumindaechaek : World → Entity → Prop

opaque Geonchukgyehoek : World → Entity → Prop

opaque Jutaekgeonseolgyehoek : World → Entity → Prop

opaque Pyegimulcheorigyehoek : World → Entity → Prop

opaque Geonchukmulsayongcheobungyehoek : World → Entity → Prop

opaque Jongjeonsaeopsihaenggyehoek : World → Entity → Prop

opaque Saeopsihaengguyeokjungbok : World → Entity → Entity → Prop

opaque Sihaenggyehoekjongjeonsaeoppoham : World → Entity → Entity → Prop

opaque Saeopbigyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoekuipohamsahang : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Tonghapsimui : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Geonchuksahang : World → Entity → Prop

opaque Dosigwanrisahang : World → Entity → Prop

opaque Gyeonggwansimuisahang : World → Entity → Prop

opaque Bokhaphwanseungsenteosahang : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggasahang : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggasahang : World → Entity → Prop

opaque Gyoyukhwangyeongpyeonggasahang : World → Entity → Prop

opaque Buuisahang : World → Entity → Prop

opaque Sihaenggyehoekingasincheong : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제48조제2항에 첨부할 서류의 범위·종류" }

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoeguseong : World → Entity → Entity → Prop

opaque Silmuwiwon : World → Entity → Entity → Prop

opaque Silmuwiwonjang : World → Entity → Entity → Prop

opaque Silmubuwiwonjang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggowigongmuwon : World → Entity → Prop

opaque Dosijaesaenghaksikja : World → Entity → Prop

opaque Junganggeonchukwiwonhoechucheonja : World → Entity → Prop

opaque Sidodosigyehoekwiwonchucheonja : World → Entity → Prop

opaque Gukgagyotongwiwonchucheonja : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggawiwonchucheonja : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggawiwonchucheonja : World → Entity → Prop

opaque Gyoyukhwangyeongwiwonchucheonja : World → Entity → Prop

opaque Geomtosimuiwanryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiwonhoe : World → Entity → Prop
def Daetongryeongryeongwiwonhoe.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제48조제4항제8호의 그 밖의 위원회" }

opaque Wiwonhoegeomtosimui : World → Entity → Prop

opaque Geonchuk : World → Entity → Prop

opaque Gyotong : World → Entity → Prop

opaque Gyoyukhwangyeong : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Ijumin : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Sayongheoyong : World → Entity → Entity → Prop

opaque Saeopsihaenggigan : World → Entity → Prop

opaque Suyongsayongdaesang : World → Entity → Prop

opaque Saeopdaesangtoji : World → Entity → Prop

opaque Soyugwondeunggwonwon : World → Entity → Prop

opaque Daetongryeongryeonggwonwon : World → Entity → Prop
def Daetongryeongryeonggwonwon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소유권 등 권원의 종류" }

opaque Suyongttoneunsayongharyeoneungyeongu : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Jaetuja : World → Entity → Prop

opaque Hoegyegubuncheori : World → Entity → Entity → Prop

opaque Jungbokjijeongsaeopsihaengja : World → Entity → Prop

opaque Beomwi : World → Entity → Entity → Prop
def Beomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발이익 범위 (중복지정 사업)" }

opaque Sanjeonggijun : World → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발이익 산정기준 및 절차" }

opaque Sihaenggyehoekinga : World → Entity → Entity → Prop

opaque Bunyanggaimdaeryoinha : World → Entity → Prop

opaque Gwanriunyeongbiyong : World → Entity → Prop

opaque Gonggongsiseolseolchibiyong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Prop

opaque Gonggongsiseolgwisokgwanri : World → Entity → Prop

opaque Dosigaebalbeopjunyong : World → Entity → Prop

opaque Jongjeonsaeopgwanryeonbeopryuljungong : World → Entity → Prop

opaque Jungbokjijeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Junyongteukrye : World → Entity → Prop

opaque Saeopinjeongbateum : World → Entity → Entity → Prop

opaque Hyeoksinjigugyehoeksihaenggigan : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Prop

opaque Wanhwagijun : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L011869.A54.P3", instrument := "대통령령", what := "도시공원 또는 녹지 확보에 대한 완화 기준의 범위" }

opaque Saeopinjeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jongjeonsaeop : World → Entity → Prop

opaque Jigudeungjijeongwanryo : World → Entity → Prop

opaque Gwonhanbeomwi : World → Entity → Entity → Prop

opaque Jongjeonsaeopbubun : World → Entity → Entity → Prop

opaque Jigudeungbyeongyeonghaeje : World → Entity → Entity → Prop

opaque Jongjeonbeopryeongjeokyong : World → Entity → Entity → Prop

opaque Sihaenggyehoekingajeon : World → Entity → Prop

opaque Saeopsihaengjeolcha : World → Entity → Entity → Prop

opaque Ihaengwanryo : World → Entity → Entity → Prop

opaque Gwonrigwangye : World → Entity → Prop

opaque Geonchukmuldeungsayongcheobun : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jugeojaesaengjigu : World → Entity → Prop

opaque Jaesaengsaeop : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Jigujijeong : World → Entity → Entity → Prop

opaque Donguija : World → Entity → Entity → Prop

opaque Donguichungjok : World → Entity → Prop

opaque Gongramgonggoil : World → Entity → Entity → Prop

opaque Donguiyogeonmibi : World → Entity → Prop

opaque Haengwijehanhaeje : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolgwanhal : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bosanggijunjeolcha : World → Entity → Prop
def Bosanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011869.A55_2.P6", instrument := "대통령령", what := "손실보상의 기준 및 절차" }

opaque Sanjeongbangbeopjeolcha : World → Prop
def Sanjeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011869.A55_2.P2", instrument := "대통령령", what := "동의자 수의 산정방법, 동의절차 등 필요한 사항" }

opaque Jaegyeol : World → Entity → Prop

opaque Tojisuyongwiwonhoe : World → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Hyeonmulbosanggonggeup : World → Entity → Entity → Prop

opaque Jutaekbeopjeokyong : World → Entity → Prop

opaque Bunyangbeopjeokyong : World → Entity → Prop

opaque Gonggeupgijunjeongham : World → Entity → Entity → Prop
def Gonggeupgijunjeongham.delegated : Delegated Unit :=
  { src := "L011869.A55_4", instrument := "대통령령", what := "공급기준 및 분양가격 등을 혁신지구사업시행자가 따로 정하는 방식" }

opaque Gyeyak : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Gyeongjaengipchal : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sigongjaseonjeong : World → Entity → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Jeonchehoeuiguseongunyeong : World → Entity → Prop
def Jeonchehoeuiguseongunyeong.delegated : Delegated Unit :=
  { src := "L011869.A55_5.P1", instrument := "대통령령", what := "토지등소유자 전체회의의 구성 및 운영에 관한 사항" }

opaque Ipchalbangbeop : World → Entity → Prop
def Ipchalbangbeop.delegated : Delegated Unit :=
  { src := "L011869.A55_5.P1", instrument := "대통령령", what := "경쟁입찰 또는 수의계약의 방법" }

opaque Gyeyakbeopjeokyong : World → Entity → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Prop

opaque Sigongja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Gaebyeolgyeyakbeop : World → Entity → Prop

opaque Sigongjawauigyeyak : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yeolramboksa : World → Entity → Entity → Prop

opaque Dosijaesaengsaeopsihaeng : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gonggaesahang : World → Entity → Entity → Prop

opaque Gongramgonggotongjisahang : World → Entity → Prop

opaque Saeopjijeonggyehoeksahang : World → Entity → Prop

opaque Gitagonggaesahang : World → Entity → Prop
def Gitagonggaesahang.delegated : Delegated Unit :=
  { src := "L011869.A57.P2.I3", instrument := "대통령령", what := "도시재생사업의 시행에 관하여 대통령령으로 정하는 사항" }

opaque Bichiseoryu : World → Entity → Entity → Prop

opaque Sinsangjeongbo : World → Entity → Prop

opaque Gwonrija : World → Entity → Prop

opaque Silbibeomwi : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Jaewiimganeung : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Sidojisasosokgigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L011869", instrument := "시ㆍ도의 조례", what := "위임 방법과 범위" }

opaque Sigongjaseonjeongwiban : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Dosijaesaeng : World → Entity → Prop :=
  fun w x => True

def Dosijaesaengjeonryakgyehoek : World → Entity → Prop :=
  fun w x => True

def Dosijaesaenghwalseonghwajiyeok : World → Entity → Prop :=
  fun w x => True

def Dosijaesaenghwalseonghwagyehoek : World → Entity → Prop :=
  fun w x => True

def Hyeoksinjigu : World → Entity → Prop :=
  fun w x => True

def Jugeojaesaenghyeoksinjigu : World → Entity → Prop :=
  fun w x => (Hyeoksinjigu w x)

def Dosijaesaengsaeop : World → Entity → Prop :=
  fun w x => True

def Dosijaesaengseondojiyeok : World → Entity → Prop :=
  fun w x => True

def Teukbyeoljaesaengjiyeok : World → Entity → Prop :=
  fun w x => True

def Dosijaesaenggibansiseol : World → Entity → Prop :=
  fun w x => True

def Gichosaenghwalinpeura : World → Entity → Prop :=
  fun w x => (Dosijaesaenggibansiseol w x)

def Sangsaenghyeopyak : World → Entity → Prop :=
  fun w x => True

def Gukgadosijaesaenggibonbangchim : World → Entity → Prop :=
  fun w x => True

def Jeonryakgyehoeksuripgwonja : World → Entity → Prop :=
  fun w x => True

def Jijeongchwisosayu : World → Entity → Entity → Prop :=
  fun w x i => ((Jungdaewiban w x) ∨ (Gyoyukhunryeonjungdan w x) ∨ (Jijeonggijunbujeokhap w x))

def Teukbyeoljaesaengjiyeokuiilbu : World → Entity → Prop :=
  fun w y => (Teukbyeoljaesaengjiyeok w y)

def Dosijaesaengsaeopsihaengja : World → Entity → Prop :=
  fun w x => (Dosijaesaengsaeopsihaeng w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011869.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Ibeopmokjeok w x) ∧ (Dosihwalryeokhoebok w x) ∧ (Gonggongyeokhalganghwa w x) ∧ (Jasaengjeokseongjanggiban w x) ∧ (Dosigyeongjaengryeok w x) ∧ (Jiyeokgongdongchehoebok w x) ∧ (Samuijilhyangsang w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Dosijaesaengsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, (Sichaeksurip w x i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Dosijaesaengsaeop w i) ∧ (Chujin w x i))
    act := fun w (x, i) => ((Samuijilgoryeo w x i) ∧ (OT.evaluative "우선적으로" "L011869.A12.P3" w x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Haedangjijachejang w x c)
    cond := fun w (x, c) => (Jaesaengjeonryakgyehoeksurip w c)
    act := fun w (x, c) => (∃ e : Entity, ((Junggijaejeongbanyeong w x c e) ∧ (Silhyoseonghwakbo w e c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gukgadosijaesaenggibonbangchim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A4.P1"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011869.A32.P1" w c) ∧ (Gukgadosijaesaenggibonbangchim w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaegeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jeongbi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A4.P2"
    kind := .obligation
    subject := fun w (c, y) => (Gukgadosijaesaenggibonbangchim w c)
    cond := fun w (c, y) => (Guktojonghapgyehoek w y)
    act := fun w (c, y) => (Buhap2 w c y) }

def A4.N4 : NormB (Entity) :=
  { src := "L011869.A4.P3.I1"
    kind := .obligation
    subject := fun w c => (Gukgadosijaesaenggibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (∃ auto1 : Entity, ((Dosijaesaenguiuimokpyo w auto1) ∧ (Poham w c auto1))) }

def A4.N5 : NormB (Entity) :=
  { src := "L011869.A4.P3.I2"
    kind := .obligation
    subject := fun w c => (Gukgadosijaesaenggibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (∃ auto2 : Entity, ((Jungjeomsichaek w auto2) ∧ (Poham w c auto2))) }

def A4.N6 : NormB (Entity) :=
  { src := "L011869.A4.P3.I3"
    kind := .obligation
    subject := fun w c => (Gukgadosijaesaenggibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (∃ auto3 : Entity, ((Jakseongbanghyangwonchik w auto3) ∧ (Poham w c auto3))) }

def A4.N7 : NormB (Entity) :=
  { src := "L011869.A4.P3.I4"
    kind := .obligation
    subject := fun w c => (Gukgadosijaesaenggibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (∃ auto4 : Entity, ((Seondojiyeokjijeonggijun w auto4) ∧ (Poham w c auto4))) }

def A4.N8 : NormB (Entity) :=
  { src := "L011869.A4.P3.I5"
    kind := .obligation
    subject := fun w c => (Gukgadosijaesaenggibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (∃ auto5 : Entity, ((Soetoejindangijun w auto5) ∧ (Poham w c auto5))) }

def A4.N9 : NormB (Entity) :=
  { src := "L011869.A4.P3.I6"
    kind := .obligation
    subject := fun w c => (Gukgadosijaesaenggibonbangchim w c)
    cond := fun w c => True
    act := fun w c => (∃ auto6 : Entity, ((Gichosaenghwalinpeurachoejeogijun w auto6) ∧ (Poham w c auto6))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L011869.A4.P4"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gukgadosijaesaenggibonbangchim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Dosijaesaengjonghapjeongbochegye w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ f : Entity, ((Jindan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A4.P4"
    kind := .power
    subject := fun w (x, z, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, k) => (∃ g : Entity, ((Gukgadosijaesaenggibonbangchim w g) ∧ (Surip w g x) ∧ (Jindanpilyo w k)))
    act := fun w (x, z, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto8 : Entity, ((Jaryo w auto8) ∧ Sym.Object w e auto8)))) }

def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A4.P4"
    kind := .obligation
    subject := fun w (z, x, k) => (Jibangjachidanche w z)
    cond := fun w (z, x, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    act := fun w (z, x, k) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f z ∧ Sym.Recipient w f x ∧ (∃ auto9 : Entity, ((Jaryo w auto9) ∧ Sym.Object w f auto9)) ∧ (OT.evaluative "우선적으로" "L011869.A12.P3" w f))) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L011869.A4.P5"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gukgadosijaesaenggibonbangchim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Hyeonhwang w auto10) ∧ Sym.Object w e auto10)) ∧ (∃ auto11 : Entity, ((Jeonggijeok w auto11) ∧ (Jugi w e auto11))))) }

def A4.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A4.P6"
    kind := .obligation
    subject := fun w (x, c, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, b) => (Gukgadosijaesaenggibonbangchim w c)
    act := fun w (x, c, b) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Uigyeonsuryeom1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ g : Entity, ((Simui1 w g) ∧ Sym.Object w g c ∧ (∃ h : Entity, ((Seungin w h) ∧ (∃ auto12 : Entity, ((Daetongryeong w auto12) ∧ Sym.Actor w h auto12)) ∧ Sym.Object w h c))))))))
    exempt := fun w (x, c, b) => (Gyeongmihanbyeongyeong w c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A5"
    kind := .obligation
    subject := fun w (x, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (∃ b : Entity, ((Gukgadosijaesaenggibonbangchim w b) ∧ (Goryeo w x b) ∧ ((Guktogyehoek w c) ∨ (Gukgajaejeongunyonggyehoek w c) ∨ (Jungjanggijeongchaekgyehoek w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Unit) :=
  { src := "L011869.A6.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ y : Entity, ((Dosijaesaengsaeop w y) → (∃ auto13 : Entity, ((Ibeop w auto13) ∧ (Useonjeokyong w auto13 y)))))
    exempt := fun w () => (∃ y : Entity, (∃ z : Entity, ((Teukryewanhwagyujeong w z y) ∧ (Beopryul w z)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A6.P3"
    kind := .obligation
    subject := fun w (x, l) => (Gukga w x)
    cond := fun w (x, l) => ((Dosijaesaenggwanryeonbeopryul w l) ∧ ((Jejeong w x l) ∨ (Gaejeong w x l)))
    act := fun w (x, l) => (Mokjeokbuhap w l) }

def A7.N1 : NormB (Entity) :=
  { src := "L011869.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Teukbyeolwiwonhoe w b))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => (Gukgajuyosichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => ((Dosijaesaengjeonryakgyehoek w c) ∧ (Gongdongsurip w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => ((Dosijaesaenghwalseonghwagyehoek w c) ∧ (Gukgajiwonsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => ((Dosijaesaengseondojiyeok w c) ∨ (Dosijaesaenghwalseonghwagyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => ((Hyeoksinjigugyehoek w c) ∨ (Sihaenggyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukgajiwonsahang w c))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => ((Dosijaesaengsaeop w c) ∧ (Gukgajiwonsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Wiwonjang w y) ∧ (Sangjeong w y c)))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N9 : NormB (Entity) :=
  { src := "L011869.A7.P3"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjang w x) }

def A7.N10 : NormB (Entity) :=
  { src := "L011869.A7.P3"
    kind := .declaration
    subject := fun w y => (Wiwonjang w y)
    cond := fun w y => True
    act := fun w y => (Guseonginwon10isang30iha w y) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P4.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gukgadosijaesaenggibonbangchim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaengeopmu w e) ∧ (∃ auto14 : Entity, ((Dosijaesaenggihoekdan w auto14) ∧ Sym.Actor w e auto14)) ∧ Sym.Content w e c)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P4.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Dosijaesaenggihoekdan w x)
    cond := fun w (x, c) => ((Dosijaesaenghwalseonghwagyehoek w c) ∨ (Dosijaesaengsaeop w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suhaengeopmu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P4.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Dosijaesaenggihoekdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaengeopmu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L011869.A7.P4.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Dosijaesaenggihoekdan w x)
    cond := fun w (x, c) => (Dosijaesaenggwanryeonyesan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaengeopmu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A8.P1.I1"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => ((Dosijaesaengsimuisahang w s) ∧ (Dosijaesaengjuyosichaek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A8.P1.I2"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => ((Dosijaesaengsimuisahang w s) ∧ (Dosijaesaenggyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A8.P1.I3"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => ((Dosijaesaengsimuisahang w s) ∧ (Dosijaesaenggwanryeonpilyosahang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A8.P2"
    kind := .power
    subject := fun w (x, y) => (Jibangdosigyehoekwiwonhoe w x)
    cond := fun w (x, y) => ((Jibangdosigyehoekwiwonhoeseolchi w y) ∧ (Guseongunyeongjogeonchungjok w y x) ∧ Sym.Actor w x y)
    act := fun w (x, y) => (Wiwonhoegineungsuhaeng w x y)
    exempt := fun w (x, y) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamjojik w y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A9.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gucheongjangdeung w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우에는" "L011869.A28.P5" w x) ∧ (Daetongryeongryeongwiimsahang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamjojik w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gonggonggigwan w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (Seolchi w x i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Dojisa w b) ∧ (x = b)))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우에는" "L011869.A28.P5" w y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, y) => (Seolchi w x y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, c) => ((Dosijaesaengchujin w x c) ∧ (Dosijaesaengjeonryakgyehoek w c))
    act := fun w (x, c) => ((Dosijaesaengjeonryakgyehoeksurip w x c) ∧ (JeongbijugiQ (.period { years := 10 }) w x c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011869.A32.P1" w x) ∧ (Dosijaesaengjeonryakgyehoek w c))
    act := fun w (x, c) => (JeongbijugiQ (.period { years := 5 }) w x c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A12.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, c) => ((OT.evaluative "지역 여건상 필요한 경우" "L011869.A12.P2" w x) ∧ (Dosijaesaengjeonryakgyehoek w c) ∧ (Injeopjibangjachidanchegwanhalguyeokpoham w c x))
    act := fun w (x, c) => (Dosijaesaengjeonryakgyehoeksurip w x c)
    exempt := fun w (x, c) => False }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A12.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, c, y) => ((Injeopjibangjachidanchegwanhalguyeokpoham w c x) ∧ (Jibangjachidanchejang w y))
    act := fun w (x, c, y) => (Donguibateum w x y)
    exempt := fun w (x, c, y) => (Gongdongsurip w c) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A12.P3"
    kind := .obligation
    subject := fun w (x, c, b, g) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, c, b, g) => ((Dosijaesaengjeonryakgyehoeksurip w x c) ∧ (Gukgadosijaesaenggibonbangchimbuhap w c b) ∧ (Dosigungibongyehoekbuhap w c g))
    act := fun w (x, c, b, g) => ((Gukgadosijaesaenggibonbangchimbuhap w c b) ∧ (Dosigungibongyehoekbuhap w c g)) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A12.P3"
    kind := .obligation
    subject := fun w (x, c, r, z) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, c, r, z) => ((Dosijaesaengjeonryakgyehoeksurip w x c) ∧ (Dosijaesaenghwalseonghwajiyeok w z))
    act := fun w (x, c, r, z) => ((OT.evaluative "우선적으로" "L011869.A12.P3" w r) ∧ (Gyehoeksaeopyeongyejipjung w r z) ∧ (OT.evaluative "효과적으로 이루어질 수 있도록" "L011869.A12.P3" w c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A14.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, k, i) => ((Dosijaesaengjeonryakgyehoek w k) ∧ (Dosijaesaengjeonryakgyehoeksurip1 w i) ∧ Sym.Actor w i x ∧ Sym.Object w i k)
    act := fun w (x, k, i) => (∃ e : Entity, ((Gichojosasuhaeng w e k) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Daetongryeongryeongettareunbangbeop w auto15) ∧ Sym.Object w e auto15)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e) => (Gichojosasuhaeng w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Dosijaesaengjonghapjeongbochegyehwalyong w f x) ∧ Sym.Actor w f x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A14.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, k, e) => ((Gichojosa w k) ∧ (OT.evaluative "효율적인 조사 또는 측량 등을 위하여 필요한 경우" "L011869.A14.P2" w x))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Witak w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A15.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, p, e) => ((Dosijaesaengjeonryakgyehoek w p) ∧ (∃ f : Entity, ((Surip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))
    act := fun w (x, p, e) => (∃ e1 e2 : Entity, ((Gongcheonghoe w e1 p) ∧ Sym.Actor w e1 x ∧ (Uigyeonsuryeom w e2 p) ∧ Sym.Actor w e2 x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A15.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, p, e) => ((Dosijaesaengjeonryakgyehoek w p) ∧ (OT.evaluative "타당하다고 인정하면" "L011869.A15.P1" w e))
    act := fun w (x, p, e) => (∃ f : Entity, ((Uigyeonbanyeong w f p) ∧ Sym.Actor w f x))
    exempt := fun w (x, p, e) => (Gyeongmibyeongyeong w p) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A15.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Jibanguihoe w x)
    cond := fun w (x, y, p) => (∃ e : Entity, ((Jeonryakgyehoeksuripgwonja w y) ∧ (Tongji w e p) ∧ Sym.Actor w e y))
    act := fun w (x, y, p) => (∃ e : Entity, (∃ f : Entity, ((Uigyeonjesi w f p) ∧ Sym.Actor w f x ∧ (Quantity.span .le ({ days := 60 }) w e f)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A16.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, p, e) => ((Dosijaesaengjeonryakgyehoek w p) ∧ ((Surip3 w e x p) ∨ (Byeongyeong3 w e x p)))
    act := fun w (x, p, e) => (∃ h : Entity, ((Gwangyegigwanjang w h) ∧ (Hyeopui w h x) ∧ (∃ j : Entity, ((Simui w j p) ∧ Sym.Actor w j x))))
    exempt := fun w (x, p, e) => (∃ g : Entity, ((Gyeongmisahang w g) ∧ (Byeongyeong3 w e x p) ∧ (Haedang w g e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A16.P2"
    kind := .obligation
    subject := fun w (h, x, e) => (Gwangyegigwanjang w h)
    cond := fun w (h, x, e) => (∃ r : Entity, ((Hyeopuiyocheong w r h) ∧ (Teukbyeolsijangdeung w x)))
    act := fun w (h, x, e) => (∃ e : Entity, (((Uigyeonjesi3 w e h x) ∧ Sym.Actor w e h ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L011869.A16.P2" w h)) → (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 30 })) ∧ (Gihaninae w e auto16))))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A16.P3"
    kind := .obligation
    subject := fun w (x, p, h, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, p, h, e) => ((Dosijaesaengjeonryakgyehoek w p) ∧ ((Surip3 w e x p) ∨ (Byeongyeong3 w e x p)))
    act := fun w (x, p, h, e) => (∃ e2 : Entity, ((Songbu3 w e2 x h) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 h ∧ Sym.Object w e2 p)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A16.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, p, e) => (Dosijaesaengjeonryakgyehoek w p)
    act := fun w (x, p, e) => (∃ e1 : Entity, ((Gonggo3 w e1 x p) ∧ Sym.Actor w e1 x ∧ (∃ e2 : Entity, ((Yeolramganeung3 w e2 x p) ∧ Sym.Actor w e2 x ∧ (∀ y : Entity, ((Ilbanin w y) → (Yeolramganeung3 w e2 x p))))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A17.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsu w x)
    cond := fun w (x, c, e) => ((Dosijaesaengjeonryakgyehoek w c) ∧ (Suripttoneunbyeongyeong w e x c))
    act := fun w (x, c, e) => (∃ e2 b : Entity, ((Seunginjeolcha w e2 c) ∧ (Dojisa w b) ∧ Sym.Actor w e2 b))
    exempt := fun w (x, c, e) => (Gyeongmibyeongyeong w c) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A17.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Dojisa w x)
    cond := fun w (x, c, e) => ((Dosijaesaengjeonryakgyehoek w c) ∧ (Seunginjeolcha w e c))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Hyeopui w e2 y) ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e2 c ∧ (∃ e3 b : Entity, ((Jibangwiwonhoesimui w e3 c) ∧ Sym.Actor w e3 x)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A17.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, c, e) => ((Dosijaesaengjeonryakgyehoek w c) ∧ (Yocheong w e y))
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Uigyeonjesi w e2 y) ∧ Sym.Actor w e2 y ∧ (Jicheeopiejunhaneunsihan w e e2)))
    exempt := fun w (y, c, e) => (OT.evaluative "특별한 사유" "L011869.A16.P2" w e) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A17.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsu w x)
    cond := fun w (x, c, e) => ((Dosijaesaengjeonryakgyehoek w c) ∧ (Gongdongsurip2 w e c))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Jibangwiwonhoesimui w e2 c) ∧ Sym.Actor w e2 y ∧ (∃ e3 : Entity, (Guktogyotongbujanggwanseungin w e3 c))))
    exempt := fun w (x, c, e) => (Gyeongmibyeongyeong w c) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A17.P4"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Guktogyotongbujanggwanttoneundojisa w x)
    cond := fun w (x, c, e, y) => ((Dosijaesaengjeonryakgyehoek w c) ∧ (Seungin2 w e c))
    act := fun w (x, c, e, y) => (∃ e2 y2 : Entity, ((Gwangyeseoryusongbu w e2 y2) ∧ (Gwangyehaengjeonggigwanjang w y2) ∧ (∃ e3 z : Entity, ((Gwangyeseoryusongbu w e3 z) ∧ (Sijanggunsu w z))))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A17.P4"
    kind := .obligation
    subject := fun w (z, c, e) => (Sijanggunsu w z)
    cond := fun w (z, c, e) => (Dosijaesaengjeonryakgyehoek w c)
    act := fun w (z, c, e) => (∃ e2 e3 : Entity, ((Gonggo w e2 c) ∧ Sym.Actor w e2 z ∧ (Yeolramheoyong w e3 c) ∧ Sym.Actor w e3 z)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Jumin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jean w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jeonryakgyehoeksuripgwonja w auto17) ∧ Sym.Recipient w e auto17)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A18.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, i) => (∃ p : Entity, ((Jean w p) ∧ Sym.Object w p i ∧ Sym.Recipient w p x ∧ (Jeanbateum w x p)))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jeanja w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ (Cheorigyeolgwa w c))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A18.P3"
    kind := .permission
    subject := fun w (x, e, i, p) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, i, p) => (∃ p : Entity, ((Jean w p) ∧ Sym.Object w p i ∧ Sym.Recipient w p x))
    act := fun w (x, e, i, p) => (∃ e c : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jeanja w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c ∧ (Biyong w c) ∧ (Jijeongttoneunbyeongyeongpilyo w c i))) }

def A21.N1 : NormB (Entity) :=
  { src := "L011869.A21.P1"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (Dosijaesaenghwalseonghwagyehoek w p)
    act := fun w p => (Hyoryeokbalsaeng w p) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A21.P2"
    kind := .permission
    subject := fun w (x, i) => (Chaksuja w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Chaksu w x i) ∧ (Heogadeungbateum w x i))
    act := fun w (x, i) => (Gyesok w x i) }

def A21.N3 : NormB (Entity) :=
  { src := "L011869.A21.P3"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => ((Dosijaesaenghwalseonghwagyehoek w p) ∧ (∃ e : Entity, (Gosi w e p)))
    act := fun w p => (∀ d : Entity, ((Ingadeung w d) → (Ingadeunguije w d p))) }

def A21.N5 : NormB (Entity) :=
  { src := "L011869.A21.P4"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (∃ d : Entity, (Ingadeunguije w d p))
    act := fun w p => ((Jihyeongdomyeongosi w p) ∧ (Jeongbigyehoekgyeoljeongjijeong w p)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A21.P5"
    kind := .obligation
    subject := fun w (x, p, e) => (Dosijaesaenghwalseonghwagyehoeksuripja w x)
    cond := fun w (x, p, e) => (∃ d : Entity, ((Ingadeunguije w d p) ∧ (Suripttoneunbyeongyeong w e x p)))
    act := fun w (x, p, e) => (∃ c : Entity, ((Jechulseoryu w e c) ∧ (OT.evaluative "해당 법률에서 정하는 관계 서류" "L011869.A21.P5" w c))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A21.P6"
    kind := .obligation
    subject := fun w (x, p, e) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, p, e) => ((Suripttoneunbyeongyeong w e x p) ∧ (∃ i : Entity, (Pohamsahang w p i)))
    act := fun w (x, p, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, y) => ((Dosijaesaenghwalseonghwagyehoek w y) ∧ ((Mokjeokdalseong w x y) ∨ (Mokjeokdalseongbulneung w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jibangwiwonhoesimui w e y) ∧ (Gwangyehaengjeonggigwanhyeopui w x y) ∧ (Dosijaesaenghwalseonghwagyehoekchwiso w x y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A22.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Dosijaesaenghwalseonghwagyehoek w y) ∧ ((Mokjeokdalseongbulneung w x y) ∨ (Mokjeokdalseong w x y)))
    act := fun w (x, y, z) => (∃ e z : Entity, ((Chwisoyocheong w e x) ∧ Sym.Recipient w e z ∧ (Teukbyeolsijanggwangyeoksijangdojisa w z) ∧ Sym.Object w e y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Chwisoyocheong w z y) ∧ Sym.Recipient w z x))
    act := fun w (x, y) => (((Gwangyehaengjeonggigwanhyeopui w x y) ∧ (Jibangwiwonhoesimui w x y) ∧ (Dosijaesaenghwalseonghwagyehoekchwiso w x y)) ∨ ¬ (Dosijaesaenghwalseonghwagyehoekchwiso w x y)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A22.P3"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolsijanggwangyeoksijangdojisa w x)
    cond := fun w (x, y) => ((Dosijaesaenghwalseonghwagyehoek w y) ∧ (Gukgajiwonsahangpoham w y) ∧ ((Dosijaesaenghwalseonghwagyehoekchwiso w x y) ∨ (Chwisoyocheong w x y)))
    act := fun w (x, y) => (Donguibateum w x y) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A22.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Donguibateum w z y) ∧ Sym.Recipient w z x))
    act := fun w (x, y) => ((Gwangyehaengjeonggigwanhyeopui w x y) ∧ (Teukbyeolwiwonhoesimui w x y) ∧ (Donguiyeobugyeoljeong w x y)) }

def A22.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011869.A22.P6"
    kind := .obligation
    subject := fun w (x, y, a, e, z) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisadojisa w x)
    cond := fun w (x, y, a, e, z) => ((∃ z : Entity, ((Dosijaesaenghwalseonghwagyehoekchwiso w x z) ∨ (Chwisoganju w z))) ∧ (Daetongryeongryeongjeongham w a))
    act := fun w (x, y, a, e, z) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Sym.evaluative2 "지체 없이" "L011869.A22.P6" w a e) ∧ (Chwisosasil w y z))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A24.P1"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Dosijaesaenghwalseonghwagyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Dosijaesaenghwalseonghwagyehoek w p) ∧ (Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ f c : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Pyeonggagyeolgwa w c))) }

def A25.N1 : NormB (Entity) :=
  { src := "L011869.A25.P1"
    kind := .declaration
    subject := fun w x => (Dosijaesaengsaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyujeong w e x) ∧ Sym.Object w e x))
    exempt := fun w x => (∃ y : Entity, ((Gwangyebeopryeong w y) ∧ (Gyujeong w y x))) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A26_3.P1"
    kind := .power
    subject := fun w (x, y) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, y) => ((Dosijaesaengsaeop w y) ∨ (Chegyejeokchujin w x))
    act := fun w (x, y) => (∃ z : Entity, ((Jijeong w x z) ∧ ((Gonggonggigwan w z) ∨ (Jibanggongsa w z) ∨ ((Beopin w z) ∧ (Seolripmokjeoksaeopsihaeng w z y) ∧ ¬ (∃ w' : Entity, (Chongjibunchogwachulja2 w w' z)))))) }

def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A26_3.P2.I1"
    kind := .power
    subject := fun w (x, y, z) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, y, z) => ((Saeopgwanrija w y) ∧ (Eopmu w z) ∧ (Dosijaesaengsaeopgwanrieopmu w z))
    act := fun w (x, y, z) => ((Daehaeng w x y z) ∨ (Witak3 w x y z)) }

def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A26_3.P2.I2"
    kind := .power
    subject := fun w (x, y, z) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, y, z) => ((Saeopgwanrija w y) ∧ (Eopmu w z) ∧ (Saeopseongbunseokseolgyechonggwal w z))
    act := fun w (x, y, z) => ((Daehaeng w x y z) ∨ (Witak3 w x y z)) }

def A26_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A26_3.P2.I3"
    kind := .power
    subject := fun w (x, y, z) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, y, z) => ((Saeopgwanrija w y) ∧ (Eopmu w z) ∧ (Sihaengunyeonggwanri w z))
    act := fun w (x, y, z) => ((Daehaeng w x y z) ∨ (Witak3 w x y z)) }

def A26_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A26_3.P2.I4"
    kind := .power
    subject := fun w (x, y, z) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, y, z) => ((Saeopgwanrija w y) ∧ (Eopmu w z) ∧ (Daetongryeongryeongeopmu w z))
    act := fun w (x, y, z) => ((Daehaeng w x y z) ∨ (Witak3 w x y z)) }

def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A26_4.P1"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Dosijaesaengjeonmuninryeok w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonmuninryeokyangseonggyehoek w c k))) }

def A26_4.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A26_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Dosijaesaengsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmuninryeokyangseonggigwan w y))) }

def A26_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A26_4.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeongchwisosayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26_4.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A26_4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A27.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, e) => ((Dosijaesaenghwalseonghwa w e) ∧ (Biyonghangmok w c) ∧ (Saeopeopmusuhaengja w y c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, y, c, e) => ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    alt := fun w (x, y, c, e) => ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A27.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ c1 c2 : Entity, ((Jaejeongsangtae w c1) ∧ (Pyeonggagyeolgwa w c2) ∧ (OT.evaluative "재정상태 등을 고려하여" "" w c1) ∧ (Daetongryeongryeongwiimsahang w c2)))
    act := fun w (x, y, e) => ((Bojottoneunyungjagyumogyeoljeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A27.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (Jaewonchulcheo w c e)
    act := fun w (x, c, e) => ((Jaewonjiwon w e x c) ∧ Sym.Actor w e x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A28.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Dojisa w x))
    cond := fun w (x, i) => ((Dosijaesaenghwalseonghwajiyeok w i) ∨ True)
    act := fun w (x, i) => (Seolchiunyong w x)
    exempt := fun w (x, i) => ¬ ((Dojisa w x) ∧ (OT.evaluative "필요한 경우에는" "L011869.A28.P5" w x)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A28.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Dojisa w x))
    cond := fun w (x, i) => (Dosijaesaengteukbyeolhoegye w i)
    act := fun w (x, i) => (Jipjungnoryeok w x i) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A28.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L011869.A28.P5" w x) ∧ (Jibangjachidanchejang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto20 : Entity, ((Unyongsanghwang w auto20) ∧ Sym.Content w e auto20)))) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A30_2.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, i) => (∃ e : Entity, ((Sayongheoga1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "공익 목적을 위하여" "L011869.A30_2.P1" w e x) ∧ (Gongdongiyongsiseol w i) ∧ (Dosijaesaenghwalseonghwajiyeoknae w i x) ∧ Sym.Object w e i))
    act := fun w (x, e, i) => (∃ f : Entity, ((Sayongryomyeonjegyeonggam w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, e, i) => False }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A32.P1"
    kind := .permission
    subject := fun w (x, c) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011869.A32.P1" w x) ∧ ((Geonpyeyulteukrye w c x) ∨ (Yongjeokryulteukrye w c x)))
    act := fun w (x, c) => (Dosijaesaenghwalseonghwagyehoeksurip w x)
    exempt := fun w (x, c) => (¬ (∃ m : Entity, ((Geonpyeyulchoedaehando w m) ∧ (Chogwa w c m))) ∧ ¬ (∃ m : Entity, ((Yongjeokryulchoedaehando w m) ∧ (Chogwa w c m)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A32.P2"
    kind := .permission
    subject := fun w (x, c) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011869.A32.P1" w x) ∧ (Juchajangseolchigijunwanhwa w c x))
    act := fun w (x, c) => (Dosijaesaenghwalseonghwagyehoeksurip w x) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A32.P3"
    kind := .permission
    subject := fun w (x, c) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L011869.A32.P1" w x) ∧ (Geonchuknopiwanhwa w c x))
    act := fun w (x, c) => (Dosijaesaenghwalseonghwagyehoeksurip w x) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "도시재생이 시급하거나" "L011869.A33.P1" w y) ∨ (OT.evaluative "도시재생사업의 파급효과가 큰" "L011869.A33.P1" w y))
    act := fun w (x, y) => (Dosijaesaengseondojiyeokjijeong w y)
    alt := fun w (x, y) => (∃ e z : Entity, ((Jijeongyocheong w e y) ∧ (Jeonryakgyehoeksuripgwonja w z) ∧ Sym.Actor w e z)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, y, e) => ((Jijeongyocheong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Juminjeonmungauigyeon w e y) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, y, e) => ((Jijeongyocheong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jibanguihoeuigyeon w f y) ∧ Sym.Actor w f x)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Jeonryakgyehoeksuripgwonja w z))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Dosijaesaengseondojiyeokjijeong w y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Junganghaengjeonggigwanuigyeon w f y) ∧ Sym.Actor w f x)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Dosijaesaengseondojiyeokjijeong w y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Teukbyeolwiwonhoesimui w f y) ∧ Sym.Actor w f x))
    exempt := fun w (x, y, e) => (Gyeongmibyeongyeong w y) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A33.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Dosijaesaengseondojiyeokjijeong w y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Seoryuyeolram w f y) ∧ Sym.Actor w f x)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A34.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Dosijaesaengseondojiyeok w i) ∧ (Jijeong w e0 i) ∧ Sym.Object w e0 i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dosijaesaenghwalseonghwagyehoek w y)))
    exempt := fun w (x, y, i) => False }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A34.P2"
    kind := .obligation
    subject := fun w (x, e1, i, y) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, e1, i, y) => ((Dosijaesaengseondojiyeok w i) ∧ (Dosijaesaenghwalseonghwagyehoek w y) ∧ ((Surip w e1 y) ∨ (Byeongyeong w e1 y)) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ ¬ (Gukgajiwonwanryo w y))
    act := fun w (x, e1, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Guktogyotongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e y))
    exempt := fun w (x, e1, i, y) => (Gyeongmisahang w y) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A34.P3"
    kind := .declaration
    subject := fun w (x, y, e1) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((Yocheong1 w e1) ∧ Sym.Recipient w e1 x ∧ Sym.Object w e1 y ∧ (Dosijaesaenghwalseonghwagyehoek w y)))
    act := fun w (x, y, e1) => (∃ e2 : Entity, (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto22 : Entity, ((Teukbyeolwiwonhoe w auto22) ∧ Sym.Actor w e auto22)) ∧ Sym.Object w e y ∧ (Seungin2 w e2 y) ∧ Sym.Actor w e2 x))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A34.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, y, e) => ((Gyeongmisahang w y) ∧ (Byeongyeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => True }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A34.P5"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Jeonryakgyehoeksuripgwonja w x))
    cond := fun w (x, i) => (∃ e0 : Entity, ((Dosijaesaengseondojiyeok w i) ∧ (Jijeong w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A34.P6"
    kind := .permission
    subject := fun w (x, f, i) => (Gukga w x)
    cond := fun w (x, f, i) => (∃ e0 : Entity, ((Dosijaesaengseondojiyeok w i) ∧ (Dosijaesaenggibansiseol w f) ∧ (Daetongryeongryeongsiseol w f) ∧ Sym.Object w e0 i))
    act := fun w (x, f, i) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Teukbyeoljaesaengjiyeok w i) ∧ (Jijeong w e0 i)))
    act := fun w (x, i) => (∃ e : Entity, ((Teukbyeoljaesaenggyehoeksurip w e i) ∧ Sym.Actor w e x)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A36.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i, e) => ((Teukbyeoljaesaengjiyeok w i) ∧ (Teukbyeoljaesaenggyehoeksurip w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e1 e2 e3 : Entity, ((Gwangyehaengjeonggigwanjanghyeopui w e1 x) ∧ (Jibangwiwonhoesimui w e2 x) ∧ (Guktogyotongbujanggwanseungin w e3 x)))
    exempt := fun w (x, i, e) => (Gyeongmisahang w e) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P3"
    kind := .obligation
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (Teukbyeoljaesaenggyehoek w p)
    act := fun w (x, p) => (∃ s : Entity, (Teukbyeoljaesaenggyehoekpohamsahang w p s)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P3"
    kind := .permission
    subject := fun w (x, p) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Teukbyeoljaesaenggyehoek w p) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "" w e x)))
    act := fun w (x, p) => (∃ s : Entity, (Teukbyeoljaesaenggyehoekpohamsahang w p s)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P4"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Teukbyeoljaesaenggyehoek w p)
    act := fun w (x, p) => (∃ e1 e2 : Entity, ((Junganghaengjeonggigwanjanghyeopui w e1 x) ∧ (Teukbyeolwiwonhoesimui w e2 x))) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P5"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Seungin w p)
    act := fun w (x, p) => (∃ e : Entity, ((Songbu w e x) ∧ Sym.Object w e p)) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P5"
    kind := .declaration
    subject := fun w (x, p) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, p) => (Seungin w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Object w e p ∧ (Gongbo w e))) }

def A36.N9 : NormB (Entity × Entity) :=
  { src := "L011869.A36.P5"
    kind := .obligation
    subject := fun w (x, p) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, p) => (Seungin w p)
    act := fun w (x, p) => (∃ e : Entity, ((Yeolramheoyong w e x) ∧ Sym.Object w e p ∧ (YeolramgiganQ (.period { days := 30 }) w e))) }

def A37.N1 : NormB (Entity) :=
  { src := "L011869.A37.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeoljaesaenggyehoek w x)
    act := fun w x => (Teukbyeoljaesaenggyehoekhyoryeok w x) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A37.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Teukbyeoljaesaenggyehoek w x) ∧ (Gosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Dosigwanrigyehoekgyeoljeong w e x) ∧ (Dosigungyehoeksiseolsihaengjajijeong w e x)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A37.P3"
    kind := .constitutive
    subject := fun w (x, a) => True
    cond := fun w (x, a) => ((Teukbyeoljaesaenggyehoek w x) ∧ ¬ (∃ e : Entity, ((Dosijaesaengsaeopchaksu w e) ∧ Sym.Object w e x ∧ (Gigannae w a e))))
    act := fun w (x, a) => (Hyoryeoksangsil w x) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A37.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e) => ((Hyoryeoksangsil w e) ∧ (Silhyosahang w e))
    act := fun w (x, e) => (∃ a : Entity, ((Silhyogosi w e x) ∧ (Sym.evaluative2 "지체 없이" "L011869.A22.P6" w a e))) }

def A37.N7 : NormB (Entity) :=
  { src := "L011869.A37.P6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Teukbyeoljaesaenggyehoek w x)
    act := fun w x => ¬ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L011869.A22")) ∧ (Jeokyong w auto23 x))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A38.P1"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Teukbyeoljaesaengjiyeok w i) ∧ (Ilbu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongbyeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto24 : Entity, ((Dosihyeoksinguyeok w auto24) ∧ Sym.Content w e auto24))))
    exempt := fun w (x, i, e) => (∃ d : Entity, (Guktogyehoekbeopje40joui3je1hang w d)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A39.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Teukbyeoljaesaengjiyeokuiilbu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => False }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A40"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Jeonryakgyehoeksuripgwonja w x))
    cond := fun w (x, y, e) => ((Teukbyeoljaesaengjiyeok w y) ∧ (∃ e0 : Entity, ((Jijeong w e0 y) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yesanmitinryeokjiwon2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A41.P1"
    kind := .power
    subject := fun w (x, i) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i) => ((OT.evaluative "제13조제4항 각 호의 요건 중 2개 이상을 갖춘 지역" "L011869.A41.P1" w i) ∧ (Dosijaesaengsaeopgyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeoksinjigujijeong w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => (∃ c e : Entity, ((Hyeoksinjigugyehoekhwakjeong w c) ∧ Sym.Actor w e x)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A41.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, i) => (∃ e y : Entity, ((Hyeoksinjigusaeopsihaengja w y) ∧ (Suyongsayong w e i) ∧ (Tojideung w i)))
    act := fun w (x, i) => (∃ c z : Entity, (∃ e : Entity, ((Gongram w e c) ∧ (Jumin w z) ∧ (Hyeoksinjigugyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ f : Entity, ((Gongcheonghoegaechoe1 w f) ∧ Sym.Actor w f x))))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A41.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Jeonryakgyehoeksuripgwonja w x) ∨ (Gucheongjangdeung w x))
    cond := fun w (x, i) => (∃ e y : Entity, ((Hyeoksinjigusaeopsihaengja w y) ∧ (Suyongsayong w e i)))
    act := fun w (x, i) => (∃ f : Entity, ((Gongcheonghoegaechoe1 w f) ∧ Sym.Actor w f x)) }

def A41.N6 : NormB (Entity) :=
  { src := "L011869.A41.P4.I1"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Hyeoksinjigumyeongchingwichimyeonjeok w s)))
    exempt := fun w c => False }

def A41.N7 : NormB (Entity) :=
  { src := "L011869.A41.P4.I2"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Hyeoksinjigusaeopsihaengja w s))) }

def A41.N8 : NormB (Entity) :=
  { src := "L011869.A41.P4.I3"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Saeopsihaengbangsik w s))) }

def A41.N9 : NormB (Entity) :=
  { src := "L011869.A41.P4.I4"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Tojiiyonggyehoek w s))) }

def A41.N10 : NormB (Entity) :=
  { src := "L011869.A41.P4.I5"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Gaebalmildogyehoek w s))) }

def A41.N11 : NormB (Entity) :=
  { src := "L011869.A41.P4.I6"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Gibansiseolgyehoek w s))) }

def A41.N12 : NormB (Entity) :=
  { src := "L011869.A41.P4.I7"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Ijumindaechaek w s))) }

def A41.N13 : NormB (Entity) :=
  { src := "L011869.A41.P4.I8"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Gukgajibangjiwonsahang w s))) }

def A41.N14 : NormB (Entity) :=
  { src := "L011869.A41.P4.I9"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Jaewonyesangyehoek w s))) }

def A41.N15 : NormB (Entity) :=
  { src := "L011869.A41.P4.I10"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Dosigyehoeksahang w s)))
    exempt := fun w c => False }

def A41.N16 : NormB (Entity) :=
  { src := "L011869.A41.P4.I11"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => (∃ k : Entity, ((Jongjeonsaeop w k) ∧ (Hyeoksinjigujungbokjijeong w c k)))
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Jongjeonsaeopsihaengsahang w s))) }

def A41.N17 : NormB (Entity) :=
  { src := "L011869.A41.P4.I12"
    kind := .obligation
    subject := fun w c => (Hyeoksinjigugyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ s : Entity, ((Hyeoksinjigugyehoekpohamsahang w c s) ∧ (Daetongryeongryeonggyehoeksahang w s))) }

def A41.N18 : NormB (Entity × Entity) :=
  { src := "L011869.A41.P5"
    kind := .permission
    subject := fun w (x, c) => (Hyeoksinjigujaesaengsaeopsihaengja w x)
    cond := fun w (x, c) => (∃ s : Entity, (QHaedang (.ref "L011869.A44") w x))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeoksinjigugyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Jijeongyocheong w f c) ∧ Sym.Actor w f x ∧ (∃ auto25 : Entity, ((Jeonryakgyehoeksuripgwonja w auto25) ∧ Sym.Recipient w f auto25)))))) }

def A42.N1 : NormB (Entity) :=
  { src := "L011869.A42.P1"
    kind := .declaration
    subject := fun w c => (Hyeoksinjigugyehoekgosi1 w c)
    cond := fun w c => (Hyeoksinjigugyehoekgosi1 w c)
    act := fun w c => (∃ z : Entity, ((Dosihyeoksinguyeokjijeong w z c) ∨ (Jigudanwigyehoekgyeoljeong w z c) ∨ (Saneopdanjijijeong w z c))) }

def A42.N3 : NormB (Entity) :=
  { src := "L011869.A42.P1"
    kind := .declaration
    subject := fun w c => (Jihyeongdomyeongosi w c)
    cond := fun w c => (Hyeoksinjigugyehoekgosi1 w c)
    act := fun w c => (Jihyeongdomyeongosi w c) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A43.P1"
    kind := .power
    subject := fun w (x, c, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, c, e) => ((Hyeoksinjigugyehoek w c) ∧ ((OT.evaluative "혁신지구계획이 고시된 날부터 3년이 되는 날까지 시행계획인가를 받지 아니한 경우" "L011869.A43.P1.I1" w c) ∨ (Haejeyocheong w c) ∨ (OT.evaluative "혁신지구의 지정 목적을 달성할 수 없다고 인정하는 경우" "L011869.A43.P1.I3" w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeoksinjigugyehoekchwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A43.P3"
    kind := .power
    subject := fun w (x, c, e, y) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, c, e, y) => (∃ e0 : Entity, ((Bulgapisayugihanyeonjangyocheong w e0 c) ∧ Sym.Actor w e0 y ∧ (Saeopsihaengja w y) ∧ (Jayeonjaehaedeungbulgapisayu w e0) ∧ (QGihan (.ref "L011869.A43.P1.I1") w c)))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Gihanyeonjang w e c) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.bound .le (.period { years := 1 }))) ∧ (Gigan2 w e auto26)))))
    exempt := fun w (x, c, e, y) => (∃ e0 : Entity, ¬ (Jayeonjaehaedeungbulgapisayu w e0)) }

def A45.N1 : NormB (Entity) :=
  { src := "L011869.A45"
    kind := .constitutive
    subject := fun w p => (Hyeoksinjigujaesaengsaeop w p)
    cond := fun w p => True
    act := fun w p => (∃ m : Entity, (((Bangbeop w m) ∧ (Honyong w p m)) ∨ (∃ m : Entity, ((Bangbeop w m) ∧ (Jeokyong w p m))))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A46.P1"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, p, a, e) => (∃ c : Entity, ((Hyeoksinjigugyehoekgosi w a c) ∧ (Sihaenggyehoek w p)))
    act := fun w (x, p, a, e) => (∃ y : Entity, (∃ e : Entity, ((Sihaenggyehoekjakseong w e x p) ∧ (GosihuQ (.bound .le (.period { years := 3 })) w a e) ∧ (∃ f : Entity, ((Sihaenggyehoekinga3 w f y p) ∧ (Jeonryakgyehoeksuripgwonja w y)))))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A46.P1"
    kind := .declaration
    subject := fun w (x, p, f) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, p, f) => (∃ y : Entity, ((Sihaenggyehoekinga3 w f y p) ∧ (Sihaenggyehoek w p)))
    act := fun w (x, p, f) => (∃ g y : Entity, (Ingabyeongyeong w g y p)) }

def A46.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A46.P3"
    kind := .obligation
    subject := fun w (y, q, b, e) => (Jeonryakgyehoeksuripgwonja w y)
    cond := fun w (y, q, b, e) => (∃ f p : Entity, ((Sihaenggyehoekinga3 w f y p) ∧ (Hyeoksinjigupohamhwalseonghwagyehoek w q)))
    act := fun w (y, q, b, e) => (∃ e : Entity, ((Dosijaesaenghwalseonghwagyehoeksurip3 w e y q) ∧ (SihaenggyehoekingailhuQ (.bound .le (.period { years := 2 })) w b e))) }

def A46.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A46.P3"
    kind := .permission
    subject := fun w (x, y, q, e) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, y, q, e) => ((Jeonryakgyehoeksuripgwonja w y) ∧ (Hyeoksinjigupohamhwalseonghwagyehoek w q))
    act := fun w (x, y, q, e) => (∃ e : Entity, (Jiwon3 w e x q)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Tojiiyonggyehoek w c))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Dosijaesaenggibansiseolseolchigyehoek w c))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Ijumindaechaek w c))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Geonchukgyehoek w c))) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Jutaekgeonseolgyehoek w c))) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Pyegimulcheorigyehoek w c))) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I7"
    kind := .obligation
    subject := fun w (x, c) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Geonchukmulsayongcheobungyehoek w c))) }

def A47.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A47.I8"
    kind := .obligation
    subject := fun w (x, c, p) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c, p) => ((Jongjeonsaeopsihaenggyehoek w p) ∧ (Saeopsihaengguyeokjungbok w c p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Sihaenggyehoekjongjeonsaeoppoham w c p))) }

def A47.N9 : NormB (Entity × Entity) :=
  { src := "L011869.A47.I9"
    kind := .obligation
    subject := fun w (x, c) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Saeopbigyehoek w c))) }

def A47.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A47.I10"
    kind := .obligation
    subject := fun w (x, c, s) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c, s) => (Daetongryeongryeongsahang w s)
    act := fun w (x, c, s) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c) ∧ (Sihaenggyehoekuipohamsahang w c s))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ k : Entity, ((Simuisahang w c k) ∧ (Tonghapsimui w x))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => (Geonchuksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tonghapsimui w x) ∧ Sym.Object w e c)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => (Dosigwanrisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tonghapsimui w x) ∧ Sym.Object w e c)) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => (Gyeonggwansimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tonghapsimui w x) ∧ Sym.Object w e c)) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I5"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => (Bokhaphwanseungsenteosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tonghapsimui w x) ∧ Sym.Object w e c)) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I6"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => (Gyotongyeonghyangpyeonggasahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tonghapsimui w x) ∧ Sym.Object w e c)) }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I7"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => (Jaehaeyeonghyangpyeonggasahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tonghapsimui w x) ∧ Sym.Object w e c)) }

def A48.N8 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P1.I8"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => (Gyoyukhwangyeongpyeonggasahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tonghapsimui w x) ∧ Sym.Object w e c)) }

def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A48.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, e, s) => ((Sihaenggyehoekingasincheong w e x) ∧ (∃ c : Entity, (Simuisahang w c e)))
    act := fun w (x, e, s) => (∃ s : Entity, ((Cheombuseoryu w s e) ∧ (Daetongryeongryeongseoryu w s))) }

def A48.N10 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P3"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Silmuwiwonhoeguseong w e x)) }

def A48.N11 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Silmuwiwonhoeguseong w e x) ∧ (Silmuwiwonhoe w y))) }

def A48.N12 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Silmuwiwon w x y) ↔ ((Gwangyehaengjeonggowigongmuwon w y) ∨ (Dosijaesaenghaksikja w y) ∨ (Junganggeonchukwiwonhoechucheonja w y) ∨ (Sidodosigyehoekwiwonchucheonja w y) ∨ (Gukgagyotongwiwonchucheonja w y) ∨ (Gyotongyeonghyangpyeonggawiwonchucheonja w y) ∨ (Jaehaeyeonghyangpyeonggawiwonchucheonja w y) ∨ (Gyoyukhwangyeongwiwonchucheonja w y)))) }

def A48.N13 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Silmuwiwonjang w x y) ∧ (Dosijaesaenghaksikja w y))) }

def A48.N14 : NormB (Entity × Entity) :=
  { src := "L011869.A48.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e y : Entity, ((Immyeong w e x) ∧ Sym.Object w e y ∧ (Silmubuwiwonjang w x y) ∧ (Gwangyehaengjeonggowigongmuwon w y))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A51.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, e, i) => ((Imdaejutaek w i) ∧ (Soyu w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Sayongheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeopsihaenggigan w e))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A51.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, y, e) => ((Ijumin w y) ∧ (OT.evaluative "대통령령으로 정하는 기준에 부합" "L011869.A51.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useonjeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L011869.A52.P2.I1")) ∧ Sym.Content w e auto27)))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A51.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, i, e) => ((Suyongsayongdaesang w i) ∧ (Saeopdaesangtoji w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwonwonhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Soyugwondeunggwonwon w i)))
    exempt := fun w (x, i, e) => (Suyongttoneunsayongharyeoneungyeongu w i) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A52.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i, e) => ((Hyeoksinjigujaesaengsaeop w i) ∧ (Sihaenggyehoekinga w e x))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Uiroe w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Gigwan w y) ∧ (Daetongryeongryeong w y))) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A52.P2"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, i, c, a) => ((Hyeoksinjigujaesaengsaeop w i) ∧ (Sanjeong w a i) ∧ (Gaebaliik w c) ∧ Sym.Object w a c)
    act := fun w (x, i, c, a) => (∃ e u : Entity, ((Sayong w e x) ∧ Sym.Object w e c ∧ (Yongdo1 w u) ∧ Sym.Content w e u ∧ ((Bunyanggaimdaeryoinha w u) ∨ (Gwanriunyeongbiyong w u) ∨ (Gonggongsiseolseolchibiyong w u)))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A52.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c) => ((Gaebaliik w c) ∧ (Jaetuja w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hoegyegubuncheori w e x) ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 조치" "" w e))) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A52.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Jungbokjijeongsaeopsihaengja w x)
    cond := fun w (x, c) => ((Gaebaliik w c) ∧ Sym.Object w c x)
    act := fun w (x, c) => (∃ r : Entity, ((Beomwi w r c) ∧ Sym.Content w r x)) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A54.P2"
    kind := .permission
    subject := fun w (x, i, p, e) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, i, p, e) => ((Saeopinjeongbateum w x i) ∧ (Hyeoksinjigugyehoeksihaenggigan w p i))
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Jaegyeolsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigannae w e p)))
    exempt := fun w (x, i, p, e) => False }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A54.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i) => ((Jugeojaesaenghyeoksinjigu w i) ∧ (Sym.evaluative2 "혁신지구재생사업의 원활한 시행을 위하여 필요한 경우에는" "L011869.A54.P3" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Wanhwagijun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongbeomwi w e))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A55.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, k) => ((Jongjeonsaeop w k) ∧ (Yogeonchungjok w k) ∧ (Jigudeungjijeongwanryo w k) ∧ (∃ y : Entity, (QHaedangja (.ref "L011869.A44") w y k)))
    act := fun w (x, k) => (Jungbokjijeongsaeop w k) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A55.P2"
    kind := .declaration
    subject := fun w (x, k) => (∃ b : Entity, ((Jungbokjijeongsaeopui w b) ∧ (Sihaengja w x b)))
    cond := fun w (x, k) => ((QHaedang (.ref "L011869.A44.I5") w x) ∧ (Jungbokjijeongsaeop w k))
    act := fun w (x, k) => ((Gwonhanbeomwi w x k) ∧ (Jongjeonsaeopbubun w k k)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A55.P3"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => (Jungbokjijeongsaeop w k)
    act := fun w (x, k) => ((Jigudeungbyeongyeonghaeje w x k) ∧ (Jongjeonbeopryeongjeokyong w k k)) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A55.P4"
    kind := .obligation
    subject := fun w (x, k, p) => (∃ b : Entity, ((Jungbokjijeongsaeopui w b) ∧ (Sihaengja w x b)))
    cond := fun w (x, k, p) => ((Jungbokjijeongsaeop w k) ∧ (Sihaenggyehoekingajeon w k) ∧ (Saeopsihaengjeolcha w p k))
    act := fun w (x, k, p) => (Ihaengwanryo w x p) }

def A55.N6 : NormB (Entity) :=
  { src := "L011869.A55.P5"
    kind := .declaration
    subject := fun w s => (Jungbokjijeongsaeop w s)
    cond := fun w s => ((Gwonrigwangye w s) ∨ (Geonchukmuldeungsayongcheobun w s))
    act := fun w s => (Jongjeonbeopryeongjeokyong w s s) }

def A55_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A55_2.P1"
    kind := .permission
    subject := fun w (x, d, p, i) => (Saeopsihaengja w x)
    cond := fun w (x, d, p, i) => ((Jugeojaesaengjigu w d) ∧ (Jaesaengsaeop w p) ∧ (OT.evaluative "필요한 경우에는" "L011869.A28.P5" w x) ∧ (Tojideung w i))
    act := fun w (x, d, p, i) => (Suyongsayongganeung w x i) }

def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A55_2.P2"
    kind := .obligation
    subject := fun w (x, d, a) => (Jijeonggwonja w x)
    cond := fun w (x, d, a) => ((Jigujijeong w x d) ∧ (Gongramgonggoil w x a))
    act := fun w (x, d, a) => ((Donguichungjok w d) ∧ (Sym.timely "1년 이내" "L011869.A55_2.P2" w a d)) }

def A55_2.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A55_2.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Jijeonggwonja w x)
    cond := fun w (x, a) => ((Donguiyogeonmibi w x) ∧ (Gongramgonggoil w x a))
    act := fun w (x, a) => (Haengwijehanhaeje w x) }

def A55_2.N6 : NormB (Entity × Entity) :=
  { src := "L011869.A55_2.P5"
    kind := .constitutive
    subject := fun w (x, k) => (∃ b : Entity, (Jaegyeol w b))
    cond := fun w (x, k) => (∃ b : Entity, ((Jaegyeol w b) ∧ (Jaegyeolgwanhal w b k)))
    act := fun w (x, k) => (∃ b : Entity, (∃ t : Entity, ((Jungangtojisuyongwiwonhoe w t) ∧ (Jaegyeolgwanhal w b t)))) }

def A55_2.N7 : NormB (Entity) :=
  { src := "L011869.A55_2.P6"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (Tojideung w b))
    cond := fun w x => (Teukbyeolgyujeong w x)
    act := fun w x => (Gongiksaeopbeopjeokyong w x)
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A55_4.N1 : NormB (Entity × Entity) :=
  { src := "L011869.A55_4"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Jugeojaesaenghyeoksinjigu w z) ∧ (Hyeonmulbosanggonggeup w z c)))
    act := fun w (x, c) => (¬ (Jutaekbeopjeokyong w c) ∧ ¬ (Bunyangbeopjeokyong w c)) }

def A55_4.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A55_4"
    kind := .power
    subject := fun w (x, c) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, c) => (∃ z : Entity, (Hyeonmulbosanggonggeup w z c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggeupgijunjeongham w e c) ∧ Sym.Actor w e x)) }

def A55_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A55_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tojideungsoyuja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jugeojaesaenghyeoksinjigu w y) ∧ (Hyeoksinjigusaeopsihaengja w z) ∧ (Sigongjaseonjeong w z y) ∧ (Uigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => ((Chucheon w x y) ∧ ((Gyeongjaengipchal w e y) ∨ (Suuigyeyak w e y))) }

def A55_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A55_5.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Hyeoksinjigusaeopsihaengja w x)
    cond := fun w (x, y, z) => ((Tojideungsoyuja w z) ∧ (Chucheon w z y) ∧ (Sigongja w y))
    act := fun w (x, y, z) => (Sigongjaseonjeong w x y) }

def A55_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A55_5.P2"
    kind := .constitutive
    subject := fun w (e, x, y) => (Sigongjawauigyeyak w e)
    cond := fun w (e, x, y) => ((Chucheonbateum w x y) ∧ (Gaebyeolgyeyakbeop w y))
    act := fun w (e, x, y) => ¬ (Gyeyakbeopjeokyong w e y) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A57.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Dosijaesaengsaeopsihaengja w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우에는" "L011869.A28.P5" w x) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, c) => ((Yeolramboksa w x c) ∧ (Muryo w x c)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L011869.A57.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Dosijaesaengsaeopsihaengja w x)
    cond := fun w (x, c) => (Gongramgonggotongjisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L011869.A57.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Dosijaesaengsaeopsihaengja w x)
    cond := fun w (x, c) => (Saeopjijeonggyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L011869.A57.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Dosijaesaengsaeopsihaengja w x)
    cond := fun w (x, c) => (Gitagonggaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L011869.A57.P3"
    kind := .obligation
    subject := fun w (x, c) => (Dosijaesaengsaeopsihaengja w x)
    cond := fun w (x, c) => (Bichiseoryu1 w c)
    act := fun w (x, c) => (Gatchueodum w x c) }

def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A57.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Dosijaesaengsaeopsihaengja w x)
    cond := fun w (x, y, c) => ((Gwonrija w y) ∧ (Yeolramboksayocheong w y c))
    act := fun w (x, y, c) => ((Yeolramboksaheoyong w x c) ∧ ¬ (Sinsangjeongbo w c)) }

def A57.N7 : NormB (Entity × Entity) :=
  { src := "L011869.A57.P3"
    kind := .permission
    subject := fun w (x, c) => (Dosijaesaengsaeopsihaengja w x)
    cond := fun w (x, c) => ((Yeolramboksa1 w c) ∧ (Silbibeomwi w c))
    act := fun w (x, c) => (Cheonggu2 w x c) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A60.P1"
    kind := .permission
    subject := fun w (x, d, r) => ((Guktogyotongbujanggwangwonhan w d) ∧ (Guktogyotongbujanggwan w x))
    cond := fun w (x, d, r) => (∃ j : Entity, ((Daetongryeongryeong w j) ∧ (Wiimganeung w d)))
    act := fun w (x, d, r) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e r ∧ (Sidojisasosokgigwanjang w r))) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011869.A60.P1"
    kind := .permission
    subject := fun w (x, d, r, e0) => (Sidojisa w x)
    cond := fun w (x, d, r, e0) => (∃ e0 : Entity, ((Seungin w e0) ∧ (∃ auto28 : Entity, ((Guktogyotongbujanggwan w auto28) ∧ Sym.Actor w e0 auto28)) ∧ Sym.Object w e0 x ∧ (Wiimbateungwonhan w x d)))
    act := fun w (x, d, r, e0) => (∃ e : Entity, ((Jaewiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e r ∧ (Sijanggunsugucheongjang w r))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A60.P2"
    kind := .permission
    subject := fun w (x, d, r) => ((Sidojisagwonhan w d) ∧ (Sidojisa w x))
    cond := fun w (x, d, r) => (∃ j : Entity, ((Jorye w j) ∧ (Wiimganeung w d)))
    act := fun w (x, d, r) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e r ∧ (Sijanggunsugucheongjang w r))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011869.A62"
    kind := .declaration
    subject := fun w (x, y, e) => ((Daepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e y))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011869.A62" w y e) }

def A61 : SanctionB :=
  { src := "L011869.A61", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Sigongjaseonjeongwiban w b))
    trigger := fun w x => (∃ b : Entity, (Sigongjaseonjeongwiban w b))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A15.P2 : Deeming :=
  { src := "L011869"
    who := fun w x => (Jibanguihoe w x)
    scopeUids := ["L011869.A15.P2"] }

def A21.P3 : Deeming :=
  { src := "L011869"
    who := fun w x => (∃ p : Entity, (Dosijaesaenghwalseonghwagyehoek w p))
    scopeUids := ["L011869.A21.P3.I1", "L011869.A21.P3.I2", "L011869.A21.P3.I3", "L011869.A21.P3.I4", "L011869.A21.P3.I5", "L011869.A21.P3.I6", "L011869.A21.P3.I7", "L011869.A21.P3.I8", "L011869.A21.P3.I9"] }

def A25.P2 : Deeming :=
  { src := "L011869"
    who := fun w x => (Saeop w x)
    scopeUids := ["L011869.A2.P1.I7"] }

def A34.P1.deem : Deeming :=
  { src := "L011869.A34.P1"
    who := fun w x => (Dosijaesaengjeonryakgyehoek w x)
    scopeUids := ["L011869.A34.P1"] }

def A36.P1 : Deeming :=
  { src := "L011869"
    who := fun w x => (Dosijaesaengjeonryakgyehoek w x)
    scopeUids := ["L011869.A36.P1"] }

def A42.P1 : Deeming :=
  { src := "L011869"
    who := fun w x => (∃ c : Entity, (Hyeoksinjigugyehoekgosi1 w c))
    scopeUids := ["L011869.A42.P1.I1", "L011869.A42.P1.I2", "L011869.A42.P1.I3"] }

def A42.P2 : Deeming :=
  { src := "L011869"
    who := fun w x => (∃ c : Entity, (Dosijaesaenghwalseonghwagyehoeksuripjiyeok w c))
    scopeUids := ["L011869.A42.P2"] }

def A48.P4 : Deeming :=
  { src := "L011869"
    who := fun w x => (C w x)
    scopeUids := ["L001823.A4", "L009294.A106", "L010447.A29", "L001968.A106", "L001754.A19", "L000959.A4", "L012494.A5"] }

def A55.P3 : Deeming :=
  { src := "L011869.A55.P3"
    who := fun w x => (∃ g : Entity, (Hyeoksinjigugyehoek w g))
    scopeUids := ["L011869.A55.P3"] }

def A55_2.P4 : Deeming :=
  { src := "L011869"
    who := fun w x => (∃ d : Entity, (Jugeojaesaengjigu w d))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

end Lawlean.Sym.L011869
