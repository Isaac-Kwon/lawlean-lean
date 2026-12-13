-- law: 고용상 연령차별금지 및 고령자고용촉진에 관한 법률 | 법령ID: 000121 | MST: 243057
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000121
open Lawlean Lawlean.Sym

opaque Goryeongjagoyong : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Goyongchokjin1 : World → Entity → Prop
opaque Goyonghwakdaenoryeok1 : World → Entity → Prop
opaque Gwa : World → Entity → Prop
opaque Guingujikgaecheok1 : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gwongobulihaeng1 : World → Entity → Prop
opaque Geunrojadoeryeoneunsaram : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bunya1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinchejeokjeongsinjeokjogeongoryeo : World → Entity → Prop
opaque Yeonryeongisang : World → Entity → Entity → Prop
opaque Yeonryeongjipdanbulri : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaegoyong1 : World → Entity → Prop
opaque Jaechwieopjiwon1 : World → Entity → Prop
opaque Jaechwieopjiwonseobiseuwitak1 : World → Entity → Prop
opaque Jaechwieopjiwonjiwon1 : World → Entity → Prop
opaque Jeokeunghunryeonjochi1 : World → Entity → Prop
opaque Jeongbosujip1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbugiguwasiseol : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulgijun : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateunja : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jikeopneungryeokgaebalhunryeonsilsi1 : World → Entity → Prop
opaque Jikeopjidomitchwieopalseon : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Teukbyeolbaeryeo1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque JeongnyeonQYeonjang : Quantity.Value → World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Goryeongyeonryeong : World → Entity → Prop
def Goryeongyeonryeong.delegated : Delegated Unit :=
  { src := "L000121.A2.I1", instrument := "대통령령", what := "인구와 취업자의 구성 등을 고려한 고령자 연령 기준" }

opaque Jungoryeongyeonryeong : World → Entity → Prop
def Jungoryeongyeonryeong.delegated : Delegated Unit :=
  { src := "L000121.A2.I2", instrument := "대통령령", what := "준고령자 연령 기준" }

opaque Saeop : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geunrogijunbeopgeunroja : World → Entity → Prop

opaque Gijungoyongryul : World → Entity → Entity → Prop
def Gijungoyongryul.delegated : Delegated Unit :=
  { src := "L000121.A2.I5", instrument := "대통령령", what := "사업의 종류별 고령자 고용 비율 (사업 종류 c, 비율 r)" }

opaque Goyongchokjin : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yeonryeongchabyeolgwanhaeng : World → Entity → Prop

opaque Yeonryeongchabyeolgeumjijeongchaek : World → Entity → Prop

opaque Goryeongjagoyongchokjindaechaek : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Goryeongjagoyongihae : World → Entity → Entity → Prop

opaque Jikeopanjeong : World → Entity → Prop

opaque Goyonghwakdaenoryeok : World → Entity → Entity → Prop

opaque Yeonryeongchabyeoleopaegi : World → Entity → Prop

opaque Goyonggihoejegong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gwangyejunganggigwanhyeopui : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jikjeongibongyehoekpyeongga : World → Entity → Prop

opaque Goryeongjahyeonhwangjeonmang : World → Entity → Prop

opaque Goryeongjajikeopneungryeokgaebal : World → Entity → Prop

opaque Chwieopganeungseonggaeseonbangan : World → Entity → Prop

opaque Goyongchokjinjuyosichaek : World → Entity → Prop

opaque Goyongjeongchaeksimuihoesimui : World → Entity → Entity → Prop

opaque Gukhoesangimwibogo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Entity → Prop

opaque Bunya : World → Entity → Entity → Prop

opaque Yeonryeongchabyeolgyeolgwa : World → Entity → Entity → Prop

opaque Yeonryeongoegijun : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeonryeongchabyeol : World → Entity → Prop

opaque Jeongnyeonseoljeong : World → Entity → Entity → Prop

opaque Beopryulgeungeojeongnyeon : World → Entity → Prop

opaque Beopryulgeungeojiwon : World → Entity → Prop

opaque Jinjeong : World → Entity → Entity → Prop

opaque Yeonryeongchabyeolwiban : World → Entity → Entity → Prop

opaque Gukgaingwonwiwonhoe : World → Entity → Prop

opaque Jinjeongjosa : World → Entity → Entity → Prop

opaque Yeonryeongchabyeolpandan : World → Entity → Entity → Prop

opaque Gujejochigwongo : World → Entity → Entity → Entity → Prop

opaque Gwongotongbo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Entity → Prop

opaque Dasupihae : World → Entity → Prop

opaque Banbokchabyeol : World → Entity → Prop

opaque Gouibuliik : World → Entity → Prop

opaque Sijeongmyeongryeongpilyo : World → Entity → Prop
def Sijeongmyeongryeongpilyo.delegated : Delegated Unit :=
  { src := "L000121.A4_7.P1.I4", instrument := "고용노동부령", what := "피해 내용과 규모 등을 고려한 시정명령 필요 경우" }

opaque Jungjijochi : World → Entity → Prop

opaque Wonsanghoebokjochi : World → Entity → Prop

opaque Jaebalbangjijochi : World → Entity → Prop

opaque Chabyeolsijeongjochi : World → Entity → Prop
def Chabyeolsijeongjochi.delegated : Delegated Unit :=
  { src := "L000121.A4_7.P2.I4", instrument := "고용노동부령", what := "연령차별시정을 위하여 필요한 그 밖의 조치" }

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Seomyeongyobu : World → Entity → Prop

opaque Sijeongmyeongryeongsahang : World → Entity → Prop

opaque Sijeongmyeongryeongjeolcha : World → Prop
def Sijeongmyeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000121.A4_7.P5", instrument := "대통령령", what := "시정명령의 절차 및 그 밖에 필요한 사항" }

opaque Sosong : World → Entity → Prop

opaque Yeonryeongchabyeolhaengwijinsul : World → Entity → Prop

opaque Bulricheouiyu : World → Entity → Entity → Prop

opaque Bulrihancheou : World → Entity → Entity → Prop

opaque Guingujikjeongbo : World → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Guingujikgaecheok : World → Entity → Entity → Prop

opaque Gujikja : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsilsi : World → Entity → Entity → Prop

opaque Goryeongjagoyongchokjin : World → Entity → Prop

opaque Jeokeunghunryeonjochi : World → Entity → Entity → Prop

opaque Jakeophwangyeongjeokeung : World → Entity → Prop

opaque Jeokeunghunryeon : World → Entity → Prop
def Jeokeunghunryeon.delegated : Delegated Unit :=
  { src := "L000121.A6.P2", instrument := "고용노동부령", what := "취업 전 안전·보건 내용을 포함한 적응훈련" }

opaque Teukbyeolbaeryeo : World → Entity → Entity → Prop

opaque Hunryeonsaengboho : World → Entity → Prop

opaque Junyongjikeopneungryeokgaebalbeop : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Goyongjiwon : World → Entity → Entity → Prop

opaque Goyonggyehoek : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Goryeongjajeongbo : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Siseolgaeseon : World → Entity → Entity → Prop

opaque Jigeupgijungyeoljeong : World → Entity → Prop
def Jigeupgijungyeoljeong.delegated : Delegated Unit :=
  { src := "L000121", instrument := "고용노동부장관", what := "지원금 지급기준 등에 관한 사항" }

opaque Goyongboheomgigeum : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chwieopalseon : World → Entity → Prop

opaque Jikeopjidogwan : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jikeopjidogwanjagyeok : World → Entity → Prop
def Jikeopjidogwanjagyeok.delegated : Delegated Unit :=
  { src := "L000121.A9.P4", instrument := "고용노동부장관", what := "직업지도관의 자격 등 필요한 사항" }

opaque Unyeong : World → Entity → Entity → Prop

opaque Goryeongjagoyongjeongbosenteo : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Goyongnodongbujanggwandeung : World → Entity → Prop

opaque Biyeongrigongikdanche : World → Entity → Prop

opaque Jikeopneungryeokhunryeonwitakganeunggigwan : World → Entity → Prop

opaque Saeopbeomwi : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000121.A11.P5", instrument := "대통령령", what := "고령자인재은행의 지정기준과 지정절차 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Goryeongjainjaeeunhaeng : World → Entity → Prop

opaque Junggyeonjeonmuninryeokgoyongjiwonsenteo : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Muryojikeopsogaesaeoppyeji : World → Entity → Prop

opaque Saeopjeongjicheobun : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseolcheobun : World → Entity → Entity → Prop

opaque Jijeongjikeophunryeonsiseolpyeeop : World → Entity → Prop

opaque Beopinseolripheogachwiso : World → Entity → Entity → Prop

opaque Goyongnodongburyeong : World → Entity → Prop
def Goyongnodongburyeong.delegated : Delegated Unit :=
  { src := "L000121.A11_3.P1", instrument := "고용노동부령", what := "지정취소 절차·방법, 신고 절차·방법" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Eopmupyejihyueop : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Haengjeongjeolchabeop : World → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeonryeonggijun : World → Entity → Prop
def Yeonryeonggijun.delegated : Delegated Unit :=
  { src := "L000121.A2.I1", instrument := "대통령령", what := "고령자의 연령 기준" }

opaque Wiimjeongui : World → Entity → Entity → Prop

opaque Saeopsilsisahang : World → Entity → Prop
def Saeopsilsisahang.delegated : Delegated Unit :=
  { src := "L000121.A11_4.P2", instrument := "대통령령", what := "제1항 각 호에 따른 사업의 실시에 필요한 사항" }

opaque Sahoejeokiljari : World → Entity → Prop

opaque Changchul : World → Entity → Entity → Prop

opaque Jayeongeopchangeopjiwon : World → Entity → Prop

opaque Chwieopbakramhoe : World → Entity → Prop

opaque Jeongchaekjosayeongu : World → Entity → Prop

opaque Jongsajagyoyukinryeokyangseong : World → Entity → Prop

opaque Goyonggangjogigan : World → Entity → Prop

opaque Usugieopseonjeongjiwon : World → Entity → Prop

opaque Pilyosaeop : World → Entity → Prop

opaque Daetongryeongryeongsuisanggeunrojasayong : World → Entity → Entity → Prop
def Daetongryeongryeongsuisanggeunrojasayong.delegated : Delegated Unit :=
  { src := "L000121.A12", instrument := "대통령령", what := "사업주가 고령자 고용 노력의무를 지는 근로자 사용 인원 기준 수" }

opaque Goryeongjagoyonghyeonhwang : World → Entity → Prop

opaque Goryeongjagoyongchokjinjochi : World → Entity → Prop

opaque Gijunmidalsaeopju : World → Entity → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Prop

opaque Seaekgammyeon : World → Entity → Prop

opaque Jiwongeumjigeup : World → Entity → Entity → Prop

opaque Goyongjiwongeum : World → Entity → Prop

opaque Singyuttoneundasugoyong : World → Entity → Entity → Prop

opaque Imgeumgamaekjedosihaeng : World → Entity → Entity → Prop

opaque Jeonmungigwanjindan : World → Entity → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L000121.A14.P3", instrument := "대통령령", what := "고용 지원금의 지급기준 등에 관한 사항" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Goyongjeongchaeksimuihoe : World → Entity → Prop

opaque Jikjong : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gaebaldeung : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Jeongribaepo : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Useongoyongbangsik : World → Entity → Prop
def Useongoyongbangsik.delegated : Delegated Unit :=
  { src := "L000121.A16.P1", instrument := "대통령령", what := "우선고용직종에서 고령자와 준고령자를 우선적으로 고용하는 방식" }

opaque Gonggonggigwanjijeong : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Useonchaeyongsiljeokbujin : World → Entity → Prop

opaque Goyonghwakdae : World → Entity → Prop

opaque Goyonghwakdaeyocheong : World → Entity → Entity → Prop

opaque Yocheongbulihaeng : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Chwieopalseonseobiseu : World → Entity → Prop

opaque Seobiseujungdan : World → Entity → Prop

opaque Jeongnyeon : World → Entity → Prop

opaque Jeongnyeonseum : World → Entity → Entity → Prop

opaque Jeongnyeon60miman : World → Entity → Entity → Prop

opaque Jeongnyeon60ganju : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jeongnyeonyeonjangsaeop : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Nodongjohap : World → Entity → Prop

opaque Imgeumchegyegaepyeonjochi : World → Entity → Entity → Prop

opaque Yeogeon : World → Entity → Entity → Prop

opaque Goyongjiwongeumdeungjiwon : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Keonseoltingdeungjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongbangsik : World → Entity → Prop
def Daetongryeongryeongjijeongbangsik.delegated : Delegated Unit :=
  { src := "L000121.A19_2.P2", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque Daetongryeongryeongjijeongkeonseolting : World → Entity → Prop
def Daetongryeongryeongjijeongkeonseolting.delegated : Delegated Unit :=
  { src := "L000121.A19_2.P3", instrument := "대통령령", what := "컨설팅 등 지원의 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Jeongnyeonjedo : World → Entity → Prop

opaque Unyeonghyeonhwang : World → Entity → Prop

opaque Sayongsaeopju : World → Entity → Prop

opaque Gwongottareum : World → Entity → Entity → Prop

opaque Gongpyonaeyong : World → Entity → Prop

opaque Daetongryeongryeongsu : World → Entity → Prop
def Daetongryeongryeongsu.delegated : Delegated Unit :=
  { src := "L000121.A20.P1", instrument := "대통령령", what := "정년 제도 운영 현황 제출 의무를 지는 근로자 수" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeongnyeondodal : World → Entity → Prop

opaque Jaechwieophuimang : World → Entity → Entity → Prop

opaque Jikmuneungryeokjeokhap : World → Entity → Entity → Prop

opaque Goryeongjeongnyeontoejikja : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Jongjeongeunrogiganjeoe : World → Entity → Entity → Prop

opaque Toejikgeumgyesan : World → Entity → Prop

opaque Yeonchahyugagyesan : World → Entity → Prop

opaque Imgeumgyeoljeongbyeongyeong : World → Entity → Entity → Prop

opaque Jeongnyeontoejikja : World → Entity → Prop

opaque Jaegoyong : World → Entity → Entity → Prop

opaque Goyonganjeongjochi : World → Entity → Entity → Prop

opaque Jaegoyongcheori : World → Entity → Entity → Prop

opaque Jangryeogeumjigeupdeungjiwon : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jeongnyeontoejik : World → Entity → Prop

opaque Ijikyejeong : World → Entity → Entity → Prop

opaque Jaechwieopjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsuisanggeunrojasayong : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsuisanggeunrojasayong.delegated : Delegated Unit :=
  { src := "L000121.A21_3.P2", instrument := "대통령령", what := "제2항 적용 대상 사업주의 근로자 수 기준" }

opaque Bijabaljeoksayu : World → Entity → Entity → Prop
def Bijabaljeoksayu.delegated : Delegated Unit :=
  { src := "L000121.A21_3.P2", instrument := "대통령령", what := "정년 등 비자발적 이직 사유" }

opaque Witakganeungdanche : World → Entity → Prop

opaque Jaechwieopjiwonseobiseuwitak : World → Entity → Entity → Prop

opaque Jaechwieopjiwonjiwon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jaechwieopjiwonseobiseunaeyongbangbeop : World → Entity → Prop
def Jaechwieopjiwonseobiseunaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L000121.A21_3.P5", instrument := "대통령령", what := "재취업지원서비스의 대상, 내용 및 방법 등" }

opaque Jeongnyeonyeonjang : World → Entity → Prop

opaque Saeopcheinsaimgeum : World → Entity → Prop

opaque Saeopche : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Goyongnodongbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Jibanggwanseojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiimilbu : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000121.A23_2", instrument := "대통령령", what := "권한 위임의 방식과 범위" }

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopinsayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gaeindaeriin : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaenghan : World → Entity → Entity → Prop

opaque Ihaengsanghwangjechulyogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Goryeongjagoyonghyeonhwangjechul : World → Entity → Entity → Prop

opaque Jeongnyeonjedounyeonghyeonhwang : World → Entity → Prop

opaque Jeongnyeonjedounyeonghyeonhwangjechul : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongba : World → Entity → Prop
def Daetongryeongryeongba.delegated : Delegated Unit :=
  { src := "L000121.A24.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Goryeongja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ auto1 : Entity, ((Goryeongyeonryeong w auto1) ∧ (Yeonryeongisang w x auto1))))

def Jungoryeongja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ auto2 : Entity, ((Jungoryeongyeonryeong w auto2) ∧ (Yeonryeongisang w x auto2))) ∧ ¬ (Goryeongja w x))

def Geunroja : World → Entity → Prop :=
  fun w x => (Geunrogijunbeopgeunroja w x)

def Saeopju : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Geunroja w y) ∧ (Sayong w x y) ∧ (Saeop w x)))

def Geunrojasayongsaeopju : World → Entity → Prop :=
  fun w x => (∃ n : Entity, ((Saeopju w x) ∧ (Daetongryeongryeongsuisanggeunrojasayong w x n)))

def Useongoyongjikjong : World → Entity → Prop :=
  fun w x => ((Jikjong w x) ∧ (OT.evaluative "고용하기에 적합한" "L000121.A15.P1" w x))

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A3"
    kind := .obligation
    subject := fun w (x, s, d) => (Jeongbu w x)
    cond := fun w (x, s, d) => ((Sichaek w s) ∧ (Pilyo w s))
    act := fun w (x, s, d) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "종합적이고 효과적으로" "L000121.A3" w e))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopju w x)
    cond := fun w (x, e, y) => (Goryeongja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Goyonghwakdaenoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeonryeongchabyeoleopaegi w e) ∧ (Goyonggihoejegong w e y) ∧ (Goyonghwakdae w e))) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Gibongyehoeksurip w x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwangyejunganggigwanhyeopui w e p))) }

def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip w x)
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c x) }

def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoeksurip w x)
    act := fun w (x, e) => (∃ e : Entity, (Goyongjeongchaeksimuihoesimui w e x)) }

def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, (Gibongyehoeksurip w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gukhoesangimwibogo w e x) ∧ Sym.Actor w e x ∧ (Jicheeopi w e))) }

def A4_3.N5 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P2.I4"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L000121.A7.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Actor w e x)) }

def A4_3.N6 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoeksurip w x)
    act := fun w (x, c) => ((Goyongchokjinjuyosichaek w c) ∨ (Goryeongjahyeonhwangjeonmang w c) ∨ (Goryeongjajikeopneungryeokgaebal w c) ∨ (Chwieopganeungseonggaeseonbangan w c) ∨ (Jikjeongibongyehoekpyeongga w c)) }

def A4_3.N7 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoeksurip w x)
    act := fun w (x, e) => (∃ e : Entity, (Goyongjeongchaeksimuihoesimui w e x)) }

def A4_3.N8 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, (Gibongyehoeksurip w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gukhoesangimwibogo w e x) ∧ Sym.Actor w e x ∧ (Jicheeopi w e))) }

def A4_3.N9 : NormB (Entity × Entity) :=
  { src := "L000121.A4_3.P5"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L000121.A7.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Actor w e x)) }

def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4_4.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saeopju w x)
    cond := fun w (x, y, z) => (((Bunya1 w z) ∧ (Geunroja w y)) ∨ (Geunrojadoeryeoneunsaram w y))
    act := fun w (x, y, z) => ¬ ((Chabyeol w x y z) ∧ (Sym.evaluative2 "합리적인 이유 없이" "L000121.A4_4.P1" w x y)) }

def A4_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000121.A4_5"
    kind := .constitutive
    subject := fun w (x, e, k, y, c) => (Saeopju w x)
    cond := fun w (x, e, k, y, c) => ((∃ k : Entity, (Sym.evaluative2 "직무의 성격에 비추어 특정 연령기준이 불가피하게 요구되는 경우" "L000121.A4_5.I1" w e k)) ∨ (∃ y : Entity, ((Geunroja w y) ∧ (Sym.evaluative2 "근속기간의 차이를 고려하여 합리적인 차등을 두는 경우" "L000121.A4_5.I2" w x y))) ∨ (∃ c : Entity, ((Jeongnyeonseoljeong w x c) ∧ (Beopryulgeungeojeongnyeon w x))) ∨ (∃ c : Entity, ((Sym.evaluative2 "특정 연령집단의 고용유지·촉진을 위한 지원조치" "L000121.A4_5.I4" w x c) ∧ (Beopryulgeungeojiwon w x))))
    act := fun w (x, e, k, y, c) => ¬ (Yeonryeongchabyeol w e) }

def A4_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4_6.P1"
    kind := .permission
    subject := fun w (x, k, z) => (Pihaeja1 w x)
    cond := fun w (x, k, z) => ((Yeonryeongchabyeolwiban w k x) ∧ (Gukgaingwonwiwonhoe w z))
    act := fun w (x, k, z) => (∃ e c : Entity, ((Jinjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A4_6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000121.A4_6.P2"
    kind := .obligation
    subject := fun w (z, p, w', y, c) => (Gukgaingwonwiwonhoe w z)
    cond := fun w (z, p, w', y, c) => (∃ p : Entity, ((Jinjeongjosa w z p) ∧ (Yeonryeongchabyeolpandan w z p) ∧ (Gujejochigwongo w z w' y)))
    act := fun w (z, p, w', y, c) => (∃ e : Entity, ((Gwongotongbo w e c) ∧ Sym.Actor w e z ∧ (∃ auto3 : Entity, ((Goyongnodongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A4_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4_7.P1"
    kind := .permission
    subject := fun w (x, s, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s, k) => (∃ c : Entity, ((Saeopju w s) ∧ (Gwongobulihaeng w c s) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000121.A20.P4" w c s) ∧ (OT.evaluative "그 피해의 정도가 심각하다고 인정되면" "L000121.A4_7.P1" w k)))
    act := fun w (x, s, k) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4_7.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A4_7.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jungjijochi w c) ∧ Sym.Content w e c)) }

def A4_7.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A4_7.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Wonsanghoebokjochi w c) ∧ Sym.Content w e c)) }

def A4_7.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A4_7.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jaebalbangjijochi w c) ∧ Sym.Content w e c)) }

def A4_7.N5 : NormB (Entity × Entity) :=
  { src := "L000121.A4_7.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Chabyeolsijeongjochi w c) ∧ Sym.Content w e c)) }

def A4_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4_7.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, a) => (∃ k : Entity, ((Sincheongjeopsu w a k) ∧ (Sijeongmyeongryeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, a) => (Sym.timely "그 신청을 받은 날부터 3개월 이내에" "L000121.A4_7.P3" w a e) }

def A4_7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000121.A4_7.P4"
    kind := .obligation
    subject := fun w (x, e, s, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, s, y) => ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (Saeopju w s))
    act := fun w (x, e, s, y) => (∃ k : Entity, (∃ c : Entity, ((Seomyeongyobu w c) ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Pihaeja w y k) → (∃ d : Entity, (Sym.Recipient w d y ∧ Sym.Object w d c))))))) }

def A4_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A4_9"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (∃ f : Entity, ((Yeonryeongchabyeolhaengwijinsul w f) ∧ Sym.Actor w f y ∧ (Bulricheouiyu w e f))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bulrihancheou w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A5"
    kind := .declaration
    subject := fun w (x, i) => (Goyongnodongbujanggwandeung w x)
    cond := fun w (x, i) => ((Goryeongja w i) ∧ (Sym.evaluative2 "고령자의 고용을 촉진하기 위하여" "L000121.A5" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guingujikjeongbo w i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A5"
    kind := .obligation
    subject := fun w (x, i, y) => (Goyongnodongbujanggwandeung w x)
    cond := fun w (x, i, y) => ((Goryeongja w i) ∧ (Guingujikjeongbo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Guingujikgaecheok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jeongbojegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∀ z : Entity, (((Gujikja w z) ∨ (Saeopju w z) ∨ (Gwanryeondanche w z)) → Sym.Recipient w f z)))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwandeung w x)
    cond := fun w (x, y, e) => ((Goryeongja w y) ∧ (Sym.evaluative2 "고령자의 고용을 촉진하기 위하여" "L000121.A5" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikeopneungryeokgaebalhunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwandeung w x)
    cond := fun w (x, y, e) => ((Goryeongja w y) ∧ (OT.evaluative "필요하다고 인정하면" "L000121.A7.P1" w x) ∧ (Jakeophwangyeongjeokeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeokeunghunryeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Jeokeunghunryeon w auto4) ∧ Sym.Content w e auto4)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwandeung w x)
    cond := fun w (x, y, e) => ((Goryeongja w y) ∧ (Jikeopneungryeokgaebalhunryeon w y) ∧ (Hunryeonsaengboho w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukbyeolbaeryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Sinchejeokjeongsinjeokjogeongoryeo w auto5) ∧ Sym.Content w e auto5)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L000121.A7.P1" w x) ∧ (Goyonggyehoek w y) ∧ (Goryeongjagoyong w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Goyongjiwon w c y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Goyonggyehoek w y) ∧ (Goryeongjagoyong w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Goryeongjajeongbo w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saeopju w y) ∧ (Gyoyukhunryeonsilsi w y e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, (Jiwon w c e y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saeopju w y) ∧ (Siseolgaeseon w y e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, (Jiwon w c e y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Goryeongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "적절한 직업지도" "L000121.A9.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chwieopalseon w e))) }

def A9.N2 : NormB (Entity) :=
  { src := "L000121.A9.P2"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((OT.evaluative "정비하도록 노력" "L000121.A9.P2" w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jeongbugiguwasiseol w auto6) ∧ Sym.Object w e auto6))))
    exempt := fun w x => False }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A9.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Goyongnodongbujanggwandeung w x)
    cond := fun w (x, y, z) => ((Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Jikeopjidogwan w auto7) ∧ Sym.Content w e auto7)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwandeung w x)
    cond := fun w (x, i) => ((Goryeongjagoyongjeongbosenteo w i) ∧ (OT.evaluative "필요한 지역" "L000121.A10.P1" w i) ∧ (∃ auto8 : Entity, ((Jikeopjidomitchwieopalseon w auto8) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000121.A10.P1" w x auto8))))
    act := fun w (x, i) => (Unyeong w x i) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P2.I1"
    kind := .power
    subject := fun w (c, u) => (Goryeongjagoyongjeongbosenteo w c)
    cond := fun w (c, u) => (Eopmu w u)
    act := fun w (c, u) => (Suhaeng w c u) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P2.I2"
    kind := .power
    subject := fun w (c, u) => (Goryeongjagoyongjeongbosenteo w c)
    cond := fun w (c, u) => (Eopmu w u)
    act := fun w (c, u) => (Suhaeng w c u) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P2.I3"
    kind := .power
    subject := fun w (c, u) => (Goryeongjagoyongjeongbosenteo w c)
    cond := fun w (c, u) => (Eopmu w u)
    act := fun w (c, u) => (Suhaeng w c u) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P2.I4"
    kind := .power
    subject := fun w (c, u) => (Goryeongjagoyongjeongbosenteo w c)
    cond := fun w (c, u) => (Eopmu w u)
    act := fun w (c, u) => (Suhaeng w c u) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000121.A10.P2.I5"
    kind := .power
    subject := fun w (c, u) => (Goryeongjagoyongjeongbosenteo w c)
    cond := fun w (c, u) => (Eopmu w u)
    act := fun w (c, u) => (Suhaeng w c u) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A11.P1"
    kind := .power
    subject := fun w (x, b) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b) => ((Biyeongrigongikdanche w b) ∨ (Jikeopneungryeokhunryeonwitakganeunggigwan w b))
    act := fun w (x, b) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e b)) }

def A11.N2 : NormB (Entity) :=
  { src := "L000121.A11.P2"
    kind := .constitutive
    subject := fun w x => (Goryeongjainjaeeunhaeng w x)
    cond := fun w x => ((QHaedang (.ref "L000121.A11.P2.I1") w x) ∧ (QHaedang (.ref "L000121.A11.P2.I2") w x))
    act := fun w x => (∀ j : Entity, (((QSaeop (.ref "L000121.A11.P2.I1") w j) ∨ (QSaeop (.ref "L000121.A11.P2.I2") w j) ∨ (QSaeop (.ref "L000121.A11.P2.I3") w j) ∨ (QSaeop (.ref "L000121.A11.P2.I4") w j)) → (Saeopbeomwi w j x))) }

def A11.N3 : NormB (Entity) :=
  { src := "L000121.A11.P2"
    kind := .constitutive
    subject := fun w x => (Goryeongjainjaeeunhaeng w x)
    cond := fun w x => ((QHaedang (.ref "L000121.A11.P2.I1") w x) ∧ ¬ (QHaedang (.ref "L000121.A11.P2.I2") w x))
    act := fun w x => (∀ j : Entity, ((Saeopbeomwi w j x) ↔ ((QSaeop (.ref "L000121.A11.P2.I1") w j) ∨ (QSaeop (.ref "L000121.A11.P2.I2") w j) ∨ (QSaeop (.ref "L000121.A11.P2.I4") w j)))) }

def A11.N4 : NormB (Entity) :=
  { src := "L000121.A11.P2"
    kind := .constitutive
    subject := fun w x => (Goryeongjainjaeeunhaeng w x)
    cond := fun w x => (¬ (QHaedang (.ref "L000121.A11.P2.I1") w x) ∧ (QHaedang (.ref "L000121.A11.P2.I2") w x))
    act := fun w x => (∀ j : Entity, ((Saeopbeomwi w j x) ↔ ((QSaeop (.ref "L000121.A11.P2.I3") w j) ∨ (QSaeop (.ref "L000121.A11.P2.I4") w j)))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000121.A11.P3"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Goryeongjainjaeeunhaeng w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000121.A11.P4"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Goryeongjainjaeeunhaeng w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A11_3.P1"
    kind := .permission
    subject := fun w (x, b, j) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b, j) => ((Jijeong w b x) ∧ ((Jijeongchwisosayu w j b) ∨ (Muryojikeopsogaesaeoppyeji w x) ∨ (Saeopjeongjicheobun w j x) ∨ (Jikeopneungryeokgaebalhunryeonsiseolcheobun w j x) ∨ (Jijeongjikeophunryeonsiseolpyeeop w x) ∨ (Beopinseolripheogachwiso w j x) ∨ (OT.evaluative "사업실적 부진 등 고용노동부장관이 정하는 사유" "L000121.A11_3.P1.I6" w x)))
    act := fun w (x, b, j) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A11_3.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, k) => (∃ j b : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jijeong w b x)))
    act := fun w (x, e, k) => (∃ f : Entity, ((Cheongmun1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A11_3.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Jijeongbateunja w x)
    cond := fun w (x, k, e) => ((Jijeong w k x) ∧ (Eopmupyejihyueop w e x))
    act := fun w (x, k, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Goyongnodongbujanggwan w auto9) ∧ Sym.Recipient w f auto9)) ∧ Sym.Object w f e)) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A11_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Goryeongja w y) ∧ (Goyongchokjin1 w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sahoejeokiljari w e) ∨ (Jayeongeopchangeopjiwon w e) ∨ (Chwieopbakramhoe w e) ∨ (Jeongchaekjosayeongu w e) ∨ (Jongsajagyoyukinryeokyangseong w e) ∨ (Goyonggangjogigan w e) ∨ (Usugieopseonjeongjiwon w e) ∨ (Pilyosaeop w e))))) }

def A11_4.N2 : NormB (Entity) :=
  { src := "L000121.A11_4.P2"
    kind := .constitutive
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Saeopsilsisahang w d) ∧ Sym.Object w d x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A12"
    kind := .obligation
    subject := fun w (x, e) => (Geunrojasayongsaeopju w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Sym.evaluative2 "기준고용률 이상의 고령자를 고용" "L000121.A12" w x g) ∧ (Goryeongja w g) ∧ (Goyong2 w x g))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => ((∃ auto10 : Entity, ((Buryeong w auto10) ∧ (Goyongnodongburyeong w auto10))) ∧ (Jechulgijun w x))
    act := fun w (x, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Goyongnodongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Goryeongjagoyonghyeonhwang w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A13.P2"
    kind := .power
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Saeopju w y) ∧ (Gijunmidalsaeopju w y e))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gwongo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Goryeongjagoyongchokjinjochi w c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A13.P3"
    kind := .power
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saeopju w y) ∧ (Goryeongjagoyongchokjinjochi w c) ∧ (Sihaeng w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopjojiwon w c))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000121.A14.P1"
    kind := .declaration
    subject := fun w x => (Saeopju w x)
    cond := fun w x => (OT.evaluative "기준고용률을 초과하여 고령자를 추가로 고용하는 경우" "L000121.A14.P1" w x)
    act := fun w x => (Seaekgammyeon w x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A14.P2"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Goryeongja w j) ∧ (Goyongjiwongeum w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwongeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A15.P1"
    kind := .declaration
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Goyongjeongchaeksimuihoe w c) ∧ (Jikjong w c))
    act := fun w (x, c) => (∃ e : Entity, (Seonjeong w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Useongoyongjikjong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A15.P2"
    kind := .declaration
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "고용촉진에 필요한 사항" "L000121.A15.P2" w c)
    act := fun w (x, c) => (∃ e : Entity, (Josayeongu w e c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A15.P2"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Gwanryeonjaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongribaepo w e c) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000121.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e, z) => ((Gigwanjang w x) ∧ (Sosokgigwan w x y) ∧ ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggonggigwanjijeong w y)))
    cond := fun w (x, y, e, z) => ((Useongoyongjikjong w y) ∧ (Useongoyongbangsik w y))
    act := fun w (x, y, e, z) => (∀ z : Entity, (((Goryeongja w z) ∨ (Jungoryeongja w z)) → (∃ e : Entity, ((Goyong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000121.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => ((Saeopju w x) ∧ ¬ (∃ w' : Entity, ((Gigwanjang w x) ∧ (Sosokgigwan w x w') ∧ ((Gukga w w') ∨ (Jibangjachidanche w w') ∨ (Gonggonggigwanjijeong w w')))))
    cond := fun w (x, y, e, z) => (Useongoyongjikjong w y)
    act := fun w (x, y, e, z) => (∀ z : Entity, (((Goryeongja w z) ∨ (Jungoryeongja w z)) → (∃ e : Entity, ((Goyong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Useonchaeyongsiljeokbujin w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Useonchaeyongsiljeokbujin w i) ∧ ¬ (OT.evaluative "정당하지 아니한" "L000121.A17.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto12 : Entity, ((Goyonghwakdae w auto12) ∧ (Yocheong w e auto12))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto13 : Entity, ((Goyonghwakdae w auto13) ∧ Sym.Object w e auto13)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Gwongobulihaeng1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Gwongobulihaeng1 w i) ∧ ¬ (OT.evaluative "정당하지 아니한" "L000121.A17.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto14 : Entity, ((Goyonghwakdae w auto14) ∧ (Yocheong w e auto14))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto15 : Entity, ((Goyonghwakdae w auto15) ∧ Sym.Object w e auto15)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000121.A18"
    kind := .permission
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Saeopju w y) ∧ (Goyonghwakdaeyocheong w c y) ∧ (Yocheongbulihaeng w y c) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L000121.A18" w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Saeopju w x) ∧ (Geunroja w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeongnyeonseum w x y) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A19_2.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Saeopju w x) ∨ (Nodongjohap w x))
    cond := fun w (x, e, a) => ((Jeongnyeonyeonjangsaeop w e) ∧ (Saeopjang w e) ∧ (Yeogeon w e e) ∧ Sym.Actor w a x ∧ Sym.Object w a e)
    act := fun w (x, e, a) => (∃ a2 : Entity, ((Imgeumchegyegaepyeonjochi w a2 e) ∧ (OT.evaluative "필요한 조치" "L000121.A19_2.P1" w a2) ∧ Sym.Actor w a2 x)) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A19_2.P2"
    kind := .power
    subject := fun w (m, x, s) => (Goyongnodongbujanggwan w m)
    cond := fun w (m, x, s) => (∃ e : Entity, ((Jochiihaeng w x e) ∧ (Saeopjang w e) ∧ ((Saeopju w x) ∨ (Geunroja w x))))
    act := fun w (m, x, s) => ((Goyongjiwongeumdeungjiwon w s x) ∧ (Daetongryeongryeongjijeongbangsik w s)) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A19_2.P3"
    kind := .power
    subject := fun w (m, x, s) => (Goyongnodongbujanggwan w m)
    cond := fun w (m, x, s) => (∃ e : Entity, ((JeongnyeonQYeonjang (.bound .ge (.age 60)) w e e) ∧ (Saeopjang w e) ∧ ((Saeopju w x) ∨ (Geunroja w x))))
    act := fun w (m, x, s) => ((Keonseoltingdeungjiwon w s x) ∧ (Daetongryeongryeongjijeongkeonseolting w s)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A20.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Sayongsaeopju w x)
    cond := fun w (x, i, r) => ((Daetongryeongryeongsu w x) ∧ (Jeongnyeonjedo w i) ∧ (Unyeonghyeonhwang w r))
    act := fun w (x, i, r) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Goyongnodongbujanggwan w y) ∧ (Goyongnodongburyeong w e)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A20.P2"
    kind := .power
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => ((Saeopju w y) ∧ (Sym.evaluative2 "정년을 현저히 낮게 정한" "L000121.A20.P2" w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Jeongnyeonyeonjang w auto16) ∧ Sym.Content w e auto16)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A20.P4"
    kind := .power
    subject := fun w (x, y, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, a) => ((Gwongo w a) ∧ Sym.Recipient w a y ∧ ¬ (Gwongottareum w a y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000121.A20.P4" w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto17 : Entity, ((Gongpyonaeyong w auto17) ∧ Sym.Content w e auto17))))
    exempt := fun w (x, y, a) => (Sym.evaluative2 "정당한 사유" "L000121.A20.P4" w a y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A21.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => ((Jeongnyeondodal w y) ∧ (Saram w y) ∧ (Jaechwieophuimang w y x) ∧ (Jikjong w c) ∧ (Jikmuneungryeokjeokhap w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaegoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A21.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Saeopju w x)
    cond := fun w (x, y, k) => ((Goryeongjeongnyeontoejikja w y) ∧ (Jaegoyong w y x) ∧ (Hapui w x y) ∧ ((Toejikgeumgyesan w k) ∨ (Yeonchahyugagyesan w k)))
    act := fun w (x, y, k) => (Jongjeongeunrogiganjeoe w x k) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A21.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Saeopju w x)
    cond := fun w (x, y, d) => ((Goryeongjeongnyeontoejikja w y) ∧ (Jaegoyong w y x) ∧ (Hapui w x y))
    act := fun w (x, y, d) => (Imgeumgyeoljeongbyeongyeong w x d) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A21_2"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Saeopju w y) ∧ (Jaegoyongcheori w y z) ∧ (Jeongnyeontoejikja w z)) ∨ ((Goyonganjeongjochi w y z) ∧ (Jeongnyeontoejikja w z) ∧ (OT.evaluative "필요한" "L000121.A21_2" w y))))
    act := fun w (x, y) => (Goyongjiwon w x y) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A21_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => ((Jeongnyeontoejik w y) ∧ (∃ auto18 : Entity, ((Sayu w auto18) ∧ (Ijikyejeong w y auto18))))
    act := fun w (x, y) => (∃ e : Entity, ((Jaechwieopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L000121.A21_3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Saeopju w x) ∧ (Daetongryeongryeongeurojeonghaneunsuisanggeunrojasayong w x))
    cond := fun w (x, y) => ((∃ auto19 : Entity, ((Sayu w auto19) ∧ (Bijabaljeoksayu w y auto19))) ∧ ((Jungoryeongja w y) ∨ (Goryeongja w y)) ∧ (∃ auto20 : Entity, ((Sayu w auto20) ∧ (Ijikyejeong w y auto20))))
    act := fun w (x, y) => (∃ e : Entity, ((Jaechwieopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L000121.A21_3.P3"
    kind := .power
    subject := fun w (x, s) => (Saeopju w x)
    cond := fun w (x, s) => (Witakganeungdanche w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jaechwieopjiwonseobiseuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L000121.A21_3.P4"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Yesanbeomwi w b) ∧ (Saeopju w y) ∧ (Jaechwieopjiwon1 w e) ∧ Sym.Recipient w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaechwieopjiwonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A22"
    kind := .obligation
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => ((Saeopcheinsaimgeum w y) ∧ (Jeongnyeonyeonjang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sym.evaluative2 "그 밖에 필요한" "L000121.A22" w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A23_2"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwangwonhan w y)
    cond := fun w (x, y, z) => (Wiimbangsik w x)
    act := fun w (x, y, z) => (∃ c : Entity, ((Wiimilbu w c y) ∧ (Gwonhanwiim w x c z) ∧ ((Jibanggwanseojang w z) ∨ (Jibangjachidanchejang w z)))) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000121.A23_4.P1"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w y) ∧ ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Beopinsayongin w x)))
    cond := fun w (x, e, y) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x))
    act := fun w (x, e, y) => ((Gwa w y) ∧ (Beolgeumhyeong w y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함" "L000121.A23_4.P1" w y e) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000121.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => ((Sijeongmyeongryeong w c) ∧ (OT.evaluative "정당한 사유 없이" "L000121.A18" w c))
    act := fun w (x, c) => (Sijeongmyeongryeongihaeng w x c) }

def A24.P2.I1 : SanctionB :=
  { src := "L000121.A24.P2.I1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, ((Ihaengsanghwangjechulyogu w c x) ∧ ¬ (Ttareum w x c) ∧ (OT.evaluative "정당한 사유 없이" "L000121.A18" w c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A24.P2.I2 : SanctionB :=
  { src := "L000121.A24.P2.I2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, ((Goryeongjagoyonghyeonhwang w c) ∧ ¬ (Goryeongjagoyonghyeonhwangjechul w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A24.P2.I3 : SanctionB :=
  { src := "L000121.A24.P2.I3", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, ((Jeongnyeonjedounyeonghyeonhwang w c) ∧ ¬ (Jeongnyeonjedounyeonghyeonhwangjechul w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A24.P2.I4 : SanctionB :=
  { src := "L000121.A24.P2.I4", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e c : Entity, ((Bogo w e x c) ∧ (Geojit w c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A24.P2.I5 : SanctionB :=
  { src := "L000121.A24.P2.I5", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, (Chulipgeomsageobu w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A4_4.P2 : Deeming :=
  { src := "L000121.A4_4.P2"
    who := fun w x => ((Yeonryeongoegijun w x) ∧ (Yeonryeongjipdanbulri w x))
    scopeUids := ["L000121.A4_4.P1"] }

def A19.P2 : Deeming :=
  { src := "L000121"
    who := fun w x => (∃ y : Entity, (Jeongnyeon60miman w x y))
    scopeUids := ["L000121.A19.P1"] }

end Lawlean.Sym.L000121
