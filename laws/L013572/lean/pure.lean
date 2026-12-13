-- law: 첨단재생의료 및 첨단바이오의약품 안전 및 지원에 관한 법률 | 법령ID: 013572 | MST: 286171
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013572
open Lawlean Lawlean.Sym

opaque Gajok1 : World → Entity → Prop
opaque Gaebaljung : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geongangboho : World → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanrigamdok1 : World → Entity → Prop
opaque Gwanrieopmusuhaengja : World → Entity → Prop
opaque Gwanrieopheogaja : World → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Gwanggodaesang1 : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gijunjeokhap1 : World → Entity → Prop
opaque Gipigyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gipisincheong3 : World → Entity → Entity → Entity → Prop
opaque Dancheseolrip1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeriingyeoljeong : World → Entity → Entity → Entity → Prop
opaque Daesanggwangye : World → Entity → Entity → Prop
opaque Donguibateum : World → Entity → Entity → Prop
opaque Donguiseoseomyeongbatda1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Mokjeokoeyongdo1 : World → Entity → Prop
opaque Mokjeokoeiyong1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Beopjeongdaeriindongui : World → Entity → Prop
opaque Byeongyeongdeungrokdaesang : World → Entity → Prop
opaque Byeongyeongsahangtongji1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogojeopsu1 : World → Entity → Prop
opaque Bosang : World → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Sabonbalgeupyocheong1 : World → Entity → Prop
opaque Sabonbalgeupyocheong3 : World → Entity → Entity → Entity → Prop
opaque Sahoejeokyeonghyangsahang : World → Entity → Prop
opaque Sakje1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seongsiljegong : World → Entity → Prop
opaque Sepocheoribogojeopsu1 : World → Entity → Prop
opaque Sepocheorisiseolheogadaesangja : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryogammyeonganeung1 : World → Entity → Prop
opaque Susuryonapbu : World → Entity → Prop
opaque Suipeopsingo1 : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomgeomsa1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinsokcheoridaesangjijeong2 : World → Entity → Entity → Prop
opaque Sincheongjeopsuil1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Silsihada : World → Entity → Entity → Prop
opaque Simsagyeolgwatongbo1 : World → Entity → Prop
opaque Simsagyehoektongji1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuibatda1 : World → Entity → Prop
opaque Simuibateum1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Anjeongwanrieopmu1 : World → Entity → Prop
opaque Anjeonseonghwakbo : World → Entity → Prop
opaque Yeongu : World → Entity → Prop
opaque Yeongugyehoekjeokhapyeobusimui : World → Entity → Prop
opaque Yeonjangja : World → Entity → Prop
opaque Yeonjangja2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yonggigijae1 : World → Entity → Prop
opaque Yongdoiyong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Igwan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Isangbaneung : World → Entity → Prop
opaque Isangbaneungbalsaenggyeongwimitwonin : World → Entity → Prop
opaque Isangbaneungbogojeopsu1 : World → Entity → Prop
opaque Isugijunjeokyong : World → Entity → Prop
opaque Inryeok : World → Entity → Entity → Prop
opaque Imsangyeongusuhaengjeon : World → Entity → Prop
opaque Imsangyeonguchiryo : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryotonghap1 : World → Entity → Prop
opaque Jamunyocheong1 : World → Entity → Prop
opaque Janggichujeokjosasilsi1 : World → Entity → Prop
opaque Janggichujeokjosapilyouigyeol : World → Entity → Entity → Prop
opaque Jeongbogonggae2 : World → Entity → Entity → Prop
opaque Jeongbosujipgwanri1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongbateunjaryo1 : World → Entity → Prop
opaque Jecheok3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jepum : World → Entity → Prop
opaque Jochichwiham1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jisittareum3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongigwan : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikgyejonsokbisok : World → Entity → Entity → Prop
opaque Chaechwidongui : World → Entity → Prop
opaque Chaechwihagojaham : World → Entity → Entity → Prop
opaque Cheori3 : World → Entity → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobuninji1 : World → Entity → Prop
opaque Cheojang : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chujeokjosachegye1 : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chulyeonttoneunbojo1 : World → Entity → Prop
opaque Chwigeup : World → Entity → Entity → Prop
opaque Chiryogyehoekjeokhapyeobusimui : World → Entity → Prop
opaque Chiryojegong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tuyeodaesangja : World → Entity → Prop
opaque Tuyeobateum : World → Entity → Entity → Prop
opaque Panmaegonggeup : World → Entity → Entity → Prop
opaque Panmaegonggeupnaeyeok1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pummokbunryusincheong1 : World → Entity → Prop
opaque Pummokbunryusincheongjeopsu : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haengjeongjejaecheobunjeolchasokhaeng : World → Entity → Prop
opaque Haengjeongcheobun : World → Entity → Prop
opaque Heogabyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Heogasahangbyeongyeong : World → Entity → Prop
opaque Heogajeunggaengsin3 : World → Entity → Entity → Entity → Prop
opaque Hyeopryeokchegyemaryeon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiseongrip : World → Entity → Prop
opaque Hoeuigaechoe1 : World → Entity → Prop
opaque Hoeuirokgonggae1 : World → Entity → Prop
opaque Hoepi3 : World → Entity → Entity → Entity → Prop

opaque JagyeokjeongjiQ : Quantity.Value → World → Entity → Prop
opaque JeonchewiwonQ : Quantity.Value → World → Entity → Prop
opaque ChoedaeQ : Quantity.Value → World → Entity → Entity → Prop

opaque Cheomdanjaesaenguiryo : World → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Sepochiryoje : World → Entity → Prop

opaque Yujeonjachiryoje : World → Entity → Prop

opaque Jojikgonghakjeje : World → Entity → Prop

opaque Cheomdanbaioyungbokhapjeje : World → Entity → Prop

opaque Chongriryeonguiyakpum : World → Entity → Prop
def Chongriryeonguiyakpum.delegated : Delegated Unit :=
  { src := "L013572.A2.I7.S5", instrument := "총리령", what := "세포·조직·유전물질 등을 함유하는 의약품으로서 정하는 것" }

opaque Daetongryeongryeongsepojojikjanggi : World → Entity → Prop
def Daetongryeongryeongsepojojikjanggi.delegated : Delegated Unit :=
  { src := "L013572.A2.I2", instrument := "대통령령", what := "인체세포등의 범위" }

opaque Daetongryeongryeongcheomdanjaesaenguiryobeomwi : World → Entity → Prop
def Daetongryeongryeongcheomdanjaesaenguiryobeomwi.delegated : Delegated Unit :=
  { src := "L013572.A2.I1", instrument := "대통령령", what := "첨단재생의료 및 제외 대상" }

opaque Beopryul : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Yaksabeopjeokyong : World → Entity → Prop

opaque Cheomdanjaesaenguiryogisul : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Hwanja : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Sichaekjechul : World → Entity → Entity → Prop

opaque Gibongyehoekanjakseong : World → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Prop

opaque Gibongyehoektongbo : World → Entity → Entity → Prop

opaque Gukgawiwonhoehyeopui : World → Entity → Entity → Prop

opaque Sihaengsahangwiim : World → Entity → Prop
def Sihaengsahangwiim.delegated : Delegated Unit :=
  { src := "L013572.A5.P7", instrument := "대통령령", what := "기본계획의 수립 및 운영에 필요한 사항" }

opaque Gwangyejanggwanwiim : World → Entity → Prop
def Gwangyejanggwanwiim.delegated : Delegated Unit :=
  { src := "L013572.A5.P3", instrument := "대통령령", what := "관계 중앙행정기관의 장으로 정하는 기관" }

opaque Mokpyobanghyang : World → Entity → Prop

opaque Beopjedogaeseonbangan : World → Entity → Prop

opaque Yeongujiwonbangan : World → Entity → Prop

opaque Jepumhwajiwonbangan : World → Entity → Prop

opaque Imsangyeongujiwon : World → Entity → Prop

opaque Anjeonyuhyoseonggwanribangan : World → Entity → Prop

opaque Hwanjaanjeongwanribangan : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop
def Sihaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L013572.A6.P4", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gibongyehoeksuripjiphaengjojeong : World → Entity → Prop

opaque Ihaengjeomgeom : World → Entity → Prop

opaque Beomwibunryu : World → Entity → Prop

opaque Silsiseunginsimui : World → Entity → Prop

opaque Janggichujeokunyeong : World → Entity → Prop

opaque Jijeongheogaunyeong : World → Entity → Prop

opaque Jeonmuninryeoksahang : World → Entity → Prop

opaque Jiwongwanrisahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Yunribeopjohwanjagwonikdaepyo : World → Entity → Prop

opaque Jikjeopihaegwangye : World → Entity → Entity → Prop

opaque Gajokihaegwangye : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Entity → Prop

opaque Jeongchaekwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Jeongchaekwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013572.A7.P7", instrument := "대통령령", what := "정책위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jeongchaekwiwonhoe : World → Entity → Prop

opaque Jeongchaekmaryeon : World → Entity → Prop

opaque Yeongugaebaljangryeo : World → Entity → Prop

opaque Tujahwakdaenoryeok : World → Entity → Prop

opaque Gongdongyeonguchokjin : World → Entity → Prop

opaque Jeongbosujipjosa : World → Entity → Prop

opaque Jeongbogwanribogeup : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Cheomdanjaesaenguiryojiwongigwan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Jeongchaekyeongusaeop : World → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Prop

opaque Inryeokyangseongsaeop : World → Entity → Prop

opaque Inpeurasaeop : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Chulyeonttoneunbojo : World → Entity → Entity → Prop

opaque Unyeongsahangwiim : World → Entity → Prop
def Unyeongsahangwiim.delegated : Delegated Unit :=
  { src := "L013572.A9.P4", instrument := "보건복지부령", what := "지원기관의 운영 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Cheomdanjaesaenguiryosilsigigwan : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Siseoljangbiinryeok : World → Entity → Entity → Prop

opaque Wiheomdo : World → Entity → Entity → Prop

opaque Cheomdanjaesaenguiryosilsi : World → Entity → Entity → Prop

opaque Sepocheorisiseolgonggeup : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Gwanribogwan : World → Entity → Entity → Prop

opaque Anjeongwanrigigwanjang : World → Entity → Prop

opaque Jegonggijunjunsu : World → Entity → Entity → Prop
def Jegonggijunjunsu.delegated : Delegated Unit :=
  { src := "L013572.A10.P4", instrument := "대통령령", what := "첨단재생의료 실시의 제공기준" }

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Isugijun : World → Entity → Entity → Prop
def Isugijun.delegated : Delegated Unit :=
  { src := "L013572.A10.P5", instrument := "보건복지부장관", what := "교육 이수기준" }

opaque Biyongcheonggu : World → Entity → Entity → Prop

opaque Yeongudaesangja : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gonggaeyocheong : World → Entity → Entity → Entity → Prop

opaque Silsidaesangja : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeonhwangjosabunseok : World → Entity → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Sihaengjeolchawiim : World → Entity → Prop
def Sihaengjeolchawiim.delegated : Delegated Unit :=
  { src := "L013572.A10.P11", instrument := "보건복지부령", what := "지정·보고·공개 절차, 이수기준 등" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Cheomdanjaesaenguiryoimsangyeongu : World → Entity → Prop

opaque Daetongryeongryeongjiwon : World → Entity → Entity → Prop
def Daetongryeongryeongjiwon.delegated : Delegated Unit :=
  { src := "L013572.A10_2", instrument := "대통령령", what := "임상연구에 소요되는 비용 등 지원의 내용" }

opaque Huigwijilhwan : World → Entity → Prop

opaque Daechechiryojebujae : World → Entity → Prop

opaque Jilhwandaesang : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Imsangyeongu : World → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Miseongnyeonjaingyeongu : World → Entity → Prop

opaque Uisaneungryeokbujok : World → Entity → Prop

opaque Donguineungryeok : World → Entity → Prop

opaque Boninbumodongui : World → Entity → Entity → Prop

opaque Beopjeongdaeriinbujae : World → Entity → Prop

opaque Yeongudaesangjauisa : World → Entity → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Bosangjeolchajunsu : World → Entity → Entity → Prop

opaque Sajeonseolmyeong : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "동의 관련 사항 및 동의 방법·절차" }

opaque Uimu : World → Entity → Prop

opaque Donguiseoseomyeongbatda : World → Entity → Entity → Prop

opaque Chiryodaesangja : World → Entity → Prop

opaque Cheomdanjaesaenguiryochiryo : World → Entity → Entity → Prop

opaque Sabonbalgeupyocheong : World → Entity → Entity → Prop

opaque Sabonbalgeupgeobu : World → Entity → Entity → Prop

opaque Byeongyeongsahangtongji : World → Entity → Entity → Prop

opaque Donguibyeongyeong : World → Entity → Prop

opaque Daeriindongui : World → Entity → Entity → Prop

opaque Donguineungryeokbulwanjeon : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L013572.A11_2.P6", instrument := "보건복지부령", what := "치료 동의 방법·절차 및 그 밖의 필요 사항" }

opaque Yeongugyehoek : World → Entity → Prop

opaque Simuibatda : World → Entity → Entity → Prop

opaque Jeokhapyeobusimui : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Hyeonjaeiyongganeungchiryobeop : World → Entity → Prop

opaque Hyeonjeohyogwausuyecheuk : World → Entity → Entity → Prop

opaque Gigwansaengmyeongyunriwiwonhoesimui : World → Entity → Entity → Prop

opaque Yeongugyehoeksimuijeolcha : World → Entity → Prop
def Yeongugyehoeksimuijeolcha.delegated : Delegated Unit :=
  { src := "L013572.A12.P5", instrument := "대통령령", what := "연구계획 심의·승인의 절차 및 방법 등에 필요한 사항" }

opaque Silsigyehoekjakseongbangbeop : World → Entity → Prop
def Silsigyehoekjakseongbangbeop.delegated : Delegated Unit :=
  { src := "L013572.A12.P1", instrument := "대통령령", what := "연구에 관한 실시계획 작성 방법" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Jaesaenguiryogigwan : World → Entity → Prop

opaque Chiryogyehoek : World → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Entity → Prop

opaque Imsangyeonguwanryo : World → Entity → Entity → Prop

opaque Chiryojegong : World → Entity → Entity → Entity → Prop

opaque Jeokhaptongbo : World → Entity → Entity → Prop

opaque Jegonggiganjongryo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Simuijeolcha : World → Entity → Prop
def Simuijeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "치료계획 심의의 절차 및 방법 등에 필요한 사항" }

opaque Chiryogyehoekjakseongbangbeop : World → Entity → Prop
def Chiryogyehoekjakseongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "치료에 관한 실시계획 작성 방법" }

opaque Gwonri : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Yeongugyehoekjeokhapyeobu : World → Entity → Prop

opaque Janggichujeokjosasilsiyeobu : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013572.A14.P1.I3", instrument := "대통령령", what := "심의위원회 심의 사항 (각 호 위임)" }

opaque Yeongugoryeosahang : World → Entity → Prop

opaque Yeongudaesangseonjeongjeokjeong : World → Entity → Prop

opaque Anjeonseonghwakbodaechaek : World → Entity → Prop

opaque Chiryogoryeosahang : World → Entity → Prop

opaque Imsangyeongusilsihyeonhwang : World → Entity → Prop

opaque Chiryojegonghyeonhwang : World → Entity → Prop

opaque Guknaeoechiryobiyong : World → Entity → Prop

opaque Chiryoanjeonseonghwakbodaechaek : World → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Hoeuirokgonggae : World → Entity → Entity → Prop

opaque Hoeuigaechoe : World → Entity → Entity → Prop

opaque Teukbyeolhansajeong : World → Entity → Prop
def Teukbyeolhansajeong.delegated : Delegated Unit :=
  { src := "L013572.A14.P4", instrument := "대통령령", what := "연구자·대상자 권리 또는 공공이익을 현저히 침해하는 등 특별한 사정" }

opaque Jamunyocheong : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Jamunsahang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L013572.A14.P7", instrument := "대통령령", what := "심의위원회 운영에 필요한 사항" }

opaque Jecheokgipihoepi : World → Entity → Prop

opaque Chaechwisuip : World → Entity → Entity → Prop

opaque Geomsacheori : World → Entity → Entity → Prop

opaque Jaesaenguiryogigwangonggeup : World → Entity → Entity → Prop

opaque Siseolinryeokjangbigubi : World → Entity → Prop
def Siseolinryeokjangbigubi.delegated : Delegated Unit :=
  { src := "L013572.A15.P1", instrument := "대통령령", what := "세포처리업무를 위한 시설·인력·장비 기준" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Heogadaesangja : World → Entity → Prop

opaque Inchesepodeunggwanriheogaja : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Jeonggibogo : World → Entity → Entity → Prop

opaque Pyeeophyueop : World → Entity → Prop

opaque Hyueopgiganjjaleum : World → Entity → Prop

opaque Heogajeunggaengsin : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chaechwidaesangja : World → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Uisajikjeopchaechwi : World → Entity → Prop

opaque Chaechwiuisagamdok : World → Entity → Entity → Prop

opaque Seomyeondonguibatda : World → Entity → Entity → Entity → Prop

opaque Donguisahang : World → Entity → Entity → Prop

opaque Miseongnyeonjachaechwi : World → Entity → Prop

opaque Donguineungryeokgyeolyeo : World → Entity → Prop

opaque Jagichiryochaechwi : World → Entity → Prop

opaque Beopjeongdaeriineopeum : World → Entity → Prop

opaque Anjeonseonghwakinjeongbo : World → Entity → Entity → Prop

opaque Dongmulsilheomsihaenggigwan : World → Entity → Prop

opaque Ijongsepochaechwi : World → Entity → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Donguinaeyongjeolcha : World → Prop
def Donguinaeyongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항·제4항 동의의 내용·절차 및 그 밖 필요사항" }

opaque Ijongsepochuchuljojik : World → Entity → Prop
def Ijongsepochuchuljojik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이종세포 등 채취에 관한 대통령령으로 정하는 바" }

opaque Sepocheorisiseoljang : World → Entity → Prop

opaque Sepocheorieopmu : World → Entity → Prop

opaque Chaechwieopmu : World → Entity → Prop

opaque Geomsaeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L013572.A17.P1", instrument := "대통령령", what := "위탁받을 수 있는 기관의 범위 (L013847 에서 정함)" }

opaque Witakbeomwideungsahang : World → Entity → Prop
def Witakbeomwideungsahang.delegated : Delegated Unit :=
  { src := "L013572.A17.P3", instrument := "대통령령", what := "위탁 범위와 위탁 절차·방법 및 위탁 취소 등에 필요한 사항" }

opaque Sepocheorisiseol : World → Entity → Prop

opaque Inchesepodeung : World → Entity → Prop

opaque Cheoribogwangwajeong : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "인체세포등의 채취·수입, 처리·보관 과정에서 필요한 품질 및 안전성 기준의 설정·관리 등 준수사항" }

opaque Gongyu : World → Entity → Prop

opaque Anjeongwanrigigwan : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Chujeokjosachegye : World → Entity → Entity → Prop

opaque Bogojeopsu : World → Entity → Entity → Prop

opaque Jeongbosujipgwanri : World → Entity → Entity → Prop

opaque Sepocheoribogojeopsu : World → Entity → Entity → Prop

opaque Isangbaneungbogojeopsu : World → Entity → Entity → Prop

opaque Anjeongwanrieopmu : World → Entity → Entity → Prop

opaque Hyeopryeokchegyemaryeon : World → Entity → Entity → Prop

opaque Cheomdanbaiogyujegwahaksenteo : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isangbaneungbalsaeng : World → Entity → Entity → Prop

opaque Isangbaneungbalsaengsasilinji : World → Entity → Entity → Prop

opaque Singouisim : World → Entity → Entity → Prop

opaque Bogottoneunsingosuryeong : World → Entity → Entity → Prop

opaque Jungdaeseongdaeeungsigeupseong : World → Entity → Entity → Prop

opaque Isangbaneungjosagyeolgwa : World → Entity → Entity → Prop

opaque Gongjungbogeonjochi : World → Entity → Prop
def Gongjungbogeonjochi.delegated : Delegated Unit :=
  { src := "L013572.A20.P5", instrument := "대통령령", what := "치료 중지, 보호대책 등 공중보건상 필요한 조치" }

opaque Simuiwiwonhoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Moniteoringsuhaeng : World → Entity → Entity → Prop

opaque Moniteoringgyeolgwabogo : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Gijunjunsu : World → Entity → Entity → Prop

opaque Bogosingobangbeopjeolcha : World → Entity → Prop
def Bogosingobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013572.A20.P6", instrument := "보건복지부령", what := "이상반응 보고·신고 및 조사의 방법·절차" }

opaque Bogeonbokjiburyeongsuhaengbangsik : World → Entity → Prop
def Bogeonbokjiburyeongsuhaengbangsik.delegated : Delegated Unit :=
  { src := "L013572.A20.P1", instrument := "보건복지부령", what := "모니터링을 수행하는 방식·절차" }

opaque Bogeonbokjiburyeonggijun : World → Entity → Prop
def Bogeonbokjiburyeonggijun.delegated : Delegated Unit :=
  { src := "L013572.A20.P4", instrument := "보건복지부령", what := "중대성·시급성에 따른 조사 기준" }

opaque Janggichujeokjosasilsi : World → Entity → Entity → Prop

opaque Janggichujeokjosapilyosimui : World → Entity → Prop

opaque Jisittareum : World → Entity → Entity → Prop

opaque Jisiihaengbiyong : World → Entity → Prop

opaque Janggichujeokjosajongryo : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Gongjungbogeonsangpilyojochi : World → Entity → Entity → Prop
def Gongjungbogeonsangpilyojochi.delegated : Delegated Unit :=
  { src := "L013572.A21.P4", instrument := "대통령령", what := "임상연구 중지, 환자 보호대책 마련 등 공중보건상 필요한 조치" }

opaque Janggichujeokjosanaeyongbangbeop : World → Entity → Prop
def Janggichujeokjosanaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L013572.A21.P5", instrument := "대통령령", what := "장기추적조사의 내용 및 방법 등 필요한 사항" }

opaque Gamjeong : World → Entity → Prop

opaque Mingamjeongbo : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Jegongyocheongjaryo : World → Entity → Entity → Prop

opaque Gaeinsikbyeolganeungbubun : World → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Tonghapbunseokseungin : World → Entity → Prop

opaque Jaryotonghap : World → Entity → Entity → Prop

opaque Bokgujaesaengbulga : World → Entity → Prop

opaque Sikyakcheojangyocheong : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Jegongmokjeok : World → Entity → Entity → Prop

opaque Anjeongwanrigigwanuijang : World → Entity → Prop

opaque Jejosodugi : World → Entity → Entity → Prop

opaque Yaksahanyaksa : World → Entity → Prop

opaque Jejogwanrieopmugwanri : World → Entity → Entity → Prop

opaque Seunginuisasegyunhakja : World → Entity → Prop

opaque Sepoyujeonjachiryojejejo : World → Entity → Prop

opaque Jejogwanrijadugi : World → Entity → Entity → Prop

opaque Jejogwanrijasingo : World → Entity → Prop

opaque Singonaeyonggeomto : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jejogwanrija : World → Entity → Prop

opaque Jejogwanrisahang : World → Entity → Entity → Prop
def Jejogwanrisahang.delegated : Delegated Unit :=
  { src := "L013572.A25.P1", instrument := "총리령", what := "첨단바이오의약품 제조 관리에 관하여 지켜야 할 사항" }

opaque Jongsa : World → Entity → Entity → Prop

opaque Jejogwanrieopmu : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaengpilyosahang : World → Entity → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamyeomseongjilhwanja : World → Entity → Prop

opaque Chaechwiinchesepo : World → Entity → Entity → Prop

opaque Jejosayong : World → Entity → Entity → Prop

opaque Tuyeodaesangjachaechwi : World → Entity → Entity → Prop

opaque Pumjilanjeongijun : World → Entity → Prop
def Pumjilanjeongijun.delegated : Delegated Unit :=
  { src := "L013572.A26.P1.I2", instrument := "총리령", what := "인체세포등의 품질 및 안전성 기준" }

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Jejososiseol : World → Entity → Prop

opaque Bogeonwisaengwihae : World → Entity → Prop

opaque Siheomgeomsa : World → Entity → Entity → Prop

opaque Jejopumjilgwanrisahang : World → Entity → Prop
def Jejopumjilgwanrisahang.delegated : Delegated Unit :=
  { src := "L013572.A26.P1.I5", instrument := "총리령", what := "제조 및 품질관리에 관하여 준수할 사항" }

opaque Saengsansuchulsiljeok : World → Entity → Entity → Prop

opaque Siljeokbogojedo : World → Entity → Prop
def Siljeokbogojedo.delegated : Delegated Unit :=
  { src := "L013572.A26.P2", instrument := "총리령", what := "실적 보고의 방법 및 절차" }

opaque Uiyakpumgwanrijonghapjeongbosenteojang : World → Entity → Prop

opaque Suipeopsingo : World → Entity → Entity → Prop

opaque Suipeop : World → Entity → Prop

opaque Pummok : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L013572.A27.P3", instrument := "대통령령", what := "수입자가 갖추어야 할 영업소 등 시설 기준" }

opaque Siseolgubi : World → Entity → Entity → Prop

opaque Singobulga : World → Entity → Prop

opaque Pyeswaehugyeonggwa : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Haeoejejosodeungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L013572.A27.P7", instrument := "총리령", what := "해외제조소의 명칭·소재지 등 등록 사항" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop
def Byeongyeongdeungrok.delegated : Delegated Unit :=
  { src := "L013572.A27.P8", instrument := "총리령", what := "등록사항 중 총리령으로 정하는 사항의 변경등록" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jeolchabangbeopgyujeong : World → Entity → Prop
def Jeolchabangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L013572.A27.P9", instrument := "총리령", what := "수입업신고·허가·등록·변경의 대상·기준·절차·방법" }

opaque Gwanrieopheoga : World → Entity → Prop

opaque Gwanrieopmu : World → Entity → Entity → Prop

opaque Siseoljangbiinryeokpumjil : World → Entity → Prop
def Siseoljangbiinryeokpumjil.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인체세포등 관리업에 필요한 시설·장비·인력과 품질관리체계" }

opaque Gatchum : World → Entity → Entity → Prop

opaque Jasajejogwanrieopmu : World → Entity → Entity → Prop

opaque Jedaehyeolwonryogonggeup : World → Entity → Entity → Prop

opaque Choesojojakwonryogonggeup : World → Entity → Entity → Prop

opaque Pyeeophyueopjaegaesingo : World → Entity → Entity → Prop

opaque Hyueopdangi : World → Entity → Prop

opaque Haedangyeobuhwakin : World → Entity → Entity → Prop

opaque Chongriryeongsechik : World → Entity → Prop
def Chongriryeongsechik.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "인체세포등 관리업 허가·변경허가·신고·허가갱신 등에 필요한 사항" }

opaque Pumjilanjeongijunseoljeong : World → Entity → Entity → Prop

opaque Gijeungjabyeongryeokjosa : World → Entity → Entity → Prop

opaque Wonryojeokhappyeongga : World → Entity → Entity → Prop

opaque Gijeungjachujeokjeongbo : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gwanrigirok : World → Entity → Prop

opaque Girokjakseongbogwan : World → Entity → Entity → Prop

opaque Gijeungjageongangjeongbo : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Jejotuyeopilyo : World → Entity → Prop

opaque Chongriryeongjeonggijun : World → Entity → Prop
def Chongriryeongjeonggijun.delegated : Delegated Unit :=
  { src := "L013572.A29.P4", instrument := "총리령", what := "품질 및 안전성 기준, 기록 작성·보관 등 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Janggichujeokjosadaesang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Janggichujeokjosagyehoek : World → Entity → Prop

opaque Imsangsiheomgyehoekseunginja : World → Entity → Prop

opaque Pummokheogaja : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Jungdaeisangsarye : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Janggichujeokchwigeupja : World → Entity → Prop

opaque Tuyeodaesangjadongui : World → Entity → Entity → Prop

opaque Tuyeonaeyeok : World → Entity → Entity → Prop

opaque Panmaegonggeupnaeyeok : World → Entity → Entity → Prop

opaque Gyujegwahaksenteo : World → Entity → Prop

opaque Jochichwiham : World → Entity → Entity → Prop

opaque Gongjungbogeonpilyojochi : World → Entity → Prop

opaque Janggichujeokgyeolgwa : World → Entity → Prop

opaque Daesangbeomwijeolchabangbeop : World → Prop
def Daesangbeomwijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013572.A30.P7", instrument := "대통령령", what := "장기추적조사의 대상 범위와 절차ㆍ방법, 이상사례 보고 방법, 동의 절차와 등록 방법 등" }

opaque Yonggigijae : World → Entity → Entity → Prop

opaque Janggichujeokdaesangjijeong : World → Entity → Prop

opaque Jagachiryoyong : World → Entity → Prop

opaque Gijeungjasikbyeolganeung : World → Entity → Prop

opaque Jejobeonhosikbyeol : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L013572.A31", instrument := "총리령", what := "용기나 포장 및 기재사항 (특례 용기, 그 밖의 사항)" }

opaque Chongriryeongyonggi : World → Entity → Prop
def Chongriryeongyonggi.delegated : Delegated Unit :=
  { src := "L013572.A31", instrument := "총리령", what := "총리령으로 정하는 용기나 포장" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Isangsaryejeongbosujip : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Tonghapjakeop : World → Entity → Entity → Prop

opaque Yongdoiyong : World → Entity → Entity → Prop

opaque Chulipgeomsagwonhan : World → Entity → Entity → Prop

opaque Gyujegwahaksenteobogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gongmuwonchulipgeomsa : World → Entity → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Jijeongchwisojochi : World → Entity → Entity → Prop

opaque Wibanjunsuwiban : World → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop
def Jidogamdoksahang.delegated : Delegated Unit :=
  { src := "L013572.A34.P4", instrument := "총리령", what := "규제과학센터에 대한 지도·감독에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Pummokbunryusincheong : World → Entity → Entity → Prop

opaque Gaebalja : World → Entity → Prop

opaque Simsagyehoektongji : World → Entity → Entity → Prop

opaque Simuiwiwonhoejamun : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Pummokbunryugijundeung : World → Entity → Prop
def Pummokbunryugijundeung.delegated : Delegated Unit :=
  { src := "L013572.A35.P4", instrument := "총리령", what := "품목 분류의 기준·내용, 신청과 심사 결과 등의 통지 방법·절차 등 필요 사항" }

opaque Sincheongdoencheomdanbaiouiyakpum : World → Entity → Prop

opaque Saengmyeongwihyeopjungdaejilhwanchiryomokjeok : World → Entity → Prop

opaque Huigwijilhwanchiryomokjeok : World → Entity → Prop

opaque Saengmultereogamyeombyeongdaeeungmokjeok : World → Entity → Prop

opaque Sincheongjeopsuil : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L013572.A36.P4", instrument := "총리령", what := "신속처리 대상의 지정 기준 및 절차ㆍ방법 등에 관한 세부사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Sinsokcheoridaesang : World → Entity → Prop

opaque Pummokheogasincheong : World → Entity → Entity → Prop

opaque Matchumhyeongsimsasincheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Simsagyehoekhyeopui : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Simsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Jogeonbuheoga : World → Entity → Prop

opaque Jogeonbuheogageungeojaryo : World → Entity → Entity → Prop

opaque Chongriryeongjeonguipyeonggabyeonsu : World → Entity → Prop
def Chongriryeongjeonguipyeonggabyeonsu.delegated : Delegated Unit :=
  { src := "L013572.A37.P1.I3.S1", instrument := "총리령", what := "임상적 평가변수" }

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Yuhyoseongsanggwanbulhwaksil : World → Entity → Entity → Prop

opaque Hwakjeungimsangsiheomjechul : World → Entity → Entity → Prop

opaque Cheobangganeunguiryoin : World → Entity → Entity → Prop

opaque Hwanjamoniteoring : World → Entity → Entity → Prop

opaque Chongriryeongjeonguijeolcha : World → Entity → Prop
def Chongriryeongjeonguijeolcha.delegated : Delegated Unit :=
  { src := "L013572.A37.P4", instrument := "총리령", what := "맞춤형 심사 신청 방법, 처리 절차, 조건부 허가 등에 필요한 사항" }

opaque Gaeinjeongbo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sinsokcheoridaesangjijeong : World → Entity → Prop

opaque Sinsokcheoridaesangchwiso : World → Entity → Prop

opaque Pummokheogachwiso : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jogeonmiihaeng : World → Entity → Entity → Prop

opaque Pummokheogajeonjagyeoksangsil : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bogojisi : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Siseolgeomsa : World → Entity → Entity → Prop

opaque Siryosugeo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Cheomdanbaiouiyakpumchwigeupja : World → Entity → Prop

opaque Jaesaenguiryogigwanjangjongsaja : World → Entity → Prop

opaque Jaesaenguiryogigwanjangso : World → Entity → Prop

opaque Cheomdanbaiochwigeupjangso : World → Entity → Prop

opaque Pumjilanjeonmunjemulpum : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013572.A39.P4", instrument := "대통령령", what := "관계 공무원의 권한 및 직무 범위, 그 밖에 필요한 사항" }

opaque Wihaeinchesepodeung : World → Entity → Prop

opaque Gwanrijung : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayongjungji : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L013572.A40.P4", instrument := "보건복지부령/총리령", what := "회수ㆍ폐기와 그 밖의 조치 등에 필요한 사항" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Sepocheorisiseolanimgonggeup : World → Entity → Entity → Prop

opaque Cheorigijunwiban : World → Entity → Entity → Prop

opaque Inchesepodeungcheorigijun : World → Entity → Prop
def Inchesepodeungcheorigijun.delegated : Delegated Unit :=
  { src := "L013572.A41.I1", instrument := "보건복지부령", what := "인체세포등 처리기준" }

opaque Girokuimuwiban : World → Entity → Entity → Prop

opaque Sepocheorigirokwiban : World → Entity → Entity → Prop

opaque Inchesepodeunggirokwiban : World → Entity → Entity → Prop

opaque Wibansijeonggigan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jungyowiban : World → Entity → Prop

opaque Jaesaenguiryosilsi : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Prop

opaque Pummokjejogeumji : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop

opaque Wiimdoensebugijun : World → Entity → Prop
def Wiimdoensebugijun.delegated : Delegated Unit :=
  { src := "L013572.A42.P3", instrument := "보건복지부령", what := "제1항 처분의 세부기준" }

opaque Wiimdoensebugijun2 : World → Entity → Prop
def Wiimdoensebugijun2.delegated : Delegated Unit :=
  { src := "L013572.A42.P3", instrument := "총리령", what := "제2항 처분의 세부기준" }

opaque Simuiwiban : World → Entity → Prop

opaque Junsuwiban : World → Entity → Prop

opaque Biyongcheongguwiban : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Pummokheogawiban : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jejopanmaewiban : World → Entity → Prop

opaque Deungrokwiban : World → Entity → Prop

opaque Inchesepogwanriwiban : World → Entity → Prop

opaque Isangsaryebogowiban : World → Entity → Prop

opaque Gijaewiban : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Heogajijeongsingosurichwiso : World → Entity → Prop

opaque Pummoksuipgeumji : World → Entity → Prop

opaque Pyeeopttoneunhyueop : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongcheoribangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongcheoribangbeop.delegated : Delegated Unit :=
  { src := "L013572.A44", instrument := "대통령령", what := "자료의 처리 방법" }

opaque Subeomja : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Sikyakcheosogwaneopmugwanryeon : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Chongriryeongyocheong : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Sinsokcheoripummokheogasincheongin : World → Entity → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Susuryogammyeonganeung : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Geojitgwanggo : World → Entity → Prop

opaque Gwadaegwanggo : World → Entity → Prop

opaque Gwanggodaesang : World → Entity → Entity → Prop

opaque Gwanggonaeyongbeomwisahang : World → Entity → Prop
def Gwanggonaeyongbeomwisahang.delegated : Delegated Unit :=
  { src := "L013572.A48.P2", instrument := "대통령령", what := "제1항에 따른 거짓 또는 과대 광고의 내용ㆍ범위 등에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Geupbubatda : World → Entity → Entity → Prop

opaque Geupbubatgiyaksok : World → Entity → Entity → Prop

opaque Geupbujuda : World → Entity → Entity → Prop

opaque Geupbujugiyaksok : World → Entity → Entity → Prop

opaque Jegongyaksok : World → Entity → Entity → Prop

opaque Jegongbatda : World → Entity → Entity → Prop

opaque Jegongbatgiyaksok : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Gyosabangjoalseon : World → Entity → Entity → Prop

opaque Wibaninji : World → Entity → Prop

opaque Chaechwisayong : World → Entity → Entity → Prop

opaque Daegajeokgeupbu : World → Entity → Prop

opaque Cheomdanbaiouiyakpumjejoeopja : World → Entity → Prop

opaque Cheomdanbaiouiyakpumsuipja : World → Entity → Prop

opaque Inchesepodeunggwanrieopja : World → Entity → Prop

opaque Gwanryeongigwanjongsaja : World → Entity → Prop

opaque Eopmusangalgedoenjeongbo : World → Entity → Entity → Prop

opaque Beopjeongyeoe : World → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Budangmokjeoksayong : World → Entity → Prop

opaque Tainjeongbo : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Witakjejopanmaeeopsingoja : World → Entity → Prop

opaque Sepocheorisiseolheogaja : World → Entity → Prop

opaque Jaesaenguiryogigwanjijeongja : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Sanghosayong : World → Entity → Entity → Prop

opaque Cheomdanjaesaenguiryosilsigigwanmyeongchingsayong : World → Entity → Entity → Prop

opaque Jeongchaekwiwonhoewiwon : World → Entity → Prop

opaque Jiwongigwanimwonjikwon : World → Entity → Prop

opaque Simuijeonmunwiwonhoewiwon : World → Entity → Prop

opaque Gyujegwahaksenteoimwonjikwon : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwansogwan : World → Entity → Prop

opaque Dongmulyongjeonyongcheomdanbaiouiyakpum : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojangsogwan : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Cheobunhyogwaseunggye : World → Entity → Entity → Entity → Prop

opaque Jejoeopjadeungjiwiseunggye : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaeng : World → Entity → Prop

opaque Cheobuninji : World → Entity → Entity → Prop

opaque Yeongeopseunggye : World → Entity → Entity → Prop

opaque Sangsokseunggye : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Dancheseolrip : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Jaesaenguiryojijeongbateum : World → Entity → Entity → Prop

opaque Sepocheoriheogabateum : World → Entity → Entity → Prop

opaque Jejogwanrieopmumisilsi : World → Entity → Prop

opaque Jejosaengsangwanriuimuwiban : World → Entity → Prop

opaque Inchesepogwanrieopheogabateum : World → Entity → Entity → Prop

opaque Sinsokcheorijijeongbateum : World → Entity → Entity → Prop

opaque Geojitgwadaegwanggo : World → Entity → Entity → Prop

opaque Jingyeokbeolgeumbyeonggwa : World → Entity → Prop

opaque Dongilhojoejaebeom : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Byeonggwa : World → Entity → Prop

opaque Yugijingyeokhyeongcheoham : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Beopininagaein : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Wibanhanja : World → Entity → Entity → Prop

opaque Girokuimuwibanja : World → Entity → Prop

opaque Jegonggijunwibanja : World → Entity → Prop

opaque Biyongcheongguwibanja : World → Entity → Prop

opaque Seolmyeonguimuwibanja : World → Entity → Prop

opaque Byeongyeongtongjiwibanja : World → Entity → Prop

opaque Sepocheorigirokwibanja : World → Entity → Prop

opaque Isangbaneungbogowibanja : World → Entity → Prop

opaque Janggichujeokjisiwibanja : World → Entity → Prop

opaque Deungrokwibanja : World → Entity → Prop

opaque Jaryoigwanwibanja : World → Entity → Prop

opaque Pyeeopsingowibanja : World → Entity → Prop

opaque Heogajeunggaengsinwibanja : World → Entity → Prop

opaque Siljeokbogowibanja : World → Entity → Prop

opaque Yusamyeongchingsayongja : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L013572.A63.P4", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Cheomdanbaiouiyakpum : World → Entity → Prop :=
  fun w x => True

def Gibongyehoeksahang : World → Entity → Prop :=
  fun w x => (Gibongyehoek w x)

def Jejoeopja : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Banganmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A3.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Cheomdanjaesaenguiryo w c) ∧ (Ibeopgyujeong w c))
    act := fun w (x, c) => (∃ y : Entity, (Dareunbeopryulgyujeong w c y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A3.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Cheomdanbaiouiyakpum w c) ∧ (Ibeopgyujeong w c))
    act := fun w (x, c) => (Yaksabeopjeokyong w c) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A4.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Cheomdanjaesaenguiryogisul w c) ∧ (Jeokyong w x c) ∧ (Hwanja w y))
    act := fun w (x, c, y) => ((Sym.evaluative2 "쉽게 접근할 수 있도록" "L013572.A4.P1" w y c) ∧ (Sym.evaluative2 "최대한의 노력" "L013572.A4.P1" w x y)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A4.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => ((OT.evaluative "생명의료 윤리 및 안전에 관한 문제" "L013572.A4.P2" w p) ∧ (Jeokyong w x p))
    act := fun w (x, p, c) => (∃ c : Entity, ((Sichaekmaryeon w x c) ∧ (Sym.evaluative2 "효율적으로 대처할 수 있도록" "L013572.A4.P2" w c p))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013572.A5.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Gyehoeksurip w x) ∧ (Chujin w x p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto1 : Entity, ((Mokpyobanghyang w auto1) ∧ (Sahangpoham w p auto1))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto2 : Entity, ((Beopjedogaeseonbangan w auto2) ∧ (Sahangpoham w p auto2))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto3 : Entity, ((Yeongujiwonbangan w auto3) ∧ (Sahangpoham w p auto3))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto4 : Entity, ((Jepumhwajiwonbangan w auto4) ∧ (Sahangpoham w p auto4))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto5 : Entity, ((Imsangyeongujiwon w auto5) ∧ (Sahangpoham w p auto5))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto6 : Entity, ((Anjeonyuhyoseonggwanribangan w auto6) ∧ (Sahangpoham w p auto6))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto7 : Entity, ((Hwanjaanjeongwanribangan w auto7) ∧ (Sahangpoham w p auto7))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto8 : Entity, ((Jaewonjodalbangan w auto8) ∧ (Sahangpoham w p auto8))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, p) => (Gibongyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto9 : Entity, ((Gitapilyosahang w auto9) ∧ (Sahangpoham w p auto9))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P3"
    kind := .obligation
    subject := fun w (x, s) => (∃ z : Entity, ((Sikpumuiyakpumanjeoncheojang w z) ∧ (Gwangyejanggwanwiim w x)))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekjechul w e s) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Bogeonbokjibujanggwan w auto10) ∧ Sym.Recipient w e auto10)))) }

def A5.N12 : NormB (Entity) :=
  { src := "L013572.A5.P4"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gibongyehoekanjakseong w x) }

def A5.N13 : NormB (Entity) :=
  { src := "L013572.A5.P4"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gibongyehoekhwakjeong w x) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L013572.A5.P5"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Gibongyehoekhwakjeong w x))
    act := fun w (x, p) => (∃ e : Entity, ((Gibongyehoektongbo w e p) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto11) ∧ Sym.Recipient w e auto11)))) }

def A5.N15 : NormB (Entity) :=
  { src := "L013572.A5.P6"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Sahoejeokyeonghyangsahang w auto12) ∧ (Gukgawiwonhoehyeopui w x auto12))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A6.P1"
    kind := .obligation
    subject := fun w (x, p, k) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Sihaenggyehoek w k))
    act := fun w (x, p, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, k) => (Sihaenggyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A6.P2"
    kind := .obligation
    subject := fun w (x, k, b) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, k, b) => ((Sihaenggyehoek w k) ∧ (Bogeonbokjibujanggwan w b))
    act := fun w (x, k, b) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e b)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A6.P3"
    kind := .permission
    subject := fun w (x, i, y, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y, g) => ((OT.evaluative "시행계획의 수립을 위하여 필요한 때" "L013572.A6.P3" w i) ∧ (Gibonjichim w g) ∧ (Jakseong w i g))
    act := fun w (x, i, y, g) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ ((Sikpumuiyakpumanjeoncheojang w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y)) ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L013572.A7.P1.I1"
    kind := .constitutive
    subject := fun w x => (Jeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ (Gibongyehoeksuripjiphaengjojeong w x))) }

def A7.N9 : NormB (Entity) :=
  { src := "L013572.A7.P2"
    kind := .declaration
    subject := fun w x => (Jeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonguseong w e x) ∧ Sym.Actor w e x)) }

def A7.N10 : NormB (Entity) :=
  { src := "L013572.A7.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonjang w x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013572.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Sikpumuiyakpumanjeoncheojang w x))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (JeonchewiwonQ (.bound .gt (.ratio (mkRat 1 3))) w y)))
    exempt := fun w (x, y) => (JeonchewiwonQ (.bound .gt (.ratio (mkRat 1 3))) w y) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013572.A7.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => ((Jikjeopihaegwangye w x i) ∨ (Gajokihaegwangye w x i))
    act := fun w (x, i) => (∃ e : Entity, (Jecheok3 w e x i)) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L013572.A7.P5"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (OT.evaluative "공정한 직무집행을 기대하기 어려운 사정" "L013572.A7.P5" w y)
    act := fun w (x, y) => (∃ e : Entity, (Gipisincheong3 w e x y)) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L013572.A7.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jeongchaekwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gipisincheong3 w e x y) ∧ (OT.evaluative "타당하다고 인정하면" "L013572.A7.P5" w e)))
    act := fun w (x, y) => (∃ e : Entity, (Gipigyeoljeong3 w e x y)) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L013572.A7.P6"
    kind := .obligation
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Hoepi3 w e x i)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchaekmaryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saneop w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Tujahwakdaenoryeok w e) ∧ Sym.Actor w e x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gongdongyeonguchokjin w e) ∧ Sym.Actor w e x) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A8.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, i, e) => (Jeongbo w i)
    act := fun w (x, i, e) => ((Jeongbosujipjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jeongbogwanribogeup w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "해당 업무를 수행할 능력이 있다고 인정하는" "L013572.A9.P1" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A9.N2 : NormB (Entity) :=
  { src := "L013572.A9.P2"
    kind := .declaration
    subject := fun w x => (Jiwongigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Jeongchaekyeongusaeop w c) ∨ (Gisulgaebalsaeop w c) ∨ (Inryeokyangseongsaeop w c) ∨ (Inpeurasaeop w c) ∨ (Gukjehyeopryeoksaeop w c) ∨ (OT.evaluative "그 밖에 지원기관의 목적을 달성하기 위하여 필요한 사업" "L013572.A9.P2.I6" w c)) → (∃ e : Entity, ((Saeop w e x) ∧ Sym.Content w e c)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A9.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Jeongbu w x)
    cond := fun w (x, k, e) => ((OT.evaluative "지원기관의 설립 또는 운영 등에 필요한 경비" "L013572.A9.P3" w k) ∧ (OT.evaluative "예산의 범위에서" "L013572.A9.P3" w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Chulyeonttoneunbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A10.N1 : NormB (Entity) :=
  { src := "L013572.A10.P1"
    kind := .obligation
    subject := fun w x => ((Uiryogigwan w x) ∧ (Uiryogigwan w x))
    cond := fun w x => (∃ a : Entity, (Cheomdanjaesaenguiryosilsi w a x))
    act := fun w x => (∃ e : Entity, ((Jijeongbatda w e x) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Bogeonbokjibujanggwan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A10.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, i, c) => (∃ a : Entity, ((Cheomdanjaesaenguiryosilsi w a x) ∧ (Sepocheorisiseolgonggeup w c x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheomdanjaesaenguiryosilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (∃ e : Entity, ((Silsihada w e x) ∧ (∃ auto14 : Entity, ((Imsangyeonguchiryo w auto14) ∧ Sym.Object w e auto14)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, e) => (∃ r : Entity, (Girok w r x))
    act := fun w (x, e) => (∃ r : Entity, (∃ f : Entity, ((Bogo2 w f x) ∧ Sym.Actor w f x ∧ (∃ auto15 : Entity, ((Anjeongwanrigigwanjang w auto15) ∧ Sym.Recipient w f auto15)) ∧ Sym.Content w f r))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Inryeok w p x) ∧ (Anjeonseonghwakbo w x)))
    act := fun w (x, y) => (∃ p : Entity, (∃ e : Entity, ((Gyoyukisu w e p) ∧ Sym.Actor w e x))) }

def A10.N8 : NormB (Entity) :=
  { src := "L013572.A10.P5"
    kind := .permission
    subject := fun w x => (Jaesaenguiryogigwan w x)
    cond := fun w x => True
    act := fun w x => (Isugijunjeokyong w x) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A10.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, y, e) => (Yeongudaesangja w y)
    act := fun w (x, y, e) => (Biyongcheonggu w x y) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A10.P7"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, i, c) => (Jijeongchwiso1 w x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Bogo2 w e x) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Bogeonbokjibujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P8"
    kind := .permission
    subject := fun w (y, x) => (Silsidaesangja w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ e c : Entity, ((Gonggaeyocheong w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A10.P8"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gonggaeyocheong w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L013572.A10.P8" w x)))
    act := fun w (x, y, c) => (∃ f : Entity, ((Jeongbogonggae2 w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P9"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbojegongyocheong w e x c) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Anjeongwanrigigwanjang w auto17) ∧ Sym.Recipient w e auto17)))) }

def A10.N14 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P9"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongwanrigigwanjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeongbojegongyocheong w e x c) ∧ ¬ (OT.evaluative "특별한 사유" "L013572.A10.P9" w x)))
    act := fun w (x, c) => True }

def A10.N15 : NormB (Entity × Entity) :=
  { src := "L013572.A10.P10"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Jeongbojegongyocheong w e x c))
    act := fun w (x, c) => ((Hyeonhwangjosabunseok w x c) ∧ (Gyeolgwagonggae w x c)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A10_2"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Cheomdanjaesaenguiryoimsangyeongu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A10_2"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Cheomdanjaesaenguiryoimsangyeongu w c) ∧ (∃ d : Entity, (((Jilhwandaesang w c d) ∧ (((Daechechiryojebujae w d) ∧ (OT.evaluative "생명을 위협하는 중대한 질환" "L013572.A10_2.I1" w d)) ∨ (∃ r : Entity, ((Huigwijilhwan w r) ∧ (Jilhwandaesang w c r))))) ∨ (∃ d : Entity, (((Jilhwandaesang w c d) ∧ (OT.evaluative "난치질환 등" "L013572.A10_2.I2" w d)) ∨ (Sym.evaluative2 "우선적으로 지원할 필요가 있다고 인정하는" "L013572.A10_2.I2" w x d))))))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, i, e, d) => ((Imsangyeongu w i) ∧ (Imsangyeongusuhaengjeon w e) ∧ (Yeongudaesangja w d) ∧ (Daesanggwangye w d i))
    act := fun w (x, i, e, d) => (∃ f : Entity, ((Donguiseo w f) ∧ (Sahangpoham w f i) ∧ (Seomyeong w e d) ∧ Sym.Object w e f)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11.P2"
    kind := .obligation
    subject := fun w (x, i, d, m, p) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, i, d, m, p) => ((Imsangyeongu w i) ∧ (Yeongudaesangja w d) ∧ (Miseongnyeonjaingyeongu w d) ∧ (Boninbumodongui w d p))
    act := fun w (x, i, d, m, p) => (∃ e : Entity, ((Dongui w e d) ∧ (Dongui w e p) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11.P2"
    kind := .obligation
    subject := fun w (x, i, d, r) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, i, d, r) => ((Imsangyeongu w i) ∧ (Yeongudaesangja w d) ∧ (Uisaneungryeokbujok w d) ∧ (Daeriin w r d))
    act := fun w (x, i, d, r) => (∃ e : Entity, ((Seomyeondongui w e r) ∧ Sym.Object w e d))
    exempt := fun w (x, i, d, r) => ((Miseongnyeonjaingyeongu w d) ∧ False) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11.P2"
    kind := .prohibition
    subject := fun w (x, i, d, r, e) => (Daeriin1 w r)
    cond := fun w (x, i, d, r, e) => ((Imsangyeongu w i) ∧ (Yeongudaesangja w d) ∧ (Seomyeondongui w e r) ∧ Sym.Object w e d)
    act := fun w (x, i, d, r, e) => (∃ c : Entity, ((Dongui w c d) ∧ Sym.Actor w c r ∧ (Yeongudaesangjauisa w d c))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A11.P2.I2"
    kind := .declaration
    subject := fun w (x, d) => (Beopjeongdaeriinbujae w d)
    cond := fun w (x, d) => (Yeongudaesangja w d)
    act := fun w (x, d) => (∃ e : Entity, (Jeonghada w e x)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A11.P2.I2"
    kind := .constitutive
    subject := fun w (x, d) => (Beopjeongdaeriinbujae w d)
    cond := fun w (x, d) => ((Yeongudaesangja w d) ∧ ¬ (Hyeopuiseongrip w d))
    act := fun w (x, d) => (∃ r : Entity, ((Daeriin w r d) ∧ (Yeonjangja w r))) }

def A11.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11.P3"
    kind := .obligation
    subject := fun w (x, i, d, a, e) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, i, d, a, e) => ((Imsangyeongu w i) ∧ (Yeongudaesangja w d) ∧ (Dongui w a d) ∧ (Seonhaeng w e a))
    act := fun w (x, i, d, a, e) => (∃ s : Entity, ((Seolmyeong w s x) ∧ Sym.Recipient w s d ∧ Sym.Content w s a ∧ (Sahangpoham w a i) ∧ (Seonhaeng w s a))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L013572.A11.P4"
    kind := .declaration
    subject := fun w (x, d) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, d) => ((Yeongudaesangja w d) ∧ (Pihae w d x))
    act := fun w (x, d) => (∃ e : Entity, ((Boheomgaip w e x) ∧ Sym.Object w e d)) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A11.P4"
    kind := .obligation
    subject := fun w (x, d, e) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, d, e) => ((Yeongudaesangja w d) ∧ (Pihaebalsaeng w d) ∧ (Bosang w x d) ∧ (Sajeonseolmyeong w e x))
    act := fun w (x, d, e) => (∃ c : Entity, ((Bosangjeolchajunsu w c x) ∧ Sym.Object w c d ∧ Sym.Content w c e)) }

def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, i, k, a) => (∃ c y : Entity, ((Chiryodaesangja w y) ∧ (Cheomdanjaesaenguiryochiryo w c x)))
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((Donguiseoseomyeongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A11_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Chiryodaesangja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jaesaenguiryogigwan w y) ∧ (Donguiseo w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Sabonbalgeupyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A11_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, y, e) => ((Sabonbalgeupyocheong3 w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L013572.A10.P8" w e))
    act := fun w (x, y, e) => (Sabonbalgeupgeobu w e x) }

def A11_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A11_2.P3"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, y, c, a) => ((Chiryodaesangja w y) ∧ (Donguibyeongyeong w c) ∧ Sym.Actor w c x)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Byeongyeongsahangtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A12.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, i, p) => ((Cheomdanjaesaenguiryoimsangyeongu w i) ∧ (Silsi w x i) ∧ (Yeongugyehoek w p) ∧ Sym.Object w p i)
    act := fun w (x, i, p) => (∃ e : Entity, ((Simuibatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Silsigyehoekjakseongbangbeop w p))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A12.P2"
    kind := .obligation
    subject := fun w (x, y, p, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, p, c) => ((Yeongugyehoek w p) ∧ (Jeokhapyeobusimui w c p))
    act := fun w (x, y, p, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaesaenguiryogigwan w y) ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A12.P2"
    kind := .permission
    subject := fun w (y, p) => (Jaesaenguiryogigwan w y)
    cond := fun w (y, p) => ((Jeokhap w p) ∧ Sym.Object w p y)
    act := fun w (y, p) => (∃ i : Entity, ((Cheomdanjaesaenguiryoimsangyeongu w i) ∧ (Silsi w y i))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, i) => ((Cheomdanjaesaenguiryoimsangyeongu w i) ∧ (Silsi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ q : Entity, ((Sikpumuiyakpumanjeoncheojang w q) ∧ Sym.Recipient w e q)))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, i) => ((Cheomdanjaesaenguiryoimsangyeongu w i) ∧ ¬ (Hyeonjaeiyongganeungchiryobeop w i))
    act := fun w (x, i) => (∃ t : Entity, (Hyeonjeohyogwausuyecheuk w t i)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A12_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, c) => ((Jaesaenguiryogigwan w x) ∧ (Chiryogyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto18 : Entity, ((Simuiwiwonhoe w auto18) ∧ Sym.Recipient w e auto18)))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A12_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, i, k) => ((Jaesaenguiryogigwan w x) ∧ (Imsangyeonguwanryo w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Chiryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ¬ (Imsangyeonguwanryo w k i) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A12_2.P3"
    kind := .permission
    subject := fun w (x, t) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, t) => ((Jaesaenguiryogigwan w x) ∧ (Jeokhaptongbo w t x))
    act := fun w (x, t) => (∃ e : Entity, ((Chiryojegong1 w e) ∧ Sym.Actor w e x ∧ (Gigan w e) ∧ (ChoedaeQ (.period { years := 5 }) w e t))) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A12_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, c) => ((Jaesaenguiryogigwan w x) ∧ (Jegonggiganjongryo w x) ∧ (∃ e : Entity, ((Chiryojegong1 w e) ∧ Sym.Actor w e x ∧ (Uisa w x))))
    act := fun w (x, c) => (∃ e : Entity, ((Simuibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chiryogyehoek w c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Yeongugyehoekjeokhapyeobu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Janggichujeokjosasilsiyeobu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Daetongryeongryeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Yeongugyehoekjeokhapyeobusimui w x) ∧ (Yeongugyehoekjeokhapyeobu w c) ∧ (Yeongugoryeosahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Yeongugyehoekjeokhapyeobusimui w x) ∧ (Yeongudaesangseonjeongjeokjeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Yeongugyehoekjeokhapyeobusimui w x) ∧ (Anjeonseonghwakbodaechaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Yeongugyehoekjeokhapyeobusimui w x) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Chiryogyehoekjeokhapyeobusimui w x) ∧ (Chiryogoryeosahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Chiryogyehoekjeokhapyeobusimui w x) ∧ (Imsangyeongusilsihyeonhwang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Chiryogyehoekjeokhapyeobusimui w x) ∧ (Chiryojegonghyeonhwang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Chiryogyehoekjeokhapyeobusimui w x) ∧ (Guknaeoechiryobiyong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Chiryogyehoekjeokhapyeobusimui w x) ∧ (Chiryoanjeonseonghwakbodaechaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N13 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Chiryogyehoekjeokhapyeobusimui w x) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N14 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P4"
    kind := .declaration
    subject := fun w (x, a) => (Simuiwiwonhoe w x)
    cond := fun w (x, a) => ((Hoeuigaechoe1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e c : Entity, ((Hoeuirokjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N15 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P4"
    kind := .obligation
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Hoeuirokjakseong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Hoeuirokgonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Teukbyeolhansajeong w c) }

def A14.N16 : NormB (Entity × Entity) :=
  { src := "L013572.A14.P5"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Jamunsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jamunyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sepocheorisiseolheogadaesangja w x)
    cond := fun w (x, i, e) => ((Sepocheorieopmu w x) ∧ (Siseolinryeokjangbigubi w x))
    act := fun w (x, i, e) => (∃ e : Entity, (Heogabatda w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sepocheorisiseol w x)
    cond := fun w (x, e) => (Heogabyeongyeong w e x)
    act := fun w (x, e) => True }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A15.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Sepocheorisiseol w x)
    cond := fun w (x, i, e) => (Sepocheorieopmu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Girokbogwan w e x) ∧ Sym.Object w e i)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sepocheorisiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeonggibogo w e x)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A15.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sepocheorisiseol w x)
    cond := fun w (x, i, e) => (Pyeeophyueop w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo w e x) ∧ (Quantity.span .le ({ days := 7 }) w e x)))
    exempt := fun w (x, i, e) => (Hyueopgiganjjaleum w i) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A15.P6"
    kind := .obligation
    subject := fun w (x, e) => (Sepocheorisiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Heogajeunggaengsin w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sepocheorisiseoljang w x)
    cond := fun w (x, i, e) => ((Inchesepodeung w i) ∧ (Chaechwihagojaham w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaechwi w e i) ∧ Sym.Actor w e x ∧ ((Uisajikjeopchaechwi w e) ∨ (∃ z : Entity, (Chaechwiuisagamdok w z x))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Uiryoin w x)
    cond := fun w (x, i, e) => ((Chaechwi w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∀ y : Entity, ((Silsidaesangja w y) → (Geongangboho w e y))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A16.P3"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Uiryoin w x)
    cond := fun w (x, i, y, c) => ((Inchesepodeung w i) ∧ (Chaechwidaesangja w y))
    act := fun w (x, i, y, c) => (∀ p : Entity, ((Donguisahang w p c) → ((Seomyeondonguibatda w x y c) ∧ (Poham w c p)))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A16.P4"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Uiryoin w x)
    cond := fun w (x, i, y, z) => ((Miseongnyeonjachaechwi w y) ∧ (Inchesepodeung w i))
    act := fun w (x, i, y, z) => (∃ c1 c2 : Entity, ((Seomyeondonguibatda w x y c1) ∧ (∃ z : Entity, ((Beopjeongdaeriin w z y) ∧ (Seomyeondonguibatda w x z c2))))) }

def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A16.P4"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Uiryoin w x)
    cond := fun w (x, i, y, z) => ((Donguineungryeokgyeolyeo w y) ∧ (Inchesepodeung w i) ∧ (Daeriin w z y))
    act := fun w (x, i, y, z) => (∃ c : Entity, (Seomyeondonguibatda w x z c)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A16.P4"
    kind := .declaration
    subject := fun w (x, y, i) => (Uiryoin w x)
    cond := fun w (x, y, i) => ((Donguineungryeokgyeolyeo w y) ∧ (Inchesepodeung w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chaechwi w e i) → (Jagichiryochaechwi w y))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A16.P4.I2"
    kind := .declaration
    subject := fun w (z, y) => True
    cond := fun w (z, y) => ((Beopjeongdaeriineopeum w y) ∧ (Jikgyejonsokbisok w z y))
    act := fun w (z, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ (Daeriingyeoljeong w e z y))) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L013572.A16.P4.I2"
    kind := .constitutive
    subject := fun w (z, y) => True
    cond := fun w (z, y) => ((Beopjeongdaeriineopeum w y) ∧ ¬ (Hyeopui1 w y))
    act := fun w (z, y) => ((Yeonjangja2 w z y) → (Daeriin w z y)) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A16.P5"
    kind := .obligation
    subject := fun w (y, e, c) => (Chaechwidaesangja w y)
    cond := fun w (y, e, c) => ((Chaechwidongui w y) ∨ (Beopjeongdaeriindongui w y) ∨ (Gajok1 w y))
    act := fun w (y, e, c) => (∃ i : Entity, (∃ e c : Entity, ((Jegong w e c) ∧ Sym.Actor w e y ∧ (Anjeonseonghwakinjeongbo w c i) ∧ (Seongsiljegong w e)))) }

def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A16.P6"
    kind := .permission
    subject := fun w (x, c, e) => (Dongmulsilheomsihaenggigwan w x)
    cond := fun w (x, c, e) => (Ijongsepochuchuljojik w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Ijongsepochaechwi w e c) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A17.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Sepocheorisiseoljang w x)
    cond := fun w (x, c, y) => ((Sepocheorieopmu w c) ∧ ((Chaechwieopmu w c) ∨ (Geomsaeopmu w c)) ∧ (Daetongryeongryeongjijeonggigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A17.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => (Sepocheorisiseoljang w x)
    cond := fun w (x, c, y) => ((Sepocheorieopmu w c) ∧ ¬ (Daetongryeongryeongjijeonggigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A18"
    kind := .obligation
    subject := fun w (x, e, c) => (Sepocheorisiseoljang w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Sepocheorisiseol w z) ∧ (Sepocheorisiseoljang w x) ∧ (Cheoribogwangwajeong w e c) ∧ (Inchesepodeung w c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ p : Entity, ((Wiimsahang w p) ∧ (Junsusahang w p c) ∧ Sym.Actor w p x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I1"
    kind := .power
    subject := fun w (x, e, y) => (Anjeongwanrigigwan w x)
    cond := fun w (x, e, y) => (Jaesaenguiryogigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwanrigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Anjeongwanrigigwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Cheomdanjaesaenguiryo w b) ∧ (Silsi w b c) ∧ (Isangbaneung w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujeokjosachegye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Anjeongwanrigigwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Cheomdanjaesaenguiryo w b) ∧ (Silsi w b c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogojeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Anjeongwanrigigwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Cheomdanjaesaenguiryo w b) ∧ (Silsi w b c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbosujipgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I5"
    kind := .power
    subject := fun w (x, e, r) => (Anjeongwanrigigwan w x)
    cond := fun w (x, e, r) => (Sepocheorieopmu w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Sepocheoribogojeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I6"
    kind := .power
    subject := fun w (x, e, a) => (Anjeongwanrigigwan w x)
    cond := fun w (x, e, a) => (Isangbaneung w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Isangbaneungbogojeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I7"
    kind := .power
    subject := fun w (x, e, c) => (Anjeongwanrigigwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ (Janggichujeokjosapilyouigyeol w b c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Janggichujeokjosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P2.I8"
    kind := .power
    subject := fun w (x, e, z) => (Anjeongwanrigigwan w x)
    cond := fun w (x, e, z) => True
    act := fun w (x, e, z) => (∃ e : Entity, ((Anjeongwanrieopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A19.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A19.P3"
    kind := .obligation
    subject := fun w (x, e, b) => ((Anjeongwanrigigwan w x) ∨ (Cheomdanbaiogyujegwahaksenteo w x))
    cond := fun w (x, e, b) => (∃ c : Entity, ((Cheomdanjaesaenguiryo w c) ∧ (Cheomdanbaiouiyakpum w b)))
    act := fun w (x, e, b) => (∃ e : Entity, ((Hyeopryeokchegyemaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A20.P1"
    kind := .power
    subject := fun w (x, e) => (Anjeongwanrigigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Moniteoringsuhaeng w e x) ∧ Sym.Actor w e x) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A20.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Anjeongwanrigigwanjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Moniteoringsuhaeng w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Moniteoringgyeolgwabogo w e x) ∧ (∃ auto19 : Entity, ((Bogeonbokjibujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Jaesaenguiryogigwan w x)
    cond := fun w (x, i, e, a) => (∃ e0 : Entity, ((Cheomdanjaesaenguiryosilsi w e0 x) ∧ (Isangbaneungbalsaengsasilinji w a x) ∧ Sym.Actor w a x))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Bogottoneunsingosuryeong w e x) ∧ (Sym.timely "지체 없이" "L013572.A20.P2" w a e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Anjeongwanrigigwanjang w auto20) ∧ Sym.Recipient w e auto20)))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A20.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Silsidaesangja w x)
    cond := fun w (x, i, a) => ((Singouisim w a x) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Anjeongwanrigigwanjang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e i)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A20.P4"
    kind := .obligation
    subject := fun w (x, e) => (Anjeongwanrigigwanjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (∃ e0 : Entity, ((Bogottoneunsingosuryeong w e0 x) ∧ (Jungdaeseongdaeeungsigeupseong w e0 c))))
    act := fun w (x, e) => (∃ e : Entity, ((Josasilsi w e x) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Isangbaneungbalsaenggyeongwimitwonin w auto22) ∧ Sym.Object w e auto22)))) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A20.P5"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Isangbaneungjosagyeolgwa w k x) ∧ (Pilyo w k)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongjungbogeonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L013572.A20.P5"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gongjungbogeonjochi w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Simuiwiwonhoeuigyeoncheongchwi w e x) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Anjeongwanrigigwanuijang w x)
    cond := fun w (x, y, e) => ((Yeongu w y) ∧ (Janggichujeokjosapilyosimui w y))
    act := fun w (x, y, e) => ((Janggichujeokjosasilsi w e y) ∧ Sym.Actor w e x) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A21.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Yeongudaesangja w x) ∨ (Jaesaenguiryogigwan w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Janggichujeokjosasilsi w e0 y))
    act := fun w (x, y, e) => (Jisittareum3 w e x y) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Jisiihaengbiyong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A21.P3"
    kind := .obligation
    subject := fun w (x, y, e, r) => (Anjeongwanrigigwanuijang w x)
    cond := fun w (x, y, e, r) => (∃ e0 : Entity, (Janggichujeokjosajongryo w e0 r))
    act := fun w (x, y, e, r) => ((Gyeolgwabogo w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Bogeonbokjibujanggwan w y)) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A21.P4"
    kind := .permission
    subject := fun w (x, y, e, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, z) => (OT.evaluative "장기추적조사 결과 등에 따라 필요한 경우" "L013572.A21.P4" w y)
    act := fun w (x, y, e, z) => ((Gongjungbogeonsangpilyojochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A22.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Anjeongwanrigigwanuijang w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "업무상 필요하다고 인정하는 경우" "L013572.A22.P1" w x) ∧ (Yocheongbateunja w y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jegongyocheongjaryo w c y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L013572.A10.P8" w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A22.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Anjeongwanrigigwanuijang w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "업무상 필요하다고 인정하는 경우" "L013572.A22.P1" w x) ∧ (Mingamjeongbo w c) ∧ (Goyusikbyeoljeongbo w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A22.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Yocheongbateunja w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (Gaeinsikbyeolganeungbubun w c)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Sakje1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (∃ g : Entity, ((Jegong1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c)))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A22.P3"
    kind := .power
    subject := fun w (x, c, e) => (Anjeongwanrigigwanuijang w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Tonghapbunseokseungin w b) ∧ (Gaeinsikbyeolganeungbubun w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaryotonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A22.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Anjeongwanrigigwanuijang w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Jaryotonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Sakje1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Bokgujaesaengbulga w c))) }

def A22.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A22.P4"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Anjeongwanrigigwanuijang w x)
    cond := fun w (x, y, c, e) => ((Sikyakcheojangyocheong w y) ∧ (Jegongyocheongjaryo w c x))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A22.P5"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jegongbateunjaryo1 w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Content w e c ∧ (Jegongmokjeok w e c)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Mokjeokoeiyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A24.P1"
    kind := .obligation
    subject := fun w (x, s, m) => (Jejoeopja w x)
    cond := fun w (x, s, m) => (Jejosodugi w x m)
    act := fun w (x, s, m) => (∃ n : Entity, ((Yaksahanyaksa w n) ∧ (Jejogwanrieopmugwanri w x n)))
    exempt := fun w (x, s, m) => ((Sepoyujeonjachiryojejejo w m) ∧ (Seunginuisasegyunhakja w s)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A24.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jejoeopja w x)
    cond := fun w (x, i) => ((Jejogwanrija w i) ∧ (Jejogwanrijadugi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e i))
    alt := fun w (x, i) => (Jejogwanrijadugi w x i) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A24.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (Jejogwanrijasingo w k)
    act := fun w (x, k) => ((Singonaeyonggeomto w x k) ∧ ((Ibeopjeokhap w k) → (Singosuri w x k))) }

def A25.N1 : NormB (Entity) :=
  { src := "L013572.A25.P1"
    kind := .obligation
    subject := fun w x => (Jejogwanrija w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jejogwanrisahang w c x) → (Junsu w x c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A25.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Jejogwanrija w x)
    cond := fun w (x, y) => (Jejogwanrieopmu w y x)
    act := fun w (x, y) => ¬ (∃ y : Entity, (Jongsa w x y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A25.P3"
    kind := .prohibition
    subject := fun w (x, y, j) => ((Jejoeopja w x) ∨ (Pummokheogaja w x))
    cond := fun w (x, y, j) => ((Jejogwanrija w y) ∧ (Jejogwanrieopmu w j y))
    act := fun w (x, y, j) => ¬ (Banghae w x j)
    exempt := fun w (x, y, j) => False }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A25.P3"
    kind := .prohibition
    subject := fun w (x, y, e, c) => ((Jejoeopja w x) ∨ (Pummokheogaja w x))
    cond := fun w (x, y, e, c) => ((Jejogwanrija w y) ∧ (Eopmusuhaengpilyosahang w c y) ∧ (Yocheong3 w e y c))
    act := fun w (x, y, e, c) => ¬ (∃ e2 : Entity, (Geobu w e2 x e))
    exempt := fun w (x, y, e, c) => (OT.evaluative "정당한 사유" "L013572.A10.P8" w e) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A26.P1.I1"
    kind := .prohibition
    subject := fun w (x, c, p) => ((Jejoeopja w x) ∨ (Pummokheogaja w x))
    cond := fun w (x, c, p) => ((Chaechwiinchesepo w c p) ∧ (Gamyeomseongjilhwanja w p) ∧ ¬ (Tuyeodaesangjachaechwi w c p))
    act := fun w (x, c, p) => ¬ (Jejosayong w x c)
    exempt := fun w (x, c, p) => (Tuyeodaesangjachaechwi w c p) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A26.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Jejoeopja w x) ∨ (Pummokheogaja w x))
    cond := fun w (x, c) => (Pumjilanjeongijun w c)
    act := fun w (x, c) => (∀ c : Entity, ((Jejosayong w x c) → (Gijunjeokhap1 w c))) }

def A26.N3 : NormB (Entity) :=
  { src := "L013572.A26.P1.I3"
    kind := .obligation
    subject := fun w x => ((Jejoeopja w x) ∨ (Pummokheogaja w x))
    cond := fun w x => True
    act := fun w x => ((∃ auto24 : Entity, ((Jejososiseol w auto24) ∧ (Gwanri w x auto24))) ∧ ¬ (∃ auto25 : Entity, ((Jejososiseol w auto25) ∧ (Bogeonwisaengwihae w auto25)))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A26.P1.I4"
    kind := .obligation
    subject := fun w (x, s) => ((Jejoeopja w x) ∨ (Pummokheogaja w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Siheomgeomsa1 w s) ∧ (OT.evaluative "철저히" "L013572.A26.P1.I4" w s)) }

def A26.N5 : NormB (Entity) :=
  { src := "L013572.A26.P1.I5"
    kind := .obligation
    subject := fun w x => ((Jejoeopja w x) ∨ (Pummokheogaja w x))
    cond := fun w x => (Jejopumjilgwanrisahang w x)
    act := fun w x => (∃ auto26 : Entity, ((Jejopumjilgwanrisahang w auto26) ∧ (Junsu w x auto26))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A26.P2"
    kind := .obligation
    subject := fun w (x, r, y) => (Pummokheogaja w x)
    cond := fun w (x, r, y) => ((Saengsansuchulsiljeok w r x) ∧ (Siljeokbogojedo w x))
    act := fun w (x, r, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Uiyakpumgwanrijonghapjeongbosenteojang w y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Suipeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suipeopsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Cheojang w auto27) ∧ Sym.Recipient w e auto27))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Suipeop w x)
    cond := fun w (x, i) => (Pummok w i)
    act := fun w (x, i) => (Heogabatda w x i) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P1"
    kind := .declaration
    subject := fun w (x, i) => (Suipeop w x)
    cond := fun w (x, i) => (Byeongyeongsahang w i x)
    act := fun w (x, i) => True }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P3"
    kind := .obligation
    subject := fun w (x, s) => (Suipja w x)
    cond := fun w (x, s) => (Siseolgijun w x s)
    act := fun w (x, s) => (Siseolgubi w x s) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Singobulga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suipeopsingo1 w e) ∧ Sym.Actor w e x) }

def A27.N9 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P6"
    kind := .obligation
    subject := fun w (x, e) => (Cheojang w x)
    cond := fun w (x, e) => (∃ n : Entity, ((Suipeopsingo1 w n) ∧ (Geomto w x n) ∧ (Jeokhap w n) ∧ Sym.Object w e n))
    act := fun w (x, e) => (Suri w x e) }

def A27.N10 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P7"
    kind := .obligation
    subject := fun w (x, c) => (Suipja w x)
    cond := fun w (x, c) => (Heogabatda w x c)
    act := fun w (x, c) => (Haeoejejosodeungrok w x c) }

def A27.N11 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P8"
    kind := .obligation
    subject := fun w (x, c) => (Suipja w x)
    cond := fun w (x, c) => ((Deungroksahang w c) ∧ (Byeongyeongsahang w c x))
    act := fun w (x, c) => (Byeongyeongdeungrok w x c) }

def A27.N12 : NormB (Entity × Entity) :=
  { src := "L013572.A27.P8"
    kind := .obligation
    subject := fun w (x, c) => (Suipja w x)
    cond := fun w (x, c) => ((Deungroksahang w c) ∧ (Byeongyeongsahang w c x) ∧ ¬ (Byeongyeongdeungrokdaesang w c))
    act := fun w (x, c) => (Byeongyeongsingo w x c) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrieopmusuhaengja w x)
    cond := fun w (x, i) => (Gwanrieopmu w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Siseoljangbiinryeokpumjil w c) ∧ (Gatchum w x c) ∧ (Gwanrieopheoga w x))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A28.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrieopheogaja w x)
    cond := fun w (x, i) => (Heogasahangbyeongyeong w i)
    act := fun w (x, i) => (∃ e : Entity, (Heogabyeongyeong3 w e x i)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A28.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Inchesepodeunggwanrieopja w x)
    cond := fun w (x, i, e) => ((Gwanrieopheoga w x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeeophyueopjaegaesingo w e i) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto28) ∧ Sym.Recipient w e auto28))))
    exempt := fun w (x, i, e) => (Hyueopdangi w i) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A28.P4"
    kind := .obligation
    subject := fun w (x, i) => (Inchesepodeunggwanrieopja w x)
    cond := fun w (x, i) => (Gwanrieopheoga w x)
    act := fun w (x, i) => (∃ e : Entity, (Heogajeunggaengsin3 w e x i))
    alt := fun w (x, i) => (∃ c : Entity, (∃ auto29 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto29) ∧ (Haedangyeobuhwakin w auto29 c)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A29.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Inchesepodeunggwanrieopja w x)
    cond := fun w (x, c) => (Inchesepodeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pumjilanjeongijunseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A29.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Inchesepodeunggwanrieopja w x)
    cond := fun w (x, c) => (Inchesepodeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gijeungjabyeongryeokjosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wonryojeokhappyeongga w e c))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A29.P1.I3"
    kind := .obligation
    subject := fun w (x, c, y) => (Inchesepodeunggwanrieopja w x)
    cond := fun w (x, c, y) => ((Inchesepodeung w c) ∧ (Cheomdanbaiouiyakpumjejoeopja w y))
    act := fun w (x, c, y) => (∃ e c2 : Entity, ((Gonggeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Gijeungjachujeokjeongbo w c2))) }

def A29.N4 : NormB (Entity) :=
  { src := "L013572.A29.P1.I4"
    kind := .obligation
    subject := fun w x => (Inchesepodeunggwanrieopja w x)
    cond := fun w x => (Inchesepodeunggwanrieopja w x)
    act := fun w x => (∃ e : Entity, ((Chongriryeongjeonggijun w e) ∧ Sym.Actor w e x)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A29.P2"
    kind := .obligation
    subject := fun w (x, c) => (Inchesepodeunggwanrieopja w x)
    cond := fun w (x, c) => (Gwanrigirok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Girokjakseongbogwan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A29.P3"
    kind := .prohibition
    subject := fun w (x, c, y) => (Inchesepodeunggwanrieopja w x)
    cond := fun w (x, c, y) => (((Gijeungjageongangjeongbo w c) ∨ (Geomsagyeolgwa w c)) ∧ (Tain w y))
    act := fun w (x, c, y) => ¬ (∃ e : Entity, ((Jegong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, c, y) => (Jejotuyeopilyo w c) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A30.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Cheomdanbaiouiyakpum w i) ∧ (OT.evaluative "투여 후 일정기간 동안 이상사례의 발생 여부를 확인할 필요가 있다고 인정하는" "L013572.A30.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Janggichujeokjosadaesang w i))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A30.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Imsangsiheomgyehoekseunginja w x) ∨ (Pummokheogaja w x) ∨ (Suipja w x))
    cond := fun w (x, i) => ((Janggichujeokjosadaesang w i) ∧ (Cheomdanbaiouiyakpum w i) ∧ (Jijeongbateum w i))
    act := fun w (x, i) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Janggichujeokjosagyehoek w p))) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A30.P3"
    kind := .obligation
    subject := fun w (x, i, c, a) => ((Imsangsiheomgyehoekseunginja w x) ∨ (Pummokheogaja w x) ∨ (Suipja w x))
    cond := fun w (x, i, c, a) => (∃ p : Entity, ((Janggichujeokjosadaesang w i) ∧ (Tuyeobateum w p i) ∧ (Jungdaeisangsarye w c i) ∧ (Algedoem w x c) ∧ (Josabunseok w a c)))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Object w e c)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A30.P4"
    kind := .obligation
    subject := fun w (x, p, i) => (Janggichujeokchwigeupja w x)
    cond := fun w (x, p, i) => ((Janggichujeokjosadaesang w i) ∧ (Tuyeodaesangja w p) ∧ (Chwigeup w x i) ∧ (Donguibateum w x p))
    act := fun w (x, p, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Tuyeonaeyeok w p i)) ∧ (∃ auto31 : Entity, ((Gyujegwahaksenteo w auto31) ∧ Sym.Recipient w e auto31)))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A30.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Imsangsiheomgyehoekseunginja w x) ∨ (Pummokheogaja w x) ∨ (Suipja w x))
    cond := fun w (x, i) => ((Janggichujeokjosadaesang w i) ∧ (Panmaegonggeup w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Panmaegonggeupnaeyeok1 w i)) ∧ (∃ auto32 : Entity, ((Gyujegwahaksenteo w auto32) ∧ Sym.Recipient w e auto32)))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A30.P6"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Janggichujeokgyeolgwa w i) ∧ (OT.evaluative "필요한 경우" "L013572.A30.P6" w i) ∧ ((Imsangsiheomgyehoekseunginja w y) ∨ (Pummokheogaja w y) ∨ (Suipja w y))))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jochichwiham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto33 : Entity, ((Gongjungbogeonpilyojochi w auto33) ∧ Sym.Content w e auto33))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A31.I1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Pummokheogaja w x) ∨ (Suipja w x))
    cond := fun w (x, i, c) => ((Cheomdanbaiouiyakpum w i) ∧ (Yonggigijae w c i) ∧ (Gijeungjasikbyeolganeung w i) ∧ ¬ (Jejobeonhosikbyeol w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yonggigijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (Chongriryeongyonggi w i) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A31.I2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Pummokheogaja w x) ∨ (Suipja w x))
    cond := fun w (x, i, c) => ((Cheomdanbaiouiyakpum w i) ∧ (Janggichujeokdaesangjijeong w i) ∧ (Yonggigijae w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yonggigijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (Chongriryeongyonggi w i) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A31.I3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Pummokheogaja w x) ∨ (Suipja w x))
    cond := fun w (x, i, c) => ((Cheomdanbaiouiyakpum w i) ∧ (Jagachiryoyong w i) ∧ (Yonggigijae w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yonggigijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (Chongriryeongyonggi w i) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A33.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyujegwahaksenteo w x)
    cond := fun w (x, y, e) => ((Janggichujeokjosadaesang w y) ∧ (Isangsaryejeongbosujip w e x) ∧ (Sym.evaluative2 "업무상 필요하다고 인정하는 경우" "L013572.A33.P1" w x e))
    act := fun w (x, y, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r y)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A33.P1"
    kind := .obligation
    subject := fun w (z, r) => (Yocheongbateunja w z)
    cond := fun w (z, r) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r z ∧ ¬ (OT.evaluative "정당한 사유" "L013572.A10.P8" w r)))
    act := fun w (z, r) => (∃ e : Entity, ((Ttareum w e z) ∧ Sym.Object w e r))
    exempt := fun w (z, r) => (OT.evaluative "정당한 사유" "L013572.A10.P8" w r) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A33.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyujegwahaksenteo w x)
    cond := fun w (x, c, e) => (∃ g : Entity, ((Bogeonbokjibujanggwan w g) ∧ (Yocheong1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ (Jegongbateunjaryo w c x)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A33.P4"
    kind := .prohibition
    subject := fun w (z, e, c) => (Yocheongbateunja w z)
    cond := fun w (z, e, c) => ((Jegong1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e z)
    act := fun w (z, e, c) => (∃ u : Entity, ((Yongdoiyong1 w u) ∧ Sym.Actor w u z ∧ Sym.Object w u c ∧ ¬ (Mokjeokoeyongdo1 w u))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A34.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Gyujegwahaksenteo w y) ∧ (OT.evaluative "감독상 필요한 때" "L013572.A34.P1" w x))
    act := fun w (x, y, c) => (Gyujegwahaksenteobogomyeongryeong w x y) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A34.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Gyujegwahaksenteo w y) ∧ (OT.evaluative "감독상 필요한 때" "L013572.A34.P1" w x))
    act := fun w (x, y, c) => (Jaryojechulmyeongryeong w x y) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A34.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => ((Gyujegwahaksenteo w y) ∧ (OT.evaluative "감독상 필요한 때" "L013572.A34.P1" w x))
    act := fun w (x, y, z) => ((Gongmuwonchulipgeomsa w x z) ∧ (Chulipgeomsagwonhan w x y)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A34.P3"
    kind := .obligation
    subject := fun w (z, y, w') => (Gongmuwon w z)
    cond := fun w (z, y, w') => (∃ x : Entity, ((Chulipgeomsagwonhan w x y) ∧ (Gongmuwonchulipgeomsa w x z)))
    act := fun w (z, y, w') => (∃ e : Entity, ((Jeungpyojesi w z w') ∧ Sym.Actor w e z ∧ Sym.Recipient w e w')) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A34.P4"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Gyujegwahaksenteo w y) ∧ (Wibanjunsuwiban w y))
    act := fun w (x, y) => (Jijeongchwisojochi w x y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A35.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gaebalja w x)
    cond := fun w (x, i, y) => ((Gaebalja w x) ∧ (Jepum w i) ∧ (Gaebal w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pummokbunryusincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013572.A35.P2"
    kind := .obligation
    subject := fun w (x, a, e0, y, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, a, e0, y, k) => ((Sincheong w a) ∧ Sym.Actor w a y ∧ (Gaebalja w y) ∧ (Pummokbunryusincheongjeopsu w a))
    act := fun w (x, a, e0, y, k) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.evaluative2 "총리령으로 정하는 기간 내에" "L013572.A35.P2" w a e)))
    exempt := fun w (x, a, e0, y, k) => ((OT.evaluative "품목을 분류하는 것이 어려운 경우 등 부득이한 경우" "L013572.A35.P2" w x) ∧ (∃ e : Entity, ((Simsagyehoektongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A35.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => (OT.evaluative "품목 분류 심사에 필요한 경우" "L013572.A35.P3" w x)
    act := fun w (x, i, y) => ((Simuiwiwonhoejamun w x i) ∨ (∃ y : Entity, (Gwangyegigwanhyeopui w x y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Gaebalja w x)
    cond := fun w (x, y) => ((Cheomdanbaiouiyakpum w y) ∧ (Gaebaljung w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto34) ∧ Sym.Recipient w e auto34)) ∧ (Sym.Content w e y ∧ (Sinsokcheoridaesangjijeong2 w x y)))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A36.P2"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Sincheongdoencheomdanbaiouiyakpum w y) ∧ (((OT.evaluative "대체치료제가 없고" "L013572.A36.P2.I1" w y) ∧ (Saengmyeongwihyeopjungdaejilhwanchiryomokjeok w y)) ∨ (Huigwijilhwanchiryomokjeok w y) ∨ (Saengmultereogamyeombyeongdaeeungmokjeok w y)))
    act := fun w (x, y) => (Sinsokcheoridaesangjijeong2 w x y) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A36.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Sincheong w a) ∧ Sym.Actor w a b ∧ Sym.Recipient w a x ∧ (Sincheongjeopsuil1 w a)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Sinsokcheoridaesang w i)
    act := fun w (x, i) => (∃ p : Entity, ((Cheori w x i) ∧ Sym.Object w p i)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A37.P2"
    kind := .declaration
    subject := fun w (x, y, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, p) => ((Sincheongin w y) ∧ (Matchumhyeongsimsasincheong w y p))
    act := fun w (x, y, p) => (Simsagyehoekhyeopui w p y) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A37.P2"
    kind := .obligation
    subject := fun w (x, y, p, d) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, p, d) => ((Sincheongin w y) ∧ (Matchumhyeongsimsasincheong w y p) ∧ (Simsagyehoekhyeopui w p y) ∧ (Jaryojechul w y d))
    act := fun w (x, y, p, d) => (∃ e : Entity, ((Simsagyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A37.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => (Jogeonbuheoga w i)
    act := fun w (x, i, c) => (Heogajogeon w c i)
    exempt := fun w (x, i, c) => ¬ (∃ d : Entity, (Jogeonbuheogageungeojaryo w i d)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A38"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Sinsokcheoridaesangjijeong w i) ∧ ((Bujeongjijeong w e i) ∨ ((Jogeonbuheoga w i) ∧ (∃ c : Entity, ((Jogeonmiihaeng w i c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013572.A38" w i c)))) ∨ (Pummokheogajeonjagyeoksangsil w i y))))
    act := fun w (x, i) => (∃ y : Entity, ((Sinsokcheoridaesangchwiso w i) ∨ (Pummokheogachwiso w y))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jaesaenguiryogigwanjangjongsaja w y)
    act := fun w (x, y) => (Bogojisi w x y) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jaesaenguiryogigwanjangso w y)
    act := fun w (x, y) => (Chulipjosa w x y) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Cheomdanbaiouiyakpumchwigeupja w y)
    act := fun w (x, y) => (Seoryujechulyogu w x y) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Cheomdanbaiochwigeupjangso w y)
    act := fun w (x, y) => (Siseolgeomsa w x y) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Pumjilanjeonmunjemulpum w y)
    act := fun w (x, y) => (Siryosugeo w x y) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L013572.A39.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, y) => (Jaesaenguiryogigwanjangjongsaja w y)
    act := fun w (x, y) => (Jeungpyojesi w x y) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A40.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Jaesaenguiryogigwan w y) ∧ (Wihaeinchesepodeung w i) ∧ (Sayong w y i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Myeongryeong2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Sayongjungji w e i) ∨ (Sym.evaluative2 "그 밖의 필요한 조치" "L013572.A40.P1" w e i))))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A40.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => ((Jaesaenguiryogigwan w y) ∧ (Wihaeinchesepodeung w i) ∧ (Gwanrijung w y i) ∧ (OT.evaluative "공중위생상 위해가 발생하였거나 발생할 우려가 있다고 인정되는 상태" "L013572.A40.P1" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeong2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Hoesu w e i) ∨ (Pyegi w e i) ∨ (Sym.evaluative2 "그 밖의 필요한 조치" "L013572.A40.P1" w e i)))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A40.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => (((Sepocheorisiseoljang w y) ∨ (Inchesepodeunggwanrieopja w y)) ∧ (Wihaeinchesepodeung w i) ∧ (Sayong w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeong2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Sayongjungji w e i) ∨ (Sym.evaluative2 "그 밖의 필요한 조치" "L013572.A40.P1" w e i)))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A40.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => (((Sepocheorisiseoljang w y) ∨ (Inchesepodeunggwanrieopja w y)) ∧ (Wihaeinchesepodeung w i) ∧ (Gwanrijung w y i) ∧ (OT.evaluative "공중위생상 위해가 발생하였거나 발생할 우려가 있다고 인정되는 상태" "L013572.A40.P1" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeongryeong2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Hoesu w e i) ∨ (Pyegi w e i) ∨ (Sym.evaluative2 "그 밖의 필요한 조치" "L013572.A40.P1" w e i)))) }

def A40.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A40.P3"
    kind := .permission
    subject := fun w (x, y, i, z) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, i, z) => ((Myeongryeong2 w y x) ∧ (Wihaeinchesepodeung w i) ∧ (¬ (Myeongryeongihaeng w y x) ∨ (OT.evaluative "공중위생을 위하여 긴급한 때" "L013572.A40.P3" w x)))
    act := fun w (x, y, i, z) => (∃ e : Entity, ((Gwangyegongmuwon w z) ∧ (Myeongryeong2 w e x) ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ ((Pyegi w e i) ∨ (Sym.evaluative2 "그 밖의 필요한 처분" "L013572.A40.P3" w e i)))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A41"
    kind := .power
    subject := fun w (x, y, n) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, n) => ((Wibansahang w n y) ∧ (Ja w y))
    act := fun w (x, y, n) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e n ∧ (∃ p : Entity, ((Wibansijeonggigan w p) ∧ Sym.Content w e p)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A42.P1"
    kind := .power
    subject := fun w (x, r, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r, c) => ((Jaesaenguiryogigwan w r) ∧ ((Jungyowiban w c) ∨ (Junsuwiban w c) ∨ (Biyongcheongguwiban w c) ∨ (Simuiwiban w c) ∨ (Myeongryeongwiban w c) ∨ (Geomsageobu w c) ∨ (OT.evaluative "국민보건에 위해를 주었거나 줄 염려가 있는" "L013572.A42.P1.I10" w c) ∨ (OT.evaluative "그 효능이 없다고 인정되는" "L013572.A42.P1.I10" w c) ∨ (Beopryeongwiban w c)))
    act := fun w (x, r, c) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c))
    exempt := fun w (x, r, c) => False }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A42.P2"
    kind := .power
    subject := fun w (x, r, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, r, c) => ((Gijunbujeokhap w c) ∨ (Pummokheogawiban w c) ∨ (Gyeolgyeoksayu w c) ∨ (Jejopanmaewiban w c) ∨ (Deungrokwiban w c) ∨ (Inchesepogwanriwiban w c) ∨ (Isangsaryebogowiban w c) ∨ (Gijaewiban w c) ∨ (Myeongryeongwiban w c) ∨ (Geomsageobu w c) ∨ (OT.evaluative "국민보건에 위해를 주었거나 줄 염려가 있는" "L013572.A42.P1.I10" w c) ∨ (Beopryeongwiban w c))
    act := fun w (x, r, c) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c))
    exempt := fun w (x, r, c) => False }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A43"
    kind := .obligation
    subject := fun w (x, a, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, a, e) => (((Heogajijeongsingosurichwiso w a) ∨ (Yeongeopsopyeswae w a) ∨ (Pummokjejogeumji w a) ∨ (Pummoksuipgeumji w a)) ∧ (Cheobun w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A44"
    kind := .obligation
    subject := fun w (x, i, k) => (Subeomja w x)
    cond := fun w (x, i, k) => ((Jaryo w i) ∧ (Boyu w x i) ∧ ((Pyeeopttoneunhyueop w x) ∨ (∃ e : Entity, (Heogachwiso w e x))))
    act := fun w (x, i, k) => (∃ e c : Entity, (((Cheori3 w e x i) ∧ (Daetongryeongryeongcheoribangbeop w c i)) ∨ (∃ e y : Entity, (Igwan4 w e x i y)))) }

def A46.N1 : NormB (Entity) :=
  { src := "L013572.A46.P1"
    kind := .obligation
    subject := fun w x => (∃ e : Entity, ((Sikyakcheosogwaneopmugwanryeon w e x) ∧ (Susuryonapbuuimu w x)))
    cond := fun w x => (∃ y : Entity, ((Heogasincheong w x y) ∨ (Pummokbunryusincheong w x y) ∨ (Chongriryeongyocheong w x y)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Susuryonapbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L013572.A46.P2"
    kind := .permission
    subject := fun w (x, y) => ((Sinsokcheoripummokheogasincheongin w x y) ∧ (Jungsogieopja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Susuryogammyeonganeung1 w e) ∧ Sym.Object w e x)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A48.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gaein w x)
    cond := fun w (x, e, c) => ((Gwanggodaesang1 w c) ∧ ((Geojitgwanggo w c) ∨ ((Gwadaegwanggo w c) ∧ (OT.evaluative "의학적으로 인정되지 아니한" "L013572.A48.P1" w c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A49.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Saram w x)
    cond := fun w (x, y, c, e) => ((Daegajeokgeupbu w y) ∧ (Inchesepodeung w c) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => ((Geupbubatda w e y) ∨ (Geupbubatgiyaksok w e y) ∨ (Jegong w e c) ∨ (Jegongyaksok w e c)) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A49.P2"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Saram w x)
    cond := fun w (x, y, c, e) => ((Daegajeokgeupbu w y) ∧ (Inchesepodeung w c) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => ((Geupbujuda w e y) ∨ (Geupbujugiyaksok w e y) ∨ (Jegongbatda w e c) ∨ (Jegongbatgiyaksok w e c)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A49.P3"
    kind := .prohibition
    subject := fun w (x, e, b) => (Saram w x)
    cond := fun w (x, e, b) => (∃ b : Entity, (Wibanhaengwi w b))
    act := fun w (x, e, b) => (∃ e : Entity, (Gyosabangjoalseon w e b)) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A49.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Wibaninji w x) ∧ (Inchesepodeung w c))
    act := fun w (x, c, e) => ((Chaechwisayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A50"
    kind := .prohibition
    subject := fun w (x, i, e) => (((Cheomdanbaiouiyakpumjejoeopja w x) ∨ (Pummokheogaja w x) ∨ (Cheomdanbaiouiyakpumsuipja w x) ∨ (Imsangsiheomgyehoekseunginja w x) ∨ (Inchesepodeunggwanrieopja w x) ∨ (Gwanryeongigwanjongsaja w x)) ∧ (Eopmusangalgedoenjeongbo w i x) ∧ (Tainjeongbo w i x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Budangmokjeoksayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Beopjeongyeoe w e) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A51"
    kind := .prohibition
    subject := fun w (x, e, c) => (¬ (Jejoeopja w x) ∧ ¬ (Witakjejopanmaeeopsingoja w x) ∧ ¬ (Pummokheogaja w x) ∧ ¬ (Suipja w x) ∧ ¬ (Inchesepodeunggwanrieopja w x) ∧ ¬ (Sepocheorisiseolheogaja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Sanghosayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yusamyeongching w c x)) }

def A53.N1 : NormB (Entity) :=
  { src := "L013572.A53"
    kind := .constitutive
    subject := fun w i => (Sikpumuiyakpumanjeoncheojangsogwan w i)
    cond := fun w i => (Dongmulyongjeonyongcheomdanbaiouiyakpum w i)
    act := fun w i => (∃ x : Entity, ((Nongrimchuksansikpumbujanggwansogwan w x) ∧ (Sogwan w x i))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A53"
    kind := .obligation
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwansogwan w x)
    cond := fun w (x, e, y) => (Igyeongu w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sikpumuiyakpumanjeoncheojangsogwan w y))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013572.A55"
    kind := .constitutive
    subject := fun w (e, x, y, b) => True
    cond := fun w (e, x, y, b) => ((Jejoeopjadeungjiwiseunggye w x y) ∧ (Haengjeongcheobun w b) ∧ Sym.Object w b x)
    act := fun w (e, x, y, b) => ((Cheobunhyogwaseunggye w e b y) ∧ (Gigan w e)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013572.A55"
    kind := .power
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Cheobunjeolchajinhaeng w x) ∧ (Jejoeopjadeungjiwiseunggye w y x))
    act := fun w (e, x, y) => (∃ e2 : Entity, ((Haengjeongjejaecheobunjeolchasokhaeng w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (e, x, y) => (∃ e : Entity, ((Yeongeopseunggye w e y) ∧ ¬ (Cheobuninji1 w y))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L013572.A56"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, (((Cheomdanbaiouiyakpum w b) ∧ (Jejoeopja w x)) ∨ (∃ b : Entity, (((Cheomdanbaiouiyakpum w b) ∧ (Pummokheogaja w x)) ∨ (∃ b : Entity, ((Cheomdanbaiouiyakpum w b) ∧ (Suipja w x)))))))
    cond := fun w (x, e) => (OT.evaluative "국민보건 향상에 이바지하기 위하여" "L013572.A56" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Dancheseolrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Sadanbeopin w auto35) ∧ Sym.Object w e auto35)))) }

def A61.N1 : NormB (Entity) :=
  { src := "L013572.A61"
    kind := .permission
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Yugijingyeokhyeongcheoham w x)
    act := fun w x => ((Byeonggwa w x) ∧ (JagyeokjeongjiQ (.bound .le (.period { years := 10 })) w x)) }

def A59.P1 : SanctionB :=
  { src := "L013572.A59.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Object w b x))
    trigger := fun w x => (∃ e : Entity, ((Jaesaenguiryojijeongbateum w e x) ∨ (∃ e : Entity, ((Sepocheoriheogabateum w e x) ∨ (Jejogwanrieopmumisilsi w x) ∨ (Jejosaengsangwanriuimuwiban w x) ∨ (∃ e : Entity, ((Inchesepogwanrieopheogabateum w e x) ∨ (∃ e : Entity, ((Sinsokcheorijijeongbateum w e x) ∨ (∃ e : Entity, (Geojitgwadaegwanggo w e x))))))))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A62.P1 : SanctionB :=
  { src := "L013572.A62", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopininagaein w x)
    trigger := fun w x => (∃ z : Entity, (∃ a : Entity, ((Wibanhaengwi w a) ∧ (Sayongin w z) ∧ Sym.Actor w a z)))
    capOk := fun w x m => True
    violates := [] }

def A12.P4 : Deeming :=
  { src := "L013572"
    who := fun w x => (∃ p : Entity, (Yeongugyehoek w p))
    scopeUids := ["L009628.A10"] }

def A12_2.P4 : Deeming :=
  { src := "L013572"
    who := fun w x => (∃ c : Entity, (Yeongugyehoek w c))
    scopeUids := ["L013572.A12_2.P4"] }

def A15.P3 : Deeming :=
  { src := "L013572"
    who := fun w x => (Inchesepodeunggwanriheogaja w x)
    scopeUids := ["L013572.A15.P1"] }

def A27.P2 : Deeming :=
  { src := "L013572"
    who := fun w x => (Suipja w x)
    scopeUids := ["L013572.A27.P2"] }

def A28.P2 : Deeming :=
  { src := "L013572.A28.P2"
    who := fun w x => (Gwanrieopmusuhaengja w x)
    scopeUids := ["L013572.A28.P1"] }

def A52 : Deeming :=
  { src := "L013572.A52"
    who := fun w x => (∀ x : Entity, ((((Jeongchaekwiwonhoewiwon w x) ∨ (Jiwongigwanimwonjikwon w x) ∨ (Simuijeonmunwiwonhoewiwon w x) ∨ (Gyujegwahaksenteoimwonjikwon w x)) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeop129to132jeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A53.P1 : Deeming :=
  { src := "L013572"
    who := fun w x => (Teukryejeokyong w x)
    scopeUids := ["L013572"] }

end Lawlean.Sym.L013572
