-- law: 계량에 관한 법률 | 법령ID: 001457 | MST: 289541
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001457
open Lawlean Lawlean.Sym

opaque Gagong : World → Entity → Entity → Prop
opaque Gaeseonbogo1 : World → Entity → Prop
opaque Geomjeonggigwanuijang : World → Entity → Prop
opaque Geomjeonggigwanjijeonghuimangja : World → Entity → Prop
opaque Geomjeongbateum : World → Entity → Prop
opaque Gyeryanggisayong1 : World → Entity → Prop
opaque Gyeryanggisayongja : World → Entity → Prop
opaque Gyeryanggisuipeopeulharyeoneunja : World → Entity → Prop
opaque Gyeryanggisul : World → Entity → Prop
opaque Gyeryangeopmu : World → Entity → Prop
opaque Gyeryanghaengwi1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Prop
opaque Gwanhalsemuseojang : World → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Gyoyuk1 : World → Entity → Prop
opaque Gyojeong1 : World → Entity → Prop
opaque Gyuyul : World → Entity → Entity → Prop
opaque Girokgwanri2 : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeum : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokjijeongchwiso2 : World → Entity → Entity → Prop
opaque Deungrokjijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Manryosijeom : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Misubeom2 : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongsingojeopsu : World → Entity → Entity → Prop
opaque Bogohada : World → Entity → Prop
opaque Bonbeopgyuyul1 : World → Entity → Prop
opaque Bujeongbangbeopjijeong1 : World → Entity → Prop
opaque Biyong1 : World → Entity → Prop
opaque Sabeopgyeongchalgwanrijikmusuhaeng1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopsuhaeng : World → Entity → Prop
opaque Sayongochachogwa1 : World → Entity → Prop
opaque Sayongjeon : World → Entity → Prop
opaque Sakje1 : World → Entity → Prop
opaque Seongmyeong : World → Entity → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Soin1 : World → Entity → Prop
opaque Surigyeryanggi1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sibeomsaeopsilsi1 : World → Entity → Prop
opaque Sibeomsaeopchamyeo1 : World → Entity → Prop
opaque Sijeomjeon : World → Entity → Entity → Prop
opaque Singosuriyeobutongji1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Yangdodaeyeo1 : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Eopmujeongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Eopjongbyeolsaneopgyeryanggwanryeonyeongugaebalgieopjiwon : World → Entity → Prop
opaque Yeongye : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopsopyeswae3 : World → Entity → Entity → Entity → Prop
opaque Yoguhada : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Wichokhaeje1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgosi3 : World → Entity → Entity → Entity → Prop
opaque Yusapyosi1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaegeomjeong1 : World → Entity → Prop
opaque Jaegeomjeongmyeonje : World → Entity → Entity → Prop
opaque Jaegeomjeongbatda1 : World → Entity → Prop
opaque Jeonmuninryeoksiseolgubi : World → Entity → Prop
opaque Jeongryang : World → Entity → Entity → Prop
opaque Jeongryangpyosimyeongryeongsuryeongja : World → Entity → Prop
opaque Jeongryangpyosisangpumgwanrieopmu : World → Entity → Prop
opaque Jeongjeongyogu1 : World → Entity → Prop
opaque Jeongjeongyogubateunja : World → Entity → Prop
opaque Jeongji1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeonghanda : World → Entity → Prop
opaque Jegeo1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonggijunbujeokhap2 : World → Entity → Entity → Prop
opaque Jijeongbateum1 : World → Entity → Prop
opaque Jijeongsincheong2 : World → Entity → Entity → Prop
opaque Jijeongsincheongbateum : World → Entity → Entity → Prop
opaque Jijeongyogeon1 : World → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chwiso3 : World → Entity → Entity → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Posanggeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyosi2 : World → Entity → Entity → Prop
opaque Pyosiryang : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haedangeopmugwanryeon : World → Entity → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeongsikseungineopeum1 : World → Entity → Prop
opaque Hyeongsikseunginchwiso1 : World → Entity → Prop
opaque Hweson1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque WibanhaengwiQ : Quantity.Value → World → Entity → Prop
opaque JijeongchwisohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyeryanggijungyujeong : World → Entity → Prop

opaque Gongjeongsanggeoraejilseo : World → Entity → Prop

opaque Pumjilsaengsanseonghyangsang : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saneophwaldonggwajeong : World → Entity → Prop

opaque Gyeryanggigu : World → Entity → Prop

opaque Gyeryanggidaetongryeongryeongjeongham : World → Entity → Prop
def Gyeryanggidaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001457.A2.I2", instrument := "대통령령", what := "계량기로 정하는 기계·기구 또는 장치의 범위" }

opaque Jeongryangpyosi : World → Entity → Prop

opaque Yangjeunggambulga : World → Entity → Prop

opaque Jeongryangpyosisangpumdaetongryeongryeongjeongham : World → Entity → Prop
def Jeongryangpyosisangpumdaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001457.A2.I3", instrument := "대통령령", what := "정량표시상품으로 정하는 상품의 범위" }

opaque Beopryul : World → Entity → Prop

opaque Gyeryanggwanryeon : World → Entity → Prop

opaque Bonbeopgyuyul : World → Entity → Entity → Prop

opaque Gibondanwi : World → Entity → Prop

opaque Yudodanwi : World → Entity → Prop

opaque Teuksudanwi : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gukgapyojungibonbeopgibondanwijeongui : World → Entity → Prop

opaque Gukgapyojungibonbeopyudodanwijeongui : World → Entity → Prop

opaque Daetongryeongryeongdanwijeongui : World → Entity → Prop
def Daetongryeongryeongdanwijeongui.delegated : Delegated Unit :=
  { src := "L001457.A4.P4", instrument := "대통령령", what := "특수단위의 단위와 뜻" }

opaque Beopjeongdanwi : World → Entity → Prop

opaque Gijunmaryeon : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Olbareunsayonggwongo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeryanggijejoeop : World → Entity → Prop

opaque Gyeryanggisurieop : World → Entity → Prop

opaque Gyeryangjeungmyeongeop : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Entity → Prop

opaque Jachesiseolgeomsaseolbi : World → Entity → Prop

opaque Eopmubeomwi : World → Entity → Prop
def Eopmubeomwi.delegated : Delegated Unit :=
  { src := "L001457.A7.P3", instrument := "대통령령", what := "계량기 수리업의 업무범위" }

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Byeongyeongsingosuri : World → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Minwoncheorigiganyeonjang : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Tongjigigan : World → Entity → Entity → Prop

opaque Tongjigigangyeonggwa : World → Entity → Entity → Prop

opaque Deungrokbyeongyeongsingogihan : World → Entity → Prop

opaque Singosuritongjigihan : World → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop

opaque Daetongryeongryeonggyeryang : World → Entity → Prop

opaque Gyeryanggisuipeopsingo : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L001457.A9.P1", instrument := "대통령령", what := "계량기 수입업 신고사항" }

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Singobangbeopjeolcha : World → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001457.A9.P5", instrument := "산업통상부령", what := "신고방법 및 신고절차 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Chwisohugigangyeonggwa : World → Entity → Prop

opaque Wibansilhyeonghwakjeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop
def Bujeonghaengwi.delegated : Delegated Unit :=
  { src := "L001457.A11.P1", instrument := "대통령령", what := "해당 업무와 관련하여 금품을 주고받는 등의 부정한 행위" }

opaque Jejoeopjadeung : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Girokdaesang : World → Entity → Entity → Prop

opaque Hyeongsikseunginsincheongseoryu : World → Entity → Prop

opaque Surinaeyonggeomsagirok : World → Entity → Prop

opaque Gyeryangjeungmyeonggirok : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Singoseoyogeonchungjok : World → Entity → Prop

opaque Jeopsugigwandodal : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Haengjeongcheobunhyogwaseunggye : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Entity → Prop

opaque Malsoyeobujeongbo : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001457.A12.P1", instrument := "산업통상부령", what := "신고 방법 및 절차" }

opaque Bujeonghanbangbeopdeungrokjijeongsingo : World → Entity → Entity → Prop

opaque Eopmujeongjigiganeopmusuhaeng : World → Entity → Entity → Prop

opaque Deungrokgijunbulchungjok : World → Entity → Prop

opaque Jijeonggijunbulchungjok : World → Entity → Prop

opaque Singosahangwibanyeongeop : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Hyeongsikseunginjeoegyeryanggi : World → Entity → Prop

opaque Sanggeoraeyonggyeryanggi : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Pyosigijun : World → Entity → Prop
def Pyosigijun.delegated : Delegated Unit :=
  { src := "L001457.A14_2.P2", instrument := "산업통상부장관 고시", what := "계량기 표시사항에 관한 기준" }

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Gaeseonbogo : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeongsikseunginmyeonje : World → Entity → Entity → Prop

opaque Hyeongsikseungingigwanjang : World → Entity → Prop

opaque Hyeongsikseunginsanghoinjeongguk : World → Entity → Prop

opaque Saneoppyojuninjeung : World → Entity → Entity → Prop

opaque Hyeongsikseunginmyeonjebangbeopjeolcha : World → Prop
def Hyeongsikseunginmyeonjebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001457.A15.P3", instrument := "산업통상부령", what := "형식승인 면제의 방법 및 절차 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyeongsikseungingigwan : World → Entity → Prop

opaque Hyeongsikseungineopmu : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop

opaque Biyeongribeopinttoneundanche : World → Entity → Prop

opaque Jeondamjojiksiheomseolbi : World → Entity → Prop

opaque Dokripseong : World → Entity → Prop

opaque Siheomgeomsagigwaninjeong : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Jijeongbangbeopjeolcha : World → Entity → Prop
def Jijeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001457.A16.P4", instrument := "산업통상부령", what := "형식승인기관의 지정 방법 및 절차 등에 필요한 사항" }

opaque Ihaegwangyejaegejegong : World → Entity → Entity → Prop

opaque Hyeongsikseungingwanryeonsincheongseoryu : World → Entity → Prop

opaque Hyeongsikseungingwanryeonsiheomgeomsagyeolgwaseo : World → Entity → Prop

opaque Hyeongsikseunginseo : World → Entity → Prop

opaque Hyeongsikseungintonggyebogosahang : World → Entity → Prop

opaque Junsugirokbojongigan : World → Entity → Prop
def Junsugirokbojongigan.delegated : Delegated Unit :=
  { src := "L001457.A17.P2", instrument := "대통령령", what := "기록·관리 및 보존 기간" }

opaque Eopmujeongjijunghyeongsikseungin : World → Entity → Prop

opaque Gijunwibanseungin : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Hyeongsikseungineopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L001457.A18.P3", instrument := "산업통상부령", what := "지정 취소 등의 방법 및 공고 등 절차" }

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Hyeongsikseunginchwisoganeung : World → Entity → Prop

opaque Hyeongsikseunginchwisosayu : World → Entity → Entity → Prop

opaque Pyeeopjikgwonmalso : World → Entity → Prop

opaque Deungrokjijeongchwisopyeswae : World → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Byeongyeongseunginmipil : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001457.A19.P2", instrument := "대통령령", what := "제19조 제1항에 따른 형식승인 취소의 세부기준" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeongsikseungin : World → Entity → Prop

opaque Gyeryanggi : World → Entity → Prop

opaque Hyeongsikseunginbateunja : World → Entity → Entity → Prop

opaque Hyeongsikseunginbeonho : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Entity → Prop

opaque Hyeongsikseunginchwiso : World → Entity → Entity → Prop

opaque Hyeongsikseungineopeum : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Surigujobulilchi : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Soin : World → Entity → Entity → Prop

opaque Seongneungdongilinjeong : World → Entity → Entity → Prop

opaque Geomjeonggigwanjang : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Hyeongsikseunginbeonhopyosibangbeop : World → Entity → Prop
def Hyeongsikseunginbeonhopyosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "형식승인번호 표시 및 표시 제거 등에 필요한 사항" }

opaque Hyeongsikseunginbatda : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L001457.A21.P2", instrument := "산업통상부령", what := "변경승인의 방법 및 절차 등에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Gyeolhamgonggae : World → Entity → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Prop
def Jungdaegyeolham.delegated : Delegated Unit :=
  { src := "L001457.A22.P1", instrument := "대통령령", what := "허용오차 등에 영향을 미치는 중대한 결함의 범위" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gyeolhamgonggaebulihaeng : World → Entity → Prop

opaque Sijeongihaenganham : World → Entity → Entity → Prop

opaque Jikjeopsugeodeung : World → Entity → Entity → Prop

opaque Sugeodeungbiyongjingsu : World → Entity → Entity → Entity → Prop

opaque Sijeongjochibogo : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hyeongsikseungingyeryanggi : World → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Geomjeonggigwan : World → Entity → Prop

opaque Jachegeomjeonggyeryanggi : World → Entity → Prop

opaque Geomjeongmyeonjegyeryanggi : World → Entity → Prop

opaque Geomjeongmyeonje : World → Entity → Entity → Prop

opaque Geomjeonggijun : World → Entity → Prop
def Geomjeonggijun.delegated : Delegated Unit :=
  { src := "L001457.A23.P3", instrument := "대통령령", what := "검정의 기준 및 검정유효기간" }

opaque Geomjeongsincheongjeolcha : World → Entity → Prop
def Geomjeongsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001457.A23.P4", instrument := "산업통상부령", what := "검정의 신청 방법 및 절차 등에 필요한 사항" }

opaque Geomjeongbatda : World → Entity → Entity → Prop

opaque Geomjeongyuhyogiganitda : World → Entity → Prop

opaque Manryo : World → Entity → Entity → Prop

opaque Jaegeomjeong : World → Entity → Entity → Prop

opaque Jaegeomjeongbatda : World → Entity → Entity → Prop

opaque Gyojeong : World → Entity → Entity → Prop

opaque Gyojeongbatda : World → Entity → Entity → Prop

opaque Jaegeomjeonggaleum : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeryanggi : World → Entity → Prop
def Daetongryeongryeonggyeryanggi.delegated : Delegated Unit :=
  { src := "L001457.A24.P1", instrument := "대통령령", what := "재검정 대신 교정으로 갈음할 수 있는 계량기 범위" }

opaque Jaegeomjeongmyeonjegyeryanggi : World → Entity → Prop
def Jaegeomjeongmyeonjegyeryanggi.delegated : Delegated Unit :=
  { src := "L001457.A24.P2", instrument := "대통령령", what := "재검정을 면제할 수 있는 계량기 범위" }

opaque Jaegeomjeonggijun : World → Entity → Prop
def Jaegeomjeonggijun.delegated : Delegated Unit :=
  { src := "L001457.A24.P3", instrument := "대통령령", what := "재검정의 기준 및 재검정유효기간" }

opaque Jaegeomjeongjeolchasahang : World → Entity → Prop
def Jaegeomjeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001457.A24.P4", instrument := "산업통상부령", what := "재검정 신청 방법 및 절차 등" }

opaque Gyojeongjeolchasahang : World → Entity → Prop
def Gyojeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001457.A24.P5", instrument := "산업통상부령", what := "교정절차, 교정방법 등" }

opaque Gaeinjeongbo : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Surigyeryanggi : World → Entity → Entity → Prop

opaque Gyeryanggisayong : World → Entity → Entity → Prop

opaque Jaegeomjeongyogeonjibangjachidanche : World → Entity → Prop

opaque Jaegeomjeongyuhyogigan : World → Entity → Prop
def Jaegeomjeongyuhyogigan.delegated : Delegated Unit :=
  { src := "L001457.A25.P3", instrument := "대통령령", what := "제1항에 따른 재검정유효기간" }

opaque Jaegeomjeongjeolcha : World → Entity → Prop
def Jaegeomjeongjeolcha.delegated : Delegated Unit :=
  { src := "L001457.A25.P4", instrument := "산업통상부령", what := "제1항에 따른 재검정의 신청 방법 및 절차 등에 필요한 사항" }

opaque Geomjeonggigwanjijeong : World → Entity → Entity → Prop

opaque Geomjeongeopmu : World → Entity → Prop

opaque Jijeonghuilnyeongyeonggwa : World → Entity → Prop

opaque Biyeongribeopindanche : World → Entity → Prop

opaque Geomjeongyogeon : World → Entity → Entity → Prop
def Geomjeongyogeon.delegated : Delegated Unit :=
  { src := "L001457.A26.P2.I2", instrument := "대통령령", what := "검정요원·검정설비 등 검정기관 요건" }

opaque Jejoeopjaejeongjiwonbaeje : World → Entity → Prop

opaque Geomsagigwaninjeong : World → Entity → Prop

opaque Jachegeomjeongjijeong : World → Entity → Entity → Prop

opaque Jachegeomjeongsincheong : World → Entity → Entity → Prop

opaque Jachegeomjeongyogeonchungjok : World → Entity → Prop

opaque Geomjeongbulhapgyeokryulyogeon : World → Entity → Prop

opaque Gyeryanggijikjeopgeomjeong : World → Entity → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Bujeongjijeonggyeolgyeok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Geomjeongsincheongsasil : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Iyongjayocheong : World → Entity → Prop

opaque Bojongigan : World → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L001457.A27.P2", instrument := "대통령령", what := "기록·관리 및 보존 기간" }

opaque Geomjeonggwanryeonsincheongseoryu : World → Entity → Prop

opaque Geomjeonggwanryeongeomsagyeolgwaseo : World → Entity → Prop

opaque Geomjeongtonggyebogosahang : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmujeongjigigangeomjeong : World → Entity → Prop

opaque Geomjeonggijunwiban : World → Entity → Prop

opaque Jeongdangsayubujaegeomjeongbulihaeng : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001457.A28.P2", instrument := "대통령령", what := "제1항에 따른 행정처분의 세부기준" }

opaque Jeungin : World → Entity → Entity → Prop

opaque Jachegeomjeongsaeopja : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Geomjeonghapgyeok : World → Entity → Entity → Prop

opaque Geomjeongjeungin : World → Entity → Prop

opaque Bongin : World → Entity → Prop

opaque Imuijojakganeung : World → Entity → Prop

opaque Byeonjomokjeok : World → Entity → Entity → Prop

opaque Jaegeomjeongbulhapgyeok : World → Entity → Prop

opaque Hyeongsikseunginbeonhopyosi : World → Entity → Prop

opaque Hyeongsikseungingujowibanjejosuri : World → Entity → Prop

opaque Seongneungdongdeungisanginjeong : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongwiim : World → Entity → Prop
def Saneoptongsangburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "검정증인의 표시 및 봉인 등에 필요한 사항" }

opaque Jeonggigeomsabatda : World → Entity → Entity → Prop

opaque Jaegeomjeongdaesanggyeryanggi : World → Entity → Prop

opaque Jeonggigeomsagijun : World → Entity → Prop
def Jeonggigeomsagijun.delegated : Delegated Unit :=
  { src := "L001457.A30.P2", instrument := "대통령령", what := "제1항에 따른 정기검사의 기준" }

opaque Jeonggigeomsajeolcha : World → Entity → Prop
def Jeonggigeomsajeolcha.delegated : Delegated Unit :=
  { src := "L001457.A30.P3", instrument := "산업통상부령", what := "정기검사의 신청 방법 및 절차 등" }

opaque Geomsamyeonjegyeryanggi : World → Entity → Prop
def Geomsamyeonjegyeryanggi.delegated : Delegated Unit :=
  { src := "L001457.A30.P4", instrument := "산업통상부령", what := "정기검사에 준하는 검사 또는 교정을 받은 계량기 등" }

opaque Junhaneungeomsagyojeongbatda : World → Entity → Entity → Prop

opaque Jeonggigeomsamyeonje : World → Entity → Entity → Prop

opaque Hyoyuljeokjeonggigeomsasuhaeng : World → Entity → Entity → Prop

opaque Witakjagyeok : World → Entity → Prop
def Witakjagyeok.delegated : Delegated Unit :=
  { src := "L001457.A30.P5", instrument := "대통령령", what := "정기검사를 위탁받을 자의 자격" }

opaque Jeonggigeomsawitak : World → Entity → Entity → Entity → Prop

opaque Jeonggigeomsawitakbangbeop : World → Entity → Prop
def Jeonggigeomsawitakbangbeop.delegated : Delegated Unit :=
  { src := "L001457.A30.P5", instrument := "산업통상부령", what := "정기검사 위탁의 방법" }

opaque Geomjeongjaegeomjeongjeonggigeomsawanryo : World → Entity → Prop

opaque Susigeomsa : World → Entity → Entity → Prop

opaque Jachejeonggigeomsasaeopja : World → Entity → Prop

opaque Saeopjajijeong : World → Entity → Entity → Prop

opaque Gyeryanggisaengsansuipsayong : World → Entity → Entity → Prop

opaque Chwisohugyeonggwa : World → Entity → Entity → Prop

opaque Geomsayogeonchungjok : World → Entity → Entity → Prop
def Geomsayogeonchungjok.delegated : Delegated Unit :=
  { src := "L001457.A32.P2", instrument := "대통령령", what := "검사요원, 검사설비 등 지정 요건" }

opaque Jijeongsincheongbangbeopjeolcha : World → Entity → Prop
def Jijeongsincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001457.A32.P3", instrument := "산업통상부령", what := "지정신청의 방법 및 절차 등 필요한 사항" }

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jeonggigeomsasaeopjajijeongyogeon : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jeonggigeomsagijunwiban : World → Entity → Entity → Prop

opaque Jijeongchwisogyeoljeong : World → Entity → Entity → Prop

opaque Jeonggigeomsadongilgeomsa : World → Entity → Entity → Entity → Prop

opaque Jachegeomsagyeryanggi : World → Entity → Entity → Prop

opaque Jeonggigeomsahapgyeok : World → Entity → Prop

opaque Geomsajeunginpyosi : World → Entity → Entity → Prop

opaque Jeonggigeomsabulhapgyeok : World → Entity → Prop

opaque Geomsajeungin : World → Entity → Prop

opaque Geomsajeunginjegeo : World → Entity → Entity → Prop

opaque Gujobulilchijejosuri : World → Entity → Prop

opaque Suriseongneungdongdeung : World → Entity → Prop

opaque Geomjeonggigwanjanginjeong : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongwiimsahang : World → Entity → Prop
def Saneoptongsangburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001457.A34.P4", instrument := "산업통상부령", what := "검사증인의 표시 및 제거 등에 필요한 사항" }

opaque Yangdodaeyeo : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Bibeopjeongdanwipyosi : World → Entity → Prop

opaque Bibeopjeongdanwipyosiheoyong : World → Entity → Prop

opaque Hyeongsikseunginbyeonjo : World → Entity → Prop

opaque Geomjeongmisilsi : World → Entity → Prop

opaque Geomjeongyuhyogigangyeonggwa : World → Entity → Prop

opaque Jaegeomjeongyuhyogigangyeonggwa : World → Entity → Prop

opaque Geomjeongjeungingeomsajeunginmipyosi : World → Entity → Prop

opaque Choedaeheoyongochadeungmipyosi : World → Entity → Prop

opaque Pyosigonrangyeryanggi : World → Entity → Prop
def Pyosigonrangyeryanggi.delegated : Delegated Unit :=
  { src := "L001457.A35", instrument := "대통령령", what := "검정증인 또는 검사증인의 표시가 곤란한 계량기(질량 1천밀리그램 이하의 선분동·판상분동인 계량기 등)" }

opaque Sayong : World → Entity → Entity → Prop

opaque Gyeryangesayong : World → Entity → Entity → Prop

opaque Jaegeomjeongmipil : World → Entity → Prop

opaque Jeonggigeomsamipil : World → Entity → Prop

opaque Yangdodaeyeojehan : World → Entity → Prop

opaque Jeonghwakgyeryang : World → Entity → Prop

opaque Gyeryanghaengwi : World → Entity → Entity → Prop

opaque Sayongocha : World → Entity → Prop
def Sayongocha.delegated : Delegated Unit :=
  { src := "L001457.A37.P1", instrument := "대통령령", what := "계량기 사용오차의 허용 한도" }

opaque Sayongochachogwa : World → Entity → Entity → Prop

opaque Supyeongjangchigyeryanggi : World → Entity → Prop

opaque Yeongjeomjangchigyeryanggi : World → Entity → Prop

opaque Supyeongyuji : World → Entity → Entity → Prop

opaque Yeongjeomjojeong : World → Entity → Entity → Prop

opaque Gyeryanggapjojakmokjeok : World → Entity → Entity → Prop

opaque Gyeryanggibyeonjo : World → Entity → Entity → Prop

opaque Byeonjogyeryanggi : World → Entity → Prop

opaque Hyeongsikseungingeojitchwideuk : World → Entity → Entity → Prop

opaque Hyeongsikseunginbyeonjoinji : World → Entity → Entity → Prop

opaque Geomjeonggeomsajeungingeojit : World → Entity → Prop

opaque Geojitpyosiinji : World → Entity → Entity → Prop

opaque Jejosurisuip : World → Entity → Entity → Prop

opaque Choedaeheoyongochadeungpyosi : World → Entity → Entity → Entity → Prop

opaque Choedaeheoyongocha : World → Entity → Prop

opaque Saneoptongsangburyeongpyosisahang : World → Entity → Prop
def Saneoptongsangburyeongpyosisahang.delegated : Delegated Unit :=
  { src := "L001457.A38", instrument := "산업통상부령", what := "최대허용오차 외에 계량기에 표시할 사항" }

opaque Chujin : World → Entity → Entity → Prop

opaque Gyojeonggijunjosayeongugaebal : World → Entity → Prop

opaque Gyojeonggijunjejeonggaejeongpyejibogeup : World → Entity → Prop

opaque Cheukjeonggwanrisiseutemguchukjiwon : World → Entity → Prop

opaque Gyojeongcheukjeonggisulgaebalbogeupgyoyuk : World → Entity → Prop

opaque Saneopgyeryanghwalseonghwa : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Entity → Prop

opaque Pyojunmuljil : World → Entity → Prop

opaque Cheukjeongpyojun : World → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gukgacheukjeongpyojundaepyogigwan : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Entity → Prop

opaque Saneopgyeryangjiwonsenteo : World → Entity → Prop

opaque Jijeongbujeongchwideuk : World → Entity → Prop

opaque Biyongmokjeokoesayong : World → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Prop

opaque Jijeonggijunjeolchaunyeong : World → Prop
def Jijeonggijunjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L001457.A39_4.P4", instrument := "대통령령", what := "지원센터의 지정 기준·절차 및 운영 등에 필요한 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Gyojeongdaesangcheukjeonggigisayongja : World → Entity → Prop

opaque Jayulgyojeongcheukjeonggigi : World → Entity → Entity → Prop

opaque Gyojeongjugi : World → Entity → Entity → Prop

opaque Gyojeongjeolcha : World → Entity → Entity → Prop

opaque Jeongryangpyosisangpumsaeopja : World → Entity → Prop

opaque Heoyongocha : World → Entity → Prop
def Heoyongocha.delegated : Delegated Unit :=
  { src := "L001457.A41.P1", instrument := "대통령령", what := "상품에 표시된 양과 실제 내용량의 허용오차" }

opaque Chogwa : World → Entity → Entity → Prop

opaque Pyeonggyun : World → Entity → Entity → Prop

opaque Pyosibangbeopgeomsagijun : World → Entity → Prop
def Pyosibangbeopgeomsagijun.delegated : Delegated Unit :=
  { src := "L001457.A41.P2", instrument := "대통령령", what := "정량의 표시방법 및 검사기준 등 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Jeongryangpyosimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjeongyogu : World → Entity → Entity → Prop

opaque Gaeseongyeolgwa : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongsahang : World → Entity → Prop
def Saneoptongsangburyeongsahang.delegated : Delegated Unit :=
  { src := "L001457.A42.P3", instrument := "산업통상부령", what := "제1항·제2항에 따른 정량표시 명령·정정 및 개선 결과보고 등에 필요한 사항" }

opaque Jeongryangpyosisangpum : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Entity → Prop

opaque Jijeongchwisogijun : World → Entity → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "L001457.A42_2.P5", instrument := "산업통상부령", what := "지정, 지정취소·업무정지의 기준과 절차" }

opaque Bogodaesangja : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop
def Gwanryeonjaryo.delegated : Delegated Unit :=
  { src := "L001457.A49", instrument := "대통령령", what := "비법정단위 단속현황, 계량기 제조업 등록현황, 형식승인 및 검정 통계, 교정대상 측정기기 교정이력 등 관련 자료" }

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Wibanhaengwigwanryeonsasil : World → Entity → Prop
def Wibanhaengwigwanryeonsasil.delegated : Delegated Unit :=
  { src := "L001457.A51.P1", instrument := "대통령령", what := "위반행위와 관련된 사실 등 공표 내용" }

opaque Gongpyodaesanggijun : World → Entity → Prop
def Gongpyodaesanggijun.delegated : Delegated Unit :=
  { src := "L001457.A51.P2", instrument := "대통령령", what := "공표대상의 세부기준, 공표 방법 및 절차 등에 필요한 사항" }

opaque Jungdaegyeolhambalgyeon : World → Entity → Prop

opaque Sijeongjochiyogu : World → Entity → Entity → Prop

opaque Sijeongjochiihaeng : World → Entity → Entity → Prop

opaque Gyeryanggapjojakbyeonjo : World → Entity → Entity → Prop

opaque Pyosiihaeng : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sayongjungjipyosibuchak : World → Entity → Entity → Prop

opaque Geomjeonggeomsajeunginpyosijegeo : World → Entity → Entity → Prop

opaque Pyosigaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Pyosigaeseongigan : World → Entity → Prop

opaque Sayongjungjipyosijeung : World → Entity → Prop

opaque Sayongjungjipyosijeungimuijegeo : World → Entity → Entity → Prop

opaque Jegeohugyeryanggisayong : World → Entity → Entity → Prop

opaque Bujeonggyeryanggicheorisayu : World → Entity → Prop

opaque Gyeryangsayong : World → Entity → Entity → Prop

opaque Sayongjungjipyosibangbeop : World → Prop
def Sayongjungjipyosibangbeop.delegated : Delegated Unit :=
  { src := "L001457.A52.P3", instrument := "산업통상부령", what := "검정증인·검사증인 표시 제거 및 사용중지 표시증 부착 방법 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gyeryanggeomsagongmuwon : World → Entity → Prop

opaque Ibeopbeomjoe : World → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmusuhaeng : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmubeopjeong : World → Entity → Prop
def Sabeopgyeongchalgwanrijikmubeopjeong.delegated : Delegated Unit :=
  { src := "L001457.A53", instrument := "법률", what := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률에서 정하는 바 (L001670)" }

opaque Haeje : World → Entity → Prop

opaque Gamsiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Entity → Prop

opaque Jikmusuhaengpilyogyoyuk : World → Entity → Prop

opaque Wichokhaeje : World → Entity → Entity → Prop

opaque Gamsiwonhwaldongsahang : World → Entity → Prop
def Gamsiwonhwaldongsahang.delegated : Delegated Unit :=
  { src := "L001457.A54.P6", instrument := "산업통상부령", what := "감시원의 활동과 관련된 사항" }

opaque Gamsiwonjikmusahang : World → Entity → Prop
def Gamsiwonjikmusahang.delegated : Delegated Unit :=
  { src := "L001457.A54.P2.I5", instrument := "대통령령", what := "계량기에 관한 사항으로서 감시원 직무에 해당하는 사항" }

opaque Gamsiwonjikmu : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L001457.A55.P3", instrument := "대통령령", what := "위반행위의 종류 및 위반정도 등에 따른 과징금 금액" }

opaque Gihannaenapbu : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Byeonjogyeryanggisayongja : World → Entity → Prop

opaque Gyeryanggapjojakbyeonjoja : World → Entity → Prop

opaque Jigeupgijunwiim : World → Entity → Prop
def Jigeupgijunwiim.delegated : Delegated Unit :=
  { src := "L001457.A56.P2", instrument := "산업통상부령", what := "신고포상금 지급의 기준, 방법과 절차 및 구체적인 지급액 등에 필요한 사항" }

opaque Gyeryangsaneop : World → Entity → Prop

opaque Geonjeonbaljeongyeongjaengryeokhyangsang : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Saeopjajiwon : World → Entity → Entity → Prop

opaque Gyeryanggimitcheukjeonggigisinroeseongjeokhapseongsahang : World → Entity → Prop

opaque Gyeryangcheukjeonggwanryeonjeongchaekjungyosahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Yeongugaebalgyeolgwajiwon : World → Entity → Entity → Prop

opaque Sibeomsaeopchamyeo : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gyehoekchujinjeolcha : World → Entity → Prop
def Gyehoekchujinjeolcha.delegated : Delegated Unit :=
  { src := "L001457.A58.P3", instrument := "대통령령", what := "시범사업의 계획 수립 및 추진절차 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Gyeryanggigwanryeonsaeopja : World → Entity → Prop

opaque Suchuljiwon : World → Entity → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Entity → Prop

opaque Oegukjeongbudeungdanche : World → Entity → Prop
def Oegukjeongbudeungdanche.delegated : Delegated Unit :=
  { src := "L001457.A60", instrument := "대통령령", what := "협력 상대가 되는 외국 정부 등 단체" }

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gukjegongdongyeongu : World → Entity → Entity → Prop

opaque Gisuljeongbogyoryu : World → Entity → Entity → Prop

opaque Gukjesanghoinjeonghwaldong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Gyeryangjeongbo : World → Entity → Prop

opaque Gyeryangjonghapgwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gyeryanggijejoeopdeungrok : World → Entity → Prop

opaque Hyeongsikseunginiryeok : World → Entity → Prop

opaque Geomjeongjaegeomjeongsurihyeonhwang : World → Entity → Prop

opaque Jeonggigeomsahyeonhwang : World → Entity → Prop

opaque Gyojeongiryeok : World → Entity → Prop

opaque Sipanpumjosagyeolgwa : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gaeinjeongbosahang : World → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L001457.A61.P3", instrument := "산업통상부령", what := "계량종합관리시스템의 구축 및 운영 등에 필요한 사항" }

opaque Gyeryangjeongbojonghapgwanri : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Gyeryangjeongboyocheongjeolcha : World → Entity → Prop
def Gyeryangjeongboyocheongjeolcha.delegated : Delegated Unit :=
  { src := "L001457.A62.P2", instrument := "산업통상부령", what := "계량정보의 요청 절차" }

opaque Jejoeopja : World → Entity → Prop

opaque Surieopja : World → Entity → Prop

opaque Gyeryangjeungmyeongeopja : World → Entity → Prop

opaque Jachesurija : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Jaegeomjeongdaesangja : World → Entity → Prop

opaque Hyeophoejang : World → Entity → Prop

opaque Jeonmunseonghwakbo : World → Entity → Prop

opaque Insagwanrigijun : World → Entity → Entity → Prop

opaque Sinroeseongyuji : World → Entity → Prop

opaque Gyoyukhunryeongwajeong : World → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Hyeophoesaeop : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001457.A65.P4", instrument := "대통령령", what := "협회의 설립, 운영 및 감독 등에 필요한 사항" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Hyeongsikseungingigwanjijeongchwiso : World → Entity → Prop

opaque Geomjeonggigwanjijeongchwiso : World → Entity → Prop

opaque Jijeongsincheonggeobu : World → Entity → Prop

opaque Jiwonsenteojijeongchwiso : World → Entity → Prop

opaque Jeondamgigwanjijeongchwiso : World → Entity → Prop

opaque Deungrokjijeongchwiso : World → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Prop

opaque Susuryonapbuja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Deungroksincheongja : World → Entity → Prop

opaque Jijeongsincheongja : World → Entity → Prop

opaque Suipeopsingoja : World → Entity → Prop

opaque Hyeongsikseunginsincheongja : World → Entity → Prop

opaque Hyeongsikseungingigwanjijeongsincheongja : World → Entity → Prop

opaque Geomjeongjaegeomjeongsincheongja : World → Entity → Prop

opaque Surigyeryanggijaegeomjeongsincheongja : World → Entity → Prop

opaque Geomjeonggigwanjijeongsincheongja : World → Entity → Prop

opaque Jachegeomjeongsaeopjajijeongsincheongja : World → Entity → Prop

opaque Jeonggigeomsasincheongja : World → Entity → Prop

opaque Jachejeonggigeomsasaeopjajijeongsincheongja : World → Entity → Prop

opaque Gyojeongsincheongja : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakdaesangbeopindanche : World → Entity → Prop
def Witakdaesangbeopindanche.delegated : Delegated Unit :=
  { src := "L001457.A69.P1", instrument := "대통령령", what := "위탁받을 수 있는 법인 또는 단체의 범위" }

opaque Witakbangbeopjeolcha : World → Entity → Prop
def Witakbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001457.A69.P1", instrument := "대통령령", what := "위탁의 방법 및 절차" }

opaque Witakgosi : World → Entity → Entity → Prop

opaque Witakbatneungigwan : World → Entity → Prop

opaque Witakeopmunaeyong : World → Entity → Prop

opaque Witakpilyosahang : World → Entity → Prop

opaque Witakgyeongu : World → Entity → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Hyeongsikseunginimjikwon : World → Entity → Prop

opaque Geomjeongimjikwon : World → Entity → Prop

opaque Jeondamgigwanimjikwon : World → Entity → Prop

opaque Wichokgamsiwon : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Bibeopjeongdanwipyosijejosuip : World → Entity → Entity → Prop

opaque Jeongjeongyogubulihaeng : World → Entity → Entity → Prop

opaque Deungrokeopigyeryangjeungmyeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Choedaeheoyongochadeunggeojitmipyosi : World → Entity → Entity → Prop

opaque Jeongryangpyosiwiban : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Cheobeoldaesangjoe : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gyeryangjakeop : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Gyeryanghaengwi w e c) ∧ Sym.Actor w e x))

def Saneopgyeryangjakeop : World → Entity → Prop :=
  fun w x => ((Saneophwaldonggwajeong w x) ∧ (∃ e c : Entity, ((Gyeryanghaengwi w e c) ∧ Sym.Actor w e x)))

def Sugeodeung : World → Entity → Prop :=
  fun w c => (Jochi w c)

def Jeonggigeomsadaesanggyeryanggi : World → Entity → Prop :=
  fun w x => ((Hyeongsikseungingyeryanggi w x) ∧ ¬ (Jaegeomjeongdaesanggyeryanggi w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001457.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyeryanggijungyujeong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001457.A3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gyeryanggwanryeon w i)
    act := fun w i => (¬ (∃ r : Entity, ((OT.evaluative "특별한 규정" "L001457.A3" w r) ∧ (Gyuyul w r i))) → (Bonbeopgyuyul1 w i))
    exempt := fun w i => (∃ r : Entity, ((OT.evaluative "특별한 규정" "L001457.A3" w r) ∧ (Gyuyul w r i))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001457.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beopjeongdanwi w x)
    act := fun w x => (∀ y : Entity, ((Gubun w x y) → ((Gibondanwi w y) ∨ (Yudodanwi w y) ∨ (Teuksudanwi w y)))) }

def A4.N2 : NormB (Entity) :=
  { src := "L001457.A4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gibondanwi w x)
    act := fun w x => (Gukgapyojungibonbeopgibondanwijeongui w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L001457.A4.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yudodanwi w x)
    act := fun w x => (Gukgapyojungibonbeopyudodanwijeongui w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A5"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ u : Entity, ((Beopjeongdanwi w u) ∧ (Olbareunsayonggwongo w c u)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijunmaryeon w e c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gyeryanggijejoeop w x) ∨ (Gyeryanggisurieop w x) ∨ (Gyeryangjeungmyeongeop w x))
    cond := fun w (x, y) => ((Yeongeop1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e c ∧ (Sidojisa w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A7.P2"
    kind := .obligation
    subject := fun w (x, g) => ((Gyeryanggijejoeop w x) ∨ (Gyeryanggisurieop w x) ∨ (Gyeryangjeungmyeongeop w x))
    cond := fun w (x, g) => (Deungrokgijun w g)
    act := fun w (x, g) => (Deungrokgijunchungjok w x g) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001457.A7.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gyeryanggijejoeop w x) ∨ (Gyeryanggisurieop w x) ∨ (Gyeryangjeungmyeongeop w x))
    cond := fun w (x, c) => (Deungroksahangbyeongyeong w x c)
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e s ∧ (Sidojisa w s) ∧ (Deungrokbyeongyeongsingogihan w e)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001457.A7.P5"
    kind := .obligation
    subject := fun w (s, k) => (Sidojisa w s)
    cond := fun w (s, k) => (Byeongyeongsingojeopsu w s k)
    act := fun w (s, k) => (∃ e c : Entity, ((Singosuriyeobutongji1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e k ∧ Sym.Recipient w e c ∧ (Singoin w c) ∧ (Singosuritongjigihan w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyeryanggisuipeopeulharyeoneunja w x)
    cond := fun w (x, e, c) => ((Gyeryanggisuipeopeulharyeoneunja w x) ∧ (Singosahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeryanggisuipeopsingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sidojisa w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Suipeopja w x)
    cond := fun w (x, e, c) => ((Suipeopja w x) ∧ (Singosahangbyeongyeong w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongsingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 30 })) ∧ (Gihannae w e auto3))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A10"
    kind := .prohibition
    subject := fun w (x, e) => ((Saram w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e) => (¬ (Piseongnyeonhugyeonin w x) ∧ ¬ ((Pasanseongo w x) ∧ ¬ (Bokgwon w x)) ∧ ¬ (∃ y : Entity, ((Imwon w y x) ∧ ((Piseongnyeonhugyeonin w y) ∨ ((Pasanseongo w y) ∧ ¬ (Bokgwon w y))))))
    act := fun w (x, e) => (∃ z : Entity, ((Deungrok1 w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A11.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jejoeopjadeung w x)
    cond := fun w (x, i) => ((Haengwi w i) ∧ (Haedangeopmugwanryeon w i x) ∧ (Bujeonghaengwi w i))
    act := fun w (x, i) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A11.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Surieopja w x) ∨ (Jachesurija w x) ∨ ¬ ((Jejoeopja w x) ∨ (Surieopja w x) ∨ (Jachesurija w x)))
    cond := fun w (x, i) => (Gyeryanggi w i)
    act := fun w (x, i) => (Suri w x i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A11.P3.I1"
    kind := .obligation
    subject := fun w (x, i, p) => (Jejoeopjadeung w x)
    cond := fun w (x, i, p) => ((Girokdaesang w i x) ∧ (Hyeongsikseunginsincheongseoryu w i) ∧ (Gigan w p))
    act := fun w (x, i, p) => ((Girokgwanri w x i p) ∧ (Bojon w x i)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A11.P3.I2"
    kind := .obligation
    subject := fun w (x, i, p) => (Jejoeopjadeung w x)
    cond := fun w (x, i, p) => ((Girokdaesang w i x) ∧ (Surinaeyonggeomsagirok w i) ∧ (Gigan w p))
    act := fun w (x, i, p) => ((Girokgwanri w x i p) ∧ (Bojon w x i)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A11.P3.I3"
    kind := .obligation
    subject := fun w (x, i, p) => (Jejoeopjadeung w x)
    cond := fun w (x, i, p) => ((Girokdaesang w i x) ∧ (Gyeryangjeungmyeonggirok w i) ∧ (Gigan w p))
    act := fun w (x, i, p) => ((Girokgwanri w x i p) ∧ (Bojon w x i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jejoeopjadeung w x)
    cond := fun w (x, i, e) => ((Pyeeopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Pyeeopsingo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Sidojisa w auto4) ∧ Sym.Recipient w f auto4)) ∧ Sym.Content w f i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A12.P2"
    kind := .declaration
    subject := fun w (x, i) => (Singo w x)
    cond := fun w (x, i) => (Singoseoyogeonchungjok w x)
    act := fun w (x, i) => True }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P3"
    kind := .declaration
    subject := fun w (x, y, i) => (Jejoeopjadeung w x)
    cond := fun w (x, y, i) => ((Pyeeopsingo1 w i) ∧ Sym.Actor w i y ∧ (Jejoeopjadeung w y))
    act := fun w (x, y, i) => (Jiwiseunggye w x y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001457.A12.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwiseunggye w x y)
    cond := fun w (x, y) => (Jiwiseunggye w x y)
    act := fun w (x, y) => (Haengjeongcheobunhyogwaseunggye w x y) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P5"
    kind := .power
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Jiwiseunggye w i y) ∧ (Wibanhaengwi2 w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Deungrokjijeongchwiso2 w e y) ∧ Sym.Actor w e x)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P6"
    kind := .power
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Pyeeopsingo1 w i) ∧ (Saeopjadeungrokmalso w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jikgwonmalso w e i) ∧ Sym.Actor w e x)) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P7"
    kind := .power
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (OT.evaluative "필요한 경우" "L001457.A12.P7" w x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Malsoyeobujeongbo w c i) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Semuseojang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c)) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P7"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwanhalsemuseojang w x)
    cond := fun w (x, e, i) => ((Yocheong w e x) ∧ Sym.Content w e i)
    act := fun w (x, e, i) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Recipient w f auto6)) ∧ (Sym.timely "지체 없이" "L001457.A12.P7" w e f))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A13.P1"
    kind := .power
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => ((Jejoeopjadeung w y) ∧ ((Bujeonghanbangbeopdeungrokjijeongsingo w y k) ∨ (Eopmujeongjigiganeopmusuhaeng w y k) ∨ (Deungrokgijunbulchungjok w y) ∨ (Jijeonggijunbulchungjok w y) ∨ (Singosahangwibanyeongeop w y k) ∨ (Gyeolgyeoksayu w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Deungrokjijeongchwiso3 w e x y) ∨ (Yeongeopsopyeswae3 w e x y) ∨ (∃ d : Entity, ((GiganQ (.bound .le (.period { years := 1 })) w d) ∧ (Eopmujeongji4 w e x y d)))))
    exempt := fun w (x, y, k) => ¬ (∃ e : Entity, (Sayuhaeso w e y))
    alt := fun w (x, y, k) => False }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Hyeongsikseunginjeoegyeryanggi w i) ∧ (Daetongryeongryeonggyeryanggi w i) ∧ (Jejo w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Sanggeoraeyonggyeryanggi w auto7) ∧ Sym.Content w e auto7)))) }

def A14_2.N2 : NormB (Entity) :=
  { src := "L001457.A14_2.P2"
    kind := .declaration
    subject := fun w k => (Saneoptongsangbujanggwan w k)
    cond := fun w k => True
    act := fun w k => (∃ i : Entity, ((Pyosisahang w k i) → (Jeonghanda w k))) }

def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A14_2.P3"
    kind := .power
    subject := fun w (x, i, k, e) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k, e) => ((Pyosi1 w i) ∧ ¬ (Gijunchungjok w i k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Jeongjeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001457.A14_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongjeongyogubateunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jeongjeongyogu1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (((Gaeseonbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Recipient w e auto8))) ∨ (∃ auto9 : Entity, ((Sidojisa w auto9) ∧ Sym.Recipient w e auto9)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Hyeongsikseungingigwanjang w x)
    cond := fun w (x, e, c) => (((Gyeryanggi w c) ∧ (∃ e1 : Entity, ((Hyeongsikseunginsanghoinjeongguk w e1) ∨ (∃ e2 q : Entity, (Saneoppyojuninjeung w c q))))) ∨ ((OT.evaluative "형식승인을 받는 것이 적합하지 아니한" "L001457.A15.P1.I3" w c) ∧ (Daetongryeongryeonggyeryanggi w c)))
    act := fun w (x, e, c) => (Hyeongsikseunginmyeonje w e c) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Hyeongsikseungineopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Jijeongchwiso w z) ∧ Sym.Object w z y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Jijeongyogeon w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Saneoptongsangbujanggwan w auto10) ∧ Sym.Recipient w f auto10)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001457.A16.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jijeongsincheong w y) ∧ ¬ ((Jijeongchwiso w y) ∨ ¬ (Jijeongyogeon1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N4 : NormB (Unit) :=
  { src := "L001457.A16.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, (Jijeongbangbeopjeolcha w e)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A17.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Hyeongsikseungingigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Ihaegwangyejaegejegong w e c) ∧ Sym.Actor w e x) ∨ (∃ e2 : Entity, (((Bujeonghaengwi w e2) ∧ Sym.Actor w e2 x) ∨ (∃ e3 c3 : Entity, ((Sym.evaluative2 "정당한 사유 없이" "L001457.A17.P1.I3" w e3 c3) ∧ Sym.Actor w e3 x)))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, i, p) => (Hyeongsikseungingigwanjang w x)
    cond := fun w (x, i, p) => ((Hyeongsikseungingwanryeonsincheongseoryu w i) ∧ (Junsugirokbojongigan w p))
    act := fun w (x, i, p) => ((Girokgwanri w x i p) ∧ (Bojon w x i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, i, p) => (Hyeongsikseungingigwanjang w x)
    cond := fun w (x, i, p) => ((Hyeongsikseungingwanryeonsiheomgeomsagyeolgwaseo w i) ∧ (Junsugirokbojongigan w p))
    act := fun w (x, i, p) => ((Girokgwanri w x i p) ∧ (Bojon w x i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, i, p) => (Hyeongsikseungingigwanjang w x)
    cond := fun w (x, i, p) => ((Hyeongsikseunginseo w i) ∧ (Junsugirokbojongigan w p))
    act := fun w (x, i, p) => ((Girokgwanri w x i p) ∧ (Bojon w x i)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A17.P2.I4"
    kind := .obligation
    subject := fun w (x, i, p) => (Hyeongsikseungingigwanjang w x)
    cond := fun w (x, i, p) => ((Hyeongsikseungintonggyebogosahang w i) ∧ (Junsugirokbojongigan w p))
    act := fun w (x, i, p) => ((Girokgwanri w x i p) ∧ (Bojon w x i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A18.P1"
    kind := .power
    subject := fun w (x, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g) => ((Hyeongsikseungingigwan w g) ∧ (Jijeong w x g) ∧ ((Bujeongjijeong w g) ∨ (Eopmujeongjijunghyeongsikseungin w g) ∨ (Gijunwibanseungin w g) ∨ ¬ (Jijeongyogeonchungjok w g) ∨ ¬ (Junsusahang w g) ∨ (¬ (Hyeongsikseungineopmusuhaeng w g g) ∧ ¬ (OT.evaluative "정당한 사유" "L001457.A18.P1.I6" w g))))
    act := fun w (x, g) => (∃ e : Entity, ((Jijeongchwiso2 w e g) ∧ Sym.Actor w e x))
    alt := fun w (x, g) => (∃ e c : Entity, ((Eopmujeongji w e g) ∧ Sym.Actor w e x ∧ (Jeongjigigan w c e) ∧ (Gigan w c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A19.P1"
    kind := .permission
    subject := fun w (x, k) => (Hyeongsikseungingigwanjang w x)
    cond := fun w (x, k) => (∃ i : Entity, (Hyeongsikseunginchwisosayu w k i))
    act := fun w (x, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => False }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A20.P1"
    kind := .obligation
    subject := fun w (x, i, n, e) => (Hyeongsikseunginbateunja w x i)
    cond := fun w (x, i, n, e) => ((Gyeryanggi w i) ∧ (Hyeongsikseunginbeonho w n) ∧ (Hyeongsikseunginbateunja w x i))
    act := fun w (x, i, n, e) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e n)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A20.P2"
    kind := .prohibition
    subject := fun w (x, i, n, e) => True
    cond := fun w (x, i, n, e) => ((Gyeryanggi w i) ∧ ((Hyeongsikseungineopeum1 w i) ∨ (Hyeongsikseunginchwiso w x i)) ∧ (Hyeongsikseunginbeonho w n))
    act := fun w (x, i, n, e) => (∃ e : Entity, (((Pyosi1 w e) ∨ (Yusapyosi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e n)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A20.P3"
    kind := .prohibition
    subject := fun w (x, n, e) => True
    cond := fun w (x, n, e) => (Hyeongsikseunginbeonho w n)
    act := fun w (x, n, e) => (∃ e : Entity, ((Hweson1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A20.P4"
    kind := .obligation
    subject := fun w (x, i, n, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, n, e) => ((Gyeryanggi w i) ∧ (Hyeongsikseunginbeonho w n) ∧ (Surigujobulilchi w i n))
    act := fun w (x, i, n, e) => (∃ e : Entity, (((Sakje1 w e) ∨ (Soin1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e n))
    exempt := fun w (x, i, n, e) => (Seongneungdongilinjeong w i n) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A21.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Hyeongsikseunginbatda w x i)
    cond := fun w (x, i, c, e) => ((Gyeryanggi w i) ∧ (Sym.evaluative2 "계량성능에 영향을 미치는 구조변경 등 대통령령으로 정하는 사항" "L001457.A21.P1" w c i) ∧ (Byeongyeong w x c i))
    act := fun w (x, i, c, e) => (∃ b : Entity, ((Hyeongsikseungingigwan w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Byeongyeongseungin w e i))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejoeopjadeung w x)
    cond := fun w (x, i, k) => ((Gyeryanggi w i) ∧ (OT.evaluative "중대한 결함이 있다고 판단되는 경우" "L001457.A22.P1" w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gyeolhamgonggae w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejoeopjadeung w x)
    cond := fun w (x, i, k) => ((Gyeryanggi w i) ∧ (OT.evaluative "중대한 결함이 있다고 판단되는 경우" "L001457.A22.P1" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sugeodeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001457.A22.P1" w e e))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A22.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => (∃ auto11 : Entity, ((Jejoeopjadeung w auto11) ∧ (Sijeongihaenganham w k auto11)))
    act := fun w (x, i, k) => (Jikjeopsugeodeung w x i) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e, v) => ((Hyeongsikseungingyeryanggi w i) ∧ ((Jejoeopja w x) ∨ (Suipeopja w x)))
    cond := fun w (x, i, e, v) => ((Hyeongsikseungingyeryanggi w i) ∧ ¬ (Jachegeomjeonggyeryanggi w i))
    act := fun w (x, i, e, v) => (∃ e v : Entity, ((Geomjeong w e i) ∧ Sym.Actor w e v ∧ (Geomjeonggigwan w v) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e, v) => (Geomjeongmyeonjegyeryanggi w i) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A23.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Gyeryanggi w i) ∧ (OT.evaluative "검정을 받는 것이 적합하지 아니한" "L001457.A23.P2" w i))
    act := fun w (x, i, e) => ((Geomjeongmyeonjegyeryanggi w i) ∧ (∃ e : Entity, ((Geomjeongmyeonje w e i) ∧ Sym.Actor w e x))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A24.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyeryanggisayongja w x)
    cond := fun w (x, i, a) => ((Gyeryanggi w i) ∧ (Geomjeongbateum w i) ∧ (Geomjeongyuhyogiganitda w i) ∧ (Sayong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaegeomjeong1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ ((Sijeomjeon w e i) ∧ (Manryosijeom w i))))
    exempt := fun w (x, i, a) => ((Daetongryeongryeonggyeryanggi w i) ∧ (∃ e : Entity, ((Gyojeong1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)))
    alt := fun w (x, i, a) => ((Daetongryeongryeonggyeryanggi w i) ∧ (∃ e : Entity, ((Gyojeong1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A24.P2"
    kind := .power
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Gyeryanggi w i) ∧ (OT.evaluative "재검정을 받는 것이 적합하지 아니한" "L001457.A24.P2" w i) ∧ (Jaegeomjeongmyeonjegyeryanggi w i))
    act := fun w (x, i) => (Jaegeomjeongmyeonje w x i) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeryanggisayong w x i)
    cond := fun w (x, i, e) => ((Surigyeryanggi1 w i) ∧ (Gyeryanggisayong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jaegeomjeongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Geomjeonggigwan w y) ∧ Sym.Recipient w e y))) ∨ (∃ z : Entity, ((Jaegeomjeongyogeonjibangjachidanche w z) ∧ Sym.Recipient w e z)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Geomjeongeopmu w y) ∧ ¬ (Jijeonghuilnyeongyeonggwa w y))
    act := fun w (x, y) => (Geomjeonggigwanjijeong w x y)
    exempt := fun w (x, y) => ((Jijeongchwiso2 w y x) ∧ ¬ (Jijeonghuilnyeongyeonggwa w y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A26.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geomjeonggigwanjijeonghuimangja w x)
    cond := fun w (x, y, z) => (Geomjeonggigwanjijeonghuimangja w x)
    act := fun w (x, y, z) => (∃ g : Entity, ((Saneoptongsangbujanggwan w g) ∧ (Jijeongsincheong2 w x g) ∧ (Biyeongribeopindanche w x) ∧ (∃ auto12 : Entity, ((Daetongryeongryeong w auto12) ∧ (Geomjeongyogeon w x auto12))) ∧ (OT.evaluative "독립성" "L001457.A26.P2.I3" w x) ∧ (Geomsagigwaninjeong w x))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001457.A26.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jejoeopja w y) ∧ (Jachegeomjeongsincheong w y x) ∧ (Jachegeomjeongyogeonchungjok w y) ∧ (Geomjeongbulhapgyeokryulyogeon w y))
    act := fun w (x, y) => (Jachegeomjeongjijeong w x y)
    exempt := fun w (x, y) => ((Jijeongchwiso2 w y x) ∧ ¬ (Jijeonghuilnyeongyeonggwa w y)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001457.A26.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Geomjeonggigwanjijeonghuimangja w y) ∧ (Jijeongsincheongbateum w x y) ∧ ¬ (Bujeongjijeonggyeolgyeok w y) ∧ (Jijeongyogeonchungjok w y)))
    act := fun w (x, y) => ((Geomjeonggigwanjijeong w x y) ∨ (Jachegeomjeongjijeong w x y))
    exempt := fun w (x, y) => ((Bujeongjijeonggyeolgyeok w y) ∨ (Jijeongyogeonmichungjok w y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A27.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Geomjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Geomjeongsincheongsasil w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Ihaegwangyeja w y) ∧ Sym.Recipient w e y))) ∨ ((Bujeonghaengwi w e) ∧ Sym.Actor w e x) ∨ (∃ c : Entity, ((Iyongjayocheong w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001457.A27.P1.I3" w x e))))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A27.P2.I1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Geomjeonggigwanjang w x) ∨ (Jachegeomjeongsaeopja w x))
    cond := fun w (x, i, a) => (∃ a : Entity, ((Bojongigan w a) ∧ (Geomjeonggwanryeonsincheongseoryu w i)))
    act := fun w (x, i, a) => (Girokgwanri2 w x i) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A27.P2.I2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Geomjeonggigwanjang w x) ∨ (Jachegeomjeongsaeopja w x))
    cond := fun w (x, i, a) => (∃ a : Entity, ((Bojongigan w a) ∧ (Geomjeonggwanryeongeomsagyeolgwaseo w i)))
    act := fun w (x, i, a) => (Girokgwanri2 w x i) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A27.P2.I3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Geomjeonggigwanjang w x) ∨ (Jachegeomjeongsaeopja w x))
    cond := fun w (x, i, a) => (∃ a : Entity, ((Bojongigan w a) ∧ (Geomjeongtonggyebogosahang w i)))
    act := fun w (x, i, a) => (Girokgwanri2 w x i) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A28.P1"
    kind := .power
    subject := fun w (x, e, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, k) => (∃ y : Entity, (((Geomjeonggigwan w y) ∧ (Jijeongbateum1 w y)) ∨ (Jachegeomjeongsaeopja w y)))
    act := fun w (x, e, k) => (∃ y : Entity, (((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((GiganQ (.bound .le (.period { years := 1 })) w k) ∧ (Eopmujeongjimyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, e, k) => False
    alt := fun w (x, e, k) => False }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A29.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Geomjeonggigwan w x) ∨ (Jachegeomjeongsaeopja w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Geomjeonghapgyeok w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Pyosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Geomjeongjeungin w c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geomjeonggigwan w x) ∨ (Jachegeomjeongsaeopja w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Gyeryanggi w i) ∧ (Imuijojakganeung w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bongin w c))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A29.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Gyeryanggi w i) ∧ (Byeonjomokjeok w e x) ∧ ((Geomjeongjeungin w i) ∨ (Bongin w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hweson1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A29.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Geomjeonggigwanuijang w x))
    cond := fun w (x, i, e) => ((Gyeryanggi w i) ∧ (Jaegeomjeongbulhapgyeok w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jegeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A29.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Geomjeonggigwanuijang w x))
    cond := fun w (x, i, e) => ((Gyeryanggi w i) ∧ (Hyeongsikseunginbeonhopyosi w i) ∧ (Hyeongsikseungingujowibanjejosuri w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jegeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (Seongneungdongdeungisanginjeong w x i) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A30.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gyeryanggisayong w x i) ∧ (Jeonggigeomsadaesanggyeryanggi w i))
    cond := fun w (x, i, k) => ((Jeonggigeomsadaesanggyeryanggi w i) ∧ (Gyeryanggisayong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeonggigeomsabatda w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A30.P4"
    kind := .permission
    subject := fun w (x, i, k) => (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Actor w y x))
    cond := fun w (x, i, k) => ((Junhaneungeomsagyojeongbatda w i k) ∧ (Geomsamyeonjegyeryanggi w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeonggigeomsamyeonje w e i) ∧ Sym.Actor w e x)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A30.P5"
    kind := .permission
    subject := fun w (x, y, k) => (∃ z : Entity, ((Sidojisa w z) ∧ Sym.Actor w z x))
    cond := fun w (x, y, k) => ((Hyoyuljeokjeonggigeomsasuhaeng w x k) ∧ (Witakjagyeok w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeonggigeomsawitak w e y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A31"
    kind := .power
    subject := fun w (x, i, e) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Hyeongsikseungingyeryanggi w i) ∧ ((Geomjeongjaegeomjeongjeonggigeomsawanryo w i) ∨ (OT.evaluative "등" "L001457.A31" w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Susigeomsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001457.A32.P1"
    kind := .permission
    subject := fun w (x, y, i, k, a) => (Sidojisa w x)
    cond := fun w (x, y, i, k, a) => ((Saeopja w y) ∧ ¬ (Chwisohugyeonggwa w k y))
    act := fun w (x, y, i, k, a) => ((Saeopjajijeong w a y) ∧ (∀ i : Entity, ((Gyeryanggisaengsansuipsayong w y i) → (Jeonggigeomsa w a i))))
    exempt := fun w (x, y, i, k, a) => (Chwisohugyeonggwa w k y) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A32.P2"
    kind := .obligation
    subject := fun w (x, s, e, c) => (Jachejeonggigeomsasaeopjajijeongsincheongja w x)
    cond := fun w (x, s, e, c) => (Geomsayogeonchungjok w x s)
    act := fun w (x, s, e, c) => (∃ e c : Entity, ((Jijeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sidojisa w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A33.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Jachejeonggigeomsasaeopja w y) ∧ (Jijeongbateum w y i) ∧ ((Geojitbujeongjijeong w y i) ∨ (∃ k : Entity, (Jeonggigeomsagijunwiban w y k)) ∨ (Jijeonggijunbujeokhap2 w y i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A33.P2"
    kind := .obligation
    subject := fun w (y, c, a) => (Jachejeonggigeomsasaeopja w y)
    cond := fun w (y, c, a) => ((Jijeongchwisogyeoljeong w a y) ∧ (Jachegeomsagyeryanggi w c y))
    act := fun w (y, c, a) => (∃ e : Entity, ((Jeonggigeomsadongilgeomsa w e c y) ∧ Sym.Actor w e y ∧ (JijeongchwisohuQ (.bound .le (.period { months := 3 })) w a e))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A34.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sidojisa w x) ∨ (Jachejeonggigeomsasaeopja w x))
    cond := fun w (x, i, k) => ((Gyeryanggi w i) ∧ (Jeonggigeomsahapgyeok w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsajeunginpyosi w e i) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A34.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sidojisa w x) ∨ (Jachejeonggigeomsasaeopja w x))
    cond := fun w (x, i, k) => ((Gyeryanggi w i) ∧ (Jeonggigeomsabulhapgyeok w i) ∧ (Geomsajeungin w k) ∧ (Pyosi2 w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsajeunginjegeo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A34.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sidojisa w x) ∨ (Jachejeonggigeomsasaeopja w x))
    cond := fun w (x, i, k) => ((Gyeryanggi w i) ∧ (Hyeongsikseunginbeonhopyosi w i) ∧ (Gujobulilchijejosuri w i) ∧ (Geomsajeungin w k) ∧ (Pyosi2 w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsajeunginjegeo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => ((Suriseongneungdongdeung w i) ∧ (∃ y : Entity, ((Geomjeonggigwanjanginjeong w y i) ∧ Sym.Actor w y x))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A35"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Gyeryanggi w y) ∧ (((Bibeopjeongdanwipyosi w y) ∨ (Hyeongsikseungin w y)) → (False ∨ (Hyeongsikseunginbyeonjo w y) ∨ (Geomjeongmisilsi w y) ∨ (Geomjeongyuhyogigangyeonggwa w y) ∨ (Jaegeomjeongyuhyogigangyeonggwa w y) ∨ (Geomjeongjeungingeomsajeunginmipyosi w y) ∨ (Choedaeheoyongochadeungmipyosi w y))))
    act := fun w (x, y, e) => (∃ e : Entity, (((Yangdodaeyeo1 w e) ∨ (Gwanggo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Pyosigonrangyeryanggi w y) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A36"
    kind := .prohibition
    subject := fun w (x, i) => (Gyeryanggisayongja w x)
    cond := fun w (x, i) => (Gyeryanggi w i)
    act := fun w (x, i) => ((Jaegeomjeongmipil w i) ∨ (Jeonggigeomsamipil w i) ∨ (Yangdodaeyeojehan w i) ∨ ((Sayongochachogwa1 w i) ∧ (Gyeryangesayong w x i))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeryanggisayong1 w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gyeryanghaengwi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Jeonghwakgyeryang w e) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A37.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeryanggisayong1 w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gyeryanghaengwi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ¬ (Sayongochachogwa w e x) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A37.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeryanggisayong1 w x)
    cond := fun w (x, i, e) => ((Supyeongjangchigyeryanggi w i) ∧ (Sayong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Supyeongyuji w e i) ∧ Sym.Actor w e x)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A37.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeryanggisayong1 w x)
    cond := fun w (x, i, e) => ((Yeongjeomjangchigyeryanggi w i) ∧ (Sayong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongjeomjojeong w e i) ∧ Sym.Actor w e x ∧ (Sayongjeon w e))) }

def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A37.P3"
    kind := .prohibition
    subject := fun w (x, i, e, a) => (∀ y : Entity, (Gyeryanggisayong1 w x))
    cond := fun w (x, i, e, a) => (∃ e : Entity, ((Gyeryanggapjojakmokjeok w e x) ∧ (Gyeryanggibyeonjo w e i)))
    act := fun w (x, i, e, a) => (¬ (Gyeryanggibyeonjo w e i) ∧ ¬ (Sayong w x i)) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A37.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Byeonjogyeryanggi w i) ∧ (Hyeongsikseunginbyeonjoinji w x i))
    act := fun w (x, i, e) => ¬ (Sayong w x i) }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L001457.A37.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Geomjeonggeomsajeungingeojit w i) ∧ (Geojitpyosiinji w x i))
    act := fun w (x, i) => ¬ (Sayong w x i) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A38"
    kind := .obligation
    subject := fun w (x, i, m) => ((Jejoeopja w x) ∨ (Surieopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i, m) => ((Gyeryanggi w i) ∧ (Jejosurisuip w x i))
    act := fun w (x, i, m) => ((Choedaeheoyongocha w m) ∧ (Choedaeheoyongochadeungpyosi w x i m)) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A39_2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "산업계량의 정확성과 신뢰성을 제고하기 위하여" "L001457.A39_2" w e)
    act := fun w (x, e) => (∃ s : Entity, ((Saeop1 w s) ∧ (Chujin w x s) ∧ ((Gyojeonggijunjosayeongugaebal w s) ∨ (Gyojeonggijunjejeonggaejeongpyejibogeup w s) ∨ (Cheukjeonggwanrisiseutemguchukjiwon w s) ∨ (Gyojeongcheukjeonggisulgaebalbogeupgyoyuk w s)))) }

def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A39_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, (Sichaeksurip w e x c)) }

def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A39_3.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, y) => ((Sichaek w c) ∧ (Gwangyegigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sichaekhyeopryeok w e x y c) ∨ (Sichaekchujin w e x c))) }

def A39_4.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A39_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Eopjongbyeolsaneopgyeryanggwanryeonyeongugaebalgieopjiwon w y) ∧ (Jeonmuninryeoksiseolgubi w y))
    act := fun w (x, y) => (∃ e : Entity, (Jijeong3 w e x y)) }

def A39_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A39_4.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Saneopgyeryangjiwonsenteo w y) ∧ (Eopmusuhaeng w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwon3 w e x y) ∧ Sym.Content w e c ∧ (Biyong w c y))) }

def A39_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A39_4.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Saneopgyeryangjiwonsenteo w y) ∧ ((Jijeongbujeongchwideuk w y) ∨ (Biyongmokjeokoesayong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Eopmumisuhaeng w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso3 w e x y) ∨ (Eopmujeongjimyeongryeong3 w e x y)))
    exempt := fun w (x, y, i) => False }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A40"
    kind := .power
    subject := fun w (x, c, p, q) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, p, q) => (∃ y : Entity, ((Gyojeongdaesangcheukjeonggigisayongja w y) ∧ (Jayulgyojeongcheukjeonggigi w c y) ∧ (Gyojeongjugi w p c) ∧ (Gyojeongjeolcha w q c)))
    act := fun w (x, c, p, q) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Content w e p ∧ Sym.Content w e q)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A41.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongryangpyosisangpumsaeopja w x)
    cond := fun w (x, i) => ((Jeongryangpyosisangpum w i) ∧ ((Jejo w x i) ∨ (Suip w x i) ∨ (Gagong w x i) ∨ (Panmae w x i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sangho w c x) ∧ (Seongmyeong w c x) ∧ (Jeongryang w c i))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A41.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongryangpyosisangpumsaeopja w x)
    cond := fun w (x, i) => ((Jeongryangpyosisangpum w i) ∧ ((Jejo w x i) ∨ (Suip w x i) ∨ (Gagong w x i) ∨ (Panmae w x i)))
    act := fun w (x, i) => ¬ ((Chogwa w i i) ∧ (Heoyongocha w i)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001457.A41.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongryangpyosisangpumsaeopja w x)
    cond := fun w (x, i) => ((Jeongryangpyosisangpum w i) ∧ ((Jejo w x i) ∨ (Suip w x i) ∨ (Gagong w x i) ∨ (Panmae w x i)))
    act := fun w (x, i) => (∃ auto14 : Entity, ((Pyosiryang w auto14) ∧ (Pyeonggyun w i auto14))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A42.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((Jeongryangpyosisangpumsaeopja w x) ∧ (QWiban (.ref "L001457.A41.P1") w x i) ∧ (QWiban (.ref "L001457.A41.P1") w x k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jeongryangpyosimyeongryeong w c k)))
    alt := fun w (x, i, k) => (∃ e c : Entity, ((Yoguhada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jeongjeongyogu w c k))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A42.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jeongryangpyosimyeongryeongsuryeongja w x)
    cond := fun w (x, k, a) => ((Jeongryangpyosimyeongryeong w k x) ∨ (Jeongjeongyogu w k x))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, (((Bogohada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseongyeolgwa w c k) ∧ (Saneoptongsangbujanggwan w y)) ∨ (Sidojisa w y)))) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A42_2.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jeongryangpyosisangpumgwanrieopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Jeondamgigwan w y)))) }

def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A42_2.P2"
    kind := .power
    subject := fun w (x, i) => (Jeondamgigwan w x)
    cond := fun w (x, i) => (Saeop1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A42_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L001457.A56.P1" w x) ∧ (Saeopsuhaeng w y) ∧ (Biyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A42_2.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeondamgigwan w y) ∧ ((Bujeongbangbeopjijeong1 w y) ∨ (Jijeongyogeonmichungjok w y)) ∧ (Eopmu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, (((Chwiso w e) ∨ (Jeongji1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k))
    exempt := fun w (x, y, k) => ((Bujeongbangbeopjijeong1 w y) ∧ (Jijeongchwiso w y)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A49"
    kind := .obligation
    subject := fun w (x, d, e) => (Bogodaesangja w x)
    cond := fun w (x, d, e) => (Gwanryeonjaryo w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Bogo w e x d) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Saneoptongsangbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e d)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A51.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, c) => (∃ i : Entity, (((Jungdaegyeolhambalgyeon w k) ∧ (∃ a : Entity, ((Sijeongjochiyogu w a k) ∧ (∃ e : Entity, ((Sijeongjochiihaeng w e k) ∧ ¬ (Sijeongjochiihaeng w e k)))))) ∨ (Gyeryanggapjojakbyeonjo w k i) ∨ (∃ a : Entity, ((Jeongryangpyosimyeongryeong w a k) ∧ ¬ (∃ e : Entity, (Pyosiihaeng w e k))))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wibanhaengwigwanryeonsasil w c))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A52.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (SiDojisa w x)
    cond := fun w (x, i, e) => ((Bujeonggyeryanggicheorisayu w i) ∧ (Gyeryangsayong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomjeonggeomsajeunginpyosijegeo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sayongjungjipyosibuchak w e i)))
    exempt := fun w (x, i, e) => ¬ (QHaedang (.ref "L001457.A52.P1.I4") w i)
    alt := fun w (x, i, e) => (∃ c : Entity, ((Pyosigaeseongigan w c) ∧ (Pyosigaeseonmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A52.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Sayongjungjipyosijeung w i) ∧ ((Sayongjungjipyosijeungimuijegeo w x i) ∨ (Jegeohugyeryanggisayong w x i)))
    act := fun w (x, i, e) => False }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A53"
    kind := .power
    subject := fun w (x, i, e) => (Gyeryanggeomsagongmuwon w x)
    cond := fun w (x, i, e) => ((Ibeopbeomjoe w i) ∧ (Sabeopgyeongchalgwanrijikmubeopjeong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sabeopgyeongchalgwanrijikmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A54.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamsiwon w y))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A54.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Gamsiwon w y) ∧ (Wichok3 w e x y)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Biyong1 w c))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001457.A54.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gamsiwon w y) ∧ (Wichok1 w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeungpyo w c))) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001457.A54.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gamsiwon w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jikmusuhaengpilyogyoyuk w c))) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001457.A54.P5"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gamsiwon w y) ∧ (Sym.evaluative2 "심신장애 등 대통령령으로 정하는 사유로 직무를 수행할 수 없을 때" "L001457.A54.P5" w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Wichokhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A55.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Eopmujeongjimyeongryeong1 w c) ∧ (Sym.evaluative2 "심한 불편을 초래하는 경우" "L001457.A55.P1" w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w c) ∧ Sym.Object w e c)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A55.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, i, k) => (Gyeryanggibyeonjo w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001457.A55.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Gwajinggeumbugwa1 w c) ∧ Sym.Object w c e ∧ ¬ (Gihannaenapbu w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Jingsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A56.P1"
    kind := .power
    subject := fun w (x, e, y) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (((Byeonjogyeryanggisayongja w y) ∨ (Gyeryanggapjojakbyeonjoja w y)) ∧ (Singohaengwi w e y) ∧ Sym.Object w e x)
    act := fun w (x, e, y) => ((Posanggeumjigeup3 w e x y) ∧ (OT.evaluative "예산의 범위에서" "L001457.A56.P1" w e)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A57.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Gyeryangsaneop w e) ∧ (Geonjeonbaljeongyeongjaengryeokhyangsang w x e))
    act := fun w (x, e) => (∃ c : Entity, (Saeopjongryu w e c)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A57.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "원활한 추진을 위하여 필요한 경우" "L001457.A57.P2" w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Saeopjajiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A57_2.I1"
    kind := .permission
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => (Gyeryanggimitcheukjeonggigisinroeseongjeokhapseongsahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simui w e s) ∧ Sym.Actor w e x)) }

def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A57_2.I2"
    kind := .permission
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => (Gyeryangcheukjeonggwanryeonjeongchaekjungyosahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simui w e s) ∧ Sym.Actor w e x)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A58.P1"
    kind := .permission
    subject := fun w (x, k, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, i, e) => ((OT.evaluative "관련 산업과의 연계를 촉진하기 위하여 필요하다고 판단되는 경우" "L001457.A58.P1" w x) ∧ (Yeongye w k) ∧ (Gyeryanggisul w i))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Sibeomsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A58.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Sibeomsaeopsilsi1 w e0) ∧ Sym.Actor w e0 x ∧ (Sibeomsaeopchamyeo1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A60"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyeryanggigwanryeonsaeopja w y) ∧ (Oegukjeongbudeungdanche w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Suchuljiwon w e y)) ∨ (Gisulgaebalchokjin w e y))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A61.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gyeryangjeongbo w y) ∧ (Gwanryeon w y))
    act := fun w (x, y) => (Guchukunyeong w x y) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A61.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gyeryangjeongbo w y) ∧ (Pilyo w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Gwangyehaengjeonggigwan w z) ∨ (Sobija w z))))
    exempt := fun w (x, y, z) => (Gaeinjeongbosahang w y) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A62.P1"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyeryangjeongbojonghapgwanri w y) ∧ ((Jejoeopja w y) ∨ (Surieopja w y) ∨ (Gyeryangjeungmyeongeopja w y) ∨ (Jachesurija w y) ∨ (Suipeopja w y) ∨ (Jaegeomjeongdaesangja w y) ∨ (Hyeophoejang w y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c y))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A62.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001457.A62.P1" w x)))
    act := fun w (x, e) => (∃ c : Entity, ((Jaryojechul w c x) ∧ Sym.Content w c x)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A64.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Gyeryangeopmu w x) ∧ (Gyeryanggeomsagongmuwon w x))
    act := fun w (x, c) => (∃ c : Entity, ((Insagwanrigijun w c x) ∧ (OT.evaluative "필요한" "L001457.A64.P1" w c) ∧ (Jeonmunseonghwakbo w x) ∧ (Sinroeseongyuji w x))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A64.P2"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Gyeryanggeomsagongmuwon w x)
    act := fun w (x, p) => (∃ p : Entity, ((Gyoyukhunryeongwajeong w p) ∧ Sym.Object w p x ∧ Sym.Content w p x)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A65.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jejoeopja w x) ∨ (Surieopja w x) ∨ (Gyeryangjeungmyeongeopja w x) ∨ (∃ g : Entity, (Jeondamgigwanjijeong w x g)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Saneoptongsangbujanggwan w m) ∧ (Ingabatda w x m) ∧ (Seolripinga w e x) ∧ (Hyeophoe w e))) }

def A65.N2 : NormB (Entity) :=
  { src := "L001457.A65.P2"
    kind := .declaration
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (∀ j : Entity, ((Hyeophoesaeop w j y) → True)) }

def A65.N3 : NormB (Entity) :=
  { src := "L001457.A65.P3"
    kind := .constitutive
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopinseong w y) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A66.P1"
    kind := .obligation
    subject := fun w (x, a, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a, p) => ((Cheobun w p) ∧ ((Hyeongsikseungingigwanjijeongchwiso w p) ∨ (Geomjeonggigwanjijeongchwiso w p) ∨ (Jijeongsincheonggeobu w p) ∨ (Jiwonsenteojijeongchwiso w p) ∨ (Jeondamgigwanjijeongchwiso w p)))
    act := fun w (x, a, p) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A66.P2"
    kind := .obligation
    subject := fun w (x, a, p) => (Sidojisa w x)
    cond := fun w (x, a, p) => ((Deungrokjijeongchwiso w p) ∨ (Yeongeopsopyeswae w p))
    act := fun w (x, a, p) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A66.P3"
    kind := .obligation
    subject := fun w (x, a, p) => (Hyeongsikseungingigwanjang w x)
    cond := fun w (x, a, p) => (Hyeongsikseunginchwiso1 w p)
    act := fun w (x, a, p) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A67.N1 : NormB (Entity) :=
  { src := "L001457.A67"
    kind := .obligation
    subject := fun w x => (Susuryonapbuja w x)
    cond := fun w x => ((Deungroksincheongja w x) ∨ (Jijeongsincheongja w x) ∨ (Suipeopsingoja w x) ∨ (Hyeongsikseunginsincheongja w x) ∨ (Hyeongsikseungingigwanjijeongsincheongja w x) ∨ (Geomjeongjaegeomjeongsincheongja w x) ∨ (Surigyeryanggijaegeomjeongsincheongja w x) ∨ (Geomjeonggigwanjijeongsincheongja w x) ∨ (Jachegeomjeongsaeopjajijeongsincheongja w x) ∨ (Jeonggigeomsasincheongja w x) ∨ (Jachejeonggigeomsasaeopjajijeongsincheongja w x) ∨ (Gyojeongsincheongja w x))
    act := fun w x => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A69.P1"
    kind := .permission
    subject := fun w (x, u, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, u, y) => ((Witakganeungeopmu w u) ∧ Sym.Actor w u x)
    act := fun w (x, u, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e y ∧ (Witakdaesangbeopindanche w y)))
    exempt := fun w (x, u, y) => False }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A69.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => (Witakgyeongu w e x)
    act := fun w (x, c, e) => (∃ c : Entity, ((Witakbatneungigwan w c) ∧ (Witakeopmunaeyong w c) ∧ (Witakpilyosahang w c) ∧ (Witakgosi3 w e x c))) }

def A72.N1 : NormB (Entity) :=
  { src := "L001457.A72"
    kind := .permission
    subject := fun w x => (∃ b : Entity, ((Daeum w b) ∧ (WibanhaengwiQ (.ref "L001457.A72") w x)))
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A74.N1 : NormB (Entity) :=
  { src := "L001457.A74"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((Cheobeoldaesangjoe w c) ∧ (Misubeom2 w x c)))
    act := fun w x => (Misubeomcheobeol w x) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A75"
    kind := .declaration
    subject := fun w (x, e, y) => Sym.Actor w e x
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y) ∧ ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Jongeopwon w x)))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001457.A75" w y e) }

def A73 : SanctionB :=
  { src := "L001457", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ i : Entity, (Bibeopjeongdanwipyosijejosuip w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A7.P6 : Deeming :=
  { src := "L001457"
    who := fun w x => (∃ k : Entity, (Byeongyeongsingo1 w k))
    scopeUids := ["L001457.A7.P4"] }

def A12.P2 : Deeming :=
  { src := "L001457"
    who := fun w x => (Singo w x)
    scopeUids := ["L001457.A12.P2"] }

def A70 : Deeming :=
  { src := "L001457.A70"
    who := fun w x => ((Hyeongsikseunginimjikwon w x) ∨ (Geomjeongimjikwon w x) ∨ (Jeondamgigwanimjikwon w x) ∨ (Wichokgamsiwon w x) ∨ (Witakeopmuimjikwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001692.A133"] }

end Lawlean.Sym.L001457
