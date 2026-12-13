-- law: 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 | 법령ID: 014238 | MST: 286519
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014238
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gammyeon3 : World → Entity → Entity → Entity → Prop
opaque Gaebalsaeop : World → Entity → Prop
opaque Gaengsinttoneunyeonjangeulharyeoneunja : World → Entity → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeomjik : World → Entity → Prop
opaque Gonggohi1 : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyosu : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukjesaeop1 : World → Entity → Prop
opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gibongyehoeksurip : World → Entity → Prop
opaque Gieopgigwandanchegansanghohyeopryeok : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeonjesaeop : World → Entity → Prop
opaque Minwonjegi : World → Entity → Entity → Entity → Prop
opaque Minwoncheori1 : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopsuhaeng : World → Entity → Entity → Prop
opaque Saneopipjimitgaebalbeop : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokhakgyojang : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suchulgeumjimyeongryeong : World → Entity → Entity → Prop
opaque Suchuljungjimyeongryeong : World → Entity → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque Seungineopisuchul : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeongmyeongryeong : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaeng3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Silhaenggyehoeksurip : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yeongugaebalgwaje : World → Entity → Prop
opaque Yeongugaebalgibanjoseong3 : World → Entity → Entity → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Useonjeok1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoesimuiuigyeol1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yuchulbangji3 : World → Entity → Entity → Entity → Prop
opaque Yukseonggibanjoseong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inryeokyangseongsaeop1 : World → Entity → Prop
opaque Imdaegyeyak : World → Entity → Prop
opaque Ipjugigwansimui1 : World → Entity → Prop
opaque Jeonryakgisulminwon1 : World → Entity → Prop
opaque Jeonryaksaneopdeungyukseong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Josabunseok1 : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jungsobencheogieopbujanggwan : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jiyeokjijeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsincheong1 : World → Entity → Prop
opaque Chaekim : World → Entity → Prop
opaque Chaekimmutgi : World → Entity → Entity → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukhwadanjijoseongsaeop : World → Entity → Prop
opaque Teukhwadanjijoseongunyeong : World → Entity → Prop
opaque Pyeji : World → Entity → Prop
opaque Pilyosichaek1 : World → Entity → Prop
opaque Hakgyobeopin : World → Entity → Prop
opaque Haksaenggyoyukjijangeopeum : World → Entity → Entity → Prop
opaque Haengjeongjiwon1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque QSeunginbateum : Quantity.Value → World → Entity → Prop
opaque QJijeonggigwan : Quantity.Value → World → Entity → Prop
opaque ImdaegiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Ibajiham : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jeonryaksaneopdeung : World → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gukgacheomdanjeonryaksaneopwiwonhoe : World → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Daeumyeondosilhaenggyehoek : World → Entity → Prop

opaque Surippilyosahang : World → Entity → Prop
def Surippilyosahang.delegated : Delegated Unit :=
  { src := "L014238.A6.P3", instrument := "대통령령", what := "실행계획의 수립ㆍ시행에 필요한 사항" }

opaque Jungyoseonginsik : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Pilyosichaek : World → Entity → Entity → Prop

opaque Jeonryakgisulboyu : World → Entity → Entity → Prop

opaque Gwanryeonsaneopyeongwi : World → Entity → Entity → Prop

opaque Yeongugaebalgibanjoseong : World → Entity → Entity → Prop

opaque Yuchulbangji : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Donghyangbaljeonjeonmang : World → Entity → Prop

opaque Jedojeongbi : World → Entity → Prop

opaque Saengtaegyejoseong : World → Entity → Prop

opaque Gisulryeokhyangsangteukhwadanjijeonmuninryeok : World → Entity → Prop

opaque Jaewonunyong : World → Entity → Prop

opaque Gwanryeonsahang : World → Entity → Prop
def Gwanryeonsahang.delegated : Delegated Unit :=
  { src := "L014238.A5.P2.I7", instrument := "대통령령", what := "전략산업등 육성·보호와 관련된 그 밖의 사항" }

opaque Jonghap : World → Entity → Entity → Prop

opaque Bumungyehoek : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L014238.A5.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Bogo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Baljeonjeonmangyecheuk : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014238.A7.P2", instrument := "대통령령", what := "현황조사 및 발전전망 예측에 관하여 필요한 사항" }

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Tonggyeeopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeonmungigwansuhaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Tonggyesahangwiim : World → Entity → Prop
def Tonggyesahangwiim.delegated : Delegated Unit :=
  { src := "L014238.A8.P4", instrument := "대통령령", what := "제1항 통계의 작성 및 관리에 필요한 사항" }

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gansawiwon : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Pilyoeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 및 조정위원회의 구성·운영 등에 필요한 사항" }

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Saneoptongsangbuchagwan : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeonryakgisulsuchul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Saneopgisulbohowiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Suchuljungji : World → Entity → Entity → Prop

opaque Suchulgeumji : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Josauiroe : World → Entity → Entity → Prop

opaque Jeongbosusagigwan : World → Entity → Prop

opaque Josagyeolgwabogo : World → Entity → Entity → Prop

opaque Gukgahaeksimgisulsuchulseungin : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Prop

opaque Gukgacheomdanjeonryakgisulsuchul : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jeolchwi : World → Entity → Prop

opaque Daesanggigwan : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Bujeonghaniikmokjeok : World → Entity → Entity → Prop

opaque Bimilyujiuimu : World → Entity → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Gaeip : World → Entity → Entity → Prop

opaque Seungineopeum : World → Entity → Entity → Prop

opaque Haeoeinsuhapbyeong : World → Entity → Prop

opaque Oeguksayongmokjeok : World → Entity → Entity → Prop

opaque Banhwanyogu : World → Entity → Entity → Prop

opaque Geobugipi : World → Entity → Entity → Prop

opaque Jeokbeopgyeongrojegong : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeonggyeongro : World → Entity → Prop
def Daetongryeongryeongjeonggyeongro.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략기술 관련 소송 등 적법한 경로" }

opaque Jeonryaksaneopteukhwadanji : World → Entity → Prop

opaque Jiyeokjijeong : World → Entity → Entity → Prop

opaque Jipdanipju : World → Entity → Prop

opaque Tujagisulsaeop : World → Entity → Prop

opaque Saeopwichi : World → Entity → Entity → Prop

opaque Pilyoseonginjeong : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Daesangjiyeokseonjeong : World → Entity → Entity → Prop

opaque Gukgasaneopdanjijijeongyocheong : World → Entity → Entity → Prop

opaque Useonchujinnoryeok : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Jijeongyogeonwiim : World → Entity → Prop
def Jijeongyogeonwiim.delegated : Delegated Unit :=
  { src := "L014238.A16.P4", instrument := "대통령령", what := "특화단지의 지정 요건 등 지정에 필요한 사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Teukhwadanjiyukseongsichaekchujin : World → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Saneopgibanguchuk : World → Entity → Prop

opaque Yeongugaebalhwaldongjiwon : World → Entity → Prop

opaque Jisikjaesansaeophwachokjin : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gyoryuhyeopryeokhwalseonghwa : World → Entity → Prop

opaque Chegyejeokgaebaljaewon : World → Entity → Prop

opaque Yeondaehyeopryeokbangan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014238.A18.P2.I9", instrument := "대통령령", what := "그 밖에 특화단지의 육성을 위하여 필요한 사항" }

opaque Sichaeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Jiwonchaekmaryeon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Teukhwadanji : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Saneopgibansiseol : World → Entity → Prop

opaque Gongdongyeongugaebalinpeura : World → Entity → Prop

opaque Teukhwadanjiunyeongsahang : World → Entity → Prop
def Teukhwadanjiunyeongsahang.delegated : Delegated Unit :=
  { src := "L014238.A20.P1.I2", instrument := "대통령령", what := "특화단지 운영을 위하여 필요한 사항" }

opaque Saneopgibansiseoldaesang : World → Entity → Prop
def Saneopgibansiseoldaesang.delegated : Delegated Unit :=
  { src := "L014238.A20.P1.I1", instrument := "대통령령", what := "특화단지 운영상 필요한 산업기반시설 및 이중화 시설" }

opaque Gonggeupja : World → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Haengjeongjiwonbangbeop : World → Entity → Prop
def Haengjeongjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L014238.A20.P3", instrument := "대통령령", what := "산업기반시설 설치와 관련한 인가ㆍ허가ㆍ승인 등 행정지원의 방법" }

opaque Jiwonhyeopuiche : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jiwonchegye : World → Entity → Prop
def Jiwonchegye.delegated : Delegated Unit :=
  { src := "L014238.A20.P6", instrument := "대통령령", what := "특화단지 운영 지원에 필요한 사항" }

opaque Jiwonchegyesahang : World → Entity → Prop
def Jiwonchegyesahang.delegated : Delegated Unit :=
  { src := "L014238.A20.P6", instrument := "대통령령", what := "특화단지 운영 지원에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Useonjeok : World → Entity → Entity → Prop

opaque Sayongryodaeburyo : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Gibuwonsanghoebokjogeon : World → Entity → Entity → Prop

opaque Imdaegyeyakgaengsinsincheong : World → Entity → Entity → Prop

opaque Gwanhalhaengjeonggigwanjang : World → Entity → Prop

opaque Sinyongbojeung : World → Entity → Entity → Prop

opaque Sinyongbojeunggigwan : World → Entity → Prop

opaque Ipjugigwansimui : World → Entity → Entity → Prop

opaque Jungsojunggyeonyeongugigwan : World → Entity → Prop

opaque Jiwondaesangbyeongyeong : World → Entity → Entity → Prop

opaque Ipjugigwanjiwonsahang : World → Entity → Prop
def Ipjugigwanjiwonsahang.delegated : Delegated Unit :=
  { src := "L014238.A21.P8", instrument := "대통령령", what := "특화단지 입주기관 지원에 필요한 사항" }

opaque Daetongryeongryeongjeongbi : World → Entity → Prop
def Daetongryeongryeongjeongbi.delegated : Delegated Unit :=
  { src := "L014238.A21.P1.I2", instrument := "대통령령", what := "입주기관 지원 비용 등 그 밖의 지원 사항" }

opaque Jeonryaksaneopdeungyukseong : World → Entity → Entity → Prop

opaque Teukhwadanjiipjugigwan : World → Entity → Prop

opaque Jungsojunggyeongieop : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gammyeonbudamgeumbeomwi : World → Entity → Prop
def Gammyeonbudamgeumbeomwi.delegated : Delegated Unit :=
  { src := "L014238.A22.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 부담금" }

opaque Minwon : World → Entity → Entity → Prop

opaque Ipjugigwan : World → Entity → Prop

opaque Jeonryakgisulminwon : World → Entity → Entity → Prop

opaque Minwoncheori : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Minwonsahangwiim : World → Entity → Prop
def Minwonsahangwiim.delegated : Delegated Unit :=
  { src := "L014238.A23.I5", instrument := "대통령령", what := "특화단지 입주기업의 전략기술 관련 연구개발·투자·제품생산 등에 대한 민원 사항" }

opaque Goyong : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jeonryaksaneopdeungyeongwi : World → Entity → Entity → Prop

opaque Hyeoksinbaljeon : World → Entity → Prop

opaque Yeongugaebalsiljeunganjeongiban : World → Entity → Prop

opaque Inryeokjiwongyoyuk : World → Entity → Prop

opaque Byeongyeokjijeongeopchechucheon : World → Entity → Prop

opaque Goyongbojogeumuseonjiwon : World → Entity → Prop

opaque Haeoegogeupinryeokyuchi : World → Entity → Prop

opaque Bunjaengdaeeungjiwon : World → Entity → Prop

opaque Haeoejinchuljidojamun : World → Entity → Prop

opaque Baljeonsaengtaegyejoseong : World → Entity → Prop

opaque Daetongryeongryeongjiwon : World → Entity → Prop
def Daetongryeongryeongjiwon.delegated : Delegated Unit :=
  { src := "L014238.A24.I8", instrument := "대통령령", what := "발전생태계 조성을 위하여 필요한 그 밖의 지원" }

opaque Jeonryaksaneopdeungseondosaeop : World → Entity → Prop

opaque Jeonryakgisulboyuja : World → Entity → Prop

opaque Seolbitujattoneungisulgaebalsaeop : World → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seonjeongdoenseondosaeop : World → Entity → Prop

opaque Sinsokinheoga : World → Entity → Prop

opaque Gyujewanhwajedogaeseon : World → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Prop

opaque Seondosaeopjiwondaetongryeongryeongsahang : World → Entity → Prop
def Seondosaeopjiwondaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014238.A25_2.P2.I4", instrument := "대통령령", what := "선도사업 지원을 위한 그 밖의 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Seondosaeopjeolchaguchesahangdaetongryeongryeong : World → Entity → Prop
def Seondosaeopjeolchaguchesahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014238.A25_2.P6", instrument := "대통령령", what := "선도사업의 선정 및 지원 등에 관한 구체적 사항" }

opaque Ijung : World → Entity → Prop

opaque Gukgacheomdanjeonryakgisulgaebalsaeop : World → Entity → Prop

opaque Gongmooeseonjeong : World → Entity → Entity → Prop
def Gongmooeseonjeong.delegated : Delegated Unit :=
  { src := "L014238.A26.P1", instrument := "국가연구개발혁신법 제9조제4항 단서", what := "지정 등 공모 외의 방법으로 연구개발과제와 연구개발기관을 선정하는 방식" }

opaque Chulyeongeumjiwongijun : World → Entity → Entity → Prop
def Chulyeongeumjiwongijun.delegated : Delegated Unit :=
  { src := "L014238.A26.P2", instrument := "국가연구개발혁신법 제13조 및 관련 규정", what := "정부출연금의 지원기준 및 현금부담비율" }

opaque Byeongyeongtongbo : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Simuiuigyeolgeochim : World → Entity → Entity → Prop

opaque Myeonjeyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Myeonjesincheongjeopsu : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Entity → Entity → Prop

opaque Yebitadangseongmyeonjesaeop : World → Entity → Prop

opaque Jeolchadaetongryeongryeongwiim : World → Entity → Prop
def Jeolchadaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014238.A27_2.P4", instrument := "대통령령", what := "공기업·준정부기관 사업 예비타당성조사의 절차 등에 필요한 사항" }

opaque Saeopunyong : World → Entity → Entity → Prop

opaque Teukbyeolhoegyegigeum : World → Entity → Prop

opaque Jeonryaksaneopjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongteukbyeolhoegyegigeum : World → Entity → Prop
def Daetongryeongryeongteukbyeolhoegyegigeum.delegated : Delegated Unit :=
  { src := "L014238.A28.I3", instrument := "대통령령", what := "그 밖에 특별회계 및 기금의 범위" }

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Sincheongsahang : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Junyongsahang : World → Entity → Entity → Prop

opaque Sincheongjeolchasahang : World → Entity → Prop
def Sincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L014238.A28_2.P4", instrument := "대통령령", what := "지원 신청 절차 등에 필요한 사항" }

opaque Geubakuijiwonsahang : World → Entity → Prop
def Geubakuijiwonsahang.delegated : Delegated Unit :=
  { src := "L014238.A28_2.P1.I3", instrument := "대통령령", what := "전략기술보유자의 지원을 위하여 정하는 사항" }

opaque Chwiso : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gyujegaeseonjeokyong : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Simsagijunmichungjok : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Sebujeolcha : World → Entity → Prop
def Sebujeolcha.delegated : Delegated Unit :=
  { src := "L014238.A30.P3", instrument := "대통령령", what := "제1항·제2항 관련 세부사항 및 적용 취소 등 절차" }

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Bencheotujamotaejohap : World → Entity → Prop

opaque Tuja : World → Entity → Prop

opaque Jeonryaksaneopdeungtuja : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Budaesuip : World → Entity → Prop

opaque Hwalseonghwasahang : World → Entity → Prop
def Hwalseonghwasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략산업등 투자 활성화를 위한 지원에 필요한 사항" }

opaque Sebeop : World → Entity → Prop

opaque Gwanryeongieop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Inryeokyangseongsaeop : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Saneopgye : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyeyakhakgwa : World → Entity → Prop

opaque Godeunghakgyo : World → Entity → Prop

opaque Daetongryeongryeonggodeunghakgyo : World → Entity → Prop
def Daetongryeongryeonggodeunghakgyo.delegated : Delegated Unit :=
  { src := "L014238.A35.P1.I1", instrument := "대통령령", what := "고등학교 중 인력양성사업 대상으로 정하는 고등학교" }

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yeongusiseol : World → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Jeonmungyowon : World → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Sudogwonoejiyeok : World → Entity → Prop

opaque Geojeomguchukhyeonginryeokyangseongsaeop : World → Entity → Prop

opaque Geubakuiinryeokyangseongsaeop : World → Entity → Prop
def Geubakuiinryeokyangseongsaeop.delegated : Delegated Unit :=
  { src := "L014238.A35.P1.I5", instrument := "대통령령", what := "그 밖에 인력양성사업으로 정하는 사업" }

opaque Seonsunhwansaengtaegyeguchuk : World → Entity → Prop

opaque Chwieopjiwon : World → Entity → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Jeongbugisulgaebalsaeop : World → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Hwalyongbanganmaryeon : World → Entity → Entity → Prop

opaque Gyoyuksilseup : World → Entity → Prop

opaque Haksaengjeongwonjojeong : World → Entity → Entity → Prop

opaque Daehakhaksaeng : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saneopgyoyukgigwan : World → Entity → Prop

opaque Gyeyakhakgwadeung : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Saneopchebudamgeumjiwon : World → Entity → Prop

opaque Jiwonbatneunja : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Suyo : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Todae : World → Entity → Entity → Prop

opaque Bunyainryeokyangseong : World → Entity → Prop

opaque Teukseonghwadaehakdeung : World → Entity → Prop

opaque Gigwanbunryu : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특성화대학등의 지정 기준·절차 및 지원 내용 등에 필요한 사항" }

opaque Gyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop

opaque Gangsadeungimyong : World → Entity → Entity → Prop

opaque Jeonmuninryeokjaegyoyukmokjeok : World → Entity → Prop

opaque Hakgyojangheoga : World → Entity → Entity → Prop

opaque Gyeomjikheogaganju : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyujik : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Jeonryaksaneopdeungsaeopjageunmu : World → Entity → Entity → Prop

opaque Jeonryaksaneopdeungsaeopja : World → Entity → Prop

opaque Hyujikgigan : World → Entity → Entity → Entity → Prop

opaque Hyujikja : World → Entity → Prop

opaque Haedangdaehak : World → Entity → Entity → Prop

opaque Gyowonjeongwon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeonryaksaneopjonghapgyoyuksenteo : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Hanguksaneopgisuljinheungwon : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Jeonryaksaneopdeunggyoyukgigwanseolrip : World → Entity → Entity → Prop

opaque Gigwanjijeongdaesang : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongsaeop : World → Entity → Prop

opaque Jijeongja : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Injeonghunryeongwajeong : World → Entity → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014238.A38.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 지정 요건ㆍ절차, 출연금의 지급ㆍ사용ㆍ관리에 필요한 사항" }

opaque Saneoptongsangburyeongsaeop : World → Entity → Prop
def Saneoptongsangburyeongsaeop.delegated : Delegated Unit :=
  { src := "L014238.A38.P2.I5", instrument := "산업통상부령", what := "전략산업등 전문인력양성과 관련하여 산업통상부령으로 정하는 사업" }

opaque Hyeonjangjeonmuninryeokyangseong : World → Entity → Prop

opaque Witakgyoyuk : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Prop

opaque Jeonryakgisul : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Hunryeongwajeonginjeong : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Haeoeusuinryeok : World → Entity → Prop

opaque Balgulyuchi : World → Entity → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Josabunseokgyeolgwa : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gukjesaeop : World → Entity → Entity → Prop

opaque Sajeungbalgeupgijunjeolcha : World → Entity → Entity → Prop
def Sajeungbalgeupgijunjeolcha.delegated : Delegated Unit :=
  { src := "L014238.A39.P4", instrument := "법무부장관 정함", what := "전략기술 개발사업 등 외국인 사증 발급의 기준·절차와 체류기간 상한" }

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014238.A39.P6", instrument := "대통령령", what := "해외 우수인력 발굴·유치 및 행정적·재정적 지원에 필요한 사항" }

opaque Gieop : World → Entity → Prop

opaque Yeondaehyeopryeokgwangye : World → Entity → Entity → Prop

opaque Saneopsaengtaegyegyeongjaengryeok : World → Entity → Prop

opaque Dongbanseongjang : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Yeondaehyeopryeokchokjin : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Gonggohi : World → Entity → Entity → Prop

opaque Unyeongganeung : World → Entity → Prop

opaque Hyeopuihoeunyeong : World → Entity → Entity → Prop

opaque Yeondaehyeopryeokhyeopuihoe : World → Entity → Prop

opaque Geomtosahang : World → Entity → Entity → Prop

opaque Saneopgyeuigyeoncheongchwi : World → Entity → Prop

opaque Yeondaehyeopryeokmodelseonjeongjiwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014238.A41.P2", instrument := "대통령령", what := "연대협력 협의회의 구성·운영에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Yeondaehyeopryeokmodel : World → Entity → Prop

opaque Gongdonggisulgaebal : World → Entity → Prop

opaque Gongdonggibanguchukmulryubogwan : World → Entity → Prop

opaque Gisulijeontuja : World → Entity → Prop

opaque Jeokhapseongpyeongga : World → Entity → Prop

opaque Siheomjepumseolbihwakchung : World → Entity → Prop

opaque Sinroeseongbojeung : World → Entity → Prop

opaque Usugieopposangpyeonggaudae : World → Entity → Prop

opaque Yeondaehyeopryeoksahang : World → Entity → Prop
def Yeondaehyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L014238.A43.P1.I8", instrument := "대통령령", what := "그 밖에 연대협력과 관련된 사항" }

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L014238.A43.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque Ingabateungeoteurobonda : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Yeondaehyeopryeokmodelseonjeong : World → Entity → Prop

opaque Hyeopuireulharyeoneungyeongu : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Jeonryakgisulsuchulcheobun : World → Entity → Prop

opaque Haeoeinsuhapbyeongcheobun : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Saneoptongsangbujanggwaneopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Gwanryeongigwanbeopin : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014238.A47.P1", instrument := "대통령령", what := "권한 위임 또는 업무 위탁의 방법(바에 따라)" }

opaque Goui : World → Entity → Entity → Prop

opaque Jeokgeukjeokcheori : World → Entity → Entity → Prop

opaque Gouieopeum : World → Entity → Prop

opaque Jungdaehangwasileopeum : World → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Gongmuwoneurouije : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Heowijechul : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Entity → Prop

def Jeonryaksaneopdeungtonggye : World → Entity → Prop :=
  fun w x => ((Tonggye w x) ∧ (∃ auto1 : Entity, ((Jeonryaksaneopdeung w auto1) ∧ (Gwanryeon w x auto1))))

def Gukgajibangjachidanche : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014238.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Ibajiham w x)) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A2.I1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p, e) => (∃ b s : Entity, ((Gibongyehoek w b) ∧ (Jeonryaksaneopdeung w s) ∧ (OT.evaluative "매년" "L014238.A6.P1" w e)))
    act := fun w (x, p, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Silhaenggyehoek w c))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A2.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (OT.evaluative "매년" "L014238.A6.P1" w e) ∧ (Silhaenggyehoek w c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A2.I3"
    kind := .obligation
    subject := fun w (x, d, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, d, e) => (∃ n : Entity, ((OT.evaluative "매년" "L014238.A6.P1" w e) ∧ (Ihaengsiljeok w d) ∧ (Daeumyeondosilhaenggyehoek w n)))
    act := fun w (x, d, e) => (∃ e2 y : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 d ∧ (Gukgacheomdanjeonryaksaneopwiwonhoe w y))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Jeonryaksaneopdeung w e) ∧ (Jungyoseonginsik w x e))
    act := fun w (x, e, y) => (∃ y : Entity, ((Pilyosichaek1 w y) ∧ (Sichaekganggu w x y))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A3.P2"
    kind := .obligation
    subject := fun w (x, k, i, e) => ((Saeopja w x) ∧ (Gwanryeonsaneopyeongwi w x i) ∧ (Jeonryakgisulboyu w x k))
    cond := fun w (x, k, i, e) => (Jeonryakgisul w k)
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, (Yeongugaebalgibanjoseong3 w f x k)) ∧ (∃ g : Entity, (Yuchulbangji3 w g x k)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014238.A4.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Useonjeokyong w e x) ∧ Sym.Actor w e x))
    exempt := fun w x => ((OT.evaluative "다른 법률을 적용하는 것이 사업자에게 유리한 경우" "L014238.A4.P1" w x) ∧ ¬ Sym.Actor w x x) }

def A4.N2 : NormB (Entity) :=
  { src := "L014238.A4.P2"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (OT.evaluative "전략기술의 보호조치에 관하여 이 법에 특별한 규정이 있는 경우" "L014238.A4.P2" w x)
    act := fun w x => (∃ e : Entity, Sym.Actor w e x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Gibonbanghyang w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Donghyangbaljeonjeonmang w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Jedojeongbi w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Saengtaegyejoseong w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Gisulryeokhyangsangteukhwadanjijeonmuninryeok w c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Jaewonunyong w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Gwanryeonsahang w c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P3"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Bumungyehoek w d) ∧ (Junganghaengjeonggigwan w d)))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ n : Entity, (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e x ∧ (∃ d : Entity, ((Simui1 w d) ∧ Sym.Object w d x ∧ Sym.Actor w d n ∧ (Gukgacheomdanjeonryaksaneopwiwonhoe w n)))))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gyeongmihanbyeongyeong w c)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (Gyeongmihanbyeongyeong w c) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014238.A5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((Gukhoesangimwiwonhoe w y) ∧ (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L014238.A5.P4" w e e2)))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (∃ b s : Entity, ((Gibongyehoek w b) ∧ (Jeonryaksaneopdeung w s) ∧ (OT.evaluative "매년" "L014238.A6.P1" w e)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Surip3 w e x c) ∧ (Silhaenggyehoek w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (OT.evaluative "매년" "L014238.A6.P1" w e) ∧ (Silhaenggyehoek w c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Sihaeng3 w e2 x c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A6.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, d, e) => (∃ n : Entity, ((OT.evaluative "매년" "L014238.A6.P1" w e) ∧ (Ihaengsiljeok w d) ∧ (Daeumyeondosilhaenggyehoek w n)))
    act := fun w (x, d, e) => (∃ e2 y : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 d ∧ (Gukgacheomdanjeonryaksaneopwiwonhoe w y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A7.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jeonryaksaneopdeung w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((OT.evaluative "매년" "L014238.A6.P1" w e) ∧ (Hyeonhwangjosa w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c, p) => (Jeongbu w x)
    cond := fun w (x, e, c, p) => ((Gyeolgwa w c) ∧ Sym.Actor w e x ∧ ((Gibongyehoek w p) ∨ (Silhaenggyehoek w p)))
    act := fun w (x, e, c, p) => (Banyeong w e c p) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A8.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jeongbu w x)
    cond := fun w (x, i, a) => ((Jeonryaksaneopdeung w i) ∧ (Yukseonggibanjoseong w a) ∧ (Gibongyehoeksurip w a) ∧ (Silhaenggyehoeksurip w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A8.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Tonggyeeopmu w i) ∧ (Jeonmungigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L014238.A8.P3" w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L014238.A9.P1.I1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity) :=
  { src := "L014238.A9.P1.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity) :=
  { src := "L014238.A9.P1.I3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity) :=
  { src := "L014238.A9.P1.I4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity) :=
  { src := "L014238.A9.P1.I5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity) :=
  { src := "L014238.A9.P1.I6"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c)) }

def A9.N7 : NormB (Entity) :=
  { src := "L014238.A9.P1.I7"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c)) }

def A9.N8 : NormB (Entity) :=
  { src := "L014238.A9.P1.I8"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c)) }

def A9.N9 : NormB (Entity) :=
  { src := "L014238.A9.P1.I9"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c)) }

def A9.N10 : NormB (Entity) :=
  { src := "L014238.A9.P1.I10"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c)) }

def A9.N11 : NormB (Entity) :=
  { src := "L014238.A9.P1.I11"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ (Sahang w c) ∧ Sym.Content w e c)) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L014238.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Wiwonjang w y x) ∧ (Gukmuchongri w y))) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L014238.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y x) → ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (∃ e : Entity, ((Wichok1 w e) ∧ (∃ auto2 : Entity, ((Wiwonjang1 w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Recipient w e y))))) }

def A9.N14 : NormB (Entity) :=
  { src := "L014238.A9.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gansawiwon w y x)) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L014238.A9.P3"
    kind := .constitutive
    subject := fun w (y, x) => (Wiwonhoe w x)
    cond := fun w (y, x) => (Gansawiwon w y x)
    act := fun w (y, x) => (Saneoptongsangbujanggwan w y) }

def A9.N16 : NormB (Entity) :=
  { src := "L014238.A9.P4"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Jojeongwiwonhoe w z) ∧ (Sosok w z x))) }

def A9.N17 : NormB (Entity × Entity) :=
  { src := "L014238.A9.P4"
    kind := .constitutive
    subject := fun w (y, z) => (Jojeongwiwonhoe w z)
    cond := fun w (y, z) => True
    act := fun w (y, z) => (∃ y : Entity, ((Wiwonjang w y z) ∧ (Saneoptongsangbuchagwan w y) ∧ (∃ e : Entity, ((Jimyeong1 w e) ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Recipient w e y)))) }

def A9.N18 : NormB (Entity) :=
  { src := "L014238.A9.P5"
    kind := .constitutive
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Sowiwonhoe w z) ∧ (Sosok w z x))) }

def A9.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A9.P6"
    kind := .permission
    subject := fun w (x, e, y, i) => (Wiwonhoe w x)
    cond := fun w (x, e, y, i) => (Pilyoeopmu w e)
    act := fun w (x, e, y, i) => (∃ e2 : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto4 : Entity, ((Hyeopjo w auto4) ∧ Sym.Object w e2 auto4)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A12.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Jeonryakgisulboyuja w x)
    cond := fun w (x, e, k) => ((Jeonryakgisul w k) ∧ (Jeonryakgisulsuchul w e k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ g : Entity, ((Saneoptongsangbujanggwan w g) ∧ (Seungin w e g)))
    exempt := fun w (x, e, k) => False }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A12.P2"
    kind := .permission
    subject := fun w (g, x, e, k) => (Saneoptongsangbujanggwan w g)
    cond := fun w (g, x, e, k) => ((Seunginsincheong w e x) ∧ (Jeonryakgisul w k) ∧ (Jeonryakgisulsuchul w e k))
    act := fun w (g, x, e, k) => (∃ h : Entity, ((Saneopgisulbohowiwonhoe w h) ∧ (Simui w e h))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014238.A12.P3"
    kind := .declaration
    subject := fun w (x, k) => (Jeonryakgisulboyuja w x)
    cond := fun w (x, k) => ((Jeonryakgisul w k) ∧ (QSeunginbateum (.ref "L014238.A12.P1") w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (Heogaganju w x k) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A12.P3"
    kind := .obligation
    subject := fun w (g, i, x) => (Saneoptongsangbujanggwan w g)
    cond := fun w (g, i, x) => (Heogaganju w x i)
    act := fun w (g, i, x) => (∃ a : Entity, (∃ h : Entity, ((Gwangyejunganghaengjeonggigwanjang w h) ∧ (Hyeopui w a h) ∧ (Sajeonhyeopui w a)))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A12.P4"
    kind := .declaration
    subject := fun w (x, e, k) => (Jeonryakgisulboyuja w x)
    cond := fun w (x, e, k) => ((Jeonryakgisul w k) ∧ Sym.Actor w e x ∧ (Jeonryakgisulsuchul w e k) ∧ ¬ (Seunginbateum w x k))
    act := fun w (x, e, k) => (∃ a : Entity, (∃ g : Entity, ((Jeongbosusagigwan w g) ∧ (Josauiroe w a g) ∧ Sym.Object w a e))) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A12.P4"
    kind := .power
    subject := fun w (g, x, k) => (Saneoptongsangbujanggwan w g)
    cond := fun w (g, x, k) => ((Jeonryakgisul w k) ∧ (Seungineopisuchul w x k))
    act := fun w (g, x, k) => (∃ e : Entity, (∃ h : Entity, ((Saneopgisulbohowiwonhoe w h) ∧ (Simui w e h) ∧ ((Suchuljungjimyeongryeong w e k) ∨ (Suchulgeumjimyeongryeong w e k) ∨ (Wonsanghoebokmyeongryeong w e k))))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L014238.A12.P6"
    kind := .declaration
    subject := fun w (g, k) => (Saneoptongsangbujanggwan w g)
    cond := fun w (g, k) => True
    act := fun w (g, k) => (∀ y : Entity, (Junyong w y k)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A15"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Jeolchwi w e) ∨ (Bujeonghanbangbeop w e c)) ∧ Sym.Object w e c ∧ (Jeonryakgisul w c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A16.P1"
    kind := .power
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Simuiuigyeol w e b) ∧ Sym.Object w e y ∧ (Jeonryaksaneopdeung w y)))
    act := fun w (x, e, y) => (Jiyeokjijeong w e y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Jiyeokjijeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sincheongjeopsu w e e) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A16.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, b) => ((Jiyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ (Gwangyejunganghaengjeonggigwan w b))
    act := fun w (x, e, b) => (Junganghaengjeonggigwanhyeopui w e b) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014238.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Jiyeokjijeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ l : Entity, ((Saneopipjimitgaebalbeop w l) ∧ (Ttareum w e l))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A16.P2"
    kind := .power
    subject := fun w (x, e, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, z) => ((OT.evaluative "신속한 특화단지 조성이 필요하다고 인정될 때" "L014238.A16.P2" w e) ∧ (Daesangjiyeokseonjeong w e z))
    act := fun w (x, e, z) => (Gukgasaneopdanjijijeongyocheong w e z) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014238.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong w r) ∧ (Yocheongbateum w r x)))
    act := fun w (x, e) => (Useonchujinnoryeok w e x) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A16.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((Jiyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ (Jiyeok w y))
    act := fun w (x, e, y) => (Useongoryeo w e y) }

def A18.N1 : NormB (Entity) :=
  { src := "L014238.A18.P1"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Teukhwadanjiyukseongsichaekchujin w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Teukhwadanjiyukseongsichaekchujin w x) ∧ (Gibonbanghyang w c))
    act := fun w (x, c) => (Sichaekpohamsahang w c c) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Teukhwadanjiyukseongsichaekchujin w x) ∧ (Saneopgibanguchuk w c))
    act := fun w (x, c) => (Sichaekpohamsahang w c c) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Teukhwadanjiyukseongsichaekchujin w x) ∧ (Yeongugaebalhwaldongjiwon w c))
    act := fun w (x, c) => (Sichaekpohamsahang w c c) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Teukhwadanjiyukseongsichaekchujin w x) ∧ (Jisikjaesansaeophwachokjin w c))
    act := fun w (x, c) => (Sichaekpohamsahang w c c) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Teukhwadanjiyukseongsichaekchujin w x) ∧ (Jeonmuninryeokyangseong w c))
    act := fun w (x, c) => (Sichaekpohamsahang w c c) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Teukhwadanjiyukseongsichaekchujin w x) ∧ (Gyoryuhyeopryeokhwalseonghwa w c))
    act := fun w (x, c) => (Sichaekpohamsahang w c c) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Teukhwadanjiyukseongsichaekchujin w x) ∧ (Chegyejeokgaebaljaewon w c))
    act := fun w (x, c) => (Sichaekpohamsahang w c c) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Teukhwadanjiyukseongsichaekchujin w x) ∧ (Yeondaehyeopryeokbangan w c))
    act := fun w (x, c) => (Sichaekpohamsahang w c c) }

def A18.N11 : NormB (Entity × Entity) :=
  { src := "L014238.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Teukhwadanjiyukseongsichaekchujin w x)
    act := fun w (x, e) => (∃ b : Entity, ((Gwangyegigwanhyeopui w e b) ∧ Sym.Actor w e x)) }

def A18.N12 : NormB (Entity) :=
  { src := "L014238.A18.P4"
    kind := .obligation
    subject := fun w x => (SiDojisa w x)
    cond := fun w x => (Teukhwadanjiyukseongsichaekchujin w x)
    act := fun w x => (∃ e : Entity, ((Jiwonchaekmaryeon w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "효율적인 추진" "L014238.A18.P4" w e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A20.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Teukhwadanji w c) ∧ (Sym.evaluative2 "필요로 하는" "L014238.A38.P2.I2" w c c))
    act := fun w (x, c) => (∃ e y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Biyong w y))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A20.P2"
    kind := .permission
    subject := fun w (x, s) => ((Gonggeupja w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, s) => (Saneopgibansiseol w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A20.P3"
    kind := .obligation
    subject := fun w (x, s, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, a) => ((Saneopgibansiseol w s) ∧ (Seolchi w a s) ∧ (Haengjeongjiwonbangbeop w a))
    act := fun w (x, s, a) => (∃ e : Entity, ((Haengjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014238.A20.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gigwan w x))
    cond := fun w (x, y) => (Jiwonhyeopuiche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014238.A20.P5"
    kind := .obligation
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => ((Teukhwadanji w r) ∧ (Jiyeok w r))
    act := fun w (x, r) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P1"
    kind := .permission
    subject := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w e b)))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Ipjugigwan w y) ∧ (Simuiuigyeol w e c)))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Useonjeok1 w e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P2"
    kind := .permission
    subject := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w e b)))
    cond := fun w (x, y, c) => ((Ipjugigwan w y) ∧ (Sayongryodaeburyo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Ipjugigwan w y)
    cond := fun w (x, y, c) => (Gukyugongyujaesan w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Imdae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (ImdaegiganQ (.bound .le (.period { years := 20 })) w e c))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Ipjugigwan w y)
    cond := fun w (x, y, s) => (Gukyugongyujaesan w s)
    act := fun w (x, y, s) => (∃ e : Entity, ((Chukjo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yeonggusiseolmul w s))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P3"
    kind := .permission
    subject := fun w (x, y, s) => (∃ e : Entity, (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w e b)))
    cond := fun w (x, y, s) => ((Yeonggusiseolmul w s) ∧ (Ipjugigwan w y))
    act := fun w (x, y, s) => (Gibuwonsanghoebokjogeon w s y) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ b : Entity, ((Imdaegyeyak w b) ∧ (Gaengsinttoneunyeonjangeulharyeoneunja w x b)))
    cond := fun w (x, y, c) => (∃ l : Entity, ((Imdae w l x) ∧ Sym.Object w l c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Imdaegyeyakgaengsinsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwanhalhaengjeonggigwanjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A21.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Sinyongbojeunggigwan w x)
    cond := fun w (x, y, c) => (Ipjugigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sinyongbojeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Useonjeok1 w e))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L014238.A21.P6"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Ipjugigwansimui1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuiuigyeol w e y) ∧ Sym.Actor w e x ∧ (Useonjeok1 w e))) }

def A21.N9 : NormB (Entity) :=
  { src := "L014238.A21.P7"
    kind := .declaration
    subject := fun w x => (Ipjugigwan w x)
    cond := fun w x => (Jungsojunggyeonyeongugigwan w x)
    act := fun w x => True
    exempt := fun w x => (∃ e : Entity, (Jiwondaesangbyeongyeong w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A22"
    kind := .power
    subject := fun w (x, y, c, e) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, c, e) => ((Jeonryaksaneopdeungyukseong1 w x) ∧ (OT.evaluative "필요로 하는" "L014238.A38.P2.I2" w x))
    act := fun w (x, y, c, e) => (∀ y : Entity, ((((Teukhwadanjiipjugigwan w y) ∧ (Jungsojunggyeongieop w y)) ∨ (Saeopsihaengja w y)) → (∃ e c : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Budamgeum w c))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A23"
    kind := .obligation
    subject := fun w (x, k, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, a) => (∃ c e0 y : Entity, ((Ipjugigwan w y) ∧ (Minwon w c k) ∧ (Jeonryakgisulminwon1 w k) ∧ (Minwonjegi w e0 y k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Minwoncheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "조속히" "L014238.A23" w a e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A23"
    kind := .power
    subject := fun w (x, k, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, e) => (∃ c e0 y : Entity, ((Ipjugigwan w y) ∧ (Minwon w c k) ∧ (Jeonryakgisulminwon1 w k) ∧ (Minwonjegi w e0 y k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I1"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Jungsojunggyeongieop w y) ∧ (Jeonryaksaneopdeungyeongwi w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwonganeung w e y) ∧ (Yeongugaebalsiljeunganjeongiban w e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I2"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Jungsojunggyeongieop w y) ∧ (Jeonryaksaneopdeungyeongwi w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwonganeung w e y) ∧ (Inryeokjiwongyoyuk w e))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I3"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Jungsojunggyeongieop w y) ∧ (Jeonryaksaneopdeungyeongwi w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwonganeung w e y) ∧ (Byeongyeokjijeongeopchechucheon w e))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I4"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Jungsojunggyeongieop w y) ∧ (Jeonryaksaneopdeungyeongwi w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwonganeung w e y) ∧ (Goyongbojogeumuseonjiwon w e))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I5"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Jungsojunggyeongieop w y) ∧ (Jeonryaksaneopdeungyeongwi w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwonganeung w e y) ∧ (Haeoegogeupinryeokyuchi w e))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I6"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Jungsojunggyeongieop w y) ∧ (Jeonryaksaneopdeungyeongwi w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwonganeung w e y) ∧ (Bunjaengdaeeungjiwon w e))) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I7"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Jungsojunggyeongieop w y) ∧ (Jeonryaksaneopdeungyeongwi w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwonganeung w e y) ∧ (Haeoejinchuljidojamun w e))) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A24.I8"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Jungsojunggyeongieop w y) ∧ (Jeonryaksaneopdeungyeongwi w y i) ∧ (Pilyosahang w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwonganeung w e y) ∧ (Baljeonsaengtaegyejoseong w e) ∧ (Daetongryeongryeongjiwon w e))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A25_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Jeonryakgisulboyuja w y) ∧ (Seolbitujattoneungisulgaebalsaeop w y) ∧ ((OT.evaluative "국가 정책적으로 시급하게 추진할 필요" "L014238.A25_2.P1" w y) ∨ (OT.evaluative "전략산업 경쟁력 확보를 위하여 특별히 중요하다고 인정하는 경우" "L014238.A25_2.P1" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiwonhoesimuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seonjeong w e y))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A25_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Seonjeongdoenseondosaeop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiwonhoesimuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, (((Sinsokinheoga w z) ∨ (Gyujewanhwajedogaeseon w z) ∨ (Jaejeonghaengjeongjiwon w z) ∨ (Seondosaeopjiwondaetongryeongryeongsahang w z)) ∧ Sym.Content w e z)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A26.P1"
    kind := .permission
    subject := fun w (x, p, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p, y) => ((Gukgacheomdanjeonryakgisulgaebalsaeop w p) ∧ (OT.evaluative "국가정책적으로 중요성이 높고" "L014238.A26.P1" w p) ∧ (OT.evaluative "대규모 투자가 요구되며" "L014238.A26.P1" w p) ∧ (OT.evaluative "기술개발의 난이도 또는 참여 위험도가 높다고 인정하는" "L014238.A26.P1" w p) ∧ Sym.Object w p y ∧ (Yeongugaebalgwaje w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Gongmooeseonjeong w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A26.P2"
    kind := .permission
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => ((Gukgacheomdanjeonryakgisulgaebalsaeop w p) ∧ Sym.Object w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Chulyeongeumjiwongijun w e p) ∧ Sym.Actor w e x))
    exempt := fun w (x, p) => False }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A27_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gigwanjang w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Teukhwadanjijoseongsaeop w c) ∧ (Simuiuigyeolgeochim w d c) ∧ (OT.evaluative "특히 신속하게 추진될 필요성이 있다고 인정된 사업" "L014238.A27_2.P1" w c)))
    act := fun w (x, c) => (Sincheongganeung w x c)
    exempt := fun w (x, c) => False }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A27_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Myeonjesincheongjeopsu w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Jamun w e2 c) ∧ (Myeonjeyeobugyeoljeong w e2 c))) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A27_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (Myeonjesincheongjeopsu w e c))
    act := fun w (x, c, y) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Gigwanjang w y))) }

def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A27_2.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Myeonjesaeop w c) ∧ (Yebitadangseongmyeonjesaeop w c) ∧ (OT.evaluative "공공기관의 재무건전성 확보 등 필요한 경우" "L014238.A27_2.P3" w e)))
    act := fun w (x, c, y) => (∃ f : Entity, ((Jeokjeongseonggeomto w f y c) ∧ (Gigwanjang w y))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A28"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (∃ f : Entity, ((Teukbyeolhoegyegigeum w f) ∧ (Saeopsuhaeng w f c) ∧ (Sym.evaluative2 "보다 효과적이라고 인정되는 경우" "L014238.A28" w f c)))
    act := fun w (x, i, c) => (∃ f : Entity, (∃ e : Entity, ((Saeopunyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeonryaksaneopjiwon w c i)))) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A28_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeonryakgisulboyuja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jiwonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sincheongsahang w c x)))) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A28_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saneoptongsangbujanggwan w y) ∧ (Yocheong2 w y x)))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuisahang w c c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A30.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i) => (Gyujegaeseonjeokyong w i x)
    act := fun w (x, i) => (Gwanrigamdok w x i) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A30.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, c) => ((Gyujegaeseonjeokyong w i x) ∧ (Chwisosayu w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i, c) => ¬ (Chwisosayu w i c) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A31"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Donghyangpaak w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonryaksaneopdeung w c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A32.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Jeonryaksaneopdeungtuja w y) ∧ (Bencheotujamotaejohap w z) ∧ (∃ auto6 : Entity, ((Jungsobencheogieopbujanggwan w auto6) ∧ (Hyeopui w x auto6))))
    act := fun w (x, y, z) => (Jiwonhada w x y) }

def A32.N2 : NormB (Entity) :=
  { src := "L014238.A32.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Jaewon w auto7) ∧ (Jaewonjoseong w x auto7))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A34"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gwanryeongieop w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Gammyeon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sebeop w z) ∧ (Geungeo w e z))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A35.P1"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (Jeonryaksaneopdeung w a)
    act := fun w (x, a) => (∃ e : Entity, ((Inryeokyangseongsaeop1 w e) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A35.P2"
    kind := .permission
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => (Jeonmuninryeokyangseongsaeop w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A36.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Jeongbu w x)
    cond := fun w (x, e, i) => ((Jeonryaksaneopdeung w i) ∧ (Bunyainryeokyangseong w i))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolchiunyeong1 w c) ∧ Sym.Content w e i)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A36.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jeonryaksaneopdeung w i) ∧ (Suyo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "매년" "L014238.A6.P1" w e))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A36.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Josagyeolgwa w c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ (Todae w f c))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A36.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Saneopgyoyukgigwan w y) ∧ (Jeonryaksaneopdeung w i) ∧ (Gyeyakhakgwadeung w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Saneopchebudamgeumjiwon w auto8) ∧ Sym.Content w e auto8))))
    exempt := fun w (x, y, i) => False }

def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A36.P4"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Jiwonbatneunja w x)
    cond := fun w (x, e, i, y) => ((Gyeyakhakgwadeung w i) ∧ ((Seolchiunyeong1 w i) ∨ (Pyeji w i)))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gyoyukbujanggwan w y))) }

def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A36.P4"
    kind := .permission
    subject := fun w (x, e, z, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, z, y) => (OT.evaluative "필요로 하는" "L014238.A38.P2.I2" w x)
    act := fun w (x, e, z, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbujanggwan w y) ∧ (∃ auto9 : Entity, ((Gwanryeonjaryo w auto9) ∧ Sym.Content w e auto9)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A37.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gigwan w i) ∧ (∃ n : Entity, (Gigwanbunryu w i n)))
    act := fun w (x, i) => (Jijeong w x i) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A37.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Teukseonghwadaehakdeung w i) ∧ (Jijeong w x i) ∧ (OT.evaluative "운영에 필요한" "" w i))
    act := fun w (x, i) => (Jiwon w x i) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A37_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Hakgyobeopin w x)
    cond := fun w (x, e) => ((Jeonmuninryeokjaegyoyukmokjeok w e) ∧ (Gangsadeungimyong w e x))
    act := fun w (x, e) => (∃ auto10 : Entity, ((Jagyeokgijun w auto10) ∧ (Jeonghada w x auto10)))
    exempt := fun w (x, e) => False }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A37_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gyosu w x)
    cond := fun w (x, y, i) => (∃ u : Entity, ((Haksaenggyoyukjijangeopeum w x u) ∧ (Sosokhakgyojang w u)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyeomjik w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Object w i y ∧ (Jeonryaksaneopdeungsaeopja w y))) }

def A37_3.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A37_3.P1"
    kind := .permission
    subject := fun w (x, w') => (Gyowon w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ w' : Entity, ((Hyujik w w') ∧ Sym.Object w w' x ∧ (∃ y : Entity, ((Jeonryaksaneopdeungsaeopja w y) ∧ (Jeonryaksaneopdeungsaeopjageunmu w x y)))))
    exempt := fun w (x, w') => False }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A38.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (QJijeonggigwan (.ref "L014238.A38.P1") w y))
    act := fun w (x, y) => (Jijeong w x y)
    alt := fun w (x, y) => False }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A38.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Jijeongja w y x) ∧ (Jeonmuninryeokyangseongsaeop w z) ∧ (Silsi w y z))
    act := fun w (x, y, z) => ((Chulyeon w x z) ∨ (Bojo w x z)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A38.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Jijeongja w y x) ∧ (Jeonmuninryeokyangseongsaeop w z) ∧ (Silsi w y z) ∧ (Injeonghunryeongwajeong w z y))
    act := fun w (x, y, z) => (Udae w x z) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A39.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jeonryakgisul w i) ∧ (Haeoeusuinryeok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josabunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014238.A39.P2"
    kind := .permission
    subject := fun w (x, c, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, i, e) => ((Haeoeusuinryeok w i) ∧ (Josabunseokgyeolgwa w c i))
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Hwalyong w e c) ∧ Sym.Actor w e x)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A39.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeonryakgisul w i) ∧ (Haeoeusuinryeok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gukjesaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A39.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Jeonryakgisul w i) ∧ (Gaebalsaeop w i) ∧ (Oegukin w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sajeungbalgeupgijunjeolcha w e i) ∧ Sym.Actor w e x)) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A39.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jeonryakgisul w i) ∧ (Haeoeusuinryeok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gonggohi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeondaehyeopryeokgwangye w c c))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A40.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ z : Entity, ((Ipju w x z) ∨ (Jiwonbateum w x x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Yeondaehyeopryeokchokjin w auto11) ∧ Sym.Object w e auto11)))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A41.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Geomtosahang w e c) ∧ (Yeondaehyeopryeokhyeopuihoe w e)))
    act := fun w (x, e, c) => (Hyeopuihoeunyeong w e x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A43.P1"
    kind := .power
    subject := fun w (x, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y) => ((Gieopgigwandanchegansanghohyeopryeok w y) ∨ ((Simuiuigyeol1 w y) ∧ (Yeondaehyeopryeokmodel w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gongdonggisulgaebal w y) ∨ (Gongdonggibanguchukmulryubogwan w y) ∨ (Gisulijeontuja w y) ∨ (Jeokhapseongpyeongga w y) ∨ (Siheomjepumseolbihwakchung w y) ∨ (Sinroeseongbojeung w y) ∨ (Usugieopposangpyeonggaudae w y) ∨ (Yeondaehyeopryeoksahang w y)))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A44.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, c) => (Hyeopuireulharyeoneungyeongu w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gongjeonggeoraewiwonhoe w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Jechulseoryu w c k))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014238.A46"
    kind := .obligation
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Cheobundaesang w i) ∧ (Cheobunharyeoham w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Cheongmunsilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A47.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwangwonhan w x)
    cond := fun w (x, e) => ((Ilbu w x) ∧ (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Daetongryeongryeongjeongham w e x))))
    act := fun w (x, e) => (∃ e : Entity, ((Gwonhanwiimganeung w e x) ∧ (∃ auto13 : Entity, ((Saneoptongsangbujanggwan w auto13) ∧ Sym.Actor w e auto13)))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L014238.A47.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwaneopmu w x)
    cond := fun w (x, e) => ((Ilbu w x) ∧ (Daetongryeongryeongjeongham w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Eopmuwitakganeung w e x) ∧ (∃ auto14 : Entity, ((Gwanryeongigwanbeopin w auto14) ∧ Sym.Recipient w e auto14)))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L014238.A48"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Jeokgeukjeokcheori w e x) ∧ ¬ (Goui w x e) ∧ ¬ (Sym.evaluative2 "중대한 과실" "L014238.A15.I4" w x e))
    act := fun w (x, e) => (∀ b : Entity, ((Chaekim w b) → ¬ (Chaekimmutgi w b x e))) }

def A25_2.P3.deeming : Deeming :=
  { src := "L014238.A25_2.P3"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L014238.A25_2.P3"] }

def A25_2.P5.deeming : Deeming :=
  { src := "L014238.A25_2.P5"
    who := fun w x => (Teukhwadanjijoseongunyeong w x)
    scopeUids := ["L014238.A25_2.P5"] }

def A37_2.P3 : Deeming :=
  { src := "L014238"
    who := fun w x => (Gyosu w x)
    scopeUids := ["L001616.A18.P1", "L000760.A6.P4"] }

def A37_3.P2 : Deeming :=
  { src := "L014238"
    who := fun w x => (∃ u : Entity, (Haedangdaehak w u x))
    scopeUids := ["L014238.A37_3.P1"] }

def A44.P1 : Deeming :=
  { src := "L014238"
    who := fun w x => (∃ b : Entity, (Yeondaehyeopryeokmodelseonjeong w b))
    scopeUids := ["L001591.A40.P2"] }

def A49 : Deeming :=
  { src := "L014238"
    who := fun w x => ((Wiwonhoewiwon w x) ∨ (Witakeopmuimjikwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014238
