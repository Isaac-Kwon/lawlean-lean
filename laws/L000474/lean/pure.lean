-- law: 양곡관리법 | 법령ID: 000474 | MST: 285933
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000474
open Lawlean Lawlean.Sym

opaque Gesibuchak1 : World → Entity → Prop
opaque Gyeolsoncheobun : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Napip : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nongrimchuksansikpumbuchagwan : World → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Maeipgagyeoksanjeong : World → Entity → Prop
opaque Maeipyakjeongchegyeol : World → Entity → Entity → Prop
opaque Myeongyegamsiwonseolchi : World → Entity → Prop
opaque Myeongyegamsiwonseolchigwonhanja : World → Entity → Prop
opaque Myeongyegamsiwonunyeonggyeongbibojo1 : World → Entity → Prop
opaque Migok : World → Entity → Prop
opaque Misingoyeongeop : World → Entity → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bongin1 : World → Entity → Prop
opaque Bonginhaeje1 : World → Entity → Prop
opaque Bichuk1 : World → Entity → Prop
opaque Sajeonseomyeontongji1 : World → Entity → Prop
opaque Saengsanjadanche : World → Entity → Prop
opaque Seongeum : World → Entity → Prop
opaque Seontaekjikjeopjibuljedohwalyong : World → Entity → Prop
opaque Sobichokjinmokjeok : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Soyujarobuteo : World → Entity → Prop
opaque Sugeupanjeongdaechaek2 : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suipja : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yanggokuisuyogaebalmitsobichokjinmokjeok : World → Entity → Prop
opaque Eopmudaehaengheoga1 : World → Entity → Prop
opaque Yeongeopsopyeswaemyeongryeongdaesang : World → Entity → Entity → Prop
opaque Yeongeopjeongji : World → Entity → Prop
opaque Yeongeoppyojijegeo1 : World → Entity → Prop
opaque Oe : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Wonryosayong : World → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Yungja2 : World → Entity → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaegoryang : World → Entity → Prop
opaque Jaegoryangbogo1 : World → Entity → Prop
opaque Jaebaemyeonjeokjojeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jaebaemyeonjeokjojeonghageham3 : World → Entity → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jochiyejeong : World → Entity → Entity → Prop
opaque Jumugwancheong : World → Entity → Prop
opaque Jeungpyopyosi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jiwon : World → Entity → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulnapgwanseojikwi1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Panmaehumaeip : World → Entity → Prop
opaque Pyeswaeyaksok2 : World → Entity → Entity → Prop
opaque Pyeswaejochigwonja : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pummok : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Haejeyocheong : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeongsiksangyogeon : World → Entity → Prop
opaque Honhap1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque QEttareunmaeip : Quantity.Value → World → Entity → Prop

opaque Sikryanghwakbo : World → Entity → Prop

opaque Saengsansobiiikboho : World → Entity → Prop

opaque Sikryangjageupryuljego : World → Entity → Prop

opaque Gukmingyeongjeibaji : World → Entity → Prop

opaque Gokryu : World → Entity → Prop

opaque Bunswaemul : World → Entity → Prop

opaque Junhaneungeot : World → Entity → Prop
def Junhaneungeot.delegated : Delegated Unit :=
  { src := "L000474.A2.I1", instrument := "대통령령", what := "양곡에 준하는 것" }

opaque Sijanggagyeokmaeip : World → Entity → Prop

opaque Maemaeeop : World → Entity → Prop

opaque Gagong : World → Entity → Prop

opaque Eop : World → Entity → Prop

opaque Singodoem : World → Entity → Prop

opaque Balhaengdoem : World → Entity → Prop

opaque Jeongrigigeumbudam : World → Entity → Prop

opaque Balhaengsijeomjeon : World → Entity → Prop

opaque Yanggokjeunggwonwonrigeummisanghwan : World → Entity → Prop

opaque Chagwanyanggokwonrigeummisanghwan : World → Entity → Prop

opaque Yesugeumwonrigeummisanghwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yanggoksugeupgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Yanggoksugeupgwanriwiwonhoe : World → Entity → Prop

opaque Sugeupgyehoeknaeyong : World → Entity → Entity → Prop

opaque Jaebaemyeonjeokgwanrimokpyo : World → Entity → Prop

opaque Gosibangbeopdaetongryeongryeong : World → Entity → Prop
def Gosibangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000474.A3.P4", instrument := "대통령령", what := "고시 방법" }

opaque Yanggokdaetongryeongryeong : World → Entity → Prop
def Yanggokdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000474.A3.P1", instrument := "대통령령", what := "수급계획 대상 양곡" }

opaque Nongrimchuksansikpumbu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokjikwiwon : World → Entity → Prop

opaque Saengsanjadanchedaepyo : World → Entity → Entity → Prop

opaque Sugeupgyehoek : World → Entity → Prop

opaque Jeongbusugeupgyehoek : World → Entity → Prop

opaque Maeipgagyeokmaeipryang : World → Entity → Prop

opaque Sugeupanjeongdaechaek : World → Entity → Prop

opaque Migoksugeupanjeongdaechaek : World → Entity → Prop

opaque Migokjaebaemyeonjeokjojeong : World → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Entity → Prop

opaque Sugeupanjeongsahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Jeongsu : World → Entity → Prop

opaque Seontaekjikjeopjibuljedo : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jaebaejeonhwan : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Nontajakmul : World → Entity → Prop

opaque Migoksugeupgwanrisiseutem : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L000474.A5_2.P3", instrument := "대통령령", what := "미곡수급관리시스템 구축·운영을 위탁받는 전문기관" }

opaque Siseutemsahang : World → Entity → Prop
def Siseutemsahang.delegated : Delegated Unit :=
  { src := "L000474.A5_2.P4", instrument := "농림축산식품부령", what := "미곡수급관리시스템 구축·운영에 필요한 사항" }

opaque Buyang : World → Entity → Prop

opaque Jeongbuyanggoksugeupgyehoek : World → Entity → Prop

opaque Gibonmokpyo : World → Entity → Prop

opaque Suyogonggeupryang : World → Entity → Prop

opaque Jaegoryanggwanri : World → Entity → Prop

opaque Bichukyanggokunyong : World → Entity → Prop

opaque Janggwanjaeryangsahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Yanggokwiwonhoe : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L000474.A6.P4", instrument := "대통령령", what := "고시의 방법과 절차" }

opaque Jeongbuyanggoksugeupgyehoekunyongpilyoyanggok : World → Entity → Prop

opaque Seongeumsuryeong : World → Entity → Prop

opaque Ihaengwonham : World → Entity → Prop

opaque Yakjeongija : World → Entity → Prop

opaque Saengsanjasoyuja : World → Entity → Prop
def Saengsanjasoyuja.delegated : Delegated Unit :=
  { src := "L000474.A7.P1", instrument := "대통령령", what := "양곡을 매입할 상대방(생산자 또는 소유자)의 범위" }

opaque Maeipyakjeongpilyosahang : World → Entity → Prop
def Maeipyakjeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000474.A7.P4", instrument := "대통령령", what := "선금, 약정이자, 그 밖에 매입약정에 필요한 사항" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Maeipgagyeokgyeoljeong : World → Entity → Entity → Prop

opaque Yanggokwiwonhoesimui : World → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Yanggokwiwonhoesimui2 : World → Entity → Prop

opaque Maeipjagyeok : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Yongdowiban : World → Entity → Entity → Prop

opaque Pyosiwiban : World → Entity → Entity → Prop

opaque Gwanggowiban : World → Entity → Entity → Prop

opaque Honhapyutongwiban : World → Entity → Entity → Prop

opaque Wonsanjiwiban : World → Entity → Entity → Prop

opaque Yujeonjapyosiwiban : World → Entity → Entity → Prop

opaque Yutongjilseosahang : World → Entity → Entity → Prop
def Yutongjilseosahang.delegated : Delegated Unit :=
  { src := "L000474.A9_2.I5", instrument := "농림축산식품부령", what := "양곡관리대장 비치 등 양곡 유통질서 확립을 위한 사항" }

opaque Jehanbangbeop : World → Entity → Entity → Prop
def Jehanbangbeop.delegated : Delegated Unit :=
  { src := "L000474.A9_2", instrument := "농림축산식품부령", what := "정부관리양곡 매입자격 제한의 방법과 절차" }

opaque Bogwansiseol : World → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeongbugwanriyanggokjonghapgwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gwanriunyongmokjeok : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Wiimwitakbateunja : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000474.A9_4.P3", instrument := "농림축산식품부령", what := "정부관리양곡 종합관리시스템의 구축ㆍ운영에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Chasangwigyecheung : World → Entity → Prop

opaque Bojangsiseol : World → Entity → Prop

opaque Hanbumojiwondaesang : World → Entity → Prop

opaque Jaenanpihaeja : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Halinjegong : World → Entity → Entity → Entity → Prop

opaque Halinjegonggijun : World → Entity → Prop
def Halinjegonggijun.delegated : Delegated Unit :=
  { src := "L000474.A9_5.P2", instrument := "대통령령", what := "정부관리양곡 할인 제공 대상의 요건과 할인 제공의 기준, 방법 및 절차 등" }

opaque Jegongnaeyeok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Bichuk : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sikryangjageupryulmokpyogoryeo : World → Entity → Entity → Prop

opaque Guknaebojogamchukmyeonjechungjok : World → Entity → Entity → Prop

opaque Gonggongbichukyanggok : World → Entity → Prop

opaque Sijanggagyeok : World → Entity → Entity → Prop

opaque Sihaenggijun : World → Entity → Prop
def Sihaenggijun.delegated : Delegated Unit :=
  { src := "L000474.A10.P4", instrument := "대통령령", what := "공공비축양곡의 비축ㆍ운용, 시장가격의 기준 등에 필요한 사항" }

opaque Gukminsikryang : World → Entity → Prop

opaque Bichukmulryang : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Suipyanggok : World → Entity → Prop

opaque Suipyanggokpanmaegagyeokbangbeopsigi : World → Entity → Entity → Prop

opaque Suipyanggokyongdojehan : World → Entity → Entity → Prop

opaque Suipyanggokbogosahang : World → Entity → Entity → Prop

opaque Suipiikgeumdaesangja : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gwanridaechaek : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Suipjagyeok : World → Entity → Prop

opaque Suipiikgeumbugwa : World → Entity → Entity → Prop

opaque Suipiikgeum : World → Entity → Prop

opaque Napipuimu : World → Entity → Entity → Prop

opaque Chenapcheobundaesang : World → Entity → Entity → Prop

opaque Gyeolsonsayu : World → Entity → Entity → Prop

opaque Chenapcheobunjonggyeolchungdangbujok : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Apryujaesanbalgyeon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000474.A13_2.P4.I3", instrument := "대통령령", what := "징수 가능성 없음의 인정 방법" }

opaque Migoksugeupbulan : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaebaemyeonjeokjojeonghageham : World → Entity → Entity → Prop

opaque Jaebaemyeonjeokjojeongdaesangja : World → Entity → Prop

opaque Jaebaemyeonjeokjojeongjiwon : World → Entity → Entity → Prop

opaque Jaebaemyeonjeokjojeongjiwonpilyo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yesangsaengsanryang : World → Entity → Entity → Prop

opaque Seonjejeokjojeol : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Maeippanmaesaeop : World → Entity → Entity → Prop

opaque Panmaesonsilbojeonsaeop : World → Entity → Entity → Prop

opaque Sugeupjojeolgyeyakjaebaesaeop : World → Entity → Entity → Prop

opaque Nongeophyeopdongjohapdeung : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jaegoryangbogo : World → Entity → Entity → Entity → Prop

opaque Bogobangbeopjeolcha : World → Entity → Prop
def Bogobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000474.A17.P2", instrument := "농림축산식품부령", what := "농협등보관양곡 종류·재고량 보고의 방법 및 절차" }

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yanggokgagongeop : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Prop

opaque Jejomyeonheo : World → Entity → Prop

opaque Yeongeopheoga : World → Entity → Prop

opaque Singogijaeheumeopeum : World → Entity → Prop

opaque Jeopsudodal : World → Entity → Entity → Prop

opaque Singouimuihaeng : World → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Singodaesangyanggokgagong : World → Entity → Entity → Prop

opaque Yanggokgagongsingo : World → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L000474.A19.P1", instrument := "부령", what := "시설 기준, 신고 방법 및 절차" }

opaque Daetongryeongryeongyanggokgagong : World → Entity → Prop
def Daetongryeongryeongyanggokgagong.delegated : Delegated Unit :=
  { src := "L000474.A19.P1", instrument := "대통령령", what := "신고 대상 양곡가공업의 범위" }

opaque Daetongryeongryeongbyeongyeongsahang : World → Entity → Prop
def Daetongryeongryeongbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L000474.A19.P1", instrument := "대통령령", what := "변경신고 대상 사항" }

opaque Gagongsiseolgaeseon : World → Entity → Prop

opaque Gagongsuyulgyugyeokjehan : World → Entity → Prop

opaque Pojangjehan : World → Entity → Prop

opaque Gagongpyojicheombu : World → Entity → Prop

opaque Myeongryeonggiganjiyeok : World → Entity → Entity → Prop

opaque Jumubujanggwanhyeopui : World → Entity → Entity → Prop

opaque Myeongryeongbangbeopdaetongryeongryeong : World → Entity → Prop
def Myeongryeongbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000474.A20", instrument := "대통령령", what := "명령의 방법" }

opaque Maemae : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Yanggokgagongeopja : World → Entity → Prop

opaque Yanggokmaemaeeopja : World → Entity → Prop

opaque Yanggok : World → Entity → Prop

opaque Saengsanyeondopumjilsahang : World → Entity → Entity → Prop
def Saengsanyeondopumjilsahang.delegated : Delegated Unit :=
  { src := "L000474.A20_2.P1", instrument := "농림축산식품부령", what := "양곡의 생산연도·품질 등 표시사항" }

opaque Pyosibangbeopsahang : World → Entity → Prop
def Pyosibangbeopsahang.delegated : Delegated Unit :=
  { src := "L000474.A20_2.P2", instrument := "농림축산식품부령", what := "표시사항의 표시방법 등 필요한 사항" }

opaque Hondong : World → Entity → Prop

opaque Pyosigwanggo : World → Entity → Prop

opaque Sasilgwadareum : World → Entity → Prop

opaque Gimanuryeo : World → Entity → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Geojitgwadaepyosi : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongbeomwi : World → Entity → Prop
def Nongrimchuksansikpumburyeongbeomwi.delegated : Delegated Unit :=
  { src := "L000474.A20_3.P2", instrument := "농림축산식품부령", what := "거짓·과대의 표시 및 광고의 범위 등에 필요한 사항" }

opaque Honhap : World → Entity → Entity → Prop

opaque Guksanmigok : World → Entity → Prop

opaque Suipmigok : World → Entity → Prop

opaque Migokdeung : World → Entity → Prop
def Migokdeung.delegated : Delegated Unit :=
  { src := "L000474.A20_4.P2", instrument := "농림축산식품부령", what := "미곡등에 해당하는 양곡의 범위" }

opaque Dongjong : World → Entity → Entity → Prop

opaque Saengsanyeondosangi : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Singoyanggokgagongeopja : World → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Prop

opaque Heogaeopisuip : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Bujeongsingo : World → Entity → Entity → Prop

opaque Bujeongbyeongyeongsingo : World → Entity → Entity → Prop

opaque Saengsanyeondomipyosi : World → Entity → Entity → Prop

opaque Migokhonhapyutong : World → Entity → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Entity → Prop

opaque Wonsanjipyosiuimuwiban : World → Entity → Entity → Prop

opaque Wonsanjigeojitpyosiwiban : World → Entity → Entity → Prop

opaque Yujeonjabyeonhyeongpyosiwiban : World → Entity → Entity → Prop

opaque Yujeonjabyeonhyeonggeojitpyosiwiban : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwibanyeongeop : World → Entity → Entity → Prop

opaque Musingohyueop : World → Entity → Entity → Prop

opaque Jumugwancheongcheobunyocheong : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000474.A21.P3", instrument := "농림축산식품부령", what := "행정처분의 세부 기준 (위반행위 종류·위반 정도)" }

opaque Seunggye : World → Entity → Entity → Prop

opaque Jejaecheobunhyogwa : World → Entity → Prop

opaque Jongjeongagongeopja : World → Entity → Entity → Prop

opaque Pyeeophujaesingo : World → Entity → Prop

opaque Jiwiseunggyeja : World → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Seunggyegihannae : World → Entity → Entity → Prop

opaque Jeolchagyesok : World → Entity → Entity → Prop

opaque Jinhaengjungcheobunjeolcha : World → Entity → Entity → Prop

opaque Cheobunmyeonjesayu : World → Entity → Entity → Prop

opaque Wibansasilbuji : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Pyeswaejochi : World → Entity → Prop

opaque Yeongeoppyojijegeo : World → Entity → Entity → Prop

opaque Gesibuchak : World → Entity → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Bonginhaeje : World → Entity → Entity → Prop

opaque Bongingyesokbulpilyo : World → Entity → Prop

opaque Pyeswaeyaksok : World → Entity → Prop

opaque Sajeonseomyeontongji : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Singodaesangyeongeop : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yanggokyutongeop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Yanggokyutonggineung : World → Entity → Prop

opaque Yutonggujogaeseonmokjeok : World → Entity → Prop

opaque Saengsanja : World → Entity → Prop

opaque Yanggokmaeip : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Neungryulsuhaengja : World → Entity → Prop

opaque Yanggokjonghapcheorijang : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L000474.A22.P3", instrument := "농림축산식품부령", what := "제2항에 따른 융자 및 보조에 필요한 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Yungjajogeon : World → Entity → Prop

opaque Suyogaebal : World → Entity → Prop

opaque Sobichokjin : World → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Yanggokgonggeuphwakdaesaeop : World → Entity → Prop

opaque Injeungyugisikpumdeung : World → Entity → Prop

opaque Daetongryeongryeongyanggok : World → Entity → Prop
def Daetongryeongryeongyanggok.delegated : Delegated Unit :=
  { src := "L000474.A22_2.P2", instrument := "대통령령", what := "우수 양곡에 해당하는 양곡 등의 범위" }

opaque Gumaejageum : World → Entity → Entity → Prop

opaque Jepumgaebalpanrojageum : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Eopmudaehaengheoga : World → Entity → Entity → Prop

opaque Jeongbugwanrieopmu : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Entity → Prop

opaque Yanggokjeunggwonjeongrigigeumseolchi : World → Entity → Prop

opaque Yanggokjeunggwonjeongrigigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jongjeonyanggokjeunggwonbeopgigeumjageum : World → Entity → Prop

opaque Gonggongjageumgwanrigigeumyesugeum : World → Entity → Prop

opaque Jeongbuhoegyesuryeongjageum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Prop

opaque Sanghwangwanrisahang : World → Entity → Prop
def Sanghwangwanrisahang.delegated : Delegated Unit :=
  { src := "L000474.A25_2", instrument := "대통령령", what := "부채의 상환방법·상환기간, 그 밖에 상환관리에 필요한 사항" }

opaque Gigeum : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Buchaesanghwan : World → Entity → Prop

opaque Unyongpilyobiyong : World → Entity → Prop
def Unyongpilyobiyong.delegated : Delegated Unit :=
  { src := "L000474.A25_3.P2.I2", instrument := "대통령령", what := "기금의 운용에 필요한 비용으로 대통령령으로 정하는 것" }

opaque Biyongjaewon : World → Entity → Entity → Prop

opaque Yesanbanyeong : World → Entity → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Gigeumunyongbiyong : World → Entity → Prop
def Gigeumunyongbiyong.delegated : Delegated Unit :=
  { src := "L000474.A25_3.P2.I2", instrument := "대통령령", what := "기금의 운용에 필요한 비용(제25조의3제2항제2호)" }

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Gigeumunyongjageum : World → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Gigeumsamu : World → Entity → Prop

opaque Chulnapgwanseojikwi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Prop
def Saeopsuhaengja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 사업을 행하는 자 (L000474.A26)" }

opaque Jageum : World → Entity → Nat

opaque Bojogeum : World → Entity → Prop

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Gamsijidohongbogyemong : World → Entity → Entity → Prop

opaque Myeongyegamsiwonunyeonggyeongbibojo : World → Entity → Entity → Prop

opaque Gamsiwonjagyeokwichokbangbeop : World → Entity → Prop
def Gamsiwonjagyeokwichokbangbeop.delegated : Delegated Unit :=
  { src := "L000474.A27_2", instrument := "농림축산식품부령", what := "명예감시원의 자격·위촉방법·업무범위·수당 지급 등 필요 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singogobal : World → Entity → Entity → Prop

opaque Posanggeumjigeupdaesang : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Yongdooesayongcheobun : World → Entity → Prop

opaque Pyosiuimuwiban : World → Entity → Prop

opaque Geojitgwadaepyosigwanggo : World → Entity → Prop

opaque Migokdeunghonhapyutongpanmae : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Yeongeopsopyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Wiimsangdae : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Witaksutakja : World → Entity → Prop

opaque Samuwitak : World → Entity → Entity → Entity → Prop

opaque Wiimbeomwi : World → Entity → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L000474.A29.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Witakbeomwi : World → Entity → Entity → Prop
def Witakbeomwi.delegated : Delegated Unit :=
  { src := "L000474.A29.P2", instrument := "대통령령", what := "사무 위탁의 방법과 범위" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogadaesangmigokdeung : World → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Myeongryeongwibanja : World → Entity → Prop

opaque Musingoyanggokgagong : World → Entity → Prop

opaque Bujeongsingoyanggokgagong : World → Entity → Prop

opaque Jeongjimyeongryeongwibanyeongeopja : World → Entity → Prop

opaque Pyeswaemyeongryeonghuyeongeopja : World → Entity → Prop

opaque Bongingesihwesonja : World → Entity → Prop

opaque Bogojaryomyeongryeongwibanja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Daeriingi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Jaryojechulyocheongbuleung : World → Entity → Entity → Prop

opaque Byeongyeongsingomiihaengyeongeop : World → Entity → Entity → Prop

opaque Bujeongbyeongyeongsingoyeongeop : World → Entity → Entity → Prop

opaque Musingohyupyeeop : World → Entity → Entity → Prop

opaque Seunggyesingomiihaengyeongeop : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Pyosibangbeopwiban : World → Entity → Entity → Prop

def Yanggokjeunggwon : World → Entity → Prop :=
  fun w x => ((Balhaengdoem w x) ∧ (Jeongrigigeumbudam w x) ∧ (Balhaengsijeomjeon w x))

def Namok : World → Entity → Prop :=
  fun w x => (Chagwanyanggokwonrigeummisanghwan w x)

def Damok : World → Entity → Prop :=
  fun w x => (Yesugeumwonrigeummisanghwan w x)

def Gamok : World → Entity → Prop :=
  fun w x => (Yanggokjeunggwonwonrigeummisanghwan w x)

def Buchae : World → Entity → Prop :=
  fun w x => ((Gamok w x) ∨ (Namok w x) ∨ (Damok w x))

def Jeongbugwanriyanggok : World → Entity → Prop :=
  fun w x => ((Chwideuk w x) ∧ (Gwanri1 w x))

def Nonghyeopdeungbogwanyanggok : World → Entity → Entity → Prop :=
  fun w x i => ((Nongeophyeopdongjohapdeung w x) ∧ (Bogwan w x i) ∧ (Yanggok w i))

def Seunggyegigan : World → Entity → Entity → Prop :=
  fun w d e => (∃ p : Entity, ((Gigan w p) ∧ (Cheobungiganmanryo w p d) ∧ (Seunggyegihannae w e d)))

def Usuyanggok : World → Entity → Prop :=
  fun w x => ((Yanggok w x) ∧ (Injeungyugisikpumdeung w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000474.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sikryanghwakbo w x) ∧ (Saengsansobiiikboho w x) ∧ (Sikryangjageupryuljego w x) ∧ (Gukmingyeongjeibaji w x)) }

def A2.N1 : NormB (Unit) :=
  { src := "L000474.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Yanggok w x) ↔ ((Gokryu w x) ∨ (Bunswaemul w x) ∨ (Junhaneungeot w x)))) }

def A2.N2 : NormB (Unit) :=
  { src := "L000474.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jeongbugwanriyanggok w x) ↔ ((Yanggok w x) ∧ (∃ e : Entity, ((Chwideuk w e) ∧ (∃ auto1 : Entity, ((Jeongbu w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x))))) }

def A2.N3 : NormB (Unit) :=
  { src := "L000474.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gonggongbichukyanggok w x) ↔ ((Yanggok w x) ∧ (Bichuk1 w x) ∧ (Sijanggagyeokmaeip w x)))) }

def A2.N4 : NormB (Unit) :=
  { src := "L000474.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Yanggokmaemaeeopja w x) ↔ (∃ e : Entity, ((Maemaeeop w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Yanggok w auto2) ∧ Sym.Object w e auto2)))))) }

def A2.N5 : NormB (Unit) :=
  { src := "L000474.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Yanggokgagongeopja w x) ↔ (∃ e : Entity, ((Gagong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Yanggok w auto3) ∧ Sym.Object w e auto3)) ∧ (Eop w e) ∧ (Singodoem w x))))) }

def A2.N6 : NormB (Unit) :=
  { src := "L000474.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Yanggokjeunggwon w x) ↔ ((Balhaengdoem w x) ∧ (Jeongrigigeumbudam w x) ∧ (Balhaengsijeomjeon w x)))) }

def A2.N7 : NormB (Unit) :=
  { src := "L000474.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Buchae w x) ↔ ((Gamok w x) ∨ (Namok w x) ∨ (Damok w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e x) ∧ (Yanggoksugeupgyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, p, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, y) => (Yanggoksugeupgyehoek w p)
    act := fun w (x, p, y) => ((Poham w p y) ∧ (Sugeupgyehoeknaeyong w p y)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, p, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, y) => (Yanggoksugeupgyehoek w p)
    act := fun w (x, p, y) => ((Poham w p y) ∧ (Sugeupgyehoeknaeyong w p y) ∧ (Jaebaemyeonjeokgwanrimokpyo w y)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, p, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, y) => (Yanggoksugeupgyehoek w p)
    act := fun w (x, p, y) => ((Poham w p y) ∧ (Sugeupgyehoeknaeyong w p y) ∧ (Jaebaemyeonjeokgwanrimokpyo w y)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, p, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, y) => (Yanggoksugeupgyehoek w p)
    act := fun w (x, p, y) => ((Poham w p y) ∧ (Sugeupgyehoeknaeyong w p y)) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, p, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, y) => (Yanggoksugeupgyehoek w p)
    act := fun w (x, p, y) => ((Poham w p y) ∧ (Sugeupgyehoeknaeyong w p y)) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P2.I6"
    kind := .obligation
    subject := fun w (x, p, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, y) => ((Yanggoksugeupgyehoek w p) ∧ (Pilyohadagoinjeong w x y))
    act := fun w (x, p, y) => ((Poham w p y) ∧ (Sugeupgyehoeknaeyong w p y)) }

def A3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A3.P3"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, e, c) => ((Yanggoksugeupgyehoek w p) ∧ (∃ c : Entity, ((Surip w e x) ∧ Sym.Object w e p)))
    act := fun w (x, p, e, c) => (∃ c : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000474.A3.P4"
    kind := .declaration
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e p))
    act := fun w (x, p) => True }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A3.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, e) => ((Surip w e x) ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Jechul w e2 x) ∧ (OT.evaluative "지체 없이" "L000474.A3.P4" w e2) ∧ (∃ auto4 : Entity, ((Gukhoe w auto4) ∧ Sym.Recipient w e2 auto4)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000474.A4.P1"
    kind := .constitutive
    subject := fun w g => (Nongrimchuksansikpumbu w g)
    cond := fun w g => True
    act := fun w g => (∃ c : Entity, ((Yanggokwiwonhoe w c) ∧ Sym.Actor w c g)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I1"
    kind := .power
    subject := fun w (c, s) => (Yanggokwiwonhoe w c)
    cond := fun w (c, s) => (Sugeupanjeongsahang w s)
    act := fun w (c, s) => (Simuidaesangsahang w s c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I2"
    kind := .power
    subject := fun w (c, s) => (Yanggokwiwonhoe w c)
    cond := fun w (c, s) => (Sugeupgyehoek w s)
    act := fun w (c, s) => (Simuidaesangsahang w s c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I3"
    kind := .power
    subject := fun w (c, s) => (Yanggokwiwonhoe w c)
    cond := fun w (c, s) => (Maeipgagyeokmaeipryang w s)
    act := fun w (c, s) => (Simuidaesangsahang w s c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I4"
    kind := .power
    subject := fun w (c, s) => (Yanggokwiwonhoe w c)
    cond := fun w (c, s) => (Sugeupanjeongdaechaek w s)
    act := fun w (c, s) => (Simuidaesangsahang w s c) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I5"
    kind := .power
    subject := fun w (c, s) => (Yanggokwiwonhoe w c)
    cond := fun w (c, s) => (Migoksugeupanjeongdaechaek w s)
    act := fun w (c, s) => (Simuidaesangsahang w s c) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I6"
    kind := .power
    subject := fun w (c, s) => (Yanggokwiwonhoe w c)
    cond := fun w (c, s) => (Migokjaebaemyeonjeokjojeong w s)
    act := fun w (c, s) => (Simuidaesangsahang w s c) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P2.I7"
    kind := .power
    subject := fun w (c, s) => (Yanggokwiwonhoe w c)
    cond := fun w (c, s) => (Sugeupanjeongsahang w s)
    act := fun w (c, s) => (Simuidaesangsahang w s c) }

def A4.N9 : NormB (Entity) :=
  { src := "L000474.A4.P3"
    kind := .declaration
    subject := fun w c => (Yanggokwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((Jeongsu w n) ∧ (∀ p : Entity, ((Wiwon w p c) → (∃ m : Entity, (Jeongsu w m)))))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P3"
    kind := .constitutive
    subject := fun w (c, p) => (Yanggokwiwonhoe w c)
    cond := fun w (c, p) => (Wiwonjang w p)
    act := fun w (c, p) => (Nongrimchuksansikpumbuchagwan w p) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P3"
    kind := .declaration
    subject := fun w (c, p) => (Yanggokwiwonhoe w c)
    cond := fun w (c, p) => (Wiwon w p c)
    act := fun w (c, p) => ((Dangyeonjikwiwon w p) ∨ (Wichokjikwiwon w p)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000474.A4.P3"
    kind := .declaration
    subject := fun w (c, p) => (Yanggokwiwonhoe w c)
    cond := fun w (c, p) => (Wiwon w p c)
    act := fun w (c, p) => (∃ g : Entity, (Saengsanjadanchedaepyo w p g)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "이행을 위하여 필요한 경우" "L000474.A5.P1" w i) ∧ (Ihaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A5.P2"
    kind := .permission
    subject := fun w (x, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s) => (∃ p : Entity, ((Seontaekjikjeopjibuljedohwalyong w p) ∧ (Oe w p)))
    act := fun w (x, s) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A5.P2"
    kind := .permission
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, (∃ s : Entity, ((Sichaek w s) ∧ (Chujin w e s))))
    act := fun w (x, p) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Nongeopin w p))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A5.P3"
    kind := .obligation
    subject := fun w (x, t) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, t) => (Jaebaemyeonjeokgwanrimokpyo w t)
    act := fun w (x, t) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A5_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Migok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Object w e i ∧ (Migoksugeupgwanrisiseutem w i))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A5_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Migoksugeupgwanrisiseutem w i) ∧ (Guchukunyeong w i x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gwangyegigwan w y))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A5_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryoyocheong w e x) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Yocheongettareum w e2 y) ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L000474.A9_4.P2" w y) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A5_2.P3"
    kind := .permission
    subject := fun w (x, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, z) => (∃ i : Entity, (Migoksugeupgwanrisiseutem w i))
    act := fun w (x, z) => (∃ i : Entity, (∃ e : Entity, ((Witak w e x) ∧ Sym.Recipient w e z ∧ (Jeonmungigwan w z) ∧ Sym.Object w e i))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeongbuyanggoksugeupgyehoek w p))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbuyanggoksugeupgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Gibonmokpyo w c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbuyanggoksugeupgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Suyogonggeupryang w c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbuyanggoksugeupgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Jaegoryanggwanri w c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbuyanggoksugeupgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Bichukyanggokunyong w c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Jeongbuyanggoksugeupgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Janggwanjaeryangsahang w c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P3"
    kind := .declaration
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e1 e2 e3 : Entity, ((Simui1 w e1) ∧ (∃ auto5 : Entity, ((Yanggokwiwonhoe w auto5) ∧ Sym.Actor w e1 auto5)) ∧ Sym.Object w e1 p ∧ (Simui1 w e2) ∧ (∃ auto6 : Entity, ((Gukmuhoeui w auto6) ∧ Sym.Actor w e2 auto6)) ∧ Sym.Object w e2 p ∧ (Seungin1 w e3) ∧ (∃ auto7 : Entity, ((Daetongryeong w auto7) ∧ Sym.Actor w e3 auto7)) ∧ Sym.Object w e3 p ∧ (Hwakjeong w e3 p))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000474.A6.P4"
    kind := .declaration
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Hwakjeong1 w e0) ∧ Sym.Object w e0 p ∧ (Jeongbuyanggoksugeupgyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Daetongryeongryeongettareum w e p))) }

def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A6.P4"
    kind := .obligation
    subject := fun w (x, p, b, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, b, a) => (∃ e0 : Entity, ((Hwakjeong1 w e0) ∧ Sym.Object w e0 p ∧ (Jeongbuyanggoksugeupgyehoek w p)))
    act := fun w (x, p, b, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e b ∧ (Gukhoesangimwiwonhoe w b) ∧ (Sym.timely "지체 없이" "" w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a p)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeongbuyanggoksugeupgyehoekunyongpilyoyanggok w y) ∧ (∃ z : Entity, ((Saengsanjasoyuja w z) ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Maeipyakjeongchegyeol w z x) ∧ (OT.evaluative "예산의 범위에서" "L000474.A27_2" w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongeum w y)))
    exempt := fun w (x, y, e) => False }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Seongeumsuryeong w x)
    cond := fun w (x, y, e) => ¬ (Ihaengwonham w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bannap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yakjeongija w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A8.P1"
    kind := .declaration
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (QEttareunmaeip (.ref "L000474.A7.P1") w e)))
    act := fun w (x, k) => (∃ c : Entity, ((Maeipgagyeokgyeoljeong w k c) ∧ (Yanggokwiwonhoesimui w k) ∧ (Gukmuhoeuisimui w k) ∧ (Daetongryeongseungin w k))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A8.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QEttareunmaeip (.ref "L000474.A7.P1") w e) ∧ (Soyujarobuteo w e)))
    act := fun w (x, i) => (∃ c : Entity, ((Geumaek w i c) ∧ (Maeipgagyeoksanjeong w i))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A9_2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Jeongbugwanriyanggok w b) ∧ (Maeip w y b) ∧ (Panmaehumaeip w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "1년 이내의 기간" "L000474.A9_2" w e y)))
    exempt := fun w (x, y, e) => False }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Bogwansiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A9_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A9_3.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e, y) => ((OT.evaluative "필요한 경우" "L000474.A9_3.P2" w x) ∧ (Gwanrija w y) ∧ Sym.Actor w y i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A9_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanrija w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L000474.A9_4.P2" w y) → (∃ e2 : Entity, ((Jechulyogu1 w e2) ∧ Sym.Actor w e2 y))) }

def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A9_3.P3"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L000474.A9_3.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jeomgeomgyeolgwa w auto8) ∧ Sym.Object w e auto8)))) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A9_4.P1"
    kind := .power
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Jeongbugwanriyanggok w i) ∧ (Chwideuk w i) ∧ (Gwanriunyongmokjeok w k i)))
    act := fun w (x, k) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A9_4.P2"
    kind := .power
    subject := fun w (x, y, e0) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e0) => ((Jeongbugwanriyanggokjonghapgwanrisiseutem w e0) ∧ (Wiimwitakbateunja w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A9_4.P2"
    kind := .obligation
    subject := fun w (y, e1) => (Wiimwitakbateunja w y)
    cond := fun w (y, e1) => ((Jaryoyocheong1 w e1) ∧ Sym.Recipient w e1 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000474.A9_4.P2" w y))
    act := fun w (y, e1) => (∃ e : Entity, ((Yocheongettareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e1) => (OT.evaluative "특별한 사유가 없으면" "L000474.A9_4.P2" w y) }

def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A9_5.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((OT.evaluative "생활이 어려운 자" "L000474.A9_5.P1" w y) ∧ (OT.evaluative "생활안정을 위하여 필요한 경우" "L000474.A9_5.P1" w e) ∧ (Jeongbugwanriyanggok w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Halinjegong w e x i) ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => ¬ ((Sugeupgwonja w y) ∨ (Chasangwigyecheung w y) ∨ (Bojangsiseol w y) ∨ (Hanbumojiwondaesang w y) ∨ (Jaenanpihaeja w y) ∨ (OT.evaluative "생활이 어려운 자에게 무상으로 급식을 제공하는 단체" "L000474.A9_5.P1.I5" w y)) }

def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A9_5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, (Jegongnaeyeok w e i))
    act := fun w (x, e) => (∃ e2 c y : Entity, ((Bogo4 w e2 x y c) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ Sym.Object w e2 c ∧ (Sangimwiwonhoe w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Gukminsikryang w i) ∧ (Gonggongbichukyanggok w i))
    act := fun w (x, i) => ((Bichuk w x i) ∧ (Unyong w x i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Gonggongbichukyanggok w i) ∧ (Bichuk w x i))
    act := fun w (x, i) => (Guknaebojogamchukmyeonjechungjok w x i) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A10.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gonggongbichukyanggok w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sijanggagyeok w x i) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A11"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "양곡의 수급조절을 위하여" "L000474.A11" w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000474.A11" w x e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yanggok w c) ∧ ((Suip w e c) ∨ (Suchul w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A13.P1.I1"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "특히 필요하다고 인정하면" "L000474.A13.P1" w x) ∧ (Suipyanggok w c) ∧ (Suipja w y c))
    act := fun w (x, y, c) => (Suipyanggokpanmaegagyeokbangbeopsigi w c y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A13.P1.I2"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "특히 필요하다고 인정하면" "L000474.A13.P1" w x) ∧ (Suipyanggok w c) ∧ (Suipja w y c))
    act := fun w (x, y, c) => (Suipyanggokyongdojehan w c y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A13.P1.I3"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "특히 필요하다고 인정하면" "L000474.A13.P1" w x) ∧ (Suipyanggok w c) ∧ (Suipja w y c))
    act := fun w (x, y, c) => (Suipyanggokbogosahang w c y) }

def A13.N4 : NormB (Entity) :=
  { src := "L000474.A13.P2"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000474.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "국내외 시장 상황 등을 고려하여" "L000474.A13.P2" w x) ∧ (Gwanridaechaek w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A13_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Suipjagyeok w c) ∧ (Pummok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suipiikgeumbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Suipiikgeum w i) ∧ (Napipuimu w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Napip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A13_2.P3"
    kind := .permission
    subject := fun w (x, i) => ((Suipiikgeum w i) ∧ (Chenapcheobundaesang w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000474.A13_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gyeolsonsayu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Migok w i) ∧ (∃ c : Entity, (((Sym.evaluative2 "대통령령으로 정하는 범위에서 양곡위원회가 심의를 거쳐 정하는 기준 이상으로 미곡의 생산량이 수요량을 초과하거나 초과할 것으로 예상되는 경우" "L000474.A16_2.P1.I1" w c i) ∨ (Sym.evaluative2 "대통령령으로 정하는 범위에서 양곡위원회가 심의를 거쳐 정하는 기준 이상으로 미곡 가격이 하락하거나 하락할 것으로 예상되는 경우" "L000474.A16_2.P1.I2" w c i)) ∧ Sym.Object w c i)))
    act := fun w (x, i, k, e) => (∃ y : Entity, ((Sugeupanjeongdaechaek2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A16_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A16_3.P1"
    kind := .power
    subject := fun w (x, i, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y) => ((Migok w i) ∧ (Maeip w x i) ∧ (∃ z : Entity, ((Saengsanjadanche w z) ∧ (Hyeopui w x z) ∧ (Jaebaemyeonjeokjojeongdaesangja w y))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaebaemyeonjeokjojeonghageham3 w e x y) ∧ (Yanggokwiwonhoesimui w e)))
    exempt := fun w (x, i, y) => False }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A16_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Jaebaemyeonjeokjojeonghageham3 w e x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaebaemyeonjeokjojeongjiwon3 w e x y) ∧ (Jaebaemyeonjeokjojeongjiwonpilyo w e) ∧ (OT.evaluative "충분히" "L000474.A16_3.P2" w e))) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A16_4"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Yesangsaengsanryang w y i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000474.A16_4" w i))
    act := fun w (x, y, i) => (∃ p : Entity, (((Maeippanmaesaeop w p i) ∨ (Panmaesonsilbojeonsaeop w p i) ∨ (Sugeupjojeolgyeyakjaebaesaeop w p i)) ∧ (Jiwon w x p))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Nongeophyeopdongjohapdeung w x)
    cond := fun w (x, i, e, y) => ((Nonghyeopdeungbogwanyanggok w x i) ∧ (Jaegoryang w i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Jaegoryangbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Nongrimchuksansikpumbujanggwan w y) ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yanggokgagongsingo w x)
    cond := fun w (x, i) => ((Yanggokgagongeop w x) ∧ (Daetongryeongryeongyanggokgagong w x) ∧ (OT.evaluative "농림축산식품부령으로 정하는 시설을 갖추어" "" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity) :=
  { src := "L000474.A19.P1"
    kind := .declaration
    subject := fun w x => (Yanggokgagongsingo w x)
    cond := fun w x => (Daetongryeongryeongbyeongyeongsahang w x)
    act := fun w x => True }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwan w x)
    cond := fun w (x, i, e) => ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Singoin w i x))
    act := fun w (x, i, e) => (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t i ∧ Sym.Object w t e ∧ (Gigannae w t e))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000474.A19.P5"
    kind := .obligation
    subject := fun w (x, i) => (Singoin w x i)
    cond := fun w (x, i) => ((Hyueoppyeeop w x) ∧ (Yanggokgagongsingo w x))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A19.N7 : NormB (Entity) :=
  { src := "L000474.A19.P6"
    kind := .declaration
    subject := fun w x => (Singo1 w x)
    cond := fun w x => ((Singogijaeheumeopeum w x) ∧ (Hyeongsiksangyogeon w x))
    act := fun w x => True }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A20.I1"
    kind := .power
    subject := fun w (x, y, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L000474.A20" w e) ∧ (Yanggokgagongeopja w y))
    act := fun w (x, y, e, c) => (∃ b : Entity, ((Jumubujanggwanhyeopui w e b) ∧ (Myeongryeonggiganjiyeok w e y) ∧ (Gagongsiseolgaeseon w c))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A20.I2"
    kind := .power
    subject := fun w (x, y, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L000474.A20" w e) ∧ (Yanggokgagongeopja w y))
    act := fun w (x, y, e, c) => (∃ b : Entity, ((Jumubujanggwanhyeopui w e b) ∧ (Myeongryeonggiganjiyeok w e y) ∧ (Gagongsuyulgyugyeokjehan w c))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A20.I3"
    kind := .power
    subject := fun w (x, y, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L000474.A20" w e) ∧ (Yanggokgagongeopja w y))
    act := fun w (x, y, e, c) => (∃ b : Entity, ((Jumubujanggwanhyeopui w e b) ∧ (Myeongryeonggiganjiyeok w e y) ∧ (Pojangjehan w c))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A20.I4"
    kind := .power
    subject := fun w (x, y, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L000474.A20" w e) ∧ (Yanggokgagongeopja w y))
    act := fun w (x, y, e, c) => (∃ b : Entity, ((Jumubujanggwanhyeopui w e b) ∧ (Myeongryeonggiganjiyeok w e y) ∧ (Gagongpyojicheombu w c))) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Yanggokgagongeopja w x) ∨ (Yanggokmaemaeeopja w x))
    cond := fun w (x, i, k, a) => ((Yanggok w i) ∧ (Panmae w x i) ∧ (Saengsanyeondopumjilsahang w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A20_3.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Yanggokgagongeopja w x) ∨ (Yanggokmaemaeeopja w x))
    cond := fun w (x, e, c) => ((Yanggok w c) ∧ (Pyosigwanggo w e) ∧ Sym.Actor w e x ∧ ((Sasilgwadareum w e) ∨ (∃ y : Entity, ((Sobija w y) ∧ (Gimanuryeo w e y)))))
    act := fun w (x, e, c) => False }

def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A20_4.P1"
    kind := .prohibition
    subject := fun w (x, i, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, j) => ((Jeongbugwanriyanggok w i) ∧ (Guksanmigok w i) ∧ (Suipmigok w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Honhap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Object w e j)) }

def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A20_4.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Yanggokgagongeopja w x) ∨ (Yanggokmaemaeeopja w x))
    cond := fun w (x, i) => (Migokdeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((∃ j : Entity, ((Dongjong w i j) ∧ (Suipmigok w j) ∧ (Honhap w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ j : Entity, ((Saengsanyeondosangi w i j) ∧ (Honhap w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (((Yutong w e i) ∨ (Panmae w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21.P1"
    kind := .permission
    subject := fun w (x, i, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => ((Singoyanggokgagongeopja w i) ∧ (Wibansayu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongjicheobun w e i) ∧ (Jeongjigigan w e i)))
    alt := fun w (x, i, e) => (∃ e : Entity, (Pyeswaemyeongryeong w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jeongjicheobun w e0 y) ∨ (Pyeswaemyeongryeong w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Jumugwancheongcheobunyocheong w e y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000474.A21.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jumugwancheong w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jumugwancheongcheobunyocheong w e0 y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000474.A9_4.P2" w b))))
    act := fun w (y, e) => True }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A21_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Yanggokgagongeopja w x)
    cond := fun w (x, e) => (∃ d y : Entity, ((Jejaecheobunhyogwa w e) ∧ (Jongjeongagongeopja w e y) ∧ (Seunggyegigan w e d) ∧ ((Pyeeophujaesingo w x) ∨ (Jiwiseunggyeja w x))))
    act := fun w (x, e) => (∃ c : Entity, ((Seunggye w e c) ∧ Sym.Actor w e x)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A21_2.P2"
    kind := .permission
    subject := fun w (x, p) => (Haengjeongcheong w x)
    cond := fun w (x, p) => ((Pyeeophujaesingo w x) ∨ (Jiwiseunggyeja w x))
    act := fun w (x, p) => (∃ e c : Entity, ((Jeolchagyesok w e c) ∧ Sym.Actor w e x ∧ (Jinhaengjungcheobunjeolcha w c p))) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P1.I1"
    kind := .power
    subject := fun w (x, i, e) => (Pyeswaejochigwonja w x)
    cond := fun w (x, i, e) => ((Singodaesangyeongeop w i x) ∧ (Misingoyeongeop w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongeoppyojijegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P1.I2"
    kind := .power
    subject := fun w (x, i, e) => (Pyeswaejochigwonja w x)
    cond := fun w (x, i, e) => ((Singodaesangyeongeop w i x) ∧ (Misingoyeongeop w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gesibuchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P1.I3"
    kind := .power
    subject := fun w (x, i, e) => (Pyeswaejochigwonja w x)
    cond := fun w (x, i, e) => ((Singodaesangyeongeop w i x) ∧ (Misingoyeongeop w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bongin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P2"
    kind := .power
    subject := fun w (x, i, e) => (Pyeswaejochigwonja w x)
    cond := fun w (x, i, e) => ((Bongin1 w i) ∧ ((Bongingyesokbulpilyo w i) ∨ (Pyeswaeyaksok2 w x i) ∨ (OT.evaluative "그 밖의 정당한 사유" "L000474.A21_3.P2" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bonginhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Pyeswaejochigwonja w x)
    cond := fun w (x, i, e) => ((Gesibuchak1 w i) ∧ (Haejeyocheong w x i))
    act := fun w (x, i, e) => True }

def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Pyeswaejochigwonja w x)
    cond := fun w (x, i, e) => (Jochiyejeong w x i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Sajeonseomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))
    exempt := fun w (x, i, e) => (OT.evaluative "긴급한 사유" "L000474.A21_3.P3" w i) }

def A21_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Pyeswaejochigwonja w x)
    cond := fun w (x, i, e) => (Pyeswaejochi w i)
    act := fun w (x, i, e) => (∃ auto9 : Entity, ((Yeongeopjeongji w auto9) ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L000474.A21_3.P4" w i auto9))) }

def A21_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A21_3.P5"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, e, y) => (Pyeswaejochi w i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jeungpyopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((Yanggokyutongeop w i) ∧ (Yutonggujogaeseonmokjeok w i) ∧ (Yanggokyutonggineung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A22.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Neungryulsuhaengja w y) ∧ (Yanggokjonghapcheorijang w i) ∧ (Yesanbeomwi w i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A22.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (((Gihoekyesancheojanggwan w y) ∧ (Nongrimchuksansikpumbujanggwan w x)) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i) => ((Yungjajogeon w i) ∧ (Igyeongu w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A22_2.P1"
    kind := .permission
    subject := fun w (x, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j) => (Yanggokuisuyogaebalmitsobichokjinmokjeok w j)
    act := fun w (x, j) => (∃ j : Entity, ((Saeop w j) ∧ ((Suyogaebal w j) ∨ (Sobichokjin w j) ∨ (Gyoyukhongbosaeop w j) ∨ (Yanggokgonggeuphwakdaesaeop w j) ∨ (OT.evaluative "필요하다고 인정되는" "L000474.A22_2.P1.I4" w j)) ∧ (Jiwon w x j))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Usuyanggok w y) ∧ (Sobichokjinmokjeok w y) ∧ (Gieop w z) ∧ (Wonryosayong w z y)))
    act := fun w (x, y, c) => (∃ z : Entity, ((Gieop w z) ∧ (∃ c : Entity, ((Gumaejageum w c z) ∨ (Jepumgaebalpanrojageum w c z))) ∧ (Jiwon3 w x c z))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A24"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeongbugwanrieopmu w c) ∧ (OT.evaluative "필요하다고 인정하면" "L000474.A11" w x) ∧ (Jijeonggigwan w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Eopmudaehaengheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity) :=
  { src := "L000474.A25.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yanggokjeunggwonjeongrigigeumseolchi w x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A25.P2"
    kind := .declaration
    subject := fun w (x, c) => (Yanggokjeunggwonjeongrigigeum w x)
    cond := fun w (x, c) => (Jaewon w c x)
    act := fun w (x, c) => True }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A25_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A25_3.P2"
    kind := .declaration
    subject := fun w (i, c) => (Gigeum w i)
    cond := fun w (i, c) => (Yongdo w c)
    act := fun w (i, c) => (∃ c : Entity, ((Yongdo w c) ∧ (Sayong w i c))) }

def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A25_4"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Hoegyeyeondo w y) ∧ (Biyongjaewon w c y) ∧ ((Gigeumunyongbiyong w c) ∨ (OT.evaluative "부채의 규모 축소를 위하여 필요한 재원" "L000474.A25_4.I2" w c)))
    act := fun w (x, y, c) => (Yesanbanyeong w x y c) }

def A25_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A25_5.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y, e) => (∃ f : Entity, ((Gigeum w f) ∧ (OT.evaluative "기금의 운용상 일시적으로 자금이 부족할 경우" "L000474.A25_5.P1" w f) ∧ (Gigeumunyongjageum w i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Ilsichaip w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, e) => False }

def A25_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A25_5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (Ilsichaipgeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sanghwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "해당 회계연도 내에" "L000474.A25_5.P2" w e i))) }

def A25_6.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A25_6.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gigeumsamu w y) ∧ (Sosokgongmuwon w y) ∧ (Gigeumsuipjingsugwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_6.N2 : NormB (Entity × Entity) :=
  { src := "L000474.A25_6.P2"
    kind := .constitutive
    subject := fun w (x, p) => ((Gigeumsuipjingsugwan w x) ∨ (Gigeumjaemugwan w x) ∨ (Gigeumjichulgwan w x) ∨ (Gigeumchulnapgongmuwon w x))
    cond := fun w (x, p) => (Chulnapgwanseojikwi1 w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000474.A26"
    kind := .power
    subject := fun w (x, y, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "양곡의 수급조절을 위하여" "L000474.A11" w x e) ∧ (Saeopsuhaengja w y) ∧ (Saeop w e))
    act := fun w (x, y, e, c) => (∃ c : Entity, (((Yungja2 w e c) ∨ (Jigeup2 w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, c) => False }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A27_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Haengjeongcheong w x) ∧ (Myeongyegamsiwonseolchigwonhanja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Myeongyegamsiwonseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongyegamsiwon w y) ∧ Sym.Content w e y ∧ (Gamsijidohongbogyemong w e y))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A27_2.P2"
    kind := .power
    subject := fun w (x, z, e0) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, z, e0) => ((OT.evaluative "예산의 범위에서" "L000474.A27_2" w e0) ∧ (Jibangjachidanche w z))
    act := fun w (x, z, e0) => (∃ e : Entity, ((Myeongyegamsiwonunyeonggyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A27_3"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Posanggeumjigeupdaesang w y) ∧ (Singogobal w e y))
    act := fun w (x, y, e) => (Posanggeumjigeup w e y) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A28"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Yanggokgagongeopja w y) ∧ (Yeongeopsopyeswaemyeongryeongdaesang w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A29.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, p) => ((Nongrimchuksansikpumbujanggwangwonhan w p) ∧ (Wiimsangdae w y) ∧ (Wiimbeomwi w x p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gwonhanwiim w e p y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000474.A29.P2"
    kind := .permission
    subject := fun w (x, s, u) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s, u) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Samu w s) ∧ (Witaksutakja w u) ∧ (Witakbeomwi w x s))
    act := fun w (x, s, u) => (∃ e : Entity, ((Samuwitak w e s u) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Object w e s)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000474.A35"
    kind := .declaration
    subject := fun w (x, e) => (Beopinttoneungaein w x)
    cond := fun w (x, e) => (∃ a : Entity, (((Daepyoja w a x) ∨ (Daeriingi w a x) ∨ (Sayongin w a x) ∨ (Jongeopwon w a x)) ∧ (Haengwi w e) ∧ Sym.Actor w e a ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, e) => (Beolgeumhyeonggwa w x e)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000474.A35" w x e) }

def A34.N1 : SanctionB :=
  { src := "L000474.A34", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Myeongryeongwibanja w x)
    trigger := fun w x => (Myeongryeongwibanja w x)
    capOk := fun w x m => True
    violates := [] }

def A35.P1 : SanctionB :=
  { src := "L000474.A35", sort := "과태료|과징금|형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Beopinttoneungaein w x)
    trigger := fun w x => (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x)))
    capOk := fun w x m => True
    violates := [] }

def A36.P1.I1 : SanctionB :=
  { src := "L000474.A36.P1.I1", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (∃ i : Entity, (Jaryojechulyocheongbuleung w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A36.P1.I2 : SanctionB :=
  { src := "L000474.A36.P1.I2", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (∃ i : Entity, (Jaryojechulyocheongbuleung w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A36.P1.I3 : SanctionB :=
  { src := "L000474.A36.P1.I3", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (∃ i : Entity, (Jaryojechulyocheongbuleung w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A36.P1.I4 : SanctionB :=
  { src := "L000474.A36.P1.I4", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (∃ i : Entity, (Byeongyeongsingomiihaengyeongeop w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A36.P1.I5 : SanctionB :=
  { src := "L000474.A36.P1.I5", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (∃ i : Entity, (Bujeongbyeongyeongsingoyeongeop w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A36.P1.I6 : SanctionB :=
  { src := "L000474.A36.P1.I6", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (∃ i : Entity, (Musingohyupyeeop w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A36.P1.I7 : SanctionB :=
  { src := "L000474.A36.P1.I7", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (∃ i : Entity, (Seunggyesingomiihaengyeongeop w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A36.P1.I8 : SanctionB :=
  { src := "L000474.A36.P1.I8", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (∃ i : Entity, (Myeongryeongbulihaeng w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A36.P1.I9 : SanctionB :=
  { src := "L000474.A36.P1.I9", sort := "과태료", imposer := "농림축산식품부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => (∃ i : Entity, (Pyosibangbeopwiban w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L000474
