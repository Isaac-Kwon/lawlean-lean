-- law: 시설물의 안전 및 유지관리에 관한 특별법 | 법령ID: 000237 | MST: 283765
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000237
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geojitbusil1 : World → Entity → Prop
opaque Geochim : World → Entity → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gongmuwoneurobonda : World → Entity → Entity → Prop
opaque Gongjunganjeonhwakbo2 : World → Entity → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang2 : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrijuche2 : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Guktogyotongbujanggwanttoneungwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Guktoanjeongwanriwon : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gibongyehoek2 : World → Entity → Entity → Prop
opaque Gijonbugwageumjingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gingeupanjeonjeomgeomsilsibulihaeng : World → Entity → Entity → Prop
opaque Gingeupham : World → Entity → Prop
opaque Naejinseongneungboganggwongo1 : World → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daehaengjahubo : World → Entity → Prop
opaque Daehaengjung : World → Entity → Entity → Entity → Prop
opaque Doyong3 : World → Entity → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeongbateum3 : World → Entity → Entity → Entity → Prop
opaque Balgyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojon3 : World → Entity → Entity → Entity → Prop
opaque Bokje1 : World → Entity → Prop
opaque Bugwajungji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bugwacheobun4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sagojosahyeopjo1 : World → Entity → Prop
opaque Sasiljosa1 : World → Entity → Prop
opaque Sasiljosayocheong1 : World → Entity → Prop
opaque Sayongjehandeung1 : World → Entity → Prop
opaque Sajeonmunseotongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sanjeonggijunjeongham1 : World → Entity → Prop
opaque Sangsokbateunja : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seongsilsuhaeng1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujeongbowanyogubateunja : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseolmulgwanrigyehoek1 : World → Entity → Prop
opaque Siseolmuljeongbo2 : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singodaesang1 : World → Entity → Prop
opaque Singosurisageon1 : World → Entity → Prop
opaque Sinsok : World → Entity → Prop
opaque Sincheonghaneunja : World → Entity → Prop
opaque Silbibeomwisusuryo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsibangbeopjeolchajunsu1 : World → Entity → Prop
opaque Siltaejeomgeomgyeolgwa : World → Entity → Prop
opaque Siltaejeomgeomsilsi : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeonjeomgeomdeungdaehaengjung : World → Entity → Prop
opaque Anjeonjeomgeomdeungsilsi1 : World → Entity → Prop
opaque Anjeonjeomgeomdeungsilsi3 : World → Entity → Entity → Entity → Prop
opaque Anjeonjeomgeomdeunghaneunja : World → Entity → Prop
opaque Anjeonjeomgeomsilsi2 : World → Entity → Entity → Prop
opaque Anjeonjeomgeomsilsibulihaeng : World → Entity → Entity → Prop
opaque Anjeonjochi : World → Entity → Prop
opaque Anjeonjochi2 : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alrimbulganeung : World → Entity → Prop
opaque Eopmugwanryeon : World → Entity → Entity → Prop
opaque Yeolramyocheong1 : World → Entity → Prop
opaque Yeongeopyangdohapbyeongharyeoham : World → Entity → Prop
opaque Wanryo : World → Entity → Prop
opaque Yogeon : World → Entity → Entity → Prop
opaque Yogureulbateunja : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wiwonhoeseolchi1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Yujigwanrisihaeng : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeongsahang : World → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaenggangjegeumbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ihaengsijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Ileobeorimttoneunmotsseugedoem : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaegaeeopttoneunpyeeopharyeoham : World → Entity → Prop
opaque Jeokhap : World → Entity → Prop
opaque Jeongmilanjeonjeomgeomgyeolgwa : World → Entity → Entity → Prop
opaque Jeongmilanjeonjindan : World → Entity → Prop
opaque Jeongmilanjeonjindansilsi2 : World → Entity → Entity → Prop
opaque Jeongmilanjeonjindansilsibulihaeng : World → Entity → Entity → Prop
opaque Jeongmilanjeonjindansilsiyejeong : World → Entity → Entity → Prop
opaque Jeongmilanjeonjindansilsijung : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechuldaesangseoryu : World → Entity → Prop
opaque Jechulmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Josagyehoektongji2 : World → Entity → Entity → Prop
opaque Jochi3 : World → Entity → Entity → Entity → Prop
opaque Jumubucheouijang : World → Entity → Prop
opaque Juminalrim1 : World → Entity → Prop
opaque Jungongsayongseungin3 : World → Entity → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jungdaehangyeolham2 : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanjangttoneunsidojisa : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jichimjunsu : World → Entity → Entity → Prop
opaque Cheobunjochi1 : World → Entity → Prop
opaque Chenapcheobunjingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Entity → Prop
opaque Tongbobateum2 : World → Entity → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeonggagwonhan : World → Entity → Entity → Prop
opaque Pyeeop : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyojiseolchi1 : World → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Hadogeup : World → Entity → Prop
opaque Hadogeupeulhanja : World → Entity → Prop
opaque Hyeonjangjosa : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyueopgigan : World → Entity → Entity → Prop

opaque QQWiban : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGakhojoe : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque GiganQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque SasilinjihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JungonghuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaehaeyebang : World → Entity → Prop

opaque Gongjunganjeonhwakbo : World → Entity → Prop

opaque Bokrijeungjingiyeo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Inryeokjaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Sangsigwanrijochi : World → Entity → Entity → Prop

opaque Hyeopjouimu : World → Entity → Entity → Prop

opaque Siseolmulanjeongwanrichaekim : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Siseolmulanjeonyuji : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyangsahang : World → Entity → Prop

opaque Yujigwanrichegyesahang : World → Entity → Prop

opaque Jeongbochegyesahang : World → Entity → Prop

opaque Gisulyeongusahang : World → Entity → Prop

opaque Inryeokyangseongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000237.A5.P2.I6", instrument := "대통령령", what := "그 밖에 시설물의 안전 및 유지관리에 관하여 정하는 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Siseolmulgwanrigyehoek : World → Entity → Entity → Prop

opaque Uimugwanridaesanggongdongjutaek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Anjeonyujigwanrijojik : World → Entity → Entity → Prop

opaque Jochichegye : World → Entity → Entity → Prop

opaque Seolgyedoseobojon : World → Entity → Entity → Prop

opaque Bosubogangbiyong : World → Entity → Entity → Prop

opaque Susijeomgeom : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Hyeonhwanghwakin : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Sujeongbowanyogu : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Je1jongsiseolmul : World → Entity → Prop

opaque Je2jongsiseolmul : World → Entity → Prop

opaque Je3jongsiseolmul : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeonggositongbo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000237.A8.P1", instrument := "대통령령", what := "제3종시설물 지정·고시 및 해제의 방법·절차" }

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000237.A8.P3", instrument := "국토교통부령", what := "지정·고시·해제 사실의 통보 방법" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Seolgyedoseo : World → Entity → Prop

opaque Siseolmulgwanridaejang : World → Entity → Prop

opaque Saeopjuche : World → Entity → Prop

opaque Je1jongttoneunje2jongsiseolmul : World → Entity → Prop

opaque Je3jongsiseolmuljijeong : World → Entity → Prop

opaque Gukbangboanbimilsiseol : World → Entity → Prop

opaque Seoryuyogu : World → Entity → Entity → Prop

opaque Jungyobosubogang : World → Entity → Entity → Prop
def Jungyobosubogang.delegated : Delegated Unit :=
  { src := "L000237.A9.P4", instrument := "대통령령", what := "중요한 보수ㆍ보강의 범위" }

opaque Jechulbulihaeng : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jungongsayongseungin : World → Entity → Entity → Prop

opaque Seoryujechulhwakin : World → Entity → Entity → Entity → Prop

opaque Gonggonggigwanwitak : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000237.A9.P9", instrument := "국토교통부령", what := "서류 제출방법 등 필요 사항" }

opaque Seolgyedoseoyeolram : World → Entity → Entity → Prop

opaque Yeolramyocheong : World → Entity → Entity → Prop

opaque Anjeonjeomgeomjeonmungigwan : World → Entity → Prop

opaque Anjeonjeomgeomdeungeopmu : World → Entity → Entity → Prop

opaque Bimilyujipilyosiseol : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Yeolramdaesangja : World → Entity → Prop

opaque Jungangsiseolmulsagojosawiwonhoe : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yeolrambeomwijeolchabangbeop : World → Entity → Prop
def Yeolrambeomwijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000237.A10.P4", instrument := "국토교통부령", what := "관련 서류의 열람 범위·절차 및 방법 등 필요한 사항" }

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Gyeolgwabogoseojechulil : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindanmisugeom : World → Entity → Prop

opaque Naejinseolgyedaesang : World → Entity → Prop

opaque Naejinseongneungpyeonggamisugeom : World → Entity → Prop

opaque Naejinseongneungpyeonggapohamsilsi : World → Entity → Entity → Prop

opaque Naejinseongneungboganggwongo : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindansilsijeolcha : World → Entity → Prop
def Jeongmilanjeonjindansilsijeolcha.delegated : Delegated Unit :=
  { src := "L000237.A12.P6", instrument := "대통령령", what := "정밀안전진단의 실시시기·절차·방법·실시자격 등 실시에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gingeupanjeonjeomgeom : World → Entity → Prop

opaque Gingeupanjeonjeomgeomgongmuwon : World → Entity → Prop

opaque Gingeupanjeonjeomgeomgwanryeonbeomjoe : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmusuhaeng : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmubeopjeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Anjeondeunggeup : World → Entity → Prop

opaque Gwanrijuchetongbo : World → Entity → Entity → Prop

opaque Byeongyeongsasil : World → Entity → Prop

opaque Jeongmilanjeonjeomgeomjindansilsigyeolgwapyeongga : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L000237.A16.P3", instrument := "국토교통부령", what := "안전등급의 지정 및 변경 방법ㆍ절차 등" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L000237.A16.P1", instrument := "대통령령", what := "안전등급 지정 기준" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeolgwabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bokje : World → Entity → Entity → Prop

opaque Geojitbusil : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jidogamdokgigwan : World → Entity → Prop

opaque Anjeonjeomgeommitjeongmilanjeonjindansilsija : World → Entity → Prop

opaque Pandangijun : World → Entity → Prop
def Pandangijun.delegated : Delegated Unit :=
  { src := "L000237.A17.P3", instrument := "국토교통부령", what := "복제 거짓 부실 작성의 구체적 판단기준" }

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L000237.A17.P6", instrument := "대통령령", what := "통보방법 및 제출 시기·방법 등 필요 사항" }

opaque Bulihaeng : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop

opaque Silsibangbeopjeolchajunsu : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Boyugisulinryeok : World → Entity → Entity → Prop

opaque Deungrokbunya : World → Entity → Entity → Prop

opaque Silsibeomwi : World → Entity → Entity → Prop
def Silsibeomwi.delegated : Delegated Unit :=
  { src := "L000237.A20.P2", instrument := "대통령령", what := "보유 기술인력 또는 등록분야에 따른 안전점검등 실시범위" }

opaque Silsi : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichimgosi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jichimjakseongsi : World → Entity → Entity → Prop

opaque Anjeonjeomgeomdeungjichim : World → Entity → Prop
def Anjeonjeomgeomdeungjichim.delegated : Delegated Unit :=
  { src := "L000237.A21.P1", instrument := "대통령령", what := "안전점검등에 관한 지침 작성의 바에 따른 세부 사항" }

opaque Susa : World → Entity → Prop

opaque Myeongdangongpyo : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Myeongdangongpyosimuiwiwonhoe : World → Entity → Prop

opaque Myeongdangongpyosimui : World → Entity → Entity → Prop

opaque Gongpyodaesangjaimtongji : World → Entity → Entity → Prop

opaque Somyeonggihoebuyeo : World → Entity → Entity → Prop

opaque Somyeonggigan : World → Entity → Prop

opaque Myeongdangongpyobangbeopjeolcha : World → Entity → Prop
def Myeongdangongpyobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000237.A21_2.P4", instrument := "대통령령", what := "명단 공표 방법, 심의위원회의 구성 및 운영 등 필요 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Anjeonjeomgeomdeungsuhaengja : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Entity → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L000237.A22.P1", instrument := "대통령령", what := "중대한 결함의 구체적 내용 및 통보 방식 (L004083)" }

opaque Gingeupanjeonjochi : World → Entity → Prop

opaque Sayongjehandeung : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Soyuja : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jungdaehangyeolhamtongbo : World → Entity → Entity → Prop

opaque Anjeondeunggeupjijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonganjeondeunggeup : World → Entity → Prop
def Daetongryeongryeonganjeondeunggeup.delegated : Delegated Unit :=
  { src := "L000237.A24.P1.I2", instrument := "대통령령", what := "정밀안전점검·진단 결과 시설물을 지정하는 안전등급 범위" }

opaque Ihaengsijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Entity → Prop

opaque Tongbosahang : World → Entity → Prop
def Tongbosahang.delegated : Delegated Unit :=
  { src := "L000237.A24.P4", instrument := "국토교통부령", what := "제3항 통보의 시기·방법·절차 등 필요 사항" }

opaque Anjeonjeomgeomdeungsilsi : World → Entity → Entity → Prop

opaque Jungdaehangyeolham : World → Entity → Prop

opaque Anjeondeunggeupiha : World → Entity → Prop
def Anjeondeunggeupiha.delegated : Delegated Unit :=
  { src := "L000237.A25.P1", instrument := "대통령령", what := "안전등급 기준(L004083 에서 정함)" }

opaque Wiheompyoji : World → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Prop

opaque Juminalrim : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Wiheompyojisebusahang : World → Entity → Prop
def Wiheompyojisebusahang.delegated : Delegated Unit :=
  { src := "L000237.A25.P2", instrument := "국토교통부령", what := "위험표지의 크기ㆍ기재사항 등" }

opaque Wiheompyojiijeonhweson : World → Entity → Entity → Prop

opaque Heorak : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Anjeonjeomgeomdaehaeng : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindandaehaeng : World → Entity → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Entity → Prop

opaque Daehaengjaseonjeong : World → Entity → Entity → Prop

opaque Seolgyesigonggamrija : World → Entity → Entity → Prop

opaque Gyeyeolhoesagwangye : World → Entity → Entity → Prop

opaque Siseolmulgwanrijuchesosok : World → Entity → Entity → Prop

opaque Gujojeokteuksuseonginjeong : World → Entity → Entity → Prop

opaque Anjeonsangtaeheowijindanyogu : World → Entity → Entity → Prop

opaque Gyeolgwabogoseoheowijakseongyogu : World → Entity → Entity → Prop

opaque Gongdongjeongmilanjeonjindan : World → Entity → Entity → Prop

opaque Gwanrijucheseungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongsiseolmul : World → Entity → Prop
def Daetongryeongryeongsiseolmul.delegated : Delegated Unit :=
  { src := "L000237.A26.P2", instrument := "대통령령", what := "국토안전관리원에만 대행하게 하여야 하는 시설물의 범위" }

opaque Gonggonggwanrijucheseong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Dogeupbateun : World → Entity → Entity → Prop

opaque Bunyabyeolhancharye : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sasiljosayocheong : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Wibanhwakin : World → Entity → Entity → Prop

opaque Cheobunjochi : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Anjeonjindanjeonmungigwan : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Deungrokjeunggyobu : World → Entity → Entity → Prop

opaque Hyueopjaegaeeoppyeeopsingo : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwantongbo : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L000237.A28.P1", instrument := "대통령령", what := "분야별 등록기준(기술인력 및 장비 등)" }

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L000237.A28.P3", instrument := "대통령령", what := "변경신고 대상이 되는 등록사항" }

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L000237.A28.P9", instrument := "국토교통부령", what := "등록·등록증 발급·변경신고·교부·폐업신고의 방법 및 절차" }

opaque Anjeonjeomgeomdeungdaehaeng : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Bunyabyeoldeungrokgijunchungjok : World → Entity → Entity → Prop
def Bunyabyeoldeungrokgijunchungjok.delegated : Delegated Unit :=
  { src := "L000237.A28_2.P1", instrument := "대통령령", what := "기술인력 및 장비 등 분야별 등록기준" }

opaque Sangho : World → Entity → Entity → Prop

opaque Myeongchingsanghosayong : World → Entity → Entity → Prop

opaque Eopmuhageham : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsajeoncheongmun : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Eopmugyesok : World → Entity → Entity → Prop

opaque Daehaenggyeyak : World → Entity → Prop

opaque Cheobunjeonchegyeol : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Cheobunnaeyongtongji : World → Entity → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Eopmuseunggyeganju : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Josagwonhan : World → Entity → Entity → Prop

opaque Josagyehoektongji : World → Entity → Entity → Entity → Prop

opaque Josajeungpyojesi : World → Entity → Entity → Prop

opaque Josagongmuwon : World → Entity → Prop

opaque Anjeonjindanjeonmungigwanttoneunanjeonjeomgeomjeonmungigwan : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Guktogyotongbujanggwanttoneunsidojisa : World → Entity → Prop

opaque Wibansijeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Seongsilsuhaengmiihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Silsigyeolgwahwakin : World → Entity → Entity → Prop

opaque Daehaengsiljeok : World → Entity → Prop

opaque Haengjeongcheobunhyeonhwang : World → Entity → Prop

opaque Siljeokhwakinseo : World → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Anjeonjeomgeomdeung : World → Entity → Prop

opaque Biyongsanjeonggijun : World → Entity → Prop

opaque Biyongsanjeonggijunjeongham : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Singosurisageon : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Siljeokseunggye : World → Entity → Entity → Prop

opaque Yeongeopyangsuhapbyeongbeopin : World → Entity → Prop

opaque Yeongeopsangsok : World → Entity → Entity → Prop

opaque Deungrokganju : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Yujigwanridaesang : World → Entity → Prop

opaque Tabeopryeongyujigwanri : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Geonseolsaeopja : World → Entity → Prop

opaque Sigongja : World → Entity → Entity → Prop

opaque Hajadambochaekimgigannae : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Yujigwanribiyong : World → Entity → Prop

opaque Yujigwanrimokjeok : World → Entity → Entity → Prop

opaque Yujigwanrigyeolgwabogoseo : World → Entity → Prop

opaque Yujigwanrittoneunseongneungpyeonggaja : World → Entity → Prop

opaque Gwahakjeokyujigwanri : World → Entity → Entity → Prop

opaque Noryeokuimu : World → Entity → Prop

opaque Jichimjakseongsageon : World → Entity → Prop

opaque Jichimwiim : World → Entity → Prop
def Jichimwiim.delegated : Delegated Unit :=
  { src := "L000237.A43.P1", instrument := "대통령령", what := "지침 작성의 방법·절차" }

opaque Seongneungpyeonggadaehaengbiyong : World → Entity → Prop

opaque Sanjeonggijunjeongham : World → Entity → Entity → Prop

opaque Siseolmultonghapjeongbogwanrichegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbohwasiseutem : World → Entity → Prop

opaque Yeongyeunyeong : World → Entity → Entity → Prop

opaque Chegyejeokgwanri : World → Entity → Entity → Prop

opaque Gwanrijuche : World → Entity → Prop

opaque Siseolmuljeongbo : World → Entity → Prop

opaque Sogyumochwiyaksiseoljeongbo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시설물통합정보관리체계의 구축·운영에 필요한 사항" }

opaque Anjeondeunggeupiryeok : World → Entity → Prop

opaque Jungdaegyeolhamiryeok : World → Entity → Prop

opaque Gingeupanjeonjochihyeonhwang : World → Entity → Prop

opaque Jeomgeomseongneungyujiiryeok : World → Entity → Prop

opaque Siseolmuljewon : World → Entity → Prop

opaque Gonggonggwanrijuche : World → Entity → Prop

opaque Dajungiyongsiseol : World → Entity → Prop
def Dajungiyongsiseol.delegated : Delegated Unit :=
  { src := "L000237.A55_2.P2.I2", instrument := "대통령령", what := "다중이 이용하는 시설물 등 대통령령으로 정하는 시설물" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Gonggaebeomwi : World → Entity → Entity → Prop

opaque Gonggaebangbeopjeolcha : World → Entity → Prop
def Gonggaebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000237.A55_2.P3", instrument := "대통령령", what := "공개의 방법·절차" }

opaque Anjeonjeomgeomdeungbiyong : World → Entity → Prop

opaque Jeongmilanjeonjindansilsipilyo : World → Entity → Entity → Prop

opaque Sigongjachaekimsayu : World → Entity → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Sogwansiseolmul : World → Entity → Entity → Prop

opaque Gonggonggwanrijucheyeobu : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Daetongryeongryeongwiimhwakbobangbeop : World → Entity → Prop
def Daetongryeongryeongwiimhwakbobangbeop.delegated : Delegated Unit :=
  { src := "L000237.A57", instrument := "대통령령", what := "예산 확보의 방법과 절차" }

opaque Gobal : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Eunggeupanjeonjochi : World → Entity → Prop

opaque Gyumoisangsago : World → Entity → Prop
def Gyumoisangsago.delegated : Delegated Unit :=
  { src := "L000237.A58.P1", instrument := "대통령령", what := "대통령령으로 정하는 규모 이상의 사고" }

opaque Sagobalsaengsasil : World → Entity → Prop

opaque Jumubucheojang : World → Entity → Prop

opaque Sagotongbobateum : World → Entity → Entity → Prop

opaque Sagowoninjosa : World → Entity → Entity → Prop

opaque Jungdaepihaegyumo : World → Entity → Prop
def Jungdaepihaegyumo.delegated : Delegated Unit :=
  { src := "L000237.A58.P4", instrument := "대통령령", what := "대통령령으로 정하는 규모 이상의 피해" }

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Siseolmulsagojosawiwonhoe : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sagojosahyeopjo : World → Entity → Entity → Prop

opaque Sagojosasilsi : World → Entity → Entity → Prop

opaque Sagojosagyeolgwa : World → Entity → Prop

opaque Sagojosagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Sagojosapilyosahang : World → Entity → Prop
def Sagojosapilyosahang.delegated : Delegated Unit :=
  { src := "L000237.A58.P9", instrument := "대통령령", what := "구성·운영·통보 내용·결과공표 등에 필요한 사항" }

opaque Jeomgeomganeung : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Sogyumochwiyaksiseol : World → Entity → Prop

opaque Mingangwanrijuche : World → Entity → Prop

opaque Mingansogwan : World → Entity → Entity → Prop

opaque Siseolmulgwanrigyehoekihaeng : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Hapdonghyeonjangjosa : World → Entity → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000237.A59.P7", instrument := "대통령령", what := "실태점검 대상 시설물 범위 등 실태점검 실시 및 결과공표에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Suimgigwan : World → Entity → Prop

opaque Pyeonggawiwonhoe : World → Entity → Prop

opaque Pyeonggagongjeongseonghwakbo : World → Entity → Prop

opaque Silbibeomwisusuryo : World → Entity → Entity → Prop

opaque Siljeokhwakinseobalgeup : World → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Eopmusuhaengja : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Anjeonyujigwanripilyoinjeong : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Ihaenggigannae : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Myeongryeongihaenggihan : World → Entity → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwadaesang : World → Entity → Entity → Prop

opaque Sajeonmunseotongji : World → Entity → Entity → Entity → Prop

opaque Bugwacheobun : World → Entity → Entity → Entity → Prop

opaque Bugwacheobunmunseo : World → Entity → Entity → Prop

opaque Bugwajungji : World → Entity → Entity → Entity → Prop

opaque Gijonbugwageumjingsu : World → Entity → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Entity → Prop

opaque Sihaengsechikwiim : World → Entity → Entity → Prop
def Sihaengsechikwiim.delegated : Delegated Unit :=
  { src := "L000237.A61_2.P6", instrument := "대통령령", what := "이행강제금의 부과·징수 및 이의제기 절차 등에 관한 사항" }

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Guktoanjeongwanriwonimjikwon : World → Entity → Prop

opaque Jeomgeomjindaneopmuja : World → Entity → Prop

opaque Sagojosawiwon : World → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Jeongdangsayubujae : World → Entity → Prop

opaque Gingeupanjeonjeomgeommisilsi : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Eopmuseongsilsuhaenganham : World → Entity → Entity → Prop

opaque Anjeonjochimisilsi : World → Entity → Entity → Prop

opaque Bosubogangmisilsi : World → Entity → Entity → Prop

opaque Yujigwanriseongneungpyeonggabulseongsil : World → Entity → Entity → Prop

opaque Jungdaehansongoeyagi : World → Entity → Entity → Entity → Prop

opaque Gonggongwiheombalsaeng : World → Entity → Entity → Prop

opaque Sasangyagi : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmusanggwasilbeom : World → Entity → Prop

opaque Sasanggyeolgwa : World → Entity → Entity → Prop

opaque Jingyeokhyeongcheobeol : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Seoryumibojon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Haedangjomunbeolgeumhyeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jeongmilanjeonjindansilsi : World → Entity → Prop

opaque Gingeupanjeonjeomgeomsilsi : World → Entity → Prop

opaque Seongneungpyeonggasilsi : World → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Prop

opaque Naejinseongneungpyeonggasilsi : World → Entity → Prop

opaque Gyeolgwabogoseojechul : World → Entity → Prop

opaque Gyeolgwabogoseotongbojechul : World → Entity → Prop

opaque Gyeolgwabogoseobusiljakseong : World → Entity → Prop

opaque Gyeolgwabogoseosujeongbowanjechul : World → Entity → Prop

opaque Jungdaegyeolhamtongbo : World → Entity → Prop

opaque Wiheompyojiseolchi : World → Entity → Prop

opaque Seongneungpyeonggagyeolgwabogoseojechul : World → Entity → Prop

opaque Seoryuyeolramsabongyobu : World → Entity → Prop

opaque Pyeonggajaryojechul : World → Entity → Prop

opaque Sijeongyocheongjunsu : World → Entity → Prop

opaque Siseolmulgwanrigyehoeksurip : World → Entity → Prop

opaque Siseolmulgwanrigyehoekbogojechul : World → Entity → Prop

opaque Seoryujechul : World → Entity → Prop

opaque Gyeolgwabogoseobojon : World → Entity → Prop

opaque Sayongjehantongbo : World → Entity → Prop

opaque Bosuboganggyeolgwatongbo : World → Entity → Prop

opaque Hadogeuptongbo : World → Entity → Prop

opaque Hyupyeeopsingo : World → Entity → Prop

opaque Cheobunsasiltongji : World → Entity → Prop

opaque Daehaengsiljeokjechul : World → Entity → Prop

opaque Yeongeopyangdohapbyeongsangsoksingo : World → Entity → Prop

opaque Yujigwanrigyeolgwabogoseojechul : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

def Je3jonghubo : World → Entity → Prop :=
  fun w x => ((Siseolmul w x) ∧ ¬ (Je1jongsiseolmul w x) ∧ ¬ (Je2jongsiseolmul w x))

def Jijeonghaejesayu : World → Entity → Prop :=
  fun w x => ((OT.evaluative "재난 발생 위험이 없어지거나" "L000237.A8.P2" w x) ∨ (OT.evaluative "계속적으로 관리할 필요성이 없는 경우" "L000237.A8.P2" w x))

def Tongbosayu : World → Entity → Entity → Prop :=
  fun w x i => (∃ c : Entity, (((Jungdaehangyeolham2 w c i) ∨ (Sym.evaluative2 "대통령령으로 정하는 공중이 이용하는 부위의 결함" "L000237.A22.P2" w c i)) ∧ (Balgyeon w x i c)))

def Jungdaehangyeolhamdeung : World → Entity → Entity → Prop :=
  fun w c i => ((Jungdaehangyeolham2 w c i) ∨ (Sym.evaluative2 "대통령령으로 정하는 공중이 이용하는 부위의 결함" "L000237.A22.P2" w c i))

def Saramuibeolchikjeokyonggongmuwonuije : World → Entity → Prop :=
  fun w x => (∃ c : Entity, (Gongmuwoneurobonda w c x))

def A1.N1 : NormB (Entity) :=
  { src := "L000237.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jaehaeyebang w x) ∧ (Gongjunganjeonhwakbo w x) ∧ (Bokrijeungjingiyeo w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrijuche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Inryeokjaewonhwakbonoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => False }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrijuche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sangsigwanrijochi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (∀ y : Entity, ((Gukmin w y) → (y = x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopjouimu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ z : Entity, (((Gukga w z) ∨ (Jibangjachidanche w z) ∨ (Gwanrijuche w z)) ∧ Sym.Object w e z)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A4"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Siseolmulanjeonyuji w y)
    act := fun w (x, y) => ((Useonjeokyong w x y) ∧ (Dareunbeopryul w y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P1"
    kind := .obligation
    subject := fun w (x, a, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, b) => True
    act := fun w (x, a, b) => (∃ e : Entity, ((Surip w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gibongyehoek w a) ∧ (Quantity.span .le ({ years := 5 }) w e a))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, c) => (Gibongyehoek w a)
    act := fun w (x, a, c) => ((Gibonmokpyochujinbanghyangsahang w c) ∧ (∃ e : Entity, ((Poham w e a) ∧ Sym.Content w e c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, c) => (Gibongyehoek w a)
    act := fun w (x, a, c) => ((Yujigwanrichegyesahang w c) ∧ (∃ e : Entity, ((Poham w e a) ∧ Sym.Content w e c))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, c) => (Gibongyehoek w a)
    act := fun w (x, a, c) => ((Jeongbochegyesahang w c) ∧ (∃ e : Entity, ((Poham w e a) ∧ Sym.Content w e c))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, c) => (Gibongyehoek w a)
    act := fun w (x, a, c) => ((Gisulyeongusahang w c) ∧ (∃ e : Entity, ((Poham w e a) ∧ Sym.Content w e c))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, c) => (Gibongyehoek w a)
    act := fun w (x, a, c) => ((Inryeokyangseongsahang w c) ∧ (∃ e : Entity, ((Poham w e a) ∧ Sym.Content w e c))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A5.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => (∃ e0 : Entity, ((Gibongyehoek w a) ∧ (Surip w e0 a) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, a) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Sym.timely "미리" "L000237.A5.P3" w e e0)))) }

def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A5.P3"
    kind := .permission
    subject := fun w (x, y, z, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, a) => ((Gibongyehoek w a) ∧ (OT.evaluative "필요하다고 인정되면" "L000237.A5.P3" w a))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000237.A5.P3"
    kind := .declaration
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => (∃ e0 : Entity, ((Gibongyehoek w a) ∧ (Byeongyeong w e0 a) ∧ Sym.Actor w e0 x))
    act := fun w (x, a) => True }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000237.A5.P4"
    kind := .obligation
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => ((Gibongyehoek w a) ∧ (∃ e0 : Entity, (((Surip w e0 a) ∧ Sym.Actor w e0 x) ∨ ((Byeongyeong w e0 a) ∧ Sym.Actor w e0 x))))
    act := fun w (x, a) => (∃ e : Entity, ((Gwanbogosi w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrijuche w x)
    cond := fun w (x, y) => (∃ c0 : Entity, ((Gibongyehoek2 w c0 x) ∧ (Siseolmul w y) ∧ (Sogwan w x y)))
    act := fun w (x, y) => (∃ c : Entity, ((Siseolmulgwanrigyehoek w c y) ∧ (Surip1 w c)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Je3jongsiseolmul w y) ∧ (Mingangwanrijuche w x) ∧ (Sijanggunsugucheongjang w z))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrijuche w x)
    cond := fun w (x, c, y) => (Siseolmulgwanrigyehoek w c y)
    act := fun w (x, c, y) => ((Pohamsahang w c c) ∧ (Anjeonyujigwanrijojik w c c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrijuche w x)
    cond := fun w (x, c, y) => (Siseolmulgwanrigyehoek w c y)
    act := fun w (x, c, y) => ((Pohamsahang w c c) ∧ (Jochichegye w c c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrijuche w x)
    cond := fun w (x, c, y) => (Siseolmulgwanrigyehoek w c y)
    act := fun w (x, c, y) => ((Pohamsahang w c c) ∧ (Seolgyedoseobojon w c c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrijuche w x)
    cond := fun w (x, c, y) => (Siseolmulgwanrigyehoek w c y)
    act := fun w (x, c, y) => ((Pohamsahang w c c) ∧ (Anjeonjeomgeomsilsi2 w c c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrijuche w x)
    cond := fun w (x, c, y) => (Siseolmulgwanrigyehoek w c y)
    act := fun w (x, c, y) => ((Pohamsahang w c c) ∧ (Bosubogangbiyong w c c)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrijuche w x)
    cond := fun w (x, c, y) => (Siseolmulgwanrigyehoek w c y)
    act := fun w (x, c, y) => ((Pohamsahang w c c) ∧ (Susijeomgeom w c c)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Siseolmulgwanrigyehoek w c y) ∧ (Surip w x c)))
    act := fun w (x, c) => (∃ e z : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Gwanrijuche w z))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gonggonggwanrijuche w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Siseolmulgwanrigyehoek w c y) ∧ (Surip w x c)))
    act := fun w (x, c) => (∃ e z : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P5"
    kind := .obligation
    subject := fun w (x, c) => (Mingangwanrijuche w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Siseolmulgwanrigyehoek w c y) ∧ (Surip w x c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e z : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Sijanggunsugucheongjang w z) ∧ (Gwanhal w z y)))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P6"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Siseolmulgwanrigyehoek w c y) ∧ (Jechulbateum w x c)))
    act := fun w (x, c) => (∃ e z : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Gonggonggwanrijuche w z))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000237.A6.P7"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjangttoneunsidojisa w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Siseolmulgwanrigyehoek w c y) ∧ (Bogobateum w x c)))
    act := fun w (x, c) => ((Hyeonhwanghwakin w x c) ∧ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e c))) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P8"
    kind := .power
    subject := fun w (x, c, z) => (Guktogyotongbujanggwanttoneungwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c, z) => (∃ y : Entity, ((Siseolmulgwanrigyehoek w c y) ∧ (Bogobateum w x c)))
    act := fun w (x, c, z) => ((Tadangseonggeomto w x c) ∧ ((Sujeongbowanyogu w x z c) ∨ ¬ (Sujeongbowanyogu w x z c))) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A6.P8"
    kind := .obligation
    subject := fun w (z, x, c) => (Sujeongbowanyogubateunja w z)
    cond := fun w (z, x, c) => ((Sujeongbowanyogu w x z c) ∧ ¬ (∃ w' : Entity, (OT.evaluative "특별한 사유" "L000237.A10.P3" w w')))
    act := fun w (z, x, c) => (Sujeongbowanyogu w x z c) }

def A6.N15 : NormB (Unit) :=
  { src := "L000237.A6.P9"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ c : Entity, (Daetongryeongryeongjeongham w c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, a) => ((Siseolmul w i) ∧ (OT.evaluative "재난이 발생할 위험이 높거나" "L000237.A8.P1" w i) ∧ (Sym.evaluative2 "계속적으로 관리할 필요가 있다고 인정되는" "L000237.A8.P1" w i a) ∧ (Je3jonghubo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((Je3jongsiseolmul w i) ∧ (Jijeonghaejesayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A8.P3"
    kind := .obligation
    subject := fun w (x, e0, b) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e0, b) => (∃ e0 : Entity, (((Jijeong1 w e0) ∨ (Gosi1 w e0) ∨ (Jijeonghaeje1 w e0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, b) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e e0 ∧ (Gwanrijuche w b) ∧ (Guktogyotongburyeongjeongham w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P1"
    kind := .obligation
    subject := fun w (x, i, d) => ((Saeopjuche w x) ∧ (Je1jongttoneunje2jongsiseolmul w i))
    cond := fun w (x, i, d) => ((Seolgyedoseo w d) ∨ (Siseolmulgwanridaejang w d))
    act := fun w (x, i, d) => (∃ e : Entity, (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ (Jechul4 w e x d auto2)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P2"
    kind := .obligation
    subject := fun w (x, i, d) => ((Gwanrijuche w x) ∧ (Je3jongsiseolmuljijeong w i))
    cond := fun w (x, i, d) => (Jechuldaesangseoryu w d)
    act := fun w (x, i, d) => (∃ e : Entity, ((∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ (Jechul4 w e x d auto3))) ∧ (∃ auto4 : Entity, ((Jijeong1 w auto4) ∧ (Quantity.span .le ({ months := 1 }) w e auto4))))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A9.P3"
    kind := .permission
    subject := fun w (x, i, d, e0) => ((Saeopjuche w x) ∧ (Je1jongttoneunje2jongsiseolmul w i))
    cond := fun w (x, i, d, e0) => ((Gukbangboanbimilsiseol w i) ∧ (Seoryuyogu w e0 i))
    act := fun w (x, i, d, e0) => ¬ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ (Jechul4 w e0 x d auto5))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A9.P3"
    kind := .obligation
    subject := fun w (y, i, e, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, i, e, c) => (Seoryuyogu w e i)
    act := fun w (y, i, e, c) => (∃ e1 : Entity, (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ (Tongbo4 w e1 y c auto6)))) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A9.P4"
    kind := .obligation
    subject := fun w (x, i, d, k) => (Gwanrijuche w x)
    cond := fun w (x, i, d, k) => (Jungyobosubogang w k i)
    act := fun w (x, i, d, k) => (∃ e : Entity, (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ (Jechul4 w e x d auto7)))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P5"
    kind := .permission
    subject := fun w (y, x, d) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x, d) => (Jechulbulihaeng w x d)
    act := fun w (y, x, d) => (∃ e : Entity, ((Jechulmyeongryeong4 w e y x d) ∧ (GiganQQ (.period { days := 10 }) (.period { days := 60 }) w e))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P6"
    kind := .obligation
    subject := fun w (x, i, d) => (Gwanrijuche w x)
    cond := fun w (x, i, d) => (Jechuldaesangseoryu w d)
    act := fun w (x, i, d) => (∃ e : Entity, (Bojon3 w e x d)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P7"
    kind := .obligation
    subject := fun w (y, x, i) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x, i) => ((Je1jongttoneunje2jongsiseolmul w i) ∧ (∃ e : Entity, (Seoryujechulhwakin w e y x)))
    act := fun w (y, x, i) => (∃ e1 : Entity, (Jungongsayongseungin3 w e1 y i))
    alt := fun w (y, x, i) => (∃ z : Entity, ((Gonggonggigwanwitak w y z) ∧ (∃ e : Entity, (Jungongsayongseungin3 w e z i)))) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A9.P8"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, i, e) => (Jungongsayongseungin3 w e y i)
    act := fun w (y, i, e) => (∃ c : Entity, (∃ e1 : Entity, ((∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ (Tongbo4 w e1 y c auto8))) ∧ (Quantity.span .le ({ months := 1 }) w e1 e)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A10.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Anjeonjindanjeonmungigwan w x) ∨ (Anjeonjeomgeomjeonmungigwan w x) ∨ (Geonseolsaeopja w x) ∨ (Guktoanjeongwanriwon w x))
    cond := fun w (x, y, k) => ((Anjeonjeomgeomdeungeopmu w x k) ∧ (Gwanrijuche w y) ∧ (Siseolmul w k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Yeolramyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seolgyedoseoyeolram w c k)))
    exempt := fun w (x, y, k) => ((Bimilyujipilyosiseol w k) ∧ ¬ (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Object w e k))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A10.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Yeolramdaesangja w x)
    cond := fun w (x, y, k) => ((Siseolmul w k) ∧ (Sym.evaluative2 "필요한 경우" "L000237.A21.P2" w x k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Yeolramyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seolgyedoseoyeolram w c k) ∧ (Guktogyotongbujanggwan w y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A10.P3"
    kind := .obligation
    subject := fun w (x, e0) => ((Gwanrijuche w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, e0) => (∃ e0 y : Entity, ((Yeolramyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L000237.A10.P3" w x)))
    act := fun w (x, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche w x)
    cond := fun w (x, i) => ((Je1jongsiseolmul w i) ∨ ((Je2jongsiseolmul w i) ∧ (Daetongryeongryeongjeongham w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongmilanjeonjindansilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "정기적으로" "L000237.A12.P1" w e))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gwanrijuche w x)
    cond := fun w (x, i, a, e) => ((∃ a : Entity, (((Anjeonjeomgeom w a) ∨ (Gingeupanjeonjeomgeom w a)) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) ∧ (Sym.evaluative2 "재해 및 재난을 예방하기 위하여 필요하다고 인정되는 경우" "L000237.A12.P2" w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jeongmilanjeonjindansilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A12.P2"
    kind := .obligation
    subject := fun w (x, i, r, e) => (Gwanrijuche w x)
    cond := fun w (x, i, r, e) => (Gyeolgwabogoseojechulil w r i)
    act := fun w (x, i, r, e) => (∃ e : Entity, ((Chaksu w e x) ∧ Sym.Object w e i ∧ (Quantity.span .le ({ years := 1 }) w e r))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche w x)
    cond := fun w (x, i) => ((JungonghuQGyeonggwa (.period { years := 30 }) w i) ∧ (∀ c : Entity, ((Yogeon w c i) → (Chungjok w c i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongmilanjeonjindansilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000237.A12.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche w x)
    cond := fun w (x, i) => ((Naejinseolgyedaesang w i) ∧ (Naejinseongneungpyeonggamisugeom w i) ∧ (Jeongmilanjeonjindansilsi2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Naejinseongneungpyeonggapohamsilsi w e i) ∧ Sym.Actor w e x)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A12.P5"
    kind := .power
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => (∃ a : Entity, ((Pyeongga w a) ∧ Sym.Object w a i ∧ (OT.evaluative "내진성능의 보강이 필요하다고 인정되면" "L000237.A12.P5" w a)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Naejinseongneungboganggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A14"
    kind := .power
    subject := fun w (x, c) => (Gingeupanjeonjeomgeomgongmuwon w x)
    cond := fun w (x, c) => (Gingeupanjeonjeomgeomgwanryeonbeomjoe w c)
    act := fun w (x, c) => (Sabeopgyeongchalgwanrijikmusuhaeng w x c)
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A15"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ t : Entity, (Je3jongsiseolmul w t))
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Anjeonjeomgeomdeungsilsi1 w x)
    cond := fun w (x, i, e) => ((Siseolmul w i) ∧ (Daetongryeongryeonggijun w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Anjeondeunggeup w auto9) ∧ Sym.Content w e auto9)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Siseolmul w i) ∧ (∃ e0 : Entity, (((Jeongmilanjeonjeomgeomjindansilsigyeolgwapyeongga w e0 i) ∧ (Sym.evaluative2 "등급조정이 필요하다고 인정되는 경우" "L000237.A16.P2.I2" w i e0)) ∨ (Sym.evaluative2 "등급조정이 필요하다고 인정되는 경우" "L000237.A16.P2.I2" w i e) ∨ (Sym.evaluative2 "사고나 재해 등으로 인한 시설물의 상태변화" "L000237.A16.P2.I3" w i e))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Anjeondeunggeup w auto10) ∧ Sym.Content w e auto10)))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e0, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e0, c) => ((Byeongyeong w e0 i) ∧ Sym.Actor w e0 x ∧ (Byeongyeongsasil w c) ∧ Sym.Content w e0 c)
    act := fun w (x, i, e0, c) => (∃ e : Entity, ((Gwanrijuchetongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gwanrijuche w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A17.P1"
    kind := .declaration
    subject := fun w (x, k, r) => (Anjeonjeomgeommitjeongmilanjeonjindansilsija w x)
    cond := fun w (x, k, r) => (∃ k : Entity, (((Anjeonjeomgeom w k) ∨ (Jeongmilanjeonjindan w k)) ∧ (Silsi w x k)))
    act := fun w (x, k, r) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyeolgwabogoseo w r) ∧ (∃ auto12 : Entity, ((Daetongryeongryeong w auto12) ∧ (Bangbeop w e auto12))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A17.P1"
    kind := .obligation
    subject := fun w (x, r, y) => (Anjeonjeomgeommitjeongmilanjeonjindansilsija w x)
    cond := fun w (x, r, y) => (∃ e0 : Entity, (∃ r : Entity, ((Gyeolgwabogoseo w r) ∧ (Jakseong3 w e0 x r))))
    act := fun w (x, r, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y ∧ (Gwanrijuche w y))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A17.P2.I1"
    kind := .prohibition
    subject := fun w (x, r) => (Anjeonjeomgeommitjeongmilanjeonjindansilsija w x)
    cond := fun w (x, r) => (∃ e0 : Entity, (∃ r : Entity, ((Gyeolgwabogoseo w r) ∧ (Jakseong3 w e0 x r))))
    act := fun w (x, r) => (∃ e : Entity, ((Bokje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A17.P2.I2"
    kind := .prohibition
    subject := fun w (x, r, a) => (Anjeonjeomgeommitjeongmilanjeonjindansilsija w x)
    cond := fun w (x, r, a) => (∃ e0 : Entity, (∃ r : Entity, ((Gyeolgwabogoseo w r) ∧ (Jaryo w a) ∧ (Jakseong3 w e0 x r))))
    act := fun w (x, r, a) => (∃ e : Entity, ((Geojitbusil1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Object w e a)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, r, a) => (Anjeonjeomgeommitjeongmilanjeonjindansilsija w x)
    cond := fun w (x, r, a) => (∃ e0 : Entity, (∃ r : Entity, ((Gyeolgwabogoseo w r) ∧ (Jaryo w a) ∧ (Jakseong3 w e0 x r))))
    act := fun w (x, r, a) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Object w e a ∧ (Gigan w e))) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A17.P4"
    kind := .obligation
    subject := fun w (x, r, y) => (Gwanrijuche w x)
    cond := fun w (x, r, y) => (∃ e0 : Entity, (∃ r : Entity, ((Gyeolgwabogoseo w r) ∧ (Jakseong3 w e0 x r))))
    act := fun w (x, r, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y))) }

def A17.N8 : NormB (Entity) :=
  { src := "L000237.A17.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Object w e x)) }

def A17.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A17.P5"
    kind := .power
    subject := fun w (x, r, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r, y, e0) => (((Gwanrijuche w y) ∨ (Jidogamdokgigwan w y)) ∧ (Bulihaeng w y) ∧ (Gyeolgwabogoseo w r))
    act := fun w (x, r, y, e0) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Gihan w e e0))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonjeomgeomdeunghaneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seongsilsuhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Eopmu w auto13) ∧ Sym.Object w e auto13)) ∧ (Silsibangbeopjeolchajunsu1 w e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A20.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Anjeonjeomgeomdeunghaneunja w x)
    cond := fun w (x, e, r) => ((Boyugisulinryeok w x r) ∨ (Deungrokbunya w x r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Anjeonjeomgeomdeung w auto14) ∧ Sym.Object w e auto14)) ∧ (Silsibeomwi w x r))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A21.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => ((Jichim w k) ∧ (Jichimjakseongsi w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gwangyegigwanhyeopui w c k) ∧ Sym.Actor w c x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A21.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => ((Jichimjakseongsi w e k) ∧ (OT.evaluative "필요한 경우" "L000237.A21.P2" w e))
    act := fun w (x, k, e) => (∃ e2 y : Entity, (Jaryojechulyogu3 w e2 x y)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A21_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Wibanja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongdangongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => (OT.evaluative "이의신청 등 불복절차가 진행 중인 조치" "L000237.A21_2.P1" w y) }

def A21_2.N2 : NormB (Entity) :=
  { src := "L000237.A21_2.P2"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Myeongdangongpyosimuiwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A21_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Myeongdangongpyosimuiwiwonhoe w e) ∧ (Myeongdangongpyosimui w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gongpyodaesangjaimtongji w f y) ∧ Sym.Actor w f x)) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A21_2.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gongpyodaesangjaimtongji w e y) ∧ (Somyeonggigan w c)))
    act := fun w (x, y, c) => (∃ f : Entity, ((Somyeonggihoebuyeo w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000237.A22.P1"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => (Anjeonjeomgeomdeungsuhaengja w x)
    cond := fun w (x, i, c, a, e) => ((Siseolmul w i) ∧ (Jungdaehangyeolham2 w c i) ∧ (Balgyeon4 w a x i c) ∧ Sym.Actor w a x)
    act := fun w (x, i, c, a, e) => (∃ b : Entity, ((Gwanrijuche w b) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000237.A22.P1" w a e) ∧ (Daetongryeongryeongsebusahang w e)))
    exempt := fun w (x, i, c, a, e) => False
    alt := fun w (x, i, c, a, e) => False }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000237.A22.P2"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => (Anjeonjeomgeomdeungsuhaengja w x)
    cond := fun w (x, i, c, a, e) => ((Siseolmul w i) ∧ (Sym.evaluative2 "대통령령으로 정하는 공중이 이용하는 부위의 결함" "L000237.A22.P2" w c i) ∧ (Balgyeon4 w a x i c) ∧ Sym.Actor w a x)
    act := fun w (x, i, c, a, e) => (∃ b : Entity, ((Gwanrijuche w b) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000237.A22.P1" w a e) ∧ (Daetongryeongryeongsebusahang w e)))
    exempt := fun w (x, i, c, a, e) => False
    alt := fun w (x, i, c, a, e) => False }

def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000237.A22.P3"
    kind := .obligation
    subject := fun w (x, i, c, a, e, f) => (Gwanrijuche w x)
    cond := fun w (x, i, c, a, e, f) => ((Siseolmul w i) ∧ (Jungdaehangyeolhamdeung w c i) ∧ (Tongbobateum w a x c) ∧ Sym.Actor w a x)
    act := fun w (x, i, c, a, e, f) => (∃ b : Entity, (((Gwangyehaengjeonggigwanjang w b) ∨ (Guktogyotongbujanggwan w b)) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L000237.A22.P3" w a e)))
    exempt := fun w (x, i, c, a, e, f) => False
    alt := fun w (x, i, c, a, e, f) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A23.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanrijuche w x)
    cond := fun w (x, i, a) => ((Siseolmul w i) ∧ (Gwanri w x i) ∧ (∃ c : Entity, ((Jungdaehangyeolhamdeung w c i) ∧ (Tongbobateum2 w x c))) ∧ (Gingeupanjeonjochi w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sayongjehandeung w e i) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A23.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Siseolmul w i) ∧ (Jungdaehangyeolhamdeung w c i) ∧ (Gingeupanjeonjochi w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwanrijuche w auto15) ∧ Sym.Recipient w e auto15)))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A23.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanrijuche w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Ihaeng1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e ∧ (Sinsok w f))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A23.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanrijuche w x)
    cond := fun w (x, i, a) => ((Siseolmul w i) ∧ (Sayongjehandeung w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Guktogyotongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e a ∧ (Sym.timely "즉시" "L000237.A22.P3" w a e))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A23.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, a) => ((Siseolmul w i) ∧ (Tongbo1 w a) ∧ (∃ auto17 : Entity, ((Sayongjehandeung1 w auto17) ∧ Sym.Object w a auto17)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000237.A23.P4"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Siseolmul w i) ∧ (∃ e : Entity, ((Myeongryeong w e) ∧ (∃ auto18 : Entity, ((Gwanrijuche w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Gwanrijuche w auto19) ∧ (Miihaeng w auto19 e))))))
    act := fun w (x, i) => (∃ f : Entity, ((Anjeonjochi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A23.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Siseolmul w i) ∧ (Anjeonjochi2 w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gwanrijuche w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e a ∧ (Sym.timely "미리" "L000237.A5.P3" w e a) ∧ (Seomyeon w e)))
    exempt := fun w (x, i, a) => ((Gingeupham w a) ∨ (Alrimbulganeung w a)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A24.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrijuche w x)
    cond := fun w (x, i, e) => (((Siseolmul w i) ∧ (∃ e1 : Entity, ((Jochimyeongryeong w e1 i) ∧ Sym.Object w e1 x))) ∨ (∃ e2 : Entity, ((Jeongmilanjeonjeomgeomgyeolgwa w e2 i) ∧ (Daetongryeongryeonganjeondeunggeup w i))) ∨ (∃ e3 : Entity, ((Jungdaehangyeolhamtongbo w e3 i) ∧ Sym.Recipient w e3 x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochi3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A24.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => (∃ i : Entity, ((Gwanrijuche w y) ∧ ¬ (∃ e0 : Entity, ((Jochi3 w e0 y i) ∧ Sym.Actor w e0 y)) ∧ (Siseolmul w i)))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((Ihaengsijeongmyeongryeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A24.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrijuche w x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, ((Jochi3 w e0 x i) ∧ Sym.Actor w e0 x ∧ (Wanryo w e0))))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Guktogyotongbujanggwan w y) ∨ (Gwangyehaengjeonggigwanjang w y)) ∧ Sym.Content w e c ∧ (Jochigyeolgwa w c x)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A25.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrijuche2 w x i)
    cond := fun w (x, i) => (∃ e : Entity, ((Siseolmul w i) ∧ (∃ e : Entity, (Anjeonjeomgeomdeungsilsi3 w e x i)) ∧ ((Jungdaehangyeolham w i) ∨ ((Anjeondeunggeupjijeong w e i) ∧ (OT.evaluative "긴급한 보수ㆍ보강이 필요하여" "L000237.A25.P1" w i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Pyojiseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrijuche2 w x i)
    cond := fun w (x, i, e) => ((Siseolmul w i) ∧ (Pyojiseolchi w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Juminalrim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 e)) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A25.P3"
    kind := .prohibition
    subject := fun w (y, x, i, e) => True
    cond := fun w (y, x, i, e) => ((Wiheompyoji w e) ∧ (Gwanrijuche2 w x i) ∧ ¬ (Heorak w y x))
    act := fun w (y, x, i, e) => ¬ (Wiheompyojiijeonhweson w e y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A26.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwanrijuche w x)
    cond := fun w (x, y, z) => ((Anjeonjeomgeom w y) ∨ (Gingeupanjeonjeomgeom w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Anjeonjeomgeomdaehaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A26.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche w x)
    cond := fun w (x, i) => ((Siseolmul w i) ∧ (Jeongmilanjeonjindansilsiyejeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongmilanjeonjindandaehaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Jikjeopsuhaeng w x i)))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, (∃ z : Entity, ((Guktoanjeongwanriwon w z) ∧ Sym.Actor w e z))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A26.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Gwanrijuche w x)
    cond := fun w (x, y, i) => ((Anjeonjeomgeomdeungdaehaengjung w x) ∧ (Gigwan w y) ∧ (Daehaengjahubo w y))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Daehaengjaseonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => (((Seolgyesigonggamrija w y i) ∨ (Gyeyeolhoesagwangye w y i) ∨ (Siseolmulgwanrijuchesosok w y i)) ∧ ¬ ((Gonggonggwanrijucheseong w x) ∧ (Gujojeokteuksuseonginjeong w y i))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A26.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gwanrijuche w x)
    cond := fun w (x, y, z) => ((Anjeonjeomgeom w y) ∨ (Gingeupanjeonjeomgeom w y) ∨ ((Jeongmilanjeonjindan w y) ∧ (Daehaengjung w x y z)))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, (((Anjeonsangtaeheowijindanyogu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Gyeolgwabogoseoheowijakseongyogu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A26.P5"
    kind := .permission
    subject := fun w (x, i, z) => ((Guktoanjeongwanriwon w x) ∨ (Anjeonjindanjeonmungigwan w x))
    cond := fun w (x, i, z) => (∃ e : Entity, ((Jeongmilanjeonjindansilsijung w x i) ∧ (Gwanrijucheseungin w z e)))
    act := fun w (x, i, z) => (∃ e : Entity, ((Gongdongjeongmilanjeonjindan w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A27.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Anjeonjindanjeonmungigwan w x) ∨ (Anjeonjeomgeomjeonmungigwan w x) ∨ (Guktoanjeongwanriwon w x))
    cond := fun w (x, y) => (Dogeupbateun w x y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Hadogeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Bunyabyeolhancharye w y) ∧ (OT.evaluative "전문기술이 필요한 경우 등" "L000237.A27.P1" w y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A27.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Hadogeupeulhanja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Hadogeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A27.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gwanrijuche w x)
    cond := fun w (x, y, z) => (Sym.evaluative2 "의심할 만한 상당한 사유" "L000237.A27.P3" w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Sasiljosayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A27.P4"
    kind := .obligation
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sasiljosayocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sasiljosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Gyeolgwatongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f y)))) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000237.A27.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Wibanhwakin w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheobunjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000237.A27.P6"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L000237.A27.P6"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonjeomgeomdeungdaehaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Deungrok w e x)))
    exempt := fun w (x, e) => False }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A28.P2"
    kind := .obligation
    subject := fun w (b, x, e) => (Sidojisa w b)
    cond := fun w (b, x, e) => ((Deungrok w e x) ∧ Sym.Actor w e b)
    act := fun w (b, x, e) => (∃ c : Entity, ((Deungrokjeungbalgeup w c x) ∧ Sym.Actor w c b ∧ Sym.Recipient w c x)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P3"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonjindanjeonmungigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Deungroksahang w c) ∧ (Deungroksahangbyeongyeong w c x)))
    act := fun w (x, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Byeongyeongsingo w e x))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P4"
    kind := .obligation
    subject := fun w (b, e) => (Sidojisa w b)
    cond := fun w (b, e) => (∃ x : Entity, (∃ e0 : Entity, ((Byeongyeongsingo w e0 x) ∧ Sym.Actor w e0 x)))
    act := fun w (b, e) => (Singosuri w e b) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P5"
    kind := .permission
    subject := fun w (x, c) => (Anjeonjindanjeonmungigwan w x)
    cond := fun w (x, c) => ((Deungrokjeung w c) ∧ (Ileobeorimttoneunmotsseugedoem w c x))
    act := fun w (x, c) => (Deungrokjeunggyobu w c x) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P6"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonjindanjeonmungigwan w x)
    cond := fun w (x, e) => ((∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .ge (.period { years := 1 }))) ∧ (Hyueopgigan w x auto21))) ∨ (Jaegaeeopttoneunpyeeopharyeoham w x))
    act := fun w (x, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Hyueopjaegaeeoppyeeopsingo w e x))) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A28.P7"
    kind := .obligation
    subject := fun w (b, x, e) => (Sidojisa w b)
    cond := fun w (b, x, e) => (∃ e0 : Entity, ((Hyueopjaegaeeoppyeeopsingo w e0 x) ∧ (Pyeeop w e0)))
    act := fun w (b, x, e) => ((Deungrokmalso w e x) ∧ Sym.Actor w e b) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L000237.A28.P8"
    kind := .obligation
    subject := fun w (b, e) => (Sidojisa w b)
    cond := fun w (b, e) => (∃ e0 x : Entity, ((Deungrok w e0 x) ∨ (Singosuri w e0 b) ∨ (Hyueopjaegaeeoppyeeopsingo w e0 x)))
    act := fun w (b, e) => (∃ m : Entity, ((Guktogyotongbujanggwan w m) ∧ Sym.Actor w e b ∧ Sym.Recipient w e m ∧ (Guktogyotongbujanggwantongbo w e b))) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A28_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonjeomgeomdaehaeng w x e)
    cond := fun w (x, e) => (∃ r : Entity, (Bunyabyeoldeungrokgijunchungjok w x r))
    act := fun w (x, e) => (∃ b e2 : Entity, ((Sidojisa w b) ∧ (Deungrok w e2 x) ∧ Sym.Recipient w e2 b)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A30"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Anjeonjindanjeonmungigwan w x)
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => ((Myeongchingsanghosayong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A32"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (((Deungrokchwisocheobun w p) ∨ (Yeongeopjeongjicheobun w p)) ∧ (Cheobunsajeoncheongmun w p))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A33.P1"
    kind := .permission
    subject := fun w (x, y) => ((Deungrokchwisocheobun w x) ∧ ((Anjeonjindanjeonmungigwan w x) ∨ (Anjeonjeomgeomjeonmungigwan w x)))
    cond := fun w (x, y) => ((Cheobunjeonchegyeol w x y) ∧ (Daehaenggyeyak w y))
    act := fun w (x, y) => (Eopmugyesok w x y)
    exempt := fun w (x, y) => False }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A33.P1"
    kind := .obligation
    subject := fun w (x, z, e) => ((Anjeonjindanjeonmungigwan w x) ∨ (Anjeonjeomgeomjeonmungigwan w x))
    cond := fun w (x, z, e) => ((Deungrokchwisocheobun w x) ∧ (Daehaenggyeyak w z) ∧ Sym.Actor w e x ∧ (Cheobunnaeyongtongji w e x z))
    act := fun w (x, z, e) => (∃ e c : Entity, ((Cheobunnaeyongtongji w e x z) ∧ (Sym.timely "지체 없이" "L000237.A22.P1" w e e))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A33.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrijuche w x)
    cond := fun w (x, y, e) => ((Tongjibateum w x y) ∨ (SasilinjihuQ (.bound .le (.period { days := 30 })) w e x))
    act := fun w (x, y, e) => (Gyeyakhaeji w x y) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A34.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwanttoneunsidojisa w x)
    cond := fun w (x, y) => (Anjeonjindanjeonmungigwanttoneunanjeonjeomgeomjeonmungigwan w y)
    act := fun w (x, y) => ((Bogomyeongryeong w x y) ∨ (Jaryojechulyogu w x y)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A34.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwanttoneunsidojisa w x)
    cond := fun w (x, y) => (Josagongmuwon w y)
    act := fun w (x, y) => (Josagwonhan w x y) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Josagongmuwon w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Josagongmuwon w z) ∧ Sym.Actor w z x ∧ (Josadaesangja w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Josagyehoektongji2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "조사 7일 전까지" "L000237.A34.P2" w e e)))
    exempt := fun w (x, y, e, c) => ((OT.evaluative "긴급히 처리할 필요가 있거나" "L000237.A34.P2" w x) ∨ (OT.evaluative "증거인멸 등으로 조사의 목적을 달성할 수 없다고 인정하는 경우" "L000237.A34.P2" w x)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A34.P3"
    kind := .obligation
    subject := fun w (x, y) => (Josagongmuwon w x)
    cond := fun w (x, y) => (Josagongmuwon w x)
    act := fun w (x, y) => (Josajeungpyojesi w x y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A35"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (∃ z : Entity, (((Anjeonjindanjeonmungigwan w z) ∨ (Anjeonjeomgeomjeonmungigwan w z) ∨ (Geonseolsaeopja w z)) ∧ (Seongsilsuhaengmiihaeng w z e) ∧ (OT.evaluative "공중에 대한 위험이 발생될 우려가 있는 경우" "L000237.A35" w e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sijeongmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A36.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Anjeonjindanjeonmungigwan w x) ∨ (Anjeonjeomgeomjeonmungigwan w x))
    cond := fun w (x, y, k) => ((Anjeonjeomgeomdaehaeng w x k) ∧ (Daehaengsiljeok w k) ∧ (Silsigyeolgwahwakin w y k) ∧ (Gwanrijuche w y))
    act := fun w (x, y, k) => (∃ e b c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (Gwangyehaengjeonggigwanjang2 w b y) ∧ (Geochim w e b))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c ∧ (Haengjeongcheobunhyeonhwang w c))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A36.P3"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Jechulbateum w x k) ∧ (Daehaengsiljeok w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A36.P3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Sincheong w y) ∧ (Sincheonghaneunja w y) ∧ ((Anjeonjindanjeonmungigwan w y) ∨ (Anjeonjeomgeomjeonmungigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto23 : Entity, ((Siljeokhwakinseo w auto23) ∧ Sym.Object w e auto23)))) }

def A36.N5 : NormB (Entity) :=
  { src := "L000237.A36.P4"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Daehaengja w auto24) ∧ Sym.Object w e auto24)) ∧ (∃ auto25 : Entity, ((Daehaengsiljeok w auto25) ∧ Sym.Object w e auto25)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A37"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Biyongsanjeonggijun w c) ∧ (Anjeonjeomgeomdeung w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Biyongsanjeonggijunjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosi w e c))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A38.P1"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonjindanjeonmungigwan w x)
    cond := fun w (x, e) => (Yeongeopyangdohapbyeongharyeoham w x)
    act := fun w (x, e) => (∃ c : Entity, ((Singodaesang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Sidojisa w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A38.P2"
    kind := .obligation
    subject := fun w (y, e, d) => (SiDojisa w y)
    cond := fun w (y, e, d) => (∃ e0 : Entity, ((Singodaesang1 w e0) ∧ Sym.Object w e0 d))
    act := fun w (y, e, d) => (∃ c : Entity, ((Singosurisageon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ Sym.Content w e c))
    exempt := fun w (y, e, d) => ¬ (Jeokhap w d) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000237.A38.P3"
    kind := .declaration
    subject := fun w (z, e) => (Yeongeopyangsuhapbyeongbeopin w z)
    cond := fun w (z, e) => (∃ e0 b : Entity, ((Singosurisageon1 w e0) ∧ Sym.Object w e0 b))
    act := fun w (z, e) => (∃ c : Entity, ((Jiwiseunggye w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A38.P4"
    kind := .declaration
    subject := fun w (w', e) => (Yeongeopyangsuhapbyeongbeopin w w')
    cond := fun w (w', e) => (∃ e0 : Entity, (Jiwiseunggye w e0 w'))
    act := fun w (w', e) => (∃ c : Entity, ((Siljeokseunggye w e w') ∧ Sym.Actor w e w' ∧ Sym.Object w e c)) }

def A38_4.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A38_4"
    kind := .declaration
    subject := fun w (x, r) => (Hyeophoe w x)
    cond := fun w (x, r) => ((Sadanbeopingyujeong w r) ∧ ¬ (Ibeopgyujeongsahang w x r))
    act := fun w (x, r) => (Junyonggyujeong w r x) }

def A39.N1 : NormB (Entity) :=
  { src := "L000237.A39.P1"
    kind := .declaration
    subject := fun w x => (Gwanrijuche w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Siseolmul w y) ∧ (Sogwan w x y)) → (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A39.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrijuche w x)
    cond := fun w (x, y) => ((Siseolmul w y) ∧ (Sogwan w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yujigwanrimokjeok w e x)))
    exempt := fun w (x, y) => ((Daetongryeongryeongsiseolmul w y) ∧ (Tabeopryeongyujigwanri w y x)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A39.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gwanrijuche w x)
    cond := fun w (x, y, z) => ((Siseolmul w z) ∧ (Sogwan w x z) ∧ (∃ s : Entity, ((Sigongja w z s) ∧ (Hajadambochaekimgigannae w z s))) ∧ ((Geonseolsaeopja w y) ∨ (Sigongja w z y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daehaeng4 w e x y z) ∧ Sym.Actor w e x)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A39.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gwanrijuche w x)
    cond := fun w (x, y) => ((Siseolmul w y) ∧ (Sogwan w x y))
    act := fun w (x, y) => (Biyongbudam w x y) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A41.P1"
    kind := .obligation
    subject := fun w (x, r) => (Gwanrijuche w x)
    cond := fun w (x, r) => ((Yujigwanrisihaeng w x) ∧ (Gyeolgwabogoseo w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto27 : Entity, ((Guktogyotongbujanggwan w auto27) ∧ Sym.Recipient w e auto27)))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A42.P1"
    kind := .obligation
    subject := fun w (x, b) => (Yujigwanrittoneunseongneungpyeonggaja w x)
    cond := fun w (x, b) => ((Eopmu w b) ∧ (Suhaeng w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Seongsilsuhaeng w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto28 : Entity, ((Jichim w auto28) ∧ (Jichimjunsu w e auto28))))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000237.A42.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gwanrijuche w x) ∧ (Sogwansiseolmul w x i))
    cond := fun w (x, i) => (Siseolmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwahakjeokyujigwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A43.P1"
    kind := .obligation
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => (Jichimwiim w a)
    act := fun w (x, a) => (∃ e c : Entity, ((Jichimjakseongsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A43.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jichimjakseongsageon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ Sym.Recipient w e2 y ∧ (Hyeopui w e2 x) ∧ (Sym.timely "미리" "L000237.A5.P3" w e2 e))) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A43.P2"
    kind := .power
    subject := fun w (x, e, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Jichimjakseongsageon w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정되면" "L000237.A5.P3" w e))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, (Sym.Recipient w e2 y ∧ (Jaryojechulyogu w e2 x) ∧ Sym.Object w e2 z ∧ (Gwanryeonjaryo w z) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A44"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Seongneungpyeonggadaehaengbiyong w c) ∧ (Biyongsanjeonggijun w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sanjeonggijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => (Siseolmuljeongbo w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Guchukunyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chegyejeokgwanri w e i))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55.P3"
    kind := .power
    subject := fun w (x, i, f) => (Gwanrijuche w x)
    cond := fun w (x, i, f) => (Siseolmuljeongbo w i)
    act := fun w (x, i, f) => (∃ e : Entity, ((Guchukunyeong w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeongbohwasiseutem w f) ∧ (Chegyejeokgwanri w e i))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A55.P3"
    kind := .power
    subject := fun w (x, f) => (Gwanrijuche w x)
    cond := fun w (x, f) => (∃ e0 : Entity, ((Jeongbohwasiseutem w f) ∧ (Guchukunyeong w e0 f) ∧ Sym.Actor w e0 x))
    act := fun w (x, f) => (∃ e : Entity, ((Yeongyeunyeong w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55.P4"
    kind := .power
    subject := fun w (x, i, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, f) => (Sogyumochwiyaksiseoljeongbo w i)
    act := fun w (x, i, f) => (∃ e : Entity, ((Guchukunyeong w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeongbohwasiseutem w f) ∧ (Chegyejeokgwanri w e i))) }

def A55.N6 : NormB (Entity × Entity) :=
  { src := "L000237.A55.P4"
    kind := .power
    subject := fun w (x, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f) => (∃ e0 : Entity, ((Jeongbohwasiseutem w f) ∧ (Guchukunyeong w e0 f) ∧ Sym.Actor w e0 x))
    act := fun w (x, f) => (∃ e : Entity, ((Yeongyeunyeong w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Siseolmul w i) ∧ (Gongjunganjeonhwakbo2 w x i) ∧ (Siseolmuljeongbo2 w c i) ∧ (Siseolmulgwanrigyehoek1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Siseolmul w i) ∧ (Gongjunganjeonhwakbo2 w x i) ∧ (Siseolmuljeongbo2 w c i) ∧ (Anjeondeunggeupiryeok w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I3"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Siseolmul w i) ∧ (Gongjunganjeonhwakbo2 w x i) ∧ (Siseolmuljeongbo2 w c i) ∧ (Jungdaegyeolhamiryeok w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I4"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Siseolmul w i) ∧ (Gongjunganjeonhwakbo2 w x i) ∧ (Siseolmuljeongbo2 w c i) ∧ (Gingeupanjeonjochihyeonhwang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I5"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Siseolmul w i) ∧ (Gongjunganjeonhwakbo2 w x i) ∧ (Siseolmuljeongbo2 w c i) ∧ (Jeomgeomseongneungyujiiryeok w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I6"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Siseolmul w i) ∧ (Gongjunganjeonhwakbo2 w x i) ∧ (Siseolmuljeongbo2 w c i) ∧ (Siseolmuljewon w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A55_2.P1.I7"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Siseolmul w i) ∧ (Gongjunganjeonhwakbo2 w x i) ∧ (Siseolmuljeongbo2 w c i) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_2.N8 : NormB (Entity × Entity) :=
  { src := "L000237.A55_2.P2.I1"
    kind := .declaration
    subject := fun w (i, c) => True
    cond := fun w (i, c) => (∃ x : Entity, ((Gonggonggwanrijuche w x) ∧ (Gwanri w x i)))
    act := fun w (i, c) => (∀ c : Entity, ((Gonggaebeomwi w i c) ↔ ((Siseolmulgwanrigyehoek1 w c) ∨ (Anjeondeunggeupiryeok w c) ∨ (Jungdaegyeolhamiryeok w c) ∨ (Gingeupanjeonjochihyeonhwang w c) ∨ (Jeomgeomseongneungyujiiryeok w c) ∨ (Siseolmuljewon w c) ∨ (Daetongryeongryeongsahang w c)))) }

def A55_2.N9 : NormB (Entity × Entity) :=
  { src := "L000237.A55_2.P2.I2"
    kind := .declaration
    subject := fun w (i, c) => True
    cond := fun w (i, c) => (∃ x : Entity, ((Mingangwanrijuche w x) ∧ (Gwanri w x i) ∧ (Dajungiyongsiseol w i)))
    act := fun w (i, c) => (∀ c : Entity, ((Gonggaebeomwi w i c) ↔ ((Anjeondeunggeupiryeok w c) ∨ (Jungdaegyeolhamiryeok w c) ∨ (Gingeupanjeonjochihyeonhwang w c) ∨ (Jeomgeomseongneungyujiiryeok w c) ∨ (Siseolmuljewon w c)))) }

def A55_2.N10 : NormB (Entity × Entity) :=
  { src := "L000237.A55_2.P2.I3"
    kind := .declaration
    subject := fun w (i, c) => True
    cond := fun w (i, c) => (∃ x : Entity, ((Mingangwanrijuche w x) ∧ (Gwanri w x i) ∧ ¬ (Dajungiyongsiseol w i)))
    act := fun w (i, c) => (∀ c : Entity, ((Gonggaebeomwi w i c) ↔ (Siseolmuljewon w c))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A56"
    kind := .constitutive
    subject := fun w (x, c) => (Gwanrijuche w x)
    cond := fun w (x, c) => (Anjeonjeomgeomdeungbiyong w c)
    act := fun w (x, c) => (Biyongbudamja w c x)
    exempt := fun w (x, c) => (∃ j k : Entity, ((Jeongmilanjeonjindansilsipilyo w j k) ∧ (Sigongjachaekimsayu w k j) ∧ (Hajadambochaekimgigannae w k j) ∧ (Biyongbudamja w c j))) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A57"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gonggonggwanrijucheyeobu w x)
    cond := fun w (x, i, c, e) => ((Siseolmul w i) ∧ (Sogwansiseolmul w i x) ∧ (Sym.evaluative2 "안전 및 유지관리에 필요한" "L000237.A57" w c i) ∧ (Yesan w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Yesanhwakbo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A58.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanrijuche w x)
    cond := fun w (x, i, k) => ((Siseolmul w i) ∧ (Gwanri w x i) ∧ (Sagobalsaeng w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Eunggeupanjeonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000237.A22.P1" w k e))) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A58.P1"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Gwanrijuche w x)
    cond := fun w (x, i, k, y) => ((Siseolmul w i) ∧ (Gwanri w x i) ∧ (Sagobalsaeng w k i) ∧ (Gyumoisangsago w k))
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sagobalsaengsasil w c) ∧ ((Gonggonggwanrijucheyeobu w x) → ((Jumubucheojang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))) ∧ (¬ (Gonggonggwanrijucheyeobu w x) → (Sijanggunsugucheongjang w y)))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A58.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Jumubucheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, c) => (Sagotongbobateum w x k)
    act := fun w (x, k, c) => (∃ e y : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sagobalsaengsasil w c) ∧ (Guktogyotongbujanggwan w y))) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A58.P3"
    kind := .power
    subject := fun w (x, k) => ((Guktogyotongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => (Sagotongbobateum w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Sagowoninjosa w e x) ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A58.P4"
    kind := .power
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Siseolmul w i) ∧ (Jungdaepihaegyumo w k) ∧ (Sagobalsaeng w k i) ∧ (OT.evaluative "필요하다고 인정되면" "L000237.A5.P3" w x))
    act := fun w (x, i, k) => (∃ e y : Entity, ((Guseongunyeong w e x) ∧ Sym.Object w e y ∧ (Jungangsiseolmulsagojosawiwonhoe w y))) }

def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A58.P5"
    kind := .power
    subject := fun w (x, i, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, k) => ((Siseolmul w i) ∧ (Jidogamdok w x i) ∧ (Sagobalsaeng w k i) ∧ (OT.evaluative "필요하다고 인정되면" "L000237.A5.P3" w x))
    act := fun w (x, i, k) => (∃ e y : Entity, ((Guseongunyeong w e x) ∧ Sym.Object w e y ∧ (Siseolmulsagojosawiwonhoe w y))) }

def A58.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A58.P6"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Gwanrijuche w x)
    cond := fun w (x, i, k, y) => ((Siseolmul w i) ∧ (Gwanri w x i) ∧ ((Jungangsiseolmulsagojosawiwonhoe w y) ∨ (Siseolmulsagojosawiwonhoe w y)) ∧ (∃ e : Entity, ((Sagojosasilsi w e y) ∧ Sym.Object w e k)))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Sagojosahyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A58.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A58.P7"
    kind := .obligation
    subject := fun w (x, k, c, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, c, y) => (∃ e : Entity, ((Sagojosasilsi w e x) ∧ Sym.Object w e k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sagojosagyeolgwa w c) ∧ (Guktogyotongbujanggwan w y) ∧ (Sym.timely "지체 없이" "L000237.A22.P1" w k e))) }

def A58.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A58.P8"
    kind := .obligation
    subject := fun w (x, k, c) => ((Guktogyotongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, c) => (∃ y : Entity, (((Jungangsiseolmulsagojosawiwonhoe w y) ∨ (Siseolmulsagojosawiwonhoe w y)) ∧ (∃ e : Entity, ((Sagojosasilsi w e y) ∧ Sym.Object w e k))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sagojosagyeolgwagongpyo w e x) ∧ Sym.Content w e c ∧ (Sagojosagyeolgwa w c))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A59.P1"
    kind := .permission
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Jumubucheouijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeomgeomganeung w x i) ∧ (Siltae w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A59.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, a) => (∃ y : Entity, ((Mingangwanrijuche w i) ∧ (Mingansogwan w i y) ∧ (Siseolmul w y)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Jeomgeomganeung w x y) ∧ (Siltae w y) ∧ (Siseolmulgwanrigyehoekihaeng w a y) ∧ (Quantity.denotes w a (.bound .ge (.freq 1 { years := 1 }))) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A59.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Jumubucheouijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Siltaejeomgeomgyeolgwa w y) ∧ (Pilyosahang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwongo w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gwangyein w z)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Sijeongyocheong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L000237.A59.P3"
    kind := .obligation
    subject := fun w (z, y) => (Yocheongeulbateunja w z)
    cond := fun w (z, y) => ((Yocheongbateum w z y) ∧ ¬ (OT.evaluative "특별한 사유" "L000237.A59.P3" w y))
    act := fun w (z, y) => (∃ e : Entity, ((Ttareum w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    exempt := fun w (z, y) => (OT.evaluative "특별한 사유" "L000237.A59.P3" w y) }

def A59.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A59.P4"
    kind := .permission
    subject := fun w (x, z, y) => ((Guktogyotongbujanggwan w x) ∨ (Jumubucheouijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, z, y) => ((OT.evaluative "필요한 경우" "L000237.A21.P2" w x) ∧ (Siltaejeomgeomsilsi w x y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z) ∧ Sym.Object w e y ∧ (Gwanryeonjaryo w y))) }

def A59.N6 : NormB (Entity × Entity) :=
  { src := "L000237.A59.P4"
    kind := .obligation
    subject := fun w (z, y) => (Yogureulbateunja w z)
    cond := fun w (z, y) => ((Yogubateum w z y) ∧ ¬ (OT.evaluative "특별한 사유" "L000237.A59.P3" w y))
    act := fun w (z, y) => (∃ e : Entity, ((Ttareum w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    exempt := fun w (z, y) => (OT.evaluative "특별한 사유" "L000237.A59.P3" w y) }

def A59.N7 : NormB (Entity × Entity) :=
  { src := "L000237.A59.P5"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Jumubucheouijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (OT.evaluative "효율성을 높이기 위하여 필요한 경우" "L000237.A59.P5" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hapdonghyeonjangjosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeonjangjosa w y))) }

def A59.N8 : NormB (Entity × Entity) :=
  { src := "L000237.A59.P6"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Jumubucheouijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L000237.A21.P2" w x) ∧ (Siltaejeomgeomgyeolgwa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeolgwagongpyo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000237.A60.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Wiimganeung w y) ∧ (Gwonhan w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Sidojisa w z) ∧ Sym.Recipient w e z))))
    exempt := fun w (x, y) => ¬ (Wiimganeung w y) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A60.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Witakganeung w y) ∧ (Gwonhan w y x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Suimgigwan w z))) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A60.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Suimgigwan w x)
    cond := fun w (x, e, c) => ((Witakganeung w c) ∧ (Pyeonggagwonhan w c x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Wiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeonggawiwonhoe w c) ∧ (Pyeonggagongjeongseonghwakbo w c) ∧ (∃ f : Entity, ((Simui1 w f) ∧ Sym.Actor w f c ∧ Sym.Object w f x)))) }

def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A60.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Suimgigwan w x)
    cond := fun w (x, y, e) => ((Siljeokhwakinseobalgeup w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Silbibeomwisusuryo1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A61"
    kind := .prohibition
    subject := fun w (x, i, e) => (Eopmusuhaengja w x)
    cond := fun w (x, i, e) => ((OT.evaluative "비밀" "L000237.A61" w i) ∧ (Eopmusangalgedoem w x i) ∧ ¬ (∃ m : Entity, ((Guktogyotongbujanggwan w m) ∧ (Anjeonyujigwanripilyoinjeong w m i))))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Nuseol3 w e x i) ∨ (Doyong3 w e x i)))
    exempt := fun w (x, i, e) => (∃ m : Entity, ((Guktogyotongbujanggwan w m) ∧ (Anjeonyujigwanripilyoinjeong w m i))) }

def A61_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A61_2.P1"
    kind := .permission
    subject := fun w (x, y, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, a) => (∃ e : Entity, ((Myeongryeongbateum3 w e y c) ∧ (Myeongryeongihaenggihan w c a) ∧ (Miihaeng w y c) ∧ (Ihaenggangjegeum w c)))
    act := fun w (x, y, c, a) => (∃ e : Entity, (Ihaenggangjegeumbugwa4 w e x y c))
    alt := fun w (x, y, c, a) => True }

def A61_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A61_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ f : Entity, (Ihaenggangjegeumbugwa4 w f x y c))
    act := fun w (x, y, c, e) => (∃ f : Entity, (∃ e : Entity, ((Sajeonmunseotongji4 w e x y c) ∧ (Sym.timely "미리" "L000237.A5.P3" w e f)))) }

def A61_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000237.A61_2.P3"
    kind := .obligation
    subject := fun w (x, y, c, e, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e, d) => (∃ f : Entity, (Ihaenggangjegeumbugwa4 w f x y c))
    act := fun w (x, y, c, e, d) => (∃ e d : Entity, ((Bugwacheobun4 w e x y c) ∧ (Bugwacheobunmunseo w d c) ∧ (OT.evaluative "구체적으로" "L000237.A61_2.P3" w d))) }

def A61_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000237.A61_2.P4"
    kind := .obligation
    subject := fun w (x, y, c, e, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e, f) => ((Myeongryeongihaeng w y c) ∧ (Ihaenggangjegeumbugwadaesang w y c))
    act := fun w (x, y, c, e, f) => (∃ e : Entity, ((Bugwajungji4 w e x y c) ∧ (Sym.timely "즉시" "L000237.A22.P3" w e e) ∧ (∃ f : Entity, (Gijonbugwageumjingsu4 w f x y c)))) }

def A61_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000237.A61_2.P5"
    kind := .obligation
    subject := fun w (x, y, c, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, b) => ((Bugwacheobun4 w b x y c) ∧ (Napbugihangyeonggwa w y c))
    act := fun w (x, y, c, b) => (∃ e : Entity, (Chenapcheobunjingsu4 w e x y c)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A66.P1"
    kind := .declaration
    subject := fun w (x, a, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, a, y) => ((Daeriin w y x) ∨ ((Sayongin w y) ∧ (Eopmugwanryeon w y x) ∧ (Wibanhaengwi1 w a) ∧ Sym.Actor w a y))
    act := fun w (x, a, y) => (Beolgeumhyeong w x)
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 때" "L000237.A66.P1" w x a) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000237.A66.P2"
    kind := .declaration
    subject := fun w (x, a, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, a, y) => ((Daeriin w y x) ∨ ((Sayongin w y) ∧ (Eopmugwanryeon w y x) ∧ (QQWiban (.ref "L000237.A64") (.ref "L000237.A65") w a) ∧ Sym.Actor w a y))
    act := fun w (x, a, y) => (Haedangjomunbeolgeumhyeong w x)
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 때" "L000237.A66.P1" w x a) }

def A63.P1.I1 : SanctionB :=
  { src := "L000237.A63.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ x i k : Entity, ((Siseolmul w i) ∧ (Jungdaehansongoeyagi w k x i) ∧ (Gonggongwiheombalsaeng w k i) ∧ ((Anjeonjeomgeomsilsibulihaeng w x i) ∨ (Jeongmilanjeonjindansilsibulihaeng w x i) ∨ (Gingeupanjeonjeomgeomsilsibulihaeng w x i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A63.P1.I2 : SanctionB :=
  { src := "L000237.A63.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ x i k e : Entity, ((Siseolmul w i) ∧ (QWiban (.ref "L000237.A13.P2") w x) ∧ (Jeongdangsayubujae w x) ∧ ((Gingeupanjeonjeomgeommisilsi w e x) ∨ (Jochimyeongryeongbulihaeng w e x)) ∧ (Jungdaehansongoeyagi w k x i) ∧ (Gonggongwiheombalsaeng w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A63.P1.I3 : SanctionB :=
  { src := "L000237.A63.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ x i k e : Entity, ((Siseolmul w i) ∧ (QWiban (.ref "L000237.A20.P1") w x) ∧ (Eopmuseongsilsuhaenganham w e x) ∧ (Jungdaehansongoeyagi w k x i) ∧ (Gonggongwiheombalsaeng w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A63.P1.I4 : SanctionB :=
  { src := "L000237.A63.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ x i k e : Entity, ((Siseolmul w i) ∧ (QWiban (.ref "L000237.A23") w x) ∧ (Anjeonjochimisilsi w e x) ∧ (Jungdaehansongoeyagi w k x i) ∧ (Gonggongwiheombalsaeng w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A63.P1.I5 : SanctionB :=
  { src := "L000237.A63.P1.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ x i k e : Entity, ((Siseolmul w i) ∧ (QWiban (.ref "L000237.A24") w x) ∧ (Bosubogangmisilsi w e x) ∧ (Jungdaehansongoeyagi w k x i) ∧ (Gonggongwiheombalsaeng w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A63.P1.I6 : SanctionB :=
  { src := "L000237.A63.P1.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ x i k e : Entity, ((Siseolmul w i) ∧ (QWiban (.ref "L000237.A42.P1") w x) ∧ (Yujigwanriseongneungpyeonggabulseongsil w e x) ∧ (Jungdaehansongoeyagi w k x i) ∧ (Gonggongwiheombalsaeng w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A63.P2 : SanctionB :=
  { src := "L000237.A63.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ x c k : Entity, ((QGakhojoe (.ref "L000237.A63.P1") w x c) ∧ (Sasangyagi w k x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

def A64.P1 : SanctionB :=
  { src := "L000237.A64.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ c : Entity, (QJoe (.ref "L000237.A63.P1") w c))
    trigger := fun w x => (∃ c : Entity, ((Eopmusanggwasilbeom w x) ∧ (QJoe (.ref "L000237.A63.P1") w c)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A64.P1_2 : SanctionB :=
  { src := "L000237.A64.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ c : Entity, (QJoe (.ref "L000237.A63.P1") w c))
    trigger := fun w x => (∃ c : Entity, ((Eopmusanggwasilbeom w x) ∧ (QJoe (.ref "L000237.A63.P1") w c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A64.P2 : SanctionB :=
  { src := "L000237.A64.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ c : Entity, (QJoe (.ref "L000237.A63.P2") w c))
    trigger := fun w x => (∃ c : Entity, ((Eopmusanggwasilbeom w x) ∧ (QJoe (.ref "L000237.A63.P2") w c)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A64.P2_2 : SanctionB :=
  { src := "L000237.A64.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ c : Entity, (QJoe (.ref "L000237.A63.P2") w c))
    trigger := fun w x => (∃ c : Entity, ((Eopmusanggwasilbeom w x) ∧ (QJoe (.ref "L000237.A63.P2") w c)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A67.P1.I1 : SanctionB :=
  { src := "L000237", sort := "과태료", imposer := "국토교통부장관, 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (Gaeinjeongbocheorija w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A33.P3 : Deeming :=
  { src := "L000237.A33.P3"
    who := fun w x => (∃ y : Entity, (Eopmugyesok w x y))
    scopeUids := ["L000237.A33.P1"] }

def A38.P5.deem : Deeming :=
  { src := "L000237.A38.P5"
    who := fun w x => (∃ b : Entity, ((Sangsokin1 w b) ∧ (Sangsokbateunja w b)))
    scopeUids := ["L000237.A38"] }

def A62 : Deeming :=
  { src := "L000237"
    who := fun w x => ((Guktoanjeongwanriwonimjikwon w x) ∨ (Jeomgeomjindaneopmuja w x) ∨ ((Sagojosawiwon w x) ∧ (Bigongmuwonwiwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000237
