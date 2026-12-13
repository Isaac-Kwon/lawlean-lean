-- law: 지방재정법 | 법령ID: 001652 | MST: 291245
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001652
open Lawlean Lawlean.Sym

opaque Ganeungseong : World → Entity → Entity → Prop
opaque Gaejeong3 : World → Entity → Entity → Entity → Prop
opaque Gaechoe : World → Entity → Prop
opaque Geonjeonseonghwakbobangan : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gyesokbi : World → Entity → Prop
opaque Gyesokbijichul : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongmuwongyoyuksilsi1 : World → Entity → Prop
opaque Gongsa : World → Entity → Prop
opaque Gongikbeopin : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgajiwonbangan : World → Entity → Prop
opaque Gyundeungbaebun : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gicho1 : World → Entity → Prop
opaque Gipi1 : World → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Gingeupjaejeonggwanridancheui : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumdaeumhoegyeyeondo : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Myeongseseoseungin1 : World → Entity → Prop
opaque Modeunjaryo : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Minganwiwon1 : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Balhaeng : World → Entity → Prop
opaque Baebun1 : World → Entity → Prop
opaque Beopryeongan1 : World → Entity → Prop
opaque Beopryeongjorye : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogogihan1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Sagoiwolgyeongbi1 : World → Entity → Prop
opaque Samusuhaeng1 : World → Entity → Prop
opaque Sanjeong1 : World → Entity → Prop
opaque Sangdaebanggwangye : World → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seonggwageumsayongjeonsimsa1 : World → Entity → Prop
opaque Seonggwageumjigeup1 : World → Entity → Prop
opaque Seonginjijeokunyongbunseokbangan : World → Entity → Prop
opaque Seipsechulyesan : World → Entity → Prop
opaque Sechulbeomwi : World → Entity → Prop
opaque Sogwansamugwanryeonsaeop : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suip2 : World → Entity → Entity → Prop
opaque Sujeongyesanan : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yeondobyeolgeumaek : World → Entity → Entity → Prop
opaque Yebibigyesang1 : World → Entity → Prop
opaque Yebibisayong1 : World → Entity → Prop
opaque Yesanbulseongrip1 : World → Entity → Prop
opaque Yesanpyeonseong3 : World → Entity → Entity → Entity → Prop
opaque Yesanpyeonseonggwanricheukjeonggibeop : World → Entity → Prop
opaque Yesanpyeonip1 : World → Entity → Prop
opaque Yetakyesudaesang1 : World → Entity → Prop
opaque Wanseongesunyeon : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Unyongsanghwanggonggae : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoeseolchi : World → Entity → Entity → Prop
opaque Wiimgwanri4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeonjean1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Iwolyesanbaejeong1 : World → Entity → Prop
opaque Iwolhaneungwamokbyeolgeumaek : World → Entity → Prop
opaque Iche : World → Entity → Prop
opaque Ilsichaipgeum : World → Entity → Prop
opaque Jayulseongbojangjedogaeseonbangan : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jaewonbudamjisi1 : World → Entity → Prop
opaque Jaejeonggeonjeonseonggwanrigyehoek : World → Entity → Prop
opaque Jaejeongbudam : World → Entity → Entity → Prop
opaque Jaejeongbunseok1 : World → Entity → Prop
opaque Jaejeongbunseokgyeolgwa1 : World → Entity → Prop
opaque Jaejeongunyongbanyeong1 : World → Entity → Prop
opaque Jaejeongwiheomsujun : World → Entity → Prop
opaque Jaejeongwiheomsujunjeomgeom1 : World → Entity → Prop
opaque Jaejeongjindangyeolgwa1 : World → Entity → Prop
opaque Jeonsanjeongbocheorijangchigaebalbogeupbangan : World → Entity → Prop
opaque Jeonchewiwonbiyulchogwa : World → Entity → Prop
opaque Jeongbosiseutemgaebalunyeong1 : World → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jejeong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jojeonggyobugeumhwakbo1 : World → Entity → Prop
opaque Jumingonggae1 : World → Entity → Prop
opaque Jeunggeojechul1 : World → Entity → Prop
opaque Jibanguihoeejechulhu : World → Entity → Entity → Prop
opaque Jibangjachidanchebuchaejeonhwan : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidanchejiwongukgobojogeum : World → Entity → Prop
opaque Jibangjaejeonggeonjeontumyeongunyong : World → Entity → Prop
opaque Jibangjaejeongbaljeonpilyosahang : World → Entity → Prop
opaque Jibangjaejeongjojeongsejejohwabangan : World → Entity → Prop
opaque Jibangchaebalhaeng1 : World → Entity → Prop
opaque Jibangchaehandoaek : World → Entity → Prop
opaque Jiyeoktonghapjaejeongtonggye : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggigwan : World → Entity → Prop
opaque Jichul1 : World → Entity → Prop
opaque Chaegwonbalsaengwoninnaeyong : World → Entity → Entity → Prop
opaque Chaemubojeungdaesang : World → Entity → Prop
opaque Chaemubudamhaengwi1 : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheori3 : World → Entity → Entity → Entity → Prop
opaque Cheorigyeolgwajechul1 : World → Entity → Prop
opaque Cheorigyeolgwatongji1 : World → Entity → Prop
opaque Tasaeopsayong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbodoengyeolgwa : World → Entity → Prop
opaque Tujasimsagyeolgwa1 : World → Entity → Prop
opaque Tujasimsadaesang1 : World → Entity → Prop
opaque Teukbyeolsijangtonghapteukbyeolsijanggwangyeoksijang : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pyeonseong : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pochak1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilyogyeongbichongaek : World → Entity → Entity → Prop
opaque Haedanghoegyeyeondomijichul : World → Entity → Prop
opaque Haengjeonganjeonbujanggwansimsauiroe : World → Entity → Prop
opaque Haengjeonganjeonbujanggwanijeongham : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakbodaesang : World → Entity → Entity → Prop
opaque Hoegyegubun3 : World → Entity → Entity → Entity → Prop

opaque QGyujeong : Quantity.Value → World → Entity → Prop
opaque QGeumaek : Quantity.Value → World → Entity → Prop
opaque QSeonggwageum : Quantity.Value → World → Entity → Prop
opaque QJeolcha : Quantity.Value → World → Entity → Prop
opaque QJechul : Quantity.Value → World → Entity → Prop
opaque QTongbo : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque RejeoseQ : Quantity.Value → World → Entity → Prop
opaque BogogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JonsokgihanQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Gwonrija : World → Entity → Entity → Prop

opaque Uimuja : World → Entity → Entity → Prop

opaque Geumjeonjigeupmokjeok : World → Entity → Prop

opaque Geonjeonunyong : World → Entity → Prop

opaque Hyoyulunyong : World → Entity → Prop

opaque Gukgajeongchaekbanham : World → Entity → Entity → Prop

opaque Budangyeonghyang : World → Entity → Entity → Prop

opaque Yangseongyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Gyeolgwabanyeong : World → Entity → Entity → Prop

opaque Bokrijeungjin : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Jibangjaejeongsahang : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Seonggwagwanrichegye : World → Entity → Prop

opaque Yesanseonggwagyehoekseo : World → Entity → Prop

opaque Yesanseonggwabogoseo : World → Entity → Prop

opaque Juyojaejeongsaeop : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jaejeongunyongbanyeong : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L001652.A5.P2", instrument := "행정안전부령", what := "예산 성과계획서·보고서 작성 방식 및 그 밖의 성과 중심 재정 운용 사항" }

opaque Hoegyeyeondosijak : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Seip : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Haedangyeondo : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Jibangjikyeonggieop : World → Entity → Prop

opaque Teukjeongsaeopunyeong : World → Entity → Entity → Prop

opaque Teukjeongjageumseipsechul : World → Entity → Prop

opaque Mokjeokseseipsechul : World → Entity → Prop

opaque Uimujeokseolchiunyong : World → Entity → Entity → Prop

opaque Jonsokgihanmyeongsi : World → Entity → Entity → Entity → Entity → Prop

opaque Jonsokgihan : World → Entity → Prop

opaque Teukbyeolhoegyesinseol : World → Entity → Entity → Prop

opaque Jonsokgihanyeonjang : World → Entity → Entity → Prop

opaque Ipbeopyego : World → Entity → Entity → Prop

opaque Jibangjaejeonggyehoeksimui : World → Entity → Entity → Prop

opaque Yetakganeung : World → Entity → Entity → Prop

opaque Yesuganeung : World → Entity → Entity → Prop

opaque Tonghaphwalyongganeung : World → Entity → Entity → Prop

opaque Yetakyesudaesang : World → Entity → Entity → Prop

opaque Yesangigeumunyonggyehoekbanyeong : World → Entity → Entity → Prop

opaque Tonghapjaejeonganjeonghwagigeumtonghapgyejeongunyong : World → Entity → Entity → Prop

opaque Gyoyukgamchihwan : World → Entity → Entity → Prop

opaque Beopjeokgeungeo : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Yeolgeobeopryul : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sachaegwonja : World → Entity → Entity → Prop

opaque Jibangchae : World → Entity → Prop

opaque Jibangchaejeunggwon : World → Entity → Prop

opaque Jibangchaebalhaeng : World → Entity → Entity → Prop

opaque Samujeolcha : World → Entity → Entity → Prop
def Samujeolcha.delegated : Delegated Unit :=
  { src := "L001652.A12.P1", instrument := "대통령령", what := "지방채 발행·원금 상환·이자 지급·증권 사무절차 및 사무 취급기관" }

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Gibubojo : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Beopjeongsayu : World → Entity → Entity → Prop

opaque Gonggonggigwanjichul : World → Entity → Entity → Prop

opaque Gwonjangsaeop : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chulja : World → Entity → Prop

opaque Chuljageungeo : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Chulyeongeungeo : World → Entity → Entity → Prop

opaque Joryegeungeo : World → Entity → Entity → Prop

opaque Chuljauigyeol : World → Entity → Entity → Prop

opaque Chulyeonuigyeol : World → Entity → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Jibangjaejeongunyongeopmu : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001652.A19.P2", instrument := "대통령령", what := "자문기구의 구성 및 운영 등에 필요한 사항" }

opaque Jachisamu : World → Entity → Prop

opaque Pilyohan : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jeonaek : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Prop

opaque Jibanggyeongbi : World → Entity → Prop

opaque Jibangbibudamaek : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Useongyesang : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jaewonbudamjisi : World → Entity → Entity → Prop

opaque Beopryeongjoryejeongham : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigunjachigu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bojogeumsincheong : World → Entity → Prop

opaque Bogonaeyong : World → Entity → Entity → Prop

opaque Bogogihan : World → Entity → Entity → Prop

opaque Bogogyeongyu : World → Entity → Entity → Prop

opaque Sigungugucheongjang : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gyeongbibudamsamu : World → Entity → Entity → Prop

opaque Beopryeongan : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Sajeonuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Jibangbudamsubansahang : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyobugyeoljeongtongji : World → Entity → Entity → Prop

opaque Jaejeongbudambojogeum : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Hyeopuisageon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaejeongwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Minganwiwon : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jaejeongbudamsahang : World → Entity → Prop

opaque Jaejeongwigigwanrisahang : World → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Prop

opaque Chugagaechoesayu : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Prop
def Wiwonguseong.delegated : Delegated Unit :=
  { src := "L001652.A27_2.P8", instrument := "대통령령", what := "위원회 및 분과위원회의 구성과 운영 등에 필요한 사항" }

opaque Jaejeongjindan : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Gukgobojosaeop : World → Entity → Prop

opaque Bojosaeopgyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gakbucheojang : World → Entity → Prop

opaque Gyobusiljeok : World → Entity → Prop

opaque Jiphaengsiljeok : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Jibangjachidanchesuhaengsaeop : World → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L001652.A27_4.P2", instrument := "대통령령", what := "제2항 공표의 방법 및 내용 등 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jaejeongyeonghyangpyeongga : World → Entity → Prop

opaque Yuchisincheong : World → Entity → Entity → Prop

opaque Jaejeongbudamsuban : World → Entity → Prop

opaque Simsageochim : World → Entity → Entity → Entity → Prop

opaque Jibangjaejeongtujasimsawiwonhoe : World → Entity → Prop

opaque Pyeonggadaesang : World → Entity → Entity → Prop
def Pyeonggadaesang.delegated : Delegated Unit :=
  { src := "L001652.A27_6.P1", instrument := "대통령령", what := "재정영향평가의 대상 범위(지방자치단체 종류, 사업 유형·성격, 재정부담 규모 고려)" }

opaque Jibangjaejeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Uigyeoncheongchwihyeopui : World → Entity → Entity → Prop

opaque Daegyumojibangjaejeongbudam : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Gyeonggidaehoe : World → Entity → Prop

opaque Gukgobojosamuiyang : World → Entity → Prop

opaque Jaejeongunyongjayulseong : World → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Budangyeonghyangjochi : World → Entity → Entity → Prop

opaque Jibangjaejeongyeonghyang : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Yocheongsuryeong : World → Entity → Entity → Prop

opaque Suhaengsanghwang : World → Entity → Prop

opaque Gwangyejunganggwanseojang : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Prop

opaque Samujiphaeng : World → Entity → Entity → Prop

opaque Jiphaenggyeongbi : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Gammyeonbiyulnoryeok : World → Entity → Prop

opaque Gammyeonyocheong : World → Entity → Prop

opaque Bochungdaechaekpoham : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigun : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Jojeonggyobugeumhwakbo : World → Entity → Entity → Prop

opaque Gwanhalsigun : World → Entity → Entity → Prop

opaque Pyegimuljiyeokjawonsiseolse : World → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Jangoebalmaesobaebun : World → Entity → Prop

opaque Botongsesuip : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jiyeokjawonsiseolse : World → Entity → Prop

opaque Hwaryeokwonjaryeokpyegimul : World → Entity → Prop

opaque Jachigu : World → Entity → Prop

opaque Gwanhaljachigu : World → Entity → Entity → Prop

opaque Gyundeung : World → Entity → Entity → Prop

opaque Jangoebalmaesoseungjatupyogwon : World → Entity → Prop

opaque Rejeosejingsu : World → Entity → Entity → Prop

opaque Jangoebalmaesosojaejachigu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001652.A29_2.P1", instrument := "대통령령", what := "보통세 수입의 일정액" }

opaque Joryejeonghambiyul : World → Entity → Prop
def Joryejeonghambiyul.delegated : Delegated Unit :=
  { src := "L001652.A29_2.P2.I2", instrument := "조례", what := "원자력발전 지역자원시설세 배분 비율" }

opaque Jaejeonggyeokchajojeongbangsik : World → Entity → Prop
def Jaejeonggyeokchajojeongbangsik.delegated : Delegated Unit :=
  { src := "L001652.A29_2.P1", instrument := "조례", what := "재정력 격차 조정 방법" }

opaque Jojeonggyobugeum : World → Entity → Prop

opaque Ilbanjojeonggyobugeum : World → Entity → Prop

opaque Teukbyeoljojeonggyobugeum : World → Entity → Prop

opaque Minganbojosaeop : World → Entity → Prop

opaque Jaewonsayong : World → Entity → Entity → Prop

opaque Sebumyeongse : World → Entity → Prop

opaque Gyobusaeopjeongbo : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Jejuteukbyeoljachidojisa : World → Entity → Prop

opaque Hompeijideung : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Gwanrijibangjachidanche : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jingsusayongryo : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Samuwiimsuip : World → Entity → Entity → Prop

opaque Wiimsamugwataeryojingsu : World → Entity → Entity → Entity → Prop

opaque Bisonggwataeryo : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Sechul : World → Entity → Prop

opaque Yesanpyeonip : World → Entity → Entity → Prop

opaque Seipsechulyesanoecheori : World → Entity → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Gigeumunyong : World → Entity → Entity → Prop

opaque Bogwanuimu : World → Entity → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Sayu : World → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L001652.A34.P3", instrument := "대통령령", what := "보관의무가 있는 현금이나 유가증권을 세입ㆍ세출예산 외로 처리할 수 있는 사유" }

opaque Jaewonchungdang : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Seipsechulhangmok : World → Entity → Entity → Prop

opaque Junggijibangjaejeonggyehoek : World → Entity → Prop

opaque Beopryeongjoryegijun : World → Entity → Entity → Prop
def Beopryeongjoryegijun.delegated : Delegated Unit :=
  { src := "L001652.A36.P1", instrument := "조례", what := "법령 및 조례로 정하는 경비 산정 범위와 합리적 기준" }

opaque Gyesang : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Pochak : World → Entity → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Yeonghyangbunseok : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L001652.A36_2.P3", instrument := "대통령령", what := "성인지 예산서의 작성에 관한 구체적인 사항" }

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jaejeongtujasaeop : World → Entity → Prop

opaque Yesananpyeonseong : World → Entity → Entity → Prop

opaque Jibanguihoeuigyeolyocheong : World → Entity → Entity → Prop

opaque Yesanoeuimubudam : World → Entity → Prop

opaque Tujasimsadaesangsaeop : World → Entity → Entity → Prop
def Tujasimsadaesangsaeop.delegated : Delegated Unit :=
  { src := "L001652.A37.P2", instrument := "대통령령", what := "투자심사 실시 주체별 대상 사업의 범위" }

opaque Tujasimsajeoesaeop : World → Entity → Prop

opaque Jaenanyebanganjeonsaeop : World → Entity → Prop
def Jaenanyebanganjeonsaeop.delegated : Delegated Unit :=
  { src := "L001652.A37.P3.I5", instrument := "대통령령", what := "제외 대상 사업의 범위" }

opaque Tujasimsagyeolgwa : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Jaegeomtottoneunbujeokjeong : World → Entity → Prop

opaque Tujasimsapilyosahang : World → Entity → Prop
def Tujasimsapilyosahang.delegated : Delegated Unit :=
  { src := "L001652.A37.P6", instrument := "행정안전부령", what := "투자심사의 기준·절차·사후평가 등" }

opaque Geomjeung : World → Entity → Prop

opaque Tujasimsadaesang : World → Entity → Entity → Prop

opaque Singyusaeop : World → Entity → Prop

opaque Chongsaeopbi500eokisang : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Tadangseongjosa : World → Entity → Entity → Prop

opaque Tadangseongjosamyeonje : World → Entity → Prop

opaque Yebitadangseongjosa : World → Entity → Entity → Prop

opaque Saeopgyehoekjeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Gonggonggigwanyebitadangseongjosa : World → Entity → Entity → Prop

opaque Mingantujajean : World → Entity → Entity → Prop

opaque Jeokgyeokseongjosagigwan : World → Entity → Entity → Prop

opaque Yusajeolchawanryo : World → Entity → Entity → Prop
def Yusajeolchawanryo.delegated : Delegated Unit :=
  { src := "L001652.A37_2.P1.I5", instrument := "대통령령", what := "제1호부터 제4호와 유사한 절차를 거친 경우의 기준" }

opaque Witak : World → Entity → Prop

opaque Tadangseongjosagyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Wiwonguseonginwon : World → Entity → Entity → Prop

opaque Gongmuwonwiwon : World → Entity → Prop

opaque Imgi : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Yongyeokjamungwangye : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Entity → Prop

opaque Uigyeolgyeoljeong : World → Entity → Entity → Prop

opaque Uigyeolchamyeojehan : World → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Prop

opaque Angeondangsaja : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L001652.A37_3.P5", instrument := "조례", what := "민간위원 임기 등 조례로 정하는 사항" }

opaque Joryewiimgigwandaeche : World → Entity → Prop
def Joryewiimgigwandaeche.delegated : Delegated Unit :=
  { src := "L001652.A37_3.P1", instrument := "조례", what := "다른 위원회가 지방재정투자심사위원회 기능을 대신하는 방법" }

opaque Jibangchaesaeop : World → Entity → Prop

opaque Chujinsanghwang : World → Entity → Prop

opaque Gonggaesahang : World → Entity → Prop
def Gonggaesahang.delegated : Delegated Unit :=
  { src := "L001652.A37_4", instrument := "대통령령", what := "투자심사 결과와 추진상황 외에 공개하는 사항" }

opaque Jaejeongunyongeopmupyeonram : World → Entity → Prop

opaque Jaejeongunyongjeongbo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Yesanpyeonseonggijun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jaejeongjichulgijun : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop

opaque Chongching : World → Entity → Entity → Prop

opaque Yesanguseong : World → Entity → Entity → Prop

opaque Yesanchongchik : World → Entity → Prop

opaque Yesanchonggwalgyujeong : World → Entity → Entity → Prop

opaque Jibangchaehando : World → Entity → Entity → Prop

opaque Yesanjiphaengsahang : World → Entity → Entity → Prop

opaque Seipyesan : World → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Gwamok : World → Entity → Entity → Prop

opaque Janggwanhanggubun : World → Entity → Entity → Prop

opaque Juyohangmok : World → Entity → Entity → Prop

opaque Sebuhangmok : World → Entity → Entity → Prop

opaque Gubungijunseongjil : World → Entity → Entity → Prop

opaque Yesangwamokunyongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001652.A41.P3", instrument := "대통령령", what := "예산 과목 구분·설정 등 운용에 필요한 사항" }

opaque Jichulganeung : World → Entity → Entity → Prop

opaque Gyesokbisaeop : World → Entity → Prop

opaque Yeonhan : World → Entity → Prop

opaque Yeonhaninae : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Gyesokbipyeonseong : World → Entity → Entity → Prop

opaque Jaenanbokgusaeop : World → Entity → Prop

opaque Jungdaneopiihaeng : World → Entity → Prop

opaque Wanseonggiganjanggi : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Prop

opaque Yesanchongaek : World → Entity → Entity → Prop

opaque Ilbangyoyukteukbyeolhoegye : World → Entity → Prop

opaque Geubakteukbyeolhoegye : World → Entity → Prop

opaque Jaehaejaenanmokjeokyebibi : World → Entity → Prop

opaque Yesanansimuipyejigamaek : World → Entity → Entity → Prop

opaque Yebibisayong : World → Entity → Entity → Prop

opaque Myeongseseoseungin : World → Entity → Entity → Prop

opaque Yebibisayonggeumaek : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yesanuigyeol : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Chaemusanjeongpoham : World → Entity → Entity → Prop

opaque Jibanguihoesojipbulga : World → Entity → Prop

opaque Jaenanbokgusigeupsaeop : World → Entity → Prop

opaque Soaekgyeyak : World → Entity → Prop

opaque Bogowanryo : World → Entity → Entity → Prop

opaque Jichulwoninhaengwi : World → Entity → Prop

opaque Joryegeumaekiha : World → Entity → Entity → Prop
def Joryegeumaekiha.delegated : Delegated Unit :=
  { src := "L001652.A44.P2", instrument := "조례", what := "총사업비 10억원 이하의 범위에서 조례로 정하는 금액 이하" }

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yesanancheombuseoryu : World → Entity → Entity → Prop

opaque Jaejeongunyongsanghwanggaeyoseo : World → Entity → Prop

opaque Saeopbyeolseolmyeongseo : World → Entity → Prop

opaque Gyesokbiseolmyeongseo : World → Entity → Prop

opaque Chaemubudamseolmyeongseo : World → Entity → Prop

opaque Jibangsejichulbogoseo : World → Entity → Prop

opaque Jiyeoktonghapjaejeongtonggyebogoseo : World → Entity → Prop

opaque Seonginjiyesanseo : World → Entity → Prop

opaque Seonggwagyehoekseo : World → Entity → Prop

opaque Yesanjeongwonpyo : World → Entity → Prop

opaque Myeongsiiwolmyeongseseo : World → Entity → Prop

opaque Junggijibangjaejeonggyehoekseo : World → Entity → Prop

opaque Gongyujaesangwanryeonseoryu : World → Entity → Prop

opaque Hoegyegigeumijeonseoryu : World → Entity → Prop

opaque Haengjeonganjeonburyeongjaejeongjipyo : World → Entity → Prop
def Haengjeonganjeonburyeongjaejeongjipyo.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "재정운용상황개요서에 포함될 재정지표" }

opaque Jaejeongunyongsanghwanggaeyoseopohamsahang : World → Entity → Entity → Prop

opaque Buchae : World → Entity → Prop

opaque Jibanggonggieopbuchae : World → Entity → Prop

opaque Chuljachulyeongigwanbuchae : World → Entity → Prop

opaque Uimujichuljaeryangjichulbijung : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Jibanggyobusegamaeksahang : World → Entity → Prop

opaque Jaejeongbunseokjindannaeyong : World → Entity → Prop

opaque Jibangsejichulhyeonhwang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재정운용상황개요서에 포함될 사항" }

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Tonghapjaejeongtonggyebogoseo : World → Entity → Prop

opaque Pyeonseongganeung : World → Entity → Prop

opaque Yesanbyeongyeongpilyo : World → Entity → Prop

opaque Chugagyeongjeongyesan : World → Entity → Prop

opaque Seongripjeonsayonggyeongbi : World → Entity → Prop

opaque Chagichugagyeongjeonggyesang : World → Entity → Entity → Prop

opaque Yongdojijeonggyobugyeongbi : World → Entity → Prop

opaque Jaenanbokgugyehoekhwakjeonggyeongbi : World → Entity → Prop

opaque Yesanbulseongrip : World → Entity → Entity → Prop

opaque Jeonnyeondoyesanjunyongjiphaeng : World → Entity → Entity → Prop

opaque Jiphaengdoenyesan : World → Entity → Entity → Prop

opaque Yesanseongrip : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Sechulyesanmokjeok : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongchaeksaeop : World → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Yesanjiphaengpilyo : World → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Prop

opaque Icheganeungsayu : World → Entity → Prop

opaque Bunginaeyeok : World → Entity → Prop

opaque Bungimanryoilmalil : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yesanjeolyak : World → Entity → Prop

opaque Suipjeungga : World → Entity → Prop

opaque Seonggwageum : World → Entity → Prop

opaque Giyeoja : World → Entity → Entity → Prop

opaque Seonggwageumjigeup : World → Entity → Entity → Prop

opaque Tasaeopsayong : World → Entity → Entity → Prop

opaque Seonggwageumsayongjeonsimsa : World → Entity → Entity → Prop

opaque Yesanseonggwageumsimsawiwonhoe : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Seonggwageumunyeongsahang : World → Entity → Prop
def Seonggwageumunyeongsahang.delegated : Delegated Unit :=
  { src := "L001652.A48.P3", instrument := "대통령령", what := "성과금의 지급과 다른 사업에의 사용, 예산성과금 심사위원회의 구성 및 운영 등에 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bulbeopjichul : World → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Yesanjeolyaksuipjeungdaeuigyeon : World → Entity → Prop

opaque Uigyeonjean : World → Entity → Entity → Prop

opaque Cheorigyeolgwajechul : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Suipjeungdaejichuljeolyak : World → Entity → Prop

opaque Jiphaengchaekim : World → Entity → Entity → Prop

opaque Gigeumgwanrijuche : World → Entity → Prop

opaque Myeongbaekwibeopsonhae : World → Entity → Entity → Prop

opaque Jibangjachidanchesonhae : World → Entity → Entity → Prop

opaque Cheorigyeolgwawiim : World → Entity → Prop
def Cheorigyeolgwawiim.delegated : Delegated Unit :=
  { src := "L001652.A48_2.P3", instrument := "대통령령", what := "처리결과 제출 방식" }

opaque Jechulcheori : World → Entity → Entity → Prop

opaque Iwolganeung : World → Entity → Entity → Prop

opaque Myeongsiiwolbi : World → Entity → Prop

opaque Sagoiwolbi : World → Entity → Prop

opaque Sagoiwolgyeongbi : World → Entity → Entity → Prop

opaque Gyesokbiiwol : World → Entity → Entity → Prop

opaque Iwolyesanbaejeong : World → Entity → Entity → Prop

opaque Jaejeongbogoseo : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Jaejeongbogodaetongryeongryeong : World → Entity → Prop
def Jaejeongbogodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001652.A54", instrument := "대통령령", what := "재정보고서 제출 방식 및 절차" }

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jaejeongbunseok : World → Entity → Entity → Prop

opaque Jaejeongwiheomsujunjeomgeom : World → Entity → Entity → Prop

opaque Jaejeongwiheomgijunchogwa : World → Entity → Entity → Prop
def Jaejeongwiheomgijunchogwa.delegated : Delegated Unit :=
  { src := "L001652.A55.P3.I2", instrument := "대통령령", what := "재정위험 수준 기준" }

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Jeonmungigwanwitak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L001652.A55.P6", instrument := "대통령령", what := "재정분석·진단 위탁 전문기관" }

opaque Haeje : World → Entity → Prop

opaque Jaejeongwigidanche : World → Entity → Prop

opaque Jaejeongjuuidanche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongsayuhaeso : World → Entity → Prop

opaque Jaejeongbunseokgyeolgwa : World → Entity → Entity → Prop

opaque Jaejeongjindangyeolgwa : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L001652.A55_2.P3", instrument := "대통령령", what := "재정위기단체·재정주의단체 지정 및 해제의 기준·절차, 그 밖에 필요한 사항" }

opaque Jaejeonggeonjeonhwagyehoeksurip : World → Entity → Entity → Entity → Prop

opaque Jaejeonggeonjeonhwagyehoekgicho : World → Entity → Entity → Prop

opaque Gwongojido : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jaejeonggeonjeonhwagyehoekwiim : World → Entity → Prop
def Jaejeonggeonjeonhwagyehoekwiim.delegated : Delegated Unit :=
  { src := "L001652.A55_3.P1", instrument := "대통령령", what := "재정건전화계획의 수립 방식" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Jaejeonggeonjeonhwagyehoek : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jaejeongwigidanchejang : World → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Chaemubudamhaengwi : World → Entity → Entity → Prop

opaque Jaejeonggeonjeonhwagyehoekseungin : World → Entity → Entity → Prop

opaque Jaejeongtujasaeopyesan : World → Entity → Entity → Prop

opaque Jaejeonggeonjeonhwagyehoekuigyeol : World → Entity → Entity → Prop

opaque Jaejeonggeonjeonhwagyehoekseunginja : World → Entity → Entity → Prop

opaque Daegyumojaejeongtujasaeop : World → Entity → Prop
def Daegyumojaejeongtujasaeop.delegated : Delegated Unit :=
  { src := "L001652.A55_4.P2", instrument := "대통령령", what := "재정투자사업의 규모 기준" }

opaque Jaejeongsangbuliik : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Teukbyeolgyobuse : World → Entity → Prop

opaque Jaejeongjiwongyehoek : World → Entity → Prop

opaque Jaejeongjiwongyehoeksurip : World → Entity → Entity → Prop

opaque Yesanseogyeolsanseogijun : World → Entity → Entity → Prop

opaque Jaejeongsanghwangtonggye : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukbiteukbyeolhoegye : World → Entity → Prop

opaque Gyoyukgamjechuljaryo : World → Entity → Entity → Prop

opaque Jakseonghyeopui : World → Entity → Entity → Prop

opaque Tonggyejakseongpilyojeongbo : World → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Entity → Prop

opaque Bangbeopgijunjeolcha : World → Entity → Prop
def Bangbeopgijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역통합재정통계 작성의 방법, 기준, 절차 등" }

opaque Hyeopuijeongham : World → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Jibangjachidanchegongsi : World → Entity → Entity → Prop

opaque Bigyogongsi : World → Entity → Entity → Prop

opaque Sujeonggongsiyocheong : World → Entity → Entity → Prop

opaque Sujeonggongsi : World → Entity → Entity → Prop

opaque Jikjeopgongsi : World → Entity → Entity → Prop

opaque Gongsibulihaeng : World → Entity → Entity → Prop

opaque Bogobateunnaeyong : World → Entity → Entity → Prop

opaque Gongsijalmotdoem : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gingeupjaejeonggwanriin : World → Entity → Prop

opaque Gingeupjaejeonggwanridanche : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gingeupjaejeonggwanrigyehoekan : World → Entity → Prop

opaque Gingeupjaejeonggwanrigyehoek : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jakseonggeomto : World → Entity → Entity → Prop

opaque Jeomgeombogojaryoyogu : World → Entity → Entity → Prop

opaque Jeonghanda : World → Entity → Entity → Prop
def Jeonghanda.delegated : Delegated Unit :=
  { src := "L001652.A60_4.P4", instrument := "대통령령", what := "긴급재정관리인의 선임 방법 및 절차, 업무 등에 필요한 사항" }

opaque Gingeupjaejeonggwanrigyehoekanjakseong : World → Entity → Entity → Prop

opaque Gingeupjaejeonggwanridanchejang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungyeongu : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungyeongu.delegated : Delegated Unit :=
  { src := "L001652.A60_5.P1", instrument := "대통령령", what := "긴급재정관리인이 계획안을 작성하게 할 경우" }

opaque Jaejeongwigigeukboksahang : World → Entity → Prop
def Jaejeongwigigeukboksahang.delegated : Delegated Unit :=
  { src := "L001652.A60_5.P1.I4", instrument := "대통령령", what := "재정위기 극복을 위한 계획 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Gingeupjaejeonggwanrigyehoekihaeng : World → Entity → Prop

opaque Ihaengsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Ihaengsanghwangbogojaryoyogu : World → Entity → Entity → Prop

opaque Seongsilhittareum : World → Entity → Entity → Prop

opaque Jikmuhwaldongjiwon : World → Entity → Entity → Prop

opaque Ihaengpyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagwongo : World → Entity → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Sinsokjochi : World → Entity → Entity → Prop

opaque Jumingonggae : World → Entity → Entity → Prop

opaque Ihaengbujinbuliik : World → Entity → Prop

opaque Chugagyeongjeongyesanan : World → Entity → Prop

opaque Seongripyesan : World → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Seungintongbo : World → Entity → Entity → Prop

opaque Jechuldaesang : World → Entity → Entity → Prop

opaque Pyeonseonggyuchikjunsu : World → Entity → Entity → Prop

opaque Gingeupjaejeonggwanrigyehoekettareum : World → Entity → Prop

opaque Chaemubudamhaengwihagi : World → Entity → Entity → Prop

opaque Jaejeongtujasaeopyesanpyeonseong : World → Entity → Entity → Prop

opaque Gyumogijunisang : World → Entity → Prop
def Gyumogijunisang.delegated : Delegated Unit :=
  { src := "L001652.A60_8.P2", instrument := "대통령령", what := "대통령령으로 정하는 규모 이상의 재정투자사업 기준" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gongmuwonpagyeon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Geumjeonchaegwon : World → Entity → Prop

opaque Sihyogigangyeonggwa : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Jibangjachidanchegwonri : World → Entity → Prop

opaque Somyeolsihyojungdanjeongjigyujeong : World → Entity → Prop

opaque Napipgoji : World → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Sogwanchaegwon : World → Entity → Entity → Prop

opaque Hyeongeumsunapjikmu : World → Entity → Prop

opaque Hyeongeumsunapgyeomjik : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeonjehaengwi : World → Entity → Entity → Entity → Prop

opaque Bulribyeongyeonghaengwi : World → Entity → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Gwanrisamu : World → Entity → Prop

opaque Chaegwonbalsaeng : World → Entity → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Jangbugijae : World → Entity → Entity → Prop

opaque Janguisogwan : World → Entity → Entity → Prop

opaque Jibangiik : World → Entity → Prop

opaque Gwanricheoljeo : World → Entity → Prop

opaque Gwanribeomwijeongham : World → Entity → Prop
def Gwanribeomwijeongham.delegated : Delegated Unit :=
  { src := "L001652.A87.P4", instrument := "대통령령", what := "채권 관리 대상의 범위, 채권의 보전 및 그 밖의 채권 관리에 필요한 사항" }

opaque Wiimgwanri : World → Entity → Entity → Entity → Prop

opaque Hyeongeumchulnapjikmu : World → Entity → Prop

opaque Hyeongeumchulnapgyeomjik : World → Entity → Prop

opaque Chaemugwanrigyesan : World → Entity → Entity → Prop

opaque Chaemujeoe : World → Entity → Entity → Entity → Prop

opaque Gwanribangbeopdaetongryeongryeong : World → Entity → Prop
def Gwanribangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001652.A87_2.P1", instrument := "대통령령", what := "부채 관리의 방법 등" }

opaque Jaejeonggeonjeonseonggwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Haengjeonghyeopuihoeguseong : World → Entity → Entity → Prop

opaque Baebunbiyuljeongham : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Bokgwonsuikgeum : World → Entity → Prop

opaque Haengjeonghyeopuihoe : World → Entity → Prop

opaque Bokgwonwiwonhoe : World → Entity → Prop

opaque Tongboham : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjaejeongeopmu : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jibangjaejeongsayu : World → Entity → Prop
def Jibangjaejeongsayu.delegated : Delegated Unit :=
  { src := "L001652.A96_2.P1", instrument := "대통령령", what := "처리의무 예외가 되는 사유" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jeongbosiseutemgaebalunyeong : World → Entity → Entity → Prop

opaque Tonghapgongsi : World → Entity → Prop

opaque Gyeongyeongsanghwang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Pilyojeongbo : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Jibangjaejeonggwangyegongmuwon : World → Entity → Prop

opaque Gongmuwongyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukbangsikdaetongryeongryeong : World → Entity → Prop
def Gyoyukbangsikdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001652.A96_3", instrument := "대통령령", what := "지방재정 관계 공무원 교육의 방식 및 절차" }

def Jibangjaejeong : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Gwanricheobun w x b))))

def Gonggonggigwan : World → Entity → Prop :=
  fun w y => ((Gigwan w y) ∧ (Sogwansamugwanryeonsaeop w y) ∧ ((Jijeonggigwan w y) ∨ (Gongikbeopin w y)))

def Hyeongeumyugajeunggwon : World → Entity → Prop :=
  fun w x => ((Hyeongeum w x) ∨ (Yugajeunggwon w x))

def Tujasimsa : World → Entity → Entity → Prop :=
  fun w x c => (Simsa w x c)

def Tonghapbuchae : World → Entity → Prop :=
  fun w x => ((Buchae w x) ∧ (∃ auto1 : Entity, ((Jibanggonggieopbuchae w auto1) ∧ (Poham w x auto1))) ∧ (∃ auto2 : Entity, ((Chuljachulyeongigwanbuchae w auto2) ∧ (Poham w x auto2))))

def Ubalbuchae : World → Entity → Prop :=
  fun w x => ((Buchae w x) ∧ (∃ auto3 : Entity, ((Jibangjachidanchebuchaejeonhwan w auto3) ∧ (Ganeungseong w x auto3))))

def Gingeupjaejeonggwanridancheaninjibangjachidanche : World → Entity → Prop :=
  fun w x => ((Jibangjachidanche w x) ∧ ¬ (Gingeupjaejeonggwanridanche w x))

def Chaegwongwanrigwan : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (∃ z : Entity, (Wiimbateum w x z)))

def Buchaegwanrigwan : World → Entity → Prop :=
  fun w y => (∃ x i : Entity, ((Wiimgwanri w x i y) ∧ (Gongmuwon w y)))

def A1.N1 : NormB (Unit) :=
  { src := "L001652.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto4 : Entity, ((Jibangjaejeonggeonjeontumyeongunyong w auto4) ∧ (Mokjeok w auto4))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001652.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jibangjaejeong w x) ↔ (Hwaldong w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001652.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Seip w x) ↔ (Suip w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001652.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sechul w x) ↔ (Jichul1 w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001652.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chaegwon w x) ↔ (Gwonri w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001652.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chaemu w x) ↔ (Uimu w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bokrijeungjin w x) ∧ (Geonjeonunyong w x) ∧ (Hyoyulunyong w x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A3.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Gukga w y) ∨ (Jibangjachidanche w y))
    act := fun w (x, y) => (¬ (Budangyeonghyang w x y) ∧ ¬ (Gukgajeongchaekbanham w x y)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yangseongyeonghyangpyeongga w x e) ∧ (Gyeolgwabanyeong w x e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Mokjeokdalseong w y) ∧ (Jibangjaejeongsahang w y))
    act := fun w (x, y) => ((Yeongugaebal w x y) ∧ (Jibangjaejeongjojeongsejejohwabangan w y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Mokjeokdalseong w y) ∧ (Jibangjaejeongsahang w y))
    act := fun w (x, y) => ((Yeongugaebal w x y) ∧ (Yesanpyeonseonggwanricheukjeonggibeop w y)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Mokjeokdalseong w y) ∧ (Jibangjaejeongsahang w y))
    act := fun w (x, y) => ((Yeongugaebal w x y) ∧ (Geonjeonseonghwakbobangan w y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Mokjeokdalseong w y) ∧ (Jibangjaejeongsahang w y))
    act := fun w (x, y) => ((Yeongugaebal w x y) ∧ (Jayulseongbojangjedogaeseonbangan w y)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I5"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Mokjeokdalseong w y) ∧ (Jibangjaejeongsahang w y))
    act := fun w (x, y) => ((Yeongugaebal w x y) ∧ (Jeonsanjeongbocheorijangchigaebalbogeupbangan w y)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I6"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Mokjeokdalseong w y) ∧ (Jibangjaejeongsahang w y))
    act := fun w (x, y) => ((Yeongugaebal w x y) ∧ (Gukgajiwonbangan w y)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I7"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Mokjeokdalseong w y) ∧ (Jibangjaejeongsahang w y))
    act := fun w (x, y) => ((Yeongugaebal w x y) ∧ (Seonginjijeokunyongbunseokbangan w y)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001652.A4.I8"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Mokjeokdalseong w y) ∧ (Jibangjaejeongsahang w y))
    act := fun w (x, y) => ((Yeongugaebal w x y) ∧ (Jibangjaejeongbaljeonpilyosahang w y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seonggwagwanrichegye w i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A5.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, j) => (Haengjeonganjeonburyeongwiim w x)
    act := fun w (x, i, j) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yesanseonggwagyehoekseo w i) ∧ Sym.Object w e j ∧ (Yesanseonggwabogoseo w j))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A5.P3"
    kind := .permission
    subject := fun w (x, i, e0) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e0) => ((Daetongryeongryeongwiim w x) ∧ (Juyojaejeongsaeop w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ r : Entity, ((Jaejeongunyongbanyeong1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r i)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A6.P1"
    kind := .declaration
    subject := fun w (x, a, b) => (Jibangjachidanche w x)
    cond := fun w (x, a, b) => True
    act := fun w (x, a, b) => (∃ c : Entity, ((Hoegyeyeondo w c) ∧ (Hoegyeyeondosijak w a c) ∧ (Hoegyeyeondojongryo w b c) ∧ Sym.Actor w a x ∧ Sym.Actor w b x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hoegyeyeondo w x)
    cond := fun w (x, y, e) => ((Gyeongbi w y) ∧ (Hoegyeyeondo w x) ∧ (Haedangyeondo w x y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Seip w z) ∧ (Chungdang w e y z))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A9.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Ilbanhoegye w c) ∨ (Teukbyeolhoegye w c))
    act := fun w (x, c) => (∃ e : Entity, (Hoegyegubun3 w e x c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A9.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Teukbyeolhoegye w c) ∧ ((Jibangjikyeonggieop w c) ∨ (∃ y : Entity, (Teukjeongsaeopunyeong w x y)) ∨ ((Teukjeongjageumseipsechul w c) ∧ (Sym.evaluative2 "구분하여 회계처리할 필요가 있을 때" "L001652.A9.P2" w x c))))
    act := fun w (x, c) => (∃ e : Entity, (Teukbyeolhoegyeseolchi w e c))
    exempt := fun w (x, c) => ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L001652.A9.P2" w x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A9.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Jibangjachidanche w x)
    cond := fun w (x, c, k) => ((Teukbyeolhoegye w c) ∧ ¬ (Uimujeokseolchiunyong w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jonsokgihanmyeongsi w e x c k) ∧ (Jonsokgihan w k) ∧ (JonsokgihanQ (.bound .le (.period { years := 5 })) w k)))
    exempt := fun w (x, c, k) => (Uimujeokseolchiunyong w x c) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A9.P4"
    kind := .obligation
    subject := fun w (x, c, a, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, a, k) => ((Teukbyeolhoegye w c) ∧ ((Teukbyeolhoegyesinseol w x c) ∨ (Jonsokgihanyeonjang w x c)) ∧ ¬ (Uimujeokseolchiunyong w x c))
    act := fun w (x, c, a, k) => (∃ e : Entity, ((Ipbeopyego w e k) ∧ (Jibangjaejeonggyehoeksimui w a k)))
    exempt := fun w (x, c, a, k) => (Uimujeokseolchiunyong w x c) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A9_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => ((OT.evaluative "재정의 효율적 운용을 위하여 필요한 경우" "L001652.A9_2.P1" w x) ∧ (OT.evaluative "회계 및 기금의 목적 수행에 지장을 초래하지 아니하는 범위" "L001652.A9_2.P1" w x))
    act := fun w (x, c) => ((Yetakganeung w x c) ∨ (Yesuganeung w x c) ∨ (Tonghaphwalyongganeung w x c)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A9_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Yetakyesudaesang1 w c) ∧ (Tonghaphwalyongganeung w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, (Yesangigeumunyonggyehoekbanyeong w e c)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A9_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e) => (∃ e : Entity, (Yetakyesudaesang1 w c))
    act := fun w (x, c, e) => (∃ e : Entity, (Tonghapjaejeonganjeonghwagigeumtonghapgyejeongunyong w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A10"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyoyukgamchihwan w x y) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A11_2"
    kind := .prohibition
    subject := fun w (x, e) => (Jibangchaebalhaeng1 w x)
    cond := fun w (x, e) => (∀ e : Entity, ((Jibangchaebalhaeng1 w x) → True))
    act := fun w (x, e) => ¬ (∃ e k : Entity, ((Balhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Beopjeokgeungeo w e k) ∧ ((Ibeop w k) ∨ (Yeolgeobeopryul w k)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Jichul w e x) ∧ (Sogwansamu w x e) ∧ ((Beopjeongsayu w e x) ∨ (Gonggonggigwanjichul w e x)))
    act := fun w (x, e) => (Jichul w e x)
    exempt := fun w (x, e) => (¬ (∃ b : Entity, ((Gibubojo w e b) ∧ (Saeop w b) ∧ (Joryegeungeo w b x))) ∧ (Beopjeongsayu w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Chuljageungeo w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Chulja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A18.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidanche w x)
    cond := fun w (x, i, y) => ((Chulyeongeungeo w i x) ∨ ((Gonggonggigwan w y) ∧ (Joryegeungeo w i x) ∧ (Sangdaebanggwangye w i y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A18.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Jibangjachidanche w x)
    cond := fun w (x, a, e) => ((∃ i : Entity, ((Chulja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ i : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, a, e) => (∃ a : Entity, ((Chuljauigyeol w a e) ∧ (∃ auto5 : Entity, ((Jibanguihoe w auto5) ∧ Sym.Actor w a auto5)) ∧ (Sym.timely "미리" "L001652.A18.P3" w a e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Jibangjaejeongunyongeopmu w y) ∧ (OT.evaluative "필요한 경우" "L001652.A19.P1" w y) ∧ (OT.evaluative "효과적으로 수행하기 위하여" "L001652.A19.P1" w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jamungigu w z) ∧ (Duda w x z))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A20"
    kind := .constitutive
    subject := fun w (x, c, a) => (Jibangjachidanche w x)
    cond := fun w (x, c, a) => ((Jachisamu w a) ∧ (Gwanhal w x a) ∧ (Gyeongbi w c) ∧ (Pilyohan w c a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonaek w e c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jibangjachidanchejang w x) ∧ (Jibangbibudamaek w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Yesangyesang w e i) ∧ Sym.Actor w e x ∧ (Useongyesang w e i))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A23.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gukga w x)
    cond := fun w (x, k, e) => ((OT.evaluative "정책상 필요하다고 인정할 때" "L001652.A23.P1" w x) ∨ ((OT.evaluative "재정 사정상 특히 필요하다고 인정할 때" "L001652.A23.P1" w x) ∧ (Sym.evaluative2 "예산의 범위에서" "L001652.A23.P1" w e k)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojogeum w k) ∧ Sym.Object w e k))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A23.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Sido w x)
    cond := fun w (x, k, e) => ((OT.evaluative "정책상 필요하다고 인정할 때" "L001652.A23.P1" w x) ∨ ((OT.evaluative "재정 사정상 특히 필요하다고 인정할 때" "L001652.A23.P1" w x) ∧ (Sym.evaluative2 "예산의 범위에서" "L001652.A23.P1" w e k)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojogeum w k) ∧ Sym.Object w e k))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A23.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Sido w x))
    cond := fun w (x, e, c) => (((Gyobu1 w e) ∧ Sym.Actor w e x ∧ (Beopryeongjoryejeongham w c)) ∨ (OT.evaluative "국가 정책상 부득이한 경우" "L001652.A23.P3" w c))
    act := fun w (x, e, c) => ¬ (∃ e2 : Entity, ((Jaewonbudamjisi1 w e2) ∧ Sym.Actor w e2 x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A24"
    kind := .obligation
    subject := fun w (x, e, c) => (Bojogeumsincheong w x)
    cond := fun w (x, e, c) => ((Bojogeumsincheong w x) ∧ (Bogonaeyong w e c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Bogogihan1 w e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A24"
    kind := .obligation
    subject := fun w (x, e, c) => (Sigungugucheongjang w x)
    cond := fun w (x, e, c) => ((Sigungugucheongjang w x) ∧ (Bogonaeyong w e c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Bogogyeongyu w e y) ∧ (Sidojisa w y)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A25"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganggwanseojang w x)
    cond := fun w (x, c, e) => ((Gyeongbibudamsamu w c x) ∧ (Beopryeongan1 w c))
    act := fun w (x, c, e) => (∃ a : Entity, ((Sajeonuigyeoncheongchwi w a c) ∧ Sym.Actor w a x ∧ (Sym.timely "미리" "L001652.A18.P3" w a e) ∧ ((Jejeong3 w e x c) ∨ (Gaejeong3 w e x c)))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A26"
    kind := .obligation
    subject := fun w (x, c, e, f) => (Junganggwanseouijang w x)
    cond := fun w (x, c, e, f) => ((Jibangbudamsubansahang w c x) ∧ (∃ d : Entity, (Seoryujechul w d c)))
    act := fun w (x, c, e, f) => (∃ g : Entity, ((Hyeopui1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g f ∧ Sym.Object w g c ∧ (Seonhaeng w g e) ∧ (Haengjeonganjeonbujanggwan w f))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A27"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Junganggwanseojang w x)
    cond := fun w (x, c, e, a) => ((Sechulyesan w c) ∧ (Jaejeongbudambojogeum w c) ∧ (∃ d : Entity, ((Gyobugyeoljeongtongji w d x) ∧ Sym.Object w d c)))
    act := fun w (x, c, e, a) => (∃ e2 : Entity, ((Tongjisageon w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Gihoekyesancheojanggwan w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ Sym.Content w e2 c ∧ (Sym.timely "즉시" "L001652.A27_2.P6" w a e2)))
    exempt := fun w (x, c, e, a) => False }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Wiwonhoe w y) ∧ (Wiwonjang w x y))
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Seongbyeolgoryeo w y) }

def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P3"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Wiwonjang w x y) }

def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x y)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Minganwiwon w x y) }

def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Wiwon w x y) }

def A27_2.N7 : NormB (Entity) :=
  { src := "L001652.A27_2.P5"
    kind := .declaration
    subject := fun w y => (Wiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Gaechoe w e) ∧ Sym.Object w e y ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A27_2.N8 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x y)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ k : Entity, (Chugagaechoesayu w k y)) }

def A27_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_2.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (Wiwonhoeuigyeol w e i)
    act := fun w (x, i, e) => (∀ z : Entity, (((Junganggwanseouijang w z) ∨ (Jibangjachidanchejang w z)) → (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f i ∧ (Sym.timely "즉시" "L001652.A27_2.P6" w e f))))) }

def A27_2.N10 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P6"
    kind := .obligation
    subject := fun w (x, i) => ((Junganggwanseouijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (∃ e : Entity, ((Wiwonhoeuigyeol w e i) ∧ (Sogwansamu w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "불가피한 사유" "L001652.A27_2.P6" w x) }

def A27_2.N11 : NormB (Entity) :=
  { src := "L001652.A27_2.P7"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Object w e auto7)))) }

def A27_2.N12 : NormB (Entity × Entity) :=
  { src := "L001652.A27_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Wiwonhoe w y) ∧ (Simuisahang w c y)))
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Bungwawiwonhoe w z y) ∧ Sym.Actor w e x))) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A27_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gukgobojosaeop w i) ∧ (Jaejeongbudam w i x))
    act := fun w (x, i) => ((Yesanpyeonseong w x i) → (∃ e : Entity, ((Hyeopui1 w e) ∧ (∃ auto8 : Entity, ((Junganggwanseouijang w auto8) ∧ Sym.Actor w e auto8)) ∧ (∃ auto9 : Entity, ((Haengjeonganjeonbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Bojosaeopgyehoek w auto10) ∧ Sym.Object w e auto10))))) }

def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_3.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Bojosaeopgyehoek w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∀ y : Entity, (((Gakbucheojang w y) ∨ (Jibangjachidanchejang w y)) → (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Sym.evaluative2 "해당 회계연도의 전년도 10월 15일까지" "L001652.A27_3.P2" w e2 c))))) }

def A27_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A27_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Junganggwanseojang w x)
    cond := fun w (x, i, k, e) => ((Jibangjachidanchejiwongukgobojogeum w i) ∧ (Gyobusiljeok w i) ∧ (Jiphaengsiljeok w k) ∧ (Jiwon w x i))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Haengjeonganjeonbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (OT.evaluative "해당 회계연도의 전년도 10월 15일까지" "L001652.A27_3.P2" w e))) }

def A27_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_4.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r, e) => ((Tongbodoengyeolgwa w r) ∧ (QTongbo (.ref "L001652.A27_4.P1") w r))
    act := fun w (x, r, e) => (∃ c : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A27_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_4.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Junganggwanseojang w x)
    cond := fun w (x, r, e) => ((Jeomgeomgyeolgwa w r) ∧ (Jibangjachidanchesuhaengsaeop w r))
    act := fun w (x, r, e) => (∃ c : Entity, ((Jechul2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Haengjeonganjeonbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e r ∧ (DaeumyeondoQ (.bound .le (.dayOfYear 3 0)) w e))) }

def A27_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_4.P4"
    kind := .obligation
    subject := fun w (x, r, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r, e) => (QJechul (.ref "L001652.A27_4.P3") w r)
    act := fun w (x, r, e) => (∃ e2 : Entity, (∃ c : Entity, ((Tonghap w e c) ∧ (Gonggae w e2 c) ∧ Sym.Actor w e x ∧ Sym.Content w e r))) }

def A27_6.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A27_6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Jaejeongbudamsuban w c)
    act := fun w (x, c) => (∃ a : Entity, ((Jaejeongyeonghyangpyeongga w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A27_6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001652.A27_6.P1"
    kind := .obligation
    subject := fun w (x, c, e, r, w') => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e, r, w') => ((Jaejeongbudamsuban w c) ∧ (Yuchisincheong w e c) ∧ Sym.Actor w e x ∧ (Jibangjaejeongtujasimsawiwonhoe w w') ∧ (Jaejeongyeonghyangpyeongga w r))
    act := fun w (x, c, e, r, w') => (∃ f : Entity, ((Simsageochim w f r w') ∧ Sym.Actor w f x)) }

def A27_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A27_6.P2"
    kind := .obligation
    subject := fun w (x, i, a, v) => (Junganggwanseojang w x)
    cond := fun w (x, i, a, v) => ((Uigyeoncheongchwihyeopui w a i) ∧ (Daegyumojibangjaejeongbudam w i) ∧ Sym.Actor w a x ∧ (Jibangjaejeongyeonghyangpyeonggaseo w v))
    act := fun w (x, i, a, v) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v ∧ (Haengjeonganjeonbujanggwan w y)))) }

def A27_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_6.P3"
    kind := .obligation
    subject := fun w (x, v, e) => (Junganggwanseojang w x)
    cond := fun w (x, v, e) => ((Jibangjaejeongyeonghyangpyeonggaseo w v) ∧ (Jechulgihan w e v))
    act := fun w (x, v, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 v ∧ (Gihoekyesancheojanggwan w y)))) }

def A27_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_7"
    kind := .prohibition
    subject := fun w (x, i, e) => (Junganggwanseojang w x)
    cond := fun w (x, i, e) => (Gukgobojosamuiyang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Samusuhaeng w e i) ∧ Sym.Actor w e x ∧ (Jaejeongunyongjayulseong w i) ∧ Sym.Object w e i)) }

def A27_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A27_8.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Gukgobojosaeop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A27_8.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A27_8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongsuryeong w x e)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jaryojechulyogu w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e0))) }

def A27_8.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A27_8.P2"
    kind := .permission
    subject := fun w (x, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwangyejunganggwanseojang w x))
    cond := fun w (x, i) => ((Sym.evaluative2 "효율적인 관리를 위하여 필요하다고 인정하는 경우" "L001652.A27_8.P2" w x i) ∧ (Gukgobojosaeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (∃ f : Entity, ((Jeomgeom w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A28"
    kind := .obligation
    subject := fun w (x, a, c, y) => (Sido w x)
    cond := fun w (x, a, c, y) => (((Sido w x) ∨ (Sidojisa w x)) ∧ (Samuwiim w a c) ∧ Sym.Actor w a x ∧ ((Sigungu w y) ∨ (Sigungujang w y)) ∧ Sym.Recipient w a y)
    act := fun w (x, a, c, y) => (∃ e d : Entity, ((Jiphaenggyeongbi w d c) ∧ (Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A28_2.N1 : NormB (Entity) :=
  { src := "L001652.A28_2.P1"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gammyeonbiyulnoryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w x => False }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A28_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Junganggwanseouijang w x)
    cond := fun w (x, c) => ((Gammyeonyocheong w x) ∧ (Bochungdaechaekpoham w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Haengjeonganjeonbujanggwan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A29.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sidojisa w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Jaewon w y) ∧ (OT.evaluative "재정력 격차" "L001652.A29.P1" w y)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Jojeonggyobugeumhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ Sym.Object w e y))) }

def A29.N2 : NormB (Entity) :=
  { src := "L001652.A29.P2"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => True }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A29.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sidojisa w x)
    cond := fun w (x, i, k, a) => ((Pyegimuljiyeokjawonsiseolse w i) ∧ (Jibangse w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Gwanhalsigun w y x) → Sym.Recipient w e y)))) }

def A29.N4 : NormB (Entity) :=
  { src := "L001652.A29.P3"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => True }

def A29.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A29.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sidojisa w x)
    cond := fun w (x, i, k, a) => (Jangoebalmaesobaebun w i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Jangoebalmaesobaebun w y) → Sym.Recipient w e y)))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A29_2.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Teukbyeolsijangtonghapteukbyeolsijanggwangyeoksijang w x)
    cond := fun w (x, e, a) => (∃ d : Entity, ((Botongsesuip w d) ∧ (Daetongryeongryeongjeongham w d) ∧ (Hwakbodaesang w d a)))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Jojeonggyobugeumhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e a)) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A29_2.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Teukbyeolsijangtonghapteukbyeolsijanggwangyeoksijang w x)
    cond := fun w (x, e, b) => ((Jiyeokjawonsiseolse w b) ∧ (Hwaryeokwonjaryeokpyegimul w b))
    act := fun w (x, e, b) => (∃ e : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∀ z : Entity, ((Gwanhaljachigu w z x) → Sym.Recipient w e z)))) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A29_2.P2"
    kind := .declaration
    subject := fun w (x, e, m) => (Teukbyeolsijangtonghapteukbyeolsijanggwangyeoksijang w x)
    cond := fun w (x, e, m) => (QGeumaek (.ref "L001652.A29_2.P2.I2") w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Gyundeungbaebun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∀ z : Entity, ((Jachigu w z) → Sym.Recipient w e z)))) }

def A29_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001652.A29_2.P3"
    kind := .obligation
    subject := fun w (x, e, t, z, d) => (Teukbyeolsijangtonghapteukbyeolsijanggwangyeoksijang w x)
    cond := fun w (x, e, t, z, d) => ((Jangoebalmaesoseungjatupyogwon w t) ∧ (Jangoebalmaesosojaejachigu w z t) ∧ (Rejeosejingsu w e z) ∧ (RejeoseQ (.ratio (mkRat 20 100)) w d))
    act := fun w (x, e, t, z, d) => (∃ e2 : Entity, ((Baebun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ Sym.Recipient w e2 z)) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A29_3"
    kind := .prohibition
    subject := fun w (x, y) => ((Jojeonggyobugeum w x) ∧ (Teukbyeoljojeonggyobugeum w x))
    cond := fun w (x, y) => (Minganbojosaeop w y)
    act := fun w (x, y) => (Jaewonsayong w x y) }

def A29_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A29_4"
    kind := .obligation
    subject := fun w (x, e, c, d) => ((Sidojisa w x) ∧ ¬ (Teukbyeoljachisijang w x) ∧ ¬ (Jejuteukbyeoljachidojisa w x))
    cond := fun w (x, e, c, d) => True
    act := fun w (x, e, c, d) => (∃ e c d : Entity, ((Hompeijideung w d) ∧ (Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Maenyeon w e) ∧ ((Sebumyeongse w c) ∨ (Gyobusaeopjeongbo w c)))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A31.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, c, e) => ((Gonggongsiseol w i) ∧ (Gwanrijibangjachidanche w x i) ∧ ¬ (Teukbyeolgyujeong w i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sayongryo w c) ∧ (Gwanryeon w c i))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A31.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ i : Entity, (Jingsusayongryo w c i))
    act := fun w (x, c) => (Suip2 w c x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A32"
    kind := .constitutive
    subject := fun w (x, c, y) => (Jibangjachidanche w x)
    cond := fun w (x, c, y) => ((Wiimsamugwataeryojingsu w x c y) ∧ ¬ (Teukbyeolgyujeong w y) ∧ ¬ (Bisonggwataeryo w c y))
    act := fun w (x, c, y) => (Samuwiimsuip w c x)
    exempt := fun w (x, c, y) => ((Teukbyeolgyujeong w y) ∨ (Bisonggwataeryo w c y)) }

def A34.N1 : NormB (Entity) :=
  { src := "L001652.A34.P1"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Suip w y)
    act := fun w y => (Seip w y) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A34.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (((Seip w y) ∨ (Sechul w y)) ∧ ¬ (∃ z : Entity, (Seipsechulyesanoecheori w z y)))
    act := fun w (x, y) => (Yesanpyeonip1 w y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Hyeonmulchulja w z y) ∨ (Gigeumunyong w z y) ∨ ((Sayu w z) ∧ (Bogwanuimu w x y)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A35"
    kind := .obligation
    subject := fun w (x, c, s) => (Jibangjachidanche w x)
    cond := fun w (x, c, s) => ((Sechul w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, s) => (∃ e : Entity, ((Jaewonchungdang w e c s) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seip w s) ∧ ¬ (Jibangchae w s)))
    exempt := fun w (x, c, s) => (∃ a : Entity, ((OT.evaluative "부득이한 경우에는" "L001652.A35" w a) ∧ Sym.Actor w a x ∧ (∃ t : Entity, ((Jibangchae w t) ∧ (Jaewonchungdang w a c t))))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A36.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((Beopryeongjoryegijun w x c) ∧ (Gyeongbi w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanjeong1 w e) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A36.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((Modeunjaryo w x) ∧ (Suip w c) ∧ (Jaewon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pochak1 w e) ∧ (Sanjeong1 w e))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A36.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Yesan w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seipsechulhangmok w c i))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A36.P4"
    kind := .obligation
    subject := fun w (x, e, r) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, r) => ((Yesanpyeonseong w e x) ∧ (Junggijibangjaejeonggyehoek w r) ∧ (Tujasimsagyeolgwa1 w r))
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Gicho1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r)) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A36_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (Yesan w i)
    act := fun w (x, i) => (∃ p : Entity, ((Seonginjiyesanseo w p) ∧ (Yeonghyangbunseok w p i))) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A36_2.P2"
    kind := .obligation
    subject := fun w (x, b, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, b, p) => ((Yesanan w b) ∧ (Seonginjiyesanseo w p))
    act := fun w (x, b, p) => (Cheombu w p b) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Jaejeongtujasaeop w i) ∧ (Yesananpyeonseong w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Tujasimsa w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Haengjeonganjeonbujanggwansimsauiroe w e) ∧ Sym.Actor w e x)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37.P5"
    kind := .prohibition
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => ((Tujasimsagyeolgwa w c i) ∧ (Jaegeomtottoneunbujeokjeong w c))
    act := fun w (x, i, c) => (∃ k : Entity, ((Yesanpyeonseong w x k) ∧ Sym.Object w k i)) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Tujasimsadaesang1 w i) ∧ (Singyusaeop w i) ∧ (Chongsaeopbi500eokisang w i) ∧ (Saeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tadangseongjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Tadangseongjosamyeonje w i) }

def A37_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A37_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => ((Tadangseongjosagyeyak w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Haengjeonganjeonbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e c)) }

def A37_3.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Jibangjachidancheuijang w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ e : Entity, ((Wiwonhoeseolchi w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Jibangjaejeongtujasimsawiwonhoe w w') ∧ (∃ g : Entity, (Jamun w w' g))))
    exempt := fun w (x, w') => (∃ w2 : Entity, ((OT.evaluative "지방재정투자심사위원회의 기능을 담당하기에 적합한 다른 위원회" "L001652.A37_3.P1" w w2) ∧ (OT.evaluative "지방재정 또는 투자심사에 관한 학식이나 전문성을 갖춘 경우" "L001652.A37_3.P1" w w2))) }

def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P2"
    kind := .obligation
    subject := fun w (w', n) => (Jibangjaejeongtujasimsawiwonhoe w w')
    cond := fun w (w', n) => True
    act := fun w (w', n) => ((Wiwonguseonginwon w n w') ∧ (Seongbyeolgoryeo w w')) }

def A37_3.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P3"
    kind := .prohibition
    subject := fun w (w', s) => (Jibangjaejeongtujasimsawiwonhoe w w')
    cond := fun w (w', s) => True
    act := fun w (w', s) => (∃ s : Entity, ((Gongmuwonwiwon w s) ∧ (Wiwonhoewiwon w s w') ∧ (Jeonchewiwonbiyulchogwa w s))) }

def A37_3.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P4"
    kind := .declaration
    subject := fun w (w', p) => (Wiwonjang1 w p)
    cond := fun w (w', p) => ((Minganwiwon1 w p) ∧ (Wiwonhoewiwon w p w'))
    act := fun w (w', p) => (Hoseon w p) }

def A37_3.N6 : NormB (Entity) :=
  { src := "L001652.A37_3.P5"
    kind := .permission
    subject := fun w p => (Minganwiwon1 w p)
    cond := fun w p => (Imgi w p)
    act := fun w p => (∃ auto15 : Entity, ((Su1 w auto15) ∧ (Yeonim w p auto15))) }

def A37_3.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P6"
    kind := .constitutive
    subject := fun w (x, a) => (Wiwon1 w x)
    cond := fun w (x, a) => (∃ k : Entity, ((Wiwonhoewiwon w x k) ∧ (∃ j : Entity, (Jecheoksayu w x j))))
    act := fun w (x, a) => (∃ a : Entity, (Angeondangsaja w a x)) }

def A37_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37_3.P7"
    kind := .permission
    subject := fun w (p, w', a) => (Dangsaja1 w p)
    cond := fun w (p, w', a) => ((Angeondangsaja w p a) ∧ (OT.evaluative "공정한 심의를 기대하기 어려운 사정" "L001652.A37_3.P7" w w'))
    act := fun w (p, w', a) => (Gipisincheong w p w' a) }

def A37_3.N9 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P7"
    kind := .declaration
    subject := fun w (w', a) => (Jibangjaejeongtujasimsawiwonhoe w w')
    cond := fun w (w', a) => (∃ p : Entity, (Gipisincheong w p w' a))
    act := fun w (w', a) => (Uigyeolgyeoljeong w w' a) }

def A37_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37_3.P7"
    kind := .prohibition
    subject := fun w (x, w', a) => (∃ b : Entity, ((Gipi1 w b) ∧ (Gipisincheong1 w b) ∧ (Wiwonhoewiwon w x w')))
    cond := fun w (x, w', a) => (∃ p : Entity, ((Gipisincheong w p x a) ∧ (Wiwonhoewiwon w x w')))
    act := fun w (x, w', a) => (Uigyeolchamyeojehan w x) }

def A37_3.N11 : NormB (Entity × Entity) :=
  { src := "L001652.A37_3.P8"
    kind := .obligation
    subject := fun w (x, a) => (Wiwon1 w x)
    cond := fun w (x, a) => (∃ j : Entity, (Jecheoksayu w x j))
    act := fun w (x, a) => (∃ a : Entity, (Hoepi w x a)) }

def A37_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A37_4"
    kind := .obligation
    subject := fun w (x, s, e) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, s, e) => ((Tujasimsadaesang1 w s) ∨ (Jibangchaesaeop w s))
    act := fun w (x, s, e) => (∃ c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ ((Tujasimsagyeolgwa1 w c) ∨ (Chujinsanghwang w c) ∨ (Gonggaesahang w c)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A38.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, e) => ((Jaejeongunyongjeongbo w d) ∧ (Haengjeonganjeonbujanggwan w x))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jaejeongunyongeopmupyeonram w d))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A38.P3"
    kind := .permission
    subject := fun w (x, s, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s, e) => ((Jaejeongjichulgijun w s) ∧ (Haengjeonganjeonbujanggwan w x))
    act := fun w (x, s, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Recipient w e b)))) }

def A40.N1 : NormB (Entity) :=
  { src := "L001652.A40.P1"
    kind := .declaration
    subject := fun w x => (Yesan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Yesanguseong w x y) ↔ ((Yesanchongchik w y) ∨ (Seipsechulyesan w y) ∨ (Gyesokbi w y) ∨ (Chaemubudamhaengwi1 w y) ∨ (Myeongsiiwolbi w y)))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A40.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yesanchongchik w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Yesanjiphaengsahang w x y) ∨ (Yesanchonggwalgyujeong w x y) ∨ (Jibangchaehando w x y)))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A41.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Seipyesan w i) ∧ (Sosok w i x))
    act := fun w (x, i) => (∃ c : Entity, (Janggwanhanggubun w i c)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A41.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Sechulyesan w i) ∧ (Sosok w i x))
    act := fun w (x, i) => (∃ c : Entity, ((Juyohangmok w c i) ∧ (∃ d : Entity, (Sebuhangmok w d i)))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A41.P2"
    kind := .declaration
    subject := fun w (x, i) => (Juyohangmok w x i)
    cond := fun w (x, i) => ((Sechulyesan w i) ∧ (Gubungijunseongjil w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Juyohangmok w c i) ∧ (Gubungijunseongjil w c i))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A41.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sebuhangmok w x i)
    cond := fun w (x, i) => ((Sechulyesan w i) ∧ (Gubungijunseongjil w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Sebuhangmok w c i) ∧ (Gubungijunseongjil w c i))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A42.P1"
    kind := .permission
    subject := fun w (x, y, m, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, m, d) => ((Gyesokbisaeop w y) ∧ (Wanseongesunyeon w y) ∧ (Pilyogyeongbichongaek w m y) ∧ (Yeondobyeolgeumaek w d y))
    act := fun w (x, y, m, d) => (∃ e : Entity, ((Uigyeol1 w e) ∧ (∃ auto16 : Entity, ((Jibanguihoe w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Object w e y ∧ Sym.Content w e m ∧ (Jichulganeung w x y))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A42.P2"
    kind := .constitutive
    subject := fun w (y, c) => True
    cond := fun w (y, c) => ((Yeonhan w y) ∧ (Gyesokbijichul w y))
    act := fun w (y, c) => (Yeonhaninae w y c)
    exempt := fun w (y, c) => (∃ e : Entity, ((Yeonjangganeung w e y) ∧ (∃ auto17 : Entity, ((Jibanguihoe w auto17) ∧ Sym.Actor w e auto17)) ∧ (Uigyeol1 w e))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A42.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Wanseonggiganjanggi w y) ∧ (Gongsa w y) ∧ ((Jaenanbokgusaeop w y) ∨ (Jungdaneopiihaeng w y)) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001652.A42.P3" w b)))
    act := fun w (x, y) => (Gyesokbipyeonseong w x y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A43.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산 초과 지출" "L001652.A43.P1" w x) ∧ (Ilbangyoyukteukbyeolhoegye w c) ∧ (Yesanchongaek w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Yebibigyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A43.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산 초과 지출" "L001652.A43.P1" w x) ∧ (Geubakteukbyeolhoegye w c) ∧ (Yesanchongaek w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Yebibigyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A43.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Jaehaejaenanmokjeokyebibi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yebibigyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A43.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (Yesanansimuipyejigamaek w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yebibisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A43.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (Yebibisayonggeumaek w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Myeongseseoseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Chaemubudamhaengwi1 w c) ∧ ¬ ((∃ auto18 : Entity, ((Beopryeongjorye w auto18) ∧ (Jeoesayu w c auto18))) ∨ (∃ auto19 : Entity, ((Sechulbeomwi w auto19) ∧ (Jeoesayu w c auto19)))))
    act := fun w (x, c) => (∃ e : Entity, ((Yesanuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Chaemubudamhaengwi1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ auto20 : Entity, ((Jibangchaehandoaek w auto20) ∧ (Chaemusanjeongpoham w c auto20))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P2"
    kind := .power
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Jibanguihoesojipbulga w x) ∧ (Jaenanbokgusigeupsaeop w c) ∧ (Gyeyakchegyeol w c) ∧ (Soaekgyeyak w c) ∧ (∃ auto21 : Entity, ((Geumaek w auto21) ∧ (Joryegeumaekiha w c auto21))))
    act := fun w (x, c) => (Gyeyakchegyeol w c)
    exempt := fun w (x, c) => ¬ (Soaekgyeyak w c) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A44.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Gyeyakchegyeol w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (QJeolcha (.ref "L001652.A44.P2") w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Bogowanryo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto22 : Entity, ((Jibanguihoe w auto22) ∧ Sym.Recipient w e2 auto22)) ∧ (Sym.timely "즉시" "L001652.A27_2.P6" w e e2))) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Chaemubudamhaengwi1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gyesang w e c) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Daeumdaeumhoegyeyeondo w auto23) ∧ (Sym.timely "늦어도" "L001652.A44.P4" w e auto23))))) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Chaemubudamhaengwi1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gyesang w e c) ∧ Sym.Actor w e x ∧ ¬ (Daeumdaeumhoegyeyeondo w e))) }

def A44.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A44.P5"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Chaemubudamhaengwi1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jichulwoninhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I1"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Jaejeongunyongsanghwanggaeyoseo w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I2"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Saeopbyeolseolmyeongseo w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I3"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Gyesokbiseolmyeongseo w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I4"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Chaemubudamseolmyeongseo w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I5"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Jibangsejichulbogoseo w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I6"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Jiyeoktonghapjaejeongtonggyebogoseo w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I7"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Seonginjiyesanseo w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N8 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I8"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Seonggwagyehoekseo w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N9 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I9"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Yesanjeongwonpyo w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N10 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I10"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Myeongsiiwolmyeongseseo w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N11 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I11"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Junggijibangjaejeonggyehoekseo w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N12 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I12"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Gongyujaesangwanryeonseoryu w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N13 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I13"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Hoegyegigeumijeonseoryu w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N14 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P1.I14"
    kind := .obligation
    subject := fun w (x, d) => (Yesanan w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Yesanancheombuseoryu w d x))
    act := fun w (x, d) => (Daetongryeongryeongsahang w d)
    exempt := fun w (x, d) => ((Sujeongyesanan w x) ∨ (Chugagyeongjeongyesanan w x)) }

def A44_2.N15 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Jaejeongunyongsanghwanggaeyoseo w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Jaejeongunyongsanghwanggaeyoseopohamsahang w s x) ∧ (Haengjeonganjeonburyeongjaejeongjipyo w s)) }

def A44_2.N17 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I3"
    kind := .obligation
    subject := fun w (x, d) => (Jaejeongunyongsanghwanggaeyoseo w x)
    cond := fun w (x, d) => (Ubalbuchae w d)
    act := fun w (x, d) => (Jaejeongunyongsanghwanggaeyoseopohamsahang w d x) }

def A44_2.N18 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Jaejeongunyongsanghwanggaeyoseo w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Jaejeongunyongsanghwanggaeyoseopohamsahang w s x) ∧ (Uimujichuljaeryangjichulbijung w s)) }

def A44_2.N19 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I5"
    kind := .obligation
    subject := fun w (x, s) => (Jaejeongunyongsanghwanggaeyoseo w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Jaejeongunyongsanghwanggaeyoseopohamsahang w s x) ∧ (Gamsagyeolgwa w s)) }

def A44_2.N20 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I6"
    kind := .obligation
    subject := fun w (x, s) => (Jaejeongunyongsanghwanggaeyoseo w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Jaejeongunyongsanghwanggaeyoseopohamsahang w s x) ∧ (Jibanggyobusegamaeksahang w s)) }

def A44_2.N21 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I7"
    kind := .obligation
    subject := fun w (x, s) => (Jaejeongunyongsanghwanggaeyoseo w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Jaejeongunyongsanghwanggaeyoseopohamsahang w s x) ∧ (Jaejeongbunseokjindannaeyong w s)) }

def A44_2.N22 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I8"
    kind := .obligation
    subject := fun w (x, s) => (Jaejeongunyongsanghwanggaeyoseo w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Jaejeongunyongsanghwanggaeyoseopohamsahang w s x) ∧ (Jibangsejichulhyeonhwang w s)) }

def A44_2.N23 : NormB (Entity × Entity) :=
  { src := "L001652.A44_2.P2.I9"
    kind := .obligation
    subject := fun w (x, s) => (Jaejeongunyongsanghwanggaeyoseo w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Jaejeongunyongsanghwanggaeyoseopohamsahang w s x) ∧ (Daetongryeongryeongsahang w s)) }

def A44_2.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A44_2.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Tonghapjaejeongtonggyebogoseo w x)
    cond := fun w (x, y, a) => ((Yesanan w y) ∧ (Jibanguihoeejechulhu w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jechul w e x y) ∧ (Sym.timely "10일 이내에" "L001652.A44_2.P3" w a e))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A45"
    kind := .permission
    subject := fun w (x, c, a) => (Pyeonseongganeung w x)
    cond := fun w (x, c, a) => ((Yesanbyeongyeongpilyo w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Pyeonseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chugagyeongjeongyesan w c)))
    exempt := fun w (x, c, a) => False }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A46.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e, c) => ((Yesanbulseongrip1 w k) ∧ (OT.evaluative "부득이한 사유" "L001652.A46.P1" w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Jeonnyeondoyesanjunyongjiphaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A47"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, e, c) => ((Gyeongbi w c) ∧ (∃ y : Entity, (Sechulyesanmokjeok w y c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Mokjeokoesayong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A47_2.P1"
    kind := .prohibition
    subject := fun w (x, p, q) => (Jibangjachidancheuijang w x)
    cond := fun w (x, p, q) => ((Jeongchaeksaeop w p) ∧ (Jeongchaeksaeop w q) ∧ ¬ (p = q))
    act := fun w (x, p, q) => ¬ (Iyongganeung w p q)
    exempt := fun w (x, p, q) => ((Yesanjiphaengpilyo w p) ∧ (Uigyeolgeochim w p)) }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A47_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, y) => ((Yesan w y) ∧ (Icheganeungsayu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Iche w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A47_2.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, a, e) => ((Icheganeungsayu w a) ∧ Sym.Actor w a x ∧ (Bungimanryoilmalil w a e))
    act := fun w (x, a, e) => (∃ r c : Entity, ((Jechul1 w r) ∧ Sym.Actor w r x ∧ (∃ auto24 : Entity, ((Jibanguihoe w auto24) ∧ Sym.Recipient w r auto24)) ∧ Sym.Content w r c ∧ (Bunginaeyeok w c))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A48.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Yesanjeolyak w a) ∨ (Suipjeungga w a)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Seonggwageumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonggwageum w c) ∧ (Giyeoja w c i))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A48.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (((Seonggwageumjigeup1 w e0) ∨ (Tasaeopsayong1 w e0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e y : Entity, ((Seonggwageumsayongjeonsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yesanseonggwageumsimsawiwonhoe w y))) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A48_2.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Nugudeunji w x)
    cond := fun w (x, k, i) => ((Jiphaengchaekim w x i) ∧ (Myeongbaekwibeopsonhae w k i) ∧ (Jibangjachidanchesonhae w k i))
    act := fun w (x, k, i) => (∃ y : Entity, (∃ e c : Entity, ((Jeunggeojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bulbeopjichul w c)))) }

def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A48_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => ((Yesanjeolyaksuipjeungdaeuigyeon w c) ∧ (Uigyeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonjean1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Gigwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c)) }

def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A48_2.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Gigwan w y)
    cond := fun w (y, e0) => ((Sijeongyogu1 w e0) ∨ (Uigyeonjean1 w e0))
    act := fun w (y, e0) => (∃ x : Entity, (∃ e c : Entity, ((Cheorigyeolgwajechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto26 : Entity, ((Haengjeonganjeonbujanggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c ∧ (Cheorigyeolgwawiim w c) ∧ (∃ f : Entity, ((Cheorigyeolgwatongji1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x))))) }

def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A48_2.P4"
    kind := .permission
    subject := fun w (y, x, c) => (Gigwan w y)
    cond := fun w (y, x, c) => (∃ e0 : Entity, ((Suipjeungdaejichuljeolyak w c) ∧ (Sijeongyogu1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (y, x, c) => (∃ e m : Entity, ((Seonggwageumjigeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e m ∧ (QSeonggwageum (.ref "L001652.A48") w m))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A50.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Sechulyesan w c) ∧ (Myeongsiiwolbi w c) ∧ (Uigyeol1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Iwolganeung w e2 c) ∧ Sym.Actor w e2 x)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A50.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Sechulyesan w c) ∧ (Sagoiwolgyeongbi1 w c) ∧ ¬ (Daetongryeongryeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Iwolganeung w e c) ∧ Sym.Actor w e x)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A50.P3"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Gyesokbi w c) ∧ (Haedanghoegyeyeondomijichul w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyesokbiiwol w e c) ∧ Sym.Actor w e x)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A54"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (Jaejeongbogodaetongryeongryeong w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaejeongbogoseo w c)))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A54"
    kind := .obligation
    subject := fun w (x, e, m) => (Sigunjachigu w x)
    cond := fun w (x, e, m) => (Igyeongu w e)
    act := fun w (x, e, m) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongyu w e m) ∧ (Sidojisa w m)))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A55.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Jaejeongbogoseo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jaejeongbunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Jibangjachidanche w y) ∧ (Jaejeongwiheomsujun w k) ∧ Sym.Object w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaejeongwiheomsujunjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55.P3"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Jibangjachidanche w y) ∧ ((Jaejeongbunseokgyeolgwa1 w k) ∨ (Jaejeongwiheomgijunchogwa w y k)))
    act := fun w (x, y, k) => (∃ e2 : Entity, ((Jaejeongjindan w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55.P4"
    kind := .power
    subject := fun w (x, k, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, e) => ((Jaejeongbunseokgyeolgwa1 w k) ∨ (Jaejeongjindangyeolgwa1 w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyeolgwagonggae w e k) ∧ Sym.Actor w e x)) }

def A55.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A55.P5"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, a, e) => ((Jaejeongbunseokgyeolgwa1 w k) ∨ (Jaejeongjindangyeolgwa1 w k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Gukhoebogo w e k) ∧ Sym.Actor w e x ∧ (BogogihanQ (.period { months := 3 }) w a e))) }

def A55.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55.P6"
    kind := .power
    subject := fun w (x, k, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, z) => ((Jaejeongbunseokgyeolgwa1 w k) ∨ ((Jaejeongjindangyeolgwa1 w k) ∧ (Jeonmungigwan w z)))
    act := fun w (x, k, z) => (∃ e : Entity, ((Jeonmungigwanwitak w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A55_2.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ c1 c2 c3 e0 : Entity, ((Jaejeongbunseokgyeolgwa w c1 y) ∧ (Jaejeongjindangyeolgwa w c2 y) ∧ (Simui w e0 c3) ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaejeongwigidanche w y)) ∨ (Jaejeongjuuidanche w y))) }

def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A55_2.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Jaejeongwigidanche w y) ∨ (Jaejeongjuuidanche w y)) ∧ (Jijeong w z y) ∧ (Jijeongsayuhaeso w y) ∧ (∃ e0 : Entity, (Simui w e0 z))))
    act := fun w (x, y) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_3.P1"
    kind := .obligation
    subject := fun w (x, k, s) => (Jaejeongwigidanchejang w x)
    cond := fun w (x, k, s) => ((Jaejeongwigidanche w k) ∧ (Jijeong w s k) ∧ (Jaejeongwigidanchejang w x))
    act := fun w (x, k, s) => (∃ e : Entity, ((Jaejeonggeonjeonhwagyehoeksurip w e x s) ∧ (Jaejeonggeonjeonhwagyehoekwiim w s) ∧ (∃ auto27 : Entity, ((Haengjeonganjeonbujanggwan w auto27) ∧ (Seungin w s auto27))))) }

def A55_3.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P1"
    kind := .obligation
    subject := fun w (x, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s) => ((Sijanggunsugucheongjang w x) ∧ (Jaejeonggeonjeonhwagyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Gyeongyu w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A55_3.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jaejeongwigidanchejang w x)
    cond := fun w (x, s) => ((Jaejeonggeonjeonhwagyehoek w s) ∧ (Jaejeongwigidanchejang w x))
    act := fun w (x, s) => (∃ e : Entity, ((Uigyeol w e s) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jibanguihoe w auto28) ∧ Sym.Recipient w e auto28)))) }

def A55_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_3.P3"
    kind := .obligation
    subject := fun w (x, s, b) => (Jaejeongwigidanchejang w x)
    cond := fun w (x, s, b) => (∃ e : Entity, (Yesanpyeonseong3 w e x b))
    act := fun w (x, s, b) => (Jaejeonggeonjeonhwagyehoekgicho w b s) }

def A55_3.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P4"
    kind := .obligation
    subject := fun w (x, s) => (Jaejeongwigidanchejang w x)
    cond := fun w (x, s) => ((Jaejeonggeonjeonhwagyehoek w s) ∧ (Ihaengsanghwang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Bogo2 w e s) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Jibanguihoe w auto29) ∧ Sym.Recipient w e auto29)) ∧ (∃ auto30 : Entity, ((Haengjeonganjeonbujanggwan w auto30) ∧ Sym.Recipient w e auto30)))) }

def A55_3.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P4"
    kind := .obligation
    subject := fun w (x, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s) => ((Jaejeonggeonjeonhwagyehoek w s) ∧ (Ihaengsanghwang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Gyeongyu w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A55_3.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P5"
    kind := .power
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => ((Jaejeongwigidanche w s) ∨ (Ihaengsanghwang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Gwongojido w e s) ∧ Sym.Actor w e x)) }

def A55_3.N8 : NormB (Entity × Entity) :=
  { src := "L001652.A55_3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jaejeongwigidanchejang w x)
    cond := fun w (x, e) => (∃ s : Entity, (¬ (OT.evaluative "특별한 사유" "L001652.A55_5.P3" w x) ∧ (∃ e : Entity, (Gwongojido w e s))))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareuda w f e) ∧ Sym.Actor w f x)) }

def A55_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_3.P7"
    kind := .obligation
    subject := fun w (x, s, y) => (Jaejeongwigidanchejang w x)
    cond := fun w (x, s, y) => ((Jaejeonggeonjeonhwagyehoek w s) ∧ (Ihaengsanghwang w s) ∧ (Jumin w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Gonggae w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A55_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_3.P8"
    kind := .power
    subject := fun w (x, z, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z, s) => ((Jaejeongjuuidanche w z) ∧ (Jijeong w s z))
    act := fun w (x, z, s) => (∃ e : Entity, ((Gwongojido w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A55_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_4.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jaejeongwigidanchejang w x)
    cond := fun w (x, e, c) => ¬ (∃ e1 c1 : Entity, ((Jaejeonggeonjeonhwagyehoekseungin w e1 c1) ∧ (Jaejeonggeonjeonhwagyehoekuigyeol w e1 c1)))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, (((Jibangchaebalhaeng w c2 e2) ∨ (Chaemubojeung w c2 e2) ∨ (Ilsichaip w c2 e2) ∨ (Chaemubudamhaengwi w c2 e2)) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e, c) => False }

def A55_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_4.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jaejeongwigidanchejang w x)
    cond := fun w (x, e, c) => ¬ (∃ e1 c1 : Entity, ((Jaejeonggeonjeonhwagyehoekseungin w e1 c1) ∧ (Jaejeonggeonjeonhwagyehoekuigyeol w e1 c1)))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Yesanpyeonseong w e2 c2) ∧ (Jaejeongtujasaeopyesan w c2 e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e, c) => False }

def A55_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Jaejeongwigidanche w i) ∧ (Sym.evaluative2 "현저히 부진" "L001652.A55_5.P1" w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaejeongsangbuliik w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A55_5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "목적을 달성하기 위하여 필요한" "L001652.A55_5.P2" w e)
    act := fun w (x, y, e) => (∃ e : Entity, (((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwangyejunganggwanseojang w y)) ∨ (Sidojisa w y))) }

def A55_5.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A55_5.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganggwanseojang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001652.A55_5.P3" w y) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001652.A57"
    kind := .power
    subject := fun w (x, r, y, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r, y, e, c) => ((Jaejeongbunseokgyeolgwa1 w r) ∧ (Sym.evaluative2 "재정의 건전성과 효율성 등이 우수한" "L001652.A57" w r y) ∧ (Jibangjachidanche w y))
    act := fun w (x, r, y, e, c) => (∃ c : Entity, ((Teukbyeolgyobuse w c) ∧ (Gyobu3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A58"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (((Jibangjachidanche w y) ∧ ((OT.evaluative "특별한 재정수요가 있다고 판단되는" "L001652.A58" w y) ∨ (OT.evaluative "현저하게 낙후된 지역의 개발이나 각종 재난으로 인하여" "L001652.A58" w y))) ∨ (OT.evaluative "밀접한 이해관계가 있는" "L001652.A58" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaejeongjiwongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaejeongjiwongyehoek w c))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A59.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, c) => ((Hoegyeyeondo w k) ∧ (Jiyeoktonghapjaejeongtonggye w c) ∧ (Yesanseogyeolsanseogijun w c k) ∧ (Jaejeongsanghwangtonggye w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => False }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A59.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (Jiyeoktonghapjaejeongtonggye w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Haengjeonganjeonbujanggwan w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Content w e c)) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A59.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Jiyeoktonghapjaejeongtonggye w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Gyoyukbujanggwan w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e c)) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A59.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Jibangjachidancheuijang w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, c) => (Tonggyejakseongpilyojeongbo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ z : Entity, ((Gwangyegigwan w z) → Sym.Recipient w e z)))) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A59.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong w e) ∧ (Yocheongbateungigwan w y e)))
    act := fun w (y, e) => (Yocheongettareum w e y) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A60_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Bogobateunnaeyong w c x)
    act := fun w (x, c) => (∃ a : Entity, ((Bunseokpyeongga w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A60_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A60_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Bogobateunnaeyong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jibangjachidanchegongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_2.P2"
    kind := .permission
    subject := fun w (x, c, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, i) => (Gongsijalmotdoem w c x)
    act := fun w (x, c, i) => (∃ e : Entity, ((Sujeonggongsiyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A60_2.P2"
    kind := .obligation
    subject := fun w (y, c) => (Jibangjachidancheuijang w y)
    cond := fun w (y, c) => (Sujeonggongsiyocheong w c y)
    act := fun w (y, c) => (∃ e : Entity, ((Sujeonggongsi w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, c) => False }

def A60_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_2.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, y) => (Gongsibulihaeng w c y)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jikjeopgongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Gingeupjaejeonggwanridanche w y) ∧ (∃ z : Entity, ((Gingeupjaejeonggwanriin w z) ∧ (Seonim w e z) ∧ Sym.Actor w e x)))
    act := fun w (x, y, e) => (∃ e2 w' : Entity, ((Pagyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 w' ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 w')) }

def A60_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_4.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, a) => (∃ z : Entity, ((Gingeupjaejeonggwanriin w z) ∧ (∃ e1 : Entity, ((Seonim w e1 z) ∧ Sym.Actor w e1 x ∧ Sym.Object w a e1))))
    act := fun w (x, e, a) => (∃ z : Entity, (∃ c : Entity, ((Wiwonhoe w c) ∧ (∃ e2 : Entity, ((Simuiuigyeol1 w e2) ∧ Sym.Actor w e2 c ∧ Sym.Object w e2 z ∧ (Sym.timely "미리" "L001652.A18.P3" w a e2)))))) }

def A60_4.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A60_4.P3.I1"
    kind := .power
    subject := fun w (x, e) => (Gingeupjaejeonggwanriin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gingeupjaejeonggwanrigyehoekan w c) ∧ (Jakseonggeomto w e c) ∧ Sym.Actor w e x)) }

def A60_4.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A60_4.P3.I2"
    kind := .power
    subject := fun w (x, e) => (Gingeupjaejeonggwanriin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gingeupjaejeonggwanrigyehoek w c) ∧ (Jeomgeombogojaryoyogu w e c) ∧ Sym.Actor w e x)) }

def A60_4.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A60_4.P3.I3"
    kind := .power
    subject := fun w (x, e) => (Gingeupjaejeonggwanriin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Suhaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (OT.evaluative "재정위기 극복을 위하여 필요한 업무" "L001652.A60_4.P3.I3" w e))) }

def A60_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gingeupjaejeonggwanridanchejang w x)
    cond := fun w (x, c, e) => (Gingeupjaejeonggwanridanche w x)
    act := fun w (x, c, e) => (∃ p : Entity, ((Gingeupjaejeonggwanrigyehoekan w p) ∧ (Gingeupjaejeonggwanrigyehoekanjakseong w e p) ∧ Sym.Actor w e x ∧ (Geomto w e p) ∧ (Uigyeol w e p) ∧ (Seungin w e p)))
    exempt := fun w (x, c, e) => ((OT.evaluative "직접 긴급재정관리계획안을 작성하는 것이 적절하지 아니한 경우" "L001652.A60_5.P1" w x) ∧ (Daetongryeongryeongeurojeonghaneungyeongu w x)) }

def A60_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_5.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gingeupjaejeonggwanridanchejang w x)
    cond := fun w (x, p, e) => ((Gingeupjaejeonggwanrigyehoek w p) ∧ (Seungin w e p))
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((Bogo2 w e2 p) ∧ Sym.Actor w e2 x ∧ (∃ auto33 : Entity, ((Jibanguihoe w auto33) ∧ Sym.Recipient w e2 auto33)) ∧ Sym.Content w e2 c)) }

def A60_6.N1 : NormB (Entity) :=
  { src := "L001652.A60_6.P1"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Gingeupjaejeonggwanridancheui w b) ∧ (Jang w x b)))
    cond := fun w x => True
    act := fun w x => (Gingeupjaejeonggwanrigyehoekihaeng w x) }

def A60_6.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P2"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Ihaengsanghwangjeomgeom w x c) }

def A60_6.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gingeupjaejeonggwanridancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => ((Ihaengsanghwangbogojaryoyogu w c x) ∧ (Seongsilhittareum w x c))
    act := fun w (x, c) => (Seongsilhittareum w x c) }

def A60_6.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gingeupjaejeonggwanridancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jikmuhwaldongjiwon w x c) }

def A60_6.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P4"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Ihaengpyeonggasilsi w x c) }

def A60_6.N6 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P4"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Ihaengpyeonggasilsi w x c)
    act := fun w (x, c) => (Pyeonggagwongo w x c) }

def A60_6.N7 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P5"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((Gingeupjaejeonggwanridancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => (Gwongobateum w x c)
    act := fun w (x, c) => (Sinsokjochi w x c) }

def A60_6.N8 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P5"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gingeupjaejeonggwanridancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => (Gwongobateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Haengjeonganjeonbujanggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c)) }

def A60_6.N9 : NormB (Entity × Entity) :=
  { src := "L001652.A60_6.P6"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gingeupjaejeonggwanridancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jumingonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A60_7.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A60_7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gingeupjaejeonggwanridanchejang w x)
    cond := fun w (x, i) => ((Yesanan w i) ∧ (Yesananpyeonseong w x i))
    act := fun w (x, i) => (∃ p : Entity, ((Pyeonseonggyuchikjunsu w i p) ∧ (Gingeupjaejeonggwanrigyehoek w p))) }

def A60_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001652.A60_7.P2"
    kind := .obligation
    subject := fun w (x, b, e, i, a) => (Gingeupjaejeonggwanridanchejang w x)
    cond := fun w (x, b, e, i, a) => (∃ p : Entity, ((Seongripyesan w b) ∧ (Yesanbyeongyeong w e b) ∧ Sym.Actor w e x ∧ (Seungintongbo w a p) ∧ (Gingeupjaejeonggwanrigyehoek w p)))
    act := fun w (x, b, e, i, a) => (∃ e2 : Entity, ((Chugagyeongjeongyesanan w i) ∧ (Yesananpyeonseong w x i) ∧ (Jechul2 w e2 i) ∧ Sym.Actor w e2 x ∧ (Sym.timely "10일 이내에" "L001652.A44_2.P3" w e2 a))) }

def A60_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_7.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gingeupjaejeonggwanridanchejang w x)
    cond := fun w (x, i, e) => ((Yesanan w i) ∧ (Yesananpyeonseong w x i))
    act := fun w (x, i, e) => (∃ p : Entity, (∃ r : Entity, ((Gingeupjaejeonggwanriin w r) ∧ (Geomto w e i) ∧ Sym.Actor w e r ∧ (Sym.evaluative2 "긴급재정관리계획에 적합한지 여부" "L001652.A60_7.P3" w i p) ∧ (Gingeupjaejeonggwanrigyehoek w p)))) }

def A60_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_7.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gingeupjaejeonggwanridanchejang w x)
    cond := fun w (x, i, e) => ((Yesanan w i) ∧ (Yesananpyeonseong w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jechuldaesang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y)))) }

def A60_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001652.A60_7.P5"
    kind := .obligation
    subject := fun w (l, i, e, a) => (Jibanguihoe w l)
    cond := fun w (l, i, e, a) => ((Chugagyeongjeongyesanan w i) ∧ (∃ e0 : Entity, (Jechul2 w e0 i)))
    act := fun w (l, i, e, a) => (∃ e : Entity, ((Uigyeol w e i) ∧ Sym.Actor w e l ∧ (Sym.timely "제출한 날부터 15일 이내" "L001652.A60_7.P5" w e a))) }

def A60_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_8.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Gingeupjaejeonggwanridanche w x)
    cond := fun w (x, e, i) => (¬ (Gingeupjaejeonggwanrigyehoekettareum w x) ∧ ((Jibangchae w i) ∨ (Chaemubojeungdaesang w i) ∨ (Ilsichaipgeum w i) ∨ (Chaemubudamhaengwi1 w i)))
    act := fun w (x, e, i) => (∃ e : Entity, (((Jibangchaebalhaeng w e i) ∨ (Chaemubojeung w e i) ∨ (Ilsichaip w e i) ∨ (Chaemubudamhaengwihagi w e i)) ∧ Sym.Actor w e x)) }

def A60_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_8.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Gingeupjaejeonggwanridanche w x)
    cond := fun w (x, e, i) => (¬ (Gingeupjaejeonggwanrigyehoekettareum w x) ∧ (Jaejeongtujasaeop w i) ∧ (Gyumogijunisang w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jaejeongtujasaeopyesanpyeonseong w e i) ∧ Sym.Actor w e x)) }

def A60_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_9.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Gukga w x)
    cond := fun w (x, k, y) => ((Gingeupjaejeonggwanridanche w y) ∧ (Gingeupjaejeonggwanrigyehoek w k) ∧ (Chujin w y k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 행정적ㆍ재정적 사항" "L001652.A60_9.P1" w c k))) }

def A60_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A60_9.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Gingeupjaejeonggwanridancheaninjibangjachidanche w x)
    cond := fun w (x, k, y) => ((Gingeupjaejeonggwanridanche w y) ∧ (Gingeupjaejeonggwanrigyehoek w k) ∧ (Chujin w y k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 행정적ㆍ재정적 사항" "L001652.A60_9.P1" w c k) ∧ ((Gongmuwonpagyeon w e) ∨ True))) }

def A82.N1 : NormB (Entity) :=
  { src := "L001652.A82.P1"
    kind := .declaration
    subject := fun w r => (Jibangjachidanche w r)
    cond := fun w r => ((Geumjeonchaegwon w r) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w r))
    act := fun w r => (∃ e : Entity, ((Sihyogigangyeonggwa w e r) ∧ (Somyeolsihyowanseong w r)))
    exempt := fun w r => (Dareunbeopryulteukbyeolgyujeong w r) }

def A82.N2 : NormB (Entity) :=
  { src := "L001652.A82.P2"
    kind := .declaration
    subject := fun w r => (Jibangjachidanche w r)
    cond := fun w r => (Geumjeonchaegwon w r)
    act := fun w r => True }

def A83.N1 : NormB (Entity) :=
  { src := "L001652.A83.P1"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Jibangjachidanchegwonri w r) ∧ ¬ (Teukbyeolgyujeong w r))
    act := fun w r => (Somyeolsihyojungdanjeongjigyujeong w r) }

def A83.N2 : NormB (Entity) :=
  { src := "L001652.A83.P2"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Jibangjachidanchegwonri w r)
    act := fun w r => (QGyujeong (.ref "L001652.A83.P1") w r) }

def A84.N1 : NormB (Entity) :=
  { src := "L001652.A84"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (Napipgoji w x)
    act := fun w x => (Sihyojungdanhyoryeok w x) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A85.P1"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, y) => ((Sogwanchaegwon w x i) ∧ (Gongmuwon w y))
    act := fun w (x, i, y) => (Wiimbateum w y i) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A85.P3"
    kind := .prohibition
    subject := fun w (x, d) => (Chaegwongwanrigwan w x)
    cond := fun w (x, d) => (Hyeongeumsunapjikmu w d)
    act := fun w (x, d) => (Hyeongeumsunapgyeomjik w x d)
    exempt := fun w (x, d) => (Sym.evaluative2 "정원이 지나치게 적어 동일인이 그 직무를 겸하여야 할 부득이한 사유" "L001652.A85.P3" w x d) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A86"
    kind := .prohibition
    subject := fun w (x, i, a) => (Jibangjachidanche w x)
    cond := fun w (x, i, a) => ((Chaegwon w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => ¬ ((Myeonjehaengwi w a x i) ∧ ¬ (OT.evaluative "법령이나 조례에 따르지 아니하고는" "L001652.A86" w a))
    exempt := fun w (x, i, a) => (OT.evaluative "법령이나 조례에 따르지 아니하고는" "L001652.A86" w a)
    alt := fun w (x, i, a) => False }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A87.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrisamu w x)
    cond := fun w (x, y) => ((Chaegwon w y) ∧ (Chaegwonbalsaengwoninnaeyong w y x))
    act := fun w (x, y) => ((Cheori w x) ∧ (∃ auto35 : Entity, ((Jibangiik w auto35) ∧ (Buhap2 w x auto35)))) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (∃ z : Entity, ((Jang1 w x) ∧ (Janguisogwan w y x)))
    cond := fun w (x, y, i) => (Chaegwonbalsaeng w x y)
    act := fun w (x, y, i) => ((Sasilhwakin w x y) ∧ (Jangbugijae w x y) ∧ (Gwanricheoljeo w x))
    exempt := fun w (x, y, i) => False }

def A87_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87_2.P1"
    kind := .power
    subject := fun w (x, i, y) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, i, y) => (∃ g : Entity, ((Buchae w i) ∧ (Sogwan w g x) ∧ (Chaemu w g)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wiimgwanri4 w e x i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gongmuwon w y))) }

def A87_2.N2 : NormB (Entity) :=
  { src := "L001652.A87_2.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ x i : Entity, (Wiimgwanri w x i y))
    act := fun w y => (Buchaegwanrigwan w y) }

def A87_2.N3 : NormB (Entity) :=
  { src := "L001652.A87_2.P3"
    kind := .prohibition
    subject := fun w y => (Buchaegwanrigwan w y)
    cond := fun w y => True
    act := fun w y => ¬ (Hyeongeumchulnapgyeomjik w y)
    exempt := fun w y => (OT.evaluative "정원이 지나치게 적어 동일인이 그 직무를 겸하여야 할 부득이한 사유가 있는 경우" "L001652.A87_2.P3" w y) }

def A87_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87_2.P4"
    kind := .prohibition
    subject := fun w (x, i, c) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang w x b)))
    cond := fun w (x, i, c) => (Chaemugwanrigyesan w x i)
    act := fun w (x, i, c) => ¬ (Chaemujeoe w x i c) }

def A87_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => ((Jaejeonggeonjeonseonggwanrigyehoek w c) ∧ (Haengjeonganjeonbujanggwanijeongham w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaejeonggeonjeonseonggwanrigyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A87_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87_3.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ¬ (OT.evaluative "특별한 사유" "L001652.A55_5.P3" w x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Goryeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Tonghapbuchae w k) ∧ (Ubalbuchae w k)))
    exempt := fun w (x, i, k) => (OT.evaluative "특별한 사유" "L001652.A55_5.P3" w x) }

def A87_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A87_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "체계적 관리에 필요한 사항" "L001652.A87_3" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongbo w e y) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Jibangjachidanche w auto36) ∧ Sym.Recipient w e auto36)))) }

def A88.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001652.A88"
    kind := .obligation
    subject := fun w (x, k, r, a, e) => (Jibangjachidanche w x)
    cond := fun w (x, k, r, a, e) => ((Haengjeonghyeopuihoe w k) ∧ (Haengjeonghyeopuihoeguseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Baebunbiyuljeongham w a x) ∧ Sym.Actor w a x ∧ Sym.Content w a r ∧ (Bokgwonsuikgeum w r))
    act := fun w (x, k, r, a, e) => (∃ b : Entity, ((Seunginbateum w b x) ∧ Sym.Actor w b x ∧ (∃ auto37 : Entity, ((Haengjeonganjeonbujanggwan w auto37) ∧ Sym.Recipient w b auto37)) ∧ (∃ w' e2 : Entity, ((Bokgwonwiwonhoe w w') ∧ (Tongboham w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w' ∧ Sym.Content w e2 r)))) }

def A96_2.N1 : NormB (Entity × Entity) :=
  { src := "L001652.A96_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Jibangjaejeongeopmu w i) ∧ ¬ (Jibangjaejeongsayu w x))
    act := fun w (x, i) => (∃ s : Entity, ((Jeongbosiseutem w s) ∧ (Haengjeonganjeonbujanggwan w s) ∧ (Cheori3 w x i s)))
    exempt := fun w (x, i) => (Jibangjaejeongsayu w x) }

def A96_2.N2 : NormB (Entity × Entity) :=
  { src := "L001652.A96_2.P2"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => ((Tonghapgongsi w s) ∨ (∃ r : Entity, (Unyongsanghwanggonggae w r)))
    act := fun w (x, s) => (∃ e : Entity, ((Jeongbosiseutemgaebalunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A96_2.N3 : NormB (Entity × Entity) :=
  { src := "L001652.A96_2.P2"
    kind := .permission
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Jeongbosiseutemgaebalunyeong w x k) ∧ (Gyeongyeongsanghwang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A96_2.N4 : NormB (Entity × Entity) :=
  { src := "L001652.A96_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Samusuhaeng1 w x) ∧ (Pilyojeongbo w c x))
    act := fun w (x, c) => (∃ e y : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyegigwan w y))) }

def A96_2.N5 : NormB (Entity × Entity) :=
  { src := "L001652.A96_2.P3"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyegigwan w y)
    cond := fun w (y, c) => (∃ e x : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Actor w e x))
    act := fun w (y, c) => (∃ f : Entity, ((Yocheongettareum1 w f) ∧ Sym.Actor w f y)) }

def A96_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001652.A96_3"
    kind := .permission
    subject := fun w (x, e, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => (∃ b : Entity, ((Jibangjaejeong w b) ∧ (Geonjeonunyong w b) ∧ (Hyoyulunyong w b) ∧ Sym.Object w b b))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongmuwongyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jibangjaejeonggwangyegongmuwon w y))) }

def A10 : Deeming :=
  { src := "L001652"
    who := fun w x => True
    scopeUids := ["L001652.A10"] }

def A12.P2.deem : Deeming :=
  { src := "L001652.A12.P2"
    who := fun w x => (∀ x : Entity, ((Jibangchaejeunggwon w x) → (Jibangchaejeunggwon w x)))
    scopeUids := ["L001702.A479"] }

def A37_2.P1 : Deeming :=
  { src := "L001652"
    who := fun w x => (∃ i : Entity, (Saeop w i))
    scopeUids := ["L001652.A37_2.P1.I1", "L001652.A37_2.P1.I2", "L001652.A37_2.P1.I3", "L001652.A37_2.P1.I4", "L001652.A37_2.P1.I5"] }

def A46.P2 : Deeming :=
  { src := "L001652"
    who := fun w x => (∃ k p : Entity, (Jiphaengdoenyesan w p k))
    scopeUids := ["L001652.A46.P1"] }

def A50.P4 : Deeming :=
  { src := "L001652.A50.P4"
    who := fun w x => (∀ c : Entity, ((Iwolhaneungwamokbyeolgeumaek w c) → (Iwolyesanbaejeong1 w c)))
    scopeUids := ["L001652.A50.P1", "L001652.A50.P2", "L001652.A50.P3"] }

def A60_6.P7 : Deeming :=
  { src := "L001652"
    who := fun w x => (Gingeupjaejeonggwanridanche w x)
    scopeUids := ["L001652.A55_5"] }

end Lawlean.Sym.L001652
