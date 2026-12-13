-- law: 행정사법 | 법령ID: 001025 | MST: 245299
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001025
open Lawlean Lawlean.Sym

opaque Geobuganeung1 : World → Entity → Prop
opaque Gouigwasilhaengwi1 : World → Entity → Prop
opaque Gongdongjijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongikhwaldongchamyeo1 : World → Entity → Prop
opaque Gubunsilsi1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daepyosahang : World → Entity → Prop
opaque Dum : World → Entity → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Beopineopmusingo : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Bosu1 : World → Entity → Prop
opaque Boyeojugi : World → Entity → Prop
opaque Bumo : World → Entity → Prop
opaque Bunsamusomyeongching : World → Entity → Prop
opaque Bunsamusoimpyosi1 : World → Entity → Prop
opaque Samuso1 : World → Entity → Prop
opaque Samusoijeon : World → Entity → Entity → Prop
opaque Samusoijeontongji1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayubalsaeng : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripinga2 : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sojaejigwanhal : World → Entity → Entity → Prop
opaque Surigeobutongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Surigeobutongjibateum : World → Entity → Entity → Prop
opaque Suim1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Siheommuhyocheori1 : World → Entity → Prop
opaque Siheomjeongji1 : World → Entity → Prop
opaque Singonaeyonghwakin3 : World → Entity → Entity → Entity → Prop
opaque Singojeopsu3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmusahang : World → Entity → Prop
opaque Eopmusingo1 : World → Entity → Prop
opaque Eopmujeongjicheobun2 : World → Entity → Entity → Prop
opaque Eopmuhyoyulhwa : World → Entity → Prop
opaque Eopeuro1 : World → Entity → Prop
opaque Wiimbateum : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Eungsi1 : World → Entity → Prop
opaque Iuisincheong : World → Entity → Prop
opaque Ijeonsingo1 : World → Entity → Prop
opaque Jasanhoegyesahang : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeokgeuk : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeonginga1 : World → Entity → Prop
opaque Jeonggwanpohamsahang : World → Entity → Prop
opaque Jechulmyeongryeong : World → Entity → Prop
opaque Jonripsigittoneunhaesansayu : World → Entity → Prop
opaque Jongjeonsojaejigwanhal : World → Entity → Entity → Prop
opaque Jusamuso1 : World → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jijeongdoen : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chulipgeomsa : World → Entity → Entity → Prop
opaque Chulipgeomsajilmun1 : World → Entity → Prop
opaque Chuljasahang : World → Entity → Prop
opaque Tain : World → Entity → Entity → Prop
opaque Pyeeopgigan : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Hapdongsamusomyeongching : World → Entity → Prop
opaque Hapdongsamusoseolchi : World → Entity → Entity → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Haengjeongsaguseong : World → Entity → Entity → Prop
opaque Haengjeongsabeopinseolrip : World → Entity → Prop
opaque Haengjeongsasamusomyeongching : World → Entity → Prop
opaque Haengjeongsasamusosoyu : World → Entity → Entity → Prop
opaque Haengjeongsasubeomwi : World → Entity → Entity → Prop
opaque Haengjeongsahapdongsamusoguseongwon : World → Entity → Entity → Prop
opaque Haengjeongsahoemokjeokdalseongpilyo : World → Entity → Entity → Prop
opaque Haengjeonganjeonbu : World → Entity → Prop
opaque Haengjeongcheobun : World → Entity → Prop
opaque Haengjeongcheobunganeung : World → Entity → Entity → Prop
opaque Haengjeongcheobunjuche : World → Entity → Prop
opaque Hoeuisahang : World → Entity → Prop

opaque QEopmu : Quantity.Value → World → Entity → Entity → Prop
opaque QHaengjeongsa : Quantity.Value → World → Entity → Prop
opaque GigangyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haengjeongsajedo : World → Entity → Prop

opaque Jedohwakrip : World → Entity → Prop

opaque Pyeonikdomo : World → Entity → Prop

opaque Geonjeonbaljeonibaji : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Wiimbatda : World → Entity → Entity → Prop

opaque Suhaenghada : World → Entity → Entity → Prop

opaque Jehaneopmu : World → Entity → Prop

opaque Seoryujakseong : World → Entity → Entity → Prop

opaque Haengjeonggigwanjechulseoryu : World → Entity → Prop

opaque Sasiljeungmyeongseoryu : World → Entity → Prop

opaque Haengjeongeopmuseoryu : World → Entity → Prop

opaque Beonyeokhada : World → Entity → Entity → Prop

opaque Jechuldaehaenghada : World → Entity → Entity → Prop

opaque Sincheongdaerihada : World → Entity → Entity → Prop

opaque Sangdameungdaphada : World → Entity → Entity → Prop

opaque Sasiljosahwakinhada : World → Entity → Entity → Prop

opaque Witakbateunsamu : World → Entity → Prop

opaque Eopmunaeyongbeomwi : World → Entity → Prop
def Eopmunaeyongbeomwi.delegated : Delegated Unit :=
  { src := "L001025.A2.P2", instrument := "대통령령", what := "제2조 제1항에 따른 업무의 내용과 범위" }

opaque Eopmu2 : World → Entity → Entity → Prop

opaque Eopeuro : World → Entity → Entity → Prop

opaque Heoyonggeungeo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Ilbanhaengjeongsa : World → Entity → Prop

opaque Haesahaengjeongsa : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Eopmubeomwiwanaeyong : World → Entity → Entity → Prop
def Eopmubeomwiwanaeyong.delegated : Delegated Unit :=
  { src := "L001025", instrument := "대통령령", what := "종류별 업무의 범위와 내용" }

opaque Haengjeongsajagyeoksiheomhapgyeok : World → Entity → Prop

opaque Haengjeongsajagyeokiteum : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Haengjeongsa : World → Entity → Prop

opaque Haengjeongsajagyeok : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Seongoyuyejung : World → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Haengjeongsajagyeoksimuiwiwonhoe : World → Entity → Prop

opaque Haengjeongsajagyeokchwideuksahang : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Haengjeongsajagyeoksiheomsahang : World → Entity → Prop

opaque Seonbalinwongyeoljeongsahang : World → Entity → Prop

opaque Ilbumyeonjeyogeonsahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Haengjeongsajagyeokwiwonhoeguseongunyeongsahang : World → Entity → Prop

opaque Guseongunyeonggyujeong : World → Entity → Prop
def Guseongunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L001025.A7.P2", instrument := "대통령령", what := "행정사자격심의위원회의 구성 및 운영에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haengjeongsajagyeoksiheom : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gubunsilsi : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Hanguksaneopinryeokgongdan : World → Entity → Prop

opaque Siheomgwanrieopmu : World → Entity → Prop

opaque Siheomsahang : World → Entity → Prop
def Siheomsahang.delegated : Delegated Unit :=
  { src := "L001025.A8.P4", instrument := "대통령령", what := "시험과목, 시험방법, 그 밖에 시험에 관하여 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Gongmuwonjaejik : World → Entity → Prop

opaque Gyeongryeokjikgongmuwon : World → Entity → Prop

opaque Teuksugyeongryeokjikgongmuwon : World → Entity → Prop

opaque Geunmugigan : World → Entity → Entity → Entity → Prop

opaque Oegukeobeonyeokgyeongryeok : World → Entity → Entity → Prop

opaque Oegukeohaksahakwi : World → Entity → Prop

opaque Oegukeoseokbaksahakwi : World → Entity → Prop

opaque Haengjeongsajagyeokboyu : World → Entity → Prop

opaque Dareunjongryuhaengjeongsasiheomeungsi : World → Entity → Prop

opaque Je1chasiheom : World → Entity → Prop

opaque Je1chasiheommyeonje : World → Entity → Prop

opaque Je2chasiheomgwamokmyeonje : World → Entity → Prop

opaque Tanhaek : World → Entity → Prop

opaque Jinggyepamyeonhaeim : World → Entity → Prop

opaque Jaesansangiikjinggye : World → Entity → Prop

opaque Hoengryeongbaeimyuyongjinggye : World → Entity → Prop

opaque Je1chasiheomhapgyeok : World → Entity → Prop

opaque Daeumhoesiheomhanjeong : World → Entity → Prop

opaque Daetongryeongryeongteuksugyeongryeokjik : World → Entity → Prop
def Daetongryeongryeongteuksugyeongryeokjik.delegated : Delegated Unit :=
  { src := "L001025.A9.P1.I1.S1", instrument := "대통령령", what := "특수경력직공무원 및 제외 대상 공무원의 범위" }

opaque Daetongryeongryeonggwamok : World → Entity → Prop
def Daetongryeongryeonggwamok.delegated : Delegated Unit :=
  { src := "L001025.A9.P2", instrument := "대통령령", what := "면제 과목" }

opaque Daetongryeongryeongjagyeokinjeongsahang : World → Prop
def Daetongryeongryeongjagyeokinjeongsahang.delegated : Delegated Unit :=
  { src := "L001025.A9.P4", instrument := "대통령령", what := "외국어 번역 업무 경력 등 자격인정 사항" }

opaque Daetongryeongryeongjaesansangiik : World → Entity → Prop
def Daetongryeongryeongjaesansangiik.delegated : Delegated Unit :=
  { src := "L001025.A9.P3.I2", instrument := "대통령령", what := "재산상 이익의 범위" }

opaque Daetongryeongryeongjaesanyusa : World → Entity → Prop
def Daetongryeongryeongjaesanyusa.delegated : Delegated Unit :=
  { src := "L001025.A9.P3.I3.S7", instrument := "대통령령", what := "가목부터 바목까지에 준하는 재산" }

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Siheommuhyocheori : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Eungsijehangigan : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Haengjeongsaeopmu : World → Entity → Prop

opaque Eopmusingo : World → Entity → Entity → Prop

opaque Judoensamusogwanhal : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Singogijunjeolcha : World → Entity → Prop
def Singogijunjeolcha.delegated : Delegated Unit :=
  { src := "L001025.A10.P2", instrument := "대통령령", what := "행정사업무신고의 기준 및 절차 등 필요한 사항" }

opaque Geobuganeung : World → Entity → Entity → Prop

opaque Surigeobutongji : World → Entity → Entity → Entity → Prop

opaque Singogijunmibi : World → Entity → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Iuisincheongiyuinjeong : World → Entity → Entity → Prop

opaque Iuisincheongpilyosahang : World → Entity → Prop
def Iuisincheongpilyosahang.delegated : Delegated Unit :=
  { src := "L001025.A11.P5", instrument := "행정안전부령", what := "이의신청에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haengjeongsaeopmusingo : World → Entity → Prop

opaque Singohwakinjeung : World → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Singonaeyonghwakin : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Bunsilhweson : World → Entity → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeonggyujeongbangsik : World → Entity → Prop
def Haengjeonganjeonburyeonggyujeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "신고확인증 발급 방식 (L001025.A12.P1 위임)" }

opaque Daeyeo : World → Entity → Entity → Prop

opaque Daeyeobatasayong : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Eopmusamuso : World → Entity → Entity → Prop

opaque Gongsinryeokgoyang : World → Entity → Entity → Prop

opaque Guseonghaengjeongsasu : World → Entity → Entity → Prop

opaque Sanggeun : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Ijeonsingo : World → Entity → Entity → Prop

opaque Ijeonsingosuryeong : World → Entity → Entity → Prop

opaque Samusoijeontongji : World → Entity → Entity → Prop

opaque Ijeonhuhaengjeongcheobun : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "사무소의 설치·운영 및 신고 등 필요한 사항" }

opaque Bunsamuso : World → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Samusojongryu : World → Entity → Entity → Prop

opaque Bunsamusoimpyosi : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jikmuhaengwi : World → Entity → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Bosusuryeong : World → Entity → Prop

opaque Wiimeopmu : World → Entity → Entity → Prop

opaque Samujikwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Bandaegeupbu : World → Entity → Prop

opaque Myeongmok : World → Entity → Entity → Prop

opaque Hwakinjeungmyeongseo : World → Entity → Prop

opaque Beonyeokhwakinjeungmyeongseo : World → Entity → Prop

opaque Oegukeobeonyeokhaengjeongsa : World → Entity → Prop

opaque Eopmugwanryeonsasil : World → Entity → Entity → Prop

opaque Beonyeokmun : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeupbeomwi : World → Entity → Prop
def Jeungmyeongseobalgeupbeomwi.delegated : Delegated Unit :=
  { src := "L001025.A20.P3", instrument := "대통령령", what := "제1항과 제2항에 따른 증명서 발급의 범위" }

opaque Pumwi : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Pumwiyuji : World → Entity → Entity → Prop

opaque Sinuiseongsil : World → Entity → Entity → Prop

opaque Gongjeong : World → Entity → Entity → Prop

opaque Wiimeopmusuhaeng : World → Entity → Entity → Prop

opaque Jaesansonhae : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Prop

opaque Gongmuwonjiktoejik : World → Entity → Prop

opaque Geunmuhaengjeonggigwan : World → Entity → Entity → Prop

opaque Toejikil : World → Entity → Entity → Prop

opaque Suim : World → Entity → Entity → Prop

opaque Haengjeonggigwanbeomwi : World → Entity → Entity → Prop
def Haengjeonggigwanbeomwi.delegated : Delegated Unit :=
  { src := "L001025.A21_2.P3", instrument := "대통령령", what := "제1항에 따른 행정기관의 범위" }

opaque Suimjehanpoham : World → Entity → Entity → Prop

opaque Beopinguseongwonjijeong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Eopmuwiimgeobu : World → Entity → Entity → Prop

opaque Dongileopmuijungsuim : World → Entity → Entity → Prop

opaque Dangsajayangjjokdongui : World → Entity → Prop

opaque Eopmubeomwiitalgaeip : World → Entity → Entity → Prop

opaque Sajeokgwangyeseonjeon : World → Entity → Entity → Prop

opaque Geojitgwajanggwanggo : World → Entity → Entity → Prop

opaque Alseoneopjabudangyuchi : World → Entity → Entity → Prop

opaque Haengjeongsasamujikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Eopmucheoribu : World → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Prop

opaque Eopmucheoriepilyo : World → Entity → Prop

opaque Ilryeonbeonho : World → Entity → Prop

opaque Wiimyeonwolil : World → Entity → Entity → Prop

opaque Eopmugaeyo : World → Entity → Entity → Prop

opaque Bosuaek : World → Entity → Entity → Prop

opaque Wiiminseongmyeong : World → Entity → Entity → Prop

opaque Wiiminjuso : World → Entity → Entity → Prop

opaque Eopmucheoribujakseongbangbeop : World → Entity → Prop
def Eopmucheoribujakseongbangbeop.delegated : Delegated Unit :=
  { src := "L001025.A24.P1", instrument := "대통령령", what := "업무처리부 작성·보관의 방법 (법 제24조제1항 위임)" }

opaque Silmugyoyuk : World → Entity → Prop

opaque Silmugyoyukisu : World → Entity → Entity → Prop

opaque Eopmusijak : World → Entity → Entity → Prop

opaque Yeonsugyoyuk : World → Entity → Prop

opaque Yeonsugyoyuksilsi : World → Entity → Entity → Prop

opaque Yeonsugyoyukisu : World → Entity → Entity → Prop

opaque Gyoyukgwamoksigigiganisubangbeop : World → Entity → Prop
def Gyoyukgwamoksigigiganisubangbeop.delegated : Delegated Unit :=
  { src := "L001025.A25.P4", instrument := "대통령령", what := "실무교육 및 연수교육의 과목·시기·기간·이수방법 등" }

opaque Guseongwon : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Jusamuso : World → Entity → Entity → Prop

opaque Sayugijae : World → Entity → Prop

opaque Seolripingagijun : World → Entity → Prop
def Seolripingagijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설립인가 절차(L001025.A25_3.P1)" }

opaque Jeonggwangijaesahang : World → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추가 기재사항(L001025.A25_3.P2.I8)" }

opaque Deunggibangbeop : World → Entity → Prop
def Deunggibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등기 방법(L001025.A25_3.P3)" }

opaque Surigeobu : World → Entity → Entity → Prop

opaque Surigeobusayu : World → Entity → Entity → Prop

opaque Beopineopmusingohwakinjeung : World → Entity → Prop

opaque Hwakinbalgeup : World → Entity → Entity → Prop

opaque Eopmusingojeopsu : World → Entity → Entity → Entity → Prop

opaque Singogijun : World → Entity → Prop
def Singogijun.delegated : Delegated Unit :=
  { src := "L001025.A25_4.P1", instrument := "대통령령", what := "행정사법인 업무신고 기준" }

opaque Samusogubun : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Haengjeongsabeopinmyeongching : World → Entity → Prop

opaque Bunsamusoim : World → Entity → Prop

opaque Myeonguieopmusuhaeng : World → Entity → Entity → Prop

opaque Damdangjijeong : World → Entity → Entity → Entity → Prop

opaque Gongdongjijeong : World → Entity → Entity → Entity → Prop

opaque Mijijeong : World → Entity → Entity → Prop

opaque Beopinguseongwon : World → Entity → Prop

opaque Sosokhaengjeongsa : World → Entity → Prop

opaque Damdanghaengjeongsa : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Seomyeonjakseong : World → Entity → Entity → Prop

opaque Myeonguipyosi : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Cheongsaninsingo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001025.A25_8.P2", instrument := "대통령령", what := "신고 방법" }

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeongganeung : World → Entity → Entity → Prop

opaque Beopinguseongwondongui : World → Entity → Entity → Prop

opaque Dareunhaengjeongsabeopin : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Seolripinga : World → Entity → Prop

opaque Haengjeongsabeopin : World → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque HaengjeongsabeopinWibansayu : World → Entity → Entity → Prop

opaque SeolripingaWiim : World → Entity → Prop
def SeolripingaWiim.delegated : Delegated Unit :=
  { src := "L001025.A25_10", instrument := "대통령령", what := "설립인가 취소의 방법 및 절차" }

opaque Bochungyogeon : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Eopmubeomwisokeopmu : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sosokgigan : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Entity → Prop

opaque Gouigwasilhaengwi : World → Entity → Entity → Prop

opaque Uiroein : World → Entity → Entity → Prop

opaque Baesangchaekimbojangjochi : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettareum : World → Entity → Prop
def Daetongryeongryeongjeongbaettareum.delegated : Delegated Unit :=
  { src := "L001025.A25_12", instrument := "대통령령", what := "손해배상준비금 적립이나 보험가입 등 필요한 조치의 방법" }

opaque Hoesa : World → Entity → Prop

opaque Hapmyeonghoesa : World → Entity → Prop

opaque Hapmyeonghoesajunyong : World → Entity → Prop

opaque Gaeeop : World → Entity → Prop

opaque Haengjeongsahoegaip : World → Entity → Entity → Prop

opaque Gongikhwaldong : World → Entity → Prop

opaque Gongikhwaldongchamyeo : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sadanbeopinegwanhangyujeongjunyong : World → Entity → Prop
def Sadanbeopinegwanhangyujeongjunyong.delegated : Delegated Unit :=
  { src := "L001025", instrument := "민법", what := "이 법에서 규정하지 않은 사항에 대하여 민법 중 사단법인에 관한 규정을 준용" }

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Haengjeongsahoe : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Entity → Prop

opaque Eopmusanghwang : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop
def Jeungpyo.delegated : Delegated Unit :=
  { src := "L001025.A29.P3", instrument := "행정안전부령", what := "출입ㆍ검사 공무원이 지녀야 할 증표" }

opaque Bogo : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Singohwakinjeungyangdo : World → Entity → Entity → Prop

opaque Eopmujeongjijungeopmu : World → Entity → Entity → Prop

opaque Hwakjeongjingyeokhyeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gamdoksangmyeongryeong : World → Entity → Entity → Prop

opaque Gwanhalsojaeji : World → Entity → Entity → Prop

opaque Chulipgeomsajilmun : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Boyeojum : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimin : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Samusoseolchi : World → Entity → Prop

opaque Samusilsuchogwa : World → Entity → Prop

opaque Hapdongsamuso : World → Entity → Prop

opaque Sanggeunwiban : World → Entity → Prop

opaque Hyueopsingo : World → Entity → Prop

opaque Hyueopsingobulihaeng : World → Entity → Prop

opaque Bandaegeupbusuryeong : World → Entity → Entity → Prop

opaque Ttarosamuso : World → Entity → Prop

opaque Gamdokmyeongryeongbulihaeng : World → Entity → Prop

opaque Eopmujeongjigijun : World → Entity → Prop
def Eopmujeongjigijun.delegated : Delegated Unit :=
  { src := "L001025.A32.P2", instrument := "행정안전부령", what := "업무정지의 기준" }

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Eopmujaegaesingo : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jejaehyogwaseunggye : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Pyeeopgiganchogwa : World → Entity → Entity → Prop

opaque Eopmujeongjigigangyeoljeong : World → Entity → Entity → Prop
def Eopmujeongjigigangyeoljeong.delegated : Delegated Unit :=
  { src := "L001025.A33.P4", instrument := "법령", what := "폐업기간·폐업사유 등을 고려한 업무정지기간" }

opaque Haengjeonganjeonbujanggwangwonhan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwaneopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001025.A34.P1", instrument := "대통령령", what := "권한 일부의 위임 방식과 범위" }

opaque Witaksahang : World → Entity → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L001025.A34.P2", instrument := "대통령령", what := "업무 일부의 위탁 방식과 범위" }

opaque Susuryo : World → Entity → Prop

opaque Haengjeonganjeonburyeongsusuryo : World → Entity → Prop
def Haengjeonganjeonburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L001025.A35", instrument := "행정안전부령", what := "수수료 납부 방법 등" }

opaque Gwataeryobugwagijun : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Samusobeolgeum : World → Entity → Entity → Prop

opaque Haengjeongsamyeongching : World → Entity → Prop

opaque Samusomyeongchingsayong : World → Entity → Entity → Prop

opaque Jochimiihaeng : World → Entity → Prop

opaque Gamdokyogu : World → Entity → Entity → Prop

opaque Yogubuleung : World → Entity → Entity → Prop

opaque Samusoijeonsingo : World → Entity → Entity → Prop

opaque Ijeonsingomiihaeng : World → Entity → Prop

opaque Geuljamisayong : World → Entity → Prop

opaque Eopmucheoribumijakseong : World → Entity → Prop

opaque Yeonsumiisueopmu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001025.A38.P3", instrument := "대통령령", what := "과태료 부과·징수 절차" }

def Haengjeongsajongryu : World → Entity → Prop :=
  fun w x => ((Ilbanhaengjeongsa w x) ∨ (Haesahaengjeongsa w x) ∨ (Oegukeobeonyeokhaengjeongsa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001025.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jedohwakrip w x) ∧ (Haengjeongsajedo w x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I1"
    kind := .power
    subject := fun w (x, d) => (Haengjeongsa w x)
    cond := fun w (x, d) => ((Wiimbatda w x d) ∧ (Haengjeonggigwanjechulseoryu w d) ∧ ¬ (Jehaneopmu w d))
    act := fun w (x, d) => (Seoryujakseong w x d) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I2"
    kind := .power
    subject := fun w (x, d) => (Haengjeongsa w x)
    cond := fun w (x, d) => ((Wiimbatda w x d) ∧ (Sasiljeungmyeongseoryu w d) ∧ ¬ (Jehaneopmu w d))
    act := fun w (x, d) => (Seoryujakseong w x d) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I3"
    kind := .power
    subject := fun w (x, d) => (Haengjeongsa w x)
    cond := fun w (x, d) => ((Wiimbatda w x d) ∧ (Haengjeongeopmuseoryu w d) ∧ ¬ (Jehaneopmu w d))
    act := fun w (x, d) => (Beonyeokhada w x d) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I4"
    kind := .power
    subject := fun w (x, d) => (Haengjeongsa w x)
    cond := fun w (x, d) => ((Wiimbatda w x d) ∧ ((Haengjeonggigwanjechulseoryu w d) ∨ (Sasiljeungmyeongseoryu w d) ∨ (Haengjeongeopmuseoryu w d)) ∧ ¬ (Jehaneopmu w d))
    act := fun w (x, d) => (Jechuldaehaenghada w x d) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I5"
    kind := .power
    subject := fun w (x, d) => (Haengjeongsa w x)
    cond := fun w (x, d) => ((Wiimbatda w x d) ∧ ¬ (Jehaneopmu w d))
    act := fun w (x, d) => (Sincheongdaerihada w x d) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I6"
    kind := .power
    subject := fun w (x, d) => (Haengjeongsa w x)
    cond := fun w (x, d) => ((Wiimbatda w x d) ∧ ¬ (Jehaneopmu w d))
    act := fun w (x, d) => (Sangdameungdaphada w x d) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I7"
    kind := .power
    subject := fun w (x, d) => (Haengjeongsa w x)
    cond := fun w (x, d) => ((Wiimbatda w x d) ∧ (Witakbateunsamu w d) ∧ ¬ (Jehaneopmu w d))
    act := fun w (x, d) => (Sasiljosahwakinhada w x d) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A3.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ¬ (Haengjeongsa w x)
    cond := fun w (x, i, e) => ((Eopmu2 w i i) ∧ ¬ (Heoyonggeungeo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Eopeuro1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Heoyonggeungeo w x i) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A3.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => ¬ (Haengjeongsa w x)
    cond := fun w (x, c, e) => (Myeongching1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A4"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeongsa w x)
    cond := fun w (x, k) => (Sogwaneopmu w x k)
    act := fun w (x, k) => (Haengjeongsajongryu w k) }

def A5.N1 : NormB (Entity) :=
  { src := "L001025.A5"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Haengjeongsajagyeoksiheomhapgyeok w x)
    act := fun w x => (Haengjeongsajagyeokiteum w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L001025.A6"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (∃ f : Entity, ((Pasanseongo w f) ∧ Sym.Object w f x ∧ ¬ (Bokgwon w x))) ∨ (∃ s : Entity, ((Silhyeongseongo w s) ∧ Sym.Object w s x ∧ ((Jiphaengjongryo w x) ∨ (Jiphaengmyeonje w x)) ∧ (GigangyeonggwaQ (.period { years := 3 }) w x s))) ∨ (∃ u : Entity, ((Jiphaengyuyeseongo w u) ∧ Sym.Object w u x ∧ (GigangyeonggwaQ (.period { years := 2 }) w x u))) ∨ (∃ o : Entity, ((Seongoyuyejung w o) ∧ Sym.Object w o x)) ∨ (∃ d : Entity, ((Pamyeon w d) ∧ Sym.Object w d x ∧ (GigangyeonggwaQ (.period { years := 3 }) w x d))) ∨ (∃ h : Entity, ((Haeim w h) ∧ Sym.Object w h x ∧ (GigangyeonggwaQ (.period { years := 3 }) w x h))) ∨ (∃ c : Entity, ((Jagyeokchwiso w c) ∧ Sym.Object w c x ∧ (GigangyeonggwaQ (.period { years := 3 }) w x c))))
    act := fun w x => ¬ (Haengjeongsajagyeok w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A7.P1.I1"
    kind := .permission
    subject := fun w (x, a) => (Haengjeonganjeonbu w x)
    cond := fun w (x, a) => (Haengjeongsajagyeokchwideuksahang w a)
    act := fun w (x, a) => (∃ c : Entity, ((Simuisahang w a c) ∧ (Haengjeongsajagyeoksimuiwiwonhoe w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A7.P1.I2"
    kind := .permission
    subject := fun w (x, a) => (Haengjeonganjeonbu w x)
    cond := fun w (x, a) => (Haengjeongsajagyeokchwideuksahang w a)
    act := fun w (x, a) => (∃ c : Entity, ((Simuisahang w a c) ∧ (Haengjeongsajagyeoksimuiwiwonhoe w c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A7.P1.I3"
    kind := .permission
    subject := fun w (x, a) => (Haengjeonganjeonbu w x)
    cond := fun w (x, a) => (Haengjeongsajagyeokchwideuksahang w a)
    act := fun w (x, a) => (∃ c : Entity, ((Simuisahang w a c) ∧ (Haengjeongsajagyeoksimuiwiwonhoe w c))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A7.P1.I4"
    kind := .permission
    subject := fun w (x, a) => (Haengjeonganjeonbu w x)
    cond := fun w (x, a) => (Haengjeongsajagyeokchwideuksahang w a)
    act := fun w (x, a) => (∃ c : Entity, ((Simuisahang w a c) ∧ (Haengjeongsajagyeoksimuiwiwonhoe w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Haengjeongsajagyeoksiheom w e)
    act := fun w (x, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeongsajagyeoksiheom w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gubunsilsi1 w e) ∧ Sym.Object w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A8.P3"
    kind := .power
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Siheomgwanrieopmu w y) ∧ (Haengjeongsajagyeoksiheom w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Hanguksaneopinryeokgongdan w auto1) ∧ Sym.Recipient w e auto1))))
    alt := fun w (x, e, y) => False }

def A9.N1 : NormB (Entity) :=
  { src := "L001025.A9.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (((Gongmuwonjaejik w x) ∧ (∃ auto2 : Entity, ((Gongmuwon w auto2) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 10 })) ∧ (Geunmugigan w x auto2 auto3))))) ∧ (Gyeongryeokjikgongmuwon w x)) ∨ (Haengjeongsajagyeokboyu w x) ∨ (Dareunjongryuhaengjeongsasiheomeungsi w x) ∨ (∃ auto4 : Entity, ((Oegukeohaksahakwi w auto4) ∧ (Oegukeobeonyeokgyeongryeok w x auto4))) ∨ (∃ auto5 : Entity, ((Oegukeoseokbaksahakwi w auto5) ∧ (Oegukeobeonyeokgyeongryeok w x auto5))))
    act := fun w x => (Je1chasiheommyeonje w x) }

def A9.N2 : NormB (Entity) :=
  { src := "L001025.A9.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gongmuwonjaejik w x) ∨ (∃ auto6 : Entity, ((Oegukeohaksahakwi w auto6) ∧ (Oegukeobeonyeokgyeongryeok w x auto6))) ∨ (Oegukeoseokbaksahakwi w x))
    act := fun w x => (Je2chasiheomgwamokmyeonje w x)
    exempt := fun w x => ((Tanhaek w x) ∨ (Jinggyepamyeonhaeim w x) ∨ (Jaesansangiikjinggye w x) ∨ (Hoengryeongbaeimyuyongjinggye w x)) }

def A9.N3 : NormB (Entity) :=
  { src := "L001025.A9.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Tanhaek w x) ∨ (Jinggyepamyeonhaeim w x) ∨ (Jaesansangiikjinggye w x) ∨ (Hoengryeongbaeimyuyongjinggye w x))
    act := fun w x => (¬ (Je1chasiheommyeonje w x) ∧ ¬ (Je2chasiheomgwamokmyeonje w x)) }

def A9.N5 : NormB (Entity) :=
  { src := "L001025.A9.P5"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Je1chasiheomhapgyeok w x)
    act := fun w x => ((Je1chasiheommyeonje w x) ∧ (Daeumhoesiheomhanjeong w x)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A9_2.P1"
    kind := .power
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Haengjeongsajagyeoksiheom w k) ∧ (∃ p : Entity, ((Bujeonghaengwi w p) ∧ Sym.Object w p k)))
    act := fun w (x, k) => (∃ e : Entity, (((Siheomjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Siheommuhyocheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A9_2.P2"
    kind := .prohibition
    subject := fun w (y, k, a) => (Saram w y)
    cond := fun w (y, k, a) => (∃ e : Entity, (((Siheomjeongji1 w e) ∨ (Siheommuhyocheori1 w e)) ∧ Sym.Object w e k ∧ Sym.Actor w e y ∧ (Cheobunil w a e)))
    act := fun w (y, k, a) => ¬ (∃ e2 : Entity, ((Eungsi1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k ∧ (Eungsijehangigan w a y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A10.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Haengjeongsajagyeok w x) ∧ (Haengjeongsaeopmu w x))
    cond := fun w (x, e, y) => (Judoensamusogwanhal w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Eopmusingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L001025.A10.P1"
    kind := .declaration
    subject := fun w x => (Haengjeongsajagyeok w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Sijangdeung w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Haengjeongsaeopmusingo w i) ∧ (Singogijunmibi w y i) ∧ (Saram w y)))
    act := fun w (x, i) => (∃ e : Entity, ((Geobuganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A11.P1"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Sijangdeung w x)
    cond := fun w (x, i, c, y) => (∃ e : Entity, ((Geobuganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dangsaja1 w y)))
    act := fun w (x, i, c, y) => (∃ e : Entity, (∃ e2 c : Entity, ((Surigeobutongji4 w e2 x y c) ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L001025.A25_4.P2" w e e2)))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A11.P3"
    kind := .permission
    subject := fun w (y, i, x) => (Saram w y)
    cond := fun w (y, i, x) => (Surigeobutongjibateum w y i)
    act := fun w (y, i, x) => (∃ e : Entity, ((Iuisincheongganeung w y i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A11.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sijangdeung w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Object w e i ∧ (Iuisincheongiyuinjeong w x e)))
    act := fun w (x, i) => (∃ e2 : Entity, ((Balgeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sijangdeung w x)
    cond := fun w (x, i, a, e) => ((Haengjeongsaeopmusingo w i) ∧ (∃ a : Entity, (Singojeopsu3 w a x i)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Balgeup w e x) ∧ (Sym.Recipient w e x ∧ (Haengjeongsa w x)) ∧ (Sym.Object w e i ∧ (Singohwakinjeung w i)) ∧ (Haengjeonganjeonburyeonggyujeongbangsik w e))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A12.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Singohwakinjeung w i) ∧ (Balgeupbateum w x i) ∧ (Bunsilhweson w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaebalgeupsincheong w e x) ∧ (∃ auto7 : Entity, ((Sijangdeung w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A13.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Haengjeongsa w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Singohwakinjeung w c))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Daeyeo w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A13.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Singohwakinjeung w c) ∧ (Tain w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Daeyeobatasayong w e x) ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A13.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => (Singohwakinjeung w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Alseon w e x) ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P1"
    kind := .permission
    subject := fun w (x, s, k) => (Haengjeongsa w x)
    cond := fun w (x, s, k) => ((Eopmu w k) ∧ (Eopmusamuso w s k) ∧ ¬ (∃ s2 : Entity, ((Samuso1 w s2) ∧ (Haengjeongsasamusosoyu w x s2))))
    act := fun w (x, s, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P2"
    kind := .permission
    subject := fun w (x, h, n) => (Haengjeongsa w x)
    cond := fun w (x, h, n) => (∃ e0 : Entity, ((Eopmuhyoyulhwa w x) ∧ (Gongsinryeokgoyang w e0 x) ∧ (QHaengjeongsa (.bound .ge (.count 2 "명")) w h) ∧ (Haengjeongsaguseong w h x)))
    act := fun w (x, h, n) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A14.P2"
    kind := .permission
    subject := fun w (x, h, j, f) => (Haengjeongsa w x)
    cond := fun w (x, h, j, f) => ((Hapdongsamuso w h) ∧ (Guseonghaengjeongsasu w x h) ∧ (Haengjeongsasubeomwi w j h))
    act := fun w (x, h, j, f) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Object w e f ∧ (Jusamuso1 w j) ∧ (Bunsamuso w f))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A14.P2"
    kind := .obligation
    subject := fun w (x, h, j, f) => (Haengjeongsahapdongsamusoguseongwon w x h)
    cond := fun w (x, h, j, f) => ((Jusamuso1 w j) ∧ (Bunsamuso w f) ∧ (Hapdongsamusoseolchi w h j f))
    act := fun w (x, h, j, f) => (∀ y : Entity, ((Haengjeongsaguseong w y h) → ((Sanggeun w y j) ∧ (Sanggeun w y f)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P3"
    kind := .obligation
    subject := fun w (x, s, c) => (Haengjeongsa w x)
    cond := fun w (x, s, c) => (Samusoijeon w x s)
    act := fun w (x, s, c) => (∃ e c : Entity, ((Ijeonsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (SingogihanQ (.period { days := 10 }) w e) ∧ Sym.Recipient w e c)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Sijangdeung w x)
    cond := fun w (x, e, i) => (Ijeonsingosuryeong w e x)
    act := fun w (x, e, i) => (∃ f : Entity, ((Singohwakinjeung w f) ∧ (Balgeup1 w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Haengjeongsa w auto8) ∧ Sym.Recipient w f auto8)))) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijangdeung w x)
    cond := fun w (x, e, y) => ((Ijeonsingosuryeong w e x) ∧ (Jongjeonsojaejigwanhal w y e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Samusoijeontongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P5"
    kind := .declaration
    subject := fun w (x, e, a) => (Sijangdeung w x)
    cond := fun w (x, e, a) => ((Ijeonsingosuryeong w e x) ∧ (Sayubalsaeng w a e))
    act := fun w (x, e, a) => (Ijeonhuhaengjeongcheobun w a x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A15.P1"
    kind := .declaration
    subject := fun w (x, s) => ((Haengjeongsa w x) ∧ (Samuso1 w s) ∧ (Sosok w s x))
    cond := fun w (x, s) => (∃ t : Entity, (Samusojongryu w s t))
    act := fun w (x, s) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Myeongching w c s) ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A15.P1"
    kind := .obligation
    subject := fun w (x, s, e) => ((Haengjeongsa w x) ∧ (Bunsamuso w s) ∧ (Sosok w s x))
    cond := fun w (x, s, e) => ((Hapdongsamuso w s) ∧ (Bumo w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Bunsamusoimpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A15.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Saram w x) ∧ ¬ (Haengjeongsa w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Haengjeongsasamusomyeongching w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L001025" w c)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A15.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Saram w x) ∧ ¬ (Haengjeongsa w x) ∧ ¬ (∃ s : Entity, ((Hapdongsamuso w s) ∧ (Sosok w s x))))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Hapdongsamusomyeongching w c) ∨ (Bunsamusomyeongching w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L001025" w c)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Samujikwon w y) ∧ (Dum w x y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Haengjeongsa w x) ∧ (Samujikwon w y) ∧ (Sosok w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jidogamdok w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A19.P1"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeongsa w x)
    cond := fun w (x, k) => (Wiimeopmu w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Bosusuryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A19.P2"
    kind := .prohibition
    subject := fun w (x, z, k, e) => ((Haengjeongsa w x) ∨ (Samujikwon w x))
    cond := fun w (x, z, k, e) => ((Wiimin w z k) ∧ (Eopmugwanryeon w e k) ∧ Sym.Actor w e x ∧ ¬ (∃ b : Entity, ((Bosu1 w b) ∧ Sym.Actor w b x)))
    act := fun w (x, z, k, e) => (∃ c : Entity, (((Geumjeon w c) ∨ (Jaesansangiik w c) ∨ (Bandaegeupbu w c)) ∧ Sym.Content w e c ∧ Sym.Recipient w e z)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A20.P1"
    kind := .permission
    subject := fun w (x, f, e) => (Haengjeongsa w x)
    cond := fun w (x, f, e) => (Eopmugwanryeonsasil w f x)
    act := fun w (x, f, e) => (∃ c : Entity, ((Hwakinjeungmyeongseo w c) ∧ (Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Oegukeobeonyeokhaengjeongsa w x)
    cond := fun w (x, y, e) => (Beonyeokmun w y x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Beonyeokhwakinjeungmyeongseo w c) ∧ (Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Pumwiyuji w x e) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ d : Entity, ((Jikmu w d) ∧ (Sinuiseongsil w e x) ∧ (Gongjeong w e x) ∧ (Jikmusuhaeng w x d))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A21.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongsa w x)
    cond := fun w (x, i, y) => (∃ e : Entity, (∃ j : Entity, ((Wiimeopmusuhaeng w x j) ∧ ((Gwasil w x j) ∨ (Goui w x j)) ∧ (Jaesansonhae w e y))))
    act := fun w (x, i, y) => (Baesangchaekim w x) }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A21_2.P1"
    kind := .prohibition
    subject := fun w (x, c, y, d) => (Gongmuwonjiktoejik w x)
    cond := fun w (x, c, y, d) => ((Geunmuhaengjeonggigwan w x y) ∧ (QEopmu (.ref "L001025.A2") w c y) ∧ (Toejikil w x d))
    act := fun w (x, c, y, d) => (∀ e : Entity, ((Suim1 w e) → ¬ (Sym.Actor w e x ∧ Sym.Object w e c))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A21_2.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Suimjehanpoham w e x)
    act := fun w (e, x) => True }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A22.I1"
    kind := .prohibition
    subject := fun w (x, e) => ((Haengjeongsa w x) ∨ (Haengjeongsasamujikwon w x))
    cond := fun w (x, e) => ((Wiim w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "정당한 사유" "L001025.A22.I1" w e))
    act := fun w (x, e) => (Eopmuwiimgeobu w e x) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A22.I2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Haengjeongsa w x) ∨ (Haengjeongsasamujikwon w x))
    cond := fun w (x, e, y) => ((Dongileopmuijungsuim w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => False
    exempt := fun w (x, e, y) => (Dangsajayangjjokdongui w e) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A22.I3"
    kind := .prohibition
    subject := fun w (x, e) => ((Haengjeongsa w x) ∨ (Haengjeongsasamujikwon w x))
    cond := fun w (x, e) => (Eopmubeomwiitalgaeip w e x)
    act := fun w (x, e) => False }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A22.I4"
    kind := .prohibition
    subject := fun w (x, e) => ((Haengjeongsa w x) ∨ (Haengjeongsasamujikwon w x))
    cond := fun w (x, e) => (Sajeokgwangyeseonjeon w e x)
    act := fun w (x, e) => False }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A22.I5"
    kind := .prohibition
    subject := fun w (x, e) => ((Haengjeongsa w x) ∨ (Haengjeongsasamujikwon w x))
    cond := fun w (x, e) => (Geojitgwajanggwanggo w e x)
    act := fun w (x, e) => False }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001025.A22.I6"
    kind := .prohibition
    subject := fun w (x, e) => ((Haengjeongsa w x) ∨ (Haengjeongsasamujikwon w x))
    cond := fun w (x, e) => (Alseoneopjabudangyuchi w e x)
    act := fun w (x, e) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A23"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Haengjeongsa w x) ∨ (Samujikwon w x))
    cond := fun w (x, i, e) => ((Jikmusangalgedoem w x i) ∧ (Sasil w i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001025.A23" w x i))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Saram w y) ∧ Sym.Recipient w e y))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongsa w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Wiimbateum w x y))
    act := fun w (x, y) => (∃ b : Entity, ((Eopmucheoribu w b) ∧ (Jakseong w x b) ∧ (Bogwan w x b) ∧ (Eopmucheoribujakseongbangbeop w x))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I1"
    kind := .obligation
    subject := fun w (x, b, i) => (Haengjeongsa w x)
    cond := fun w (x, b, i) => ((Eopmucheoribu w b) ∧ (Jakseong w x b))
    act := fun w (x, b, i) => ((Ilryeonbeonho w i) ∧ (Gijae w b i)) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I2"
    kind := .obligation
    subject := fun w (x, b, y, d) => (Haengjeongsa w x)
    cond := fun w (x, b, y, d) => ((Eopmucheoribu w b) ∧ (Jakseong w x b) ∧ (Eopmuwiim w x y) ∧ (Wiimyeonwolil w d y))
    act := fun w (x, b, y, d) => (Gijae w b d) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I3"
    kind := .obligation
    subject := fun w (x, b, y, g) => (Haengjeongsa w x)
    cond := fun w (x, b, y, g) => ((Eopmucheoribu w b) ∧ (Jakseong w x b) ∧ (Eopmuwiim w x y) ∧ (Eopmugaeyo w g y))
    act := fun w (x, b, y, g) => (Gijae w b g) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I4"
    kind := .obligation
    subject := fun w (x, b, y, p) => (Haengjeongsa w x)
    cond := fun w (x, b, y, p) => ((Eopmucheoribu w b) ∧ (Jakseong w x b) ∧ (Eopmuwiim w x y) ∧ (Bosuaek w p y))
    act := fun w (x, b, y, p) => (Gijae w b p) }

def A24.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I5"
    kind := .obligation
    subject := fun w (x, b, z, s, t) => (Haengjeongsa w x)
    cond := fun w (x, b, z, s, t) => (∃ y : Entity, ((Eopmucheoribu w b) ∧ (Jakseong w x b) ∧ (Wiimin w z y) ∧ (Wiiminjuso w s z) ∧ (Wiiminseongmyeong w t z)))
    act := fun w (x, b, z, s, t) => ((Gijae w b s) ∧ (Gijae w b t)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I6"
    kind := .obligation
    subject := fun w (x, b, r) => (Haengjeongsa w x)
    cond := fun w (x, b, r) => ((Eopmucheoribu w b) ∧ (Jakseong w x b) ∧ (Eopmucheoriepilyo w r))
    act := fun w (x, b, r) => (Gijae w b r) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongsajagyeok w x)
    cond := fun w (x, i, e) => ((Haengjeongsaeopmu w i) ∧ (Eopmusijak w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Silmugyoyukisu w x e) ∧ (Silmugyoyuk w e))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (∃ s : Entity, (Sidojisa w s))
    cond := fun w (x, b, e) => (∃ s : Entity, (∃ c : Entity, ((Samuso w c x) ∧ (Sojaejigwanhal w s c))))
    act := fun w (x, b, e) => (∃ s : Entity, (∃ e : Entity, ((Yeonsugyoyuksilsi w s e) ∧ (Yeonsugyoyuk w e) ∧ (OT.evaluative "행정사의 자질과 업무수행능력 향상" "L001025.A25.P2" w e))))
    alt := fun w (x, b, e) => (∃ s : Entity, (∃ b : Entity, ((Gigwan w b) ∧ (Witak3 w s b e)))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A25.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeongsa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Yeonsugyoyuk w e0))
    act := fun w (x, e) => (∃ e0 : Entity, (Yeonsugyoyukisu w x e0)) }

def A25_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001025.A25_2"
    kind := .permission
    subject := fun w (x, e, b, w', y) => (Haengjeongsa w x)
    cond := fun w (x, e, b, w', y) => ((Eopmu w w') ∧ (Eopmusuhaeng w x w') ∧ (Sym.evaluative2 "조직적이고 전문적으로" "L001025.A25_2" w x w') ∧ (∃ y : Entity, ((Haengjeongsa w y) ∧ (Guseongwon w b y) ∧ (Haengjeongsa w x))))
    act := fun w (x, e, b, w', y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Haengjeongsabeopin w b))) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A25_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongsa w x)
    cond := fun w (x, c) => ((Haengjeongsabeopinseolrip w x) ∧ (Guseongwon w x x))
    act := fun w (x, c) => (Jeonggwanjakseong w x c) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_3.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Haengjeongsa w x)
    cond := fun w (x, c, a) => (Jeonggwanjakseong w x c)
    act := fun w (x, c, a) => (∃ a : Entity, ((Seolripinga2 w a x) ∧ Sym.Object w a c)) }

def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A25_3.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeongsa w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong w x c)
    act := fun w (x, c) => True }

def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A25_3.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Haengjeongsabeopin w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (Jeonggwangijae w c s) }

def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A25_3.P2.I3"
    kind := .obligation
    subject := fun w (c, x) => (Haengjeongsabeopin w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Jeonggwangijae w c x) ∧ (Guseongwon w x c)) }

def A25_3.N6 : NormB (Entity) :=
  { src := "L001025.A25_3.P2.I4"
    kind := .obligation
    subject := fun w c => (Haengjeongsabeopin w c)
    cond := fun w c => True
    act := fun w c => (∃ auto9 : Entity, ((Chuljasahang w auto9) ∧ (Jeonggwangijae w c auto9))) }

def A25_3.N7 : NormB (Entity) :=
  { src := "L001025.A25_3.P2.I5"
    kind := .obligation
    subject := fun w c => (Haengjeongsabeopin w c)
    cond := fun w c => True
    act := fun w c => (∃ auto10 : Entity, ((Hoeuisahang w auto10) ∧ (Jeonggwangijae w c auto10))) }

def A25_3.N8 : NormB (Entity) :=
  { src := "L001025.A25_3.P2.I6"
    kind := .obligation
    subject := fun w c => (Haengjeongsabeopin w c)
    cond := fun w c => True
    act := fun w c => (∃ auto11 : Entity, ((Jasanhoegyesahang w auto11) ∧ (Jeonggwangijae w c auto11))) }

def A25_3.N9 : NormB (Entity) :=
  { src := "L001025.A25_3.P2.I7"
    kind := .obligation
    subject := fun w c => (Haengjeongsabeopin w c)
    cond := fun w c => True
    act := fun w c => (∃ auto12 : Entity, ((Daepyosahang w auto12) ∧ (Jeonggwangijae w c auto12))) }

def A25_3.N10 : NormB (Entity) :=
  { src := "L001025.A25_3.P2.I8"
    kind := .obligation
    subject := fun w c => (Haengjeongsabeopin w c)
    cond := fun w c => (Sayugijae w c)
    act := fun w c => (∃ auto13 : Entity, ((Jonripsigittoneunhaesansayu w auto13) ∧ (Jeonggwangijae w c auto13))) }

def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A25_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongsabeopin w x)
    cond := fun w (x, i) => ((Eopmu w x) ∧ (OT.evaluative "행정사법인 업무신고 기준을 갖추어" "L001025.A25_4.P1" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Eopmusingo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Beopineopmusingo w i))) }

def A25_4.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A25_4.P2"
    kind := .power
    subject := fun w (x, i) => (Sijangdeung w x)
    cond := fun w (x, i) => ((Beopineopmusingo w i) ∧ (OT.evaluative "법인업무신고 기준을 갖추지 아니한" "L001025.A25_4.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Surigeobu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A25_4.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Sijangdeung w x)
    cond := fun w (x, i, y, e) => ((Surigeobu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Surigeobusayu w c i) ∧ (Sym.timely "지체 없이" "L001025.A25_4.P2" w e e2))) }

def A25_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A25_4.P3"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Sijangdeung w x)
    cond := fun w (x, i, a, y) => ((Eopmusingojeopsu w a x i) ∧ (Singonaeyonghwakin3 w a x i))
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((Hwakinbalgeup w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeongsabeopin w y) ∧ Sym.Content w e c ∧ (Beopineopmusingohwakinjeung w c))) }

def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A25_5.P1"
    kind := .permission
    subject := fun w (x, s) => (Haengjeongsabeopin w x)
    cond := fun w (x, s) => (Sym.evaluative2 "법인구성원의 수를 넘지 아니하는 범위에서" "L001025.A25_5.P1" w s x)
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Samusogubun w s x))) }

def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A25_5.P1"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeongsabeopin w x)
    cond := fun w (x, s) => (Samusogubun w s x)
    act := fun w (x, s) => (∃ p : Entity, ((Beopinguseongwon w p) ∧ (Sanggeun w p s))) }

def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_5.P2"
    kind := .obligation
    subject := fun w (x, s, c) => (Haengjeongsabeopin w x)
    cond := fun w (x, s, c) => ((Samusogubun w s x) ∧ (Haengjeongsabeopinmyeongching w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_5.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A25_5.P2"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeongsabeopin w x)
    cond := fun w (x, s) => ((Bunsamusoim w s) ∧ (Samusogubun w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A25_5.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A25_5.P3"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, ((Haengjeongsabeopin w b) ∧ ¬ (b = x)))
    cond := fun w (x, c) => (OT.evaluative "이와 비슷한 명칭" "L001025.A25_5.P3" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_5.P3"
    kind := .prohibition
    subject := fun w (x, s, c) => (∃ b : Entity, ((Haengjeongsabeopin w b) ∧ ¬ (b = x)))
    cond := fun w (x, s, c) => (¬ (Samusogubun w s x) ∧ (OT.evaluative "이와 비슷한 명칭" "L001025.A25_5.P3" w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_7.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A25_7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongsabeopin w x)
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Suim w x i))
    act := fun w (x, i) => (Myeonguieopmusuhaeng w x i) }

def A25_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_7.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongsabeopin w x)
    cond := fun w (x, i, y) => ((Eopmu w i) ∧ (Suim w x i) ∧ (Sosokhaengjeongsa w y))
    act := fun w (x, i, y) => (Damdangjijeong w x i y)
    exempt := fun w (x, i, y) => (∃ z : Entity, ((Beopinguseongwon w z) ∧ (Gongdongjijeong4 w x i y z))) }

def A25_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_7.P3"
    kind := .power
    subject := fun w (y, i, x) => (Damdanghaengjeongsa w y)
    cond := fun w (y, i, x) => ((Jijeongdoen w y i) ∧ (Eopmu w i))
    act := fun w (y, i, x) => (Daepyo w x y) }

def A25_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_7.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Haengjeongsabeopin w x)
    cond := fun w (x, c, y) => (Seomyeonjakseong w x c)
    act := fun w (x, c, y) => ((Myeonguipyosi w x c) ∧ (Gimyeongnalin w y c)) }

def A25_8.N1 : NormB (Entity) :=
  { src := "L001025.A25_8.P1"
    kind := .declaration
    subject := fun w x => (Haengjeongsabeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haesan w e) ∧ Sym.Object w e x)) }

def A25_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheongsanin1 w y)
    cond := fun w (x, y, e) => ((Haengjeongsabeopin w x) ∧ (Haesan2 w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Cheongsaninsingo w f y) ∧ Sym.Object w f e ∧ (Sym.timely "지체 없이" "L001025.A25_4.P2" w e f) ∧ (Daetongryeongryeongjeongham w f) ∧ (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Recipient w f b)))) }

def A25_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_9.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Haengjeongsabeopin w x)
    cond := fun w (x, y, a) => ((Beopinguseongwondongui w x a) ∧ (Dareunhaengjeongsabeopin w y x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_10"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => ((Haengjeongsabeopin w y) ∧ (HaengjeongsabeopinWibansayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False }

def A25_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_11.P1"
    kind := .prohibition
    subject := fun w (x, p, i) => ((Beopinguseongwon w x) ∨ (Sosokhaengjeongsa w x))
    cond := fun w (x, p, i) => ((Haengjeongsabeopin w p) ∧ (Eopmubeomwisokeopmu w i p))
    act := fun w (x, p, i) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, p, i) => False
    alt := fun w (x, p, i) => False }

def A25_11.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A25_11.P2"
    kind := .prohibition
    subject := fun w (x, p) => ((Beopinguseongwon w x) ∨ (Sosokhaengjeongsa w x))
    cond := fun w (x, p) => ((Haengjeongsabeopin w p) ∧ (Sosok w x p))
    act := fun w (x, p) => (∃ q : Entity, ((Haengjeongsabeopin w q) ∧ (q ≠ p) ∧ ((Beopinguseongwon w x) ∨ (Sosokhaengjeongsa w x)))) }

def A25_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A25_12"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Haengjeongsabeopin w x)
    cond := fun w (x, y, e, d) => (∃ d : Entity, ((Sonhae w d) ∧ (Jikmusuhaeng w x e) ∧ (Gouigwasilhaengwi1 w e) ∧ (Uiroein w y x) ∧ (Sonhaeiphim w e x y) ∧ (Sonhaebaesang w d y)))
    act := fun w (x, y, e, d) => (∃ e2 : Entity, ((Baesangchaekimbojangjochi w e2 x d) ∧ ((Sonhaebaesangjunbigeumjeokrip w e2 x) ∨ (Boheomgaip w e2 x)) ∧ (Daetongryeongryeongjeongbaettareum w e2) ∧ (Sym.evaluative2 "필요한 조치" "L001025.A25_12" w e2 x))) }

def A26_2.N1 : NormB (Entity) :=
  { src := "L001025.A26_2"
    kind := .obligation
    subject := fun w x => ((Haengjeongsa w x) ∧ (Gaeeop w x))
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Haengjeongsahoe w b) ∧ (Haengjeongsahoegaip w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A26_3"
    kind := .obligation
    subject := fun w (x, a) => (Haengjeongsahoe w x)
    cond := fun w (x, a) => (Gongikhwaldong w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gongikhwaldongchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jeokgeuk w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongsahoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongsahoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongsahoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongsahoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongsahoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongsahoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongsahoe w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongsahoe w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w c) ∧ (Haengjeongsahoemokjeokdalseongpilyo w c x))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A27.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A27.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeongsahoe w x)
    cond := fun w (x, e, y) => ((Jeonggwan1 w y) ∧ (Byeongyeong w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeonggwanbyeongyeonginga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity) :=
  { src := "L001025.A29.P1"
    kind := .declaration
    subject := fun w x => (Haengjeongsahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ (Gamdok w y x))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A29.P2"
    kind := .power
    subject := fun w (y, x) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, x) => ((Haengjeongsahoe w x) ∧ (OT.evaluative "감독을 위하여 필요하다고 인정하면" "L001025.A29.P2" w y))
    act := fun w (y, x) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x))
    alt := fun w (y, x) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A29.P2"
    kind := .power
    subject := fun w (y, x, k) => ((Haengjeonganjeonbujanggwan w y) ∧ (Gongmuwon w k))
    cond := fun w (y, x, k) => ((Haengjeongsahoe w x) ∧ (Samuso w x k) ∧ (OT.evaluative "감독을 위하여 필요하다고 인정하면" "L001025.A29.P2" w y))
    act := fun w (y, x, k) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e k ∧ (∃ auto14 : Entity, ((Eopmusanghwang w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ auto15 : Entity, ((Seoryu w auto15) ∧ Sym.Content w e auto15)))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A29.P3"
    kind := .obligation
    subject := fun w (k, x) => (Gongmuwon w k)
    cond := fun w (k, x) => (∃ z : Entity, ((Chulipgeomsa w k x) ∧ (Jeungpyo w z) ∧ (Jinim w k z)))
    act := fun w (k, x) => (∃ z : Entity, (∃ e : Entity, ((Boyeojugi w e) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x ∧ Sym.Object w e z))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A30.P1"
    kind := .obligation
    subject := fun w (b, x, c) => (Haengjeonganjeonbujanggwan w b)
    cond := fun w (b, x, c) => (((Haengjeongsa w x) ∧ (∃ i : Entity, ((Jagyeokchwideuk w x i) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L001025.A30.P1.I1" w i) ∧ (Haengjeongsajagyeok w c)))) ∨ (∃ d : Entity, (Singohwakinjeungyangdo w x d)) ∨ (∃ p f w' : Entity, ((Eopmujeongjicheobun2 w x p) ∧ (Eopmujeongjijungeopmu w x w') ∧ (Gigan w f))) ∨ (∃ s : Entity, (Hwakjeongjingyeokhyeong w x s)))
    act := fun w (b, x, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A30.P2"
    kind := .obligation
    subject := fun w (b, x, h) => (Haengjeonganjeonbujanggwan w b)
    cond := fun w (b, x, h) => ((Haengjeonganjeonbujanggwan w b) ∧ (∃ e c : Entity, ((Chwiso w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ Sym.Content w e c)))
    act := fun w (b, x, h) => (∃ e h : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e h ∧ Sym.Content w e x)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A31.P1"
    kind := .power
    subject := fun w (x, a) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwanhalsojaeji w x a))
    cond := fun w (x, a) => (OT.evaluative "감독을 위하여 필요하다고 인정하면" "L001025.A31.P1" w x)
    act := fun w (x, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (∃ auto16 : Entity, ((Eopmusahang w auto16) ∧ Sym.Content w e auto16)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A31.P1"
    kind := .power
    subject := fun w (x, a, d) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwanhalsojaeji w x a))
    cond := fun w (x, a, d) => ((OT.evaluative "감독을 위하여 필요하다고 인정하면" "L001025.A31.P1" w x) ∧ (Jangbuseoryu w d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Jechulmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e d)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A31.P2"
    kind := .power
    subject := fun w (x, s, e0) => ((Haengjeonganjeonbujanggwan w x) ∨ (Gwanhalsojaeji w x s))
    cond := fun w (x, s, e0) => (OT.evaluative "감독을 위하여 필요하다고 인정하면" "L001025.A31.P1" w x)
    act := fun w (x, s, e0) => (∃ e : Entity, ((Chulipgeomsajilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A32.P1"
    kind := .power
    subject := fun w (x, i) => (Sijangdeung w x)
    cond := fun w (x, i) => ((Haengjeongsa w i) ∧ ((Samusilsuchogwa w i) ∨ (Sanggeunwiban w i) ∨ (Hyueopsingobulihaeng w i) ∨ (∃ e c : Entity, (Bandaegeupbusuryeong w i c)) ∨ (Ttarosamuso w i) ∨ (Gamdokmyeongryeongbulihaeng w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Eopmujeongjicheobun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i) => False }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A32.P3"
    kind := .prohibition
    subject := fun w (x, e, d) => (Sijangdeung w x)
    cond := fun w (x, e, d) => ((Eopmujeongjicheobun w e) ∧ (Sayubalsaengil w e d))
    act := fun w (x, e, d) => ¬ (∃ e2 : Entity, ((Eopmujeongjicheobun w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A33.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongsa w x)
    cond := fun w (x, y) => ((Pyeeopsingo w y) ∧ (Eopmujaegaesingo w y) ∧ (Haengjeongsa w x))
    act := fun w (x, y) => (Jiwiseunggye w x x) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A33.P2"
    kind := .constitutive
    subject := fun w (x, a, d) => (Haengjeongsa w x)
    cond := fun w (x, a, d) => ((Wibanhaengwi w a x) ∧ (Cheobunil w a d) ∧ (Eopmujaegaesingo w x))
    act := fun w (x, a, d) => (Jejaehyogwaseunggye w a x) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A33.P3"
    kind := .power
    subject := fun w (x, i) => (Haengjeongsa w x)
    cond := fun w (x, i) => ((Eopmujaegaesingo w x) ∧ (Wibanhaengwi w i x))
    act := fun w (x, i) => (Haengjeongcheobunganeung w x i)
    exempt := fun w (x, i) => (Pyeeopgiganchogwa w x i) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A33.P4"
    kind := .obligation
    subject := fun w (x, g) => (Haengjeongcheobunjuche w x)
    cond := fun w (x, g) => ((Haengjeongcheobun w x) ∧ (Pyeeopgigan w g))
    act := fun w (x, g) => (Eopmujeongjigigangyeoljeong w x g) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A34.P1"
    kind := .power
    subject := fun w (x, y, p) => ((Haengjeonganjeonbujanggwan w x) ∧ (Haengjeonganjeonbujanggwangwonhan w p) ∧ (Ilbu w p))
    cond := fun w (x, y, p) => ((Sidojisa w y) ∧ (Wiimsahang w p y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A34.P2"
    kind := .power
    subject := fun w (x, q, r) => ((Haengjeonganjeonbujanggwan w x) ∧ (Haengjeonganjeonbujanggwaneopmu w q) ∧ (Ilbu w q))
    cond := fun w (x, q, r) => ((Haengjeongsahoe w r) ∧ (Witaksahang w q r))
    act := fun w (x, q, r) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e q)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A35"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Saram w x) ∧ (∃ k : Entity, ((Haengjeongsajagyeoksiheom w k) ∧ (Eungsi w x k))))
    cond := fun w (x, k, e, c) => (Eungsi w x k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c) ∧ (Haengjeonganjeonburyeongsusuryo w c))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A35_2"
    kind := .obligation
    subject := fun w (x, e, g) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, g) => (Gwataeryobugwagijun w g)
    act := fun w (x, e, g) => (∃ c : Entity, ((Tadangseonggeomto w c g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c ∧ (Sym.evaluative2 "2015년 6월 1일을 기준으로 2년마다" "L001025.A35_2" w e g))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A37"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Wiban w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => ((Haengwijabeolham w e x) ∧ (Samusobeolgeum w e y))
    exempt := fun w (e, x, y) => (∃ y : Entity, (((Haengjeongsa w y) ∨ (Haengjeongsabeopin w y)) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001025.A37" w y e) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001025.A37" w y e))) }

def A38.P1.I2_2 : SanctionB :=
  { src := "L001025.A38.P1.I2_2", sort := "과태료", imposer := "행정안전부장관|시도지사|시장등", mandatory := true
    subject := fun w x => (Haengjeongsabeopin w x)
    trigger := fun w x => (Jochimiihaeng w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A38.P1.I3 : SanctionB :=
  { src := "L001025.A38.P1.I3", sort := "과태료", imposer := "행정안전부장관|시도지사|시장등", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Gamdokyogu w e x) ∧ (Yogubuleung w x e)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A18.P2 : Deeming :=
  { src := "L001025"
    who := fun w x => (∃ y : Entity, (Samujikwon w y))
    scopeUids := ["L001025.A18.P2"] }

def A25_7.P2 : Deeming :=
  { src := "L001025"
    who := fun w x => (Beopinguseongwon w x)
    scopeUids := ["L001025.A25_7.P2"] }

end Lawlean.Sym.L001025
