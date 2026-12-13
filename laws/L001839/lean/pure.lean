-- law: 산업입지 및 개발에 관한 법률 | 법령ID: 001839 | MST: 284367
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001839
open Lawlean Lawlean.Sym

opaque Gaebalgyehoek : World → Entity → Prop
opaque Geonseolgonggeupjutaek : World → Entity → Entity → Prop
opaque Geomsagyehoektongji1 : World → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gyeongjaengipchalseonjeong1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggeup3 : World → Entity → Entity → Entity → Prop
opaque Gongmoseonjeong1 : World → Entity → Prop
opaque Gongjangseolripseungingwonja : World → Entity → Prop
opaque Gongjangsoyuja2 : World → Entity → Entity → Prop
opaque Gwajinggeumbugwacheobun : World → Entity → Prop
opaque Gwanrigwonjahyeopui3 : World → Entity → Entity → Entity → Prop
opaque Gwanhalgyoyukgam : World → Entity → Prop
opaque Gwanhalsijanggunsugucheongjang2 : World → Entity → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Guyeokjijeong : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukgojiwon1 : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gineungbyeongyeong1 : World → Entity → Prop
opaque Gibansiseolgyehoek : World → Entity → Prop
opaque Gibansiseolgonggongsiseolseolchi1 : World → Entity → Prop
opaque Gijundaesang : World → Entity → Entity → Prop
opaque Gichojosagyeolgwa : World → Entity → Prop
opaque Gichojosagyeolgwagosi1 : World → Entity → Prop
opaque Gichojosasilsi1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naeyonghyogwa : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daetongryeongryeonggigannaegosi : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dosicheomdansaneopdanjigaebalsilsigyehoekjakseong3 : World → Entity → Entity → Entity → Prop
opaque Dongsi : World → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maegak2 : World → Entity → Entity → Prop
opaque Maeiptoji1 : World → Entity → Prop
opaque Mokrok : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Minap : World → Entity → Prop
opaque Mingangieop : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Bogojechulmyeongryeong1 : World → Entity → Prop
opaque Bonaegi : World → Entity → Prop
opaque Bowansigongmyeongryeong1 : World → Entity → Prop
opaque Bojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bugwa3 : World → Entity → Entity → Entity → Prop
opaque Bunyanggagyeokinha1 : World → Entity → Prop
opaque Bunhalnapbu2 : World → Entity → Entity → Prop
opaque Biyongbojo1 : World → Entity → Prop
opaque Saeopsihaeng : World → Entity → Entity → Prop
opaque Saeopsihaengja2 : World → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sajeonseungin1 : World → Entity → Prop
opaque Saneopdanjigaebalgyehoekpohamjijeonghu : World → Entity → Prop
opaque Saneopdanjigaebalsaeopsihaeng1 : World → Entity → Prop
opaque Saneopdanjigaebalsaeopjunggonggongsiseol1 : World → Entity → Prop
opaque Saneopdanjiuseonjijeong3 : World → Entity → Entity → Entity → Prop
opaque Saneopdanjijoseongpilyo : World → Entity → Prop
opaque Saneopdanjijijeong1 : World → Entity → Prop
opaque Saneopdanjijijeonggaebal : World → Entity → Prop
opaque Saneopdanjijijeonggosi : World → Entity → Prop
opaque Sanjeongbangsik1 : World → Entity → Prop
opaque Seolripingasincheong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Seolchiunyong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryobugwa1 : World → Entity → Prop
opaque Suyongsayongdaesang1 : World → Entity → Prop
opaque Suyongtoji : World → Entity → Prop
opaque Sujeongbowan1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginja : World → Entity → Entity → Prop
opaque Sigungujang : World → Entity → Prop
opaque Sigungucheongjang : World → Entity → Prop
opaque Sidojisajijeong3 : World → Entity → Entity → Entity → Prop
opaque Siseolgonggeupja : World → Entity → Prop
opaque Siseolbudamgeum : World → Entity → Prop
opaque Siseolbudamgeumbugwadaesang : World → Entity → Entity → Prop
opaque Siseoljiwon1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengbangsik1 : World → Entity → Prop
opaque Sihaengjajijeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinsok : World → Entity → Prop
opaque Sincheonggyeolgwa : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sintakgyeyakchegyeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Simuihoesimui1 : World → Entity → Prop
opaque Eopmugeomsa1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbatda1 : World → Entity → Prop
opaque Yongdojiyeokhwanwongosi1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Useonjiwon3 : World → Entity → Entity → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Wonhyeongjigaebalja : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgyeyak1 : World → Entity → Prop
opaque Uigyeonbanyeong1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Iuisincheongsayumitjeungmyeongjaryo : World → Entity → Prop
opaque Ijeongieopjeonyongdanji : World → Entity → Prop
opaque Injeungbateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Imsijoeopsiseoljegong1 : World → Entity → Prop
opaque Ipjugieop1 : World → Entity → Prop
opaque Ipjugieopjongsaja : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongbateum : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaesaenggyehoeksuripgwonja : World → Entity → Prop
opaque Jaesaengsaeopsihaengja : World → Entity → Prop
opaque Jaesaengsaeopjigusaneopsiseolyongji : World → Entity → Prop
opaque Jaesaengsaeopjigujijeongyocheong1 : World → Entity → Prop
opaque Jaesaengsihaenggyehoekseungin1 : World → Entity → Prop
opaque Jaewonjodalgyehoek : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham3 : World → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Joryegijunseoljeong1 : World → Entity → Prop
opaque Joseongpilyosahang : World → Entity → Prop
opaque Jojeongyocheongbateum : World → Entity → Prop
opaque Jongjeongwonri : World → Entity → Entity → Prop
opaque Jonghapcheori1 : World → Entity → Prop
opaque Juminuigyeon1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jucheseontaek : World → Entity → Entity → Prop
opaque Jutaekgonggeupgijunseoljeong : World → Entity → Prop
opaque Jungongingabatda1 : World → Entity → Prop
opaque Jungongingaham1 : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwondanjijoseong1 : World → Entity → Prop
opaque Jiwonyocheongbateum : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggaebal1 : World → Entity → Prop
opaque Jijeonggwonja1 : World → Entity → Prop
opaque Jijeonggijunjeokyong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jijeongjehangyujeongjeokyong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongjiyeok : World → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chukjo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisattoneunsijanggunsugucheongjang : World → Entity → Prop
opaque Teukbyeolhoegyeseolchi1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hakgyobeopinseolrip1 : World → Entity → Prop
opaque Hakgyosiseolsaeopseunginsincheong1 : World → Entity → Prop
opaque Hakgyojang : World → Entity → Prop
opaque Haejegonggo1 : World → Entity → Prop
opaque Haengjeongsosongjegi2 : World → Entity → Entity → Prop
opaque Haengjeongsimpanjegi2 : World → Entity → Entity → Prop
opaque Haengjeongjeokjaejeongjeokjiwon1 : World → Entity → Prop
opaque Heogabatda3 : World → Entity → Entity → Entity → Prop
opaque Hyeonsangseolgyedeungchanguijeokgaebalanpilyo : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiwanryo : World → Entity → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiyocheongil1 : World → Entity → Prop
opaque Hyeopuijojeong3 : World → Entity → Entity → Entity → Prop
opaque Hwanji1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QGukgajijachetoji : Quantity.Value → World → Entity → Prop
opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque QButeoQKkajihaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBiyongbudam : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeonkkaji : Quantity.Value → World → Entity → Entity → Prop
opaque QPandan : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GigansanghanQ : Quantity.Value → World → Entity → Prop
opaque GichojosagiganQ : Quantity.Value → World → Entity → Prop
opaque MyeonjeokbiyulQ : Quantity.Value → World → Entity → Prop
opaque WanryosingohuQ : Quantity.Value → World → Entity → Prop
opaque WibanQ : Quantity.Value → World → Entity → Prop
opaque HahanQMaeipga : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saneopipjigonggeup : World → Entity → Prop

opaque Saneophapribaechi : World → Entity → Prop

opaque Gyunhyeongguktogaebal : World → Entity → Prop

opaque Jisoksaneopbaljeon : World → Entity → Prop

opaque Gukmingyeongjegeonjeonbaljeon : World → Entity → Prop

opaque Saneopipjijeongchaeksimuihoe : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Jibangsaneopipjisimuihoe : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Simuihoegineungguseongunyeongsahang : World → Entity → Prop
def Simuihoegineungguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001839.A3.P2", instrument := "대통령령", what := "심의회의 기능·구성·운영 등에 필요한 사항" }

opaque Jibangsimuihoegineungguseongunyeongsahang : World → Entity → Prop
def Jibangsimuihoegineungguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001839.A3.P4", instrument := "조례", what := "지방산업입지심의회의 기능·구성·운영 등에 필요한 사항" }

opaque Jungyosahang : World → Entity → Prop

opaque Simuihoewiwon : World → Entity → Prop

opaque Gichojosasilsi : World → Entity → Entity → Prop

opaque Gichojosadaesang : World → Entity → Entity → Prop

opaque Gichojosapilyo : World → Entity → Prop

opaque Sujeongbowan : World → Entity → Entity → Prop

opaque Suyochusegonggeupsiljeok : World → Entity → Prop

opaque Gichojosagyeolgwagosi : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gichojosapilyosahang : World → Entity → Prop
def Gichojosapilyosahang.delegated : Delegated Unit :=
  { src := "L001839.A4.P4", instrument := "국토교통부령", what := "기초조사에 필요한 사항" }

opaque Gichojosamokjeok : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichimgosi : World → Entity → Entity → Prop

opaque Jichimpohamsahang : World → Entity → Entity → Prop

opaque Jichimsuriphyeopui : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Jichimbyeongyeong : World → Entity → Entity → Prop

opaque Jakseongdeungsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L003788", instrument := "대통령령", what := "지침 관련 사항" }

opaque Sugeupjichimjakseong : World → Entity → Entity → Prop

opaque Sugeupjichim : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Saneopipjisugeupgyehoek : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Prop

opaque Sugeupjeonmang : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Myeonjeokmiman : World → Entity → Prop

opaque Gaebalgyehoekbyeongyeong : World → Entity → Prop

opaque Hyeopuisuhaeng : World → Entity → Entity → Prop

opaque Tongbosuhaeng : World → Entity → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Jojeongsuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongmyeonjeok : World → Entity → Prop
def Daetongryeongryeongmyeonjeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "일반산업단지 지정권자 구분 면적 기준" }

opaque Dosicheomdansaneopdanjijijeong : World → Entity → Entity → Prop

opaque Saeopjiyeokjigu : World → Entity → Prop

opaque Jajoksiseolyongji : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Hyeopuisaengryak : World → Entity → Entity → Prop

opaque Uigyeoncheongchwisaengryak : World → Entity → Entity → Prop

opaque Nokjiyulgijunchogwa : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Gyehoekbanyeong : World → Entity → Entity → Prop

opaque Jiwonhwakjeong : World → Entity → Prop

opaque Saneopdanjigosi : World → Entity → Entity → Prop

opaque Guyeoktojimokrok : World → Entity → Entity → Prop

opaque Gwanhalgucheongjang : World → Entity → Prop

opaque Seumateugeurinsaneopdanji : World → Entity → Prop

opaque Jungongingasaneopdanji : World → Entity → Prop

opaque Jeroeneojigeonchukmulinjeung : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Injeunggyeolgwa : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Bunyangsuiksayonggijun : World → Entity → Entity → Prop
def Bunyangsuiksayonggijun.delegated : Delegated Unit :=
  { src := "L001839.A7_5.P3", instrument := "고시", what := "국토교통부장관이 제5항에 따라 정하는 사용 기준" }

opaque Daetongryeongryeonggeonchukmul : World → Entity → Prop
def Daetongryeongryeonggeonchukmul.delegated : Delegated Unit :=
  { src := "L001839.A7_5.P4", instrument := "대통령령", what := "스마트그린산업단지에 건축하는 건축물의 범위" }

opaque Noksaekgeonchukinjeung : World → Entity → Prop

opaque Geonchukju : World → Entity → Prop

opaque Geonchukharyeoham : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Dijiteolhwachujin : World → Entity → Prop

opaque Eneojijaripchujin : World → Entity → Prop

opaque Yocheongbatda : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Saeopdaesang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001839.A7_6.I3", instrument := "대통령령", what := "스마트그린산업단지 조성 활성화를 위한 그 밖의 사업" }

opaque Seondojeokseumateugeurinsaneopdanjiguhyeon : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Seumateudosigibansiseol : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Nonggongdanji : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Daedosisijang : World → Entity → Prop

opaque Saneopdanjigaebalgyehoek : World → Entity → Prop

opaque Seoryudomyeon : World → Entity → Prop
def Seoryudomyeon.delegated : Delegated Unit :=
  { src := "L001839.A8.P2", instrument := "대통령령", what := "농공단지 지정 시 첨부할 서류와 도면" }

opaque Seungin : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L001839.A8.P2", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Junyong : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Daesangjiyeokbadapoham : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Nongeochonjiyeok : World → Entity → Prop
def Nongeochonjiyeok.delegated : Delegated Unit :=
  { src := "L001839.A8.P6", instrument := "대통령령", what := "제2조제8호라목 농어촌지역" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Ilbansaneopdanji : World → Entity → Prop

opaque Dosicheomdansaneopdanji : World → Entity → Prop

opaque Jijeongdoen : World → Entity → Prop

opaque Jijeongmyeonjeokttoneunmibunyangbiyul : World → Entity → Prop

opaque Jongryubyeolhaedangjibangjachidanche : World → Entity → Entity → Prop
def Jongryubyeolhaedangjibangjachidanche.delegated : Delegated Unit :=
  { src := "L001839.A8_2.P1", instrument := "대통령령", what := "산업단지 종류별로 지정 제한 면적 또는 미분양 비율에 해당하는 지방자치단체의 기준" }

opaque Ipjusuyohwakin : World → Entity → Prop
def Ipjusuyohwakin.delegated : Delegated Unit :=
  { src := "L001839.A8_2.P1.I2", instrument := "대통령령", what := "기업의 입주 수요가 확인되는 방법과 바" }

opaque Saeopsihaengjayogeon : World → Entity → Prop

opaque Sanjeongbangsik : World → Entity → Entity → Prop

opaque Saneopipjigaebaljichim : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Junsaneopdanji : World → Entity → Prop

opaque Junsaneopdanjijijeonggwonja : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Gongjangsoyuja : World → Entity → Prop

opaque Gongjanguigyeon : World → Entity → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jijeonggijunbangbeop : World → Entity → Prop
def Jijeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L001839.A8_3.P3", instrument := "대통령령", what := "준산업단지의 지정 기준 및 방법 등에 관한 필요한 사항" }

opaque Bojoyogeon : World → Entity → Prop
def Bojoyogeon.delegated : Delegated Unit :=
  { src := "L001839.A8_3.P5", instrument := "대통령령", what := "면적ㆍ위치 등 비용 보조 및 시설 지원 요건" }

opaque Junsaneopdanjiyogeonchungjok : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Prop

opaque Siseoljiwon : World → Entity → Entity → Prop

opaque Gongeopjiyeokjijeong : World → Entity → Entity → Prop

opaque Saneopdanjiuseonjijeong : World → Entity → Entity → Prop

opaque Jibangjijeonggwonja : World → Entity → Prop

opaque Saneopdanjijijeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Juminuigyeon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Cheongchwisaengryak : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwipilyosahang : World → Entity → Prop
def Juminuigyeoncheongchwipilyosahang.delegated : Delegated Unit :=
  { src := "L001839.A10.P3", instrument := "대통령령", what := "공고 등 주민 및 관계 전문가의 의견청취 등에 필요한 사항" }

opaque Yogeonhaedangja : World → Entity → Prop
def Yogeonhaedangja.delegated : Delegated Unit :=
  { src := "L001839.A11.P1", instrument := "대통령령", what := "국가 또는 지방자치단체 외의 자로서 산업단지 지정 요청 요건" }

opaque Gukgasaneopdanjijijeongyocheong : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Ilbandosicheomdanjijeongyocheong : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Saneopdanjijijeongdoem : World → Entity → Entity → Prop

opaque Yocheongjijeongja : World → Entity → Entity → Prop

opaque Gyumoyocheongsahang : World → Entity → Prop
def Gyumoyocheongsahang.delegated : Delegated Unit :=
  { src := "L001839.A11.P4", instrument := "대통령령", what := "해당 산업단지의 규모와 그 밖에 지정 요청에 필요한 사항" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gonggodaesangjiyeok : World → Entity → Prop

opaque Heogabateunsahang : World → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Eunggeupjochihaengwi : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001839.A12.P2.I2", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위 및 허가 대상 행위의 범위" }

opaque Giheogahaengwi : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gyesoksihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeop : World → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Gaebaljeonmangeopeum : World → Entity → Prop

opaque Gaebalwanryosaneopdanji : World → Entity → Prop

opaque Haejegonggo : World → Entity → Entity → Prop

opaque Jumintojisoyujauigyeon : World → Entity → Prop

opaque Uigyeoncheongchwijunyong : World → Entity → Prop

opaque Yongdojiyeok : World → Entity → Prop

opaque Yongdojiyeokhwanwondoem : World → Entity → Prop

opaque Yongdojiyeokhwanwongosi : World → Entity → Entity → Prop

opaque Saneopdanjijeonhwan : World → Entity → Entity → Prop

opaque Gwanrigwonja : World → Entity → Entity → Prop

opaque Gineungbyeongyeong : World → Entity → Entity → Prop

opaque Jeonhwangyumo : World → Entity → Prop
def Jeonhwangyumo.delegated : Delegated Unit :=
  { src := "L001839.A13_2.P2", instrument := "대통령령", what := "산업단지전환 후 각 산업단지가 충족해야 할 규모 기준" }

opaque Gaebalgyehoeksurip : World → Entity → Entity → Prop
def Gaebalgyehoeksurip.delegated : Delegated Unit :=
  { src := "L001839.A13_2.P3", instrument := "대통령령", what := "산업단지전환 시 개발계획 및 실시계획을 수립하거나 변경하는 방법" }

opaque Gosi : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L001839.A13_2.P4", instrument := "대통령령", what := "산업단지전환 시 고시해야 할 사항" }

opaque Jeonhwanhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Silsigyehoekseunggye : World → Entity → Entity → Prop

opaque Jeonhwanjeolcha : World → Entity → Prop
def Jeonhwanjeolcha.delegated : Delegated Unit :=
  { src := "L001839.A13_2.P5", instrument := "대통령령", what := "산업단지전환의 절차 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Saneopdanjigaebalsaeop : World → Entity → Prop

opaque Saneopdanjijijeonggwonja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001839.A16.P1.I1.S4", instrument := "대통령령", what := "제16조제1항 각 호의 자격·요건 기준" }

opaque Sasilsangjibaeryeok : World → Entity → Entity → Prop
def Sasilsangjibaeryeok.delegated : Delegated Unit :=
  { src := "L001839.A16.P1.I1.S4", instrument := "대통령령", what := "지분·임원 임명권한 등을 통한 사실상 지배력 확보 기준" }

opaque Saneopdanji : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Wanryoganeungseongeopeum : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gyeongjaengipchalseonjeong : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Mingangieopdeung : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapseolripingasincheong : World → Entity → Prop

opaque Gukgadanjisilsigyehoek : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hangmangeonseolsilsigyehoek : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Entity → Prop

opaque Junyongdaesangbyeongyeong : World → Entity → Prop

opaque Gwanrigibongyehoekseunginganju : World → Entity → Prop

opaque Gwanrigwonjahyeopui : World → Entity → Entity → Prop

opaque Gaebalsilsigyehoek : World → Entity → Prop

opaque Jaehyeopuipilyogigwan : World → Entity → Prop

opaque Byeongyeongpyeji : World → Entity → Entity → Prop

opaque Seunginbateungyehoek : World → Entity → Prop

opaque Gonggongsiseolseungindaesang : World → Entity → Prop

opaque Ilbansaneopdanjijijeonggwonja : World → Entity → Prop

opaque Dosicheomdansaneopdanjigaebalsilsigyehoekjakseong : World → Entity → Entity → Prop

opaque Dosicheomdansaneopdanjisaeopsihaengja : World → Entity → Prop

opaque Dosicheomdansaneopdanjigaebalsilsigyehoek : World → Entity → Prop

opaque Dosicheomdansaneopdanjigaebalsilsigyehoekseungin : World → Entity → Entity → Entity → Entity → Prop

opaque Dosicheomdansaneopdanjijijeonggwonja : World → Entity → Prop

opaque Sidojisaseungin : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjanguigyeon : World → Entity → Entity → Prop

opaque Deutda : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjangjaehyeopui : World → Entity → Prop

opaque Seunginbateundosicheomdansilsigyehoek : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Jihyeongdomyeon : World → Entity → Prop

opaque Seunginhangyeongu : World → Entity → Entity → Prop

opaque Jijeonggwonjattoneunhaeyangsusanbujanggwan : World → Entity → Prop

opaque Guktohaeyangdeungseungin : World → Entity → Prop

opaque Seungingosi : World → Entity → Prop

opaque Jihyeongdomyeongosideung : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001839.A19_2.P1", instrument := "대통령령", what := "고시할 사항" }

opaque Saneopdanjigaebalsaeopsihaengja : World → Entity → Prop

opaque Saneopdanjigaebalsaeopjunggonggongsiseol : World → Entity → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Yongjimaesusonsilbosangijudaechaekeopmu : World → Entity → Prop

opaque Tojibosangwitakgigwan : World → Entity → Prop

opaque Witaksusuryogyujeongjunyong : World → Entity → Prop

opaque Daetongryeongryeonggonggongsiseol : World → Entity → Prop
def Daetongryeongryeonggonggongsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업단지개발사업 중 위탁 가능한 그 밖의 공공시설" }

opaque Daetongryeongryeongwitakgigwan : World → Entity → Prop
def Daetongryeongryeongwitakgigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁을 받을 수 있는 그 밖의 기관" }

opaque Daetongryeongryeongwitakbangbeop : World → Entity → Prop
def Daetongryeongryeongwitakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 구체적 방법" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Sintakgaebal : World → Entity → Prop

opaque Sintakgyeyak : World → Entity → Prop

opaque Budongsansintakeopja : World → Entity → Prop

opaque Sintakgyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Saneopdanjigaebal : World → Entity → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Entity → Prop

opaque Sintakgyeyakchegyeoljagyeok : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신탁계약 체결의 절차와 방법 (대통령령으로 정하는 바에 따라)" }

opaque Myeonje : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Prop

opaque Hyeopuiseunginwanryo : World → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Prop

opaque Uigyeonjechulgihan : World → Entity → Entity → Prop

opaque Susuryosayongryo : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Saneopdanjigaebalsaeoppilyo : World → Entity → Entity → Prop

opaque Saeopinjeonggosiganju : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Jaegyeolgwanjang : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Jibangtojisuyongwiwonhoe : World → Entity → Prop

opaque Guktogyotongbujanggwanjijeong : World → Entity → Prop

opaque Saeopgigannae : World → Entity → Entity → Prop

opaque Gaebalguyeoktojihwakbo : World → Entity → Entity → Prop

opaque Gongdonggaebalja : World → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jigudanwigyehoekjijeong : World → Entity → Prop

opaque Maeripgibongyehoekbyeongyeong : World → Entity → Prop

opaque Bokhapyongji : World → Entity → Prop

opaque Jisiksaneopsenteoyongji : World → Entity → Prop

opaque Gukgongripeorinijipyongji : World → Entity → Prop

opaque Saneopdanjiyongji : World → Entity → Prop

opaque Yongjeokryulyeoe : World → Entity → Entity → Prop

opaque Joryeyongjeokryul : World → Entity → Entity → Prop
def Joryeyongjeokryul.delegated : Delegated Unit :=
  { src := "L001839.A23.P2", instrument := "조례", what := "국토의 계획 및 이용에 관한 법률 제78조와 관련한 위임에 따른 용적률 최대한도" }

opaque Yongjeokryulchogwa : World → Entity → Entity → Prop

opaque Gijongonggongsiseoldaeche : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Jungongingajeonsayongja : World → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Hwanjibateulja : World → Entity → Prop

opaque Saeopwanryo : World → Entity → Prop

opaque Saneopdanjitojisoyu : World → Entity → Entity → Prop

opaque Gaebalgyehoekbujeokhapsiseolseolchi : World → Entity → Entity → Prop

opaque Gyoyukyeongusiseolseolchi : World → Entity → Prop

opaque Eopmujiwonsiseolseolchi : World → Entity → Prop

opaque Saneopdanjigaebaltojisoyu : World → Entity → Entity → Prop

opaque Hwanji : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonghwanjibangbeop : World → Prop
def Daetongryeongryeonghwanjibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환지의 방법 (제24조제1항)" }

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업단지 시설의 범위 (제24조제1항제1호)" }

opaque Dosigaebalbeop2849 : World → Entity → Prop

opaque Hwanjisihaeng : World → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Ilsisayongganeung : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongganeung : World → Entity → Entity → Prop

opaque Jangaemuljegeoganeung : World → Entity → Entity → Prop

opaque Saneopdanjigaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saneopdanjinaegukgasoyujaesan : World → Entity → Prop

opaque Saeopyongtoji : World → Entity → Prop

opaque Saneopdanjigaebalsaeopmokjeok : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Imdae : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Silsigyehoekseungingwonja : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Gwanricheongbulbunmyeong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Prop

opaque Gonggieopdeung : World → Entity → Prop

opaque Maeip : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Prop

opaque Maeipdaegeum : World → Entity → Prop

opaque Bunhalnapbubangbeop : World → Entity → Prop
def Bunhalnapbubangbeop.delegated : Delegated Unit :=
  { src := "L001839.A27.P5", instrument := "대통령령", what := "매입대금 분할 납부 방법" }

opaque Saneopdanjigaebalsaeoppilyobiyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Entity → Prop

opaque Bojojongmokbiyul : World → Entity → Prop
def Bojojongmokbiyul.delegated : Delegated Unit :=
  { src := "L001839.A28.P2", instrument := "대통령령", what := "국가 또는 지방자치단체가 보조할 수 있는 비용의 종목과 비율" }

opaque Gibansiseol : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Myeonjeok30manisang : World → Entity → Prop

opaque Nakhujiyeoksaneopyukseongjijeong : World → Entity → Prop

opaque Simuihoejiwoninjeong : World → Entity → Prop

opaque Jiwonbeomwi : World → Entity → Prop
def Jiwonbeomwi.delegated : Delegated Unit :=
  { src := "L001839.A29.P3", instrument := "대통령령", what := "제1항에 따른 기반시설 지원 범위" }

opaque Jiwongyumobangbeop : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gibansiseoljiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeonggibansiseol : World → Entity → Prop
def Daetongryeongryeonggibansiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전 타당성 평가 대상이 되는 기반시설 범위 (L001839.A29_2.P1)" }

opaque Tadangseongpyeongga : World → Entity → Entity → Prop

opaque Yebitadangseongjosadaesang : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "타당성 평가를 수행할 전문기관 또는 단체 범위 (L001839.A29_2.P2)" }

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Pyeonggasuhaeng : World → Entity → Entity → Prop

opaque Pyeonggabangbeopgijun : World → Entity → Prop
def Pyeonggabangbeopgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "타당성 평가의 방법 및 기준, 전문기관 지정·운영 등 필요 사항 (L001839.A29_2.P3)" }

opaque Gukgadanjigibansiseol : World → Entity → Prop

opaque Yujibosubiyong : World → Entity → Entity → Prop

opaque Biyongilbu : World → Entity → Entity → Prop

opaque Jiwondaesangbeomwi : World → Entity → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "L001839.A29_3.P2", instrument := "대통령령", what := "국가가 지원할 수 있는 대상과 범위" }

opaque Jonchi : World → Entity → Entity → Prop

opaque Gijongongjang : World → Entity → Prop

opaque Saneopdanjipoham : World → Entity → Entity → Prop

opaque Pohamhuimang : World → Entity → Entity → Prop

opaque Yeonjeoppandangijun : World → Entity → Entity → Prop
def Yeonjeoppandangijun.delegated : Delegated Unit :=
  { src := "L001839.A30.P2", instrument := "대통령령", what := "연접 여부 판단 방법" }

opaque Nokjidoroyulgijun : World → Entity → Entity → Prop

opaque Gaebyeolipjigongjangjiyeok : World → Entity → Prop

opaque Junyongdaesangsaeop : World → Entity → Prop

opaque Junyongjomun : World → Entity → Prop

opaque Junyongbyeongyeongchihwan : World → Entity → Entity → Prop

opaque Bunyangbatda : World → Entity → Entity → Prop

opaque Iyongharyeoneun : World → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Yongji : World → Entity → Prop

opaque Miribatgi : World → Entity → Entity → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L001839.A32", instrument := "대통령령", what := "대금의 미리 받는 방식과 범위" }

opaque Sosong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Siseolbudamgeumbugwa : World → Entity → Entity → Prop

opaque Bugwasahangiui : World → Entity → Entity → Prop

opaque Iuigyeolgwatongji : World → Entity → Prop

opaque Haengjeongsimpanjegi : World → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Dokchokjangbalbu : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Yeoncheija : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jingsubiyongjigeup : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Dokchokjangbateum : World → Entity → Entity → Prop

opaque Ijayul : World → Entity → Prop
def Ijayul.delegated : Delegated Unit :=
  { src := "L001839.A35.P4", instrument := "대통령령", what := "연체이자율의 산정" }

opaque Geomsa : World → Entity → Prop

opaque Jungongingabatda : World → Entity → Entity → Prop

opaque Saneopdanjigaebalwanryo : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Jungongingasincheong : World → Entity → Entity → Prop

opaque Gonggieopdeunggigwan : World → Entity → Prop
def Gonggieopdeunggigwan.delegated : Delegated Unit :=
  { src := "L001839.A37.P2", instrument := "대통령령", what := "준공검사를 의뢰받을 공기업 등 기관의 범위" }

opaque Uiroe : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Insugwanriyejeong : World → Entity → Entity → Prop

opaque Gukgajibanggigwanjang : World → Entity → Prop

opaque Silsigyehoekdaerowanryo : World → Entity → Prop

opaque Jungongingagonggo : World → Entity → Prop
def Jungongingagonggo.delegated : Delegated Unit :=
  { src := "L001839.A37.P4", instrument := "국토교통부령", what := "준공인가 공고의 방법" }

opaque Bowansigongmyeongryeong : World → Entity → Entity → Prop

opaque Jungongingaham : World → Entity → Entity → Prop

opaque Saneopdanjisiseolmul : World → Entity → Prop

opaque Ipjujagyeokja : World → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Jungongingajeon : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Insugwanridaesang : World → Entity → Entity → Prop

opaque Jungonggeomsachamyeo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jungonggeomsaihaeng : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheobungyehoek : World → Entity → Prop

opaque Gaebaltojisiseol : World → Entity → Prop

opaque Gwanridaesangjiyeok : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Hyeopuiyocheongil : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Daetongryeongryeongcheobun : World → Entity → Entity → Prop
def Daetongryeongryeongcheobun.delegated : Delegated Unit :=
  { src := "L001839.A38.P2", instrument := "대통령령", what := "관리대상지역 외 토지·시설 등의 처분 방법" }

opaque Gwanridaesangjiyeokoe : World → Entity → Prop

opaque Gongdanseolrip : World → Entity → Prop

opaque Hyoyuljeoksuhaengpilyo : World → Entity → Prop

opaque Witakgyeyak : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Geonchuksaeop : World → Entity → Prop

opaque Bunyangsuik : World → Entity → Prop

opaque Gagyeokinhayongdo : World → Entity → Entity → Prop
def Gagyeokinhayongdo.delegated : Delegated Unit :=
  { src := "L001839.A38.P5", instrument := "대통령령", what := "기반시설 설치 등 분양수익 사용 방법" }

opaque Jisiksaneopsenteogeonseol : World → Entity → Prop

opaque Imdaegonggeupbiyul : World → Entity → Entity → Prop
def Imdaegonggeupbiyul.delegated : Delegated Unit :=
  { src := "L001839.A38.P6", instrument := "대통령령", what := "100분의 50 범위 내 임대용 공급 비율" }

opaque T2018nyeonijeongeonseol : World → Entity → Prop

opaque Cheobungyehoeksahang : World → Entity → Prop
def Cheobungyehoeksahang.delegated : Delegated Unit :=
  { src := "L001839.A38.P7", instrument := "대통령령", what := "처분계획의 내용·처분방법·처분절차·가격기준 등" }

opaque Gukgajijacheimdae : World → Entity → Prop

opaque Gukyugongyujaesanbeopjeokyong : World → Entity → Prop

opaque Jungsogieopgongjangyongjibunyang : World → Entity → Prop

opaque Gagyeokgijunnapbubangbeop : World → Entity → Prop
def Gagyeokgijunnapbubangbeop.delegated : Delegated Unit :=
  { src := "L001839.A38.P8", instrument := "국토교통부령", what := "공장용지 분양가격기준 및 납부방법" }

opaque Jikjeopgaebalipjuja : World → Entity → Prop

opaque Wanryosingojeon : World → Entity → Entity → Prop

opaque Sangsokbunhalhapbyeongsoyuijeon : World → Entity → Prop

opaque Hyeonmulchuljajibun : World → Entity → Prop

opaque Gujojojeongdaesanggieopcheobun : World → Entity → Prop

opaque Gitadaetongryeongryeongsayu : World → Entity → Prop
def Gitadaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001839.A38.P9.I4", instrument := "대통령령", what := "처분 제한 예외 사유" }

opaque Gwanrigigwanyangdo : World → Entity → Entity → Prop

opaque Gwanrigigwanmaeipbulneung : World → Entity → Prop

opaque Yangdogagyeoksanjeong : World → Entity → Prop

opaque Gongmoseonjeong : World → Entity → Entity → Prop

opaque Ijuyongjutaekdeung : World → Entity → Prop
def Ijuyongjutaekdeung.delegated : Delegated Unit :=
  { src := "L001839.A38_2.P3", instrument := "대통령령", what := "이주용 주택이나 공공ㆍ문화 시설 등 예외 경우" }

opaque Maegakgigan : World → Entity → Entity → Prop
def Maegakgigan.delegated : Delegated Unit :=
  { src := "L001839.A38_2.P3", instrument := "대통령령", what := "10년의 범위에서 원형지를 매각할 수 없는 기간" }

opaque Seunginbateum : World → Entity → Entity → Entity → Prop

opaque Seonjeonggijundeung : World → Entity → Prop
def Seonjeonggijundeung.delegated : Delegated Unit :=
  { src := "L001839.A38_2.P4", instrument := "대통령령", what := "원형지개발자 선정기준, 공급 절차·기준·가격, 업무범위, 계약방법" }

opaque Wonhyeongjimyeonjeok : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Saneopdanjigwanrigibongyehoek : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Saneoptongsangbujanggwanyocheong : World → Entity → Prop

opaque Oegukinsaneopdanji : World → Entity → Prop

opaque Oegukintujajiyeokjijeong : World → Entity → Entity → Prop

opaque Bunyangmaegakimdae : World → Entity → Entity → Prop

opaque Silsuyogieopyocheong : World → Entity → Entity → Prop

opaque Useonjijeonggaebal : World → Entity → Entity → Prop

opaque Gukgajibanggonggieop : World → Entity → Prop

opaque Jijeonggaebal : World → Entity → Entity → Prop

opaque Jijeonggijungonggeupbangbeop : World → Entity → Prop
def Jijeonggijungonggeupbangbeop.delegated : Delegated Unit :=
  { src := "L001839.A38_5.P2", instrument := "대통령령", what := "이전기업전용단지의 지정기준 및 공급방법에 관하여 필요한 사항" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Ijeongieop : World → Entity → Prop

opaque Ipjihyeopjo : World → Entity → Entity → Prop

opaque Nongjisanjijeonyonghyeopui : World → Entity → Entity → Prop

opaque Simuihoejojeongyocheong : World → Entity → Entity → Prop

opaque Simuihoejojeonggyeolgwa : World → Entity → Entity → Prop

opaque Biyongsiseoljiwon : World → Entity → Entity → Prop

opaque Gukyugongyujihwalyong : World → Entity → Entity → Prop

opaque Gukyugongyujigwanricheong : World → Entity → Prop

opaque Hyeopuiyocheongsuryeong : World → Entity → Entity → Prop

opaque Yeongguimdaehuimang : World → Entity → Prop

opaque Imdaejeonyongsaneopdanjijijeong : World → Entity → Entity → Prop

opaque Bunyangimdaeryogammyeon : World → Entity → Prop

opaque Ipjuyejeongja : World → Entity → Entity → Prop

opaque Minganjijeongyocheong : World → Entity → Entity → Prop

opaque Silsigyehoekseunginsincheong : World → Entity → Prop

opaque Jijeonggijunjeokyong : World → Entity → Entity → Prop

opaque Jijeongjehangyujeongjeokyong : World → Entity → Entity → Prop

opaque Sidojisajijeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Teuksujiyeokgaebalsaeop : World → Entity → Prop

opaque Teuksujiyeok : World → Entity → Prop

opaque Teuksusaeopsihaengja : World → Entity → Entity → Prop

opaque Wonhyeongji : World → Entity → Prop

opaque Gongmodangseonja : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Prop

opaque Jungongdoenteuksujiyeok : World → Entity → Prop

opaque Gukgasaneopdanjijijeong : World → Entity → Entity → Prop

opaque Jijeongcheobun : World → Entity → Entity → Prop

opaque Uije : World → Entity → Entity → Prop

opaque Dosigaebalguyeok : World → Entity → Prop

opaque Gieophwaldong : World → Entity → Prop

opaque Teuksujiyeokgaebalsilsigyehoek : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaesaengsaeopjigujijeonggwonja : World → Entity → Prop

opaque Gongeopjiyeok : World → Entity → Prop

opaque Jaesaengsaeopjigu : World → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Prop

opaque Jaesaenggyehoek : World → Entity → Prop

opaque Jaesaenggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jaesaengsihaenggyehoek : World → Entity → Prop

opaque Jaesaengsaeop : World → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Entity → Prop

opaque Jubyeonjiyeokmyeonjeok : World → Entity → Entity → Nat

opaque Dulisangsidogungu : World → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L001839.A39_2.P3", instrument := "대통령령", what := "재생사업지구 지정절차" }

opaque Ilbu : World → Entity → Entity → Prop
def Ilbu.delegated : Delegated Unit :=
  { src := "L001839.A39_2.P4", instrument := "대통령령", what := "재생사업 시행 대상 일부" }

opaque Gyehoekpohamhangmok : World → Entity → Prop

opaque Jaesaengsihaenggyehoekpohamganeung : World → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jaesaengsaeopjigujijeong : World → Entity → Prop

opaque Jaesaengsaeopjigujijeonggosi : World → Entity → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Jaesaengsaeopjigujijeongsahang : World → Entity → Entity → Prop

opaque Gwangyeseoryusabon : World → Entity → Entity → Prop

opaque Jaesaengsaeopjigutojimokrok : World → Entity → Entity → Prop

opaque Suyongsayongdaesang : World → Entity → Entity → Prop

opaque Jaesaengsaeopjigujijeonghujaesaengsihaenggyehoekpoham : World → Entity → Prop

opaque Jaesaengsihaenggyehoekmokrokgosi : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaesaengsaeopjigugosisageon : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Jaesaengsaeopjiguegwanhangosi : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jijeonghutojimokrokpoham : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Tadanginjeong : World → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Jaesaenggyehoekjakseong : World → Entity → Entity → Prop

opaque Jaesaengsaeopjigujijeongyocheong : World → Entity → Entity → Prop

opaque Jaesaenggyehoekyocheongja : World → Entity → Prop

opaque Seoryudongsijechul : World → Entity → Entity → Prop

opaque Sidojisayocheong : World → Entity → Entity → Prop

opaque Jaesaengsaeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Jaesaengsaeopjigujijeongdoem : World → Entity → Prop

opaque Jaesaengsaeopjigugyumo : World → Entity → Entity → Prop
def Jaesaengsaeopjigugyumo.delegated : Delegated Unit :=
  { src := "L001839.A39_5.P4", instrument := "대통령령", what := "재생사업지구의 규모와 지정 요청에 필요한 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Cheombusahang : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Jaesaengsaeopsihaeng : World → Entity → Entity → Prop

opaque Sihaengbangsik : World → Entity → Entity → Prop

opaque Jaejeongbibangsik : World → Entity → Prop

opaque Suyongbangsik : World → Entity → Prop

opaque Hwanjibangsik : World → Entity → Prop

opaque Honyongsihaeng : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Jaesaengsihaenggyehoekseungin : World → Entity → Entity → Prop

opaque Jaesaengsihaenggyehoekgosi : World → Entity → Entity → Prop

opaque Saeopsihaengjajaesaengsuyongbangsik : World → Entity → Prop

opaque Geonchukmulsoyuja : World → Entity → Prop

opaque Donguijasusanjeongbangbeop : World → Entity → Prop
def Donguijasusanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001839.A39_8.P2", instrument := "대통령령", what := "제1항에 따른 동의자 수의 산정방법과 그 밖에 필요한 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Imsijoeopsiseoljegong : World → Entity → Entity → Prop

opaque Jaesaengsihaenggyehoekpoham : World → Entity → Entity → Prop

opaque Ipjugieopjiwondaechaek : World → Entity → Prop

opaque Imsijoeopsiseoljegongbateum : World → Entity → Entity → Prop

opaque Jaesaengsaeopwanryo : World → Entity → Prop

opaque Gyesoksayonguisa : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Gyesokimdae : World → Entity → Entity → Prop

opaque Hwanjidaesangja : World → Entity → Prop

opaque Ijudaechaekdaesangja : World → Entity → Prop

opaque Hwanjidaesangjeoe : World → Entity → Entity → Prop
def Hwanjidaesangjeoe.delegated : Delegated Unit :=
  { src := "L001839.A39_9.P2", instrument := "대통령령", what := "환지 대상에서 제외하는 방법" }

opaque Ijudaechaeksurip : World → Entity → Prop

opaque Jaesaengsaeopjigugyehoek : World → Entity → Prop

opaque Chokjinpilyo : World → Entity → Prop

opaque Tonghapseungin : World → Entity → Entity → Prop

opaque Inheogagansohwajunyong : World → Entity → Entity → Prop

opaque Jaesaengsaeopjigujijeonggosidoem : World → Entity → Prop

opaque Gongeopjiyeokjubyeonjiyeokpoham : World → Entity → Prop

opaque Jaesaengsihaenggyehoekseungingosidoem : World → Entity → Prop

opaque Saneopdanjijijeonggosiganju : World → Entity → Entity → Prop

opaque Saneopdanjigaebalsilsigyehoekseungingosiganju : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hwalseonghwaguyeok : World → Entity → Prop

opaque Hwalseonghwagyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeonchemyeonjeok : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Guyeokbyeongyeong : World → Entity → Entity → Prop

opaque Jaesaengsihaenggyehoeksuripdoem : World → Entity → Prop

opaque Seungingosidoem : World → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop

opaque Saeopsihaengjabeomwi : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항(활성화계획 포함 사항), 활성화구역 세부사항" }

opaque GyeonguByeongyeong : World → Entity → Prop

opaque Yongdojiyeokbyeolchoedaehandobeomwi : World → Entity → Prop

opaque Wanhwagyehoek : World → Entity → Entity → Entity → Prop

opaque Jaetujajeokyong : World → Entity → Entity → Prop

opaque Seolchibiyong : World → Entity → Prop

opaque Gukgattoneunjijache : World → Entity → Prop

opaque Beopryulgyujeongjeokyongbaeje : World → Entity → Entity → Prop

opaque Jutaekbeopgyujeong : World → Entity → Prop

opaque Juchajangbeopgyujeong : World → Entity → Prop

opaque Dosigongwongyujeong : World → Entity → Prop

opaque Misuljakpumgyujeong : World → Entity → Prop

opaque Gaebaliikjaetuja : World → Entity → Prop

opaque Ipjugieop : World → Entity → Entity → Prop

opaque Jaesaengsaeopjigusosok : World → Entity → Entity → Prop

opaque Joeopsiltaejosa : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Bohodaechaek : World → Entity → Entity → Prop

opaque Gukgamitjibangjachidanche : World → Entity → Prop

opaque Jaesaengsaeopiik : World → Entity → Prop

opaque Bunyanggagyeokinha : World → Entity → Entity → Prop

opaque Gibansiseolgonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Entity → Prop

opaque Heogaguyeokjijeong : World → Entity → Entity → Prop

opaque Sihaenggigan : World → Entity → Entity → Prop

opaque Chukso : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L001839.A39_16", instrument := "조례", what := "축소의 방식과 기간" }

opaque Jaesaenggyehoeksurip : World → Entity → Prop

opaque Hakgyosiseolgijunwanhwa : World → Entity → Entity → Prop

opaque Gyoyukgamhyeopui : World → Entity → Entity → Prop

opaque Jeokyongbeomwisahang : World → Entity → Prop
def Jeokyongbeomwisahang.delegated : Delegated Unit :=
  { src := "L001839.A39_17.P1", instrument := "대통령령", what := "학교시설기준 완화의 구체적 적용 범위 등 필요한 사항" }

opaque Saneopipjigaebaljichimnokjidoroyul : World → Entity → Prop

opaque Joryegijunseoljeong : World → Entity → Entity → Prop

opaque Gijunchogwabeomwi : World → Entity → Prop

opaque Jaejeongbibangsiksihaeng : World → Entity → Prop

opaque Nokjidoroyuljeokyongbaeje : World → Entity → Entity → Prop

opaque Geonchuksaeoppohamjaesaeng : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggeonchuksaeop : World → Entity → Prop
def Daetongryeongryeonggeonchuksaeop.delegated : Delegated Unit :=
  { src := "L001839.A39_17.P4", instrument := "대통령령", what := "재생사업에 포함할 건축사업의 범위" }

opaque Saneopsiseolyongjimyeonjeokgijun : World → Entity → Entity → Prop

opaque Gonggongsiseoljeoemyeonjeok : World → Entity → Entity → Prop

opaque Baekbunyul40isang : World → Entity → Prop

opaque Chonggwalsaeopgwanrija : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Chonggwalgwanri : World → Entity → Prop

opaque Gibansiseolseolchi : World → Entity → Prop

opaque Biyongjiwongeumgwanri : World → Entity → Prop

opaque Jamunjoeon : World → Entity → Prop

opaque Beopjeongeopmu : World → Entity → Prop

opaque Jaesaenggyehoeksuripdangye : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Daetongryeongryeongwiimeopmu : World → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "L001839.A39_18.P2.I5", instrument := "대통령령", what := "이 법에 따라 총괄사업관리자가 수행하는 그 밖의 업무" }

opaque Saneopdanjijaesaengteukbyeolhoegye : World → Entity → Prop

opaque Seolchiunyong : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Hwanjibangsiksihaeng : World → Entity → Prop

opaque Saeopbyeol : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chujinhyeopuihoe : World → Entity → Prop

opaque Jaesaengsaeopjiguuisaeopsihaengja : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Haedangjibangjachidanchesosokgongmuwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Juminuigyeonsuryeom : World → Entity → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Ihaegwangyejauigyeonjojeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001839.A39_20.P4", instrument := "대통령령", what := "추진협의회의 구성·운영 등에 필요한 사항" }

opaque Jaetujaiui : World → Entity → Prop

opaque Jungongingail : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jaesaengsaeophyogwajego : World → Entity → Entity → Prop

opaque Dosijaesaenghwalseonghwajiyeok : World → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Entity → Prop

opaque Dosijaesaenghwalseonghwagyehoek : World → Entity → Prop

opaque Suripganeung : World → Entity → Entity → Prop

opaque Bojoyungjaganeung : World → Entity → Entity → Prop

opaque Jakseonggosi : World → Entity → Entity → Prop

opaque Ipjigijun : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gijunjakseongpilyosahang : World → Entity → Prop
def Gijunjakseongpilyosahang.delegated : Delegated Unit :=
  { src := "L001839.A40.P3", instrument := "대통령령", what := "기준 작성에 필요한 사항" }

opaque Jijeongsageon : World → Entity → Entity → Prop

opaque Byeongyeongsageon : World → Entity → Entity → Prop

opaque Hyeopuisageon : World → Entity → Entity → Prop

opaque Gosisageon : World → Entity → Entity → Prop

opaque Jihyeongdomyeonjakseonggosi : World → Entity → Entity → Prop

opaque Gyehoekgwanrijiyeok : World → Entity → Prop

opaque Myeonjeokbeomwi : World → Entity → Prop

opaque Gongjangipjiyudojigujijeonggwonja : World → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seunginganeung : World → Entity → Prop

opaque Gongjangseolripseungin : World → Entity → Entity → Prop

opaque Gongjangipjiyudojigu : World → Entity → Prop

opaque Wichihangongjang : World → Entity → Entity → Prop

opaque Dosigyehoeksimui : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Jaehaeyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Jigudanwigyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Jigudanwigyehoekbyeoldosahang : World → Entity → Entity → Prop

opaque Gongdongopyesucheorisiseol : World → Entity → Prop

opaque Teukjeongsujilyuhaemuljilbaechul : World → Entity → Entity → Prop

opaque Jiwonganeungjigu : World → Entity → Prop
def Jiwonganeungjigu.delegated : Delegated Unit :=
  { src := "L001839.A40_3.P4", instrument := "대통령령", what := "공장입지 유도지구 중 비용 보조·시설 지원 요건에 해당되는 지구" }

opaque Gibansiseoljiwonteukchik : World → Entity → Prop

opaque Ingaheogasahang : World → Entity → Prop

opaque Gongjangseolripminwonsil : World → Entity → Prop

opaque Seolchigongjangseolripminwonsil : World → Entity → Entity → Prop

opaque Jonghapcheori : World → Entity → Entity → Prop

opaque Daeanjesi : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Yuchijiyeok : World → Entity → Prop

opaque Jijeonggyehoekan : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Saneopdanjiyukseong : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Jageumjiwonjochi : World → Entity → Entity → Prop

opaque Saneopdanjijoseong : World → Entity → Prop

opaque Ipjueopcheyuchi : World → Entity → Prop

opaque Jungsogieopsaneopyongjiimdaesaeop : World → Entity → Prop

opaque Jisiksaneopsenteogeonchuk : World → Entity → Prop

opaque Jiwondanji : World → Entity → Prop

opaque Jiwondanjijoseong : World → Entity → Entity → Prop

opaque Jutaekgonggeupgijun : World → Entity → Prop
def Jutaekgonggeupgijun.delegated : Delegated Unit :=
  { src := "L001839.A46_2.P3", instrument := "대통령령", what := "지원단지에서 건설·공급되는 주택의 공급 기준" }

opaque Hakgyoseolripgyehoek : World → Entity → Prop

opaque Hakgyoseolripgyehoekpoham : World → Entity → Entity → Prop

opaque Hakgyoseolripuido : World → Entity → Prop

opaque Seungindaesanggyehoek : World → Entity → Entity → Prop

opaque Gyoyukgwancheong : World → Entity → Prop

opaque Hakgyosiseolsaeopseunginsincheong : World → Entity → Entity → Prop

opaque Seungingyehoek : World → Entity → Prop

opaque Seolripingasincheong : World → Entity → Entity → Prop

opaque Hakgyobeopinseolrip : World → Entity → Entity → Prop

opaque Jeolchawanryo : World → Entity → Entity → Prop

opaque Hakgyoseolripingadaesang : World → Entity → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Hakgyosiseolsaeop : World → Entity → Prop

opaque Inryeokyangseongteukryehakgyo : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Chucheongijun : World → Entity → Prop
def Chucheongijun.delegated : Delegated Unit :=
  { src := "L001839.A46_4.P2", instrument := "대통령령", what := "제1항 특례 적용 학교의 추천기준" }

opaque Chamyeo : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bukhanjiyeok : World → Entity → Prop

opaque Namhangieop : World → Entity → Prop

opaque Bukhangieop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gongjangipjigaebal : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Imdaejeonyongsaneopdanji : World → Entity → Prop

opaque Maeiptoji : World → Entity → Entity → Prop

opaque Gukgojiwon : World → Entity → Entity → Prop

opaque Gwanriwitakbateunja : World → Entity → Prop

opaque Imdaegigangijun : World → Entity → Prop
def Imdaegigangijun.delegated : Delegated Unit :=
  { src := "L001839.A46_6.P4", instrument := "대통령령", what := "임대전용산업단지의 임대기간 등의 기준과 운영·관리 사항" }

opaque Unyeongbangbeopttarojeongham : World → Entity → Prop
def Unyeongbangbeopttarojeongham.delegated : Delegated Unit :=
  { src := "L001839.A46_6.P4", instrument := "대통령령", what := "국가·지자체 매입 토지의 관리 및 운영방법(국유재산법·공유재산법 배제)" }

opaque Imdaedeung : World → Entity → Prop

opaque Imdaegigan : World → Entity → Entity → Prop

opaque Chukjoheoyong : World → Entity → Entity → Prop

opaque Wonsanghoebokbanhwanjogeon : World → Entity → Entity → Prop

opaque Yeonganimdaeryo : World → Entity → Entity → Prop

opaque Gwanriwitakgigan : World → Entity → Entity → Prop

opaque Gukgamaeiptoji : World → Entity → Prop

opaque Gukyujaesanbeopteukrye : World → Entity → Prop

opaque Gongyujaesanbeopteukrye : World → Entity → Prop

opaque Saneopdanjinaeipjugieop : World → Entity → Prop

opaque Jikjangeorinijip : World → Entity → Entity → Prop

opaque Haengjeongjeokjaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Saneopdanjigeomsa : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Bogojechulmyeongryeong : World → Entity → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001839.A47.P3", instrument := "국토교통부령", what := "사전통지 및 증표에 관하여 필요한 사항" }

opaque Gwangyein : World → Entity → Prop

opaque Saneopdanjigaebalsaeopeopmu : World → Entity → Prop

opaque Chujingongjeong : World → Entity → Prop

opaque Geomsailsiiyunaeyong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Ingaseunginjijeong : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Wibanjogeon : World → Entity → Entity → Prop

opaque Tongjihajianeum : World → Entity → Entity → Prop

opaque Jaesanjogeonwiban : World → Entity → Entity → Prop

opaque Seonsugeumsuryeong : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Ijudaechaekmisurip : World → Entity → Entity → Prop

opaque Jungongingamichwideuk : World → Entity → Entity → Prop

opaque Cheobungyehoekmijakseong : World → Entity → Entity → Prop

opaque Gwanrigyehoekmijunsu : World → Entity → Entity → Prop

opaque Imdaejeonyongwiban : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Gyesoksihaengbulneung : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeongchwiso : World → Entity → Prop

opaque Silsigyehoekchwiso : World → Entity → Prop

opaque Haeyangsusanbujanggwanuigyeon : World → Entity → Prop

opaque Useonbanyeong : World → Entity → Entity → Prop

opaque Hangmangeonseolsaeoppoham : World → Entity → Prop

opaque Gonggongyongbangpajedeungseolchi : World → Entity → Prop

opaque Sidosijanggunsugucheongjang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Guktohaeyanggwonhan : World → Entity → Entity → Prop

opaque Wiimsangdae : World → Entity → Entity → Prop

opaque Wiimilbu : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L001839.A49", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque Cheonggu : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yeolramdeungbonchobonbalgeup : World → Entity → Prop

opaque Cheonggusageon : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Balgeupseoryu : World → Entity → Entity → Prop

opaque Susuryobugwa : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Yangbeolbeolgeum : World → Entity → Entity → Prop

opaque Yangdochaaek : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop

def SimuihoewiwonGongmuwonanim : World → Entity → Prop :=
  fun w x => ((Simuihoewiwon w x) ∧ ¬ (Gongmuwon w x))

def Gongmuwonuijedaesang : World → Entity → Prop :=
  fun w x => ((Simuihoewiwon w x) ∧ ¬ (Gongmuwon w x))

def Gukgasibeomsaneopdanji : World → Entity → Prop :=
  fun w x => ((Saneopdanji w x) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Content w e x)))

def Gaebalhaengwiheoga : World → Entity → Entity → Prop :=
  fun w x i => (Heogabatda w x i)

def Tojideung : World → Entity → Prop :=
  fun w y => ((Toji w y) ∨ (Geonmul w y) ∨ (Mulgeon w y) ∨ (Gwonri w y))

def Jiwondaesang : World → Entity → Prop :=
  fun w x => (((Saneopdanji w x) ∧ (∃ a : Entity, ((Myeonjeok30manisang w x) ∧ (Nakhujiyeoksaneopyukseongjijeong w x)))) ∨ (Simuihoejiwoninjeong w x))

def Jongeopwon : World → Entity → Entity → Prop :=
  fun w x y => (Sayongin w x y)

def A1.N1 : NormB (Entity) :=
  { src := "L001839.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Saneopipjigonggeup w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Saneophapribaechi w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Gyunhyeongguktogaebal w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Jisoksaneopbaljeon w auto4) ∧ (Mokjeok w x auto4))) ∧ (∃ auto5 : Entity, ((Gukmingyeongjegeonjeonbaljeon w auto5) ∧ (Mokjeok w x auto5)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001839.A3.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Saneopipjijeongchaeksimuihoe w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A3.P3"
    kind := .permission
    subject := fun w (x, u) => ((Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, u) => (Saneopdanjijijeonggaebal w u)
    act := fun w (x, u) => (∃ e : Entity, (∃ c : Entity, ((Jibangsaneopipjisimuihoe w c u) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A4.P1"
    kind := .power
    subject := fun w (x, j, e) => (Gigwan w x)
    cond := fun w (x, j, e) => (Gichojosadaesang w j e)
    act := fun w (x, j, e) => (∃ e2 : Entity, ((Gichojosasilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j ∧ (GichojosagiganQ (.period { years := 5 }) w e2))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Gichojosapilyo w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gichojosasilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (GichojosagiganQ (.period { years := 5 }) w e2))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A4.P2"
    kind := .power
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => ((QGyeonggwa (.period { years := 5 }) w e) ∨ (Suyochusegonggeupsiljeok w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sujeongbowan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A4.P2"
    kind := .obligation
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => (∃ r : Entity, (Gichojosagyeolgwa w r))
    act := fun w (x, r) => (∃ e : Entity, ((Gichojosagyeolgwagosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A4.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (Gichojosamokjeok w x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaryojechulyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A4.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (Jaryojechulyocheongbateum w y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Jaryojechul1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001839.A37.P3" w y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Saneopipjigaebaljichim w e)
    act := fun w (x, e) => (∃ g : Entity, ((Jichimjakseong w x e) ∧ (Jichimgosi w x e) ∧ Sym.Object w g e))
    exempt := fun w (x, e) => ((Nonggongdanji w e) ∧ (Daetongryeongryeongwiim w x e)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P2.I1"
    kind := .obligation
    subject := fun w (e, c) => (Saneopipjigaebaljichim w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Jichimpohamsahang w c e) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P2.I2"
    kind := .obligation
    subject := fun w (e, c) => (Saneopipjigaebaljichim w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Jichimpohamsahang w c e) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P2.I3"
    kind := .obligation
    subject := fun w (e, c) => (Saneopipjigaebaljichim w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Jichimpohamsahang w c e) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P2.I4"
    kind := .obligation
    subject := fun w (e, c) => (Saneopipjigaebaljichim w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Jichimpohamsahang w c e)
    alt := fun w (e, c) => (Daetongryeongryeongwiim w c e) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A5.P3"
    kind := .obligation
    subject := fun w (x, e, g, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, g, y) => ((Saneopipjigaebaljichim w e) ∧ (Jichimsuriphyeopui w x e))
    act := fun w (x, e, g, y) => (∃ z : Entity, (∃ g : Entity, (∃ y : Entity, ((Sidojisa w g) ∧ (Daedosisijang w y) ∧ Sym.Actor w x e ∧ Sym.Recipient w x g ∧ Sym.Recipient w x y ∧ (Saneoptongsangbujanggwan w z) ∧ (Simuihoesimui w e y))))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P3"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Jichimbyeongyeong w x e)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Gyeongmibyeongyeong w e) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sugeupjichimjakseong w e x)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A5_2.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Sugeupjichim w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo w e x) ∧ (Sidojisa w e))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sugeupjichim w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => True }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sugeupjichim w x)
    cond := fun w (x, c) => (Gibonbanghyang w c)
    act := fun w (x, c) => (Pohamsahang w c x) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sugeupjichim w x)
    cond := fun w (x, c) => (Sanjeongbangbeop w c)
    act := fun w (x, c) => (Pohamsahang w c x) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sugeupjichim w x)
    cond := fun w (x, c) => (Sugeupjeonmang w c)
    act := fun w (x, c) => (Pohamsahang w c x) }

def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sugeupjichim w x)
    cond := fun w (x, c) => (Jiwonsahang w c)
    act := fun w (x, c) => (Pohamsahang w c x) }

def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sugeupjichim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pohamsahang w c x) ∧ Sym.Object w e c)) }

def A5_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A5_2.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Sugeupjichim w c) ∧ (Simuigeochim w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gosi w e2 x) ∧ Sym.Object w e2 c)) }

def A5_2.N10 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Gosi w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Tongbo w e2 x) ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e2 auto6)))) }

def A5_2.N11 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P6.I1"
    kind := .obligation
    subject := fun w (x, c) => (Saneopipjisugeupgyehoek w x)
    cond := fun w (x, c) => (Gibonbanghyang w c)
    act := fun w (x, c) => (Pohamsahang w c x) }

def A5_2.N12 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P6.I2"
    kind := .obligation
    subject := fun w (x, c) => (Saneopipjisugeupgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pohamsahang w c x) }

def A5_2.N13 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P6.I3"
    kind := .obligation
    subject := fun w (x, c) => (Saneopipjisugeupgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pohamsahang w c x) }

def A5_2.N14 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P6.I4"
    kind := .obligation
    subject := fun w (x, c) => (Saneopipjisugeupgyehoek w x)
    cond := fun w (x, c) => (Jiwonsahang w c)
    act := fun w (x, c) => (Pohamsahang w c x) }

def A5_2.N15 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P6.I5"
    kind := .obligation
    subject := fun w (x, c) => (Saneopipjisugeupgyehoek w x)
    cond := fun w (x, c) => (Daetongryeongryeongsahang w c)
    act := fun w (x, c) => (Pohamsahang w c x) }

def A7.N1 : NormB (Entity) :=
  { src := "L001839.A7.P1"
    kind := .declaration
    subject := fun w x => (Jijeonggwonja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jijeong3 w e x y) ∧ (Ilbansaneopdanji w y)))
    exempt := fun w x => (∃ y : Entity, ((Myeonjeokmiman w y) ∧ (∃ z : Entity, (Daetongryeongryeongmyeonjeok w z)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja1 w x)
    cond := fun w (x, y) => (Ilbansaneopdanji w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gaebalgyehoeksurip w e x) ∧ Sym.Content w e c ∧ (Hyeopuisuhaeng w e x) ∧ Sym.Recipient w e y)) }

def A7.N3 : NormB (Entity) :=
  { src := "L001839.A7.P2"
    kind := .declaration
    subject := fun w x => (Jijeonggwonja1 w x)
    cond := fun w x => (Gaebalgyehoekbyeongyeong w x)
    act := fun w x => True }

def A7.N4 : NormB (Entity) :=
  { src := "L001839.A7.P5"
    kind := .obligation
    subject := fun w x => (Jijeonggwonja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Tongbosuhaeng w e x) ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A7.N5 : NormB (Entity) :=
  { src := "L001839.A7.P5"
    kind := .obligation
    subject := fun w x => (Jijeonggwonja1 w x)
    cond := fun w x => (SijangGunsuGucheongjang w x)
    act := fun w x => (∃ e : Entity, ((Tongbosuhaeng w e x) ∧ (∃ auto8 : Entity, ((SiDojisa w auto8) ∧ Sym.Recipient w e auto8)))) }

def A7.N7 : NormB (Entity) :=
  { src := "L001839.A7.P7"
    kind := .permission
    subject := fun w x => (Jijeonggwonja1 w x)
    cond := fun w x => (OT.evaluative "의견조정을 위하여 필요한 경우" "L001839.A38_6.P2" w x)
    act := fun w x => (∃ e : Entity, ((Jojeongyocheong w e x) ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A7.N8 : NormB (Entity) :=
  { src := "L001839.A7.P7"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Jojeongyocheongbateum w x)
    act := fun w x => (∃ e : Entity, ((Jojeongsuhaeng w e x) ∧ (∃ auto10 : Entity, ((Simuihoe w auto10) ∧ Sym.Object w e auto10)))) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Dosicheomdansaneopdanjijijeonggwonja w x)
    cond := fun w (x, i) => ((Saeopjiyeokjigu w i) ∧ (∃ auto11 : Entity, ((Jajoksiseolyongji w auto11) ∧ (Joseong w i auto11))))
    act := fun w (x, i) => (∃ e : Entity, (Dosicheomdansaneopdanjijijeong w e i)) }

def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Dosicheomdansaneopdanjijijeonggwonja w x)
    cond := fun w (x, y) => (∃ i : Entity, (Dosicheomdansaneopdanjijijeong w i y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopuisaengryak w e y) ∧ Sym.Actor w e x)) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Dosicheomdansaneopdanjijijeonggwonja w x)
    cond := fun w (x, y) => (∃ i : Entity, (Dosicheomdansaneopdanjijijeong w i y))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwisaengryak w e y) ∧ Sym.Actor w e x)) }

def A7_3.N4 : NormB (Entity) :=
  { src := "L001839.A7_3.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A7_3.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Dosicheomdansaneopdanjijijeonggwonja w x)
    cond := fun w (x, y) => (Dosicheomdansaneopdanji w y)
    act := fun w (x, y) => (∃ e : Entity, ((Nokjiyulgijunchogwa w e y) ∧ Sym.Actor w e x)) }

def A7_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_3.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Sidojisa w s) ∧ (Jiwonyocheongbateum w s x)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwangyehaengjeonggigwanjang w z) ∧ (Jiwonyocheong w e z) ∧ Sym.Actor w e x)) }

def A7_3.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P6"
    kind := .permission
    subject := fun w (x, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (Jiwonyocheong w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Useonjiwon w e2 y) ∧ Sym.Actor w e2 x)) }

def A7_3.N8 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P7"
    kind := .permission
    subject := fun w (x, y) => (Dosicheomdansaneopdanjijijeonggwonja w x)
    cond := fun w (x, y) => ((Pilyoham w x) ∧ (Jiwonhwakjeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyehoekbanyeong w e y) ∧ Sym.Actor w e x)) }

def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, e, c) => (Saneopdanjijijeong w x e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Saneopdanjigosi w f c) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A7_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A7_4.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, y, e, c) => ((Saneopdanjijijeong w x e) ∧ (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e b ∧ ¬ (Teukbyeoljachidojisa w x))))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Gwangyeseoryusabon w c e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwanhalgucheongjang w y) ∧ Sym.Content w f c)) }

def A7_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, i, e) => ((Saneopdanjijijeong w x e) ∧ (Suyongtoji w i) ∧ (Jijeongjiyeok w i e))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Poham w f c) ∧ Sym.Actor w f x ∧ (Mokrok w c) ∧ (Guyeoktojimokrok w c i)))
    exempt := fun w (x, i, e) => (Saneopdanjigaebalgyehoekpohamjijeonghu w e)
    alt := fun w (x, i, e) => (Daetongryeongryeonggigannaegosi w e) }

def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A7_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Teukbyeoljachidojisa w b) ∨ (Gwanhalgucheongjang w x)))
    cond := fun w (x, e) => (Saneopdanjijijeong w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Yeolramganeung w f e) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A7_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, y, e) => ((Saneopdanji w y) ∧ (Jijeong3 w e x y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Seumateugeurinsaneopdanji w z) ∧ Sym.Object w e z)) }

def A7_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A7_5.P3"
    kind := .obligation
    subject := fun w (x, b, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, b, i, e) => ((Seumateugeurinsaneopdanji w i) ∧ (Saeopsihaengja w x) ∧ (Geonchuksaeop w b) ∧ (Poham w i b))
    act := fun w (x, b, i, e) => (∃ c : Entity, ((Jeroeneojigeonchukmulinjeung w c) ∧ (Injeungbateum4 w e x b c) ∧ (∃ r : Entity, ((Injeunggyeolgwa w r) ∧ (Pyosi w e x))))) }

def A7_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_5.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Saeopsihaengja w x)
    cond := fun w (x, d, e) => ((Geonchuksaeop w d) ∧ (Bunyangsuik w d))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Sayong w e2 x d) ∧ (Bunyangsuiksayonggijun w e2 d)))
    exempt := fun w (x, d, e) => False }

def A7_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_5.P4"
    kind := .obligation
    subject := fun w (x, b, c) => (Geonchukju w x)
    cond := fun w (x, b, c) => (∃ i : Entity, ((Seumateugeurinsaneopdanji w i) ∧ (Daetongryeongryeonggeonchukmul w b) ∧ (Geonchukharyeoham w x b)))
    act := fun w (x, b, c) => (∃ e e2 : Entity, (∃ c : Entity, ((Noksaekgeonchukinjeung w c) ∧ (Injeungbateum4 w e x b c) ∧ (∃ d : Entity, ((Jeroeneojigeonchukmulinjeung w d) ∧ (Injeungbateum4 w e2 x b d)))))) }

def A7_5.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A7_5.P5"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, (OT.evaluative "체계적인 조성" "L001839.A7_5.P5" w i))
    act := fun w (x, e) => (∃ i : Entity, (∃ e2 : Entity, ((Gosi3 w e2 x i) ∧ (Jeongham3 w e2 x i)))) }

def A7_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A7_6"
    kind := .power
    subject := fun w (x, e, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, z) => ((OT.evaluative "스마트그린산업단지 조성 활성화" "L001839.A7_6" w z) ∧ (∃ e0 w' : Entity, ((Yocheongbatda1 w e0) ∧ Sym.Actor w e0 w' ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 z ∧ (Sidojisa w w'))))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Jiwon1 w z) ∧ ((Saeopdaesang w z) ∨ (Daetongryeongryeongjeongham w z)))) }

def A7_7.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A7_7.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Saneopdanji w y) ∧ ((Gukgasaneopdanji w y) ∨ (Dosicheomdansaneopdanji w y)) ∧ (Yogeonchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto12 : Entity, ((Gukgasibeomsaneopdanji w auto12) ∧ Sym.Content w e auto12))))
    alt := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Gukgasibeomsaneopdanji w auto13) ∧ Sym.Content w e auto13)) ∧ (Saneopdanjijijeong1 w e) ∧ (Dongsi w e))) }

def A7_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_7.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Gukgasibeomsaneopdanji w y) ∧ ((OT.evaluative "전력시설" "L001839.A7_7.P3" w z) ∨ (Seumateudosigibansiseol w z)) ∧ (QBiyongbudam (.ref "L001839.A28") w z y))
    act := fun w (x, y, z) => (∃ e : Entity, (Bojo4 w e x y z))
    exempt := fun w (x, y, z) => (∀ z : Entity, ¬ (QBiyongbudam (.ref "L001839.A28") w z y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Nonggongdanji w y))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A8.P2"
    kind := .obligation
    subject := fun w (x, y, d, p) => (Jijeonggwonja w x y)
    cond := fun w (x, y, d, p) => ((Nonggongdanji w y) ∧ ¬ (Daedosisijang w x))
    act := fun w (x, y, d, p) => (∃ e2 : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saneopdanjigaebalgyehoek w p) ∧ (Cheombu w e d) ∧ (Seoryudomyeon w d) ∧ (Seungin w e2 p) ∧ Sym.Actor w e2 x))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A8.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jijeonggwonja w x y)
    cond := fun w (x, y, e) => ((Byeongyeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => ((Seungin w e y) ∧ (∃ auto14 : Entity, ((Sidojisa w auto14) ∧ (Seunginja w e auto14))))
    exempt := fun w (x, y, e) => (Gyeongmihanbyeongyeong w e) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A8.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Seunginyocheong w e x) ∧ (Daesangjiyeokbadapoham w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Haeyangsusanbujanggwan w auto15) ∧ Sym.Recipient w e2 auto15)))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A8.P6"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, y) => ((Jijeongdoen w y) ∧ ((Ilbansaneopdanji w y) ∨ (Dosicheomdansaneopdanji w y)) ∧ (Nongeochonjiyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A8_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, i) => ((Saneopdanji w i) ∧ (Jijeongmyeonjeokttoneunmibunyangbiyul w i) ∧ (Jongryubyeolhaedangjibangjachidanche w i i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Saeopsihaengjayogeon w i) ∨ (Ipjusuyohwakin w i)) }

def A8_2.N2 : NormB (Entity) :=
  { src := "L001839.A8_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ (∃ auto16 : Entity, ((Saneopipjigaebaljichim w auto16) ∧ Sym.Actor w e auto16)) ∧ (∃ auto17 : Entity, ((Sanjeongbangsik1 w auto17) ∧ Sym.Content w e auto17)))) }

def A8_3.N1 : NormB (Entity) :=
  { src := "L001839.A8_3.P1"
    kind := .declaration
    subject := fun w x => (Junsaneopdanjijijeonggwonja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Junsaneopdanji w y)))) }

def A8_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001839.A8_3.P2"
    kind := .obligation
    subject := fun w (x, y, a, c, e) => (Junsaneopdanjijijeonggwonja w x)
    cond := fun w (x, y, a, c, e) => ((Junsaneopdanji w y) ∧ (Sym.evaluative2 "미리" "L001839.A8_3.P2" w a e) ∧ (∃ z : Entity, ((Gongjangsoyuja w z) ∧ (Gongjanguigyeon w c z))))
    act := fun w (x, y, a, c, e) => (∃ e1 e2 e3 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto18 : Entity, ((Gwangyehaengjeonggigwanjang w auto18) ∧ Sym.Recipient w e1 auto18)) ∧ (Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jeongbigyehoek w y))) }

def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A8_3.P5"
    kind := .permission
    subject := fun w (x, y) => (Junsaneopdanjijijeonggwonja w x)
    cond := fun w (x, y) => ((Junsaneopdanji w y) ∧ (Junsaneopdanjiyogeonchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Biyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Siseoljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A9"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjijeonggwonja w x)
    cond := fun w (x, y, e) => ((Jiyeok w y) ∧ (Gongeopjiyeokjijeong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Saneopdanjiuseonjijeong3 w e x y))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L001839.A9" w e) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A10.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, k, a) => ((Jungyosahang w k) ∧ (Saneopdanjijijeong w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Juminuigyeon1 w y) ∧ (Uigyeoncheongchwi w e y))))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, y) => ((Juminuigyeon1 w y) ∧ (OT.evaluative "타당하다고 인정할 때" "L001839.A10.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (OT.evaluative "국방상 기밀을 지켜야 할 필요가 있는 경우" "L001839.A10.P1" w y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, i) => (Saneopdanjijijeong1 w i)
    act := fun w (x, i) => (∃ e b : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyehaengjeonggigwanjang w b) ∧ (OT.evaluative "미리" "L001839.A8_3.P2" w e)))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Juminuigyeon1 w y) ∧ (Cheongchwisaengryak w e y)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A11.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Yogeonhaedangja w x)
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∃ d e : Entity, ((Saneopdanjigaebalgyehoek w d) ∧ (Jakseong3 w e x d) ∧ Sym.Actor w e x ∧ (Jijeongyocheong w e x))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e, s) => (Gukgasaneopdanjijijeongyocheong w x i)
    cond := fun w (x, i, e, s) => (Gukgasaneopdanjijijeongyocheong w x i)
    act := fun w (x, i, e, s) => (∃ y : Entity, (∃ e s : Entity, ((Gwanryeonseoryu w s) ∧ (Seoryujechul w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (Sajeongeomto w e s)))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001839.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e, s, y) => (Ilbandosicheomdanjijeongyocheong w x i)
    cond := fun w (x, i, e, s, y) => ((Ilbandosicheomdanjijeongyocheong w x i) ∧ ¬ (Teukbyeoljachidojisa w y))
    act := fun w (x, i, e, s, y) => (∃ e s y : Entity, ((Gwanryeonseoryu w s) ∧ (Seoryujechul w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalsijanggunsugucheongjang2 w y i) ∧ (Sajeongeomto w e s))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A11.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Yocheongjijeongja w x k)
    cond := fun w (x, k, e) => (Saneopdanjijijeongdoem w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Saeopsihaengjajijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A12.P1"
    kind := .obligation
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => ((Gonggodaesangjiyeok w k) ∧ (Heogadaesanghaengwi w x k))
    act := fun w (x, k) => (∃ e : Entity, (Heogabatda3 w e x k)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A12.P1"
    kind := .declaration
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => ((Heogabateunsahang w k) ∧ (Heogabyeongyeong w x k))
    act := fun w (x, k) => True }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A12.P2"
    kind := .permission
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => ¬ ((Eunggeupjochihaengwi w k) ∨ (Daetongryeongryeonghaengwi w k))
    act := fun w (x, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((Eunggeupjochihaengwi w k) ∨ (Daetongryeongryeonghaengwi w k)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A12.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Ja w x)
    cond := fun w (x, k, a) => ((Giheogahaengwi w k a) ∧ (Chaksu w x a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gunsu w auto19) ∧ Sym.Object w e auto19)) ∧ Sym.Content w e k)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A12.P4"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => (Wiban w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Wonsanghoebok w auto20) ∧ Sym.Content w e auto20)))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A12.P4"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => (Myeongryeongbulihaeng w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13.P2"
    kind := .power
    subject := fun w (x, y, i) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, y, i) => ((Saneopdanjijijeong1 w y) ∧ ((Gaebaljeonmangeopeum w i) ∨ (Gaebalwanryosaneopdanji w i)) ∧ Sym.Object w i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeonghaeje w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, y, i) => ((Jijeonghaeje w y) ∧ Sym.Object w i y ∧ ¬ (OT.evaluative "국방상 기밀을 지켜야 할 필요가 있는 경우" "L001839.A13.P3" w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Haejegonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (∃ z : Entity, ((Jumintojisoyujauigyeon w z) ∧ Sym.Recipient w e z)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, y, z) => ((Jumintojisoyujauigyeon w z) ∧ (OT.evaluative "의견이 타당하다고 인정할 때" "L001839.A13.P3" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeonbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A13.N5 : NormB (Entity) :=
  { src := "L001839.A13.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Uigyeoncheongchwijunyong w x) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13.P6"
    kind := .obligation
    subject := fun w (x, i, z) => ((Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, z) => (Yongdojiyeokhwanwondoem w i)
    act := fun w (x, i, z) => (∃ e c : Entity, ((Yongdojiyeokhwanwongosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "즉시" "L001839.A13.P6" w e))) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A13_2.P1"
    kind := .permission
    subject := fun w (x, c, y, i) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, c, y, i) => ((Saneopdanji w c) ∧ (OT.evaluative "준공 후 경과년도나 유치업종 변경면적 등을 고려하여 대통령령으로 정하는 경우" "L001839.A13_2.P1" w c) ∧ (Gwanrigwonja w y c))
    act := fun w (x, c, y, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gineungbyeongyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Saneopdanjijeonhwan w f c)))))
    exempt := fun w (x, c, y, i) => ¬ ((Saneopdanji w c) ∧ ((Gukgasaneopdanji w c) ∨ (Nonggongdanji w c))) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A13_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Saneopdanjijeonhwan w e c) ∧ (Jeonhwangyumo w c)))
    act := fun w (x, e) => True }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13_2.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Saneopdanji w c) ∧ (Saneopdanjijeonhwan w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, y) => (∃ e1 e2 : Entity, ((Seungin1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Gwanrigwonja w y c))) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A13_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, e) => (∃ c s : Entity, ((Saneopdanjijeonhwan w e c) ∧ Sym.Actor w e x ∧ (Gosisahang w s)))
    act := fun w (x, e) => (∃ s : Entity, (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s ∧ Sym.Content w f s))) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13_2.P4"
    kind := .declaration
    subject := fun w (x, e, c) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Saneopdanjijeonhwan w e c) ∧ (Gosi1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e, c) => (∃ f : Entity, (Jeonhwanhyoryeokbalsaeng w f c)) }

def A13_2.N7 : NormB (Entity) :=
  { src := "L001839.A13_2.P5"
    kind := .constitutive
    subject := fun w x => (Saneopdanjijijeonggwonja w x)
    cond := fun w x => True
    act := fun w x => (Jeonhwanjeolcha w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A16.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saneopdanjigaebalsaeop w k)
    cond := fun w (x, k) => ((Saneopdanjigaebalsaeop w k) ∧ (∃ y : Entity, ((Saneopdanjijijeonggwonja w y) ∧ (Jijeong w y x))))
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A16.P2"
    kind := .power
    subject := fun w (y, k, x) => (Saneopdanjijijeonggwonja w y)
    cond := fun w (y, k, x) => (∃ a : Entity, ((Saeopsihaengja w x) ∧ (Silsigyehoekseungin w a k) ∧ Sym.Actor w a x ∧ (¬ (Chaksu w x k) ∨ ¬ (Wanryo w x k) ∨ (Wanryoganeungseongeopeum w k)) ∧ (∃ auto21 : Entity, ((Jogeon1 w auto21) ∧ (Daetongryeongryeongjeongham w auto21)))))
    act := fun w (y, k, x) => (∃ e z : Entity, ((Sihaengjajijeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ (Sihaeng w z k))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A16.P3"
    kind := .power
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Saneopdanjigaebalsaeop w k) ∧ Sym.Actor w x k ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L001839.A16.P3" w x k))
    act := fun w (x, k) => (∃ e z : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ y : Entity, ((Saneopdanjijijeonggwonja w y) ∧ (Seungin w y x) ∧ (QButeoQKkajihaedang (.ref "L001839.A16.P1.I2") (.ref "L001839.A16.P1.I8") w x))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A16.P4"
    kind := .power
    subject := fun w (y, k) => (Saneopdanjijijeonggwonja w y)
    cond := fun w (y, k) => (Saneopdanjigaebalsaeop w k)
    act := fun w (y, k) => (∃ e x : Entity, ((Gyeongjaengipchalseonjeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ (Saeopsihaengja w x)))
    exempt := fun w (y, k) => (∃ e z : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e z ∧ (Mingangieopdeung w z))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A17.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Saeopsihaengja2 w x k)
    cond := fun w (x, c, k) => ((Gukgasaneopdanji w k) ∧ (Saeopsihaengja2 w x k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgadanjisilsigyehoek w c k) ∧ (Daetongryeongryeongwiim w e c) ∧ (∃ e2 y : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c ∧ ((Guktogyotongbujanggwan w y) ∨ ((Hangmangeonseolsilsigyehoek w c) ∧ (Haeyangsusanbujanggwan w y)))))))
    exempt := fun w (x, c, k) => False }

def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001839.A17.P2"
    kind := .obligation
    subject := fun w (y, c, k, s, z) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c, k, s, z) => ((Gukgadanjisilsigyehoek w c k) ∧ (Gwanhalsidojisa w s k) ∧ (Gwangyejunganghaengjeonggigwanjang w z k))
    act := fun w (y, c, k, s, z) => (∃ e1 : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 s ∧ Sym.Content w e1 c ∧ (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 c)))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A17_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, e, y) => ((Byeongyeong1 w x) ∧ (Gwanrigibongyehoekseunginganju w x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gwanrigwonjahyeopui3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A18.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Saeopsihaengja w x)
    cond := fun w (x, i, d) => (∃ e : Entity, ((Ilbansaneopdanji w i) ∧ (Saeopsihaengja w x) ∧ (Gaebalsilsigyehoek w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e x))
    act := fun w (x, i, d) => (∃ e p : Entity, ((Seungin w e p) ∧ Sym.Object w e p ∧ (Gaebalsilsigyehoek w p) ∧ Sym.Recipient w e x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A18.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Sidojisa w x) ∧ (Seungin w e p) ∧ (Gaebalsilsigyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e y : Entity, ((Uigyeoncheongchwi w e y) ∧ (Gwanhalsijanggunsugucheongjang w y) ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A18.P2"
    kind := .obligation
    subject := fun w (x, p) => (Ilbansaneopdanjijijeonggwonja w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Ilbansaneopdanjijijeonggwonja w x) ∧ (Seungin w e p) ∧ (Gaebalsilsigyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e y : Entity, ((Hyeopui w e y) ∧ (Jaehyeopuipilyogigwan w y) ∧ Sym.Actor w e x)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A18_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Dosicheomdansaneopdanjisaeopsihaengja w x)
    cond := fun w (x, e, c) => (Dosicheomdansaneopdanjigaebalsilsigyehoek w c)
    act := fun w (x, e, c) => (∃ e2 w' : Entity, ((Dosicheomdansaneopdanjigaebalsilsigyehoekjakseong3 w e x c) ∧ (Dosicheomdansaneopdanjigaebalsilsigyehoekseungin w w' x x c))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A18_2.P1"
    kind := .obligation
    subject := fun w (x, e, o) => (Dosicheomdansaneopdanjijijeonggwonja w x)
    cond := fun w (x, e, o) => ((Sidojisaseungin w x) ∧ (Gwanhalsijanggunsugucheongjanguigyeon w o x))
    act := fun w (x, e, o) => (Deutda w e x o) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A18_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Dosicheomdansaneopdanjijijeonggwonja w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Dosicheomdansaneopdanjigaebalsilsigyehoek w c))
    act := fun w (x, e, y) => ((Gwangyehaengjeonggigwanjangjaehyeopui w y) ∧ (Hyeopui3 w e x y)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A19_2.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, k, c) => ((Silsigyehoek w k) ∧ (Seunginhangyeongu w x k) ∧ (Jijeonggwonjattoneunhaeyangsusanbujanggwan w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongsahang w c))) }

def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A19_2.P1"
    kind := .obligation
    subject := fun w (x, k, s, y) => (Guktohaeyangdeungseungin w x)
    cond := fun w (x, k, s, y) => ((Silsigyehoek w k) ∧ (Seunginhangyeongu w x k))
    act := fun w (x, k, s, y) => (∃ e : Entity, ((Bonaegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sabon w s) ∧ Sym.Recipient w e y ∧ (Gwanhalsijanggunsugucheongjang w y))) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A19_2.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Gwanhalsijanggunsugucheongjang w x)
    cond := fun w (x, k, i) => ((Silsigyehoek w k) ∧ (Seunginhangyeongu w x k) ∧ (Sabon w i))
    act := fun w (x, k, i) => (∀ y : Entity, ((Ilbanin w y) → (∃ e : Entity, ((Yeolramganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A19_2.P3"
    kind := .obligation
    subject := fun w (x, k, m) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, k, m) => ((Silsigyehoek w k) ∧ (Seungingosi w k) ∧ (Jijeonggwonjattoneunhaeyangsusanbujanggwan w x))
    act := fun w (x, k, m) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jihyeongdomyeon w m)))
    exempt := fun w (x, k, m) => False }

def A19_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A19_2.P3"
    kind := .obligation
    subject := fun w (x, s, z, y) => (Saeopsihaengja w x)
    cond := fun w (x, s, z, y) => ((Jihyeongdomyeongosideung w z) ∧ (Sym.evaluative2 "필요할 때에는" "L001839.A25.P1" w s z) ∧ (Seoryu w s))
    act := fun w (x, s, z, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y ∧ (Jijeonggwonjattoneunhaeyangsusanbujanggwan w y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A20.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Saneopdanjigaebalsaeopsihaengja w x)
    cond := fun w (x, c, y) => ((Saneopdanjigaebalsaeopjunggonggongsiseol1 w c) ∧ (Witaksutakgigwan w y) ∧ (Daetongryeongryeonggonggongsiseol w c) ∧ (Daetongryeongryeongwitakgigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daetongryeongryeongwitakbangbeop w e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A20.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Saneopdanjigaebalsaeopsihaengja w x)
    cond := fun w (x, c, y) => ((Yongjimaesusonsilbosangijudaechaekeopmu w c) ∧ (Tojibosangwitakgigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001839.A20_2.P1"
    kind := .permission
    subject := fun w (x, e, y, c, p) => (Sintakgyeyakchegyeoljagyeok w x)
    cond := fun w (x, e, y, c, p) => True
    act := fun w (x, e, y, c, p) => (∃ y c : Entity, ((Budongsansintakeopja w y) ∧ (Sintakgyeyak w c) ∧ (Sintakgyeyakchegyeol4 w e x y c)))
    exempt := fun w (x, e, y, c, p) => False }

def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A20_2.P2"
    kind := .constitutive
    subject := fun w (x, y, e, r) => (Budongsansintakeopja w x)
    cond := fun w (x, y, e, r) => (∃ c e0 z : Entity, ((Sintakgyeyakchegyeol4 w e0 z x c) ∧ (Saeopsihaengja w z)))
    act := fun w (x, y, e, r) => (∃ z : Entity, (∀ r : Entity, (((Gwonri w r) ∧ (Jongjeongwonri w r z)) → ((Pogwalseunggye w e x r) ∧ (Pogwalseunggye w e x r))))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A21.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i, k) => ((Silsigyehoek w i) ∧ (Silsigyehoekseungin w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A21.P2"
    kind := .obligation
    subject := fun w (y, a, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, a, e) => ((Hyeopuiyocheong w a y) ∧ (Hyeopuiyocheongbateum w a))
    act := fun w (y, a, e) => (∃ e c : Entity, ((Uigyeonjechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Uigyeonjechulgihan w a e))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A21.P3"
    kind := .declaration
    subject := fun w (x, f) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, f) => (Uijeinheoga w f)
    act := fun w (x, f) => ¬ (Susuryosayongryo w f) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A22.P1"
    kind := .permission
    subject := fun w (x, i, b) => (Saeopsihaengja w x)
    cond := fun w (x, i, b) => ((Tojideung w b) ∧ (Saneopdanjigaebalsaeoppilyo w i b))
    act := fun w (x, i, b) => ((Suyongganeung w x b) ∨ (Sayongganeung w x b)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A22.P3"
    kind := .power
    subject := fun w (x, y) => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w (x, y) => (Guktogyotongbujanggwanjijeong w y)
    act := fun w (x, y) => (Jaegyeolgwanjang w x y) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A22.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (Saeopgigannae w e y)
    act := fun w (x, y, e) => (Jaegyeolsincheong w x y) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A22.P4"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (Gaebalguyeoktojihwakbo w x y)
    act := fun w (x, y) => (Jaegyeolsincheong w x y)
    exempt := fun w (x, y) => (Gongdonggaebalja w x) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A23.P2"
    kind := .declaration
    subject := fun w (x, c) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, c) => ((Saneopdanjiyongji w c) ∧ (Pilyoham w c))
    act := fun w (x, c) => (Yongjeokryulyeoe w x c)
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A23.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, c) => (Yongjeokryulyeoe w x c)
    act := fun w (x, c) => ¬ (Yongjeokryulchogwa w x c) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A23.P4"
    kind := .permission
    subject := fun w (x, c) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, c) => ((OT.evaluative "불가피하다고 인정할 때" "L001839.A23.P4" w x) ∧ (Yeonggusiseolmul w c))
    act := fun w (x, c) => (∃ y : Entity, ((Jungongingajeonsayongja w y) ∧ (Chukjo w y c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A24.P1"
    kind := .power
    subject := fun w (x, k, y) => (Saeopsihaengja w x)
    cond := fun w (x, k, y) => (∃ i : Entity, ((Saeopsihaengja w x) ∧ (Saeopwanryo w k) ∧ (Hwanjibateulja w y) ∧ (Saneopdanjitojisoyu w y i)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hwanji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, i) => ((Saneopdanji w i) ∧ (Saneopdanjijijeong w x i) ∧ (OT.evaluative "필요할 때에는" "L001839.A25.P1" w x))
    act := fun w (x, i) => ((Chulipganeung w x i) ∧ (Ilsisayongganeung w x i)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, i) => ((Saneopdanji w i) ∧ (Saneopdanjijijeong w x i) ∧ (OT.evaluative "필요할 때에는" "L001839.A25.P1" w x))
    act := fun w (x, i) => ((Jangaemulbyeongyeongganeung w x i) ∧ (Jangaemuljegeoganeung w x i)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A27.P1"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Gigwan w x)
    cond := fun w (x, i, k, e) => ((Saneopdanjinaegukgasoyujaesan w i) ∧ (Saeopyongtoji w i) ∧ (Saneopdanjigaebalsaeopmokjeok w i k))
    act := fun w (x, i, k, e) => (∃ e : Entity, (((Maegak w e) ∨ (Yangdo w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Saneopdanjigaebalsaeopmokjeok w i k))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A27.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gigwan w x)
    cond := fun w (x, y, i, e) => ((Saneopdanjinaegukgasoyujaesan w i) ∧ (Jaesan w i) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Imdae w e) ∨ (Yangdo w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Suuigyeyak w e))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i, e0) => ((Jaesan w i) ∧ (Yongdopyeji w e0) ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A27.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Hyeopuiyocheong1 w e) ∧ (Jaesan w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Pilyojochi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L001839.A27.P3" w e f))) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A27.P4"
    kind := .declaration
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Gwanricheongbulbunmyeong w i) ∧ (Jaesan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwanricheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A27.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gonggieopdeung w x) ∧ (Saneopdanjinaegukgasoyujaesan w i) ∧ (Maeip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Bunhalnapbu w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ auto22 : Entity, ((Bunhalnapbubangbeop w auto22) ∧ (Bangbeop w f auto22))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Saneopdanjigaebalsaeoppilyobiyong w c)
    act := fun w (x, c) => (Budam w x c)
    exempt := fun w (x, c) => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Bojoganeung w g c c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A29.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Siseolgonggeupja w x))
    cond := fun w (x, i) => ((Gibansiseol w i) ∧ (Daetongryeongryeonggibansiseol w i) ∧ (Saneopdanjijoseongpilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity) :=
  { src := "L001839.A29.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Jiwondaesang w y)
    act := fun w y => (Saneopdanji w y) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A29.P4"
    kind := .declaration
    subject := fun w (x, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j) => ((Simuihoesimui1 w j) ∧ (Jiwongyumobangbeop w j))
    act := fun w (x, j) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jiwongyumobangbeop w j))) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A29_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Daetongryeongryeonggibansiseol w i) ∧ (Gibansiseoljiwon w x i) ∧ ¬ (Yebitadangseongjosadaesang w i))
    act := fun w (x, i) => (∃ k : Entity, ((Tadangseongpyeongga w k i) ∧ Sym.Actor w k x))
    exempt := fun w (x, i) => (Yebitadangseongjosadaesang w i) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A29_2.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => (∃ i : Entity, ((Tadangseongpyeongga w k i) ∧ (Jeonmungigwan w y)))
    act := fun w (x, k, y) => ((Jeonmungigwanjijeong w x y) ∧ (Pyeonggasuhaeng w y k)) }

def A29_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A29_3.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gukga w x)
    cond := fun w (x, i, e, c) => ((Gukgadanjigibansiseol w i) ∧ (Sym.evaluative2 "안전상 필요하다고 인정하는 경우" "L001839.A29_3.P1" w x i) ∧ (Sym.evaluative2 "예산의 범위에서" "L001839.A29_3.P1" w e x))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Biyongilbu w c i))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A30.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Saneopdanji w z) ∧ (Gijongongjang w y) ∧ (Sym.evaluative2 "산업단지개발사업에 지장이 없다고 인정할 때" "L001839.A30.P1" w x y)))
    act := fun w (x, y) => (Jonchi w x y) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A30.P2"
    kind := .permission
    subject := fun w (x, y, w', z) => (Saeopsihaengja w x)
    cond := fun w (x, y, w', z) => ((Saneopdanji w z) ∧ (Sym.evaluative2 "지리적으로 연접하지 아니한" "L001839.A39_2.P2" w z y) ∧ (Gijongongjang w y) ∧ (Gongjangsoyuja2 w w' y) ∧ (Pohamhuimang w w' z))
    act := fun w (x, y, w', z) => (Saneopdanjipoham w x y) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A30.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, y, z) => ((Saneopdanji w z) ∧ (Sym.evaluative2 "지리적으로 연접하지 아니한" "L001839.A39_2.P2" w z y) ∧ (Gijongongjang w y) ∧ (Gaebyeolipjigongjangjiyeok w y) ∧ (Saneopdanjipoham w x y))
    act := fun w (x, y, z) => ¬ ((Jeokyong w z y) ∧ (Nokjidoroyulgijun w x z)) }

def A31.N1 : NormB (Entity) :=
  { src := "L001839.A31"
    kind := .constitutive
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => (Junyongdaesangsaeop w x)
    act := fun w x => (∀ r : Entity, ((Junyongjomun w r) → (Jeokyong w r x))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A32"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (((Yongji w y) ∧ (Joseong w x y)) ∨ ((Siseolmul w y) ∧ (Iyongharyeoneun w y x)))
    act := fun w (x, y, c) => (∃ c : Entity, ((Daegeum w c) ∧ (Miribatgi w x y c) ∧ (Daetongryeongryeongettareunbangsik w x c))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A34.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Siseolbudamgeumbugwadaesang w x i) ∧ (Bugwasahangiui w x i))
    cond := fun w (x, i, e) => ((Siseolbudamgeumbugwa w e i) ∧ Sym.Object w e x ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { days := 60 })) ∧ (Gihannae w e auto23))))
    act := fun w (x, i, e) => (∃ b : Entity, ((Saeopsihaengja w b) ∧ Sym.Recipient w e b ∧ (Iuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Iuisincheongsayumitjeungmyeongjaryo w auto24) ∧ Sym.Content w e auto24)))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A34.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Saeopsihaengja w x)
    cond := fun w (x, e, r) => (∃ y : Entity, (∃ e0 : Entity, ((Iuisincheong w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x)))
    act := fun w (x, e, r) => (∃ y : Entity, (∃ r : Entity, ((Iuigyeolgwatongji w r) ∧ Sym.Actor w r x ∧ (Sym.Recipient w r y ∧ (Sincheongin1 w y)) ∧ (∃ auto25 : Entity, ((Sincheonggyeolgwa w auto25) ∧ Sym.Content w r auto25)) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { days := 15 })) ∧ (Gihannae w r auto26))))))
    alt := fun w (x, e, r) => (∃ y : Entity, (Sym.evaluative2 "이의 신청인이 이의결과를 통보받을 수 없는 사정" "L001839.A34.P2" w x y)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A34.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ e0 : Entity, ((Iuisincheong w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (((Haengjeongsimpanjegi w e) ∧ Sym.Actor w e x) ∨ ((Haengjeongsosongjegi w e) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A35.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, c, y) => ((Siseolbudamgeum w c) ∧ (Bugwa3 w x c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bunhalnapbu2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A35.P2"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Saeopsihaengja w x)
    cond := fun w (x, y, c, a) => ((Napbuuimuja w y) ∧ (Siseolbudamgeum w c) ∧ (Gihannaeminap w y c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Dokchokjangbalbu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A35.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Napbuuimuja w y) ∧ (Siseolbudamgeum w c) ∧ (Gihannaeminap w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (∃ g : Entity, ((Gasangeum w g) ∧ (Bugwa w e g)))) }

def A35.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A35.P4"
    kind := .obligation
    subject := fun w (x, y, c, g) => (Saeopsihaengja w x)
    cond := fun w (x, y, c, g) => ((Napbuuimuja w y) ∧ (Chenap w c) ∧ (Gasangeum w g))
    act := fun w (x, y, c, g) => (∃ e : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ i : Entity, (Yeoncheija w i c)))) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A35.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Chenap w c)
    act := fun w (x, c) => (∃ g : Entity, ((Gasangeum w g) ∧ (Chogwa w g c))) }

def A35.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A35.P5"
    kind := .permission
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((Haengjeongcheong w b) ∧ (Saeopsihaengja w x) ∧ (Haengjeongcheong w x)))
    cond := fun w (x, y, c, e) => ((Napbuuimuja w y) ∧ (Dokchokjangbateum w y e) ∧ (Gihannaeminap w y c))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Chenapcheobun w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A35.P6"
    kind := .permission
    subject := fun w (x, z, c) => (Saeopsihaengja w x)
    cond := fun w (x, z, c) => ((Siseolbudamgeum w c) ∧ ¬ (Haengjeongcheong w x))
    act := fun w (x, z, c) => (∃ e : Entity, ((Witak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A35.N10 : NormB (Entity × Entity) :=
  { src := "L001839.A35.P6"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (∃ e : Entity, (¬ (Haengjeongcheong w x) ∧ (Witak w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jingsubiyongjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Saneopdanjigaebalwanryo w i) ∧ (Saeopsihaeng w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungongingabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001839.A27.P3" w a e))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i, a) => (Jungongingasincheong w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungonggeomsa w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001839.A27.P3" w a e))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P2"
    kind := .power
    subject := fun w (x, i, g) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i, g) => ((Jungongingasincheong w x i) ∧ (Sym.evaluative2 "효율적인 준공검사를 위하여 필요하면" "L001839.A37.P2" w x i) ∧ (Gonggieopdeunggigwan w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e i)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gukgajibanggigwanjang w x)
    cond := fun w (x, y, i) => ((Insugwanridaesang w x i) ∧ (Gonggongsiseol w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto27 : Entity, ((Jungonggeomsachamyeo w auto27) ∧ Sym.Object w e auto27)))) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, y, i) => (∃ f : Entity, ((Gukgajibanggigwanjang w f) ∧ ¬ (OT.evaluative "특별한 사유" "L001839.A37.P3" w f)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A37.P4"
    kind := .obligation
    subject := fun w (x, i) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i) => ((Jungonggeomsa w i) ∧ (Silsigyehoekdaerowanryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jungongingaham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jungongingagonggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g x ∧ (∃ auto28 : Entity, ((Saeopsihaengja w auto28) ∧ Sym.Recipient w g auto28)) ∧ Sym.Object w g i)))))) }

def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i, a) => ((Jungonggeomsa w i) ∧ ¬ (Silsigyehoekdaerowanryo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bowansigongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001839.A27.P3" w a e))) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001839.A37.P5"
    kind := .obligation
    subject := fun w (x, i) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, i) => (Jungongingaham w x i)
    act := fun w (x, i) => (∃ f : Entity, ((Jungongingagonggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g x ∧ (∃ auto29 : Entity, ((Saeopsihaengja w auto29) ∧ Sym.Recipient w g auto29)) ∧ Sym.Object w g i)))) }

def A37.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P7"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Jungongingajeon w x i) ∧ (Saneopdanjisiseolmul w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Sayong w e x i))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "산업단지개발사업에 지장이 없다고 인정하는 경우" "L001839.A37.P7" w x i) }

def A37.N11 : NormB (Entity × Entity) :=
  { src := "L001839.A37.P8"
    kind := .obligation
    subject := fun w (x, i) => (Ipjujagyeokja w x)
    cond := fun w (x, i) => ((Jungongingajeon w x i) ∧ (Sym.evaluative2 "준공인가 전에 그 시설을 사용할 필요가 있는 경우" "L001839.A37.P8" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sajeonseungin1 w e) ∧ (∃ auto30 : Entity, ((Silsigyehoekseungingwonja w auto30) ∧ Sym.Actor w e auto30)) ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ p y : Entity, ((Gwanridaesangjiyeok w y) ∧ (Gaebaltojisiseol w y) ∧ (Cheobungyehoek w p)))
    act := fun w (x, e) => (∃ m p : Entity, (∃ c : Entity, ((Cheobungyehoek w p) ∧ (Hyeopui w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (Gwanrigigwan w m) ∧ Sym.Content w e c))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38.P1"
    kind := .obligation
    subject := fun w (m, a, e) => (Gwanrigigwan w m)
    cond := fun w (m, a, e) => ((Hyeopuiyocheongil1 w a) ∧ Sym.Actor w a m)
    act := fun w (m, a, e) => (∃ c : Entity, ((Uigyeon w c) ∧ (Tongji1 w e) ∧ Sym.Actor w e m ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 20 }) w a e))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P2"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Gaebaltojisiseol w y) ∧ (Gwanridaesangjiyeokoe w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongcheobun w e y))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P3"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Gongdanseolrip w g) ∧ (Hyoyuljeoksuhaengpilyo w x)))
    act := fun w (x, e) => (∃ g : Entity, (∃ e : Entity, ((Witakgyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P4"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ p : Entity, (Cheobungyehoek w p))
    act := fun w (x, e) => (∃ m p : Entity, (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (Gwanrigigwan w m) ∧ Sym.Object w e p))) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P5"
    kind := .obligation
    subject := fun w (x, v) => (Saeopsihaengja w x)
    cond := fun w (x, v) => (∃ d : Entity, ((Geonchuksaeop w v) ∧ (Bunyangsuik w d) ∧ Sym.Actor w d x))
    act := fun w (x, v) => (∃ d : Entity, (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gagyeokinhayongdo w e d)))) }

def A38.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P6"
    kind := .obligation
    subject := fun w (x, b) => (Saeopsihaengja w x)
    cond := fun w (x, b) => ((Jisiksaneopsenteogeonseol w b) ∧ Sym.Actor w b x ∧ ¬ (T2018nyeonijeongeonseol w b))
    act := fun w (x, b) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Imdaegonggeupbiyul w e b)))
    exempt := fun w (x, b) => (T2018nyeonijeongeonseol w b) }

def A38.N9 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P7"
    kind := .constitutive
    subject := fun w (x, e) => (Gukgajijacheimdae w x)
    cond := fun w (x, e) => (∃ p : Entity, (Cheobungyehoeksahang w p))
    act := fun w (x, e) => ¬ (Gukyugongyujaesanbeopjeokyong w x) }

def A38.N10 : NormB (Entity) :=
  { src := "L001839.A38.P8"
    kind := .permission
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => (Jungsogieopgongjangyongjibunyang w x)
    act := fun w x => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ (Gagyeokgijunnapbubangbeop w e))) }

def A38.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38.P9"
    kind := .declaration
    subject := fun w (x, b, e) => (Jikjeopgaebalipjuja w x)
    cond := fun w (x, b, e) => ((Gaebaltojisiseol w b) ∧ Sym.Actor w b x)
    act := fun w (x, b, e) => ¬ (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Wanryosingojeon w e b))) }

def A38.N12 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P9"
    kind := .permission
    subject := fun w (x, b) => (Jikjeopgaebalipjuja w x)
    cond := fun w (x, b) => ((Gaebaltojisiseol w b) ∧ Sym.Actor w b x ∧ (WanryosingohuQ (.period { years := 5 }) w b))
    act := fun w (x, b) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, b) => ((Sangsokbunhalhapbyeongsoyuijeon w b) ∨ (Hyeonmulchuljajibun w b) ∨ (Gujojojeongdaesanggieopcheobun w b) ∨ (Gitadaetongryeongryeongsayu w b)) }

def A38.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38.P10"
    kind := .obligation
    subject := fun w (x, b, e) => (Jikjeopgaebalipjuja w x)
    cond := fun w (x, b, e) => ((Gaebaltojisiseol w b) ∧ Sym.Actor w b x ∧ (Wanryosingojeon w e b))
    act := fun w (x, b, e) => (∃ m : Entity, ((Gwanrigigwan w m) ∧ (Gwanrigigwanyangdo w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, b, e) => (Gwanrigigwanmaeipbulneung w b) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, i) => ((OT.evaluative "창의적 개발안을 받아들일 필요가 있거나 복합적 개발이 필요한 경우" "L001839.A38_2.P1" w x) ∧ (Gongmoseonjeong1 w y) ∧ (Wonhyeongji w i))
    act := fun w (x, y, i) => (Gonggeup3 w x y i) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A38_2.P1"
    kind := .declaration
    subject := fun w (i, k) => (Wonhyeongji w i)
    cond := fun w (i, k) => (∃ x y : Entity, ((Saneopdanji w k) ∧ (Gonggeup3 w x y i)))
    act := fun w (i, k) => (Wonhyeongjimyeonjeok w i k) }

def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_2.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Wonhyeongjigaebalja w x)
    cond := fun w (x, i, a) => ((Gonggeup w a i) ∧ Sym.Actor w a x ∧ (Maegakgigan w a i))
    act := fun w (x, i, a) => (Maegak2 w x i)
    exempt := fun w (x, i, a) => ((Ijuyongjutaekdeung w i) ∧ (∃ g : Entity, (Seunginbateum w x g i))) }

def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_3"
    kind := .obligation
    subject := fun w (x, i, p) => (Saeopsihaengja w x)
    cond := fun w (x, i, p) => ((Toji w i) ∧ (Gaebal w x i) ∧ (Saneopdanjigwanrigibongyehoek w p) ∧ (Gwanridaesangjiyeok w i) ∧ (Cheobun w x i))
    act := fun w (x, i, p) => (Junsu w x p) }

def A38_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_4.P1"
    kind := .power
    subject := fun w (x, g, e) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, g, e) => (((OT.evaluative "외국인의 국내투자를 촉진하기 위하여 필요한 경우" "L001839.A38_4.P1" w x) ∨ (∃ e : Entity, (Saneoptongsangbujanggwanyocheong w e))) ∧ (Oegukinsaneopdanji w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A38_4.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A38_4.P1"
    kind := .power
    subject := fun w (x, g) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, g) => ((Oegukinsaneopdanji w g) ∧ Sym.Actor w g x)
    act := fun w (x, g) => (Oegukintujajiyeokjijeong w g g) }

def A38_4.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A38_4.P2"
    kind := .power
    subject := fun w (x, g) => (∃ b : Entity, ((Gukgajibanggonggieop w b) ∧ Sym.Actor w x b))
    cond := fun w (x, g) => (Oegukinsaneopdanji w g)
    act := fun w (x, g) => (Bunyangmaegakimdae w x g) }

def A38_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_4.P3"
    kind := .power
    subject := fun w (x, e, b) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, e, b) => ((Silsuyogieopyocheong w e b) ∧ Sym.Actor w e x)
    act := fun w (x, e, b) => (Useonjijeonggaebal w x b) }

def A38_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((OT.evaluative "수도권에 있는 기업" "L001839.A38_5.P1" w i) ∧ (Sosok w i x) ∧ ((OT.evaluative "지방이전을 촉진하기 위하여 필요한 경우" "L001839.A38_5.P1" w i) ∨ (Yocheong1 w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeonggaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, a) => (∃ b : Entity, ((Sidojisa w b) ∧ (Ijeongieopjeonyongdanji w y) ∧ (Nongjisanjijeonyonghyeopui w a x) ∧ Sym.Actor w a b))
    act := fun w (x, y, a) => (∃ e : Entity, ((Ipjihyeopjo w e y) ∧ Sym.Actor w e x)) }

def A38_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Sidojisa w x)
    cond := fun w (x, y, a) => ((Nongjisanjijeonyonghyeopui w a y) ∧ Sym.Actor w a x ∧ (OT.evaluative "의견조정을 위하여 필요한 경우" "L001839.A38_6.P2" w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Simuihoejojeongyocheong w e y) ∧ Sym.Actor w e x)) }

def A38_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Gwangyehaengjeonggigwanjang w y))
    cond := fun w (x, y, e) => (Simuihoejojeongyocheong w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Simuihoejojeonggyeolgwa w c e) ∧ (Ttareum w x c) ∧ (Ttareum w y c))) }

def A38_6.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P3"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w x b) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((Ijeongieopjeonyongdanji w y) ∧ (Joseong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Biyongsiseoljiwon w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "우선적으로" "L001839.A44.P2" w e))) }

def A38_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Ijeongieopjeonyongdanji w y) ∧ (Sidojisajijeong3 w e x y) ∧ (Gukyugongyujigwanricheong w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((Gukyugongyujihwalyong w f z) ∧ Sym.Actor w f x))) }

def A38_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P4"
    kind := .obligation
    subject := fun w (y, x, e) => (Gukyugongyujigwanricheong w y)
    cond := fun w (y, x, e) => (Hyeopuiyocheongsuryeong w e y)
    act := fun w (y, x, e) => (∃ f : Entity, ((Ipjihyeopjo w f x) ∧ Sym.Actor w f y)) }

def A38_6.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P5"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => ((Ijeongieop w y) ∧ (Yeongguimdaehuimang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Imdaejeonyongsaneopdanjijijeong w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "우선적으로" "L001839.A44.P2" w e))) }

def A38_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P6"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w x b) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => ((Ipjuyejeongja w y e) ∧ (Ijeongieopjeonyongdanji w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Bunyangimdaeryogammyeon w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A38_6.N9 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P7"
    kind := .permission
    subject := fun w (x, y) => (Mingangieop w x)
    cond := fun w (x, y) => (∃ e : Entity, (Minganjijeongyocheong w e x))
    act := fun w (x, y) => (∃ f c : Entity, ((Silsigyehoekseunginsincheong w c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A38_6.N10 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P8"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Ijeongieopjeonyongdanji w y) ∧ (Joseong w x y))
    act := fun w (x, y) => (∃ e : Entity, ¬ (Jijeonggijunjeokyong3 w e x y)) }

def A38_6.N11 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P8"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Ijeongieopjeonyongdanji w y) ∧ (Joseong w x y))
    act := fun w (x, y) => (∃ e : Entity, ¬ (Jijeongjehangyujeongjeokyong3 w e x y)) }

def A38_6.N12 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P9"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Ijeongieopjeonyongdanji w y) ∧ (Joseong w x y))
    act := fun w (x, y) => (∃ e : Entity, (Sidojisajijeong3 w e x y)) }

def A39.N2 : NormB (Entity) :=
  { src := "L001839.A39.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teuksujiyeokgaebalsaeop w x)
    act := fun w x => (∃ e c : Entity, ((Sihaeng w e c) ∧ (∃ auto31 : Entity, ((Guktogyotongbujanggwan w auto31) ∧ Sym.Actor w e auto31)) ∧ Sym.Object w e x))
    exempt := fun w x => (∃ y : Entity, ((Teuksusaeopsihaengja w y x) ∧ (Guktogyotongbujanggwan w y))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A39.P3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Teuksujiyeok w x) ∧ (Saneopdanji w x) ∧ (Gukgasaneopdanjijijeong w e x))
    act := fun w (x, e) => (Uije w e x) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A39.P4"
    kind := .permission
    subject := fun w (x, y) => (∃ z : Entity, ((QHaedangja (.ref "L001839.A16.P1") w z) ∧ Sym.Actor w z y))
    cond := fun w (x, y) => ((Jungongdoenteuksujiyeok w x) ∧ (Gaebalhaengwi w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Sihaeng w e y) ∧ Sym.Actor w e z ∧ Sym.Object w e y))) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Teuksusaeopsihaengja w x y)
    cond := fun w (x, y, c) => ((Toji w c) ∧ (Hyeonsangseolgyedeungchanguijeokgaebalanpilyo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => ¬ (∃ e : Entity, (Gongmoseonjeong w e y)) }

def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Teuksusaeopsihaengja w x y)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Wonhyeongji w c) ∧ (Gongmodangseonja w y) ∧ (Gonggeup w e c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaebal w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P1"
    kind := .power
    subject := fun w (x, i) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i) => ((Gongeopjiyeok w i) ∧ (OT.evaluative "재생이 필요한 경우" "L001839.A39_2.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i) => ((Gongeopjiyeok w i) ∧ (OT.evaluative "재생이 필요한 경우" "L001839.A39_2.P1" w i) ∧ (∃ d : Entity, ((Jungong w d) ∧ (∃ auto32 : Entity, ((Su20 w auto32) ∧ (Gyeonggwagigan w d auto32))))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P2"
    kind := .power
    subject := fun w (x, i) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i) => (OT.evaluative "효과적인 재생사업을 위하여 필요할 때" "L001839.A39_2.P2" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jubyeonjiyeok w i i)))
    exempt := fun w (x, i) => ¬ True
    alt := fun w (x, i) => False }

def A39_2.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P4"
    kind := .power
    subject := fun w (x, i) => (Jaesaengsaeop w x)
    cond := fun w (x, i) => (∃ d : Entity, ((Jijeong1 w d) ∧ Sym.Object w d i))
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ilbu w i i))) }

def A39_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_2.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, y, i) => (∃ d : Entity, ((Jijeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A39_2.N8 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N9 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N10 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N11 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I4"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N12 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I5"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N13 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I6"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N14 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I6_2"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N15 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I7"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N16 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I8"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N17 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I9"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N18 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I10"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i)
    exempt := fun w (x, i) => ¬ (OT.evaluative "필요할 때에는" "L001839.A25.P1" w i) }

def A39_2.N19 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I11"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N20 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I12"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => ((Gyehoekpohamhangmok w i) ∧ (Suyongsayongdaesang1 w i))
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N21 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I13"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => (Gyehoekpohamhangmok w i)
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N22 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I14"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenggyehoek w x)
    cond := fun w (x, i) => ((Gyehoekpohamhangmok w i) ∧ (Daetongryeongryeongsahang w i))
    act := fun w (x, i) => (Jaesaenggyehoekpohamsahang w x i) }

def A39_2.N25 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P7.I1.S1"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i) => (∃ d : Entity, ((Jijeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Sidojisa w x) ∧ (Gukgasaneopdanji w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto33 : Entity, ((Guktogyotongbujanggwan w auto33) ∧ Sym.Actor w e auto33)) ∧ Sym.Object w e i)) }

def A39_2.N26 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P7.I1.S2"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i) => (∃ d : Entity, ((Jijeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Gwanhaljijachejang w x) ∧ (Gukgasaneopdanji w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Sidojisa w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto35 : Entity, ((Guktogyotongbujanggwan w auto35) ∧ Sym.Actor w f auto35)) ∧ Sym.Object w f i)))) }

def A39_2.N27 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P7.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i) => (∃ d : Entity, ((Jijeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Gwanhaljijachejang w x) ∧ (Ilbansaneopdanji w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto36 : Entity, ((Sidojisa w auto36) ∧ Sym.Actor w e auto36)) ∧ Sym.Object w e i)) }

def A39_2.N28 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P8"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ d : Entity, ((Seungin1 w d) ∧ Sym.Object w d i ∧ (Gukgasaneopdanji w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Simuihoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_2.N29 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P9"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i) => (∃ d : Entity, ((Jijeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ ¬ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto37 : Entity, ((Guktogyotongbujanggwan w auto37) ∧ Sym.Actor w f auto37)) ∧ Sym.Object w f i))))
    act := fun w (x, i) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Guktogyotongbujanggwan w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Content w e i))
    exempt := fun w (x, i) => ¬ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto39 : Entity, ((Guktogyotongbujanggwan w auto39) ∧ Sym.Actor w f auto39)) ∧ Sym.Object w f i)) }

def A39_2.N30 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P9"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhaljijachejang w x)
    cond := fun w (x, i) => (∃ d : Entity, ((Jijeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ ¬ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto40 : Entity, ((Sidojisa w auto40) ∧ Sym.Actor w f auto40)) ∧ Sym.Object w f i))))
    act := fun w (x, i) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Sidojisa w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Content w e i))
    exempt := fun w (x, i) => ¬ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto42 : Entity, ((Sidojisa w auto42) ∧ Sym.Actor w f auto42)) ∧ Sym.Object w f i)) }

def A39_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_3.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i, c, e) => ((Jaesaengsaeopjigu w i) ∧ (Jaesaengsaeopjigujijeonggosi w e i) ∧ (Jaesaengsaeopjigujijeongsahang w c i))
    act := fun w (x, i, c, e) => (∃ e0 : Entity, ((Gongbo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c)) }

def A39_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_3.P1"
    kind := .obligation
    subject := fun w (x, i, c, y) => ((Sidojisa w x) ∧ ¬ (Teukbyeoljachidojisa w x))
    cond := fun w (x, i, c, y) => (∃ e : Entity, ((Jaesaengsaeopjigu w i) ∧ (Jaesaengsaeopjigujijeonggosi w e i)))
    act := fun w (x, i, c, y) => (∃ e2 c : Entity, ((Gwanhal w y i) ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gwangyeseoryusabon w c i))) }

def A39_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_3.P2"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i, y, c) => (∃ e : Entity, ((Jaesaengsaeopjigu w i) ∧ (Suyongsayongdaesang w y i) ∧ (Jaesaengsaeopjigujijeonggosi w e i)))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Poham w e c) ∧ (Jaesaengsaeopjigutojimokrok w c i)))
    exempt := fun w (x, i, y, c) => (∃ e : Entity, (Jaesaengsaeopjigujijeonghujaesaengsihaenggyehoekpoham w e)) }

def A39_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Jaesaengsaeopjiguegwanhangosi w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∀ z : Entity, ((Ilbanin w z) → (Yeolramganeung w e z))) }

def A39_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_4.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i, y, e) => ((Jaesaengsaeopjigu w i) ∧ (Jaesaengsaeopjigujijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((((Jumin w y) ∧ (Sokham w y i)) ∨ (Gongjangsoyuja w y) ∨ (OT.evaluative "이해관계인" "L001839.A39_4.P1" w y) ∨ (Gwangyejeonmunga w y)) → (∃ e2 c : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A39_4.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A39_4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, c) => ((Uigyeon w c) ∧ (Tadanginjeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_5.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaesaenggyehoekyocheongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jaesaenggyehoekjakseong w e x) ∧ Sym.Content w e c ∧ (Jaesaengsaeopjigujijeongyocheong w e x))) }

def A39_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_5.P2"
    kind := .obligation
    subject := fun w (x, e, z) => ((Jaesaenggyehoekyocheongja w x) ∧ (Sidojisayocheong w z x))
    cond := fun w (x, e, z) => (Jaesaengsaeopjigujijeongyocheong w e x)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Seoryudongsijechul w e2 x) ∧ Sym.Recipient w e2 z ∧ (Sijanggunsugucheongjang w z))) }

def A39_5.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A39_5.P3"
    kind := .permission
    subject := fun w (x, e) => (Jaesaenggyehoekyocheongja w x)
    cond := fun w (x, e) => (Jaesaengsaeopjigujijeongdoem w x)
    act := fun w (x, e) => (Jaesaengsaeopsihaengjajijeong w e x) }

def A39_5.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A39_5.P5"
    kind := .permission
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jaesaengsaeopjigujijeongyocheong w e x) ∧ Sym.Recipient w e b ∧ (Jaesaengsaeopjigujijeonggwonja w b))) }

def A39_5.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A39_5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Jaesaengsaeopjigujijeongyocheong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Cheombusahang w e2 x) ∧ (∃ auto43 : Entity, ((Jaesaengsaeopjigujijeongyocheong1 w auto43) ∧ Sym.Object w e2 auto43)))) }

def A39_6.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_6"
    kind := .permission
    subject := fun w (x, m) => (Jaesaengsaeop w x)
    cond := fun w (x, m) => ((Sihaengbangsik1 w m) ∧ ((Jaejeongbibangsik w m) ∨ (Suyongbangsik w m) ∨ (Hwanjibangsik w m)))
    act := fun w (x, m) => (∃ e : Entity, ((Jaesaengsaeopsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    alt := fun w (x, m) => (∃ e : Entity, ((Honyongsihaeng w e x) ∧ Sym.Actor w e x)) }

def A39_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i, k, a) => ((Saeopsihaengjajaesaengsuyongbangsik w i) ∧ (Jaesaengsihaenggyehoek w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Donguibatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "토지면적의 2분의 1 이상에 해당하는 토지소유자의 동의" "L001839.A39_8.P1" w e i) ∧ (Sym.evaluative2 "토지소유자 총수 및 건축물 소유자 총수 각 2분의 1 이상의 동의" "L001839.A39_8.P1" w e i) ∧ (Sym.evaluative2 "건축물 소유자 총수 2분의 1 이상의 동의" "L001839.A39_8.P1" w e i) ∧ (∃ f : Entity, ((Jaesaengsihaenggyehoekseungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A39_9.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_9.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((OT.evaluative "재생사업을 원활하게 시행하기 위하여 필요한 경우" "L001839.A39_9.P1" w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Jaesaengsihaenggyehoekpoham w e c) ∧ Sym.Actor w e x ∧ (Ipjugieopjiwondaechaek w c))) }

def A39_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((OT.evaluative "재생사업을 원활하게 시행하기 위하여 필요한 경우" "L001839.A39_9.P1" w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => ((Imsijoeopsiseoljegong1 w e) ∧ Sym.Actor w e x) }

def A39_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_9.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Ja w x)
    cond := fun w (x, c, k) => ((Imsijoeopsiseoljegongbateum w x c) ∧ (Jaesaengsaeopwanryo w k) ∧ (Gyesoksayonguisa w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Bunyang w e c) ∧ Sym.Actor w e x)) }

def A39_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_9.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Ja w x)
    cond := fun w (x, c, k) => ((Imsijoeopsiseoljegongbateum w x c) ∧ (Jaesaengsaeopwanryo w k) ∧ (Gyesoksayonguisa w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gyesokimdae w e c) ∧ Sym.Actor w e x)) }

def A39_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_10.P3"
    kind := .power
    subject := fun w (x, p, q) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, p, q) => ((Chokjinpilyo w x) ∧ (Jaesaenggyehoek w p) ∧ (Jaesaengsihaenggyehoek w q))
    act := fun w (x, p, q) => (∃ e : Entity, ((Tonghapseungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e q)) }

def A39_10.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A39_10.P3"
    kind := .power
    subject := fun w (x, c) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, c) => ((Chokjinpilyo w x) ∧ (Jaesaengsaeopjigugyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Inheogagansohwajunyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39_12.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i) => ((Jaesaengsaeopjigu w i) ∧ (OT.evaluative "효율적인 추진" "" w i) ∧ (OT.evaluative "복합적인 토지이용" "" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwalseonghwaguyeok w c))) }

def A39_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_12.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i, c) => ((Jaesaengsaeopjigu w i) ∧ (Hwalseonghwaguyeok w c) ∧ (Guyeokjijeong w c i))
    act := fun w (x, i, c) => ¬ (∃ auto44 : Entity, ((MyeonjeokbiyulQ (.ratio (mkRat 30 100)) w auto44) ∧ (Chogwa w c auto44))) }

def A39_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_12.P2"
    kind := .obligation
    subject := fun w (x, c, a, e0) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, c, a, e0) => ((Hwalseonghwaguyeok w c) ∧ (Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)
    act := fun w (x, c, a, e0) => (∃ p : Entity, ((Hwalseonghwagyehoek w p) ∧ (∃ e1 : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (Seunginbatda w a x))))))) }

def A39_12.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P2"
    kind := .declaration
    subject := fun w (x, p) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, p) => (GyeonguByeongyeong w p)
    act := fun w (x, p) => True }

def A39_12.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P3.I1"
    kind := .obligation
    subject := fun w (p, x) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (p, x) => ((Hwalseonghwagyehoek w p) ∧ (Surip w p x))
    act := fun w (p, x) => (∃ auto45 : Entity, ((Mokjeok1 w auto45) ∧ (Poham w p auto45))) }

def A39_12.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P3.I2"
    kind := .obligation
    subject := fun w (p, x) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (p, x) => ((Hwalseonghwagyehoek w p) ∧ (Surip w p x))
    act := fun w (p, x) => (∃ auto46 : Entity, ((Naeyonghyogwa w auto46) ∧ (Poham w p auto46))) }

def A39_12.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P3.I3"
    kind := .obligation
    subject := fun w (p, x) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (p, x) => ((Hwalseonghwagyehoek w p) ∧ (Surip w p x))
    act := fun w (p, x) => (∃ auto47 : Entity, ((Gibansiseolgyehoek w auto47) ∧ (Poham w p auto47))) }

def A39_12.N8 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P3.I4"
    kind := .obligation
    subject := fun w (p, x) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (p, x) => ((Hwalseonghwagyehoek w p) ∧ (Surip w p x))
    act := fun w (p, x) => (∃ auto48 : Entity, ((Jaewonjodalgyehoek w auto48) ∧ (Poham w p auto48))) }

def A39_12.N9 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P3.I5"
    kind := .obligation
    subject := fun w (p, x) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (p, x) => ((Hwalseonghwagyehoek w p) ∧ (Surip w p x))
    act := fun w (p, x) => (∃ auto49 : Entity, ((Daetongryeongryeongwiimsahang w auto49) ∧ (Poham w p auto49))) }

def A39_12.N12 : NormB (Entity) :=
  { src := "L001839.A39_12.P5"
    kind := .declaration
    subject := fun w x => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w x => (Hwalseonghwaguyeok w x)
    act := fun w x => True }

def A39_13.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_13.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, y) => ((Hwalseonghwagyehoek w y) ∧ (Sym.evaluative2 "필요한 경우" "L001839.A39_13.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto50 : Entity, ((Yongdojiyeokbyeolchoedaehandobeomwi w auto50) ∧ (Wanhwagyehoek w e y auto50))) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39_13.N2 : NormB (Entity) :=
  { src := "L001839.A39_13.P2"
    kind := .constitutive
    subject := fun w x => ((Saeopsihaengja w x) ∧ (Hwalseonghwaguyeok w x))
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto51 : Entity, ((Gaebaliikjaetuja w auto51) ∧ (Jaetujajeokyong w x auto51))) }

def A39_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_13.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgattoneunjijache w x)
    cond := fun w (x, y, z) => (Hwalseonghwaguyeok w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Useonjiwon3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto52 : Entity, ((Seolchibiyong w auto52) ∧ Sym.Content w e auto52)) ∧ (Hwalseonghwaguyeok w z))) }

def A39_13.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A39_13.P4"
    kind := .permission
    subject := fun w (x, y) => (Hwalseonghwaguyeok w x)
    cond := fun w (x, y) => ((Jutaekbeopgyujeong w y) ∨ (Juchajangbeopgyujeong w y) ∨ (Dosigongwongyujeong w y) ∨ (Misuljakpumgyujeong w y))
    act := fun w (x, y) => (Beopryulgyujeongjeokyongbaeje w x y) }

def A39_14.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_14.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Jaesaengsihaenggyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c) => True }

def A39_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_14.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, c, y) => (∃ g : Entity, ((Jaesaengsihaenggyehoek w c) ∧ (Surip w x c) ∧ (Ipjugieop w y g) ∧ (Jaesaengsaeopjigusosok w y g)))
    act := fun w (x, c, y) => ((Silsi w x y) ∧ (Daechaekmaryeon w x y)) }

def A39_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_14.P2"
    kind := .power
    subject := fun w (x, b, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, b, y) => (∃ g : Entity, ((Saeopsihaengja w b) ∧ (Ipjugieop w y g) ∧ (Bohodaechaek w b y)))
    act := fun w (x, b, y) => (Jiwon3 w x b y)
    exempt := fun w (x, b, y) => False }

def A39_15.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_15"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Jaesaengsaeopiik w i) ∧ (Balsaeng w i x))
    act := fun w (x, i) => (∃ c : Entity, (((Bunyanggagyeokinha1 w c) ∨ (Gibansiseolgonggongsiseolseolchi1 w c)) ∧ (Yongdosayong w x i c))) }

def A39_16.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_16"
    kind := .declaration
    subject := fun w (x, p) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, p) => (Jaesaengsaeopjigujijeong w p)
    act := fun w (x, p) => ((Heogaguyeokjijeong w p p) ∧ (Sihaenggigan w p p)) }

def A39_16.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A39_16"
    kind := .constitutive
    subject := fun w (x, p) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, p) => ((Jaesaengsaeopjigujijeong w p) ∧ (OT.evaluative "투기 우려가 없는 지역으로 인정하는 경우" "L001839.A39_16" w p))
    act := fun w (x, p) => (Chukso w x p)
    exempt := fun w (x, p) => ¬ (OT.evaluative "투기 우려가 없는 지역으로 인정하는 경우" "L001839.A39_16" w p) }

def A39_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_17.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jaesaenggyehoeksurip w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jaesaenggyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hakgyosiseolgijunwanhwa w c y) ∧ (OT.evaluative "교육에 지장이 없는 범위" "L001839.A39_17.P1" w c)))) }

def A39_17.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A39_17.P2"
    kind := .permission
    subject := fun w (x, c) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, c) => ((Jaesaengsaeopjigu w c) ∧ (Saneopipjigaebaljichimnokjidoroyul w c))
    act := fun w (x, c) => (∃ e : Entity, ((Joryegijunseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gijunchogwabeomwi w c))) }

def A39_17.N4 : NormB (Entity) :=
  { src := "L001839.A39_17.P3"
    kind := .permission
    subject := fun w x => (Jaesaenggyehoeksuripgwonja w x)
    cond := fun w x => (Jaejeongbibangsiksihaeng w x)
    act := fun w x => (∃ e : Entity, (Nokjidoroyuljeokyongbaeje w e x))
    exempt := fun w x => ¬ (Jaejeongbibangsiksihaeng w x) }

def A39_17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_17.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Jaesaengsaeopsihaengja w x)
    cond := fun w (x, e, c) => (Daetongryeongryeonggeonchuksaeop w c)
    act := fun w (x, e, c) => (Geonchuksaeoppohamjaesaeng w e x c) }

def A39_17.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A39_17.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jaesaengsaeopjigusaneopsiseolyongji w x)
    cond := fun w (x, c) => ((Jaesaengsaeopjigu w x) ∧ (QHaedang (.ref "L001839.A39_2") w x))
    act := fun w (x, c) => ((Saneopsiseolyongjimyeonjeokgijun w x c) ∧ (Baekbunyul40isang w c) ∧ (∀ y : Entity, ((Gonggongsiseoljeoemyeonjeok w y x) → (Gijundaesang w c y)))) }

def A39_18.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_18.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, y) => ((Jaesaengsaeop w y) ∧ (Jaesaenggyehoeksuripdangye w y) ∧ (OT.evaluative "효율적인 추진" "" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A39_18.N2 : NormB (Entity) :=
  { src := "L001839.A39_18.P2.I1"
    kind := .power
    subject := fun w x => (Chonggwalsaeopgwanrija w x)
    cond := fun w x => (Jibangjachidanchejang w x)
    act := fun w x => (∃ e c : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chonggwalgwanri w c))) }

def A39_18.N3 : NormB (Entity) :=
  { src := "L001839.A39_18.P2.I2"
    kind := .power
    subject := fun w x => (Chonggwalsaeopgwanrija w x)
    cond := fun w x => (Jibangjachidanchejang w x)
    act := fun w x => (∃ e c : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibansiseolseolchi w c))) }

def A39_18.N4 : NormB (Entity) :=
  { src := "L001839.A39_18.P2.I3"
    kind := .power
    subject := fun w x => (Chonggwalsaeopgwanrija w x)
    cond := fun w x => (Jibangjachidanchejang w x)
    act := fun w x => (∃ e c : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Biyongjiwongeumgwanri w c))) }

def A39_18.N5 : NormB (Entity) :=
  { src := "L001839.A39_18.P2.I4"
    kind := .power
    subject := fun w x => (Chonggwalsaeopgwanrija w x)
    cond := fun w x => (Jibangjachidanchejang w x)
    act := fun w x => (∃ e c : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jamunjoeon w c))) }

def A39_18.N6 : NormB (Entity) :=
  { src := "L001839.A39_18.P2.I5"
    kind := .power
    subject := fun w x => (Chonggwalsaeopgwanrija w x)
    cond := fun w x => (Jibangjachidanchejang w x)
    act := fun w x => (∃ e c : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Beopjeongeopmu w c) ∨ (Daetongryeongryeongwiimeopmu w c)))) }

def A39_19.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_19.P1"
    kind := .permission
    subject := fun w (x, c) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, c) => (Jaesaengsaeopjigujijeonggwonja w x)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saneopdanjijaesaengteukbyeolhoegye w c))) }

def A39_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_19.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, c, k) => ((Jaesaengsaeop w k) ∧ (Hwanjibangsiksihaeng w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Teukbyeolhoegyeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saneopdanjijaesaengteukbyeolhoegye w c) ∧ (Saeopbyeol w c k))) }

def A39_20.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, i) => (Jaesaengsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sinsok w e))) }

def A39_20.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P2"
    kind := .permission
    subject := fun w (x, y) => (Chujinhyeopuihoe w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jaesaengsaeopjigujijeonggwonja w y) ∧ (Seungin3 w e0 y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x)) }

def A39_20.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chujinhyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, (((Saeopsihaengja w z) ∨ (Ipjugieop1 w z) ∨ (Tojisoyuja w z) ∨ (Jiyeokjumin w z) ∨ (Haedangjibangjachidanchesosokgongmuwon w z) ∨ (Gwangyejeonmunga w z)) → (Guseong w x z))) }

def A39_20.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P3.I1"
    kind := .permission
    subject := fun w (x, i) => (Chujinhyeopuihoe w x)
    cond := fun w (x, i) => (Jaesaengsihaenggyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopuijojeong3 w e x i) ∧ (Juminuigyeonsuryeom w e i))) }

def A39_20.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P3.I2"
    kind := .permission
    subject := fun w (x, i) => (Chujinhyeopuihoe w x)
    cond := fun w (x, i) => (Jaesaengsihaenggyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, (Hyeopuijojeong3 w e x i)) }

def A39_20.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P3.I3"
    kind := .permission
    subject := fun w (x, i) => (Chujinhyeopuihoe w x)
    cond := fun w (x, i) => (Jaesaengsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, (Ihaegwangyejauigyeonjojeong w e x)) }

def A39_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_21.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => ((Jaetujaiui w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "준공인가일부터 60일 이내" "L001839.A39_21.P1" w a e)))) }

def A39_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_21.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jaesaengsaeopjigujijeonggwonja w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Iuisincheong w k) ∧ Sym.Actor w k y ∧ (Saeopsihaengja w y)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "그 신청을 받은 날부터 15일 이내" "L001839.A39_21.P2" w k e) ∧ (Seomyeon w c)))) }

def A39_21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_21.P3"
    kind := .permission
    subject := fun w (x, k, e, f) => (Saeopsihaengja w x)
    cond := fun w (x, k, e, f) => ((Iuisincheong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e, f) => ((∃ e : Entity, (Haengjeongsimpanjegi2 w x e)) ∨ (∃ f : Entity, (Haengjeongsosongjegi2 w x f)))
    exempt := fun w (x, k, e, f) => False }

def A39_22.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_22.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Jaesaengsaeopjigu w z) → (∃ auto53 : Entity, ((Dosijaesaenghwalseonghwajiyeok w auto53) ∧ (Useonjijeong w x z auto53))))) }

def A39_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_22.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Teukbyeolsijang w x)
    cond := fun w (x, y, k) => (Sym.evaluative2 "필요한 경우" "" w x k)
    act := fun w (x, y, k) => (Suripganeung w x y) }

def A39_22.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A39_22.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Dosijaesaenghwalseonghwajiyeok w y)
    act := fun w (x, y) => (Bojoyungjaganeung w x y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A40.P1"
    kind := .permission
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Ipjigijun w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jakseonggosi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A40.P2"
    kind := .obligation
    subject := fun w (x, p, e1, e2) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e1, e2) => ((Ipjigijun w p) ∧ (Jakseonggosi w e1 p) ∧ Sym.Actor w e1 x)
    act := fun w (x, p, e1, e2) => (∃ e2 y : Entity, ((Hyeopui w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 p ∧ (∃ e3 z : Entity, ((Simui w e3 p) ∧ Sym.Actor w e3 z ∧ Sym.Object w e3 p))))
    exempt := fun w (x, p, e1, e2) => (Gyeongmibyeongyeong w p) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A40_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Gyehoekgwanrijiyeok w y) ∧ (Myeonjeokbeomwi w y) ∧ (∃ d : Entity, ((Simuigeochim w d y) ∧ Sym.Actor w d x)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongsageon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A40_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongjangipjiyudojigujijeonggwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeongsageon w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ f : Entity, ((Hyeopuisageon w f y) ∧ Sym.Actor w f x ∧ (∃ auto54 : Entity, ((Nongji w auto54) ∧ Sym.Recipient w f auto54)))) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A40_2.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongjangipjiyudojigujijeonggwonja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (((Jijeongsageon w e y) ∨ (Byeongyeongsageon w e y)) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∃ f : Entity, ((Gosisageon w f z) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Gosisahang w z))) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A40_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gongjangipjiyudojigujijeonggwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gosisageon w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ f : Entity, ((Jihyeongdomyeonjakseonggosi w f y) ∧ Sym.Actor w f x)) }

def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A40_3.P1"
    kind := .permission
    subject := fun w (x, g, i) => (Gongjangseolripseungingwonja w x)
    cond := fun w (x, g, i) => (∃ e0 : Entity, ((Gongjangipjiyudojigu w g) ∧ (Wichihangongjang w i g) ∧ (Gongjangseolripseungin w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, g, i) => (∃ e1 e2 e3 : Entity, ¬ ((Dosigyehoeksimui w e1 x) ∨ (Jeonryakhwangyeongyeonghyangpyeongga w e2 x) ∨ (Jaehaeyeonghyangpyeongga w e3 x))) }

def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A40_3.P2"
    kind := .declaration
    subject := fun w (x, g) => (Gongjangipjiyudojigujijeonggwonja w x)
    cond := fun w (x, g) => (Gongjangipjiyudojigu w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jigudanwigyehoekgyeoljeong w e g) ∧ Sym.Actor w e x)) }

def A40_3.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A40_3.P2"
    kind := .permission
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => (Gongjangipjiyudojigu w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jigudanwigyehoekbyeoldosahang w e g) ∧ Sym.Actor w e x)) }

def A40_3.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A40_3.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gongjangseolripseungingwonja w x)
    cond := fun w (x, i) => (∃ e s : Entity, ((Gongdongopyesucheorisiseol w s) ∧ (Seolchi2 w e s) ∧ Sym.Actor w e x))
    act := fun w (x, i) => True }

def A40_3.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A40_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Gongjangseolripseungingwonja w x)
    cond := fun w (x, i) => (∃ e : Entity, (∃ s : Entity, ((Gongdongopyesucheorisiseol w s) ∧ (Teukjeongsujilyuhaemuljilbaechul w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i) => (∃ e0 : Entity, ((Gongjangseolripseungin w e0 x) ∧ Sym.Object w e0 i))
    alt := fun w (x, i) => False }

def A40_3.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A40_3.P4"
    kind := .permission
    subject := fun w (x, g) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, g) => (Jiwonganeungjigu w g)
    act := fun w (x, g) => (∃ e : Entity, (((Biyongbojo w e g) ∨ (Siseoljiwon w e g)) ∧ Sym.Actor w e x)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A43"
    kind := .obligation
    subject := fun w (x, c, m) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, m) => ((Ingaheogasahang w c) ∧ (Seolchigongjangseolripminwonsil w m x))
    act := fun w (x, c, m) => (∃ e : Entity, ((Jonghapcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A44.P1"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, e, y) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (∃ s : Entity, ((Jijeonggyehoekan w s) ∧ (∃ r : Entity, ((Hyeopuiyocheong w r s) ∧ Sym.Actor w r b ∧ Sym.Recipient w r x))))))
    act := fun w (x, a, e, y) => (∃ e y : Entity, ((Daeanjesi w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A44.P2"
    kind := .obligation
    subject := fun w (x, u, e, y) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, u, e, y) => (∃ g : Entity, ((Gosi w g u) ∧ (Yuchijiyeok w u)))
    act := fun w (x, u, e, y) => (∃ e : Entity, (((Saneopdanjijijeong w e u) ∨ (Saneopdanjigaebal w e u)) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Sym.evaluative2 "우선적으로" "L001839.A44.P2" w e u))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A45.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, y) => (∃ c : Entity, ((Saneopdanjiyukseong w c) ∧ (Jose w y)))
    act := fun w (x, y) => (Gammyeon w x y) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A45.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, y) => (∃ c : Entity, ((Saneopdanjigaebalsaeopsihaeng1 w c) ∧ (OT.evaluative "필요할 때에는" "L001839.A25.P1" w c) ∧ (Budamgeum w y)))
    act := fun w (x, y) => (Gammyeon w x y) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46"
    kind := .permission
    subject := fun w (x, e, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, a) => (∃ a : Entity, (((Saneopdanjijoseong w a) ∨ (Ipjueopcheyuchi w a) ∨ (Jungsogieopsaneopyongjiimdaesaeop w a) ∨ (Jisiksaneopsenteogeonchuk w a)) ∧ (Mokjeok w a x)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Jageumjiwonjochi w e a) ∧ Sym.Actor w e x)) }

def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A46_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Ipjugieopjongsaja w i) ∧ (Jiwondanji w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwondanjijoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_2.P1"
    kind := .power
    subject := fun w (x, g, c) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w g) ∧ (Jucheseontaek w b g)))
    cond := fun w (x, g, c) => ((Jiwondanji w c) ∧ (Joseongpilyosahang w c))
    act := fun w (x, g, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c ∧ (OT.evaluative "우선적으로" "L001839.A44.P2" w e))) }

def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A46_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Jiwondanji w c) ∧ (Joseong w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Saneopdanjigaebalsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_2.P3"
    kind := .permission
    subject := fun w (x, i, d) => (Saeopsihaengja w x)
    cond := fun w (x, i, d) => ((OT.evaluative "입주기업 종사자 등의 주거마련을 위하여 필요한 경우" "L001839.A46_2.P3" w i) ∧ (Jiwondanji w d) ∧ (Joseong w d x) ∧ (Geonseolgonggeupjutaek w i d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Jutaekgonggeupgijunseoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e) ∧ ¬ (QJeokyong (.ref "L001809.A54") w e))) }

def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A46_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => ((Saneopdanji w p) ∧ (Hakgyoseolripuido w x))
    act := fun w (x, p) => (∃ l : Entity, ((Hakgyoseolripgyehoekpoham w l x) ∧ (Jakseong w l x))) }

def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_3.P2"
    kind := .obligation
    subject := fun w (y, x, p) => (Saneopdanjijijeonggwonja w y)
    cond := fun w (y, x, p) => ((Seungindaesanggyehoek w p x) ∧ (Hakgyoseolripgyehoek w p))
    act := fun w (y, x, p) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e c ∧ (Gyoyukgwancheong w c) ∧ Sym.Content w e p)) }

def A46_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_3.P3"
    kind := .obligation
    subject := fun w (c, x, a, i) => (Gyoyukgam w c)
    cond := fun w (c, x, a, i) => ((Saeopsihaengja w x) ∧ (Seungingyehoek w a) ∧ (Hakgyosiseolsaeop w i) ∧ (Hyeopuiwanryo w x a))
    act := fun w (c, x, a, i) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e c ∧ (∃ auto55 : Entity, ((Hakgyosiseolsaeopseunginsincheong1 w auto55) ∧ Sym.Object w e auto55)) ∧ Sym.Content w e i))
    alt := fun w (c, x, a, i) => False }

def A46_3.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A46_3.P4"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (Jeolchawanryo w x p)
    act := fun w (x, p) => (∃ f : Entity, (∃ e l : Entity, ((Hakgyobeopinseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Hakgyobeopin w l) ∧ (Seolripingasincheong1 w f) ∧ Sym.Actor w f l ∧ Sym.Object w f p))) }

def A46_4.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A46_4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Hakgyojang w x) ∧ (Inryeokyangseongteukryehakgyo w x))
    cond := fun w (x, e) => (∃ s : Entity, ((Saneopdanji w s) ∧ (Unyeong w x s)))
    act := fun w (x, e) => (∃ f b : Entity, ((Chucheon1 w f) ∧ Sym.Actor w f b ∧ Sym.Recipient w f x ∧ (Teukbyeoljachidojisattoneunsijanggunsugucheongjang w b) ∧ (∃ g c : Entity, ((Jijeong1 w g) ∧ Sym.Actor w g c ∧ Sym.Recipient w g x ∧ (Gwanhalgyoyukgam w c))))) }

def A46_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_4.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ s : Entity, ((Saneopdanji w s) ∧ (Chamyeo w x y)))
    act := fun w (x, y, e) => ¬ (Buliik w e y) }

def A46_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_5"
    kind := .power
    subject := fun w (x, e, y, z) => (Jeongbu w x)
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((Bukhanjiyeok w w') ∧ Sym.Object w e w' ∧ (OT.evaluative "육성하기 위하여" "L001839.A46_5" w e)))
    act := fun w (x, e, y, z) => (∃ w' : Entity, (∃ e y z : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gongjangipjigaebal w z) ∧ (Bukhanjiyeok w w') ∧ (OT.evaluative "육성하기 위하여" "L001839.A46_5" w e)))) }

def A46_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_6.P1"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => ((OT.evaluative "지역경제 활성화 및 저렴한 산업용지 공급을 위하여" "L001839.A46_6.P1" w y) ∧ (QGigwan (.ref "L001839.A16.P1.I1") w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A46_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_6.P2"
    kind := .power
    subject := fun w (x, i, k) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, k) => ((Imdaejeonyongsaneopdanji w i) ∧ (Maeiptoji w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gukgojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A46_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_6.P3"
    kind := .power
    subject := fun w (x, i, y) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, y) => (Maeiptoji1 w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Imdaedeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A46_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_7.P1"
    kind := .permission
    subject := fun w (x, t, e, c) => (∃ b : Entity, ((Gukga w b) ∧ (Soyuja w b t)))
    cond := fun w (x, t, e, c) => ((QGukgajijachetoji (.ref "L001839.A46_6") w t) ∧ (Imdaedeung w t))
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((Imdaegigan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (GigansanghanQ (.bound .le (.period { years := 50 })) w c)))
    exempt := fun w (x, t, e, c) => False }

def A46_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_7.P2"
    kind := .permission
    subject := fun w (x, t, e, c) => (∃ b : Entity, ((Gukga w b) ∧ (Soyuja w b t)))
    cond := fun w (x, t, e, c) => ((QGukgajijachetoji (.ref "L001839.A46_6") w t) ∧ (Imdaedeung w t))
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((Chukjoheoyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Yeonggusiseolmul w c))) }

def A46_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_7.P2"
    kind := .permission
    subject := fun w (x, t, e, c) => (∃ b : Entity, ((Gukga w b) ∧ (Soyuja w b t)))
    cond := fun w (x, t, e, c) => ((QGukgajijachetoji (.ref "L001839.A46_6") w t) ∧ (Imdaedeung w t) ∧ (Chukjo1 w t))
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((Wonsanghoebokbanhwanjogeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A46_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_7.P3"
    kind := .constitutive
    subject := fun w (x, t, e, c) => (∃ b : Entity, ((Gukga w b) ∧ (Soyuja w b t)))
    cond := fun w (x, t, e, c) => ((QGukgajijachetoji (.ref "L001839.A46_6") w t) ∧ (Imdaedeung w t))
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((Yeonganimdaeryo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (HahanQMaeipga (.ratio (mkRat 1 100)) w c))) }

def A46_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_7.P4"
    kind := .permission
    subject := fun w (x, t, e, c) => (∃ b : Entity, ((Gukga w b) ∧ (Juche w b x)))
    cond := fun w (x, t, e, c) => (Gukgamaeiptoji w t)
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((Gwanriwitakgigan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (GiganQ (.bound .ge (.period { years := 5 })) w c))) }

def A46_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_9"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Saneopdanjinaeipjugieop w y) ∧ (Jikjangeorinijip w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haengjeongjeokjaejeongjeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A47.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i, e) => (((OT.evaluative "확인이 필요한 경우" "L001839.A47.P1" w i) ∨ (QPandan (.ref "L001839.A48") w i)) ∧ (Saneopdanjigaebalsaeopeopmu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A47.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, i) => ((Saneopdanjigaebalsaeopeopmu w i) ∧ ((OT.evaluative "확인이 필요한 경우" "L001839.A47.P1" w i) ∨ (QPandan (.ref "L001839.A48") w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Eopmugeomsa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gongmuwon w y))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A47.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongmuwon w y)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Eopmugeomsa1 w e0) ∧ Sym.Actor w e0 y ∧ ¬ (OT.evaluative "긴급한 경우" "L001839.A47.P2" w e0) ∧ ¬ (OT.evaluative "증거인멸 등으로 조사 목적을 달성할 수 없다고 인정하는 경우" "L001839.A47.P2" w e0)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Geomsagyehoektongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e e0 ∧ (∃ auto56 : Entity, ((Geomsailsiiyunaeyong w auto56) ∧ Sym.Content w e auto56)) ∧ (QJeonkkaji (.period { days := 7 }) w e e0)))) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A47.P2"
    kind := .obligation
    subject := fun w (y, z, e) => (Gongmuwon w y)
    cond := fun w (y, z, e) => (∃ e0 : Entity, ((Eopmugeomsa1 w e0) ∧ Sym.Actor w e0 y))
    act := fun w (y, z, e) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e y ∧ (∃ auto57 : Entity, ((Jeungpyo w auto57) ∧ Sym.Object w e auto57)) ∧ Sym.Recipient w e z ∧ (Gwangyein w z))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A48.P1"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i) => ((Saeopsihaengja w i) ∧ ((Wibanjogeon w i x) ∨ (Tongjihajianeum w i x) ∨ (Jaesanjogeonwiban w i x) ∨ (Seonsugeumsuryeong w i x) ∨ (Myeongryeongwiban w i x) ∨ (Ijudaechaekmisurip w i x) ∨ (Jungongingamichwideuk w i x) ∨ (Cheobungyehoekmijakseong w i x) ∨ (Gwanrigyehoekmijunsu w i x) ∨ (Imdaejeonyongwiban w i x) ∨ (Bujeongchwideuk w i x) ∨ (Gyesoksihaengbulneung w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwisocheobun w e i) ∨ (∃ e : Entity, (Jochi w e i)))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A48.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i) => ((Cheobun1 w i) ∧ ((Saeopsihaengjajijeongchwiso w i) ∨ (Silsigyehoekchwiso w i)))
    act := fun w (x, i) => (∃ e : Entity, (Cheongmun w e i)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A48.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i) => (Cheobun1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e i) ∧ (Daetongryeongryeongjeongham w e))) }

def A48_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A48_3"
    kind := .obligation
    subject := fun w (x, c, o, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidosijanggunsugucheongjang w x))
    cond := fun w (x, c, o, e) => ((Gaebalgyehoek w c) ∧ (Hangmangeonseolsaeoppoham w c) ∧ (Gonggongyongbangpajedeungseolchi w c) ∧ (Haeyangsusanbujanggwanuigyeon w o))
    act := fun w (x, c, o, e) => (∃ e : Entity, ((Useonbanyeong w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A49"
    kind := .permission
    subject := fun w (x, y, z) => (Guktohaeyanggwonhan w x y)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Wiimsangdae w z w') ∧ (Wiimbangsik w y)))
    act := fun w (x, y, z) => (Wiimganeung w x y) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A50.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Saeopsihaengja w x)
    cond := fun w (x, i, s) => ((Saneopdanjigaebalsaeopsihaeng1 w x) ∧ (OT.evaluative "필요할 때에는" "L001839.A25.P1" w i) ∧ (Seoryu w s))
    act := fun w (x, i, s) => (∃ e c : Entity, ((Cheonggusageon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Yeolramdeungbonchobonbalgeup w c))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A50.P2"
    kind := .prohibition
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Balgeupseoryu w s x)
    act := fun w (x, s) => ¬ (∃ e : Entity, ((Susuryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A52"
    kind := .declaration
    subject := fun w (x, e, y) => ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y))
    cond := fun w (x, e, y) => ((Yangbeoldaesanghaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (∃ f : Entity, (Yangbeolbeolgeum w f y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001839.A52" w y e) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A53.P1"
    kind := .permission
    subject := fun w (x, e, c, b) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, e, c, b) => ((WibanQ (.ref "L001839.A38.P9") w b) ∧ (Yangdochaaek w c b))
    act := fun w (x, e, c, b) => (∃ e : Entity, ((Bugwa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A53.P3"
    kind := .obligation
    subject := fun w (x, e, b) => (Haengjeongcheong w x)
    cond := fun w (x, e, b) => ((Gwajinggeumbugwacheobun w b) ∧ (Minap w b))
    act := fun w (x, e, b) => (∃ e : Entity, ((Jingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A3_2 : Deeming :=
  { src := "L001839"
    who := fun w x => (Gongmuwonuijedaesang w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A7_5.P2 : Deeming :=
  { src := "L001839"
    who := fun w x => (Seumateugeurinsaneopdanji w x)
    scopeUids := ["L001839.A6", "L001839.A7", "L001839.A7_2"] }

def A7_7.P2 : Deeming :=
  { src := "L001839.A7_7.P2"
    who := fun w x => (Saneopdanji w x)
    scopeUids := ["L001839.A6", "L001839.A7_2"] }

def A12.P6 : Deeming :=
  { src := "L001839"
    who := fun w x => (∃ i : Entity, (Heogabatda w x i))
    scopeUids := ["L009294.A56"] }

def A13_2.P4 : Deeming :=
  { src := "L001839"
    who := fun w x => (∃ c : Entity, (Saneopdanji w c))
    scopeUids := ["L001839.A13_2.P4"] }

def A16_2.deem1 : Deeming :=
  { src := "L001839.A16_2"
    who := fun w x => True
    scopeUids := ["L002024.A13", "L002024.A16"] }

def A22.P2 : Deeming :=
  { src := "L001839.A22.P2"
    who := fun w x => (Saneopdanjijijeonggosi w x)
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A31.deem : Deeming :=
  { src := "L001839.A31"
    who := fun w x => (Saneopdanji w x)
    scopeUids := ["L001839.A31"] }

def A37.P6 : Deeming :=
  { src := "L001839"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L001839.A21", "L001839.A23"] }

def A39_3.P3 : Deeming :=
  { src := "L001839"
    who := fun w x => (∃ e i : Entity, (Jaesaengsaeopjigugosisageon w e i))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A39_9.P2.deem : Deeming :=
  { src := "L001839.A39_9.P2"
    who := fun w x => (Sayongja1 w x)
    scopeUids := ["L001839.A39_9.P2"] }

def A39_11.P1 : Deeming :=
  { src := "L001839.A39_11.P1"
    who := fun w x => (∃ b : Entity, ((Jaesaengsaeopjigu w b) ∧ (Jaesaengsaeopjigujijeonggosidoem w b)))
    scopeUids := ["L001839.A6", "L001839.A7", "L001839.A7_2", "L001839.A7_4", "L001839.A8"] }

def A39_11.P2 : Deeming :=
  { src := "L001839.A39_11.P2"
    who := fun w x => (∃ b : Entity, (Jaesaengsihaenggyehoekseungingosidoem w b))
    scopeUids := ["L001839.A17", "L001839.A17_2", "L001839.A18", "L001839.A18_2", "L001839.A19", "L001839.A19_2"] }

end Lawlean.Sym.L001839
