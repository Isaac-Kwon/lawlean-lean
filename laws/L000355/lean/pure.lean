-- law: 할부거래에 관한 법률 | 법령ID: 000355 | MST: 289407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000355
open Lawlean Lawlean.Sym

opaque Gaip : World → Entity → Entity → Prop
opaque Gamdokeopmu : World → Entity → Prop
opaque Georaejilseohwakripsobijabohopilyo : World → Entity → Prop
opaque Geojeol1 : World → Entity → Prop
opaque Gyeyakseobalgeupdatum : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongjeongwisijeongmyeongryeong1 : World → Entity → Prop
opaque Gongjejohapegaiphanja : World → Entity → Prop
opaque Gongpyojochi : World → Entity → Prop
opaque Gwajinggeum1 : World → Entity → Prop
opaque Gwajinggeumbugwagoryeo : World → Entity → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwanryeonmaechulaekjonjae : World → Entity → Prop
opaque Gubyeolhwakinyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongosurakyeobu : World → Entity → Prop
opaque Gwonhanilbu : World → Entity → Prop
opaque Geubakuipilyojochi : World → Entity → Prop
opaque Gigan3yeongeopil : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gibonjaesangyumochungjok : World → Entity → Prop
opaque Gihaniiksangsilsayu3 : World → Entity → Entity → Entity → Prop
opaque Gihaniikjujang3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deunggibu : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso2 : World → Entity → Entity → Prop
opaque Deungjae : World → Entity → Entity → Prop
opaque Mokjeokoejohoesayong3 : World → Entity → Entity → Entity → Prop
opaque Banhwan : World → Entity → Entity → Entity → Prop
opaque Banhwanyocheong : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balsong : World → Entity → Prop
opaque Beopinseongrip : World → Entity → Prop
opaque Boheomeopbeop : World → Entity → Prop
opaque Buliikcheori1 : World → Entity → Prop
opaque Biyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayuiteum : World → Entity → Entity → Prop
opaque Sahangpyosidaesang1 : World → Entity → Prop
opaque Sanggye2 : World → Entity → Entity → Prop
opaque Seomyeonbalsong1 : World → Entity → Prop
opaque Seonbulsik : World → Entity → Prop
opaque Seonsugeumbojeongyeyakyuji : World → Entity → Prop
opaque Seonsugeumbojeonjaryo : World → Entity → Prop
opaque Seolripganeung : World → Entity → Prop
opaque Seolripdeunggiseongrip : World → Entity → Entity → Prop
opaque Sobijauisonhae : World → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Sonhaebaesangaekyejeong : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suyongbulneungtongji1 : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sijeonggwongo1 : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongjochimyeonje : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Sinseolhoesa1 : World → Entity → Prop
opaque Sinyonggongyeosasil1 : World → Entity → Prop
opaque Sinyonggongyeojeongbo1 : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Eopmujiphaengwibeop : World → Entity → Entity → Prop
opaque Eopmujiphaengchaekimja : World → Entity → Entity → Prop
opaque Yeongeopjeongjimyeongryeongpilyo : World → Entity → Entity → Prop
opaque Yogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useonjigeup3 : World → Entity → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uimubulihaeng : World → Entity → Entity → Prop
opaque Uimuihaengjochi : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Inga : World → Entity → Entity → Prop
opaque Ipgeum2 : World → Entity → Entity → Prop
opaque Ipjeung : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogubateum : World → Entity → Prop
opaque Jabongeumbyeondongdeung : World → Entity → Prop
opaque Jaejeokimwonchanseong1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeonghangyeongu : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwatongji1 : World → Entity → Prop
opaque Josabanguseong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Josajungji : World → Entity → Prop
opaque Josajungjiyocheongbateum : World → Entity → Prop
opaque Jochiyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jonsokhoesa1 : World → Entity → Prop
opaque Junyonggyujeong2 : World → Entity → Entity → Prop
opaque Jungjijochi : World → Entity → Prop
opaque Jeungmyeongseoryu : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupgeojeol : World → Entity → Entity → Prop
opaque Jigeupgeojeol1 : World → Entity → Prop
opaque Jigeupgeojeoluisatongji1 : World → Entity → Prop
opaque Jibaejujudeung : World → Entity → Entity → Prop
opaque Jiyeon : World → Entity → Entity → Prop
opaque Jiyeonbaesanggeum : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheobunyejeong : World → Entity → Entity → Prop
opaque Cheonggugeumaekchogwa : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheongyakcheolhoe1 : World → Entity → Prop
opaque Choego4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulyeonbojo : World → Entity → Entity → Prop
opaque Chuljageumnapbu : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Paekseuttoneunjeonjamunseobalsong2 : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pihaegujegwanryeonpilyo : World → Entity → Prop
opaque Pihaegujejochi : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hankkeobeonejigeup1 : World → Entity → Prop
opaque Halbugeumjigeupcheonggu1 : World → Entity → Prop
opaque Halbususuryo : World → Entity → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwangeup : World → Entity → Prop
opaque Hwangeupjiyeon : World → Entity → Prop
opaque Hoesabunhal2 : World → Entity → Entity → Prop
opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque QGonggaejeongbo : Quantity.Value → World → Entity → Prop
opaque QGeumaek : Quantity.Value → World → Entity → Prop
opaque QHaedanghwakin : Quantity.Value → World → Entity → Entity → Prop
opaque GonggogihanQ : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop
opaque ChoesoQ : Quantity.Value → World → Entity → Prop
opaque TongjigihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Georaegongjeonghwa : World → Entity → Prop

opaque Sobijagwonikboho : World → Entity → Prop

opaque Sijangsinroedohyangsang : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jaehwadeung : World → Entity → Prop

opaque Jaehwadeunguidaegeum : World → Entity → Prop

opaque Jaehwadeunguigonggeup : World → Entity → Prop

opaque Jikjeophalbugyeyak : World → Entity → Prop

opaque Seonbulsikhalbugyeyakijeon : World → Entity → Entity → Prop

opaque Mojipin : World → Entity → Prop

opaque Sinyonggongyeo : World → Entity → Prop
def Sinyonggongyeo.delegated : Delegated Unit :=
  { src := "L000355.A2.I10", instrument := "대통령령", what := "신용공여의 범위" }

opaque Chaemuihaengbojeung : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Jeokyongjeoegeorae : World → Entity → Prop

opaque Sanghaengwiwihangonggeup : World → Entity → Entity → Prop

opaque Sasilsangsobijajiwi : World → Entity → Prop

opaque Dongilgeoraejogeon : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Seongjilbujeokhapjaehwageorae : World → Entity → Prop
def Seongjilbujeokhapjaehwageorae.delegated : Delegated Unit :=
  { src := "L000355.A3.I2", instrument := "대통령령", what := "성질상 이 법을 적용하는 것이 적합하지 아니한 것으로 정하는 재화등의 거래 범위" }

opaque Gyeonghapjeokyong : World → Entity → Prop

opaque Sobijabohogwanryeon : World → Entity → Prop

opaque Sobijayuri : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Sahangpyosidaesang : World → Entity → Entity → Prop

opaque Jaehwadeungjongryunaeyong : World → Entity → Prop

opaque Hyeongeumgagyeok : World → Entity → Prop

opaque Halbugeumnaeyeok : World → Entity → Prop

opaque Halbususuryosiljeyeonganyoyul : World → Entity → Prop

opaque Jiyeonsonhaegeumbiyulpyosi : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L000355.A5", instrument := "총리령", what := "표시 방법 (할부계약 내용 이해 방법)" }

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Halbugyeyak : World → Entity → Prop

opaque Halbugeoraeeopja : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Sinyongjegongja : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Ganjeophalbugyeyak : World → Entity → Prop

opaque Sinyongkadeuganjeophalbu : World → Entity → Prop

opaque Soyugwonyubo : World → Entity → Entity → Prop

opaque Cheongyakcheolhoesahang : World → Entity → Entity → Prop

opaque Haejesahang : World → Entity → Entity → Prop

opaque Jiyeonsonhaegeumbiyul : World → Entity → Entity → Prop

opaque Gihaniiksangsilsahang : World → Entity → Entity → Prop

opaque Hangbyeongwonsahang : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Paekseuttoneunjeonjamunseobalsong : World → Entity → Entity → Entity → Prop

opaque Dodaldatum : World → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Naeyongbulhwaksil : World → Entity → Prop

opaque Teukyak : World → Entity → Entity → Prop

opaque Bulrihaeseokgeumji : World → Entity → Entity → Prop

opaque Wiimchongriryeong : World → Prop
def Wiimchongriryeong.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "서면 작성 방법" }

opaque Ija : World → Entity → Entity → Prop

opaque Gyesanbangbeop : World → Entity → Prop

opaque Choegohando : World → Entity → Prop

opaque Ijachoegohandobeomwi : World → Entity → Prop

opaque Siljeyeonganyoyul : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "할부수수료 실제연간요율의 계산방법과 최고한도" }

opaque Seungnak : World → Entity → Prop

opaque Cheolhoeganeung : World → Entity → Entity → Prop

opaque Gyeyakseosuryeong : World → Entity → Entity → Prop

opaque Cheolhoegeobusayu : World → Entity → Prop

opaque Sayongsobi : World → Entity → Entity → Prop

opaque Gachijeoha : World → Entity → Entity → Prop

opaque Pojanghweson : World → Entity → Entity → Prop

opaque Cheolhoeseungnak : World → Entity → Entity → Prop

opaque Cheolhoehyoryeokbalsaeng : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Ipjeungchaekim : World → Entity → Entity → Prop

opaque Cheolhoebulgajaehwa : World → Entity → Entity → Prop

opaque Cheolhoebanghaepyosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용 또는 소비로 가치가 현저히 낮아질 우려가 있는 재화등의 범위 및 거래 안전을 위한 예외 경우" }

opaque Uisapyosi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheongyakcheolhoe : World → Entity → Entity → Prop

opaque Cheolhoegigan : World → Entity → Entity → Prop

opaque Halbugeumjigeupcheonggu : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Jaehwadaegeumjigeup : World → Entity → Entity → Entity → Prop

opaque Halbugeumcheonggujungjiyocheong : World → Entity → Entity → Entity → Prop

opaque Seomyeonmibalsong : World → Entity → Prop

opaque Cheolhoegigannae : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Jiyeonsonhaegeum : World → Entity → Prop

opaque Halbugeumjigeupuimu : World → Entity → Entity → Prop

opaque Halbugeumihaengbulihaeng : World → Entity → Entity → Prop

opaque Iyul : World → Entity → Prop
def Iyul.delegated : Delegated Unit :=
  { src := "L000355.A12.P1", instrument := "대통령령", what := "이자제한법상 최고한도 범위 내의 지연손해금 산정 이율" }

opaque Ijajehanbeopchoegohando : World → Entity → Prop

opaque Halbugyeyakhaeje : World → Entity → Prop

opaque Sonhaebaesangaek : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Hapgyeaek : World → Entity → Prop

opaque Sayongryo : World → Entity → Entity → Prop

opaque Tongsangihaengbiyong : World → Entity → Entity → Prop

opaque Banhwandangsigaaek : World → Entity → Entity → Prop

opaque Jegongyongyeokdaegaiik : World → Entity → Entity → Prop

opaque Jaehwadeunggonggeupjeon : World → Entity → Prop

opaque Sonhaebaesangyejeong : World → Entity → Prop

opaque Sinuiseongsil : World → Entity → Prop

opaque Sonhaechoesohwa : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gihaniikjujang : World → Entity → Entity → Prop

opaque Gihaniiksangsilsayu : World → Entity → Entity → Prop

opaque Halbugeummijigeup : World → Entity → Entity → Prop

opaque Halbugeumchaemuihaengbojeunggonran : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaedang : World → Entity → Prop
def Daetongryeongryeonghaedang.delegated : Delegated Unit :=
  { src := "L000355.A13.P1.I2", instrument := "대통령령", what := "할부금 채무이행 보증이 어려운 경우의 구체적 범위 (L000355.A13.P1.I2 위임)" }

opaque Ilsijigeup : World → Entity → Entity → Prop

opaque Nameojihalbususuryo : World → Entity → Entity → Prop

opaque Ilsijigeupgeumaek : World → Entity → Entity → Prop

opaque Halbususuryoildanwigyesan : World → Entity → Entity → Prop

opaque Halbugagyeok : World → Entity → Prop

opaque Halbugeum : World → Entity → Prop

opaque Gihandorae : World → Entity → Entity → Prop

opaque Hankkeobeonejigeup : World → Entity → Entity → Prop

opaque Jigeupgeumaek : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Halbudaegeumchaegwon : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hangbyeongwonhaengsa : World → Entity → Prop

opaque Halbugeumjigeupgeojeol : World → Entity → Entity → Prop

opaque Jaehwadeunggonggeupmiihaeng : World → Entity → Entity → Prop

opaque Hajadambochaekimbulihaeng : World → Entity → Entity → Prop

opaque Chaemubulihaengmokjeokdalseongbulneung : World → Entity → Entity → Prop

opaque Jeongdangcheongyakcheolhoe : World → Entity → Entity → Prop

opaque Halbugagyeokgijunisang : World → Entity → Prop
def Halbugagyeokgijunisang.delegated : Delegated Unit :=
  { src := "L000355.A16.P2", instrument := "대통령령", what := "할부가격 금액 기준" }

opaque Jigeupgeojeoluisatongji : World → Entity → Entity → Prop

opaque Nameojihalbugeum : World → Entity → Entity → Prop

opaque Seomyeonbalsong : World → Entity → Entity → Prop

opaque Hangbyeonsuryeong : World → Entity → Entity → Prop

opaque Suyongbulneungtongji : World → Entity → Entity → Prop

opaque Tongjigihanyeongeopil : World → Entity → Entity → Prop

opaque Suyongganju : World → Entity → Entity → Prop

opaque Buliikcheori : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Prop

opaque Cheolhoeeopmu : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Prop

opaque Sinyongjegong : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Hoegyegamsabogoseo : World → Entity → Prop

opaque Gamsainjakseong : World → Entity → Entity → Prop

opaque Gongsijeolcha : World → Entity → Prop
def Gongsijeolcha.delegated : Delegated Unit :=
  { src := "L000355.A18_2.P2", instrument := "대통령령", what := "회계감사 보고서 공시의 절차 및 방법" }

opaque Gonggaejeolcha : World → Entity → Prop
def Gonggaejeolcha.delegated : Delegated Unit :=
  { src := "L000355.A18_2.P3", instrument := "대통령령", what := "회계감사 보고서의 작성ㆍ제출 및 공개에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hoesabunhal : World → Entity → Prop

opaque Saeopjeonbuyangdo : World → Entity → Entity → Prop

opaque Saeopjeonbuyangsuseunggye : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L000355.A22.P1", instrument := "대통령령", what := "신고 방법" }

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L000355.A22.P2", instrument := "총리령", what := "공고 방법" }

opaque Gonggosahang : World → Entity → Prop

opaque Jeongbogonggaesahang : World → Entity → Prop

opaque Hoewonsuseonsugeumgyumo : World → Entity → Prop

opaque Jeolchanaeyong : World → Entity → Prop

opaque Sobijagwonribohosahang : World → Entity → Prop
def Sobijagwonribohosahang.delegated : Delegated Unit :=
  { src := "L000355.A22.P2.I4", instrument := "총리령", what := "소비자 권리 보호에 필요한 사항" }

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Cheongyakcheolhoeganeung : World → Entity → Entity → Prop

opaque Daegeumjigeupuimu : World → Entity → Prop

opaque Miihaeng : World → Entity → Prop

opaque Choego : World → Entity → Entity → Entity → Prop

opaque Haejehagijeongigan : World → Entity → Entity → Entity → Prop

opaque Seonbulsikhalbugyeyak : World → Entity → Prop

opaque Seonbulsikhalbugeoraeeopja : World → Entity → Prop

opaque Haejegwon : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Prop

opaque Seonsugeumbojeon : World → Entity → Entity → Prop

opaque Yechigeum : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Jigeupsayu : World → Entity → Entity → Prop

opaque Bosanguimu : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Yechigigwan : World → Entity → Prop
def Yechigigwan.delegated : Delegated Unit :=
  { src := "L000355.A27.P1.I3", instrument := "대통령령", what := "소비자피해보상금 지급 확보 기관" }

opaque Useonjigeup : World → Entity → Entity → Prop

opaque Yechigeuminchul : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Geojitjaryo : World → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Entity → Prop

opaque Chaemujigeupbojeunggyeyak : World → Entity → Prop

opaque Yechigyeyak : World → Entity → Prop

opaque Sobijapihaebosanggeum : World → Entity → Prop

opaque Sobijapihaebosangjeungseo : World → Entity → Prop

opaque Chongriryeongwiim : World → Entity → Prop
def Chongriryeongwiim.delegated : Delegated Unit :=
  { src := "L000355.A27.P5", instrument := "총리령", what := "예치 및 지급 절차, 공고, 증서 발급 절차, 예치금 반환 증명 서류" }

opaque Seonsugeum : World → Entity → Entity → Prop

opaque Seonsugeumsuryeong : World → Entity → Entity → Prop

opaque Seonsugeumaek : World → Entity → Prop

opaque Napiphoetsu : World → Entity → Prop

opaque Tongjinaeyong : World → Entity → Prop
def Tongjinaeyong.delegated : Delegated Unit :=
  { src := "L000355", instrument := "총리령", what := "선수금 통지 내용" }

opaque Tongjijeolchabangbeop : World → Entity → Prop
def Tongjijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000355", instrument := "총리령", what := "통지의 절차 및 방법 등 필요한 사항" }

opaque Tongji : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Seonbulsikhalbugeorae : World → Entity → Prop

opaque Seonbulsikhalbugeoraeuisobijabohojichim : World → Entity → Prop

opaque Georaejilseohwakrip : World → Entity → Prop

opaque Jayuljeokjunsuyudo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Georaedangsaja : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Jeonghalsuiteum : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Sobijagwonikbohojeongbo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyeyaksebujeongbo : World → Entity → Prop

opaque Pihaebosangjeolchajeongbo : World → Entity → Prop

opaque Gujejeongbo : World → Entity → Prop
def Gujejeongbo.delegated : Delegated Unit :=
  { src := "L000355.A27_4.P2.I5", instrument := "대통령령", what := "소비자의 재화등 선택·피해예방·구제에 필요한 정보" }

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Gubyeolhwakinyocheong : World → Entity → Entity → Entity → Prop

opaque Mokjeokoejohoesayong : World → Entity → Entity → Prop

opaque Eopmusuhaengja : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Deungroksaeopjadanche : World → Entity → Prop

opaque Sobijabohogigwan : World → Entity → Prop

opaque Jeongbosiseutemgyujeongsahang : World → Entity → Prop
def Jeongbosiseutemgyujeongsahang.delegated : Delegated Unit :=
  { src := "L000355.A27_4.P7", instrument := "총리령", what := "선불식 할부거래 정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Sobijabohogeumyunggongjeonggigwanjang : World → Entity → Prop

opaque Jaryojeongbojegongyocheongbateum : World → Entity → Prop

opaque Jeongbosiseutemguchukunyeongpilyo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripganeung1 : World → Entity → Prop

opaque Inga2 : World → Entity → Entity → Prop

opaque Gongjesaeopunyeong2 : World → Entity → Entity → Prop

opaque Beopinseongrip1 : World → Entity → Prop

opaque Seolripdeunggiseongrip2 : World → Entity → Entity → Prop

opaque Chuljageumnapbu2 : World → Entity → Entity → Prop

opaque Gibonjaesangyumochungjok1 : World → Entity → Prop

opaque Chulyeonbojo2 : World → Entity → Entity → Prop

opaque Seolripingagijunjeolcha1 : World → Entity → Prop
def Seolripingagijunjeolcha1.delegated : Delegated Unit :=
  { src := "L000355.A28.P5", instrument := "대통령령", what := "공제조합의 설립인가 기준 및 절차, 운영 및 감독" }

opaque Minbeopsadanbeopinjunyong1 : World → Entity → Prop

opaque Gongjejohap1 : World → Entity → Prop

opaque Seonbulsikhalbugeoraeeopja1 : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sobijapihaebosanggongjesaeop : World → Entity → Prop

opaque Sobijagwonikbohogongiksaeop : World → Entity → Prop

opaque Sobijapihaeyebanghongbochulpangyoyuksaeop : World → Entity → Prop

opaque Jayuljeonghwasaeop : World → Entity → Prop

opaque Gongjeongwiwitaksaeop : World → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Entity → Prop

opaque Ibeopgongjejohapsaeop : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gongjegyujeongjeongham : World → Entity → Entity → Prop

opaque Gongjegyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Johapwonjagyeokgaiptaltoesahang : World → Entity → Prop

opaque Imwonsahang : World → Entity → Prop

opaque Chuljageumbudamgijunsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Isajangseonimsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000355.A30.P1.I6", instrument := "대통령령", what := "그 밖에 정관에 정할 사항" }

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoeinga : World → Entity → Prop

opaque Gateum : World → Entity → Prop

opaque Jeonggwanbyeongyeonggyeongu : World → Entity → Prop

opaque Gongjegyujeongbyeongyeonggyeongu : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seolripingachwiso : World → Entity → Prop

opaque Seolripinga : World → Entity → Prop

opaque Seolripingabujeongchwideuk : World → Entity → Entity → Prop

opaque Chuljageummidal : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Saeopmisilsi : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gongjegyeyak : World → Entity → Prop

opaque Gongjegyeyakhaeji : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Sobijapihaebosangboheomgyeyakdeung : World → Entity → Prop

opaque Gongjeongwi : World → Entity → Prop

opaque Seonbulsikeopja : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyesoksaeopmisilsi : World → Entity → Entity → Prop

opaque Georaegirokdeung : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Bojongihan : World → Entity → Entity → Prop

opaque Bojondaesangjeongham : World → Entity → Prop
def Bojondaesangjeongham.delegated : Delegated Unit :=
  { src := "L000355.A33.P2", instrument := "대통령령", what := "거래기록등의 대상·범위 및 보존·열람 방법 등에 필요한 사항" }

opaque Seonbulsikhalbugeoraeeopjadeung : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jibaejuju : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sinyonggongyeohapgye : World → Entity → Entity → Prop

opaque Sinyonggongyeohandochogwa : World → Entity → Entity → Prop

opaque Handojeokhap : World → Entity → Entity → Prop

opaque Goaeksinyonggongyeo : World → Entity → Entity → Prop

opaque Jaejeokimwonchanseong : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Isahoeseolchi : World → Entity → Prop

opaque Goaeksinyonggongyeosahu : World → Entity → Entity → Prop

opaque Sinyonggongyeosasil : World → Entity → Entity → Prop

opaque Sinyonggongyeojeongbo : World → Entity → Entity → Prop

opaque Bungibogo : World → Entity → Prop

opaque Gongsi : World → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L000355.A34_2.P2", instrument := "대통령령", what := "한도 적합 기간" }

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L000355.A34_2.P3", instrument := "대통령령", what := "고액 신용공여 금액 기준" }

opaque Daetongryeongryeongbogobangsik : World → Entity → Prop
def Daetongryeongryeongbogobangsik.delegated : Delegated Unit :=
  { src := "L000355.A34_2.P6", instrument := "대통령령", what := "분기별 보고 방법" }

opaque Sageon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Josajungjiyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Josagyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Wibanhaengwijongryo : World → Entity → Entity → Prop

opaque Gwajinggeummyeonje : World → Entity → Entity → Prop

opaque Pangyeolchwiso : World → Entity → Prop

opaque Saecheobun : World → Entity → Prop

opaque Josabanguseong : World → Entity → Entity → Entity → Prop

opaque Josabangbeopjeolcha : World → Entity → Prop
def Josabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000355.A35.P6", instrument := "대통령령", what := "조사반의 구성과 조사에 관한 구체적 방법과 절차, 그 밖에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jechulyogubateum : World → Entity → Entity → Prop

opaque Siltaejosabangbeopjeolcha : World → Entity → Prop
def Siltaejosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000355.A35_2.P3", instrument := "대통령령", what := "실태조사의 방법, 절차 등 필요한 사항" }

opaque Jeongbogonggae : World → Entity → Prop

opaque Budanghaengwijeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000355.A36", instrument := "대통령령", what := "정보 공개의 방법과 절차" }

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Sijeongbangan : World → Entity → Prop

opaque Gwongosurak : World → Entity → Entity → Prop

opaque Sijeongjochiganju : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongjeongwisijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gongpyosahang : World → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L000355.A39.P3", instrument := "대통령령", what := "시정조치를 받은 사실의 공표에 관하여 필요한 사항" }

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Yeongeopjeongjigiganjeongham : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeongbulihaeng : World → Entity → Prop

opaque Sijeongjochimyeongryeongbanbok : World → Entity → Entity → Prop

opaque Pihaebangjigonran : World → Entity → Prop

opaque Yeongeopjeongjisayu : World → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Prop

opaque Yogeonmibi : World → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Prop

opaque Boheomgyeyakhaeji : World → Entity → Prop

opaque Yeongeopjeongjijungyeongeop : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongnujeok : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Deungrokchwisouimu : World → Entity → Prop

opaque Wibanhaengwigwanryeonmaechulaek : World → Entity → Nat

opaque Gwajinggeum : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Jonsokhoesa : World → Entity → Entity → Prop

opaque Sinseolhoesa : World → Entity → Entity → Prop

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L000355.A42.P5", instrument := "대통령령", what := "과징금의 부과기준" }

opaque Wibanhaengwigwanryeonmaechulaekbeomwi : World → Entity → Prop
def Wibanhaengwigwanryeonmaechulaekbeomwi.delegated : Delegated Unit :=
  { src := "L000355.A42.P1", instrument := "대통령령", what := "위반행위 관련 매출액의 산정 범위" }

opaque Junyonggyujeong : World → Entity → Entity → Entity → Prop

opaque Halbugeoraegyujeong : World → Entity → Prop

opaque Dareugejeongham : World → Entity → Prop

opaque Wibanyakjeong : World → Entity → Prop

opaque Sobijabulriyakjeong : World → Entity → Prop

opaque Hyoryeokeopeum : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Halbugeoraegwanryeonso : World → Entity → Prop

opaque Jesodangsisobijajuso : World → Entity → Entity → Prop

opaque Jesodangsisobijageoso : World → Entity → Entity → Prop

opaque Jesojibangbeopwon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gongdongiikjeungjinmokjeokseolrip : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Deungrokyogeonbangbeopjeolcha : World → Entity → Prop
def Deungrokyogeonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000355.A45.P2", instrument := "대통령령", what := "제1항에 따른 등록의 요건, 방법 및 절차 등에 관하여 필요한 사항" }

opaque Deungrokchwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimbatneunja : World → Entity → Entity → Prop

opaque Witakbatneunja : World → Entity → Entity → Prop

opaque Hanguksobijawon : World → Entity → Prop

opaque Saeopjadanchedeungrok : World → Entity → Prop

opaque Samuwitakganeung : World → Entity → Entity → Prop

opaque Jeongbogonggaesamu : World → Entity → Prop

opaque Wiimwitakcheori : World → Entity → Prop

opaque Cheorisahang : World → Entity → Prop
def Cheorisahang.delegated : Delegated Unit :=
  { src := "L000355.A46.P4", instrument := "대통령령", what := "위임ㆍ위탁 권한 또는 사무에 관한 감독, 처리ㆍ보고, 조사ㆍ확인, 자료의 제출 또는 시정에 필요한 조치의 요구 등에 관한 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Prop

opaque Sihaengjosa : World → Entity → Prop

opaque Cheobunbulbok : World → Entity → Prop

opaque Gwajinggeumjeolcha : World → Entity → Prop

opaque Bimiljunsujikmu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeopgongmuwonuijedaesang : World → Entity → Prop

opaque Jeongbosiseutemunyeongdamdang : World → Entity → Prop

opaque Josadamdangimjikwon : World → Entity → Prop

opaque Geumyunggamdokwonjosadamdang : World → Entity → Prop

opaque Witaksamudamdangimjikwon : World → Entity → Prop

opaque Sobijajaryo : World → Entity → Prop

opaque Mokjeokoejohoe : World → Entity → Entity → Prop

opaque Jeongbosiseutemeopmuja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Gaeindaeriin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Bugwahaengwi : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Singogeojit : World → Entity → Entity → Prop

opaque Jechulgeojit : World → Entity → Entity → Prop

opaque Wibanjechul : World → Entity → Entity → Prop

opaque Gwataeryogyujeongjeokyong : World → Entity → Prop

opaque Gwajinggeumbugwahaengwi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Gijaesahanguimu : World → Prop :=
  fun w  => True

def Halbususuryogongjegeumaek : World → Entity → Entity → Prop :=
  fun w x c => (∃ f : Entity, ((Nameojihalbugeum w c x) ∧ (Halbususuryo w f x)))

def Jigeupuimuja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Sobijapihaebosangboheomgyeyakdeung w c) ∧ (Bosanguimu w x c)))

def Je1hohaedang : World → Entity → Prop :=
  fun w c => (Seolripingabujeongchwideuk w c c)

def Jaejeokimwon : World → Entity → Entity → Prop :=
  fun w y x => (∃ b : Entity, (((Deunggibu w b) ∧ (Deungjae w y b)) ∨ (Eopmujiphaengchaekimja w y x)))

def Sijeongpoham : World → Entity → Entity → Prop :=
  fun w x y => (((Sijeongjochi w x) ∧ (Jungjijochi w y)) ∨ (Uimuihaengjochi w y) ∨ (Gongpyojochi w y) ∨ (Pihaegujejochi w y) ∨ (Geubakuipilyojochi w y))

def A1.N1 : NormB (Entity) :=
  { src := "L000355.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Georaegongjeonghwa w x) ∧ (Sobijagwonikboho w x) ∧ (Sijangsinroedohyangsang w x) ∧ (Gukmingyeongjebaljeonibaji w x)) }

def A2.N1 : NormB (Unit) :=
  { src := "L000355.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Halbugyeyak w x) → ((Jaehwadeung w x) ∧ ¬ (Seonbulsikhalbugyeyak w x)))) }

def A2.N2 : NormB (Unit) :=
  { src := "L000355.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Seonbulsikhalbugyeyak w x) → (Jaehwadeung w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000355.A3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ e : Entity, ((Jeokyongjeoegeorae w e) ↔ ((∃ x : Entity, ((Saeopja w x) ∧ (Sanghaengwiwihangonggeup w x e))) ∨ (Seongjilbujeokhapjaehwageorae w e))))
    exempt := fun w e => (∃ x : Entity, ((Saeopja w x) ∧ (Sasilsangsobijajiwi w x) ∧ (Dongilgeoraejogeon w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sobijabohogwanryeon w y) ∧ (Gyeonghapjeokyong w y) ∧ (Ibeop w x) ∧ (Dareunbeopryul w y))
    act := fun w (x, y) => (Useonjeokyong w x y)
    exempt := fun w (x, y) => (Sobijayuri w y y) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, a) => (∃ y : Entity, ((Halbugyeyak w k) ∧ (Sobija w y) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Sahangpyosidaesang1 w c)))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto1 : Entity, ((Jaehwadeungjongryunaeyong w auto1) ∧ Sym.Content w e auto1)))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I2"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, a) => ((Halbugyeyak w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto2 : Entity, ((Hyeongeumgagyeok w auto2) ∧ Sym.Content w e auto2)))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I3"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, a) => ((Halbugyeyak w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto3 : Entity, ((Halbugagyeok w auto3) ∧ Sym.Content w e auto3)))) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I4"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, a) => ((Halbugyeyak w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto4 : Entity, ((Halbugeumnaeyeok w auto4) ∧ Sym.Content w e auto4)))) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I5"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, a) => ((Halbugyeyak w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto5 : Entity, ((Halbususuryosiljeyeonganyoyul w auto5) ∧ Sym.Content w e auto5)))) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I6"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, a) => ((Halbugyeyak w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto6 : Entity, ((Gyeyakgeum w auto6) ∧ Sym.Content w e auto6))))
    exempt := fun w (x, k, c, a) => (Sinyongkadeuganjeophalbu w k) }

def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A5.I7"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, a) => ((Halbugyeyak w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto7 : Entity, ((Jiyeonsonhaegeumbiyulpyosi w auto7) ∧ Sym.Content w e auto7))))
    exempt := fun w (x, k, c, a) => (Sinyongkadeuganjeophalbu w k) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Soyugwonyubo w c k) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Cheongyakcheolhoesahang w c k) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Haejesahang w c k) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I11"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Jiyeonsonhaegeumbiyul w c k) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I12"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Gihaniiksangsilsahang w c k) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P1.I13"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, c, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k))
    act := fun w (x, k, c, e) => (∃ s : Entity, ((Seomyeon w s) ∧ (Hangbyeongwonsahang w c k) ∧ (Gijaesahang w c s) ∧ Sym.Object w e k)) }

def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Halbugeoraeeopja w x)
    cond := fun w (x, k, y, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k) ∧ (Sobija w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k, y, e) => ((Sinyongkadeuganjeophalbu w k) ∧ (Donguibateum w e y))
    alt := fun w (x, k, y, e) => ((Sinyongkadeuganjeophalbu w k) ∧ (Paekseuttoneunjeonjamunseobalsong2 w e k) ∧ Sym.Actor w e x) }

def A6.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A6.P3"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Sinyongjegongja w x)
    cond := fun w (x, k, y, e) => ((Halbugyeyak w k) ∧ (Chegyeol w x k) ∧ (Sobija w y))
    act := fun w (x, k, y, e) => (∃ e s : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeon w s) ∧ Sym.Object w e s)) }

def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A6.P4"
    kind := .prohibition
    subject := fun w (x, k, y) => (Halbugyeyak w k)
    cond := fun w (x, k, y) => (∃ c : Entity, (¬ (Yogeonchungjok w k c) ∨ ((Naeyongbulhwaksil w k) ∧ ¬ (Teukyak w y x))))
    act := fun w (x, k, y) => ¬ (Bulrihaeseokgeumji w k y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Sobija w x)
    cond := fun w (x, e) => ((Halbugyeyak w e) ∧ (Cheolhoegigan w e x))
    act := fun w (x, e) => (Cheolhoeganeung w x e) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A8.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Sobija w x)
    cond := fun w (x, e) => ((Halbugyeyak w e) ∧ (Cheolhoegeobusayu w e) ∧ ((Sayongsobi w x e) ∨ (Gachijeoha w x e) ∨ (Pojanghweson w x e)))
    act := fun w (x, e) => ¬ (Cheolhoeganeung w x e)
    exempt := fun w (x, e) => (∃ b : Entity, ((Halbugeoraeeopja w b) ∧ (Cheolhoeseungnak w b e))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A8.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sobija w x)
    cond := fun w (x, e, y) => ((Cheolhoeganeung w x e) ∧ (Halbugeoraeeopja w y) ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => (∃ s : Entity, ((Seomyeonbalsong1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A8.P4"
    kind := .declaration
    subject := fun w (e, s) => True
    cond := fun w (e, s) => (Seomyeonbalsong1 w s)
    act := fun w (e, s) => (Cheolhoehyoryeokbalsaeng w e) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A8.P5"
    kind := .obligation
    subject := fun w (y, e) => (Halbugeoraeeopja w y)
    cond := fun w (y, e) => (Bunjaeng w e)
    act := fun w (y, e) => (Ipjeungchaekim w y e) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000355.A8.P6"
    kind := .obligation
    subject := fun w (y, e) => (Halbugeoraeeopja w y)
    cond := fun w (y, e) => (Cheolhoebulgajaehwa w y e)
    act := fun w (y, e) => (Cheolhoebanghaepyosi w y e) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobija w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Halbugeoraeeopja w y) ∧ (Ganjeophalbugyeyak w i) ∧ (Cheongyakcheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ f c : Entity, ((Seomyeonbalsong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Sinyongjegongja w z) ∧ Sym.Content w f c ∧ (Cheolhoegigannae w e f)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A9.P2"
    kind := .prohibition
    subject := fun w (x, i, z) => (Sinyongjegongja w z)
    cond := fun w (x, i, z) => ((Sobija w x) ∧ (Ganjeophalbugyeyak w i) ∧ ¬ (∃ f : Entity, ((Seomyeonbalsong1 w f) ∧ Sym.Actor w f x)))
    act := fun w (x, i, z) => (∃ e c : Entity, ((Geojeol1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (Halbugeumjigeupcheonggu1 w c)))
    exempt := fun w (x, i, z) => (∃ j : Entity, ((Sayu w j) ∧ ((Jaehwadaegeumjigeup w z j i) ∨ (Halbugeumcheonggujungjiyocheong w z j i)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A12.P1"
    kind := .prohibition
    subject := fun w (x, i, y, d) => ((Halbugeoraeeopja w x) ∨ (Sinyongjegongja w x))
    cond := fun w (x, i, y, d) => ((Halbugeumjigeupuimu w i y) ∧ (Halbugeumihaengbulihaeng w x i))
    act := fun w (x, i, y, d) => (∀ d : Entity, (((Cheonggu w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Content w d i) → ¬ ((Sonhaebaesangaek w d) ∧ (∃ z : Entity, ((Chogwa w d z) ∧ (Jiyeonsonhaegeum w z) ∧ (Iyul w i) ∧ (Ijajehanbeopchoegohando w i)))))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A12.P2"
    kind := .prohibition
    subject := fun w (x, d, y, a) => (Halbugeoraeeopja w x)
    cond := fun w (x, d, y, a) => ((Halbugyeyakhaeje w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y)
    act := fun w (x, d, y, a) => (∀ a : Entity, (((Cheonggu w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y) → ¬ ((Sonhaebaesangaek w a) ∧ (∃ z : Entity, ((Chogwa w a z) ∧ (Hapgyeaek w z)))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Halbugeoraeeopja w x) ∨ (Sinyongjegongja w x))
    cond := fun w (x, i, a) => (∃ y : Entity, ((Halbugeumjigeupuimu w i y) ∧ (Halbugeumihaengbulihaeng w x i)))
    act := fun w (x, i, a) => (∀ a : Entity, (((Cheonggu w a) ∧ Sym.Actor w a x) → ¬ ((Sonhaebaesangaekyejeong w a) ∨ (Wiyakgeum w a) ∨ ((Cheonggugeumaekchogwa w a x) ∧ (QGeumaek (.ref "L000355.A12.P1") w x)) ∨ ((Cheonggugeumaekchogwa w a x) ∧ (QGeumaek (.ref "L000355.A12.P2") w x))))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A12.P4"
    kind := .obligation
    subject := fun w (x, i, d) => ((Halbugeoraeeopja w x) ∨ (Sinyongjegongja w x))
    cond := fun w (x, i, d) => ((Cheonggu w d) ∧ Sym.Actor w d x ∧ (Sonhaebaesang1 w d))
    act := fun w (x, i, d) => ((Sinuiseongsil w x) ∧ ((Sonhaechoesohwa w d i) ∧ (Sobijauisonhae w i))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A13.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sobija w x)
    cond := fun w (x, i, e) => ((Halbugeum w i) ∧ (∃ c : Entity, (Gihaniiksangsilsayu3 w c x i)))
    act := fun w (x, i, e) => ¬ (Gihaniikjujang3 w e x i)
    exempt := fun w (x, i, e) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A13.P2"
    kind := .constitutive
    subject := fun w (x, c, i) => ((Halbugeoraeeopja w x) ∨ (Sinyongjegongja w x))
    cond := fun w (x, c, i) => (∃ e : Entity, ((Ilsijigeup w e x) ∧ Sym.Actor w e x ∧ (Nameojihalbugeum w c i)))
    act := fun w (x, c, i) => (∃ e : Entity, (Ilsijigeupgeumaek w c e)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A13.P2"
    kind := .declaration
    subject := fun w (x, f, i) => ((Halbugeoraeeopja w x) ∨ (Sinyongjegongja w x))
    cond := fun w (x, f, i) => (∃ e : Entity, ((Ilsijigeup w e x) ∧ (Nameojihalbususuryo w f i)))
    act := fun w (x, f, i) => (∃ e : Entity, (Halbususuryoildanwigyesan w e f)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A14.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sobija w x)
    cond := fun w (x, i, e) => ((Halbugeum w i) ∧ (Gihandorae w e i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hankkeobeonejigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A14.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Sobija w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (((Halbugeoraeeopja w y) ∨ (Sinyongjegongja w y)) ∧ (Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e, c) => ((Jigeupgeumaek w e c) ∧ (Halbususuryogongjegeumaek w c e)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A15"
    kind := .declaration
    subject := fun w (c, x) => (Halbudaegeumchaegwon w c)
    cond := fun w (c, x) => ((Halbudaegeumchaegwon w c) ∧ (OT.evaluative "3년간" "L000355.A15" w c))
    act := fun w (c, x) => (∀ x : Entity, (¬ (Haengsa w x c) → (Somyeolsihyowanseong w c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobija w x)
    cond := fun w (x, i) => ((Halbugyeyak w i) ∧ (Sayuiteum w x i))
    act := fun w (x, i) => (Halbugeumjigeupgeojeol w x i)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A16.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Sobija w x) ∧ (Ganjeophalbugyeyak w i))
    cond := fun w (x, i, y) => ((Sayuiteum w x i) ∧ (Halbugagyeokgijunisang w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeupgeojeoluisatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sinyongjegongja w y))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A16.P3"
    kind := .constitutive
    subject := fun w (x, i, m) => ((Sinyongjegongja w x) ∧ (Ganjeophalbugyeyak w i))
    cond := fun w (x, i, m) => (Jigeupgeojeol w x i)
    act := fun w (x, i, m) => (Nameojihalbugeum w m x) }

def A16.N4 : NormB (Entity) :=
  { src := "L000355.A16.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Seomyeonbalsong1 w e)
    act := fun w e => True }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A16.P5"
    kind := .obligation
    subject := fun w (x, e, i) => ((Halbugeoraeeopja w x) ∨ (Sinyongjegongja w x))
    cond := fun w (x, e, i) => (Hangbyeonsuryeong w e x)
    act := fun w (x, e, i) => ((QHaedanghwakin (.ref "L000355.A16.P1") w e x) ∧ (Sym.timely "지체 없이" "L000355.A16.P5" w e e)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A16.P5"
    kind := .obligation
    subject := fun w (x, e, i) => ((Halbugeoraeeopja w x) ∨ (Sinyongjegongja w x))
    cond := fun w (x, e, i) => ((Hangbyeonsuryeong w e x) ∧ ¬ (QHaedanghwakin (.ref "L000355.A16.P1") w e x))
    act := fun w (x, e, i) => (∃ f : Entity, ((Suyongbulneungtongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Sobija w auto8) ∧ Sym.Recipient w f auto8)) ∧ (Tongjigihanyeongeopil w e x))) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A16.P7"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Halbugeoraeeopja w x) ∨ (Sinyongjegongja w x))
    cond := fun w (x, e, c) => ((Jigeupgeojeol1 w c) ∧ (OT.evaluative "분쟁이 해결될 때까지" "L000355.A16.P7" w c))
    act := fun w (x, e, c) => (¬ (Buliikcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A17"
    kind := .obligation
    subject := fun w (x, e, y, i) => ((Halbugeoraeeopja w x) ∨ (Sinyongjegongja w x))
    cond := fun w (x, e, y, i) => (((Hyueopgigan w i) ∨ (Yeongeopjeongjigigan w i)) ∧ (Cheolhoeeopmu w y x) ∧ Sym.Object w e y)
    act := fun w (x, e, y, i) => ((Gyesok w e y) ∧ Sym.Actor w e x ∧ (Gigannae w e i)) }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A18_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, i, k, a) => (∃ e y : Entity, ((Hoegyeyeondojongryo w e x) ∧ (Hoegyegamsabogoseo w i) ∧ (Gamsainjakseong w y i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Gongjeonggeoraewiwonhoe w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ Sym.Object w e2 i ∧ (Sym.timely "3개월 이내에" "L000355.A18_2.P1" w e2 e)))) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A18_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gongjeonggeoraewiwonhoe w x) ∨ (Seonbulsikhalbugeoraeeopja w x))
    cond := fun w (x, i) => (Hoegyegamsabogoseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongsijeolcha w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Hoesa w x) ∧ (Saeopjeonbuyangsuseunggye w x i))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Seonbulsikhalbugeoraeeopja w y) ∧ (Saeopjeonbuyangdo w y i)))
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (∃ auto10 : Entity, ((Sidojisa w auto10) ∧ Sym.Recipient w e0 auto10)) ∧ Sym.Content w e0 c ∧ (SingogihanQ (.period { days := 15 }) w e0 e)))
    exempt := fun w (x, i, e) => False }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A22.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Hapbyeong2 w x y) ∨ (Hoesabunhal2 w x y) ∨ (Saeopjeonbuyangdo w x y)))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosahang w c) ∧ (GonggogihanQ (.period { days := 14 }) w e))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A22.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Hapbyeong2 w x y) ∨ (Hoesabunhal2 w x y) ∨ (Saeopjeonbuyangdo w x y)))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoewonsuseonsugeumgyumo w c))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A22.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Hapbyeong2 w x y) ∨ (Hoesabunhal2 w x y) ∨ (Saeopjeonbuyangdo w x y)))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeolchanaeyong w c))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A22.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Hapbyeong2 w x y) ∨ (Hoesabunhal2 w x y) ∨ (Saeopjeonbuyangdo w x y)))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sobijagwonribohosahang w c))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A22.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Hoesa w y) ∧ (Singo w e y i) ∧ (Gyeolgyeoksayu w y)))
    act := fun w (x, i, e) => ¬ (∃ e0 : Entity, ((Suri1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A22.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Tongji w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto11 : Entity, ((Singoin w auto11) ∧ Sym.Recipient w e1 auto11)) ∧ (TongjigihanQ (.period { days := 7 }) w e1 e0))))
    alt := fun w (x, i, e) => (∃ c : Entity, (Cheorigiganyeonjang w c)) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000355.A22.P5"
    kind := .declaration
    subject := fun w (x, i) => (Hoesa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Suri1 w e)))
    act := fun w (x, i) => (Jiwiseunggye w x i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A24.P1"
    kind := .permission
    subject := fun w (x, c) => (Sobija w x)
    cond := fun w (x, c) => (Seonbulsikhalbugyeyak w c)
    act := fun w (x, c) => (Cheongyakcheolhoeganeung w x c) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A24.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sobija w x)
    cond := fun w (x, y, c) => (Cheongyakcheolhoe w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Balsong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A24.P3"
    kind := .declaration
    subject := fun w (x, e) => (∃ c : Entity, (Cheongyakcheolhoe w x c))
    cond := fun w (x, e) => (Balsong w e)
    act := fun w (x, e) => (Hyoryeokbalsaeng w x) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A24.P4"
    kind := .obligation
    subject := fun w (y, x) => (Seonbulsikhalbugeoraeeopja w y)
    cond := fun w (y, x) => (Gyeyakseobalgeupdatum w x)
    act := fun w (y, x) => (∃ e : Entity, ((Ipjeung w e) ∧ Sym.Actor w e y ∧ Sym.Content w e x)) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A24.P5"
    kind := .obligation
    subject := fun w (y, x, i, a) => (Seonbulsikhalbugeoraeeopja w y)
    cond := fun w (y, x, i, a) => ((Cheongyakcheolhoe1 w x) ∧ (Jeopsu w a x))
    act := fun w (y, x, i, a) => (∃ e : Entity, ((Hwangeup w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e i ∧ (Gigan3yeongeopil w a e))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A24.P5"
    kind := .obligation
    subject := fun w (y, x, e) => (Seonbulsikhalbugeoraeeopja w y)
    cond := fun w (y, x, e) => (Hwangeupjiyeon w e)
    act := fun w (y, x, e) => (∃ e2 c : Entity, ((Hwangeup w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (Jiyeonbaesanggeum w c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A26"
    kind := .permission
    subject := fun w (x, k, i) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, k, i) => ((Seonbulsikhalbugyeyak w k) ∧ (Miihaeng w i) ∧ Sym.Object w i k)
    act := fun w (x, k, i) => (Haejegwon w x k) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000355.A26"
    kind := .obligation
    subject := fun w (x, k, y, e, c, g) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, k, y, e, c, g) => ((Seonbulsikhalbugyeyak w k) ∧ (Haejegwon w x k) ∧ (Sobija w y) ∧ Sym.Object w e k)
    act := fun w (x, k, y, e, c, g) => (∃ g : Entity, ((Haejehagijeongigan w e k g) ∧ (ChoesoQ (.period { days := 14 }) w g) ∧ (∃ c : Entity, ((Choego4 w e x y c) ∧ (Seomyeon w e))))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, c) => (Deungrok1 w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeyakchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sobijapihaebosangboheomgyeyakdeung w c) ∧ (Seonsugeumbojeon w c x))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A27.P3"
    kind := .prohibition
    subject := fun w (y, i) => True
    cond := fun w (y, i) => (Yechigeum w i)
    act := fun w (y, i) => ¬ ((Sanggye2 w y i) ∨ (Apryu w y i)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A27.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, i) => ((Yechigeum w i) ∧ ¬ (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Jeonghangyeongu w r x i))))
    act := fun w (x, i) => ¬ ((Yangdo w x i) ∨ (Dambojegong w x i)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P4"
    kind := .obligation
    subject := fun w (x, k, i) => (Jigeupuimuja w x)
    cond := fun w (x, k, i) => (Jigeupsayu w k x)
    act := fun w (x, k, i) => (∃ p : Entity, ((Jigeup w p i) ∧ Sym.Actor w p x ∧ (Sym.timely "지체 없이" "L000355.A16.P5" w k p))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000355.A27.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jigeupuimuja w x)
    cond := fun w (x, k) => ((Jiyeon w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L000355.A27.P4" w k))
    act := fun w (x, k) => (∃ p : Entity, ((Jigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p k ∧ (Jiyeonbaesanggeum w p))) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P5"
    kind := .obligation
    subject := fun w (y, k, i) => (Yechigigwan w y)
    cond := fun w (y, k, i) => (∃ x : Entity, (Jigeupsayu w k x))
    act := fun w (y, k, i) => (∃ p : Entity, ((Useonjigeup3 w p y i) ∧ Sym.Actor w p y ∧ (Yechigeuminchul w i))) }

def A27.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P6"
    kind := .obligation
    subject := fun w (x, k, y) => (Jigeupuimuja w x)
    cond := fun w (x, k, y) => (Jigeupsayu w k x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongji3 w e x y) ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L000355.A16.P5" w k e))) }

def A27.N10 : NormB (Entity × Entity) :=
  { src := "L000355.A27.P6"
    kind := .obligation
    subject := fun w (x, k) => (Jigeupuimuja w x)
    cond := fun w (x, k) => (Jigeupsayu w k x)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Tongji3 w e x y) ∧ Sym.Content w e k))) }

def A27.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P7"
    kind := .obligation
    subject := fun w (x, c, y) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, c, y) => ((Gyeyakchegyeol w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jigeupuimuja w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c)) }

def A27.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P8"
    kind := .obligation
    subject := fun w (x, y, k) => (Jigeupuimuja w x)
    cond := fun w (x, y, k) => (Tongjibateum w x k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Sobijapihaebosangjeungseo w auto13) ∧ Sym.Content w e auto13)))) }

def A27.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P9"
    kind := .power
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => ((Pilyo w x) ∧ (Gamdokeopmu w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seonsugeumbojeonjaryo w c))) }

def A27.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P10"
    kind := .power
    subject := fun w (x, y, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, k) => ((Jigeupuimuja w y) ∧ (Eopmujiphaengwibeop w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sijeongmyeongryeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P10"
    kind := .power
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => ((Pihaegujegwanryeonpilyo w x) ∧ (Jigeupuimuja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochiyogu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P11"
    kind := .prohibition
    subject := fun w (x, y, c) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, y, c) => ((Seonsugeumbojeongyeyakyuji w x) ∧ (Jaryo w c))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Jechul4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geojitjaryo w c))) }

def A27.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P13"
    kind := .obligation
    subject := fun w (x, y, c) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, y, c) => ((Banhwanyocheong w x) ∨ (Ipgeum2 w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeungmyeongseoryu w c))) }

def A27.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27.P13"
    kind := .obligation
    subject := fun w (y, x, i) => (Yechigigwan w y)
    cond := fun w (y, x, i) => (Jechulbateum w y x i)
    act := fun w (y, x, i) => (∃ p : Entity, ((Banhwan w p y i) ∧ Sym.Actor w p y ∧ Sym.Recipient w p x)) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, k, e) => (Seonsugeumsuryeong w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Tongjinaeyong w c) ∧ (Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sobija w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c)) }

def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_3"
    kind := .permission
    subject := fun w (x, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c, e) => ((Seonbulsikhalbugeorae w c) ∧ (Georaejilseohwakrip w c) ∧ (Jayuljeokjunsuyudo w e c))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jeonghalsuiteum w e x) ∧ Sym.Object w e c ∧ (Seonbulsikhalbugeoraeuisobijabohojichim w c) ∧ (∀ y : Entity, (((Georaedangsaja w y) ∨ (Gwanryeongigwandanche w y)) → (Uigyeoncheongchwi w e y))))) }

def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P1"
    kind := .power
    subject := fun w (x, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i) => (Sobijagwonikbohojeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheori w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guchukunyeong w e i))) }

def A27_4.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbosiseutem w x)
    cond := fun w (x, s) => (QGonggaejeongbo (.ref "L000355.A18") w s)
    act := fun w (x, s) => (Poham w x s) }

def A27_4.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbosiseutem w x)
    cond := fun w (x, s) => (Budanghaengwijeongbo w s)
    act := fun w (x, s) => (Poham w x s) }

def A27_4.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbosiseutem w x)
    cond := fun w (x, s) => (Gyeyaksebujeongbo w s)
    act := fun w (x, s) => (Poham w x s) }

def A27_4.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbosiseutem w x)
    cond := fun w (x, s) => (Pihaebosangjeolchajeongbo w s)
    act := fun w (x, s) => (Poham w x s) }

def A27_4.N6 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P2.I5"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbosiseutem w x)
    cond := fun w (x, s) => (Gujejeongbo w s)
    act := fun w (x, s) => (Poham w x s) }

def A27_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_4.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => (((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sigungucheongjang w y) ∨ (Sobijabohogeumyunggongjeonggigwanjang w y) ∨ (Seonbulsikhalbugeoraeeopja w y) ∨ (Jigeupuimuja w y)) ∧ (Jeongbosiseutemguchukunyeongpilyo w x))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryoyocheong4 w e x y c)) }

def A27_4.N8 : NormB (Entity) :=
  { src := "L000355.A27_4.P3"
    kind := .obligation
    subject := fun w y => (Jaryojeongbojegongyocheongbateum w y)
    cond := fun w y => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000355.A27_4.P3" w b))
    act := fun w y => (∃ e : Entity, (Jegong w e y))
    exempt := fun w y => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000355.A27_4.P3" w b)) }

def A27_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_4.P4"
    kind := .power
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => (Sobijajaryo w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Gubyeolhwakinyocheong4 w e x y c)) }

def A27_4.N10 : NormB (Entity × Entity) :=
  { src := "L000355.A27_4.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Eopmusuhaengja w x)
    cond := fun w (x, c) => (Sobijajaryo w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, (Mokjeokoejohoesayong3 w e x c)) }

def A27_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_4.P6"
    kind := .power
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => ((Hanguksobijawon w y) ∨ (Deungroksaeopjadanche w y) ∨ (Sobijabohogigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Witak4 w e x y c)) }

def A27_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A27_4.P6"
    kind := .power
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => ((Hanguksobijawon w y) ∨ (Deungroksaeopjadanche w y) ∨ (Sobijabohogigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Biyongjiwon4 w e x y c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A28.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Inga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seolripganeung w y))) }

def A28.N2 : NormB (Entity) :=
  { src := "L000355.A28.P2"
    kind := .constitutive
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (Beopinseongrip w x) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A28.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongjejohap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seolripdeunggiseongrip w e x)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A28.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongjejohapegaiphanja w x)
    cond := fun w (x, y) => ((Gongjejohap w y) ∧ (Gaip w x y))
    act := fun w (x, y) => (Chuljageumnapbu w x y) }

def A28.N5 : NormB (Entity) :=
  { src := "L000355.A28.P4"
    kind := .obligation
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (Gibonjaesangyumochungjok w x)
    exempt := fun w x => (∃ e y : Entity, ((Chulyeonbojo w e y) ∧ (∃ auto15 : Entity, ((Jeongbu w auto15) ∧ Sym.Actor w e auto15)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A29.P1"
    kind := .power
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (Saeop w y)
    act := fun w (x, y) => (∃ e : Entity, (Suhaeng3 w e x y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A29.N2 : NormB (Entity) :=
  { src := "L000355.A29.P2"
    kind := .constitutive
    subject := fun w x => (Ibeopgongjejohapsaeop w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto16 : Entity, ((Boheomeopbeop w auto16) ∧ (Boheomeopbeopjeokyong w x auto16))) }

def A30.N1 : NormB (Entity) :=
  { src := "L000355.A30.P1"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => (Jeonggwanbyeongyeonggyeongu w x)
    act := fun w x => (Gateum w x) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (Johapwonjagyeokgaiptaltoesahang w y)
    act := fun w (x, y) => (Jeonggwanjeongham w x y) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (Imwonsahang w y)
    act := fun w (x, y) => (Jeonggwanjeongham w x y) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (Chuljageumbudamgijunsahang w y)
    act := fun w (x, y) => (Jeonggwanjeongham w x y) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (Isahoesahang w y)
    act := fun w (x, y) => (Jeonggwanjeongham w x y) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (Isajangseonimsahang w y)
    act := fun w (x, y) => (Jeonggwanjeongham w x y) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (Daetongryeongryeongsahang w y)
    act := fun w (x, y) => (Jeonggwanjeongham w x y) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L000355.A30.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => (Gongjegyujeong w y)
    act := fun w (x, y) => (Gongjegyujeongjeongham w x y)
    alt := fun w (x, y) => False }

def A30.N9 : NormB (Entity) :=
  { src := "L000355.A30.P2"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => (Gongjegyujeongbyeongyeonggyeongu w x)
    act := fun w x => (Gateum w x) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A31_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gongjeongwi w x)
    cond := fun w (x, c) => ((Gongjejohap w c) ∧ ((Je1hohaedang w c) ∨ (Chuljageummidal w c) ∨ (Sijeongmyeongryeongbulihaeng w c c) ∨ (Gyesoksaeopmisilsi w c c)))
    act := fun w (x, c) => (∃ e : Entity, ((Seolripingachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A31_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gongjeongwi w x)
    cond := fun w (x, c, k) => ((Gongjejohap w c) ∧ (∃ e0 : Entity, ((Seolripingachwiso w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (x, c, k) => (∃ e0 : Entity, (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "" w e0 e)))) }

def A31_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A31_2.P3"
    kind := .permission
    subject := fun w (x, c, d, k) => (Gongjeongwi w x)
    cond := fun w (x, c, d, k) => ((Gongjejohap w c) ∧ (∃ e0 : Entity, ((Seolripingachwiso w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (x, c, d, k) => (∃ e d : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Gwongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f d ∧ Sym.Object w f k ∧ (Gongjegyeyak w k) ∧ Sym.Actor w k c)))) }

def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A31_2.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Seonbulsikeopja w x)
    cond := fun w (x, c, k) => ((Gongjejohap w c) ∧ (∃ e0 : Entity, ((Seolripingachwiso w e0) ∧ Sym.Object w e0 c ∧ (Gongjegyeyakhaeji w k))))
    act := fun w (x, c, k) => (∃ e0 : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sidojisa w auto17) ∧ Sym.Recipient w e auto17)) ∧ (∃ auto18 : Entity, ((Ihaenggyehoek w auto18) ∧ Sym.Object w e auto18)) ∧ (Sym.timely "즉시" "" w e0 e)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A33.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Seonbulsik w b) ∧ (Halbugeoraeeopja w x)))
    cond := fun w (x, y) => ((Georaegirokdeung w y) ∧ (Bojon w x y))
    act := fun w (x, y) => (Bojongihan w x y) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A33.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Seonbulsik w b) ∧ (Halbugeoraeeopja w x)))
    cond := fun w (x, y, z) => ((Georaegirokdeung w y) ∧ (Bojon w x y))
    act := fun w (x, y, z) => (∀ z : Entity, ((Sobija w z) → (Yeolramganeung w z y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A34"
    kind := .prohibition
    subject := fun w (x, e) => (Seonbulsikhalbugeoraeeopjadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geumjihaengwi w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∀ y : Entity, ((Mojipin w y) → (∃ i : Entity, (Jeokyongjeoe w i y)))) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A34_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, y) => (Jibaejujudeung w y x)
    act := fun w (x, y) => (Sinyonggongyeohapgye w x y) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A34_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, i, a) => ((Sinyonggongyeohandochogwa w x i) ∧ (Jabongeumbyeondongdeung w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Handojeokhap w e x) ∧ Sym.Actor w e x ∧ (Daetongryeongryeonggigan w a e))) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A34_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Jibaejujudeung w y x) ∧ (Goaeksinyonggongyeo w x y)))
    act := fun w (x, y, e) => ((Jaejeokimwonchanseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    alt := fun w (x, y, e) => ((Isahoeseolchi w x) ∧ (Isahoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A34_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, y) => (Goaeksinyonggongyeosahu w x y)
    act := fun w (x, y) => (∃ c : Entity, (Sinyonggongyeosasil1 w c)) }

def A34_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A34_2.P5"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, y, a, e) => ((Goaeksinyonggongyeosahu w x y) ∧ (Sym.timely "지체 없이" "L000355.A16.P5" w a e))
    act := fun w (x, y, a, e) => (∃ c : Entity, (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A34_2.N7 : NormB (Entity) :=
  { src := "L000355.A34_2.P6"
    kind := .declaration
    subject := fun w x => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, ((Sinyonggongyeojeongbo1 w c) ∧ (Bungibogo w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongbogobangsik w e))) }

def A34_2.N8 : NormB (Entity × Entity) :=
  { src := "L000355.A34_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sinyonggongyeojeongbo1 w c))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A35.P1"
    kind := .power
    subject := fun w (x, i) => ((Gongjeonggeoraewiwonhoe w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Seonbulsikhalbugeoraeeopja w i) ∧ (Wibansasil w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A35.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => ((Josa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Gongjeonggeoraewiwonhoe w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Object w e2 c)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "조사 등이 중복될 우려가 있는 경우" "L000355.A35.P2" w e)
    act := fun w (x, y, e) => (∃ c : Entity, (Josajungjiyocheong w e x y c)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A35.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    cond := fun w (y, e) => ((Josajungjiyocheongbateum w e) ∧ ¬ (OT.evaluative "상당한 이유" "L000355.A35.P2" w e))
    act := fun w (y, e) => (∃ e2 : Entity, ((Josajungji w e2) ∧ Sym.Actor w e2 y)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gongjeonggeoraewiwonhoe w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => ((Josa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Josagyeolgwatongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Munseo w e2))) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Seonbulsikhalbugeoraeeopja w y) ∧ (Wibansasil w x y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ z : Entity, (((Sidojisa w z) ∨ (Sijanggunsugucheongjang w z) ∨ (Gongjeonggeoraewiwonhoe w z)) ∧ Sym.Recipient w e2 z)))) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35.P5"
    kind := .constitutive
    subject := fun w (x, y, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Wibanhaengwijongryo w y a) ∧ (Quantity.span .ge ({ years := 5 }) w a e)))
    act := fun w (x, y, a) => ((Sijeongjochimyeonje w x y) ∧ (Gwajinggeummyeonje w x y))
    exempt := fun w (x, y, a) => ((Pangyeolchwiso w y) ∧ (Saecheobun w x)) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35.P6"
    kind := .power
    subject := fun w (x, y, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c) => (Josa1 w x)
    act := fun w (x, y, c) => (∃ e : Entity, (Josabanguseong4 w e x y c)) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A35_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => ((Seonbulsikhalbugeorae w k) ∧ (Georaejilseohwakripsobijabohopilyo w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaejosa w c) ∧ Sym.Content w e k)) }

def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A35_2.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "공익 또는 소비자 등을 보호하기 위하여 업무 수행에 필요하다고 인정하는 경우" "L000355.A35_2.P2" w x) ∧ (Seonbulsikhalbugeoraeeopja w y) ∧ (Jaryo w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A35_2.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (∃ b : Entity, ((Jaryojechulyogubateum w b) ∧ Sym.Recipient w b y))
    cond := fun w (y, c, e) => ((Jechulyogubateum w y c) ∧ ¬ (OT.evaluative "정당한 사유" "L000355.A35_2.P2" w y))
    act := fun w (y, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    exempt := fun w (y, c, e) => (OT.evaluative "정당한 사유" "L000355.A35_2.P2" w y) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A36"
    kind := .permission
    subject := fun w (x, e, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "공정거래질서 확립과 소비자 피해예방을 위하여 필요한 경우" "L000355.A36" w x) ∧ (∃ b : Entity, (Daetongryeongryeongjeongham w b)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongbogonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Budanghaengwijeongbo w c))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A38.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Seonbulsikhalbugeoraeeopja w y) ∧ (Wibanhaengwi w y e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sijeonggwongo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.Content w f y ∧ (Sijeongbangan w y)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A38.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, e, f) => ((Sijeonggwongo w e x) ∧ (Gwongosurak w x e))
    act := fun w (x, e, f) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ (Sym.Content w f e ∧ (Sijeongjochiganju w x e)))) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A38.P2"
    kind := .obligation
    subject := fun w (x, e, a, f) => (Seonbulsikhalbugeoraeeopja w x)
    cond := fun w (x, e, a, f) => ((Sijeonggwongo w e x) ∧ (Tongjibateum w a x) ∧ (TongjigihanQ (.period { days := 10 }) w f a))
    act := fun w (x, e, a, f) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ (∃ auto20 : Entity, ((Haengjeongcheong w auto20) ∧ Sym.Recipient w f auto20)) ∧ (Sym.Content w f e ∧ (Gwongosurakyeobu w e)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A39.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, i) => ((Seonbulsikhalbugeoraeeopja w y) ∧ ((Wibanhaengwi w y i) ∨ (Uimubulihaeng w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongjeongwisijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A39.N2 : NormB (Entity) :=
  { src := "L000355.A39.P2"
    kind := .declaration
    subject := fun w x => (Sijeongjochi w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sijeongpoham w x y) → (Sijeongjochi w y))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A40.P1"
    kind := .power
    subject := fun w (x, g) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, g) => ((Seonbulsikhalbugeoraeeopja w x) ∧ (Yeongeopjeongjisayu w x))
    act := fun w (x, g) => (∃ e c : Entity, ((Yeongeopjeongjimyeongryeong w c x) ∧ Sym.Actor w e x ∧ (Yeongeopjeongjigiganjeongham w c g))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A40.P2"
    kind := .power
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Seonbulsikhalbugeoraeeopja w i) ∧ ((Geojitbujeongdeungrok w i) ∨ (Yogeonmibi w i) ∨ (Gyeolgyeoksayubalsaeng w i) ∨ (Boheomgyeyakhaeji w i) ∨ (Yeongeopjeongjimyeongryeongnujeok w e i))))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Jungdaesayu w i) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P1"
    kind := .power
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Yeongeopjeongjimyeongryeongpilyo w x y) ∧ (OT.evaluative "소비자에게 심한 불편" "L000355.A42.P1" w y) ∧ (OT.evaluative "공익을 해할 우려" "L000355.A42.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwajinggeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Wibanhaengwigwanryeonmaechulaekbeomwi w auto21) ∧ Sym.Content w e auto21))))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ e : Entity, (Galeum w e y)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P1"
    kind := .power
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Yeongeopjeongjimyeongryeongpilyo w x y) ∧ (OT.evaluative "소비자에게 심한 불편" "L000355.A42.P1" w y) ∧ (OT.evaluative "공익을 해할 우려" "L000355.A42.P1" w y) ∧ ¬ (Gwanryeonmaechulaekjonjae w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwajinggeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.bound .le (.money 50000000))) ∧ Sym.Content w e auto22)))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (Gwajinggeumbugwagoryeo w x y)
    act := fun w (x, y) => ((OT.evaluative "위반행위로 인한 소비자 피해정도" "L000355.A42.P2.I1" w y) ∧ ((Goryeo w x y) ∧ (OT.evaluative "위반행위로 인한 소비자 피해정도" "L000355.A42.P2.I1" w y))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (Gwajinggeumbugwagoryeo w x y)
    act := fun w (x, y) => ((OT.evaluative "보상노력 정도" "L000355.A42.P2.I2" w y) ∧ ((Goryeo w x y) ∧ (OT.evaluative "보상노력 정도" "L000355.A42.P2.I2" w y))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (Gwajinggeumbugwagoryeo w x y)
    act := fun w (x, y) => ((OT.evaluative "취득한 이익의 규모" "L000355.A42.P2.I3" w y) ∧ ((Goryeo w x y) ∧ (OT.evaluative "취득한 이익의 규모" "L000355.A42.P2.I3" w y))) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L000355.A42.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => (Gwajinggeumbugwagoryeo w x y)
    act := fun w (x, y) => ((OT.evaluative "위반행위의 내용ㆍ기간 및 횟수" "L000355.A42.P2.I4" w y) ∧ ((Goryeo w x y) ∧ (OT.evaluative "위반행위의 내용ㆍ기간 및 횟수" "L000355.A42.P2.I4" w y))) }

def A42.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000355.A42.P3"
    kind := .power
    subject := fun w (x, y, z, w') => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, z, w') => ((Hapbyeong2 w y z) ∧ (Hoesa w y) ∧ (Wibanhaengwi w y w'))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Gwajinggeum1 w e) ∧ (Sym.Actor w e z ∧ (Sinseolhoesa1 w z)) ∧ (Sym.Object w e w' ∧ (Wibanhaengwi w z w')) ∧ (Sym.Actor w e z ∧ (Jonsokhoesa1 w z)))) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A42_2"
    kind := .declaration
    subject := fun w (x, r) => (Seonbulsikhalbugeorae w x)
    cond := fun w (x, r) => ((Halbugeoraegyujeong w r) ∧ ¬ (Dareugejeongham w r) ∧ (Sym.evaluative2 "성질에 반하지 아니하면" "L000355" w r x))
    act := fun w (x, r) => (Junyonggyujeong2 w x r) }

def A43.N1 : NormB (Entity) :=
  { src := "L000355.A43"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Wibanyakjeong w x) ∧ (Sobijabulriyakjeong w x))
    act := fun w x => (Hyoryeokeopeum w x) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A44"
    kind := .constitutive
    subject := fun w (s, l) => (Halbugeoraegwanryeonso w s)
    cond := fun w (s, l) => ((Jesodangsisobijajuso w l s) ∨ (¬ (∃ l2 : Entity, (Jesodangsisobijajuso w l2 s)) ∧ (Jesodangsisobijageoso w l s)))
    act := fun w (s, l) => (Jesojibangbeopwon w l s)
    exempt := fun w (s, l) => (OT.evaluative "제소 당시 소비자의 주소 및 거소가 분명하지 아니한 경우" "L000355.A44" w s) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A45.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saeopjadanche w x) ∧ (Gongdongiikjeungjinmokjeokseolrip w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))
    act := fun w (x, e) => (Deungrok w e x)
    exempt := fun w (x, e) => False }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A45_2.P1"
    kind := .obligation
    subject := fun w (x, a, i) => ((Gongjeonggeoraewiwonhoe w x) ∧ (Seolripingachwiso w i) ∧ (Gongjejohap w i))
    cond := fun w (x, a, i) => ((Seolripingachwiso w i) ∧ (Cheobunyejeong w a i))
    act := fun w (x, a, i) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e i)) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A45_2.P2"
    kind := .obligation
    subject := fun w (x, a, i) => ((Sidojisa w x) ∧ (Deungrokchwiso w i) ∧ (Seonbulsikhalbugeoraeeopja w i))
    cond := fun w (x, a, i) => ((Deungrokchwiso w i) ∧ (Cheobunyejeong w a i))
    act := fun w (x, a, i) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e i)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A46.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => ((Wiimganeung w x e) ∧ (Gwonhanilbu w e) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (Wiimbatneunja w e b)))
    alt := fun w (x, e) => (∃ b : Entity, ((Hanguksobijawon w b) ∧ (Witakbatneunja w e b))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000355.A46.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => ((Samuwitakganeung w x e) ∧ (OT.evaluative "효율적으로 집행하기 위하여" "L000355.A46.P2" w e) ∧ (Jeongbogonggaesamu w e) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e) => (∃ b : Entity, ((Saeopjadanchedeungrok w b) ∧ (Witakbatneunja w e b))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000355.A46.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (Wiimwitakcheori w e)
    act := fun w (x, e) => (Cheorisahang w e) }

def A47.N1 : NormB (Entity) :=
  { src := "L000355.A47.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Simuiuigyeol w x)
    act := fun w x => True }

def A47.N2 : NormB (Entity) :=
  { src := "L000355.A47.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sihaengjosa w x)
    act := fun w x => True }

def A47.N3 : NormB (Entity) :=
  { src := "L000355.A47.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Cheobunbulbok w x)
    act := fun w x => True }

def A47.N4 : NormB (Entity) :=
  { src := "L000355.A47.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwajinggeumjeolcha w x)
    act := fun w x => True }

def A47.N5 : NormB (Entity) :=
  { src := "L000355.A47.P5"
    kind := .declaration
    subject := fun w x => (Bimiljunsujikmu w x)
    cond := fun w x => True
    act := fun w x => True }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000355.A52"
    kind := .declaration
    subject := fun w (x, k, y) => ((Beopindaepyoja w x) ∨ (Gaeindaeriin w x))
    cond := fun w (x, k, y) => (∃ c : Entity, ((Wibanhaengwi w k c) ∧ (Eopmugwanryeon w k y)))
    act := fun w (x, k, y) => (∃ e : Entity, (Beolgeumhyeonggwa w e y))
    exempt := fun w (x, k, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000355.A52" w k y) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000355.A54"
    kind := .prohibition
    subject := fun w (x, i) => (Gwataeryogyujeongjeokyong w x)
    cond := fun w (x, i) => (Gwajinggeumbugwahaengwi w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48_2 : SanctionB :=
  { src := "L000355.A48_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Jeongbosiseutemeopmuja w x) → True))
    trigger := fun w x => (∀ x i k : Entity, (((Jeongbosiseutemeopmuja w x) ∧ (Sobijajaryo w i)) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49 : SanctionB :=
  { src := "L000355", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (Sym.NormB.violatedBy A47.N1 w (x))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 2000000)) w x) → m ≤ 2000000)
    violates := [] }

def A16.P6 : Deeming :=
  { src := "L000355"
    who := fun w x => ((Halbugeoraeeopja w x) ∨ (Sinyongjegongja w x))
    scopeUids := ["L000355.A16.P5"] }

def A38.P3 : Deeming :=
  { src := "L000355"
    who := fun w x => (∃ e : Entity, (Gwongosurak w x e))
    scopeUids := ["L000355.A39"] }

def A42.P3 : Deeming :=
  { src := "L000355"
    who := fun w x => (Sinseolhoesa1 w x)
    scopeUids := ["L000355.A42"] }

def A47_2 : Deeming :=
  { src := "L000355.A47_2"
    who := fun w x => (∃ c : Entity, ((Hyeongbeopgongmuwonuijedaesang w x) ∧ True))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000355
