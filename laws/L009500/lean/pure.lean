-- law: 소방시설공사업법 | 법령ID: 009500 | MST: 259473
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009500
open Lawlean Lawlean.Sym

opaque Gamri1 : World → Entity → Prop
opaque Gamrieopmujucheoeja : World → Entity → Prop
opaque Gamriwonbaechi1 : World → Entity → Prop
opaque Gamriwonbaechibyeongyeong1 : World → Entity → Prop
opaque Gamriwonbaechitongbo1 : World → Entity → Prop
opaque Gamriiljigirok1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongsagamrija2 : World → Entity → Entity → Prop
opaque Gongsagyeolgwa : World → Entity → Entity → Prop
opaque Gongsamyeong : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwajinggeumnapbuuimu : World → Entity → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwangyeseoryu : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Geunalbuteo : World → Entity → Prop
opaque Giseonggeumjigeup : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Daegeumjojeongyeobu : World → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Dogeupgyeyakhaeji3 : World → Entity → Entity → Entity → Prop
opaque Deungrokgongsaeopja : World → Entity → Prop
opaque Deungrokjeungdeungdaeyeo : World → Entity → Entity → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Balgeup3 : World → Entity → Entity → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Balju : World → Entity → Entity → Prop
opaque Bangyeomjungdogeupjonsok : World → Entity → Entity → Prop
opaque Bangyeomcheori1 : World → Entity → Prop
opaque Bangyeomcheorieopja : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogwan : World → Entity → Prop
opaque Bojeungyogu1 : World → Entity → Prop
opaque Bunridogeup1 : World → Entity → Prop
opaque Sahang1 : World → Entity → Prop
opaque Saero : World → Entity → Prop
opaque Seongeupgeumjigeup : World → Entity → Prop
opaque Seolgye1 : World → Entity → Prop
opaque Sobanggongsa : World → Entity → Prop
opaque Sobangsiseolmul : World → Entity → Prop
opaque Sobangsiseolbeop : World → Entity → Prop
opaque Sobangsiseoleopdeungrokchwiso : World → Entity → Prop
opaque Sugeupin1 : World → Entity → Prop
opaque Sugeupinjeongbo : World → Entity → Prop
opaque Sigong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Simsagyeolgwajeokjeongbujeokhap : World → Entity → Entity → Prop
opaque Simsawiwonhoeseolchi3 : World → Entity → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongeopjeongjicheobunbateum1 : World → Entity → Prop
opaque Yejeonggagyeokdogeupgeumaeknakchalryul : World → Entity → Prop
opaque Wiheommulbeop : World → Entity → Prop
opaque Insuingye1 : World → Entity → Prop
opaque Jagyeokhakryeokgyeongryeokboyu : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokjeongseongsimsagyeolgwa : World → Entity → Prop
opaque Jechulhada : World → Entity → Prop
opaque Jongjeon : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupbojeungseobalgeupyeobu : World → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Chakgongsingosurigongsajung : World → Entity → Entity → Prop
opaque Cheobunbateum : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonggahada1 : World → Entity → Prop
opaque Pyojungyeyakseosayong : World → Entity → Prop
opaque Hadogeup1 : World → Entity → Prop
opaque Hadogeupgyeyak : World → Entity → Prop
opaque Hadogeupgongsaeopjong : World → Entity → Prop
opaque Hadogeupnaeyong : World → Entity → Prop
opaque Hasugeupinjeongbo : World → Entity → Prop
opaque Hajadambochaekimgigan : World → Entity → Prop
opaque Hajabalsaeng : World → Entity → Prop
opaque Hajabosubojeunggiganjung : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwajaeyebangbeop : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hyueoppyeeop : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QDanseohadogeup : Quantity.Value → World → Entity → Entity → Prop
opaque QDogeup : Quantity.Value → World → Entity → Prop
opaque DeungrokmalsohuQJaedeungrok : Quantity.Value → World → Entity → Entity → Prop
opaque DeungrokchwisohuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque JiphaengjongryomyeonjehuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sobangsiseolgongsa : World → Entity → Prop

opaque Sobanggisul : World → Entity → Prop

opaque Hwajaeanjeon : World → Entity → Prop

opaque Gukmingyeongje : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sobangsiseolgongsadeung : World → Entity → Prop

opaque Jeonguibeop : World → Entity → Prop

opaque Yongeotteut : World → Entity → Prop

opaque Ibeopmigyujeongsahang : World → Entity → Prop

opaque Sobangsiseolgongsagwanrisahang : World → Entity → Prop

opaque Hwajaeyebangbeopjeokyong : World → Entity → Entity → Prop

opaque Sobangsiseolbeopjeokyong : World → Entity → Entity → Prop

opaque Wiheommulbeopjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Teukjeongsobangdaesangmulgongsadeung : World → Entity → Prop

opaque Sobangsiseoleop : World → Entity → Prop

opaque Eopjongbyeolsobangsiseoleop : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Yeongeopbeomwi : World → Entity → Entity → Prop
def Yeongeopbeomwi.delegated : Delegated Unit :=
  { src := "L009500.A4.P2", instrument := "대통령령", what := "소방시설업의 업종별 영업범위" }

opaque Deungrokjeolchasahang : World → Entity → Prop
def Deungrokjeolchasahang.delegated : Delegated Unit :=
  { src := "L009500.A4.P3", instrument := "행정안전부령", what := "등록신청·등록증·등록수첩 발급·재발급 등 등록에 필요한 사항" }

opaque Gonggieopjunjeongbugigwan : World → Entity → Prop

opaque Jibanggongsagongdan : World → Entity → Prop

opaque Jachegisulinryeokseolgyegamri : World → Entity → Entity → Prop

opaque Jutaekgeonseolgonggeupmokjeokseolrip : World → Entity → Prop

opaque Seolgyegamrijuyoeopmu : World → Entity → Prop

opaque Gisulinryeokboyu : World → Entity → Entity → Prop
def Gisulinryeokboyu.delegated : Delegated Unit :=
  { src := "L009500.A4.P4", instrument := "대통령령", what := "대통령령으로 정하는 기술인력 요건" }

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sobangsiseoleopdeungrok : World → Entity → Prop

opaque Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop

opaque Geumgoisangsilhyeongseongo : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Daepyojagyeolgyeok : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Sobangsiseoleopja : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009500.A6", instrument := "행정안전부령", what := "등록사항 중 변경 시 신고해야 하는 중요 사항의 범위" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Hyueoppyeeopjaegaeeop : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Haengjeongcheobunhyogwaseunggye : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongeopjeongjisayu : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgijun : World → Entity → Prop
def Gwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L009500.A10.P2", instrument := "행정안전부령", what := "위반행위 종류와 위반 정도에 따른 과징금 및 그 밖에 필요한 사항" }

opaque Jibanghaengjeongjingsu : World → Entity → Entity → Entity → Prop

opaque Sobangsiseolseolgyeeopdeungrokja : World → Entity → Prop

opaque Sobangsiseol : World → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Ibeopmyeongryeonggijunjeokhap : World → Entity → Entity → Prop

opaque Teuksuseolgyeinjeong : World → Entity → Entity → Prop

opaque Hwajaeanjeongijun : World → Entity → Prop

opaque Teukjeongsobangdaesangmulsinchuk : World → Entity → Prop

opaque Seongneungwijuseolgyejagyeok : World → Entity → Prop
def Seongneungwijuseolgyejagyeok.delegated : Delegated Unit :=
  { src := "L009500.A11.P3", instrument := "대통령령", what := "성능위주설계를 할 수 있는 자의 자격, 기술인력 및 자격에 따른 설계의 범위 등" }

opaque Sigonggijunchungjok : World → Entity → Prop

opaque Chaekimsigonggisulgwanri : World → Entity → Entity → Prop

opaque Sosoksobanggisulja : World → Entity → Entity → Prop

opaque Gongsahyeonjang : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009500.A12.P2", instrument := "대통령령", what := "소속 소방기술자 배치의 바라 정하는 방법" }

opaque Wangong : World → Entity → Prop

opaque Wangonggeomsa : World → Entity → Prop

opaque Gongsagamrija : World → Entity → Prop

opaque Gongsagamrigyeolgwabogoseo : World → Entity → Prop

opaque Wangongdoeeoteum : World → Entity → Entity → Prop

opaque Hyeonjanghwakin : World → Entity → Entity → Prop

opaque Ilbubungongsa : World → Entity → Entity → Prop

opaque Bubunsayongpilyo : World → Entity → Entity → Prop

opaque Bubunwangonggeomsajeungmyeongseo : World → Entity → Prop

opaque Wangonggeomsajeungmyeongseo : World → Entity → Prop

opaque Geomsajeungmyeongseobalgeup : World → Entity → Prop

opaque Geomsaepilyohansahang : World → Entity → Prop
def Geomsaepilyohansahang.delegated : Delegated Unit :=
  { src := "L009500.A14.P4", instrument := "행정안전부령", what := "완공검사 및 부분완공검사의 신청·증명서 발급 등 필요 사항" }

opaque Daetongryeongryeongteukjeongsobangdaesangmul : World → Entity → Prop
def Daetongryeongryeongteukjeongsobangdaesangmul.delegated : Delegated Unit :=
  { src := "L009500.A14.P1", instrument := "대통령령", what := "공사감리 결과보고서로 갈음 시 현장확인 대상 특정소방대상물" }

opaque Hwakin : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Jijeongdoeeoiteum : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Sigongja : World → Entity → Prop

opaque Hajaiteum : World → Entity → Entity → Prop

opaque Hajabosu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Hajabosugyehoek : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Bosugigan : World → Entity → Entity → Prop
def Bosugigan.delegated : Delegated Unit :=
  { src := "L009500.A15.P1", instrument := "대통령령", what := "하자보수 기간" }

opaque Daesangsobangsiseol : World → Entity → Prop
def Daesangsobangsiseol.delegated : Delegated Unit :=
  { src := "L009500.A15.P1", instrument := "대통령령", what := "하자보수 대상 소방시설 종류" }

opaque Gakhohaedang : World → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Simuigyeolgwainjeong : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Hajabosumyeongryeong : World → Entity → Entity → Prop

opaque Sobangbonbujang : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Jibangwiwonhoe : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gamrieopmu : World → Entity → Prop

opaque Seolchigyehoekpyojeokbeop : World → Entity → Prop

opaque Seolgyedoseojeokhap : World → Entity → Prop

opaque Seolgyebyeongyeongjeokhap : World → Entity → Prop

opaque Sobangyongpumwichigyugyeokjeokhap : World → Entity → Prop

opaque Sigongjidogamdok : World → Entity → Prop

opaque Seongneungsiheom : World → Entity → Prop

opaque Sigongsangsedomyeonjeokhap : World → Entity → Prop

opaque Pinanbanghwasiseoljeokbeop : World → Entity → Prop

opaque Silnaejangsikmulbangyeomjeokbeop : World → Entity → Prop

opaque Gamriganeungjangso : World → Entity → Prop
def Gamriganeungjangso.delegated : Delegated Unit :=
  { src := "L009500.A16.P2", instrument := "대통령령", what := "안전성·보안성이 특별히 요구되는 소방대상물 중 감리업자가 아닌 자도 감리할 수 있는 장소" }

opaque Gamrijongryudaesang : World → Entity → Prop
def Gamrijongryudaesang.delegated : Delegated Unit :=
  { src := "L009500.A16.P3", instrument := "대통령령", what := "감리의 종류 및 대상" }

opaque Gamriwonbaechi : World → Entity → Entity → Prop

opaque Gamriiljigirok : World → Entity → Entity → Prop

opaque Gamribangbeop : World → Entity → Prop
def Gamribangbeop.delegated : Delegated Unit :=
  { src := "L009500.A16.P3", instrument := "대통령령", what := "감리의 방법" }

opaque Gongsagamrijajijeong : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Insuingye : World → Entity → Entity → Prop

opaque Gamrieopmuseoryu : World → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Tongjigiganbujae : World → Entity → Entity → Prop

opaque Gamridaesangsobangsiseolsigong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsobangsiseol : World → Entity → Prop
def Daetongryeongryeongsobangsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자동화재탐지설비, 옥내소화전설비 등 시공 시 감리 대상 소방시설" }

opaque Haengjeonganjeonburyeongsingobangbeop : World → Entity → Prop
def Haengjeonganjeonburyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "공사감리자 지정·변경 신고의 방법" }

opaque Sidojisagamriseonjeong : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Gamriwonbaechibyeongyeong : World → Entity → Entity → Prop

opaque Sosokgamriwon : World → Entity → Entity → Prop

opaque Gamriwonbaechitongbo : World → Entity → Entity → Entity → Prop

opaque Baechigijun : World → Entity → Prop
def Baechigijun.delegated : Delegated Unit :=
  { src := "L009500.A18.P3", instrument := "행정안전부령", what := "감리원의 세부적인 배치 기준" }

opaque Seolgyedoseohwajaeanjeongijunbujeokhap : World → Entity → Entity → Prop

opaque Sijeongbowanyogu : World → Entity → Entity → Prop

opaque Sijeongbowansahang : World → Entity → Prop

opaque Yogueungham : World → Entity → Entity → Prop

opaque Yoguihaenganham : World → Entity → Entity → Prop

opaque Gongsagyesok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gamrigyeyakhaeji : World → Entity → Prop

opaque Daegajigeupgeobujiyeon : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Prop

opaque Bogoiyu : World → Entity → Entity → Prop

opaque Dogeupin : World → Entity → Entity → Prop

opaque Gamrimachim : World → Entity → Entity → Prop

opaque Gamrigyeolgwatongji : World → Entity → Entity → Prop

opaque Gamrigyeolgwabogo : World → Entity → Entity → Prop

opaque Gwangyeindaesang : World → Entity → Prop

opaque Dogeupindaesang : World → Entity → Entity → Prop

opaque Geonchuksadaesang : World → Entity → Entity → Prop

opaque Gamrigyeolgwaseomyeontongjibangbeop : World → Entity → Prop
def Gamrigyeolgwaseomyeontongjibangbeop.delegated : Delegated Unit :=
  { src := "L009500.A20", instrument := "행정안전부령", what := "감리 결과를 서면으로 알리는 방법과 절차" }

opaque Bangyeomseongneunggijunisang : World → Entity → Entity → Prop

opaque Bangyeomcheori : World → Entity → Entity → Prop

opaque Bangyeomcheorineungryeokpyeongga : World → Entity → Prop

opaque Bangyeomcheorineungryeok : World → Entity → Prop

opaque Pyeonggayocheong : World → Entity → Prop

opaque Jeonnyeondosiljeok : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Pyeonggabateuryeoneun : World → Entity → Entity → Prop

opaque Pyeonggahada : World → Entity → Entity → Prop

opaque Gongsihada : World → Entity → Entity → Prop

opaque Pyeonggajeolchadeungwiim : World → Entity → Prop
def Pyeonggajeolchadeungwiim.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "방염처리능력 평가신청 절차, 평가방법 및 공시방법 등" }

opaque Dogeupsageon : World → Entity → Prop

opaque Bunridogeup : World → Entity → Entity → Prop

opaque Dareuneopjonggongsa : World → Entity → Prop

opaque Bunrigonrangyeongujeongryeong : World → Entity → Prop
def Bunrigonrangyeongujeongryeong.delegated : Delegated Unit :=
  { src := "L009500.A21.P2", instrument := "대통령령", what := "분리하여 도급하는 것이 곤란한 경우의 요건 (L009695)" }

opaque Dogeup : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Dogeupgeumaek : World → Entity → Prop

opaque Imgeumgeumaek : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Geunroja : World → Entity → Entity → Prop

opaque Imgeumbeomwisanjeong : World → Entity → Prop
def Imgeumbeomwisanjeong.delegated : Delegated Unit :=
  { src := "L009500.A21_2.P2", instrument := "대통령령", what := "제1항 임금에 해당하는 금액의 범위와 산정방법" }

opaque Haengwi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakihaeng : World → Entity → Entity → Prop

opaque Gyeyaksahangmyeongsi : World → Entity → Entity → Entity → Prop

opaque Gyeyakseobogwan : World → Entity → Entity → Prop

opaque Gangyohaengwi : World → Entity → Entity → Entity → Prop

opaque Bulrihaengwi : World → Entity → Entity → Prop

opaque Hadogeuptongji : World → Entity → Entity → Entity → Prop

opaque Hadogeupbyeongyeong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009500.A21_3.P2", instrument := "대통령령", what := "계약서 기재 사항" }

opaque Gyeyakdangsaja : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongganeung : World → Entity → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Sobangsiseolseolgyesigonggamri : World → Entity → Prop

opaque Hasugeupin : World → Entity → Prop

opaque Hadogeupbateunsobangsiseolgongsa : World → Entity → Entity → Prop

opaque Sigonghadogeupheoyong : World → Entity → Entity → Prop

opaque Dogeupbateunsobangsiseolgongsailbu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Simsasayu : World → Entity → Entity → Prop

opaque Hadogeupgeumaekmidal : World → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L009500.A22_2.P1", instrument := "대통령령", what := "하도급계약금액 기준 비율" }

opaque Simsadaesang : World → Entity → Prop

opaque Gonggongbaljuja : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop
def Gonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L009500.A22_2.P1", instrument := "대통령령", what := "적정성 심사 의무를 지는 공공기관의 범위" }

opaque Jeokjeongbujeokhap : World → Entity → Entity → Prop

opaque Sayumyeongsi : World → Entity → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Entity → Entity → Prop

opaque Dogeupgyeyakhaeji : World → Entity → Entity → Prop

opaque Simsawiwonhoe : World → Entity → Prop

opaque Simsawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simsagijundeungwiim : World → Entity → Prop
def Simsagijundeungwiim.delegated : Delegated Unit :=
  { src := "L009500.A22_2.P5", instrument := "대통령령", what := "적정성 심사기준, 변경요구 절차, 위원회 설치·구성·심사방법 등" }

opaque Giil : World → Entity → Prop

opaque Jungonggeumbateum : World → Entity → Entity → Prop

opaque Giseonggeumbateum : World → Entity → Entity → Prop

opaque Seongeupgeumbateum : World → Entity → Entity → Prop

opaque Hadogeupgyeyakchegyeol : World → Entity → Entity → Prop

opaque Seolgyebyeongyeongttoneunmulgabyeondong : World → Entity → Entity → Prop

opaque Dogeupgeumaekjojeong : World → Entity → Entity → Prop

opaque Hadogeupdaegeum : World → Entity → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Eoeum : World → Entity → Prop

opaque Eoeummangiildorae : World → Entity → Entity → Prop

opaque Sigongsuhaengbubun : World → Entity → Entity → Prop

opaque Seongeupgeumbanhwanuimu : World → Entity → Entity → Prop

opaque Jigeupil : World → Entity → Entity → Prop

opaque Bojeungyogu : World → Entity → Entity → Prop

opaque Sijakganeungseong : World → Entity → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Gongsajungdan : World → Entity → Entity → Prop

opaque Yogubulihaeng : World → Entity → Entity → Prop

opaque Dogeupgyeyak : World → Entity → Prop

opaque Teukjeongsobangdaesangmul : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Dongilgamri : World → Entity → Prop

opaque Gamrieopja : World → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Gamri : World → Entity → Entity → Prop

opaque Dongilin : World → Entity → Entity → Prop

opaque Gieopjipdangwangye : World → Entity → Entity → Prop

opaque Beopinimjikwongwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Seolgyeyakjeong : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Daegagijunsanjeong : World → Entity → Entity → Entity → Prop

opaque Enjinieoringsaeopdaegagijun : World → Entity → Prop

opaque Haengjeonganjeonburyeongbangsik : World → Entity → Prop
def Haengjeonganjeonburyeongbangsik.delegated : Delegated Unit :=
  { src := "L009500.A25", instrument := "부령", what := "대가 기준 가운데 산정 방식" }

opaque Gwangyein : World → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Gongsaeopja : World → Entity → Prop

opaque Pyeonggasincheong : World → Entity → Entity → Prop

opaque Sigongneungryeokpyeongga : World → Entity → Entity → Prop

opaque Sigongneungryeokgongsi : World → Entity → Entity → Prop

opaque Sobangsiseolgongsasiljeok : World → Entity → Entity → Prop

opaque Jechuldaesangsahang : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeonggajeolcha : World → Entity → Prop
def Pyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L009500.A26.P3", instrument := "행정안전부령", what := "시공능력 평가신청 절차, 평가방법 및 공시방법 등 필요한 사항" }

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Sobangsiseolseolgyegamriyongyeok : World → Entity → Prop

opaque Saeopsuhaengneungryeokpyeonggagijun : World → Entity → Prop
def Saeopsuhaengneungryeokpyeonggagijun.delegated : Delegated Unit :=
  { src := "L009500.A26_2.P1", instrument := "대통령령", what := "기술능력·경영능력 등 사업수행능력 평가기준" }

opaque Gonggosaeop : World → Entity → Prop

opaque Jutaekgeonseolsaeopgyehoekseungin : World → Entity → Prop

opaque Saeopsihaenggyehoekinga : World → Entity → Prop

opaque Gamrieopjaseonjeonggyumodaesang : World → Entity → Prop
def Gamrieopjaseonjeonggyumodaesang.delegated : Delegated Unit :=
  { src := "L009500.A26_2.P2", instrument := "대통령령", what := "감리업자를 선정하는 주택건설공사의 규모 및 대상" }

opaque Seonjeongjeolcha : World → Entity → Prop
def Seonjeongjeolcha.delegated : Delegated Unit :=
  { src := "L009500.A26_2.P3", instrument := "대통령령", what := "설계·감리업자 선정 절차 등 필요 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Seolgyegamrieopja : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sidojisasijanggunsu : World → Entity → Prop

opaque Jachigugucheongjang : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jonghapgwanri : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Pilyohanjeongbo : World → Entity → Entity → Prop

opaque Sihaengsahangwiim : World → Entity → Prop
def Sihaengsahangwiim.delegated : Delegated Unit :=
  { src := "L009500.A26_3.P4", instrument := "행정안전부령", what := "소방시설업 종합정보시스템의 구축 및 운영 등에 필요한 사항" }

opaque Yocheongbateunja : World → Entity → Prop

opaque Sobanggisulja : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Prop

opaque Eopche : World → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Geunmusiganoejongsa : World → Entity → Entity → Prop

opaque Sobangsiseoleopeopjong : World → Entity → Prop

opaque Eopmuyeonghyangmichim : World → Entity → Entity → Prop

opaque Dulisangeopche : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sobanggisulinjeong : World → Entity → Entity → Prop

opaque Jagyeoksucheop : World → Entity → Prop

opaque Gyeongryeoksucheop : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Jungbokchwieop : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Jagyeokchwisoil : World → Entity → Entity → Prop

opaque Injeongbeomwi : World → Entity → Prop
def Injeongbeomwi.delegated : Delegated Unit :=
  { src := "L009500.A28.P3", instrument := "행정안전부령", what := "자격·학력·경력의 인정 범위와 수첩 발급 절차" }

opaque Chwisojeongjijeolcha : World → Entity → Prop
def Chwisojeongjijeolcha.delegated : Delegated Unit :=
  { src := "L009500.A28.P4", instrument := "행정안전부령", what := "취소 또는 정지의 방법" }

opaque Sobanggisulgyeongryeokinjeong : World → Entity → Prop

opaque Gisulinryeokdeungrok : World → Entity → Prop

opaque Yangseonginjeonggyoyukhunryeon : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Silmugyoyukbatda : World → Entity → Prop

opaque Deungrokgisulinryeok : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

opaque Deungrokinjeong : World → Entity → Prop

opaque Silmugyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongbangbeopdeung : World → Entity → Prop
def Jijeongbangbeopdeung.delegated : Delegated Unit :=
  { src := "L009500.A29.P4", instrument := "행정안전부령", what := "실무교육기관의 지정방법·절차·기준 등" }

opaque Sadanbeopin : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Myeongryeongganeung : World → Entity → Entity → Prop

opaque Chulipgeomsaganeung : World → Entity → Entity → Prop

opaque Jilmunganeung : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Eopmubanghaegeumji : World → Entity → Entity → Prop

opaque Bimilnuseolgeumji : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobunsageon : World → Entity → Entity → Prop

opaque Susuryogyoyukbinapbu : World → Entity → Entity → Prop

opaque Deungroksincheongja : World → Entity → Prop

opaque Deungrokjeungjaebalgeupsincheongja : World → Entity → Prop

opaque Jiwiseunggyesingoja : World → Entity → Prop

opaque Bangyeompyeonggasincheongja : World → Entity → Prop

opaque Sigongpyeonggasincheongja : World → Entity → Prop

opaque Sucheopbalgeupsincheongja : World → Entity → Prop

opaque Yangseonginjeonggyoyuksincheongja : World → Entity → Prop

opaque Silmugyoyuksincheongja : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L009500.A34", instrument := "행정안전부령", what := "수수료·교육비 납부 방법 등 세부 사항" }

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Gamrieopmusuhaeng : World → Entity → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Sobanggongsagamrieopja : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Silmugyoyukgigwan : World → Entity → Prop

opaque Hanguksobanganjeonwon : World → Entity → Prop

opaque Sobanggisulgwanryeonbeopindanche : World → Entity → Prop

opaque Damdangimwon : World → Entity → Prop

opaque Damdangjikwon : World → Entity → Prop

opaque Yeongeopjeongjicheobunbateum : World → Entity → Entity → Prop

opaque Yeongeophaengwi : World → Entity → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Entity → Prop

opaque Seolgyesigongwiban : World → Entity → Entity → Prop

opaque Geojitgamri : World → Entity → Entity → Prop

opaque Gongsagamrijamijijeong : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Geojittongbobogoseo : World → Entity → Entity → Prop

opaque Bideungrokdogeup : World → Entity → Entity → Prop

opaque Gamriseolgyesigonghadogeup : World → Entity → Entity → Prop

opaque Jaehadogeup : World → Entity → Entity → Prop

opaque Myeongryeongwibaneopmusuhaeng : World → Entity → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Entity → Prop

opaque Sayongdeungrokjeungbilryeojum : World → Entity → Entity → Prop

opaque Gamriwonmibaechi : World → Entity → Prop

opaque Bowanyogubulihaeng : World → Entity → Prop

opaque Gamrigyeyakhaejideungbuliik : World → Entity → Prop

opaque Bunridogeupmiihaeng : World → Entity → Prop

opaque Jagyeoksucheopbilryeojum : World → Entity → Prop

opaque Dulisangeopchechwieop : World → Entity → Prop

opaque Eopmubanghaebimilnuseol : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Chulipgeomsajosa : World → Entity → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Geojit : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Yangbeoldaesangeopmu : World → Entity → Entity → Prop

def Seongneungwijuseolgye : World → Entity → Entity → Prop :=
  fun w e i => ((Seolgye w e i) ∧ Sym.Object w e i ∧ (Teukjeongsobangdaesangmulsinchuk w i))

def Bubunwangonggeomsa : World → Entity → Prop :=
  fun w x => (Wangonggeomsa w x)

def Bangyeom : World → Entity → Entity → Prop :=
  fun w x i => (Bangyeomcheori w x i)

def Gamriwon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Sobanggongsagamrieopja w b) ∧ (Sosok w x b) ∧ (Sobanggisulja w x) ∧ (∃ f : Entity, ((Sobangsiseolgongsa w f) ∧ (Gamri w x f)))))

def A1.N1 : NormB (Entity) :=
  { src := "L009500.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeokdalseong w e c) ∧ Sym.Content w e c ∧ (Hwajaeanjeon w c) ∧ (Gukmingyeongje w c))) }

def A2.N6 : NormB (Entity) :=
  { src := "L009500.A2.P2"
    kind := .declaration
    subject := fun w t => True
    cond := fun w t => (Jeonguibeop w t)
    act := fun w t => (∀ x : Entity, ((Yongeotteut w x) → (Jeonguibeop w t))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A3"
    kind := .declaration
    subject := fun w (m, s) => True
    cond := fun w (m, s) => ((Sobangsiseolgongsagwanrisahang w s) ∧ (Ibeopmigyujeongsahang w s))
    act := fun w (m, s) => ((∃ auto1 : Entity, ((Hwajaeyebangbeop w auto1) ∧ (Hwajaeyebangbeopjeokyong w auto1 s))) ∧ (∃ auto2 : Entity, ((Sobangsiseolbeop w auto2) ∧ (Sobangsiseolbeopjeokyong w auto2 s))) ∧ (∃ auto3 : Entity, ((Wiheommulbeop w auto3) ∧ (Wiheommulbeopjeokyong w auto3 s)))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Teukjeongsobangdaesangmulgongsadeung w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (Eopjongbyeolsobangsiseoleop w y x))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A4.P4"
    kind := .permission
    subject := fun w (x, i) => ((Gonggieopjunjeongbugigwan w x) ∨ (Jibanggongsagongdan w x))
    cond := fun w (x, i) => ((Jutaekgeonseolgonggeupmokjeokseolrip w x) ∧ (Seolgyegamrijuyoeopmu w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jachegisulinryeokseolgyegamri w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, (Deungrok w e x)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009500.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gonggieopjunjeongbugigwan w x) ∨ (Jibanggongsagongdan w x))
    cond := fun w (x, i) => (∃ e : Entity, (Jachegisulinryeokseolgyegamri w e x))
    act := fun w (x, i) => (∃ y : Entity, (Gisulinryeokboyu w x y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L009500.A5"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => ((Piseongnyeonhugyeoningyeolgyeok w x) ∨ (∃ s : Entity, ((Geumgoisangsilhyeongseongo w x) ∧ (JiphaengjongryomyeonjehuQGyeonggwa (.period { years := 2 }) w x))) ∨ (Jiphaengyuyejung w x) ∨ (∃ e : Entity, ((Sobangsiseoleopdeungrokchwiso w e) ∧ Sym.Object w e x ∧ (DeungrokchwisohuQGyeonggwa (.period { years := 2 }) w x e))) ∨ ((Beopin w x) ∧ (Daepyojagyeolgyeok w x)) ∨ ((Beopin w x) ∧ (Imwongyeolgyeok w x)))
    act := fun w x => (Sobangsiseoleopdeungrok w x) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009500.A6"
    kind := .obligation
    subject := fun w (x, c, a, e, s) => (Sobangsiseoleopja w x)
    cond := fun w (x, c, a, e, s) => ((Deungroksahang w c x) ∧ (Jungyosahang w c) ∧ (Byeongyeong3 w a x c))
    act := fun w (x, c, a, e, s) => (∃ s : Entity, ((Sidojisa w s) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c)))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A6_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sobangsiseoleopja w x)
    cond := fun w (x, e) => (Hyueoppyeeopjaegaeeop w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sidojisa w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A6_2.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Sidojisa w x)
    cond := fun w (x, e, k) => (∃ y : Entity, (∃ f : Entity, ((Pyeeopsingo w f y) ∧ Sym.Object w f y)))
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e : Entity, ((Deungrokmalso w e y) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (∃ k : Entity, ((Gonggo w k y) ∧ Sym.Actor w k x))))) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A6_2.P3"
    kind := .declaration
    subject := fun w (x, e, a) => (Sobangsiseoleopja w x)
    cond := fun w (x, e, a) => ((Pyeeopsingo w a x) ∧ (DeungrokmalsohuQJaedeungrok (.bound .le (.period { months := 6 })) w e a))
    act := fun w (x, e, a) => (Jiwiseunggye w e x) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A6_2.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Sobangsiseoleopja w x)
    cond := fun w (x, e) => (Jiwiseunggye w e x)
    act := fun w (x, e) => (Haengjeongcheobunhyogwaseunggye w e x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A8.P1"
    kind := .prohibition
    subject := fun w (x, d, y) => (Sobangsiseoleopja w x)
    cond := fun w (x, d, y) => (Deungrokjeungdeungdaeyeo w d x y)
    act := fun w (x, d, y) => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A8.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Sobangsiseoleopja w x)
    cond := fun w (x, i) => ((Yeongeopjeongjicheobunbateum1 w x) ∧ (Geunalbuteo w x))
    act := fun w (x, i) => (∃ e : Entity, ((Sobangsiseolgongsadeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Chakgongsingosurigongsajung w x i) ∨ (Bangyeomjungdogeupjonsok w x i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A8.P3"
    kind := .obligation
    subject := fun w (x, e0, y) => (Sobangsiseoleopja w x)
    cond := fun w (x, e0, y) => ((Jiwiseunggye w e0 x) ∨ (Cheobunbateum w x) ∨ (Hyueoppyeeop w x))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0 ∧ (Gwangyein w y) ∧ (Sym.timely "지체 없이" "L009500.A15.P3" w e0 e))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A8.P4"
    kind := .obligation
    subject := fun w (x, s) => (Sobangsiseoleopja w x)
    cond := fun w (x, s) => ((Gwangyeseoryu w s) ∧ (Hajabosubojeunggiganjung w s))
    act := fun w (x, s) => (∃ e : Entity, ((Bogwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, s) => True }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A10.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Yeongeopjeongjisayu w i) ∧ ((OT.evaluative "그 이용자에게 불편을 주거나" "L009500.A10.P1" w i) ∨ (OT.evaluative "공익을 해칠 우려가 있을 때" "L009500.A10.P1" w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwajinggeum w c) ∧ (∃ auto5 : Entity, ((Yeongeopjeongjicheobun w auto5) ∧ (Daeche w c auto5))))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A10.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwajinggeumnapbuuimuja w y)
    cond := fun w (x, y, k) => ((Sidojisa w x) ∧ (Gwajinggeum w k) ∧ (Gwajinggeumnapbuuimu w y k) ∧ ¬ (Napbu w y k))
    act := fun w (x, y, k) => (∃ e : Entity, (Jibanghaengjeongjingsu w e x k))
    exempt := fun w (x, y, k) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A11.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Sobangsiseolseolgyeeopdeungrokja w x)
    cond := fun w (x, e, i) => (Sobangsiseol w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Seolgye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ibeopmyeongryeonggijunjeokhap w e i)))
    exempt := fun w (x, e, i) => (∃ k : Entity, (Teuksuseolgyeinjeong w k i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A11.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Sobangsiseolseolgyeeopdeungrokja w x)
    cond := fun w (x, e, i) => (Teukjeongsobangdaesangmulsinchuk w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Seongneungwijuseolgye w e i) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deungrokgongsaeopja w x)
    cond := fun w (x, i, e) => ((Sobangsiseolgongsa w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sigong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sigonggijunchungjok w e))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009500.A12.P2"
    kind := .obligation
    subject := fun w (x, i, y, l, e) => (Gongsaeopja w x)
    cond := fun w (x, i, y, l, e) => ((Sobangsiseolgongsa w i) ∧ (Chaekimsigonggisulgwanri w e i) ∧ (Sosoksobanggisulja w y x) ∧ (Gongsahyeonjang w l i) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, i, y, l, e) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e l)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A14.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongsaeopja w x)
    cond := fun w (x, k) => ((Sobangsiseolgongsa w k) ∧ (Wangong w k))
    act := fun w (x, k) => (∃ e y : Entity, ((Wangonggeomsa w y) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ g : Entity, ((Gongsagamrija w g) ∧ (Jijeongdoeeoiteum w g k)))
    alt := fun w (x, k) => (∃ e : Entity, (∃ r : Entity, ((Gongsagamrigyeolgwabogoseo w r) ∧ Sym.Object w e r))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A14.P2"
    kind := .permission
    subject := fun w (x, k) => (Gongsaeopja w x)
    cond := fun w (x, k) => ((Ilbubungongsa w k x) ∧ (Bubunsayongpilyo w k x))
    act := fun w (x, k) => (∃ e y : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Bubunwangonggeomsa w auto6) ∧ Sym.Content w e auto6)) ∧ ((Sobangbonbujang w y) ∨ (Sobangseojang w y)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A14.P2"
    kind := .obligation
    subject := fun w (y, k, a) => ((Sobangbonbujang w y) ∨ (Sobangseojang w y))
    cond := fun w (y, k, a) => (∃ x : Entity, ((Ilbubungongsa w k x) ∧ (Sincheong w a) ∧ Sym.Object w a k))
    act := fun w (y, k, a) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Wangongdoeeoteum w k k))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A14.P3"
    kind := .obligation
    subject := fun w (y, k) => ((Sobangbonbujang w y) ∨ (Sobangseojang w y))
    cond := fun w (y, k) => ((Wangonggeomsa w k) ∨ (Bubunwangonggeomsa w k))
    act := fun w (y, k) => (∃ e c : Entity, ((Geomsajeungmyeongseobalgeup w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ ((Wangonggeomsajeungmyeongseo w c) ∨ (Bubunwangonggeomsajeungmyeongseo w c)))) }

def A14.N5 : NormB (Entity) :=
  { src := "L009500.A14.P4"
    kind := .declaration
    subject := fun w u => True
    cond := fun w u => True
    act := fun w u => (∀ u : Entity, (Geomsaepilyohansahang w u)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A15.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongsaeopja w x)
    cond := fun w (x, i, y) => ((Sobangsiseol w i) ∧ (Hajaiteum w i y) ∧ (Daesangsobangsiseol w i) ∧ (Gongsagyeolgwa w x i))
    act := fun w (x, i, y) => (∃ b : Entity, ((Bosugigan w b y) ∧ (Hajabosu w x y))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A15.P3"
    kind := .obligation
    subject := fun w (y, i, x, e) => (Gwangyein w y)
    cond := fun w (y, i, x, e) => (∃ b : Entity, ((Sobangsiseol w i) ∧ (Hajabalsaeng w i) ∧ (Bosugigan w b i)))
    act := fun w (y, i, x, e) => (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gongsaeopja w x))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongsaeopja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Tongbo w e0 x))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Hajabosugyehoek w e) ∧ (Seomyeon w e) ∧ (Quantity.span .le ({ days := 3 }) w e e0) ∧ Sym.Recipient w e y ∧ (Gwangyein w y)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A15.P4"
    kind := .permission
    subject := fun w (y, x, k) => (Gwangyein w y)
    cond := fun w (y, x, k) => ((Gongsaeopja w x) ∧ (Gakhohaedang w k) ∧ Sym.Actor w k x)
    act := fun w (y, x, k) => (∃ e : Entity, ((Tongbo w e k) ∧ Sym.Actor w e y ∧ (∃ auto7 : Entity, ((Sobangseojang w auto7) ∧ Sym.Recipient w e auto7)))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009500.A15.P5"
    kind := .obligation
    subject := fun w (z, e) => ((Sobangbonbujang w z) ∨ (Sobangseojang w z))
    cond := fun w (z, e) => (∃ e0 : Entity, (Tongbo w e0 z))
    act := fun w (z, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((Jibangwiwonhoe w auto8) ∧ (Simuiyocheong w e auto8))) ∧ Sym.Actor w e z)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A15.P5"
    kind := .obligation
    subject := fun w (z, x, e) => ((Sobangbonbujang w z) ∨ (Sobangseojang w z))
    cond := fun w (z, x, e) => (Simuigyeolgwainjeong w e z)
    act := fun w (z, x, e) => (∃ e2 : Entity, ((Giganjijeong w e2 x) ∧ (Hajabosumyeongryeong w e2 x) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ (Sigongja w x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gamrieopja w x)
    cond := fun w (x, i) => ((Sobanggongsa w i) ∧ (Gamri w x i))
    act := fun w (x, i) => ((Gamrieopmu w i) ∧ (Seolchigyehoekpyojeokbeop w i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gamrieopja w x)
    cond := fun w (x, i) => ((Sobanggongsa w i) ∧ (Gamri w x i))
    act := fun w (x, i) => ((Gamrieopmu w i) ∧ (Seolgyedoseojeokhap w i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gamrieopja w x)
    cond := fun w (x, i) => ((Sobanggongsa w i) ∧ (Gamri w x i))
    act := fun w (x, i) => ((Gamrieopmu w i) ∧ (Seolgyebyeongyeongjeokhap w i)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gamrieopja w x)
    cond := fun w (x, i) => ((Sobanggongsa w i) ∧ (Gamri w x i))
    act := fun w (x, i) => ((Gamrieopmu w i) ∧ (Sobangyongpumwichigyugyeokjeokhap w i)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gamrieopja w x)
    cond := fun w (x, i) => ((Sobanggongsa w i) ∧ (Gamri w x i))
    act := fun w (x, i) => ((Gamrieopmu w i) ∧ (Sigongjidogamdok w i)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gamrieopja w x)
    cond := fun w (x, i) => ((Sobanggongsa w i) ∧ (Gamri w x i))
    act := fun w (x, i) => ((Gamrieopmu w i) ∧ (Seongneungsiheom w i)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Gamrieopja w x)
    cond := fun w (x, i) => ((Sobanggongsa w i) ∧ (Gamri w x i))
    act := fun w (x, i) => ((Gamrieopmu w i) ∧ (Sigongsangsedomyeonjeokhap w i)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Gamrieopja w x)
    cond := fun w (x, i) => ((Sobanggongsa w i) ∧ (Gamri w x i))
    act := fun w (x, i) => ((Gamrieopmu w i) ∧ (Pinanbanghwasiseoljeokbeop w i)) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I9"
    kind := .obligation
    subject := fun w (x, i) => (Gamrieopja w x)
    cond := fun w (x, i) => ((Sobanggongsa w i) ∧ (Gamri w x i))
    act := fun w (x, i) => ((Gamrieopmu w i) ∧ (Silnaejangsikmulbangyeomjeokbeop w i)) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P2"
    kind := .permission
    subject := fun w (x, i) => (Gamrieopmujucheoeja w x)
    cond := fun w (x, i) => ((Sobangsiseolmul w i) ∧ (Gamriganeungjangso w i))
    act := fun w (x, i) => (Gamri w x i) }

def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A16.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gamrieopja w x)
    cond := fun w (x, i, a) => ((Gamrieopmu w a) ∧ (Suhaeng w x a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gamriwonbaechi1 w e) ∧ Sym.Actor w e x ∧ (Gamrijongryudaesang w e) ∧ (∃ f : Entity, ((Gamriiljigirok1 w f) ∧ Sym.Actor w f x ∧ (Gamribangbeop w f))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyein w x)
    cond := fun w (x, i) => ((Daetongryeongryeongteukjeongsobangdaesangmul w i) ∧ (Teukjeongsobangdaesangmul w i) ∧ (Gamridaesangsobangsiseolsigong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsagamrijajijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ y : Entity, (Sidojisagamriseonjeong w y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyein w x)
    cond := fun w (x, e) => (∃ g : Entity, (Gongsagamrijajijeong w g x))
    act := fun w (x, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Sobangseojang w auto9) ∧ Sym.Recipient w f auto9)) ∧ (Haengjeonganjeonburyeongsingobangbeop w f))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009500.A17.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwangyein w x)
    cond := fun w (x, e) => (∃ g : Entity, (Jijeongbyeongyeong w g x))
    act := fun w (x, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A17.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saero w b) ∧ (Jijeongdoen w b) ∧ (Gongsagamrija2 w b x) ∧ (∃ c : Entity, ((Jongjeon w c) ∧ (Gongsagamrija2 w c y)))))
    cond := fun w (x, y, e) => (∃ g : Entity, (Jijeongbyeongyeong w g x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Insuingye1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto10 : Entity, ((Gamrieopmuseoryu w auto10) ∧ Sym.Content w f auto10)))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A17.P4"
    kind := .obligation
    subject := fun w (x, e, a) => ((Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, e, a) => (∃ f : Entity, ((Singo1 w f) ∧ (∃ auto11 : Entity, ((Singoin w auto11) ∧ Sym.Actor w f auto11))))
    act := fun w (x, e, a) => (∃ g : Entity, ((Singosuritongji1 w g) ∧ Sym.Actor w g x ∧ (∃ auto12 : Entity, ((Singoin w auto12) ∧ Sym.Recipient w g auto12)) ∧ (Sym.timely "2일 이내에" "L009500.A17.P4" w a g))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Gamrieopja w x)
    cond := fun w (x, y, e, i) => ((Gamri1 w i) ∧ (Sosokgamriwon w y x))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Gamriwonbaechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A18.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gamrieopja w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Gamriwonbaechi1 w b) ∧ Sym.Actor w b x))
    act := fun w (x, e, y) => (∃ f c : Entity, ((Gamriwonbaechitongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A18.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gamrieopja w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Gamriwonbaechibyeongyeong1 w b) ∧ Sym.Actor w b x))
    act := fun w (x, e, y) => (∃ f c : Entity, ((Gamriwonbaechitongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gamrieopja w x)
    cond := fun w (x, i, k) => ((Sobangsiseolgongsa w i) ∧ (Seolgyedoseohwajaeanjeongijunbujeokhap w k i))
    act := fun w (x, i, k) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ z c : Entity, ((Gongsaeopja w z) ∧ (Sijeongbowanyogu w e z) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sijeongbowansahang w c))))))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A19.P2"
    kind := .obligation
    subject := fun w (x, f) => (Gongsaeopja w x)
    cond := fun w (x, f) => (∃ g : Entity, ((Gamrieopja w g) ∧ (Sijeongbowanyogu w f x) ∧ Sym.Actor w f g))
    act := fun w (x, f) => (∃ e : Entity, ((Yogueungham w e f) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A19.P3"
    kind := .obligation
    subject := fun w (x, i, f) => (Gamrieopja w x)
    cond := fun w (x, i, f) => (∃ z : Entity, ((Gongsaeopja w z) ∧ (Yoguihaenganham w z f) ∧ (Gongsagyesok w z i)))
    act := fun w (x, i, f) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, (((Sobangbonbujang w b) ∨ (Sobangseojang w b)) ∧ Sym.Recipient w e b ∧ Sym.Object w e f ∧ (Haengjeonganjeonburyeongbangsik w e))))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A19.P4"
    kind := .prohibition
    subject := fun w (x, e, f) => (Gwangyein w x)
    cond := fun w (x, e, f) => (∃ g : Entity, ((Gamrieopja w g) ∧ (∃ h : Entity, ((Bogo w h) ∧ Sym.Actor w h g ∧ (Bogoiyu w e h)))))
    act := fun w (x, e, f) => (¬ ((Gamrigyeyakhaeji w e) ∨ (Daegajigeupgeobujiyeon w e) ∨ (Buliikcheobun w e)) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Gamrieopja w g) ∧ Sym.Recipient w e g))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A20_2"
    kind := .obligation
    subject := fun w (x, c) => (Bangyeomcheorieopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Bangyeomcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangyeomseongneunggijunisang w c c))) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A20_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Bangyeomcheorieopja w y) ∧ (Pyeonggayocheong w y)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonggahada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bangyeomcheorineungryeok w i))) }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A20_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bangyeomcheorieopja w x)
    cond := fun w (x, i) => (Pyeonggabateuryeoneun w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechulhada w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sobangcheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e i ∧ (Jechulseoryu w i))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Gwangyein w x) ∨ (Baljuja w x))
    cond := fun w (x, i, e, y) => (∃ b : Entity, ((Teukjeongsobangdaesangmul w b) ∧ Sym.Object w e b ∧ (Sobangsiseolgongsadeung w i)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Dogeupsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Sobangsiseoleopja w y) → Sym.Recipient w e y)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Baljuja w x) ∨ (Gwangyein w x))
    cond := fun w (x, e) => (Sobangsiseolgongsa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bunridogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ ¬ (∃ z : Entity, ((Dareuneopjonggongsa w z) ∧ Sym.Object w e z))))
    exempt := fun w (x, e) => ((OT.evaluative "공사의 성질상 또는 기술관리상 분리하여 도급하는 것이 곤란한 경우" "L009500.A21.P2" w x) ∧ (Bunrigonrangyeongujeongryeong w x)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A21_2.P1"
    kind := .prohibition
    subject := fun w (x, k, c) => (Gongsaeopja w x)
    cond := fun w (x, k, c) => ((Gongsa w k) ∧ (Dogeupgeumaek w c) ∧ (Imgeumgeumaek w c k))
    act := fun w (x, k, c) => ¬ (Apryu w c) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A21_3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gyeyakdangsaja w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyeyakchegyeol w x c) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A21_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyeyakdangsaja w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyeyakihaeng w x c) }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A21_3.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Gyeyakdangsaja w x c)
    cond := fun w (x, c, s) => ((Gyeyakchegyeol w x c) ∧ (Sahang1 w s))
    act := fun w (x, c, s) => (Gyeyaksahangmyeongsi w x c s) }

def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A21_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyeyakdangsaja w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyeyakseobogwan w x c) }

def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A21_3.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Sugeupin1 w x)
    cond := fun w (x, y, a) => ((Hasugeupin w y) ∧ (Bulrihaengwi w a y))
    act := fun w (x, y, a) => (Gangyohaengwi w x y a) }

def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A21_3.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sugeupin1 w x)
    cond := fun w (x, e, y) => ((Dogeup w x) ∧ (Hadogeup1 w x))
    act := fun w (x, e, y) => ((Hadogeuptongji w x e y) ∧ (Miri1 w e)) }

def A21_3.N7 : NormB (Entity × Entity) :=
  { src := "L009500.A21_3.P4"
    kind := .declaration
    subject := fun w (x, e) => (Sugeupin1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hadogeupbyeongyeong w x e) }

def A21_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A21_6"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gonggonggigwan w x)
    cond := fun w (x, i, k, a) => ((Sobangsiseoleopja w i) ∧ (Wibansasil w k i) ∧ (Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ Sym.Content w e k)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A22.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (QDogeup (.ref "L009500.A21") w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Hadogeup w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sobangsiseolseolgyesigonggamri w c) ∧ Sym.Recipient w e y ∧ (Je3ja w y)))
    act := fun w (x, e, c) => False
    exempt := fun w (x, e, c) => (∃ y : Entity, (∃ d : Entity, ((Sigonghadogeupheoyong w d y) ∧ Sym.Object w e d ∧ (Sigong1 w d)))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22.P2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Hasugeupin w x)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((Hadogeupbateunsobangsiseolgongsa w c y) ∧ (QDanseohadogeup (.ref "L009500.A22.P1") w c y) ∧ (Je3ja w z)))
    act := fun w (x, e, c, y) => False }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A22_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Baljuja w x)
    cond := fun w (x, i) => ((Hadogeupgyeyak w i) ∧ ((OT.evaluative "현저하게 부적당" "L009500.A22_2.P1" w i) ∨ (Hadogeupgeumaekmidal w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Simsasayu w e i) ∧ (Simsadaesang w i))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baljuja w x)
    cond := fun w (x, i) => (Gonggongbaljuja w x)
    act := fun w (x, i) => (∃ e : Entity, ((Simsasayu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Baljuja w x)
    cond := fun w (x, y, i, c) => ((Jeokjeongbujeokhap w y c) ∧ (Sayumyeongsi w c i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Byeongyeongyogu w e x y) ∧ Sym.Object w e c)) }

def A22_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_2.P2"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Baljuja w x)
    cond := fun w (x, y, i, c) => ((Gonggongbaljuja w x) ∨ (Simsagyeolgwajeokjeongbujeokhap w x i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Byeongyeongyogu w e x y) ∧ Sym.Object w e c)) }

def A22_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_2.P3"
    kind := .permission
    subject := fun w (x, y, i, k) => (Baljuja w x)
    cond := fun w (x, y, i, k) => ((Dogeupgyeyak w i) ∧ (Sugeupin w y i) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L009500.A22_2.P3" w y i) ∧ (OT.evaluative "중대한 영향을 끼칠 우려" "L009500.A22_2.P3" w k))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Dogeupgyeyakhaeji3 w e x i) ∧ Sym.Object w e i)) }

def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L009500.A22_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Baljuja w x)
    cond := fun w (x, i) => ((Gonggongbaljuja w x) ∨ (Hadogeupgyeyak w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Simsawiwonhoeseolchi3 w e x y) ∧ (Simsawiwonhoe w y))) }

def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_3.P1"
    kind := .obligation
    subject := fun w (x, e1, y, m) => (Sugeupin1 w x)
    cond := fun w (x, e1, y, m) => (∃ e1 : Entity, ((Jungonggeumbateum w e1 x) ∧ (∃ d : Entity, (Jigeupil w d e1))))
    act := fun w (x, e1, y, m) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ Sym.Content w e m ∧ (Hyeongeum w m) ∧ (Quantity.span .le ({ days := 15 }) w e1 e))) }

def A22_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_3.P2"
    kind := .obligation
    subject := fun w (x, e2, y, m) => (Sugeupin1 w x)
    cond := fun w (x, e2, y, m) => (∃ e2 : Entity, ((Seongeupgeumbateum w e2 x) ∧ (Sijakganeungseong w e2 y)))
    act := fun w (x, e2, y, m) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Quantity.span .le ({ days := 15 }) w e2 e))) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A22_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sugeupin1 w x)
    cond := fun w (x, y, c) => (∃ e2 : Entity, ((Seongeupgeumbateum w e2 x) ∧ (Seongeupgeumbanhwanuimu w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojeungyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_3.P3"
    kind := .permission
    subject := fun w (x, y, e3, m) => (Sugeupin1 w x)
    cond := fun w (x, y, e3, m) => (∃ c : Entity, (∃ e3 : Entity, ((Dogeupgeumaekjojeong w e3 x) ∧ (Seolgyebyeongyeongttoneunmulgabyeondong w c e3))))
    act := fun w (x, y, e3, m) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ Sym.Content w e m ∧ (Hadogeupdaegeum w m y))) }

def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i) ∧ (Gonggonggigwan w x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongsamyeong w c))) }

def A22_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yejeonggagyeokdogeupgeumaeknakchalryul w c))) }

def A22_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sugeupinjeongbo w c))) }

def A22_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hasugeupinjeongbo w c))) }

def A22_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hadogeupgongsaeopjong w c))) }

def A22_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I6"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hadogeupnaeyong w c))) }

def A22_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seongeupgeumjigeup w c))) }

def A22_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I8"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Giseonggeumjigeup w c))) }

def A22_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I9"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daegeumjojeongyeobu w c))) }

def A22_4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I10"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hajadambochaekimgigan w c))) }

def A22_4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I11"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jigeupbojeungseobalgeupyeobu w c))) }

def A22_4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I12"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojungyeyakseosayong w c))) }

def A22_4.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I13"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baljuja w x)
    cond := fun w (x, i, k, a) => ((Hadogeup1 w k) ∧ (Balju w i x) ∧ (Sobangsiseolgongsadeung w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeokjeongseongsimsagyeolgwa w c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A23"
    kind := .permission
    subject := fun w (x, y) => ((Gwangyein w x) ∨ (Baljuja w x))
    cond := fun w (x, y) => (∃ z : Entity, (((Dogeupgyeyak w y) ∧ (Sugeupin w z y) ∧ (∃ w' : Entity, ((Deungrokchwiso w w') ∧ Sym.Object w w' z))) ∨ (∃ w' : Entity, ((Yeongeopjeongji w w') ∧ Sym.Object w w' z)) ∨ (∃ w' : Entity, ((Hyueop w w') ∧ Sym.Object w w' z)) ∨ (∃ w' : Entity, ((Pyeeop w w') ∧ Sym.Object w w' z)) ∨ ((Gongsajungdan w z y) ∧ (OT.evaluative "정당한 사유" "L009500.A23.I3" w z)) ∨ (Yogubulihaeng w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A24"
    kind := .prohibition
    subject := fun w (x, i) => ((Gongsaeopja w x) ∨ (Gamrieopja w x))
    cond := fun w (x, i) => ((Teukjeongsobangdaesangmul w i) ∧ (∃ y : Entity, ((Gongsaeopja w y) ∧ (Sigong w y i))) ∧ (∃ z : Entity, ((Gamrieopja w z) ∧ (Gamri w z i))) ∧ ((Dongilin w x x) ∨ (Gieopjipdangwangye w x x) ∨ (Beopinimjikwongwangye w x x) ∨ (Chinjokgwangye w x x)))
    act := fun w (x, i) => ¬ (∃ y : Entity, ((Gongsaeopja w y) ∧ (Sigong w y i) ∧ (Gamrieopja w y) ∧ (Gamri w y i))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A25"
    kind := .declaration
    subject := fun w (e, x, m) => True
    cond := fun w (e, x, m) => ((Seolgyeyakjeong w x) ∧ (Daega w x))
    act := fun w (e, x, m) => (∃ e m : Entity, ((Daegagijunsanjeong w e x m) ∧ (Enjinieoringsaeopdaegagijun w m) ∧ (Haengjeonganjeonburyeongbangsik w m))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A26.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, i, e) => ((Gwangyein w y) ∨ (Baljuja w y) ∨ ((Gongsaeopja w i) ∧ (Pyeonggasincheong w e i)))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Sigongneungryeokpyeongga w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 e ∧ (Sobangsiseolgongsasiljeok w e i) ∧ (Jabongeum w e i))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongsaeopja w i)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Pyeonggasincheong w e i) ∧ (Jechuldaesangsahang w c i)))
    act := fun w (x, i, c) => (∃ e2 : Entity, ((Jechul w e2 i) ∧ Sym.Actor w e2 i ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (∃ auto14 : Entity, ((Sobangcheongjang w auto14) ∧ Sym.Actor w x auto14)))) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggonggigwan w x)
    cond := fun w (x, i, e) => ((Seolgyegamrieopja w i) ∧ (Sobangsiseolseolgyegamriyongyeok w i) ∧ (OT.evaluative "소방청장이 정하여 고시하는 금액 이상" "L009500.A26_2.P1" w i) ∧ (Gonggonggigwan w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiphaenggyehoek w c))) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggonggigwan w x)
    cond := fun w (x, i, e) => ((Gonggosaeop w i) ∧ Sym.Object w i x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Seonjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolgyegamrieopja w c) ∧ (Saeopsuhaengneungryeokpyeonggagijun w c))) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisasijanggunsu w x)
    cond := fun w (x, i, e) => ((Jutaekgeonseolsaeopgyehoekseungin w i) ∧ Sym.Object w i x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Seonjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolgyegamrieopja w c) ∧ (Saeopsuhaengneungryeokpyeonggagijun w c))) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A26_3.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Jeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, (Guchukunyeong w x e)) }

def A26_3.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A26_3.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Jeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, (Guchukunyeong w x e)) }

def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_3.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sobangcheongjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jeongbo w c) ∧ (Jonghapgwanri w e c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryojechulyocheong w e x y))
    alt := fun w (x, y, c) => True }

def A26_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_3.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Yocheongbateunja w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ ¬ (OT.evaluative "특별한 사유" "L009500.A26_3.P2" w y)))
    act := fun w (y, x, e) => True }

def A26_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_3.P3"
    kind := .power
    subject := fun w (x, y, c) => (Sobangcheongjang w x)
    cond := fun w (x, y, c) => (Pilyohanjeongbo w y c)
    act := fun w (x, y, c) => (∃ e : Entity, (Jeongbojegong w e x y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sobanggisulja w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A27.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Sobanggisulja w x)
    cond := fun w (x, y, c) => ((Jagyeokjeung w c) ∧ (Saram w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bilryeojum w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A27.P3"
    kind := .prohibition
    subject := fun w (x, b, w') => (Sobanggisulja w x)
    cond := fun w (x, b, w') => ((Dulisangeopche w b) ∧ (Eopche w b))
    act := fun w (x, b, w') => (∃ e : Entity, ((Chwieop w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, b, w') => (∃ w' : Entity, ((Geunmusiganoejongsa w x w') ∧ ¬ (Sobangsiseoleopeopjong w w') ∧ ¬ (Eopmuyeonghyangmichim w w' x))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "소방기술의 효율적인 활용과 향상" "L009500.A28.P1" w x) ∧ (Saram w y) ∧ (Jagyeokhakryeokgyeongryeokboyu w y))
    act := fun w (x, y) => (Sobanggisulinjeong w x y) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A28.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => (Sobanggisulinjeong w x y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Balgeup3 w e c y) ∧ Sym.Actor w e x ∧ ((Jagyeoksucheop w c) ∨ (Gyeongryeoksucheop w c)))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A28.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Sobangcheongjang w x)
    cond := fun w (x, y, c) => ((Saram w y) ∧ (Balgeupbateum w y c) ∧ ((Jagyeoksucheop w c) ∨ (Gyeongryeoksucheop w c)) ∧ ((Bujeongchwideuk w y c) ∨ (Daeyeo w y c) ∨ (Jungbokchwieop w y) ∨ (Beopryeongwiban w y x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jagyeokchwiso w e y) ∨ (∃ t : Entity, ((QQ (.bound .ge (.period { months := 6 })) (.bound .le (.period { years := 2 })) w t) ∧ (Jagyeokjeongji w e y)))))
    exempt := fun w (x, y, c) => ((Bujeongchwideuk w y c) ∨ (Daeyeo w y c)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009500.A28.P5"
    kind := .declaration
    subject := fun w (y, e) => (Saram w y)
    cond := fun w (y, e) => (Jagyeokchwisoil w e y)
    act := fun w (y, e) => ¬ (∃ c : Entity, ((Balgeup3 w e c y) ∧ ((Jagyeoksucheop w c) ∨ (Gyeongryeoksucheop w c)))) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A28_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Saram w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Yangseonginjeonggyoyukhunryeon w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A28_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (Gyoyukhunryeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29.N1 : NormB (Entity) :=
  { src := "L009500.A29.P1"
    kind := .obligation
    subject := fun w x => ((Sobanggisulja w x) ∧ (Deungrokgisulinryeok w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silmugyoyukbatda w x) ∧ Sym.Actor w e x)) }

def A29.N2 : NormB (Entity) :=
  { src := "L009500.A29.P2"
    kind := .constitutive
    subject := fun w x => (Sobanggisulja w x)
    cond := fun w x => (Gyoyukmiisu w x)
    act := fun w x => ¬ (Deungrokinjeong w x) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009500.A29.P3"
    kind := .power
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (OT.evaluative "효율적으로 하기 위하여" "L009500.A29.P3" w x)
    act := fun w (x, y) => (Silmugyoyukgigwanjijeong w x y) }

def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A30_4"
    kind := .power
    subject := fun w (x, s) => (Hyeophoe w x)
    cond := fun w (x, s) => ((Ibeopmigyujeongsahang w s) ∧ (Gwanryeon w s x))
    act := fun w (x, s) => (∀ r : Entity, ((Minbeopsadanbeopingyujeong w r) → (Jeokyong w r s))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P1"
    kind := .power
    subject := fun w (x, i, y) => ((Sidojisa w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, i, y) => (OT.evaluative "필요할 때에는" "L009500.A31.P1" w x)
    act := fun w (x, i, y) => (Myeongryeongganeung w x y) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P1"
    kind := .power
    subject := fun w (x, i, y) => ((Sidojisa w x) ∨ (Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, i, y) => (OT.evaluative "필요할 때에는" "L009500.A31.P1" w x)
    act := fun w (x, i, y) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (Chulipgeomsaganeung w x z))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sobangcheongjang w x)
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => (Myeongryeongganeung w x y) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sobangcheongjang w x)
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (Chulipgeomsaganeung w x z))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => (Jeungpyopyosi w x y) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => ((Bimilnuseolgeumji w x y) ∧ (Eopmubanghaegeumji w x y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A32"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeongcheong w x)
    cond := fun w (x, p, e) => ((Cheobunsageon w e p) ∧ Sym.Actor w e x ∧ ((Deungrokchwisocheobun w p) ∨ (Yeongeopjeongjicheobun w p) ∨ (Jagyeokchwisocheobun w p)))
    act := fun w (x, p, e) => (∃ c : Entity, ((Cheongmun w c) ∧ Sym.Object w c p ∧ Sym.Actor w c x)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A34"
    kind := .obligation
    subject := fun w (x, e) => ((Deungroksincheongja w x) ∨ (Deungrokjeungjaebalgeupsincheongja w x) ∨ (Jiwiseunggyesingoja w x) ∨ (Bangyeompyeonggasincheongja w x) ∨ (Sigongpyeonggasincheongja w x) ∨ (Sucheopbalgeupsincheongja w x) ∨ (Yangseonginjeonggyoyuksincheongja w x) ∨ (Silmugyoyuksincheongja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Susuryogyoyukbinapbu w e x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A38.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Myeongryeong w m) ∧ (Myeongryeongwiban w x m) ∧ (Bogojaryojechul w x e)))
    act := fun w (x, e) => ¬ (Geojit w x e) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A38.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "정당한 사유 없이" "L009500.A22_2.P3" w b) ∧ (Chulipgeomsajosa w b x)))
    act := fun w (x, e) => ¬ (Geobubanghaegipi w x e) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A39"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (Wibanhaengwi w e x)
    act := fun w (x, e) => (Beolgeumhyeong w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009500.A39" w x e) }

def A36 : SanctionB :=
  { src := "L009500", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Yeongeopjeongjicheobunbateum w e x) ∧ (Yeongeophaengwi w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A37.I1 : SanctionB :=
  { src := "L009500.A37.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Sayongdeungrokjeungbilryeojum w b b))
    trigger := fun w x => (∃ y : Entity, (Sayongdeungrokjeungbilryeojum w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A37.I2 : SanctionB :=
  { src := "L009500.A37.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gamriwonmibaechi w b))
    trigger := fun w x => (Gamriwonmibaechi w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A37.I3 : SanctionB :=
  { src := "L009500.A37.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bowanyogubulihaeng w b))
    trigger := fun w x => (Bowanyogubulihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A37.I4 : SanctionB :=
  { src := "L009500.A37.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gamrigyeyakhaejideungbuliik w b))
    trigger := fun w x => (Gamrigyeyakhaejideungbuliik w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A37.I4_2 : SanctionB :=
  { src := "L009500.A37.I4_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bunridogeupmiihaeng w b))
    trigger := fun w x => (Bunridogeupmiihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A37.I5 : SanctionB :=
  { src := "L009500.A37.I5", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jagyeoksucheopbilryeojum w b))
    trigger := fun w x => (Jagyeoksucheopbilryeojum w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A37.I6 : SanctionB :=
  { src := "L009500.A37.I6", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Dulisangeopchechwieop w b))
    trigger := fun w x => (Dulisangeopchechwieop w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A37.I7 : SanctionB :=
  { src := "L009500.A37.I7", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Eopmubanghaebimilnuseol w b))
    trigger := fun w x => (Eopmubanghaebimilnuseol w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A17.P5 : Deeming :=
  { src := "L009500"
    who := fun w x => ((Sobangbonbujang w x) ∨ (Sobangseojang w x))
    scopeUids := ["L009500.A17.P4"] }

def A34_2 : Deeming :=
  { src := "L009500.A34_2"
    who := fun w x => (∀ x : Entity, ((∃ i : Entity, (((Gamriwon w x) ∧ (Gamrieopmusuhaeng w x i)) ∨ (((Silmugyoyukgigwan w x) ∨ (Hanguksobanganjeonwon w x) ∨ (Hyeophoe w x) ∨ (Sobanggisulgwanryeonbeopindanche w x)) ∧ (∃ i : Entity, (Witakeopmusuhaeng w x i))) ∨ (((Damdangimwon w x) ∨ (Damdangjikwon w x)) ∧ (∃ i : Entity, (Witakeopmusuhaeng w x i))))) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009500
