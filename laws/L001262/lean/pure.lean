-- law: 집합건물의 소유 및 관리에 관한 법률 | 법령ID: 001262 | MST: 249285
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001262
open Lawlean Lawlean.Sym

opaque T1donguigeonmul : World → Entity → Prop
opaque Gaechoe : World → Entity → Prop
opaque Geonmulgwanrisahang : World → Entity → Prop
opaque Geonmulmyeongdo : World → Entity → Prop
opaque Geonmulsoyuja1 : World → Entity → Prop
opaque Geonmulsinchukja : World → Entity → Prop
opaque Geonmuli : World → Entity → Prop
opaque Geonchukmuldaejangdeungroksincheong1 : World → Entity → Prop
opaque Gesi : World → Entity → Prop
opaque Gyeolui1 : World → Entity → Prop
opaque Gyeoluisasilinji3 : World → Entity → Entity → Entity → Prop
opaque Gyeoluijijeonggubunsoyuja : World → Entity → Prop
opaque Gyeoluichwisosojegi3 : World → Entity → Entity → Entity → Prop
opaque Gyeongmae : World → Entity → Prop
opaque Gongyuja1 : World → Entity → Prop
opaque Gongjeongjeungseogyuyakjeonghansahang1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanridanjiphoegyeolui1 : World → Entity → Prop
opaque Gwanriwiwonseonchul1 : World → Entity → Prop
opaque Gwanriwiwonhoegyeolui1 : World → Entity → Prop
opaque Gwanriwiwonhoewiwon : World → Entity → Prop
opaque Gwanriineopeum : World → Entity → Prop
opaque Gubunsoyugwongwadaejisayonggwon : World → Entity → Prop
opaque Gubunsoyuja2 : World → Entity → Entity → Prop
opaque Gubunsoyujadeulsaisahang : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gyuyakimgi1 : World → Entity → Prop
opaque Gyuyakjeongham2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Giganmanryo : World → Entity → Prop
opaque Giganbulchogwa : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Dambochaekim2 : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daewisincheong1 : World → Entity → Prop
opaque Dugi : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Maedoja : World → Entity → Entity → Prop
opaque Maedocheonggu1 : World → Entity → Prop
opaque Maesuinjigeupaek : World → Entity → Prop
opaque Maesujijeongja1 : World → Entity → Prop
opaque Myeongdoyuye1 : World → Entity → Prop
opaque Munseojesiyogu1 : World → Entity → Prop
opaque Bogeup : World → Entity → Entity → Prop
opaque Budam3 : World → Entity → Entity → Entity → Prop
opaque Bunjaengsageon : World → Entity → Prop
opaque Bulchanseonggubunsoyuja : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sahang : World → Entity → Entity → Prop
opaque Seonui1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonimgihannae : World → Entity → Entity → Prop
opaque Seonimcheonggugwonja1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque SoeumJindongAkchwi : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sudangyuyak : World → Entity → Prop
opaque Seungnak2 : World → Entity → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sinbunjeungpyo1 : World → Entity → Prop
opaque Sincheongseocheombu2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Yubal : World → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ilbugongyongbubun : World → Entity → Prop
opaque Immyeongwichok2 : World → Entity → Entity → Prop
opaque Janghaeyubalhaengwi : World → Entity → Prop
opaque Jaegeonchukgyeolui1 : World → Entity → Prop
opaque Jaemaedocheonggu1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongbateum : World → Entity → Prop
opaque Jeomyuja1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeongwiwonhoewiwon : World → Entity → Prop
opaque Junyongjeokyong : World → Entity → Prop
opaque Jijeonggubunsoyuja : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jicheeopi1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jiphapgeonmul : World → Entity → Prop
opaque Jiphoegyeolui1 : World → Entity → Prop
opaque Jiphoesojipja1 : World → Entity → Prop
opaque Jiphoesojiptongji3 : World → Entity → Entity → Entity → Prop
opaque Jiphoechamseok1 : World → Entity → Prop
opaque Jiphoechulseok3 : World → Entity → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chokgu1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chimhae : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Teukbyeoljeongsusahang1 : World → Entity → Prop
opaque Pasansincheong : World → Entity → Prop
opaque Pyeoncheol : World → Entity → Entity → Prop
opaque Hapui : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeongpyeongyuji1 : World → Entity → Prop
opaque Hoedap : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Hyoryeok : World → Entity → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGuseongwon : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Entity → Prop
opaque QDanseogyeongu : Quantity.Value → World → Entity → Prop
opaque QMaedoja : Quantity.Value → World → Entity → Entity → Prop
opaque QBonmungyeongu : Quantity.Value → World → Entity → Prop
opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBiyul : Quantity.Value → World → Entity → Entity → Prop
opaque QSingo : Quantity.Value → World → Entity → Entity → Prop
opaque QSincheong : Quantity.Value → World → Entity → Prop
opaque QYongdo : Quantity.Value → World → Entity → Prop
opaque QUigyeolgwon : Quantity.Value → World → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QCheongguhujiche : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedanggubunsoyuja : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque GubunsoyujaQ : Quantity.Value → World → Entity → Prop
opaque GubunsoyujaQGyeolui : Quantity.Value → World → Entity → Prop
opaque GubunsoyujaQYeonseo : Quantity.Value → World → Entity → Entity → Prop
opaque GubunsoyujauiQGyeolui : Quantity.Value → World → Entity → Prop
opaque YeonganQ : Quantity.Value → World → Entity → Prop
opaque UigyeolgwonQGyeolui : Quantity.Value → World → Entity → Prop
opaque JaepanhwakjeongilQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Minbeop267jojeokyong : World → Entity → Entity → Prop

opaque Dokripgeonmulsayongganeung : World → Entity → Prop

opaque Gubunsoyumokjeok : World → Entity → Prop

opaque Gubundoenbubun : World → Entity → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop
def Ibeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "이 법", what := "구분소유 성립과 취득의 방식은 이 법의 규정에 따른다" }

opaque Gubunjeompojogeon : World → Entity → Prop

opaque Soyugwonmokjeok : World → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Gyeonggyepyoji : World → Entity → Prop

opaque Geonmulbeonhopyoji : World → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Prop

opaque Beonhopyojibuchak : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 경계표지 및 건물번호표지에 관하여 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geonmulbubun : World → Entity → Prop

opaque Gongyongbubuneurojeonghaejin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Gyuyakdaeji : World → Entity → Prop

opaque Busokmul : World → Entity → Prop

opaque Daejiedaehan : World → Entity → Entity → Prop

opaque Teukbyeolgyujeonghyoryeok : World → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Gubunsoyugwonmokjeok : World → Entity → Prop

opaque Gongyongjegong : World → Entity → Entity → Prop

opaque Gongjeongjeungseo : World → Entity → Prop

opaque Gongyongbubundeunggi : World → Entity → Entity → Prop

opaque Daesangbusokgeonmul : World → Entity → Entity → Prop

opaque Gyuyakjijeong : World → Entity → Entity → Prop

opaque Gongjeongjeungseojijeong : World → Entity → Entity → Prop

opaque Geonmuliitneuntoji : World → Entity → Prop

opaque Hanagwanrisayong : World → Entity → Entity → Prop

opaque Geonmulilbumyeolsil : World → Entity → Entity → Prop

opaque Tojibunhal : World → Entity → Entity → Prop

opaque Geonmulseolchibojonheum : World → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Prop

opaque Gongyongbubunjonjae : World → Entity → Prop

opaque Daejisayonggwoneopeum : World → Entity → Prop

opaque Jeonyububuncheolgeocheonggugwonja : World → Entity → Prop

opaque Sigamaedocheonggu : World → Entity → Entity → Entity → Prop

opaque Gubunsoyugwondaejiwigeonmul : World → Entity → Entity → Prop

opaque Sayongpilyodaeji : World → Entity → Entity → Prop

opaque Daejigongyuja : World → Entity → Entity → Prop

opaque Bunhalcheonggu : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Bunyang : World → Entity → Prop

opaque Geonchuksigong : World → Entity → Prop

opaque Sigongjajijeong : World → Entity → Prop
def Sigongjajijeong.delegated : Delegated Unit :=
  { src := "L001262.A9.P1", instrument := "대통령령", what := "시공자로 볼 자의 범위" }

opaque Bunyangjadambochaekimteukbyeolgyujeong : World → Entity → Prop

opaque Dambochaekimbeomwi : World → Entity → Entity → Prop

opaque Hoesaengjeolchagaesisincheong : World → Entity → Prop

opaque Sonhaebaesangchaekimbeomwi : World → Entity → Prop

opaque Imisonhaebaesang : World → Entity → Entity → Prop

opaque Maesuinbulriteukyak : World → Entity → Prop

opaque Teukyakmuhyo : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dambochaekimgwonri : World → Entity → Prop

opaque Gujohaja : World → Entity → Prop

opaque Gitahaja : World → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Indoil : World → Entity → Entity → Prop

opaque Sayonggeomsail : World → Entity → Prop

opaque Myeolsilhweson : World → Entity → Entity → Prop

opaque Myeolsilhwesonil : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L001262.A9_2.P1.I2", instrument := "대통령령", what := "하자의 중대성·내구연한·교체가능성 등을 고려하여 5년 범위의 기간" }

opaque Gongyongja : World → Entity → Entity → Prop

opaque Gongyusokham : World → Entity → Entity → Prop

opaque Gongyugyujeongjeokyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yongdoettareun : World → Entity → Entity → Prop

opaque Gongyujibun : World → Entity → Entity → Prop

opaque Jeonyububunmyeonjeok : World → Entity → Entity → Prop

opaque Myeonjeokbiyul : World → Entity → Entity → Prop

opaque Ilbugongyongmyeonjeokbaebun : World → Entity → Entity → Entity → Prop

opaque Myeonjeokpoham : World → Entity → Entity → Prop

opaque Myeonjeokiteum : World → Entity → Prop

opaque Gongyonghaneun : World → Entity → Entity → Prop

opaque Jibuncheobun : World → Entity → Entity → Prop

opaque Jeonyububuncheobun : World → Entity → Entity → Prop

opaque Jibunjongsok : World → Entity → Entity → Prop

opaque Gajim : World → Entity → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Deunggipilyo : World → Entity → Prop

opaque Gongyongbubunmulgwonbyeondong : World → Entity → Prop

opaque Ilbugongyongbubungwanrisahang : World → Entity → Prop

opaque Jeonwonihaegwangye : World → Entity → Entity → Prop

opaque Gyuyakjeongsahang : World → Entity → Entity → Prop

opaque Jiphoegyeoluigyeoljeong : World → Entity → Entity → Prop

opaque Jeonwonjiphoegyeolui : World → Entity → Entity → Prop

opaque Gongyongjajiphoegyeolui : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongyongbubunbyeongyeong : World → Entity → Prop

opaque Gwanridanjiphoegyeolui : World → Entity → Entity → Prop

opaque Tongsangjiphoegyeolui : World → Entity → Entity → Prop

opaque Hyuyangkondounyeongbyeongyeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gyeoluijiphoe : World → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Entity → Prop

opaque Hyuyangkondominieomunyeong : World → Entity → Prop

opaque Jeonghalsahang : World → Entity → Entity → Prop

opaque Gongsayesangbiyong : World → Entity → Entity → Prop

opaque Biyongbundambangbeop : World → Entity → Prop

opaque Byeongyeongbubunyongdo : World → Entity → Prop

opaque Jeonyusujeunggam : World → Entity → Prop

opaque Myeonjeokjeunggam : World → Entity → Prop

opaque Gwisoksahang : World → Entity → Entity → Prop

opaque Daejisayonggwonbyeongyeongsahang : World → Entity → Prop

opaque Gyuyakjeonghansahang : World → Entity → Prop

opaque Tongsanggyeolui : World → Entity → Entity → Prop

opaque Gongyongbubungwanrisahang : World → Entity → Prop

opaque Tongjidalrijeongham : World → Entity → Prop

opaque Teukbyeolyeonghyangsahang : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gongyonggwanribiyong : World → Entity → Entity → Prop

opaque Gongyongiik : World → Entity → Entity → Prop

opaque Suseongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Suseonjeokripgeum : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Chungdanggeumttoneunjeokripgeumjingsu : World → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop

opaque Suseongongsa : World → Entity → Prop

opaque Geumwonbyeonje : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Teukbyeolseunggyein : World → Entity → Prop

opaque Chaegwonhaengsaganeung : World → Entity → Entity → Prop

opaque Gongyongbubunchaegwon : World → Entity → Entity → Prop

opaque Busoksiseolgongyu : World → Entity → Prop

opaque Junyongdaesanggongyu : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Bunricheobun : World → Entity → Entity → Entity → Prop

opaque Gyuyakdalrijeongham : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Bunricheobungeumji : World → Entity → Prop

opaque Chwijideunggi : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gubunsoyujadulisangjeonyububun : World → Entity → Prop

opaque Jeonyububuncheobundaejisayonggwon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongdongiik : World → Entity → Prop

opaque Geonmulgwanripilyo : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Gubunsoyujasu : World → Entity → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Gwanriinhaeim : World → Entity → Entity → Prop

opaque Gubunsoyujaanimganeung : World → Entity → Prop

opaque Gwanriwiwonhoegyeolui : World → Entity → Entity → Prop

opaque Gyuyakeurojeongham : World → Entity → Entity → Prop

opaque Jeonyububunjeomyu : World → Entity → Entity → Prop

opaque Gwanridanjiphoechamseok : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Dalrijeonghamtongji : World → Entity → Entity → Prop

opaque Jikjeopuigyeolgwonhaengsatongji : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Haeimcheonggu : World → Entity → Entity → Entity → Prop

opaque Jeonyububunsu : World → Entity → Entity → Prop

opaque T50isang : World → Entity → Prop

opaque Singodaesangjeoe : World → Entity → Prop

opaque Singosasil : World → Entity → Entity → Entity → Prop

opaque Sogwancheong : World → Entity → Prop

opaque Daetongryeongryeongsingobangbeop : World → Entity → Prop
def Daetongryeongryeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L001262.A24.P6", instrument := "대통령령", what := "선임 사실 신고의 방법" }

opaque Yangja : World → Entity → Entity → Prop

opaque Imsigwanriin : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Gwanriinseonimdaesang : World → Entity → Prop

opaque Seonimcheonggugwonja : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Gwanridanjiphoe : World → Entity → Prop

opaque Gwanriwiwonhoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Seonimil : World → Entity → Entity → Prop

opaque Gyuyakimgi : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gwonhaniteum : World → Entity → Prop

opaque Bojonhaengwi : World → Entity → Entity → Prop

opaque Gyeoluijiphaenghaengwi : World → Entity → Entity → Prop

opaque Biyongcheonggusuryeonggwanri : World → Entity → Entity → Prop

opaque Jaepanoedaepyohaengwi : World → Entity → Entity → Prop

opaque Jungjiyocheongjochi : World → Entity → Entity → Prop

opaque Gyuyakjeonghamhaengwi : World → Entity → Entity → Prop

opaque Daepyogwonjehanganeung : World → Entity → Prop

opaque Je3jadaehangbulga : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jeonyububunsu150isang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001262.A26_2.P1", instrument := "대통령령", what := "건물 기준(전유부분 수 구간 등)" }

opaque Gwanrigwangye : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gamsain : World → Entity → Prop

opaque Jiphoegyeoluihoegyegamsabulyo : World → Entity → Entity → Prop

opaque Jikjeophaengsatongji : World → Entity → Entity → Prop

opaque Jeonyububunsu50isang150miman : World → Entity → Prop

opaque Yeonseodaeri : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Hoegyegamsasebusahang : World → Entity → Prop
def Hoegyegamsasebusahang.delegated : Delegated Unit :=
  { src := "L001262.A26_2.P5", instrument := "대통령령", what := "회계감사 기준·방법, 감사인 선정방법 등" }

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Jaryoyeolramdeungsajechulyogu : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Gongdongjutaekuimugwanridaesang : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Daegyumojeompodeunggwanrijasingo : World → Entity → Entity → Prop

opaque Daegyumojeompo : World → Entity → Prop

opaque Jundaegyumojeompo : World → Entity → Prop

opaque Hoegyegamsajedojeokyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwanriwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Samujiphaeng : World → Entity → Entity → Prop

opaque Gyeoluigeochim : World → Entity → Entity → Entity → Prop

opaque Gyuyakjeongham : World → Entity → Prop

opaque Gwanriwiwonhoeseolchidoem : World → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Gwanriwiwonseonchul : World → Entity → Entity → Prop

opaque Gwanriwiwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001262.A26_4.P4", instrument := "대통령령", what := "관리위원회의 구성 및 운영에 필요한 사항 (제1항부터 제3항까지 외)" }

opaque Seungnakbateunjeomyu : World → Entity → Entity → Prop

opaque Jiphoechamseok : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Byeoldotongji : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Suseonjeokripgeumsahang : World → Entity → Prop

opaque Gwanriinseonimhaeimsahang : World → Entity → Prop

opaque Jangbujeungbingbogwansahang : World → Entity → Prop

opaque Hoegyegamsasahang : World → Entity → Prop

opaque Jeonggijiphoesojipsahang : World → Entity → Prop

opaque Daetongryeongryeonggamdoksahang : World → Entity → Prop
def Daetongryeongryeonggamdoksahang.delegated : Delegated Unit :=
  { src := "L001262.A26_5.P1.I6", instrument := "대통령령", what := "집합건물의 관리에 관한 감독을 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001262.A26_5.P2", instrument := "조례", what := "감독 명령의 절차 등 필요한 사항" }

opaque Gwanridan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gwanridanjaesan : World → Entity → Prop

opaque Gwanridanchaemu : World → Entity → Entity → Prop

opaque Jibunbiyul : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Gyuyakbudambiyul : World → Entity → Entity → Prop

opaque Seunggyejeonbalsaeng : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyuyak : World → Entity → Prop

opaque Jeonghalsuiteum : World → Entity → Entity → Prop

opaque Beopgyujeongoesahang : World → Entity → Prop

opaque Ilbugongyongbubunsahang : World → Entity → Prop

opaque Jeonwonihaegwangyeiteum : World → Entity → Prop

opaque Jeonwongyuyakjeongham : World → Entity → Prop

opaque Gongyonggubunsoyuja : World → Entity → Entity → Prop

opaque Gubunsoyujaoegwonri : World → Entity → Entity → Prop

opaque Pyojungyuyak : World → Entity → Prop

opaque Jiyeokbyeolpyojungyuyak : World → Entity → Prop

opaque Beopjeokyonggeonmul : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Pyojungyuyakchamgo : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Jiyeokbyeolpyojungyuyakwiim : World → Entity → Prop
def Jiyeokbyeolpyojungyuyakwiim.delegated : Delegated Unit :=
  { src := "L001262.A28.P5", instrument := "대통령령", what := "지역별 표준규약 마련 방법" }

opaque Gyuyakseoljeong : World → Entity → Prop

opaque Gwanridanjiphoechanseong : World → Entity → Entity → Prop

opaque Ilbugwonriyeonghyang : World → Entity → Entity → Prop

opaque Bandae : World → Entity → Entity → Prop

opaque Ilbugongyongsahang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanridansamu : World → Entity → Prop

opaque Gwanriinwiim : World → Entity → Prop

opaque Jiphoegyeolui : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggigwanridanjiphoe : World → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Prop

opaque Gwanridanjiphoesojip : World → Entity → Entity → Prop

opaque Jeongsu : World → Entity → Prop

opaque Gyuyakgamgyeongganeung : World → Entity → Entity → Prop
def Gyuyakgamgyeongganeung.delegated : Delegated Unit :=
  { src := "", instrument := "규약", what := "정수를 규약으로 감경" }

opaque Sojiptongjijeolcha : World → Entity → Entity → Prop

opaque Beopwonheoga : World → Entity → Entity → Prop

opaque Gwanriinbujae : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sojipjeolcha : World → Entity → Prop

opaque Jeonwon : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Teukbyeoljeongsusahang : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Entity → Prop

opaque Jiphoejeokyong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jibunbiyuljeokyong : World → Entity → Entity → Prop

opaque Gyuyakteukbyeolgyujeong : World → Entity → Prop

opaque Jeonyububungongyu : World → Entity → Entity → Prop

opaque Gongyujauigyeolgwonhaengsaja : World → Entity → Entity → Prop

opaque Seungnakjeomyujadasu : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsaja : World → Entity → Entity → Prop

opaque Gwabansuuigyeol : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jeonjajeongbocheorijojik : World → Entity → Prop

opaque Jeongbotongsingisuliyong : World → Entity → Prop

opaque Daerihaengsa : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Entity → Prop

opaque Sojiptongjigaleumgesi : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsaganeunggoji : World → Entity → Entity → Prop

opaque Haengsapilyosahang : World → Entity → Prop
def Haengsapilyosahang.delegated : Delegated Unit :=
  { src := "L001262.A38.P4", instrument := "대통령령", what := "의결권 행사를 위하여 필요한 사항 (제1항부터 제3항 외)" }

opaque Yeonjangja : World → Entity → Prop

opaque Jiphoeuijang : World → Entity → Entity → Prop

opaque Uijangseonjeongteukbyeolgyujeong : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Uisarokjakseong : World → Entity → Entity → Prop

opaque Uisagyeonggwagyeolgwa : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gubunsoyujaihaegwangyejeomyuja : World → Entity → Prop

opaque Jiphoemokjeoksahangihaegwangye : World → Entity → Entity → Prop

opaque Jiphoechulseok : World → Entity → Entity → Prop

opaque Jiphoesojiptongji : World → Entity → Entity → Prop

opaque Jiphoegesi : World → Entity → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Uigyeolgwonja : World → Entity → Entity → Prop

opaque Seomyeonhapui : World → Entity → Entity → Prop

opaque Gyeoluiyogeonchungjok : World → Entity → Entity → Prop

opaque Daeriinsingo : World → Entity → Entity → Prop

opaque Girokjeongbo : World → Entity → Prop

opaque Teukbyeolseunggyeinhyoryeok : World → Entity → Prop

opaque Gyuyakgyeolui : World → Entity → Prop

opaque Busokuimu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeoluichwisosojegi : World → Entity → Entity → Prop

opaque Gyeoluisasilinji : World → Entity → Entity → Prop

opaque Gyeoluiil : World → Entity → Entity → Prop

opaque Sojipjeolchawiban : World → Entity → Prop

opaque Gyeoluinaeyongwibae : World → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Yebangjochi : World → Entity → Entity → Prop

opaque Jeongjicheonggu : World → Entity → Entity → Prop

opaque Sayonggeumjicheonggu : World → Entity → Entity → Entity → Prop

opaque Gwanridangyeolui : World → Entity → Entity → Prop

opaque Byeonmyeonggihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Gyeoluijeon : World → Entity → Entity → Prop

opaque Gyeongmaemyeongryeongcheonggu : World → Entity → Entity → Prop

opaque Uimuwibanhyeonjeogongdongsaenghwalgonran : World → Entity → Prop

opaque Gwanriinttoneunjijeonggubunsoyuja : World → Entity → Prop

opaque Cheonggugyeolui : World → Entity → Entity → Prop

opaque Jaepanhwakjeonggyeongmaesincheongganeung : World → Entity → Entity → Prop

opaque Gyeongrakinjagyeok : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geonmulhweson : World → Entity → Prop

opaque Geonmulmyeolsil : World → Entity → Prop

opaque Jaegeonchukgyeolui : World → Entity → Entity → Prop

opaque Gubunsoyujaseungnak : World → Entity → Entity → Prop

opaque Hyuyangkondojaegeonchuk : World → Entity → Prop

opaque Jaegeonchukgyeoluisahang : World → Entity → Entity → Prop

opaque Seolgyegaeyo : World → Entity → Prop

opaque Gaeryakbiyongsanjeong : World → Entity → Prop

opaque Biyongbundam : World → Entity → Prop

opaque Gubunsoyugwongwisok : World → Entity → Prop

opaque Hyeongpyeongyuji : World → Entity → Entity → Prop

opaque Chanbanuisagijae : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Jaegeonchuk : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jiphoesojipja : World → Entity → Entity → Prop

opaque Chanseongja : World → Entity → Entity → Prop

opaque Chamgahoedapja : World → Entity → Entity → Prop

opaque Bulchamhoedapja : World → Entity → Entity → Prop

opaque Maesujijeongja : World → Entity → Entity → Prop

opaque Chokgu : World → Entity → Entity → Prop

opaque Hoedapgigan : World → Entity → Entity → Prop

opaque Hoedapeopeum : World → Entity → Entity → Prop

opaque Maedocheonggu : World → Entity → Entity → Prop

opaque Myeongdoyuye : World → Entity → Entity → Prop

opaque Cheolgeochaksu : World → Entity → Entity → Prop

opaque Jaemaedocheonggu : World → Entity → Entity → Prop

opaque Daejisayonggwonchwideuk : World → Entity → Entity → Prop

opaque Myeongdo : World → Entity → Entity → Prop

opaque Daegeum : World → Entity → Entity → Prop

opaque Jaegeonchukchamgahoedap : World → Entity → Prop

opaque Seunggyein : World → Entity → Prop

opaque Danji : World → Entity → Prop

opaque Yeoreodonggeonmul : World → Entity → Entity → Prop

opaque Danjinaegongyongbu : World → Entity → Entity → Prop

opaque Gongdongsoyu : World → Entity → Entity → Prop

opaque Danjigwanridan : World → Entity → Prop

opaque Jiphoe : World → Entity → Prop

opaque Saeopmokjeok : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jeonyububuneopneungeonmul : World → Entity → Prop

opaque Geonmulsuhwansan : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphapgeonmulbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jiphapgeonmulbunjaeng : World → Entity → Prop

opaque Geonmulgwanryeonbunjaeng : World → Entity → Entity → Prop

opaque Bunjaengdangsajasincheong : World → Entity → Entity → Prop

opaque Hajabunjaeng : World → Entity → Entity → Prop

opaque Gongdongjutaekdambohajabunjaeng : World → Entity → Prop

opaque Gwanribunjaeng : World → Entity → Prop

opaque Gongyongbubunbunjaeng : World → Entity → Prop

opaque Gwanribibunjaeng : World → Entity → Prop

opaque Gyuyakbunjaeng : World → Entity → Prop

opaque Jaegeonchukbunjaeng : World → Entity → Prop

opaque Saenghwalbunjaeng : World → Entity → Prop

opaque Daetongryeongryeongbunjaeng : World → Entity → Entity → Prop
def Daetongryeongryeongbunjaeng.delegated : Delegated Unit :=
  { src := "L001262.A52_2.P2.I7", instrument := "대통령령", what := "건물관련 분쟁으로서 조정 대상으로 정한 분쟁 유형" }

opaque Jojeong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jecheokdoem : World → Entity → Entity → Prop

opaque Baeujaieotdeonsaram : World → Entity → Prop

opaque Gongdonggwonrijauimujagwangye : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Jinsulgamjeong : World → Entity → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Cheobungwanyeo : World → Entity → Entity → Prop

opaque Jecheokwonin : World → Entity → Entity → Prop

opaque Hoepisayu : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sidojisagwanryeongigwan : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jojeongjungji : World → Entity → Prop

opaque Jojeongbuleunguisatongji : World → Entity → Entity → Prop

opaque Jojeongangeobu : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Beopwonsosonggyesok : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongsincheonggakha : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jojeongseojakseong : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Jojeongansurak : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Hajajindan : World → Entity → Prop

opaque Hajagamjeong : World → Entity → Prop

opaque Anjeonjindangigwan : World → Entity → Prop
def Anjeonjindangigwan.delegated : Delegated Unit :=
  { src := "L001262.A52_10.P1", instrument := "대통령령", what := "하자진단 또는 하자감정 등을 요청받을 수 있는 안전진단기관, 하자감정전문기관 등의 범위" }

opaque Hajapanjeong : World → Entity → Prop

opaque Hajasimsabunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Biyongbudambangbeop : World → Entity → Prop
def Biyongbudambangbeop.delegated : Delegated Unit :=
  { src := "L001262.A52_10.P3", instrument := "대통령령", what := "비용을 당사자가 부담하는 구체적 방법과 기준" }

opaque Geonchukmuldaejang : World → Entity → Prop

opaque Domyeon : World → Entity → Prop

opaque Gubungeonmul : World → Entity → Prop

opaque T1donggeonmul : World → Entity → Prop

opaque Daejang : World → Entity → Prop

opaque Yongji : World → Entity → Prop

opaque Chaek : World → Entity → Prop

opaque Pyeoncheolgyeongu : World → Entity → Prop

opaque Geonchukmuldaejangdeungrok : World → Entity → Prop

opaque Deungrokgeungeo : World → Entity → Entity → Prop

opaque Soyujadeungsincheong : World → Entity → Prop

opaque Sogwancheongjosagyeoljeong : World → Entity → Prop

opaque Geonchukmuldaejangdeungroksincheong : World → Entity → Entity → Prop

opaque Sinchuk : World → Entity → Prop

opaque Gubungeonmuljeonyububun : World → Entity → Entity → Prop

opaque Sincheongseocheombu : World → Entity → Entity → Entity → Prop

opaque Sincheongseogijae : World → Entity → Entity → Prop

opaque Gongjeongjeungseogyuyakjeonghansahang : World → Entity → Entity → Prop

opaque Ibeopjeokyonggeonmul : World → Entity → Prop

opaque Ibeopjeokyongbatjiandeongeonmul : World → Entity → Prop

opaque Gubunsinchukdeungeurojeokyong : World → Entity → Prop

opaque Daewisincheong : World → Entity → Entity → Prop

opaque Geonmulsoyuja : World → Entity → Entity → Prop

opaque Geonchukmuldaejangdeungroksahangbyeongyeong : World → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Entity → Prop

opaque T1donggeonmulpyosisahang : World → Entity → Prop

opaque Jeonyububunsoyuja : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Byeongyeongsahanggijae : World → Entity → Entity → Prop

opaque Jeungmyeongseomyeoncheombu : World → Entity → Entity → Prop

opaque Geonmulbyeongyeongsahang : World → Entity → Prop

opaque Geonmuldomyeoncheombu : World → Entity → Entity → Prop

opaque Gubunjeompo : World → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Soyujabyeongyeong : World → Entity → Prop

opaque Deungroksincheonguimu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Geonmulpyosisahang : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Gubunjeomposincheong : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Hyeonhwangilchi : World → Entity → Entity → Prop

opaque Josasijeom : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Munseojesiyogu : World → Entity → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Entity → Prop

opaque Budangsingo : World → Entity → Prop

opaque Jeongjeongmyeongryeong : World → Entity → Entity → Prop

opaque Gubungeonmulsanghwangjeokhap : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Ilbangeonchukmuldaejangdeungrok : World → Entity → Entity → Prop

opaque Deungrokgeobusayutongji : World → Entity → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Idong : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Gyeonggyebulinsik : World → Entity → Entity → Prop

opaque Pyeongmyeondocheukryangsasilwaegok : World → Entity → Entity → Prop

opaque Geonchuksa : World → Entity → Prop

opaque Cheukryanggisulja : World → Entity → Prop

opaque Pyeongmyeondo : World → Entity → Prop

opaque Cheukryangseonggwa : World → Entity → Prop

opaque GyeonggyepyojiGyeonggye : World → Entity → Entity → Prop

def Gubunsoyugwon : World → Entity → Prop :=
  fun w x => ((Soyugwon w x) ∧ (∃ b : Entity, ((Geonmulbubun w b) ∧ (Mokjeok w x b) ∧ ¬ (Gongyongbubuneurojeonghaejin w b))))

def Gubunsoyuja : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Gubunsoyugwon w r) ∧ (Soyuja w x r)))

def Jeonyububun : World → Entity → Prop :=
  fun w x => ((Geonmulbubun w x) ∧ (∃ r : Entity, ((Gubunsoyugwon w r) ∧ (Mokjeok w r x))))

def Gongyongbubun : World → Entity → Prop :=
  fun w x => (((Geonmulbubun w x) ∧ ¬ (Jeonyububun w x)) ∨ (Busokmul w x) ∨ (Gongyongbubuneurojeonghaejin w x))

def Geonmuluidaeji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ ((∃ b : Entity, ((Jeonyububun w b) ∧ (Sokham w b x))) ∨ (Gyuyakdaeji w x)))

def Daejisayonggwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (∃ o l b : Entity, ((Gubunsoyuja w o) ∧ (Jeonyububun w b) ∧ (Soyu w o b) ∧ (Geonmuluidaeji w l) ∧ (Daejiedaehan w x l) ∧ (Mokjeok w x o))))

def Gubunsoyugwonja : World → Entity → Prop :=
  fun w x => (Gubunsoyugwon w x)

def Geonmuldaeji : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((Geonmuli w b) ∧ (Sokham w b x)) ∨ (Gyuyakdaeji w x)))

def Bunyangja : World → Entity → Prop :=
  fun w x => (Bunyang w x)

def Sigongja : World → Entity → Prop :=
  fun w x => (Geonchuksigong w x)

def Jeonyububun150isang : World → Entity → Prop :=
  fun w x => ((Geonmul w x) ∧ (Jeonyububunsu150isang w x) ∧ (Daetongryeongryeongjeongham w x))

def Jeonyububun50isang150miman : World → Entity → Prop :=
  fun w x => ((Geonmul w x) ∧ (Jeonyububunsu50isang150miman w x) ∧ (Daetongryeongryeongjeongham w x))

def Jeonjajeokbangbeop : World → Entity → Prop :=
  fun w m => (∃ t : Entity, (((Jeonjajeongbocheorijojik w t) ∧ (Sayong w m t)) ∨ ((Jeongbotongsingisuliyong w m) ∧ (Daetongryeongryeongjeongham w m))))

def A1.N1 : NormB (Entity) :=
  { src := "L001262.A1"
    kind := .permission
    subject := fun w x => (∃ y : Entity, (Gubundoenbubun w x y))
    cond := fun w x => (∃ y : Entity, ((Dokripgeonmulsayongganeung w x) ∧ (Geonmul w y)))
    act := fun w x => (Gubunsoyumokjeok w x) }

def A1_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A1_2.P1"
    kind := .permission
    subject := fun w (x, y) => (T1donguigeonmul w x)
    cond := fun w (x, y) => ((Geonmulbubun w y) ∧ (Gubunjeompojogeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Soyugwonmokjeok w y) ∧ (Gubunjeompo w y) ∧ Sym.Actor w e x)) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L001262.A2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgyujeonghyoryeok w x)
    act := fun w x => True
    exempt := fun w x => (∃ y : Entity, ¬ (Sym.evaluative2 "기본적인 권리를 해치지 아니하는" "L001262.A2_2" w x y)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A3.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gubunsoyuja w x)
    cond := fun w (x, i) => ((Geonmulbubun w i) ∧ (Gongyongjegong w x i))
    act := fun w (x, i) => ¬ (Gubunsoyugwonmokjeok w i) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A3.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gubunsoyuja w x)
    cond := fun w (x, i, k) => ((Geonmulbubun w i) ∧ (Gyuyak w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (Gyuyakjijeong w k i) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gubunsoyuja w x)
    cond := fun w (x, i, e) => ((Daesangbusokgeonmul w i x) ∧ (Gongjeongjeungseo w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Gongjeongjeungseojijeong w e i) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gubunsoyuja w x)
    cond := fun w (x, i) => ((Gongyongbubun w i) ∧ (∃ k : Entity, (((Gyuyakjijeong w k i) ∨ (∃ e : Entity, (Gongjeongjeungseojijeong w e i))) ∧ Sym.Actor w k x)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongyongbubundeunggi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gubunsoyuja w x)
    cond := fun w (x, y) => ((Toji w y) ∧ (∃ b : Entity, (((Geonmul w b) ∧ (Sokham w b y)) ∨ (Hanagwanrisayong w y y))))
    act := fun w (x, y) => (∃ e : Entity, ((Gyuyakseoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N4 : NormB (Entity) :=
  { src := "L001262.A4.P3"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => ((Toji w y) ∧ ¬ (Geonmuliitneuntoji w y))
    act := fun w y => True }

def A6.N1 : NormB (Entity) :=
  { src := "L001262.A6"
    kind := .presumption
    subject := fun w f => True
    cond := fun w f => ((Geonmulseolchibojonheum w f) ∧ (∃ y : Entity, (Sonhaeiphim w f y)))
    act := fun w f => (Gongyongbubunjonjae w f) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A7"
    kind := .permission
    subject := fun w (x, y, c) => (Jeonyububuncheolgeocheonggugwonja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Daejisayonggwoneopeum w y) ∧ (Gubunsoyuja w y) ∧ (Jeonyububuncheolgeocheonggugwonja w x) ∧ (Gubunsoyugwon w c) ∧ (Soyuja w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sigamaedocheonggu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A8"
    kind := .prohibition
    subject := fun w (x, d, i) => (Daejigongyuja w x d)
    cond := fun w (x, d, i) => ((Gubunsoyugwondaejiwigeonmul w i d) ∧ (Sayongpilyodaeji w d i))
    act := fun w (x, d, i) => ¬ (Bunhalcheonggu w x d) }

def A9.N1 : NormB (Entity) :=
  { src := "L001262.A9.P1"
    kind := .declaration
    subject := fun w x => ((Bunyangja w x) ∨ (Sigongja w x))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gubunsoyuja w y) → (Dambochaekim2 w x y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sigongja w x)
    cond := fun w (x, y) => (∃ c z : Entity, ((Bunyangja w y) ∧ (Bunyangjadambochaekimteukbyeolgyujeong w z) ∧ (Dambochaekimbeomwi w c z)))
    act := fun w (x, y) => (∀ y2 : Entity, ((Gubunsoyuja w y2) → (Dambochaekim2 w x y2)))
    exempt := fun w (x, y) => (∃ z : Entity, ¬ (Bunyangjadambochaekimteukbyeolgyujeong w z)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sigongja w x)
    cond := fun w (x, y) => ((Bunyangja w y) ∧ (Dambochaekim2 w x y))
    act := fun w (x, y) => (((Sonhaebaesangchaekimbeomwi w x) ∧ (Hoesaengjeolchagaesisincheong w y)) ∨ (Pasansincheong w y) ∨ (Haesan w y) ∨ (OT.evaluative "무자력(無資力)" "L001262.A9.P3" w y)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sigongja w x)
    cond := fun w (x, y) => ((Bunyangja w y) ∧ (Imisonhaebaesang w x y))
    act := fun w (x, y) => ¬ (Dambochaekim2 w x y) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001262.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Bunyangja w x) ∨ (Sigongja w x))
    cond := fun w (x, y) => (Maesuinbulriteukyak w y)
    act := fun w (x, y) => (Teukyakmuhyo w y) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gubunsoyuja w x)
    cond := fun w (x, e, y) => ((Dambochaekimgwonri w y) ∧ (Sym.evaluative2 "각 호의 기간 내" "L001262.A9_2.P1" w e y))
    act := fun w (x, e, y) => (Haengsa w e y) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A9_2.P2"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (∃ y : Entity, (Jonsokgigan w x y))
    act := fun w (x, d) => (Gisan w d x) }

def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A9_2.P3"
    kind := .obligation
    subject := fun w (x, e, i, d) => (Gubunsoyuja w x)
    cond := fun w (x, e, i, d) => (∃ y : Entity, ((Myeolsilhweson w i y) ∧ (Myeolsilhwesonil w d i) ∧ (Dambochaekimgwonri w y)))
    act := fun w (x, e, i, d) => (∃ y : Entity, (Haengsa w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gubunsoyuja w x)
    cond := fun w (x, y) => ((Gongyongbubun w y) ∧ ¬ (Ilbugongyongbubun w y))
    act := fun w (x, y) => (Gongyusokham w x y)
    exempt := fun w (x, y) => (∃ w' : Entity, ((Ilbugongyongbubun w y) ∧ (Gongyongja w w' y))) }

def A10.N2 : NormB (Entity) :=
  { src := "L001262.A10.P2"
    kind := .declaration
    subject := fun w x => (Gongyongbubun w x)
    cond := fun w x => (Gongyongbubun w x)
    act := fun w x => (∃ auto1 : Entity, ((QButeoQ (.ref "L001262.A11") (.ref "L001262.A18") w auto1) ∧ (Gongyugyujeongjeokyong w x auto1)))
    exempt := fun w x => (∃ b : Entity, (((Quantity.denotes w b (.ref "L001262.A12")) ∨ (Quantity.denotes w b (.ref "L001262.A17"))) ∧ (∃ auto2 : Entity, ((Gyuyak w auto2) ∧ (Gyuyakjeongham2 w auto2 b))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A11"
    kind := .permission
    subject := fun w (x, y) => (Gongyuja w x y)
    cond := fun w (x, y) => ((Gongyongbubun w y) ∧ (Gongyu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yongdoettareun w e y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongyuja1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ c : Entity, ((Gongyujibun w c x) → (∃ a : Entity, ((Myeonjeokbiyul w a x) ∧ (Jeonyububunmyeonjeok w y x))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A12.P2"
    kind := .declaration
    subject := fun w (u, y, a) => ((Ilbugongyongbubun w u) ∧ (Myeonjeokiteum w u))
    cond := fun w (u, y, a) => (QUigyeongu (.ref "L001262.A12.P1") w u)
    act := fun w (u, y, a) => (∀ y : Entity, ((Gongyonghaneun w y u) → ((Ilbugongyongmyeonjeokbaebun w u y a) ∧ (Myeonjeokpoham w a y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A13.P1"
    kind := .declaration
    subject := fun w (x, z, y) => (Gongyuja1 w x)
    cond := fun w (x, z, y) => ((Gongyongbubun w y) ∧ (Jibun w z x) ∧ Sym.Object w z y)
    act := fun w (x, z, y) => (∀ w' : Entity, (((Jeonyububun w w') ∧ (Gajim w x w')) → ((Jeonyububuncheobun w x w') → (Jibunjongsok w z x)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A13.P2"
    kind := .prohibition
    subject := fun w (x, z, y) => (Gongyuja1 w x)
    cond := fun w (x, z, y) => ((Jeonyububun w y) ∧ (Gajim w x y) ∧ (Jibun w z x) ∧ Sym.Object w z y)
    act := fun w (x, z, y) => ((Bunri w x y) ∧ (Jibuncheobun w x z)) }

def A13.N3 : NormB (Entity) :=
  { src := "L001262.A13.P3"
    kind := .declaration
    subject := fun w x => (Gongyongbubunmulgwonbyeondong w x)
    cond := fun w x => (Gongyongbubun w x)
    act := fun w x => ¬ (Deunggipilyo w x) }

def A14.N1 : NormB (Entity) :=
  { src := "L001262.A14"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Ilbugongyongbubungwanrisahang w c) ∧ ((Jeonwonihaegwangye w c c) ∨ (Gyuyakjeongsahang w c c)))
    act := fun w c => (Jeonwonjiphoegyeolui w c c) }

def A14.N2 : NormB (Entity) :=
  { src := "L001262.A14"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Ilbugongyongbubungwanrisahang w c) ∧ ¬ ((Jeonwonihaegwangye w c c) ∨ (Gyuyakjeongsahang w c c)))
    act := fun w c => (Gongyongjajiphoegyeolui w c c) }

def A15.N1 : NormB (Entity) :=
  { src := "L001262.A15.P1"
    kind := .declaration
    subject := fun w x => (Gubunsoyuja w x)
    cond := fun w x => (Gongyongbubunbyeongyeong w x)
    act := fun w x => (∃ e : Entity, (Gwanridanjiphoegyeolui w e x))
    exempt := fun w x => ((OT.evaluative "지나치게 많은 비용이 드는 것이 아닐 경우" "L001262.A15.P1.I1" w x) ∨ (Hyuyangkondounyeongbyeongyeong w x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gubunsoyuja w y)
    cond := fun w (x, y, e) => ((Gongyongbubunbyeongyeong w x) ∧ (Sym.evaluative2 "다른 구분소유자의 권리에 특별한 영향을 미칠 때" "L001262.A15.P2" w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Seungnak w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P1"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Gyeoluijiphoe w e) ∧ (Jeonghalsahang w e c))
    act := fun w (e, c) => (((GubunsoyujaQGyeolui (.bound .ge (.ratio (mkRat 4 5))) w e) ∧ (UigyeolgwonQGyeolui (.bound .ge (.ratio (mkRat 4 5))) w e)) → (Gyeoljeongsahang w e c))
    exempt := fun w (e, c) => ((Hyuyangkondominieomunyeong w e) ∧ ((GubunsoyujaQGyeolui (.bound .ge (.ratio (mkRat 2 3))) w e) ∧ (UigyeolgwonQGyeolui (.bound .ge (.ratio (mkRat 2 3))) w e))) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, c) => ((Gyeoluijiphoe w x) ∧ (Jeonghalsahang w x c))
    act := fun w (x, c) => (Hyeongpyeongyuji1 w c) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, c) => ((Gyeoluijiphoe w x) ∧ (Jeonghalsahang w x c))
    act := fun w (x, c) => (Seolgyegaeyo w c) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, c) => ((Gyeoluijiphoe w x) ∧ (Jeonghalsahang w x c))
    act := fun w (x, c) => (Gongsayesangbiyong w x c) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, c) => ((Gyeoluijiphoe w x) ∧ (Jeonghalsahang w x c))
    act := fun w (x, c) => ((Biyongbundambangbeop w c) ∧ (Hyeongpyeongyuji1 w c)) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, c) => ((Gyeoluijiphoe w x) ∧ (Jeonghalsahang w x c))
    act := fun w (x, c) => ((Byeongyeongbubunyongdo w c) ∧ (Hyeongpyeongyuji1 w c)) }

def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, c) => ((Gyeoluijiphoe w x) ∧ (Jeonghalsahang w x c) ∧ (∃ b : Entity, (Jeonyusujeunggam w b)))
    act := fun w (x, c) => ((Gwisoksahang w x c) ∧ (Hyeongpyeongyuji1 w c)) }

def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, c) => ((Gyeoluijiphoe w x) ∧ (Jeonghalsahang w x c) ∧ (∃ b : Entity, (Myeonjeokjeunggam w b)))
    act := fun w (x, c) => ((Gwisoksahang w x c) ∧ (Hyeongpyeongyuji1 w c)) }

def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, c) => ((Gyeoluijiphoe w x) ∧ (Jeonghalsahang w x c))
    act := fun w (x, c) => ((Daejisayonggwonbyeongyeongsahang w c) ∧ (Hyeongpyeongyuji1 w c)) }

def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L001262.A15_2.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, c) => ((Gyeoluijiphoe w x) ∧ (Jeonghalsahang w x c))
    act := fun w (x, c) => (Gyuyakjeonghansahang w c) }

def A15_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A15_2.P3"
    kind := .obligation
    subject := fun w (x, y, m) => (Gwanridanjiphoe w x)
    cond := fun w (x, y, m) => ((Gyeoluijiphoe w x) ∧ (Uisarok w m) ∧ (Gubunsoyuja w y))
    act := fun w (x, y, m) => (Chanbanuisagijae w m y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A16.P1"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Gongyongbubungwanrisahang w x) ∧ ¬ (QBonmungyeongu (.ref "L001262.A15.P1") w x) ∧ ¬ (QGyeongu (.ref "L001262.A15_2") w x))
    act := fun w (x, k) => (∃ e : Entity, (Tongsanggyeolui w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A16.P2"
    kind := .permission
    subject := fun w (y, x) => (Jeonyububunjeomyu w y x)
    cond := fun w (y, x) => ¬ (Tongjidalrijeongham w y)
    act := fun w (y, x) => (∃ e : Entity, ((Jiphoechamseok1 w e) ∧ Sym.Actor w e y ∧ (Uigyeolgwonhaengsa w e x)))
    exempt := fun w (y, x) => (Tongjidalrijeongham w y) }

def A16.N3 : NormB (Entity) :=
  { src := "L001262.A16.P3"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Gongyongbubungwanrisahang w x)
    act := fun w x => (∃ r : Entity, ((Gyuyak w r) ∧ (Gyuyakjeongham2 w r x))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A16.P4"
    kind := .power
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (QBonmungyeongu (.ref "L001262.A15.P1") w x)
    act := fun w (x, y) => (∃ r : Entity, (Junyonggyujeong w r y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A17"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongyuja w x y)
    cond := fun w (x, y, c) => ((Gongyu w y) ∧ ¬ (Gyuyakjeongham w y) ∧ (Jibun w x y))
    act := fun w (x, y, c) => ((Budam3 w x y c) ∧ (Gongyonggwanribiyong w c y)) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A17_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwanridan w x)
    cond := fun w (x, k) => ((Gwanridan w x) ∧ ¬ (Gyuyakjeongham w x) ∧ (Gwanridanjiphoegyeolui w k x))
    act := fun w (x, k) => (∃ p : Entity, ((Suseongyehoek w p) ∧ (Surip w x p))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A17_2.P2"
    kind := .permission
    subject := fun w (x, k, f) => (Gwanridan w x)
    cond := fun w (x, k, f) => ((Gwanridan w x) ∧ ¬ (Gyuyakjeongham w x) ∧ (Gwanridanjiphoegyeolui w k x) ∧ (Suseonjeokripgeum w f))
    act := fun w (x, k, f) => (∃ g : Entity, ((Gubunsoyuja w g) ∧ (Jingsu w x f) ∧ (Jeokrip w x f)))
    exempt := fun w (x, k, f) => (Chungdanggeumttoneunjeokripgeumjingsu w f) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A17_2.P3"
    kind := .constitutive
    subject := fun w (f, g, x) => True
    cond := fun w (f, g, x) => ((Suseonjeokripgeum w f) ∧ (Gubunsoyuja w g) ∧ (Gwanridan w x))
    act := fun w (f, g, x) => ((Jingsu w g f) ∧ (Gwisok w f x)) }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A17_2.P4"
    kind := .obligation
    subject := fun w (x, f, u) => (Gwanridan w x)
    cond := fun w (x, f, u) => ((Gwanridan w x) ∧ ¬ (Gyuyakjeongham w x) ∧ (Suseonjeokripgeum w f))
    act := fun w (x, f, u) => (∃ u : Entity, (((∃ auto3 : Entity, ((Suseongongsa w auto3) ∧ (Sayongyongdo w u auto3))) ∨ (∃ auto4 : Entity, ((Geumwonbyeonje w auto4) ∧ (Sayongyongdo w u auto4)))) ∧ (Sayong3 w x f u))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A18"
    kind := .permission
    subject := fun w (x, c, y) => (Gongyuja w x c)
    cond := fun w (x, c, y) => ((Gongyongbubunchaegwon w c x) ∧ (Teukbyeolseunggyein w y))
    act := fun w (x, c, y) => (Chaegwonhaengsaganeung w c y) }

def A19.N1 : NormB (Entity) :=
  { src := "L001262.A19"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Busoksiseolgongyu w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Junyongjeokyong w r))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A20.P1"
    kind := .declaration
    subject := fun w (x, r, p) => (Gubunsoyuja w x)
    cond := fun w (x, r, p) => ((Jeonyububun w p) ∧ (Soyu w x p) ∧ (Daejisayonggwon w r))
    act := fun w (x, r, p) => (∀ e : Entity, ((Cheobun w e p) → (Ttareuda w r p))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A20.P2"
    kind := .prohibition
    subject := fun w (x, r, p) => (Gubunsoyuja w x)
    cond := fun w (x, r, p) => ((Daejisayonggwon w r) ∧ (Jeonyububun w p) ∧ (Soyu w x p) ∧ ¬ (Gyuyakdalrijeongham w x))
    act := fun w (x, r, p) => ¬ (Bunricheobun w x r p)
    exempt := fun w (x, r, p) => (Gyuyakdalrijeongham w x) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A20.P3"
    kind := .prohibition
    subject := fun w (x, p, a) => (Je3ja w x)
    cond := fun w (x, p, a) => ((Bunricheobungeumji w p) ∧ ¬ (Chwijideunggi w p) ∧ (Seonui w x p) ∧ (Mulgwon w a) ∧ (Chwideuk w x a))
    act := fun w (x, p, a) => ¬ (Daehang w p x) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A20.P4"
    kind := .permission
    subject := fun w (x, y) => (Gubunsoyuja w x)
    cond := fun w (x, y) => ((Gyuyakdalrijeongham w x) ∧ (Quantity.denotes w y (.ref "L001262.A3.P3")))
    act := fun w (x, y) => (Junyong w y x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A21.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gubunsoyuja w x)
    cond := fun w (x, e) => (Gubunsoyujadulisangjeonyububun w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jeonyububuncheobundaejisayonggwon w x c) ∧ (QBiyul (.ref "L001262.A12") w c x)))
    exempt := fun w (x, e) => (Gyuyakdalrijeongham w x) }

def A21.N2 : NormB (Entity) :=
  { src := "L001262.A21.P2"
    kind := .constitutive
    subject := fun w x => (Gubunsoyuja w x)
    cond := fun w x => (QDanseogyeongu (.ref "L001262.A21.P1") w x)
    act := fun w x => True }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A22"
    kind := .constitutive
    subject := fun w (x, i) => (Daejisayonggwon w x)
    cond := fun w (x, i) => (QBonmungyeongu (.ref "L001262.A20.P2") w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, (Minbeop267jojeokyong w e i)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A23_2"
    kind := .obligation
    subject := fun w (x, r) => (Gwanridan w x)
    cond := fun w (x, r) => (∃ y : Entity, ((Gubunsoyuja w y) ∧ ((Gubunsoyugwon w y) ∨ True) ∧ ((Geonmulgwanripilyo w r r) ∧ (Gongdongiik w r))))
    act := fun w (x, r) => (Sym.evaluative2 "선량한 관리자의 주의" "L001262.A23_2" w x r) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k, m) => (Gwanridan w x)
    cond := fun w (x, i, k, m) => ((Gubunsoyujasu w x k) ∧ (Quantity.denotes w k (.bound .ge (.count 10 "인"))))
    act := fun w (x, i, k, m) => ((Gwanriin w m) ∧ (Gwanriinseonim w m x) ∧ (Daepyo w m x) ∧ (Samujiphaeng w m x)) }

def A24.N2 : NormB (Entity) :=
  { src := "L001262.A24.P2"
    kind := .declaration
    subject := fun w m => (Gwanriin w m)
    cond := fun w m => True
    act := fun w m => (Gubunsoyujaanimganeung w m) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A24.P2"
    kind := .declaration
    subject := fun w (m, d) => (Gwanriin w m)
    cond := fun w (m, d) => True
    act := fun w (m, d) => ((Imgi w m d) ∧ (Gyuyakjeongham w d)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A24.P3"
    kind := .constitutive
    subject := fun w (m, x, c) => (Gwanriin w m)
    cond := fun w (m, x, c) => ((Gwanriinseonim w m x) ∨ (Gwanriinhaeim w m x))
    act := fun w (m, x, c) => (Gwanridanjiphoegyeolui w c m)
    exempt := fun w (m, x, c) => (∃ auto5 : Entity, ((Gwanriwiwonhoegyeolui1 w auto5) ∧ (Gyuyakeurojeongham w x auto5))) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A24.P4"
    kind := .permission
    subject := fun w (p, u, c, v) => (Jeomyuja1 w p)
    cond := fun w (p, u, c, v) => ((Seungnak w u) ∧ (Jeonyububunjeomyu w p u) ∧ (Gwanridanjiphoechamseok w p c))
    act := fun w (p, u, c, v) => ((Uigyeolgwon w v u) ∧ (Haengsa w p v))
    exempt := fun w (p, u, c, v) => ((Dalrijeonghamtongji w u p) ∨ (Jikjeopuigyeolgwonhaengsatongji w u c)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A24.P5"
    kind := .permission
    subject := fun w (u, m, k) => (Gubunsoyuja w u)
    cond := fun w (u, m, k) => ((Gwanriin w m) ∧ ((Bujeonghaengwi w m) ∨ (OT.evaluative "그 직무를 수행하기에 적합하지 아니한 사정" "L001262.A24.P5" w m)))
    act := fun w (u, m, k) => ((Haeimcheonggu w u m k) ∧ (Beopwon w k)) }

def A24.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A24.P6"
    kind := .obligation
    subject := fun w (m, b, i, s) => (Gwanriin w m)
    cond := fun w (m, b, i, s) => ((Geonmul w b) ∧ (Jeonyububunsu w b i) ∧ (T50isang w i) ∧ ¬ (Singodaesangjeoe w b) ∧ (Gwanriinseonim w m b))
    act := fun w (m, b, i, s) => (∃ e : Entity, ((Singosasil w e m s) ∧ (Sogwancheong w s) ∧ (Daetongryeongryeongsingobangbeop w e))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A24_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Seonimcheonggugwonja1 w x)
    cond := fun w (x, y) => ((Gwanriinseonimdaesang w y) ∧ (Gwanriineopeum w y) ∧ (OT.evaluative "이해관계인" "L001262.A24_2.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Seonim1 w auto6) ∧ Sym.Content w e auto6)))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A24_2.P2"
    kind := .obligation
    subject := fun w (x, e1, y) => (Imsigwanriin w x)
    cond := fun w (x, e1, y) => ((Seonimil w e1 x) ∧ (Gwanriinseonimdaesang w y))
    act := fun w (x, e1, y) => (∃ e c : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gwanridanjiphoe w c) ∨ (Gwanriwiwonhoe w c)) ∧ (∃ auto7 : Entity, ((Seonim1 w auto7) ∧ Sym.Content w e auto7)) ∧ (Seonimgihannae w e e1))) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A24_2.P3"
    kind := .prohibition
    subject := fun w (x, a) => (Imsigwanriin w x)
    cond := fun w (x, a) => (Seonimil w a x)
    act := fun w (x, a) => ((Imgi w x a) ∧ (∀ t : Entity, ((Gyuyakimgi1 w t) → ¬ ((Chogwa w a t) ∧ (Imgi w x a))))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gwanriin w x)
    cond := fun w (x, e, c) => ((Gongyongbubun w c) ∧ (Gwonhaniteum w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojonhaengwi w e c) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I1_2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gwanriin w x)
    cond := fun w (x, e, c) => ((Gwanridanjiphoegyeolui1 w c) ∧ (Gwonhaniteum w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeoluijiphaenghaengwi w e c) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I2"
    kind := .declaration
    subject := fun w (x, e, y) => (Gwanriin w x)
    cond := fun w (x, e, y) => ((Gubunsoyuja w y) ∧ (Gwonhaniteum w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Biyongcheonggusuryeonggwanri w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I3"
    kind := .declaration
    subject := fun w (x, e, b) => (Gwanriin w x)
    cond := fun w (x, e, b) => ((Gwanridan w b) ∧ (Gwonhaniteum w x))
    act := fun w (x, e, b) => (∃ e : Entity, ((Jaepanoedaepyohaengwi w e b) ∧ Sym.Actor w e x)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I3_2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gwanriin w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((SoeumJindongAkchwi w b) ∧ (Yubal w c b) ∧ (Gwonhaniteum w x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jungjiyocheongjochi w e c) ∧ Sym.Actor w e x)) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A25.P1.I4"
    kind := .declaration
    subject := fun w (x, e, c) => (Gwanriin w x)
    cond := fun w (x, e, c) => ((Gyuyak w c) ∧ (Gwonhaniteum w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyuyakjeonghamhaengwi w e c) ∧ Sym.Actor w e x)) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L001262.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanriin w x)
    cond := fun w (x, y) => (Daepyogwonjehanganeung w x)
    act := fun w (x, y) => (Daepyogwonjehanganeung w x)
    exempt := fun w (x, y) => (∃ y : Entity, ((Seonui1 w y) ∧ (Je3jadaehangbulga w x y))) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gwanrigwangye w x k) ∧ (Jeonyububun150isang w k))
    cond := fun w (x, k, e) => True
    act := fun w (x, k, e) => (∃ e c : Entity, ((Hoegyegamsa w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (YeonganQ (.bound .ge (.count 1 "회")) w e)))
    exempt := fun w (x, k, e) => (∃ l : Entity, ((Jiphoegyeoluihoegyegamsabulyo w l k) ∧ Sym.Actor w e x)) }

def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A26_2.P2"
    kind := .permission
    subject := fun w (p, x, y, l) => ((Jeonyububunjeomyu w p x) ∧ (Seungnak2 w y p))
    cond := fun w (p, x, y, l) => (∃ l : Entity, (Jiphoechamseok w p l))
    act := fun w (p, x, y, l) => (∃ e : Entity, ((Uigyeolgwonhaengsa w e p) ∧ Sym.Actor w e p ∧ Sym.Object w e y))
    exempt := fun w (p, x, y, l) => ((Dalrijeonghamtongji w y p) ∨ (Jikjeophaengsatongji w y l)) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_2.P3"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gwanrigwangye w x k) ∧ (Jeonyububun50isang150miman w k))
    cond := fun w (x, k, e) => (∃ y : Entity, (GubunsoyujaQYeonseo (.ratio (mkRat 1 5)) w y k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Hoegyegamsa w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A26_2.P3"
    kind := .permission
    subject := fun w (p, y) => ((Jeonyububunjeomyu w p y) ∧ (Seungnak2 w y p))
    cond := fun w (p, y) => (∃ k : Entity, (GubunsoyujaQYeonseo (.ratio (mkRat 1 5)) w y k))
    act := fun w (p, y) => (∃ e : Entity, ((Yeonseodaeri w e p) ∧ Sym.Actor w e p ∧ Sym.Object w e y)) }

def A26_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A26_2.P4"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Gwanrigwangye w x k)
    cond := fun w (x, k, y, e) => (∃ c : Entity, ((Hoegyegamsa w c k) ∧ (Gamsagyeolgwa w c)))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Bogo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Gamsagyeolgwa w k))) }

def A26_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_2.P6"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gwanrigwangye w x i)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Geumjihaengwi w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => ((OT.evaluative "정당한 사유" "L001262.A26_2.P6.I1" w i) ∧ (Geobubanghaegipi w x i)) }

def A26_2.N8 : NormB (Entity × Entity) :=
  { src := "L001262.A26_2.P7"
    kind := .constitutive
    subject := fun w (x, k) => ((Gongdongjutaekuimugwanridaesang w k) ∨ (Imdaejutaek w k) ∨ (Daegyumojeompo w k) ∨ (Jundaegyumojeompo w k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ r : Entity, ((Hoegyegamsajedojeokyong w r) → ¬ (Jeokyong w r k))) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A26_3.P1"
    kind := .permission
    subject := fun w (x, v) => (Gwanridan w x)
    cond := fun w (x, v) => True
    act := fun w (x, v) => ((Gwanriwiwonhoeseolchi w x v) ∧ (Gwanriwiwonhoe w v)) }

def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_3.P2"
    kind := .declaration
    subject := fun w (v, y, x) => (Gwanriwiwonhoe w v)
    cond := fun w (v, y, x) => True
    act := fun w (v, y, x) => (∀ y : Entity, ((Gwanriin w y) → (∃ f : Entity, ((Samujiphaeng w y f) ∧ (Gamdok w v f))))) }

def A26_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A26_3.P3"
    kind := .obligation
    subject := fun w (x, y, v, a) => (Gwanriin w x)
    cond := fun w (x, y, v, a) => ((Gwanridan w y) ∧ (Gwanriwiwonhoeseolchidoem w y) ∧ (Gwanriin w x) ∧ (QHaengwi (.ref "L001262.A25") w x a))
    act := fun w (x, y, v, a) => (∃ e z : Entity, ((Gyeoluigeochim w x a z) ∧ (Gwanriwiwonhoe w z) ∧ (Gwanriwiwonhoeseolchi w y z)))
    exempt := fun w (x, y, v, a) => (Gyuyakjeongham w y) }

def A26_4.N1 : NormB (Entity) :=
  { src := "L001262.A26_4.P1"
    kind := .declaration
    subject := fun w x => (Gwanriwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwanriwiwonseonchul1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (Gyuyakjeongham w x) }

def A26_4.N2 : NormB (Entity) :=
  { src := "L001262.A26_4.P2"
    kind := .prohibition
    subject := fun w x => (Gwanriin w x)
    cond := fun w x => ¬ (Gyuyakjeongham w x)
    act := fun w x => ¬ (Gwanriwiwon w x) }

def A26_4.N3 : NormB (Entity) :=
  { src := "L001262.A26_4.P3"
    kind := .declaration
    subject := fun w x => (Gwanriwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imgi w e x) ∧ Sym.Actor w e x)) }

def A26_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_4.P5"
    kind := .permission
    subject := fun w (x, i, k) => (Seungnakbateunjeomyu w x i)
    cond := fun w (x, i, k) => ¬ (Byeoldotongji w x i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jiphoechamseok w e c) ∧ Sym.Actor w e x ∧ (Uigyeolgwonhaengsa w e i)))
    exempt := fun w (x, i, k) => (Byeoldotongji w x i) }

def A26_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Jiphapgeonmul w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohagehada w x y c) ∧ (Suseonjeokripgeumsahang w c) ∧ Sym.Object w e y)) }

def A26_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Jiphapgeonmul w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohagehada w x y c) ∧ (Gwanriinseonimhaeimsahang w c) ∧ Sym.Object w e y)) }

def A26_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Jiphapgeonmul w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohagehada w x y c) ∧ (Jangbujeungbingbogwansahang w c) ∧ Sym.Object w e y)) }

def A26_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I4"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Jiphapgeonmul w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohagehada w x y c) ∧ (Hoegyegamsasahang w c) ∧ Sym.Object w e y)) }

def A26_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I5"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Jiphapgeonmul w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohagehada w x y c) ∧ (Jeonggijiphoesojipsahang w c) ∧ Sym.Object w e y)) }

def A26_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A26_5.P1.I6"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Jiphapgeonmul w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohagehada w x y c) ∧ (Daetongryeongryeonggamdoksahang w c) ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A27.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gubunsoyuja w x)
    cond := fun w (x, c) => (∃ m : Entity, ((Gwanridan w m) ∧ (Gwanridanjaesan w m) ∧ (Gwanridanchaemu w m c) ∧ (Sym.evaluative2 "재산으로 채무를 전부 변제할 수 없는 경우" "L001262.A27.P1" w m c)))
    act := fun w (x, c) => (∃ y : Entity, ((Jibunbiyul w y x) ∧ (Chaekim w x c)))
    exempt := fun w (x, c) => (∃ y : Entity, (Gyuyakbudambiyul w y x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A27.P2"
    kind := .declaration
    subject := fun w (x, c, a) => (Gubunsoyuja w x)
    cond := fun w (x, c, a) => (∃ m : Entity, ((Teukbyeolseunggyein w x) ∧ (Seunggyejeonbalsaeng w c a) ∧ (Gwanridanchaemu w m c) ∧ (Gwanridan w m)))
    act := fun w (x, c, a) => (Chaekim w x c) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Gubunsoyuja w x)
    cond := fun w (x, y) => ((Beopgyujeongoesahang w y) ∧ (Geonmulgwanrisahang w y) ∧ (Gubunsoyujadeulsaisahang w y))
    act := fun w (x, y) => ((Jeonghalsuiteum w x y) ∧ (Sudangyuyak w y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A28.P2"
    kind := .permission
    subject := fun w (x, y) => (Gubunsoyuja w x)
    cond := fun w (x, y) => ((Ilbugongyongbubunsahang w y) ∧ ¬ (Jeonwonihaegwangyeiteum w y) ∧ (Gongyonggubunsoyuja w x y))
    act := fun w (x, y) => ((Jeonghalsuiteum w x y) ∧ (Sudangyuyak w y))
    exempt := fun w (x, y) => (Jeonwongyuyakjeongham w y) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A28.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gubunsoyuja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeonghalsuiteum w x y) ∧ (Gubunsoyujaoegwonri w y z)))
    act := fun w (x, y) => (∃ z : Entity, ¬ (Chimhae w x z)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A28.P4"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Beopjeokyonggeonmul w y)
    act := fun w (x, y) => (∃ z : Entity, ((Pyojungyuyak w z) ∧ (Maryeon w x z) ∧ (∃ auto8 : Entity, ((OT.evaluative "효율적이고 공정한 관리" "" w auto8) ∧ (Mokjeok w z auto8))))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A28.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Pyojungyuyakchamgo w x y) ∧ (Pyojungyuyak w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jiyeokbyeolpyojungyuyak w z) ∧ (Maryeon w x z) ∧ (Bogeup w x z)))
    alt := fun w (x, y) => (∃ z : Entity, (Jiyeokbyeolpyojungyuyakwiim w z)) }

def A29.N1 : NormB (Entity) :=
  { src := "L001262.A29.P1"
    kind := .declaration
    subject := fun w x => (Gwanridan w x)
    cond := fun w x => True
    act := fun w x => (Gyuyakseoljeong w x) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A29.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Gwanridan w x)
    cond := fun w (x, c, i) => (Ilbugwonriyeonghyang w c i)
    act := fun w (x, c, i) => (∃ e : Entity, ((Seungnak w e) ∧ Sym.Actor w e i ∧ Sym.Object w e c)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A29.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Gubunsoyuja w x)
    cond := fun w (x, c) => (Ilbugongyongsahang w c)
    act := fun w (x, c) => (Bandae w x c) }

def A31.N1 : NormB (Entity) :=
  { src := "L001262.A31"
    kind := .power
    subject := fun w x => ((Gwanridansamu w x) ∧ ¬ (Gwanriinwiim w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Haengwi w e) ∧ Sym.Actor w e c ∧ Sym.Content w e x ∧ (Jiphoegyeolui w x c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A32"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanriin w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Gwanridan w z) ∧ (Gwanriin w x) ∧ (Hoegyeyeondojongryo w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeonggigwanridanjiphoe w e) ∧ (Sojip1 w e) ∧ Sym.Actor w e x ∧ (HoegyeyeondohuQ (.bound .le (.period { months := 3 })) w y e))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A33.P1"
    kind := .power
    subject := fun w (x, e) => (Gwanriin w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x)
    act := fun w (x, e) => (∃ b : Entity, ((Gwanridanjiphoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gwanridanjiphoesojip w e x))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanriin w x)
    cond := fun w (x, y, e) => ((Gubunsoyuja w y) ∧ (GubunsoyujaQ (.bound .ge (.ratio (mkRat 1 5))) w y) ∧ (Cheonggu2 w e y) ∧ (Sym.evaluative2 "회의의 목적 사항을 구체적으로 밝혀" "L001262.A33.P2" w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Gwanridanjiphoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gwanridanjiphoesojip w e x))) }

def A33.N3 : NormB (Entity) :=
  { src := "L001262.A33.P2"
    kind := .permission
    subject := fun w c => (Jeongsu w c)
    cond := fun w c => True
    act := fun w c => (Gyuyakgamgyeongganeung w c c) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A33.P3"
    kind := .permission
    subject := fun w (y, e, s) => (Gubunsoyuja w y)
    cond := fun w (y, e, s) => ((Cheonggu2 w e y) ∧ (QCheongguhujiche (.ref "L001262.A33.P2") w e s) ∧ ¬ (∃ t : Entity, (Sojiptongjijeolcha w t e)))
    act := fun w (y, e, s) => ((Beopwonheoga w s y) ∧ (∃ b : Entity, ((Gwanridanjiphoe w b) ∧ (Gwanridanjiphoesojip w s y) ∧ Sym.Object w s b))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A33.P4"
    kind := .permission
    subject := fun w (y, b) => (GubunsoyujaQ (.bound .ge (.ratio (mkRat 1 5))) w y)
    cond := fun w (y, b) => (Gwanriinbujae w y)
    act := fun w (y, b) => (∃ e : Entity, ((Gwanridanjiphoesojip w e y) ∧ Sym.Object w e b)) }

def A33.N6 : NormB (Entity) :=
  { src := "L001262.A33.P4"
    kind := .permission
    subject := fun w c => (Jeongsu w c)
    cond := fun w c => (Gwanriinbujae w c)
    act := fun w c => (Gyuyakgamgyeongganeung w c c) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A35"
    kind := .permission
    subject := fun w (x, e, d) => (Gwanridanjiphoe w x)
    cond := fun w (x, e, d) => (∀ y : Entity, (((Gubunsoyuja w y) ∧ (Jeonwon w y d)) → (Dongui w y d)))
    act := fun w (x, e, d) => (∃ e : Entity, ((Sojip w e x) ∧ ¬ (Sojipjeolcha w d))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A36.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, k, c) => ((Gwanridanjiphoe w x) ∧ (Tongjisahang w c x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A36.P2"
    kind := .permission
    subject := fun w (r, c) => (Gyuyak w r)
    cond := fun w (r, c) => ((Teukbyeoljeongsusahang1 w c) ∧ ¬ (Teukbyeoljeongsusahang1 w c))
    act := fun w (r, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e r ∧ Sym.Object w e c))
    exempt := fun w (r, c) => (Teukbyeoljeongsusahang1 w c) }

def A36.N3 : NormB (Entity) :=
  { src := "L001262.A36.P3"
    kind := .constitutive
    subject := fun w x => (Jiphoejeokyong w x)
    cond := fun w x => (Jiphoejeokyong w x)
    act := fun w x => False }

def A37.N1 : NormB (Entity) :=
  { src := "L001262.A37.P1"
    kind := .declaration
    subject := fun w x => (Gubunsoyuja w x)
    cond := fun w x => ¬ (Gyuyakteukbyeolgyujeong w x)
    act := fun w x => (∃ c : Entity, (Jibunbiyuljeokyong w c x)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A37.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongyuja w x y)
    cond := fun w (x, y) => (Jeonyububungongyu w y x)
    act := fun w (x, y) => (∃ e z : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gongyujauigyeolgwonhaengsaja w z y))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A37.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gubunsoyuja w x)
    cond := fun w (x, y) => (Seungnakjeomyujadasu w y x)
    act := fun w (x, y) => (∃ e z : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Uigyeolgwonhaengsaja w z x))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A38.P1"
    kind := .power
    subject := fun w (x, e) => (Gwanridanjiphoe w x)
    cond := fun w (x, e) => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Gwabansuuigyeol w e x)))
    exempt := fun w (x, e) => (Teukbyeolgyujeongiteum w x) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A38.P2"
    kind := .permission
    subject := fun w (x, v, e) => (Gubunsoyuja w x)
    cond := fun w (x, v, e) => (Uigyeolgwon w v x)
    act := fun w (x, v, e) => ((Uigyeolgwonhaengsa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e v)
    alt := fun w (x, v, e) => (∃ m : Entity, (((Jeonjajeokbangbeop w m) ∧ (Bangbeop w e m)) ∨ (Daerihaengsa w v x))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A38.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanridan w x)
    cond := fun w (x, e) => (Sojiptongjigaleumgesi w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Uigyeolgwonhaengsaganeunggoji w f x) ∧ Sym.Actor w f x)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A39.P1"
    kind := .constitutive
    subject := fun w (x, e) => ((Gwanriin w x) ∨ (∃ w' : Entity, ((Jiphoesojipja w x w') ∧ (Gubunsoyuja w x))))
    cond := fun w (x, e) => (Gwanridanjiphoe w e)
    act := fun w (x, e) => ((Jiphoeuijang w x e) ∧ (∀ z : Entity, ((Jiphoeuijang w z e) → (z = x))))
    exempt := fun w (x, e) => (∃ r : Entity, (Uijangseonjeongteukbyeolgyujeong w r)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A39.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jiphoeuijang w x e)
    cond := fun w (x, e, y) => ((Gwanridanjiphoe w e) ∧ (Uisarok w y))
    act := fun w (x, e, y) => (Uisarokjakseong w e y) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A39.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Jiphoeuijang w x y)
    cond := fun w (x, y, z) => (Uisarok w z)
    act := fun w (x, y, z) => (∃ c : Entity, ((Uisagyeonggwagyeolgwa w c z) ∧ (Seomyeongnalin w x z) ∧ (∃ s t : Entity, ((Gubunsoyuja w s) ∧ (Gubunsoyuja w t) ∧ (s ≠ t) ∧ (Seomyeongnalin w s z) ∧ (Seomyeongnalin w t z))))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A40.P1"
    kind := .permission
    subject := fun w (x, k) => (Gubunsoyujaihaegwangyejeomyuja w x)
    cond := fun w (x, k) => (Jiphoemokjeoksahangihaegwangye w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jiphoechulseok3 w e x k) ∧ Sym.Actor w e x)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A40.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jiphoesojipja1 w x)
    cond := fun w (x, k, a) => (∃ s : Entity, ((Jiphoesojiptongji3 w s x k) ∧ (Jicheeopi w s a)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A41.P3"
    kind := .permission
    subject := fun w (x, i) => (Daeriin1 w x)
    cond := fun w (x, i) => (Daeriinsingo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N1 : NormB (Entity) :=
  { src := "L001262.A42.P1"
    kind := .declaration
    subject := fun w r => (Gyuyakgyeolui w r)
    cond := fun w r => True
    act := fun w r => (∀ y : Entity, (((Gubunsoyuja w y) ∧ (Teukbyeolseunggyein w y)) → (Hyoryeok w r y))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A42.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeomyuja w x y)
    cond := fun w (x, y) => (∃ w' z : Entity, ((Gubunsoyuja w z) ∧ (Busokuimu w w' z)))
    act := fun w (x, y) => (Uimu w x) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A42_2"
    kind := .permission
    subject := fun w (x, k) => (Gubunsoyuja w x)
    cond := fun w (x, k) => (∃ a e : Entity, ((Jiphoegyeolui1 w k) ∧ ((Sojipjeolchawiban w k) ∨ (OT.evaluative "현저하게 불공정한 경우" "L001262.A42_2.I1" w k) ∨ (Gyeoluinaeyongwibae w k)) ∧ (Gyeoluisasilinji3 w a x k) ∧ (Quantity.span .le ({ months := 6 }) w a e) ∧ (Quantity.span .le ({ years := 1 }) w k e)))
    act := fun w (x, k) => (∃ e : Entity, (Gyeoluichwisosojegi3 w e x k)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A43.P1"
    kind := .power
    subject := fun w (x, i, k) => ((Gwanriin w x) ∨ (Jijeonggubunsoyuja w x))
    cond := fun w (x, i, k) => ((Gubunsoyuja w i) ∧ (Haengwi w k) ∧ (QHaengwi (.ref "L001262.A5.P1") w k i))
    act := fun w (x, i, k) => ((Jeongjicheonggu w x k) ∧ (OT.evaluative "구분소유자 공동의 이익을 위하여" "L001262.A43.P1" w x))
    alt := fun w (x, i, k) => ((Jeongji w x k) ∨ (Jegeo w x k) ∨ (Yebangjochi w x k)) }

def A43.N2 : NormB (Entity) :=
  { src := "L001262.A43.P2"
    kind := .obligation
    subject := fun w x => ((Gwanriin w x) ∨ (Jijeonggubunsoyuja w x))
    cond := fun w x => True
    act := fun w x => (∃ e k : Entity, ((Sojegi w x k) → (Gwanridanjiphoegyeolui1 w e))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A44.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwanriin w x) ∨ (Gyeoluijijeonggubunsoyuja w x))
    cond := fun w (x, y, e) => ((Janghaeyubalhaengwi w y) ∧ (OT.evaluative "구분소유자의 공동생활상의 장해가 현저하여" "L001262.A44.P1" w y) ∧ (OT.evaluative "그 장해를 제거하여 공용부분의 이용 확보나 구분소유자의 공동생활 유지를 도모함이 매우 곤란할 때" "L001262.A44.P1" w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sayonggeumjicheonggu w e x y) ∧ (OT.evaluative "적당한 기간 동안" "L001262.A44.P1" w c) ∧ Sym.Object w e c)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A44.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gwanridan w x)
    cond := fun w (x, g) => (Sayonggeumjicheonggu w g x x)
    act := fun w (x, g) => (Gwanridangyeolui w g g) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A44.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => ((Gwanriin w x) ∨ (Gyeoluijijeonggubunsoyuja w x))
    cond := fun w (x, y, e, a) => ((Gwanridangyeolui w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, a) => ((Byeonmyeonggihoebuyeo w a x y) ∧ (Gyeoluijeon w a e)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A45.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanriinttoneunjijeonggubunsoyuja w x)
    cond := fun w (x, y) => (Uimuwibanhyeonjeogongdongsaenghwalgonran w y)
    act := fun w (x, y) => (Gyeongmaemyeongryeongcheonggu w x y) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A45.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwanriinttoneunjijeonggubunsoyuja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Cheonggugyeolui w k x) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A45.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwanriinttoneunjijeonggubunsoyuja w x)
    cond := fun w (x, y, k) => ((Cheonggugyeolui w k x) ∧ (QHaedanggubunsoyuja (.ref "L001262.A45.P1") w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Byeonmyeonggihoebuyeo w e x y) ∧ (Gyeoluijeon w e k))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A45.P4"
    kind := .permission
    subject := fun w (x, r) => (Jaepanhwakjeonggyeongmaesincheongganeung w x r)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gyeongmae w auto9) ∧ Sym.Object w e auto9))))
    exempt := fun w (x, r) => (JaepanhwakjeongilQGyeonggwa (.period { months := 6 }) w r) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A45.P5"
    kind := .prohibition
    subject := fun w (y, e) => (QHaedanggubunsoyuja (.ref "L001262.A45.P1") w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Sincheong w e) ∧ (∃ auto10 : Entity, ((Gyeongmae w auto10) ∧ Sym.Object w e auto10))))
    act := fun w (y, e) => ¬ (Gyeongrakinjagyeok w y e) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gwanridanjiphoe w x)
    cond := fun w (x, i, k) => (((Geonmul w i) ∧ (Geonmulhweson w i)) ∨ (Geonmulmyeolsil w i) ∨ (OT.evaluative "건물 가격에 비하여 지나치게 많은" "L001262.A47.P1" w i) ∨ (OT.evaluative "현저하게 효용이 증가하게 되는 경우" "L001262.A47.P1" w i))
    act := fun w (x, i, k) => (Jaegeonchukgyeolui w x i)
    exempt := fun w (x, i, k) => (¬ (OT.evaluative "특별한 영향을 미칠 때" "L001262.A47.P1" w i) ∨ (∃ y : Entity, ((Gubunsoyuja w y) ∧ (Gubunsoyujaseungnak w y i)))) }

def A47.N2 : NormB (Entity) :=
  { src := "L001262.A47.P2"
    kind := .declaration
    subject := fun w k => (Jaegeonchukgyeolui1 w k)
    cond := fun w k => True
    act := fun w k => ((GubunsoyujauiQGyeolui (.bound .ge (.ratio (mkRat 4 5))) w k) ∨ (Hyuyangkondojaegeonchuk w k)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P3.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, k, c) => ((Jaegeonchukgyeoluisahang w k c) ∧ (Seolgyegaeyo w c))
    act := fun w (x, k, c) => (Jaegeonchukgyeoluisahang w k c) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P3.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, k, c) => ((Jaegeonchukgyeoluisahang w k c) ∧ (Gaeryakbiyongsanjeong w c))
    act := fun w (x, k, c) => (Jaegeonchukgyeoluisahang w k c) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P3.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, k, c) => ((Jaegeonchukgyeoluisahang w k c) ∧ (Biyongbundam w c))
    act := fun w (x, k, c) => (Jaegeonchukgyeoluisahang w k c) }

def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P3.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, k, c) => ((Jaegeonchukgyeoluisahang w k c) ∧ (Gubunsoyugwongwisok w c))
    act := fun w (x, k, c) => (Jaegeonchukgyeoluisahang w k c) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001262.A47.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwanridanjiphoe w x)
    cond := fun w (x, c) => ((Biyongbundam w c) ∨ (Gubunsoyugwongwisok w c))
    act := fun w (x, c) => (Hyeongpyeongyuji1 w c) }

def A47.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A47.P5"
    kind := .obligation
    subject := fun w (x, k, m) => (Gwanridanjiphoe w x)
    cond := fun w (x, k, m) => (Jaegeonchukgyeolui1 w k)
    act := fun w (x, k, m) => (Chanbanuisagijae w m k) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A48.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Jiphoesojipja w x k)
    cond := fun w (x, k, y) => ((Jaegeonchukgyeolui1 w k) ∧ (Bulchanseonggubunsoyuja w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Chokgu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Jicheeopi1 w e))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A48.P2"
    kind := .obligation
    subject := fun w (y, a) => (∃ i : Entity, (Gubunsoyuja2 w y i))
    cond := fun w (y, a) => ((Chokgu1 w a) ∧ Sym.Recipient w a y)
    act := fun w (y, a) => (∃ e c : Entity, ((Hoedap w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Gigannae w e a))) }

def A48.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A48.P4"
    kind := .permission
    subject := fun w (x, k, y, a) => ((Chanseongja w x k) ∨ (Chamgahoedapja w x k) ∨ (Maesujijeongja w x k))
    cond := fun w (x, k, y, a) => ((Giganmanryo w a) ∧ (Bulchamhoedapja w y k))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Maedocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Gubunsoyugwongwadaejisayonggwon w auto11) ∧ Sym.Object w e auto11)) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 2 })) ∧ (Gihannae w e a auto12))))) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A48.P5"
    kind := .power
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (∃ k : Entity, ((Cheonggu w y) ∧ (Bulchamhoedapja w y k) ∧ (Myeongdo w y i) ∧ (Sym.evaluative2 "생활에 현저한 어려움을 겪을 우려" "L001262.A48.P5" w y i) ∧ (OT.evaluative "재건축의 수행에 큰 영향이 없을 때" "L001262.A48.P5" w k)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongdoyuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Geonmulmyeongdo w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 1 })) ∧ (Giganbulchogwa w e auto14))))) }

def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A48.P6"
    kind := .permission
    subject := fun w (x, i, a) => ((Maedoja w x i) ∧ (QMaedoja (.ref "L001262.A48.P4") w x i))
    cond := fun w (x, i, a) => (∃ k : Entity, ((Jaegeonchukgyeolui1 w k) ∧ ¬ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.bound .le (.period { years := 2 }))) ∧ (Cheolgeochaksu w i auto15))) ∧ (Giganmanryo w a)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jaemaedocheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gwonri w auto16) ∧ Sym.Object w e auto16)) ∧ Sym.Content w e c ∧ (∃ auto17 : Entity, ((Maesuinjigeupaek w auto17) ∧ (Daegeum w c auto17))) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { months := 6 })) ∧ (Gihannae w e a auto18)))))
    exempt := fun w (x, i, a) => (OT.evaluative "타당한 이유" "L001262.A48.P6" w i)
    alt := fun w (x, i, a) => (∃ e : Entity, ((OT.evaluative "타당한 이유" "L001262.A48.P6" w i) ∧ ¬ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.bound .le (.period { years := 2 }))) ∧ (Cheolgeochaksu w i auto19))))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gubunsoyuja w x)
    cond := fun w (x, y) => ((Danji w x) ∧ (Yeoreodonggeonmul w x y) ∧ (Danjinaegongyongbu w x y) ∧ (Gongdongsoyu w y x))
    act := fun w (x, y) => (∃ g : Entity, ((Danjigwanridan w g) ∧ (Guseong w g x))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P1"
    kind := .permission
    subject := fun w (x, g) => (Gubunsoyuja w x)
    cond := fun w (x, g) => ((Danjigwanridan w g) ∧ (Guseong w g x))
    act := fun w (x, g) => (∃ e c : Entity, ((Gaechoe w e) ∧ Sym.Actor w e g ∧ Sym.Content w e c ∧ (Jiphoe w c)))
    alt := fun w (x, g) => True }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gubunsoyuja w x)
    cond := fun w (x, y) => ((Danji w x) ∧ (Yeoreodonggeonmul w x y) ∧ (Danjinaegongyongbu w x y) ∧ (Gongdongsoyu w y x))
    act := fun w (x, y) => (∃ g : Entity, ((Danjigwanridan w g) ∧ (Guseong w g x))) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P2"
    kind := .permission
    subject := fun w (x, g) => (Gubunsoyuja w x)
    cond := fun w (x, g) => ((Danjigwanridan w g) ∧ (Guseong w g x))
    act := fun w (x, g) => (∃ e c : Entity, ((Gaechoe w e) ∧ Sym.Actor w e g ∧ Sym.Content w e c ∧ (Jiphoe w c)))
    alt := fun w (x, g) => True }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P3"
    kind := .power
    subject := fun w (g, k) => (Danjigwanridan w g)
    cond := fun w (g, k) => ((Guseongwon w k g) ∧ (Gwanridan w k))
    act := fun w (g, k) => (∃ b : Entity, ((Saeopmokjeok w g b) ∧ (Gwanridan w b))) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001262.A51.P3"
    kind := .obligation
    subject := fun w (g, k) => (Danjigwanridan w g)
    cond := fun w (g, k) => ((Saeopmokjeok w g k) ∧ (Guseongwon w k g))
    act := fun w (g, k) => (∃ e : Entity, ((Gwanridanjiphoegyeolui w e k) ∧ (QGuseongwon (.bound .ge (.ratio (mkRat 3 4))) w e) ∧ (QUigyeolgwon (.bound .ge (.ratio (mkRat 3 4))) w e))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A52"
    kind := .constitutive
    subject := fun w (x, c) => (Jeonyububuneopneungeonmul w x)
    cond := fun w (x, c) => (Geonmul w x)
    act := fun w (x, c) => (Geonmulsuhwansan w c x) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A52_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sido w x)
    cond := fun w (x, y) => (Ibeopjeokyonggeonmul w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiphapgeonmulbunjaengjojeongwiwonhoe w c))) }

def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A52_2.P2"
    kind := .power
    subject := fun w (x, d) => (Jiphapgeonmulbunjaengjojeongwiwonhoe w x)
    cond := fun w (x, d) => (∃ p : Entity, ((Bunjaengdangsajasincheong w d p) ∧ (Geonmulgwanryeonbunjaeng w d p)))
    act := fun w (x, d) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jiphapgeonmulbunjaeng w d))) }

def A52_3.N1 : NormB (Entity) :=
  { src := "L001262.A52_3.P1"
    kind := .declaration
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Wiwonjang w m x) ∧ (∃ n : Entity, ((Buwiwonjang w n x) ∧ (Guseong w x m) ∧ (Guseong w x n))))) }

def A52_3.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A52_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jojeongwiwonhoe w y)
    act := fun w (x, y) => (∃ p : Entity, ((Wiwon w p y) ∧ (Immyeongwichok2 w x p) ∧ ((OT.evaluative "법률지식과 경험이 풍부한" "L001262.A52_3.P2" w p) ∨ (OT.evaluative "법학 또는 조정ㆍ중재 등의 분쟁조정 관련 학문을 전공한 사람으로서 대학에서 조교수 이상으로 3년 이상 재직한" "L001262.A52_3.P2.I1" w p) ∨ (OT.evaluative "변호사 자격이 있는 사람으로서 3년 이상 법률에 관한 사무에 종사한" "L001262.A52_3.P2.I2" w p) ∨ (OT.evaluative "건설공사, 하자감정 또는 공동주택관리에 관한 전문적 지식을 갖춘 사람으로서 해당 업무에 3년 이상 종사한" "L001262.A52_3.P2.I3" w p) ∨ (OT.evaluative "해당 시ㆍ도 소속 5급 이상 공무원으로서 관련 업무에 3년 이상 종사한" "L001262.A52_3.P2.I4" w p)))) }

def A52_3.N3 : NormB (Entity) :=
  { src := "L001262.A52_3.P2"
    kind := .obligation
    subject := fun w y => (Jojeongwiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ p : Entity, ((OT.evaluative "법학 또는 조정ㆍ중재 등의 분쟁조정 관련 학문을 전공한 사람으로서 대학에서 조교수 이상으로 3년 이상 재직한" "L001262.A52_3.P2.I1" w p) ∧ (Wiwon w p y) ∧ (Poham w y p) ∧ (∃ q : Entity, ((OT.evaluative "변호사 자격이 있는 사람으로서 3년 이상 법률에 관한 사무에 종사한" "L001262.A52_3.P2.I2" w q) ∧ (Wiwon w q y) ∧ (Poham w y q))))) }

def A52_3.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A52_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jojeongwiwonhoe w y)
    act := fun w (x, y) => (∃ c : Entity, ((Wiwonjang w c y) ∧ (Wiwon w c y) ∧ (Immyeongwichok2 w x c))) }

def A52_3.N5 : NormB (Entity) :=
  { src := "L001262.A52_3.P4"
    kind := .permission
    subject := fun w y => (Jojeongwiwonhoe w y)
    cond := fun w y => (Sym.evaluative2 "분쟁을 효율적으로 심의ㆍ조정하기 위하여" "L001262.A52_3.P4" w y y)
    act := fun w y => (∃ s : Entity, ((Sowiwonhoe w s) ∧ (Dum w y s))) }

def A52_3.N6 : NormB (Entity) :=
  { src := "L001262.A52_3.P4"
    kind := .obligation
    subject := fun w s => (Sowiwonhoe w s)
    cond := fun w s => True
    act := fun w s => (∃ p : Entity, ((OT.evaluative "법학 또는 조정ㆍ중재 등의 분쟁조정 관련 학문을 전공한 사람으로서 대학에서 조교수 이상으로 3년 이상 재직한" "L001262.A52_3.P2.I1" w p) ∧ (Poham w s p) ∧ (∃ q : Entity, ((OT.evaluative "변호사 자격이 있는 사람으로서 3년 이상 법률에 관한 사무에 종사한" "L001262.A52_3.P2.I2" w q) ∧ (Poham w s q))))) }

def A52_3.N7 : NormB (Entity) :=
  { src := "L001262.A52_3.P5"
    kind := .power
    subject := fun w y => (Jojeongwiwonhoe w y)
    cond := fun w y => True
    act := fun w y => ((Sym.evaluative2 "과반수의 찬성" "L001262.A52_3.P5" w y y) ∧ (Sym.evaluative2 "재적위원" "L001262.A52_3.P5" w y y) ∧ (Sym.evaluative2 "출석위원" "L001262.A52_3.P5" w y y) ∧ (Uigyeol w y y)) }

def A52_3.N8 : NormB (Entity) :=
  { src := "L001262.A52_3.P5"
    kind := .power
    subject := fun w s => (Sowiwonhoe w s)
    cond := fun w s => True
    act := fun w s => ((Sym.evaluative2 "과반수의 찬성" "L001262.A52_3.P5" w s s) ∧ (Sym.evaluative2 "재적위원" "L001262.A52_3.P5" w s s) ∧ (Sym.evaluative2 "출석위원" "L001262.A52_3.P5" w s s) ∧ (Uigyeol w s s)) }

def A52_4.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A52_4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jojeongwiwonhoewiwon w x)
    cond := fun w (x, y) => (((Wiwon1 w x) ∧ (Bunjaengsageon w y) ∧ (∃ z : Entity, ((Baeujaieotdeonsaram w x) ∧ (Bunjaengdangsaja w z y)))) ∨ (∃ z : Entity, ((Bunjaengdangsaja w x y) ∧ (Gongdonggwonrijauimujagwangye w x y))) ∨ (∃ z : Entity, ((Chinjok w x z) ∧ (Bunjaengdangsaja w z y))) ∨ (Jinsulgamjeong w x y) ∨ (Daerigwanyeo w x y) ∨ (Cheobungwanyeo w x y))
    act := fun w (x, y) => (Jecheokdoem w x y) }

def A52_4.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A52_4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => (Jecheokwonin w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jikgwon w e) ∨ (Sincheong w e)))) }

def A52_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A52_4.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Bunjaengdangsaja w x z)
    cond := fun w (x, y, z) => (Sym.evaluative2 "공정한 직무집행을 기대하기 어려운 사정" "L001262.A52_4.P3" w y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Jojeongwiwonhoe w auto20) ∧ Sym.Object w e auto20)))) }

def A52_4.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A52_4.P4"
    kind := .permission
    subject := fun w (x, y) => (Jojeongwiwonhoewiwon w x)
    cond := fun w (x, y) => (Hoepisayu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A52_7.P1"
    kind := .permission
    subject := fun w (x, c, e, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c, e, y) => ((Jojeong1 w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001262.A33.P1" w x))
    act := fun w (x, c, e, y) => (∃ e y : Entity, (((Chulseokyogu w e c y) ∨ (Jaryoyogu w e c y)) ∧ Sym.Actor w e x)) }

def A52_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A52_7.P2"
    kind := .permission
    subject := fun w (x, c, e, d) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c, e, d) => ((Bunjaeng w c) ∧ (Jaryo w d) ∧ (Gwanryeon w d c))
    act := fun w (x, c, e, d) => (∃ e y : Entity, ((Jaryoyocheong w e c y) ∧ (Sidojisagwanryeongigwan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A52_8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001262.A52_8.P1"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, a, e, c) => ((Jojeongwiwonhoe w x) ∧ (Dangsaja w y x) ∧ ((Jojeongbuleunguisatongji w x y) ∨ (Jojeongangeobu w x y)))
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jojeongjungji w c))) }

def A52_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A52_8.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Jojeongwiwonhoe w x) ∧ (Dangsaja w y x) ∧ (Sojegi w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jojeongjungji w c))) }

def A52_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A52_8.P3"
    kind := .obligation
    subject := fun w (x, y, n) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, n) => ((Jojeongwiwonhoe w x) ∧ (Beopwonsosonggyesok w n y) ∧ (Jojeongsincheong w n y))
    act := fun w (x, y, n) => (Jojeongsincheonggakha w n) }

def A52_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A52_9.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Dangsaja1 w y) ∧ (Jojeongansurak w y k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jojeongseojakseong w e) ∧ Sym.Actor w e x ∧ (Jicheeopi w a e))) }

def A52_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A52_10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Dangsaja w r y) ∧ ((Sincheong w e) ∨ (Hyeopui1 w e)) ∧ Sym.Actor w e r ∧ Sym.Recipient w e x ∧ (Anjeonjindangigwan w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 y)) }

def A52_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A52_10.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, z, e) => (∃ r : Entity, ((Dangsaja w r z) ∧ ((Sincheong w e) ∨ (Hyeopui1 w e)) ∧ Sym.Actor w e r ∧ Sym.Recipient w e x ∧ (Hajasimsabunjaengjojeongwiwonhoe w z)))
    act := fun w (x, z, e) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (∃ auto21 : Entity, ((Hajapanjeong w auto21) ∧ Sym.Content w e2 auto21)))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001262.A53.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sogwancheong w x)
    cond := fun w (x, i) => ((Geonmul w i) ∧ (Jeokyongbateum w i))
    act := fun w (x, i) => (∃ d f : Entity, ((Geonchukmuldaejang w d) ∧ (Domyeon w f) ∧ (Dugi w x d) ∧ (Dugi w x f))) }

def A53.N2 : NormB (Entity) :=
  { src := "L001262.A53.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A53.N3 : NormB (Entity) :=
  { src := "L001262.A53.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A53.N4 : NormB (Entity) :=
  { src := "L001262.A53.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A53.P5"
    kind := .permission
    subject := fun w (x, c) => (Daejang w x)
    cond := fun w (x, c) => ((Pyeoncheolgyeongu w c) ∧ (OT.evaluative "너무 많을 때" "L001262.A53.P5" w c))
    act := fun w (x, c) => (∃ b : Entity, ((Chaek w b) ∧ (Pyeoncheol w x b))) }

def A55.N1 : NormB (Entity) :=
  { src := "L001262.A55"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ e : Entity, ((Geonchukmuldaejangdeungrok w e) → ((∃ r : Entity, ((Soyujadeungsincheong w r) ∧ (Deungrokgeungeo w e r))) ∨ (∃ s : Entity, ((Sogwancheongjosagyeoljeong w s) ∧ (Deungrokgeungeo w e s)))))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A56.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Geonmulsinchukja w x)
    cond := fun w (x, d, e) => ((Ibeopjeokyonggeonmul w d) ∧ (Sinchuk w d) ∧ (Soyu w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Geonchukmuldaejangdeungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A56.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Sincheongja w x)
    cond := fun w (x, e, s) => ((QSincheong (.ref "L001262.A56.P1") w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ c : Entity, (∃ f : Entity, ((Sincheongseocheombu2 w e f) ∧ (Sincheongseogijae w e f) ∧ (Sahang w f c)))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A56.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Sincheongja w x)
    cond := fun w (x, e, g) => ((QSincheong (.ref "L001262.A56.P1") w e) ∧ Sym.Actor w e x ∧ (Gongjeongjeungseogyuyakjeonghansahang1 w g))
    act := fun w (x, e, g) => (∃ f : Entity, ((Sincheongseocheombu2 w e f) ∧ Sym.Object w f g)) }

def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A56.P4"
    kind := .power
    subject := fun w (x, y, e) => (Geonmulsoyuja1 w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Geonmulsoyuja w y d) ∧ (Geonmulsoyuja w x d) ∧ (QSincheong (.ref "L001262.A56.P1") w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daewisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => False }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A57.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Soyuja w x i)
    cond := fun w (x, i, a) => (Geonchukmuldaejangdeungroksahangbyeongyeong w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeongdeungroksincheong w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "1개월 이내에" "L001262.A57.P1" w a e))) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001262.A57.P2"
    kind := .permission
    subject := fun w (x, i, a, e) => (Jeonyububunsoyuja w x i)
    cond := fun w (x, i, a, e) => (T1donggeonmulpyosisahang w i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Byeongyeongdeungroksincheong w e i) ∧ Sym.Actor w e x ∧ (QGigan (.ref "L001262.A57.P1") w a e))) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A57.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongseo w x)
    cond := fun w (x, i, e) => (Geonmulbyeongyeongsahang w i)
    act := fun w (x, i, e) => ((Jeungmyeongseomyeoncheombu w x i) ∧ (Geonmuldomyeoncheombu w x i))
    alt := fun w (x, i, e) => False }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A57.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gubunjeompo w x)
    cond := fun w (x, y) => (QYongdo (.ref "L001262.A1_2.P1.I1") w y)
    act := fun w (x, y) => ¬ (Yongdobyeongyeong w x y) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A58"
    kind := .obligation
    subject := fun w (x, y, e) => (Soyuja w x y)
    cond := fun w (x, y, e) => ((Soyujabyeongyeong w y) ∧ (Soyuja w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungroksincheonguimu w x e) ∧ (Sym.evaluative2 "1개월 이내" "L001262.A58" w e y))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A59.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Sogwancheong w x)
    cond := fun w (x, c, a) => (∃ k : Entity, ((Deungrok w a) ∧ Sym.Actor w a x ∧ ((Sincheongjeopsu w x k) ∨ (Jikgwon w a))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geonmulpyosisahang w c))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A59.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sogwancheong w x)
    cond := fun w (x, k, c) => ((Gubunjeomposincheong w k) ∧ (Sincheongjeopsu w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Yogeonchungjok w k c) ∧ (Hyeonhwangilchi w k c)))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A59.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Gongmuwon w x)
    cond := fun w (x, i, a) => ((Josasijeom w a) ∧ (Geonmul w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "일출 후 일몰 전까지" "L001262.A59.P3" w e))) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001262.A59.P3"
    kind := .permission
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Josasijeom w a) ∧ (OT.evaluative "이해관계인" "L001262.A24_2.P1" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => (∃ e d : Entity, ((Munseojesiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001262.A59.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Josasijeom w a) ∧ (OT.evaluative "이해관계인" "L001262.A24_2.P1" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sinbunjeungpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A60.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Sogwancheong w x)
    cond := fun w (x, i, e) => ((QSingo (.ref "L001262.A56") w e i) ∧ (Budangsingo w i))
    act := fun w (x, i, e) => (Jeongjeongmyeongryeong w e x) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A60.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sogwancheong w x)
    cond := fun w (x, i, e) => ((QSingo (.ref "L001262.A56") w e i) ∧ ¬ (Gubungeonmulsanghwangjeokhap w i))
    act := fun w (x, i, e) => (Deungrokgeobu w e x) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A60.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sogwancheong w x)
    cond := fun w (x, i, e) => ((Deungrokgeobu w e x) ∧ (Gubungeonmulsanghwangjeokhap w i) ∧ ¬ (Gubungeonmulsanghwangjeokhap w i))
    act := fun w (x, i, e) => (Ilbangeonchukmuldaejangdeungrok w e x) }

def A60.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001262.A60.P2"
    kind := .obligation
    subject := fun w (x, y, i, e, a) => (Sogwancheong w x)
    cond := fun w (x, y, i, e, a) => ((Ilbangeonchukmuldaejangdeungrok w a x) ∧ (Singoin w y i) ∧ (Deungrokgeobu w e x))
    act := fun w (x, y, i, e, a) => (∃ e2 c : Entity, ((Deungrokgeobusayutongji w e2 x y) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gihannae2 w a e2))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001262.A65.P1"
    kind := .prohibition
    subject := fun w (x, s, e) => (Saram w x)
    cond := fun w (x, s, e) => ((Gyeonggyepyoji w s) ∨ (Geonmulbeonhopyoji w s))
    act := fun w (x, s, e) => (∃ e : Entity, (((Pason w e s) ∨ (Idong w e s) ∨ (Jegeo w e s) ∨ (Gyeonggyebulinsik w e s)) ∧ Sym.Actor w e x)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001262.A65.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Geonchuksa w x) ∨ (Cheukryanggisulja w x))
    cond := fun w (x, e) => (∃ m p : Entity, ((Pyeongmyeondo w p) ∧ (Cheukryangseonggwa w m)))
    act := fun w (x, e) => (∃ m p : Entity, (∃ e : Entity, ((Pyeongmyeondocheukryangsasilwaegok w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e m))) }

def A65.P1 : SanctionB :=
  { src := "L001262", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e s : Entity, (Sym.NormB.violatedBy A65.N1 w (x, s, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A65.P2 : SanctionB :=
  { src := "L001262", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Geonchuksa w x) ∨ (Cheukryanggisulja w x))
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A65.N2 w (x, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A4.P3 : Deeming :=
  { src := "L001262.A4.P3"
    who := fun w x => (∃ y : Entity, (Toji w y))
    scopeUids := ["L001262.A4.P3"] }

def A48.P3 : Deeming :=
  { src := "L001262"
    who := fun w x => (∃ i : Entity, (Gubunsoyuja2 w x i))
    scopeUids := ["L001262.A48.P2"] }

def A49 : Deeming :=
  { src := "L001262"
    who := fun w x => ((Jaegeonchukgyeolui1 w x) ∨ (Jaegeonchukchamgahoedap w x) ∨ (Maesujijeongja1 w x) ∨ (Seunggyein w x))
    scopeUids := ["L001262.A49"] }

def A52_9.P2 : Deeming :=
  { src := "L001262"
    who := fun w x => (∃ b : Entity, ((Dangsaja1 w b) ∧ (Hapui w b)))
    scopeUids := ["L001262.A52_9.P1"] }

end Lawlean.Sym.L001262
