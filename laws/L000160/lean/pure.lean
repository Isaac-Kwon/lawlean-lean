-- law: 토양환경보전법 | 법령ID: 000160 | MST: 281911
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000160
open Lawlean Lawlean.Sym

opaque Gaeseonsaeopyejeong : World → Entity → Prop
opaque Geojitipryeok1 : World → Entity → Prop
opaque Geomsagyeolgwabojon1 : World → Entity → Prop
opaque Geomjeung2 : World → Entity → Entity → Prop
opaque Geomjeungmiwanryobanchul1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgyeoksayuhaedang1 : World → Entity → Prop
opaque Gosisahang1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwajeong : World → Entity → Prop
opaque Gwanhalsidojisa1 : World → Entity → Prop
opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop
opaque Gyoyukisu1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Gusang1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gukgobojo1 : World → Entity → Prop
opaque Gukgoyungja1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gibansiseoljiwon1 : World → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuchulyuchul : World → Entity → Entity → Entity → Prop
opaque Daeumgakho : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Daechaekjiyeokbeorim1 : World → Entity → Prop
opaque Daetongryeongryeongeuro : World → Entity → Prop
opaque Dogeupgongsa : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Myeongryeongihaeng1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banchuljeonghwa1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgyeon : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Banghaegipi1 : World → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Beorim1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongsingouijesincheong : World → Entity → Prop
opaque Byeongyeongsingouijesincheongja : World → Entity → Prop
opaque Byeongyeongsingohan : World → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Bogojechul1 : World → Entity → Prop
opaque Bosanggeumgyeoljeong1 : World → Entity → Prop
opaque Bosangbateuryeoneunja : World → Entity → Prop
opaque Bosangcheonggu1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongsuik1 : World → Entity → Prop
opaque Sayongheoyong1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigaeseonmyeongryeong : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sonsilipeunja : World → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Seunggyesingo1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsincheongja : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Yangdoin : World → Entity → Prop
opaque Yangsudangsitoyanghwangyeongpyeongga : World → Entity → Entity → Prop
opaque Yangsuin : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeongwitak1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakjeonghwa1 : World → Entity → Prop
opaque Wihaeseongpyeonggagyeolgwabanyeongyejeong : World → Entity → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Iryeokjeongbogwanri1 : World → Entity → Prop
opaque Iryeokjeongbojakseong1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ilbu : World → Entity → Entity → Prop
opaque Imdaein1 : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Ipryeok1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jamundaesang1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggwanhyeopui1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokjeongtongbo1 : World → Entity → Prop
opaque Jeokjeongtongbobateunja : World → Entity → Prop
opaque Jeongdanghan : World → Entity → Prop
opaque Jeonghwa1 : World → Entity → Prop
opaque Jeonghwagyehoekgosi1 : World → Entity → Prop
opaque Jeonghwagyehoeksurip1 : World → Entity → Prop
opaque Jeonghwagyehoekjechul1 : World → Entity → Prop
opaque Jeonghwabangbeopbyeongyeong1 : World → Entity → Prop
opaque Jeonghwayejeong : World → Entity → Prop
opaque Jeonghwawanryotoyang : World → Entity → Prop
opaque Jeonghwayocheongjibangjachidanche : World → Entity → Prop
opaque Jeonghwahaneunja : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jochimyeongryeongttoneunjungjimyeongryeongeulbateunja : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Junganggwanseojang2 : World → Entity → Entity → Prop
opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggubateum : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Toyanggwanryeonjeonmungigwantoyangjeongmiljosa1 : World → Entity → Prop
opaque Toyangoyeomgeomsa : World → Entity → Prop
opaque Toyangoyeombalsaeng2 : World → Entity → Entity → Prop
opaque Toyangoyeombalsaengtojisoyujeomyu1 : World → Entity → Prop
opaque Toyangoyeomsasil1 : World → Entity → Prop
opaque Toyangoyeomtojisoyujeomyuja : World → Entity → Prop
opaque Toyangjeongmiljosagyeolgwa : World → Entity → Prop
opaque Toyangjeongmiljosasilsidoem : World → Entity → Prop
opaque Toyangjeonghwadeungmyeongryeong : World → Entity → Prop
opaque Toyangjeonghwadeungmyeongryeongganeung : World → Entity → Entity → Entity → Prop
opaque Toyangjeonghwamokjeok : World → Entity → Prop
opaque Toyangjeonghwaeopdeungrok1 : World → Entity → Prop
opaque Toyangjeonghwaeopeulharyeoneunja : World → Entity → Prop
opaque Toyangjeonghwayejeong : World → Entity → Prop
opaque Toyangjeonghwachaekimja : World → Entity → Prop
opaque Toyanghwangyeongsenteoseolchi1 : World → Entity → Prop
opaque Toyanghwangyeongpyeongga : World → Entity → Prop
opaque Tojiyangdosoyujungdan1 : World → Entity → Prop
opaque Tojiyangsu1996ijeon1 : World → Entity → Prop
opaque Tojijeomyu : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Teukjeongtoyangoyeomgwanridaesangsiseoluiseolchija : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeonggigwanuijang : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaengwija : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImwongyocheQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukmingeongangwihae : World → Entity → Prop

opaque Toyangbojeon : World → Entity → Prop

opaque Modeungukminkwaejeoksam : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Toyangoyeommuljil : World → Entity → Prop
def Toyangoyeommuljil.delegated : Delegated Unit :=
  { src := "L000160.A2.I2", instrument := "기후에너지환경부령", what := "토양오염의 원인이 되는 물질" }

opaque Toyangoyeomgwanridaesangsiseol : World → Entity → Prop
def Toyangoyeomgwanridaesangsiseol.delegated : Delegated Unit :=
  { src := "L000160.A2.I3", instrument := "기후에너지환경부령", what := "토양오염물질을 취급 등으로 토양을 오염시킬 우려가 있는 시설·장치·건물·구축물 및 그 밖의 것" }

opaque Teukjeongtoyangoyeomgwanridaesangsiseol : World → Entity → Prop
def Teukjeongtoyangoyeomgwanridaesangsiseol.delegated : Delegated Unit :=
  { src := "L000160.A2.I4", instrument := "기후에너지환경부령", what := "토양을 현저하게 오염시킬 우려가 있는 토양오염관리대상시설" }

opaque Toyangjeongmiljosa : World → Entity → Prop
def Toyangjeongmiljosa.delegated : Delegated Unit :=
  { src := "L000160.A2.I6", instrument := "기후에너지환경부령", what := "우려기준을 넘거나 넘을 가능성이 큰 지역의 오염물질 종류·정도·범위 조사" }

opaque Bangsaseongmuljiltoyangoyeom : World → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Nongjigaeryangjeonghwa : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jiyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000160.A4.P6", instrument := "대통령령", what := "기본계획 및 지역계획의 수립방법·절차 등 필요 사항" }

opaque Toyangoyeomuryeogijun : World → Entity → Prop
def Toyangoyeomuryeogijun.delegated : Delegated Unit :=
  { src := "L000160.A4_2", instrument := "기후에너지환경부령", what := "사람의 건강ㆍ재산이나 동물ㆍ식물의 생육에 지장을 줄 우려가 있는 토양오염의 기준" }

opaque Jeongbosiseutemguchuk : World → Entity → Entity → Prop

opaque Jeongbosiseutemunyeong : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Toyangoyeomgwanridaesangsiseoldeungjosagyeolgwa : World → Entity → Prop

opaque Toyangoyeomiryeokjeongbo : World → Entity → Prop

opaque Sangsicheukjeongtoyangoyeomsiltaejeongmiljosagyeolgwa : World → Entity → Prop

opaque Toyanggwanryeonjeonmungigwanjijeonghyeonhwang : World → Entity → Prop

opaque Toyangjeonghwaeopdeungrokhyeonhwang : World → Entity → Prop

opaque Teukjeongsiseolseolchihyeonhwang : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongbo : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongbo.delegated : Delegated Unit :=
  { src := "L000160.A4_3.P1.I6", instrument := "기후에너지환경부령", what := "그 밖에 공개할 정보" }

opaque Jeongbosiseutemguchukunyeongsahang : World → Entity → Prop
def Jeongbosiseutemguchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L000160.A4_3.P2", instrument := "기후에너지환경부장관", what := "정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Toyangoyeomgwanridaesangsiseoldeungjosa : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bangbeopdaesangjeolchapilyosahang : World → Entity → Prop
def Bangbeopdaesangjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L000160.A4_4.P3", instrument := "기후에너지환경부령", what := "토양오염관리대상시설 등 조사의 방법, 대상, 절차 등에 필요한 사항" }

opaque Toyangoyeombalsaeng : World → Entity → Prop

opaque Sangsicheukjeongsilsi : World → Entity → Prop

opaque Toyangoyeomsiltaejosasilsi : World → Entity → Prop

opaque Toyangjeongmiljosasilsi : World → Entity → Prop

opaque Iryeokjeongbo : World → Entity → Entity → Prop

opaque Iryeokjeongbojakseong : World → Entity → Entity → Prop

opaque Iryeokjeongbogwanri : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Cheukjeongmangseolchigyehoek : World → Entity → Prop

opaque Cheukjeongmangwichiguyeok : World → Entity → Entity → Prop

opaque Gyeoljeonggosi : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Domyeon : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Cheukjeongmangseolchijanggwan : World → Entity → Prop

opaque Pyotochimsikjosa : World → Entity → Entity → Prop

opaque Josadaesangjiyeok : World → Entity → Prop

opaque Sangsuwonbohoguyeok : World → Entity → Prop

opaque Subyeonguyeok : World → Entity → Prop

opaque Chimsikjeongdochogwa : World → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "표토 침식 정도의 기준" }

opaque Josajeolchabangbeop : World → Entity → Prop
def Josajeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항 조사의 절차와 방법 등 필요 사항" }

opaque Saengryak : World → Entity → Entity → Prop

opaque Hwaksanbangji : World → Entity → Entity → Prop

opaque Jeonghwayocheong : World → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jeonghwasigimyeonjeokbiyong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jeonghwagyehoeksurip : World → Entity → Entity → Prop

opaque Jeonghwagyehoekgosi : World → Entity → Entity → Prop

opaque Gyehoeksahang : World → Entity → Prop

opaque Gusang : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Cheukjeongjosajeonghwa : World → Entity → Prop

opaque Tojigeonchukmuljeongchakmul : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Saeopinjeonguije : World → Entity → Prop

opaque Jaegyeolsincheonggigan : World → Entity → Entity → Prop

opaque Toyangjeonghwagyehoekgosi : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Sonsiliphim : World → Entity → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Bosanggeumgyeoljeong : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jaegyeolsuryeong : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Jaegyeolsuyong : World → Entity → Prop

opaque Bosangdaesangsonsil : World → Entity → Entity → Prop

opaque Bosangjeolcha : World → Entity → Prop
def Bosangjeolcha.delegated : Delegated Unit :=
  { src := "L000160.A9.P1", instrument := "대통령령", what := "손실보상의 방법·절차" }

opaque Jaegyeoljeolcha : World → Entity → Prop
def Jaegyeoljeolcha.delegated : Delegated Unit :=
  { src := "L000160.A9.P4", instrument := "대통령령", what := "재결 신청의 방법·절차" }

opaque Seonui : World → Entity → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Seolchidoeda : World → Entity → Entity → Prop

opaque Bujitoji : World → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Entity → Prop

opaque Imdaeimcha : World → Entity → Entity → Entity → Prop

opaque Toyanghwangyeongpyeonggabatda : World → Entity → Entity → Prop

opaque Toyanghwangyeongpyeonggagigwan : World → Entity → Prop

opaque Oyeomjeongdouryeogijuniha : World → Entity → Prop

opaque Hwakinhada : World → Entity → Entity → Prop

opaque Toyangoyeomsasil : World → Entity → Entity → Prop

opaque Toyanghwangyeongpyeonggasilsi : World → Entity → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토양환경평가의 실시에 따른 구체적인 사항과 그 밖에 필요한 사항" }

opaque Pyeonggahangmok : World → Entity → Entity → Prop

opaque Jeongmiljosa : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Oyeombalsaengja : World → Entity → Entity → Prop

opaque Yeondaebaesanguimu : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Oyeomtoyangjeonghwa : World → Entity → Prop

opaque Oyeomtoyanggaeseonsaeopsilsi : World → Entity → Prop

opaque Toyangoyeombalsaengdangsiwoninsiseol : World → Entity → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Toyangoyeombalsaengtojisoyujeomyu : World → Entity → Entity → Prop

opaque Sayongheoyong : World → Entity → Entity → Prop

opaque Tojiyangdosoyujungdan : World → Entity → Entity → Prop

opaque Tojiyangsu1996ijeon : World → Entity → Entity → Prop

opaque Toyangjeonghwajamun : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gisulbogeupsaeop : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Bundamgeum : World → Entity → Prop

opaque Bundamgeumsanjeong : World → Entity → Prop
def Bundamgeumsanjeong.delegated : Delegated Unit :=
  { src := "L000160.A10_7.P2", instrument := "정관", what := "분담금의 산정기준 및 납부절차와 그 밖에 필요한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Minbeopjunyonggyujeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jamundaesang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseongwiwonsujeokhap : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000160.A10_9.P3", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toyanghwangyeongsenteo : World → Entity → Prop

opaque Toyanghwangyeongsenteoseolchi : World → Entity → Entity → Prop

opaque Toyangbojeoneopmu : World → Entity → Entity → Prop

opaque Yeongugisulgaebal : World → Entity → Prop

opaque Gisulbogeupchokjin : World → Entity → Prop

opaque Jeongbogyoyukhongbo : World → Entity → Prop

opaque Saneophwalseonghwa : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Unyeongwitak : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000160.A10_10.P4", instrument := "대통령령", what := "토양환경센터의 운영 및 감독 등에 관하여 필요한 사항" }

opaque Hangukhwangyeongsaneopgisulwon : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Byeongyeongsingouije : World → Entity → Entity → Prop

opaque Saeopjangmyeongchingdaepyojabyeongyeong : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gwanryeonbeopryulbyeongyeongsingo : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Toyangoyeomgeomsagyeolgwa : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Teukjeongtoyangoyeomgwanridaesangsiseolseolchija : World → Entity → Prop

opaque Siseolmiseolchigijunbujeokhap : World → Entity → Entity → Prop

opaque Uryeogijunchogwasiseol : World → Entity → Entity → Prop

opaque Nuchulbalsaeng : World → Entity → Entity → Prop

opaque Myeongryeongihaenganham : World → Entity → Entity → Prop

opaque Jeonghwagijuninaemidodal : World → Entity → Entity → Prop

opaque Jeonghwagijun : World → Entity → Prop

opaque Myeongryeongbaldong : World → Entity → Entity → Prop

opaque Seolchigaeseontoyangjeongmiljosajeonghwamyeongryeong : World → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Prop

opaque Jeongmiljosagyeolgwatongbo : World → Entity → Entity → Prop

opaque Toyanggwanryeonjeonmungigwantoyangjeongmiljosa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000160.A14.P1", instrument := "대통령령", what := "명령 기간을 정하는 바" }

opaque Ihaengbogo : World → Entity → Entity → Prop

opaque Ihaengsangtaehwakin : World → Entity → Entity → Prop

opaque Jochimyeongryeongttoneunjungjimyeongryeong : World → Entity → Prop

opaque Ihaengwanryobogoseo : World → Entity → Prop

opaque Bogodaesangsijanggunsugucheongjang : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Jeonghwa : World → Entity → Entity → Prop

opaque Oyeomtoyang : World → Entity → Prop

opaque Toyangjeonghwaeopja : World → Entity → Prop

opaque Jeonghwachaekimja : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonghwagijunbangbeop : World → Entity → Prop
def Jeonghwagijunbangbeop.delegated : Delegated Unit :=
  { src := "L000160.A15_3.P1", instrument := "대통령령", what := "오염토양의 정화기준 및 정화방법" }

opaque Buji : World → Entity → Prop

opaque Oyeombalsaeng : World → Entity → Entity → Prop

opaque Bujihyeopsodeungbulgapisayu : World → Entity → Entity → Prop
def Bujihyeopsodeungbulgapisayu.delegated : Delegated Unit :=
  { src := "L000160.A15_3.P3", instrument := "기후에너지환경부령", what := "부지 y 에서 정화가 곤란한 불가피한 사유" }

opaque Banchul : World → Entity → Entity → Prop

opaque Banipjeonghwasiseol : World → Entity → Prop

opaque Oyeomtoyangbanchuljeonghwagyehoekseo : World → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Jeokjeongtongbo : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L000160.A15_3.P4", instrument := "기후에너지환경부령", what := "오염토양반출정화계획 중 중요 사항" }

opaque Geomto : World → Entity → Entity → Prop

opaque Insuingyeseo : World → Entity → Prop

opaque Oyeomtoyangjeongbosiseutem : World → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Toyangseokeumhaengwi : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Siseolyongryangchogwa : World → Entity → Entity → Prop

opaque Jakseongbangbeopdeungpilyosahang : World → Entity → Prop
def Jakseongbangbeopdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000160.A15_3.P8", instrument := "기후에너지환경부령", what := "토양 인수인계서의 작성방법, 작성시기 및 토양인계시기 등" }

opaque Jeonsancheori : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Wihaeseongpyeongga : World → Entity → Prop

opaque Geomjeungbatda : World → Entity → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000160.A15_5.P2.I5", instrument := "대통령령", what := "위해성평가를 할 필요가 있는 경우" }

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "L000160.A15_5.P4", instrument := "기후에너지환경부령", what := "위해성평가의 항목·방법·검증 절차와 방법" }

opaque Jeonghwagwajeonggeomjeung : World → Entity → Entity → Prop

opaque Jeongmiljosagyeolgwa : World → Entity → Entity → Prop

opaque Geomjeungsaengryak : World → Entity → Prop

opaque Daetongryeongryeonggyumojongryu : World → Entity → Prop
def Daetongryeongryeonggyumojongryu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검증을 생략할 수 있는 오염토양의 규모 및 종류" }

opaque Oyeomtoyangjeonghwagyehoek : World → Entity → Prop

opaque Jeonghwagyehoekjakseong : World → Entity → Entity → Prop

opaque Gwanhaljachidanchejang : World → Entity → Prop

opaque Gihueneojihwangyeongburyeonggyehoeksahang : World → Entity → Prop
def Gihueneojihwangyeongburyeonggyehoeksahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "오염토양정화계획의 내용 및 절차, 변경 시 제출 사항" }

opaque Geomjeungsusuryosuryeong : World → Entity → Entity → Prop

opaque Geomjeungsusuryosanjeonggijun : World → Entity → Prop
def Geomjeungsusuryosanjeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "검증수수료의 산정기준" }

opaque Geomjeungjeolchabangbeop : World → Entity → Prop
def Geomjeungjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "검증의 절차·내용·방법 및 그 밖에 필요한 사항" }

opaque Geomjeungwanryo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Toyanggwanridanji : World → Entity → Prop

opaque Toyanggwanridanjijijeongyejeong : World → Entity → Prop

opaque Toyangjeonghwasiseoljipjung : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Joseonggyehoeksurip : World → Entity → Prop
def Joseonggyehoeksurip.delegated : Delegated Unit :=
  { src := "L000160.A15_7.P2", instrument := "대통령령", what := "토양관리단지 조성계획의 수립 방법" }

opaque Jungyobyeongyeong : World → Entity → Prop
def Jungyobyeongyeong.delegated : Delegated Unit :=
  { src := "L000160.A15_7.P2", instrument := "대통령령", what := "조성계획 중 중요한 사항" }

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tojiilbu : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Gibansiseoljiwon : World → Entity → Entity → Prop

opaque Janryuseongyugioyeommuljil : World → Entity → Prop

opaque Jeonghwagijunjeongham : World → Entity → Prop

opaque Toyangoyeomjeonghwaja : World → Entity → Prop

opaque Jeonghwachaekimiteum : World → Entity → Entity → Prop

opaque Uryeogijunchogwabuji : World → Entity → Prop

opaque Jeonghwagyehoekan : World → Entity → Prop

opaque Jiyeokjuminuigyeon : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Janggwanhyeopui : World → Entity → Entity → Prop

opaque Janggwanhyeopuiyocheong : World → Entity → Entity → Entity → Prop

opaque Jeonghwabangbeopbyeongyeong : World → Entity → Entity → Prop

opaque Suripdoenjeonghwagyehoek : World → Entity → Entity → Prop

opaque Witakjeonghwa : World → Entity → Entity → Prop

opaque Deungrokbanipjeonghwaeopja : World → Entity → Prop

opaque Jijeonggeomjeunggigwan : World → Entity → Prop

opaque Geomjeungjeolchajunyong : World → Entity → Prop

opaque Geomjeungdaesang : World → Entity → Entity → Prop

opaque Jeonghwagijunbangbeopwiim : World → Prop
def Jeonghwagijunbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정화기준 및 정화방법 (제15조의3제1항 참조)" }

opaque Daechaekgijun : World → Entity → Prop
def Daechaekgijun.delegated : Delegated Unit :=
  { src := "L000160.A16", instrument := "기후에너지환경부령", what := "우려기준 초과로 사람의 건강·재산과 동물·식물 생육에 지장을 주어 토양오염 대책이 필요한 토양오염의 기준" }

opaque Uryeogijun : World → Entity → Prop

opaque Daechaekgijunchogwa : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gwanhalguyeokjiyeok : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jijeongijeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000160.A17.P3", instrument := "대통령령", what := "의견수렴 예외 사유" }

opaque Gosisahang : World → Entity → Entity → Prop

opaque Gosisahanghangmok : World → Entity → Prop
def Gosisahanghangmok.delegated : Delegated Unit :=
  { src := "L000160.A17.P5", instrument := "기후에너지환경부령", what := "위치·면적·지정 연월일·지정 목적 및 그 밖의 고시 사항" }

opaque Jijeonghaengwi : World → Entity → Entity → Prop

opaque Daechaekgyehoeksurip : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Oyeomtoyanggaeseonsaeop : World → Entity → Prop

opaque Tojiiyongbangan : World → Entity → Prop

opaque Jumingeongangpihaejosadaechaek : World → Entity → Prop

opaque Pihaejuminjiwondaechaek : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L000160.A18.P2.I5", instrument := "기후에너지환경부령", what := "대책계획 수립ㆍ시행에 필요한 그 밖의 사항" }

opaque Biyongilbubudam : World → Entity → Entity → Entity → Prop

opaque Gaeseonsaeopjongryugijun : World → Entity → Prop
def Gaeseonsaeopjongryugijun.delegated : Delegated Unit :=
  { src := "L000160.A18.P4", instrument := "대통령령", what := "오염토양 개선사업의 종류ㆍ기준 및 그 밖의 필요 사항" }

opaque Pihaejosajiwonguchesahang : World → Entity → Prop
def Pihaejosajiwonguchesahang.delegated : Delegated Unit :=
  { src := "L000160.A18.P5", instrument := "대통령령", what := "주민건강 피해조사 및 지원 대책에 관한 구체적 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daechaekgyehoek : World → Entity → Prop

opaque Sihaenggyeolgwa : World → Entity → Prop

opaque Bogodaesangja : World → Entity → Prop

opaque Toyangbojeondaechaekjiyeok : World → Entity → Prop

opaque Tojiiyongttoneunsiseolseolchi : World → Entity → Prop

opaque Jehanbangbeopwiim : World → Entity → Prop
def Jehanbangbeopwiim.delegated : Delegated Unit :=
  { src := "L000160.A20", instrument := "대통령령", what := "제한의 방법과 절차" }

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Entity → Prop

opaque Beorim : World → Entity → Entity → Prop

opaque Geumjimuljil : World → Entity → Prop

opaque Jeoehaengwi : World → Entity → Prop
def Jeoehaengwi.delegated : Delegated Unit :=
  { src := "L000160.A21.P1", instrument := "기후에너지환경부령", what := "제1항 본문에서 금지되지 않는 행위" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Mokjeokhaeuryeosiseol : World → Entity → Prop
def Mokjeokhaeuryeosiseol.delegated : Delegated Unit :=
  { src := "L000160.A21.P2", instrument := "대통령령", what := "대책지역의 지정 목적을 해할 우려가 있다고 인정되는 시설" }

opaque Jegeojochi : World → Entity → Prop

opaque Cheolgeojochi : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Haengwijadeung : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Daechaekjiyeok : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Nuchulgeomsagigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggwonja : World → Entity → Entity → Prop

opaque Geomsasiseoljangbigisulneungryeok : World → Entity → Prop
def Geomsasiseoljangbigisulneungryeok.delegated : Delegated Unit :=
  { src := "L000160.A23_2.P2", instrument := "대통령령", what := "토양관련전문기관이 갖출 검사시설, 장비 및 기술능력" }

opaque Byeongyeongsahang : World → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L000160.A23_2.P2", instrument := "대통령령", what := "지정받은 사항 중 변경 시 재지정이 필요한 사항" }

opaque Jijeonggigwanyuhyeong : World → Entity → Prop
def Jijeonggigwanyuhyeong.delegated : Delegated Unit :=
  { src := "L000160.A23_2.P3", instrument := "대통령령", what := "토양오염조사기관으로 지정된 것으로 보는 기관" }

opaque Jibanghwangyeonggwanseo : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Teuksubeopin : World → Entity → Prop

opaque Seolripheogabiyeongribeopin : World → Entity → Prop

opaque Jijeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Geomsasusuryo : World → Entity → Prop

opaque Siryochaechwibunseok : World → Entity → Prop

opaque Toyanghwangyeongpyeonggawihaeseongpyeongga : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Beopwibansilhyeongjiphaengmyeonje2nyeonmigyeonggwa : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Toyanggwanryeonjeonmungigwanjijeong : World → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Entity → Prop

opaque Jijeongseodaeyeo : World → Entity → Entity → Entity → Prop

opaque Toyanggwanryeoneopmu : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggagigwan : World → Entity → Prop

opaque Toyangoyeomjosagigwan : World → Entity → Prop

opaque Gyeomeop : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Toyanggwanryeonjeonmungigwan : World → Entity → Prop

opaque Cheobunja : World → Entity → Entity → Prop

opaque Jijeongwibansayu : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Gyeomeopwiban : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Busiljakseong : World → Entity → Entity → Prop

opaque Busiljosa : World → Entity → Entity → Prop

opaque Jeongjijungeopmu : World → Entity → Entity → Prop

opaque Gisulinryeokaninja : World → Entity → Entity → Prop

opaque Geomjeungbusil : World → Entity → Entity → Prop

opaque Eopmugaesijiyeon : World → Entity → Entity → Prop

opaque Jeongmiljosamitongbo : World → Entity → Entity → Prop

opaque Myeonjeuigyeonheowi : World → Entity → Entity → Prop

opaque Geomsagyeolgwamitongbo : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Bogojaryowiban : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toyangjeonghwaeopdeungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Siseoljangbigisulinryeokgubi : World → Entity → Entity → Prop

opaque Oyeomtoyangbanchuljeonghwasiseolpoham : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokwanryo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000160.A23_7.P1", instrument := "대통령령", what := "등록 후 변경할 때 신고 대상이 되는 사항 및 시설ㆍ장비ㆍ기술인력 등의 구체적 기준 및 절차" }

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L000160.A23_7.P2", instrument := "기후에너지환경부령", what := "등록증 발급의 방법과 절차" }

opaque Junyongdaesang : World → Entity → Prop

opaque Toyangjeonghwaeopdeungrokja : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seongmyeongsanghosayong : World → Entity → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Toyangjeonghwaeopyeongwi : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Ilgwalhadogeup : World → Entity → Entity → Prop

opaque Jikjeopgwanryeonhadogeup : World → Entity → Entity → Prop

opaque Daetongryeongryeonggongsa : World → Entity → Prop
def Daetongryeongryeonggongsa.delegated : Delegated Unit :=
  { src := "L000160.A23_9.P2", instrument := "대통령령", what := "토양정화와 직접 관련되는 하도급 금지 공사의 범위" }

opaque Bulgapisayu : World → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L000160.A23_9.P2", instrument := "대통령령", what := "천재지변 등 하도급이 불가피한 사유" }

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L000160.A23_9.P3", instrument := "기후에너지환경부령", what := "토양정화 업무 수행 시 토양정화업자가 준수할 사항" }

opaque Jangso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Sokimsudeungrok : World → Entity → Prop

opaque Gyeolgyeoksayuhaedangtoyangjeonghwaeop : World → Entity → Prop

opaque Yeongeopjeongjijungyeongeop : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeonghwagijunwiban : World → Entity → Prop

opaque Bujioebanchuljeonghwa : World → Entity → Prop

opaque Toyanghuiseokwiban : World → Entity → Prop

opaque Bogwanyongryangchogwa : World → Entity → Prop

opaque Tuginuchulwiban : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Seongmyeongsanghodaeyeowiban : World → Entity → Prop

opaque Dogeupgongsahadogeupwiban : World → Entity → Prop

opaque Yeongeopgaesijiyeon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Jijeongdeungrokgwonriuimu : World → Entity → Entity → Prop

opaque Sangsokinjiwi : World → Entity → Entity → Prop

opaque Yangsuinjiwi : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolripbeopin : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Insujeolcha : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000160.A23_12.P3", instrument := "기후에너지환경부령", what := "신고 방법" }

opaque Goyong : World → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Entity → Prop

opaque Goyongja : World → Entity → Entity → Prop

opaque Gyoyukgyeongbi : World → Entity → Prop

opaque Gyoyukgijun : World → Entity → Prop
def Gyoyukgijun.delegated : Delegated Unit :=
  { src := "L000160.A23_14.P1", instrument := "기후에너지환경부령", what := "교육을 받는 방법·절차" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Yeongeopjeongjicheobundaesang : World → Entity → Prop

opaque Maechulaek : World → Entity → Entity → Nat

opaque Gwajinggeumgeumaekgijun : World → Entity → Prop
def Gwajinggeumgeumaekgijun.delegated : Delegated Unit :=
  { src := "L000160.A23_15.P2", instrument := "대통령령", what := "위반행위의 종류와 정도에 따른 과징금의 금액, 그 밖에 필요한 사항" }

opaque Gwajinggeumgajunggamgyeong : World → Entity → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobunchwiso : World → Entity → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Yeongeopjeongjigaleumgwajinggeumbulga : World → Entity → Entity → Prop

opaque Hwangyeongbojeonsaeopyongdosayong : World → Entity → Entity → Prop

opaque Toyangoyeomgeomsabatda : World → Entity → Entity → Prop

opaque Myeongryeongbatda : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Daejiphaengsilsi : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Myeongryeongwibanja : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Nongtobaeyangsaeop : World → Entity → Prop

opaque Gwangsangonghaebangjidaechaek : World → Entity → Prop

opaque Toyangbokgu : World → Entity → Prop

opaque Toyangbojeonsahang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000160.A25.I4", instrument := "기후에너지환경부령", what := "토양보전을 위하여 필요한 사항의 구체적 내용" }

opaque Yesanbeomwi : World → Entity → Prop

opaque Jibangsaeopchujin : World → Entity → Entity → Prop

opaque Toyangbojeonsaeop : World → Entity → Prop

opaque Saeoppilyobiyong : World → Entity → Entity → Prop

opaque Gukgobojo : World → Entity → Entity → Prop

opaque Gukgoyungja : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seolchihyeonhwang : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Jochimyeongryeonggyeolgwa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L000160.A26_3.P1", instrument := "기후에너지환경부령", what := "자료 제출의 방법·절차" }

opaque Jechul : World → Entity → Prop

opaque Jonghap : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L000160.A26_4", instrument := "기후에너지환경부령", what := "위반행위의 종류와 위반 정도 등을 고려한 행정처분 세부 기준" }

opaque Wiimsangdaeburyeong : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheolgeomyeongryeong : World → Entity → Prop

opaque Toyanggwanryeonjeonmungigwanjijeongchwiso : World → Entity → Prop

opaque Toyangjeonghwaeopdeungrokchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Hangukhwangyeonggongdan : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000160.A27.P1", instrument := "대통령령", what := "권한 일부를 소속 기관의 장에게 위임하는 방법" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L000160.A27.P2", instrument := "대통령령", what := "업무 일부를 한국환경공단과 한국환경산업기술원에 위탁하는 방법" }

opaque Jeonghwajochimyeongryeongihaeng : World → Entity → Prop

opaque Sayongjungjimyeongryeongihaeng : World → Entity → Prop

opaque Oyeomtoyangwitakjeonghwa : World → Entity → Prop

opaque Oyeomtoyangtugi : World → Entity → Prop

opaque Jegeocheolgeomyeongryeongihaeng : World → Entity → Prop

opaque Mujijeongeopmu : World → Entity → Prop

opaque Mudeungroktoyangjeonghwaeop : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Sasilwaegok : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Jeongmiljosabusil : World → Entity → Entity → Prop

opaque Musingoseolchi : World → Entity → Entity → Prop

opaque Bangjisiseolmiseolchi : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Bujioebanchul : World → Entity → Entity → Prop

opaque Oyeomtoyanghuiseok : World → Entity → Entity → Prop

opaque Oyeomtoyangnuchul : World → Entity → Entity → Prop

opaque Jeonghwatoyangbujeokyong : World → Entity → Entity → Prop

opaque Geomjeungmisilsi : World → Entity → Entity → Prop

opaque Geomjeungjeolchawiban : World → Entity → Entity → Prop

opaque Geomjeungmiwanryobanchul : World → Entity → Entity → Prop

opaque Daechaekjiyeoksiseolseolchi : World → Entity → Entity → Prop

opaque Bujeongjijeongdeungrok : World → Entity → Entity → Prop

opaque Seongmyeongsanghodaeyeo : World → Entity → Entity → Prop

opaque Jeonghwagongsahadogeup : World → Entity → Entity → Prop

opaque Chulipgeomsabanghae : World → Entity → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

opaque Jingyeokbeolgeum : World → Entity → Prop

opaque Teukjeongsiseolseolchija : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeonhaengwi : World → Entity → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Banghaegipi : World → Entity → Entity → Prop

opaque Gwangyegongmuwonhaengwi : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeongmiljosamyeongryeong : World → Entity → Prop

opaque Geomsagyeolgwabojon : World → Entity → Entity → Prop

opaque Banchuljeonghwa : World → Entity → Entity → Prop

opaque Geojitipryeok : World → Entity → Entity → Prop

opaque Jeonghwagyehoekjechul : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Daechaekjiyeokbeorim : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Bogojechul : World → Entity → Entity → Prop

opaque Bogojaryojechulyogu : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Toyangoyeom : World → Entity → Prop :=
  fun w x => False

def Toyangjeonghwa : World → Entity → Prop :=
  fun w x => False

def Toyangjeonghwaeop : World → Entity → Prop :=
  fun w x => False

def Toyangjeonghwadeung : World → Entity → Prop :=
  fun w x => ((Toyangjeongmiljosa w x) ∨ (Oyeomtoyangjeonghwa w x) ∨ (Oyeomtoyanggaeseonsaeopsilsi w x))

def Janryuseongoyeommuljil : World → Entity → Prop :=
  fun w x => ((Janryuseongyugioyeommuljil w x) ∧ ¬ (Jeonghwagijunjeongham w x))

def Toyangjeonghwagongsa : World → Entity → Prop :=
  fun w c => ((Dogeupgongsa w c) ∧ (Toyangjeonghwamokjeok w c))

def A3.N1 : NormB (Entity) :=
  { src := "L000160.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bangsaseongmuljiltoyangoyeom w x)
    act := fun w x => ¬ (Jeokyong w x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A3.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Nongji w i) ∧ (Nongjigaeryangjeonghwa w e i))
    act := fun w (x, i, e) => (¬ (QJeokyong (.ref "L000160.A15_3") w e) ∧ ¬ (QJeokyong (.ref "L000160.A15_6") w e)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Gibongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Gibongyehoek w c))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gigwan w y)))) }

def A4.N10 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000160.A4.P4"
    kind := .obligation
    subject := fun w (x, c, e, m, n) => (Sidojisa w x)
    cond := fun w (x, c, e, m, n) => (Jiyeokgyehoek w c)
    act := fun w (x, c, e, m, n) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ Sym.Recipient w e m)))) }

def A4.N11 : NormB (Unit) :=
  { src := "L000160.A4.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A4.P5"
    kind := .obligation
    subject := fun w (x, c, e, m) => (Sidojisa w x)
    cond := fun w (x, c, e, m) => ((Jiyeokgyehoek w c) ∧ (Byeongyeong w e c))
    act := fun w (x, c, e, m) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 m ∧ (Gihueneojihwangyeongbujanggwan w m) ∧ Sym.Object w e2 c)) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Toyangoyeomgwanridaesangsiseoldeungjosagyeolgwa w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongbosiseutemguchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Object w e c)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I1_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Toyangoyeomiryeokjeongbo w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongbosiseutemguchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Object w e c)) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Sangsicheukjeongtoyangoyeomsiltaejeongmiljosagyeolgwa w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongbosiseutemguchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Object w e c)) }

def A4_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Toyanggwanryeonjeonmungigwanjijeonghyeonhwang w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongbosiseutemguchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Object w e c)) }

def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Toyangjeonghwaeopdeungrokhyeonhwang w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongbosiseutemguchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Object w e c)) }

def A4_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P1.I5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Teukjeongsiseolseolchihyeonhwang w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongbosiseutemguchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Object w e c)) }

def A4_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_3.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Jeongbosiseutemguchukunyeongsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4_4.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A4_4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Toyangoyeomgwanridaesangsiseoldeungjosa w k e) ∧ Sym.Actor w e x)) }

def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_4.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Toyangoyeomgwanridaesangsiseoldeungjosa w k k) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A4_4.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x k : Entity, (((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "특별한 사유가 없으면" "L000160.A4_4.P2" w y)) → False))
    act := fun w (y, e) => (∃ x : Entity, (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L000160.A4_4.P2" w y) }

def A4_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A4_5"
    kind := .obligation
    subject := fun w (x, i, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, t) => ((Toji w t) ∧ ((Toyangoyeombalsaeng w t) ∨ (Sangsicheukjeongsilsi w t) ∨ (Toyangoyeomsiltaejosasilsi w t) ∨ (Toyangjeongmiljosasilsi w t)) ∧ (Iryeokjeongbo w i t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Iryeokjeongbojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e t ∧ (∃ f : Entity, ((Iryeokjeongbogwanri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A6"
    kind := .declaration
    subject := fun w (x, c) => (Cheukjeongmangseolchijanggwan w x)
    cond := fun w (x, c) => ((Cheukjeongmangseolchigyehoek w c) ∧ (Cheukjeongmangwichiguyeok w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeoljeonggosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A6"
    kind := .obligation
    subject := fun w (x, d) => (Cheukjeongmangseolchijanggwan w x)
    cond := fun w (x, d) => (Domyeon w d)
    act := fun w (x, d) => (∀ y : Entity, ((Saram w y) → (∃ e : Entity, ((Yeolram w e d) ∧ Sym.Actor w e y ∧ Sym.Object w e d)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A6"
    kind := .declaration
    subject := fun w (x, c, e) => (Cheukjeongmangseolchijanggwan w x)
    cond := fun w (x, c, e) => ((Cheukjeongmangseolchigyehoek w c) ∧ (Gyeoljeonggosi w e c) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Byeongyeong w f c) ∧ Sym.Actor w f x)))
    act := fun w (x, c, e) => (∃ g : Entity, ((Gyeoljeonggosi w g c) ∧ Sym.Actor w g x)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A6_2.P1"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Josadaesangjiyeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyotochimsikjosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k) => False }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A6_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Pyotochimsikjosa w e k) ∧ Sym.Actor w e x ∧ (Chimsikjeongdochogwa w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Daechaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A6_3.P1"
    kind := .power
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ e1 e2 : Entity, ((Toyangoyeom w k) ∧ (Hwaksanbangji w e k) ∧ (Jeongmiljosa w e1 k) ∧ (Jeonghwa w e2 k)))
    act := fun w (x, k, e) => (∃ e1 e2 : Entity, ((Jeongmiljosa w e1 k) ∧ (Jeonghwa w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A6_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Toyangjeongmiljosasilsidoem w k)
    act := fun w (x, k) => (∃ e : Entity, (Saengryak w e k)) }

def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A6_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeonghwayejeong w x) ∧ (Junganggwanseojang w y) ∧ (Jeonghwasigimyeonjeokbiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A6_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeonghwayocheongjibangjachidanche w y) ∧ (Soyobiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L000160.A6_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Jeonghwayejeong w x) ∧ (Gyehoeksahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghwagyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6_3.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A6_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jeonghwagyehoeksurip1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghwagyehoekgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A6_3.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Soyobiyong w c) ∧ (Jeonghwachaekimja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gusang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Cheukjeongjosajeonghwa w i) ∧ (Tojigeonchukmuljeongchakmul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A7.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Toyangjeonghwagyehoekgosi w i)
    act := fun w (x, i) => (Saeopinjeonguije w i) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A7.P2"
    kind := .permission
    subject := fun w (x, e, a) => (Saeopsihaengja w x)
    cond := fun w (x, e, a) => (Toyangjeonghwagyehoekgosi w a)
    act := fun w (x, e, a) => (∃ e : Entity, (Jaegyeolsincheonggigan w e a)) }

def A7.N4 : NormB (Unit) :=
  { src := "L000160.A7.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A9.P1"
    kind := .obligation
    subject := fun w (x, a, y) => ((Gigwan w x) ∧ (QHaengwija (.ref "L000160.A8") w x))
    cond := fun w (x, a, y) => ((Sonsiliphim w a x) ∧ (Bosangdaesangsonsil w x y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Bosangjeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A9.P2"
    kind := .obligation
    subject := fun w (y, x, e) => ((Bosangdaesangsonsil w x y) ∧ (Bosangbateuryeoneunja w y))
    cond := fun w (y, x, e) => True
    act := fun w (y, x, e) => (∃ e : Entity, ((Bosangcheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A9.P3"
    kind := .declaration
    subject := fun w (x, y, a) => (Gigwanjang w x)
    cond := fun w (x, y, a) => (Cheonggubateum w a x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Bosanggeumgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A9.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwanjang w x)
    cond := fun w (x, y, e) => (Cheonggubateum w e x y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Alrim w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto1 : Entity, ((Bosanggeumgyeoljeong1 w auto1) ∧ Sym.Content w c auto1)))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A9.P4"
    kind := .power
    subject := fun w (x, y, k) => ((Gigwanjang w x) ∨ (Sonsilipeunja w y))
    cond := fun w (x, y, k) => ((Hyeopuibulneung w x) ∨ ¬ (Hyeopuiseongrip w x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto2) ∧ Sym.Recipient w e auto2)))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A9.P5"
    kind := .power
    subject := fun w (x, e) => ((Jaegyeolsuyong w x) ∧ ¬ (Jaegyeolsuyong w x))
    cond := fun w (x, e) => (Jaegyeolsuryeong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Iuisincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Jungangtojisuyongwiwonhoe w auto3) ∧ Sym.Recipient w f auto3)) ∧ (Quantity.span .le ({ months := 1 }) w e f))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Yangdoin w x) ∨ (Yangsuin w x) ∨ (Imdaein1 w x) ∨ (Imchain1 w x))
    cond := fun w (x, y) => ((∃ s : Entity, ((Siseol w s) ∧ (Seolchidoeda w y s))) ∧ (Bujitoji w y) ∧ (∃ e : Entity, ((Yangdoyangsu w e x y) ∨ (Imdaeimcha w e x y))))
    act := fun w (x, y) => (∃ e : Entity, (Toyanghwangyeongpyeonggabatda w e y)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_2.P2"
    kind := .presumption
    subject := fun w (x, y, a) => (Yangsuin w x)
    cond := fun w (x, y, a) => (∃ s : Entity, ((Siseol w s) ∧ (Seolchidoeda w y s) ∧ (Yangsudangsitoyanghwangyeongpyeongga w x y) ∧ (Oyeomjeongdouryeogijuniha w y) ∧ (Hwakinhada w x y)))
    act := fun w (x, y, a) => (((Seonui w x y) ∧ (Toyangoyeomsasil1 w y)) ∧ ¬ ((Gwasil w x y) ∧ (Hwakinhada w x y))) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A10_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Toyanghwangyeongpyeonggagigwan w x)
    cond := fun w (x, e) => (Toyanghwangyeongpyeongga w e)
    act := fun w (x, e) => (∃ auto4 : Entity, ((Daeumgakho w auto4) ∧ (Toyanghwangyeongpyeonggasilsi w e auto4))) }

def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A10_3.P1"
    kind := .obligation
    subject := fun w (x, k, p, a) => (Oyeombalsaengja w x k)
    cond := fun w (x, k, p, a) => ((Toyangoyeom w k) ∧ (Pihaebalsaeng w a k) ∧ ¬ (OT.evaluative "천재지변이나 전쟁, 그 밖의 불가항력" "L000160" w k))
    act := fun w (x, k, p, a) => (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p ∧ (∃ f : Entity, ((Jeonghwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))))
    exempt := fun w (x, k, p, a) => (OT.evaluative "천재지변이나 전쟁, 그 밖의 불가항력" "L000160" w k) }

def A10_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A10_3.P2"
    kind := .obligation
    subject := fun w (x, k, p, a) => (Oyeombalsaengja w x k)
    cond := fun w (x, k, p, a) => ((Toyangoyeom w k) ∧ (Pihaebalsaeng w a k) ∧ (Sym.evaluative2 "어느 자에 의하여 피해가 발생한 것인지를 알 수 없을 때" "L000160" w x k))
    act := fun w (x, k, p, a) => (∃ e : Entity, ((Yeondaebaesanguimu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p ∧ (∃ f : Entity, ((Jeonghwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_4.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Jeonghwachaekimja w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Toyangoyeombalsaeng2 w e i) ∧ (Toyangoyeombalsaengdangsiwoninsiseol w x i)))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Toyangjeonghwadeung w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A10_4.N2 : NormB (Entity) :=
  { src := "L000160.A10_4.P2"
    kind := .constitutive
    subject := fun w x => (Toyangoyeombalsaengtojisoyujeomyu1 w x)
    cond := fun w x => (¬ (Sayongheoyong1 w x) ∨ True)
    act := fun w x => ¬ (Jeonghwachaekimja w x)
    exempt := fun w x => ((Tojiyangdosoyujungdan1 w x) ∨ (Tojiyangsu1996ijeon1 w x) ∨ (OT.evaluative "선의이며 과실이 없는 경우" "L000160.A10_4.P2.I3" w x) ∨ (OT.evaluative "귀책 사유가 없는 경우" "L000160.A10_4.P2.I4" w x)) }

def A10_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_4.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Jeonghwachaekimja w y) ∧ (Toyangjeonghwadeungmyeongryeongganeung w e y i)))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e2 : Entity, ((Toyangjeonghwadeungmyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Sym.evaluative2 "각 정화책임자의 귀책정도, 신속하고 원활한 토양정화의 가능성 등" "L000160.A10_4.P3" w e2 y)))) }

def A10_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_4.P3"
    kind := .power
    subject := fun w (x, e, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, i) => (Toyangoyeombalsaeng2 w e i)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Toyangjeonghwajamun w e2 i) ∧ Sym.Actor w e2 x)) }

def A10_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_4.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jeonghwachaekimja w x)
    cond := fun w (x, y, e) => ((Toyangjeonghwadeung w e) ∧ Sym.Actor w e x ∧ (Jeonghwachaekimja w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gusanggwonhaengsa w e2 y) ∧ Sym.Actor w e2 x)) }

def A10_4.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A10_4.P5"
    kind := .power
    subject := fun w (x, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e) => (OT.evaluative "자신의 부담부분을 현저히 초과하거나 이익을 현저히 초과하는 경우" "L000160.A10_4.P5.I1" w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Biyongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 e)) }

def A10_4.N7 : NormB (Entity × Entity) :=
  { src := "L000160.A10_4.P6"
    kind := .obligation
    subject := fun w (x, i) => (Toyangoyeomtojisoyujeomyuja w x)
    cond := fun w (x, i) => ((Tojijeomyu w x i) ∧ ¬ (Jeonghwachaekimja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L000160.A23_6.P3.I2" w x) }

def A10_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_4.P7"
    kind := .obligation
    subject := fun w (x, y, i) => (Jeonghwachaekimja w x)
    cond := fun w (x, y, i) => ((Hyeopjo w y i) ∧ (Sonsilbalsaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_6.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A10_6"
    kind := .power
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Saeopsuhaeng w x e) ∧ ((Gongjesaeop w e) ∨ (Gisulbogeupsaeop w e))) }

def A10_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_7.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Johapwon1 w x)
    cond := fun w (x, y, i) => ((∃ auto5 : Entity, ((Johap w auto5) ∧ (Johapwon w x auto5))) ∧ (Saeop w i) ∧ (∃ auto6 : Entity, ((Johap w auto6) ∧ (Saeopsuhaeng w auto6 i))) ∧ (Bundamgeum w y) ∧ (Pilyo w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Johap w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e y)) }

def A10_9.N1 : NormB (Entity) :=
  { src := "L000160.A10_9.P1"
    kind := .constitutive
    subject := fun w x => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w x => (∃ e : Entity, ((Jamundaesang1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e : Entity, (∃ w' : Entity, ((Wiwonhoe w w') ∧ Sym.Object w e w'))) }

def A10_9.N2 : NormB (Entity) :=
  { src := "L000160.A10_9.P2"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (Guseongwiwonsujeokhap w w') }

def A10_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Toyangbojeoneopmu w y x) ∧ (Yeongugisulgaebal w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Toyanghwangyeongsenteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Toyangbojeoneopmu w y x) ∧ (Gisulbogeupchokjin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Toyanghwangyeongsenteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Toyangbojeoneopmu w y x) ∧ (Jeongbogyoyukhongbo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Toyanghwangyeongsenteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P1.I4"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Toyangbojeoneopmu w y x) ∧ (Saneophwalseonghwa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Toyanghwangyeongsenteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P1.I5"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Toyangbojeoneopmu w y x) ∧ (Witakeopmu w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Toyanghwangyeongsenteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A10_10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Toyangbojeoneopmu w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_10.N7 : NormB (Entity × Entity) :=
  { src := "L000160.A10_10.P3"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Toyanghwangyeongsenteo w x)
    act := fun w (x, e) => (∃ e b : Entity, ((Unyeongwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Hangukhwangyeongsaneopgisulwon w b))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A12_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Byeongyeongsingouijesincheongja w x)
    cond := fun w (x, e, c) => ((Byeongyeongsingouijesincheong w e) ∧ Sym.Actor w e x ∧ (Gwanryeonseoryu w c e))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Object w e2 e)) }

def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A12_2.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, e, y, c) => ((Cheori1 w e) ∧ Sym.Actor w e x ∧ (Byeongyeongsingo w e x))
    act := fun w (x, e, y, c) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "지체 없이" "L000160.A23_6.P3.I3" w e e2))) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L000160.A12_2.P4"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeonggigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsingouije w e x) ∧ Sym.Object w e c ∧ (Susuryo w c)))
    act := fun w (x, c) => (Myeonje w c) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukjeongtoyangoyeomgwanridaesangsiseolseolchija w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Toyanggwanryeonjeonmungigwan w y) ∧ (Siseol w i) ∧ (Seolchidoeda w i y)))
    act := fun w (x, i) => (∃ e : Entity, ((Toyangoyeomgeomsabatda w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (((OT.evaluative "토양시료의 채취가 불가능한 경우" "L000160.A13.P1" w i) ∨ (OT.evaluative "토양오염검사가 필요하지 아니한 경우" "L000160.A13.P1" w i)) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e i))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seunginsincheongja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "여러 개의 같은 종류의 저장시설 중 일부 시설을 폐쇄하는 경우" "L000160.A13.P2" w i) }

def A13.N4 : NormB (Entity) :=
  { src := "L000160.A13.P3"
    kind := .declaration
    subject := fun w i => (Toyangoyeomgeomsa w i)
    cond := fun w i => True
    act := fun w i => (∃ e : Entity, (Gubun w e i)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A13.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Toyanggwanryeonjeonmungigwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Toyangoyeomgeomsabatda w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (Toyangoyeomgeomsagyeolgwa w c))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A13.P4"
    kind := .obligation
    subject := fun w (x, c) => (Teukjeongtoyangoyeomgwanridaesangsiseolseolchija w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L000160.A13.P4"
    kind := .permission
    subject := fun w (x, c) => (Teukjeongtoyangoyeomgwanridaesangsiseolseolchija w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A13.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanhaljachidanchejang w x)
    cond := fun w (x, y, k) => (∃ e c : Entity, ((Tongbo w e c) ∧ (Toyangoyeomgeomsagyeolgwa w c)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A14.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, y) => ((Teukjeongtoyangoyeomgwanridaesangsiseoluiseolchija w i) ∧ ((Siseolmiseolchigijunbujeokhap w i y) ∨ (Uryeogijunchogwasiseol w i y) ∨ (Nuchulbalsaeng w i y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeongbaldong w e x) ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Seolchigaeseontoyangjeongmiljosajeonghwamyeongryeong w auto8) ∧ Sym.Content w e auto8)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A14.P2"
    kind := .obligation
    subject := fun w (t, i, c) => (Toyanggwanryeonjeonmungigwan w t)
    cond := fun w (t, i, c) => ((Toyanggwanryeonjeonmungigwantoyangjeongmiljosa1 w c) ∧ Sym.Actor w c t)
    act := fun w (t, i, c) => (∃ e : Entity, ((Jeongmiljosagyeolgwatongbo w e c) ∧ Sym.Recipient w e i ∧ (∃ auto9 : Entity, ((Teukbyeoljachisijang w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Sym.evaluative2 "지체 없이" "L000160.A23_6.P3.I3" w c e))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A14.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, y) => ((Teukjeongtoyangoyeomgwanridaesangsiseoluiseolchija w i) ∧ ((Myeongryeongihaenganham w i y) ∨ (Jeonghwagijuninaemidodal w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeongbaldong w e x) ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Sayongjungjimyeongryeong w auto10) ∧ Sym.Content w e auto10)))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jochimyeongryeongttoneunjungjimyeongryeongeulbateunja w x)
    cond := fun w (x, e, c) => ((Jochimyeongryeongttoneunjungjimyeongryeong w c) ∧ (Myeongryeongihaeng w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((Ihaengbogo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Bogodaesangsijanggunsugucheongjang w b) ∧ (Sym.evaluative2 "지체 없이" "L000160.A23_6.P3.I3" w e e2))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_2.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Bogodaesangsijanggunsugucheongjang w x)
    cond := fun w (x, e, s) => (Ihaengbogo w e s)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Ihaengsangtaehwakin w e2 s) ∧ Sym.Actor w e2 x)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, r) => (∃ c : Entity, ((Ihaengwanryobogoseo w r) ∧ (Jochimyeongryeongttoneunjungjimyeongryeong w c) ∧ (Ihaengbogo w e c)))
    act := fun w (x, e, r) => (∃ e2 b : Entity, ((Ihaengbogo w e2 r) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Jibanghwangyeonggwanseojang w b))) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Oyeomtoyang w x)
    cond := fun w (x, i) => (Oyeomtoyang w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_3.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Oyeomtoyang w x)
    cond := fun w (x, i, y) => (Oyeomtoyang w x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Toyangjeonghwaeopja w y)))
    exempt := fun w (x, i, y) => (∃ z : Entity, ((Jeonghwachaekimja w z) ∧ Sym.Actor w z x)) }

def A15_3.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Oyeomtoyang w x)
    cond := fun w (x, i) => (Oyeomtoyang w x)
    act := fun w (x, i) => (∃ b : Entity, ((Buji w b) ∧ (Oyeombalsaeng w x b) ∧ (Jeonghwa1 w x)))
    exempt := fun w (x, i) => (∃ b : Entity, ((Buji w b) ∧ (Bujihyeopsodeungbulgapisayu w b x))) }

def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeonghwachaekimja w x)
    cond := fun w (x, i) => (Banchul w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Oyeomtoyangbanchuljeonghwagyehoekseo w c) ∧ (∃ y : Entity, ((Gwanhalcheong w y c) ∧ Sym.Recipient w e y)))) }

def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P4"
    kind := .declaration
    subject := fun w (x, i) => (Jeonghwachaekimja w x)
    cond := fun w (x, i) => (Jungyosahangbyeongyeong w i)
    act := fun w (x, i) => True }

def A15_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_3.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanhalcheong w x c)
    cond := fun w (x, i, c) => ((Jechul w c) ∧ (Oyeomtoyangbanchuljeonghwagyehoekseo w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 y : Entity, ((Jeokjeongtongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)))) }

def A15_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_3.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeokjeongtongbobateunja w x)
    cond := fun w (x, i, c) => ((Banchul w x i) ∨ (Unban w x i) ∨ (Jeonghwa w x i) ∨ (Sayong w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Insuingyeseo w auto11) ∧ Sym.Object w e auto11)) ∧ (∃ s : Entity, ((Oyeomtoyangjeongbosiseutem w s) ∧ Sym.Recipient w e s)))) }

def A15_3.N8 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P7.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Jeonghwahaneunja w x)
    cond := fun w (x, i) => (Oyeomtoyang w i)
    act := fun w (x, i) => (Toyangseokeumhaengwi w x i) }

def A15_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_3.P7.I2"
    kind := .prohibition
    subject := fun w (x, i, s) => (Jeonghwahaneunja w x)
    cond := fun w (x, i, s) => ((Oyeomtoyang w i) ∧ (Banipjeonghwasiseol w s))
    act := fun w (x, i, s) => ((Bogwan w x i) ∧ (Siseolyongryangchogwa w s i)) }

def A15_3.N11 : NormB (Entity × Entity) :=
  { src := "L000160.A15_3.P9"
    kind := .obligation
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Oyeomtoyangjeongbosiseutem w s) ∧ (∃ auto12 : Entity, ((Gwajeong w auto12) ∧ (Jeonsancheori w auto12 s))))) }

def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x) ∨ (Jeonghwachaekimja w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Buji w i) ∧ (Wihaeseongpyeonggagigwan w y) ∧ (Jijeongbateum w y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_5.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x) ∨ (Jeonghwachaekimja w x))
    cond := fun w (x, i, e) => ((Buji w i) ∧ ((Toyangjeonghwayejeong w i) ∨ (Gaeseonsaeopyejeong w i) ∨ (OT.evaluative "자연적인 원인으로 인한 토양오염이라고 대통령령으로 정하는 방법에 따라 입증된" "L000160.A15_5.P2.I4" w i) ∨ (OT.evaluative "위해성평가를 할 필요가 있는 경우로서 대통령령으로 정하는 경우" "L000160.A15_5.P2.I5" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A15_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A15_5.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x) ∨ (Jeonghwachaekimja w x))
    cond := fun w (x, i, e, a) => (Wihaeseongpyeonggagyeolgwabanyeongyejeong w x i)
    act := fun w (x, i, e, a) => (∃ e a : Entity, ((Geomjeungbatda w x i e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ (Sym.timely "미리" "L000160.A15_5.P3" w a e))) }

def A15_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A15_6.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jeonghwachaekimja w x)
    cond := fun w (x, i, y, e) => ((Oyeomtoyang w i) ∧ (Witak w e y) ∧ Sym.Actor w e x ∧ (Toyangjeonghwaeopja w y))
    act := fun w (x, i, y, e) => (∃ c : Entity, (∃ v e2 : Entity, ((Toyangoyeomjosagigwan w v) ∧ (Geomjeung2 w e2 i) ∧ Sym.Actor w e2 v ∧ (Jeonghwagwajeonggeomjeung w c i))))
    exempt := fun w (x, i, y, e) => (∃ r : Entity, ((Jeongmiljosagyeolgwa w i r) ∧ (OT.evaluative "오염토양의 규모가 작거나 오염의 농도가 낮은 경우 등" "L000160.A15_6.P1" w i) ∧ (Daetongryeongryeonggyumojongryu w i))) }

def A15_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A15_6.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jeonghwachaekimja w x)
    cond := fun w (x, i, c, e) => ((Oyeomtoyang w i) ∧ (Jeonghwagyehoekjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihueneojihwangyeongburyeonggyehoeksahang w c))
    act := fun w (x, i, c, e) => (∃ e2 y : Entity, ((Jechul3 w e2 c y) ∧ Sym.Actor w e2 x ∧ (Gwanhaljachidanchejang w y))) }

def A15_6.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A15_6.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jeonghwachaekimja w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Jechul3 w e c y) ∧ Sym.Actor w e x ∧ (Gihueneojihwangyeongburyeonggyehoeksahang w c)))
    act := fun w (x, c) => True }

def A15_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_6.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Toyanggwanryeonjeonmungigwan w x)
    cond := fun w (x, e, i) => ((Geomjeung2 w e i) ∧ Sym.Actor w e x ∧ (Toyanggwanryeonjeonmungigwan w x))
    act := fun w (x, e, i) => (∃ e2 p : Entity, ((Geomjeungsusuryosuryeong w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 p ∧ (Jeonghwachaekimja w p))) }

def A15_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_6.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Toyangjeonghwaeopja w x)
    cond := fun w (x, i, e) => ((Oyeomtoyang w i) ∧ (Geomjeung2 w e i) ∧ Sym.Actor w e x ∧ (Geomjeungwanryo w e) ∧ (Toyanggwanryeonjeonmungigwan w x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Banchul w e2 i) ∧ Sym.Actor w e2 x)) }

def A15_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_7.P1"
    kind := .permission
    subject := fun w (x, t, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t, e) => ((Gukyujaesan w t) ∧ (Junganggwanseojang2 w x t) ∧ (Toji w t) ∧ (Toyangjeonghwasiseoljipjung w e t) ∧ (Sym.evaluative2 "효율적으로 토양정화를 할 필요가 있다고 인정하는 경우" "L000160.A15_7.P1" w e t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Toyanggwanridanji w t))) }

def A15_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_7.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => ((Toyanggwanridanjijijeongyejeong w x) ∧ (Joseonggyehoek w p) ∧ (Joseonggyehoeksurip w p))
    act := fun w (x, p, e) => (∃ e1 e2 : Entity, ((Uigyeon1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto14 : Entity, ((Gwanhalsidojisa1 w auto14) ∧ Sym.Recipient w e1 auto14)) ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto15) ∧ Sym.Recipient w e2 auto15)))) }

def A15_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_7.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => ((Joseonggyehoek w p) ∧ (Jungyobyeongyeong w p))
    act := fun w (x, p, e) => True }

def A15_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A15_7.P3"
    kind := .permission
    subject := fun w (x, t, b, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t, b, e) => ((Toyanggwanridanji w t) ∧ (Tojiilbu w b) ∧ (Toyangjeonghwaeopja w b) ∧ (Gukyujaesan w t))
    act := fun w (x, t, b, e) => (∃ e : Entity, (((Sayongsuik1 w e) ∨ (Daebu1 w e) ∨ (Maegak1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e t))
    exempt := fun w (x, t, b, e) => ¬ True }

def A15_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_7.P4"
    kind := .permission
    subject := fun w (x, t, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t, e) => (Toyanggwanridanji w t)
    act := fun w (x, t, e) => (∃ e : Entity, ((Gibansiseoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A15_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_8.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Toyangoyeomjeonghwaja w x)
    cond := fun w (x, i, a) => ((Uryeogijunchogwabuji w i) ∧ (Janryuseongoyeommuljil w a) ∧ (Jeonghwachaekimiteum w x i))
    act := fun w (x, i, a) => (∃ e p : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Jeonghwagyehoekan w p) ∧ (∀ y : Entity, ((Jiyeokjuminuigyeon w y) → (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))))) }

def A15_8.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A15_8.P2"
    kind := .obligation
    subject := fun w (x, p) => (Toyangoyeomjeonghwaja w x)
    cond := fun w (x, p) => (Jeonghwagyehoekan w p)
    act := fun w (x, p) => (∃ e f : Entity, ((Jeonghwagyehoeksurip w e p) ∧ Sym.Actor w e x ∧ (Janggwanhyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ (Seonhaeng w f e))) }

def A15_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_8.P2"
    kind := .power
    subject := fun w (m, x, p) => (Gihueneojihwangyeongbujanggwan w m)
    cond := fun w (m, x, p) => (Janggwanhyeopuiyocheong w m x p)
    act := fun w (m, x, p) => (∃ e : Entity, ((Jeonghwabangbeopbyeongyeong1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e p)) }

def A15_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_8.P3"
    kind := .obligation
    subject := fun w (x, i, t) => (Toyangoyeomjeonghwaja w x)
    cond := fun w (x, i, t) => ((Suripdoenjeonghwagyehoek w x i) ∧ (Oyeomtoyang w i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Witakjeonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Object w e i ∧ (Toyangjeonghwaeopja w t) ∧ ((Banchuljeonghwa1 w i) → (Deungrokbanipjeonghwaeopja w t)))) }

def A15_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A15_8.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Toyangoyeomjeonghwaja w x)
    cond := fun w (x, i, c) => ((Suripdoenjeonghwagyehoek w x i) ∧ (Oyeomtoyang w i) ∧ (Jijeonggeomjeunggigwan w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonghwagwajeonggeomjeung w e c) ∧ Sym.Actor w e c ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A17.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (((Daechaekgijunchogwa w i) ∨ (Yocheongbateum w x i)) ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (∃ w' : Entity, (Gwanhalsidojisa1 w w')))))
    act := fun w (x, i, e) => (∃ w' z : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeopui w e z) ∧ (Hyeopui w e w'))))
    exempt := fun w (x, i, e) => ¬ (Daetongryeongryeongsayu w i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A17.P2"
    kind := .power
    subject := fun w (x, i, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => ((Gwanhalguyeokjiyeok w i) ∧ ¬ (Daechaekgijunchogwa w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gihueneojihwangyeongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e i ∧ (∃ w' : Entity, ((Gwanhalsidojisa1 w w') ∧ (Hyeopui w e w'))))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, y) => (Daechaekjiyeok w i)
    act := fun w (x, i, e, y) => (∀ y : Entity, ((Jiyeokjumin w y i) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jijeongijeon w e i)))))
    exempt := fun w (x, i, e, y) => ((OT.evaluative "국방상 기밀유지가 필요한 경우" "L000160.A17.P3" w i) ∨ (Daetongryeongryeongsayu w i)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A17.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Daechaekjiyeok w i) ∧ (Jijeonghaengwi w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gosisahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gosisahanghangmok w i))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000160.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e1, e2, e3) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, e1, e2, e3) => ((Daechaekjiyeok w y) ∧ (Gwanhal w x y))
    act := fun w (x, y, e1, e2, e3) => (∃ e1 : Entity, ((Daechaekgyehoeksurip w e1 x) ∧ Sym.Object w e1 y ∧ (∃ e2 : Entity, ((Hyeopui w e2 x) ∧ (∃ e3 : Entity, ((Seunginbateum w e3 x) ∧ (Sihaeng w e3 y))))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, c) => ((Daechaekgyehoek w k) ∧ (Pohamsahang w c k))
    act := fun w (x, k, c) => (Oyeomtoyanggaeseonsaeop w c) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, c) => ((Daechaekgyehoek w k) ∧ (Pohamsahang w c k))
    act := fun w (x, k, c) => (Tojiiyongbangan w c) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, c) => ((Daechaekgyehoek w k) ∧ (Pohamsahang w c k))
    act := fun w (x, k, c) => (Jumingeongangpihaejosadaechaek w c) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, c) => ((Daechaekgyehoek w k) ∧ (Pohamsahang w c k))
    act := fun w (x, k, c) => (Pihaejuminjiwondaechaek w c) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, c) => ((Daechaekgyehoek w k) ∧ (Pohamsahang w c k))
    act := fun w (x, k, c) => (Gitapilyosahang w c) }

def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A18.P3"
    kind := .power
    subject := fun w (x, k, y, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, y, e) => ((Pihaejuminjiwondaechaek w k) ∧ (Jeonghwachaekimja w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Biyongilbubudam w e x y) ∧ Sym.Object w e k)) }

def A18.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A18.P6"
    kind := .obligation
    subject := fun w (x, k, e1, e2) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e1, e2) => ((Daechaekgyehoek w k) ∧ (∃ e1 : Entity, (Seunginbateum w e1 k)))
    act := fun w (x, k, e1, e2) => (∃ e2 : Entity, ((Hyeopui w e2 x) ∧ (∃ auto17 : Entity, ((Junganghaengjeonggigwanjang w auto17) ∧ Sym.Recipient w e2 auto17)))) }

def A18.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A18.P6"
    kind := .power
    subject := fun w (x, k, e, e2) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e, e2) => ((Daechaekgyehoek w k) ∧ (∃ e0 : Entity, (Seunginbateum w e0 k)))
    act := fun w (x, k, e, e2) => (∃ e : Entity, ((Tongbo w e k) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ Sym.Recipient w e b ∧ (∃ e2 : Entity, (Jochiyocheong w e2 x)))))) }

def A18.N12 : NormB (Entity × Entity) :=
  { src := "L000160.A18.P6"
    kind := .obligation
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => ¬ (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L000160.A4_4.P2" w s))
    act := fun w (x, k) => (Ttareum w x k) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A18_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogodaesangja w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Daechaekgyehoek w c) ∧ (Sihaenggyeolgwa w i) ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A20"
    kind := .permission
    subject := fun w (x, i, a) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, a) => ((Daechaekjiyeok w i) ∧ (Tojiiyongttoneunsiseolseolchi w a) ∧ (Sym.evaluative2 "그 지정 목적을 해할 우려가 있다고 인정되는" "L000160.A20" w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e i))
    exempt := fun w (x, i, a) => False }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A21.P1"
    kind := .prohibition
    subject := fun w (x, m, c, e) => (Nugudeunji w x)
    cond := fun w (x, m, c, e) => ((Daechaekjiyeok w c) ∧ (Geumjimuljil w m) ∧ ¬ (Jeoehaengwi w m))
    act := fun w (x, m, c, e) => ¬ (∃ e : Entity, ((Beorim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c))
    exempt := fun w (x, m, c, e) => (Jeoehaengwi w m) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A21.P2"
    kind := .prohibition
    subject := fun w (x, s, c) => (Nugudeunji w x)
    cond := fun w (x, s, c) => ((Daechaekjiyeok w c) ∧ (Mokjeokhaeuryeosiseol w s))
    act := fun w (x, s, c) => ¬ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A21.P3"
    kind := .power
    subject := fun w (y, b, l, e) => (Teukbyeoljachisijangdeung w y)
    cond := fun w (y, b, l, e) => ((∃ e : Entity, ((Haengwi w e) ∧ Sym.Object w e b)) ∨ ((∃ s : Entity, ((Seolchi1 w s) ∧ Sym.Object w s b)) ∧ (Toyangoyeombalsaeng2 w b l)))
    act := fun w (y, b, l, e) => (∃ e z : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Haengwijadeung w z) ∧ ((Jegeojochi w l) ∨ (Cheolgeojochi w l)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A22.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Daechaekjiyeok w i) ∧ ((OT.evaluative "대책계획의 수립ㆍ시행으로 토양오염의 정도가 정화기준 이내로 개선된 경우" "L000160.A22.P1.I1" w i) ∨ (OT.evaluative "공익상 불가피한 경우" "L000160.A22.P1.I2" w i) ∨ (OT.evaluative "천재지변이나 그 밖의 사유로 대책지역으로서의 지정 목적을 상실한 경우" "L000160.A22.P1.I3" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jijeonghaeje w e i) ∨ (Jijeongbyeongyeong w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_2.N1 : NormB (Entity) :=
  { src := "L000160.A23_2.P1"
    kind := .declaration
    subject := fun w x => (Toyanggwanryeonjeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gubun1 w c) ∧ Sym.Actor w c x)) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Toyanggwanryeonjeonmungigwan w x)
    cond := fun w (x, y, e) => ((Geomsasiseoljangbigisulneungryeok w x) ∧ (Toyanggwanryeonjeonmungigwan w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y ∧ (Jijeonggwonja w y x))) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A23_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Toyanggwanryeonjeonmungigwan w x)
    cond := fun w (x, e) => (Byeongyeongsahang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)) }

def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L000160.A23_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Toyangoyeomjosagigwan w x)
    cond := fun w (x, y) => ((Jibanghwangyeonggwanseo w y) ∨ (Gukgongripyeongugigwan w y) ∨ (Daehak w y) ∨ (Teuksubeopin w y) ∨ (Seolripheogabiyeongribeopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => (Jijeonggigwanyuhyeong w y) }

def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L000160.A23_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jijeonggwonja w x y)
    cond := fun w (x, y) => (Toyanggwanryeonjeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeonggwonja w x y)
    cond := fun w (x, y, e) => (Toyanggwanryeonjeonmungigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_2.P6"
    kind := .permission
    subject := fun w (x, y, z) => ((Toyanghwangyeongpyeonggagigwan w x) ∨ (Wihaeseongpyeonggagigwan w x))
    cond := fun w (x, y, z) => ((Toyanghwangyeongpyeonggawihaeseongpyeongga w y) ∧ (Siryochaechwibunseok w y) ∧ (Toyangoyeomjosagigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daehaeng w e y z) ∧ Sym.Actor w e x))
    alt := fun w (x, y, z) => False }

def A23_3.N1 : NormB (Entity) :=
  { src := "L000160.A23_3"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => (Jijeong1 w x) }

def A23_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A23_4"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Toyanggwanryeonjeonmungigwanjijeong w x)
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Myeonguisayong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A23_5"
    kind := .prohibition
    subject := fun w (x, e) => ((Toyanggwanryeonjeonmungigwan w x) ∧ ((Wihaeseongpyeonggagigwan w x) ∨ (Toyangoyeomjosagigwan w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Toyangjeonghwaeop w b) ∧ Sym.Object w e b ∧ Sym.Actor w e x ∧ (Gyeomeop w e x))) }

def A23_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (∃ e : Entity, (Cheobunja w e x))
    cond := fun w (x, i, k) => (((Toyanggwanryeonjeonmungigwan w i) ∧ (Jijeongwibansayu w x i)) ∨ (Gyeolgyeoksayuhaedang w x i) ∨ (Gyeomeopwiban w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_6.P2"
    kind := .permission
    subject := fun w (x, i, k) => (∃ e : Entity, (Cheobunja w e x))
    cond := fun w (x, i, k) => (((Toyanggwanryeonjeonmungigwan w i) ∧ (Jijeonggijunmidal w x i)) ∨ (Myeonguidaeyeo w x i) ∨ (Busiljakseong w x i) ∨ (Busiljosa w x i) ∨ (Jeongjijungeopmu w x i) ∨ (Gisulinryeokaninja w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso w e) ∨ ((Eopmujeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A23_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_6.P3"
    kind := .permission
    subject := fun w (x, i, k) => (∃ e : Entity, (Cheobunja w e x))
    cond := fun w (x, i, k) => (((Toyanggwanryeonjeonmungigwan w i) ∧ (Geomjeungbusil w x i)) ∨ (Eopmugaesijiyeon w x i) ∨ (Jeongmiljosamitongbo w x i) ∨ (Myeonjeuigyeonheowi w x i) ∨ (Geomsagyeolgwamitongbo w x i) ∨ (Junsusahangwiban w x i) ∨ (Bogojaryowiban w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Eopmujeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_7.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A23_7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Toyangjeonghwaeopeulharyeoneunja w x)
    cond := fun w (x, e) => (Toyangjeonghwaeop w x)
    act := fun w (x, e) => (∃ c : Entity, ((Siseoljangbigisulinryeokgubi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Toyangjeonghwaeopdeungrok w e x) ∧ Sym.Recipient w e x)) }

def A23_8.N1 : NormB (Entity) :=
  { src := "L000160.A23_8"
    kind := .declaration
    subject := fun w x => (Toyangjeonghwaeopdeungrokja w x)
    cond := fun w x => True
    act := fun w x => True }

def A23_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_9.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Toyangjeonghwaeopja w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Seongmyeongsanghosayong w x y c) ∧ (Toyangjeonghwaeopyeongwi w y x)) }

def A23_9.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A23_9.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Toyangjeonghwaeopja w x)
    cond := fun w (x, c) => ((Toyangjeonghwagongsa w c) ∧ (Dogeup w c))
    act := fun w (x, c) => ((Ilgwalhadogeup w x c) ∨ ((Daetongryeongryeonggongsa w c) ∧ (Jikjeopgwanryeonhadogeup w x c)))
    exempt := fun w (x, c) => (∃ r : Entity, ((Bulgapisayu w r) ∧ (Balsaeng w r x))) }

def A23_10.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A23_10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Toyangjeonghwaeopja w i) ∧ ((Sokimsudeungrok w i) ∨ (Gyeolgyeoksayuhaedangtoyangjeonghwaeop w i) ∨ (Yeongeopjeongjijungyeongeop w i)) ∧ ¬ ((Gyeolgyeoksayuhaedangtoyangjeonghwaeop w i) ∧ (ImwongyocheQ (.bound .le (.period { months := 3 })) w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_10.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A23_10.P2"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Toyangjeonghwaeopja w i) ∧ ((Jeonghwagijunwiban w i) ∨ (Bujioebanchuljeonghwa w i) ∨ (Toyanghuiseokwiban w i) ∨ (Bogwanyongryangchogwa w i) ∨ (Tuginuchulwiban w i) ∨ (Geomjeungmiwanryobanchul1 w i) ∨ (Deungrokgijunmidal w i) ∨ (Seongmyeongsanghodaeyeowiban w i) ∨ (Dogeupgongsahadogeupwiban w i)))
    act := fun w (x, i) => (∃ e : Entity, (((Deungrokchwiso w e) ∨ (Yeongeopjeongjimyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A23_10.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A23_10.P3"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Toyangjeonghwaeopja w i) ∧ (Yeongeopgaesijiyeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A23_12.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A23_12.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (((Toyanggwanryeonjeonmungigwanjijeong w x) ∨ (Toyangjeonghwaeopdeungrok1 w x)) ∧ (Jijeongdeungrokgwonriuimu w y x))
    act := fun w (x, y) => (Seunggye w y x) }

def A23_12.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A23_12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sangsokinjiwi w x i) ∧ (Gyeolgyeoksayuhaedang1 w x))
    cond := fun w (x, i) => ((Samang w i) ∧ (Gyeolgyeoksayuhaedang1 w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Yangdo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (GihanQ (.bound .le (.period { months := 3 })) w e))) }

def A23_12.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A23_12.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ p : Entity, ((Insu w x y) ∧ (Insujeolcha w y p)))
    act := fun w (x, y) => (∀ z : Entity, ((Jijeongdeungrokgwonriuimu w z y) → (Seunggye w x z))) }

def A23_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_12.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Jiwiseunggye w x i)
    cond := fun w (x, e, i) => (Jiwiseunggye w x i)
    act := fun w (x, e, i) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gihannae1 w e) ∧ (Buryeongjeongham w e))) }

def A23_14.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A23_14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gisulinryeok w x)
    cond := fun w (x, e) => ((Gisulinryeok w x) ∧ ((∃ auto18 : Entity, ((Toyanggwanryeonjeonmungigwan w auto18) ∧ (Jongsa w x auto18))) ∨ (∃ auto19 : Entity, ((Toyangjeonghwaeop w auto19) ∧ (Jongsa w x auto19)))))
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ (Gyoyukgijun w e))) }

def A23_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongja w x y)
    cond := fun w (x, y, e) => ((Gyoyukdaesangja w y x) ∧ (Gyoyukdaesangja w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto20 : Entity, ((Gyoyukgyeongbi w auto20) ∧ Sym.Content w e auto20)))) }

def A23_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_14.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Goyongja w x y)
    cond := fun w (x, y, c) => ((Gyoyukdaesangja w y x) ∧ (Gyoyukgyeongbi w c))
    act := fun w (x, y, c) => (Budam w x c) }

def A23_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A23_15.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Yeongeopjeongjicheobundaesang w y) ∧ (OT.evaluative "주변 지역주민에게 불편을 초래하는 등 공익을 해칠 우려가 있는 때" "L000160.A23_15.P1" w y) ∧ ¬ (OT.evaluative "매출액이 없거나 매출액을 산정하기 곤란한 경우로서 대통령령으로 정하는 경우" "L000160.A23_15.P1" w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gwajinggeumbugwa w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e, c) => False }

def A23_15.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A23_15.P2"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Gwajinggeumgeumaekgijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumgajunggamgyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23_15.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A23_15.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ y : Entity, (Gwajinggeumminap w y c))
    act := fun w (x, c) => (∃ e : Entity, (((Gwajinggeumbugwacheobunchwiso w e c) ∧ Sym.Actor w e x) ∨ ((Gwajinggeumjingsu w e c) ∧ Sym.Actor w e x))) }

def A23_15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A23_15.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (Yeongeopjeongjigaleumgwajinggeumbulga w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gwajinggeumbugwa w e y c) ∧ Sym.Actor w e x)) }

def A23_15.N8 : NormB (Entity × Entity) :=
  { src := "L000160.A23_15.P6"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hwangyeongbojeonsaeopyongdosayong w e c) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000160.A24"
    kind := .power
    subject := fun w (x, y, k) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, k) => (((Toyangoyeomgeomsabatda w y k) ∧ ¬ (Toyangoyeomgeomsabatda w y k)) ∨ ((Myeongryeongbatda w y k) ∧ ¬ (Myeongryeongihaeng w y k)))
    act := fun w (x, y, k) => (Daejiphaengsilsi w x k) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A25.I1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ auto21 : Entity, ((Mokjeok w auto21) ∧ (Pilyoinjeong w x auto21)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Nongtobaeyangsaeop w c) ∧ (Sidojisa w y))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A25.I2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ auto22 : Entity, ((Mokjeok w auto22) ∧ (Pilyoinjeong w x auto22)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangsangonghaebangjidaechaek w c) ∧ (Sidojisa w y))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A25.I3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ auto23 : Entity, ((Mokjeok w auto23) ∧ (Pilyoinjeong w x auto23)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Toyangbokgu w c) ∧ (Sidojisa w y))) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A25.I4"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((∃ auto24 : Entity, ((Mokjeok w auto24) ∧ (Pilyoinjeong w x auto24))) ∧ (Gihueneojihwangyeongburyeongjeongham w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Toyangbojeonsahang w c) ∧ (Sidojisa w y))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000160.A26"
    kind := .power
    subject := fun w (x, y, p, c, e) => (Gukga w x)
    cond := fun w (x, y, p, c, e) => ((Yesanbeomwi w x) ∧ (Jibangjachidanche w y) ∧ (Jibangsaeopchujin w p y) ∧ (Toyangbojeonsaeop w p) ∧ (Saeoppilyobiyong w c p))
    act := fun w (x, y, p, c, e) => (∃ e : Entity, ((Gukgobojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, y, p, c, e) => (∃ e : Entity, ((Gukgoyungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000160.A26_3.P1"
    kind := .obligation
    subject := fun w (x, y, e, c, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e, c, a) => ((Jaryo w c) ∧ (Teukjeongtoyangoyeomgwanridaesangsiseol w y) ∧ (Seolchihyeonhwang w c y))
    act := fun w (x, y, e, c, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Sidojisa w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e c ∧ (MaenyeonQ (.bound .le (.dayOfYear 1 0)) w a e))) }

def A26_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A26_3.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Sidojisa w x)
    cond := fun w (x, e, c, a) => ((Jaryo w c) ∧ (Bateum w x c))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Gihueneojihwangyeongbujanggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e c ∧ (Jonghap w c) ∧ (MaenyeonQ (.bound .le (.dayOfYear 2 0)) w a e))) }

def A26_5.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A26_5"
    kind := .obligation
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Cheobun w i) ∧ ((Cheolgeomyeongryeong w i) ∨ (Toyanggwanryeonjeonmungigwanjijeongchwiso w i) ∨ (Toyangjeonghwaeopdeungrokchwiso w i)) ∧ (Haengjeongcheong w x))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A27.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Gwonhan w c) ∧ (Wiimbangbeop w c) ∧ (Sosokgigwanjang w y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A27.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ b : Entity, ((Eopmu w b) ∧ (Ilbu w c b) ∧ (Witakbangbeop w c)))
    act := fun w (x, e, c, y) => (∃ e y2 : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ ((Hangukhwangyeonggongdan w y2) ∨ (Hangukhwangyeongsaneopgisulwon w y2)) ∧ Sym.Recipient w e y2 ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => ((Gouijungdaegwasil w x y) ∧ (Sasilwaegok w x y))
    act := fun w (x, y) => (Jingyeokbeolgeum w x) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I1_2"
    kind := .obligation
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Toyangoyeommuljil w k) ∧ (Nuchulyuchul w x y k)))
    act := fun w (x, y) => (Singobulihaeng w x y) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I1_3"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => ((Gouijungdaegwasil w x y) ∧ (Jeongmiljosabusil w x y))
    act := fun w (x, y) => (Jingyeokbeolgeum w x) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Teukjeongsiseolseolchija w x)
    act := fun w (x, y) => (Musingoseolchi w x y) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I3"
    kind := .obligation
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Teukjeongsiseolseolchija w x)
    act := fun w (x, y) => (Bangjisiseolmiseolchi w x y) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I4"
    kind := .obligation
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Myeongryeong w m) ∧ (Seolchigaeseonmyeongryeong w m x)))
    act := fun w (x, y) => (Gaeseonmyeongryeongbulihaeng w x y) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I5"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Oyeomtoyang w y)
    act := fun w (x, y) => (Jeonghwa w x y) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I6"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Oyeomtoyang w y)
    act := fun w (x, y) => (Bujioebanchul w x y) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I7"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Oyeomtoyang w y)
    act := fun w (x, y) => (Oyeomtoyanghuiseok w x y) }

def A30.N10 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I8"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Oyeomtoyang w y)
    act := fun w (x, y) => (Oyeomtoyangnuchul w x y) }

def A30.N11 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I8_2"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Jeonghwawanryotoyang w y)
    act := fun w (x, y) => (Jeonghwatoyangbujeokyong w x y) }

def A30.N12 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I9"
    kind := .obligation
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => ((Oyeomtoyang w y) ∧ (Jeonghwachaekimja w x))
    act := fun w (x, y) => (Geomjeungmisilsi w x y) }

def A30.N13 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I10"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => ((Gouijungdaegwasil w x y) ∧ (Geomjeungjeolchawiban w x y))
    act := fun w (x, y) => (Jingyeokbeolgeum w x) }

def A30.N14 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I11"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => ((Oyeomtoyang w y) ∧ ¬ (Geomjeungwanryo w y))
    act := fun w (x, y) => (Geomjeungmiwanryobanchul w x y) }

def A30.N15 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I12"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Daechaekjiyeok w y)
    act := fun w (x, y) => (Daechaekjiyeoksiseolseolchi w x y) }

def A30.N16 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I13"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Toyanggwanryeonjeonmungigwan w y)
    act := fun w (x, y) => (Bujeongjijeongdeungrok w x y) }

def A30.N17 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I14"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Toyanggwanryeonjeonmungigwan w y)
    act := fun w (x, y) => (Myeonguidaeyeo w x y) }

def A30.N18 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I15"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => (Toyangjeonghwaeopja w x)
    act := fun w (x, y) => (Seongmyeongsanghodaeyeo w x y) }

def A30.N19 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I16"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => ((Toyangjeonghwaeopja w x) ∧ (Toyangjeonghwagongsa w y))
    act := fun w (x, y) => (Jeonghwagongsahadogeup w x y) }

def A30.N20 : NormB (Entity × Entity) :=
  { src := "L000160.A30.I17"
    kind := .prohibition
    subject := fun w (x, y) => (Cheobeoldaesang w x)
    cond := fun w (x, y) => ((Toyanggwanryeonjeonmungigwan w y) ∨ (Toyangjeonghwaeopja w y))
    act := fun w (x, y) => (Chulipgeomsabanghae w x y) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000160.A31"
    kind := .declaration
    subject := fun w (x, i, y, e) => (Yangbeoldaesanghaengwija w x y)
    cond := fun w (x, i, y, e) => ((Wibanhaengwi w i) ∧ (Eopmugwanryeonhaengwi w e x))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Beolgeumhyeongbugwa w e2 y) ∧ Sym.Object w e2 y))
    exempt := fun w (x, i, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000160.A31" w y i) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P1.I1"
    kind := .obligation
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Toyangoyeomsasil1 w k) ∧ (Balgyeon w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Insuingyeseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P1.I3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Gongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Banghaegipi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Gwangyegongmuwonhaengwi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Banghaegipi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ b : Entity, ((Jeongdanghan w b) ∧ (Sayu w b x))) }

def A32.N5 : NormB (Entity) :=
  { src := "L000160.A32.P2.I1_2"
    kind := .obligation
    subject := fun w x => (Jeonghwachaekimja w x)
    cond := fun w x => (Toyangjeonghwadeungmyeongryeong w x)
    act := fun w x => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I2"
    kind := .obligation
    subject := fun w (x, m) => (Saram w x)
    cond := fun w (x, m) => (Jeongmiljosamyeongryeong w m)
    act := fun w (x, m) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Toyangjeongmiljosagyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N8 : NormB (Entity) :=
  { src := "L000160.A32.P2.I4"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Teukjeongtoyangoyeomgwanridaesangsiseol w x)
    act := fun w x => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x)) }

def A32.N9 : NormB (Entity) :=
  { src := "L000160.A32.P2.I5"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Teukjeongtoyangoyeomgwanridaesangsiseol w x)
    act := fun w x => (∃ e : Entity, ((Geomsagyeolgwabojon1 w e) ∧ Sym.Actor w e x)) }

def A32.N10 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I5_2"
    kind := .obligation
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Toyangoyeomgeomsagyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N11 : NormB (Entity) :=
  { src := "L000160.A32.P2.I5_3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Oyeomtoyang w x)
    act := fun w x => (∃ e : Entity, ((Banchuljeonghwa1 w e) ∧ Sym.Actor w e x)) }

def A32.N12 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I5_4"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Insuingyeseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Geojitipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N13 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Saram w x)
    cond := fun w (x, p) => (Oyeomtoyangjeonghwagyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jeonghwagyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A32.N14 : NormB (Entity) :=
  { src := "L000160.A32.P2.I7"
    kind := .obligation
    subject := fun w x => (Toyangjeonghwachaekimja w x)
    cond := fun w x => (Toyangjeonghwachaekimja w x)
    act := fun w x => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x)) }

def A32.N15 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I8"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Daechaekjiyeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Daechaekjiyeokbeorim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N16 : NormB (Entity) :=
  { src := "L000160.A32.P2.I9"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Teukjeongtoyangoyeomgwanridaesangsiseol w x)
    act := fun w x => (∃ e : Entity, ((Byeongyeongjijeong1 w e) ∧ Sym.Actor w e x)) }

def A32.N17 : NormB (Entity) :=
  { src := "L000160.A32.P2.I10"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Junsusahang w x)
    act := fun w x => (∃ e : Entity, ((Junsusahang w e) ∧ Sym.Actor w e x)) }

def A32.N18 : NormB (Entity) :=
  { src := "L000160.A32.P2.I11"
    kind := .obligation
    subject := fun w x => (Toyangjeonghwaeopja w x)
    cond := fun w x => (Toyangjeonghwaeopja w x)
    act := fun w x => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x)) }

def A32.N19 : NormB (Entity) :=
  { src := "L000160.A32.P2.I11_2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Seunggye1 w x)
    act := fun w x => (∃ e : Entity, ((Seunggyesingo1 w e) ∧ Sym.Actor w e x)) }

def A32.N20 : NormB (Entity) :=
  { src := "L000160.A32.P2.I12"
    kind := .obligation
    subject := fun w x => (Toyanggwanryeonjeonmungigwan w x)
    cond := fun w x => (Toyanggwanryeonjeonmungigwan w x)
    act := fun w x => (∃ e : Entity, ((Gyoyukisu1 w e) ∧ Sym.Actor w e x)) }

def A32.N21 : NormB (Entity × Entity) :=
  { src := "L000160.A32.P2.I13"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Gigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29 : SanctionB :=
  { src := "L000160.A29", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (x = b)))
    trigger := fun w x => ((Jeonghwajochimyeongryeongihaeng w x) ∨ (Sayongjungjimyeongryeongihaeng w x) ∨ (Myeongryeongihaeng1 w x) ∨ (Oyeomtoyangwitakjeonghwa w x) ∨ (Oyeomtoyangtugi w x) ∨ (Jegeocheolgeomyeongryeongihaeng w x) ∨ (Mujijeongeopmu w x) ∨ (Mudeungroktoyangjeonghwaeop w x))
    capOk := fun w x m => True
    violates := [] }

def A12_2.P1 : Deeming :=
  { src := "L000160"
    who := fun w x => (∃ b : Entity, (Byeongyeongsingohan w b))
    scopeUids := ["L000160.A12_2.P1.I1", "L000160.A12_2.P1.I2"] }

def A23_2.P3 : Deeming :=
  { src := "L000160.A23_2.P3"
    who := fun w x => (∃ b : Entity, ((Daetongryeongryeongeuro w b) ∧ (Jijeonggigwanyuhyeong w b)))
    scopeUids := ["L000160.A23_2.P3"] }

end Lawlean.Sym.L000160
