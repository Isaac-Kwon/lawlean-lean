-- law: 유선 및 도선 사업법 | 법령ID: 001015 | MST: 291157
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001015
open Lawlean Lawlean.Sym

opaque Gaengsin3 : World → Entity → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gonggongjilseowibanunhang1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyukisujochi1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Geunmu1 : World → Entity → Prop
opaque Geumpumyogu1 : World → Entity → Prop
opaque Gigan5ilinae : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeonheodaesang : World → Entity → Prop
opaque Myeonheobyeongyeong1 : World → Entity → Prop
opaque Myeonheosincheong : World → Entity → Prop
opaque Muheogahanghaeng1 : World → Entity → Prop
opaque Bateunnal : World → Entity → Entity → Prop
opaque Byeongyeongsingo : World → Entity → Prop
opaque Bojodaesangbiyong1 : World → Entity → Prop
opaque Boheomhoesa : World → Entity → Prop
opaque Sagobalsaeng1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seonryeonggijunbujeokhap1 : World → Entity → Prop
opaque Seonbaksago : World → Entity → Prop
opaque Seonwonmyeongbu1 : World → Entity → Prop
opaque Seonchegojang1 : World → Entity → Prop
opaque Seonchesonsang1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Susangtugi1 : World → Entity → Prop
opaque Seuseurojojongseunggaek : World → Entity → Prop
opaque Seunggaeksamang : World → Entity → Prop
opaque Seungseongeobu1 : World → Entity → Prop
opaque Seungseonsikim1 : World → Entity → Prop
opaque Sijanggunsugucheongjangttoneunhaeyanggyeongchalseojang : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singoin : World → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeongeopganeungsigan : World → Entity → Prop
opaque Yogeumsingo1 : World → Entity → Prop
opaque Unimsingo1 : World → Entity → Prop
opaque Unimjojeongyogu1 : World → Entity → Prop
opaque Unhang : World → Entity → Prop
opaque Unhangyakgwanpoham : World → Entity → Entity → Prop
opaque Unhangwiheom1 : World → Entity → Prop
opaque Unhangjehan : World → Entity → Entity → Prop
opaque Unhangjung : World → Entity → Prop
opaque Unhangheoyongdoem : World → Entity → Prop
opaque Wihaebangjijuui : World → Entity → Prop
opaque Wiheomunsong1 : World → Entity → Prop
opaque YuDoseonsaeopja : World → Entity → Prop
opaque Yuseonsaeopeulharyeoneunja : World → Entity → Prop
opaque Yuseonseunggaek : World → Entity → Prop
opaque Eumranseonryangpungsokwiban1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ingonggujomulpason1 : World → Entity → Prop
opaque Inmyeonggujojangbijamgeum1 : World → Entity → Prop
opaque Ilbanseunggaekttoneunmulgeon : World → Entity → Prop
opaque Juryubanip1 : World → Entity → Prop
opaque Juryupanmaejegong1 : World → Entity → Prop
opaque Junbi1 : World → Entity → Prop
opaque Jungsangjabalsaeng : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjigigan1 : World → Entity → Prop
opaque Heorak : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuireulyocheongbateungwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Yuseonjang : World → Entity → Prop

opaque Doseonjang : World → Entity → Prop

opaque Naesumyeon : World → Entity → Prop

opaque Haesumyeon : World → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbadamok : World → Entity → Prop
def Daetongryeongryeongbadamok.delegated : Delegated Unit :=
  { src := "L001015.A2.I2", instrument := "대통령령", what := "도선사업의 대상이 되는 바다목의 범위" }

opaque Haeunbeopjeokyongbaeje : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Susangrejeosaeop : World → Entity → Prop

opaque Cheyuksiseoleop : World → Entity → Prop

opaque Naksieoseoneop : World → Entity → Prop

opaque Marinaeop : World → Entity → Prop

opaque Sujungrejeosaeop : World → Entity → Prop

opaque Hangropyojieopmu : World → Entity → Prop

opaque Gwanryeonsusanghaengwi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Myeonheobyeongyeong : World → Entity → Entity → Prop

opaque Gwanhalgwancheong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yudoseonjang : World → Entity → Prop

opaque Naesuhaesugeolchim : World → Entity → Prop

opaque Gongwonguyeoknae : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwangyegigwan : World → Entity → Prop
def Daetongryeongryeonggwangyegigwan.delegated : Delegated Unit :=
  { src := "L001015.A3.P5", instrument := "대통령령", what := "신고수리 내용을 통보할 관계 기관" }

opaque Buryeongjogeon : World → Entity → Prop
def Buryeongjogeon.delegated : Delegated Unit :=
  { src := "L001015.A3.P6", instrument := "행정안전부령 또는 해양수산부령", what := "면허 발급 시 붙일 조건의 방법" }

opaque Yudoseongyumoyeongeopguyeok : World → Entity → Prop
def Yudoseongyumoyeongeopguyeok.delegated : Delegated Unit :=
  { src := "L001015.A3.P1", instrument := "대통령령", what := "관할관청 구분 기준이 되는 유·도선의 규모 또는 영업구역" }

opaque Yuseonsaeopmyeonheosincheong : World → Entity → Entity → Prop

opaque Ilbangwangwangyuramseoneop : World → Entity → Prop

opaque Deungrokseoryujechul : World → Entity → Entity → Prop

opaque Gwanhalgwancheongjeopsu : World → Entity → Entity → Prop

opaque Myeonheobalgeup : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uigyeongigan : World → Entity → Entity → Prop
def Uigyeongigan.delegated : Delegated Unit :=
  { src := "L001015.A3_2.P2", instrument := "대통령령", what := "협의 요청받은 관계 행정기관장이 의견을 제출하는 기간" }

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Deungrokganju : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Siseolgijunjeokhap : World → Entity → Entity → Prop
def Siseolgijunjeokhap.delegated : Delegated Unit :=
  { src := "L001015.A4", instrument := "대통령령", what := "사업 종류별 기준에 적합한 선박과 시설·장비·인력" }

opaque Siseoljangbiinryeok : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Yudoseonsaeopja : World → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Myeonheosimsa : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Myeonheosincheongja : World → Entity → Prop

opaque Boyuseonbak : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Seonryeongbujeokhap : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yuseonsaeopmyeonheoyuhyogigan : World → Entity → Prop

opaque Doseonsaeopmyeonheoyuhyogigan : World → Entity → Prop

opaque Hansijeokyeongeop : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yuhyogiganmanryohugyesoksaeop : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gaengsinsingo : World → Entity → Entity → Prop

opaque Yeonjangtongji : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeonghaeyangsusanburyeonggaengsinbangbeop : World → Entity → Prop
def Haengjeonganjeonburyeonghaeyangsusanburyeonggaengsinbangbeop.delegated : Delegated Unit :=
  { src := "L001015.A5.P2", instrument := "행정안전부령 또는 해양수산부령", what := "면허 갱신 또는 신고 갱신 방법" }

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yudoseonsaeop : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Miseongnyeonpihugyeon : World → Entity → Prop

opaque Wibangeumgoisanghwakjeong : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Myeonheochwisohu2nyeoninae : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeonghu : World → Entity → Prop

opaque Pyeswaehu1nyeongyeonggwa : World → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Yeongeopguyeok : World → Entity → Prop

opaque Tonsuseongneunggijun : World → Entity → Entity → Prop
def Tonsuseongneunggijun.delegated : Delegated Unit :=
  { src := "L001015.A8.P1", instrument := "대통령령", what := "선박의 톤수 및 성능에 따른 영업구역 기준" }

opaque Yeongeopsigan : World → Entity → Prop

opaque Yaganunhanganjeonsiseol : World → Entity → Entity → Prop
def Yaganunhanganjeonsiseol.delegated : Delegated Unit :=
  { src := "L001015.A8.P2", instrument := "대통령령", what := "야간운항에 필요한 조명시설 등 안전운항 시설과 장비 기준" }

opaque Eunggeuphwanjabalsaeng : World → Entity → Prop

opaque Gonggongunhangpilyo : World → Entity → Prop

opaque Haeyanggisangteukbobalhyo : World → Entity → Prop

opaque Pyeongsuguyeokunhang : World → Entity → Entity → Prop

opaque Gisangteukboheoyong : World → Entity → Prop
def Gisangteukboheoyong.delegated : Delegated Unit :=
  { src := "L001015.A8.P5", instrument := "대통령령", what := "발효 시에도 운항 가능한 기상특보의 범위" }

opaque Unhangheoyonggijun : World → Entity → Prop
def Unhangheoyonggijun.delegated : Delegated Unit :=
  { src := "L001015.A8.P5", instrument := "행정안전부령 또는 해양수산부령", what := "기상특보 발효 시 운항 허용 기준 및 절차" }

opaque Siljegisangsangtae : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Doseonsaeopja : World → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Nat

opaque Gwajinggeumgeumaekgijun : World → Entity → Prop
def Gwajinggeumgeumaekgijun.delegated : Delegated Unit :=
  { src := "L001015.A9_2.P2", instrument := "행정안전부령 또는 해양수산부령", what := "위반행위의 종류·정도에 따른 과징금 금액과 필요 사항" }

opaque Gwajinggeumnapbugihanchogwa : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Hyueoppyeeopsingosuri : World → Entity → Entity → Prop

opaque Haengjeongcheobunsilsi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Seungseonjeongwongijun : World → Entity → Entity → Prop

opaque Seonbakanjeonbeopjeokyong : World → Entity → Prop

opaque Yuseon : World → Entity → Prop

opaque Seungseonjeongwongijunjeongham : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeonghaeyangsusanburyeong : World → Entity → Prop
def Haengjeonganjeonburyeonghaeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L001015.A11", instrument := "행정안전부령 또는 해양수산부령", what := "승선 정원을 정하는 방법" }

opaque Jangso : World → Entity → Prop

opaque Anjeonsuchikjunsu : World → Entity → Entity → Prop

opaque Unhangjilseoyuji : World → Entity → Entity → Prop

opaque Jeongwonchogwaseungseonyogu : World → Entity → Prop

opaque Juuijisiwiban : World → Entity → Entity → Prop

opaque Seonnaejilseogyoran : World → Entity → Prop

opaque Yuseonseolbihweson : World → Entity → Prop

opaque Je12jo5hang7ho9hohaedang : World → Entity → Prop

opaque Seunggaekchulipgeumjimudanchulip : World → Entity → Entity → Prop

opaque Seuseurojojong : World → Entity → Entity → Prop

opaque Tongsinjangbihyudaeyeonrakyuji : World → Entity → Entity → Prop

opaque Je12jo3hangjunyong : World → Prop

opaque Doseon : World → Entity → Prop

opaque Seungseonjeongwon : World → Entity → Entity → Prop

opaque Jeokjaejungryang : World → Entity → Entity → Prop

opaque Jeokjaeyongryang : World → Entity → Entity → Prop

opaque Doseonjeongwongijunjeongham : World → Entity → Entity → Prop

opaque Wiimburyeong : World → Entity → Prop
def Wiimburyeong.delegated : Delegated Unit :=
  { src := "L001015.A14", instrument := "행정안전부령 또는 해양수산부령", what := "승선 정원·적재 중량·용량 기준을 정하는 방식" }

opaque Jeongdang : World → Entity → Prop

opaque Junbi : World → Entity → Entity → Prop

opaque Yeongeopsiganjung : World → Entity → Prop

opaque Chulseonyogu : World → Entity → Entity → Prop

opaque Chulseongeobu : World → Entity → Entity → Prop

opaque Unhangwiheom : World → Entity → Entity → Prop

opaque Gonggongjilseowibanunhang : World → Entity → Entity → Prop

opaque Seonchegojang : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Seungseonjeongwonchogwa : World → Entity → Prop

opaque Seungseonsikim : World → Entity → Entity → Prop

opaque Seungseongeobu : World → Entity → Entity → Prop

opaque Geumpumyogu : World → Entity → Entity → Prop

opaque Juryupanmaejegong : World → Entity → Entity → Prop

opaque Juryubanip : World → Entity → Entity → Prop

opaque Daetongryeongryeongdoseon : World → Entity → Prop
def Daetongryeongryeongdoseon.delegated : Delegated Unit :=
  { src := "L001015.A18.P1.I4", instrument := "대통령령", what := "주류 반입·판매 금지의 예외가 되는 도선의 범위" }

opaque Eumranseonryangpungsokwiban : World → Entity → Entity → Prop

opaque Muheogahanghaeng : World → Entity → Entity → Prop

opaque Susangtugi : World → Entity → Entity → Prop

opaque Inmyeonggujojangbijamgeum : World → Entity → Entity → Prop

opaque Wiheomseunggaekttoneunmulgeon : World → Entity → Prop

opaque Wiheomunsong : World → Entity → Entity → Prop

opaque Wiheommulbogwangyeokri : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Siche : World → Entity → Prop

opaque Daetongryeongryeongwiheommul : World → Entity → Prop
def Daetongryeongryeongwiheommul.delegated : Delegated Unit :=
  { src := "L001015.A18.P2.I3", instrument := "대통령령", what := "운송이 금지되는 폭발물·인화물질 등 위험물의 범위" }

opaque Seunggaekbulkwaewihaemulgeon : World → Entity → Prop

opaque Bohojadongseung : World → Entity → Entity → Prop

opaque Seunggaek : World → Entity → Prop

opaque Anjeonsuchik : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jibanghaeyanggyeongchalcheongjang : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Inmyeonggujoyongjangbigubi : World → Entity → Entity → Prop

opaque Inmyeonggujoyowonbaechi : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Seonwonjeongwonjagyeokgijun : World → Entity → Prop
def Seonwonjeongwonjagyeokgijun.delegated : Delegated Unit :=
  { src := "L001015.A23.P1", instrument := "행정안전부령 또는 해양수산부령", what := "「선박직원법」을 적용받지 아니하는 유ㆍ도선 선원의 정원 및 자격기준" }

opaque Seonwonmyeongbu : World → Entity → Entity → Prop

opaque Myeongbujakseong : World → Entity → Entity → Prop

opaque Myeongbubichi : World → Entity → Entity → Prop

opaque Yeongeopsoan : World → Entity → Entity → Prop

opaque Seonwon : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Anjeonunhangpilyo : World → Entity → Prop

opaque Gyoyukisujochi : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Delegateddaetongryeongryeonggyoyukbangbeop : World → Entity → Prop
def Delegateddaetongryeongryeonggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001015.A24.P1", instrument := "대통령령", what := "교육 이수의 방법과 절차 (법 제24조제1항)" }

opaque Saram : World → Entity → Prop

opaque Yudoseonseungseon : World → Entity → Entity → Prop

opaque Seonwonbeophunryeonisu : World → Entity → Prop

opaque Bisangsanghwangdaebihunryeon : World → Entity → Entity → Prop

opaque Hunryeonjongryujugideungjeongham : World → Prop
def Hunryeonjongryujugideungjeongham.delegated : Delegated Unit :=
  { src := "L001015.A24_2.P2", instrument := "행정안전부령 또는 해양수산부령", what := "비상상황 대비훈련의 종류, 주기 등 실시에 필요한 사항" }

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Chulhangiphangeopmu : World → Entity → Prop

opaque Iyongbangbeopdeungjeongham : World → Entity → Entity → Prop
def Iyongbangbeopdeungjeongham.delegated : Delegated Unit :=
  { src := "L001015.A25_2.P2", instrument := "대통령령", what := "정보시스템의 이용 대상·방법 등 구축·운영에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seungseonjeongwonjehan : World → Entity → Prop

opaque Yeongeopsiganjehan : World → Entity → Prop

opaque Yeongeopguyeokjehan : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Prop

opaque Yakgwanbyeongyeongmyeongryeong : World → Entity → Prop

opaque Jogeonihaengmyeongryeong : World → Entity → Prop

opaque Siseolgijunyujimyeongryeong : World → Entity → Prop

opaque Yeongeopjaegaemyeongryeong : World → Entity → Prop

opaque Anjeonsagoyebangpilyojochi : World → Entity → Prop

opaque Jeonbokchungdol : World → Entity → Prop

opaque Yeongeopguyeoksago : World → Entity → Prop

opaque Inmyeonggujojochi : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Gamyeombyeonghwanja : World → Entity → Prop

opaque Siljong : World → Entity → Prop

opaque Jungsangja : World → Entity → Prop

opaque Seonchesonsang : World → Entity → Entity → Prop

opaque Ingonggujomulpason : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Sagosuseupjochi : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gyeongchalseojanghaeyanggyeongchalseojang : World → Entity → Prop

opaque Sidojisajibanghaeyanggyeongchalcheongjang : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jeokyongbateum : World → Entity → Prop

opaque Yudoseon : World → Entity → Prop

opaque Unhanggyuchik : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Unhanggyuchiksahang : World → Entity → Prop
def Unhanggyuchiksahang.delegated : Delegated Unit :=
  { src := "L001015.A31.P1", instrument := "대통령령", what := "적용받지 아니하는 유ㆍ도선의 운항규칙에 관하여 필요한 사항" }

opaque Unhangyakgwanjeongham : World → Entity → Entity → Prop

opaque Unhangyakgwansingo : World → Entity → Entity → Prop

opaque Unhangyakgwanbyeongyeongsingo : World → Entity → Entity → Prop

opaque Unhangyakgwansahang : World → Entity → Entity → Prop

opaque Unsongjogeon : World → Entity → Entity → Prop

opaque Saeopjaunsongchaekim : World → Entity → Entity → Prop

opaque Pihaebosangboheomgongje : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Entity → Prop

opaque Tongjigigan : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Giganmanryo : World → Entity → Prop

opaque Gwanhalgwancheongtongjigigannae : World → Entity → Prop

opaque Unhangyakgwan : World → Entity → Prop

opaque Unhangyakgwanwiim : World → Entity → Prop
def Unhangyakgwanwiim.delegated : Delegated Unit :=
  { src := "L001015.A32.P1", instrument := "대통령령", what := "운항약관을 정하는 방법" }

opaque Unhangyakgwansahangwiim : World → Entity → Prop
def Unhangyakgwansahangwiim.delegated : Delegated Unit :=
  { src := "L001015.A32.P2", instrument := "행정안전부령·해양수산부령", what := "운항약관에 포함될 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Pihaebosangdaesang : World → Entity → Entity → Prop

opaque Gaipsahang : World → Entity → Entity → Prop
def Gaipsahang.delegated : Delegated Unit :=
  { src := "L001015.A33.P2", instrument := "대통령령", what := "보험 또는 공제의 가입금액 및 가입시기 등 필요한 사항" }

opaque Geobu : World → Entity → Entity → Prop

opaque Gyeyakchegyeolgaengsin : World → Entity → Prop

opaque Gyeyakhaejehaeji : World → Entity → Entity → Prop

opaque Boheomgeumcheonggugwon : World → Entity → Prop

opaque Yangdoapryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Yuseonsaeopja : World → Entity → Prop

opaque Seungseonryo : World → Entity → Entity → Prop

opaque Seonbakdaeyeoryo : World → Entity → Entity → Prop

opaque Yogeumsingo : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001015.A34.P1", instrument := "대통령령", what := "요금 신고의 방법" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Doseonunim : World → Entity → Entity → Prop

opaque Unimsingo : World → Entity → Entity → Prop

opaque Bojogeumsugeup : World → Entity → Prop

opaque Unimjojeongyogu : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Prop

opaque Nakdosumoljiyeokjumin : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Yogeumgesisahang : World → Entity → Prop

opaque Seungseonjeongwongesisahang : World → Entity → Prop

opaque Gaeksilgubun : World → Entity → Prop

opaque Gaeksilbyeolgubungesi : World → Entity → Entity → Prop

opaque Yeongeopguyeoksigangesisahang : World → Entity → Prop

opaque Seunggaekjunsusahanggesisahang : World → Entity → Prop

opaque Anjeonannaegesisahang : World → Entity → Prop

opaque Jangbibogwangesisahang : World → Entity → Prop

opaque Seunggaekgasijangso : World → Entity → Prop

opaque Haengjeonganjeonburyeonghaeyangsusanburyeonggesibangbeop : World → Prop
def Haengjeonganjeonburyeonghaeyangsusanburyeonggesibangbeop.delegated : Delegated Unit :=
  { src := "L001015.A35", instrument := "행정안전부령·해양수산부령", what := "게시의 방법 (제35조 본문)" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongsedoseonsaeopja : World → Entity → Prop

opaque Nohuseonbak : World → Entity → Prop

opaque Anjeonunhang : World → Entity → Prop

opaque Gyotongpyeonui : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Entity → Prop

opaque Seonryeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Singyugeonjo : World → Entity → Entity → Prop

opaque Geonjojageum : World → Entity → Entity → Prop

opaque Bojoyungja : World → Entity → Entity → Prop

opaque Yungjaalseon : World → Entity → Entity → Prop

opaque Jiwongijunbangbeop : World → Entity → Prop
def Jiwongijunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지원의 기준 및 방법 등에 필요한 사항" }

opaque Yeonryukgyo : World → Entity → Prop

opaque Gongiksaeopilhwangeonseol : World → Entity → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Myeonheosingo : World → Entity → Entity → Prop

opaque Jaryojegongjochi : World → Entity → Entity → Entity → Prop

opaque Sonsilbosangsahang : World → Entity → Entity → Prop
def Sonsilbosangsahang.delegated : Delegated Unit :=
  { src := "L001015.A36_2.P2", instrument := "공익사업법", what := "제1항에 따른 도선사업자에 대한 손실보상에 관한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Myeonheochwisomyeongryeong : World → Entity → Entity → Prop

opaque Saeoppyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Je9josayu : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yuseondoseonsaeop : World → Entity → Prop

opaque Myeonheosingoeopeum : World → Entity → Prop

opaque Gisangteukbowibanunhang : World → Entity → Prop

opaque Wibanbeolchikdaesang : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Boheomgongjemigaip : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

def Yuseonsaeop : World → Entity → Prop :=
  fun w x => (Yuseonjang w x)

def Doseonsaeop : World → Entity → Prop :=
  fun w x => (Doseonjang w x)

def Susang : World → Entity → Prop :=
  fun w x => ((Naesumyeon w x) ∨ (Haesumyeon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001015.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A2_2"
    kind := .constitutive
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => (∃ k : Entity, (((Susangrejeosaeop w k) ∧ (Gwanryeonsusanghaengwi w e k)) ∨ (∃ k : Entity, (((Cheyuksiseoleop w k) ∧ (Gwanryeonsusanghaengwi w e k)) ∨ (∃ k : Entity, (((Naksieoseoneop w k) ∧ (Gwanryeonsusanghaengwi w e k)) ∨ (∃ k : Entity, (((Marinaeop w k) ∧ (Gwanryeonsusanghaengwi w e k)) ∨ (∃ k : Entity, (((Sujungrejeosaeop w k) ∧ (Gwanryeonsusanghaengwi w e k)) ∨ (∃ k : Entity, ((Hangropyojieopmu w k) ∧ (Gwanryeonsusanghaengwi w e k)))))))))))))
    act := fun w (x, e) => ¬ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w e auto1))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Yuseonsaeop w x) ∨ (Doseonsaeop w x))
    cond := fun w (x, y) => ((Saeop w y) ∧ (Yeongeop w x y) ∧ (Myeonheodaesang w y))
    act := fun w (x, y) => (∃ e : Entity, (((Myeonheobatda w x y) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Singohada w x y) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwanhalgwancheong w auto2) ∧ Sym.Object w e auto2)))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Yuseonsaeop w x) ∨ (Doseonsaeop w x))
    cond := fun w (x, y) => (Myeonheobyeongyeong w x y)
    act := fun w (x, y) => True }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, z) => ((Singo w y) ∧ (Naesuhaesugeolchim w y) ∧ (Gwanhalgwancheong w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001015.A3.P4" w e e))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, z) => ((Singo w y) ∧ ((Gongwonguyeoknae w y) ∧ (Yudoseonjang w y)) ∧ (Gwanhalgwancheong w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, z) => ((Singo w y) ∧ (Singoin w z y) ∧ (Gwanhalgwancheong w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gigannae w e))) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, z) => ((Yeonjang w y) ∧ (Sincheongin w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001015.A3.P4" w e e))) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, z) => ((Myeonheobalgeup w x y) ∨ (Singosuri w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Daetongryeongryeonggwangyegigwan w z))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A3_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Yuseonsaeopeulharyeoneunja w x)
    cond := fun w (x, e) => ((Yuseonsaeopeulharyeoneunja w x) ∧ (Ilbangwangwangyuramseoneop w x))
    act := fun w (x, e) => (∃ e : Entity, ((Yuseonsaeopmyeonheosincheong w e x) ∧ Sym.Actor w e x ∧ (Deungrokseoryujechul w e x))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, e) => ((Gwanhalgwancheong w x) ∧ (Gwanhalgwancheongjeopsu w x e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e2 e)) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A3_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopuireulyocheongbateungwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopuiyocheongbateum w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Uigyeonjechul w e2 y) ∧ Sym.Actor w e2 y ∧ (∃ auto3 : Entity, ((Daetongryeongryeong w auto3) ∧ (Uigyeongigan w e2 auto3))))) }

def A3_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A3_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, e) => ((Gwanhalgwancheong w x) ∧ (Hyeopui1 w x) ∧ (Myeonheobalgeup w x e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyeolgwatongbo w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Sym.timely "지체 없이" "L001015.A3.P4" w e e2))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001015.A4"
    kind := .obligation
    subject := fun w (x, k, s, e1, e2) => (Yudoseonsaeopja w x)
    cond := fun w (x, k, s, e1, e2) => (Saeopjongryu w k x)
    act := fun w (x, k, s, e1, e2) => (∃ e1 s : Entity, ((Siseoljangbiinryeok w s) ∧ (Siseolgijunjeokhap w s k) ∧ (Gatchum w e1 s) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s ∧ Sym.Content w e1 k)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A4_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalgwancheong w x)
    cond := fun w (x, y) => ((Myeonheo w y) ∧ (∃ e : Entity, ((Myeonheosincheong w e) ∧ Sym.Object w e y)))
    act := fun w (x, y) => ((Myeonheosimsa w x y) ∧ (∀ z : Entity, ((Myeonheosincheongja w z) → (∀ s : Entity, ((Boyuseonbak w z s) → ((OT.evaluative "대통령령으로 정한 기준에 적합" "L001015.A4_2.P1.I1" w s) ∧ (OT.evaluative "제4조의 시설기준에 적합" "L001015.A4_2.P1.I2" w s))))))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A4_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalgwancheong w x)
    cond := fun w (x, y) => (Myeonheobyeongyeong1 w y)
    act := fun w (x, y) => (Myeonheosimsa w x y) }

def A4_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001015.A4_2.P2"
    kind := .prohibition
    subject := fun w (x, z, s, e) => (Gwanhalgwancheong w x)
    cond := fun w (x, z, s, e) => ((Singoja w z) ∧ (Boyuseonbak w z s) ∧ (Seonryeongbujeokhap w s))
    act := fun w (x, z, s, e) => ¬ (∃ b : Entity, ((Singosuri1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b z)) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001015.A4_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalgwancheong w x)
    cond := fun w (x, y) => (Byeongyeongsingo w y)
    act := fun w (x, y) => (∃ b : Entity, ((Singosuri1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001015.A5.P1"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (Yuseonsaeopmyeonheoyuhyogigan w x)
    act := fun w x => (∃ auto4 : Entity, ((Su10 w auto4) ∧ (Yuhyogigan w x auto4))) }

def A5.N2 : NormB (Entity) :=
  { src := "L001015.A5.P1"
    kind := .constitutive
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (Doseonsaeopmyeonheoyuhyogigan w x)
    act := fun w x => (∃ auto5 : Entity, ((Su5 w auto5) ∧ (Yuhyogigan w x auto5))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (Yuhyogiganmanryohugyesoksaeop w x y)
    act := fun w (x, y) => (∃ e : Entity, (Gaengsin3 w e x y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A5.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, a) => ((Gaengsinsingo w x y) ∧ (Bateunnal w a y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigan5ilinae w a e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A6.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeolgyeokja w x)
    cond := fun w (x, e) => (Gyeolgyeokja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Myeonheobatda w e x) ∨ (Singohada w e x))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A6.P2"
    kind := .prohibition
    subject := fun w (x, t, e) => (Pyeswaemyeongryeonghu w x)
    cond := fun w (x, t, e) => ((Pyeswaemyeongryeonghu w x) ∧ (Pyeswaehu1nyeongyeonggwa w x))
    act := fun w (x, t, e) => (Singoganeung w e x) }

def A8.N2 : NormB (Entity) :=
  { src := "L001015.A8.P2"
    kind := .constitutive
    subject := fun w x => (Yudoseon w x)
    cond := fun w x => True
    act := fun w x => (Yeongeopganeungsigan w x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001015.A8.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Yudoseon w x)
    cond := fun w (x, i) => (Haeyanggisangteukbobalhyo w i)
    act := fun w (x, i) => ¬ (Unhang w x) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001015.A8.P5"
    kind := .permission
    subject := fun w (x, i) => (Yudoseon w x)
    cond := fun w (x, i) => ((Haeyanggisangteukbobalhyo w i) ∧ (Pyeongsuguyeokunhang w x i) ∧ (Gisangteukboheoyong w i))
    act := fun w (x, i) => (Unhang w x) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001015.A8.P6"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjangttoneunhaeyanggyeongchalseojang w x)
    cond := fun w (x, y) => ((Unhangheoyongdoem w y) ∧ (Siljegisangsangtae w y) ∧ (Sym.evaluative2 "안전운항에 지장이 있다고 판단할 때" "L001015.A8.P6" w x y))
    act := fun w (x, y) => (Unhangjehan w x y) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A9_2.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, d) => ((Doseonsaeopja w y) ∧ (Saeopjeongjimyeongryeong w x y) ∧ (OT.evaluative "국민에게 심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있을 때" "L001015.A9_2.P1" w d))
    act := fun w (x, y, d) => (∃ e : Entity, (Gwajinggeumbugwa w x y e))
    exempt := fun w (x, y, d) => False
    alt := fun w (x, y, d) => False }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A9_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalgwancheong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumbugwa w x y e) ∧ (Gwajinggeumnapbugihanchogwa w y e)))
    act := fun w (x, y) => (Chenapcheobun w x y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A10"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanhalgwancheong w x)
    cond := fun w (x, c, y) => ((Hyueoppyeeopsingosuri w x c) ∨ (Haengjeongcheobunsilsi w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A11"
    kind := .declaration
    subject := fun w (x, e, y) => (Gwanhalgwancheong w x)
    cond := fun w (x, e, y) => ((Yuseon w y) ∧ ¬ (Seonbakanjeonbeopjeokyong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seungseonjeongwongijunjeongham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity) :=
  { src := "L001015.A13.P1"
    kind := .declaration
    subject := fun w x => (Yuseonseunggaek w x)
    cond := fun w x => True
    act := fun w x => True }

def A13.N2 : NormB (Entity) :=
  { src := "L001015.A13.P1"
    kind := .obligation
    subject := fun w x => (Yuseonseunggaek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Unhangjilseoyuji w x c) ∧ (Wihaebangjijuui w x))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A13.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Yuseonseunggaek w x)
    cond := fun w (x, i) => (Jeongwonchogwaseungseonyogu w x)
    act := fun w (x, i) => False }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A13.P2.I2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Yuseonseunggaek w x)
    cond := fun w (x, i, c) => (Juuijisiwiban w x c)
    act := fun w (x, i, c) => False }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001015.A13.P2.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Yuseonseunggaek w x)
    cond := fun w (x, i) => (Seonnaejilseogyoran w x)
    act := fun w (x, i) => False }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001015.A13.P2.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Yuseonseunggaek w x)
    cond := fun w (x, i) => (Yuseonseolbihweson w x)
    act := fun w (x, i) => False }

def A13.N7 : NormB (Entity) :=
  { src := "L001015.A13.P2.I5"
    kind := .prohibition
    subject := fun w x => (Yuseonseunggaek w x)
    cond := fun w x => (Je12jo5hang7ho9hohaedang w x)
    act := fun w x => False }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001015.A13.P2.I6"
    kind := .prohibition
    subject := fun w (x, c) => (Yuseonseunggaek w x)
    cond := fun w (x, c) => (Seunggaekchulipgeumjimudanchulip w x c)
    act := fun w (x, c) => False
    exempt := fun w (x, c) => (Heorak w x) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L001015.A13.P4"
    kind := .obligation
    subject := fun w (x, i) => (Seuseurojojongseunggaek w x)
    cond := fun w (x, i) => (Seuseurojojong w x i)
    act := fun w (x, i) => (Tongsinjangbihyudaeyeonrakyuji w x i) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A14"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalgwancheong w x)
    cond := fun w (x, y) => ((Doseon w y) ∧ ¬ (Seonbakanjeonbeopjeokyong w y))
    act := fun w (x, y) => (Doseonjeongwongijunjeongham w x y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Doseonsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ a y : Entity, (∃ e : Entity, ((Junbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongeopsiganjung w a) ∧ (Doseon w y)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A15.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Doseonsaeopja w x)
    cond := fun w (x, y, e) => ((Seunggaek w y) ∧ (Chulseonyogu w e y))
    act := fun w (x, y, e) => (Chulseongeobu w e x)
    exempt := fun w (x, y, e) => ((Unhangwiheom1 w e) ∨ (Gonggongjilseowibanunhang1 w e) ∨ (Seonchegojang1 w e)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, i) => ((Doseonsaeopja w x) ∨ (Seonwon w x) ∨ (Jongsaja w x))
    cond := fun w (x, e, i) => ((Doseon w i) ∧ (Seungseonjeongwonchogwa w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Seungseonsikim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P1.I2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Doseonsaeopja w x) ∨ (Seonwon w x) ∨ (Jongsaja w x))
    cond := fun w (x, e, y) => ¬ (OT.evaluative "정당한 사유" "L001015.A15.P2.I3" w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Seungseongeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P1.I3"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Doseonsaeopja w x) ∨ (Seonwon w x) ∨ (Jongsaja w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Geumpumyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P1.I4"
    kind := .prohibition
    subject := fun w (x, e, i) => ((Doseonsaeopja w x) ∨ (Seonwon w x) ∨ (Jongsaja w x))
    cond := fun w (x, e, i) => ((Doseon w i) ∧ ¬ (Daetongryeongryeongdoseon w i))
    act := fun w (x, e, i) => (∃ e : Entity, (((Juryupanmaejegong1 w e) ∨ (Juryubanip1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => (Daetongryeongryeongdoseon w i) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001015.A18.P1.I5"
    kind := .prohibition
    subject := fun w (x, e) => ((Doseonsaeopja w x) ∨ (Seonwon w x) ∨ (Jongsaja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eumranseonryangpungsokwiban1 w e) ∧ Sym.Actor w e x)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001015.A18.P1.I6"
    kind := .prohibition
    subject := fun w (x, e) => ((Doseonsaeopja w x) ∨ (Seonwon w x) ∨ (Jongsaja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Muheogahanghaeng1 w e) ∧ Sym.Actor w e x)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001015.A18.P1.I7"
    kind := .prohibition
    subject := fun w (x, e) => ((Doseonsaeopja w x) ∨ (Seonwon w x) ∨ (Jongsaja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Susangtugi1 w e) ∧ Sym.Actor w e x)) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P1.I8"
    kind := .prohibition
    subject := fun w (x, e, i) => ((Doseonsaeopja w x) ∨ (Seonwon w x) ∨ (Jongsaja w x))
    cond := fun w (x, e, i) => ((Doseon w i) ∧ (Unhangjung w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Inmyeonggujojangbijamgeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A18.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => ((Doseonsaeopja w x) ∨ (Seonwon w x) ∨ (Jongsaja w x))
    cond := fun w (x, e, i) => ((Wiheomseunggaekttoneunmulgeon w i) ∧ (Ilbanseunggaekttoneunmulgeon w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Wiheomunsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => (∃ b : Entity, ((Bohojadongseung w b i) ∨ (Wiheommulbogwangyeokri w i))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seunggaek w x)
    cond := fun w (x, i) => (Anjeonsuchik w i)
    act := fun w (x, i) => ((Anjeonsuchikjunsu w x i) ∧ (Sym.evaluative2 "운항질서의 유지 및 위해방지를 위한 주의를 다하여야 한다" "L001015.A19.P1" w x i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Jibanghaeyanggyeongchalcheongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Anjeongwanrigyehoek w y) ∧ (Surip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jichim w y) ∧ (Jeongham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A21.P2"
    kind := .permission
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jidogamdok1 w y) ∧ (Sym.evaluative2 "필요한" "" w e y)))
    act := fun w (x, e) => (∃ z : Entity, ((Jidogamdok w e z) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A22.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Yudoseonsaeopja w x)
    cond := fun w (x, i) => ((Yudoseon w i) ∧ (Yeongeop w x i))
    act := fun w (x, i) => ¬ ((Inmyeonggujoyongjangbigubi w x i) ∨ (Inmyeonggujoyowonbaechi w x i)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Yudoseonsaeopja w x)
    cond := fun w (x, c) => ((Seonwonmyeongbu1 w c) ∧ (Yeongeopsoan w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Myeongbujakseong w e x) ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Myeongbubichi w f x) ∧ Sym.Object w f c)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Yudoseonsaeopja w x) ∨ (Seonwon w x) ∨ (Jongsaja w x))
    cond := fun w (x, c) => (Anjeonunhangpilyo w c)
    act := fun w (x, c) => (Isu w x c) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A24.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Yudoseonsaeopja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jongsaja w y) ∧ Sym.Actor w z y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyukisujochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A24.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Yudoseonsaeopja w x)
    cond := fun w (x, y, c) => (((Seonwon w y) ∨ (Jongsaja w y)) ∧ ¬ (Isu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geunmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Yudoseonsaeopja w x)
    cond := fun w (x, i, e) => ((Saram w i) ∧ ((Seonwon w i) ∨ (Jongsaja w i)) ∧ (Yudoseonseungseon w x i) ∧ ¬ (Seonwonbeophunryeonisu w i))
    act := fun w (x, i, e) => ((Bisangsanghwangdaebihunryeon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A25_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Haengjeonganjeonbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, i, k) => ((Chulhangiphangeopmu w k) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한" "L001015.A25_2.P1" w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbosiseutem w i))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I1"
    kind := .power
    subject := fun w (x, y, p) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ (Yudoseonsaeopja w y))
    act := fun w (x, y, p) => (Seungseonjeongwonjehan w p) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I2"
    kind := .power
    subject := fun w (x, y, p) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ (Yudoseonsaeopja w y))
    act := fun w (x, y, p) => (Yeongeopsiganjehan w p) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I3"
    kind := .power
    subject := fun w (x, y, p) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ (Yudoseonsaeopja w y))
    act := fun w (x, y, p) => (Yeongeopguyeokjehan w p) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I4"
    kind := .power
    subject := fun w (x, y, p) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ (Yudoseonsaeopja w y))
    act := fun w (x, y, p) => (Gaeseonmyeongryeong w p) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I5"
    kind := .power
    subject := fun w (x, y, p) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ (Yudoseonsaeopja w y))
    act := fun w (x, y, p) => (Yakgwanbyeongyeongmyeongryeong w p) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I6"
    kind := .power
    subject := fun w (x, y, p) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ (Yudoseonsaeopja w y))
    act := fun w (x, y, p) => (Jogeonihaengmyeongryeong w p) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I7"
    kind := .power
    subject := fun w (x, y, p) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ (Yudoseonsaeopja w y))
    act := fun w (x, y, p) => (Siseolgijunyujimyeongryeong w p) }

def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A27.I8"
    kind := .power
    subject := fun w (x, y, p) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, p) => ((OT.evaluative "특히 필요하다고 인정할 때" "L001015.A27.P1" w p) ∧ (Yudoseonsaeopja w y))
    act := fun w (x, y, p) => (Yeongeopjaegaemyeongryeong w p) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A28"
    kind := .obligation
    subject := fun w (x, k, e) => ((Yudoseonsaeopja w x) ∨ (Seonwon w x))
    cond := fun w (x, k, e) => ((Seonbaksago w k) ∧ ((Jeonbokchungdol w k) ∨ (Yeongeopguyeoksago w k)) ∧ (Gwanryeon w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Inmyeonggujojochi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "인명구조에 필요한" "L001015.A28" w e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A29.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Yudoseonsaeopja w x) ∨ (Seonwon w x))
    cond := fun w (x, k, e) => ((Sagobalsaeng1 w k) ∧ ((Seunggaeksamang w k) ∨ (Siljong w k) ∨ (Jungsangjabalsaeng w k) ∨ (Seonchesonsang1 w k) ∨ (Ingonggujomulpason1 w k)))
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 k ∧ ((Sijanggunsugucheongjang w y) ∨ (Gyeongchalseojanghaeyanggyeongchalseojang w y)) ∧ (Sym.evaluative2 "지체 없이" "L001015.A29.P1" w k e2))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A29.P2"
    kind := .declaration
    subject := fun w (y, k, a) => ((Sijanggunsugucheongjang w y) ∨ (Gyeongchalseojanghaeyanggyeongchalseojang w y))
    cond := fun w (y, k, a) => (Bogobateum w y k)
    act := fun w (y, k, a) => (∃ e z : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e k ∧ (Sidojisajibanghaeyanggyeongchalcheongjang w z) ∧ (Sym.evaluative2 "지체 없이" "L001015.A29.P1" w k e))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A29.P2"
    kind := .obligation
    subject := fun w (y, k) => ((Sijanggunsugucheongjang w y) ∨ (Gyeongchalseojanghaeyanggyeongchalseojang w y))
    cond := fun w (y, k) => (Bogobateum w y k)
    act := fun w (y, k) => (∃ e : Entity, ((Sagosuseupjochi w e k) ∧ Sym.Actor w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A30"
    kind := .permission
    subject := fun w (x, e, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요할 때" "L001015.A30" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A30"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Hyeopjoyocheong w e0 x) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001015.A30" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001015.A31.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Yudoseonsaeopja w x) ∨ (Seonwon w x))
    cond := fun w (x, r) => (Unhanggyuchik w r)
    act := fun w (x, r) => (Junsu w x r) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A32.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (YuDoseonsaeopja w x)
    cond := fun w (x, e, y) => ((Unhangyakgwan w y) ∧ (Jeongham w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Unhangyakgwansingo w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A32.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (YuDoseonsaeopja w x)
    cond := fun w (x, e, y) => ((Unhangyakgwan w y) ∧ (Byeongyeong w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Unhangyakgwanbyeongyeongsingo w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A32.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (YuDoseonsaeopja w x)
    cond := fun w (x, y, c) => ((Unhangyakgwan w y) ∧ (Sahang w c) ∧ (Unhangyakgwansahang w c y))
    act := fun w (x, y, c) => (Unhangyakgwanpoham w y c) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001015.A32.P3"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Gwanhalgwancheong w x)
    cond := fun w (x, e, y, a) => ((Singo w y) ∧ (Singobateum w x y a) ∧ (Tongjigigan1 w a))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Singosuritongji w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A33.P1"
    kind := .obligation
    subject := fun w (x, k) => (Yuseonsaeopja w x)
    cond := fun w (x, k) => (Pihaebosangdaesang w k x)
    act := fun w (x, k) => (Gaip w x k) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A33.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Boheomhoesa w x)
    cond := fun w (x, k) => ¬ (OT.evaluative "정당한 사유" "L001015.A15.P2.I3" w k)
    act := fun w (x, k) => (Geobu w x k) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001015.A33.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Boheomhoesa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gyeyakhaejehaeji w x k) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A34.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yuseonsaeopja w x)
    cond := fun w (x, c) => ((Seungseonryo w c x) ∨ (Seonbakdaeyeoryo w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Yogeumsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001015.A34.P2"
    kind := .obligation
    subject := fun w (x, c) => (Doseonsaeopja w x)
    cond := fun w (x, c) => (Doseonunim w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Unimsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A34.P3"
    kind := .power
    subject := fun w (g, x, y) => (Gwanhalgwancheong w g)
    cond := fun w (g, x, y) => ((Bojogeumsugeup w x) ∧ (Singowanryo w x) ∧ (Nakdosumoljiyeokjumin w y))
    act := fun w (g, x, y) => (∃ e : Entity, ((Unimjojeongyogu1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A35.I1"
    kind := .obligation
    subject := fun w (x, c, p) => (Yudoseonsaeopja w x)
    cond := fun w (x, c, p) => ((Yogeumgesisahang w c) ∧ (Seunggaekgasijangso w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001015.A35.I2"
    kind := .obligation
    subject := fun w (x, c, b, p) => (Yudoseonsaeopja w x)
    cond := fun w (x, c, b, p) => ((Seungseonjeongwongesisahang w c) ∧ (Seunggaekgasijangso w p))
    act := fun w (x, c, b, p) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p ∧ (∀ b : Entity, ((Gaeksilgubun w b) → (∃ d : Entity, (Gaeksilbyeolgubungesi w d c)))))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A35.I3"
    kind := .obligation
    subject := fun w (x, c, p) => (Yudoseonsaeopja w x)
    cond := fun w (x, c, p) => ((Yeongeopguyeoksigangesisahang w c) ∧ (Seunggaekgasijangso w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A35.I4"
    kind := .obligation
    subject := fun w (x, c, p) => (Yudoseonsaeopja w x)
    cond := fun w (x, c, p) => ((Seunggaekjunsusahanggesisahang w c) ∧ (Seunggaekgasijangso w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A35.I5"
    kind := .obligation
    subject := fun w (x, c, p) => (Yudoseonsaeopja w x)
    cond := fun w (x, c, p) => ((Anjeonannaegesisahang w c) ∧ (Seunggaekgasijangso w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A35.I6"
    kind := .obligation
    subject := fun w (x, c, p) => (Yudoseonsaeopja w x)
    cond := fun w (x, c, p) => ((Jangbibogwangesisahang w c) ∧ (Seunggaekgasijangso w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001015.A36.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, i, e, c) => ((Doseon w i) ∧ (Anjeonunhang w i) ∧ (Gyotongpyeonui w i) ∧ (OT.evaluative "필요한 경우" "L001015.A36.P1" w x))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Bojodaesangbiyong1 w c) ∧ (Bojogeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001015.A36.P2"
    kind := .permission
    subject := fun w (x, y, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, e, c) => ((Yuseon w i) ∨ ((Doseon w i) ∧ (Seonryeonggijunbujeokhap1 w i) ∧ (Singyugeonjo w y i) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정되는 경우" "L001015.A36.P2" w x)))
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((Geonjojageum w c i) ∧ ((Bojoyungja w e c) ∨ (Yungjaalseon w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001015.A36_2.P1"
    kind := .obligation
    subject := fun w (x, y, i, k, a) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, i, k, a) => ((Yeonryukgyo w k) ∧ (Gongiksaeopilhwangeonseol w k a) ∧ (Doseonsaeopja w y) ∧ (Sonsilipeum w y a) ∧ (Myeonheosingo w i y))
    act := fun w (x, y, i, k, a) => (∃ e : Entity, ((Jaryojegongjochi w e x y) ∧ (Sym.evaluative2 "적절한 보상" "L001015.A36_2.P1" w e y))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001015.A37"
    kind := .obligation
    subject := fun w (x, k) => (Gwanhalgwancheong w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Je9josayu w j k) ∧ Sym.Actor w j x))
    act := fun w (x, k) => (∀ e : Entity, (((Myeonheochwisomyeongryeong w e k) ∨ (Saeoppyeswaemyeongryeong w e k) ∨ (Saeopjeongjimyeongryeong w e k)) → (∃ f : Entity, ((Cheongmunsilsi w f k) ∧ Sym.Actor w f x ∧ (Seonhaeng w f e))))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001015.A42"
    kind := .declaration
    subject := fun w (x, k, e) => ((Beopindaepyoja w x) ∨ (Daeriin w x x) ∨ (Sayongin w x))
    cond := fun w (x, k, e) => ((Wibanhaengwi w e k) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e x))
    act := fun w (x, k, e) => (∃ y : Entity, (Beolgeumhyeongbugwa w e y))
    exempt := fun w (x, k, e) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001015.A42" w y k)) }

def A41 : SanctionB :=
  { src := "L001015.A41", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gisangteukbowibanunhang w x) ∨ (Wibanbeolchikdaesang w x) ∨ (Myeongryeongwiban w x) ∨ (Boheomgongjemigaip w x)))
    trigger := fun w x => ((Gisangteukbowibanunhang w x) ∨ (Wibanbeolchikdaesang w x) ∨ (Myeongryeongwiban w x) ∨ (Boheomgongjemigaip w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A3_2.P3 : Deeming :=
  { src := "L001015"
    who := fun w x => (Yudoseonsaeopja w x)
    scopeUids := ["L001744.A4.P1"] }

def A32.P4 : Deeming :=
  { src := "L001015"
    who := fun w x => (Gwanhalgwancheong w x)
    scopeUids := ["L001015.A32.P1"] }

end Lawlean.Sym.L001015
