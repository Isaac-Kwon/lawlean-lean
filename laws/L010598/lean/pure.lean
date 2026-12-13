-- law: 도시와 농어촌 간의 교류촉진에 관한 법률 | 법령ID: 010598 | MST: 291435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010598
open Lawlean Lawlean.Sym

opaque Gaeseonmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geongangsangwihaeyoin : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwajinggeumbugwa : World → Entity → Entity → Prop
opaque Gwajinggeumbugwapilyo : World → Entity → Prop
opaque Gwangwangnongwonsaeop : World → Entity → Prop
opaque Gyoyukbatda : World → Entity → Prop
opaque Gwonjanghada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwonhanjeungpyo1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noryeokhada2 : World → Entity → Entity → Prop
opaque Nongeochonmaeulannae1 : World → Entity → Prop
opaque Nongeochonmaeulhaeseolgaseonbal1 : World → Entity → Prop
opaque Nongeochonminbaksaeopeulgyeongyeongharyeoneunja : World → Entity → Prop
opaque NongeochoncheheomHyuyangmaeulsaeopja : World → Entity → Prop
opaque Nongeochoncheheomjidosaseonbal1 : World → Entity → Prop
opaque Nongeochoncheheomhyuyangmaeulsaeopjadaepyo : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Donguieopi1 : World → Entity → Prop
opaque Deunggeupgyeoljeonggyeolgwa : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgijunwiban1 : World → Entity → Prop
opaque Deungrokttoneunbyeongyeongdeungroksincheong : World → Entity → Prop
opaque Deungrokbyeongyeongdeungroksincheong1 : World → Entity → Prop
opaque Deungroksaeopjang1 : World → Entity → Prop
opaque Deungroksanghosayong2 : World → Entity → Entity → Prop
opaque Deungrokjeungbalgeup1 : World → Entity → Prop
opaque Deungrokjeungbalgeupbateunja : World → Entity → Prop
opaque Deungrokjeungjaebalgeupsincheong1 : World → Entity → Prop
opaque Deungrokhansahang : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Beomjoegyeongryeokjohoeyocheong1 : World → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Binjipjaesaengminbaksaeopgwanrija : World → Entity → Prop
opaque Saeopunyeong : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Sukbakyeyak : World → Entity → Prop
opaque SijangGunsudeung : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque SijangGunsudeung_2 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Eochongyegaunyeong : World → Entity → Prop
opaque Yeongeopsiseolseolbi : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Wona : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yuchiwon : World → Entity → Prop
opaque Iyongja : World → Entity → Prop
opaque Iyongjapyeonuisiseolsujunhyangsangmokjeok : World → Entity → Prop
opaque Jaryoyocheongeulbateunja : World → Entity → Prop
opaque Jaryojechul : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeonmuninryeokseonbal1 : World → Entity → Prop
opaque Junnongeochon : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung1 : World → Entity → Prop
opaque Jiwonhada1 : World → Entity → Prop
opaque Jiwonhada3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateunja : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongjeungseobalgeup1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisocheobun1 : World → Entity → Prop
opaque Jijeonghada1 : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Chucheonhada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tusukgaek : World → Entity → Prop
opaque TeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggamitdeunggeupgyeoljeonggyeolgwa : World → Entity → Prop
opaque Pyeeop2 : World → Entity → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Poham3 : World → Entity → Entity → Entity → Prop
opaque Pyosiwiban1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque DeungrokhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque PyeeophuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Gyoryuchokjin : World → Entity → Prop

opaque Hwalryeokjeungjin : World → Entity → Prop

opaque Insikjego : World → Entity → Prop

opaque Suyochungjok : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Samjilhyangsang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyoryu : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Nongeochonsahoe : World → Entity → Prop

opaque Bujonjawon : World → Entity → Prop

opaque Yujibaljeon : World → Entity → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Dononggyoryuchokjinjeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sotongyeogeon : World → Entity → Prop

opaque Sanghogyoryu : World → Entity → Prop

opaque Dononggyoryuuinal : World → Entity → Prop

opaque Dononggyoryuhaengsa : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Dononggyoryuhaengsasilsi : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L010598.A3_2.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "제2항에 따른 도농교류의 날 행사에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gyoryusaeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Maeulhyeopuihoe : World → Entity → Prop

opaque Eochongye : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Entity → Prop

opaque Jijeongjeungseo : World → Entity → Prop

opaque Jijeongjeungseobalgeup : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010598.A5.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "대표자 변경 등 중요 사항" }

opaque Gesi : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L010598.A5.P1.I4", instrument := "대통령령", what := "참여 범위 등 지정요건" }

opaque Jijeongjeolchawiim : World → Entity → Prop
def Jijeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L010598.A5.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "지정신청ㆍ지정ㆍ변경지정 절차, 지정증서 발급 등에 필요한 사항" }

opaque Gyuyakjeonggwan : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Jeongbojiwon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010598.A6.P1.I7", instrument := "대통령령", what := "그 밖에 사업 육성을 위하여 정하는 사항 (L010788)" }

opaque Saeopyukseong : World → Entity → Prop

opaque Jidojeomgeomgwanri : World → Entity → Entity → Prop

opaque Anjeonwisaengjunsu : World → Entity → Entity → Prop

opaque Wisaenggwanri : World → Entity → Entity → Prop

opaque Sobangdeungjunsu : World → Entity → Entity → Prop

opaque Gijunbujeokhapunyeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggaeseonmyeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeonggaeseonmyeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개선명령의 방법 및 절차" }

opaque Buryeonganjeonwisaenggyoyukbangbeop : World → Entity → Prop
def Buryeonganjeonwisaenggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령·해양수산부령", what := "안전·위생교육의 방법 및 기준" }

opaque Buryeongjunsusahang : World → Entity → Prop
def Buryeongjunsusahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령·해양수산부령", what := "소방시설 설치 기준 등 준수사항" }

opaque Nongeochoncheheomhyuyangmaeulsaeopja : World → Entity → Prop

opaque Nongeochoncheheomhyuyangmaeulsaeop : World → Entity → Prop

opaque Sukbakseobiseusiseolunyeong : World → Entity → Entity → Prop

opaque Maeulgongdongsiseol : World → Entity → Prop

opaque Daetongryeongryeonggyumoiha : World → Entity → Prop
def Daetongryeongryeonggyumoiha.delegated : Delegated Unit :=
  { src := "L010598.A8", instrument := "대통령령", what := "마을공동시설의 규모 기준" }

opaque Gongjungwisaenggwanribeopjeokyong : World → Entity → Entity → Prop

opaque Seungmajang : World → Entity → Prop

opaque Gyumoiha : World → Entity → Prop
def Gyumoiha.delegated : Delegated Unit :=
  { src := "L010598.A9", instrument := "대통령령", what := "승마장의 규모 기준" }

opaque Cheyuksiseolbeopjeokyong : World → Entity → Prop

opaque Nongeochoncheheomunyeong : World → Entity → Entity → Prop

opaque Busu : World → Entity → Entity → Prop

opaque Eumsikjegong : World → Entity → Entity → Prop

opaque Nongrimsusanmul : World → Entity → Prop

opaque Jeukseoksikpum : World → Entity → Prop

opaque Jejopanmaegagong : World → Entity → Entity → Prop

opaque Jujaeryoiyong : World → Entity → Entity → Prop

opaque Yeongeopsiseolgijun : World → Entity → Prop

opaque Teukryeseoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010598.A10", instrument := "대통령령", what := "따로 정하는 바(영업시설기준)" }

opaque Jijeongchwisocheobun : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Prop

opaque Jeongjigiganjungunyeong : World → Entity → Entity → Prop

opaque Yogeonwiban : World → Entity → Entity → Prop

opaque Mibyeongyeongjijeongunyeong : World → Entity → Entity → Prop

opaque Janggimiunyeong : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Daetongryeongryeongchwisobangbeop : World → Entity → Prop
def Daetongryeongryeongchwisobangbeop.delegated : Delegated Unit :=
  { src := "L010598.A11.P1", instrument := "대통령령", what := "지정취소 및 사업정지의 방법과 절차" }

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nongeochonminbaksaeop : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Binjip : World → Entity → Prop

opaque Dandokjutaek : World → Entity → Prop

opaque Gyumogijunchungjok : World → Entity → Prop
def Gyumogijunchungjok.delegated : Delegated Unit :=
  { src := "L010598.A11_2.P2.I2.S2", instrument := "농림축산식품부령 또는 해양수산부령", what := "농어촌민박사업 주택의 규모 기준" }

opaque Gaeksilseolbigijunchungjok : World → Entity → Prop
def Gaeksilseolbigijunchungjok.delegated : Delegated Unit :=
  { src := "L010598.A11_2.P2.I2.S3", instrument := "농림축산식품부령 또는 해양수산부령", what := "객실 수와 시설·설비 기준" }

opaque Ingugamsojiyeok : World → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Sincheongintongji : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungrokjeungjaebalgeupsincheong : World → Entity → Entity → Prop

opaque Deungrokjeungbunsil : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhwakinjaryoyocheong : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Johoegyeolgwahoesin : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedangyeobu : World → Entity → Prop

opaque Deungroksaeopjang : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sukbakyeyakchwisobyeongyeong : World → Entity → Entity → Prop

opaque Donguieopi : World → Entity → Entity → Prop

opaque Cheonjaejibyeondeungyeoe : World → Entity → Prop

opaque Deungrokjeungyogeumpyogesi : World → Entity → Entity → Entity → Prop

opaque Sukbakyogeumsingo : World → Entity → Entity → Entity → Prop

opaque Deungroksanghosayong : World → Entity → Entity → Entity → Prop

opaque Seobiseuanjeongijunjunsu : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsugeom : World → Entity → Entity → Prop

opaque Saeopjangpyosi : World → Entity → Entity → Entity → Prop

opaque Tongsinpanmaejunggaeuiroebateum : World → Entity → Entity → Prop

opaque Pyosijunsuyeoe : World → Entity → Prop

opaque Gyoyukbangbeopjeolchajeongham : World → Entity → Prop

opaque Seobiseuanjeongijun : World → Entity → Prop
def Seobiseuanjeongijun.delegated : Delegated Unit :=
  { src := "L010598.A11_6.P1.I5", instrument := "농림축산식품부령 또는 해양수산부령", what := "서비스ㆍ안전 수준 제고를 위한 기준" }

opaque Gihan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Yeyakilbangchwisobyeongyeong : World → Entity → Entity → Prop

opaque Jaepanmaeinsang : World → Entity → Entity → Prop

opaque Jaepanmaegeumaek : World → Entity → Entity → Nat

opaque Gwajinggeumgoryeosahang : World → Entity → Entity → Prop

opaque Wibanhaengwinaeyongjeongdo : World → Entity → Prop

opaque Wibanhaengwihoetsu : World → Entity → Prop

opaque Wibaniikgyumo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Tongsinpanmaejunggaeuiroeja : World → Entity → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Napbugihannaeminap : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop

opaque Gwajinggeumsanjeongbugwasahang : World → Entity → Prop
def Gwajinggeumsanjeongbugwasahang.delegated : Delegated Unit :=
  { src := "L010598.A11_7.P5", instrument := "대통령령", what := "과징금 산정 및 부과 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Josik : World → Entity → Prop

opaque Sukbakyogeum : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Entity → Prop

opaque Sikpumjeopgaekeopsiseol : World → Entity → Prop

opaque Heogacheobun : World → Entity → Entity → Entity → Prop

opaque Sikpumjeopgaekeopsingouije : World → Entity → Entity → Prop

opaque Siksa : World → Entity → Prop

opaque Sikpumjeopgaekeopjauimu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopinheogauije : World → Entity → Prop

opaque Nongeochonminbaksaeopjadeungrok : World → Entity → Prop

opaque Tongsinpanmaejunggaeuiroe : World → Entity → Entity → Prop

opaque Tongsinpanmaejunggaeeopja : World → Entity → Prop

opaque Minbaksaeopjangpyosi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chwalyeongjangchiyusa : World → Entity → Prop

opaque Chwalyeongdaesangja : World → Entity → Prop

opaque Sinche : World → Entity → Prop

opaque Seongjeokyokmangsuchisimyubalganeung : World → Entity → Prop

opaque Uisaebanhanchwalyeong : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Injeokmuljeoksonhae : World → Entity → Entity → Prop

opaque Baesangmokjeok : World → Entity → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Prop

opaque Boheomgongje : World → Entity → Prop
def Boheomgongje.delegated : Delegated Unit :=
  { src := "L010598.A11_11", instrument := "대통령령", what := "대통령령으로 정하는 보험 또는 공제" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Prop

opaque Gyesokunyeong : World → Entity → Entity → Prop

opaque Pyojimul : World → Entity → Entity → Prop

opaque Wibeopsaeopjanggoji : World → Entity → Entity → Prop

opaque Pilsusiseol : World → Entity → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Pyeswaeyaksok : World → Entity → Entity → Prop

opaque Haejeyocheong : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jegeo : World → Entity → Prop

opaque Saeopjangpyeswaemyeongryeongsuryeongja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Haengjeongcheobunhwakjeong : World → Entity → Entity → Prop

opaque Gongpyojeongbo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Gongpyojeolchasahang : World → Entity → Prop
def Gongpyojeolchasahang.delegated : Delegated Unit :=
  { src := "L010598.A11_17.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "공표의 절차, 방법 등에 필요한 사항" }

opaque Buryeonggitasahang : World → Entity → Prop
def Buryeonggitasahang.delegated : Delegated Unit :=
  { src := "L010598.A11_17.P1.I3", instrument := "농림축산식품부령 또는 해양수산부령", what := "공표 정보에 포함될 그 밖의 사항" }

opaque Beopin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Binjipjaesaengminbaksaeopgyeongyeong : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Nongeochonminbaksaeopdeungrok : World → Entity → Entity → Prop

opaque Jutaeksubeomwi : World → Entity → Prop
def Jutaeksubeomwi.delegated : Delegated Unit :=
  { src := "L010598.A11_18.P1", instrument := "농림축산식품부령·해양수산부령", what := "주택 수 등의 범위" }

opaque Beopindanche : World → Entity → Prop

opaque Heoyongsaeopja : World → Entity → Prop

opaque Jungsogieopmaechulgijun : World → Entity → Prop
def Jungsogieopmaechulgijun.delegated : Delegated Unit :=
  { src := "L010598.A11_18.P2.I3", instrument := "대통령령", what := "중소기업 매출액 기준 금액" }

opaque Gwanrija : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsiseolgwanri : World → Entity → Entity → Prop

opaque Unyeonghyeongtaejorye : World → Entity → Prop
def Unyeonghyeongtaejorye.delegated : Delegated Unit :=
  { src := "L010598.A11_18.P4", instrument := "해당 지방자치단체 조례", what := "영업일수·안전관리사항 등 운영형태" }

opaque Gwanrijajagyeok : World → Entity → Prop
def Gwanrijajagyeok.delegated : Delegated Unit :=
  { src := "L010598.A11_18.P5", instrument := "농림축산식품부령·해양수산부령", what := "관리자의 자격기준 및 준수사항" }

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Miljipgyumoisang : World → Entity → Prop
def Miljipgyumoisang.delegated : Delegated Unit :=
  { src := "L010598.A11_19.P1.I1", instrument := "대통령령", what := "농어촌민박사업 주택의 밀집 규모 기준" }

opaque Joryeyogeon : World → Entity → Prop
def Joryeyogeon.delegated : Delegated Unit :=
  { src := "L010598.A11_19.P1.I4", instrument := "조례", what := "지방자치단체 조례로 정하는 지정 요건" }

opaque Jijeongjeolchagijun : World → Entity → Prop
def Jijeongjeolchagijun.delegated : Delegated Unit :=
  { src := "L010598.A11_19.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "농어촌민박단지 지정 절차 및 요건 세부 기준" }

opaque Jaejeonghaengjeongjiwonganeung : World → Entity → Entity → Prop

opaque Useonjiwonganeung : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Nongeochonminbakdanji : World → Entity → Prop

opaque Haejesageon : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Dononggyoryuhwaldong : World → Entity → Prop

opaque Hwalseonghwagyehoek : World → Entity → Entity → Prop

opaque Dononggyoryusaeop : World → Entity → Prop

opaque Jiwondaesanggijun : World → Entity → Entity → Prop
def Jiwondaesanggijun.delegated : Delegated Unit :=
  { src := "L010598.A12.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "제3항에 따른 지원 대상의 선정기준, 지원절차 등" }

opaque Gyeoljeong : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Deunggeupgyeoljeong : World → Entity → Entity → Prop

opaque Yukseongjiwonjeongchaekbanyeong : World → Entity → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Entity → Prop

opaque Pyeonggadeunggeupgijunbangbeopjeolcha : World → Entity → Prop
def Pyeonggadeunggeupgijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010598.A13.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "평가 및 등급결정의 기준ㆍ방법 및 절차 등에 관하여 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Nongeochoncheheomgyoyuk : World → Entity → Prop

opaque Nongeochonyuhak : World → Entity → Prop

opaque Hwalseonghwahada : World → Entity → Entity → Prop

opaque Nongeochoncheheomhyuyangpeurogeuraem : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Chucheonhada : World → Entity → Entity → Entity → Prop

opaque Gwonjanghada : World → Entity → Entity → Entity → Prop

opaque Dononggyoryuhwakinseobalgeup : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Sijanggunsudeung : World → Entity → Prop

opaque Nongeochoncheheombongsahwaldong : World → Entity → Entity → Prop

opaque Maeulijangtongjang : World → Entity → Prop

opaque Gwangwangnongwonsaeopja : World → Entity → Prop

opaque Dononggyoryuhwakinseobalgeupjeolchasahang : World → Entity → Prop
def Dononggyoryuhwakinseobalgeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L010598.A15.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "도농교류확인서의 신청·발급절차 등 필요한 사항" }

opaque Noryeok : World → Entity → Entity → Prop

opaque Dononggyoryuhwalseonghwa : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Dononggyoryusenteoseolchi : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Gaeseolunyeong : World → Entity → Entity → Prop

opaque Dosimin : World → Entity → Prop

opaque Jeonmuninryeokseonbal : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraemisu : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Nongeochoncheheomjidosaseonbal : World → Entity → Entity → Prop

opaque Nongeochoncheheomjidosagyoyukgwajeong : World → Entity → Prop

opaque Nongeochoncheheomjidosa : World → Entity → Prop

opaque Nongeochonmaeulhaeseolgaseonbal : World → Entity → Entity → Prop

opaque Nongeochonmaeulhaeseolgagyoyukgwajeong : World → Entity → Prop

opaque Nongeochonmaeulhaeseolga : World → Entity → Prop

opaque Nongeochonmaeulannae : World → Entity → Entity → Prop

opaque Cheheompeurogeuraemannae : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Hwaldongbiyong : World → Entity → Prop

opaque Dononggyoryujiwongigu : World → Entity → Prop

opaque Dononggyoryujiwonsaeop : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Entity → Prop

opaque Byeongyeongjijeongmisu : World → Entity → Entity → Prop

opaque Jibangseteukryejijeong : World → Entity → Prop
def Jibangseteukryejijeong.delegated : Delegated Unit :=
  { src := "L010598.A23", instrument := "지방세특례제한법", what := "세제지원의 구체적 내용과 방식은 「지방세특례제한법」으로 정하는 바에 따른다" }

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Geumyungjiwon : World → Entity → Entity → Prop

opaque Dononggyoryu : World → Entity → Prop

opaque Nongeochon : World → Entity → Prop

opaque Nongeochoneuroganju : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Junnongeochonjiwonbangbeop : World → Entity → Prop
def Junnongeochonjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L010598", instrument := "대통령령", what := "준농어촌지역을 농어촌으로 보는 방법 및 조건" }

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Noryeokhada : World → Entity → Prop

opaque Hongbohada : World → Entity → Prop

opaque Jeongbojegonghada : World → Entity → Prop

opaque Nongeochongachiinsikjego : World → Entity → Entity → Prop

opaque Dononggyoryugwansimjego : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010598.A25.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "전문기관 지정의 절차와 지원의 방법 등에 필요한 사항" }

opaque Jechulhagehada : World → Entity → Entity → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Entity → Prop

opaque Chuliphagehada : World → Entity → Entity → Entity → Prop

opaque Josahagehada : World → Entity → Entity → Entity → Prop

opaque Seoryugeomsahagehada : World → Entity → Entity → Entity → Prop

opaque Seolchigeumjigigyejangchi : World → Entity → Entity → Prop

opaque Seolchiyeobugeomsa : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hwakinjeungbalgeup : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Banghaegipi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Entity → Prop

opaque Nongeochoncheheomhyuyangmaeulsaeopjajijeongchwiso : World → Entity → Prop

opaque Nongeochonminbaksaeopdeungrokcheobun : World → Entity → Prop

opaque Nongeochonminbakdanjijijeonghaeje : World → Entity → Prop

opaque Dononggyoryujiwongigujijeongchwiso : World → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Deungrokbyeongyeongdeungroksincheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Buryeongbangsik : World → Entity → Entity → Prop
def Buryeongbangsik.delegated : Delegated Unit :=
  { src := "L010598.A25_4", instrument := "농림축산식품부령 또는 해양수산부령", what := "수수료 납부의 방법과 절차" }

opaque Wiim : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L010598.A26.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L010598.A26.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque Eopmu : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Deungrokbujeong : World → Entity → Prop

opaque Nongeochonminbaksaeopyeongwi : World → Entity → Entity → Prop

opaque Deungrokgijunwiban : World → Entity → Entity → Prop

opaque Pyosiwiban : World → Entity → Entity → Prop

opaque Jiwiseunggyesingowiban : World → Entity → Prop

opaque Saeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeongwiban : World → Entity → Prop

opaque Pyojimulsonsang : World → Entity → Prop

opaque Jijeongbujeong : World → Entity → Prop

opaque Saeopjajunsuwiban : World → Entity → Prop

opaque Gwanrijamibaechi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Nongeochoncheheomhyuyangsaeopjadaepyo : World → Entity → Prop

opaque Dononggyoryujiwongigudaepyo : World → Entity → Prop

opaque Jijeongyogeonwiban : World → Entity → Entity → Prop

opaque Byeongyeongjijeongwiban : World → Entity → Entity → Prop

opaque Bujeongbyeongyeongjijeong : World → Entity → Entity → Prop

opaque Jijeongnaeyonggesi : World → Entity → Entity → Prop

opaque Anjeonwisaenggyoyuk : World → Entity → Entity → Prop

opaque Minbakbyeongyeongdeungrokwiban : World → Entity → Entity → Prop

opaque Minbakbujeongbyeongyeongdeungrok : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Josikyogeumwiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Pyeswaejochibanghae : World → Entity → Entity → Prop

opaque Jaryobogowiban : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Saeopunyeongjahubo : World → Entity → Prop :=
  fun w x => ((Maeulhyeopuihoe w x) ∨ (Eochongye w x))

def Binjipjaesaengminbaksaeop : World → Entity → Prop :=
  fun w x => ((Nongeochonminbaksaeop w x) ∧ (Binjip w x))

def Bulbeopchwalyeongjangchi : World → Entity → Prop :=
  fun w c => (∃ p : Entity, ((Chwalyeongdaesangja w p) ∧ (Sinche w p) ∧ (Seongjeokyokmangsuchisimyubalganeung w p) ∧ (Uisaebanhanchwalyeong w c p) ∧ (Chwalyeongjangchiyusa w c)))

def Nongeochonminbaksaeopgyeongyeongja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Nongeochonminbaksaeop w b) ∧ (Gyeongyeong w x b)))

def Nongeochongwangwangsaeop : World → Entity → Prop :=
  fun w x => ((Nongeochoncheheomhyuyangmaeulsaeop w x) ∨ (Gwangwangnongwonsaeop w x) ∨ (Nongeochonminbaksaeop w x))

def Junnongeochonjiyeok : World → Entity → Prop :=
  fun w x => (Junnongeochon w x)

def Nongeochonminbaksaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L010598.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeok w g) ∧ Sym.Object w g x ∧ ((Gyoryuchokjin w x) ∨ (Hwalryeokjeungjin w x) ∨ (Insikjego w x) ∨ ((Suyochungjok w x) ∧ (Gyunhyeongbaljeon w x)) ∨ (Samjilhyangsang w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010598.A3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Gyoryu w c) ∧ (Chokjin w e c) ∧ (Hwalseonghwa w e c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A3"
    kind := .obligation
    subject := fun w (x, e1, e2) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e1, e2) => True
    act := fun w (x, e1, e2) => (∃ p : Entity, ((Dononggyoryuchokjinjeongchaek w p) ∧ (Surip w e1 p) ∧ (Sihaeng w e2 p) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Bujonjawon w auto1) ∧ (Yujibaljeon w e1 auto1))) ∧ (Samuijilhyangsang w e1))) }

def A3_2.N1 : NormB (Unit) :=
  { src := "L010598.A3_2.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, (Sotongyeogeon w e)) }

def A3_2.N2 : NormB (Unit) :=
  { src := "L010598.A3_2.P1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ d : Entity, (Dononggyoryuuinal w d)) }

def A3_2.N3 : NormB (Entity) :=
  { src := "L010598.A3_2.P2"
    kind := .permission
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Dononggyoryuhaengsa w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010598.A4"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => (Gyoryusaeop w x)
    act := fun w x => (∀ r : Entity, ((Dareunbeopryul w r) → (Useonjeokyong w x r))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopunyeongjahubo w x)
    cond := fun w (x, e) => (∃ d1 d2 d3 : Entity, (∃ y : Entity, ((TeukbyeoljachidojisaSijangGunsuGucheongjang w y) ∧ (Gyuyakjeonggwan w d1) ∧ (Saeopgyehoekseo w d2) ∧ (Donguiseo w d3))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (SijangGunsudeung w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jijeongsincheong1 w e0) ∧ (Jijeongyogeonchungjok w e0 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A5.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (SijangGunsudeung w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jijeongjeungseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (SijangGunsudeung w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Jijeongjeungseobalgeup1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (NongeochoncheheomHyuyangmaeulsaeopja w x)
    cond := fun w (x, y, e) => ((Jijeongbateunja w x) ∧ (Jungyosahang w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Byeongyeongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (SijangGunsudeung w z)))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A5.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Jijeongbateunja w x)
    cond := fun w (x, c, e) => (Jijeongbateunja w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Nongeochoncheheomhyuyangmaeulsaeop w y) ∧ (Saeopyukseong w y))
    act := fun w (x, e, y) => (∃ c : Entity, (((Jeongchaeksurip w e y) ∨ (Jeongchaeksihaeng w e y)) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Nongeochoncheheomhyuyangmaeulsaeopja w y) ∧ (Nongeochoncheheomhyuyangmaeulsaeop w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Saeopjiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, e, y) => False }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A6.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (Sijanggunsudeung w y)
    act := fun w (x, e, y) => (∃ e3 : Entity, ((Jeongbojiwon w e3 y) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010598.A7.P1"
    kind := .declaration
    subject := fun w x => (SijangGunsudeung_2 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jidojeomgeomgwanri w e x) ∧ (Noryeok w e x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010598.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (SijangGunsudeung_2 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jidojeomgeomgwanri w e x) ∧ (∃ auto2 : Entity, ((Nongeochoncheheomhyuyangmaeulsaeop w auto2) ∧ Sym.Object w e auto2)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Nongeochoncheheomhyuyangmaeulsaeopja w x)
    cond := fun w (x, i) => ((Iyongja w i) ∧ (Geongangsangwihaeyoin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Wisaenggwanri w e x) ∧ (∃ auto3 : Entity, ((Yeongeopsiseolseolbi w auto3) ∧ Sym.Object w e auto3)))) }

def A7.N4 : NormB (Entity) :=
  { src := "L010598.A7.P2.I2"
    kind := .obligation
    subject := fun w x => (Nongeochoncheheomhyuyangmaeulsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sobangdeungjunsu w e x))
    alt := fun w x => False }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010598.A7.P3"
    kind := .power
    subject := fun w (x, y) => (SijangGunsudeung_2 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gijunbujeokhapunyeong w z x) ∧ (Nongeochoncheheomhyuyangmaeulsaeopjadaepyo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseonmyeongryeong w e x) ∧ Sym.Recipient w e y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => (SijangGunsudeung_2 w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Iyongja w i) ∧ (Nongeochoncheheomhyuyangmaeulsaeopja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Anjeonwisaenggyoyuk w e x) ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A8"
    kind := .constitutive
    subject := fun w (x, i, e) => (Nongeochoncheheomhyuyangmaeulsaeopja w x)
    cond := fun w (x, i, e) => ((Maeulgongdongsiseol w i) ∧ (Daetongryeongryeonggyumoiha w i) ∧ (Nongeochoncheheomhyuyangmaeulsaeop w e) ∧ Sym.Actor w e x ∧ (Sukbakseobiseusiseolunyeong w e i))
    act := fun w (x, i, e) => ¬ (Gongjungwisaenggwanribeopjeokyong w x i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A9"
    kind := .constitutive
    subject := fun w (x, s) => (Nongeochoncheheomhyuyangmaeulsaeopja w x)
    cond := fun w (x, s) => ((Seungmajang w s) ∧ (Nongeochoncheheomunyeong w x s) ∧ (Gyumoiha w s))
    act := fun w (x, s) => ¬ (Cheyuksiseolbeopjeokyong w s) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A10"
    kind := .permission
    subject := fun w (x, f, y) => (Nongeochoncheheomhyuyangmaeulsaeopja w x)
    cond := fun w (x, f, y) => ((Busu w x f) ∧ ((Eumsikjegong w x y) ∨ ((Jejopanmaegagong w x y) ∧ (Nongrimsusanmul w y) ∧ (Jeukseoksikpum w y) ∧ (Jujaeryoiyong w y y))))
    act := fun w (x, f, y) => ((Teukryeseoljeong w x y) ∧ (Yeongeopsiseolgijun w y))
    exempt := fun w (x, f, y) => ¬ (Daetongryeongryeongwiim w y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11.P1"
    kind := .power
    subject := fun w (x, y, e) => (SijangGunsudeung_2 w x)
    cond := fun w (x, y, e) => ((Saeopja w y) ∧ ((Bujeongjijeong w y e) ∨ (Jeongjigiganjungunyeong w y e) ∨ (Yogeonwiban w y e) ∨ (Mibyeongyeongjijeongunyeong w y e) ∨ (Janggimiunyeong w y e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Nongeochonminbaksaeop w i) ∧ (Gyeongyeong w x i))
    cond := fun w (x, i, c) => (Saeopjang w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, i, c) => ((Deungrokhansahang w c) ∧ (Jungyosahang w c) ∧ (Byeongyeongharyeoneun w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jungyosahangbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_2.N3 : NormB (Entity) :=
  { src := "L010598.A11_2.P2"
    kind := .obligation
    subject := fun w x => (Nongeochonminbaksaeopeulgyeongyeongharyeoneunja w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Yogeon w r) → (Chungjok w x r)))
    exempt := fun w x => (∃ i : Entity, (Binjipjaesaengminbaksaeop w i)) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_2.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, a) => ((Sincheong w e) ∧ (Deungrokttoneunbyeongyeongdeungroksincheong w e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Sincheongintongji w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 14 })) ∧ (Gihannae w f e auto4))))) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L010598.A11_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Deungrok1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A11_2.P5"
    kind := .permission
    subject := fun w (x, e) => (Deungrokjeungbalgeupbateunja w x)
    cond := fun w (x, e) => (Deungrokjeungbunsil w x)
    act := fun w (x, e) => (∃ f : Entity, ((Deungrokjeungjaebalgeupsincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Sijanggunsugucheongjang w auto5) ∧ Sym.Recipient w f auto5)))) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L010598.A11_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, e) => (Pyeeop w x)
    act := fun w (x, e) => (∃ f : Entity, ((Pyeeopsingo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Sijanggunsugucheongjang w auto6) ∧ Sym.Recipient w f auto6)))) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_4"
    kind := .permission
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Gyeolgyeoksayuhaedangyeobu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeolgyeoksayuhwakinjaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L010598.A11_4"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Beomjoegyeongryeokjohoeyocheong1 w e) ∧ Sym.Actor w e x)) }

def A11_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_4"
    kind := .declaration
    subject := fun w (y, c, e) => (Gigwan w y)
    cond := fun w (y, c, e) => (OT.evaluative "특별한 사정이 없으면" "L010598.A11_4" w e)
    act := fun w (y, c, e) => (∃ e : Entity, ((Jaryojegong w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A11_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_4"
    kind := .obligation
    subject := fun w (y, c, e) => (Gigwan w y)
    cond := fun w (y, c, e) => True
    act := fun w (y, c, e) => (∃ e : Entity, ((Johoegyeolgwahoesin w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_5"
    kind := .prohibition
    subject := fun w (x, p, e, f) => (Nugudeunji w x)
    cond := fun w (x, p, e, f) => ((Saeopjang w p) ∧ (Deungroksaeopjang w p x) ∧ (Pyeeop2 w f p) ∧ (DeungrokhuQ (.bound .le (.period { months := 6 })) w f p) ∧ (PyeeophuQGyeonggwa (.period { years := 1 }) w f p))
    act := fun w (x, p, e, f) => (∃ e : Entity, ((Deungrok w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A11_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Deungroksaeopjang1 w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Deungrokjeungyogeumpyogesi w e x y) ∧ Sym.Content w e c)) }

def A11_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, e, c) => (Sukbakyogeum w c)
    act := fun w (x, e, c) => (∃ e y : Entity, ((Sukbakyogeumsingo w e x y) ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Junsu w x c))) }

def A11_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P1.I3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, e, c) => ((Sukbakyeyak w c) ∧ ¬ (Cheonjaejibyeondeungyeoe w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sukbakyeyakchwisobyeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Donguieopi1 w e)))
    exempt := fun w (x, e, c) => (Cheonjaejibyeondeungyeoe w c) }

def A11_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Sangho w c z) ∧ (Deungrok1 w z)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Deungroksanghosayong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11_6.N5 : NormB (Entity) :=
  { src := "L010598.A11_6.P1.I5"
    kind := .obligation
    subject := fun w x => (Nongeochonminbaksaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Seobiseuanjeongijun w auto7) ∧ (Seobiseuanjeongijunjunsu w x auto7))) }

def A11_6.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A11_6.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukisu w e x) ∧ Sym.Actor w e x)) }

def A11_6.N7 : NormB (Entity × Entity) :=
  { src := "L010598.A11_6.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Anjeonjeomgeomsugeom w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A11_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P1.I8"
    kind := .obligation
    subject := fun w (x, e, y) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopjangpyosi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_6.N9 : NormB (Entity) :=
  { src := "L010598.A11_6.P2"
    kind := .obligation
    subject := fun w x => (Binjipjaesaengminbaksaeopgwanrija w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((QSahang (.ref "L010598.A11_6.P1.I6") w auto8) ∧ (Junsu w x auto8))) }

def A11_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Tongsinpanmaejunggaeeopja w x)
    cond := fun w (x, y, e) => (Tongsinpanmaejunggaeuiroebateum w x y)
    act := fun w (x, y, e) => (∃ auto9 : Entity, ((QSahang (.ref "L010598.A11_6.P1.I8") w auto9) ∧ (Junsu w x auto9)))
    exempt := fun w (x, y, e) => (∃ c : Entity, (Pyosijunsuyeoe w c))
    alt := fun w (x, y, e) => True }

def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A11_7.P1"
    kind := .power
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => (Wiban1 w k)
    act := fun w (x, k) => (Gwajinggeumbugwaganeung w x k) }

def A11_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_7.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => (Gwajinggeumbugwa w x k)
    act := fun w (x, k, c) => ((Gwajinggeumgoryeosahang w x c) ∧ (Wibanhaengwinaeyongjeongdo w c)) }

def A11_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_7.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => (Gwajinggeumbugwa w x k)
    act := fun w (x, k, c) => ((Gwajinggeumgoryeosahang w x c) ∧ (Wibanhaengwihoetsu w c)) }

def A11_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_7.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => (Gwajinggeumbugwa w x k)
    act := fun w (x, k, c) => ((Gwajinggeumgoryeosahang w x c) ∧ (Wibaniikgyumo w c k)) }

def A11_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_7.P3"
    kind := .power
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => (Gwajinggeumbugwapilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryoyocheong w e x y) ∧ (Jaryojechul w e z))) }

def A11_7.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A11_7.P3"
    kind := .obligation
    subject := fun w (y, e) => (Jaryoyocheongeulbateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryoyocheong w e x y) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L010598.A11_7.P3" w e)))
    act := fun w (y, e) => (Ttareum w y e)
    alt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L010598.A11_7.P3" w e) }

def A11_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_7.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => ((Gwajinggeumbugwacheobun w k x) ∧ (Napbugihannaeminap w k c))
    act := fun w (x, k, c) => (∃ e : Entity, (Gwajinggeumjingsu w e c)) }

def A11_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_8.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, y, c) => ((Tusukgaek w y) ∧ (Josik w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jegong w e x y c)) }

def A11_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_8.P1"
    kind := .obligation
    subject := fun w (x, c, m) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, c, m) => ((Josik w c) ∧ (Sukbakyogeum w m))
    act := fun w (x, c, m) => (∃ e : Entity, (Poham3 w e c m)) }

def A11_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_8.P2"
    kind := .obligation
    subject := fun w (x, f, z) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, f, z) => ((Sikpumjeopgaekeopsiseol w f) ∧ (Sijanggunsugucheongjang w z))
    act := fun w (x, f, z) => (∃ e : Entity, ((Heogasincheong w e x z) ∧ Sym.Content w e f)) }

def A11_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_8.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, y, s) => (∃ k : Entity, ((Sikpumjeopgaekeopsingouije w k x) ∧ (Tusukgaek w y) ∧ (Siksa w s)))
    act := fun w (x, y, s) => (∃ e : Entity, (Jegong w e x y s)) }

def A11_8.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A11_8.P3"
    kind := .obligation
    subject := fun w (x, o) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, o) => (∃ k : Entity, ((Sikpumjeopgaekeopsingouije w k x) ∧ (Sikpumjeopgaekeopjauimu w o x)))
    act := fun w (x, o) => (Ihaeng w x o) }

def A11_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_9"
    kind := .prohibition
    subject := fun w (x, e, y) => (¬ (Nongeochonminbaksaeopjadeungrok w x) ∧ ¬ ((Tongsinpanmaejunggaeeopja w x) ∧ (∃ z : Entity, ((Tongsinpanmaejunggaeuiroe w x z) ∧ (Nongeochonminbaksaeopjadeungrok w z)))))
    cond := fun w (x, e, y) => (Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Minbaksaeopjangpyosi w e y) ∨ (Sym.evaluative2 "이와 유사한 표시" "L010598.A11_9" w e y)))
    act := fun w (x, e, y) => False }

def A11_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_10"
    kind := .prohibition
    subject := fun w (x, s, e, c) => (Nongeochonminbaksaeopja w x)
    cond := fun w (x, s, e, c) => ((Saeopjang w s) ∧ (Deungroksaeopjang w s x) ∧ (Chwalyeongjangchiyusa w c) ∧ (Bulbeopchwalyeongjangchi w c))
    act := fun w (x, s, e, c) => (∃ e : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_11"
    kind := .obligation
    subject := fun w (x, b, c, e) => (Nongeochonminbaksaeopgyeongyeongja w x)
    cond := fun w (x, b, c, e) => ((Nongeochonminbaksaeop w b) ∧ (Gyeongyeong w x b) ∧ (Injeokmuljeoksonhae w c b) ∧ (Unyeong w x b))
    act := fun w (x, b, c, e) => (∃ e : Entity, ((Boheomgongjegaip w e) ∧ Sym.Actor w e x ∧ (Baesangmokjeok w e c) ∧ (Boheomgongje w e))) }

def A11_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A11_13"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Nongeochonminbaksaeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_13"
    kind := .permission
    subject := fun w (x, y, i, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i, e, c) => ((Nongeochonminbaksaeopja w y) ∧ (OT.evaluative "필요하다고 인정하면" "L010598.A11_13" w i))
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((Gaeseonmyeongryeong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_15.P1.I1"
    kind := .power
    subject := fun w (x, i, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, e) => ((Pyeswaemyeongryeong w y) ∧ (Gyesokunyeong w y i) ∧ (Saeopjang w i) ∧ (Nongeochonminbaksaeopja w y))
    act := fun w (x, i, y, e) => (∃ z c : Entity, ((Gwangyegongmuwon w z) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Jochi w e) ∧ (Pyojimul w c i) ∧ (Jegeo w e) ∧ Sym.Content w e c)) }

def A11_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_15.P1.I2"
    kind := .power
    subject := fun w (x, i, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, e) => ((Pyeswaemyeongryeong w y) ∧ (Gyesokunyeong w y i) ∧ (Saeopjang w i) ∧ (Nongeochonminbaksaeopja w y))
    act := fun w (x, i, y, e) => (∃ z c : Entity, ((Gwangyegongmuwon w z) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Jochi w e) ∧ (Wibeopsaeopjanggoji w c i) ∧ Sym.Content w e c)) }

def A11_15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_15.P1.I3"
    kind := .power
    subject := fun w (x, i, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, e) => ((Pyeswaemyeongryeong w y) ∧ (Gyesokunyeong w y i) ∧ (Saeopjang w i) ∧ (Nongeochonminbaksaeopja w y))
    act := fun w (x, i, y, e) => (∃ z c : Entity, ((Gwangyegongmuwon w z) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Jochi w e) ∧ (Pilsusiseol w c i) ∧ (Bongin w e c))) }

def A11_15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_15.P2"
    kind := .power
    subject := fun w (x, i, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, e) => ((Sym.evaluative2 "게시물의 부착 또는 봉인을 계속할 필요가 없다고 인정되는 경우" "L010598.A11_15.P2.I1" w x i) ∨ (∃ y : Entity, ((Pyeswaeyaksok w y i) ∨ ((Sym.evaluative2 "정당한 사유" "L010598.A11_15.P2.I3" w y i) ∧ (Haejeyocheong w y i)))))
    act := fun w (x, i, y, e) => (∃ c : Entity, (((Jegeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wibeopsaeopjanggoji w c i)) ∨ ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bongin w c i)))) }

def A11_15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_15.P3"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Saeopjangpyeswaemyeongryeongsuryeongja w x)
    cond := fun w (x, i, c, e) => ((Pyeswaemyeongryeong w x) ∧ (Deungrokjeung w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A11_17.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, i, c) => ((Nongeochonminbaksaeopja w y) ∧ (Wiban w y i) ∧ (Haengjeongcheobunhwakjeong w y i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongpyojeongbo w c y))) }

def A11_18.N1 : NormB (Entity) :=
  { src := "L010598.A11_18.P1"
    kind := .permission
    subject := fun w x => ((Binjipjaesaengminbaksaeopgyeongyeong w x) ∧ (Gaein w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jutaeksubeomwi w c) ∧ (Nongeochonminbaksaeopdeungrok w x c))) }

def A11_18.N2 : NormB (Entity) :=
  { src := "L010598.A11_18.P2"
    kind := .constitutive
    subject := fun w x => ((Binjipjaesaengminbaksaeopgyeongyeong w x) ∧ ¬ (Gaein w x))
    cond := fun w x => True
    act := fun w x => ((Beopindanche w x) → (Heoyongsaeopja w x)) }

def A11_18.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A11_18.P3"
    kind := .obligation
    subject := fun w (x, y) => (Binjipjaesaengminbaksaeopgyeongyeong w x)
    cond := fun w (x, y) => (Gwanrija w y x)
    act := fun w (x, y) => (Anjeonjeomgeomsiseolgwanri w y x) }

def A11_18.N4 : NormB (Entity) :=
  { src := "L010598.A11_18.P4"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Binjipjaesaengminbaksaeopgyeongyeong w x)
    act := fun w x => (Unyeonghyeongtaejorye w x) }

def A11_19.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A11_19.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∀ c : Entity, ((Yogeonchungjok w y c) → ((c = c) ∧ True)))
    act := fun w (x, y) => (Jijeongganeung w x y) }

def A11_19.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A11_19.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Jijeongganeung w x y)
    act := fun w (x, y) => (Gosi2 w x y) }

def A11_19.N4 : NormB (Entity × Entity) :=
  { src := "L010598.A11_19.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Jijeongganeung w x y)
    act := fun w (x, y) => (Bogo2 w x y) }

def A11_19.N5 : NormB (Entity × Entity) :=
  { src := "L010598.A11_19.P4"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Jijeongganeung w x y)
    act := fun w (x, y) => (Jaejeonghaengjeongjiwonganeung w x y) }

def A11_19.N6 : NormB (Entity × Entity) :=
  { src := "L010598.A11_19.P4"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Ingugamsojiyeok w c) ∧ (Jijeongganeung w x y) ∧ (Useonjiwonganeung w x y)))
    act := fun w (x, y) => (Useonjiwonganeung w x y) }

def A11_20.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A11_20.P1"
    kind := .permission
    subject := fun w (x, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z) => (∃ z : Entity, ((Nongeochonminbakdanji w z) ∧ ((OT.evaluative "제11조의19제1항에 따른 지정요건에 미달하는 경우" "L010598.A11_20.P1.I1" w z) ∨ (OT.evaluative "주변경관과 주민생활을 보호하기 위하여 해제가 불가피하다고 인정되는 경우" "L010598.A11_20.P1.I2" w z) ∨ (OT.evaluative "해제가 필요하다고 인정하는 경우" "L010598.A11_20.P1.I3" w z))))
    act := fun w (x, z) => (∃ e : Entity, ((Haejesageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A11_20.N2 : NormB (Entity × Entity) :=
  { src := "L010598.A11_20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Haejesageon w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Nongrimchuksansikpumbujanggwan w y) ∨ (Haeyangsusanbujanggwan w y)) ∧ (∃ e3 : Entity, ((Gosi w e3) ∧ Sym.Actor w e3 x)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Dononggyoryuhwaldong w c)
    act := fun w (x, c) => (∃ e p : Entity, ((Hwalseonghwagyehoek w p c) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010598.A12.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Dononggyoryuhwaldong w c)
    act := fun w (x, c) => (Noryeok1 w x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A12.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((OT.evaluative "필요하면" "L010598.A12.P3" w x) ∧ (OT.evaluative "예산의 범위에서" "L010598.A12.P3" w x) ∧ (Dononggyoryusaeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A13.P1"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => ((Nongeochongwangwangsaeop w a) ∧ (Iyongjapyeonuisiseolsujunhyangsangmokjeok w a))
    act := fun w (x, a) => (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c))
    exempt := fun w (x, a) => ((Eochongyegaunyeong w a) ∧ (Haeyangsusanbujanggwan w x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010598.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (Pyeonggamitdeunggeupgyeoljeonggyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yukseongjiwonjeongchaekbanyeong w e c) ∧ Sym.Actor w e x)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A13.P4"
    kind := .permission
    subject := fun w (x, y, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, a) => ((Saeopjang w y) ∧ (Nongeochongwangwangsaeop w y) ∧ (OT.evaluative "시설과 서비스의 수준이 우수하다고 인정되는" "L010598.A13.P4" w y) ∧ (Deunggeupgyeoljeonggyeolgwa w a) ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaejeonghaengjeongjiwon w e y) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ l : Entity, ((Yuchiwon w l) ∧ (Wona w l) ∧ (Gyoyukbatda w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Noryeokhada2 w e x) ∧ (∃ auto10 : Entity, ((Nongeochoncheheomgyoyuk w auto10) ∧ (Hwalseonghwahada w e auto10))) ∧ (∃ auto11 : Entity, ((Nongeochonyuhak w auto11) ∧ (Hwalseonghwahada w e auto11))))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A14.P2"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x b)))
    cond := fun w (x, y, z) => (Nongeochoncheheomhyuyangpeurogeuraem w z)
    act := fun w (x, y, z) => (∃ e : Entity, (Chucheonhada4 w e x y z)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A14.P2"
    kind := .permission
    subject := fun w (y, x, z) => (Gyoyukgam w y)
    cond := fun w (y, x, z) => (∃ e : Entity, (Chucheonhada4 w e x y z))
    act := fun w (y, x, z) => (∃ e : Entity, (Gwonjanghada4 w e y x z)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010598.A14.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Nongeochoncheheomgyoyuk w y) ∨ (Nongeochonyuhak w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonhada3 w e x y) ∧ (OT.evaluative "예산의 범위에서" "L010598.A14.P3" w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsudeung w x)
    cond := fun w (x, y, e) => (Gibu w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Dononggyoryuhwakinseobalgeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Maeulijangtongjang w x) ∨ (Nongeochoncheheomhyuyangmaeulsaeopja w x) ∨ (Gwangwangnongwonsaeopja w x))
    cond := fun w (x, y, e) => (Nongeochoncheheombongsahwaldong w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Dononggyoryuhwakinseobalgeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Dononggyoryuhwalseonghwa w c) ∧ (Noryeok w e x) ∧ Sym.Object w e c ∧ (Jeongbojegong w e x) ∧ (Haengjeongjiwon w e x))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Dononggyoryusenteoseolchi w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Saeopsuhaeng w e x) ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A17"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Dononggyoryuhwalseonghwa w x)
    act := fun w (x, e, c) => (∃ y : Entity, (((Dosimin w y) ∨ (OT.evaluative "농어촌지역 또는 준농어촌지역의 주민" "L010598.A11_2.P2.I1" w y)) ∧ Sym.Object w e y ∧ (Gyoyukpeurogeuraem w c) ∧ ((Gaebalbogeup w e c) ∨ (Gaeseolunyeong w e c)) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A20.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, c) => (Gyoyukpeurogeuraemisu w i c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonmuninryeokseonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A20.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, c) => ((Nongeochoncheheomjidosagyoyukgwajeong w c) ∧ (Gyoyukpeurogeuraemisu w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Nongeochoncheheomjidosaseonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A20.P3"
    kind := .declaration
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Nongeochonmaeulannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A20.P3"
    kind := .permission
    subject := fun w (x, i, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, c) => ((Nongeochonmaeulhaeseolgagyoyukgwajeong w c) ∧ (Gyoyukpeurogeuraemisu w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Nongeochonmaeulhaeseolgaseonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010598.A20.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jeonmuninryeok w y) ∨ (Nongeochoncheheomjidosa w y) ∨ (Nongeochonmaeulhaeseolga w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "예산의 범위에서" "L010598.A12.P3" w e))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010598.A22.P1"
    kind := .power
    subject := fun w (x, y, k, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, k, i) => ((Dononggyoryujiwongigu w y) ∧ (Jijeong1 w i) ∧ Sym.Object w i y ∧ ((Sym.evaluative2 "수행할 능력이 없다고 인정되거나" "L010598.A22.P1" w k y) ∨ (Jijeonggijunbujeokhap w k y)))
    act := fun w (x, y, k, i) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeonggigan w c c) ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A22.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, i) => ((Dononggyoryujiwongigu w y) ∧ (Jijeong1 w i) ∧ Sym.Object w i y ∧ ((Bujeongjijeong w i y) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 활동하지 아니한" "L010598.A22.P2.I2" w i y) ∨ (Sijeongbulihaeng w i y) ∨ (Byeongyeongjijeongmisu w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => ¬ (Bujeongjijeong w i y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A23"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (OT.evaluative "도농교류를 촉진하기 위하여" "L010598.A23" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sejejiwon w e y) ∨ (Geumyungjiwon w e y) ∨ ((Sym.evaluative2 "필요한 지원 등" "L010598.A23" w e y) ∧ Sym.Actor w e x))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A24"
    kind := .permission
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Junnongeochonjiyeok w i) ∧ (Junnongeochonjiwonbangbeop w i))
    act := fun w (x, i) => ((Nongeochoneuroganju w i) ∧ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A25.N1 : NormB (Entity) :=
  { src := "L010598.A25.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeokhada w e) ∧ Sym.Actor w e x ∧ (Nongeochongachiinsikjego w e x) ∧ (Dononggyoryugwansimjego w e x) ∧ (Hongbohada w e) ∧ (Jeongbojegonghada w e))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A25.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Sym.evaluative2 "필요하면" "L010598.A25.P2" w x z) ∧ (Jeonmungigwan w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (∃ f : Entity, ((Jiwonhada1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (∃ auto12 : Entity, ((Unyeonggyeongbi w auto12) ∧ Sym.Content w f auto12))))))
    alt := fun w (x, y, z) => False }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A25_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, (Jechulhagehada w x y c))
    alt := fun w (x, y, c) => (∃ e : Entity, (Bogohagehada w x y c)) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A25_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Chuliphagehada w x y c) ∧ (∃ f : Entity, ((Josahagehada w x y c) ∧ (∃ g : Entity, (Seoryugeomsahagehada w x y c)))))) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L010598.A25_2.P2"
    kind := .permission
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (∃ c : Entity, (Seolchigeumjigigyejangchi w c p))
    act := fun w (x, p) => (∃ e : Entity, (Seolchiyeobugeomsa w x p)) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L010598.A25_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ p : Entity, (Seolchiyeobugeomsa w x p))
    act := fun w (x, y) => (∃ e : Entity, (Hyeopjoyocheong w x y)) }

def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L010598.A25_2.P4"
    kind := .permission
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (∃ q : Entity, ((Seolchiyeobugeomsa w x q) ∧ (Saeopjang w p)))
    act := fun w (x, p) => (∃ e : Entity, (Hwakinjeungbalgeup w x p)) }

def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A25_2.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Geomsagongmuwon w x)
    cond := fun w (x, c, y) => (Gwonhanjeungpyo1 w c)
    act := fun w (x, c, y) => (∃ e : Entity, (Jeungpyojesi w x c y)) }

def A25_2.N7 : NormB (Entity) :=
  { src := "L010598.A25_2.P6"
    kind := .prohibition
    subject := fun w x => (Nongeochonminbaksaeopja w x)
    cond := fun w x => (∃ e : Entity, (Banghaegipi w x e))
    act := fun w x => False
    exempt := fun w x => (∃ e : Entity, (Sym.evaluative2 "정당한 사유" "L010598.A11_15.P2.I3" w x e)) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A25_3"
    kind := .obligation
    subject := fun w (x, d) => (Cheobuncheong w x)
    cond := fun w (x, d) => ((Cheongmundaesangcheobun w d x) ∨ (Nongeochoncheheomhyuyangmaeulsaeopjajijeongchwiso w d) ∨ (Nongeochonminbaksaeopdeungrokcheobun w d) ∨ (Nongeochonminbakdanjijijeonghaeje w d) ∨ (Dononggyoryujiwongigujijeongchwiso w d))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L010598.A25_4"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongja w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Deungrokbyeongyeongdeungroksincheong1 w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ p c : Entity, ((Susuryonapbu1 w p) ∧ Sym.Actor w p x ∧ Sym.Content w p c ∧ (Susuryo w c) ∧ (Buryeongbangsik w p x))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A26.P1"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => ((Gwonhanilbu w y) ∧ (Wiimbangbeop w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsudeung w z))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A26.P2"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Witakbangbeop w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sutakgigwan w z))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010598.A27_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaein w y)
    cond := fun w (x, y, e) => (((Daepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x)) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010598.A27_2" w y e) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010598.A28.P5"
    kind := .power
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Daetongryeongryeongwiim w c)
    act := fun w (x, c) => (Bugwajingsu w x c) }

def A27.P1 : SanctionB :=
  { src := "L010598.A27.P1", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ i : Entity, (∃ c : Entity, ((Deungrokbujeong w x) ∨ (Deungrokgijunwiban1 w x) ∨ (Pyosiwiban1 w x) ∨ (Jiwiseunggyesingowiban w x) ∨ (Saeopjeongjimyeongryeongwiban w x i) ∨ (Pyeswaemyeongryeongwiban w x) ∨ (Pyojimulsonsang w x))))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A27.P2 : SanctionB :=
  { src := "L010598.A27.P2", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∃ c : Entity, ((Jijeongbujeong w x) ∨ (Saeopjajunsuwiban w x) ∨ (Gwanrijamibaechi w x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A28.P1 : SanctionB :=
  { src := "L010598", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Nongeochoncheheomhyuyangsaeopjadaepyo w x)
    trigger := fun w x => ((∃ i : Entity, (Gaeseonmyeongryeongbulihaeng w x i)) ∨ (∃ k : Entity, (Saeopunyeong w x k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A28.P2 : SanctionB :=
  { src := "L010598", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => ((Nongeochoncheheomhyuyangsaeopjadaepyo w x) ∨ (Nongeochonminbaksaeopja w x))
    trigger := fun w x => ((∃ r : Entity, (Jijeongyogeonwiban w x r)) ∨ (∃ s : Entity, (Byeongyeongjijeongwiban w x s)) ∨ (∃ s : Entity, (Bujeongbyeongyeongjijeong w x s)) ∨ (∃ c : Entity, (Jijeongnaeyonggesi w x c)) ∨ (∃ c : Entity, (Anjeonwisaenggyoyuk w x c)) ∨ (∃ c : Entity, (Minbakbyeongyeongdeungrokwiban w x c)) ∨ (∃ c : Entity, (Minbakbujeongbyeongyeongdeungrok w x c)) ∨ (∃ c : Entity, (Junsusahangwiban w x c)) ∨ (∃ c : Entity, (Josikyogeumwiban w x c)) ∨ (∃ c : Entity, (Gaeseonmyeongryeongbulihaeng w x c)) ∨ (∃ c : Entity, (Pyeswaejochibanghae w x c)) ∨ (∃ c : Entity, (Jaryobogowiban w x c)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A28.P3 : SanctionB :=
  { src := "L010598", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Dononggyoryujiwongigudaepyo w x)
    trigger := fun w x => ((∃ s : Entity, (Byeongyeongjijeongwiban w x s)) ∨ (∃ s : Entity, (Bujeongbyeongyeongjijeong w x s)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A11_8.P3 : Deeming :=
  { src := "L010598"
    who := fun w x => (Nongeochonminbaksaeopja w x)
    scopeUids := ["L001805.A37.P4"] }

def A24 : Deeming :=
  { src := "L010598"
    who := fun w x => (∃ i : Entity, (Junnongeochonjiyeok w i))
    scopeUids := ["L010598.A24"] }

def A26_2 : Deeming :=
  { src := "L010598.A26_2"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010598
