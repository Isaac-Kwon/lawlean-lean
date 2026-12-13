-- law: 자율주행자동차 상용화 촉진 및 지원에 관한 법률 | 법령ID: 013480 | MST: 289899
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013480
open Lawlean Lawlean.Sym

opaque Gaengsin1 : World → Entity → Prop
opaque Gaengsinpilyo1 : World → Entity → Prop
opaque Geomsagyehoektongji1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo : World → Entity → Entity → Prop
opaque Gongdongsincheong1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanhalsidojisahyeopui : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchukwanryo : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Guktogyotongbujanggwanttoneunsidojisa : World → Entity → Prop
opaque Gyujeteukrye : World → Entity → Prop
opaque Gyujeteukryejeokyong : World → Entity → Prop
opaque Gyujehwakinyocheong1 : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesangsincheong : World → Entity → Entity → Prop
opaque Doronoseonbyeongyeong : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Dulisangsidogeolchim : World → Entity → Prop
opaque Dulisangsidottoneundulisangjigugwanryeon : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Moniteoring1 : World → Entity → Prop
opaque Mudanhaeche1 : World → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Baeje : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongseunginbatda1 : World → Entity → Prop
opaque Byeongyeonginjeung : World → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Bunsildonanyuchulbyeonjohweson1 : World → Entity → Prop
opaque Saeopsuhaengwiim3 : World → Entity → Entity → Entity → Prop
opaque Saeopyongjadongchaanim : World → Entity → Prop
opaque Sangyonghwa : World → Entity → Prop
opaque Seolmyeong : World → Entity → Entity → Prop
opaque Seongneunggaeseonbyeongyeong1 : World → Entity → Prop
opaque Seongneunginjeung1 : World → Entity → Prop
opaque Seongneunginjeungchwiso : World → Entity → Prop
opaque Sonhaebaesangchaemuihaeng1 : World → Entity → Prop
opaque Susuryosuryeong1 : World → Entity → Prop
opaque Susuryosuryeong2 : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungindoen : World → Entity → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Sibeomunhaengjigugwanhalsidojisa : World → Entity → Prop
opaque Sibeomunhaengjigueseo1 : World → Entity → Prop
opaque Sibeomunhaengjigueseojeokyong : World → Entity → Entity → Prop
opaque Sibeomunhaengjigujeongchaekjungyosahangpilyo : World → Entity → Prop
opaque Sijeong1 : World → Entity → Prop
opaque Sihaengjangso : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodoeninjeungeopmujunchikbyeongyeong : World → Entity → Prop
opaque Sinsok : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongyuhyeong : World → Entity → Entity → Prop
opaque Sincheonghyeopuisidojisa : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Anjeonseonghwakbojochi1 : World → Entity → Prop
opaque Anjeonunhaengseongneungsiheom1 : World → Entity → Prop
opaque Anjeonunhaengjochihada3 : World → Entity → Entity → Entity → Prop
opaque Anjeonunhaengpilyo : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongjisayu : World → Entity → Prop
opaque Yeongugaebalsaeop1 : World → Entity → Prop
opaque Yeongsangjeongbocheori1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unhaeng : World → Entity → Prop
opaque Unhaengganeungyeongyeok2 : World → Entity → Entity → Prop
opaque Unhaengganeungyeongyeokhwakin1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiwonhoeguseongunyeong1 : World → Entity → Prop
opaque Yusangunsonghuimangja : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Ikmyeongcheori1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Injeokmuljeoksonhae1 : World → Entity → Prop
opaque Injeunggigwaneuro : World → Entity → Prop
opaque Injeungchwiso : World → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Inpeuragoryeo2 : World → Entity → Entity → Prop
opaque Imsigeomsamyeongryeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jayuljuhaenggineungjiwon1 : World → Entity → Prop
opaque Jayuljuhaengyeongsangjeongbocheorigigi : World → Entity → Prop
opaque Jayuljuhaengunhaenggiban : World → Entity → Prop
opaque Jayuljuhaengjadongchahwalyongja : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeokhapseongseunginbateunja : World → Entity → Prop
opaque Jeokhapseongseunginchwiso : World → Entity → Prop
opaque Jeondamgigwan : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeonggigeomsabatda3 : World → Entity → Entity → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongchaeksimuipilyo : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jugijeok : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Junyonggyujeong1 : World → Entity → Prop
opaque Jungyobyeongyeong : World → Entity → Entity → Prop
opaque Jibangwiwonhoe : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jijeongbyeongyeonghaeje : World → Entity → Prop
opaque Jijeongbyeongyeonghaejesincheong : World → Entity → Prop
opaque Jijeongeulbateuryeohaneun : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisodoem : World → Entity → Prop
opaque Jijeongchwisosayu : World → Entity → Prop
opaque Jijeongpilyoinjeong : World → Entity → Entity → Prop
opaque Cheobunharyeoham : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chwalyeong1 : World → Entity → Prop
opaque Chulyeonjiwon1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pyejisasilhwakinjochi1 : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadaesang : World → Entity → Entity → Prop
opaque Heogaja : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwamulunsongja : World → Entity → Prop
opaque Hwakinjosa1 : World → Entity → Prop
opaque Hwakinpilyo : World → Entity → Prop
opaque Hoesin1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque GeomsagaesijeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JijeongchwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sangyonghwachokjin : World → Entity → Prop

opaque Unhaenggibanjoseong : World → Entity → Prop

opaque Gukminsaenghwalhwangyeonggaeseon : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Unhaengganeung : World → Entity → Prop

opaque Jayuljuhaengsiseutemjangchi : World → Entity → Prop

opaque Jayuljuhaenggineungjiwon : World → Entity → Entity → Prop

opaque Jeongmiljeonjajido : World → Entity → Prop

opaque Yeongusibeomunhaengchokjinguyeok : World → Entity → Prop

opaque Gyujeteukryesahang : World → Entity → Prop

opaque Sikbyeoljeungmyeonghaengwi : World → Entity → Prop

opaque Injeungjeonjajeongbo : World → Entity → Prop

opaque Injeungseobiseueopmu : World → Entity → Prop

opaque Injeungeopmusuhaengjijeong : World → Entity → Prop

opaque Injeungseobalgeupbateum : World → Entity → Prop

opaque Yeongsangcheorigigijangchi : World → Entity → Prop

opaque Unhaengjungchwalyeongjeongbo : World → Entity → Prop

opaque Bubunjayuljuhaeng : World → Entity → Prop

opaque Wanjeonjayuljuhaeng : World → Entity → Prop

opaque Yongeoyejunyong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Gyeonghapjeokyong : World → Entity → Entity → Prop

opaque Yeongsangjeongbocheori : World → Entity → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jaryojeongbojegong : World → Entity → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L013480.A4.P5", instrument := "대통령령", what := "기본계획 및 연도별 시행계획의 수립·변경 등에 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Jayuljuhaenggyotongmulryujeongchaek : World → Entity → Prop

opaque Gwangyegonggonggigwanjang : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Hyeonhwangjosabangbeopdaesang : World → Entity → Prop
def Hyeonhwangjosabangbeopdaesang.delegated : Delegated Unit :=
  { src := "L013480.A5.P3", instrument := "대통령령", what := "제1항 현황조사의 방법 및 대상 등 필요한 사항" }

opaque Guktogyotongburyeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeonggwonhan : World → Entity → Entity → Prop

opaque Jayuljuhaenganjeongugan : World → Entity → Prop

opaque Jadongchajeonyongdoro : World → Entity → Prop

opaque Inpeuragoryeo : World → Entity → Prop

opaque Jijeongsasiltongbo : World → Entity → Entity → Entity → Prop

opaque Jijeongbyeongyeongttoneunhaeje : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gugantonghaengunjeonja : World → Entity → Entity → Prop

opaque Jochiyogugwonhan : World → Entity → Entity → Prop

opaque Dorosiseolgaeseonjochi : World → Entity → Prop

opaque Jayulhyeopryeokjuhaengsiseutemuseonguchuk : World → Entity → Prop

opaque Jayuljuhaengsiseutembanyeong : World → Entity → Entity → Prop

opaque Jejakjoripsuipgwanrija : World → Entity → Prop

opaque Jijeonghyeonhwang : World → Entity → Prop

opaque Guktoburyeongwiim : World → Prop
def Guktoburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "지정 방식, 통보ㆍ고지 방식, 조치 방식 등 필요한 사항" }

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gongdongsincheong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L013480.A7.P5", instrument := "대통령령", what := "심의ㆍ의결을 거치지 않는 경미한 사항" }

opaque Gosi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013480.A7.P8", instrument := "대통령령", what := "시범운행지구 지정ㆍ변경ㆍ해제에 관하여 필요한 사항" }

opaque Sido : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L013480.A8.P1", instrument := "조례", what := "시범운행지구 운영에 필요한 사항" }

opaque Hyeopuiche : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Hyeopuicheguseongunyeongsahang : World → Entity → Prop
def Hyeopuicheguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013480.A8.P2", instrument := "대통령령", what := "협의체의 구성 및 운영 등에 필요한 사항" }

opaque Yusangunsongheoga : World → Entity → Entity → Prop

opaque Yeogaekunsong : World → Entity → Entity → Prop

opaque Yusangimdae : World → Entity → Entity → Prop

opaque Sibeomunhaengjigueseo : World → Entity → Entity → Prop

opaque Sibeomunhaengjigugwanhal : World → Entity → Entity → Prop

opaque Hanjeongunsumyeonheobalgeup : World → Entity → Entity → Prop

opaque Heogajogeonbugwa : World → Entity → Entity → Prop

opaque Gyotonganjeonunsongjilseojogeon : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jayuljuhaenghwalyong : World → Entity → Entity → Prop

opaque Yusanghwamulunsong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L013480.A10", instrument := "대통령령", what := "허가의 방법과 절차" }

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Sibeomunhaengjiguunhaeng : World → Entity → Entity → Prop

opaque Gujojeokteukseong : World → Entity → Prop

opaque Anjeonjogeon : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimseunginjeolcha : World → Prop
def Daetongryeongryeongwiimseunginjeolcha.delegated : Delegated Unit :=
  { src := "L013480.A11", instrument := "대통령령", what := "승인 절차" }

opaque Gukga : World → Entity → Prop

opaque Gyotongchegyejineunghwasaeopja : World → Entity → Prop

opaque Jineunghyeonggyotongchegyepyojun : World → Entity → Prop

opaque Singisulsayong : World → Entity → Entity → Prop

opaque Jayuljuhaengpilyodorogongsa : World → Entity → Prop

opaque Jayuljuhaengpilyoyujigwanri : World → Entity → Prop

opaque Sibeomunhaengjigusuhaeng : World → Entity → Entity → Prop

opaque Dorogwanricheongheoga : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Dorogongsayuhyeong : World → Entity → Prop
def Dorogongsayuhyeong.delegated : Delegated Unit :=
  { src := "L013480.A13.P2", instrument := "국토교통부령", what := "자율주행에 필요한 도로공사와 도로의 유지ㆍ관리의 유형" }

opaque Beopryeong : World → Entity → Prop

opaque Gyujehwakinyocheong : World → Entity → Entity → Prop

opaque Sibeomunhaengjiguunhaenguido : World → Entity → Prop

opaque Gyujehwakin : World → Entity → Prop

opaque Gyujehwakinyocheongbateum : World → Entity → Entity → Prop

opaque Gwonhanbeomwi : World → Entity → Entity → Prop

opaque Sogwansahang : World → Entity → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Yocheongil : World → Entity → Entity → Prop

opaque Jaryobowanyogu : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Prop

opaque Giganjeoe : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013480.A14.P6", instrument := "대통령령", what := "규제확인에 관하여 필요한 사항" }

opaque Baejeganeung : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Wiwonhoeguseongunyeong : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Gibonjeongchaekjedo : World → Entity → Prop

opaque Jigujijeongbyeongyeonghaeje : World → Entity → Prop

opaque Gyujeteukryebaeje : World → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Prop

opaque Uigyeonjojeong : World → Entity → Prop

opaque Wiimsahangsimui : World → Entity → Prop
def Wiimsahangsimui.delegated : Delegated Unit :=
  { src := "L013480.A16.P2.I6", instrument := "대통령령", what := "그 밖에 시범운행지구의 지정 및 운영 등에 필요한 사항" }

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Minganwiwon : World → Entity → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L013480.A16.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Sibeomunhaengjigujorye : World → Entity → Prop

opaque Jibangwiwonhoeguseongunyeong : World → Entity → Entity → Prop

opaque Jibangwiwonhoesimuiuigyeolsahang : World → Entity → Entity → Prop

opaque Sibeomunhaengjigujeongchaekjedosahang : World → Entity → Prop

opaque Sibeomunhaengjigujijeongbyeongyeonghaejesahang : World → Entity → Prop

opaque Sibeomunhaengjiguunyeongpyeonggasahang : World → Entity → Prop

opaque Jijeongunyeonggitasahang : World → Entity → Prop

opaque Jibangwiwonhoeunyeongsahang : World → Prop
def Jibangwiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L013480.A16_2.P3", instrument := "시도 조례", what := "지방위원회의 구성 및 운영 등에 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Jayulunhaeng : World → Entity → Prop

opaque Yeongusibeomunhaeng : World → Entity → Entity → Prop

opaque Sibeomunhaengjigueseoyeongusibeomunhaeng : World → Entity → Entity → Prop

opaque Injeokmuljeoksonhae : World → Entity → Entity → Prop

opaque Balsaengganeung : World → Entity → Entity → Prop

opaque Boheom : World → Entity → Prop

opaque Daetongryeongryeongjeonghanboheom : World → Entity → Prop
def Daetongryeongryeongjeonghanboheom.delegated : Delegated Unit :=
  { src := "L013480", instrument := "대통령령", what := "배상 보험의 종류·요건 (L013745)" }

opaque Gaip : World → Entity → Entity → Prop

opaque Baesangmokjeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jayuljuhaengunhaengjeongbo : World → Entity → Prop

opaque Ikmyeongcheori : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyong : World → Entity → Prop

opaque Wichijeongbobeopjeokyong : World → Entity → Prop

opaque Jeongbotongsinmangbeopjeokyong : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gaeinwichijeongbo : World → Entity → Prop

opaque Junhaneunjeongbo : World → Entity → Prop
def Junhaneunjeongbo.delegated : Delegated Unit :=
  { src := "L013480.A20.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 정보의 범위" }

opaque Imsiunhaengheoga : World → Entity → Prop

opaque Chwalyeong : World → Entity → Entity → Prop

opaque Jadongchaunhaengyeongsang : World → Entity → Prop

opaque Teukjeonggaeinjeongbo : World → Entity → Prop

opaque Seongneunganjeonseonghyangsangmokjeok : World → Entity → Prop

opaque Gamyeongcheori : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Teukjeonggaeinsikbyeolmokjeok : World → Entity → Entity → Prop

opaque Beopmokjeokoeyongdo : World → Entity → Entity → Prop

opaque Bunsildonanyuchulbyeonjohweson : World → Entity → Entity → Prop

opaque Anjeonseonghwakbojochi : World → Entity → Entity → Prop

opaque Sujiphannal : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjochi : World → Entity → Prop
def Daetongryeongryeongettareunjochi.delegated : Delegated Unit :=
  { src := "L013480.A20_2.P3", instrument := "대통령령", what := "안전성 확보 조치 및 파기의 방법·절차" }

opaque Jayuljuhaenggugan : World → Entity → Prop

opaque Sibeomunhaengjigu : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jayulhyeopryeokjuhaengsiseutem : World → Entity → Prop

opaque Guchukunyeongbangbeop : World → Entity → Prop
def Guchukunyeongbangbeop.delegated : Delegated Unit :=
  { src := "L013480.A21", instrument := "대통령령", what := "자율협력주행시스템의 구축·운영 방법" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeongmildorojido : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gaengsinpilyo : World → Entity → Entity → Prop

opaque Dorogwanricheong : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013480.A22.P1", instrument := "대통령령", what := "정밀도로지도 구축 방법 및 갱신 필요 사항" }

opaque Jiwondaesangsaeop : World → Entity → Prop

opaque Jiwonhaengwi : World → Entity → Entity → Prop

opaque Jiwonbatneunja : World → Entity → Prop

opaque Jiwonsichaeksurip : World → Entity → Entity → Prop

opaque Jiwonsichaekchujin : World → Entity → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Entity → Prop

opaque Yeongugaebalsaeopja : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jayuljuhaenggwanryeonsaeopja : World → Entity → Prop
def Jayuljuhaenggwanryeonsaeopja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자율주행자동차와 관련된 기관ㆍ단체 또는 사업자의 범위" }

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Yangseongeopmujungdan : World → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L013480.A25.P4", instrument := "대통령령", what := "지원의 방법 및 절차 (대통령령으로 정하는 바에 따라)" }

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L013480.A25.P5", instrument := "국토교통부령", what := "전문인력 양성기관의 지정 기준·절차 등" }

opaque Haeoejinchuljiwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jijeonggigwandanche : World → Entity → Prop
def Jijeonggigwandanche.delegated : Delegated Unit :=
  { src := "L013480.A26.P2", instrument := "대통령령", what := "제1항 사업을 수행할 기관이나 단체의 범위" }

opaque Saeopsuhaengwiim : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Anjeonjochiihaengjeomgeom : World → Entity → Entity → Prop

opaque Gisulgaebalpyojunhwa : World → Entity → Prop

opaque Jedoyeongugukjehyeopryeok : World → Entity → Prop

opaque Gwanrieopmupilyosahang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Hangukgyotonganjeongongdan : World → Entity → Prop

opaque Seolchiunyeongpilyosahang : World → Entity → Prop
def Seolchiunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L013480.A27.P4", instrument := "대통령령", what := "인증관리센터의 설치·운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Prop

opaque Injeunggigwanjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunwiim : World → Prop
def Jijeonggijunwiim.delegated : Delegated Unit :=
  { src := "L013480.A28.P3", instrument := "대통령령", what := "인증기관 지정기준(기술능력·재정능력·시설 및 장비 등)" }

opaque Jijeongjagyeok : World → Entity → Prop

opaque Gyeolgyeokimwonbeopin : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Injeunggwanrigijunbiyul : World → Entity → Prop

opaque Nameojigeumaek : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeongboisangyumu : World → Entity → Prop

opaque Geomjeunggigwan : World → Entity → Prop

opaque Jayulhyeopryeokjuhaenginjeunggigwanjunyong : World → Entity → Prop

opaque Geomjeunggijunjeolcha : World → Entity → Prop
def Geomjeunggijunjeolcha.delegated : Delegated Unit :=
  { src := "L013480.A29.P3", instrument := "대통령령", what := "검증기관의 지정 기준·절차, 검증방법 등 업무수행방법, 정보의 이상 유무에 대한 검증 기준·절차" }

opaque Injeunggwanrigijunjeongham : World → Entity → Entity → Prop

opaque Injeunggwanrigijungosi : World → Entity → Entity → Prop

opaque Injeunggwanrigijun : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Anjeonsinroehwakbomokjeok : World → Entity → Entity → Prop

opaque Injeungeopmujunchiksingo : World → Entity → Entity → Prop

opaque Injeungeopmujunchikjunsu : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Injeunggwanrigijunjeokhap : World → Entity → Prop

opaque Junchikwiban : World → Entity → Prop

opaque Junchikbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Junchiksingojeolchabangbeopdaetongryeongryeong : World → Prop
def Junchiksingojeolchabangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013480.A31.P5", instrument := "대통령령", what := "인증업무준칙의 신고 및 변경신고의 절차와 방법 등" }

opaque Injeungeopmujunchik : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunmichungjok : World → Entity → Entity → Prop

opaque Gyeolgyeokimwon : World → Entity → Entity → Prop

opaque Migaesi : World → Entity → Entity → Prop

opaque Junchikbyeongyeongwiban : World → Entity → Entity → Prop

opaque Sijeongwiban : World → Entity → Entity → Prop

opaque Jajinsincheong : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L013480.A32.P3", instrument := "대통령령", what := "제1항 처분의 기준과 절차" }

opaque Ingyesahang : World → Entity → Prop
def Ingyesahang.delegated : Delegated Unit :=
  { src := "L013480.A32.P3", instrument := "국토교통부령", what := "제2항 인계에 필요한 사항" }

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Injeungseohyoryeoksomyeol : World → Entity → Prop

opaque Injeungseogwanryeonjeongbo : World → Entity → Entity → Prop

opaque Injeunggwanrisenteo : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Injeunggwanrigijunjunsu : World → Entity → Prop

opaque Singosurijunchikjunsu : World → Entity → Entity → Prop

opaque Anjeonjochiihaeng : World → Entity → Entity → Prop

opaque Jangaedaeeunggyehoeksurip : World → Entity → Entity → Prop

opaque Injeungseopyejipilyosayu : World → Entity → Entity → Prop

opaque Boheomgongjejunbigeumjochi : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Injeunggigwansijeongdaesang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jayulhyeopryeokjuhaenginjeungeopmu : World → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L013480.A34.P5", instrument := "국토교통부령", what := "점검결과보고·자료제출·검사·검사계획통지의 절차·방법" }

opaque Jangaeyebangdaeeunggyehoek : World → Entity → Prop

opaque Jangaeyebangdaeeunggyehoeksurip : World → Entity → Entity → Prop

opaque Jangaeyebangdaeeunggyehoekjechul : World → Entity → Entity → Prop

opaque Sujeongbowanyocheong : World → Entity → Entity → Prop

opaque Sujeongbowandoengyehoek : World → Entity → Prop

opaque Jangaebalsaeng : World → Entity → Entity → Prop

opaque Jangaesingo : World → Entity → Entity → Prop

opaque Jangaebokgudaechaekmaryeon : World → Entity → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L013480.A35.P5", instrument := "대통령령", what := "장애예방ㆍ대응계획 수립, 장애발생 신고 및 복구의 방법ㆍ절차 등 필요한 사항" }

opaque Jeonjajeokjeongbo : World → Entity → Prop

opaque Jayulhyeopryeokjuhaenginjeungyong : World → Entity → Prop

opaque Yuhyogigangyeonggwa : World → Entity → Prop

opaque Injeunggigwanjijeongchwiso : World → Entity → Prop

opaque Injeungseopyejidoem : World → Entity → Prop

opaque Injeungseopyejisayu : World → Entity → Prop

opaque Geomjeunggyeolgwapyejipandan : World → Entity → Entity → Prop

opaque Sinroeyuhyoseongbojangbulneung : World → Entity → Entity → Prop

opaque Injeungseopyeji : World → Entity → Prop

opaque Pyejisasilhwakinjochi : World → Entity → Entity → Prop

opaque DaetongryeongryeongWiimPyejijochi : World → Prop
def DaetongryeongryeongWiimPyejijochi.delegated : Delegated Unit :=
  { src := "L013480.A37.P2", instrument := "대통령령", what := "인증서 폐지 사실 확인 방법 및 조치 방식" }

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Injeunggigwanwiban : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L013480.A38.P2", instrument := "대통령령", what := "위반행위의 종류ㆍ정도 등에 따른 과징금의 금액 및 그 밖에 필요한 사항" }

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gaipja : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Sonhaebaesangchaemuihaeng : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Prop
def Boheomgongjegaip.delegated : Delegated Unit :=
  { src := "L013480.A39.P2", instrument := "대통령령", what := "보험 또는 공제 가입의 방법·절차" }

opaque Junbigeumjeokrip : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seongneunginjeung : World → Entity → Entity → Prop

opaque Jayuljuhaengjadongcha : World → Entity → Prop

opaque Jadongchajejakjadeung : World → Entity → Prop

opaque Jejakjoripsuip : World → Entity → Entity → Prop

opaque Hyeongsik : World → Entity → Prop

opaque Jadongchaanjeongijuneopeum : World → Entity → Prop

opaque Byeongyeonginjeungdaesang : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop

opaque Unhaengganeungyeongyeokhwakin : World → Entity → Entity → Prop

opaque Anjeonunhaengseongneungsiheom : World → Entity → Entity → Prop

opaque Jeondamgigwandaehaeng : World → Entity → Entity → Prop

opaque Unhaengganeungyeongyeok : World → Entity → Prop

opaque Seongneunginjeunggijunwiim : World → Entity → Prop
def Seongneunginjeunggijunwiim.delegated : Delegated Unit :=
  { src := "L013480.A40.P4", instrument := "대통령령", what := "성능인증 및 변경인증의 기준·대상·방법 및 그 밖에 필요한 사항" }

opaque Byeongyeonginjeungwiim : World → Entity → Prop
def Byeongyeonginjeungwiim.delegated : Delegated Unit :=
  { src := "L013480.A40.P2", instrument := "대통령령", what := "안전 및 성능에 영향을 주는 중요한 사항의 범위" }

opaque Seongneunginjeungbateunjayuljuhaengjadongcha : World → Entity → Prop

opaque Daetongryeongryeongjeonghanja : World → Entity → Prop
def Daetongryeongryeongjeonghanja.delegated : Delegated Unit :=
  { src := "L013480.A41.P1", instrument := "대통령령", what := "성능인증을 받은 자율주행자동차를 운행할 수 있는 자의 범위" }

opaque Unhaengyejeongguyeok : World → Entity → Prop

opaque Unhaenghwangyeongjeokhap : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jungyobyeongyeongsahang : World → Entity → Entity → Prop
def Jungyobyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L013480.A41.P4", instrument := "대통령령", what := "적합성 승인을 받은 사항 중 중요한 사항의 범위" }

opaque Gyeongmibyeongyeongsahang : World → Entity → Prop
def Gyeongmibyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L013480.A41.P4", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeongseunginbatda : World → Entity → Entity → Prop

opaque Unhaengmokjeokyongdobeomwi : World → Entity → Entity → Prop

opaque Seungingijunbangbeop : World → Entity → Prop
def Seungingijunbangbeop.delegated : Delegated Unit :=
  { src := "L013480.A41.P6", instrument := "대통령령", what := "적합성 승인 및 변경승인의 기준·방법 등" }

opaque Singyugeomsamyeonje : World → Entity → Prop

opaque Jeokhapseongseungin : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Seongneunginjeungbujeokbeop : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Unhaengjehan : World → Entity → Prop

opaque Sagoyubalganeung : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Jogeongiganwiban : World → Entity → Entity → Prop

opaque Mokjeokoeunhaeng : World → Entity → Entity → Prop

opaque Unhaengjungsagojijang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gaiphada : World → Entity → Entity → Prop

opaque Bogwanhada : World → Entity → Entity → Prop

opaque Hwesonhada : World → Entity → Entity → Prop

opaque Jeonggigeomsabatda : World → Entity → Entity → Prop

opaque Anjeonunhaengjochihada : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Boheomdaetongryeongryeong : World → Entity → Prop
def Boheomdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013480.A43.P1", instrument := "대통령령", what := "손해배상 보험의 종류" }

opaque Bogwangigandaetongryeongryeong : World → Entity → Prop
def Bogwangigandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013480.A43.P2", instrument := "대통령령", what := "기록 보관 기간" }

opaque Jeonggigeomsaguktogyotongburyeong : World → Entity → Prop
def Jeonggigeomsaguktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L013480.A43.P3", instrument := "국토교통부령", what := "정기검사 방법" }

opaque Anjeonunhaengjochidaetongryeongryeong : World → Entity → Prop
def Anjeonunhaengjochidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013480.A43.P4", instrument := "대통령령", what := "안전운행 조치 방법" }

opaque Seongneunginjeungbateum : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jayuljuhaengsiseutem : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sagogirokjangchi : World → Entity → Prop

opaque Jayuljuhaengjeongbogirokjangchi : World → Entity → Prop

opaque Jangchak : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Sahugwanrijochi : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Ihaengyeobu : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Bowanpilyo : World → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahugwanri : World → Entity → Prop
def Daetongryeongryeongsahugwanri.delegated : Delegated Unit :=
  { src := "L013480.A44.P1.I3", instrument := "대통령령", what := "사후관리에 관한 조치" }

opaque Gyeolhamsasil : World → Entity → Prop

opaque Sijeonggyehoek : World → Entity → Prop

opaque Seongneunginjeunggijunjeokhap : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Jeokhapseongseunginja : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Seongneungsiheomdaehaengjachihwan : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Yocheongdaesangjeongbo : World → Entity → Prop
def Yocheongdaesangjeongbo.delegated : Delegated Unit :=
  { src := "L013480.A46.P1", instrument := "대통령령", what := "사고기록장치 및 자율주행정보 기록장치에 기록된 내용 등 정보 및 자료" }

opaque Yocheongbateunja : World → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hwakinjosa : World → Entity → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Prop

opaque Seunginunhaengjayuljuhaengcha : World → Entity → Entity → Prop

opaque Unhaengsanghwang : World → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Jungdaegyotongsago : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Imsigeomsamyeongryeong : World → Entity → Entity → Prop

opaque Gwanrijochisahang : World → Entity → Prop
def Gwanrijochisahang.delegated : Delegated Unit :=
  { src := "L013480.A46.P4", instrument := "대통령령", what := "적합성 승인을 받은 자율주행자동차 운행을 위한 관리 조치에 필요한 사항" }

opaque Mudanhaeche : World → Entity → Entity → Prop

opaque Mudanjojak : World → Entity → Entity → Prop

opaque Seongneunggaeseonbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongbeomwijeolcha : World → Entity → Prop
def Byeongyeongbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L013480.A47.P2", instrument := "대통령령", what := "변경하려는 자율주행시스템의 범위 및 절차 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013480.A48", instrument := "대통령령", what := "제40조부터 제47조까지 외에 성능인증 자율주행자동차의 자동차자기인증, 적합성 승인 자율주행자동차의 점검·정비 및 검사 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jeondameopmu : World → Entity → Entity → Prop

opaque Chulyeonjiwon : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Entity → Prop

opaque Jeondamgigwanunyeongpilyosahang : World → Entity → Prop
def Jeondamgigwanunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L013480.A49.P4", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 필요한 사항" }

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Hyeonhwangjosajeongbo : World → Entity → Prop

opaque Sibeomunhaengjigujeongbo : World → Entity → Prop

opaque Seongneunginjeungjeongbo : World → Entity → Prop

opaque Jeokhapseongseunginjeongbo : World → Entity → Prop

opaque Seunginjajejakjajeongbo : World → Entity → Prop

opaque Guktogyotongburyeongjeongbo : World → Entity → Prop
def Guktogyotongburyeongjeongbo.delegated : Delegated Unit :=
  { src := "L013480.A50.P1.I6", instrument := "국토교통부령", what := "자율주행 운행기반 조성 및 상용화 지원을 위한 그 밖의 정보" }

opaque Tonghapjeongbosiseutemsahang : World → Entity → Prop
def Tonghapjeongbosiseutemsahang.delegated : Delegated Unit :=
  { src := "L013480.A50.P2", instrument := "국토교통부령", what := "통합정보시스템의 구축·운영에 필요한 사항" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Seongneunginjeungeopmujongsaja : World → Entity → Prop

opaque Jeokhapseongseungineopmujongsaja : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

opaque Gyeolhameunpye : World → Entity → Entity → Prop

opaque Gyeolhamsijeong : World → Entity → Entity → Prop

opaque Yeongsangjeongbosujip : World → Entity → Entity → Prop

opaque Sikbyeolmokjeokiyong : World → Entity → Entity → Prop

opaque Mokjeokoeiyongjegong : World → Entity → Entity → Prop

opaque Mudanhaechejojak : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Bujeongseongneunginjeung : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Imsigeomsamyeongryeongihaeng : World → Entity → Prop

def Jayuljuhaengjadongchajejakjadeung : World → Entity → Prop :=
  fun w x => (Imsiunhaengheoga w x)

def Yeongsangjeongbo : World → Entity → Prop :=
  fun w i => (Jadongchaunhaengyeongsang w i)

def Injeungseo : World → Entity → Prop :=
  fun w x => ((Jeonjajeokjeongbo w x) ∧ (Jayulhyeopryeokjuhaenginjeungyong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013480.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Unhaenggibanjoseong w s) ∧ (Gyujeong w x s) ∧ (∃ p : Entity, ((Sangyonghwachokjin w p) ∧ (∃ e : Entity, ((∃ auto1 : Entity, ((Mokjeok w auto1) ∧ (Ibaji w e auto1))) ∧ (Mokjeok w x))))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013480.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Unhaengganeung w x)
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L013480.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jayuljuhaengsiseutemjangchi w x)
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L013480.A2.P1.I3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jayuljuhaenggineungjiwon1 w c)
    act := fun w c => True }

def A2.N4 : NormB (Entity) :=
  { src := "L013480.A2.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongmiljeonjajido w x)
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L013480.A2.P1.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeongusibeomunhaengchokjinguyeok w x)
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L013480.A2.P1.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyujeteukryesahang w x)
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L013480.A2.P1.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sikbyeoljeungmyeonghaengwi w x)
    act := fun w x => True }

def A2.N8 : NormB (Entity) :=
  { src := "L013480.A2.P1.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Injeungjeonjajeongbo w x)
    act := fun w x => True }

def A2.N9 : NormB (Entity) :=
  { src := "L013480.A2.P1.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Injeungseobiseueopmu w x)
    act := fun w x => True }

def A2.N10 : NormB (Entity) :=
  { src := "L013480.A2.P1.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Injeungeopmusuhaengjijeong w x)
    act := fun w x => True }

def A2.N11 : NormB (Entity) :=
  { src := "L013480.A2.P1.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Injeungseobalgeupbateum w x)
    act := fun w x => True }

def A2.N12 : NormB (Entity) :=
  { src := "L013480.A2.P1.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeongsangcheorigigijangchi w x)
    act := fun w x => True }

def A2.N13 : NormB (Entity) :=
  { src := "L013480.A2.P1.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Unhaengjungchwalyeongjeongbo w x)
    act := fun w x => True }

def A2.N14 : NormB (Entity) :=
  { src := "L013480.A2.P2"
    kind := .power
    subject := fun w x => True
    cond := fun w x => ((Bubunjayuljuhaeng w x) ∨ (Wanjeonjayuljuhaeng w x))
    act := fun w x => True
    alt := fun w x => False }

def A2.N15 : NormB (Entity) :=
  { src := "L013480.A2.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yongeoyejunyong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A3.P1"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ s : Entity, ((Gyujeteukrye w s) ∧ (Sibeomunhaengjigu w s) ∧ (Gwanryeon w e s)))
    act := fun w (e, x) => (∃ s : Entity, (∃ e : Entity, ((Useonjeokyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))
    exempt := fun w (e, x) => (∃ s : Entity, (∃ r : Entity, ((Wanhwagyujeong w r) ∧ (Jeokyongdaesang w r s)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A3.P2"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => (∃ s : Entity, ((Jeokhapseongseungin w s) ∧ (Gwanryeon w e s) ∧ (Gyeonghapjeokyong w x y)))
    act := fun w (e, x, y) => (∃ e : Entity, ((Useonjeokyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013480.A3.P3"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Yeongsangjeongbocheori1 w c) ∧ (Jayuljuhaengyeongsangjeongbocheorigigi w c))
    act := fun w (e, c) => (∃ e : Entity, ((Jeokyong w e) ∧ Sym.Object w e c ∧ ¬ (Ibeopgyujeongsahang w c) ∧ (Gaeinjeongbobohobeopjeokyong w c)))
    exempt := fun w (e, c) => (Ibeopgyujeongsahang w c) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A4.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => (Gibongyehoek w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Gibongyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Gibongyehoeksurip w e p) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ f : Entity, ((Uigyeoncheongchwi w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013480.A4.P2"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Gibongyehoek w p) ∧ (Byeongyeong w e p)))
    act := fun w (x, p) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ f : Entity, ((Uigyeoncheongchwi w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A4.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojeongbojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A4.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Yocheongbateungigwanjang w x)
    cond := fun w (x, e, f) => (¬ (OT.evaluative "특별한 사유가 없으면" "L013480.A4.P3" w f) ∧ (Jaryojeongbojegongyocheong w f x))
    act := fun w (x, e, f) => (∃ g : Entity, ((Jaryojeongbojegong w g x) ∧ Sym.Actor w g x))
    exempt := fun w (x, e, f) => (OT.evaluative "특별한 사유가 없으면" "L013480.A4.P3" w f) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A4.P4"
    kind := .permission
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => (Gibongyehoek w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Yeondobyeolsihaenggyehoek w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Jayuljuhaenggyotongmulryujeongchaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeonhwangjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L013480.A5.P2" w x) ∧ (Hyeonhwangjosa w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegonggonggigwanjang w y) ∧ Sym.Content w e c ∧ (Jechuljaryo w c c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A6.P1"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Jadongchajeonyongdoro w k) ∧ (OT.evaluative "안전하게 자율주행 할 수 있는 구간" "" w k) ∧ (Inpeuragoryeo2 w x k))
    act := fun w (x, k) => ((Jijeonggwonhan w x k) ∧ (Jayuljuhaenganjeongugan w k)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A6.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e, y) => ((Jayuljuhaenganjeongugan w k) ∧ (Jijeong w x k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Jijeongsasiltongbo w e k y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ ((Gwangyegigwanjang w y) ∨ (Gugantonghaengunjeonja w y k)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013480.A6.P2"
    kind := .declaration
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Jijeongbyeongyeongttoneunhaeje w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Jijeongsasiltongbo w e k y) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A6.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => (Jayuljuhaenganjeongugan w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jochiyogugwonhan w x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A6.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Jejakjoripsuipgwanrija w x)
    cond := fun w (x, k, e) => (Jijeonghyeonhwang w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jayuljuhaengsiseutembanyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Sincheong2 w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuiuigyeol w e y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jijeong1 w y)
    act := fun w (x, y) => True }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A7.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Sidojisa w x) ∧ (Gwanhal w x i) ∧ (Dulisangsidogeolchim w i) ∧ (Jijeongbyeongyeonghaejesincheong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongdongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P3"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gwanhalsidojisahyeopui w x) ∧ (Jijeongpilyoinjeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simuiuigyeol w e i))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P3"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Sibeomunhaengjigu w i)
    act := fun w (x, i) => True }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P4"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gwanhal w x y) ∧ (Jijeongpilyoinjeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuiuigyeol w e y))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P4"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Sibeomunhaengjigu w i)
    act := fun w (x, i) => True }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P5"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gyeongmisahang w i) ∧ (Byeongyeong w x i))
    act := fun w (x, i) => ¬ (Simuiuigyeol w x i) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A7.P6"
    kind := .obligation
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jijeongbyeongyeonghaeje w i) ∧ (Sincheonghyeopuisidojisa w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013480.A7.P7"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jijeongbyeongyeonghaeje w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A8.P1"
    kind := .permission
    subject := fun w (x, z, s) => ((Sido w x) ∧ (Gwanhalguyeok w x z) ∧ (Sibeomunhaengjigu w z))
    cond := fun w (x, z, s) => True
    act := fun w (x, z, s) => (∃ s : Entity, ((Sahang w s) ∧ (Unyeong w x s))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A8.P2"
    kind := .permission
    subject := fun w (x, h) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, h) => (∃ z : Entity, ((Sibeomunhaengjigu w z) ∧ (Jijeongdoem w z)))
    act := fun w (x, h) => (∃ h : Entity, ((Hyeopuiche w h) ∧ (Guseong w x h) ∧ (Unyeong w x h))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Jayuljuhaengjadongchahwalyongja w x)
    cond := fun w (x, e) => ((Jayuljuhaengjadongcha w e) ∧ (Sibeomunhaengjigueseo1 w e) ∧ (Saeopyongjadongchaanim w e))
    act := fun w (x, e) => ((Yeogaekunsong w e x) ∨ (Yusangimdae w e x))
    exempt := fun w (x, e) => ¬ True }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A9.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Yusangunsonghuimangja w x)
    cond := fun w (x, e, i) => ((Sibeomunhaengjigugwanhal w i e) ∧ (Yusangunsongheoga w e x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Yusangunsongheoga w e x) ∧ Sym.Actor w e i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A9.P2"
    kind := .obligation
    subject := fun w (i, e, j) => (Sibeomunhaengjigugwanhalsidojisa w i)
    cond := fun w (i, e, j) => (Sibeomunhaengjigugwanhal w i e)
    act := fun w (i, e, j) => (∃ e2 j : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 i ∧ Sym.Recipient w e2 j ∧ (Guktogyotongbujanggwan w j))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A9.P3"
    kind := .declaration
    subject := fun w (x, e, j) => (Guktogyotongbujanggwan w j)
    cond := fun w (x, e, j) => (Dulisangsidottoneundulisangjigugwanryeon w e)
    act := fun w (x, e, j) => (∃ e2 i : Entity, ((Heoga1 w e2) ∧ Sym.Actor w e2 j ∧ Sym.Object w e2 e)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A9.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Heogaja w x)
    cond := fun w (x, e, c) => (Heogadaesang w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Heogajogeonbugwa w e x) ∧ (Gyotonganjeonunsongjilseojogeon w c) ∧ Sym.Object w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A9.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwanttoneunsidojisa w x)
    cond := fun w (x, e, y) => ((Sibeomunhaengjigugwanhal w x y) ∨ (Guktogyotongbujanggwan w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hanjeongunsumyeonheobalgeup w e x) ∧ Sym.Recipient w e y)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013480.A9.P6"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwanttoneunsidojisa w x)
    cond := fun w (x, i) => (Sibeomunhaengjigugwanhal w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Object w e i ∧ (Gonggo w e x))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A10"
    kind := .obligation
    subject := fun w (x, i, k) => (Hwamulunsongja w x)
    cond := fun w (x, i, k) => ((Sibeomunhaengjigu w i) ∧ (Jayuljuhaengjadongcha w k) ∧ (Jayuljuhaenghwalyong w x k) ∧ (Yusanghwamulunsong w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heoga1 w e) ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ (Heogajeolcha w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A11"
    kind := .permission
    subject := fun w (x, b, e) => ((Jayuljuhaengjadongcha w x) ∧ (Gujojeokteukseong w x) ∧ (OT.evaluative "충족하기 어려운" "L013480.A11" w x))
    cond := fun w (x, b, e) => ((Seunginbatda w x b) ∧ (Guktogyotongbujanggwan w b))
    act := fun w (x, b, e) => (Sibeomunhaengjiguunhaeng w e x) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A11"
    kind := .power
    subject := fun w (x, c, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, b) => ((Seunginbatda w b x) ∧ (OT.evaluative "필요한" "L013480.A11" w c))
    act := fun w (x, c, b) => (∃ e : Entity, ((Jogeonbugwa w e x) ∧ (Anjeonjogeon w c b))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A12"
    kind := .permission
    subject := fun w (x, i, e) => (∃ z : Entity, ((Gyotongchegyejineunghwasaeopja w x) ∧ (Sibeomunhaengjigu w z) ∧ (Sihaengjangso w x z)))
    cond := fun w (x, i, e) => ((OT.evaluative "신기술" "L013480.A12" w i) ∧ ¬ (Jineunghyeonggyotongchegyepyojun w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singisulsayong w e i) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => ¬ (Dorogwanricheong w x)
    cond := fun w (x, i, e) => ((Sibeomunhaengjigu w i) ∧ ((Jayuljuhaengpilyodorogongsa w i) ∨ (Jayuljuhaengpilyoyujigwanri w i)))
    act := fun w (x, i, e) => ((Sibeomunhaengjigusuhaeng w e x) ∧ Sym.Object w e i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A13.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ¬ (Dorogwanricheong w x)
    cond := fun w (x, e, a) => ((Heogadaesanghaengwi w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, a) => (∃ b : Entity, ((Dorogwanricheong w b) ∧ (∃ a : Entity, ((Dorogwanricheongheoga w a b) ∧ Sym.Object w a e ∧ Sym.Actor w a x)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A14.P1"
    kind := .permission
    subject := fun w (x, r) => (Sibeomunhaengjiguunhaenguido w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((Gyujehwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Gyujehwakin w r) ∧ (∃ y : Entity, (Guktogyotongbujanggwan w y))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A14.P2"
    kind := .power
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Gyujehwakinyocheongbateum w e x) ∧ Sym.Object w e r))
    act := fun w (x, r) => (Gyujehwakin w r)
    exempt := fun w (x, r) => ¬ (Gwonhanbeomwi w x r) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A14.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, a) => ((Gyujehwakinyocheongbateum w e x) ∧ (Yocheongil w a e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Hoesin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Quantity.span .le ({ days := 30 }) w a f))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A14.P3"
    kind := .obligation
    subject := fun w (x, r, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r, y) => (∃ e : Entity, ((Gyujehwakinyocheong1 w e) ∧ Sym.Object w e r ∧ (Sogwansahang w r y) ∧ (y ≠ x)))
    act := fun w (x, r, y) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f r)) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013480.A14.P4"
    kind := .obligation
    subject := fun w (y, f, a, x, e) => (Haengjeonggigwanjang w y)
    cond := fun w (y, f, a, x, e) => ((Tongbobateum w f y) ∧ (Yocheongil w a f))
    act := fun w (y, f, a, x, e) => (∃ g : Entity, ((Geomto1 w g) ∧ Sym.Actor w g y ∧ Sym.Object w g f ∧ (Quantity.span .le ({ days := 30 }) w a g) ∧ (∃ h : Entity, ((Hoesin1 w h) ∧ Sym.Actor w h y ∧ Sym.Recipient w h x ∧ Sym.Object w h e)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A15"
    kind := .power
    subject := fun w (x, g) => (Gigwan w x)
    cond := fun w (x, g) => (∃ s : Entity, ((Gyujeteukryejeokyong w g) ∧ (Sibeomunhaengjigu w s) ∧ (Sibeomunhaengjigueseojeokyong w g s)))
    act := fun w (x, g) => (∃ e : Entity, ((Baeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Simuiuigyeol1 w e)))
    exempt := fun w (x, g) => False
    alt := fun w (x, g) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한" "L013480.A11" w x) ∧ (∃ b : Entity, ((Sibeomunhaengjigu w b) ∧ (Jeongchaeksimuipilyo w x b))))
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonhoeguseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N8 : NormB (Entity) :=
  { src := "L013480.A16.P3"
    kind := .constitutive
    subject := fun w y => (∃ o : Entity, (Wiwonhoe w y))
    cond := fun w y => True
    act := fun w y => (∃ a b : Entity, ((Wiwonjang w a y) ∧ (Wiwonjang w b y) ∧ (Wiwon w a y) ∧ (Wiwon w b y))) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P4"
    kind := .constitutive
    subject := fun w (y, a) => (Wiwonhoe w y)
    cond := fun w (y, a) => True
    act := fun w (y, a) => ((Wiwonjang w a y) ∧ (Guktogyotongbujanggwan w a)) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P4"
    kind := .constitutive
    subject := fun w (y, b) => (Wiwonhoe w y)
    cond := fun w (y, b) => (Minganwiwon w b y)
    act := fun w (y, b) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Object w e b ∧ (Wiwonjang w b y))) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P4"
    kind := .constitutive
    subject := fun w (y, x) => (Wiwonhoe w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => ((Wiwon w x y) ↔ ((Minganwiwon w x y) ∨ (Jeongbuwiwon w x y))) }

def A16.N12 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P5"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Sibeomunhaengjigujorye w c) ∧ (OT.evaluative "현저히 불합리하다고 인정하는 경우" "L013480.A16.P5" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jibanguihoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A16.N13 : NormB (Entity × Entity) :=
  { src := "L013480.A16.P6"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "구성 목적을 달성하였다고 인정하는 경우" "L013480.A16.P6" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haesan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A16_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sibeomunhaengjigujeongchaekjungyosahangpilyo w x)
    act := fun w (x, y) => (∃ y : Entity, ((Jibangwiwonhoe w y) ∧ (Jibangwiwonhoeguseongunyeong w x y))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A16_2.P2.I1"
    kind := .power
    subject := fun w (y, c) => (Jibangwiwonhoe w y)
    cond := fun w (y, c) => (Sibeomunhaengjigujeongchaekjedosahang w c)
    act := fun w (y, c) => (Jibangwiwonhoesimuiuigyeolsahang w y c) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L013480.A16_2.P2.I2"
    kind := .power
    subject := fun w (y, c) => (Jibangwiwonhoe w y)
    cond := fun w (y, c) => (Sibeomunhaengjigujijeongbyeongyeonghaejesahang w c)
    act := fun w (y, c) => (Jibangwiwonhoesimuiuigyeolsahang w y c) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L013480.A16_2.P2.I3"
    kind := .power
    subject := fun w (y, c) => (Jibangwiwonhoe w y)
    cond := fun w (y, c) => (Sibeomunhaengjiguunyeongpyeonggasahang w c)
    act := fun w (y, c) => (Jibangwiwonhoesimuiuigyeolsahang w y c) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L013480.A16_2.P2.I4"
    kind := .power
    subject := fun w (y, c) => (Jibangwiwonhoe w y)
    cond := fun w (y, c) => (Jijeongunyeonggitasahang w c)
    act := fun w (y, c) => (Jibangwiwonhoesimuiuigyeolsahang w y c) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A19"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Sibeomunhaengjigueseoyeongusibeomunhaeng w x e)
    cond := fun w (x, e, i, y) => ((Balsaengganeung w e i) ∧ (Injeokmuljeoksonhae w e i) ∧ (Daetongryeongryeongjeonghanboheom w y) ∧ (Baesangmokjeok w y i))
    act := fun w (x, e, i, y) => (Gaip w x y) }

def A20.N1 : NormB (Entity) :=
  { src := "L013480.A20"
    kind := .constitutive
    subject := fun w i => (Jayuljuhaengunhaengjeongbo w i)
    cond := fun w i => (Jayuljuhaengunhaengjeongbo w i)
    act := fun w i => (∃ e : Entity, ((Sujip w e i) ∧ (Ikmyeongcheori w e i))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A20_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jayuljuhaengjadongchajejakjadeung w x)
    cond := fun w (x, i, e) => ((Imsiunhaengheoga w x) ∧ (Yeongsangjeongbo w i) ∧ (Teukjeonggaeinjeongbo w i) ∧ (Seongneunganjeonseonghyangsangmokjeok w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwalyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sujip w e i))) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A20_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jayuljuhaengjadongchajejakjadeung w x)
    cond := fun w (x, i) => ((Yeongsangjeongbo w i) ∧ (Sujip w x i) ∧ ¬ (Ikmyeongcheori1 w i) ∧ ¬ (Gamyeongcheori w i))
    act := fun w (x, i) => (Iyong w x i) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A20_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Yeongsangjeongbo w i) ∧ (Sujip w x i))
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Teukjeonggaeinsikbyeolmokjeok w e i))) ∧ ¬ (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Beopmokjeokoeyongdo w e i))) ∧ ¬ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Beopmokjeokoeyongdo w e i)))) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A20_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jayuljuhaengjadongchajejakjadeung w x)
    cond := fun w (x, i, e) => ((Yeongsangjeongbo w i) ∧ (Sujip w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeonseonghwakbojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Bunsildonanyuchulbyeonjohweson1 w i) ∧ (Daetongryeongryeongettareunjochi w e))) }

def A20_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A20_2.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jayuljuhaengjadongchajejakjadeung w x)
    cond := fun w (x, i, a, e) => ((Yeongsangjeongbo w i) ∧ (Sujip w x i) ∧ (Sujiphannal w a i) ∧ (QGyeonggwa (.period { years := 5 }) w a))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013480.A45.P1" w a e) ∧ (Daetongryeongryeongettareunjochi w e))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A21"
    kind := .permission
    subject := fun w (x, s, g, v) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, g, v) => (((Jayuljuhaenggugan w g) ∨ (Sibeomunhaengjigu w g)) ∧ (Jayuljuhaengjadongcha w v) ∧ (Sym.evaluative2 "자율주행자동차의 원활한 운행" "L013480.A21" w v g) ∧ (Jayulhyeopryeokjuhaengsiseutem w s))
    act := fun w (x, s, g, v) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto5 : Entity, ((Guchukunyeongbangbeop w auto5) ∧ Sym.Content w e auto5)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A22.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Jeongmildorojido w y) ∧ (Sangyonghwa w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiimsahang w y))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A22.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jeongmildorojido w y) ∧ (Doronoseonbyeongyeong w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jugijeok w e))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A22.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Guchukwanryo w y) ∧ (Jeongmildorojido w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Musang w e))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A22.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Dorogwanricheong w x)
    cond := fun w (x, e, c) => ((Gaengsinpilyo1 w c) ∧ (Gwanhalguyeok w x c) ∧ (Daetongryeongryeongwiimsahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Guktogyotongburyeongwiim w e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A23"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jiwondaesangsaeop w y) ∧ (Jiwonhaengwi w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jiwonbatneunja w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A24.P1"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gisulgaebal w c)
    act := fun w (x, c) => ((Jiwonsichaeksurip w x c) ∨ (Jiwonsichaekchujin w x c))
    alt := fun w (x, c) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A24.P2"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gisulgaebal w c) ∧ (∃ z : Entity, ((Yeongugaebalsaeopja w z) ∧ Sym.Object w c z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongugaebalsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongugaebalsaeopja w y))) }

def A25.N1 : NormB (Entity) :=
  { src := "L013480.A25.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeonmuninryeokyangseong w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Jeonmuninryeokyangseong w c x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yangseonggigwanjijeong w e2 x) ∧ Sym.Recipient w e2 y ∧ (Gyoyukhunryeonsilsi w e2 y))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A25.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeong1 w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeongchwiso w e2 x) ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => ¬ ((Bujeongjijeong1 w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (Yangseongeopmujungdan w y))
    alt := fun w (x, y, e) => False }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013480.A25.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jeonmuninryeokyangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon2 w e x) ∧ Sym.Object w e y ∧ (Jiwongijun w e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A26.P1"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Saeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Haeoejinchuljiwon w e k) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A26.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Saeop w k) ∧ (Jijeonggigwandanche w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Saeopsuhaengwiim3 w e y k) ∧ Sym.Actor w e x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A26.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => (Saeop w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Yesanjiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A27.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Injeunggigwan w y) ∨ (Geomjeunggigwan w y))
    act := fun w (x, y) => (Gwanrigamdok w x y) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A27.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "기술적·관리적 및 물리적 조치(안전조치)" "L013480.A34.P1" w y)
    act := fun w (x, y) => (Anjeonjochiihaengjeomgeom w x y) }

def A27.N3 : NormB (Entity) :=
  { src := "L013480.A27.P1.I3"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gisulgaebalpyojunhwa w x) }

def A27.N4 : NormB (Entity) :=
  { src := "L013480.A27.P1.I4"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jedoyeongugukjehyeopryeok w x) }

def A27.N5 : NormB (Entity) :=
  { src := "L013480.A27.P1.I5"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gwanrieopmupilyosahang w x) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013480.A27.P2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Injeunggwanrisenteo w c) ∧ (Seolchiunyeong w x c))) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L013480.A27.P3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Injeunggwanrisenteo w c)
    act := fun w (x, c) => (∃ f : Entity, ((Hangukgyotonganjeongongdan w f) ∧ (Witak w x c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A28.P1"
    kind := .permission
    subject := fun w (x, e, y) => (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ Sym.Actor w e z))
    cond := fun w (x, e, y) => (Jijeongganeung w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Injeunggigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N2 : NormB (Entity) :=
  { src := "L013480.A28.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jijeongjagyeok w x)
    act := fun w x => (Jijeongjagyeok w x)
    exempt := fun w x => ((Gyeolgyeokimwonbeopin w x) ∨ (JijeongchwisohuQGyeonggwa (.period { years := 2 }) w x)) }

def A28.N3 : NormB (Entity) :=
  { src := "L013480.A28.P3"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Injeunggigwaneuro w b) ∧ (Jijeongeulbateuryeohaneun w x b)))
    cond := fun w x => True
    act := fun w x => (OT.evaluative "대통령령으로 정하는 지정기준" "L013480.A28.P3" w x) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A28.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Injeunggigwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Injeunggwanrigijunbiyul w c))
    act := fun w (x, e, y) => (∃ e : Entity, ((Susuryosuryeong2 w e x) ∧ Sym.Actor w e x)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013480.A28.P5"
    kind := .constitutive
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Injeunggwanrigijunbiyul w c)
    act := fun w (c, y) => (∃ y : Entity, (Gwisok w c y)) }

def A28.N6 : NormB (Entity) :=
  { src := "L013480.A28.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Nameojigeumaek w c)
    act := fun w c => (∃ auto7 : Entity, ((Injeunggigwan w auto7) ∧ (Gwisok w c auto7))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Jeongboisangyumu w y) ∧ (Ja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Geomjeunggigwan w auto8) ∧ Sym.Content w e auto8)))) }

def A29.N2 : NormB (Entity) :=
  { src := "L013480.A29.P2"
    kind := .obligation
    subject := fun w x => (Geomjeunggigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong1 w r) → (Junyong2 w x r))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A30"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Anjeonsinroehwakbomokjeok w e x) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ s : Entity, (∃ e c : Entity, ((Injeunggwanrigijunjeongham w x c) ∧ (Injeunggwanrigijun w c) ∧ (Pohamsahang w c s) ∧ (Injeunggwanrigijungosi w x c)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Injeunggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Injeungeopmujunchik w c) ∧ (Injeungeopmujunchiksingo w e x))) }

def A31.N2 : NormB (Entity) :=
  { src := "L013480.A31.P1"
    kind := .obligation
    subject := fun w x => (Injeunggigwan w x)
    cond := fun w x => (∃ c : Entity, (Injeungeopmujunchik w c))
    act := fun w x => (∀ s : Entity, (Injeungeopmujunchikjunsu w x)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A31.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Injeunggigwan w x)
    cond := fun w (x, i, e) => ((Singodoeninjeungeopmujunchikbyeongyeong w i) ∧ Sym.Actor w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeongsingo w e x) ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 내" "L013480.A31.P2" w e i))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A31.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Byeongyeongsingo w i y) ∨ (Injeungeopmujunchiksingo w i y)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Singosuri w e x) ∧ Sym.Object w e i ∧ (Injeunggwanrigijunjeokhap w i))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A31.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Junchikwiban w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Junchikbyeongyeongmyeongryeong w e x) ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 내" "L013480.A31.P4" w e y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A32.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Injeunggigwan w y) ∧ ((Jijeongchwisosayu w y) ∨ (Eopmujeongjisayu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∨ (Eopmujeongji1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A32.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Injeunggigwan w x) ∧ (Jijeongchwisodoem w x))
    cond := fun w (x, i, e, y) => (∃ c : Entity, ((Injeungseogwanryeonjeongbo w i c) ∧ (Injeungseohyoryeoksomyeol w c) ∧ (Dongui1 w y)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ z : Entity, (((Injeunggigwan w z) ∨ (Injeunggwanrisenteo w z)) ∧ Sym.Recipient w e z)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A33"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Injeunggigwan w i) ∧ (Injeunggigwansijeongdaesang w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sijeongjochi w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A34.P1"
    kind := .obligation
    subject := fun w (x, a) => (Injeunggigwan w x)
    cond := fun w (x, a) => ((Jayulhyeopryeokjuhaenginjeungeopmu w a) ∧ (Siseoljangbi w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((OT.evaluative "기술적·관리적 및 물리적 조치(안전조치)" "L013480.A34.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A34.P2"
    kind := .declaration
    subject := fun w (x, s) => (Injeunggigwan w x)
    cond := fun w (x, s) => (∃ s : Entity, ((OT.evaluative "기술적·관리적 및 물리적 조치(안전조치)" "L013480.A34.P1" w s) ∧ Sym.Actor w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Injeunggigwan w x)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((Jeomgeom1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, y, e) => (∃ e1 : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Content w e e1))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A34.P3"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Hwakinpilyo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, i, y) => (∃ e : Entity, (((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A34.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gongmuwon w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Geomsa w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Geomsagyehoektongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0 ∧ (GeomsagaesijeonQ (.period { days := 7 }) w e e0)))
    exempt := fun w (x, y, e0) => ((OT.evaluative "긴급히 검사하여야 하거나" "L013480.A34.P4" w e0) ∨ (OT.evaluative "사전에 알리면 검사목적을 달성할 수 없다고 인정하는 경우" "L013480.A34.P4" w e0)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A35.P1"
    kind := .obligation
    subject := fun w (x, p, i) => (Injeunggigwan w x)
    cond := fun w (x, p, i) => ((Jayulhyeopryeokjuhaenginjeungeopmu w i) ∧ (Suhaeng w x i))
    act := fun w (x, p, i) => (∃ e : Entity, ((Jangaeyebangdaeeunggyehoeksurip w e x) ∧ Sym.Object w e p ∧ (Jangaeyebangdaeeunggyehoek w p) ∧ Sym.Content w e i)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A35.P2"
    kind := .obligation
    subject := fun w (x, p, e0, y) => (Injeunggigwan w x)
    cond := fun w (x, p, e0, y) => (∃ e0 : Entity, ((Jangaeyebangdaeeunggyehoeksurip w e0 x) ∧ Sym.Object w e0 p))
    act := fun w (x, p, e0, y) => (∃ e : Entity, ((Jangaeyebangdaeeunggyehoekjechul w e x) ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ (Sym.timely "지체 없이" "L013480.A45.P1" w e0 e))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A35.P3"
    kind := .permission
    subject := fun w (y, x, p, e0) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x, p, e0) => (∃ e0 : Entity, ((Jangaeyebangdaeeunggyehoekjechul w e0 x) ∧ Sym.Object w e0 p ∧ (OT.evaluative "수정ㆍ보완할 필요가 있는 경우" "L013480.A35.P3" w p)))
    act := fun w (y, x, p, e0) => (∃ e : Entity, ((Sujeongbowanyocheong w e y) ∧ Sym.Object w e p ∧ Sym.Recipient w e x)) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A35.P3"
    kind := .obligation
    subject := fun w (x, p, e0, y) => (Injeunggigwan w x)
    cond := fun w (x, p, e0, y) => (∃ e0 : Entity, ((Sujeongbowanyocheong w e0 p) ∧ Sym.Recipient w e0 x))
    act := fun w (x, p, e0, y) => (∃ e : Entity, ((Jangaeyebangdaeeunggyehoekjechul w e x) ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ (Sujeongbowandoengyehoek w p)))
    exempt := fun w (x, p, e0, y) => (∃ b : Entity, (Teukbyeolsayu w b)) }

def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A35.P4"
    kind := .obligation
    subject := fun w (x, k, i, y) => (Injeunggigwan w x)
    cond := fun w (x, k, i, y) => ((Jangaebalsaeng w k i) ∧ (Jayulhyeopryeokjuhaenginjeungeopmu w i) ∧ (Suhaeng w x i))
    act := fun w (x, k, i, y) => (∃ e : Entity, ((Jangaesingo w e x) ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ (Sym.timely "지체 없이" "L013480.A45.P1" w k e) ∧ (∃ e2 : Entity, ((Jangaebokgudaechaekmaryeon w e2 x) ∧ (Sinsok w e2))))) }

def A36.N1 : NormB (Entity) :=
  { src := "L013480.A36"
    kind := .constitutive
    subject := fun w c => (Injeungseo w c)
    cond := fun w c => ((Yuhyogigangyeonggwa w c) ∨ (Injeunggigwanjijeongchwiso w c) ∨ (Injeungseopyejidoem w c))
    act := fun w c => (Injeungseohyoryeoksomyeol w c) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Injeunggigwan w x)
    cond := fun w (x, i, k) => ((∃ j : Entity, ((Geomjeunggigwan w j) ∧ (Geomjeunggyeolgwapyejipandan w k j))) ∨ (Sinroeyuhyoseongbojangbulneung w i k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Injeungseopyeji w c) ∧ Sym.Object w k c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A37.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Injeunggigwan w x)
    cond := fun w (x, c, a) => ((Injeungseopyeji w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Pyejisasilhwakinjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L013480.A45.P1" w a e))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A38.P1"
    kind := .permission
    subject := fun w (x, i, f) => (Gigwan w x)
    cond := fun w (x, i, f) => ((Injeunggigwanwiban w x i) ∧ (Eopmujeongjicheobun w f) ∧ (OT.evaluative "가입자에게 심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있는 때" "L013480.A38.P1" w f))
    act := fun w (x, i, f) => (∃ e c : Entity, ((Gwajinggeumbugwa w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A38.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Gwajinggeumbugwa w e x y) ∧ (OT.evaluative "과징금을 기한까지 내지 아니하는 경우" "L013480.A38.P3" w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Guksegangjejingsu w e2 x) ∧ Sym.Actor w e2 x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A39.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Injeunggigwan w x)
    cond := fun w (x, k, y) => (Sonhaebalsaeng w k x y)
    act := fun w (x, k, y) => (Baesangchaekim w x k)
    exempt := fun w (x, k, y) => (∃ a : Entity, ((Sym.evaluative2 "고의 또는 과실이 없음을 입증" "L013480.A39.P1" w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a k)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A39.P2"
    kind := .obligation
    subject := fun w (x, e) => (Injeunggigwan w x)
    cond := fun w (x, e) => (∃ k : Entity, (Baesangchaekim w x k))
    act := fun w (x, e) => (∃ e : Entity, (((Boheomgongjegaip w e x) ∨ (Junbigeumjeokrip w e x)) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sonhaebaesangchaemuihaeng1 w auto9) ∧ Sym.Object w e auto9)) ∧ (OT.evaluative "필요한 조치" "L013480.A39.P2" w e))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A40.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jejakjoripsuip w e i) ∧ (Jadongchajejakjadeung w e) ∧ (Jayuljuhaengjadongcha w i) ∧ (Jadongchaanjeongijuneopeum w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seongneunginjeung w e2 i) ∧ Sym.Actor w e2 x)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jadongchajejakjadeung w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Byeongyeonginjeungdaesang w i y) ∧ (Jungyobyeongyeong w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeonginjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Gyeongmihanbyeongyeong w i)
    alt := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A40.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Seongneunginjeung1 w a) ∨ ((Byeongyeonginjeung w a) ∧ (Jayuljuhaengjadongcha w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Unhaengganeungyeongyeokhwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Anjeonunhaengseongneungsiheom w e2 i) ∧ Sym.Actor w e2 x)))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L013480.A40.P3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Unhaengganeungyeongyeokhwakin1 w e0) ∨ (Anjeonunhaengseongneungsiheom1 w e0)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jeondamgigwandaehaeng w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A41.P1"
    kind := .obligation
    subject := fun w (x, v) => ((Seongneunginjeungbateunjayuljuhaengjadongcha w v) ∧ (Daetongryeongryeongjeonghanja w x))
    cond := fun w (x, v) => ((Unhaengyejeongguyeok w v) ∧ (Unhaenghwangyeongjeokhap w v x))
    act := fun w (x, v) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (∃ e2 : Entity, ((Deungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 v)))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A41.P2"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Jeokhapseongseungin w a) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (∃ c : Entity, ((Jogeonbugwa w e c) ∧ Sym.Actor w e x)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A41.P4"
    kind := .obligation
    subject := fun w (x, v, c) => (Seunginbateunja w x)
    cond := fun w (x, v, c) => ((Jungyobyeongyeongsahang w c v) ∧ (Byeongyeongharyeoneun w x c))
    act := fun w (x, v, c) => (∃ e : Entity, ((Byeongyeongseunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v))
    exempt := fun w (x, v, c) => (Gyeongmibyeongyeongsahang w c)
    alt := fun w (x, v, c) => False }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L013480.A41.P5"
    kind := .obligation
    subject := fun w (x, v) => (Seunginbateunja w x)
    cond := fun w (x, v) => (Seungindoen w x v)
    act := fun w (x, v) => (Unhaengmokjeokyongdobeomwi w x v) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A42.P1"
    kind := .permission
    subject := fun w (x, p, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, a) => ((Seongneunginjeung1 w p) ∧ (∃ k : Entity, ((Chwisosayu w k p) ∧ ((Bujeongbangbeop w k) ∨ (Jungdaewiban w k) ∨ (Injeunggijunbujeokhap w k p)))))
    act := fun w (x, p, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, a) => False
    alt := fun w (x, p, a) => False }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A42.P2"
    kind := .permission
    subject := fun w (x, p, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, a) => ((Jeokhapseongseungin w p) ∧ (∃ k : Entity, ((Chwisosayu w k p) ∧ ((Bujeongbangbeop w k) ∨ (Jungdaewiban w k) ∨ (Jogeongiganwiban w k p) ∨ (Mokjeokoeunhaeng w k p) ∨ (Unhaengjungsagojijang w k p) ∨ (Sagoyubalganeung w k)))))
    act := fun w (x, p, a) => (∃ e : Entity, ((Chwiso w e) ∨ ((Unhaengjehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    exempt := fun w (x, p, a) => False
    alt := fun w (x, p, a) => False }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A42.P3"
    kind := .permission
    subject := fun w (x, b, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, a) => (∃ p : Entity, ((Jeokhapseongseungin w p) ∧ (Chwisosayu w a p) ∧ (Unhaengjungsagojijang w a p) ∧ (∃ e : Entity, ((Chwiso w e) ∨ ((Unhaengjehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))))
    act := fun w (x, b, a) => (∃ e : Entity, ((Jochimyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A43.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeokhapseongseunginbateunja w x)
    cond := fun w (x, i, k) => ((Jayuljuhaengjadongcha w k) ∧ (Unhaeng w k) ∧ (Injeokmuljeoksonhae1 w i) ∧ (Balsaengganeung w i k))
    act := fun w (x, i, k) => (∃ e b : Entity, ((Gaiphada w e x) ∧ (Boheom w b) ∧ Sym.Object w e b ∧ (Baesangmokjeok w b i)))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A43.P2"
    kind := .obligation
    subject := fun w (x, r) => (Jeokhapseongseunginbateunja w x)
    cond := fun w (x, r) => ((Girok w r) ∧ (Sagogirokjangchi w r))
    act := fun w (x, r) => (∃ e : Entity, ((Bogwanhada w e x) ∧ Sym.Object w e r ∧ (Gigan w e)))
    exempt := fun w (x, r) => False
    alt := fun w (x, r) => False }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L013480.A43.P2"
    kind := .prohibition
    subject := fun w (x, r) => (Jeokhapseongseunginbateunja w x)
    cond := fun w (x, r) => ((Girok w r) ∧ (Sagogirokjangchi w r))
    act := fun w (x, r) => (∃ e : Entity, ((Hwesonhada w e x) ∧ Sym.Object w e r))
    exempt := fun w (x, r) => False
    alt := fun w (x, r) => False }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L013480.A43.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jeokhapseongseunginbateunja w x)
    cond := fun w (x, k) => (Jayuljuhaengjadongcha w k)
    act := fun w (x, k) => (∃ e : Entity, (Jeonggigeomsabatda3 w e x k))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => False }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L013480.A43.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jeokhapseongseunginbateunja w x)
    cond := fun w (x, k) => (Jayuljuhaengjadongcha w k)
    act := fun w (x, k) => (∃ e : Entity, (Anjeonunhaengjochihada3 w e x k))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => False }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A44.P1.I1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jadongchajejakjadeung w x)
    cond := fun w (x, y, z) => ((Seongneunginjeungbateum w x) ∧ (Panmae w x y) ∧ (Jayuljuhaengjadongcha w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Junsusahang w z y) ∧ (Seolmyeong w x z) ∧ (Unhaengganeungyeongyeok2 w z y) ∧ (Jegong w x z))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A44.P1.I2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jadongchajejakjadeung w x)
    cond := fun w (x, y, z) => ((Seongneunginjeungbateum w x) ∧ (Panmae w x y) ∧ (Jayuljuhaengjadongcha w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Jangchak w x z) ∧ ((Sagogirokjangchi w z) ∨ (Jayuljuhaengjeongbogirokjangchi w z)) ∧ Sym.Object w x y))
    exempt := fun w (x, y, z) => False }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013480.A44.P1.I3"
    kind := .obligation
    subject := fun w (x, y, z, w') => (Jadongchajejakjadeung w x)
    cond := fun w (x, y, z, w') => ((Seongneunginjeungbateum w x) ∧ (Panmae w x y) ∧ (Jayuljuhaengjadongcha w y))
    act := fun w (x, y, z, w') => (∃ z w' : Entity, ((Siseol w z) ∧ (Gisulinryeok w w') ∧ (Hwakbo w x z) ∧ (Hwakbo w x w') ∧ (Sahugwanrijochi w z) ∧ (Daetongryeongryeongsahugwanri w z))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A44.P2"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ z : Entity, ((Junsusahang w z y) ∧ (Ihaengyeobu w y z) ∧ (Bowanpilyo w y)))
    act := fun w (x, y, z) => ((Jeomgeom w x y) ∧ (∃ z : Entity, ((Jadongchajejakjadeung w z) ∧ (Sijeong w x z)))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013480.A45.P1"
    kind := .obligation
    subject := fun w (x, k, c, e, a) => (Jadongchajejakjadeung w x)
    cond := fun w (x, k, c, e, a) => ((Jadongcha w k) ∧ (OT.evaluative "국토교통부령으로 정하는 결함" "L013480.A45.P1" w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Inji1 w a))
    act := fun w (x, k, c, e, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeolhamsasil w c) ∧ (Sijeonggyehoek w c) ∧ (Sym.timely "지체 없이" "L013480.A45.P1" w a e))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A45.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jadongchajejakjadeung w x)
    cond := fun w (x, k, e) => ((Jadongcha w k) ∧ (OT.evaluative "국토교통부령으로 정하는 결함" "L013480.A45.P1" w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A46.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeokhapseongseunginja w y) ∧ (Anjeonunhaengpilyo w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yocheongdaesangjeongbo w c))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A46.P1"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 x c : Entity, ((Jeongboyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ ¬ (Teukbyeolsayu w y)))
    act := fun w (y, e) => (∃ e0 : Entity, (Ttareum w y e0)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A46.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 z c0 : Entity, ((Jeongboyocheong1 w e0) ∧ Sym.Content w e0 c0 ∧ (Jeondamgigwanjijeong w z)))
    act := fun w (x, y, c) => (∃ c0 z : Entity, (∃ e : Entity, ((Hwakinjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c0))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A46.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Seunginunhaengjayuljuhaengcha w x i)
    act := fun w (x, i, c) => (∃ e c : Entity, ((Moniteoring1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unhaengsanghwang w c) ∧ (Yeonghyang w c i))) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A46.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jungdaegyotongsago w a) ∧ (Balsaeng w a y) ∧ (Jeokhapseongseunginja w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Imsigeomsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A47.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Seongneunginjeung1 w i) ∧ (Jayuljuhaengsiseutem w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Mudanhaeche1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ e p : Entity, ((Jadongchajejakjadeung w p) ∧ (Seongneunggaeseonbyeongyeong1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A49.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013480.A49.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Yesanbeomwinae w x)
    act := fun w (x, i) => (∃ e : Entity, ((Chulyeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A49.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jeondamgigwan w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Daesangsincheong w b y) ∧ (Sincheongyuhyeong w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Susuryosuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013480.A50.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jayuljuhaengunhaenggiban w x) ∧ ((Hyeonhwangjosajeongbo w i) ∨ (Sibeomunhaengjigujeongbo w i) ∨ (Seongneunginjeungjeongbo w i) ∨ (Jeokhapseongseunginjeongbo w i) ∨ (Seunginjajejakjajeongbo w i) ∨ (Guktogyotongburyeongjeongbo w i)))
    act := fun w (x, i) => ((Tonghapjeongbosiseutem w i) ∧ (Guchukunyeong w x i)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013480.A51"
    kind := .obligation
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => ((Cheobun w p) ∧ (Cheobunharyeoham w x p) ∧ ((Jijeongchwiso1 w p) ∨ (Injeungchwiso w p) ∨ (Seongneunginjeungchwiso w p) ∨ (Jeokhapseongseunginchwiso w p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A54.P2 : SanctionB :=
  { src := "L013480.A54.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Yeongsangjeongbosujip w x i))
    trigger := fun w x => (∃ i : Entity, ((Sikbyeolmokjeokiyong w x i) ∨ (Mokjeokoeiyongjegong w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A54.P5.I1 : SanctionB :=
  { src := "L013480.A54.P5.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongseongneunginjeung w x)
    trigger := fun w x => (Bujeongseongneunginjeung w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A54.P5.I2 : SanctionB :=
  { src := "L013480.A54.P5.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeongwiban w x)
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A45.P2.deem : Deeming :=
  { src := "L013480.A45.P2"
    who := fun w x => (Seongneungsiheomdaehaengjachihwan w x)
    scopeUids := ["L013480.A45.P2"] }

def A53 : Deeming :=
  { src := "L013480"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∨ (Seongneunginjeungeopmujongsaja w x) ∨ (Jeokhapseongseungineopmujongsaja w x)) → (Beolchikjeokyongdaesang w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013480
