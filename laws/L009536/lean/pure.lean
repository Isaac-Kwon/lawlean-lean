-- law: 철도산업발전기본법 | 법령ID: 009536 | MST: 286949
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009536
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwanrieopmu : World → Entity → Prop
opaque Gyoyukhunryeonbanganmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Gukjehyeopryeokchokjin1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Donghyangpaak1 : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Maryeondoeneunsichaek : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sanghohyeopryeokjochi1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sugeupuigyeonjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Prop
opaque Sujipgwanrijegong : World → Entity → Entity → Prop
opaque Seungingeobu : World → Entity → Entity → Prop
opaque Seunginsincheongja : World → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Sichaekchujinjojikinwonhwakbo1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeonsugigwan : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Wiwonhoejojeong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonmuninryeoksuyojosa3 : World → Entity → Entity → Entity → Prop
opaque Jeonmuninryeokunyeongjiwon1 : World → Entity → Prop
opaque Jeongbosujipgwanrijegongja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheoldogongsa : World → Entity → Prop
opaque Cheoldoseobiseujikjeopyoguja : World → Entity → Prop
opaque Cheoldosiseolgwanrigwon1 : World → Entity → Prop
opaque Cheoldosiseolhwakbo1 : World → Entity → Prop
opaque Cheoldoyeokhalinsik1 : World → Entity → Prop
opaque Cheoldojasancheorigyehoek : World → Entity → Prop
opaque Teukjeongnoseonpyejiseungin1 : World → Entity → Prop
opaque Pyejijochi : World → Entity → Entity → Prop
opaque Pogwalseunggye3 : World → Entity → Entity → Entity → Prop
opaque Hyeopyakchegyeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiseongrip1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyoyulseonggoryeo1 : World → Entity → Prop

opaque QEttareun : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Cheoldosaneopgyeongjaengryeok : World → Entity → Prop

opaque Cheoldosaneopbaljeongiban : World → Entity → Prop

opaque Cheoldosaneophyoyulseong : World → Entity → Prop

opaque Cheoldosaneopgongikseong : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Je2janggyujeong : World → Entity → Prop

opaque Gosokcheoldogeonseolgongdansoyu : World → Entity → Prop

opaque Gukgacheoldogongdansoyu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Unsong : World → Entity → Prop

opaque Buji : World → Entity → Prop

opaque Unsongeopmu : World → Entity → Prop

opaque Dongryeokcha : World → Entity → Prop

opaque Gwedosiseol : World → Entity → Prop

opaque Gaeryanghwaldong : World → Entity → Prop

opaque Ilsanghwaldong : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gwanrieopmusuhaengja : World → Entity → Prop

opaque Unyeongeopmusuhaengja : World → Entity → Prop

opaque Cheoldoseobiseujegong : World → Entity → Prop

opaque Daetongryeongryeongjeongsiseol : World → Entity → Prop
def Daetongryeongryeongjeongsiseol.delegated : Delegated Unit :=
  { src := "L009536.A3.I2.S7", instrument := "대통령령", what := "철도의 건설ㆍ유지보수 및 운영을 위한 시설 중 대통령령으로 정하는 시설" }

opaque Cheoldosaneopsichaeksurip : World → Entity → Prop

opaque Hyoyulseonggoryeo : World → Entity → Entity → Prop

opaque Gongikjeokgineung : World → Entity → Prop

opaque Cheoldoyeokhalinsik : World → Entity → Entity → Prop

opaque Cheoldosusongbundammokpyo : World → Entity → Prop

opaque Mokpyoseoljeong : World → Entity → Entity → Prop

opaque Cheoldosiseolhwakbo : World → Entity → Entity → Prop

opaque Cheoldosaneopsichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujinjojikinwonhwakbo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheoldosaneopyukseongbaljeon : World → Entity → Prop

opaque Pilsusahang : World → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoekjeolcha : World → Entity → Prop
def Yeondobyeolsihaenggyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L009536.A5.P7", instrument := "대통령령", what := "연도별 시행계획의 수립 및 시행절차" }

opaque Gukgagigangyotongmanggyehoek : World → Entity → Prop

opaque Junggigyotongsiseoltujagyehoek : World → Entity → Prop

opaque Guktogyotonggwahakgisuljonghapgyehoek : World → Entity → Prop

opaque Suripyejeong : World → Entity → Entity → Prop

opaque Byeongyeongyejeong : World → Entity → Entity → Prop

opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Bosanggyeyak : World → Entity → Prop

opaque Bosanggyeyakchegyeol : World → Entity → Entity → Prop

opaque Bosanggyeyakhyeopui : World → Entity → Entity → Prop

opaque Bosanggyeyakpohamsahang : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Gongikseobiseubiyongsanjeongeopmu : World → Entity → Entity → Prop

opaque Cheoldoseobiseugijunnaeyong : World → Entity → Entity → Prop

opaque Bosangnaeyongbangbeop : World → Entity → Entity → Prop

opaque Gyeyakgigansujeonggaengsinhaeji : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Cheoldosiseoltujachujin : World → Entity → Entity → Prop

opaque Pyeonikgoryeo : World → Entity → Entity → Entity → Prop

opaque Gukgagyehoek : World → Entity → Prop

opaque Cheoldosiseoltujamokpyo : World → Entity → Prop

opaque Cheoldosiseoltujagyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Gyotongsiseoltujayesan : World → Entity → Entity → Prop

opaque Cheoldosiseoltujayesan : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Cheoldosaneopjiwon : World → Entity → Entity → Prop

opaque Cheoldosaneopyukseongchokjin : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gyoyukhunryeonbanganmaryeon : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbangandaesang : World → Entity → Entity → Prop

opaque Cheoldosaneopjeonmunyeonsugigwan : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeonjiwon : World → Entity → Entity → Entity → Prop

opaque Jeonmuninryeoksuyojosa : World → Entity → Entity → Prop

opaque Sugeupuigyeonjechul : World → Entity → Entity → Entity → Prop

opaque Yeongugaebaltujagwongo : World → Entity → Entity → Entity → Prop

opaque Jeongbutujachulyeonchuljagigwan : World → Entity → Prop

opaque Gyoyukgwajeonghwakdaejochi : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jagyeokjedodayanghwa : World → Entity → Prop

opaque Jiljeoksujunyujibaljeon : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jeonmuninryeokunyeongjiwon : World → Entity → Entity → Prop

opaque Teukseonghwagyoyukgigwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Cheoldogisuljinheung : World → Entity → Prop

opaque Cheoldogisulyeongu : World → Entity → Entity → Prop

opaque Yeongudanche : World → Entity → Prop

opaque Yeonguchokjin : World → Entity → Entity → Prop

opaque Jidoyukseong : World → Entity → Entity → Prop

opaque Cheoldosiheomyeongusiseol : World → Entity → Prop

opaque Hangukcheoldogisulyeonguwon : World → Entity → Prop

opaque Gukyujaesandaebuyangyeo : World → Entity → Entity → Prop

opaque Gukyujaesansayongsuik : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Cheoldosaneopjeongbohwagibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Cheoldosaneopjeongbosenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Cheoldosaneopjeongbo : World → Entity → Prop

opaque Jeongbogyehoekdaesang : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009536.A12.P1", instrument := "대통령령", what := "철도산업정보화기본계획 수립ㆍ시행의 방법" }

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Entity → Prop

opaque Cheoldosaneopgukjejeokdonghyang : World → Entity → Prop

opaque Cheoldosaneopgukjehyeopryeok : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Gukjehyeopryeokhaeoejinchulchujin : World → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Gukjepyojunhwagongdongyeongusaeop : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Cheoldoanjeonjangchimaryeon : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Cheoldosiseolgwanrija : World → Entity → Prop

opaque Cheoldounyeongja : World → Entity → Prop

opaque Cheoldocharyangjejoeopja : World → Entity → Prop

opaque Anjeonsangtaeyuji : World → Entity → Entity → Prop

opaque Anjeonhwakbojochi : World → Entity → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Entity → Prop

opaque Anjeonseonghyangsangnoryeok : World → Entity → Entity → Prop

opaque Nohucharyanggyoche : World → Entity → Entity → Prop

opaque Soyojageumbojo : World → Entity → Entity → Prop

opaque Sagojosajeondamgiguhwakbo : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L009536.A14.P4", instrument := "국토교통부령", what := "노후화된 철도차량의 기준" }

opaque Cheoldoseobiseu : World → Entity → Prop

opaque Pumjil : World → Entity → Prop

opaque Pumjilgaeseon : World → Entity → Entity → Entity → Prop

opaque Pumjilpyeongga : World → Entity → Entity → Entity → Prop

opaque Pyeonikhyangsang : World → Entity → Entity → Prop

opaque Sichaekbanyeong : World → Entity → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Pumjilpyeonggajeolcha : World → Entity → Prop
def Pumjilpyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L009536.A15.P3", instrument := "국토교통부령", what := "철도서비스 품질평가의 절차 및 활용 등" }

opaque Cheoldoiyongja : World → Entity → Prop

opaque Gwonikbohosichaek : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Gwonikbohomokjeok : World → Entity → Entity → Prop

opaque Sichaekbunryuhongbogyoyukyeongu : World → Entity → Prop

opaque Sichaekwihaebangji : World → Entity → Prop

opaque Sichaekgujejochi : World → Entity → Prop

opaque Cheoldoiyongjabohogwanryeon : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Gujogaehyeokchujin : World → Entity → Entity → Prop

opaque Sanghohyeopryeokjochi : World → Entity → Entity → Prop

opaque Cheoldosiseolbumun : World → Entity → Prop

opaque Cheoldounyeongbumun : World → Entity → Prop

opaque Cheoldosaneop : World → Entity → Prop

opaque Gujogaehyeokwiim : World → Entity → Prop
def Gujogaehyeokwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상호협력체계 구축 등 필요한 조치의 방법과 내용" }

opaque Gujogaehyeokgyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gujogaehyeokchujinmokpyo : World → Entity → Prop

opaque Gujogaehyeokchujinbangan : World → Entity → Prop

opaque Cheoldosoyugyeongyeonggaehyeok : World → Entity → Prop

opaque Daenaeoeyeogeonjoseong : World → Entity → Prop

opaque Jasanbuchaeinryeok : World → Entity → Prop

opaque Cheoldogwanryeongigwanjeongbi : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009536.A18.P2.I7", instrument := "대통령령", what := "철도산업구조개혁을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L009536.A18.P3", instrument := "대통령령", what := "구조개혁계획의 경미한 변경의 범위" }

opaque Gosi : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Sihaengdeungsahang : World → Entity → Prop
def Sihaengdeungsahang.delegated : Delegated Unit :=
  { src := "L009536.A18.P6", instrument := "대통령령", what := "연도별 시행계획의 수립 및 시행 등에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Cheoldosiseoleopmu : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gukgacheoldogongdan : World → Entity → Prop

opaque Daehaengbeomwi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009536.A19.P2", instrument := "대통령령", what := "대행 업무의 범위·권한 내용 등 필요한 사항" }

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Cheoldosiseolsichaek : World → Entity → Entity → Prop

opaque Sichaekjongryu : World → Entity → Entity → Prop

opaque Cheoldosiseolgwanryeoneopmu : World → Entity → Prop

opaque Jiphaengjojik : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Tongpyehap : World → Entity → Entity → Prop

opaque Cheoldocheong : World → Entity → Prop

opaque Gosokcheoldogeonseolgongdan : World → Entity → Prop

opaque Cheoldounyeonggwanryeonsaeop : World → Entity → Prop

opaque Gukgaoeuija : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Cheoldounyeongsichaek : World → Entity → Prop

opaque Sichaekho : World → Entity → Entity → Prop

opaque Cheoldocheonggosokcheoldogwanryeonjojik : World → Entity → Prop

opaque Hyoyuljeokgyeongyeong : World → Entity → Prop

opaque Hangukcheoldogongsa : World → Entity → Prop

opaque Teukbyeolbeopseolrip : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheoldojasan : World → Entity → Prop

opaque Cheoldounyeong : World → Entity → Prop

opaque Cheoldosiseolgeonseolgwanri : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Cheoldosaneopgujogaehyeokchujin : World → Entity → Prop

opaque Cheoldojasangubungijun : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwanhyeopui : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Cheorigyehoek : World → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Prop

opaque Hyeonmulchuljabateum : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Prop

opaque Igwan : World → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Sayongsuikheoyong : World → Entity → Prop

opaque Wangong : World → Entity → Prop

opaque Gwisok : World → Entity → Prop

opaque Cheorisigipyeongga : World → Entity → Prop
def Cheorisigipyeongga.delegated : Delegated Unit :=
  { src := "L009536.A23.P7", instrument := "대통령령", what := "철도자산 인계·이관의 시기, 평가방법, 평가기준일" }

opaque Cheoldobuchae : World → Entity → Prop

opaque Unyeongbuchae : World → Entity → Prop

opaque Siseolbuchae : World → Entity → Prop

opaque Gitabuchae : World → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Ingyeseoryu : World → Entity → Prop

opaque Ingyehagojaham : World → Entity → Entity → Prop

opaque Cheoldocheongjang : World → Entity → Prop

opaque Gosokcheoldogeonseolgongdanisajang : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwanmitgihoekyesancheojanggwangwahyeopui : World → Entity → Prop

opaque Ingyesigipyeongga : World → Entity → Prop
def Ingyesigipyeongga.delegated : Delegated Unit :=
  { src := "L009536.A24.P4", instrument := "대통령령", what := "철도부채 인계 시기와 인계 철도부채 등의 평가방법 및 평가기준일" }

opaque Gongmuwon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Cheoldocheongjikwon : World → Entity → Prop

opaque Gongmuwonsinbunyuji : World → Entity → Prop

opaque Gosokcheoldogeonseolgongdanjikwon : World → Entity → Prop

opaque Seunggyedaesang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheoldosiseol : World → Entity → Prop

opaque Cheoldosiseolgwanrigwon : World → Entity → Entity → Prop

opaque Sayongryojingsugwon : World → Entity → Entity → Prop

opaque Seoljeongbateunja : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungrokgyujeong : World → Entity → Prop
def Deungrokgyujeong.delegated : Delegated Unit :=
  { src := "L009536.A26.P2", instrument := "대통령령", what := "철도시설관리권 등록의 방법" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Minbeopbudongsangyujeong : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Prop

opaque Jeodanggwonja : World → Entity → Entity → Prop

opaque Cheobundongui : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheoldosiseolgwanrigwondeungrok : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Deungrokbu : World → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L009536.A29.P2", instrument := "대통령령", what := "제1항에 따른 철도시설관리권의 등록에 관하여 필요한 사항" }

opaque Cheoldosiseolgwanridaejang : World → Entity → Prop

opaque Cheoldosiseolgwanri : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gwanridaejangdaesang : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009536", instrument := "국토교통부령", what := "철도시설 관리대장의 작성ㆍ비치 및 기재사항 등에 관하여 필요한 사항" }

opaque Unim : World → Entity → Entity → Prop

opaque Gongikseobiseujegong : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gongikseobiseubiyongbeomwi : World → Entity → Entity → Prop

opaque Unimyogeumgammyeon : World → Entity → Entity → Prop

opaque Gammyeonaek : World → Entity → Prop

opaque Byeokjiseobiseujehan : World → Entity → Entity → Prop

opaque Gichoseobiseuyujigyeongyeongsonsil : World → Entity → Entity → Prop

opaque Teuksumokjeoksaeop : World → Entity → Prop

opaque Teuksumokjeoksaeopsuhaengbiyong : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Gongikjeohae : World → Entity → Entity → Prop

opaque Gyotongjijang : World → Entity → Entity → Prop

opaque Jungdaeyeongeopsonsil : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaehaesatae : World → Entity → Prop

opaque Chajiluryeo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Susongtongje : World → Entity → Prop

opaque Gadongjoeop : World → Entity → Prop

opaque Daechesusong : World → Entity → Prop

opaque Imsiyeolcha : World → Entity → Prop

opaque Inryeoktuip : World → Entity → Prop

opaque Iyongjehan : World → Entity → Prop

opaque Sugeupanjeongjochi : World → Entity → Prop
def Sugeupanjeongjochi.delegated : Delegated Unit :=
  { src := "L009536.A36.P1.I7", instrument := "대통령령", what := "철도서비스의 수급안정을 위하여 대통령령으로 정하는 사항" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jochisayusomyeol : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Prop

opaque Cheoldosiseolgeonseolsaeop : World → Entity → Prop

opaque Biyongilbubudam : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Wiwonhoejojeong : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeungja : World → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Cheoldosiseolyujibosueopmu : World → Entity → Prop

opaque Seunginhagojaham : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Teukjeongnoseonpyejiseungin : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Heogamichwideuksayong : World → Entity → Entity → Prop

opaque Jochiwiban : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Sangdanghanjuuigamdok : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryoaekhan : World → Entity → Prop

opaque Bugwajingsugwonja : World → Entity → Prop

def Cheoldocharyang : World → Entity → Prop :=
  fun w x => (Dongryeokcha w x)

def Seonro : World → Entity → Prop :=
  fun w x => (Gwedosiseol w x)

def Cheoldosiseolgeonseol : World → Entity → Prop :=
  fun w x => (Gaeryanghwaldong w x)

def Cheoldosiseolyujibosu : World → Entity → Prop :=
  fun w x => (Ilsanghwaldong w x)

def Gongikseobiseu : World → Entity → Prop :=
  fun w x => (Cheoldoseobiseujegong w x)

def Unyeongjasan : World → Entity → Prop :=
  fun w x => ((Cheoldojasan w x) ∧ (∃ g : Entity, ((Mokjeok w g x) ∧ ((Cheoldounyeong w g) ∨ (∃ s : Entity, ((Geungeo w s x) ∧ ((Beopryeong w s) ∨ (Gyeyak w s))))))))

def Siseoljasan : World → Entity → Prop :=
  fun w x => ((Cheoldojasan w x) ∧ (∃ g : Entity, ((Mokjeok w g x) ∧ ((Cheoldosiseolgeonseolgwanri w g) ∨ (∃ s : Entity, ((Geungeo w s x) ∧ ((Beopryeong w s) ∨ (Gyeyak w s))))))))

def Gitajasan : World → Entity → Prop :=
  fun w x => ((Cheoldojasan w x) ∧ ¬ (Unyeongjasan w x) ∧ ¬ (Siseoljasan w x))

def Cheoldosiseolgwanrigwonmulgwon : World → Entity → Prop :=
  fun w x => (Cheoldosiseolgwanrigwon1 w x)

def Gongikseobiseubiyong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ b : Entity, ((Cheoldounyeongja w b) ∧ (Gongikseobiseujegong w e b) ∧ (Balsaeng w x e))))

def Woninjegongja : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Cheoldoseobiseujikjeopyoguja w x))

def A1.N1 : NormB (Unit) :=
  { src := "L009536.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Mokjeok1 w e) ∧ (∃ auto1 : Entity, ((Cheoldosaneopgyeongjaengryeok w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Cheoldosaneopbaljeongiban w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Cheoldosaneophyoyulseong w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Cheoldosaneopgongikseong w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Gukmingyeongjebaljeon w auto5) ∧ Sym.Object w e auto5)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009536.A2"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => ((Cheoldo w x) ∧ ((Gosokcheoldogeonseolgongdansoyu w x) ∨ (Gukgacheoldogongdansoyu w x)))
    act := fun w x => (Jeokyong w x x)
    exempt := fun w x => (¬ (Cheoldo w x) ∨ False) }

def A3.N1 : NormB (Unit) :=
  { src := "L009536.A3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A4.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gukga w x)
    cond := fun w (x, a) => (Cheoldosaneopsichaeksurip w x)
    act := fun w (x, a) => (∃ e c : Entity, ((Hyoyulseonggoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongikjeokgineung w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A4.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gukga w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e c : Entity, ((Cheoldoyeokhalinsik1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ t : Entity, ((Cheoldosusongbundammokpyo w t) ∧ (Mokpyoseoljeong w a x) ∧ Sym.Object w a t ∧ (∃ f : Entity, ((Cheoldosiseolhwakbo1 w f) ∧ Sym.Actor w f x ∧ (Maryeondoeneunsichaek w f))))))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A4.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gukga w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Sichaekchujinjojikinwonhwakbo1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요한" "L009536.A4.P3" w e))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A5.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => (Cheoldosaneopyukseongbaljeon w p)
    act := fun w (x, e, p) => ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoek w p)) }

def A5.N2 : NormB (Entity) :=
  { src := "L009536.A5.P2"
    kind := .obligation
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∀ c : Entity, ((Pilsusahang w c) → (Poham w p c))) }

def A5.N3 : NormB (Entity) :=
  { src := "L009536.A5.P3"
    kind := .obligation
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => ((∃ auto6 : Entity, ((Gukgagigangyotongmanggyehoek w auto6) ∧ (Johwa w p auto6))) ∧ (∃ auto7 : Entity, ((Junggigyotongsiseoltujagyehoek w auto7) ∧ (Johwa w p auto7))) ∧ (∃ auto8 : Entity, ((Guktogyotonggwahakgisuljonghapgyehoek w auto8) ∧ (Johwa w p auto8)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A5.P4"
    kind := .obligation
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => ((Gibongyehoek w p) ∧ (Suripyejeong w x p))
    act := fun w (x, e, p) => (∃ e1 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Object w e2 p)))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009536.A5.P4"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Byeongyeongyejeong w x p) ∧ ¬ (Gyeongmihanbyeongyeong w p))
    act := fun w (x, p) => (∃ e1 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Object w e2 p))))
    exempt := fun w (x, p) => (Gyeongmihanbyeongyeong w p) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A5.P5"
    kind := .obligation
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => (Suripttoneunbyeongyeong w x p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A5.P6"
    kind := .declaration
    subject := fun w (x, p, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, p, e) => (Gosidoem w p)
    act := fun w (x, p, e) => ((Suripchujin w e x) ∧ (∃ auto9 : Entity, ((Yeondobyeolsihaenggyehoek w auto9) ∧ Sym.Object w e auto9))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A5.P6"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, r) => True
    act := fun w (x, e, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e r ∧ (Chujinsiljeok w r))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A6.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Woninjegongja w x)
    cond := fun w (x, y, k, e) => ((Cheoldounyeongja w y) ∧ (Bosanggyeyak w k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Bosanggyeyakchegyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A6.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Woninjegongja w x)
    cond := fun w (x, k, c) => ((Bosanggyeyak w k) ∧ (Bosanggyeyakpohamsahang w c k))
    act := fun w (x, k, c) => ((Cheoldoseobiseugijunnaeyong w c k) ∨ (Bosangnaeyongbangbeop w c k) ∨ (Gyeyakgigansujeonggaengsinhaeji w c k) ∨ (Sym.evaluative2 "원인제공자와 철도운영자가 필요하다고 합의하는 사항" "L009536.A33.P2" w c k)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A6.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Woninjegongja w x)
    cond := fun w (x, k, e) => (Bosanggyeyak w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Bosanggyeyakhyeopui w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A6.P4"
    kind := .power
    subject := fun w (m, x, y, e) => (∃ m0 : Entity, ((Guktogyotongbujanggwan w m0) ∧ Sym.Actor w e m0))
    cond := fun w (m, x, y, e) => (∃ m0 : Entity, (OT.evaluative "공익서비스비용의 객관성과 공정성을 확보하기 위하여 필요한 때" "L009536.A33.P4" w m0))
    act := fun w (m, x, y, e) => (∃ m0 : Entity, (∃ e : Entity, ((Jeonmungigwanjijeong w e m0) ∧ Sym.Actor w e m0 ∧ Sym.Object w e y ∧ (Jeonmungigwan w y) ∧ (Gongikseobiseubiyongsanjeongeopmu w e y)))) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A6.P5"
    kind := .power
    subject := fun w (x, y, k, e) => (∃ c : Entity, (Wiwonhoe w c))
    cond := fun w (x, y, k, e) => ((Bosanggyeyak w k) ∧ (Hyeopuibulseongrip w k) ∧ (∃ e0 : Entity, ((Jojeongsincheong w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k)))
    act := fun w (x, y, k, e) => (∃ c : Entity, (∃ e : Entity, ((Wiwonhoejojeong w e c) ∧ Sym.Actor w e c ∧ Sym.Object w e k))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A7.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Gukga w x)
    cond := fun w (x, e, b) => (Cheoldosiseoltujachujin w e x)
    act := fun w (x, e, b) => ((Pyeonikgoryeo w e x b) ∧ (OT.evaluative "사회적ㆍ환경적 편익" "L009536.A7.P1" w b)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A7.P2"
    kind := .obligation
    subject := fun w (x, e, g, p) => (Gukga w x)
    cond := fun w (x, e, g, p) => ((Gukgagyehoek w g) ∧ (Cheoldosiseoltujagyehoek w p))
    act := fun w (x, e, g, p) => (∃ e : Entity, ((Banyeong w e x g) ∧ (Cheoldosiseoltujamokpyo w p) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009536.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y, b1, b2) => (Gukga w x)
    cond := fun w (x, e, y, b1, b2) => ((Gyotongsiseoltujayesan w b1 y) ∧ (Cheoldosiseoltujayesan w b2 y))
    act := fun w (x, e, y, b1, b2) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "비율이 지속적으로 높아지도록" "L009536.A7.P2" w b2 b1))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A8"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Cheoldosaneopjiwon w e c) ∧ (Cheoldosaneopyukseongchokjin w e c) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukhunryeonbanganmaryeon3 w e x c) ∧ (Gyoyukhunryeonbangandaesang w c c))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A9.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, c) => (∃ z : Entity, ((Guktogyotongburyeong w z) ∧ (Cheoldosaneopjeonmunyeonsugigwan w y)))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Hyeopyakchegyeol4 w e x y c) ∧ (Gyoyukhunryeonjiwon w e x c))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A9.P3"
    kind := .permission
    subject := fun w (y, x, c, d) => (∃ w' : Entity, ((Cheoldosaneopjeonmunyeonsugigwan w w') ∧ (Yeonsugigwan w y) ∧ (QEttareun (.ref "L009536.A9.P2") w y w')))
    cond := fun w (y, x, c, d) => True
    act := fun w (y, x, c, d) => (∃ e f : Entity, ((Jeonmuninryeoksuyojosa3 w e y c) ∧ (Sugeupuigyeonjechul4 w f y d x))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A9.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "특히 필요하다고 인정하는" "L009536.A9.P4" w x) ∧ (Jeongbutujachulyeonchuljagigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongugaebaltujagwongo w e x y) ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A10.P1"
    kind := .permission
    subject := fun w (x, e, c, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, z) => ((OT.evaluative "철도산업전문인력의 수급의 변화에 따라" "L009536.A10.P1" w x) ∧ (Gyoyukgwajeonghwakdaejochi w c) ∧ (Gwangyejunganghaengjeonggigwanjang w z))
    act := fun w (x, e, c, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Jagyeokjedodayanghwa w c) ∧ (Jiljeoksujunyujibaljeon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A10.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "철도산업 전문인력의 원활한 수급 및 철도산업의 발전을 위하여" "L009536.A10.P3" w x) ∧ (Teukseonghwagyoyukgigwan w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonmuninryeokunyeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Cheoldogisuljinheung w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Cheoldogisulyeongu w c e) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A11.P2"
    kind := .obligation
    subject := fun w (x, u, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u, e) => (∃ c : Entity, ((Yeongudanche w u) ∧ (Cheoldogisulyeongu w c e)))
    act := fun w (x, u, e) => (∃ f : Entity, ((Jidoyukseong w f u) ∧ Sym.Actor w f x ∧ Sym.Object w f u)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A11.P3"
    kind := .permission
    subject := fun w (x, y, p, e) => (Gukga w x)
    cond := fun w (x, y, p, e) => ((Cheoldosiheomyeongusiseol w p) ∧ (Gukyujaesan w p))
    act := fun w (x, y, p, e) => (∃ f : Entity, (((Gukyujaesandaebuyangyeo w f p) ∨ (Gukyujaesansayongsuik w f p)) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Hangukcheoldogisulyeonguwon w y))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Cheoldosaneopjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheoldosaneopjeongbohwagibongyehoek w c) ∧ (Sym.evaluative2 "효율적으로" "L009536.A12.P1" w e i) ∧ (Sym.evaluative2 "원활하게 유통하기 위하여" "L009536.A12.P1" w e i))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Cheoldosaneopjeongbo w i) ∧ (Sujipgwanrijegong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheoldosaneopjeongbosenteo w c)))
    alt := fun w (x, i) => (∃ e y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongbosujipgwanrijegongja w y))) }

def A13.N1 : NormB (Entity) :=
  { src := "L009536.A13.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Donghyangpaak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheoldosaneopgukjejeokdonghyang w c))) }

def A13.N2 : NormB (Entity) :=
  { src := "L009536.A13.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gukjehyeopryeokchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheoldosaneopgukjehyeopryeok w c))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonsaeop w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gukjegyoryusaeop w c) ∨ (Gukjepyojunhwagongdongyeongusaeop w c) ∨ ((OT.evaluative "필요하다고 인정하는" "L009536.A13.P2.I3" w c) ∧ (Gukjehyeopryeokhaeoejinchulchujin w c))))) }

def A14.N1 : NormB (Entity) :=
  { src := "L009536.A14.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Jaewonhwakbo w x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A14.P2"
    kind := .declaration
    subject := fun w (x, i) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Anjeonsangtaeyuji w x i) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Anjeonhwakbojochi w x i) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009536.A14.P3"
    kind := .declaration
    subject := fun w (x, i) => ((Cheoldounyeongja w x) ∨ (Cheoldocharyangjejoeopja w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Anjeonseonghwakbo w x i) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009536.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Cheoldounyeongja w x) ∨ (Cheoldocharyangjejoeopja w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Anjeonseonghyangsangnoryeok w x i) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A14.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Cheoldounyeongja w y) ∧ (Nohucharyanggyoche w y k) ∧ (Guktogyotongburyeong w k)))
    act := fun w (x, i, k) => (Soyojageumbojo w x i) }

def A14.N7 : NormB (Entity) :=
  { src := "L009536.A14.P5"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Sagojosajeondamgiguhwakbo w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Cheoldounyeongja w x) ∧ (Cheoldoseobiseu w c))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pumjilgaeseon w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Cheoldoseobiseu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pumjilgaeseon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A15.P2"
    kind := .obligation
    subject := fun w (x, e, y, b) => ((Guktogyotongbujanggwan w x) ∧ (Cheoldoseobiseu w y) ∧ (Iyongja w b))
    cond := fun w (x, e, y, b) => True
    act := fun w (x, e, y, b) => (∃ e : Entity, ((Pumjilpyeongga w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyeonikhyangsang w e b) ∧ (∃ f : Entity, ((Sichaekbanyeong w f x y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A16"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwonikbohomokjeok w c y) ∧ (Cheoldoiyongja w y) ∧ ((Sichaekbunryuhongbogyoyukyeongu w c) ∨ (Sichaekwihaebangji w c) ∨ (Sichaekgujejochi w c) ∨ (Cheoldoiyongjabohogwanryeon w c))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A17.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Cheoldosaneop w c) ∧ (Gyeongjaengryeokganghwa w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gujogaehyeokchujin w e c) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Cheoldosiseolbumun w c) ∧ (Cheoldounyeongbumun w c) ∧ (OT.evaluative "상호 보완적 기능" "" w c))
    act := fun w (x, c) => (∃ e c2 : Entity, ((Sanghohyeopryeokjochi1 w c2) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (OT.evaluative "필요한 조치" "" w c2))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A18.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ (Gujogaehyeokgyehoek w k))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A18.P2"
    kind := .obligation
    subject := fun w (k, c) => (Gujogaehyeokgyehoek w k)
    cond := fun w (k, c) => ((Gujogaehyeokchujinmokpyo w c) ∨ (Gujogaehyeokchujinbangan w c) ∨ (Cheoldosoyugyeongyeonggaehyeok w c) ∨ (Daenaeoeyeogeonjoseong w c) ∨ (Jasanbuchaeinryeok w c) ∨ (Cheoldogwanryeongigwanjeongbi w c) ∨ (Pilyosahang w c))
    act := fun w (k, c) => (Poham w k c) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A18.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gigwan w x)
    cond := fun w (x, k, e) => ((Gujogaehyeokgyehoek w k) ∧ (Surip w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Hyeopui w e2 k) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Wiwonhoesimui w e3 k) ∧ Sym.Actor w e3 x)))) }

def A18.N4 : NormB (Entity) :=
  { src := "L009536.A18.P3"
    kind := .declaration
    subject := fun w k => (Gujogaehyeokgyehoek w k)
    cond := fun w k => True
    act := fun w k => True
    exempt := fun w k => (Gyeongmihanbyeongyeong w k) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A18.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Gigwan w x)
    cond := fun w (x, k, e) => ((Gujogaehyeokgyehoek w k) ∧ (∃ e0 : Entity, (((Surip w e0 k) ∨ (Byeongyeong w e0 k)) ∧ Sym.Actor w e0 x)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gosi w e k) ∧ Sym.Actor w e x)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L009536.A18.P5"
    kind := .declaration
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (Gujogaehyeokgyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L009536.A18.P5"
    kind := .obligation
    subject := fun w (x, p) => (Gigwan w x)
    cond := fun w (x, p) => ((Sihaenggyehoek w p) ∧ Sym.Actor w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Jechul w e p) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Chujinsiljeok w p))) }

def A19.N1 : NormB (Entity) :=
  { src := "L009536.A19.P1"
    kind := .constitutive
    subject := fun w x => (Cheoldo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Guktogyotongbujanggwan w auto12) ∧ (Gwanricheong w x auto12))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A19.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Eopmu w y) ∧ (Gukgacheoldogongdan w z) ∧ (Daetongryeongryeongwiim w y z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A19.N4 : NormB (Entity) :=
  { src := "L009536.A19.P3"
    kind := .declaration
    subject := fun w x => (Gukgacheoldogongdan w x)
    cond := fun w x => (∃ e : Entity, (Daehaengeopmu w e x))
    act := fun w x => (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ (Gwanricheong w x auto13))) }

def A20.N1 : NormB (Entity) :=
  { src := "L009536.A20.P1"
    kind := .constitutive
    subject := fun w x => (Cheoldosiseol w x)
    cond := fun w x => (Cheoldosaneopgujogaehyeokchujin w x)
    act := fun w x => (∃ auto14 : Entity, ((Gukga w auto14) ∧ (Soyu w auto14 x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A20.P2"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Cheoldosiseolsichaek w e c) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity) :=
  { src := "L009536.A21.P1"
    kind := .constitutive
    subject := fun w x => (Gukgaoeuija w x)
    cond := fun w x => (Cheoldosaneopgujogaehyeokchujin w x)
    act := fun w x => (∃ auto15 : Entity, ((Cheoldounyeonggwanryeonsaeop w auto15) ∧ (Yeongwi w x auto15))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A21.P2"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Cheoldounyeongsichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A21.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Cheoldocheonggosokcheoldogwanryeonjojik w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hangukcheoldogongsa w c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Cheoldosaneopgujogaehyeokchujin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∀ y : Entity, (((Cheoldojasan w y) ∧ (∃ z : Entity, ((Cheoldocheong w z) ∧ (Boyu w z y)))) → (∃ f : Entity, ((Gubun w f y) ∧ Sym.Actor w f x)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A23.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Cheorigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Simuigeochim w p))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A23.P2"
    kind := .declaration
    subject := fun w (x, c, s) => (Gukga w x)
    cond := fun w (x, c, s) => (∃ p : Entity, ((Unyeongjasan w c) ∧ (Cheoldogongsa w s) ∧ (Cheorigyehoek w p)))
    act := fun w (x, c, s) => (∃ e : Entity, ((Hyeonmulchulja w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e c)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A23.P3"
    kind := .declaration
    subject := fun w (x, c) => (Cheoldogongsa w x)
    cond := fun w (x, c) => (Hyeonmulchuljabateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Seunggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A23.P4"
    kind := .declaration
    subject := fun w (x, a, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, z) => (∃ z : Entity, ((Cheoldocheongjang w z) ∧ (Cheoldojasan w a)))
    act := fun w (x, a, z) => (∃ e : Entity, ((Igwan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e a)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A23.P4"
    kind := .permission
    subject := fun w (x, a, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, m) => ((Cheoldojasan w a) ∧ (Gwanrieopmu w m))
    act := fun w (x, a, m) => ((∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) ∨ (∃ e : Entity, ((Sayongsuikheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L009536.A23.P5"
    kind := .declaration
    subject := fun w (x, c) => (Gukgacheoldogongdan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Cheoldojasancheorigyehoek w p) ∧ (Cheoldojasan w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Seunggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N7 : NormB (Entity) :=
  { src := "L009536.A23.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Wangong w c) ∧ (Cheoldojasan w c))
    act := fun w c => (∃ e : Entity, ((Gwisok w e) ∧ Sym.Object w e c ∧ (∃ auto16 : Entity, ((Gukga w auto16) ∧ Sym.Recipient w e auto16)))) }

def A23.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A23.P6"
    kind := .obligation
    subject := fun w (x, d, f, g) => (∃ b : Entity, (((Cheoldocheongjang w b) ∨ (Gosokcheoldogeonseolgongdanisajang w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, d, f, g) => (Sym.evaluative2 "철도자산의 인계·이관 등" "L009536.A23.P6" w x d)
    act := fun w (x, d, f, g) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Seungin w f) ∧ (∃ auto17 : Entity, ((Guktogyotongbujanggwan w auto17) ∧ Sym.Recipient w f auto17)) ∧ Sym.Object w f d)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A24.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (∃ m : Entity, ((Guktogyotongbujanggwan w m) ∧ (x = m)))
    cond := fun w (x, b, e) => ((Cheoldobuchae w b) ∧ (Jaejeonggyeongjebujanggwanmitgihoekyesancheojanggwangwahyeopui w e) ∧ (OT.evaluative "미리 협의하여" "L009536.A24.P1" w e))
    act := fun w (x, b, e) => (∃ e c : Entity, ((Gubun w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A24.P2"
    kind := .declaration
    subject := fun w (x, b) => (Unyeongbuchae w x)
    cond := fun w (x, b) => (Unyeongbuchae w x)
    act := fun w (x, b) => (∃ e : Entity, ((Pogwalseunggye w e b) ∧ Sym.Actor w e b)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A24.P2"
    kind := .declaration
    subject := fun w (x, b) => (Gitabuchae w x)
    cond := fun w (x, b) => (Gitabuchae w x)
    act := fun w (x, b) => (∃ e : Entity, ((Pogwalseunggye w e b) ∧ Sym.Actor w e b)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A24.P3"
    kind := .obligation
    subject := fun w (x, d, b) => (∃ c : Entity, (((Cheoldocheongjang w c) ∨ (Gosokcheoldogeonseolgongdanisajang w c)) ∧ (x = c)))
    cond := fun w (x, d, b) => ((Cheoldobuchae w b) ∧ (Ingyehagojaham w x b))
    act := fun w (x, d, b) => (∃ e : Entity, ((Ingye w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A25.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Cheoldogongsa w x) ∨ (Gukgacheoldogongdan w x))
    cond := fun w (x, y) => ((Cheoldocheongjikwon w y) ∧ ¬ (Gongmuwonsinbunyuji w y))
    act := fun w (x, y) => (∃ e : Entity, (Pogwalseunggye3 w e x y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A25.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Seunggyedaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "" w e y) ∧ Sym.Actor w e x ∧ ¬ (Sym.evaluative2 "근로여건 및 퇴직급여의 불이익이 발생하지 않도록" "L009536.A25.P2" w e y))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A26.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Cheoldosiseol w c)
    act := fun w (x, c) => (Seoljeong w x c) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A26.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Seoljeongbateunja w x c)
    cond := fun w (x, y, c) => (∃ d : Entity, ((Cheoldosiseolgwanrigwon w c y) ∧ (Deungrokgyujeong w d)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Guktogyotongbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity) :=
  { src := "L009536.A27"
    kind := .declaration
    subject := fun w x => (Cheoldosiseolgwanrigwon1 w x)
    cond := fun w x => True
    act := fun w x => (Mulgwon w x) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A27"
    kind := .permission
    subject := fun w (x, r) => (Cheoldosiseolgwanrigwon1 w x)
    cond := fun w (x, r) => ¬ (∃ s : Entity, ((Teukbyeolgyujeong w s) ∧ Sym.Object w s x))
    act := fun w (x, r) => (∀ r : Entity, ((Minbeopbudongsangyujeong w r) → (Jeokyong w r x))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A28"
    kind := .prohibition
    subject := fun w (x, e) => ((Cheoldosiseolgwanrigwon1 w x) ∧ (Jeodanggwonseoljeong w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jeodanggwonja w y x) ∧ ¬ (Cheobundongui w y x)))
    act := fun w (x, e) => (Cheobun w e x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A29.P1"
    kind := .declaration
    subject := fun w (x, e) => (Cheoldosiseolgwanrigwon1 w x)
    cond := fun w (x, e) => ((Cheoldosiseolgwanrigwon1 w x) ∨ (∃ z : Entity, ((Cheoldosiseolgwanrigwon1 w z) ∧ (Jeodanggwon w x) ∧ (Mokjeok w x z))))
    act := fun w (x, e) => (∃ r : Entity, ((Deungrokbu w r) ∧ (Cheoldosiseolgwanrigwondeungrok w e x) ∧ Sym.Object w e r)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A30.P1"
    kind := .obligation
    subject := fun w (x, s, m) => (Cheoldosiseolgwanri w x s)
    cond := fun w (x, s, m) => ((Cheoldosiseolgwanridaejang w m) ∧ (Gwanridaejangdaesang w m s))
    act := fun w (x, s, m) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ f : Entity, ((Bichi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f m)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A32.P1"
    kind := .obligation
    subject := fun w (x, c) => (Woninjegongja w x)
    cond := fun w (x, c) => ((Gongikseobiseubiyong w c) ∧ (Daetongryeongryeongjeongham w x c))
    act := fun w (x, c) => (Biyongbudam w x c) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A32.P2"
    kind := .declaration
    subject := fun w (x, c) => (Woninjegongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gongikseobiseubiyongbeomwi w x c) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Seunginsincheongja w y) ∧ (∃ e : Entity, ((Pyejijochi w e y) ∧ ((Gongikjeohae w e y) ∨ (Gyotongjijang w e y)))))
    act := fun w (x, y) => ¬ (Seungin w y) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A35.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Seunginsincheongja w y) ∧ (Cheoldounyeongja w y) ∧ (Seungingeobu w x y) ∧ (Jungdaeyeongeopsonsil w y i))
    act := fun w (x, y, i) => (∃ m : Entity, ((Bosang w m) ∧ Sym.Actor w m x ∧ Sym.Recipient w m y ∧ Sym.Object w m i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A36.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a) => ((Jaehaesatae w k) ∧ (∃ e : Entity, ((Cheoldoseobiseu w e) ∧ (Chajiluryeo w e k))))
    act := fun w (x, k, a) => (∃ j : Entity, ((Jochi w a k) ∧ ((Susongtongje w a) ∨ (Gadongjoeop w a) ∨ (Daechesusong w a) ∨ (Imsiyeolcha w a) ∨ (Inryeoktuip w a) ∨ (Iyongjehan w a) ∨ (Sugeupanjeongjochi w a)) ∧ Sym.Actor w a x)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A36.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ a : Entity, (Jochi w a i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A36.P2"
    kind := .obligation
    subject := fun w (y, i) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    act := fun w (y, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A36.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Jochi w a i) ∧ (Jochisayusomyeol w a x))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L009536.A36.P3" w a e))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A37.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, y, i, e) => ((Jibangjachidanche w y) ∨ (Gigwan w y) ∨ (Danche w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Sym.evaluative2 "현저한 이익" "L009536.A37.P1" w e y) ∧ (Biyongilbubudam w i y))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A37.P2"
    kind := .declaration
    subject := fun w (x, y, c) => ((Cheoldosiseolgwanrija w x) ∧ (Suikja w y))
    cond := fun w (x, y, c) => ((Suikja w y) ∧ (Biyongilbubudam w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopuiseongrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A37.P2"
    kind := .power
    subject := fun w (x, y, k, e) => (Wiwonhoe w x)
    cond := fun w (x, y, k, e) => (((Hyeopuibulseongrip w k) ∧ (∃ e0 : Entity, ((Jojeongsincheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))) ∨ (∃ e1 : Entity, ((Jojeongsincheong1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 k)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Wiwonhoejojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A38"
    kind := .permission
    subject := fun w (x, p, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, z) => ((Gwonhan w p) ∧ (Ibeop w p))
    act := fun w (x, p, z) => ((∃ e z : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Wiimganeungja w z) ∧ Sym.Recipient w e z ∧ (Daetongryeongryeongjeongham w e p))) ∨ (∃ e z : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Witakganeungja w z) ∧ Sym.Recipient w e z ∧ (Daetongryeongryeongjeongham w e p)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A39"
    kind := .obligation
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => ((Teukjeongnoseonpyejiseungin1 w k) ∧ (Seunginhagojaham w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A41"
    kind := .declaration
    subject := fun w (x, p, e, b) => ((Beopin w p) ∨ (Daeriin w x p))
    cond := fun w (x, p, e, b) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e b))
    act := fun w (x, p, e, b) => (∃ f : Entity, ((Beolgeumhyeongbugwa w f p) ∧ Sym.Actor w f p ∧ Sym.Object w f e))
    exempt := fun w (x, p, e, b) => (Sangdanghanjuuigamdok w p b) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A42.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Wibanja w x)
    cond := fun w (x, k) => (Wibanhaengwi2 w x k)
    act := fun w (x, k) => (∃ e i : Entity, ((Gwataeryobugwa w e i) ∧ Sym.Object w e x ∧ (Gwataeryoaekhan w i))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A42.P2"
    kind := .power
    subject := fun w (x, i) => (Bugwajingsugwonja w x)
    cond := fun w (x, i) => (∃ e : Entity, (Gwataeryobugwa w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.P2.I1 : SanctionB :=
  { src := "L009536.A40.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Heogabateum w e x) ∧ (Bujeongbangbeop w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A40.P2.I2 : SanctionB :=
  { src := "L009536.A40.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Heogamichwideuksayong w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A40.P2.I3 : SanctionB :=
  { src := "L009536.A40.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Jochiwiban w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A19.P3 : Deeming :=
  { src := "L009536"
    who := fun w x => (Gukgacheoldogongdan w x)
    scopeUids := ["L009536.A19.P2"] }

end Lawlean.Sym.L009536
