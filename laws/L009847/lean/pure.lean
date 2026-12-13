-- law: 철도의 건설 및 철도시설 유지관리에 관한 법률 | 법령ID: 009847 | MST: 286613
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009847
open Lawlean Lawlean.Sym

opaque Geochim : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeolgwabogoseojechul1 : World → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosokcheoldogeonseolsaeopeurojoseongseolchigwisok : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongram1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjangttoneunsidojisa : World → Entity → Prop
opaque Gwanricheong1 : World → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Gukgobudam1 : World → Entity → Prop
opaque Gukgosaeopjabundam1 : World → Entity → Prop
opaque Guksechenapcheobunye : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gibongyehoeksuripharyeoneungyeongu : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Daeumgakhogyeongu : World → Entity → Prop
opaque Dandoksincheong : World → Entity → Prop
opaque Daecheseolchi1 : World → Entity → Prop
opaque Daehaeng3 : World → Entity → Entity → Entity → Prop
opaque Dogeupbateum1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrokdoen : World → Entity → Entity → Prop
opaque Deungrokjeungdaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeongwibanja : World → Entity → Prop
opaque Myeonguidaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Bangbeopdaetongryeongryeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bosubogangbiyongilbu1 : World → Entity → Prop
opaque Bosubogangjochi2 : World → Entity → Entity → Prop
opaque Bowanyogu : World → Entity → Prop
opaque Bowanyogubateum : World → Entity → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bonbeopjeokyong1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bunribalju1 : World → Entity → Prop
opaque Bunseok1 : World → Entity → Prop
opaque Sasiljosa1 : World → Entity → Prop
opaque Sasiljosayocheong1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sajeonhyeopuiwanryo1 : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Sogwancheoldosiseol2 : World → Entity → Entity → Prop
opaque Sogyumocheoldogeonseolsaeopdeung : World → Entity → Prop
opaque Sonsilbosangeopmu1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsigyehoekjakseong1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Eopmujeongjicheobungaleum : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakbateunja : World → Entity → Prop
opaque Yujigwanrigibongyehoek1 : World → Entity → Prop
opaque Ijudaechaekeopmu1 : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryoyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyogubateum : World → Entity → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jangbu : World → Entity → Prop
opaque Jeomyongheoga1 : World → Entity → Prop
opaque Jeomyongheogadaesanggukyujaesan : World → Entity → Prop
opaque Jeonggijeomgeom1 : World → Entity → Prop
opaque Jeonggijeomgeomgijun1 : World → Entity → Prop
opaque Jeonggijeomgeomdeung : World → Entity → Prop
opaque Jeonggijeongmiljindan1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jungonggosiiteum : World → Entity → Prop
opaque Jungongjeonsayongheoga1 : World → Entity → Prop
opaque Jungonghwakinbatda : World → Entity → Prop
opaque Jungonghwakinseo : World → Entity → Prop
opaque Jungonghwakinsincheong1 : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeonggosidoem : World → Entity → Prop
opaque Jihyeongdomyeonjochi1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chakgong1 : World → Entity → Prop
opaque Chongsaeopbitujabeomwi1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chulipjosa3 : World → Entity → Entity → Entity → Prop
opaque Chwiso3 : World → Entity → Entity → Entity → Prop
opaque Tojimaesueopmu1 : World → Entity → Prop
opaque Pyeonggagyeolgwapilyo : World → Entity → Entity → Prop
opaque Pyeonggajinhaengjung : World → Entity → Prop
opaque Pyeonggapilyo : World → Entity → Entity → Prop
opaque Pohamdoeeoya : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hadogeup1 : World → Entity → Prop
opaque Hadogeupwibanhwakin1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque QSihaengjaoe : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GosiilQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque I : World → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Cheoldosiseolyujigwanri : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Cheoldomanggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Cheoldosaneopwiwonhoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L009847.A4.P3", instrument := "대통령령", what := "철도망계획의 경미한 사항 변경" }

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggosibangbeop : World → Entity → Prop
def Guktogyotongburyeonggosibangbeop.delegated : Delegated Unit :=
  { src := "L009847.A4.P5", instrument := "국토교통부령", what := "철도망계획 고시의 방법" }

opaque Cheoldomanggyehoeksuripsayu : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Cheoldouijungjanggigeonseolgyehoek : World → Entity → Prop

opaque Gyotongchegyeyeongye : World → Entity → Prop

opaque Jodalbangan : World → Entity → Prop

opaque Chinhwangyeonggeonseolbangan : World → Entity → Prop

opaque Jiyeokgyunhyeongcheoldomang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gwangyeokcheoldogyehoek : World → Entity → Prop

opaque Cheoldogeonseolsahang : World → Entity → Prop

opaque Wiwonhoesimuisahang : World → Entity → Prop

opaque Cheoldomanggyehoeksuripbyeongyeong : World → Entity → Prop

opaque Silsigyehoekseunginsahang : World → Entity → Prop

opaque Geonchukwiwonhoesimuidaesangpoham : World → Entity → Prop

opaque Guktobujanggwansimuibuchineunsahang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Cheoldogeonseolgibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Cheoldogyotongsuyoyecheuk : World → Entity → Prop

opaque Gyeongjeseongtadangseongpyeongga : World → Entity → Prop

opaque Baechigyehoek : World → Entity → Prop

opaque Gongsagyehoeksahang : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Yeonchabyeolgongsasihaenggyehoek : World → Entity → Prop

opaque Hwangyeongbojeongwanri : World → Entity → Prop

opaque Jijindaechaek : World → Entity → Prop

opaque Gosokcheoldogeonseolgibongyehoek : World → Entity → Prop

opaque Gosibangbeopwiim : World → Entity → Prop
def Gosibangbeopwiim.delegated : Delegated Unit :=
  { src := "L009847.A7.P4", instrument := "대통령령", what := "기본계획 고시의 방법" }

opaque Gyeongmibyeongyeongsahang : World → Entity → Prop
def Gyeongmibyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L009847.A7.P5", instrument := "대통령령", what := "기본계획 변경 중 경미한 사항" }

opaque Cheoldogeonseolsaeopsihaengja : World → Entity → Prop

opaque Gukgacheoldogongdan : World → Entity → Prop

opaque Mingantujacheoldo : World → Entity → Prop

opaque Mingantujasihaengja : World → Entity → Prop

opaque Saeopilbujeonbu : World → Entity → Entity → Prop

opaque Sihaengbangsikdaetongryeongryeong : World → Entity → Entity → Prop
def Sihaengbangsikdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009847.A8.P2", instrument := "대통령령", what := "사업의 전부 또는 일부를 공공기관에 시행하게 하는 방식" }

opaque Gwonri : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Jihyeongdomyeonjochi : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Gugansiseolbyeol : World → Entity → Prop

opaque Wiwonhoesimuidaesang : World → Entity → Prop

opaque Gonggongsiseolgwisokigwanyangyeopoham : World → Entity → Prop

opaque Suyongsayongpilyo : World → Entity → Prop

opaque Soyujagwonrija : World → Entity → Entity → Prop

opaque Sajeonhyeopuiwanryo : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekpoham : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Domyeon : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Jihyeongdomyeonseoryu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chulipganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Byeongyeongjegeoganeung : World → Entity → Entity → Prop

opaque Josacheukryangcheoldogeonseolpilyo : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Uije : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjohang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sakjejohang : World → Entity → Prop

opaque Jihabubunsayong : World → Entity → Entity → Prop

opaque Cheoldogeonseol : World → Entity → Entity → Prop

opaque Bosangdaesang : World → Entity → Entity → Prop
def Bosangdaesang.delegated : Delegated Unit :=
  { src := "L009847.A12_2.P2", instrument := "대통령령", what := "지하부분 사용에 대한 보상대상, 보상기준 및 보상방법" }

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Gubunjisanggwon : World → Entity → Prop

opaque Tojideunguisoyuja : World → Entity → Entity → Prop

opaque Jihabubunsayonghyeopui : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Gubunjisanggwonseoljeong : World → Entity → Entity → Prop

opaque Gubunjisanggwonijeon : World → Entity → Entity → Prop

opaque Seoljeongdeunggisincheong : World → Entity → Entity → Prop

opaque Deunggijeolchagyuchik : World → Entity → Prop
def Deunggijeolchagyuchik.delegated : Delegated Unit :=
  { src := "L009847.A12_3.P3", instrument := "대법원규칙", what := "토지 지하부분 사용 구분지상권 등기절차에 관하여 필요한 사항" }

opaque Cheoldosiseoljonsok : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheoldogeonseolsaeop : World → Entity → Prop

opaque Tojimaesueopmu : World → Entity → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Entity → Prop

opaque Ijudaechaekeopmu : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Witakbiyong : World → Entity → Entity → Prop

opaque WitaksusuryodeungJeongham : World → Prop
def WitaksusuryodeungJeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁수수료 등" }

opaque Gongyu : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gunsasiseol : World → Entity → Prop

opaque Gongyonggeonchukmul : World → Entity → Prop

opaque Pyeonipbuji : World → Entity → Prop

opaque Daecheseolchi : World → Entity → Entity → Prop

opaque Daechegonggongsiseoldeung : World → Entity → Prop

opaque Sasilmyeongsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009847.A15.P1", instrument := "대통령령", what := "공공시설등의 범위 및 대체 설치의 바에 따른 사항" }

opaque Jungonghwakinbateum : World → Entity → Entity → Prop

opaque Gijongonggongsiseoldeung : World → Entity → Prop

opaque Musanggwisok : World → Entity → Entity → Entity → Prop

opaque Musangigwanyangyeo : World → Entity → Entity → Entity → Prop

opaque Saeroseolchigonggongsiseol : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Gwanrijibangjachidanche : World → Entity → Entity → Prop

opaque Deunggiwoninjeungmyeonggaleum : World → Entity → Entity → Prop

opaque Deunggisincheongin : World → Entity → Prop

opaque Gukyujaesanbeop : World → Prop

opaque Gongyujaesanmitmulpumgwanribeop : World → Prop

opaque Budongsandeunggibeop : World → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Gongsajungongbogoseo : World → Entity → Prop

opaque Jungonghwakin : World → Entity → Prop

opaque Jungonghwakinsincheong : World → Entity → Entity → Prop

opaque Jungonggosi : World → Entity → Prop

opaque Jungongjeonsayongheoga : World → Entity → Entity → Prop

opaque Cheoldogeonseolsiseol : World → Entity → Prop

opaque Geomsauiroe : World → Entity → Prop

opaque Gugansiseolmulgubun : World → Entity → Prop

opaque Seunginnaeyongdaerosihaeng : World → Entity → Entity → Prop

opaque Jungonggeomsajungongingadeung : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L009847.A16.P1", instrument := "국토교통부령", what := "준공확인 검사를 의뢰할 기관의 장을 정함" }

opaque Gwisok : World → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Cheoldogeonseolrojoseongseolchi : World → Entity → Prop

opaque Gukgagwisokdaesangjeoe : World → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Gosokcheoldosiseolgwisok : World → Entity → Prop

opaque Chongsaeopbitujabeomwi : World → Entity → Entity → Prop

opaque Gukgacheoldogongdangwisokgyuyul : World → Entity → Prop

opaque Minjasaeopgwisokgyuyul : World → Entity → Prop

opaque Sahoegibansiseolminjabeop : World → Entity → Prop

opaque Chongsaeopbisanjeongbangbeop : World → Entity → Prop
def Chongsaeopbisanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L009847.A17.P4", instrument := "대통령령", what := "제2항에 따른 총사업비의 산정 방법" }

opaque Musangsayongsuikgigan : World → Entity → Prop
def Musangsayongsuikgigan.delegated : Delegated Unit :=
  { src := "L009847.A17.P4", instrument := "대통령령", what := "무상으로 사용ㆍ수익할 수 있는 기간" }

opaque Beopryeong : World → Entity → Prop

opaque Gosokcheoldosiseol : World → Entity → Prop

opaque Teuksugisulinjeong : World → Entity → Entity → Prop

opaque Gujodongdeunginjeong : World → Entity → Entity → Prop

opaque Cheoldoyeoksiseol : World → Entity → Prop

opaque Geonseolgongsa : World → Entity → Prop

opaque Bunribalju : World → Entity → Entity → Prop

opaque Tonghapbaljuganeungsayu : World → Entity → Prop
def Tonghapbaljuganeungsayu.delegated : Delegated Unit :=
  { src := "L009847.A18.P2", instrument := "대통령령", what := "공사의 성질상 또는 기술관리상 분리하여 발주하기 곤란한 경우로서 통합 발주가 허용되는 사유" }

opaque Geonseoljajaesaengsansiseol : World → Entity → Prop

opaque Jikjeoppilyoinjeong : World → Entity → Prop

opaque Silsigyehoeksaeopguyeok : World → Entity → Prop

opaque Gongsayongimsisiseol : World → Entity → Prop

opaque Ijeonsinseoljeungseol : World → Entity → Entity → Prop

opaque Geonchukbeop49 : World → Entity → Prop

opaque Geonchukbeop50 : World → Entity → Prop

opaque Geonchukbeop53 : World → Entity → Prop

opaque Wiheommulgwanribeop5 : World → Entity → Prop

opaque Sobangsiseolbeop12je1hang : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Saneopjipjeokbeop20 : World → Entity → Prop

opaque Cheoldogeonseolbiyong : World → Entity → Prop

opaque Dosicheoldo : World → Entity → Prop

opaque Gukgobudam : World → Entity → Entity → Prop

opaque Gukgosaeopjabundam : World → Entity → Entity → Prop

opaque Bundambiyul : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bundambiyulgyeoljeong : World → Entity → Prop
def Bundambiyulgyeoljeong.delegated : Delegated Unit :=
  { src := "L009847.A20.P2", instrument := "대통령령", what := "고속철도건설 비용의 국고와 사업시행자 간 분담 비율" }

opaque Hyeonjeoiiksuikja : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Hyeonjeoiikseungin : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Wiwonhoejojeong : World → Entity → Entity → Prop

opaque Yoguja : World → Entity → Prop

opaque Yogucheoldogeonseol : World → Entity → Entity → Prop

opaque Yogujabudam : World → Entity → Entity → Prop

opaque Budambiyul : World → Entity → Entity → Prop
def Budambiyul.delegated : Delegated Unit :=
  { src := "L009847.A21.P4", instrument := "대통령령", what := "국가 이외의 자가 철도건설사업 비용을 부담하는 비율" }

opaque Beopin : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeomyongheoga : World → Entity → Entity → Prop

opaque Seolchiharyeoneun : World → Entity → Entity → Prop

opaque Seolchimul : World → Entity → Prop

opaque Gukgacheoldogongdanbeopin : World → Entity → Prop

opaque Cheoldogwanryeongukyujaesan : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque GukyujaesanJeomyong : World → Prop

opaque Jeonghaneunbaettara : World → Entity → Entity → Prop
def Jeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L009847.A23_2.P1", instrument := "대통령령", what := "점용허가 방법 및 기준" }

opaque Yujigwanrigibongyehoek : World → Entity → Entity → Prop

opaque Gyehoekgigan : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Yujigwanrimokpyo : World → Entity → Prop

opaque Bosubogang : World → Entity → Prop

opaque Yujigwanribiyong : World → Entity → Prop

opaque Jeomgeomseongneungpyeongga : World → Entity → Prop

opaque Inryeokjangbihwakbo : World → Entity → Prop

opaque Jeongbogwanrichegye : World → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009847.A24.P2.I8", instrument := "대통령령", what := "철도시설 유지관리에 관한 그 밖의 사항" }

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sidoyujigwanrigyehoek : World → Entity → Prop

opaque Dosicheoldosiseolgwanrija : World → Entity → Prop

opaque Jibanggongsacheoldobeopin : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Sujeongbowanyogu : World → Entity → Prop

opaque Sihaenggyehoeksiginaeyong : World → Entity → Prop
def Sihaenggyehoeksiginaeyong.delegated : Delegated Unit :=
  { src := "L009847.A26.P5", instrument := "대통령령", what := "시행계획의 수립시기ㆍ내용 등 수립ㆍ시행에 필요한 사항" }

opaque Seolchijeomgeomyujibosugaeryang : World → Entity → Entity → Prop

opaque Iryeokjeongbo : World → Entity → Prop

opaque Cheoldosiseoljeongbogwanrichegye : World → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Saengaejugibiyong : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Cheoldosiseoljeongbogwanrichegyeguchuk : World → Entity → Prop

opaque Cheoldosiseoliryeokjeongbo : World → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009847.A28.P2", instrument := "대통령령", what := "철도시설정보관리체계의 구축ㆍ운영에 필요한 사항" }

opaque Iryeokjeongbojechul : World → Entity → Prop

opaque Iryeokjeongbobojongwanri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sogwancheoldosiseol : World → Entity → Prop

opaque Cheoldosiseolgwanrija : World → Entity → Prop

opaque Cheoldosiseol : World → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Jeonggijeomgeomgijun : World → Entity → Entity → Prop

opaque Jeonggijeomgeomjichim : World → Entity → Prop

opaque Gyeolgwabogoseo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gingeupjeomgeom : World → Entity → Entity → Prop

opaque Busilsuhaengpyeongga : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Junyongjeolcha : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009847.A29.P2", instrument := "대통령령", what := "결과보고서 제출 방식 (L009847.A29.P2)" }

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L009847.A29.P3", instrument := "국토교통부령", what := "긴급점검 실시 방법 (L009847.A29.P3)" }

opaque Daetongryeongryeongjichimwiim : World → Entity → Prop
def Daetongryeongryeongjichimwiim.delegated : Delegated Unit :=
  { src := "L009847.A29.P4", instrument := "대통령령", what := "지침 작성 방식 (L009847.A29.P4)" }

opaque Seolchihugyeonggwa : World → Entity → Prop

opaque Jeonggijeongmiljindan : World → Entity → Entity → Prop

opaque Jeongmiljindanpilyo : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Gyeolgwabogoseojechulbangbeop : World → Entity → Prop
def Gyeolgwabogoseojechulbangbeop.delegated : Delegated Unit :=
  { src := "L009847.A31.P3", instrument := "대통령령", what := "정밀진단 결과보고서 제출 방법 (대통령령으로 정하는 바)" }

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Geomtobunseok : World → Entity → Entity → Prop

opaque Gingeupjeomgeomsilsi : World → Entity → Entity → Prop

opaque Guktoburyeonggingeupjeomgeombangbeop : World → Entity → Prop
def Guktoburyeonggingeupjeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L009847.A31.P4", instrument := "국토교통부령", what := "부실 평가 시 해당 철도시설에 대한 긴급점검 실시 방법" }

opaque Jeongmiljindansilsisahang : World → Entity → Prop
def Jeongmiljindansilsisahang.delegated : Delegated Unit :=
  { src := "L009847.A31.P5", instrument := "대통령령", what := "정밀진단 실시시기, 실시자 교육요건 등 자격 및 실시에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeonggijeomgeomgyeolham : World → Entity → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Prop
def Jungdaegyeolham.delegated : Delegated Unit :=
  { src := "L009847.A32.P1", instrument := "대통령령", what := "공중의 안전한 이용에 미치는 영향이 중대한 결함" }

opaque Wiheompyoji : World → Entity → Entity → Prop

opaque Mijochi : World → Entity → Entity → Prop

opaque Seongneungpyeonggasilsi : World → Entity → Entity → Prop

opaque Seongneungpyeonggasilsiganeung : World → Entity → Entity → Prop

opaque Seongneungpyeonggagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Bosubogangjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Seongneungdeunggeupjijeong : World → Entity → Entity → Prop

opaque Gyeolgwabogoseojechul : World → Entity → Entity → Entity → Prop

opaque Seongneungpyeonggagigan : World → Entity → Entity → Prop
def Seongneungpyeonggagigan.delegated : Delegated Unit :=
  { src := "L009847.A33.P1", instrument := "대통령령", what := "성능평가를 실시하는 기간(시설별)" }

opaque Seongneungdeunggeupgijun : World → Entity → Prop
def Seongneungdeunggeupgijun.delegated : Delegated Unit :=
  { src := "L009847.A33.P4", instrument := "대통령령", what := "성능등급 지정 기준" }

opaque Bogoseojechulbangbeop : World → Entity → Prop
def Bogoseojechulbangbeop.delegated : Delegated Unit :=
  { src := "L009847.A33.P5", instrument := "대통령령", what := "성능평가 결과보고서 제출 방법" }

opaque Seongneungpyeonggajagyeok : World → Entity → Prop
def Seongneungpyeonggajagyeok.delegated : Delegated Unit :=
  { src := "L009847.A33.P6", instrument := "대통령령", what := "성능평가를 실시할 수 있는 자의 교육요건 포함 자격" }

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichimgosi : World → Entity → Entity → Prop

opaque Seongneungpyeonggagyeolgwa : World → Entity → Prop

opaque Seongneungpyeonggagyeolgwabogoseo : World → Entity → Prop

opaque Seongneungdeunggeup : World → Entity → Prop

opaque Seongneungpyeonggajichim : World → Entity → Prop

opaque Jeongmiljindangyeolgwabogoseo : World → Entity → Prop

opaque Gyeolgwabogoseopyeongga : World → Entity → Prop

opaque Pyeonggajaryo : World → Entity → Prop

opaque Jaryojechulyogudaesang : World → Entity → Prop

opaque Bowanyogudaesang : World → Entity → Prop

opaque Gyeolgwabogoseosujeong : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheoldoyeoksa : World → Entity → Prop

opaque Cheoldoyeoksaiyongja : World → Entity → Prop

opaque Cheoldoyeoksapyeongga : World → Entity → Entity → Prop

opaque Cheoldoyeoksapyeonggadaesang : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Siseolgaeseongyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "L009847.A34.P4", instrument := "대통령령", what := "관계 전문기관 등의 범위" }

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Siljijosa : World → Entity → Entity → Prop

opaque Pyeonggahangmokjeolchajeongham : World → Entity → Prop
def Pyeonggahangmokjeolchajeongham.delegated : Delegated Unit :=
  { src := "L009847.A34.P7", instrument := "국토교통부령", what := "철도역사 평가의 항목, 절차, 실지조사 실시 등" }

opaque Ttareum : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Anjeonseongneungyuji : World → Entity → Entity → Prop

opaque Sihaenggyehoekjungeo : World → Entity → Entity → Prop

opaque Bosuboganggyoche : World → Entity → Prop

opaque Sijeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Jeomgeomwiban : World → Entity → Entity → Prop

opaque Jeonggijeomgeomdeungdaehaengja : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Eopmujeongjicheobundaesang : World → Entity → Prop

opaque Gwajinggeumbugwadaesangwiban : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumnaeyahalja : World → Entity → Entity → Prop

opaque Napbugihanmiihaeng : World → Entity → Entity → Prop

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L009847.A38.P2", instrument := "대통령령", what := "과징금의 부과기준ㆍ징수방법 등 필요한 사항" }

opaque Nohucheoldosiseol : World → Entity → Prop

opaque Bosubogangbiyongilbu : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Entity → Prop

opaque Jeungpyogyugyeokwiim : World → Prop
def Jeungpyogyugyeokwiim.delegated : Delegated Unit :=
  { src := "L009847.A40.P3", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Silsigyehoekseunginchwiso : World → Entity → Prop

opaque Anjeonjindanjeonmungigwandeungrokchwiso : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Dogeupbateum : World → Entity → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Prop

opaque Bunyabyeolhancharye : World → Entity → Prop

opaque Chongdogeupgeumaek50iha : World → Entity → Entity → Prop

opaque Daetongryeongryeonghadogeupyeoe : World → Entity → Prop
def Daetongryeongryeonghadogeupyeoe.delegated : Delegated Unit :=
  { src := "L009847.A44_2.P1", instrument := "대통령령", what := "하도급이 허용되는 그 밖의 경우" }

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L009847.A44_2.P2", instrument := "대통령령", what := "제1항 단서 하도급 통보의 방법" }

opaque Sasiljosayocheong : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Hadogeupwibanhwakin : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Samusilsaeopjang : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Cheoldosiseolanjeonjindanjeonmungigwan : World → Entity → Prop

opaque Jeonggijeomgeomdaehaeng : World → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Jaegaeeop : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Balgeup : World → Entity → Prop

opaque Jaebalgeup : World → Entity → Prop

opaque Ileobeorim : World → Entity → Prop

opaque Deungrokpilyosahangwiim : World → Entity → Prop
def Deungrokpilyosahangwiim.delegated : Delegated Unit :=
  { src := "L009847.A44_3", instrument := "국토교통부령", what := "등록·발급·재발급·변경신고·신고 방법 및 절차" }

opaque Sangho : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jeonggijeomgeomdeungeopmu : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Prop

opaque Yeongeopjeongjibanbok : World → Entity → Prop

opaque Busilpyeongga : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Singoganeung : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Sangsokbateum : World → Entity → Entity → Prop

opaque Gyeolgwabogoseopyeonggaeopmu : World → Entity → Prop

opaque Gwangyejeonmungigwandanche : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 방법·절차 등 대통령령으로 정하는 바" }

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jeongmiljindan : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jungdaesongoe : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Bosubogangjochi : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Geojitjechul : World → Entity → Prop

opaque Banghae : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gonggongsiseoldeung : World → Entity → Prop :=
  fun w x => ((Gonggongsiseol w x) ∨ (Gunsasiseol w x) ∨ (Gongyonggeonchukmul w x))

def Gosokcheoldo : World → Entity → Prop :=
  fun w x => ((Cheoldo w x) ∧ (Jijeonggosidoem w x))

def Ilbancheoldo : World → Entity → Prop :=
  fun w x => ((Cheoldo w x) ∧ ¬ (Gosokcheoldo w x) ∧ ¬ (Dosicheoldo w x))

def Siseolmul : World → Entity → Prop :=
  fun w y => ((Geonmul w y) ∨ (Seolchimul w y))

def Anjeonjindanjeonmungigwan : World → Entity → Prop :=
  fun w x => (Cheoldosiseolanjeonjindanjeonmungigwan w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A1"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (Mokjeok w e x) ∧ (Hwakbo w e x) ∧ (Giyeo w e x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (Mokjeok w e b) ∧ (Hwakbo w e b) ∧ (Giyeo w e b))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A3"
    kind := .declaration
    subject := fun w (x, c) => (Cheoldo w x)
    cond := fun w (x, c) => (((Cheoldogeonseol w x c) ∨ (Cheoldosiseolyujigwanri w x c)) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w c))
    act := fun w (x, c) => (Bonbeopjeokyong1 w c)
    exempt := fun w (x, c) => (Dareunbeopryulteukbyeolgyujeong w c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ (Cheoldomanggyehoek w k))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A4.P2"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Cheoldomanggyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ (∀ p : Entity, ((Gyehoek w p) → (Sym.evaluative2 "조화를 이루도록" "L009847.A4.P2" w k p))))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A4.P3"
    kind := .obligation
    subject := fun w (x, k, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, d) => (Cheoldomanggyehoeksuripsayu w x)
    act := fun w (x, k, d) => (∃ e f : Entity, ((Hyeopui w e f) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Simui w e2 k) ∧ (∃ auto1 : Entity, ((Cheoldosaneopwiwonhoe w auto1) ∧ Sym.Actor w e2 auto1)) ∧ (Surip w e2 k))))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A4.P3"
    kind := .declaration
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Cheoldomanggyehoek w k) ∧ (Byeongyeong2 w x k))
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (Gyeongmibyeongyeong w k) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A4.P4"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Cheoldomanggyehoek w k) ∧ (Quantity.span .ge ({ years := 5 }) w k a) ∧ (OT.evaluative "필요한 경우에는" "L009847.A4.P4" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Tadangseonggeomto w e k) ∧ Sym.Actor w e x ∧ (Byeongyeong2 w x k))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A4.P5"
    kind := .obligation
    subject := fun w (x, k, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e0) => ((Cheoldomanggyehoek w k) ∧ (∃ e0 : Entity, ((Surip w e0 k) ∨ (Byeongyeong2 w x k))))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Gosi w e k) ∧ Sym.Actor w e x ∧ (Guktogyotongburyeonggosibangbeop w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldomanggyehoek w x)
    cond := fun w (x, c) => (Cheoldomanggyehoek w x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w x c) ∧ (Cheoldouijungjanggigeonseolgyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldomanggyehoek w x)
    cond := fun w (x, c) => (Cheoldomanggyehoek w x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w x c) ∧ (Gyotongchegyeyeongye w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldomanggyehoek w x)
    cond := fun w (x, c) => (Cheoldomanggyehoek w x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w x c) ∧ (Jodalbangan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldomanggyehoek w x)
    cond := fun w (x, c) => (Cheoldomanggyehoek w x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w x c) ∧ (Chinhwangyeonggeonseolbangan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldomanggyehoek w x)
    cond := fun w (x, c) => (Cheoldomanggyehoek w x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w x c) ∧ (Jiyeokgyunhyeongcheoldomang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldomanggyehoek w x)
    cond := fun w (x, c) => (Cheoldomanggyehoek w x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w x c) ∧ (OT.evaluative "필요하다고 인정하는 사항" "L009847.A5.P1.I6" w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009847.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Cheoldomanggyehoek w x)
    cond := fun w (x, c) => ((Cheoldomanggyehoek w x) ∧ (Gwangyeokcheoldogyehoek w c))
    act := fun w (x, c) => (Banyeong w x c)
    exempt := fun w (x, c) => (∃ r : Entity, ((Dosicheoldo w r) ∧ (Poham w c r))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009847.A6"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => ((Cheoldogeonseolsahang w x) ∧ ((Cheoldomanggyehoeksuripbyeongyeong w x) ∨ (Silsigyehoekseunginsahang w x) ∨ (Guktobujanggwansimuibuchineunsahang w x)))
    act := fun w x => (∃ e : Entity, ((Geochim w e) ∧ Sym.Object w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Cheoldogeonseolsaeop w c) ∧ ¬ (Sogyumocheoldogeonseolsaeopdeung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Sogyumocheoldogeonseolsaeopdeung w c) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, t) => (Gibongyehoek w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Cheoldogyotongsuyoyecheuk w t) ∧ (Pohamdoeeoya w x t)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, t) => (Gibongyehoek w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Gyeongjeseongtadangseongpyeongga w t) ∧ (Pohamdoeeoya w x t)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, t) => (Gibongyehoek w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Baechigyehoek w t) ∧ (Pohamdoeeoya w x t)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, t) => (Gibongyehoek w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Gongsagyehoeksahang w t) ∧ (Pohamdoeeoya w x t)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, t) => (Gibongyehoek w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Jaewonjodalgyehoek w t) ∧ (Pohamdoeeoya w x t)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, t) => (Gibongyehoek w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Yeonchabyeolgongsasihaenggyehoek w t) ∧ (Pohamdoeeoya w x t)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, t) => (Gibongyehoek w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Hwangyeongbojeongwanri w t) ∧ (Pohamdoeeoya w x t)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, t) => (Gibongyehoek w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Jijindaechaek w t) ∧ (Pohamdoeeoya w x t)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P2.I9"
    kind := .obligation
    subject := fun w (x, t) => (Gibongyehoek w x)
    cond := fun w (x, t) => (Daetongryeongryeongsahang w t)
    act := fun w (x, t) => (Pohamdoeeoya w x t) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoeksuripharyeoneungyeongu w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjangttoneunsidojisa w y))))
    exempt := fun w (x, e) => False }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L009847.A7.P4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bangbeopdaetongryeongryeong w e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A8.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Cheoldogeonseolsaeopsihaengja w x)
    cond := fun w (x, i, e) => (Cheoldogeonseolsaeop w i)
    act := fun w (x, i, e) => ((Sihaeng w e i) ∧ Sym.Actor w e x)
    exempt := fun w (x, i, e) => ((Mingantujacheoldo w i) ∧ (Mingantujasihaengja w x)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A8.P2"
    kind := .power
    subject := fun w (m, i, y, e) => (∃ n : Entity, ((Guktogyotongbujanggwan w n) ∧ Sym.Actor w e n ∧ (m = n)))
    cond := fun w (m, i, y, e) => ((Cheoldogeonseolsaeop w i) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하면" "L009847.A8.P2" w m i) ∧ (Gonggonggigwan w y) ∧ (QSihaengjaoe (.ref "L009847.A8.P1") w y))
    act := fun w (m, i, y, e) => ((Sihaeng w e i) ∧ Sym.Actor w e y ∧ (Saeopilbujeonbu w e i) ∧ (Sihaengbangsikdaetongryeongryeong w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Cheoldogeonseolsaeop w i) ∧ (Sihaeng w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Silsigyehoekjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Silsigyehoek w k) ∧ (Daetongryeongryeongsahang w k) ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Object w e2 k)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A9.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Cheoldogeonseolsaeop w i) ∧ (Sihaeng w x i) ∧ (Sym.evaluative2 "효율적으로 필요하다고 인정하면" "L009847.A9.P1" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Silsigyehoekjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Silsigyehoek w k) ∧ (Gugansiseolbyeol w k))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009847.A9.P2"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Silsigyehoek w k) ∧ (Wiwonhoesimuidaesang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Wiwonhoesimui1 w e) ∧ Sym.Object w e k)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A9.P3"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Silsigyehoek w k) ∧ (Gonggongsiseolgwisokigwanyangyeopoham w k))
    act := fun w (x, k) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Object w e k ∧ (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Actor w e b)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A9.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Silsigyehoek w k) ∧ (Seungin1 w e0) ∧ Sym.Object w e0 k))
    act := fun w (x, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Daetongryeongryeongsahang w k))) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A9.P4"
    kind := .obligation
    subject := fun w (x, k, l, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, l, b) => (∃ e0 : Entity, ((Seungin1 w e0) ∧ Sym.Object w e0 k ∧ (Gwangyeseoryu w l) ∧ (Sabon w l) ∧ (Jibangjachidanchejang w b)))
    act := fun w (x, k, l, b) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Recipient w e b)) }

def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A9.P5"
    kind := .obligation
    subject := fun w (x, k, t, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, t, y) => (∃ e0 : Entity, ((Seungin1 w e0) ∧ Sym.Object w e0 k ∧ (Suyongsayongpilyo w k) ∧ (Soyujagwonrija w y t)))
    act := fun w (x, k, t, y) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    exempt := fun w (x, k, t, y) => (∃ e : Entity, ((Sajeonhyeopuiwanryo1 w e) ∧ (∃ auto3 : Entity, ((Saeopsihaengja w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Recipient w e y)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A9.P6"
    kind := .obligation
    subject := fun w (x, k, d) => (Saeopsihaengja w x)
    cond := fun w (x, k, d) => (∃ e0 : Entity, ((Gosi1 w e0) ∧ Sym.Object w e0 k ∧ (Domyeon w d)))
    act := fun w (x, k, d) => (∃ e : Entity, ((Gongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Object w e d ∧ (∃ h : Entity, ((Ihaegwangyein w h) ∧ Sym.Recipient w e h)))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009847.A9.P7"
    kind := .obligation
    subject := fun w (x, l) => (Jibangjachidanchejang w x)
    cond := fun w (x, l) => ((Gwangyeseoryu w l) ∧ (Dosigungwanrigyehoekpoham w l))
    act := fun w (x, l) => (∃ e : Entity, ((Jihyeongdomyeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A9.P7"
    kind := .obligation
    subject := fun w (x, l, b) => (Saeopsihaengja w x)
    cond := fun w (x, l, b) => ((Jihyeongdomyeonseoryu w l) ∧ (Jibangjachidanchejang w b))
    act := fun w (x, l, b) => (∃ e : Entity, ((Seoryujechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e l)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009847.A9.P8"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Seungin1 w e0) ∧ Sym.Object w e0 k ∧ (Daetongryeongryeongsahang w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Daetongryeongryeongsahang w k))) }

def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A9.P9"
    kind := .constitutive
    subject := fun w (x, k, d) => (Saeopsihaengja w x)
    cond := fun w (x, k, d) => (∃ e0 : Entity, ((Gosi1 w e0) ∧ Sym.Object w e0 k ∧ ¬ (∃ e1 : Entity, ((Chakgong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (GosiilQ (.bound .le (.period { years := 5 })) w e0 e1)))))
    act := fun w (x, k, d) => (Hyoryeoksangsil w k) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A10.P1.I1"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Josacheukryangcheoldogeonseolpilyo w x k) ∧ (Taintoji w i))
    act := fun w (x, i, k) => (Chulipganeung w x i) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A10.P1.I2"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Josacheukryangcheoldogeonseolpilyo w x k) ∧ (Taintoji w i))
    act := fun w (x, i, k) => (Sayongganeung w x i) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A10.P1.I3"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Josacheukryangcheoldogeonseolpilyo w x k) ∧ (Jangaemul w i))
    act := fun w (x, i, k) => (Byeongyeongjegeoganeung w x i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A11.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, k) => ((Silsigyehoekseungin w k) ∧ (Inheogadeung w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sajeonhyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A11.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, k) => ((Hyeopuiyocheong w k) ∧ (Gihan1 w e))
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e c : Entity, ((Uigyeon w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))
    exempt := fun w (x, e, k) => False }

def A11.N4 : NormB (Entity) :=
  { src := "L009847.A11.P4"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Haengjeonggibonbeopjohang w auto4) ∧ (Junyong w x auto4))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A12_2.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => ((Toji w i) ∧ (Jihabubunsayong w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "그 토지의 이용 가치" "L009847.A12_2.P1" w i) ∧ (OT.evaluative "지하의 깊이" "L009847.A12_2.P1" w i) ∧ (OT.evaluative "토지 이용을 방해하는 정도" "L009847.A12_2.P1" w i))) }

def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A12_3.P1"
    kind := .obligation
    subject := fun w (x, y, a, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, a, k) => ((Tojideunguisoyuja w y k) ∧ (Jihabubunsayonghyeopui w a y) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, y, a, k) => (∃ e : Entity, (((Gubunjisanggwonseoljeong w e k) ∨ (Gubunjisanggwonijeon w e k)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A12_3.P2"
    kind := .permission
    subject := fun w (x, k, e0) => (Saeopsihaengja w x)
    cond := fun w (x, k, e0) => ((Jaegyeol w e0 x) ∧ Sym.Object w e0 k ∧ (Gubunjisanggwon w k))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Seoljeongdeunggisincheong w e k) ∧ Sym.Actor w e x ∧ (Dandoksincheong w e))) }

def A12_3.N4 : NormB (Entity) :=
  { src := "L009847.A12_3.P4"
    kind := .constitutive
    subject := fun w k => (Gubunjisanggwon w k)
    cond := fun w k => True
    act := fun w k => (∃ auto5 : Entity, ((Cheoldosiseoljonsok w auto5) ∧ (Jonsokgigan w k auto5))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A14.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Saeopsihaengja w x) ∧ ¬ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Cheoldogeonseolsaeop w x) ∧ ((Tojimaesueopmu1 w e) ∨ (Sonsilbosangeopmu1 w e) ∨ (Ijudaechaekeopmu1 w e)))
    act := fun w (x, e, y) => (∃ y : Entity, (((Gwanhaljibangjachidanchejang w y x) ∨ (Gonggonggigwan w y)) ∧ (Witak3 w x e y)))
    alt := fun w (x, e, y) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Pyeonipbuji w y) ∧ (Gonggongsiseoldeung w y) ∧ (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Daecheseolchi1 w e) ∧ Sym.Actor w e z ∧ (Saeopsihaengja w z) ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Daecheseolchi1 w z) ∧ (Daetongryeongryeongjeongham w z)))
    act := fun w (x, e) => (∃ e : Entity, ((Silsigyehoekseungin w e) ∧ Sym.Actor w e x ∧ (Sasilmyeongsi w e x))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A15.P3"
    kind := .constitutive
    subject := fun w (x, y, z, c) => (Daechegonggongsiseoldeung w y)
    cond := fun w (x, y, z, c) => (∃ e : Entity, ((Jungonghwakinbateum w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, z, c) => (((∃ auto6 : Entity, ((Saeopsihaengja w auto6) ∧ (Musanggwisok w c y auto6))) ∧ (Gijongonggongsiseoldeung w y)) ∨ ((∃ auto7 : Entity, ((Gukga w auto7) ∧ (Musanggwisok w c y auto7))) ∧ (Daechegonggongsiseoldeung w y)) ∨ ((∃ auto8 : Entity, ((Gwanricheong1 w auto8) ∧ (Musangigwanyangyeo w c y auto8))) ∧ (Saeroseolchigonggongsiseol w y))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A15.P4"
    kind := .declaration
    subject := fun w (x, y) => (Deunggisincheongin w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Daechegonggongsiseoldeung w y) ∧ (Jungonghwakinbateum w e y)))
    act := fun w (x, y) => (∃ auto9 : Entity, ((Jungonghwakinseo w auto9) ∧ (Deunggiwoninjeungmyeonggaleum w auto9 y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A16.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Saeopsihaengja w x)
    cond := fun w (x, c, a) => ((Gongsawanryo w a c) ∧ (Gongsa w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongsajungongbogoseo w d) ∧ (Sym.timely "지체 없이" "L009847.A16.P1" w a e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A16.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Saeopsihaengja w x)
    cond := fun w (x, c, a) => ((Gongsawanryo w a c) ∧ (Gongsa w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Jungonghwakinbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009847.A16.P1" w a e))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009847.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Jungonghwakinsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Gigwanjang w y) ∧ (Guktogyotongburyeong w y) ∧ (∃ d : Entity, ((Geomsauiroe w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Object w d d)))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A16.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, a) => ((Jungonghwakinsincheong1 w e) ∧ Sym.Actor w e x ∧ (Seunginnaeyongdaerosihaeng w a e))
    act := fun w (x, e, a) => (∃ g : Entity, ((Jungonggosi w g) ∧ Sym.Actor w g x ∧ Sym.Content w g e)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A16.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Cheoldogeonseolsiseol w i) ∧ (Jungonggosi w e) ∧ ¬ (Jungonggosiiteum w e))
    act := fun w (x, i, e) => (∃ a : Entity, ((Sayong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((Jungongjeonsayongheoga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009847.A16.P5"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Gugansiseolmulgubun w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jungonghwakinsincheong1 w f) ∧ Sym.Actor w f x)) }

def A17.N1 : NormB (Entity) :=
  { src := "L009847.A17.P1"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => ((Cheoldogeonseolrojoseongseolchi w t) ∧ ¬ (Gukgagwisokdaesangjeoe w t))
    act := fun w t => (Gwisok w t)
    exempt := fun w t => (Gukgagwisokdaesangjeoe w t) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A17.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gosokcheoldosiseolgwisok w i) ∧ (Saeopsihaengja w y) ∧ (Chongsaeopbitujabeomwi1 w y))
    act := fun w (x, y, i) => ((Musangsayongsuik w x i) ∧ (Jeonghaneunbaettara w x i)) }

def A17.N3 : NormB (Entity) :=
  { src := "L009847.A17.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gosokcheoldogeonseolsaeopeurojoseongseolchigwisok w x)
    act := fun w x => ((Gukgacheoldogongdangwisokgyuyul w x) ∨ (Minjasaeopgwisokgyuyul w x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A18.P1"
    kind := .constitutive
    subject := fun w (x, f) => (Gosokcheoldosiseol w x)
    cond := fun w (x, f) => ((Gosokcheoldosiseol w x) ∧ (∃ f : Entity, ((Teuksugisulinjeong w f x) ∨ (Gujodongdeunginjeong w f x))))
    act := fun w (x, f) => (¬ (∃ auto10 : Entity, ((Geonchukbeop49 w auto10) ∧ (Jeokyong w auto10 x))) ∧ ¬ (∃ auto11 : Entity, ((Geonchukbeop50 w auto11) ∧ (Jeokyong w auto11 x))) ∧ ¬ (∃ auto12 : Entity, ((Geonchukbeop53 w auto12) ∧ (Jeokyong w auto12 x))) ∧ ¬ (∃ auto13 : Entity, ((Wiheommulgwanribeop5 w auto13) ∧ (Jeokyong w auto13 x))) ∧ ¬ (∃ auto14 : Entity, ((Sobangsiseolbeop12je1hang w auto14) ∧ (Jeokyong w auto14 x)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A18.P2"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Cheoldoyeoksiseol w y) ∧ (Geonseolgongsa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bunribalju1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Tonghapbaljuganeungsayu w y) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A18.P3"
    kind := .power
    subject := fun w (x, m, s) => (Saeopsihaengja w x)
    cond := fun w (x, m, s) => ((Geonseoljajaesaengsansiseol w m) ∧ (Jikjeoppilyoinjeong w m) ∧ (Silsigyehoeksaeopguyeok w s))
    act := fun w (x, m, s) => (∃ e : Entity, ((Ijeonsinseoljeungseol w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A18.N4 : NormB (Entity) :=
  { src := "L009847.A18.P3"
    kind := .declaration
    subject := fun w m => (Geonseoljajaesaengsansiseol w m)
    cond := fun w m => True
    act := fun w m => (Gongsayongimsisiseol w m) }

def A20.N1 : NormB (Entity) :=
  { src := "L009847.A20.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Cheoldogeonseolbiyong w c) ∧ ¬ (Teukbyeolgyujeong w c) ∧ (Ilbancheoldo w c))
    act := fun w c => (Gukgobudam1 w c)
    exempt := fun w c => (Teukbyeolgyujeong w c) }

def A20.N2 : NormB (Entity) :=
  { src := "L009847.A20.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Cheoldogeonseolbiyong w c) ∧ ¬ (Teukbyeolgyujeong w c) ∧ (Gosokcheoldo w c))
    act := fun w c => (Gukgosaeopjabundam1 w c)
    exempt := fun w c => (Teukbyeolgyujeong w c) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A21.P1"
    kind := .permission
    subject := fun w (x, y, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, y, k, a) => ((Cheoldogeonseolsaeop w k) ∧ (Hyeonjeoiiksuikja w y k) ∧ ¬ (Gukga w y) ∧ (Suikja w y))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Hyeonjeoiikseungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Biyongbudam w e y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A21.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Suikja w y) ∧ (Biyongbudam w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A21.P2"
    kind := .permission
    subject := fun w (x, y, k, a) => (∃ b : Entity, (Wiwonhoe w b))
    cond := fun w (x, y, k, a) => (¬ (Hyeopuiseongrip w a x) ∧ Sym.Actor w a x)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Wiwonhoejojeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, y, k, a) => (∃ e : Entity, ((Jojeongsincheong w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A21.P3"
    kind := .constitutive
    subject := fun w (x, y, k) => (Yoguja w y)
    cond := fun w (x, y, k) => ((Yogucheoldogeonseol w k y) ∧ ¬ (Gukga w y))
    act := fun w (x, y, k) => (Yogujabudam w y k) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A23_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Daeumgakhogyeongu w x) ∧ (Seolchiharyeoneun w x y) ∧ (Siseolmul w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeomyongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonghaneunbaettara w e y)))
    exempt := fun w (x, y, e) => ¬ (Jeomyongheogadaesanggukyujaesan w y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Cheoldosiseol w s) ∧ (Yujigwanrigibongyehoek w c s)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 5 })) ∧ (Gyehoekgigan w c auto15))))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I1"
    kind := .obligation
    subject := fun w (x, c, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, t) => (∃ s : Entity, ((Yujigwanrigibongyehoek w c s) ∧ (Cheoldosiseol w s)))
    act := fun w (x, c, t) => ((Pohamsahang w c t) ∧ (Yujigwanrimokpyo w t)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I2"
    kind := .obligation
    subject := fun w (x, c, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, t) => (∃ s : Entity, ((Yujigwanrigibongyehoek w c s) ∧ (Cheoldosiseol w s)))
    act := fun w (x, c, t) => ((Pohamsahang w c t) ∧ (Bosubogang w t)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I3"
    kind := .obligation
    subject := fun w (x, c, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, t) => (∃ s : Entity, ((Yujigwanrigibongyehoek w c s) ∧ (Cheoldosiseol w s)))
    act := fun w (x, c, t) => ((Pohamsahang w c t) ∧ (Yujigwanribiyong w t)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I4"
    kind := .obligation
    subject := fun w (x, c, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, t) => (∃ s : Entity, ((Yujigwanrigibongyehoek w c s) ∧ (Cheoldosiseol w s)))
    act := fun w (x, c, t) => ((Pohamsahang w c t) ∧ (Jeomgeomseongneungpyeongga w t)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I5"
    kind := .obligation
    subject := fun w (x, c, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, t) => (∃ s : Entity, ((Yujigwanrigibongyehoek w c s) ∧ (Cheoldosiseol w s)))
    act := fun w (x, c, t) => ((Pohamsahang w c t) ∧ (Inryeokjangbihwakbo w t)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I6"
    kind := .obligation
    subject := fun w (x, c, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, t) => (∃ s : Entity, ((Yujigwanrigibongyehoek w c s) ∧ (Cheoldosiseol w s)))
    act := fun w (x, c, t) => ((Pohamsahang w c t) ∧ (Jeongbogwanrichegye w t)) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I7"
    kind := .obligation
    subject := fun w (x, c, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, t) => (∃ s : Entity, ((Yujigwanrigibongyehoek w c s) ∧ (Cheoldosiseol w s)))
    act := fun w (x, c, t) => ((Pohamsahang w c t) ∧ (Gisulyeongugaebal w t)) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P2.I8"
    kind := .obligation
    subject := fun w (x, c, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, t) => (∃ s : Entity, ((Yujigwanrigibongyehoek w c s) ∧ (Cheoldosiseol w s)))
    act := fun w (x, c, t) => ((Pohamsahang w c t) ∧ (Daetongryeongryeongsahang w t)) }

def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A24.P3"
    kind := .power
    subject := fun w (x, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, d) => (∃ c e0 s : Entity, ((Yujigwanrigibongyehoek w c s) ∧ (OT.evaluative "필요하다고 인정하면" "L009847.A24.P3" w x) ∧ ((Surip1 w e0) ∨ (Byeongyeong w e0))))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Cheoldosiseolgwanrija w y))) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L009847.A24.P4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 s : Entity, ((Yujigwanrigibongyehoek w c s) ∧ ((Surip1 w e0) ∨ (Byeongyeong w e0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A26.P1"
    kind := .obligation
    subject := fun w (x, p, i) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, p, i) => (∃ g : Entity, ((Yujigwanrigibongyehoek1 w g) ∧ (Sogwancheoldosiseol2 w i x)))
    act := fun w (x, p, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A26.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Sihaenggyehoek w p)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ ((Jibanggongsacheoldobeopin w x) → (Gwanhalsidojisa w y)) ∧ (¬ (Jibanggongsacheoldobeopin w x) → (Guktogyotongbujanggwan w y)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A26.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Gwanhalsidojisa w x)
    cond := fun w (x, p, y) => (∃ z : Entity, (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 p ∧ Sym.Recipient w e0 x ∧ (Jibanggongsacheoldobeopin w z))))
    act := fun w (x, p, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A26.P4"
    kind := .power
    subject := fun w (x, p) => ((Guktogyotongbujanggwan w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, p) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 p ∧ (Sihaenggyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A26.P4"
    kind := .power
    subject := fun w (x, y, p, e0) => ((Guktogyotongbujanggwan w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, y, p, e0) => (∃ e0 : Entity, ((Geomto1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Pilyohangyeongu w e0)))
    act := fun w (x, y, p, e0) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Sujeongbowanyogu w auto16) ∧ Sym.Object w e auto16)) ∧ (Cheoldosiseolgwanrija w y))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L009847.A26.P5"
    kind := .obligation
    subject := fun w (y, e0) => (Cheoldosiseolgwanrija w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Recipient w e0 y ∧ (Sujeongbowanyogu w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w e0)))
    act := fun w (y, e0) => (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w e0) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A27.P1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, a, c) => ((Cheoldosiseol w i) ∧ (Sogwancheoldosiseol2 w x i) ∧ (Seolchijeomgeomyujibosugaeryang w a i) ∧ Sym.Actor w a x ∧ (Iryeokjeongbo w c))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A27.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, c) => ((Cheoldosiseol w i) ∧ (Sogwancheoldosiseol2 w x i) ∧ (Iryeokjeongbo w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonsokgigan w i c))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A27.P2"
    kind := .obligation
    subject := fun w (x, i, p, c) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, p, c) => ((Cheoldosiseol w i) ∧ (Sogwancheoldosiseol2 w x i) ∧ (Saengaejugibiyong w c i))
    act := fun w (x, i, p, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p ∧ (Sihaenggyehoek w p) ∧ (Saengaejugibiyong w c i) ∧ (Goryeo w e c) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A27.P3"
    kind := .permission
    subject := fun w (x, c, r) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, c, r) => (∃ s : Entity, ((Iryeokjeongbo w c) ∧ (Cheoldosiseoljeongbogwanrichegye w s) ∧ (Deungrokdoen w c s)))
    act := fun w (x, c, r) => (∃ e : Entity, ((Bunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Hwalyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r ∧ Sym.Content w f r ∧ (Jeonggijeomgeomgijun1 w r))))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A28.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, k) => ((Cheoldosiseoliryeokjeongbo w i) ∧ (Cheoldosiseoljeongbogwanrichegye w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "체계적으로" "L009847.A28.P1" w e i) ∧ (Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A28.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, y) => ((Cheoldosiseoliryeokjeongbo w i) ∧ (Cheoldosiseolgwanrija w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Iryeokjeongbojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A28.P4"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Cheoldosiseoliryeokjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Iryeokjeongbobojongwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "체계적으로" "L009847.A28.P1" w e i))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A29.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, k) => ((Cheoldosiseol w i) ∧ (Sogwancheoldosiseol w i) ∧ (Jeonggijeomgeomgijun w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeonggijeomgeom w e i) ∧ Sym.Actor w e x)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A29.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, c, y) => ((Gyeolgwabogoseo w c) ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A29.P3"
    kind := .power
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Busilsuhaengpyeongga w x i) ∧ (Guktogyotongburyeongwiim w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gingeupjeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A29.P4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Daetongryeongryeongjichimwiim w c) ∧ (Jeonggijeomgeomjichim w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A29.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, k) => ((Cheoldosiseol w i) ∧ (Sogwancheoldosiseol w i) ∧ (Jeonggijeomgeomjichim w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggijeomgeomgijun w c i))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i) => ((Cheoldosiseol w i) ∧ (Sogwan w x i) ∧ (Seolchihugyeonggwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonggijeongmiljindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A31.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, e) => ((Cheoldosiseol w i) ∧ (Sogwan w x i) ∧ (Jeomgeomgyeolgwa w e i) ∧ Sym.Actor w e x ∧ (Jeongmiljindanpilyo w e i) ∧ (OT.evaluative "재해 및 재난을 예방하기 위하여 필요하다고 인정되는 경우" "L009847.A31.P2" w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jeongmiljindan w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A31.P3"
    kind := .obligation
    subject := fun w (x, r, y) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, r, y) => ((Gyeolgwabogoseo w r) ∧ Sym.Actor w r x ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, r, y) => (∃ e : Entity, ((Gyeolgwabogoseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y ∧ (Gyeolgwabogoseojechulbangbeop w e))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A31.P4"
    kind := .power
    subject := fun w (x, i, r) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∨ (∃ c : Entity, (Sidojisa w c))))
    cond := fun w (x, i, r) => (∃ e : Entity, ((Jechulbateum w e x) ∧ Sym.Object w e r ∧ (Gyeolgwabogoseo w r) ∧ (Geomtobunseok w e x) ∧ Sym.Object w e r ∧ (Busilsuhaengpyeongga w r i)))
    act := fun w (x, i, r) => (∃ f : Entity, ((Gingeupjeomgeomsilsi w f i) ∧ Sym.Actor w f x ∧ (Guktoburyeonggingeupjeomgeombangbeop w f))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, k) => ((Cheoldosiseol w i) ∧ (Jeonggijeomgeomgyeolham w k i) ∧ (Jungdaegyeolham w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k, f) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, k, f) => ((Cheoldosiseol w i) ∧ (Jeonggijeomgeomgyeolham w k i) ∧ (Jungdaegyeolham w k))
    act := fun w (x, i, k, f) => (∃ f : Entity, ((Wiheompyoji w f i) ∧ Sym.Actor w f x)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A32.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, k, a) => ((Cheoldosiseol w i) ∧ (Anjeonjochi w a) ∧ (Sym.evaluative2 "긴급한 조치가 필요하다고 인정되는 경우" "L009847.A32.P2" w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bosubogangjochi2 w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009847.A16.P1" w a e))) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A32.P3"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, a, y) => ((Cheoldosiseol w i) ∧ (Anjeonjochi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sidojisa w y))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A32.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A32.P3"
    kind := .obligation
    subject := fun w (x, i, a, y) => (QHaedang (.ref "L009847.A26.P2.I2") w x)
    cond := fun w (x, i, a, y) => ((Cheoldosiseol w i) ∧ (Anjeonjochi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Guktogyotongbujanggwan w y))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A32.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A32.P4"
    kind := .power
    subject := fun w (x, i, y, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, y, k) => ((Cheoldosiseolgwanrija w y) ∧ (Cheoldosiseol w i) ∧ (Mijochi w y k) ∧ (Bosubogangjochi2 w k i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, p) => ((Cheoldosiseol w i) ∧ (Cheoldosiseolgwanrija w x))
    act := fun w (x, i, p) => ((Seongneungpyeonggasilsi w x i) ∧ (Seongneungpyeonggagigan w p i)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A33.P2"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Cheoldosiseol w i) ∧ (OT.evaluative "필요한 경우" "L009847.A33.P2" w i))
    act := fun w (x, i) => (Seongneungpyeonggasilsiganeung w x i) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A33.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, y, e) => ((Cheoldosiseol w i) ∧ (Seongneungpyeonggasilsiganeung w x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Seongneungpyeonggagyeolgwatongbo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33.P3"
    kind := .power
    subject := fun w (x, i, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, y) => ((Cheoldosiseol w i) ∧ (Sym.evaluative2 "성능 유지를 위하여 필요하다고 인정하는 경우" "L009847.A33.P3" w x i))
    act := fun w (x, i, y) => (Bosubogangjochimyeongryeong w x y i) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A33.P4"
    kind := .obligation
    subject := fun w (x, i) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i) => ((Cheoldosiseol w i) ∧ (Seongneungpyeonggagyeolgwa w i))
    act := fun w (x, i) => ((Seongneungdeunggeupjijeong w x i) ∧ (Seongneungdeunggeupgijun w i)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, e) => (Seongneungpyeonggagyeolgwabogoseo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto17 : Entity, ((Guktogyotongbujanggwan w auto17) ∧ (Gyeolgwabogoseojechul w e x auto17))) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogoseojechulbangbeop w e))) }

def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Seongneungpyeonggajichim w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jichimjakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jichimgosi w e x))) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A33_2.P1"
    kind := .permission
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => ((Gyeolgwabogoseo w r) ∧ (Pyeonggapilyo w x r))
    act := fun w (x, r) => (∃ e : Entity, ((Gyeolgwabogoseopyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33_2.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, d) => ((Pyeonggajinhaengjung w x) ∧ (Jaryojechulyogudaesang w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Pyeonggajaryo w d))) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33_2.P2"
    kind := .obligation
    subject := fun w (y, d, a) => (Jaryojechulyogudaesang w y)
    cond := fun w (y, d, a) => ((Jaryoyogubateum w y d) ∧ ¬ (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w y))
    act := fun w (y, d, a) => (∃ e : Entity, ((Jaryojechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A33_2.P3"
    kind := .permission
    subject := fun w (x, y, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, r) => ((Gyeolgwabogoseo w r) ∧ (Pyeonggagyeolgwapilyo w x r) ∧ (Bowanyogudaesang w y))
    act := fun w (x, y, r) => (∃ e : Entity, ((Bowanyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A33_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A33_2.P3"
    kind := .obligation
    subject := fun w (y, r, c, e0) => (Bowanyogudaesang w y)
    cond := fun w (y, r, c, e0) => ((Gyeolgwabogoseo w r) ∧ (Bowanyogubateum w y r))
    act := fun w (y, r, c, e0) => (∃ e c2 : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto18 : Entity, ((Guktogyotongbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c2 ∧ (Gyeolgwabogoseosujeong w c2 y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A34.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Cheoldoyeoksa w i) ∧ (Cheoldoyeoksaiyongja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheoldoyeoksapyeongga w e x) ∧ (Cheoldoyeoksapyeonggadaesang w e i))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A34.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Cheoldosiseolgwanrija w y) ∧ (Cheoldoyeoksapyeongga w e0 x)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gaeseonmyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009847.A34.P3"
    kind := .obligation
    subject := fun w (x, y) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, y) => (∃ e0 i : Entity, ((Gaeseonmyeongryeong w e0 y x) ∧ (Cheoldoyeoksa w i)))
    act := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((Siseolgaeseongyehoek w c) ∧ (Surip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A34.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Siseolgaeseongyehoek w c) ∧ (Surip3 w e0 x c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ z : Entity, (((Guktogyotongbujanggwan w z) ∨ (Sidojisa w z)) ∧ Sym.Recipient w e z)))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A34.P5"
    kind := .permission
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Witakbateunja w x))
    cond := fun w (x, y, i) => ((Cheoldosiseolgwanrija w y) ∧ (Cheoldoyeoksa w i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Jaryoyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Siljijosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L009847.A34.P6"
    kind := .obligation
    subject := fun w (x, y) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jaryoyogu3 w e0 y x) ∧ ¬ (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w x)))
    act := fun w (x, y) => (∃ e : Entity, (Ttareum3 w e x y))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w x) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A35"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, i, c, e) => ((Cheoldosiseol w i) ∧ (Sogwan w x i) ∧ (Sihaenggyehoek w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Bosuboganggyoche w e) ∧ (Sihaenggyehoekjungeo w e c) ∧ (Anjeonseongneungyuji w e i) ∧ (Sym.evaluative2 "필요한" "L009847.A35" w e i))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A36.P1"
    kind := .power
    subject := fun w (x, y, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i, e) => ((Cheoldosiseolgwanrija w y) ∨ (Jeonggijeomgeomdeungdaehaengja w y))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Gigan w c) ∧ (Giganjijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto19 : Entity, ((Sijeongmyeongryeong w auto19) ∧ Sym.Content w e auto19))))
    exempt := fun w (x, y, i, e) => ¬ (Jeomgeomwiban w y i) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009847.A36.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Cheoldosiseolgwanrija w y) ∨ (Jeonggijeomgeomdeungdaehaengja w y))
    cond := fun w (y, e) => (Sijeongmyeongryeongbateum w e y)
    act := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L009847.A33_2.P2" w y) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A38.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheoldosiseolgwanrija w y) ∧ (Eopmujeongjicheobundaesang w y) ∧ (Sym.evaluative2 "심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있을 때" "L009847.A38.P1" w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwajinggeum w c) ∧ (Eopmujeongjicheobungaleum w e)))
    exempt := fun w (x, y, i) => ¬ (Sym.evaluative2 "심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있을 때" "L009847.A38.P1" w y i) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A38.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwajinggeumnaeyahalja w y i) ∧ (Napbugihanmiihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Guksechenapcheobunye w e))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009847.A39"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((OT.evaluative "공중의 생명과 안전을 확보하기 위하여" "L009847.A39" w e) ∧ (Cheoldosiseolgwanrija w y) ∧ (Nohucheoldosiseol w e))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosubogangbiyongilbu1 w c) ∧ (OT.evaluative "예산의 범위에서" "L009847.A39" w e))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A40.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheoldogeonseolsaeop w y) ∧ (OT.evaluative "필요한 경우에는" "L009847.A4.P4" w x))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Saeopsihaengja w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c))
    exempt := fun w (x, y, e) => False }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A40.P1"
    kind := .power
    subject := fun w (x, z, w') => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, w') => ((Cheoldogeonseolsaeop w z) ∧ (OT.evaluative "필요한 경우에는" "L009847.A4.P4" w x))
    act := fun w (x, z, w') => (∃ w' : Entity, ((Geomsagwonhan w x w') ∧ Sym.Object w w' z ∧ (∃ auto21 : Entity, ((Gongmuwon w auto21) ∧ Sym.Actor w w' auto21)))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A40.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Gongmuwon w x)
    cond := fun w (x, z, e) => ((Geomsa2 w x z) ∧ (Gwonhan w x))
    act := fun w (x, z, e) => (∃ e c : Entity, ((Jeungpyojesi w e x c) ∧ (∃ auto22 : Entity, ((Gwangyein w auto22) ∧ Sym.Recipient w e auto22)) ∧ (∃ auto23 : Entity, ((Jeungpyo w auto23) ∧ Sym.Object w e auto23)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A43"
    kind := .obligation
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => ((Cheobun w d) ∧ ((Silsigyehoekseunginchwiso w d) ∨ (Anjeonjindanjeonmungigwandeungrokchwiso w d)))
    act := fun w (x, d) => (∃ e c : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44"
    kind := .permission
    subject := fun w (x, e, y) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, e, y) => (∃ j : Entity, ((Jeonggijeomgeomdeung w j) ∧ Sym.Object w e j ∧ (Cheoldosiseolanjeonjindanjeonmungigwan w y)))
    act := fun w (x, e, y) => (Daehaeng3 w e x y) }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A44_2.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Cheoldosiseolanjeonjindanjeonmungigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Dogeupbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Hadogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ e : Entity, ((Hadogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chongdogeupgeumaek50iha w e c) ∧ (OT.evaluative "전문기술이 필요한 경우" "L009847.A44_2.P1" w c) ∧ (Daetongryeongryeonghadogeupyeoe w c) ∧ (Bunyabyeolhancharye w e))) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Cheoldosiseolanjeonjindanjeonmungigwan w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Hadogeup1 w e) ∧ Sym.Actor w e x ∧ (Bunyabyeolhancharye w e)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Cheoldosiseolgwanrija w y) ∧ (Tongbobangbeop w f))) }

def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P3"
    kind := .power
    subject := fun w (x, y, h) => (Cheoldosiseolgwanrija w x)
    cond := fun w (x, y, h) => (∃ h : Entity, ((Hadogeup1 w h) ∧ Sym.Actor w h y ∧ (Cheoldosiseolanjeonjindanjeonmungigwan w y) ∧ (Sym.evaluative2 "의심할 만한 상당한 사유가 있는 경우" "L009847.A44_2.P3" w x h)))
    act := fun w (x, y, h) => (∃ e : Entity, ((Sasiljosayocheong1 w e) ∧ Sym.Actor w e x ∧ ((∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∨ (∃ auto25 : Entity, ((Sidojisa w auto25) ∧ Sym.Recipient w e auto25))))) }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P4"
    kind := .obligation
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (∃ r : Entity, ((Sasiljosayocheong1 w r) ∧ Sym.Recipient w r x))
    act := fun w (x, e, y) => (∃ s : Entity, ((Sasiljosa1 w s) ∧ Sym.Actor w s x ∧ (∃ f : Entity, ((Gyeolgwatongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Cheoldosiseolgwanrija w y))))) }

def A44_2.N5 : NormB (Entity × Entity) :=
  { src := "L009847.A44_2.P5"
    kind := .obligation
    subject := fun w (x, k) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => (∃ s : Entity, ((Sasiljosa1 w s) ∧ Sym.Actor w s x ∧ (∃ d : Entity, ((Hadogeupwibanhwakin1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k))))
    act := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "필요한" "L009847.A35" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P6"
    kind := .power
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (∃ s : Entity, ((Sasiljosa1 w s) ∧ Sym.Actor w s x ∧ (Pilyohangyeongu w s)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulyogu w e x z) ∧ Sym.Recipient w e y ∧ ((Cheoldosiseolanjeonjindanjeonmungigwan w y) ∨ (Gwangyein w y)))) }

def A44_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P6"
    kind := .power
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (∃ s : Entity, ((Sasiljosa1 w s) ∧ Sym.Actor w s x ∧ (Pilyohangyeongu w s)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulipjosa3 w e z y) ∧ Sym.Actor w e z ∧ (Gongmuwon w z) ∧ Sym.Object w e y ∧ ((Samusilsaeopjang w y) ∨ (Mulgeon w y) ∨ (Jangbu w y) ∨ (Seoryu w y)))) }

def A44_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_2.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, z) => (∃ q : Entity, ((Chulipjosa1 w q) ∧ Sym.Actor w q x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungpyojesi4 w e x z y) ∧ (Gwangyein w y) ∧ (Jeungpyo w z))) }

def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A44_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonggijeomgeomdaehaeng w x)
    cond := fun w (x, e) => ((Deungrokgijun w e) ∧ (Gatchum w x e))
    act := fun w (x, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Deungrok w e))) }

def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_3.P2"
    kind := .obligation
    subject := fun w (b, x, e) => (Sidojisa w b)
    cond := fun w (b, x, e) => ((Cheoldosiseolanjeonjindanjeonmungigwan w x) ∧ (Deungrok w e) ∧ Sym.Actor w e x)
    act := fun w (b, x, e) => (∃ c : Entity, ((Deungrokjeung w c) ∧ (Balgeup w e) ∧ Sym.Object w e c)) }

def A44_3.N4 : NormB (Entity × Entity) :=
  { src := "L009847.A44_3.P4"
    kind := .power
    subject := fun w (x, e) => (Cheoldosiseolanjeonjindanjeonmungigwan w x)
    cond := fun w (x, e) => ((Ileobeorim w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "잃어버리거나 못 쓰게 된" "L009847.A44_3" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Deungrokjeung w c) ∧ (Jaebalgeup w e) ∧ Sym.Object w e c)) }

def A44_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_3.P5"
    kind := .obligation
    subject := fun w (x, e, b) => (Cheoldosiseolanjeonjindanjeonmungigwan w x)
    cond := fun w (x, e, b) => (((Hyueop w e) ∨ (Jaegaeeop w e) ∨ (Pyeeop w e)) ∧ Sym.Actor w e x)
    act := fun w (x, e, b) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ Sym.Object w f e)) }

def A44_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_3.P6"
    kind := .obligation
    subject := fun w (b, e, x) => (Sidojisa w b)
    cond := fun w (b, e, x) => ((Pyeeop w e) ∧ (Singo w e) ∧ Sym.Actor w e x)
    act := fun w (b, e, x) => (∃ f : Entity, ((Malso w f) ∧ Sym.Actor w f b ∧ Sym.Object w f e)) }

def A44_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_3.P7"
    kind := .obligation
    subject := fun w (b, e, x) => (Sidojisa w b)
    cond := fun w (b, e, x) => (((Deungrok w e) ∨ (Byeongyeong w e) ∨ (Hyueop w e) ∨ (Jaegaeeop w e) ∨ (Pyeeop w e)) ∧ Sym.Actor w e x)
    act := fun w (b, e, x) => (∃ f c : Entity, ((Tongbo w f) ∧ Sym.Actor w f b ∧ Sym.Recipient w f c ∧ Sym.Object w f e ∧ (Guktogyotongbujanggwan w c))) }

def A44_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Anjeonjindanjeonmungigwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (((Myeonguidaeyeo3 w e x y) ∨ (Deungrokjeungdaeyeo3 w e x y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44_6.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A44_6"
    kind := .power
    subject := fun w (x, f) => (Sidojisa w x)
    cond := fun w (x, f) => ((Anjeonjindanjeonmungigwan w f) ∧ ((Deungrokbujeong w f) ∨ (Yeongeopjeongjibanbok w f) ∨ (Busilpyeongga w f) ∨ (Deungrokgijunmidal w f) ∨ (Gyeolgyeoksayu w f)))
    act := fun w (x, f) => (∃ e : Entity, (Chwiso3 w e x f))
    alt := fun w (x, f) => (∃ e : Entity, (Yeongeopjeongjimyeongryeong3 w e x f)) }

def A44_8.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A44_8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheoldosiseolanjeonjindanjeonmungigwan w x)
    cond := fun w (x, e) => ((Yeongeopyangdo w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e))) }

def A44_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_8.P2"
    kind := .declaration
    subject := fun w (y, x, e) => ((Yangsuin w y x) ∨ (Beopin w x))
    cond := fun w (y, x, e) => (∃ f : Entity, ((Singo w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    act := fun w (y, x, e) => (Jiwiseunggye w y x) }

def A44_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009847.A44_9"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gyeolgwabogoseopyeonggaeopmu w y) ∧ (Gwangyejeonmungigwandanche w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witakbangbeop w e)))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009847.A46"
    kind := .declaration
    subject := fun w (x, e) => ((Daepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (∃ y : Entity, (Beolgeumhyeonggwa w y e))
    exempt := fun w (x, e) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009847.A46" w y e)) }

def A45.P1.I1 : SanctionB :=
  { src := "L009847.A45.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheoldosiseolgwanrija w x)
    trigger := fun w x => (∃ i : Entity, (¬ (∃ auto26 : Entity, ((Jeonggijeomgeom1 w auto26) ∧ (Silsi w x auto26))) ∨ ¬ (OT.evaluative "성실하게" "L009847.A45.P1.I1" w x) ∨ (Jungdaesongoe w i x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A45.P1.I2 : SanctionB :=
  { src := "L009847.A45.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheoldosiseolgwanrija w x)
    trigger := fun w x => (∃ i : Entity, (¬ (OT.evaluative "잃어버리거나 못 쓰게 된" "L009847.A44_3" w x) ∧ (Jungdaesongoe w i x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A45.P1.I3 : SanctionB :=
  { src := "L009847.A45.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheoldosiseolgwanrija w x)
    trigger := fun w x => (∃ i : Entity, (¬ (Anjeonjochi w x) ∧ (Jungdaesongoe w i x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A45.P1.I4 : SanctionB :=
  { src := "L009847.A45.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheoldosiseolgwanrija w x)
    trigger := fun w x => (∃ i : Entity, (¬ (Bosubogangjochi w x) ∧ (Jungdaesongoe w i x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A45.P2.I1 : SanctionB :=
  { src := "L009847.A45.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheoldosiseolgwanrija w x)
    trigger := fun w x => ¬ (Anjeonjochi w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A45.P2.I2 : SanctionB :=
  { src := "L009847.A45.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheoldosiseolgwanrija w x)
    trigger := fun w x => ¬ (Bosubogangjochi w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A45.P3.I1 : SanctionB :=
  { src := "L009847.A45.P3.I1", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Cheoldosiseolgwanrija w x)
    trigger := fun w x => (Banghae w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A45.P3.I2 : SanctionB :=
  { src := "L009847.A45.P3.I2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Cheoldosiseolgwanrija w x)
    trigger := fun w x => ¬ (Sijeongmyeongryeong w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A45.P3.I3 : SanctionB :=
  { src := "L009847.A45.P3.I3", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Cheoldosiseolgwanrija w x)
    trigger := fun w x => (Banghae w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A45.P3.I4 : SanctionB :=
  { src := "L009847.A45.P3.I4", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Cheoldosiseolgwanrija w x)
    trigger := fun w x => (¬ (OT.evaluative "잃어버리거나 못 쓰게 된" "L009847.A44_3" w x) ∨ (Geojitjechul w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A45.P4 : SanctionB :=
  { src := "L009847.A45.P4", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeongwibanja w x)
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A11.P1 : Deeming :=
  { src := "L009847"
    who := fun w x => (∃ k : Entity, (Silsigyehoekseungin w k))
    scopeUids := ["L009847.A11.P1"] }

def A16.P3 : Deeming :=
  { src := "L009847"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L009847.A11.P1"] }

end Lawlean.Sym.L009847
