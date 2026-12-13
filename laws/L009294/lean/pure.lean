-- law: 국토의 계획 및 이용에 관한 법률 | 법령ID: 009294 | MST: 286981
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009294
open Lawlean Lawlean.Sym

opaque Gaseolgeonchukmulgeonchukheoga : World → Entity → Prop
opaque Gateundo : World → Entity → Prop
opaque Gaebalmildogwanriguyeokan : World → Entity → Prop
opaque Gaebalipilyo : World → Entity → Prop
opaque Gaebaljehanguyeokjijeong1 : World → Entity → Prop
opaque Gaebalhaengwi1 : World → Entity → Prop
opaque Gaebalhaengwireulharyeoneunja : World → Entity → Prop
opaque Gaebalhaengwija : World → Entity → Prop
opaque Gaebalhaengwiheogagwonja : World → Entity → Prop
opaque Gaebalhaengwiheogabateunsahang : World → Entity → Prop
opaque Gaebalhaengwiheogabatjianihada : World → Entity → Prop
opaque Gaebalhaengwiheogasincheong1 : World → Entity → Prop
opaque Gaeincheorija : World → Entity → Prop
opaque Geonchukmulsoyuja : World → Entity → Prop
opaque Geonchuksayongseungin : World → Entity → Entity → Prop
opaque Geonchukjehan : World → Entity → Prop
opaque Geonchukju : World → Entity → Prop
opaque Geonchukhaengwireulhada : World → Entity → Entity → Prop
opaque Geonpyeyulchogwasayu : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeonggwonja1 : World → Entity → Prop
opaque Gyeoljeongsincheong1 : World → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gosidoem : World → Entity → Prop
opaque Gosidoem2 : World → Entity → Entity → Prop
opaque Gongganilbuguhoekgyeoljeong1 : World → Entity → Prop
opaque Gongganjaegujohwagyehoekgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongcheonghoe1 : World → Entity → Prop
opaque Gwanryeonseoryu1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanhaldojisa1 : World → Entity → Prop
opaque Gwanhaljang : World → Entity → Prop
opaque Gwangyeokgyehoekgwonsahang1 : World → Entity → Prop
opaque Gwangyeokgyehoekgwonjijeong3 : World → Entity → Entity → Entity → Prop
opaque Gwangyeokdosigyehoekeulsuriphaneunja : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gwangyeokjojeongsincheong1 : World → Entity → Prop
opaque Gubunsurip1 : World → Entity → Prop
opaque Gubunjisanggwon : World → Entity → Prop
opaque Gubunjisanggwondeunggisincheong1 : World → Entity → Prop
opaque Gubunjisanggwonseoljeong1 : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Guktobujanggwan : World → Entity → Prop
opaque Gun : World → Entity → Prop
opaque Gundosigyehoekwiwonhoeseolchi1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonwonhwakbo1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigeumseolchi3 : World → Entity → Entity → Entity → Prop
opaque Gineungyeongyesahang1 : World → Entity → Prop
opaque Gibansiseolseolchigyehoekseo : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Gichojosa2 : World → Entity → Entity → Prop
opaque Gichojosanaeyong : World → Entity → Prop
opaque Gichojosadeungsaengryak1 : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Gihaninae : World → Entity → Entity → Prop
opaque Nongrimjayeonhwangyeongbojeongyeoljeonggosi1 : World → Entity → Prop
opaque Dareunsido : World → Entity → Prop
opaque Daeumgakhohaengwija : World → Entity → Prop
opaque Daeumhosahang : World → Entity → Prop
opaque Dandoksincheong1 : World → Entity → Prop
opaque Dandokjojeongsincheong1 : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daetongryeongryeongbaettareum : World → Entity → Prop
opaque Daetongryeongryeongettareum1 : World → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Domyeon : World → Entity → Prop
opaque Dosigungyehoeksiseolgyeoljeong1 : World → Entity → Prop
opaque Dosigungyehoeksiseolgijunbuhap : World → Entity → Prop
opaque Dosigungwanrigyehoekgyeoljeong2 : World → Entity → Entity → Prop
opaque Dosigungwanrigyehoekgyeoljeonguije1 : World → Entity → Prop
opaque Dosigungwanrigyehoekbyeongyeong : World → Entity → Prop
opaque Dosigungibongyehoekjang : World → Entity → Prop
opaque Dosijiyeokgyeoljeonggosi1 : World → Entity → Prop
opaque Dojisajojeongsincheong1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Dulisanggyehoeksiseoldongiltojigyeoljeong1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Baleonhalsuitda : World → Entity → Prop
opaque Bakhimcheombu : World → Entity → Entity → Prop
opaque Banghwajigugeonchukmul : World → Entity → Prop
opaque Beopryuljeongham1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojwa3 : World → Entity → Entity → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bungwawiwonhoedugi3 : World → Entity → Entity → Entity → Prop
opaque Biyongnapbugaleum3 : World → Entity → Entity → Entity → Prop
opaque Biyongbudam3 : World → Entity → Entity → Entity → Prop
opaque Biyuljeongham : World → Entity → Entity → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Saeopgyesok1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongseunginsincheongjeon : World → Entity → Entity → Prop
opaque Sayongseunginsincheonghu : World → Entity → Entity → Prop
opaque Sayuwonin : World → Entity → Entity → Prop
opaque Sahoebokjisaeopbeopsangsahoebokjisiseolgibuchaenap : World → Entity → Entity → Prop
opaque Saengsangwanrijiyeok : World → Entity → Prop
opaque Saenghwalgwongyehoek : World → Entity → Prop
opaque Saenghwalgwongyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Saenghwalgwongyehoeksuripbyeongyeong : World → Entity → Prop
opaque Saenghwalgwonyeokbyeolgaebaljeongbimitbojeonpilyo : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sonsilbosang3 : World → Entity → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Su200 : World → Entity → Prop
opaque Sudangyeobijigeup1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripganeunggigan3 : World → Entity → Entity → Entity → Prop
opaque Suyongsayongjaegyeol1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Si : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidooejibangjachidanche : World → Entity → Prop
opaque Sidojisagyeoljeong1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsu : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sihaengja2 : World → Entity → Entity → Prop
opaque Sihaengjajakseong : World → Entity → Prop
opaque Sihaengjajijeong3 : World → Entity → Entity → Entity → Prop
opaque Sihaengjajijeonggosi1 : World → Entity → Prop
opaque Sihaengjajijeongyogeonchungjok1 : World → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singodaesangsaeop1 : World → Entity → Prop
opaque Silsigyehoekingasincheong : World → Entity → Entity → Entity → Prop
opaque Silsigyehoekjakseong3 : World → Entity → Entity → Entity → Prop
opaque Silsigyehoekjakseongingaja : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim3 : World → Entity → Entity → Entity → Prop
opaque Simuiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Eopmugeomsa1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yeolramganeung3 : World → Entity → Entity → Entity → Prop
opaque Yechi : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongil : World → Entity → Prop
opaque Yongdobyeongyeong1 : World → Entity → Prop
opaque Yongdojiyeokgubun2 : World → Entity → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eunggeupjochi1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Uijeinheogasincheongja : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iha : World → Entity → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Inga3 : World → Entity → Entity → Entity → Prop
opaque Ingabateum1 : World → Entity → Prop
opaque Ilban : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ipandoejianiham : World → Entity → Prop
opaque Ipanjasincheonggyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheong2 : World → Entity → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jasehibakhim : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggimijiphaengsihaengja : World → Entity → Prop
opaque Jaegeomto1 : World → Entity → Prop
opaque Jaegeomto3 : World → Entity → Entity → Entity → Prop
opaque Jaegyeolsincheonggihannae : World → Entity → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jaehaechwiyakseongbunseok1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmungigwanuiroe3 : World → Entity → Entity → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jeongbi3 : World → Entity → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Je1dangyejiphaenggyehoek : World → Entity → Prop
opaque Je2dangyejiphaenggyehoek : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jeanseocheombu1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Joryejejeong : World → Entity → Entity → Prop
opaque Jojeonggyeolgwabanyeong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Juminuigyeon2 : World → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Juche1 : World → Entity → Prop
opaque Jungonggeomsauijesincheongja : World → Entity → Prop
opaque Jungonggeomsahaengjeongcheong : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jungangdosigyehoekwiwonhoesimui1 : World → Entity → Prop
opaque Jungangwisimui1 : World → Entity → Prop
opaque Jeungpyojesi2 : World → Entity → Entity → Prop
opaque Jibangdosigyehoekwiwonhoesimui2 : World → Entity → Entity → Prop
opaque Jiwonsageon1 : World → Entity → Prop
opaque Jijeokpyosi : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggwonja : World → Entity → Prop
opaque Jijeongsihaengja1 : World → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Jihyeongdomyeongosi1 : World → Entity → Prop
opaque Jikjeopsihaeng1 : World → Entity → Prop
opaque Jikjeopipan2 : World → Entity → Entity → Prop
opaque Cheorigijunbateum3 : World → Entity → Entity → Entity → Prop
opaque Cheorigijuntonghap3 : World → Entity → Entity → Entity → Prop
opaque Cheobundaesang2 : World → Entity → Entity → Prop
opaque Cheobunmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi3 : World → Entity → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tojiiyonggoryeo : World → Entity → Prop
opaque Tojijeokseongpyeongga1 : World → Entity → Prop
opaque Tonghapgosi3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangsijangttoneungunsu : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisasijanggunsu : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisasijangttoneungunsu : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Haryeoneun : World → Entity → Entity → Entity → Prop
opaque Haedanggyehoekjeongham : World → Entity → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haejegyehoekgyeoljeong1 : World → Entity → Prop
opaque Haejesincheong1 : World → Entity → Prop
opaque Haengjeongdaejiphaengbiyong : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Haengjeongcheonginahaengjeongcheongianinja : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heoganaeyongwibangaebalhaengwi : World → Entity → Prop
opaque Heogacheobuneulhanttae : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiganeung1 : World → Entity → Prop
opaque Hyeopuigyeolgwacheombu1 : World → Entity → Prop
opaque Hyeopuidaesang : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop
opaque Hyeopuiyocheongbateum1 : World → Entity → Prop
opaque Hyoryeoksangsil1 : World → Entity → Prop
opaque Hyoryeoksomyeol1 : World → Entity → Prop

opaque QGichojosasilsi : Quantity.Value → World → Entity → Prop
opaque QNapbubiyong : Quantity.Value → World → Entity → Prop
opaque QNaeyong : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QSimuisahang : Quantity.Value → World → Entity → Prop
opaque QEttareum : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QHu : Quantity.Value → World → Entity → Prop
opaque GosiilbuteoQMisihaeng : Quantity.Value → World → Entity → Prop
opaque GosihuQMisihaeng : Quantity.Value → World → Entity → Prop
opaque GosihuQIhujakseonginga : Quantity.Value → World → Entity → Entity → Prop
opaque GeunmuilQ : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque DosigungyehoeksiseolgyeoljeonggosiQMisihaeng : Quantity.Value → World → Entity → Prop
opaque YeonjangQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeolramgiganQ : Quantity.Value → World → Entity → Prop
opaque YocheongbateunnalbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque YocheongilQ : Quantity.Value → World → Entity → Entity → Prop
opaque EunggeupjochihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque IpanhuQ : Quantity.Value → World → Entity → Prop
opaque JehangiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je22hocheobun : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Dosigungibongyehoekgubun : World → Entity → Prop

opaque Dosigungwanrigyehoekgubun : World → Entity → Prop

opaque Yongdojiyeokjiguguyeokgyehoek : World → Entity → Prop

opaque Dosihyeoksingyehoek : World → Entity → Prop

opaque Gwangyeoksiseol : World → Entity → Prop

opaque Dosigungyehoeksaeop : World → Entity → Prop

opaque Dosigungyehoeksaeopsihaengja : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gukgagyehoek : World → Entity → Prop

opaque Yongdojigu : World → Entity → Prop

opaque Yongdoguyeok : World → Entity → Prop

opaque Gaebalmildogwanriguyeok : World → Entity → Prop

opaque Gibansiseolseolchibiyong : World → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Geonchukmulyongdo : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Juchajang : World → Entity → Prop

opaque Gyotongsiseol : World → Entity → Prop

opaque Gonggeupsiseol : World → Entity → Prop

opaque Jeonguidaesang : World → Entity → Prop

opaque Iyong : World → Entity → Prop

opaque Mokjeokdalseongganeung : World → Entity → Entity → Prop

opaque Jisokganeungbaljeon : World → Entity → Prop

opaque Jisokganeungseongpyeongga : World → Entity → Prop

opaque Pyeonggajeolchagijun : World → Entity → Prop
def Pyeonggajeolchagijun.delegated : Delegated Unit :=
  { src := "L009294.A3_2.P2", instrument := "대통령령", what := "제1항 평가의 절차 및 기준 등 필요한 사항" }

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Dosigungyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Haengjeongguyeokmyeongchingteukbyeolsideung : World → Entity → Prop

opaque Haengjeongguyeokmyeongchinggun : World → Entity → Prop

opaque Dosigyehoekmyeongching : World → Entity → Entity → Prop

opaque Gungyehoekmyeongching : World → Entity → Entity → Prop

opaque Gundosigyehoekwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yongdojiyeokgubun : World → Entity → Prop

opaque Gukto : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gaebaljeongbibojeon : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Bojeonjochi : World → Entity → Prop

opaque Josadaechaek : World → Entity → Entity → Prop

opaque Gukgayusan : World → Entity → Prop

opaque Saengtaegye : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Juchegukgajijache : World → Entity → Prop

opaque Heogaingaseungingyeoljeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jungangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Guyeokdeungseungin : World → Entity → Entity → Prop

opaque Tabeopryulsimui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgyeongu : World → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeonguije : World → Entity → Entity → Prop

opaque Gwangyeokgyehoekgwonjijeong : World → Entity → Entity → Prop

opaque Gwangyeokgyehoekgwonbyeongyeong : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Entity → Prop

opaque Gwanhalguyeokgeolchim : World → Entity → Prop

opaque Dogwanhalguyeoksokham : World → Entity → Prop

opaque Gwangyeokgyehoekgwonjijeongwiim : World → Prop
def Gwangyeokgyehoekgwonjijeongwiim.delegated : Delegated Unit :=
  { src := "L009294.A10.P1", instrument := "대통령령", what := "광역계획권의 지정 범위 및 방법" }

opaque Gwangyeoksiseoljeongbi : World → Entity → Prop

opaque Gwangyeokgyehoekgwongateundo : World → Entity → Prop

opaque Gwangyeokgyehoekgwondulisangsido : World → Entity → Prop

opaque Seunginsincheongeopeum : World → Entity → Prop

opaque Suripgwonja : World → Entity → Entity → Prop

opaque Dandoksurip : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gwangyeokdosigyehoek : World → Entity → Prop

opaque Jeongchaekbanghyang : World → Entity → Entity → Prop

opaque Gwangyeokgyehoekgwonsahang : World → Entity → Entity → Prop

opaque Gineungyeongyesahang : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Gichojosadaesangsahang : World → Entity → Prop
def Gichojosadaesangsahang.delegated : Delegated Unit :=
  { src := "L009294.A13.P1", instrument := "대통령령", what := "광역도시계획 수립 또는 변경에 필요한 기초조사 대상 사항" }

opaque Jeonmungigwanuiroe : World → Entity → Entity → Prop

opaque Gichojosajeongbochegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hyeonhwanghwakin : World → Entity → Prop

opaque Byeondongbanyeong : World → Entity → Prop

opaque Chegyeunyeongpilyosahang : World → Prop
def Chegyeunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009294.A13.P6", instrument := "대통령령", what := "기초조사정보체계의 구축·운영에 필요한 사항" }

opaque Jutaek : World → Entity → Prop

opaque Cheukryang : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Byeondongsahang : World → Entity → Prop

opaque Suripganeungja : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Entity → Prop

opaque Juminjeonmunga : World → Entity → Prop

opaque Gongcheonghoesahangdaetongryeongryeong : World → Entity → Prop
def Gongcheonghoesahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009294.A14.P2", instrument := "대통령령", what := "공청회의 개최에 필요한 사항" }

opaque Gwangyeokdosigyehoeksuripbyeongyeong : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Sijangttoneungunsu : World → Entity → Prop

opaque Dojisajikjeopsurip : World → Entity → Prop

opaque Jungangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jesigihan : World → Entity → Entity → Prop

opaque Jikjeopsuripbyeongyeongseungin : World → Entity → Prop

opaque Gwangyeseoryusuryeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gwangyeokjojeongsincheong : World → Entity → Entity → Prop

opaque Sidojisagongdongsurip : World → Entity → Prop

opaque Gwangyeokgyehoekgwon : World → Entity → Prop

opaque Dandokjojeongsincheong : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Jikjeopjojeong : World → Entity → Prop

opaque Jungangwisimui : World → Entity → Entity → Prop

opaque Jojeonggyeolgwabanyeong : World → Entity → Entity → Prop

opaque Ihaegwangyejijachejang : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Dojisajojeongsincheong : World → Entity → Entity → Prop

opaque Sijanggunsugongdongsurip : World → Entity → Prop

opaque Dojisajojeong : World → Entity → Prop

opaque Gwangyeokhyeopuihoeguseong : World → Entity → Entity → Prop

opaque Gwangyeokhyeopuihoeunyeong : World → Entity → Entity → Prop

opaque Gwangyeokhyeopuihoe : World → Entity → Prop

opaque Gongdongsurip : World → Entity → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Jojeongnaeyong : World → Entity → Entity → Prop

opaque Gwangyeokgyehoek : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyeokhyeopuihoegyujeongsahang : World → Entity → Prop
def Gwangyeokhyeopuihoegyujeongsahang.delegated : Delegated Unit :=
  { src := "L009294", instrument := "대통령령", what := "광역도시계획협의회의 구성 및 운영에 필요한 사항" }

opaque Hyeopuijojeonggyeongu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Injeop : World → Entity → Entity → Prop

opaque Jeoesuripganeung : World → Entity → Prop
def Jeoesuripganeung.delegated : Delegated Unit :=
  { src := "L009294.A18.P1", instrument := "대통령령", what := "시 또는 군의 위치, 인구의 규모, 인구감소율 등을 고려하여 도시ㆍ군기본계획을 수립하지 아니할 수 있는 시 또는 군" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jiyeokteukseongmokpyo : World → Entity → Prop

opaque Gonggangujoingubaebun : World → Entity → Prop

opaque Saenghwalgwonseoljeong : World → Entity → Prop

opaque Tojiiyonggaebal : World → Entity → Prop

opaque Tojiyongdosuyogonggeup : World → Entity → Prop

opaque Hwangyeongbojeongwanri : World → Entity → Prop

opaque Gibansiseolsahang : World → Entity → Prop

opaque Gongwonnokjisahang : World → Entity → Prop

opaque Gyeonggwansahang : World → Entity → Prop

opaque Gihueneojisahang : World → Entity → Prop

opaque Bangjaebangbeomsahang : World → Entity → Prop

opaque Dangyebyeolchujinsahang : World → Entity → Prop

opaque Guktogyotongbujanggwanjeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop

opaque Saenghwalgwongyehoeksurip : World → Entity → Entity → Prop

opaque Saenghwalgwonseoljeongingubaebun : World → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Tojijeokseongpyeongga : World → Entity → Entity → Prop

opaque Jaehaechwiyakseongbunseok : World → Entity → Entity → Prop

opaque Jaehaechwiyakseongbunseokpoham : World → Entity → Entity → Prop

opaque Tojijeokseongpyeonggapoham : World → Entity → Entity → Prop

opaque Tojijeokseongpyeonggasilsi : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop
def Myeonjesayu.delegated : Delegated Unit :=
  { src := "L009294.A20.P3", instrument := "대통령령", what := "토지적성평가 또는 재해취약성분석을 하지 아니할 수 있는 경우" }

opaque Suripbyeongyeong : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Daetongryeongryeongeuihanba : World → Entity → Prop
def Daetongryeongryeongeuihanba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계획 공고 및 열람의 방법" }

opaque Sijanggunsu : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009294.A22_2.P1", instrument := "대통령령", what := "도지사 승인을 받는 절차 및 방법" }

opaque Gonggowiim : World → Entity → Prop
def Gonggowiim.delegated : Delegated Unit :=
  { src := "L009294.A22_2.P4", instrument := "대통령령", what := "계획 공고의 방법" }

opaque Sigungibongyehoekjunyong : World → Entity → Prop

opaque Gyehoekseungin : World → Entity → Prop

opaque Gwanhalguyeokdosigungibongyehoek : World → Entity → Prop

opaque Gwangyeokgyehoeknaeyonguseon : World → Entity → Prop

opaque Gukgagyehoeknaeyonguseon : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Injeophyeopuiipan : World → Entity → Entity → Prop

opaque Gibongyehoekpogwal : World → Entity → Entity → Prop

opaque Gongdongipan : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangyocheong : World → Entity → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Jeongbibulihaeng : World → Entity → Prop

opaque Dulisangsigungeolchim : World → Entity → Prop

opaque Dojisajikjeopsuripsaeop : World → Entity → Prop

opaque Gyehoekbuhap : World → Entity → Entity → Prop

opaque Doseogyehoekseolmyeongseojakseong : World → Entity → Entity → Prop

opaque Chadeungipan : World → Entity → Entity → Prop

opaque Jiyeokteukseong : World → Entity → Entity → Prop

opaque Suripgijunjeongham : World → Entity → Entity → Prop
def Suripgijunjeongham.delegated : Delegated Unit :=
  { src := "L009294.A25.P4", instrument := "국토교통부장관 고시 등 (대통령령에 따른 정함)", what := "도시ㆍ군관리계획의 수립기준 및 도시ㆍ군관리계획도서·계획설명서의 작성기준·작성방법" }

opaque Jean : World → Entity → Entity → Prop

opaque Ipangwonja : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Jeanseocheombu : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Prop

opaque Biyongbudam : World → Entity → Prop

opaque Jeanbateunja : World → Entity → Prop

opaque Gaebaljinheungjiguyogeon : World → Entity → Prop
def Gaebaljinheungjiguyogeon.delegated : Delegated Unit :=
  { src := "L009294.A26.P4", instrument := "대통령령", what := "개발진흥지구 지정 제안의 지구 규모, 용도지역 등 요건" }

opaque Jeanjeolchasahang : World → Entity → Prop
def Jeanjeolchasahang.delegated : Delegated Unit :=
  { src := "L009294.A26.P5", instrument := "대통령령", what := "제안, 토지소유자 동의 비율, 제안서 처리 절차 등 필요한 사항" }

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Jeandoendosigungwanrigyehoek : World → Entity → Prop

opaque Dosigungwanrigyehoekipanja : World → Entity → Prop

opaque Dosigungwanrigyehoekipan : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L009294.A27.P1", instrument := "대통령령", what := "입안 시 기초조사 준용을 면제하는 경미한 사항" }

opaque Gichojosajunyong : World → Entity → Entity → Prop

opaque Gichojosanaeyonghwangyeongseonggeomtopoham : World → Entity → Entity → Prop

opaque Gichojosanaeyongtojijeokseongjaehaechwiyakseongpoham : World → Entity → Entity → Prop

opaque Dosimjiwichi : World → Entity → Prop

opaque Nadaejieopeum : World → Entity → Prop

opaque Myeonjeyogeon : World → Entity → Prop
def Myeonjeyogeon.delegated : Delegated Unit :=
  { src := "L009294.A27.P4", instrument := "대통령령", what := "기초조사·환경성검토·토지적성평가·재해취약성분석을 하지 아니할 수 있는 요건" }

opaque Gichojosadeungsaengryak : World → Entity → Entity → Prop

opaque Gichojosadaesang : World → Entity → Prop

opaque Gyeoljeonggwonja : World → Entity → Entity → Prop

opaque Sigunsu : World → Entity → Prop

opaque Daedosi : World → Entity → Prop

opaque Ipan : World → Entity → Entity → Prop

opaque Dojisahyeopui : World → Entity → Entity → Prop

opaque DaedosiAnim : World → Entity → Prop

opaque Yongdojigupyeji : World → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Heogaingabateum : World → Entity → Entity → Prop

opaque Sigahwajojeongsusanguyeokjijeonggyeoljeong : World → Entity → Prop

opaque Singodaesangsaeop : World → Entity → Entity → Prop

opaque Hyoryeokbalsaenggyujeongjunyong : World → Entity → Entity → Prop

opaque Singodaetongryeongryeong : World → Entity → Prop
def Singodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 절차 및 방법" }

opaque Gigan : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Jigudanwigyehoekguyeokgwanryeongyehoek : World → Entity → Prop

opaque Daedosisijang : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Gigandaetongryeongryeong : World → Entity → Prop
def Gigandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009294.A32.P2", instrument := "대통령령", what := "지형도면 승인 기간" }

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jikjeopipan : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jihyeongdomyeonjakseonggijunbangbeop : World → Entity → Prop
def Jihyeongdomyeonjakseonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L009294.A32.P5", instrument := "이 법 준용", what := "토지이용규제 기본법 제8조제2항 및 제6항부터 제9항까지의 규정에 따른 작성기준·고시방법·절차" }

opaque Teukbyeolsijangttoneunsijanggunsu : World → Entity → Prop

opaque Gwanhalguyeokdosigungwanrigyehoek : World → Entity → Entity → Prop

opaque Ipanganeung : World → Entity → Entity → Prop

opaque Dongsiipan : World → Entity → Entity → Prop

opaque Hyeopuiganeung : World → Entity → Entity → Prop

opaque Hyeopuigyeolgwacheombu : World → Entity → Entity → Prop

opaque Gyeoljeongsincheong : World → Entity → Entity → Prop

opaque Jigudanwigyehoekguyeokgwanryeon : World → Entity → Prop

opaque Sajeonhyeopuiwanryo : World → Entity → Prop

opaque Sajeonhyeopuisaengryak : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Ipangwonja1 : World → Entity → Prop

opaque Yongdoguyeokjijeong : World → Entity → Entity → Prop

opaque DosiGungyehoeksiseolipchebokhapguyeok : World → Entity → Prop

opaque Gongganjaegujohwagyehoekdoseo : World → Entity → Prop

opaque Gyehoekseolmyeongseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gongyusumyeonsusanjawonbohoguyeok : World → Entity → Prop

opaque Wiwonhoegyehoekgyeoljeong : World → Entity → Prop
def Wiwonhoegyehoekgyeoljeong.delegated : Delegated Unit :=
  { src := "L009294.A35_2.P5", instrument := "국토교통부장관", what := "공간재구조화계획의 입안범위와 기준, 도서 및 계획설명서의 작성기준ㆍ작성방법 등" }

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jijeongwichisahang : World → Entity → Prop

opaque Yeonghyangsahang : World → Entity → Prop
def Yeonghyangsahang.delegated : Delegated Unit :=
  { src := "L009294.A35_4.I2", instrument := "대통령령", what := "용도구역 지정이 인근 지역 주거·교통·기반시설 등에 미치는 영향 등 사항" }

opaque Gongganjaegujohwagyehoek : World → Entity → Prop

opaque Gongganjaegujohwagyehoekipangwonja : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Saengryakganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L009294.A35_5.P2", instrument := "대통령령", what := "기초조사 등 생략의 바에 관한 사항" }

opaque Ipanjasincheonggyeoljeong : World → Entity → Entity → Prop

opaque Guktobuipangyehoek : World → Entity → Prop

opaque Jungangsimuidaesang : World → Entity → Prop

opaque Jibangsimuidaesang : World → Entity → Prop

opaque Daetongryeongryeonggosibangbeop : World → Entity → Prop
def Daetongryeongryeonggosibangbeop.delegated : Delegated Unit :=
  { src := "L009294.A35_6.P3", instrument := "대통령령", what := "결정의 고시 방법" }

opaque Teukbyeolsigwangyeoksideungjang : World → Entity → Prop

opaque Jihyeongdogosi : World → Entity → Entity → Prop

opaque Gongganjaegujohwagyehoekgyeoljeong : World → Entity → Prop

opaque Saeopgyesok : World → Entity → Entity → Prop

opaque Dosigungyehoekgwanri : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yongdojiyeokgyeoljeong : World → Entity → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Gwanrijiyeok : World → Entity → Prop

opaque Nongrimjiyeok : World → Entity → Prop

opaque Jayeonhwangyeongbojeonjiyeok : World → Entity → Prop

opaque Sebunjijeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gaebaljehanguyeokjijeong : World → Entity → Entity → Prop

opaque Dosigaebaljehanpilyo : World → Entity → Entity → Prop

opaque Boansanggaebaljehanpilyo : World → Entity → Entity → Prop

opaque Pilyosahangbeopryuljeongham : World → Entity → Prop
def Pilyosahangbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L009294.A38.P2", instrument := "법률", what := "개발제한구역의 지정 또는 변경에 필요한 사항" }

opaque Dosijiyeokan : World → Entity → Prop

opaque Dosijayeongongwonguyeokjijeongbyeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Sigahwajojeongguyeokjijeong : World → Entity → Prop

opaque Sigahwayubogigan : World → Entity → Entity → Prop
def Sigahwayubogigan.delegated : Delegated Unit :=
  { src := "L009294.A39.P1", instrument := "대통령령", what := "시가화 유보기간의 길이" }

opaque Sigahwa : World → Entity → Prop

opaque Gukgagyehoekpilyo : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Susanjawonbohoguyeokjijeong : World → Entity → Entity → Prop

opaque Susanjawonbohomokjeok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisagyeoljeong : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Susanjawon : World → Entity → Prop

opaque Gongyusumyeon : World → Entity → Prop

opaque Sajeonhyeopuijiyeon : World → Prop

opaque Gongganjaegujohwagyehoekgyeoljeonggwonja : World → Entity → Prop

opaque Dosihyeoksinguyeokjijeong : World → Entity → Entity → Prop

opaque Dosihyeoksinguyeokhubojiyeok : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L009294.A40_3.P1.I3", instrument := "대통령령", what := "도시공간의 창의적이고 혁신적인 개발이 필요한 지역" }

opaque Dosihyeoksingyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Entity → Prop

opaque Tojiiyonghyeonhwang : World → Entity → Prop

opaque Sangwigyehoekbuhap : World → Entity → Prop

opaque Jubyeonyeonghyang : World → Entity → Prop

opaque Pageuphyogwa : World → Entity → Prop

opaque Dareunbeopryulgyeoljeonguije : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Uigyeonhoesin : World → Entity → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Bokhapyongdoguyeokjijeong : World → Entity → Entity → Prop

opaque Bokhapyongdogyehoekpoham : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeongsahang : World → Entity → Prop

opaque Gibansiseolhwakbosahang : World → Entity → Prop

opaque Baechibiyulgyumosahang : World → Entity → Prop

opaque Geonpyeyulyongjeokryulnopisahang : World → Entity → Prop

opaque Teukbyeolgeonchukguyeokgyehoeksahang : World → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Prop

opaque Jijeongmokjeokgoryeosahang : World → Entity → Prop

opaque Sangwigyehoekbuhapseong : World → Entity → Prop

opaque Jubyeonyeonghyanggaeseonhyogwa : World → Entity → Prop

opaque Dareunteukbyeolgyujeongeopeum : World → Entity → Prop

opaque Sebusahangjeonghayeogosi : World → Entity → Entity → Prop

opaque DosigungwanrigyehoekgyeoljeongGongganjaegujo : World → Entity → Prop

opaque Ipchebokhapguyeokjijeong : World → Entity → Entity → Prop

opaque Geonchukjehanwanhwajeongham : World → Entity → Entity → Prop

opaque Geonchukjehanbeomwi : World → Entity → Prop
def Geonchukjehanbeomwi.delegated : Delegated Unit :=
  { src := "L009294.A40_5.P2", instrument := "대통령령", what := "건축제한·건폐율·용적률·높이 등을 따로 정할 수 있는 범위" }

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Geonpyeyulyongjeokryulsanghan : World → Entity → Entity → Prop

opaque Yongdojiyeokbyeolchoedaehando : World → Entity → Prop

opaque Ipchebokhapguyeokjijeongpilyosahangjeongham : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeonggwonja : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Guyeokangaebalhaengwi : World → Entity → Entity → Prop

opaque Tojigachisangseung : World → Entity → Entity → Prop

opaque Gonggongsiseolbujijegong : World → Entity → Entity → Prop

opaque Gonggongsiseoldeung : World → Entity → Prop

opaque Ipchebokhapguyeok : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Uijeguyeok : World → Entity → Prop

opaque Budamgeumbugwa : World → Entity → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Jaegeonchukbudamgeum : World → Entity → Prop

opaque Gaebalhaengwiheogaja : World → Entity → Prop

opaque Jijeonggosihyoryeok : World → Entity → Prop

opaque Dosijiyeokgyeoljeonggosi : World → Entity → Entity → Prop

opaque Nongrimjayeonhwangyeongbojeongyeoljeonggosi : World → Entity → Entity → Prop

opaque Haejeguyeok : World → Entity → Prop

opaque Yongdojiyeokhwanwon : World → Entity → Entity → Prop

opaque Jijeongijeonyongdojiyeok : World → Entity → Prop

opaque Yongdojiyeokhwanwongosi : World → Entity → Entity → Prop

opaque Hwanwondangsisaeopchaksu : World → Entity → Entity → Prop

opaque Jihyeongdomyeonpyosi : World → Entity → Entity → Prop

opaque Gwanhaljijachejangtongbo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009294.A42.P3", instrument := "국토교통부령", what := "지정 사실 표시의 방법" }

opaque Daetongryeongryeongjeonghamgosi : World → Entity → Prop
def Daetongryeongryeongjeonghamgosi.delegated : Delegated Unit :=
  { src := "L009294.A42.P4", instrument := "대통령령", what := "용도지역 환원 사실의 고시 방법" }

opaque Gibansiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Siseoljongryumyeongchingwichigyumo : World → Entity → Entity → Prop

opaque Dulisanggyehoeksiseoldongiltojigyeoljeong : World → Entity → Entity → Prop

opaque Gongganilbuguhoekgyeoljeong : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiimsahang : World → Entity → Prop
def Guktogyotongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009294.A43.P3", instrument := "국토교통부령", what := "도시ㆍ군계획시설의 결정ㆍ구조 및 설치의 기준 등에 필요한 사항" }

opaque Joryesebusahang : World → Entity → Prop
def Joryesebusahang.delegated : Delegated Unit :=
  { src := "L009294.A43.P3", instrument := "조례", what := "국토교통부령으로 정하는 범위에서의 세부사항" }

opaque Beopryulteukbyeolgyujeong : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gukgagwanri : World → Entity → Prop

opaque Jibangjachidanchegwanri : World → Entity → Prop

opaque Gwanrisahangdaetongryeongryeong : World → Entity → Prop
def Gwanrisahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009294.A43.P4", instrument := "대통령령", what := "국가가 관리하는 도시ㆍ군계획시설의 관리에 관한 사항" }

opaque Gwanrisahangjorye : World → Entity → Prop
def Gwanrisahangjorye.delegated : Delegated Unit :=
  { src := "L009294.A43.P4", instrument := "조례", what := "지방자치단체가 관리하는 도시ㆍ군계획시설의 관리에 관한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Gubunjisanggwonseoljeong : World → Entity → Entity → Prop

opaque Gubunjisanggwonijeon : World → Entity → Entity → Prop

opaque Gubunjisanggwondeunggisincheong : World → Entity → Entity → Prop

opaque Suyongsayongjaegyeol : World → Entity → Entity → Prop

opaque Dandoksincheong : World → Entity → Entity → Prop

opaque Gubunjisanggwondeunggijeolcha : World → Entity → Prop
def Gubunjisanggwondeunggijeolcha.delegated : Delegated Unit :=
  { src := "L009294.A43_2.P3", instrument := "대법원규칙", what := "토지의 지상 또는 지하 공간 사용 구분지상권의 등기절차에 필요한 사항" }

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Jonsokil : World → Entity → Prop

opaque Dosigungyehoeksiseoljonsok : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Yujigwanrigyehoek : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gongdongguhyeopuihoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gongdonggugwanrisahang : World → Entity → Prop
def Gongdonggugwanrisahang.delegated : Delegated Unit :=
  { src := "L009294.A44_2.P4", instrument := "대통령령", what := "공동구협의회의 구성·운영 등에 필요한 사항, 유지관리계획의 수립·시행 방법, 안전점검 방법" }

opaque Gongdonggu : World → Entity → Prop

opaque Gongdonggugwanrija : World → Entity → Prop

opaque Jeomyongja : World → Entity → Entity → Prop

opaque Jeomyongmyeonjeok : World → Entity → Entity → Prop

opaque Seolchibiyongbudamja : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Jeomyongsayong : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L009294.A44_3.P3", instrument := "조례", what := "점용료 또는 사용료 납부 방식" }

opaque Jeomyongryonapbu : World → Entity → Entity → Prop

opaque Gongdonggujeomyonggwanribiyong : World → Entity → Prop

opaque Gwangyesijanggunsu : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Hyeopuihoeguseong : World → Entity → Entity → Prop

opaque Hyeopyakhyeopuihoemiseongrip : World → Entity → Prop

opaque Gateundosokham : World → Entity → Entity → Prop

opaque Gwanhaldojisa : World → Entity → Entity → Prop

opaque Gukgagyehoekgwangyeoksiseol : World → Entity → Prop

opaque Seolripbeopin : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Tajijachegwanhalseolchi : World → Entity → Entity → Prop

opaque Hwangyeongoyeombangjisaeop : World → Entity → Prop
def Hwangyeongoyeombangjisaeop.delegated : Delegated Unit :=
  { src := "L009294.A45.P4", instrument := "대통령령", what := "환경오염 방지를 위한 사업 및 주민 편익 증진 사업의 시행 방법" }

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongjungjihaseolchi : World → Entity → Prop

opaque Jehanbateum : World → Entity → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Hyoryeoksangsilsasil : World → Entity → Prop

opaque Guktobujanggwanjikjeopgyeoljeong : World → Entity → Prop

opaque Bogodaesangjibanguihoe : World → Entity → Prop

opaque Haejegwongo : World → Entity → Prop

opaque Haejegwongobateum : World → Entity → Prop

opaque Haejegyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Haejesincheong : World → Entity → Entity → Prop

opaque Sidojisattoneundaedosisijang : World → Entity → Prop

opaque Jiphaenggyehoekbogo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L009294.A48.P2", instrument := "대통령령", what := "절차 및 방법 정함" }

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Siseolgyeoljeong : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Gwongohada : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Dangyejogeon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009294.A48_2.P3", instrument := "대통령령", what := "신청 가능 사항 (입안되지 아니하는 등)" }

opaque Jigudanwigyehoeksurip : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jungsimgineung : World → Entity → Prop

opaque Yongdojiyeokteukseong : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009294.A49.P1.I4", instrument := "대통령령", what := "지구단위계획 수립 시 고려할 그 밖의 사항" }

opaque Suripgijun : World → Entity → Prop
def Suripgijun.delegated : Delegated Unit :=
  { src := "L009294.A49.P2", instrument := "대통령령", what := "지구단위계획의 수립기준 등 (국토교통부장관이 정하는 바)" }

opaque Jigudanwigyehoekguyeokjijeong : World → Entity → Prop

opaque Jigudanwigyehoekguyeokjijeonggwonja : World → Entity → Prop

opaque Jijeongmokjeokjiyeok : World → Entity → Prop

opaque Pilsujijeongjiyeok : World → Entity → Prop

opaque Gwangyebeopryulgyehoeksurip : World → Entity → Prop

opaque Dosijiyeokoejijeong : World → Entity → Prop

opaque Dosijiyeokoeyogeon : World → Entity → Prop

opaque Yongdojigujijeong : World → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Prop

opaque Jeongbiguyeokjijeong : World → Entity → Prop

opaque Taekjigaebaljigujijeong : World → Entity → Prop

opaque Daejijoseongsaeopjigu : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Gwangwangdanji : World → Entity → Prop

opaque Gwangwangteukgu : World → Entity → Prop

opaque Haejejiyeok : World → Entity → Prop

opaque Bokhapgineungjiyeok : World → Entity → Prop

opaque Yuhyutojijeongbijiyeok : World → Entity → Prop

opaque Chegyejeokgyehoekjeokgwanrijiyeok : World → Entity → Prop

opaque Yanghohwangyeonghwakbojiyeok : World → Entity → Prop

opaque Gyehoekgwanrijiyeokyogeon : World → Entity → Prop

opaque Yongdojigupyejidaeche : World → Entity → Prop

opaque Jigudanwigyehoekguyeokjijeonguimu : World → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Jigudanwigyehoekguyeok : World → Entity → Prop

opaque Jijeongmokjeok : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Dulisangsahang : World → Entity → Prop

opaque Dosigungyehoeksiseol : World → Entity → Prop

opaque Cheorigonggeupsuyongneungryeokjohwa : World → Entity → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Prop

opaque Jeokyonggyujeong : World → Entity → Prop
def Jeokyonggyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "완화 적용 범위" }

opaque Gibansiseolbaechigyumo : World → Entity → Prop
def Gibansiseolbaechigyumo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기반시설의 배치와 규모" }

opaque Yongdojigusebun : World → Entity → Prop
def Yongdojigusebun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "용도지역·용도지구의 세분 범위" }

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque Gamjeong : World → Entity → Prop

opaque Gonggongsiseoldeungseolchi : World → Entity → Entity → Prop

opaque Jegonguimu : World → Entity → Entity → Prop

opaque Yongjeokryulsangseunggeonchukwanhwa : World → Entity → Entity → Prop

opaque Tojigachisangseungbun : World → Entity → Entity → Prop

opaque Jeonhugamjeong : World → Entity → Entity → Prop

opaque Biyongnapbugaleum : World → Entity → Entity → Prop

opaque Biyonggwisok : World → Entity → Entity → Prop

opaque Jachigugun : World → Entity → Prop

opaque Biyongnapbu : World → Entity → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Useonsayong : World → Entity → Entity → Entity → Prop

opaque Biyulisang : World → Entity → Nat

opaque Sanjeongnapbubangbeop : World → Entity → Prop

opaque Sayonggijunjorye : World → Entity → Prop
def Sayonggijunjorye.delegated : Delegated Unit :=
  { src := "L009294.A52_2", instrument := "조례", what := "공공시설등 설치 비용의 사용기준 등 필요한 사항" }

opaque Sanjeonggijundaetongryeongryeong : World → Entity → Prop
def Sanjeonggijundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009294.A52_2", instrument := "대통령령", what := "공공시설등 설치 비용 납부액의 산정기준 및 납부방법 등" }

opaque Biyuldaetongryeongryeong : World → Entity → Prop
def Biyuldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009294.A52_2", instrument := "대통령령", what := "공공시설등 설치 비용 납부액 중 귀속 비율" }

opaque Biyongnapbudaetongryeongryeong : World → Entity → Prop
def Biyongnapbudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009294.A52_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 공공시설등 충분 인정 방법" }

opaque Gamjeongpyeongga : World → Entity → Prop

opaque Gaeingonggongjutaek : World → Entity → Prop

opaque Cheobunbiyong : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Gaseolgeonchukmul : World → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gaebalhaengwiheogasincheong : World → Entity → Entity → Prop

opaque Gaebalhaengwiheogacheobun : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L009294.A56.P1", instrument := "대통령령", what := "개발행위에 해당하는 행위 범위(제1항) 및 경미한 변경·행위 범위" }

opaque Gaebalhaengwiheogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Geonchukbeopsingoseolchi : World → Entity → Prop

opaque Imdosabangsaeopbeop : World → Entity → Prop

opaque Sanjigwanribeopjeokyong : World → Entity → Prop

opaque Sabangimdojeokyong : World → Entity → Entity → Prop

opaque Sanjigaebalhaengwi : World → Entity → Prop

opaque Dosijiyeokgyehoekgwanrisanrim : World → Entity → Prop

opaque Bojeonsanrim : World → Entity → Prop

opaque Heogabatjiangohalsuitda : World → Entity → Entity → Prop

opaque Gyeongmihanhaengwi : World → Entity → Prop
def Gyeongmihanhaengwi.delegated : Delegated Unit :=
  { src := "L009294.A56.P4.I3", instrument := "대통령령", what := "개발행위허가 없이 할 수 있는 경미한 행위" }

opaque Jaehaeeunggeup : World → Entity → Prop

opaque Dosigungyehoeksaeopuiji : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Tojihyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Toseokchaechwi : World → Entity → Entity → Prop

opaque Tojibunhal : World → Entity → Entity → Prop

opaque Mulgeonjeokchi : World → Entity → Entity → Entity → Prop

opaque Nokjigwanrijayeonjiyeok : World → Entity → Prop

opaque Gyeongjakmokjeokhyeongjilbyeongyeong : World → Entity → Prop

opaque Geonchukmulitneundaeji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Heogacheobun : World → Entity → Prop

opaque Gihannaecheobun : World → Entity → Entity → Prop

opaque Heoganaeyongsayualrim : World → Entity → Entity → Entity → Prop

opaque Guktoiyongjeongbochegye : World → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L009294.A57.P2", instrument := "대통령령", what := "개발행위허가 처분 기간" }

opaque Heogajogeonjochi : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Prop
def Jochisahang.delegated : Delegated Unit :=
  { src := "L009294.A57.P4", instrument := "대통령령", what := "조건으로 할 조치의 방법" }

opaque Heogagijunchungjok : World → Entity → Prop

opaque Gaebalhaengwigyumojeokhap : World → Entity → Entity → Prop

opaque Nongeochonbinjipjeongbisaeopdeung : World → Entity → Prop

opaque Dosigungwanrigyehoekseongjanggwanrigyehoekbuhap : World → Entity → Prop

opaque Dosigungyehoeksaeopjijangeopeum : World → Entity → Prop

opaque Sihaengjauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Heogagijungubun : World → Entity → Prop
def Heogagijungubun.delegated : Delegated Unit :=
  { src := "L009294.A58.P3", instrument := "대통령령", what := "지역 특성·개발상황·기반시설 현황을 고려한 허가 기준 구분" }

opaque Sigahwayongdo : World → Entity → Prop

opaque Yuboyongdo : World → Entity → Prop

opaque Bojeonyongdo : World → Entity → Prop

opaque Simuigijunganghwawanhwa : World → Entity → Entity → Prop

opaque Gaebalhaengwisimui : World → Entity → Entity → Prop

opaque Heogahaengwi : World → Entity → Prop

opaque Ingaheogaseunginhyeopui : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Dosigyehoekwiwonhoesimuiguyeok : World → Entity → Prop

opaque Seongjanggwanrigyehoeksuripjiyeok : World → Entity → Prop

opaque Joryegyumowichihaedang : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggabateum : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggageomtobateum : World → Entity → Prop

opaque Nongeochonbinjipjeongbisaeop : World → Entity → Prop

opaque Sanrimsabangsaeop : World → Entity → Prop

opaque Dosigungyehoekpoham : World → Entity → Prop

opaque Guktogyotongbujanggwanjijachejang : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "주거ㆍ상업ㆍ공업지역 개발행위 규모ㆍ위치 기준" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Ihaengbojeunggeum : World → Entity → Prop

opaque Gaebalhaengwiheogasincheongja : World → Entity → Prop

opaque Ihaengbojeungdaesang : World → Entity → Prop

opaque Bojeungmyeonjesayu : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokuimu : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Daejiphaengbiyong : World → Entity → Nat

opaque Heogajayechibojeunggeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009294.A60.P2", instrument := "대통령령", what := "이행보증금의 산정 및 예치방법 등에 관한 사항" }

opaque Gaebalhaengwiheoga : World → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Heogaja : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Uigyeonmijechul : World → Entity → Prop

opaque Tonghapgosi : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Entity → Prop

opaque Gongyusumyeonjeomyongsayongheoga : World → Prop

opaque Gaebalhaengwibokhapminwonilgwalhyeopuihoe : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Chamseokhageham : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jungonggeomsabatda : World → Entity → Entity → Prop

opaque Gaebalhaengwiheogabateunja : World → Entity → Prop

opaque Gaebalhaengwiwanryo : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L009294.A62.P1", instrument := "국토교통부령", what := "준공검사를 받는 방법·절차" }

opaque JungonggeomsaUijeinheoga : World → Entity → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Cheorigijun : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Gaebalhaengwiheogajehan : World → Entity → Entity → Prop

opaque Jehanjiyeok : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Hancharyeman : World → Entity → Prop

opaque Je3ho5hojiyeok : World → Entity → Prop

opaque Nokjigyehoekgwanrisumokjipdan : World → Entity → Prop

opaque Seosikbojeonpilyo : World → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Hwangyeonggyeonggwanoyeomuryeo : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoeksuripjung : World → Entity → Prop

opaque Yongdobyeongyeongyesang : World → Entity → Entity → Prop

opaque Gibansiseolbudamguyeokjijeong : World → Entity → Prop

opaque Jehansahanggosinaeyong : World → Entity → Prop
def Jehansahanggosinaeyong.delegated : Delegated Unit :=
  { src := "L009294.A63.P2", instrument := "대통령령", what := "제한지역ㆍ제한사유ㆍ제한대상행위 및 제한기간의 고시 방법" }

opaque Haejegosinaeyong : World → Entity → Prop
def Haejegosinaeyong.delegated : Delegated Unit :=
  { src := "L009294.A63.P3", instrument := "대통령령", what := "해제지역 및 해제시기의 고시 방법" }

opaque Jehansayusomyeol : World → Entity → Prop

opaque Jehangiganmijongryo : World → Entity → Prop

opaque Jihyeongdomyeongosideungjunyong : World → Entity → Entity → Prop

opaque Teukbyeolsijangttoneungunsu : World → Entity → Prop

opaque Seolchijangsogyeoljeong : World → Entity → Entity → Prop

opaque Siseolanimgeonchukseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L009294.A64.P1", instrument := "대통령령", what := "도시·군계획시설 설치 장소의 개발행위 허가 예외 경우" }

opaque Dangyebyeoljiphaenggyehoekmipoham : World → Entity → Prop

opaque Gaseolgeonchukmulgeonchukhyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Siseoljijangeopneungongjakmulseolchi : World → Entity → Entity → Prop

opaque Gaechukjaechukhyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Sihaengyejeongil : World → Entity → Prop

opaque Wonsanghoebokmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaeng : World → Entity → Entity → Prop

opaque Gaebalmildogwanriguyeokjijeong : World → Entity → Entity → Prop

opaque Jugeosangeopgongeopjiyeok : World → Entity → Prop

opaque Gibansiseolbujokyesang : World → Entity → Prop

opaque Gibansiseolseolchigonran : World → Entity → Prop

opaque Ganghwajeokyong : World → Entity → Entity → Prop

opaque Gaebalmildogwanriguyeokbeomwiganghwa : World → Entity → Prop
def Gaebalmildogwanriguyeokbeomwiganghwa.delegated : Delegated Unit :=
  { src := "L009294.A66.P2", instrument := "대통령령", what := "개발밀도관리구역에서 건폐율·용적률 강화 범위" }

opaque Gaebalmildogwanriguyeokmyeongchingbeomwiganghwa : World → Entity → Prop

opaque Gosisasil : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongsasil : World → Entity → Prop

opaque Jijeonggijungwanrisahang : World → Entity → Prop
def Jijeonggijungwanrisahang.delegated : Delegated Unit :=
  { src := "L009294.A66.P5", instrument := "대통령령", what := "개발밀도관리구역의 지정기준·관리 등 필요한 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Gibansiseolbudamguyeok : World → Entity → Prop

opaque Gwangyejiyeok : World → Entity → Prop

opaque Gaebalhaengwijipjung : World → Entity → Prop

opaque Juminuigyeon : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoesimui : World → Entity → Prop

opaque Gibansiseolseolchigyehoek : World → Entity → Prop

opaque Dosigungwanrigyehoekbanyeong : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L009294.A67.P5", instrument := "대통령령", what := "기반시설부담구역의 지정기준 등에 관하여 필요한 사항" }

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Geonchukhaengwi : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Geonchukheogabateum : World → Entity → Entity → Prop

opaque Heogail : World → Entity → Entity → Prop

opaque Sayongseunginsincheong : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Hwangeupsayu : World → Entity → Entity → Prop

opaque Chugaseolchi : World → Entity → Prop

opaque Gibansiseolseolchibiyongnapbu : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Entity → Prop

opaque Jeolchabangbeophwangeupsayu1 : World → Entity → Prop
def Jeolchabangbeophwangeupsayu1.delegated : Delegated Unit :=
  { src := "L009294.A69.P5", instrument := "대통령령", what := "기반시설설치비용의 부과절차, 납부 및 징수방법, 환급사유 등" }

opaque Gibansiseolseolchibiyonggwanriunyong : World → Entity → Prop

opaque Gibansiseolbudamguyeokbyeolteukbyeolhoegye : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Joryejeonghamsahang : World → Entity → Prop
def Joryejeonghamsahang.delegated : Delegated Unit :=
  { src := "L009294.A70.P1", instrument := "조례", what := "기반시설부담구역별 특별회계의 설치 등에 필요한 사항" }

opaque Gibansiseolseolchibiyongsayong : World → Entity → Entity → Prop

opaque Guyeoknaegibansiseolseolchiyongjihwakbo : World → Entity → Entity → Prop

opaque Yeongyegibansiseolseolchiyongjihwakbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneungyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghaneungyeongu.delegated : Delegated Unit :=
  { src := "L009294.A70.P2", instrument := "대통령령", what := "기반시설설치비용을 연계 기반시설 등에 사용할 수 있는 경우" }

opaque Gwanrisayongpilyosahang : World → Entity → Prop
def Gwanrisayongpilyosahang.delegated : Delegated Unit :=
  { src := "L009294.A70.P3", instrument := "대통령령", what := "기반시설설치비용의 관리, 사용 등에 필요한 사항" }

opaque Nokjigwanrinongrimjayeonjiyeok : World → Entity → Prop

opaque Haengwijehanwanhwajiyeok : World → Entity → Prop

opaque Uigyeoneopeumganju : World → Entity → Prop

opaque Gwangyegigwanjangyocheong : World → Entity → Entity → Prop

opaque Tojiiyonggyujegibonbeopjihyeongdogosi : World → Entity → Prop

opaque Seongjanggwanrigyehoekguyeokjijeonggijunjeolcha : World → Entity → Prop
def Seongjanggwanrigyehoekguyeokjijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L009294.A75_2.P6", instrument := "대통령령", what := "성장관리계획구역의 지정 기준 및 절차 등에 필요한 사항" }

opaque Seongjanggwanrigyehoekguyeok : World → Entity → Prop

opaque Seongjanggwanrigyehoek : World → Entity → Prop

opaque Jijeongmokjeoksahang : World → Entity → Entity → Prop

opaque Geonpyeyulwanhwa : World → Entity → Entity → Prop

opaque Yongjeokryulwanhwa : World → Entity → Entity → Prop

opaque Gyehoekgwanrijiyeok : World → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Gwanhalguyeoknae : World → Entity → Entity → Prop

opaque Suripgijunjeolcha : World → Entity → Prop
def Suripgijunjeolcha.delegated : Delegated Unit :=
  { src := "L009294.A75_3.P6", instrument := "대통령령", what := "성장관리계획의 수립기준 및 절차 등에 관한 사항" }

opaque Geonpyeyulbiyul : World → Entity → Prop
def Geonpyeyulbiyul.delegated : Delegated Unit :=
  { src := "L009294.A75_3.P2", instrument := "조례", what := "완화하여 적용하는 건폐율 비율" }

opaque Yongjeokryulbiyul : World → Entity → Prop
def Yongjeokryulbiyul.delegated : Delegated Unit :=
  { src := "L009294.A75_3.P3", instrument := "조례", what := "완화하여 적용하는 용적률 비율" }

opaque Jijeongmokjeoksahangwiim : World → Entity → Prop
def Jijeongmokjeoksahangwiim.delegated : Delegated Unit :=
  { src := "L009294.A75_3.P1.I5", instrument := "대통령령", what := "난개발 방지와 체계적 관리에 필요한 사항" }

opaque Nokjijiyeokwiim : World → Entity → Prop
def Nokjijiyeokwiim.delegated : Delegated Unit :=
  { src := "L009294.A75_3.P2.I2", instrument := "대통령령", what := "건폐율 완화 대상 녹지지역의 범위" }

opaque Jaegeomtobangbeopwiim : World → Entity → Prop
def Jaegeomtobangbeopwiim.delegated : Delegated Unit :=
  { src := "L009294.A75_3.P5", instrument := "대통령령", what := "재검토의 방법" }

opaque Gaebalhaengwi : World → Entity → Entity → Prop

opaque Seongjanggwanrigyehoekemateum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yongdojiyeok : World → Entity → Prop

opaque Geonpyeyulchoedaehando : World → Entity → Entity → Prop
def Geonpyeyulchoedaehando.delegated : Delegated Unit :=
  { src := "L009294.A77.P1", instrument := "조례", what := "용도지역별 건폐율 최대한도를 조례로 정한다" }

opaque Sebunyongdojiyeok : World → Entity → Prop

opaque Geonpyeyulgijun : World → Entity → Entity → Prop
def Geonpyeyulgijun.delegated : Delegated Unit :=
  { src := "L009294.A77.P2", instrument := "대통령령", what := "세분된 용도지역의 건폐율 기준" }

opaque Chwirakjigu : World → Entity → Prop

opaque Gaebaljinheungjigu : World → Entity → Prop

opaque Susanjawonbohoguyeok : World → Entity → Prop

opaque Jayeongongwon : World → Entity → Prop

opaque Nonggongdanji : World → Entity → Prop

opaque Junsaneopdanji : World → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Ilbansaneopdanji : World → Entity → Prop

opaque Dosicheomdansaneopdanji : World → Entity → Prop

opaque Gongeopjiyeok : World → Entity → Prop

opaque Geonpyeyulchogwaheoyong : World → Entity → Entity → Prop
def Geonpyeyulchogwaheoyong.delegated : Delegated Unit :=
  { src := "L009294.A77.P4", instrument := "대통령령", what := "건폐율 강화·완화·농업용 건축 등 예외 조건을 대통령령으로 정한다" }

opaque Yongjeokryulbeomwi : World → Entity → Entity → Prop

opaque Dosijiyeokyongdojiyeok : World → Entity → Prop

opaque Gwanrijiyeokyongdojiyeok : World → Entity → Prop

opaque Jaejeongyongjeokryul : World → Entity → Entity → Prop

opaque Gongjiiteum : World → Entity → Prop

opaque Yongjeokryulbyeoldojeongham : World → Entity → Entity → Prop

opaque Changgodeungyongdo : World → Entity → Prop
def Changgodeungyongdo.delegated : Delegated Unit :=
  { src := "L009294.A78.P5", instrument := "대통령령", what := "창고 등 높이·규모를 제한할 용도의 건축물·시설물" }

opaque Sahoebokjisiseolgibuchaenap : World → Entity → Entity → Prop

opaque Wanhwaheoyonggijunjeolcha : World → Entity → Prop
def Wanhwaheoyonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L009294.A78.P6", instrument := "대통령령", what := "용적률 완화 허용범위·기부채납 기준 및 절차" }

opaque Yongjeokryulwanhwajungcheop : World → Entity → Prop

opaque Jigudanwigyehoekyongjeokryul : World → Entity → Prop

opaque Bijigudanwiyongjeokryulsanghan : World → Entity → Entity → Prop

opaque Yongdomijijeong : World → Entity → Prop

opaque Jayeonhwangyeongbojeonjiyeokgyujeongjeokyong : World → Entity → Prop

opaque Sebumijijeong : World → Entity → Prop

opaque Dosijiyeoknokjigyujeongjeokyong : World → Entity → Prop

opaque Bojeongwanrijiyeokgyujeongjeokyong : World → Entity → Prop

opaque Nokjijiyeokdaetongryeongryeongguyeok : World → Entity → Prop
def Nokjijiyeokdaetongryeongryeongguyeok.delegated : Delegated Unit :=
  { src := "L009294.A79.P2", instrument := "대통령령", what := "도시지역 중 녹지지역에 관한 규정을 적용할 구역의 범위" }

opaque Gaebaljehanguyeokhaengwijehansahang : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Entity → Prop

opaque Dosijayeongongwonguyeokgwanrisahang : World → Entity → Prop

opaque Ttarobeopryuljeongham : World → Entity → Prop
def Ttarobeopryuljeongham.delegated : Delegated Unit :=
  { src := "L009294.A80_2", instrument := "법률", what := "도시자연공원구역의 관리에 필요한 사항" }

opaque Dosihyeoksinguyeok : World → Entity → Prop

opaque Dosihyeoksingyehoekettarajeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamsahang : World → Entity → Prop
def Daetongryeongryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L009294.A80_4", instrument := "대통령령", what := "도시혁신계획으로 따로 정할 그 밖의 사항" }

opaque Bokhapyongdoguyeok : World → Entity → Prop

opaque Bokhapyongdogyehoek : World → Entity → Prop

opaque Beomwinae : World → Entity → Entity → Prop

opaque Geonpyeyulyongjeokryul : World → Entity → Entity → Prop

opaque Choedaehandonae : World → Entity → Entity → Prop

opaque Yongdojiyeokyongdojigujehan : World → Entity → Prop

opaque Sigahwajojeongguyeokdosigungyehoeksaeopsihaeng : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009294.A81.P1", instrument := "대통령령", what := "시가화조정구역에서 시행할 수 있는 도시ㆍ군계획사업의 종류" }

opaque Heogadaesanghaengwiyuhyeong : World → Entity → Prop
def Heogadaesanghaengwiyuhyeong.delegated : Delegated Unit :=
  { src := "L009294.A81.P2.I1", instrument := "대통령령", what := "농업ㆍ임업ㆍ어업용 건축물의 종류와 규모, 주민 생활 필요 행위, 경미한 행위" }

opaque Heogagwonja : World → Entity → Prop

opaque Gonggongsiseolgwanrija : World → Entity → Prop

opaque Gonggongsiseolgwanriyejeongja : World → Entity → Prop

opaque Heogabatjianihanhaengwi : World → Entity → Entity → Prop

opaque Heogauije : World → Entity → Entity → Prop

opaque Sanjijeonyongheogasingo : World → Entity → Prop

opaque Ipmokbeolchaedeungheogasingo : World → Entity → Prop

opaque Heogagijunsincheongjeolcha : World → Entity → Prop
def Heogagijunsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L009294.A81.P6", instrument := "대통령령", what := "제2항 허가의 기준 및 신청 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Gijongeonchukmul : World → Entity → Prop

opaque Beopmijeokhap : World → Entity → Prop

opaque Jeungchuk : World → Entity → Entity → Prop

opaque Gaechuk : World → Entity → Entity → Prop

opaque Jaechuk : World → Entity → Entity → Prop

opaque Beomwi : World → Entity → Entity → Prop
def Beomwi.delegated : Delegated Unit :=
  { src := "L009294.A82", instrument := "대통령령", what := "증축·개축·재축·용도변경의 허용 범위" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Jeopdoguyeok : World → Entity → Prop

opaque Nongjichwideukjagyeokjeungmyeong : World → Entity → Prop

opaque Nokjinongjisaeopbulyo : World → Entity → Prop

opaque Bokhapyongdoguyeokjeokyong : World → Entity → Prop

opaque Bokhapyongdoguyeokcheori : World → Entity → Entity → Prop

opaque Dulisangyongdoegeolchim : World → Entity → Prop

opaque Choesobubungyumoiha : World → Entity → Prop
def Choesobubungyumoiha.delegated : Delegated Unit :=
  { src := "L009294.A84.P1", instrument := "대통령령", what := "각 용도지역등에 걸치는 가장 작은 부분의 규모 기준" }

opaque Gajungpyeonggyungeonpyeyulyongjeokryul : World → Entity → Prop

opaque Gajangneoleunyongdojiyeok : World → Entity → Entity → Prop

opaque Godojigugeolchim : World → Entity → Prop

opaque Banghwajigugeolchim : World → Entity → Prop

opaque Banghwabyeokguhoek : World → Entity → Entity → Prop

opaque Nokjijiyeokgeolchim : World → Entity → Prop

opaque Nokjiyeoegyumo : World → Entity → Prop
def Nokjiyeoegyumo.delegated : Delegated Unit :=
  { src := "L009294.A84.P3", instrument := "대통령령", what := "녹지지역이 제1항 대통령령 규모 이하인 경우" }

opaque Sanggye : World → Entity → Prop

opaque Dangyebyeoljiphaenggyehoek : World → Entity → Prop

opaque Dosigungyehoeksiseolgyeoljeong : World → Entity → Entity → Prop

opaque Suripganeunggigan : World → Entity → Entity → Prop

opaque Uijegyeoljeong : World → Entity → Prop

opaque Gubunsurip : World → Entity → Entity → Prop

opaque Sihaengyejeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Guktobujanggwandojisa : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gwanhalguyeokgwanri : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Gwanhaldojisajijeong : World → Entity → Entity → Prop

opaque Guktobujanggwanjijeong : World → Entity → Entity → Prop

opaque Jikjeopsihaeng : World → Entity → Entity → Prop

opaque Jijeongsihaengja : World → Entity → Entity → Prop

opaque Sihaengjajijeonggosi : World → Entity → Entity → Prop

opaque Soyudonguiyogeon : World → Entity → Prop
def Soyudonguiyogeon.delegated : Delegated Unit :=
  { src := "L009294.A86.P7", instrument := "대통령령", what := "토지 소유 면적 및 토지 소유자 동의 비율 요건" }

opaque Sihaengjajijeongjagyeok : World → Entity → Prop

opaque Sihaengjajijeongyogeonchungjok : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L009294.A86.P7.I2", instrument := "대통령령", what := "대통령령으로 정하는 공공기관" }

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L009294.A86.P7.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자" }

opaque Teukbyeolsigwangyeoksideungsijanggunsu : World → Entity → Prop

opaque Dulisangguyeokgeolchim : World → Entity → Prop

opaque Gateungwanhal : World → Entity → Entity → Prop

opaque Gateundogwanhal : World → Entity → Prop

opaque Dulisangsidogwanhalgeolchim : World → Entity → Prop

opaque Gwangyeokdosigyehoekgwanryeon : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeop : World → Entity → Prop

opaque Saeopsihaengdaesangjiyeok : World → Entity → Prop

opaque Bunhalsihaeng : World → Entity → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Gwonwonhwakbo : World → Entity → Entity → Prop

opaque Ingadaesangsaeopja : World → Entity → Prop

opaque Seolgyedoseojageumgyehoek : World → Entity → Prop
def Seolgyedoseojageumgyehoek.delegated : Delegated Unit :=
  { src := "L009294.A88.P5", instrument := "대통령령", what := "실시계획에 밝히거나 첨부할 그 밖의 사항" }

opaque Silsigyehoekjakseongbangbeop : World → Entity → Prop
def Silsigyehoekjakseongbangbeop.delegated : Delegated Unit :=
  { src := "L009294.A88.P1", instrument := "대통령령", what := "실시계획 작성 방법" }

opaque Ingabangbeop : World → Entity → Prop
def Ingabangbeop.delegated : Delegated Unit :=
  { src := "L009294.A88.P2", instrument := "대통령령", what := "실시계획 인가 방법" }

opaque Hyoryeoksomyeol : World → Entity → Entity → Prop

opaque Sihaengsiseolsaeop : World → Entity → Prop

opaque Silsigyehoekingayejeong : World → Entity → Entity → Prop

opaque Gwangyeseoryusabon : World → Entity → Prop

opaque Yeolramgigannae : World → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Sihaengjiguihaegwangyein : World → Entity → Prop

opaque Silsigyehoekbanyeong : World → Entity → Entity → Prop

opaque Gonggobangbeopwiim : World → Entity → Prop
def Gonggobangbeopwiim.delegated : Delegated Unit :=
  { src := "L009294.A90.P1", instrument := "대통령령", what := "공고 및 열람의 방법" }

opaque Guktogyotongbujanggwansidojisadaedosisijang : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Silsigyehoekinga : World → Entity → Entity → Prop

opaque Silsigyehoekpyeji : World → Entity → Entity → Prop

opaque Silsigyehoekhyoryeoksangsil : World → Entity → Prop

opaque Gosinaeyong : World → Entity → Entity → Prop

opaque Gwanhalgigwan : World → Entity → Prop

opaque Sihaengnaeyongjeongham : World → Entity → Entity → Prop
def Sihaengnaeyongjeongham.delegated : Delegated Unit :=
  { src := "L009294.A91", instrument := "대통령령", what := "실시계획 고시의 방법과 내용" }

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Cheorigijunbateum : World → Entity → Entity → Prop

opaque Cheorigijuntonghap : World → Entity → Entity → Prop

opaque Gwangyebeopryulinheogagosi : World → Entity → Prop

opaque Uijeinheogadaesang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Muryo : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Songdalganeung : World → Entity → Entity → Prop

opaque Songdalpilyo : World → Entity → Entity → Prop

opaque Jusobulbunmyeong : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbangsik : World → Entity → Prop
def Daetongryeongryeongwiimbangsik.delegated : Delegated Unit :=
  { src := "L009294.A94.P1", instrument := "대통령령", what := "공시의 방법" }

opaque Minsasosongbeopgongsisongdal : World → Entity → Entity → Prop

opaque Minsasosongbeopgongsisongdalye : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeopsihaengja : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeoppilyo : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Tojigeonchukmuljeongchakmul : World → Entity → Prop

opaque Soyugwonoegwonri : World → Entity → Prop

opaque Ilsisayongganeung : World → Entity → Entity → Prop

opaque Suyongsayongdaesang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Prop

opaque Saeopinjeonggosihyoryeok : World → Entity → Entity → Prop

opaque Jaegyeolsincheonggigan : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Gukgongyuji : World → Entity → Prop

opaque Saeoppilyotoji : World → Entity → Prop

opaque Gosidoengyehoekgyeoljeong : World → Entity → Prop

opaque Gyehoekmokjeok : World → Entity → Entity → Prop

opaque Mokjeokoemaegak : World → Entity → Entity → Prop

opaque Mokjeokoeyangdo : World → Entity → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Dosigungyehoeksiseolsaeopsihaeng : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeopcheobun : World → Entity → Entity → Prop

opaque Gukgajijachesoyu : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeopjoseong : World → Entity → Prop

opaque Cheobunsunwi : World → Entity → Entity → Prop
def Cheobunsunwi.delegated : Delegated Unit :=
  { src := "L009294.A100", instrument := "대통령령", what := "처분의 방법과 각 호의 순위에 따른 처분 절차" }

opaque Suyongtojigeonchukmulsoyujayangdo : World → Entity → Entity → Prop

opaque Saeopgyohwan : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gukgayesanbudam : World → Entity → Entity → Prop

opaque Jijachebudam : World → Entity → Entity → Prop

opaque Sainbudam : World → Entity → Entity → Prop

opaque Iikbateum : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Dosigyehoeksiseolsaeop : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sidojisasijanggunsu : World → Entity → Prop

opaque Gwangyeokdosigungyehoek : World → Entity → Prop

opaque Gichojosabiyong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Haengjeongcheongsihaengsiseolsaeop : World → Entity → Prop

opaque Bihaengjeongcheongsihaengsiseolsaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamba : World → Entity → Prop
def Daetongryeongryeongjeonghamba.delegated : Delegated Unit :=
  { src := "L009294.A104.P1", instrument := "대통령령", what := "보조 또는 융자의 방법과 범위" }

opaque Gwangyeoksiseolseolchijiyeok : World → Entity → Prop

opaque Gaebaljehanguyeokhaejejipdanchwirak : World → Entity → Prop

opaque Chwirakjigujumin : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Saenghwalpyeonikbokjijeungjinsaeop : World → Entity → Prop

opaque Chwirakjigusaeopgyujeong : World → Entity → Prop
def Chwirakjigusaeopgyujeong.delegated : Delegated Unit :=
  { src := "L009294.A105", instrument := "대통령령", what := "취락지구 주민 지원 사업의 방법과 절차" }

opaque Bangjaesaeopsihaeng : World → Entity → Entity → Prop

opaque Bangjaesaeopjiwon : World → Entity → Entity → Prop

opaque Bangjaesaeop : World → Entity → Prop

opaque Bangjaejigu : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwangwonhansahang : World → Entity → Prop

opaque Beopjeongsimuisahang : World → Entity → Prop

opaque Dosigungyehoeksahang : World → Entity → Prop

opaque Jungangwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gwangyebunyajeonmunga : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimjaimgi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Uijangdoem : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Wiwonjanggwabuwiwonjangjikmubulneung : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jungangdosigyehoekwiwonhoeuihoeui : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Bungwawiwonhoedugi : World → Entity → Entity → Prop

opaque Hyoyuljeoksimuisahang : World → Entity → Entity → Prop

opaque Guyeokdeungjijeongbyeongyeongsahang : World → Entity → Prop

opaque Bungwasimui : World → Entity → Prop

opaque Jungangsimui : World → Entity → Prop

opaque Gyeonguhanjeong : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Seogi : World → Entity → Prop

opaque Guktogyotongbusosok : World → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Seomudamdang : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Hoeuirokgonggaeyocheong : World → Entity → Entity → Prop

opaque Gonggaebangsik : World → Entity → Entity → Prop
def Gonggaebangsik.delegated : Delegated Unit :=
  { src := "L009294.A113_2", instrument := "대통령령", what := "공개 요청에 대한 공개 방법" }

opaque Gaeinsikbyeoljeongbo : World → Entity → Entity → Prop
def Gaeinsikbyeoljeongbo.delegated : Delegated Unit :=
  { src := "L009294.A113_2", instrument := "대통령령", what := "이름·주민등록번호 등 개인 식별 정보의 범위" }

opaque Gaeinsikbyeoljeongbobubun : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jibangwiwon : World → Entity → Prop

opaque Bigongmuwon : World → Entity → Prop

opaque Jikmusanghaengwi : World → Entity → Entity → Prop

opaque Wiwonhoeseolchiunyeongsahang : World → Entity → Prop
def Wiwonhoeseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L009294.A114.P1", instrument := "대통령령", what := "중앙도시계획위원회와 분과위원회의 설치 및 운영에 필요한 사항" }

opaque Jibangwiwonhoeseolchiunyeongsahang : World → Entity → Prop
def Jibangwiwonhoeseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L009294.A114.P2", instrument := "대통령령 및 조례", what := "지방도시계획위원회와 분과위원회의 설치 및 운영에 필요한 사항" }

opaque Wiwon : World → Entity → Prop

opaque Sudangyeobijigeup : World → Entity → Entity → Prop

opaque Dosigungyehoeksangimgihoekdan : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sibeomdosi : World → Entity → Prop

opaque Sibeomdosijijeong : World → Entity → Entity → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Jiwonsageon : World → Entity → Entity → Prop

opaque Jijeongdoensibeomdosi : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jijeongjiwongijun : World → Entity → Prop
def Jijeongjiwongijun.delegated : Delegated Unit :=
  { src := "L009294.A127.P4", instrument := "대통령령", what := "시범도시의 지정 및 지원의 기준·절차 등" }

opaque Yesaninryeokjiwon : World → Entity → Prop

opaque Jeongbochegyehwalyong : World → Entity → Entity → Prop

opaque Guktoiyongjeongbochegyeguchukgwanri : World → Entity → Entity → Prop

opaque Minwongansohwahyoyulcheori : World → Entity → Entity → Prop

opaque Dosigungyehoekjeongbo : World → Entity → Prop

opaque Dosigungyehoeksurip : World → Entity → Prop

opaque Guktogyotongbujanggwansidojisasijanggunsu : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdeung : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Josayeonguuiroe : World → Entity → Prop

opaque Biyongjigeup : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Byeongyeongjegeo : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Banghaegeobu : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Jeomyujaseungnak : World → Entity → Entity → Prop

opaque Tojijeomyuja : World → Entity → Entity → Prop

opaque Donguibulga : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeungpyoheogajeungsahang : World → Entity → Prop
def Jeungpyoheogajeungsahang.delegated : Delegated Unit :=
  { src := "L009294.A130.P9", instrument := "국토교통부령", what := "제8항 증표와 허가증에 관하여 필요한 사항" }

opaque Dosigungyehoeksiseolsaeopjosa : World → Entity → Entity → Prop

opaque Haengjeongcheongsihaengja : World → Entity → Prop

opaque Taekjidamjangultari : World → Entity → Prop

opaque Ilchuljeonilmolhu : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Sonsilbosangja : World → Entity → Prop

opaque Sonsilipeunja : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Sonsilbosangjunyong : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Haengjeongsimpanjegi : World → Entity → Entity → Prop

opaque Haengjeongsimpanbeop : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Seunggyeinjeoni : World → Entity → Entity → Prop

opaque Gwonribyeondong : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekgwonriuimu : World → Entity → Prop

opaque Gwanryeontojigeonchukmul : World → Entity → Entity → Prop

opaque Seunggyeinhyoryeok : World → Entity → Entity → Prop

opaque Ibeopcheobun : World → Entity → Prop

opaque Soyugwongitagwonriboyu : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Gaebalhaengwiheogachwiso : World → Entity → Prop

opaque Sihaengjajijeongchwiso : World → Entity → Prop

opaque Silsigyehoekingachwiso : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Jaryojechulmyeonghada : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Gamdokgwonhanja : World → Entity → Prop

opaque Jeungpyojinigi : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Jeungpyosahanggyujeong : World → Entity → Prop
def Jeungpyosahanggyujeong.delegated : Delegated Unit :=
  { src := "L009294.A137.P3", instrument := "국토교통부령", what := "제2항에 따른 증표에 관하여 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gamdokdaesanggyehoek : World → Entity → Prop

opaque Unyeongsiltae : World → Entity → Entity → Prop

opaque Eopmusanghwang : World → Entity → Entity → Prop

opaque Dosigungyehoekgamdokgwonja : World → Entity → Prop

opaque Chwijibuhap : World → Entity → Entity → Prop

opaque Jojeongdaesang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Wiimsasil : World → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Uihoeuigyeonsahang : World → Entity → Prop

opaque Witaksamu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Cheobunwiban : World → Entity → Prop

opaque Cheobunjochimyeongryeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Dosigungyehoekjeongui : World → Entity → Prop :=
  fun w x => (Dosigungyehoek w x)

def Dosigungwanrigyehoekjeongui : World → Entity → Prop :=
  fun w x => (Dosigungwanrigyehoek w x)

def Jigudanwigyehoekjeongui : World → Entity → Prop :=
  fun w x => (Jigudanwigyehoek w x)

def Dosigungibongyehoek : World → Entity → Prop :=
  fun w x => (Gyehoek w x)

def Dosigungwanrigyehoekgyeoljeong : World → Entity → Prop :=
  fun w x => ((Gyeoljeong w x) ∧ (∃ auto1 : Entity, ((Dosigungwanrigyehoek w auto1) ∧ Sym.Object w x auto1)))

def Jihyeongdomyeon : World → Entity → Prop :=
  fun w x => ((Domyeon w x) ∧ (Jijeokpyosi w x) ∧ (∃ auto2 : Entity, ((Dosigungwanrigyehoek w auto2) ∧ Sym.Object w x auto2)))

def Gyehoeksiseol : World → Entity → Prop :=
  fun w x => ((Gibansiseol w x) ∧ (Dosigungwanrigyehoekgyeoljeong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009294.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Juche w x b)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A3"
    kind := .obligation
    subject := fun w (x, i) => (Gukto w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ i : Entity, ((Mokjeok w i) → (Mokjeokdalseongganeung w x i))) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L009294.A3_2.P1"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jisokganeungseongpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A3_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Pyeonggagyeolgwa w c e)
    act := fun w (x, c, e) => (∃ f : Entity, ((Banyeong w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A5.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Haengjeongguyeokmyeongchingteukbyeolsideung w x)
    cond := fun w (x, c) => (Haengjeongguyeokmyeongchingteukbyeolsideung w x)
    act := fun w (x, c) => (Dosigyehoekmyeongching w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A5.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Haengjeongguyeokmyeongchinggun w x)
    cond := fun w (x, c) => (Haengjeongguyeokmyeongchinggun w x)
    act := fun w (x, c) => (Gungyehoekmyeongching w x c) }

def A5.N3 : NormB (Entity) :=
  { src := "L009294.A5.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gundosigyehoekwiwonhoeseolchi1 w x)
    act := fun w x => (Gundosigyehoekwiwonhoeseolchi1 w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L009294.A6"
    kind := .declaration
    subject := fun w x => (Gukto w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Yongdojiyeokgubun w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tojiiyonggoryeo w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7"
    kind := .obligation
    subject := fun w (x, r, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, c) => ((Yongdojiyeok w r) ∧ (Yongdojiyeokgubun2 w c r) ∧ (Sym.evaluative2 "효율적인 이용 및 관리" "L009294.A7" w c r))
    act := fun w (x, r, c) => (∃ c2 : Entity, ((Gaebaljeongbibojeon w c2 r) ∧ (Jochi1 w c2) ∧ (Maryeon w x c2))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7.I1"
    kind := .obligation
    subject := fun w (x, r, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, p) => ((Dosijiyeok w r) ∧ (Jiyeok w r))
    act := fun w (x, r, p) => (∃ p : Entity, ((Gyehoek w p) ∧ (Gyehoeksurip w x p) ∧ (Sym.evaluative2 "체계적이고 효율적으로 개발ㆍ정비ㆍ보전될 수 있도록" "L009294.A7.I1" w p r) ∧ (Sym.evaluative2 "미리" "L009294.A7.I1" w p r))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7.I1"
    kind := .obligation
    subject := fun w (x, r, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, p) => ((Dosijiyeok w r) ∧ (Gyehoek w p) ∧ (Gyehoeksurip w x p))
    act := fun w (x, r, p) => (Gyehoeksihaeng w x p) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7.I2"
    kind := .obligation
    subject := fun w (x, r, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, g) => ((Gwanrijiyeok w r) ∧ (Gaebalipilyo w r))
    act := fun w (x, r, g) => (∃ g : Entity, ((Sym.evaluative2 "계획적인 이용과 개발" "L009294.A7.I2" w g r) ∧ (Domo w x g))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7.I3"
    kind := .obligation
    subject := fun w (x, r, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, c) => (Nongrimjiyeok w r)
    act := fun w (x, r, c) => (∃ c : Entity, ((∃ auto3 : Entity, ((OT.evaluative "농림업의 진흥과 산림의 보전ㆍ육성" "L009294.A7.I3" w auto3) ∧ (Josadaechaek w c auto3))) ∧ (Maryeon w x c))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A7.I4"
    kind := .obligation
    subject := fun w (x, r, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, c) => (Jayeonhwangyeongbojeonjiyeok w r)
    act := fun w (x, r, c) => (∃ c : Entity, ((∃ auto4 : Entity, ((OT.evaluative "환경오염 방지, 자연환경ㆍ수질ㆍ수자원ㆍ해안ㆍ생태계 및 국가유산의 보전과 수산자원의 보호ㆍ육성" "L009294.A7.I4" w auto4) ∧ (Josadaechaek w c auto4))) ∧ (Maryeon w x c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A9"
    kind := .obligation
    subject := fun w (x, i, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => ((Gyehoek w i) ∧ (Dosigungwanrigyehoekgyeoljeonguije1 w i) ∧ (Heogaingaseungingyeoljeong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ((Jungangdosigyehoekwiwonhoe w y) ∨ (Jibangdosigyehoekwiwonhoe w y))))
    exempt := fun w (x, i, y) => ((Guyeokdeungseungin w x i) ∨ (Tabeopryulsimui w x i) ∨ (Daetongryeongryeongwiimgyeongu w i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A10.P1"
    kind := .power
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Dojisa w x))
    cond := fun w (x, c) => ((Gwangyeoksiseoljeongbi w c) ∧ (OT.evaluative "필요하면" "L009294.A127.P1" w c) ∧ (Gwangyeokgyehoekgwon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwangyeokgyehoekgwonjijeong3 w e x c) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, c) => (Gwangyeokgyehoekgwon w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A10.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gwangyeokgyehoekgwon w c)
    act := fun w (x, c) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi w e1) ∧ Sym.Actor w e1 x ∧ (Uigyeoncheongchwi w e2) ∧ Sym.Actor w e2 x ∧ (Simuigeochim w e2 x) ∧ (Jungangdosigyehoekwiwonhoe w x) ∧ Sym.Object w e2 c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A10.P4"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Gwangyeokgyehoekgwon w c)
    act := fun w (x, c) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi w e1) ∧ Sym.Actor w e1 x ∧ (Uigyeoncheongchwi w e2) ∧ Sym.Actor w e2 x ∧ (Simuigeochim w e2 x) ∧ (Jibangdosigyehoekwiwonhoe w x) ∧ Sym.Object w e2 c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A10.P5"
    kind := .obligation
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Dojisa w x))
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gwangyeokgyehoekgwon w c) ∧ ((Gwangyeokgyehoekgwonjijeong3 w e0 x c) ∨ (Gwangyeokgyehoekgwonbyeongyeong w e0 c))))
    act := fun w (x, y, c) => (∃ e0 : Entity, (∃ e : Entity, (((Sasiltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009294.A85.P4" w e0 e) ∧ (Sidojisa w y)) ∨ (Sijanggunsu w y)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A11.P1"
    kind := .obligation
    subject := fun w (x, g, e) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsu w x))
    cond := fun w (x, g, e) => ((Gwangyeokgyehoekgwon w g) ∧ ((Gwangyeokgyehoekgwongateundo w g) ∨ (Gwangyeokgyehoekgwondulisangsido w g) ∨ (Seunginsincheongeopeum w g)))
    act := fun w (x, g, e) => (∃ b : Entity, ((Gwangyeokdosigyehoek w b) ∧ (Suripgwonja w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A11.P2"
    kind := .permission
    subject := fun w (x, y, e, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, b) => ((Yocheong w y x) ∨ (OT.evaluative "필요하면" "L009294.A127.P1" w x))
    act := fun w (x, y, e, b) => (∃ b : Entity, ((Gwangyeokdosigyehoek w b) ∧ (Gongdongsurip w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A11.P3"
    kind := .permission
    subject := fun w (x, y, e, b) => (Dojisa w x)
    cond := fun w (x, y, e, b) => ((Yocheong w y x) ∨ (OT.evaluative "필요하면" "L009294.A127.P1" w x))
    act := fun w (x, y, e, b) => (∃ b : Entity, ((Gwangyeokdosigyehoek w b) ∧ (Gongdongsurip w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A11.P3"
    kind := .permission
    subject := fun w (x, e, b) => (Dojisa w x)
    cond := fun w (x, e, b) => (∃ e0 : Entity, ((Hyeopuiyocheong w e0 x) ∧ Sym.Object w e0 e))
    act := fun w (x, e, b) => (∃ b : Entity, ((Gwangyeokdosigyehoek w b) ∧ (Dandoksurip w e b) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A12.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwangyeokdosigyehoek w x)
    cond := fun w (x, c, k) => ((Sym.evaluative2 "그 광역계획권의 지정목적을 이루는 데 필요한" "L009294.A12.P1" w k x) ∧ ((Gwangyeokgyehoekgwonsahang1 w k) ∨ ((Gineungyeongyesahang1 w k) ∧ (Daetongryeongryeongsahang w k))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham w e x) ∧ (Jeongchaekbanghyang w c k) ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A12.P2"
    kind := .declaration
    subject := fun w (x, b) => (Guktogyotongbujanggwan w b)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Jeongham w e x) ∧ Sym.Actor w e b ∧ (Suripgijun w x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A13.P1"
    kind := .obligation
    subject := fun w (x, g) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, g) => ((Gwangyeokdosigyehoek w g) ∧ (Surip w x g))
    act := fun w (x, g) => (∃ c : Entity, ((Josa w x) ∧ (Gichojosadaesangsahang w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A13.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, c) => (Gichojosa w c)
    act := fun w (x, y, c) => ((Jaryojechulyocheong2 w x y) ∧ (Gwangyehaengjeonggigwanjang w y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A13.P2"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x) => ((Jaryojechulyocheong2 w x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y))
    act := fun w (y, x) => True
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유가 없으면" "L009294.A13.P2" w y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A13.P3"
    kind := .power
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, c) => (OT.evaluative "효율적인 기초조사를 위하여 필요" "L009294.A13.P3" w c)
    act := fun w (x, c) => (∃ y : Entity, (Jeonmungigwanuiroe3 w x c y)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A13.P4"
    kind := .declaration
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, c) => ((Josa w x) ∧ (Gichojosa w c))
    act := fun w (x, c) => (Gwanri w x c) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A13.P4"
    kind := .obligation
    subject := fun w (x, s) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, s) => ((Josa w x) ∧ (Gichojosajeongbochegye w s))
    act := fun w (x, s) => ((Guchuk w x s) ∧ (Unyeong w x s)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A13.P5"
    kind := .obligation
    subject := fun w (x, s, u) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, s, u) => (Guchuk w x s)
    act := fun w (x, s, u) => ((Hyeonhwanghwakin w x) ∧ (Byeondongbanyeong w x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A14.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Suripganeungja w x)
    cond := fun w (x, k, a) => ((Gwangyeokdosigyehoek w k) ∧ (Suripganeungja w x))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gongcheonghoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "미리" "L009294.A43.P1" w a e) ∧ (Uigyeoncheongchwi2 w e c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Suripganeungja w x)
    cond := fun w (x, c, e) => ((OT.evaluative "공청회에서 제시된 의견이 타당하다고 인정하면" "L009294.A14.P1" w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (Banyeong w e c) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Gwangyeokdosigyehoeksuripbyeongyeong w e) ∧ Sym.Actor w e x ∧ ¬ (Dojisajikjeopsurip w e))
    act := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Seunginbatda w e x) ∧ Sym.Recipient w e b))
    exempt := fun w (x, e) => (Dojisajikjeopsurip w e) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Jikjeopsuripbyeongyeongseungin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gwangyejunganghaengjeonggigwanjang w c) ∧ (∃ e3 : Entity, ((Jungangdosigyehoekwiwonhoesimui1 w e3) ∧ Sym.Actor w e3 x)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A16.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Hyeopuiyocheong1 w i) ∧ Sym.Object w i x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w x) ∧ (Yocheongil w e))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Uigyeonjesi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Content w e2 c ∧ (Jesigihan w e2 e))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A16.P4"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Jikjeopsuripbyeongyeongseungin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Songbu4 w e2 x c y) ∧ (Gwangyeseoryu w c) ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Actor w e2 x))))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A16.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Gwangyeseoryusuryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Yeolramganeung1 w c))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A16.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sijangttoneungunsu w x)
    cond := fun w (x, e) => ((Gwangyeokdosigyehoeksuripbyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Dojisa w b) ∧ (Seunginbatda w e x) ∧ Sym.Recipient w e b)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Sidojisagongdongsurip w x)
    cond := fun w (x, e) => (Hyeopuibulseongrip w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gwangyeokjojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A17.P2"
    kind := .permission
    subject := fun w (y, c, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c, e) => (Dandokjojeongsincheong1 w e)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Gwongo w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto7 : Entity, ((Hyeopui1 w auto7) ∧ Sym.Content w e2 auto7)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P2"
    kind := .permission
    subject := fun w (y, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e) => ((Dandokjojeongsincheong1 w e) ∧ (Hyeopuibulseongrip w e))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jikjeopjojeong w e2) ∧ Sym.Actor w e2 y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P3"
    kind := .obligation
    subject := fun w (y, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e) => ((Gwangyeokjojeongsincheong1 w e) ∨ (Jikjeopjojeong w e))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jungangwisimui1 w e2) ∧ Sym.Actor w e2 y)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P3"
    kind := .permission
    subject := fun w (z, e) => (Ihaegwangyejijachejang w z)
    cond := fun w (z, e) => ((Gwangyeokjojeongsincheong1 w e) ∨ (Jikjeopjojeong w e))
    act := fun w (z, e) => (∃ e2 : Entity, ((Uigyeonjinsul w e2) ∧ Sym.Actor w e2 z)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P4"
    kind := .obligation
    subject := fun w (w', e) => (Gwangyeokdosigyehoekeulsuriphaneunja w w')
    cond := fun w (w', e) => (Jojeonggyeolgwabanyeong1 w e)
    act := fun w (w', e) => (∃ e2 : Entity, ((Jojeonggyeolgwabanyeong1 w e2) ∧ Sym.Actor w e2 w')) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009294.A17.P5"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugongdongsurip w x)
    cond := fun w (x, e) => (Hyeopuibulseongrip w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Dojisajojeongsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Dojisa w auto8) ∧ Sym.Recipient w e2 auto8)))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A17_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => (∃ p : Entity, (Gongdongsurip w x p))
    act := fun w (x, y) => (∃ e : Entity, ((Gwangyeokhyeopuihoeguseong w e y) ∧ Sym.Actor w e x ∧ (Gwangyeokhyeopuihoe w y))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A17_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, c, k) => (Hyeopuijojeonggyeongu w k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x ∧ (Jojeongnaeyong w c k))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A17_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, c, k) => (Hyeopuijojeonggyeongu w k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Ttareum w e c) ∧ Sym.Actor w e x ∧ (Jojeongnaeyong w c k))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalguyeok w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Surip w x y) ∧ (Dosigungibongyehoek w y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Jeoesuripganeung w z) ∧ (Gwanhalguyeok w z))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A18.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanhalguyeok w x)
    cond := fun w (x, y, z) => ((OT.evaluative "지역여건상 필요하다고 인정되면" "L009294.A18.P2" w x) ∧ (Injeop w x z))
    act := fun w (x, y, z) => ((Surip w x y) ∧ (Dosigungibongyehoek w y) ∧ (Poham w y z)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A18.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Gwanhalguyeok w x)
    cond := fun w (x, z, y) => ((Injeop w x z) ∧ (Surip w x y) ∧ (Dosigungibongyehoek w y))
    act := fun w (x, z, y) => (∃ w' : Entity, ((Sajeonhyeopui w x w') ∧ (Gwanhalguyeok w w') ∧ (Injeop w x z))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A19.P1"
    kind := .obligation
    subject := fun w (x, k) => (Dosigungibongyehoek w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Jeongchaekbanghyang w c k) ∧ (Poham w x c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A19.P3"
    kind := .declaration
    subject := fun w (b, x) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, x) => True
    act := fun w (b, x) => (∃ e : Entity, ((Daetongryeongryeongettareum1 w e) ∧ Sym.Actor w e b ∧ (Suripgijun w x))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A19_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisasijangttoneungunsu w x)
    cond := fun w (x, e, c) => (Saenghwalgwonyeokbyeolgaebaljeongbimitbojeonpilyo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Saenghwalgwongyehoeksurip3 w e x c) ∧ (Daetongryeongryeongbaettareum w e))) }

def A19_2.N4 : NormB (Entity) :=
  { src := "L009294.A19_2.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Saenghwalgwongyehoeksuripbyeongyeong w e)
    act := fun w e => (Saenghwalgwonseoljeongingubaebun w e) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, c) => ((Gichojosa w c) ∧ (Dosigungibongyehoek w c))
    act := fun w (x, c) => ((Jaehaechwiyakseongbunseokpoham w c c) ∧ (Tojijeokseongpyeonggapoham w c c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A20.P3"
    kind := .permission
    subject := fun w (x, s) => ((Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, s) => ((Myeonjesayu w s x) ∧ (∃ a : Entity, ((IpanhuQ (.bound .le (.period { years := 5 })) w a) ∧ (Tojijeokseongpyeonggasilsi w a s))))
    act := fun w (x, s) => ¬ ((Tojijeokseongpyeongga1 w s) ∨ (Jaehaechwiyakseongbunseok1 w s)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gigwanjang w x) ∧ (Dosigungibongyehoek w i) ∧ (∃ e : Entity, ((Suripbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ e b : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Sym.timely "미리" "L009294.A21.P1" w a e) ∧ (Jibanguihoe w b))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A21.P2"
    kind := .obligation
    subject := fun w (x, e, b, k) => (Jibanguihoe w x)
    cond := fun w (x, e, b, k) => ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w x)
    act := fun w (x, e, b, k) => (∃ f c : Entity, ((Uigyeonjesi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f k ∧ Sym.Content w f c ∧ (Sym.timely "30일 이내" "L009294.A21.P2" w f e) ∧ (Gigwanjang w k))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Dosigungibongyehoekjang w x)
    cond := fun w (x, a, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ Sym.Object w a b))
    act := fun w (x, a, e) => (∃ b : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ y : Entity, ((Dosigungibongyehoek w y) ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Simui1 w f) ∧ (∃ auto9 : Entity, ((Jibangdosigyehoekwiwonhoe w auto9) ∧ Sym.Actor w f auto9)) ∧ Sym.Object w f y))))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, b, e) => (∃ a : Entity, ((Hyeopuiyocheong w a x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "" w a)))
    act := fun w (x, b, e) => (∃ a : Entity, (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 30 })) ∧ (Gihaninae w e auto10)))))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A22.P3"
    kind := .obligation
    subject := fun w (x, e) => (Dosigungibongyehoekjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Dosigungibongyehoek w y) ∧ (Byeongyeong w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gwangyehaengjeonggigwanjang w z) ∧ Sym.Recipient w e z ∧ (∃ w' : Entity, ((Gwangyeseoryu w w') ∧ Sym.Object w e w')))))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Dosigungibongyehoekjang w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Dosigungibongyehoek w y) ∧ (Surip w x y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Yeolramganeung1 w f) ∧ Sym.Actor w f x ∧ (∀ z : Entity, ((Ilbanin w z) → (Sym.Recipient w f z ∧ (Daetongryeongryeongeuihanba w e)))))))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsu w x)
    cond := fun w (x, c, e) => ((Dosigungibongyehoek w c) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 y ∧ (Dojisa w y) ∧ Sym.Object w e2 c ∧ (Daetongryeongryeongwiim w c))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22_2.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Dojisa w y)
    cond := fun w (y, c, e) => ((Dosigungibongyehoek w c) ∧ (Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)
    act := fun w (y, c, e) => (∃ e2 z : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 y ∧ (Gwangyehaengjeonggigwanjang w z) ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 c ∧ (∃ e3 w' : Entity, ((Simui1 w e3) ∧ Sym.Actor w e3 w' ∧ (Jibangdosigyehoekwiwonhoe w w') ∧ Sym.Object w e3 c)))) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22_2.P4"
    kind := .obligation
    subject := fun w (y, c, e) => (Dojisa w y)
    cond := fun w (y, c, e) => ((Dosigungibongyehoek w c) ∧ (Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)
    act := fun w (y, c, e) => (∃ e2 s : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 s ∧ (Gwangyeseoryu w s) ∧ Sym.Object w e2 s)) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A22_2.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsu w x)
    cond := fun w (x, c, e) => (∃ s : Entity, ((Dosigungibongyehoek w c) ∧ (Gwangyeseoryu w s) ∧ (Songbu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e s))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gonggowiim w c) ∧ (∃ e3 : Entity, ((Yeolramganeung1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A23.P1"
    kind := .obligation
    subject := fun w (x, t) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, t) => ((Gwanhalguyeokdosigungibongyehoek w t) ∧ (QJugi (.period { years := 5 }) w t))
    act := fun w (x, t) => ((Jaegeomto1 w x) ∧ (Jeongbi1 w x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, c) => ((Gwangyeokgyehoeknaeyonguseon w c) ∨ (Gukgagyehoeknaeyonguseon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolsijang w x)
    cond := fun w (x, y) => (Gwanhal w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Ipan w e x) ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P2"
    kind := .permission
    subject := fun w (x, z) => (Teukbyeolsijang w x)
    cond := fun w (x, z) => (∃ b : Entity, (((Injeop w x b) ∧ ((OT.evaluative "지역여건상 필요하다고 인정되면" "L009294.A18.P2" w x) ∧ (Injeophyeopuiipan w x b))) ∨ (Gibongyehoekpogwal w x b)))
    act := fun w (x, z) => (∃ e : Entity, ((Ipan w e x) ∧ Sym.Object w e z)) }

def A24.N5 : NormB (Entity) :=
  { src := "L009294.A24.P4"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => ¬ (Hyeopuiseongrip w x)
    act := fun w x => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Object w e x)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P5"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "국가계획과 관련된 경우" "L009294.A24.P5.I1" w y) ∨ (Dulisangsidogeolchim w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ipan w e x) ∧ Sym.Object w e y)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P5"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Ipan w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Uigyeoncheongchwi2 w e2 x) ∧ Sym.Object w e2 y)) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P6"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Dulisangsigungeolchim w y) ∨ (Dojisajikjeopsuripsaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ipan w e x) ∧ Sym.Object w e y)) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L009294.A24.P6"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ e : Entity, (Ipan w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Uigyeoncheongchwi2 w e2 x) ∧ Sym.Object w e2 y)) }

def A25.N1 : NormB (Entity) :=
  { src := "L009294.A25.P1"
    kind := .obligation
    subject := fun w x => (Dosigungwanrigyehoek w x)
    cond := fun w x => (Dosigungwanrigyehoek w x)
    act := fun w x => (∃ e : Entity, ((∃ auto11 : Entity, ((Gwangyeokgyehoek w auto11) ∧ (Gyehoekbuhap w x auto11))) ∧ (∃ auto12 : Entity, ((Saenghwalgwongyehoek w auto12) ∧ (Gyehoekbuhap w x auto12))) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A25.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Sidojisa w x)
    cond := fun w (x, c, k) => (Ipan w x k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Doseogyehoekseolmyeongseojakseong w e c) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A25.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Dosigungwanrigyehoek w x)
    cond := fun w (x, k, y) => (Ipan w x k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Chadeungipan w e k) ∧ (Jiyeokteukseong w y k))) }

def A25.N4 : NormB (Entity) :=
  { src := "L009294.A25.P4"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Dosigungwanrigyehoek w auto13) ∧ (Suripgijunjeongham w x auto13))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jumin w x)
    cond := fun w (x, i, k, a) => ((Jean1 w x) ∧ (Jeanseocheombu1 w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeanseocheombu w e x) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity) :=
  { src := "L009294.A26.P1.I1"
    kind := .permission
    subject := fun w x => (Jumin w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A26.N3 : NormB (Entity) :=
  { src := "L009294.A26.P1.I2"
    kind := .permission
    subject := fun w x => (Jumin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x)) }

def A26.N4 : NormB (Entity) :=
  { src := "L009294.A26.P1.I3"
    kind := .permission
    subject := fun w x => (Jumin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x)) }

def A26.N5 : NormB (Entity) :=
  { src := "L009294.A26.P1.I5"
    kind := .permission
    subject := fun w x => (Jumin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A26.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jeanbateunja w x)
    cond := fun w (x, i, e0) => ((Jeanbateunja w x) ∧ (Jean1 w e0))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Cheorigyeolgwatongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Cheorigyeolgwa w c))) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A26.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Jeanbateunja w x)
    cond := fun w (x, i, k) => ((Jeanbateunja w x) ∧ (Jeandoendosigungwanrigyehoek w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Biyongbudam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A27.P1"
    kind := .constitutive
    subject := fun w (x, a, b) => (Dosigungwanrigyehoekipanja w x)
    cond := fun w (x, a, b) => ((Dosigungwanrigyehoekipan w a) ∧ Sym.Actor w a x ∧ ¬ (Gyeongmisahang w a))
    act := fun w (x, a, b) => (∃ b : Entity, ((Gichojosadaesang w b) ∧ (Gichojosajunyong w a b)))
    exempt := fun w (x, a, b) => (Gyeongmisahang w a) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A27.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, c) => ((Gichojosanaeyong w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Gichojosanaeyonghwangyeongseonggeomtopoham w c x) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A27.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, c) => ((Gichojosanaeyong w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Gichojosanaeyongtojijeokseongjaehaechwiyakseongpoham w c x) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A27.P4"
    kind := .permission
    subject := fun w (x, a) => (Dosigungwanrigyehoekipanja w x)
    cond := fun w (x, a) => ((Dosigungwanrigyehoekipan w a) ∧ Sym.Actor w a x ∧ ((Dosimjiwichi w a) ∨ (Nadaejieopeum w a) ∨ (Myeonjeyogeon w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Gichojosadeungsaengryak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A29.N1 : NormB (Unit) :=
  { src := "L009294.A29.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A29.N2 : NormB (Unit) :=
  { src := "L009294.A29.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A31.N1 : NormB (Entity) :=
  { src := "L009294.A31.P1"
    kind := .declaration
    subject := fun w x => (Dosigungwanrigyehoekgyeoljeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e t : Entity, ((Jihyeongdomyeongosi w e t) ∧ (Hyoryeokbalsaeng w x t))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A31.P2"
    kind := .permission
    subject := fun w (x, k) => ((Saeopchaksu w x k) ∧ ¬ (Heogaingabateum w x k))
    cond := fun w (x, k) => (Dosigungwanrigyehoekgyeoljeong w x)
    act := fun w (x, k) => (∃ e : Entity, ((Gyesok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((Sigahwajojeongsusanguyeokjijeonggyeoljeong w x) ∧ ¬ (Singodaesangsaeop1 w k)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisasijangttoneungunsu w x)
    cond := fun w (x, i) => ((Dosigungwanrigyehoekgyeoljeong w i) ∧ (Gosidoem w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jihyeongdomyeon w c) ∧ (Jijeokpyosi w c) ∧ (Jasehibakhim w c i))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A32.P2"
    kind := .obligation
    subject := fun w (x, c) => (((Sijang w x) ∧ ¬ (Daedosisijang w x)) ∨ (Gunsu w x))
    cond := fun w (x, c) => ((Jakseong w x c) ∧ (Jihyeongdomyeon w c) ∧ ¬ (Jigudanwigyehoekguyeokgwanryeongyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto14 : Entity, ((Dojisa w auto14) ∧ Sym.Recipient w e auto14)))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A32.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Seunginsincheong1 w c) ∧ Sym.Object w c x ∧ (OT.evaluative "착오가 없다고 인정되면" "L009294.A32.P2" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto15 : Entity, ((Gigandaetongryeongryeong w auto15) ∧ (Gigannae w e auto15))))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A32.P3"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Dojisa w x))
    cond := fun w (x, i) => ((Jikjeopipan2 w x i) ∧ (Dosigungwanrigyehoek w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jihyeongdomyeon w c)))
    alt := fun w (x, i) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisasijangttoneungunsu w auto16) ∧ Sym.Object w e auto16)))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A32.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, c) => ((Jihyeongdomyeon w c) ∧ ((Jakseong w x c) ∨ (Seungin w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A34.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y, e) => ((Teukbyeolsijangttoneunsijanggunsu w x) ∧ (Gwanhalguyeokdosigungwanrigyehoek w y x) ∧ (QMada (.period { years := 5 }) w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaegeomto3 w e x y) ∧ (Jeongbi3 w e x y))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35.P1"
    kind := .permission
    subject := fun w (x, a, c) => (Gwanhaljang w x)
    cond := fun w (x, a, c) => (OT.evaluative "조속히 입안하여야 할 필요가 있다고 인정되면" "L009294.A35.P1" w x)
    act := fun w (x, a, c) => (Dongsiipan w a c) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanhaljang w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정되면" "L009294.A35.P2" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopuiganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A35.P2"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Sijanggunsu w x)
    cond := fun w (x, y, c, d) => ((Dosigungwanrigyehoek w c) ∧ (Gyeoljeongsincheong1 w d) ∧ Sym.Recipient w d y ∧ (Dojisa w y) ∧ ¬ (Jigudanwigyehoekguyeokgwanryeon w c))
    act := fun w (x, y, c, d) => (∃ b : Entity, ((Hyeopuigyeolgwacheombu1 w b) ∧ Sym.Object w b d ∧ Sym.Content w b c)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A35.P3"
    kind := .permission
    subject := fun w (x, c) => (Gwanhaljang w x)
    cond := fun w (x, c) => (Sajeonhyeopuiwanryo w c)
    act := fun w (x, c) => (∃ e : Entity, (Sajeonhyeopuisaengryak w e c)) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, c, e) => ((Yongdoguyeok w c) ∧ (Jijeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 p : Entity, ((Ipan w e2 p) ∧ (Gongganjaegujohwagyehoek w p) ∧ Sym.Actor w e2 x ∧ (Mokjeok2 w e2 c))) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_2.P3"
    kind := .power
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => ((Yocheong w e x) ∧ (Gongganjaegujohwagyehoek w p))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Ipan w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A35_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A35_2.P4"
    kind := .obligation
    subject := fun w (x, p, d, s) => (Gongganjaegujohwagyehoekipangwonja w x)
    cond := fun w (x, p, d, s) => (Gongganjaegujohwagyehoek w p)
    act := fun w (x, p, d, s) => (∃ e d s : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ (Gongganjaegujohwagyehoekdoseo w d) ∧ (Gyehoekseolmyeongseo w s) ∧ Sym.Object w e p)) }

def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A35_2.P5"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonghada w x c) }

def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A35_4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongganjaegujohwagyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w x c) ∧ (Jijeongwichisahang w c)) }

def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A35_4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongganjaegujohwagyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pohamsahang w x c) ∧ (Yeonghyangsahang w c)) }

def A35_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_5.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gongganjaegujohwagyehoekipangwonja w x)
    cond := fun w (x, i, k) => ((Gichojosa w i) ∧ (Gongganjaegujohwagyehoekipangwonja w x) ∧ (QGichojosasilsi (.bound .le (.period { years := 5 })) w k) ∧ (Daetongryeongryeongettara w k))
    act := fun w (x, i, k) => (∃ e : Entity, (Saengryakganeung w e i))
    exempt := fun w (x, i, k) => ¬ (Daetongryeongryeongettara w k) }

def A35_6.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A35_6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Gongganjaegujohwagyehoekgyeoljeong3 w e x c))
    exempt := fun w (x, c) => ((Guktobuipangyehoek w c) ∧ (Guktogyotongbujanggwan w x))
    alt := fun w (x, c) => (∃ y e : Entity, ((Sijanggunsu w y) ∧ (Ipanjasincheonggyeoljeong3 w e y c))) }

def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => (Gongganjaegujohwagyehoekgyeoljeong3 w e x c)
    act := fun w (x, c, e) => (∃ e1 y : Entity, ((Hyeopui3 w e1 x y) ∧ (Gwangyehaengjeonggigwanjang w y) ∧ ((Jungangsimuidaesang w c) ∨ (Jibangsimuidaesang w c)))) }

def A35_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (Hyeopuiyocheongbateum w x c)
    act := fun w (x, c, e) => (∃ e1 : Entity, ((Uigyeonjesi w e1 x) ∧ (Sym.evaluative2 "특별한 사유가 없으면 30일(도시혁신구역은 근무일 10일) 이내" "L009294.A35_6.P2" w e1 e)))
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w e) }

def A35_6.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A35_6.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Jungangsimuidaesang w c)
    act := fun w (x, c) => (∃ e1 w' : Entity, ((Simuigeochim3 w e1 x w') ∧ Sym.Object w e1 c)) }

def A35_6.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A35_6.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Jibangsimuidaesang w c)
    act := fun w (x, c) => (∃ e1 w' : Entity, ((Simuigeochim3 w e1 x w') ∧ Sym.Object w e1 c)) }

def A35_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_6.P3"
    kind := .declaration
    subject := fun w (x, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => (Gongganjaegujohwagyehoekgyeoljeong3 w e x c)
    act := fun w (x, c, e) => (Gosi3 w e x c) }

def A35_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => (Gongganjaegujohwagyehoekgyeoljeong3 w e x c)
    act := fun w (x, c, e) => (∃ e1 y : Entity, ((Songbu4 w e1 x c y) ∧ ((Teukbyeolsigwangyeoksideungjang w y) ∨ (Sijanggunsu w y)))) }

def A35_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A35_6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => (Gongganjaegujohwagyehoekgyeoljeong3 w e x c)
    act := fun w (x, c, e) => (∀ y : Entity, ((Ilban w y) → (Yeolramganeung3 w e c y))) }

def A35_7.N1 : NormB (Entity) :=
  { src := "L009294.A35_7.P1"
    kind := .declaration
    subject := fun w k => (Gongganjaegujohwagyehoekgyeoljeong w k)
    cond := fun w k => True
    act := fun w k => (∃ e : Entity, ((Jihyeongdogosi w e k) ∧ (Hyoryeokbalsaeng w e k)))
    exempt := fun w k => False }

def A35_7.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A35_7.P4"
    kind := .permission
    subject := fun w (x, k) => (Saeopchaksu w x k)
    cond := fun w (x, k) => (∃ e : Entity, (Jihyeongdogosi w e k))
    act := fun w (x, k) => (∃ j : Entity, (Saeopgyesok w j x)) }

def A35_7.N5 : NormB (Entity) :=
  { src := "L009294.A35_7.P5"
    kind := .obligation
    subject := fun w i => True
    cond := fun w i => (∃ e : Entity, (Jihyeongdogosi w e i))
    act := fun w i => (Dosigungyehoekgwanri w i i) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A36.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yongdojiyeokgyeoljeong w e c) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A36.P1.I1"
    kind := .declaration
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Dosijiyeok w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A36.P1.I2"
    kind := .declaration
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gwanrijiyeok w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A36.P2"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, e) => (Daetongryeongryeongjeongham w x)
    act := fun w (x, e) => (∃ c : Entity, ((Sebunjijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A38.P1"
    kind := .permission
    subject := fun w (x, e, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, z) => (∃ d : Entity, (((Dosigaebaljehanpilyo w d x) ∧ Sym.Actor w d x) ∨ ((Boansanggaebaljehanpilyo w d x) ∧ Sym.Actor w d x)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Gaebaljehanguyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A38_2.P1"
    kind := .power
    subject := fun w (x, e, g) => (Sidojisattoneundaedosisijang w x)
    cond := fun w (x, e, g) => ((Dosijiyeokan w g) ∧ (OT.evaluative "식생(植生)이 양호한 산지(山地)" "L009294.A38_2.P1" w g) ∧ (Sym.evaluative2 "개발을 제한할 필요가 있다고 인정하면" "L009294.A38_2.P1" w x g))
    act := fun w (x, e, g) => (∃ e : Entity, ((Dosijayeongongwonguyeokjijeongbyeongyeonggyeoljeong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A39.P1"
    kind := .power
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Sym.evaluative2 "시가화를 유보할 필요가 있다고 인정" "L009294.A39.P1" w x c) ∧ (Sigahwa w c))
    act := fun w (x, c) => (∃ e : Entity, ((Dosigungwanrigyehoekgyeoljeong2 w e c) ∧ Sym.Actor w e x ∧ (Sigahwajojeongguyeokjijeong w c)))
    exempt := fun w (x, c) => (∃ e : Entity, ((Gukgagyehoekpilyo w c) ∧ (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ Sym.Actor w e y)))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A39.P2"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Dosigungwanrigyehoekgyeoljeong2 w e c) ∧ (Sigahwajojeongguyeokjijeong w c))
    act := fun w (e, c) => (Hyoryeoksangsil w e c) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A39.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => (Hyoryeoksangsil w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gosi w f c) ∧ Sym.Actor w f x)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A40"
    kind := .permission
    subject := fun w (x, c, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) ∨ (¬ (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x)) ∧ (Susanjawonbohomokjeok w c y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Dosigungwanrigyehoekgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, y) => ((Sidojisa w x) ∧ ¬ (∃ e : Entity, ((Sidojisagyeoljeong1 w e) ∧ Sym.Actor w e x))) }

def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A40_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongganjaegujohwagyehoekgyeoljeonggwonja w x)
    cond := fun w (x, i) => (Dosihyeoksinguyeokhubojiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Dosihyeoksinguyeokjijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A40_3.P2"
    kind := .obligation
    subject := fun w (p, c) => (Dosihyeoksingyehoek w p)
    cond := fun w (p, c) => (Jijeongmokjeok w c)
    act := fun w (p, c) => (∀ s : Entity, ((Daeumhosahang w s) → (Dosihyeoksingyehoekpohamsahang w p s))) }

def A40_3.N8 : NormB (Entity) :=
  { src := "L009294.A40_3.P4"
    kind := .prohibition
    subject := fun w x => (Gongganjaegujohwagyehoekgyeoljeonggwonja w x)
    cond := fun w x => (∃ d : Entity, ((Dareunbeopryulgyeoljeonguije w d) ∧ (Ibeopjeokyong w d)))
    act := fun w x => (∃ e i : Entity, ¬ ((Dosihyeoksinguyeokjijeong w e i) ∧ Sym.Actor w e x)) }

def A40_3.N9 : NormB (Entity × Entity) :=
  { src := "L009294.A40_3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gigwanjang w x)
    cond := fun w (x, e) => (Hyeopuiyocheong w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Uigyeonhoesin w r x) ∧ (GeunmuilQ (.bound .le (.period { days := 10 })) w e r)))
    alt := fun w (x, e) => False }

def A40_4.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A40_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongganjaegujohwagyehoekgyeoljeonggwonja w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ ((OT.evaluative "산업구조 또는 경제활동의 변화로 복합적 토지이용이 필요한 지역" "L009294.A40_4.P1.I1" w y) ∨ (OT.evaluative "노후 건축물 등이 밀집하여 단계적 정비가 필요한 지역" "L009294.A40_4.P1.I2" w y) ∨ ((OT.evaluative "복합된 공간이용 촉진을 위해 계획적 관리가 필요하다고 인정되는 경우" "L009294.A40_4.P1.I3" w y) ∧ (Daetongryeongryeongjiyeok w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Bokhapyongdoguyeokjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_4.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A40_4.P2"
    kind := .obligation
    subject := fun w (x, p) => (Bokhapyongdogyehoek w p)
    cond := fun w (x, p) => (Bokhapyongdoguyeok w x)
    act := fun w (x, p) => ((Sym.evaluative2 "그 광역계획권의 지정목적을 이루는 데 필요한" "L009294.A12.P1" w p x) ∧ (Dosigungwanrigyehoekgyeoljeongsahang w p) ∧ (Gibansiseolhwakbosahang w p) ∧ (Baechibiyulgyumosahang w p) ∧ (Geonpyeyulyongjeokryulnopisahang w p) ∧ (Teukbyeolgeonchukguyeokgyehoeksahang w p) ∧ (OT.evaluative "복합용도구역의 체계적 개발과 관리에 필요한 사항" "L009294.A40_4.P2.I6" w p)) }

def A40_4.N8 : NormB (Entity × Entity) :=
  { src := "L009294.A40_4.P5"
    kind := .power
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sebusahangjeonghayeogosi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A40_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A40_5.P1"
    kind := .power
    subject := fun w (x, t, c) => (Dosigungwanrigyehoekgyeoljeonggwonja w x)
    cond := fun w (x, t, c) => ((Toji w t) ∧ (Dosigungyehoeksiseolgyeoljeong w c t) ∧ (OT.evaluative "입체복합적 활용을 위하여 필요한 경우" "L009294.A40_5.P1" w c))
    act := fun w (x, t, c) => (Ipchebokhapguyeokjijeong w x t) }

def A40_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A40_5.P2"
    kind := .power
    subject := fun w (x, g, i) => (Dosigungwanrigyehoekgyeoljeonggwonja w x)
    cond := fun w (x, g, i) => (Ipchebokhapguyeokjijeong w x g)
    act := fun w (x, g, i) => ((Geonchukjehanwanhwajeongham w x g) ∧ (∃ r : Entity, ((Geonchukjehanbeomwi w r) ∧ (Beomwinae w i r))))
    exempt := fun w (x, g, i) => (¬ (Wanhwagyujeong w i) ∨ (∃ y : Entity, (Gwangyegigwanhyeopui w x y))) }

def A40_5.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A40_5.P3"
    kind := .constitutive
    subject := fun w (g, c) => True
    cond := fun w (g, c) => (∃ x : Entity, (Ipchebokhapguyeokjijeong w x g))
    act := fun w (g, c) => (∀ c : Entity, ((Geonpyeyulyongjeokryulsanghan w c g) → (∃ y : Entity, ((Yongdojiyeokbyeolchoedaehando w y) ∧ (∃ auto17 : Entity, ((Su200 w auto17) ∧ (Iha w c y auto17))))))) }

def A40_5.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A40_5.P4"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Ipchebokhapguyeokjijeongpilyosahangjeongham w x c) }

def A40_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A40_6.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalhaengwiheogaja w x)
    cond := fun w (x, k, c) => ((Guyeokangaebalhaengwi w x k) ∧ (Tojigachisangseung w c k))
    act := fun w (x, k, c) => (∃ p : Entity, ((Gonggongsiseolbujijegong w x p) ∧ (Gonggongsiseoldeung w p) ∧ (Beomwinae w p c) ∧ (Haedanggyehoekjeongham w p k))) }

def A40_6.N3 : NormB (Entity) :=
  { src := "L009294.A40_6.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Uijeguyeok w x)
    act := fun w x => True
    exempt := fun w x => (∃ y : Entity, ((Budamgeumbugwa w y x) ∧ ((Gaebalbudamgeum w y) ∨ (Jaegeonchukbudamgeum w y)))) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A42.P3"
    kind := .obligation
    subject := fun w (x, i, g, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, g, e) => (∃ b : Entity, ((Jijeonggosihyoryeok w i) ∧ (Jijeong w x i)))
    act := fun w (x, i, g, e) => (∃ e2 : Entity, ((Jihyeongdomyeonpyosi w e2 i) ∧ Sym.Actor w e2 x)) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A42.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Haejeguyeok w i) ∧ (Yongdojiyeokhwanwon w i y)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yongdojiyeokhwanwongosi w e2 i) ∧ Sym.Actor w e2 x)) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A42.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (Yongdojiyeokhwanwon w i y))
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((Gwanhaljijachejangtongbo w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b)) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A42.P5"
    kind := .permission
    subject := fun w (x, i, k) => (Ja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Yongdojiyeokhwanwon w i y) ∧ (Hwanwondangsisaeopchaksu w x k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Saeopgyesok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => (Heogaingabateum w x k) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A43.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c, e) => ((Gibansiseol w i) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Sym.evaluative2 "용도지역ㆍ기반시설의 특성 등을 고려하여 대통령령으로 정하는 경우" "L009294.A43.P1" w e i))
    act := fun w (x, i, c, e) => (∃ a c : Entity, ((Gyeoljeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ Sym.Content w a c ∧ (Siseoljongryumyeongchingwichigyumo w c i) ∧ (Sym.evaluative2 "미리" "L009294.A43.P1" w a e)))
    exempt := fun w (x, i, c, e) => (Sym.evaluative2 "용도지역ㆍ기반시설의 특성 등을 고려하여 대통령령으로 정하는 경우" "L009294.A43.P1" w e i) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A43.P2"
    kind := .permission
    subject := fun w (x, i, j, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, j, e) => ((Dosigungyehoeksiseol w i) ∧ (OT.evaluative "효율적인 토지이용을 위하여" "L009294.A43.P2" w e))
    act := fun w (x, i, j, e) => (∃ a : Entity, ((Gyeoljeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ((Dulisanggyehoeksiseoldongiltojigyeoljeong1 w a) ∨ (Gongganilbuguhoekgyeoljeong1 w a)))) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A43.P4"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Dosigungyehoeksiseol w e)
    act := fun w (x, e) => (∃ a : Entity, ((Gwanri1 w a) ∧ Sym.Object w a e ∧ Sym.Actor w a x)) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A43_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (∃ b : Entity, ((Dosigungyehoeksiseolsaeopsihaengja w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, k) => (∃ c : Entity, ((Gongganilbuguhoekgyeoljeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gubunjisanggwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A43_2.P2"
    kind := .permission
    subject := fun w (x, k) => (∃ b : Entity, ((Dosigungyehoeksiseolsaeopsihaengja w b) ∧ Sym.Actor w b x))
    cond := fun w (x, k) => (∃ r : Entity, ((Suyongsayongjaegyeol1 w r) ∧ Sym.Content w r k ∧ (Dandoksincheong1 w r)))
    act := fun w (x, k) => (∃ e : Entity, ((Gubunjisanggwondeunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43_2.N4 : NormB (Entity) :=
  { src := "L009294.A43_2.P4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ r : Entity, ((Gubunjisanggwon w r) ∧ Sym.Object w r k))
    act := fun w k => (∀ t : Entity, ((Jonsokgigan w k t) → (Dosigungyehoeksiseoljonsok w t))) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A44_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongdonggugwanrija w x)
    cond := fun w (x, i, c) => ((Gongdonggu w i) ∧ (Gwanri w x i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Yujigwanrigyehoek w c i) ∧ (Surip w x c) ∧ (Sihaeng w x c))) }

def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A44_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gongdonggugwanrija w x)
    cond := fun w (x, i) => ((Gongdonggu w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonjeomgeom w e i) ∧ Sym.Actor w e x)) }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A44_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongdonggugwanrija w x)
    cond := fun w (x, i, a) => ((Gongdonggu w i) ∧ (Gwanri w x i) ∧ (OT.evaluative "이상이 있다고 인정되는 때" "L009294.A44_2.P3" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jochi w e i) ∧ Sym.Actor w e x)) }

def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A44_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Gongdonggugwanrija w x)
    cond := fun w (x, i) => ((Gongdonggu w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => (∃ b : Entity, ((Gongdongguhyeopuihoe w b) ∧ (Duda w x b))) }

def A44_2.N7 : NormB (Entity × Entity) :=
  { src := "L009294.A44_2.P5"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeonghada w x s) }

def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A44_3.P1"
    kind := .declaration
    subject := fun w (c, y) => (∃ x : Entity, (Gongdonggugwanrija w x))
    cond := fun w (c, y) => ((Gongdonggu w y) ∧ (Gongdonggujeomyonggwanribiyong w c))
    act := fun w (c, y) => (∃ x : Entity, (∃ z : Entity, ((Jeomyongmyeonjeok w z y) ∧ (Biyuljeongham w x y z)))) }

def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A44_3.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Seolchibiyongbudamja w x y)
    cond := fun w (x, y, z) => ((Gongdonggu w y) ∧ (Jeomyongsayong w x y))
    act := fun w (x, y, z) => (∃ a : Entity, ((Gongdonggugwanrija w a) ∧ (Heoga w a x y)))
    exempt := fun w (x, y, z) => (¬ (Seolchibiyongbudamja w x y) ∨ ¬ (Jeomyongsayong w x y)) }

def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A44_3.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Jeomyongja w x y) ∨ (Jeomyongsayong w x y))
    cond := fun w (x, y) => (Gongdonggu w y)
    act := fun w (x, y) => (∃ m : Entity, ((Jeomyongryonapbu w x m) ∧ (Joryejeongham w m y))) }

def A45.N1 : NormB (Entity) :=
  { src := "L009294.A45.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwangyeoksiseol w x)
    act := fun w x => (∀ e : Entity, ((Seolchigwanri w e x) → (QEttareum (.ref "L009294.A43") w e))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A45.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwangyesijanggunsu w x)
    cond := fun w (x, y) => (Gwangyeoksiseol w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Hyeopyakchegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y) => ¬ (Hyeopyakhyeopuihoemiseongrip w x)
    alt := fun w (x, y) => (∃ e g : Entity, ((Hyeopuihoeguseong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A45.P3"
    kind := .permission
    subject := fun w (x, y) => (Seolripbeopin w x)
    cond := fun w (x, y) => (Gukgagyehoekgwangyeoksiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchigwanri w e y) ∧ Sym.Actor w e x)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A45.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Gwangyeoksiseol w z) ∧ (Tajijachegwanhalseolchi w z y) ∧ ((OT.evaluative "환경오염이 심하게 발생하거나" "L009294.A45.P4" w z) ∨ (OT.evaluative "해당 지역의 개발이 현저하게 위축될 우려가 있는" "L009294.A45.P4" w z)))
    act := fun w (x, y, z) => ((∃ e : Entity, ((Hwangyeongoyeombangjisaeop w e) ∧ Sym.Actor w e x ∧ (Saeopsihaeng w e x))) ∨ (∃ e2 : Entity, ((Jageumjiwon w e2 y) ∧ Sym.Actor w e2 x)))
    exempt := fun w (x, y, z) => (Dareunbeopryulteukbyeolgyujeong w z) }

def A46.N1 : NormB (Entity) :=
  { src := "L009294.A46"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongjungjihaseolchi w x)
    act := fun w x => (Beopryuljeongham1 w x) }

def A48.N1 : NormB (Entity) :=
  { src := "L009294.A48.P1"
    kind := .constitutive
    subject := fun w d => (Dosigungyehoeksiseolgyeoljeong1 w d)
    cond := fun w d => (Hyoryeoksangsil1 w d)
    act := fun w d => (Hyoryeoksangsil w d d) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48.P2"
    kind := .obligation
    subject := fun w (x, d, a) => (Sidojisattoneundaedosisijang w x)
    cond := fun w (x, d, a) => ((Dosigungyehoeksiseolgyeoljeong1 w d) ∧ (Hyoryeoksangsil w d d))
    act := fun w (x, d, a) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Hyoryeoksangsilsasil w c) ∧ (Sym.timely "지체 없이" "L009294.A48.P2" w a e)))
    exempt := fun w (x, d, a) => False }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Teukbyeolsijanggwangyeoksijangsijangttoneungunsu w x)
    cond := fun w (x, d, e) => ((Dosigungyehoeksiseolgyeoljeong1 w d) ∧ ((OT.evaluative "설치할 필요성이 없어진 경우" "L009294.A48.P3" w d) ∨ (GosiilbuteoQMisihaeng (.period { years := 10 }) w d)))
    act := fun w (x, d, e) => (∃ c : Entity, ((Jiphaenggyehoekbogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Bogodaesangjibanguihoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ (Dangyebyeoljiphaenggyehoek w c)))
    exempt := fun w (x, d, e) => (Guktobujanggwanjikjeopgyeoljeong w d) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48.P4"
    kind := .permission
    subject := fun w (x, d, e) => (Bogodaesangjibanguihoe w x)
    cond := fun w (x, d, e) => (∃ e0 : Entity, (Jiphaenggyehoekbogo w e0 d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Haejegwongo w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Dojisa w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e d)) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48.P5"
    kind := .obligation
    subject := fun w (x, d, e) => (Haejegwongobateum w x)
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((Haejegwongo w e0) ∧ Sym.Object w e0 x ∧ (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w e0)))
    act := fun w (x, d, e) => ((∃ e : Entity, ((Haejegyehoekgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) ∨ (∃ e : Entity, ((Haejesincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Dojisa w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e d)))
    exempt := fun w (x, d, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w e0)) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48.P5"
    kind := .obligation
    subject := fun w (x, d, e) => (Dojisa w x)
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((Haejesincheong w e0 x) ∧ Sym.Object w e0 d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Haejegyehoekgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w e0)) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tojisoyuja w x)
    cond := fun w (x, y, e) => (Dangyejogeon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheonghada w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Ipangwonja w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Sincheongjeopsu w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyeoljeonghada w e2 x) ∧ Sym.Actor w e2 x ∧ (Gihannae w e2))) }

def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Ipangwonja w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Sincheongjeopsu w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Ipan w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y) }

def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Tojisoyuja w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Sincheonghada w e x) ∧ Sym.Object w e y ∧ (Ipandoejianiham w y) ∧ (Daetongryeongryeongsahang w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sincheonghada w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto21 : Entity, ((Gyeoljeonggwonja1 w auto21) ∧ Sym.Recipient w e2 auto21)))) }

def A48_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeoljeonggwonja1 w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Sincheongjeopsu w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyeoljeonghada w e2 x) ∧ Sym.Actor w e2 x ∧ (Gihannae w e2))) }

def A48_2.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A48_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gyeoljeonggwonja1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sincheongjeopsu w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Haeje2 w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y) }

def A48_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Tojisoyuja w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Sincheonghada w e x) ∧ Sym.Object w e y ∧ (Daetongryeongryeongsahang w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sincheonghada w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto22 : Entity, ((Simsa w auto22) ∧ Sym.Object w e2 auto22)) ∧ (∃ auto23 : Entity, ((Guktogyotongbujanggwan w auto23) ∧ Sym.Recipient w e2 auto23)))) }

def A48_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Sincheongjeopsu w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gwongohada w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto24 : Entity, ((Haeje w auto24) ∧ Sym.Object w e2 auto24)) ∧ (∃ auto25 : Entity, ((Gyeoljeonggwonja1 w auto25) ∧ Sym.Recipient w e2 auto25)))) }

def A48_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A48_2.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeoljeonggwonja1 w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((∃ auto26 : Entity, ((Guktogyotongbujanggwan w auto26) ∧ (Gwongohada w e auto26))) ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Haeje2 w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L009294.A48_2.P2" w y) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A49.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jigudanwigyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Goryeosahang w e c) ∧ (Jijeongmokjeok w c) ∧ Sym.Actor w e x)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A49.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jigudanwigyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Goryeosahang w e c) ∧ (Jungsimgineung w c) ∧ Sym.Actor w e x)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A49.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jigudanwigyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Goryeosahang w e c) ∧ (Yongdojiyeokteukseong w c) ∧ Sym.Actor w e x)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A49.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jigudanwigyehoek w x)
    cond := fun w (x, c) => (Wiimsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeosahang w e c) ∧ Sym.Actor w e x)) }

def A49.N5 : NormB (Entity) :=
  { src := "L009294.A49.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suripgijun w y)))) }

def A50.N1 : NormB (Entity) :=
  { src := "L009294.A50"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyeoljeong w x) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A51.P1"
    kind := .power
    subject := fun w (x, z) => (Jigudanwigyehoekguyeokjijeonggwonja w x)
    cond := fun w (x, z) => (Jijeongmokjeokjiyeok w z)
    act := fun w (x, z) => (Jigudanwigyehoekguyeokjijeong w z) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A51.P2"
    kind := .obligation
    subject := fun w (x, z) => (Jigudanwigyehoekguyeokjijeonggwonja w x)
    cond := fun w (x, z) => (Pilsujijeongjiyeok w z)
    act := fun w (x, z) => (Jigudanwigyehoekguyeokjijeong w z)
    exempt := fun w (x, z) => (Gwangyebeopryulgyehoeksurip w z) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A51.P3"
    kind := .obligation
    subject := fun w (x, z) => (Jigudanwigyehoekguyeokjijeonggwonja w x)
    cond := fun w (x, z) => (Dosijiyeokoejijeong w z)
    act := fun w (x, z) => (Dosijiyeokoeyogeon w z) }

def A52.N1 : NormB (Entity) :=
  { src := "L009294.A52.P1"
    kind := .obligation
    subject := fun w x => (Jigudanwigyehoek w x)
    cond := fun w x => ((Jijeongmokjeok w x) ∧ (∃ p : Entity, ((QSahang (.ref "L009294.A52.P1.I2") w p) ∧ (QSahang (.ref "L009294.A52.P1.I4") w p))))
    act := fun w x => (Dulisangsahang w x)
    exempt := fun w x => (QNaeyong (.ref "L009294.A52.P1.I1_2") w x) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A52.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jigudanwigyehoek w x)
    cond := fun w (x, y) => (Dosigungyehoeksiseol w y)
    act := fun w (x, y) => (Cheorigonggeupsuyongneungryeokjohwa w y x) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A52.P3"
    kind := .permission
    subject := fun w (x, y) => (Jigudanwigyehoekguyeok w x)
    cond := fun w (x, y) => ((Jigudanwigyehoek w y) ∧ (Jijeong w y x))
    act := fun w (x, y) => (Wanhwajeokyong w x y) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A52_2.P1"
    kind := .obligation
    subject := fun w (x, g, t) => (Gaeincheorija w x)
    cond := fun w (x, g, t) => (∃ e : Entity, ((Jigudanwigyehoekguyeok w g) ∧ (Geonchuk w e x)))
    act := fun w (x, g, t) => (∃ e : Entity, ((Geonchuk w e x) ∧ (Jegonguimu w e t)))
    exempt := fun w (x, g, t) => False }

def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A52_2.P2"
    kind := .permission
    subject := fun w (x, g) => (Haengjeongcheong w x)
    cond := fun w (x, g) => (OT.evaluative "공공시설등이 충분한 것으로 인정될 때" "L009294.A52_2" w g)
    act := fun w (x, g) => (∃ e : Entity, (Biyongnapbugaleum3 w e x g)) }

def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A52_2.P3"
    kind := .constitutive
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Jachigugun w y)
    act := fun w (c, y) => (Biyonggwisok w c y) }

def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A52_2.P4"
    kind := .permission
    subject := fun w (x, f) => (Haengjeongcheong w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, (Gigeumseolchi3 w e x f)) }

def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A52_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => (Biyongnapbu w c x)
    act := fun w (x, c) => (∃ e : Entity, (Useonsayong w e x c)) }

def A52_2.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A52_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jachigugun w x)
    cond := fun w (x, c) => (Biyonggwisok w c x)
    act := fun w (x, c) => (∃ e : Entity, (Useonsayong w e x c)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A54"
    kind := .obligation
    subject := fun w (x, i, e, g) => (Geonchukju w x)
    cond := fun w (x, i, e, g) => ((Jigudanwigyehoekguyeok w i) ∧ (Geonchukmul w i) ∧ ¬ (Gaseolgeonchukmul w i) ∧ (Jigudanwigyehoek w g) ∧ (Jigudanwigyehoeksurip w i))
    act := fun w (x, i, e, g) => (∃ e2 : Entity, (((Geonchuk w e2 i) ∨ (Yongdobyeongyeong w e2 i) ∨ (Seolchi w e2 i)) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "그 지구단위계획에 맞게" "L009294.A54" w e2 g)))
    exempt := fun w (x, i, e, g) => (Gaseolgeonchukmul w i) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A56.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Daeumgakhohaengwija w b) ∧ Sym.Actor w e x))
    cond := fun w (x, e, c) => (∃ b : Entity, ((Daeumgakhohaengwija w b) ∧ (Daetongryeongryeonghaengwi w b) ∧ (Haryeoneun w x e b)))
    act := fun w (x, e, c) => (∃ h : Entity, ((Gaebalhaengwiheogasincheong w h x) ∧ (Heogabatda w x e)))
    exempt := fun w (x, e, c) => (Dosigungyehoeksaeopuiji w e) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A56.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ p : Entity, ((Gaebalhaengwiheogabateunsahang w p) ∧ Sym.Actor w e x))
    cond := fun w (x, e, c) => (∃ p : Entity, ((Gaebalhaengwiheogasahangbyeongyeong w e p) ∧ ¬ (Gyeongmibyeongyeong w p)))
    act := fun w (x, e, c) => (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L009294.A56.P1")) ∧ (Junyong w auto27 e))) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A56.P4"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Daeumgakhohaengwija w b) ∧ Sym.Actor w e x))
    cond := fun w (x, e) => (∃ b : Entity, ((Daeumgakhohaengwija w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (Heogabatjiangohalsuitda w x e)
    exempt := fun w (x, e) => ¬ (EunggeupjochihuQ (.bound .le (.period { months := 1 })) w e x)
    alt := fun w (x, e) => ((Eunggeupjochi1 w e) ∧ (∃ f : Entity, ((∃ auto28 : Entity, ((Gunsu w auto28) ∧ (Singo4 w f x auto28 e))) ∧ (EunggeupjochihuQ (.bound .le (.period { months := 1 })) w f e)))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A57.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gaebalhaengwireulharyeoneunja w x)
    cond := fun w (x, i, c) => ((Gaebalhaengwi1 w i) ∧ Sym.Actor w i x ∧ (Gaebalhaengwiheogasincheong1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto29 : Entity, ((Gaebalhaengwiheogagwonja w auto29) ∧ Sym.Recipient w e auto29)))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A57.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Gaebalhaengwireulharyeoneunja w x)
    cond := fun w (x, k) => ((Gaebalmildogwanriguyeokan w k) ∧ (Gibansiseolseolchigyehoekseo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A57.P2"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, c) => ((Gaebalhaengwiheogasincheong1 w c) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w b) ∧ Sym.Object w b c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gihannaecheobun w e c) ∧ Sym.Actor w e x ∧ (Heogacheobun w e))) }

def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A57.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, c, y) => (Heogacheobuneulhanttae w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Heoganaeyongsayualrim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009294.A85.P4" w c e))) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A57.P4"
    kind := .permission
    subject := fun w (x, c, k) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, c, k) => ((Gaebalhaengwiheoga w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => (∃ e : Entity, ((Heogajogeonjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jochisahang w k))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A58.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolsijang w x)
    cond := fun w (x, e) => ((Gaebalhaengwiheogasincheong1 w e) ∧ (∀ y : Entity, ((Gijun w y) → (Heogagijunchungjok w e))))
    act := fun w (x, e) => (∃ f : Entity, ((Gaebalhaengwiheoga w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A58.P2"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolsijang w x)
    cond := fun w (x, e) => (Gaebalhaengwiheogasincheong1 w e)
    act := fun w (x, e) => (∃ g : Entity, ((Sihaengjauigyeoncheongchwi w x g) ∧ Sym.Object w g e)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A59.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => (Heogahaengwi w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaebalhaengwisimui w e i) ∧ Sym.Actor w e x)) }

def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A59.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Guktogyotongbujanggwanjijachejang w x)
    cond := fun w (x, i, y, e) => ((Dosigungyehoekpoham w i) ∧ ¬ (Dosigungyehoekpoham w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Simuiyocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A59.P3"
    kind := .obligation
    subject := fun w (y, e, i) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, i) => (∃ x : Entity, ((Simuiyocheong3 w e x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w b))))
    act := fun w (y, e, i) => (∃ e2 : Entity, ((Gaebalhaengwisimui w e2 i) ∧ Sym.Actor w e2 y)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A60.P1"
    kind := .power
    subject := fun w (x, i) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, i) => ((Ihaengbojeungdaesang w i) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L009294.A60.P1" w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∀ y : Entity, (((Gaebalhaengwiheogasincheongja w y) ∧ (Gaebalhaengwi1 w i)) → (∃ e : Entity, ((Yechi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))))
    exempt := fun w (x, i) => (Bojeungmyeonjesayu w i) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A60.P3"
    kind := .power
    subject := fun w (x, i, y) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, i, y) => (((Gaebalhaengwiheogabatjianihada w y) ∧ (Gaebalhaengwi1 w y)) ∨ ((Heoganaeyongwibangaebalhaengwi w y) ∧ (Ja w y) ∧ (Toji w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A60.P4"
    kind := .power
    subject := fun w (x, y, i) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, i) => ((Wonsanghoebokmyeongryeong w y i) ∧ (Myeongryeongbulihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A60.P4"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeongdaejiphaengbiyong w i)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Daejiphaeng w e i) ∧ (Heogajayechibojeunggeum w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A61.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Sincheongja w x)
    cond := fun w (x, e, s) => ((Gaebalhaengwiheoga w e) ∧ Sym.Actor w e x ∧ (Gwanryeonseoryu1 w s))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A61.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Heogaja w x)
    cond := fun w (x, e, y) => ((Gaebalhaengwiheoga w e) ∧ Sym.Actor w e x ∧ (∃ i : Entity, (Inheogadeung w i e)))
    act := fun w (x, e, y) => (∃ p : Entity, ((Hyeopui1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w p e)) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A61.P4"
    kind := .obligation
    subject := fun w (y, r, a) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, r, a) => ((Hyeopui1 w r) ∧ Sym.Recipient w r y ∧ (YocheongbateunnalbuteoQ (.bound .le (.period { days := 20 })) w a r))
    act := fun w (y, r, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A61.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ i : Entity, ((Cheorigijun w c) ∧ (Inheogadeung w i c)))
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((Jechulbateum w e1 x c) ∧ Sym.Actor w e1 x ∧ (Tonghapgosi3 w e2 x c) ∧ Sym.Actor w e2 x)) }

def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A61_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, e) => (∃ a : Entity, (Hyeopui w x a))
    act := fun w (x, e) => (∃ e y : Entity, ((Gaebalhaengwibokhapminwonilgwalhyeopuihoe w y) ∧ (Gaechoe w e y) ∧ Sym.Actor w e x)) }

def A61_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A61_2.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, z) => (∃ a : Entity, (Hyeopuiyocheong w a x))
    act := fun w (x, e, z) => (∃ e z : Entity, ((Sosokgongmuwon w z x) ∧ (Chamseokhageham w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A62.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gaebalhaengwiheogabateunja w x)
    cond := fun w (x, k) => (Gaebalhaengwiwanryo w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jungonggeomsabatda w e x) ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ k2 : Entity, (Geonchuksayongseungin w k2 x)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A62.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jungonggeomsauijesincheongja w x)
    cond := fun w (x, k, c) => ((Jungonggeomsasincheong w k x) ∧ (Gwanryeonseoryu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul2 w e x) ∧ Sym.Content w e c)) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A62.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jungonggeomsahaengjeongcheong w x)
    cond := fun w (x, k) => ((Jungonggeomsa w k) ∧ (Hyeopuisahang w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Object w e k)) }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A62.P5"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Cheorigijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Content w e c)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A63.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => ((Jehanjiyeok w y) ∧ (OT.evaluative "도시ㆍ군관리계획상 특히 필요하다고 인정되는" "L009294.A63.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gaebalhaengwiheogajehan w e y) ∧ Sym.Actor w e x ∧ (Simuigeochim w e y) ∧ (JehangiganQ (.bound .le (.period { years := 3 })) w e y) ∧ (Hancharyeman w e)))
    exempt := fun w (x, y) => ((Je3ho5hojiyeok w y) → (∃ e : Entity, ((YeonjangQ (.bound .le (.period { years := 2 })) w e y) ∧ (Hancharyeman w e) ∧ (Gaebalhaengwiheogajehan w e y)))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A63.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Gaebalhaengwiheogajehan w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ f : Entity, ((Gosi w f y) ∧ Sym.Actor w f x ∧ (Jehansahanggosinaeyong w y))) }

def A63.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A63.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, a, e) => ((Gosidoem2 w x y) ∧ (Jehansayusomyeol w y) ∧ (Jehangiganmijongryo w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Haeje2 w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009294.A85.P4" w a e))) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A63.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => ((Haeje w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ f : Entity, ((Gosi w f y) ∧ Sym.Actor w f x ∧ (Haejegosinaeyong w y))) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A63.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => (∃ e : Entity, (((Gaebalhaengwiheogajehan w e y) ∧ Sym.Actor w e x ∧ (Yeonjang w e)) ∨ (Haeje2 w e y)))
    act := fun w (x, y) => (∃ e : Entity, (Jihyeongdomyeongosideungjunyong w e y)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A64.P1"
    kind := .prohibition
    subject := fun w (x, d, s) => (Teukbyeolsijangttoneungunsu w x)
    cond := fun w (x, d, s) => (Seolchijangsogyeoljeong w s d)
    act := fun w (x, d, s) => ¬ (∃ e : Entity, ((Siseolanimgeonchukseolchi w e d) ∧ Sym.Actor w e x))
    exempt := fun w (x, d, s) => (Daetongryeongryeonggyeongu w s) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A64.P2"
    kind := .permission
    subject := fun w (x, p) => (Teukbyeolsijangttoneungunsu w x)
    cond := fun w (x, p) => ((GosihuQMisihaeng (.period { years := 2 }) w p) ∧ (Dangyebyeoljiphaenggyehoekmipoham w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gaseolgeonchukmulgeonchukhyeongjilbyeongyeong w e p) ∨ (Siseoljijangeopneungongjakmulseolchi w e p) ∨ ((Gaechukjaechukhyeongjilbyeongyeong w e p) ∧ Sym.Actor w e x))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A64.P3"
    kind := .obligation
    subject := fun w (x, d, o) => (Teukbyeolsijangttoneungunsu w x)
    cond := fun w (x, d, o) => ((Gaseolgeonchukmulgeonchukheoga w d) ∧ (Sihaengyejeongil w d))
    act := fun w (x, d, o) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong3 w e x o) ∧ Sym.Actor w e x ∧ Sym.Object w e o))
    exempt := fun w (x, d, o) => (OT.evaluative "원상회복이 필요하지 아니하다고 인정되는 경우" "L009294.A64.P3" w d) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A64.P4"
    kind := .power
    subject := fun w (x, o) => (Teukbyeolsijangttoneungunsu w x)
    cond := fun w (x, o) => (Wonsanghoebokmyeongryeongbulihaeng w o x)
    act := fun w (x, o) => (∃ e : Entity, ((Haengjeongdaejiphaeng w e x) ∧ Sym.Actor w e x)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A66.P1"
    kind := .permission
    subject := fun w (x, g) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, g) => ((Jugeosangeopgongeopjiyeok w g) ∧ (Gibansiseolbujokyesang w g) ∧ (Gibansiseolseolchigonran w g))
    act := fun w (x, g) => (Gaebalmildogwanriguyeokjijeong w x g) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A66.P2"
    kind := .declaration
    subject := fun w (x, g) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, g) => (Gaebalmildogwanriguyeok w g)
    act := fun w (x, g) => (Ganghwajeokyong w x g) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A66.P3"
    kind := .obligation
    subject := fun w (x, a) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, a) => (∃ g : Entity, ((Gaebalmildogwanriguyeokjijeong w x g) ∧ Sym.Object w a g))
    act := fun w (x, a) => (∃ c : Entity, ((Jibangdosigyehoekwiwonhoesimui2 w x a) ∧ (Sahangpoham w a c) ∧ (Gaebalmildogwanriguyeokmyeongchingbeomwiganghwa w c))) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A66.P4"
    kind := .obligation
    subject := fun w (x, g) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, g) => (∃ e : Entity, (Gaebalmildogwanriguyeokjijeong w x g))
    act := fun w (x, g) => ((Gosisasil w x g) ∧ (Jijeongbyeongyeongsasil w g)) }

def A66.N5 : NormB (Entity) :=
  { src := "L009294.A66.P5"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto30 : Entity, ((Jijeonggijungwanrisahang w auto30) ∧ (Guktogyotongbujanggwanjeongham w x auto30))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A67.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i) => ((Gwangyejiyeok w i) ∧ (∀ y : Entity, ((Gwangyejiyeok w y) → (Gwangyejiyeok w y))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    exempt := fun w (x, i) => ((Gaebalhaengwijipjung w i) ∧ (OT.evaluative "계획적 관리를 위하여 필요하다고 인정하면" "L009294.A67.P1" w i)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A67.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Gibansiseolbudamguyeok w z) ∧ Sym.Object w e z))
    act := fun w (x, i, e) => (Juminuigyeoncheongchwi w x i) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A67.P2"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Gibansiseolbudamguyeok w z) ∧ Sym.Object w i z))
    act := fun w (x, i) => ((Jibangdosigyehoekwiwonhoesimui w x) ∧ (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e x))) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A67.P4"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Gibansiseolbudamguyeok w z) ∧ (Jijeong w i z)))
    act := fun w (x, i) => (∃ p : Entity, ((Gibansiseolseolchigyehoek w p) ∧ Sym.Object w i p)) }

def A67.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A67.P4"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, p) => (Gibansiseolseolchigyehoek w p)
    act := fun w (x, p) => (Dosigungwanrigyehoekbanyeong w x p) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A69.P1"
    kind := .obligation
    subject := fun w (x, c) => (Napbuuimuja w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Geonchukhaengwi w i) ∧ (Geonchukhaengwireulhada w x i)))
    act := fun w (x, c) => (∃ e : Entity, ((Gibansiseolseolchibiyongnapbu w x c) ∧ Sym.Object w e c)) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A69.P2"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y, c, a) => ((Napbuuimuja w y) ∧ (Geonchukheogabateum w y c) ∧ (Heogail w a y) ∧ (GihanQ (.bound .le (.period { months := 2 })) w a))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A69.P2"
    kind := .obligation
    subject := fun w (y, c, x) => (Napbuuimuja w y)
    cond := fun w (y, c, x) => (∃ e : Entity, ((Bugwa w e x) ∧ Sym.Object w e c ∧ Sym.Recipient w e y))
    act := fun w (y, c, x) => (∃ e2 : Entity, ((Gibansiseolseolchibiyongnapbu w y c) ∧ (Sayongseunginsincheongjeon w e2 y))) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A69.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y, c) => ((Napbuuimuja w y) ∧ (Minap w y c))
    act := fun w (x, y, c) => (Jingsu w x y c) }

def A69.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A69.P4"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y, c, e) => ((Gibansiseolseolchibiyongnapbu w y c) ∧ (Sayongseunginsincheonghu w e y) ∧ (Hwangeupsayu w e c))
    act := fun w (x, y, c, e) => (Hwangeup w x y c) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A70.P1"
    kind := .obligation
    subject := fun w (x, b, d) => (Teukbyeolsijang w x)
    cond := fun w (x, b, d) => (Gibansiseolseolchibiyonggwanriunyong w b)
    act := fun w (x, b, d) => (∃ e : Entity, ((Teukbyeolhoegyeseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gibansiseolbudamguyeokbyeolteukbyeolhoegye w d))) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A70.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Juche1 w x)
    cond := fun w (x, b, e) => (QNapbubiyong (.ref "L009294.A69") w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Gibansiseolseolchibiyongsayong w e b) ∧ Sym.Actor w e x ∧ (Guyeoknaegibansiseolseolchiyongjihwakbo w e b)))
    exempt := fun w (x, b, e) => ((Daetongryeongryeongjeonghaneungyeongu w b) ∧ (OT.evaluative "해당 기반시설부담구역에 사용하기가 곤란한 경우" "L009294.A70.P2" w b))
    alt := fun w (x, b, e) => (∃ e : Entity, ((Yeongyegibansiseolseolchiyongjihwakbo w e b) ∧ (Daetongryeongryeongjeonghaneungyeongu w b))) }

def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A75_2.P1"
    kind := .permission
    subject := fun w (x, g) => (Teukbyeolsijangttoneungunsu w x)
    cond := fun w (x, g) => (Nokjigwanrinongrimjayeonjiyeok w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jijeong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => False }

def A75_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A75_2.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Teukbyeolsijangttoneungunsu w x)
    cond := fun w (x, g, e) => ((Seongjanggwanrigyehoekguyeok w g) ∧ (Byeongyeong w e g))
    act := fun w (x, g, e) => (∃ e1 c : Entity, ((Juminuigyeon2 w e1 g) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Sym.evaluative2 "미리" "L009294.A43.P1" w e1 e)))
    exempt := fun w (x, g, e) => (Gyeongmibyeongyeong w e) }

def A75_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A75_2.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Teukbyeolsijangttoneungunsu w x)
    cond := fun w (x, g, e) => ((Seongjanggwanrigyehoekguyeok w g) ∧ (Byeongyeong w e g))
    act := fun w (x, g, e) => (∃ e1 y : Entity, ((Hyeopui w e1 x) ∧ Sym.Object w e1 y ∧ (∃ e2 z : Entity, ((Jibangdosigyehoekwiwonhoesimui2 w e2 z) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 g))))
    exempt := fun w (x, g, e) => (Gyeongmibyeongyeong w e) }

def A75_2.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A75_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibanguihoe w x)
    cond := fun w (x, i) => (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Teukbyeolsijangttoneungunsu w auto31) ∧ Sym.Recipient w e auto31)) ∧ (Sym.timely "60일 이내" "L009294.A75_2.P3" w e i))) }

def A75_2.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A75_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Hyeopuiyocheongbateum1 w x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009294.A48.P5" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Teukbyeolsijangttoneungunsu w auto32) ∧ Sym.Recipient w e auto32)) ∧ (YocheongilQ (.bound .le (.period { days := 30 })) w e i))) }

def A75_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A75_2.P5"
    kind := .obligation
    subject := fun w (x, g, e) => (Teukbyeolsijangttoneungunsu w x)
    cond := fun w (x, g, e) => ((Seongjanggwanrigyehoekguyeok w g) ∧ (Jijeong w e g))
    act := fun w (x, g, e) => (∃ e1 w' : Entity, ((Songbu w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 w' ∧ (Gwangyeseoryu w w') ∧ (∃ auto33 : Entity, ((Gwangyehaengjeonggigwanjang w auto33) ∧ Sym.Recipient w e1 auto33)))) }

def A75_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A75_2.P5"
    kind := .obligation
    subject := fun w (x, g, e) => (Teukbyeolsijangttoneungunsu w x)
    cond := fun w (x, g, e) => ((Seongjanggwanrigyehoekguyeok w g) ∧ (Jijeong w e g))
    act := fun w (x, g, e) => (∃ e1 : Entity, ((Gosi w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 g ∧ (∃ e2 y : Entity, ((Yeolramganeung w e2 g) ∧ (Ilbanin w y) ∧ Sym.Actor w e2 y)))) }

def A75_2.N9 : NormB (Entity) :=
  { src := "L009294.A75_2.P5"
    kind := .declaration
    subject := fun w x => (Teukbyeolsijangttoneungunsu w x)
    cond := fun w x => (Jihyeongdomyeongosi1 w x)
    act := fun w x => (Tojiiyonggyujegibonbeopjihyeongdogosi w x) }

def A75_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A75_3.P1"
    kind := .obligation
    subject := fun w (x, g, c, p) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, g, c, p) => ((Seongjanggwanrigyehoekguyeok w g) ∧ (Jijeong w x g) ∧ (Jijeongmokjeoksahang w c g))
    act := fun w (x, g, c, p) => (∃ p : Entity, ((Seongjanggwanrigyehoek w p) ∧ (Surip w x p) ∧ (Poham w p c))) }

def A75_3.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A75_3.P2"
    kind := .permission
    subject := fun w (x, g) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, g) => ((Seongjanggwanrigyehoekguyeok w g) ∧ (Geonpyeyulwanhwa w x g))
    act := fun w (x, g) => (Geonpyeyulbiyul w x)
    exempt := fun w (x, g) => ¬ ((Gyehoekgwanrijiyeok w g) ∨ (Saengsangwanrijiyeok w g) ∨ (Nongrimjiyeok w g) ∨ (Nokjijiyeokwiim w g)) }

def A75_3.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A75_3.P3"
    kind := .permission
    subject := fun w (x, g) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, g) => ((Seongjanggwanrigyehoekguyeok w g) ∧ (Gyehoekgwanrijiyeok w g) ∧ (Yongjeokryulwanhwa w x g))
    act := fun w (x, g) => (Yongjeokryulbiyul w x) }

def A75_3.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A75_3.P5"
    kind := .obligation
    subject := fun w (x, p) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, p) => ((Gwanhalguyeoknae w p x) ∧ (Seongjanggwanrigyehoek w p))
    act := fun w (x, p) => ((Jaegeomto w x p) ∧ (Jeongbi w x p)) }

def A75_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A75_4"
    kind := .obligation
    subject := fun w (x, c, p) => (Gaebalhaengwija w x)
    cond := fun w (x, c, p) => ((Seongjanggwanrigyehoekguyeok w p) ∧ ((Gaebalhaengwi1 w c) ∨ (Yongdobyeongyeong1 w c)) ∧ Sym.Actor w c x ∧ Sym.Object w c p)
    act := fun w (x, c, p) => (Seongjanggwanrigyehoekemateum w c p) }

def A77.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A77.P4"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisasijanggunsu w x)
    cond := fun w (x, y) => ((Yongdojiyeok w y) ∧ (Geonpyeyulchogwasayu w y))
    act := fun w (x, y) => (∃ c : Entity, ((Geonpyeyulchoedaehando w c y) ∧ (Joryejejeong w x c))) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A78.P4"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolsijangttoneunsijanggunsu w x)
    cond := fun w (x, y) => ((Geonchukmul w y) ∧ (Gongjiiteum w y))
    act := fun w (x, y) => (Yongjeokryulbyeoldojeongham w x y) }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A78.P5"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolsijangttoneunsijanggunsu w x)
    cond := fun w (x, y) => ((Changgodeungyongdo w y) ∧ ((Dosijiyeokyongdojiyeok w y) ∨ (Gwanrijiyeokyongdojiyeok w y)))
    act := fun w (x, y) => True }

def A78.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A78.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Ja w x)
    cond := fun w (x, y, z) => (Sahoebokjisaeopbeopsangsahoebokjisiseolgibuchaenap w x y)
    act := fun w (x, y, z) => (Yongjeokryulwanhwa w z y) }

def A78.N8 : NormB (Entity × Entity) :=
  { src := "L009294.A78.P7"
    kind := .permission
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => (Yongjeokryulwanhwajungcheop w y)
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Sym.evaluative2 "기반시설의 설치 및 그에 필요한 용지의 확보가 충분하다고 인정하는 경우" "L009294.A78.P7" w x y) }

def A79.N1 : NormB (Entity) :=
  { src := "L009294.A79.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yongdomijijeong w x)
    act := fun w x => (Jayeonhwangyeongbojeonjiyeokgyujeongjeokyong w x) }

def A79.N2 : NormB (Entity) :=
  { src := "L009294.A79.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sebumijijeong w x) ∧ (Dosijiyeok w x) ∧ (Yongdojiyeok w x))
    act := fun w x => ((Dosijiyeoknokjigyujeongjeokyong w x) ∧ (∃ r : Entity, ((Nokjijiyeokdaetongryeongryeongguyeok w r) ∧ Sym.Object w r x))) }

def A79.N3 : NormB (Entity) :=
  { src := "L009294.A79.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sebumijijeong w x) ∧ (Gwanrijiyeok w x) ∧ (Yongdojiyeok w x))
    act := fun w x => (Bojeongwanrijiyeokgyujeongjeokyong w x) }

def A80.N1 : NormB (Entity) :=
  { src := "L009294.A80"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Beopryuljeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A80_2.N1 : NormB (Entity) :=
  { src := "L009294.A80_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dosijayeongongwonguyeokgwanrisahang w x)
    act := fun w x => (Ttarobeopryuljeongham w x) }

def A80_4.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A80_4"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Dosihyeoksinguyeok w x) ∧ ((OT.evaluative "제한" "L009294.A80_4" w c) ∨ (Daetongryeongryeongjeonghamsahang w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Dosihyeoksingyehoekettarajeongham w e c) ∧ Sym.Object w e x)) }

def A80_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A80_5.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Bokhapyongdoguyeok w x)
    cond := fun w (x, e, c) => (Bokhapyongdoguyeok w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "제한" "L009294.A80_4" w c x) ∧ (Beomwinae w c x)))
    exempt := fun w (x, e, c) => False }

def A80_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A80_5.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Bokhapyongdoguyeok w x)
    cond := fun w (x, e, c) => (Bokhapyongdoguyeok w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geonpyeyulyongjeokryul w c x) ∧ (Choedaehandonae w c x))) }

def A81.N1 : NormB (Entity) :=
  { src := "L009294.A81.P1"
    kind := .permission
    subject := fun w x => (Sigahwajojeongguyeokdosigungyehoeksaeopsihaeng w x)
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongsaeop w x) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A81.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Heogahaengwi w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Heogabatda w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, a) => (Dosigungyehoeksaeop w i) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A81.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Haengjeongcheong w x)
    cond := fun w (x, a, y) => (∃ e : Entity, ((Heogahaengwi w a) ∧ Sym.Object w e a ∧ (Hyeopuidaesang w y)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A82"
    kind := .permission
    subject := fun w (x, i, e, s) => (Geonchukmulsoyuja w x)
    cond := fun w (x, i, e, s) => ((Gijongeonchukmul w i) ∧ (Soyu w x i) ∧ (Beopmijeokhap w i) ∧ (∃ u : Entity, ((OT.evaluative "법령의 제정ㆍ개정이나 그 밖에 대통령령으로 정하는 사유" "L009294.A82" w u) ∧ (Sayuwonin w u i) ∧ (Beomwi w e u))))
    act := fun w (x, i, e, s) => (∃ e : Entity, (((Jeungchuk w e i) ∨ (Gaechuk w e i) ∨ (Jaechuk w e i) ∨ (Yongdobyeongyeong w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Beomwinae w e s))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A83"
    kind := .constitutive
    subject := fun w (x, l) => (Dosijiyeok w x)
    cond := fun w (x, l) => (Beopryul w l)
    act := fun w (x, l) => (Jeokyongbaeje w x l) }

def A83_4.N1 : NormB (Entity) :=
  { src := "L009294.A83_4"
    kind := .declaration
    subject := fun w x => (Bokhapyongdoguyeok w x)
    cond := fun w x => (Bokhapyongdoguyeok w x)
    act := fun w x => ((QJeokyong (.ref "L009294.A83_3.P2") w x) ∧ (QJeokyong (.ref "L009294.A83_3.P3") w x)) }

def A84.N1 : NormB (Entity) :=
  { src := "L009294.A84.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Dulisangyongdoegeolchim w x) ∧ (Choesobubungyumoiha w x))
    act := fun w x => (Gajungpyeonggyungeonpyeyulyongjeokryul w x) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A84.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Dulisangyongdoegeolchim w x) ∧ (Choesobubungyumoiha w x) ∧ (Gajangneoleunyongdojiyeok w x y))
    act := fun w (x, y) => (∀ r : Entity, (((Gyujeong w r) ∧ (Geonchukjehan w r)) → (Jeokyong w y r)))
    exempt := fun w (x, y) => (Godojigugeolchim w x) }

def A84.N3 : NormB (Entity) :=
  { src := "L009294.A84.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Banghwajigugeolchim w x)
    act := fun w x => (∀ r : Entity, (((Gyujeong w r) ∧ (Banghwajigugeonchukmul w r)) → (Jeokyong w x r)))
    exempt := fun w x => (Banghwabyeokguhoek w x x) }

def A84.N4 : NormB (Entity) :=
  { src := "L009294.A84.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Nokjijiyeokgeolchim w x) ∧ ¬ (Nokjiyeoegyumo w x))
    act := fun w x => (∀ r : Entity, ((Gyujeong w r) → (Jeokyong w x r)))
    exempt := fun w x => ((Godojigugeolchim w x) ∨ (Banghwajigugeolchim w x)) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A85.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, k, a) => ((Dosigungyehoeksiseol w i) ∧ (Dosigungyehoeksiseolgyeoljeong w i k) ∧ (Gosi w a k) ∧ ¬ (Uijegyeoljeong w k))
    act := fun w (x, i, k, a) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Jiphaenggyehoek w p) ∧ Sym.Object w e i ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.bound .le (.period { months := 3 }))) ∧ (Suripganeunggigan3 w a e auto34))) ∧ (Daetongryeongryeongjeongham w e)))
    exempt := fun w (x, i, k, a) => ((Uijegyeoljeong w k) ∧ (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.bound .le (.period { years := 2 }))) ∧ (Suripganeunggigan3 w a e auto35)))))) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A85.P2"
    kind := .permission
    subject := fun w (x, k, p) => (Guktobujanggwandojisa w x)
    cond := fun w (x, k, p) => (∃ i : Entity, ((Jikjeopipan w k) ∧ (Dosigungyehoeksiseolgyeoljeong w i k)))
    act := fun w (x, k, p) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Jiphaenggyehoek w p) ∧ (∃ y : Entity, ((Teukbyeolsijangdeung w y) ∧ Sym.Recipient w e y)))) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A85.P3"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, p) => (Jiphaenggyehoek w p)
    act := fun w (x, p) => ((Gubunsurip1 w p) ∧ (∀ j : Entity, (((∃ auto36 : Entity, ((Quantity.denotes w auto36 (.bound .le (.period { years := 3 }))) ∧ (Sihaengyejeong w j auto36))) → (∃ auto37 : Entity, ((Je1dangyejiphaenggyehoek w auto37) ∧ (Poham w j auto37)))) ∧ ((∃ auto38 : Entity, ((QHu (.period { years := 3 }) w auto38) ∧ (Sihaengyejeong w j auto38))) → (∃ auto39 : Entity, ((Je2dangyejiphaenggyehoek w auto39) ∧ (Poham w j auto39))))))) }

def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A85.P4"
    kind := .obligation
    subject := fun w (x, p, e0) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, p, e0) => ((Jiphaenggyehoek w p) ∧ (∃ e0 : Entity, (((Surip1 w e0) ∨ (Songbu1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 p)))
    act := fun w (x, p, e0) => (∃ e s : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sym.timely "지체 없이" "L009294.A85.P4" w e0 e) ∧ (Daetongryeongryeongjeongham w e))) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P1"
    kind := .declaration
    subject := fun w (x, d) => (Teukbyeolsigwangyeoksideungsijanggunsu w x)
    cond := fun w (x, d) => ¬ (Teukbyeolgyujeong w x)
    act := fun w (x, d) => (∃ c : Entity, ((Sihaeng w x d) ∧ (Gwanhalguyeokgwanri w x d)))
    exempt := fun w (x, d) => (∃ l : Entity, (Teukbyeolgyujeong w l)) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A86.P2"
    kind := .declaration
    subject := fun w (x, y, d) => (Teukbyeolsigwangyeoksideungsijanggunsu w x)
    cond := fun w (x, y, d) => ((Dulisangguyeokgeolchim w d) ∧ (Teukbyeolsigwangyeoksideungsijanggunsu w y) ∧ ¬ (Gateungwanhal w x y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sihaengjajijeong w e d))) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P3"
    kind := .declaration
    subject := fun w (x, d) => (Dojisa w x)
    cond := fun w (x, d) => ((Hyeopuibulseongrip w d) ∧ (Gateundogwanhal w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P3"
    kind := .declaration
    subject := fun w (x, d) => (Guktobujanggwan w x)
    cond := fun w (x, d) => ((Hyeopuibulseongrip w d) ∧ (Dulisangsidogwanhalgeolchim w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P4"
    kind := .permission
    subject := fun w (x, d) => (Guktobujanggwan w x)
    cond := fun w (x, d) => ((OT.evaluative "국가계획과 관련된 경우" "L009294.A24.P5.I1" w d) ∨ (OT.evaluative "도시ㆍ군관리계획상 특히 필요하다고 인정되는" "L009294.A63.P1" w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jikjeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Uigyeoncheongchwi2 w x d))) }

def A86.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P4"
    kind := .permission
    subject := fun w (x, d) => (Dojisa w x)
    cond := fun w (x, d) => ((Gwangyeokdosigyehoekgwanryeon w d) ∨ (OT.evaluative "도시ㆍ군관리계획상 특히 필요하다고 인정되는" "L009294.A63.P1" w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jikjeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Uigyeoncheongchwi2 w x d))) }

def A86.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A86.P5"
    kind := .permission
    subject := fun w (x, y, d) => ((Teukbyeolsigwangyeoksideungsijanggunsu w x) ∨ (Dojisa w x) ∨ (Guktobujanggwan w x))
    cond := fun w (x, y, d) => (¬ (Gukgajibangjachidanche w y) ∧ ¬ (Daetongryeongryeonggonggonggigwan w y) ∧ ¬ (Daetongryeongryeongja w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jijeongsihaengja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A86.N8 : NormB (Entity × Entity) :=
  { src := "L009294.A86.P6"
    kind := .obligation
    subject := fun w (x, d) => ((Guktobujanggwan w x) ∨ (Dojisa w x) ∨ (Teukbyeolsigwangyeoksideungsijanggunsu w x))
    cond := fun w (x, d) => (∃ y : Entity, (Sihaengjajijeong3 w x y d))
    act := fun w (x, d) => (∃ e : Entity, ((Sihaengjajijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A86.N9 : NormB (Entity) :=
  { src := "L009294.A86.P7"
    kind := .obligation
    subject := fun w y => (Sihaengjajijeongjagyeok w y)
    cond := fun w y => (¬ (Gukgajibangjachidanche w y) ∧ ¬ (Daetongryeongryeonggonggonggigwan w y) ∧ ¬ (Daetongryeongryeongja w y))
    act := fun w y => (∃ e : Entity, ((Sihaengjajijeongyogeonchungjok1 w e) ∧ Sym.Actor w e y)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A87"
    kind := .permission
    subject := fun w (x, i, y) => (Sihaengja w x)
    cond := fun w (x, i, y) => ((Dosigungyehoeksiseolsaeop w i) ∧ (Sihaengja w x) ∧ (Saeopsihaengdaesangjiyeok w y) ∧ (OT.evaluative "필요하다고 인정되면" "L009294.A87" w i))
    act := fun w (x, i, y) => (Bunhalsihaeng w x i y) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A88.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Dosigungyehoeksiseolsaeopsihaengja w x)
    cond := fun w (x, e, c) => (∃ c : Entity, (Dosigungyehoeksiseolsaeopsihaengja w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silsigyehoek w c))) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A88.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Ingadaesangsaeopja w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Silsigyehoek w c) ∧ (Jakseong w e x)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Ingabateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, e, c) => (Gyeongmibyeongyeong w c) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A88.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, c) => ((Silsigyehoek w c) ∧ (Sihaengjajakseong w c) ∧ (Dosigungyehoeksiseolgijunbuhap w c))
    act := fun w (x, c) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A88.P3"
    kind := .power
    subject := fun w (x, c, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, c, k) => (∃ e : Entity, ((Silsigyehoek w c) ∧ (Inga3 w e x c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Inga1 w e) ∧ (Jogeon w e k) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A88.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A88.P5"
    kind := .obligation
    subject := fun w (x, c) => (Dosigungyehoeksiseolsaeopsihaengja w x)
    cond := fun w (x, c) => (Silsigyehoek w c)
    act := fun w (x, c) => (∃ d : Entity, ((Seolgyedoseojageumgyehoek w d) ∧ Sym.Object w d c ∧ (Bakhimcheombu w d c))) }

def A88.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A88.P6"
    kind := .obligation
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, e, c) => (∃ c : Entity, (Dosigungwanrigyehoekbyeongyeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A88.N9 : NormB (Entity × Entity) :=
  { src := "L009294.A88.P7"
    kind := .constitutive
    subject := fun w (c, e) => (Silsigyehoek w c)
    cond := fun w (c, e) => (∃ x : Entity, ((Janggimijiphaengsihaengja w x) ∧ (GosihuQIhujakseonginga (.period { years := 10 }) w c x) ∧ ¬ (Jaegyeolsincheong w e x)))
    act := fun w (c, e) => (Hyoryeoksangsil1 w c)
    exempt := fun w (c, e) => (∃ x : Entity, ((Gwonwonhwakbo1 w x) ∧ (Jaegyeolsincheonggihannae w c x))) }

def A88.N12 : NormB (Entity × Entity) :=
  { src := "L009294.A88.P9"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Daedosisijang w x))
    cond := fun w (x, c) => (Hyoryeoksomyeol1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A90.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Guktogyotongbujanggwansidojisadaedosisijang w x)
    cond := fun w (x, e, c) => ((Silsigyehoekingayejeong w x e) ∧ (Silsigyehoek w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gonggo w f c) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A90.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Guktogyotongbujanggwansidojisadaedosisijang w x)
    cond := fun w (x, c, d) => ((Silsigyehoekingayejeong w x d) ∧ (Gwangyeseoryusabon w c))
    act := fun w (x, c, d) => (∃ f : Entity, ((Yeolramganeung w f c) ∧ (YeolramgiganQ (.bound .ge (.period { days := 14 })) w f))) }

def A90.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A90.P2"
    kind := .permission
    subject := fun w (y, e, c) => (Sihaengjiguihaegwangyein w y)
    cond := fun w (y, e, c) => ((Yeolramgigannae w e) ∧ (Silsigyehoek w c))
    act := fun w (y, e, c) => (∃ d : Entity, ((Uigyeonseojechul w e y) ∧ Sym.Recipient w e d ∧ Sym.Content w e c)) }

def A90.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A90.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwansidojisadaedosisijang w x)
    cond := fun w (x, c, e) => (OT.evaluative "제출된 의견이 타당하다고 인정되면" "L009294.A90.P2" w c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Silsigyehoekbanyeong w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A91"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwanhalgigwan w x)
    cond := fun w (x, p, e) => ((Silsigyehoek w p) ∧ ((Silsigyehoekjakseong w e p) ∨ (Silsigyehoekinga w e p) ∨ (Silsigyehoekpyeji w e p) ∨ (Silsigyehoekhyoryeoksangsil w p)))
    act := fun w (x, p, e) => (∃ g c : Entity, ((Gosinaeyong w g c) ∧ Sym.Actor w g x ∧ Sym.Content w g c ∧ Sym.Object w g p)) }

def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A92.P2"
    kind := .obligation
    subject := fun w (x, e, a, y) => (Uijeinheogasincheongja w x)
    cond := fun w (x, e, a, y) => ((Silsigyehoekingasincheong w e x a) ∧ (Gwanryeonseoryu1 w a))
    act := fun w (x, e, a, y) => (∃ e2 c : Entity, ((Jechul4 w e2 x y c) ∧ (Gwanryeonseoryu1 w y))) }

def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A92.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Silsigyehoekjakseongingaja w x)
    cond := fun w (x, e, k) => ((Silsigyehoekjakseong3 w e x k) ∨ ((Inga3 w e x k) ∧ (∃ j : Entity, ((Uijeinheogadaesang w j) ∧ (Poham w k j)))))
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((Hyeopui3 w e2 x c) ∧ (Sym.evaluative2 "미리" "L009294.A43.P1" w e2 e))) }

def A92.N5 : NormB (Entity) :=
  { src := "L009294.A92.P4"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Cheorigijunbateum3 w e x c) ∧ (Uijeinheogadaesang w c) ∧ (∃ f : Entity, ((Cheorigijuntonghap3 w f x c) ∧ (Gosi3 w f x c))))) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009294.A93"
    kind := .permission
    subject := fun w (x, y, i, d, e) => ((Sihaengja w x) ∧ (Dosigungyehoeksiseolsaeop w i) ∧ (Sihaeng w x i))
    cond := fun w (x, y, i, d, e) => ((Sym.evaluative2 "필요하면" "L009294.A93" w x i) ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Gwangyeseoryu w d) ∧ (Sogwan w y d))
    act := fun w (x, y, i, d, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Muryo w e))) }

def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A94.P1"
    kind := .permission
    subject := fun w (x, y, d, e) => (Sihaengja w x)
    cond := fun w (x, y, d, e) => ((Ihaegwangyein w y) ∧ (Songdalpilyo w d y) ∧ ((Jusobulbunmyeong w y) ∨ (Sym.evaluative2 "그 밖의 사유로 서류를 송달할 수 없는 경우" "L009294.A94.P1" w y d)))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Gongsi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Galeum w e d) ∧ (Daetongryeongryeongwiimbangsik w e))) }

def A94.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A94.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ d : Entity, ((Gongsi w e d) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∀ e : Entity, (∃ d : Entity, ((Gongsi w e d) → (Minsasosongbeopgongsisongdal w e d)))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A95.P1"
    kind := .permission
    subject := fun w (x, k, r) => (Dosigungyehoeksiseolsaeopsihaengja w x)
    cond := fun w (x, k, r) => ((Dosigungyehoeksiseolsaeoppilyo w r k) ∧ ((Tojigeonchukmuljeongchakmul w r) ∨ (Soyugwonoegwonri w r)))
    act := fun w (x, k, r) => ((Suyongganeung w x r) ∨ (Sayongganeung w x r)) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A95.P2"
    kind := .permission
    subject := fun w (x, y, r) => (Dosigungyehoeksiseolsaeopsihaengja w x)
    cond := fun w (x, y, r) => ((Sym.evaluative2 "사업시행을 위하여 특히 필요하다고 인정되면" "L009294.A95.P2" w x y) ∧ (Injeop w r y) ∧ ((Tojigeonchukmuljeongchakmul w r) ∨ (Soyugwonoegwonri w r)))
    act := fun w (x, y, r) => (Ilsisayongganeung w x r) }

def A96.N1 : NormB (Entity) :=
  { src := "L009294.A96.P1"
    kind := .obligation
    subject := fun w x => (Dosigungyehoeksiseolsaeopsihaengja w x)
    cond := fun w x => ((Suyongsayongdaesang w x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w x => (Junyongdaesang1 w x) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A96.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Dosigungyehoeksiseolsaeopsihaengja w x)
    cond := fun w (x, e) => ((Silsigyehoekgosi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Saeopinjeonggosihyoryeok w e x)
    exempt := fun w (x, e) => (Jaegyeolsincheonggigan w e x) }

def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A97.P1"
    kind := .prohibition
    subject := fun w (x, i, e, d) => (Tojisoyuja w x)
    cond := fun w (x, i, e, d) => ((Gukgongyuji w i) ∧ (Saeoppilyotoji w i) ∧ (Gosidoengyehoekgyeoljeong w d) ∧ (∃ c : Entity, (Gyehoekmokjeok w c i)))
    act := fun w (x, i, e, d) => (∃ e : Entity, ((Mokjeokoemaegak w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e, d) => False }

def A97.N2 : NormB (Entity) :=
  { src := "L009294.A97.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (QWiban (.ref "L009294.A97.P1") w e)
    act := fun w e => (Muhyo w e) }

def A99.N1 : NormB (Entity) :=
  { src := "L009294.A99"
    kind := .declaration
    subject := fun w x => (Sihaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A100"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeongjuche w x)
    cond := fun w (x, y, k) => ((Dosigungyehoeksiseolsaeopjoseong w y) ∧ (Gukgajijachesoyu w y) ∧ (Cheobundaesang2 w y x))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Dosigungyehoeksiseolsaeopcheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Suyongtojigeonchukmulsoyujayangdo w c k) ∨ (Saeopgyohwan w c k))))
    exempt := fun w (x, y, k) => False }

def A101.N1 : NormB (Entity) :=
  { src := "L009294.A101"
    kind := .constitutive
    subject := fun w x => (Biyong w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => ((∃ y : Entity, ((Gukga w y) ∧ Sym.Actor w x y ∧ (Gukgayesanbudam w x y))) ∨ (∃ y : Entity, ((Jibangjachidanche w y) ∧ Sym.Actor w x y ∧ (Jijachebudam w x y))) ∨ (∃ y : Entity, (Sainbudam w x y))) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A102.P1"
    kind := .power
    subject := fun w (x, k, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, y) => (((Saeopsihaeng w x k) ∧ (Dosigyehoeksiseolsaeop w k) ∧ (Iikbateum w y k) ∧ (Sido w y)) ∨ (Si w y) ∨ (Gun w y))
    act := fun w (x, k, y) => (Biyongbudam3 w x k y) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A102.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ k : Entity, (Biyongbudam3 w x k y))
    act := fun w (x, y) => (∃ auto40 : Entity, ((Haengjeonganjeonbujanggwan w auto40) ∧ (Hyeopui w x auto40))) }

def A102.N3 : NormB (Entity) :=
  { src := "L009294.A102.P2"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ y : Entity, ((∃ auto41 : Entity, ((Hyeopui1 w auto41) ∧ (OT.evaluative "협의가 성립되지 아니하는 경우" "L009294.A102.P2" w auto41))) ∧ (Sidooejibangjachidanche w y)))
    act := fun w x => (∃ auto42 : Entity, ((Haengjeonganjeonbujanggwan w auto42) ∧ (Gyeoljeong w auto42))) }

def A102.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A102.P3"
    kind := .power
    subject := fun w (x, k, y) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, k, y) => ((Saeopsihaeng w x k) ∧ (Dosigyehoeksiseolsaeop w k) ∧ (Iikbateum w y k) ∧ (Jibangjachidanche w y))
    act := fun w (x, k, y) => (Biyongbudam3 w x k y) }

def A102.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A102.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhaldojisa1 w x)
    cond := fun w (x, y) => ((∃ auto43 : Entity, ((Hyeopui1 w auto43) ∧ (OT.evaluative "협의가 성립되지 아니하는 경우" "L009294.A102.P2" w auto43))) ∧ (Gateundo w y))
    act := fun w (x, y) => (Gyeoljeong2 w x y) }

def A102.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A102.P4"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((∃ auto44 : Entity, ((Hyeopui1 w auto44) ∧ (OT.evaluative "협의가 성립되지 아니하는 경우" "L009294.A102.P2" w auto44))) ∧ (Dareunsido w y))
    act := fun w (x, y) => (Gyeoljeong2 w x y) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A104.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisasijanggunsu w x)
    cond := fun w (x, i) => ((Gwangyeokdosigungyehoek w i) ∨ (Gichojosabiyong w i))
    act := fun w (x, i) => (∃ c : Entity, (Bojo w c i)) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A104.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Haengjeongcheongsihaengsiseolsaeop w i)
    act := fun w (x, i) => (∃ c : Entity, ((Bojo w c i) ∨ (Yungja w c i))) }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A104.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (x = b)))
    cond := fun w (x, i) => (Bihaengjeongcheongsihaengsiseolsaeop w i)
    act := fun w (x, i) => (∃ c : Entity, ((Bojo w c i) ∨ (Yungja w c i))) }

def A104.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A104.P2"
    kind := .permission
    subject := fun w (x, z) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (x = b)))
    cond := fun w (x, z) => ((OT.evaluative "기반시설이 인근지역에 비하여 부족한" "L009294.A104.P2.I1" w z) ∨ (Gwangyeoksiseolseolchijiyeok w z) ∨ (Gaebaljehanguyeokhaejejipdanchwirak w z) ∨ ((DosigungyehoeksiseolgyeoljeonggosiQMisihaeng (.period { years := 10 }) w z) ∧ (OT.evaluative "해당 도시ㆍ군계획시설의 설치 필요성이 높은" "L009294.A104.P2.I4" w z)))
    act := fun w (x, z) => (Jiwon w x z) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A105"
    kind := .permission
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => ((Chwirakjigusaeopgyujeong w k) ∧ (Saenghwalpyeonikbokjijeungjinsaeop w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Saeopsihaeng w e k) ∧ Sym.Actor w e x)) }

def A105_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A105_2"
    kind := .permission
    subject := fun w (x, i, z, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, z, e) => ((Bangjaesaeop w i) ∧ ((Bangjaesaeopsihaeng w e i) ∨ (Bangjaesaeopjiwon w e i)) ∧ (Bangjaejigu w z))
    act := fun w (x, i, z, e) => ((Useonjiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z) }

def A107.N1 : NormB (Entity) :=
  { src := "L009294.A107.P1"
    kind := .declaration
    subject := fun w x => (Jungangwiwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A107.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A107.P2"
    kind := .declaration
    subject := fun w (x, y) => (((Jungangwiwon w x) ∧ (Wiwonjang w x)) ∨ (Buwiwonjang w x))
    cond := fun w (x, y) => (Jungangwiwon w y)
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A107.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A107.P3"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gwangyebunyajeonmunga w y) ∨ ((Gigwan w y) ∧ (Gongmuwon w y)))
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A107.N4 : NormB (Entity) :=
  { src := "L009294.A107.P4"
    kind := .constitutive
    subject := fun w x => (Jungangwiwon w x)
    cond := fun w x => (Gongmuwonanim w x)
    act := fun w x => True }

def A107.N5 : NormB (Entity) :=
  { src := "L009294.A107.P4"
    kind := .constitutive
    subject := fun w x => (Jungangwiwon w x)
    cond := fun w x => (Gongmuwonanim w x)
    act := fun w x => True }

def A107.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A107.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x)
    cond := fun w (x, y) => ((Jungangwiwon w y) ∧ (Jeonimjaimgi w x y))
    act := fun w (x, y) => True }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A108.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (∃ auto45 : Entity, ((Eopmu w auto45) ∧ (Chonggwal w e auto45)))) }

def A108.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A108.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Uijangdoem w e x)) }

def A108.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A108.P2"
    kind := .declaration
    subject := fun w (x, e) => (Buwiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, (Bojwa3 w e x y)) }

def A108.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A108.P2"
    kind := .constitutive
    subject := fun w (x, e, d) => (Buwiwonjang w x)
    cond := fun w (x, e, d) => (∃ b : Entity, ((Wiwonjang w b) ∧ (Jikmusuhaengbulneung w b) ∧ (Jikmu w d)))
    act := fun w (x, e, d) => (∃ b : Entity, (∃ e : Entity, (Daehaeng4 w e x b d))) }

def A108.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A108.P3"
    kind := .constitutive
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => (∃ d : Entity, (∃ b : Entity, ((Wiwonjanggwabuwiwonjangjikmubulneung w b) ∧ (Jikmu w d))))
    act := fun w (x, e, y) => (∃ d e2 : Entity, (∃ e : Entity, ((Daehaeng4 w e y x d) ∧ (Jimyeong w e2 x y)))) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A109.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Wiwonjang w x))
    cond := fun w (x, e) => (Jungangdosigyehoekwiwonhoeuihoeui w e)
    act := fun w (x, e) => (∃ e : Entity, ((Sojip w e e) ∧ Sym.Actor w e x)) }

def A109.N2 : NormB (Entity) :=
  { src := "L009294.A109.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jungangdosigyehoekwiwonhoeuihoeui w e)
    act := fun w e => (∃ e : Entity, (Gaeui w e e)) }

def A109.N3 : NormB (Entity) :=
  { src := "L009294.A109.P2"
    kind := .power
    subject := fun w e => True
    cond := fun w e => (Jungangdosigyehoekwiwonhoeuihoeui w e)
    act := fun w e => (∃ e : Entity, (Uigyeol w e e)) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A110.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungangdosigyehoekwiwonhoe w x)
    cond := fun w (x, y, e) => ((Hyoyuljeoksimuisahang w e y) ∧ (Guyeokdeungjijeongbyeongyeongsahang w y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Bungwawiwonhoe w b) ∧ (Bungwawiwonhoedugi3 w e x b))) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A110.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungangdosigyehoekwiwonhoe w x)
    cond := fun w (x, y, e) => ((Hyoyuljeoksimuisahang w e y) ∧ (QSimuisahang (.ref "L009294.A59") w y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Bungwawiwonhoe w b) ∧ (Bungwawiwonhoedugi3 w e x b))) }

def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A110.P1.I4"
    kind := .permission
    subject := fun w (x, y, e) => (Jungangdosigyehoekwiwonhoe w x)
    cond := fun w (x, y, e) => ((Hyoyuljeoksimuisahang w e y) ∧ (Wiimsahang w y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Bungwawiwonhoe w b) ∧ (Bungwawiwonhoedugi3 w e x b))) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A111.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgagigwan w x)
    cond := fun w (x, i, c) => (OT.evaluative "도시ㆍ군계획 등에 관한 중요 사항" "L009294.A111.P1" w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmunwiwon w c) ∧ (Jungangdosigyehoekwiwonhoe w x) ∧ (Josayeongu w e i))) }

def A111.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A111.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeonmunwiwon w x)
    cond := fun w (x, e) => (∃ y : Entity, (((Wiwonjang w y) ∨ (Jungangdosigyehoekwiwonhoe w y) ∨ (Bungwawiwonhoe w y)) ∧ (Yogu w e y)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Chulseok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Baleonhalsuitda w e2))) }

def A111.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A111.P3"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "학식과 경험이 풍부한 자" "L009294.A111.P3" w y) ∧ (Bunya w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A112.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangdosigyehoekwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ g : Entity, ((Gansa w g) ∧ (∃ s : Entity, ((Seogi w s) ∧ (Duda w x g) ∧ (Duda w x s))))) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A112.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gansa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w z) ∧ (Myeongbateum w x z)))
    act := fun w (x, y) => (∃ auto46 : Entity, ((Jungangdosigyehoekwiwonhoe w auto46) ∧ (Seomudamdang w x auto46))) }

def A112.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A112.P3"
    kind := .declaration
    subject := fun w (x, y) => (Seogi w x)
    cond := fun w (x, y) => (Gansa w y)
    act := fun w (x, y) => (Bojwa w x y) }

def A113_2.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A113_2"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Hoeuirok w x) ∧ (OT.evaluative "1년의 범위에서 대통령령으로 정하는 기간이 지난 후" "L009294.A113_2" w x) ∧ (Hoeuirokgonggaeyocheong w e x) ∧ (∃ z : Entity, (Sym.Recipient w e z ∧ Sym.Recipient w e y ∧ (Gonggaebangsik w y x) ∧ ¬ ((OT.evaluative "부동산 투기 유발 등 공익을 현저히 해칠 우려가 있다고 인정하는 경우" "L009294.A113_2" w x) ∨ (OT.evaluative "심의·의결의 공정성을 침해할 우려가 있다고 인정되는" "L009294.A113_2" w x))))))
    act := fun w (x, y) => (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, y) => ((OT.evaluative "부동산 투기 유발 등 공익을 현저히 해칠 우려가 있다고 인정하는 경우" "L009294.A113_2" w x) ∨ (OT.evaluative "심의·의결의 공정성을 침해할 우려가 있다고 인정되는" "L009294.A113_2" w x)) }

def A115.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A115"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (Wiwon w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Sudangyeobijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A116"
    kind := .constitutive
    subject := fun w (x, b) => (Jibangdosigyehoekwiwonhoe w b)
    cond := fun w (x, b) => ((Jibangdosigyehoekwiwonhoe w b) ∧ (Jibangjachidanche w x))
    act := fun w (x, b) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A127.P1"
    kind := .power
    subject := fun w (x, d, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, e, c) => (∃ y : Entity, (((OT.evaluative "필요하면" "L009294.A127.P1" w x) ∧ (Bunya w d) ∧ (Sidojisa w y)) ∨ (Junganghaengjeonggigwanjang w y)))
    act := fun w (x, d, e, c) => (∃ e c : Entity, ((Sibeomdosijijeong w e x d) ∧ Sym.Object w e c ∧ (Sibeomdosi w c)))
    exempt := fun w (x, d, e, c) => False }

def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A127.P2"
    kind := .power
    subject := fun w (x, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => (Jijeongdoensibeomdosi w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwonsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yesaninryeokjiwon w e))) }

def A127.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A127.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A128.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwansidojisasijanggunsu w x)
    cond := fun w (x, i) => ((Dosigungyehoekjeongbo w i) ∧ (Guktoiyongjeongbochegyeguchukgwanri w x i))
    act := fun w (x, i) => (∃ p : Entity, ((Dosigungyehoeksurip w p) ∧ (Jeongbochegyehwalyong w p i))) }

def A128.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A128.P2"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeolsijanggwangyeoksijangdeung w x)
    cond := fun w (x, i) => (Minwongansohwahyoyulcheori w x i)
    act := fun w (x, i) => (Jeongbochegyehwalyong w x i) }

def A129.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A129.P1"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "필요하다고 인정되는 경우" "L009294.A60.P1" w x e) ∧ (OT.evaluative "도시ㆍ군계획 등에 관한 중요 사항" "L009294.A111.P1" w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A129.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A129.P2"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e1 : Entity, (((Jamun1 w e1) ∧ Sym.Actor w e1 x ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L009294.A60.P1" w x e1)) ∨ ((Josayeonguuiroe w e1) ∧ Sym.Actor w e1 x)))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Biyongjigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jeonmungigwan w y) ∧ Sym.Content w e2 c ∧ (OT.evaluative "예산의 범위에서" "L009294.A129.P2" w e2))) }

def A130.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P1"
    kind := .permission
    subject := fun w (x, t) => (Sihaengja w x)
    cond := fun w (x, t) => ((Gichojosa2 w t x) ∨ (Dosigungyehoeksiseolsaeopjosa w t x))
    act := fun w (x, t) => (∃ e : Entity, ((Chulip w e t) ∧ Sym.Actor w e x)) }

def A130.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P1"
    kind := .permission
    subject := fun w (x, t) => (Sihaengja w x)
    cond := fun w (x, t) => ((Gichojosa2 w t x) ∨ (Dosigungyehoeksiseolsaeopjosa w t x))
    act := fun w (x, t) => (∃ e : Entity, ((Sayong w e t) ∧ Sym.Actor w e x)) }

def A130.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => (Chulip w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Heogabateum w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Haengjeongcheongsihaengja w x) }

def A130.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => (Chulip w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A130.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Sayong w i x) ∨ (Byeongyeongjegeo w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Donguibateum w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A130.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheongsihaengja w x)
    cond := fun w (x, i) => (Donguibulga w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Tongji w e x) ∧ Sym.Actor w e x)) }

def A130.N7 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Donguibulga w x i) ∧ ¬ (Haengjeongcheongsihaengja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabateum w e x) ∧ Sym.Actor w e x)) }

def A130.N8 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P5"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Sayong w i x) ∨ (Byeongyeongjegeo w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A130.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A130.P6"
    kind := .prohibition
    subject := fun w (x, i, t) => (Sihaengja w x)
    cond := fun w (x, i, t) => ((Ilchuljeonilmolhu w t) ∧ ¬ (∃ b : Entity, ((Jeomyujaseungnak w b t) ∧ (∃ b : Entity, (Taekjidamjangultari w b)))))
    act := fun w (x, i, t) => ¬ (Chulip w i x) }

def A130.N10 : NormB (Entity × Entity) :=
  { src := "L009294.A130.P7"
    kind := .prohibition
    subject := fun w (y, i) => (Tojijeomyuja w y i)
    cond := fun w (y, i) => (¬ (OT.evaluative "정당한 사유" "L009294.A130.P7" w i) ∧ Sym.Actor w i y)
    act := fun w (y, i) => (∃ e : Entity, ¬ (Banghaegeobu w e i)) }

def A130.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A130.P8"
    kind := .obligation
    subject := fun w (x, i, c) => (Sihaengja w x)
    cond := fun w (x, i, c) => ((Chulip w i x) ∨ (Sayong w i x) ∨ (Byeongyeongjegeo w i x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeungpyojesi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A131.P1"
    kind := .obligation
    subject := fun w (x, h, b) => (Sonsilbosangja w x)
    cond := fun w (x, h, b) => ((Haengwi w b) ∧ (Sonsilipeum w h b))
    act := fun w (x, h, b) => (∃ e : Entity, ((Sonsilbosang w e x) ∧ Sym.Object w e h)) }

def A131.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A131.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Sonsilbosangja w x) ∧ (Sonsilipeunja w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Recipient w e y)) }

def A131.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A131.P3"
    kind := .permission
    subject := fun w (x, e) => ((Sonsilbosangja w x) ∨ (Sonsilipeunja w x))
    cond := fun w (x, e) => (Hyeopuiseongrip w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jaegyeolsincheong w e x) ∧ (∃ auto47 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto47) ∧ Sym.Object w e auto47))))
    alt := fun w (x, e) => (Hyeopuiseongrip w e) }

def A133.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A133.P1"
    kind := .power
    subject := fun w (x, a) => (Haengjeongcheong w x)
    cond := fun w (x, a) => (Cheobundaesang w a)
    act := fun w (x, a) => (∃ e : Entity, (Cheobunmyeongryeong3 w e x a)) }

def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A133.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => ((Je22hocheobun w k x) ∧ (Sonsilbalsaeng w y x))
    act := fun w (x, y, k) => (∃ e : Entity, (Sonsilbosang3 w e x y)) }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A134"
    kind := .permission
    subject := fun w (x, a) => (∃ auto48 : Entity, ((Saeop w auto48) ∧ (Sihaengja2 w x auto48)))
    cond := fun w (x, a) => ((∃ auto49 : Entity, ((Saeop w auto49) ∧ (Dosigungyehoeksiseolsaeop w auto49))) ∧ (Cheobun w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Haengjeongsimpanjegi w e a) ∧ Sym.Actor w e x)) }

def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A134"
    kind := .obligation
    subject := fun w (x, a, g) => ((Haengjeongcheong w x) ∨ (∃ auto50 : Entity, ((Saeop w auto50) ∧ (Sihaengja2 w x auto50))))
    cond := fun w (x, a, g) => ((Cheobun w a x) ∧ ¬ (Haengjeongcheong w x) ∧ (∃ g : Entity, ((Jijeong1 w g) ∧ Sym.Object w g x)))
    act := fun w (x, a, g) => (∃ e : Entity, ((Haengjeongsimpanjegi w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A135.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009294.A135.P1"
    kind := .declaration
    subject := fun w (x, a, y, b) => (Dosigungwanrigyehoekgwonriuimu w x)
    cond := fun w (x, a, y, b) => ((Gwonribyeondong w a b) ∧ (Soyugwongitagwonriboyu w y b))
    act := fun w (x, a, y, b) => (Seunggyeinjeoni w x y) }

def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A135.P2"
    kind := .declaration
    subject := fun w (e, b, y) => (Ibeopcheobun w e)
    cond := fun w (e, b, y) => ((Gwanryeontojigeonchukmul w e b) ∧ (Soyugwongitagwonriboyu w y b))
    act := fun w (e, b, y) => (Seunggyeinhyoryeok w e y) }

def A136.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A136"
    kind := .obligation
    subject := fun w (x, y) => (Cheobuncheong w x)
    cond := fun w (x, y) => (Cheongmundaesangcheobun w y)
    act := fun w (x, y) => (∃ e : Entity, (Cheongmunsilsi3 w e x y)) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A137.P1"
    kind := .power
    subject := fun w (x, i, y) => (Gamdokgwonhanja w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "제133조제1항 각 호 중 어느 하나에 해당한다고 판단하는 경우" "L009294.A137.P1.I2" w x i) ∨ (Sym.evaluative2 "이행 여부의 확인이 필요한 경우" "L009294.A137.P1.I1" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bogohagehada w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A137.P1"
    kind := .power
    subject := fun w (x, i, y) => (Gamdokgwonhanja w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "제133조제1항 각 호 중 어느 하나에 해당한다고 판단하는 경우" "L009294.A137.P1.I2" w x i) ∨ (Sym.evaluative2 "이행 여부의 확인이 필요한 경우" "L009294.A137.P1.I1" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaryojechulmyeonghada w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A137.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Eopmugeomsa1 w x)
    cond := fun w (x, c, y) => (Jeungpyojinigi w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyojesi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A138.P1"
    kind := .power
    subject := fun w (x, y, c) => (Dosigungyehoekgamdokgwonja w x)
    cond := fun w (x, y, c) => ((Gamdokdaesanggyehoek w y) ∧ (Unyeongsiltae w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A138.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A138.P1"
    kind := .power
    subject := fun w (x, y, c) => (Dosigungyehoekgamdokgwonja w x)
    cond := fun w (x, y, c) => ((Gamdokdaesanggyehoek w y) ∧ (Eopmusanghwang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A138.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A138.P2"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jojeongdaesang w y) ∧ ¬ (Chwijibuhap w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A138.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A138.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sijangttoneungunsu w x)
    cond := fun w (x, y) => ((Jojeongdaesang w y) ∧ (Yogubateum w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaegeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Jeongbi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A138.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A138.P3"
    kind := .power
    subject := fun w (x, y, z) => (Dojisa w x)
    cond := fun w (x, y, z) => ((Jojeongdaesang w y) ∧ ¬ (Chwijibuhap w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A138.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A138.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sijangttoneungunsu w x)
    cond := fun w (x, y) => ((Jojeongdaesang w y) ∧ (Yogubateum w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaegeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Jeongbi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Wiimganeunggwonhan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto51 : Entity, ((Sidojisa w auto51) ∧ Sym.Recipient w e auto51)))) }

def A139.N2 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P1"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Wiimbateungwonhan w c) ∧ (Seungin w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto52 : Entity, ((Sijanggunsugucheongjang w auto52) ∧ Sym.Recipient w e auto52)))) }

def A139.N3 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P2"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Wiimbateungwonhan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto53 : Entity, ((Sijanggunsugucheongjang w auto53) ∧ Sym.Recipient w e auto53)))) }

def A139.N4 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto54 : Entity, ((Guktogyotongbujanggwan w auto54) ∧ Sym.Recipient w e2 auto54)) ∧ (∃ auto55 : Entity, ((Wiimsasil w auto55) ∧ Sym.Content w e2 auto55)))) }

def A139.N5 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P3"
    kind := .obligation
    subject := fun w (x, c) => (Wiimdoensahang w c)
    cond := fun w (x, c) => (Simuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto56 : Entity, ((Jibangdosigyehoekwiwonhoe w auto56) ∧ Sym.Actor w e auto56)) ∧ Sym.Object w e c)) }

def A139.N6 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P3"
    kind := .obligation
    subject := fun w (x, c) => (Wiimdoensahang w c)
    cond := fun w (x, c) => (Uihoeuigyeonsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ (∃ auto57 : Entity, ((Jibanguihoe w auto57) ∧ Sym.Actor w e auto57)) ∧ Sym.Object w e c)) }

def A139.N7 : NormB (Entity × Entity) :=
  { src := "L009294.A139.P4"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Witaksamu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto58 : Entity, ((Haengjeongcheonginahaengjeongcheongianinja w auto58) ∧ Sym.Recipient w e auto58)))) }

def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009294.A143"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Daeriin w x y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yangbeoldaesanghaengwija w z x) ∧ (Eopmugwanryeon w z x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => (∃ f : Entity, (Beolgeumhyeongbugwa w f x))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009294.A143" w x e) }

def A142.P1 : SanctionB :=
  { src := "L009294", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Haengjeongcheong w b) ∧ (Cheobunjochimyeongryeong w x)))
    trigger := fun w x => (∃ c : Entity, ((Cheobunjochimyeongryeong w c) ∧ (Cheobunwiban w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A22_2.P3 : Deeming :=
  { src := "L009294"
    who := fun w x => (∀ x : Entity, ((Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisa w x) → (Dojisa w x)))
    scopeUids := ["L009294.A22_2.P3"] }

def A35_5.P1 : Deeming :=
  { src := "L009294"
    who := fun w x => (Dosigungwanrigyehoek w x)
    scopeUids := ["L009294.A27", "L009294.A28"] }

def A42.P1 : Deeming :=
  { src := "L009294.A42.P1"
    who := fun w x => (∀ i : Entity, ((Jijeonggosihyoryeok w i) → (Dosijiyeokgyeoljeonggosi1 w i)))
    scopeUids := ["L009294.A42"] }

def A42.P2 : Deeming :=
  { src := "L009294.A42.P2"
    who := fun w x => (∀ i : Entity, ((Jijeonggosihyoryeok w i) → (Nongrimjayeonhwangyeongbojeongyeoljeonggosi1 w i)))
    scopeUids := ["L009294.A42"] }

def A42.P4 : Deeming :=
  { src := "L009294.A42.P4"
    who := fun w x => (∀ i : Entity, ((Haejeguyeok w i) → ((Yongdojiyeokhwanwon w i i) ∧ (Jijeongijeonyongdojiyeok w i))))
    scopeUids := ["L009294.A42"] }

def A62.P2 : Deeming :=
  { src := "L009294"
    who := fun w x => (Jungonggeomsahaengjeongcheong w x)
    scopeUids := ["L009294.A61"] }

def A75_3.P4 : Deeming :=
  { src := "L009294"
    who := fun w x => (Seongjanggwanrigyehoekguyeok w x)
    scopeUids := ["L009294.A75_2", "L009294.A75_3"] }

def A81.P5 : Deeming :=
  { src := "L009294"
    who := fun w x => (Heoga1 w x)
    scopeUids := ["L009412.A14", "L009412.A15", "L009412.A15_2", "L010005.A36"] }

def A96.P2 : Deeming :=
  { src := "L009294"
    who := fun w x => (∃ e : Entity, (Silsigyehoekgosi w e))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A110.P2 : Deeming :=
  { src := "L009294"
    who := fun w x => (Bungwasimui w x)
    scopeUids := ["L009294.A110.P2"] }

def A113_4.P1 : Deeming :=
  { src := "L009294.A113_4"
    who := fun w x => (((Jungangwiwon w x) ∨ (Jibangwiwon w x)) ∧ (Bigongmuwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A139.P6 : Deeming :=
  { src := "L009294"
    who := fun w x => (Witakbateunja w x)
    scopeUids := ["L001692"] }

end Lawlean.Sym.L009294
