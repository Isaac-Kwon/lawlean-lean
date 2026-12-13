-- law: 부가가치세법 | 법령ID: 001571 | MST: 280351
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001571
open Lawlean Lawlean.Sym

opaque T110bunui100 : World → Entity → Prop
opaque T2cheonmanwoniha : World → Entity → Prop
opaque T30ilkkaji : World → Entity → Entity → Prop
opaque Ganigwasejagigan : World → Entity → Prop
opaque Ganpyeonsaeopjadeungrokja : World → Entity → Prop
opaque Gaesiil : World → Entity → Prop
opaque Georaemyeongse : World → Entity → Prop
opaque Geonmulguchukmulsiljigeoraegaaek : World → Entity → Prop
opaque Gyeoljeonggyeongjeong3 : World → Entity → Entity → Entity → Prop
opaque Gyesanseo : World → Entity → Prop
opaque Gyeyaksang : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gonggeupgaaek2 : World → Entity → Entity → Prop
opaque Gonggeupbatneunjasaeopjang1 : World → Entity → Prop
opaque Gonggeupsigi2 : World → Entity → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gongjesingoseo1 : World → Entity → Prop
opaque Gwase1 : World → Entity → Prop
opaque Gwaseyogeonjeolchagyujeong : World → Entity → Prop
opaque Gwasepyojun1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gwanhalsemuseojang1 : World → Entity → Prop
opaque Gwanhalja : World → Entity → Entity → Prop
opaque Guksejingsubeopnapbuseo : World → Entity → Prop
opaque Gukoejaaninja : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Geumaekgop : World → Entity → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Napbuseaek1 : World → Entity → Prop
opaque Napbuseaekttoneunhwangeupseaek : World → Entity → Prop
opaque Napbuyuye2 : World → Entity → Entity → Prop
opaque Napseji2 : World → Entity → Entity → Prop
opaque Napsejigwanhalsemuseojang2 : World → Entity → Entity → Prop
opaque Napsejigwanhaljibangguksecheongjang : World → Entity → Prop
opaque Nongsanmul : World → Entity → Prop
opaque Daegajigeup : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daetongryeongryeonggyesangeumaek : World → Entity → Entity → Prop
opaque Daetongryeongryeongeurojeonghansintakjaesan : World → Entity → Prop
opaque Dongilmyeonse1 : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Maeipseaek2 : World → Entity → Entity → Prop
opaque Maeipseaekgongje3 : World → Entity → Entity → Entity → Prop
opaque Maechulseaekchogwamaeipseaek : World → Entity → Entity → Prop
opaque Myeonse : World → Entity → Prop
opaque Myeonsenongsanmuldeungmaeip3 : World → Entity → Entity → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Entity → Prop
opaque Balgeupganeung : World → Entity → Entity → Prop
opaque Balgeupgihan1 : World → Entity → Prop
opaque Balgeupdaesang : World → Entity → Entity → Prop
opaque Balgeupsigi : World → Entity → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryulsang : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Bugagachise2 : World → Entity → Entity → Prop
opaque Bugagachisenapbu : World → Entity → Prop
opaque Bugagachisedeung1 : World → Entity → Prop
opaque Bugagachiseaek2 : World → Entity → Entity → Prop
opaque Bugasenapbu1 : World → Entity → Prop
opaque Bugasesingo1 : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bususaeop : World → Entity → Entity → Prop
opaque Bungimaldaeumdal15il1 : World → Entity → Prop
opaque Saeopgaesijeon : World → Entity → Prop
opaque Segwanjangbalgeup1 : World → Entity → Prop
opaque Segeumgyesanseobalgeup3 : World → Entity → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Susanmul : World → Entity → Prop
opaque Suipedaehanbugagachiseaek1 : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Singosemuseojangnapbu1 : World → Entity → Prop
opaque Sincheong3 : World → Entity → Entity → Entity → Prop
opaque Sintakiikgwonpogiijeon : World → Entity → Prop
opaque Sintakjaesansutakja : World → Entity → Prop
opaque Anbungyesan1 : World → Entity → Prop
opaque Yeogaektapseunghwamuljeokjaejangso1 : World → Entity → Prop
opaque Yeokmujegongjangso1 : World → Entity → Prop
opaque Yeondaenapbuuimu : World → Entity → Entity → Prop
opaque Yeongseyul : World → Entity → Prop
opaque Yeongseyuljeokyong2 : World → Entity → Entity → Prop
opaque Yeongsujeungbalgeup1 : World → Entity → Prop
opaque Yeonghyangeopeum : World → Entity → Prop
opaque Yejeonghwakjeongsingo : World → Entity → Entity → Prop
opaque Oryubalgyeon1 : World → Entity → Prop
opaque Oegukhanghaengsaeopja : World → Entity → Prop
opaque Yongyeokgonggeup2 : World → Entity → Entity → Prop
opaque Witakjamyeonguigonggeup1 : World → Entity → Prop
opaque Ijeonsutakja : World → Entity → Prop
opaque Ilbangwasejagigan : World → Entity → Prop
opaque Imsanmul : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaehwagonggeup2 : World → Entity → Entity → Prop
opaque Jaehwagonggeup3 : World → Entity → Entity → Entity → Prop
opaque Jaehwattoneunyongyeok : World → Entity → Prop
opaque Jaehwattoneunyongyeokgonggeup : World → Entity → Entity → Prop
opaque Jaehwattoneunyongyeokgonggeup1 : World → Entity → Prop
opaque Jaehwasuip1 : World → Entity → Prop
opaque Jaehwayongyeokgonggeup1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyonggigan2 : World → Entity → Entity → Prop
opaque Jeongsan1 : World → Entity → Prop
opaque Je1hang : World → Entity → Prop
opaque Je24joje1hangje2hogonggeup : World → Entity → Prop
opaque Je37jojunyonggyesan : World → Entity → Entity → Prop
opaque Je38jottoneunje39jogongje : World → Entity → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Je49jo2hang : World → Entity → Prop
opaque Je60joje1hang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jogi : World → Entity → Prop
opaque Jogihwangeupsingo : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jongryo : World → Entity → Entity → Prop
opaque Jongryo1 : World → Entity → Prop
opaque Judoensaeop : World → Entity → Prop
opaque Junwitakmaemaein : World → Entity → Prop
opaque Jeungmyeongseoryujechul3 : World → Entity → Entity → Entity → Prop
opaque Jilmunttoneunjosa : World → Entity → Prop
opaque Jingsu2 : World → Entity → Entity → Prop
opaque Jingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chakogijae1 : World → Entity → Prop
opaque Chakogijae3 : World → Entity → Entity → Entity → Prop
opaque Chogwabubun : World → Entity → Prop
opaque Chonggwalnapbu1 : World → Entity → Prop
opaque Chuksanmul : World → Entity → Prop
opaque Chwisosasiltongji1 : World → Entity → Prop
opaque Hamkke : World → Entity → Entity → Prop
opaque Hamkkejechul : World → Entity → Entity → Prop
opaque Haedanggukga : World → Entity → Entity → Prop
opaque Hwakjeongsingo2 : World → Entity → Entity → Prop
opaque Hwakjeongsingogongjeseaek1 : World → Entity → Prop
opaque Hwakjeongsingoseo1 : World → Entity → Prop
opaque Hwakjeongsingowahamkke : World → Entity → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop
opaque Hwangeupsingo1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jaehwabeomwi : World → Entity → Prop
def Jaehwabeomwi.delegated : Delegated Unit :=
  { src := "L001571.A2.I1", instrument := "대통령령", what := "물건과 권리의 범위" }

opaque Yeokmu : World → Entity → Prop

opaque Dokripjeok : World → Entity → Prop

opaque Gonggeupdaegamidal : World → Entity → Prop
def Gonggeupdaegamidal.delegated : Delegated Unit :=
  { src := "L001571.A2.I4", instrument := "대통령령", what := "간이과세자 기준 금액" }

opaque Ganpyeonsingo : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Bugagachisepoham : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gwasedaesang : World → Entity → Prop

opaque Myeonsedaesang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaehwasuipja : World → Entity → Prop

opaque Saeopsadan : World → Entity → Prop

opaque Sintaksutakja : World → Entity → Entity → Prop

opaque Sintakwitakja : World → Entity → Entity → Prop

opaque Witakjamyeonguigonggeup : World → Entity → Entity → Prop

opaque Siljiljeokjibaetongje : World → Entity → Entity → Prop

opaque Gongdongsutakja : World → Entity → Entity → Prop

opaque Daepyosutakja : World → Entity → Entity → Prop

opaque Sintakgwanryeonsahang : World → Entity → Prop
def Sintakgwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001571.A3.P5", instrument := "대통령령", what := "신탁 관련 납세의무 적용에 필요한 사항" }

opaque Giil : World → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Suikja : World → Entity → Prop

opaque Bugagachisedeung : World → Entity → Entity → Prop

opaque Gangjejingsubi : World → Entity → Prop

opaque Sintakjaesanchungdangbujok : World → Entity → Entity → Prop

opaque Suikgaaekhando : World → Entity → Entity → Prop

opaque Beopjeonggiildorae : World → Entity → Entity → Prop

opaque Sintakgwanryeonbalsaeng : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Witakjadareunjaesangangjejingsubujok : World → Entity → Entity → Prop

opaque Je2chanapseuimu : World → Entity → Entity → Entity → Prop

opaque Muljeoknapseuimu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001571.A3_2.P3", instrument := "대통령령", what := "제2차 납세의무 및 물적납세의무의 적용에 필요한 사항" }

opaque Georae : World → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Singyusaeopja : World → Entity → Prop

opaque Saeopjadeungroksincheong : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Pyeeopilgijun : World → Entity → Prop
def Pyeeopilgijun.delegated : Delegated Unit :=
  { src := "L001571.A5.P3", instrument := "대통령령", what := "폐업일의 기준" }

opaque Byeongyeong : World → Entity → Entity → Entity → Prop

opaque Gyujeongjeokyonggigan : World → Entity → Entity → Prop

opaque Pogisingo : World → Entity → Entity → Prop

opaque Gigangubun : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Saeopjangbeomwi : World → Entity → Prop
def Saeopjangbeomwi.delegated : Delegated Unit :=
  { src := "L001571.A6.P2", instrument := "대통령령", what := "사업장의 범위" }

opaque Hachijangsingo : World → Entity → Prop
def Hachijangsingo.delegated : Delegated Unit :=
  { src := "L001571.A6.P5.I1", instrument := "대통령령", what := "하치장으로 신고하는 방법" }

opaque Imsisaeopjangsingo : World → Entity → Prop
def Imsisaeopjangsingo.delegated : Delegated Unit :=
  { src := "L001571.A6.P5.I2", instrument := "대통령령", what := "임시사업장으로 신고하는 방법" }

opaque Saeopjadanwigwase : World → Entity → Prop

opaque Bonjeomjusamuso : World → Entity → Entity → Prop

opaque Segwansojae : World → Entity → Entity → Prop

opaque Hachijang : World → Entity → Prop

opaque Imsisaeopjang : World → Entity → Prop

opaque Saeopjanganim : World → Entity → Prop

opaque Gwase : World → Entity → Entity → Prop

opaque Saeopjabugase : World → Entity → Prop

opaque Suipjabugase : World → Entity → Prop

opaque Semugwanseojang : World → Entity → Prop

opaque Jaehwa : World → Entity → Prop

opaque Indohaengwi : World → Entity → Entity → Prop

opaque Yangdohaengwi : World → Entity → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Jaehwauigonggeupbeomwi : World → Entity → Prop
def Jaehwauigonggeupbeomwi.delegated : Delegated Unit :=
  { src := "L001571.A9.P2", instrument := "대통령령", what := "재화의 공급의 범위에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jagisaengsanchwideukjaehwa : World → Entity → Prop

opaque Sayongsobi : World → Entity → Entity → Prop

opaque Myeonsesaeopyong : World → Entity → Entity → Prop

opaque Maeipseaekgongjejaehwa : World → Entity → Prop

opaque Saeopyangdochwideukjaehwa : World → Entity → Prop

opaque Yeongseyulsuchuljaehwa : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Jadongchaeopjongsaeop : World → Entity → Prop
def Jadongchaeopjongsaeop.delegated : Delegated Unit :=
  { src := "L001571.A10.P2.I2", instrument := "대통령령", what := "운수업·자동차 판매업 등 업종의 사업" }

opaque Dareunsaeopjangbanchul : World → Entity → Entity → Prop

opaque Saeopjadanwigwasejeokyong : World → Entity → Entity → Prop

opaque Jusaeopjangchonggwalnapbujeokyong : World → Entity → Entity → Prop

opaque Gaeinjeokmokjeoksayong : World → Entity → Entity → Prop

opaque Musangttoneunjeogadaega : World → Entity → Entity → Prop

opaque Silbibyeonsangbokrihusaeng : World → Entity → Prop

opaque Daetongryeongryeonggonggeupjeoe : World → Entity → Prop
def Daetongryeongryeonggonggeupjeoe.delegated : Delegated Unit :=
  { src := "L001571.A10.P4", instrument := "대통령령", what := "실비변상·복리후생 목적 제공 중 공급으로 보지 않는 경우" }

opaque Gogaekbulteukjeongjeungyeo : World → Entity → Entity → Prop

opaque Jeungyeodaegapoham : World → Entity → Prop

opaque Saeopjeungyeo : World → Entity → Prop
def Saeopjeungyeo.delegated : Delegated Unit :=
  { src := "L001571.A10.P5", instrument := "대통령령", what := "사업을 위하여 증여하는 것 중 공급으로 보지 않는 경우" }

opaque Pyeeopjanjonjaehwa : World → Entity → Entity → Prop

opaque Saeopmigaesideungrok : World → Entity → Prop

opaque Witakmaemaedaerimaemae : World → Entity → Entity → Prop

opaque Witakjaboninjikjeopgonggeup : World → Entity → Entity → Entity → Prop

opaque Boninbulmyeong : World → Entity → Prop
def Boninbulmyeong.delegated : Delegated Unit :=
  { src := "L001571.A10.P7", instrument := "대통령령", what := "위탁자 또는 본인을 알 수 없는 경우" }

opaque Sintakwitakjajiwiijeon : World → Entity → Entity → Prop

opaque Sintakjaesansiljilsoyugwonbyeondongeopeum : World → Entity → Prop
def Sintakjaesansiljilsoyugwonbyeondongeopeum.delegated : Delegated Unit :=
  { src := "L001571.A10.P8", instrument := "대통령령", what := "신탁재산 실질 소유권 변동이 없다고 보기 어려운 경우" }

opaque Jaehwadambojegong : World → Entity → Prop
def Jaehwadambojegong.delegated : Delegated Unit :=
  { src := "L001571.A10.P9.I1", instrument := "대통령령", what := "재화를 담보로 제공하는 것 중 공급으로 보지 않는 경우" }

opaque Saeopyangdo : World → Entity → Prop
def Saeopyangdo.delegated : Delegated Unit :=
  { src := "L001571.A10.P9.I2", instrument := "대통령령", what := "사업을 양도하는 것 중 공급으로 보지 않는 경우" }

opaque Josemulnap : World → Entity → Prop
def Josemulnap.delegated : Delegated Unit :=
  { src := "L001571.A10.P9.I3", instrument := "대통령령", what := "법률에 따라 조세를 물납하는 것 중 공급으로 보지 않는 경우" }

opaque Sintakjaesansoyugwonijeon : World → Entity → Prop

opaque Teukryepilyosahangwiim : World → Prop
def Teukryepilyosahangwiim.delegated : Delegated Unit :=
  { src := "L001571.A10.P10", instrument := "대통령령", what := "재화 공급 특례에 관하여 필요한 사항" }

opaque Yeokmujegong : World → Entity → Prop

opaque Jaehwasayongjegong : World → Entity → Prop

opaque Yongyeokgonggeupbeomwi : World → Entity → Prop
def Yongyeokgonggeupbeomwi.delegated : Delegated Unit :=
  { src := "L001571.A11.P2", instrument := "대통령령", what := "제1항에 따른 용역의 공급의 범위에 관하여 필요한 사항" }

opaque Guknaebanip : World → Entity → Prop

opaque Oegukmulpum : World → Entity → Prop

opaque Suipsingosurijeon : World → Entity → Prop

opaque Suchulsingosuri : World → Entity → Prop

opaque Boseguyeokbanip : World → Entity → Prop

opaque Judoengonggeuppoham : World → Entity → Entity → Prop

opaque Byeoldogonggeup : World → Entity → Prop

opaque Judoensaeopgwasettareum : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gonggeupsigi : World → Entity → Prop

opaque Jaehwagonggeupsijeom : World → Entity → Entity → Prop

opaque Jaehwaindo : World → Entity → Entity → Prop

opaque Jaehwaiyongganeung : World → Entity → Entity → Prop

opaque Jaehwagonggeuphwakjeong : World → Entity → Entity → Prop

opaque Idongpilyo : World → Entity → Prop

opaque Halbugonggeup : World → Entity → Prop

opaque Jogeonbugonggeup : World → Entity → Prop

opaque Georaehyeongtaegonggeupsigisahang : World → Entity → Prop
def Georaehyeongtaegonggeupsigisahang.delegated : Delegated Unit :=
  { src := "L001571.A15.P1", instrument := "대통령령", what := "구체적인 거래 형태에 따른 재화의 공급시기에 관하여 필요한 사항" }

opaque Halbujogeonbugonggeupsigi : World → Entity → Prop
def Halbujogeonbugonggeupsigi.delegated : Delegated Unit :=
  { src := "L001571.A15.P2", instrument := "대통령령", what := "할부 또는 조건부로 재화를 공급하는 경우 등의 재화의 공급시기" }

opaque Sigi : World → Entity → Entity → Prop

opaque Yeokmujegongwanryo : World → Entity → Entity → Prop

opaque Jaehwasayong : World → Entity → Entity → Prop

opaque Gonggeupsigidaetongryeongryeong : World → Prop
def Gonggeupsigidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001571.A16.P2", instrument := "대통령령", what := "할부 또는 조건부 용역 공급의 공급시기" }

opaque Cheonggu : World → Entity → Prop

opaque Daegasuryeong : World → Entity → Entity → Prop

opaque Segeumgyesanseobalgeup : World → Entity → Entity → Prop

opaque Yeongsujeungbalgeup : World → Entity → Entity → Prop

opaque Balgeupil : World → Entity → Entity → Prop

opaque Gonggeupsigidoraejeon : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggeupteukrye : World → Entity → Prop
def Daetongryeongryeonggonggeupteukrye.delegated : Delegated Unit :=
  { src := "L001571.A17.P4", instrument := "대통령령", what := "할부 등 공급시기 특례 경우" }

opaque Cheonggusigi : World → Entity → Entity → Prop

opaque Jigeupsigi : World → Entity → Entity → Prop

opaque Gwasegigannaedorae : World → Entity → Entity → Prop

opaque Jogihwangeup : World → Entity → Prop

opaque Jaesangachi : World → Entity → Prop

opaque Suipsingo : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Singosurisijeom : World → Entity → Entity → Entity → Prop

opaque Jaehwagonggeupjangso : World → Entity → Entity → Prop

opaque Jaehwaidongpilyo : World → Entity → Prop

opaque Jaehwaidongsijakjangso : World → Entity → Entity → Prop

opaque Jaehwagonggeupsijeomjaehwasojae : World → Entity → Entity → Prop

opaque Gonggeupjangsosahang : World → Entity → Prop
def Gonggeupjangsosahang.delegated : Delegated Unit :=
  { src := "L001571.A19.P2", instrument := "대통령령", what := "제1항 외 재화가 공급되는 장소에 관하여 필요한 사항" }

opaque Geoso : World → Entity → Entity → Prop

opaque Yongyeokgonggeupjangso : World → Entity → Entity → Prop

opaque Yeokmujegongjangso : World → Entity → Entity → Prop

opaque Gukjeunsong : World → Entity → Prop

opaque Yeogaektapseunghwamuljeokjaejangso : World → Entity → Entity → Prop

opaque Bigeojujaoegukbeopin : World → Entity → Prop

opaque Jeonjajeokyongyeok : World → Entity → Prop

opaque Gonggeupbatneunjasaeopjang : World → Entity → Entity → Prop

opaque Je1hangoeyongyeokjangsosahang : World → Entity → Prop
def Je1hangoeyongyeokjangsosahang.delegated : Delegated Unit :=
  { src := "L001571.A20.P2", instrument := "대통령령", what := "제1항에서 규정한 사항 외의 용역 공급장소에 관하여 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Jaehwagonggeup : World → Entity → Prop

opaque Suchulehaedang : World → Entity → Prop

opaque Yeongseyuljeokyong : World → Entity → Prop

opaque Naegukmulpumbanchul : World → Entity → Prop

opaque Daetongryeongryeongjunggyegeorae : World → Entity → Prop
def Daetongryeongryeongjunggyegeorae.delegated : Delegated Unit :=
  { src := "L001571.A21.P2.I2", instrument := "대통령령", what := "중계무역 방식 등 국내 사업장에서 계약과 대가 수령 등 거래가 이루어지는 거래의 범위" }

opaque Naeguksinyongjangjaehwagonggeup : World → Entity → Prop
def Naeguksinyongjangjaehwagonggeup.delegated : Delegated Unit :=
  { src := "L001571.A21.P2.I3", instrument := "대통령령", what := "재정경제부령으로 정하는 내국신용장 또는 구매확인서에 의한 재화(금지금 제외) 공급의 범위" }

opaque Jaejeonggyeongjeburyeongnaeguksinyongjang : World → Entity → Prop
def Jaejeonggyeongjeburyeongnaeguksinyongjang.delegated : Delegated Unit :=
  { src := "L001571.A21.P2.I3", instrument := "재정경제부령", what := "내국신용장 또는 구매확인서의 종류" }

opaque Gukoegonggeupyongyeok : World → Entity → Prop

opaque Seyulilbanjeokyong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Seonbakttoneunhanggonggisusong : World → Entity → Entity → Prop

opaque Susong : World → Entity → Entity → Prop

opaque Gukoesusong : World → Entity → Prop

opaque Oegukhanghaengbusuyongyeok : World → Entity → Entity → Prop
def Oegukhanghaengbusuyongyeok.delegated : Delegated Unit :=
  { src := "L001571.A23.P2", instrument := "대통령령", what := "외국항행사업자가 자기 사업에 부수하여 공급하는 재화 또는 용역의 범위" }

opaque Oegukhanghaengyongyeokbeomwi : World → Entity → Prop
def Oegukhanghaengyongyeokbeomwi.delegated : Delegated Unit :=
  { src := "L001571.A23.P3", instrument := "대통령령", what := "외국항행용역의 범위에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Oehwahoekdeuk : World → Entity → Entity → Prop

opaque Oegyogonggwandeung : World → Entity → Prop

opaque Oegyogonggwanjikwon : World → Entity → Prop

opaque Naegukinanim : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001571.A24.P1.I2", instrument := "대통령령", what := "외교공관직원에게 재화·용역을 공급하는 방법" }

opaque Oehwajeungmyeongsahang : World → Entity → Prop
def Oehwajeungmyeongsahang.delegated : Delegated Unit :=
  { src := "L001571.A24.P2", instrument := "대통령령", what := "외화 획득의 증명에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Bigeojuja : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Geojuja : World → Entity → Prop

opaque Naegukbeopin : World → Entity → Prop

opaque Dongilmyeonse : World → Entity → Entity → Prop

opaque Josemyeonse : World → Entity → Prop

opaque Josebujae : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sikryopum : World → Entity → Prop

opaque Doseosinmunjapji : World → Entity → Prop

opaque Gwahakgyoyukmunhwayong : World → Entity → Prop

opaque Gongikgijeungjaehwa : World → Entity → Prop

opaque Gukgagijeungjaehwa : World → Entity → Prop

opaque Soaekmulpum : World → Entity → Prop

opaque Gwansemyeonje : World → Entity → Prop

opaque Isaiminsangsoksuip : World → Entity → Prop

opaque Ganiseyuljeokyong : World → Entity → Prop

opaque Hyudaebyeolsongusongmulpum : World → Entity → Prop

opaque Gyeonbongwanggomulpum : World → Entity → Prop

opaque Haengsachulpummulpum : World → Entity → Prop

opaque Gukjebeopsangmyeonje : World → Entity → Prop

opaque Jaesuipjaehwa : World → Entity → Prop

opaque Jaesuchuljogeonilsisuip : World → Entity → Prop

opaque Dambae : World → Entity → Prop

opaque Musegammyeonjaehwa : World → Entity → Prop

opaque Gwansegyeonggam : World → Entity → Prop

opaque Gyeonggambiyulmyeonje : World → Entity → Entity → Prop

opaque Myeonjedaesangsuip : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Gwansegwasegagyeok : World → Entity → Prop

opaque Suipbugagachisegwasepyojun : World → Entity → Entity → Prop

opaque Geumjeondaega : World → Entity → Entity → Prop

opaque Oehwadaegahwansan : World → Entity → Entity → Prop
def Oehwadaegahwansan.delegated : Delegated Unit :=
  { src := "L001571.A29.P3.I1", instrument := "대통령령", what := "외국통화 등으로 받은 대가의 환산" }

opaque Geumjeonoedaega : World → Entity → Entity → Prop

opaque Siga : World → Entity → Prop

opaque Pyeeopjanjonjaehwasiga : World → Entity → Prop

opaque Jaehwagonggeupganju : World → Entity → Entity → Prop

opaque Chwideukgaaekgijungaaek : World → Entity → Prop
def Chwideukgaaekgijungaaek.delegated : Delegated Unit :=
  { src := "L001571.A29.P3.I5", instrument := "대통령령", what := "재화의 취득가액 등을 기준으로 한 가액" }

opaque Teuksugeoraegonggeupgaaek : World → Entity → Prop
def Teuksugeoraegonggeupgaaek.delegated : Delegated Unit :=
  { src := "L001571.A29.P3.I6", instrument := "대통령령", what := "외상·할부·마일리지 등 방법에 따른 공급가액" }

opaque Sutakjateuksugwangyegonggeup : World → Entity → Entity → Prop

opaque Gonggeupgaaekbulpohamgeumaek : World → Entity → Entity → Prop

opaque Hwanipjaehwagaaek : World → Entity → Prop

opaque Pasonmyeolsiljaehwagaaek : World → Entity → Prop

opaque Gukgogonggongbojogeum : World → Entity → Prop

opaque Yeoncheija : World → Entity → Prop

opaque Yakjeongjeonjogihalin : World → Entity → Prop

opaque Jangryeogeum : World → Entity → Prop

opaque Daesongeumaek : World → Entity → Prop

opaque Gwasepyojungongje : World → Entity → Prop

opaque Gonggeupdaegabulbunmyeong : World → Entity → Prop

opaque Gongtongsayongjaehwagonggeup : World → Entity → Entity → Prop

opaque Tojigeonmulilgwalgonggeup : World → Entity → Entity → Prop

opaque Siljigeoraegaaek : World → Entity → Prop

opaque Tojigeonmulgaaekgubunbulbunmyeong : World → Entity → Prop

opaque Anbunchai30isang : World → Entity → Prop

opaque Dareunbeopryeonggaaekgubun : World → Entity → Prop
def Dareunbeopryeonggaaekgubun.delegated : Delegated Unit :=
  { src := "L001571.A29.P9.I2", instrument := "대통령령", what := "다른 법령에 따라 가액을 구분한 경우 등 제외 사유" }

opaque Budongsanimdaeyongyeok : World → Entity → Prop

opaque Jeonsegeumimdaebojeunggeumsuchwi : World → Entity → Entity → Prop

opaque Gwasemyeonseimdaehonhap : World → Entity → Prop

opaque Dagwasegiganseonhubulimdae : World → Entity → Entity → Prop

opaque Gamgasanggakjasangonggeupgaaekgyesan : World → Entity → Prop
def Gamgasanggakjasangonggeupgaaekgyesan.delegated : Delegated Unit :=
  { src := "L001571.A29.P11", instrument := "대통령령", what := "감가상각자산 공급가액 계산" }

opaque Gwasepyojungyesansahang : World → Prop
def Gwasepyojungyesansahang.delegated : Delegated Unit :=
  { src := "L001571.A29.P12", instrument := "대통령령", what := "시가와 공급가액 및 과세표준 계산에 필요한 사항" }

opaque Seyul : World → Entity → Nat

opaque Seyuljeokyong : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Deungrokbeonho : World → Entity → Entity → Prop

opaque Gaeinsaeopjajijeong : World → Entity → Prop
def Gaeinsaeopjajijeong.delegated : Delegated Unit :=
  { src := "L001571.A32.P2", instrument := "대통령령", what := "전자세금계산서 발급 의무 개인사업자의 범위" }

opaque Jeonjajeokbalgeup : World → Entity → Entity → Prop
def Jeonjajeokbalgeup.delegated : Delegated Unit :=
  { src := "L001571.A32.P2", instrument := "대통령령", what := "전자적 방법" }

opaque Balgeupmyeongsejeonsong : World → Entity → Entity → Entity → Prop

opaque Teukryebalgeupdaesang : World → Entity → Prop
def Teukryebalgeupdaesang.delegated : Delegated Unit :=
  { src := "L001571.A32.P4", instrument := "대통령령", what := "전자세금계산서임을 적은 계산서 발급 특례 대상 경우" }

opaque Balgeupuimusaeopja : World → Entity → Prop

opaque Witakpanmaedeung : World → Entity → Prop
def Witakpanmaedeung.delegated : Delegated Unit :=
  { src := "L001571.A32.P6", instrument := "대통령령", what := "위탁판매·대리인 판매 등 특례 경우" }

opaque Balgeupbateum : World → Entity → Entity → Entity → Prop

opaque Chakogijae : World → Entity → Entity → Prop

opaque Sujeongsayu : World → Entity → Prop
def Sujeongsayu.delegated : Delegated Unit :=
  { src := "L001571.A32.P7", instrument := "대통령령", what := "세금계산서 수정 사유" }

opaque Sujeongbalgeup : World → Entity → Entity → Entity → Prop

opaque Jakseongbalgeupsahang : World → Entity → Prop
def Jakseongbalgeupsahang.delegated : Delegated Unit :=
  { src := "L001571.A32.P8", instrument := "대통령령", what := "세금계산서 작성과 발급에 필요한 사항" }

opaque Myeonsegonggeup : World → Entity → Prop

opaque Segeumgyesanseobalgeupuimumyeonje : World → Entity → Prop

opaque Myeonjedaesanggyeongu : World → Entity → Entity → Prop
def Myeonjedaesanggyeongu.delegated : Delegated Unit :=
  { src := "L001571.A33.P1", instrument := "대통령령", what := "세금계산서를 발급하지 아니할 수 있는 경우" }

opaque Sinyongkadeumaechuljeonpyodeungbalgeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeopja : World → Entity → Prop
def Daetongryeongryeongsaeopja.delegated : Delegated Unit :=
  { src := "L001571.A33.P2", instrument := "대통령령", what := "세금계산서 발급을 하지 않을 수 있는 사업자의 범위" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jaehwayongyeokgonggeup : World → Entity → Entity → Prop

opaque Seonbalgeupteukrye : World → Entity → Entity → Prop

opaque Wolhapsanbalgeup : World → Entity → Entity → Prop

opaque Giganhapsanbalgeup : World → Entity → Entity → Prop

opaque Georaeilbalgeup : World → Entity → Entity → Prop

opaque Balgeupgihan : World → Entity → Entity → Prop

opaque Gonghyuiltoyoil : World → Entity → Prop

opaque Daeumyeongeopil : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Maeipjabalhaengsegeumgyesanseo : World → Entity → Prop

opaque Saeopjateukryedaesang : World → Entity → Prop
def Saeopjateukryedaesang.delegated : Delegated Unit :=
  { src := "L001571.A34_2.P1", instrument := "대통령령", what := "제1항의 사업자 범위" }

opaque Balhaeng : World → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Balgeupsigimibalgeup : World → Entity → Entity → Prop

opaque Balgeupsayu : World → Entity → Prop
def Balgeupsayu.delegated : Delegated Unit :=
  { src := "L001571.A34_2.P1", instrument := "대통령령", what := "부도·폐업·계약 해제·변경 등 사유" }

opaque Maeipseaekgongjeganeung : World → Entity → Entity → Prop

opaque Balgeupbangbeopdeungsahang : World → Entity → Prop
def Balgeupbangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L001571.A34_2.P3", instrument := "대통령령", what := "매입자발행세금계산서의 발급 대상 및 방법 등" }

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Segwanjangbalgeup : World → Entity → Entity → Prop

opaque Suipsegeumgyesanseo : World → Entity → Prop

opaque Sujeongsuipsegeumgyesanseo : World → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Suiphaneunja : World → Entity → Prop

opaque Bugagachisejingsu : World → Entity → Entity → Prop

opaque Jaehwasuip : World → Entity → Entity → Prop

opaque Napbuyuye : World → Entity → Prop

opaque Sujeongsingo : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeong : World → Entity → Entity → Prop

opaque Suipgwanryeonhaedang : World → Entity → Entity → Prop

opaque Gobaltonggocheobun : World → Entity → Prop

opaque Bujeonggwasosingo : World → Entity → Prop

opaque Jungdaejalmot : World → Entity → Prop

opaque Gwansejosadeungbalsaeng : World → Entity → Prop

opaque Sajeoninjisujeongsingo : World → Entity → Entity → Prop

opaque Sujeongjeonbokwon : World → Entity → Entity → Prop

opaque Je2hang2hogakmoksasilinji : World → Entity → Entity → Prop

opaque Mujoehwakjeong : World → Entity → Entity → Prop

opaque Dangchonaeyongbalgeup : World → Entity → Entity → Prop

opaque Balgeupsincheong : World → Entity → Entity → Entity → Prop

opaque Balgeupbulihaeng : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Sujeonghapgyepyo : World → Entity → Prop

opaque Hapgyepyojechul : World → Entity → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Entity → Prop

opaque Junyong54jo : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001571.A35.P7", instrument := "대통령령", what := "수입·수정수입세금계산서의 작성과 발급 등에 필요한 사항" }

opaque Suipsegeumgyesanseowiim : World → Entity → Prop
def Suipsegeumgyesanseowiim.delegated : Delegated Unit :=
  { src := "L001571.A35.P1", instrument := "대통령령", what := "수입세금계산서의 발급 방법(바에 따라)" }

opaque Sujeongwiim : World → Entity → Prop
def Sujeongwiim.delegated : Delegated Unit :=
  { src := "L001571.A35.P2", instrument := "대통령령", what := "수정수입세금계산서의 발급 방법" }

opaque Sujeongsingowiim : World → Entity → Prop
def Sujeongsingowiim.delegated : Delegated Unit :=
  { src := "L001571.A35.P2.I1", instrument := "대통령령", what := "결정·경정 전 수정신고 등의 방법" }

opaque Jungdaejalmotwiim : World → Entity → Prop
def Jungdaejalmotwiim.delegated : Delegated Unit :=
  { src := "L001571.A35.P2.I2.S3", instrument := "대통령령", what := "중대한 잘못의 범위" }

opaque Josahaengwiwiim : World → Entity → Prop
def Josahaengwiwiim.delegated : Delegated Unit :=
  { src := "L001571.A35.P2.I3", instrument := "대통령령", what := "관세조사 등 행위의 범위" }

opaque Sincheongbangbeopwiim : World → Entity → Prop
def Sincheongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L001571.A35.P5", instrument := "대통령령", what := "수정수입세금계산서 발급 신청의 방법" }

opaque Geumjeon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gonggeupbatneunja : World → Entity → Entity → Prop

opaque Yeongsujeung : World → Entity → Prop

opaque Segeumgyesanseo : World → Entity → Prop

opaque Yeongsujeungbalgeupsaeopja : World → Entity → Prop

opaque Jeongisaeopja : World → Entity → Prop

opaque Saneopyonganinjeonryeokgonggeup : World → Entity → Entity → Prop

opaque Yeongsujeungbalgeupganeunggyeongu : World → Entity → Prop
def Yeongsujeungbalgeupganeunggyeongu.delegated : Delegated Unit :=
  { src := "L001571.A36.P2", instrument := "대통령령", what := "산업용이 아닌 전력 공급 등 영수증 발급 가능 경우" }

opaque Saeopjadeungrokjeungjesi : World → Entity → Entity → Prop

opaque Segeumgyesanseobalgeupyogu : World → Entity → Entity → Prop

opaque Balgeupyogusegeumgyesanseogyeongu : World → Entity → Prop
def Balgeupyogusegeumgyesanseogyeongu.delegated : Delegated Unit :=
  { src := "L001571.A36.P3", instrument := "대통령령", what := "사업자등록증 제시 후 세금계산서 발급 요구 경우" }

opaque Geumjeondeungrokgiseolchi : World → Entity → Entity → Prop

opaque Gamsateipeubogwan : World → Entity → Entity → Prop

opaque Jangbujakseongihaeng : World → Entity → Entity → Prop

opaque Hyeongeumsuipgijungwase : World → Entity → Entity → Prop

opaque Sinyongkadeumaechuljeonpyodeung : World → Entity → Prop

opaque Gijaesahangjeongham : World → Entity → Prop
def Gijaesahangjeongham.delegated : Delegated Unit :=
  { src := "L001571.A36.P6", instrument := "대통령령", what := "영수증 및 계산서의 기재사항 및 작성 등 필요한 사항" }

opaque Yeongsujeungbalgeupgyujeongjeokyong : World → Entity → Prop

opaque Gonggeupdaegahapgye : World → Entity → Entity → Prop

opaque Yeongangijunmidal : World → Entity → Prop

opaque Jeokyonggigan : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001571.A36_2.P3", instrument := "대통령령", what := "영수증 발급 적용기간에 관하여 필요한 사항" }

opaque Maechulseaek : World → Entity → Prop

opaque Daesonseaekchagam : World → Entity → Entity → Prop

opaque Dareunbeopryulgongje : World → Entity → Entity → Prop

opaque Chogwamaeipseaek : World → Entity → Entity → Prop

opaque Choejongnapbuhwangeup : World → Entity → Entity → Prop

opaque Gyesansikjeokyong : World → Entity → Prop

opaque Maechulseaekeseogongje : World → Entity → Entity → Prop

opaque Maeipseaek : World → Entity → Prop

opaque Bugagachiseaek : World → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Saeopmokjeoksayong : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Suipedaehanbugagachiseaek : World → Entity → Entity → Prop

opaque Suipsigi : World → Entity → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Je52joje4hangnapbu : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Maechulseaekgongje : World → Entity → Prop

opaque Jeoemaeipseaek : World → Entity → Prop

opaque Maeipcheobyeolhapgyepyomijechul : World → Entity → Entity → Prop

opaque Pilyojeokgijaesahangnurak : World → Entity → Entity → Prop

opaque Saeopmugwanjichul : World → Entity → Prop

opaque Jadongchamaeipimchayuji : World → Entity → Entity → Prop

opaque Gieopeopmuchujinbijichul : World → Entity → Prop

opaque Myeonsesaeopgwanryeon : World → Entity → Prop

opaque Daetongryeongryeongtojigwanryeon : World → Entity → Prop
def Daetongryeongryeongtojigwanryeon.delegated : Delegated Unit :=
  { src := "L001571.A39.P1.I7", instrument := "대통령령", what := "공제하지 아니하는 토지의 범위" }

opaque Saeopjadeungrokjeon : World → Entity → Prop

opaque Deungroksincheonggihannae : World → Entity → Entity → Prop

opaque Gongjebaejebeomwi : World → Entity → Prop
def Gongjebaejebeomwi.delegated : Delegated Unit :=
  { src := "L001571.A39.P2", instrument := "대통령령", what := "공제되지 아니하는 매입세액의 범위" }

opaque Gyeomyeong : World → Entity → Prop

opaque Siljigwisokgubunganeung : World → Entity → Entity → Prop

opaque Anbungijun : World → Entity → Entity → Prop
def Anbungijun.delegated : Delegated Unit :=
  { src := "L001571.A40", instrument := "대통령령", what := "공통매입세액 안분기준" }

opaque Anbunbangbeop : World → Entity → Prop
def Anbunbangbeop.delegated : Delegated Unit :=
  { src := "L001571.A40", instrument := "대통령령", what := "안분 절차·방법" }

opaque Anbungyesan : World → Entity → Entity → Prop

opaque Gamgasanggakjasan : World → Entity → Prop

opaque Anbunbiyulchai : World → Entity → Entity → Prop

opaque Jaegyesandaesang : World → Entity → Entity → Prop

opaque Jaegyesanseaek : World → Entity → Entity → Prop
def Jaegyesanseaek.delegated : Delegated Unit :=
  { src := "L001571.A41", instrument := "대통령령", what := "공통매입세액 재계산 방법·절차 (납부·환급세액 재계산)" }

opaque Jaegyesansingo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeonsenongsanmuldeungmaeip : World → Entity → Entity → Prop

opaque Jejogagonggonggeup : World → Entity → Entity → Prop

opaque Yeongseyulpogi : World → Entity → Prop

opaque Uijemaeipseaekgongjeganeung : World → Entity → Entity → Prop

opaque Gongjehandogeumaek : World → Entity → Entity → Prop
def Gongjehandogeumaek.delegated : Delegated Unit :=
  { src := "L001571.A42.P1", instrument := "대통령령", what := "면세농산물등의 의제매입세액 공제 한도금액" }

opaque Gongjeyul : World → Entity → Entity → Prop

opaque Jeungmyeongseoryujechul : World → Entity → Entity → Prop

opaque Uijemaeipseaekgyesansahang : World → Prop
def Uijemaeipseaekgyesansahang.delegated : Delegated Unit :=
  { src := "L001571.A42.P3", instrument := "대통령령", what := "면세농산물의 범위 등 의제매입세액공제액 계산에 필요한 사항" }

opaque Maeipseaekgongjedaesang : World → Entity → Prop

opaque Gwasesaeopsayong : World → Entity → Entity → Prop

opaque Gyesangeumaek : World → Entity → Entity → Prop
def Gyesangeumaek.delegated : Delegated Unit :=
  { src := "L001571.A43", instrument := "대통령령", what := "과세사업 전환 시 매입세액으로 공제할 금액의 계산 방법" }

opaque Gongjesageon : World → Entity → Entity → Prop

opaque Sayongilgwasegigan : World → Entity → Entity → Prop

opaque Jaegopumdeung : World → Entity → Entity → Prop

opaque Gongjegeumaeksanjeongbangbeop : World → Entity → Entity → Prop
def Gongjegeumaeksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001571.A44.P1", instrument := "대통령령", what := "변경 당시 재고품등에 대해 매입세액으로 공제할 금액을 계산하는 방법" }

opaque Jaegopumdeunggongjeyogeon : World → Entity → Prop
def Jaegopumdeunggongjeyogeon.delegated : Delegated Unit :=
  { src := "L001571.A44.P2", instrument := "대통령령", what := "재고품등의 범위, 그 적용시기 등 매입세액 공제에 필요한 사항" }

opaque Chaegwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Daesondoeda : World → Entity → Prop

opaque Gwasegiganmaechulseaek : World → Entity → Entity → Prop

opaque Daesonseaek : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Ppaenda : World → Entity → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Deohada : World → Entity → Entity → Prop

opaque Daesonseaekgongjebateum : World → Entity → Entity → Prop

opaque Pyeeopjeongonggeup : World → Entity → Entity → Prop

opaque Daesonseaekgongjejeokyongsincheong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Bugasegwase : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jurobisaeopjagonggeup : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001571.A46.P1.I1.S1", instrument := "대통령령", what := "주로 사업자가 아닌 자에게 공급하는 사업의 범위" }

opaque Beopinsaeopja : World → Entity → Prop

opaque Chogwagaeinsaeopja : World → Entity → Prop
def Chogwagaeinsaeopja.delegated : Delegated Unit :=
  { src := "L001571.A46.P1.I1.S1", instrument := "대통령령", what := "직전 연도 공급가액 합계액이 정해진 금액을 초과하는 개인사업자" }

opaque Sinyongkadeumaechuljeonpyo : World → Entity → Prop

opaque Hyeongeumyeongsujeung : World → Entity → Prop

opaque Yusajeungbing : World → Entity → Prop
def Yusajeungbing.delegated : Delegated Unit :=
  { src := "L001571.A46.P1.I2.S3", instrument := "대통령령", what := "신용카드매출전표 및 현금영수증과 유사한 서류" }

opaque Segeumgyesanseobalgeupsigi : World → Entity → Entity → Prop

opaque Jeonjagyeoljesudan : World → Entity → Prop
def Jeonjagyeoljesudan.delegated : Delegated Unit :=
  { src := "L001571.A46.P1", instrument := "대통령령", what := "대금 결제에 쓰이는 전자적 결제수단" }

opaque Gyeolje : World → Entity → Entity → Prop

opaque Gyeoljebateum : World → Entity → Entity → Prop

opaque Napbuseaekgongje : World → Entity → Entity → Entity → Prop

opaque Je3hogeumaek : World → Entity → Entity → Prop

opaque Gongjehando : World → Entity → Entity → Prop

opaque Chogwagongje : World → Entity → Entity → Prop

opaque Maeipseaekgongje : World → Entity → Entity → Prop

opaque Gubungijae : World → Entity → Entity → Prop

opaque Suryeongmyeongseseojechul : World → Entity → Entity → Prop
def Suryeongmyeongseseojechul.delegated : Delegated Unit :=
  { src := "L001571.A46.P3.I1", instrument := "대통령령", what := "신용카드매출전표등 수령명세서 제출" }

opaque Jeungbingbogwan : World → Entity → Entity → Prop

opaque Bogwanbangbeop : World → Entity → Entity → Prop
def Bogwanbangbeop.delegated : Delegated Unit :=
  { src := "L001571.A46.P3.I2", instrument := "대통령령", what := "증명 자료를 보관하는 방법" }

opaque Yeongsujeungbalgeupgigan : World → Entity → Entity → Prop

opaque Gigannaebalgeup : World → Entity → Entity → Prop

opaque Gamaengjeomjijeong : World → Entity → Entity → Prop

opaque Gamaengjeomgaipjido : World → Entity → Entity → Prop

opaque Jijeongdaesangja : World → Entity → Prop
def Jijeongdaesangja.delegated : Delegated Unit :=
  { src := "L001571.A46.P4", instrument := "대통령령", what := "주로 사업자가 아닌 소비자에게 공급하는 사업자 중 지정 대상" }

opaque Seaekgongjebeomwi : World → Entity → Prop
def Seaekgongjebeomwi.delegated : Delegated Unit :=
  { src := "L001571.A46.P5", instrument := "대통령령", what := "신용카드매출전표등에 따른 세액공제의 범위 및 그 밖에 필요한 사항" }

opaque Guksecheongjang : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Sinyongkadeugamaengjeom : World → Entity → Prop

opaque Hyeongeumyeongsujeunggamaengjeom : World → Entity → Prop

opaque Seaekgongjedaesangja : World → Entity → Prop

opaque Jeonjasegeumgyesanseobalgeup : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Napbuseaekchagamjeongeumaek : World → Entity → Entity → Prop

opaque Gongjechogwabubun : World → Entity → Entity → Prop

opaque Gongjesingoseo : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongyangsik : World → Entity → Prop
def Jaejeonggyeongjeburyeongyangsik.delegated : Delegated Unit :=
  { src := "L001571.A47.P3", instrument := "재정경제부령", what := "발급세액공제신고서 양식" }

opaque Semuseojang : World → Entity → Prop

opaque Seaekgongjesincheong : World → Entity → Entity → Prop

opaque Yejeongsingohwakjeongsingomyeonje : World → Entity → Entity → Prop

opaque Hwangeupseaeksingo : World → Entity → Entity → Prop

opaque Hwakjeongsingogongjeseaek : World → Entity → Entity → Prop

opaque Jogihwangeupbateulhwangeupseaekmihwangeup : World → Entity → Prop

opaque Yejeongjingsugeumaek : World → Entity → Prop

opaque Napbuseojakseong : World → Entity → Entity → Prop

opaque NapbuHangukeunhaeng : World → Entity → Entity → Entity → Prop

opaque Singosemuseojang : World → Entity → Entity → Prop

opaque Napseuimuja : World → Entity → Prop

opaque Gwansesingo : World → Entity → Entity → Prop

opaque Bugasesingo : World → Entity → Entity → Prop

opaque Bugasenapbu : World → Entity → Entity → Prop

opaque Gwansenapbugyeongu : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jungsojunggyeonsaeopja : World → Entity → Prop

opaque Bugagachisenapbuyuyesincheong : World → Entity → Entity → Prop

opaque Jaehwasuipnapbu : World → Entity → Entity → Prop

opaque Yuyeseaek : World → Entity → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Singosemuseojangnapbu : World → Entity → Entity → Prop

opaque Napbuyuyechwiso : World → Entity → Entity → Prop

opaque Chwisosasiltongji : World → Entity → Entity → Prop

opaque Napbuyuyepilyosahang : World → Entity → Prop
def Napbuyuyepilyosahang.delegated : Delegated Unit :=
  { src := "L001571.A50_2.P4", instrument := "대통령령", what := "납부유예의 신청 절차, 납부유예 기간 및 그 밖에 필요한 사항" }

opaque Saeopjang : World → Entity → Prop

opaque Jusaeopjang : World → Entity → Prop

opaque Chonggwalnapbu : World → Entity → Entity → Prop

opaque Seaek : World → Entity → Prop

opaque Daetongryeongryeongnapbubangsik : World → Entity → Prop
def Daetongryeongryeongnapbubangsik.delegated : Delegated Unit :=
  { src := "L001571.A51.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 납부 방식" }

opaque Gukoeja : World → Entity → Prop

opaque Singodaerinapbuseo : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Saeopyangdoyangsu : World → Entity → Entity → Prop

opaque Gongtongsayong : World → Entity → Entity → Prop

opaque Siljigwisokgubunbulga : World → Entity → Prop

opaque Anbungyesanbangbeop : World → Prop
def Anbungyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001571.A52.P3", instrument := "대통령령", what := "공통사용 용역등의 안분계산방법 등 필요한 사항" }

opaque Daerinapbusingoseoyangsik : World → Prop
def Daerinapbusingoseoyangsik.delegated : Delegated Unit :=
  { src := "L001571.A52.P2", instrument := "대통령령", what := "대리납부신고서 제출 방법" }

opaque Saeopjanggwanhalsemuseojang : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Je49jo2hanggihan : World → Entity → Prop

opaque Saeopjanggwanhalbangbeop : World → Prop
def Saeopjanggwanhalbangbeop.delegated : Delegated Unit :=
  { src := "L001571.A52.P4", instrument := "대통령령", what := "사업 양수자의 부가가치세 납부 방법" }

opaque Gwonri : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Bugagachisedeungnapseuimuja : World → Entity → Prop

opaque Gojiseobalgeup : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jingsusahang : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Sintaksutakjabyeongyeong : World → Entity → Prop

opaque Gangjejingsu : World → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Junggaein : World → Entity → Prop

opaque Witakmaemaein : World → Entity → Prop

opaque Gukoesaeopja : World → Entity → Prop

opaque Yongyeokdeunggonggeup : World → Entity → Entity → Prop

opaque Guknaeeseo : World → Entity → Entity → Prop

opaque Tonghaegonggeup : World → Entity → Entity → Entity → Prop

opaque Saeopjadeungrokdaesang : World → Entity → Prop

opaque Gwonrigonggeup : World → Entity → Entity → Prop

opaque Gonggeupbatneunjaguknaesaeopjang : World → Entity → Entity → Prop

opaque Georaedaegeumsuchwi : World → Entity → Entity → Prop

opaque Ganpyeonsaeopjadeungroksincheong : World → Entity → Entity → Prop

opaque Guknaejegong : World → Entity → Entity → Prop

opaque Deungroksaeopjagwasemyeonseyongyeok : World → Entity → Entity → Prop

opaque Je3jagyeongyugonggeup : World → Entity → Entity → Entity → Prop

opaque Gonggeuphangeoteurobom : World → Entity → Entity → Prop

opaque Opeunmaketunyeong : World → Entity → Prop

opaque Georaedaegeumsuchwijigeup : World → Entity → Prop

opaque Daetongryeongryeongsingonapbubangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongsingonapbubangbeop.delegated : Delegated Unit :=
  { src := "L001571.A53_2.P4", instrument := "대통령령", what := "간편사업자등록자의 신고·납부 방법" }

opaque Maechulnapbuseaekgongjejeoe : World → Entity → Entity → Prop

opaque Georaemyeongsebogwan : World → Entity → Entity → Prop

opaque Jeonjajeokyongyeokgeoraemyeongseseoyogu : World → Entity → Entity → Prop

opaque Georaemyeongseseojechul : World → Entity → Entity → Entity → Prop

opaque Ganpyeonsaeopjadeungrokmalso : World → Entity → Entity → Prop

opaque Guknaepyeeop : World → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Entity → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L001571.A53_2.P10", instrument := "대통령령", what := "간편사업자등록자의 납세지, 공급시기, 간편사업자등록 등 필요사항" }

opaque Jaejeonggyeongjeburyeonggeoraemyeongseseo : World → Entity → Prop
def Jaejeonggyeongjeburyeonggeoraemyeongseseo.delegated : Delegated Unit :=
  { src := "L001571.A53_2.P7", instrument := "재정경제부령", what := "전자적 용역 거래명세서 양식" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Budongsanimdaeeopja : World → Entity → Prop

opaque Hyeongeummaechuleopjong : World → Entity → Prop
def Hyeongeummaechuleopjong.delegated : Delegated Unit :=
  { src := "L001571.A55.P1", instrument := "대통령령", what := "세원관리를 고려하여 정하는 사업(업종)" }

opaque Hyeongeummaechulmyeongseseo : World → Entity → Prop
def Hyeongeummaechulmyeongseseo.delegated : Delegated Unit :=
  { src := "L001571.A55.P1", instrument := "재정경제부령", what := "현금매출명세서 서식 및 내용" }

opaque Budongsanimdaegonggeupgaaekmyeongseseo : World → Entity → Prop
def Budongsanimdaegonggeupgaaekmyeongseseo.delegated : Delegated Unit :=
  { src := "L001571.A55.P2", instrument := "재정경제부령", what := "부동산임대공급가액명세서 서식 및 내용" }

opaque Jechul : World → Entity → Entity → Prop

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Jongryu : World → Entity → Entity → Prop

opaque Yejeong : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Hyeongeummaechulmyeongseseocheombu : World → Entity → Entity → Prop

opaque Budongsanimdaegonggeupgaaekmyeongseseocheombu : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L001571.A55.P3", instrument := "대통령령", what := "현금매출명세서 및 부동산임대공급가액명세서의 작성과 제출 등에 필요한 사항" }

opaque Seoryucheombu : World → Entity → Entity → Prop

opaque Yejeongsingohwakjeongsingo : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Suchulsiljeokmyeongseseodeung : World → Entity → Prop
def Suchulsiljeokmyeongseseodeung.delegated : Delegated Unit :=
  { src := "L001571.A56.P1", instrument := "대통령령", what := "수출실적명세서 등 첨부서류의 범위" }

opaque Seoryujakseongjechulgijun : World → Entity → Prop
def Seoryujakseongjechulgijun.delegated : Delegated Unit :=
  { src := "L001571.A56.P3", instrument := "대통령령", what := "제1항 서류의 작성과 제출 등에 필요한 사항" }

opaque Seoryumicheombububun : World → Entity → Entity → Prop

opaque Yejeonghwakjeongsingorobojianeum : World → Entity → Prop

opaque Napsejigwanhalsemuseojangdeung : World → Entity → Prop

opaque Singonurak : World → Entity → Entity → Prop

opaque Singooryu : World → Entity → Entity → Prop

opaque Hapgyepyobulbi : World → Entity → Entity → Prop

opaque Potaluryeo : World → Entity → Entity → Prop

opaque Gwasepyojungyesanpilyojaryo : World → Entity → Entity → Prop

opaque Jaryogeojitmyeongbaek : World → Entity → Entity → Prop

opaque Joeopgeojitmyeongbaek : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Geungeojaryo : World → Entity → Entity → Entity → Prop

opaque Chugye : World → Entity → Entity → Entity → Prop

opaque Oryubalgyeon : World → Entity → Entity → Prop

opaque Jaegyeongjeong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001571.A57.P1.I4", instrument := "대통령령", what := "포탈 우려 사유" }

opaque Daetongryeongryeongchugyebangbeop : World → Entity → Prop
def Daetongryeongryeongchugyebangbeop.delegated : Delegated Unit :=
  { src := "L001571.A57.P2", instrument := "대통령령", what := "추계 방법" }

opaque Bugwa : World → Entity → Entity → Prop

opaque Gwasegiganjung : World → Entity → Entity → Prop

opaque Susibugwasayu : World → Entity → Entity → Prop

opaque Je60jo3hanghaedang : World → Entity → Entity → Prop

opaque Potaluryeosayu : World → Entity → Entity → Prop
def Potaluryeosayu.delegated : Delegated Unit :=
  { src := "L001571.A57_2.P1.I2", instrument := "대통령령", what := "부가가치세를 포탈할 우려가 있는 사유" }

opaque Susibugwagigan : World → Entity → Entity → Prop

opaque Gwasegigangaesiil : World → Entity → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Hwakjeongsingogihanijeon : World → Entity → Entity → Prop

opaque Jikjeongwasegiganhwakjeongsingoanham : World → Entity → Prop

opaque Jikjeongwasegigan : World → Entity → Entity → Prop

opaque Susibugwajeolcha : World → Entity → Prop
def Susibugwajeolcha.delegated : Delegated Unit :=
  { src := "L001571.A57_2.P3", instrument := "대통령령", what := "수시부과의 절차와 그 밖에 필요한 사항" }

opaque Napsejigwanhalsemuseojang : World → Entity → Prop

opaque Singonapbu : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Minapbuseaek : World → Entity → Entity → Prop

opaque Chuganapbuseaek : World → Entity → Entity → Prop

opaque Susibugwa : World → Entity → Entity → Prop

opaque Susibugwaseaek : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Guksejingsubeopettareun : World → Entity → Prop

opaque Jaehwasuipbugagachise : World → Entity → Prop

opaque Gwansebeopettareun : World → Entity → Prop

opaque Bugagachisechenap : World → Entity → Prop

opaque Sintakjaesangangjejingsu : World → Entity → Entity → Prop

opaque Sutakjanapbu : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Hwangeupseaekhwakjeongsingo : World → Entity → Entity → Prop

opaque Hwakjeongsingogihangyeonggwa : World → Entity → Entity → Prop

opaque Hwangeupsingo : World → Entity → Entity → Prop

opaque Saeopseolbituja : World → Entity → Prop
def Saeopseolbituja.delegated : Delegated Unit :=
  { src := "L001571.A59.P2.I2", instrument := "대통령령", what := "사업 설비를 신설ㆍ취득ㆍ확장 또는 증축하는 경우의 사업 설비 범위" }

opaque Jaemugujogaeseonihaeng : World → Entity → Prop
def Jaemugujogaeseonihaeng.delegated : Delegated Unit :=
  { src := "L001571.A59.P2.I3", instrument := "대통령령", what := "재무구조개선계획의 범위와 이행 중인 경우" }

opaque Hwangeupseaek : World → Entity → Prop

opaque Ganigwasejagyujeongjeokyong : World → Entity → Entity → Prop

opaque Gonggeupdaegahapgyeaekmidal : World → Entity → Entity → Prop

opaque Gonggeupdaegahapgyeaekisang : World → Entity → Entity → Prop

opaque Singyusaeopgaesi : World → Entity → Entity → Prop

opaque Choechosaeopgaesi : World → Entity → Entity → Prop

opaque Ganigwasejeokyongsigisahang : World → Entity → Prop
def Ganigwasejeokyongsigisahang.delegated : Delegated Unit :=
  { src := "L001571.A62.P3", instrument := "대통령령", what := "간이과세 및 일반과세의 적용시기에 관하여 필요한 사항" }

opaque Yejeongbugwagigan : World → Entity → Prop

opaque Eopjong : World → Entity → Prop

opaque Eopjongbyeolgyesanaek : World → Entity → Entity → Prop

opaque Eopjongbugagachiyul : World → Entity → Entity → Prop
def Eopjongbugagachiyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직전 3년간 업종별 평균 부가가치율 등을 고려하여 5퍼센트에서 50퍼센트 범위에서 정하는 업종별 부가가치율" }

opaque Segeumgyesanseodeungsuryeong : World → Entity → Entity → Prop

opaque Maeipcheobyeolhapgyepyojechul : World → Entity → Entity → Prop

opaque Gongjebaejemaeipseaek : World → Entity → Prop

opaque Gongjeaek : World → Entity → Entity → Prop

opaque Jeonjasegeumgyesanseobalgeupseaekgongje : World → Entity → Entity → Prop

opaque Je47joje1hangjunyong : World → Entity → Entity → Prop

opaque Je29jojunyong : World → Entity → Prop

opaque Gongjehapgyechogwa : World → Entity → Entity → Prop

opaque Gyeongjeongttoneungyeoljeong : World → Entity → Entity → Prop

opaque Haedangyeondogonggeupdaega : World → Entity → Entity → Prop

opaque Gonggeupgaaekhwansan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggigan : World → Entity → Prop
def Daetongryeongryeongjeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제63조제7항 적용 과세기간의 범위" }

opaque Jaejeonggyeongjeburyeong : World → Entity → Prop
def Jaejeonggyeongjeburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "재정경제부령", what := "전자세금계산서 발급세액공제신고서 양식과 절차" }

opaque Ilbangwasejabyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongdangsijaegopum : World → Entity → Entity → Prop

opaque Maeipseaekgongjebateum : World → Entity → Entity → Prop

opaque Saeopyangsujajasan : World → Entity → Entity → Prop

opaque Jaegopumgasangeumaek : World → Entity → Entity → Prop
def Jaegopumgasangeumaek.delegated : Delegated Unit :=
  { src := "L001571.A64", instrument := "대통령령", what := "변경 당시 재고품 등 매입세액 가산 금액의 계산 방법" }

opaque Gasannapbu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Ganigwaseja : World → Entity → Prop

opaque Gwasepyojun : World → Entity → Entity → Prop

opaque Napbuseaek : World → Entity → Entity → Prop

opaque Gwasegigan : World → Entity → Prop

opaque Hwakjeongsingogihan : World → Entity → Entity → Prop
def Hwakjeongsingogihan.delegated : Delegated Unit :=
  { src := "L001571.A67.P1", instrument := "대통령령", what := "과세기간 종료 후 25일(폐업 시 폐업일이 속한 달의 다음 달 25일) 이내에서 신고 방법·절차에 따름" }

opaque Hwakjeongsingoseo : World → Entity → Entity → Prop

opaque Bugagachise : World → Entity → Prop

opaque Ginapbuseaek : World → Entity → Entity → Prop

opaque Segeumgyesanseohapgyepyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjechulbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongettareunjechulbangbeop.delegated : Delegated Unit :=
  { src := "L001571.A67.P3", instrument := "대통령령", what := "세금계산서합계표 제출 방법" }

opaque Gyeoljeonghada : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gasansebugwa : World → Entity → Prop

opaque Jaehwattoneunyongyeokgonggeupbateum : World → Entity → Entity → Prop

opaque Segeumgyesanseobalgeupuimusaeopja : World → Entity → Prop

opaque Segeumgyesanseomibalgeup : World → Entity → Entity → Prop

opaque Maeipseaekgongjemisu : World → Entity → Entity → Prop

opaque Maeipseaekgongjehwakin : World → Entity → Entity → Prop

opaque Maechulcheosegeumgyesanseohapgyepyomijechul : World → Entity → Entity → Prop

opaque Hapgyepyogijaebulbi : World → Entity → Entity → Prop

opaque Yejeongbugwagiganhwakjeongsingojechul : World → Entity → Entity → Prop

opaque Georaesasilhwakin : World → Entity → Prop

opaque Hyeongeumyeongsujeungmibalgeup : World → Entity → Prop

opaque Napbuseaekgasan : World → Entity → Entity → Prop

opaque Hwangeupseaekchagam : World → Entity → Entity → Prop

opaque Gyujeongjeokyongbaeje : World → Entity → Entity → Prop

opaque Gwasegiganhapgyemiman : World → Entity → Entity → Prop

opaque Napbuuimu : World → Entity → Entity → Prop

opaque Napbuuimumyeonje : World → Entity → Entity → Prop

opaque Deohalseaek : World → Entity → Entity → Prop

opaque Gwasegiganhwansan : World → Entity → Entity → Prop

opaque Hyueoppyeeopjeonhwan : World → Entity → Entity → Prop

opaque Teukryegwasegiganjeokyong : World → Entity → Entity → Prop

opaque Jajinnapbu : World → Entity → Entity → Entity → Prop

opaque Napbuuimumyeonjesaeopja : World → Entity → Entity → Prop

opaque Hwangeupuimu : World → Entity → Entity → Entity → Prop

opaque Gojeongsaeopjangeopeum : World → Entity → Prop
def Gojeongsaeopjangeopeum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제60조제1항 적용 예외가 되는 고정 사업장의 요건" }

opaque Saeopjadeungrokgihannaemisincheong : World → Entity → Entity → Prop

opaque Je60jojeokyongbaeje : World → Entity → Entity → Prop

opaque Je60joje1hangje1hojeokyong : World → Entity → Entity → Prop

opaque Gaewolkkeutsu : World → Entity → Prop

opaque T1gaewolrobonda : World → Entity → Prop

opaque Gammyeonseaek : World → Entity → Prop

opaque Gongjeseaek : World → Entity → Prop

opaque Gasanse : World → Entity → Prop

opaque Jibangsobise : World → Entity → Prop

opaque Baebunseaek : World → Entity → Entity → Prop

opaque Singonapbuhwangeup : World → Entity → Entity → Prop

opaque Gaeinsaeopja : World → Entity → Prop

opaque Napsegwanriin : World → Entity → Prop

opaque Tongsangmeomureum : World → Entity → Entity → Prop

opaque Gukoecheryu : World → Entity → Entity → Prop

opaque Bugagachisesamu : World → Entity → Prop

opaque Napseji : World → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Napsegwanriinjijeong : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001571.A73.P3", instrument := "대통령령", what := "신고의 방법과 절차" }

opaque Sawon : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Samujongsagongmuwon : World → Entity → Prop

opaque Eopmupilyo : World → Entity → Prop

opaque Napsebojeonjosamokjeok : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Saeopjangjeungbingjaryo : World → Entity → Prop
def Saeopjangjeungbingjaryo.delegated : Delegated Unit :=
  { src := "L001571.A74.P2", instrument := "대통령령", what := "사업장 소재지에서의 실질적 사업운영 현황을 입증하는 증빙자료" }

opaque Josawonjeungjesi : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Myeongsejechul : World → Entity → Entity → Prop

opaque Panmaedaehaeng : World → Entity → Entity → Prop

opaque Jechuluimuja : World → Entity → Prop

opaque Bugatongsinsaeopja : World → Entity → Prop

opaque Gyeoljedaehaengeopche : World → Entity → Prop

opaque Jeonjageumyungeopja : World → Entity → Prop

opaque Jeonmunoegukhwaneopmuchwigeupeopja : World → Entity → Prop

opaque Yusasaeopja : World → Entity → Prop
def Yusasaeopja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제4호까지의 사업자와 유사한 사업을 수행하는 자의 범위" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongsebuljechul : World → Entity → Entity → Prop

opaque Myeongse : World → Entity → Prop

opaque Gukoesaeopjagonggeup : World → Entity → Prop

opaque Jibangguksecheongjang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Myeongsejechulmyeongryeongwiban : World → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Prop

opaque Gwataeryobugwagijun : World → Entity → Prop
def Gwataeryobugwagijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 과태료의 부과기준" }

def Yongyeok : World → Entity → Prop :=
  fun w x => (¬ (Jaehwa w x) ∧ (Jaesangachi w x) ∧ ((Yeokmu w x) ∨ (Haengwi w x)))

def Gonggeupdaega : World → Entity → Prop :=
  fun w x => ((Daega w x) ∧ (Bugagachisepoham w x))

def Myeonsesaeop : World → Entity → Entity → Prop :=
  fun w x c => ((Saeop w c) ∧ (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Myeonsedaesang w c))))

def Sintakjaesan : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongeurojeonghansintakjaesan w x)

def Ilbangwaseja : World → Entity → Prop :=
  fun w x => ¬ (Ganigwaseja w x)

def Yongyeokgonggeup : World → Entity → Prop :=
  fun w x => False

def Jaehwauisuip : World → Entity → Prop :=
  fun w x => (Guknaebanip w x)

def Suchulyuhyeong : World → Entity → Prop :=
  fun w x => ((Naegukmulpumbanchul w x) ∨ (Daetongryeongryeongjunggyegeorae w x) ∨ (Naeguksinyongjangjaehwagonggeup w x))

def Oegukhanghaengyongyeok : World → Entity → Prop :=
  fun w e => (∃ v : Entity, ((Seonbakttoneunhanggonggisusong w e v) ∧ (Susong w e v)))

def Jaehwamyeonsedaesang : World → Entity → Prop :=
  fun w x => ((Sikryopum w x) ∨ (Doseosinmunjapji w x) ∨ (Gwahakgyoyukmunhwayong w x) ∨ (Gongikgijeungjaehwa w x) ∨ (Gukgagijeungjaehwa w x) ∨ (Soaekmulpum w x) ∨ (Isaiminsangsoksuip w x) ∨ (Hyudaebyeolsongusongmulpum w x) ∨ (Gyeonbongwanggomulpum w x) ∨ (Haengsachulpummulpum w x) ∨ (Gukjebeopsangmyeonje w x) ∨ (Jaesuipjaehwa w x) ∨ (Jaesuchuljogeonilsisuip w x) ∨ (Dambae w x) ∨ (Musegammyeonjaehwa w x))

def Gonggeupgaaek : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Jaehwagonggeup2 w x e))

def Gwasepyojungyesan : World → Entity → Entity → Prop :=
  fun w x c => ((Maechulseaek w x) ∧ (Gwasepyojun1 w c) ∧ (Seyuljeokyong w x c))

def Gwasesaeop : World → Entity → Entity → Prop :=
  fun w x c => (∃ g : Entity, ((Jaehwattoneunyongyeok w g) ∧ (Gonggeup w g x) ∧ (Gwasedaesang w g)))

def Myeonsesaeopdeung : World → Entity → Entity → Prop :=
  fun w x c => (∃ g : Entity, ((Jaehwattoneunyongyeok w g) ∧ (Gonggeup w g x) ∧ (Myeonsedaesang w g)))

def Gongtongmaeipseaek : World → Entity → Entity → Prop :=
  fun w x c => ((Maeipseaek2 w x c) ∧ ¬ (Siljigwisokgubunganeung w x c))

def Myeonsenongsanmuldeung : World → Entity → Prop :=
  fun w x => ((Nongsanmul w x) ∨ (Chuksanmul w x) ∨ (Susanmul w x) ∨ (Imsanmul w x))

def Je1hosaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ s : Entity, (((Jurobisaeopjagonggeup w x) ∧ (Daetongryeongryeongsaeop w x) ∧ ¬ ((Beopinsaeopja w x) ∨ (Chogwagaeinsaeopja w x))) ∨ (Ganigwaseja w x))))

def Georaejeungbingseoryu : World → Entity → Prop :=
  fun w x => ((Sinyongkadeumaechuljeonpyo w x) ∨ (Hyeongeumyeongsujeung w x) ∨ (Yusajeungbing w x))

def Gongjegeumaek : World → Entity → Entity → Prop :=
  fun w e m => (Je3hogeumaek w e m)

def Jeoehannapbuseaek : World → Entity → Entity → Prop :=
  fun w x t => (Napbuseaek w x t)

def Daerinapbudaesang : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Yongyeokdeunggonggeup w e x) ∧ (Gukoeja w x)))

def Witakmaemaeindeung : World → Entity → Prop :=
  fun w x => ((Witakmaemaein w x) ∨ (Junwitakmaemaein w x) ∨ (Daeriin1 w x) ∨ (Junggaein w x))

def Yejeongsingo : World → Entity → Prop :=
  fun w e => ((Singo w e) ∧ (∃ auto1 : Entity, ((Yejeong w auto1) ∧ (Jongryu w e auto1))))

def Hwakjeongsingo : World → Entity → Prop :=
  fun w e => ((Singo w e) ∧ (∃ auto2 : Entity, ((Hwakjeong w auto2) ∧ (Jongryu w e auto2))))

def Yeongseyuljeokyonggonggeup : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ (Yeongseyuljeokyong w e)))

def A1.N1 : NormB (Entity) :=
  { src := "L001571.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Gwaseyogeonjeolchagyujeong w auto3) ∧ (Mokjeok w x auto3))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001571.A3.P1"
    kind := .declaration
    subject := fun w x => ((Saeopja w x) ∨ (Jaehwasuipja w x) ∨ (Saeopsadan w x))
    cond := fun w x => True
    act := fun w x => (Bugagachisenapbu w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sintaksutakja w x i)
    cond := fun w (x, i) => (Sintakjaesan w i)
    act := fun w (x, i) => (Bugagachisenapbu w x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sintakwitakja w x i)
    cond := fun w (x, i) => (((Witakjamyeonguigonggeup1 w i) ∨ (Siljiljeokjibaetongje w x i) ∨ (OT.evaluative "신탁의 유형, 신탁설정의 내용, 수탁자의 임무 및 신탁사무 범위 등을 고려하여" "L001571.A3.P3.I3" w i)) ∧ (Sintakjaesan w i))
    act := fun w (x, i) => (Bugagachisenapbu w x) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A3.P4"
    kind := .declaration
    subject := fun w (x, i) => (Gongdongsutakja w x i)
    cond := fun w (x, i) => (∃ y : Entity, ((Gongdongsutakja w y i) ∧ (Sintakjaesan w i)))
    act := fun w (x, i) => (Yeondaenapbuuimu w x i) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Daepyosutakja w x i)
    cond := fun w (x, i) => (Gongdongsutakja w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A3_2.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Suikja w x)
    cond := fun w (x, i, c) => (∃ z : Entity, ((Sintakjaesan w i) ∧ (Sutakja w z) ∧ (Bugagachisedeung1 w c) ∧ (Sintakjaesanchungdangbujok w c i)))
    act := fun w (x, i, c) => (Je2chanapseuimu w x i c) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A3_2.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Sutakja w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Sintakjaesan w i) ∧ (Witakja w y) ∧ (Chenap w y c) ∧ (Witakjadareunjaesangangjejingsubujok w y c)))
    act := fun w (x, i, c) => (Muljeoknapseuimu w x i c) }

def A4.N1 : NormB (Entity) :=
  { src := "L001571.A4"
    kind := .declaration
    subject := fun w x => (Bugagachise w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, (((Georae w e) ∧ ((Jaehwagonggeup w e) ∨ (Jaehwasuip1 w e))) → (Gwase1 w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A5.P2"
    kind := .constitutive
    subject := fun w (x, t) => ((Saeopja w x) ∧ (Singyusaeopja w x))
    cond := fun w (x, t) => (Saeopgaesi w x t)
    act := fun w (x, t) => (∃ f : Entity, ((Gwasegigan w f) ∧ (Sijak w f t) ∧ (Jongryo w f t)))
    exempt := fun w (x, t) => ((Saeopjadeungroksincheong w x t) ∧ (Saeopgaesijeon w t)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A5.P3"
    kind := .constitutive
    subject := fun w (x, t) => (Saeopja w x)
    cond := fun w (x, t) => (Pyeeop w x t)
    act := fun w (x, t) => (∃ f : Entity, ((Gwasegigan w f) ∧ ((Sijak w f f) ∧ (Gaesiil w f)) ∧ (Jongryo w f t))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A5.P4"
    kind := .constitutive
    subject := fun w (x, t) => (Saeopja w x)
    cond := fun w (x, t) => ((∃ auto4 : Entity, ((Ilbangwaseja w auto4) ∧ (Byeongyeong w x t auto4))) ∨ (∃ auto5 : Entity, ((Ganigwaseja w auto5) ∧ (Byeongyeong w x t auto5))))
    act := fun w (x, t) => (∃ f : Entity, ((Gwasegigan w f) ∧ (Gyujeongjeokyonggigan w f x))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A5.P5"
    kind := .constitutive
    subject := fun w (x, t) => ((Saeopja w x) ∧ (Ganigwaseja w x))
    cond := fun w (x, t) => (Pogisingo w x t)
    act := fun w (x, t) => (∃ c1 c2 : Entity, ((Gigangubun w c1 x) ∧ (Gigangubun w c2 x) ∧ (Gwasegigan w c1) ∧ (Gwasegigan w c2))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A5.P5"
    kind := .constitutive
    subject := fun w (x, c1, c2) => (Saeopja w x)
    cond := fun w (x, c1, c2) => ((Gigangubun w c1 x) ∧ (Gigangubun w c2 x))
    act := fun w (x, c1, c2) => ((Ganigwasejagigan w c1) ∧ (Ilbangwasejagigan w c2)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A6.P1"
    kind := .constitutive
    subject := fun w (x, p, q) => (Saeopja w x)
    cond := fun w (x, p, q) => ((Saeopjang w p) ∧ (Sojaeji w q p))
    act := fun w (x, p, q) => (Napseji2 w q x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A6.P2"
    kind := .declaration
    subject := fun w (x, p) => (Saeopja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Saeopjang w p) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ¬ (∃ p : Entity, ((Saeopjang w p) ∧ (Soyu w x p)))
    act := fun w (x, y) => ((Saeopjang w x) ∧ ((Juso w x y) ∨ (Geoso w x y))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A6.P4"
    kind := .constitutive
    subject := fun w (x, p, q) => (Saeopjadanwigwase w x)
    cond := fun w (x, p, q) => ((Bonjeomjusamuso w q x) ∧ (Saeopjang w p))
    act := fun w (x, p, q) => (Napseji2 w q x) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001571.A6.P5"
    kind := .constitutive
    subject := fun w (x, p) => (Saeopja w x)
    cond := fun w (x, p) => ((Hachijang w p) ∨ (Imsisaeopjang w p))
    act := fun w (x, p) => ¬ (Saeopjang w p) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A6.P6"
    kind := .constitutive
    subject := fun w (x, y, c) => (Jaehwasuipja w x)
    cond := fun w (x, y, c) => (Suip w x y)
    act := fun w (x, y, c) => ((Napseji2 w c x) ∧ (Segwansojae w c c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saeopjabugase w y)
    cond := fun w (x, y) => (∃ z : Entity, ((Napseji2 w z y) ∧ (Gwanhal w x z) ∧ (Semugwanseojang w x)))
    act := fun w (x, y) => (Gwase w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Suipjabugase w y)
    cond := fun w (x, y) => (∃ z : Entity, ((Napseji2 w z y) ∧ (Gwanhal w x z) ∧ (Segwanjang w x)))
    act := fun w (x, y) => (Gwase w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A9.P1"
    kind := .constitutive
    subject := fun w (e, i) => (Jaehwa w i)
    cond := fun w (e, i) => (∃ c : Entity, ((Jaehwa w i) ∧ (Wonin w c e) ∧ ((Gyeyaksang w c) ∨ (Beopryulsang w c))))
    act := fun w (e, i) => (∃ e : Entity, (((Jaehwagonggeup w e) ∧ (Indohaengwi w e i)) ∨ (Yangdohaengwi w e i))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A10.P4"
    kind := .constitutive
    subject := fun w (x, c, e) => (Saeopja w x)
    cond := fun w (x, c, e) => ((Musangttoneunjeogadaega w e c) ∧ (Silbibyeonsangbokrihusaeng w e) ∧ (Daetongryeongryeonggonggeupjeoe w e))
    act := fun w (x, c, e) => ¬ (Jaehwagonggeup3 w e x c) }

def A10.N8 : NormB (Entity) :=
  { src := "L001571.A10.P6"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (Saeopmigaesideungrok w x)
    act := fun w x => True }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A10.P9"
    kind := .constitutive
    subject := fun w (x, c, e) => (Saeopja w x)
    cond := fun w (x, c, e) => ((Jaehwadambojegong w c) ∨ (Saeopyangdo w e) ∨ (Josemulnap w e) ∨ (Sintakjaesansoyugwonijeon w e))
    act := fun w (x, c, e) => ¬ (Jaehwagonggeup3 w e x c) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A11.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Yongyeokgonggeup w e) → ((∃ b : Entity, ((Gyeyak w b) ∨ (Beopryul w b))) ∧ ((Yeokmujegong w e) ∨ (Jaehwasayongjegong w e))))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001571.A13"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jaehwauisuip w x) ↔ (∃ g : Entity, ((Guknaebanip w g) ∧ Sym.Object w g x))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A14.P2"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (∃ s : Entity, ((Judoensaeop w s) ∧ (Bususaeop w c s)))
    act := fun w (c, k) => (∃ s : Entity, ((Byeoldogonggeup w c) ∧ (Judoensaeopgwasettareum w c s))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A15.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jaehwa w x)
    cond := fun w (x, e) => (Jaehwa w x)
    act := fun w (x, e) => (Jaehwagonggeupsijeom w e x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A16.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Yongyeok w x)
    cond := fun w (x, c) => (∃ e : Entity, (Yongyeokgonggeup2 w e x))
    act := fun w (x, c) => (∃ c : Entity, ((Sigi w x c) ∧ ((Yeokmujegongwanryo w c x) ∨ (Jaehwasayong w c x)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A18"
    kind := .constitutive
    subject := fun w (x, t) => (Jaehwa w x)
    cond := fun w (x, t) => (Jaehwa w x)
    act := fun w (x, t) => (∃ s e : Entity, ((Suipsingo w s x) ∧ (Suri w e s) ∧ (Singosurisijeom w t x s) ∧ (Suipsigi w t x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A19.P1"
    kind := .constitutive
    subject := fun w (i, l) => (Jaehwa w i)
    cond := fun w (i, l) => (Jaehwa w i)
    act := fun w (i, l) => ((Jaehwagonggeupjangso w i l) ↔ (((Jaehwaidongpilyo w i) ∧ (Jaehwaidongsijakjangso w l i)) ∨ (¬ (Jaehwaidongpilyo w i) ∧ (Jaehwagonggeupsijeomjaehwasojae w l i)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A20.P1"
    kind := .constitutive
    subject := fun w (e, c) => (Yongyeok w e)
    cond := fun w (e, c) => (Yongyeokgonggeupjangso w e c)
    act := fun w (e, c) => (∃ x : Entity, ((((Gukjeunsong w e) ∧ (Bigeojujaoegukbeopin w x)) → (Yeogaektapseunghwamuljeokjaejangso1 w c)) ∧ ((¬ (Gukjeunsong w e) ∨ ¬ (Bigeojujaoegukbeopin w x)) → ((Yeokmujegongjangso1 w c) ∨ ((Jeonjajeokyongyeok w e) → (Gonggeupbatneunjasaeopjang1 w c)))))) }

def A21.N1 : NormB (Entity) :=
  { src := "L001571.A21.P1"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Jaehwagonggeup w r) ∧ (Suchulehaedang w r))
    act := fun w r => (Yeongseyuljeokyong w r)
    exempt := fun w r => False }

def A21.N2 : NormB (Entity) :=
  { src := "L001571.A21.P2"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => True
    act := fun w r => ((Suchulehaedang w r) ↔ (Suchulyuhyeong w r)) }

def A22.N1 : NormB (Entity) :=
  { src := "L001571.A22"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukoegonggeupyongyeok w x)
    act := fun w x => (Yeongseyuljeokyong w x)
    exempt := fun w x => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A23.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Oegukhanghaengyongyeok w e) ∧ (Gonggeup w e x))
    act := fun w (x, e) => (Yeongseyuljeokyong2 w e x)
    exempt := fun w (x, e) => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A23.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Oegukhanghaengyongyeok w e) ∧ (Susong w e x))
    act := fun w (x, e) => (Gukoesusong w e) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A23.P2"
    kind := .declaration
    subject := fun w (x, e) => (Oegukhanghaengsaeopja w x)
    cond := fun w (x, e) => ((Oegukhanghaengyongyeok w e) ∧ (Gonggeup w e x) ∧ (Oegukhanghaengbusuyongyeok w e x))
    act := fun w (x, e) => True }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A24.P1"
    kind := .declaration
    subject := fun w (e, x, y, c) => True
    cond := fun w (e, x, y, c) => (∃ k : Entity, ((Oegyogonggwandeung w x) ∧ (Oehwahoekdeuk w k c) ∧ (Gonggeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (e, x, y, c) => (Yeongseyul w c) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A25.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => (((Bigeojuja w x) ∨ (Oegukbeopin w x)) ∧ (Haedanggukga w x c))
    act := fun w (x, e, c) => ((∃ y : Entity, ((Geojuja w y) ∨ (Naegukbeopin w y))) → (Dongilmyeonse1 w c))
    exempt := fun w (x, e, c) => ¬ (Dongilmyeonse1 w c) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A25.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => ((Saeopja w x) ∧ (Je24joje1hangje2hogonggeup w x))
    act := fun w (x, e, c) => (Dongilmyeonse1 w c)
    exempt := fun w (x, e, c) => ¬ (Dongilmyeonse1 w c) }

def A25.N3 : NormB (Entity) :=
  { src := "L001571.A25.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Josemyeonse w c) ∨ (Josebujae w c)) }

def A27.N1 : NormB (Entity) :=
  { src := "L001571.A27"
    kind := .declaration
    subject := fun w x => (Jaehwasuip1 w x)
    cond := fun w x => (Jaehwamyeonsedaesang w x)
    act := fun w x => (∃ auto6 : Entity, ((Bugagachise w auto6) ∧ (Myeonje2 w auto6 x))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A29.P1"
    kind := .constitutive
    subject := fun w (x, e, k) => (Saeopja w x)
    cond := fun w (x, e, k) => ((Jaehwattoneunyongyeokgonggeup w x k) ∧ (Gwasegigan w e))
    act := fun w (x, e, k) => ((Gwasepyojun1 w e) ∧ (Gonggeupgaaek2 w x k)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P2"
    kind := .constitutive
    subject := fun w (i, e) => (Jaehwasuipja w e)
    cond := fun w (i, e) => (Jaehwasuip w e i)
    act := fun w (i, e) => (Suipbugagachisegwasepyojun w i e) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A29.P3"
    kind := .constitutive
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => ((Jaehwattoneunyongyeokgonggeup w x k) ∧ (Geumjeondaega w k c))
    act := fun w (x, k, c) => (Gonggeupgaaek2 w x k) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A29.P5"
    kind := .constitutive
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => ((Jaehwattoneunyongyeokgonggeup w x k) ∧ (Gonggeupgaaekbulpohamgeumaek w k c))
    act := fun w (x, k, c) => (¬ (Gonggeupgaaek2 w x k) ∧ (Gonggeupgaaekbulpohamgeumaek w k c)) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P6"
    kind := .constitutive
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => ((Jaehwattoneunyongyeokgonggeup w x k) ∧ (∃ b : Entity, ((Jangryeogeum w b) ∧ (∃ d : Entity, (Daesongeumaek w d)))))
    act := fun w (x, k) => ¬ (Gwasepyojungongje w x) }

def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A29.P7"
    kind := .constitutive
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => ((Jaehwattoneunyongyeokgonggeup w x k) ∧ (Gonggeupdaegabulbunmyeong w k) ∧ (Geumjeondaega w k c))
    act := fun w (x, k, c) => ((Gonggeupgaaek2 w x k) ∧ (∃ auto7 : Entity, ((T110bunui100 w auto7) ∧ (Geumaekgop w c auto7)))) }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P8"
    kind := .constitutive
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => (Gongtongsayongjaehwagonggeup w x k)
    act := fun w (x, k) => ((Gonggeupgaaek2 w x k) ∧ (Daetongryeongryeonggyesangeumaek w x k)) }

def A29.N10 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P9"
    kind := .constitutive
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => ((Tojigeonmulilgwalgonggeup w x k) ∧ ¬ ((Tojigeonmulgaaekgubunbulbunmyeong w k) ∨ (Anbunchai30isang w k)))
    act := fun w (x, k) => ((Gonggeupgaaek2 w x k) ∧ (Geonmulguchukmulsiljigeoraegaaek w k))
    exempt := fun w (x, k) => (Dareunbeopryeonggaaekgubun w k) }

def A29.N11 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P10"
    kind := .constitutive
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => ((Budongsanimdaeyongyeok w k) ∧ (Gonggeup w x k))
    act := fun w (x, k) => ((Gonggeupgaaek2 w x k) ∧ (Daetongryeongryeonggyesangeumaek w x k)) }

def A29.N12 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P11"
    kind := .constitutive
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => (Gamgasanggakjasangonggeupgaaekgyesan w k)
    act := fun w (x, k) => (Gonggeupgaaek2 w x k) }

def A30.N1 : NormB (Entity) :=
  { src := "L001571.A30"
    kind := .constitutive
    subject := fun w x => (Bugagachise w x)
    cond := fun w x => True
    act := fun w x => True }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A31"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Saeopja w x)
    cond := fun w (x, e, y, c) => (Jaehwagonggeup2 w x e)
    act := fun w (x, e, y, c) => (∃ v : Entity, ((Gonggeupgaaek w v) ∧ (Seyuljeokyong w e v) ∧ (Bugagachise2 w c e) ∧ (∀ y : Entity, ((Gonggeupbatneunja w y e) → (Jingsu4 w x e y c))))) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Jaehwattoneunyongyeokgonggeup1 w x) ∧ ¬ (Myeonsegonggeup w x))
    act := fun w (x, y, e) => (∃ e : Entity, (Segeumgyesanseobalgeup3 w e x y)) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L001571.A32.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Beopinsaeopja w x) ∨ (Gaeinsaeopjajijeong w x))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, (Segeumgyesanseobalgeup3 w e0 x y)))
    act := fun w (x, e) => (∃ e c : Entity, ((Balgeupmyeongsejeonsong w e x c) ∧ (Gihan1 w e))) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001571.A32.P4"
    kind := .permission
    subject := fun w (x, e) => (∃ k : Entity, ((Jeongisaeopja w x) ∧ (Teukryebalgeupdaesang w k)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Segeumgyesanseobalgeup3 w e x y))) }

def A32.N10 : NormB (Entity × Entity) :=
  { src := "L001571.A32.P5"
    kind := .permission
    subject := fun w (x, e) => (Balgeupuimusaeopja w x)
    cond := fun w (x, e) => ¬ (Balgeupuimusaeopja w x)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, (Balgeupmyeongsejeonsong w e x c))) }

def A32.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A32.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => (∃ k : Entity, (Witakpanmaedeung w k))
    act := fun w (x, y, e) => (∃ e : Entity, ((Segeumgyesanseobalgeup3 w e x y) ∨ (Balgeupbateum w e x y))) }

def A32.N12 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001571.A32.P7"
    kind := .permission
    subject := fun w (x, y, e, c, k) => (Saeopja w x)
    cond := fun w (x, y, e, c, k) => (∃ e0 : Entity, ((Chakogijae3 w e0 x c) ∨ (Sujeongsayu w k)))
    act := fun w (x, y, e, c, k) => (∃ e : Entity, (Sujeongbalgeup w e x y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A33.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => (Myeonjedaesanggyeongu w x k)
    act := fun w (x, i, k) => ¬ (Balgeup w k i) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A33.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => ((Daetongryeongryeongsaeopja w x) ∧ (∃ e : Entity, ((Sinyongkadeumaechuljeonpyodeungbalgeup w e k) ∧ Sym.Actor w e x)))
    act := fun w (x, k) => ¬ (∃ i : Entity, (Balgeup w k i)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A34.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Jaehwayongyeokgonggeup w e x) ∧ (Gonggeupsigi w e) ∧ (Gonggeupbatneunja w i e))
    act := fun w (x, i, e) => (∃ s : Entity, ((Segeumgyesanseobalgeup w s x) ∧ (Balgeupdaesang w s i))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A34.P2"
    kind := .permission
    subject := fun w (x, e, s) => (Saeopja w x)
    cond := fun w (x, e, s) => ((Jaehwayongyeokgonggeup w e x) ∧ ¬ (Gonggeupsigi w e) ∧ (Seonbalgeupteukrye w e x))
    act := fun w (x, e, s) => ((Segeumgyesanseobalgeup w s x) ∧ (Balgeupsigi w s e)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A34.P3"
    kind := .permission
    subject := fun w (x, e, s) => (Saeopja w x)
    cond := fun w (x, e, s) => ((Jaehwayongyeokgonggeup w e x) ∧ ((Wolhapsanbalgeup w s x) ∨ (Giganhapsanbalgeup w s x) ∨ (Georaeilbalgeup w s x)))
    act := fun w (x, e, s) => (Balgeupgihan1 w s)
    exempt := fun w (x, e, s) => False }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A34_2.P1"
    kind := .permission
    subject := fun w (x, s, k) => (Saeopjateukryedaesang w x)
    cond := fun w (x, s, k) => ((Jaehwagonggeup2 w x k) ∧ (Balgeupsigimibalgeup w x s))
    act := fun w (x, s, k) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ (Hwakinbateum w e s))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Bugagachisejingsu w x y) ∧ (Jaehwasuip w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Segwanjangbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A35.P2"
    kind := .obligation
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Suiphaneunja w y) ∧ (Gyeoljeonggyeongjeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Segwanjangbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A35.P3"
    kind := .obligation
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Sujeongsuipsegeumgyesanseo w y) ∧ (Je2hang2hogakmoksasilinji w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Segwanjangbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sujeongjeonbokwon w e y))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A35.P4"
    kind := .obligation
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Mujoehwakjeong w y y) ∧ (Suiphaneunja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Segwanjangbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dangchonaeyongbalgeup w e y))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A35.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Suiphaneunja w x)
    cond := fun w (x, y, z) => ((Balgeupbulihaeng w z y) ∧ (Gigannae w y y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Balgeupsincheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001571.A35.P6"
    kind := .obligation
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Sujeongsuipsegeumgyesanseo w y) ∧ (Junyong54jo w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Hapgyepyojechul w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanhalsemuseojang w z y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A36.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Jaehwagonggeup2 w e y) ∧ Sym.Actor w e x ∧ (Gonggeupbatneunja w y e) ∧ ¬ (Myeonse w e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Yeongsujeung w z) ∧ (Balgeup w e z) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A36.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongisaeopja w x)
    cond := fun w (x, e) => ((Saneopyonganinjeonryeokgonggeup w e x) ∨ (Yeongsujeungbalgeupganeunggyeongu w e))
    act := fun w (x, e) => (∃ z : Entity, ((Yeongsujeung w z) ∧ (Balgeup w e z))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongisaeopja w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Yeongsujeung w z) ∧ (Balgeupganeung w x z) ∧ ¬ (Balgeup w e z)))
    act := fun w (x, e) => (∃ s : Entity, ((Segeumgyesanseo w s) ∧ (Balgeup w e s))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A36.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopja w x)
    cond := fun w (x, y, e) => ((Saeopjadeungrokjeungjesi w y e) ∧ (Segeumgyesanseobalgeupyogu w e y) ∧ (Balgeupyogusegeumgyesanseogyeongu w e))
    act := fun w (x, y, e) => (∃ s : Entity, ((Segeumgyesanseo w s) ∧ (Balgeup w e s) ∧ Sym.Recipient w e y)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A36.P4"
    kind := .permission
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Yeongsujeungbalgeupsaeopja w x) ∧ (Geumjeondeungrokgiseolchi w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Gyesanseo w c) ∧ (Balgeup w e c) ∧ (∃ auto8 : Entity, ((Gonggeupdaega w auto8) ∧ Sym.Content w e auto8)))) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001571.A36.P4"
    kind := .declaration
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((∃ auto9 : Entity, ((Gyesanseo w auto9) ∧ (Balgeup w e auto9))) ∧ (Gamsateipeubogwan w x e))
    act := fun w (x, e) => ((Yeongsujeungbalgeup1 w e) ∧ (Jangbujakseongihaeng w x e)) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001571.A36.P4"
    kind := .permission
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((∃ auto10 : Entity, ((Gyesanseo w auto10) ∧ (Balgeup w e auto10))) ∧ (Gamsateipeubogwan w x e))
    act := fun w (x, e) => (Hyeongeumsuipgijungwase w x e) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A36_2.P1"
    kind := .constitutive
    subject := fun w (x, t) => (Saeopja w x)
    cond := fun w (x, t) => ((Yeongangijunmidal w x) ∨ ((Singyusaeopja w x) ∧ (Gonggeupdaegahapgye w x t)))
    act := fun w (x, t) => ((Yeongsujeungbalgeupgyujeongjeokyong w x) ↔ (Gigan w t)) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A36_2.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Saeopja w x)
    cond := fun w (x, t) => ((Singyusaeopja w x) ∧ (Saeopgaesi w x t))
    act := fun w (x, t) => ((Yeongsujeungbalgeupgyujeongjeokyong w x) ↔ (Gigan w t)) }

def A37.N1 : NormB (Entity) :=
  { src := "L001571.A37.P1"
    kind := .constitutive
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (∃ y : Entity, ((Jaehwagonggeup w x) ∧ (Gwasepyojungyesan w x y)))
    act := fun w x => (∃ y : Entity, ((Maechulseaek w x) ∧ (Gwasepyojun1 w y) ∧ (Seyuljeokyong w x y))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A37.P2"
    kind := .constitutive
    subject := fun w (x, d, m) => (Saeopja w x)
    cond := fun w (x, d, m) => ((Maechulseaek w d) ∧ (Daesonseaekchagam w d m))
    act := fun w (x, d, m) => ((Napbuseaek1 w x) ∧ (Maeipseaekgongje w x m)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A37.P2"
    kind := .constitutive
    subject := fun w (x, m) => (Saeopja w x)
    cond := fun w (x, m) => (Maechulseaekchogwamaeipseaek w x m)
    act := fun w (x, m) => (Hwangeupseaek w m) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A38.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ a : Entity, ((Maeipseaek w a) → ((Maechulseaekeseogongje w a c) → (∃ i : Entity, ((Bugagachiseaek w i) ∧ (Gonggeupbateum w x i) ∧ (Saeopmokjeoksayong w x i)))))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A38.P2"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Saeopja w x)
    cond := fun w (x, i, e, c) => ((Jaehwa w i) ∨ (Yongyeok w i))
    act := fun w (x, i, e, c) => (((Gonggeupsigi2 w e i) ∧ (Sokham w e c)) → (Maechulseaekeseogongje w i c)) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A38.P3"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Saeopja w x)
    cond := fun w (x, i, e, c) => ((Jaehwa w i) ∧ (Suipedaehanbugagachiseaek1 w i))
    act := fun w (x, i, e, c) => (((Suipsigi w e i) ∧ (Sokham w e c)) → (Maechulseaekeseogongje w i c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A39.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Maeipseaek w i) ∧ (Maechulseaekgongje w i) ∧ ((Jeoemaeipseaek w i) ∨ (∃ a : Entity, (Maeipcheobyeolhapgyepyomijechul w x i))))
    act := fun w (x, i) => ¬ (Maechulseaekgongje w i)
    exempt := fun w (x, i) => (∃ b : Entity, ((Daetongryeongryeongtojigwanryeon w b) ∧ (Myeonsesaeopgwanryeon w i) ∧ (Jeoemaeipseaek w i))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A40"
    kind := .declaration
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((Gyeomyeong w x) ∧ (Gongtongmaeipseaek w x c))
    act := fun w (x, c) => (∃ f : Entity, (∃ e : Entity, ((Anbungyesan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Anbungijun w f c) ∧ (Anbunbangbeop w e)))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A41"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Saeopja w x)
    cond := fun w (x, i, k, e) => ((Gamgasanggakjasan w i) ∧ (Jaegyesandaesang w x i) ∧ (Anbunbiyulchai w k i) ∧ (Hwakjeongsingo2 w x k))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Semuseojang w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Sym.Object w e i ∧ (Jaegyesanseaek w x i)) ∧ Sym.Content w e c ∧ ((Hwakjeongsingowahamkke w e k) ∧ (Hwakjeongsingo2 w x k)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A42.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Myeonsenongsanmuldeungmaeip3 w e x i) ∧ (Jejogagonggonggeup w c i) ∧ ¬ (Yeongseyulpogi w x)))
    act := fun w (x, i, c) => (Uijemaeipseaekgongjeganeung w x i) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A42.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Uijemaeipseaekgongjeganeung w x i) ∧ (Myeonsenongsanmuldeungmaeip3 w e x i))
    act := fun w (x, i, e) => (∃ e2 s : Entity, ((Jeungmyeongseoryujechul3 w e2 x i) ∧ (∃ auto12 : Entity, ((Semuseojang w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Content w e2 s)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001571.A43"
    kind := .permission
    subject := fun w (x, i, e, c, f) => (Saeopja w x)
    cond := fun w (x, i, e, c, f) => ((Maeipseaekgongjedaesang w i) ∧ (Gamgasanggakjasan w i) ∧ (Gwasesaeopsayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sayongilgwasegigan w f e))
    act := fun w (x, i, e, c, f) => (∃ d : Entity, ((Gyesangeumaek w d e) ∧ (Gongjesageon w c f) ∧ Sym.Actor w c x ∧ Sym.Content w c d)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A44.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Ganigwaseja w x) ∧ (Byeongyeong2 w e x) ∧ (Ilbangwaseja w x))
    cond := fun w (x, c, e) => (Jaegopumdeung w x c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Maeipseaekgongje3 w e2 x c) ∧ ((Geumaek w e2 c) ∧ (Gongjegeumaeksanjeongbangbeop w x c)))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A45.P1"
    kind := .permission
    subject := fun w (x, c, d, e) => (Saeopja w x)
    cond := fun w (x, c, d, e) => ((Daesondoeda w c) ∧ (Sym.evaluative2 "파산ㆍ강제집행이나 그 밖에 대통령령으로 정하는 사유" "L001571.A45.P1" w c x) ∧ (Sym.timely "대손이 확정된 날" "L001571.A45.P1" w c d) ∧ (Gwasegiganmaechulseaek w e d))
    act := fun w (x, c, d, e) => (Ppaenda w x c)
    exempt := fun w (x, c, d, e) => ¬ (Hoesu w x c) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A45.P2"
    kind := .obligation
    subject := fun w (x, s) => (Saeopja w x)
    cond := fun w (x, s) => (∃ n : Entity, (Daesonseaekgongjejeokyongsincheong w x n))
    act := fun w (x, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A45.P3"
    kind := .declaration
    subject := fun w (x, y, c, d) => (Saeopja w x)
    cond := fun w (x, y, c, d) => (∃ y : Entity, ((Pyeeopjeongonggeup w y x) ∧ (Daesonseaekgongjebateum w y c) ∧ (Maeipseaekgongje w x c)))
    act := fun w (x, y, c, d) => (Ppaenda w x c)
    exempt := fun w (x, y, c, d) => ¬ (Ppaenda w x c)
    alt := fun w (x, y, c, d) => (∃ a : Entity, (Gyeongjeong w a x)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A45.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (Saeopja w x)
    cond := fun w (x, c, e) => (Byeonje w x c)
    act := fun w (x, c, e) => (Deohada w x c) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A46.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Je1hosaeopja w x)
    cond := fun w (x, e, y) => ((Gonggeup w x y) ∧ (Bugasegwase w y) ∧ (Segeumgyesanseobalgeupsigi w e x) ∧ (Georaejeungbingseoryu w y))
    act := fun w (x, e, y) => (∃ m : Entity, ((Napbuseaekgongje w e x m) ∧ (Je3hogeumaek w e m)))
    alt := fun w (x, e, y) => (∃ d : Entity, ((Jeonjagyeoljesudan w d) ∧ (Gyeoljebateum w x d))) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A46.P4"
    kind := .permission
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => ((Jijeongdaesangja w y) ∧ (OT.evaluative "납세관리에 필요하다고 인정하면" "L001571.A46.P4" w y))
    act := fun w (x, y) => (Gamaengjeomgaipjido w x y) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001571.A47.P1"
    kind := .permission
    subject := fun w (x, i, k, c, a) => (Seaekgongjedaesangja w x)
    cond := fun w (x, i, k, c, a) => ((Jeonjasegeumgyesanseobalgeup w x i) ∧ (Gongjegeumaek w c i))
    act := fun w (x, i, k, c, a) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e a)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A47.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Seaekgongjedaesangja w x)
    cond := fun w (x, a) => (Gongjehando w a x)
    act := fun w (x, a) => True }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A47.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Seaekgongjedaesangja w x)
    cond := fun w (x, d, y) => ((Seaekgongjesincheong w x d) ∧ (Gongjesingoseo1 w d) ∧ (Jaejeonggyeongjeburyeongyangsik w d) ∧ (Semuseojang w y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A49.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Saeopja w x)
    cond := fun w (x, k, e) => ((Gwasegigan w k) ∧ (Jongryo1 w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hwakjeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hwakjeongsingogihan w e k) ∧ (∃ auto13 : Entity, ((Gwasepyojun1 w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ auto14 : Entity, ((Napbuseaekttoneunhwangeupseaek w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ auto15 : Entity, ((Semuseojang w auto15) ∧ Sym.Recipient w e auto15))))
    exempt := fun w (x, k, e) => (∃ e0 : Entity, (((Yejeongsingo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k) ∨ ((Jogihwangeupsingo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A49.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((Hwakjeongsingo w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))
    act := fun w (x, e, c) => (∃ d : Entity, ((Napbu3 w e x c) ∧ (∃ auto16 : Entity, ((Semuseojang w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Hwakjeongsingoseo1 w auto17) ∧ Sym.Object w e auto17)) ∧ (Gongjeseaek w c) ∧ (Hwakjeongsingogongjeseaek1 w c) ∧ (Napbuseojakseong w e x) ∧ (∃ auto18 : Entity, ((Guksejingsubeopnapbuseo w auto18) ∧ Sym.Object w e auto18)))) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A50"
    kind := .obligation
    subject := fun w (x, i, e, f) => (Napseuimuja w x)
    cond := fun w (x, i, e, f) => ((Jaehwasuip1 w i) ∧ (Gwansenapbugyeongu w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f i)
    act := fun w (x, i, e, f) => (∃ e g : Entity, ((Bugasesingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bugasenapbu1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ (Hamkke w e g))) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A50_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Jungsojunggyeonsaeopja w y) ∧ (Jaehwasuip w e i) ∧ (Bugagachisenapbuyuyesincheong w y i)))
    act := fun w (x, i) => (∃ y : Entity, (Napbuyuye2 w y i))
    exempt := fun w (x, i) => False }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A50_2.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jungsojunggyeonsaeopja w x)
    cond := fun w (x, s) => (∃ i : Entity, ((Napbuyuye2 w x i) ∧ (Yuyeseaek w x s)))
    act := fun w (x, s) => (∃ e : Entity, ((Jeongsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, s) => (∃ e : Entity, ((Singosemuseojangnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A50_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Napbuyuye2 w x i) ∧ (OT.evaluative "국세를 체납하는 등 대통령령으로 정하는 사유" "L001571.A50_2.P3" w x))
    act := fun w (x, i) => (Napbuyuyechwiso w x i) }

def A50_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A50_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Segwanjang w x)
    cond := fun w (x, i, a) => (Napbuyuyechwiso w x i)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Chwisosasiltongji1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Jungsojunggyeonsaeopja w y)) ∧ Sym.Object w e i))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A51.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Saeopja w x) ∧ (Saeopjang w y))
    cond := fun w (x, y, c) => (∃ e z : Entity, ((Sincheong3 w e x y) ∧ (Jusaeopjang w y) ∧ (Semuseojang w z) ∧ (Daetongryeongryeongnapbubangsik w c) ∧ (Seaek w c)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e c : Entity, ((Chonggwalnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A52.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukoejaaninja w x) ∨ (Gukoeja w x))
    cond := fun w (x, e, y) => ((Yongyeokdeunggonggeup w e y) ∧ (Gukoeja w x) ∧ (Daerinapbudaesang w x))
    act := fun w (x, e, y) => ((Jingsu w x e y) ∧ (Bugagachise w y)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A52.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (∃ w' : Entity, (Jingsu w x e w'))
    cond := fun w (x, e, z) => True
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Napbu3 w x e2 z) ∧ (∃ auto19 : Entity, ((Je49jo2hang w auto19) ∧ (Junyong w e2 auto19))))) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A52.P4"
    kind := .permission
    subject := fun w (x, e, z) => (Saeopyangdoyangsu w e x)
    cond := fun w (x, e, z) => ((Saeopyangdoyangsu w e x) ∧ (Daegajigeup w e x))
    act := fun w (x, e, z) => (∃ e2 : Entity, (((Napbu3 w x e2 z) ∧ (Bugagachise w z)) ∧ (Saeopjanggwanhalsemuseojang w z)))
    exempt := fun w (x, e, z) => False }

def A52_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A52_2.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Sutakja w x) ∧ (Gwanhalsemuseojang1 w x))
    cond := fun w (x, y, i, e) => ((Bugagachisedeungnapseuimuja w y) ∧ (Jingsu2 w e y))
    act := fun w (x, y, i, e) => (∃ f c : Entity, ((Gojiseobalgeup w f y) ∧ (Jingsusahang w c i) ∧ Sym.Object w f c ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, i) => (Jingsusahang w i x)
    act := fun w (x, i) => True }

def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, i) => (Jingsusahang w i x)
    act := fun w (x, i) => True }

def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, i) => (Jingsusahang w i x)
    act := fun w (x, i) => True }

def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, i) => (Jingsusahang w i x)
    act := fun w (x, i) => True }

def A52_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A52_2.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Sutakja w x) ∧ (Gwanhalsemuseojang1 w x))
    cond := fun w (x, y, i, e) => ((Witakja w y) ∧ (Jingsu2 w e y))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A52_2.N7 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, i) => (Jingsusahang w i x)
    act := fun w (x, i) => True }

def A52_2.N8 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, i) => (Jingsusahang w i x)
    act := fun w (x, i) => True }

def A52_2.N9 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, i) => (Jingsusahang w i x)
    act := fun w (x, i) => True }

def A52_2.N10 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P3"
    kind := .constitutive
    subject := fun w (y, e) => (Witakja w y)
    cond := fun w (y, e) => ((Goji w e y) ∧ (Sintakiikgwonpogiijeon w y))
    act := fun w (y, e) => (∀ d : Entity, ((Bugagachisedeung w d y) → (Yeonghyangeopeum w d))) }

def A52_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A52_2.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Sintakjaesansutakja w x)
    cond := fun w (x, y, e) => ((Sintaksutakjabyeongyeong w e) ∧ (Ijeonsutakja w y))
    act := fun w (x, y, e) => ((Seunggye w e x) ∧ Sym.Object w e y) }

def A52_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A52_2.P5"
    kind := .power
    subject := fun w (x, y, i, e) => (Gwanhalsemuseojang1 w x)
    cond := fun w (x, y, i, e) => ((Witakja w y) ∧ (Jingsu2 w e y))
    act := fun w (x, y, i, e) => ((Jingsu2 w e y) ∧ Sym.Recipient w e x) }

def A52_2.N13 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P6"
    kind := .declaration
    subject := fun w (x, c) => (Sutakja w x)
    cond := fun w (x, c) => ((Gangjejingsu w x) ∧ (Sintakjaesan w c))
    act := fun w (x, c) => (Useonbyeonjegwon w x c) }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukoesaeopja w x)
    cond := fun w (x, i) => ((Jeonjajeokyongyeok w i) ∧ (Guknaejegong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Ganpyeonsaeopjadeungroksincheong w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ b : Entity, ((Deungroksaeopjagwasemyeonseyongyeok w b i) ∧ Sym.Actor w b b)) }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A53_2.P2"
    kind := .declaration
    subject := fun w (x, i, z) => (Gukoesaeopja w x)
    cond := fun w (x, i, z) => (Je3jagyeongyugonggeup w x z i)
    act := fun w (x, i, z) => (Gonggeuphangeoteurobom w z i) }

def A53_2.N3 : NormB (Entity) :=
  { src := "L001571.A53_2.P2"
    kind := .obligation
    subject := fun w z => (Je3ja w z)
    cond := fun w z => (∃ i : Entity, (Gonggeuphangeoteurobom w z i))
    act := fun w z => (∃ e : Entity, (Ganpyeonsaeopjadeungroksincheong w e z)) }

def A53_2.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Ganpyeonsaeopjadeungrokja w x)
    cond := fun w (x, i) => (Ganpyeonsaeopjadeungroksincheong w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (Napbu1 w e) ∧ (Daetongryeongryeongsingonapbubangbeop w e x))) }

def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Ganpyeonsaeopjadeungrokja w x)
    cond := fun w (x, i) => (Ganpyeonsaeopjadeungroksincheong w i x)
    act := fun w (x, i) => (Maechulnapbuseaekgongjejeoe w x i)
    exempt := fun w (x, i) => (∃ c : Entity, (Je38jottoneunje39jogongje w c x)) }

def A53_2.N6 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P6"
    kind := .obligation
    subject := fun w (x, g) => (Ganpyeonsaeopjadeungrokja w x)
    cond := fun w (x, g) => ((Georaemyeongse w g) ∧ (Deungrok w x))
    act := fun w (x, g) => (Georaemyeongsebogwan w x g) }

def A53_2.N8 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P7"
    kind := .power
    subject := fun w (c, x) => (Guksecheongjang w c)
    cond := fun w (c, x) => (∃ i : Entity, (Ganpyeonsaeopjadeungroksincheong w i x))
    act := fun w (c, x) => (Jeonjajeokyongyeokgeoraemyeongseseoyogu w c x) }

def A53_2.N9 : NormB (Entity) :=
  { src := "L001571.A53_2.P8"
    kind := .obligation
    subject := fun w x => (Ganpyeonsaeopjadeungrokja w x)
    cond := fun w x => (∃ c : Entity, (Jeonjajeokyongyeokgeoraemyeongseseoyogu w c x))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Georaemyeongseseojechul w e x c) ∧ (Sym.evaluative2 "요구를 받은 날부터 60일 이내" "L001571.A53_2.P8" w e x)))) }

def A53_2.N10 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P9"
    kind := .power
    subject := fun w (c, x) => (Guksecheongjang w c)
    cond := fun w (c, x) => (∃ i : Entity, ((Guknaepyeeop w x) ∧ (Ganpyeonsaeopjadeungroksincheong w i x)))
    act := fun w (c, x) => (∃ i : Entity, (Ganpyeonsaeopjadeungrokmalso w c i)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A55.P1"
    kind := .obligation
    subject := fun w (x, e, m) => ((Saeopja w x) ∧ (∃ u : Entity, ((Hyeongeummaechuleopjong w u) ∧ (Saeopyeongwi w x u))))
    cond := fun w (x, e, m) => (((Yejeongsingo w e) ∧ Sym.Actor w e x) ∨ ((Hwakjeongsingo w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, m) => (∃ m : Entity, ((Hyeongeummaechulmyeongseseo w m) ∧ (Jechul w e m) ∧ (Hyeongeummaechulmyeongseseocheombu w e m))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A55.P2"
    kind := .obligation
    subject := fun w (x, e, m) => (Budongsanimdaeeopja w x)
    cond := fun w (x, e, m) => (((Yejeongsingo w e) ∧ Sym.Actor w e x) ∨ ((Hwakjeongsingo w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, m) => (∃ m : Entity, ((Budongsanimdaegonggeupgaaekmyeongseseo w m) ∧ (Jechul w e m) ∧ (Budongsanimdaegonggeupgaaekmyeongseseocheombu w e m))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A56.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yeongseyuljeokyonggonggeup w x)
    cond := fun w (x, i, k) => (∃ f : Entity, ((Yejeonghwakjeongsingo w f x) ∧ Sym.Object w f i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seoryucheombu w e i) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Suchulsiljeokmyeongseseodeung w auto20) ∧ Sym.Content w e auto20)))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A56.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Seoryumicheombububun w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yejeonghwakjeongsingorobojianeum w y) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A57.P1"
    kind := .power
    subject := fun w (x, i) => (Napsejigwanhalsemuseojangdeung w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Saeopja w p) ∧ ((∃ e : Entity, ((Yejeongsingo w e) ∧ ¬ (Singonurak w p i))) ∨ (Singonurak w p i) ∨ (Singooryu w p i) ∨ (Hapgyepyobulbi w p i) ∨ (Potaluryeo w p i))))
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e x i) ∧ (Gyeoljeonggyeongjeong3 w e x i))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A57.P2"
    kind := .obligation
    subject := fun w (x, i) => (Napsejigwanhalsemuseojangdeung w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Josa w e x i) ∧ (Gyeoljeonggyeongjeong3 w e x i)))
    act := fun w (x, i) => (∃ e : Entity, (Geungeojaryo w e x i))
    exempt := fun w (x, i) => (∃ j : Entity, ((Gwasepyojungyesanpilyojaryo w j i) ∨ (Jaryogeojitmyeongbaek w j i) ∨ ((Joeopgeojitmyeongbaek w j i) ∧ (∃ e : Entity, (Chugye w e x i))))) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A57.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Napsejigwanhalsemuseojangdeung w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Gyeoljeonggyeongjeong3 w e x i) ∧ (Oryubalgyeon1 w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaegyeongjeong w e x i) ∧ (Sym.timely "즉시" "L001571.A57.P3" w a e))) }

def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A57_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Napsejigwanhalsemuseojangdeung w x)
    cond := fun w (x, i, k) => ((Saeopja w i) ∧ (Gwasegiganjung w i k) ∧ ((Je60jo3hanghaedang w x i) ∨ (Potaluryeosayu w x i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A57_2.P2"
    kind := .declaration
    subject := fun w (x, p) => (Napsejigwanhalsemuseojangdeung w x)
    cond := fun w (x, p) => ((Saeopja w x) ∧ (Susibugwagigan w x p))
    act := fun w (x, p) => True }

def A57_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A57_2.P2"
    kind := .declaration
    subject := fun w (x, p, q) => (Napsejigwanhalsemuseojangdeung w x)
    cond := fun w (x, p, q) => ((Hwakjeongsingogihanijeon w p x) ∧ (Jikjeongwasegiganhwakjeongsingoanham w x) ∧ (Jikjeongwasegigan w q x))
    act := fun w (x, p, q) => (Susibugwagigan w x q) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A58.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Napsejigwanhalsemuseojang w x) ∧ (Saeopja w i))
    cond := fun w (x, i, k, e) => (((Singonapbu w i k) ∧ (Minap w i k)) ∨ (Gyeoljeonggyeongjeong w x k) ∨ (Susibugwa w x k))
    act := fun w (x, i, k, e) => (∃ c : Entity, (((Minapbuseaek w c i) ∧ (Minap w i k)) ∨ ((Chuganapbuseaek w c i) ∧ (Gyeoljeonggyeongjeong w x k)) ∨ (((Susibugwaseaek w c i) ∧ (Susibugwa w x k)) ∧ (Jingsu w x e c) ∧ (Guksejingsubeopettareun w e)))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A58.P2"
    kind := .obligation
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => (Jaehwasuipbugagachise w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jingsu w x e c) ∧ (Gwansebeopettareun w e))) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A58_2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gwanhal1 w b) ∧ (Semuseojang w b) ∧ (Gwanhalja w b x)))
    cond := fun w (x, i) => ((Sintakjaesan w i) ∧ (∃ y : Entity, ((Sutakja w y) ∧ (Sutakjanapbu w y i) ∧ (Bugagachisechenap w y))))
    act := fun w (x, i) => (Sintakjaesangangjejingsu w x i) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A59.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, i, k, a) => ((Gwasegigan w i) ∧ (Hwangeupseaekhwakjeongsingo w k i) ∧ (Hwakjeongsingogihangyeonggwa w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i ∧ (Sym.evaluative2 "확정신고기한이 지난 후 30일 이내 (제2항 해당시 15일 이내)" "L001571.A59.P1" w a e))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A59.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, k, i) => ((Hwangeupsingo1 w k) ∧ (Saeopja w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i ∧ (Jogi w e)))
    exempt := fun w (x, k, i) => False }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A62.P1"
    kind := .constitutive
    subject := fun w (x, a, p) => (Saeopja w x)
    cond := fun w (x, a, p) => ((Ganigwasejagyujeongjeokyong w x a) ∨ ¬ (Ganigwasejagyujeongjeokyong w x a))
    act := fun w (x, a, p) => ((Jeokyonggigan2 w p x) ↔ (∃ d : Entity, ((Gonggeupdaegahapgyeaekmidal w x d) ∨ (Gonggeupdaegahapgyeaekisang w x d))))
    exempt := fun w (x, a, p) => False }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A62.P2"
    kind := .constitutive
    subject := fun w (x, a, p) => (Saeopja w x)
    cond := fun w (x, a, p) => ((Singyusaeopgaesi w x a) ∨ (Choechosaeopgaesi w x a))
    act := fun w (x, a, p) => ((Jeokyonggigan2 w p x) ↔ (T30ilkkaji w p x)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A63.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Ganigwaseja w x)
    cond := fun w (x, k, c) => ((Yejeongbugwagigan w k) ∧ (Gonggeupdaegahapgye w c x))
    act := fun w (x, k, c) => (Gwasepyojun w c x) }

def A63.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001571.A63.P2"
    kind := .constitutive
    subject := fun w (x, k, c, d, r) => (Ganigwaseja w x)
    cond := fun w (x, k, c, d, r) => ((Gwasepyojun w c x) ∧ (Eopjong w d) ∧ (Eopjongbugagachiyul w r d))
    act := fun w (x, k, c, d, r) => (Napbuseaek w c x) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A63.P2"
    kind := .constitutive
    subject := fun w (x, k, d) => (Ganigwaseja w x)
    cond := fun w (x, k, d) => ((Gyeomyeong w x) ∧ (Eopjong w d))
    act := fun w (x, k, d) => (∃ c : Entity, ((Napbuseaek w c x) ∧ (Eopjongbyeolgyesanaek w c d))) }

def A63.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A63.P3"
    kind := .permission
    subject := fun w (x, k, c, y) => (Ganigwaseja w x)
    cond := fun w (x, k, c, y) => ((Segeumgyesanseodeungsuryeong w x y) ∧ (Maeipcheobyeolhapgyepyojechul w x k))
    act := fun w (x, k, c, y) => (Gongjeaek w c k)
    exempt := fun w (x, k, c, y) => (Gongjebaejemaeipseaek w c) }

def A63.N8 : NormB (Entity × Entity) :=
  { src := "L001571.A63.P7"
    kind := .constitutive
    subject := fun w (x, k) => (Ganigwaseja w x)
    cond := fun w (x, k) => (∃ a c : Entity, ((Gyeongjeongttoneungyeoljeong w a x) ∧ (Haedangyeondogonggeupdaega w c x) ∧ (Daetongryeongryeongjeonggigan w k)))
    act := fun w (x, k) => (Je37jojunyonggyesan w x k) }

def A63.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A63.P7"
    kind := .constitutive
    subject := fun w (x, k, c, s) => (Ganigwaseja w x)
    cond := fun w (x, k, c, s) => (∃ a : Entity, ((Gyeongjeongttoneungyeoljeong w a x) ∧ (Haedangyeondogonggeupdaega w c x)))
    act := fun w (x, k, c, s) => (Gonggeupgaaekhwansan w s c) }

def A63.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A63.P7"
    kind := .prohibition
    subject := fun w (x, k, c, y) => (Ganigwaseja w x)
    cond := fun w (x, k, c, y) => ((Segeumgyesanseodeungsuryeong w x y) ∧ (Gongjeaek w c k))
    act := fun w (x, k, c, y) => ¬ (Maeipseaekgongje3 w c x k) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A64"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Ilbangwaseja w x)
    cond := fun w (x, i, c, e) => ((Ilbangwasejabyeongyeong w e x) ∧ (Byeongyeongdangsijaegopum w i e) ∧ (Maeipseaekgongjebateum w i e) ∧ (Jaegopumgasangeumaek w c i))
    act := fun w (x, i, c, e) => ((Gasannapbu w e c) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Napbuseaek1 w auto21) ∧ Sym.Object w e auto21))) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A67.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Ganigwaseja w x)
    cond := fun w (x, k, c, a) => ((Gwasegigan w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e c2 : Entity, ((Hwakjeongsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c2 ∧ (Gwasepyojun w c2 k) ∧ (Napbuseaek w c2 k) ∧ (Gihannae w e k))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A67.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Ganigwaseja w x)
    cond := fun w (x, k, c) => ((Ganigwaseja w x) ∧ (Bugagachise w c))
    act := fun w (x, k, c) => True }

def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A67.P3"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Ganigwaseja w x)
    cond := fun w (x, k, c, e) => ((Gwasegigan w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, c, e) => (∃ e2 c2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Segeumgyesanseohapgyepyo w c2 k) ∧ (Daetongryeongryeongettareunjechulbangbeop w e2 k) ∧ (Hamkkejechul w e2 e))) }

def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A68_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Ganigwaseja w x)
    cond := fun w (x, y, c) => ((Jaehwattoneunyongyeokgonggeupbateum w x y) ∧ (Segeumgyesanseobalgeupuimusaeopja w y) ∧ (Segeumgyesanseomibalgeup w x c))
    act := fun w (x, y, c) => (Napbuseaekgasan w x c) }

def A68_2.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A68_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Ganigwaseja w x)
    cond := fun w (x, c) => (Maechulcheosegeumgyesanseohapgyepyomijechul w x c)
    act := fun w (x, c) => (Napbuseaekgasan w x c)
    exempt := fun w (x, c) => ((Chakogijae1 w c) ∧ (Georaesasilhwakin w c)) }

def A68_2.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A68_2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Ganigwaseja w x)
    cond := fun w (x, c) => (Hapgyepyogijaebulbi w x c)
    act := fun w (x, c) => (Napbuseaekgasan w x c) }

def A68_2.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A68_2.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Ganigwaseja w x)
    cond := fun w (x, c) => (Yejeongbugwagiganhwakjeongsingojechul w x c)
    act := fun w (x, c) => (Napbuseaekgasan w x c) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A69.P1"
    kind := .declaration
    subject := fun w (x, k) => (Ganigwaseja w x)
    cond := fun w (x, k) => (Gwasegiganhapgyemiman w x k)
    act := fun w (x, k) => (Napbuuimumyeonje w x k)
    exempt := fun w (x, k) => (Deohalseaek w x k) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A69.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Ganigwaseja w x)
    cond := fun w (x, k) => (Napbuuimumyeonje w x k)
    act := fun w (x, k) => ¬ (∃ auto22 : Entity, ((Je60joje1hang w auto22) ∧ (Jeokyong w auto22 x k)))
    exempt := fun w (x, k) => ((Saeopjadeungrokgihannaemisincheong w x k) ∧ ¬ (Gojeongsaeopjangeopeum w x))
    alt := fun w (x, k) => (Je60joje1hangje1hojeokyong w x k) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A69.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Ganigwaseja w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Singyusaeopgaesi w x k) ∨ (Hyueoppyeeopjeonhwan w x k) ∨ (Teukryegwasegiganjeokyong w x k)))
    act := fun w (x, k) => (∃ c : Entity, (Gwasegiganhwansan w c k)) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A69.P3"
    kind := .constitutive
    subject := fun w (x, k, m) => (Ganigwaseja w x)
    cond := fun w (x, k, m) => (∃ c : Entity, ((Gwasegiganhwansan w c k) ∧ (Gaewolkkeutsu w m)))
    act := fun w (x, k, m) => (T1gaewolrobonda w m) }

def A69.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A69.P4"
    kind := .obligation
    subject := fun w (b, x, k, m) => (Gwanhalsemuseojang1 w b)
    cond := fun w (b, x, k, m) => ((Napbuuimumyeonjesaeopja w x k) ∧ (Jajinnapbu w x k m))
    act := fun w (b, x, k, m) => (Hwangeupuimu w b x m) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A72.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Bugagachise w x)
    cond := fun w (x, s) => (Napbuseaek1 w s)
    act := fun w (x, s) => (∃ c : Entity, ((Baebunseaek w c s) ∧ (Bugagachise w c) ∧ (Jibangsobise w c))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A72.P2"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Bugagachise w x) ∧ (Jibangsobise w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Singonapbuhwangeup w e c) ∧ Sym.Actor w e x)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A73.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinsaeopja w x)
    cond := fun w (x, i) => ((((Saeopjang w i) ∧ (Tongsangmeomureum w x i)) → False) ∨ (Gukoecheryu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Napsegwanriinjijeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Bugagachisesamu w auto23) ∧ Sym.Object w e auto23)))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A73.P2"
    kind := .permission
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Napsegwanriinjijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Napsegwanriin w y) ∧ (Daetongryeongryeongjeongham w y))) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A73.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Saeopja w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Napsegwanriinjijeong w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Singowanryo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Napsejigwanhalsemuseojang2 w x y) ∧ Sym.Content w e e0 ∧ (Singobangbeop w e))) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A73.P3"
    kind := .declaration
    subject := fun w (x, e1) => (Saeopja w x)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((Byeongyeong2 w e1 x) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e : Entity, ((Singowanryo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e e1)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A74.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Samujongsagongmuwon w x)
    cond := fun w (x, y, z) => ((Eopmupilyo w x) ∧ (Samujongsagongmuwon w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A74.P2"
    kind := .power
    subject := fun w (x, y, z) => (Napsejigwanhalsemuseojang w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Napsebojeonjosamokjeok w b) ∧ Sym.Object w b y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A74.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Samujongsagongmuwon w x)
    cond := fun w (x, y, e) => ((Samujongsagongmuwon w x) ∧ (Jilmunttoneunjosa w e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Josawonjeungjesi w z y) ∧ Sym.Actor w z x ∧ Sym.Recipient w z y)) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A74.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Samujongsagongmuwon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Je1hang w b) ∧ (Jeokyong1 w b) ∧ (Samujongsagongmuwon w x)))
    act := fun w (x, y) => ¬ (Gwonhannamyong w x y) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A75.P1"
    kind := .obligation
    subject := fun w (x, e, c, m) => (Jechuluimuja w x)
    cond := fun w (x, e, c, m) => ((Jaehwayongyeokgonggeup1 w c) ∧ ¬ (Gukoesaeopjagonggeup w c) ∧ (Panmaedaehaeng w x c))
    act := fun w (x, e, c, m) => (∃ m : Entity, ((Myeongse w m) ∧ (Myeongsejechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto24 : Entity, ((Semuseojang w auto24) ∧ Sym.Recipient w e auto24)) ∧ (Bungimaldaeumdal15il1 w e)))
    exempt := fun w (x, e, c, m) => (Gukoesaeopjagonggeup w c) }

def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A75.P2"
    kind := .power
    subject := fun w (x, y, e, p) => ((Guksecheongjang w x) ∨ (Jibangguksecheongjang w x) ∨ (Semuseojang w x))
    cond := fun w (x, y, e, p) => ((Jechuluimuja w y) ∧ (Myeongsebuljechul w y p))
    act := fun w (x, y, e, p) => (∃ e : Entity, ((Sijeongmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A76.P1"
    kind := .power
    subject := fun w (x, y) => ((Guksecheongjang w x) ∨ (Napsejigwanhaljibangguksecheongjang w x) ∨ (Napsejigwanhalsemuseojang w x))
    cond := fun w (x, y) => ((Ja w y) ∧ ((Myeongsejechulmyeongryeongwiban w y) ∨ (Sijeongmyeongryeongwiban w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto25 : Entity, ((T2cheonmanwoniha w auto25) ∧ Sym.Content w e auto25)))) }

def A10.P1 : Deeming :=
  { src := "L001571"
    who := fun w x => (Saeopja w x)
    scopeUids := ["L001571.A10.P1"] }

def A14.P1 : Deeming :=
  { src := "L001571"
    who := fun w x => (∃ c : Entity, (OT.evaluative "주된 재화 또는 용역의 공급에 부수되어 공급되는 것" "L001571.A14.P1" w c))
    scopeUids := ["L001571.A14.P1"] }

def A36.P5 : Deeming :=
  { src := "L001571.A36.P5"
    who := fun w x => (Sinyongkadeumaechuljeonpyodeung w x)
    scopeUids := ["L001571.A36.P1"] }

def A46.P2 : Deeming :=
  { src := "L001571"
    who := fun w x => (∃ t : Entity, (Napbuseaek w x t))
    scopeUids := ["L001571.A46.P2"] }

def A46.P3 : Deeming :=
  { src := "L001571"
    who := fun w x => (∃ e : Entity, (Bugagachiseaek2 w x e))
    scopeUids := ["L001571.A46.P3"] }

def A47.P2 : Deeming :=
  { src := "L001571.A47.P2"
    who := fun w x => (∃ c : Entity, (Gongjechogwabubun w c x))
    scopeUids := ["L001571.A47.P2"] }

def A50_2.P2 : Deeming :=
  { src := "L001571.A50_2.P2"
    who := fun w x => (∃ s : Entity, (Seaek w s))
    scopeUids := ["L001571.A50_2.P2"] }

def A53.P1 : Deeming :=
  { src := "L001571"
    who := fun w x => (∃ y : Entity, (Witakmaemaeindeung w y))
    scopeUids := ["L001571.A53.P1"] }

def A53.P2 : Deeming :=
  { src := "L001571"
    who := fun w x => (∃ e : Entity, (Gwonrigonggeup w e x))
    scopeUids := ["L001571.A53.P2"] }

def A63.P6 : Deeming :=
  { src := "L001571.A63.P6"
    who := fun w x => (Chogwabubun w x)
    scopeUids := ["L001571.A63"] }

def A68_2.P1 : Deeming :=
  { src := "L001571"
    who := fun w x => (∃ c : Entity, (Gonggeupgaaek w c))
    scopeUids := ["L001571.A60.P1"] }

end Lawlean.Sym.L001571
