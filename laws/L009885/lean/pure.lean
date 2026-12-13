-- law: 대중교통의 육성 및 이용촉진에 관한 법률 | 법령ID: 009885 | MST: 268839
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009885
open Lawlean Lawlean.Sym

opaque Gaebalsaeopgyehoeksuripja : World → Entity → Prop
opaque Geomsasageon1 : World → Entity → Prop
opaque Gyeongyeongseobiseupyeongga3 : World → Entity → Entity → Entity → Prop
opaque Gyeongyeongpyeonggagyeolgwa : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Goryeosahang1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongpyo3 : World → Entity → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop
opaque Gyotongkadeudeiteogwanrijichimgosi1 : World → Entity → Prop
opaque Gyotongkadeujeongsansaeopjadeung : World → Entity → Prop
opaque Gujojojeonggwongo3 : World → Entity → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop
opaque Gichojaryo : World → Entity → Prop
opaque Noseonyeogaekjadongchaunsongsaeopja : World → Entity → Prop
opaque Danmalgi : World → Entity → Prop
opaque Daejunggyotonggibongyehoek : World → Entity → Prop
opaque Daejunggyotongsudaniyongchokjin : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banyeong2 : World → Entity → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongyocheong2 : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Buhapbulbuhap1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suriphagoja : World → Entity → Entity → Prop
opaque Susangdaejunggyotong : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siseolgijunjunsu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongjunsu1 : World → Entity → Prop
opaque Unyong : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wijobyeonjo2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakbateun : World → Entity → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Ilbanyeolram1 : World → Entity → Prop
opaque Ipan1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaejeongjiwonuseon3 : World → Entity → Entity → Entity → Prop
opaque Jaejeongjiwonjehan1 : World → Entity → Prop
opaque Jaejeongjiwonjehan3 : World → Entity → Entity → Entity → Prop
opaque Jeokjeongsayonggamdok1 : World → Entity → Prop
opaque Jeongbojuchedonguibateum3 : World → Entity → Entity → Entity → Prop
opaque Jeongchaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Jegonggeobujungdan1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Jilmunsageon1 : World → Entity → Prop
opaque Jipgyejaryojegong1 : World → Entity → Prop
opaque Chenapcheobunhoesu1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Posang3 : World → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop

opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Unsongsudan : World → Entity → Prop

opaque Noseonunhaeng : World → Entity → Prop

opaque Dasuunsong : World → Entity → Prop

opaque Seunghapjadongcha : World → Entity → Prop

opaque Noseonyeogaekunsongsaeop : World → Entity → Prop

opaque Dosicheoldocharyang : World → Entity → Prop

opaque Yeogaekcheoldocharyang : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Naehangjeonggiyeogaekunsong : World → Entity → Prop

opaque Doseon : World → Entity → Prop

opaque Daetongryeongryeongunsongsudan : World → Entity → Prop
def Daetongryeongryeongunsongsudan.delegated : Delegated Unit :=
  { src := "L009885.A2.I2.S6", instrument := "대통령령", what := "그 밖의 운송수단" }

opaque Unhaengpilyosiseol : World → Entity → Prop

opaque Beoseusiseol : World → Entity → Prop

opaque Dosicheoldosiseol : World → Entity → Prop

opaque Cheoldosiseol : World → Entity → Prop

opaque Hwanseungsiseol : World → Entity → Prop

opaque Yeogaekseonsiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L009885.A2.I3.S6", instrument := "대통령령", what := "그 밖의 대중교통수단 운행 관련 시설" }

opaque Unhaeng : World → Entity → Prop

opaque Gyeongyeonggwanri : World → Entity → Prop

opaque Myeonheodeungsuhyeja : World → Entity → Prop

opaque Gwanryeonbeopseolripbeopin : World → Entity → Prop

opaque Beoseujeonyongcharo : World → Entity → Prop

opaque Pyeonrihwanseung : World → Entity → Prop

opaque Beoseuuseontonghaeng : World → Entity → Prop

opaque Geuphaengbeoseuunhaeng : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L009885.A2.I5", instrument := "국토교통부령", what := "간선급행버스체계의 그 밖의 사항" }

opaque Gyotongyogeumjeonjajigeupgyeoljemaeche : World → Entity → Prop

opaque Gyotongkadeuiyongjeonsanjaryo : World → Entity → Prop

opaque Tonghaengsiltaepaakjaryo : World → Entity → Prop

opaque Ikmyeonggagong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Pyeonrihageiyong : World → Entity → Prop

opaque Daejunggyotongjeongchaek : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Daejunggyotongyukseong : World → Entity → Entity → Prop

opaque Seobiseugaeseonnoryeok : World → Entity → Entity → Prop

opaque Jeongchaekhyeopryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009885.A3.P1.I8", instrument := "대통령령", what := "대중교통의 육성 및 이용촉진을 위한 기타 사항" }

opaque Buhap : World → Entity → Prop

opaque Daejunggyotongseobiseujegong : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Iyonggwonri : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gongikbuhapiyong : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Jeokyongbeomwihanjeong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Prop

opaque Gukgagyotongwisimui : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L009885.A6.P1", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque Jeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Jibangdaejunggyotonggyehoekan : World → Entity → Prop

opaque Jumingwangyejeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyotonggwanryeongyehoekbanyeong : World → Entity → Prop

opaque Byeongyeongyocheongbateum : World → Entity → Entity → Prop

opaque Gwangyedaejunggyotongsiseolgwanricheong : World → Entity → Prop

opaque Injeopjiyeokgwangyesijanggunsu : World → Entity → Prop

opaque Jibanggyotongwiwonhoe : World → Entity → Prop

opaque Gukgagyotongwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gibongyehoekbuhap : World → Entity → Prop

opaque Gongdongsurip : World → Entity → Entity → Prop

opaque Hwakjeonggosi : World → Entity → Entity → Prop

opaque Gwanhaljiyeokdaejunggyotong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jibangdaejunggyotonggyehoek : World → Entity → Prop

opaque Yeonchabyeolsihaenggyehoek : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009885.A8.P2", instrument := "대통령령", what := "연차별시행계획의 수립·변경·시행 등에 관하여 필요한 사항" }

opaque Gaebalsaeopgyehoek : World → Entity → Prop

opaque Siseolgijun : World → Entity → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L009885.A9.P1", instrument := "대통령령", what := "대중교통시설을 반영하는 시설기준" }

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Banyeongdaesanggaebalsaeop : World → Entity → Prop
def Banyeongdaesanggaebalsaeop.delegated : Delegated Unit :=
  { src := "L009885.A9.P2", instrument := "대통령령", what := "대중교통시설 반영 의무가 있는 개발사업의 대상 및 범위" }

opaque Ingaseungin : World → Entity → Entity → Prop

opaque Banyeongyeobuhwakin : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Daejunggyotongsudanuseontonghaeng : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Ganseongeuphaengbeoseuchegyeguchuk : World → Entity → Prop

opaque Ipchehwajochi : World → Entity → Prop

opaque Jineunghyeonggyotongchegyeguchuk : World → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L009885.A10.P1.I4", instrument := "대통령령", what := "대중교통수단이 우선통행할 수 있도록 하는 조치" }

opaque Gosokdoro : World → Entity → Prop

opaque Beoseujeonyongcharoseolchi : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Hohwanganeungsangtae : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Ilbanhyeonhwang : World → Entity → Prop

opaque Jeongchaekchujinbanghyang : World → Entity → Prop

opaque Juyosaeopchujinbangan : World → Entity → Prop

opaque Jaewontujagyehoek : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Geubakuihohwanpilyosahang : World → Entity → Prop

opaque Hwakjeongbyeongyeong : World → Entity → Entity → Prop

opaque Gyotongkadeujeongukhohwanjiyeokgyehoek : World → Entity → Prop

opaque Gwanhalhaengjeongguyeok : World → Entity → Entity → Prop

opaque Gwangyeokjachijang : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Ipan : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Buhapbulbuhap : World → Entity → Entity → Prop

opaque Bowanjisi : World → Entity → Entity → Entity → Prop

opaque Ilbanyeolram : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Cheoldosioebeoseudeungdaejunggyotong : World → Entity → Prop

opaque Gosokgukdo : World → Entity → Prop

opaque Jeongukhohwanganeung : World → Entity → Entity → Prop

opaque Jeongukhohwanteukjeongbumungyehoek : World → Entity → Prop

opaque Jeongukhohwangibongyehoek : World → Entity → Prop

opaque Jean : World → Entity → Prop

opaque Unyeonggwanrieopche : World → Entity → Entity → Prop

opaque Dosicheoldounyeongja : World → Entity → Prop

opaque Yeogaekjadongchaunsongsaeopja : World → Entity → Prop

opaque Yeogaekjadongchateomineolsaeopja : World → Entity → Prop

opaque Cheoldosaeopja : World → Entity → Prop

opaque Yuryodorogwanrigwonja : World → Entity → Prop

opaque Jeongukhohwanseolchiuimu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeongukhohwangyotongkadeuseolchiuimubulihaeng : World → Entity → Entity → Prop

opaque Jaejeongjiwonjehan : World → Entity → Entity → Prop

opaque Jehandaesangjaejeongjiwon : World → Entity → Entity → Prop

opaque Jaejeongjiwonjehanbangbeop : World → Entity → Prop
def Jaejeongjiwonjehanbangbeop.delegated : Delegated Unit :=
  { src := "L009885.A10_6", instrument := "대통령령", what := "재정지원 제한의 방법 및 범위" }

opaque Jeongukhohwaninjeungeopmu : World → Entity → Prop

opaque Injeungeopmudaehaeng : World → Entity → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Injeungdaesangja : World → Entity → Prop

opaque Daehaengbiyongsuryeong : World → Entity → Entity → Entity → Prop

opaque Inryeokjangbiyogeon : World → Entity → Prop
def Inryeokjangbiyogeon.delegated : Delegated Unit :=
  { src := "L009885.A10_7.P2", instrument := "대통령령", what := "인증 대행기관이 갖출 인력과 장비" }

opaque Tonghaengsiltae : World → Entity → Prop

opaque Daejunggyotongsudaniyongja : World → Entity → Prop

opaque Gyotongkadeudeiteosujip : World → Entity → Entity → Entity → Prop

opaque Gyotongkadeudeiteogwanri : World → Entity → Entity → Prop

opaque Gyotongkadeudeiteojechulyocheongdaesang : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jechulyocheongbateum : World → Entity → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L009885", instrument := "대통령령", what := "교통카드데이터 제출의 방법 및 절차 (바에 따라)" }

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Gyotongkadeudeiteoiyongja : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jipgyejaryojegong : World → Entity → Entity → Prop

opaque Gonggonggigwanjeongchaekmokjeok : World → Entity → Prop
def Gonggonggigwanjeongchaekmokjeok.delegated : Delegated Unit :=
  { src := "L009885.A10_9.P2", instrument := "대통령령", what := "교통 관련 정책수립 등 목적으로 요청할 수 있는 국가·지자체·연구기관·공공기관" }

opaque Je3jagwonrichimhae : World → Entity → Prop

opaque Imuijegongyuchul : World → Entity → Prop

opaque Wijobyeonjo : World → Entity → Prop

opaque Anjeonseongjochi : World → Entity → Entity → Prop
def Anjeonseongjochi.delegated : Delegated Unit :=
  { src := "L009885.A10_9.P3.I4", instrument := "대통령령", what := "분실·도난 방지를 위한 안전성 확보 조치의 내용과 방법" }

opaque Jegonggeobujungdan : World → Entity → Entity → Prop

opaque Gwanrijichimwiban : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Bohojochinaeyong : World → Entity → Prop
def Bohojochinaeyong.delegated : Delegated Unit :=
  { src := "L009885.A10_10.P2", instrument := "대통령령", what := "관리적·기술적 보호 조치의 구체적인 내용" }

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L009885.A10_10.P4", instrument := "대통령령", what := "통합정보시스템 구축·운영 업무를 위탁받을 수 있는 기관" }

opaque Jaewitak : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Bulbeophaengwimokjeok : World → Entity → Entity → Prop

opaque Imuijegong : World → Entity → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Witakhaneungyeongu : World → Entity → Prop

opaque Gyotongkadeudeiteogwanrijichimgosi : World → Entity → Entity → Prop

opaque Gyotongkadeudeiteoeopmu : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeonggiiyongja : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009885.A10_12.P1", instrument := "대통령령", what := "대중교통비 지원 및 환급 사업의 정함 방식" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Gujojojeong : World → Entity → Prop

opaque Gyeongyeonggaeseonnoryeok : World → Entity → Prop

opaque Gujojojeonggyeongyeonggaeseongyehoek : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Gujojojeonggwongo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibangjachidanchejanghak : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Useontonghaengjochi : World → Entity → Prop

opaque Gogeuphwadayanghwasaeop : World → Entity → Prop

opaque Gyugyeokgijun : World → Entity → Prop
def Gyugyeokgijun.delegated : Delegated Unit :=
  { src := "L009885.A12.I2", instrument := "국토교통부령", what := "저상버스·2층전기버스의 규격ㆍ기준" }

opaque Siseolhwakchungsaeop : World → Entity → Prop

opaque Jeongukhohwankadeusaeop : World → Entity → Prop

opaque Hwangeupsaeop : World → Entity → Prop

opaque Geubakuisaeop : World → Entity → Prop
def Geubakuisaeop.delegated : Delegated Unit :=
  { src := "L009885.A12.I6", instrument := "대통령령", what := "대중교통의 육성 및 이용촉진을 위한 그 밖의 사업" }

opaque Haeje : World → Entity → Prop

opaque Sibeomdosi : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L009885.A13.P4", instrument := "대통령령", what := "시범도시의 지정기준ㆍ절차ㆍ방법 등에 관하여 필요한 사항" }

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gongyeongchagoji : World → Entity → Prop

opaque Yeogaekjadongchateomineol : World → Entity → Prop

opaque Noseonyeogaekjadongchaunsongsaeop : World → Entity → Prop

opaque Gammyeondaesangbudamgeum : World → Entity → Entity → Prop

opaque Gammyeongwonhan : World → Entity → Entity → Prop

opaque Daejunggyotongbaljeon : World → Entity → Prop

opaque Daejunggyotonggisulyeongugaebalsaeop : World → Entity → Prop
def Daejunggyotonggisulyeongugaebalsaeop.delegated : Delegated Unit :=
  { src := "L009885.A15", instrument := "대통령령", what := "발전을 위하여 대통령령으로 정하는 대중교통기술연구ㆍ개발사업의 범위" }

opaque Guktogyotonggwahakgisulyeongugaebaljonghapgyehoek : World → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Banyeongsaeop : World → Entity → Prop

opaque Daejunggyotonghyeonhwangjosa : World → Entity → Prop

opaque Josahangmok : World → Entity → Entity → Prop

opaque Sahoegyeongjejipyo : World → Entity → Prop

opaque Gyeongyeongyeogeon : World → Entity → Prop

opaque Siseolhyeonhwang : World → Entity → Prop

opaque Iyongsiltae : World → Entity → Prop

opaque Gyotongryangunhaengsokdo : World → Entity → Prop

opaque Gaeseonsahang : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Uiroeganeung : World → Entity → Prop

opaque Gongpyopilyosahang : World → Entity → Prop
def Gongpyopilyosahang.delegated : Delegated Unit :=
  { src := "L009885.A16.P4", instrument := "국토교통부령", what := "대중교통현황조사 및 결과의 공표에 필요한 사항" }

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Daejunggyotongsichaek : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jaejeongjiwondaesangsaeop : World → Entity → Prop

opaque Chadeungjaejeongjiwon : World → Entity → Entity → Prop
def Chadeungjaejeongjiwon.delegated : Delegated Unit :=
  { src := "L009885.A17.P2", instrument := "대통령령", what := "대중교통시책 평가결과에 따른 차등 재정지원의 방법" }

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gubunpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagijunbangbeopjeolcha : World → Entity → Prop
def Pyeonggagijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009885.A17.P6", instrument := "대통령령", what := "대중교통시책 평가의 구체적인 기준·방법 및 절차" }

opaque Gyeongyeongseobiseupyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Usupyeongga : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Jaejeongjiwonuseon : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwamiheup : World → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L009885.A18.P2", instrument := "대통령령", what := "평가결과 공표의 방법" }

opaque Posangbangbeop : World → Entity → Prop
def Posangbangbeop.delegated : Delegated Unit :=
  { src := "L009885.A18.P3", instrument := "대통령령", what := "우수 평가 대상자 포상의 방법" }

opaque Eopmu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jueopmugyotong : World → Entity → Prop

opaque Sichaekpyeongga : World → Entity → Prop

opaque Unyeongjapyeongga : World → Entity → Prop

opaque Wiimdaehaengbangbeop : World → Entity → Prop
def Wiimdaehaengbangbeop.delegated : Delegated Unit :=
  { src := "L009885.A19", instrument := "대통령령", what := "업무 대행의 방법과 절차" }

opaque Myeongryeong : World → Entity → Prop

opaque Jibangbibudamaek : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Gukgabojosaeop : World → Entity → Prop

opaque Bojoyungjabateum : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jeokjeongsayonggamdok : World → Entity → Entity → Prop

opaque Bujeonggyobu : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Chenapcheobunhoesu : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Prop

opaque Gamdokdaesang : World → Entity → Prop

opaque Bojoyungjagamdok : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Geomsasageon : World → Entity → Entity → Prop

opaque Jilmunsageon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbojuchedonguibateum : World → Entity → Entity → Prop

opaque Yocheonggyeongu : World → Entity → Prop

opaque Sayongryosusuryomyeonje : World → Entity → Prop

opaque Jegongjaryo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Daedosigwongwangyeokgyotongwiwonjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Wiimjeongbugwonhan : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L009885.A23.P2", instrument := "대통령령", what := "위탁을 받을 기관 또는 단체" }

opaque Daedosigwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Je3jagwonrichimhaemokjeokiyong : World → Entity → Entity → Prop

opaque Anjeonseonghwakbomijochi : World → Entity → Entity → Prop

opaque Bohojochimijunsu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongwibanhaengwi : World → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

def Daejunggyotongsudan : World → Entity → Prop :=
  fun w x => ((Unsongsudan w x) ∧ (Noseonunhaeng w x) ∧ (Dasuunsong w x))

def Daejunggyotongsiseol : World → Entity → Prop :=
  fun w x => ((Unhaengpilyosiseol w x) ∧ ((Beoseusiseol w x) ∨ (Dosicheoldosiseol w x) ∨ (Cheoldosiseol w x) ∨ (Hwanseungsiseol w x) ∨ (Yeogaekseonsiseol w x) ∨ (Daetongryeongryeongsiseol w x)))

def Daejunggyotong : World → Entity → Prop :=
  fun w x => ((Daejunggyotongsudan w x) ∨ (Daejunggyotongsiseol w x))

def Noseonbeoseu : World → Entity → Prop :=
  fun w x => ((Seunghapjadongcha w x) ∧ (Noseonyeogaekunsongsaeop w x))

def Yeogaekseon : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (Naehangjeonggiyeogaekunsong w x))

def Daejunggyotongunyeongja : World → Entity → Prop :=
  fun w x => (((Unhaeng w x) ∨ (Gyeongyeonggwanri w x)) ∧ ((Myeonheodeungsuhyeja w x) ∨ (Gwanryeonbeopseolripbeopin w x)))

def Ganseongeuphaengbeoseuchegye : World → Entity → Prop :=
  fun w x => ((Beoseujeonyongcharo w x) ∧ (Pyeonrihwanseung w x) ∧ (Beoseuuseontonghaeng w x) ∧ (Geuphaengbeoseuunhaeng w x))

def Gyotongkadeu : World → Entity → Prop :=
  fun w x => (Gyotongyogeumjeonjajigeupgyeoljemaeche w x)

def Gyotongkadeudeiteo : World → Entity → Prop :=
  fun w x => ((Gyotongkadeuiyongjeonsanjaryo w x) ∧ (Tonghaengsiltaepaakjaryo w x) ∧ (Ikmyeonggagong w x))

def Gyotongyogeumjiwondaesang : World → Entity → Prop :=
  fun w x => (Jeonggiiyongja w x)

def Daejunggyotongbijiwonhwangeupsaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009885.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w x c) ∧ (Yukseongjiwon w e c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009885.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Daejunggyotong w x) ↔ ((Daejunggyotongsudan w x) ∨ (Daejunggyotongsiseol w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L009885.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Daejunggyotongsudan w x) ↔ ((Unsongsudan w x) ∧ (Noseonunhaeng w x) ∧ (Dasuunsong w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L009885.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Daejunggyotongsiseol w x) ↔ ((Unhaengpilyosiseol w x) ∧ ((Beoseusiseol w x) ∨ (Dosicheoldosiseol w x) ∨ (Cheoldosiseol w x) ∨ (Hwanseungsiseol w x) ∨ (Yeogaekseonsiseol w x) ∨ (Daetongryeongryeongsiseol w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L009885.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Daejunggyotongunyeongja w x) ↔ (((Unhaeng w x) ∨ (Gyeongyeonggwanri w x)) ∧ ((Myeonheodeungsuhyeja w x) ∨ (Gwanryeonbeopseolripbeopin w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L009885.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Ganseongeuphaengbeoseuchegye w x) ↔ ((Beoseujeonyongcharo w x) ∧ (Pyeonrihwanseung w x) ∧ (Beoseuuseontonghaeng w x) ∧ (Geuphaengbeoseuunhaeng w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L009885.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyotongkadeu w x) ↔ (Gyotongyogeumjeonjajigeupgyeoljemaeche w x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L009885.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyotongkadeudeiteo w x) ↔ ((Gyotongkadeuiyongjeonsanjaryo w x) ∧ (Tonghaengsiltaepaakjaryo w x) ∧ (Ikmyeonggagong w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e p : Entity, ((Jeongchaeksurip3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchaeksihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Daejunggyotongunyeongja w x)
    cond := fun w (x, e) => (∃ p : Entity, (Daejunggyotongjeongchaek w p))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Jeongchaekhyeopryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daejunggyotongunyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seobiseugaeseonnoryeok w e x) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A4.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (Daejunggyotongseobiseujegong w e x)
    act := fun w (x, e) => ¬ (Chabyeol w e x) }

def A4.N2 : NormB (Entity) :=
  { src := "L009885.A4.P1"
    kind := .right
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Iyonggwonri w x x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeok w e x) ∧ (Daejunggyotongjeongchaek w e))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A4_2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jeokyongdaesang w x) ∧ ¬ (Teukbyeolgyujeongjonjae w x) ∧ (QButeoQKkaji (.ref "L009885.A1") (.ref "L009885.A9") w y))
    act := fun w (x, y) => (Jeokyongbeomwihanjeong w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Daejunggyotonggibongyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Susangdaejunggyotong w e)
    act := fun w (x, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A5.P2"
    kind := .obligation
    subject := fun w (c, k) => (Daejunggyotonggibongyehoek w c)
    cond := fun w (c, k) => (Gibongyehoekpohamsahang w c k)
    act := fun w (c, k) => (Poham w c k) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A5.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, (Gichojaryo w b))
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A5.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Gwangyegigwanjang w y) ∨ (Daejunggyotongunyeongja w y)))
    cond := fun w (y, e) => ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w y))
    act := fun w (y, e) => (Ttareum w y e) }

def A6.N1 : NormB (Entity) :=
  { src := "L009885.A6.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gukgagyotongwisimui w e x) ∧ (Gibongyehoekhwakjeong w x))) }

def A6.N2 : NormB (Entity) :=
  { src := "L009885.A6.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Byeongyeong w x)
    act := fun w x => True
    exempt := fun w x => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009885.A6.P1" w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gibongyehoekhwakjeong w x) ∨ (Byeongyeong w x))
    act := fun w (x, e) => (∃ e : Entity, (Jeonmungauigyeoncheongchwi w e x))
    exempt := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009885.A6.P1" w x) }

def A6.N4 : NormB (Entity) :=
  { src := "L009885.A6.P3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => ((Gibongyehoekhwakjeong w x) ∨ (Byeongyeong w x))
    act := fun w x => True }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gibongyehoekhwakjeong w x) ∨ (Byeongyeong w x))
    act := fun w (x, y, e) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ e : Entity, ((Tongbo w e x) ∧ Sym.Recipient w e y)))) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A6.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Sidojisa w x)
    cond := fun w (x, y, k, e) => (Gwangyeseoryu w k)
    act := fun w (x, y, k, e) => (∃ e y : Entity, ((Songbu w e x) ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Gwanhalsijanggunsugucheongjang w y) ∧ (∃ e2 : Entity, (Yeolramganeung w e2 k)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Sijanggunsu w x) ∨ (Gwangyeokjachijang w x))
    cond := fun w (x, k) => ((Gibongyehoek w k) ∧ (Gwanhaljiyeokdaejunggyotong w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibangdaejunggyotonggyehoek w c) ∧ (∃ e2 : Entity, (Jumingwangyejeonmungauigyeoncheongchwi w e2 x))))
    exempt := fun w (x, k) => (∃ c : Entity, ((Gyotonggwanryeongyehoekbanyeong w c) ∧ (Gwangyeokjachijang w x) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsu w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jibangdaejunggyotonggyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ ((Gwangyedaejunggyotongsiseolgwanricheong w y) ∨ (Injeopjiyeokgwangyesijanggunsu w y)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyeokjachijang w x)
    cond := fun w (x, c) => ((Jibangdaejunggyotonggyehoek w c) ∧ (Suriphagoja w x c))
    act := fun w (x, c) => (∃ e y : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Jibanggyotongwiwonhoe w y))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Sijanggunsu w x) ∨ (Gwangyeokjachijang w x))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Ipan w e0 c) ∧ Sym.Actor w e0 x ∧ (Jibangdaejunggyotonggyehoekan w c)))
    act := fun w (x, c) => (∃ e y : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (((Gwangyeokjachijang w x) ∧ (Guktogyotongbujanggwan w y)) ∨ ((Sijanggunsu w x) ∧ (Dojisa w y))))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P5"
    kind := .power
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Dojisa w x))
    cond := fun w (x, c) => ((Jibangdaejunggyotonggyehoekan w c) ∧ (Jechulbateum w x c) ∧ ((Gibongyehoekbuhap w c) ∨ (OT.evaluative "지역간 연계성과 통합성을 유지하기 위하여 필요하다고 인정되는" "L009885.A10_3.P2" w c)))
    act := fun w (x, c) => (∃ e y : Entity, ((Byeongyeongyocheong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsu w y) ∧ (∃ e2 z : Entity, ((Simui w e2 c) ∧ Sym.Actor w e2 x ∧ ((Gukgagyotongwiwonhoe w z) ∨ (Jibanggyotongwiwonhoe w z)))))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P6"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsu w x)
    cond := fun w (x, c) => ((Jibangdaejunggyotonggyehoekan w c) ∧ (Byeongyeongyocheongbateum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong2 w e c) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Hwakjeonggosi w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, (Yeolramganeung w e3 c))))))
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유" "L009885.A17.P4" w c) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A7.P7"
    kind := .permission
    subject := fun w (x, y, c) => ((Sijanggunsu w x) ∧ (Sijanggunsu w y) ∧ (x ≠ y))
    cond := fun w (x, y, c) => (Sym.evaluative2 "같은 교통생활권에 포함되는 등 필요한 경우" "L009885.A7.P7" w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongdongsurip w e c) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ (Jibangdaejunggyotonggyehoek w c))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009885.A7.P7"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsu w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((Gongdongsurip w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 y2 : Entity, ((Hyeopui w e2 y2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y2 ∧ (((Gwangyeokjachijang w x) ∧ (Guktogyotongbujanggwan w y2)) ∨ ((Sijanggunsu w x) ∧ (Dojisa w y2))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A8.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsu w x)
    cond := fun w (x, p, e) => ((Jibangdaejunggyotonggyehoek w p) ∧ (Jiphaenggyehoek w p p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Yeonchabyeolsihaenggyehoek w c) ∧ (Jiphaenggyehoek w c p) ∧ (Surip w e c) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A9.P1"
    kind := .obligation
    subject := fun w (x, k, i) => ((Gaebalsaeopgyehoeksuripja w x) ∧ (Gaebalsaeopgyehoek w k) ∧ (Surip w x k))
    cond := fun w (x, k, i) => (Daejunggyotongsiseol w i)
    act := fun w (x, k, i) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i ∧ (Siseolgijunjunsu w e i))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A9.P3"
    kind := .obligation
    subject := fun w (x, k, i) => ((Gwangyehaengjeonggigwanjang w x) ∧ (Ingaseungin w x k))
    cond := fun w (x, k, i) => ((Gaebalsaeopgyehoek w k) ∧ (Daejunggyotongsiseol w i) ∧ (Banyeong2 w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Banyeongyeobuhwakin w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsu w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정되는 경우" "L009885.A10.P1" w x)
    act := fun w (x, y) => ((Gwangyehaengjeonggigwanhyeopui w x y) ∧ ((Ganseongeuphaengbeoseuchegyeguchuk w y) ∨ (Ipchehwajochi w y) ∨ (Jineunghyeonggyotongchegyeguchuk w y) ∨ (Daetongryeongryeongjochi w y)) ∧ (Daejunggyotongsudanuseontonghaeng w y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gosokdoro w z) ∧ (Daejunggyotongsudanuseontonghaeng w z) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L009885.A10.P1" w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gyeongchalcheongjang w y) ∧ (Beoseujeonyongcharoseolchi w z))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gyeongchalcheongjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Yocheongjunsu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Gukmin w b) ∧ (∃ auto2 : Entity, ((Daejunggyotongsudan w auto2) ∧ (Iyong w b auto2))) ∧ (Hohwanganeungsangtae w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ (Jeongukhohwangibongyehoek w k))) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I1"
    kind := .obligation
    subject := fun w (k, c) => (Jeongukhohwangibongyehoek w k)
    cond := fun w (k, c) => ((Pohamsahang w c k) ∧ (Ilbanhyeonhwang w c))
    act := fun w (k, c) => True }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => (Jeongukhohwangibongyehoek w k)
    cond := fun w (k, c) => ((Pohamsahang w c k) ∧ (Jeongchaekchujinbanghyang w c))
    act := fun w (k, c) => True }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => (Jeongukhohwangibongyehoek w k)
    cond := fun w (k, c) => ((Pohamsahang w c k) ∧ (Juyosaeopchujinbangan w c))
    act := fun w (k, c) => True }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I4"
    kind := .obligation
    subject := fun w (k, c) => (Jeongukhohwangibongyehoek w k)
    cond := fun w (k, c) => ((Pohamsahang w c k) ∧ (Jaewontujagyehoek w c))
    act := fun w (k, c) => True }

def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I5"
    kind := .obligation
    subject := fun w (k, c) => (Jeongukhohwangibongyehoek w k)
    cond := fun w (k, c) => ((Pohamsahang w c k) ∧ (Sibeomsaeop w c))
    act := fun w (k, c) => True }

def A10_2.N7 : NormB (Entity × Entity) :=
  { src := "L009885.A10_2.P2.I6"
    kind := .obligation
    subject := fun w (k, c) => (Jeongukhohwangibongyehoek w k)
    cond := fun w (k, c) => ((Pohamsahang w c k) ∧ (Geubakuihohwanpilyosahang w c))
    act := fun w (k, c) => True }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_3.P1"
    kind := .obligation
    subject := fun w (x, p, b) => (Sijanggunsu w x)
    cond := fun w (x, p, b) => ((Jeongukhohwangibongyehoek w b) ∧ (Gwanhalhaengjeongguyeok w p x))
    act := fun w (x, p, b) => (∃ e c : Entity, ((Ipan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyotongkadeujeongukhohwanjiyeokgyehoek w c))) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gwangyeokjachijang w x) ∨ ((Sijanggunsu w x) ∧ ¬ (Gwangyeokjachijang w x)))
    cond := fun w (x, y, c) => (∃ e0 c0 : Entity, ((Ipan1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 c0 ∧ (Gyotongkadeujeongukhohwanjiyeokgyehoek w c0) ∧ (Sijanggunsu w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Dojisa w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c ∧ (Seungin1 w e) ∧ Sym.Actor w e x)) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A10_3.P2"
    kind := .permission
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Dojisa w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Ipan1 w e) ∧ Sym.Object w e c ∧ ((Buhapbulbuhap1 w c) ∨ (Sym.evaluative2 "지역간 연계성과 통합성을 유지하기 위하여 필요하다고 인정되는" "L009885.A10_3.P2" w c c))))
    act := fun w (x, c) => (∃ e : Entity, (Bowanjisi w e x c)) }

def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A10_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsu w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e c ∧ (Gyotongkadeujeongukhohwanjiyeokgyehoek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Ilbanyeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Cheoldosioebeoseudeungdaejunggyotong w p) ∨ (Gosokgukdo w p))
    act := fun w (x, p) => (∃ g : Entity, ((Jeongukhohwangibongyehoek w g) ∧ (∃ q : Entity, ((Jeongukhohwanteukjeongbumungyehoek w q) ∧ (Surip w q g))))) }

def A10_4.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A10_4.P1"
    kind := .permission
    subject := fun w (x, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f) => (∃ y : Entity, ((Unyeonggwanrieopche w f y) ∧ (Jean w f)))
    act := fun w (x, f) => (Hwalyong w x f) }

def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_5"
    kind := .obligation
    subject := fun w (x, e) => ((Dosicheoldounyeongja w x) ∨ (Yeogaekjadongchaunsongsaeopja w x) ∨ (Yeogaekjadongchateomineolsaeopja w x) ∨ (Cheoldosaeopja w x) ∨ (Yuryodorogwanrigwonja w x))
    cond := fun w (x, e) => (Jeongukhohwanseolchiuimu w x e)
    act := fun w (x, e) => (∃ g : Entity, ((Danmalgi w g) ∧ (Seolchi w g) ∧ (Unyong w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A10_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A10_6"
    kind := .power
    subject := fun w (x, y, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k, c) => ((Daejunggyotongunyeongja w y) ∧ (Jeongukhohwangyotongkadeuseolchiuimubulihaeng w c k) ∧ Sym.Actor w k y)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Jaejeongjiwonjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaejeongjiwonjehanbangbeop w x))) }

def A10_7.N1 : NormB (Entity) :=
  { src := "L009885.A10_7.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ j : Entity, ((Jeongukhohwaninjeungeopmu w j) ∧ Sym.Actor w j x)) }

def A10_7.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A10_7.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Jeongukhohwaninjeungeopmu w s) ∧ Sym.Actor w s x ∧ (Inryeokjangbiyogeon w y)))
    act := fun w (x, y) => ((Daehaenggigwan w y) ∧ (Injeungeopmudaehaeng w x y)) }

def A10_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_7.P2"
    kind := .power
    subject := fun w (x, y, c) => (Daehaenggigwan w x)
    cond := fun w (x, y, c) => ((Injeungeopmudaehaeng w x y) ∧ (Injeungdaesangja w y))
    act := fun w (x, y, c) => (Daehaengbiyongsuryeong w x y c) }

def A10_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_8.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Tonghaengsiltae w c) ∧ (Daejunggyotongsudaniyongja w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyotongkadeudeiteosujip w e x c) ∧ (Gyotongkadeudeiteogwanri w x c))) }

def A10_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A10_8.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gyotongkadeudeiteo w c) ∧ (Gyotongkadeudeiteojechulyocheongdaesang w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jechulyocheong w e x y) ∧ Sym.Object w e c)) }

def A10_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_8.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Jechulyocheongbateum w e y)
    cond := fun w (y, x, e) => (Jechulyocheong w e x y)
    act := fun w (y, x, e) => True
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유" "L009885.A17.P4" w y) }

def A10_9.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_9.P1"
    kind := .permission
    subject := fun w (x, k) => (Gyotongkadeudeiteoiyongja w x)
    cond := fun w (x, k) => (Gyotongkadeudeiteo w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A10_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_9.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Gyotongkadeudeiteo w k) ∧ (Jegongyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ ¬ (Gonggonggigwanjeongchaekmokjeok w y)))
    act := fun w (x, k, e) => (∃ f : Entity, ((Jipgyejaryojegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))
    exempt := fun w (x, k, e) => (∃ y : Entity, (Gonggonggigwanjeongchaekmokjeok w y)) }

def A10_9.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A10_9.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gyotongkadeudeiteoiyongja w x)
    cond := fun w (x, i) => ((Gyotongkadeudeiteo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i) => ¬ (Je3jagwonrichimhae w x) }

def A10_9.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A10_9.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gyotongkadeudeiteoiyongja w x)
    cond := fun w (x, i) => ((Gyotongkadeudeiteo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i) => ¬ (Imuijegongyuchul w x) }

def A10_9.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A10_9.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gyotongkadeudeiteoiyongja w x)
    cond := fun w (x, i) => ((Gyotongkadeudeiteo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i) => ¬ (Wijobyeonjo w x) }

def A10_9.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A10_9.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gyotongkadeudeiteoiyongja w x)
    cond := fun w (x, i) => ((Gyotongkadeudeiteo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i) => (∃ m : Entity, ((Anjeonseongjochi w m i) ∧ Sym.Actor w m x)) }

def A10_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_9.P4"
    kind := .power
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Gyotongkadeudeiteo w k) ∧ (Jegongbateum w y k) ∧ ((Wiban w y) ∨ (Gwanrijichimwiban w y))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jegonggeobujungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_10.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Tonghapjeongbosiseutem w z) ∧ (Guchukunyeong w x z))) }

def A10_10.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Tonghapjeongbosiseutem w y)
    act := fun w (x, y) => (Bohojochi w x y) }

def A10_10.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gyotongkadeujeongsansaeopjadeung w z) ∧ (Gyotongkadeudeiteo w y)))
    act := fun w (x, y) => (Gisuljiwon w x y) }

def A10_10.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Witakgigwan w y)
    act := fun w (x, y) => (Witak w x y) }

def A10_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_10.P5.I1"
    kind := .prohibition
    subject := fun w (x, y, i) => (∃ b : Entity, ((Witakgigwan w b) ∧ (Witakbateun w b x)))
    cond := fun w (x, y, i) => ((Gyotongkadeudeiteo w y) ∧ (Bulbeophaengwimokjeok w x i))
    act := fun w (x, y, i) => ¬ (Iyong w x y) }

def A10_10.N7 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P5.I2"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, ((Witakgigwan w b) ∧ (Witakbateun w b x)))
    cond := fun w (x, y) => (Tonghapjeongbosiseutem w y)
    act := fun w (x, y) => ¬ (Jaewitak w x y) }

def A10_10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_10.P5.I3"
    kind := .prohibition
    subject := fun w (x, y, z) => (∃ b : Entity, ((Witakgigwan w b) ∧ (Witakbateun w b x)))
    cond := fun w (x, y, z) => (Gyotongkadeudeiteo w y)
    act := fun w (x, y, z) => ¬ ((Imuijegong w x z y) ∨ (Yuchul w x y)) }

def A10_10.N9 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P5.I4"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, ((Witakgigwan w b) ∧ (Witakbateun w b x)))
    cond := fun w (x, y) => (Gyotongkadeudeiteo w y)
    act := fun w (x, y) => ¬ (Wijobyeonjo2 w x y) }

def A10_10.N10 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P5.I5"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Witakgigwan w b) ∧ (Witakbateun w b x)))
    cond := fun w (x, y) => (Bohojochinaeyong w y)
    act := fun w (x, y) => (Bohojochi w x y) }

def A10_10.N11 : NormB (Entity × Entity) :=
  { src := "L009885.A10_10.P6"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Witakhaneungyeongu w x) ∧ (Witakgigwan w y))
    act := fun w (x, y) => (Haengjeongjaejeongjiwon w x y) }

def A10_11.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_11.P1"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gyotongkadeudeiteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyotongkadeudeiteogwanrijichimgosi w e c))) }

def A10_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A10_11.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Gyotongkadeudeiteoeopmu w x i)
    cond := fun w (x, c, i) => (∃ c : Entity, ((Gyotongkadeudeiteogwanrijichimgosi1 w c) ∧ Sym.Actor w c x))
    act := fun w (x, c, i) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_12.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A10_12.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Daejunggyotongsudaniyongchokjin w x) ∧ (Jeonggiiyongja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A10_12.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A10_12.P2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Daejunggyotongbijiwonhwangeupsaeop w i) ∧ (Gyotongkadeu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, y, e) => ((Noseonyeogaekjadongchaunsongsaeopja w y) ∧ ((Gujojojeong w y) ∨ (Gyeongyeonggaeseonnoryeok w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A11.P2"
    kind := .permission
    subject := fun w (x, y, e, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, a) => ((OT.evaluative "필요하다고 인정하는 때" "L009885.A22.P2" w a) ∧ (Noseonyeogaekjadongchaunsongsaeopja w y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Jechulyogu3 w e x y) ∧ Sym.Content w e a ∧ (Gujojojeonggyeongyeonggaeseongyehoek w a))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A11.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Noseonyeogaekjadongchaunsongsaeopja w y) ∧ (OT.evaluative "구조조정이 필요하다고 인정되는 경우" "L009885.A11.P3" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gujojojeonggwongo3 w e x y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A12"
    kind := .permission
    subject := fun w (x, y, p) => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gukga w x))
    cond := fun w (x, y, p) => (((Saeop w p) ∧ (Daejunggyotongunyeongja w y)) ∨ (Jibangjachidanchejanghak w y) ∨ (Gonggonggigwan w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))
    exempt := fun w (x, y, p) => False
    alt := fun w (x, y, p) => (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (((Sidojisa w y) ∧ (Yocheong1 w y)) ∨ True)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A13.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Sibeomdosi w y) ∧ (Jijeongdoen w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A13.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, d) => ((Sidojisa w y) ∧ (Sibeomdosi w d) ∧ (OT.evaluative "필요한" "L009885.A13.P2" w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A13.P5"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Sibeomdosi w y) ∧ (Jijeong1 w y) ∧ ¬ (Jijeonggijunjeokhap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeje2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A14"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "대중교통을 육성하기 위하여 필요한 경우" "L009885.A14" w x) ∧ ((Yeogaekjadongchateomineol w y) ∨ (Noseonyeogaekjadongchaunsongsaeop w y) ∨ (Gongyeongchagoji w y)) ∧ (Gammyeondaesangbudamgeum w c y))
    act := fun w (x, y, c) => (Gammyeongwonhan w x c) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A15"
    kind := .obligation
    subject := fun w (x, j, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, e, p) => ((Daejunggyotongbaljeon w j) ∧ (Daejunggyotonggisulyeongugaebalsaeop w j) ∧ (Guktogyotonggwahakgisulyeongugaebaljonghapgyehoek w p))
    act := fun w (x, j, e, p) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Banyeongsaeop w j) ∧ Sym.Content w e p)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Daejunggyotonghyeonhwangjosa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahoegyeongjejipyo w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Daejunggyotonghyeonhwangjosa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongyeongyeogeon w c))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Daejunggyotonghyeonhwangjosa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siseolhyeonhwang w c))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Daejunggyotonghyeonhwangjosa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iyongsiltae w c))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Daejunggyotonghyeonhwangjosa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyotongryangunhaengsokdo w c))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A16.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Daejunggyotonghyeonhwangjosa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaeseonsahang w c))) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A16.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (((Daejunggyotonghyeonhwangjosa w i) ∧ (Gwangyehaengjeonggigwan w y)) ∨ (Daejunggyotongunyeongja w y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwangyehaengjeonggigwan w x) ∨ (Daejunggyotongunyeongja w x))
    cond := fun w (x, y, e) => ((Jaryoyocheong w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w x))
    act := fun w (x, y, e) => True }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A16.P3"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Daejunggyotonghyeonhwangjosa w i) ∧ (Uiroeganeung w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josahangmok w c i))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∧ (Daejunggyotongsichaek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jaejeongjiwondaesangsaeop w y) ∧ (Chadeungjaejeongjiwon w y x))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A17.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Daejunggyotongsichaek w y) ∧ (Pyeongga w x y)))
    act := fun w (x, c) => ((Goryeosahang1 w c) ∧ (Goryeo w x c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A17.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwangyejunganghaengjeonggigwanuijang w y) ∨ (Jibangjachidanchejang w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaryojechulyogu w e y))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009885.A17.P4"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanuijang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => ((Jaryojechulyogu w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w y))
    act := fun w (y, e) => (Jaryojechulyogu w e y)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009885.A17.P4" w y) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A17.P5"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (Pyeongga w x y))
    act := fun w (x, c) => (Gubunpyeongga w c x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Gyeongyeongseobiseupyeongga3 w e x y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P2"
    kind := .permission
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (∃ y : Entity, (∃ e0 : Entity, (Gyeongyeongseobiseupyeongga3 w e0 x y)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Gongpyo3 w e x c) ∧ (Pyeonggagyeolgwa w c y) ∧ ¬ (Gyeongyeongpyeonggagyeolgwa w c))))
    exempt := fun w (x, c) => False }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (∃ e0 : Entity, ((Gyeongyeongseobiseupyeongga3 w e0 x y) ∧ (Usupyeongga w y)))
    act := fun w (x, y) => (∃ e : Entity, (Posang3 w e x y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P3"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (∃ e0 : Entity, ((Gyeongyeongseobiseupyeongga3 w e0 x y) ∧ (Usupyeongga w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jaejeongjiwonuseon3 w e x y)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A18.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryojechulyogu4 w e x y c)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P4"
    kind := .obligation
    subject := fun w (y, e) => (Daejunggyotongunyeongja w y)
    cond := fun w (y, e) => (∃ c x : Entity, (∃ e0 : Entity, ((Jaryojechulyogu4 w e0 x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w e0))))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, (Ttareum3 w e y e0)))
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L009885.A17.P4" w e0)) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L009885.A18.P6"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (∃ e0 : Entity, ((Gyeongyeongseobiseupyeongga3 w e0 x y) ∧ (Pyeonggagyeolgwamiheup w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jaejeongjiwonjehan3 w e x y)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A19"
    kind := .permission
    subject := fun w (x, e, u, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, u, g) => ((Eopmu w u) ∧ (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L009885.A19" w u) ∧ ((Sichaekpyeongga w u) ∨ (Unyeongjapyeongga w u)) ∧ (Jueopmugyotong w g) ∧ (Wiimdaehaengbangbeop w u))
    act := fun w (x, e, u, g) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e g)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Gukgabojosaeop w p) ∧ (Jibangbibudamaek w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Yesangyesang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A21.P2"
    kind := .prohibition
    subject := fun w (x, i, u) => ((Jibangjachidanche w x) ∨ (Daejunggyotongunyeongja w x))
    cond := fun w (x, i, u) => ((Bojoyungjabateum w x i) ∧ (Jageum w i))
    act := fun w (x, i, u) => ((Mokjeokoesayong w u i) ∧ Sym.Actor w u x) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A21.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gamdokgigwan w x)
    cond := fun w (x, i, a) => (∃ t : Entity, ((Daejunggyotongunyeongja w t) ∧ (Bojoyungjabateum w t i) ∧ (Jageum w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeokjeongsayonggamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A21.P4"
    kind := .obligation
    subject := fun w (x, t, i) => (Gamdokgigwan w x)
    cond := fun w (x, t, i) => (((Daejunggyotongunyeongja w t) ∧ (Jageum w i) ∧ (Bujeonggyobu w t i)) ∨ (Mokjeokoesayong w t i))
    act := fun w (x, t, i) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Content w e i)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A21.P4"
    kind := .power
    subject := fun w (x, t, i) => (Gamdokgigwan w x)
    cond := fun w (x, t, i) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Recipient w e t ∧ (Myeongryeongbulihaeng w t i)))
    act := fun w (x, t, i) => (∃ e : Entity, ((Chenapcheobunhoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009885.A22.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Gamdokdaesang w y) ∧ (Bojoyungjagamdok w e y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Bogomyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A22.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 때" "L009885.A22.P2" w x) ∧ (Jangbuseoryumulgeon w i) ∧ Sym.Object w i y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Geomsasageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, (((Sosokgongmuwon w f) ∧ (Sudan w e f)) ∨ (∃ e2 : Entity, ((Jilmunsageon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A22.P3"
    kind := .obligation
    subject := fun w (z, e, y) => (Sosokgongmuwon w z)
    cond := fun w (z, e, y) => (∃ e0 : Entity, ((Geomsasageon1 w e0) ∨ (Jilmunsageon1 w e0)))
    act := fun w (z, e, y) => (∃ c : Entity, (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w c) ∧ (Gwangyein w y)))) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009885.A22_2.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y, e) => (Daejunggyotongbijiwonhwangeupsaeop w c)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jaryojegongyocheong w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyegigwanjang w y))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A22_2.P1"
    kind := .obligation
    subject := fun w (y, c, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, c, e) => (∃ x : Entity, (∃ e : Entity, ((Jaryojegongyocheong w e x c) ∧ Sym.Recipient w e y)))
    act := fun w (y, c, e) => (¬ (OT.evaluative "특별한 사유" "L009885.A17.P4" w e) → (∃ f : Entity, (Jaryojegongyocheong w f y c))) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A22_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Yocheonggyeongu w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, (Jeongbojuchedonguibateum3 w f x i)) }

def A22_2.N4 : NormB (Entity) :=
  { src := "L009885.A22_2.P3"
    kind := .declaration
    subject := fun w c => (Jegongjaryo w c)
    cond := fun w c => (Jegongjaryo w c)
    act := fun w c => (Sayongryosusuryomyeonje w c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A23.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (((Wiimjeongbugwonhan w c) ∧ (Daedosigwongwangyeokgyotongwiwonjang w y)) ∨ (Sidojisa w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A23.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Daedosigwongwangyeokgyotongwiwonjang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Wiimeopmu w c) ∧ (Seungin w e0 c) ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Actor w e0 auto4))))
    act := fun w (x, y, c) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Witakdaesanggigwan w y))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009885.A25"
    kind := .declaration
    subject := fun w (e, x, y) => (∃ b : Entity, ((Beopinttoneungaein w b) ∧ (Sayonggwangye w x b)))
    cond := fun w (e, x, y) => ((Yangbeolgyujeongwibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => (Beolgeumhyeongbugwa w y e)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009885.A25" w y) }

def A25.P1 : SanctionB :=
  { src := "L009885.A25", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopinttoneungaein w y))
    trigger := fun w x => (∃ e y : Entity, ((Yangbeolgyujeongwibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y)))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L009885
