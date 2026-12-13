-- law: 방위산업 발전 및 지원에 관한 법률 | 법령ID: 013668 | MST: 287981
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013668
open Lawlean Lawlean.Sym

opaque Gammyeonhyetaek3 : World → Entity → Entity → Entity → Prop
opaque Ganghwa : World → Entity → Entity → Prop
opaque Gaebal : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaechoe : World → Entity → Prop
opaque Gyeongjaengryeokganghwa : World → Entity → Prop
opaque Gongjejohap : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongosahangihaeng1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Daeumgakhohaedangja : World → Entity → Prop
opaque Dangsajahapui : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Daehak : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bandaegeupbusanghogammyeonmyeonje1 : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Balguldoenbupum : World → Entity → Prop
opaque Bangsaneop : World → Entity → Prop
opaque Bangwisaneopbaljeonpilyo : World → Entity → Prop
opaque Bangwisaneopsiltaejosa1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bojobiyong1 : World → Entity → Prop
opaque Bupumguksanhwagaebalsaeop : World → Entity → Prop
opaque Bupumguksanhwagaebalsaeopja : World → Entity → Prop
opaque Bupumguksanhwagaebalsaeopjaseonjeong1 : World → Entity → Prop
opaque Bupumguksanhwagaebalsaeopjaseonjeongsi1 : World → Entity → Prop
opaque Bupumguksanhwagaebalsilsi1 : World → Entity → Prop
opaque Sayubyeongyeongsomyeol1 : World → Entity → Prop
opaque Sangdaebangja : World → Entity → Entity → Prop
opaque Seongjanggibanjoseong : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suchulsaneophyeopryeok2 : World → Entity → Entity → Prop
opaque Suhaengedeuneun : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeongugaebalsuhaeng : World → Entity → Prop
opaque Yeongugigwan : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheongjiwon1 : World → Entity → Prop
opaque Useongoryeo1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeopttareum : World → Entity → Prop
opaque Ihaengmyeongryeong1 : World → Entity → Prop
opaque Insuhapbyeong1 : World → Entity → Prop
opaque Ilsijeongji1 : World → Entity → Prop
opaque Jeonmuninryeokyangseonggigwanjijeong1 : World → Entity → Prop
opaque Jeomgeompyeongga1 : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwonieotdeonja2 : World → Entity → Entity → Prop
opaque Johapwonjibun : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jibun1 : World → Entity → Prop
opaque Jibunchwideuknal : World → Entity → Entity → Prop
opaque Jinipchokjin : World → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Cheongsangeumcheonggugwon3 : World → Entity → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeoljeongham : World → Entity → Prop
opaque Hyoyuljeokjiwon : World → Entity → Entity → Prop

opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJeongui : Quantity.Value → World → Entity → Prop

opaque Bangwisaneopbaljeongiban : World → Entity → Prop

opaque Gyeongjaengryeok : World → Entity → Prop

opaque Jajugukbanggiban : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Bangwisaneopmulja : World → Entity → Prop

opaque Mugichegye : World → Entity → Prop

opaque Jeonryakmuljasuchulheogadaesang : World → Entity → Prop

opaque Bangwisaneopmuljajijeong : World → Entity → Prop

opaque Yeongugaebalttoneunsaengsan : World → Entity → Entity → Prop

opaque Bangwisaneopche : World → Entity → Prop

opaque Ilbaneopche : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Bencheogieop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Hyeopryeokgwangye : World → Entity → Prop

opaque Bandaegeupbujegong : World → Entity → Prop

opaque Jeonguidoem : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Yongeoyejunyong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bangwisaneopuibaljeonmitjiwongwanryeondareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Bangwisaneopbaljeongyehoeksurip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Gongpyobulgasahang : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Bangwisaneopbaljeongibonjeongchaek : World → Entity → Prop

opaque Bangwisaneopdonghyang : World → Entity → Prop

opaque Bangwisaneopjeongbogwanri : World → Entity → Prop

opaque Gukgajeongchaeksaeopjiwon : World → Entity → Prop

opaque Guksanhwayeongugaebal : World → Entity → Prop

opaque Saengsanneungryeokpandan : World → Entity → Prop

opaque Jungsobencheoyukseong : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gukjehyeopryeoksuchul : World → Entity → Prop

opaque Baljeonpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013668.A5.P7", instrument := "대통령령", what := "기본계획 및 시행계획의 수립에 관한 사항" }

opaque Bangwisaneopsiltaejosa : World → Entity → Entity → Prop

opaque Siltaejosadaesang : World → Entity → Entity → Prop

opaque Gibongyehoeksurippilyo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Hyeopjohayeoyaham : World → Entity → Prop

opaque Daetongryeongryeongwiimsigibangbeop : World → Entity → Prop
def Daetongryeongryeongwiimsigibangbeop.delegated : Delegated Unit :=
  { src := "L013668.A6.P3", instrument := "대통령령", what := "실태조사의 시기 및 방법" }

opaque Beopryul : World → Entity → Prop

opaque Jeongbojegongsiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Bangwisaneopjeongbo : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bangwisaneopgukgajeongchaeksaeop : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Gukbangyeongugaebalsuhaeng : World → Entity → Entity → Prop

opaque Jijeongsaeop : World → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Entity → Prop

opaque Gammyeonhyetaek : World → Entity → Entity → Prop

opaque Jichesanggeum : World → Entity → Prop

opaque Ipchalchamgajagyeokjehan : World → Entity → Prop

opaque Yeongugaebalgiganyeonjang : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Bupumgwanrijeongchaek : World → Entity → Prop

opaque Bupumgaebalsoyo : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Bupumguksanhwagaebalsaeopjaseonjeong : World → Entity → Entity → Prop

opaque Bupumguksanhwagaebalsilsi : World → Entity → Entity → Prop

opaque Bangsaneopchedeungjagyeok : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Daetongryeongryeongyeongugigwan : World → Entity → Prop
def Daetongryeongryeongyeongugigwan.delegated : Delegated Unit :=
  { src := "L013668.A9.P2.I5", instrument := "대통령령", what := "부품 국산화개발 사업자가 될 수 있는 그 밖의 연구기관이나 단체" }

opaque Bupumguksanhwagaebalbiyong : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Bupumguksanhwagaebalsaeopjaseonjeongsi : World → Entity → Entity → Prop

opaque Yocheongjiwon : World → Entity → Entity → Entity → Prop

opaque Yocheongsi : World → Entity → Entity → Prop

opaque Gisuljiwon : World → Entity → Prop

opaque Siheompyeonggajiwon : World → Entity → Prop

opaque Guksanhwagaebalbupum : World → Entity → Prop

opaque Mugichegyejeokyonguseongoryeo : World → Entity → Entity → Prop

opaque Seonjeongyogeonjeolcha : World → Entity → Prop
def Seonjeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L013668.A9.P7", instrument := "대통령령", what := "부품국산화개발사업자의 선정요건ㆍ절차 및 출연금의 지급ㆍ사용ㆍ관리" }

opaque Bangwisaeopcheongjanggigwan : World → Entity → Prop

opaque Gakgunchammochongjanggigwan : World → Entity → Prop

opaque Gukbanggwahakyeongusojanggigwan : World → Entity → Prop

opaque Gukbanggisulpumjilwonjanggigwan : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Prop

opaque Gukbangjungsobencheogieop : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Gisulhyeoksinsaeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop
def Gigwanjang.delegated : Delegated Unit :=
  { src := "L013668.A10.P4", instrument := "대통령령", what := "제4항의 대통령령으로 정하는 기관의 장" }

opaque Saeopdaetongryeongryeong : World → Entity → Prop
def Saeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013668.A10.P2.I10", instrument := "대통령령", what := "제2항제10호의 대통령령으로 정하는 사업" }

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L013668.A10.P5", instrument := "대통령령", what := "제5항의 필요한 사항 (제1항부터 제4항 외)" }

opaque Siheompyeonggasuhaeng : World → Entity → Prop

opaque Gyeyakdaesangjaseonjeong : World → Entity → Prop

opaque Saeopchamyeosincheong : World → Entity → Prop

opaque Jiwondaesangjaseonjeong : World → Entity → Prop

opaque Siheompyeonggabiyong : World → Entity → Entity → Prop

opaque Sincheongbiyong : World → Entity → Entity → Prop

opaque Jigeupgijunjeolcha : World → Entity → Prop
def Jigeupgijunjeolcha.delegated : Delegated Unit :=
  { src := "L013668.A10_3.P3", instrument := "고시", what := "비용 보상의 지급 대상·기준 및 절차" }

opaque Jeongdang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Daegieopja : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Saeopjojeong : World → Entity → Prop

opaque Insuhapbyeong : World → Entity → Entity → Prop

opaque Jungboktuja : World → Entity → Prop

opaque Saeopjojeongsincheong : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Yeongichukso : World → Entity → Prop

opaque Tujajojeong : World → Entity → Prop

opaque Bulgongjeonggeoraehaengwi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pilyohanjochi : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gwongosahangihaeng : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Samgaewolgyeonggwa : World → Entity → Prop

opaque Ihaenggwongosayu : World → Entity → Prop

opaque Sayubyeongyeongsomyeol : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Ilsijeongji : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Bangsansiseolseolchijageum : World → Entity → Prop

opaque Wonjajaebichukjageum : World → Entity → Prop

opaque Guksanhwagaebaljageum : World → Entity → Prop

opaque Suchuljageum : World → Entity → Prop

opaque Haeksimgisulgaebaljageum : World → Entity → Prop

opaque Yeonguyuhyusiseoljageum : World → Entity → Prop

opaque Jungsobencheounyeongjageum : World → Entity → Prop

opaque Unyeongjageum : World → Entity → Prop

opaque Janggijeogeumriyungja : World → Entity → Entity → Prop

opaque Bangwisaneopseongjanggibanjoseong : World → Entity → Prop

opaque Geumyungjiwon : World → Entity → Entity → Prop

opaque Hyogwajeoksihaeng : World → Entity → Prop

opaque Jedojeokgibanmaryeon : World → Entity → Entity → Prop

opaque Geumyungjiwonhwalseonghwa : World → Entity → Prop

opaque Bangsaneopchedeungjinchulgieop : World → Entity → Prop

opaque DaetongryeongryeongjeonghamGeumyung : World → Entity → Prop
def DaetongryeongryeongjeonghamGeumyung.delegated : Delegated Unit :=
  { src := "L013668.A12.P1", instrument := "대통령령", what := "자금융자 및 금융지원의 방법·조건 등" }

opaque Gyohwan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Bangwisaneopbaljeon : World → Entity → Prop

opaque Bojobiyong : World → Entity → Entity → Prop

opaque Bojosahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013668.A13.P1.I4", instrument := "대통령령", what := "방위산업의 발전을 위하여 보조 대상이 되는 그 밖의 사항" }

opaque Bojogeum : World → Entity → Prop

opaque Bojochwideukjaesan : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Gyohwanhaengwi : World → Entity → Prop

opaque Daebu : World → Entity → Prop

opaque Bangsaneopchedeung : World → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggigwan : World → Entity → Prop
def Daetongryeongryeongjeonggigwan.delegated : Delegated Unit :=
  { src := "L013668.A14.P2", instrument := "대통령령", what := "연구기관, 대학 외에 방위산업 전문인력 양성기관으로 지정할 수 있는 기관·단체" }

opaque Jagyeokgwanriunyeongsebugijun : World → Entity → Prop
def Jagyeokgwanriunyeongsebugijun.delegated : Delegated Unit :=
  { src := "L013668.A14.P3", instrument := "대통령령", what := "제1항제3호 방위사업관리사 자격의 관리·운영에 관한 세부기준 및 방법" }

opaque Yangseonggigwanjijeongsahang : World → Entity → Prop
def Yangseonggigwanjijeongsahang.delegated : Delegated Unit :=
  { src := "L013668.A14.P4", instrument := "대통령령", what := "방위산업 전문인력 양성기관의 지정에 관하여 필요한 사항" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Yeonguinryeokgoyong : World → Entity → Entity → Prop

opaque Biyongbojojiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bangsanmuljadeung : World → Entity → Prop

opaque Bangsaneopche : World → Entity → Prop

opaque Suchuljinheung : World → Entity → Prop

opaque Suchuleopche : World → Entity → Prop

opaque Gumaeguk : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Bangwisaeopcheongjang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daeeunggumae : World → Entity → Prop

opaque Gisulijeon : World → Entity → Prop

opaque Jeolchunggyoyeok : World → Entity → Prop

opaque Suchulsaneophyeopryeok : World → Entity → Prop

opaque Hyeopsangbangan : World → Entity → Prop

opaque Aerosahang : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Haegyeoljiwon : World → Entity → Prop

opaque Mingantongsanghyeopryeok : World → Entity → Prop

opaque Saneophyeopryeok : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Hongbojiwon : World → Entity → Prop

opaque Tujachokjin : World → Entity → Prop

opaque Suchulsijanghwakdae : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Suchulchujinja : World → Entity → Prop

opaque Jamundaeoehongboja : World → Entity → Prop

opaque Jeonsijangunyeongja : World → Entity → Prop

opaque Gukjehyeopryeokchujinja : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Muljeokinjeokjiwon : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Yocheongja : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Husokgunsujiwon : World → Entity → Prop

opaque Gaejogaebalgisuljiwon : World → Entity → Prop

opaque Siheompyeongga : World → Entity → Prop

opaque Pumjilinjeungjiwon : World → Entity → Prop

opaque Juyosuchuldaesangguk : World → Entity → Prop

opaque Suchulhyeopryeok : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Yejeonggagyeokjakseong : World → Entity → Entity → Prop

opaque Suchulsiljeokgagyeok : World → Entity → Prop

opaque Suchulgyeongjaengryeokhwakbo : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Bangwisaeopbeopyejeonggagyeokgyujeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013668.A15.P1", instrument := "대통령령", what := "수출진흥 조치의 방식·조치 내용 및 조치 방식의 세부사항" }

opaque Gukbangburyeongwiim : World → Entity → Prop
def Gukbangburyeongwiim.delegated : Delegated Unit :=
  { src := "L013668.A15.P5", instrument := "국방부령", what := "수출 실적가격 반영 방식" }

opaque Haengwi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bangsanmulja : World → Entity → Prop

opaque Gukbanggwahakgisulijeon : World → Entity → Entity → Prop

opaque Bandaegeupbusanghogammyeonmyeonje : World → Entity → Entity → Prop

opaque Jeolchunggyoyeokbalsaeng : World → Entity → Entity → Prop

opaque Jeolchunggyoyeokgyeyaksangdaebang : World → Entity → Entity → Prop

opaque Daehaengihaeng : World → Entity → Entity → Prop

opaque Gumaegukhyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013668.A16.P2", instrument := "대통령령", what := "제1항에 따른 조치의 기준 및 절차 등에 관한 사항" }

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Sangdamjido : World → Entity → Entity → Prop

opaque Gukjegyoryu : World → Entity → Entity → Prop

opaque Bangwisaneopsuchuljeungjin : World → Entity → Prop

opaque Bangwisaneopgukjehyeopryeok : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bangwisaneopuinal : World → Entity → Prop

opaque Bangwisaneopjongsaja : World → Entity → Prop

opaque Jungyoseong : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Ginyeomhaengsapilyosahang : World → Entity → Prop
def Ginyeomhaengsapilyosahang.delegated : Delegated Unit :=
  { src := "L013668.A17_2.P3", instrument := "국방부령", what := "방위산업의 날 기념행사에 필요한 사항" }

opaque Gukbanggisulpumjilwon : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Bojeungsaeop : World → Entity → Prop

opaque Bangwisaeop : World → Entity → Prop

opaque Bangwisaeopsuhaeng : World → Entity → Entity → Prop

opaque Gongjesaeopsuhaeng : World → Entity → Entity → Prop

opaque Bokjibosangsaeop : World → Entity → Entity → Prop

opaque Sonhaebaesangbojangsaeop : World → Entity → Entity → Prop

opaque Yungjaalseonsaeop : World → Entity → Entity → Prop

opaque Yeongugyoyuksaeop : World → Entity → Prop

opaque Gongdongsiseolsaeop : World → Entity → Prop

opaque Jeongbocheorisaeop : World → Entity → Entity → Prop

opaque Tujasaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Boheomeopjeokyong : World → Entity → Prop

opaque Yeosineopjeokyong : World → Entity → Prop

opaque Je1ho5hosaeop : World → Entity → Prop

opaque Bojeunggyujeong : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Bojeungsaeopbeomwi : World → Entity → Prop

opaque Bojeunggyeyaknaeyong : World → Entity → Prop

opaque Bojeungsusuryo : World → Entity → Prop

opaque Bojeungchaekimjunbigeum : World → Entity → Prop

opaque Bojeungsuhaengpilyosahang : World → Entity → Prop

opaque Gongjesaeopbeomwi : World → Entity → Prop

opaque Gongjegyeyaknaeyong : World → Entity → Prop

opaque Gongjeryo : World → Entity → Prop

opaque Gongjegeum : World → Entity → Prop

opaque Gongjechaekimjunbigeum : World → Entity → Prop

opaque Gongjeunyeongpilyosahang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Johapwonieotdeonja : World → Entity → Prop

opaque Jibunyangdoganeung : World → Entity → Entity → Prop

opaque Yangdoganeungja : World → Entity → Entity → Prop

opaque Jibuninsu : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Jusikyangdojilgwonbangbeop : World → Entity → Prop

opaque Jisichaegwonapryubangbeop : World → Entity → Prop

opaque Chenapcheobunapryu : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jibunchwideuk : World → Entity → Entity → Prop

opaque Chwideuksayu : World → Entity → Entity → Prop

opaque Jabongeumgamso : World → Entity → Prop

opaque Dambogwonsilhaengpilyo : World → Entity → Prop

opaque Jibunyangsuyogu : World → Entity → Prop

opaque Danjwabalsaeng : World → Entity → Prop

opaque Gamsojeolchaihaeng : World → Entity → Entity → Prop

opaque Cheobunihaeng : World → Entity → Entity → Prop

opaque Jilgwonseoljeongdaesang : World → Entity → Prop

opaque Chaemudambojegong : World → Entity → Entity → Prop

opaque Jigeupdaesanggeumaek : World → Entity → Entity → Prop

opaque Cheongsangeumcheonggugwon : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Witakganeunggwonhan : World → Entity → Prop

opaque Gukbanggisulpumjilwonjang : World → Entity → Prop

opaque Bangwisaneopjeongbuchulyeongigwan : World → Entity → Prop

opaque Hyeophoedanche : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Gunsupummokrokjosabunseok : World → Entity → Prop

opaque Gibongyehoekjosa : World → Entity → Prop

opaque Jageumyungjadaesangbunseok : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Geojitbujeongsuryeong : World → Entity → Prop

opaque Yongdooesayong : World → Entity → Prop

opaque Yungjabojogeumaek : World → Entity → Nat

opaque Seungineopiyangdogyohwandaebu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongjeokyong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

def Bangwisaneopmuljadeung : World → Entity → Prop :=
  fun w x => ((Bangwisaneopmulja w x) ∨ (Mugichegye w x) ∨ (Jeonryakmuljasuchulheogadaesang w x) ∨ (Bangwisaneopmuljajijeong w x))

def Bangwisaneopchedeung : World → Entity → Prop :=
  fun w x => ((Bangwisaneopche w x) ∨ (Ilbaneopche w x))

def Bangwisaneop : World → Entity → Prop :=
  fun w x => (Bangsaneop w x)

def A1.N1 : NormB (Unit) :=
  { src := "L013668.A1"
    kind := .constitutive
    subject := fun w () => (∃ auto1 : Entity, ((Beop w auto1) ∧ (Ibeop w auto1)))
    cond := fun w () => True
    act := fun w () => (∃ g : Entity, ((Bangwisaneopbaljeongiban w g) ∧ (∃ auto2 : Entity, ((Beop w auto2) ∧ (Joseong w auto2 g))) ∧ (∃ auto3 : Entity, ((Beop w auto3) ∧ (∃ auto4 : Entity, ((Gyeongjaengryeok w auto4) ∧ (Ganghwa w auto3 auto4))))) ∧ (∃ auto5 : Entity, ((Beop w auto5) ∧ (∃ auto6 : Entity, ((Jajugukbanggiban w auto6) ∧ (Maryeon w auto5 auto6))))) ∧ (∃ auto7 : Entity, ((Beop w auto7) ∧ (∃ auto8 : Entity, ((Gukgagyeongjebaljeon w auto8) ∧ (Mokjeok w auto7 auto8))))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013668.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bangwisaneopmuljadeung w x) ↔ ((Bangwisaneopmulja w x) ∨ (Mugichegye w x) ∨ (Jeonryakmuljasuchulheogadaesang w x) ∨ (Bangwisaneopmuljajijeong w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013668.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bangwisaneop w x) ↔ (∃ m : Entity, ((Bangwisaneopmuljadeung w m) ∧ (Yeongugaebalttoneunsaengsan w x m))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013668.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bangwisaneopchedeung w x) ↔ ((Bangwisaneopche w x) ∨ (Ilbaneopche w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013668.A2.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukbangjungsobencheogieop w x) ↔ (∃ d : Entity, ((Bangwisaneop w d) ∧ (Yeongwi w x d) ∧ ((Jungsogieop w x) ∨ (Bencheogieop w x)))))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L013668.A2.P1.I5"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∀ e x : Entity, ((Suchulsaneophyeopryeok2 w e x) ↔ ((Hyeopryeokgwangye w e) ∧ Sym.Actor w e x ∧ (Bangsaneopche w x) ∧ (∃ c : Entity, (Sym.Content w e c ∧ (Bandaegeupbujegong w c)))))) }

def A2.N6 : NormB (Entity) :=
  { src := "L013668.A2.P2"
    kind := .declaration
    subject := fun w t => True
    cond := fun w t => ¬ (∃ auto9 : Entity, ((Ibeop w auto9) ∧ (Jeonguidoem w t auto9)))
    act := fun w t => (∀ t : Entity, ((Yongeoyejunyong w t) ↔ (QJeongui (.ref "L010107.A3") w t)))
    exempt := fun w t => (∃ b : Entity, ((Ibeop w b) ∧ (Teukbyeoljeongham w b))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A3.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => ((Bangwisaneopbaljeon w s) ∧ (Sichaek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A3.P2"
    kind := .obligation
    subject := fun w (x, p, f) => (Gukga w x)
    cond := fun w (x, p, f) => ((Chaekmu w p) ∧ (Yesan w f) ∧ (Jiwonbangan w p))
    act := fun w (x, p, f) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013668.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (¬ (Bangwisaneopuibaljeonmitjiwongwanryeondareunbeopryulteukbyeolgyujeong w x) → (Ibeopttareum w x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, p) => (Bangwisaeopcheongjang w x)
    act := fun w (x, p) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Bangwisaneopbaljeongyehoeksurip w x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoek w p)
    act := fun w (p, y) => ((Gibongyehoekpohamsahang w p y) ∧ (Bangwisaneopbaljeongibonjeongchaek w y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoek w p)
    act := fun w (p, y) => ((Gibongyehoekpohamsahang w p y) ∧ (Bangwisaneopdonghyang w y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoek w p)
    act := fun w (p, y) => ((Gibongyehoekpohamsahang w p y) ∧ (Bangwisaneopjeongbogwanri w y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoek w p)
    act := fun w (p, y) => ((Gibongyehoekpohamsahang w p y) ∧ (Gukgajeongchaeksaeopjiwon w y)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoek w p)
    act := fun w (p, y) => ((Gibongyehoekpohamsahang w p y) ∧ (Guksanhwayeongugaebal w y)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoek w p)
    act := fun w (p, y) => ((Gibongyehoekpohamsahang w p y) ∧ (Saengsanneungryeokpandan w y)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I7"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoek w p)
    act := fun w (p, y) => ((Gibongyehoekpohamsahang w p y) ∧ (Jungsobencheoyukseong w y)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I8"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoek w p)
    act := fun w (p, y) => ((Gibongyehoekpohamsahang w p y) ∧ (Jeonmuninryeokyangseong w y)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I9"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoek w p)
    act := fun w (p, y) => ((Gibongyehoekpohamsahang w p y) ∧ (Gukjehyeopryeoksuchul w y)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I10"
    kind := .obligation
    subject := fun w (p, y) => (Gibongyehoek w p)
    cond := fun w (p, y) => (Gibongyehoek w p)
    act := fun w (p, y) => ((Gibongyehoekpohamsahang w p y) ∧ (Baljeonpilyosahang w y)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P3"
    kind := .obligation
    subject := fun w (x, s) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, s) => ((Bangwisaeopcheongjang w x) ∧ (∃ p : Entity, (Gibongyehoek w p)))
    act := fun w (x, s) => (∃ s : Entity, ((Sihaenggyehoek w s) ∧ (Bangwisaneopbaljeongyehoeksurip w x))) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A5.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, y) => ((Bangwisaeopcheongjang w x) ∧ (∃ p : Entity, (Gibongyehoek w p)) ∧ (Gyehoeksurip w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e y)) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A5.P5"
    kind := .obligation
    subject := fun w (x, s, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, s, e) => ((Bangwisaeopcheongjang w x) ∧ (Sihaenggyehoek w s) ∧ (∃ e : Entity, ((Jeomgeompyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))
    act := fun w (x, s, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ Sym.Content w e p)) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A5.P6"
    kind := .obligation
    subject := fun w (x, p, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, p, e) => ((Bangwisaeopcheongjang w x) ∧ (∃ p : Entity, (Gibongyehoek w p)) ∧ (Gyehoeksurip w x))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gukhoesogwansangimwiwonhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e p)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P6"
    kind := .obligation
    subject := fun w (x, p) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, p) => ((Bangwisaeopcheongjang w x) ∧ (∃ p : Entity, (Gibongyehoek w p)) ∧ (Gyehoeksurip w x))
    act := fun w (x, p) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (∃ d : Entity, (Gongpyobulgasahang w d)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A6.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, k, a) => ((Gibongyehoeksurippilyo w a) ∧ (Siltaejosadaesang w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bangwisaneopsiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => ((Yocheongbateunja w y) ∧ Sym.Recipient w e y ∧ (Jaryojechulyocheong w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A6.P2"
    kind := .obligation
    subject := fun w (y, e, f) => (Yocheongbateunja w y)
    cond := fun w (y, e, f) => ((Jaryojechulyocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정" "L013668.A6.P2" w y))
    act := fun w (y, e, f) => (∃ f : Entity, ((Hyeopjohayeoyaham w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A7.P1"
    kind := .power
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => ((Siltaejosagyeolgwa w y) ∧ (Bangwisaneopjeongbo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Guchukunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A7.P2"
    kind := .power
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bangwisaneopjeongbo w i) ∧ (Bangsaneopchedeung w y) ∧ (Gyeongjaengryeokganghwa w y) ∧ (Jinipchokjin w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbogonggae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A8.P1"
    kind := .power
    subject := fun w (x, i, a) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, a) => ((Yeongugaebalsuhaeng w i) ∧ (Sym.evaluative2 "필요하다고 판단되는 경우" "L013668.A8.P1" w x i) ∧ (OT.evaluative "고난이도 기술개발 또는 대규모 투자가 필요하여 방산업체의 참여 위험도가 큰" "L013668.A8.P1" w i) ∧ (Wiwonhoesimui w a i))
    act := fun w (x, i, a) => (Jijeongsaeop w i) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A8.P2"
    kind := .power
    subject := fun w (x, j, y, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, j, y, c) => ((Jijeongsaeop w j) ∧ (Saeopsuhaengja w y j))
    act := fun w (x, j, y, c) => (((Gammyeonhyetaek3 w c y j) ∧ (Jichesanggeum w c)) ∨ (Ipchalchamgajagyeokjehan w c) ∨ (Yeongugaebalgiganyeonjang w c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Mugichegye w c)
    act := fun w (x, c) => (∃ p : Entity, ((Bupumgwanrijeongchaek w p) ∧ (Jeongchaeksurip w x p))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Bangwisaeopcheongjanggigwan w x) ∨ (Gakgunchammochongjanggigwan w x))
    cond := fun w (x, c) => ((Mugichegye w c) ∧ (Bupumgaebalsoyo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A9.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Bangwisaeopcheongjanggigwan w x)
    cond := fun w (x, y, i) => (∃ c : Entity, ((Balguldoenbupum w c) ∧ (Gaebal w c) ∧ (Daeumgakhohaedangja w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bupumguksanhwagaebalsaeopjaseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bupumguksanhwagaebalsilsi1 w e))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A9.P3"
    kind := .permission
    subject := fun w (x, y, k, c) => (Bangwisaeopcheongjanggigwan w x)
    cond := fun w (x, y, k, c) => ((Bupumguksanhwagaebalsaeopja w y) ∧ (Bupumguksanhwagaebalsaeop w k) ∧ (Silsi w y k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bupumguksanhwagaebalbiyong w c y) ∧ (OT.evaluative "예산의 범위에서" "L013668.A14_2" w e))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013668.A9.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bangwisaeopcheongjanggigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bupumguksanhwagaebalsaeopjaseonjeongsi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Useongoryeo1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.Object w e2 y ∧ (Gukbangjungsobencheogieop w y)))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A9.P5"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjanggigwan w x) ∨ (Gakgunchammochongjanggigwan w x) ∨ (Gukbanggwahakyeongusojanggigwan w x) ∨ (Gukbanggisulpumjilwonjanggigwan w x))
    cond := fun w (x, y, c) => (∃ a : Entity, ((Yocheongsi w a y) ∧ (Bupumguksanhwagaebalsaeopja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Budam w e y) ∧ ((Gisuljiwon w c) ∨ (Siheompyeonggajiwon w c)))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013668.A9.P6"
    kind := .obligation
    subject := fun w (x, y) => ((Bangwisaeopcheongjanggigwan w x) ∨ (Gakgunchammochongjanggigwan w x) ∨ (Bangsaneopchedeungjagyeok w x))
    cond := fun w (x, y) => (Guksanhwagaebalbupum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Mugichegyejeokyonguseongoryeo w e y) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A10.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, p) => (Gukbangjungsobencheogieop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Jiwongyehoek w p))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A10.P2"
    kind := .permission
    subject := fun w (x, j, k) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, j, k) => ((OT.evaluative "촉진하기 위하여" "L013668.A10.P2" w x) ∧ (OT.evaluative "필요하다고 인정하는 때" "L013668.A10.P2" w x) ∧ (Jiwongyehoek w k) ∧ (Jiwonsaeop w j k))
    act := fun w (x, j, k) => (∃ e : Entity, ((Jiwonsaeop w j k) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A10.P3"
    kind := .permission
    subject := fun w (x, b, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, b, y) => (∃ e p : Entity, ((Jiwongyehoek w p) ∧ (Suhaeng w y b) ∧ (Gisulhyeoksinsaeop w b) ∧ (Seonjeong w e x y)))
    act := fun w (x, b, y) => (∃ e c : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonbiyong w c b))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A10.P4"
    kind := .permission
    subject := fun w (x, z, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, z, y) => (∃ p : Entity, ((Jiwongyehoek w p) ∧ (Gigwanjang w y) ∧ (Sosokjikwon w z)))
    act := fun w (x, z, y) => (∃ e : Entity, ((Yocheong3 w e x y) ∧ Sym.Content w e z)) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A10_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, c) => ((Gukbangjungsobencheogieop w i) ∧ (Siheompyeonggasuhaeng w i) ∧ (Gyeyakdaesangjaseonjeong w i) ∧ (Siheompyeonggabiyong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L013668.A14_2" w e) ∧ (OT.evaluative "비용의 일부" "L013668.A10_3.P1" w e))) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A10_3.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, c) => ((Gukbangjungsobencheogieop w i) ∧ (Saeopchamyeosincheong w i) ∧ (Jiwondaesangjaseonjeong w i) ∧ (Sincheongbiyong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L013668.A14_2" w e) ∧ (OT.evaluative "비용의 일부" "L013668.A10_3.P1" w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P1"
    kind := .power
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => ((Daegieopja w i) ∧ (Jungsogieopja w e) ∧ (Insuhapbyeong w i e) ∧ (∃ auto12 : Entity, ((Insuhapbyeong1 w auto12) ∧ (OT.evaluative "방위산업의 효율성을 현저히 해칠 우려가 있다고 판단하는 경우" "L013668.A11.P1" w auto12))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Saeopjojeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (∃ auto13 : Entity, ((Saneoptongsangbujanggwan w auto13) ∧ Sym.Recipient w e2 auto13)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A11.P1"
    kind := .power
    subject := fun w (x, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e) => ((Saeopjojeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gwongo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Dangsajahapui w auto14) ∧ Sym.Content w e2 auto14)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P2.I1"
    kind := .power
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => ((Saeopjojeong w e) ∧ Sym.Actor w e x ∧ (Wiwonhoesimui1 w e) ∧ (Daegieopja w i) ∧ Sym.Recipient w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ (∃ auto15 : Entity, ((Yeongichukso w auto15) ∧ Sym.Content w e2 auto15)))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P2.I2"
    kind := .power
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => ((Saeopjojeong w e) ∧ Sym.Actor w e x ∧ (Wiwonhoesimui1 w e) ∧ (Bangsaneopche w i) ∧ Sym.Recipient w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ (∃ auto16 : Entity, ((Tujajojeong w auto16) ∧ Sym.Content w e2 auto16)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => ((Daegieopja w i) ∧ (Bulgongjeonggeoraehaengwi w i e) ∧ (Wiwonhoesimui1 w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto17 : Entity, ((Saneoptongsangbujanggwan w auto17) ∧ Sym.Recipient w e2 auto17)) ∧ Sym.Object w e2 e)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P3"
    kind := .power
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => ((Daegieopja w i) ∧ (Bulgongjeonggeoraehaengwi w i e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yogu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Gongjeonggeoraewiwonhoe w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ (∃ auto19 : Entity, ((Pilyohanjochi w auto19) ∧ Sym.Content w e2 auto19)) ∧ Sym.Object w e2 e)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 a))
    act := fun w (x, e, a) => (∃ e2 : Entity, ((Josa w e2) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L013668.A24.P2" w a e2) ∧ (∃ e3 : Entity, ((Pilyohanjochi w e3) ∧ Sym.Actor w e3 x)))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L013668.A11.P4"
    kind := .declaration
    subject := fun w (x, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e) => ((Saeopjojeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sasiljosa w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P4"
    kind := .obligation
    subject := fun w (x, e, e2) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, e2) => ((Sasiljosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, e2) => (∃ e3 : Entity, ((Bogo1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto20 : Entity, ((Wiwonhoe w auto20) ∧ Sym.Recipient w e3 auto20)) ∧ (∃ auto21 : Entity, ((Gyeolgwa w auto21) ∧ Sym.Content w e3 auto21)))) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P5"
    kind := .declaration
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ ¬ (Gwongosahangihaeng w i e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013668.A11.P5" w i e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A11.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A11.P5"
    kind := .power
    subject := fun w (x, i, e, a) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e, a) => ((Gongpyo1 w a) ∧ Sym.Actor w a x ∧ ¬ (Gwongosahangihaeng w i e) ∧ (∃ b : Entity, ((Samgaewolgyeonggwa w b) ∧ (Gigan2 w a b))))
    act := fun w (x, i, e, a) => (∃ e2 : Entity, ((Ihaengmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ (∃ auto22 : Entity, ((Gwongosahangihaeng1 w auto22) ∧ Sym.Content w e2 auto22)))) }

def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P7"
    kind := .obligation
    subject := fun w (x, e, e2) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, e2) => ((Ihaengmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ (Sayubyeongyeongsomyeol1 w e2) ∧ (Wiwonhoesimui1 w e))
    act := fun w (x, e, e2) => (∃ e3 : Entity, ((Cheolhoe1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 e2)) }

def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P8"
    kind := .power
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => ((Saeopjojeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ (∃ auto23 : Entity, ((Ilsijeongji1 w auto23) ∧ Sym.Content w e2 auto23)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A12.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Bangwisaneopbaljeonpilyo w x) ∧ (Bangsaneopchedeung w y) ∧ ((Bangsansiseolseolchijageum w c) ∨ (Wonjajaebichukjageum w c) ∨ (Guksanhwagaebaljageum w c) ∨ (Suchuljageum w c) ∨ (Haeksimgisulgaebaljageum w c) ∨ (Yeonguyuhyusiseoljageum w c) ∨ (Jungsobencheounyeongjageum w c) ∨ (Unyeongjageum w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Janggijeogeumriyungja w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjeongham w c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Seongjanggibanjoseong w x) ∧ (Bangsaneopchedeungjinchulgieop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geumyungjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N3 : NormB (Entity) :=
  { src := "L013668.A12.P3"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, ((Geumyungjiwon w e y) ∧ (Hyogwajeoksihaeng w e))))
    act := fun w x => (∃ e : Entity, ((Jedojeokgibanmaryeon w e x) ∧ (Geumyungjiwonhwalseonghwa w x))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A13.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, a) => ((∃ auto24 : Entity, ((Bangwisaneopbaljeon w auto24) ∧ (OT.evaluative "필요하다고 인정하는 때에는" "L013668.A15.P1" w auto24))) ∧ ((Bangsaneopchedeung w y) ∨ (Jeonmunyeongugigwan w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bojoganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto25 : Entity, ((Bojosahang w auto25) ∧ Sym.Object w e auto25)) ∧ (∃ auto26 : Entity, ((Bojobiyong1 w auto26) ∧ Sym.Content w e auto26)))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A13.P2"
    kind := .prohibition
    subject := fun w (x, y, c, e) => ((Bangsaneopchedeung w x) ∨ (Jeonmunyeongugigwan w x))
    cond := fun w (x, y, c, e) => ((Bojochwideukjaesan w c) ∧ (Chwideuk w x c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (((Yangdo w e) ∨ (Gyohwanhaengwi w e) ∨ (Daebu w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (∃ s : Entity, ((Seungin w s y) ∧ Sym.Actor w s x ∧ Sym.Object w s c)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (OT.evaluative "방위산업 발전에 필요한 전문인력" "L013668.A14.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekchujin w e x) ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Sichaekchujin w e0 x) ∧ ((Yeongugigwan w y) ∨ (Daehak w y) ∨ (Daetongryeongryeongjeonggigwan w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmuninryeokyangseonggigwanjijeong w e x) ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013668.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => (Jeonmuninryeokyangseonggigwanjijeong1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e x) ∧ Sym.Object w e y)) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A14_2"
    kind := .permission
    subject := fun w (x, y, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, i) => ((Bangsaneopchedeung w y) ∧ (OT.evaluative "중소기업 또는 중견기업에 한정" "L013668.A14_2" w y) ∧ (Yeonguinryeokgoyong w y i) ∧ (OT.evaluative "예산의 범위에서" "L013668.A14_2" w x))
    act := fun w (x, y, i) => (Jiwonganeung w x i)
    exempt := fun w (x, y, i) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bangsanmuljadeung w e) ∧ (Gukbangbujanggwan w y) ∧ (Seungin w e y) ∧ (Sym.evaluative2 "필요하다고 인정하는 때에는" "L013668.A15.P1" w x e) ∧ (Suchuljinheung w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w c x ∧ (Tujachokjin w c) ∧ (Suchulsijanghwakdae w c)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ z : Entity, ((Gwangyehaengjeonggigwanjang w z) ∧ (Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A15.P2"
    kind := .permission
    subject := fun w (x, f) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, f) => ((Suchuljinheung w f) ∧ (Sym.evaluative2 "필요하다고 인정하는 때에는" "L013668.A15.P1" w x f) ∧ (Suchulchujinja w f))
    act := fun w (x, f) => ((Jaejeongjiwon w f f) ∨ (Muljeokinjeokjiwon w f f)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013668.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e) => ((Oegukjeongbu w e) ∨ (Yocheongja w e))
    act := fun w (x, e) => (∃ c : Entity, (((Jochi w c) ∧ (Budam w c e) ∧ (Husokgunsujiwon w c)) ∨ (Gaejogaebalgisuljiwon w c) ∨ (Siheompyeongga w c) ∨ (Pumjilinjeungjiwon w c))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013668.A15.P4"
    kind := .permission
    subject := fun w (x, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e) => ((Bangwisaeopcheongjang w x) ∧ (Suchuljinheung w e) ∧ (Sym.evaluative2 "필요하다고 인정하는 때에는" "L013668.A15.P1" w x e))
    act := fun w (x, e) => (∃ s : Entity, ((Gongmuwon w s) ∧ (Pagyeon w e s) ∧ (Juyosuchuldaesangguk w e) ∧ (Suchulhyeopryeok w e))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013668.A15.P5"
    kind := .permission
    subject := fun w (x, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e) => ((Yejeonggagyeokjakseong w e x) ∧ (Suchulgyeongjaengryeokhwakbo w e))
    act := fun w (x, e) => ¬ (∃ auto27 : Entity, ((Suchulsiljeokgagyeok w auto27) ∧ (Banyeong w e auto27))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A16.P1.I1"
    kind := .permission
    subject := fun w (x, y, z) => ((Bangwisaeopcheongjang w x) ∧ (Bangsaneopche w y))
    cond := fun w (x, y, z) => ((OT.evaluative "방위산업 수출 확대를 위하여 필요하다고 인정하는 때" "L013668.A16.P1" w x) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto28 : Entity, ((Gukbangbujanggwan w auto28) ∧ Sym.Actor w e auto28)) ∧ Sym.Object w e x)))
    act := fun w (x, y, z) => (Gukbanggwahakgisulijeon w x y) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A16.P1.I2"
    kind := .permission
    subject := fun w (x, y, i) => ((Bangwisaeopcheongjang w x) ∧ (Bangsaneopche w y))
    cond := fun w (x, y, i) => ((OT.evaluative "방위산업 수출 확대를 위하여 필요하다고 인정하는 때" "L013668.A16.P1" w x) ∧ (Suchulsaneophyeopryeok w i) ∧ (Jeolchunggyoyeokbalsaeng w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bandaegeupbusanghogammyeonmyeonje1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A16.P1.I3"
    kind := .permission
    subject := fun w (x, y, i) => ((Bangwisaeopcheongjang w x) ∧ (Bangsaneopche w y))
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "방위산업 수출 확대를 위하여 필요하다고 인정하는 때" "L013668.A16.P1" w x) ∧ (Suchulsaneophyeopryeok w i) ∧ (Jeolchunggyoyeokgyeyaksangdaebang w z i)))
    act := fun w (x, y, i) => (∃ z : Entity, ((Daehaengihaeng w z i) ∧ (Gumaegukhyeopui w y i))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A17"
    kind := .obligation
    subject := fun w (x, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "촉진하기 위하여" "L013668.A10.P2" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Bangwisaneopsuchuljeungjin w c) ∨ (Bangwisaneopgukjehyeopryeok w c)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A17"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, y, e) => (Bangsaneopchedeung w y)
    act := fun w (x, y, e) => (∃ c : Entity, (((Jeongbojegong w e y) ∨ (Sangdamjido w e y) ∨ (Gukjegyoryu w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17_2.N1 : NormB (Entity) :=
  { src := "L013668.A17_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bangwisaneopuinal w x) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A17_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Ginyeomhaengsa w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gaechoe w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A18.P1"
    kind := .power
    subject := fun w (x, k, d) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, k, d) => ((Bangwisaneopbaljeon w d) ∧ (Hyoyuljeokjiwon w x d))
    act := fun w (x, k, d) => (∃ e : Entity, ((Suhaeng w e k) ∧ (∃ auto29 : Entity, ((Gukbanggisulpumjilwon w auto29) ∧ Sym.Actor w e auto29)) ∧ (Saeop w k))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A18.P2"
    kind := .power
    subject := fun w (x, c, k) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c, k) => ((OT.evaluative "예산의 범위에서" "L013668.A14_2" w x) ∧ (Saeop w k) ∧ (Biyong w c) ∧ (Suhaengedeuneun w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Chulyeon w e x c) ∧ Sym.Object w e k))
    exempt := fun w (x, c, k) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A21.P1"
    kind := .power
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => ((Gongjesaeopsuhaeng w x y) ∨ (Bojeungsaeop w y) ∨ (Bangwisaeopsuhaeng w x y) ∨ (Tujasaeop w y) ∨ (Witaksaeop w y) ∨ (Daetongryeongryeongsaeop w y) ∨ (Budaesaeop w y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A21.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (Je1ho5hosaeop w y)
    act := fun w (x, y) => (¬ (Boheomeopjeokyong w y) ∧ ¬ (Yeosineopjeokyong w y)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A22.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gongjejohap w x)
    cond := fun w (x, y, z, e) => ((Bojeungsaeop w y) ∧ (Suhaeng w x y) ∧ (Quantity.denotes w y (.ref "L013668.A21.P1.I1")) ∧ (Bojeunggyujeong w z) ∧ (Jeongham w x z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Bangwisaeopcheongjang w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Object w e z)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A22.P2"
    kind := .obligation
    subject := fun w (z, c) => (Bojeunggyujeong w z)
    cond := fun w (z, c) => True
    act := fun w (z, c) => ((Pohamsahang w z c) ∧ ((Bojeungsaeopbeomwi w c) ∨ (Bojeunggyeyaknaeyong w c) ∨ (Bojeungsusuryo w c) ∨ (Bojeungchaekimjunbigeum w c) ∨ (Bojeungsuhaengpilyosahang w c))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A22.P3"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gongjejohap w x)
    cond := fun w (x, y, z, e) => ((Gongjesaeop w y) ∧ (Suhaeng w x y) ∧ (QButeoQ (.ref "L013668.A21.P1.I2") (.ref "L013668.A21.P1.I4") w y) ∧ (Gongjegyujeong w z) ∧ (Jeongham w x z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Bangwisaeopcheongjang w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Object w e z)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013668.A22.P4"
    kind := .obligation
    subject := fun w (z, c) => (Gongjegyujeong w z)
    cond := fun w (z, c) => True
    act := fun w (z, c) => ((Pohamsahang w z c) ∧ ((Gongjesaeopbeomwi w c) ∨ (Gongjegyeyaknaeyong w c) ∨ (Gongjeryo w c) ∨ (Gongjegeum w c) ∨ (Gongjechaekimjunbigeum w c) ∨ (Gongjeunyeongpilyosahang w c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A23.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Johapwon1 w x) ∨ (Johapwonieotdeonja w x))
    cond := fun w (x, i, y) => ((Jibun w i x) ∧ (Daetongryeongryeong w i))
    act := fun w (x, i, y) => ((Yangdoganeungja w y i) ∧ (Jibunyangdoganeung w x i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A23.P2"
    kind := .declaration
    subject := fun w (y, i, x) => (Jibuninsu w y i)
    cond := fun w (y, i, x) => (∃ x : Entity, (Yangdoin w x i))
    act := fun w (y, i, x) => (Gwonriuimuseunggye w y i) }

def A23.N3 : NormB (Entity) :=
  { src := "L013668.A23.P3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Jibun1 w i)
    act := fun w i => (Jusikyangdojilgwonbangbeop w i) }

def A23.N4 : NormB (Entity) :=
  { src := "L013668.A23.P4"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Chenapcheobunapryu w i)
    act := fun w i => (Jisichaegwonapryubangbeop w i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongjejohap w x)
    cond := fun w (x, i) => ((Johapwon w i x) ∨ (Johapwonieotdeonja2 w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jibunchwideuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Chwideuksayu w e x) ∧ ((Jabongeumgamso w e) ∨ (Dambogwonsilhaengpilyo w e) ∨ (Jibunyangsuyogu w e) ∨ (Danjwabalsaeng w e)))))
    exempt := fun w (x, i) => False }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A24.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjejohap w x)
    cond := fun w (x, e) => ((Jibunchwideuk w e x) ∧ (Jabongeumgamso w e))
    act := fun w (x, e) => (∃ f : Entity, ((Gamsojeolchaihaeng w f x) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L013668.A24.P2" w e f))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013668.A24.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gongjejohap w x)
    cond := fun w (x, e) => ((Jibunchwideuk w e x) ∧ ((Dambogwonsilhaengpilyo w e) ∨ (Jibunyangsuyogu w e) ∨ (Danjwabalsaeng w e)))
    act := fun w (x, e) => (∃ f y : Entity, ((Cheobunihaeng w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "L013668.A24.P2" w e f))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A24.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gongjejohap w x)
    cond := fun w (x, i, y) => ((Johapwonjibun w i) ∧ ¬ (Chaemudambojegong w y i))
    act := fun w (x, i, y) => ¬ (Jilgwonseoljeongdaesang w i) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A24.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjejohap w x)
    cond := fun w (x, e, y) => ((Jibunchwideuk w e x) ∧ (Sangdaebangja w e y) ∧ ((Johapwon1 w y) ∨ (Johapwonieotdeonja w y)))
    act := fun w (x, e, y) => (∃ f c : Entity, ((Jigeup w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Jigeupdaesanggeumaek w c y) ∧ (Sym.timely "지체 없이" "L013668.A24.P2" w e f))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A24.P5"
    kind := .declaration
    subject := fun w (c, x, y) => (Cheongsangeumcheonggugwon3 w c x y)
    cond := fun w (c, x, y) => (∃ a e : Entity, ((Jibunchwideuk w e y) ∧ (Jibunchwideuknal w e a)))
    act := fun w (c, x, y) => (∃ a : Entity, (Sihyosomyeol w c a)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Wiimganeunggwonhan w y) ∧ (Daetongryeongryeongeurojeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Bangwisaeopcheongjang w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A26.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, z) => (Witakganeunggwonhan w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Recipient w e z ∧ ((Gukbanggisulpumjilwonjang w z) ∨ (Bangwisaneopjeongbuchulyeongigwan w z))))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013668.A26.P3.I1"
    kind := .permission
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => (Hyeophoedanche w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gunsupummokrokjosabunseok w z)))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013668.A26.P3.I2"
    kind := .permission
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => (Hyeophoedanche w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gibongyehoekjosa w z)))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013668.A26.P3.I3"
    kind := .permission
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => (Hyeophoedanche w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Jageumyungjadaesangbunseok w z)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A28"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => ((Wibanhaengwi1 w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (Yangbeolgyujeongjeokyong w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013668.A28" w x e) }

def A27.P1 : SanctionB :=
  { src := "L013668.A27.P1", sort := "징역|금고|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Geojitbujeongsuryeong w x))
    trigger := fun w x => (∃ i : Entity, ((Geojitbujeongsuryeong w x) ∨ (∃ i : Entity, (Yongdooesayong w x))))
    capOk := fun w x m => (True → m ≤ 0) ∧ (True → m * 1 ≤ 10 * Yungjabojogeumaek w x)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 }))), ("형벌", (.bound .le (.times (mkRat 10 1))))] }

def A27.P2 : SanctionB :=
  { src := "L013668.A27.P2", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Seungineopiyangdogyohwandaebu w x))
    trigger := fun w x => (Seungineopiyangdogyohwandaebu w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L013668
