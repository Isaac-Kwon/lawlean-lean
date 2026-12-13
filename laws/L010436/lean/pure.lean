-- law: 노인장기요양보험법 | 법령ID: 010436 | MST: 286217
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010436
open Lawlean Lawlean.Sym

opaque Gajokdongui : World → Entity → Prop
opaque Gamgyeong3 : World → Entity → Entity → Entity → Prop
opaque Gammyeongaleumjochi1 : World → Entity → Prop
opaque Gaebalbogeup1 : World → Entity → Prop
opaque Gaeseon1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geojitjakseong1 : World → Entity → Prop
opaque Geongangboheom : World → Entity → Prop
opaque Geomto : World → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gongdantongbo1 : World → Entity → Prop
opaque Gongdongwichok1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwanryeongeupyeojegongja : World → Entity → Prop
opaque Gwanripyeongga1 : World → Entity → Prop
opaque Gwanhalsijang : World → Entity → Prop
opaque Gyoyukbatda1 : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Gubunhayeounyeonghajiani : World → Entity → Entity → Prop
opaque Gusangdaesangsugeupja : World → Entity → Prop
opaque Guseongwon1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geupyeobiyonggamaek1 : World → Entity → Prop
opaque Geupyeojungdan1 : World → Entity → Prop
opaque Geupyeohoetsugiganjehan1 : World → Entity → Prop
opaque Girokgwanri1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nokeumjeojang3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Donguibatda3 : World → Entity → Entity → Entity → Prop
opaque Deunggeupjaejojeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deunggeuppanjeongwiwonhoewiwonjang : World → Entity → Prop
opaque Deunggeuppanjeongwiwonhoehoeui : World → Entity → Prop
opaque Myeongseseogyobu1 : World → Entity → Prop
opaque Mokjeokoejojak3 : World → Entity → Entity → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Baesangaek1 : World → Entity → Prop
opaque Byeongyeongsahangtongbo1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongsincheong1 : World → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boheomgyeyakmyeongching1 : World → Entity → Prop
opaque Boheomgeupyeo : World → Entity → Prop
opaque Boheomryoaek : World → Entity → Prop
opaque Bonindongui : World → Entity → Prop
opaque Boninbudamgeum : World → Entity → Prop
opaque Boninbudamgeummyeonjegamgyeong1 : World → Entity → Prop
opaque Boninbudamgeumilbugammyeon1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biyongjingsu1 : World → Entity → Prop
opaque Biyul10isang : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Saenghwalhwangyeong1 : World → Entity → Prop
opaque Seontaek1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sogaealseonyuin1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Sugeupjagyeoljeongbulga1 : World → Entity → Prop
opaque Sugeupjabudambiyong : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siseolhyeonhwang1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeong1 : World → Entity → Prop
opaque Singojeopsuhwakin : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongseo : World → Entity → Prop
opaque Sincheongseojechul1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Simsacheonggusahang : World → Entity → Prop
opaque Anjeonseongjochi3 : World → Entity → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Yeonim2 : World → Entity → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yokgu1 : World → Entity → Prop
opaque Wiwonsusanghan1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Ingwongyoyukbiyong : World → Entity → Prop
opaque Ingwongyoyuksilsi1 : World → Entity → Prop
opaque Injeongseosangiseontaek1 : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechuluimu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggiyoyanggeupyeobateum2 : World → Entity → Entity → Prop
opaque Janggiyoyanggeupyeojegong2 : World → Entity → Entity → Prop
opaque Janggiyoyanggigwanoeseobiseusugeup1 : World → Entity → Prop
opaque Janggiyoyangdeunggeup1 : World → Entity → Prop
opaque Janggiyoyangsaeopsiltaejosa1 : World → Entity → Prop
opaque Jaesimsacheonggu1 : World → Entity → Prop
opaque Jeonmuninbaesangchaekimboheomgaip1 : World → Entity → Prop
opaque Jeonggisilsi1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongdoem : World → Entity → Prop
opaque Jegongjaryoigwan1 : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechuldoenjosagyeolgwa : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwagongpyo1 : World → Entity → Prop
opaque Jojang1 : World → Entity → Prop
opaque Jongsaja : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jeungjin1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijachejang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggaengsinmisincheong1 : World → Entity → Prop
opaque Jijeonggaengsinhajianiharyeoneungyeongu : World → Entity → Prop
opaque Jijeonggaengsinhajianiham : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chanseong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Chulseokwiwon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukryeyoyangbijigeup1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisi : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Panjeongwanryo1 : World → Entity → Prop
opaque Pyeeopttoneunhyueopsingo1 : World → Entity → Prop
opaque Pyeeopttoneunhyueophagojaham : World → Entity → Prop
opaque Pyeeopttoneunhyueopharyeoneungyeongu : World → Entity → Prop
opaque Pyeeophyueop : World → Entity → Prop
opaque Pyeeophyueopcheolhoettoneungaengsingwongo1 : World → Entity → Prop
opaque Pibuyangja2 : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Haryeoham : World → Entity → Entity → Prop
opaque Haengjeongsimpancheonggu1 : World → Entity → Prop
opaque Haengjeongsimpancheongguja : World → Entity → Prop
opaque Hwakchung1 : World → Entity → Prop
opaque Hyueopjikjeopbogwanheoga1 : World → Entity → Prop

opaque QJeonkkaji : Quantity.Value → World → Entity → Entity → Prop
opaque GeumaekQ : Quantity.Value → World → Entity → Prop
opaque GiganinaeQ : Quantity.Value → World → Entity → Prop
opaque YuhyogiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheobunilgyeonggwaQ : Quantity.Value → World → Entity → Prop

opaque Noindeung : World → Entity → Prop

opaque Nohugeongangjeungjin : World → Entity → Entity → Prop

opaque Gajokbudamgyeonggam : World → Entity → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Entity → Prop

opaque Mimanja : World → Entity → Prop

opaque Gajim : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jegongsaeop : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Sincheongjagyeokyogeon : World → Entity → Prop

opaque Jaripilsangsaenghwalsuhaeng : World → Entity → Entity → Prop

opaque Jaegageupyeouseonjegong : World → Entity → Entity → Prop

opaque Gajokgwasaenghwal : World → Entity → Entity → Prop

opaque Uiryoseobiseuyeongye : World → Entity → Entity → Prop

opaque Noinseongjilhwanyebangsaeop : World → Entity → Prop

opaque Janggiyoyangsaeop : World → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Simsinsangtae : World → Entity → Prop

opaque Gukmingeongangboheombeop : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Saenghwalanjeongjiwon : World → Entity → Entity → Prop

opaque Jaripjiwon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Janggiyoyanggibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sebusihaenggyehoek : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Janggiyoyanggibongyehoeksurip : World → Entity → Entity → Prop

opaque Janggiyoyanggeupyeogyehoeksahang : World → Entity → Prop

opaque Janggiyoyangsaeopsiltaejosa : World → Entity → Entity → Prop

opaque Jeonggisilsi : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Josagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Siltaejosabangbeopdeungjeongham : World → Entity → Prop
def Siltaejosabangbeopdeungjeongham.delegated : Delegated Unit :=
  { src := "L010436.A6_2.P2", instrument := "보건복지부령", what := "제1항에 따른 실태조사의 방법과 내용 등에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gaipja : World → Entity → Entity → Prop

opaque Oegukingeunroja : World → Entity → Prop

opaque Oegukindeung : World → Entity → Prop
def Oegukindeung.delegated : Delegated Unit :=
  { src := "L010436.A7.P4", instrument := "대통령령", what := "장기요양보험가입자에서 제외 가능한 외국인의 범위" }

opaque Jeoesincheong : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Janggiyoyangsaeopbiyong : World → Entity → Prop

opaque Tonghapjingsu : World → Entity → Entity → Prop

opaque Geongangboheomryo : World → Entity → Prop

opaque Gubungoji : World → Entity → Entity → Prop

opaque Dokriphoegyegwanri : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Boheomryosanjeong : World → Entity → Entity → Prop

opaque Janggiyoyangboheomryoyul : World → Entity → Prop

opaque Gyeonggammyeonjegongje : World → Entity → Entity → Prop

opaque Gongjesujun : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010436.A9.P2", instrument := "대통령령", what := "장기요양보험료율" }

opaque Yangja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Gammyeondaesangja : World → Entity → Prop
def Gammyeondaesangja.delegated : Delegated Unit :=
  { src := "L010436.A10", instrument := "대통령령", what := "대통령령으로 정하는 자" }

opaque Janggiyoyangboheomgaipja : World → Entity → Prop

opaque Pibuyangja : World → Entity → Prop

opaque Sugeupjagyeoljeongbulga : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Boheomryobubungammyeon : World → Entity → Entity → Prop

opaque Janggiyoyanginjeongsincheongganeung : World → Entity → Prop

opaque Noinseongjilbyeong : World → Entity → Prop
def Noinseongjilbyeong.delegated : Delegated Unit :=
  { src := "L010436.A2.I1", instrument := "대통령령", what := "치매·뇌혈관성질환 등 노인성 질병의 범위" }

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokgatchum : World → Entity → Entity → Prop

opaque Sincheongseocheombu : World → Entity → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Janggiyoyanginjeongsincheongja : World → Entity → Prop

opaque Uisasogyeonseo : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010436.A13.P1", instrument := "보건복지부령", what := "신청서 제출 방법 등" }

opaque Doseobyeokjigeoju : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010436.A13.P2", instrument := "대통령령", what := "의사소견서 제출 면제 대상자" }

opaque Deunggeuppanjeongwiwonhoejechuljeon : World → Entity → Entity → Prop

opaque Balgeupbiyongdeungjeongham : World → Entity → Prop
def Balgeupbiyongdeungjeongham.delegated : Delegated Unit :=
  { src := "L010436.A13.P3", instrument := "보건복지부령", what := "의사소견서 발급비용·비용부담방법·발급자 범위 등" }

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Josawanryo : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Sincheongjagyeokchungjok : World → Entity → Entity → Prop

opaque Deunggeuppanjeonggijun : World → Entity → Entity → Prop
def Deunggeuppanjeonggijun.delegated : Delegated Unit :=
  { src := "L010436.A15.P2", instrument := "대통령령", what := "심신상태 및 장기요양이 필요한 정도 등 등급판정기준" }

opaque Sugeupjapanjeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Uisimsayu : World → Entity → Entity → Prop

opaque Bujeonginjeong : World → Entity → Entity → Prop

opaque Gouisagowibeopinjeong : World → Entity → Entity → Prop

opaque Deunggeupjaejojeong : World → Entity → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Panjeongwanryo : World → Entity → Entity → Prop

opaque Sugeupjapanjeongbulneung : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Bangbeopjeongham : World → Entity → Prop
def Bangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010436.A17.P4", instrument := "보건복지부령", what := "장기요양인정서 및 개인별장기요양이용계획서의 작성방법 및 그 밖에 필요한 사항" }

opaque Geupyeojongryunaeyong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L010436.A17.P1.I3", instrument := "보건복지부령", what := "장기요양급여에 관한 그 밖의 사항" }

opaque Sincheongin : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Janggiyoyanggeupyeogyehoek : World → Entity → Entity → Prop

opaque Janggiyoyanginjeongseojakseong : World → Entity → Entity → Prop

opaque Geupyeojongryugyeoljeong : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Entity → Prop

opaque Yokgu : World → Entity → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Siseolgeupyeojegong : World → Entity → Entity → Prop

opaque Siseolhyeonhwang : World → Entity → Entity → Prop

opaque Janggiyoyanginjeongyuhyogigan : World → Entity → Prop

opaque Janggiyoyanginjeong : World → Entity → Prop

opaque Yuhyogigansanjeongbangbeop : World → Entity → Prop

opaque Wiimdaetongryeongryeongyuhyogigan : World → Entity → Prop
def Wiimdaetongryeongryeongyuhyogigan.delegated : Delegated Unit :=
  { src := "L010436.A19.P1", instrument := "대통령령", what := "장기요양인정의 유효기간 (최소 1년 이상)" }

opaque Wiimburyeongsanjeongbangbeop : World → Entity → Prop
def Wiimburyeongsanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L010436.A19.P2", instrument := "보건복지부령", what := "유효기간의 산정방법과 그 밖에 필요한 사항" }

opaque Gaengsin : World → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Entity → Prop

opaque Janggiyoyanggeupyeogyesokhuimang : World → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Byeongyeongdaesang : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Janggiyoyanginjeongsincheong : World → Entity → Prop

opaque Gwanhaljiyeokgeoju : World → Entity → Entity → Prop

opaque Sahoebokjijeondamgongmuwon : World → Entity → Prop

opaque Chimaeansimsenteojang : World → Entity → Prop

opaque Chimaehwanjadaesang : World → Entity → Entity → Prop

opaque Teukbyeoljijeongja : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010436.A22.P4", instrument := "보건복지부령", what := "장기요양인정신청 등의 방법 및 절차" }

opaque Tonghapjaegaseobiseu : World → Entity → Prop

opaque Inryeoksiseolunyeonggijun : World → Entity → Prop
def Inryeoksiseolunyeonggijun.delegated : Delegated Unit :=
  { src := "L010436.A23.P4", instrument := "보건복지부령", what := "통합재가서비스 제공 장기요양기관의 인력, 시설, 운영 등의 기준" }

opaque Geupyeojongryugijun : World → Entity → Prop
def Geupyeojongryugijun.delegated : Delegated Unit :=
  { src := "L010436.A23.P2", instrument := "대통령령", what := "장기요양급여를 제공할 수 있는 장기요양기관의 종류 및 기준, 장기요양요원의 범위·업무·보수교육 등" }

opaque Jegonggijunjeolcha : World → Entity → Prop
def Jegonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010436.A23.P5", instrument := "보건복지부령", what := "장기요양급여의 제공 기준·절차·방법·범위 및 그 밖에 필요한 사항" }

opaque Junsu : World → Entity → Entity → Prop

opaque Gajokyoyangbi : World → Entity → Prop

opaque Gajokdeungyoyang : World → Entity → Entity → Prop

opaque Gajokyoyangpilyosayu : World → Entity → Entity → Prop
def Gajokyoyangpilyosayu.delegated : Delegated Unit :=
  { src := "L010436.A24.P1.I3", instrument := "대통령령", what := "신체ㆍ정신 또는 성격 등으로 가족 등으로부터 장기요양을 받아야 하는 사유" }

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L010436.A24.P1", instrument := "대통령령", what := "가족요양비 지급 기준" }

opaque Jigeupjeolcha : World → Entity → Prop
def Jigeupjeolcha.delegated : Delegated Unit :=
  { src := "L010436.A24.P2", instrument := "보건복지부령", what := "가족요양비 지급절차 및 그 밖에 필요한 사항" }

opaque Teukryeyoyangbijigeup : World → Entity → Entity → Prop

opaque Janggiyoyanggigwanoeseobiseusugeup : World → Entity → Entity → Prop

opaque Teukryeyoyangbigijun : World → Entity → Prop
def Teukryeyoyangbigijun.delegated : Delegated Unit :=
  { src := "L010436.A25.P1", instrument := "대통령령", what := "특례요양비 지급 기준" }

opaque Teukryeyoyangbijigeupjeolcha : World → Entity → Prop
def Teukryeyoyangbijigeupjeolcha.delegated : Delegated Unit :=
  { src := "L010436.A25.P2", instrument := "보건복지부령", what := "인정 기관·시설 범위, 특례요양비 지급절차, 그 밖에 필요한 사항" }

opaque Yoyangbyeongwonganbyeongbijigeup : World → Entity → Entity → Prop

opaque Yoyangbyeongwonipwon : World → Entity → Entity → Prop

opaque Janggiyoyangbiyong : World → Entity → Prop

opaque Yoyangbyeongwonganbyeongbigijun : World → Entity → Prop
def Yoyangbyeongwonganbyeongbigijun.delegated : Delegated Unit :=
  { src := "L010436.A26.P1", instrument := "대통령령", what := "요양병원간병비 지급 기준" }

opaque Yoyangbyeongwonganbyeongbijigeupjeolcha : World → Entity → Prop
def Yoyangbyeongwonganbyeongbijigeupjeolcha.delegated : Delegated Unit :=
  { src := "L010436.A26.P2", instrument := "보건복지부령", what := "요양병원간병비 지급절차와 그 밖에 필요한 사항" }

opaque Janggiyoyanginjeongseo : World → Entity → Entity → Prop

opaque Gaeinbyeoljanggiyoyangiyonggyehoekseo : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Janggiyoyanggeupyeobatda : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L010436.A27.P2", instrument := "대통령령", what := "제2항 예외 사유" }

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Jesibulneung : World → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Gyehoekseojakseong : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jegonggyehoekseo : World → Entity → Prop

opaque Jeonghamwiim : World → Entity → Prop
def Jeonghamwiim.delegated : Delegated Unit :=
  { src := "L010436.A27.P5", instrument := "대통령령", what := "인정 범위·절차·계획서 작성 절차" }

opaque Teukbyeolhyeongeumgeupyeo : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Sugeupgyejwa : World → Entity → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Ichebulga : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Entity → Prop

opaque Teukbyeolhyeongeumgeupyeomanipgeum : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010436.A27_2.P3", instrument := "대통령령", what := "제1항 신청방법·절차 및 제2항 계좌 관리에 필요한 사항" }

opaque Wolhandoaek : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L010436.A28.P2", instrument := "보건복지부령", what := "월 한도액의 산정기준 및 방법, 그 밖에 필요한 사항" }

opaque Jegongbatda : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Geupyeooehaengwi : World → Entity → Prop

opaque Sugeupjagajokjeonyong : World → Entity → Prop

opaque Sugeupjagajoksaengeopjiwon : World → Entity → Prop

opaque Ilsangsaenghwaljijangeopeum : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Janggiyoyanggeupyeojegong : World → Entity → Prop

opaque Josayogueungdap : World → Entity → Entity → Prop

opaque Geupyeojehansayu : World → Entity → Entity → Prop

opaque Geupyeojungdan : World → Entity → Entity → Prop

opaque Geupyeohoetsugiganjehan : World → Entity → Entity → Prop

opaque Jungdanjehangijun : World → Entity → Prop
def Jungdanjehangijun.delegated : Delegated Unit :=
  { src := "L010436.A29.P3", instrument := "보건복지부령", what := "제2항에 따른 중단 및 제한 기준과 그 밖에 필요한 사항" }

opaque Junyongdaesang : World → Entity → Prop

opaque Chenapja : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Siseolgeupyeo : World → Entity → Prop

opaque Jaegageupyeo : World → Entity → Prop

opaque Janggiyoyanggigwan : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Unyeongja : World → Entity → Entity → Prop

opaque Jijeongganeungsiseol : World → Entity → Prop
def Jijeongganeungsiseol.delegated : Delegated Unit :=
  { src := "L010436.A31.P2", instrument := "대통령령", what := "노인복지시설 중 장기요양기관으로 지정받을 수 있는 시설의 범위" }

opaque Noinbokjisiseol : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jijeongsimsa : World → Entity → Entity → Prop

opaque Geomtosahang : World → Entity → Entity → Prop

opaque Iryeok : World → Entity → Prop

opaque Haengjeongcheobuniryeok : World → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Jiyeokteukseong : World → Entity → Prop

opaque Jaeryangsahang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jijeongmyeongse : World → Entity → Prop

opaque Jijeongtongbo : World → Entity → Entity → Prop

opaque Bangmunganhojegong : World → Entity → Prop

opaque Ganhosa : World → Entity → Prop

opaque Gwanrichaekimja : World → Entity → Entity → Prop

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L010436.A31.P6", instrument := "보건복지부령", what := "장기요양기관의 지정절차와 그 밖에 필요한 사항" }

opaque Pilyosiseolinryeok : World → Entity → Prop
def Pilyosiseolinryeok.delegated : Delegated Unit :=
  { src := "L010436.A31.P1", instrument := "보건복지부령", what := "장기요양에 필요한 시설 및 인력" }

opaque Janggiyoyanggigwanjijeong : World → Entity → Prop

opaque Jijeongil : World → Entity → Prop

opaque Jijeongyuhyo : World → Entity → Entity → Prop

opaque Jijeongyuhyogiganmanryo : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Chugajaryo : World → Entity → Prop

opaque Hyeonjangsimsa : World → Entity → Prop

opaque Simsawanryo : World → Entity → Prop

opaque Gaengsingeobu : World → Entity → Prop

opaque Gwonikbohojochi : World → Entity → Prop

opaque Jijeonggaengsingijun : World → Entity → Prop
def Jijeonggaengsingijun.delegated : Delegated Unit :=
  { src := "L010436.A32_4.P6", instrument := "보건복지부령", what := "지정 갱신의 기준, 절차 및 방법 등에 필요한 사항" }

opaque Janggiyoyanggigwanjang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010436.A33.P1", instrument := "보건복지부령", what := "시설 및 인력 등 중요한 사항" }

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Sahangoesahang : World → Entity → Prop

opaque Byeongyeongsahangtongbo : World → Entity → Entity → Prop

opaque Pyeswaehoerotelrebijeon : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Noinhakdaebangjimokjeok : World → Entity → Prop

opaque Jaegageupyeomanjegong : World → Entity → Entity → Prop

opaque Jeonwondongui : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Neteuwokeukameraseolchi : World → Entity → Entity → Prop

opaque Yeongsangjeongbo : World → Entity → Prop

opaque Choesosujip : World → Entity → Entity → Prop

opaque Mokjeokoehwalyong : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Sasaenghwalchimhaechoesocheori : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Seolchibijiwon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L010436.A33_2.P5", instrument := "보건복지부령", what := "폐쇄회로 텔레비전의 설치·관리 기준, 동의·신고 방법·절차·요건, 영상정보 보관기준·보관기간 등" }

opaque Beomjoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Yeongsangjeongboyeolramyocheong : World → Entity → Entity → Prop

opaque Boningwanryeonsahanghwakin : World → Entity → Entity → Prop

opaque Bohojaanjeonhwakin : World → Entity → Entity → Prop

opaque Anjeoneopmusuhaengyocheong : World → Entity → Entity → Prop

opaque Susagongsojaepanpilyo : World → Entity → Prop

opaque Noinanjeoneopmugigwan : World → Entity → Prop

opaque Anjeonseongjochi : World → Entity → Entity → Prop

opaque Seolchigwanriyeolramsiltaejosa : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyong : World → Entity → Prop

opaque Janggiyoyanggigwanseolchipyeswaehoero : World → Entity → Prop

opaque Pyeswaehoerotelrebijeonseolchigwanrija : World → Entity → Prop

opaque Swipgeseontaek : World → Entity → Entity → Prop

opaque Hyeonhwangjaryo : World → Entity → Entity → Prop

opaque Gongdanhompeiji : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Gesisahang : World → Entity → Entity → Prop
def Gesisahang.delegated : Delegated Unit :=
  { src := "L010436.A34.P2", instrument := "보건복지부령", what := "제1항에 따른 게시 내용·방법·절차 및 그 밖에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Ipsojeongwonyeoyueopeum : World → Entity → Prop

opaque Jegonggijun : World → Entity → Prop
def Jegonggijun.delegated : Delegated Unit :=
  { src := "L010436.A23.P5", instrument := "보건복지부령", what := "장기요양급여의 제공 기준·절차·방법 (제23조제5항)" }

opaque Myeongseseogyobu : World → Entity → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Boninbudamgeummyeonjegamgyeong : World → Entity → Entity → Prop

opaque Sogaealseonyuin : World → Entity → Entity → Prop

opaque Jojang : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Myeongseseonaeyonggihanwiim : World → Entity → Prop
def Myeongseseonaeyonggihanwiim.delegated : Delegated Unit :=
  { src := "L010436.A35.P7", instrument := "보건복지부령", what := "명세서·자료의 내용 및 보존기한 등 필요 사항" }

opaque Myeonjegamgyeonggeumaek : World → Entity → Prop

opaque Jaemuhoegyegijun : World → Entity → Prop

opaque Tumyeonghageunyeong : World → Entity → Entity → Prop

opaque Janggiyoyanggeupyeojegongjijeong : World → Entity → Prop

opaque Sahoebokjisiseolseolchi : World → Entity → Prop

opaque Sahoebokjijaemuhoegyejeokyong : World → Entity → Prop

opaque Gijunteukseonggoryeo : World → Entity → Entity → Prop

opaque Jaemuhoegyegijunjejeong : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Ingwongyoyuk : World → Entity → Prop

opaque Ingwongyoyuksilsi : World → Entity → Entity → Prop

opaque Ingwongyoyukgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Janggiyoyanggigwanunyeongja : World → Entity → Prop
def Janggiyoyanggigwanunyeongja.delegated : Delegated Unit :=
  { src := "L010436.A35_3.P1", instrument := "대통령령", what := "장기요양기관 중 인권교육 대상 기관을 정하는 사항" }

opaque Gyoyukdaesangja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Jeonmuninbaesangchaekimboheomgaip : World → Entity → Entity → Prop

opaque Boheomsago : World → Entity → Entity → Prop

opaque Migaipgigan : World → Entity → Entity → Prop

opaque Geupyeobiyonggamaek : World → Entity → Entity → Prop

opaque Gamaekgijun : World → Entity → Prop
def Gamaekgijun.delegated : Delegated Unit :=
  { src := "L010436.A35_5.P3", instrument := "보건복지부령", what := "장기요양급여비용 감액 기준 등 필요한 사항" }

opaque Pyeeopttoneunhyueopsingo : World → Entity → Entity → Prop

opaque Singomyeongse : World → Entity → Prop

opaque Singojeopsu : World → Entity → Prop

opaque Jijeonggaengsinmisincheong : World → Entity → Entity → Prop

opaque Gongdantongbo : World → Entity → Entity → Prop

opaque Daechegigwanseontaekgyehoek : World → Entity → Prop

opaque Jeongsanjochi : World → Entity → Prop

opaque Jungdaechajiluryeo : World → Entity → Prop

opaque Pyeeophyueopcheolhoettoneungaengsingwongo : World → Entity → Entity → Prop

opaque Saeopjeongjipyejimyeongryeong : World → Entity → Prop

opaque Jegongjaryoigwan : World → Entity → Entity → Prop

opaque Hyueopjikjeopbogwanheoga : World → Entity → Entity → Prop

opaque Janggiyoyanggigwanuijang : World → Entity → Prop

opaque Sijeongmyeongryeonggwonja : World → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Pyeswaehoerowiban : World → Entity → Prop

opaque Jaemuhoegyewiban : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Eopmujeongjisayu : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongpilyo : World → Entity → Entity → Prop

opaque Je6howibanbogeonbokjiburyeongyeoe : World → Entity → Prop
def Je6howibanbogeonbokjiburyeongyeoe.delegated : Delegated Unit :=
  { src := "L010436.A37_2.P1", instrument := "보건복지부령", what := "제37조제1항제6호 위반행위 중 과징금 부과가 제외되는 경우" }

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L010436.A37_2.P3", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금의 금액과 부과절차" }

opaque Bujeongcheonggugeumaek : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Gwajinggeumgirokgwanri : World → Entity → Entity → Entity → Prop
def Gwajinggeumgirokgwanri.delegated : Delegated Unit :=
  { src := "L010436.A37_2.P5", instrument := "보건복지부령", what := "과징금 부과·징수에 관한 사항의 기록·관리 방법 (주체 x, 사항 c, 사건 e)" }

opaque Gwajinggeum : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geojitcheonggu : World → Entity → Entity → Prop

opaque Cheobunhwakjeong : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Gongpyosahang : World → Entity → Prop

opaque Jaryojechulmyeongryeongbuleung : World → Entity → Entity → Prop

opaque Jilmungeomsabanghae : World → Entity → Entity → Prop

opaque Gongpyosimuiwiwonhoe : World → Entity → Prop

opaque Gongpyosajeonihaeng : World → Entity → Entity → Prop

opaque Gongpyowiim : World → Prop
def Gongpyowiim.delegated : Delegated Unit :=
  { src := "L010436.A37_3.P4", instrument := "대통령령", what := "공표 여부 결정 방법, 공표 방법·절차, 공표심의위원회 구성·운영" }

opaque Jehancheobun : World → Entity → Entity → Prop

opaque Cheonggugadam : World → Entity → Entity → Prop

opaque Janggiyoyanggigwanjongsaja : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Cheobuntongbo : World → Entity → Entity → Prop

opaque Tongbogijun : World → Entity → Prop
def Tongbogijun.delegated : Delegated Unit :=
  { src := "L010436.A37_5.P3", instrument := "보건복지부령", what := "제1항·제2항 처분의 기준·방법, 통보의 방법·절차 및 그 밖에 필요한 사항" }

opaque Geupyeobiyongsanjeong : World → Entity → Prop

opaque Janggiyoyangwiwonhoesimui : World → Entity → Prop

opaque Geupyeobiyonggosi : World → Entity → Prop

opaque Seolripbiyongjiwon : World → Entity → Entity → Prop

opaque Sanjeongbangbeopwiim : World → Entity → Prop
def Sanjeongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L010436.A39.P3", instrument := "보건복지부령", what := "급여비용 및 지급금액의 구체적 산정방법과 항목" }

opaque Janggiyoyanggigwanseolripbiyong : World → Entity → Prop

opaque Seolripbiyongjiwonbangbeopwiim : World → Entity → Prop
def Seolripbiyongjiwonbangbeopwiim.delegated : Delegated Unit :=
  { src := "L010436.A39.P2", instrument := "대통령령", what := "국가·지방자치단체의 장기요양기관 설립비용 지원 방법" }

opaque Janggiyoyanggeupyeobateum : World → Entity → Prop

opaque Boninbudam : World → Entity → Entity → Prop

opaque Boninbudamsujun : World → Entity → Entity → Prop

opaque Janggiyoyangdeunggeup : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Uiryogeupyeosugeupja : World → Entity → Prop

opaque Jeonbubudam : World → Entity → Entity → Prop

opaque Geupyeobeomwioe : World → Entity → Prop

opaque Injeongseosangiseontaek : World → Entity → Entity → Prop

opaque Wolhandochogwa : World → Entity → Prop

opaque Gamgyeongdaesang : World → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanjeongham : World → Entity → Entity → Prop
def Bogeonbokjibujanggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관 고시·정하는 바", what := "감경 차등 기준 및 소득·재산 일정 금액" }

opaque Sanjeonggamgyeongjeolchabangbeop : World → Entity → Prop
def Sanjeonggamgyeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "본인부담금 산정방법, 감경절차 및 감경방법 등" }

opaque Gajokdeungeurobuteobangmunyoyang : World → Entity → Entity → Entity → Prop

opaque Boninbudamgeumilbugammyeon : World → Entity → Entity → Prop

opaque Gammyeongaleumjochi : World → Entity → Entity → Prop

opaque Gammyeonbangbeopdeungsahang : World → Entity → Prop
def Gammyeonbangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L010436.A41.P2", instrument := "보건복지부령", what := "본인부담금의 감면방법 등 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Bangmunganhojisiseobalgeupbiyong : World → Entity → Prop
def Bangmunganhojisiseobalgeupbiyong.delegated : Delegated Unit :=
  { src := "L010436.A42", instrument := "보건복지부령", what := "방문간호지시서를 발급하는 데 사용되는 비용" }

opaque Biyongbudambangbeop : World → Entity → Prop
def Biyongbudambangbeop.delegated : Delegated Unit :=
  { src := "L010436.A42", instrument := "보건복지부령", what := "방문간호지시서 발급비용의 부담 방법" }

opaque Biyongcheonggujigeupjeolcha : World → Entity → Prop
def Biyongcheonggujigeupjeolcha.delegated : Delegated Unit :=
  { src := "L010436.A42", instrument := "보건복지부령", what := "방문간호지시서 발급비용의 청구·지급 절차" }

opaque Pilyosahang : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Je3jahaengwiroinhangeupyeosayu : World → Entity → Prop

opaque Geupyeojegong : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Geupyeosayongbiyong : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Giihaengbaesang : World → Entity → Entity → Prop

opaque Baesangaek : World → Entity → Entity → Prop

opaque Geupyeohaengwi : World → Entity → Entity → Prop

opaque Janggiyoyangwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gajokyoyangteukryeganbyeongbijigeupgijun : World → Entity → Prop

opaque Jaegasiseolgeupyeobiyong : World → Entity → Prop

opaque Juyosahang : World → Entity → Prop
def Juyosahang.delegated : Delegated Unit :=
  { src := "L010436.A45.I4", instrument := "대통령령", what := "그 밖의 주요 사항" }

opaque Guseongwon : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Hyoyuljeokunyeong : World → Entity → Prop

opaque Bunyabyeol : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010436.A47.P3", instrument := "대통령령", what := "장기요양위원회의 구성ㆍ운영, 그 밖에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Janggiyoyangyowon : World → Entity → Prop

opaque Janggiyoyangyowonjiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwonrichimhaesangdamjiwon : World → Entity → Prop

opaque Yeokryangganghwagyoyukjiwon : World → Entity → Prop

opaque Geonganggwanrisaeop : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010436.A47_2.P2.I4", instrument := "대통령령", what := "장기요양요원지원센터 업무 중 그 밖에 필요한 사항" }

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L010436.A47_2.P3", instrument := "조례", what := "장기요양요원지원센터의 설치ㆍ운영 등에 필요한 사항(보건복지부령에 따라)" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanriunyeonggigwan : World → Entity → Prop

opaque Gwanjangeopmu : World → Entity → Entity → Prop

opaque Jagyeokgwanri : World → Entity → Entity → Prop

opaque Boheomryobugwajingsu : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Deunggeuppanjeong : World → Entity → Entity → Prop

opaque Injeongseojakseongjegong : World → Entity → Entity → Prop

opaque Geupyeogwanripyeongga : World → Entity → Entity → Prop

opaque Iyongjiwon : World → Entity → Entity → Prop

opaque Geupyeobiyongsimsajigeup : World → Entity → Entity → Prop

opaque Jegongnaeyonghwakin : World → Entity → Entity → Prop

opaque Josayeonguhongbo : World → Entity → Entity → Prop

opaque Yebangsaeop : World → Entity → Entity → Prop

opaque Budangideukgeumbugwajingsu : World → Entity → Entity → Prop

opaque Gigwanseolchiunyeong : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Jiyeokbulgyunhyeonghaesogoryeo : World → Entity → Entity → Prop

opaque Choesohanseolchiunyeong : World → Entity → Entity → Prop

opaque Jeonggwanpohamgijae : World → Entity → Entity → Prop

opaque Janggiyoyangboheomryo : World → Entity → Prop

opaque Janggiyoyanggeupyeo : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010436.A48.P4.I4", instrument := "대통령령", what := "공단 정관에 포함할 그 밖의 사항" }

opaque Janggiyoyangsaeopsuhaengjojik : World → Entity → Prop

opaque Geongangboheomsaeopsuhaengjojik : World → Entity → Prop

opaque Bunribaechi : World → Entity → Entity → Prop

opaque Jagyeokgwanrimitboheomryoeopmu : World → Entity → Prop

opaque Dokriphoegye : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Janggiyoyangboheomryojaewonsaeop : World → Entity → Prop

opaque Budamgeumjaewonsaeop : World → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gwanriunyeongjaejeong : World → Entity → Prop

opaque Gubunhayeounyeong : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Junyongdoeneungyujeong : World → Entity → Prop

opaque Isajanggwonhanwiim : World → Entity → Prop

opaque Junbigeumgwanryeon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Deunggeuppanjeongwiwonhoe : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Seolchidanwi : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gongdanisajang : World → Entity → Prop

opaque Chucheonwiwon : World → Entity → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Sahoebokjisa : World → Entity → Prop

opaque Sigungugongmuwon : World → Entity → Prop

opaque Beophakjanggiyoyanghaksikja : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jaeim : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gongdongwichok : World → Entity → Entity → Prop

opaque Tonghapseolchi : World → Entity → Prop

opaque Janggiyoyanggeupyeosimsawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L010436.A53_2.P3", instrument := "대통령령", what := "급여심사위원회의 구성·운영, 그 밖에 필요한 사항" }

opaque Gwanripyeongga : World → Entity → Entity → Prop

opaque Janggiyoyanggeupyeosujunhyangsang : World → Entity → Prop

opaque Jegonggijunjunsupyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Pyeonggabangbeopwiim : World → Entity → Prop
def Pyeonggabangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제2항 평가 방법, 공표 방법, 그 밖에 필요한 사항" }

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Gongdancheobun : World → Entity → Prop

opaque Cheobuniui : World → Entity → Entity → Prop

opaque Simsacheonggugigan : World → Entity → Entity → Prop

opaque Cheobuniteumannal : World → Entity → Entity → Prop

opaque Munseojechul : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Simsaunyeongsahang : World → Entity → Prop
def Simsaunyeongsahang.delegated : Delegated Unit :=
  { src := "L010436.A55.P5", instrument := "대통령령", what := "심사위원회의 구성·운영, 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Entity → Prop

opaque Simsacheonggugyeoljeongbulbok : World → Entity → Prop

opaque Jaesimsawiwonhoe : World → Entity → Prop

opaque Jaesimsawiwonhoewiwon : World → Entity → Entity → Prop

opaque Jaesimsawiwonhoeguseong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwansosok : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gongmuwonaningwabansu : World → Entity → Prop

opaque Unyeongsahangwiim : World → Entity → Prop
def Unyeongsahangwiim.delegated : Delegated Unit :=
  { src := "L010436.A56.P4", instrument := "대통령령", what := "재심사위원회의 구성·운영, 그 밖에 필요한 사항" }

opaque Haengjeongsimpanbeopjeokyong : World → Entity → Prop

opaque Jaesimsageochim : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Cheobuniuija : World → Entity → Prop

opaque Jaesimsagyeoljeongbulbokja : World → Entity → Prop

opaque Haengjeongsosongbeopgeungeo : World → Entity → Entity → Prop

opaque Boheomryoyesangsuip : World → Entity → Entity → Prop

opaque Gongdanjiwongeum : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Uiryogeupyeosugeupgwonjabiyong : World → Entity → Prop

opaque Gongdanbudambiyong : World → Entity → Prop

opaque Gwanriunyeongbi : World → Entity → Prop

opaque Bundam : World → Entity → Entity → Prop

opaque Jibangbudamgeum : World → Entity → Prop

opaque Budamaekbugwajingsujaewongwanri : World → Entity → Prop
def Budamaekbugwajingsujaewongwanri.delegated : Delegated Unit :=
  { src := "L010436.A58.P4", instrument := "대통령령", what := "지방자치단체 부담액의 부과, 징수 및 재원관리와 그 밖에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Girokgwanribogwan : World → Entity → Entity → Prop

opaque Jeonjamunseohwa : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunba : World → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010436.A59.P1", instrument := "보건복지부령", what := "서류 기록·관리·보관의 방법" }

opaque Jeonsanmaecheiyong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Geupyeobiyongcheonggujigeup : World → Entity → Prop

opaque Jaemuhoegyejeongbocheori : World → Entity → Prop

opaque Bogeonbokjibujanggwanjijeongjiyeok : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jechulyogudaesangja : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Bogojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jilmungeomsamyeongryeong : World → Entity → Entity → Prop

opaque Uiryogeupyeosugeupgwonja : World → Entity → Prop

opaque Janggiyoyanggeupyeosugeupja : World → Entity → Prop

opaque Geupyeojegongmyeongsejaryo : World → Entity → Entity → Prop

opaque Haengjeongeungwonyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Josaseoryugijaesahang : World → Entity → Prop
def Josaseoryugijaesahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "조사기간·조사범위·조사담당자·관계 법령 등 기재사항" }

opaque Bogojaryosahang : World → Entity → Prop
def Bogojaryosahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "보고 또는 자료 제출 사항" }

opaque Haengjeongjosajeolcha : World → Entity → Prop

opaque Haengjeongeungwonjeolcha : World → Entity → Prop
def Haengjeongeungwonjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "행정응원의 절차·방법 등" }

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gwanryeongeupyeo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Janggiyoyangboheomsaeop : World → Entity → Prop

opaque Boheomgyeyakmyeongching : World → Entity → Entity → Prop

opaque Noinjanggiyoyangboheomyongeo : World → Entity → Prop

opaque Cheobungongpyo : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisoeopmujeongji : World → Entity → Prop

opaque Wibansasilgongpyo : World → Entity → Prop

opaque Geupyeojegongjehan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Sihyo : World → Entity → Prop

opaque Jecheokgigan : World → Entity → Prop

opaque Gigangyesan : World → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Gongdangamdok : World → Entity → Prop

opaque Gwonhanwiimwitak : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Prop

opaque Dansucheori : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Janggiyoyanggeupyeojigeup : World → Entity → Prop

opaque Sodeukjaesanuije : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Janggiyoyanggeupyeosugeupgwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Teukbyeolhyeongeumgeupyeosugeupgyejwayegeumchaegwon : World → Entity → Prop

opaque Janggiyoyangwiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Jingsubanhwandaesang : World → Entity → Prop

opaque Geondangsoaek : World → Entity → Entity → Prop

opaque Sanggyeganeungjigeupgeum : World → Entity → Prop

opaque Geongangboheomtonghapjingsu : World → Entity → Entity → Prop

opaque Cheongguhada : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Mokjeokoejojak : World → Entity → Entity → Prop

opaque Nokeumjeojang : World → Entity → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Janggiyoyanggigwanunyeong : World → Entity → Entity → Prop

opaque Anjeonseongjochibulihaeng : World → Entity → Entity → Prop

opaque Yuchuldeung : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jegonggeobu : World → Entity → Entity → Prop

opaque Gwonikbohojochibulihaeng : World → Entity → Entity → Prop

opaque Jeongsanbulihaeng : World → Entity → Entity → Prop

opaque Jaryojechulbuleung : World → Entity → Entity → Prop

opaque Geomsabanghae : World → Entity → Entity → Prop

opaque Janggiyoyanggigwanttoneunuiryogigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sangdanghanjuuigamdok : World → Entity → Entity → Prop

def Jijeongyuhyogigan : World → Entity → Entity → Prop :=
  fun w e x => (∃ g : Entity, ((Janggiyoyanggigwanjijeong w g) ∧ Sym.Object w e g ∧ Sym.Actor w e x))

def Yeolgeogigwan : World → Entity → Prop :=
  fun w x => ((Teukbyeoljachisi w x) ∨ (Gongdan w x) ∨ (Deunggeuppanjeongwiwonhoe w x) ∨ (Janggiyoyangwiwonhoe w x) ∨ (Gongpyosimuiwiwonhoe w x) ∨ (Simsawiwonhoe w x) ∨ (Jaesimsawiwonhoe w x) ∨ (Janggiyoyanggigwan w x))

def Je63jogakho : World → Entity → Prop :=
  fun w x => ((Jijeongchwisoeopmujeongji w x) ∨ (Wibansasilgongpyo w x) ∨ (Geupyeojegongjehan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010436.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Janggiyoyanggeupyeo w c))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A3.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Janggiyoyanggeupyeo w x)
    cond := fun w (x, y, e, c) => (Noindeung w y)
    act := fun w (x, y, e, c) => ((Janggiyoyanggeupyeojegong2 w e c) ∧ Sym.Actor w e x ∧ (Jaripilsangsaenghwalsuhaeng w x y)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A3.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Janggiyoyanggeupyeo w x)
    cond := fun w (x, y, e, c) => ((Noindeung w y) ∧ (Sym.evaluative2 "종합적으로 고려하여" "L010436.A3.P2" w x y))
    act := fun w (x, y, e, c) => ((Janggiyoyanggeupyeojegong2 w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요한 범위 안에서 적정하게" "L010436.A3.P2" w e c)) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010436.A3.P3"
    kind := .obligation
    subject := fun w (x, y, z, e, c) => (Janggiyoyanggeupyeo w x)
    cond := fun w (x, y, z, e, c) => ((Noindeung w y) ∧ (Gajokgwasaenghwal w y z) ∧ (Gajok w z y))
    act := fun w (x, y, z, e, c) => ((Jaegageupyeouseonjegong w e c) ∧ Sym.Actor w e x) }

def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A3.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Janggiyoyanggeupyeo w x)
    cond := fun w (x, y, e, c) => (Noindeung w y)
    act := fun w (x, y, e, c) => ((Janggiyoyanggeupyeojegong2 w e c) ∧ Sym.Actor w e x ∧ (Uiryoseobiseuyeongye w e c) ∧ (Sym.evaluative2 "악화되지 아니하도록" "L010436.A3.P4" w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010436.A4.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Noinseongjilhwanyebangsaeop w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A4.P2"
    kind := .power
    subject := fun w (x, b, c) => (Gukga w x)
    cond := fun w (x, b, c) => ((Noinseongjilhwanyebangsaeop w c) ∧ ((Jibangjachidanche w b) ∨ (Gongdan w b)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity) :=
  { src := "L010436.A4.P3"
    kind := .declaration
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => True }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A4.P3"
    kind := .obligation
    subject := fun w (x, c, e1) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, e1) => (Janggiyoyanggigwan w c)
    act := fun w (x, c, e1) => (∃ e : Entity, ((Hwakchung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolrip w e1 c))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => (Janggiyoyanggigwan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010436.A4.P5"
    kind := .power
    subject := fun w (x, b) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, b) => (Gongdan w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A4.N7 : NormB (Entity) :=
  { src := "L010436.A4.P6"
    kind := .declaration
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => True }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010436.A4.P6"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => (Janggiyoyangyowon w c)
    act := fun w (x, c) => (∃ e e2 : Entity, ((Gaeseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeungjin1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "적극적으로" "L010436.A4.P6" w e x))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010436.A4.P7"
    kind := .power
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => (Janggiyoyangsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gaebalbogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyojun w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A5"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Janggiyoyanggibongyehoek w x) ∧ (Sichaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, ((OT.evaluative "일상생활을 혼자서 수행하기 어려운 모든 국민" "L010436.A5" w y) → (Janggiyoyanggeupyeojegong2 w c y))) ∧ (∃ d : Entity, ((Sichaek w d) ∧ (Ganggu w x d) ∧ (∀ y : Entity, ((OT.evaluative "일상생활을 혼자서 수행하기 어려운 모든 국민" "L010436.A5" w y) → ((Saenghwalanjeongjiwon w d y) ∧ (Jaripjiwon w d y)))))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A6.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ p : Entity, ((Janggiyoyanggibongyehoek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010436.A6.P2"
    kind := .obligation
    subject := fun w (x, e, p, r, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, p, r, a) => (∃ p : Entity, ((Janggiyoyanggibongyehoek w p) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))))
    act := fun w (x, e, p, r, a) => (∃ r : Entity, ((Bogoseo w r) ∧ (∃ a : Entity, ((Jakseong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a r ∧ (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ y : Entity, ((Gukhoesogwansangimwiwonhoe w y) ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w a e))))))))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A6.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, p) => (∃ p : Entity, (Janggiyoyanggibongyehoek w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ s : Entity, ((Sebusihaenggyehoek w s) ∧ Sym.Object w e s ∧ (Geungeo w s p))))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A6_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Janggiyoyangsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Janggiyoyangsaeopsiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggisilsi1 w e))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A6_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Janggiyoyangsaeopsiltaejosa1 w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => (∃ g : Entity, ((Josagyeolgwagongpyo1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010436.A7.P1"
    kind := .power
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwanjang w e x) ∧ (∃ auto1 : Entity, ((Janggiyoyangboheomsaeop w auto1) ∧ Sym.Object w e auto1)))) }

def A7.N2 : NormB (Entity) :=
  { src := "L010436.A7.P2"
    kind := .constitutive
    subject := fun w x => (Janggiyoyangboheomsaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gongdan w b) ∧ (Boheomja w b x))) }

def A7.N3 : NormB (Entity) :=
  { src := "L010436.A7.P3"
    kind := .constitutive
    subject := fun w x => (Gukmin w x)
    cond := fun w x => (∃ auto2 : Entity, ((Geongangboheom w auto2) ∧ (Gaipja w x auto2)))
    act := fun w x => (Janggiyoyangboheomgaipja w x) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A7.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Oegukindeung w y) ∧ (Jeoesincheong w e y) ∧ (Janggiyoyangboheomgaipja w i) ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeoe w e2 x) ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (∃ y : Entity, ¬ (Jeoesincheong w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Janggiyoyangsaeopbiyong w i)
    act := fun w (x, i) => (Jingsu w x i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A8.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Gongdan w x)
    cond := fun w (x, i, j) => ((Janggiyoyangboheomryo w i) ∧ (Jingsu w x i) ∧ (Geongangboheomryo w j))
    act := fun w (x, i, j) => (Tonghapjingsu w x i) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A8.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Gongdan w x)
    cond := fun w (x, i, j) => ((Tonghapjingsu w x i) ∧ (Geongangboheomryo w j))
    act := fun w (x, i, j) => (Gubungoji w x i) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A8.P3"
    kind := .obligation
    subject := fun w (x, i, j) => (Gongdan w x)
    cond := fun w (x, i, j) => ((Tonghapjingsu w x i) ∧ (Geongangboheomryo w j))
    act := fun w (x, i, j) => (Dokriphoegyegwanri w x i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A9.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Boheomryoaek w c) ∧ (Gyeonggammyeonjegongje w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Janggiyoyangboheomryo w c) ∧ (Boheomryosanjeong w e c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A9.P3"
    kind := .permission
    subject := fun w (x, s) => (Gongdan w x)
    cond := fun w (x, s) => (OT.evaluative "달리 적용할 필요가 있는 경우" "L010436.A9.P3" w s)
    act := fun w (x, s) => (Gongjesujun w x s) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A10"
    kind := .permission
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Jangaein w i) ∨ ((OT.evaluative "이와 유사한 자" "L010436.A10" w i) ∧ (Gammyeondaesangja w i) ∧ ((Janggiyoyangboheomgaipja w i) ∨ (Pibuyangja w i)) ∧ (Sugeupjagyeoljeongbulga1 w i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Boheomryobubungammyeon w c i) ∧ (Gammyeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A12"
    kind := .obligation
    subject := fun w (x, q) => (Noindeung w x)
    cond := fun w (x, q) => ((Noindeung w x) ∧ (Janggiyoyanginjeongsincheongganeung w x))
    act := fun w (x, q) => (∃ q : Entity, ((Jagyeok w q) ∧ (Jagyeokgatchum w x q) ∧ ((Janggiyoyangboheomgaipja w x) ∨ (∃ y : Entity, (((Janggiyoyangboheomgaipja w y) ∧ (Pibuyangja2 w x y)) ∨ (Uiryogeupyeosugeupgwonja w x)))))) }

def A13.N1 : NormB (Entity) :=
  { src := "L010436.A13.P1"
    kind := .obligation
    subject := fun w x => (Janggiyoyanginjeongsincheongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e f : Entity, ((Janggiyoyanginjeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gongdan w auto3) ∧ Sym.Object w e auto3)) ∧ (Sincheongseocheombu w f x) ∧ (∃ auto4 : Entity, ((Sincheongseo w auto4) ∧ Sym.Content w f auto4)) ∧ (∃ auto5 : Entity, ((Sincheongseo w auto5) ∧ (Uisasogyeonseo w auto5))) ∧ (Sincheongseojechul1 w e) ∧ (Bogeonbokjiburyeongjeongham w f)))
    exempt := fun w x => (∃ y : Entity, (Deunggeuppanjeongwiwonhoejechuljeon w y x)) }

def A13.N2 : NormB (Entity) :=
  { src := "L010436.A13.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => ((OT.evaluative "거동이 현저하게 불편하거나" "L010436.A13.P2" w x) ∨ (Doseobyeokjigeoju w x) ∨ (OT.evaluative "의료기관을 방문하기 어려운 자" "L010436.A13.P2" w x) ∨ (Daetongryeongryeongjeongham w x))
    act := fun w x => ¬ (∃ e : Entity, ((Sincheongseojechul1 w e) ∧ Sym.Actor w e x ∧ (Uisasogyeonseo w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (Josawanryo w i)
    act := fun w (x, i) => (∀ c : Entity, ((Jechuljaryo w c i) → (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Deunggeuppanjeongwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A15.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Deunggeuppanjeongwiwonhoe w x)
    cond := fun w (x, y, z) => ((Sincheongin w y) ∧ (Gwangyein w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A15.P4"
    kind := .obligation
    subject := fun w (x, k, i) => (Gongdan w x)
    cond := fun w (x, k, i) => ((Uisimsayu w k i) ∧ Sym.Object w k x)
    act := fun w (x, k, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Deunggeuppanjeongwiwonhoe w auto7) ∧ Sym.Recipient w f auto7)) ∧ Sym.Content w f e)))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A15.P5"
    kind := .permission
    subject := fun w (x, i, z) => (Deunggeuppanjeongwiwonhoe w x)
    cond := fun w (x, i, z) => ((Jechuldoenjosagyeolgwa w z) ∧ (Sugeupja w i))
    act := fun w (x, i, z) => (∃ e : Entity, (Deunggeupjaejojeong4 w e x i z)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A17.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Gongdan w x)
    cond := fun w (x, k, i) => ((Panjeongwanryo1 w k) ∧ (Sugeupja w i) ∧ Sym.Actor w k x)
    act := fun w (x, k, i) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Janggiyoyanginjeongseo w c i) ∧ (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 i ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w k e2))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A17.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Gongdan w x)
    cond := fun w (x, k, i) => ((Panjeongwanryo1 w k) ∧ (Sugeupjapanjeongbulneung w k i) ∧ Sym.Actor w k x)
    act := fun w (x, k, i) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A17.P2"
    kind := .permission
    subject := fun w (z, x, k, i) => (Gucheongjang w z)
    cond := fun w (z, x, k, i) => ((Gucheongjang w z) ∧ (Panjeongwanryo1 w k) ∧ (Sugeupjapanjeongbulneung w k i) ∧ Sym.Actor w k x)
    act := fun w (z, x, k, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A17.P2"
    kind := .obligation
    subject := fun w (x, z, e0) => (Gongdan w x)
    cond := fun w (x, z, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Recipient w e0 x))
    act := fun w (x, z, e0) => (∃ e : Entity, ((Eunghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A17.P3"
    kind := .obligation
    subject := fun w (x, k, i) => (Gongdan w x)
    cond := fun w (x, k, i) => ((Panjeongwanryo1 w k) ∧ Sym.Actor w k x ∧ (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Janggiyoyanggeupyeogyehoek w c i) ∧ (Wolhandoaek w c i) ∧ (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 i)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A18.I1"
    kind := .obligation
    subject := fun w (x, k, y) => (Gongdan w x)
    cond := fun w (x, k, y) => ((Janggiyoyanginjeongseojakseong w k x) ∧ (Sugeupja w y))
    act := fun w (x, k, y) => (((Goryeosahang w k y) ∧ (Janggiyoyangdeunggeup1 w y)) ∧ ((Goryeosahang w k y) ∧ (Saenghwalhwangyeong1 w y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A18.I2"
    kind := .obligation
    subject := fun w (x, k, y) => (Gongdan w x)
    cond := fun w (x, k, y) => ((Janggiyoyanginjeongseojakseong w k x) ∧ (Sugeupja w y))
    act := fun w (x, k, y) => (((Goryeosahang w k y) ∧ (Yokgu1 w y)) ∧ ((Goryeosahang w k y) ∧ (Seontaek1 w y)) ∧ (∀ z : Entity, ((Gajok w z y) → (((Goryeosahang w k z) ∧ (Yokgu1 w z)) ∨ ((Goryeosahang w k z) ∧ (Seontaek1 w z)))))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A18.I3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongdan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Janggiyoyanginjeongseojakseong w k x) ∧ (∃ e : Entity, ((Siseolgeupyeojegong w e y) ∧ Sym.Actor w e y))))
    act := fun w (x, k, e) => (∃ y : Entity, ((Goryeosahang w k y) ∧ (Siseolhyeonhwang1 w y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sugeupja w x)
    cond := fun w (x, i, k) => ((Yuhyogiganmanryo w i k) ∧ (Janggiyoyanggeupyeogyesokhuimang w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gaengsin w k))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sugeupja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Gaengsin w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, e) => (∃ k : Entity, (Sym.evaluative2 "유효기간이 만료되기 전 30일까지" "L010436.A20.P2" w e k)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sugeupja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Janggiyoyanggeupyeobateum2 w x y) ∧ (Byeongyeongdaesang w c y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gongdan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A22.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gajok w x y) ∨ (Chinjok w x y) ∨ (Sym.evaluative2 "그 밖의 이해관계인" "L010436.A22.P1" w x y))
    cond := fun w (x, y) => ((Sugeupja w y) ∧ (∃ auto9 : Entity, ((Janggiyoyanginjeongsincheong w auto9) ∧ (Sym.evaluative2 "신체적ㆍ정신적인 사유로 직접 수행할 수 없을 때" "L010436.A22.P1" w y auto9))))
    act := fun w (x, y) => (∃ auto10 : Entity, ((Janggiyoyanginjeongsincheong w auto10) ∧ (Daeri2 w x auto10))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A22.P2"
    kind := .permission
    subject := fun w (x, y) => ((Sahoebokjijeondamgongmuwon w x) ∨ (Chimaeansimsenteojang w x))
    cond := fun w (x, y) => ((Gwanhaljiyeokgeoju w y x) ∧ (∃ auto11 : Entity, ((Janggiyoyanginjeongsincheong w auto11) ∧ (Sym.evaluative2 "신체적ㆍ정신적인 사유로 직접 수행할 수 없을 때" "L010436.A22.P1" w y auto11))) ∧ ((Bonindongui w y) ∨ (Gajokdongui w y)))
    act := fun w (x, y) => (∃ auto12 : Entity, ((Janggiyoyanginjeongsincheong w auto12) ∧ (Daeri2 w x auto12)))
    exempt := fun w (x, y) => (¬ (Chimaeansimsenteojang w x) ∨ (Chimaehwanjadaesang w y x)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A22.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeoljijeongja w x z)
    cond := fun w (x, y, z) => ((∃ auto13 : Entity, ((Janggiyoyanginjeongsincheong w auto13) ∧ (Sym.evaluative2 "장기요양인정신청 등을 할 수 없는 경우" "L010436.A22.P3" w y auto13))) ∧ (Sugeupja w y))
    act := fun w (x, y, z) => (∃ auto14 : Entity, ((Janggiyoyanginjeongsincheong w auto14) ∧ (Daeri2 w x auto14))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A23.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Janggiyoyanggigwan w x)
    cond := fun w (x, e, y) => (Jaegageupyeo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tonghapjaegaseobiseu w y))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A23.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Janggiyoyanggigwan w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tonghapjaegaseobiseu w y)))
    act := fun w (x, e, y) => (∃ z : Entity, ((Inryeoksiseolunyeonggijun w z) ∧ (∃ e2 : Entity, ((Junsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A24.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Sugeupja w y) ∧ ((OT.evaluative "도서ㆍ벽지 등 장기요양기관이 현저히 부족한 지역으로서 보건복지부장관이 정하여 고시하는 지역" "L010436.A24.P1.I1" w y) ∨ (∃ i : Entity, ((Sym.evaluative2 "천재지변이나 그 밖에 이와 유사한 사유로 인하여 장기요양기관이 제공하는 장기요양급여를 이용하기가 어렵다고 보건복지부장관이 인정하는" "L010436.A24.P1.I2" w i y) ∨ (∃ s : Entity, (Gajokyoyangpilyosayu w s y))))) ∧ (Gajokdeungyoyang w e y)))
    act := fun w (x, y, e) => (∃ p : Entity, ((Gajokyoyangbi w p) ∧ (Jigeup w p) ∧ Sym.Recipient w p y ∧ (Jigeupgijun w p))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Sugeupja w y) ∧ (Janggiyoyanggigwanoeseobiseusugeup1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukryeyoyangbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Teukryeyoyangbigijun w e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A26.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Gongdan w x)
    cond := fun w (x, y, a) => ((Sugeupja w y) ∧ (Yoyangbyeongwonipwon w a y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yoyangbyeongwonganbyeongbijigeup w c y) ∧ (Yoyangbyeongwonganbyeongbigijun w c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A27.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Sugeupja w x)
    cond := fun w (x, i, a) => (∃ b : Entity, ((Janggiyoyanginjeongseo w a x) ∧ (Gaeinbyeoljanggiyoyangiyonggyehoekseo w b x) ∧ (∃ d : Entity, ((Dodal w a x) ∧ (Dodal w b x)))))
    act := fun w (x, i, a) => (∃ e : Entity, (Janggiyoyanggeupyeobatda w e x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A27.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Sugeupja w x)
    cond := fun w (x, i, c) => ((OT.evaluative "돌볼 가족이 없는 경우 등" "L010436.A27.P2" w x) ∨ (Daetongryeongryeongsayu w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sincheongseojechul w e x) ∧ (∃ e2 : Entity, (Janggiyoyanggeupyeobatda w e2 x)))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A27.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sugeupja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Janggiyoyanggeupyeobatda w e x))
    act := fun w (x, y) => (∃ e c d : Entity, ((Jesi w e x y) ∧ (Janggiyoyanginjeongseo w c x) ∧ (Gaeinbyeoljanggiyoyangiyonggyehoekseo w d x)))
    exempt := fun w (x, y) => (Jesibulneung w x) }

def A27.N4 : NormB (Entity) :=
  { src := "L010436.A27.P4"
    kind := .declaration
    subject := fun w x => (Janggiyoyanggigwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A27.P4"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Janggiyoyanggigwan w x)
    cond := fun w (x, y, c, k) => ((Jegonggyehoekseo w c) ∧ (Gyehoekseojakseong w k x) ∧ Sym.Object w k c)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Donguibatda3 w e x y) ∧ (∃ f : Entity, ((Tongbo w f x) ∧ Sym.Content w f c ∧ (∃ auto15 : Entity, ((Gongdan w auto15) ∧ Sym.Recipient w f auto15)))))) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A27_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Gongdan w x)
    cond := fun w (x, i, c, y) => ((Teukbyeolhyeongeumgeupyeo w i) ∧ (Sugeupja w y) ∧ (∃ e : Entity, ((Sincheong2 w e y) ∧ (Sincheongiteum w e) ∧ (Sugeupgyejwa w c y))))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Ipgeum w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, c, y) => (∃ e : Entity, ((Ichebulga w e i) ∧ (OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L010436.A27_2.P1" w e)))
    alt := fun w (x, i, c, y) => (∃ e : Entity, ((Hyeongeumjigeup w e i) ∧ Sym.Actor w e x)) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A27_2.P2"
    kind := .obligation
    subject := fun w (x, c, i) => ((Geumyunggigwan w x) ∧ (Gaeseol w x c))
    cond := fun w (x, c, i) => (∃ y : Entity, (Sugeupgyejwa w c y))
    act := fun w (x, c, i) => (∃ e : Entity, (∀ i : Entity, ((Ipgeum w e i) → ((Teukbyeolhyeongeumgeupyeo w i) ∧ (Teukbyeolhyeongeumgeupyeomanipgeum w c i))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A28.P1"
    kind := .declaration
    subject := fun w (x, e) => (Janggiyoyanggeupyeo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Wolhandoaek w x m) ∧ (Jegong w e x) ∧ (Sym.evaluative2 "월 한도액 범위 안에서" "L010436.A28.P1" w e m))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A28.P1"
    kind := .declaration
    subject := fun w (m, g, y) => (Wolhandoaek w y m)
    cond := fun w (m, g, y) => ((Janggiyoyangdeunggeup w g y) ∧ (Sym.evaluative2 "고려하여" "L010436.A28.P1" w m g))
    act := fun w (m, g, y) => (Sanjeong w m g) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A28_2.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Sugeupja w x) ∨ (Janggiyoyanggigwan w x))
    cond := fun w (x, e, y) => ((Janggiyoyanggeupyeo w y) ∧ (Jegongbatda w e x) ∧ Sym.Object w e y ∧ (Sugeupjagajokjeonyong w e))
    act := fun w (x, e, y) => False }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A28_2.P1.I2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Sugeupja w x) ∨ (Janggiyoyanggigwan w x))
    cond := fun w (x, e, y) => ((Janggiyoyanggeupyeo w y) ∧ (Jegongbatda w e x) ∧ Sym.Object w e y ∧ (Sugeupjagajoksaengeopjiwon w e))
    act := fun w (x, e, y) => False }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A28_2.P1.I3"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Sugeupja w x) ∨ (Janggiyoyanggigwan w x))
    cond := fun w (x, e, y) => ((Janggiyoyanggeupyeo w y) ∧ (Jegongbatda w e x) ∧ Sym.Object w e y ∧ (Ilsangsaenghwaljijangeopeum w e))
    act := fun w (x, e, y) => False }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Janggiyoyanggeupyeojegong w y) ∧ (Josayogueungdap w y x) ∧ (OT.evaluative "필요하다고 판단되는 경우" "L010436.A32_4.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geupyeojungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A29.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Janggiyoyanggeupyeojegong w y) ∧ (Geupyeojehansayu w y x))
    act := fun w (x, y, e) => (∃ e : Entity, (((Geupyeojungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Geupyeohoetsugiganjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Unyeongja w x k)
    cond := fun w (x, i, k, a) => ((Jaegageupyeo w i) ∨ (Siseolgeupyeo w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jijeongbateum w e x) ∧ (Gwanhalguyeok w a k) ∧ (Pilyosiseolinryeok w e))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A31.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Janggiyoyanggigwan w x)
    cond := fun w (x, i) => (Noinbokjisiseol w x)
    act := fun w (x, i) => (Jijeongganeungsiseol w x) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A31.P3"
    kind := .power
    subject := fun w (x, k, c, e) => (Jijachejang w x)
    cond := fun w (x, k, c, e) => (Jijeongsimsa w e x)
    act := fun w (x, k, c, e) => (∃ c : Entity, (((Geomtosahang w c e) ∧ (Jaryojechulyocheong w e x)) ∨ (Uigyeoncheongchwi2 w e x))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijachejang w x)
    cond := fun w (x, e, c) => ((Jijeongsimsa w e x) ∧ (Geomtosahang w c e) ∧ (Iryeok w c))
    act := fun w (x, e, c) => (Geomto w e c) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijachejang w x)
    cond := fun w (x, e, c) => ((Jijeongsimsa w e x) ∧ (Geomtosahang w c e) ∧ (Haengjeongcheobuniryeok w c))
    act := fun w (x, e, c) => (Geomto w e c) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijachejang w x)
    cond := fun w (x, e, c) => ((Jijeongsimsa w e x) ∧ (Geomtosahang w c e) ∧ (Unyeonggyehoek w c))
    act := fun w (x, e, c) => (Geomto w e c) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P3.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijachejang w x)
    cond := fun w (x, e, c) => ((Jijeongsimsa w e x) ∧ (Geomtosahang w c e) ∧ (Jiyeokteukseong w c))
    act := fun w (x, e, c) => (Geomto w e c) }

def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P3.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jijachejang w x)
    cond := fun w (x, e, c) => ((Jijeongsimsa w e x) ∧ (Geomtosahang w c e) ∧ (Jaeryangsahang w c))
    act := fun w (x, e, c) => (Geomto w e c) }

def A31.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A31.P4"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Jijachejang w x)
    cond := fun w (x, e, y, c) => ((Jijeongbateum w e y) ∧ (Jijeongmyeongse w c))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Jijeongtongbo w e2 x) ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w e e2))) }

def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P5"
    kind := .constitutive
    subject := fun w (x, i, y) => (Janggiyoyanggigwan w x)
    cond := fun w (x, i, y) => ((Bangmunganhojegong w x) ∧ (Ganhosa w y))
    act := fun w (x, i, y) => (Gwanrichaekimja w x y) }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A32_3"
    kind := .constitutive
    subject := fun w (x, g) => (Gigwan w x)
    cond := fun w (x, g) => ((Janggiyoyanggigwanjijeong w g) ∧ Sym.Actor w g x)
    act := fun w (x, g) => (∃ e d : Entity, ((Jijeongil w d) ∧ (YuhyogiganQ (.period { years := 6 }) w d g) ∧ Sym.Object w e g ∧ Sym.Content w e d)) }

def A32_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A32_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Janggiyoyanggigwanuijang w x)
    cond := fun w (x, i, k, a) => ((Janggiyoyanggigwan w i) ∧ (Jijeongyuhyogiganmanryo w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Gaengsin w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (QJeonkkaji (.period { days := 90 }) w a e))) }

def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A32_4.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanhalsijang w x)
    cond := fun w (x, i, e) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 판단되는 경우" "L010436.A32_4.P2" w e))
    act := fun w (x, i, e) => (∃ f : Entity, (((Yogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ (∃ auto16 : Entity, ((Chugajaryo w auto16) ∧ Sym.Object w f auto16))) ∨ (∃ g : Entity, ((Hyeonjangsimsa w g) ∧ Sym.Actor w g x ∧ (∃ auto17 : Entity, ((Gongmuwon w auto17) ∧ Sym.Object w g auto17)))))) }

def A32_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A32_4.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanhalsijang w x)
    cond := fun w (x, i, k) => ((Simsawanryo w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w k e))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Janggiyoyanggigwanjang w x)
    cond := fun w (x, i, e) => ((Jungyosahang w i) ∧ (Sahangbyeongyeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeongyeongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Janggiyoyanggigwanjang w x)
    cond := fun w (x, i, e, y) => ((Sahangoesahang w i) ∧ (Sahangbyeongyeong w x i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A33.P3"
    kind := .obligation
    subject := fun w (x, i, e, k) => (Gigwan w x)
    cond := fun w (x, i, e, k) => (∃ a : Entity, (((Byeongyeongjijeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i) ∨ ((Byeongyeongsingo1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)))
    act := fun w (x, i, e, k) => (∃ k : Entity, ((Byeongyeongsahangtongbo1 w k) ∧ Sym.Actor w k x ∧ (∃ auto18 : Entity, ((Gongdan w auto18) ∧ Sym.Recipient w k auto18)) ∧ Sym.Object w k i ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w e k))) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A33_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Janggiyoyanggigwanunyeongja w x)
    cond := fun w (x, i, k) => ((Noinhakdaebangjimokjeok w k) ∧ Sym.Actor w k x ∧ ¬ ((Jaegageupyeomanjegong w x i) ∨ (∃ e : Entity, ((Jeonwondongui w x i) ∧ (Singowanryo w x e))) ∨ (Neteuwokeukameraseolchi w x i)))
    act := fun w (x, i, k) => (Seolchigwanri w x i)
    exempt := fun w (x, i, k) => ((Jaegageupyeomanjegong w x i) ∨ (Neteuwokeukameraseolchi w x i))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Jeonwondongui w x e) ∧ (Singowanryo w x e))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A33_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Janggiyoyanggigwanunyeongja w x)
    cond := fun w (x, c) => ((Yeongsangjeongbo w c) ∧ (Seolchigwanri w x c))
    act := fun w (x, c) => ((Choesosujip w x c) ∧ ¬ (Mokjeokoehwalyong w x c)) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A33_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Janggiyoyanggigwanunyeongja w x)
    cond := fun w (x, c) => ((Yeongsangjeongbo w c) ∧ (Seolchigwanri w x c))
    act := fun w (x, c) => (Anjeongwanri w x c) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A33_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Janggiyoyanggigwanunyeongja w x)
    cond := fun w (x, c) => ((Yeongsangjeongbo w c) ∧ (Seolchigwanri w x c))
    act := fun w (x, c) => (Sasaenghwalchimhaechoesocheori w x c) }

def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A33_2.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Janggiyoyanggigwanunyeongja w x)
    cond := fun w (x, c, d) => ((Yeongsangjeongbo w c) ∧ (Seolchigwanri w x c))
    act := fun w (x, c, d) => ((Bogwan w x c d) ∧ (Quantity.denotes w d (.bound .ge (.period { days := 60 })))) }

def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L010436.A33_2.P4"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, i) => (Pyeswaehoerotelrebijeon w i)
    act := fun w (x, i) => (Seolchibijiwon w x i) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A33_3.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Pyeswaehoerotelrebijeonseolchigwanrija w x)
    cond := fun w (x, c) => ((Yeongsangjeongbo w c) ∧ (Seolchigwanri w x c) ∧ ¬ (∃ y : Entity, ((Yeongsangjeongboyeolramyocheong w y c) ∨ (Boningwanryeonsahanghwakin w y c) ∨ (Bohojaanjeonhwakin w y c) ∨ (Anjeoneopmusuhaengyocheong w y c) ∨ (Susagongsojaepanpilyo w c) ∨ (Noinanjeoneopmugigwan w y))))
    act := fun w (x, c) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A33_3.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Janggiyoyanggigwanunyeongja w x)
    cond := fun w (x, c) => (Seolchigwanri w x c)
    act := fun w (x, c) => (∃ e : Entity, (((Mokjeokoejojak3 w e x c) ∨ (Nokeumjeojang3 w e x c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33_3.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A33_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Janggiyoyanggigwanunyeongja w x)
    cond := fun w (x, c) => ((Yeongsangjeongbo w c) ∧ (Seolchigwanri w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Anjeonseongjochi3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33_3.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A33_3.P4"
    kind := .obligation
    subject := fun w (x, s) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, s) => (Janggiyoyanggigwanseolchipyeswaehoero w s)
    act := fun w (x, s) => (∃ e : Entity, ((Seolchigwanriyeolramsiltaejosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A34.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Janggiyoyanggigwan w x)
    cond := fun w (x, y, c, e) => ((Sugeupja w y) ∧ (Janggiyoyanggeupyeo w c) ∧ (Hyeonhwangjaryo w c x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdanhompeiji w c))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Janggiyoyanggigwan w x)
    cond := fun w (x, y, i) => ((Sugeupja w y) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e i ∧ (Janggiyoyanggeupyeo w i))))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하여" "L010436.A31.P3" w x) ∨ (Ipsojeongwonyeoyueopeum w x)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A35.P2"
    kind := .obligation
    subject := fun w (x, i) => (Janggiyoyanggigwan w x)
    cond := fun w (x, i) => (Janggiyoyanggeupyeo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (∃ auto19 : Entity, ((Jegonggijun w auto19) ∧ (Junsu w e auto19))))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Janggiyoyanggigwanuijang w x)
    cond := fun w (x, i, y) => ((Janggiyoyanggeupyeo w i) ∧ (Jegongdoem w i) ∧ (Sugeupja w y) ∧ (Suryeong w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Myeongseseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A35.P4"
    kind := .obligation
    subject := fun w (x, i) => (Janggiyoyanggigwanuijang w x)
    cond := fun w (x, i) => ((Janggiyoyanggeupyeo w i) ∧ (Jegongdoem w i))
    act := fun w (x, i) => (∃ e : Entity, ((Girokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A35.P4"
    kind := .prohibition
    subject := fun w (x, i) => ((Janggiyoyanggigwanuijang w x) ∨ (Jongsaja w x))
    cond := fun w (x, i) => ((Janggiyoyanggeupyeo w i) ∧ (Jegongdoem w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Geojitjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35.P5"
    kind := .prohibition
    subject := fun w (x, i, y) => (Janggiyoyanggigwan w x)
    cond := fun w (x, i, y) => ((Sugeupja w y) ∧ (Yeongrimokjeok w x) ∧ (Boninbudamgeum w i) ∧ (Budam w y i))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Boninbudamgeummyeonjegamgyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    exempt := fun w (x, i, y) => (Myeonjegamgyeonggeumaek w i) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35.P6"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => ((Yeongrimokjeok w x) ∧ (Sugeupja w y) ∧ (Janggiyoyanggigwan w z))
    act := fun w (x, y, z) => (¬ (∃ e : Entity, ((Sogaealseonyuin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) ∧ ¬ (∃ e : Entity, ((Jojang1 w e) ∧ Sym.Actor w e x))) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A35_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Janggiyoyanggigwanjang w x)
    cond := fun w (x, i) => ((Janggiyoyanggigwan w i) ∧ Sym.Actor w x i ∧ ¬ (Sahoebokjisiseolseolchi w i))
    act := fun w (x, i) => ((Tumyeonghageunyeong w x i) ∧ (Jaemuhoegyegijun w i))
    exempt := fun w (x, i) => ((Sahoebokjisiseolseolchi w i) ∧ (Sahoebokjijaemuhoegyejeokyong w i)) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A35_2.P2"
    kind := .obligation
    subject := fun w (a, c) => (Bogeonbokjibujanggwan w a)
    cond := fun w (a, c) => ((Jaemuhoegyegijunjejeong w c) ∧ Sym.Actor w c a)
    act := fun w (a, c) => (Gijunteukseonggoryeo w a c) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A35_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Janggiyoyanggigwanunyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Janggiyoyanggigwanunyeongja w x)
    cond := fun w (x, y, e) => ((Sugeupja w y) ∧ (Iyong w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ingwongyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Ingwongyoyuk w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A35_3.P3"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 y ∧ (Ingwongyoyukgigwan w y))))
    act := fun w (x, e) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Ingwongyoyukbiyong w auto20) ∧ Sym.Object w e auto20)))) }

def A35_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Ingwongyoyukgigwan w x)
    cond := fun w (x, y, e) => (Gyoyukdaesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seungin1 w e))) }

def A35_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_3.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Ingwongyoyukgigwan w y) ∧ (Jijeong1 w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonmidal w y) ∨ (OT.evaluative "현저히 부족하다고 인정되는 경우" "L010436.A35_3.P4.I3" w y)))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, e) => (Bujeongjijeong w y) }

def A35_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_5.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Janggiyoyanggigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonmuninbaesangchaekimboheomgaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Boheomsago w c x))) }

def A35_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_5.P2"
    kind := .power
    subject := fun w (u, y, a) => (Gongdan w u)
    cond := fun w (u, y, a) => ((Janggiyoyanggigwan w y) ∧ (Migaipgigan w a y))
    act := fun w (u, y, a) => (∃ e : Entity, ((Geupyeobiyonggamaek1 w e) ∧ Sym.Actor w e u ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A36.P1"
    kind := .obligation
    subject := fun w (x, e) => (Janggiyoyanggigwanuijang w x)
    cond := fun w (x, e) => (Pyeeopttoneunhyueophagojaham w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pyeeopttoneunhyueopsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Teukbyeoljachisijangdeung w auto21) ∧ Sym.Recipient w e auto21)) ∧ (∃ auto22 : Entity, ((Pyeeophyueop w auto22) ∧ Sym.Object w e auto22)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A36.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, c) => (Singojeopsu w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongdantongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gongdan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c ∧ (Singomyeongse w c))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A36.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, y) => ((Janggiyoyanggigwan w y) ∧ (Jijeonggaengsinmisincheong1 w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Gongdantongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gongdan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c)) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A36.P3.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Janggiyoyanggigwanuijang w x)
    cond := fun w (x, y, c) => ((Pyeeopttoneunhyueopharyeoneungyeongu w x) ∨ (Jijeonggaengsinhajianiharyeoneungyeongu w x))
    act := fun w (x, y, c) => (∃ c : Entity, ((Jeongsanjochi w c) ∧ Sym.Actor w c x ∧ (∃ auto25 : Entity, ((Sugeupjabudambiyong w auto25) ∧ Sym.Object w c auto25)))) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L010436.A36.P4"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e) => (Singojeopsu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singojeopsuhwakin w e) ∧ Sym.Actor w e x)) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L010436.A36.P4"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e) => ((Singojeopsu w x) ∧ (Jungdaechajiluryeo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Pyeeophyueopcheolhoettoneungaengsingwongo1 w e) ∧ Sym.Actor w e x)) }

def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A36.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, c) => (Saeopjeongjipyejimyeongryeong w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongdantongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Gongdan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c)) }

def A36.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A36.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Janggiyoyanggigwanuijang w x)
    cond := fun w (x, e, c) => ((Pyeeopttoneunhyueopsingo1 w x) ∨ (Jijeonggaengsinhajianiham w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jegongjaryoigwan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gongdan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (∃ e : Entity, ((Hyueopjikjeopbogwanheoga1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A36_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010436.A36_2"
    kind := .power
    subject := fun w (x, y, r, p, e) => (Sijeongmyeongryeonggwonja w x)
    cond := fun w (x, y, r, p, e) => ((Janggiyoyanggigwan w y) ∧ ((Pyeswaehoerowiban w r) ∨ (Jaemuhoegyewiban w r)) ∧ (Wibansayu w y r))
    act := fun w (x, y, r, p, e) => (∃ p : Entity, ((Sijeonggigan w p y) ∧ (GiganinaeQ (.period { months := 6 }) w p) ∧ (∃ e : Entity, ((Sijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)))) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, c) => ((Eopmujeongjisayu w x i) ∧ (Eopmujeongjimyeongryeongpilyo w x i) ∧ (Sym.evaluative2 "특별한 사유" "" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajinggeum w c)))
    exempt := fun w (x, i, c) => (Je6howibanbogeonbokjiburyeongyeoe w i) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_2.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, c) => ((Eopmujeongjisayu w x i) ∧ (Eopmujeongjimyeongryeongpilyo w x i) ∧ (Sym.evaluative2 "특별한 사유" "" w x i) ∧ (Bujeongcheonggugeumaek w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajinggeum w c))) }

def A37_2.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A37_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachisijang w x)
    cond := fun w (x, c) => ((Gwajinggeum w c) ∧ (Napbugihanminap w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_2.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, c, e) => (Gwajinggeum w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Gwajinggeumgirokgwanri w x c e)) }

def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Bogeonbokjibujanggwan w x) ∨ (Teukbyeoljachisijang w x))
    cond := fun w (x, i, k) => ((Janggiyoyanggigwan w i) ∧ (Geojitcheonggu w i k) ∧ (Cheobunhwakjeong w i k) ∧ ((GeumaekQ (.bound .ge (.money 10000000)) w k) ∨ (Biyul10isang w k)) ∧ ¬ (OT.evaluative "폐업 등으로 공표의 실효성이 없는 경우" "L010436.A37_3.P1" w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gongpyosahang w c)))
    exempt := fun w (x, i, k) => (OT.evaluative "폐업 등으로 공표의 실효성이 없는 경우" "L010436.A37_3.P1" w i) }

def A37_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_3.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Bogeonbokjibujanggwan w x) ∨ (Teukbyeoljachisijang w x))
    cond := fun w (x, i, k) => ((Janggiyoyanggigwan w i) ∧ ((Jaryojechulmyeongryeongbuleung w i k) ∨ (Jilmungeomsabanghae w i k)) ∧ (Cheobunhwakjeong w i k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gongpyosahang w c)))
    exempt := fun w (x, i, k) => ((OT.evaluative "폐업 등으로 공표의 실효성이 없는 경우" "L010436.A37_3.P1" w i) ∨ (∃ k2 : Entity, (Gongpyosajeonihaeng w i k2))) }

def A37_3.N3 : NormB (Entity) :=
  { src := "L010436.A37_3.P3"
    kind := .permission
    subject := fun w x => ((Bogeonbokjibujanggwan w x) ∨ (Teukbyeoljachisijang w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Gongpyosimuiwiwonhoe w auto28) ∧ Sym.Object w e auto28)))) }

def A37_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_5.P1"
    kind := .power
    subject := fun w (x, y, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, c) => ((Janggiyoyanggigwanjongsaja w y) ∧ (Cheonggugadam w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jehancheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_5.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Jehancheobun w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Cheobuntongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gongdan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w e0 e))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A39.P1"
    kind := .obligation
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => ((Janggiyoyangwiwonhoesimui w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Geupyeobiyonggosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A39.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Geupyeobiyongsanjeong w i) ∧ Sym.Actor w i x ∧ (Seolripbiyongjiwon w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((OT.evaluative "고려하여" "L010436.A28.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A40.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Janggiyoyanggeupyeobateum w x)
    cond := fun w (x, c) => (Janggiyoyanggeupyeobateum w x)
    act := fun w (x, c) => (∃ e : Entity, ((Boninbudam w e x) ∧ Sym.Content w e c)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A40.P1"
    kind := .power
    subject := fun w (x, y) => (Janggiyoyanggeupyeobateum w x)
    cond := fun w (x, y) => ((Janggiyoyangdeunggeup w x y) ∧ (Boninbudamsujun w x y))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Object w e y ∧ Sym.Actor w e x)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A40.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Uiryogeupyeosugeupja w x)
    cond := fun w (x, c) => (Uiryogeupyeosugeupja w x)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Boninbudam w e x) ∧ Sym.Content w e c)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A40.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Sugeupja w x)
    cond := fun w (x, c) => ((Geupyeobeomwioe w c) ∨ (Injeongseosangiseontaek1 w c) ∨ (Wolhandochogwa w c))
    act := fun w (x, c) => (Jeonbubudam w x c) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A40.P4"
    kind := .permission
    subject := fun w (x, c) => (Gamgyeongdaesang w x)
    cond := fun w (x, c) => ((Gamgyeongdaesang w x) ∧ (Bogeonbokjibujanggwanjeongham w x c))
    act := fun w (x, c) => (∃ e : Entity, (Gamgyeong3 w e x c)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010436.A41.P1"
    kind := .permission
    subject := fun w (x, y, i, c, e) => (Gongdan w x)
    cond := fun w (x, y, i, c, e) => ((Sugeupja w y) ∧ (Janggiyoyanggeupyeobateum2 w y c) ∧ (OT.evaluative "보건복지부장관이 정하여 고시하는 금액 이하" "L010436.A41.P1" w c) ∧ (∃ z : Entity, (Gajokdeungeurobuteobangmunyoyang w y z i)))
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Boninbudamgeumilbugammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, i, c, e) => (∃ e : Entity, ((Gammyeongaleumjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A44.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Gongdan w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Je3ja w y) ∧ (Je3jahaengwiroinhangeupyeosayu w k) ∧ (Geupyeojegong w x k) ∧ (Geupyeosayongbiyong w c k)))
    act := fun w (x, y, k) => (Gusanggwon w x y)
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => False }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A44.P2"
    kind := .constitutive
    subject := fun w (x, y, r) => (Gongdan w x)
    cond := fun w (x, y, r) => ((Gusangdaesangsugeupja w y) ∧ (Giihaengbaesang w y r) ∧ (Baesangaek1 w r))
    act := fun w (x, y, r) => ¬ (Geupyeohaengwi w x y) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A45.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Janggiyoyangboheomryoyul w c)
    act := fun w (x, c) => (Simuisahang w c c) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A45.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gajokyoyangteukryeganbyeongbijigeupgijun w c)
    act := fun w (x, c) => (Simuisahang w c c) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A45.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jaegasiseolgeupyeobiyong w c)
    act := fun w (x, c) => (Simuisahang w c c) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A45.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Juyosahang w c)
    act := fun w (x, c) => (Simuisahang w c c) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A47.P1"
    kind := .power
    subject := fun w (x, e) => (Janggiyoyangwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Guseongwon w y x) ∧ ((Gwabansu w y x) ∧ (Guseongwon1 w x)) ∧ (Gaeui w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ((Uigyeol w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Chanseong1 w auto30) ∧ (∃ auto31 : Entity, ((Chulseokwiwon1 w auto31) ∧ (Gwabansu w auto30 auto31)))))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A47.P2"
    kind := .permission
    subject := fun w (x, u) => (Janggiyoyangwiwonhoe w x)
    cond := fun w (x, u) => ((Hyoyuljeokunyeong w x) ∧ (Bunyabyeol w u))
    act := fun w (x, u) => (∃ u : Entity, ((Silmuwiwonhoe w u) ∧ Sym.Actor w u x)) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A47_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Janggiyoyangyowon w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Janggiyoyangyowonjiwonsenteo w z) ∧ (Boho w e y)))) }

def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A47_2.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Janggiyoyangyowonjiwonsenteo w x)
    cond := fun w (x, e) => (Gwonrichimhaesangdamjiwon w e)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Eopmu w z)))) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A47_2.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Janggiyoyangyowonjiwonsenteo w x)
    cond := fun w (x, e) => (Yeokryangganghwagyoyukjiwon w e)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Eopmu w z)))) }

def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A47_2.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Janggiyoyangyowonjiwonsenteo w x)
    cond := fun w (x, e) => (Geonganggwanrisaeop w e)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Eopmu w z)))) }

def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A47_2.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Janggiyoyangyowonjiwonsenteo w x)
    cond := fun w (x, e) => (OT.evaluative "장기요양요원의 업무 등에 필요하여" "L010436.A47_2.P2.I4" w e)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Eopmu w z)))) }

def A48.N1 : NormB (Entity) :=
  { src := "L010436.A48.P1"
    kind := .constitutive
    subject := fun w x => (Gwanriunyeonggigwan w x)
    cond := fun w x => True
    act := fun w x => (Gongdan w x) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I1"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Jagyeokgwanri w c y)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I2"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Boheomryobugwajingsu w c y)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I3"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Josa w c y)) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I4"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Deunggeuppanjeong w c y)) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I5"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Injeongseojakseongjegong w c y)) }

def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I6"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Geupyeogwanripyeongga w c y)) }

def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I7"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Iyongjiwon w c y)) }

def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I8"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Geupyeobiyongsimsajigeup w c y)) }

def A48.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I9"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Jegongnaeyonghwakin w c y)) }

def A48.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I10"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Josayeonguhongbo w c y)) }

def A48.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I11"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Yebangsaeop w c y)) }

def A48.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I12"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Budangideukgeumbugwajingsu w c y)) }

def A48.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I13"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Gigwanseolchiunyeong w c y)) }

def A48.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I14"
    kind := .power
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Gwanjangeopmu w x y) ∧ (Witakeopmu w c y)) }

def A48.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongdan w x)
    cond := fun w (x, c, e) => ((Gigwanseolchiunyeong w c x) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (Jiyeokbulgyunhyeonghaesogoryeo w c e) }

def A48.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongdan w x)
    cond := fun w (x, c, e) => ((Gigwanseolchiunyeong w c x) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (Choesohanseolchiunyeong w c e) }

def A48.N18 : NormB (Entity × Entity) :=
  { src := "L010436.A48.P4.I1"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamgijae w c x) ∧ (Janggiyoyangboheomryo w c)) }

def A48.N19 : NormB (Entity × Entity) :=
  { src := "L010436.A48.P4.I2"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamgijae w c x) ∧ (Janggiyoyanggeupyeo w c)) }

def A48.N20 : NormB (Entity × Entity) :=
  { src := "L010436.A48.P4.I3"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamgijae w c x) ∧ (Yesangyeolsan w c)) }

def A48.N21 : NormB (Entity × Entity) :=
  { src := "L010436.A48.P4.I4"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamgijae w c x) ∧ (Daetongryeongryeongwiimsahang w c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A49"
    kind := .obligation
    subject := fun w (x, u, v) => (Gongdan w x)
    cond := fun w (x, u, v) => ((Sym.evaluative2 "공단의 조직 등에 관한 규정을 정할 때" "L010436.A49" w u x) ∧ (Janggiyoyangsaeopsuhaengjojik w u) ∧ (Geongangboheomsaeopsuhaengjojik w v))
    act := fun w (x, u, v) => (Bunribaechi w u v)
    exempt := fun w (x, u, v) => (Jagyeokgwanrimitboheomryoeopmu w v) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A50.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gongdan w x)
    cond := fun w (x, d) => (Janggiyoyangsaeop w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto32 : Entity, ((Dokriphoegye w auto32) ∧ Sym.Content w e auto32)))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A50.P2"
    kind := .obligation
    subject := fun w (x, s, f) => (Gongdan w x)
    cond := fun w (x, s, f) => ((Janggiyoyangsaeop w s) ∧ ((Janggiyoyangboheomryojaewonsaeop w s) ∨ (Budamgeumjaewonsaeop w s)))
    act := fun w (x, s, f) => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto33 : Entity, ((Jaejeong w auto33) ∧ Sym.Content w e auto33))))
    exempt := fun w (x, s, f) => ((Gwanriunyeongjaejeong w f) ∧ (Gubunhayeounyeonghajiani w x f)) }

def A52.N1 : NormB (Entity) :=
  { src := "L010436.A52.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuidaesang w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A52.N2 : NormB (Entity) :=
  { src := "L010436.A52.P2"
    kind := .declaration
    subject := fun w x => (Deunggeuppanjeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seolchidanwi w e x))
    exempt := fun w x => (∃ y : Entity, ((Deunggeuppanjeongwiwonhoe w y) ∧ (Seolchidanwi w y x))) }

def A52.N3 : NormB (Entity) :=
  { src := "L010436.A52.P3"
    kind := .declaration
    subject := fun w x => (Deunggeuppanjeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Wiwon w e x)) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A52.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gongdanisajang w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, (Wiwon w e y)) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A52.P4"
    kind := .obligation
    subject := fun w (x, y) => (Chucheonwiwon w x y)
    cond := fun w (x, y) => (Igyeongu w x)
    act := fun w (x, y) => True }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L010436.A52.P5"
    kind := .permission
    subject := fun w (x, y) => (Wiwon w x y)
    cond := fun w (x, y) => (Imgi w x y)
    act := fun w (x, y) => (∃ e : Entity, (Yeonim2 w e x))
    exempt := fun w (x, y) => (Jaeim w y) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Deunggeuppanjeongwiwonhoewiwonjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, e, y) => (Tonghapseolchi w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongdongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A53.P2"
    kind := .power
    subject := fun w (x, e) => (Deunggeuppanjeongwiwonhoehoeui w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaeui w e) ∧ Sym.Actor w e x)) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53_2.P1.I4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gongdanisajang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A53_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Janggiyoyanggeupyeosimsawiwonhoe w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseong w e y) ∧ (Wiwonjang2 w x y) ∧ (Wiwonsusanghan1 w y))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A54.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => ((Janggiyoyanggigwan w y) ∧ (Janggiyoyanggeupyeo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwanripyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Janggiyoyanggeupyeosujunhyangsang w x))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A54.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => ((Janggiyoyanggigwan w y) ∧ (Jegonggijunjunsupyeongga w e y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Pyeonggagyeolgwagongpyo w e c) ∧ Sym.Actor w e x ∧ (Pilyojochi1 w e))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A55.P1"
    kind := .permission
    subject := fun w (x, i) => (Cheobuniuija w x)
    cond := fun w (x, i) => ((Gongdancheobun w i) ∧ (Cheobuniui w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A55.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheobuniuija w x)
    cond := fun w (x, i, a) => ((Gongdancheobun w i) ∧ (Cheobuniui w x i) ∧ (Cheobuniteumannal w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Munseojechul w c e) ∧ (Simsacheonggugigan w e i))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A55.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Cheobuniuija w x)
    cond := fun w (x, i, e) => ((Gongdancheobun w i) ∧ (CheobunilgyeonggwaQ (.period { days := 180 }) w i) ∧ (Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => True
    exempt := fun w (x, i, e) => (Sym.evaluative2 "정당한 사유" "L010436.A55.P2" w x e) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A55.P3"
    kind := .constitutive
    subject := fun w (p, q) => (Gongdan w p)
    cond := fun w (p, q) => ((Simsacheonggusahang w q) ∧ Sym.Object w q p)
    act := fun w (p, q) => (∃ e : Entity, ((Seolchi w e p) ∧ (Simsawiwonhoe w q))) }

def A55.N5 : NormB (Entity) :=
  { src := "L010436.A55.P4"
    kind := .declaration
    subject := fun w q => (Simsawiwonhoe w q)
    cond := fun w q => True
    act := fun w q => (∃ e : Entity, ((Guseong w e q) ∧ (Wiwonsusanghan w e q))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A56.P1"
    kind := .permission
    subject := fun w (x, c) => (Simsacheonggugyeoljeongbulbok w x)
    cond := fun w (x, c) => (Simsacheonggugyeoljeongbulbok w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jaesimsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto34 : Entity, ((Jaesimsawiwonhoe w auto34) ∧ Sym.Recipient w e auto34)))) }

def A56.N2 : NormB (Entity) :=
  { src := "L010436.A56.P2"
    kind := .declaration
    subject := fun w y => (Jaesimsawiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Jaesimsawiwonhoeguseong w e y) ∧ (∃ auto35 : Entity, ((Bogeonbokjibujanggwan w auto35) ∧ (Bogeonbokjibujanggwansosok w y auto35))))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A56.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jaesimsawiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ (∃ auto36 : Entity, ((Bogeonbokjibujanggwan w auto36) ∧ Sym.Actor w e auto36)) ∧ Sym.Object w e y ∧ (Jaesimsawiwonhoewiwon w y x))) }

def A56.N4 : NormB (Entity) :=
  { src := "L010436.A56.P3"
    kind := .obligation
    subject := fun w x => (Jaesimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gongmuwonaningwabansu w x) }

def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A56_2.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Haengjeongsimpancheongguja w x)
    cond := fun w (x, k, e) => ((Jaesimsacheonggu1 w k) ∧ (Jaesimsageochim w k x) ∧ (Haengjeongsimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => False }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A57"
    kind := .permission
    subject := fun w (x, y) => ((Cheobuniuija w x) ∨ (Jaesimsagyeoljeongbulbokja w x))
    cond := fun w (x, y) => (Haengjeongsosongbeopgeungeo w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A58.P1"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "예산의 범위 안에서" "L010436.A58.P1" w e) ∧ (Boheomryoyesangsuip w y y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gongdan w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e c ∧ (Gongdanjiwongeum w c y))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A58.P2"
    kind := .constitutive
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Uiryogeupyeosugeupgwonjabiyong w c) ∨ (Gongdanbudambiyong w c) ∨ (Gwanriunyeongbi w c))
    act := fun w (x, c) => (Budam w x c) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A58.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Jibangbudamgeum w c)
    act := fun w (x, c) => (Bundam w x c) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A59.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Janggiyoyangsaeop w x)
    cond := fun w (x, e) => (Seoryu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Girokgwanribogwan w e x) ∧ (Jeonjamunseohwa w e x))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A59.P2"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gongdan w x) ∨ (Janggiyoyanggigwan w x))
    cond := fun w (x, e, i) => ((Jijeongsincheong w i) ∨ (Geupyeobiyongcheonggujigeup w i) ∨ (Jaemuhoegyejeongbocheori w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jeonsanmaecheiyong w e x) ∧ Sym.Object w e i)) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A59.P3"
    kind := .permission
    subject := fun w (x, e, r) => ((Gongdan w x) ∨ (Janggiyoyanggigwan w x))
    cond := fun w (x, e, r) => ((OT.evaluative "정보통신망 및 정보통신서비스 시설이 열악한 지역 등" "L010436.A59.P3" w r) ∨ (Bogeonbokjibujanggwanjijeongjiyeok w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Jeonsanmaecheiyong w e x) ∧ Sym.Object w e r))
    exempt := fun w (x, e, r) => ((OT.evaluative "정보통신망 및 정보통신서비스 시설이 열악한 지역 등" "L010436.A59.P3" w r) ∧ (Bogeonbokjibujanggwanjijeongjiyeok w r)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A60.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L010436.A60.P1" w x) ∧ (∃ z : Entity, ((Jechulyogudaesangja w z) ∧ (y = z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A60.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ x : Entity, ((Yogubateum w y e) ∧ Sym.Actor w e x))
    cond := fun w (y, e) => (Yogubateum w y e)
    act := fun w (y, e) => (∃ f : Entity, ((Jaryojechuluimu1 w f) ∧ Sym.Actor w f y ∧ (OT.evaluative "성실히" "L010436.A60.P2" w f))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A61.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w b x) ∨ (Jibangjachidanchejang w x)))
    cond := fun w (x, y) => ((Janggiyoyangboheomgaipja w y) ∨ (Pibuyangja w y) ∨ (Uiryogeupyeosugeupgwonja w y))
    act := fun w (x, y) => ((Bogojechulmyeongryeong w x y) ∨ (Jilmungeomsamyeongryeong w x y)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A61.P2"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Janggiyoyanggigwan w y) ∨ (Uiryogigwan w y) ∨ (Janggiyoyanggeupyeosugeupja w y))
    act := fun w (x, y) => ((Bogojechulmyeongryeong w x y) ∨ (Jilmungeomsamyeongryeong w x y)) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A61.P3"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "" w x) ∧ ¬ (OT.evaluative "특별한 사유" "" w x))
    act := fun w (x, y) => (Haengjeongeungwonyocheong w x y) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A61.P3"
    kind := .obligation
    subject := fun w (y, x) => (Gongdan w y)
    cond := fun w (y, x) => (Haengjeongeungwonyocheong w x y)
    act := fun w (y, x) => (Ttareum w y x)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "" w y) }

def A61.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A61.P4"
    kind := .obligation
    subject := fun w (z, y) => (∃ b : Entity, (Sosokgongmuwon w z b))
    cond := fun w (z, y) => ((Jilmungeomsamyeongryeong w y z) ∨ (Bogojechulmyeongryeong w y z))
    act := fun w (z, y) => (Jeungpyojesi w z y) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A62.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Yeolgeogigwan w x) ∨ (Janggiyoyanggigwan w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A62.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gwanryeongeupyeojegongja w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A62_2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => ¬ (Janggiyoyangboheomsaeop w x)
    cond := fun w (x, e, c, y) => (∃ e c : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Noinjanggiyoyangboheomyongeo w c) ∨ (Sym.evaluative2 "이와 유사한 용어" "L010436" w c c))))
    act := fun w (x, e, c, y) => (∃ y : Entity, (((Boheomgyeyak w y) ∨ (Boheomgyeyakmyeongching1 w y)) ∧ Sym.Object w e y)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A63"
    kind := .obligation
    subject := fun w (x, i, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, e) => ((Cheobungongpyo w i) ∧ (Je63jogakho w i) ∧ (Haryeoham w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N1 : NormB (Entity) :=
  { src := "L010436.A64"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (((Junyonggyujeong w x) ∧ (Sihyo w x)) ∨ (Jecheokgigan w x) ∨ (Gigangyesan w x) ∨ (Jaryojegong w x) ∨ (Gongdangamdok w x) ∨ (Gwonhanwiimwitak w x) ∨ (Eopmuwitak w x) ∨ (Dansucheori w x))
    act := fun w x => True }

def A65.N1 : NormB (Entity) :=
  { src := "L010436.A65"
    kind := .constitutive
    subject := fun w x => (Janggiyoyanggeupyeojigeup w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ c : Entity, (Sodeukjaesanuije w c x)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A66.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gaein w x)
    cond := fun w (x, e, c) => ((Janggiyoyanggeupyeosugeupgwon w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Yangdo w e c) ∨ (Apryu w e c) ∨ (Dambojegong w e c))) }

def A66.N2 : NormB (Entity) :=
  { src := "L010436.A66.P2"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => (Teukbyeolhyeongeumgeupyeosugeupgyejwayegeumchaegwon w c)
    act := fun w c => ¬ (∃ e : Entity, (∃ b : Entity, ((Apryu w e c) ∧ Sym.Actor w e b))) }

def A66_3.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A66_3"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jingsubanhwandaesang w c) ∧ (Geondangsoaek w c c) ∧ ¬ (Sanggyeganeungjigeupgeum w c))
    act := fun w (x, c) => (¬ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ ¬ (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, c) => (Geongangboheomtonghapjingsu w c c) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A68"
    kind := .constitutive
    subject := fun w (x, k, y) => (Beopinttoneungaein w y)
    cond := fun w (x, k, y) => (∃ z : Entity, ((Wibanhaengwi w z k) ∧ (Eopmugwanryeon w k y)))
    act := fun w (x, k, y) => (Beolgeumhyeonggwaham w y)
    exempt := fun w (x, k, y) => (Sangdanghanjuuigamdok w y k) }

def A32_4.P3 : Deeming :=
  { src := "L010436"
    who := fun w x => (Janggiyoyanggigwan w x)
    scopeUids := ["L010436.A32_4.P1"] }

def A51.P1 : Deeming :=
  { src := "L010436.A51"
    who := fun w x => (∀ y : Entity, ((Boheomgeupyeo w y) → (Janggiyoyanggeupyeo w y)))
    scopeUids := ["L001971.A32", "L001971.A38"] }

def A66_2 : Deeming :=
  { src := "L010436.A66_2"
    who := fun w x => (∀ x : Entity, (((Janggiyoyangwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010436
