-- law: 전파법 | 법령ID: 001732 | MST: 285531
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001732
open Lawlean Lawlean.Sym

opaque Gamgyeongmyeonje : World → Entity → Prop
opaque Gaeseolsingohyoryeok : World → Entity → Prop
opaque Gaeseolja : World → Entity → Prop
opaque Gaeseoljogeonjeokhap : World → Entity → Prop
opaque Gaeseolheoga : World → Entity → Entity → Prop
opaque Gaeseolheogachwisopyejimyeongryeong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyeolgyeok : World → Entity → Prop
opaque Gyeolgyeoksayuja : World → Entity → Prop
opaque Gyeolgwajechul : World → Entity → Prop
opaque Gyehoeksujeongmyeongryeong : World → Entity → Entity → Prop
opaque Gyehoekoesayong : World → Entity → Prop
opaque Gosihada : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggowiban1 : World → Entity → Prop
opaque Gonggonganjeonbulgapi : World → Entity → Prop
opaque Gongikmokjeokiyong : World → Entity → Prop
opaque Gongikmokjeokjeoe : World → Entity → Prop
opaque Gwajinggeumdokchok1 : World → Entity → Prop
opaque Gwajinggeumminap : World → Entity → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbuchagwan : World → Entity → Prop
opaque Gwahakgisuljeongbutongsinbujanggwan : World → Entity → Prop
opaque Gwanryeongongmuwon : World → Entity → Prop
opaque Gwancheukgamsi : World → Entity → Prop
opaque Gyoyukhunryeondeungmokjeok : World → Entity → Prop
opaque Gukjedeungroksincheong1 : World → Entity → Prop
opaque Gukjedeungroksincheongyocheongja1 : World → Entity → Prop
opaque Gukjeyeonhapdeungrok1 : World → Entity → Prop
opaque Gukjeyeonhaptongbo1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geumjeonjiwon1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Prop
opaque Gigantongsinsaeop : World → Entity → Entity → Prop
opaque Gigwandanche : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gisan : World → Entity → Entity → Prop
opaque Gijunbujeokhap : World → Entity → Prop
opaque Gitagwanri : World → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Nameuniyonggiganbun : World → Entity → Prop
opaque Daega : World → Entity → Prop
opaque Daejang : World → Entity → Prop
opaque Daechaekmaryeongwongo1 : World → Entity → Prop
opaque Daetongryeongryeongmuseongukheoga : World → Entity → Prop
opaque Doipgigwan : World → Entity → Prop
opaque Dokchokgigangyeonggwa : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Mokjeokchogwa : World → Entity → Prop
opaque Museongukgaeseolsingo1 : World → Entity → Prop
opaque Museongukgaeseolja : World → Entity → Prop
opaque Museongukunyong1 : World → Entity → Prop
opaque Museongukunyongjeongjijupasujehanmyeongryeongpilyo : World → Entity → Entity → Prop
opaque Museongukpyejisido2 : World → Entity → Entity → Prop
opaque Museonseolbiiyongja1 : World → Entity → Prop
opaque Museonjongsaja : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Bansong : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Balgeuphada : World → Entity → Entity → Prop
opaque Bangsonggukgaeseolheoga : World → Entity → Prop
opaque Bangsonggukgaeseolheogasincheong : World → Entity → Prop
opaque Bangsongtongsingijajaedeung : World → Entity → Prop
opaque Bangsongtongsinbaljeongigeumsuipjichul1 : World → Entity → Prop
opaque Banghae : World → Entity → Entity → Prop
opaque Banghochapyesiseolguchukja : World → Entity → Prop
opaque Baechigijunjeokhap : World → Entity → Prop
opaque Beomwiiltalunyong1 : World → Entity → Prop
opaque Byeongyeonggaejojiwon1 : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop
opaque Byeongyeongheogasincheongja : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bujeongseungin1 : World → Entity → Prop
opaque Bujeongjupasuhaldang1 : World → Entity → Prop
opaque Bunjaengdangsaja : World → Entity → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Saeopyongdojupasu : World → Entity → Prop
opaque Saeopyongdohanjeong : World → Entity → Entity → Prop
opaque Sayongbulgagoji1 : World → Entity → Prop
opaque Sanjeong : World → Entity → Prop
opaque Sanjeonggijun1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seolchija : World → Entity → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sonsilbosanggeumaekgyeoljeong : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Suri : World → Entity → Prop
opaque Suri2 : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Suippanmaejungji1 : World → Entity → Prop
opaque Suchuljeonyongjejo : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Seunginbulihaeng : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginjogeon1 : World → Entity → Prop
opaque Seunginjogeonbulihaeng1 : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng1 : World → Entity → Prop
opaque Sijeongsugeojochi1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekmaryeon2 : World → Entity → Entity → Prop
opaque Sihaenggyehoeksuripsihaeng1 : World → Entity → Prop
opaque Singosurigeobu : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagyeolgwa : World → Entity → Prop
opaque Simsajeokhap : World → Entity → Entity → Prop
opaque Simsajung : World → Entity → Entity → Prop
opaque Anjeonjeonpahwangyeongsichaek : World → Entity → Prop
opaque Ameosayong1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangsuimcha : World → Entity → Entity → Prop
opaque Eopmujeongjimyeongryeongpilyo : World → Entity → Entity → Prop
opaque Yeongugukjehyeopryeok : World → Entity → Prop
opaque Yeongusuhaeng1 : World → Entity → Prop
opaque Yeonrak1 : World → Entity → Prop
opaque Yebogyeongbo : World → Entity → Prop
opaque Yoguhada : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongseobansong1 : World → Entity → Prop
opaque Useonhaldangsayongseunginjijeong1 : World → Entity → Prop
opaque Unyong3 : World → Entity → Entity → Entity → Prop
opaque Unyonggyehoek : World → Entity → Prop
opaque Unyongjung : World → Entity → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibanuisim1 : World → Entity → Prop
opaque Wiseongmangsincheongyocheong1 : World → Entity → Prop
opaque Wiseongjupasu : World → Entity → Prop
opaque Wiwonhoesingo1 : World → Entity → Prop
opaque Yuhyogiganmanryo : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uigyeonjechulyogu : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uidohajianeunhonsinuryeo : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Iryeok : World → Entity → Prop
opaque Iyonggigandangsiiyongja : World → Entity → Entity → Prop
opaque Iyonggiganjongryo : World → Entity → Prop
opaque Iyonggiganjongryoyejeong : World → Entity → Prop
opaque Ihaegwangyejattoneunjeonmunga : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokjeungdaeyeo2 : World → Entity → Entity → Prop
opaque Jagyeokjeungalseon2 : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaehaldangganeung3 : World → Entity → Entity → Entity → Prop
opaque Jaehaldangbulgasayu : World → Entity → Entity → Prop
opaque Jaehaldanganhamtongji1 : World → Entity → Prop
opaque Jaehaldanguisa : World → Entity → Entity → Prop
opaque Jaehaldangjogeonbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jeohae : World → Entity → Entity → Prop
opaque Jeokjeongseongpyeongga1 : World → Entity → Prop
opaque Jeokhapseonggijunbujeokhap2 : World → Entity → Entity → Prop
opaque Jeokhapseongpyeongga1 : World → Entity → Prop
opaque Jeokhapseongpyeonggabateum1 : World → Entity → Prop
opaque Jeokhapseongpyeonggasincheong2 : World → Entity → Entity → Prop
opaque Jeokhapseongpyeonggapilyo1 : World → Entity → Prop
opaque Jeonjajeokbangbeop : World → Entity → Prop
opaque Jeonpasayongryo1 : World → Entity → Prop
opaque Jeonpaiyong : World → Entity → Prop
opaque Jeonhwan1 : World → Entity → Prop
opaque Jeonhwangeumaeknapbu1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeongchaekhyeopuihoenonuipilyo : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jejaksuipja : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jogeonbugwa : World → Entity → Prop
opaque Jupasubunbaebyeongyeong1 : World → Entity → Prop
opaque Jupasusayongseungin1 : World → Entity → Prop
opaque Jupasusimui1 : World → Entity → Prop
opaque Jupasuiyonggwonyangsuseunginja : World → Entity → Prop
opaque Jupasuiyonggwonyangsuimchaja : World → Entity → Prop
opaque Jupasujijeongganeung1 : World → Entity → Prop
opaque Jupasuhaldang2 : World → Entity → Entity → Prop
opaque Jupasuhaldangdaegabanhwan1 : World → Entity → Prop
opaque Jupasuhaldangsincheongja : World → Entity → Prop
opaque Jupasuhaldangchwiso1 : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbiyong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsahangwiban2 : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jichul : World → Entity → Prop
opaque Jikjeopbosangyogu1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsugeum1 : World → Entity → Prop
opaque Chadan : World → Entity → Entity → Prop
opaque Cheobeol1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Cheukjeongjosa1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teuksugwangye : World → Entity → Prop
opaque Panmaedaeyeo2 : World → Entity → Entity → Prop
opaque Panmaemokjeokunsong2 : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Haengwijax : World → Entity → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogaganjumuseonguk1 : World → Entity → Prop
opaque Heogabatda3 : World → Entity → Entity → Entity → Prop
opaque Heogabateunsahang : World → Entity → Prop
opaque Heogajeungbalgeup : World → Entity → Entity → Prop
opaque Heogahyoryeok1 : World → Entity → Prop
opaque Hyeopryeokchegyeguchuk1 : World → Entity → Prop
opaque Hyeopuijojeong1 : World → Entity → Prop
opaque Hoewonhubo : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QMuseonguk : Quantity.Value → World → Entity → Prop
opaque QBonmunwiban : Quantity.Value → World → Entity → Entity → Prop
opaque QButeoQTongsin : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QHwaldong : Quantity.Value → World → Entity → Prop
opaque SilhyeonghwakjeonghuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque YeonQ : Quantity.Value → World → Entity → Prop
opaque JeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JechulgihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Iyongchokjin : World → Entity → Entity → Prop

opaque Hwalyongchoedaehwa : World → Entity → Entity → Prop

opaque Jeonpajawon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Deungrokdaesangjupasu : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L001732.A5.P2", instrument := "대통령령", what := "등록대상 주파수, 등록비용 및 등록절차 등에 필요한 사항" }

opaque Jeonpajawoniyonghyoyulchokjin : World → Entity → Prop

opaque Jupasuhoesujaebaechi : World → Entity → Entity → Prop

opaque Gisulbangsikjeonhwan : World → Entity → Entity → Prop

opaque Jupasugongdongsayong : World → Entity → Entity → Prop

opaque Iyonghyeonhwang : World → Entity → Prop

opaque Josahwakin : World → Entity → Entity → Prop

opaque Sihaengpilyo : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001732.A6.P2", instrument := "대통령령", what := "주파수 이용 현황의 조사 또는 확인 방법과 절차" }

opaque Jupasuhaldang : World → Entity → Prop

opaque Jupasuhoesujeolcha : World → Prop
def Jupasuhoesujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주파수회수 또는 주파수재배치의 절차, 이용실적 판단기준, 대역 정비 요건 등" }

opaque Jupasusimuiwiwonhoeguseongunyeong : World → Prop
def Jupasusimuiwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주파수심의위원회의 구성과 운영 등" }

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Jupasusimuiwiwonhoe : World → Entity → Prop

opaque Jupasusimui : World → Entity → Entity → Prop

opaque Jupasubunbaejaejojeong : World → Entity → Entity → Prop

opaque Jupasuhaldangbateunja : World → Entity → Prop

opaque Jupasujegong : World → Entity → Entity → Prop

opaque Bangsongsaeopjupasu : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Gongdongsayonggijun : World → Entity → Prop

opaque Jupasugwanri : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Siseoljadeung : World → Entity → Prop

opaque Singyuiyongja : World → Entity → Prop

opaque Jupasuhoesudeung : World → Entity → Entity → Prop

opaque Tongsangsonsil : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Entity → Prop

opaque Je2sunwieopmujupasu : World → Entity → Prop

opaque Gukjebunbaebyeongyeong : World → Entity → Prop

opaque Jupasubunbaebyeongyeong : World → Entity → Entity → Prop

opaque Sonsilbosangyocheong : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Bosanggeumaek : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jikjeopbosangyogu : World → Entity → Entity → Entity → Prop

opaque Jupasuhaldangdaegabanhwan : World → Entity → Entity → Entity → Prop

opaque Jupasuhaldangdaegabanhwanyocheong : World → Entity → Prop

opaque Bangsongtongsinbaljeongigeum : World → Entity → Prop

opaque Jeongbotongsinjinheunggigeum : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실보상금 산정기준·지급절차, 징수금 징수, 대가 반환·배분 등 필요 사항" }

opaque Iuiiteum : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Tongjiil : World → Entity → Entity → Prop

opaque Sonsilbosanggeum : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Jeopsuil : World → Entity → Entity → Prop

opaque Jeunggamyeobu : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L001732.A8.P6", instrument := "대통령령", what := "기본계획과 시행계획을 세우거나 시행하는 데에 필요한 사항" }

opaque Jupasubunbaegyehoek : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jechuldaesang : World → Entity → Entity → Prop

opaque Gukbangchianjonangujopilyoseong : World → Entity → Prop

opaque Jupasuiyongyeogeon : World → Entity → Prop

opaque Gukjejupasusayongdonghyang : World → Entity → Prop

opaque Gisulbaljeonchuse : World → Entity → Prop

opaque Jeonpaseobiseusuyo : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Je1sunwieopmu : World → Entity → Prop

opaque Je2sunwieopmu : World → Entity → Prop

opaque Jupasubunbae : World → Entity → Entity → Prop

opaque Gubunbunbae : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Sayonggiganteukjeong : World → Entity → Prop

opaque Jeokhapseongpyeonggayuhyogigan : World → Entity → Prop

opaque Suippanmaegigan : World → Entity → Prop

opaque Bangsongtongsingijajae : World → Entity → Prop

opaque Jupasubunbaejeongui : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Museongukyongmuseonseolbiiyongja : World → Entity → Prop

opaque Museonseolbisayongbulneung : World → Entity → Entity → Prop

opaque Museonseolbiiyongja : World → Entity → Entity → Prop

opaque Jejosuippanmaeja : World → Entity → Prop

opaque Janjongachi : World → Entity → Entity → Prop

opaque Bangsongtongsingijajaesayongbulneung : World → Entity → Entity → Prop

opaque Geumjeonjiwon : World → Entity → Entity → Prop

opaque Byeongyeonggaejojiwon : World → Entity → Entity → Prop

opaque Jiwondaesangbangbeopjeolcha : World → Entity → Prop
def Jiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001732.A9_2.P3", instrument := "대통령령", what := "제1항에 따른 지원의 대상·방법·절차 등" }

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Singyujupasusuhyeja : World → Entity → Prop

opaque Jiwonsilsi : World → Entity → Prop

opaque Bangsongtongsinbaljeongigeumsuipjichul : World → Entity → Entity → Prop

opaque Jingsugeum : World → Entity → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Bimyeonheomuseongigijiwonsenteo : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Jiwonjageumbujeongsayong : World → Entity → Prop

opaque Jijeongchwisouimu : World → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001732.A9_3.P4", instrument := "대통령령", what := "센터의 지정과 운영 등에 필요한 사항" }

opaque Jupasuhaldangsahang : World → Entity → Entity → Prop

opaque Daegabatda : World → Entity → Entity → Prop

opaque Gagyeokgyeongjaeng : World → Entity → Prop

opaque Gyeongjaengsuyobujae : World → Entity → Prop

opaque Gonggojupasu : World → Entity → Prop

opaque Choejeogyeongjaenggagyeokjeongham : World → Entity → Entity → Prop

opaque Haldangsimsa : World → Entity → Entity → Prop

opaque Haldangdaegasanjeong : World → Entity → Entity → Prop

opaque Bojeunggeumyogu : World → Entity → Entity → Prop

opaque Bojeunggeumpyeonip : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Prop

opaque Bujeonggyeongjaeng : World → Entity → Prop

opaque Daegasuipgeum : World → Entity → Entity → Prop

opaque Wiimdaetongryeongryeongsanjeong : World → Prop
def Wiimdaetongryeongryeongsanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주파수할당 대가 산정방법, 징수절차, 최저경쟁가격 결정, 수입금 배분" }

opaque Sahang : World → Entity → Prop

opaque Jupasuhaldangjogeon : World → Entity → Entity → Prop

opaque Hyoyulseong : World → Entity → Prop

opaque Jaejeongneungryeok : World → Entity → Prop

opaque Gisulneungryeok : World → Entity → Prop

opaque Jupasuteukseong : World → Entity → Prop

opaque Jupasuhaldangbatda : World → Entity → Prop

opaque Museongukgaeseolgyeolgyeok : World → Entity → Prop

opaque Gigantongsinsaeopdeungrokgyeolgyeok : World → Entity → Prop

opaque Gigantongsinsaeopharyeo : World → Entity → Prop

opaque Jonghapyuseonbangsongjeonsongmanggyeolgyeok : World → Entity → Prop

opaque Jonghapyuseonbangsongjeonsongmangharyeo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangdoganeunggigan : World → Entity → Prop
def Yangdoganeunggigan.delegated : Delegated Unit :=
  { src := "L001732.A14.P2", instrument := "대통령령", what := "주파수이용권을 양도·임대할 수 있는 기간" }

opaque Yangdosayu : World → Entity → Prop
def Yangdosayu.delegated : Delegated Unit :=
  { src := "L001732.A14.P2", instrument := "대통령령", what := "기간 전에도 양도·임대할 수 있는 사유(파산, 경제적 여건의 급변 등)" }

opaque Pasan : World → Entity → Prop

opaque Yangsuseunginjeolcha : World → Entity → Prop
def Yangsuseunginjeolcha.delegated : Delegated Unit :=
  { src := "L001732.A14.P3", instrument := "대통령령", what := "주파수이용권 양수·임차 승인을 받는 방법" }

opaque Seunggye : World → Entity → Entity → Prop

opaque Siseoljajiwi : World → Entity → Prop

opaque Ingabateungigantongsin : World → Entity → Entity → Prop

opaque Saeopyangsu : World → Entity → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Entity → Prop

opaque Gonggowiban : World → Entity → Entity → Prop

opaque Sijeongchwisosebugijun : World → Entity → Prop
def Sijeongchwisosebugijun.delegated : Delegated Unit :=
  { src := "L001732.A14.P9", instrument := "대통령령", what := "시정명령·승인 취소의 세부 기준과 필요 사항" }

opaque Iyonggigan : World → Entity → Prop

opaque Haldanggwonri : World → Entity → Prop

opaque Yangsujupasu : World → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Haldangjupasu : World → Entity → Prop

opaque Iyongyeogeongoryeo : World → Entity → Entity → Prop

opaque Jupasuhaldangchwisoganeung : World → Entity → Entity → Prop

opaque Jupasuhaldangchwiso : World → Entity → Entity → Prop

opaque Bujeongjupasuhaldang : World → Entity → Entity → Prop

opaque Gigantongsindeungrokchwiso : World → Entity → Prop

opaque Bangsongheogachwiso : World → Entity → Prop

opaque Jogeonbulihaeng : World → Entity → Entity → Prop

opaque Daegaminap : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongganeung : World → Entity → Entity → Prop

opaque Jupasuhaldangchwisojeon : World → Entity → Entity → Prop

opaque Jaehaldangganeung : World → Entity → Entity → Prop

opaque Jupasuiyongja : World → Entity → Prop

opaque Jaehaldangbulwon : World → Entity → Prop

opaque Gukbangchianjonangujosayongpilyo : World → Entity → Prop

opaque Dareuneopmubunbae : World → Entity → Prop

opaque Jogeonwiban : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Jaehaldanganhamtongji : World → Entity → Entity → Prop

opaque Daegahaldangjaehaldang : World → Entity → Entity → Prop

opaque Jaehaldangjunyongsahang : World → Entity → Prop

opaque Jaehaldangjogeonbugwa : World → Entity → Entity → Prop

opaque Jaehaldangjeolchabangbeop : World → Prop
def Jaehaldangjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재할당 절차 및 방법 등 필요한 사항" }

opaque Chugahaldangsincheong : World → Entity → Prop

opaque Dongiljupasuhaldang : World → Entity → Prop

opaque Jupasuhaldangganeung : World → Entity → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Jupasuhaldangbateunjajeonhwandaesang : World → Entity → Prop

opaque Jeonhwangeumaeksanjeong : World → Entity → Entity → Prop

opaque Jeonhwangeumaeknapbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonhwangijun : World → Entity → Prop
def Daetongryeongryeongjeonhwangijun.delegated : Delegated Unit :=
  { src := "L001732.A17.P2", instrument := "대통령령", what := "주파수할당 전환 금액 산정 기준" }

opaque Jeonhwanjeolchasahang : World → Entity → Prop
def Jeonhwanjeolchasahang.delegated : Delegated Unit :=
  { src := "L001732.A17.P5", instrument := "대통령령", what := "제1항에 따른 전환의 절차 등에 필요한 사항" }

opaque Jupasuiyonggwon : World → Entity → Prop

opaque Gwanridaejang : World → Entity → Prop

opaque Jupasuiyonggwonsahang : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Jeonjajeokcheoribulga : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Daetongryeongryeongewiim : World → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L004771", instrument := "대통령령", what := "주파수이용권 관리대장 관리의 세부 방식" }

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sayongseunginpilyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001732.A18_2.P2", instrument := "대통령령", what := "신청 방식" }

opaque Byeongyeongsincheong : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Hyoyulseongsimsa : World → Entity → Prop

opaque Sayongseunginseo : World → Entity → Prop

opaque Sayongseunginseogijaesahang : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Museongukpyejideung : World → Entity → Prop

opaque Yuhyogiganbulgu : World → Entity → Prop

opaque Jupasuseunginja : World → Entity → Prop

opaque Jeonpauihyeongsik : World → Entity → Prop

opaque Hyeongsik : World → Entity → Prop

opaque Sayongseungin : World → Entity → Prop

opaque Jupasusayongseunginbateunja : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Beomwibeoteonam : World → Entity → Entity → Prop

opaque Jupasumisayong : World → Entity → Entity → Prop

opaque Bannaphaetae : World → Entity → Entity → Prop

opaque Geomsageobubanghae : World → Entity → Entity → Prop

opaque Siheomseongjeokseomijechul : World → Entity → Entity → Prop

opaque Jupasujijeongganeung : World → Entity → Entity → Prop

opaque Jupasuiyonghageham : World → Entity → Entity → Prop

opaque Wiseonggwedojijeong : World → Entity → Entity → Prop

opaque Jungjanggigyehoekseo : World → Entity → Entity → Prop

opaque Jupasusuyouigyeon : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jupasu : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L001732.A18_6.P1", instrument := "대통령령", what := "관계중앙행정기관등에 해당하는 기관·단체의 범위" }

opaque Sugeupgyehoek : World → Entity → Prop

opaque Iyonggyehoekseo : World → Entity → Prop

opaque Jeokjeongseongpyeongga : World → Entity → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeongchaekhyeopuihoe : World → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Daeyeokpok1MHzisang : World → Entity → Prop

opaque Hyeopuipilyoinjeong : World → Entity → Prop

opaque Byeongyeongyocheongseo : World → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Sugeupgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001732.A18_7.P3", instrument := "대통령령", what := "공공용 주파수 수급계획 변경에 필요한 세부사항" }

opaque Gonggongyongjupasujeokjeongseongjosabunseokgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L001732.A18_8.P1", instrument := "대통령령", what := "주파수 소요량과 이용현황 조사ㆍ분석에 필요한 전문 인력과 시설 등 지정요건" }

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Bujeongjiwon : World → Entity → Entity → Prop

opaque Hyoyuljeokpyeongga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Iyonggyehoekseojeokjeongseongpyeongga : World → Entity → Prop

opaque Gonggeupuseonsunwi : World → Entity → Prop

opaque Janggwannonuipilyosahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gowigongmuwondansosokgwanryeongongmuwon : World → Entity → Prop

opaque T3geupisanggongmuwon : World → Entity → Prop

opaque Sosokgigwanjangjimyeong : World → Entity → Entity → Prop

opaque Chulseokuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001732.A18_9.P4", instrument := "대통령령", what := "정책협의회의 구성 및 운영에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Museongukgaeseol : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Entity → Prop

opaque Heogaganjumuseonguk : World → Entity → Entity → Prop

opaque Jeongitongsinyeokmujegongbatgimuseonguk : World → Entity → Prop

opaque Iyonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Jeongitongsinsaeopja : World → Entity → Prop

opaque Singyugaipjasu : World → Entity → Entity → Prop

opaque Jeonchegaipjasu : World → Entity → Entity → Prop

opaque Museongukgaeseolganeung : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Entity → Prop

opaque Heogadaesangmuseonguk : World → Entity → Prop
def Heogadaesangmuseonguk.delegated : Delegated Unit :=
  { src := "L001732.A19.P1", instrument := "대통령령", what := "무선국 개설 허가의 절차와 방법" }

opaque Gaeseol : World → Entity → Entity → Prop

opaque Singodaesangmuseonguk : World → Entity → Prop
def Singodaesangmuseonguk.delegated : Delegated Unit :=
  { src := "L001732.A19_2.P1", instrument := "대통령령", what := "제19조의2제1항 신고 대상 무선국" }

opaque Singodaesangbyeongyeongsahang : World → Entity → Prop
def Singodaesangbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001732.A19_2.P1", instrument := "대통령령", what := "신고한 사항 중 변경 신고 대상 사항" }

opaque Balsajeonpamiyakmuseonguk : World → Entity → Prop
def Balsajeonpamiyakmuseonguk.delegated : Delegated Unit :=
  { src := "L001732.A19_2.P2", instrument := "대통령령", what := "발사하는 전파가 미약한 무선국 등" }

opaque Jupasujehanbulyo : World → Entity → Prop

opaque Inmyeonganjeonmokjeok : World → Entity → Prop

opaque Jupasuhaldangja : World → Entity → Prop

opaque Idongmeoltimidieobangsong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Oehwanjoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Museongukgaeseoljagyeok : World → Entity → Prop

opaque Gukjeokeopeum : World → Entity → Prop

opaque Oegukbeopindanche : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Naeranoehwanjoesilhyeong : World → Entity → Prop

opaque Daepyojagyeolgyeokbeopin : World → Entity → Prop

opaque Ilbangyeolgyeokjeokyongjeoemuseonguk : World → Entity → Prop

opaque Seonbakmuseonguk : World → Entity → Prop

opaque Guknaehanggongheogahanggonggimuseonguk : World → Entity → Prop

opaque Sanghoheoyongoegukmuseonguk : World → Entity → Prop

opaque Gukjegukgahaengsamuseonguk : World → Entity → Prop

opaque Hanggongseonbaknaemuseonguk : World → Entity → Prop

opaque Gaeseolmyeonjesayu : World → Entity → Entity → Prop

opaque Museongukgaeseoljogeonchungjok : World → Entity → Prop

opaque Gaeseolmokjeokjeokhap : World → Entity → Prop

opaque Siseoljaoetainjegong : World → Entity → Entity → Prop

opaque Bisangtongsinmuseonseolbi : World → Entity → Prop

opaque Ujugukmuseonseolbiyangdoimdae : World → Entity → Entity → Prop

opaque Imdaewitakgongdongsayongmuseonseolbi : World → Entity → Prop

opaque Eopmuginmiltongsinmuseonguk : World → Entity → Prop

opaque Gaeseolmokjeoktongsinsangdaebangbeopryeongjunsu : World → Entity → Prop

opaque Choesojupasugonggeupjeonryeok : World → Entity → Prop

opaque Inmyeongjaesanhanggonganjeonjijangeopeum : World → Entity → Entity → Prop

opaque Gijonmuseongukunyongjijangeopeum : World → Entity → Prop

opaque Gaeseoljogeondaetongryeongryeong : World → Entity → Prop
def Gaeseoljogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 외 무선국 분류에 따른 개설조건에 관하여 필요한 사항 (L001732.A20_2.P2)" }

opaque Museongukeopmubunryudaetongryeongryeong : World → Entity → Prop
def Museongukeopmubunryudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무선국이 하는 업무와 무선국의 분류 (L001732.A20_2.P3)" }

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Yuhyogiganseungin : World → Entity → Prop

opaque Gaeseolheogayuhyogigan : World → Entity → Prop

opaque Jaeseunginjaeheoga : World → Entity → Entity → Prop

opaque Uimuseonbakguk : World → Entity → Prop

opaque Uimuhanggonggiguk : World → Entity → Prop

opaque Mugihan : World → Entity → Prop

opaque Seunginheogagisanil : World → Entity → Entity → Prop

opaque Geomsajeungmyeongseobalgeupil : World → Entity → Prop

opaque Jungonggeomsamyeonjemuseonguk : World → Entity → Prop

opaque Jaeheogadaesang : World → Entity → Prop

opaque Museongukgaeseolsingo : World → Entity → Entity → Prop

opaque Gaeseoljeon : World → Entity → Entity → Prop

opaque Museonguk : World → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Byeongyeongsingoganeung : World → Entity → Entity → Prop

opaque Gaeseolsingojeopsu : World → Entity → Entity → Prop

opaque Byeongyeongsingojeopsu : World → Entity → Entity → Prop

opaque Singojeungmyeongseo : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jungonggeomsamyeonje : World → Entity → Prop

opaque Jeonggigeomsamyeonje : World → Entity → Prop

opaque Jeonggigeomsayeongi : World → Entity → Prop

opaque Sogyumomuseonguk : World → Entity → Prop

opaque Amachueoguk : World → Entity → Prop

opaque Eoseonseolchimuseonguk : World → Entity → Prop

opaque Daetongryeongryeongmuseonguk1 : World → Entity → Prop
def Daetongryeongryeongmuseonguk1.delegated : Delegated Unit :=
  { src := "L001732.A24_2.P1.I1", instrument := "대통령령", what := "어선설치·소규모·아마추어국 중 준공검사 면제 대상 무선국" }

opaque Jaeheogamuseonguk : World → Entity → Prop

opaque Seolchigongsabulyogandanmuseonguk : World → Entity → Prop

opaque Daetongryeongryeongmuseonguk2 : World → Entity → Prop
def Daetongryeongryeongmuseonguk2.delegated : Delegated Unit :=
  { src := "L001732.A24_2.P1.I3", instrument := "대통령령", what := "설치공사 불요·간단 무선국 중 면제 대상" }

opaque Oegukchwideukmidochakseonbakhanggonggiguk : World → Entity → Prop

opaque Oegukinsiseolmuseonguk : World → Entity → Prop

opaque Oegukhanghaengjung : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jungonggeomsabatda : World → Entity → Prop

opaque Jungonggeomsabateum : World → Entity → Entity → Prop

opaque Heogajeung : World → Entity → Prop

opaque Seunginsahangbeomwi : World → Entity → Entity → Entity → Prop

opaque Jonantongsin : World → Entity → Prop

opaque Gingeuptongsin : World → Entity → Prop

opaque Anjeontongsin : World → Entity → Prop

opaque Bisangtongsin : World → Entity → Prop

opaque Daetongryeongryeongtongsin : World → Entity → Prop
def Daetongryeongryeongtongsin.delegated : Delegated Unit :=
  { src := "L001732.A25.P2.I5", instrument := "대통령령", what := "무선통신의 예외 통신 범위" }

opaque Jungongsingo : World → Entity → Entity → Prop

opaque Geomsabulhapgyeok : World → Entity → Entity → Prop

opaque Unyongjeongji : World → Entity → Entity → Prop

opaque Jaegeomsagihan : World → Entity → Entity → Prop
def Jaegeomsagihan.delegated : Delegated Unit :=
  { src := "L001732.A25.P3", instrument := "대통령령", what := "재검사를 받을 기한" }

opaque Jaegeomsabateum : World → Entity → Entity → Prop

opaque Siheomseongjeokseo : World → Entity → Prop

opaque Siheomseongjeokseojechul : World → Entity → Entity → Entity → Prop

opaque Museontongsin : World → Entity → Prop

opaque Daetongryeongryeonggihan : World → Entity → Prop
def Daetongryeongryeonggihan.delegated : Delegated Unit :=
  { src := "L004771", instrument := "대통령령", what := "재검사 기한" }

opaque Museongukpyejisido : World → Entity → Prop

opaque Museongukhyuji : World → Entity → Entity → Prop

opaque Museongukjaeunyong : World → Entity → Entity → Prop

opaque Bangsongguksiseolja : World → Entity → Prop

opaque Pyejisingo : World → Entity → Entity → Prop

opaque Heogahyoryeok : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Wiwonhoesingo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Tongsinbangbeopjunsu : World → Entity → Entity → Prop

opaque Tongsinbangbeopgosi : World → Entity → Prop
def Tongsinbangbeopgosi.delegated : Delegated Unit :=
  { src := "L001732.A27", instrument := "고시", what := "과학기술정보통신부장관이 정하는 통신방법 등에 관한 사항(호출방법·응답방법·운용시간·청취의무 등)" }

opaque Seonui : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Susin : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Useoneungdap : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Choeseonjochi : World → Entity → Entity → Prop

opaque Gujowichi : World → Entity → Entity → Prop

opaque Gosijogeon : World → Entity → Entity → Prop
def Gosijogeon.delegated : Delegated Unit :=
  { src := "L001732.A28.P1", instrument := "고시", what := "의무선박국·의무항공기국이 갖추어야 할 사용주파수와 전파형식 등의 조건" }

opaque Gosijochi : World → Entity → Entity → Prop
def Gosijochi.delegated : Delegated Unit :=
  { src := "L001732.A28.P2", instrument := "고시", what := "긴급통신·안전통신 수신 시 필요한 조치" }

opaque Gosiyeonrak : World → Entity → Entity → Prop
def Gosiyeonrak.delegated : Delegated Unit :=
  { src := "L001732.A28.P4", instrument := "고시", what := "항공기국의 항공국과의 연락 방법" }

opaque Tongsingwonjinip : World → Entity → Entity → Prop

opaque Tongsingwonital : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop
def Sasiltongji.delegated : Delegated Unit :=
  { src := "L001732.A28.P3", instrument := "대통령령", what := "선박국의 통신권 진입·이탈 사실을 해안국에 알리는 방법" }

opaque Hanghaengjung : World → Entity → Prop

opaque Yeonrak : World → Entity → Entity → Prop

opaque Seonbakguk : World → Entity → Prop

opaque Hanggonggiguk : World → Entity → Prop

opaque Haeanguk : World → Entity → Prop

opaque Hanggongguk : World → Entity → Prop

opaque Gigwanuijang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sasang : World → Entity → Prop

opaque Jeonpachadanjangchisayong : World → Entity → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Myeonjehyeongsachaekim : World → Entity → Entity → Prop

opaque Hyeongsachaekim : World → Entity → Prop

opaque Jeongsangchamjak : World → Entity → Prop

opaque Gamdokgigwan : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilbosangbangbeop : World → Entity → Prop
def Sonsilbosangbangbeop.delegated : Delegated Unit :=
  { src := "L001732.A29_2.P2", instrument := "대통령령", what := "손실 보상의 방법과 절차" }

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Deuron : World → Entity → Prop

opaque Pokbalmul : World → Entity → Prop

opaque Jeonpachadanwonin : World → Entity → Entity → Prop

opaque Tongsinboansahang : World → Entity → Entity → Prop

opaque Museontongsineopmujongsaja : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop
def Jeonghayeogosi.delegated : Delegated Unit :=
  { src := "L001732.A30.P2", instrument := "과학기술정보통신부장관 고시", what := "통신보안에 관한 사항 및 교육 등에 필요한 사항" }

opaque Silheomguk : World → Entity → Prop

opaque Oeguksilheomguk : World → Entity → Prop

opaque Tongsin : World → Entity → Prop

opaque Je3jatongsin : World → Entity → Entity → Prop

opaque Amachueogukgaeseolja : World → Entity → Entity → Prop

opaque Bisangjaenangujotongsin : World → Entity → Prop

opaque Jeopsok : World → Entity → Entity → Prop

opaque Junggyetongsin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Honsin : World → Entity → Entity → Prop

opaque Bangsongmokjeok : World → Entity → Prop

opaque Gaeseoljogeon : World → Entity → Entity → Prop
def Gaeseoljogeon.delegated : Delegated Unit :=
  { src := "L001732.A35.P2", instrument := "대통령령", what := "방송국의 설치장소, 송신안테나의 높이·출력 및 지향특성 등 개설조건에 필요한 사항" }

opaque Bowanganeung : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Susinjangae : World → Entity → Entity → Prop

opaque Susinjangaejegeojochi : World → Entity → Entity → Prop

opaque Ilbansusinbangsong : World → Entity → Prop

opaque Bangsonggijun : World → Entity → Prop
def Bangsonggijun.delegated : Delegated Unit :=
  { src := "L001732.A36.P2", instrument := "고시", what := "일반적으로 수신이 가능한 방송의 기준" }

opaque Susinjangaejegeosahang : World → Entity → Prop
def Susinjangaejegeosahang.delegated : Delegated Unit :=
  { src := "L001732.A36.P2", instrument := "대통령령", what := "방송의 수신장애 제거에 필요한 사항" }

opaque Bangsongpyojunbangsik : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Bangsongpyojunbangsikjeongham : World → Entity → Entity → Prop

opaque Bangsongpyojunbangsikbyeongyeong : World → Entity → Entity → Prop

opaque Ujutongsin : World → Entity → Prop

opaque Hwakbogwanri : World → Entity → Entity → Prop

opaque Wiseongmangsincheongyocheong : World → Entity → Entity → Prop

opaque Gaeseolharyeoneun : World → Entity → Prop

opaque Gukjedeungroksincheong : World → Entity → Entity → Prop

opaque Yocheongseobansong : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Useonhaldangsayongseunginjijeong : World → Entity → Entity → Prop

opaque Gukjedeungrokhwakbo : World → Entity → Prop

opaque Wiseongjupasudeung : World → Entity → Prop

opaque Wiseongmang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Oegukgwanhalwiseongmang : World → Entity → Prop

opaque Honsinjojeongsichaek : World → Entity → Prop

opaque Gukjedeungroksincheongyocheongja : World → Entity → Entity → Prop

opaque Honsinjojeongjaryo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Wiseongjupasudeunghaldangjijeong : World → Entity → Entity → Prop

opaque Yangdoimdae : World → Entity → Entity → Prop

opaque Iyongjungdan : World → Entity → Entity → Prop

opaque Pasangyeongjeyeogeongeupbyeon : World → Entity → Prop
def Pasangyeongjeyeogeongeupbyeon.delegated : Delegated Unit :=
  { src := "L001732.A41.P2", instrument := "대통령령", what := "파산 또는 경제적 여건 급변 등 기간 전 양도·중단이 허용되는 사유" }

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginjeolchabangbeop : World → Prop
def Seunginjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001732.A41.P3", instrument := "대통령령", what := "승인을 받는 바에 따른 방법과 절차" }

opaque Seunginjogeonbuyeo : World → Entity → Entity → Prop

opaque Jupasuyongdogisulbangsikwiban : World → Entity → Prop

opaque Sijeongseunginchwisosebugijun : World → Prop
def Sijeongseunginchwisosebugijun.delegated : Delegated Unit :=
  { src := "L001732.A41.P8", instrument := "대통령령", what := "시정명령 및 승인 취소의 세부 기준과 그 밖에 필요한 사항" }

opaque Ujuguk : World → Entity → Prop

opaque Gwanjeseolbi : World → Entity → Prop

opaque Wongyeokjojakganeung : World → Entity → Entity → Prop

opaque Balsajeongjineungryeok : World → Entity → Entity → Prop

opaque Gwedobyeongyeongneungryeok : World → Entity → Entity → Prop

opaque Jeonpabalsa : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ujuguksiseolja : World → Entity → Prop

opaque Ujugukmuseonseolbi : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Seunginjogeon : World → Entity → Entity → Prop

opaque Yangsuinjiwiseunggye : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Entity → Prop

opaque Seunginjogeonbulihaeng : World → Entity → Entity → Prop

opaque Beomwiiltalunyong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001732.A42_2.P5", instrument := "대통령령", what := "시정명령 및 승인 취소의 세부 기준과 필요 사항" }

opaque Honsinjojeong : World → Entity → Prop

opaque Jeonpajawonhyoyul : World → Entity → Prop

opaque Wiseonggwedo : World → Entity → Prop

opaque Wiseonggwedobyeongyeong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daehanmingukgukminbalsaingongwiseong : World → Entity → Prop

opaque Oegigwonmulchedeungrokhyeopyak : World → Entity → Prop

opaque Gukjeyeonhapdeungrok : World → Entity → Entity → Prop

opaque Deungrokpilyojaryo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Deungroknaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Gukjeyeonhaptongbo : World → Entity → Entity → Prop

opaque Ingongwiseongbalsaja : World → Entity → Entity → Prop

opaque Wiseongunyonggyehoek : World → Entity → Prop

opaque Wiseongunyonggyehoekjechul : World → Entity → Entity → Prop

opaque Wiseongunyonggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsahangtongbo : World → Entity → Entity → Prop

opaque Jeuksi : World → Entity → Entity → Prop

opaque Wiseongunyonggyehoeksebusahang : World → Prop
def Wiseongunyonggyehoeksebusahang.delegated : Delegated Unit :=
  { src := "L001732.A44_2.P4", instrument := "대통령령", what := "위성운용계획의 제출 및 변경에 필요한 세부사항" }

opaque Choesohwa : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Anjeonhanjeonpahwangyeongjoseong : World → Entity → Prop

opaque Yeokgineungbangji : World → Entity → Prop

opaque Jonghapbohodaechaek : World → Entity → Prop

opaque Jeonjapajeokhapseongjeongchaek : World → Entity → Prop

opaque Gijunmaryeoncheukjeongjosa : World → Entity → Prop

opaque Gibangisulyeongu : World → Entity → Prop

opaque Gyoyukhongbogyehoek : World → Entity → Prop

opaque Jeonjapa : World → Entity → Prop

opaque Incheyeonghyang : World → Entity → Entity → Prop

opaque Yeongujosa : World → Entity → Entity → Prop

opaque Jeongbojeondal : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Anjeonsayong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Gieopche : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Museonseolbi : World → Entity → Prop

opaque Bangsongsusinjeonyong : World → Entity → Prop

opaque Jupasuheoyongpyeoncha : World → Entity → Prop

opaque Antenagonggeupjeonryeok : World → Entity → Prop

opaque Gisulgijun : World → Entity → Prop
def Gisulgijun.delegated : Delegated Unit :=
  { src := "L001732.A45", instrument := "과학기술정보통신부령", what := "무선설비의 주파수 허용편차와 안테나공급전력 등 기술기준" }

opaque Mulgeon : World → Entity → Prop

opaque Jeongijeoksiseol : World → Entity → Prop

opaque Jeonpasongsusin : World → Entity → Prop

opaque Inchewihae : World → Entity → Entity → Prop

opaque Mulgeonsonsang : World → Entity → Entity → Prop

opaque Anjeonsiseolgijun : World → Entity → Prop
def Anjeonsiseolgijun.delegated : Delegated Unit :=
  { src := "L001732.A47", instrument := "과학기술정보통신부령", what := "무선설비 안전시설기준" }

opaque Anjeonsiseolgijunchungjok : World → Entity → Entity → Prop

opaque Jeonjapajeokhapseonggijun : World → Entity → Prop
def Jeonjapajeokhapseonggijun.delegated : Delegated Unit :=
  { src := "L001732.A47_3.P1", instrument := "대통령령", what := "전자파장해 방지기준 및 보호기준" }

opaque Gijajae : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Cheukjeongjosa : World → Entity → Entity → Prop

opaque Chogwaganeungseong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Museongukmuseonseolbi : World → Entity → Prop

opaque Museonguksoyu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Imdaewitakunyong : World → Entity → Entity → Entity → Prop

opaque Gongdongsayong : World → Entity → Entity → Entity → Prop

opaque Seunginjeolcha : World → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인을 받는 방법과 절차 (법 제48조제1항)" }

opaque Jayeonhwangyeongbohopilyo : World → Entity → Prop

opaque Gongdongsayongmyeongryeong : World → Entity → Entity → Prop

opaque Hwangyeongchinhwaseolchimyeongryeong : World → Entity → Entity → Prop

opaque Jeonpagamsieopmu : World → Entity → Prop

opaque Jeonpaiyongjilseo : World → Entity → Prop

opaque Jeonpagamsihangmok : World → Entity → Entity → Prop

opaque Jeonpapumjil : World → Entity → Prop

opaque Honsinjeonpa : World → Entity → Entity → Prop

opaque Heogaoemuseongukbalsajeonpa : World → Entity → Entity → Prop

opaque Banghyangtamjidaesang : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Junsuyeobuhwakin : World → Entity → Entity → Prop

opaque Gamsibugasahang : World → Entity → Entity → Prop
def Gamsibugasahang.delegated : Delegated Unit :=
  { src := "L001732.A49.P2.I6", instrument := "대통령령", what := "전파이용 질서 유지·보호를 위한 그 밖의 감시 사항" }

opaque Gukjejeonpagamsieopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gukjejeonpagamsisiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Daebi : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Ujujeonpajaenangyehoek : World → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Museonbangwicheukjeongjangchibohoguyeok : World → Entity → Prop

opaque Jeonpabanghaegeonchukmul : World → Entity → Entity → Prop
def Jeonpabanghaegeonchukmul.delegated : Delegated Unit :=
  { src := "L001732.A52.P1", instrument := "대통령령", what := "전파를 방해할 우려가 있는 건축물 또는 인공구조물의 범위" }

opaque Seolchijangso : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jeonpaiyongbunjaeng : World → Entity → Prop

opaque Bunjaengjiyeok : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeonpahwangyeong : World → Entity → Prop

opaque Jeonpahwangyeongbohojochi : World → Entity → Entity → Prop

opaque Jeonpahwangyeongcheukjeongdeungsahang : World → Entity → Prop
def Jeonpahwangyeongcheukjeongdeungsahang.delegated : Delegated Unit :=
  { src := "L001732", instrument := "고시", what := "전파환경의 측정 등에 필요한 사항" }

opaque Gochulryeokjeonjapapihae : World → Entity → Prop

opaque Nuseoljeonjapajeongboyuchul : World → Entity → Prop

opaque Banghochapyesiseol : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Anjeonseongpyeongga : World → Entity → Prop

opaque Anjeonseongpyeonggagijun : World → Entity → Prop

opaque Anjeonseongpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pyeonggagijunbujeokhap : World → Entity → Prop

opaque Siseolanjeonseongsebusahang : World → Entity → Prop
def Siseolanjeonseongsebusahang.delegated : Delegated Unit :=
  { src := "L001732.A56.P3", instrument := "고시", what := "안전성 평가기준 및 방법 등에 관한 세부사항" }

opaque Uiroe : World → Entity → Entity → Prop

opaque Uiroebateum : World → Entity → Entity → Prop

opaque Daechaekmaryeongwongo : World → Entity → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Chapyeseolbichugasiseol : World → Entity → Prop

opaque Jugeosangeopjiyeokoe : World → Entity → Prop

opaque Jupasudaeyeokgosi : World → Entity → Entity → Prop

opaque Jeonseonrotongsinseolbi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001732.A58.P1", instrument := "대통령령", what := "허가 대상 설비 기준·변경 사항 등" }

opaque Beopryeong : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Sayongmokjeokhanjeong : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Guknaepanmaeanham : World → Entity → Prop

opaque Suchuljeonyong : World → Entity → Prop

opaque Jamjeonginjeung : World → Entity → Entity → Prop

opaque Jijeongsiheomgyeolgwajechul : World → Entity → Entity → Prop

opaque Junyongpyeongga : World → Entity → Entity → Prop

opaque Saneoppyojuninjeung : World → Entity → Prop

opaque Jadongchajagiinjeung : World → Entity → Prop

opaque Sobanggigihyeongsikseungin : World → Entity → Prop

opaque Uiryogigiinjeungheoga : World → Entity → Prop

opaque Cheoldohyeongsikseungin : World → Entity → Prop

opaque Gyeryanggihyeongsikseungin : World → Entity → Prop

opaque Myeonjebangbeopjeolchajeongham : World → Entity → Prop
def Myeonjebangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적합성평가 면제의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Gijajaedaetongryeongryeongjeongham : World → Entity → Prop
def Gijajaedaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "면제 대상이 되는 기자재의 범위" }

opaque Jeonsi : World → Entity → Prop

opaque Jeonjapajanghae : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeokhapseongpyeonggachwiso : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeokhapseongpyeonggaihaeng : World → Entity → Entity → Prop

opaque Jeokhapseonggijunbujeokhap : World → Entity → Prop

opaque Pyosiwiban : World → Entity → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Entity → Prop

opaque Seoryumibogwan : World → Entity → Entity → Prop

opaque Byeongyeonggwanriwiban : World → Entity → Entity → Prop

opaque Guknaedaeriinheowijijeong : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Jaepyeonggajehan : World → Entity → Entity → Entity → Prop
def Jaepyeonggajehan.delegated : Delegated Unit :=
  { src := "L001732.A58_4.P3", instrument := "대통령령", what := "적합성평가 취소처분 후 재평가 금지 기간(1년 범위)" }

opaque Jangso : World → Entity → Prop

opaque Jijeongsiheomgigwan : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jijeongyogeonjunsu : World → Entity → Prop

opaque Sijeongeopmujeongjijunsu : World → Entity → Prop

opaque Geomsagyehoeksajeontongji : World → Entity → Prop

opaque Samusilsaeopjang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Junsuhajianiham : World → Entity → Entity → Prop

opaque Siheomsahang : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Prop

opaque Siheomeopmu : World → Entity → Prop

opaque Bujeonghwaksuhaeng : World → Entity → Entity → Prop

opaque Jaryojechulyogugeobu : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Eopmubulsuhaeng : World → Entity → Prop

opaque Jeongjijungeopmusuhaeng : World → Entity → Prop

opaque Banbokwiban : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001732.A58_7.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 시정명령 및 행정처분 등에 관하여 필요한 사항" }

opaque Chegyeol : World → Entity → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Jeokhapseongpyeonggagyeolgwa : World → Entity → Prop

opaque Sanghoinjeonghyeopjeongjeolchanaeyong : World → Entity → Prop
def Sanghoinjeonghyeopjeongjeolchanaeyong.delegated : Delegated Unit :=
  { src := "L001732.A58_8.P2", instrument := "대통령령", what := "상호인정협정의 절차와 내용 등에 관하여 필요한 사항" }

opaque Chegyeolhayeoteulttae : World → Entity → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Haedanggukgajeokhapseongpyeonggasugeomja : World → Entity → Prop

opaque Jijeonggwanrisebusahang : World → Entity → Prop
def Jijeonggwanrisebusahang.delegated : Delegated Unit :=
  { src := "L001732.A58_8.P5", instrument := "고시(과학기술정보통신부장관 정함)", what := "상호인정협정에 따른 시험기관과 인증기관의 지정 및 관리 등을 위하여 필요한 세부사항" }

opaque Siheomgigwan : World → Entity → Prop

opaque Jeokhapseongpyeonggachegye : World → Entity → Prop

opaque Gukjegijun : World → Entity → Prop

opaque Bokje : World → Entity → Entity → Prop

opaque Jeongsangsayongbanghae : World → Entity → Entity → Prop

opaque Jeonpajilseojeohae : World → Entity → Entity → Prop

opaque Gaejo : World → Entity → Entity → Prop

opaque Byeonjo : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Wibanbokjegaejobyeonjo : World → Entity → Prop

opaque Panmaedaeyeomokjeok : World → Entity → Entity → Prop

opaque Jeokhapseongpyeonggabateum : World → Entity → Entity → Prop

opaque Gijajaegyeolham : World → Entity → Entity → Prop

opaque Iyongjawihae : World → Entity → Entity → Prop

opaque Mangwihaeganseop : World → Entity → Entity → Prop

opaque Oegukdongilgijajaejochi : World → Entity → Entity → Prop

opaque Oeguksaeopjajochiinji : World → Entity → Entity → Prop

opaque Bujeokhapjeongbo : World → Entity → Prop

opaque Sijeongsugeojochi : World → Entity → Entity → Prop

opaque Bogojeolchasahang : World → Entity → Prop
def Bogojeolchasahang.delegated : Delegated Unit :=
  { src := "L001732.A58_11.P3", instrument := "대통령령", what := "제1항에 따른 보고의 절차에 관하여 필요한 사항" }

opaque Gamgyeongmyeonjesahang : World → Entity → Prop
def Gamgyeongmyeonjesahang.delegated : Delegated Unit :=
  { src := "L001732.A58_11.P4", instrument := "대통령령", what := "제58조의4에 따른 행정처분의 감경 또는 면제 방법" }

opaque Sayongbulga : World → Entity → Prop

opaque Jupasubunbaebyeongyeongsayongbulga : World → Entity → Entity → Prop

opaque Pyosibangbeop : World → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L001732.A58_12.P1", instrument := "대통령령", what := "관련 사실을 표시하는 방법" }

opaque Pyosi : World → Entity → Entity → Prop

opaque Panmaedaeyeojinyeolbogwanja : World → Entity → Prop

opaque Gumaedaeyeohuimangja : World → Entity → Prop

opaque Sayongbulgagoji : World → Entity → Entity → Entity → Prop

opaque Suippanmaejungji : World → Entity → Entity → Prop

opaque Jeonpaiyongchokjinpilyo : World → Entity → Prop

opaque Jupasuiyonghyeonhwang : World → Entity → Prop

opaque Gonggaebeomwijeolchasigi : World → Entity → Prop
def Gonggaebeomwijeolchasigi.delegated : Delegated Unit :=
  { src := "L001732.A60.P2", instrument := "대통령령", what := "제1항에 따른 공개의 범위·절차 및 시기 등에 필요한 사항" }

opaque Jeonpaiyongchokjin : World → Entity → Prop

opaque Jeonpaiyongboho : World → Entity → Prop

opaque Yeongusuhaeng : World → Entity → Entity → Prop

opaque Yeonguhangmok : World → Entity → Entity → Prop

opaque Ujujeonpayeongu : World → Entity → Prop

opaque Jeoeyeongu : World → Entity → Prop

opaque Ujuhanggongcheongjang : World → Entity → Prop

opaque Gisulsujunjosayeongugaebalpyeonggahwalyong : World → Entity → Prop

opaque Gisulhyeopryeokjidoijeon : World → Entity → Prop

opaque Gisuljeongboyutong : World → Entity → Prop

opaque Gongdongyeongugaebal : World → Entity → Prop

opaque Gisulgaebalpilyosahang : World → Entity → Prop

opaque Gisulgaebalchokjinmokjeok : World → Entity → Prop

opaque Jeonpa : World → Entity → Prop

opaque Jeonpaiyongpyojunhwa : World → Entity → Prop

opaque Jeonpagwanryeonpyojun : World → Entity → Prop

opaque Jeonpaiyongjaboho : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Hanguksaneoppyojunjeokyong : World → Entity → Prop

opaque Daetongryeongryeongwiimpyojunhwa : World → Entity → Prop
def Daetongryeongryeongwiimpyojunhwa.delegated : Delegated Unit :=
  { src := "L001732.A63.P2", instrument := "대통령령", what := "전파이용 기술 표준화의 추진에 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Entity → Prop

opaque Yangseongpilyo : World → Entity → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Prop

opaque Gyoyukpeurogeuraemjiwon : World → Entity → Prop

opaque Gitayangseongsichaek : World → Entity → Prop

opaque Jeonpaiyonggisul : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Gukjehyeopryeokjiwon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Seolripdeunggiseongrip : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopgyujeongsahang : World → Entity → Prop
def Saeopgyujeongsahang.delegated : Delegated Unit :=
  { src := "L001732.A66.P5", instrument := "대통령령", what := "진흥원의 사업과 운영 등에 필요한 사항" }

opaque Minbeopjaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Saeopunyeongpilyosahang : World → Entity → Prop
def Saeopunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001732.A66_2.P4", instrument := "대통령령", what := "협회의 사업과 운영 등에 필요한 사항" }

opaque Sadanbeopingyujeongjunyong : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Geomsasusuryo : World → Entity → Prop

opaque Jeonjapacheukjeongsusuryo : World → Entity → Prop

opaque Jagyeokgeomjeongsusuryo : World → Entity → Prop

opaque Saeopsuipgeum : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Susinjeonyongmuseonguk : World → Entity → Prop

opaque Jeonpasayongryoseonggyeok : World → Entity → Prop

opaque Sayongryodaesang : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jeonbu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Gukgajibangjachidanchegaeseolmuseonguk : World → Entity → Prop

opaque Yeongribimokjeokbangsongguk : World → Entity → Prop

opaque Wiseongjonghapyuseonbangsongguk : World → Entity → Prop

opaque Haldangjupasujeongitongsinmuseonguk : World → Entity → Prop

opaque Gongikmuseonguk : World → Entity → Prop
def Gongikmuseonguk.delegated : Delegated Unit :=
  { src := "L001732.A67.P1.I6", instrument := "대통령령", what := "영리 목적이 아니거나 공공복리 증진을 위해 개설한 무선국 중 정하는 무선국" }

opaque Teukbyeoljaenanjiyeokmuseonguk : World → Entity → Prop
def Teukbyeoljaenanjiyeokmuseonguk.delegated : Delegated Unit :=
  { src := "L001732.A67.P1.I7", instrument := "과학기술정보통신부장관 고시", what := "특별재난지역에 개설된 무선국 중 고시 기준에 부합하는 무선국" }

opaque Bundamgeum : World → Entity → Prop

opaque Jeongitongsinyeokmu : World → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Jupasudaeyeok : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop

opaque Museongukbyeolsanjeong : World → Entity → Prop
def Museongukbyeolsanjeong.delegated : Delegated Unit :=
  { src := "L001732.A68.P1", instrument := "대통령령", what := "무선국별 전파사용료 산정 방법과 기준의 구체적 내용" }

opaque Gigantongsinhaldangsiseolja : World → Entity → Prop

opaque Gaipjasugijun : World → Entity → Prop

opaque Gasangeumbiyul : World → Entity → Prop
def Gasangeumbiyul.delegated : Delegated Unit :=
  { src := "L001732.A68.P2", instrument := "대통령령", what := "체납 전파사용료에 대하여 100분의 5의 범위 안에서 정하는 가산금 비율" }

opaque Napbugihan : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Minap : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Susuryogammyeon : World → Entity → Prop

opaque Jupasuhaldangsincheong : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Geomsadaesang : World → Entity → Prop

opaque Jagijeokhaphwakinseojechul : World → Entity → Prop

opaque Jeonjapacheukjeongyocheong : World → Entity → Prop

opaque Anjeonseongpyeonggauiroe : World → Entity → Prop

opaque Jeokhapseongpyeonggasincheong : World → Entity → Prop

opaque Jijeongsiheomgigwansincheong : World → Entity → Prop

opaque Sanghoinjeongbiyongjigeup : World → Entity → Prop

opaque Sanghoinjeonggigwansincheong : World → Entity → Prop

opaque Gisuljagyeokgeomjeongeungsi : World → Entity → Prop

opaque Daetongryeongryeongwiimsusuryo : World → Entity → Prop
def Daetongryeongryeongwiimsusuryo.delegated : Delegated Unit :=
  { src := "L001732.A69.P1", instrument := "대통령령", what := "수수료 납부 방법 및 절차" }

opaque Daetongryeongryeongwiimgammyeon : World → Entity → Prop
def Daetongryeongryeongwiimgammyeon.delegated : Delegated Unit :=
  { src := "L001732.A69.P2", instrument := "대통령령", what := "수수료 감면 방법 및 절차" }

opaque Gonggongbokri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Entity → Prop

opaque Gisuljagyeokgeomjeong : World → Entity → Prop

opaque Geomjeongjeongji : World → Entity → Entity → Prop

opaque Geomjeongmuhyo : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Josasiheom : World → Entity → Entity → Prop

opaque Honsinjeonjapajanghae : World → Entity → Prop

opaque Jeokhapseongpyeonggagijunjunsu : World → Entity → Entity → Prop

opaque Wibanuisim : World → Entity → Entity → Prop

opaque Jaryogijajaejechulyogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josagyehoektongji : World → Entity → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Wibansasilhwakin : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Josasiheomjeolchabangbeop : World → Prop
def Josasiheomjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001732.A71_2.P6", instrument := "대통령령", what := "제1항부터 제5항까지의 조사·시험 및 조치의 절차와 방법" }

opaque Bisangsatae : World → Entity → Prop

opaque Honsinbangjipilyo : World → Entity → Prop

opaque Jupasuhoesujaebaechisihaeng : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Gaeseolheogachwisopyejimyeongryeong : World → Entity → Entity → Prop

opaque Unyongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Bulpyeonsimham : World → Entity → Entity → Prop

opaque Eopmujeongjigaleum : World → Entity → Entity → Prop

opaque Siheomgigwaniyongjabulpyeon : World → Entity → Entity → Prop

opaque Gwajinggeumgijungeumaekwiim : World → Prop
def Gwajinggeumgijungeumaekwiim.delegated : Delegated Unit :=
  { src := "L001732.A73.P3", instrument := "대통령령", what := "위반행위의 종류와 정도에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque Gwajinggeumdokchok : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gisuljagyeokchwiso : World → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Museongukunyong : World → Entity → Entity → Prop

opaque Heogabeomwiiltal : World → Entity → Entity → Prop

opaque Gositongsinbangbeopwiban : World → Entity → Entity → Prop

opaque Jonantongsinmijochi : World → Entity → Entity → Prop

opaque Tongsingwonmitongbo : World → Entity → Entity → Prop

opaque Hanggonggukyeonrakmisilsi : World → Entity → Entity → Prop

opaque Tongsinboanwiban : World → Entity → Entity → Prop

opaque Ameosayong : World → Entity → Entity → Prop

opaque Jongsabeomwiiltal : World → Entity → Entity → Prop

opaque Jaechwideukjehan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunhada : World → Entity → Entity → Prop

opaque Jupasuhoesujaebaechicheobun : World → Entity → Prop

opaque Seunginchwisocheobun : World → Entity → Prop

opaque Haldangchwisocheobun : World → Entity → Prop

opaque Wiseongseunginchwisocheobun : World → Entity → Prop

opaque Ujugukseunginchwisocheobun : World → Entity → Prop

opaque Jeokhapseongpyeonggachwisocheobun : World → Entity → Prop

opaque Jijeongsiheomgigwancheobun : World → Entity → Prop

opaque Museongukcheobun : World → Entity → Prop

opaque Gisuljagyeokcheobun : World → Entity → Prop

opaque Jeonpagwanrieopmuantena : World → Entity → Prop

opaque Junyongjomun : World → Entity → Prop

opaque Sogwangwanricheong : World → Entity → Prop

opaque Dorohacheonhangman : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Jujangtongsin : World → Entity → Entity → Prop

opaque Tongsinseolbiiyong : World → Entity → Entity → Prop

opaque Heonbeopgukgagigwan : World → Entity → Prop

opaque Pokryeokpagoejujang : World → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Yebieummo : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Jonanbalsinsatae : World → Entity → Entity → Prop

opaque Myeongryeongbalsin : World → Entity → Entity → Prop

opaque Myeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Jonantongsinjochi : World → Entity → Entity → Prop

opaque Jochijiyeon : World → Entity → Entity → Prop

opaque Jochibanghae : World → Entity → Entity → Prop

opaque Museontongsinjongsaja : World → Entity → Prop

opaque Seonjanggijang : World → Entity → Prop

opaque Songoe : World → Entity → Entity → Prop

opaque Museonseolbieopmujegong : World → Entity → Entity → Prop

opaque Janghaebanghae : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Seonbakinahanggonggijonan : World → Entity → Prop

opaque Museonjonantongsin : World → Entity → Entity → Prop

opaque Museontongsineopmujongsa : World → Entity → Prop

opaque Jeonpachadanjangchiinga : World → Entity → Entity → Prop

opaque Jeonpachadanjangchi : World → Entity → Prop

opaque Jejosuippanmae : World → Entity → Entity → Prop

opaque Wiseongjupasuiyonggwonyangdoyangsuimdaeimcha : World → Entity → Entity → Prop

opaque Wiseongjupasuiyongjungdan : World → Entity → Entity → Prop

opaque Wiseongjupasuiyongseungin : World → Entity → Entity → Prop

opaque Ujugukmuseonseolbiyangdoyangsuimdaeimcha : World → Entity → Entity → Prop

opaque Ujugukmuseonseolbiseungin : World → Entity → Entity → Prop

opaque Tongsinseolbi : World → Entity → Prop

opaque Tongsinseolbiseolchiunyong : World → Entity → Entity → Prop

opaque Tongsinseolbiheoga : World → Entity → Entity → Prop

opaque Jeokhapseongpyeongga : World → Entity → Entity → Prop

opaque Jeokhapseongpyeonggamipilpanmaejejosuip : World → Entity → Entity → Prop

opaque Jeokhapseongpyeonggabokjegaejobyeonjo : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Jeokhapseongpyeonggapilyo : World → Entity → Entity → Prop

opaque Panmaemokjeokunsong : World → Entity → Entity → Entity → Prop

opaque Bokjegaejo : World → Entity → Entity → Prop

opaque Panmaedaeyeo : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeungalseon : World → Entity → Entity → Entity → Prop

opaque Unyongjeongjiwiban : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Jupasusimuiwiwon : World → Entity → Prop

opaque Jeokhapseongpyeonggasiheomeopmuchwigeupja : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Tongbouimuwiban : World → Entity → Prop

opaque Heogasingobeomwiiltal : World → Entity → Entity → Prop

opaque Sayongseunginbeomwiwiban : World → Entity → Entity → Prop

opaque Misingounyong : World → Entity → Entity → Prop

opaque Jungongsingomipilunyong : World → Entity → Entity → Prop

opaque Jaegeomsamisugeomunyong : World → Entity → Entity → Prop

opaque Jagijeokhaphwakinseoheowijechul : World → Entity → Prop

opaque Museonseolbimudanunyong : World → Entity → Prop

opaque Jeonjapadeunggeupmipyosi : World → Entity → Prop

opaque Seolbimuheogaunyong : World → Entity → Prop

opaque Jagijeokhaphwakinmipilgijajaechwigeup : World → Entity → Prop

opaque Jeokhapdeungrokseoryumibogwan : World → Entity → Prop

opaque Jeokhapseongpyeonggapyosimipilchwigeup : World → Entity → Prop

opaque Geomsahyeonjangchulipbanghae : World → Entity → Prop

opaque Jaryogijajaejechulbanghae : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Jupasubunbaebyeongyeongpyosibulihaeng : World → Entity → Prop

opaque Jupasubunbaebyeongyeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jochimyeongryeongwibanunyong : World → Entity → Entity → Prop

opaque Unyongjehanwiban : World → Entity → Prop

opaque Gangdojoe : World → Entity → Prop

opaque Tongsinboangyoyukbulisu : World → Entity → Prop

opaque Tongsinboansahangbulihaeng : World → Entity → Prop

opaque Gingeupanjeonbisangtongsinuimubulihaeng : World → Entity → Prop

opaque Gisulgijunanjeonsiseolbujeokhap : World → Entity → Prop

opaque Jeonjapacheukjeonggyeolgwabulbogo : World → Entity → Prop

opaque Museonseolbiunyonggongsa : World → Entity → Entity → Prop

opaque Museonjongsajamidalunyong : World → Entity → Entity → Prop

opaque Eopmujongsajeongjigiganjung : World → Entity → Prop

opaque GangdojoeInyong : World → Entity → Prop

opaque Alrimbulihaeng : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Byeongyeongsingobulihaeng : World → Entity → Prop

opaque Seoryugwanribulihaeng : World → Entity → Prop

opaque Pyosibulihaeng : World → Entity → Prop

opaque Jamjeonginjeungjogeonbulihaeng : World → Entity → Prop

opaque Ingabulihaeng : World → Entity → Prop

opaque Seunggyesingobulihaeng : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Jupasuhoesu : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, ((Jupasuhaldang w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x))

def Jupasujaebaechi : World → Entity → Entity → Prop :=
  fun w e x => ((Jupasuhoesu w e x) ∧ (∃ f : Entity, ((Jupasuhaldang w f) ∧ Sym.Actor w f x)))

def Gonggongyongjupasu : World → Entity → Prop :=
  fun w x => ((Jupasu w x) ∧ (Gongikmokjeokiyong w x))

def Gwangyejunganghaengjeonggigwandeung : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Daetongryeongryeonggigwan w x))

def Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop :=
  fun w x => (Gwangyejunganghaengjeonggigwandeung w x)

def Jupasusayongseungin : World → Entity → Entity → Prop :=
  fun w x i => (∃ g : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w g) ∧ Sym.Actor w i g ∧ Sym.Recipient w i x))

def Bangsongguk : World → Entity → Prop :=
  fun w i => ((Museonguk w i) ∧ (Bangsongmokjeok w i))

def Wiseongjupasuiyonggwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (∃ f : Entity, ((Wiseongjupasudeung w f) ∧ (Iyongganeung w x f))))

def Siseolja : World → Entity → Prop :=
  fun w x => (Gaeseolja w x)

def Jeokhapseongpyeonggaja : World → Entity → Prop :=
  fun w x => (∃ f : Entity, (Jeokhapseongpyeonggabateum w x f))

def Jeonpasayongryo : World → Entity → Entity → Prop :=
  fun w c n => ((Jeonpasayongryoseonggyeok w c) ∧ (Sayongryodaesang w c n))

def Beolchikjeokyongdaesang : World → Entity → Prop :=
  fun w x => (((Jupasusimuiwiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Jeokhapseongpyeonggasiheomeopmuchwigeupja w x) ∨ (Witakeopmujongsaja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001732.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001732.A3"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ i : Entity, ((Jeonpajawon w i) ∧ (Hwalyongchoedaehwa w x i) ∧ (Gonggongbokri w x)))
    act := fun w x => (∃ i : Entity, (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Iyongchokjin w c i)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonpajawon w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Maryeon w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jiwonbangan w f))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Jeonpajawoniyonghyoyulchokjin w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jupasubunbaebyeongyeong w e c) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Jeonpajawoniyonghyoyulchokjin w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jupasuhoesujaebaechi w e c) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Jeonpajawoniyonghyoyulchokjin w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gisulbangsikjeonhwan w e c) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Jeonpajawoniyonghyoyulchokjin w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jupasugongdongsayong w e c) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c d : Entity, ((Sihaengpilyo w c) ∧ (Daetongryeongryeongwiimsahang w d)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Josahwakin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Iyonghyeonhwang w y)))
    alt := fun w (x, e, y) => False }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A6_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Jupasubunbaebyeongyeong1 w i) ∨ (OT.evaluative "주파수 이용실적이 낮은 경우" "" w i) ∨ (OT.evaluative "주파수 대역을 정비하여 주파수의 이용효율을 높일 필요가 있는 경우" "" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jupasujaebaechi w e x) ∨ (Jupasuhoesu w e x))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A6_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Jupasubunbaejaejojeong w e x)
    act := fun w (x, e) => (∃ g : Entity, (∃ f : Entity, ((Jupasusimui1 w f) ∧ (Jupasusimuiwiwonhoe w g) ∧ Sym.Actor w f g ∧ Sym.Object w f e))) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A6_3.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => ((Jupasuhaldangbateunja w y) ∧ (Jupasu w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jupasujegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, c, y) => ((Bangsongsaeopjupasu w c) ∧ ¬ (∃ b e : Entity, ((Bangsongmidieotongsinwiwonhoe w b) ∧ (Hapui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A6_3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Gongdongsayonggijun w c))) }

def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A6_4"
    kind := .declaration
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (Bangsongsaeopjupasu w x)
    act := fun w (x, b) => ((Bangsongmidieotongsinwiwonhoe w b) ∧ (Jupasugwanri w b x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k, c, y) => ((Jupasuhoesudeung w k i) ∧ (Siseoljadeung w y) ∧ (Tongsangsonsil w c k) ∧ Sym.Object w k y)
    act := fun w (x, i, k, c, y) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, i, k, c, y) => (∃ e0 e1 : Entity, ((Sonsilbosangyocheong w e0) ∨ (Gukjebunbaebyeongyeong w e1) ∨ (Je2sunwieopmujupasu w i))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7.P2"
    kind := .permission
    subject := fun w (x, k, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, c, y) => (∃ e0 : Entity, ((Sonsilbosang1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Bosanggeumaek w c k) ∧ (Singyuiyongja w y) ∧ Sym.Object w e0 k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A7.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, y) => ((Sonsilbosanggeumaekgyeoljeong w k) ∧ Sym.Actor w k x ∧ (Siseoljadeung w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7.P4"
    kind := .permission
    subject := fun w (x, k, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, y, z) => (∃ c : Entity, ((Singyuiyongja w y) ∧ (Siseoljadeung w z) ∧ (Tongsangsonsil w c k)))
    act := fun w (x, k, y, z) => (∃ e : Entity, ((Jikjeopbosangyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A7.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7.P5"
    kind := .obligation
    subject := fun w (x, i, k, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k, c, y) => ((Jupasuhaldang w i) ∧ (Jupasuhoesudeung w k i) ∧ (Daega w c) ∧ (Nameuniyonggiganbun w c))
    act := fun w (x, i, k, c, y) => (∃ e : Entity, ((Jupasuhaldangdaegabanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, i, k, c, y) => (∃ e2 : Entity, (Jupasuhaldangdaegabanhwanyocheong w e2)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A7.P6"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Sonsilbosang1 w c) ∧ (Jingsugeum1 w c))
    act := fun w (c, k) => ((Bangsongtongsinbaljeongigeum w c) ∧ (Suip1 w c) ∧ (Jichul w c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A7.P6"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Jupasuhaldangdaegabanhwan1 w c) ∧ (Daega w c))
    act := fun w (c, k) => ((Bangsongtongsinbaljeongigeum w c) ∨ (Jeongbotongsinjinheunggigeum w c)) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7_2.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Siseoljadeung w x)
    cond := fun w (x, i, k, a) => ((Iuiiteum w x) ∧ (Tongjibateum w x k) ∧ (Tongjiil w k a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Iuisincheong w i) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i)) }

def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A7_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, (∃ e0 : Entity, ((Sincheongjeopsu w e0 i) ∧ Sym.Actor w e0 x ∧ (Jeopsuil w e0 a) ∧ (Siseoljadeung w y) ∧ (Iuisincheong w i))))
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ d c : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Jeunggamyeobu w c d) ∧ (Sym.timely "지체 없이" "L001732.A18_2.P4" w a e) ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)))
    exempt := fun w (x, i, e, a) => ((OT.evaluative "부득이한 사유가 있는 경우" "L001732.A7_2.P2" w x) ∧ (∃ c : Entity, (Giganyeonjang w c i))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gibongyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Jungyosahangbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항" "L001732.A8.P2" w c)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Uigyeonsuryeom1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Pohamsahang w c p)
    act := fun w (p, c) => (Pohamsahang w c p) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Pohamsahang w c p)
    act := fun w (p, c) => (Pohamsahang w c p) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Pohamsahang w c p)
    act := fun w (p, c) => (Pohamsahang w c p) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Pohamsahang w c p)
    act := fun w (p, c) => (Pohamsahang w c p) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Pohamsahang w c p)
    act := fun w (p, c) => (Pohamsahang w c p) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I6"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Pohamsahang w c p)
    act := fun w (p, c) => (Pohamsahang w c p) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I7"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Pohamsahang w c p)
    act := fun w (p, c) => (Pohamsahang w c p) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I8"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Pohamsahang w c p)
    act := fun w (p, c) => (Pohamsahang w c p) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I9"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Pohamsahang w c p)
    act := fun w (p, c) => (Pohamsahang w c p) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P3.I10"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Pohamsahang w c p)
    act := fun w (p, c) => (Pohamsahang w c p) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L001732.A8.P4"
    kind := .obligation
    subject := fun w (x, q) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, q) => (∃ p : Entity, (Gibongyehoek w p))
    act := fun w (x, q) => (∃ e : Entity, ((Sihaenggyehoeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A8.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A8.P5"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "효율적으로 수립하기 위하여 필요한 경우" "L001732.A8.P5" w e) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Jaryoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A8.P5"
    kind := .obligation
    subject := fun w (y, c, f) => (Gwangyegigwan w y)
    cond := fun w (y, c, f) => (¬ (OT.evaluative "특별한 사유" "L001732.A8.P5" w y) ∧ (∃ f : Entity, ((Jaryoyocheong1 w f) ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))
    act := fun w (y, c, f) => (∃ g : Entity, ((Jechuldaesang w y c) ∧ Sym.Actor w g y ∧ Sym.Content w g c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Gukbangchianjonangujopilyoseong w c) ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Jupasuiyongyeogeon w c) ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Gukjejupasusayongdonghyang w c) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Gisulbaljeonchuse w c) ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Jeonpaseobiseusuyo w c) ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P2"
    kind := .permission
    subject := fun w (x, e, w') => (Janggwan w x)
    cond := fun w (x, e, w') => (∃ e0 f : Entity, (((Jupasubunbae w e0 f) ∧ Sym.Actor w e0 x ∧ (Je1sunwieopmu w w')) ∨ (Je2sunwieopmu w w')))
    act := fun w (x, e, w') => (∃ e : Entity, ((Gubunbunbae w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Janggwan w x)
    cond := fun w (x, e, f) => (∃ e0 : Entity, ((Jupasubunbae w e0 f) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, f) => (∃ e : Entity, ((Gosi w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P3"
    kind := .declaration
    subject := fun w (x, e, f) => (Janggwan w x)
    cond := fun w (x, e, f) => (∃ e0 : Entity, (Jupasubunbaebyeongyeong w e0 f))
    act := fun w (x, e, f) => (∃ e : Entity, ((Gosi w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9.P4"
    kind := .permission
    subject := fun w (x, e, f) => (Janggwan w x)
    cond := fun w (x, e, f) => (∃ e0 : Entity, ((Jupasubunbae w e0 f) ∧ Sym.Actor w e0 x ∧ (Sayonggiganteukjeong w f)))
    act := fun w (x, e, f) => (∃ e : Entity, ((Gosi w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeokhapseongpyeonggayuhyogigan w f) ∧ (Suippanmaegigan w f))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A9_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Museongukyongmuseonseolbiiyongja w i) ∧ (Museonseolbisayongbulneung w k i) ∧ (Jupasubunbaebyeongyeong1 w k) ∧ ¬ (Jejosuippanmaeja w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonbangan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Bangsongtongsingijajaesayongbulneung w k i) ∧ (Jupasubunbaebyeongyeong1 w k)))
    act := fun w (x, i, e) => ((∃ e : Entity, ((Geumjeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Byeongyeonggaejojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A9_2.P4"
    kind := .permission
    subject := fun w (x, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Jiwonsilsi w e) ∧ Sym.Actor w e x ∧ (Singyujupasusuhyeja w j)))
    act := fun w (x, j) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (Jiwonbiyong1 w c))) }

def A9_2.N5 : NormB (Entity) :=
  { src := "L001732.A9_2.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Jiwonbiyong1 w c) ∨ (Jingsugeum1 w c))
    act := fun w c => (Bangsongtongsinbaljeongigeumsuipjichul1 w c) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A9_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gigwandanche w y) ∧ (OT.evaluative "대통령령으로 정하는 요건을 갖춘" "L001732.A9_3.P1" w y))
    act := fun w (x, y) => (Jijeongganeung w x y) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A9_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Bimyeonheomuseongigijiwonsenteo w y)
    act := fun w (x, y) => (Jiwonganeung w x y) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A9_3.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((Bimyeonheomuseongigijiwonsenteo w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongsahangwiban w y) ∨ (Jijeongyogeonmichungjok w y) ∨ (Jiwonjageumbujeongsayong w y)))
    act := fun w (x, y, i) => (Jijeongchwisoganeung w x y)
    exempt := fun w (x, y, i) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A10.P1"
    kind := .obligation
    subject := fun w (x, f, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, f, e) => ((Saeopyongdojupasu w f) ∧ (Gigantongsinsaeop w x f))
    act := fun w (x, f, e) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jupasuhaldangsahang w c e)))
    exempt := fun w (x, f, e) => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A10.P2"
    kind := .constitutive
    subject := fun w (x, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, f) => ((Wiseongjupasu w f) ∧ (Gongikmokjeokjeoe w f))
    act := fun w (x, f) => ¬ (Saeopyongdohanjeong w x f) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A10.P2"
    kind := .obligation
    subject := fun w (x, f, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, f, e) => (Wiseongjupasudeung w f)
    act := fun w (x, f, e) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jupasuhaldangsahang w c e))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A10.P3"
    kind := .obligation
    subject := fun w (y, f, e) => (Jupasuhaldangsincheongja w y)
    cond := fun w (y, f, e) => (Gonggojupasu w f)
    act := fun w (y, f, e) => (∃ x : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e f))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A10.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Jupasuhaldang w y) ∧ (Teuksugwangye w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jogeonbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A10.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Sincheong w y) ∧ (¬ (OT.evaluative "그 결과가 적합" "L001732.A18_2.P3" w y) ∨ (Gyeolgyeok w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bansong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P1"
    kind := .permission
    subject := fun w (x, w') => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, w') => (Gonggojupasu w w')
    act := fun w (x, w') => (∃ c : Entity, ((Daegabatda w x w') ∧ (Gagyeokgyeongjaeng w c)))
    exempt := fun w (x, w') => (Gyeongjaengsuyobujae w w')
    alt := fun w (x, w') => (∃ c : Entity, (Daegabatda w x w')) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P2"
    kind := .permission
    subject := fun w (x, w') => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, w') => (Jupasuhaldang2 w x w')
    act := fun w (x, w') => (∃ c : Entity, ((Choejeogyeongjaenggagyeokjeongham w x c) ∧ Sym.Object w c w')) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P3"
    kind := .permission
    subject := fun w (x, w') => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, w') => (Gyeongjaengsuyobujae w w')
    act := fun w (x, w') => (∃ c : Entity, ((Haldangsimsa w x c) ∧ Sym.Object w c w')) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P3"
    kind := .declaration
    subject := fun w (x, w') => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, w') => (Jupasuhaldang2 w x w')
    act := fun w (x, w') => (∃ c : Entity, ((Haldangdaegasanjeong w x c) ∧ Sym.Object w c w')) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Sincheong w y)
    act := fun w (x, y) => (∃ c : Entity, ((Bojeunggeumyogu w x y) ∧ Sym.Object w c y ∧ Sym.Content w c c)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Cheolhoe w y) ∨ (Bannap1 w y) ∨ (Bujeonggyeongjaeng w y))
    act := fun w (x, y) => (∃ c : Entity, ((Bojeunggeumpyeonip w x c) ∧ Sym.Object w c y)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A11.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Jupasuhaldangbateunja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Daegasuipgeum w c c) }

def A13.N1 : NormB (Entity) :=
  { src := "L001732.A13"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeoksayuja w x)
    cond := fun w x => ((Museongukgaeseolgyeolgyeok w x) ∨ ((Gigantongsinsaeopharyeo w x) ∧ (Gigantongsinsaeopdeungrokgyeolgyeok w x)) ∨ ((Jonghapyuseonbangsongjeonsongmangharyeo w x) ∧ (Jonghapyuseonbangsongjeonsongmanggyeolgyeok w x)))
    act := fun w x => (Jupasuhaldangbatda w x) }

def A14.N1 : NormB (Entity) :=
  { src := "L001732.A14.P1"
    kind := .declaration
    subject := fun w x => (Jupasuhaldangbateunja w x)
    cond := fun w x => True
    act := fun w x => (Jupasuiyonggwon w x) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A14.P2"
    kind := .permission
    subject := fun w (x, i, e, d) => (Jupasuhaldangbateunja w x)
    cond := fun w (x, i, e, d) => ((Gigangyeonggwa w x) ∨ (Pasan w x) ∨ (Yangdosayu w x))
    act := fun w (x, i, e, d) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e, d) => False }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jupasuiyonggwonyangsuimchaja w x)
    cond := fun w (x, i, e) => ((Jupasuiyonggwon w i) ∧ (Yangsuimcha w x i))
    act := fun w (x, i, e) => (∃ e a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a e ∧ Sym.Recipient w a x ∧ Sym.Object w a i ∧ (Sym.evaluative2 "미리" "L001732.A37.P2" w e a) ∧ (Yangsuseunginjeolcha w e))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A14.P4"
    kind := .power
    subject := fun w (x, a, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a, c) => (∃ y : Entity, ((Seungin1 w a) ∧ Sym.Object w a y))
    act := fun w (x, a, c) => (∃ e c : Entity, ((Seunginjogeon1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c))
    alt := fun w (x, a, c) => False }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A14.P5"
    kind := .declaration
    subject := fun w (x, y) => (Jupasuiyonggwonyangsuseunginja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A14.P7"
    kind := .declaration
    subject := fun w (x, y, i) => (Ingabateungigantongsin w x y)
    cond := fun w (x, y, i) => ((Saeopyangsu w x y) ∨ (∃ z : Entity, (Beopinhapbyeong w x z)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A14.P8"
    kind := .power
    subject := fun w (x, a, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Seungin1 w a) ∧ Sym.Object w a y ∧ (Seunginbateunja w y) ∧ ((Bujeongseungin1 w a) ∨ (Seunginjogeonbulihaeng1 w a) ∨ (Gonggowiban1 w a) ∨ (Sijeongmyeongryeongbulihaeng1 w a))))
    act := fun w (x, a, e) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∨ (Seunginchwiso1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a, e) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A15.P1"
    kind := .obligation
    subject := fun w (x, f, t) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, f, t) => ((Haldangjupasu w f) ∧ (Iyongyeogeongoryeo w x f))
    act := fun w (x, f, t) => (∃ t : Entity, ((Iyonggigan w t) ∧ (Jeonghada w x t))) }

def A15.N2 : NormB (Entity) :=
  { src := "L001732.A15.P2"
    kind := .constitutive
    subject := fun w f => (Haldanggwonri w f)
    cond := fun w f => (Iyonggigan w f)
    act := fun w f => (Somyeol w f) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A15.P3"
    kind := .constitutive
    subject := fun w (c, b) => (Yangsujupasu w c)
    cond := fun w (c, b) => (Iyonggigan w b)
    act := fun w (c, b) => (∃ d : Entity, (Nameungigan w d b)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A15_2.P1"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Jupasuhaldangbateunja w i) ∧ ((Bujeongjupasuhaldang1 w i) ∨ (Gigantongsindeungrokchwiso w i) ∨ (Bangsongheogachwiso w i) ∨ (Gonggowiban w x i) ∨ (Jogeonbulihaeng w x i) ∨ (Daegaminap w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jupasuhaldangchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Bujeongjupasuhaldang1 w i) ∧ ¬ True) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A15_2.P2"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jupasuhaldangchwisojeon w e y) ∧ ¬ (Bujeongjupasuhaldang1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeongganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A16.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => ((Iyonggiganjongryo w i) ∧ ¬ (∃ y0 : Entity, ((Jaehaldangbulwon w y0) ∧ (Jupasuiyongja w y0))) ∧ ¬ (Gukbangchianjonangujosayongpilyo w i) ∧ ¬ (Dareuneopmubunbae w i) ∧ ¬ (Jogeonwiban w i) ∧ (Jupasuiyongja w y) ∧ (Iyonggigandangsiiyongja w y i))
    act := fun w (x, i, y) => (Jaehaldangganeung3 w x i y)
    exempt := fun w (x, i, y) => ((Jaehaldangbulwon w y) ∨ (Gukbangchianjonangujosayongpilyo w i) ∨ (Dareuneopmubunbae w i) ∨ (Jogeonwiban w i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A16.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => (∃ i : Entity, (Jaehaldanguisa w x i))
    act := fun w (x, c, y) => (∃ e : Entity, ((Uigyeonjechulyogu w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Ihaegwangyeja w y) → (Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A16.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => (((Jaehaldangbulgasayu w x i) ∨ (Daegahaldangjaehaldang w x i)) ∧ (Jupasuiyongja w y) ∧ (Iyonggiganjongryoyejeong w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaehaldanganhamtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (JeonQ (.period { years := 1 }) w e i))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A16.P4"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Daegahaldangjaehaldang w x i)
    act := fun w (x, i) => (Jaehaldangjunyongsahang w i) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A16.P5"
    kind := .permission
    subject := fun w (x, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, (Jaehaldangganeung3 w x i y))
    act := fun w (x, i, c) => (Jaehaldangjogeonbugwa3 w x i c) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A16_2"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Dongiljupasuhaldang w i) ∧ (Chugahaldangsincheong w i))
    act := fun w (x, i) => (Jupasuhaldangganeung w x i) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A17.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, w') => ((Jupasuhaldangbateunjajeonhwandaesang w y) ∧ (OT.evaluative "경제적 가치와 기술적 파급효과가 크다고 인정되는 등" "L001732.A17.P1" w w') ∧ (OT.evaluative "전파 관련 분야의 진흥을 위하여 필요하다고 인정되는" "L001732.A17.P1" w w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Jeonhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e w')) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A17.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jupasuhaldangbateunjajeonhwandaesang w y) ∧ (Jeonhwangeumaeksanjeong w c y) ∧ (Daetongryeongryeongjeonhwangijun w z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeonhwangeumaeknapbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, c) => ((Jupasuiyonggwon w c) ∧ (OT.evaluative "효율적으로 관리하기 위하여" "L001732.A18.P1" w x))
    act := fun w (x, k, c) => (∃ c : Entity, ((Jupasuiyonggwonsahang w c k) ∧ (Yujigwanri w x k))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18.P2"
    kind := .obligation
    subject := fun w (y, k, x) => (Sabon w y)
    cond := fun w (y, k, x) => (Daejang w k)
    act := fun w (y, k, x) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, a) => ((Gwanridaejang w k) ∧ ¬ (∃ a : Entity, (Jeonjajeokcheoribulga w a k)))
    act := fun w (x, k, a) => ((Yujigwanri w x k) ∧ (Jeonjajeokbangbeop w k)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "안보ㆍ외교적 목적 또는 국제적ㆍ국가적 행사 등" "L001732.A18_2.P1" w y) ∧ (Sayongseunginpilyo w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jupasusayongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => False }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_2.P2"
    kind := .obligation
    subject := fun w (x, j, z) => (Jupasuseunginja w x)
    cond := fun w (x, j, z) => ((Seunginsincheong1 w j) ∧ Sym.Actor w j x)
    act := fun w (x, j, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e j ∧ (Daetongryeongryeongbangsik w e))) }

def A18_2.N3 : NormB (Entity) :=
  { src := "L001732.A18_2.P2"
    kind := .declaration
    subject := fun w x => (Jupasuseunginja w x)
    cond := fun w x => True
    act := fun w x => True }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A18_2.P3"
    kind := .declaration
    subject := fun w (x, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, j) => (Sincheong2 w j x)
    act := fun w (x, j) => ((Hyoyulseongsimsa w j) ∧ (OT.evaluative "그 결과가 적합" "L001732.A18_2.P3" w j)) }

def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_2.P3"
    kind := .obligation
    subject := fun w (x, j, w') => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, j, w') => ((Sincheong2 w j x) ∧ (OT.evaluative "그 결과가 적합" "L001732.A18_2.P3" w j))
    act := fun w (x, j, w') => (∃ w' : Entity, ((Sayongseunginseo w w') ∧ Sym.Actor w w' x ∧ (∀ c : Entity, ((Sayongseunginseogijaesahang w c w') → Sym.Object w w' c)))) }

def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_2.P4"
    kind := .obligation
    subject := fun w (x, i, z) => (Jupasuseunginja w x)
    cond := fun w (x, i, z) => ((Museongukpyejideung w x) ∧ (Yuhyogiganbulgu w x) ∧ (Jupasuseunginja w x))
    act := fun w (x, i, z) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001732.A18_2.P4" w e e))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => (∃ s : Entity, ((Jupasusayongseunginbateunja w s) ∧ (Sayongseungin w i) ∧ Sym.Object w i s ∧ ((Beomwibeoteonam w s i) ∨ (Jupasumisayong w s i) ∨ (Geomsageobubanghae w s k) ∨ (Siheomseongjeokseomijechul w s k))))
    act := fun w (x, i, k) => (∃ s : Entity, (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e i) ∨ (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A18_4"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Jupasuiyonghageham w x i) ∧ ¬ (Jupasuhaldang2 w x i) ∧ ¬ (Jupasusayongseungin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Museongukgaeseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jupasujijeongganeung w x i))) }

def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A18_5.I1"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, e, c, t) => ((Junganghaengjeonggigwan w x) ∧ (Gihannae1 w t) ∧ (YeonQ (.dayOfYear 1 31) w t))
    act := fun w (x, e, c, t) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jungjanggigyehoekseo w c e) ∧ (Gwagijeongtongbujanggwan w y)))) }

def A18_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A18_5.I2"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, e, c, t) => ((Junganghaengjeonggigwan w x) ∧ (Gihannae1 w t) ∧ (YeonQ (.dayOfYear 1 31) w t))
    act := fun w (x, e, c, t) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jupasusuyouigyeon w c x) ∧ (Gwagijeongtongbujanggwan w y)))) }

def A18_6.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A18_6.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sugeupgyehoek w s))) }

def A18_6.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A18_6.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwandeung w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ y : Entity, (∃ e p2 : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p2 ∧ (Iyonggyehoekseo w p2) ∧ Sym.Recipient w e y ∧ (Gwagijeongtongbujanggwan w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.dayOfYear 3 31)) ∧ (Gihannae w e auto2)))))) }

def A18_6.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A18_6.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Object w e p ∧ (Iyonggyehoekseo w p)))
    act := fun w (x, p) => (∃ e2 : Entity, ((Jeokjeongseongpyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A18_6.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A18_6.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, p) => ((Iyonggyehoekseo w p) ∧ ((Daeyeokpok1MHzisang w p) ∨ (Ihaegwangyeja w p) ∨ (Hyeopuipilyoinjeong w x)))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopuijojeong1 w e) ∧ (∃ auto3 : Entity, ((Jeongchaekhyeopuihoe w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e p)) }

def A18_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_6.P5"
    kind := .obligation
    subject := fun w (x, s, y) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, s, y) => (Sugeupgyehoek w s)
    act := fun w (x, s, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwandeung w y) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.dayOfYear 12 31)) ∧ (Gihannae w e auto4))))) }

def A18_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A18_7.P1"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, d, e) => ((Gonggongyongjupasu w i) ∧ (Sym.evaluative2 "긴급히 공공용 주파수를 이용하여야 하는 특별한 사유" "L001732.A18_7.P1" w x i))
    act := fun w (x, i, d, e) => (∃ d : Entity, ((Byeongyeongyocheongseo w d) ∧ (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e d)))) }

def A18_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A18_7.P2"
    kind := .obligation
    subject := fun w (y, d, p, e) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, d, p, e) => ((Byeongyeongyocheongseo w d) ∧ (Jeokjeongseongpyeongga w e d) ∧ (Sym.evaluative2 "특별한 사유 등 타당성이 인정되는 경우" "L001732.A18_7.P2" w e d))
    act := fun w (y, d, p, e) => (∃ p : Entity, ((Sugeupgyehoek w p) ∧ (∃ f : Entity, ((Sugeupgyehoekbyeongyeong w f p) ∧ Sym.Actor w f y)))) }

def A18_8.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A18_8.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L001732.A18_8.P1" w x) ∧ (Hyoyuljeokpyeongga w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongyogeon w y x))) }

def A18_8.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A18_8.P2"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Gonggongyongjupasujeokjeongseongjosabunseokgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_8.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((Gonggongyongjupasujeokjeongseongjosabunseokgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongsahangwiban2 w y i) ∨ (Jijeongyogeonbulchungjok w y) ∨ (Bujeongjiwon w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False }

def A18_9.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A18_9.P1.I1"
    kind := .constitutive
    subject := fun w (p, c) => (Jeongchaekhyeopuihoe w p)
    cond := fun w (p, c) => ((Hyeopuisahang w p c) ∧ (Iyonggyehoekseojeokjeongseongpyeongga w c))
    act := fun w (p, c) => True }

def A18_9.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A18_9.P1.I2"
    kind := .constitutive
    subject := fun w (p, c) => (Jeongchaekhyeopuihoe w p)
    cond := fun w (p, c) => ((Hyeopuisahang w p c) ∧ (Gonggeupuseonsunwi w c))
    act := fun w (p, c) => True }

def A18_9.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A18_9.P1.I3"
    kind := .constitutive
    subject := fun w (p, c) => (Jeongchaekhyeopuihoe w p)
    cond := fun w (p, c) => ((Hyeopuisahang w p c) ∧ (Janggwannonuipilyosahang w c))
    act := fun w (p, c) => True }

def A18_9.N4 : NormB (Entity) :=
  { src := "L001732.A18_9.P2"
    kind := .constitutive
    subject := fun w x => (Gwahakgisuljeongbotongsinbuchagwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeongchaekhyeopuihoe w p) ∧ (Wiwonjang w x p))) }

def A18_9.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A18_9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gwanryeongongmuwon w x)
    cond := fun w (x, y) => ((Gowigongmuwondansosokgwanryeongongmuwon w x) ∨ (T3geupisanggongmuwon w x))
    act := fun w (x, y) => (∃ p : Entity, ((Jeongchaekhyeopuihoe w p) ∧ (Wiwon w x p) ∧ (Sosokgigwanjangjimyeong w x y))) }

def A18_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A18_9.P3"
    kind := .permission
    subject := fun w (p, y, x) => (Jeongchaekhyeopuihoe w p)
    cond := fun w (p, y, x) => ((Jeongchaekhyeopuihoenonuipilyo w p) ∧ (Ihaegwangyejattoneunjeonmunga w y))
    act := fun w (p, y, x) => (Chulseokuigyeoncheongchwi w p y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A19.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Museongukgaeseol w x)
    cond := fun w (x, i, c) => (∃ b : Entity, ((Heoga w c) ∧ (Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Object w i x))
    act := fun w (x, i, c) => (Heogabateum w x c) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A19.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Museongukgaeseol w x)
    cond := fun w (x, i, c) => (Heogasahangbyeongyeong w x i)
    act := fun w (x, i, c) => (Heogabateum w x c) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A19.P3"
    kind := .obligation
    subject := fun w (x, k, n, b) => (Jeongitongsinsaeopja w x)
    cond := fun w (x, k, n, b) => ((Museongukgaeseol w k) ∧ (Iyonggyeyakchegyeol w x k) ∧ (Gwahakgisuljeongbotongsinbujanggwan w b))
    act := fun w (x, k, n, b) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e n)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A19.P5"
    kind := .permission
    subject := fun w (x, i) => (Jupasusayongseungin w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Museongukgaeseolganeung w x) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A19_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Museongukgaeseolja w x)
    cond := fun w (x, i) => ((Museonguk w i) ∧ (Singodaesangmuseonguk w i) ∧ (Gaeseol w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto6) ∧ Sym.Recipient w e auto6))))
    exempt := fun w (x, i) => ((Jupasujehanbulyo w i) ∨ (Inmyeonganjeonmokjeok w i)) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A19_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Museongukgaeseolja w x)
    cond := fun w (x, i) => ((Singodaesangbyeongyeongsahang w i) ∧ (Byeongyeongharyeoneun w x i))
    act := fun w (x, i) => True }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A19_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Museongukgaeseolja w x)
    cond := fun w (x, i) => ((Balsajeonpamiyakmuseonguk w i) ∧ (Gaeseol w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A20.N1 : NormB (Entity) :=
  { src := "L001732.A20.P1"
    kind := .prohibition
    subject := fun w x => (Museongukgaeseoljagyeok w x)
    cond := fun w x => ((Gukjeokeopeum w x) ∨ (Oegukjeongbu w x) ∨ (Oegukbeopindanche w x) ∨ (SilhyeonghwakjeonghuQMigyeonggwa (.period { years := 3 }) w x) ∨ (Jiphaengyuyejung w x) ∨ (Naeranoehwanjoesilhyeong w x) ∨ (Gaeseolheogachwisopyejimyeongryeong1 w x) ∨ (Daepyojagyeolgyeokbeopin w x))
    act := fun w x => (∃ e y : Entity, ((Gaeseol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Museonguk w y)))
    exempt := fun w x => (∃ y : Entity, ((Museonguk w y) ∧ (Gaeseolmyeonjesayu w x y))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Siseolja w x)
    cond := fun w (x, i) => ((Museonguk w x) ∧ (Museonseolbi w i) ∧ (Museongukmuseonseolbi w i))
    act := fun w (x, i) => (Museongukgaeseoljogeonchungjok w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Byeongyeongheogasincheongja w x)
    cond := fun w (x, e) => (Byeongyeongheogasincheongja w x)
    act := fun w (x, e) => (∃ e : Entity, (Sincheonghada w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (Sincheongbateum w x i))
    act := fun w (x, i) => ((Simsa1 w i) ∧ (Jupasujijeongganeung1 w i)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (Sincheongbateum w x i))
    act := fun w (x, i) => ((Simsa1 w i) ∧ (OT.evaluative "과학기술정보통신부령으로 정하는 기술기준에 적합" "L001732.A45" w i)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (Sincheongbateum w x i))
    act := fun w (x, i) => ((Simsa1 w i) ∧ (Baechigijunjeokhap w i)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (Sincheongbateum w x i))
    act := fun w (x, i) => ((Simsa1 w i) ∧ (Gaeseoljogeonjeokhap w i)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P3"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Simsajung w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Yoguhada w e x) ∧ (Jaryojechulyogu w e i))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Simsajeokhap w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Balgeuphada w e x) ∧ (Heogajeungbalgeup w e i))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001732.A21.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Daetongryeongryeongmuseongukheoga w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosihada w e x) ∧ (Gosi w e i)))
    alt := fun w (x, i) => False }

def A22.N1 : NormB (Entity) :=
  { src := "L001732.A22.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((Yuhyogiganseungin w x) ∧ (Quantity.denotes w x (.bound .le (.period { years := 10 }))) ∧ (Daetongryeongryeongjeongham w x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A22.P1"
    kind := .permission
    subject := fun w (x, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a) => (Yuhyogiganmanryo w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jaeseunginjaeheoga w e a) ∧ Sym.Actor w e x)) }

def A22.N3 : NormB (Entity) :=
  { src := "L001732.A22.P2"
    kind := .constitutive
    subject := fun w x => ((Uimuseonbakguk w x) ∨ (Uimuhanggonggiguk w x))
    cond := fun w x => True
    act := fun w x => (Mugihan w x) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A22.P3"
    kind := .declaration
    subject := fun w (x, a, d) => True
    cond := fun w (x, a, d) => ((Yuhyogiganseungin w x) ∨ (Gaeseolheogayuhyogigan w x))
    act := fun w (x, a, d) => (Seunginheogagisanil w a d) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Singodaesangja w x) ∧ (Museonguk w i))
    cond := fun w (x, i) => (∃ a : Entity, (Gaeseoljeon w a i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Museongukgaeseolsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A22_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Byeongyeongsingoganeung w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A22_2.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwagijeongtongbujanggwan w y)
    cond := fun w (y, i, e) => (∃ x : Entity, (((Gaeseolsingojeopsu w e y) ∧ Sym.Object w e i) ∨ (∃ x : Entity, ((Byeongyeongsingojeopsu w e y) ∧ Sym.Object w e i))))
    act := fun w (y, i, e) => (∃ c : Entity, ((Singojeungmyeongseo w c i) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A24_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (((Museonguk w i) ∧ ((Eoseonseolchimuseonguk w i) ∨ (Sogyumomuseonguk w i) ∨ (Amachueoguk w i)) ∧ (Daetongryeongryeongmuseonguk1 w i)) ∨ (Jaeheogamuseonguk w i) ∨ ((Seolchigongsabulyogandanmuseonguk w i) ∧ (Daetongryeongryeongmuseonguk2 w i)) ∨ (Oegukchwideukmidochakseonbakhanggonggiguk w i) ∨ (Oegukinsiseolmuseonguk w i))
    act := fun w (x, i) => (Jungonggeomsamyeonje w i) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A24_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbutongsinbujanggwan w x)
    cond := fun w (x, i) => ((Museonguk w i) ∧ ((Oegukhanghaengjung w i) ∨ (OT.evaluative "정기검사를 실시할 필요가 없다고 인정되는 무선국" "L001732.A24_2.P2" w i)))
    act := fun w (x, i) => ((Jeonggigeomsayeongi w i) ∨ (Jeonggigeomsamyeonje w i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => (Museonguk w x)
    cond := fun w (x, y) => (Jungonggeomsabatda w x)
    act := fun w (x, y) => ((Unyong w x y) ∧ (Jungonggeomsabateum w y x))
    exempt := fun w (x, y) => (Jungonggeomsamyeonje w x) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A25.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Museonguk w x)
    cond := fun w (x, y, z) => (Seunginsahangbeomwi w x y z)
    act := fun w (x, y, z) => (Unyong w x x)
    exempt := fun w (x, y, z) => (∃ c : Entity, ((Jonantongsin w c) ∨ (Gingeuptongsin w c) ∨ (Anjeontongsin w c) ∨ (Bisangtongsin w c) ∨ (Daetongryeongryeongtongsin w c))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A25.P3"
    kind := .permission
    subject := fun w (x, y) => (QMuseonguk (.ref "L001732.A19_2") w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Unyong w x y) ∧ (Jungongsingo w y x))
    exempt := fun w (x, y) => ((Geomsabulhapgyeok w x y) ∧ ((Unyongjeongji w x y) ∧ (Jaegeomsabateum w x y))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A25.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Jupasusayongseungin w y x) ∧ (Gaeseol w y z))
    act := fun w (x, y, z) => (Siheomseongjeokseojechul w x z y) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A25_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Siseolja w x)
    cond := fun w (x, i, e) => (((Museongukpyejisido2 w x i) ∨ ((Museongukhyuji w x i) ∨ (Museongukjaeunyong w x i))) ∧ (Museonguk w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i, e) => ((Bangsongguksiseolja w x) ∧ (∃ e : Entity, ((Wiwonhoesingo1 w e) ∧ Sym.Actor w e x))) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A25_2.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Siseolja w x)
    cond := fun w (x, i) => (Pyejisingo w x i)
    act := fun w (x, i) => (¬ (Heogahyoryeok1 w i) ∧ ¬ (Gaeseolsingohyoryeok w i)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A27"
    kind := .obligation
    subject := fun w (x, e) => (Museonguk w x)
    cond := fun w (x, e) => (Museonguk w x)
    act := fun w (x, e) => (∃ e : Entity, ((Tongsinbangbeopjunsu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A28.N1 : NormB (Entity) :=
  { src := "L001732.A28.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Uimuseonbakguk w y) ∨ (Uimuhanggonggiguk w y)) → (∃ c : Entity, (Gosijogeon w c y)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A28.P2"
    kind := .obligation
    subject := fun w (x, e, t) => (Museonguk w x)
    cond := fun w (x, e, t) => ((Jonantongsin w t) ∧ (Susin w x t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Useoneungdap w e t) ∧ Sym.Actor w e x)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A28.P2"
    kind := .obligation
    subject := fun w (x, t) => (Museonguk w x)
    cond := fun w (x, t) => (((Gingeuptongsin w t) ∨ (Anjeontongsin w t)) ∧ (Susin w x t))
    act := fun w (x, t) => (∃ c : Entity, ((Gosijochi w c t) ∧ Sym.Actor w c x)) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A28.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Seonbakguk w x)
    cond := fun w (x, k, a) => (((Tongsingwonjinip w x k) ∨ (Tongsingwonital w x k)) ∧ (Haeanguk w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e a)) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A28.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Hanggonggiguk w x)
    cond := fun w (x, y, e) => (Hanghaengjung w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonrak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hanggongguk w y) ∧ (Gosiyeonrak w e x))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonpajawon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ y : Entity, ((Jeonpaiyong w y) → ¬ ((Banghae w e y) ∨ (Chadan w e y)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P2"
    kind := .obligation
    subject := fun w (x, e) => (Museonguk w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Banghae w e x) → ¬ (Jeohae w e x)))
    exempt := fun w (x, e) => ((Tongsin w e) ∧ (QButeoQTongsin (.ref "L001732.A25.P2.I1") (.ref "L001732.A25.P2.I4") w e)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P3"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Gonggonganjeonbulgapi w i)
    act := fun w (x, i) => (∃ d : Entity, ((Jeonpachadanjangchi w d) ∧ (Sayong w x d))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gigwanuijang w x)
    cond := fun w (x, p) => (Gyoyukhunryeondeungmokjeok w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto9) ∧ Sym.Recipient w f auto9)))))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P5"
    kind := .declaration
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (OT.evaluative "그 결과가 적합" "L001732.A18_2.P3" w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Suri2 w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y) => ((Gyehoeksujeongmyeongryeong w x y) ∨ (Singosurigeobu w x y)) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P6.I1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Uidohajianeunhonsinuryeo w y) ∨ (Mokjeokchogwa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P6.I2"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Gyehoekoesayong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P7"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Gyeolgwajechul w auto10) ∧ Sym.Content w e auto10)))) }

def A29.N10 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P8"
    kind := .obligation
    subject := fun w (x, d) => (Gigwan w x)
    cond := fun w (x, d) => ((Gigwan w x) ∧ (QHwaldong (.ref "L001732.A29.P3") w x))
    act := fun w (x, d) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e d)) }

def A29.N11 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P9"
    kind := .obligation
    subject := fun w (x, d) => (Jejosuippanmaeja w x)
    cond := fun w (x, d) => (Jeonpachadanjangchi w d)
    act := fun w (x, d) => (∃ e : Entity, ((Inga w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (Suchuljeonyongjejo w d) }

def A29.N12 : NormB (Entity) :=
  { src := "L001732.A29.P9"
    kind := .obligation
    subject := fun w x => (Doipgigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Unyonggyehoek w auto12) ∧ Sym.Object w e auto12)))) }

def A29.N13 : NormB (Entity × Entity) :=
  { src := "L001732.A29.P10"
    kind := .obligation
    subject := fun w (x, d) => (Doipgigwan w x)
    cond := fun w (x, d) => (Sayong w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Iryeok w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ f : Entity, ((Bogwan1 w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Iryeok w auto14) ∧ Sym.Object w f auto14)))))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A29_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, a) => ((Jeonpachadanjangchisayong w a x) ∧ (Sasang w i) ∧ (Sym.evaluative2 "불가피" "L001732.A29_2.P1" w a x) ∧ ¬ (Goui w a x) ∧ ¬ (Sym.evaluative2 "중과실" "L001732.A29_2.P1" w a x))
    act := fun w (x, i, a) => (∃ c : Entity, ((Jeongsangchamjak w c) ∧ (Gamgyeong w x c)))
    exempt := fun w (x, i, a) => False
    alt := fun w (x, i, a) => (Myeonjehyeongsachaekim w x i) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A29_2.P2"
    kind := .obligation
    subject := fun w (x, a, l) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, a, l) => ((Jeonpachadanjangchisayong w a x) ∧ (Sym.evaluative2 "불가피" "L001732.A29_2.P1" w a x) ∧ ¬ (Goui w a x) ∧ ¬ (Gwasil w a x) ∧ (Sonsil w l))
    act := fun w (x, a, l) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Sonsilbosangbangbeop w e))) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A29_2.P3"
    kind := .power
    subject := fun w (x, y, b) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, y, b) => (∃ a : Entity, ((Bosang w b x) ∧ (Jeonpachadanwonin w y a)))
    act := fun w (x, y, b) => (∃ e : Entity, ((Gusanggwonhaengsa w e x) ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A30.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Siseolja w x) ∨ (Museontongsineopmujongsaja w x) ∨ (Museonseolbiiyongja1 w x))
    cond := fun w (x, c, e) => (Tongsinboansahang w c e)
    act := fun w (x, c, e) => (Junsu w e x c) }

def A30.N2 : NormB (Entity) :=
  { src := "L001732.A30.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ d : Entity, (Jeonghayeogosi w d e)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A31.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Silheomguk w x)
    cond := fun w (x, e, y) => ((Oeguksilheomguk w y) ∧ (Tongsin w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => False }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A31.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Silheomguk w x) ∨ (Amachueoguk w x))
    cond := fun w (x, e) => ((Tongsin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Ameosayong1 w e) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A31.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Amachueoguk w x)
    cond := fun w (x, e, y) => ((Tongsin w e) ∧ Sym.Actor w e x ∧ (Je3jatongsin w e y))
    act := fun w (x, e, y) => False
    exempt := fun w (x, e, y) => (∃ z : Entity, (((Amachueogukgaeseolja w z x) ∧ Sym.Recipient w e z) ∨ (Bisangjaenangujotongsin w e))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A31.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Amachueoguk w x)
    cond := fun w (x, i, e) => ((Museonseolbi w i) ∧ (Jeopsok w x i) ∧ (Junggyetongsin w e) ∧ Sym.Actor w e x ∧ (Bisangjaenangujotongsin w e))
    act := fun w (x, i, e) => True }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sincheongja w x)
    cond := fun w (x, i) => ((Bangsonggukgaeseolheoga w i) ∧ (Sincheong2 w i x))
    act := fun w (x, i) => (∃ b : Entity, ((Bangsongmidieotongsinwiwonhoe w b) ∧ (Heogabatda3 w x i b))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A34.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Bangsonggukgaeseolheogasincheong w i) ∧ (Jeopsu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e i)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A34.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, i, e) => (Simsa w y i)
    act := fun w (y, i, e) => (∃ e2 : Entity, ((Songbu w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto16 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ Sym.Object w e2 i)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A34.P4"
    kind := .declaration
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => (Simsagyeolgwa w i)
    act := fun w (x, i) => ((Gyeoljeong w i) ∧ (Banyeong w x i)) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A34.P4"
    kind := .declaration
    subject := fun w (x, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, i) => ((Heogabateunsahang w i) ∧ (Byeongyeongyocheong1 w i))
    act := fun w (x, i) => True }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A35.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Bangsongguk w i) ∧ (Gaeseol w x i))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Honsin w c y) ∧ ¬ (Honsin w c y)))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A35.P3"
    kind := .power
    subject := fun w (c, x, i, y) => (Bangsongmidieotongsinwiwonhoe w c)
    cond := fun w (c, x, i, y) => ((Heogasincheong w x y) ∧ ¬ (Sym.evaluative2 "그 결과가 적합" "L001732.A18_2.P3" w x y))
    act := fun w (c, x, i, y) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (Bowanganeung w i y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A36.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Geonchukmul w x) ∧ (Soyuja w x x))
    cond := fun w (x, k, a) => ((Susinjangae w k x) ∧ (Ilbansusinbangsong w x) ∧ (Geonchukmul w x))
    act := fun w (x, k, a) => (∃ a : Entity, ((Susinjangaejegeojochi w a k) ∧ (Sym.evaluative2 "필요한" "L001732.A36.P1" w a k) ∧ Sym.Actor w a x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A37.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Bangsongpyojunbangsikjeongham w e c) ∨ (Bangsongpyojunbangsikbyeongyeong w e c))
    act := fun w (x, e, c) => (∃ e1 y : Entity, ((Uigyeoncheongchwi w e1 y) ∧ Sym.Actor w e1 x ∧ (Bangsongmidieotongsinwiwonhoe w y) ∧ (Sym.evaluative2 "미리" "L001732.A37.P2" w e1 e) ∧ (∃ e2 z : Entity, ((Uigyeoncheongchwi w e2 z) ∧ Sym.Actor w e2 x ∧ (Ihaegwangyeja w z) ∧ (Sym.evaluative2 "미리" "L001732.A37.P2" w e2 e))))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A38"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Ujutongsin w c) ∧ (Wiseongjupasudeung w c) ∧ (Hwakbogwanri w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Sichaekmaryeon2 w f c) ∧ Sym.Actor w f x ∧ (OT.evaluative "필요한 시책" "L001732.A38" w f))) }

def A39.N1 : NormB (Entity) :=
  { src := "L001732.A39.P1"
    kind := .obligation
    subject := fun w x => (Gaeseolharyeoneun w x)
    cond := fun w x => True
    act := fun w x => (∃ c y : Entity, (∃ e : Entity, ((Wiseongmangsincheongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A39.N2 : NormB (Entity) :=
  { src := "L001732.A39.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "적합한 경우" "L001732.A39.P2" w x)
    act := fun w x => (∃ e : Entity, ((Gukjedeungroksincheong1 w e) ∧ Sym.Actor w e x)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A39.P2"
    kind := .power
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ¬ (OT.evaluative "적합한 경우" "L001732.A39.P2" w x)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Yocheongseobansong1 w e) ∧ Sym.Actor w e x ∧ (Bowanyogu1 w e) ∧ Sym.Content w e c)))
    alt := fun w (x, e) => True }

def A39.N4 : NormB (Entity) :=
  { src := "L001732.A39.P3"
    kind := .obligation
    subject := fun w x => (Gaeseolharyeoneun w x)
    cond := fun w x => (Gukjedeungrokhwakbo w x)
    act := fun w x => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x)) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A39.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Gukjedeungrokhwakbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Useonhaldangsayongseunginjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A40.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, c, a) => ((Oegukgwanhalwiseongmang w k) ∧ (Honsin w k a) ∧ (Honsinjojeongsichaek w c))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A40.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukjedeungroksincheongyocheongja1 w y) ∧ (Honsinjojeongjaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A41.P1"
    kind := .declaration
    subject := fun w (x, f) => (Wiseongjupasudeunghaldangjijeong w x f)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (Wiseongjupasuiyonggwon w x) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A41.P2"
    kind := .permission
    subject := fun w (x, f, a) => (Wiseongjupasudeunghaldangjijeong w x f)
    cond := fun w (x, f, a) => ((OT.evaluative "대통령령으로 정하는 기간이 지난 후" "L001732.A41.P2" w a) ∨ (Pasangyeongjeyeogeongeupbyeon w a))
    act := fun w (x, f, a) => ((Yangdoimdae w x f) ∨ (Iyongjungdan w x f))
    exempt := fun w (x, f, a) => False }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A41.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, (Gwagijeongtongbujanggwan w b))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Yangdoimdae w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ e : Entity, (Seunginbateum w x e)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A41.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, (Gwagijeongtongbujanggwan w b))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Yangdoimdae w e x) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ e : Entity, (Seunginbateum w x e)) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A41.P4"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, (Gwagijeongtongbujanggwan w b))
    cond := fun w (x, e, c) => ((Seunginbateum w x e) ∧ (OT.evaluative "위성망등의 국제등록 유지 및 관리 등을 위하여 필요할 때" "L001732.A41.P4" w e))
    act := fun w (x, e, c) => (Seunginjogeonbuyeo w x e) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A41.P6"
    kind := .declaration
    subject := fun w (y, x) => (Seunginbateum w y x)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (Seunggye w y x) }

def A41.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A41.P7"
    kind := .permission
    subject := fun w (x, y, a) => (∃ b : Entity, (Gwagijeongtongbujanggwan w b))
    cond := fun w (x, y, a) => ((Seunginbateum w y a) ∧ ((Bujeongseungin1 w a) ∨ (Seunginjogeonbulihaeng1 w a) ∨ (Jupasuyongdogisulbangsikwiban w a) ∨ (Beomwiiltalunyong1 w a) ∨ (Sijeongmyeongryeongbulihaeng1 w a)))
    act := fun w (x, y, a) => ((Sijeongmyeongryeong w x a) ∨ (Seunginchwiso w x a)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A42"
    kind := .obligation
    subject := fun w (x, c) => (Ujuguk w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Gwanjeseolbi w c) ∧ (Wongyeokjojakganeung w x c) ∧ (Balsajeongjineungryeok w x c) ∧ (Gwedobyeongyeongneungryeok w x c))) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A42_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Ujuguksiseolja w x)
    cond := fun w (x, y, e) => ((Ujugukmuseonseolbi w y) ∧ (Seungin w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Yangdo w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Seungin w e y))) }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A42_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yangsuin w x)
    cond := fun w (x, y, e) => ((Ujugukmuseonseolbi w y) ∧ (Yangdo w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Seungin w e2 y) ∧ Sym.Actor w e2 x)) }

def A42_2.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A42_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Yangsuin w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seungin w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, (Yangsuinjiwiseunggye w e x)) }

def A42_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A42_2.P4"
    kind := .power
    subject := fun w (e, x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (e, x, y) => ((Seungin w e y) ∧ Sym.Actor w e x)
    act := fun w (e, x, y) => ((Sijeongmyeongryeong w e y) ∨ (Seunginchwiso w e y))
    exempt := fun w (e, x, y) => ¬ ((Bujeongseungin1 w y) ∨ (Sijeongmyeongryeongbulihaeng1 w y))
    alt := fun w (e, x, y) => False }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A43"
    kind := .power
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e, c) => (((Honsinjojeong w e) ∨ (Jeonpajawonhyoyul w e)) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001732.A43" w x e) ∧ ¬ (OT.evaluative "목적수행에 중대한 지장을 주지 아니하는 범위에서" "L001732.A43" w e))
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Ujuguksiseolja w d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c ∧ (Wiseonggwedobyeongyeong w e c))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i, e) => ((Daehanmingukgukminbalsaingongwiseong w i) ∧ (Oegigwonmulchedeungrokhyeopyak w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gukjeyeonhapdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001732.A44.P2"
    kind := .permission
    subject := fun w (x, y, i, e, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, y, i, e, c) => ((Ingongwiseongbalsaja w y i) ∧ (Deungrokpilyojaryo w c i))
    act := fun w (x, y, i, e, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001732.A44.P3"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, i, k, e, c) => (∃ e0 : Entity, ((Deungroknaeyongbyeongyeong w k c) ∧ (Gukjeyeonhapdeungrok w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, k, e, c) => (∃ e : Entity, ((Gukjeyeonhaptongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A44_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ w' : Entity, ((Wiseongmang w w') ∧ (Unyongjung w y w')))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Wiseongunyonggyehoek w auto17) ∧ Sym.Content w e auto17)))) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_2.P2"
    kind := .obligation
    subject := fun w (y, e0, a) => (Yocheongbateum w y e0)
    cond := fun w (y, e0, a) => (Yocheongbateum w y e0)
    act := fun w (y, e0, a) => (∃ e : Entity, ((Wiseongunyonggyehoekjechul w e y) ∧ Sym.Actor w e y ∧ (∃ auto18 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Wiseongunyonggyehoek w auto19) ∧ Sym.Content w e auto19)) ∧ (JechulgihanQ (.period { months := 6 }) w e a))) }

def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_2.P3"
    kind := .obligation
    subject := fun w (x, p, a) => (Wiseongunyonggyehoekjechul w a x)
    cond := fun w (x, p, a) => (Wiseongunyonggyehoekbyeongyeong w p x)
    act := fun w (x, p, a) => (∃ e : Entity, ((Byeongyeongsahangtongbo w e x) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e p ∧ (Jeuksi w e p))) }

def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_3"
    kind := .obligation
    subject := fun w (x, e, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (Anjeonhanjeonpahwangyeongjoseong w s))) }

def A44_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Jeonjapa w c) ∧ (Incheyeonghyang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yeongujosa w e c) ∧ Sym.Actor w e x)) }

def A44_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Incheyeonghyang w c x) ∧ (Anjeonsayong w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyukhongbo w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "적극 노력하여야" "L001732.A44_4" w e e))) }

def A44_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A44_5"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Anjeonjeonpahwangyeongsichaek w s) ∧ (OT.evaluative "필요한 경우" "L001732.A44_5" w s)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopryeokchegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A45"
    kind := .obligation
    subject := fun w (x, i) => ((Museonseolbi w i) ∧ (Haengwijax w x i))
    cond := fun w (x, i) => ((Museonseolbi w i) ∧ ¬ (Bangsongsusinjeonyong w i))
    act := fun w (x, i) => (∃ auto21 : Entity, ((Gisulgijun w auto21) ∧ (Sym.evaluative2 "과학기술정보통신부령으로 정하는 기술기준에 적합" "L001732.A45" w i auto21))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A47"
    kind := .obligation
    subject := fun w (x, i) => ((Museonseolbi w i) ∧ (Seolchija w x i))
    cond := fun w (x, i) => (Museonseolbi w i)
    act := fun w (x, i) => (∀ e : Entity, ((Inchewihae w e i) → (False ∧ (∀ e : Entity, ((Mulgeonsonsang w e i) → (False ∧ (∃ c : Entity, ((Anjeonsiseolgijun w c) ∧ (Anjeonsiseolgijunchungjok w i c))))))))) }

def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A47_3.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gijajae w i) ∧ (Jejaksuipja w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ c : Entity, ((Jeonjapajeokhapseonggijun w c) → ¬ (Chogwa w i c))) }

def A47_3.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A47_3.P3"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Gijajae w i) ∧ (Chogwaganeungseong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheukjeongjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A47_3.P5"
    kind := .power
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => ((Gijajae w i) ∧ (Chogwa w i c) ∧ (Sym.evaluative2 "필요한 조치" "L001732.A47_3.P5" w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A47_3.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A47_3.P6"
    kind := .power
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47_3.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A47_3.P7"
    kind := .obligation
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47_3.N8 : NormB (Entity × Entity) :=
  { src := "L001732.A47_3.P7"
    kind := .power
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A48.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Siseolja w x)
    cond := fun w (x, i, y, e) => ((Museongukmuseonseolbi w i) ∧ (Museonguksoyu w x i) ∧ (OT.evaluative "효율적으로 이용하기 위하여 필요하면" "L001732" w x) ∧ (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a e)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Imdaewitakunyong w e i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A48_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Jayeonhwangyeongbohopilyo w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongdongsayongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Hwangyeongchinhwaseolchimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A49.N1 : NormB (Entity) :=
  { src := "L001732.A49.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "효율적 이용을 촉진" "L001732.A49.P1" w x) ∧ (OT.evaluative "혼신의 신속한 제거" "L001732.A49.P1" w x) ∧ (Jeonpaiyongjilseo w x)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A49.P1"
    kind := .obligation
    subject := fun w (x, w') => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, w') => (Jeonpagamsieopmu w w')
    act := fun w (x, w') => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A50.P1"
    kind := .obligation
    subject := fun w (x, u, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u, e) => (Gukjejeonpagamsieopmu w u)
    act := fun w (x, u, e) => (∃ e : Entity, (Suhaeng3 w e x u)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A50.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s, e) => (Gukjejeonpagamsisiseol w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Seolchi3 w e x s) ∨ (Unyong3 w e x s))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A51"
    kind := .declaration
    subject := fun w (x, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Ujuhanggongcheongjang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Daebi w e c)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A51"
    kind := .obligation
    subject := fun w (x, p) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Ujuhanggongcheongjang w x))
    cond := fun w (x, p) => ((Ujujeonpajaenangyehoek w p) ∧ (∀ c : Entity, ((Gyehoekpohamsahang w c p) → ((Gwancheukgamsi w c) ∨ (Yebogyeongbo w c) ∨ (Yeongugukjehyeopryeok w c) ∨ (Gitagwanri w c)))))
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((QMada (.period { years := 5 }) w auto22) ∧ (Gigan2 w e auto22))))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A52.P1"
    kind := .obligation
    subject := fun w (x, b, i) => (Ja w x)
    cond := fun w (x, b, i) => ((Museonbangwicheukjeongjangchibohoguyeok w i) ∧ (Jeonpabanghaegeonchukmul w b i) ∧ (Geonseol w x b))
    act := fun w (x, b, i) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A52.N2 : NormB (Entity) :=
  { src := "L001732.A52.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => True
    act := fun w i => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e c ∧ (Seolchijangso w c)))
    exempt := fun w i => ((OT.evaluative "통신보안을 위하여 필요한 경우" "L001732.A52.P2" w i) ∧ (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e c ∧ (Gwangyehaengjeonggigwanjang w c)))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A54.P1"
    kind := .permission
    subject := fun w (x, d, c) => (Siseolja w x)
    cond := fun w (x, d, c) => ((Jeonpaiyongbunjaeng w d) ∧ (Bunjaengdangsaja w d x) ∧ (Jaryo w c))
    act := fun w (x, d, c) => (∃ y : Entity, (∃ e : Entity, ((Jaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A54.P1"
    kind := .obligation
    subject := fun w (y, x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, x, e, c) => (∃ e0 c0 : Entity, ((Jaryoyocheong w e0 c0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001732.A54.P1" w e0)))
    act := fun w (y, x, e, c) => (∃ f : Entity, ((Jaryoyocheong w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Eungdap w e y) ∧ Sym.Recipient w e x)) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001732.A54.P2"
    kind := .obligation
    subject := fun w (y, z, a, c, x) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, z, a, c, x) => ((Jaryoyocheong w a c) ∧ (Yocheongbateum w c y) ∧ (Pilyosahang w c))
    act := fun w (y, z, a, c, x) => (∃ e z : Entity, ((Pagyeon w e z) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Josahwakin w e c) ∧ (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f c)))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A55.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ t : Entity, (Jeonpahwangyeong w t))
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((Jeonpahwangyeongbohojochi w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A56.P1"
    kind := .permission
    subject := fun w (x, s, v) => (Banghochapyesiseolguchukja w x)
    cond := fun w (x, s, v) => (∃ c k : Entity, ((Banghochapyesiseol w s) ∧ (Guchuk w x s) ∧ (Gochulryeokjeonjapapihae w c) ∧ (Nuseoljeonjapajeongboyuchul w k)))
    act := fun w (x, s, v) => (∃ e b : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e v ∧ (Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Anjeonseongpyeongga w v) ∧ Sym.Object w v s)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A56.P2"
    kind := .declaration
    subject := fun w (b, e, v) => (Gwahakgisuljeongbotongsinbujanggwan w b)
    cond := fun w (b, e, v) => (∃ e : Entity, ((Uiroebateum w e v) ∧ Sym.Actor w e b))
    act := fun w (b, e, v) => True }

def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A56.P2"
    kind := .obligation
    subject := fun w (b, e, v, r) => (Gwahakgisuljeongbotongsinbujanggwan w b)
    cond := fun w (b, e, v, r) => (∃ e0 : Entity, ((Uiroebateum w e0 v) ∧ Sym.Actor w e0 b))
    act := fun w (b, e, v, r) => (∃ e r : Entity, ((Tongji1 w e) ∧ Sym.Actor w e b ∧ Sym.Content w e r ∧ (Anjeonseongpyeonggagyeolgwa w r v)))
    exempt := fun w (b, e, v, r) => ((Pyeonggagijunbujeokhap w r) ∧ (∃ e m : Entity, ((Daechaekmaryeongwongo1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e m ∧ (Daechaek w m)))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Seolbi w y) ∧ (Unyong w x y))
    cond := fun w (x, e, y) => (Seolbi w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Heogabatda w e x)) }

def A58.N3 : NormB (Entity) :=
  { src := "L001732.A58.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58.P2"
    kind := .obligation
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Heogasincheong w e y) ∧ (OT.evaluative "과학기술정보통신부령으로 정하는 기술기준에 적합" "L001732.A45" w y) ∧ (OT.evaluative "다른 통신에 방해를 주지 아니한다고 인정되면" "L001732.A58.P2" w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, (Heoga2 w e2 x)) }

def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A58.P4"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jeonseonrotongsinseolbi w y)
    act := fun w (x, y) => (∃ z : Entity, (Jupasudaeyeokgosi w x z)) }

def A58_3.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A58_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (((Gijajae w i) ∧ (∃ e : Entity, ((Sayongmokjeokhanjeong w i) ∧ ((Jejo w x i) ∨ (Suip w x i))))) ∨ ((Guknaepanmaeanham w i) ∧ (Suchuljeonyong w i)) ∨ ((Jamjeonginjeung w x i) ∧ (Jijeongsiheomgyeolgwajechul w x i)) ∨ (((Junyongpyeongga w x i) ∧ ((Saneoppyojuninjeung w i) ∨ (Jadongchajagiinjeung w i) ∨ (Sobanggigihyeongsikseungin w i) ∨ (Uiryogigiinjeungheoga w i) ∨ (Cheoldohyeongsikseungin w i) ∨ (Gyeryanggihyeongsikseungin w i))) ∧ (Gijajaedaetongryeongryeongjeongham w i)))
    act := fun w (x, i) => (Myeonjeganeung w x i) }

def A58_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_4.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Jeokhapseongpyeonggabateum w i k) ∧ ((Gijunbujeokhap w k) ∨ (Pyosiwiban w i k) ∨ (Byeongyeongsingowiban w i k) ∨ (Seoryumibogwan w i k) ∨ (Byeongyeonggwanriwiban w i k) ∨ (Guknaedaeriinheowijijeong w i k)))
    act := fun w (x, i, k) => ((Jeokhapseongpyeonggachwiso w x k) ∨ (Jochimyeongryeong w x i k)) }

def A58_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_4.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Jeokhapseongpyeonggabateum w i k) ∧ ((Bujeongchwideuk w i k) ∨ (Jochibulihaeng w i k)))
    act := fun w (x, i, k) => (Jeokhapseongpyeonggachwiso w x k) }

def A58_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_6.P1"
    kind := .power
    subject := fun w (x, e, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ c : Entity, ((Jijeongyogeonjunsu w c) ∨ (Sijeongeopmujeongjijunsu w c)))
    act := fun w (x, e, c, y) => (∃ e c : Entity, (((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samusilsaeopjang w y))))) }

def A58_7.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A58_7.P1"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Jijeongsiheomgigwan w i) ∧ (∃ s : Entity, ((Siheomsahang w s) ∧ ¬ (Junsuhajianiham w i s))))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A58_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_7.P2"
    kind := .power
    subject := fun w (x, i, j) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, j) => ((Jijeongsiheomgigwan w i) ∧ ((Bujeonghwaksuhaeng w j i) ∨ (Jaryojechulyogugeobu w j i) ∨ (Jijeongyogeonbujeokhap w i) ∨ (Eopmubulsuhaeng w i) ∨ (Sijeongmyeongryeongbulihaeng1 w i)))
    act := fun w (x, i, j) => (∃ e p : Entity, ((Eopmujeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e p ∧ (Jeongjigigan w p))) }

def A58_7.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A58_7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Jijeongsiheomgigwan w i) ∧ ((Bujeongjijeong w i) ∨ (Jeongjijungeopmusuhaeng w i) ∨ (Banbokwiban w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x)) }

def A58_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_8.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (Jeokhapseongpyeonggagyeolgwa w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chegyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopjeong w y) ∧ (Oegukjeongbu w y))) }

def A58_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Chegyeolhayeoteulttae w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_8.P4"
    kind := .power
    subject := fun w (x, e, y) => (Haedanggukgajeokhapseongpyeonggasugeomja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jeokhapseongpyeonggasincheong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Injeunggigwan w y))) }

def A58_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_8.P5"
    kind := .power
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Jijeonggwanrisebusahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_9.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Janggwan w x)
    cond := fun w (x, k, a) => (Jeokhapseongpyeonggachegye w k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L001732" w e x) ∧ (∃ auto23 : Entity, ((Gukjegijun w auto23) ∧ (Sym.evaluative2 "그 결과가 적합" "L001732.A18_2.P3" w k auto23))))) }

def A58_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_9.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Janggwan w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Sebusahang w c) ∧ (Guchuk w e k)))
    act := fun w (x, c, e) => (Gosi w e c) }

def A58_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_10.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => ((Gijajae w i) ∧ (Jeokhapseongpyeonggabateum1 w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Bokje w e i) }

def A58_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_10.P1"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Gaein w x)
    cond := fun w (x, i, e, y) => ((Gijajae w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => ¬ (∃ e : Entity, ((Jeongsangsayongbanghae w e y) ∧ Sym.Actor w e x)) }

def A58_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_10.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => ((Gijajae w i) ∧ (Wibanbokjegaejobyeonjo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Unsong w e i) ∨ (Jinyeol w e i) ∨ (Bogwan w e i) ∨ (Panmae w e i) ∨ (Daeyeo w e i) ∨ (Seolchi w e i)) }

def A58_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_11.P1"
    kind := .obligation
    subject := fun w (x, f, e, a) => (Jeokhapseongpyeonggaja w x)
    cond := fun w (x, f, e, a) => (∃ f0 : Entity, ((Jeokhapseongpyeonggabateum w x f0) ∧ (Gijajae w f) ∧ ((Gijajaegyeolham w a f) ∨ (Mangwihaeganseop w a f) ∨ (Jeokhapseonggijunbujeokhap2 w a f) ∨ (Oegukdongilgijajaejochi w a f) ∨ (Oeguksaeopjajochiinji w a f))))
    act := fun w (x, f, e, a) => (∃ e1 c : Entity, ((Bogo w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto24 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto24) ∧ Sym.Recipient w e1 auto24)) ∧ Sym.Content w e1 c ∧ Sym.Object w e1 f ∧ (Sym.timely "지체 없이" "L001732.A18_2.P4" w a e1) ∧ (∃ e2 : Entity, ((Sijeongsugeojochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f)))) }

def A58_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_11.P2"
    kind := .power
    subject := fun w (y, f, e) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, f, e) => (∃ x : Entity, ((Jeokhapseongpyeonggabateum w x f) ∧ (Gijajae w f) ∧ ¬ (∃ e0 : Entity, ((Sijeongsugeojochi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 f))))
    act := fun w (y, f, e) => (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e y ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Bujeokhapjeongbo w c))) }

def A58_11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_11.P4"
    kind := .power
    subject := fun w (y, x, i, f) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, x, i, f) => (∃ e0 : Entity, ((Sijeongsugeojochi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 f))
    act := fun w (y, x, i, f) => (∃ e c : Entity, ((Gamgyeongmyeonje w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gamgyeongmyeonjesahang w c))) }

def A58_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_12.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jeokhapseongpyeonggaja w x)
    cond := fun w (x, i, k, e) => ((Bangsongtongsingijajaedeung w i) ∧ (Jeokhapseongpyeonggabateum w x i) ∧ (Jupasubunbaebyeongyeongsayongbulga w k i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A58_12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A58_12.P2"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Panmaedaeyeojinyeolbogwanja w x)
    cond := fun w (x, y, i, k) => ((Bangsongtongsingijajaedeung w i) ∧ (Jupasubunbaebyeongyeongsayongbulga w k i) ∧ (Gumaedaeyeohuimangja w y))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Sayongbulgagoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A58_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A58_12.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Bangsongtongsingijajaedeung w i) ∧ (Jupasubunbaebyeongyeongsayongbulga w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suippanmaejungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 조치" "L001732.A47_3.P5" w e))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A60.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => ((Jeonpaiyongchokjinpilyo w x) ∧ (Jupasuiyonghyeonhwang w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A61.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, r) => ((Jeonpaiyongchokjin w x) ∧ (Yeonguhangmok w r x) ∧ ¬ (Jeoeyeongu w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Yeongusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A61.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, e, r) => (Ujujeonpayeongu w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Yeongusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A62.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gisulgaebalchokjinmokjeok w y) ∧ (Sahang w y) ∧ (Gisulsujunjosayeongugaebalpyeonggahwalyong w y))
    act := fun w (x, y) => (Chujin w x y) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A62.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gisulgaebalchokjinmokjeok w y) ∧ (Sahang w y) ∧ (Gisulhyeopryeokjidoijeon w y))
    act := fun w (x, y) => (Chujin w x y) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A62.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gisulgaebalchokjinmokjeok w y) ∧ (Sahang w y) ∧ (Gisuljeongboyutong w y))
    act := fun w (x, y) => (Chujin w x y) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A62.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gisulgaebalchokjinmokjeok w y) ∧ (Sahang w y) ∧ (Gongdongyeongugaebal w y))
    act := fun w (x, y) => (Chujin w x y) }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A62.I5"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gisulgaebalchokjinmokjeok w y) ∧ (Sahang w y) ∧ (Gisulgaebalpilyosahang w y))
    act := fun w (x, y) => (Chujin w x y) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A63.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i) => ((Jeonpaiyongpyojunhwa w i) ∧ ¬ (Hanguksaneoppyojunjeokyong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i) => (Hanguksaneoppyojunjeokyong w i) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A63.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i) => ((Jeonpaiyongpyojunhwa w i) ∧ ¬ (Hanguksaneoppyojunjeokyong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i) => (Hanguksaneoppyojunjeokyong w i) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A63.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i) => ((Jeonpaiyongpyojunhwa w i) ∧ ¬ (Hanguksaneoppyojunjeokyong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i) => (Hanguksaneoppyojunjeokyong w i) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A64"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jeonmuninryeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon w e x c) ∧ ((Gyoyukjiwon w c) ∨ (Saeopjiwon w c) ∨ (Gyoyukpeurogeuraemjiwon w c) ∨ (Gitayangseongsichaek w c)) ∧ (Sichaeksihaeng w e x c))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A65"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jeonpaiyonggisul w y) ∧ (Gukjehyeopryeoksaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gukjehyeopryeokjiwon w e x) ∧ Sym.Object w e y)) }

def A66.N1 : NormB (Entity) :=
  { src := "L001732.A66.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Jinheungwon w auto25) ∧ Sym.Object w e auto25)))) }

def A66.N2 : NormB (Entity) :=
  { src := "L001732.A66.P2"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A66.N3 : NormB (Entity) :=
  { src := "L001732.A66.P3"
    kind := .declaration
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Seolripdeunggiseongrip w x) }

def A66.N4 : NormB (Entity) :=
  { src := "L001732.A66.P4"
    kind := .declaration
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Saeop w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A66_2.N1 : NormB (Entity) :=
  { src := "L001732.A66_2.P1"
    kind := .power
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Hyeophoe w b) ∧ (Seolripganeung w x) ∧ Sym.Object w x b)) }

def A66_2.N2 : NormB (Entity) :=
  { src := "L001732.A66_2.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A66_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Hyeophoe w y)
    cond := fun w (x, y) => (Hoewonhubo w x)
    act := fun w (x, y) => (Hoewonjagyeok w x y) }

def A66_3.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A66_3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Unyeonggyeongbi w c)
    act := fun w (x, c) => (∃ r : Entity, ((Jaewon w r) ∧ (Gyeongbichungdang w c r))) }

def A66_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A66_3.P2"
    kind := .permission
    subject := fun w (x, c, i) => (Jeongbu w x)
    cond := fun w (x, c, i) => ((Unyeonggyeongbi w c) ∧ (Jinheungwon w i))
    act := fun w (x, c, i) => ((Bojo w x c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001732.A66_3.P2" w x c))
    exempt := fun w (x, c, i) => ¬ (∃ k : Entity, ((Gukgayeongugaebalsaeop w k) ∧ (Chulyeon w x i))) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001732.A67.P1"
    kind := .permission
    subject := fun w (x, y, c, n) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, c, n) => ((Siseolja w y) ∧ ¬ (Susinjeonyongmuseonguk w n) ∧ (Gaeseol w y n) ∧ (Sayong w y c) ∧ (Sayongryodaesang w c n))
    act := fun w (x, y, c, n) => (∃ e : Entity, (((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))))
    exempt := fun w (x, y, c, n) => ((∃ m : Entity, ((Gukgajibangjachidanchegaeseolmuseonguk w n) ∧ (Gaeseol w y n) ∧ (Jeonbu w m))) ∨ ((Yeongribimokjeokbangsongguk w n) ∧ (Gaeseol w y n)) ∨ ((QMuseonguk (.ref "L001732.A19") w n) ∧ (Gaeseol w y n)) ∨ ((Wiseongjonghapyuseonbangsongguk w n) ∧ (Gaeseol w y n)) ∨ ((Haldangjupasujeongitongsinmuseonguk w n) ∧ (Gaeseol w y n)) ∨ ((Gongikmuseonguk w n) ∧ (Gaeseol w y n)) ∨ ((Teukbyeoljaenanjiyeokmuseonguk w n) ∧ (Gaeseol w y n))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A67.P2"
    kind := .declaration
    subject := fun w (c, d) => (Jeonpasayongryo1 w c)
    cond := fun w (c, d) => (Jeonpasayongryoseonggyeok w c)
    act := fun w (c, d) => ((Sayongmokjeok w c d) ∧ ((Gyeongbichungdang w c d) ∨ (Jinheung w c d))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A68.P1"
    kind := .declaration
    subject := fun w (x, f) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, f) => (Museonguk w f)
    act := fun w (x, f) => (∃ e : Entity, ((Sanjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto26 : Entity, ((Sanjeonggijun1 w auto26) ∧ Sym.Content w e auto26)) ∧ (∃ auto27 : Entity, ((Sanjeonggijun1 w auto27) ∧ (Sanjeonggijun w auto27 f)))))
    exempt := fun w (x, f) => ((Gigantongsinhaldangsiseolja w f) ∧ (Gaipjasugijun w f)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A68.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, c) => ((Jeonpasayongryo1 w y) ∧ (Chenap w c y))
    act := fun w (x, y, c) => (∃ e m : Entity, ((Gasangeum w m y) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Gasangeumbiyul w m))) }

def A69.N1 : NormB (Entity) :=
  { src := "L001732.A69.P1"
    kind := .obligation
    subject := fun w x => (∃ e1 e2 e3 : Entity, ((Jupasuhaldangsincheong w x e1) ∨ (Heogasincheong w x e2) ∨ (Seunginsincheong w x e3) ∨ (Geomsadaesang w x) ∨ (Jagijeokhaphwakinseojechul w x) ∨ (Jeonjapacheukjeongyocheong w x) ∨ (Anjeonseongpyeonggauiroe w x) ∨ (Jeokhapseongpyeonggasincheong w x) ∨ (Jijeongsiheomgigwansincheong w x) ∨ (Sanghoinjeongbiyongjigeup w x) ∨ (Sanghoinjeonggigwansincheong w x) ∨ (Gisuljagyeokgeomjeongeungsi w x)))
    cond := fun w x => True
    act := fun w x => (Susuryonapbuuimu w x) }

def A69.N2 : NormB (Entity) :=
  { src := "L001732.A69.P2"
    kind := .power
    subject := fun w x => (Susuryonapbuuimu w x)
    cond := fun w x => (Gonggongbokri w x)
    act := fun w x => (Susuryogammyeon w x) }

def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A70_2"
    kind := .constitutive
    subject := fun w (x, k, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, y) => ((Gisuljagyeokgeomjeong w k) ∧ (Eungsija w y k) ∧ (Bujeonghaengwi w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Geomjeongjeongji w e x) ∨ (Geomjeongmuhyo w e x))) }

def A70_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A70_2"
    kind := .declaration
    subject := fun w (x, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, k) => (∃ d : Entity, ((Gisuljagyeokgeomjeong w k) ∧ (Eungsija w y k) ∧ (Bujeonghaengwi w y k) ∧ (Sihaengil w k d)))
    act := fun w (x, y, k) => (∃ d e : Entity, ((Eungsijagyeokjeongji w e y) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { years := 3 })) ∧ (Gigan2 w e auto28))) ∧ (Gisan w e d))) }

def A71_2.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A71_2.P1"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ ((Honsinjeonjapajanghae w i) ∨ (Wibanuisim1 w i)))
    act := fun w (x, i) => (∃ e y : Entity, ((Josasiheom w e i) ∧ Sym.Actor w e y ∧ (Gongmuwon w y))) }

def A71_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A71_2.P2"
    kind := .power
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Josasiheom w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jaryogijajaejechulyogu w e2 c) ∧ Sym.Actor w e2 x)) }

def A71_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A71_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Josasiheom w e y))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Chulip w e2 z) ∧ Sym.Actor w e2 z ∧ (Gongmuwon w z) ∧ Sym.Object w e2 y)) }

def A71_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A71_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Chulip w e c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 p : Entity, ((Josagyehoektongji w e2 p y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))
    exempt := fun w (x, c, e) => (OT.evaluative "긴급하거나 사전 통지 시 증거 인멸 등 목적 달성 불가" "L001732.A71_2.P3" w e) }

def A71_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A71_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongmuwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gongmuwon w x) ∧ (Josasiheom w e y)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Jeungpyojesi3 w e2 c y) ∧ Sym.Actor w e2 x)) }

def A71_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A71_2.P5"
    kind := .power
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Wibansasilhwakin w k))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e y : Entity, ((Sijeongjochimyeongryeong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    alt := fun w (x, i, k) => (∃ c : Entity, (∃ e z : Entity, ((Jochiyocheong w e z c) ∧ Sym.Actor w e x))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A72.P1"
    kind := .declaration
    subject := fun w (x, i) => (Siseolja w x)
    cond := fun w (x, i) => ((Museonguk w i) ∧ (Gaeseolheoga w i x))
    act := fun w (x, i) => (Hyoryeoksangsil w x i) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A72.P2"
    kind := .power
    subject := fun w (b, x, i) => True
    cond := fun w (b, x, i) => ((Siseolja w x) ∧ (Wiban w x i))
    act := fun w (b, x, i) => (∃ e : Entity, ((Gaeseolheogachwisopyejimyeongryeong w e i) ∧ Sym.Actor w e b)) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A72.P3"
    kind := .power
    subject := fun w (b, x, i) => True
    cond := fun w (b, x, i) => (((Bisangsatae w b) ∨ (Honsinbangjipilyo w b) ∨ (Jupasuhoesujaebaechisihaeng w b)) ∧ (Museonguk w i) ∧ (Siseolja w x))
    act := fun w (b, x, i) => (∃ e : Entity, ((Unyongjeongjimyeongryeong w e i) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A72.P4"
    kind := .obligation
    subject := fun w (b, x) => True
    cond := fun w (b, x) => (Siseolja w x)
    act := fun w (b, x) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A73.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Haengwi w x) ∧ (Gigwan w x))
    cond := fun w (x, y, i) => (((Museongukunyongjeongjijupasujehanmyeongryeongpilyo w x i) ∧ (Bulpyeonsimham w i y)) ∨ (OT.evaluative "공익을 해칠 우려가 있으면" "L001732.A73.P1" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A73.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Haengwi w x) ∧ (Gigwan w x))
    cond := fun w (x, y, i) => (((Eopmujeongjimyeongryeongpilyo w x i) ∧ (Siheomgigwaniyongjabulpyeon w i y)) ∨ (OT.evaluative "공익을 해칠 우려가 있으면" "L001732.A73.P1" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A73.P4"
    kind := .declaration
    subject := fun w (x, y, i) => ((Haengwi w x) ∧ (Gigwan w x))
    cond := fun w (x, y, i) => (Gwajinggeumminap w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwajinggeumdokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A73.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A73.P4"
    kind := .obligation
    subject := fun w (x, y, i) => ((Haengwi w x) ∧ (Gigwan w x))
    cond := fun w (x, y, i) => ((Gwajinggeumminap w y i) ∧ (Dokchokgigangyeonggwa w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A76.P1"
    kind := .permission
    subject := fun w (x, y) => (Museonjongsaja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wiban1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => ((Gisuljagyeokchwiso w x) ∨ (Eopmujeongjimyeongryeong w x))
    exempt := fun w (x, y) => ((QHaedang (.ref "L001732.A76.P1.I1") w x) → ¬ (Eopmujeongjimyeongryeong w x)) }

def A76.N2 : NormB (Entity) :=
  { src := "L001732.A76.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gisuljagyeokchwiso w x)
    act := fun w x => (∃ y : Entity, (Jaechwideukjehan w x y)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A77"
    kind := .obligation
    subject := fun w (x, p) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Jupasuhoesujaebaechicheobun w p) ∨ (Seunginchwisocheobun w p) ∨ (Haldangchwisocheobun w p) ∨ (Wiseongseunginchwisocheobun w p) ∨ (Ujugukseunginchwisocheobun w p) ∨ (Jeokhapseongpyeonggachwisocheobun w p) ∨ (Jijeongsiheomgigwancheobun w p) ∨ (Museongukcheobun w p) ∨ (Gisuljagyeokcheobun w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A80.P1"
    kind := .prohibition
    subject := fun w (x, k, i) => (Ja w x)
    cond := fun w (x, k, i) => ((Tongsinseolbiiyong w x i) ∧ (Heonbeopgukgagigwan w i))
    act := fun w (x, k, i) => (∃ e : Entity, (Jujangtongsin w e k)) }

def A80.N2 : NormB (Entity) :=
  { src := "L001732.A80.P2"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => (Misu w x)
    act := fun w x => (Cheobeol1 w x) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A80.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => (Yebieummo w x k)
    act := fun w (x, k) => True }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A81.P1.I1"
    kind := .prohibition
    subject := fun w (x, k, c) => (Seonjanggijang w x)
    cond := fun w (x, k, c) => ((Jonanbalsinsatae w k x) ∧ (Myeongryeongbalsin w x c))
    act := fun w (x, k, c) => False }

def A82.N3 : NormB (Entity) :=
  { src := "L001732.A82.P3"
    kind := .declaration
    subject := fun w x => (Misubeomcheobeol w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x x) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001732.A86.I1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Jagyeok w x)
    cond := fun w (x, i, a) => ((Geomsageobu w x i) ∨ (Myeongryeongihaeng w x a))
    act := fun w (x, i, a) => False }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I3"
    kind := .prohibition
    subject := fun w (x, a) => (Jagyeok w x)
    cond := fun w (x, a) => (Myeongryeongihaeng w x a)
    act := fun w (x, a) => False }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I4"
    kind := .prohibition
    subject := fun w (x, b) => (Jagyeok w x)
    cond := fun w (x, b) => ((Geonseol w x b) ∧ ¬ (Seungin w x b))
    act := fun w (x, b) => False }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I4_2"
    kind := .prohibition
    subject := fun w (x, g) => (Jagyeok w x)
    cond := fun w (x, g) => ((Jeokhapseongpyeonggapilyo1 w g) ∧ ¬ (Jeokhapseongpyeongga1 w g))
    act := fun w (x, g) => (Panmaemokjeokunsong2 w x g) }

def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I5"
    kind := .prohibition
    subject := fun w (x, a) => (Jagyeok w x)
    cond := fun w (x, a) => (Myeongryeongihaeng w x a)
    act := fun w (x, a) => False }

def A86.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I5_2"
    kind := .prohibition
    subject := fun w (x, g) => (Jagyeok w x)
    cond := fun w (x, g) => (Bokjegaejo w x g)
    act := fun w (x, g) => (Panmaedaeyeo2 w x g) }

def A86.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I5_3"
    kind := .prohibition
    subject := fun w (x, q) => (Jagyeok w x)
    cond := fun w (x, q) => True
    act := fun w (x, q) => (Jagyeokjeungdaeyeo2 w x q) }

def A86.N8 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I5_4"
    kind := .prohibition
    subject := fun w (x, q) => (Jagyeok w x)
    cond := fun w (x, q) => True
    act := fun w (x, q) => (Jagyeokjeungalseon2 w x q) }

def A86.N9 : NormB (Entity × Entity) :=
  { src := "L001732.A86.I6"
    kind := .prohibition
    subject := fun w (x, b) => (Jagyeok w x)
    cond := fun w (x, b) => (Unyongjeongjiwiban w x b)
    act := fun w (x, b) => False }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001732.A88"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x)))
    cond := fun w (x, e) => ((Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, e) => (∃ y : Entity, (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001732.A88" w y)) }

def A91.N1 : NormB (Entity) :=
  { src := "L001732.A91.I1"
    kind := .obligation
    subject := fun w x => (Gwataeryobugwadaesang w x)
    cond := fun w x => (Gingeupanjeonbisangtongsinuimubulihaeng w x)
    act := fun w x => (Gwataeryobugwa1 w x) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001732.A91.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gwataeryobugwadaesang w x)
    cond := fun w (x, y) => ((Museongukunyong w x y) ∧ (QBonmunwiban (.ref "L001732.A29.P2") w x y))
    act := fun w (x, y) => (Gwataeryobugwa1 w x) }

def A91.N3 : NormB (Entity) :=
  { src := "L001732.A91.I3"
    kind := .obligation
    subject := fun w x => (Gwataeryobugwadaesang w x)
    cond := fun w x => ((Tongsinboansahangbulihaeng w x) ∨ (Tongsinboangyoyukbulisu w x))
    act := fun w x => (Gwataeryobugwa1 w x) }

def A91.N4 : NormB (Entity × Entity) :=
  { src := "L001732.A91.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gwataeryobugwadaesang w x)
    cond := fun w (x, y) => ((Museonseolbiunyonggongsa w x y) ∧ (Gisulgijunanjeonsiseolbujeokhap w y))
    act := fun w (x, y) => (Gwataeryobugwa1 w x) }

def A91.N5 : NormB (Entity) :=
  { src := "L001732.A91.I5"
    kind := .obligation
    subject := fun w x => (Gwataeryobugwadaesang w x)
    cond := fun w x => (Jeonjapacheukjeonggyeolgwabulbogo w x)
    act := fun w x => (Gwataeryobugwa1 w x) }

def A91.N6 : NormB (Entity × Entity) :=
  { src := "L001732.A91.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gwataeryobugwadaesang w x)
    cond := fun w (x, y) => (Museonjongsajamidalunyong w x y)
    act := fun w (x, y) => (Gwataeryobugwa1 w x) }

def A91.N7 : NormB (Entity × Entity) :=
  { src := "L001732.A91.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gwataeryobugwadaesang w x)
    cond := fun w (x, y) => ((Eopmujongsajeongjigiganjung w x) ∧ (Museonseolbiunyonggongsa w x y))
    act := fun w (x, y) => (Gwataeryobugwa1 w x) }

def A81.P1 : SanctionB :=
  { src := "L001732.A81.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Museontongsinjongsaja w x)
    trigger := fun w x => (∃ c : Entity, ((Myeongryeongmiihaeng w x c) ∨ (Jochijiyeon w x c) ∨ (Jochibanghae w x c)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A83.P2 : SanctionB :=
  { src := "L001732.A83.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seonbakinahanggonggijonan w x) → False))
    trigger := fun w x => (∃ e : Entity, ((Museonjonantongsin w e x) ∧ ¬ (Seonbakinahanggonggijonan w x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A83.P3 : SanctionB :=
  { src := "L001732.A83.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Museontongsineopmujongsa w x)
    trigger := fun w x => (∃ e : Entity, (QHaengwi (.ref "L001732.A83.P2") w e x))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A84 : SanctionB :=
  { src := "L001732.A84", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Museonguk w i) ∧ ((Museongukgaeseol w x) ∨ (Museongukunyong1 w x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A86 : SanctionB :=
  { src := "L001732.A86", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jagyeok w x)
    trigger := fun w x => (∃ a b g i q : Entity, ((Sym.NormB.violatedBy A86.N1 w (x, i, a)) ∨ (Sym.NormB.violatedBy A86.N2 w (x, a)) ∨ (Sym.NormB.violatedBy A86.N3 w (x, b)) ∨ (Sym.NormB.violatedBy A86.N4 w (x, g)) ∨ (Sym.NormB.violatedBy A86.N5 w (x, a)) ∨ (Sym.NormB.violatedBy A86.N6 w (x, g)) ∨ (Sym.NormB.violatedBy A86.N7 w (x, q)) ∨ (Sym.NormB.violatedBy A86.N8 w (x, q)) ∨ (Sym.NormB.violatedBy A86.N9 w (x, b))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A90.I1 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Museonguk w b) ∧ (Sayongseunginbeomwiwiban w x b)))
    trigger := fun w x => (∃ b : Entity, (Sayongseunginbeomwiwiban w x b))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I1_2 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Museonguk w b) ∧ (Misingounyong w x b)))
    trigger := fun w x => (∃ b : Entity, (Misingounyong w x b))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I2 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Museonguk w b) ∧ ((Jungongsingomipilunyong w x b) ∨ (Jaegeomsamisugeomunyong w x b))))
    trigger := fun w x => (∃ b : Entity, ((Jungongsingomipilunyong w x b) ∨ (Jaegeomsamisugeomunyong w x b)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I2_2 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Jagijeokhaphwakinseoheowijechul w x)
    trigger := fun w x => (Jagijeokhaphwakinseoheowijechul w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I2_3 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Museonseolbimudanunyong w x)
    trigger := fun w x => (Museonseolbimudanunyong w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I3 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Museonguk w b) ∧ (Heogasingobeomwiiltal w x b)))
    trigger := fun w x => (∃ b : Entity, (Heogasingobeomwiiltal w x b))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I4 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Jeonjapadeunggeupmipyosi w x)
    trigger := fun w x => (Jeonjapadeunggeupmipyosi w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I5 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Seolbimuheogaunyong w x)
    trigger := fun w x => (Seolbimuheogaunyong w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I5_2 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Jagijeokhaphwakinmipilgijajaechwigeup w x)
    trigger := fun w x => (Jagijeokhaphwakinmipilgijajaechwigeup w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I5_3 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Jeokhapdeungrokseoryumibogwan w x)
    trigger := fun w x => (Jeokhapdeungrokseoryumibogwan w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I5_4 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Jeokhapseongpyeonggapyosimipilchwigeup w x)
    trigger := fun w x => (Jeokhapseongpyeonggapyosimipilchwigeup w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I5_5 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Geomsahyeonjangchulipbanghae w x)
    trigger := fun w x => (Geomsahyeonjangchulipbanghae w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I5_6 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Jaryogijajaejechulbanghae w x)
    trigger := fun w x => (Jaryogijajaejechulbanghae w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I5_7 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Bogobulihaeng w x)
    trigger := fun w x => (Bogobulihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I5_8 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Jupasubunbaebyeongyeongpyosibulihaeng w x)
    trigger := fun w x => (Jupasubunbaebyeongyeongpyosibulihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I5_9 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Jupasubunbaebyeongyeongmyeongryeongbulihaeng w x)
    trigger := fun w x => (Jupasubunbaebyeongyeongmyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I5_10 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Museonguk w b) ∧ (Jochimyeongryeongwibanunyong w x b)))
    trigger := fun w x => (∃ b : Entity, (Jochimyeongryeongwibanunyong w x b))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A90.I6 : SanctionB :=
  { src := "L001732", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := false
    subject := fun w x => (Unyongjehanwiban w x)
    trigger := fun w x => (Unyongjehanwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A92 : SanctionB :=
  { src := "L001732.A92", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Seunginbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A19.P2 : Deeming :=
  { src := "L001732"
    who := fun w x => (∃ i : Entity, (Heogaganjumuseonguk1 w i))
    scopeUids := ["L001732.A19.P2"] }

def A89 : Deeming :=
  { src := "L001732.A89"
    who := fun w x => (∀ x : Entity, ((Beolchikjeokyongdaesang w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001732
