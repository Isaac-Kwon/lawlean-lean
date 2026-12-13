-- law: 공무원연금법 | 법령ID: 001717 | MST: 290745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001717
open Lawlean Lawlean.Sym

opaque T1wolbuteo12wolkkaji : World → Entity → Prop
opaque Gasan : World → Entity → Entity → Prop
opaque Gamdokjochi1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geomsasuhaeng : World → Entity → Prop
opaque Gongdannapbu : World → Entity → Prop
opaque Gongdanimwonhubo : World → Entity → Prop
opaque Gongsi : World → Entity → Prop
opaque Gongjeaeksanghan1 : World → Entity → Prop
opaque Gubunhoegye1 : World → Entity → Prop
opaque Gukgana : World → Entity → Prop
opaque Gwonrija2 : World → Entity → Entity → Prop
opaque Geupyeojigeup1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gigeumsuip1 : World → Entity → Prop
opaque Gigeumunyongsuikgeum1 : World → Entity → Prop
opaque Giyeogeummijingsu3 : World → Entity → Entity → Entity → Prop
opaque Giyeogeumjingsuja : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daetongryeongryeongjeonguiija : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bosujigeupil : World → Entity → Entity → Prop
opaque Boyeojugi : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Buyangbatdeonja : World → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Bunhalyeongeumseoncheongguja : World → Entity → Prop
opaque Bunhalyeongeumsugeupgwonja : World → Entity → Prop
opaque Bigongmusangjanghaegeupyeo1 : World → Entity → Prop
opaque Bisangimisa1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopdaesang1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sahoegiyeoganeung1 : World → Entity → Prop
opaque Sangdangaek : World → Entity → Entity → Entity → Prop
opaque Sangsil3 : World → Entity → Entity → Entity → Prop
opaque Sangimisa1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sodeukwolaek1 : World → Entity → Prop
opaque Sonjanyeo : World → Entity → Prop
opaque Sugeup : World → Entity → Entity → Prop
opaque Sugeupgwonsoyu : World → Entity → Entity → Prop
opaque Sunwija1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Silhyeonmokjeokapryu1 : World → Entity → Prop
opaque Abeojieopeum : World → Entity → Prop
opaque Yeongeumgongdannapbu1 : World → Entity → Prop
opaque Yogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Unyongsuikgeum : World → Entity → Prop
opaque Yujok2 : World → Entity → Entity → Prop
opaque Uigyeonjinsulyogu1 : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Iche1 : World → Entity → Prop
opaque Ihondangsaja : World → Entity → Prop
opaque Insahyeoksincheo : World → Entity → Prop
opaque Immyeon2 : World → Entity → Entity → Prop
opaque Immyeong2 : World → Entity → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Ingyeogeum : World → Entity → Prop
opaque Janyeowasonjanyeo : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaejik1 : World → Entity → Prop
opaque Jaejikgigan2 : World → Entity → Entity → Prop
opaque Jaejikgiganhapsansincheong : World → Entity → Prop
opaque Jaejikgiganhapsansincheongseo : World → Entity → Prop
opaque Jaejikyeonsu2 : World → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokripgeum : World → Entity → Prop
opaque Jeonggwanbyeongyeong2 : World → Entity → Entity → Prop
opaque Jeonggwanjeongham2 : World → Entity → Entity → Prop
opaque Jeoe : World → Entity → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jogitoejikyeongeum1 : World → Entity → Prop
opaque Jogitoejikyeongeumsugeupja : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jojeongdoengeumaek : World → Entity → Prop
opaque Juyosahang1 : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeupdaesangja : World → Entity → Prop
opaque Jigeupja : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chucheon2 : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Taea : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Toejik2 : World → Entity → Entity → Prop
opaque Toejikyeongeum1 : World → Entity → Prop
opaque Toejikyeongeumsugeup2 : World → Entity → Entity → Prop
opaque Toejikyeongeumsugeupgwon2 : World → Entity → Entity → Prop
opaque Toejikyeongeumaek1 : World → Entity → Prop
opaque Toejikyujokyeongeumbugageumjigeup : World → Entity → Prop
opaque Toejikyujokyeongeumaek1 : World → Entity → Prop
opaque Toejikyujokyeongeumilsigeum : World → Entity → Prop
opaque Toejikyujokyeongeumilsigeumjigeup : World → Entity → Prop
opaque Toejikyujokyeongeumteukbyeolbugageumjigeup : World → Entity → Prop
opaque Toejikyujokilsigeumjigeup1 : World → Entity → Prop
opaque Hanjeong : World → Entity → Prop
opaque Hamkkesugeup : World → Entity → Entity → Prop
opaque Hapsan2 : World → Entity → Entity → Prop
opaque Hapsansincheongdaesang : World → Entity → Prop
opaque Hapsanjeoe1 : World → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Haengbangbulmyeong2 : World → Entity → Entity → Prop
opaque Haengbangbulmyeongdoeeotdeonsaram : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyujikgiganppaem3 : World → Entity → Entity → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQMada : Quantity.Value → World → Entity → Prop
opaque SeoncheongguQ : Quantity.Value → World → Entity → Prop
opaque SihyogiganQ : Quantity.Value → World → Entity → Prop
opaque YeonryeongQDodal : Quantity.Value → World → Entity → Prop
opaque JaejikQ : Quantity.Value → World → Entity → Prop
opaque JaejikgiganQ : Quantity.Value → World → Entity → Prop
opaque JaejikgiganQDang : Quantity.Value → World → Entity → Entity → Prop

opaque Janghae : World → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Gongmuwonyeongeumjedounyeong : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Insahyeoksincheojang : World → Entity → Prop

opaque Gwonhaneopmu : World → Entity → Prop

opaque Gongdanmokjeoksaeop : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusojibusahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gyuyakgyujeongsahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Judoensamusosojaejiseolripdeunggi : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Entity → Prop

opaque Bisangimisa : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Pohamdoeneun : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gamsaja : World → Entity → Prop

opaque Gamsahaengwi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Gwonhanbuyeo : World → Entity → Entity → Prop

opaque Gongdaneopmuhaengwi : World → Entity → Prop

opaque Gongdanimwonjagyeok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Immyeongwonja : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Immyeongdangsigyeolgyeok : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Sinchejeongsinjangaegonran : World → Entity → Prop

opaque Gouijungdaegwasilsonsil : World → Entity → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Dareunjikmu : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Insahyeoksincheojangheoga : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwanheoga : World → Entity → Entity → Prop

opaque Isajangheoga : World → Entity → Entity → Prop

opaque Heogaeopi : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Sojipsageon : World → Entity → Entity → Prop

opaque Hoeuijujae : World → Entity → Entity → Prop

opaque Uigyeolsageon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Chulseokbaleonganeung : World → Entity → Entity → Prop

opaque Jaejeokisagwabansu : World → Entity → Prop

opaque Jaejeokisasambunuiil : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Hyeongbeopsuroejeokyong : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Jutaekgeonseol : World → Entity → Entity → Prop

opaque Taekjichwideuk : World → Entity → Entity → Prop

opaque Jutaeksaeopbeopjeonggeungeo : World → Entity → Prop

opaque Gongmuwonwihan : World → Entity → Entity → Prop

opaque Gukgaroganju : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopunyeonggyehoekyesan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Saeopsiljeokgyeolsan : World → Entity → Prop

opaque Saeopjaesansanghwang : World → Entity → Prop

opaque Gamdokjochi : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Wiimdaesangseunginjeolcha : World → Prop
def Wiimdaesangseunginjeolcha.delegated : Delegated Unit :=
  { src := "L001717.A19.P1", instrument := "대통령령", what := "사업운영계획·예산 승인의 방법·절차" }

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyegyujeong : World → Entity → Prop

opaque Teukjeongbunyasaeop : World → Entity → Entity → Prop
def Teukjeongbunyasaeop.delegated : Delegated Unit :=
  { src := "L001717.A20.P3", instrument := "회계규정", what := "회계규정에서 정하는 특정 분야 사업" }

opaque Suipjichul : World → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Suipgwajichul : World → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Giyeogeum : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Bojeongeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Bojogeumchaipgeum : World → Entity → Prop

opaque Witaksuip : World → Entity → Prop

opaque Geupyeojeokripbanhwan : World → Entity → Prop

opaque Chaipsanghwan : World → Entity → Prop

opaque Witakjichul : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Gigeumunyongsuikgeum : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Gigeumsuip : World → Entity → Entity → Prop

opaque Gubunhoegyegyejeong : World → Entity → Entity → Prop

opaque Gongmuwonyeongeumgigeum : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gongdaneopmu : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Witakeopmubeomwi : World → Entity → Prop
def Witakeopmubeomwi.delegated : Delegated Unit :=
  { src := "L001717.A23.P2", instrument := "대통령령", what := "공단이 위탁할 수 있는 업무의 범위" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaejikgigan : World → Entity → Prop

opaque Yeonwolsu : World → Entity → Entity → Prop

opaque Hapsan : World → Entity → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Bokmugigan : World → Entity → Prop

opaque Jaejikgiganhapsanjeoe : World → Entity → Prop

opaque Hyujikgiganppaem : World → Entity → Entity → Prop

opaque Gongjungbogeonuisabokmu : World → Entity → Entity → Prop

opaque Sayuhyujik : World → Entity → Entity → Prop

opaque Gongmusangbusangjilbyeong : World → Entity → Prop

opaque Byeongyeokbokmu : World → Entity → Prop

opaque Imsichaeyonghyujik : World → Entity → Prop

opaque Gongmuwonhyujiksayu : World → Entity → Prop

opaque Yangyukchulsanhyujik : World → Entity → Prop

opaque Beopryuluimuhyujik : World → Entity → Prop

opaque Jikwihaejegigan : World → Entity → Prop

opaque Jeongjikgigan : World → Entity → Prop

opaque Gangdeungjikmumijongsa : World → Entity → Prop

opaque Toejiksudangjigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongbokmugigan : World → Entity → Prop
def Daetongryeongryeongbokmugigan.delegated : Delegated Unit :=
  { src := "L001717.A25.P3.I1", instrument := "대통령령", what := "병역법 복무 중 방위소집·상근예비역소집·보충역소집·대체역소집에 의한 복무기간 중 해당 기간" }

opaque Gyoyukgigwangubun : World → Entity → Prop

opaque Jongjeonyeongeumbeopjaejik : World → Entity → Entity → Prop

opaque Yeongeumbeopbijeokyong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaejikgiganhapsaninjeong : World → Entity → Prop

opaque Hapsansincheong : World → Entity → Entity → Prop

opaque Toejikgeupyeoaek : World → Entity → Entity → Prop

opaque Yeongeumingeupyeo : World → Entity → Prop

opaque Yeongeumsugeupja : World → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Hapsanjeoesincheong : World → Entity → Entity → Prop

opaque Hapsanjeoe : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongija : World → Entity → Entity → Prop
def Daetongryeongryeongija.delegated : Delegated Unit :=
  { src := "L001717.A26.P2", instrument := "대통령령", what := "반납금에 가산할 이자 (이자율·산정)" }

opaque Bunhalbangbeop : World → Entity → Prop
def Bunhalbangbeop.delegated : Delegated Unit :=
  { src := "L001717.A26.P3", instrument := "대통령령", what := "반납금 분할 납부의 방법" }

opaque Bokmugigansanipsincheong : World → Entity → Prop

opaque Sanipsincheong : World → Entity → Entity → Prop

opaque Bokmugigansanip : World → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Toejiksayu : World → Entity → Prop

opaque Geupyeojongryu : World → Entity → Entity → Prop

opaque Gijunsodeukwolaek : World → Entity → Prop

opaque Geupyeosayubalsaeng : World → Entity → Entity → Prop

opaque Geupyeosanjeonggicho : World → Entity → Entity → Prop

opaque Gongmusangsamang : World → Entity → Prop

opaque Sangwijikimyong : World → Entity → Entity → Prop

opaque Sangwijikjaejikganju : World → Entity → Entity → Prop

opaque Yeongeumsanjeonggeumaek : World → Entity → Entity → Prop

opaque Gongmuwonjeonchegijunsodeukwolaekpyeonggyun : World → Entity → Entity → Prop

opaque Hyeonjaegachihwansan : World → Entity → Entity → Prop

opaque Pyeonggyungijunsodeukwolaek : World → Entity → Prop

opaque Chogwasanghan : World → Entity → Entity → Prop

opaque Gongmuwonbosuinsangryulhwansan : World → Entity → Prop
def Gongmuwonbosuinsangryulhwansan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공무원보수인상률 등을 고려한 현재가치 환산 방법" }

opaque Sanjeonggijunbangbeop : World → Entity → Prop
def Sanjeonggijunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공무원 전체 기준소득월액 평균액의 산정기준 및 산정방법" }

opaque Sangwijikjaejikbangbeop : World → Entity → Prop
def Sangwijikjaejikbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상위 계급·직급·직위에서 재직한 것으로 간주하는 방법" }

opaque Gowigongmuwondan : World → Entity → Prop

opaque Imyong : World → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Sangsoksunwi : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gateunsunwija : World → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001717.A32", instrument := "대통령령", what := "같은 순위 유족 간 급여 지급방법" }

opaque Geupyeobunbae : World → Entity → Entity → Prop

opaque Geupyeosugeup : World → Entity → Prop

opaque Yujokeopeum : World → Entity → Prop

opaque Jikgyejonbisokeopeum : World → Entity → Prop

opaque Yujokoejikgyejonbisok : World → Entity → Entity → Prop

opaque Samanghangongmuwon : World → Entity → Prop

opaque Handogeumaek : World → Entity → Prop
def Handogeumaek.delegated : Delegated Unit :=
  { src := "L001717.A33", instrument := "대통령령", what := "유족이 아닌 직계존비속에게 지급할 금액의 한도" }

opaque Gongmuwonsayong : World → Entity → Entity → Prop

opaque Yeongeumgeupyeo : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Jigeupjeongjisayu : World → Entity → Entity → Prop

opaque Gateundal : World → Entity → Entity → Prop

opaque Daeumdal : World → Entity → Entity → Prop

opaque Toejikyeongeumjigeupgaesi : World → Entity → Entity → Prop

opaque Jaejikgigansanip : World → Entity → Prop

opaque Geupyeobun : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Sobijamulgabyeondongryulgeumaek : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jeokyonggigan : World → Entity → Entity → Entity → Prop

opaque Yeongeumingeupyeogwonrija : World → Entity → Prop

opaque Oegukiminchulguk : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Entity → Prop

opaque Ilsigeumseontaek : World → Entity → Entity → Prop

opaque Ilsigeum : World → Entity → Prop

opaque Sanyeonbunyeongeumsangdangaek : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Geupyeoreulbateunja : World → Entity → Prop

opaque Geupyeoaek : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Bujeongsugeup : World → Entity → Prop

opaque Hwansubiyong : World → Entity → Prop

opaque Hwansugeumnapbuuimu : World → Entity → Entity → Prop

opaque Gihanmiihaeng : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Insahyeoksincheojangseungin : World → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Apryuganeungjaesanbalgyeon : World → Entity → Entity → Prop

opaque Chenapcheobunjonggyeol : World → Entity → Prop

opaque Baebungeumbujok : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Jingsuganeungseongeopeum : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque WiimIja : World → Entity → Prop
def WiimIja.delegated : Delegated Unit :=
  { src := "L001717.A37", instrument := "대통령령", what := "환수금 가산 이자율과 방법" }

opaque WiimJingsuganeungseong : World → Entity → Prop
def WiimJingsuganeungseong.delegated : Delegated Unit :=
  { src := "L001717.A37", instrument := "대통령령", what := "징수 가능성 없음의 인정 기준" }

opaque Chaemu : World → Entity → Prop

opaque Chaemuiteum : World → Entity → Prop

opaque Geupyeogongjejigeupganeung : World → Entity → Prop

opaque Gongjeaeksanghan : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Yeongeumgeupyeogwonri : World → Entity → Prop

opaque Jigeupgeupyeo : World → Entity → Entity → Prop

opaque Saenggyebiiha : World → Entity → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop
def Geumyunghoesa.delegated : Delegated Unit :=
  { src := "L001717.A39.P1.I1", instrument := "대통령령", what := "담보 제공이 허용되는 금융회사" }

opaque Yangyukbichaegwon : World → Entity → Entity → Prop

opaque Silhyeonmokjeokapryu : World → Entity → Entity → Prop

opaque Jigeuphada : World → Entity → Entity → Prop

opaque Toejikyujokyeongeumsugeup : World → Entity → Entity → Prop

opaque Jaejikgiganhapsan : World → Entity → Entity → Prop

opaque Jaetoejik : World → Entity → Prop

opaque Toejikyujokyeongeummansuryeong : World → Entity → Entity → Prop

opaque Ilsigeumsuryeong : World → Entity → Entity → Prop

opaque Jogitoejikyeongeumaek : World → Entity → Prop

opaque Jaejikgiganhapsantoejikyeongeumaek : World → Entity → Prop

opaque Jaeimyongjeonjigeupryul : World → Entity → Prop

opaque Toejikyeongeum : World → Entity → Entity → Prop

opaque Bigongmusangjanghaegeupyeo : World → Entity → Entity → Prop

opaque Dongsijigeup : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Dareungeupyeo : World → Entity → Prop

opaque Dongjonggeupyeo : World → Entity → Entity → Prop

opaque Gamaekjigeup : World → Entity → Entity → Prop

opaque Toejikyujokyeongeum : World → Entity → Prop

opaque Toejikyujokyeongeumbanaek : World → Entity → Entity → Prop

opaque Janghaegeupyeosugeupgwonbalsaeng : World → Entity → Prop

opaque Sunjikyujokyeongeumsugeupgwon : World → Entity → Entity → Prop

opaque Wiheomjikmusunjikyujokyeongeumsugeupgwon : World → Entity → Entity → Prop

opaque Toejikyujokilsigeum : World → Entity → Prop

opaque Samangjaejik : World → Entity → Entity → Prop

opaque Janghaegeupyeo : World → Entity → Prop

opaque Hanaseontaek : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwonchwideuk : World → Entity → Entity → Prop

opaque Je3jahaengwisayu : World → Entity → Entity → Prop

opaque Imijigeup : World → Entity → Entity → Prop

opaque Je3jabaesangsuryeong : World → Entity → Entity → Prop

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Je3jateuksuyuhyeong : World → Entity → Prop

opaque Sonhaebaesangcheonggugwonhaengsa : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Geupyeosayu : World → Entity → Prop

opaque Sayudongil : World → Entity → Entity → Prop

opaque Jeongnyeondodal : World → Entity → Entity → Prop

opaque Gyegeupjeongnyeondodal : World → Entity → Entity → Prop

opaque Jikwisomyeol : World → Entity → Entity → Prop

opaque Jeongwonchogwa : World → Entity → Prop

opaque Midalyeonsu : World → Entity → Entity → Prop

opaque Jigeupsijeomijeonyocheong : World → Entity → Prop

opaque Jogitoejikyeongeum : World → Entity → Entity → Prop

opaque Toejikyeongeumilsigeum : World → Entity → Entity → Prop

opaque Toejikyeongeumgongjeilsigeum : World → Entity → Entity → Prop

opaque Wonhaneungyeongu : World → Entity → Prop

opaque Wonhaneungigan : World → Entity → Entity → Prop

opaque Samangkkaji : World → Entity → Entity → Prop

opaque Jaejikgigansanghan : World → Entity → Prop

opaque Gyesansikjeokyong : World → Entity → Entity → Prop

opaque Gongjegyesansikjeokyong : World → Entity → Entity → Prop

opaque Gongjejaejikyeonsu : World → Entity → Entity → Prop

opaque Jaejiknyeonsugyesan : World → Entity → Prop

opaque Jaejikyeonsusanghangyesan : World → Entity → Prop

opaque Giyeogeumnapbu : World → Entity → Entity → Prop

opaque Giyeogeumijagasanaek : World → Entity → Entity → Prop

opaque Toejikhwakin : World → Entity → Entity → Prop

opaque Toejikyeongeumsanjeonggijun : World → Entity → Prop

opaque Janghaesangtaehaedang : World → Entity → Prop
def Janghaesangtaehaedang.delegated : Delegated Unit :=
  { src := "L001717.A44", instrument := "대통령령", what := "퇴직연금 수급 요건이 되는 장해 상태의 범위" }

opaque Sayujanghae : World → Entity → Entity → Prop

opaque Toejikyeongeumjigeup : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Honingiganinjeong : World → Entity → Entity → Prop

opaque Ihonham : World → Entity → Entity → Prop

opaque Toejikyeongeumsugeup : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Bunhalyeongeumcheonggu : World → Entity → Entity → Prop

opaque Toejikyeongeumaek : World → Entity → Entity → Prop

opaque Honingiganbun : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001717.A45.P4", instrument := "대통령령", what := "분할연금 청구, 혼인기간 인정기준 및 방법 등에 필요한 사항" }

opaque Byeoldogyeoljeong : World → Entity → Prop

opaque Yeongeumbunhalgyeoljeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sugeupgwon : World → Entity → Prop

opaque Sugeupgwonchwideuk : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sugeupgwonsomyeoljeongji : World → Entity → Entity → Prop

opaque Yeonghyangbateum : World → Entity → Entity → Prop

opaque Gamaekttoneunjeongji : World → Entity → Entity → Prop

opaque Bunhalyeongeumsugeupgwon : World → Entity → Prop

opaque Dulisanguibunhalyeongeumsugeupgwon : World → Entity → Prop

opaque Hapsanjigeup : World → Entity → Entity → Prop

opaque Bunhalyeongeumsugeupja : World → Entity → Prop

opaque Toejikyeongeumsugeupgwonjabojianeum : World → Entity → Prop

opaque Toejikyeongeumsugeupgwonja : World → Entity → Prop

opaque Bunhalyeongeummityeongeumhapsanjigeup : World → Entity → Entity → Prop

opaque Bunhaldoegijeongeumaek : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Bunhalyeongeumjigeupanim : World → Entity → Entity → Prop

opaque Ihonhyoryeokbalsaeng : World → Entity → Prop

opaque Yeonryeongdodal : World → Entity → Entity → Prop

opaque Bunhalyeongeumseoncheonggu : World → Entity → Entity → Prop

opaque Seoncheongguchwiso : World → Entity → Entity → Prop

opaque Cheongguchungjok : World → Entity → Entity → Prop

opaque Yeonryeongjeon : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001717.A48.P5", instrument := "대통령령", what := "분할연금 선청구와 그 취소의 방법 및 절차 등에 필요한 사항" }

opaque Bunhalgeupyeocheonggu : World → Entity → Entity → Prop

opaque Honingigan : World → Entity → Entity → Prop

opaque Toejikilsigeumcheonggu : World → Entity → Entity → Prop

opaque Seoncheonggu : World → Entity → Entity → Prop

opaque Cheongguil : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Jaejikjung : World → Entity → Entity → Prop

opaque Gongmuwonimyong : World → Entity → Prop

opaque Seonchuljikchwiim : World → Entity → Prop

opaque Gukgajeonaekchuljagigwanchaeyong : World → Entity → Prop

opaque Jibangjeonaekchuljagigwanchaeyong : World → Entity → Prop

opaque Jibangchuljachulyeongigwanchaeyong : World → Entity → Prop

opaque Geunrosodeukwolaek : World → Entity → Entity → Prop

opaque Geunrosodeukwolaekmiman : World → Entity → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Gijunsodeukwolaekpyeonggyunmiman : World → Entity → Entity → Prop

opaque Sodeukwolaek : World → Entity → Entity → Prop

opaque Saeopgeunrosodeukiteum : World → Entity → Prop

opaque Jeonnyeondopyeonggyunyeongeumwolaekchogwa : World → Entity → Entity → Prop

opaque Chogwasodeukwolaek : World → Entity → Entity → Prop

opaque Jeongjiaek : World → Entity → Entity → Entity → Prop

opaque Jeongjiaeksanghan : World → Entity → Entity → Prop

opaque Sodeukwolaeksanjeongbangbeop : World → Prop
def Sodeukwolaeksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001717.A50.P4", instrument := "대통령령", what := "소득월액 및 평균연금월액의 산정, 지급정지 방법 등" }

opaque Gigwanjijeonggosi : World → Prop
def Gigwanjijeonggosi.delegated : Delegated Unit :=
  { src := "L001717.A50.P2", instrument := "대통령령", what := "제1항제3호부터 제5호까지 기관의 지정 및 고시 등" }

opaque Jaejikyeonsu : World → Entity → Prop

opaque Toejikilsigeum : World → Entity → Entity → Prop

opaque Sanjeonggeumaek : World → Entity → Entity → Prop

opaque Giyeogeumaek : World → Entity → Entity → Prop

opaque Ijagasanaek : World → Entity → Entity → Prop

opaque Jeokeum : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Toejikgeupyeobateulgwonri : World → Entity → Prop

opaque Toejikgeupyeo : World → Entity → Prop

opaque Yujokbeomwihaedang : World → Entity → Prop

opaque Sangsokinjijeong : World → Entity → Entity → Prop

opaque Yeongeumcheonggu : World → Entity → Entity → Prop

opaque Yeongeumsugeupgwon : World → Entity → Entity → Prop

opaque Sojaemihwakin : World → Entity → Prop

opaque Samanghwakin : World → Entity → Prop

opaque Saengjonhwakin : World → Entity → Prop

opaque Chaaekija : World → Entity → Entity → Prop
def Chaaekija.delegated : Delegated Unit :=
  { src := "L001717.A52.P3", instrument := "대통령령", what := "차액에 가산하는 이자" }

opaque Gongsaigwan : World → Entity → Entity → Prop

opaque Gongsaimjikwon : World → Entity → Entity → Prop

opaque Gongsajaejikhapsan : World → Entity → Entity → Prop

opaque Gongsatoejiksamang : World → Entity → Entity → Prop

opaque Ichedaesangilsigeum : World → Entity → Prop

opaque Sanjeonggyujeongjeokyong : World → Entity → Entity → Prop

opaque Gongsagijunsodeukwolaek : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Toejikyujokyeongeumjigeup : World → Entity → Prop

opaque Toejikyeongeumsugeupgwon : World → Entity → Prop

opaque Jaejikjungsamang : World → Entity → Prop

opaque Toejikhusamang : World → Entity → Prop

opaque Yujokseontaek : World → Entity → Prop

opaque Yujokuiseontaekgwon : World → Entity → Prop

opaque Toejikyujokyeongeumaek : World → Entity → Entity → Prop

opaque Samangdangsitoejikyeongeumilsigeum : World → Entity → Entity → Prop

opaque Toejikdangsitoejikyeongeumilsigeum : World → Entity → Entity → Prop

opaque Samangkkajiyeongeumgaewolsu : World → Entity → Entity → Prop

opaque Toejikyujokyeongeumbugageum : World → Entity → Entity → Prop

opaque Toejikyujokyeongeumteukbyeolbugageum : World → Entity → Entity → Prop

opaque Sunwi : World → Entity → Entity → Prop

opaque Daeumsunwi : World → Entity → Entity → Prop

opaque Sunwijaeopeum : World → Entity → Prop

opaque Haengbangbulmyeonggiganyeongeum : World → Entity → Entity → Entity → Prop
def Haengbangbulmyeonggiganyeongeum.delegated : Delegated Unit :=
  { src := "L001717.A56", instrument := "법률", what := "행방불명된 기간에 해당하는 연금액 산정 (법 본문 위임 없이 연금 기간 개념)" }

opaque Chinjok : World → Entity → Entity → Prop

opaque Toejikyujokyeongeumsugeupgwon : World → Entity → Prop

opaque Sangsil : World → Entity → Entity → Prop

opaque Jaehon : World → Entity → Prop

opaque Chinjokgwangyejongryo : World → Entity → Entity → Prop

opaque Janghaesangtae : World → Entity → Prop
def Janghaesangtae.delegated : Delegated Unit :=
  { src := "L001717.A57", instrument := "대통령령", what := "장해 상태의 정도" }

opaque Janghaesangtaehaeso : World → Entity → Prop

opaque Dongsunwi : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Entity → Prop

opaque Toejikyujokilsigeumjigeup : World → Entity → Entity → Prop

opaque Janghaeyeongeum : World → Entity → Prop

opaque Bigongmusangjanghaeyeongeum : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Toejiksudang : World → Entity → Prop

opaque Toejiksudangsanchul : World → Entity → Entity → Prop

opaque Biyul : World → Entity → Prop
def Biyul.delegated : Delegated Unit :=
  { src := "L001717.A62.P2", instrument := "대통령령", what := "퇴직수당 산정 비율" }

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geupyeobateulsuitda : World → Entity → Prop

opaque Gouibalsaeng : World → Entity → Entity → Prop

opaque Jilbyeongbusangjanghae : World → Entity → Prop

opaque Toejikyujokgeupyeosugeupgwonja : World → Entity → Prop

opaque Gouisamang : World → Entity → Entity → Prop

opaque Sunwija : World → Entity → Entity → Prop

opaque Gongmuwonieotdeonsaram : World → Entity → Prop

opaque Geupyeoilbujigeupjehan : World → Entity → Entity → Prop

opaque Gouiakhwabanghae : World → Entity → Entity → Prop

opaque Junggwasilttoneunjisibulihaeng : World → Entity → Entity → Prop

opaque Yangyukchaekimja : World → Entity → Entity → Prop

opaque Yangyukchaekimbulihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "L001717.A63.P3", instrument := "대통령령", what := "급여 일부 지급 제한의 방법·범위" }

opaque Gongmuwonjaehaebosangsimuihoesimui : World → Entity → Entity → Prop

opaque Jindanpilyo : World → Entity → Prop

opaque Jindanbuleung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001717.A64", instrument := "대통령령", what := "급여 일부 지급 제한의 방식과 범위" }

opaque Geumgo : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gamaeksayu : World → Entity → Prop

opaque Jaejikjungsayu : World → Entity → Prop

opaque Jinggyepamyeon : World → Entity → Prop

opaque Jinggyehaeim : World → Entity → Prop

opaque Julyeojigeup : World → Entity → Entity → Prop

opaque Iminaengiyeogeumchongaek : World → Entity → Entity → Prop

opaque Minbeopijagasan : World → Entity → Entity → Prop

opaque Hahan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongjiija : World → Entity → Entity → Prop
def Daetongryeongryeongjeongjiija.delegated : Delegated Unit :=
  { src := "L001717.A65", instrument := "대통령령", what := "지급 정지금액에 가산할 이자 및 지급정지의 방법·범위" }

opaque Gamaeksayusomyeol : World → Entity → Entity → Prop

opaque Jehansayuhaeso : World → Entity → Entity → Prop

opaque Susajinhaeng : World → Entity → Prop

opaque Hyeongsajaepangyesok : World → Entity → Prop

opaque Geumgoisanghyeonghwakjeong : World → Entity → Prop

opaque Naeranoehwangukgaboanjoe : World → Entity → Prop

opaque Giyeogeumbanhwan : World → Entity → Entity → Prop

opaque Gamaekhaneungeumaek : World → Entity → Prop

opaque Jigeupjeongjihayeotdeongeumaek : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Toejikyujokgeupyeo : World → Entity → Prop

opaque Geupyeobiyong : World → Entity → Entity → Prop

opaque Jaejeonggyunhyeongyuji : World → Entity → Entity → Prop

opaque Jaegyesan : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gongdanunyeongbiyong : World → Entity → Prop

opaque Giyeonapbugigan : World → Entity → Entity → Prop

opaque Napbumyeonje : World → Entity → Prop

opaque Giyeogeumyul : World → Entity → Entity → Prop

opaque Gijunsodeukwolaeksanghan : World → Entity → Entity → Prop

opaque Sanipseungin : World → Entity → Entity → Prop

opaque Sogeupgiyeogeum : World → Entity → Entity → Prop

opaque Sogeupnapbujungtoejik : World → Entity → Prop

opaque Janyeosogeupgiyeogeum : World → Entity → Entity → Prop

opaque Geupyeochagam : World → Entity → Entity → Prop

opaque Ilsinapbu : World → Entity → Entity → Prop

opaque Haedangwolbungiyeogeum : World → Entity → Entity → Prop

opaque Jingsu3 : World → Entity → Entity → Entity → Prop

opaque Gongdannapbu2 : World → Entity → Entity → Prop

opaque Bosujigeupil2 : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Jeonchul : World → Entity → Entity → Prop

opaque Giyeogeumjingsu : World → Entity → Entity → Entity → Prop

opaque Jeonsosokgigwan : World → Entity → Entity → Prop

opaque Giyeogeumjingsuuimuja : World → Entity → Prop

opaque Jeonchulhannaldal : World → Entity → Entity → Prop

opaque Gwanapgiyeogeum : World → Entity → Prop

opaque Minapgiyeogeum : World → Entity → Prop

opaque Daeumgiyeogeumjingsu : World → Entity → Entity → Prop

opaque Gagam : World → Entity → Entity → Prop

opaque Sanjeonggijunwiim : World → Entity → Prop
def Sanjeonggijunwiim.delegated : Delegated Unit :=
  { src := "L001717.A70.P2", instrument := "대통령령", what := "가감하여야 할 기여금의 산정기준" }

opaque Junbigeum : World → Entity → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Gongmuwonyeongeumjaejeong : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Toejiksudangjigeupbiyong : World → Entity → Prop

opaque Yeongeumgongdannapbu : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Hoegyeyeondomalsiljebiyongdaebibujok : World → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Ijagasangeumaek : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Jaejikhapsan : World → Entity → Prop

opaque Toejiksageon : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Yeongeumichedaesang : World → Entity → Entity → Prop

opaque Iche : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Sariphakgyogyojikwonyeongeumgongdan : World → Entity → Prop

opaque Ichegeumaeksanjeongbangbeop : World → Entity → Prop
def Ichegeumaeksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001717.A74", instrument := "대통령령", what := "이체금액의 산정방법 및 이체기한 등" }

opaque Daeyeohakjageumdeung : World → Entity → Prop

opaque Daeyeohakjageumbudamgeum : World → Entity → Prop

opaque Daeyeohakjageumbudam : World → Entity → Entity → Prop

opaque Bujokbun : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Daeyeohakjageumbudamgeumjeongsan : World → Entity → Prop
def Daeyeohakjageumbudamgeumjeongsan.delegated : Delegated Unit :=
  { src := "L001717.A75.P2", instrument := "준용", what := "제71조제6항·제7항 준용 정산" }

opaque Daetongryeongryeongbudambangsik : World → Entity → Prop
def Daetongryeongryeongbudambangsik.delegated : Delegated Unit :=
  { src := "L001717.A75.P1", instrument := "대통령령", what := "국가·지방자치단체의 부담 방식" }

opaque Daetongryeongryeongijabangsik : World → Entity → Prop
def Daetongryeongryeongijabangsik.delegated : Delegated Unit :=
  { src := "L001717.A75.P3", instrument := "대통령령", what := "일시차입 이자 납부 방식" }

opaque Gigeumjoseong : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Jaesanchwideuk : World → Entity → Entity → Prop

opaque Geumyungyeip : World → Entity → Entity → Prop

opaque Jaejeongyetak : World → Entity → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Gigeumjeungsiksaeop : World → Entity → Entity → Prop
def Gigeumjeungsiksaeop.delegated : Delegated Unit :=
  { src := "L001717.A77.P2.I6", instrument := "대통령령", what := "기금 증식사업 또는 공무원 후생복지사업의 범위" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gongmuwonyeongeumunyeongwiwonhoe : World → Entity → Prop

opaque Husaengbokjisaeop : World → Entity → Prop

opaque Cheyuksiseoleop : World → Entity → Prop

opaque Gwangwangsukbakeop : World → Entity → Prop

opaque Temapakeueop : World → Entity → Prop

opaque Jangsasiseoluiseolchiunyeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Jimyeongttoneunwichok : World → Entity → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001717.A79.P6", instrument := "대통령령", what := "운영위원회의 조직과 운영에 필요한 사항" }

opaque Biyeongrimingandanchesosok : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwangongmuwon : World → Entity → Prop

opaque Gongmuwondanchesosok : World → Entity → Prop

opaque Toejikyeongeumsugeupja : World → Entity → Prop

opaque Yeongeumsikgyeonboyuja : World → Entity → Prop

opaque Jageumbujok : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Suipchogwa : World → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Gigeumgyeolsan : World → Entity → Prop

opaque Gyeolsangongsibangbeop : World → Entity → Prop
def Gyeolsangongsibangbeop.delegated : Delegated Unit :=
  { src := "L001717.A81", instrument := "대통령령", what := "기금 결산을 공시하는 방법과 절차" }

opaque Gigeumiyul : World → Entity → Prop
def Gigeumiyul.delegated : Delegated Unit :=
  { src := "L001717.A82", instrument := "대통령령", what := "기금 운용에 관한 이율" }

opaque Sagi : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001717.A83.P2", instrument := "대통령령", what := "제1항에 따른 시책의 수립ㆍ시행을 위하여 필요한 사항" }

opaque Sichaek : World → Entity → Entity → Prop

opaque Sahoegiyeoganeung : World → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Prop

opaque Juyosahang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop
def Guseongunyeong.delegated : Delegated Unit :=
  { src := "L001717.A84.P2", instrument := "대통령령", what := "위원회의 구성과 운영에 관한 사항" }

opaque Sichaekchujinsahang : World → Entity → Prop
def Sichaekchujinsahang.delegated : Delegated Unit :=
  { src := "L001717.A84.P4", instrument := "대통령령", what := "퇴직공무원 사회기여활동을 위하여 필요한 사항" }

opaque Gwangyebucheo : World → Entity → Prop

opaque Husaengbokji : World → Entity → Prop

opaque Toejikgongmuwon : World → Entity → Prop

opaque Daechaek : World → Entity → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Saeopdaesang : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pilyobiyongilbu : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Gongjaewiwonhoe : World → Entity → Prop

opaque Geupyeogyeoljeong : World → Entity → Prop

opaque Gyeoljeongil : World → Entity → Entity → Prop

opaque Sasilinjiil : World → Entity → Entity → Prop

opaque Simsacheonggugiganjunsu : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Prop

opaque Geupyeogwanryeonsahang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Geupyeogwonri : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Banhwangwonri : World → Entity → Prop

opaque Jigeupgyeoljeongil : World → Entity → Entity → Prop

opaque Jingsuhwansugwonri : World → Entity → Entity → Prop

opaque Jingsuhwansusayubalsaeng : World → Entity → Entity → Prop

opaque Jungdansayu : World → Entity → Prop

opaque Somyeolsihyojungdan : World → Entity → Prop

opaque Jungdandoensihyo : World → Entity → Prop

opaque Napipgigangyeonggwa : World → Entity → Entity → Prop

opaque Sihyojinhaeng : World → Entity → Entity → Prop

opaque Goji : World → Entity → Prop

opaque Upyeonbalsong : World → Entity → Prop

opaque Usongilsu : World → Entity → Entity → Prop

opaque Gigansanip : World → Entity → Entity → Prop

opaque Iryeoksahang : World → Entity → Prop

opaque Sinbunsahang : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Uigyeonjinsulyogu : World → Entity → Entity → Prop

opaque Hwakinsamu : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Giyeogeummijingsu : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Yeongeumjedounyeong : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Bogosahang : World → Entity → Prop

opaque Jesisahang : World → Entity → Prop

opaque Chulseokjinsulsahang : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwanryeonjangso : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Yocheongjaryo : World → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gwonrija : World → Entity → Prop

opaque Wiimgigwan : World → Entity → Prop
def Wiimgigwan.delegated : Delegated Unit :=
  { src := "L001717.A93.P3", instrument := "대통령령", what := "자료 요청 대상 기관·법인·단체 및 요청 자료의 범위" }

opaque Jeonjaengsabyeongeupyeobiyong : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Entity → Prop

def JeonguieoGongmuwon : World → Entity → Prop :=
  fun w x => (Gongmuwon w x)

def Bannapgeum : World → Entity → Entity → Prop :=
  fun w x y => ((Toejikgeupyeoaek w y x) ∧ (Ija w x y))

def Toejik : World → Entity → Prop :=
  fun w x => (Toejiksayu w x)

def Geupyeosugeupsunwi : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Sangsoksunwi w s) ∧ (Jeokyong w s x)))

def Yujok : World → Entity → Prop :=
  fun w x => (Buyangbatdeonja w x)

def Bunhalyeongeum : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Baeuja w x y) ∧ (Toejikyeongeumsugeup w y)))

def Bunhalyeongeumaek : World → Entity → Entity → Prop :=
  fun w x y => (∃ m : Entity, ((Toejikyeongeumaek w y m) ∧ (Honingiganbun w m x)))

def Baeujayeotdeonja : World → Entity → Entity → Prop :=
  fun w y x => ((Honingigan w y x) ∧ (Quantity.denotes w y (.bound .ge (.period { years := 5 }))) ∧ (Baeuja w x y) ∧ (Ihon w y))

def Toejiksudangbudamgeum : World → Entity → Prop :=
  fun w x => (Toejiksudangjigeupbiyong w x)

def Jaewonchogwabun : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((Giyeogeum w z) ∧ (Budamgeum w z) ∧ (Gigeumunyongsuikgeum1 w z) ∧ (Chogwa w x y z)))

def A1.N1 : NormB (Unit) :=
  { src := "L001717.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A2"
    kind := .declaration
    subject := fun w (x, a) => (Insahyeoksincheojang w x)
    cond := fun w (x, a) => (Gongmuwonyeongeumjedounyeong w a)
    act := fun w (x, a) => (Jugwan w x a) }

def A3.N11 : NormB (Entity) :=
  { src := "L001717.A3.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Janyeowasonjanyeo w x)
    act := fun w x => (Hanjeong w x) }

def A3.N12 : NormB (Entity) :=
  { src := "L001717.A3.P2"
    kind := .declaration
    subject := fun w x => (Sonjanyeo w x)
    cond := fun w x => ((Abeojieopeum w x) ∨ (Janghae w x))
    act := fun w x => (Hanjeong w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001717.A4"
    kind := .constitutive
    subject := fun w x => (Insahyeoksincheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Witakbateum w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Mokjeoksahang w c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Myeongchingsahang w c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Samusojibusahang w c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Imjikwonsahang w c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Isahoesahang w c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Eopmujiphaengsahang w c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Jasanhoegyesahang w c)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Gyuyakgyujeongsahang w c)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w c x) ∧ (Gonggobangbeopsahang w c)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L001717.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Jeonggwanjeongham2 w x y) ∨ (Jeonggwanbyeongyeong2 w x y))
    act := fun w (x, y) => (∃ b : Entity, ((Insahyeoksincheojang w b) ∧ (Ingabateum w x b))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A7"
    kind := .constitutive
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Judoensamusosojaejiseolripdeunggi w x e)
    act := fun w (x, e) => (Seongrip w x) }

def A8.N1 : NormB (Entity) :=
  { src := "L001717.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imwon w e x) ∧ (Isajang w e x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Isajang w y x)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ (Imgi w y x auto1))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Imwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yeonim w x y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w y x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Jecheong w c y) ∧ (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ (Immyeon w auto2 y c))))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Sangimisa w y x) ∨ (Bisangimisa w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((∃ auto3 : Entity, ((Isajang1 w auto3) ∧ (Jecheong w c auto3))) ∧ (∃ auto4 : Entity, ((Insahyeoksincheojang w auto4) ∧ (Immyeon w auto4 y c))))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Bisangimisa w y x)
    act := fun w (x, y) => (∃ s : Entity, ((Gongmuwon w s) ∧ (Pohamdoeneun w s y))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa w y x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((∃ auto5 : Entity, ((Daetongryeong w auto5) ∧ (Jecheong w c auto5))) ∧ (∃ auto6 : Entity, ((Daetongryeong w auto6) ∧ (Immyeon w auto6 y c))))) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A8.P5"
    kind := .declaration
    subject := fun w (x, y, z) => (Imwon w y x)
    cond := fun w (x, y, z) => ¬ (Bisangimisa w y x)
    act := fun w (x, y, z) => (∃ w' : Entity, ((Chucheon2 w w' y) ∧ (∃ auto7 : Entity, ((Daetongryeong w auto7) ∧ (Immyeong w auto7 y w')))))
    exempt := fun w (x, y, z) => False }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L001717.A8.P6"
    kind := .declaration
    subject := fun w (x, y) => (Bisangimisa w y x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ w' : Entity, ((Chucheon2 w w' y) ∧ (Simuiuigyeol w w' y) ∧ (∃ auto8 : Entity, ((Insahyeoksincheojang w auto8) ∧ (Immyeong w auto8 y w'))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => (Gongdan w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Gongdaneopmu w y))
    act := fun w (x, y) => (Chonggwal w x y) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A9.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Gamsaja w x)
    cond := fun w (x, y, z) => ((Gongdan w y) ∧ (Eopmu w z) ∧ (Hoegye w z))
    act := fun w (x, y, z) => (Gamsahaengwi w x z) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A10"
    kind := .power
    subject := fun w (x, y, e) => (Isajang1 w x)
    cond := fun w (x, y, e) => ((Jeonggwanjeongham w y) ∧ (Jikwon w y) ∧ (Gongdaneopmuhaengwi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001717.A11"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gongdanimwonhubo w x)
    act := fun w x => ¬ (Imwon1 w x)
    exempt := fun w x => False }

def A12.N1 : NormB (Entity) :=
  { src := "L001717.A12.P1"
    kind := .declaration
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => ((Gyeolgyeoksayuhaedang w x) ∨ (Immyeongdangsigyeolgyeok w x))
    act := fun w x => (∃ e : Entity, (Dangyeontoejik w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A12.P2"
    kind := .power
    subject := fun w (z, x) => (Immyeongwonja w z)
    cond := fun w (z, x) => ((Imwon1 w x) ∧ ((Sinchejeongsinjangaegonran w x) ∨ (∃ k : Entity, (Gouijungdaegwasilsonsil w k x)) ∨ (Jikmuuimuwiban w x)))
    act := fun w (z, x) => (∃ e : Entity, (Haeim3 w e z x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A13.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Isajang1 w x) ∨ (Sangimisa1 w x) ∨ (Gamsawon w x) ∨ (Jikwon w x))
    cond := fun w (x, c) => (Yeongrieopmu w c)
    act := fun w (x, c) => ¬ (Jongsa w x c) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A13.P2"
    kind := .prohibition
    subject := fun w (x, d, a) => ((Isajang1 w x) ∨ (Sangimisa1 w x))
    cond := fun w (x, d, a) => ((Dareunjikmu w d) ∧ (Insahyeoksincheojangheoga w a x))
    act := fun w (x, d, a) => ¬ (Gyeomjik w x d)
    exempt := fun w (x, d, a) => ((Heogaeopi w x a) ∧ (Insahyeoksincheojangheoga w a x)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A13.P2"
    kind := .declaration
    subject := fun w (x, d, a) => (Gamsawon w x)
    cond := fun w (x, d, a) => ((Dareunjikmu w d) ∧ (Jaejeonggyeongjebujanggwanheoga w a x))
    act := fun w (x, d, a) => ¬ (Gyeomjik w x d) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A13.P2"
    kind := .prohibition
    subject := fun w (x, d, a) => (Jikwon w x)
    cond := fun w (x, d, a) => ((Dareunjikmu w d) ∧ (Isajangheoga w a x))
    act := fun w (x, d, a) => ¬ (Gyeomjik w x d)
    exempt := fun w (x, d, a) => ((Heogaeopi w x a) ∧ (Isajangheoga w a x)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001717.A14.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (∃ c : Entity, (OT.evaluative "기금 운용에 관한 중요사항" "L001717.A77.P3" w c))
    act := fun w x => (∃ c : Entity, (Isahoedugi w x c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A14.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseongwon w x y) → ((Isajang1 w x) ∨ (Sangimisa1 w x) ∨ (Bisangimisa1 w x))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A14.P3"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, ((Isajang1 w x) ∨ (Jaejeokisa w x y)))
    cond := fun w (x, e) => (Jaejeokisasambunuiil w x)
    act := fun w (x, e) => (∃ y : Entity, (Sojipsageon w e y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A14.P3"
    kind := .power
    subject := fun w (x, e) => (Isajang1 w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Sojipsageon w e y)))
    act := fun w (x, e) => (Hoeuijujae w e x) }

def A14.N5 : NormB (Entity) :=
  { src := "L001717.A14.P4"
    kind := .power
    subject := fun w e => (∃ y : Entity, (Isahoe1 w y))
    cond := fun w e => (∃ c x : Entity, ((Jaejeokisagwabansu w c) ∧ (Chanseong w x e)))
    act := fun w e => (∃ y : Entity, (Uigyeolsageon w e y)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A14.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Chulseokbaleonganeung w x y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A15"
    kind := .declaration
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jeonggwanjeongham w y))
    act := fun w (x, y) => (Immyeon2 w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A17"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Saeop1 w e) ∧ Sym.Actor w e x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A18"
    kind := .permission
    subject := fun w (x, e, k) => (Gongdan w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Jutaeksaeopbeopjeonggeungeo w k) ∧ (Gongmuwonwihan w k y)))
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e : Entity, ((Jutaekgeonseol w x e) ∧ (Gongmuwonwihan w e y))))
    alt := fun w (x, e, k) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Saeopunyeonggyehoekyesan w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ b : Entity, ((Insahyeoksincheojang w b) ∧ (Seungin w e c) ∧ Sym.Recipient w e b)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Gongdan w x)
    cond := fun w (x, e, c, t) => ((Saeopsiljeokgyeolsan w c) ∧ (OT.evaluative "매 회계연도 종료 후 2개월 이내" "L001717.A19.P2" w t))
    act := fun w (x, e, c, t) => (∃ b : Entity, ((Insahyeoksincheojang w b) ∧ (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c ∧ (Gihannae w e2 t))))) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A19.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((Gongdan w b) ∧ (OT.evaluative "감독상 필요한" "L001717.A19.P3" w c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gamdokjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonggwanbyeongyeong w c)))
    alt := fun w (x, y, e, c) => True }

def A20.N1 : NormB (Entity) :=
  { src := "L001717.A20.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Hoegyeyeondo w c x) → (Jeongbuhoegyeyeondo w c))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoegyegyujeong w c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A20.P3"
    kind := .permission
    subject := fun w (x, a, c) => (Gongdan w x)
    cond := fun w (x, a, c) => ((Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L001717.A20.P3" w x a) ∧ (QSaeop (.ref "L001717.A17") w a x) ∧ (Teukjeongbunyasaeop w a c) ∧ (Suipjichul w c))
    act := fun w (x, a, c) => (∃ e : Entity, ((Gubunhoegye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity) :=
  { src := "L001717.A21.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (Suipgwajichul w x)
    act := fun w x => (∀ c : Entity, (((Suip w x c) ∨ (Jichul w x c)) → (∃ m : Entity, ((Geumaek w m) ∧ Sym.Content w c m)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A21.P2"
    kind := .declaration
    subject := fun w (x, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, c) => (Gigeumunyongsuikgeum w c c)
    act := fun w (x, c) => (Jeonghada w x c) }

def A22.N1 : NormB (Entity) :=
  { src := "L001717.A22"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, ((Sonsilgeum w k) → (Bojeon1 w k))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A22"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Gyeolsaningyeogeum w c) ∧ ¬ (∃ e a : Entity, ((Gubunhoegyegyejeong w e a) ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gigeumsuip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (∃ e a : Entity, ((Gubunhoegyegyejeong w e a) ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A23.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gongdan w x)
    cond := fun w (x, y, z, e) => ((Gongdaneopmu w y) ∧ (Jeonggwanjeongham w e) ∧ (Witakganeungja w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A25.P1"
    kind := .declaration
    subject := fun w (x, g) => (Gongmuwon w x)
    cond := fun w (x, g) => ((Jaejikgigan w g) ∧ (Immyeong2 w x g))
    act := fun w (x, g) => (Yeonwolsu w g x) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A25.P2"
    kind := .permission
    subject := fun w (x, g, r) => (Bonin1 w x)
    cond := fun w (x, g, r) => ((Yeongeumbeopbijeokyong w x) ∧ (Jongjeonyeongeumbeopjaejik w g x))
    act := fun w (x, g, r) => (Hapsan w g r x) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A25.P3"
    kind := .permission
    subject := fun w (x, g, r) => (Bonin1 w x)
    cond := fun w (x, g, r) => ((Gongjungbogeonuisabokmu w x g) ∨ (Bokmugigan w g))
    act := fun w (x, g, r) => (Sanip w g r) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A25.P4"
    kind := .constitutive
    subject := fun w (g, r) => True
    cond := fun w (g, r) => (Jaejikgiganhapsanjeoe w g)
    act := fun w (g, r) => (¬ (Hapsan2 w g r) ∧ ¬ (Sanip w g r)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A25.P5"
    kind := .declaration
    subject := fun w (g, r, s) => True
    cond := fun w (g, r, s) => ((Toejiksudangjigeup w r g) ∧ (Sayuhyujik w g s) ∧ ¬ (Gongmusangbusangjilbyeong w s) ∧ ¬ (Byeongyeokbokmu w s) ∧ ¬ (Imsichaeyonghyujik w s) ∧ ¬ (Gongmuwonhyujiksayu w s) ∧ ¬ (Yangyukchulsanhyujik w s) ∧ ¬ (Beopryuluimuhyujik w s))
    act := fun w (g, r, s) => (Hyujikgiganppaem3 w g r s) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A26.P1"
    kind := .obligation
    subject := fun w (x, f) => ((Saram w x) ∧ (Hapsansincheongdaesang w x))
    cond := fun w (x, f) => (Jaejikgiganhapsansincheong w x)
    act := fun w (x, f) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gongdan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ Sym.Object w e f ∧ (Jaejikgiganhapsansincheongseo w f))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A26.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaejikgiganhapsaninjeong w x)
    cond := fun w (x, i, c) => ((Toejikgeupyeoaek w c x) ∧ (Toejik w x))
    act := fun w (x, i, c) => (∃ e m : Entity, ((Bannap w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gongdan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e m ∧ (Bannapgeum w m x) ∧ (Daetongryeongryeongija w i x)))
    exempt := fun w (x, i, c) => (Yeongeumingeupyeo w x) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A26.P3"
    kind := .permission
    subject := fun w (x, m) => (Saram w x)
    cond := fun w (x, m) => (Bannapgeum w m x)
    act := fun w (x, m) => (∃ e : Entity, ((Bunhalnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Bunhalbangbeop w m))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A26.P3"
    kind := .declaration
    subject := fun w (i, x) => True
    cond := fun w (i, x) => (Bunhalnapbu w x i)
    act := fun w (i, x) => (Daetongryeongryeongija w i x) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A26.P4"
    kind := .permission
    subject := fun w (x, p, k) => (Gongdan w x)
    cond := fun w (x, p, k) => ((Jaejikgiganhapsaninjeong w p) ∧ ((Hapsanjeoesincheong w p k) ∨ ((Chenap w p k) ∧ (Quantity.denotes w p (.bound .ge (.period { months := 6 }))))))
    act := fun w (x, p, k) => (∃ e : Entity, ((Hapsanjeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ j : Entity, ((Gongje w j k) → (Hapsanjeoe w e j)))))
    exempt := fun w (x, p, k) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A27"
    kind := .obligation
    subject := fun w (x, f) => ((Saram w x) ∧ (Bokmugigansanip w x))
    cond := fun w (x, f) => ((Bokmugigansanipsincheong w f) ∧ (Gigan w f))
    act := fun w (x, f) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gongdan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e f)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A28"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gongmuwon w y) ∧ ((Toejik w y) ∨ (Samang w y) ∨ (OT.evaluative "비공무상 장해" "L001717.A28" w y))))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Geupyeojigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A30.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Gongmuwon w x)
    cond := fun w (x, e, y) => ((Geupyeosayubalsaeng w e x) ∧ (Geupyeo w y) ∧ ¬ (Toejikyeongeum1 w y) ∧ ¬ (Jogitoejikyeongeum1 w y) ∧ ¬ (Toejikyujokyeongeum w y))
    act := fun w (x, e, y) => (∃ m : Entity, ((Gijunsodeukwolaek w m) ∧ (Geupyeosanjeonggicho w m y)))
    exempt := fun w (x, e, y) => (∃ z : Entity, ((Sangwijikimyong w x z) ∧ (Gongmusangsamang w x) ∧ (Sangwijikjaejikganju w x z)))
    alt := fun w (x, e, y) => False }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A30.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (Yeongeumsanjeonggeumaek w y x)
    act := fun w (x, y) => (∀ g : Entity, ((Yeongeumsanjeonggeumaek w g y) → (∃ m : Entity, ((Pyeonggyungijunsodeukwolaek w m) ∧ (Geupyeosanjeonggicho w m y))))) }

def A31.N1 : NormB (Entity) :=
  { src := "L001717.A31"
    kind := .declaration
    subject := fun w x => (Yujok w x)
    cond := fun w x => True
    act := fun w x => (Geupyeosugeupsunwi w x) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A33.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Samanghangongmuwon w x)
    cond := fun w (x, i, k) => ((Samang w x) ∧ (Yujokeopeum w x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Handogeumaek w c) ∧ (Yujokoejikgyejonbisok w c x)))
    alt := fun w (x, i, k) => ((Jikgyejonbisokeopeum w x) ∧ (∃ e i : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongmuwonsayong w i x)))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A34.P1"
    kind := .obligation
    subject := fun w (x, a, b, c) => (Yeongeumgeupyeo w x)
    cond := fun w (x, a, b, c) => ((Geupyeosayubalsaeng w a x) ∧ ¬ (Jaejikgigansanip w x) ∧ (Daeumdal w a b))
    act := fun w (x, a, b, c) => (∃ e : Entity, ((Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, a, b, c) => ((QHaedang (.ref "L001717.A43") w x) ∧ (Toejikyeongeumjigeupgaesi w a b)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A34.P2"
    kind := .prohibition
    subject := fun w (x, a, b) => (Yeongeumgeupyeo w x)
    cond := fun w (x, a, b) => ((Jigeupjeongjisayu w a x) ∧ (Daeumdal w a b))
    act := fun w (x, a, b) => (∃ e : Entity, ((Jeongji w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x))
    exempt := fun w (x, a, b) => (Gateundal w a b) }

def A34.N3 : NormB (Entity) :=
  { src := "L001717.A34.P3"
    kind := .obligation
    subject := fun w x => (Yeongeumgeupyeo w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A35.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Yeongeumingeupyeo w x)
    cond := fun w (x, c, e) => (Sobijamulgabyeondongryulgeumaek w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jojeong w e x) ∧ Sym.Object w e c)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A35.P2"
    kind := .declaration
    subject := fun w (c, y) => (Jojeongdoengeumaek w c)
    cond := fun w (c, y) => (∃ e : Entity, (Jojeong w e c))
    act := fun w (c, y) => (∃ auto12 : Entity, ((T1wolbuteo12wolkkaji w auto12) ∧ (Jeokyonggigan w c y auto12))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A36.P1"
    kind := .permission
    subject := fun w (x, e) => (Yeongeumingeupyeogwonrija w x)
    cond := fun w (x, e) => (Oegukiminchulguk w e x)
    act := fun w (x, e) => (Ilsigeumseontaek w x e) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A36.P1"
    kind := .constitutive
    subject := fun w (e, m) => True
    cond := fun w (e, m) => (∃ x : Entity, ((Ilsigeumseontaek w x e) ∧ (Oegukiminchulguk w e x)))
    act := fun w (e, m) => (Sanyeonbunyeongeumsangdangaek w m e) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A36.P2"
    kind := .permission
    subject := fun w (x, e) => (Yeongeumingeupyeogwonrija w x)
    cond := fun w (x, e) => (Gukjeoksangsil w e x)
    act := fun w (x, e) => (Ilsigeumseontaek w x e) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A36.P2"
    kind := .constitutive
    subject := fun w (e, m) => True
    cond := fun w (e, m) => (∃ x : Entity, ((Ilsigeumseontaek w x e) ∧ (Gukjeoksangsil w e x)))
    act := fun w (e, m) => (Sanyeonbunyeongeumsangdangaek w m e) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (∃ c y : Entity, ((Geupyeoreulbateunja w y) ∧ (Geupyeoaek w c i) ∧ (Hwansugeumnapbuuimu w y c)))
    act := fun w (x, i) => (∃ e : Entity, ((Hwansu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A37.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bujeongsugeup w i) ∧ (Geupyeoreulbateunja w y) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gasan w f i) ∧ Sym.Actor w f x ∧ (∃ auto13 : Entity, ((Hwansubiyong w auto13) ∧ Sym.Object w f auto13)))) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A37.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gongdan w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Gihanmiihaeng w y i) ∧ (Hwansugeumnapbuuimu w y i) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((∃ auto14 : Entity, ((Ija1 w auto14) ∧ (Gasan w f auto14))) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A37.P2"
    kind := .power
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Hwansugeumnapbuuimu w y i) ∧ (Gihanmiihaeng w y i) ∧ (Insahyeoksincheojangseungin w e)))
    act := fun w (x, i) => (∃ e : Entity, ((Chenapcheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A37.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Hwansugeumnapbuuimu w y i) ∧ True ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gyeolsoncheobun w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => (Apryuganeungjaesanbalgyeon w x i) }

def A38.N1 : NormB (Entity) :=
  { src := "L001717.A38"
    kind := .permission
    subject := fun w x => ((Gongmuwon w x) ∨ (Gongmuwonieotdeonsaram w x))
    cond := fun w x => (Chaemuiteum w x)
    act := fun w x => (Geupyeogongjejigeupganeung w x)
    exempt := fun w x => ((Yeongeumingeupyeo w x) ∧ ¬ (Gongjeaeksanghan1 w x)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A39.P1"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Geupyeogwonri w c) ∧ ¬ ((Yeongeumgeupyeogwonri w c) ∧ (∃ j : Entity, ((Daetongryeongryeong w j) ∧ (Geumyunghoesa w j)))))
    act := fun w (x, c) => (¬ (Apryu w c) ∧ ¬ (Yangdo w c) ∧ ¬ (Dambojegong w c))
    exempt := fun w (x, c) => (((Yeongeumgeupyeogwonri w c) ∧ (∃ e : Entity, ((Dambojegong w e) ∧ Sym.Object w e c ∧ (∃ j : Entity, ((Geumyunghoesa w j) ∧ Sym.Recipient w e j))))) ∨ (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Object w e c)) ∨ (∃ e y : Entity, ((Silhyeonmokjeokapryu1 w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Yangyukbichaegwon w y c)))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A39.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Sugeupgwonja w x)
    cond := fun w (x, c) => ((Jigeupgeupyeo w c x) ∧ (∃ m : Entity, (Saenggyebiiha w m c)))
    act := fun w (x, c) => ¬ (Apryu w c) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A40.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jigeupja w x)
    cond := fun w (x, y, e) => ((Toejikyeongeumsugeup2 w y x) ∧ (Toejikyujokyeongeumsugeup w y x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jigeuphada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Toejikyujokyeongeumaek1 w c))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A40.P2"
    kind := .permission
    subject := fun w (x, e) => (Sugeupja w x)
    cond := fun w (x, e) => ((Toejikyeongeumsugeup2 w x x) ∧ (Jaejikgiganhapsan w x x) ∧ (Jaetoejik w x))
    act := fun w (x, e) => (Toejikyujokyeongeummansuryeong w x x) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A40.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Sugeupja w x)
    cond := fun w (x, e) => ((Toejikyeongeumsugeup2 w x x) ∧ (Jaejikgiganhapsan w x x) ∧ (Jaetoejik w x))
    act := fun w (x, e) => ¬ (Ilsigeumsuryeong w x x) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A40.P3"
    kind := .permission
    subject := fun w (x, e) => (Jogitoejikyeongeumsugeupja w x)
    cond := fun w (x, e) => ((Jaejikgiganhapsan w x x) ∧ (Jaetoejik w x))
    act := fun w (x, e) => (Toejikyujokyeongeummansuryeong w x x) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A40.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Jogitoejikyeongeumsugeupja w x)
    cond := fun w (x, e) => ((Jaejikgiganhapsan w x x) ∧ (Jaetoejik w x))
    act := fun w (x, e) => ¬ (Ilsigeumsuryeong w x x) }

def A40.N6 : NormB (Entity) :=
  { src := "L001717.A40.P3"
    kind := .constitutive
    subject := fun w x => (Jogitoejikyeongeumsugeupja w x)
    cond := fun w x => ((Jaejikgiganhapsan w x x) ∧ (Jaetoejik w x))
    act := fun w x => (∃ c : Entity, ((Jogitoejikyeongeumaek w c) ∧ (Jaejikgiganhapsantoejikyeongeumaek w c) ∧ (Jaeimyongjeonjigeupryul w c))) }

def A40.N7 : NormB (Entity × Entity) :=
  { src := "L001717.A40.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Jigeupja w x)
    cond := fun w (x, y) => ((Toejikyeongeum1 w y) ∧ (Bigongmusangjanghaegeupyeo1 w y))
    act := fun w (x, y) => ¬ (Dongsijigeup w y y) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A41.P1"
    kind := .obligation
    subject := fun w (x, k, g) => ((Dareungeupyeo w k) ∧ (Sugeup w x k))
    cond := fun w (x, k, g) => (∃ m : Entity, ((Dongjonggeupyeo w k g) ∧ (Geupyeo w g) ∧ (Sangdangaek w k g m)))
    act := fun w (x, k, g) => (∃ m : Entity, (∃ f : Entity, ((Gamaekjigeup w x g) ∧ (Jeoe w f m g)))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A41.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeumsugeupja w x)
    cond := fun w (x, e) => ((Toejikyujokyeongeum w e) ∧ (Hamkkesugeup w x e))
    act := fun w (x, e) => (Toejikyujokyeongeumbanaek w e x) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A41.P3"
    kind := .permission
    subject := fun w (x, g) => (Saram w x)
    cond := fun w (x, g) => (Janghaegeupyeosugeupgwonbalsaeng w x)
    act := fun w (x, g) => (∃ g : Entity, ((Janghaegeupyeo w g) ∧ (Hanaseontaek w x g))) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A41.P4"
    kind := .permission
    subject := fun w (y, x, g) => (Saram w y)
    cond := fun w (y, x, g) => ((Toejikyeongeumsugeupgwon2 w x y) ∧ (Samang w x) ∧ ((Sunjikyujokyeongeumsugeupgwon w x y) ∨ (Wiheomjikmusunjikyujokyeongeumsugeupgwon w x y)))
    act := fun w (y, x, g) => (∃ g : Entity, ((Toejikyujokyeongeum w g) ∧ (Hanaseontaek w y g))) }

def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A41.P5"
    kind := .permission
    subject := fun w (y, x, n, g) => (Saram w y)
    cond := fun w (y, x, n, g) => ((Jaejik w x n) ∧ (Quantity.denotes w n (.bound .ge (.period { years := 10 }))) ∧ (Samangjaejik w x n) ∧ (Ilsigeumseontaek w x y) ∧ ((Sunjikyujokyeongeumsugeupgwon w x y) ∨ (Wiheomjikmusunjikyujokyeongeumsugeupgwon w x y)))
    act := fun w (y, x, n, g) => (∃ g : Entity, ((Toejikyujokyeongeumilsigeum w g) ∧ (Hanaseontaek w y g))) }

def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A41.P6"
    kind := .permission
    subject := fun w (y, x, n, g) => (Saram w y)
    cond := fun w (y, x, n, g) => ((Jaejik w x n) ∧ ¬ (Quantity.denotes w n (.bound .ge (.period { years := 10 }))) ∧ (Samangjaejik w x n) ∧ ((Sunjikyujokyeongeumsugeupgwon w x y) ∨ (Wiheomjikmusunjikyujokyeongeumsugeupgwon w x y)))
    act := fun w (y, x, n, g) => (∃ g : Entity, ((Toejikyujokilsigeum w g) ∧ (Hanaseontaek w y g))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A42.P1"
    kind := .declaration
    subject := fun w (e, x, y) => (Gongdan w x)
    cond := fun w (e, x, y) => ((Geupyeosayu w e) ∧ (Je3jahaengwisayu w e y) ∧ (Je3ja w y))
    act := fun w (e, x, y) => (∃ c : Entity, ((Sonhaebaesangcheonggugwonchwideuk w x c) ∧ (Imijigeup w x c)))
    exempt := fun w (e, x, y) => ((Je3jateuksuyuhyeong w y) ∧ (∃ d : Entity, ((Simuihoesimui w d y) ∧ (Sonhaebaesangcheonggugwonhaengsa w d y)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A42.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Geupyeosayu w e) ∧ (Je3jabaesangsuryeong w x e) ∧ (Sayudongil w e e))
    act := fun w (x, e, c) => ¬ (Geupyeojigeup1 w x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Jaejik w x y) ∧ (Toejik w x) ∧ (Jaejikyeonsu2 w x y) ∧ ((Jeongnyeondodal w x z) ∨ (Gyegeupjeongnyeondodal w x z) ∨ (Jikwisomyeol w x z) ∨ (Janghaesangtae w x))))
    act := fun w (x, e) => (∃ c : Entity, ((Samangkkaji w c x) ∧ Sym.Content w e c)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jaejik w x y) ∧ (Toejik w x) ∧ (Jigeupsijeomijeonyocheong w x)))
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((Jogitoejikyeongeum w c x) ∧ (Midalyeonsu w x z) ∧ (Samangkkaji w c x) ∧ Sym.Content w e c))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P3"
    kind := .permission
    subject := fun w (x, e) => (Jigeupdaesangja w x)
    cond := fun w (x, e) => (Wonhaneungyeongu w x)
    act := fun w (x, e) => (∃ c : Entity, (((Toejikyeongeumilsigeum w c x) ∨ (∃ y : Entity, ((Wonhaneungigan w y x) ∧ (Toejikyeongeumgongjeilsigeum w c x)))) ∧ Sym.Content w e c)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((Toejikyeongeumsanjeonggijun w x) ∧ (JaejikgiganQDang (.period { years := 1 }) w x y))
    act := fun w (x, y) => (Jaejikgigansanghan w x) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P5"
    kind := .declaration
    subject := fun w (x, c) => (Jigeupdaesangja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyesansikjeokyong w c x) → (Jaejiknyeonsugyesan w x)) }

def A43.N6 : NormB (Entity) :=
  { src := "L001717.A43.P5"
    kind := .declaration
    subject := fun w x => (Jigeupdaesangja w x)
    cond := fun w x => (∃ y : Entity, (Jaejikyeonsu2 w x y))
    act := fun w x => (Jaejiknyeonsugyesan w x) }

def A43.N7 : NormB (Entity) :=
  { src := "L001717.A43.P5"
    kind := .declaration
    subject := fun w x => (Jigeupdaesangja w x)
    cond := fun w x => (∃ y : Entity, (Jaejikyeonsu2 w x y))
    act := fun w x => (Jaejikyeonsusanghangyesan w x) }

def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P6"
    kind := .declaration
    subject := fun w (x, c) => (Jigeupdaesangja w x)
    cond := fun w (x, c) => (Toejik w x)
    act := fun w (x, c) => (Gongjegyesansikjeokyong w c x) }

def A43.N9 : NormB (Entity × Entity) :=
  { src := "L001717.A43.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Jigeupdaesangja w x)
    cond := fun w (x, y) => (Gongjejaejikyeonsu w x y)
    act := fun w (x, y) => (Gongjejaejikyeonsu w x y) }

def A43.N10 : NormB (Entity) :=
  { src := "L001717.A43.P6"
    kind := .declaration
    subject := fun w x => (Jigeupdaesangja w x)
    cond := fun w x => (∃ y : Entity, (Gongjejaejikyeonsu w x y))
    act := fun w x => (Jaejiknyeonsugyesan w x) }

def A43.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A43.P7"
    kind := .obligation
    subject := fun w (x, c, d, e) => (Gongmuwon w x)
    cond := fun w (x, c, d, e) => ((Sanjeonggeumaek w c x) ∧ (Giyeogeumnapbu w d x) ∧ (Jeokeum w c d))
    act := fun w (x, c, d, e) => (∃ c2 : Entity, ((Giyeogeumijagasanaek w c2 x) ∧ Sym.Content w e c2)) }

def A43.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A43.P8"
    kind := .declaration
    subject := fun w (x, y, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Toejikhwakin w e y))
    act := fun w (x, y, e) => (Toejikhwakin w e y) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001717.A44"
    kind := .constitutive
    subject := fun w (x, i, k, a, t) => (Toejikyeongeumsugeup w x)
    cond := fun w (x, i, k, a, t) => ((Janghaesangtae w k) ∧ (Sayujanghae w k i) ∧ ¬ (Janghaesangtaehaedang w k) ∧ (Daeumdal w a t))
    act := fun w (x, i, k, a, t) => ¬ (Toejikyeongeumjigeup w i t) }

def A45.N1 : NormB (Entity) :=
  { src := "L001717.A45.P1"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ y : Entity, ((Honingiganinjeong w x y) ∧ (Baeuja w x y) ∧ (Ihonham w x y) ∧ (Toejikyeongeumsugeup w y) ∧ (Quantity.ageIs .ge 65 w x)))
    act := fun w x => (Bunhalyeongeum w x) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A45.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Bunhalyeongeumaek w x y)
    cond := fun w (x, y) => (∃ m : Entity, ((Toejikyeongeumaek w y m) ∧ (Honingiganbun w m x)))
    act := fun w (x, y) => (Bunhalyeongeumaek w x y) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A45.P3"
    kind := .obligation
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => (Yogeonchungjok w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Bunhalyeongeumcheonggu w e x) ∧ Sym.Actor w e x)) }

def A46.N1 : NormB (Entity) :=
  { src := "L001717.A46"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Byeoldogyeoljeong w x)
    act := fun w x => True }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A47.P1"
    kind := .constitutive
    subject := fun w (x, a, y) => (Bunhalyeongeumsugeupgwon w x)
    cond := fun w (x, a, y) => ((Sugeupgwonchwideuk w a x) ∧ (Sayubalsaeng w y x))
    act := fun w (x, a, y) => ¬ (Yeonghyangbateum w x a)
    exempt := fun w (x, a, y) => (Gamaekttoneunjeongji w y x) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A47.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sugeupgwonja w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Dulisanguibunhalyeongeumsugeupgwon w b) ∧ (Sugeupgwonja w x) ∧ (Sugeupgwonsoyu w x b)))
    act := fun w (x, y) => (Hapsanjigeup w x y) }

def A47.N3 : NormB (Entity) :=
  { src := "L001717.A47.P3"
    kind := .constitutive
    subject := fun w x => (Bunhalyeongeumsugeupja w x)
    cond := fun w x => (Toejikyujokyeongeumjigeup w x)
    act := fun w x => (Toejikyeongeumsugeupgwonjabojianeum w x) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A47.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Bunhalyeongeumsugeupgwonja w y) ∧ (Toejikyeongeumsugeupgwonja w y))
    act := fun w (x, y) => (Bunhalyeongeummityeongeumhapsanjigeup w y x) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A47.P5"
    kind := .obligation
    subject := fun w (x, a, y) => (Gongdan w x)
    cond := fun w (x, a, y) => ((Sugeupgwonsomyeoljeongji w a y) ∧ (Sayubalsaeng w a y))
    act := fun w (x, a, y) => (∃ b : Entity, ((Bunhaldoegijeongeumaek w b y) ∧ (Jigeup3 w x b y))) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A47.P6"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Bunhalyeongeumsugeupja w x) ∧ (Toejikyeongeumsugeupgwonja w y) ∧ (Hapui w x y))
    act := fun w (x, y) => (Bunhalyeongeumjigeupanim w x y) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A48.P1"
    kind := .permission
    subject := fun w (x, e) => (Ihondangsaja w x)
    cond := fun w (x, e) => ((Ihonhyoryeokbalsaeng w e) ∧ (Yeonryeongjeon w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Bunhalyeongeumseoncheonggu w e x) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A48.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bunhalyeongeumseoncheongguja w x)
    cond := fun w (x, e) => (Ihonhyoryeokbalsaeng w e)
    act := fun w (x, e) => (∃ f : Entity, ((Bunhalyeongeumseoncheonggu w f x) ∧ (Sym.evaluative2 "이혼의 효력이 발생하는 때부터 3년 이내" "L001717.A48.P3" w f e))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A48.P3"
    kind := .permission
    subject := fun w (x, e) => (Bunhalyeongeumseoncheongguja w x)
    cond := fun w (x, e) => (Yeonryeongjeon w e x)
    act := fun w (x, e) => (Seoncheongguchwiso w e x) }

def A48.N5 : NormB (Entity) :=
  { src := "L001717.A48.P3"
    kind := .declaration
    subject := fun w x => (Bunhalyeongeumseoncheongguja w x)
    cond := fun w x => True
    act := fun w x => (SeoncheongguQ (.count 1 "회") w x) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A48.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bunhalyeongeumseoncheongguja w x)
    cond := fun w (x, e) => ((Bunhalyeongeumseoncheonggu w e x) ∧ (Yogeonchungjok w e x))
    act := fun w (x, e) => (∃ p : Entity, ((Bunhalyeongeum w p) ∧ Sym.Object w e p)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A49.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (∃ y : Entity, (Baeujayeotdeonja w y x))
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Baeujayeotdeonja w y x) ∧ (Toejikilsigeumcheonggu w x i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Bunhalgeupyeocheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A49.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ y : Entity, (Baeujayeotdeonja w y x))
    cond := fun w (x, i, e) => (Cheongguil w e i)
    act := fun w (x, i, e) => ((Sym.evaluative2 "3년 이내" "L001717.A49.P2" w e i) ∧ Sym.Actor w e x) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A50.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Toejikyeongeumsugeupja w x)
    cond := fun w (x, e, c) => ((Toejikyeongeumsugeupja w x) ∧ (∃ f : Entity, ((Jaejikjung w x f) ∧ ((Gongmuwonimyong w x) ∨ (Seonchuljikchwiim w x) ∨ (Gukgajeonaekchuljagigwanchaeyong w x) ∨ (Jibangjeonaekchuljagigwanchaeyong w x) ∨ (Jibangchuljachulyeongigwanchaeyong w x)))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jigeupjeongji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A50.P3"
    kind := .declaration
    subject := fun w (x, e) => (Toejikyeongeumsugeupja w x)
    cond := fun w (x, e) => ((Saeopgeunrosodeukiteum w x) ∧ (∃ auto15 : Entity, ((Sodeukwolaek1 w auto15) ∧ (Jeonnyeondopyeonggyunyeongeumwolaekchogwa w x auto15))))
    act := fun w (x, e) => (∃ e m : Entity, ((Jeongjiaek w e m x) ∧ Sym.Actor w e x)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A50.P3"
    kind := .declaration
    subject := fun w (x, e) => (Toejikyeongeumsugeupja w x)
    cond := fun w (x, e) => ((Saeopgeunrosodeukiteum w x) ∧ (∃ auto16 : Entity, ((Sodeukwolaek1 w auto16) ∧ (Jeonnyeondopyeonggyunyeongeumwolaekchogwa w x auto16))))
    act := fun w (x, e) => (∃ e m : Entity, ((Jeongjiaek w e m x) ∧ Sym.Actor w e x)) }

def A50.N5 : NormB (Entity) :=
  { src := "L001717.A50.P3"
    kind := .prohibition
    subject := fun w e => True
    cond := fun w e => (∃ m x : Entity, (Jeongjiaek w e m x))
    act := fun w e => (∃ m : Entity, ¬ (∃ auto17 : Entity, ((Toejikyeongeum1 w auto17) ∧ (Jeongjiaeksanghan w m auto17)))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A51.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Jaejikyeonsu w x) ∧ (Toejik2 w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Toejikilsigeum w c x) ∧ Sym.Actor w e x)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A51.P2"
    kind := .constitutive
    subject := fun w (c, x) => (Gongmuwon w x)
    cond := fun w (c, x) => (Toejikilsigeum w c x)
    act := fun w (c, x) => (Sanjeonggeumaek w c x) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A51.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Gongmuwon w x)
    cond := fun w (x, c, d) => ((Giyeogeumaek w d x) ∧ (Ijagasanaek w c x) ∧ (Jeokeum w d c) ∧ (Sanjeonggeumaek w d x))
    act := fun w (x, c, d) => (∃ f : Entity, ((Toejikilsigeum w f x) ∧ (Ijagasanaek w f x)))
    exempt := fun w (x, c, d) => False }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A52.P1"
    kind := .power
    subject := fun w (x, i, y) => (Gongdan w x)
    cond := fun w (x, i, y) => ((Toejikgeupyeobateulgwonri w i) ∧ (Haengbangbulmyeong w i) ∧ (Sangsokinjijeong w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A52.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gongdan w x)
    cond := fun w (x, i, y, e) => ((Haengbangbulmyeong w i) ∧ (Yeongeumcheonggu w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A52.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongdan w x)
    cond := fun w (x, i, y) => ((Haengbangbulmyeong w i) ∧ (Yeongeumcheonggu w y i) ∧ (Sojaemihwakin w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A52.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongdan w x)
    cond := fun w (x, i, y) => ((Haengbangbulmyeong w i) ∧ (Samanghwakin w i) ∧ (Sangsokinjijeong w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))
    exempt := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Daetongryeongryeongjeonguiija w i))) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A52.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Haengbangbulmyeong w i) ∧ (Saengjonhwakin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A52.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengbangbulmyeongdoeeotdeonsaram w i)
    cond := fun w (x, i, y) => ((Saengjonhwakin w i) ∧ (Jigeup w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A53.P1"
    kind := .declaration
    subject := fun w (x, j, e) => (Gongmuwon w x)
    cond := fun w (x, j, e) => (∃ b : Entity, ((Gukgana w b) ∧ (Gongsaigwan w e j) ∧ (Gongsaimjikwon w e x)))
    act := fun w (x, j, e) => (∃ c : Entity, ((Gongsajaejikhapsan w c x) ∧ (Gongsajaejikhapsan w c j))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A53.P1"
    kind := .declaration
    subject := fun w (x, j, e) => (Gongdan w x)
    cond := fun w (x, j, e) => (∃ c : Entity, ((Gongsatoejiksamang w e j) ∧ (Ichedaesangilsigeum w c)))
    act := fun w (x, j, e) => (∃ c : Entity, (∃ f : Entity, ((Iche1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Recipient w f j))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A53.P2"
    kind := .constitutive
    subject := fun w (c, m) => (∃ x : Entity, (Gongdan w x))
    cond := fun w (c, m) => (Ichedaesangilsigeum w c)
    act := fun w (c, m) => (∃ x : Entity, ((Sanjeonggyujeongjeokyong w c x) ∧ (Gongsagijunsodeukwolaek w m x))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A54.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongmuwonieotdeonsaram w x)
    cond := fun w (x, y, e) => ((Toejikyeongeumsugeupgwon w x) ∧ (Samang w x))
    act := fun w (x, y, e) => (∃ e : Entity, (Toejikyujokyeongeumjigeup w e)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A54.P2"
    kind := .obligation
    subject := fun w (x, e) => ((JaejikgiganQ (.bound .ge (.period { years := 10 })) w x) ∧ (Jaejikjungsamang w x))
    cond := fun w (x, e) => (Samang w x)
    act := fun w (x, e) => (∃ e : Entity, (Toejikyujokyeongeumbugageumjigeup w e)) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A54.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwonieotdeonsaram w x)
    cond := fun w (x, e) => (Toejikhusamang w x)
    act := fun w (x, e) => (∃ e : Entity, (Toejikyujokyeongeumteukbyeolbugageumjigeup w e)) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A54.P4"
    kind := .permission
    subject := fun w (y, x, e) => (Yujokseontaek w y)
    cond := fun w (y, x, e) => ((JaejikgiganQ (.bound .ge (.period { years := 10 })) w x) ∧ (Jaejikjungsamang w x))
    act := fun w (y, x, e) => (∃ e : Entity, (Toejikyujokyeongeumilsigeumjigeup w e))
    alt := fun w (y, x, e) => ((Toejikyujokyeongeumjigeup w e) ∧ (Toejikyujokyeongeumbugageumjigeup w e)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A55.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Toejikyeongeumaek1 w e)
    act := fun w (x, e) => (∃ c : Entity, ((Toejikyujokyeongeumaek w c x) ∧ Sym.Content w e c)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A55.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (Samangdangsitoejikyeongeumilsigeum w c x)
    act := fun w (x, c) => True }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A55.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (Toejikdangsitoejikyeongeumilsigeum w c x)
    act := fun w (x, c) => True }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A56"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saram w x)
    cond := fun w (x, y, e, c) => ((Toejikyujokyeongeumsugeupgwon w x) ∧ (Haengbangbulmyeong2 w x e) ∧ (Sunwi w y x) ∧ (Cheonggu2 w y x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengbangbulmyeonggiganyeongeum w c x e))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A56"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saram w x)
    cond := fun w (x, y, e, c) => ((Toejikyujokyeongeumsugeupgwon w x) ∧ (Haengbangbulmyeong2 w x e) ∧ (Sunwijaeopeum w x) ∧ (Daeumsunwi w y x) ∧ (Cheonggu2 w y x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengbangbulmyeonggiganyeongeum w c x e))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A57.P1"
    kind := .declaration
    subject := fun w (x, c) => (Toejikyujokyeongeumsugeupgwon w x)
    cond := fun w (x, c) => ((Toejikyujokyeongeumsugeupgwon w x) ∧ ((Samang w x) ∨ (Jaehon w x) ∨ (∃ y : Entity, ((Gongmuwon w y) ∧ (Chinjokgwangyejongryo w x y))) ∨ ((Janghaesangtae w x) → (YeonryeongQDodal (.age 19) w x)) ∨ (Janghaesangtaehaeso w x)))
    act := fun w (x, c) => (∃ e : Entity, (Sangsil3 w e x c)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A57.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Toejikyujokyeongeumsugeupgwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sangsil3 w e x c) ∧ (∃ y : Entity, (Dongsunwi w y x))))
    act := fun w (x, y, c) => (Ijeon w c x y) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A57.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Toejikyujokyeongeumsugeupgwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sangsil3 w e x c) ∧ ¬ (∃ y : Entity, ((Dongsunwi w y x) ∧ (Sunwija1 w y)))))
    act := fun w (x, y, c) => (Ijeon w c x y) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A58.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongmuwon w x)
    cond := fun w (x, y, i) => ((JaejikQ (.bound .lt (.period { years := 10 })) w x) ∧ (Samang w x) ∧ (Yujok2 w y x) ∧ (Toejikyujokilsigeum w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Toejikyujokilsigeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A62.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => ((∃ auto18 : Entity, ((Jaejik1 w auto18) ∧ (Quantity.denotes w auto18 (.bound .ge (.period { years := 1 }))))) ∧ (∃ t : Entity, ((Jaejik w x t) ∧ ((Toejik w x) ∨ (Samangja w x)))))
    act := fun w (x, k) => (∃ e : Entity, ((Toejiksudangjigeup w e k) ∧ Sym.Object w e k ∧ Sym.Actor w e x)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A62.P2"
    kind := .declaration
    subject := fun w (x, k) => (Toejiksudang w k)
    cond := fun w (x, k) => (∃ t : Entity, (Jaejikgigan2 w x t))
    act := fun w (x, k) => (∃ e : Entity, ((Toejiksudangsanchul w e k) ∧ Sym.Object w e k)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A63.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Geupyeobateulsuitda w x)
    cond := fun w (x, i) => ((Jilbyeongbusangjanghae w i) ∧ (Gouibalsaeng w x i))
    act := fun w (x, i) => ¬ (∃ g : Entity, ((Geupyeo w g) ∧ Sym.Object w g x)) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A63.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Toejikyujokgeupyeosugeupgwonja w x)
    cond := fun w (x, y) => ((Gongmuwonieotdeonsaram w y) ∧ (Gouisamang w x y))
    act := fun w (x, y) => ¬ (∃ g : Entity, ((Toejikyujokgeupyeo w g) ∧ Sym.Object w g x)) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A63.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Toejikyujokgeupyeosugeupgwonja w x)
    cond := fun w (x, y, z) => ((Gongmuwonieotdeonsaram w y) ∧ (Sunwija w x z) ∧ (Gouisamang w x z))
    act := fun w (x, y, z) => True }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A63.P3"
    kind := .permission
    subject := fun w (x, y) => (Geupyeobateulsuitda w x)
    cond := fun w (x, y) => ((Gouiakhwabanghae w x y) ∨ (Junggwasilttoneunjisibulihaeng w x y))
    act := fun w (x, y) => (∃ g : Entity, ((Geupyeoilbujigeupjehan w g x) ∧ (Daetongryeongryeongbaettara w g))) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A63.P4"
    kind := .permission
    subject := fun w (x, y) => (Toejikyujokgeupyeosugeupgwonja w x)
    cond := fun w (x, y) => ((Gongmuwonieotdeonsaram w y) ∧ (Yangyukchaekimja w x y) ∧ (Yangyukchaekimbulihaeng w x y))
    act := fun w (x, y) => (∃ g : Entity, ((Geupyeoilbujigeupjehan w g x) ∧ (Gongmuwonjaehaebosangsimuihoesimui w x y) ∧ (Daetongryeongryeongbaettara w g))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A64"
    kind := .power
    subject := fun w (x, g) => (Haengjeongcheong w x)
    cond := fun w (x, g) => ((Geupyeo w g) ∧ (Jindanpilyo w g) ∧ (∃ i : Entity, ((Jindanbuleung w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001717.A63.P3.I2" w i))))
    act := fun w (x, g) => (Geupyeoilbujigeupjehan w x g) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A65.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongmuwonieotdeonsaram w x)
    cond := fun w (x, c) => (Gamaeksayu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Julyeojigeup w e c) ∧ (∃ auto19 : Entity, ((Gukga w auto19) ∧ Sym.Actor w e auto19)) ∧ Sym.Recipient w e x)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A65.P1"
    kind := .declaration
    subject := fun w (x, c, d) => (Gongmuwonieotdeonsaram w x)
    cond := fun w (x, c, d) => (∃ e : Entity, ((Gamaeksayu w x) ∧ (Iminaengiyeogeumchongaek w d x) ∧ (Minbeopijagasan w e d)))
    act := fun w (x, c, d) => (∃ e : Entity, ¬ (Hahan w c e)) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A65.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gongmuwonieotdeonsaram w x)
    cond := fun w (x, c, a) => ((Gamaeksayusomyeol w a x) ∧ (Gamaekhaneungeumaek w c))
    act := fun w (x, c, a) => (∃ e g : Entity, ((Julyeojigeup w e g) ∧ (∃ auto20 : Entity, ((Gukga w auto20) ∧ Sym.Actor w e auto20)) ∧ Sym.Recipient w e x ∧ Sym.Content w e g ∧ (Daetongryeongryeongjeongjiija w g c))) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A65.P3"
    kind := .permission
    subject := fun w (x, c) => (Gongmuwonieotdeonsaram w x)
    cond := fun w (x, c) => ((Jaejikjungsayu w x) ∧ ((Susajinhaeng w x) ∨ (Hyeongsajaepangyesok w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Jigeupjeongji w e c) ∧ (∃ auto21 : Entity, ((Gukga w auto21) ∧ Sym.Actor w e auto21)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A65.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gongmuwonieotdeonsaram w x)
    cond := fun w (x, c, a) => ((Jehansayuhaeso w a x) ∧ (Jigeupjeongjihayeotdeongeumaek w c))
    act := fun w (x, c, a) => (∃ e g : Entity, ((Julyeojigeup w e g) ∧ (∃ auto22 : Entity, ((Gukga w auto22) ∧ Sym.Actor w e auto22)) ∧ Sym.Recipient w e x ∧ Sym.Content w e g ∧ (Daetongryeongryeongjeongjiija w g c))) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A65.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Jaejikjungsayu w x) ∧ (Naeranoehwangukgaboanjoe w x) ∧ (Geumgoisanghyeonghwakjeong w x))
    act := fun w (x, c) => (∃ e : Entity, ((Giyeogeumbanhwan w e c) ∧ (∃ auto23 : Entity, ((Gukga w auto23) ∧ Sym.Actor w e auto23)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ ¬ (∃ g : Entity, ((Julyeojigeup w g x) ∧ Sym.Recipient w g x)))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A66.P1"
    kind := .constitutive
    subject := fun w (x, i) => ((Gongmuwon w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((∃ auto24 : Entity, ((Toejikgeupyeo w auto24) ∧ (Geupyeobiyong w i auto24))) ∨ (∃ auto25 : Entity, ((Toejikyujokgeupyeo w auto25) ∧ (Geupyeobiyong w i auto25))) ∨ (∃ auto26 : Entity, ((Bigongmusangjanghaegeupyeo1 w auto26) ∧ (Geupyeobiyong w i auto26))))
    act := fun w (x, i) => (Biyongbudam w x i) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A66.P1"
    kind := .obligation
    subject := fun w (x, i, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, t) => ((OT.evaluative "이 경우" "L001717.A66.P1" w i) ∧ ((∃ auto27 : Entity, ((Toejikgeupyeo w auto27) ∧ (Geupyeobiyong w i auto27))) ∨ (∃ auto28 : Entity, ((Toejikyujokgeupyeo w auto28) ∧ (Geupyeobiyong w i auto28)))))
    act := fun w (x, i, t) => ((Jaegyesan w x i) ∧ (Jaejeonggyunhyeongyuji w x i) ∧ (GiganQMada (.period { years := 5 }) w t)) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A66.P2"
    kind := .constitutive
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ auto29 : Entity, ((Toejiksudang w auto29) ∧ (Geupyeobiyong w i auto29)))
    act := fun w (x, i) => (Biyongbudam w x i) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A66.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gongdanunyeongbiyong w i)
    act := fun w (x, i) => (Bojo w x i) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A67.P1"
    kind := .obligation
    subject := fun w (x, m) => (Gongmuwon w x)
    cond := fun w (x, m) => ((Giyeonapbugigan w x m) ∧ ¬ (Napbumyeonje w x))
    act := fun w (x, m) => (Giyeogeumnapbu w x m)
    exempt := fun w (x, m) => (Napbumyeonje w x) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A67.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (Giyeonapbugigan w x c)
    act := fun w (x, c) => (Giyeogeumyul w c x) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A67.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Gijunsodeukwolaek w x)
    cond := fun w (x, c) => (Giyeogeumyul w c x)
    act := fun w (x, c) => (Gijunsodeukwolaeksanghan w x c) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A67.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongmuwon w x)
    cond := fun w (x, c, e) => ((Sanipseungin w e x) ∧ (Sogeupgiyeogeum w c x))
    act := fun w (x, c, e) => (Napbu w x c) }

def A67.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A67.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => ((Sogeupnapbujungtoejik w x) ∧ (Janyeosogeupgiyeogeum w c x))
    act := fun w (x, c) => (Geupyeochagam w c x) }

def A67.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A67.P4"
    kind := .permission
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => ((Sogeupgiyeogeum w c x) ∧ (Haedangwolbungiyeogeum w c x))
    act := fun w (x, c) => (Ilsinapbu w x c) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001717.A68"
    kind := .obligation
    subject := fun w (x, c, y, a, e) => (Giyeogeumjingsuuimuja w x)
    cond := fun w (x, c, y, a, e) => ((Jingsu w x y c) ∧ (Bosu w y) ∧ (Bosujigeupil w a y))
    act := fun w (x, c, y, a, e) => (∃ e : Entity, ((Gongdannapbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ days := 3 }) w a e))) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A69"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Giyeogeumjingsuuimuja w x)
    cond := fun w (x, b, e, c) => (∃ y : Entity, ((Gongmuwon w y) ∧ (Jeonchul w y e) ∧ (Jeonsosokgigwan w b y) ∧ (Gigwan w b) ∧ (Jeonchulhannaldal w c y)))
    act := fun w (x, b, e, c) => (∃ e2 : Entity, ((Giyeogeumjingsu w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A70.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Giyeogeumjingsuja w x)
    cond := fun w (x, i, e) => ((Giyeogeum w i) ∧ ((Gwanapgiyeogeum w i) ∨ (Minapgiyeogeum w i)) ∧ (Daeumgiyeogeumjingsu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Gagam w e i) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A72"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gongmuwonyeongeumjaejeong w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001717.A86" w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeokrip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f c)) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A73.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Toejiksudangbudamgeum w i) ∧ (Toejiksudangjigeupbiyong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongeumgongdannapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A74"
    kind := .obligation
    subject := fun w (x, e, g, p) => ((Gukbangbujanggwan w x) ∨ (Sariphakgyogyojikwonyeongeumgongdan w x))
    cond := fun w (x, e, g, p) => ((Sugeupja w p) ∧ (Jaejikhapsan w p) ∧ ((Toejiksageon w e p) ∨ (Samangsageon w e p)))
    act := fun w (x, e, g, p) => (∃ t : Entity, ((Iche w t g) ∧ Sym.Actor w t x ∧ (∃ auto30 : Entity, ((Gongdan w auto30) ∧ Sym.Recipient w t auto30)) ∧ Sym.Object w t g ∧ (Yeongeumichedaesang w g p))) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A75.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => ((Daeyeohakjageumbudamgeum w k) ∧ (Daeyeohakjageumbudam w x k))
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto31 : Entity, ((Gongdan w auto31) ∧ Sym.Recipient w e auto31)))) }

def A75.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A75.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gongdan w x)
    cond := fun w (x, i, k, a) => ((Daeyeohakjageumdeung w i) ∧ (Sym.evaluative2 "충당할 수 없을 경우" "L001717.A75.P3" w a i) ∧ (Bujokbun w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ (Ilsichaip w e k))) }

def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A75.P3"
    kind := .obligation
    subject := fun w (x, k, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, i) => (∃ e m : Entity, ((Ilsichaip w e k) ∧ (Ija w i k) ∧ (Daetongryeongryeongijabangsik w m)))
    act := fun w (x, k, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto32 : Entity, ((Gongdan w auto32) ∧ Sym.Recipient w e auto32)))) }

def A76.N1 : NormB (Entity) :=
  { src := "L001717.A76.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gongmuwonyeongeumgigeum w f) ∧ (Chaekimjunbigeum w f))) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A76.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gongmuwonyeongeumgigeum w x)
    act := fun w (x, y) => (∀ y : Entity, ((Gigeumjoseong w x y) → ((Jeokripgeum w y) ∨ (Ingyeogeum w y) ∨ (Unyongsuikgeum w y)))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A77.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Gigeum w y)
    act := fun w (x, y) => (Gwanriunyong w x y) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A77.P2"
    kind := .declaration
    subject := fun w (m, y) => (Gongdan w y)
    cond := fun w (m, y) => ((Gigeum w y) ∧ (Bangbeop w m))
    act := fun w (m, y) => (Unyongbangbeop w m y)
    alt := fun w (m, y) => False }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A77.P3"
    kind := .obligation
    subject := fun w (x, j, a) => (Gongdan w x)
    cond := fun w (x, j, a) => ((Gigeum w j) ∧ (Sym.evaluative2 "기금 운용에 관한 중요사항" "L001717.A77.P3" w a j))
    act := fun w (x, j, a) => (∃ e b : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e a ∧ (Sym.timely "미리" "L001717.A77.P3" w a e) ∧ (Insahyeoksincheojang w b))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A78.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Husaengbokjisaeop w c) ∧ (∃ d : Entity, ((Gongmuwonyeongeumunyeongwiwonhoe w d) ∧ (Simui w e d))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A78.P2"
    kind := .power
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Gongmuwonyeongeumunyeongwiwonhoe w d) ∧ (Simui w e d) ∧ (∃ u : Entity, (((Cheyuksiseoleop w u) ∨ (Gwangwangsukbakeop w u) ∨ (Temapakeueop w u) ∨ (Jangsasiseoluiseolchiunyeong w u)) ∧ (Husaengbokjisaeop w u)))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A79.N1 : NormB (Entity) :=
  { src := "L001717.A79.P1"
    kind := .constitutive
    subject := fun w x => (Insahyeoksincheo w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Unyeongwiwonhoe w u) ∧ Sym.Actor w u x)) }

def A79.N2 : NormB (Entity) :=
  { src := "L001717.A79.P2"
    kind := .declaration
    subject := fun w u => (Unyeongwiwonhoe w u)
    cond := fun w u => True
    act := fun w u => (∃ auto33 : Entity, ((QQ (.bound .ge (.count 15 "명")) (.bound .le (.count 20 "명")) w auto33) ∧ (Wiwonsu w u auto33))) }

def A79.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A79.P3"
    kind := .constitutive
    subject := fun w (u, z) => (Unyeongwiwonhoe w u)
    cond := fun w (u, z) => (Wiwonjang w z u)
    act := fun w (u, z) => (Insahyeoksincheojang w z) }

def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001717.A79.P4"
    kind := .declaration
    subject := fun w (x, y) => (Insahyeoksincheojang w x)
    cond := fun w (x, y) => (∃ u : Entity, ((Unyeongwiwonhoe w u) ∧ (Wiwon w y u)))
    act := fun w (x, y) => (∃ u : Entity, (Jimyeongttoneunwichok w x y u)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A80.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Jageumbujok w x)
    act := fun w (x, e) => (∃ b : Entity, ((Gigeum w b) ∧ (Ilsichaip w e x) ∧ Sym.Object w e b)) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A80.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (Ilsichaipgeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sanghwan w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "해당 회계연도 내에" "L001717.A80.P2" w e i))) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A80.P3"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Suipchogwa w x)
    act := fun w (x, e) => (∃ b : Entity, ((Gigeum w b) ∧ (Iip w e x) ∧ Sym.Object w e b ∧ (Chungdang w e x))) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A81"
    kind := .obligation
    subject := fun w (x, k) => (Insahyeoksincheojang w x)
    cond := fun w (x, k) => (Gigeumgyeolsan w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyeolsangongsibangbeop w e))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A83.P1"
    kind := .permission
    subject := fun w (x, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sichaeksurip w x) ∧ Sym.Object w e x ∧ (OT.evaluative "사기진작" "L001717.A83.P1" w e)) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A84.P1"
    kind := .permission
    subject := fun w (x, p, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, p, c) => ((Toejikgongmuwon w p) ∧ (Sahoegiyeoganeung1 w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Sichaek1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A84.P2"
    kind := .permission
    subject := fun w (x, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Juyosahang1 w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => ((Wiwonhoeseolchi w e) ∧ Sym.Actor w e x) }

def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A84.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, ((Gwangyebucheo w b) ∧ Sym.Object w e b ∧ (Sichaekchujinsahang w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A84.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A84.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyebucheo w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001717.A84.P3" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Yocheongttareum w f y) ∧ Sym.Object w f e)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A85"
    kind := .obligation
    subject := fun w (x, k, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, k, c) => ((Saeop1 w k) ∧ (Saeopdaesang1 w k) ∧ (Toejikgongmuwon w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Daechaekmaryeon w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Daechaek w c k))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A86"
    kind := .power
    subject := fun w (x, b, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, b, e) => ((Saeop1 w b) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요한 경우" "L001717.A86" w x b))
    act := fun w (x, b, e) => (∃ y : Entity, ((Gongdan w y) ∧ (Witak w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A86.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A86"
    kind := .power
    subject := fun w (x, b, e, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, b, e, c) => ((Gyeongbi w b) ∧ (Sym.evaluative2 "예산의 범위에서" "L001717.A86" w x b))
    act := fun w (x, b, e, c) => (∃ e c : Entity, ((Jiwon w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Pilyobiyongilbu w c))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A87.P1"
    kind := .permission
    subject := fun w (x, d) => ((Geupyeogwanryeonsahang w d) ∧ (Iuiiteum w x))
    cond := fun w (x, d) => (Geupyeogwanryeonsahang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d)) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001717.A87.P2"
    kind := .obligation
    subject := fun w (x, e) => (Simsacheonggu w x)
    cond := fun w (x, e) => (∃ a d : Entity, ((Gyeoljeongil w d e) ∨ (Sasilinjiil w a e)))
    act := fun w (x, e) => (Simsacheonggugiganjunsu w x e)
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 사유가 있어 그 기간에 심사 청구를 할 수 없었던 것을 증명" "L001717.A87" w x e) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A87.P3"
    kind := .prohibition
    subject := fun w (x, d) => (Geupyeogwanryeonsahang w d)
    cond := fun w (x, d) => (Geupyeogwanryeonsahang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Haengjeongsimpancheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A88.P1"
    kind := .declaration
    subject := fun w (x, i, a) => ((Geupyeogwonri w i) ∧ (Gwonrija2 w x i))
    cond := fun w (x, i, a) => (Geupyeosayubalsaeng w a i)
    act := fun w (x, i, a) => (((SihyogiganQ (.period { years := 5 }) w a) ∧ ¬ (Haengsa w x i)) → (Somyeol w i)) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A88.P2"
    kind := .declaration
    subject := fun w (x, i, a) => ((Banhwangwonri w i) ∧ (Gwonrija2 w x i))
    cond := fun w (x, i, a) => (Jigeupgyeoljeongil w a i)
    act := fun w (x, i, a) => (((SihyogiganQ (.period { years := 5 }) w a) ∧ ¬ (Haengsa w x i)) → (Somyeol w i)) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A88.P3"
    kind := .declaration
    subject := fun w (x, i, a) => (Jingsuhwansugwonri w x i)
    cond := fun w (x, i, a) => (Jingsuhwansusayubalsaeng w a i)
    act := fun w (x, i, a) => (((SihyogiganQ (.period { years := 5 }) w a) ∧ ¬ (Haengsa w x i)) → (Somyeol w i)) }

def A88.N4 : NormB (Entity) :=
  { src := "L001717.A88.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jungdansayu w e)
    act := fun w e => (Somyeolsihyojungdan w e) }

def A88.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A88.P5"
    kind := .declaration
    subject := fun w (s, e) => (Jungdandoensihyo w s)
    cond := fun w (s, e) => (Napipgigangyeonggwa w e s)
    act := fun w (s, e) => (Sihyojinhaeng w e s) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A89"
    kind := .constitutive
    subject := fun w (p, e) => True
    cond := fun w (p, e) => ((Gigan w p) ∧ (Upyeonbalsong w p) ∧ (Usongilsu w e p))
    act := fun w (p, e) => ¬ (Gigansanip w e p) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A90.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwanjang w x)
    cond := fun w (x, i, e) => ((Iryeoksahang w i) ∨ (Sinbunsahang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A90.P2"
    kind := .permission
    subject := fun w (x, f, y) => (Gigwanjang w x)
    cond := fun w (x, f, y) => ((Hwakinsamu w f) ∧ (OT.evaluative "필요한 경우" "L001717.A93.P2" w x))
    act := fun w (x, f, y) => (∃ e : Entity, (((Jaryojechulyogu1 w e) ∨ (Uigyeonjinsulyogu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A91.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001717.A91"
    kind := .obligation
    subject := fun w (x, c, k, b, h) => (Giyeogeumjingsuuimuja w x)
    cond := fun w (x, c, k, b, h) => (∃ d : Entity, ((Jikmusuhaeng w x d) ∧ ((Goui w x k) ∨ (Sym.evaluative2 "중대한 과실" "L001717.A63.P3.I2" w x k)) ∧ (Giyeogeummijingsu3 w x c k) ∧ (Sonhaebalsaeng w k b h) ∧ (Gongdan w b)))
    act := fun w (x, c, k, b, h) => (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e h)) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A92.P1.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, c) => ((∃ auto34 : Entity, ((Yeongeumjedounyeong w auto34) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001717.A92.P1" w x auto34))) ∧ (Gwangyeja w y) ∧ (Bogosahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Yogu4 w e x y c)) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A92.P1.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, c) => ((∃ auto35 : Entity, ((Yeongeumjedounyeong w auto35) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001717.A92.P1" w x auto35))) ∧ (Gwangyeja w y) ∧ (Jesisahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Yogu4 w e x y c)) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A92.P1.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, c) => ((∃ auto36 : Entity, ((Yeongeumjedounyeong w auto36) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001717.A92.P1" w x auto36))) ∧ (Gwangyeja w y) ∧ (Chulseokjinsulsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Yogu4 w e x y c)) }

def A92.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001717.A92.P2"
    kind := .permission
    subject := fun w (x, z, w', d) => (Insahyeoksincheojang w x)
    cond := fun w (x, z, w', d) => (∃ e : Entity, ((∃ auto37 : Entity, ((Yeongeumjedounyeong w auto37) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001717.A92.P1" w x auto37))) ∧ (Gwanryeonjangso w d) ∧ (Gongmuwon w z) ∧ Sym.Actor w e z))
    act := fun w (x, z, w', d) => (∃ e2 : Entity, (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e d ∧ (Geomsa w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 w')))
    alt := fun w (x, z, w', d) => False }

def A92.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A92.P3"
    kind := .obligation
    subject := fun w (z, y, v) => (Gongmuwon w z)
    cond := fun w (z, y, v) => ((Gwonhanjeungpyo w v) ∧ (Geomsasuhaeng w z))
    act := fun w (z, y, v) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e v)) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A93.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Geupyeo w e) ∧ (Gwangyeja w y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))
    alt := fun w (x, y, e) => (∃ e2 d : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 d ∧ (Gwangyeseoryu w d))) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A93.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Gongdan w x)
    cond := fun w (x, e, z) => ((OT.evaluative "필요한 경우" "L001717.A93.P2" w e) ∧ (Jikwon w z) ∧ Sym.Actor w e x)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Josa w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 z ∧ (Gwanryeonjangso w z) ∧ (Gwangyeseoryu w z))) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001717.A93.P2"
    kind := .obligation
    subject := fun w (z, e) => (Jikwon w z)
    cond := fun w (z, e) => (Jeungpyo w e)
    act := fun w (z, e) => (∃ e2 y : Entity, ((Boyeojugi w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 y ∧ (Gwangyein w y) ∧ Sym.Object w e2 e)) }

def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A93.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Gongdan w x)
    cond := fun w (x, y, d) => ((Yocheongdaesanggigwan w y) ∧ (Yocheongjaryo w d))
    act := fun w (x, y, d) => (∃ e2 : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 d)) }

def A93.N5 : NormB (Entity × Entity) :=
  { src := "L001717.A93.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongdaesanggigwan w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L001717.A93.P3" w y)
    act := fun w (y, e) => (∃ e2 x : Entity, ((Eungham w e2 x) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 e)) }

def A93.N6 : NormB (Entity × Entity) :=
  { src := "L001717.A93.P4"
    kind := .declaration
    subject := fun w (x, d) => (Gongdan w x)
    cond := fun w (x, d) => (Yocheongjaryo w d)
    act := fun w (x, d) => (Sayongryomyeonje w d) }

def A93.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001717.A93.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Gwonrija w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001717.A93.P5" w y) ∧ (Yocheong w e) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jungji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jigeup1 w y))) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001717.A94"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonjaengsabyeongeupyeobiyong w x)
    cond := fun w (x, y) => (Jaewonchogwabun w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Budam w e) ∧ (∃ auto38 : Entity, ((Gukga w auto38) ∧ Sym.Actor w e auto38)) ∧ Sym.Object w e x ∧ Sym.Content w e y)) }

def A3.P3 : Deeming :=
  { src := "L001717"
    who := fun w x => (Taea w x)
    scopeUids := ["L001717.A3.P3"] }

def A16 : Deeming :=
  { src := "L001717.A16"
    who := fun w x => (∀ x : Entity, ((Gongdanimjikwon w x) → (Hyeongbeopsuroejeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A18.N2 : Deeming :=
  { src := "L001717.A18"
    who := fun w x => (Gongdan w x)
    scopeUids := ["L001717.A18"] }

def A37.P4 : Deeming :=
  { src := "L001717"
    who := fun w x => (Imjikwon w x)
    scopeUids := ["L001717.A37.P2", "L001717.A37.P3"] }

def A49.P1.S2 : Deeming :=
  { src := "L001717"
    who := fun w x => (∃ y : Entity, (Baeujayeotdeonja w y x))
    scopeUids := ["L001717.A49.P1"] }

def A60.P1 : Deeming :=
  { src := "L001717.A60"
    who := fun w x => (∃ b : Entity, (Janghaeyeongeum w b))
    scopeUids := ["L001717.A60"] }

def A79.P5 : Deeming :=
  { src := "L001717"
    who := fun w x => (∃ u : Entity, (Gongmuwonaninwiwon w x u))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001717
