-- law: 가축 및 축산물 이력관리에 관한 법률 | 법령ID: 010599 | MST: 287989
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010599
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsasincheongin : World → Entity → Prop
opaque Gesittoneunpyosi : World → Entity → Entity → Entity → Prop
opaque Gyeongmaebuchineungyeongu : World → Entity → Entity → Prop
opaque Gyeranunsong : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwipyodeung2 : World → Entity → Entity → Prop
opaque Gwipyodeungbuchak1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gijae2 : World → Entity → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Nongjangsikbyeolbeonho2 : World → Entity → Entity → Prop
opaque Nongjangsikbyeolbeonhobuyeosayuk : World → Entity → Prop
opaque Nongjangsikbyeolbeonhosincheongja : World → Entity → Prop
opaque Nongjangsikbyeolbeonhopyosi1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dasudaesang : World → Entity → Prop
opaque DakOri : World → Entity → Prop
opaque Dochuk2 : World → Entity → Entity → Prop
opaque Dochukgeomsa : World → Entity → Entity → Prop
opaque Dochukgeomsajeungmyeongseo : World → Entity → Prop
opaque Dochukgeomsajeungmyeongseogyobu1 : World → Entity → Prop
opaque DwaejiDakOri : World → Entity → Prop
opaque Dwaejidakoridochuk : World → Entity → Prop
opaque Deunggeuppanjeong : World → Entity → Entity → Prop
opaque Deunggeuppanjeongsincheongin : World → Entity → Prop
opaque Deunggeuppanjeonghwakinseogyobu1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeup2 : World → Entity → Entity → Prop
opaque Beopjeokyong : World → Entity → Entity → Prop
opaque Byeongyeongdoem : World → Entity → Prop
opaque Boho : World → Entity → Prop
opaque Buyeo2 : World → Entity → Entity → Prop
opaque Buchak : World → Entity → Entity → Prop
opaque Sayuk : World → Entity → Entity → Prop
opaque Sayuksiseol : World → Entity → Prop
opaque Sayuksiseolidong1 : World → Entity → Prop
opaque Sayukhyeonhwangsingo3 : World → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Suipsingo1 : World → Entity → Prop
opaque Suipyutongsikbyeoldaejang : World → Entity → Prop
opaque Suipja : World → Entity → Entity → Prop
opaque Sujeong1 : World → Entity → Prop
opaque Sujeongyogu1 : World → Entity → Prop
opaque Suchul1 : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sikbyeolgonran1 : World → Entity → Prop
opaque Sikbyeoldaejangdeungrok1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoham1 : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdoyangsu2 : World → Entity → Entity → Prop
opaque Eoteum : World → Entity → Entity → Prop
opaque Yeongeopja : World → Entity → Prop
opaque Oryugaiteum : World → Entity → Prop
opaque Iryeokgwanri1 : World → Entity → Prop
opaque Iryeokbeonhogirok2 : World → Entity → Entity → Prop
opaque Iryeokbeonhogijae : World → Entity → Prop
opaque Iryeokbeonhobalgeupmitpyosi : World → Entity → Prop
opaque Iryeokbeonhojeongham1 : World → Entity → Prop
opaque Iryeokbeonhopyosi1 : World → Entity → Prop
opaque Iryeokbeonhopyosidaesang : World → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeopgeunyongi1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jorittoneunpanmaeuido : World → Entity → Entity → Prop
opaque Jochiihaeng1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chuksanmuldeunggeuppanjeonghwakinseo : World → Entity → Prop
opaque Chuksanmulpumjilpyeonggasa : World → Entity → Prop
opaque Chulhasiseoldeungrok1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyobuchak1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Hangaepojangttoneunpanmae : World → Entity → Entity → Prop
opaque Hyeonjanghwakin1 : World → Entity → Prop

opaque Bangyeokhyoyul : World → Entity → Prop

opaque Chuksanmulanjeon : World → Entity → Prop

opaque Sobijaiik : World → Entity → Prop

opaque Chuksaneopbaljeon : World → Entity → Prop

opaque Dwaeji : World → Entity → Prop

opaque Dak : World → Entity → Prop

opaque Ori : World → Entity → Prop

opaque Jongchuk : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop
def Deungrokdoem.delegated : Delegated Unit :=
  { src := "L010599.A2.P1.I5", instrument := "농림축산식품부령", what := "종돈 등록기준" }

opaque Al : World → Entity → Prop

opaque Gyobaesaengsan : World → Entity → Prop
def Gyobaesaengsan.delegated : Delegated Unit :=
  { src := "L010599.A2.P1.I5_2", instrument := "농림축산식품부령", what := "닭 또는 오리 간 교배로 생산된 것의 기준" }

opaque Heogabateunjasayuksiseol : World → Entity → Prop

opaque Nongjangsikbyeolbeonho : World → Entity → Prop

opaque Gachuksayuksiseol : World → Entity → Prop

opaque Gaechesikbyeolbeonho : World → Entity → Prop

opaque Guknaesaniryeokchuksanmul : World → Entity → Prop

opaque Suipsaniryeokchuksanmul : World → Entity → Prop

opaque Gwipyodeung : World → Entity → Prop

opaque Suipyutongsikbyeolpyo : World → Entity → Prop

opaque Oeguksan : World → Entity → Prop

opaque Banip : World → Entity → Entity → Entity → Prop

opaque Iryeokgwanri : World → Entity → Entity → Prop

opaque Pojangyuk : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Buyeo : World → Entity → Entity → Entity → Prop

opaque Sakjedoenjohang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Nongjangsikbyeolbeonhobalgeupsincheong : World → Entity → Entity → Prop

opaque Gachuksayuksiseolgyeongyeong : World → Entity → Prop

opaque Nongjangsikbyeolbeonhobuyeo : World → Entity → Entity → Prop

opaque Nongjangsikbyeolbeonhotongbo : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Sincheongnaeyongbyeongyeong : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "농장식별번호 신청의 방법, 절차 및 기한, 부여 방법, 부여대상 범위, 변경신고 등에 필요한 사항" }

opaque Chulsaengdeung : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Singohannaeyong : World → Entity → Entity → Prop

opaque Singobangbeopdeung : World → Entity → Prop
def Singobangbeopdeung.delegated : Delegated Unit :=
  { src := "L010599.A5.P3", instrument := "농림축산식품부령", what := "신고 및 변경신고의 방법·절차·기한 등 필요한 사항" }

opaque Gaechesikbyeolbeonhobuyeo : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Sikbyeoldaejanggirok : World → Entity → Entity → Entity → Prop

opaque Sikbyeoldaejang : World → Entity → Prop

opaque Buyeobangbeopsahang : World → Entity → Prop
def Buyeobangbeopsahang.delegated : Delegated Unit :=
  { src := "L010599.A6.P2", instrument := "농림축산식품부령", what := "개체식별번호의 부여방법에 필요한 사항" }

opaque Gaechesikbyeolbeonhotongbobateum : World → Entity → Prop

opaque Haedanggachuk : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Gwipyodeungeopeojim : World → Entity → Entity → Prop

opaque Nongjanggyeongyeongjattoneunsuipja : World → Entity → Prop

opaque Sikbyeolgonran : World → Entity → Entity → Prop

opaque Gyugyeokbuchakgwanrisahang : World → Entity → Prop
def Gyugyeokbuchakgwanrisahang.delegated : Delegated Unit :=
  { src := "L010599.A7.P3", instrument := "농림축산식품부령", what := "귀표등의 규격과 부착 방법 및 관리 등" }

opaque Nongjangsikbyeolbeonhopyosi : World → Entity → Entity → Entity → Prop

opaque Chulhadochuk : World → Entity → Prop

opaque Pyosibangbeopdeung : World → Entity → Prop
def Pyosibangbeopdeung.delegated : Delegated Unit :=
  { src := "L010599.A8.P3", instrument := "농림축산식품부령", what := "농장식별번호의 표시방법 및 관리, 신고의 내용·기한·방법" }

opaque Sangin : World → Entity → Prop

opaque Nongjanggyeongyeongja : World → Entity → Prop

opaque Dakori : World → Entity → Prop

opaque Gageumidongsingoseodeung : World → Entity → Prop

opaque Chulhadaesang : World → Entity → Entity → Prop

opaque Sayuksiseolidong : World → Entity → Entity → Prop

opaque Gachukgeoraesanginpanmae : World → Entity → Prop

opaque Sayukhyeonhwangsingo : World → Entity → Entity → Prop

opaque Cheonjaejibyeonbudeuki : World → Entity → Prop
def Cheonjaejibyeonbudeuki.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "천재지변 등 부득이한 사유" }

opaque Singonaeyonggihanbangbeop : World → Entity → Prop
def Singonaeyonggihanbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "표시방법·관리, 신고내용·기한·방법" }

opaque Wijobyeonjo : World → Entity → Entity → Prop

opaque Tteeonaem : World → Entity → Entity → Prop

opaque Gouihweson : World → Entity → Entity → Prop

opaque Gaechesikbyeolgonran : World → Entity → Prop

opaque Cheonjaejibyeondeung : World → Entity → Prop
def Cheonjaejibyeondeung.delegated : Delegated Unit :=
  { src := "L010599.A9.P2", instrument := "대통령령", what := "천재지변 등 대통령령으로 정하는 경우" }

opaque Haengwi : World → Entity → Prop

opaque Nongjangsikbyeolbeonhopyosiwijo : World → Entity → Prop

opaque Gageumidongsingoseodeungeopeum : World → Entity → Prop

opaque Nongjangsikbyeolbeonhomipyosi : World → Entity → Prop

opaque Gageum : World → Entity → Prop

opaque Yangdoyangsu : World → Entity → Prop

opaque Gachuksayuksiseolidong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010599.A9_2.P2", instrument := "대통령령", what := "제9조의2제2항 단서의 예외 경우" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwipyodeungbuchak : World → Entity → Entity → Prop

opaque Sikbyeoldaejangdeungrok : World → Entity → Entity → Prop

opaque Chulhasiseoldeungrok : World → Entity → Entity → Prop

opaque Dochukuiroe : World → Entity → Entity → Prop

opaque Cheonjaejibyeondeungbudeuki : World → Entity → Prop
def Cheonjaejibyeondeungbudeuki.delegated : Delegated Unit :=
  { src := "L010599.A10.P1", instrument := "농림축산식품부령", what := "천재지변 등 부득이한 경우" }

opaque Geomsagwan : World → Entity → Prop

opaque Yeongeopheogaja : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dochuk : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Iryeokbeonhobalgeup : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Dochukgeomsajeungmyeongseogyobu : World → Entity → Entity → Prop

opaque Deunggeuppanjeonghwakinseogyobu : World → Entity → Entity → Prop

opaque Iryeokbeonhopyosi : World → Entity → Entity → Prop

opaque Choejongsobigajeongyongyutongpanmae : World → Entity → Prop

opaque Gyeran : World → Entity → Prop

opaque Gyerangeorae : World → Entity → Entity → Prop

opaque Sikyongranseonbyeolpojangeopheogaja : World → Entity → Prop

opaque Yugidongmulbokjichuksanpanmaesingoja : World → Entity → Prop

opaque Buryeongjijeongja : World → Entity → Prop
def Buryeongjijeongja.delegated : Delegated Unit :=
  { src := "L010599.A11_2.P2.I3", instrument := "농림축산식품부령", what := "계란이력번호표시의무자로 정하는 자" }

opaque Tongji : World → Entity → Prop

opaque Unsongpyosi : World → Entity → Prop

opaque Iryeokbeonhojeongham : World → Entity → Entity → Prop

opaque Soegoginadwaejigogi : World → Entity → Prop

opaque Suipharyeoda : World → Entity → Entity → Prop

opaque Suipsingo : World → Entity → Entity → Prop

opaque Iryeokbeonhobalgeupsincheong : World → Entity → Prop

opaque Sincheongbangbeopjeolchagihan : World → Entity → Prop
def Sincheongbangbeopjeolchagihan.delegated : Delegated Unit :=
  { src := "L010599.A12.P2", instrument := "농림축산식품부령", what := "이력번호 발급 신청의 방법, 절차, 기한, 그 밖에 필요한 사항" }

opaque Sincheongin : World → Entity → Entity → Prop

opaque Suipsincheong : World → Entity → Entity → Prop

opaque Iryeokbeonhotongbobateum : World → Entity → Entity → Prop

opaque Suipyutongsikbyeolpyobuchak : World → Entity → Entity → Prop

opaque Buyeobangbeopgyujeong : World → Entity → Prop
def Buyeobangbeopgyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "이력번호의 부여방법, 수입유통식별표의 표시사항과 규격, 부착방법 및 관리 등에 필요한 사항" }

opaque Soegogidwaejigogisuipsingo : World → Entity → Entity → Prop

opaque Iryeokbeonhobuyeo : World → Entity → Entity → Prop

opaque Pyogi : World → Entity → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Suipsingohwakinjeung : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Suipsingoja : World → Entity → Entity → Prop

opaque Suipsoegogi : World → Entity → Prop

opaque Suipdwaejigogi : World → Entity → Prop

opaque Yutonggyeongrohwakingonran : World → Entity → Prop

opaque Suipyutongsikbyeoldaejangdeungrok : World → Entity → Prop

opaque Haksulyeongumokjeokdeung : World → Entity → Prop
def Haksulyeongumokjeokdeung.delegated : Delegated Unit :=
  { src := "L010599.A15.P2", instrument := "대통령령", what := "학술연구의 목적 등 예외로 정하는 경우" }

opaque Panmaeyeongeopmokjeok : World → Entity → Prop

opaque Unsongwitaksuhaengja : World → Entity → Entity → Prop

opaque Soyugwanri : World → Entity → Entity → Prop

opaque Pyoeopeojimhweson : World → Entity → Prop

opaque Pyobuchak : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Singobangbeopjeolchagihan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Chuksanmulpanmaeeopsingoja : World → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Pojangcheori : World → Entity → Entity → Prop

opaque Sobijapanmae : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongja : World → Entity → Prop
def Daetongryeongryeongjeongja.delegated : Delegated Unit :=
  { src := "L010599.A17.P1", instrument := "대통령령", what := "신고 의무가 있는 자의 범위" }

opaque Daetongryeongryeonggumaeja : World → Entity → Prop
def Daetongryeongryeonggumaeja.delegated : Delegated Unit :=
  { src := "L010599.A17.P2", instrument := "대통령령", what := "수입산이력축산물을 판매받는 자의 범위" }

opaque Uimu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sikyukpojangcheorieopja : World → Entity → Prop

opaque Gyeraniryeokbeonhopyosiuimuja : World → Entity → Prop

opaque Iryeokgwanridaesangchuksanmulpanmaeeopja : World → Entity → Prop

opaque Iryeokgwanridaesangchuksanmul : World → Entity → Prop

opaque Iryeokbeonho : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Mukeumbeonhopyosi : World → Entity → Entity → Entity → Prop

opaque Suipsikpumdeungsuippanmaeeopja : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Sikpumjeopgaekeopja : World → Entity → Prop

opaque Jipdangeupsiksounyeongja : World → Entity → Prop

opaque Tongsinpanmaeeopja : World → Entity → Prop

opaque Daetongryeongryeongdaesangja : World → Entity → Prop
def Daetongryeongryeongdaesangja.delegated : Delegated Unit :=
  { src := "L010599.A18.P4", instrument := "대통령령", what := "식품접객업자 등 중 이력번호 게시 의무를 지는 자의 범위" }

opaque Gesittoneunpyosidaesangbeomwi : World → Entity → Prop
def Gesittoneunpyosidaesangbeomwi.delegated : Delegated Unit :=
  { src := "L010599.A18.P4", instrument := "대통령령", what := "게시 또는 표시 대상이 되는 이력관리대상축산물의 범위" }

opaque Gesittoneunpyosibangbeop : World → Prop
def Gesittoneunpyosibangbeop.delegated : Delegated Unit :=
  { src := "L010599.A18.P5", instrument := "농림축산식품부령", what := "이력번호 게시 또는 표시 방법 등 필요한 사항" }

opaque Nongjangsikbyeolbeonhogirok : World → Entity → Prop

opaque Gaechesikbyeolbeonhogirok : World → Entity → Prop

opaque Chulsaengsuipyeonwolilgirok : World → Entity → Prop

opaque Amsugubungirok : World → Entity → Prop

opaque Suipgiroksahang : World → Entity → Prop

opaque Sayuksiseolsojaejigirok : World → Entity → Prop

opaque Nongjanggyeongyeongjagiroksahang : World → Entity → Prop

opaque Gyeongmaegeoraenaeyeokgirok : World → Entity → Prop

opaque Singobyeongyeongnaeyeokgirok : World → Entity → Prop

opaque Pojanggeoraenaeyeokgirok : World → Entity → Prop

opaque Sayukdusugirok : World → Entity → Prop

opaque Ssialgaesugirok : World → Entity → Prop

opaque Chuksanjeongchaekpilyosahang : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Iryeokbeonhogirok : World → Entity → Prop

opaque Suipyeonwolilsobigihan : World → Entity → Prop

opaque Wonsanjisuchulja : World → Entity → Prop

opaque Georaepummyeong : World → Entity → Prop

opaque Sangdaegukdochukjang : World → Entity → Prop

opaque Suippanmaeeopjajeongbo : World → Entity → Prop

opaque Georaebyeongyeongnaeyeok : World → Entity → Prop

opaque Pojanggeoraepanmaenaeyeok : World → Entity → Prop

opaque Chuksanjeongchaekgiroksahang : World → Entity → Prop
def Chuksanjeongchaekgiroksahang.delegated : Delegated Unit :=
  { src := "L010599.A20.I10", instrument := "농림축산식품부령", what := "축산정책을 위하여 필요한 사항" }

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Giroksujeongsakje : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L010599.A21.P3", instrument := "대통령령", what := "식별대장 보존기간(5년의 범위 내)" }

opaque Byeongyeongsingobangbeop : World → Entity → Prop
def Byeongyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L010599.A21.P4", instrument := "농림축산식품부령", what := "변경사항 신고 방법" }

opaque Gwangyeja : World → Entity → Prop

opaque Giroksahangbyeongyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Sasilgwadareum : World → Entity → Prop

opaque Nurak : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sujeongyogu : World → Entity → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Hyeonjanghwakin : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Buleung : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Iryeokjeongbo : World → Entity → Prop

opaque Iryeokgwanridaesang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeopgeunyongi : World → Entity → Entity → Prop

opaque Sujipjeongbo : World → Entity → Prop

opaque Gyeongyeongyeongeopbimil : World → Entity → Prop

opaque Bangyeokchuksanmokjeok : World → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Cheorieopmujongsaja : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Budangmokjeok : World → Entity → Prop

opaque Gonggaesahangjeongham : World → Entity → Entity → Prop
def Gonggaesahangjeongham.delegated : Delegated Unit :=
  { src := "L010599.A25.P5", instrument := "대통령령", what := "공개 정보의 항목·공개기간·공개방법 및 그 밖에 필요한 사항" }

opaque Jangbugirok : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Dochukcheorittoneungyeongmae : World → Entity → Prop

opaque Pojangcheorittoneungeoraepanmae : World → Entity → Prop

opaque Georaenaeyeokseo : World → Entity → Prop

opaque Suipil : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Maechul : World → Entity → Entity → Prop

opaque Yeongsujeunggeoraemyeongseseo : World → Entity → Prop

opaque Jangbugeoraenaeyeokseogiroksahang : World → Entity → Prop
def Jangbugeoraenaeyeokseogiroksahang.delegated : Delegated Unit :=
  { src := "L010599.A26.P5", instrument := "농림축산식품부령", what := "장부 및 거래내역서의 종류, 기록방법, 보관기간 등 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Iryeokgwanrisiseutem : World → Entity → Prop

opaque Siseutemguchuk : World → Entity → Entity → Prop

opaque Peurogeuraembogeup : World → Entity → Entity → Prop

opaque Singotongjicheori : World → Entity → Entity → Entity → Prop

opaque Siseutemiyong : World → Entity → Entity → Prop

opaque Buryeongwiimbangsik : World → Entity → Prop
def Buryeongwiimbangsik.delegated : Delegated Unit :=
  { src := "L010599.A27.P3", instrument := "농림축산식품부령", what := "처리 방식 및 절차" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gachukchuksanmuliryeokjeongbo : World → Entity → Prop

opaque Hyoyuljeokgwanri : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jeonjajeongbocheorisiseutem : World → Entity → Prop

opaque Jeongboiyong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hyeopjojeolcha : World → Entity → Prop
def Hyeopjojeolcha.delegated : Delegated Unit :=
  { src := "L010599.A28.P3", instrument := "대통령령", what := "제1항·제2항 협조의 절차 등에 관한 사항" }

opaque Wiim : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Witakbateunimjikwon : World → Entity → Prop

opaque Hyeongbeopnoemuljeokyong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Iryeokgwanrisihaeng : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jeonbuttoneunilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "L010599.A31", instrument := "대통령령", what := "비용 지원의 방법 및 범위" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Wibanhwakjeong : World → Entity → Entity → Prop

opaque Gongpyogigwan : World → Entity → Prop

opaque Gongpyogijunbangbeopnaeyong : World → Entity → Prop
def Gongpyogijunbangbeopnaeyong.delegated : Delegated Unit :=
  { src := "L010599.A35.P2", instrument := "대통령령", what := "공표의 기준, 방법, 내용 등 필요한 사항" }

def Gachuk : World → Entity → Prop :=
  fun w x => True

def Chuksanmul : World → Entity → Prop :=
  fun w x => True

def Iryeokgwanridaesanggachuk : World → Entity → Prop :=
  fun w x => ((So w x) ∨ (Dwaeji w x) ∨ (Dak w x) ∨ (Ori w x))

def Jongdon : World → Entity → Prop :=
  fun w x => ((Dwaeji w x) ∧ (Jongchuk w x) ∧ (Deungrokdoem w x))

def Ssial : World → Entity → Prop :=
  fun w x => ((Al w x) ∧ (Gyobaesaengsan w x))

def Suip : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((Oeguksan w x) ∧ (Banip w e x c)))

def Dochukeopja : World → Entity → Prop :=
  fun w x => (Yeongeopheogaja w x)

def Iryeokgwanrieopmu : World → Entity → Prop :=
  fun w x => (Iryeokgwanri1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010599.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Bangyeokhyoyul w g) ∧ Sym.Object w g x ∧ (Chuksanmulanjeon w x))) }

def A2.N14 : NormB (Entity) :=
  { src := "L010599.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Beopjeokyong w x y) → True))
    alt := fun w x => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Iryeokgwanri1 w x) ∧ (Dareunbeopryul w y))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gachuksayuksiseolgyeongyeong w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Nongjangsikbyeolbeonhobalgeupsincheong w e c))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010599.A4.P2"
    kind := .obligation
    subject := fun w (b, x, i, a, e, c) => (Nongrimchuksansikpumbujanggwan w b)
    cond := fun w (b, x, i, a, e, c) => ((Gachuksayuksiseol w i) ∧ (Nongjangsikbyeolbeonhobalgeupsincheong w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (b, x, i, a, e, c) => (∃ e : Entity, ((Nongjangsikbyeolbeonhobuyeo w e i) ∧ Sym.Actor w e b ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e) ∧ (∃ f : Entity, ((Nongjangsikbyeolbeonhotongbo w f i) ∧ Sym.Actor w f b ∧ Sym.Recipient w f x)))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A4.P3"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Nongjangsikbyeolbeonhosincheongja w x)
    cond := fun w (x, k, e, c) => ((Sincheongnaeyongbyeongyeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Byeongyeongsingo w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Nongrimchuksansikpumbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Singoja w x)
    cond := fun w (x, c, e) => ((Chulsaengdeung w c x) ∧ (Singoja w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Singoja w x)
    cond := fun w (x, c, e) => ((Singohannaeyong w c x) ∧ (Byeongyeongsahang w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Nongrimchuksansikpumbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010599.A6.P1"
    kind := .declaration
    subject := fun w (x, i, k, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k, a, e) => ((Singojeopsu w x k) ∧ (Singodaesang w k i))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Gaechesikbyeolbeonhobuyeo w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010599.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k, a, e) => ((Singojeopsu w x k) ∧ (Singodaesang w k i))
    act := fun w (x, i, k, a, e) => (∃ e d : Entity, ((Sikbyeoldaejanggirok w e x d) ∧ (Sikbyeoldaejang w d) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaechesikbyeolbeonhotongbobateum w x)
    cond := fun w (x, i, e) => (Haedanggachuk w i x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwipyodeung2 w c i) ∧ (Gihannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A7.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Nongjanggyeongyeongjattoneunsuipja w x)
    cond := fun w (x, i, a, e) => ((Gwipyodeungeopeojim w a i) ∨ (Sikbyeolgonran w a i))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Gwipyodeung2 w c i) ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A8.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Nongjanggyeongyeongja w x)
    cond := fun w (x, c, i) => ((Dwaeji w i) ∧ (Nongjangsikbyeolbeonho w c) ∧ ((Chulhadochuk w i) ∨ (Sayuksiseolidong1 w i)))
    act := fun w (x, c, i) => (Nongjangsikbyeolbeonhopyosi w x c i)
    exempt := fun w (x, c, i) => (∃ b : Entity, (OT.evaluative "천재지변 등 농림축산식품부령으로 정하는 부득이한 사유" "L010599.A8.P1" w b)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A8.P2"
    kind := .obligation
    subject := fun w (x, m) => (Nongjanggyeongyeongja w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (Sayukhyeonhwangsingo3 w x m y))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A8_2.P1"
    kind := .obligation
    subject := fun w (x, d, c, k) => ((Nongjanggyeongyeongja w x) ∧ (Dakori w k))
    cond := fun w (x, d, c, k) => (((Nongjangsikbyeolbeonho2 w c k) ∧ (Gageumidongsingoseodeung w d) ∧ (Chulhadaesang w k k)) ∨ (Sayuksiseolidong w k k) ∨ (Gageumidongsingoseodeung w d))
    act := fun w (x, d, c, k) => (∃ e : Entity, (Pyosi w e c d))
    exempt := fun w (x, d, c, k) => (Cheonjaejibyeonbudeuki w x) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongjanggyeongyeongja w x)
    cond := fun w (x, e, c) => (Dakori w c)
    act := fun w (x, e, c) => ((Sayukhyeonhwangsingo w e c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Nongrimchuksansikpumbujanggwan w auto4) ∧ Sym.Recipient w e auto4))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A9.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Pyosi1 w i) ∧ ((Wijobyeonjo w x i) ∨ (Tteeonaem w x i) ∨ (Gouihweson w x i)))
    act := fun w (x, i, k) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A9.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Iryeokgwanridaesanggachuk w i) ∧ ((Gaechesikbyeolgonran w i) ∨ (Nongjangsikbyeolbeonhomipyosi w i)))
    act := fun w (x, i, k) => ((Yangdoyangsu2 w x i) ∨ (Suchul w x i) ∨ (Sayuksiseolidong w x i))
    exempt := fun w (x, i, k) => (∃ k : Entity, ((Cheonjaejibyeondeung w k) ∧ Sym.Actor w k x)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A9_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ i : Entity, ((Gageum w i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Nongjangsikbyeolbeonhopyosiwijo w e) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A9_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Gageum w i) ∧ ((Gageumidongsingoseodeungeopeum w i) ∨ (Nongjangsikbyeolbeonhomipyosi w i)))
    act := fun w (x, i, e) => (((Yangdoyangsu w e) ∨ (Suchul1 w e) ∨ (Gachuksayuksiseolidong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => ((OT.evaluative "천재지변이나 농장식별번호 부여대상이 아닌 소규모농가에 대한 경우 등 대통령령으로 정하는 경우" "L010599.A9_2.P2" w i) ∨ (Daetongryeongryeongjeongham w i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A10.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Dochukeopja w x)
    cond := fun w (x, i) => ((Iryeokgwanridaesanggachuk w i) ∧ (((So w i) ∧ ¬ (Gwipyodeungbuchak1 w i)) ∨ ((Dwaeji w i) ∧ ¬ (Nongjangsikbyeolbeonhopyosi1 w i)) ∨ (Sikbyeolgonran1 w i) ∨ (((So w i) ∨ (Jongdon w i)) ∧ ¬ (Sikbyeoldaejangdeungrok1 w i)) ∨ (((Dwaeji w i) ∨ (Dak w i) ∨ (Ori w i)) ∧ ¬ (Sikbyeoldaejangdeungrok1 w i) ∧ (Chulhasiseoldeungrok1 w i))))
    act := fun w (x, i) => (Dochuk2 w x i)
    exempt := fun w (x, i) => (∃ b : Entity, (Cheonjaejibyeondeungbudeuki w b)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Dochukeopja w x)
    cond := fun w (x, i, e) => ((Iryeokgwanridaesanggachuk w i) ∧ (Dochukuiroe w e i))
    act := fun w (x, i, e) => (∃ e2 c y : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Geomsagwan w y) ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w e e2))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Dochukeopja w x)
    cond := fun w (x, i, k) => ((Iryeokgwanridaesanggachuk w i) ∧ (Dochuk2 w x i) ∧ (Gyeongmaebuchineungyeongu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Nongrimchuksansikpumbujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Dochukeopja w x)
    cond := fun w (x, i, e0) => ((Iryeokgwanridaesanggachuk w i) ∧ (Dochuk2 w x i) ∧ (Dwaejidakoridochuk w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Nongrimchuksansikpumbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Iryeokbeonhobalgeup w auto7) ∧ Sym.Content w e auto7)))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A11.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, a, e) => ((Iryeokbeonhobalgeup w k) ∧ (Sincheongjeopsu w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomsagwan w x)
    cond := fun w (x, i, k) => ((Iryeokgwanridaesanggachuk w i) ∧ (Dochukgeomsa w k i) ∧ (Silsi w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Dochukgeomsajeungmyeongseogyobu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Geomsasincheongin w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Dochukgeomsajeungmyeongseo w auto9) ∧ Sym.Content w e auto9)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Chuksanmulpumjilpyeonggasa w x)
    cond := fun w (x, i, k) => ((Guknaesaniryeokchuksanmul w i) ∧ (Deunggeuppanjeong w k i) ∧ (Silsi w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggeuppanjeonghwakinseogyobu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Deunggeuppanjeongsincheongin w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Chuksanmuldeunggeuppanjeonghwakinseo w auto11) ∧ Sym.Content w e auto11)))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Dochukeopja w x)
    cond := fun w (x, i, k) => ((Iryeokgwanridaesanggachuk w i) ∧ (Dochuk2 w x i) ∧ (Guknaesaniryeokchuksanmul w k) ∧ (Eoteum w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Iryeokbeonhopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gyeran w c) ∧ (Iryeokbeonhopyosidaesang w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gyeraniryeokbeonhopyosiuimuja w x) ∧ (Gyeran w c))
    cond := fun w (x, c) => (Gyerangeorae w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Nongrimchuksansikpumbujanggwan w auto12) ∧ Sym.Recipient w e auto12)))) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gyeraniryeokbeonhopyosiuimuja w x) ∧ (Gyeran w c))
    cond := fun w (x, c) => (Gyerangeorae w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Iryeokbeonhobalgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11_2.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, a) => (∃ y : Entity, (∃ s : Entity, ((Iryeokbeonhobalgeup w s) ∧ Sym.Actor w s y ∧ Sym.Object w s c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Iryeokbeonhojeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e))) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gyeraniryeokbeonhopyosiuimuja w x) ∨ (Sikyongranseonbyeolpojangeopheogaja w x) ∨ (Chuksanmulpanmaeeopsingoja w x))
    cond := fun w (x, c) => (Gyeran w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gyeraniryeokbeonhopyosiuimuja w x) ∨ (Chuksanmulpanmaeeopsingoja w x))
    cond := fun w (x, c) => (Gyeran w c)
    act := fun w (x, c) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L010599.A11_2.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Gyeraniryeokbeonhopyosiuimuja w x) ∨ (Chuksanmulpanmaeeopsingoja w x))
    cond := fun w (x, c) => ((Gyeranunsong w x c) ∧ (∃ auto13 : Entity, ((Iryeokbeonhobalgeupmitpyosi w auto13) ∧ (Mokjeok w auto13))))
    act := fun w (x, c) => (∃ e : Entity, ((Unsongpyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A11_2.P6"
    kind := .obligation
    subject := fun w (x, c, i) => (Chuksanmulpumjilpyeonggasa w x)
    cond := fun w (x, c, i) => ((Deunggeuppanjeong w x c) ∧ (Iryeokbeonhogijae w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Deunggeuppanjeonghwakinseogyobu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sincheongin1 w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sikyukpojangcheorieopja w x) ∨ (Suipsikpumdeungsuippanmaeeopja w x))
    cond := fun w (x, i, e) => ((Soegoginadwaejigogi w i) ∧ (Suipharyeoda w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (Iryeokbeonhobalgeupsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Suipsingo1 w auto15) ∧ (Seonhaeng w e auto15))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Suipsincheong w i x)
    act := fun w (x, i) => (∃ n : Entity, ((Iryeokbeonho w n i) ∧ (Buyeo2 w x n))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A13.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y, e) => (Sincheongin w y i)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Suipsikpumdeungsuippanmaeeopja w b) ∧ (Suipja w x b)))
    cond := fun w (x, i, e) => ((Iryeokbeonhotongbobateum w x i) ∧ (Suipsingo w e i) ∧ (Suipsaniryeokchuksanmul w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Suipyutongsikbyeolpyobuchak w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Ijeon w e2 e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A14.P1"
    kind := .obligation
    subject := fun w (x, k, n) => ((Suipsikpumdeungsuippanmaeeopja w x) ∨ (Sikyukpojangcheorieopja w x))
    cond := fun w (x, k, n) => (∃ i : Entity, ((Soegogidwaejigogisuipsingo w k i) ∧ (Iryeokbeonhobuyeo w n i)))
    act := fun w (x, k, n) => (∃ e : Entity, ((Pyogi w e k n) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010599.A14.P2"
    kind := .obligation
    subject := fun w (x, y, k, n, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k, n, c) => (∃ i : Entity, ((Suipsingoja w y k) ∧ (Suipsingohwakinjeung w c) ∧ (Iryeokbeonhobuyeo w n i)))
    act := fun w (x, y, k, n, c) => (∃ e : Entity, ((Gijae w e c n) ∧ (Gyobu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A15.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Suipsaniryeokchuksanmul w i) ∧ (∃ c : Entity, ((Suipyutongsikbyeolpyo w c) ∧ (Buchak w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Wijobyeonjo w e c) ∨ (Tteeonaem w e c) ∨ (Gouihweson w e c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A15.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (((Suipsoegogi w i) ∨ (Suipdwaejigogi w i)) ∧ (¬ (Pyobuchak1 w i) ∨ (Yutonggyeongrohwakingonran w i)) ∧ ¬ (Suipyutongsikbyeoldaejangdeungrok w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.Actor w e x ∧ ((Yangdoyangsu2 w e i) ∨ (Suchul w e i))))
    exempt := fun w (x, i, e) => (∃ b : Entity, (Haksulyeongumokjeokdeung w b)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A15.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Panmaeyeongeopmokjeok w x) ∧ (Soyugwanri w x i))
    cond := fun w (x, i, a) => ((Suipsaniryeokchuksanmul w i) ∧ ¬ (Unsongwitaksuhaengja w x i) ∧ (Pyoeopeojimhweson w i) ∧ (Sikbyeolgonran1 w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Pyobuchak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w a e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suipsikpumdeungsuippanmaeeopja w x)
    cond := fun w (x, i, e) => ((Suipsaniryeokchuksanmul w i) ∧ (Suip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, (((Yangdo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i) ∨ ((Suchul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))
    act := fun w (x, i, e) => (∃ g b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (Singo1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g b ∧ Sym.Content w g i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A16.P2"
    kind := .obligation
    subject := fun w (x, j, g) => (Singoham1 w x)
    cond := fun w (x, j, g) => ((Singosahang w j x) ∧ (Byeongyeongsahang w j x) ∧ (Byeongyeongdoem w j))
    act := fun w (x, j, g) => (∃ h b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (Singo1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h b ∧ Sym.Content w h j)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Iryeokgwanridaesangchuksanmulpanmaeeopja w x)
    cond := fun w (x, i, e) => ((Daetongryeongryeongjeongja w x) ∧ (Iryeokgwanridaesangchuksanmul w i) ∧ (((Georae w e i) ∧ ¬ (Sobijapanmae w e i)) ∨ (Pojangcheori w e i)))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto16 : Entity, ((Nongrimchuksansikpumbujanggwan w auto16) ∧ Sym.Recipient w f auto16)) ∧ Sym.Content w f c)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A17.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Sikyukpojangcheorieopja w x) ∨ (Iryeokgwanridaesangchuksanmulpanmaeeopja w x))
    cond := fun w (x, i, y, e) => ((Suipsaniryeokchuksanmul w i) ∧ (Panmae w e i) ∧ Sym.Actor w e x ∧ (Daetongryeongryeonggumaeja w y) ∧ Sym.Recipient w e y)
    act := fun w (x, i, y, e) => (∃ f c : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Nongrimchuksansikpumbujanggwan w auto17) ∧ Sym.Recipient w f auto17)) ∧ Sym.Content w f c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A18.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sikyukpojangcheorieopja w x) ∨ (Gyeraniryeokbeonhopyosiuimuja w x) ∨ (Iryeokgwanridaesangchuksanmulpanmaeeopja w x))
    cond := fun w (x, i, c) => ((Iryeokgwanridaesangchuksanmul w i) ∧ (Iryeokbeonho w c i))
    act := fun w (x, i, c) => (Pyosi w x i c) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A18.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sikyukpojangcheorieopja w x) ∨ (Gyeraniryeokbeonhopyosiuimuja w x) ∨ (Iryeokgwanridaesangchuksanmulpanmaeeopja w x))
    cond := fun w (x, i, c) => ((Iryeokgwanridaesangchuksanmul w i) ∧ (Iryeokbeonho w c i))
    act := fun w (x, i, c) => (Pyosi w x i c)
    exempt := fun w (x, i, c) => (∃ j : Entity, ((Dasudaesang w j) ∧ (Hangaepojangttoneunpanmae w x j) ∧ (Mukeumbeonhopyosi w x j c))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A18.P3"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Suipsikpumdeungsuippanmaeeopja w x) ∨ (Sikyukpojangcheorieopja w x) ∨ (Gyeraniryeokbeonhopyosiuimuja w x) ∨ (Iryeokgwanridaesangchuksanmulpanmaeeopja w x))
    cond := fun w (x, i, c, e) => ((Iryeokgwanridaesangchuksanmul w i) ∧ (Iryeokbeonho w c i))
    act := fun w (x, i, c, e) => ((Balgeup2 w x e) ∧ (Gijae2 w e c)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A18.P4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sikpumjeopgaekeopja w x) ∨ (Jipdangeupsiksounyeongja w x) ∨ (Tongsinpanmaeeopja w x))
    cond := fun w (x, i, c) => ((Daetongryeongryeongdaesangja w x) ∧ (Iryeokgwanridaesangchuksanmul w i) ∧ (Iryeokbeonho w c i) ∧ (Jorittoneunpanmaeuido w x i))
    act := fun w (x, i, c) => (Gesittoneunpyosi w x i c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Iryeokgwanridaesanggachuk w i) ∧ (Nongjangsikbyeolbeonhobuyeosayuk w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nongjangsikbyeolbeonhogirok w c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I2"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Iryeokgwanridaesanggachuk w i) ∧ (Gaechesikbyeolbeonhobuyeo w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaechesikbyeolbeonhogirok w c))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I3"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Iryeokgwanridaesanggachuk w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iryeokbeonhogirok w c))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I4"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Iryeokgwanridaesanggachuk w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chulsaengsuipyeonwolilgirok w c))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I5"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Iryeokgwanridaesanggachuk w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Amsugubungirok w c))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I6"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Iryeokgwanridaesanggachuk w i) ∧ (Suip1 w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Suipgiroksahang w c))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I7"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Iryeokgwanridaesanggachuk w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayuksiseolsojaejigirok w c))) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I8"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Iryeokgwanridaesanggachuk w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nongjanggyeongyeongjagiroksahang w c))) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I9"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Iryeokgwanridaesanggachuk w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongmaegeoraenaeyeokgirok w c))) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I10"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Iryeokgwanridaesanggachuk w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singobyeongyeongnaeyeokgirok w c))) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I11"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Iryeokgwanridaesangchuksanmul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pojanggeoraenaeyeokgirok w c))) }

def A19.N12 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I12"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((DwaejiDakOri w b) ∧ (Sayuksiseol w i) ∧ (Sayuk w b i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayukdusugirok w c))) }

def A19.N13 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I12_2"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((DakOri w b) ∧ (Sayuksiseol w i) ∧ (Sayuk w b i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ssialgaesugirok w c))) }

def A19.N14 : NormB (Entity × Entity) :=
  { src := "L010599.A19.I14"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chuksanjeongchaekpilyosahang w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Suipsaniryeokchuksanmul w i) ∧ (Suipsingo1 w i))
    act := fun w (x, i) => (∃ r : Entity, ((Suipyutongsikbyeoldaejang w r) ∧ (Jakseong w x r) ∧ (Iryeokbeonhogirok w i))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I2"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Suipsaniryeokchuksanmul w i) ∧ (Suipsingo1 w i))
    act := fun w (x, i) => (∃ r : Entity, ((Suipyutongsikbyeoldaejang w r) ∧ (Girok w x r) ∧ (Suipyeonwolilsobigihan w i))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I3"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Suipsaniryeokchuksanmul w i) ∧ (Suipsingo1 w i))
    act := fun w (x, i) => (∃ r : Entity, ((Suipyutongsikbyeoldaejang w r) ∧ (Girok w x r) ∧ (Wonsanjisuchulja w i))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I4"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Suipsaniryeokchuksanmul w i) ∧ (Suipsingo1 w i))
    act := fun w (x, i) => (∃ r : Entity, ((Suipyutongsikbyeoldaejang w r) ∧ (Girok w x r) ∧ (Georaepummyeong w i))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I5"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Suipsaniryeokchuksanmul w i) ∧ (Suipsingo1 w i))
    act := fun w (x, i) => (∃ r : Entity, ((Suipyutongsikbyeoldaejang w r) ∧ (Girok w x r) ∧ (Sangdaegukdochukjang w i))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I6"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Suipsaniryeokchuksanmul w i) ∧ (Suipsingo1 w i))
    act := fun w (x, i) => (∃ r : Entity, ((Suipyutongsikbyeoldaejang w r) ∧ (Girok w x r) ∧ (Suippanmaeeopjajeongbo w i))) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I7"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Suipsaniryeokchuksanmul w i) ∧ (Suipsingo1 w i))
    act := fun w (x, i) => (∃ r : Entity, ((Suipyutongsikbyeoldaejang w r) ∧ (Girok w x r) ∧ (Georaebyeongyeongnaeyeok w i))) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I8"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Suipsaniryeokchuksanmul w i) ∧ (Suipsingo1 w i))
    act := fun w (x, i) => (∃ r : Entity, ((Suipyutongsikbyeoldaejang w r) ∧ (Girok w x r) ∧ (Pojanggeoraepanmaenaeyeok w i))) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L010599.A20.I10"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Suipsaniryeokchuksanmul w i) ∧ (Suipsingo1 w i))
    act := fun w (x, i) => (∃ r : Entity, ((Suipyutongsikbyeoldaejang w r) ∧ (Girok w x r) ∧ (Chuksanjeongchaekgiroksahang w i))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Sikbyeoldaejang w y)
    act := fun w (x, y) => (Girokgwanri w x y) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A21.P2"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Singosahang w y x)
    act := fun w (x, y) => (Giroksujeongsakje w x y) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010599.A21.P3"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Sikbyeoldaejang w y)
    act := fun w (x, y) => (Bojon w x y) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010599.A21.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyeja w x)
    cond := fun w (x, y) => (Giroksahangbyeongyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Nongrimchuksansikpumbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A22.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y) => ((Sikbyeoldaejang w i) ∧ ((Sasilgwadareum w i) ∨ (Nurak w i)) ∧ (Girok w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A22.P2"
    kind := .obligation
    subject := fun w (y, e0, a) => (Ja w y)
    cond := fun w (y, e0, a) => (∃ e0 x : Entity, ((Sijeongyogu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Nongrimchuksansikpumbujanggwan w x)))
    act := fun w (y, e0, a) => (∃ e : Entity, ((Jochiihaeng1 w e) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이" "L010599.A6.P1" w e0 e))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A22.P3"
    kind := .permission
    subject := fun w (x, i, z) => (Gwangyeja w x)
    cond := fun w (x, i, z) => ((Sikbyeoldaejang w i) ∧ ((Nurak w i) ∨ (Oryugaiteum w i)) ∧ (Girok w i z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Sujeongyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Nongrimchuksansikpumbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e i)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A22.P4"
    kind := .permission
    subject := fun w (x, i, e1) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e1) => ((∃ e1 : Entity, ((Sijeongyogu1 w e1) ∧ Sym.Recipient w e1 i ∧ (Buleung w i e1))) ∨ (∃ e2 : Entity, ((Sujeongyogu1 w e2) ∧ Sym.Object w e2 i)))
    act := fun w (x, i, e1) => (∃ e : Entity, ((Hyeonjanghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Sujeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Iryeokgwanridaesang w y) ∧ (Iryeokjeongbo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A25.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e1 : Entity, ((Gonggae1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Iryeokjeongbo w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeopgeunyongi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A25.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Sujipjeongbo w i) ∧ (Gyeongyeongyeongeopbimil w i))
    act := fun w (x, i, e) => (Boho w i) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A25.P3"
    kind := .prohibition
    subject := fun w (x, i, e, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e, k) => ((Sujipjeongbo w i) ∧ (Sayongmokjeok w e i))
    act := fun w (x, i, e, k) => (∃ e : Entity, ((Sayongmokjeok w e i) ∧ ¬ (Bangyeokchuksanmokjeok w k) ∧ Sym.Actor w e x)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A25.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Cheorieopmujongsaja w x)
    cond := fun w (x, i, e) => ((Gyeongyeongyeongeopbimil w i) ∧ (Sujipjeongbo w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Nuseol1 w e) ∨ (Cheori1 w e) ∨ (Jegong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Budangmokjeok w i))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (∃ b : Entity, ((Dochukeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ((Jangbugirok w e i) ∧ Sym.Actor w e x) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Dochukeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => ((Jangbugirok w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Girokbogwan w e i) ∧ Sym.Actor w e x) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (∃ b : Entity, ((Suipsikpumdeungsuippanmaeeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ((Iryeokbeonhogirok2 w e i) ∧ Sym.Actor w e x) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (∃ b : Entity, ((Suipsikpumdeungsuippanmaeeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, t) => ((Suipsaniryeokchuksanmul w i) ∧ (Suipil w i t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Girokbogwan w e i) ∧ Sym.Actor w e x)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (∃ b : Entity, ((Iryeokgwanridaesangchuksanmulpanmaeeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => (Iryeokgwanridaesangchuksanmul w i)
    act := fun w (x, i, e) => ((Iryeokbeonhogirok2 w e i) ∧ Sym.Actor w e x) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Iryeokgwanridaesangchuksanmulpanmaeeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => ((Iryeokgwanridaesangchuksanmul w i) ∧ ((Maeip w e i) ∨ (Maechul w e i)))
    act := fun w (x, i, e) => ((Girokbogwan w e i) ∧ Sym.Actor w e x) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A26.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Sikpumjeopgaekeopja w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, e) => (Yeongsujeunggeoraemyeongseseo w i)
    act := fun w (x, i, e) => ((Girokbogwan w e i) ∧ Sym.Actor w e x) }

def A27.N1 : NormB (Entity) :=
  { src := "L010599.A27.P1"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (Iryeokgwanrieopmu w x)
    act := fun w x => (∃ c : Entity, ((Gyehoeksurip w c x) ∧ (Sihaeng w c x))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010599.A27.P2"
    kind := .obligation
    subject := fun w (x, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s) => (Iryeokjeongbo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Siseutemguchuk w e s) ∧ Sym.Actor w e x ∧ (∃ f : Entity, (Peurogeuraembogeup w f x)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010599.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => (Gachukchuksanmuliryeokjeongbo w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopjo w c x) ∧ (Hyoyuljeokgwanri w c e))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A28.P2"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Hyoyuljeokgwanri w e y) ∧ (Pilyoham w x e) ∧ (Jeonjajeongbocheorisiseutem w y))
    act := fun w (x, y, e) => (∃ c r : Entity, ((Yocheong w c x) ∧ Sym.Object w c r ∧ (Jeongboiyong w r y))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010599.A28.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonggigwan w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Yocheong w c r) ∧ Sym.Recipient w c x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010599.A28.P2" w x)))
    act := fun w (x, c) => (∃ f : Entity, ((Ttareum w f x) ∧ Sym.Object w f c))
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유가 없으면" "L010599.A28.P2" w x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A30.P1"
    kind := .power
    subject := fun w (x, k, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, y) => (∃ c : Entity, ((Gwonhan w k) ∧ (Gwonhanilbu w c k)))
    act := fun w (x, k, y) => (Wiimganeung w x y) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A30.P2"
    kind := .power
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => (∃ c : Entity, ((Gwonhan w k) ∧ (Gwonhanilbu w c k)))
    act := fun w (x, k, y) => ((Witakganeung w x y) ∧ (Gonggonggigwandeung w y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A31"
    kind := .power
    subject := fun w (x, e, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => ((Iryeokgwanrisihaeng w e c) ∧ (Biyong w c) ∧ (Jeonbuttoneunilbu w c c) ∧ (Daetongryeongryeongbaettara w e c))
    act := fun w (x, e, c) => (∃ f : Entity, (Jiwon w f x c)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010599.A33"
    kind := .declaration
    subject := fun w (x, y, e, c) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x))
    cond := fun w (x, y, e, c) => ((Wibanhaengwi w c x) ∧ (Eopmugwanryeon w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ b : Entity, (((Beopin w b) ∧ Sym.Object w e b) ∨ (∃ b : Entity, ((Gaein w b) ∧ Sym.Object w e b))))
    exempt := fun w (x, y, e, c) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L010599.A33" w y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010599.A35.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Yeongeopja w y) ∧ (Wibanhwakjeong w y e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gongpyo w f y) ∧ Sym.Actor w f x ∧ (Gongpyogigwan w x))) }

def A35.N2 : NormB (Entity) :=
  { src := "L010599.A35.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongpyogijunbangbeopnaeyong w x) }

def A30.P3 : Deeming :=
  { src := "L010599"
    who := fun w x => (Witakbateunimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010599
