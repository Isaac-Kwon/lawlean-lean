-- law: 군인의 지위 및 복무에 관한 기본법 | 법령ID: 012438 | MST: 286751
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012438
open Lawlean Lawlean.Sym

opaque Gakgunchammochongjang : World → Entity → Prop
opaque Gangyo1 : World → Entity → Prop
opaque Gangjejingsuganeung3 : World → Entity → Entity → Entity → Prop
opaque Geongangbogeongwanryeonjochi1 : World → Entity → Prop
opaque Gyeomjikheoga3 : World → Entity → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gukgun : World → Entity → Prop
opaque Gungeomsa : World → Entity → Prop
opaque GungeomsaTtoneunGunsabeopgyeongchalgwan : World → Entity → Prop
opaque Gungihunryeondaesang1 : World → Entity → Prop
opaque Gunbokmusamang : World → Entity → Prop
opaque Guninsageon : World → Entity → Prop
opaque Gihannaenapbu : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Mayakryutuyakheupyeonseopchwiyeobu1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeongjisi1 : World → Entity → Prop
opaque Mobeomboim : World → Entity → Entity → Prop
opaque Balham : World → Entity → Prop
opaque Baejeong1 : World → Entity → Prop
opaque Beopryuljejeonggaejeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bimilbojang1 : World → Entity → Prop
opaque Samangguningwanryeon : World → Entity → Prop
opaque Sasaenghwalbojang1 : World → Entity → Prop
opaque Sajeokjejae2 : World → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seongbyeol : World → Entity → Prop
opaque Sosokbudae : World → Entity → Entity → Prop
opaque Sonsilbalsaeng : World → Entity → Prop
opaque Sonsilbosangsincheong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alryeojuda : World → Entity → Prop
opaque Yaksok1 : World → Entity → Prop
opaque Yeogeonjoseong1 : World → Entity → Prop
opaque Yeonchabogo1 : World → Entity → Prop
opaque Yebangjegeohaengwi3 : World → Entity → Entity → Entity → Prop
opaque Wonsanghoeboksijeong1 : World → Entity → Prop
opaque Yujok : World → Entity → Prop
opaque Idongjiyeokjehan3 : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeokyongdaesang : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Jeokbeop : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jehansayu1 : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jinjeong : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Hapdongchammouijang : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gibongwonbojang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hyeonyeokbokmu : World → Entity → Prop

opaque Jihwija : World → Entity → Prop

opaque Sanggwangwangye : World → Entity → Entity → Prop

opaque Myeongryeonggwon : World → Entity → Prop

opaque Myeongryeongbokjonggwangye : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Prop

opaque Jikmusangjisi : World → Entity → Entity → Prop

opaque Byeongyeongsaenghwal : World → Entity → Prop

opaque Naemusaenghwal : World → Entity → Prop

opaque Guninejunyong : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Gibongwon : World → Entity → Prop

opaque Jedo : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Immu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Bokmuyeogeon : World → Entity → Prop

opaque Jageungsim : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Samuijil : World → Entity → Prop

opaque Hyangsang : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Bangwi : World → Entity → Prop

opaque Suho : World → Entity → Prop

opaque Inyeom : World → Entity → Prop

opaque Bojeon : World → Entity → Prop

opaque Bohojaesan : World → Entity → Prop

opaque Samyeong : World → Entity → Prop

opaque Myeongyejonjung : World → Entity → Prop

opaque Guninbokmubeopryul : World → Entity → Prop

opaque Beopryuljejeonggaejeong : World → Entity → Entity → Prop

opaque Mokjeokgiboninyeombuhap : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Guninbokmugibonjeongchaek : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibonmokpyo : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Jaewonhwakbosahang : World → Entity → Prop

opaque Bokmujungyosahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gunsagimil : World → Entity → Prop

opaque Suriphanttae : World → Entity → Entity → Prop

opaque Daetongryeongryeongewiim : World → Entity → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L012438.A7.P6", instrument := "대통령령", what := "기본정책과 시행계획 수립에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongwonbojangsahang : World → Entity → Prop

opaque Uimusahang : World → Entity → Prop

opaque Gibonjeongchaeksuripsahang : World → Entity → Prop

opaque Bokmujedogaeseonsahang : World → Entity → Prop

opaque Wiwonjangsimuibuchisahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Hapchamuijang : World → Entity → Prop

opaque Haebyeongdaesaryeonggwan : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gibongwonjeonmunga : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Haechoksayu : World → Entity → Entity → Prop

opaque Simsinjangaejikmubulneung : World → Entity → Prop

opaque Jikmugwanryeonbiwi : World → Entity → Prop

opaque Jajinsaimuisa : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L012438.A9.P5", instrument := "대통령령", what := "위원회의 운영에 필요한 사항" }

opaque Heonbeopgwonribojang : World → Entity → Entity → Prop

opaque Gwonrijehan : World → Entity → Entity → Entity → Prop

opaque Beopryuluimu : World → Entity → Entity → Prop

opaque Pyeongdeungdaeubatda : World → Entity → Prop

opaque Chabyeolbatda : World → Entity → Prop

opaque Yeongnaedaegi : World → Entity → Prop

opaque Yeongnaegeojuuimueopneungunin : World → Entity → Prop

opaque Bisangsataebalsaeng : World → Entity → Prop

opaque Jakjeonsanghwangbalsaeng : World → Entity → Prop

opaque Gyeonggyetaeseganghwapilyo : World → Entity → Prop

opaque Gyoyukhunryeonsilsijung : World → Entity → Prop

opaque Yeongnaedaegisebugijun : World → Entity → Prop
def Yeongnaedaegisebugijun.delegated : Delegated Unit :=
  { src := "L012438.A12.P2", instrument := "대통령령", what := "영내대기를 시킬 수 있는 세부기준 등 필요한 사항" }

opaque Byeongyeonghwaldong : World → Entity → Prop

opaque Hyeonyeokbokmuja : World → Entity → Prop

opaque Sasaenghwalbojang : World → Entity → Entity → Entity → Prop

opaque Byeongyeongjangso : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Chimhaebatda : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Tongsinsudaniyong : World → Entity → Prop

opaque Jonggyosaenghwalbojang : World → Entity → Entity → Prop

opaque Yeongnaegeojuuimu : World → Entity → Prop

opaque Jijeongjonggyojangso : World → Entity → Entity → Prop

opaque Jonggyouisikchamyeo : World → Entity → Entity → Prop

opaque Jonggyouisikheoga : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Daeoehwaldong : World → Entity → Prop

opaque Gukbanggunsasahang : World → Entity → Prop

opaque Gunoebu : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gaeindaeoehwaldong : World → Entity → Prop

opaque Jikmujijangeopeum : World → Entity → Prop

opaque Uiryocheoubateum : World → Entity → Entity → Prop

opaque Geongangyuji : World → Entity → Entity → Prop

opaque Bokmujungjilbyeongbusang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Misemeonjinongdogijunisang : World → Entity → Prop

opaque Jakjeonimmusuhaeng : World → Entity → Prop

opaque Oebuhwaldong : World → Entity → Prop

opaque Budaehwaldongjiyeok : World → Entity → Entity → Prop

opaque Gaeinbohojanggu : World → Entity → Prop

opaque Byeongyeongsiseol : World → Entity → Prop

opaque Silnaegonggijilsiltae : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettara : World → Entity → Prop
def Daetongryeongryeongjeongbaettara.delegated : Delegated Unit :=
  { src := "L012438.A17_2.P2", instrument := "대통령령", what := "실내공기질 관리 조치의 방법·절차" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Misemeonjijeongbo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Prop

opaque Geongangbogeongwanryeonjochi : World → Entity → Entity → Prop

opaque Teukbobalpyo : World → Entity → Prop

opaque Geongangyujidaechaek : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012438.A17_3.P3", instrument := "국방부장관", what := "조치 및 대책 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Hyugabojang : World → Entity → Entity → Prop

opaque Hyugaoechuloebak : World → Entity → Prop

opaque Hyugajehan : World → Entity → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Hyeongsapiuijapigoin : World → Entity → Prop

opaque Jinggyesimuidaesang : World → Entity → Prop

opaque Hyugasebu : World → Entity → Prop
def Hyugasebu.delegated : Delegated Unit :=
  { src := "L012438.A18.P1", instrument := "대통령령", what := "휴가·외출·외박의 보장 방법과 절차" }

opaque Saenghwalyeogeonbojang : World → Entity → Prop

opaque Byeongyeongmiljeopmulpum : World → Entity → Prop

opaque Bokjiuseongoryeo : World → Entity → Entity → Prop

opaque Jodalmitbogeup : World → Entity → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Yangseongpyeongdeungguhyeon : World → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Entity → Prop

opaque Ilsangbokmuyeogeon : World → Entity → Prop

opaque Gaeinjeontuchegye : World → Entity → Prop

opaque Chegyegaebaljodal : World → Entity → Entity → Prop

opaque Useon : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Ipyeong : World → Entity → Entity → Prop

opaque Imgwan : World → Entity → Entity → Prop

opaque Seonseohaengwi : World → Entity → Entity → Prop

opaque Seonseojeolcha : World → Entity → Prop
def Seonseojeolcha.delegated : Delegated Unit :=
  { src := "L012438.A19", instrument := "대통령령", what := "입영·임관 시 선서의 방식" }

opaque Gukgunsamyeong : World → Entity → Prop

opaque Anjeonbojang : World → Entity → Prop

opaque Guktobangwi : World → Entity → Prop

opaque Saengmyeong : World → Entity → Prop

opaque Sinche : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Chungseong : World → Entity → Prop

opaque Dahada : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Wiheomchaekim : World → Entity → Entity → Prop

opaque Myeongryeonghadal : World → Entity → Entity → Prop

opaque Bogotongbo : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Saryejeungyeohyangeung : World → Entity → Entity → Prop

opaque Sanggwan : World → Entity → Prop

opaque Buha : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Gwonhannae : World → Entity → Entity → Prop

opaque Jihwigyetonghadal : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jikgwonnamyong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Gungimunranhaengwi : World → Entity → Prop

opaque Seonghuirongseongchuhaengseongpokryeokdeung : World → Entity → Prop

opaque Eumhaeyueonbieo : World → Entity → Entity → Prop

opaque Gochungcheoribanghae : World → Entity → Entity → Prop

opaque Gungimunran : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L012438.A27.P2", instrument := "국방부령", what := "제1항에 따른 금지행위에 관한 세부기준" }

opaque Bokmujung : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Jeonyeokhu : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gongmuoemokjeoksayong : World → Entity → Entity → Prop

opaque Jikmuital : World → Entity → Entity → Prop

opaque Yeongrieopmujongsa : World → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Dareunjikmugyeomjik : World → Entity → Entity → Prop

opaque Yeongrieopmubeomwi : World → Entity → Prop
def Yeongrieopmubeomwi.delegated : Delegated Unit :=
  { src := "L012438.A30.P2", instrument := "대통령령", what := "영리를 목적으로 하는 업무의 범위 등에 관한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Jipdanhaengwi : World → Entity → Prop

opaque Sahoedanchegaip : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Dancheheogayeoe : World → Entity → Prop

opaque Danchegaipjehan : World → Entity → Entity → Prop

opaque Danchetaltoemyeongryeong : World → Entity → Entity → Prop

opaque Dancheuimuwiban : World → Entity → Prop

opaque Jikmujijang : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bulonpyohyeonmul : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Boksa : World → Entity → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Jeonpa : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Susagigwandeung : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Jeongchidanche : World → Entity → Prop

opaque Gyeolseong : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Seongeo : World → Entity → Prop

opaque Jijibandae : World → Entity → Entity → Prop

opaque Teukjeongin : World → Entity → Prop

opaque Tupyo : World → Entity → Prop

opaque Gwonyuundong : World → Entity → Entity → Prop

opaque Seomyeongundong : World → Entity → Prop

opaque Gidojujae : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Gonggongjageumiyong : World → Entity → Entity → Prop

opaque Gonggongjageum : World → Entity → Prop

opaque Gwonyugaip : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Wibaehaengwi : World → Entity → Prop

opaque Yaksok : World → Entity → Entity → Prop

opaque Jeongchijeokhaengwi : World → Entity → Prop

opaque Bosangbobok : World → Entity → Entity → Prop

opaque Iikbuliik : World → Entity → Prop

opaque Heonbeopbeopryeong : World → Entity → Prop

opaque Gyoyukbangbeopwiim : World → Entity → Prop
def Gyoyukbangbeopwiim.delegated : Delegated Unit :=
  { src := "L012438.A34.P2", instrument := "대통령령", what := "교육의 실시 방법" }

opaque Joyak : World → Entity → Prop

opaque Muryeokchungdolhaengwi : World → Entity → Prop

opaque Gukjebeop : World → Entity → Prop

opaque Dangsagukgaipjoyak : World → Entity → Prop

opaque Ilbanseungingukjebeopgyu : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Sukji : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012438.A34_2.P2", instrument := "대통령령", what := "전쟁법 교육의 방법 등 실시 방식" }

opaque Sangho : World → Entity → Entity → Prop

opaque Baeryeo : World → Entity → Entity → Prop

opaque Dongryo : World → Entity → Entity → Prop

opaque Byeong : World → Entity → Prop

opaque Myeongryeongjisi : World → Entity → Entity → Prop

opaque Mobeom : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Myeongryeonggwonja : World → Entity → Prop

opaque Ingyeokjonjung : World → Entity → Entity → Prop

opaque Ingyeokbaeryeo : World → Entity → Entity → Prop

opaque Wibeopjisi : World → Entity → Entity → Prop

opaque Gwonhanoe : World → Entity → Entity → Prop

opaque Myeongryeongsahang : World → Entity → Prop

opaque Damunhwagachi : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Damunhwagyoyuk : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gungihunryeon : World → Entity → Prop

opaque Gungihunryeondaesang : World → Entity → Entity → Prop

opaque Gonggaejangso : World → Entity → Prop

opaque Myeongryeongbateunja : World → Entity → Entity → Prop

opaque Sagwansaengdo : World → Entity → Prop

opaque Yebiyeokbochungyeok : World → Entity → Prop

opaque Hyeonyeokgunin : World → Entity → Prop

opaque Yeonchabogo : World → Entity → Entity → Entity → Prop

opaque Jangseonggeupjihwigwan : World → Entity → Prop

opaque Gungihunryeonwiimsahang : World → Entity → Prop
def Gungihunryeonwiimsahang.delegated : Delegated Unit :=
  { src := "L012438.A38_2.P4", instrument := "대통령령", what := "군기훈련의 종류 및 방법, 보고 절차, 그 밖에 실시에 필요한 사항" }

opaque Mayakryutuyakheupyeonseopchwiyeobu : World → Entity → Entity → Prop

opaque Mayakryugeomsa : World → Entity → Entity → Prop

opaque Gunbogeonuiryogigwan : World → Entity → Prop

opaque Jijeonggeomsabateum : World → Entity → Entity → Prop

opaque Mayakryugeomsawiimsahang : World → Entity → Prop
def Mayakryugeomsawiimsahang.delegated : Delegated Unit :=
  { src := "L012438.A38_3.P3", instrument := "대통령령", what := "마약류 검사의 대상, 시기, 방법, 절차, 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sangdamsahanghaedang : World → Entity → Entity → Prop

opaque Sangdamgihoejegong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Byeongyeongsaenghwaljeonmunsangdamgwan : World → Entity → Prop

opaque Seonggochungjeonmunsangdamgwan : World → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Gochung : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Prop

opaque Jochitongbo : World → Entity → Prop

opaque Pihaejabohojochi : World → Entity → Prop

opaque Budaettoneungigwanjang : World → Entity → Prop

opaque Gyumoisangbudaettoneungigwan : World → Entity → Prop
def Gyumoisangbudaettoneungigwan.delegated : Delegated Unit :=
  { src := "L012438.A41.P1", instrument := "대통령령", what := "병영생활·성고충 전문상담관을 두는 부대 또는 기관의 규모" }

opaque Simrisangdamsahoebokjijagyeok : World → Entity → Prop
def Simrisangdamsahoebokjijagyeok.delegated : Delegated Unit :=
  { src := "L012438.A41.P5.I1", instrument := "대통령령", what := "심리상담 또는 사회복지분야 관련 자격증" }

opaque Gunbokmugyeongryeokjagyeok : World → Entity → Prop
def Gunbokmugyeongryeokjagyeok.delegated : Delegated Unit :=
  { src := "L012438.A41.P5.I2", instrument := "대통령령", what := "군 복무 경력 요건이 되는 자격" }

opaque Jeonmunsangdamgwanjagyeokgijunjeolchasinbuneopmuunyeong : World → Entity → Prop
def Jeonmunsangdamgwanjagyeokgijunjeolchasinbuneopmuunyeong.delegated : Delegated Unit :=
  { src := "L012438.A41.P6", instrument := "대통령령", what := "전문상담관의 구체적 자격기준, 채용절차, 신분, 업무 및 운영" }

opaque Gunsaenghwalbujeokeungsahang : World → Entity → Prop

opaque Gaeinsinsangsahang : World → Entity → Prop

opaque Gunnaegibongwonchimhaesahang : World → Entity → Prop

opaque Sinchegeongangsahang : World → Entity → Prop

opaque Jeongsingeongangsahang : World → Entity → Prop

opaque Sahoebokjisahang : World → Entity → Prop

opaque Gitagunsaenghwalgochungsahang : World → Entity → Prop

opaque Seonggwanryeongochungsahang : World → Entity → Prop

opaque Guninbosangdaesangja : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Guningwonbohogwan : World → Entity → Prop

opaque Gibongwonchimhae : World → Entity → Entity → Prop

opaque Gwonriguje : World → Entity → Entity → Prop

opaque Jojikeopmuunyeong : World → Entity → Entity → Prop
def Jojikeopmuunyeong.delegated : Delegated Unit :=
  { src := "L012438.A42.P2", instrument := "법률", what := "군인권보호관의 조직과 업무 및 운영 등" }

opaque Sajeokjejae : World → Entity → Prop

opaque Seongpokryeokhaengwi : World → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Byeongyeongsaenghwaljung : World → Entity → Prop

opaque Gunsusagigwan : World → Entity → Prop

opaque Gukgaingwonwiwonhoedeung : World → Entity → Prop

opaque Jinjeongbangbeopbeopjeong : World → Entity → Prop
def Jinjeongbangbeopbeopjeong.delegated : Delegated Unit :=
  { src := "L012438.A43.P2", instrument := "다른 법령", what := "국가인권위원회법·부패방지법 등 다른 법령에서 정한 진정 방법" }

opaque Injeoksahang : World → Entity → Prop

opaque Singojasasil : World → Entity → Prop

opaque Singojaiminji : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Singodeung : World → Entity → Prop

opaque Buliikjochi : World → Entity → Prop

opaque Chabyeoldaeu : World → Entity → Entity → Prop

opaque Bimilbojang : World → Entity → Entity → Prop

opaque Buliikbangji : World → Entity → Entity → Prop

opaque Wonsanghoeboksijeong : World → Entity → Entity → Prop

opaque Iyu : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Byeonhosaseonim : World → Entity → Entity → Prop

opaque Geomsichamyeo : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Geomsijosajung : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gukseonbyeonhosaseonjeong : World → Entity → Entity → Prop

opaque Byeonhosaeopeum : World → Entity → Entity → Prop

opaque Gwonikboho : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gunsajakjeon : World → Entity → Prop

opaque Wihaebalsaenguryeo : World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Yebangjegeohaengwi : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Prop

opaque Jikmusuhaengbulgapi : World → Entity → Entity → Prop

opaque Choesobeomwiihaeng : World → Entity → Prop

opaque Jungdaehangwasileopeum : World → Entity → Prop

opaque Hyeongsachaekimgamgyeong : World → Entity → Prop

opaque Hyeongsachaekimmyeonje : World → Entity → Prop

opaque Budaeinwon : World → Entity → Prop

opaque Budaejaesan : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Gyuyul : World → Entity → Prop

opaque Boan : World → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Budae : World → Entity → Prop

opaque Dangjikgeunmu : World → Entity → Prop

opaque Yeongnaewibyeonggeunmu : World → Entity → Prop

opaque Teukbyeolgeunmu : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyegeup : World → Entity → Prop

opaque Jikchaek : World → Entity → Prop

opaque Baejeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012438.A46.P3", instrument := "대통령령", what := "특별근무의 구분 및 실시 등에 필요한 사항" }

opaque Sangso : World → Entity → Prop

opaque Bisangsojipbalryeong : World → Entity → Prop

opaque Jipgyeol : World → Entity → Entity → Prop

opaque Idongjiyeokjehan : World → Entity → Entity → Prop

opaque Hyugaoebakoechuljehanwiim : World → Entity → Prop
def Hyugaoebakoechuljehanwiim.delegated : Delegated Unit :=
  { src := "L012438.A47.P2", instrument := "대통령령", what := "휴가·외박·외출 등 이동지역 제한의 방법과 절차" }

opaque Chobyeong : World → Entity → Prop

opaque Mugisayongganeung : World → Entity → Entity → Prop

opaque Chaekimguyeokinwonbohopilyo : World → Entity → Prop

opaque Suhabuleung : World → Entity → Entity → Prop

opaque Pokhaengwihyeop : World → Entity → Prop

opaque Hyudaemugi : World → Entity → Entity → Prop

opaque Mugittoneuntanyak : World → Entity → Prop

opaque Jihwimyeongryeong : World → Entity → Entity → Prop

opaque Neomgyeojum : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gukbangbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L012438.A49", instrument := "대통령령", what := "권한 위임의 바에 관한 사항" }

opaque Guninbokmu : World → Entity → Prop

opaque Beopgyujeong : World → Entity → Prop

opaque Bokmugyujeong : World → Entity → Prop
def Bokmugyujeong.delegated : Delegated Unit :=
  { src := "L012438.A50", instrument := "대통령령", what := "군인의 복무에 관하여 이 법에 규정되지 않은 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Bosangbateum : World → Entity → Entity → Prop

opaque Chaekimeopeum : World → Entity → Entity → Prop

opaque Chaekimiteum : World → Entity → Entity → Prop

opaque Hyeopjomulgeonjegong : World → Entity → Entity → Prop

opaque Bosangcheonggugwon : World → Entity → Entity → Prop

opaque Sonsilinji : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Sonsilbosangsincheong : World → Entity → Entity → Prop

opaque Sonsilbosangsimuiwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Bosanggeumhwansu : World → Entity → Entity → Entity → Prop

opaque Bosanggeumbanhwanuimu : World → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop
def Gihannaeminap.delegated : Delegated Unit :=
  { src := "L012438.A50_2.P5", instrument := "대통령령", what := "보상금 반환 기한과 그 기한 내 납부 여부 (L012591 로 위임)" }

opaque Gangjejingsuganeung : World → Entity → Entity → Prop

opaque Bosanggijunjeongham : World → Entity → Prop
def Bosanggijunjeongham.delegated : Delegated Unit :=
  { src := "L012438.A50_2.P6", instrument := "대통령령", what := "손실보상의 기준·보상금액·지급 절차 및 방법·심의위원회 구성운영·환수절차 및 그 밖의 필요사항 (L012591 로 위임)" }

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

def Gunin : World → Entity → Prop :=
  fun w x => (Hyeonyeokbokmu w x)

def Jihwigwan : World → Entity → Prop :=
  fun w x => (Jihwija w x)

def Jeonjaengbeop : World → Entity → Prop :=
  fun w x => ((Gukjebeop w x) ∧ ((Dangsagukgaipjoyak w x) ∨ (Ilbanseungingukjebeopgyu w x)))

def Jeonmunsangdamgwan : World → Entity → Prop :=
  fun w x => ((Byeongyeongsaenghwaljeonmunsangdamgwan w x) ∨ (Seonggochungjeonmunsangdamgwan w x))

def Gunbokmusamangyujok : World → Entity → Prop :=
  fun w x => ((Yujok w x) ∧ (Gunbokmusamang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012438.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gunin w x)
    act := fun w x => (Gibongwonbojang w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L012438.A3"
    kind := .declaration
    subject := fun w x => (Ibeopjeokyongdaesang w x)
    cond := fun w x => (Guninejunyong w x)
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Gunin w i) ∧ (Gibongwon w i) ∧ (Jedo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Maryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity) :=
  { src := "L012438.A4.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => True }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L012438.A5.P1"
    kind := .constitutive
    subject := fun w x => (Gukgun w x)
    cond := fun w x => True
    act := fun w x => ((Bangwi w x) ∧ (Suho w x) ∧ (Inyeom w x)) }

def A5.N2 : NormB (Entity) :=
  { src := "L012438.A5.P2"
    kind := .declaration
    subject := fun w x => (Gukgun w x)
    cond := fun w x => True
    act := fun w x => (Bojeon w x) }

def A5.N3 : NormB (Entity) :=
  { src := "L012438.A5.P2"
    kind := .declaration
    subject := fun w x => (Gukgun w x)
    cond := fun w x => True
    act := fun w x => ((Bangwi w x) ∧ (Bohojaesan w x)) }

def A5.N4 : NormB (Entity) :=
  { src := "L012438.A5.P2"
    kind := .constitutive
    subject := fun w x => (Gukgun w x)
    cond := fun w x => True
    act := fun w x => (Samyeong w x) }

def A5.N5 : NormB (Entity) :=
  { src := "L012438.A5.P3"
    kind := .obligation
    subject := fun w x => (Gunin w x)
    cond := fun w x => (Gunin w x)
    act := fun w x => (Myeongyejonjung w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A6"
    kind := .obligation
    subject := fun w (x, d, e) => (Beopryul w x)
    cond := fun w (x, d, e) => ((Guninbokmubeopryul w d) ∧ (∃ e : Entity, ((Beopryuljejeonggaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))
    act := fun w (x, d, e) => (Mokjeokgiboninyeombuhap w d d) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Guninbokmugibonjeongchaek w c))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012438.A7.P3"
    kind := .declaration
    subject := fun w (c, d) => True
    cond := fun w (c, d) => True
    act := fun w (c, d) => (Poham w c d) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012438.A7.P4"
    kind := .declaration
    subject := fun w (c, v) => True
    cond := fun w (c, v) => True
    act := fun w (c, v) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e v)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012438.A7.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012438.A7.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Gunsagimil w c) }

def A8.N1 : NormB (Entity) :=
  { src := "L012438.A8.I1"
    kind := .constitutive
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Gibongwonbojangsahang w c) }

def A8.N2 : NormB (Entity) :=
  { src := "L012438.A8.I2"
    kind := .constitutive
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Uimusahang w c) }

def A8.N3 : NormB (Entity) :=
  { src := "L012438.A8.I3"
    kind := .constitutive
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Gibonjeongchaeksuripsahang w c) }

def A8.N4 : NormB (Entity) :=
  { src := "L012438.A8.I4"
    kind := .constitutive
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Bokmujedogaeseonsahang w c) }

def A8.N5 : NormB (Entity) :=
  { src := "L012438.A8.I5"
    kind := .constitutive
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (Wiwonjangsimuibuchisahang w c) }

def A9.N1 : NormB (Entity) :=
  { src := "L012438.A9.P1"
    kind := .declaration
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ e m : Entity, ((Guseong w e c) ∧ (Guseongwon w m c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A9.P2"
    kind := .constitutive
    subject := fun w (c, m) => (Wiwonhoe w c)
    cond := fun w (c, m) => ((Wiwonjang w m) ∧ (Guseongwon w m c))
    act := fun w (c, m) => (Gukbangbujanggwan w m) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A9.P2"
    kind := .constitutive
    subject := fun w (c, m) => (Wiwonhoe w c)
    cond := fun w (c, m) => ((Guseongwon w m c) ∧ ¬ (Wiwonjang w m))
    act := fun w (c, m) => (((Hapchamuijang w m) ∨ (Chammochongjang w m) ∨ (Haebyeongdaesaryeonggwan w m)) ∨ (∃ e : Entity, ((Chucheon w e m) ∧ (Wichok w e m))) ∨ (∃ e : Entity, ((Wichok w e m) ∧ (Gibongwonjeonmunga w m)))) }

def A9.N4 : NormB (Entity) :=
  { src := "L012438.A9.P3"
    kind := .constitutive
    subject := fun w m => (Wiwon w m)
    cond := fun w m => (∃ e : Entity, ((Wichok w e m) ∧ (∃ r : Entity, ((Chucheon w r m) ∨ (Gibongwonjeonmunga w m)))))
    act := fun w m => (∃ c : Entity, ((Imgi w m c) ∧ (GiganQ (.period { years := 2 }) w c))) }

def A9.N5 : NormB (Entity) :=
  { src := "L012438.A9.P3"
    kind := .permission
    subject := fun w m => (Wiwon w m)
    cond := fun w m => (Imgimanryo w m)
    act := fun w m => (Yeonim w m) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A9.P4"
    kind := .power
    subject := fun w (x, m, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, m, i) => ((Wiwon w m) ∧ (∃ e : Entity, (Wichok w e m)) ∧ (Haechoksayu w m i) ∧ ((Simsinjangaejikmubulneung w m) ∨ (Jikmugwanryeonbiwi w m) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L012438.A9.P4.I3" w m) ∨ (Jajinsaimuisa w m)))
    act := fun w (x, m, i) => (∃ e : Entity, ((Haechok w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    alt := fun w (x, m, i) => (Jajinsaimuisa w m) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A10.P1"
    kind := .right
    subject := fun w (x, c) => (Gunin w x)
    cond := fun w (x, c) => ((Gukmin w x) ∧ (Heonbeopgwonribojang w x c))
    act := fun w (x, c) => ((Gwonri w c) ∧ (Heonbeopgwonribojang w x c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A10.P2"
    kind := .permission
    subject := fun w (x, c, e, r) => (Gunin w x)
    cond := fun w (x, c, e, r) => ((Heonbeopgwonribojang w x c) ∧ (Beopryuluimu w r x) ∧ (Sym.evaluative2 "군사적 직무의 필요성 범위에서" "L012438.A10.P2" w e x))
    act := fun w (x, c, e, r) => (Gwonrijehan w e x c) }

def A11.N1 : NormB (Entity) :=
  { src := "L012438.A11"
    kind := .obligation
    subject := fun w x => (Gunin w x)
    cond := fun w x => True
    act := fun w x => ((Pyeongdeungdaeubatda w x) ∧ ¬ (Chabyeolbatda w x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A12.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Jihwigwan w x)
    cond := fun w (x, y) => ((Gunin w y) ∧ (Yeongnaegeojuuimueopneungunin w y))
    act := fun w (x, y) => (∀ e : Entity, (((Yeongnaedaegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) → False))
    exempt := fun w (x, y) => ((Bisangsataebalsaeng w y) ∨ (Jakjeonsanghwangbalsaeng w y) ∨ (Gyeonggyetaeseganghwapilyo w y) ∨ (Jaenanbalsaeng w y) ∨ (Gyoyukhunryeonsilsijung w y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A13"
    kind := .obligation
    subject := fun w (x, l, y) => (Gukga w x)
    cond := fun w (x, l, y) => ((Byeongyeongjangso w l) ∧ (Byeongyeongsaenghwal w l) ∧ (Hyeonyeokbokmuja w y))
    act := fun w (x, l, y) => ((Sasaenghwalbojang w x l y) ∧ (∃ auto2 : Entity, ((Sasaenghwalbojang1 w auto2) ∧ (Sym.evaluative2 "최대한" "L012438" w x auto2)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A14.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gunin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Bimil w i) → ¬ (Chimhaebatda w x i)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A14.P2"
    kind := .prohibition
    subject := fun w (x, e, c, k) => (Gunin w x)
    cond := fun w (x, e, c, k) => ((OT.evaluative "군사보안에 저촉되는 사항" "L012438.A14.P2" w c) ∧ (Tongsinsudaniyong w e))
    act := fun w (x, e, c, k) => ¬ (∃ y : Entity, ((Nuseol w e x y) ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jihwigwan w x)
    cond := fun w (x, i) => ((Gunin w i) ∧ (OT.evaluative "부대의 임무 수행에 지장이 없는 범위에서" "L012438.A15.P1" w x))
    act := fun w (x, i) => (Jonggyosaenghwalbojang w x i) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A15.P2"
    kind := .permission
    subject := fun w (i, p, e) => (Yeongnaegeojuuimu w i)
    cond := fun w (i, p, e) => ((Jijeongjonggyojangso w p i) ∧ (Jonggyouisikchamyeo w e i))
    act := fun w (i, p, e) => (Jonggyouisikchamyeo w e i)
    alt := fun w (i, p, e) => False }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gunin w i)
    cond := fun w (x, i, e) => (∃ p : Entity, (¬ (Jijeongjonggyojangso w p i) ∧ (Jonggyouisikchamyeo w e i)))
    act := fun w (x, i, e) => (∃ g : Entity, ((Jihwigwan w g) ∧ (Jonggyouisikheoga w e g) ∧ Sym.Actor w e i)) }

def A15.N4 : NormB (Entity) :=
  { src := "L012438.A15.P3"
    kind := .constitutive
    subject := fun w i => (Gunin w i)
    cond := fun w i => True
    act := fun w i => (¬ (Gangyo1 w i) ∧ ¬ (Jehan w i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A16"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gunin w x)
    cond := fun w (x, c, e, a) => (((Gukbanggunsasahang w c) ∧ (Balpyo w e x) ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gunoebu w y) ∧ Sym.Object w e y))) ∨ ((Daeoehwaldong w e) ∧ Sym.Actor w e x))
    act := fun w (x, c, e, a) => (∃ b : Entity, (∃ a : Entity, ((Heoga w a e) ∧ Sym.Actor w a b ∧ (Gukbangbujanggwan w b) ∧ Sym.Recipient w a x)))
    exempt := fun w (x, c, e, a) => ((Gaeindaeoehwaldong w e) ∧ (Jikmujijangeopeum w e)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A17"
    kind := .declaration
    subject := fun w (x, i) => (Gunin w x)
    cond := fun w (x, i) => (Bokmujungjilbyeongbusang w i x)
    act := fun w (x, i) => ((Geongangyuji w x x) ∧ (Uiryocheoubateum w x i)) }

def A17.N2 : NormB (Entity) :=
  { src := "L012438.A17"
    kind := .right
    subject := fun w x => (Gunin w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Uiryocheoubateum w x i) ∧ (OT.evaluative "적절하고 효과적인" "L012438.A17" w i))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A17_2.P1"
    kind := .obligation
    subject := fun w (x, b, a) => (Jihwigwan w x)
    cond := fun w (x, b, a) => ((Budaehwaldongjiyeok w x b) ∧ (Misemeonjinongdogijunisang w b))
    act := fun w (x, b, a) => (∃ e : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Oebuhwaldong w auto3) ∧ Sym.Object w e auto3)) ∧ ¬ (Jakjeonimmusuhaeng w e) ∧ (∃ f : Entity, ((Jigeup w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Gaeinbohojanggu w auto4) ∧ Sym.Object w f auto4)) ∧ (OT.evaluative "필요한 조치" "L012438.A17_2.P1" w f))))) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A17_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Byeongyeongsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Silnaegonggijilsiltae w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Silnaegonggijilsiltae w auto6) ∧ (Silnaegonggijilsiltae w auto6))))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A17_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => (Misemeonjijeongbo w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Content w e i)) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A17_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jihwigwan w x)
    cond := fun w (x, c) => ((OT.evaluative "폭염ㆍ한파 등" "" w c) ∧ (Teukbobalpyo w c))
    act := fun w (x, c) => (∃ e d : Entity, ((Geongangbogeongwanryeonjochi1 w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (OT.evaluative "적절하게 휴식하도록 하는" "" w e))) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A17_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "폭염ㆍ한파 등" "" w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Geongangyujidaechaek w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Surip1 w e) ∧ (Sihaeng1 w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gunin w x)
    cond := fun w (x, y) => (Hyugasebu w y)
    act := fun w (x, y) => (Hyugabojang w x y) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A18.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jihwigwan w x)
    cond := fun w (x, y, i) => ((Gunin w y) ∧ (Jehansayu1 w i) ∧ ((OT.evaluative "전시ㆍ사변 또는 이에 준하는 국가비상사태" "L012438.A18.P2.I1" w i) ∨ (OT.evaluative "침투 및 국지도발 상황 등 작전상황" "L012438.A18.P2.I2" w i) ∨ (Jaenanbalsaeng w i) ∨ (OT.evaluative "소속부대의 교육훈련·평가·검열이 실시 중이거나 실시되기 직전" "L012438.A18.P2.I4" w i) ∨ (Hyeongsapiuijapigoin w i) ∨ (Jinggyesimuidaesang w i) ∨ (OT.evaluative "환자로서 휴가를 받기에 적절하지 아니한" "L012438.A18.P2.I6" w i) ∨ (OT.evaluative "전투준비 등 부대임무수행을 위해 부대병력유지가 필요한" "L012438.A18.P2.I7" w i)))
    act := fun w (x, y, i) => (Hyugajehan w x y i) }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A18_2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gukga w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Gunin w y) ∧ (Byeongyeongmiljeopmulpum w i) ∧ (Saenghwalyeogeonbojang w i)))
    act := fun w (x, i, a, e) => (∃ a e : Entity, ((Bokjiuseongoryeo w a i) ∧ (Jodalmitbogeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A18_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukga w x)
    cond := fun w (x, i, a) => ((Gunin w i) ∧ (Seongbyeol w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yeogeonjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Ilsangbokmuyeogeon w a) ∧ (Seongbyeolgoryeo w e i))) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A18_3.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Gukga w x)
    cond := fun w (x, i, b) => ((Gunin w i) ∧ (Seongbyeol w i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Useon w e) ∧ (Gaeinjeontuchegye w b) ∧ ((Chegyegaebaljodal w e b) ∧ Sym.Actor w e x ∧ (Seongbyeolgoryeo w e i)) ∧ (∃ f : Entity, ((OT.evaluative "향후 맞춤형 개인전투체계 발전을 위하여 노력" "L012438.A18_3.P2" w f) ∧ (Noryeok w f x))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A19"
    kind := .obligation
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => (∃ t : Entity, (((Ipyeong w e x) ∨ (Imgwan w e x)) ∧ Sym.Object w e t))
    act := fun w (x, e) => (∃ s : Entity, ((Seonseohaengwi w s x) ∧ (Seonseojeolcha w s))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A20"
    kind := .power
    subject := fun w (x, y) => (Gunin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Gukgunsamyeong w y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A20"
    kind := .obligation
    subject := fun w (x, y, z) => (Gunin w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ y : Entity, ((Boho w x y) ∧ ((Saengmyeong w y) ∨ (Sinche w y) ∨ (Jaesan w y)) ∧ (∃ z : Entity, ((Dahada w x z) ∧ (Chungseong w z) ∧ (Gukga w z) ∧ (Gukmin w z))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A21"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gunin w x)
    cond := fun w (x, y, e) => ((Jikmu w y) ∧ (Wiheomchaekim w y y))
    act := fun w (x, y, e) => ¬ ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A22"
    kind := .obligation
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Myeongryeong w c) ∧ (Myeongryeonghadal w e c)))
    act := fun w (x, e) => (OT.evaluative "정직하여야 한다" "L012438" w e) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A23.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gunin w x)
    cond := fun w (x, k) => (Jikmugwanryeon w k x)
    act := fun w (x, k) => True }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A23.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => (Jikmugwanryeon w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Saryejeungyeohyangeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A23.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => ((Sanggwan w y) ∧ (Sosok w y x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jeungyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, e, y) => (∃ c : Entity, ((Jeungyeo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Buha w x) ∧ (Sosok w x y))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A24.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Gunin w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (¬ (Jikmugwanryeon w c x) ∨ (Myeongryeongwiban w c x) ∨ ¬ (Gwonhannae w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Balham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A24.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Myeongryeong w c)
    cond := fun w (x, c, k) => True
    act := fun w (x, c, k) => (Jihwigyetonghadal w c k)
    exempt := fun w (x, c, k) => (OT.evaluative "부득이한 경우" "L012438.A24.P2" w k) }

def A24.N3 : NormB (Entity) :=
  { src := "L012438.A24.P3"
    kind := .obligation
    subject := fun w c => (Myeongryeong w c)
    cond := fun w c => True
    act := fun w c => (OT.evaluative "신속ㆍ정확하게" "L012438.A24.P3" w c) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012438.A24.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gunin w x)
    cond := fun w (x, c) => ((Myeongryeong w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Chaekim w x c) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A26"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Gunin w x)
    cond := fun w (x, e, y, c) => (Gunin w x)
    act := fun w (x, e, y, c) => (((Sajeokjejae2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Jikgwonnamyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A27.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => (Gunin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seonghuirongseongchuhaengseongpokryeokdeung w e) ∧ Sym.Actor w e x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A27.P1.I2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => (Gunin w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Eumhaeyueonbieo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A27.P1.I3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => (Gunin w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gochungcheoribanghae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A27.P1.I4"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => (Gunin w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gungimunran w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A28.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Gunin w x)
    cond := fun w (x, i, t) => ((Bimil w i) ∧ (Algedoem w x i t))
    act := fun w (x, i, t) => (Sym.evaluative2 "엄격히 지켜야 한다" "L012438.A28.P1" w x i) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A28.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gunin w x)
    cond := fun w (x, i, a) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, a) => ¬ (Gongmuoemokjeoksayong w x i) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A29"
    kind := .prohibition
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => (¬ (∃ y : Entity, ((Sanggwan w y) ∧ (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Actor w h y ∧ Sym.Object w h e)))) ∧ ¬ (OT.evaluative "정당한 사유" "L012438.A29" w e))
    act := fun w (x, e) => (Jikmuital w e x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A30.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => (Gunin w x)
    act := fun w (x, e) => ((Yeongrieopmujongsa w x) ∨ (∃ c : Entity, ((Dareunjikmugyeomjik w x c) ∧ ¬ (∃ e2 y : Entity, (Gyeomjikheoga3 w e2 y x))))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A31.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Gunin w x)
    cond := fun w (x, k) => ((Jipdanhaengwi w k) ∧ (Haengwi w k))
    act := fun w (x, k) => ¬ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e k)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A31.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gunin w x)
    cond := fun w (x, i, e) => ((Sahoedanchegaip w x i) ∧ ¬ (Dancheheogayeoe w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ (Heogabateum w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (x, i, e) => (Dancheheogayeoe w i) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A31.P3"
    kind := .power
    subject := fun w (y, x, i, e) => (Gukbangbujanggwan w y)
    cond := fun w (y, x, i, e) => ((Dancheuimuwiban w i) ∨ (Jikmujijang w i))
    act := fun w (y, x, i, e) => ((Danchegaipjehan w e i) ∨ (Danchetaltoemyeongryeong w e i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A32"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gunin w x)
    cond := fun w (x, y, e) => (Bulonpyohyeonmul w y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Jejak w e y) ∨ (Boksa w e y) ∨ (Soji w e y) ∨ (Unban w e y) ∨ (Jeonpa w e y) ∨ (Chwideuk w e y)) ∧ Sym.Actor w e x)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012438.A32"
    kind := .obligation
    subject := fun w (x, y, a, e, k) => (Gunin w x)
    cond := fun w (x, y, a, e, k) => ((Bulonpyohyeonmul w y) ∧ (Chwideuk w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a, e, k) => (∃ e k : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "즉시" "L012438.A32" w a e) ∧ (∃ s : Entity, (((Sanggwan w s) ∧ Sym.Recipient w e s) ∨ (∃ t : Entity, ((Susagigwandeung w t) ∧ Sym.Recipient w e t)))))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => ((Jeongchidanche w y) ∧ Sym.Actor w e x ∧ (Gyeolseong w e y))
    act := fun w (x, e, y) => (Gwanyeo w e y) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P2.I1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => ((Seongeo w y) ∧ Sym.Actor w e x ∧ (Jijibandae w e y))
    act := fun w (x, e, y) => ((Tupyo w e) ∨ (∃ z : Entity, (Gwonyuundong w e z))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P2.I2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => ((Seongeo w y) ∧ Sym.Actor w e x ∧ (Jijibandae w e y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Seomyeongundong w z) ∧ (Gidojujae w e z))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P2.I3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => ((Munseo w y) ∧ Sym.Actor w e x ∧ (Gesi w e y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Gonggongsiseol w z) ∧ Sym.Object w e z)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P2.I4"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => ((Gibugeum w y) ∨ ((Gonggongjageum w y) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => ((Mojip w e y) ∨ (Gonggongjageumiyong w e y)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P2.I5"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongchidanche w z)))
    act := fun w (x, e, y) => (Gwonyugaip w e y) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A33.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gunin w x)
    cond := fun w (x, e, y) => (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gunin w y) ∧ (Wibaehaengwi w y))
    act := fun w (x, e, y) => (Yogu w e y)
    alt := fun w (x, e, y) => (∃ e2 z : Entity, ((Yaksok1 w e2) ∧ Sym.Actor w e2 x ∧ (Bosangbobok w e2 z) ∧ (Iikbuliik w z))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gunin w x)
    cond := fun w (x, i) => (Heonbeopbeopryeong w i)
    act := fun w (x, i) => ((Junsu w x i) ∧ (Suhaeng w x i)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A34.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => ((Gunin w y) ∧ (Heonbeopbeopryeong w i))
    act := fun w (x, y, i) => (Silsi3 w x y i) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A34_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gunin w x)
    cond := fun w (x, i) => ((Muryeokchungdolhaengwi w i) ∧ (Gukjebeop w i))
    act := fun w (x, i) => (∃ auto7 : Entity, ((Jeonjaengbeop w auto7) ∧ (Junsu w x auto7))) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A34_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gunin w x)
    cond := fun w (x, y) => (Jeonjaengbeop w y)
    act := fun w (x, y) => (Sukji w x y) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A34_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gunin w y) ∧ (Gyoyuk w z) ∧ (Jeonjaengbeop w z) ∧ (Daetongryeongryeongwiimsahang w z))
    act := fun w (x, y, z) => (Gyoyuksilsi w x y z) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A35.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gunin w x)
    cond := fun w (x, y) => (Dongryo w x y)
    act := fun w (x, y) => (Jonjung w x y) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gunin w x)
    cond := fun w (x, y) => (Dongryo w x y)
    act := fun w (x, y) => (Boho w x y) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A35.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gunin w x)
    cond := fun w (x, y) => (Dongryo w x y)
    act := fun w (x, y) => ((Jonjung w x y) ∧ (Baeryeo w x y)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A35.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Byeong w x) ∧ (Byeong w y))
    cond := fun w (x, y, e) => ¬ (OT.evaluative "직무에 관한 권한이 부여된 경우" "L012438.A35.P3" w x)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Myeongryeongjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A36.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Sanggwan w x) ∧ (Buha w y) ∧ (Myeongryeongbokjonggwangye w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Mobeom w x) ∧ (Mobeomboim w x y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A36.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Sanggwan w x) ∧ (Buha w y) ∧ (Myeongryeongbokjonggwangye w x y))
    cond := fun w (x, y) => (Jikmugwanryeon w y x)
    act := fun w (x, y) => (Jihwi w x y) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A36.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sanggwan w x) ∧ (Buha w y) ∧ (Myeongryeongbokjonggwangye w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Ingyeokjonjung w x y) ∧ (Ingyeokbaeryeo w x y)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L012438.A36.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Sanggwan w x)
    cond := fun w (x, i) => ((Myeongryeongsahang w i) ∧ (¬ (Jikmugwanryeon w i x) ∨ (Wibeopjisi w i x) ∨ (Gwonhanoe w i x)))
    act := fun w (x, i) => (Myeongryeong2 w x i) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A37.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gunin w x)
    cond := fun w (x, e, c) => (Damunhwagachi w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A37.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∀ y : Entity, ((Gunin w y) → (∃ e : Entity, ((Damunhwagyoyuk w e) ∧ (Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))))) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A38_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jihwigwan w x)
    cond := fun w (x, y) => ((OT.evaluative "군기의 확립을 위하여 필요한 경우" "L012438.A38_2.P1" w x) ∧ (Gungihunryeondaesang1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gungihunryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A38_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jihwigwan w x)
    cond := fun w (x, y, e) => ((Gungihunryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggaejangso w e))
    act := fun w (x, y, e) => ((Sym.evaluative2 "훈련대상자의 신체상태를 고려하여" "L012438.A38_2.P1" w e y) ∧ (Sym.evaluative2 "체력을 증진시키거나 정신을 수양하는 등의 방법으로 실시" "L012438.A38_2.P1" w e y)) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A38_2.P2"
    kind := .permission
    subject := fun w (z, x, y) => (Myeongryeongbateunja w z x)
    cond := fun w (z, x, y) => (∃ e : Entity, ((Gungihunryeon w e) ∧ Sym.Actor w e x))
    act := fun w (z, x, y) => (∃ e : Entity, ((Gungihunryeon w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A38_2.N4 : NormB (Entity × Entity) :=
  { src := "L012438.A38_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jihwigwan w x)
    cond := fun w (x, e) => ((Gungihunryeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ r : Entity, ((Yeonchabogo1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r e ∧ (Jangseonggeupjihwigwan w y)))) }

def A38_2.N5 : NormB (Entity × Entity) :=
  { src := "L012438.A38_2.P3"
    kind := .obligation
    subject := fun w (x, r) => (Jihwigwan w x)
    cond := fun w (x, r) => ((Yeonchabogo1 w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (∃ c : Entity, (Sym.evaluative2 "군기훈련 실시 사유 및 횟수 등 대통령령으로 정하는 사항" "L012438.A38_2.P3" w r c)) }

def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A38_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gunin w i) ∧ (Mayakryutuyakheupyeonseopchwiyeobu1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Mayakryugeomsa w e i) ∧ Sym.Actor w e x)) }

def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A38_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Mayakryugeomsa w e0 i) ∧ Sym.Actor w e0 x ∧ (Gunin w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeonggeomsabateum w e i) ∧ (∃ auto8 : Entity, ((Gunbogeonuiryogigwan w auto8) ∧ Sym.Object w e auto8)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A39.P1"
    kind := .permission
    subject := fun w (x, e) => (Gunin w x)
    cond := fun w (x, e) => ((OT.evaluative "정당한 의견" "L012438.A39.P1" w e) ∧ (Geonui w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Geonui w e x) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A39.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Gunin w x)
    cond := fun w (x, e, k) => (Geonui w e x)
    act := fun w (x, e, k) => ¬ (∃ k : Entity, ((Buliikcheobun w k x) ∧ Sym.Object w k e)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A39.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sanggwan w x)
    cond := fun w (x, e, c, y) => ((Geonui w e y) ∧ (Jeopsu w x e))
    act := fun w (x, e, c, y) => (∃ c : Entity, ((Geomto w x e) ∧ (Geomtogyeolgwa w c e) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Quantity.span .le ({ days := 14 }) w e f))))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A39.P4"
    kind := .obligation
    subject := fun w (x, e, f) => (Sanggwan w x)
    cond := fun w (x, e, f) => ((Jeopsu w x e) ∧ (Sangdamsahanghaedang w e f))
    act := fun w (x, e, f) => (∃ g : Entity, ((Sangdamgihoejegong w g e) ∧ Sym.Actor w g x ∧ (Sym.timely "지체 없이" "L012438.A39.P4" w e g))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A41.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Gunin w x)
    cond := fun w (x, b) => (∃ k : Entity, ((Gochung w k) ∧ Sym.Actor w k x ∧ ((Gunsaenghwalbujeokeungsahang w k) ∨ (Gaeinsinsangsahang w k) ∨ (Gunnaegibongwonchimhaesahang w k) ∨ (Sinchegeongangsahang w k) ∨ (Jeongsingeongangsahang w k) ∨ (Sahoebokjisahang w k) ∨ (Gitagunsaenghwalgochungsahang w k)) ∧ (Gyumoisangbudaettoneungigwan w b)))
    act := fun w (x, b) => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ (Byeongyeongsaenghwaljeonmunsangdamgwan w c))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A41.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Gunin w x)
    cond := fun w (x, b) => (∃ k : Entity, ((Seonggwanryeongochungsahang w k) ∧ (Gochung w k) ∧ Sym.Actor w k x ∧ (Gyumoisangbudaettoneungigwan w b)))
    act := fun w (x, b) => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ (Seonggochungjeonmunsangdamgwan w c))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A41.P3"
    kind := .declaration
    subject := fun w (x, k) => (Jeonmunsangdamgwan w x)
    cond := fun w (x, k) => ((Gunin w k) ∧ (Gochung w k) ∧ Sym.Actor w k k)
    act := fun w (x, k) => (∃ e : Entity, ((Sangdam w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A41.P3"
    kind := .permission
    subject := fun w (x, b, k) => (Jeonmunsangdamgwan w x)
    cond := fun w (x, b, k) => (∃ e : Entity, ((Sangdam w e x) ∧ Sym.Recipient w e k ∧ (Pihaejabohojochi w b) ∧ (Budaettoneungigwanjang w b)))
    act := fun w (x, b, k) => (∃ e c : Entity, ((Jochiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Pihaejabohojochi w c))) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A41.P4"
    kind := .obligation
    subject := fun w (x, k, e0) => (Budaettoneungigwanjang w x)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, ((Jochiyocheong w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Jochitongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 3 }) w e0 e))) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L012438.A41.P5"
    kind := .declaration
    subject := fun w (x, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Jeonmunsangdamgwan w k) ∧ ((Simrisangdamsahoebokjijagyeok w j) ∨ (Gunbokmugyeongryeokjagyeok w j)) ∧ Sym.Actor w j k))
    act := fun w (x, k) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42.N1 : NormB (Entity) :=
  { src := "L012438.A42.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwonriguje w e x) ∧ (Guningwonbohogwan w x))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A43.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gunin w x)
    cond := fun w (x, i, a) => (((Byeongyeongsaenghwaljung w i) ∧ ((Sajeokjejae w i) ∨ (Seongpokryeokhaengwi w i))) ∧ (Sasilinji w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e i ∧ (Sym.evaluative2 "즉시" "L012438.A32" w a e)))
    alt := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Guningwonbohogwan w y) ∨ (Gunsusagigwan w y)) ∧ Sym.Recipient w e y)) ∧ Sym.Content w e i)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A43.P2"
    kind := .permission
    subject := fun w (x, i) => (Gunin w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Sahang w i) ∧ (Gwanryeon w i j) ∧ (Guninsageon w j)))
    act := fun w (x, i) => (∃ e : Entity, ((Jinjeong w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gukgaingwonwiwonhoedeung w y) ∧ Sym.Recipient w e y)) ∧ Sym.Content w e i ∧ (Jinjeongbangbeopbeopjeong w e))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A44"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Singoja w y) ∧ (Singojaiminji w x y) ∧ ¬ (Dongui w e y))
    act := fun w (x, y, e) => (∃ e c : Entity, (((Alryeojuda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Injeoksahang w c)) ∨ (Singojasasil w c)))
    exempt := fun w (x, y, e) => (Dongui w e y) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012438.A45.P1"
    kind := .prohibition
    subject := fun w (x, y, e, k) => True
    cond := fun w (x, y, e, k) => ((Singoja w y) ∧ (Singodeung w k) ∧ (Iyu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, k) => (Chabyeoldaeu w e y) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A45.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Singoja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bimilbojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A45.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Singoja w y) ∧ (Buliikjochi w e) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Wonsanghoeboksijeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A45_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gunbokmusamangyujok w x)
    cond := fun w (x, k) => (Gunbokmusamang w x)
    act := fun w (x, k) => (∃ y : Entity, ((Byeonhosa w y) ∧ (Byeonhosaseonim w x y))) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A45_2.P2"
    kind := .permission
    subject := fun w (x, k, y) => ((Byeonhosa w x) ∧ (Byeonhosaseonim w y x))
    cond := fun w (x, k, y) => (∃ z : Entity, ((Gunbokmusamang w y) ∧ (Samangguningwanryeon w k) ∧ (GungeomsaTtoneunGunsabeopgyeongchalgwan w z)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Geomsichamyeo w x k) ∧ (Uigyeonjinsul w x k)))
    exempt := fun w (x, k, y) => (∃ z : Entity, ((Geomsijosajung w k) ∧ ¬ (Seungin w x z))) }

def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L012438.A45_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gungeomsa w x)
    cond := fun w (x, y) => ((Gunbokmusamangyujok w y) ∧ ¬ (∃ v : Entity, ((Byeonhosa w v) ∧ (Byeonhosaseonim w y v))))
    act := fun w (x, y) => (∃ c : Entity, ((Gukseonbyeonhosaseonjeong w x y) ∧ (Gwonikboho w x y))) }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A45_3"
    kind := .power
    subject := fun w (x, i, k) => (Gunin w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Gunsajakjeon w k) ∧ (Wihaebalsaenguryeo w i) ∧ (Yebangjegeohaengwi3 w e x i) ∧ (Pihaebalsaeng w i) ∧ (Jikmusuhaengbulgapi w e x) ∧ (Choesobeomwiihaeng w e) ∧ ¬ ((Goui w x e) ∨ ((Gwasil w x e) ∧ (Jungdaehangwasileopeum w x)))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sym.evaluative2 "그 정상을 참작하여" "L012438.A45_3" w x e) ∧ ((Hyeongsachaekimgamgyeong w x) ∨ (Hyeongsachaekimmyeonje w x)))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A46.P1"
    kind := .declaration
    subject := fun w (x, e) => (Budae w x)
    cond := fun w (x, e) => ((Budaeinwon w x) ∧ (Budaejaesan w x))
    act := fun w (x, e) => (∃ c : Entity, ((Boho w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A46.P1"
    kind := .declaration
    subject := fun w (x, e, f) => (Budae w x)
    cond := fun w (x, e, f) => ((Gyuyul w f) ∧ (Boan w f))
    act := fun w (x, e, f) => (∃ g : Entity, ((Yuji w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A46.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Budae w x)
    cond := fun w (x, e, s) => ((Teukbyeolgeunmu w s) ∧ (Budae w x))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Baejeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (OT.evaluative "공정하게" "L012438.A46.P2" w e2))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A47.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gunin w x)
    cond := fun w (x, k) => ((Gunin w x) ∧ (Bisangsojipbalryeong w k))
    act := fun w (x, k) => (∃ e b : Entity, ((Jipgyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sosokbudae w b x) ∧ (Sym.timely "지체 없이" "L012438.A39.P4" w k e))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A47.P2"
    kind := .power
    subject := fun w (x, i, a) => (Jangseonggeupjihwigwan w x)
    cond := fun w (x, i, a) => ((Jangseonggeupjihwigwan w x) ∧ (Gunin w i) ∧ (OT.evaluative "신속히 대응하기 위하여 필요한 경우" "L012438.A47.P2" w a) ∧ (Sosok w i x))
    act := fun w (x, i, a) => (∃ e : Entity, (Idongjiyeokjehan3 w e x i))
    exempt := fun w (x, i, a) => False }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A48.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Chobyeong w x)
    cond := fun w (x, i, e) => ((Hyudaemugi w x i) ∧ ((Chaekimguyeokinwonbohopilyo w x) ∨ (∃ y : Entity, ((Suhabuleung w x y) ∨ (Pokhaengwihyeop w x)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Mugisayongganeung w e x) ∧ Sym.Object w e i)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A48.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Chobyeong w x)
    cond := fun w (x, i, e) => ((Hyudaemugi w x i) ∨ (Mugittoneuntanyak w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Neomgyeojum w e x) ∧ Sym.Object w e i ∧ (∃ y : Entity, (Sym.Recipient w e y ∧ ¬ (∃ k : Entity, ((Jihwimyeongryeong w k x) ∧ Sym.Content w e k)))))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L012438.A49"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwangwonhan w x)
    cond := fun w (x, y) => ((Gwonhanilbu w y) ∧ (Wiimdaesang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Chammochongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e y)) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A50_2.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Gunin w y) ∧ (Jikmusuhaeng w y i) ∧ (Sonsil w i) ∧ (Jeokbeop w i) ∧ (Pihaeja w z i) ∧ (Daeumgakhohaedang w z i)))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Jeongdang w e)))) }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L012438.A50_2.P2"
    kind := .declaration
    subject := fun w (z, i) => (Bosangcheonggugwon w z i)
    cond := fun w (z, i) => ((Sonsilinji w z i) ∨ (Sonsilbalsaeng w i))
    act := fun w (z, i) => (Sihyosomyeol w z i) }

def A50_2.N3 : NormB (Entity) :=
  { src := "L012438.A50_2.P3"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Sonsilbosangsimuiwiwonhoe w w') ∧ (Seolchi w x w'))) }

def A50_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012438.A50_2.P4"
    kind := .obligation
    subject := fun w (x, k, c, y, b) => ((Hapdongchammouijang w x) ∨ (Gakgunchammochongjang w x) ∨ (Haebyeongdaesaryeonggwan w x))
    cond := fun w (x, k, c, y, b) => ((Sonsilbosangsincheong1 w k) ∧ (Simuiuigyeol w b k) ∧ (Sonsilbosangsimuiwiwonhoe w b))
    act := fun w (x, k, c, y, b) => (∃ c : Entity, (Bosanggeumjigeup w x y c)) }

def A50_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A50_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => ((Hapdongchammouijang w x) ∨ (Gakgunchammochongjang w x) ∨ (Haebyeongdaesaryeonggwan w x))
    cond := fun w (x, y, c) => (Bujeongsuryeong w y c)
    act := fun w (x, y, c) => (Bosanggeumhwansu w x y c) }

def A50_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012438.A50_2.P5"
    kind := .power
    subject := fun w (x, y, c) => ((Hapdongchammouijang w x) ∨ (Gakgunchammochongjang w x) ∨ (Haebyeongdaesaryeonggwan w x))
    cond := fun w (x, y, c) => ((Bosanggeumbanhwanuimu w y c) ∧ ¬ (Gihannaenapbu w y c) ∧ (Gihannaeminap w y c))
    act := fun w (x, y, c) => (Gangjejingsuganeung3 w x y c) }

def A51 : Deeming :=
  { src := "L012438.A51"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012438
