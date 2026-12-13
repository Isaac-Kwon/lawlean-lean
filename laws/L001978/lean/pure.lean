-- law: 농수산물 품질관리법 | 법령ID: 001978 | MST: 276415
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001978
open Lawlean Lawlean.Sym

opaque Gaengsin1 : World → Entity → Prop
opaque Georaehwalseonghwamokjeok : World → Entity → Prop
opaque Geojitbujeong1 : World → Entity → Prop
opaque Geomsagyeolgwa1 : World → Entity → Prop
opaque Geomsagyeolgwadaesang : World → Entity → Entity → Prop
opaque Geomsagyeolgwabulbokja : World → Entity → Prop
opaque Geomsagyeolgwaiuija : World → Entity → Prop
opaque Geomsagyeolgwapyosi1 : World → Entity → Prop
opaque Geomsagisuljajilhyangsang : World → Entity → Prop
opaque Geomsagisuljajilhyangsanggyoyuk1 : World → Entity → Prop
opaque Geomsadaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Geomsattoneunjaegeomsa : World → Entity → Entity → Prop
opaque Geomsabateum1 : World → Entity → Prop
opaque Geomsasincheong1 : World → Entity → Prop
opaque Geomsasincheongin2 : World → Entity → Entity → Prop
opaque Geomsaeopmujeongji2 : World → Entity → Entity → Prop
opaque Geomsajaegeomsageomjeong : World → Entity → Prop
opaque Geomsajeungmyeong1 : World → Entity → Prop
opaque Geomsapanjeongchwiso1 : World → Entity → Prop
opaque Geomsapilyo : World → Entity → Prop
opaque Geomjeong1 : World → Entity → Prop
opaque Geomjeonggyeolgwagonggae1 : World → Entity → Prop
opaque Geomjeongsincheong1 : World → Entity → Prop
opaque Geomjeongsilsi1 : World → Entity → Prop
opaque Gyesokeopmu : World → Entity → Prop
opaque Gyesokeopmusuhaeng : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggaejegongheoyong1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gwanhalsemuseojang : World → Entity → Prop
opaque Gyoyuk2 : World → Entity → Entity → Prop
opaque Gyoyukhongbodaesang1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque GukgageomyeokGeomsagigwanjang : World → Entity → Prop
opaque Gyugyeokhwa : World → Entity → Prop
opaque Gisuljeongbo : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Nongsanmulgeomsagigwanjang : World → Entity → Prop
opaque Nongsanmulgeomsagigwanjijeongbateuryeoneunja : World → Entity → Prop
opaque Nongsanmulsaengsanjadanchettoneungonggonggigwanttoneunnongeopgwanryeonbeopin : World → Entity → Prop
opaque Nongsusanmulnongsangagongpum : World → Entity → Prop
opaque Nongsusanmulpumjilhyangsangmokjeok : World → Entity → Prop
opaque Nongsusanmulhaengjeongcheong : World → Entity → Prop
opaque Nugu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgaengsin1 : World → Entity → Prop
opaque Deungrokgeojeolgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Deungrokgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Deungroknongsanmul : World → Entity → Entity → Prop
opaque Deungrokdoensiseol : World → Entity → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokjeunggyobu3 : World → Entity → Entity → Entity → Prop
opaque Matda : World → Entity → Entity → Prop
opaque Myeongryeongihaenghajianeum : World → Entity → Prop
opaque Myeonguidaeyeo2 : World → Entity → Entity → Prop
opaque Myeonguisayong1 : World → Entity → Prop
opaque Munseogyobu1 : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Baetajeoksayong : World → Entity → Prop
opaque Byeongyeongsingo2 : World → Entity → Entity → Prop
opaque Byeongyeongsincheong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bujeongjijeong2 : World → Entity → Entity → Prop
opaque Bungwawiwonhoe1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sageonbalgeup1 : World → Entity → Prop
opaque Samuchonggwal1 : World → Entity → Prop
opaque Sajeongoji1 : World → Entity → Prop
opaque Saengsan : World → Entity → Entity → Prop
opaque Saengsangagongchulha : World → Entity → Entity → Prop
opaque Saengsanyutongpanmae : World → Entity → Entity → Prop
opaque Saengsanyutongpanmaeja : World → Entity → Entity → Prop
opaque Saengsanjeojangunbanpanmaeja : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sosongdaesang : World → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Sudangjigeup1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susanmulttoneunsusangagongpum : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Siseolinryeokgubi1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaekdaesang1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomwiwon : World → Entity → Prop
opaque Siheomwiwonimmyeongwichok1 : World → Entity → Prop
opaque Singogobal : World → Entity → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Sincheong3 : World → Entity → Entity → Entity → Prop
opaque Simgyeolhwakjeong1 : World → Entity → Prop
opaque Simpan1 : World → Entity → Prop
opaque Simpanwiwonhoe : World → Entity → Prop
opaque Simpanwiwonhoeuiwiwonjang : World → Entity → Prop
opaque Simpancheonggu2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangsikeojang : World → Entity → Prop
opaque Yangsikjangsusanmul : World → Entity → Prop
opaque Eoryudeungyangsikeop : World → Entity → Prop
opaque Eopmu : World → Entity → Entity → Prop
opaque Eopmujeongjisayu : World → Entity → Prop
opaque Eopmujeongjijungeopmu1 : World → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Yeonjangdaesang : World → Entity → Prop
opaque Yeonjangsincheong3 : World → Entity → Entity → Entity → Prop
opaque Yeonghyangeopeum : World → Entity → Prop
opaque Oinhondong1 : World → Entity → Prop
opaque Yogueungdap1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Usugwanrisiseoljijeongbateunja : World → Entity → Prop
opaque Usugwanrisiseoljijeongchwiso1 : World → Entity → Prop
opaque Usugwanriinjeunggigwaneuro : World → Entity → Prop
opaque Usugwanriinjeungpyosijegeo1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wihaeyosogwanri : World → Entity → Prop
opaque Wihaeyosojungjeomgwanrigijun : World → Entity → Prop
opaque Wihaeyosojungjeomgwanrigijunihaeng : World → Entity → Entity → Prop
opaque Wihaeyosojungjeomgwanrigijunhyogwajeokjunsumokjeok : World → Entity → Prop
opaque Yutong : World → Entity → Entity → Prop
opaque Yutongpanmaejung : World → Entity → Prop
opaque Uigyeonjechulgihoe : World → Entity → Prop
opaque Iuisincheongja : World → Entity → Prop
opaque Ihaengsasiljeungmyeong1 : World → Entity → Prop
opaque Inryeoksiseolgubi : World → Entity → Prop
opaque Jagyeokjeongji1 : World → Entity → Prop
opaque Jagyeokjeungdaeyeo1 : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaegeomsa : World → Entity → Prop
opaque Jaegeomsagyeolgwa2 : World → Entity → Entity → Prop
opaque Jaegeomsagyeolgwabulbokja : World → Entity → Prop
opaque Jaegeomsagyeolgwaiuija : World → Entity → Prop
opaque Jaegeomsasayuhwakin : World → Entity → Entity → Prop
opaque Jaegeomsasincheong1 : World → Entity → Prop
opaque Jaegeomsasincheongja : World → Entity → Prop
opaque Jaegeomsasilsi1 : World → Entity → Prop
opaque Jaesimcheonggu1 : World → Entity → Prop
opaque Jaesimcheonggudaesang : World → Entity → Prop
opaque Jeonhyeongsiheom : World → Entity → Prop
opaque Jeonhyeongsiheomchuljechaejeom : World → Entity → Prop
opaque Jeomgeomjosayogu1 : World → Entity → Prop
opaque Jeongbogirokgwanri : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongyocheong1 : World → Entity → Prop
opaque Jeonguittareum : World → Entity → Prop
opaque Jeongchakpilyo : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongharyeoham1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jongeopwon1 : World → Entity → Prop
opaque Jongja : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Junyongje13jo2hang3hang1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jirijeokpyosi3 : World → Entity → Entity → Entity → Prop
opaque Jirijeokpyosigwon1 : World → Entity → Prop
opaque Jirijeokpyosideungrok2 : World → Entity → Entity → Prop
opaque Jisibateum : World → Entity → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggaengsin1 : World → Entity → Prop
opaque Jijeonggiganmanryojeon : World → Entity → Prop
opaque Jijeongbateuryeo : World → Entity → Entity → Prop
opaque Jijeongbateunhu : World → Entity → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongsincheongdaesang : World → Entity → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheobunbogo1 : World → Entity → Prop
opaque Cheobunyogu1 : World → Entity → Prop
opaque Cheobunhugyeonggwa : World → Entity → Entity → Prop
opaque Cheonggudoem : World → Entity → Prop
opaque Chongriryeongyuhaemuljil : World → Entity → Prop
opaque Chongriryeongeulburyeongeuro1 : World → Entity → Prop
opaque Chulwoneuldeungroksincheongeuro1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisosahangtongji1 : World → Entity → Prop
opaque Chimhaeja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukbyeolsayu : World → Entity → Prop
opaque Teukheogwancheongeulnongrimhaeyangjanggwaneuro1 : World → Entity → Prop
opaque Teukheogwoneuljirijeokpyosigwoneuro1 : World → Entity → Prop
opaque Teukheoreuljirijeokpyosiro1 : World → Entity → Prop
opaque Teukheosimpanwoneuljirijeokpyosisimpanwiwonhoero1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaegeumji1 : World → Entity → Prop
opaque Pyegipanmaegeumjicheobun : World → Entity → Prop
opaque Posanggeumjigeup : World → Entity → Prop
opaque Pojangbyeongyeongpanmae2 : World → Entity → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyosigwanggosasil1 : World → Entity → Prop
opaque Pyosibangbeopwiban2 : World → Entity → Entity → Prop
opaque Pumjilinjeungbateum1 : World → Entity → Prop
opaque Pumjilinjeungeulbateunja : World → Entity → Prop
opaque Hapuiche2 : World → Entity → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque HyeopyakWisaenggijunjunsupilyo : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Honhappanmaebogwanjinyeol3 : World → Entity → Entity → Entity → Prop

opaque QGeomsa : Quantity.Value → World → Entity → Entity → Prop
opaque QYocheong : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SijeomhuQ : Quantity.Value → World → Entity → Prop
opaque WiwonimgiQ : Quantity.Value → World → Entity → Prop
opaque YuhyogiganQ : Quantity.Value → World → Entity → Prop
opaque JagyeokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque JeongjigiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque JunyongQ : Quantity.Value → World → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Prop

opaque Sangpumseonghyangsang : World → Entity → Prop

opaque Georaeyudo : World → Entity → Prop

opaque Sodeukjeungdae : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongdanche : World → Entity → Prop
def Nongrimchuksansikpumburyeongdanche.delegated : Delegated Unit :=
  { src := "L001978.A2.P1.I2", instrument := "농림축산식품부령 또는 해양수산부령", what := "생산자단체로 정하는 단체" }

opaque Mulryupyojunhwa : World → Entity → Prop

opaque Nongsanmulusugwanri : World → Entity → Prop

opaque Iryeokchujeokgwanri : World → Entity → Prop

opaque Jirijeokpyosi : World → Entity → Prop

opaque Dongeumiuieojirijeokpyosi : World → Entity → Prop

opaque Nongsangagongpum : World → Entity → Prop

opaque Wonryojaeryogagong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwonryogijun : World → Entity → Prop
def Daetongryeongryeongwonryogijun.delegated : Delegated Unit :=
  { src := "L001978.A2.P1.I13.S2", instrument := "대통령령", what := "수산물의 원료 또는 재료의 사용비율 또는 성분함량 기준" }

opaque Ttareum : World → Entity → Entity → Prop

opaque Nongeopnongchonsikpumsaneopgibonbeop : World → Entity → Prop

opaque Susaneopeochonbaljeongibonbeop : World → Entity → Prop

opaque Nongsusanmulpumjilgwanrisimuihoe : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Simuihoeguseong : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jirijeokpyosideungroksimuibungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Bunyabyeolbungwawiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Entity → Prop

opaque Yeonguwiwon : World → Entity → Entity → Prop

opaque DelegatedSimuihoeunyeong : World → Entity → Prop
def DelegatedSimuihoeunyeong.delegated : Delegated Unit :=
  { src := "L001978.A3.P10", instrument := "대통령령", what := "심의회 및 분과위원회의 구성과 운영 등에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Pyojungyugyeokmulryupyojunhwasahang : World → Entity → Prop

opaque Usugwanriinjeungiryeoksahang : World → Entity → Prop

opaque Jirijeokpyosisahang : World → Entity → Prop

opaque Yujeonjabyeonhyeongpyosisahang : World → Entity → Prop

opaque Anjeonseongjosasahang : World → Entity → Prop

opaque Geomsasahang : World → Entity → Prop

opaque Anjeonpumjiljeongbosahang : World → Entity → Prop

opaque Wisaenggwanrigijunsahang : World → Entity → Prop

opaque Wihaeyosogwanrigijunsahang : World → Entity → Prop

opaque Haeyeokjijeongsahang : World → Entity → Prop

opaque Tabeopsimuisahang : World → Entity → Prop

opaque Wiwonjangsimuibuuisahang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Pyojungyugyeok : World → Entity → Prop

opaque Pyojungyugyeokpum : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Chulha : World → Entity → Entity → Prop

opaque Hyangsangsikida : World → Entity → Entity → Prop

opaque Gyugyeokjeonghaneunsahang : World → Entity → Prop
def Gyugyeokjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L001978.A5.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "표준규격의 제정기준, 제정절차 및 표시방법 등 필요한 사항" }

opaque Pojangnongsanmul : World → Entity → Prop

opaque Gwonjangpumjilgijun : World → Entity → Prop

opaque Gwonjangpumjilpyosi : World → Entity → Entity → Prop

opaque Pyojungyugyeokpyosieopeum : World → Entity → Entity → Prop

opaque Yutongpanmaeja : World → Entity → Prop

opaque Nongsanmulgijunburyeong : World → Entity → Prop
def Nongsanmulgijunburyeong.delegated : Delegated Unit :=
  { src := "L001978.A5_2.P3", instrument := "농림축산식품부령", what := "권장품질표시의 기준 및 방법 등 필요한 사항" }

opaque Bateunnal : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001978.A7.P4", instrument := "농림축산식품부령", what := "생산계획 등 중요 사항" }

opaque Seungin : World → Entity → Entity → Prop

opaque Gaengsinjeolchasebusahang : World → Entity → Prop
def Gaengsinjeolchasebusahang.delegated : Delegated Unit :=
  { src := "L001978.A7.P5", instrument := "농림축산식품부령", what := "갱신절차 및 유효기간 연장 절차 등 세부 사항" }

opaque Usugwanriinjeungchwiso : World → Entity → Prop

opaque Usugwanriinjeungeulbateunja : World → Entity → Prop

opaque Geojitbujeongbangbeopinjeung : World → Entity → Entity → Prop

opaque Usugwanrigijunwiban : World → Entity → Entity → Prop

opaque Josajeomgeomjaryobuleung : World → Entity → Entity → Prop

opaque Byeongyeongseungineopijungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Pyosijeongjijungpyosi : World → Entity → Entity → Prop

opaque Usugwanriinjeunggigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongyuhyogigan : World → Entity → Entity → Prop

opaque Jijeonggaengsin : World → Entity → Entity → Prop

opaque Jijeongchwisoja : World → Entity → Prop

opaque Chwisosahangtongji : World → Entity → Entity → Prop

opaque Nongsanmulusugwanrisiseol : World → Entity → Prop

opaque Usugwanriinjeungsincheongin : World → Entity → Prop

opaque Jijeonggwajeongjeongbo : World → Entity → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Gonggaejegongheoyong : World → Entity → Entity → Prop

opaque Gwanrijaryo : World → Entity → Entity → Prop

opaque Jijeonggyeolgwa : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L001978.A9_2.I2", instrument := "농림축산식품부령", what := "자료 보관 방법" }

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Usugwanriinjeunggigwan : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmujeongjijungeopmu : World → Entity → Entity → Prop

opaque Haesanbudo : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Imwonjikwonhyeonghwakjeong : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Jijeonggijunbujeokyong : World → Entity → Entity → Prop

opaque Jijeongsiljeokeopeum : World → Entity → Prop

opaque Yogubulihaeng : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001978.A10.P2", instrument := "농림축산식품부령", what := "지정 취소 등의 세부 기준" }

opaque Usugwanrieopmujeongji : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Haesanbudoeopmubulneung : World → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Byeongyeongsingomiihaengchwigeup : World → Entity → Prop

opaque Imjikwonbeolgeumhwakjeong : World → Entity → Prop

opaque Jeongdangsayueopneunjosabuleung : World → Entity → Prop

opaque Gijunwibangwanri : World → Entity → Prop

opaque Usugwanrisiseoljijeong : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongchwisoeopmujeongjigijun : World → Prop
def Nongrimchuksansikpumburyeongchwisoeopmujeongjigijun.delegated : Delegated Unit :=
  { src := "L001978.A12.P2", instrument := "농림축산식품부령", what := "지정 취소 및 업무정지의 기준·절차 등 세부 사항" }

opaque Nongsanmulusugwanrihwalseonghwa : World → Entity → Prop

opaque Usugwanriinjeung : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Usugwanriinjeungsincheongja : World → Entity → Prop

opaque Gyoyukhongbokeonseoltingsaeop : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogoganeung : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Sajeongoji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Munseogyobu : World → Entity → Entity → Prop

opaque Nongsanmulusugwanrieopmu : World → Entity → Prop

opaque Usugwanriinjeungdaesangja : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeomgeomjosadaesangja : World → Entity → Prop

opaque Jeomgeomjosayogu : World → Entity → Entity → Prop

opaque Usugwanrisiseoljijeongchwiso : World → Entity → Entity → Prop

opaque Nongsanmulusugwanrieopmujeongji : World → Entity → Entity → Prop

opaque Usugwanrisiseolwiban : World → Entity → Entity → Prop

opaque Cheobunbogo : World → Entity → Entity → Prop

opaque Jijeongmijijeong : World → Entity → Prop

opaque Eopmujeongjijung : World → Entity → Prop

opaque Usugwanrisiseol : World → Entity → Prop

opaque Pumjilinjeungjedosilsi : World → Entity → Prop

opaque Pumjilinjeungsincheong : World → Entity → Entity → Prop

opaque Pumjilinjeungsincheongbulga : World → Entity → Prop

opaque Pumjilinjeungchwisohumigyeonggwa : World → Entity → Prop

opaque Hyeonghwakjeongmigyeonggwa : World → Entity → Prop

opaque Pumjilinjeungpumpyosi : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L001978.A14.P2", instrument := "해양수산부령", what := "품질인증 신청의 방법 및 절차" }

opaque Haeyangsusanburyeongpyosiwiim : World → Prop
def Haeyangsusanburyeongpyosiwiim.delegated : Delegated Unit :=
  { src := "L001978.A14.P3", instrument := "해양수산부령", what := "품질인증품 표시의 방법" }

opaque Pumjilinjeunggijunjeolchapyosiwiim : World → Prop
def Pumjilinjeunggijunjeolchapyosiwiim.delegated : Delegated Unit :=
  { src := "L001978.A14.P4", instrument := "해양수산부령", what := "품질인증의 기준·절차·표시방법 및 대상품목 선정 등 필요한 사항" }

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Pumjilinjeungbateum : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjangsincheongbangbeop : World → Entity → Prop
def Yeonjangsincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001978.A15.P2", instrument := "해양수산부령", what := "연장신청의 방법 (해양수산부령으로 정하는 바에 따라)" }

opaque Yuhyogigandalrijeongham : World → Entity → Prop
def Yuhyogigandalrijeongham.delegated : Delegated Unit :=
  { src := "L001978.A15.P1", instrument := "해양수산부령", what := "4년 범위 내 품목별 유효기간" }

opaque Joje : World → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Pumjilinjeungchwisosayu : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Eopmujeongjigiganjung : World → Entity → Entity → Prop

opaque Eopmujeongjicheobunbateum : World → Entity → Entity → Prop

opaque Pyeeophaesanbudo : World → Entity → Prop

opaque Pumjilinjeungeopmubulganeung : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Eopmubeomwiwiban : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Entity → Prop

opaque Jijeongseodaeyeo : World → Entity → Entity → Prop

opaque Seongsilsuhaengtaeman : World → Entity → Prop

opaque Gongjungwihae : World → Entity → Prop

opaque Josagyeolgwajojak : World → Entity → Prop

opaque Siljeokeopeum : World → Entity → Entity → Prop

opaque Bogohage : World → Entity → Entity → Prop

opaque Jaryojechulhage : World → Entity → Entity → Prop

opaque Chuliphage : World → Entity → Entity → Prop

opaque Jeomgeomhage : World → Entity → Entity → Prop

opaque Josahage : World → Entity → Entity → Prop

opaque Pumjilinjeung : World → Entity → Prop

opaque Pumjilinjeunggigwan : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Bogodaesangeopmu : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Junyongdaesangjeomgeomjosa : World → Entity → Prop

opaque Junyongdaesanggongmuwon : World → Entity → Prop

opaque Je13jo2hang3hang : World → Entity → Prop

opaque Iryeokchujeokgwanrideungrokja : World → Entity → Prop

opaque Deungrokdaesangja : World → Entity → Prop

opaque Daetongryeongryeongnongsanmul : World → Entity → Prop
def Daetongryeongryeongnongsanmul.delegated : Delegated Unit :=
  { src := "L001978.A24.P2", instrument := "대통령령", what := "이력추적관리 등록 의무 대상 농산물의 범위" }

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Cheorigigangyeonggwa : World → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Pyosiganeung : World → Entity → Entity → Prop

opaque Pyosiuimu : World → Entity → Entity → Prop

opaque Iryeokchujeokgwanrinongsanmul : World → Entity → Prop

opaque Iryeokchujeokgwanrigijunjunsu : World → Entity → Entity → Prop

opaque Ipgochulgogwanrigirok : World → Entity → Prop

opaque Haengsangnojeomsang : World → Entity → Prop
def Haengsangnojeomsang.delegated : Delegated Unit :=
  { src := "L001978.A24.P7", instrument := "대통령령", what := "이력추적관리농산물 기록 의무 예외 대상(행상·노점상 등)" }

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Iryeokjeongbogonggae : World → Entity → Prop

opaque Iryeokjeongbojeopgeunyongi : World → Entity → Prop

opaque Iryeokchujeokgwanrideungrok : World → Entity → Prop

opaque Yuhyogiganmanryojeon : World → Entity → Entity → Prop

opaque Deungrokgaengsin : World → Entity → Entity → Prop

opaque Gyesokdaesang : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Jaryojechulttareum : World → Entity → Entity → Prop

opaque Jaryojechulbeomwibangbeopjeolcha : World → Entity → Prop
def Jaryojechulbeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001978.A26.P3", instrument := "농림축산식품부령", what := "제1항에 따른 자료제출의 범위, 방법, 절차 등 필요한 사항" }

opaque Deungrokchwiso : World → Entity → Prop

opaque Pyosijeongji : World → Entity → Prop

opaque Deungrokja : World → Entity → Entity → Prop

opaque Wibanhaedang : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Pyosijeongjimyeongryeongwiban : World → Entity → Prop

opaque Deungrokbyeongyeongmisingo : World → Entity → Prop

opaque Pyosibangbeopwiban : World → Entity → Prop

opaque Gijunmijunsu : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Sebusahangwiim : World → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L001978.A27.P2", instrument := "농림축산식품부령", what := "등록취소, 표시정지 및 시정명령의 기준, 절차 등 세부적인 사항" }

opaque Jejaecheobunhyogwaseunggye : World → Entity → Entity → Prop

opaque Jejaecheobun : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Prop

opaque Cheobunsasilinji : World → Entity → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Entity → Prop

opaque Jeolchagyesokjinhaeng : World → Entity → Entity → Entity → Prop

opaque Seunggyejeungmyeong : World → Entity → Entity → Prop

opaque Pyosigwanggohaengwi : World → Entity → Prop

opaque Usupyosipumpyosi : World → Entity → Entity → Prop

opaque Usupyosipumgwanggo : World → Entity → Entity → Prop

opaque Usupyosipum : World → Entity → Prop

opaque Seungineopneunnongsanmul : World → Entity → Prop

opaque Honhappanmaehaengwi : World → Entity → Prop

opaque Pyojungyugyeokpumpyosihonhap : World → Entity → Entity → Prop

opaque Usugwanriinjeungpyosihonhap : World → Entity → Entity → Prop

opaque Pumjilinjeungpyosihonhap : World → Entity → Entity → Prop

opaque Iryeokchujeokpyosihonhap : World → Entity → Entity → Prop

opaque Josahalsuiteum : World → Entity → Entity → Prop

opaque Pyosijeokhapseongjosa : World → Entity → Entity → Prop

opaque Jangbuseoryuyeolram : World → Entity → Entity → Prop

opaque Junyongje13jo2hang3hang : World → Entity → Entity → Prop

opaque Gwonjangpumjilpyosigijun : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Jeokhapseongjosa : World → Entity → Entity → Prop

opaque Siryosugeo : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Bujeokhap : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Pumjilinjeungpum : World → Entity → Prop

opaque Gyugyeokmidal : World → Entity → Prop

opaque Usugwanriinjeungnongsanmul : World → Entity → Prop

opaque Usugwanrigijunmidal : World → Entity → Prop

opaque Yutongeopja : World → Entity → Prop

opaque Usugwanriinjeungpyosijegeo : World → Entity → Entity → Prop

opaque Cheobunyogu : World → Entity → Entity → Prop

opaque Usugwanriinjeungpyosijeongji : World → Entity → Prop

opaque Yogueungdap : World → Entity → Entity → Prop

opaque Saegigwanmijijeong : World → Entity → Prop

opaque Sincheongjagyeokbeopin : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Dandoksaengsanja : World → Entity → Prop

opaque Deungroksincheongseoryu : World → Entity → Prop

opaque Gonggogyeoljeong : World → Entity → Entity → Prop

opaque Deungrokgeojeolsayueopeum : World → Entity → Prop

opaque Sangpyojeochokuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Deungrokgyeoljeong : World → Entity → Entity → Prop

opaque Deungrokjeunggyobu : World → Entity → Entity → Prop

opaque Deungrokgeojeolgyeoljeong : World → Entity → Entity → Prop

opaque Seonhaengtainjirijeokpyosi : World → Entity → Prop

opaque Seonhaengtainsangpyo : World → Entity → Prop

opaque Neolrialryeojinpyosi : World → Entity → Prop

opaque Ilbanmyeongching : World → Entity → Prop

opaque Jeonguibujeokhappyosi : World → Entity → Prop

opaque Gaipgeumjijogeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsebugijun : World → Entity → Prop
def Daetongryeongryeongsebugijun.delegated : Delegated Unit :=
  { src := "L001978.A32.P10", instrument := "대통령령", what := "지리적표시 등록 대상품목·대상지역·신청자격·심의공고절차·이의신청절차·등록거절 세부기준" }

opaque Jirijeokpyosiwonbu : World → Entity → Prop

opaque Deungrokbogwan : World → Entity → Entity → Entity → Prop

opaque Jirijeokpyosigwonsahang : World → Entity → Prop

opaque Nongrimhaeyangjanggwan : World → Entity → Prop

opaque Jeonjasaengsangwanri : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001978.A33.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "지리적표시 원부의 등록ㆍ보관 및 생산ㆍ관리에 필요한 세부사항" }

opaque Hondong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jirijeokpyosideungrok : World → Entity → Prop

opaque Jirijeokpyosigwon : World → Entity → Entity → Prop

opaque Deungrokpummok : World → Entity → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Entity → Prop

opaque Dongeumiuijirijeokpyosi : World → Entity → Prop

opaque Teukjeongjiyeoksangpuminsik : World → Entity → Prop

opaque Wonsanjihondong : World → Entity → Prop

opaque Seondeungroksangpyo : World → Entity → Prop

opaque Seondeungrokpumjongmyeongching : World → Entity → Prop

opaque Dongilpummokjirimyeongching : World → Entity → Entity → Prop

opaque Pyosibangbeop : World → Entity → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L001978.A34.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "지리적표시를 하는 방법" }

opaque Goryeoyongeosayong : World → Entity → Entity → Prop

opaque Insamryu : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jirijeokpyosigwonja : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Beopindeungrokja : World → Entity → Prop

opaque Gaeindeungrokja : World → Entity → Prop

opaque Beopinmyeonggaejeong : World → Entity → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Deungrokjirijeokpyosi : World → Entity → Prop

opaque Sayonghaengwi : World → Entity → Entity → Prop

opaque Wijomojo : World → Entity → Entity → Prop

opaque Wijomokjeoksoji : World → Entity → Entity → Entity → Prop

opaque Wonsanji : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jirijeokpyosigwonchimhae : World → Entity → Entity → Prop

opaque Deungroksasilinji : World → Entity → Entity → Prop

opaque Sonhaeaekchujeong : World → Entity → Entity → Prop

opaque Jirijeokpyosipyosi : World → Entity → Entity → Prop

opaque Pyosidaesangmul : World → Entity → Prop

opaque Bijirijeokpyosinongsusanmul : World → Entity → Prop

opaque Honhappanmaebogwanjinyeol : World → Entity → Entity → Prop

opaque Panmaegeumji : World → Entity → Entity → Prop

opaque Sijeongbangbeop : World → Entity → Entity → Prop
def Sijeongbangbeop.delegated : Delegated Unit :=
  { src := "L001978.A40", instrument := "대통령령", what := "시정 명령의 방법 (대통령령으로 정하는 바에 따라)" }

opaque Junyongdaesangteukheojomun : World → Entity → Prop

opaque Junyongdoeneundaesang : World → Entity → Entity → Prop

opaque Teukheoreuljirijeokpyosiro : World → Prop

opaque Chulwoneuldeungroksincheongeuro : World → Prop

opaque Teukheogwoneuljirijeokpyosigwoneuro : World → Prop

opaque Teukheogwancheongeulnongrimhaeyangjanggwaneuro : World → Prop

opaque Teukheosimpanwoneuljirijeokpyosisimpanwiwonhoero : World → Prop

opaque Chongriryeongeulburyeongeuro : World → Prop

opaque Nongsusanmulsimpan : World → Entity → Prop

opaque Teukheobeopjunyongjeongri : World → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jirijeokpyosisimpanwiwonhoe : World → Entity → Prop

opaque Simpanwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Simpansahang : World → Entity → Entity → Prop

opaque Simpanwiwonimgi : World → Entity → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Nat

opaque Wichokjagyeok : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001978.A42.P6", instrument := "대통령령", what := "심판위원회의 구성·운영에 관한 사항과 그 밖에 필요한 사항" }

opaque Jirijeokpyosisahangwiim : World → Entity → Prop
def Jirijeokpyosisahangwiim.delegated : Delegated Unit :=
  { src := "L001978.A42.P1.I3", instrument := "대통령령", what := "지리적표시에 관한 사항 중 심판 대상으로 정하는 사항" }

opaque Deungrokgeojeolchwisosimpan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Muhyosimpancheonggu : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Deungroksimuibungwawiwonhoe : World → Entity → Prop

opaque Jirijeokpyosimuhyosayu : World → Entity → Entity → Prop

opaque Deungrokgeojeolhaedang : World → Entity → Prop

opaque Bohojungdanttoneunmisayong : World → Entity → Prop

opaque Cheongguiik : World → Entity → Prop

opaque Muhyosimgyeolhwakjeong : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Prop

opaque Chwijitongji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Danchegaipheoyong : World → Entity → Prop

opaque Oinhondong : World → Entity → Entity → Prop

opaque Sasilsomyeol : World → Entity → Entity → Prop

opaque Simpancheonggusayusomyeol : World → Entity → Prop

opaque Simgyeolhwakjeong : World → Entity → Entity → Prop

opaque Jirijeokpyosigwonsomyeol : World → Entity → Entity → Prop

opaque Deungrokgeojeoltongbo : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Tongboil : World → Entity → Entity → Prop

opaque Deungrokgeojeoltongboil : World → Entity → Entity → Prop

opaque Simpansilsi : World → Entity → Entity → Prop

opaque Jikmudokrip : World → Entity → Prop

opaque Simpanhaengwi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Simpan : World → Entity → Entity → Prop

opaque Simpanwiwonhoewiwonjang : World → Entity → Prop

opaque Simpanjang : World → Entity → Prop

opaque Simpansageon : World → Entity → Prop

opaque Hapuiche : World → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Geonbyeol : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Prop

opaque Bigonggae : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Teukheobeopjunyong : World → Entity → Entity → Prop

opaque Yongeochihwan : World → Entity → Entity → Prop

opaque Daeriinboda : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Simpandangsaja : World → Entity → Prop

opaque Hwakjeongsimgyeol : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gongmo : World → Entity → Entity → Prop

opaque Simgyeol : World → Entity → Prop

opaque Chimhaemokjeoksimgyeol : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Gongdongpicheongguin : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Hyoryeokjehan : World → Entity → Entity → Prop

opaque Jaesimhoebok : World → Entity → Prop

opaque Simpangigaksimgyeol : World → Entity → Entity → Prop

opaque Jaesimseoljeongdeungrok : World → Entity → Entity → Prop

opaque Jaesimcheonggudeungrok : World → Entity → Entity → Prop

opaque Seonuihaengwi : World → Entity → Entity → Prop

opaque Jaesimjeolchajunyong : World → Entity → Prop

opaque Sosongjeolchajunyong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Inwiyujeonjajojak : World → Entity → Prop

opaque Saengsanchulhaja : World → Entity → Prop

opaque Panmaeja : World → Entity → Prop

opaque Panmaemokjeokbogwanjinyeolja : World → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L001978.A56.P1", instrument := "대통령령", what := "유전자변형농수산물 표시의 방법과 절차" }

opaque Pyosidaesangpummokgijunbangbeop : World → Entity → Prop
def Pyosidaesangpummokgijunbangbeop.delegated : Delegated Unit :=
  { src := "L001978.A56.P2", instrument := "대통령령", what := "유전자변형농수산물의 표시대상품목, 표시기준 및 표시방법 등" }

opaque Haengwi : World → Entity → Prop

opaque Geojitpyosi : World → Entity → Prop

opaque Hondonguryeopyosi : World → Entity → Entity → Prop

opaque Pyosisonsangbyeongyeong : World → Entity → Entity → Prop

opaque Hondongmokjeok : World → Entity → Entity → Prop

opaque Honhap : World → Entity → Entity → Prop

opaque Honhappanmaemokjeok : World → Entity → Entity → Prop

opaque Bogwanjinyeol : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Yujeonjabyeonhyeongnongsusanmulpyosiuimu : World → Entity → Prop

opaque Yujeonjabyeonhyeongpyosidaesang : World → Entity → Prop

opaque Pyosiyeobujeokjeong : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Yutongryanggeupjeung : World → Entity → Prop

opaque Susi : World → Entity → Prop

opaque Sugeojosajeolchajunyong : World → Entity → Entity → Prop

opaque Gongmuwonjunyong : World → Entity → Prop

opaque DelegatedJeolcha : World → Prop
def DelegatedJeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제58조제1항 수거·조사의 바에 따른 세부 절차" }

opaque Anjeongwanrigyehoek : World → Entity → Prop

opaque Sebuchujingyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Wiheompyeonggajanryujosa : World → Entity → Prop

opaque Nongeoeopingyoyuk : World → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L001978.A60.P3", instrument := "총리령", what := "그 밖에 포함해야 할 사항" }

opaque Sihaenggyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Nongsanmul : World → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Nongjieojangyongsujajae : World → Entity → Prop

opaque Anjeongijunjeokhap : World → Entity → Entity → Prop
def Anjeongijunjeokhap.delegated : Delegated Unit :=
  { src := "L001978.A61.P1.I1.S1", instrument := "총리령", what := "생산단계 안전기준 적합 여부" }

opaque Janryuheoyonggijunchogwa : World → Entity → Entity → Prop

opaque Saengsandangyeanjeongijun : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daesangpummokseonjeong : World → Entity → Prop
def Daesangpummokseonjeong.delegated : Delegated Unit :=
  { src := "L001978.A61.P3", instrument := "총리령", what := "안전성조사의 대상품목 선정, 대상지역 및 절차 등 세부사항" }

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Saengsansiseol : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Yeolramsilsi : World → Entity → Entity → Prop

opaque Gwangyejangbuseoryu : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Seomyeonjesi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Chulipsugeojosayeolramgeobu : World → Entity → Prop

opaque Daesangja : World → Entity → Prop

opaque Janryujosamokjeok : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Saengsanjasoyuja : World → Entity → Prop

opaque Anjeongijunwiban : World → Entity → Entity → Prop

opaque Yuhaemuljiloyeom : World → Entity → Prop

opaque Geongangwihaeuryeo : World → Entity → Prop

opaque Pyegijochi : World → Entity → Entity → Prop

opaque Gaeryanggeumjijochi : World → Entity → Entity → Prop

opaque Chulhajeongjijochi : World → Entity → Entity → Prop

opaque Chongriryeongjochi : World → Entity → Entity → Prop
def Chongriryeongjochi.delegated : Delegated Unit :=
  { src := "L001978.A63.P1.I3", instrument := "총리령", what := "그 밖에 총리령으로 정하는 조치" }

opaque Pyegiihaenguimu : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Sumaepyegi : World → Entity → Entity → Prop

opaque Janryuheoyonggijunwiban : World → Entity → Entity → Prop

opaque Haengjeonggigwantongbo : World → Entity → Entity → Prop

opaque Anjeonseonggeomsagigwanjijeong : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Siheombunseok : World → Entity → Prop

opaque Siseolinryeokgubi : World → Entity → Entity → Prop

opaque Jaesincheongjehangigan : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop

opaque Yuhyogiganyeonjang : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Manryo : World → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001978.A64.P7", instrument := "총리령", what := "안전성검사기관의 지정 기준·절차, 업무 범위, 변경 절차, 재지정 기준·절차 등 필요한 사항" }

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Anjeonseonggeomsagigwan : World → Entity → Prop

opaque Jeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Geojitseongjeokseo : World → Entity → Entity → Prop

opaque Chongriryeonggyujeongwiban : World → Entity → Entity → Prop

opaque Saengsanja : World → Entity → Prop

opaque Yutongjongsaja : World → Entity → Prop

opaque Gyoyukhongbodaesang : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witaksudandanche : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Gyoyukhongbogyeongbi : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekdaesang : World → Entity → Entity → Prop

opaque Anjeongwanrihyangsangmokjeok : World → Entity → Prop

opaque Sinsokanjeonseongjosamokjeok : World → Entity → Prop

opaque Yuhaemuljil : World → Entity → Prop

opaque Anjeonseongbunseokbangbeopgisul : World → Entity → Prop

opaque Sikpumanjeongwanryeongigwan : World → Entity → Prop

opaque Janryuyuhaemuljil : World → Entity → Entity → Prop

opaque Wiheompyeongga : World → Entity → Entity → Prop

opaque Wiheompyeonggayocheong : World → Entity → Prop

opaque Yocheongsasil : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Janryujosa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001978.A68.P4", instrument := "대통령령", what := "위험평가 요청과 결과 공표에 관한 사항" }

opaque Chongriryeongwiimsahang : World → Entity → Prop
def Chongriryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001978.A68.P4", instrument := "총리령", what := "잔류조사의 방법 및 절차 등 세부사항" }

opaque Susanmulsaengsangagongsiseol : World → Entity → Prop

opaque Wisaenggwanrigijun : World → Entity → Prop

opaque Suchulmokjeok : World → Entity → Prop

opaque Guknaesobisusanmul : World → Entity → Prop

opaque Sikpumwisaengbeopheogasiseol : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Sageonbalgeup : World → Entity → Entity → Prop

opaque Ihaengsasiljeungmyeong : World → Entity → Entity → Prop

opaque Balgeupbangbeop : World → Entity → Prop
def Balgeupbangbeop.delegated : Delegated Unit :=
  { src := "L001978.A70.P4", instrument := "해양수산부령", what := "이행 사실 증명 서류 발급의 방법" }

opaque Jijeonghaeyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Haeyeok : World → Entity → Prop

opaque Haeyangsusanburyeongwiimsahang : World → Entity → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001978.A71.P2", instrument := "해양수산부령", what := "지정해역의 지정절차 등에 필요한 사항" }

opaque Jonghapdaechaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Bojongwanri : World → Entity → Entity → Prop

opaque Jonghapdaechaekpohamsahang : World → Entity → Entity → Prop

opaque Injeop : World → Entity → Entity → Prop

opaque Oyeommuljilbaechul : World → Entity → Entity → Prop

opaque Sayuk : World → Entity → Entity → Prop

opaque Gachuk : World → Entity → Prop

opaque Yangsikeopgwonja : World → Entity → Prop

opaque Dongmulyonguiyakpumsayong : World → Entity → Entity → Prop

opaque Jilbyeongjeonyeombyeongbalsaeng : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Chulhajipjungsigi : World → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Entity → Prop

opaque Oyeombangji : World → Entity → Prop

opaque Deungrokganeung : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Pyosigwanggosasil : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Singohyeongsikyogeonchungjok : World → Entity → Prop

opaque Singododal : World → Entity → Prop

opaque Singouimuihaeng : World → Entity → Prop

opaque Deungrokjeolchawiim : World → Prop
def Deungrokjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "생산ㆍ가공시설등의 등록절차, 등록방법, 변경신고절차 등 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohagehalsuitda : World → Entity → Entity → Entity → Prop

opaque Saengsangagongsiseoldeung : World → Entity → Prop

opaque Saengsangagongeopjadeung : World → Entity → Prop

opaque Wisaenggwanrisahang : World → Entity → Prop

opaque Wisaengjosageomsasahang : World → Entity → Prop

opaque Gwonhanwiimwitakgigwanjang : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L001978.A75.P3", instrument := "해양수산부령", what := "보고의 절차 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Susanmulsaengsan : World → Entity → Entity → Prop

opaque Saengsanjehan : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Saengsanjehanwiimsahang : World → Prop
def Saengsanjehanwiimsahang.delegated : Delegated Unit :=
  { src := "L001978.A77", instrument := "대통령령", what := "생산제한 및 지정해제의 방법 등 절차 사항" }

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Deungrokchwisowihaepilyo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Pyeeopsaeopjadeungrokmalsoyeobu : World → Entity → Prop

opaque Nongsanmulgeomsagigwan : World → Entity → Prop

opaque Geomsadaehaeng : World → Entity → Entity → Prop

opaque Jijeongjijeonggijunjeolcha : World → Prop
def Jijeongjijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001978.A80.P3", instrument := "농림축산식품부령", what := "농산물검사기관의 지정기준, 지정절차 및 검사 업무의 범위 등 필요한 사항" }

opaque Geomsaeopmujeongji : World → Entity → Prop

opaque Jijeongwibansayu : World → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Jeongjijunggeomsa : World → Entity → Prop

opaque Geojitbulseongsilgeomsa : World → Entity → Prop

opaque Jeongdangsayueopimigeomsa : World → Entity → Prop

opaque Geomsaeopmudamdang : World → Entity → Prop

opaque Geomsagwanryeonjagyeokhakwi : World → Entity → Prop

opaque Siheommyeonje : World → Entity → Entity → Prop

opaque Gongmuwongeomsaeopmujongsa : World → Entity → Entity → Prop

opaque Geomsaeopmujongsa : World → Entity → Entity → Prop

opaque Nongsanmulpumjilgwanrisajagyeokjikmu : World → Entity → Entity → Prop

opaque Jagyeokbuyeogubun : World → Entity → Entity → Prop

opaque Eungsijagyeok : World → Entity → Entity → Prop

opaque Jagyeokchwisohugigan : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Jeonhyeongsiheomsebuwiim : World → Prop
def Jeonhyeongsiheomsebuwiim.delegated : Delegated Unit :=
  { src := "L001978.A82.P6", instrument := "농림축산식품부령", what := "전형시험의 구분·방법, 합격자 결정, 교육 등 세부사항" }

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Bujeonggeomsa : World → Entity → Entity → Prop

opaque Myeonguialseon : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Jagyeokchwisosebu : World → Entity → Prop
def Jagyeokchwisosebu.delegated : Delegated Unit :=
  { src := "L001978.A83.P2", instrument := "농림축산식품부령", what := "자격 취소 및 정지의 세부사항" }

opaque Gukripnongsanmulpumjilgwanriwonjang : World → Entity → Prop

opaque Nongsanmulgeomsagwan : World → Entity → Prop

opaque Geomsagyeolgwapyosi : World → Entity → Entity → Prop

opaque Geomsajeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Geomsabateunja : World → Entity → Entity → Prop

opaque Geomsajeungmyeongseo : World → Entity → Prop

opaque Geomsanaljjadeunggeup : World → Entity → Prop

opaque Buryeongpyosibangbeop : World → Entity → Entity → Prop
def Buryeongpyosibangbeop.delegated : Delegated Unit :=
  { src := "L001978.A84", instrument := "농림축산식품부령", what := "검사 결과 표시·증명서 발급의 방법" }

opaque Jaegeomsayogu : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jaedasigeomsa : World → Entity → Entity → Prop

opaque Jaegeomsagyeolgwasangi : World → Entity → Prop

opaque Pyosigyoche : World → Entity → Entity → Prop

opaque Geomsajeungmyeongseojaebalgeup : World → Entity → Entity → Prop

opaque Geomsapanjeong : World → Entity → Prop

opaque Geomsapanjeongsangsil : World → Entity → Entity → Prop

opaque Yuhyogigangyeonggwa : World → Entity → Entity → Prop
def Yuhyogigangyeonggwa.delegated : Delegated Unit :=
  { src := "L001978.A86.I1", instrument := "농림축산식품부령", what := "검사 유효기간의 길이와 기산점" }

opaque Pyosisomyeol : World → Entity → Entity → Prop

opaque Geomsapanjeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeong : World → Entity → Entity → Prop

opaque Geomsajeungmyeongwibyeonjo : World → Entity → Entity → Prop

opaque Pojangnaeyongmulbyeongyeong : World → Entity → Entity → Prop

opaque Hwakindoem : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susangagongpum : World → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Geomsagijuniteum : World → Entity → Prop

opaque Geomsasincheong : World → Entity → Entity → Prop

opaque Jeongbusumaebichuk : World → Entity → Prop

opaque Hyeopyakgeomsapilyo : World → Entity → Prop

opaque Gosidaesang : World → Entity → Prop

opaque Pojangyongginaeyongmulbyeongyeong : World → Entity → Entity → Prop

opaque Geomsailbusaengryak : World → Entity → Entity → Prop

opaque Jijeonghaeyeokwisaengsaengsan : World → Entity → Prop

opaque Deungroksiseolwisaengsaengsan : World → Entity → Prop

opaque Haeoepohoekeoseon : World → Entity → Entity → Prop

opaque Wonyangeoeopheogaeoseon : World → Entity → Prop

opaque Susanmulgagongeopsingojaunyeongeoseon : World → Entity → Prop

opaque Daetongryeongryeongeopjonghanjeong : World → Entity → Prop
def Daetongryeongryeongeopjonghanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산물가공업 중 업종 한정" }

opaque Saengryaksayu : World → Entity → Prop
def Saengryaksayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검사목적 달성 가능하여 일부 생략 가능한 경우" }

opaque Saengryakjeolcha : World → Entity → Prop
def Saengryakjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "검사의 종류·대상·기준·절차·방법 및 일부 생략 절차" }

opaque Haeyangsusanburyeongsayu : World → Entity → Prop
def Haeyangsusanburyeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "검사기준이 없는 경우 등 검사를 하지 않는 사유" }

opaque Susanmulgeomsagigwan : World → Entity → Prop

opaque Jeongjigiganjunggeomsa : World → Entity → Entity → Prop

opaque Geomsabusil : World → Entity → Entity → Prop

opaque Jijeonggeomsabulihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jeonhyeongsiheomhapgyeok : World → Entity → Prop

opaque Susanmulgeomsaeopmugyeongryeok : World → Entity → Prop

opaque Jeonhyeongsiheommyeonje : World → Entity → Prop
def Jeonhyeongsiheommyeonje.delegated : Delegated Unit :=
  { src := "L001978.A91.P1", instrument := "대통령령", what := "수산물 검사 관련 자격·학위 보유자에 대한 전형시험 전부 또는 일부 면제" }

opaque Eungsi : World → Entity → Entity → Prop

opaque Geomsagisuljajilhyangsanggyoyuk : World → Entity → Entity → Prop

opaque Siheomwiwonimmyeongwichok : World → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Jeonhyeongsiheomsebusahang : World → Entity → Prop
def Jeonhyeongsiheomsebusahang.delegated : Delegated Unit :=
  { src := "L001978.A91.P5", instrument := "해양수산부령", what := "전형시험의 구분·방법, 합격자 결정, 수산물검사관 교육 등 세부사항" }

opaque Susanmulgeomsagwan : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Geomsasincheongin : World → Entity → Prop

opaque Geomsasincheongyocheong : World → Entity → Entity → Prop

opaque Pyosipilyoinjeong : World → Entity → Entity → Prop

opaque Bulhapgyeok : World → Entity → Prop

opaque Cheobunyocheongpilyo : World → Entity → Prop

opaque Geomsagijunchungjok : World → Entity → Prop

opaque Geomsasincheongindaesang : World → Entity → Prop

opaque Balgeupsasil : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbangsik : World → Entity → Prop
def Haeyangsusanburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001978.A94", instrument := "해양수산부령", what := "검사증명서 발급의 방법과 절차" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bujeokhappanjeong : World → Entity → Entity → Prop

opaque Yuhaemuljilgeomchul : World → Entity → Entity → Prop

opaque Pyegicheobun : World → Entity → Entity → Prop

opaque Panmaegeumjicheobun : World → Entity → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Entity → Prop

opaque Sikpumwisaengbeopjeongham : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Jaegeomsasayu : World → Entity → Entity → Prop

opaque Cheoeumgeomsagwan : World → Entity → Entity → Prop

opaque Jaegeomsasilsi : World → Entity → Entity → Prop

opaque Jaegeomsagyeolgwa : World → Entity → Prop

opaque Dongilsayu : World → Entity → Entity → Prop

opaque Geomsapanjeongchwisoganeung : World → Entity → Prop

opaque Pyosijeungmyeongwibyeonjo : World → Entity → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Geomjeongsilsi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Geomjeonggyeolgwa : World → Entity → Entity → Prop

opaque Geomjeonghangmoksincheongjeolcha : World → Entity → Entity → Prop
def Geomjeonghangmoksincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001978.A98.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "검정의 항목·신청절차 및 방법 등 필요한 사항" }

opaque Nongsusanmulgeomjeongdaesang : World → Entity → Entity → Prop

opaque Geomjeonggyeolgwagonggae : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Wisaengwihaebalsaeng : World → Entity → Prop

opaque Geomjeonggigwan : World → Entity → Prop

opaque Chwisosageon : World → Entity → Prop

opaque Jeongjisageon : World → Entity → Prop

opaque Jeongjijunggeomjeong : World → Entity → Entity → Prop

opaque Geojitgeomjeonggyeolgwa : World → Entity → Entity → Prop

opaque Misingobyeongyeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Geomjeonggyujeongwiban : World → Entity → Entity → Prop

opaque Jeongjigigansanghan : World → Entity → Prop

opaque Bujeonggeomsasudan : World → Entity → Entity → Prop

opaque Geomsadaesang : World → Entity → Prop

opaque Geomsajeungmyeong : World → Entity → Entity → Prop

opaque Wijobyeonjo : World → Entity → Entity → Prop

opaque Pojangbyeongyeongpanmae : World → Entity → Entity → Entity → Prop

opaque Geojitgwadaegwanggo : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Jeongbusumaesuip : World → Entity → Prop

opaque Daetongryeongryeongnongsusanmul : World → Entity → Prop
def Daetongryeongryeongnongsusanmul.delegated : Delegated Unit :=
  { src := "L001978.A102.P1", instrument := "대통령령", what := "보관창고·가공시설 등 출입 대상이 되는 농수산물 및 수산가공품의 범위" }

opaque Chulipjangso : World → Entity → Prop

opaque Hwakinjosajeomgeom : World → Entity → Prop

opaque Choesosiryo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jegongharyeoham : World → Entity → Entity → Prop

opaque Jeongbosiseutempilyosahang : World → Entity → Prop
def Jeongbosiseutempilyosahang.delegated : Delegated Unit :=
  { src := "L001978.A103.P3", instrument := "총리령, 농림축산식품부령 또는 해양수산부령", what := "농수산물안전정보시스템의 구축과 운영 및 정보제공 등에 필요한 사항" }

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Nongsanmulpumjilgwanrisajedounyeong : World → Entity → Prop

opaque Pumjilhyangsangchokjin : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Nongsanmuldeunggeuppanjeong : World → Entity → Entity → Prop

opaque Nongsanmulpumjilgwanrigisuljido : World → Entity → Entity → Prop

opaque Nongsanmulchulhajoeon : World → Entity → Entity → Prop

opaque Nongsanmulbugaeopmu : World → Entity → Entity → Prop

opaque Susanmuldeunggeuppanjeong : World → Entity → Entity → Prop

opaque Susanmulpumjilgwanrigisuljido : World → Entity → Entity → Prop

opaque Susanmulchulhajoeon : World → Entity → Entity → Prop

opaque Susanmulbugaeopmu : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongeopmu : World → Entity → Prop
def Nongrimchuksansikpumburyeongeopmu.delegated : Delegated Unit :=
  { src := "L001978.A106.P1.I4", instrument := "농림축산식품부령", what := "농산물 품질 향상과 유통 효율화에 필요한 업무의 내용" }

opaque Haeyangsusanburyeongeopmu : World → Entity → Prop
def Haeyangsusanburyeongeopmu.delegated : Delegated Unit :=
  { src := "L001978.A106.P2.I4", instrument := "해양수산부령", what := "수산물 품질 향상과 유통 효율화에 필요한 업무의 내용" }

opaque Jikmu : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Jagyeoksiheom : World → Entity → Prop

opaque Nongsanmulsusanmulpumjilgwanrisa : World → Entity → Prop

opaque Siheomjeongjimuhyohapgyeokchwiso : World → Entity → Entity → Prop

opaque Bujeongeungsi : World → Entity → Prop

opaque Siheombujeonghaengwi : World → Entity → Prop

opaque Eungsijehan : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Jagyeokchwisodoem : World → Entity → Prop

opaque Silsigyehoekdeungjeongham : World → Entity → Entity → Prop
def Silsigyehoekdeungjeongham.delegated : Delegated Unit :=
  { src := "L001978.A107.P4", instrument := "대통령령", what := "자격시험의 실시계획, 응시자격, 시험과목, 시험방법, 합격기준 및 자격증 발급 등 필요한 사항" }

opaque Nongsanmulpumjilgwanrisa : World → Entity → Prop

opaque Susanmulpumjilgwanrisa : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukbangbeopsilsigigwan : World → Entity → Prop
def Gyoyukbangbeopsilsigigwan.delegated : Delegated Unit :=
  { src := "L001978.A107_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항에 따른 교육의 방법 및 실시기관 등에 필요한 사항" }

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Sinuiseongsil : World → Entity → Prop

opaque Pumjilhyangsangyutonghyoyulchokjin : World → Entity → Entity → Prop

opaque Iikganeung : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Myeonguisayongja : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeobateum : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Prop

opaque Myeonguisayonghageham : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Myeonguidaeyeoalseon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop

opaque Saengsanjadancheja : World → Entity → Prop

opaque Usugwanriinjeungja : World → Entity → Prop

opaque Iryeokchujeokdeungrokja : World → Entity → Prop

opaque Pumjilhyangsangyutongsaeopja : World → Entity → Prop

opaque Anjeonwiheomgigwan : World → Entity → Prop

opaque Geomsageomjeonggigwan : World → Entity → Prop

opaque Yutonggwanryeonsaeopjadanche : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Pilyojageum : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L001978.A110.I8", instrument := "농림축산식품부령", what := "농수산물 유통 관련 사업자 또는 단체의 범위" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Useonsangjang : World → Entity → Entity → Prop

opaque Useongeorae : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Nongsusanmuldomaesijang : World → Entity → Prop

opaque Nongsusanmulgongpanjang : World → Entity → Prop

opaque Gumaesi : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggijunwiim : World → Entity → Prop
def Posanggijunwiim.delegated : Delegated Unit :=
  { src := "L001978.A112", instrument := "대통령령", what := "포상금 지급 기준 및 절차" }

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Susuryogammyeon : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Sincheongjagyeok : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Entity → Prop

opaque Jaegeomsasincheong : World → Entity → Entity → Prop

opaque Geomjeongsincheong : World → Entity → Entity → Prop

opaque Jagyeoksiheomeungsi : World → Entity → Prop

opaque Susuryowiim : World → Prop
def Susuryowiim.delegated : Delegated Unit :=
  { src := "L001978.A113", instrument := "총리령·농림축산식품부령·해양수산부령", what := "수수료 납부 및 감면의 방법·기준" }

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunpilyocheobun : World → Entity → Prop

opaque Gukgageomyeokgeomsagigwanjang : World → Entity → Prop

opaque Usugwanriinjeungchwisouigyeonjechul : World → Entity → Prop

opaque Haengjeongjeolchabeopjunyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001978.A115.P1", instrument := "대통령령", what := "권한 위임의 방법 및 범위" }

opaque Witakdoeneopmu : World → Entity → Entity → Entity → Prop

opaque Witakdaesang : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L001978.A115.P2", instrument := "대통령령", what := "업무 위탁의 방법 및 범위" }

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Simuihoewiwon : World → Entity → Prop

opaque Usugwanriinjeunggigwanimjikwon : World → Entity → Prop

opaque Pumjilinjeunggigwanimjikwon : World → Entity → Prop

opaque Anjeonseonggeomsagigwanimjikwon : World → Entity → Prop

opaque Nongsanmulgeomsagigwanimjikwon : World → Entity → Prop

opaque Susanmulgeomsagigwanimjikwon : World → Entity → Prop

opaque Geomjeonggigwanimjikwon : World → Entity → Prop

opaque Witakbateunsaengsanjadancheimjikwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Yujeonjabyeonhyeongnongsusanmulpyosiuimuja : World → Entity → Prop

opaque Yujeonjabyeonhyeongpyosigeojit : World → Entity → Entity → Prop

opaque Pyosihondonguryeo : World → Entity → Entity → Prop

opaque Pyosisonsangbyeongyeonghondongmokjeok : World → Entity → Entity → Prop

opaque Dareunnongsusanmulhonhap : World → Entity → Entity → Prop

opaque Honhappanmaemokjeokbogwanjinyeol : World → Entity → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Gireum : World → Entity → Prop

opaque Wibanoyeombaechul : World → Entity → Entity → Prop

opaque Nongsusangagongpum : World → Entity → Prop

opaque Pyosihaengwi : World → Entity → Entity → Prop

opaque Gwanggohaengwi : World → Entity → Entity → Prop

opaque Honhappanmae : World → Entity → Entity → Prop

opaque Honhapmokjeokbogwanjinyeol : World → Entity → Entity → Prop

opaque Geojitbujeonggeomsa : World → Entity → Entity → Prop

opaque Migeomsa : World → Entity → Entity → Prop

opaque Haeyangoyeombaechul : World → Entity → Entity → Prop

opaque Gwadaegeojitgwanggo : World → Entity → Entity → Prop

opaque Cheobeoldaesangja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Samangcheobeolhyeongbeol : World → Entity → Prop

opaque Gwasilhaengwi : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

def Nongsusanmul : World → Entity → Prop :=
  fun w x => ((Nongsanmul w x) ∨ (Susanmul w x))

def Jirijeokpyosipum : World → Entity → Prop :=
  fun w x => ((Nongsusanmul w x) ∨ (Nongsusangagongpum w x))

def Yujeonjabyeonhyeongnongsusanmul : World → Entity → Prop :=
  fun w x => ((Nongsusanmul w x) ∧ (Inwiyujeonjajojak w x))

def Pyosiuimuja : World → Entity → Prop :=
  fun w x => (Yujeonjabyeonhyeongnongsusanmulpyosiuimu w x)

def Jubyeonhaeyeok : World → Entity → Prop :=
  fun w x => ((Haeyeok w x) ∧ (∃ g : Entity, ((Jijeonghaeyeok w g) ∧ (Injeop w x g))))

def Yangsikeop : World → Entity → Prop :=
  fun w x => (Eoryudeungyangsikeop w x)

def Yangsiksiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ f : Entity, ((Yangsikeojang w f) ∧ (Seolchi w f x) ∧ (∃ auto1 : Entity, ((Yangsikeop w auto1) ∧ (Mokjeok w x auto1))))))

def Pumjilgwanrisa : World → Entity → Prop :=
  fun w x => ((Nongsanmulpumjilgwanrisa w x) ∨ (Susanmulpumjilgwanrisa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001978.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto2 : Entity, ((Anjeonseonghwakbo w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Sangpumseonghyangsang w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Georaeyudo w auto4) ∧ (Mokjeok w x auto4))) ∧ (∃ auto5 : Entity, ((Sodeukjeungdae w auto5) ∧ (Mokjeok w x auto5))) ∧ (∃ auto6 : Entity, ((Sobijaboho w auto6) ∧ (Mokjeok w x auto6)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001978.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L001978.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saengsanjadanche w x) ↔ (Nongrimchuksansikpumburyeongdanche w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001978.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mulryupyojunhwa w x) → (Gyugyeokhwa w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001978.A2.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongsanmulusugwanri w x) → (Wihaeyosogwanri w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001978.A2.P1.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Iryeokchujeokgwanri w x) → (Jeongbogirokgwanri w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L001978.A2.P1.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jirijeokpyosi w x) → (Pyosi1 w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L001978.A2.P1.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dongeumiuieojirijeokpyosi w x) → (Jirijeokpyosi w x))) }

def A2.N8 : NormB (Entity) :=
  { src := "L001978.A2.P1.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jirijeokpyosigwon1 w x) → (Baetajeoksayong w x))) }

def A2.N9 : NormB (Entity) :=
  { src := "L001978.A2.P1.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yujeonjabyeonhyeongnongsusanmul w x) → (Nongsusanmul w x))) }

def A2.N10 : NormB (Entity) :=
  { src := "L001978.A2.P1.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yuhaemuljil w x) → (Chongriryeongyuhaemuljil w x))) }

def A2.N11 : NormB (Entity) :=
  { src := "L001978.A2.P1.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongsusangagongpum w x) ↔ ((Nongsangagongpum w x) ∨ (Susangagongpum w x)))) }

def A2.N12 : NormB (Entity) :=
  { src := "L001978.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeonguittareum w x) → ((∃ auto7 : Entity, ((Nongeopnongchonsikpumsaneopgibonbeop w auto7) ∧ (Ttareum w x auto7))) ∨ (∃ auto8 : Entity, ((Susaneopeochonbaljeongibonbeop w auto8) ∧ (Ttareum w x auto8)))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001978.A3.P1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Nongsusanmulpumjilgwanrisimuihoe w s) ∧ (Sosok w s x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001978.A3.P2"
    kind := .declaration
    subject := fun w s => (Simuihoe w s)
    cond := fun w s => (Simuihoeguseong w s)
    act := fun w s => (∃ c : Entity, ((Wiwonjang2 w c s) ∧ (Buwiwonjang w c s))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A3.P3"
    kind := .constitutive
    subject := fun w (s, c) => ((Simuihoe w s) ∧ (Wiwon w c s))
    cond := fun w (s, c) => True
    act := fun w (s, c) => (Wiwonjang2 w c s) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A3.P4"
    kind := .constitutive
    subject := fun w (s, c, d) => (Wiwonjang2 w c s)
    cond := fun w (s, c, d) => (Wiwon w d s)
    act := fun w (s, c, d) => (Buwiwonjang w d s) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A3.P5"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwon w x s)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (WiwonimgiQ (.period { years := 3 }) w x) }

def A3.N6 : NormB (Entity) :=
  { src := "L001978.A3.P6"
    kind := .constitutive
    subject := fun w s => (Simuihoe w s)
    cond := fun w s => True
    act := fun w s => (∃ d : Entity, ((Bungwawiwonhoe w d s) ∧ (Jirijeokpyosideungroksimuibungwawiwonhoe w d))) }

def A3.N7 : NormB (Entity) :=
  { src := "L001978.A3.P7"
    kind := .permission
    subject := fun w s => (Simuihoe w s)
    cond := fun w s => True
    act := fun w s => (∃ d : Entity, ((Bunyabyeolbungwawiwonhoe w d) ∧ (Bungwawiwonhoe w d s))) }

def A3.N9 : NormB (Entity) :=
  { src := "L001978.A3.P9"
    kind := .permission
    subject := fun w s => (Simuihoe w s)
    cond := fun w s => True
    act := fun w s => (∃ d : Entity, (Yeonguwiwon w d s)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A5.P1"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Nongsusanmul w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A5.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Chulha w x y) ∧ (Pyojungyugyeokpum w y))
    cond := fun w (x, y, z) => ((Nongsusanmul w y) ∧ (Pyojungyugyeok w z) ∧ (Matda w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A5_2.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Pojangnongsanmul w i)
    act := fun w (x, i) => (∃ r : Entity, ((Gwonjangpumjilgijun w r) ∧ Sym.Actor w r x)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A5_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Yutongpanmaeja w x)
    cond := fun w (x, i, e) => ((Nongsanmul w i) ∧ (Pyojungyugyeokpyosieopeum w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwonjangpumjilpyosi w e i) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A7.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Usugwanriinjeung w x)
    cond := fun w (x, a) => (Bateunnal w a x)
    act := fun w (x, a) => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 2 })) ∧ (Yuhyogigan w auto9 x)))
    exempt := fun w (x, a) => ((OT.evaluative "품목의 특성상 달리 적용할 필요가 있는 경우" "L001978.A15.P1" w x) ∧ (Yuhyogigandalrijeongham w x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Usugwanriinjeungeulbateunja w x)
    cond := fun w (x, e) => (OT.evaluative "유효기간이 끝난 후에도 계속하여 우수관리인증을 유지하려는 경우" "L001978.A7.P2" w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Usugwanriinjeunggigwan w y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A7.P3"
    kind := .permission
    subject := fun w (x, e) => (Usugwanriinjeungeulbateunja w x)
    cond := fun w (x, e) => (OT.evaluative "유효기간 내에 해당 품목의 출하가 종료되지 아니함" "L001978.A7.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeonjang w e x) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Usugwanriinjeungeulbateunja w x)
    cond := fun w (x, e) => (Jungyosahang w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Byeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Usugwanriinjeunggigwan w y) ∧ (OT.evaluative "미리" "L001978.A7.P4" w e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, i) => (Geojitbujeongbangbeopinjeung w x i)
    act := fun w (x, i) => (Usugwanriinjeungchwiso w x)
    exempt := fun w (x, i) => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, i) => (Usugwanrigijunwiban w x i)
    act := fun w (x, i) => ((Usugwanriinjeungchwiso w x) ∨ (Pyosijeongji w x) ∨ (Sijeongmyeongryeong1 w x)) }

def A8.N3 : NormB (Entity) :=
  { src := "L001978.A8.P1.I3"
    kind := .permission
    subject := fun w x => (Usugwanriinjeunggigwan w x)
    cond := fun w x => (OT.evaluative "업종전환ㆍ폐업 등으로 우수관리인증농산물을 생산하기 어렵다고 판단되는" "L001978.A8.P1.I3" w x)
    act := fun w x => (Usugwanriinjeungchwiso w x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Usugwanriinjeungeulbateunja w z) ∧ (Josajeomgeomjaryobuleung w z y) ∧ (OT.evaluative "정당한 사유" "L001978.A13.P2" w z)))
    act := fun w (x, y) => ((Usugwanriinjeungchwiso w x) ∨ (Pyosijeongji w x) ∨ (Sijeongmyeongryeong1 w x)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I4_2"
    kind := .permission
    subject := fun w (x, i) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, i) => (Pyosibangbeopwiban2 w x i)
    act := fun w (x, i) => ((Usugwanriinjeungchwiso w x) ∨ (Pyosijeongji w x) ∨ (Sijeongmyeongryeong1 w x)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I5"
    kind := .permission
    subject := fun w (x, k) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, k) => (Byeongyeongseungineopijungyosahangbyeongyeong w x k)
    act := fun w (x, k) => ((Usugwanriinjeungchwiso w x) ∨ (Pyosijeongji w x) ∨ (Sijeongmyeongryeong1 w x)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I6"
    kind := .permission
    subject := fun w (x, i) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, i) => (Pyosijeongjijungpyosi w x i)
    act := fun w (x, i) => ((Usugwanriinjeungchwiso w x) ∨ (Pyosijeongji w x) ∨ (Sijeongmyeongryeong1 w x)) }

def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A8.P2"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, e, y, k) => ((Usugwanriinjeungchwiso w x) ∨ (Pyosijeongji w x))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Tongbo4 w e x y k) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Inryeoksiseolgubi w y)
    act := fun w (x, y) => (Usugwanriinjeunggigwanjijeong w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Nongsanmulusugwanrisiseol w y)
    act := fun w (x, y) => (Usugwanriinjeunggigwanjijeong w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Usugwanriinjeunggigwaneuro w b) ∧ (Jijeongbateuryeo w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Nongrimchuksansikpumbujanggwan w auto10) ∧ Sym.Recipient w e auto10)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Usugwanriinjeunggigwaneuro w b) ∧ (Jijeongbateunhu w x b)))
    cond := fun w (x, e) => (Jungyosahangbyeongyeong w e)
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A9.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e y))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ (Sym.timely "10일 이내" "L001978.A9.P3" w a t) ∧ Sym.Object w t e))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P5"
    kind := .constitutive
    subject := fun w (x, a) => True
    cond := fun w (x, a) => (Jijeongbateum w x a)
    act := fun w (x, a) => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 5 })) ∧ (Jijeongyuhyogigan w x auto11))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P5"
    kind := .obligation
    subject := fun w (x, e) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, e) => ((Gyesokeopmusuhaeng w x) ∧ (Jijeonggiganmanryojeon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jijeonggaengsin1 w e) ∧ Sym.Actor w e x)) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A9.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Jijeongchwisoja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwisosahangtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A9_2.I1"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, c, y, e) => ((Jijeonggwajeongjeongbo w c x) ∧ (Usugwanriinjeungsincheongin w y))
    act := fun w (x, c, y, e) => ¬ (∃ e : Entity, ((Gonggaejegongheoyong1 w c) ∧ (Seomyeondongui w y c)))
    exempt := fun w (x, c, y, e) => (Gonggaejegongheoyong1 w c) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A9_2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, c) => (Gwanrijaryo w c x)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Nongrimchuksansikpumburyeongwiim w auto12) ∧ (Bogwan w x c auto12))) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A9_2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, c) => (Jijeonggyeolgwa w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w x c) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Nongrimchuksansikpumbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A10.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Usugwanriinjeunggigwan w i) ∧ ((Jijeongchwisosayu w i) ∨ (Eopmujeongjisayu w i)))
    act := fun w (x, i) => ((Jijeongchwiso w i) ∨ (Eopmujeongjimyeongryeong w i))
    exempt := fun w (x, i) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, i) => ((Usugwanrisiseoljijeong w i) ∧ ((Geojitbujeongjijeong w i) ∨ (Eopmujeongjijungeopmu1 w i) ∨ (Haesanbudoeopmubulneung w i) ∨ (Jijeonggijunmichungjok w i) ∨ (Byeongyeongsingomiihaengchwigeup w i) ∨ (Imjikwonbeolgeumhwakjeong w i) ∨ (Jeongdangsayueopneunjosabuleung w i) ∨ (Gijunwibangwanri w i)))
    act := fun w (x, i) => ((Usugwanrisiseoljijeongchwiso1 w i) ∨ ((Usugwanrieopmujeongji w i) ∧ (Sijeongmyeongryeong1 w i)))
    exempt := fun w (x, i) => False }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A12_2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Nongsanmulusugwanrihwalseonghwa w e) ∧ (Mokjeok w x e))
    act := fun w (x, y, e) => (∃ s : Entity, ((Gyoyukhongbokeonseoltingsaeop w s) ∧ (Suhaeng w s x) ∧ (∃ y : Entity, (((Sobija w y) ∨ (Usugwanriinjeungsincheongja w y) ∨ (Usugwanriinjeunggigwan w y)) ∧ Sym.Object w s y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Nongsanmulusugwanrieopmu w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001978.A19.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogoganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Nongsanmulusugwanrieopmu w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001978.A19.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Nongsanmulusugwanrieopmu w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001978.A19.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Usugwanriinjeungdaesangja w x)
    cond := fun w (x, i, k) => ((QYocheong (.ref "L001978.A13.P1") w k x) ∧ ¬ (OT.evaluative "정당한 사유" "L001978.A13.P2" w x))
    act := fun w (x, i, k) => (Geobubanghaegipi w x k) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, e) => ((Jeomgeomjosadaesangja w i) ∧ (QYocheong (.ref "L001978.A13.P1") w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sajeongoji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Object w e2 e))
    exempt := fun w (x, i, e) => (OT.evaluative "긴급한 경우 또는 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L001978.A13.P3" w e)
    alt := fun w (x, i, e) => (OT.evaluative "긴급한 경우 또는 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L001978.A13.P3" w e) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, e) => ((Gwangyein w i) ∧ (QYocheong (.ref "L001978.A13.P1") w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeungpyojesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, e) => ((Gwangyein w i) ∧ (QYocheong (.ref "L001978.A13.P1") w e i))
    act := fun w (x, i, e) => (∃ e2 d : Entity, ((Munseogyobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 d)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13_2.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, i) => (∃ c y : Entity, ((Usugwanrisiseolwiban w i c) ∧ (Usugwanriinjeunggigwan w y) ∧ Sym.Object w i y))
    act := fun w (x, e, i) => (∃ c y : Entity, (∃ e : Entity, (((Jeomgeomjosayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Usugwanrisiseoljijeongchwiso w c i)) ∨ (Nongsanmulusugwanrieopmujeongji w c i)))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13_2.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (Usugwanriinjeunggigwan w y)
    cond := fun w (y, e, k) => (∃ x : Entity, ((Jeomgeomjosayogu w k x) ∧ Sym.Recipient w k y))
    act := fun w (y, e, k) => (∃ f : Entity, ((Yogueungdap1 w f) ∧ Sym.Actor w f y ∧ (Jicheeopi w k f))) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13_2.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (Usugwanriinjeunggigwan w y)
    cond := fun w (y, e, k) => (∃ x : Entity, ((Jeomgeomjosayogu w k x) ∧ Sym.Recipient w k y))
    act := fun w (y, e, k) => (∃ x : Entity, (∃ e : Entity, ((Cheobunbogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e k))) }

def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13_2.P3"
    kind := .power
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((QUigyeongu (.ref "L001978.A13_2.P1") w i) ∧ ((Jijeongmijijeong w y) ∨ (Eopmujeongjijung w y)) ∧ (Usugwanriinjeunggigwan w y)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Usugwanrisiseoljijeongchwiso w e i) ∨ (∃ d : Entity, ((JeongjigiganQ (.bound .le (.period { months := 6 })) w d e) ∧ (Nongsanmulusugwanrieopmujeongji w e i))) ∨ (Sijeongmyeongryeong w e i)) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => False }

def A14.N1 : NormB (Entity) :=
  { src := "L001978.A14.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pumjilinjeungjedosilsi w x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Susanmul w auto14) ∧ Sym.Object w e auto14)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Pumjilinjeungbateum1 w b) ∧ Sym.Actor w e x))
    cond := fun w (x, e) => ¬ (Pumjilinjeungsincheongbulga w x)
    act := fun w (x, e) => (∃ c : Entity, ((Pumjilinjeungsincheong w e c) ∧ (∃ auto15 : Entity, ((Haeyangsusanbujanggwan w auto15) ∧ Sym.Recipient w e auto15))))
    exempt := fun w (x, e) => (Pumjilinjeungsincheongbulga w x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A14.P3"
    kind := .permission
    subject := fun w (x, i) => (Pumjilinjeungbateum1 w x)
    cond := fun w (x, i) => (Pumjilinjeungpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilinjeungpumpyosi w e i) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A15.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Pumjilinjeung w x)
    cond := fun w (x, c) => (Pumjilinjeungbateum w c x)
    act := fun w (x, c) => (Yuhyogigan w x c)
    exempt := fun w (x, c) => (OT.evaluative "품목의 특성상 달리 적용할 필요가 있는 경우" "L001978.A15.P1" w x) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Pumjilinjeung w c) ∧ (Pumjilinjeungbateum w x c))
    cond := fun w (x, e, c) => (Sym.evaluative2 "유효기간이 끝나기 전에" "L001978.A15.P2" w e c)
    act := fun w (x, e, c) => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Yeonjangsincheong w e c) ∧ (Yeonjangsincheongbangbeop w e))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A15.P3"
    kind := .power
    subject := fun w (y, e, c, x) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e, c, x) => (∃ s : Entity, ((Sincheongbateum w s x) ∧ (Yeonjangsincheong w s c) ∧ (OT.evaluative "품질인증의 기준에 맞다고 인정" "L001978.A15.P3" w c)))
    act := fun w (y, e, c, x) => (∃ e : Entity, ((Yeonjang w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Yuhyogigan w c x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A16"
    kind := .power
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Pumjilinjeungbateum w x c) ∧ ((Geojitbujeonginjeung w c) ∨ (OT.evaluative "현저하게 맞지 아니한" "L001978.A16.I2" w c) ∨ (Sijeongmyeongryeongbulihaeng w c) ∨ (OT.evaluative "업종전환ㆍ폐업 등으로 우수관리인증농산물을 생산하기 어렵다고 판단되는" "L001978.A8.P1.I3" w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Pumjilinjeungchwisosayu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => ¬ (Pumjilinjeungbateum w x c) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Pumjilinjeunggigwan w i) ∧ (∃ c : Entity, (Wibansayu w c i)))
    act := fun w (x, i) => (∃ e : Entity, (((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Eopmujeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A19.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001978.A19.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogohage w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    alt := fun w (x, y, e) => False }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A19.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001978.A19.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulhage w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A19.P1"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요하다고 인정하면" "L001978.A19.P1" w x)
    act := fun w (x, y, i) => (∃ y : Entity, ((Gwangyegongmuwon w y) ∧ (Chuliphage w x y) ∧ (Jeomgeomhage w x y) ∧ (Josahage w x y))) }

def A24.N1 : NormB (Entity) :=
  { src := "L001978.A24.P1"
    kind := .obligation
    subject := fun w x => (Deungrokdaesangja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Nongrimchuksansikpumbujanggwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => (Deungrokdaesangja w x)
    cond := fun w (x, y) => ((Daetongryeongryeongnongsanmul w y) ∧ (Saengsanyutongpanmae w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Nongrimchuksansikpumbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e y)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P3"
    kind := .obligation
    subject := fun w (x, i) => (Iryeokchujeokgwanrideungrokja w x)
    cond := fun w (x, i) => ((Deungroksahangbyeongyeong w i) ∧ (Deungrokja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Nongrimchuksansikpumbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e i)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P4"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Byeongyeongsingo w e)
    act := fun w (x, e) => (∃ f : Entity, ((Sym.timely "10일 이내" "L001978.A9.P3" w f e) ∧ Sym.Actor w f x ∧ (∃ auto19 : Entity, ((Singoin w auto19) ∧ Sym.Recipient w f auto19)) ∧ Sym.Content w f e)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P6"
    kind := .permission
    subject := fun w (x, y) => (Iryeokchujeokgwanrideungrokja w x)
    cond := fun w (x, y) => ((Iryeokchujeokgwanrinongsanmul w y) ∧ (Deungroknongsanmul w y x))
    act := fun w (x, y) => (Pyosiganeung w x y) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P6"
    kind := .obligation
    subject := fun w (x, y) => (Iryeokchujeokgwanrideungrokja w x)
    cond := fun w (x, y) => ((Iryeokchujeokgwanrinongsanmul w y) ∧ (Deungroknongsanmul w y x))
    act := fun w (x, y) => (Pyosiuimu w x y) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A24.P7"
    kind := .obligation
    subject := fun w (x, i, e) => ((Iryeokchujeokgwanrinongsanmul w i) ∧ (Saengsanyutongpanmaeja w x i))
    cond := fun w (x, i, e) => ((Iryeokchujeokgwanrinongsanmul w i) ∧ (Saengsanyutongpanmae w x i))
    act := fun w (x, i, e) => ((∃ auto20 : Entity, ((Gijun w auto20) ∧ (Iryeokchujeokgwanrigijunjunsu w x auto20))) ∧ (∃ e : Entity, ((Ipgochulgogwanrigirok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e) => (Haengsangnojeomsang w x) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P8"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Iryeokchujeokgwanrideungrokja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P9"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Iryeokchujeokgwanrideungrokja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Iryeokjeongbogonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P9"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Iryeokjeongbogonggae w e)
    act := fun w (x, e) => (Iryeokjeongbojeopgeunyongi w e) }

def A25.N1 : NormB (Entity) :=
  { src := "L001978.A25.P1"
    kind := .constitutive
    subject := fun w x => (Iryeokchujeokgwanrideungrok w x)
    cond := fun w x => True
    act := fun w x => (YuhyogiganQ (.period { years := 3 }) w x)
    exempt := fun w x => ((OT.evaluative "품목의 특성상 달리 적용할 필요가 있는 경우" "L001978.A25.P1" w x) ∧ (∃ r : Entity, ((Yuhyogigandalrijeongham w r) ∧ Sym.Object w r x))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => (Iryeokchujeokgwanrideungrok w x)
    cond := fun w (x, e) => (Yuhyogiganmanryojeon w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Deungrokgaengsin1 w e2) ∧ Sym.Actor w e2 x)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A25.P3"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "유효기간 내 해당 품목의 출하를 종료하지 못할 경우" "L001978.A25.P3" w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Yuhyogiganyeonjang w e2 x) ∧ Sym.Actor w e2 x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A26.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Iryeokchujeokgwanrinongsanmul w y) ∧ (∃ e c : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c)))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A26.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Iryeokchujeokgwanrinongsanmul w b) ∧ ((Saengsan w x b) ∨ (Yutong w x b) ∨ (Panmae w x b))))
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jaryojechul w c))))
    act := fun w (x, e, c) => (Jaryojechulttareum w e x)
    exempt := fun w (x, e, c) => (∃ g : Entity, (OT.evaluative "정당한 사유" "L001978.A13.P2" w g)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A27.P1"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Deungrokja w x y) ∧ (Wibanhaedang w y c)))
    act := fun w (x, c) => (∃ y : Entity, ((Deungrokchwiso w y) ∨ ((Pyosijeongji w y) ∧ (GiganQ (.bound .le (.period { months := 6 })) w y)) ∨ (Sijeongmyeongryeong1 w y)))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A28_2"
    kind := .constitutive
    subject := fun w (k, y, x) => (Seunggyeja w y)
    cond := fun w (k, y, x) => ((Jiwiseunggye w x y) ∧ (Jejaecheobun w k))
    act := fun w (k, y, x) => (Jejaecheobunhyogwaseunggye w k y)
    exempt := fun w (k, y, x) => (Seunggyejeungmyeong w y k) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A28_2"
    kind := .permission
    subject := fun w (k, y, x) => (Seunggyeja w y)
    cond := fun w (k, y, x) => ((Jiwiseunggye w x y) ∧ (Jeolchajinhaengjung w k y))
    act := fun w (k, y, x) => (Jeolchagyesokjinhaeng w y k x)
    exempt := fun w (k, y, x) => (Seunggyejeungmyeong w y k) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A29.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Pyosigwanggohaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A29.P2.I1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Pyojungyugyeokpumpyosihonhap w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => False }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A29.P2.I2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Usugwanriinjeungpyosihonhap w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => False }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A29.P2.I3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Pumjilinjeungpyosihonhap w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => False }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A29.P2.I5"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Iryeokchujeokpyosihonhap w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => False }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A30.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => ((OT.evaluative "우수표시품의 품질수준 유지와 소비자 보호를 위하여 필요한 경우" "L001978.A30.P1" w x) ∧ (Usupyosipum w y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Gwangyegongmuwon w z) ∧ (Josahalsuiteum w e y) ∧ ((Pyosijeokhapseongjosa w e y) ∨ (Jangbuseoryuyeolram w e y) ∨ (Siryosugeo w e y))))) }

def A30.N2 : NormB (Entity) :=
  { src := "L001978.A30.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Junyongje13jo2hang3hang1 w e) }

def A30.N3 : NormB (Entity) :=
  { src := "L001978.A30.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (JunyongQ (.ref "L001978.A13.P4") w x) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A30_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeongchakpilyo w x) ∧ (OT.evaluative "필요한 경우" "L001978" w x))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ ((Jeokhapseongjosa w e z) ∨ (Siryosugeo w e z))))) }

def A30_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A30_2.P3"
    kind := .power
    subject := fun w (x, z, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((Josagyeolgwa w e0 z) ∧ (Bujeokhap w z)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Sijeonggwongo w e z) ∧ Sym.Actor w e x)) }

def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A30_2.P4"
    kind := .power
    subject := fun w (x, z, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, z, e) => True
    act := fun w (x, z, e) => (∃ e : Entity, ((Jiwon2 w e z) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L001978" w z))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A31.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongsusanmulhaengjeongcheong w x)
    cond := fun w (x, i) => (((Pyojungyugyeokpum w i) ∨ (Pumjilinjeungpum w i)) ∧ ((Gyugyeokmidal w i) ∨ (Sym.evaluative2 "업종전환ㆍ폐업 등으로 우수관리인증농산물을 생산하기 어렵다고 판단되는" "L001978.A8.P1.I3" w x i) ∨ (Pyosibangbeopwiban w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Panmaegeumji1 w e) ∨ (Pyosijeongji w e))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A31.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => ((Usugwanriinjeungnongsanmul w i) ∧ ((Usugwanrigijunmidal w i) ∨ (Pyosibangbeopwiban w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Usugwanriinjeungpyosijegeo1 w e) ∨ ((Panmaegeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A31.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => ((Usugwanriinjeungnongsanmul w i) ∧ ((Usugwanrigijunmidal w i) ∨ (Pyosibangbeopwiban w i)) ∧ (∃ c : Entity, ((Usugwanriinjeungchwiso w c) ∨ (Usugwanriinjeungpyosijeongji w c) ∨ (Sijeongmyeongryeong1 w c))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheobunyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A31.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, a, e) => (∃ r : Entity, ((Yogueungdap w a r) ∧ Sym.Actor w r x))
    act := fun w (x, a, e) => (Yogueungdap w a e) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Cheobun w c) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Nongrimchuksansikpumbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ (Jicheeopi w c e)))) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A31.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, c) => (((Jijeongchwiso w c) ∧ (Saegigwanmijijeong w c)) ∨ ((Eopmujeongji w c) ∧ (Usugwanriinjeunggigwan w c)))
    act := fun w (x, i, c) => (∃ e : Entity, (((Usugwanriinjeungchwiso w e) ∨ (Usugwanriinjeungpyosijeongji w e) ∨ (Sijeongmyeongryeong1 w e)) ∧ Sym.Actor w e x)) }

def A32.N2 : NormB (Entity) :=
  { src := "L001978.A32.P2"
    kind := .permission
    subject := fun w x => (Sincheongjagyeokbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (Dandoksaengsanja w x) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongjagyeokbeopin w x)
    cond := fun w (x, c) => (Deungroksincheongseoryu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P4"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Deungroksincheong1 w k) ∧ (Deungrokgeojeolsayueopeum w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gonggogyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P4"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Deungroksincheong1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sangpyojeochokuigyeoncheongchwi w e k) ∧ Sym.Actor w e x)) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gonggogyeoljeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gonggogyeoljeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Yeolramganeung w e c) ∧ Sym.Actor w e x)) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P6"
    kind := .permission
    subject := fun w (x, k) => (Nugudeunji w x)
    cond := fun w (x, k) => (Gonggogyeoljeong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Iuisincheong w e k) ∧ Sym.Actor w e x)) }

def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A32.P7"
    kind := .obligation
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => (∃ b : Entity, (((Iuisincheong w b k) ∧ (OT.evaluative "등록을 거절할 정당한 사유가 없다고 판단되는 경우" "L001978.A32.P7.I1" w k)) ∨ ¬ (∃ b : Entity, (Iuisincheong w b k))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Deungrokgyeoljeong3 w e x y) ∧ Sym.Object w e k)) }

def A32.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A32.P8"
    kind := .obligation
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => (Deungrokgyeoljeong3 w x k y)
    act := fun w (x, k, y) => (∃ e : Entity, (Deungrokjeunggyobu3 w e x y)) }

def A32.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A32.P9"
    kind := .obligation
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => ((Deungroksincheong1 w k) ∧ ((Seonhaengtainjirijeokpyosi w k) ∨ (Seonhaengtainsangpyo w k) ∨ (Neolrialryeojinpyosi w k) ∨ (Ilbanmyeongching w k) ∨ (Jeonguibujeokhappyosi w k) ∨ (Gaipgeumjijogeon w y k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Deungrokgeojeolgyeoljeong3 w e x k) ∧ Sym.Recipient w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A33.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, y, z) => (Jirijeokpyosiwonbu w z)
    act := fun w (x, y, z) => (∃ y : Entity, ((Jirijeokpyosigwonsahang w y) ∧ (Deungrokbogwan w x y z))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A33.P2"
    kind := .permission
    subject := fun w (x, z) => (Jirijeokpyosiwonbu w z)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (Jeonjasaengsangwanri w x z) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A34.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Jirijeokpyosideungrok w x) ∧ (Deungrokpummok w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jirijeokpyosigwon w x y) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A34.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Jirijeokpyosigwon w x y)
    cond := fun w (x, y, z) => ((Dongeumiuijirijeokpyosi w z) ∨ (Seondeungroksangpyo w z) ∨ (Seondeungrokpumjongmyeongching w z) ∨ (∃ w' : Entity, (Dongilpummokjirimyeongching w z w')))
    act := fun w (x, y, z) => (Hyoryeokmichim w x y z)
    exempt := fun w (x, y, z) => ((Dongeumiuijirijeokpyosi w z) ∧ (Teukjeongjiyeoksangpuminsik w z) ∧ (Wonsanjihondong w z)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A34.P3"
    kind := .permission
    subject := fun w (x, y) => (Jirijeokpyosigwon w x y)
    cond := fun w (x, y) => (Jirijeokpyosipum w y)
    act := fun w (x, y) => (∃ m : Entity, ((Pyosibangbeop w m y) ∧ (Jirijeokpyosi3 w x y m)))
    exempt := fun w (x, y) => True }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A35"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jirijeokpyosigwonja w x)
    cond := fun w (x, y, e) => (Jirijeokpyosigwonja w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ijeon w e x) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (∃ e : Entity, (Sajeonseungin w e x))
    alt := fun w (x, y, e) => False }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A36.P1"
    kind := .permission
    subject := fun w (x, y, r) => (Jirijeokpyosigwonja w x)
    cond := fun w (x, y, r) => (∃ e : Entity, ((Jirijeokpyosigwon1 w x) ∧ (Gwonri w r) ∧ (Chimhae w e r) ∧ (Chimhaeja w y)))
    act := fun w (x, y, r) => (Cheongguganeung w x y) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A37.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jirijeokpyosigwonja w x)
    cond := fun w (x, y, k) => ((Jirijeokpyosigwonchimhae w y k) ∧ ((Goui w y k) ∨ (Gwasil w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Sonhaebaesang1 w auto22) ∧ Sym.Content w e auto22)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A37.P1"
    kind := .presumption
    subject := fun w (x, y, a) => (Jirijeokpyosigwonja w x)
    cond := fun w (x, y, a) => (Jirijeokpyosigwonchimhae w y a)
    act := fun w (x, y, a) => (Deungroksasilinji w y a) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A38.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => ((Bijirijeokpyosinongsusanmul w y) ∧ (Pyosidaesangmul w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jirijeokpyosipyosi w e y) ∧ Sym.Actor w e x)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A38.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (Jirijeokpyosipum w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Honhappanmaebogwanjinyeol3 w e x y) ∧ Sym.Actor w e x)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A40"
    kind := .power
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => ((Jirijeokpyosipum w i) ∧ ((OT.evaluative "등록기준에 미치지 못하게 된 경우" "L001978.A40.I1" w i) ∨ (Pyosibangbeopwiban w i) ∨ (OT.evaluative "생산량의 급감 등 생산계획의 이행이 곤란하다고 인정되는 경우" "L001978.A40.I3" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Panmaegeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Pyosijeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A41.N1 : NormB (Entity) :=
  { src := "L001978.A41.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jirijeokpyosi w x)
    act := fun w x => (∀ y : Entity, ((Junyongdaesangteukheojomun w y) → (Junyongdoeneundaesang w x y))) }

def A41.N2 : NormB (Entity) :=
  { src := "L001978.A41.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesangteukheojomun w x)
    act := fun w x => True }

def A41.N3 : NormB (Entity) :=
  { src := "L001978.A41.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesangteukheojomun w x)
    act := fun w x => True }

def A41.N4 : NormB (Entity) :=
  { src := "L001978.A41.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jirijeokpyosi w x)
    act := fun w x => ((Teukheoreuljirijeokpyosiro1 w x) ∧ (Chulwoneuldeungroksincheongeuro1 w x) ∧ (Teukheogwoneuljirijeokpyosigwoneuro1 w x) ∧ (Teukheogwancheongeulnongrimhaeyangjanggwaneuro1 w x) ∧ (Teukheosimpanwoneuljirijeokpyosisimpanwiwonhoero1 w x) ∧ (Chongriryeongeulburyeongeuro1 w x)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Jirijeokpyosisimpanwiwonhoe w c) ∧ (Simpansahang w k c))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Jirijeokpyosisimpanwiwonhoe w c) ∧ (Simpansahang w k c))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P2"
    kind := .declaration
    subject := fun w (x, y) => (Simpanwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Simpanwiwon w y) ↔ (Simpanwiwon w y))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Simpanwiwon w y)
    act := fun w (x, y) => (Wiwonjang w y) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Wichokjagyeok w y)
    act := fun w (x, y) => (Simpanwiwon w y) }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P5"
    kind := .constitutive
    subject := fun w (y, a) => (Simpanwiwon w y)
    cond := fun w (y, a) => True
    act := fun w (y, a) => (Simpanwiwonimgi w a y) }

def A42.N8 : NormB (Entity) :=
  { src := "L001978.A42.P5"
    kind := .permission
    subject := fun w y => (Simpanwiwon w y)
    cond := fun w y => (∃ a : Entity, (Simpanwiwonimgi w a y))
    act := fun w y => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Actor w e y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A43.P1"
    kind := .permission
    subject := fun w (x, g, c) => ((Ihaegwangyein w x) ∨ (Deungroksimuibungwawiwonhoe w x))
    cond := fun w (x, g, c) => ((Jirijeokpyosi w g) ∧ (Jirijeokpyosimuhyosayu w c g))
    act := fun w (x, g, c) => (Muhyosimpancheonggu w x) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A43.P2"
    kind := .permission
    subject := fun w (x, a) => ((Ihaegwangyein w x) ∨ (Deungroksimuibungwawiwonhoe w x))
    cond := fun w (x, a) => ((Cheongguiik w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Muhyosimpancheonggu w x) ∧ Sym.Actor w e x)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A43.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => (Simpancheonggu w y)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Chwijitongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jirijeokpyosigwonja w z) ∧ Sym.Object w e y))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A44.P1"
    kind := .permission
    subject := fun w (x, i) => (Nugu w x)
    cond := fun w (x, i) => ((Jirijeokpyosideungrok2 w x i) ∧ ((Danchegaipheoyong w i) ∨ (Oinhondong1 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A44.P2"
    kind := .prohibition
    subject := fun w (x, k, a) => (Nugu w x)
    cond := fun w (x, k, a) => ((Sasilsomyeol w k a) ∧ (SijeomhuQ (.period { years := 3 }) w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44.N3 : NormB (Entity) :=
  { src := "L001978.A44.P3"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Cheonggudoem w k) ∧ (Simpancheonggusayusomyeol w k))
    act := fun w k => (Yeonghyangeopeum w k) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A44.P4"
    kind := .permission
    subject := fun w (x, i) => (Nugu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A44.P5"
    kind := .constitutive
    subject := fun w (e, r) => True
    cond := fun w (e, r) => ((Simgyeolhwakjeong1 w e) ∧ Sym.Object w e r)
    act := fun w (e, r) => (Jirijeokpyosigwonsomyeol w e r) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A45"
    kind := .power
    subject := fun w (x, a, e) => ((Deungrokgeojeoltongbo w x) ∨ (Deungrokchwiso w x))
    cond := fun w (x, a, e) => ((Iui w x) ∧ (Tongboil w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Simpancheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.evaluative2 "통보받은 날부터 30일 이내" "L001978.A45" w a e))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A47.P1"
    kind := .power
    subject := fun w (x, k, c) => (Simpanwiwonhoeuiwiwonjang w x)
    cond := fun w (x, k, c) => ((Simpansageon w k) ∧ (Simpancheonggu2 w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simpansilsi w e k) ∧ Sym.Actor w e x)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A47.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Simpanwiwon w x)
    cond := fun w (x, k, e) => (Simpansageon w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Simpanhaengwi w e x) ∧ Sym.Object w e k ∧ ¬ (Jisibateum w x k))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A48.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Simpanwiwonhoewiwonjang w x)
    cond := fun w (x, y, k) => ((Simpancheonggu w k) ∧ (Simpanwiwon w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geonbyeol w y k))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A48.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Simpanwiwonhoewiwonjang w x)
    cond := fun w (x, y, k) => ((Simpanwiwon w y) ∧ (Simpansageon w k) ∧ (Sym.evaluative2 "심판의 공정성을 해칠 우려가 있는" "L001978.A48.P2" w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A48.P3"
    kind := .obligation
    subject := fun w (x, y) => (Simpanwiwonhoewiwonjang w x)
    cond := fun w (x, y) => (Simpanwiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simpanjang w y))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A48.P4"
    kind := .power
    subject := fun w (x, k) => (Simpanjang w x)
    cond := fun w (x, k) => ((Simpansageon w k) ∧ (Jijeongbateum w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Samuchonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A49.P1"
    kind := .declaration
    subject := fun w (x, y) => (Simpan1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ g : Entity, ((Hapuiche2 w g x) ∧ (∀ y : Entity, ((Guseongwon w y g) → (Simpanwiwon w y))))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A49.P2"
    kind := .declaration
    subject := fun w (e, g) => (Hapuiche w g)
    cond := fun w (e, g) => (Hapui w e g)
    act := fun w (e, g) => (Gwabansuchanseong w e) }

def A49.N3 : NormB (Entity) :=
  { src := "L001978.A49.P3"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, (Simpan1 w x))
    cond := fun w e => (∃ x : Entity, (Hapui w e x))
    act := fun w e => (Bigonggae w e) }

def A50.N1 : NormB (Unit) :=
  { src := "L001978.A50.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ c : Entity, ((Junyongdaesang1 w c) → (∃ auto23 : Entity, ((Simpan1 w auto23) ∧ (Teukheobeopjunyong w auto23 c))))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A51.P1"
    kind := .permission
    subject := fun w (x, y) => (Simpandangsaja w x)
    cond := fun w (x, y) => ((Hwakjeongsimgyeol w y) ∧ (Sym.evaluative2 "이의가 있으면" "L001978.A51.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaesimcheonggu w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A52.P1"
    kind := .power
    subject := fun w (x, y, d, c) => (Je3ja w x)
    cond := fun w (x, y, d, c) => ((Simpandangsaja w y) ∧ (Gongmo w y d) ∧ (Chimhaemokjeoksimgyeol w y x) ∧ (Hwakjeongsimgyeol w d) ∧ (Simgyeol w d))
    act := fun w (x, y, d, c) => (∃ e : Entity, ((Jaesimcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A52.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Jaesimcheonggu1 w e) ∧ Sym.Object w e x))
    act := fun w (x, y) => (∀ z : Entity, ((Simpandangsaja w z) → (Gongdongpicheongguin w z x))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A53"
    kind := .constitutive
    subject := fun w (r, k, x, e) => (Jirijeokpyosigwon1 w r)
    cond := fun w (r, k, x, e) => (∃ e2 e3 : Entity, ((Simgyeolhwakjeong w e k) ∧ (Jaesimcheonggudeungrok w e2 r) ∧ (Seonuihaengwi w e3 x) ∧ Sym.Actor w e3 x))
    act := fun w (r, k, x, e) => (∃ e3 : Entity, ¬ (Hyoryeokjehan w r e3)) }

def A55.N1 : NormB (Entity) :=
  { src := "L001978.A55.P1"
    kind := .constitutive
    subject := fun w x => (Jaesimcheonggudaesang w x)
    cond := fun w x => True
    act := fun w x => (Jaesimjeolchajunyong w x) }

def A55.N2 : NormB (Entity) :=
  { src := "L001978.A55.P2"
    kind := .constitutive
    subject := fun w x => (Sosongdaesang w x)
    cond := fun w x => True
    act := fun w x => ((Sosongjeolchajunyong w x) ∧ (OT.evaluative "필요한 읽기 변경" "L001978.A55.P2" w x)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A56.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (((Saengsanchulhaja w x) ∨ (Panmaeja w x) ∨ (Panmaemokjeokbogwanjinyeolja w x)) ∧ (Nongsusanmul w i) ∧ (Yujeonjabyeonhyeongnongsusanmul w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ((Pyosi w e i) ∧ (Daetongryeongryeongettareunbangsik w e i)) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A57.I1"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Pyosiuimuja w x)
    cond := fun w (x, i, k, e) => ((Yujeonjabyeonhyeongnongsusanmul w i) ∧ (Pyosi1 w k) ∧ (Geojitpyosi w k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A57.I2"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Pyosiuimuja w x)
    cond := fun w (x, i, k, e) => ((Yujeonjabyeonhyeongnongsusanmul w i) ∧ (Pyosi1 w k) ∧ (Hondongmokjeok w e k))
    act := fun w (x, i, k, e) => ((Pyosisonsangbyeongyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A57.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A57.I3"
    kind := .prohibition
    subject := fun w (x, i, j, e) => (Pyosiuimuja w x)
    cond := fun w (x, i, j, e) => ((Yujeonjabyeonhyeongnongsusanmul w i) ∧ (Pyosi1 w i) ∧ (Nongsusanmul w j) ∧ (Honhap w i j))
    act := fun w (x, i, j, e) => ((∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Honhappanmaemokjeok w e i) ∧ (Bogwanjinyeol w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A58.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i, e) => (∃ k : Entity, ((Yujeonjabyeonhyeongpyosidaesang w i) ∧ (Pyosiyeobujeokjeong w k i) ∧ (Gwangyegongmuwon w y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Sugeo1 w e) ∨ (Josa1 w e)) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e x))
    exempt := fun w (x, y, i, e) => False
    alt := fun w (x, y, i, e) => False }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A60.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Anjeongwanrigyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Maenyeon w e) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Maenyeon w f))))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A60.P2"
    kind := .obligation
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => ((Gwanhal w x y) ∧ (Sebuchujingyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A60.P3"
    kind := .obligation
    subject := fun w (p, c) => (Anjeongwanrigyehoek w p)
    cond := fun w (p, c) => (Pohamsahang w p c)
    act := fun w (p, c) => ((OT.evaluative "안전성조사" "L001978.A61.P1" w c) ∨ (Wiheompyeonggajanryujosa w c) ∨ (Nongeoeopingyoyuk w c) ∨ (Chongriryeongsahang w c)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A60.P5"
    kind := .power
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => ((Sebuchujingyehoek w z) ∧ (Gwanhal w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ Sym.Recipient w e x)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A61.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (((Josadaesang w i) ∧ (Nongsusanmul w i)) ∨ (Nongjieojangyongsujajae w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "안전성조사" "L001978.A61.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Anjeongijunjeokhap w e i) ∨ (Janryuheoyonggijunchogwa w e i)))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A61.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Saengsandangyeanjeongijun w c) ∧ (Jeongham w x c)))
    act := fun w (x, e) => (∃ e y : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A62.P1"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, (((Sikpumuiyakpumanjeoncheojang w b) ∧ (Juche w x b)) ∨ (∃ c : Entity, ((Sidojisa w c) ∧ (Juche w x c)))))
    cond := fun w (x, y, z) => ((Janryujosamokjeok w z) ∧ (OT.evaluative "필요한 경우" "L001978" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulipganeung w e x) ∧ (Saengsansiseol w y) ∧ (Gwangyegongmuwon w z))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A62.P1"
    kind := .power
    subject := fun w (x, i, k) => (∃ b : Entity, (((Sikpumuiyakpumanjeoncheojang w b) ∧ (Juche w x b)) ∨ (∃ c : Entity, ((Sidojisa w c) ∧ (Juche w x c)))))
    cond := fun w (x, i, k) => (Janryujosamokjeok w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Siryosugeo w e i) ∨ (∃ f : Entity, ((Josasilsi w f i) ∨ (∃ g : Entity, (Yeolramsilsi w g i)))))) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A62.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, a) => ((Chulipganeung w x i) ∧ (Daesangja w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sajeongoji w e a) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a) => (OT.evaluative "긴급한 경우 또는 미리 알리면 증거인멸 등으로 목적을 달성할 수 없다고 판단되는 경우" "L001978.A62.P2" w i)
    alt := fun w (x, i, a) => (∃ e : Entity, ((Seomyeonjesi w e a) ∧ Sym.Actor w e x)) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A62.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, c) => (Gwonhanjeungpyo w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeungpyojesi w e c) ∧ Sym.Actor w e x)) }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A62.P4"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Nongsusanmul w b) ∧ (Saengsanjeojangunbanpanmaeja w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chulipsugeojosayeolramgeobu w e) ∧ Sym.Actor w e x) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P1.I1"
    kind := .power
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Nongsusanmul w i) ∧ (Anjeongijunwiban w x i) ∧ (Saengsanjasoyuja w y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ c : Entity, ((Pyegijochi w c i) ∧ Sym.Object w c y))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P1.I2"
    kind := .power
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x))
    cond := fun w (x, i) => ((Nongsusanmul w i) ∧ (Anjeongijunwiban w x i))
    act := fun w (x, i) => (∃ y : Entity, (∃ c : Entity, ((Gaeryanggeumjijochi w c i) ∧ Sym.Object w c y))) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P1.I2_2"
    kind := .power
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x))
    cond := fun w (x, i) => ((Yangsikjangsusanmul w i) ∧ (Anjeongijunwiban w x i))
    act := fun w (x, i) => (∃ c : Entity, (Chulhajeongjijochi w c i)) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P1.I3"
    kind := .power
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x))
    cond := fun w (x, i) => ((Nongsusanmul w i) ∧ (Anjeongijunwiban w x i))
    act := fun w (x, i) => (∃ c : Entity, (Chongriryeongjochi w c i)) }

def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A63.P2"
    kind := .power
    subject := fun w (x, i, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x))
    cond := fun w (x, i, y) => ((Pyegiihaenguimu w y i) ∧ ¬ (Ihaeng w y i))
    act := fun w (x, i, y) => ((Daejiphaeng w x i) ∧ (Biyongjingsu w x y)) }

def A63.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P3"
    kind := .power
    subject := fun w (x, i) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i) => (Sym.evaluative2 "광산피해로 인하여 불가항력적으로 안전기준을 위반하게 된 것으로 인정" "L001978.A63.P3" w x i)
    act := fun w (x, i) => (∃ e : Entity, (Sumaepyegi w e i)) }

def A63.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x))
    cond := fun w (x, i) => ((Nongsanmul w i) ∧ (Yutongpanmaejung w i) ∧ (Janryuheoyonggijunwiban w x i))
    act := fun w (x, i) => (∃ e : Entity, (Haengjeonggigwantongbo w e i)) }

def A64.N1 : NormB (Entity) :=
  { src := "L001978.A64.P1"
    kind := .declaration
    subject := fun w x => (Cheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Anjeonseonggeomsagigwanjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A64.P1"
    kind := .power
    subject := fun w (x, y, e) => (Cheojang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Anjeonseonggeomsagigwan w b) ∧ (Jijeong1 w b) ∧ Sym.Object w y b))
    act := fun w (x, y, e) => (Eopmudaehaeng w e y) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A64.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Cheojang w x) ∨ True)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto24 : Entity, ((Cheojang w auto24) ∧ (Jijeongsincheong3 w e x auto24))) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Cheojang w auto25) ∧ Sym.Recipient w e auto25))))
    exempt := fun w (x, e) => (∃ c : Entity, ((Jijeongchwiso w c) ∧ (Jaesincheongjehangigan w c))) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A64.P3"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonseonggeomsagigwan w x)
    cond := fun w (x, e) => ((Jungyosahangbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ a : Entity, ((Seungin1 w a) ∧ (∃ auto26 : Entity, ((Cheojang w auto26) ∧ Sym.Actor w a auto26)) ∧ Sym.Object w a e))
    exempt := fun w (x, e) => (Gyeongmisahangbyeongyeong w e) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A64.P4"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Anjeonseonggeomsagigwanjijeong w c)
    act := fun w (x, c) => (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.period { years := 3 })) ∧ (Yuhyogigan w c auto27)))
    exempt := fun w (x, c) => (∃ e : Entity, (Yuhyogiganyeonjang w e c)) }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A64.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Anjeonseonggeomsagigwan w x) ∧ (Yeonjangdaesang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto28 : Entity, ((Cheojang w auto28) ∧ (Yeonjangsincheong3 w e x auto28))) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Cheojang w auto29) ∧ Sym.Recipient w e auto29)))) }

def A64.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A64.P6"
    kind := .obligation
    subject := fun w (x, i) => ((Anjeonseonggeomsagigwan w x) ∧ (Manryo w i))
    cond := fun w (x, i) => (Gyesokeopmu w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jaejijeong w e x) ∧ Sym.Actor w e x)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A65.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Anjeonseonggeomsagigwan w i) ∧ ((Bujeongjijeong2 w i x) ∨ (Jeongjimyeongryeongwiban w i x) ∨ (Geojitseongjeokseo w i x) ∨ (Chongriryeonggyujeongwiban w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, ((Eopmujeongji w e) ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 }))))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A66.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => (Gyoyukhongbodaesang1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyoyuk2 w e c) ∨ (Hongbo w e c))) }

def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A66.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => ((Gyoyukhongbodaesang1 w c) ∧ (Witaksudandanche w y))
    act := fun w (x, y, c, e) => ((Witak w e x y) ∧ Sym.Object w e c) }

def A66.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A66.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => ((Gyoyukhongbogyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L001978.A66.P2" w e))
    act := fun w (x, y, c, e) => ((Gyeongbijiwon w e x y) ∧ Sym.Object w e c) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A67"
    kind := .obligation
    subject := fun w (x, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekmaryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaekdaesang1 w c) ∧ ((Anjeongwanrihyangsangmokjeok w c) ∧ (Sinsokanjeonseongjosamokjeok w c)) ∧ (Anjeonseongbunseokbangbeopgisul w c))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A68.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((Nongsusanmul w i) ∧ (Sikpumanjeongwanryeongigwan w y) ∧ (Janryuyuhaemuljil w c i) ∧ (Wiheompyeongga w e y)))
    act := fun w (x, i, e) => (∃ c y : Entity, ((Wiheompyeonggayocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A68.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => ((Wiheompyeonggayocheong w e) ∧ Sym.Actor w e x ∧ (Pyeonggagyeolgwa w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gongpyo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f c)) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A68.P3"
    kind := .power
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Nongsusanmul w i) ∧ (Janryuyuhaemuljil w c i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Janryujosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N1 : NormB (Entity) :=
  { src := "L001978.A69.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wisaenggwanrigijun w c) ∧ (Jeonghada w x c) ∧ (Gosi w x c))) }

def A69.N2 : NormB (Entity) :=
  { src := "L001978.A69.P2"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (Guknaesobisusanmul w c))
    act := fun w x => (∃ c : Entity, ((Wisaenggwanrigijun w c) ∧ (Jeonghada w x c) ∧ (Gosi w x c)))
    exempt := fun w x => (∃ b : Entity, (Sikpumwisaengbeopheogasiseol w b)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A69.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, c) => (∃ c : Entity, ((Wisaenggwanrigijun w c) ∧ (Junsu w y c)))
    act := fun w (x, y, c) => (Gwonjang w x y) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A70.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Deungrok1 w y) ∧ (Saengsangagongsiseoldeung w y) ∧ (Unyeong1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e y ∧ (∃ auto30 : Entity, ((Wihaeyosojungjeomgwanrigijun w auto30) ∧ Sym.Object w e auto30)))) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A70.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => (Wihaeyosojungjeomgwanrigijunihaeng w y k)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Sageonbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ihaengsasiljeungmyeong1 w c))) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A70.P5"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Deungrok1 w y) ∧ (Jongeopwon1 w y) ∧ (Wihaeyosojungjeomgwanrigijunhyogwajeokjunsumokjeok w x))
    act := fun w (x, y) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gisuljeongbo w c)))
    alt := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A71.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Haeyeok w y) ∧ (OT.evaluative "위생관리기준에 맞는" "L001978.A71.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Jijeonghaeyeok w y)))
    alt := fun w (x, y) => False }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A72.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Jijeonghaeyeok w i) ∧ (Bojongwanri w x i)))
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A72.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c) => ((Jonghapdaechaek w k) ∧ (Jonghapdaechaekpohamsahang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A72.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Jonghapdaechaek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A72.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Jonghapdaechaek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A72.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => (∃ a e : Entity, ((Jonghapdaechaek w k) ∧ (Surip w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L001978" w a) ∧ Sym.Actor w a x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A72.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A72.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, d) => (∃ e k : Entity, ((Gwangyegigwanjang w y) ∧ (Surip w e k) ∧ Sym.Actor w e x))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A72.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A72.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Jonghapdaechaek w k) ∧ (Surip w e k) ∧ Sym.Actor w e x ∧ (Gwangyegigwanjang w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A72.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A72.P5"
    kind := .permission
    subject := fun w (x, k, y, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y, r) => (∃ a e : Entity, ((Jonghapdaechaek w k) ∧ (Tongbo w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L001978" w a) ∧ Sym.Actor w a x ∧ (Gwangyegigwanjang w y)))
    act := fun w (x, k, y, r) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A72.N9 : NormB (Entity × Entity) :=
  { src := "L001978.A72.P5"
    kind := .obligation
    subject := fun w (y, r) => (Gwangyegigwanjang w y)
    cond := fun w (y, r) => (∃ e : Entity, ((Yocheong2 w e r) ∧ ¬ (Teukbyeolsayu w y)))
    act := fun w (y, r) => (Ttareum w y r) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A73.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ h : Entity, ((Haeyeok w h) ∧ (Jijeonghaeyeok w h) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (∃ m : Entity, ((Oyeommuljilbaechul w e m) ∧ Sym.Object w e h ∧ (∃ j : Entity, ((Injeop w j h) ∧ (Jubyeonhaeyeok w j)))))))
    act := fun w (x, e) => False }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A73.P2"
    kind := .permission
    subject := fun w (h, e, x) => (Haeyangsusanbujanggwan w x)
    cond := fun w (h, e, x) => (∃ c y : Entity, (((Yangsikeopgwonja w y) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Dongmulyonguiyakpumsayong w e c) ∧ Sym.Object w e h ∧ (Jijeonghaeyeok w h)) ∨ ((Jubyeonhaeyeok w h) ∧ (Oyeombangji w e))))
    act := fun w (h, e, x) => (∃ y : Entity, ((Jehan w e x y) ∨ (Geumji w e x y)))
    exempt := fun w (h, e, x) => (∃ c : Entity, ((Jilbyeongjeonyeombyeongbalsaeng w h) ∧ (Jinryo w e c))) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A73.P3"
    kind := .obligation
    subject := fun w (x, h, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h, p) => (∃ e h2 s y : Entity, ((Jehan w e x y) ∨ ((Geumji w e x y) ∧ (Chulhajipjungsigi w s) ∧ (Jehangigan w p h) ∧ (Jubyeonhaeyeok w h2) ∧ (Jijeonghaeyeok w h))))
    act := fun w (x, h, p) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A74.P1"
    kind := .permission
    subject := fun w (x, i) => (Deungrokganeung w x)
    cond := fun w (x, i) => ((Saengsangagongsiseoldeung w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto31 : Entity, ((Haeyangsusanbujanggwan w auto31) ∧ Sym.Recipient w e auto31)))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A74.P2"
    kind := .permission
    subject := fun w (x, p) => (Saengsangagongeopjadeung w x)
    cond := fun w (x, p) => (∃ i : Entity, ((Deungrokdoensiseol w i x) ∧ (Saengsangagongchulha w i p)))
    act := fun w (x, p) => (∃ e : Entity, ((Pyosigwanggosasil1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A74.P3"
    kind := .obligation
    subject := fun w (x, j) => (Saengsangagongeopjadeung w x)
    cond := fun w (x, j) => (Byeongyeongsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Byeongyeongsingo2 w e j) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Haeyangsusanbujanggwan w auto32) ∧ Sym.Recipient w e auto32)))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A75.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Saengsangagongeopjadeung w y) ∧ (Wisaenggwanrisahang w z))
    act := fun w (x, y, z) => (Bogohagehalsuitda w x y z) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A75.P2"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhanwiimwitakgigwanjang w y) ∧ (Wisaengjosageomsasahang w z))
    act := fun w (x, y, z) => (Bogohagehalsuitda w x y z) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A77"
    kind := .power
    subject := fun w (x, h, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h, e) => ((Jijeonghaeyeok w h) ∧ (OT.evaluative "위생관리기준에 맞지 아니하게 되면" "L001978.A77" w h))
    act := fun w (x, h, e) => (∃ e : Entity, ((Saengsanjehan w e h) ∧ Sym.Actor w e x ∧ Sym.Object w e h))
    alt := fun w (x, h, e) => (∃ e : Entity, ((Jijeonghaeje w e h) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A78.P1"
    kind := .power
    subject := fun w (x, f) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, f) => ((Saengsangagongsiseoldeung w f) ∧ (Deungrokchwisoganeung w f))
    act := fun w (x, f) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f) => False }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A78.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Deungrokchwisowihaepilyo w e)
    act := fun w (x, y, e) => (∃ r : Entity, ((Jeongbojegongyocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ (∃ auto33 : Entity, ((Pyeeopsaeopjadeungrokmalsoyeobu w auto33) ∧ Sym.Content w r auto33)))) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A78.P2"
    kind := .obligation
    subject := fun w (y, x, r) => (Gwanhalsemuseojang w y)
    cond := fun w (y, x, r) => ((Jeongbojegongyocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y)
    act := fun w (y, x, r) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto34 : Entity, ((Pyeeopsaeopjadeungrokmalsoyeobu w auto34) ∧ Sym.Content w e auto34)))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A79.P1"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Nongsanmulsaengsanjadanchettoneungonggonggigwanttoneunnongeopgwanryeonbeopin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong3 w e x y) ∧ (Nongsanmulgeomsagigwan w y) ∧ (Geomsadaehaeng3 w e x y))) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A79.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongsanmulgeomsagigwanjijeongbateuryeoneunja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jijeongsincheongdaesang w e x))
    act := fun w (x, e) => ((Siseolinryeokgubi1 w x) ∧ (∃ e2 : Entity, (∃ auto35 : Entity, ((Nongrimchuksansikpumbujanggwan w auto35) ∧ (Sincheong3 w e2 x auto35))))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A81.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Nongsanmulgeomsagigwan w y) ∧ (Jijeongwibansayu w y))
    act := fun w (x, y) => (((Jijeongchwiso w y) ∨ (Geomsaeopmujeongji w y)) ∧ ((Jungdaewiban w y) → (Jijeongchwiso w y)))
    exempt := fun w (x, y) => False }

def A82.N1 : NormB (Entity) :=
  { src := "L001978.A82.P1"
    kind := .constitutive
    subject := fun w x => (Nongsanmulgeomsagwan w x)
    cond := fun w x => (Geomsaeopmudamdang w x)
    act := fun w x => (Jeonhyeongsiheomhapgyeok w x)
    exempt := fun w x => (∃ auto36 : Entity, ((Jeonhyeongsiheom w auto36) ∧ (Siheommyeonje w x auto36)))
    alt := fun w x => ((∃ auto37 : Entity, ((Gigan w auto37) ∧ (Gongmuwongeomsaeopmujongsa w x auto37))) ∨ (∃ auto38 : Entity, ((Gigan w auto38) ∧ (Geomsaeopmujongsa w x auto38))) ∨ (∃ auto39 : Entity, ((Gigan w auto39) ∧ (Nongsanmulpumjilgwanrisajagyeokjikmu w x auto39)))) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A82.P2"
    kind := .declaration
    subject := fun w (x, d) => (Gukripnongsanmulpumjilgwanriwonjang w x)
    cond := fun w (x, d) => (Nongsanmulgeomsagwan w d)
    act := fun w (x, d) => (∃ auto40 : Entity, ((Gubun w auto40) ∧ (Jagyeokbuyeogubun w d auto40))) }

def A82.N3 : NormB (Entity) :=
  { src := "L001978.A82.P3"
    kind := .prohibition
    subject := fun w x => (Jagyeokchwiso1 w x)
    cond := fun w x => (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { years := 1 })) ∧ (Jagyeokchwisohugigan w x auto41)))
    act := fun w x => ((∃ auto42 : Entity, ((Jeonhyeongsiheom w auto42) ∧ (Eungsijagyeok w x auto42))) ∨ (∃ auto43 : Entity, ((Nongsanmulgeomsagwan w auto43) ∧ (Jagyeokchwideuk w x auto43)))) }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A82.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukripnongsanmulpumjilgwanriwonjang w x)
    cond := fun w (x, e) => (Nongsanmulgeomsagwan w e)
    act := fun w (x, e) => (∃ auto44 : Entity, ((Geomsagisuljajilhyangsang w auto44) ∧ (Gyoyuksilsi w x auto44))) }

def A82.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A82.P5"
    kind := .permission
    subject := fun w (x, t) => (Gukripnongsanmulpumjilgwanriwonjang w x)
    cond := fun w (x, t) => (Jeonhyeongsiheomchuljechaejeom w x)
    act := fun w (x, t) => (Siheomwiwonimmyeongwichok w x t) }

def A82.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A82.P5"
    kind := .permission
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (Siheomwiwonimmyeongwichok w x t)
    act := fun w (x, t) => (Sudangjigeup w x t) }

def A82.N8 : NormB (Entity × Entity) :=
  { src := "L001978.A82.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Nongsanmulgeomsagwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Myeonguisayong w e x))
    act := fun w (x, y) => ((Myeonguisayong w x y) ∨ (Jagyeokjeungdaeyeo w x y)) }

def A82.N9 : NormB (Entity) :=
  { src := "L001978.A82.P8"
    kind := .prohibition
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => ¬ (∃ auto45 : Entity, ((Nongsanmulgeomsagwan w auto45) ∧ (Jagyeokchwideuk w x auto45)))
    act := fun w x => ((∃ auto46 : Entity, ((Nongsanmulgeomsagwan w auto46) ∧ (Myeonguisayong w x auto46))) ∨ (∃ auto47 : Entity, ((Nongsanmulgeomsagwan w auto47) ∧ (Jagyeokjeungdaeyeobateum w x auto47)))) }

def A82.N10 : NormB (Entity) :=
  { src := "L001978.A82.P8"
    kind := .prohibition
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto48 : Entity, ((Myeonguisayong1 w auto48) ∧ (Myeonguidaeyeoalseon w x auto48))) ∨ (∃ auto49 : Entity, ((Jagyeokjeungdaeyeo1 w auto49) ∧ (Myeonguidaeyeoalseon w x auto49)))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A83.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gukripnongsanmulpumjilgwanriwonjang w x)
    cond := fun w (x, y, i) => ((Nongsanmulgeomsagwan w y) ∧ ((Bujeonggeomsa w y i) ∨ (Sym.evaluative2 "현저히 부적격한 검사" "L001978.A83.P1.I2" w y i) ∨ (Myeonguidaeyeo2 w y i) ∨ (Myeonguialseon w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => (∃ e c : Entity, ((Jagyeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongjigigan w c e))) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A84"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Nongsanmulgeomsagwan w x)
    cond := fun w (x, k, i, e) => (∃ k : Entity, ((QGeomsa (.ref "L001978.A79") w k x) ∧ (Nongsanmul w i)))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Geomsagyeolgwapyosi w e x) ∧ Sym.Object w e i ∧ (∃ auto50 : Entity, ((Geomsanaljjadeunggeup w auto50) ∧ Sym.Content w e auto50)) ∧ (Buryeongpyosibangbeop w e x)))
    alt := fun w (x, k, i, e) => (∀ y : Entity, ((Geomsabateunja w y k) → (∃ e c : Entity, ((Geomsajeungmyeongseobalgeup w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsajeungmyeongseo w c))))) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A85.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Geomsagyeolgwaiuija w x)
    cond := fun w (x, c, e) => ((Geomsagyeolgwa w x c) ∧ (Sym.evaluative2 "이의가 있으면" "L001978.A51.P1" w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaegeomsayogu w e c) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e c ∧ (Nongsanmulgeomsagwan w c)) ∧ (∃ auto51 : Entity, ((Jaegeomsa w auto51) ∧ Sym.Object w e auto51)))) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A85.P1"
    kind := .obligation
    subject := fun w (y, e) => (Nongsanmulgeomsagwan w y)
    cond := fun w (y, e) => (Jaegeomsayogu w e y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Jaegeomsasilsi w e2 y) ∧ (Jicheeopi w e e2) ∧ (∃ e3 : Entity, ((Gyeolgwatongji w e3 y) ∧ (∃ auto52 : Entity, ((Jaegeomsagyeolgwa w auto52) ∧ Sym.Object w e3 auto52)))))) }

def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A85.P2"
    kind := .permission
    subject := fun w (z, c, e) => (Jaegeomsagyeolgwaiuija w z)
    cond := fun w (z, c, e) => ((Jaegeomsagyeolgwa2 w z c) ∧ (Sym.evaluative2 "이의가 있으면" "L001978.A51.P1" w z c))
    act := fun w (z, c, e) => (∃ e : Entity, ((Iuisincheong w e c) ∧ Sym.Actor w e z ∧ (Sym.Recipient w e c ∧ (Nongsanmulgeomsagigwanjang w c)) ∧ (∃ auto53 : Entity, ((Jaegeomsagyeolgwa w auto53) ∧ Sym.Object w e auto53)) ∧ (Sym.evaluative2 "재검사일부터 7일 이내" "L001978.A85.P2" w e c))) }

def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A85.P2"
    kind := .obligation
    subject := fun w (g, e, a) => (Nongsanmulgeomsagigwanjang w g)
    cond := fun w (g, e, a) => ((Iuisincheong w e g) ∧ (Sincheongbateum w a e))
    act := fun w (g, e, a) => (∃ e2 : Entity, ((Jaedasigeomsa w e2 g) ∧ (Sym.evaluative2 "그 신청을 받은 날부터 5일 이내" "L001978.A85.P2" w e2 a) ∧ (∃ e3 : Entity, ((Gyeolgwatongji w e3 g) ∧ (Sym.Recipient w e3 e ∧ (Iuisincheongja w e)) ∧ (∃ auto54 : Entity, ((Jaegeomsagyeolgwa w auto54) ∧ Sym.Object w e3 auto54)))))) }

def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A85.P3"
    kind := .obligation
    subject := fun w (d, k, e) => (Nongsanmulgeomsagwan w d)
    cond := fun w (d, k, e) => (Jaegeomsagyeolgwasangi w k)
    act := fun w (d, k, e) => ((∃ e : Entity, ((Pyosigyoche w e d) ∧ (∃ auto55 : Entity, ((Geomsagyeolgwapyosi1 w auto55) ∧ Sym.Object w e auto55)))) ∨ (∃ e2 : Entity, ((Geomsajeungmyeongseojaebalgeup w e2 d) ∧ (∃ auto56 : Entity, ((Geomsajeungmyeongseo w auto56) ∧ Sym.Object w e2 auto56)))))
    alt := fun w (d, k, e) => (∃ auto57 : Entity, ((Geomsagyeolgwapyosi1 w auto57) ∧ (QJunyong (.ref "L001978.A84") w d k auto57))) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A86"
    kind := .constitutive
    subject := fun w (k, a) => True
    cond := fun w (k, a) => ((Geomsa w k) ∧ (Nongsanmul w k) ∧ ((Yuhyogigangyeonggwa w k a) ∨ (Pyosisomyeol w k a)))
    act := fun w (k, a) => (∃ e : Entity, (Geomsapanjeongsangsil w e k)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A87"
    kind := .power
    subject := fun w (x, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, a) => ((Geomsabateum1 w k) ∧ (∃ i : Entity, ((Geojitbujeong1 w i) ∧ Sym.Actor w i k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Geomsapanjeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => False }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A88.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Susanmulttoneunsusangagongpum w x)
    cond := fun w (x, i, k) => ((Jeongbusumaebichuk w x) ∨ (Hyeopyakgeomsapilyo w x) ∨ (Gosidaesang w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Object w e x ∧ (∃ auto58 : Entity, ((Haeyangsusanbujanggwan w auto58) ∧ Sym.Actor w e auto58)) ∧ (Geomsabatda w x e))) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A88.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Geomsasincheong1 w s) ∧ Sym.Object w s i ∧ ¬ ((Jeongbusumaebichuk w i) ∨ (Hyeopyakgeomsapilyo w i) ∨ (Gosidaesang w i))))
    act := fun w (x, i, e) => (∃ f : Entity, ((Geomsa w f) ∧ Sym.Object w f i ∧ Sym.Actor w f x))
    exempt := fun w (x, i, e) => ¬ (Geomsagijuniteum w i) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A88.P3"
    kind := .obligation
    subject := fun w (x, i, f) => (Susanmulttoneunsusangagongpum w x)
    cond := fun w (x, i, f) => (∃ e : Entity, (∃ f : Entity, ((Geomsabatda w x f) ∧ (Pojangyongginaeyongmulbyeongyeong w e x))))
    act := fun w (x, i, f) => (∃ g : Entity, ((Geomsa w g) ∧ Sym.Object w g x ∧ (∃ auto59 : Entity, ((Haeyangsusanbujanggwan w auto59) ∧ Sym.Actor w g auto59)) ∧ (Geomsabatda w x g))) }

def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A88.P4"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Susanmulttoneunsusangagongpum w i) ∧ ((Jijeonghaeyeokwisaengsaengsan w i) ∨ (Deungroksiseolwisaengsaengsan w i) ∨ (∃ e : Entity, ((Haeoepohoekeoseon w i e) ∧ ¬ (HyeopyakWisaenggijunjunsupilyo w i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsailbusaengryak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A90.P1"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Susanmulgeomsagigwan w i) ∧ Sym.Object w e i))
    act := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, ((Jijeongchwiso2 w e i) ∨ (Geomsaeopmujeongji2 w e i))))
    exempt := fun w (x, e) => False }

def A91.N1 : NormB (Entity) :=
  { src := "L001978.A91.P1"
    kind := .constitutive
    subject := fun w x => (Susanmulgeomsagwan w x)
    cond := fun w x => True
    act := fun w x => (Jeonhyeongsiheomhapgyeok w x)
    exempt := fun w x => (∃ d : Entity, (Jeonhyeongsiheommyeonje w d)) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A91.P2"
    kind := .prohibition
    subject := fun w (x, a, e) => (Saram w x)
    cond := fun w (x, a, e) => (JagyeokchwisohuQMigyeonggwa (.period { years := 1 }) w x)
    act := fun w (x, a, e) => ((Eungsi w e x) ∨ (Jagyeokchwideuk w e x)) }

def A91.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A91.P3"
    kind := .power
    subject := fun w (x, e) => (GukgageomyeokGeomsagigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geomsagisuljajilhyangsanggyoyuk1 w e) ∧ Sym.Actor w e x ∧ (∃ auto60 : Entity, ((Susanmulgeomsagwan w auto60) ∧ Sym.Object w e auto60)))) }

def A91.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A91.P4"
    kind := .power
    subject := fun w (x, e) => (GukgageomyeokGeomsagigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siheomwiwonimmyeongwichok1 w e) ∧ Sym.Actor w e x)) }

def A91.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A91.P4"
    kind := .power
    subject := fun w (x, e) => (Siheomwiwon w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Siheomwiwonimmyeongwichok1 w e0))
    act := fun w (x, e) => (∃ e : Entity, ((Sudangjigeup1 w e) ∧ Sym.Recipient w e x ∧ (OT.evaluative "예산의 범위에서" "L001978.A66.P2" w e))) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A93"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Susanmulgeomsagwan w x)
    cond := fun w (x, i, k, a) => ((Susanmul w i) ∧ (Geomsabateum w i k) ∧ ((Geomsasincheongyocheong w a i) ∨ (Jeongbusumaebichuk w i) ∨ (Pyosipilyoinjeong w a i) ∨ ((Bulhapgyeok w i) ∧ (Cheobunyocheongpilyo w i))))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Geomsagyeolgwa w c k) ∧ (Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, k, a) => (OT.evaluative "살아 있는 수산물 등 성질상 표시를 할 수 없는 경우" "L001978.A93" w i) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A94"
    kind := .permission
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => (((Geomsagyeolgwa1 w k) ∨ (Geomsagijunchungjok w k)) ∧ ((Geomsagijunchungjok w y) ∨ (Geomsasincheongindaesang w y)) ∧ (Geomsagyeolgwadaesang w k y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Balgeupsasil w c k) ∧ (Geomsajeungmyeongseo w c) ∧ (Haeyangsusanburyeongbangsik w e))) }

def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A95.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Susanmul w i) ∧ (Geomsasincheongin2 w y k) ∧ (Bujeokhappanjeong w i k)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bujeokhappanjeong w c k)))) }

def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A95.P2"
    kind := .obligation
    subject := fun w (x, i, j, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, j, b) => (∃ k : Entity, ((Susanmul w i) ∧ (Bujeokhappanjeong w i k) ∧ (Yuhaemuljilgeomchul w i j) ∧ (OT.evaluative "인체에 해를 끼칠 수 있다고 인정되는" "L001978.A95.P2" w i) ∧ (Gwanhaljijachejang w b i) ∧ (Sikpumwisaengbeopjeongham w i)))
    act := fun w (x, i, j, b) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ ((Pyegicheobun w e i) ∨ (Panmaegeumjicheobun w e i)))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A96.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Geomsagyeolgwabulbokja w x)
    cond := fun w (x, d, e) => ((Geomsagyeolgwa w x d) ∧ (∃ a : Entity, ((Tongjibateum w a x) ∧ (Quantity.span .le ({ days := 14 }) w a e))))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jaegeomsasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto61 : Entity, ((Haeyangsusanbujanggwan w auto61) ∧ Sym.Recipient w e auto61)))) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A96.P2"
    kind := .permission
    subject := fun w (x, r) => (Jaegeomsasincheongja w x)
    cond := fun w (x, r) => ((Jaegeomsa w r) ∧ (∃ k c : Entity, (Jaegeomsasayu w k c)))
    act := fun w (x, r) => (Jaegeomsasilsi1 w r)
    exempt := fun w (x, r) => ¬ (∃ k c : Entity, ((Jaegeomsasayu w k c) ∧ (Jaegeomsasayuhwakin w k c))) }

def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A96.P2"
    kind := .obligation
    subject := fun w (x, r, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r, y) => ((Jaegeomsa w r) ∧ ¬ (OT.evaluative "수산물검사관의 부족 등 부득이한 경우" "L001978.A96.P2" w r) ∧ (∃ k : Entity, (Cheoeumgeomsagwan w y k)))
    act := fun w (x, r, y) => (∃ z : Entity, ((Susanmulgeomsagwan w z) ∧ (z ≠ y) ∧ (Jaegeomsasilsi w r z))) }

def A96.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A96.P3"
    kind := .prohibition
    subject := fun w (x, a, b) => (Jaegeomsagyeolgwabulbokja w x)
    cond := fun w (x, a, b) => ((Jaegeomsagyeolgwa w a) ∧ (∃ b : Entity, ((Jaegeomsasincheong w b x) ∧ (Dongilsayu w a b))))
    act := fun w (x, a, b) => False }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A97"
    kind := .power
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Susanmulttoneunsusangagongpum w i) ∧ (Geomsattoneunjaegeomsa w k i) ∧ ((Geomsapanjeongchwisoganeung w i) ∨ (QHaedang (.ref "L001978.A97.I1") w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A98.P1"
    kind := .permission
    subject := fun w (x, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k) => ((Georaehwalseonghwamokjeok w k) ∧ (Nongsusanmulgeomjeongdaesang w k k))
    act := fun w (x, k) => (∃ e c : Entity, ((Geomjeongsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geomjeong w c k)))
    exempt := fun w (x, k) => (∃ c : Entity, ((Jongja w c) ∧ (Geomjeong w c k))) }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A98.P2"
    kind := .declaration
    subject := fun w (x, y, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, k) => ((Geomjeongsincheong1 w k) ∧ Sym.Actor w k y ∧ ¬ (OT.evaluative "검정 인력이나 검정 장비의 부족 등 검정을 실시하기 곤란한 사유" "L001978.A98.P2" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Geomjeongsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A98.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, k) => ((Geomjeongsincheong1 w k) ∧ Sym.Actor w k y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomjeonggyeolgwa w c k))) }

def A98_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A98_2.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, c) => ((Geomjeongsilsi1 w k) ∧ (Yuhaemuljilgeomchul w c k) ∧ (OT.evaluative "인체에 해를 끼칠 수 있다고 인정되는" "L001978.A95.P2" w c) ∧ (Nongsusanmulnongsangagongpum w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyegipanmaegeumjicheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A98_2.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A98_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Myeongryeongihaenghajianeum w c) ∨ (Wisaengwihaebalsaeng w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geomjeonggyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A100.P1"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Geomjeonggigwan w i) ∧ ((Bujeongjijeong2 w i k) ∨ (Jeongjijunggeomjeong w i k) ∨ (Geojitgeomjeonggyeolgwa w i k) ∨ (Misingobyeongyeong w i k) ∨ (Jijeonggijunbujeokhap w i) ∨ (Geomjeonggyujeongwiban w i k))))
    act := fun w (x, i) => (∃ e : Entity, ((Chwisosageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A101.I1"
    kind := .prohibition
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => ((Geomsajaegeomsageomjeong w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (Bujeonggeomsasudan w e k) }

def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A101.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Geomsadaesang w i) ∧ (Geomsapilyo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (Geomsabateum w e i) }

def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A101.I3"
    kind := .prohibition
    subject := fun w (x, d, e) => (Nugudeunji w x)
    cond := fun w (x, d, e) => ((Geomsajeungmyeong1 w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (Wijobyeonjo w e d) }

def A101.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A101.I4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Nongsusanmul w i) ∨ ((Susangagongpum w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (Pojangbyeongyeongpanmae2 w e i) }

def A101.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A101.I5"
    kind := .prohibition
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => (∃ r : Entity, ((Geomjeong1 w k) ∧ (Geomjeonggyeolgwa w r k) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    act := fun w (x, k, e) => (∃ r : Entity, (Geojitgwadaegwanggo w e r)) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A102.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => ((Jeongbusumaesuip w y) ∧ (Daetongryeongryeongnongsusanmul w y) ∧ (Chulipjangso w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwakinjosajeomgeom w e))) }

def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A103.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, i, e, c) => ((Jeongbo w i) ∧ (OT.evaluative "안전성조사" "L001978.A61.P1" w i) ∧ (OT.evaluative "국민이 알아야 할 필요가 있다고 인정되는 정보" "L001978.A103.P1" w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.evaluative2 "「공공기관의 정보공개에 관한 법률」에서 허용하는 범위에서" "L001978.A103.P1" w e i))) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A103.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jegongharyeoham1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongbosiseutem w y x))) }

def A105.N1 : NormB (Entity) :=
  { src := "L001978.A105"
    kind := .declaration
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => ((Nongsanmulpumjilgwanrisajedounyeong w x) ∧ (Pumjilhyangsangchokjin w x)) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Nongsanmulpumjilgwanrisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Nongsanmuldeunggeuppanjeong w x i) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Nongsanmulpumjilgwanrisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Nongsanmulpumjilgwanrigisuljido w x i) }

def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Nongsanmulpumjilgwanrisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Nongsanmulchulhajoeon w x i) }

def A106.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P1.I4"
    kind := .power
    subject := fun w (x, d) => (Nongsanmulpumjilgwanrisa w x)
    cond := fun w (x, d) => (Nongrimchuksansikpumburyeongeopmu w d)
    act := fun w (x, d) => (Nongsanmulbugaeopmu w x d) }

def A106.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Susanmulpumjilgwanrisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Susanmuldeunggeuppanjeong w x i) }

def A106.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Susanmulpumjilgwanrisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Susanmulpumjilgwanrigisuljido w x i) }

def A106.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Susanmulpumjilgwanrisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Susanmulchulhajoeon w x i) }

def A106.N8 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P2.I4"
    kind := .power
    subject := fun w (x, d) => (Susanmulpumjilgwanrisa w x)
    cond := fun w (x, d) => (Haeyangsusanburyeongeopmu w d)
    act := fun w (x, d) => (Susanmulbugaeopmu w x d) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A107.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Nongsanmulsusanmulpumjilgwanrisa w y) ∧ (Jagyeoksiheom w y))
    act := fun w (x, y) => (Hapgyeok w x y) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A107.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∨ (Haeyangsusanbujanggwan w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, i) => ((Bujeongeungsi w y) ∨ (Siheombujeonghaengwi w y))
    act := fun w (x, y, i) => (Siheomjeongjimuhyohapgyeokchwiso w x y) }

def A107.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A107.P3"
    kind := .prohibition
    subject := fun w (x, i, d) => (Cheobunbateum w x i)
    cond := fun w (x, i, d) => ((Cheobunbateum w x i) ∧ (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.period { years := 2 })) ∧ (Cheobunhugyeonggwa w d auto62))))
    act := fun w (x, i, d) => (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.period { years := 2 })) ∧ (Eungsijehan w x auto63))) }

def A107_2.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A107_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Nongsanmulpumjilgwanrisa w x) ∨ (Susanmulpumjilgwanrisa w x))
    cond := fun w (x, i) => (Gyoyuk w i)
    act := fun w (x, i) => (Gyoyukbateum w x i) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A108.P1"
    kind := .obligation
    subject := fun w (x, e) => (Pumjilgwanrisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Actor w e x ∧ (Sinuiseongsil w e) ∧ (Pumjilhyangsangyutonghyoyulchokjin w e x) ∧ (Iikganeung w e x))) }

def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A108.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Pumjilgwanrisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Myeonguisayong w e x) ∨ (Jagyeokjeungdaeyeo w e x)) ∧ Sym.Actor w e x)) }

def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A108.P3"
    kind := .prohibition
    subject := fun w (y, i, e) => True
    cond := fun w (y, i, e) => (¬ (Pumjilgwanrisa w y) ∧ ¬ (Jagyeokchwideuk w y i))
    act := fun w (y, i, e) => (∃ e : Entity, (((Myeonguisayongja w e y) ∨ (Jagyeokjeungdaeyeobateum w e y)) ∧ Sym.Actor w e y)) }

def A108.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A108.P3"
    kind := .prohibition
    subject := fun w (y, e) => True
    cond := fun w (y, e) => ¬ (Pumjilgwanrisa w y)
    act := fun w (y, e) => (∃ e : Entity, ((Myeonguidaeyeoalseon w e y) ∧ Sym.Actor w e y)) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A109"
    kind := .obligation
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Jagyeokchwideuk w z y) ∧ (Saram w z) ∧ ((Geojitbujeongbangbeop w y) ∨ (QWiban (.ref "L001978.A108.P2") w z) ∨ (QWiban (.ref "L001978.A108.P3") w z))))
    act := fun w (x, y) => (Jagyeokchwiso1 w y) }

def A110.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A110"
    kind := .power
    subject := fun w (x, e, c, y) => (Jeongbu w x)
    cond := fun w (x, e, c, y) => ((Nongsusanmulpumjilhyangsangmokjeok w x) ∧ ((Nongeoeopin w y) ∨ (Saengsanjadancheja w y) ∨ (Usugwanriinjeungja w y) ∨ (Iryeokchujeokdeungrokja w y) ∨ (Pumjilhyangsangyutongsaeopja w y) ∨ (Anjeonwiheomgigwan w y) ∨ (Geomsageomjeonggigwan w y) ∨ (Yutonggwanryeonsaeopjadanche w y)) ∧ (Yesanbeomwi w e x))
    act := fun w (x, e, c, y) => ((Jiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyojageum w c y)) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A111.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c, e) => (((OT.evaluative "필요하면" "L001978.A111.P1" w x) ∧ (Nongsusanmul w c)) ∨ (Nongsusangagongpum w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Useonsangjang w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A111.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, c, e) => ((Gumaesi w e x) ∧ ((Nongsusanmul w c) ∨ (Nongsusangagongpum w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Useongumae w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A112"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Singogobal w e y) ∧ Sym.Actor w e y ∧ (Wibanhaengwi w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Posanggeumjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Posanggijunwiim w y))) }

def A113.N1 : NormB (Entity) :=
  { src := "L001978.A113"
    kind := .obligation
    subject := fun w x => (Susuryonapbuuimu w x)
    cond := fun w x => True
    act := fun w x => (Susuryonapbuuimu w x)
    exempt := fun w x => (∃ y : Entity, ((Jeongbu w y) ∧ (Susuryogammyeon w x))) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A114.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ (Cheongmunpilyocheobun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A114.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukripnongsanmulpumjilgwanriwonjang w x)
    cond := fun w (x, y) => ((Jagyeokchwiso1 w y) ∧ (Nongsanmulgeomsagwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A114.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A114.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukgageomyeokgeomsagigwanjang w x)
    cond := fun w (x, y) => ((Jagyeokchwiso1 w y) ∧ (Susanmulgeomsagwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A114.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Chwiso2 w e y) ∧ (Usugwanriinjeung w y) ∧ (Usugwanriinjeungeulbateunja w z)))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((Uigyeonjechulgihoe w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)) }

def A114.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A114.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Usugwanriinjeunggigwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Chwiso2 w e y) ∧ (Usugwanrisiseoljijeong w y) ∧ (Usugwanrisiseoljijeongbateunja w z)))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((Uigyeonjechulgihoe w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)) }

def A114.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A114.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Pumjilinjeunggigwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Chwiso2 w e y) ∧ (Pumjilinjeung w y) ∧ (Pumjilinjeungeulbateunja w z)))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((Uigyeonjechulgihoe w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A115.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, e) => (Gwonhan w e x)
    act := fun w (x, y, e) => (∃ z : Entity, (((Sosokgigwanjang w z) ∨ (Sijanggunsugucheongjang w z)) ∧ (Wiimdoengwonhan w x z e)))
    exempt := fun w (x, y, e) => (∃ z : Entity, ¬ (Wiimbangbeop w x z)) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A115.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, e) => (Eopmu w e x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Witakdaesang w z) ∧ (Witakdoeneopmu w x z e)))
    exempt := fun w (x, y, e) => (∃ z : Entity, ¬ (Witakbangbeop w x z)) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A121"
    kind := .constitutive
    subject := fun w (x, e) => (Gwasilhaengwi w x)
    cond := fun w (x, e) => ((Gwasil w e x) ∧ (QJoe (.ref "L001978.A118") w e x))
    act := fun w (x, e) => True }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A122"
    kind := .declaration
    subject := fun w (x, y, e) => (Sym.Actor w e x ∧ (Jongeopwon w x y))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w y e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001978.A122" w y e) }

def A100.P1.I12 : SanctionB :=
  { src := "L001978.A100.P1", sort := "행정처분", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    subject := fun w x => (Geomjeonggigwan w x)
    trigger := fun w x => (∃ k : Entity, ((Bujeongjijeong2 w x k) ∨ (Jeongjijunggeomjeong w x k)))
    capOk := fun w x m => True
    violates := [] }

def A117.I1 : SanctionB :=
  { src := "L001978.A117.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yujeonjabyeonhyeongnongsusanmulpyosiuimuja w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A57.N1 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A117.I2 : SanctionB :=
  { src := "L001978.A117.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yujeonjabyeonhyeongnongsusanmulpyosiuimuja w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A57.N2 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A117.I3 : SanctionB :=
  { src := "L001978.A117.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yujeonjabyeonhyeongnongsusanmulpyosiuimuja w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A57.N3 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A118 : SanctionB :=
  { src := "L001978.A118", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gireum w x) → True))
    trigger := fun w x => (∃ e : Entity, (Wibanoyeombaechul w x e))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A119 : SanctionB :=
  { src := "L001978", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesangja w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A121.P1 : SanctionB :=
  { src := "L001978", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gwasilhaengwi w x)
    trigger := fun w x => (∃ e : Entity, ((Gwasil w e x) ∧ (QJoe (.ref "L001978.A118") w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A3.P8 : Deeming :=
  { src := "L001978.A3.P8"
    who := fun w x => (Bungwawiwonhoe1 w x)
    scopeUids := ["L001978.A3.P6", "L001978.A3.P7"] }

def A36.P2 : Deeming :=
  { src := "L001978.A36.P2"
    who := fun w x => (∃ g s : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ ((Sayonghaengwi w e s) ∨ (Wijomojo w e g) ∨ (Wijomokjeoksoji w x g e) ∨ (Sym.evaluative2 "명성을 침해하면서 상업적으로 이용" "L001978.A36.P2.I4" w e g)))))
    scopeUids := ["L001978.A36.P2.I1", "L001978.A36.P2.I2", "L001978.A36.P2.I3", "L001978.A36.P2.I4"] }

def A43.P3 : Deeming :=
  { src := "L001978"
    who := fun w x => (Jirijeokpyosigwon1 w x)
    scopeUids := ["L001978.A43.P3"] }

def A74.P4 : Deeming :=
  { src := "L001978"
    who := fun w x => (∃ b : Entity, ((Singohyeongsikyogeonchungjok w b) ∧ (Singododal w b)))
    scopeUids := ["L001978.A74.P3"] }

def A116.P1 : Deeming :=
  { src := "L001978.A116"
    who := fun w x => (((Simuihoewiwon w x) ∧ (Gongmuwonanim w x)) ∨ (Usugwanriinjeunggigwanimjikwon w x) ∨ (Pumjilinjeunggigwanimjikwon w x) ∨ ((Simpanwiwon w x) ∧ (Gongmuwonanim w x)) ∨ (Anjeonseonggeomsagigwanimjikwon w x) ∨ (Nongsanmulgeomsagigwanimjikwon w x) ∨ (Susanmulgeomsagigwanimjikwon w x) ∨ (Geomjeonggigwanimjikwon w x) ∨ (Witakbateunsaengsanjadancheimjikwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001978
