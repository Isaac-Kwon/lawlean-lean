-- law: 의료급여법 | 법령ID: 001780 | MST: 291213
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001780
open Lawlean Lawlean.Sym

opaque Geobu1 : World → Entity → Prop
opaque Geonganggeomjin3 : World → Entity → Entity → Entity → Prop
opaque Gyeonggwa : World → Entity → Entity → Prop
opaque Gyesan : World → Entity → Entity → Prop
opaque Gongjejigeup1 : World → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gukchaegongchaemaeip : World → Entity → Prop
opaque Geumyunggigwanyechi : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gigeumgwanrijuche : World → Entity → Prop
opaque Gigeumunyeong : World → Entity → Prop
opaque Nameojigeupyeobiyong1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Daejigeup1 : World → Entity → Prop
opaque Deungrokjangaein : World → Entity → Prop
opaque Munseojechul1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Baesangaek1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beopjeongiyuljeokyong : World → Entity → Prop
opaque Boninbudamgeumoebudam : World → Entity → Entity → Prop
opaque Budam3 : World → Entity → Entity → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simuisasil : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangsuin : World → Entity → Prop
opaque Eopmujeongjisayu : World → Entity → Entity → Prop
opaque Yoyangbimyeongseseogyobu1 : World → Entity → Prop
opaque Yoyangbimyeongseseojechul1 : World → Entity → Prop
opaque Yoyangbijigeup1 : World → Entity → Prop
opaque Yoyangeulbateunsaram : World → Entity → Prop
opaque Witakihaeng1 : World → Entity → Prop
opaque Uiryogeupyeogigwanoechulsan : World → Entity → Prop
opaque Uiryogeupyeogijunjeongham : World → Entity → Prop
opaque Uiryogeupyeobateum : World → Entity → Prop
opaque Uiryogeupyeosuryeong : World → Entity → Prop
opaque Uiryogeupyeosilsigigwan : World → Entity → Prop
opaque Uiryogeupyeojigeup : World → Entity → Entity → Entity → Prop
opaque Iui : World → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheonghaneunja : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jeoe1 : World → Entity → Prop
opaque Josa2 : World → Entity → Entity → Prop
opaque Jungdan : World → Entity → Prop
opaque Jeungpyo1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinhaeng : World → Entity → Prop
opaque Jingsujigeupbanhwan : World → Entity → Entity → Prop
opaque Cheobunsasilalrim1 : World → Entity → Prop
opaque Cheobunil : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hando : World → Entity → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Hwakingyeolgwatongji1 : World → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop

opaque QMihaengsa : Quantity.Value → World → Entity → Prop
opaque GeondangQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Saenghwalgonranja : World → Entity → Prop

opaque Gukminbogeonhyangsang : World → Entity → Prop

opaque Sahoebokjijeungjin : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Geupyeojegong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Nanmininjeongja : World → Entity → Prop

opaque Uiryogeupyeosugeupgwonjabeomwihaedang : World → Entity → Prop

opaque Sugeupgwonjaganju : World → Entity → Prop

opaque Eopmugongmujilbyeong : World → Entity → Prop

opaque Tabeopgeupyeobosang : World → Entity → Entity → Prop

opaque Sangdanggeupyeo : World → Entity → Entity → Prop

opaque Handoaek : World → Entity → Entity → Prop

opaque Saryegwanrisilsi : World → Entity → Entity → Prop

opaque Sidosijanggunsugucheongjang : World → Entity → Prop

opaque Uiryogeupyeogwanrisa : World → Entity → Entity → Prop

opaque Gwanhaldanwi : World → Entity → Prop

opaque Witaksilsi : World → Entity → Entity → Entity → Prop

opaque Gonggongmingangigwan : World → Entity → Prop

opaque Saryegwanrisaeopjiwoneopmu : World → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001780.A5_2.P4", instrument := "보건복지부령", what := "의료급여 관리사의 자격·배치기준 등 운영 및 지원 업무 위탁 실시 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Uiryogeupyeonaeyong : World → Entity → Entity → Prop

opaque Jinchalgeomsa : World → Entity → Prop

opaque Yakjechiryojaeryojigeup : World → Entity → Prop

opaque Chiryo : World → Entity → Prop

opaque Yebangjaehwal : World → Entity → Prop

opaque Ipwon : World → Entity → Prop

opaque Ganho : World → Entity → Prop

opaque Isongjochi : World → Entity → Prop

opaque Uiryogeupyeogijun : World → Entity → Prop
def Uiryogeupyeogijun.delegated : Delegated Unit :=
  { src := "L001780.A7.P2", instrument := "보건복지부령", what := "의료급여의 방법ㆍ절차ㆍ범위ㆍ한도 등 의료급여의 기준" }

opaque Uiryosugagijun : World → Entity → Prop

opaque Uiryogeupyeodaesangjeoesahang : World → Entity → Prop
def Uiryogeupyeodaesangjeoesahang.delegated : Delegated Unit :=
  { src := "L001780.A7.P3", instrument := "보건복지부령", what := "업무 또는 일상생활에 지장이 없는 질환 등 의료급여 대상 제외 사항" }

opaque Jijangeopeum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Uiryogeupyeo : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001780.A9.P1", instrument := "대통령령", what := "제외 절차와 방법" }

opaque Jinryobeomwi : World → Entity → Entity → Prop
def Jinryobeomwi.delegated : Delegated Unit :=
  { src := "L001780.A9.P2", instrument := "보건복지부령", what := "의료급여기관별 진료범위" }

opaque Geobu : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gaeseolseolchibyeongyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001780.A9.P5", instrument := "보건복지부령", what := "제3차 의료급여기관의 지정기준 및 절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Geupyeobiyong : World → Entity → Prop

opaque Uiryogeupyeogigeum : World → Entity → Prop

opaque Ilbubudam : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Uiryogeupyeogigeumbudam : World → Entity → Prop

opaque Budambangsik : World → Entity → Prop
def Budambangsik.delegated : Delegated Unit :=
  { src := "L001780.A10", instrument := "대통령령", what := "급여비용의 전부 또는 일부를 의료급여기금에서 부담하는 방법" }

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Boninbudamgeumgwada : World → Entity → Entity → Prop

opaque Gongjebanhwan : World → Entity → Entity → Prop

opaque Jeokjeongseongpyeonggaganeung : World → Entity → Entity → Prop

opaque Gagamjigeup : World → Entity → Entity → Prop

opaque Gonggaeganeung : World → Entity → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "급여비용 가감지급의 기준 및 청구·심사·지급의 방법과 절차" }

opaque Uiryogeupyeogigwan : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Geupyeobiyongsimsagigwan : World → Entity → Prop

opaque Joje : World → Entity → Prop

opaque Seoryubojon : World → Entity → Entity → Prop

opaque Geupyeobiyongcheongguseoryu : World → Entity → Prop

opaque Uiryogeupyeojongryo : World → Entity → Entity → Prop

opaque Cheobangjeon : World → Entity → Prop

opaque Geupyeobiyongcheongguil : World → Entity → Entity → Prop

opaque Yakgukdeunguiryogeupyeogigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Geupyeodaesangjeoe : World → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Hwakingyeolgwatongji : World → Entity → Entity → Prop

opaque Hwakindoengeupyeobiyong : World → Entity → Prop

opaque Gwadajingsu : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Gongjejigeup : World → Entity → Entity → Prop

opaque Banhwanbulihaeng : World → Entity → Entity → Prop

opaque Jeonghaneunsahang : World → Entity → Prop
def Jeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L001780.A11_3.P5", instrument := "보건복지부령", what := "확인 요청의 범위·방법·절차·처리기간 등 필요한 사항" }

opaque Geupyeobiyongjigeupgigwan : World → Entity → Prop

opaque Boninbudamgeum : World → Entity → Prop

opaque Dareunmyeongmokbiyong : World → Entity → Prop

opaque Uiryogeupyeojeon : World → Entity → Prop

opaque Beopjeongbudambiyong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Mujoepangyeol : World → Entity → Prop

opaque Geupyeobiyongjigeupboryu : World → Entity → Entity → Prop

opaque Wibanhyeomui : World → Entity → Entity → Prop

opaque Susagyeolgwahwakin : World → Entity → Prop

opaque Mujoepangyeolseongo : World → Entity → Entity → Prop

opaque Yujoepangyeolseongo : World → Entity → Entity → Prop

opaque Mujoehwakjeong : World → Entity → Entity → Prop

opaque Ipjeungbulneung : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001780.A11_5.P4", instrument := "대통령령", what := "지급 보류 처분 취소 사유가 되는 사유" }

opaque Beopjeongiyul : World → Entity → Prop

opaque Cheobunhyoryeok : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Prop

opaque Ijagasan : World → Entity → Entity → Prop

opaque Yoyangbijigeup : World → Entity → Entity → Prop

opaque Uiryogeupyeosilsi : World → Entity → Entity → Prop

opaque Yoyangbimyeongseseogyobu : World → Entity → Entity → Prop

opaque Yoyangbimyeongseseojechul : World → Entity → Entity → Prop

opaque Yoyangbijigeupbangbeop : World → Entity → Prop
def Yoyangbijigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001780.A12.P3", instrument := "보건복지부령", what := "요양비의 지급방법 등에 필요한 사항" }

opaque Yoyangbideung : World → Entity → Prop

opaque Yoyangbideungsugeupgyejwa : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Entity → Prop

opaque Jikjeopjigeup : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Yoyangbideungmanipgeum : World → Entity → Entity → Prop

opaque Gaeseolgeumyunggigwan : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001780.A12_2.P3", instrument := "대통령령", what := "요양비등수급계좌의 신청 방법ㆍ절차와 관리에 필요한 사항" }

opaque Bulgapisijikjeopjigeupbangsik : World → Entity → Prop
def Bulgapisijikjeopjigeupbangsik.delegated : Delegated Unit :=
  { src := "L001780.A12_2.P1", instrument := "대통령령", what := "불가피한 사유 시 요양비등을 지급하는 구체적 바에 따른 방법" }

opaque Bojogigi : World → Entity → Prop

opaque Jangaeinsugeupgwonja : World → Entity → Prop

opaque Imsinsugeupgwonja : World → Entity → Prop

opaque Imsingigan : World → Entity → Entity → Prop

opaque Jinryobiyong : World → Entity → Entity → Prop

opaque Bojogigigeupyeo : World → Entity → Entity → Prop

opaque Chugageupyeo : World → Entity → Entity → Prop

opaque Bangbeopjeolchabeomwihando : World → Entity → Entity → Prop
def Bangbeopjeolchabeomwihando.delegated : Delegated Unit :=
  { src := "L001780.A13.P3", instrument := "보건복지부령", what := "보조기기 급여 및 추가급여의 방법·절차·범위·한도 등 필요한 사항" }

opaque Geonganggeomjin : World → Entity → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Pilyoeopeum : World → Entity → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Iyu : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Uiryogeupyeosugeupgwon : World → Entity → Prop

opaque Yoyangbideungsugeupgyejwaipgeum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Je3jahaengwigeupyeo : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Baesangbateum : World → Entity → Entity → Prop

opaque Baesangaek : World → Entity → Entity → Prop

opaque Geupyeobiyongbeomwi : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bogeonbokjibujanggwanjeongaek : World → Entity → Prop

opaque Daejigeupsincheong : World → Entity → Entity → Prop

opaque Daejigeup : World → Entity → Entity → Prop

opaque Daejigeupgeumsincheongjigeupbangbeop : World → Entity → Prop
def Daejigeupgeumsincheongjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001780.A20.P2", instrument := "보건복지부령", what := "대지급금의 신청 및 지급방법 등에 필요한 사항" }

opaque Buyanguimuja : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Daejigeupgeum : World → Entity → Prop

opaque Sanghwanuimuja : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Dokchokjang : World → Entity → Prop

opaque Dokchokjangbalgeup : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Dokchokgigan : World → Entity → Entity → Prop

opaque Sanghwanhajianeum : World → Entity → Entity → Prop

opaque Dokchokbatgosanghwanhajianeum : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sayujonjae : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Gyeolsoncheobundaesang : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Chenapcheobunbaebunmidal : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001780.A24.I3", instrument := "대통령령", what := "징수할 가능성이 없다고 인정되는 경우의 구체적 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Gukgobojogeumjaewon : World → Entity → Prop

opaque Chulyeongeumjaewon : World → Entity → Prop

opaque Daejigeupgeumsanghwanjaewon : World → Entity → Prop

opaque Budangideukgeumjaewon : World → Entity → Prop

opaque Gwajinggeumjaewon : World → Entity → Prop

opaque Ingyeosuipjaewon : World → Entity → Prop

opaque Gukgobojogeumbiyul : World → Entity → Prop
def Gukgobojogeumbiyul.delegated : Delegated Unit :=
  { src := "L001780.A25.P4", instrument := "보조금 관리에 관한 법률 및 관계 법령", what := "제2항제1호 국고보조금의 비율" }

opaque Gubungyejeong : World → Entity → Prop

opaque Gigeumgwanri : World → Entity → Entity → Prop

opaque Sayongganeungbiyong : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Daejigeupbiyong : World → Entity → Prop

opaque Uiryogeupyeoeopmujikjeopbiyong : World → Entity → Prop

opaque Geupyeobiyongjigeupeopmuwitak : World → Entity → Prop

opaque Chujeonggeupyeobiyong : World → Entity → Entity → Prop

opaque Yetak : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumyesanbulseongrip : World → Entity → Prop

opaque Gukgobojogeum : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Je3chauiryogeupyeogigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmujeongjigigan : World → Entity → Prop

opaque Uiryogeupyeojegong : World → Entity → Entity → Prop

opaque Cheobunhwakjeong : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Hapbyeongjonsok : World → Entity → Prop

opaque Hapbyeongseolrip : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Jinhaengjungjeolcha : World → Entity → Prop

opaque Cheobunsasilalrim : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "행정처분의 기준 등 (L001780.A28.P8)" }

opaque Sasil : World → Entity → Prop

opaque Geupyeobiyongbudam : World → Entity → Entity → Prop

opaque Boninbudamgeumsajeoncheonggu : World → Entity → Entity → Prop

opaque Dareunmyeongmokbiyongcheonggu : World → Entity → Entity → Prop

opaque Bogoseoryumijechul : World → Entity → Entity → Prop

opaque Geojitbogojechul : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gaeip : World → Entity → Entity → Prop

opaque Geojitjaryo : World → Entity → Prop

opaque Gagyeokbupulrim : World → Entity → Entity → Prop

opaque Gigeumsonsil : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Wibansasilhwakinpilyo : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Boyeojuda : World → Entity → Entity → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Uiryogigi : World → Entity → Prop

opaque Jejoeopja : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyosimuiwiwonhoe : World → Entity → Prop

opaque Wibanhaengwisasil : World → Entity → Entity → Prop

opaque Geojitcheonggu : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Simuisasilalrim : World → Entity → Entity → Prop

opaque Gongpyojeolchasahang : World → Entity → Prop
def Gongpyojeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표의 절차·방법, 공표심의위원회의 구성·운영 등" }

opaque Gongpyosahang : World → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표할 사항 (명칭·주소 등 구별에 필요한 사항)" }

opaque Munseo : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobuninji : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Munseojechul : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Tongbobateunnal : World → Entity → Entity → Prop

opaque Cheobuniteunnal : World → Entity → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Bangbeopgyeoljeong : World → Entity → Prop
def Bangbeopgyeoljeong.delegated : Delegated Unit :=
  { src := "L001780.A30", instrument := "대통령령", what := "이의신청의 방법, 결정 및 결정의 통지 등에 필요한 사항" }

opaque Bojanggigwan : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Prop

opaque Iuisincheonggyeoljeong : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Jegigiganjegibangbeop : World → Entity → Prop

opaque Simpanjeolcha : World → Entity → Prop

opaque Uiryogeupyeobateulgwonri : World → Entity → Prop

opaque Geupyeobiyongbateulgwonri : World → Entity → Prop

opaque Daejigeupgeumsanghwanbateulgwonri : World → Entity → Prop

opaque Sihyojungdansayu : World → Entity → Entity → Prop

opaque Geupyeobiyongcheonggu : World → Entity → Prop

opaque Daejigeupgeumnapipgojidokchok : World → Entity → Prop

opaque Ibeopjeongsahang : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Daehaengcheonggudanche : World → Entity → Prop

opaque Seoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Seoryugeomsa : World → Entity → Entity → Prop

opaque Uiryogeupyeosugeupja : World → Entity → Prop

opaque Uiryogeupyeonaeyongbogo : World → Entity → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Entity → Prop

opaque Geongangboheomsimsapyeonggawon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Josaseoryu : World → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L001780.A32.P5", instrument := "보건복지부령", what := "조사 서류에 기재할 사항" }

opaque Haengjeongjosagibonbeop : World → Entity → Prop

opaque Josajeolchajunyong : World → Entity → Entity → Prop

opaque Bonbeopjeongham : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Jaryojegonggigwan : World → Entity → Prop

opaque Jaryoyocheonggigwan : World → Entity → Prop

opaque Uiryogeupyeosaeop : World → Entity → Prop

opaque Budangsugeupsingodaesang : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Jangryeogeum : World → Entity → Prop

opaque Jaejeonghyoyulunyeonggiyeo : World → Entity → Prop

opaque Posangjangryeojigeupgijun : World → Entity → Prop
def Posangjangryeojigeupgijun.delegated : Delegated Unit :=
  { src := "L001780.A32_3.P3", instrument := "대통령령", what := "포상금과 장려금의 지급 기준과 범위, 절차 및 방법 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Witakbiyong : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Wiimdoengwonhanbeomwi : World → Entity → Entity → Prop
def Wiimdoengwonhanbeomwi.delegated : Delegated Unit :=
  { src := "L001780.A33.P1", instrument := "대통령령", what := "보건복지부장관 권한의 위임 범위와 방법" }

opaque Witakeopmubeomwi : World → Entity → Entity → Prop
def Witakeopmubeomwi.delegated : Delegated Unit :=
  { src := "L001780.A33.P2", instrument := "대통령령", what := "시장ㆍ군수ㆍ구청장 업무 위탁의 범위와 방법" }

opaque Biyongbudambangbeop : World → Entity → Entity → Prop
def Biyongbudambangbeop.delegated : Delegated Unit :=
  { src := "L001780.A33.P2", instrument := "보건복지부장관 고시", what := "위탁비용의 기금 부담 방법" }

opaque Witakihaeng : World → Entity → Entity → Prop

opaque Uiryogeupyeobiyonggyesan : World → Entity → Prop

opaque Kkeutsu : World → Entity → Prop

opaque Jingsujigeupbanhwandaesanggeumaek : World → Entity → Entity → Prop

opaque Sidosigungujang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gaeinjeongbowiban : World → Entity → Prop

opaque Geumyungjeongbosayong : World → Entity → Entity → Prop

opaque Jeongbojaryowiban : World → Entity → Prop

opaque Daehaengcheonggubujeong : World → Entity → Prop

opaque Uiryogeupyeogeobu : World → Entity → Prop

opaque Bidaehaengjasimsadaehaeng : World → Entity → Prop

opaque Bujeongsugeup : World → Entity → Prop

opaque Eopmujeongjijunggeupyeo : World → Entity → Prop

opaque Bogoseoryuwiban : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengjeongcheobunsasilmigoji : World → Entity → Prop

opaque Seoryubojonuimuwiban : World → Entity → Prop

opaque Seoryujechuljinsuljosabanghae : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Nameojibiyong : World → Entity → Entity → Prop :=
  fun w c i => ((Geupyeobiyong w c) ∧ Sym.Object w i c ∧ ¬ (Uiryogeupyeogigeumbudam w c))

def Bigeupyeobiyong : World → Entity → Prop :=
  fun w x => ((Biyong w x) ∧ (Geupyeodaesangjeoe w x))

def Nameojigeupyeobiyong : World → Entity → Entity → Prop :=
  fun w x i => (∃ k : Entity, ((Geupyeobiyong w i) ∧ (Ilbubudam w k i)))

def Jejoeopjadeung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((Uiyakpum w b) ∧ (Jejoeopja w x b)) ∨ (∃ d : Entity, ((Uiryogigi w d) ∧ (Jejoeopja w x d)))))

def A1.N1 : NormB (Entity) :=
  { src := "L001780.A1"
    kind := .declaration
    subject := fun w b => (Beop w b)
    cond := fun w b => True
    act := fun w b => (∃ c g : Entity, ((Mokjeok w c b) ∧ (Saenghwalgonranja w g) ∧ (Uiryogeupyeo w c) ∧ (Gukminbogeonhyangsang w c) ∧ (Sahoebokjijeungjin w c) ∧ (Ibaji w b c) ∧ (Geupyeojegong w b g))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A4.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sugeupgwonja w x)
    cond := fun w (x, e) => ((Eopmugongmujilbyeong w e) ∧ (Tabeopgeupyeobosang w e x))
    act := fun w (x, e) => (Uiryogeupyeo w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A4.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sugeupgwonja w x)
    cond := fun w (x, e, c) => ((Sangdanggeupyeo w e x) ∧ (Handoaek w e c))
    act := fun w (x, e, c) => ((Uiryogeupyeo w x) ∧ (Hando w x c)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A5_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidosijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Sugeupgwonja w y)
    act := fun w (x, y) => (Saryegwanrisilsi w x y) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L001780.A5_2.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gwanhaldanwi w x)
    act := fun w x => (∃ y : Entity, (Uiryogeupyeogwanrisa w y x)) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A5_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Saryegwanrisaeopjiwoneopmu w w') ∧ Sym.Object w w' z))
    act := fun w (x, y, z) => (Witaksilsi w x y z)
    alt := fun w (x, y, z) => False }

def A7.N1 : NormB (Entity) :=
  { src := "L001780.A7.P2"
    kind := .power
    subject := fun w x => (Bogeonbokjiburyeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uiryogeupyeogijun w c))) }

def A7.N2 : NormB (Entity) :=
  { src := "L001780.A7.P2"
    kind := .power
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uiryosugagijun w c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A7.P3"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Uiryogeupyeogijunjeongham w x) ∧ (Jijangeopeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001780.A9.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Uiryogeupyeogigwan w x)
    act := fun w x => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A9.P1"
    kind := .power
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sym.evaluative2 "공익상 또는 국가시책상 적합하지 아니하다고 인정" "L001780.A9.P1" w x y) ∧ (Uiryogeupyeogigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A9.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Uiryogeupyeogigwan w x)
    cond := fun w (x, i, a) => ((Uiryogeupyeo w i) ∧ ¬ (OT.evaluative "정당한 이유" "L001780.A9.P3" w a))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A9.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => True
    cond := fun w (x, y, e0) => ((Gaeseolseolchibyeongyeong w e0 y) ∧ (Uiryogeupyeogigwan w y))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A10"
    kind := .constitutive
    subject := fun w (x, c, e) => (Bonin w x c)
    cond := fun w (x, c, e) => ((Nameojibiyong w c x) ∧ (∃ f : Entity, ((Uiryogeupyeogigeum w f) ∧ (Ilbubudam w e c))))
    act := fun w (x, c, e) => (Budam3 w e x c) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Uiryogeupyeogigwan w x)
    cond := fun w (x, y) => (Uiryogeupyeogigeumbudam w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheongguganeung w e x) ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P2"
    kind := .obligation
    subject := fun w (x, s) => (Uiryogeupyeogigwan w x)
    cond := fun w (x, s) => (Geupyeobiyong w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simsacheonggu w e x) ∧ Sym.Recipient w e s ∧ Sym.Object w e s)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11.P2"
    kind := .obligation
    subject := fun w (s, n, z) => (Geupyeobiyongsimsagigwan w s)
    cond := fun w (s, n, z) => (∃ e : Entity, ((Simsacheonggu w e s) ∧ Sym.Recipient w e n))
    act := fun w (s, n, z) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f s ∧ Sym.Recipient w f z ∧ Sym.Content w f n ∧ (Sym.evaluative2 "지체 없이" "L001780.A11.P2" w f n))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P3"
    kind := .obligation
    subject := fun w (x, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s) => (Tongbobateum w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Uiryogeupyeogigwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e s ∧ (Sym.evaluative2 "지체 없이" "L001780.A11.P2" w e s))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, y) => (Boninbudamgeumgwada w k y)
    act := fun w (x, k, y) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P4"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeokjeongseongpyeonggaganeung w x y) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Jeokjeongseongpyeonggaganeung w x y)
    act := fun w (x, y) => (Gagamjigeup w x y) }

def A11.N9 : NormB (Entity) :=
  { src := "L001780.A11.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gagamjigeup w x x)
    act := fun w x => (Bogeonbokjiburyeongjeongham w x) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P5"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Jeokjeongseongpyeonggaganeung w x y)
    act := fun w (x, y) => (Gonggaeganeung w x y) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11.P6"
    kind := .permission
    subject := fun w (x, s, u) => (Uiryogeupyeogigwan w x)
    cond := fun w (x, s, u) => (∃ e : Entity, (Simsacheonggu w e s))
    act := fun w (x, s, u) => (Daehaengganeung w x u) }

def A11.N12 : NormB (Entity) :=
  { src := "L001780.A11.P7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bogeonbokjiburyeongjeongham w x) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L001780.A11.P8"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jigeupganeung w x y) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Uiryogeupyeogigwan w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Geupyeobiyongcheongguseoryu w i) ∧ (Uiryogeupyeojongryo w e k) ∧ Sym.Object w e i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seoryubojon w x i) ∧ (GiganQ (.period { years := 5 }) w e i))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Yakgukdeunguiryogeupyeogigwan w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Cheobangjeon w i) ∧ (Geupyeobiyongcheongguil w e i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seoryubojon w x i) ∧ (GiganQ (.period { years := 3 }) w e i))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A11_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Sugeupgwonja w x)
    cond := fun w (x, i) => ((Biyong w i) ∧ (Boninbudamgeumoebudam w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Geupyeobiyongsimsagigwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11_3.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Geupyeobiyongsimsagigwan w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Hwakinyocheong1 w e0) ∧ Sym.Object w e0 i ∧ Sym.Recipient w e0 x))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Hwakingyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sugeupgwonja w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11_3.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Geupyeobiyongsimsagigwan w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Hwakinyocheong1 w e0) ∧ Sym.Object w e0 i ∧ Sym.Recipient w e0 x ∧ (Hwakindoengeupyeobiyong w i)))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Hwakingyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Geupyeobiyongjigeupgigwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Hwakingyeolgwatongji1 w e) ∧ (∃ auto5 : Entity, ((Uiryogeupyeogigwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A11_3.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Uiryogeupyeogigwan w x)
    cond := fun w (x, y, k) => ((Gwadajingsu w x y) ∧ (Hwakingyeolgwatongji w k x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Sugeupgwonja w auto6) ∧ Sym.Recipient w e auto6)) ∧ (Sym.timely "지체 없이" "L001780.A11_3.P3" w k e))) }

def A11_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_3.P4"
    kind := .power
    subject := fun w (x, y, i, k) => (Geupyeobiyongjigeupgigwan w x)
    cond := fun w (x, y, i, k) => ((Banhwanbulihaeng w y i) ∧ (Gwadajingsu w y i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Gongjejigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Sugeupgwonja w auto7) ∧ Sym.Recipient w e auto7))))
    exempt := fun w (x, y, i, k) => ¬ (Banhwanbulihaeng w y i) }

def A11_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_4"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Uiryogeupyeogigwan w x)
    cond := fun w (x, y, e, c) => ((Sugeupgwonja w y) ∧ (∃ e0 : Entity, (Uiryogeupyeojeon w e0)) ∧ (Boninbudamgeum w c) ∧ ¬ ((Beopjeongbudambiyong w c) ∨ (Bigeupyeobiyong w c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_5.P1"
    kind := .permission
    subject := fun w (x, e, k, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, k, c) => ((Uiryogeupyeogigwan w e) ∧ (Wibanhyeomui w e k) ∧ (Susagyeolgwahwakin w k))
    act := fun w (x, e, k, c) => ((Geupyeobiyongjigeupboryu w c k) ∧ Sym.Object w c e) }

def A11_5.N2 : NormB (Entity) :=
  { src := "L001780.A11_5.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ k : Entity, (Geupyeobiyongjigeupboryu w c k))
    act := fun w c => (∃ e2 : Entity, ((Cheobunhyoryeok w c e2) ∧ Sym.Object w c e2)) }

def A11_5.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A11_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => (∃ c k : Entity, ((Geupyeobiyongjigeupboryu w c k) ∧ (Uiryogeupyeogigwan w e)))
    act := fun w (x, e) => (Uigyeonjechulgihoe w x e) }

def A11_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_5.P3"
    kind := .permission
    subject := fun w (x, e, k, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, k, c) => ((Uiryogeupyeogigwan w e) ∧ (Wibanhyeomui w e k) ∧ (Mujoepangyeolseongo w k e))
    act := fun w (x, e, k, c) => (∃ c : Entity, Sym.Object w c e)
    exempt := fun w (x, e, k, c) => (Yujoepangyeolseongo w k e) }

def A11_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_5.P4"
    kind := .declaration
    subject := fun w (x, c, k, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, c, k, e) => (((Mujoehwakjeong w k e) ∨ (Daetongryeongryeongsayu w k e)) ∧ (Ipjeungbulneung w e k))
    act := fun w (x, c, k, e) => (Cheobunchwiso w c) }

def A11_5.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001780.A11_5.P4"
    kind := .obligation
    subject := fun w (x, e, c, k, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, c, k, i) => (((Mujoehwakjeong w k e) ∨ (Daetongryeongryeongsayu w k e)) ∧ (Ipjeungbulneung w e k) ∧ (Geupyeobiyongjigeupboryu w c k))
    act := fun w (x, e, c, k, i) => (∃ e2 : Entity, ((Ijagasan w i c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 e)) }

def A11_5.N7 : NormB (Entity × Entity) :=
  { src := "L001780.A11_5.P4"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ c : Entity, (Ijagasan w i c))
    act := fun w (x, i) => (Beopjeongiyuljeokyong w i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Sugeupgwonja w i) ∧ (Uiryogeupyeosuryeong w i) ∧ (Uiryogeupyeogigwanoechulsan w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yoyangbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A12.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Uiryogeupyeosilsigigwan w x)
    cond := fun w (x, y, e) => (Uiryogeupyeosilsi w x y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Yoyangbimyeongseseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A12.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yoyangeulbateunsaram w y)
    cond := fun w (y, e) => ((Yoyangbimyeongseseogyobu1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ z c : Entity, ((Yoyangbimyeongseseojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w z))) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001780.A12_2.P1"
    kind := .obligation
    subject := fun w (x, y, e, c, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e, c, m) => ((Sincheongiteum w e y) ∧ (Yoyangbideung w m) ∧ (Sugeupgwonja w y))
    act := fun w (x, y, e, c, m) => (∃ c : Entity, ((Yoyangbideungsugeupgyejwa w c y) ∧ (Ipgeum w e c m)))
    exempt := fun w (x, y, e, c, m) => (∃ c : Entity, ((Yoyangbideungsugeupgyejwa w c y) ∧ (Sym.evaluative2 "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001780.A12_2.P1" w c e)))
    alt := fun w (x, y, e, c, m) => ((Jikjeopjigeup w e m) ∧ (Bulgapisijikjeopjigeupbangsik w e)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A12_2.P2"
    kind := .obligation
    subject := fun w (x, c, m) => (Gaeseolgeumyunggigwan w x c)
    cond := fun w (x, c, m) => (∃ y : Entity, (Yoyangbideungsugeupgyejwa w c y))
    act := fun w (x, c, m) => (∃ e : Entity, (∀ m : Entity, ((Ipgeum w e c m) → (Yoyangbideungmanipgeum w c m)))) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A12_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gaeseolgeumyunggigwan w x c)
    cond := fun w (x, c) => (∃ y : Entity, (Yoyangbideungsugeupgyejwa w c y))
    act := fun w (x, c) => (Gwanri w x c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A13.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Jangaeinsugeupgwonja w y) ∧ (Bojogigi w i) ∧ (Deungrokjangaein w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bojogigigeupyeo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A13.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Imsinsugeupgwonja w y) ∧ (Jinryobiyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chugageupyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A14.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Sigungujang w x) ∧ (Sugeupgwonja w y))
    cond := fun w (x, y, e) => (Sugeupgwonja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geonganggeomjin3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A17.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, i) => ((Sugeupgwonja w y) ∧ ((Pilyoeopeum w y i) ∨ (Geobu w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jungji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A17.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, i) => ((Sugeupgwonja w y) ∧ (Geobu w y i))
    act := fun w (x, y, i) => (∀ g : Entity, ((Gaguwon w g y) → (∃ e : Entity, ((Jungji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e g)))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A17.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, i, e) => ((Sugeupgwonja w y) ∧ (Jungji w e i) ∧ Sym.Actor w e x)
    act := fun w (x, y, i, e) => (∃ f c : Entity, ((Tongjisageon w f) ∧ (Seomyeon w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Iyu w c))) }

def A18.N1 : NormB (Entity) :=
  { src := "L001780.A18.P1"
    kind := .prohibition
    subject := fun w x => (Uiryogeupyeosugeupgwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Yangdoganeung w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A18.P2"
    kind := .prohibition
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Yoyangbideungsugeupgyejwaipgeum w c i)
    act := fun w (c, i) => ¬ (Apryuganeung w c) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A19.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Je3jahaengwigeupyeo w k y) ∧ (∃ auto8 : Entity, ((Je3ja w auto8) ∧ Sym.Actor w k auto8)))
    act := fun w (x, y, k) => (∃ c : Entity, ((Gusanggwon w x c) ∧ (Geupyeobiyongbeomwi w c k))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A19.P2"
    kind := .constitutive
    subject := fun w (x, y, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, b) => ((Uiryogeupyeobateum w y) ∧ (Baesangbateum w y b))
    act := fun w (x, y, b) => ¬ ((Uiryogeupyeojigeup w x y b) ∧ (Baesangaek1 w b)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A20.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Gigeumgwanrijuche w x)
    cond := fun w (x, i, k, e) => ((Geupyeobiyong w i) ∧ (Nameojigeupyeobiyong1 w i) ∧ (Bogeonbokjibujanggwanjeongaek w i) ∧ (Uiryogeupyeogigeum w k) ∧ (Ilbubudam w k i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Daejigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k))
    exempt := fun w (x, i, k, e) => False }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A22.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Sanghwanuimuja w y) ∧ (Daejigeupgeum w i) ∧ (Sanghwanhajianeum w y i) ∧ (Napbugihan w a i)))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Dokchokgigan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001780.A11_3.P3" w a e))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A22.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Sanghwanuimuja w y) ∧ (Daejigeupgeum w i) ∧ (Dokchokbatgosanghwanhajianeum w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chenapcheobunjingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A24"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => ((Sayujonjae w e) ∧ ((Chenapcheobunbaebunmidal w e) ∨ (Somyeolsihyowanseong w e) ∨ ((OT.evaluative "징수할 가능성이 없다고 인정되는 경우" "L001780.A24.I3" w e) ∧ (Daetongryeongryeongjeongham w e))))
    act := fun w (x, e) => (∃ d : Entity, ((Simuiwiwonhoe w d) ∧ (Simuigeochim w e d) ∧ (Gyeolsoncheobun w e x) ∧ (Gyeolsoncheobundaesang w e e)))
    exempt := fun w (x, e) => False }

def A25.N1 : NormB (Entity) :=
  { src := "L001780.A25.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Uiryogeupyeogigeum w f) ∧ Sym.Actor w f x)) }

def A25.N2 : NormB (Entity) :=
  { src := "L001780.A25.P2"
    kind := .declaration
    subject := fun w f => (Uiryogeupyeogigeum w f)
    cond := fun w f => True
    act := fun w f => (∀ c : Entity, ((Jaewon w c f) → (Jaewonjoseong w f c))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A25.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Gigeumunyeong w x) ∧ (OT.evaluative "기금운영에 필요한 충분한 예산" "L001780.A25.P3" w e))
    act := fun w (x, e) => (∃ e : Entity, (Yesanhwakbo w x e)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A26.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gigeum w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gigeumgwanri w x k) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Sayongganeungbiyong w c x) → ((Geupyeobiyong w c) ∨ (Witakbiyong w c) ∨ (Uiryogeupyeoeopmujikjeopbiyong w c)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A26.P3"
    kind := .permission
    subject := fun w (x, m) => (Sidojisa w x)
    cond := fun w (x, m) => (∃ f : Entity, ((Gigeum w f) ∧ (Yeoyujageum w f)))
    act := fun w (x, m) => (∃ f : Entity, (∃ m : Entity, ((Unyongbangbeop w m f) ∧ (∃ y : Entity, ((Geumyunggigwanyechi w m) ∨ (Gukchaegongchaemaeip w m)))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Geupyeobiyongjigeupeopmuwitak w i) ∧ (Gigeum w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Yetak w e x c) ∧ (Chujeonggeupyeobiyong w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A27.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Sidojisa w x)
    cond := fun w (x, c, a, e) => ((Chulyeongeumyesanbulseongrip w c) ∧ (Gukgobojogeum w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Yetak w e x c) ∧ Sym.Recipient w e c ∧ (Sym.timely "즉시" "L001780.A27.P2" w a e)))
    exempt := fun w (x, c, a, e) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Uiryogeupyeogigwan w i) ∧ (∃ j : Entity, (Eopmujeongjisayu w j i)))
    act := fun w (x, i) => (∃ c : Entity, ((Eopmujeongjicheobun w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A28.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Je3chauiryogeupyeogigwan w i) ∧ (∃ j : Entity, (Eopmujeongjisayu w j i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwisocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A28.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => ((Je3chauiryogeupyeogigwan w i) ∧ (∃ e : Entity, ((Jijeongchwisocheobun w e) ∧ Sym.Object w e i ∧ (Cheobunil w e a))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 1 })) ∧ (Gigannae w e a auto9))))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001780.A28.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Uiryogeupyeogigwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Eopmujeongjicheobun w c) ∧ Sym.Object w c x ∧ (Eopmujeongjigigan w i)))
    act := fun w (x, i) => (∃ e : Entity, (Uiryogeupyeojegong w e x)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001780.A28.P5"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Eopmujeongjicheobun w e) ∨ (Jijeongchwisocheobun w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Cheobunsasilalrim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Geupyeobiyongsimsagigwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Geupyeobiyongjigeupgigwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c)) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A28.P6"
    kind := .constitutive
    subject := fun w (x, c, y) => True
    cond := fun w (x, c, y) => (∃ c : Entity, ((Eopmujeongjicheobun w c) ∧ (Cheobunhwakjeong w c)))
    act := fun w (x, c, y) => (∀ y : Entity, (((Yangsu w y x) ∨ ((Hapbyeongjonsok w y) ∧ (Hapbyeong2 w y x)) ∨ ((Hapbyeongseolrip w y) ∧ (Hapbyeong2 w y x))) → (Seunggye w c y))) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A28.P6"
    kind := .permission
    subject := fun w (x, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y) => (∃ c : Entity, ((Jinhaengjungjeolcha w c) ∧ (Eopmujeongjicheobun w c) ∧ ((Yangsuin w y) ∨ (Hapbyeongjonsok w y) ∨ (Hapbyeongseolrip w y))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jinhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => (Sym.evaluative2 "그 처분 또는 위반사실을 알지 못하였음을 증명" "" w y c) }

def A28.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001780.A28.P7"
    kind := .obligation
    subject := fun w (x, c, y, a, e) => (∃ c : Entity, ((Eopmujeongjicheobun w c) ∨ (Jinhaengjungjeolcha w c)))
    cond := fun w (x, c, y, a, e) => (∃ c : Entity, ((Eopmujeongjicheobun w c) ∧ Sym.Object w c x))
    act := fun w (x, c, y, a, e) => (∃ e : Entity, ((Cheobunsasilalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001780.A11_3.P3" w a e))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A29_2.P1"
    kind := .prohibition
    subject := fun w (x, k, g) => (Jejoeopjadeung w x)
    cond := fun w (x, k, g) => ((∃ e : Entity, ((Gaeip w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (∃ z : Entity, ((Geojitjaryo w z) ∧ (Jechul w x z))) ∨ (Gagyeokbupulrim w x k) ∨ ((Sym.evaluative2 "속임수나 그 밖의 부당한 방법" "" w x k) ∧ (Gigeumsonsil w k g)))
    act := fun w (x, k, g) => False }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A29_2.P2"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Jejoeopjadeung w y) ∧ (Wibansasilhwakinpilyo w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "필요한 조사" "L001780.A29_2.P2" w e y))) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A29_2.P2"
    kind := .obligation
    subject := fun w (x, z, y) => (Gongmuwon w x)
    cond := fun w (x, z, y) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, z, y) => (∃ z : Entity, ((Jeungpyo w z x) ∧ (Boyeojuda w x z y))) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A29_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => ((Wibanhaengwisasil w k k) ∧ (Cheobun w k k) ∧ ((OT.evaluative "거짓 청구 금액 1천500만원 이상 또는 총액 중 100분의 20 이상" "L001780.A29_3.P1" w k) ∨ True))
    act := fun w (x, k) => (∃ e c : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gongpyosahang w c))) }

def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A29_3.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, a) => ((Gongpyo w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ a2 : Entity, ((Goryeo w a2 x) ∧ Sym.Object w a2 a ∧ (Sym.evaluative2 "위반행위의 동기, 정도, 횟수 및 결과 등을 고려" "L001780.A29_3.P1" w a2 k))) }

def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A29_3.P2"
    kind := .obligation
    subject := fun w (x, w') => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, w') => (Gongpyosimuiwiwonhoe w w')
    act := fun w (x, w') => (Seolchiunyeong w x w') }

def A29_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A29_3.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gongpyosimuiwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Daesangja w y x) ∧ (Simuisasil w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Simuisasilalrim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "소명자료 제출 또는 출석하여 의견 진술할 기회" "L001780.A29_3.P3" w e y))) }

def A29_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A29_3.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Gongpyosimuiwiwonhoe w x)
    cond := fun w (x, y, a) => ((Daesangja w y x) ∧ (Sym.evaluative2 "소명자료 제출 또는 출석하여 의견 진술할 기회" "L001780.A29_3.P3" w a y))
    act := fun w (x, y, a) => (Goryeo w a x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A30.P1"
    kind := .permission
    subject := fun w (x, y) => (Sugeupgwonja w x)
    cond := fun w (x, y) => ((∃ auto12 : Entity, ((Gigwan w auto12) ∧ (Cheobun w auto12 y))) ∧ (Iui w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ (Iuisincheong1 w c) ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A30.P2"
    kind := .permission
    subject := fun w (x, y) => ((Bojanggigwan w x) ∨ (Uiryogeupyeogigwan w x) ∨ (Sugeupgwonja w x))
    cond := fun w (x, y) => (∃ g : Entity, ((Geupyeobiyongsimsagigwan w g) ∧ (Cheobun w g y) ∧ (Iui w x y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ (Iuisincheong1 w c) ∧ Sym.Object w e y)) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A30.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Iuisincheonghaneunja w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Cheobun w y i) ∧ (Cheobuninji w a x)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ (Munseojechul1 w e) ∧ (Sym.timely "기한 이내" "L001780.A30" w a e)))
    alt := fun w (x, i, a, e) => (OT.evaluative "정당한 사유" "L001780.A30" w x) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A30.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Iuisincheonghaneunja w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Cheobuniteunnal w a i) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 180 })) ∧ (Gyeonggwa w a auto13)))))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((OT.evaluative "정당한 사유" "L001780.A30" w x) ∧ (∃ auto14 : Entity, ((OT.evaluative "정당한 사유" "L001780.A30" w auto14) ∧ (Somyeong w x auto14)))) }

def A30.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A30.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Uiryogeupyeogigwan w x)
    cond := fun w (x, i, a, e) => (∃ g : Entity, ((Geupyeobiyongsimsagigwan w g) ∧ (Hwakin w g i) ∧ (Tongbobateunnal w a x)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "기한 이내" "L001780.A30" w a e))) }

def A30.N6 : NormB (Entity) :=
  { src := "L001780.A30.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bangbeopgyeoljeong w x) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A30_2.P1"
    kind := .permission
    subject := fun w (x, d) => (Ja w x)
    cond := fun w (x, d) => ((Iuisincheonggyeoljeong w d) ∧ (Bulbok w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Simpancheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Bunjaengjojeongwiwonhoe w auto15) ∧ Sym.Object w e auto15)))) }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A30_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Simpancheonggu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Simpancheongguseo w f) ∧ Sym.Actor w f x ∧ (∃ auto16 : Entity, ((Bunjaengjojeongwiwonhoe w auto16) ∧ Sym.Object w f auto16)))) }

def A31.N1 : NormB (Entity) :=
  { src := "L001780.A31.P1"
    kind := .constitutive
    subject := fun w r => (Gwonri w r)
    cond := fun w r => (QMihaengsa (.period { years := 3 }) w r)
    act := fun w r => (Somyeolsihyo w r) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A31.P2"
    kind := .constitutive
    subject := fun w (t, s) => (Somyeolsihyo w t)
    cond := fun w (t, s) => (Sihyojungdansayu w s t)
    act := fun w (t, s) => (Jungdan w t) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A32.P1"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Pilyohangyeongu w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Uiryogeupyeogigwan w y) ∨ (Daehaengcheonggudanche w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seoryujechulmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Jilmun w e y) ∧ (Sosokgongmuwon w z x) ∧ Sym.Actor w e z)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001780.A32.P3"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, y) => (Uiryogeupyeosugeupja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uiryogeupyeonaeyongbogo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A32.N4 : NormB (Entity) :=
  { src := "L001780.A32.P4"
    kind := .permission
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => ((OT.evaluative "효율적으로 수행하기 위하여" "L001780.A32.P4" w x) ∧ (Daetongryeongryeongwiim w x))
    act := fun w x => (∃ e : Entity, (∃ auto17 : Entity, ((Geongangboheomsimsapyeonggawon w auto17) ∧ (Eopmujiwon w e x auto17)))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32.P5"
    kind := .obligation
    subject := fun w (x, z, y) => (Sosokgongmuwon1 w x)
    cond := fun w (x, z, y) => (∃ e : Entity, ((Jilmun w e y) ∨ (Josa2 w e y)))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jesi w e z y) ∧ (Jeungpyo1 w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jaryoyocheonggigwan w x)
    cond := fun w (x, y, e) => ((Uiryogeupyeosaeop w e) ∧ (OT.evaluative "필요한 자료" "L001780.A32_2.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jaryojegonggigwan w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Jaryoyocheong w r x) ∧ Sym.Object w r y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geupyeobiyongsimsagigwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Uiryogeupyeogigwan w b) ∧ Sym.Recipient w e b))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Uiryogeupyeogigwan w x)
    cond := fun w (x, e, y) => ¬ (∃ s : Entity, ((OT.evaluative "특별한 사유" "L001780.A32_2.P2" w s) ∧ (∃ r : Entity, (Jaryojegongyocheong w r x))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L001780.A32_2.P2" w s)) }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L001780.A32_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jaryojegonggigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jaryojegong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Sayongryomyeonje w e x) ∧ Sym.Object w e x)) }

def A32_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001780.A32_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Singo w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Budangsugeupsingodaesang w z)))
    act := fun w (x, y, e) => (∃ p : Entity, ((Posanggeum w p) ∧ (Jigeup2 w p y))) }

def A32_3.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A32_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Jaejeonghyoyulunyeonggiyeo w y)
    act := fun w (x, y) => (∃ p : Entity, ((Jangryeogeum w p) ∧ (Jigeup2 w p y))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A33.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Bogeonbokjibujanggwan w x) ∧ (Gwonhan w x))
    cond := fun w (x, e, c, y) => (Wiimdoengwonhanbeomwi w c e)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sidojisa w y))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001780.A33.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c, y) => (Witakeopmubeomwi w c e)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witakihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyejeonmungigwan w y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A34.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Uiryogeupyeobiyonggyesan w x)
    cond := fun w (x, t) => (Uiryogeupyeobiyonggyesan w x)
    act := fun w (x, t) => ¬ (∃ auto18 : Entity, ((Kkeutsu w auto18) ∧ (Gyesan w x auto18))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001780.A34.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Sidosigungujang w x)
    cond := fun w (x, k) => ((Jingsujigeupbanhwandaesanggeumaek w x k) ∧ (GeondangQ (.bound .lt (.money 2000)) w k))
    act := fun w (x, k) => ¬ (Jingsujigeupbanhwan w x k) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001780.A36"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Beolgeumhyeong w y) ∧ (Gwahada w y x)))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001780.A36" w x e) }

def A37.N1 : NormB (Entity) :=
  { src := "L001780.A37.P1"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => (Wibanhaengjeongcheobunsasilmigoji w x)
    act := fun w x => False }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001780.A37.P3"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gwataeryo w y))
    act := fun w (x, e) => (∃ e : Entity, ((Bugwajingsu w e x) ∧ Sym.Actor w e x)) }

def A35.P1 : SanctionB :=
  { src := "L001780.A35.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinjeongbowiban w x)
    trigger := fun w x => (Gaeinjeongbowiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A35.P3.I1 : SanctionB :=
  { src := "L001780.A35.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeongbojaryowiban w x)
    trigger := fun w x => (Jeongbojaryowiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A35.P3.I3 : SanctionB :=
  { src := "L001780.A35.P3.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Daehaengcheonggubujeong w x)
    trigger := fun w x => (Daehaengcheonggubujeong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A35.P4.I1 : SanctionB :=
  { src := "L001780.A35.P4.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Uiryogeupyeogeobu w x)
    trigger := fun w x => (Uiryogeupyeogeobu w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P4.I2 : SanctionB :=
  { src := "L001780.A35.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bidaehaengjasimsadaehaeng w x)
    trigger := fun w x => (Bidaehaengjasimsadaehaeng w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P4.I3 : SanctionB :=
  { src := "L001780.A35.P4.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongsugeup w x)
    trigger := fun w x => (Bujeongsugeup w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P4.I4 : SanctionB :=
  { src := "L001780.A35.P4.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmujeongjijunggeupyeo w x)
    trigger := fun w x => (Eopmujeongjijunggeupyeo w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A35.P5 : SanctionB :=
  { src := "L001780.A35.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bogoseoryuwiban w x)
    trigger := fun w x => (Bogoseoryuwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A37.P1 : SanctionB :=
  { src := "L001780.A37.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Wibanhaengjeongcheobunsasilmigoji w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A37.P2.I1 : SanctionB :=
  { src := "L001780.A37.P2.I1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Seoryubojonuimuwiban w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A37.P2.I2 : SanctionB :=
  { src := "L001780.A37.P2.I2", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Seoryujechuljinsuljosabanghae w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A3_2 : Deeming :=
  { src := "L001780"
    who := fun w x => (∀ x : Entity, (((Nanmininjeongja w x) ∧ (Uiryogeupyeosugeupgwonjabeomwihaedang w x)) → (Sugeupgwonjaganju w x)))
    scopeUids := ["L001780.A2.I1"] }

def A11.P1 : Deeming :=
  { src := "L001780"
    who := fun w x => (∃ s : Entity, (Simsacheonggu w s x))
    scopeUids := ["L001780.A11.P1"] }

end Lawlean.Sym.L001780
