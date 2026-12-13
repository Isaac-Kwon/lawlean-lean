-- law: 하도급거래 공정화에 관한 법률 | 법령ID: 001590 | MST: 289405
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001590
open Lawlean Lawlean.Sym

opaque Gamaek1 : World → Entity → Prop
opaque Gamaekgeumaek : World → Entity → Prop
opaque Geomsagyeolgwatongji1 : World → Entity → Prop
opaque Gyeongjaengipchal1 : World → Entity → Prop
opaque Gyeongjejeokiikjegongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Goui1 : World → Entity → Prop
opaque Gongikwiwon : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoewiwonjang : World → Entity → Prop
opaque Gongjeongwiwonjang : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwasil1 : World → Entity → Prop
opaque Gwajinggeumnapbuuimu : World → Entity → Prop
opaque Gumaegangje1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Gihangyeonggwajigeup : World → Entity → Entity → Prop
opaque Nappumdeung : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daedeunggyunhyeongbaljeon1 : World → Entity → Prop
opaque Donguiuigyeolsincheong1 : World → Entity → Prop
opaque Donguiuigyeoluigyeol1 : World → Entity → Prop
opaque Maryeonsihaeng1 : World → Entity → Prop
opaque Myeongdangongpyo1 : World → Entity → Prop
opaque Balgeupyogeonchungjok : World → Entity → Entity → Entity → Prop
opaque Baljuja : World → Entity → Prop
opaque Baljujattoneunwonsaeopja : World → Entity → Prop
opaque Bunjaengdangsaja : World → Entity → Prop
opaque Saeopjadanchejang : World → Entity → Prop
opaque Sahanggyeoljeong1 : World → Entity → Prop
opaque Seongeupgeumsuryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sohoeuigubun : World → Entity → Prop
opaque Sokham : World → Entity → Entity → Prop
opaque Surakyeobutongji1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeonggwongodaesang1 : World → Entity → Prop
opaque Sijeongbangansujeong1 : World → Entity → Prop
opaque Sijeongjochiganjusasil : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuijungdan1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongibunhalgeomto : World → Entity → Entity → Prop
opaque Yeongibunhaldaesang : World → Entity → Prop
opaque Yeondongusugieopseonjeong3 : World → Entity → Entity → Entity → Prop
opaque Yeondongusugieopposang3 : World → Entity → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wonsaeopjaui : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wibeopjujang1 : World → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Iyul : World → Entity → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaenggihannaeihaeng : World → Entity → Entity → Prop
opaque Ihaengmiwanryo : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryomijechulyogugeumji1 : World → Entity → Prop
opaque Jaryoyoguseomyeontongji1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaesimui1 : World → Entity → Prop
opaque Jeonchehoeuigubun : World → Entity → Prop
opaque Jeongdangsayueopneungamaek : World → Entity → Entity → Prop
opaque Jeongdanghaniyueopeum : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Je90jomitje91jo : World → Entity → Prop
opaque Jegeodaesangseolbi1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyegidaesang1 : World → Entity → Prop
opaque Pyojungyeyakseogwonjang1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hadogeupgeoraewiban : World → Entity → Prop
opaque Hadogeupdaegeumyeondonghwaksan : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwaksanmokjeok : World → Entity → Prop

opaque QDanseoyogu : Quantity.Value → World → Entity → Prop
opaque QUseon : Quantity.Value → World → Entity → Prop
opaque KkeutnannalbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque MokjeokmuldeungsuryeongilhuQJigeup : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque TongjihuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Dokjeomgyujeje45jo1hang6ho : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongjeonghanhadogeupgeoraejilseo : World → Entity → Prop

opaque Daedeunggyunhyeongbaljeon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Maryeonsihaeng : World → Entity → Entity → Prop

opaque Ihaengdokryeo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Sahanggyeoljeong : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Budanghanteukyak : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Prop

opaque Biyongbudamyakjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbudangteukyak : World → Entity → Prop
def Daetongryeongryeongbudangteukyak.delegated : Delegated Unit :=
  { src := "L001590.A3_4.P2.I4", instrument := "대통령령", what := "그 밖의 부당한 특약 약정의 범위" }

opaque Bubunmuhyo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geonseolgongsa : World → Entity → Prop

opaque Gongsaipchal : World → Entity → Entity → Prop

opaque Balju : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Junjeongbugigwan : World → Entity → Prop

opaque Gyeongjaengipchal : World → Entity → Entity → Prop

opaque Hadogeupgyeyakchegyeol : World → Entity → Entity → Prop

opaque Ipchalchamgaja : World → Entity → Entity → Prop

opaque Ipchalsahang : World → Entity → Entity → Prop

opaque Jonghapsimsadaesanggongsa : World → Entity → Prop
def Jonghapsimsadaesanggongsa.delegated : Delegated Unit :=
  { src := "L001590.A3_5", instrument := "대통령령", what := "입찰가격·공사수행능력·사회적 책임 등을 종합 심사할 필요가 있는 건설공사의 범위" }

opaque Ipchalgyeolgwagonggaebangbeop : World → Entity → Prop
def Ipchalgyeolgwagonggaebangbeop.delegated : Delegated Unit :=
  { src := "L001590.A3_5", instrument := "대통령령", what := "입찰사항을 입찰참가자에게 알리는 방법" }

opaque Ipchalgeumaek : World → Entity → Entity → Prop

opaque Nakchalgeumaek : World → Entity → Entity → Prop

opaque Nakchalja : World → Entity → Entity → Prop

opaque Yuchal : World → Entity → Prop

opaque Yuchalsayu : World → Entity → Entity → Prop

opaque Hadogeupdaegeumyeondongusugieopdeung : World → Entity → Prop

opaque Yeondongusugieopseonjeong : World → Entity → Entity → Prop

opaque Yeondongusugieopposang : World → Entity → Entity → Prop

opaque Yeondonghwaksanjiwonsichaek : World → Entity → Prop

opaque Seonjeongposangbangbeopjeolchasichaeksahang : World → Entity → Prop
def Seonjeongposangbangbeopjeolchasichaeksahang.delegated : Delegated Unit :=
  { src := "L001590.A3_6.P2", instrument := "대통령령", what := "하도급대금 연동 우수기업등의 선정 방법, 절차 및 지원시책 등에 관한 필요한 사항" }

opaque Chako : World → Entity → Entity → Prop

opaque Budanghanhadogeupdaegeumgyeoljeong : World → Entity → Entity → Prop

opaque Hadogeupgangyo : World → Entity → Entity → Prop

opaque Ilryuldangainha : World → Entity → Entity → Prop

opaque Ilbanghaldanggongje : World → Entity → Entity → Prop

opaque Chabyeolchwigeupgyeoljeong : World → Entity → Entity → Prop

opaque Gimangyeoljeong : World → Entity → Entity → Prop

opaque Ilbangjeoknateundanga : World → Entity → Entity → Prop

opaque Suuigyeyakjikjeopgongsabimidal : World → Entity → Entity → Prop

opaque Jikjeopgongsabihapgye : World → Entity → Entity → Prop
def Jikjeopgongsabihapgye.delegated : Delegated Unit :=
  { src := "L001590.A4.P2.I6", instrument := "대통령령", what := "직접공사비 항목의 값을 합한 금액의 산정 방법" }

opaque Gyeongjaengipchalchoejeogamidal : World → Entity → Entity → Prop

opaque Gyesokgeoraebulrigyeoljeong : World → Entity → Entity → Prop

opaque Gumaegangje : World → Entity → Entity → Prop

opaque Witakhada : World → Entity → Entity → Prop

opaque Jijeongmulpum : World → Entity → Entity → Prop

opaque Seongeupgeum : World → Entity → Prop

opaque Seongeupgeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Jejodeungchaksuganeung : World → Entity → Entity → Prop

opaque Yeonchechogwagigan : World → Entity → Entity → Prop

opaque Gosiiyul : World → Entity → Entity → Prop
def Gosiiyul.delegated : Delegated Unit :=
  { src := "L001590.A6.P2", instrument := "공정거래위원회 고시", what := "연 100분의 40 이내에서 연체금리 등 경제사정을 고려하여 정하는 이율" }

opaque Eoeumgyeolje : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop

opaque Suchulmulpum : World → Entity → Prop

opaque Jejowitakdoem : World → Entity → Entity → Prop

opaque Naeguksinyongjang : World → Entity → Prop

opaque Sinyongjangsuchul : World → Entity → Prop

opaque Witaknal : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Wonsinyongjang : World → Entity → Prop

opaque Wonsinyongjangsuryeong : World → Entity → Entity → Prop

opaque Gumaehwakinseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Balgeupgonran : World → Entity → Entity → Prop

opaque Balgeupyocheong : World → Entity → Entity → Prop

opaque Yongyeokwitakdoem : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsagijunhyeopuijeongham : World → Entity → Entity → Prop

opaque Geomsagyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Geomsahapgyeokganju : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Giseongbubuntongji : World → Entity → Entity → Prop

opaque Gongsajungonggiseongtongji : World → Entity → Entity → Prop

opaque Yeokmugonggeupwitak : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Gamaekhaengwiyuhyeong : World → Entity → Entity → Prop

opaque Myeongsigamaekjogeon : World → Entity → Entity → Prop

opaque Gamaeksayuseomyeon : World → Entity → Entity → Prop

opaque Yeoncheija : World → Entity → Entity → Prop

opaque Gongjeongwigosiiyul : World → Entity → Prop
def Gongjeongwigosiiyul.delegated : Delegated Unit :=
  { src := "L001590.A11.P4", instrument := "공정거래위원회 고시", what := "연 100분의 40 이내의 연체금리 기준 이율" }

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001590.A11.P2.I9", instrument := "대통령령", what := "제1호부터 제8호에 준하는 행위 / 감액사유서면 기재 사항" }

opaque Eunhaengbeopyeonchegeumri : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Mulpumgumae : World → Entity → Entity → Prop

opaque Gumaedaegeumjigeup : World → Entity → Entity → Prop

opaque Sayongdaegajigeup : World → Entity → Entity → Prop

opaque Jigeupgiiljeon : World → Entity → Entity → Prop

opaque Mokjeokmuldeung : World → Entity → Prop

opaque Hadogeupdaegeum : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gyeongjejeokiikjegongyogu : World → Entity → Entity → Entity → Prop

opaque Gyeongjejeokiik : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Yongyeok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gisuljaryojegong : World → Entity → Entity → Prop

opaque Jegongyogudaesang : World → Entity → Entity → Prop

opaque Yogumokjeokgwonrigwisokdaegahyeopui : World → Entity → Entity → Prop

opaque Seomyeongyobu : World → Entity → Entity → Prop

opaque Bimilyujigyeyakchegyeol : World → Entity → Entity → Prop

opaque Bimilyujigyeyaksahang : World → Entity → Entity → Prop
def Bimilyujigyeyaksahang.delegated : Delegated Unit :=
  { src := "L001590.A12_3.P3", instrument := "대통령령", what := "기술자료 범위, 임직원 명단, 비밀유지 및 목적외 사용금지, 위반시 배상 등" }

opaque Budangsayong : World → Entity → Entity → Prop

opaque Budangjegong : World → Entity → Entity → Prop

opaque Hadogeupgyeyakjeonhaengwi : World → Entity → Prop

opaque Pyojungyeyakseogwonjang : World → Entity → Entity → Prop

opaque Wonsaeopja : World → Entity → Prop

opaque Sugeupsaeopja : World → Entity → Prop

opaque Gisuljaryo : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gongsidaesanggieopjipdan : World → Entity → Prop

opaque Bunjaengjojeonggigu : World → Entity → Entity → Prop

opaque Gongsisahang : World → Entity → Entity → Prop
def Gongsisahang.delegated : Delegated Unit :=
  { src := "L001590.A13_3.P1", instrument := "대통령령", what := "하도급대금 분쟁조정기구 등에 관한 공시 사항" }

opaque Gongsi : World → Entity → Entity → Prop

opaque Bogoseojechulgigwan : World → Entity → Prop

opaque Gongsibangbeopjeolcha : World → Entity → Entity → Prop
def Gongsibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001590.A13_3.P3", instrument := "대통령령", what := "공시의 시기·방법·절차 등 필요 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Hwangeupbateum : World → Entity → Entity → Prop

opaque Hwangeupil : World → Entity → Entity → Prop

opaque Jejoyongyeokwitak : World → Entity → Entity → Prop

opaque Hwangeupsangdangaek : World → Entity → Prop

opaque Suryeongil : World → Entity → Entity → Prop

opaque Chogwagigan : World → Entity → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Jeungaekdaesanggyeyakgeumaek : World → Entity → Entity → Prop

opaque Jejodeungwitak : World → Entity → Entity → Prop

opaque Seolgyebyeongyeongdeungsayu : World → Entity → Entity → Prop

opaque Chugabiyongbalsaeng : World → Entity → Entity → Prop

opaque Gamaekbateum : World → Entity → Entity → Prop

opaque Jeungaekgamaeksayutongji : World → Entity → Entity → Prop

opaque Jikjeoptongji : World → Entity → Entity → Prop

opaque Jeunggamsuryeongil : World → Entity → Entity → Prop

opaque Hadogeupdaegeumbyeongyeong : World → Entity → Entity → Prop

opaque Chugageumaekjigeup : World → Entity → Entity → Prop

opaque Chugahadogeupdaegeumjigeup : World → Entity → Entity → Prop

opaque Junyongdaesangija : World → Entity → Entity → Prop

opaque Junyongdaesangeoeum : World → Entity → Entity → Prop

opaque Suryeonggijunbyeonhwan : World → Entity → Entity → Prop

opaque Uhoehaengwi : World → Entity → Entity → Prop

opaque Jeokyonghoepi : World → Entity → Entity → Prop

opaque Hadogeupgeoraegwanryeon : World → Entity → Entity → Prop

opaque Yeondonggeoraesangjiwinamyong : World → Entity → Entity → Prop

opaque Bujeongbangbeophoepi : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Witaknaeyong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Entity → Prop

opaque Gongjeongwi : World → Entity → Prop

opaque Seomyeonsiltaejosa : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryoyoguseomyeontongji : World → Entity → Entity → Prop

opaque Jaryomijechulyogugeumji : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Georaegakkeutnannal : World → Entity → Entity → Prop

opaque Josagaesidaesang : World → Entity → Prop

opaque Josagaesi : World → Entity → Entity → Prop

opaque Singodoem : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Hadogeupgeorae : World → Entity → Prop

opaque Mokjeokmulnappumindo : World → Entity → Entity → Prop

opaque Yeokmugonggeupwanryo : World → Entity → Entity → Prop

opaque Geonseolgongsawangong : World → Entity → Entity → Prop

opaque Hadogeupgyeyakhaejijungji : World → Entity → Entity → Prop

opaque Hangukgongjeonggeoraejojeongwon : World → Entity → Prop

opaque Hyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Gongjeongwiseunginseolchi : World → Entity → Entity → Prop

opaque Jojeongwonhyeopuihoe : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Sangim : World → Entity → Prop

opaque Wiwonsujeongham : World → Entity → Entity → Prop

opaque Wiwonjangwichok : World → Entity → Entity → Prop

opaque Wiwonjangseonchul : World → Entity → Entity → Prop

opaque Hyeopuihoedaepyo : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Wiwonwichok : World → Entity → Entity → Prop

opaque Wichokbogo : World → Entity → Entity → Prop

opaque Gongikwiwonjagyeokjehan : World → Entity → Prop

opaque Jeuksihaechok : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Yeongrieopmugeumji : World → Entity → Prop

opaque Yeongrieopmubeomwi : World → Entity → Prop
def Yeongrieopmubeomwi.delegated : Delegated Unit :=
  { src := "L001590.A24.P13", instrument := "대통령령", what := "영리를 목적으로 하는 업무의 범위 (공공기관운영법 제37조제3항 준용)" }

opaque Biyeongrigyeomjik : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Wiimbateunsahang : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Jaejeokgwabanchulseokgaeui : World → Entity → Prop

opaque Chulseokgwabanchanseonguigyeol : World → Entity → Prop

opaque Jeonwonchulseokjeonwonchanseonguigyeol : World → Entity → Prop

opaque Uigyeolganju : World → Entity → Entity → Prop

opaque Sagojikmubulga : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Gongikdaepyowiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bunjaengjojeongsahang : World → Entity → Prop

opaque Bunjaengjojeongsasilhwakin : World → Entity → Prop

opaque Jaryochulseokyogu : World → Entity → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Jikjeopihaegwangye : World → Entity → Prop

opaque Beopjeokyongdaesang : World → Entity → Prop

opaque Josagaesihusincheong : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Jojeonggigangyeonggwa : World → Entity → Entity → Prop

opaque Jojeonggeobu : World → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Gongjeongwibogo : World → Entity → Entity → Entity → Prop

opaque Bunjaengdangsajatongbo : World → Entity → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Jojeongjongryojeon : World → Entity → Prop

opaque Josajungsageon : World → Entity → Prop

opaque Daetongryeongryeongbogobangbeop : World → Entity → Prop
def Daetongryeongryeongbogobangbeop.delegated : Delegated Unit :=
  { src := "L001590.A24_5.P5", instrument := "대통령령", what := "조정 경위·각하·종료 사유 등의 공정위 보고 방법 및 절차" }

opaque Hwahae : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jojeongjeolchagaesijeonjayuljojeong : World → Entity → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gijaesahangihaeng : World → Entity → Entity → Prop

opaque Sijeonggwongodaesang : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Unyeongsechiksahang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sosongjeolchajungji : World → Entity → Prop

opaque Jojeongisincheong : World → Entity → Prop

opaque Sojegijinhaeng : World → Entity → Prop

opaque Susobeopwon : World → Entity → Prop

opaque Jojeongjeolchajungji : World → Entity → Prop

opaque Dongjongyusasageonsosong : World → Entity → Entity → Prop

opaque Jojeongjeolchajungjigyeoljeong : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Simuibatda : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Haedanghaengwi : World → Entity → Entity → Prop

opaque Donguiuigyeolsincheong : World → Entity → Entity → Prop

opaque Gobalyogeonchungjok : World → Entity → Prop

opaque Sincheongchwiso : World → Entity → Entity → Prop

opaque Sincheongseomyeon : World → Entity → Entity → Prop

opaque Sasilgwangyeteukjeong : World → Entity → Prop

opaque Sijeongbangangijae : World → Entity → Prop

opaque Pihaegujebangan : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Donguiuigyeoluigyeol : World → Entity → Entity → Prop

opaque Simuijungdan : World → Entity → Entity → Prop

opaque Sijeongbangansujeong : World → Entity → Entity → Prop

opaque Wibeopinjeong : World → Entity → Entity → Prop

opaque Wibeopjujang : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Donguiuigyeoljeolcha : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Donguiuigyeolihaeng : World → Entity → Entity → Prop

opaque Ihaenggihan : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Entity → Prop

opaque Donguiuigyeol : World → Entity → Prop

opaque BugwaGaneungSayu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sijeongjochigwonhan : World → Entity → Prop

opaque Wibansijeongdaesang : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Sijeongjochisasil : World → Entity → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumsujun : World → Entity → Entity → Nat

opaque Yeongibunhal : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop
def Goryeosahang.delegated : Delegated Unit :=
  { src := "L001590.A25_3", instrument := "대통령령", what := "연기·분할납부 결정 시 고려할 재무 사항" }

opaque Gwajinggeumjunyong : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Myeongdangongpyo : World → Entity → Entity → Prop

opaque Sangseupbeopwibansaeopja : World → Entity → Prop

opaque Gyeonggodeungsuryeong : World → Entity → Entity → Prop

opaque Beoljeomchogwa : World → Entity → Prop
def Beoljeomchogwa.delegated : Delegated Unit :=
  { src := "L001590.A25_4.P1", instrument := "대통령령", what := "제26조제2항 벌점 기준 초과 여부" }

opaque Bulbokjinhaengjung : World → Entity → Prop

opaque Gongpyodaesang : World → Entity → Prop

opaque Bulbokjeolchajongryo : World → Entity → Prop

opaque Gyeonggochwiso : World → Entity → Prop

opaque Bulbokhajianiham : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gongpyodaesangsaeopja : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Prop

opaque Hawisahang : World → Entity → Prop
def Hawisahang.delegated : Delegated Unit :=
  { src := "L001590.A25_4.P6", instrument := "대통령령", what := "심의위원회 구성 및 명단공표 관련 필요 사항" }

opaque Saeopja : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sijeongbangan : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Surakyeobutongji : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Gwongotongji : World → Entity → Entity → Prop

opaque Suraksisijeongjochiganju : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Cheobunbulbokjeolcha : World → Entity → Entity → Prop

opaque Josauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bimileomsudaesangja : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoewiwon : World → Entity → Prop

opaque Hyeopuihoebunjaengjojeongdamdang : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Hadogeupgeoraejeokyongsahang : World → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Entity → Prop

opaque Beolgeumaek : World → Entity → Entity → Nat

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Gwasilsanggyegoryeo : World → Entity → Entity → Prop

opaque Eogeutnam : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeokyongdoem : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Geumjicheonggu : World → Entity → Entity → Entity → Prop

opaque Pyegidaesang : World → Entity → Entity → Prop

opaque Jegeodaesangseolbi : World → Entity → Entity → Prop

opaque Cheongguso : World → Entity → Entity → Prop

opaque Dokjeomgyujejunyong : World → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Sonhaeipeum : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Baesangaeksanghan : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Panmaejegong : World → Entity → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Entity → Prop

opaque Sonhaeaek : World → Entity → Entity → Prop

opaque Iikaek : World → Entity → Entity → Prop

opaque Sayongdaega : World → Entity → Entity → Prop

opaque Chogwasonhae : World → Entity → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Sonhaejeungmyeonggonran : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Ihaenggwanrieopmu : World → Entity → Prop

opaque Simuiwiwon : World → Entity → Prop

def Budanggyeoljeong : World → Entity → Entity → Prop :=
  fun w x c => (Budanghanhadogeupdaegeumgyeoljeong w x c)

def Jeongdangsayuhaengwianim : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Gamaekhaengwiyuhyeong w e x))

def Sohoeui : World → Entity → Prop :=
  fun w x => ((Hoeui w x) ∧ (∃ auto1 : Entity, ((Sohoeuigubun w auto1) ∧ (Gubun w x auto1))))

def Jeonchehoeui : World → Entity → Prop :=
  fun w x => ((Hoeui w x) ∧ (∃ auto2 : Entity, ((Jeonchehoeuigubun w auto2) ∧ (Gubun w x auto2))))

def Gouigwasileopeum : World → Entity → Prop :=
  fun w x => (¬ (Goui1 w x) ∧ ¬ (Gwasil1 w x))

def Gisulyuyongpihaesaeopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ e : Entity, ((Sonhaeipeum w e x) ∧ (Chimhaehaengwi w e y))))

def A1.N1 : NormB (Entity) :=
  { src := "L001590.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongjeonghanhadogeupgeoraejilseo w x) ∧ (Daedeunggyunhyeongbaljeon1 w x)) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A3_3.P1"
    kind := .permission
    subject := fun w (x, y, k) => (∃ z : Entity, ((Gongjeonggeoraewiwonhoe w x) ∧ (Wonsaeopja w y) ∧ (Sugeupsaeopja w z)))
    cond := fun w (x, y, k) => True
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Hyeopyak w k))) }

def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A3_3.P2"
    kind := .declaration
    subject := fun w (x, c, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, k) => (∃ y z e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ (Hyeopyak w k)))
    act := fun w (x, c, k) => (∃ e c : Entity, ((Maryeonsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonsichaek w c) ∧ (Ihaengdokryeo w c k))) }

def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A3_3.P3"
    kind := .declaration
    subject := fun w (x, s) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sahanggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Pilyosahang w s))) }

def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A3_4.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Wonsaeopja w x)
    cond := fun w (x, c) => (Budanghanteukyak w c)
    act := fun w (x, c) => ¬ (∃ c : Entity, (Seoljeong w x c)) }

def A3_4.N3 : NormB (Entity) :=
  { src := "L001590.A3_4.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Budanghanteukyak w c)
    act := fun w c => (Bubunmuhyo w c c) }

def A3_4.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A3_4.P3"
    kind := .constitutive
    subject := fun w (c, y) => True
    cond := fun w (c, y) => ((Budanghanteukyak w c) ∧ (Sym.evaluative2 "현저하게 불공정한 경우" "L001590.A3_4.P3" w c y))
    act := fun w (c, y) => (Bubunmuhyo w c c) }

def A3_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A3_5"
    kind := .obligation
    subject := fun w (x, k, a) => (Saeopja w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Witakbateum w x k) ∧ (Jonghapsimsadaesanggongsa w k) ∧ ((Balju w y k) → ((Gukga w y) ∨ (Gonggieop w y) ∨ (Junjeongbugigwan w y))) ∧ (Gyeongjaengipchal1 w a) ∧ (Hadogeupgyeyakchegyeol w a x) ∧ Sym.Actor w a x))
    act := fun w (x, k, a) => (∀ c : Entity, ((Ipchalsahang w c k) → (∀ z : Entity, ((Ipchalchamgaja w z k) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Ipchalgyeolgwagonggaebangbeop w e))))))) }

def A3_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A3_6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Hadogeupdaegeumyeondonghwaksan w y) ∧ (Hwaksanmokjeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeondongusugieopseonjeong3 w e x y) ∨ (Yeondongusugieopposang3 w e x y))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A4.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Wonsaeopja w x)
    cond := fun w (x, y, c) => ((Sugeupsaeopja w y) ∧ (Witak w x y))
    act := fun w (x, y, c) => ¬ ((Budanghanhadogeupdaegeumgyeoljeong w x c) ∨ (Hadogeupgangyo w x y)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A5"
    kind := .prohibition
    subject := fun w (x, y, c, e) => ((Wonsaeopja w x) ∧ (Sugeupsaeopja w y))
    cond := fun w (x, y, c, e) => ((Witakhada w x y) ∧ ¬ (∃ r : Entity, (Sym.evaluative2 "정당한 사유" "L001590.A12" w r x)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gumaegangje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jijeongmulpum w c x)))
    exempt := fun w (x, y, c, e) => (∃ r : Entity, (Sym.evaluative2 "정당한 사유" "L001590.A12" w r x)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A6.P1"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Wonsaeopja w x)
    cond := fun w (x, y, c, a) => ((Seongeupgeumsuryeong4 w a x y c) ∧ (Seongeupgeum w c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "15일 이내" "L001590.A6.P1" w a e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A6.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Wonsaeopja w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Yeonchechogwagigan w k x) ∧ (Seongeupgeum w c)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Ija1 w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Ija1 w auto4) ∧ (Gosiiyul w k auto4))))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A7.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Wonsaeopja w x) ∧ (Sugeupsaeopja w y))
    cond := fun w (x, y, c, e) => ((Suchulmulpum w c) ∧ ((Jejowitakdoem w e x) ∧ Sym.Object w e c) ∧ ¬ (OT.evaluative "정당한 사유" "L001590.A7.P1" w e))
    act := fun w (x, y, c, e) => (∃ a : Entity, ((Witaknal w a e) ∧ (Naeguksinyongjang w c) ∧ (Gaeseol w e c) ∧ Sym.Recipient w e y ∧ (Quantity.span .le ({ days := 15 }) w a e)))
    exempt := fun w (x, y, c, e) => (OT.evaluative "정당한 사유" "L001590.A7.P1" w e) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A7.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Wonsaeopja w x) ∧ (Sugeupsaeopja w y))
    cond := fun w (x, y, c, e) => ((Suchulmulpum w c) ∧ (Balgeupyogeonchungjok w x y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A9.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sugeupsaeopja w x)
    cond := fun w (x, y, c) => ((Wonsaeopja w y) ∧ (Mokjeokmuldeung w c) ∧ (Nappumdeung w c))
    act := fun w (x, y, c) => ((Geomsagijunhyeopuijeongham w x c) ∧ (OT.evaluative "객관적이고 공정ㆍ타당하게" "L001590.A9.P1" w c) ∧ (Geomsagijunhyeopuijeongham w y c)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001590.A9.P2"
    kind := .obligation
    subject := fun w (y, x, c, a, e) => (Wonsaeopja w y)
    cond := fun w (y, x, c, a, e) => ((Sugeupsaeopja w x) ∧ (Mokjeokmuldeung w c) ∧ (Suryeong w x c) ∧ (Suryeongil w a c) ∧ ¬ (OT.evaluative "정당한 사유" "L001590.A12" w y))
    act := fun w (y, x, c, a, e) => (∃ e : Entity, ((Geomsagyeolgwatongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Sym.timely "10일 이내" "L001590.A9.P2" w a e)))
    exempt := fun w (y, x, c, a, e) => (OT.evaluative "정당한 사유" "L001590.A12" w y) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A11.P1"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Wonsaeopja w x)
    cond := fun w (x, i, e, c) => ((Jejodeungwitak w x i) ∧ (Hadogeupdaegeum w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Gamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, e, c) => (Sym.evaluative2 "정당한 사유를 입증한 경우" "L001590.A12_3.P1" w x c) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A11.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Wonsaeopja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Gamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, i, c) => (∃ s : Entity, ((Gamaeksayuseomyeon w s c) ∧ (∃ f : Entity, ((Jegong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s ∧ (∃ auto5 : Entity, ((Sugeupsaeopja w auto5) ∧ Sym.Recipient w f auto5)))))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A11.P4"
    kind := .obligation
    subject := fun w (x, c, t, e) => (Wonsaeopja w x)
    cond := fun w (x, c, t, e) => ((Gamaekgeumaek w c) ∧ (MokjeokmuldeungsuryeongilhuQJigeup (.bound .gt (.period { days := 60 })) w x c t) ∧ (Jeongdangsayueopneungamaek w x c))
    act := fun w (x, c, t, e) => (∃ e i : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Yeoncheija w i t) ∧ (∃ auto6 : Entity, ((Gongjeongwigosiiyul w auto6) ∧ (Iyul w i auto6))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A12"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Wonsaeopja w x) ∧ (Sugeupsaeopja w y))
    cond := fun w (x, y, e) => (((Mokjeokmuldeung w y) ∧ (Mulpumgumae w y x)) ∨ (Sayongdaegajigeup w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (((Jigeupgiiljeon w e y) ∧ ((Gumaedaegeumjigeup w e y) ∨ (Sayongdaegajigeup w e y))) ∨ (Sym.evaluative2 "현저하게 불리한 조건" "L001590.A12" w e y))))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001590.A12" w x) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A12_2"
    kind := .prohibition
    subject := fun w (x, y, e, c) => ((Wonsaeopja w x) ∧ (Sugeupsaeopja w y))
    cond := fun w (x, y, e, c) => (OT.evaluative "정당한 사유 없이" "L001590.A12_2" w e)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyeongjejeokiikjegongyogu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A12_3.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Wonsaeopja w x)
    cond := fun w (x, y, e) => ((Sugeupsaeopja w y) ∧ (Gisuljaryo w e))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisuljaryojegong w c y)))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유를 입증한 경우" "L001590.A12_3.P1" w e) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A12_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Wonsaeopja w x)
    cond := fun w (x, y, e) => ((Sugeupsaeopja w y) ∧ (QDanseoyogu (.ref "L001590.A12_3.P1") w x))
    act := fun w (x, y, e) => (∃ e c s : Entity, ((Yogumokjeokgwonrigwisokdaegahyeopui w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeongyobu w s y) ∧ Sym.Content w s c)) }

def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A12_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Wonsaeopja w x)
    cond := fun w (x, y, e) => ((Sugeupsaeopja w y) ∧ (Gisuljaryo w e) ∧ (Jegong3 w y x e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bimilyujigyeyakchegyeol w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Bimilyujigyeyaksahang w c e))) }

def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A12_3.P4"
    kind := .prohibition
    subject := fun w (x, e, k) => (Wonsaeopja w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Sugeupsaeopja w y) ∧ (Gisuljaryo w e) ∧ (Chwideuk w x e)))
    act := fun w (x, e, k) => (∃ c : Entity, ((Budangsayong w c x) ∨ (Budangjegong w c x)))
    alt := fun w (x, e, k) => (Hadogeupgyeyakjeonhaengwi w k) }

def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L001590.A12_3.P5"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Bimilyujigyeyakchegyeol w c x))
    act := fun w (x, e) => (∃ e c : Entity, ((Pyojungyeyakseogwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A13_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Wonsaeopja w x) ∧ (∃ g : Entity, ((Gongsidaesanggieopjipdan w g) ∧ (Sokham w x g))))
    cond := fun w (x, i, k, e) => (Bunjaengjojeonggigu w i x)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Gongsisahang w c k) ∧ (Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A13_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Wonsaeopja w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Bogoseojechulgigwan w g) ∧ (∃ f : Entity, (Gongsi w f x))))
    act := fun w (x, e) => (∃ g : Entity, ((Bogoseojechulgigwan w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gongsi w e x))) }

def A13_3.N3 : NormB (Unit) :=
  { src := "L001590.A13_3.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Wonsaeopja w x)
    cond := fun w (x, y, e) => ((Suchulmulpum w e) ∧ (Jejoyongyeokwitak w x y) ∧ (Hwangeupbateum w x e) ∧ (Hwangeupil w e y))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Jigeup w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Quantity.span .le ({ days := 15 }) w f e))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Wonsaeopja w x)
    cond := fun w (x, y, e) => (¬ (Sym.evaluative2 "수급사업자에게 책임을 돌릴 사유가 없으면" "L001590.A15.P2" w x y) ∧ (Suryeongil w e y))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Jigeup w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Hwangeupsangdangaek w c) ∧ (Quantity.span .le ({ days := 60 }) w f e))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Wonsaeopja w x)
    cond := fun w (x, y, e) => (∃ c d : Entity, ((Hwangeupsangdangaek w c) ∧ (Gihangyeonggwajigeup w x c) ∧ (Chogwagigan w d c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ f c2 : Entity, ((Jigeup w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c2 ∧ (Ija w c2 c) ∧ (OT.evaluative "연 100분의 40 이내에서 공정거래위원회가 정하여 고시하는 이율" "L001590.A15.P3" w c2)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A16.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonsaeopja w x)
    cond := fun w (x, k, e) => ((Jejodeungwitak w e x) ∧ (Jeungaekdaesanggyeyakgeumaek w k x) ∧ (Seolgyebyeongyeongdeungsayu w k x) ∧ (Chugabiyongbalsaeng w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hadogeupdaegeumbyeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => False }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A16.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Wonsaeopja w x)
    cond := fun w (x, k, e, y) => ((Jeunggamsuryeongil w k x) ∧ Sym.Actor w k x ∧ (Jeungaekgamaeksayutongji w e x) ∧ Sym.Object w e k)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Jeungaekgamaeksayutongji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sym.evaluative2 "15일 이내" "L001590.A16.P2" w k e)))
    exempt := fun w (x, k, e, y) => (∃ e : Entity, ((Jikjeoptongji w e y) ∧ (∃ auto7 : Entity, ((Baljuja w auto7) ∧ Sym.Actor w e auto7)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A16.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonsaeopja w x)
    cond := fun w (x, k, e) => (Jeunggamsuryeongil w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Hadogeupdaegeumbyeongyeong w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "30일 이내" "L001590.A16.P3" w e k))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A20.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Wonsaeopja w x)
    cond := fun w (x, e) => ((Hadogeupgeoraegwanryeon w e x) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Uhoehaengwi w e x) ∧ (Jeokyonghoepi w e x) ∧ (OT.evaluative "실질적으로" "L001590.A20.P1" w e)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A20.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wonsaeopja w x)
    cond := fun w (x, e) => ((Yeondonggeoraesangjiwinamyong w e x) ∨ (Bujeongbangbeophoepi w e x))
    act := fun w (x, e) => (QUseon (.ref "L001590.A3.P5") w e) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sugeupsaeopja w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Witakbateum w x e) ∧ (Witaknaeyong w i e)))
    act := fun w (x, i, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sym.evaluative2 "신의(信義)에 따라 성실하게" "L001590.A21.P1" w a i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A21.P2"
    kind := .prohibition
    subject := fun w (x, e, a) => (Sugeupsaeopja w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Wonsaeopja w y) ∧ (Wibanhaengwi w e y)))
    act := fun w (x, e, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Hyeopjo w a e)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A21.P3"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Sugeupsaeopja w x)
    cond := fun w (x, k, c, a) => ((Singoham w x k) ∧ (Jeunggeoseoryu w c k))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001590.A21.P3" w a e) ∧ (∃ b : Entity, ((Gongjeongwi w b) ∧ Sym.Recipient w e b)))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A22_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seomyeonsiltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A22_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Seomyeonsiltaejosa w e) ∧ Sym.Actor w e x))
    act := fun w (x, p) => (∃ p : Entity, ((Josagyehoek w p) ∧ Sym.Actor w p x ∧ Sym.Object w p p)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Seomyeonsiltaejosa w e) ∧ Sym.Actor w e x ∧ (Josadaesangja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A22_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaryoyoguseomyeontongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A22_2.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Wonsaeopja w x)
    cond := fun w (x, y, e) => ((Sugeupsaeopja w y) ∧ (Jaryo w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryomijechulyogugeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001590.A23.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Hadogeupgeorae w k)
    act := fun w k => ((Josagaesidaesang w k) ↔ ((∃ e : Entity, ((Georaegakkeutnannal w e k) ∧ (KkeutnannalbuteoQ (.bound .le (.period { years := 3 })) w e k))) ∨ (∃ e : Entity, (Singodoem w e k)) ∨ (∃ e : Entity, (Bunjaengjojeongsincheong w e k))))
    exempt := fun w k => False
    alt := fun w k => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hangukgongjeonggeoraejojeongwon w x)
    cond := fun w (x, y) => (Hangukgongjeonggeoraejojeongwon w x)
    act := fun w (x, y) => (Hyeopuihoeseolchi w x y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P2"
    kind := .power
    subject := fun w (x, y) => (Saeopjadanche w x)
    cond := fun w (x, y) => (Saeopjadanche w x)
    act := fun w (x, y) => (Gongjeongwiseunginseolchi w x y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwonhyeopuihoe w x)
    cond := fun w (x, y) => (Jojeongwonhyeopuihoe w x)
    act := fun w (x, y) => (Wiwonguseong w x y) }

def A24.N4 : NormB (Entity) :=
  { src := "L001590.A24.P3"
    kind := .constitutive
    subject := fun w x => (Jojeongwonhyeopuihoe w x)
    cond := fun w x => (Jojeongwonhyeopuihoe w x)
    act := fun w x => (Sangim w x) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P4"
    kind := .declaration
    subject := fun w (x, y) => (Saeopjadanche w x)
    cond := fun w (x, y) => (Saeopjadanche w x)
    act := fun w (x, y) => (Wiwonsujeongham w x y) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeongwiwonjang w x)
    cond := fun w (x, y) => (Jojeongwonhyeopuihoe w y)
    act := fun w (x, y) => (Wiwonjangwichok w x y) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P5"
    kind := .declaration
    subject := fun w (x, y) => (Saeopjadanche w x)
    cond := fun w (x, y) => (Saeopjadanche w x)
    act := fun w (x, y) => (Wiwonjangseonchul w x y) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P5"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonjang w x)
    act := fun w (x, y) => (Hyeopuihoedaepyo w x y) }

def A24.N9 : NormB (Entity) :=
  { src := "L001590.A24.P6"
    kind := .constitutive
    subject := fun w x => (Jojeongwonhyeopuihoe w x)
    cond := fun w x => (Jojeongwonhyeopuihoe w x)
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 3 })) ∧ (Imgi w x auto8))) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P6"
    kind := .declaration
    subject := fun w (x, y) => (Saeopjadanche w x)
    cond := fun w (x, y) => (Saeopjadanche w x)
    act := fun w (x, y) => (Imgi w x y) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P7"
    kind := .declaration
    subject := fun w (x, y) => (Gongjeongwiwonjang w x)
    cond := fun w (x, y) => (∃ k : Entity, (Jagyeokyogeon w y k))
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A24.N12 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P8"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjadanchejang w x)
    cond := fun w (x, y) => (Wiwonwichok w x y)
    act := fun w (x, y) => (Wichokbogo w x y) }

def A24.N13 : NormB (Entity) :=
  { src := "L001590.A24.P9"
    kind := .prohibition
    subject := fun w x => (Gongikwiwon w x)
    cond := fun w x => (Gongikwiwonjagyeokjehan w x)
    act := fun w x => False }

def A24.N14 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P10"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeongwiwonjang w x)
    cond := fun w (x, y) => (Gongikwiwonjagyeokjehan w y)
    act := fun w (x, y) => (Jeuksihaechok w x y) }

def A24.N15 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P11"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gukga w x)
    act := fun w (x, y) => (Gyeongbibojo w x y) }

def A24.N16 : NormB (Entity) :=
  { src := "L001590.A24.P12"
    kind := .prohibition
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (∃ y : Entity, ((Jojeongwonhyeopuihoe w y) ∧ (Sangim w x)))
    act := fun w x => (Yeongrieopmugeumji w x) }

def A24.N18 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P14"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Yeongrieopmubeomwi w y)
    act := fun w (x, y) => (Biyeongrigyeomjik w x y) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_3.P2"
    kind := .power
    subject := fun w (x, m, s) => (Sohoeui w x)
    cond := fun w (x, m, s) => ((Hoeui w m) ∧ (Wiimbateunsahang w x s))
    act := fun w (x, m, s) => (Simuiuigyeol w x s) }

def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24_3.P3"
    kind := .power
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Jeonchehoeui w m)))
    act := fun w (x, m) => (Jujae w x m) }

def A24_3.N4 : NormB (Entity) :=
  { src := "L001590.A24_3.P3"
    kind := .declaration
    subject := fun w m => (Jeonchehoeui w m)
    cond := fun w m => (Hoeui w m)
    act := fun w m => (Jaejeokgwabanchulseokgaeui w m) }

def A24_3.N5 : NormB (Entity) :=
  { src := "L001590.A24_3.P3"
    kind := .power
    subject := fun w m => (Jeonchehoeui w m)
    cond := fun w m => (Hoeui w m)
    act := fun w m => (Chulseokgwabanchanseonguigyeol w m) }

def A24_3.N6 : NormB (Entity × Entity) :=
  { src := "L001590.A24_3.P4"
    kind := .power
    subject := fun w (x, m) => (Gongikdaepyowiwon w x)
    cond := fun w (x, m) => (∃ b : Entity, ((Hyeopuihoe w b) ∧ (Sohoeui w m)))
    act := fun w (x, m) => (Jujae w x m) }

def A24_3.N7 : NormB (Entity) :=
  { src := "L001590.A24_3.P4"
    kind := .power
    subject := fun w m => (Sohoeui w m)
    cond := fun w m => (Hoeui w m)
    act := fun w m => (Jeonwonchulseokjeonwonchanseonguigyeol w m) }

def A24_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_3.P4"
    kind := .obligation
    subject := fun w (x, m, r) => (Sohoeui w x)
    cond := fun w (x, m, r) => ((Hoeui w x) ∧ (Uigyeolganju w x m))
    act := fun w (x, m, r) => (∃ e : Entity, ((Bogo w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m)) }

def A24_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_3.P5"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gongikdaepyowiwon w x)
    cond := fun w (x, y, z) => ((Sagojikmubulga w y) ∧ (Jimyeong w z x))
    act := fun w (x, y, z) => (Jikmudaehaeng w x y) }

def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_5.P1"
    kind := .permission
    subject := fun w (x, d, y) => (Hyeopuihoe w x)
    cond := fun w (x, d, y) => (Bunjaengjojeongsahang w d)
    act := fun w (x, d, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A24_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_5.P2"
    kind := .permission
    subject := fun w (x, d, y) => (Hyeopuihoe w x)
    cond := fun w (x, d, y) => (Bunjaengjojeongsasilhwakin w d)
    act := fun w (x, d, y) => (∃ e : Entity, ((Jaryochulseokyogu w e x y) ∧ Sym.Object w e d)) }

def A24_5.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24_5.P3"
    kind := .obligation
    subject := fun w (x, s) => (Hyeopuihoe w x)
    cond := fun w (x, s) => ((Jojeongsincheong w s) ∧ (¬ (Jikjeopihaegwangye w s) ∨ ¬ (Beopjeokyongdaesang w s) ∨ (Josagaesihusincheong w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A24_5.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A24_5.P4"
    kind := .obligation
    subject := fun w (x, t) => (Hyeopuihoe w x)
    cond := fun w (x, t) => ((Jojeongjeolcha w t) ∧ ((Jojeongseongrip w t) ∨ (∃ e : Entity, ((Jojeonggigangyeonggwa w e t) ∨ (Jojeonggeobu w t)))))
    act := fun w (x, t) => (∃ e : Entity, ((Jongryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A24_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_5.P5"
    kind := .obligation
    subject := fun w (x, t, y) => (Hyeopuihoe w x)
    cond := fun w (x, t, y) => ((Gakha w t) ∨ (Jongryo w t))
    act := fun w (x, t, y) => (∃ e : Entity, ((Gongjeongwibogo w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e y)) }

def A24_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_5.P5"
    kind := .obligation
    subject := fun w (x, t, y) => (Hyeopuihoe w x)
    cond := fun w (x, t, y) => ((Gakha w t) ∨ (Jongryo w t))
    act := fun w (x, t, y) => (∃ e : Entity, ((Bunjaengdangsajatongbo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t)) }

def A24_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_5.P6"
    kind := .prohibition
    subject := fun w (x, d, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, d, y) => ((Bunjaengjojeongsahang w d) ∧ (Jojeongjongryojeon w d) ∧ (Wonsaeopja w y))
    act := fun w (x, d, y) => (∃ e : Entity, (((Sijeongjochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e d) ∨ (∃ e : Entity, ((Sijeonggwongo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e d))))
    exempt := fun w (x, d, y) => (Josajungsageon w d) }

def A24_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_6.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Hyeopuihoe w x)
    cond := fun w (x, y, c) => (Jojeongseongrip w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jojeongjoseo w y) ∧ Sym.Content w e c)) }

def A24_6.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jojeongjeolchagaesijeonjayuljojeong w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jojeongjoseo w y))) }

def A24_6.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bunjaengdangsaja w x)
    cond := fun w (x, y) => (Jojeongjoseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_6.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bunjaengdangsaja w x)
    cond := fun w (x, y) => (Ihaenggyeolgwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Gongjeonggeoraewiwonhoe w auto9) ∧ Sym.Recipient w e auto9)))) }

def A24_6.N5 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Jojeongjoseo w y) ∧ (Gijaesahangihaeng w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Sijeonggwongodaesang1 w e) ∧ Sym.Actor w e x)) }

def A24_6.N6 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Jojeongjoseo w y) ∧ (Gijaesahangihaeng w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Sijeonggwongodaesang1 w e) ∧ Sym.Actor w e x)) }

def A24_6.N7 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P5"
    kind := .declaration
    subject := fun w (y, x) => (Jojeongjoseo w y)
    cond := fun w (y, x) => (Jojeongjoseo w y)
    act := fun w (y, x) => (Jaepansanghwahaehyoryeok w y x) }

def A24_7.N1 : NormB (Entity) :=
  { src := "L001590.A24_7"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => (∃ c : Entity, (Unyeongsechiksahang w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ s : Entity, ((Seungin1 w s) ∧ (∃ auto10 : Entity, ((Gongjeonggeoraewiwonhoe w auto10) ∧ Sym.Actor w s auto10)) ∧ Sym.Content w s c))))) }

def A24_8.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A24_8.P1"
    kind := .permission
    subject := fun w (x, k) => (Susobeopwon w x)
    cond := fun w (x, k) => ((Jojeongisincheong w k) ∧ (Sojegijinhaeng w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sosongjeolchajungji w auto11) ∧ Sym.Object w e auto11)) ∧ Sym.Content w e k)) }

def A24_8.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A24_8.P2"
    kind := .obligation
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => ((Jojeongisincheong w k) ∧ ¬ (Sosongjeolchajungji w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jojeongjeolchajungji w auto12) ∧ Sym.Object w e auto12)) ∧ Sym.Content w e k)) }

def A24_8.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24_8.P3"
    kind := .permission
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => ((Jojeongisincheong w k) ∧ (∃ l : Entity, (Dongjongyusasageonsosong w l k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jojeongjeolchajungjigyeoljeong w auto13) ∧ Sym.Object w e auto13)) ∧ Sym.Content w e k)) }

def A24_9.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P1"
    kind := .permission
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Simuibatda w x) ∧ (Haedanghaengwi w i k)))
    act := fun w (x, k) => (∃ e : Entity, ((Donguiuigyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ i : Entity, ((Gobalyogeonchungjok w i) ∧ (Haedanghaengwi w i k))) }

def A24_9.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Donguiuigyeolsincheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ d : Entity, ((Sincheongseomyeon w d e0) ∧ (∀ p : Entity, ((Sasilgwangyeteukjeong w p) → (Sym.Content w d p ∧ (∀ q : Entity, ((Sijeongbangangijae w q) → (Sym.Content w d q ∧ (∀ r : Entity, ((Pihaegujebangan w r) → Sym.Content w d r))))))))))) }

def A24_9.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P3"
    kind := .declaration
    subject := fun w (x, k) => (∃ e : Entity, (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, k) => (∃ s y : Entity, ((Sijeongbangan w s) ∧ (Yogeonchungjok w s y) ∧ (Sym.evaluative2 "균형을 이룰 것" "L001590.A24_9.P3.I1" w s y) ∧ (Sym.evaluative2 "적절하다고 인정될 것" "L001590.A24_9.P3.I2" w s y)))
    act := fun w (x, k) => (∃ e : Entity, ((Simuijungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24_9.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P3"
    kind := .permission
    subject := fun w (x, k) => (∃ e : Entity, (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, k) => (∃ s y : Entity, ((Sijeongbangan w s) ∧ (Yogeonchungjok w s y)))
    act := fun w (x, k) => (∃ s : Entity, (∃ e : Entity, ((Donguiuigyeoluigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e s))) }

def A24_9.N5 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P3"
    kind := .permission
    subject := fun w (x, k) => (∃ e : Entity, (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, k) => (∃ s y : Entity, ((Sijeongbangan w s) ∧ (Sincheongin w y)))
    act := fun w (x, k) => (∃ s y : Entity, (∃ e : Entity, ((Sijeongbangansujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s))) }

def A24_9.N6 : NormB (Entity) :=
  { src := "L001590.A24_9.P4"
    kind := .constitutive
    subject := fun w e => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ Sym.Actor w e b))
    cond := fun w e => (Donguiuigyeoluigyeol1 w e)
    act := fun w e => (∃ i : Entity, ¬ (Wibeopinjeong w e i)) }

def A24_9.N7 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P4"
    kind := .prohibition
    subject := fun w (y, e) => (Nugudeunji w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Donguiuigyeoluigyeol1 w e0) ∧ (Sincheongin w x))))
    act := fun w (y, e) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((Wibeopjujang1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A24_10.N1 : NormB (Entity) :=
  { src := "L001590.A24_10"
    kind := .declaration
    subject := fun w x => (Donguiuigyeoljeolcha w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Je90jomitje91jo w auto14) ∧ (Junyong w x auto14))) }

def A24_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_11.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => ((Donguiuigyeol w y) ∧ ¬ (Ihaenggihannaeihaeng w x y) ∧ (Jeongdanghaniyueopeum w x y) ∧ (Ihaengmiwanryo w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Ihaenggangjegeum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sijeongjochigwonhan w x)
    cond := fun w (x, y, c) => ((Wibansijeongdaesang w y c) ∧ (Baljujattoneunwonsaeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongjochimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25.P3"
    kind := .power
    subject := fun w (x, y, e0) => (Sijeongjochigwonhan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Sijeongjochimyeongryeong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Gongpyomyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijeongjochisasil w c y))) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A25_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (Hadogeupgeoraewiban w y)
    act := fun w (x, y) => (Gwajinggeumbugwa w x y)
    exempt := fun w (x, y) => False }

def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A25_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Gwajinggeumnapbuuimu w y) ∧ (OT.evaluative "재해 또는 도난 등으로 재산에 현저한 손실을 입은 경우 등" "L001590.A25_3" w y))
    act := fun w (x, y) => (Yeongibunhal w x y) }

def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A25_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Yeongibunhaldaesang w y) ∧ (Pilyo w x y))
    act := fun w (x, y) => (Dambojegong w x y) }

def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A25_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (Yeongibunhalgeomto w x y)
    act := fun w (x, y) => (∀ c : Entity, ((Goryeosahang w c y) → (Goryeo w x c))) }

def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25_4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoewiwonjang w x)
    cond := fun w (x, i, k) => ((Sangseupbeopwibansaeopja w i) ∧ ¬ (Bulbokjinhaengjung w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeongdangongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Bulbokjinhaengjung w k) }

def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A25_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoewiwonjang w x)
    cond := fun w (x, i) => ((Gongpyodaesang w i) ∧ (Saeopja w i) ∧ (Bulbokjeolchajongryo w i) ∧ (Gyeonggochwiso w i) ∧ (Bulbokhajianiham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongdangongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_4.N3 : NormB (Entity) :=
  { src := "L001590.A25_4.P3"
    kind := .constitutive
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Simuiwiwonhoe w auto15) ∧ Sym.Object w e auto15)))) }

def A25_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25_4.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, e) => ((Gongpyodaesangsaeopja w i) ∧ (Simui1 w e) ∧ (∃ auto16 : Entity, ((Simuiwiwonhoe w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c ∧ (Somyeonggihoe w c) ∧ (∃ a : Entity, (TongjihuQ (.period { months := 1 }) w e2 a)))) }

def A25_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25_4.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jaesimui1 w e2) ∧ (∃ auto17 : Entity, ((Simuiwiwonhoe w auto17) ∧ Sym.Actor w e2 auto17)) ∧ Sym.Object w e2 i)) }

def A25_4.N6 : NormB (Entity × Entity) :=
  { src := "L001590.A25_4.P5"
    kind := .declaration
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (Gongpyo w i)
    act := fun w (x, i) => (Gongpyobangbeop w i) }

def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A25_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Wiban1 w y) ∧ (Baljujattoneunwonsaeopja w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongbangan w c))) }

def A25_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25_5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Baljuja w x) ∨ (Wonsaeopja w x))
    cond := fun w (x, y, e) => (∃ r : Entity, ((Gwongo1 w r) ∧ Sym.Recipient w r x ∧ (Surak w r x)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongjochiganjusasil w c))) }

def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25_5.P2"
    kind := .obligation
    subject := fun w (x, r, a) => ((Baljuja w x) ∨ (Wonsaeopja w x))
    cond := fun w (x, r, a) => (∃ r : Entity, ((Gwongo1 w r) ∧ Sym.Recipient w r x ∧ (Gwongotongji w a x) ∧ Sym.Object w a r))
    act := fun w (x, r, a) => (∃ e c : Entity, ((Surakyeobutongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gongjeonggeoraewiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ (TongjihuQ (.bound .le (.period { days := 10 })) w a e))) }

def A27.N1 : NormB (Entity) :=
  { src := "L001590.A27.P1"
    kind := .permission
    subject := fun w x => (Junyongdoem w x)
    cond := fun w x => (Simuiuigyeol w x x)
    act := fun w x => True }

def A27.N2 : NormB (Entity) :=
  { src := "L001590.A27.P1"
    kind := .permission
    subject := fun w x => (Junyongdoem w x)
    cond := fun w x => (Cheobunbulbokjeolcha w x x)
    act := fun w x => True }

def A27.N3 : NormB (Entity) :=
  { src := "L001590.A27.P2"
    kind := .permission
    subject := fun w x => (Junyongdoem w x)
    cond := fun w x => (Josauigyeoncheongchwi w x x)
    act := fun w x => True }

def A27.N4 : NormB (Entity) :=
  { src := "L001590.A27.P3"
    kind := .permission
    subject := fun w x => (Bimileomsudaesangja w x)
    cond := fun w x => True
    act := fun w x => True }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A28"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Hadogeupgeoraejeokyongsahang w i)
    act := fun w (x, i) => ¬ (Dokjeomgyujeje45jo1hang6ho w x i) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A31"
    kind := .declaration
    subject := fun w (x, e, b) => (Beopinttoneungaein w x)
    cond := fun w (x, e, b) => ((Wibanhaengwi1 w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e b))
    act := fun w (x, e, b) => (Beolgeumhyeong w x)
    exempt := fun w (x, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001590.A31" w x b) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A33"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, e, y, c) => ((Wonsaeopja w e) ∧ (Wibanhaengwi w e x) ∧ (Sugeupsaeopja w y) ∧ (Gwasilsanggyegoryeo w c y))
    act := fun w (x, e, y, c) => (Goryeo w x c) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A34"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Dareunbeopryul w x) ∧ (Ibeop w y) ∧ (Eogeutnam w x y))
    act := fun w (x, y) => (Jeokyongdoem w y) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A34_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sugeupsaeopja w x)
    cond := fun w (x, y, e) => ((Pihaeipeum w x e) ∨ (Wibanhaengwi1 w e))
    act := fun w (x, y, e) => (Geumjicheonggu w e x y) }

def A34_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A34_2.P2.I1"
    kind := .power
    subject := fun w (x, y, e, c) => (Sugeupsaeopja w x)
    cond := fun w (x, y, e, c) => ((Geumjicheonggu w e x y) ∧ (Wibanhaengwi1 w e))
    act := fun w (x, y, e, c) => ((Pyegidaesang1 w c) ∧ (Joseong w c e)) }

def A34_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A34_2.P2.I2"
    kind := .power
    subject := fun w (x, y, e, c) => (Sugeupsaeopja w x)
    cond := fun w (x, y, e, c) => ((Geumjicheonggu w e x y) ∧ (Wibanhaengwi1 w e))
    act := fun w (x, y, e, c) => ((Jegeodaesangseolbi1 w c) ∧ (Jegong2 w c e)) }

def A34_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A34_2.P2.I3"
    kind := .power
    subject := fun w (x, y, e, c) => (Sugeupsaeopja w x)
    cond := fun w (x, y, e, c) => ((Geumjicheonggu w e x y) ∧ (Wibanhaengwi1 w e))
    act := fun w (x, y, e, c) => (Sym.evaluative2 "필요한 조치" "L001590.A34_2.P2.I3" w c e) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A35.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Wonsaeopja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Wiban w x i) ∧ (Sonhaeipeum w y k)))
    act := fun w (x, i, k) => (∃ e : Entity, (Baesangchaekim w e k))
    exempt := fun w (x, i, k) => ((Ipjeung w x x) ∧ (Gouigwasileopeum w x)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A35.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Wonsaeopja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Wiban w x i) ∧ (Sonhaeipeum w y k)))
    act := fun w (x, i, k) => (∃ e : Entity, (Baesangchaekim w e k))
    exempt := fun w (x, i, k) => ((Ipjeung w x x) ∧ (Gouigwasileopeum w x)) }

def A35_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A35_6.P1"
    kind := .permission
    subject := fun w (x, y, m, a) => (Gisulyuyongpihaesaeopja w x)
    cond := fun w (x, y, m, a) => ((Sonhaebaesangcheonggu w a x) ∧ Sym.Object w a y ∧ (Chimhaehaengwi w a y) ∧ (Mokjeokmuldeung w m) ∧ (Panmaejegong w y m))
    act := fun w (x, y, m, a) => (∃ e : Entity, ((Sonhaeaek w e x) ∧ Sym.Object w e m)) }

def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A35_6.P2"
    kind := .presumption
    subject := fun w (x, y, e) => (Wonsaeopja w x)
    cond := fun w (x, y, e) => ((Gisulyuyongpihaesaeopja w y) ∧ (Sonhaebaesangcheonggu w e y) ∧ (Chimhaehaengwi w e x) ∧ (Iikaek w e x))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sonhaeaek w z y) ∧ (Iikaek w z x))) }

def A35_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A35_6.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gisulyuyongpihaesaeopja w x)
    cond := fun w (x, y, e) => ((Sonhaebaesangcheonggu w e x) ∧ Sym.Object w e y ∧ (Gisuljaryo w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sonhaebaesangcheonggu w z x) ∧ (Sonhaeaek w z x) ∧ (Sayongdaega w z y))) }

def A35_6.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A35_6.P4"
    kind := .permission
    subject := fun w (x, e) => (Gisulyuyongpihaesaeopja w x)
    cond := fun w (x, e) => (Chogwasonhae w e x)
    act := fun w (x, e) => (∃ z : Entity, (Sonhaebaesangcheonggu w z x)) }

def A35_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A35_6.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ¬ (Jungdaegwasil w e y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Goryeo w z x) ∧ Sym.Object w z e)) }

def A35_6.N6 : NormB (Entity × Entity) :=
  { src := "L001590.A35_6.P5"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Sonhaejeungmyeonggonran w y x)
    act := fun w (x, y) => (∃ z : Entity, (Sym.evaluative2 "상당한 손해액" "L001590.A35_6.P5" w z x)) }

def A30.P3 : SanctionB :=
  { src := "L001590.A30.P3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => False
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000)))] }

def A3_4.P2 : Deeming :=
  { src := "L001590.A3_4"
    who := fun w x => (Yakjeong w x)
    scopeUids := ["L001590.A3_4.P2.I1", "L001590.A3_4.P2.I2", "L001590.A3_4.P2.I3", "L001590.A3_4.P2.I4"] }

def A4.P2 : Deeming :=
  { src := "L001590.A4.P2"
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((Wonsaeopjaui w b) ∧ (Haengwi w e) ∧ Sym.Actor w e b)))
    scopeUids := ["L001590.A4.P2.I1", "L001590.A4.P2.I2", "L001590.A4.P2.I3", "L001590.A4.P2.I4", "L001590.A4.P2.I5", "L001590.A4.P2.I6", "L001590.A4.P2.I7", "L001590.A4.P2.I8"] }

def A9.P2 : Deeming :=
  { src := "L001590"
    who := fun w x => (∃ c : Entity, (Mokjeokmuldeung w c))
    scopeUids := ["L001590.A9.P2"] }

def A16.P4.deem : Deeming :=
  { src := "L001590.A16.P4"
    who := fun w x => (∃ e k : Entity, (Suryeonggijunbyeonhwan w k e))
    scopeUids := ["L001590.A16.P4"] }

def A25_5.P3 : Deeming :=
  { src := "L001590.A25_5.P3"
    who := fun w x => ((Baljuja w x) ∨ (Wonsaeopja w x))
    scopeUids := ["L001590.A25.P1"] }

def A36 : Deeming :=
  { src := "L001590"
    who := fun w x => (∀ x : Entity, ((((Ihaenggwanrieopmu w x) ∨ (Simuiwiwon w x)) ∧ ¬ (Gongmuwon w x)) → True))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001590
