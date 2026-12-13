-- law: 도시개발법 | 법령ID: 002024 | MST: 284059
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002024
open Lawlean Lawlean.Sym

opaque Gamrija : World → Entity → Prop
opaque Gamjeongpyeonggagagyeokiha1 : World → Entity → Prop
opaque Gaebalgyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Gaebalgyehoekan : World → Entity → Prop
opaque Geonseol1 : World → Entity → Prop
opaque Geomsagongmuwonttoneunjeonmungigwanjikwon : World → Entity → Prop
opaque Geomsagwonhanhaengsa : World → Entity → Prop
opaque Gyeongbichungdang1 : World → Entity → Prop
opaque Gyesokgeojuja : World → Entity → Prop
opaque Gyeyakhaeje3 : World → Entity → Entity → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gonggeupgyehoekjakseong3 : World → Entity → Entity → Entity → Prop
opaque Gonggeupdaesang : World → Entity → Entity → Prop
opaque Gonggeupharyeoham : World → Entity → Entity → Prop
opaque Gonggeupham1 : World → Entity → Prop
opaque Gongram1 : World → Entity → Prop
opaque Gongram3 : World → Entity → Entity → Entity → Prop
opaque Gongramijeon1 : World → Entity → Prop
opaque Gongsa : World → Entity → Prop
opaque Gongsagamribijigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongsawanryogonggo2 : World → Entity → Entity → Prop
opaque Gongsawanryobogoseojeopsu : World → Entity → Entity → Prop
opaque Gongcheonghoe1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanyeo : World → Entity → Entity → Prop
opaque GwangyeokdosigyehoekDosigungibongyehoeksurip : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gyobusijeomyuye : World → Entity → Entity → Prop
opaque Guyeokjijeongjeanja : World → Entity → Prop
opaque Gukgattoneunjibangjachidanchesoyu : World → Entity → Prop
opaque Gukgattoneunjibangjachidanchesoyutoji : World → Entity → Prop
opaque Gukgajibangjachidanchejaesancheobunbeop : World → Entity → Prop
opaque Guktogyotongburyeongjeongham : World → Entity → Prop
opaque Gwisoksahangpoham : World → Entity → Entity → Prop
opaque Gigwaneopche : World → Entity → Prop
opaque Gijunseoljeong1 : World → Entity → Prop
opaque Gijunil : World → Entity → Prop
opaque Gijunilihu : World → Entity → Prop
opaque Gijunilchungjok : World → Entity → Entity → Prop
opaque Gijunilpoham : World → Entity → Entity → Prop
opaque Gichojosa3 : World → Entity → Entity → Entity → Prop
opaque Napbugihanminap1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajagyeyak : World → Entity → Prop
opaque Daedosisijanganinja : World → Entity → Prop
opaque Daesin : World → Entity → Prop
opaque Daetongryeongryeongjiyeok : World → Entity → Prop
opaque Deohada : World → Entity → Prop
opaque Dosigaebalguyeokbakgibansiseolpilyo : World → Entity → Prop
opaque Dosigaebalguyeoktojisoyuja : World → Entity → Prop
opaque Dosigaebalsaeopsihaengpilyo : World → Entity → Prop
opaque Dosigaebalchaegwon : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Donguiyogeonchungjok1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deunggisincheongin : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Maegak3 : World → Entity → Entity → Entity → Prop
opaque Maegakham1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeonjeok : World → Entity → Prop
opaque Myeongsicheombu1 : World → Entity → Prop
opaque Minganchamyeojaseonjeongsihaengunyeongbogo1 : World → Entity → Prop
opaque Minganchamyeojaseonjeongjogeon : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Baebundaesang1 : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Beopinchuljaja : World → Entity → Entity → Prop
opaque Byeongyeongharyeoham : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bosanggwanryeonbudaeeopmu : World → Entity → Prop
opaque Boanjuche : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Bujeongseunginbateum1 : World → Entity → Prop
opaque Bujeongingabateum1 : World → Entity → Prop
opaque Bujeongjijeongbateum1 : World → Entity → Prop
opaque Bujeongchwideuk : World → Entity → Entity → Prop
opaque Bunhalgyeolhap : World → Entity → Prop
opaque Bunhaljingsu : World → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Biyongbudam2 : World → Entity → Entity → Prop
opaque Sageonjosa1 : World → Entity → Prop
opaque Samusobichi1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayongbulneungtoji1 : World → Entity → Prop
opaque Sayongsuikgaesi : World → Entity → Entity → Prop
opaque Sayongsuikjeongji1 : World → Entity → Prop
opaque Sayongheoga1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Saenggim : World → Entity → Entity → Prop
opaque Seonjeong : World → Entity → Prop
opaque Seonjeongan : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchidoem : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Su10000000 : World → Entity → Prop
opaque Su5000000 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suuigyeyak : World → Entity → Prop
opaque Sunhwangaebalpilyo : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginsincheong3 : World → Entity → Entity → Entity → Prop
opaque Seunginchwiso3 : World → Entity → Entity → Entity → Prop
opaque Sigongja : World → Entity → Prop
opaque SigongjaSihaengja : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongtongjibateum : World → Entity → Entity → Prop
opaque Sihaengjaseungnak : World → Entity → Prop
opaque Sihaengjajijeongchwisomyeongryeong1 : World → Entity → Prop
opaque Sihaengjacheobun : World → Entity → Prop
opaque Sincheongilinae1 : World → Entity → Prop
opaque Simsa : World → Entity → Prop
opaque Eopmugeomsa1 : World → Entity → Prop
opaque Eopmucheorijungchwideuk : World → Entity → Entity → Prop
opaque Yeolramboksa1 : World → Entity → Prop
opaque Yeolramboksaheoyong : World → Entity → Prop
opaque Wanryo : World → Entity → Entity → Entity → Prop
opaque Yocheongjagyeok : World → Entity → Prop
opaque Yongdopyeji2 : World → Entity → Entity → Prop
opaque Wonhyeongjigonggeup2 : World → Entity → Entity → Prop
opaque Wonhyeongjigonggeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wichimyeonjeoktongji1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Eungmoja : World → Entity → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyongsanghwang : World → Entity → Prop
opaque Iyunyulchogwa1 : World → Entity → Prop
opaque Iuisincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iiksuhyeja1 : World → Entity → Prop
opaque Ihaengjogeonbugwa3 : World → Entity → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Inheogauijesincheongja : World → Entity → Prop
opaque Imdaedangsaja : World → Entity → Prop
opaque Imdaeryogyeoljeongjuche : World → Entity → Prop
opaque Imdaejuche : World → Entity → Prop
opaque Jagyeokyogeonchungjok : World → Entity → Prop
opaque Jagyeokinjeonggigwan : World → Entity → Prop
opaque Jagyeokjochiyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechul : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jakseongttoneunseungin : World → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeondeukja : World → Entity → Prop
opaque Jeonmungigwangeomsauiroe1 : World → Entity → Prop
opaque Jeongjicheobun : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochiyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jongsa : World → Entity → Entity → Prop
opaque Jongsaja : World → Entity → Prop
opaque Jongjeontoji2 : World → Entity → Entity → Prop
opaque Jongjeontojihwanjigoryeosahang : World → Entity → Prop
opaque Jonghapgoryeo1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jutaeksoyu : World → Entity → Prop
opaque Jungonggeomsasincheong1 : World → Entity → Prop
opaque Jungonggeomsachamyeo : World → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jeungpyopyosi1 : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeup5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Jimok : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggwonjaseungin1 : World → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Jijeongja : World → Entity → Prop
opaque Jijeongharyeoham : World → Entity → Entity → Prop
opaque Jijeonghusurip : World → Entity → Prop
opaque Jihyeongdomyeongosi1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Changuijeokhyoyuljeokchujinpilyo : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunbulbokja : World → Entity → Prop
opaque Cheobunjuche : World → Entity → Prop
opaque Cheongsangeumgongtak1 : World → Entity → Prop
opaque Cheongsandaesangmyeongse1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chebijijijeong : World → Entity → Entity → Prop
opaque Chuljachamyeo : World → Entity → Prop
opaque Tojiguyeok : World → Entity → Entity → Prop
opaque Tojideungjonjae : World → Entity → Prop
opaque Tojiwichi : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum1 : World → Entity → Prop
opaque Tongjiilinae1 : World → Entity → Prop
opaque Tonghapteukbyeolsijang : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque TeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedangsayu : World → Entity → Prop
opaque Haengjeongcheonganim : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuijochi1 : World → Entity → Prop
opaque Hyeopuihoeguseongunyeong2 : World → Entity → Entity → Prop
opaque Hwangyeong : World → Entity → Prop
opaque Hwanji2 : World → Entity → Entity → Prop
opaque Hwanjigyehoek2 : World → Entity → Entity → Prop
opaque Hwanjimyeongse1 : World → Entity → Prop
opaque Hwanjibangsikgaebalgyehoek : World → Entity → Prop
opaque Hwanjibangsikbyeongyeong : World → Entity → Entity → Prop
opaque Hwanjibangsikjeokyongguyeok : World → Entity → Prop
opaque Hwanjisihaengsaeop : World → Entity → Entity → Prop
opaque Hwanjiyejeongjittoneunhwanjiwichipyosi : World → Entity → Prop
opaque Hwanjiyejeongjijijeong1 : World → Entity → Prop
opaque Hwanjiyejeongjijijeongjeonsayongheoyong3 : World → Entity → Entity → Entity → Prop
opaque Hwanjijeonghagi : World → Entity → Prop
opaque Hwanjicheobun1 : World → Entity → Prop
opaque Hwanjicheobungonggo1 : World → Entity → Prop
opaque Hwanjicheobungonggoilijeon1 : World → Entity → Prop
opaque Hwanjicheobunyejeong2 : World → Entity → Entity → Prop

opaque QGakho : Quantity.Value → World → Entity → Prop
opaque QGeomsa : Quantity.Value → World → Entity → Prop
opaque QGeomsagyeolgwa : Quantity.Value → World → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGijun : Quantity.Value → World → Entity → Entity → Prop
opaque QDanseojijeonghugyehoek : Quantity.Value → World → Entity → Prop
opaque QBangsiksihaeng : Quantity.Value → World → Entity → Entity → Prop
opaque QBeopin : Quantity.Value → World → Entity → Prop
opaque QSihaengja : Quantity.Value → World → Entity → Prop
opaque QJagyeok : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque TojisoyujaQ : Quantity.Value → World → Entity → Prop
opaque HwanjicheobungonggohuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Dosigaebal : World → Entity → Prop

opaque Dosihwangyeongjoseong : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Guyeokjijeong : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Entity → Prop

opaque Daedosisijang : World → Entity → Prop

opaque Hyeopuijijeongjagyeoljeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Teukchikjijeongganeung : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanyocheong : World → Entity → Prop

opaque Gonggonggigwanjean : World → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Yocheongjeolchapilyosahang : World → Entity → Prop
def Yocheongjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L002024.A3.P5", instrument := "대통령령", what := "지정대상 지역 및 규모, 요청 절차, 제출 서류 등" }

opaque Geubakuidaetongryeongryeongsayu : World → Entity → Prop
def Geubakuidaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L002024.A3.P3.I5", instrument := "대통령령", what := "그 밖에 지정할 수 있는 경우" }

opaque Gonggonggigwanjeongbuchulyeongigwangyumo : World → Entity → Prop
def Gonggonggigwanjeongbuchulyeongigwangyumo.delegated : Delegated Unit :=
  { src := "L002024.A3.P3.I3", instrument := "대통령령", what := "국가계획과 밀접한 관련이 있는 도시개발구역의 규모 기준" }

opaque Bunhal : World → Entity → Prop

opaque Gyeolhap : World → Entity → Prop

opaque Saeopsihaengjigu : World → Entity → Prop

opaque Yogeonjeolchasahang : World → Entity → Prop
def Yogeonjeolchasahang.delegated : Delegated Unit :=
  { src := "L002024.A3_2.P2", instrument := "대통령령", what := "제1항에 따른 분할·결합 지정의 요건과 절차 등에 필요한 사항" }

opaque Gaebalgyehoekangongmo : World → Entity → Entity → Prop

opaque Gaebalgyehoekbanyeong : World → Entity → Entity → Prop

opaque Useonsihaengjajijeong : World → Entity → Entity → Prop

opaque Gaebalgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gaebalgyehoekdongui : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L002024.A4.P4", instrument := "대통령령", what := "환지 방식 개발계획 변경 중 경미한 사항" }

opaque Sihaengjatojisoyujaanim : World → Entity → Prop

opaque Donguijasanjeongbangbeop : World → Entity → Prop
def Donguijasanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L002024.A4.P7", instrument := "대통령령", what := "동의자 수 산정방법 및 동의절차, 그 밖에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Dosigaebalgyehoekpoham : World → Entity → Entity → Prop

opaque Dosigaebalgyehoekpohamdaesang : World → Entity → Prop

opaque Sahupohamganeung : World → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Jijeongmokjeoksihaenggigan : World → Entity → Prop

opaque Bunhalgyeolhapsahang : World → Entity → Prop

opaque Sihaengjasahang : World → Entity → Prop

opaque Sihaengbangsik : World → Entity → Prop

opaque Ingusuyonggyehoek : World → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Wonhyeongjigonggeupgyehoek : World → Entity → Prop

opaque Gyotongcheorigyehoek : World → Entity → Prop

opaque Hwangyeongbojeongyehoek : World → Entity → Prop

opaque Bogeonbokjisiseolgyehoek : World → Entity → Prop

opaque Gibansiseolseolchigyehoek : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Guyeokbakbiyongbudamgyehoek : World → Entity → Prop

opaque Sebumokrok : World → Entity → Prop

opaque Seipjadaechaek : World → Entity → Prop

opaque Saeopchujingyehoek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L002024.A5.P1.I17", instrument := "대통령령", what := "개발계획에 포함할 그 밖의 사항" }

opaque Gwangyeokdosigyehoekbuhap : World → Entity → Entity → Prop

opaque Guyeokjijeonghugyehoek : World → Entity → Entity → Prop

opaque Gyehoekjakseonggijun : World → Entity → Prop
def Gyehoekjakseonggijun.delegated : Delegated Unit :=
  { src := "L002024.A5.P5", instrument := "국토교통부장관 고시", what := "개발계획의 작성 기준 및 방법" }

opaque Gyumoisangguyeok : World → Entity → Prop
def Gyumoisangguyeok.delegated : Delegated Unit :=
  { src := "L002024.A5.P4", instrument := "대통령령", what := "기능 조화 노력 의무가 걸리는 규모 이상의 도시개발구역" }

opaque Gineungjohwa : World → Entity → Entity → Prop

opaque Dosigaebalsaeopsihaengja : World → Entity → Prop

opaque Josadaesangguyeok : World → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gichojosadaesang : World → Entity → Entity → Prop

opaque Jijeongyocheongjean : World → Entity → Entity → Prop

opaque Josabangbeopdaetongryeongryeong : World → Entity → Prop
def Josabangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L002024.A6.P1", instrument := "대통령령", what := "조사 또는 측량의 방법 (대통령령으로 정하는 바에 따라)" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L002024.A7.P1", instrument := "대통령령", what := "도시개발구역 변경 중 경미한 사항" }

opaque Gongcheonghoe : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Gongramdaesang : World → Entity → Prop
def Gongramdaesang.delegated : Delegated Unit :=
  { src := "L002024.A7.P2", instrument := "대통령령", what := "공람의 대상, 공청회 개최 대상, 의견청취 방법" }

opaque Jungangdosigyehoeksimui : World → Entity → Entity → Prop

opaque Sidodosigyehoeksimui : World → Entity → Entity → Prop

opaque Jigudanwigyehoekdosigaebaljijeong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Hyeopuidaesanggyumo : World → Entity → Prop
def Hyeopuidaesanggyumo.delegated : Delegated Unit :=
  { src := "L002024.A8.P3", instrument := "대통령령", what := "국토교통부장관과 협의하여야 하는 경우의 범위" }

opaque Haeje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Haejeuije : World → Entity → Prop

opaque Silsigyehoekingasincheong : World → Entity → Entity → Prop

opaque Gaebalgyehoeksurip : World → Entity → Entity → Prop

opaque Myeonjeokgyumoisang : World → Entity → Prop
def Myeonjeokgyumoisang.delegated : Delegated Unit :=
  { src := "L002024.A10.P2.I1", instrument := "대통령령", what := "도시개발구역 면적의 규모 기준" }

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Yongdojiyeokhwanwon : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Boanjochi : World → Entity → Entity → Prop

opaque Gonggaesajeonheoyong : World → Entity → Entity → Prop

opaque Sayongnuseolgeumji : World → Entity → Entity → Prop

opaque Tugibangjidaechaeksurip : World → Entity → Entity → Prop

opaque Tugiuryeojiyeok : World → Entity → Prop

opaque Tugibangjijeongba : World → Entity → Prop
def Tugibangjijeongba.delegated : Delegated Unit :=
  { src := "L002024.A10_2.P4", instrument := "대통령령", what := "투기방지대책 수립의 방법" }

opaque Jijeonggwanryeonjeongbo : World → Entity → Prop

opaque Gongramijeon : World → Entity → Entity → Prop

opaque Migonggaejeongbo : World → Entity → Prop

opaque Minganchamyeojaseonjeong : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Beopinseolrip : World → Entity → Entity → Prop

opaque Iyunyulsanghan : World → Entity → Prop
def Iyunyulsanghan.delegated : Delegated Unit :=
  { src := "L002024.A11_2.P1", instrument := "대통령령", what := "민간참여자 이윤율의 상한" }

opaque Chuljajaganyeokhalbundam : World → Entity → Prop

opaque Saeopbijageumjodal : World → Entity → Prop

opaque Biyongbundamsuikbaebun : World → Entity → Prop

opaque Iyunyulsahang : World → Entity → Prop

opaque Hyeopyakgitasahang : World → Entity → Prop
def Hyeopyakgitasahang.delegated : Delegated Unit :=
  { src := "L002024.A11_2.P3.I5", instrument := "대통령령", what := "협약에 포함될 그 밖의 사항" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Hyeopyaksahangwiim : World → Entity → Prop
def Hyeopyaksahangwiim.delegated : Delegated Unit :=
  { src := "L002024.A11_2.P7", instrument := "대통령령", what := "이윤율·총사업비 산정방식, 민간참여자 선정, 협약 내용·절차 등" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Sihaengeopmu : World → Entity → Prop

opaque Gongyusumyeonmaerip : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop
def Witaksutakgigwan.delegated : Delegated Unit :=
  { src := "L002024.A12.P1", instrument := "대통령령", what := "위탁받을 수 있는 국가·지방자치단체·공공기관·정부출연기관·지방공사의 범위" }

opaque Gichojosatojimaesusonsilbosangijudaechaek : World → Entity → Prop

opaque Jeongbuchuljagigwan : World → Entity → Prop

opaque Ijudaechaekeopmu : World → Entity → Prop

opaque Witaksusuryoyul : World → Entity → Prop
def Witaksusuryoyul.delegated : Delegated Unit :=
  { src := "L002024.A12.P3", instrument := "국토교통부령", what := "위탁 수수료의 요율" }

opaque Sintakeopja : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Johapseolripinga : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Donguijasanjeongjeolcha : World → Entity → Prop
def Donguijasanjeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동의자 수의 산정방법 및 동의절차, 그 밖에 필요한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Johapseolripsahang : World → Entity → Prop
def Johapseolripsahang.delegated : Delegated Unit :=
  { src := "L002024.A15.P3", instrument := "대통령령", what := "조합의 설립, 조합원의 권리·의무, 임원의 직무, 총회 의결사항, 대의원회 구성, 해산·합병 등에 필요한 사항" }

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Bugwageum : World → Entity → Prop

opaque Geumaekgyeoljeong : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Yeoncheryo : World → Entity → Prop

opaque Napbugeeulri : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Jibangsechenapcheobunye : World → Entity → Entity → Prop

opaque Jingsuwitakbateum : World → Entity → Entity → Prop

opaque Jingsugeumaek : World → Entity → Entity → Prop

opaque Jachidanche : World → Entity → Prop

opaque Baekbunyul4 : World → Entity → Entity → Nat

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "부과·징수 및 연체료 부담의 방법" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L002024.A17.P4", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque Seolgyedoseo : World → Entity → Prop

opaque Jageumgyehoek : World → Entity → Prop

opaque Sihaenggigan : World → Entity → Prop

opaque Myeongsicheombu : World → Entity → Entity → Prop

opaque Sahangseoryu : World → Entity → Prop
def Sahangseoryu.delegated : Delegated Unit :=
  { src := "L002024.A17.P5", instrument := "대통령령", what := "실시계획에 명시·첨부할 그 밖의 사항과 서류" }

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Daedosijang : World → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Silsigyehoekgosinaeyong : World → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeong : World → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeonggosi : World → Entity → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Silsigyehoekjakseonginga : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관계 행정기관장이 협의 요청에 의견을 내야 하는 기간" }

opaque Gigannae : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Hyeopuihoeguseongunyeong : World → Entity → Prop

opaque Sosokgongmuwonchamseok : World → Entity → Entity → Prop

opaque Gwangyeseoryujechul : World → Entity → Entity → Prop

opaque Nongjijeonyongheogauije : World → Entity → Prop

opaque Guyeokjijeongjean : World → Entity → Entity → Prop

opaque Nongjibeopseoryu : World → Entity → Prop
def Nongjibeopseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "농지법", what := "농지법으로 정하는 관계 서류" }

opaque Nongjijeonyongheoga : World → Entity → Prop

opaque Jeanjasihaengjajijeong : World → Entity → Prop

opaque Jutaekgeonseolsaeopdeungrok : World → Entity → Entity → Prop

opaque Imdaejutaekgeonseolgonggeup : World → Entity → Prop

opaque Ipchehwanjisihaeng : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gamrijajijeong : World → Entity → Entity → Prop

opaque Gongsagamri : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gamriwonbaechi : World → Entity → Entity → Prop

opaque Gamrieopmu : World → Entity → Entity → Prop

opaque Sigonghwakin : World → Entity → Entity → Prop

opaque Jajaehwakin : World → Entity → Entity → Prop

opaque Pumjilsiheomhwakin : World → Entity → Entity → Prop

opaque Seolgyedoseojeokhaphwakin : World → Entity → Entity → Prop

opaque Seolgyebyeongyeonghwakin : World → Entity → Entity → Prop

opaque Sigonggyehoekgeomto : World → Entity → Entity → Prop

opaque Pumjilgwanrihwakbo : World → Entity → Entity → Prop

opaque Wibanbalgyeon : World → Entity → Entity → Prop

opaque Sijeongtongji : World → Entity → Entity → Entity → Entity → Prop

opaque Gamribogo : World → Entity → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Gamrihwakinbateum : World → Entity → Entity → Prop

opaque Sijeongiui : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Entity → Prop

opaque Gongsagamribijigeup : World → Entity → Entity → Entity → Prop

opaque Busilgamri : World → Entity → Entity → Prop

opaque Gwangyebeopryeongwibangamri : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Jagyeokjochiyocheong : World → Entity → Entity → Entity → Prop

opaque Chaekimnaeyongbeomwi : World → Entity → Entity → Prop

opaque Gamrisahangwiim : World → Entity → Prop
def Gamrisahangwiim.delegated : Delegated Unit :=
  { src := "L002024.A20.P8", instrument := "대통령령", what := "감리 대상·방법·절차·계약, 이의신청 처리 등" }

opaque Gamriwonbaechiwiim : World → Entity → Prop
def Gamriwonbaechiwiim.delegated : Delegated Unit :=
  { src := "L002024.A20.P2", instrument := "대통령령", what := "소속자의 감리원 배치 방법" }

opaque Gamribijeolchawiim : World → Entity → Prop
def Gamribijeolchawiim.delegated : Delegated Unit :=
  { src := "L002024.A20.P5", instrument := "국토교통부령", what := "공사감리비 지급 절차" }

opaque Silsigyehoekinga : World → Entity → Prop

opaque Geonseolenjinieoringsaeopja : World → Entity → Prop

opaque Sihaengjageonseolgisulmyeonje : World → Entity → Prop

opaque Suyongsayongbangsik : World → Entity → Prop

opaque Hwanjibangsik : World → Entity → Prop

opaque Honyongbangsik : World → Entity → Prop

opaque Jijeongihu : World → Entity → Entity → Prop

opaque Sihaengjaje11jo1hang1ho4ho : World → Entity → Prop

opaque Sihaengjaje11jo1hang1ho5ho7ho11ho : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행방식 변경 기준" }

opaque Jeonbuhwanjibyeongyeong : World → Entity → Entity → Prop

opaque Honyongjeonbuhwanjibyeongyeong : World → Entity → Entity → Prop

opaque Honyongbyeongyeong : World → Entity → Entity → Prop

opaque Yogeongyujeong : World → Entity → Prop
def Yogeongyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수용·사용 또는 환지 방식이나 혼용할 수 있는 도시개발구역의 요건, 그 밖에 필요한 사항" }

opaque Sunchagaebal : World → Entity → Entity → Entity → Prop

opaque Imsigeoju : World → Entity → Entity → Prop

opaque Imsigeojusiseolsayong : World → Entity → Entity → Prop

opaque Gyesokgeojuhuimang : World → Entity → Entity → Prop

opaque Dosigaebalwanryo : World → Entity → Prop

opaque Hwanjijeoe : World → Entity → Prop

opaque Ijudaechaeksuripganju : World → Entity → Prop

opaque Wonhwalsihaengmokjeok : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Seipjadeung : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Jutaekgeonseolgonggeupimdaejagyeok : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L002024.A21_3.P1", instrument := "대통령령", what := "임대주택 건설용지 조성·공급 또는 임대주택 건설·공급의 방법" }

opaque Insujeolchabangbeopgijun : World → Entity → Prop
def Insujeolchabangbeopgijun.delegated : Delegated Unit :=
  { src := "L002024.A21_3.P3", instrument := "대통령령", what := "임대주택 건설용지 또는 임대주택 인수의 절차와 방법 및 인수가격 결정의 기준" }

opaque Imdaegijunbeomwi : World → Entity → Prop
def Imdaegijunbeomwi.delegated : Delegated Unit :=
  { src := "L002024.A21_3.P4", instrument := "대통령령", what := "임차인의 자격, 선정방법, 임대보증금, 임대료 등의 기준을 따로 정할 수 있는 범위" }

opaque Gijunseoljeong : World → Entity → Entity → Prop

opaque Haengjeongcheonganinsihaengja : World → Entity → Prop

opaque Dosigaebalguyeokimdae : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Dosigaebalsaeopbunjaeng : World → Entity → Entity → Prop

opaque Dosibunjaengjojeongwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Gineungdaehaeng : World → Entity → Entity → Prop
def Gineungdaehaeng.delegated : Delegated Unit :=
  { src := "L002024.A21_4.P1", instrument := "대통령령", what := "분쟁조정위원회의 기능을 도시분쟁조정위원회가 대신하는 방법" }

opaque Junyonggyujeongguseong : World → Entity → Entity → Prop

opaque Jeongbisaeopchihwan : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Donguiyogeonchungjok : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Saeopinjeonggosiganju : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Donguijasusanjeongbangbeop : World → Entity → Prop
def Donguijasusanjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동의자 수의 산정방법 및 동의절차, 그 밖에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Tojisanghwanchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jigeupbojeung : World → Entity → Prop

opaque Balhaenggyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Je11joje1hangje5ho11hohaedang : World → Entity → Prop

opaque Tojideungmaesudaegeum : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Sihaengjoseongtojigeonchukmul : World → Entity → Prop

opaque Bangbeopjeolchajogeon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002024.A23.P3", instrument := "대통령령", what := "토지상환채권 발행의 방법·절차·조건 및 그 밖에 필요한 사항" }

opaque Saenghwalgeungeosangsilja : World → Entity → Entity → Prop

opaque Ijudaechaek : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjeongba : World → Entity → Prop
def Gongiksaeopbeopjeongba.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률로 정하는 바에 따른 이주대책 기준" }

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Seonsugeumsuryeong : World → Entity → Entity → Prop

opaque Seonsugeum : World → Entity → Prop

opaque Jijeonggwonjaseungin : World → Entity → Entity → Prop

opaque Jijeonggwonjasihaengja : World → Entity → Prop

opaque Daegeumsuryeongbangbeop : World → Entity → Prop
def Daegeumsuryeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대금을 미리 받는 방법과 절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dosijayeonchinhwagaebal : World → Entity → Prop

opaque Wonhyeongjigonggeup : World → Entity → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Gonggeupgyehoekjechul : World → Entity → Entity → Prop

opaque Wonhyeongjigaebaljasahang : World → Entity → Prop

opaque Gonggeupgyeyak : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Gonggeupgyeyakchegyeol : World → Entity → Entity → Prop

opaque Sebugyehoekjechul : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Ihaengjogeon : World → Entity → Prop

opaque Ihaengjogeonbugwa : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Gukgajijachewonhyeongjigaebalja : World → Entity → Prop

opaque Jutaekijuyong : World → Entity → Prop

opaque Maegakgigan : World → Entity → Prop
def Maegakgigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "10년 범위 내에서 원형지 매각 금지 기간" }

opaque Wibansayu : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Entity → Prop

opaque Gyeyakhaeje : World → Entity → Entity → Prop

opaque Chaksugihangyeonggwa : World → Entity → Entity → Prop

opaque Saeopjiyeon : World → Entity → Entity → Prop

opaque Mudanmaegak : World → Entity → Entity → Prop

opaque Gyeyakwiban : World → Entity → Entity → Prop

opaque Seonjeonggijundeung : World → Entity → Prop
def Seonjeonggijundeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원형지개발자 선정기준, 공급 절차·기준·공급가격, 업무범위, 계약방법 등" }

opaque Haejebangbeop : World → Entity → Prop
def Haejebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원형지 공급계약 해제의 방법" }

opaque Beopin : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Joseongtojideung : World → Entity → Prop

opaque Gonggeupgyehoek : World → Entity → Prop

opaque Gonggeupgyehoekjakseong : World → Entity → Entity → Prop

opaque Gonggeupgyehoekseungin : World → Entity → Entity → Prop

opaque Minganchamyeoja : World → Entity → Prop

opaque Chuljajibunbeomwi : World → Entity → Entity → Prop

opaque Hyeonhwangpoham : World → Entity → Entity → Prop

opaque Beopjeongyogeonbeopin : World → Entity → Prop

opaque Sihaengjachuljaja : World → Entity → Entity → Prop

opaque Jikjeopgeonchukgyehoek : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공급계획의 내용, 공급 절차·기준, 조성토지등 가격 평가 등" }

opaque Gamjeong : World → Entity → Prop

opaque Hakgyoyongjideung : World → Entity → Prop

opaque Gonggeupjogeon : World → Entity → Prop

opaque Imdaejutaekgeonseolyongji : World → Entity → Prop

opaque Gamjeongpyeonggagagyeokiha : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hwanjigyehoek : World → Entity → Prop

opaque Hwanjibangsiksihaeng : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Hwanjiseolgye : World → Entity → Prop

opaque Hwanjimyeongse : World → Entity → Entity → Prop

opaque Cheongsandaesangmyeongse : World → Entity → Entity → Prop

opaque Chebiboryujimyeongse : World → Entity → Prop

opaque Ipchehwanjigeonchukmulmyeongse : World → Entity → Prop

opaque Gonggeupbangbeopgyumosahang : World → Entity → Prop

opaque Ipchehwanjigyehoek : World → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Prop

opaque Joseongtojigagyeokpyeongga : World → Entity → Entity → Prop

opaque Tojipyeonggahyeopuihoesimui : World → Entity → Entity → Prop

opaque Gonginpyeonggagigwan : World → Entity → Prop
def Gonginpyeonggagigwan.delegated : Delegated Unit :=
  { src := "L002024.A28.P3", instrument := "대통령령", what := "공인평가기관의 지정" }

opaque Tojipyeonggahyeopuihoeunyeongsahang : World → Entity → Prop

opaque Hwanjigyehoekgijun : World → Entity → Prop
def Hwanjigyehoekgijun.delegated : Delegated Unit :=
  { src := "L002024.A28.P5", instrument := "국토교통부령", what := "환지 계획의 기준, 보류지 책정 기준" }

opaque Hwanjijeonghajianeum : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Donguihada : World → Entity → Entity → Prop

opaque Imchagwonjaiteum : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Hwanjijeoeganeung : World → Entity → Entity → Prop

opaque Jeoesayutoji : World → Entity → Entity → Prop

opaque Guyeokjeonchetoji : World → Entity → Prop

opaque Myeonjeokpyeonggahapgye15isang : World → Entity → Nat

opaque Yejeongjijijeongjeonsayong : World → Entity → Prop

opaque Hwanjigyehoekingajijeong : World → Entity → Prop

opaque Jongjeonwichiyongdogyehoek : World → Entity → Prop

opaque Gongramgonggohuyangsugyeyak : World → Entity → Prop

opaque Gwasotoji : World → Entity → Prop

opaque Myeonjeokhwakdaehwanji : World → Entity → Entity → Prop

opaque Hwanjidaesangjeoe : World → Entity → Entity → Prop

opaque Myeonjeokchuksohwanji : World → Entity → Entity → Prop

opaque Myeonjeokneoleum : World → Entity → Prop

opaque Gwasotojigijunmyeonjeok : World → Entity → Prop
def Gwasotojigijunmyeonjeok.delegated : Delegated Unit :=
  { src := "L002024.A31.P2", instrument := "대통령령", what := "과소 토지의 기준이 되는 면적의 범위" }

opaque Gijunmyeonjeokjeongham : World → Entity → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Hwanjijijeongjehan : World → Entity → Prop

opaque Gijunilseoljeong : World → Entity → Entity → Prop

opaque Tojibunhal : World → Entity → Entity → Prop

opaque Dasedaejeonhwan : World → Entity → Entity → Prop

opaque Tojigeonmulbunrisoyu : World → Entity → Entity → Prop

opaque Soyujajeungga : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ipchehwanji : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Ingadoem : World → Entity → Prop

opaque Hwanjisincheongja : World → Entity → Prop

opaque Gonggeupdaesangja : World → Entity → Prop

opaque Jutaekgonggeupgijun : World → Entity → Prop

opaque Gonggeupgijunjeokyong : World → Entity → Entity → Prop

opaque Jutaeksusanjeonggijun : World → Entity → Prop
def Jutaeksusanjeonggijun.delegated : Delegated Unit :=
  { src := "L002024.A32_3.P2", instrument := "대통령령", what := "주택의 수를 산정하기 위한 구체적 기준" }

opaque Gwamileokjegwonyeok : World → Entity → Prop

opaque Dosigaebalguyeoktoji : World → Entity → Prop

opaque Geunrojasuksoyongdo : World → Entity → Prop

opaque Gonggongsihaengja : World → Entity → Prop

opaque Tojimyeonjeokgijunchungjok : World → Entity → Prop
def Tojimyeonjeokgijunchungjok.delegated : Delegated Unit :=
  { src := "L002024.A32_3.P4.I1", instrument := "국토교통부장관", what := "토지 면적 규모" }

opaque Gwonrigaaekchungjok : World → Entity → Prop

opaque Chebiji : World → Entity → Prop

opaque Gyuyakjeonggwansihaenggyujeongmokjeok : World → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Bunyanggonggosincheongjeolcha : World → Entity → Prop
def Bunyanggonggosincheongjeolcha.delegated : Delegated Unit :=
  { src := "L002024.A32_3.P6", instrument := "대통령령", what := "공급 방법·절차 및 분양 공고와 신청 절차" }

opaque Pyojungonggeup : World → Entity → Entity → Prop

opaque Gonggongsiseolyongji : World → Entity → Prop

opaque Gonggongsiseoldaeche : World → Entity → Entity → Prop

opaque Yongdopyejibyeongyeong : World → Entity → Entity → Prop

opaque Sayongbulneungtoji : World → Entity → Entity → Prop

opaque Hwanji : World → Entity → Prop

opaque Dareuntojihwanjidaesang : World → Entity → Entity → Prop

opaque Je66jo1hang2hang : World → Entity → Prop

opaque Boryujijeong : World → Entity → Entity → Prop

opaque Chebijijeong : World → Entity → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Jipdanchebijijeong : World → Entity → Entity → Entity → Prop

opaque Jutaekbeopgongdongjutaek : World → Entity → Prop

opaque Mokjeoktoji : World → Entity → Entity → Prop

opaque Gwangyetojisoyuja : World → Entity → Prop

opaque Wichimyeonjeoktongji : World → Entity → Entity → Entity → Prop

opaque Hyoryeokbalsaengsigi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Hwanjiyejeongji : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonghyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Hwanjicheobungonggo : World → Entity → Entity → Prop

opaque Imchagwonjadeung : World → Entity → Prop

opaque Jongjeontoji : World → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Jangaemulgeon : World → Entity → Entity → Prop

opaque Sayongsuikgaesiil : World → Entity → Entity → Prop

opaque Biyongchungdang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sayonghaneunja : World → Entity → Prop

opaque Hwanjiyejeongjijijeongjeonsayongheoyong : World → Entity → Entity → Prop

opaque Sunhwanyongjutaekgeonseol : World → Entity → Prop

opaque Gukbanggunsasiseolseolchi : World → Entity → Prop

opaque Jutaekgeonseolsaeopjatojisoyu : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L002024.A36_2.P1.I4", instrument := "대통령령", what := "환지 예정지 지정 전 토지 사용이 허용되는 경우" }

opaque Guyeokmyeonjeok5isangchoeso1man : World → Entity → Prop

opaque Dongilsoyuja : World → Entity → Entity → Prop

opaque Hoekjigagugyeonggyepoham : World → Entity → Prop

opaque Myeonjeokpyeonggaaek60iha : World → Entity → Entity → Prop

opaque Bojeunggeumyechi : World → Entity → Prop

opaque Imchagwonjadongui : World → Entity → Prop

opaque Hwanjiyejeongjijijeong : World → Entity → Entity → Prop

opaque Joseonggeonchukmulgonggeupbunyang : World → Entity → Entity → Prop

opaque Hwanjigyehoekjunsu : World → Entity → Entity → Prop

opaque Sihaenggyujeongdaetongryeongryeong : World → Entity → Prop
def Sihaenggyujeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L002024.A36_2.P5", instrument := "대통령령", what := "제1항부터 제4항의 시행에 필요한 구체적인 절차, 방법, 세부기준" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jeongjiganeung : World → Entity → Entity → Prop

opaque Sayongsuikjeongji : World → Entity → Entity → Prop

opaque Hwanjimijeongtoji : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Jeongjigiganchungjok : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Hwanjicheobungonggoilijeon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hwanjigonggo : World → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Gongsaseoryu : World → Entity → Prop

opaque Gongramgigan : World → Entity → Entity → Prop

opaque Tojisoyujaihaegwangyein : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Hwakinjochi : World → Entity → Entity → Prop

opaque Jechuleopeum : World → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Gongsajongryo : World → Entity → Entity → Prop

opaque Jungonggeomsabateum : World → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Prop

opaque Hwanjicheobun : World → Entity → Entity → Prop

opaque Hwanjigyehoeksahang : World → Entity → Prop

opaque Hwanjicheobunyejeong : World → Entity → Prop

opaque Hwanjigonggosahang : World → Entity → Entity → Prop

opaque Jeongsandaesang : World → Entity → Entity → Prop

opaque Gwabujokbun : World → Entity → Entity → Prop

opaque Hwanjigyeoljeong : World → Entity → Entity → Prop

opaque Jeoetoji : World → Entity → Prop

opaque Cheongsanbangsik : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jiyeokgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Hwanjigyehoekmijeonggwonri : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Jeonsokcheobun : World → Entity → Prop

opaque Haengsaiiksangsil : World → Entity → Prop

opaque Hwanjicheobunsuryeong : World → Entity → Entity → Prop

opaque Geonchukmulilbu : World → Entity → Prop

opaque Gongyujibun : World → Entity → Prop

opaque Cheobunchebiji : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Entity → Prop

opaque Gongyujibunchwideuk : World → Entity → Entity → Prop

opaque Hwanjigyehoekjeongham : World → Entity → Entity → Prop
def Hwanjigyehoekjeongham.delegated : Delegated Unit :=
  { src := "L002024.A42.P4", instrument := "환지 계획", what := "건축물 일부·공유지분 등 취득 내용 정함" }

opaque Gonggoikil : World → Entity → Entity → Prop

opaque Jongryosijeom : World → Entity → Entity → Prop

opaque Jiyeokgwonjonsok : World → Entity → Entity → Prop

opaque Jiyeokgwonsomyeol : World → Entity → Entity → Prop

opaque Jeodanggwonjonjaeganju : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boryuji : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sintakgyeyak : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L002024.A44.P3", instrument := "대통령령", what := "학교, 폐기물처리시설 외 조성토지등 공급 대상 시설" }

opaque Joseongtojideunggonggeup : World → Entity → Entity → Prop

opaque Jiyeokteukseonghwasaeop : World → Entity → Prop

opaque Gamgabosanggeum : World → Entity → Prop

opaque Gamgasanghwang : World → Entity → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L002024.A45", instrument := "대통령령", what := "감가보상금 지급 기준" }

opaque Juso : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Cheongsangeumhwakjeong : World → Entity → Prop

opaque Cheongsangeum : World → Entity → Prop

opaque Hwanjimijijeongtoji : World → Entity → Prop

opaque Ijabugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L002024.A46.P2", instrument := "대통령령", what := "청산금 분할징수·분할교부 방법" }

opaque Chenapcheobunye : World → Entity → Entity → Prop

opaque Cheongsangeumminap : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Prop

opaque Jusobulbunmyeong : World → Entity → Entity → Prop

opaque Cheongsangeumsuryeongbulneung : World → Entity → Entity → Prop

opaque Cheongsangeumgongtak : World → Entity → Entity → Prop

opaque Cheongsangeumbateulgwonri : World → Entity → Prop

opaque Cheongsangeumjingsugwonri : World → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Onyeongigan : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Imdaeryobulhapri : World → Entity → Prop

opaque Jeunggamcheonggu : World → Entity → Entity → Prop

opaque Jangraejeunggam : World → Entity → Prop

opaque Dosigaebalsaeopeurogeonchukmulijeon : World → Entity → Prop

opaque Gwonripogiganeung : World → Entity → Entity → Prop

opaque Gyeyakhaejiganeung : World → Entity → Entity → Prop

opaque Uimubudammyeonje : World → Entity → Entity → Prop

opaque Jeunggamcheonggubulga : World → Entity → Entity → Prop

opaque Gongsawanryobogoseo : World → Entity → Prop

opaque Bogoseojeopsu : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gonggongsiseolinsugwanrija : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Bubungongsajongryo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L002024.A50.P1", instrument := "국토교통부령", what := "공사완료 보고서 작성 방법" }

opaque Jungonggeomsa : World → Entity → Prop

opaque Jungonggeomsajeungmyeongseo : World → Entity → Prop

opaque Bowansigongjochi : World → Entity → Entity → Prop

opaque Jijeonggwonjagasihaengja : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Prop

opaque Jungonggeomsajungonginga : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopuiwanryo : World → Entity → Entity → Prop

opaque Jungonggeomsajeon : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayongheogawanryo : World → Entity → Entity → Prop

opaque Jungonggeomsasihaeng : World → Entity → Prop

opaque Sayongheogawiim : World → Entity → Prop
def Sayongheogawiim.delegated : Delegated Unit :=
  { src := "L002024.A53", instrument := "대통령령", what := "사용허가 요건과 절차 (사업 시행의 지장 여부 확인 등)" }

opaque Gaebaliik : World → Entity → Prop

opaque Chogwabun : World → Entity → Entity → Prop

opaque Iyunyulchogwa : World → Entity → Entity → Prop

opaque Baebundaesang : World → Entity → Entity → Prop

opaque Jaetujayongdo : World → Entity → Entity → Prop

opaque Teukbyeolhoegyenapip : World → Entity → Entity → Prop

opaque Gonggongmunhwasiseolseolchi : World → Entity → Entity → Prop

opaque Gonggeupgagyeokinha : World → Entity → Entity → Prop

opaque Imdaejutaeksaeopbiyong : World → Entity → Entity → Prop

opaque Hoegyegubuncheori : World → Entity → Entity → Prop

opaque Hoegyesahang : World → Entity → Entity → Prop

opaque Jijeonggwonjayocheong : World → Entity → Prop

opaque Bogodaesang : World → Entity → Entity → Prop

opaque Dosigaebalsaeopbiyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Dorosanghasudoseolchi : World → Entity → Prop

opaque Jeongigaseunanbangsiseol : World → Entity → Prop

opaque Tongsinsiseol : World → Entity → Prop

opaque Gonggeupja : World → Entity → Entity → Prop

opaque Tongsinseobiseujegongja : World → Entity → Entity → Prop

opaque Seolchiuimuja : World → Entity → Entity → Prop

opaque Jungonggeomsasincheongil : World → Entity → Entity → Prop

opaque Jijungseonroseolchiyocheong : World → Entity → Entity → Prop

opaque Jeonbuhwanjisihaeng : World → Entity → Prop

opaque Siseoljongryubeomwi : World → Entity → Prop
def Siseoljongryubeomwi.delegated : Delegated Unit :=
  { src := "L002024.A55.P4", instrument := "대통령령", what := "시설의 종류별 설치 범위" }

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Jibangjachidancheuimubeomwioe : World → Entity → Prop

opaque Sihaengjayocheong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gongdongguseolchi : World → Entity → Prop

opaque Suyonguimuja : World → Entity → Prop

opaque Gongdonggubiyong : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Dosigaebalguyeokbakgibansiseol : World → Entity → Prop

opaque Daetongryeongryeonggibansiseol : World → Entity → Prop
def Daetongryeongryeonggibansiseol.delegated : Delegated Unit :=
  { src := "L002024.A58.P1", instrument := "대통령령", what := "도시개발구역 이용에 제공하는 기반시설의 범위" }

opaque Biyongbudamgyehoek : World → Entity → Prop

opaque Seolchibiyong : World → Entity → Prop

opaque Sihaengjabudam : World → Entity → Entity → Prop

opaque Chugaseolchipilyoja : World → Entity → Entity → Prop

opaque Iiksuhyeja : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Igyeoniteum : World → Entity → Prop

opaque Tongjiilinae : World → Entity → Entity → Prop

opaque Sincheongilinae : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Chenapcheobundaesang : World → Entity → Entity → Prop

opaque Gwaonap : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Ijayulgyesangeumaek : World → Entity → Entity → Prop

opaque Sageonjosa : World → Entity → Entity → Prop

opaque Junyongdaesanggasangeumjohang : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Sihaengbiyong : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Jeonbu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L002024.A59", instrument := "대통령령", what := "보조·융자의 방법과 범위" }

opaque Jiphaeng : World → Entity → Prop

opaque Teukbyeolhoegyeseolchiganeung : World → Entity → Prop

opaque Dosigaebalsaeopchokjin : World → Entity → Prop

opaque Hwanjisihaeng : World → Entity → Prop

opaque Teukbyeolhoegyegubunsaeop : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Jaetujanapipgeum : World → Entity → Prop

opaque Chaegwonbalhaengjageum : World → Entity → Prop

opaque Suikjiphaengjanaek : World → Entity → Prop

opaque Gwataeryojaewon : World → Entity → Prop

opaque Gwamilbudamgeumjaewon : World → Entity → Prop

opaque Gaebalbudamgeumjaewon : World → Entity → Prop

opaque Dosigyehoeksuikgeum : World → Entity → Prop

opaque Jaesansejaewon : World → Entity → Prop

opaque Chaipjaewon : World → Entity → Prop

opaque Yungjasuikjaewon : World → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L002024.A60.P2.I6", instrument := "조례", what := "과밀부담금 및 개발부담금 중 귀속 비율" }

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Yongdorosayong : World → Entity → Entity → Prop

opaque Bojoyungjayongdo : World → Entity → Prop

opaque Dosigungyehoeksiseolbojoyungjayongdo : World → Entity → Prop

opaque Jijachesihaengbiyongyongdo : World → Entity → Prop

opaque Chaegwonwonrigeumsanghwanyongdo : World → Entity → Prop

opaque Josayeongubiyongdo : World → Entity → Prop

opaque Chaipgeumsanghwanyongdo : World → Entity → Prop

opaque Joseongunyonggyeongbiyongdo : World → Entity → Prop

opaque Daetongryeongryeongsayongyongdo : World → Entity → Prop
def Daetongryeongryeongsayongyongdo.delegated : Delegated Unit :=
  { src := "L002024.A61.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항(특별회계 사용 용도)" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Unyongsanghwang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeseolchiunyongsahang : World → Entity → Prop
def Teukbyeolhoegyeseolchiunyongsahang.delegated : Delegated Unit :=
  { src := "L002024.A61.P3", instrument := "대통령령", what := "대통령령으로 정하는 기준(특별회계 설치ㆍ운용 및 관리 사항 조례 기준)" }

opaque Haedangjijache : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Dosigaebalchaegwonmaeip : World → Entity → Entity → Prop

opaque Suyongsayongbangsikdogeup : World → Entity → Prop

opaque Tabeopsihaengja : World → Entity → Prop

opaque Gaebalhaengwiheogaja : World → Entity → Prop

opaque Daetongryeongryeongwiimheogaja : World → Entity → Prop
def Daetongryeongryeongwiimheogaja.delegated : Delegated Unit :=
  { src := "L002024.A63.P1.I3", instrument := "대통령령", what := "국토계획법 제56조제1항 허가를 받은 자 중 채권 매입 대상" }

opaque Uijehyeopuija : World → Entity → Prop

opaque Chaegwonmaeipjeolchasahang : World → Entity → Prop
def Chaegwonmaeipjeolchasahang.delegated : Delegated Unit :=
  { src := "L002024.A63.P3", instrument := "대통령령", what := "도시개발채권의 매입 대상·금액 및 절차 등에 필요한 사항" }

opaque Sonsil : World → Entity → Prop

opaque Ipeum : World → Entity → Entity → Prop

opaque Gaebalhaengwiwibangeonchukmul : World → Entity → Prop

opaque Bosanguimuja : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyongdaesangbosanggijun : World → Entity → Prop

opaque Bosanggijun : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Gijongeonchukmul : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jonchiyogeon : World → Entity → Entity → Prop
def Jonchiyogeon.delegated : Delegated Unit :=
  { src := "L002024.A65_2.P1", instrument := "대통령령", what := "건축물·시설을 이전·철거하지 않고 존치할 수 있는 요건" }

opaque Jonchi : World → Entity → Entity → Prop

opaque Jonchisiseolmul : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gonggongsiseolseolchiyogeon : World → Entity → Prop
def Gonggongsiseolseolchiyogeon.delegated : Delegated Unit :=
  { src := "L002024.A65_2.P2", instrument := "대통령령", what := "부담 대상이 되는 공공시설의 범위" }

opaque Biyongbudamgijun : World → Entity → Prop
def Biyongbudamgijun.delegated : Delegated Unit :=
  { src := "L002024.A65_2.P3", instrument := "대통령령", what := "비용 부담의 기준·방법 등" }

opaque Myeonje : World → Entity → Prop

opaque Musanggwisok : World → Entity → Entity → Prop

opaque Dosigaebalsaeopjungong : World → Entity → Prop

opaque Jijeonggwonjajijeongeopeum : World → Entity → Prop

opaque Jeomyongsayongseungin : World → Entity → Entity → Prop

opaque Dosigaebalsaeopganeung : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeomyongryomyeonje : World → Entity → Prop

opaque Deunggiwoninjeungmyeonggaleum : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gukgongyutoji : World → Entity → Prop

opaque Dosigaebalpilyo : World → Entity → Prop

opaque Gaebalmokjeokoe : World → Entity → Entity → Prop

opaque Gukgongyujaesan : World → Entity → Prop

opaque Suuigyeyakcheobun : World → Entity → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuijochi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Gukyujaesanbeop : World → Prop

opaque Gongyujaesanbeop : World → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Gukgongyuji : World → Entity → Prop

opaque Gongyujaesanmitmulpumgwanribeop : World → Entity → Prop

opaque Imdaegigan : World → Entity → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Entity → Prop

opaque Siseolmulgibubanhwanjogeon : World → Entity → Entity → Prop

opaque Imdaeryogyeoljeong : World → Entity → Entity → Prop
def Imdaeryogyeoljeong.delegated : Delegated Unit :=
  { src := "L002024.A69.P4", instrument := "대통령령", what := "임대하는 토지 등의 임대료 결정 방법" }

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gaengsingiganchogwa : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Gaebalmokjeok : World → Entity → Entity → Prop

opaque Chebijimaegakdaegeum : World → Entity → Prop

opaque Cheongsangeumjingsugeum : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Dosigaebalmokjeok : World → Entity → Entity → Prop

opaque Jiphaengjanaek : World → Entity → Prop

opaque Jibangjachidanchesuikgeum : World → Entity → Entity → Prop

opaque Teukbyeolhoegyegwisok : World → Entity → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Prop

opaque Gyeolhapsaeop : World → Entity → Prop

opaque Jeotansonoksaekgyehoeksurip : World → Entity → Prop

opaque Imdaesahoejeokyakjagyehoek : World → Entity → Prop

opaque Hwanjijaejeongchakgyehoek : World → Entity → Prop

opaque Gonggongjutaekyongjigamjeongihagonggeup : World → Entity → Prop

opaque Yeoksegwonbokhapgaebal : World → Entity → Prop

opaque Mingantujasaenghwalgaeseonsaeop : World → Entity → Prop

opaque Haedangsahang : World → Entity → Prop

opaque Wanhwagijunseoljeong : World → Entity → Entity → Prop

opaque Wanhwagijun : World → Entity → Prop

opaque Sidojisadaedosisijang : World → Entity → Prop

opaque Guchejeokjeokyonggijun : World → Entity → Prop
def Guchejeokjeokyonggijun.delegated : Delegated Unit :=
  { src := "L002024.A71_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 구체적인 적용 범위와 기준" }

opaque Cheonggu : World → Entity → Prop

opaque Yeolramboksa : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Samusobichi : World → Entity → Entity → Prop

opaque Gonggaesahang : World → Entity → Prop

opaque Sinsangjeongbo : World → Entity → Prop

opaque Gwonrija : World → Entity → Prop

opaque Biyongsilbi : World → Entity → Entity → Prop

opaque Saeopjongryopyeji : World → Entity → Entity → Prop

opaque Teukbyeolsijanggunsugucheongjang : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggigan : World → Entity → Prop
def Guktogyotongburyeonggigan.delegated : Delegated Unit :=
  { src := "L002024.A72.P5", instrument := "국토교통부령", what := "서류 보관 기간" }

opaque Guktogyotongburyeongbangbeop : World → Entity → Prop
def Guktogyotongburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L002024.A72.P4", instrument := "국토교통부령", what := "서류 넘기는 방법" }

opaque Haengjeongcheonginsihaengja : World → Entity → Prop

opaque Neomgyeobateum : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Ihaegwangyeindeungbyeongyeong : World → Entity → Prop

opaque Jongjeonihaegwangyeindeung : World → Entity → Entity → Prop

opaque Singyuihaegwangyeindeung : World → Entity → Entity → Prop

opaque Cheobunjeolchahaengwi : World → Entity → Entity → Prop

opaque Beopryeongjeonggwanmyeongryeonggeungeo : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Entity → Prop

opaque Minganchamyeojaseonjeongsihaengunyeongbogo : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Jeonmungigwangeomsauiroe : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonmungigwan : World → Entity → Prop
def Daetongryeongryeongjeonmungigwan.delegated : Delegated Unit :=
  { src := "L002024.A74.P3", instrument := "대통령령", what := "검사를 의뢰받을 전문기관" }

opaque Geomsagyeolgwawibeop : World → Entity → Prop

opaque Sihaengjajijeongchwisomyeongryeong : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyosahangguktogyotongburyeong : World → Entity → Prop
def Jeungpyosahangguktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L002024.A74.P6", instrument := "국토교통부령", what := "검사 증표에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Heogajijeongingaseungin : World → Entity → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Haengjeongcheonganinsihaengjacheobun : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Jijeonggwonjaege : World → Entity → Prop

opaque Dosigaebalguyeokbaksaeop : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Joryewiimganeung : World → Entity → Entity → Prop

opaque Dosigyehoekwiwonhoeuigyeolpilyo : World → Entity → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jungangdosigyehoekwiwonhoeuigyeol : World → Entity → Prop

opaque Sidodosigyehoekwiwonhoeuigyeol : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Haengwiham : World → Entity → Entity → Prop

opaque Bujeongjijeongbateum : World → Entity → Entity → Prop

opaque Bujeongingabateum : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gonggeupham : World → Entity → Entity → Prop

opaque Bujeongseunginbateum : World → Entity → Entity → Prop

opaque Maegakham : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Silsigyehoekingaeopisaeopsihaeng : World → Entity → Entity → Prop

opaque Seungineopijoseongtojigonggeup : World → Entity → Entity → Prop

opaque Sayongheogaeopijoseongtojisayong : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gamriwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Heogaeopneunhaengwi : World → Entity → Prop

opaque Josabanghae : World → Entity → Prop

opaque Bisaeopeopmu : World → Entity → Prop

opaque Pyojihweson : World → Entity → Prop

opaque Tongjimiihaeng : World → Entity → Prop

opaque Mudanchulip : World → Entity → Prop

opaque Seoryumiihaeng : World → Entity → Prop

opaque Bogowiban : World → Entity → Prop

opaque Jaryowiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryohando : World → Entity → Entity → Prop

opaque Bugwajingsugwonja : World → Entity → Prop

def Dosigaebalguyeok : World → Entity → Prop :=
  fun w x => ((Guyeokjijeong w x) ∧ (Gosi w x))

def Dosigaebalsaeop : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Dosigaebalguyeok w z) ∧ (Sihaeng w x z)))

def Sidojisa : World → Entity → Prop :=
  fun w x => ((Teukbyeolsijang w x) ∨ (Tonghapteukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x))

def Sijanggunsugucheongjang : World → Entity → Prop :=
  fun w x => ((Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))

def Chaekimgyeyakjeong : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((Chaekimnaeyongbeomwi w x y) ∧ (Dangsajagyeyak w z) ∧ (Jeongham w z x y)))

def Sunhwanyongjutaek : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Sihaengja w b) ∧ (Seipjadeung w x) ∧ (Imsigeoju w b x)))

def Wonhyeongji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ ¬ (Joseongtojideung w x))

def Wonhyeongjigaebalja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Wonhyeongji w c) ∧ (Gonggeupbateum w x c) ∧ (Gaebal w x c)))

def Cheobundaesangtoji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ (Yongdopyeji w x))

def A1.N1 : NormB (Entity) :=
  { src := "L002024.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Dosigaebal w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Dosihwangyeongjoseong w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Gonggongbokrijeungjin w auto3) ∧ (Mokjeok w x auto3)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A3.P1"
    kind := .power
    subject := fun w (x, d) => (Jijeonggwonja w x)
    cond := fun w (x, d) => (OT.evaluative "계획적인 도시개발이 필요하다고 인정되는 때" "L002024.A3.P1" w d)
    act := fun w (x, d) => (∃ e : Entity, ((Dosigaebalguyeokjijeong w e d) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A3.P3"
    kind := .power
    subject := fun w (x, i, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, d) => ((OT.evaluative "국가가 도시개발사업을 실시할 필요가 있는 경우" "L002024.A3.P3.I1" w i) ∨ (Junganghaengjeonggigwanyocheong w i) ∨ (Gonggonggigwanjean w i) ∨ (Hyeopuibulseongrip w i) ∨ (Geubakuidaetongryeongryeongsayu w i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Dosigaebalguyeokjijeong w e d) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A3.P4"
    kind := .power
    subject := fun w (x, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e y : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A3_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => (OT.evaluative "도시개발사업의 효율적인 추진과 도시의 경관 보호 등을 위하여 필요하다고 인정하는 경우" "L002024.A3_2.P1" w x)
    act := fun w (x, e) => ((Bunhal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Saeopsihaengjigu w e)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Dosigaebalguyeok w i) ∧ (Jijeong w x i))
    act := fun w (x, i) => (∃ p : Entity, ((Gaebalgyehoek w p) ∧ Sym.Object w p i ∧ (Surip w x p)))
    exempt := fun w (x, i) => (∃ r : Entity, ((Daetongryeongryeongjiyeok w r) ∧ (Haedang w i r) ∧ (Jijeonghusurip w x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A4.P2"
    kind := .power
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => ((Changuijeokhyoyuljeokchujinpilyo w x) ∧ (Gaebalgyehoekan w c))
    act := fun w (x, c) => (((Gaebalgyehoekangongmo w x c) ∧ (Seonjeong w c)) → (Gaebalgyehoekbanyeong w x c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A4.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jijeonggwonja w x)
    cond := fun w (x, y, c) => ((Seonjeongan w c) ∧ (Eungmoja w y c) ∧ (Jagyeokyogeonchungjok w y))
    act := fun w (x, y, c) => (Useonsihaengjajijeong w x y) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A4.P3"
    kind := .power
    subject := fun w (x, p, y) => (Jijeonggwonja w x)
    cond := fun w (x, p, y) => ((Yocheong w y x) ∧ (Yocheongjagyeok w y))
    act := fun w (x, p, y) => (∃ p : Entity, ((Gaebalgyehoek w p) ∧ (Byeongyeong w x p))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A4.P4"
    kind := .obligation
    subject := fun w (x, p, i) => (Jijeonggwonja w x)
    cond := fun w (x, p, i) => ((Hwanjibangsikgaebalgyehoek w p) ∧ Sym.Object w p i)
    act := fun w (x, p, i) => ((Gaebalgyehoekdongui w x p) ∧ (Donguiyogeonchungjok1 w p)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A4.P4"
    kind := .declaration
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => (Hwanjibangsikbyeongyeong w x p)
    act := fun w (x, p) => True }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A4.P5"
    kind := .declaration
    subject := fun w (x, p) => (Jijeonggwonja w x)
    cond := fun w (x, p) => ((Hwanjibangsikgaebalgyehoek w p) ∧ (Sihaengjatojisoyujaanim w p))
    act := fun w (x, p) => ¬ (Gaebalgyehoekdongui w x p) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => ((Dosigaebalsaeop w k) ∧ (Dosigaebalgyehoekpohamdaesang w c))
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Myeongchingwichimyeonjeok w c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Jijeongmokjeoksihaenggigan w c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => ((Dosigaebalguyeok w x) ∧ (Bunhalgyeolhap w x))
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Bunhalgyeolhapsahang w c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Sihaengjasahang w c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Sihaengbangsik w c)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Ingusuyonggyehoek w c)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Tojiiyonggyehoek w c)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I7_2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Wonhyeongjigonggeupgyehoek w c)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Gyotongcheorigyehoek w c)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Hwangyeongbojeongyehoek w c)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Bogeonbokjisiseolgyehoek w c)) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Gibansiseolseolchigyehoek w c)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I12"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Jaewonjodalgyehoek w c)) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I13"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalguyeokbakgibansiseolpilyo w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Guyeokbakbiyongbudamgyehoek w c)) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I14"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Tojideungjonjae w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Sebumokrok w c)) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I15"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Seipjadaechaek w c)) }

def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I16"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Sunhwangaebalpilyo w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Saeopchujingyehoek w c)) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P1.I17"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaebalgyehoek w k)
    cond := fun w (x, k, c) => (Dosigaebalsaeop w k)
    act := fun w (x, k, c) => ((Dosigaebalgyehoekpoham w c k) ∧ (Daetongryeongryeongsahang w c)) }

def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P2"
    kind := .obligation
    subject := fun w (x, k, l) => (Jijeonggwonja w x)
    cond := fun w (x, k, l) => ((GwangyeokdosigyehoekDosigungibongyehoeksurip w l) ∧ (Gaebalgyehoeksurip3 w x k l))
    act := fun w (x, k, l) => (Gwangyeokdosigyehoekbuhap w k l) }

def A5.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P3"
    kind := .obligation
    subject := fun w (x, k, z) => (Jijeonggwonja w x)
    cond := fun w (x, k, z) => ((Dosigaebalguyeok w z) ∧ (QDanseojijeonghugyehoek (.ref "L002024.A4.P1") w z))
    act := fun w (x, k, z) => (Guyeokjijeonghugyehoek w z k) }

def A5.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A5.P4"
    kind := .obligation
    subject := fun w (x, k, f) => (Jijeonggwonja w x)
    cond := fun w (x, k, f) => ((Gyumoisangguyeok w k) ∧ (Gaebalgyehoeksurip w x k))
    act := fun w (x, k, f) => (Gineungjohwa w k f) }

def A5.N22 : NormB (Entity) :=
  { src := "L002024.A5.P5"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gyehoekjakseonggijun w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Dosigaebalsaeopsihaengja w x)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jijeongyocheongjean w e x) ∧ (Gichojosadaesang w i y))))
    act := fun w (x, i) => (∃ e : Entity, (Gichojosa3 w e x i)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A6.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Dosigaebalsaeopsihaengja w x)
    cond := fun w (x, e, y, c) => (∃ a : Entity, (Gichojosa3 w a x y))
    act := fun w (x, e, y, c) => (Jaryojechulyocheong4 w e x y c) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A6.P2"
    kind := .obligation
    subject := fun w (y, e, c, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, c, x) => ((Jaryojechulyocheong4 w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L002024.A55.P3" w e))
    act := fun w (y, e, c, x) => (∃ f : Entity, (Jaryojechul w f y x c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeongja w x)
    cond := fun w (x, i, e) => ((Dosigaebalguyeok w i) ∧ (Jijeongharyeoham w x i) ∧ (Daedosisijanganinja w x))
    act := fun w (x, i, e) => (∃ e : Entity, (((Gongram1 w e) ∨ (Gongcheonghoe1 w e)) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Jumin w y i) → Sym.Recipient w e y)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jijeongja w x)
    cond := fun w (x, c, e) => ((Uigyeon1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "타당하다고 인정" "L002024.A7.P1" w c))
    act := fun w (x, c, e) => (Banyeong w x c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => ((Dosigaebalguyeokjijeong w x c) ∨ (Gaebalgyehoeksurip w x c))
    act := fun w (x, c) => ((Gwangyehaengjeonggigwanhyeopui w x c) ∧ ((Jungangdosigyehoeksimui w x c) ∨ (Sidodosigyehoeksimui w x c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A8.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Byeongyeong w x c)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (∃ b : Entity, ((Gyeongmisahang w b) ∧ (Byeongyeong w x c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A8.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Jigudanwigyehoekdosigaebaljijeong w c)
    act := fun w (x, c) => ¬ ((Jungangdosigyehoeksimui w x c) ∨ (Sidodosigyehoeksimui w x c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => ((Gwangyehaengjeonggigwanhyeopui w x c) ∧ (OT.evaluative "일정 규모 이상 또는 국가계획과 관련되는 등 대통령령으로 정하는 경우" "L002024.A8.P3" w c))
    act := fun w (x, c) => (Guktogyotongbujanggwanhyeopui w x c) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A10.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => ((Haejeuije w i) ∧ (Jijeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, a) => ((Haejeuije w i) ∧ (Jijeong w x i) ∧ (Daedosisijang w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Jijeonggwonja w x)
    cond := fun w (x, i, y) => ((Haejeuije w i) ∧ (Jijeong w x i) ∧ ¬ (Daedosisijang w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Jijeonggwonja w x)
    cond := fun w (x, i, y) => ((Haejeuije w i) ∧ (Jijeong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Boanjuche w x)
    cond := fun w (x, i, e) => ((Jijeonggwanryeonjeongbo w i) ∧ (Gongramijeon1 w e) ∧ (Gwanyeo w x e))
    act := fun w (x, i, e) => (Boanjochi w x i)
    exempt := fun w (x, i, e) => (Gonggaesajeonheoyong w x i) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10_2.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => (Jongsaja w x)
    cond := fun w (x, c, y) => ((∃ auto4 : Entity, ((Gigwaneopche w auto4) ∧ (Jongsa w x auto4))) ∧ (Migonggaejeongbo w c) ∧ (Eopmucheorijungchwideuk w x c))
    act := fun w (x, c, y) => (Sayongnuseolgeumji w x c) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A10_2.P3"
    kind := .prohibition
    subject := fun w (x, c, y) => (Jeondeukja w x)
    cond := fun w (x, c, y) => (((Migonggaejeongbo w c) ∧ (Jegongbateum w x c)) ∨ (Bujeongchwideuk w x c))
    act := fun w (x, c, y) => (Sayongnuseolgeumji w x c) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gonggongsihaengja w x)
    cond := fun w (x, y) => ((Gonggongsihaengja w x) ∧ (Minganchamyeoja w y) ∧ (Beopinseolrip w x y))
    act := fun w (x, y) => (∃ p : Entity, ((Saeopgyehoek w p) ∧ (Maryeon w x p))) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gonggongsihaengja w x)
    cond := fun w (x, y) => ((Beopinseolrip w x y) ∧ ¬ (Minganchamyeojaseonjeongjogeon w x))
    act := fun w (x, y) => (∃ z : Entity, ((Minganchamyeoja w z) ∧ (Minganchamyeojaseonjeong w x z)))
    exempt := fun w (x, y) => True }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gonggongsihaengja w x)
    cond := fun w (x, c) => (Hyeopyakchegyeol w x c)
    act := fun w (x, c) => (Chuljajaganyeokhalbundam w c) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gonggongsihaengja w x)
    cond := fun w (x, c) => (Hyeopyakchegyeol w x c)
    act := fun w (x, c) => (Saeopbijageumjodal w c) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gonggongsihaengja w x)
    cond := fun w (x, c) => (Hyeopyakchegyeol w x c)
    act := fun w (x, c) => (Biyongbundamsuikbaebun w c) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gonggongsihaengja w x)
    cond := fun w (x, c) => (Hyeopyakchegyeol w x c)
    act := fun w (x, c) => (Iyunyulsahang w c) }

def A11_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A11_2.P4"
    kind := .obligation
    subject := fun w (x, g, c) => (Gonggongsihaengja w x)
    cond := fun w (x, g, c) => (Hyeopyakchegyeol w x c)
    act := fun w (x, g, c) => (∃ g : Entity, ((Jijeonggwonja w g) ∧ (Seungin2 w g c))) }

def A11_2.N10 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P4"
    kind := .obligation
    subject := fun w (g, t) => (Jijeonggwonja w g)
    cond := fun w (g, t) => (∃ c : Entity, (Seungin2 w g c))
    act := fun w (g, t) => (∃ t : Entity, ((Guktogyotongbujanggwan w t) ∧ (Bogo w g t)))
    exempt := fun w (g, t) => (∃ y : Entity, (∃ b : Entity, ((Jijeonggwonja w b) ∧ (Beopinchuljaja w b y)))) }

def A11_2.N11 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P5"
    kind := .power
    subject := fun w (t, g) => (Guktogyotongbujanggwan w t)
    cond := fun w (t, g) => (∃ c : Entity, (OT.evaluative "위법하거나 보완이 필요하다고 인정하는 경우" "L002024.A11_2.P5" w c))
    act := fun w (t, g) => (∃ c : Entity, (∃ g : Entity, ((Jijeonggwonja w g) ∧ (Sijeongmyeongryeong w t g) ∧ (Jeokjeongseonggeomto w c)))) }

def A11_2.N12 : NormB (Entity × Entity) :=
  { src := "L002024.A11_2.P6"
    kind := .obligation
    subject := fun w (g, c) => (Jijeonggwonja w g)
    cond := fun w (g, c) => (∃ a e t : Entity, ((Sijeongmyeongryeong w t g) ∧ (Sym.timely "지체 없이" "L002024.A51.P1" w a e)))
    act := fun w (g, c) => ((Seunginchwiso w g c) ∨ (Sijeongjochi w g c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A12.P1"
    kind := .permission
    subject := fun w (x, u, t) => (Sihaengja w x)
    cond := fun w (x, u, t) => ((Gonggongsiseol w u) ∨ (Gongyusumyeonmaerip w u))
    act := fun w (x, u, t) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Content w e t ∧ (Witaksutakgigwan w t))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A12.P2"
    kind := .permission
    subject := fun w (x, u, t) => (Sihaengja w x)
    cond := fun w (x, u, t) => (Gichojosatojimaesusonsilbosangijudaechaek w u)
    act := fun w (x, u, t) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Content w e t ∧ (Witaksutakgigwan w t)))
    exempt := fun w (x, u, t) => ((Jeongbuchuljagigwan w t) ∧ (Ijudaechaekeopmu w u) ∧ ¬ (Bosanggwanryeonbudaeeopmu w u)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A12.P3"
    kind := .obligation
    subject := fun w (x, u, y) => (Sihaengja w x)
    cond := fun w (x, u, y) => (∃ p : Entity, ((Witak1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p u ∧ Sym.Content w p y ∧ (Witaksutakgigwan w y)))
    act := fun w (x, u, y) => (∃ f c : Entity, ((Jigeup4 w f x c y) ∧ (Witaksusuryoyul w c))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A12.P4"
    kind := .permission
    subject := fun w (x, t, c) => (Sihaengja w x)
    cond := fun w (x, t, c) => (∃ s : Entity, ((∃ auto5 : Entity, ((Jijeonggwonja w auto5) ∧ (Seungin3 w s auto5 c))) ∧ Sym.Object w s x ∧ (Sintakeopja w t)))
    act := fun w (x, t, c) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Object w e c ∧ (Sintakgyeyak w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Dosigaebalguyeoktojisoyuja w x) ∧ (TojisoyujaQ (.bound .ge (.count 7 "명")) w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeonggwanjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (Johapseolripinga w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeonginga w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w i) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A13.P3"
    kind := .obligation
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (Johapseolripinga w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Donguiyogeonchungjok w e x) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity) :=
  { src := "L002024.A15.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A15.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Judoensamusosojaeji w x y)
    act := fun w (x, y) => (∃ r : Entity, (Deunggiwanryo w x y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Johapwon w y x) ∧ (Jeonggwanwiim w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Gyeongbi w auto6) ∧ Sym.Content w e auto6)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A16.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => (Bugwageum w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Geumaekgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto7 : Entity, ((Tojiwichi w auto7) ∧ (Goryeosahang w c auto7))) ∧ (∃ auto8 : Entity, ((Jimok w auto8) ∧ (Goryeosahang w c auto8))) ∧ (∃ auto9 : Entity, ((Myeonjeok w auto9) ∧ (Goryeosahang w c auto9))) ∧ (∃ auto10 : Entity, ((Iyongsanghwang w auto10) ∧ (Goryeosahang w c auto10))) ∧ (∃ auto11 : Entity, ((Hwangyeong w auto11) ∧ (Goryeosahang w c auto11))))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A16.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Johapwon w y x) ∧ (∃ auto12 : Entity, ((Bugwageum w auto12) ∧ (Napbugeeulri w y auto12))) ∧ (Jeonggwanwiim w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Yeoncheryo w auto13) ∧ Sym.Content w e auto13)))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A16.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (((∃ auto14 : Entity, ((Bugwageum w auto14) ∧ (Chenap w y auto14))) ∨ (∃ auto15 : Entity, ((Yeoncheryo w auto15) ∧ (Chenap w y auto15)))) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jingsuwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Bugwageum w auto16) ∧ Sym.Object w e auto16)))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A16.P5"
    kind := .permission
    subject := fun w (x, e) => (TeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, e) => (∃ auto17 : Entity, ((Bugwageum w auto17) ∧ (Jingsuwitakbateum w x auto17)))
    act := fun w (x, e) => (∃ e : Entity, ((Jibangsechenapcheobunye w e x) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Bugwageum w auto18) ∧ Sym.Object w e auto18)))) }

def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A16.P5"
    kind := .obligation
    subject := fun w (x, y, m, e) => (Johap w x)
    cond := fun w (x, y, m, e) => ((Jingsugeumaek w m x) ∧ (Jachidanche w y))
    act := fun w (x, y, m, e) => (∃ e : Entity, ((Jigeup2 w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => ((Dosigaebalsaeop w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Silsigyehoek w c) ∧ (Jakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanryeon w c i))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A17.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Sihaengja w x)
    cond := fun w (x, c, g) => (∃ e : Entity, ((Silsigyehoek w c) ∧ (Jakseong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, g) => (∃ g : Entity, ((Jigudanwigyehoek w g) ∧ (Poham w c g))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A17.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sihaengja w x) ∧ ¬ (Jijeonggwonja w x))
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Silsigyehoek w c) ∧ (Jakseong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e y ∧ (Jijeonggwonja w y) ∧ Sym.Object w e c ∧ Sym.Recipient w e x))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A17.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Jijeonggwonja w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Silsigyehoek w c) ∧ (Jakseong w e c) ∧ Sym.Actor w e x ∧ (Sihaengja w y)))
    act := fun w (x, c, y) => (∃ a : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "미리" "L002024.A17.P3" w a e) ∧ Sym.Object w e y))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A17.P5"
    kind := .obligation
    subject := fun w (x, c, d) => (Sihaengja w x)
    cond := fun w (x, c, d) => (∃ e : Entity, ((Silsigyehoek w c) ∧ (Jakseong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, d) => (∃ e : Entity, ((Myeongsicheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Seolgyedoseo w d) ∨ (Jageumgyehoek w d) ∨ (Sihaenggigan w d) ∨ (Sahangseoryu w d)) ∧ Sym.Object w e d)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A18.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Silsigyehoekjakseong w x c)
    act := fun w (x, c) => ((Gosi2 w x c) ∧ (∃ y : Entity, ((Sihaengja w y) ∧ (∃ auto19 : Entity, ((Gwangyeseoryu w auto19) ∧ (Songbu w x auto19 y)))))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jijeonggwonja w x) ∧ (Daedosijang w x))
    cond := fun w (x, c) => (Silsigyehoekjakseong w x c)
    act := fun w (x, c) => (∃ y : Entity, ((Ilbanin w y) ∧ (∃ auto20 : Entity, ((Gwangyeseoryu w auto20) ∧ (Gongram3 w x auto20 y))))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jijeonggwonja w x) ∧ ¬ (Daedosijang w x))
    cond := fun w (x, c) => (Silsigyehoekjakseong w x c)
    act := fun w (x, c) => (∃ y : Entity, ((∃ auto21 : Entity, ((Dosigaebalguyeok w auto21) ∧ (Gwanhalcheong w y auto21))) ∧ (∃ auto22 : Entity, ((Gwangyeseoryu w auto22) ∧ (Songbu w x auto22 y))))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jijeonggwonja w x) ∧ (∃ auto23 : Entity, ((Dosigaebalguyeok w auto23) ∧ (Gwanhalcheong w y auto23))))
    cond := fun w (x, y) => (∃ auto24 : Entity, ((Gwangyeseoryu w auto24) ∧ (Songbu w x auto24 y)))
    act := fun w (x, y) => (∃ z : Entity, ((Ilbanin w z) ∧ (∃ auto25 : Entity, ((Gwangyeseoryu w auto25) ∧ (Gongram3 w y auto25 z))))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A18.P3"
    kind := .permission
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Dosigungwanrigyehoekgyeoljeonggosi w x c)
    act := fun w (x, c) => ((Jihyeongdomyeongosi w x c) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L002024.A9.P4")) ∧ (∃ auto27 : Entity, ((Jihyeongdomyeongosi1 w auto27) ∧ (Junyong w auto26 auto27)))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A19.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jijeonggwonja w x)
    cond := fun w (x, k) => ((Silsigyehoekjakseonginga w x k) ∧ (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Gwangyehaengjeonggigwanhyeopui w x y))))
    act := fun w (x, k) => (∀ c : Entity, ((Inheogauije w c k) → (Heogabateum w x c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A19.P2"
    kind := .obligation
    subject := fun w (x, k, s) => (Inheogauijesincheongja w x)
    cond := fun w (x, k, s) => ((Silsigyehoekingasincheong w x k) ∧ (Gwangyeseoryu w s))
    act := fun w (x, k, s) => (Gwangyeseoryujechul w x s) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A19.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jijeonggwonja w x)
    cond := fun w (x, k, c) => ((Silsigyehoekjakseonginga w x k) ∧ (Sahang w c) ∧ (QGakho (.ref "L002024.A19.P1") w c))
    act := fun w (x, k, c) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Gwangyehaengjeonggigwanhyeopui w x y))) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A19.P3"
    kind := .obligation
    subject := fun w (y, e, d, c) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, d, c) => ((Hyeopuiyocheongbateum w e y) ∧ (Gigan w d) ∧ (Daetongryeongryeonggigan w d))
    act := fun w (y, e, d, c) => ((Uigyeonjechul w y c) ∧ (Gigannae w c d)) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A19.P4"
    kind := .permission
    subject := fun w (x, k) => (Jijeonggwonja w x)
    cond := fun w (x, k) => ((Igyeoniteum w k) ∨ (OT.evaluative "협의를 신속하게 진행하기 위하여 필요하다고 인정하는 때" "" w k))
    act := fun w (x, k) => (Hyeopuihoeguseongunyeong2 w x k) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A19.P4"
    kind := .obligation
    subject := fun w (y, x, z) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x, z) => (∃ k : Entity, (Hyeopuihoeguseongunyeong2 w x k))
    act := fun w (y, x, z) => (Sosokgongmuwonchamseok w y z) }

def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A19.P5"
    kind := .obligation
    subject := fun w (x, k, s) => (Guyeokjijeongjeanja w x)
    cond := fun w (x, k, s) => ((Nongjijeonyongheogauije w x) ∧ (Guyeokjijeongjean w x k) ∧ (Nongjibeopseoryu w s))
    act := fun w (x, k, s) => (Gwangyeseoryujechul w x s) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => ((Silsigyehoekinga w y) ∧ (Gongsa w y))
    act := fun w (x, y) => (∃ z : Entity, ((Geonseolenjinieoringsaeopja w z) ∧ (Gamrijajijeong w x z) ∧ (Jidogamdok w x z)))
    exempt := fun w (x, y) => (∃ s : Entity, ((Sihaengja w s) ∧ (Sihaengjageonseolgisulmyeonje w s))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrija w x)
    act := fun w (x, i) => ((Gamrieopmu w x i) ∧ (Sigonghwakin w x i)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrija w x)
    act := fun w (x, i) => ((Gamrieopmu w x i) ∧ (Jajaehwakin w x i)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrija w x)
    act := fun w (x, i) => ((Gamrieopmu w x i) ∧ (Pumjilsiheomhwakin w x i)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrija w x)
    act := fun w (x, i) => ((Gamrieopmu w x i) ∧ (Seolgyedoseojeokhaphwakin w x i)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrija w x)
    act := fun w (x, i) => ((Gamrieopmu w x i) ∧ (Seolgyebyeongyeonghwakin w x i)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrija w x)
    act := fun w (x, i) => ((Gamrieopmu w x i) ∧ (Sigonggyehoekgeomto w x i)) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P2.I7"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrija w x)
    act := fun w (x, i) => ((Gamrieopmu w x i) ∧ (Pumjilgwanrihwakbo w x i)) }

def A20.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A20.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gamrija w x)
    cond := fun w (x, y, a, e) => (Wibanbalgyeon w x y)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((∃ auto28 : Entity, ((Sigongja w auto28) ∧ (Sijeongtongji w e x auto28 c))) ∧ (Sym.timely "지체 없이" "L002024.A51.P1" w a e) ∧ (∃ f : Entity, ((∃ auto29 : Entity, ((Jijeonggwonja w auto29) ∧ (Gamribogo w f x auto29))) ∧ (GihanQ (.bound .le (.period { days := 7 })) w f))))) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P4"
    kind := .obligation
    subject := fun w (x, y) => (SigongjaSihaengja w x)
    cond := fun w (x, y) => ((Sijeongtongjibateum w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L002024.A20.P4" w y))
    act := fun w (x, y) => ((Gongsajungji w x y) ∧ (Sijeongihaeng w x y) ∧ (Gamrihwakinbateum w x y)) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P4"
    kind := .power
    subject := fun w (x, y) => (SigongjaSihaengja w x)
    cond := fun w (x, y) => (Sijeongiui w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((∃ auto30 : Entity, ((Jijeonggwonja w auto30) ∧ (Iuisincheong4 w e x auto30 c))) ∧ (Gongsajungji w x y))) }

def A20.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A20.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sihaengja w x)
    cond := fun w (x, y, e) => (Gamrija w y)
    act := fun w (x, y, e) => (∃ e c : Entity, (Gongsagamribijigeup4 w e x y c)) }

def A20.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A20.P6"
    kind := .power
    subject := fun w (x, y, z) => (Jijeonggwonja w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Busilgamri w z y) ∧ (Pihaebalsaeng w y w')))
    act := fun w (x, y, z) => (∃ e c : Entity, (∃ auto31 : Entity, ((Jagyeokinjeonggigwan w auto31) ∧ (Jagyeokjochiyocheong4 w e x auto31 c))))
    exempt := fun w (x, y, z) => False }

def A20.N14 : NormB (Entity × Entity) :=
  { src := "L002024.A20.P7"
    kind := .declaration
    subject := fun w (x, y) => ((Sihaengja w x) ∧ (Gamrija w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chaekimgyeyakjeong w x y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Dosigaebalsaeop w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Sihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ ((Suyongsayongbangsik w y) ∨ (Hwanjibangsik w y) ∨ (Honyongbangsik w y)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21.P2"
    kind := .power
    subject := fun w (x, i, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, a) => (((Dosigaebalguyeok w a) ∧ (Jijeongihu w a i) ∧ (∃ e : Entity, ((Sihaengjaje11jo1hang1ho4ho w e) ∧ (Jeonbuhwanjibyeongyeong w e i) ∧ (Daetongryeongryeonggijun w e)))) ∨ (∃ e : Entity, (Honyongjeonbuhwanjibyeongyeong w e i)) ∨ (∃ e : Entity, (Honyongbyeongyeong w e i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sihaengja w x)
    cond := fun w (x, y, z) => ((Dosigaebalsaeop w y) ∧ (Wonhwalsihaengmokjeok w x y))
    act := fun w (x, y, z) => (∃ z : Entity, (Sunchagaebal w x y z)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_2.P2"
    kind := .permission
    subject := fun w (x, y, w') => (Sihaengja w x)
    cond := fun w (x, y, w') => ((Dosigaebalsaeop w y) ∧ (QBangsiksihaeng (.ref "L002024.A21_2.P1") w x y) ∧ (Sunhwanyongjutaek w w'))
    act := fun w (x, y, w') => ((Imsigeojusiseolsayong w x w') ∨ (Imdae w x w')) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Sihaengja w x)
    cond := fun w (x, y, z) => ((Sunhwanyongjutaek w y) ∧ (Gyesokgeojuhuimang w z y) ∧ (Dosigaebalwanryo w y))
    act := fun w (x, y, z) => ((Daetongryeongryeongwiim w x) ∧ ((Bunyang w x y) ∨ (Imdae w x y))) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => ((Dosigaebalsaeop w i) ∧ (Seipjadeung w i) ∧ (OT.evaluative "주거 및 생활실태 조사와 주택수요 조사 결과를 고려하여" "L002024.A21_3.P1" w i))
    act := fun w (x, i, e) => ((∃ e c : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Imdaejutaekgeonseolyongji w c))) ∨ (∃ e c : Entity, ((Geonseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Imdaejutaek w c)))) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jutaekgeonseolgonggeupimdaejagyeok w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Sihaengjayocheong w y e) ∧ Sym.Actor w e y ∧ (Dosigaebalsaeop w i)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Insu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A21_3.P4"
    kind := .permission
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Imdaegijunbeomwi w b) ∧ (Dosigaebalguyeokimdae w e b)))
    act := fun w (x, e) => (∃ f : Entity, ((Gijunseoljeong1 w f) ∧ Sym.Actor w f x)) }

def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A21_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongcheonganinsihaengja w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Gijunseoljeong1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L002024.A17.P3" w a e)))
    act := fun w (x, y, e) => (∃ f y : Entity, ((Seungin w f) ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x)) }

def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A21_4.P1"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidanche w x)
    cond := fun w (x, k) => (Dosigaebalguyeokjijeong w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bunjaengjojeongwiwonhoe w c) ∧ (Dosigaebalsaeopbunjaeng w c k)))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => ((Dosibunjaengjojeongwiwonhoeseolchi w x k) ∧ (∃ e : Entity, ((Daesin w e) ∧ Sym.Actor w e x ∧ (Gineungdaehaeng w e k)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => (Tojideung w y)
    act := fun w (x, y) => (Suyongsayongganeung w x y)
    exempt := fun w (x, y) => False }

def A22.N2 : NormB (Entity) :=
  { src := "L002024.A22.P1"
    kind := .constitutive
    subject := fun w x => (Sihaengja w x)
    cond := fun w x => (Sihaengja w x)
    act := fun w x => True }

def A22.N3 : NormB (Entity) :=
  { src := "L002024.A22.P1"
    kind := .declaration
    subject := fun w x => (Sihaengja w x)
    cond := fun w x => (Sihaengja w x)
    act := fun w x => True }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A23.P1"
    kind := .permission
    subject := fun w (x, c) => (Sihaengja w x)
    cond := fun w (x, c) => (∃ d g y : Entity, ((Sihaengja w x) ∧ (Tojisoyuja w y) ∧ (Tojideungmaesudaegeum w d) ∧ (Sihaengjoseongtojigeonchukmul w g) ∧ (Tojisanghwanchaegwon w c)))
    act := fun w (x, c) => (Balhaeng w x c)
    exempt := fun w (x, c) => ((Je11joje1hangje5ho11hohaedang w x) ∧ ¬ (∃ g : Entity, ((Jigeupbojeung w g) ∧ (Balhaeng w x c)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A23.P2"
    kind := .obligation
    subject := fun w (x, p, y) => ((Sihaengja w x) ∧ ¬ (Jijeonggwonja w x))
    cond := fun w (x, p, y) => ((Balhaenggyehoek w p) ∧ (Balhaeng w x p))
    act := fun w (x, p, y) => (∃ g : Entity, ((Seungin w g) ∧ Sym.Object w g p ∧ (Jijeonggwonja w y) ∧ Sym.Actor w g y)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A24"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sihaengja w x)
    cond := fun w (x, y, c, e) => (∃ j t : Entity, ((Dosigaebalsaeop w j) ∧ (Sihaeng w x j) ∧ (Tojideung w t) ∧ (Jegong w t) ∧ (Saenghwalgeungeosangsilja w x y)))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ijudaechaek w c y) ∧ (Gongiksaeopbeopjeongba w c))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A25.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sihaengja w x)
    cond := fun w (x, y, c, e) => (((Joseongtojideung w y) ∨ (Wonhyeongji w y)) ∧ ((Gonggeupbateum w e y) ∨ (Iyong w e y)) ∧ (Seonsugeum w c) ∧ (Daegeumsuryeongbangbeop w c))
    act := fun w (x, y, c, e) => ((Seonsugeumsuryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A25.P2"
    kind := .obligation
    subject := fun w (x, c, g, e) => ((Sihaengja w x) ∧ ¬ (Jijeonggwonjasihaengja w x))
    cond := fun w (x, c, g, e) => (∃ e : Entity, ((Seonsugeumsuryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, g, e) => (∃ f : Entity, ((Jijeonggwonjaseungin w f c) ∧ Sym.Actor w f g ∧ Sym.Object w f x)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A25_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sihaengja w x)
    cond := fun w (x, y, c) => ((Dosijayeonchinhwagaebal w y) ∧ (Wonhyeongji w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Wonhyeongjigonggeup4 w e x y c))
    exempt := fun w (x, y, c) => ¬ (Jijeonggwonjaseungin1 w x) }

def A25_2.N2 : NormB (Entity) :=
  { src := "L002024.A25_2.P1"
    kind := .declaration
    subject := fun w x => (Sihaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A25_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sihaengja w x)
    cond := fun w (x, p) => (Gonggeupgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gonggeupgyehoekjakseong3 w e x p) ∧ (∃ e2 : Entity, (Seunginsincheong3 w e2 x p)))) }

def A25_2.N4 : NormB (Entity) :=
  { src := "L002024.A25_2.P2"
    kind := .declaration
    subject := fun w x => (Sihaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A25_2.N5 : NormB (Entity) :=
  { src := "L002024.A25_2.P3"
    kind := .obligation
    subject := fun w p => (Gonggeupgyehoek w p)
    cond := fun w p => (Gonggeupgyehoek w p)
    act := fun w p => (∃ e : Entity, ((Gonggeupgyehoekjechul w e p) ∧ True)) }

def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A25_2.P4"
    kind := .obligation
    subject := fun w (x, d) => (Sihaengja w x)
    cond := fun w (x, d) => ((Wonhyeongjigaebalja w d) ∧ (Gonggeupgyeyak w d) ∧ (Sebugyehoek w d))
    act := fun w (x, d) => (∃ e : Entity, ((Banyeong3 w e x d) ∧ (∃ r : Entity, (Silsigyehoek w r)))) }

def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A25_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Jijeonggwonjaseungin1 w y)
    act := fun w (x, y) => (∃ e : Entity, (Ihaengjogeonbugwa3 w e x y)) }

def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L002024.A25_2.P6"
    kind := .prohibition
    subject := fun w (x, p) => (Wonhyeongjigaebalja w x)
    cond := fun w (x, p) => ((Wonhyeongjigaebalja w x) ∧ ¬ (Gukgajijachewonhyeongjigaebalja w x))
    act := fun w (x, p) => ¬ (∃ e : Entity, (Maegak3 w e x p))
    exempt := fun w (x, p) => ((Jutaekijuyong w p) ∧ (Jijeonggwonjaseungin1 w p)) }

def A25_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A25_2.P7"
    kind := .permission
    subject := fun w (x, k, y) => (Jijeonggwonja w x)
    cond := fun w (x, k, y) => ((Wibansayu w k) ∧ (Wonhyeongjigonggeup2 w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Seunginchwiso3 w e x y) ∨ (∃ e2 : Entity, (Jochiyogu4 w e2 x y k)))) }

def A25_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A25_2.P8"
    kind := .permission
    subject := fun w (x, k, y) => (Sihaengja w x)
    cond := fun w (x, k, y) => ((Chaksugihangyeonggwa w k y) ∨ (Saeopjiyeon w k y) ∨ (Mudanmaegak w k y) ∨ (Gyeyakwiban w k y))
    act := fun w (x, k, y) => (∃ e : Entity, (Gyeyakhaeje3 w e x y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A26.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sihaengja w x)
    cond := fun w (x, p) => (∃ z : Entity, ((Joseongtojideung w z) ∧ (Gonggeupharyeoham w x z)))
    act := fun w (x, p) => (∃ z : Entity, (∃ e : Entity, ((Gonggeupgyehoekjakseong w e x) ∧ Sym.Object w e p ∧ (Gonggeupgyehoek w p) ∧ Sym.Content w e z))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A26.P1"
    kind := .obligation
    subject := fun w (x, p, e0) => (Sihaengja w x)
    cond := fun w (x, p, e0) => (¬ (Jijeonggwonja w x) ∧ (Gonggeupgyehoek w p) ∧ (∃ w' : Entity, (Jakseong3 w w' x p)))
    act := fun w (x, p, e0) => (∃ e : Entity, ((Gonggeupgyehoekseungin w e p) ∧ (∃ auto32 : Entity, ((Jijeonggwonja w auto32) ∧ Sym.Actor w e auto32)) ∧ Sym.Recipient w e x)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A26.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sihaengja w x)
    cond := fun w (x, p) => ((Gonggeupgyehoek w p) ∧ (Byeongyeongharyeoham w x p))
    act := fun w (x, p) => True }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A26.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Jijeonggwonja w x)
    cond := fun w (x, p, y) => ((Gonggeupgyehoek w p) ∧ (Jakseongttoneunseungin w x p))
    act := fun w (x, p, y) => (∃ e0 : Entity, (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Object w e y ∧ (Sym.timely "미리" "L002024.A17.P3" w e0 e)))) }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A26.P3"
    kind := .obligation
    subject := fun w (x, y, z, p) => (Sihaengja w x)
    cond := fun w (x, y, z, p) => ((Beopjeongyogeonbeopin w x) ∧ (Sihaengjachuljaja w y x) ∧ (Jikjeopgeonchukgyehoek w x z) ∧ (Toji w z))
    act := fun w (x, y, z, p) => (∃ e : Entity, ((Hyeonhwangpoham w p z) ∧ Sym.Object w e z))
    exempt := fun w (x, y, z, p) => (∀ w' : Entity, (((Minganchamyeoja w w') ∧ (Jikjeopgeonchukgyehoek w w' z)) → (Chuljajibunbeomwi w w' z))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A27.P1"
    kind := .permission
    subject := fun w (x, t) => (Sihaengja w x)
    cond := fun w (x, t) => ((Hakgyoyongjideung w t) ∧ (Joseongtojideung w t))
    act := fun w (x, t) => (∃ auto33 : Entity, ((Gamjeongpyeonggagagyeokiha1 w auto33) ∧ (Jeonghada w x t auto33)))
    exempt := fun w (x, t) => (QJagyeok (.ref "L002024.A11") w x) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A27.P2"
    kind := .permission
    subject := fun w (x, t) => (Sihaengja w x)
    cond := fun w (x, t) => ((QJagyeok (.ref "L002024.A11") w x) ∧ (OT.evaluative "필요한 경우" "L002024.A27.P2" w t))
    act := fun w (x, t) => ((Gonggeup w x t) ∧ (Daetongryeongryeongjeongham w t)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A28.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sihaengja w x)
    cond := fun w (x, p) => ((Dosigaebalsaeop w p) ∧ (Sihaeng w x p) ∧ (Hwanjibangsik w p))
    act := fun w (x, p) => (∃ e q : Entity, ((Hwanjigyehoek w q) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∃ auto34 : Entity, ((Hwanjiseolgye w auto34) ∧ (Sahangpoham w q auto34))) ∧ (∃ auto35 : Entity, ((Hwanjimyeongse1 w auto35) ∧ (Sahangpoham w q auto35))) ∧ (∃ auto36 : Entity, ((Cheongsandaesangmyeongse1 w auto36) ∧ (Sahangpoham w q auto36))) ∧ (∃ auto37 : Entity, ((Chebiboryujimyeongse w auto37) ∧ (Sahangpoham w q auto37))) ∧ ((Ipchehwanjigyehoek w q) → ((∃ auto38 : Entity, ((Ipchehwanjigeonchukmulmyeongse w auto38) ∧ (Sahangpoham w q auto38))) ∧ (∃ auto39 : Entity, ((Gonggeupbangbeopgyumosahang w auto39) ∧ (Sahangpoham w q auto39))))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A28.P2"
    kind := .obligation
    subject := fun w (x, q, s) => (Sihaengja w x)
    cond := fun w (x, q, s) => ((Hwanjigyehoek w q) ∧ (Jongjeontojihwanjigoryeosahang w s))
    act := fun w (x, q, s) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Sym.evaluative2 "합리적으로" "L002024.A28.P2" w e q) ∧ (Jonghapgoryeo w e s))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A28.P3"
    kind := .obligation
    subject := fun w (x, c, e1) => (Sihaengja w x)
    cond := fun w (x, c, e1) => ((Joseongtojideung w c) ∧ (Hwanjibangsikjeokyongguyeok w c))
    act := fun w (x, c, e1) => (∃ e2 d : Entity, ((Tojipyeonggahyeopuihoesimui w e2 c) ∧ Sym.Actor w e2 d ∧ (Gonginpyeonggagigwan w d) ∧ (∃ e3 : Entity, ((Joseongtojigagyeokpyeongga w e3 c) ∧ Sym.Actor w e3 d ∧ (Seonhaeng w e3 e2) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))))
    exempt := fun w (x, c, e1) => False }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A30.P1"
    kind := .permission
    subject := fun w (x, i) => (Tojisoyuja w x)
    cond := fun w (x, i) => (((Toji w i) ∧ (Soyu w x i) ∧ (Sincheonghada w x i)) ∨ (Donguihada w x i))
    act := fun w (x, i) => (Hwanjijeonghajianeum w x i)
    exempt := fun w (x, i) => ((Imchagwonjaiteum w i) ∧ ¬ (Donguibateum w x i)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A30.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Sihaengja w x)
    cond := fun w (x, i, k) => ((Toji w i) ∧ ((Jeoesayutoji w i k) ∧ (Sym.evaluative2 "규약ㆍ정관 또는 시행규정으로 정하는 방법과 절차에 따라" "L002024.A30.P2" w x i)))
    act := fun w (x, i, k) => (Hwanjijeoeganeung w x i) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => (∃ c : Entity, ((OT.evaluative "토지 면적의 규모를 조정할 특별한 필요가 있으면" "L002024.A31.P1" w c) ∧ (Toji w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonjeokhwakdaehwanji w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y) => (∃ e : Entity, ((Hwanjidaesangjeoe w e y) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => (∃ c : Entity, ((OT.evaluative "토지 면적의 규모를 조정할 특별한 필요가 있으면" "L002024.A31.P1" w c) ∧ (Toji w y) ∧ (Myeonjeokneoleum w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonjeokchuksohwanji w e y) ∧ Sym.Actor w e x)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A31.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sihaengja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gijunmyeonjeokjeongham w e x c) ∧ (Gwasotojigijunmyeonjeok w c))) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A32_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sihaengja w x)
    cond := fun w (x, i, k) => ((Gijunil w k) ∧ (Gijunilihu w k) ∧ (Haedangsayu w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Cheongsan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Hwanjijijeongjehan w c)))
    alt := fun w (x, i, k) => True }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A32_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijeonggwonja w x)
    cond := fun w (x, e, c) => (Gijunilseoljeong w e c)
    act := fun w (x, e, c) => (∃ f d : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Content w f d ∧ (Gijunilpoham w d c))) }

def A32_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A32_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sihaengja w x)
    cond := fun w (x, i, k) => ((Ipchehwanji w i) ∧ (Geonchukmul w i) ∧ (Hwanjigyehoek2 w k i) ∧ (Ingadoem w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyojungonggeup w e i) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Hwanjisincheongja w y) ∧ Sym.Recipient w e y)))) }

def A32_3.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A32_3.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Jutaek w i) ∧ (Ipchehwanji w i) ∧ (Gonggeup w x i))
    act := fun w (x, i) => (∃ b : Entity, (¬ (Gonggeupgijunjeokyong w i b) ∧ (Jutaekgonggeupgijun w b))) }

def A32_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A32_3.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sihaengja w x)
    cond := fun w (x, y, i) => (((Tojisoyuja w y) ∧ ((Dosigaebalguyeoktoji w y) ∧ ¬ (Gwamileokjegwonyeok w y))) ∨ (Geunrojasuksoyongdo w y) ∨ (Gonggongsihaengja w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A32_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A32_3.P4"
    kind := .permission
    subject := fun w (x, y, i, k) => (Sihaengja w x)
    cond := fun w (x, y, i, k) => ((Tojisoyuja w y) ∧ ¬ (Jutaeksoyu w y) ∧ (Gijunilchungjok w y k) ∧ ((Tojimyeonjeokgijunchungjok w y) ∨ (Gwonrigaaekchungjok w y)))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Pyojungonggeup w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A32_3.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Sihaengja w x)
    cond := fun w (x, i, y) => ((Geonchukmul w i) ∧ (Ipchehwanji w i) ∧ ¬ (Gonggeupdaesang w i y) ∧ (Gonggeupdaesangja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chebijijijeong w e i) ∨ (∃ z : Entity, ((Bunyang w e i) ∧ Sym.Recipient w e z ∧ ¬ (Tojisoyuja w z))))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Gonggongsiseolyongji w i) ∧ (Hwanjigyehoek2 w x i))
    act := fun w (x, i) => ¬ (QGijun (.ref "L002024.A28.P2") w x i) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A33.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gonggongsiseoldaeche w e x) ∧ Sym.Actor w e x ∧ (∃ k : Entity, ((Yongdopyejibyeongyeong w k i) ∧ (Sayongbulneungtoji1 w i)))))
    act := fun w (x, i) => ¬ (Hwanji2 w x i)
    alt := fun w (x, i) => False }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gonggongsiseoldaeche w e x) ∧ Sym.Actor w e x ∧ (∃ k : Entity, ((Yongdopyejibyeongyeong w k i) ∧ (Sayongbulneungtoji1 w i)))))
    act := fun w (x, i) => (Dareuntojihwanjidaesang w i x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A34.P1"
    kind := .permission
    subject := fun w (x, c) => (Sihaengja w x)
    cond := fun w (x, c) => ((Toji w c) ∧ (Sym.evaluative2 "규약ㆍ정관ㆍ시행규정 또는 실시계획으로 정하는 목적을 위하여" "L002024.A34.P1" w c x))
    act := fun w (x, c) => (Boryujijeong w x c) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A34.P1"
    kind := .permission
    subject := fun w (x, c) => (Sihaengja w x)
    cond := fun w (x, c) => (Boryujijeong w x c)
    act := fun w (x, c) => (∃ g : Entity, ((Chebijijeong w x g) ∧ (Gyeongbichungdang1 w g))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A34.P2"
    kind := .permission
    subject := fun w (x, r, c) => (Gigwan w x)
    cond := fun w (x, r, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L002024.A34.P2" w x r) ∧ (Chebijijeong w x c))
    act := fun w (x, r, c) => (Jipdanchebijijeong w x r c) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A35.P1"
    kind := .permission
    subject := fun w (x, t) => (Sihaengja w x)
    cond := fun w (x, t) => (∃ p z : Entity, ((Dosigaebalsaeop w p) ∧ (Sihaeng w x p) ∧ (Pilyo w x p) ∧ (Dosigaebalguyeok w z) ∧ (Toji w t) ∧ (Tojiguyeok w t z)))
    act := fun w (x, t) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c ∧ (Hwanjiyejeongji w c))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A35.P1"
    kind := .obligation
    subject := fun w (x, r, t, c) => (Sihaengja w x)
    cond := fun w (x, r, t, c) => ((Imchagwonjadeung w r) ∧ (Mokjeoktoji w r t) ∧ (Jongjeontoji2 w r t) ∧ (Hwanjiyejeongji w c) ∧ (Jijeong w x c))
    act := fun w (x, r, t, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A35.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sihaengja w x)
    cond := fun w (x, y, c) => (((Hwanjiyejeongji w c) ∧ (Jijeong w x c) ∧ (Gwangyetojisoyuja w y)) ∨ (Imchagwonjadeung w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wichimyeonjeoktongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyoryeokbalsaengsigi w c))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A36.P1"
    kind := .permission
    subject := fun w (x, y) => ((Imchagwonjadeung w x) ∧ (Soyuja w x y) ∧ (Jongjeontoji w y))
    cond := fun w (x, y) => (∃ e z : Entity, ((Hwanjiyejeongji w z) ∧ (Jijeonghyoryeokbalsaeng w e z)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gwonrihaengsa w e2 x) ∧ Sym.Content w e2 y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A36.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Imchagwonjadeung w x) ∨ (Soyuja w x y))
    cond := fun w (x, y) => (Jongjeontoji w y)
    act := fun w (x, y) => (∃ e : Entity, (Sayongsuik w e y)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A36.P2"
    kind := .permission
    subject := fun w (x, z, y) => (Sihaengja w x)
    cond := fun w (x, z, y) => (∃ e : Entity, ((Jijeong3 w e x z) ∧ ((Jangaemulgeon w y z) ∨ (OT.evaluative "특별한 사유" "L002024.A36.P2" w e))))
    act := fun w (x, z, y) => (∃ d : Entity, (Sayongsuikgaesiil w d z)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A36.P3"
    kind := .prohibition
    subject := fun w (x, z) => ((Soyuja1 w x) ∨ (Imchagwonjadeung w x))
    cond := fun w (x, z) => (∃ e : Entity, ((Hwanjiyejeongji w z) ∧ ((Jijeonghyoryeokbalsaeng w e z) ∨ (Sayongsuikgaesi w e z))))
    act := fun w (x, z) => (∃ e2 e3 : Entity, ((Sayongsuik w e2 z) ∧ ¬ (Banghae w e3 z))) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A36.P4"
    kind := .permission
    subject := fun w (x, z) => (Sihaengja w x)
    cond := fun w (x, z) => ((Chebiji w z) ∧ (Hwanjiyejeongji w z))
    act := fun w (x, z) => (∃ e : Entity, ((Biyongchungdang w e z) ∧ ((Sayongsuik w e z) ∨ (Cheobun w e z)))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A36_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sihaengjaje11jo1hang1ho4ho w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Sunhwanyongjutaekgeonseol w z) ∨ (Gukbanggunsasiseolseolchi w z) ∨ (Jutaekgeonseolsaeopjatojisoyu w z) ∨ (OT.evaluative "기반시설의 설치나 개발사업의 촉진에 필요한 경우" "L002024.A36_2.P1.I4" w z)) ∧ (Toji w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Hwanjiyejeongjijijeongjeonsayongheoyong3 w e x y)) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A36_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Sayonghaneunja w x)
    cond := fun w (x, y) => ((Guyeokmyeonjeok5isangchoeso1man w y) ∧ (Dongilsoyuja w x y) ∧ (Hoekjigagugyeonggyepoham w y) ∧ (Myeonjeokpyeonggaaek60iha w x y) ∧ (Bojeunggeumyechi w x) ∧ (Imchagwonjadongui w y))
    act := fun w (x, y) => (∃ e : Entity, (Hwanjiyejeongjijijeongjeonsayongheoyong3 w e x y)) }

def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A36_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayonghaneunja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hwanjiyejeongjijijeong w e z) ∧ (Sayonghaneunja w x)))
    act := fun w (x, y, e) => (Joseonggeonchukmulgonggeupbunyang w e y) }

def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A36_2.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sayonghaneunja w x)
    cond := fun w (x, p) => (∃ e : Entity, (Hwanjiyejeongjijijeongjeonsayongheoyong3 w e x p))
    act := fun w (x, p) => (Hwanjigyehoekjunsu w x p) }

def A36_2.N5 : NormB (Entity) :=
  { src := "L002024.A36_2.P5"
    kind := .permission
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => True
    act := fun w x => (Sihaenggyujeongdaetongryeongryeong w x) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A37.P1"
    kind := .power
    subject := fun w (x, c, k) => (Sihaengja w x)
    cond := fun w (x, c, k) => (Hwanjimijeongtoji w x c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Sayongsuikjeongji w k c) ∧ Sym.Actor w k x ∧ Sym.Object w k c)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002024.A37.P2"
    kind := .obligation
    subject := fun w (x, c, y, k, e) => (Sihaengja w x)
    cond := fun w (x, c, y, k, e) => ((Sayongsuikjeongji w k c) ∧ Sym.Actor w k x ∧ Sym.Object w k c)
    act := fun w (x, c, y, k, e) => (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeongjigiganchungjok w e k))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A39.P1"
    kind := .declaration
    subject := fun w (i, a) => (∃ x : Entity, (Sihaengja w x))
    cond := fun w (i, a) => ((Sayongsuikjeongji1 w i) ∧ ((Hwanjiyejeongjijijeong1 w a) ∨ (Jeongjicheobun w a)))
    act := fun w (i, a) => (∃ x : Entity, (Gwanri w x i)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A39.P2"
    kind := .permission
    subject := fun w (x, b, e) => (Sihaengja w x)
    cond := fun w (x, b, e) => ((Hwanjiyejeongjittoneunhwanjiwichipyosi w e) ∧ Sym.Actor w e x)
    act := fun w (x, b, e) => (∃ c : Entity, ((Seolchi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c b ∧ (Pyoji w b) ∧ (Guktogyotongburyeongjeongham w b)))
    alt := fun w (x, b, e) => False }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A39.P3"
    kind := .prohibition
    subject := fun w (x, b, a) => ((Nugudeunji w x) ∧ (Hwanjicheobungonggoilijeon1 w a))
    cond := fun w (x, b, a) => ((Pyoji w b) ∧ (Seolchidoem w b))
    act := fun w (x, b, a) => ¬ ((Ijeon w x b) ∨ (Hweson w x b))
    exempt := fun w (x, b, a) => (Sihaengjaseungnak w x) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A40.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => ((Dosigaebalsaeop w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gongram1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L002024.A51.P1" w e e2))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A40.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Tojisoyujaihaegwangyein w x)
    cond := fun w (x, i, e) => (Gongramgigan w e x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Uigyeonseojechul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A40.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sihaengja w x)
    cond := fun w (x, e, c) => ((Uigyeonseo w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Hwakinjochi w e2 c) ∧ Sym.Actor w e2 x)) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A40.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => ((Gongramgigan w e x) ∧ ((Jechuleopeum w e) ∨ (Hwakinjochi w e x)))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Jungonggeomsasincheong w e2 x) ∨ (Gongsajongryo w e2 i)) ∧ Sym.Actor w e2 x)) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A40.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => ((Jungonggeomsabateum w i) ∨ (Gongsawanryogonggo w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hwanjicheobun w e2 i) ∧ Sym.Actor w e2 x)) }

def A40.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A40.P5"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sihaengja w x)
    cond := fun w (x, i, e, c) => ((Hwanjicheobunyejeong2 w e x) ∧ (Hwanjigyehoeksahang w c))
    act := fun w (x, i, e, c) => (∀ y : Entity, ((Tojisoyujaihaegwangyein w y) → (∃ e2 : Entity, ((Hwanjigonggosahang w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A41.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sihaengja w x)
    cond := fun w (x, k, c) => ((Hwanjijeonghagi w k) ∧ Sym.Actor w k x ∧ (Jeongsandaesang w c k) ∧ (Gwabujokbun w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jonghapgoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ l : Entity, ((Cheongsan w l) ∧ Sym.Actor w l x ∧ Sym.Object w l c ∧ (Cheongsanbangsik w l))))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A41.P2"
    kind := .obligation
    subject := fun w (x, d) => (Sihaengja w x)
    cond := fun w (x, d) => ((Cheongsangeum w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ k : Entity, (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sijeom w e k) ∧ (Hwanjicheobun1 w k))))
    exempt := fun w (x, d) => (∃ t : Entity, ((Jeoetoji w t) ∧ (Gyobusijeomyuye w d t))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P1"
    kind := .declaration
    subject := fun w (e, x) => (Hwanji w x)
    cond := fun w (e, x) => (∃ k : Entity, ((Hwanjicheobun1 w e) ∧ (Gonggo w e k) ∧ (Hwanji w x)))
    act := fun w (e, x) => (∃ e2 : Entity, ((Gonggoikil w e2 e) ∧ (Jongjeontoji w x))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P1"
    kind := .declaration
    subject := fun w (e, r) => (∃ x : Entity, (Hwanjigyehoekmijeonggwonri w r x))
    cond := fun w (e, r) => (∃ k x : Entity, ((Hwanjicheobun1 w e) ∧ (Gonggo w e k) ∧ (Hwanjigyehoekmijeonggwonri w r x)))
    act := fun w (e, r) => (∃ k : Entity, (∃ e2 : Entity, ((Somyeol w e2 r) ∧ (Jongryosijeom w e2 k)))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P2"
    kind := .constitutive
    subject := fun w (p, e) => True
    cond := fun w (p, e) => (∃ x : Entity, ((Jeonsokcheobun w p) ∧ (Jongjeontoji w x)))
    act := fun w (p, e) => ¬ (Yeonghyang w p e) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P3"
    kind := .declaration
    subject := fun w (r, x) => ((Jiyeokgwon w r) ∧ (Dosigaebalguyeoktoji w x))
    cond := fun w (r, x) => (Jiyeokgwon w r)
    act := fun w (r, x) => (∃ e : Entity, ((Jiyeokgwonjonsok w e r) ∧ (Jongjeontoji w x)))
    exempt := fun w (r, x) => (∃ k : Entity, ((Haengsaiiksangsil w r) ∧ (∃ e : Entity, ((Gonggo w e k) ∧ (Jiyeokgwonsomyeol w e r) ∧ (Jongryosijeom w e k))))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P4"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, (Hwanjicheobunsuryeong w x y))
    cond := fun w (x, e) => (∃ k y : Entity, ((Hwanjicheobunsuryeong w x y) ∧ (Hwanjicheobun1 w e) ∧ (Gonggo w e k)))
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 : Entity, ((Gongyujibunchwideuk w e2 x) ∧ (Geonchukmulilbu w z) ∧ (Gongyujibun w z) ∧ (Hwanjigyehoekjeongham w e2 z) ∧ (Gonggoikil w e2 e)))) }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P5"
    kind := .declaration
    subject := fun w (x, e) => ((Chebiji w x) ∨ (Boryuji w x))
    cond := fun w (x, e) => (∃ k : Entity, ((Chebiji w x) ∨ ((Boryuji w x) ∧ (Hwanjicheobun1 w e) ∧ (Gonggo w e k))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Soyugwonchwideuk w e2 x) ∧ (Gonggoikil w e2 e)))
    exempt := fun w (x, e) => ((Cheobunchebiji w x) ∧ (∃ e3 : Entity, ((Deunggiwanryo w e3 x) ∧ (Soyugwonchwideuk w e3 x)))) }

def A42.N8 : NormB (Entity × Entity) :=
  { src := "L002024.A42.P6"
    kind := .constitutive
    subject := fun w (x, e) => (Cheongsangeum w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Cheongsangeum w x) ∧ (Hwanjicheobun1 w e) ∧ (Gonggo w e k)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hwakjeong w e2 x) ∧ (Gonggoikil w e2 e))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A44.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((Chebiji w i) ∨ (Boryuji w i))
    act := fun w (x, i) => ((Cheobun w x i) ∨ (Gwanri w x i)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A44.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Sihaengja w x) ∧ ((Chebiji w i) ∨ (Boryuji w i)) ∧ ((Gwanri w x i) ∨ (Cheobun w x i)))
    act := fun w (x, i) => (∃ auto40 : Entity, ((Gukgajibangjachidanchejaesancheobunbeop w auto40) ∧ (Jeokyong w auto40 x)))
    exempt := fun w (x, i) => ((Sintakgyeyak w i) ∧ (Cheobun w x i)) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002024.A45"
    kind := .obligation
    subject := fun w (x, e, y, d, k) => ((Haengjeongcheong w x) ∧ (Sihaengja w x))
    cond := fun w (x, e, y, d, k) => ((Dosigaebalsaeop w k) ∧ (Gamgasanghwang w e x) ∧ (Gamgabosanggeum w d) ∧ Sym.Object w e k)
    act := fun w (x, e, y, d, k) => (∃ g : Entity, ((Jigeupgijun w g) ∧ (Jigeup5 w e x y d g) ∧ ((Tojisoyuja w y) ∨ (Imchagwonjadeung w y)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A46.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sihaengja w x)
    cond := fun w (x, i, k) => ((Hwanjicheobungonggo1 w k) ∧ (Cheongsangeumhwakjeong w i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Hwanjimijijeongtoji w i)
    alt := fun w (x, i, k) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A46.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sihaengja w x)
    cond := fun w (x, i, y) => ((Cheongsangeum w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i, y) => ((Ijabugwa w i y) ∧ (∃ e : Entity, ((Bunhaljingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A46.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Cheongsangeum w i) ∧ (Cheongsangeumminap w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chenapcheobunye w e k))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A46.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sihaengja w x)
    cond := fun w (x, y, i) => ((Haengjeongcheonganim w x) ∧ (Cheongsangeum w i))
    act := fun w (x, y, i) => ((Jingsuwitak w x y) ∧ Sym.Object w y i) }

def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A46.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Sihaengja w x)
    cond := fun w (x, i, y) => ((Cheongsangeum w i) ∧ ((Jusobulbunmyeong w x y) ∨ (Cheongsangeumsuryeongbulneung w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Cheongsangeumgongtak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N1 : NormB (Entity) :=
  { src := "L002024.A47"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Cheongsangeumbateulgwonri w r) ∨ (Cheongsangeumjingsugwonri w r))
    act := fun w r => (∃ x : Entity, ((Gwonrihaengsa w x r) → True)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A48.P1"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => ((Imdaeryobulhapri w x) ∧ (Jeungjin w e x))
    act := fun w (x, e) => (Jeunggamcheonggu w e x) }

def A48.N2 : NormB (Entity) :=
  { src := "L002024.A48.P1"
    kind := .declaration
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (Dosigaebalsaeopeurogeonchukmulijeon w x)
    act := fun w x => True }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A48.P2"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (QGyeongu (.ref "L002024.A48.P1") w x)
    act := fun w (x, y) => ((Gwonripogiganeung w x y) ∨ (Gyeyakhaejiganeung w x y) ∨ (Uimubudammyeonje w x y)) }

def A48.N4 : NormB (Entity) :=
  { src := "L002024.A48.P3"
    kind := .prohibition
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (HwanjicheobungonggohuQGyeonggwa (.period { days := 60 }) w x)
    act := fun w x => (Jeunggamcheonggubulga w x x) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A50.P1"
    kind := .obligation
    subject := fun w (x, i, d, k) => ((Sihaengja w x) ∧ ¬ (Jijeonggwonja w x))
    cond := fun w (x, i, d, k) => ((Dosigaebalsaeop w i) ∧ (Gongsajongryo w x i))
    act := fun w (x, i, d, k) => (∃ d : Entity, ((Gongsawanryobogoseo w d) ∧ (Jakseong w x d) ∧ (Guktogyotongburyeongwiim w d) ∧ (∃ k : Entity, ((Jungonggeomsabateum w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)))) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002024.A50.P2"
    kind := .obligation
    subject := fun w (x, d, i, k, a) => (Jijeonggwonja w x)
    cond := fun w (x, d, i, k, a) => ((Gongsawanryobogoseo w d) ∧ (Bogoseojeopsu w x d) ∧ Sym.Actor w a x)
    act := fun w (x, d, i, k, a) => (∃ k : Entity, ((Jungonggeomsa w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i ∧ (Sym.timely "지체 없이" "L002024.A51.P1" w a k))) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A50.P2"
    kind := .permission
    subject := fun w (x, i, k, y) => (Jijeonggwonja w x)
    cond := fun w (x, i, k, y) => (OT.evaluative "효율적인 준공검사를 위하여 필요하면" "L002024.A50.P2" w x)
    act := fun w (x, i, k, y) => (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Uiroe w k y) ∧ Sym.Actor w k x ∧ Sym.Object w k i)) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A50.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Jijeonggwonja w x)
    cond := fun w (x, y, d) => ((Gongsawanryobogoseo w d) ∧ (Bogoseojeopsu w x d))
    act := fun w (x, y, d) => (∃ e : Entity, (∃ y : Entity, ((Gonggongsiseolinsugwanrija w y) ∧ (Yocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Jungonggeomsachamyeo w auto41) ∧ Sym.Content w e auto41))))) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A50.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Gonggongsiseolinsugwanrija w y)
    cond := fun w (y, x, e) => ((Yocheong w e y) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사유" "L002024.A55.P3" w e))
    act := fun w (y, x, e) => (Ttareum w e y) }

def A50.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A50.P4"
    kind := .permission
    subject := fun w (x, i, k, a) => (Sihaengja w x)
    cond := fun w (x, i, k, a) => ((Dosigaebalsaeop w i) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요하면" "L002024.A50.P4" w x) ∧ (Bubungongsajongryo w a i))
    act := fun w (x, i, k, a) => (∃ k : Entity, ((Gongsawanryogonggo2 w k i) ∧ Sym.Actor w k x ∧ (Jungonggeomsabateum w k)))
    alt := fun w (x, i, k, a) => ¬ (Jijeonggwonja w x) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A51.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Dosigaebalsaeop w i) ∧ (Jungonggeomsa w x) ∧ (OT.evaluative "실시계획대로 끝났다고 인정되면" "L002024.A51.P1" w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jungonggeomsajeungmyeongseo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongsawanryogonggo2 w e i))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A51.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, a) => ((Dosigaebalsaeop w i) ∧ (Jungonggeomsa w x) ∧ ¬ (OT.evaluative "실시계획대로 끝났다고 인정되면" "L002024.A51.P1" w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Bowansigongjochi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L002024.A51.P1" w a e))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A51.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => ((Dosigaebalsaeop w i) ∧ (Gongsawanryo w x) ∧ (Jijeonggwonjagasihaengja w x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gongsawanryogonggo2 w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A52.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Sihaengja w x) ∧ ¬ (Jijeonggwonja w x))
    cond := fun w (x, d) => (Jungonggeomsasincheong1 w x)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Gwangyeseoryu w d))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A52.P3"
    kind := .obligation
    subject := fun w (g, k, x) => (Jijeonggwonja w g)
    cond := fun w (g, k, x) => ((Gongsawanryobogoseojeopsu w g k) ∨ ((Gongsawanryogonggo2 w g k) ∧ (Sahangpoham w k x) ∧ (Uijeinheoga w x)))
    act := fun w (g, k, x) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A53"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Toji w i) ∧ (Joseongtojideung w i) ∧ (Cheobunjuche w x))
    cond := fun w (x, i, a) => ((Jungonggeomsajeon w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => ¬ (Sayong w x i)
    exempt := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Sayongheoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Jijeonggwonja w y) ∧ (Sayongheogawanryo w e i) ∧ (Sym.evaluative2 "사업 시행의 지장 여부를 확인받는 등" "L002024.A53" w e i) ∧ (Sayongheogawiim w e)))) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A53_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sihaengja w x)
    cond := fun w (x, i, k) => ((Beopin w x) ∧ (Dosigaebalsaeop w k) ∧ (Sihaengja w x) ∧ (Gaebaliik w i) ∧ (Baebundaesang1 w i) ∧ (Iyunyulchogwa1 w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jaetujayongdo w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A53_2.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Sihaengja w x)
    cond := fun w (x, i, k) => ((Gaebaliik w i) ∧ (Dosigaebalsaeop w k) ∧ (Sihaengja w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hoegyegubuncheori w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A53_2.P2"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Sihaengja w x)
    cond := fun w (x, y, k, c) => ((Sihaengja w x) ∧ (Dosigaebalsaeop w k) ∧ (Hoegyesahang w c k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Bogodaesang w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jijeonggwonja w y) ∧ (∃ t : Entity, ((Maenyeon w t) ∨ (Jijeonggwonjayocheong w t))))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A54"
    kind := .constitutive
    subject := fun w (x, c) => (Sihaengja w x)
    cond := fun w (x, c) => ((Dosigaebalsaeopbiyong w c) ∧ ¬ (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyong w r c))))
    act := fun w (x, c) => (Biyongbudam2 w x c) }

def A55.N1 : NormB (Entity) :=
  { src := "L002024.A55.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dosigaebalguyeok w x)
    act := fun w x => True }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A55.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Seolchiuimuja w x i)
    cond := fun w (x, i) => (Siseolseolchi w i x)
    act := fun w (x, i) => ((Budam w x i) ∧ (Biyong w i))
    exempt := fun w (x, i) => (∃ k : Entity, (((Jijungseonroseolchiyocheong w i x) ∧ (Jeonbuhwanjisihaeng w k)) → False)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A55.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Seolchiuimuja w x i)
    cond := fun w (x, i, d) => ((Siseolseolchi w i x) ∧ ¬ (OT.evaluative "특별한 사유" "L002024.A55.P3" w i))
    act := fun w (x, i, d) => ((Jungonggeomsasincheongil w d i) → (Wanryo w x i d)) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A55.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangjachidanche w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Sihaengjayocheong w e x) ∧ (Jibangjachidancheuimubeomwioe w i)))
    act := fun w (x, y, i) => (Daehaengganeung w x i) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A57.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sihaengja w x)
    cond := fun w (x, y, c) => ((Gongdongguseolchi w x) ∧ (Suyonguimuja w y) ∧ (Gongdonggubiyong w c y))
    act := fun w (x, y, c) => (Biyongbudam w x y c) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A58.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jijeonggwonja w x)
    cond := fun w (x, i, y) => ((Dosigaebalguyeokbakgibansiseol w i) ∧ (Daetongryeongryeonggibansiseol w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Seolchibiyong w c) ∧ (Sihaengjabudam w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A58.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Jijeonggwonja w x)
    cond := fun w (x, i, y) => ((Dosigaebalguyeokbakgibansiseol w i) ∧ (Chugaseolchipilyoja w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A58.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Iiksuhyeja1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A58.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P5"
    kind := .permission
    subject := fun w (y, a) => (Tongjibateum1 w y)
    cond := fun w (y, a) => ((Igyeoniteum w y) ∧ (Tongjiilinae1 w a))
    act := fun w (y, a) => (∃ x : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e a))) }

def A58.N8 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P5"
    kind := .obligation
    subject := fun w (x, a) => (Jijeonggwonja w x)
    cond := fun w (x, a) => (Sincheongilinae1 w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)))) }

def A58.N9 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Napbugihanminap1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N11 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P7"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Chenapcheobundaesang w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N12 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P8"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => ((Gwaonap w c c) ∧ (Chaaek w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Sageonjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A58.N13 : NormB (Entity × Entity) :=
  { src := "L002024.A58.P8"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (Ijayulgyesangeumaek w c c)
    act := fun w (x, c) => (∃ e : Entity, ((Deohada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A59"
    kind := .power
    subject := fun w (x, c, e) => (Sihaengja w x)
    cond := fun w (x, c, e) => ((Dosigaebalsaeop w x) ∧ (Sihaengbiyong w x c))
    act := fun w (x, c, e) => (∃ e : Entity, (((Bojo1 w e) ∨ (Yungja1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongettareum w e)))
    exempt := fun w (x, c, e) => False
    alt := fun w (x, c, e) => (¬ (Haengjeongcheong w x) → (∃ e : Entity, (Ilbu w e))) }

def A60.N1 : NormB (Entity) :=
  { src := "L002024.A60.P1"
    kind := .permission
    subject := fun w x => (Teukbyeolhoegyeseolchiganeung w x)
    cond := fun w x => (∃ s : Entity, ((Dosigaebalsaeopchokjin w s) ∧ (Dosigaebalsaeopchokjin w s)))
    act := fun w x => (∃ c : Entity, ((Teukbyeolhoegye w c) ∧ (Seolchi w x c))) }

def A60.N2 : NormB (Entity) :=
  { src := "L002024.A60.P2"
    kind := .constitutive
    subject := fun w c => (Teukbyeolhoegye w c)
    cond := fun w c => True
    act := fun w c => (∀ r : Entity, ((Jaewon w c r) ↔ ((Jeonipgeum w r) ∨ (Bojogeum w r) ∨ (Jaetujanapipgeum w r) ∨ (Chaegwonbalhaengjageum w r) ∨ (Suikjiphaengjanaek w r) ∨ (Gwataeryojaewon w r) ∨ (Gwamilbudamgeumjaewon w r) ∨ (Gaebalbudamgeumjaewon w r) ∨ (Dosigyehoeksuikgeum w r) ∨ (Jaesansejaewon w r) ∨ (Chaipjaewon w r) ∨ (Yungjasuikjaewon w r)))) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A60.P3"
    kind := .obligation
    subject := fun w (x, s) => (Hwanjisihaeng w x)
    cond := fun w (x, s) => (∃ s : Entity, ((Dosigaebalsaeop w s) ∧ (Hwanjisihaengsaeop w x s)))
    act := fun w (x, s) => (∃ c : Entity, (Teukbyeolhoegyegubunsaeop w c s)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A61.P1"
    kind := .declaration
    subject := fun w (x, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yongdorosayong w e x) ∧ Sym.Content w e c ∧ ((Bojoyungjayongdo w c) ∨ (Dosigungyehoeksiseolbojoyungjayongdo w c) ∨ (Jijachesihaengbiyongyongdo w c) ∨ (Chaegwonwonrigeumsanghwanyongdo w c) ∨ (Josayeongubiyongdo w c) ∨ (Chaipgeumsanghwanyongdo w c) ∨ (Joseongunyonggyeongbiyongdo w c) ∨ (Daetongryeongryeongsayongyongdo w c)))) }

def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A61.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요한 경우" "L002024.A61.P2" w e) ∧ Sym.Actor w e x ∧ (Jibangjachidanchejang w y))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (Unyongsanghwang w c))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A63.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((QSihaengja (.ref "L002024.A11") w x) ∨ (Tabeopsihaengja w x) ∨ (Daetongryeongryeongwiimheogaja w x))
    cond := fun w (x, e, c) => ((Dosigaebalchaegwon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => ((Dosigaebalchaegwonmaeip w e x) ∧ Sym.Object w e c) }

def A63.N2 : NormB (Entity) :=
  { src := "L002024.A63.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Uijehyeopuija w x) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A65.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Bosanguimuja w x)
    cond := fun w (x, y, i, e) => ((Sonsil w i) ∧ (Ipeum w y i) ∧ ((QHaengwi (.ref "L002024.A38") w e y) ∨ (QHaengwi (.ref "L002024.A64") w e y)) ∧ ¬ (∃ b : Entity, ((Gaebalhaengwiwibangeonchukmul w b) ∧ Sym.Object w e b)))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Bosang w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c i))
    exempt := fun w (x, y, i, e) => (∃ b : Entity, ((Gaebalhaengwiwibangeonchukmul w b) ∧ Sym.Object w e b)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A65.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Bosanguimuja w x)
    cond := fun w (x, y, i) => ((Sonsil w i) ∧ (Ipeum w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A65.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Bosanguimuja w x) ∨ (Ipeum w x i))
    cond := fun w (x, i, e) => (Hyeopuibulneung w x)
    act := fun w (x, i, e) => (∃ e b : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwanhaltojisuyongwiwonhoe w b)))
    alt := fun w (x, i, e) => (Hyeopuiseongrip w i) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A65_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sihaengja w x)
    cond := fun w (x, i, c) => (∃ d : Entity, ((Guyeok w d) ∧ (Gijongeonchukmul w i) ∧ (Jonchiyogeon w c i) ∧ (Sym.evaluative2 "도시개발사업에 지장이 없다고 인정" "L002024.A65_2.P1" w x i)))
    act := fun w (x, i, c) => (Jonchi w x i) }

def A65_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002024.A65_2.P2"
    kind := .permission
    subject := fun w (x, i, y, c, e) => (Sihaengja w x)
    cond := fun w (x, i, y, c, e) => (∃ d : Entity, ((Suyongsayongbangsik w d) ∧ (Jonchisiseolmul w i y) ∧ (Soyuja w y i) ∧ (Gonggongsiseolseolchiyogeon w c)))
    act := fun w (x, i, y, c, e) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A66.P1"
    kind := .constitutive
    subject := fun w (x, f, e) => (Sihaengja w x)
    cond := fun w (x, f, e) => ((Gonggongsiseol w f) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)
    act := fun w (x, f, e) => (∃ y : Entity, ((Musanggwisok w f y) ∧ (Sihaengja w y))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P1"
    kind := .constitutive
    subject := fun w (x, f) => (Sihaengja w x)
    cond := fun w (x, f) => (∃ e : Entity, ((Gonggongsiseol w f) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    act := fun w (x, f) => (∃ y : Entity, ((Gwanricheong w y) ∧ (Musanggwisok w f y))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P2"
    kind := .constitutive
    subject := fun w (x, f) => (Sihaengja w x)
    cond := fun w (x, f) => (∃ e : Entity, ((Gonggongsiseol w f) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    act := fun w (x, f) => (∃ y : Entity, ((Gwanricheong w y) ∧ (Musanggwisok w f y))) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A66.P2"
    kind := .power
    subject := fun w (x, f, y) => (Haengjeongcheong w x)
    cond := fun w (x, f, y) => ((Gonggongsiseol w f) ∧ (Sihaengja w y))
    act := fun w (x, f, y) => (Musanggwisok w f y) }

def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A66.P3"
    kind := .obligation
    subject := fun w (x, f, p) => (Jijeonggwonja w x)
    cond := fun w (x, f, p) => ((Silsigyehoek w p) ∧ (Gonggongsiseol w f) ∧ (Gwisoksahangpoham w p f))
    act := fun w (x, f, p) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f, p) => ((Jijeonggwonjajijeongeopeum w f) ∧ ¬ (Jungonggeomsajeon w f))
    alt := fun w (x, f, p) => False }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P4"
    kind := .permission
    subject := fun w (x, p) => (Sihaengja w x)
    cond := fun w (x, p) => (Silsigyehoek w p)
    act := fun w (x, p) => ((Jeomyongsayongseungin w p x) ∧ (Dosigaebalsaeopganeung w x)) }

def A66.N8 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P5"
    kind := .obligation
    subject := fun w (x, f) => (Sihaengja w x)
    cond := fun w (x, f) => ((Dosigaebalsaeopjungong w x) ∧ (Gonggongsiseol w f))
    act := fun w (x, f) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A66.N10 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P6"
    kind := .obligation
    subject := fun w (x, f) => (Sihaengja w x)
    cond := fun w (x, f) => ((Gonggongsiseol w f) ∧ (Dosigaebalsaeopjungong w x))
    act := fun w (x, f) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A66.N11 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P6"
    kind := .obligation
    subject := fun w (x, f) => (Jijeonggwonja w x)
    cond := fun w (x, f) => (Gonggongsiseol w f)
    act := fun w (x, f) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A66.N13 : NormB (Entity × Entity) :=
  { src := "L002024.A66.P7"
    kind := .declaration
    subject := fun w (x, f) => (Deunggisincheongin w x)
    cond := fun w (x, f) => (Gonggongsiseol w f)
    act := fun w (x, f) => (Deunggiwoninjeungmyeonggaleum w x) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A67"
    kind := .declaration
    subject := fun w (x, i) => ((Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i) => ((Gonggongsiseol w i) ∧ (Dosigaebalsaeop w i) ∧ (Jungong w i) ∧ ¬ (∃ y : Entity, ((Gwanricheong w y) ∧ (Gwisok w i y))) ∧ ¬ (Teukbyeolgyujeong w i))
    act := fun w (x, i) => (Gwanri w x i) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A68.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => ((Gukgongyutoji w i) ∧ (Dosigaebalpilyo w i) ∧ Sym.Object w e i ∧ (Cheobun w e i))
    act := fun w (x, i, e) => (Gaebalmokjeokoe w e x) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A68.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => ((Gukgongyujaesan w i) ∧ (Dosigaebalpilyo w i) ∧ (OT.evaluative "수의계약 방법 처분" "L002024.A68.P2" w i) ∧ (Suuigyeyakcheobun w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ s : Entity, ((Sihaengja w s) ∧ Sym.Recipient w e s))
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "수의계약 방법 처분" "L002024.A68.P2" w i)
    alt := fun w (x, i, e) => False }

def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002024.A68.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, e, a) => ((Gukgongyujaesan w i) ∧ (Dosigaebalpilyo w i) ∧ (Suuigyeyakcheobun w e i) ∧ ((Haengjeongjaesan w i) → (Yongdopyeji2 w a i)) ∧ (Sym.timely "미리" "L002024.A17.P3" w a e) ∧ (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopuiyocheongbateum w a y))))
    act := fun w (x, i, e, a) => (∃ e2 y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopuiyocheongbateum w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A68.P3"
    kind := .obligation
    subject := fun w (y, e, a) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, a) => (∃ e0 : Entity, ((Hyeopuiyocheong1 w e0) ∧ (Hyeopuiyocheongbateum w a y) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    act := fun w (y, e, a) => (∃ e : Entity, ((Hyeopuijochi1 w e) ∧ Sym.Actor w e y)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A69.P1"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ (Juche w x b)))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sihaengja w z) ∧ (QHaedang (.ref "L002024.A11.P1.I7") w z) ∧ (Gukgongyuji w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imdae w e y) ∧ Sym.Actor w e x ∧ (Suuigyeyak w e)))
    exempt := fun w (x, y, e) => False }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A69.P2"
    kind := .power
    subject := fun w (x, e, y) => (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ (Juche w x b)))
    cond := fun w (x, e, y) => (∃ e : Entity, ((Imdae w e y) ∧ Sym.Actor w e x ∧ (Gukgattoneunjibangjachidanchesoyu w y)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Imdaegigan w f e) ∧ (Quantity.denotes w f (.bound .le (.period { years := 20 }))))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A69.P3"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ (Juche w x b)))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Imdae w e y) ∧ Sym.Actor w e x ∧ (Gukgattoneunjibangjachidanchesoyutoji w y)))
    act := fun w (x, y, z) => (Yeonggusiseolmulchukjo w x y z) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A69.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ (Juche w x b)))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yeonggusiseolmulchukjo w x y z) ∧ (Siseolmulgibubanhwanjogeon w e z)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Imdae w e2 y) ∧ Sym.Actor w e2 x)) }

def A69.N5 : NormB (Entity) :=
  { src := "L002024.A69.P4"
    kind := .declaration
    subject := fun w e => (∃ b : Entity, (Imdaeryogyeoljeongjuche w b))
    cond := fun w e => (∃ y : Entity, (∃ e0 : Entity, (Imdae w e0 y)))
    act := fun w e => (∃ y : Entity, (Imdaeryogyeoljeong w e y)) }

def A69.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A69.P5"
    kind := .power
    subject := fun w (x, e) => (∃ b : Entity, ((Imdaejuche w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => (∃ y : Entity, (Imdaegigan w e y))
    act := fun w (x, e) => (∃ y : Entity, (Gaengsin w e y)) }

def A69.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A69.P5"
    kind := .prohibition
    subject := fun w (e, y) => (∃ b : Entity, (Imdaedangsaja w b))
    cond := fun w (e, y) => (Gaengsin w e y)
    act := fun w (e, y) => ¬ (Gaengsingiganchogwa w e y) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A70.P1"
    kind := .prohibition
    subject := fun w (x, t, k) => (Sihaengja w x)
    cond := fun w (x, t, k) => (∃ m : Entity, ((Cheobundaesangtoji w t) ∧ (Cheobun w x t) ∧ (Suikgeum w m) ∧ (Saenggim w m t) ∧ (Gaebalgyehoek w k)))
    act := fun w (x, t, k) => (∃ m : Entity, (Sayong w x m))
    exempt := fun w (x, t, k) => (∃ m : Entity, (Gaebalmokjeok w k m)) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A70.P2"
    kind := .prohibition
    subject := fun w (x, m, j) => (Sihaengja w x)
    cond := fun w (x, m, j) => ((Chebijimaegakdaegeum w m) ∨ (Cheongsangeumjingsugeum w m) ∨ ((Budamgeum w m) ∧ (Dosigaebalsaeop w j)))
    act := fun w (x, m, j) => (Sayong w x m)
    exempt := fun w (x, m, j) => (Dosigaebalmokjeok w j m) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A70.P3"
    kind := .constitutive
    subject := fun w (g, m) => (Jibangjachidanche w g)
    cond := fun w (g, m) => ((Suikgeum w m) ∧ (Sayong w g m) ∧ (Jiphaengjanaek w m))
    act := fun w (g, m) => (Teukbyeolhoegyegwisok w m g) }

def A71_2.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A71_2.P1"
    kind := .permission
    subject := fun w (x, a) => (Jijeonggwonja w x)
    cond := fun w (x, a) => ((Saeop w a) ∧ ((Gyeolhapsaeop w a) ∨ (Jeotansonoksaekgyehoeksurip w a) ∨ (Imdaesahoejeokyakjagyehoek w a) ∨ (Hwanjijaejeongchakgyehoek w a) ∨ (Gonggongjutaekyongjigamjeongihagonggeup w a) ∨ (Yeoksegwonbokhapgaebal w a) ∨ (Mingantujasaenghwalgaeseonsaeop w a)))
    act := fun w (x, a) => (Wanhwajeokyong w a) }

def A71_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A71_2.P2"
    kind := .permission
    subject := fun w (x, a, g) => (Jijeonggwonja w x)
    cond := fun w (x, a, g) => ((Saeop w a) ∧ (Haedangsahang w a) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한 경우" "L002024.A71_2.P2" w x a))
    act := fun w (x, a, g) => (∃ g : Entity, ((Wanhwagijunseoljeong w x g) ∧ (Wanhwagijun w g))) }

def A71_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A71_2.P2"
    kind := .permission
    subject := fun w (x, a, g) => (Jijeonggwonja w x)
    cond := fun w (x, a, g) => ((Sidojisadaedosisijang w x) ∧ (Saeop w a) ∧ (Haedangsahang w a) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한 경우" "L002024.A71_2.P2" w x a))
    act := fun w (x, a, g) => (∃ g : Entity, ((Jorye w g) ∧ (Wanhwagijunseoljeong w x g) ∧ (Wanhwagijun w g))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P1"
    kind := .permission
    subject := fun w (x, z) => (Sihaengja w x)
    cond := fun w (x, z) => ((Dosigaebalsaeopsihaengpilyo w x) ∧ (Gwangyehaengjeonggigwanjang w z))
    act := fun w (x, z) => (∃ e : Entity, ((Yeolramboksa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P2"
    kind := .obligation
    subject := fun w (x, j) => (Sihaengja w x)
    cond := fun w (x, j) => (Gonggaesahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P3"
    kind := .obligation
    subject := fun w (x, d) => (Sihaengja w x)
    cond := fun w (x, d) => (Gwangyeseoryu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Samusobichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A72.P3"
    kind := .obligation
    subject := fun w (x, d, r) => (Sihaengja w x)
    cond := fun w (x, d, r) => ((Gwonrija w r) ∧ (Yocheong w r d))
    act := fun w (x, d, r) => (∃ e : Entity, ((Yeolramboksaheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, r) => (Sinsangjeongbo w d) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P3"
    kind := .permission
    subject := fun w (x, c) => (Sihaengja w x)
    cond := fun w (x, c) => (Biyongsilbi w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A72.N6 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P4"
    kind := .obligation
    subject := fun w (x, d) => (∃ b : Entity, (((Haengjeongcheong w b) ∧ (Haengjeongcheonginsihaengja w x) ∧ ¬ (Haengjeongcheonginsihaengja w x)) → False))
    cond := fun w (x, d) => (∃ e : Entity, ((Saeopjongryopyeji w e x) ∧ (Gwangyeseoryu w d)))
    act := fun w (x, d) => (∃ e2 y : Entity, ((Teukbyeolsijanggunsugucheongjang w y) ∧ (Guktogyotongburyeongbangbeop w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 d)) }

def A72.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A72.P5"
    kind := .obligation
    subject := fun w (x, d) => ((Haengjeongcheonginsihaengja w x) ∨ (Neomgyeobateum w x d))
    cond := fun w (x, d) => (Gwangyeseoryu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Guktogyotongburyeonggigan w e))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A74.P1"
    kind := .power
    subject := fun w (x, y, a) => (Jijeonggwonja w x)
    cond := fun w (x, y, a) => ((OT.evaluative "시행과 관련하여 필요하다고 인정하면" "L002024.A74.P1" w x) ∧ (Sihaengja w y) ∧ ¬ (Jijeonggwonjasihaengja w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A74.P1"
    kind := .power
    subject := fun w (x, y, k) => (Jijeonggwonja w x)
    cond := fun w (x, y, k) => (OT.evaluative "시행과 관련하여 필요하다고 인정하면" "L002024.A74.P1" w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Geomsagwonhan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A74.P2"
    kind := .power
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((OT.evaluative "관리·감독을 위하여 필요하다고 인정하면" "L002024.A74.P2" w x) ∧ (Beopin w y) ∧ (QBeopin (.ref "L002024.A11.P1.I11") w y) ∧ (Chuljachamyeo w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Minganchamyeojaseonjeongsihaengunyeongbogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A74.P2"
    kind := .power
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "관리·감독을 위하여 필요하다고 인정하면" "L002024.A74.P2" w x)
    act := fun w (x, k) => (∃ e : Entity, ((Eopmugeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L002024.A74.P3"
    kind := .power
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((OT.evaluative "필요한 경우" "L002024.A61.P2" w x) ∧ (QGeomsa (.ref "L002024.A74.P2") w k))
    act := fun w (x, k) => (∃ e f : Entity, ((Jeonmungigwangeomsauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e f ∧ (Daetongryeongryeongjeonmungigwan w f))) }

def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A74.P4"
    kind := .power
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => ((Geomsagyeolgwawibeop w k) ∧ (QGeomsagyeolgwa (.ref "L002024.A74.P2") w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sihaengjajijeongchwisomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Jijeonggwonja w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Object w e y))
    alt := fun w (x, k, y) => (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Jijeonggwonja w auto43) ∧ Sym.Recipient w e auto43)))) }

def A74.N7 : NormB (Entity × Entity) :=
  { src := "L002024.A74.P5"
    kind := .obligation
    subject := fun w (x, f) => (∃ b : Entity, ((Geomsagongmuwonttoneunjeonmungigwanjikwon w b) ∧ (Geomsagwonhanhaengsa w b)))
    cond := fun w (x, f) => (Geomsagwonhanhaengsa w x)
    act := fun w (x, f) => (∃ e : Entity, ((Jeungpyopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeungpyonaeboim w e x))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A75"
    kind := .permission
    subject := fun w (x, y) => ((Jijeonggwonja w x) ∨ (Sijang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chwiso w y) ∨ (Cheobun1 w y) ∨ (Jochi w y)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A76"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jijeonggwonja w x) ∨ (Teukbyeoljachidojisa w x) ∨ ((Sijang w x) ∧ ¬ (Daedosisijang w x)) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, e) => ((Heogajijeongingaseungin w y x) ∧ (Chwisosayu w y x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheongmun w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A77"
    kind := .permission
    subject := fun w (x, d) => (Cheobunbulbokja w x)
    cond := fun w (x, d) => ((Sihaengjacheobun w d) ∧ (Bulbok w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Haengjeongsimpan w auto44) ∧ Sym.Object w e auto44))))
    exempt := fun w (x, d) => False }

def A78.N1 : NormB (Entity) :=
  { src := "L002024.A78"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Dosigaebalguyeokbaksaeop w x) ∧ (OT.evaluative "사업의 시행에 필요한 경우" "L002024.A78" w x))
    act := fun w x => (Junyonggyujeong w x) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A79.P1"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Guktogyotongbujanggwangwonhan w i) ∧ (Ilbu w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wiimganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sosokgigwanjang w y))) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A79.P1"
    kind := .power
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Wiimdoensahang w i) ∧ (Seungin w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaewiimganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y))) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002024.A79.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Sidojisagwonhan w i) ∧ (Ilbu w i) ∧ (Joryejeongham w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Joryewiimganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y))) }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L002024.A79.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, i) => ((Wiimdoensahang w i) ∧ ((Jungangdosigyehoekwiwonhoeuigyeol w i) ∨ (Sidodosigyehoekwiwonhoeuigyeol w i)))
    act := fun w (x, i) => (Dosigyehoekwiwonhoeuigyeolpilyo w x i) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L002024.A83"
    kind := .declaration
    subject := fun w (x, y) => (Yangbeoldaesanghaengwija w y x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, y) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L002024.A83" w x) }

def A85.N1 : NormB (Entity) :=
  { src := "L002024.A85.P1.I1"
    kind := .obligation
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => (Josabanghae w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (∃ auto45 : Entity, ((Su10000000 w auto45) ∧ (Gwataeryohando w e auto45))))) }

def A85.N2 : NormB (Entity) :=
  { src := "L002024.A85.P1.I2"
    kind := .obligation
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => (Heogaeopneunhaengwi w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (∃ auto46 : Entity, ((Su10000000 w auto46) ∧ (Gwataeryohando w e auto46))))) }

def A85.N3 : NormB (Entity) :=
  { src := "L002024.A85.P1.I3"
    kind := .obligation
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => (Geomsageobu w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (∃ auto47 : Entity, ((Su10000000 w auto47) ∧ (Gwataeryohando w e auto47))))) }

def A85.N4 : NormB (Entity) :=
  { src := "L002024.A85.P2.I1"
    kind := .obligation
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => (Bisaeopeopmu w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (∃ auto48 : Entity, ((Su5000000 w auto48) ∧ (Gwataeryohando w e auto48))))) }

def A85.N5 : NormB (Entity) :=
  { src := "L002024.A85.P2.I2"
    kind := .obligation
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => (Pyojihweson w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (∃ auto49 : Entity, ((Su5000000 w auto49) ∧ (Gwataeryohando w e auto49))))) }

def A85.N6 : NormB (Entity) :=
  { src := "L002024.A85.P2.I3"
    kind := .obligation
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => (Tongjimiihaeng w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (∃ auto50 : Entity, ((Su5000000 w auto50) ∧ (Gwataeryohando w e auto50))))) }

def A85.N7 : NormB (Entity) :=
  { src := "L002024.A85.P2.I4"
    kind := .obligation
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => (Mudanchulip w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (∃ auto51 : Entity, ((Su5000000 w auto51) ∧ (Gwataeryohando w e auto51))))) }

def A85.N8 : NormB (Entity) :=
  { src := "L002024.A85.P2.I5"
    kind := .obligation
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => (Seoryumiihaeng w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (∃ auto52 : Entity, ((Su5000000 w auto52) ∧ (Gwataeryohando w e auto52))))) }

def A85.N9 : NormB (Entity) :=
  { src := "L002024.A85.P2.I6"
    kind := .obligation
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => (Bogowiban w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (∃ auto53 : Entity, ((Su5000000 w auto53) ∧ (Gwataeryohando w e auto53))))) }

def A85.N10 : NormB (Entity) :=
  { src := "L002024.A85.P2.I7"
    kind := .obligation
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => (Jaryowiban w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ (∃ auto54 : Entity, ((Su5000000 w auto54) ∧ (Gwataeryohando w e auto54))))) }

def A85.N11 : NormB (Entity) :=
  { src := "L002024.A85.P3"
    kind := .obligation
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => True
    act := fun w x => True }

def A80 : SanctionB :=
  { src := "L002024.A80", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (((Haengwiham w x i) ∧ ¬ (Heogabateum w x i)) ∨ (Bujeongjijeongbateum1 w x) ∨ (Bujeongingabateum1 w x) ∨ ((Gonggeupham1 w x) ∧ ¬ (Seunginbateum1 w x)) ∨ (Bujeongseunginbateum1 w x) ∨ (Maegakham1 w x)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

def A81.I1 : SanctionB :=
  { src := "L002024.A81.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Silsigyehoekingaeopisaeopsihaeng w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A81.I2 : SanctionB :=
  { src := "L002024.A81.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Seungineopijoseongtojigonggeup w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A81.I3 : SanctionB :=
  { src := "L002024.A81.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Sayongheogaeopijoseongtojisayong w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A4.P6 : Deeming :=
  { src := "L002024.A4.P6"
    who := fun w x => (Jijeonggwonja w x)
    scopeUids := ["L002024.A4.P6"] }

def A10.P1 : Deeming :=
  { src := "L002024"
    who := fun w x => (∃ i : Entity, (Jijeong w x i))
    scopeUids := ["L002024.A10.P1"] }

def A10.P2 : Deeming :=
  { src := "L002024"
    who := fun w x => (∃ i : Entity, (Jijeong w x i))
    scopeUids := ["L002024.A10.P2"] }

def A18.P2 : Deeming :=
  { src := "L002024"
    who := fun w x => (∃ b : Entity, (Silsigyehoekgosinaeyong w b))
    scopeUids := ["L002024.A18.P2"] }

def A18.P2.T2 : Deeming :=
  { src := "L002024"
    who := fun w x => (∃ b : Entity, (Dosigungwanrigyehoekgyeoljeong w b))
    scopeUids := ["L002024.A18.P2"] }

def A21_2.P3 : Deeming :=
  { src := "L002024"
    who := fun w x => (∃ z : Entity, (Gyesokgeojuja w z))
    scopeUids := ["L002024.A21_2.P3"] }

def A21_4.P2.deem : Deeming :=
  { src := "L002024"
    who := fun w x => True
    scopeUids := ["L002024.A21_4.P2"] }

def A22.P3 : Deeming :=
  { src := "L002024"
    who := fun w x => (Tojideung w x)
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A42.P4 : Deeming :=
  { src := "L002024"
    who := fun w x => (∃ p : Entity, (Jeodanggwon w p))
    scopeUids := ["L002024.A42.P4"] }

def A52.P1 : Deeming :=
  { src := "L002024.A52.P1"
    who := fun w x => True
    scopeUids := ["L002024.A52.P1"] }

def A73.P1 : Deeming :=
  { src := "L002024.A73"
    who := fun w x => (∃ b : Entity, (Singyuihaegwangyeindeung w x b))
    scopeUids := ["L002024.A73"] }

def A84 : Deeming :=
  { src := "L002024.A84"
    who := fun w x => (∀ x : Entity, (((Johap w x) ∧ (Imjikwon w x)) ∨ (Gamriwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002024
