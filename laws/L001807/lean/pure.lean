-- law: 건설기술 진흥법 | 법령ID: 001807 | MST: 276921
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001807
open Lawlean Lawlean.Sym

opaque Gaseolgujomul : World → Entity → Prop
opaque Gaseolgujomulseolchi : World → Entity → Entity → Prop
opaque Gaebal : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsinsincheong1 : World → Entity → Prop
opaque Geonseolgongsasihaeng2 : World → Entity → Entity → Prop
opaque Geonseolgongsachamyeo : World → Entity → Prop
opaque Geonseolgisulindanche : World → Entity → Prop
opaque Geonseolsagoyebangmokjeok : World → Entity → Prop
opaque Geonseolsagoyebangmokjeoksayong1 : World → Entity → Prop
opaque Geonseolsaeopgwanrigyehoekbyeongyeong : World → Entity → Prop
opaque Geonseolsaeopgwanrisuhaeng : World → Entity → Prop
opaque Geonseolsaeopgwanrieopmusuhaeng : World → Entity → Prop
opaque Geonseolenjinieoringsaeopjasosok : World → Entity → Entity → Prop
opaque Geomsaja : World → Entity → Prop
opaque Geomto3 : World → Entity → Entity → Entity → Prop
opaque Geomtogyeolgwa : World → Entity → Prop
opaque Geomtogyeolgwa2 : World → Entity → Entity → Prop
opaque Geomtogyeolgwatongbo1 : World → Entity → Prop
opaque Geomtohwakin3 : World → Entity → Entity → Entity → Prop
opaque Gyeolgyeok : World → Entity → Prop
opaque Gyeolgwaipryeok3 : World → Entity → Entity → Entity → Prop
opaque Gyeolgwajechul1 : World → Entity → Prop
opaque Gyeongryeokjeungbannap1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Gyehoeksuripjeon : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosisahang1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gonggo : World → Entity → Entity → Prop
opaque Gongsagigansanjeong1 : World → Entity → Prop
opaque Gongjanginjeungchwiso1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumminap1 : World → Entity → Prop
opaque Gwajinggeumbugwacheobun1 : World → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gwangyejeonmunga : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanri2 : World → Entity → Entity → Prop
opaque Gwanriunyeong1 : World → Entity → Prop
opaque Gyoyukhongbo1 : World → Entity → Prop
opaque Gyoyukhunryeon : World → Entity → Prop
opaque Gyoyukhunryeonsincheong1 : World → Entity → Prop
opaque Gyoyukhunryeonisusiljeok : World → Entity → Prop
opaque Gyoyukhunryeonjiwonegwanhansahang : World → Entity → Prop
opaque Gujogeomto3 : World → Entity → Entity → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Guchukunyeong : World → Entity → Prop
opaque Gukbangbu : World → Entity → Prop
opaque Gukbangbujanggwan : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Guktogyotongburyeongbangsik : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Giganjeongham3 : World → Entity → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gisulgaebalja : World → Entity → Prop
opaque Gisulseonghyangsang : World → Entity → Prop
opaque Gijunmidal1 : World → Entity → Prop
opaque Gijunjeongham1 : World → Entity → Prop
opaque Gijunchungjokganeung : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeonggeonseolgisulin : World → Entity → Prop
opaque Daetongryeongryeongseolgyeyongyeok : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunbaljucheongeopmu : World → Entity → Prop
opaque Daehaenggaengsin1 : World → Entity → Prop
opaque Daehaenguiroe1 : World → Entity → Prop
opaque Donghyangjosabunseok1 : World → Entity → Prop
opaque Dum : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareumgeobu : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Myeonguidaeyeo1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balju1 : World → Entity → Prop
opaque Baljuja2 : World → Entity → Entity → Prop
opaque Baljucheongbaljugeonseolgongsa : World → Entity → Prop
opaque Baljucheongsosok : World → Entity → Prop
opaque Baljucheongsihaeng : World → Entity → Prop
opaque Banganmaryeon1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bogobateunjaryo1 : World → Entity → Prop
opaque Bogoseojakseong1 : World → Entity → Prop
opaque Bogojaryojechulmyeongryeong1 : World → Entity → Prop
opaque Bogwan : World → Entity → Prop
opaque Bojojiwon3 : World → Entity → Entity → Entity → Prop
opaque Bojon : World → Entity → Prop
opaque Boho : World → Entity → Prop
opaque Buliik1 : World → Entity → Prop
opaque Buliik3 : World → Entity → Entity → Entity → Prop
opaque Buliikiyu2 : World → Entity → Entity → Prop
opaque Buliikjochi1 : World → Entity → Prop
opaque Biyongilbujiwon1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sagogyeongwiwonin : World → Entity → Prop
opaque Sagobalsaenggyeongwi : World → Entity → Prop
opaque Sagobalsaengilsijangso : World → Entity → Prop
opaque Sabonjechul3 : World → Entity → Entity → Entity → Prop
opaque Sasiljosauiroe3 : World → Entity → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayonghyeopyakjeungmyeongseobalgeup1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sahangbogo1 : World → Entity → Prop
opaque Sahugwanrisangtae1 : World → Entity → Prop
opaque Sahupyeongga1 : World → Entity → Prop
opaque Sanghoinjeong1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonjeong : World → Entity → Prop
opaque Seonjeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Seolgye : World → Entity → Prop
opaque Seolgyeanjeonseonggeomto : World → Entity → Entity → Prop
opaque Seolgyeyongyeok : World → Entity → Prop
opaque Seolbigongsa : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seongneunghyangsang : World → Entity → Prop
opaque Seongjeokseoipryeok1 : World → Entity → Prop
opaque Sogyumoanjeongwanrigyehoeksurip1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Suhaeng2 : World → Entity → Entity → Prop
opaque Suhaengeopmu1 : World → Entity → Prop
opaque Suhaengja : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginbateum3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigongdangyegeonseolsaeopgwanrihageham : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sijeongjochimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongjisi1 : World → Entity → Prop
opaque Sijeongjisideung1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng2 : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singogeojit1 : World → Entity → Prop
opaque Singisulbohobateum : World → Entity → Entity → Prop
opaque Singisulsayonghyeopyak : World → Entity → Prop
opaque Singisulsayonghyeopyakchegyeolja : World → Entity → Prop
opaque Singisuljegongusu1 : World → Entity → Prop
opaque Sincheong3 : World → Entity → Entity → Entity → Prop
opaque Sincheongbatda1 : World → Entity → Prop
opaque Sincheongbateum : World → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Anjeongwanrigyehoekgeomtogyeolgwa : World → Entity → Prop
opaque Anjeongwanrigyehoeksurip2 : World → Entity → Entity → Prop
opaque Anjeongwanrigyehoekseungin1 : World → Entity → Prop
opaque Anjeongwanrigyehoekjechulbateum : World → Entity → Entity → Prop
opaque Anjeongyoyuksilsi1 : World → Entity → Prop
opaque Anjeonseong : World → Entity → Prop
opaque Anjeonjeomgeom1 : World → Entity → Prop
opaque Anjeonjeomgeomsilsi : World → Entity → Entity → Prop
opaque Anjeonhwakbopilyo : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Eopmugeomsa1 : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yeongugaebalbogeup1 : World → Entity → Prop
opaque Yeongeopjeongjiyocheong1 : World → Entity → Prop
opaque Yebangmokjeok : World → Entity → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Yongyeokdaegajigeupgeobu3 : World → Entity → Entity → Entity → Prop
opaque Udae3 : World → Entity → Entity → Entity → Prop
opaque Ususeonjeong3 : World → Entity → Entity → Entity → Prop
opaque Unyeongsiltaejosa1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Wiimjosa : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakganeungeopmu1 : World → Entity → Prop
opaque Yuye : World → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Iyu : World → Entity → Entity → Prop
opaque Ipchalgonggo : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojegong : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaesansonhae1 : World → Entity → Prop
opaque Jeokjeongseonggeomto : World → Entity → Prop
opaque Jeokjeongseonggeomtogyeolgwapilyo : World → Entity → Entity → Prop
opaque Jeonmungwanrigigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbomang : World → Entity → Prop
opaque Jeongbomangguchukunyeongpilyo : World → Entity → Prop
opaque Jeongbohwachegyeguchuk1 : World → Entity → Prop
opaque Jeongjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejakgongjang : World → Entity → Prop
opaque Jejeong : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Josagyeolgwagongpyo1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochisahang1 : World → Entity → Prop
opaque Jonghapbogoseo : World → Entity → Prop
opaque Jonghapbogoseobateum : World → Entity → Entity → Prop
opaque Jonghappyeonggapilyo : World → Entity → Prop
opaque Jungong : World → Entity → Prop
opaque Jungdaehangwasil : World → Entity → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jeungmyeongseobalgeupsincheong1 : World → Entity → Prop
opaque Jidogamdok : World → Entity → Prop
opaque Jimyeong3 : World → Entity → Entity → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jicheeopi2 : World → Entity → Entity → Prop
opaque Jinhaeng : World → Entity → Prop
opaque Chakgong : World → Entity → Prop
opaque Chakgongjeon : World → Entity → Prop
opaque Chonggwalgwanrija : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwiso3 : World → Entity → Entity → Entity → Prop
opaque Cheukjeong1 : World → Entity → Prop
opaque Todae : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongbosasil1 : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Pyeonggagyeolgwatongbo1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pumjilgeomsa1 : World → Entity → Prop
opaque Pumjilgeomsadaehaeng1 : World → Entity → Prop
opaque Pumjilgeomsadaehaenguiroebateunja : World → Entity → Prop
opaque Pumjilgyehoekjechul3 : World → Entity → Entity → Entity → Prop
opaque Pumjilgwanrigyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Pumjilgwanrieopmusuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Pumjilsiheomgeomsa3 : World → Entity → Entity → Entity → Prop
opaque Pumjilsiheomgeomsawanryo3 : World → Entity → Entity → Entity → Prop
opaque Pumjilhwakbo : World → Entity → Prop
opaque Pumjilhwakbodaesang : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Hadogeup : World → Entity → Entity → Entity → Prop
opaque Hyanghujochigyehoek : World → Entity → Prop
opaque Hyeopyakchegyeol : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwakinbatda : World → Entity → Prop
opaque Hwakinbateum : World → Entity → Prop
opaque Hwakinhaengwi3 : World → Entity → Entity → Entity → Prop
opaque Hwangyeongseonghyangsang : World → Entity → Prop
opaque Hwalseonghwa : World → Entity → Prop
opaque Hyoyuljeoksuhaengpilyo : World → Entity → Entity → Prop
opaque Hyoyuljeokhwalyongpilyo : World → Entity → Entity → Prop

opaque QGyeonggwajeon : Quantity.Value → World → Entity → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Hyangsang : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Jeokjeongsihaeng : World → Entity → Prop

opaque Pumjilhyangsang : World → Entity → Prop

opaque Anjeonhwakbo : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Geonseolgongsagibon : World → Entity → Prop

opaque Geonseolgisulhubo : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Geonseolsaeopgwanrigibon : World → Entity → Prop

opaque Geonseolsaeopgwanrieopmu : World → Entity → Prop

opaque Baljugigwan : World → Entity → Prop

opaque Geonseoleopdeungrokja : World → Entity → Prop

opaque Geonseolgisulin : World → Entity → Prop
def Geonseolgisulin.delegated : Delegated Unit :=
  { src := "L001807.A2.I8", instrument := "대통령령", what := "건설공사·건설엔지니어링 자격·학력·경력을 가진 사람의 범위" }

opaque Geonseolenjinieoringdeungrokja : World → Entity → Prop

opaque Geonseolsago : World → Entity → Prop
def Geonseolsago.delegated : Delegated Unit :=
  { src := "L001807.A2.I10", instrument := "대통령령", what := "건설공사 시행 중 인명·재산피해의 규모 기준" }

opaque Jibanjeongbohoekdeukhaengwi : World → Entity → Prop

opaque Museonwiheomjeogamjangbi : World → Entity → Prop

opaque Jeongchaeksaeopcheobun : World → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Jungangsimuiwiwonhoeguseong : World → Entity → Prop
def Jungangsimuiwiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L001807.A5.P3", instrument := "대통령령", what := "중앙심의위원회 구성·기능·운영 기준" }

opaque Jibangsimuiwiwonhoeguseong : World → Entity → Prop
def Jibangsimuiwiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L001807.A5.P3", instrument := "대통령령", what := "지방심의위원회 구성·기능·운영 기준 (시·도 조례로 정함)" }

opaque Teukbyeolsimuiwiwonhoeguseong : World → Entity → Prop
def Teukbyeolsimuiwiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L001807.A5.P3", instrument := "대통령령", what := "특별심의위원회 구성·기능·운영 기준 (국방부장관이 정함)" }

opaque Jungangsimuiwiwonhoe : World → Entity → Prop

opaque Jibangsimuiwiwonhoe : World → Entity → Prop

opaque Teukbyeolsimuiwiwonhoe : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Gukbanggunsasiseolgeonseolgongsa : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Seolgyesahang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gisuljamunwiwonhoe : World → Entity → Prop

opaque Jamuneungdap : World → Entity → Entity → Prop

opaque Gisuljamunwiwonhoeguseonggijun : World → Entity → Prop
def Gisuljamunwiwonhoeguseonggijun.delegated : Delegated Unit :=
  { src := "L001807.A6.P2", instrument := "대통령령", what := "기술자문위원회의 구성·기능 및 운영 등에 필요한 사항의 기준" }

opaque Geonseolgisulyeongugaebalsaeop : World → Entity → Prop

opaque Hyeopyakchegyeolgigwan : World → Entity → Prop
def Hyeopyakchegyeolgigwan.delegated : Delegated Unit :=
  { src := "L001807.A7.P1", instrument := "대통령령", what := "건설기술 연구ㆍ개발 사업 협약을 체결할 수 있는 기관 또는 단체" }

opaque Hyeopyakchegyeolbangbeop : World → Entity → Prop
def Hyeopyakchegyeolbangbeop.delegated : Delegated Unit :=
  { src := "L001807.A7.P3", instrument := "대통령령", what := "제1항에 따른 협약의 체결방법" }

opaque Chulyeongeumjigeupsayonggwanri : World → Entity → Prop
def Chulyeongeumjigeupsayonggwanri.delegated : Delegated Unit :=
  { src := "L001807.A7.P3", instrument := "대통령령", what := "제2항에 따른 출연금의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque Yeongugaebalgyeongbi : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Daesangja : World → Entity → Prop

opaque Buseolyeonguso : World → Entity → Prop
def Buseolyeonguso.delegated : Delegated Unit :=
  { src := "L001807.A8", instrument := "대통령령", what := "부설연구소의 설치·운영 방식" }

opaque Jumugigwanjang : World → Entity → Entity → Prop

opaque Doipyeongugaebal : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Geonseolgisulyeongu : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeongusiseolmitjangbi : World → Entity → Prop

opaque Yeongugibanhwakchung : World → Entity → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Dareunbunyagisulyunghap : World → Entity → Prop

opaque Seumateugeonseoljiwonsenteo : World → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Jeongchaekgaebal : World → Entity → Prop

opaque Geomjeungsiljeung : World → Entity → Prop

opaque Changeopjiwonjeongbogwanri : World → Entity → Prop

opaque Donghyangsijangjosabunseok : World → Entity → Prop

opaque Hwalseonghwapilyosahang : World → Entity → Prop
def Hwalseonghwapilyosahang.delegated : Delegated Unit :=
  { src := "L001807.A10_2.P3.I6", instrument := "대통령령", what := "융ㆍ복합건설기술 활성화를 위하여 필요한 사항" }

opaque Saeopunyeongbiyong : World → Entity → Prop

opaque Chulyeongeumgwanrisahang : World → Entity → Prop
def Chulyeongeumgwanrisahang.delegated : Delegated Unit :=
  { src := "L001807.A10_2.P6", instrument := "대통령령", what := "센터 설치ㆍ운영과 출연금의 지급범위ㆍ사용 및 관리에 필요한 사항" }

opaque Sibeomsaeop : World → Entity → Prop

opaque Gaebaldoengeonseolgisul : World → Entity → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Entity → Prop

opaque Gyehoeksuripjeolcha : World → Entity → Entity → Prop
def Gyehoeksuripjeolcha.delegated : Delegated Unit :=
  { src := "L001807.A12.P3", instrument := "대통령령", what := "시범사업 계획의 수립 및 추진 절차 등" }

opaque Sibeomsaeopsihaeng : World → Entity → Entity → Prop

opaque Useonhwalyong : World → Entity → Entity → Prop

opaque Singisuljijeong : World → Entity → Prop

opaque Singisulgaebal : World → Entity → Entity → Prop

opaque Bohogigan : World → Entity → Prop

opaque Gisulsayongryosuryeong : World → Entity → Entity → Prop

opaque Hwalyongsiljeok : World → Entity → Prop

opaque Bohogiganyeonjang : World → Entity → Entity → Prop

opaque Seongneungsiheomsigonggwongo : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Chaekimmyeonjesonsil : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Gouijunggwasiljeungmyeong : World → Entity → Entity → Prop

opaque Singisuljijeongjeolcha : World → Entity → Prop
def Singisuljijeongjeolcha.delegated : Delegated Unit :=
  { src := "L001807.A14.P8", instrument := "대통령령", what := "신기술 평가방법 및 지정절차, 보호내용, 기술사용료, 보호기간, 활용방법, 시험시공 권고 등" }

opaque Singisulhwalyongsiljeokjechulgeomjeung : World → Entity → Prop
def Singisulhwalyongsiljeokjechulgeomjeung.delegated : Delegated Unit :=
  { src := "L001807.A14.P3", instrument := "대통령령", what := "신기술 활용실적의 제출, 검증 및 보호기간 연장 등에 필요한 사항" }

opaque Gyeyaksamudamdangja : World → Entity → Prop

opaque Seolgyegongsaeopmudamdangja : World → Entity → Prop

opaque Singisuljeokyong : World → Entity → Entity → Prop

opaque Hyeopyakchegyeolganeung : World → Entity → Entity → Prop

opaque Singisulsayonghyeopyakchegyeol : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Yogeonhwakin : World → Entity → Entity → Prop

opaque Hyeopyakgigan : World → Entity → Entity → Prop

opaque Sayonghyeopyakjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Sebusahanggosi : World → Entity → Entity → Prop
def Sebusahanggosi.delegated : Delegated Unit :=
  { src := "L001807.A14_2.P4", instrument := "대통령령", what := "신기술사용협약 세부사항 (정하는 기준에 따라 장관이 고시)" }

opaque Singisul : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Jeokyongbulga : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Oegukdoipgeonseolgisul : World → Entity → Prop

opaque Hyoyuljeokiyong : World → Entity → Entity → Prop

opaque Gwanrigyujeong : World → Entity → Prop
def Gwanrigyujeong.delegated : Delegated Unit :=
  { src := "L001807.A16.P1", instrument := "대통령령", what := "외국 도입 건설기술의 관리 방법" }

opaque Gukjegyeongjaengipchal : World → Entity → Entity → Prop

opaque Guknaepilyosingisul : World → Entity → Prop

opaque Singisuljegongusu : World → Entity → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Prop

opaque Udaebaljusahang : World → Entity → Prop
def Udaebaljusahang.delegated : Delegated Unit :=
  { src := "L001807.A16.P3", instrument := "대통령령", what := "제2항 우대 발주에 관하여 필요한 사항" }

opaque Gukjehyeopryeokchujin : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukjehyeopryeokjosayeongu : World → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Gongdonggaebalsaeop : World → Entity → Prop

opaque Haeoesijanggaecheoksaeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geonseolgisuljeongbochegye : World → Entity → Prop

opaque Geonseolgisuljaryo : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggieopjunjeongbugigwan : World → Entity → Prop

opaque Geonseolgisulgwanryeonjaryo : World → Entity → Prop
def Geonseolgisulgwanryeonjaryo.delegated : Delegated Unit :=
  { src := "L001807.A18.P2", instrument := "대통령령", what := "중앙행정기관·지방자치단체·공기업·준정부기관이 발행하거나 제작하는 건설기술 관련 자료의 범위" }

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Songbujeolcha : World → Entity → Prop
def Songbujeolcha.delegated : Delegated Unit :=
  { src := "L001807.A18.P3", instrument := "국토교통부령", what := "건설기술 관련 자료의 송부 방법 및 절차" }

opaque Jegongyocheongbateungigwan : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Gyoyukhunryeondaesang : World → Entity → Prop
def Gyoyukhunryeondaesang.delegated : Delegated Unit :=
  { src := "L001807.A20.P2", instrument := "대통령령", what := "업무 수행에 필요한 소양과 지식 습득을 위해 교육ㆍ훈련을 받아야 하는 건설기술인의 범위" }

opaque Gyoyukhunryeonbangbeop : World → Entity → Prop
def Gyoyukhunryeonbangbeop.delegated : Delegated Unit :=
  { src := "L001807.A20.P2", instrument := "대통령령", what := "교육ㆍ훈련을 받는 바에 따른 방법과 절차" }

opaque Gyoyukhunryeonisu : World → Entity → Entity → Prop

opaque Isusiljeok : World → Entity → Prop

opaque Deunggeupsanjeong : World → Entity → Prop

opaque Gyoyukhunryeongoyong : World → Entity → Entity → Prop

opaque Gyoyukhunryeongyeongbi : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Yukseongsebusahang : World → Entity → Prop
def Yukseongsebusahang.delegated : Delegated Unit :=
  { src := "L001807.A20.P4", instrument := "대통령령", what := "건설기술인의 육성 및 교육ㆍ훈련에 필요한 세부사항" }

opaque Gyoyukhunryeondaehaeng : World → Entity → Prop

opaque Gyoyukhunryeonyogeon : World → Entity → Prop
def Gyoyukhunryeonyogeon.delegated : Delegated Unit :=
  { src := "L001807.A20_2.P2", instrument := "대통령령", what := "교육시설, 교수요원 등 대행 요건" }

opaque Gyoyukhunryeonsebusahang : World → Entity → Prop
def Gyoyukhunryeonsebusahang.delegated : Delegated Unit :=
  { src := "L001807.A20_2.P4", instrument := "국토교통부령", what := "교육ㆍ훈련 대행에 필요한 세부사항" }

opaque Gyoyukhunryeonsincheong : World → Entity → Entity → Prop

opaque Biyongilbujiwon : World → Entity → Entity → Prop

opaque Daehaengyuhyo : World → Entity → Prop

opaque Daehaenggaengsin : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Daehaenggyesok : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L001807.A20_3.P4", instrument := "국토교통부령", what := "대행의 유효기간 및 갱신에 필요한 세부사항" }

opaque Jangso : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Daehaengsincheong : World → Entity → Entity → Prop

opaque Daehaengchwisoil : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Yogeonmidal : World → Entity → Prop
def Yogeonmidal.delegated : Delegated Unit :=
  { src := "L001807.A20_4.P1.I2", instrument := "대통령령", what := "교육시설, 교수요원 등 요건" }

opaque Jeongjijungsilsi : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Daehaengbujeokhap : World → Entity → Prop
def Daehaengbujeokhap.delegated : Delegated Unit :=
  { src := "L001807.A20_4.P1.I5", instrument := "국토교통부장관", what := "교육ㆍ훈련 대행 부적합 사유" }

opaque Gyoyukhunryeonjiwon : World → Entity → Prop

opaque Gyoyukhunryeongyehoekgwanri : World → Entity → Prop

opaque Gyoyukhunryeongigwanpyeongga : World → Entity → Prop

opaque Gyoyukhunryeonhyogwapilyosahang : World → Entity → Prop

opaque Gyoyukhunryeonhyogwajego : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Witakbatneunja : World → Entity → Prop
def Witakbatneunja.delegated : Delegated Unit :=
  { src := "L001807.A20_6.P1", instrument := "대통령령", what := "업무를 위탁받을 수 있는 자의 범위" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Witakbiyong : World → Entity → Prop

opaque Witakpilyosahang : World → Entity → Prop
def Witakpilyosahang.delegated : Delegated Unit :=
  { src := "L001807.A20_6.P3", instrument := "국토교통부령", what := "업무 위탁의 범위, 비용 지원, 위탁 절차 등 교육ㆍ훈련 업무 위탁에 필요한 사항" }

opaque Geonseolgisulininjeong : World → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Geonseolgisulindeunggeup : World → Entity → Prop

opaque Geonseolgisulgyeongryeokjeung : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Oegukgeonseolgisulin : World → Entity → Prop

opaque Gukgaganhyeopyak : World → Entity → Entity → Prop

opaque Sanghoinjeong : World → Entity → Entity → Prop

opaque Sanghogeonseolgisulin : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Budangsahang : World → Entity → Entity → Prop
def Budangsahang.delegated : Delegated Unit :=
  { src := "L001807.A22_2.P2", instrument := "대통령령", what := "관계 법령 위반 또는 설계도서·시방서 등과 맞지 않는 부당한 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gongjeonggeonseoljiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gongjeonggeonseoljiwonsenteoseolchiunyeongsahang : World → Entity → Prop
def Gongjeonggeonseoljiwonsenteoseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001807.A22_3", instrument := "대통령령", what := "공정건설지원센터의 설치 및 운영에 필요한 사항" }

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Singogeojit : World → Entity → Entity → Prop

opaque Sijeongjisibanbok : World → Entity → Prop

opaque Saeopgwanribogoseowiban : World → Entity → Prop

opaque Hyeonjangmudanital : World → Entity → Prop

opaque Jaesansonhae : World → Entity → Entity → Prop

opaque Eopmujeongjiyocheong : World → Entity → Entity → Prop

opaque Sijeongjisideung : World → Entity → Entity → Prop

opaque Sijeongjisibangbeop : World → Entity → Prop
def Sijeongjisibangbeop.delegated : Delegated Unit :=
  { src := "L001807.A24.P2", instrument := "국토교통부령", what := "시정지시 등 필요한 조치의 방법" }

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Tongbonaeyong : World → Entity → Prop

opaque Gyeongryeokjeungbannap : World → Entity → Entity → Prop

opaque Geunmucheogyeongryeokgirokjeongjeong : World → Entity → Prop

opaque Eopmujeongjigijun : World → Entity → Prop
def Eopmujeongjigijun.delegated : Delegated Unit :=
  { src := "L001807.A24.P5", instrument := "국토교통부령", what := "업무정지의 기준과 그 밖에 필요한 사항" }

opaque Geonseolenjinieoringeopyukseong : World → Entity → Prop

opaque Geonseolgisuljaryojeongbo : World → Entity → Prop

opaque Geonseolgisulinryeokjeongbo : World → Entity → Prop

opaque Geonseolgisulinjeonmungyoyuk : World → Entity → Prop

opaque Yeongugaebalhwalyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonmunbunyayogeon : World → Entity → Prop

opaque Geonseolenjinieoringsaeopsuhaeng : World → Entity → Entity → Prop

opaque Baljucheongbaljugeonseolenjinieoring : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Geonseolenjinieoringsaeopja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Byeongyeongdeungroksahang : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jeonmunbunyagubundeung : World → Entity → Prop
def Jeonmunbunyagubundeung.delegated : Delegated Unit :=
  { src := "L001807.A26.P6", instrument := "대통령령", what := "건설엔지니어링업의 전문분야 구분, 전문분야별 등록요건 및 업무범위" }

opaque Deungrokbyeongyeongjeolcha : World → Entity → Prop
def Deungrokbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001807.A26.P7", instrument := "국토교통부령", what := "건설엔지니어링업의 등록 및 변경등록, 휴업ㆍ폐업의 절차 등 필요 사항" }

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001807.A26.P2", instrument := "국토교통부령", what := "등록증 발급 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Geonseolenjinieoringeopmusuhaeng : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Jeongdangsuhaeng : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjunsu : World → Entity → Entity → Prop

opaque Seongmyeongsanghosayong : World → Entity → Entity → Entity → Prop

opaque Geonseolenjinieoringsuhaenghageham : World → Entity → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Geonseolenjinieoringeop : World → Entity → Prop

opaque Deungrokdoen : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Entity → Prop

opaque Geonseolenjinieoringsiljeok : World → Entity → Entity → Prop

opaque Yongyeoksiljeok : World → Entity → Entity → Prop
def Yongyeoksiljeok.delegated : Delegated Unit :=
  { src := "L001807.A30.P1.I3", instrument := "대통령령", what := "발주자가 발주한 건설엔지니어링 실적 중 용역의 범위" }

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001807.A30.P4", instrument := "대통령령", what := "현황·실적 관리·통보·공개에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop

opaque Gwajinggeumnapbugihan : World → Entity → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Yeongeopjeongjipilsusayu : World → Entity → Entity → Prop

opaque Yeongeopjeongjipilsusayu2hang : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaeksanghan1 : World → Entity → Nat

opaque Gwajinggeumgeumaeksanghan2 : World → Entity → Nat

opaque Jingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwajinggeumsebusahang : World → Entity → Prop
def Daetongryeongryeonggwajinggeumsebusahang.delegated : Delegated Unit :=
  { src := "L001807.A32.P3", instrument := "대통령령", what := "과징금 금액과 그 밖에 필요한 사항" }

opaque Galeumyeongeopjeongji : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Geonseolenjinieoringgyeyakihaeng : World → Entity → Entity → Prop

opaque Mokjeokmul : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Baesangdambo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongsaeopja : World → Entity → Prop
def Daetongryeongryeongjijeongsaeopja.delegated : Delegated Unit :=
  { src := "L001807.A34.P2", instrument := "대통령령", what := "배상담보 보험·공제 가입 의무를 지는 건설엔지니어링사업자의 범위" }

opaque Boheomgongjegaip : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Hajabojeunggeumyechi : World → Entity → Entity → Entity → Prop

opaque Geonseolsaeopgwanrigyeyakchegyeol : World → Entity → Entity → Prop

opaque Boheomgongjegijunjeongham : World → Entity → Prop
def Boheomgongjegijunjeongham.delegated : Delegated Unit :=
  { src := "L001807.A34.P4", instrument := "대통령령", what := "보험 또는 공제의 기간, 종류, 대상 및 방법" }

opaque Hajachaekimgijunjeongham : World → Entity → Prop
def Hajachaekimgijunjeongham.delegated : Delegated Unit :=
  { src := "L001807.A34.P5", instrument := "대통령령", what := "하자책임의 범위, 하자보증금의 산정 및 예치방법" }

opaque Tongjibulneungsayu : World → Prop

opaque Dogeup : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L001807.A35.P1", instrument := "대통령령", what := "건설엔지니어링사업의 규모 기준" }

opaque Gonggodoem : World → Entity → Prop

opaque Seonjeongdoem : World → Entity → Entity → Prop

opaque Udaedaesang : World → Entity → Prop

opaque Gongdongsugeupcheguseong : World → Entity → Entity → Prop

opaque Deungroksobang : World → Entity → Prop

opaque Deungrokjeonryeok : World → Entity → Prop

opaque Gamriwonboyu : World → Entity → Prop

opaque Dogeupbateum : World → Entity → Entity → Prop

opaque Hadogeupseungin : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Seunginjeolchasahang : World → Entity → Prop
def Seunginjeolchasahang.delegated : Delegated Unit :=
  { src := "L001807.A35.P5", instrument := "국토교통부령", what := "하도급 승인 절차 등에 관한 필요한 사항" }

opaque Jidogamdoksahang : World → Entity → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Samusilgongsahyeonjang : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Bogoseojakseong : World → Entity → Entity → Prop

opaque Geonseolsaeopgwanrigyehoek : World → Entity → Prop

opaque Sigongdangyegeonseolsaeopgwanribangsik : World → Entity → Prop

opaque Baechigyehoek : World → Entity → Entity → Prop

opaque Gisuljamunsimuidaesang : World → Entity → Prop
def Gisuljamunsimuidaesang.delegated : Delegated Unit :=
  { src := "L001807.A39_2.P3", instrument := "대통령령", what := "안전관리계획 수립 대상 또는 총공사비 100억원 이상 건설공사 중 심의 대상 건설공사" }

opaque Chonggongsabi100eokisang : World → Entity → Prop

opaque Gisuljamunsimui : World → Entity → Entity → Prop

opaque Geonseolsaeopgwanrigyehoekjunsu : World → Entity → Prop

opaque Baechideungjunsubulneung : World → Entity → Prop

opaque Sigongdangyesaeopgwanrijeongham : World → Entity → Prop
def Sigongdangyesaeopgwanrijeongham.delegated : Delegated Unit :=
  { src := "L001807.A39_2.P7", instrument := "대통령령", what := "건설사업관리계획의 수립·변경·시행 등에 필요한 사항" }

opaque Geonseolsaeopgwanrireul : World → Entity → Prop

opaque Hyeonjiyeogeonbyeongyeong : World → Entity → Prop

opaque Geomtoyocheong : World → Entity → Entity → Prop

opaque Siljeongbogojochi : World → Entity → Entity → Prop

opaque Gwanryeongirok : World → Entity → Prop

opaque Jeopsugeomto : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Siljeongbogogwonhan : World → Entity → Prop

opaque Jochigihansahang : World → Entity → Prop
def Jochigihansahang.delegated : Delegated Unit :=
  { src := "L001807.A39_3.P5", instrument := "대통령령", what := "실정보고에 따른 조치 기한 등 필요한 사항" }

opaque Ganseop : World → Entity → Entity → Prop

opaque Gwonhanchimhae : World → Entity → Entity → Prop

opaque Baljucheongsosokjikwon : World → Entity → Prop

opaque Geonseolsaeopgwanriyongyeoksaeopja : World → Entity → Prop

opaque Geonseolsaeopgwanrigisulin : World → Entity → Prop

opaque Sasiljosauiroe : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Sasiljosagyeolgwa : World → Entity → Prop

opaque Yongyeokdaegajigeupgeobu : World → Entity → Entity → Prop

opaque Sasiljosauiroedeungiyu : World → Entity → Entity → Prop

opaque Jaesigonggongsajungjimyeongryeong : World → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Chaekimgeonseolgisulin : World → Entity → Prop

opaque Buliikiyu : World → Entity → Entity → Entity → Prop

opaque Myeongryeongegouittoneunjungdaegwasileopeum : World → Entity → Entity → Prop

opaque Chaekimiteum : World → Entity → Entity → Prop

opaque Chaekimmyeonjedaesang : World → Entity → Prop

opaque Sijeongjisi : World → Entity → Entity → Prop

opaque Chonggwalgwanrijagwonhansahang : World → Entity → Prop
def Chonggwalgwanrijagwonhansahang.delegated : Delegated Unit :=
  { src := "L001807.A41.P3", instrument := "대통령령", what := "총괄관리자의 권한, 업무 범위, 그 밖에 필요한 사항" }

opaque Sihaeng : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001807.A42", instrument := "대통령령", what := "건설사업관리 중 감리로 보는 업무 범위" }

opaque Pyojunhwanoryeok : World → Entity → Prop

opaque Pyojunhwagwongo : World → Entity → Entity → Prop

opaque Pyojunhwajeongbiyocheong : World → Entity → Entity → Prop

opaque Siheomsaengsansiheomsigong : World → Entity → Prop

opaque Seolgyeja : World → Entity → Prop

opaque Saengsaneopja : World → Entity → Prop

opaque Daetongryeongryeongwiimbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 권고를 하는 바에 따른 방법" }

opaque Pyojunhwa : World → Entity → Prop

opaque Geonseolgijun : World → Entity → Prop

opaque Gijunjeongham : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimja : World → Entity → Prop
def Daetongryeongryeongwiimja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건설기준을 정할 수 있는 자 (L001807.A44.P1)" }

opaque Seoljeongjeolchasahang : World → Entity → Prop
def Seoljeongjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "건설기준 설정의 절차 등에 관하여 필요한 사항" }

opaque Geomjeung : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gukgageonseolgijunsenteo : World → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Jeongbohwachegyeguchuk : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Donghyangjosabunseok : World → Entity → Entity → Prop

opaque Jedojeongchaekdonghyang : World → Entity → Prop

opaque Geonseolgijunbaljeon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001807.A44_2.P3.I8", instrument := "대통령령", what := "건설기준 발전을 위하여 대통령령으로 정하는 사항" }

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L001807.A44_2.P4", instrument := "대통령령", what := "국가건설기준센터 운영을 위탁받을 수 있는 대통령령으로 정하는 전문기관" }

opaque Yesanbeomwi : World → Entity → Prop

opaque Gongsabisanjeonggijun : World → Entity → Prop

opaque Gongsabigwanrigigwan : World → Entity → Prop

opaque Gongsabisanjeongeopmu : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gongsagigansanjeong : World → Entity → Entity → Prop

opaque Gongsagiganjojeonggeomto : World → Entity → Entity → Prop

opaque Gongsagigansanjeonggijungosi : World → Entity → Entity → Prop
def Gongsagigansanjeonggijungosi.delegated : Delegated Unit :=
  { src := "L001807.A45_2.P2", instrument := "대통령령", what := "공사기간 산정기준 정하여 고시" }

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Sihaenggwajeong : World → Entity → Entity → Prop

opaque Sihaenggwajeongsuhaeng : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Jeolchagijun : World → Entity → Prop
def Jeolchagijun.delegated : Delegated Unit :=
  { src := "L001807.A46.P1", instrument := "대통령령", what := "시행과정을 수행하는 절차 및 기준" }

opaque Sihaenggwajeongmisuhaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Tadangseongjosa : World → Entity → Prop

opaque Tadangseongyongyeoksuhaeng : World → Entity → Entity → Prop

opaque Suyoyecheukjaryo : World → Entity → Prop

opaque Yongyeokwanryo : World → Entity → Entity → Prop

opaque Bogobateunjaryo : World → Entity → Entity → Prop

opaque Geonseolgongsawanryo : World → Entity → Entity → Prop

opaque Suyoyecheukchaigwadae : World → Entity → Entity → Prop

opaque Gouittoneunjunggwasil : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Yeongeopjeongjiyocheong : World → Entity → Entity → Prop

opaque Tadangseongjosasahang : World → Entity → Prop
def Tadangseongjosasahang.delegated : Delegated Unit :=
  { src := "L001807.A47.P6", instrument := "대통령령", what := "타당성 조사 대상·방법·절차, 수요예측 평가시점 및 방법" }

opaque Seolgyeenjinieoringsaeopja : World → Entity → Prop

opaque Sigongjeon : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Sijeongbowanjochi : World → Entity → Prop

opaque Biyongjigeupyocheong : World → Entity → Entity → Prop

opaque Bulgapihansayu : World → Entity → Prop
def Bulgapihansayu.delegated : Delegated Unit :=
  { src := "L001807.A48.P3", instrument := "국토교통부령", what := "발주청이 요청에 응하지 않아도 되는 불가피한 사유" }

opaque Eungham : World → Entity → Entity → Prop

opaque Geomtohwakin : World → Entity → Entity → Prop

opaque Sigongsangtae : World → Entity → Prop

opaque Sigongsangsedomyeon : World → Entity → Prop

opaque Gujogeomto : World → Entity → Entity → Prop

opaque Eopmusuhaengnaeyonggirok : World → Entity → Entity → Prop

opaque Seolgyedoseojakseongjeolchasahang : World → Entity → Prop
def Seolgyedoseojakseongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001807.A48.P6", instrument := "국토교통부령", what := "설계도서의 작성·검토·확인에 필요한 사항" }

opaque Seonim : World → Entity → Entity → Prop

opaque Gongsagamdokja : World → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Eopmunaeyonggosi : World → Entity → Prop

opaque Gamdokeopmusuhaeng : World → Entity → Entity → Prop

opaque Geonseolsaeopgwanridaesang : World → Entity → Prop

opaque Seolgyedoseo : World → Entity → Prop

opaque Geonseolenjinieoringsaeop : World → Entity → Prop

opaque Balju : World → Entity → Entity → Prop

opaque Eopmusuhaengpyeongga : World → Entity → Entity → Prop

opaque Geonseolgongsasigongpyeongga : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L001807.A50.P1", instrument := "대통령령", what := "평가 대상이 되는 건설엔지니어링사업 및 건설공사의 규모 기준" }

opaque Pyeonggagyeolgwatongbo : World → Entity → Entity → Prop

opaque Jonghappyeongga : World → Entity → Entity → Prop

opaque Jonghappyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Hyeonjangjeomgeom : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Pyeonggagijunjeolcha : World → Entity → Prop
def Pyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "L001807.A50.P6", instrument := "대통령령", what := "건설엔지니어링 평가·시공평가·종합평가의 기준, 절차, 항목 및 그 밖의 필요 사항" }

opaque Geonchuksasamusogaeseolja : World → Entity → Prop

opaque Ususeonjeong : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Prop

opaque Seonjeongsayu : World → Entity → Entity → Prop

opaque Seonjeongsebusahang : World → Entity → Prop
def Seonjeongsebusahang.delegated : Delegated Unit :=
  { src := "L001807.A51.P4", instrument := "대통령령", what := "우수건설엔지니어링사업자, 우수건설사업자, 우수건설기술인 선정에 필요한 세부사항" }

opaque Jonghappyeonggagyeolgwa : World → Entity → Prop

opaque Sahupyeonggawiwonhoe : World → Entity → Prop

opaque Sahupyeonggaseo : World → Entity → Prop

opaque Wanryo : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungeonseolgongsa : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungeonseolgongsa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사후평가 대상 건설공사의 범위" }

opaque Sahupyeongga : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gonggaebangbeopjeolcha : World → Entity → Prop
def Gonggaebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "사후평가서 공개의 방법과 절차" }

opaque Sahupyeonggasahang : World → Entity → Prop
def Sahupyeonggasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사후평가의 내용·방법, 사후평가위원회의 구성 및 운영 등 필요한 사항" }

opaque Sahupyeonggaeopmu : World → Entity → Prop

opaque Sahupyeonggagyeolgwahwakin : World → Entity → Entity → Prop

opaque Sahupyeonggajeongbochukjeok : World → Entity → Entity → Prop

opaque Sahupyeonggayeongu : World → Entity → Entity → Prop

opaque Sahupyeonggagyoyukhyeopryeok : World → Entity → Entity → Prop

opaque Gitadaetongryeongryeongsahang : World → Entity → Prop
def Gitadaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001807.A52_2.P1.I5", instrument := "대통령령", what := "제52조의2제1항제5호: 사후평가 업무로서 대통령령으로 정하는 사항" }

opaque Jeonmungwanrigigwan : World → Entity → Prop

opaque Jeonmungwanrigigwanjijeong : World → Entity → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L001807.A52_2.P2", instrument := "대통령령", what := "제52조의2제2항: 위탁의 방법" }

opaque Unyeongbichulyeon : World → Entity → Entity → Prop

opaque Chulyeongeumjigeupsahang : World → Entity → Prop
def Chulyeongeumjigeupsahang.delegated : Delegated Unit :=
  { src := "L001807.A52_2.P4", instrument := "대통령령", what := "제52조의2제4항: 출연금의 지급범위·사용 및 관리와 전문관리기관 지정·운영에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Busil : World → Entity → Prop

opaque Seongsilsuhaengja : World → Entity → Prop

opaque Beoljeom : World → Entity → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Jonghapgwanri : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Ipchal : World → Entity → Prop

opaque Beoljeombuyeo : World → Entity → Entity → Prop

opaque Busiljeongdocheukjeonggijun : World → Entity → Prop
def Busiljeongdocheukjeonggijun.delegated : Delegated Unit :=
  { src := "L001807.A53.P4", instrument := "대통령령", what := "부실 정도의 측정기준, 불이익 내용, 벌점의 관리 및 공개 등에 필요한 사항" }

opaque Pumjilgwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Pumjilgyehoekjechul : World → Entity → Entity → Prop

opaque Pumjilgyehoekjakseong : World → Entity → Prop

opaque Sabonjechul : World → Entity → Entity → Prop

opaque Pumjilsiheomgeomsa : World → Entity → Entity → Prop

opaque Pumjilgwanrieopmusuhaeng : World → Entity → Entity → Prop

opaque Gyeolgwaipryeok : World → Entity → Entity → Prop

opaque Pumjilsiheomgeomsawanryo : World → Entity → Entity → Prop

opaque Hwakinhaengwi : World → Entity → Entity → Prop

opaque Pumjilgwanrigyehoekdaesanggongsa : World → Entity → Prop
def Pumjilgwanrigyehoekdaesanggongsa.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "품질관리계획을 수립해야 하는 건설공사의 범위 (제1항)" }

opaque Pumjilgwanrihwakingigwan : World → Entity → Prop
def Pumjilgwanrihwakingigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 확인권한을 가지는 기관의 장 (제4항)" }

opaque Pumjilgwanrihawisebusahang : World → Entity → Prop
def Pumjilgwanrihawisebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계획 수립 기준·승인 절차·확인 방법·절차 등 (제5항)" }

opaque Pumjilgwanrieopmu : World → Entity → Prop

opaque Baljucheongianinbaljuja : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Pumjilgwanribi : World → Entity → Prop

opaque Gongsageumaek : World → Entity → Prop

opaque Sayonggijun : World → Entity → Entity → Prop
def Sayonggijun.delegated : Delegated Unit :=
  { src := "L001807.A56.P2", instrument := "국토교통부령", what := "품질관리비의 사용 방법 등에 관한 기준" }

opaque Myeongryeong : World → Entity → Prop

opaque Jajaegonggeupwonseungin : World → Entity → Entity → Prop

opaque Gonggeupbateuryeoneungongjangseonjeong : World → Entity → Entity → Prop

opaque Geonseoljajaebujae : World → Entity → Prop

opaque Geonseolsaeopgwanrisuhaengja : World → Entity → Prop

opaque Gongsagamrija : World → Entity → Prop

opaque Gamrija : World → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Gonggeupsayonguimu : World → Entity → Entity → Prop

opaque Saengsansuippanmaeja : World → Entity → Prop

opaque Redimikseuteujejoeopja : World → Entity → Prop

opaque Hanguksaneoppyojunjeokhap : World → Entity → Prop

opaque Guktogyotongbujanggwanjeokhapinjeong : World → Entity → Prop

opaque Banpumjaesayong : World → Entity → Prop

opaque Pumjiljeokjeolhwakin : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjajae : World → Entity → Prop
def Daetongryeongryeongwiimjajae.delegated : Delegated Unit :=
  { src := "L001807.A57.P1", instrument := "대통령령", what := "제1항 건설자재·부재" }

opaque Jeongdang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Cheolganggujomul : World → Entity → Prop

opaque Cheolganggujomuljejakja : World → Entity → Entity → Prop

opaque Injeungneungryeok : World → Entity → Entity → Prop

opaque Deunggeupbyeolinjeung : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Sahugwanrisangtae : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Cheolganggujomulgongjangunyeongja : World → Entity → Prop

opaque Guktogyotongburyeongja : World → Entity → Prop
def Guktogyotongburyeongja.delegated : Delegated Unit :=
  { src := "L001807.A58.P4", instrument := "국토교통부령", what := "실태조사 자료 제출 대상자의 범위" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gongjanginjeunggijun : World → Entity → Prop
def Gongjanginjeunggijun.delegated : Delegated Unit :=
  { src := "L001807.A58.P5", instrument := "대통령령", what := "공장인증의 대상, 기준, 절차 및 실태조사, 실태조사 결과의 공표 등에 필요한 사항" }

opaque Gongjanginjeungdaesang : World → Entity → Prop

opaque Gongjanginjeungjeolcha : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongjanginjeung : World → Entity → Prop

opaque Gongjanginjeungchwiso : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Prop

opaque Gyugyeokbujeokhapwihae : World → Entity → Prop

opaque Gongjanginjeungchwisojeolcha : World → Entity → Prop
def Gongjanginjeungchwisojeolcha.delegated : Delegated Unit :=
  { src := "L001807.A59.P2", instrument := "국토교통부령", what := "공장인증 취소 절차 등에 관하여 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Jutaekgeonseoldeungrokeopja : World → Entity → Prop

opaque Gukripgongripsiheomgigwan : World → Entity → Prop
def Gukripgongripsiheomgigwan.delegated : Delegated Unit :=
  { src := "L001807.A60.P1", instrument := "대통령령", what := "국립·공립 시험기관의 범위" }

opaque Pumjilgeomsadaehaeng : World → Entity → Entity → Prop

opaque Pumjilgeomsa : World → Entity → Entity → Prop

opaque Daehaenguiroe : World → Entity → Entity → Prop

opaque Bonginhwakinjaeryo : World → Entity → Prop

opaque Seongjeokseoipryeok : World → Entity → Entity → Prop

opaque Pumjilgeomsawanryo : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Josagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Pyeonggagigwan : World → Entity → Prop

opaque Pumjilgeomsadaehaengja : World → Entity → Prop

opaque Deungrokgijunjeokhap : World → Entity → Prop

opaque Bujeongjosapyeongga : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Unyeongsiltaejosa : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Anjeongwanrigyehoeksuripdaesang : World → Entity → Prop

opaque Anjeongwanrigyehoekseungin : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoekgeomto : World → Entity → Entity → Prop

opaque Geomtogyeolgwatongbo : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Anjeonjeomgeomdaesang : World → Entity → Prop
def Anjeonjeomgeomdaesang.delegated : Delegated Unit :=
  { src := "L001807.A62.P4", instrument := "대통령령", what := "발주자가 기관을 지정하여 수행하게 할 안전점검 대상" }

opaque Gongjong : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoekdaesang : World → Entity → Prop

opaque Sogyumoanjeongwanrigyehoek : World → Entity → Prop

opaque Sogyumoanjeongwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Byeongyeonguisa : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Inheogagigwanjang : World → Entity → Prop

opaque Baljucheonganim : World → Entity → Prop

opaque Tongjigyeolgwa : World → Entity → Prop

opaque Sogyumogyehoekgijun : World → Entity → Prop
def Sogyumogyehoekgijun.delegated : Delegated Unit :=
  { src := "L001807.A62_2.P3", instrument := "대통령령", what := "소규모안전관리계획을 수립하여야 하는 건설공사의 범위, 수립 기준, 제출ㆍ승인의 방법 및 절차" }

opaque Bojojiwon : World → Entity → Entity → Prop

opaque Bojojiwondaesang : World → Entity → Prop

opaque Geonseolgongsachamyeoja : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Geonseolsagoyebangmokjeoksayong : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Anjeongwanriwibansago : World → Entity → Entity → Prop

opaque Guktoburyeongsayu : World → Entity → Entity → Prop
def Guktoburyeongsayu.delegated : Delegated Unit :=
  { src := "L001807.A62_3.P3.I3", instrument := "국토교통부령", what := "보조ㆍ지원 취소 사유가 되는 건설사고 발생 경우" }

opaque Jeonbu : World → Entity → Prop

opaque Bojojiwonjehangigan : World → Entity → Entity → Prop
def Bojojiwonjehangigan.delegated : Delegated Unit :=
  { src := "L001807.A62_3.P4", instrument := "국토교통부령", what := "취소된 날부터 3년 이내의 기간 동안 보조ㆍ지원을 하지 아니할 수 있는 기간" }

opaque Chwisodoennal : World → Entity → Entity → Prop

opaque Bojojiwonpilyosahang : World → Entity → Prop
def Bojojiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L001807.A62_3.P5", instrument := "국토교통부장관 고시", what := "보조ㆍ지원의 대상ㆍ절차, 관리 및 감독, 그 밖에 필요한 사항" }

opaque Seumateuanjeonbiyong : World → Entity → Prop
def Seumateuanjeonbiyong.delegated : Delegated Unit :=
  { src := "L001807.A62_3.P1", instrument := "대통령령", what := "무선안전장비 및 스마트 안전장비ㆍ안전관리시스템의 구축ㆍ운영 비용 등" }

opaque Geonseolgongsaanjeongwanribiyong : World → Entity → Prop

opaque Geonseolgongsabaljuja : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Anjeongwanrijojik : World → Entity → Prop

opaque Anjeongwanrigyehoeksurip : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Anjeonchonggwalchaekimja : World → Entity → Prop

opaque Bunyabyeolanjeongwanrichaekimja : World → Entity → Prop

opaque Anjeongwanridamdangja : World → Entity → Prop

opaque Hyeopuicheguseongwon : World → Entity → Prop

opaque Anjeongwanrijojikguseongjikmu : World → Entity → Prop
def Anjeongwanrijojikguseongjikmu.delegated : Delegated Unit :=
  { src := "L001807.A64.P2", instrument := "대통령령", what := "안전관리조직의 구성, 직무, 그 밖에 필요한 사항" }

opaque Anjeongyoyuksilsi : World → Entity → Entity → Prop

opaque Gongsajakeopja : World → Entity → Prop

opaque Anjeongwanrigyehoeksuripja : World → Entity → Prop

opaque Geonseolgongsasihaeng : World → Entity → Prop

opaque Ilyoilgeonseolgongsa : World → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Sahuseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeonggingeupgongsasahang : World → Entity → Prop
def Daetongryeongryeonggingeupgongsasahang.delegated : Delegated Unit :=
  { src := "L001807.A65_2", instrument := "대통령령", what := "일요일 건설공사 시행 제한의 예외가 되는 긴급 보수·보강 공사 등의 경우" }

opaque Hwangyeongchinhwasichaek : World → Entity → Prop

opaque Geonseolpyejajaejaehwalyong : World → Entity → Prop

opaque Chinhwangyeongsibeomsaeop : World → Entity → Prop

opaque Hwangyeongpihae : World → Entity → Prop

opaque Hwangyeonggwanrinoryeok : World → Entity → Entity → Prop

opaque Hwangyeonggwanribi : World → Entity → Prop

opaque Sayongbangbeopgijunjeongham : World → Entity → Prop
def Sayongbangbeopgijunjeongham.delegated : Delegated Unit :=
  { src := "L001807.A66.P4", instrument := "국토교통부령", what := "환경관리비의 사용방법 등에 관한 기준" }

opaque Hwangyeonggwanribigyesangbangbeop : World → Entity → Prop
def Hwangyeonggwanribigyesangbangbeop.delegated : Delegated Unit :=
  { src := "L001807.A66.P3", instrument := "국토교통부령", what := "환경관리비를 공사금액에 계상하는 바에 따른 방법" }

opaque Hwangyeonggaebalbogeup : World → Entity → Entity → Prop

opaque Gwangyehyeopuimaryeon : World → Entity → Entity → Prop

opaque Geonseolgongsahwangyeongjohwasihaeng : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Balsaengalrim : World → Entity → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sagosasil : World → Entity → Prop

opaque Jungdaegeonseolhyeonjangsago : World → Entity → Prop

opaque Geonseolsagojosawiwonhoewiimjosa : World → Entity → Entity → Prop

opaque Tongbobangbeopjeolcha : World → Entity → Prop
def Tongbobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001807.A67.P6", instrument := "대통령령", what := "건설사고 통보 방법 및 절차, 중대건설현장사고 조사 필요 사항" }

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jungdaegeonseolhyeonjangsagojosa : World → Entity → Entity → Prop

opaque Sagojosawiwonhoe : World → Entity → Prop

opaque Gwongogeonui : World → Entity → Entity → Entity → Prop

opaque Jaebalbangjidaechaek : World → Entity → Prop

opaque Sagojosamachim : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gyeongbichulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001807.A68.P5", instrument := "대통령령", what := "건설사고조사위원회의 구성 및 운영에 필요한 사항" }

opaque Josayeonguhageham : World → Entity → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Sahangbogo : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongsahang : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Bojeungsaeop : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Bojeunggyujeong : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "L001807.A75.P3", instrument := "대통령령", what := "보증규정 및 공제규정에 포함하여야 할 사항" }

opaque Jeonggwaneurojeonghaneunsaeop : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Geomsadaesang : World → Entity → Entity → Prop

opaque Jaemugeonjeonseonggijun : World → Entity → Prop

opaque Gamdokgijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Geonjeonseonggijun : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제76조제2항 조사·검사 방법" }

opaque Ija : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Eopmusahang : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Entity → Prop

opaque Jaemugeonjeonseongjochi : World → Entity → Entity → Prop
def Jaemugeonjeonseongjochi.delegated : Delegated Unit :=
  { src := "L001807.A77.P2.I10", instrument := "대통령령", what := "재무건전성을 높이기 위하여 필요한 조치의 범위" }

opaque Yuyegigan : World → Entity → Entity → Prop
def Yuyegigan.delegated : Delegated Unit :=
  { src := "L001807.A77.P4", instrument := "대통령령", what := "기준 충족 기간" }

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gongjejohapsahang : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jusikhoesahoegyegyujeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Jibangsimuiyocheong : World → Entity → Entity → Prop

opaque Singisuljijeongsincheong : World → Entity → Entity → Prop

opaque Singisulbohoyeonjangsincheong : World → Entity → Entity → Prop

opaque Singisulsayongjeungmyeongsincheong : World → Entity → Entity → Prop

opaque Gongjanginjeungsincheong : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Guktogyotongburyeongttoneunjorye : World → Entity → Prop
def Guktogyotongburyeongttoneunjorye.delegated : Delegated Unit :=
  { src := "L001807.A79", instrument := "국토교통부령 또는 조례", what := "수수료 납부 방법·기준" }

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Bogomiihaeng : World → Entity → Entity → Prop

opaque Pumjilgyehoekmiihaeng : World → Entity → Entity → Prop

opaque Anjeongyehoekmiihaeng : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Wibanjongryo : World → Entity → Entity → Prop

opaque Dareunhaengjeonggigwaneopmujeongjiyocheong : World → Entity → Prop

opaque Dareunhaengjeonggigwandeungrokchwisoyogu : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Guktogyotongbusosokgigwanjang : World → Entity → Prop

opaque Oebugigwan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop
def Wiimdaesanggigwan.delegated : Delegated Unit :=
  { src := "L001807.A82.P1", instrument := "대통령령", what := "위임을 받을 국토교통부 소속 기관의 범위" }

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Jungangsimuiwiwon : World → Entity → Prop

opaque Gisuljamunwiwon : World → Entity → Prop

opaque Witakimjikwon : World → Entity → Prop

opaque Geonseolsaeopgwanrisuhaenggisulin : World → Entity → Prop

opaque Sagojosawiwon : World → Entity → Prop

opaque Witakdancheimjikwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonjeokyong : World → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Songoe : World → Entity → Entity → Prop

opaque Dachim : World → Entity → Entity → Prop

opaque Siseolmuldaetongryeongryeong : World → Entity → Prop
def Siseolmuldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001807.A85.P1", instrument := "대통령령", what := "다리, 터널, 철도 등 주요 부분 중대 손괴 대상 시설물의 범위" }

opaque Hajadambochaekimgigan : World → Entity → Entity → Prop

opaque Wiheomyagi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmusanggwasiljoe : World → Entity → Prop

opaque Saramsanghaesamang : World → Entity → Entity → Prop

opaque Suyoyecheukbusil : World → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Prop

opaque Buliikjunja : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Singisulhwalyongsiljeok : World → Entity → Prop

opaque Geojitjeungmyeongseosincheong : World → Entity → Entity → Prop

opaque Singisulsayonghyeopyakjeungmyeongseo : World → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Geonseolgisulindeungrok : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Myeonguichayong : World → Entity → Entity → Prop

opaque Myeonguihaengwialseon : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Siljeongbogobulihaeng : World → Entity → Entity → Prop

opaque Siljeongbogojeopsugeobu : World → Entity → Entity → Prop

opaque Cheukjeongjeomgeomgeobubanghae : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoekmuseunginchakgong : World → Entity → Entity → Prop

opaque Jungdaesagojosageobu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sangdanghanjuuigamdok : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbatda : World → Entity → Prop

opaque Gwataeryoyuye : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Geonseolgongsa : World → Entity → Prop :=
  fun w x => (Geonseolgongsagibon w x)

def Geonseolgisul : World → Entity → Prop :=
  fun w x => (Geonseolgisulhubo w x)

def Geonseolenjinieoring : World → Entity → Prop :=
  fun w x => (Witakeopmu w x)

def Geonseolsaeopgwanri : World → Entity → Prop :=
  fun w x => (Geonseolsaeopgwanrigibon w x)

def Gamri : World → Entity → Prop :=
  fun w x => (Geonseolsaeopgwanrieopmu w x)

def Baljucheong : World → Entity → Prop :=
  fun w x => (Baljugigwan w x)

def Geonseolsaeopja : World → Entity → Prop :=
  fun w x => (Geonseoleopdeungrokja w x)

def Jibanjosa : World → Entity → Prop :=
  fun w x => (Jibanjeongbohoekdeukhaengwi w x)

def Museonanjeonjangbi : World → Entity → Prop :=
  fun w x => (Museonwiheomjeogamjangbi w x)

def Geonseolgisulyeongugigwan : World → Entity → Prop :=
  fun w x => ((Gonggonggigwan w x) ∨ (Beopin w x) ∨ (Danche w x) ∨ (Daehak w x))

def Yungbokhapgeonseolgisul : World → Entity → Prop :=
  fun w x => ((Geonseolgisul w x) ∧ (Dareunbunyagisulyunghap w x))

def Chwisosayu : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, (((Jijeongbateum w e x) ∧ (Bujeongbangbeop w e x)) ∨ ((OT.evaluative "중대한 결함" "L001807.A15.I2" w i) ∧ (Jeokyongbulga w i x))))

def Cheolganggujomulgongjang : World → Entity → Prop :=
  fun w x => ((Cheolganggujomul w x) ∧ (Jejakgongjang w x))

def Sogyumoanjeongwanrigyehoekdaesang : World → Entity → Prop :=
  fun w x => ((Geonseolgongsa w x) ∧ ¬ (Anjeongwanrigyehoekdaesang w x) ∧ (∃ z : Entity, ((Gongjong w z) ∧ (Poham w x z) ∧ (OT.evaluative "건설사고가 발생할 위험이 있는" "L001807.A62_2.P1" w z))))

def Anjeongwanribi : World → Entity → Prop :=
  fun w i => (Geonseolgongsaanjeongwanribiyong w i)

def Hwangyeongnoryeokuimuja : World → Entity → Prop :=
  fun w x => ((Geonseolgongsabaljuja w x) ∨ (Geonseolsaeopja w x) ∨ (Jutaekgeonseoldeungrokeopja w x))

def Jongsaja : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((Geonseolsaeopgwanrieopmu w w') ∧ (Jongsa w x w')))

def A1.N1 : NormB (Entity) :=
  { src := "L001807.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Chokjin w x) ∧ (Hyangsang w x) ∧ (Jinheung w x) ∧ (Jeokjeongsihaeng w x) ∧ (Pumjilhyangsang w x) ∧ (Anjeonhwakbo w x) ∧ (Gonggongbokrijeungjin w x) ∧ (Gukmingyeongjebaljeon w x)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A4"
    kind := .permission
    subject := fun w (x, y, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, p) => ((Haengjeonggigwanjang w y) ∧ (Jeongchaeksaeopcheobun w p) ∧ (Gibongyehoeksihaeng w p) ∧ (Sym.evaluative2 "시행에 지장을 줄 우려가 있다고 인정하면" "L001807.A4" w p p))
    act := fun w (x, y, e, p) => (∃ e : Entity, ((Jojeongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001807.A5.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jungangsimuiwiwonhoe w c) ∧ (Seolchi w x c))) }

def A5.N2 : NormB (Entity) :=
  { src := "L001807.A5.P2"
    kind := .permission
    subject := fun w x => (Gukbangbu w x)
    cond := fun w x => (∃ i : Entity, ((Gukbanggunsasiseolgeonseolgongsa w i) ∧ (Seolgyesahang w i)))
    act := fun w x => (∃ c : Entity, ((Teukbyeolsimuiwiwonhoe w c) ∧ (Seolchi w x c))) }

def A5.N3 : NormB (Entity) :=
  { src := "L001807.A5.P3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jungangsimuiwiwonhoeguseong w x) }

def A5.N4 : NormB (Entity) :=
  { src := "L001807.A5.P3"
    kind := .declaration
    subject := fun w x => (Sido w x)
    cond := fun w x => True
    act := fun w x => (Jibangsimuiwiwonhoeguseong w x) }

def A5.N5 : NormB (Entity) :=
  { src := "L001807.A5.P3"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => (Teukbyeolsimuiwiwonhoe w x)
    act := fun w x => (Teukbyeolsimuiwiwonhoeguseong w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A6.P1"
    kind := .permission
    subject := fun w (x, w') => (Baljucheong w x)
    cond := fun w (x, w') => (Gisuljamunwiwonhoe w w')
    act := fun w (x, w') => (∃ e c : Entity, ((Dum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Content w e c ∧ (Jamuneungdap w c x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ g : Entity, (Hyeopyakchegyeolgigwan w g))
    act := fun w (x, e) => (∃ g : Entity, (∃ e : Entity, ((Geonseolgisulyeongugaebalsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))) }

def A7.N2 : NormB (Entity) :=
  { src := "L001807.A7.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeongugaebalgyeongbi w x)
    act := fun w x => (∃ e : Entity, (Chulyeongeum w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A8"
    kind := .permission
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Doipyeongugaebal w e c) ∧ Sym.Actor w e x ∧ (Daesangja w y))
    act := fun w (x, y, e, c) => (∃ f c2 : Entity, ((Gwongo w f c2) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c2 ∧ (Buseolyeonguso w c2) ∧ Sym.Object w f c)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A9"
    kind := .permission
    subject := fun w (x, e, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, i) => ((Geonseolgisulyeongugigwan w y) ∧ (Geonseolgisulyeongu w i) ∧ Sym.Object w i y)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A10"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Geonseolgisulyeongugigwan w y) ∧ (Yeongusiseolmitjangbi w y))
    act := fun w (x, y, e) => ((Yeongugibanhwakchung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwon w x y))
    alt := fun w (x, y, e) => (Sichaeksuripchujin w x e) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Yungbokhapgeonseolgisul w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Yungbokhapgeonseolgisul w i) ∧ (Hwalseonghwa w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seumateugeonseoljiwonsenteo w c))) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I1"
    kind := .power
    subject := fun w (x, e) => (Seumateugeonseoljiwonsenteo w x)
    cond := fun w (x, e) => (Jeongchaekgaebal w e)
    act := fun w (x, e) => ((Suhaengeopmu1 w e) ∧ Sym.Actor w e x) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I2"
    kind := .power
    subject := fun w (x, e) => (Seumateugeonseoljiwonsenteo w x)
    cond := fun w (x, e) => (Yeongugaebalbogeup1 w e)
    act := fun w (x, e) => ((Suhaengeopmu1 w e) ∧ Sym.Actor w e x) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I3"
    kind := .power
    subject := fun w (x, e) => (Seumateugeonseoljiwonsenteo w x)
    cond := fun w (x, e) => (Geomjeungsiljeung w e)
    act := fun w (x, e) => ((Suhaengeopmu1 w e) ∧ Sym.Actor w e x) }

def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I4"
    kind := .power
    subject := fun w (x, e) => (Seumateugeonseoljiwonsenteo w x)
    cond := fun w (x, e) => (Changeopjiwonjeongbogwanri w e)
    act := fun w (x, e) => ((Suhaengeopmu1 w e) ∧ Sym.Actor w e x) }

def A10_2.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I5"
    kind := .power
    subject := fun w (x, e) => (Seumateugeonseoljiwonsenteo w x)
    cond := fun w (x, e) => (Donghyangsijangjosabunseok w e)
    act := fun w (x, e) => ((Suhaengeopmu1 w e) ∧ Sym.Actor w e x) }

def A10_2.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P3.I6"
    kind := .power
    subject := fun w (x, e) => (Seumateugeonseoljiwonsenteo w x)
    cond := fun w (x, e) => (Hwalseonghwapilyosahang w e)
    act := fun w (x, e) => ((Suhaengeopmu1 w e) ∧ Sym.Actor w e x) }

def A10_2.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Jeonmungigwan w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seumateugeonseoljiwonsenteo w c))) }

def A10_2.N10 : NormB (Entity × Entity) :=
  { src := "L001807.A10_2.P5"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Saeopunyeongbiyong w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopunyeongbiyong w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A12.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Geonseolgisul w i) ∧ (Gaebaldoengeonseolgisul w i k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001807.A12.P1" w x i))
    act := fun w (x, i, k) => (∃ p : Entity, ((Sibeomsaeop w p) ∧ Sym.Object w p i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A12.P2"
    kind := .permission
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => ((Sibeomsaeop w p) ∧ (Sibeomsaeopchamyeoja w y p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A13"
    kind := .permission
    subject := fun w (x, k, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c, e) => ((Baljucheongsihaeng w k) ∧ (Sibeomsaeopsihaeng w e c) ∧ (OT.evaluative "성능이 우수하다고 인정되는" "L001807" w c))
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((Gwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k ∧ Sym.Content w e2 c ∧ (Useonhwalyong w k c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A14.P1"
    kind := .power
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => ((Sincheong w t) ∧ (Gaebal w t) ∧ (OT.evaluative "신규성ㆍ진보성 및 현장 적용성이 있을 경우" "L001807.A14.P1" w t))
    act := fun w (x, t) => (Singisuljijeong w t) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P2"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Singisulgaebal w y k) ∧ (∃ auto1 : Entity, ((Boho w auto1) ∧ (OT.evaluative "필요한 조치" "" w auto1))))
    act := fun w (x, y, k) => ((Bohogigan w k) ∧ (Gisulsayongryosuryeong w y k)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gisulgaebalja w x)
    cond := fun w (x, y, k) => ((Hwalyongsiljeok w k) ∧ (Singisulgaebal w x k))
    act := fun w (x, y, k) => (∃ auto2 : Entity, ((Bohogigan w auto2) ∧ (Bohogiganyeonjang w k auto2))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A14.P3"
    kind := .power
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Hwalyongsiljeok w k)
    act := fun w (x, k) => (∃ auto3 : Entity, ((Bohogigan w auto3) ∧ (Bohogiganyeonjang w k auto3))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P4"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (Singisuljijeong w k)
    act := fun w (x, y, k) => (Seongneungsiheomsigonggwongo w x y) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P4"
    kind := .power
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => ((Singisuljijeong w k) ∧ (OT.evaluative "우수하다고 인정되는 경우" "L001807.A14.P5" w k))
    act := fun w (x, k, e) => (Useonjeokyong w k e) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P5"
    kind := .obligation
    subject := fun w (x, k, i) => (Baljucheong w x)
    cond := fun w (x, k, i) => ((Singisuljijeong w k) ∧ (OT.evaluative "우수하다고 인정되는 경우" "L001807.A14.P5" w k) ∧ (Geonseolgongsa w i) ∧ (Sihaeng2 w x i))
    act := fun w (x, k, i) => (Useonjeokyong w k i) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P6"
    kind := .constitutive
    subject := fun w (x, k, i) => (∃ b : Entity, (((Gyeyaksamudamdangja w b) ∧ Sym.Actor w b x) ∨ (Seolgyegongsaeopmudamdangja w x)))
    cond := fun w (x, k, i) => ((Singisuljeokyong w k i) ∧ (Baljucheongsosok w x))
    act := fun w (x, k, i) => True
    exempt := fun w (x, k, i) => ¬ ((Goui w x k) ∨ (Jungdaehangwasil w x k)) }

def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14.P7"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Singisulbohobateum w y k) ∧ (∃ auto4 : Entity, ((Seongneunghyangsang w auto4) ∧ (OT.evaluative "필요한 조치" "" w auto4))))
    act := fun w (x, y, k) => (Gaeseongwongo w x y) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A14_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gisulgaebalja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Singisulsayonghyeopyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A14_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gisulgaebalja w x) ∨ (Singisulsayonghyeopyakchegyeolja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jeungmyeongseobalgeupsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c))
    exempt := fun w (x, e) => False }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A14_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Jeungmyeongseobalgeupsincheong1 w e) ∧ Sym.Recipient w e x ∧ (Sincheongbateum w e) ∧ (Sincheongin w e y) ∧ (Hyeopyakchegyeol w y)))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Yogeonhwakin w e y) ∧ Sym.Actor w e x ∧ (Sayonghyeopyakjeungmyeongseobalgeup1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c y)) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A14_2.P3"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Singisulsayonghyeopyak w c) ∧ (Singisul w k))
    act := fun w (c, k) => (Hyeopyakgigan w c k) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A15"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Singisul w i) ∧ (Chwisosayu w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity) :=
  { src := "L001807.A16.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Oegukdoipgeonseolgisul w x)
    act := fun w x => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Hyoyuljeokiyong w e x) ∧ (Gwanrigyujeong w x))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Baljucheong w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gukjegyeongjaengipchal w e0 x) ∧ Sym.Object w e0 e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Balju1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Singisuljegongusu1 w y))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jungangsimuiwiwonhoe w x)
    cond := fun w (x, y) => (Guknaepilyosingisul w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simuigyeoljeong w e y) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A17"
    kind := .power
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Gukjehyeopryeokchujin w p) ∧ (Pilyo w x p)))
    act := fun w (x, k) => ((Saeopchujin w x k) ∧ (Saeop w k)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Geonseolgisuljeongbochegye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A18.P2"
    kind := .power
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Geonseolgisulgwanryeonjaryo w a) ∧ (Jegongyocheongbateungigwan w y) ∧ (Junganghaengjeonggigwan w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A18.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jegongyocheongbateungigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001807.A18.P2" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Jaryojegong w f) ∧ Sym.Actor w f y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A20.P1"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (Hyoyuljeokhwalyongpilyo w x d)
    act := fun w (x, d) => (Sichaeksurip w d) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20.P2"
    kind := .obligation
    subject := fun w (y, i, x) => ((Geonseolgisulin w y) ∧ (Gyoyukhunryeondaesang w y))
    cond := fun w (y, i, x) => (Eopmusuhaengpilyo w y)
    act := fun w (y, i, x) => (∃ e : Entity, ((Gyoyukhunryeonisu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A20.P2"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gyoyukhunryeonisusiljeok w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Deunggeupsanjeong w g) ∧ Sym.Object w e g)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Gyoyukhunryeongoyong w x y) ∧ (Geonseolgisulin w y))
    act := fun w (x, y, e) => ((Gyoyukhunryeongyeongbi w e y) ∧ Sym.Actor w e x) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Gyoyukhunryeongoyong w x y) ∧ (Geonseolgisulin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Buliikcheou w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Gyoyukhunryeon w auto6) ∧ (Iyu w e auto6))))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A20_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geonseolgisulin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeondaehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A20_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukhunryeongigwan w x)
    cond := fun w (x, e) => (Gyoyukhunryeonyogeon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukhunryeonsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A20_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gyoyukhunryeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongilbujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20_3.N1 : NormB (Entity) :=
  { src := "L001807.A20_3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Daehaengyuhyo w x)
    act := fun w x => ((Daehaengyuhyo w x) → (∃ d : Entity, ((Gigan w d) ∧ Sym.Object w d x))) }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A20_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukhunryeongigwan w x)
    cond := fun w (x, e) => (Daehaenggyesok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simsa1 w e) ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e x)) }

def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A20_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukhunryeongigwan w x)
    cond := fun w (x, e) => (Daehaenggyesok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gaengsinsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Daehaenggaengsin1 w auto10) ∧ Sym.Content w e auto10)))) }

def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukhunryeongigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Yogeonmidal w y) ∨ (Jeongjijungsilsi w y) ∨ (Gaeseonmyeongryeongbulihaeng w y) ∨ (Daehaengbujeokhap w y)))
    act := fun w (x, y, e) => ((Chwiso3 w e x y) ∨ ((Jeongjimyeongryeong3 w e x y) ∧ (Giganjeongham3 w e x y)))
    exempt := fun w (x, y, e) => ((Geojitbujeongjijeong w y) ∧ ¬ (Chwiso3 w e x y)) }

def A20_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A20_4.P2"
    kind := .prohibition
    subject := fun w (x, k, a, e) => (Gyoyukhunryeongigwan w x)
    cond := fun w (x, k, a, e) => ((Daehaengchwisoil w k a) ∧ (∃ b : Entity, ((Gyoyukhunryeongigwan w b) ∧ (Chwiso2 w k x))))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Daehaengsincheong w e x) ∧ (QGyeonggwajeon (.period { years := 3 }) w a e))) }

def A20_5.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A20_5.I1"
    kind := .permission
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => ((Gyoyukhunryeonhyogwajego w t x) ∧ (Gyoyukhunryeonjiwonegwanhansahang w t))
    act := fun w (x, t) => (Gyoyukhunryeonjiwon w t) }

def A20_5.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A20_5.I2"
    kind := .permission
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => (Gyoyukhunryeonhyogwajego w t x)
    act := fun w (x, t) => (Gyoyukhunryeongyehoekgwanri w t) }

def A20_5.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A20_5.I3"
    kind := .permission
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => (Gyoyukhunryeonhyogwajego w t x)
    act := fun w (x, t) => (Gyoyukhunryeongigwanpyeongga w t) }

def A20_5.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A20_5.I4"
    kind := .permission
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => (Gyoyukhunryeonhyogwajego w t x)
    act := fun w (x, t) => (Gyoyukhunryeonhyogwapilyosahang w t) }

def A20_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20_6.P1"
    kind := .power
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Witakganeungeopmu1 w c) ∧ (Witakbatneunja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A20_6.P2"
    kind := .power
    subject := fun w (x, c, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Content w e0 c ∧ (Witakbiyong w c)))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolgisulininjeong w x)
    cond := fun w (x, i) => ((Geonseolgisulininjeong w x) ∧ (Saram w x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Guktogyotongbujanggwan w y)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A21.P1"
    kind := .declaration
    subject := fun w (x, i) => (Singosahang w i)
    cond := fun w (x, i) => ((Singosahang w i) ∧ (Byeongyeong w i))
    act := fun w (x, i) => True }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A21.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, i) => (∃ y : Entity, (∃ e : Entity, ((Singobateum w x k) ∧ (Singo1 w k) ∧ Sym.Actor w k y ∧ Sym.Content w k i)))
    act := fun w (x, k, i) => (∃ g : Entity, ((Girok w g) ∧ Sym.Object w g i ∧ (Yuji w x g) ∧ (Gwanri2 w x g))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A21.P2"
    kind := .power
    subject := fun w (x, i, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, g) => (∃ k : Entity, ((Singobateum w x k) ∧ (Singo1 w k) ∧ Sym.Content w k i))
    act := fun w (x, i, g) => (∃ g : Entity, ((Geonseolgisulindeunggeup w g) ∧ Sym.Object w g i ∧ (Jeongham w x g) ∧ (Todae w g i))) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A21.P2"
    kind := .power
    subject := fun w (x, y, k, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, g) => ((Geonseolgisulininjeong w y) ∧ (Sincheong3 w y x k))
    act := fun w (x, y, k, g) => (∃ e g : Entity, ((Geonseolgisulgyeongryeokjeung w g) ∧ Sym.Object w g y ∧ (Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A21.P3"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (Sym.evaluative2 "신고받은 내용을 확인하기 위하여 필요한 경우" "L001807.A21.P3" w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e i ∧ (Gwangyegigwanjang w y))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A21.P3"
    kind := .obligation
    subject := fun w (y, x, k) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001807.A21.P3" w y)))
    act := fun w (y, x, k) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 k)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A21.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i) => (Sym.evaluative2 "건설기술인의 근무처 및 경력등의 확인이 필요한 경우" "L001807.A21.P4" w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hwakinbateum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Guktogyotongbujanggwan w y)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A22"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Oegukgeonseolgisulin w y) ∧ (Sym.evaluative2 "동등한 수준으로 업무 교류 등이 가능하다고 판단되는" "L001807.A22" w c y) ∧ (Gukgaganhyeopyak w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sanghoinjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A22_2.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Geonseolgisulin w x)
    cond := fun w (x, y, c) => ((Baljuja w y) ∨ (Geonseolsaeopgwanrisuhaeng w y))
    act := fun w (x, y, c) => ((Ihaeng w x c) ∧ (Yogu w y c x)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A22_2.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => ((Baljuja w x) ∨ (Sayongja1 w x))
    cond := fun w (x, c, y) => ((Budangsahang w c y) ∧ (Geonseolgisulin w y))
    act := fun w (x, c, y) => (Yogu w x c y) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A22_2.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Geonseolgisulin w x)
    cond := fun w (x, c, y) => ((Budangsahang w c y) ∧ (Yogu w y c x))
    act := fun w (x, c, y) => ¬ (Ttareum w x c) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A22_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Baljuja w x) ∨ (Sayongja1 w x))
    cond := fun w (x, y, e) => ((Geonseolgisulin w y) ∧ (Ttareumgeobu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Buliik1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A22_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Geonseolgisulindanche w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jejeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A22_3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Geonseolgisulin w x) ∧ (OT.evaluative "부당한 요구 또는 불이익" "L001807.A22_3" w x))
    cond := fun w (x, e) => (Sasil w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A22_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L001807.A22_3" w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gongjeonggeonseoljiwonsenteo w z))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A23.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Geonseolgisulin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Myeonguidaeyeo w x y) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A23.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Myeonguichayong w x y) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A23.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Myeonguihaengwialseon w x e) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A24.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Geonseolgisulin w y) ∧ ((Singogeojit1 w y) ∨ (Myeonguidaeyeo1 w y) ∨ (Sijeongjisibanbok w y) ∨ (Saeopgwanribogoseowiban w y) ∨ (Sijeongmyeongryeongbulihaeng1 w y) ∨ (Hyeonjangmudanital w y) ∨ (Jaesansonhae1 w y) ∨ (Eopmujeongjiyocheong w x y)))
    act := fun w (x, y, c) => ((Jeongjimyeongryeong w x y) ∧ (Jeongjigigan w c y)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => (Baljucheong w x)
    cond := fun w (x, y) => ((Geonseolgisulin w y) ∧ (OT.evaluative "부실하게 될 우려가 있으면" "L001807.A24.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongjisideung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => (Baljucheong w x)
    cond := fun w (x, y) => ((Geonseolgisulin w y) ∧ (Sijeongjisideung w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A24.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Geonseolgisulin w z) ∧ (Jeongjimyeongryeong w x z) ∧ (Baljucheong w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N6 : NormB (Entity) :=
  { src := "L001807.A24.P4"
    kind := .obligation
    subject := fun w x => (Eopmujeongjicheobun w x)
    cond := fun w x => (Eopmujeongjicheobun w x)
    act := fun w x => (∃ e : Entity, ((Gyeongryeokjeungbannap1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Guktogyotongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)))) }

def A24.N7 : NormB (Entity) :=
  { src := "L001807.A24.P4"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Eopmujeongjicheobun w x)
    act := fun w x => (∃ e : Entity, ((Geunmucheogyeongryeokgirokjeongjeong w e) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Gigwan w x) ∧ (Geonseolenjinieoringeopyukseong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A25.P2.I1"
    kind := .permission
    subject := fun w (x, y, i) => (Gigwan w x)
    cond := fun w (x, y, i) => ((Gigwan w x) ∧ (Geonseolenjinieoringsaeopja w y) ∧ (Yeongugaebalhwalyong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A25.P2.I2"
    kind := .permission
    subject := fun w (x, y, i) => (Gigwan w x)
    cond := fun w (x, y, i) => ((Gigwan w x) ∧ (Geonseolenjinieoringsaeopja w y) ∧ (Geonseolgisuljaryojeongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A25.P2.I3"
    kind := .permission
    subject := fun w (x, y, i) => (Gigwan w x)
    cond := fun w (x, y, i) => ((Gigwan w x) ∧ (Geonseolenjinieoringsaeopja w y) ∧ (Geonseolgisulinryeokjeongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A25.P2.I4"
    kind := .permission
    subject := fun w (x, y, i) => (Gigwan w x)
    cond := fun w (x, y, i) => ((Gigwan w x) ∧ (Geonseolenjinieoringsaeopja w y) ∧ (Geonseolgisulinjeonmungyoyuk w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A25.P2.I5"
    kind := .permission
    subject := fun w (x, y, i) => (Gigwan w x)
    cond := fun w (x, y, i) => ((Gigwan w x) ∧ (Geonseolenjinieoringsaeopja w y) ∧ (OT.evaluative "필요하다고 인정하는 사항" "" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, e, y) => ((Baljucheongbaljugeonseolenjinieoring w y) ∧ (Geonseolenjinieoringsaeopsuhaeng w x y) ∧ (Jeonmunbunyayogeon w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => False
    alt := fun w (x, e, y) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (Geonseolenjinieoringsaeopja w y)
    act := fun w (x, e, y) => (∃ e d : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Deungrokjeung w d))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, e, y) => ((Byeongyeongdeungroksahang w y) ∧ (Byeongyeong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, e, y) => (Hyueoppyeeop w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Pyeeopsingo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Sidojisa w auto13) ∧ Sym.Recipient w e2 auto13)))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => ((Pyeeopsingo w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Malso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Deungrok1 w y))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A26.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => ((Deungrok1 w e) ∨ (Byeongyeongdeungrok w e) ∨ (Pyeeopsingo w e))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Guktogyotongbujanggwan w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ Sym.Content w e2 c)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A28.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => True }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Geonseolenjinieoringsaeopja w x) ∨ (Geonseolgisulin w x))
    cond := fun w (x, i) => (Geonseolenjinieoringeopmusuhaeng w x i)
    act := fun w (x, i) => (Jeongdangsuhaeng w x i) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A28.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, y, e) => (Tain w y)
    act := fun w (x, y, e) => ¬ ((Seongmyeongsanghosayong w e x y) ∨ (Geonseolenjinieoringsuhaenghageham w e x y) ∨ (Deungrokjeungdaeyeo w e x y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A30.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Geonseolenjinieoringsaeopja w y) ∧ (Geonseolenjinieoringsiljeok w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Baljucheong w x)
    cond := fun w (x, i, e) => ((Balju w x i) ∧ (Tongbosasil1 w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e0 c : Entity, ((Tongbo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Sym.timely "10일 이내" "L001807.A30.P2" w e e0)))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A30.P3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "적절한 건설엔지니어링사업자를 선정할 수 있도록" "L001807.A30.P3" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A32.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Geonseolenjinieoringsaeopja w y) ∧ ((Yeongeopjeongjipilsusayu w x y) ∨ (Yeongeopjeongjipilsusayu2hang w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwajinggeumbugwa w x y) ∧ (Galeumyeongeopjeongji w x y)))
    alt := fun w (x, y, e) => False }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A32.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwajinggeumbugwacheobun1 w y)
    cond := fun w (y, e) => (Gwajinggeumminap1 w y)
    act := fun w (y, e) => (Jingsu w e y) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A34.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, k, e) => ((Geonseolenjinieoringgyeyakihaeng w e x) ∧ Sym.Actor w e x ∧ ((Goui w e k) ∨ (Gwasil w e k)) ∧ (Sonhaebalsaeng w e k) ∧ (Sonhae w k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Baesang w b k) ∧ Sym.Actor w b x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A34.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, i) => ((Daetongryeongryeongjijeongsaeopja w x) ∧ (∃ k : Entity, (Baesang w k x)))
    act := fun w (x, i) => (∃ e : Entity, ((Boheomgongjegaip w e x) ∧ Sym.Actor w e x ∧ (Baesangdambo w e i))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A34.P2"
    kind := .obligation
    subject := fun w (x, c) => (Baljucheong w x)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Boheomgongjegaip w e y) ∧ (Baesangdambo w e y))))
    act := fun w (x, c) => (∃ e : Entity, ((Gyesang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A34.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Baljucheong w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Geonseolsaeopgwanrigyeyakchegyeol w e x))
    act := fun w (x, y, c) => (Hajabojeunggeumyechi w c x y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A35.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Baljucheong w x)
    cond := fun w (x, e, i) => ((Geonseolenjinieoringsaeop w i) ∧ (Gyumoisang w i) ∧ (Sihaeng2 w x i))
    act := fun w (x, e, i) => (∃ p : Entity, ((Jiphaenggyehoek w p) ∧ (Jakseong w x p) ∧ (Gonggo w x p))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A35.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Baljucheong w x)
    cond := fun w (x, i, y) => ((Gonggodoem w i) ∧ (Seonjeongdoem w i y))
    act := fun w (x, i, y) => (Sihaeng2 w y i) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A35.P3"
    kind := .permission
    subject := fun w (x, y) => (Baljucheong w x)
    cond := fun w (x, y) => (∀ z : Entity, ((Udaedaesang w y) ∨ (Gongdongsugeupcheguseong w y z)))
    act := fun w (x, y) => (Udae w x y)
    exempt := fun w (x, y) => ¬ ((Deungroksobang w y) ∧ (Deungrokjeonryeok w y) ∧ (Gamriwonboyu w y)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A35.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, y, i) => ((Dogeupbateum w x y) ∧ (Hadogeupseungin w y x))
    act := fun w (x, y, i) => (∃ z : Entity, ((Ilbu w i) ∧ (Hadogeup w x i z))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A38.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Geonseolenjinieoringsaeopja w i) ∧ (Jidogamdoksahang w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jidogamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A38.P2"
    kind := .power
    subject := fun w (x, y, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i, e) => ((OT.evaluative "필요하다고 인정하는" "L001807.A38.P1" w x) ∧ (Geonseolenjinieoringsaeopja w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Bogojaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A38.P3"
    kind := .power
    subject := fun w (x, z, j, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, z, j, e) => ((OT.evaluative "필요하다고 인정하는" "L001807.A38.P1" w x) ∧ (Gongmuwon w z) ∧ (Sosok w z x))
    act := fun w (x, z, j, e) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e j ∧ (Samusilgongsahyeonjang w j))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A38.P4"
    kind := .obligation
    subject := fun w (z, w', v) => (Geomsaja w z)
    cond := fun w (z, w', v) => (∃ e : Entity, ((Chulipgeomsa w e z) ∧ (Gwonhanjeungpyo w w')))
    act := fun w (z, w', v) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e v ∧ (Gwangyein w v) ∧ Sym.Object w e w')) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P1"
    kind := .permission
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Hyoyuljeoksuhaengpilyo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geonseolsaeopgwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P2"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Pumjilhwakbodaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geonseolsaeopgwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P3"
    kind := .obligation
    subject := fun w (x, d) => (Baljucheong w x)
    cond := fun w (x, d) => ((Seolgyeyongyeok w d) ∧ (Daetongryeongryeongseolgyeyongyeok w d))
    act := fun w (x, d) => (∃ e : Entity, ((Geonseolsaeopgwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P4"
    kind := .obligation
    subject := fun w (x, w') => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, w') => (Geonseolsaeopgwanrieopmusuhaeng w x)
    act := fun w (x, w') => (∃ e : Entity, ((Bogoseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e w' ∧ (Guktogyotongburyeongbangsik w e))) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39.P4"
    kind := .obligation
    subject := fun w (x, w', g) => (Geonseolgisulin w g)
    cond := fun w (x, w', g) => ((Geonseolenjinieoringsaeopjasosok w g x) ∧ (Daetongryeongryeonggeonseolgisulin w g))
    act := fun w (x, w', g) => (∃ e : Entity, ((Bogoseojakseong1 w e) ∧ Sym.Actor w e g ∧ Sym.Content w e w')) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P5"
    kind := .prohibition
    subject := fun w (x, g) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, g) => ((Geonseolgisulin w g) ∧ (Gyeolgyeok w g))
    act := fun w (x, g) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P6"
    kind := .obligation
    subject := fun w (x, g) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, g) => ((Geonseolsaeopgwanrieopmusuhaeng w x) ∧ (Daetongryeongryeonggeonseolgisulin w g) ∧ (Sosok w g x))
    act := fun w (x, g) => (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A39.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P6.I1"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, i) => ((Geonseolsaeopgwanrieopmusuhaeng w x) ∧ (Geonseolgongsa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P6.I2"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, i) => ((Geonseolsaeopgwanrieopmusuhaeng w x) ∧ (Geonseolgongsa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N10 : NormB (Entity × Entity) :=
  { src := "L001807.A39.P6.I3"
    kind := .obligation
    subject := fun w (x, m) => (Geonseolenjinieoringsaeopja w x)
    cond := fun w (x, m) => ((Geonseolsaeopgwanrieopmusuhaeng w x) ∧ (Geonseoljajaebujae w m))
    act := fun w (x, m) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A39_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Baljucheong w x)
    cond := fun w (x, c) => (Geonseolgongsa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geonseolsaeopgwanrigyehoek w c))) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A39_2.P2.I1"
    kind := .obligation
    subject := fun w (c, y) => (Geonseolsaeopgwanrigyehoek w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∃ z : Entity, ((Sigongdangyegeonseolsaeopgwanribangsik w z) ∧ (Poham w c z))) }

def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_2.P2.I2"
    kind := .obligation
    subject := fun w (c, y, z) => (Geonseolsaeopgwanrigyehoek w c)
    cond := fun w (c, y, z) => True
    act := fun w (c, y, z) => (∃ p : Entity, ((Baechigyehoek w p y) ∧ (Poham w c p))) }

def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A39_2.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Geonseolsaeopgwanrigyehoek w c)
    cond := fun w (c, s) => (Guktogyotongburyeongsahang w s)
    act := fun w (c, s) => (Poham w c s) }

def A39_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_2.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Baljucheong w x)
    cond := fun w (x, c, k) => ((Geonseolsaeopgwanrigyehoek w c) ∧ ((Anjeongwanrigyehoekdaesang w k) ∨ ((Chonggongsabi100eokisang w k) ∧ (Gisuljamunsimuidaesang w k))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gisuljamunsimui w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39_2.N6 : NormB (Entity) :=
  { src := "L001807.A39_2.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Geonseolsaeopgwanrigyehoekbyeongyeong w c)
    act := fun w c => True }

def A39_2.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A39_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Baljucheong w x)
    cond := fun w (x, c) => ((Geonseolsaeopgwanrigyehoek w c) ∧ ((Surip2 w c x) ∨ (Byeongyeong2 w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A39_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_2.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Baljucheong w x)
    cond := fun w (x, c, e) => ((Geonseolenjinieoringsaeopja w e) ∧ (Sigongdangyegeonseolsaeopgwanrihageham w x e) ∧ (Geonseolsaeopgwanrigyehoek w c))
    act := fun w (x, c, e) => (∃ a : Entity, ((Ipchalgonggo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Geonseolsaeopgwanrigyehoekjunsu w c))) }

def A39_2.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A39_2.P6"
    kind := .prohibition
    subject := fun w (x, k) => (Baljucheong w x)
    cond := fun w (x, k) => (Baechideungjunsubulneung w k)
    act := fun w (x, k) => ¬ (∃ e : Entity, (((Chakgong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ ¬ (∃ e : Entity, ((Jinhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A39_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geonseolsaeopgwanrireul w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((Hyeonjiyeogeonbyeongyeong w c) ∧ (Geomtoyocheong w e c))))
    act := fun w (x, y) => (∃ e : Entity, (Geomtoyocheong w e x)) }

def A39_3.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A39_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geonseolsaeopgwanrireul w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((Hyeonjiyeogeonbyeongyeong w c) ∧ (Geomtoyocheong w e c))))
    act := fun w (x, y) => (∃ e : Entity, (Siljeongbogojochi w e x)) }

def A39_3.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A39_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geonseolsaeopgwanrireul w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Siljeongbogojochi w e0 x))
    act := fun w (x, e) => (∃ r : Entity, ((Gwanryeongirok w r) ∧ (Yuji w x r) ∧ (Gwanri2 w x r))) }

def A39_3.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A39_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Baljucheong w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Siljeongbogojochi w e0 y) ∧ (Geonseolsaeopgwanrireul w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jeopsugeomto w e x)) }

def A39_3.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A39_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Baljucheong w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Siljeongbogojochi w e0 y) ∧ (Geonseolsaeopgwanrireul w y)))
    act := fun w (x, y) => ((OT.evaluative "필요하면 설계변경 등 적절한 조치" "L001807.A39_3.P3" w x) → (∃ e : Entity, (Jochi w e x))) }

def A39_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_3.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Geonseolsaeopgwanrireul w x)
    cond := fun w (x, y, z) => (∃ b : Entity, (Chaekimgeonseolgisulin w b))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jimyeong3 w e x z) ∧ (Wiim3 w e x z))) }

def A39_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Baljucheongsosokjikwon w x)
    cond := fun w (x, e, y) => ((Geonseolsaeopgwanrieopmu w e) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001807.A58.P4" w x) ∧ (Geonseolsaeopgwanriyongyeoksaeopja w y))
    act := fun w (x, e, y) => ((Ganseop w e x) ∨ (Gwonhanchimhae w e x))
    exempt := fun w (x, e, y) => (Daetongryeongryeongeurojeonghaneunbaljucheongeopmu w x) }

def A39_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Geonseolsaeopgwanriyongyeoksaeopja w x) ∨ (Geonseolsaeopgwanrigisulin w x))
    cond := fun w (x, e, y) => ((Baljucheongsosokjikwon w y) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001807.A58.P4" w y) ∧ ((Ganseop w e y) ∨ (Gwonhanchimhae w e y)))
    act := fun w (x, e, y) => (∃ b : Entity, ((Baljucheong w b) ∧ (Bogo3 w e x b) ∧ (∃ r : Entity, (Sasiljosauiroe3 w r x b)))) }

def A39_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Baljucheong w x)
    cond := fun w (x, r, e) => (∃ y : Entity, (Sasiljosauiroe3 w r y x))
    act := fun w (x, r, e) => ((Sym.timely "즉시" "L001807.A39_4.P3" w r e) ∧ (Sasiljosa w e)) }

def A39_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Baljucheong w x)
    cond := fun w (x, e, y) => ((Sasiljosa w e) ∧ (Baljucheongsosokjikwon w y) ∧ ((Ganseop w e y) ∨ (Gwonhanchimhae w e y)))
    act := fun w (x, e, y) => (∃ c : Entity, (Sijeongjochimyeongryeong3 w c x y)) }

def A39_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Baljucheong w x)
    cond := fun w (x, e, c) => ((Sasiljosagyeolgwa w c) ∨ (Sijeongjochimyeongryeong3 w e x c))
    act := fun w (x, e, c) => (∃ e1 d : Entity, ((Tongbo3 w e1 x d) ∧ (Guktogyotongbujanggwan w d) ∧ (∃ e2 f : Entity, ((Tongbo3 w e2 x f) ∧ (Geonseolsaeopgwanrigisulin w f))))) }

def A39_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A39_4.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Baljucheong w x)
    cond := fun w (x, y, e) => ((Sasiljosauiroedeungiyu w e x) ∧ (Geonseolsaeopgwanrigisulin w y))
    act := fun w (x, y, e) => ((Yongyeokdaegajigeupgeobu3 w e x y) ∨ (Buliik3 w e x y)) }

def A40_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001807.A40_2"
    kind := .prohibition
    subject := fun w (x, k, m, y, c) => (Nugudeunji w x)
    cond := fun w (x, k, m, y, c) => ((Jaesigonggongsajungjimyeongryeong w m) ∧ (Buliikiyu2 w k m) ∧ ((Geonseolenjinieoringsaeopja w y) ∨ (Gongsagamdokja w y) ∨ (Chaekimgeonseolgisulin w y)))
    act := fun w (x, k, m, y, c) => (∃ e : Entity, ((Buliikjochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A40_3"
    kind := .constitutive
    subject := fun w (x, e, y) => (Chaekimmyeonjedaesang w x)
    cond := fun w (x, e, y) => ((Jaesigonggongsajungjimyeongryeong w e) ∧ (Sonhaebalsaeng w e y) ∧ ¬ (Myeongryeongegouittoneunjungdaegwasileopeum w x e))
    act := fun w (x, e, y) => ¬ (Chaekimiteum w x y) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A41.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Baljucheong w x)
    cond := fun w (x, y, c) => ((Geonseolgongsa w c) ∧ (Seolbigongsa w c) ∧ (Geonseolsaeopgwanri w c) ∧ (Gamri w c) ∧ (Suhaengja w y) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A41.P2"
    kind := .permission
    subject := fun w (x, y, c, e0) => (Chonggwalgwanrija w x)
    cond := fun w (x, y, c, e0) => ((OT.evaluative "품질ㆍ안전 관리와 효율적인 건설사업관리 및 감리 업무의 수행을 위하여 필요하다고 인정" "L001807.A41.P2" w c) ∧ (Geonseolsaeopgwanrisuhaengja w y))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Sijeongjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A41.P2"
    kind := .obligation
    subject := fun w (x, y, c, e0) => (Chonggwalgwanrija w x)
    cond := fun w (x, y, c, e0) => (∃ e0 : Entity, ((Sijeongjisi1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001807.A89.I4_2" w e0)))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Baljucheong w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity) :=
  { src := "L001807.A43.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Pyojunhwanoryeok w x) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A43.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Pyojunhwa w y) ∧ (Geonseoljajaebujae w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Pyojunhwagwongo w e y)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A43.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Pyojunhwa w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Pyojunhwajeongbiyocheong w e y)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A44.P1"
    kind := .permission
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Daetongryeongryeongwiimja w x))
    cond := fun w (x, c) => (∃ d : Entity, ((Geonseolgongsa w d) ∧ (Gisulseonghyangsang w d) ∧ (Hwangyeongseonghyangsang w d) ∧ (Pumjilhwakbo w d) ∧ (Gwanri w d)))
    act := fun w (x, c) => (∃ e : Entity, ((Gijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geonseolgijun w c))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A44.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Daetongryeongryeongwiimja w x)
    cond := fun w (x, c, e) => ((Geonseolgijun w c) ∧ (Gijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ y e2 : Entity, ((Guktogyotongbujanggwan w y) ∧ (Seunginbateum w e2 x) ∧ (Seungin w e2 y) ∧ Sym.Content w e2 c)) }

def A44_2.N1 : NormB (Entity) :=
  { src := "L001807.A44_2.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44_2.N2 : NormB (Entity) :=
  { src := "L001807.A44_2.P2"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ i : Entity, (Geonseolgijun w i))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto17 : Entity, ((Gukgageonseolgijunsenteo w auto17) ∧ Sym.Content w e auto17))))) }

def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P3.I1"
    kind := .power
    subject := fun w (x, i) => (Gukgageonseolgijunsenteo w x)
    cond := fun w (x, i) => (Geonseolgijun w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongugaebalbogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P3.I2"
    kind := .power
    subject := fun w (x, i) => (Gukgageonseolgijunsenteo w x)
    cond := fun w (x, i) => (Geonseolgijun w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanriunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P3.I3"
    kind := .power
    subject := fun w (x, i) => (Gukgageonseolgijunsenteo w x)
    cond := fun w (x, i) => (Geonseolgijun w i)
    act := fun w (x, i) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44_2.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P3.I4"
    kind := .power
    subject := fun w (x, i) => (Gukgageonseolgijunsenteo w x)
    cond := fun w (x, i) => (Geonseolgijun w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbohwachegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44_2.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P3.I5"
    kind := .power
    subject := fun w (x, i) => (Gukgageonseolgijunsenteo w x)
    cond := fun w (x, i) => (Geonseolgijun w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukhongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44_2.N8 : NormB (Entity) :=
  { src := "L001807.A44_2.P3.I6"
    kind := .power
    subject := fun w x => (Gukgageonseolgijunsenteo w x)
    cond := fun w x => (∃ i : Entity, (Jedojeongchaekdonghyang w i))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Donghyangjosabunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A44_2.N9 : NormB (Entity) :=
  { src := "L001807.A44_2.P3.I7"
    kind := .power
    subject := fun w x => (Gukgageonseolgijunsenteo w x)
    cond := fun w x => (∃ i : Entity, (Geonseolgijunbaljeon w i))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Gukjehyeopryeokchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A44_2.N10 : NormB (Entity) :=
  { src := "L001807.A44_2.P3.I8"
    kind := .power
    subject := fun w x => (Gukgageonseolgijunsenteo w x)
    cond := fun w x => (∃ i : Entity, (Daetongryeongryeongsahang w i))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A44_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A44_2.P4"
    kind := .power
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Gukgageonseolgijunsenteo w i) ∧ (Jeonmungigwan w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A44_2.N12 : NormB (Entity × Entity) :=
  { src := "L001807.A44_2.P5"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Yesanbeomwi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A45.N1 : NormB (Entity) :=
  { src := "L001807.A45.P1"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => ((Geonseolgongsa w x) ∨ True)
    act := fun w x => (∃ c : Entity, ((Gongsabisanjeonggijun w c) ∧ (Jeongham w x c))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A45.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Gongsabisanjeonggijun w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongsabigwanrigigwan w y) ∧ (Suhaeng2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A45.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Gongsabigwanrigigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A45_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => (Geonseolgongsa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongsagigansanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A45_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (Wiim2 w d c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsagigansanjeonggijungosi w e c) ∧ Sym.Actor w e x)) }

def A45_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A45_2.P3"
    kind := .permission
    subject := fun w (x, y, d, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, d, i) => ((OT.evaluative "필요한 경우" "L001807.A60.P4" w x) ∧ (∃ c : Entity, (Gongsagigansanjeonggijungosi w x c)))
    act := fun w (x, y, d, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A45_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A45_2.P3"
    kind := .obligation
    subject := fun w (y, d) => (Baljucheong w y)
    cond := fun w (y, d) => (∃ x : Entity, ((Guktogyotongbujanggwan w x) ∧ (∃ e : Entity, (Jaryoyocheong4 w e x y d))))
    act := fun w (y, d) => (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e d))
    exempt := fun w (y, d) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001807.A18.P2" w b)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A46.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Geonseolgongsa w i) ∧ (Baljucheong w x) ∧ (Sihaenggwajeong w c i)))
    act := fun w (x, i) => ((Sihaenggwajeongsuhaeng w x i) ∧ (Jeolchagijun w i)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A46.P2"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Baljucheong w y) ∧ (Geonseolgongsa w i) ∧ (Sihaenggwajeongmisuhaeng w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A47.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Gyehoeksuripjeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tadangseongjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeokjeongseonggeomto w e))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A47.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Geonseolenjinieoringsaeopja w x) ∧ (Tadangseongyongyeoksuhaeng w x y))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Suyoyecheukjaryo w i) ∧ (Yongyeokwanryo w e i)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suyoyecheukjaryo w c) ∧ (Jicheeopi w e))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A47.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Baljucheong w x)
    cond := fun w (x, i, y) => ((Bogobateunjaryo w i x) ∧ (Geonseolgongsawanryo w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bogwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 10 })) ∧ (Gigan2 w e auto18))))) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A47.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Baljucheong w x)
    cond := fun w (x, y, i) => (Suyoyecheukchaigwadae w i x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gouittoneunjunggwasil w y i))) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A47.P5"
    kind := .power
    subject := fun w (x, y, i) => (Baljucheong w x)
    cond := fun w (x, y, i) => ((Gouittoneunjunggwasil w y i) ∧ (Sonhaebalsaeng w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeongeopjeongjiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Sidojisa w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e y)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A48.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seolgyeenjinieoringsaeopja w x)
    cond := fun w (x, i, e) => ((Seolgyedoseo w i) ∧ (∃ e0 : Entity, ((Jakseong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Geonseolsaeopgwanrisuhaengja w y) ∧ (Jechul2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A48.N2 : NormB (Entity) :=
  { src := "L001807.A48.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A48.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Geonseolsaeopja w x) ∨ (Jutaekgeonseoldeungrokeopja w x) ∨ (Geonseolsaeopgwanrisuhaengja w x))
    cond := fun w (x, i, e, a) => ((Seolgyedoseo w i) ∧ (∃ p : Entity, ((Jechul2 w p x) ∧ Sym.Object w p i ∧ (Sigongjeon w a e) ∧ (Geomto3 w a x i))))
    act := fun w (x, i, e, a) => (∃ b : Entity, ((Baljucheong w b) ∧ (∃ r : Entity, ((Bogo1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r b ∧ Sym.Object w r i)))) }

def A48.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A48.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Baljucheong w x)
    cond := fun w (x, i, y, e) => (∃ r : Entity, ((Bogobateunjaryo1 w r) ∧ Sym.Actor w r y ∧ Sym.Recipient w r x ∧ Sym.Object w r i ∧ (Seolgyedoseo w i)))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Sijeongbowanjochi w c) ∧ (Yogu w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A48.P3"
    kind := .permission
    subject := fun w (y, c, e) => (Geonseolenjinieoringsaeopja w y)
    cond := fun w (y, c, e) => (∃ r : Entity, ((Yogubateum w r y c) ∧ (Sijeongbowanjochi w c)))
    act := fun w (y, c, e) => (∃ x : Entity, (∃ m : Entity, ((Biyongjigeupyocheong w e m) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c))) }

def A48.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A48.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Baljucheong w x)
    cond := fun w (x, y, e, c) => (∃ r : Entity, ((Biyongjigeupyocheong w r y) ∧ Sym.Actor w r y ∧ Sym.Recipient w r x ∧ Sym.Object w r c ∧ ¬ (Bulgapihansayu w c)))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Eungham w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c))
    exempt := fun w (x, y, e, c) => (∃ c2 : Entity, (Bulgapihansayu w c2)) }

def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A48.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geonseolsaeopja w x) ∨ (Jutaekgeonseoldeungrokeopja w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Geonseolgongsa w i) ∧ (∃ v : Entity, ((Geomtohwakin3 w v x i) ∧ Sym.Actor w v y ∧ ((Geonseolgisulin w y) ∨ (Gongsagamdokja w y))))))
    act := fun w (x, i, e) => (∃ f : Entity, ((Sigong w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A48.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Seolgyeenjinieoringsaeopja w x)
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((Seolgyedoseo w i) ∧ (Jakseong3 w e x i) ∧ (Gujogeomto3 w e2 x i)))
    act := fun w (x, i, e) => (∃ g : Entity, ((Eopmusuhaengnaeyonggirok w g x) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A48.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A48.P5"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A49.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Baljucheong w x)
    cond := fun w (x, i, k) => ((Geonseolgongsa w i) ∧ (Baljucheong w x) ∧ ¬ (Geonseolsaeopgwanridaesang w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongsagamdokja w k) ∧ (Gamdok w k i)))
    exempt := fun w (x, i, k) => (Geonseolsaeopgwanridaesang w i) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A49.P2"
    kind := .obligation
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Eopmunaeyonggosi w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A49.P2"
    kind := .obligation
    subject := fun w (y, i) => (Gongsagamdokja w y)
    cond := fun w (y, i) => ((Geonseolgongsa w i) ∧ (Gamdok w y i))
    act := fun w (y, i) => (Gamdokeopmusuhaeng w y i) }

def A50.N1 : NormB (Entity) :=
  { src := "L001807.A50.P1"
    kind := .declaration
    subject := fun w x => (Baljucheong w x)
    cond := fun w x => True
    act := fun w x => True }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A50.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Baljucheong w x)
    cond := fun w (x, k, a) => ((Geonseolenjinieoringsaeop w k) ∧ (Daetongryeongryeonggyumoisang w k) ∧ (Balju w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Eopmusuhaengpyeongga w e k) ∧ Sym.Actor w e x)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A50.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Baljucheong w x)
    cond := fun w (x, k, a) => ((Geonseolgongsa w k) ∧ (Daetongryeongryeonggyumoisang w k) ∧ (Balju w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Geonseolgongsasigongpyeongga w e k) ∧ Sym.Actor w e x)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A50.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Baljucheong w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Pyeongga w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Pyeonggagyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ m : Entity, ((Guktogyotongbujanggwan w m) ∧ Sym.Recipient w e m)))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A50.P4"
    kind := .power
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Pyeonggagyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jonghappyeongga w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => False }

def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A50.P5"
    kind := .power
    subject := fun w (x, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, c) => (Jonghappyeonggapilyo w x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Hyeonjangjeomgeom w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, a, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A51.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Jonghappyeonggagyeolgwa w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Ususeonjeong3 w e x y)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A51.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Baljucheong w x)
    cond := fun w (x, y, e) => ((Geonseolenjinieoringsaeop w y) ∨ (Geonseolgongsa w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Udae3 w e x y)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A51.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Ususeonjeong3 w z x y) ∧ True))
    act := fun w (x, y, e) => (∃ e : Entity, (Seonjeongchwiso3 w e x y))
    exempt := fun w (x, y, e) => ¬ (Seonjeongsayu w y y) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A52.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Wanryo w i) ∧ (Daetongryeongryeongeurojeonghaneungeonseolgongsa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sahupyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sahupyeonggaseo w i))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A52.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Baljucheong w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Sahupyeonggawiwonhoe w k) ∧ Sym.Actor w k x) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A52.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Baljucheong w x)
    cond := fun w (x, k, e) => ((Sahupyeonggawiwonhoe w k) ∧ Sym.Actor w k x ∧ (OT.evaluative "그 내용이 타당하면" "" w e))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 조치" "" w e))) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A52.P4"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => ((Sahupyeonggaseo w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A52.P5"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Sahupyeonggaseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Banganmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A52_2.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Sahupyeonggaeopmu w e)
    act := fun w (x, e) => (Sahupyeonggagyeolgwahwakin w e x) }

def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A52_2.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Sahupyeonggaeopmu w e)
    act := fun w (x, e) => (Sahupyeonggajeongbochukjeok w e x) }

def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A52_2.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Sahupyeonggaeopmu w e)
    act := fun w (x, e) => (Sahupyeonggayeongu w e x) }

def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A52_2.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Sahupyeonggaeopmu w e)
    act := fun w (x, e) => (Sahupyeonggagyoyukhyeopryeok w e x) }

def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A52_2.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Sahupyeonggaeopmu w e) ∧ (Gitadaetongryeongryeongsahang w e))
    act := fun w (x, e) => True }

def A52_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A52_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Jeonmungwanrigigwan w y) ∧ (Jeonmungwanrigigwanjijeong3 w e x y) ∧ (Sahupyeonggaeopmu w e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Eopmuwitak1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Witakbangbeop w f))) }

def A52_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A52_2.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Jeonmungwanrigigwan w y)
    act := fun w (x, e, y) => ((Unyeongbichulyeon w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A53.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Guktogyotongbujanggwan w x) ∨ (Baljucheong w x) ∨ (Inheogagigwanjang w x))
    cond := fun w (x, i, k) => ((Seongsilsuhaengja w i) ∧ (Busil w i) ∧ (Baljucheong w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Beoljeom w c i) ∧ (Beoljeombuyeo w c i))))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A53.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Baljucheong w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Beoljeom w c i) ∧ (Beoljeombuyeo w c i) ∧ (Ipchal w k)))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Buliik w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A53.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Baljucheong w x) ∨ (Inheogagigwanjang w x))
    cond := fun w (x, i) => (∃ c : Entity, (Beoljeombuyeo w c i))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c))) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A53.P3"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Beoljeom w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A53.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Beoljeombuyeo w c i) ∧ (Seongsilsuhaengja w i)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolsaeopja w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Pumjilgwanrigyehoekdaesanggongsa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pumjilgwanrigyehoeksurip3 w e x i) ∧ (∃ e2 : Entity, (Seunginbateum3 w e2 x i)))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolsaeopja w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Pumjilgwanrigyehoekdaesanggongsa w i))
    act := fun w (x, i) => (∃ e : Entity, (Pumjilgyehoekjechul3 w e x i)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheongianinbaljuja w x)
    cond := fun w (x, i) => ((Pumjilgyehoekjakseong w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, (Sabonjechul3 w e x i)) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolsaeopja w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, (Pumjilsiheomgeomsa3 w e x i)) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolgisulin w x)
    cond := fun w (x, i) => ((∃ auto21 : Entity, ((Geonseolsaeopja w auto21) ∧ (Goyong2 w x auto21))) ∧ (Pumjilgwanrieopmu w x))
    act := fun w (x, i) => (∃ e : Entity, (Pumjilgwanrieopmusuhaeng3 w e x i)) }

def A55.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A55.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geonseolsaeopja w x)
    cond := fun w (x, i, k, a) => ((Pumjilsiheomgeomsawanryo3 w k x i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gyeolgwaipryeok3 w e x i) ∧ (Quantity.span .le ({ days := 7 }) w k e))) }

def A55.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A55.P4"
    kind := .permission
    subject := fun w (x, i) => (Inheogagigwanjang w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Pumjilgwanrigyehoekdaesanggongsa w i))
    act := fun w (x, i) => (∃ e : Entity, (Hwakinhaengwi3 w e x i)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A56.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Baljuja2 w x i)
    cond := fun w (x, i, e, c) => ((Geonseolgongsa w i) ∧ (∃ e0 : Entity, ((Gyeyakchegyeol1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e, c) => (∃ e c2 : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c2 ∧ (Pumjilgwanribi w c2))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A57.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Geonseolsaeopja w x) ∨ (Jutaekgeonseoldeungrokeopja w x))
    cond := fun w (x, y, i) => ((Daetongryeongryeongwiimjajae w i) ∧ (∃ e : Entity, ((Gonggeupbateuryeoneungongjangseonjeong w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y, i) => (∃ e c : Entity, (((Jajaegonggeupwonseungin w c y) ∧ (∃ b : Entity, ((Baljucheong w b) ∧ Sym.Actor w e b))) ∨ (∃ b : Entity, ((Geonseolsaeopgwanrisuhaengja w b) ∧ Sym.Actor w e b)) ∨ (∃ b : Entity, ((Gongsagamrija w b) ∧ Sym.Actor w e b)) ∨ (∃ b : Entity, ((Gamrija w b) ∧ Sym.Actor w e b)))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A57.P2"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우에는" "" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gosisahang1 w c) ∧ Sym.Actor w e x)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A57.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Saengsansuippanmaeja w x) ∨ (Geonseolsaeopja w x) ∨ (Jutaekgeonseoldeungrokeopja w x) ∨ (Redimikseuteujejoeopja w x))
    cond := fun w (x, i) => (Daetongryeongryeongwiimjajae w i)
    act := fun w (x, i) => ((Gonggeupsayonguimu w x i) ∧ ((Hanguksaneoppyojunjeokhap w i) ∨ (Guktogyotongbujanggwanjeokhapinjeong w i))) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A57.P4"
    kind := .obligation
    subject := fun w (x, i) => (Redimikseuteujejoeopja w x)
    cond := fun w (x, i) => (Banpumjaesayong w x)
    act := fun w (x, i) => ((Hanguksaneoppyojunjeokhap w i) ∨ (Guktogyotongbujanggwanjeokhapinjeong w i)) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A57.P5"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Geonseoljajaebujae w b) ∧ Sym.Object w b i))
    act := fun w (x, i) => (Pumjiljeokjeolhwakin w x i) }

def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A57.P5"
    kind := .permission
    subject := fun w (x, i, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, s) => ((Pumjiljeokjeolhwakin w x i) ∧ (OT.evaluative "적합하지 아니하다고 인정되는 경우" "" w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Sijeongmyeongryeongyocheong w e x) ∧ Sym.Object w e s ∧ Sym.Content w e i)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A58.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Cheolganggujomul w y) ∧ (Cheolganggujomuljejakja w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deunggeupbyeolinjeung w e y))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A58.P2"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gongjanginjeung w i) ∧ (Cheolganggujomulgongjang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto22 : Entity, ((Sahugwanrisangtae1 w auto22) ∧ (Gongpyo w e auto22))))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A58.P3"
    kind := .power
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => ((Josagyeolgwa w k c) ∧ (OT.evaluative "공장인증의 기준에 맞지 아니하다고 인정" "L001807.A58.P3" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sijeongjochi w e c) ∧ Sym.Actor w e x)) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L001807.A58.P4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (((Siltaejosa1 w y) ∧ (Gwangyehaengjeonggigwan w y)) ∨ (Cheolganggujomulgongjangunyeongja w y) ∨ (Guktogyotongburyeongja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A58.P4"
    kind := .obligation
    subject := fun w (y, e) => (Cheolganggujomulgongjangunyeongja w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001807.A58.P4" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A59.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gongjanginjeung w i) ∧ (Cheolganggujomulgongjang w i) ∧ ((Geojitbujeonginjeung w i) ∨ (∃ y : Entity, (((Sijeongmyeongryeong1 w y) ∧ (Sijeongmyeongryeongbulihaeng w i y)) ∨ (Gyugyeokbujeokhapwihae w i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongjanginjeungchwiso1 w e) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A60.P1"
    kind := .permission
    subject := fun w (x, y) => ((Baljuja w x) ∨ (Geonseolsaeopja w x) ∨ (Jutaekgeonseoldeungrokeopja w x))
    cond := fun w (x, y) => ((Geonseolenjinieoringsaeopja w y) ∧ (Gukripgongripsiheomgigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pumjilgeomsadaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A60.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Baljuja w x) ∨ (Geonseolsaeopja w x) ∨ (Jutaekgeonseoldeungrokeopja w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Daehaenguiroe1 w d) ∧ Sym.Actor w d x))
    act := fun w (x, e) => (∃ g : Entity, ((Daehaenguiroe1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A60.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Pumjilgeomsadaehaenguiroebateunja w x)
    cond := fun w (x, i, y) => ((Bonginhwakinjaeryo w i) ∧ Sym.Object w i y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Pumjilgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A60.P3"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Pumjilgeomsadaehaenguiroebateunja w x)
    cond := fun w (x, a, e, c) => ((Pumjilgeomsawanryo w a c) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((Seongjeokseoipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A60.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Geonseolenjinieoringsaeopja w y) ∧ (Pumjilgeomsadaehaeng1 w y) ∧ (OT.evaluative "필요한 경우" "L001807.A60.P4" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A60.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A60.P4"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001807.A60.P4" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Josagyeolgwagongpyo1 w e) ∧ Sym.Actor w e x)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A61.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Gonggonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyeonggagigwan w y))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A61.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, (Pyeonggagigwan w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A61.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Pyeonggagigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Unyeongsiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A61.P3"
    kind := .permission
    subject := fun w (x, y, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Pyeonggagigwan w y) ∧ (Unyeongsiltaejosa w a y) ∧ Sym.Actor w a x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001807.A68.P1" w a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A61.P3"
    kind := .permission
    subject := fun w (x, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Unyeongsiltaejosa w a y) ∧ Sym.Actor w a x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001807.A68.P1" w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A61.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Pyeonggagigwan w y) ∧ (Bujeongjosapyeongga w y e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A61.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A61.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Pyeonggagigwan w y) ∧ (Sijeongmyeongryeongbulihaeng w y e)))
    act := fun w (x, y) => (∃ f : Entity, ((Chwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A61.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A61.P5"
    kind := .permission
    subject := fun w (x, y, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Pyeonggagigwan w y) ∧ (Unyeongsiltaejosa w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A61.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A61.P5"
    kind := .obligation
    subject := fun w (y, e) => (Pyeonggagigwan w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (Sym.evaluative2 "정당한 사유가 없으면" "L001807.A58.P4" w y e))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A61.N10 : NormB (Unit) :=
  { src := "L001807.A61.P6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P1"
    kind := .obligation
    subject := fun w (x, i) => (Anjeongwanrigyehoeksuripdaesang w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Sihaeng2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Anjeongwanrigyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A62.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Anjeongwanrigyehoeksuripdaesang w x)
    cond := fun w (x, i, y, e) => ((Geonseolgongsa w i) ∧ (Sihaeng2 w x i) ∧ (Chakgongjeon w e) ∧ (Baljuja2 w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Anjeongwanrigyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Baljucheonganim w y)
    cond := fun w (x, i, y) => ((Geonseolgongsa w i) ∧ (Baljuja2 w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Anjeongwanrigyehoekseungin1 w e) ∧ Sym.Actor w e y ∧ (∃ auto23 : Entity, ((Inheogagigwanjang w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c)) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Baljucheong w x)
    cond := fun w (x, i, a) => ((Geonseolgongsa w i) ∧ (Anjeongwanrigyehoekjechulbateum w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomtogyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P3"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Seungin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e i)) }

def A62.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P4"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolsaeopja w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Sihaeng2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Baljuja w x)
    cond := fun w (x, i, y) => ((Geonseolgongsa w i) ∧ (Baljuja2 w x i) ∧ (Anjeonjeomgeomdaesang w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A62.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P5"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolsaeopja w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Anjeonjeomgeomsilsi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e i)) }

def A62.N10 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P7"
    kind := .obligation
    subject := fun w (x, i) => (Geonseolsaeopja w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Anjeongwanrigyehoeksurip2 w x i) ∧ (Jungong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Baljucheong w auto26) ∧ Sym.Recipient w e auto26)) ∧ (∃ auto27 : Entity, ((Jonghapbogoseo w auto27) ∧ Sym.Object w e auto27)))) }

def A62.N11 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P8"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Jonghapbogoseobateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Guktogyotongbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ (∃ auto29 : Entity, ((Jonghapbogoseo w auto29) ∧ Sym.Object w e auto29)))) }

def A62.N12 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P9"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Jonghapbogoseobateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojon w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Jonghapbogoseo w auto30) ∧ Sym.Object w e auto30)))) }

def A62.N13 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P10"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Anjeonhwakbopilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Anjeongwanrigyehoekgeomtogyeolgwa w auto31) ∧ Sym.Object w e auto31)))) }

def A62.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P10"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Geonseolgongsa w i) ∧ (Jeokjeongseonggeomtogyeolgwapilyo w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto32 : Entity, ((Sijeongmyeongryeong1 w auto32) ∧ Sym.Object w e auto32)))) }

def A62.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P11"
    kind := .obligation
    subject := fun w (x, i, y) => (Geonseolsaeopja w x)
    cond := fun w (x, i, y) => (Gaseolgujomulseolchi w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Hwakinbatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto33 : Entity, ((Anjeonseong w auto33) ∧ Sym.Object w e auto33)))) }

def A62.N16 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P12"
    kind := .obligation
    subject := fun w (y, g) => (Gwangyejeonmunga w y)
    cond := fun w (y, g) => (Gaseolgujomul w g)
    act := fun w (y, g) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g)) }

def A62.N17 : NormB (Entity) :=
  { src := "L001807.A62.P13"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A62.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62.P14"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Geonseolgongsa w i) ∧ (Anjeonhwakbopilyo w i) ∧ (Geonseolgongsachamyeoja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggae w e))) }

def A62.N19 : NormB (Entity) :=
  { src := "L001807.A62.P15"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Jeongbomang w auto34) ∧ Sym.Object w e auto34)))) }

def A62.N20 : NormB (Entity) :=
  { src := "L001807.A62.P16"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Geonseolgongsachamyeoja w auto35) ∧ Sym.Object w e auto35)))) }

def A62.N21 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P16"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jeongbomangguchukunyeongpilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto36 : Entity, ((Jaryo w auto36) ∧ Sym.Object w e auto36)))) }

def A62.N22 : NormB (Entity) :=
  { src := "L001807.A62.P16"
    kind := .obligation
    subject := fun w y => (Yocheongeulbateunja w y)
    cond := fun w y => ((Yocheongbateum w y) ∧ ¬ (OT.evaluative "특별한 사유" "L001807.A68.P3" w y))
    act := fun w y => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y)) }

def A62.N24 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P18"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Seolgye w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N25 : NormB (Entity × Entity) :=
  { src := "L001807.A62.P18"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => ((Geonseolgongsa w i) ∧ (Seolgyeanjeonseonggeomto w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Guktogyotongbujanggwan w auto37) ∧ Sym.Recipient w e auto37)) ∧ (∃ auto38 : Entity, ((Geomtogyeolgwa w auto38) ∧ Sym.Object w e auto38)))) }

def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62_2.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Geonseolsaeopja w x) ∨ (Jutaekgeonseoldeungrokeopja w x))
    cond := fun w (x, y, k) => ((Geonseolgongsa w y) ∧ (Sogyumoanjeongwanrigyehoekdaesang w y) ∧ (Suhaeng2 w x y) ∧ (Chakgongjeon w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sogyumoanjeongwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Sogyumoanjeongwanrigyehoek w k) ∧ (OT.evaluative "시공 절차 및 주의사항 등" "L001807.A62_2.P1" w k))) }

def A62_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A62_2.P1"
    kind := .obligation
    subject := fun w (x, y, k, z) => ((Geonseolsaeopja w x) ∨ (Jutaekgeonseoldeungrokeopja w x))
    cond := fun w (x, y, k, z) => ((Sogyumoanjeongwanrigyehoek w k) ∧ (Surip2 w x k) ∧ (Baljuja2 w z y))
    act := fun w (x, y, k, z) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e k ∧ (Seunginbateum1 w e))) }

def A62_2.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A62_2.P1"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Byeongyeonguisa w x k)
    act := fun w (x, k) => True }

def A62_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62_2.P2"
    kind := .obligation
    subject := fun w (z, x, k) => (∃ y : Entity, ((Baljuja2 w z y) ∧ (Jechulbateum w z k)))
    cond := fun w (z, x, k) => (Sogyumoanjeongwanrigyehoek w k)
    act := fun w (z, x, k) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k ∧ (∃ e2 r : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 r ∧ (Tongjigyeolgwa w r) ∧ (Geomtogyeolgwa2 w r k))))) }

def A62_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Geonseolsagoyebangmokjeok w x) ∧ (Geonseolgongsachamyeoja w y))
    act := fun w (x, y, i) => (∃ i : Entity, ((Seumateuanjeonbiyong w i) ∧ (Bojojiwon w x y))) }

def A62_3.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A62_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Bojojiwon w x i)
    act := fun w (x, i) => ((Gwanrigamdok w x i) ∧ (Geonseolsagoyebangmokjeoksayong1 w i)) }

def A62_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62_3.P3"
    kind := .obligation
    subject := fun w (x, b, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, i) => ((Bojojiwon3 w x b i) ∧ ((Bujeongsugeup w b i) ∨ (Mokjeokoesayong w i) ∨ (∃ k : Entity, ((Anjeongwanriwibansago w b k) ∧ (Guktoburyeongsayu w b k)))))
    act := fun w (x, b, i) => (Chwiso2 w x i)
    exempt := fun w (x, b, i) => ¬ ((Bujeongsugeup w b i) ∨ (Mokjeokoesayong w i) ∨ (∃ k : Entity, ((Anjeongwanriwibansago w b k) ∧ (Guktoburyeongsayu w b k)))) }

def A62_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A62_3.P4"
    kind := .permission
    subject := fun w (x, b, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, a) => (∃ i : Entity, ((Chwiso2 w x i) ∧ (Chwisodoennal w a b)))
    act := fun w (x, b, a) => (∃ t : Entity, ((Bojojiwonjehangigan w t b) ∧ ¬ (Bojojiwon w x b))) }

def A62_3.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A62_3.P5"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gosi w x i) ∧ (Bojojiwonpilyosahang w i)) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A63.P1"
    kind := .obligation
    subject := fun w (x, i, k, g) => (Geonseolgongsabaljuja w x)
    cond := fun w (x, i, k, g) => ((Geonseolgongsaanjeongwanribiyong w i) ∧ (Gyeyakchegyeol w x k))
    act := fun w (x, i, k, g) => (∃ g : Entity, ((Gyesang w x g) ∧ Sym.Object w g i ∧ (Gongsageumaek w g))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A64.P1"
    kind := .obligation
    subject := fun w (x, y) => (Anjeongwanrigyehoeksurip w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ o : Entity, ((Anjeongwanrijojik w o) ∧ (Guseongwon w o y) ∧ ((Anjeonchonggwalchaekimja w y) ∨ (Bunyabyeolanjeongwanrichaekimja w y) ∨ (Anjeongwanridamdangja w y) ∨ (Hyeopuicheguseongwon w y)))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A65.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Anjeongwanrigyehoeksuripja w x)
    cond := fun w (x, e, y) => ((Gongsajakeopja w y) ∧ (Geonseolgongsachamyeo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Anjeongyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A65_2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Geonseolsaeopja w x)
    cond := fun w (x, i, y) => ((Baljucheongbaljugeonseolgongsa w i) ∧ (Geonseolgongsasihaeng2 w x i) ∧ ¬ ((OT.evaluative "긴급 보수ㆍ보강 공사 등 대통령령으로 정하는 경우" "L001807.A65_2" w i) ∧ (Sajeonseungin w y i)))
    act := fun w (x, i, y) => ¬ (Ilyoilgeonseolgongsa w i)
    exempt := fun w (x, i, y) => ((OT.evaluative "긴급 보수ㆍ보강 공사 등 대통령령으로 정하는 경우" "L001807.A65_2" w i) ∧ (Sajeonseungin w y i))
    alt := fun w (x, i, y) => ((OT.evaluative "재해가 발생하거나 발생할 것으로 예상되어" "L001807.A65_2" w i) ∧ (Geonseolgongsasihaeng2 w x i) ∧ (Sahuseungin w y i)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A66.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwangyehyeopuimaryeon w e x) ∧ (Geonseolpyejajaejaehwalyong w x))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A66.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwangyehyeopuimaryeon w e x) ∧ (Chinhwangyeongsibeomsaeop w x))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A66.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwangyehyeopuimaryeon w e x) ∧ (Hwangyeongchinhwasichaek w x))) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A66.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hwangyeongnoryeokuimuja w x)
    cond := fun w (x, i, e) => ((Geonseolgongsa w i) ∧ (Hwangyeongpihae w e))
    act := fun w (x, i, e) => ((Hwangyeonggwanrinoryeok w e i) ∧ Sym.Actor w e x) }

def A66.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A66.P3"
    kind := .obligation
    subject := fun w (x, i, c, k) => (Geonseolgongsabaljuja w x)
    cond := fun w (x, i, c, k) => ((Geonseolgongsa w i) ∧ (Gyeyakchegyeol w k x) ∧ (Hwangyeonggwanribi w c))
    act := fun w (x, i, c, k) => ((Gyesang w k c) ∧ (Gongsageumaek w c) ∧ (Hwangyeonggwanribigyesangbangbeop w k)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Geonseolgongsachamyeoja w x) ∧ ¬ (Baljuja w x))
    cond := fun w (x, i, a) => ((Geonseolsago w i) ∧ (Balsaengalrim w x i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi2 w a e))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Baljucheong w x) ∨ (Inheogagigwanjang w x))
    cond := fun w (x, i, e) => (Tongbobateum w x i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto39 : Entity, ((Sagobalsaengilsijangso w auto39) ∧ Sym.Content w e2 auto39)) ∧ (Jeuksi w e2))) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P2.I2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Baljucheong w x) ∨ (Inheogagigwanjang w x))
    cond := fun w (x, i, e) => (Tongbobateum w x i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto40 : Entity, ((Sagobalsaenggyeongwi w auto40) ∧ Sym.Content w e2 auto40)) ∧ (Jeuksi w e2))) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P2.I3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Baljucheong w x) ∨ (Inheogagigwanjang w x))
    cond := fun w (x, i, e) => (Tongbobateum w x i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto41 : Entity, ((Jochisahang1 w auto41) ∧ Sym.Content w e2 auto41)) ∧ (Jeuksi w e2))) }

def A67.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P2.I4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Baljucheong w x) ∨ (Inheogagigwanjang w x))
    cond := fun w (x, i, e) => (Tongbobateum w x i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto42 : Entity, ((Hyanghujochigyehoek w auto42) ∧ Sym.Content w e2 auto42)) ∧ (Jeuksi w e2))) }

def A67.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P3"
    kind := .permission
    subject := fun w (x, k, a) => ((Guktogyotongbujanggwan w x) ∨ (Baljucheong w x) ∨ (Inheogagigwanjang w x))
    cond := fun w (x, k, a) => ((Jungdaegeonseolhyeonjangsago w k) ∧ (Yebangmokjeok w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto43 : Entity, ((Sagogyeongwiwonin w auto43) ∧ Sym.Content w e auto43)))) }

def A67.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A67.P4"
    kind := .obligation
    subject := fun w (x, k, e) => ((Baljucheong w x) ∨ (Inheogagigwanjang w x))
    cond := fun w (x, k, e) => (Josa w x k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∃ auto44 : Entity, ((Josagyeolgwa1 w auto44) ∧ Sym.Content w e2 auto44)))) }

def A67.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A67.P5"
    kind := .permission
    subject := fun w (x, k) => ((Guktogyotongbujanggwan w x) ∨ (Baljucheong w x) ∨ (Inheogagigwanjang w x))
    cond := fun w (x, k) => (Pilyoham w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Wiimjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto45 : Entity, ((Sagogyeongwiwonin w auto45) ∧ Sym.Content w e auto45)))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A68.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gigwan w x) ∧ (Baljucheong w x))
    cond := fun w (x, i, k) => ((Jungdaegeonseolhyeonjangsago w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001807.A68.P1" w x i))
    act := fun w (x, i, k) => (∃ w' : Entity, ((Sagojosawiwonhoe w w') ∧ (Guseongunyeong w x w'))) }

def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A68.P2"
    kind := .permission
    subject := fun w (w', i, y, c) => (Sagojosawiwonhoe w w')
    cond := fun w (w', i, y, c) => (Sagojosamachim w w' i)
    act := fun w (w', i, y, c) => (∃ c : Entity, ((Jaebalbangjidaechaek w c) ∧ (Gwongogeonui w w' y c))) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A68.P3"
    kind := .obligation
    subject := fun w (x, w', c) => (Gigwan w x)
    cond := fun w (x, w', c) => (¬ (OT.evaluative "특별한 사유" "L001807.A68.P3" w x) ∧ (Gwongogeonui w w' x c))
    act := fun w (x, w', c) => (Ttareum w x c) }

def A68.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A68.P4"
    kind := .permission
    subject := fun w (x, e, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Witak w x e) ∧ (Gonggonggigwan w e))
    act := fun w (x, e, y, c) => (Gyeongbichulyeonbojo w x e c) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A71"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Hyeophoe w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Josayeonguhageham w e x y) ∨ (Bogohageham w e x y)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A72"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hyeophoe w y) ∧ (OT.evaluative "감독을 위하여 필요한 경우" "L001807.A77.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sahangbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto46 : Entity, ((Eopmu w auto46) ∧ Sym.Object w e auto46))))
    alt := fun w (x, y, e) => False }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A72"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Hyeophoe w y) ∧ (OT.evaluative "감독을 위하여 필요한 경우" "L001807.A77.P1" w x))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Eopmugeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (∃ auto47 : Entity, ((Eopmu w auto47) ∧ Sym.Object w e auto47)) ∧ (Gongmuwon w z) ∧ (Sosok w z x))) }

def A73.N1 : NormB (Entity) :=
  { src := "L001807.A73"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Junyongsahang w c x)) }

def A75.N1 : NormB (Entity) :=
  { src := "L001807.A75.P1"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ a b : Entity, ((Bojeungsaeop w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A75.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjejohap w x)
    cond := fun w (x, e, y) => ((Bojeungsaeop w e) ∨ (Gongjesaeop w e))
    act := fun w (x, e, y) => (∃ p : Entity, ((Bojeunggyujeong w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (Inga w e g))))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A76.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∧ (Gongjejohap w y))
    cond := fun w (x, y, c) => (OT.evaluative "재무건전성 유지 등을 위하여 필요한 경우" "L001807.A76" w x)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josadaesang w c y) ∧ (Gongmuwon w z) ∧ Sym.Actor w e z))) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A76.P2"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Gongjesaeop w k) ∧ (Daetongryeongryeongwiim w k)))
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A76.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Bojeungsaeop w c) ∧ (OT.evaluative "재무건전성 유지 등을 위하여 필요한 경우" "L001807.A76" w x))
    act := fun w (x, c) => (∃ e d : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Jaemugeonjeonseonggijun w d) ∧ (Gosi w e d))) }

def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A76.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => (∃ w' : Entity, ((Gongjesaeop w k) ∧ (Geumyungwiwonhoe w w')))
    act := fun w (x, c, k) => (∃ w' : Entity, (∃ e d : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Gamdokgijun w d) ∧ (Hyeopui w e w') ∧ (Gosi w e d)))) }

def A76.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A76.P5"
    kind := .obligation
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (Geonjeonseonggijun w d)
    act := fun w (x, d) => (Poham1 w d) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P1"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "감독을 위하여 필요한 경우" "L001807.A77.P1" w x) ∧ (Gongjejohap w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmusahang w c y))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I1"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gijunmidal1 w y) ∧ (Gongjejohap w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochisahang w c y))) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I2"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gijunmidal1 w y) ∧ (Gongjejohap w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochisahang w c y))) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gijunmidal1 w y) ∧ (Gongjejohap w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochisahang w c y))) }

def A77.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I4"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gijunmidal1 w y) ∧ (Gongjejohap w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochisahang w c y))) }

def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I5"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gijunmidal1 w y) ∧ (Gongjejohap w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochisahang w c y))) }

def A77.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I6"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gijunmidal1 w y) ∧ (Gongjejohap w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochisahang w c y))) }

def A77.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I7"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gijunmidal1 w y) ∧ (Gongjejohap w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochisahang w c y))) }

def A77.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I8"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gijunmidal1 w y) ∧ (Gongjejohap w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochisahang w c y))) }

def A77.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I9"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gijunmidal1 w y) ∧ (Gongjejohap w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochisahang w c y))) }

def A77.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P2.I10"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gijunmidal1 w y) ∧ (Gongjejohap w y) ∧ (Jaemugeonjeonseongjochi w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A77.N12 : NormB (Entity × Entity) :=
  { src := "L001807.A77.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A77.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A77.P4"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (((Gijunchungjokganeung w y) ∧ (Yuyegigan w c y)) ∨ (OT.evaluative "그에 준하는 사유가 있다고 인정되는 경우" "L001807.A77.P4" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yuye w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => False }

def A78.N1 : NormB (Entity) :=
  { src := "L001807.A78"
    kind := .declaration
    subject := fun w x => (Gongjejohapsahang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sadanbeopingyujeong w y) ∧ (Junyonggyujeong w x y) ∧ (∃ z : Entity, ((Jusikhoesahoegyegyujeong w z) ∧ (Junyonggyujeong w x z))))) }

def A79.N1 : NormB (Entity) :=
  { src := "L001807.A79"
    kind := .obligation
    subject := fun w x => (Susuryonapbuuimu w x)
    cond := fun w x => (Susuryonapbuuimu w x)
    act := fun w x => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Susuryo w auto48) ∧ Sym.Object w e auto48))))
    exempt := fun w x => (∃ i : Entity, ((Jibangsimuiyocheong w x i) ∧ (Susuryomyeonje w x i))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A80"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (((Geonseolsaeopja w y) ∨ (Jutaekgeonseoldeungrokeopja w y)) ∧ ((Bogomiihaeng w x y) ∨ (Pumjilgyehoekmiihaeng w x y) ∨ (Anjeongyehoekmiihaeng w x y)))
    act := fun w (x, y) => (∃ e : Entity, (((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A80_2.P1"
    kind := .prohibition
    subject := fun w (x, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Wibanhaengwi w k) ∧ (Wibanjongryo w k a) ∧ (Sym.timely "5년이 지난 경우" "L001807.A80_2.P1" w a e) ∧ ¬ (Dareunhaengjeonggigwaneopmujeongjiyocheong w k)))
    act := fun w (x, k, a) => ¬ (Eopmujeongji w k)
    exempt := fun w (x, k, a) => (Dareunhaengjeonggigwaneopmujeongjiyocheong w k) }

def A80_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A80_2.P2"
    kind := .prohibition
    subject := fun w (x, k, a) => (SiDojisa w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Wibanhaengwi w k) ∧ (Wibanjongryo w k a) ∧ (Sym.timely "5년이 지난 경우" "L001807.A80_2.P1" w a e) ∧ ¬ (Dareunhaengjeonggigwandeungrokchwisoyogu w k)))
    act := fun w (x, k, a) => (¬ (Deungrokchwiso w k) ∧ ¬ (Yeongeopjeongji w k))
    exempt := fun w (x, k, a) => (Dareunhaengjeonggigwandeungrokchwisoyogu w k) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A81"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jongsaja w x)
    cond := fun w (x, c, e) => ((Jikmubimil w c) ∧ (Algedoem w x c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Saram w y) ∧ (Nuseol w e x c) ∧ Sym.Recipient w e y)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A82.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (Gwonhanilbu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Sidojisa w z) ∨ (Guktogyotongbusosokgigwanjang w z)))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001807.A82.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (Eopmuilbu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Eopmuwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Oebugigwan w z))) }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001807.A83"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, c) => (∃ c : Entity, ((Chwisogyeoljeong w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Cheongmun w e) ∧ (Cheongmunsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A86.P1"
    kind := .obligation
    subject := fun w (x, c) => (Eopmusanggwasiljoe w x)
    cond := fun w (x, c) => ((QJoe (.ref "L001807.A85.P1") w x) ∧ (∃ y : Entity, ((Saram w y) ∧ (Saramsanghaesamang w c y) ∧ (Gwasil w x c))))
    act := fun w (x, c) => True }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A86.P2"
    kind := .obligation
    subject := fun w (x, c) => (Eopmusanggwasiljoe w x)
    cond := fun w (x, c) => ((QJoe (.ref "L001807.A85.P2") w x) ∧ (Gwasil w x c))
    act := fun w (x, c) => True }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I1"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Singisulhwalyongsiljeok w c)
    act := fun w (x, c) => True }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I1_2"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Geojitjeungmyeongseosincheong w x c)
    act := fun w (x, c) => True }

def A89.N3 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I2"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Geojitsingo w x c)
    act := fun w (x, c) => True }

def A89.N5 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I4"
    kind := .declaration
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Geomsageobubanghaegipi w x c)
    act := fun w (x, c) => True }

def A89.N6 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I4_2"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Siljeongbogobulihaeng w x c) ∧ (OT.evaluative "정당한 사유 없이" "L001807.A89.I4_2" w x))
    act := fun w (x, c) => True }

def A89.N7 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I4_3"
    kind := .declaration
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => ((Siljeongbogojeopsugeobu w x c) ∧ (OT.evaluative "정당한 사유 없이" "L001807.A89.I4_2" w x))
    act := fun w (x, c) => True }

def A89.N8 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I5"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Cheukjeongjeomgeomgeobubanghae w x c)
    act := fun w (x, c) => True }

def A89.N9 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I5_2"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Anjeongwanrigyehoekmuseunginchakgong w x c)
    act := fun w (x, c) => True }

def A89.N10 : NormB (Entity × Entity) :=
  { src := "L001807.A89.I6"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Jungdaesagojosageobu w x c)
    act := fun w (x, c) => True }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001807.A90.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ auto49 : Entity, ((Beolgeum w auto49) ∧ (Cheohada w x auto49)))
    exempt := fun w (x, e) => (Sangdanghanjuuigamdok w x e) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001807.A90.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ auto50 : Entity, ((Beolgeumhyeong w auto50) ∧ (Gwahada w x auto50)))
    exempt := fun w (x, e) => (Sangdanghanjuuigamdok w x e) }

def A85.P1 : SanctionB :=
  { src := "L001807.A85.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i y : Entity, (∃ e : Entity, ((Wiban w e) ∧ (Songoe w e i) ∧ (Dachim w e y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A85.P2 : SanctionB :=
  { src := "L001807.A85.P2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Wiban w e) ∧ (Wiheomyagi w e y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A87.P1 : SanctionB :=
  { src := "L001807.A87.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geonseolenjinieoringsaeopja w x)
    trigger := fun w x => (∃ e i : Entity, ((Tadangseongjosa w i) ∧ (Suyoyecheukbusil w x i) ∧ (Sonhaebalsaeng w e x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A87.P2 : SanctionB :=
  { src := "L001807.A87.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geonseolenjinieoringsaeopja w x)
    trigger := fun w x => (∃ e i : Entity, ((Tadangseongjosa w i) ∧ (Suyoyecheukbusil w x i) ∧ (Sonhaebalsaeng w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("금고", (.bound .le (.period { years := 3 })))] }

def A87_2 : SanctionB :=
  { src := "L001807.A87_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ihaenganham w x)
    trigger := fun w x => (Ihaenganham w x)
    capOk := fun w x m => True
    violates := [] }

def A88 : SanctionB :=
  { src := "L001807", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Cheobeol w b))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A89.N1_2 : SanctionB :=
  { src := "L001807", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A89.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A42 : Deeming :=
  { src := "L001807.A42"
    who := fun w x => (∀ e : Entity, ((Sihaeng w e) → (∃ x : Entity, (Daetongryeongryeongeopmu w e))))
    scopeUids := ["L001823.A25", "L001809.A43", "L001809.A44"] }

def A84 : Deeming :=
  { src := "L001807"
    who := fun w x => (∀ x : Entity, ((Gongmuwonuijedaesang w x) → (Hyeongbeopgongmuwonjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L001807
