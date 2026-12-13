-- law: 고용정책 기본법 | 법령ID: 000123 | MST: 276847
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000123
open Lawlean Lawlean.Sym

opaque Gajokgwangyedeungrokbu : World → Entity → Prop
opaque Gaeseon1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Geonuibateum : World → Entity → Entity → Prop
opaque Geonuijeon : World → Entity → Entity → Prop
opaque Geomsasilsi1 : World → Entity → Prop
opaque Geomjeongjedo : World → Entity → Prop
opaque Geomjeongjedohwakrip3 : World → Entity → Entity → Entity → Prop
opaque Geomjeongjedohwaksannoryeok3 : World → Entity → Entity → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyehoeksuripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Gyehoekhyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Goyonggwanrigaeseon1 : World → Entity → Prop
opaque Goyonggihoehwakdae1 : World → Entity → Prop
opaque Goyongjaenanjiyeokseonpo : World → Entity → Prop
opaque Goyongchokjinjiwon1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdan : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongsigagyeokjeongbo : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanggwahapdong : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guinja : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchuk3 : World → Entity → Entity → Entity → Prop
opaque Gukmuhoeuisimui : World → Entity → Prop
opaque Gukyujaesan : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gyundeungbojang1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Neulrida1 : World → Entity → Prop
opaque Daechaeksurip1 : World → Entity → Prop
opaque Daechaeksihaeng1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Dulsuiteum : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maenyeon1 : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Musangsayongheoga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Beomjoesasiljeongbo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bolsuiteum : World → Entity → Prop
opaque Bukhanitaljuminhwakinjeungmyeongseo : World → Entity → Prop
opaque Saeopjadeungrokjeung : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayongyocheong : World → Entity → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sahoebojanggeupyeosugeupiryeok : World → Entity → Prop
opaque Sahoeboheomgaipjeongbo : World → Entity → Prop
opaque Sahoejeokgieopyukseong1 : World → Entity → Prop
opaque Sangdamjido1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonpo1 : World → Entity → Prop
opaque Seonpogyeongu : World → Entity → Entity → Prop
opaque Seolripmitunyeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripgongpyo1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Siseoljangbijiwon1 : World → Entity → Prop
opaque Sijeong1 : World → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Sichaekchujin : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sinbunjesi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Eopmuhyoyul : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Oegukindeungrokjaryo : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Wichokdoem : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Iyonghage : World → Entity → Prop
opaque Inryeok : World → Entity → Prop
opaque Ipbeopgigwan : World → Entity → Prop
opaque Jagyeokchwideukjeongbo : World → Entity → Prop
opaque Jageumjoseong1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoiyonguido : World → Entity → Entity → Prop
opaque Jaryojegongyocheongbateunja : World → Entity → Prop
opaque Jaryojechulhyeopjoyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongdoen : World → Entity → Prop
opaque Jangaejeongdo : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jeeon1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehan : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jongsa1 : World → Entity → Prop
opaque Jumindeungrokdeungbonchobon : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jidojoeon1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung1 : World → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Entity → Prop
opaque Jiwonyocheongbateum1 : World → Entity → Prop
opaque Jijachesujipgoyongjeongbo : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jikeop : World → Entity → Prop
opaque Jikeopneungryeokgaebal1 : World → Entity → Prop
opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop
opaque Jikeopneungryeokpyeonggagijun : World → Entity → Prop
opaque Jikeopneungryeokpyeonggagijunseoljeong3 : World → Entity → Entity → Entity → Prop
opaque Jikeopsaenghwal : World → Entity → Prop
opaque Jikeopsogae : World → Entity → Prop
opaque Jikeopanjeonggigwanuijang : World → Entity → Prop
opaque Chujinseonggwahwakingongpyo1 : World → Entity → Prop
opaque Chulyeongibu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipgukjeongbo : World → Entity → Prop
opaque Chwigeup : World → Entity → Prop
opaque Chwieop : World → Entity → Prop
opaque Chwieopgihoe1 : World → Entity → Prop
opaque Chwieopnoryeok2 : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pagi : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hakgyogyoyukjeongbo : World → Entity → Prop
opaque Hangukjapwoldeu : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Hyeopryeok2 : World → Entity → Entity → Prop
opaque Hyeopryeoksaeop1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheongbateum1 : World → Entity → Prop

opaque QSaeopsuhaeng : Quantity.Value → World → Entity → Prop
opaque QSingo : Quantity.Value → World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebal : World → Entity → Entity → Prop

opaque Chwieopgihoe : World → Entity → Entity → Prop

opaque Sahoetonghapibaji : World → Entity → Entity → Prop

opaque Jikeopneungryeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwieopuisa : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jikeopseontaekuijayu : World → Entity → Prop

opaque Geunrouigwonri : World → Entity → Prop

opaque Goyongjeongchaek : World → Entity → Prop

opaque Silhyeon : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Hyoyulseong : World → Entity → Prop

opaque Gyunhyeongseong : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Prop

opaque Goyonggwanri : World → Entity → Prop

opaque Gujikja : World → Entity → Prop

opaque Chwieopnoryeok : World → Entity → Prop

opaque Jayulseong : World → Entity → Prop

opaque Jabalseong : World → Entity → Prop

opaque Nodongsijangyeogeon : World → Entity → Prop

opaque Gyeongjejeongchaek : World → Entity → Prop

opaque Sahoejeongchaek : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Goyongjeongchaekdareunbeopryul : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Mokjeokgibonwonchikjeokhap : World → Entity → Prop

opaque Jikeopseontaek : World → Entity → Entity → Prop

opaque Jagibaljeondomo : World → Entity → Entity → Prop

opaque Inryeokyangseong : World → Entity → Entity → Prop

opaque Goyonggwanrigaeseon : World → Entity → Entity → Prop

opaque Goyongpyeongdeungjeungjin : World → Entity → Entity → Prop

opaque Jikeopseobiseuchamyeo : World → Entity → Entity → Prop

opaque Nodongjohap : World → Entity → Prop

opaque Saeopjudanche : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Sileopgeupyeosugeupja : World → Entity → Prop

opaque Chwieopjiwonsaeopchamyeoja : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jonghapjeok : World → Entity → Prop

opaque Neulrida : World → Entity → Entity → Prop

opaque Goyonggihoe : World → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Jiyeokganbulgyunhyeong : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Goyonggwanhaeng : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Jiyeoknodongsijangteukseong : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Mojipchaeyong : World → Entity → Prop

opaque Seongbyeoldeung : World → Entity → Prop

opaque Iyu : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Gyundeungbojang : World → Entity → Entity → Prop

opaque Goyongseobiseujegong : World → Entity → Prop

opaque Jikeopneungryeokhunryeonsilsi : World → Entity → Prop

opaque Hunryeonsaeng : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Goyongjeongchaeksimuihoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Jeongchaekmokpyo : World → Entity → Prop

opaque Donghyang : World → Entity → Prop

opaque Sugeupjeonmang : World → Entity → Prop

opaque Sichaekgibonbanghyang : World → Entity → Prop

opaque Juyosichaek : World → Entity → Prop

opaque Goyonggwanryeongyehoek : World → Entity → Prop

opaque Jiyeokgoyonggyehoek : World → Entity → Prop

opaque Jiyeokgoyongsimuihoe : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekjohwa : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jikeopanjeonggigwanjang : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Iljarichangchuldaechaek : World → Entity → Prop

opaque Suripgongpyo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Chujinseonggwahwakingongpyo : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjoyocheong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000123.A9_2.P6", instrument := "고용노동부령", what := "지역 일자리 창출대책의 운영에 관한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jeongchaeksimuihoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책심의회·지역고용심의회·전문위원회의 구성·운영 및 그 밖에 필요한 사항" }

opaque Gwangyewiimsahang : World → Entity → Prop
def Gwangyewiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사회적기업 지원에 필요한 사항 및 그 밖의 심의 사항 및 관계 중앙행정기관 차관 범위" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jiyeokgeunrojasaeopjupyeonui : World → Entity → Entity → Prop

opaque Gujikjaguingieop : World → Entity → Prop

opaque Goyongseobiseueopmujojik : World → Entity → Prop

opaque Jojikunyeong : World → Entity → Entity → Prop

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Goyongseobiseueopmusuhaeng : World → Entity → Entity → Prop

opaque Chwieopchwiyakgyecheung : World → Entity → Prop

opaque Goyongseobiseujegongsiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Daetongryeongryeongwiimsiseol : World → Entity → Prop
def Daetongryeongryeongwiimsiseol.delegated : Delegated Unit :=
  { src := "L000123.A11.P4", instrument := "대통령령", what := "취업취약계층 시설 설치·운영의 방법" }

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Goyongseobiseujeonmungayangseong : World → Entity → Prop

opaque Goyongjeongbomangyeongye : World → Entity → Prop

opaque Minganjeonmunseonghwalyongsaeopwitak : World → Entity → Prop

opaque Mingangigwaninjeung : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Siseoljangbijiwon : World → Entity → Entity → Prop

opaque Mingangoyongseobiseujegonggigwan : World → Entity → Prop

opaque Jikeopanjeonggigwan : World → Entity → Prop

opaque Mingangigwan : World → Entity → Prop

opaque Goyongseobiseu : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sechulyesansaeop : World → Entity → Prop

opaque Gigeumsaeop : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Goyongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jikgwoninjeong : World → Entity → Entity → Prop

opaque Daegyumoyesanjeongchaek : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeeon : World → Entity → Entity → Prop

opaque Gaeseondaechaek : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Daehaengbiyong : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chulyeonyeongugigwan : World → Entity → Prop

opaque Minganyeongugigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000123.A13.P8", instrument := "대통령령", what := "고용영향평가의 요청 절차, 대상의 선정 및 방법, 제언 또는 개선 권고 및 개선 대책의 수립ㆍ시행 등" }

opaque Goyongnodongburyeongwiim : World → Entity → Prop
def Goyongnodongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000123.A13.P2", instrument := "고용노동부령", what := "고용영향평가의 실시 방법" }

opaque Jaejeongjiwoniljarisaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Beomwibunryugijunmaryeon : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Jungbokjojeonggijun : World → Entity → Entity → Prop

opaque Chwieopchwiyakgyecheunguseonchamyeo : World → Entity → Entity → Prop

opaque Chujinchegyegaeseon : World → Entity → Entity → Prop

opaque Yeongyeseongganghwa : World → Entity → Entity → Prop

opaque Pyeonggauigyeonjesi : World → Entity → Entity → Prop

opaque Jeongbojeonsanmangunyeong : World → Entity → Entity → Prop

opaque Jeongchaeksimuihoegyeoljeongsahang : World → Entity → Prop

opaque Hyoyulhwabanganmaryeon : World → Entity → Entity → Prop

opaque Hyoyulhwabangantongbo : World → Entity → Entity → Entity → Prop

opaque Hyoyulhwabanganbanyeong : World → Entity → Entity → Prop

opaque Seolgyeunyeongbanganjojeong : World → Entity → Entity → Prop

opaque Banyeonggyeolgwatongbo : World → Entity → Entity → Prop

opaque Saeophyoyuljeokchujin : World → Entity → Entity → Prop

opaque Jungbokbangji : World → Entity → Entity → Prop

opaque Saeopsiljeokhyeonhwangtongbo : World → Entity → Entity → Prop

opaque Gaeseongyeolgwabogo : World → Entity → Entity → Prop

opaque Tonghapjeonsanmanggwanri : World → Entity → Entity → Prop

opaque Jungbokchamyeohwakin : World → Entity → Entity → Prop

opaque Saeopsinseolbyeongyeongtongbo : World → Entity → Entity → Prop

opaque Jungbokbangjiuigyeongwongo : World → Entity → Entity → Entity → Prop

opaque Uigyeongwongogyeolgwatongbo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Witakgigwandanche : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwandeung : World → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Oegukgigwan : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Goyongjeongbosujipgwanri : World → Entity → Entity → Prop

opaque Goyongjeongbosujipmokjeok : World → Entity → Prop

opaque Goyongjikeopjeongboyuhyeong : World → Entity → Prop

opaque Busugoyongjeongbo : World → Entity → Prop
def Busugoyongjeongbo.delegated : Delegated Unit :=
  { src := "L000123.A15.P1.I7", instrument := "대통령령", what := "제1호부터 제6호 정보를 이용하여 제공하는 서비스 향상에 필요한 정보" }

opaque Chaekjabalganbaepo : World → Entity → Entity → Prop

opaque Goyongjikeopbunryupyo : World → Entity → Prop

opaque Jakseonggosi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Goyongjeongbosiseutem : World → Entity → Prop

opaque Goyongjeongbo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Sujipboyuiyong : World → Entity → Entity → Prop

opaque Sahoebojangjeongbosiseutemyeongye : World → Entity → Prop

opaque Suhaenggigwan : World → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeongbocheori : World → Entity → Entity → Prop

opaque Eopmuhanjeong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Iyongganeungbeomwijijeong : World → Entity → Entity → Entity → Prop

opaque Gaeinjeongbobohodaechaek : World → Entity → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Jeoegaeinjeongbo : World → Entity → Prop

opaque Chwigeupseungin : World → Entity → Entity → Prop

opaque Iljarijiwondamdang : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Algedoenjeongbo : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L000123.A15_3.P7", instrument := "고용노동부장관 고시", what := "제1항부터 제5항까지 세부 사항(범위·권한, 보호대책, 동의 방법, 파기 시기·방법, 취급승인 절차, 보안교육 등)" }

opaque Jeongbojuchedongui : World → Entity → Prop

opaque Guingujikjiwon : World → Entity → Prop

opaque Goyongseobiseujegonggigwan : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Saeopjangjeongbo : World → Entity → Prop

opaque Gaeinjeongboanimgoyongjeongbo : World → Entity → Prop

opaque Tonggyejeongchaekmokjeok : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Bujeonghwalyongbangji : World → Entity → Prop

opaque Iyongjeolchayogeon : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Jeongboiyongjehan : World → Entity → Prop

opaque Tonghapjeongbojeonsanmang : World → Entity → Prop

opaque Suisangsayongsaeopju : World → Entity → Prop
def Suisangsayongsaeopju.delegated : Delegated Unit :=
  { src := "L000123.A15_6.P1", instrument := "대통령령", what := "근로자 수 기준" }

opaque Goyonghyeongtaehyeonhwang : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Goyonghyeongtaegongsisahang : World → Entity → Prop
def Goyonghyeongtaegongsisahang.delegated : Delegated Unit :=
  { src := "L000123.A15_6.P2", instrument := "고용노동부령", what := "고용형태, 공시절차 및 그 밖에 필요한 사항" }

opaque Johap : World → Entity → Prop

opaque Inryeoksugeupdonghyangjosa : World → Entity → Prop

opaque Inryeoksugeupjaryo : World → Entity → Prop

opaque Gyeongjesaneopdonghyang : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Pyeonriiyongganeung : World → Entity → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Bunsamusoseolchi : World → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Hangukgoyongjeongbowon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Hangukjapwoldeuseolrip : World → Entity → Prop

opaque Seolripsaeop : World → Entity → Entity → Prop

opaque Beopineurobom : World → Entity → Prop

opaque Gyeongbichulyeon : World → Entity → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Suiksaeopsihaengryeong : World → Entity → Prop
def Suiksaeopsihaengryeong.delegated : Delegated Unit :=
  { src := "L000123.A18_2.P4", instrument := "대통령령", what := "수익사업의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque Chulyeongibu : World → Entity → Entity → Entity → Prop

opaque Suipguseong : World → Entity → Entity → Prop

opaque Musangsayongheoga : World → Entity → Entity → Entity → Prop

opaque Gukyujaesanbeopjeokyongbaeje : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Yeongyehunryeon : World → Entity → Entity → Prop

opaque Jikeopneungryeokgatchungeunrojayangseong : World → Entity → Prop

opaque Jikeopneungryeokgaebalbeopryulwiim : World → Entity → Prop
def Jikeopneungryeokgaebalbeopryulwiim.delegated : Delegated Unit :=
  { src := "L000123", instrument := "법률", what := "직업능력개발에 필요한 사항" }

opaque Saneopbaljeonchui : World → Entity → Prop

opaque Inryeoksugeupsanghwang : World → Entity → Prop

opaque Gisulgineunginryeok : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Yangseongpilyosichaek : World → Entity → Prop

opaque Jikeopneungryeokpyeonggagijunseoljeong : World → Entity → Entity → Prop

opaque Geomjeongjedohwakrip : World → Entity → Entity → Prop

opaque Geomjeongjedohwaksannoryeok : World → Entity → Entity → Prop

opaque Geomjeongjedobeopryulwiim : World → Entity → Prop
def Geomjeongjedobeopryulwiim.delegated : Delegated Unit :=
  { src := "L000123.A22.P2", instrument := "법률", what := "검정제도에 관하여 필요한 사항" }

opaque Jidojoeon : World → Entity → Entity → Prop

opaque Haksaengdeung : World → Entity → Prop

opaque Jikeopjeongbo : World → Entity → Prop

opaque Jikeopjido : World → Entity → Prop

opaque Cheongnyeonyeoseonggoryeongjagoyongchokjin : World → Entity → Prop

opaque Goyongchokjindaechaek : World → Entity → Entity → Prop

opaque Goyongchokjinpilyosahang : World → Entity → Prop
def Goyongchokjinpilyosahang.delegated : Delegated Unit :=
  { src := "L000123.A25.P2", instrument := "법률", what := "청년ㆍ여성ㆍ고령자 등의 고용촉진에 필요한 사항" }

opaque Goyongchokjinjiwon : World → Entity → Entity → Prop

opaque Chwieopjiwonpeurogeuraem : World → Entity → Prop

opaque Ilyonggeunroja : World → Entity → Prop

opaque Pagyeongeunroja : World → Entity → Prop

opaque Goyonganjeong : World → Entity → Entity → Prop

opaque Goyongjeongbojegong : World → Entity → Entity → Prop

opaque Jikeopsangdam : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalgihoehwakdae : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Sahoejeokgieopyukseong : World → Entity → Entity → Prop

opaque Yukseongsahang : World → Entity → Prop
def Yukseongsahang.delegated : Delegated Unit :=
  { src := "L000123.A28.P3", instrument := "법률", what := "사회적기업 육성에 필요한 사항" }

opaque Gieopgoyongjiwondaechaek : World → Entity → Prop

opaque Goyonggihoehwakdae : World → Entity → Entity → Prop

opaque Daechaeksurip : World → Entity → Entity → Prop

opaque Daechaeksihaeng : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Goyonggwanrisahang : World → Entity → Prop

opaque Sangdamjido : World → Entity → Entity → Prop

opaque Jiwonyocheongbateum : World → Entity → Entity → Prop

opaque Jungsogieopinryeokhwakbojiwongyehoek : World → Entity → Prop

opaque Jungsogieopinryeokhwakbo : World → Entity → Prop

opaque Gyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Gyehoekhyeopui : World → Entity → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L000123.A30.P3", instrument := "대통령령", what := "중소기업 인력확보지원계획의 수립ㆍ시행에 필요한 사항" }

opaque Oegukingeunrojadoip : World → Entity → Entity → Prop

opaque Wonhwalhaninryeoksugeup : World → Entity → Prop

opaque Doippilyosahangwiim : World → Entity → Prop
def Doippilyosahangwiim.delegated : Delegated Unit :=
  { src := "L000123.A31.P2", instrument := "법률", what := "외국인근로자의 도입 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Goyongjaenanjiyeok : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Seonpo : World → Entity → Entity → Prop

opaque Goyongjaenanjosadan : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jonghapdaechaek : World → Entity → Prop

opaque Pihaesanghwang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000123.A32_2.P5", instrument := "대통령령", what := "고용재난조사단의 구성ㆍ운영 및 조사, 지원의 내용" }

opaque Goyongryangbyeondong : World → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L000123.A33.P1", instrument := "대통령령", what := "고용량 변동이 신고 대상이 되는 기준" }

opaque Singo : World → Entity → Entity → Prop

opaque Goyongbyeondongsahang : World → Entity → Entity → Prop

opaque Guingujikjeongbo : World → Entity → Prop

opaque Jikeopsogaehwakdae : World → Entity → Prop

opaque Jikeophunryeonsilsiyogu : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Saneopbyeoljiyeokbyeolsileopsanghwang : World → Entity → Entity → Prop

opaque Dasusileopjabalsaeng : World → Entity → Prop

opaque Goyonganjeongpilyo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Prop

opaque Sileopja : World → Entity → Prop

opaque Chwieopchokjinhunryeon : World → Entity → Entity → Prop

opaque Saenggyebideungjiwon : World → Entity → Entity → Prop

opaque Goyonganjeongsaeopjiwon : World → Entity → Entity → Prop

opaque Goyongchokjindaebu : World → Entity → Entity → Prop

opaque Gonggonggeunrosaeop : World → Entity → Entity → Prop

opaque Sileophaesosaeop : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Geunrobokjigongdan : World → Entity → Prop

opaque Mugeuphyujikja : World → Entity → Prop

opaque Sileopjaganju : World → Entity → Prop

opaque Sileopdaechaeksaeoppilyosahang : World → Entity → Prop
def Sileopdaechaeksaeoppilyosahang.delegated : Delegated Unit :=
  { src := "L000123.A34.P4", instrument := "대통령령", what := "실업대책사업의 실시에 필요한 사항" }

opaque Jageumjoseong : World → Entity → Entity → Prop

opaque Sileopdaechaeksaeopwitak : World → Entity → Entity → Prop

opaque Gigeumjaewon : World → Entity → Entity → Prop

opaque Geunrobokjijinheunggigeum : World → Entity → Prop

opaque Bangbeop : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Prop

opaque Chaip : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Chaipheoyong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Witaksileopsaeop : World → Entity → Prop

opaque Chaipjageum : World → Entity → Prop

opaque Chaipchulcheo : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopryeokyocheongbateum : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Sogwangongsa : World → Entity → Entity → Prop

opaque Gongsagaesijeongji : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Jiwonsuryeongja : World → Entity → Prop

opaque Goyonggwanrihyeonhwang : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Geomsailsinaeyong : World → Entity → Prop

opaque Sinbunjeungmyeongseo : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Sinbunjesi : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque DelegatedBogobangbeop : World → Entity → Prop
def DelegatedBogobangbeop.delegated : Delegated Unit :=
  { src := "L000123.A38.P1", instrument := "대통령령", what := "보고의 방법과 절차" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000123.A39", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque Witakganeung : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwaneopmu : World → Entity → Prop

opaque Goyongjeongbosujipeopmu : World → Entity → Prop

opaque Goyongjeongbosiseutemeopmu : World → Entity → Prop

opaque Tonghapjeongbojeonsanmangeopmu : World → Entity → Prop

opaque Inryeoksugeupjosaeopmu : World → Entity → Prop

opaque Goyongtonggyeeopmu : World → Entity → Prop

opaque Chwieopchwiyakgyecheungsiseoleopmu : World → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop
def Biyeongridanche.delegated : Delegated Unit :=
  { src := "L000123.A40.P2", instrument := "대통령령", what := "위탁받을 수 있는 비영리 법인ㆍ단체의 범위" }

opaque Wibanbeolchikdaesang : World → Entity → Prop

opaque Jikmubimilnuseolsayong : World → Entity → Entity → Prop

def Geunroja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ((Goyong w x) ∨ (Chwieopuisa w x)))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoeksurip w x)

def Goyongyeonghyangpyeongga : World → Entity → Prop :=
  fun w x => (Bunseokpyeongga w x)

def Goyongjikeopjeongbo : World → Entity → Prop :=
  fun w x => (Goyongjikeopjeongboyuhyeong w x)

def Yeongeophwaldong : World → Entity → Prop :=
  fun w c => (Yeongeop1 w c)

def Sileopdaechaeksaeop : World → Entity → Prop :=
  fun w p => (∃ e : Entity, ((Silsi w e) ∧ Sym.Object w e p))

def A1.N1 : NormB (Entity) :=
  { src := "L000123.A1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeongchaek w p) ∧ (Jeongchaeksuripsihaeng w x p))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A3.I1"
    kind := .obligation
    subject := fun w (x, c, i) => (Gukga w x)
    cond := fun w (x, c, i) => (∃ p : Entity, ((Goyongjeongchaek w p) ∧ (Suripsihaeng1 w p) ∧ Sym.Object w i p))
    act := fun w (x, c, i) => ((Silhyeon w c i) ∧ (∃ auto1 : Entity, ((Geunrouigwonri w auto1) ∧ (Hwakbo w c auto1))) ∧ (∃ auto2 : Entity, ((Jikeopseontaekuijayu w auto2) ∧ (Hwakbo w c auto2)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Goyongjeongchaek w p) ∧ (Suripsihaeng1 w p) ∧ Sym.Object w y p))
    act := fun w (x, y) => ((Jonjung w x y) ∧ (Jayulseong w y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Goyongjeongchaek w p) ∧ (Suripsihaeng1 w p) ∧ Sym.Object w y p))
    act := fun w (x, y) => ((Chokjin w x y) ∧ (Jabalseong w y)) }

def A3.N4 : NormB (Entity) :=
  { src := "L000123.A3.I4"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Goyongjeongchaek w x)
    act := fun w x => (Hyoyulseong w x) }

def A3.N5 : NormB (Entity) :=
  { src := "L000123.A3.I5"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Goyongjeongchaek w x)
    act := fun w x => (∃ n : Entity, (∃ l m : Entity, ((Nodongsijangyeogeon w l) ∧ (Gyeongjejeongchaek w m) ∧ (Sahoejeongchaek w n) ∧ (Goryeo w x l) ∧ (Goryeo w x m) ∧ (Gyunhyeongseong w x)))) }

def A3.N6 : NormB (Entity) :=
  { src := "L000123.A3.I6"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Goyongjeongchaek w x)
    act := fun w x => (Hyeopryeok w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A4"
    kind := .obligation
    subject := fun w (x, l) => (Ipbeopgigwan w x)
    cond := fun w (x, l) => ((Goyongjeongchaekdareunbeopryul w l) ∧ (∃ e : Entity, (((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l) ∨ ((Gaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l))))
    act := fun w (x, l) => (Mokjeokgibonwonchikjeokhap w l) }

def A5.N1 : NormB (Entity) :=
  { src := "L000123.A5.P1"
    kind := .declaration
    subject := fun w x => (Geunroja w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto3 : Entity, ((Jikeop w auto3) ∧ (Jikeopseontaek w x auto3))) ∧ (Jikeopsaenghwal w x) ∧ (∃ auto4 : Entity, ((Jikeopneungryeok w auto4) ∧ (Jikeopneungryeokgaebal w x auto4)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000123.A5.P1"
    kind := .obligation
    subject := fun w x => (Geunroja w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jikeop w auto5) ∧ (Jagibaljeondomo w x auto5))) }

def A5.N3 : NormB (Entity) :=
  { src := "L000123.A5.P2"
    kind := .declaration
    subject := fun w x => (Saeopju w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Inryeok w auto6) ∧ (Inryeokyangseong w x auto6))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A5.P2"
    kind := .declaration
    subject := fun w (x, r) => (Saeopju w x)
    cond := fun w (x, r) => ((Geunroja w r) ∧ (Goyong2 w x r))
    act := fun w (x, r) => (Jikeopneungryeokgaebal w x r) }

def A5.N5 : NormB (Entity) :=
  { src := "L000123.A5.P2"
    kind := .obligation
    subject := fun w x => (Saeopju w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto7 : Entity, ((Geunroja w auto7) ∧ (Goyonggwanrigaeseon w x auto7))) ∧ (∃ auto8 : Entity, ((Geunroja w auto8) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000123.A13.P6" w x auto8))) ∧ (∃ auto9 : Entity, ((Geunroja w auto9) ∧ (Goyongpyeongdeungjeungjin w x auto9)))) }

def A5.N6 : NormB (Entity) :=
  { src := "L000123.A5.P3"
    kind := .obligation
    subject := fun w x => ((Nodongjohap w x) ∨ (Saeopjudanche w x))
    cond := fun w x => True
    act := fun w x => ((∃ auto10 : Entity, ((Jikeopneungryeokgaebal1 w auto10) ∧ (Hyeopjo w x auto10))) ∧ (∃ auto11 : Entity, ((Goyonggwanrigaeseon1 w auto11) ∧ (Hyeopjo w x auto11)))) }

def A5.N7 : NormB (Entity) :=
  { src := "L000123.A5.P4"
    kind := .obligation
    subject := fun w x => ((Geunroja w x) ∨ (Saeopju w x) ∨ (Nodongjohap w x) ∨ (Saeopjudanche w x))
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Sichaeksihaeng1 w auto12) ∧ (Hyeopjo w x auto12))) }

def A5.N8 : NormB (Entity) :=
  { src := "L000123.A5.P5"
    kind := .obligation
    subject := fun w x => ((Sileopgeupyeosugeupja w x) ∨ (Sugeupja w x) ∨ (Chwieopjiwonsaeopchamyeoja w x))
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Chwieop w auto13) ∧ (Chwieopnoryeok2 w x auto13))) }

def A5.N9 : NormB (Entity) :=
  { src := "L000123.A5.P5"
    kind := .obligation
    subject := fun w x => ((Sileopgeupyeosugeupja w x) ∨ (Sugeupja w x) ∨ (Chwieopjiwonsaeopchamyeoja w x))
    cond := fun w x => True
    act := fun w x => ((∃ auto14 : Entity, ((Jikeopsogae w auto14) ∧ (Jikeopseobiseuchamyeo w x auto14))) ∧ (∃ auto15 : Entity, ((Jikeopjido w auto15) ∧ (Jikeopseobiseuchamyeo w x auto15))) ∧ (∃ auto16 : Entity, ((Jikeopneungryeokgaebalhunryeon w auto16) ∧ (Jikeopseobiseuchamyeo w x auto16)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A6.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => (Sahang w s)
    act := fun w (x, s) => (∃ e y : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sichaek w y) ∧ (OT.evaluative "필요하면" "L000123.A9.P3" w y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Sahang w s) ∧ (Sichaek w i) ∧ (Surip w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jonghapjeok w e))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Sahang w s) ∧ (Sichaek w i) ∧ (Surip w i x)))
    act := fun w (x, i) => (∃ e y : Entity, ((Neulrida1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Goyonggihoe w y) ∧ (∃ f : Entity, ((Sijeong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Jiyeokganbulgyunhyeong w auto17) ∧ Sym.Object w f auto17)) ∧ (∃ g : Entity, ((Udae1 w g) ∧ Sym.Actor w g x ∧ (∃ auto18 : Entity, ((Jungsogieop w auto18) ∧ Sym.Object w g auto18)))))))) }

def A6.N4 : NormB (Entity) :=
  { src := "L000123.A6.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Goyonggwanhaeng w y) ∧ (∃ f : Entity, ((Gaeseon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A6.P3"
    kind := .obligation
    subject := fun w (x, s, i) => (Jibangjachidanche w x)
    cond := fun w (x, s, i) => (∃ s : Entity, ((Sichaek w s) ∧ (∃ auto19 : Entity, ((Gukga w auto19) ∧ (Surip w s auto19))) ∧ (Jiyeoknodongsijangteukseong w x)))
    act := fun w (x, s, i) => (∃ e y : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sichaek w y) ∧ (Surip w e x) ∧ Sym.Recipient w e i ∧ (Jiyeokjumin w i) ∧ (Sym.evaluative2 "적합한" "L000123.A6.P3" w y i))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A6.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ l : Entity, ((Jibangjachidanche w i) ∧ (Sichaek w l) ∧ ((Surip w l i) ∨ (Sihaeng w l i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A7.P1"
    kind := .prohibition
    subject := fun w (x, a, y, c) => (Saeopju w x)
    cond := fun w (x, a, y, c) => ((Mojipchaeyong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Geunroja w y) ∧ Sym.Content w a c ∧ (Seongbyeoldeung w c) ∧ ¬ (Sym.evaluative2 "합리적인 이유" "L000123.A7.P1" w a c))
    act := fun w (x, a, y, c) => (∃ e : Entity, ((Chabyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Iyu w e c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A7.P1"
    kind := .obligation
    subject := fun w (x, a) => (Saeopju w x)
    cond := fun w (x, a) => ((Mojipchaeyong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Gyundeungbojang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Chwieopgihoe1 w auto20) ∧ Sym.Object w e auto20)))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A7.P2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Goyongseobiseujegong w x)
    cond := fun w (x, e, y, c) => (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gujikja w y) ∧ Sym.Content w e c ∧ (Seongbyeoldeung w c) ∧ ¬ (Sym.evaluative2 "합리적인 이유" "L000123.A7.P1" w e c))
    act := fun w (x, e, y, c) => (Chabyeol w e y) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A7.P3"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Jikeopneungryeokhunryeonsilsi w x)
    cond := fun w (x, e, y, c) => (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hunryeonsaeng w y) ∧ Sym.Content w e c ∧ (Seongbyeoldeung w c) ∧ ¬ (Sym.evaluative2 "합리적인 이유" "L000123.A7.P1" w e c))
    act := fun w (x, e, y, c) => (Chabyeol w e y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Hyeopui w c x) ∧ (Junganghaengjeonggigwanjang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gibongyehoeksurip w auto21) ∧ Sym.Object w e auto21)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e1) => ((Gibongyehoeksurip w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1) => (∃ e c : Entity, ((Simui1 w e) ∧ (∃ auto22 : Entity, ((Goyongjeongchaeksimuihoe w auto22) ∧ Sym.Actor w e auto22)) ∧ Sym.Object w e c ∧ (∃ auto23 : Entity, ((Gibongyehoeksurip w auto23) ∧ Sym.Content w e auto23)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e1) => ((Gibongyehoeksurip w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gukmuhoeui w auto24) ∧ Sym.Recipient w e auto24)) ∧ (∃ auto25 : Entity, ((Gibongyehoeksurip w auto25) ∧ Sym.Object w e auto25)) ∧ (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto26 : Entity, ((Gibongyehoeksurip w auto26) ∧ Sym.Object w f auto26)))))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ auto27 : Entity, ((Jeongchaekmokpyo w auto27) ∧ (Poham w i auto27))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ auto28 : Entity, ((Donghyang w auto28) ∧ (Poham w i auto28))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ auto29 : Entity, ((Sugeupjeonmang w auto29) ∧ (Poham w i auto29))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ auto30 : Entity, ((Sichaekgibonbanghyang w auto30) ∧ (Poham w i auto30))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w i)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ auto31 : Entity, ((Juyosichaek w auto31) ∧ (Poham w i auto31))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P4"
    kind := .obligation
    subject := fun w (x, e1) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e1) => ((Goyonggwanryeongyehoek w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1) => (∃ auto32 : Entity, ((Gibongyehoek w auto32) ∧ (Johwa w e1 auto32))) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A8.P5"
    kind := .permission
    subject := fun w (x, c, e1) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, e1) => ((OT.evaluative "필요하면" "L000123.A9.P3" w e1) ∧ (Gibongyehoeksurip w e1))
    act := fun w (x, c, e1) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto33 : Entity, ((Gibongyehoeksurip w auto33) ∧ Sym.Object w e auto33)) ∧ ((Junganghaengjeonggigwanjang w c) ∨ (Jibangjachidanchejang w c)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jiyeokgoyongsimuihoe w c) ∧ (Simui w e c)))
    act := fun w (x, e) => (∃ p : Entity, ((Jiyeokgoyonggyehoek w p) ∧ (Surip w e p) ∧ (Sihaeng w e p))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A9.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Jiyeokgoyonggyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (Gibongyehoekjohwa w p x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L000123.A9.P3" w x)
    act := fun w (x, e) => (∃ c : Entity, (((Junganghaengjeonggigwanjang w c) ∨ (Jikeopanjeonggigwanjang w c)) ∧ (Hyeopjo w e c) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A9.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Jiyeokgoyonggyehoek w p) ∧ (Surip w e p) ∧ (Sihaeng w e p)))
    act := fun w (x, e) => (Jiwon w e x) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A9_2.P1"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Gwanhaljiyeok w x y) ∧ (Iljarichangchuldaechaek w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Suripgongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A9_2.P2"
    kind := .permission
    subject := fun w (x, z, c) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, z, c) => (∃ y : Entity, ((Iljarichangchuldaechaek w c) ∧ (Gwanhaljiyeok w x y)))
    act := fun w (x, z, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Jikeopanjeonggigwanjang w z)))) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A9_2.P2"
    kind := .obligation
    subject := fun w (z, e0) => ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Jikeopanjeonggigwanjang w z))
    cond := fun w (z, e0) => (∃ e0 x : Entity, ((Hyeopjoyocheongbateum1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "정당한 사유" "L000123.A15_2.P2" w z)))
    act := fun w (z, e0) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e z)) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A9_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Iljarichangchuldaechaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujinseonggwahwakingongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A9_2.P3"
    kind := .permission
    subject := fun w (x, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z) => (∃ c : Entity, (Iljarichangchuldaechaek w c))
    act := fun w (x, z) => (∃ e : Entity, ((Jaryojechulhyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z)))) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A9_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ y : Entity, (((Sidojisa w y) ∨ (Sigungucheongjang w y)) ∧ (Iljarichangchuldaechaek w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A9_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A9_2.P5"
    kind := .permission
    subject := fun w (x, z, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z, c) => (Iljarichangchuldaechaek w c)
    act := fun w (x, z, c) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Jibangjachidanchejang w z))) }

def A10.N1 : NormB (Entity) :=
  { src := "L000123.A10.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongchaeksimuihoe w y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Jeongchaeksimuihoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bolsuiteum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I1"
    kind := .power
    subject := fun w (x, a) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a) => (Sahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I2"
    kind := .power
    subject := fun w (x, a) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a) => (Sahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I3"
    kind := .power
    subject := fun w (x, a) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a) => (Sahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I4"
    kind := .power
    subject := fun w (x, a) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a) => (Sahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I4_2"
    kind := .power
    subject := fun w (x, a) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a) => (Sahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I5"
    kind := .power
    subject := fun w (x, a) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a) => (Sahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I6"
    kind := .power
    subject := fun w (x, a) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a) => (Sahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I7"
    kind := .power
    subject := fun w (x, a) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a) => (Sahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I8"
    kind := .power
    subject := fun w (x, a) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a) => (Sahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I8_2"
    kind := .power
    subject := fun w (x, a) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a) => (Sahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A10.P2.I9"
    kind := .power
    subject := fun w (x, a, z) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a, z) => ((Sahang w a) ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ (Yocheong2 w z a))
    act := fun w (x, a, z) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N14 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I10"
    kind := .power
    subject := fun w (x, a) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, a) => (Sahang w a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N15 : NormB (Entity) :=
  { src := "L000123.A10.P3"
    kind := .declaration
    subject := fun w x => (Jeongchaeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A10.N16 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichokdoem w e) ∧ Sym.Object w e y)) }

def A10.N17 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, y) => (Chagwangeupgongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichokdoem w e) ∧ Sym.Object w e y)) }

def A10.N18 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongchaeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dulsuiteum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunwiwonhoe w y))) }

def A10.N19 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P5"
    kind := .power
    subject := fun w (x, a) => (Jeonmunwiwonhoe w x)
    cond := fun w (x, a) => (Wiimsahang w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A11.P1"
    kind := .obligation
    subject := fun w (x, b, k) => (∃ g : Entity, ((Gukga w g) ∧ (g = x)))
    cond := fun w (x, b, k) => (∃ s : Entity, (Sichaekchujin w x s))
    act := fun w (x, b, k) => (∃ b : Entity, ((Jikeopanjeonggigwan w b) ∧ (Seolchiunyeong w x b))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A11.P2"
    kind := .permission
    subject := fun w (x, g, o) => (∃ c : Entity, ((Gukga w c) ∧ (c = x)))
    cond := fun w (x, g, o) => (∃ g : Entity, ((Jibangjachidanchejang w g) ∧ (∃ o : Entity, ((Goyongseobiseueopmujojik w o) ∧ (Jojikunyeong w g o)))))
    act := fun w (x, g, o) => (Unyeongjiwon w x o) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A11.P3"
    kind := .obligation
    subject := fun w (x, g, k) => (∃ b : Entity, ((Jikeopanjeonggigwan w b) ∧ (∃ z : Entity, ((Jibangjachidanchejang w z) ∧ (x = b)))))
    cond := fun w (x, g, k) => (∃ w' : Entity, (Goyongseobiseueopmusuhaeng w x w'))
    act := fun w (x, g, k) => (Hyeopryeok2 w x g) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A11.P4"
    kind := .permission
    subject := fun w (x, f, s) => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanchejang w g)) ∧ (g = x)))
    cond := fun w (x, f, s) => (Chwieopchwiyakgyecheung w f)
    act := fun w (x, f, s) => (∃ s : Entity, ((Siseol w s) ∧ (Goyongseobiseujegongsiseolseolchiunyeong w x s) ∧ (Daetongryeongryeongwiimsiseol w s))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (OT.evaluative "필요한" "L000123.A12.P1" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Goyongseobiseujeonmungayangseong w c) ∨ (Goyongjeongbomangyeongye w c) ∨ (Minganjeonmunseonghwalyongsaeopwitak w c) ∨ (Mingangigwaninjeung w c)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A12.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Jikeopanjeonggigwan w x) ∨ (Mingangigwan w x))
    cond := fun w (x, y, k) => (∃ z : Entity, ((Jikeopanjeonggigwan w z) ∧ (Mingangigwan w y) ∧ (Goyongseobiseu w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hyeopryeok w e) ∧ Sym.Recipient w e y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A12.P3"
    kind := .permission
    subject := fun w (x, y, k) => ((Goyongnodongbujanggwan w x) ∨ (Jikeopanjeonggigwanjang w x))
    cond := fun w (x, y, k) => (∃ z : Entity, (((Goyongseobiseu w k) ∧ (Haengjeonggigwan w y)) ∨ (Jibangjachidanche w y) ∨ (Mingangoyongseobiseujegonggigwan w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Siseoljangbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Haengjeonggigwanjang w x))
    cond := fun w (x, i) => (Jeongchaek w i)
    act := fun w (x, i) => (Bunseokpyeongga w i) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Haengjeonggigwanjang w x))
    cond := fun w (x, i) => ((Jeongchaek w i) ∧ (Bunseokpyeongga w i))
    act := fun w (x, i) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k) => ((Saeop w i) ∧ (Seonjeong1 w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Goyongnodongbujanggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c ∧ (Gyeolgwa w c i))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P3"
    kind := .declaration
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Jeongchaek w i) ∧ (Goyongyeonghyangpyeonggadaesang w i))
    act := fun w (x, i) => (Goyongyeonghyangpyeongga w i) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (Goyongyeonghyangpyeongga w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeolgwa w c i))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P4"
    kind := .permission
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Goyongyeonghyangpyeongga w i) ∧ (Sym.evaluative2 "필요하면" "L000123.A9.P3" w x i)))
    act := fun w (x, k) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaryo w k))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Object w e x ∧ ¬ (OT.evaluative "특별한 사정" "L000123.A13.P4" w e)))
    act := fun w (x, k) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (OT.evaluative "특별한 사정" "L000123.A13.P4" w x) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P5"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Goyongyeonghyangpyeongga w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => ((Goyongyeonghyangpyeongga w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000123.A13.P6" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P7"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Jeeon1 w i) ∨ (Gwongo w i))
    act := fun w (x, i) => (Suripsihaeng1 w i)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사정이 있는 경우" "L000123.A13.P7" w i) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P7"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Jeeon1 w i) ∨ (Gwongo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Goyongnodongbujanggwan w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Content w e c ∧ (Gyeolgwa w c i)))
    exempt := fun w (x, i) => (OT.evaluative "특별한 사정이 있는 경우" "L000123.A13.P7" w i) }

def A13.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13.P9"
    kind := .obligation
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daehaengbiyong w c))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jaejeongjiwoniljarisaeop w y)
    act := fun w (x, y) => (Beomwibunryugijunmaryeon w x y) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I1_2"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jaejeongjiwoniljarisaeop w y)
    act := fun w (x, y) => (Hyeonhwangjosa w x y) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jaejeongjiwoniljarisaeop w y)
    act := fun w (x, y) => (Jungbokjojeonggijun w x y) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jaejeongjiwoniljarisaeop w y)
    act := fun w (x, y) => (Chwieopchwiyakgyecheunguseonchamyeo w x y) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jaejeongjiwoniljarisaeop w y)
    act := fun w (x, y) => (Chujinchegyegaeseon w x y) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jaejeongjiwoniljarisaeop w y)
    act := fun w (x, y) => (Yeongyeseongganghwa w x y) }

def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jaejeongjiwoniljarisaeop w y)
    act := fun w (x, y) => (Pyeonggauigyeonjesi w x y) }

def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jaejeongjiwoniljarisaeop w y)
    act := fun w (x, y) => (Jeongbojeonsanmangunyeong w x y) }

def A13_2.N9 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jeongchaeksimuihoegyeoljeongsahang w y)
    act := fun w (x, y) => (Chujin w x y) }

def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hyoyulhwabanganmaryeon w x y) }

def A13_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Hyoyulhwabanganmaryeon w x y) ∧ (Jaejeonggyeongjebujanggwandeung w z))
    act := fun w (x, y, z) => (Hyoyulhwabangantongbo w x y z) }

def A13_2.N12 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ auto36 : Entity, ((Goyongnodongbujanggwan w auto36) ∧ (Hyoyulhwabangantongbo w auto36 y x)))
    act := fun w (x, y) => (Seolgyeunyeongbanganjojeong w x y) }

def A13_2.N13 : NormB (Entity) :=
  { src := "L000123.A13_2.P3"
    kind := .obligation
    subject := fun w x => (Junganghaengjeonggigwanjang w x)
    cond := fun w x => (∃ y : Entity, ((∃ auto37 : Entity, ((Goyongnodongbujanggwan w auto37) ∧ (Hyoyulhwabangantongbo w auto37 y x))) ∧ (∃ auto38 : Entity, ((Goyongnodongbujanggwan w auto38) ∧ (Yocheong2 w auto38 x)))))
    act := fun w x => (∃ auto39 : Entity, ((Goyongnodongbujanggwan w auto39) ∧ (Banyeonggyeolgwatongbo w x auto39))) }

def A13_2.N14 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Jaejeongjiwoniljarisaeop w y)
    act := fun w (x, y) => (Saeophyoyuljeokchujin w x y) }

def A13_2.N15 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P5.I1"
    kind := .obligation
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Witakgigwandanche w x))
    cond := fun w (x, y) => (∃ auto40 : Entity, ((Goyongnodongbujanggwan w auto40) ∧ (Yocheong2 w auto40 x)))
    act := fun w (x, y) => (Saeopsiljeokhyeonhwangtongbo w x y) }

def A13_2.N16 : NormB (Entity) :=
  { src := "L000123.A13_2.P5.I2"
    kind := .obligation
    subject := fun w x => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Witakgigwandanche w x))
    cond := fun w x => (∃ auto41 : Entity, ((Goyongnodongbujanggwan w auto41) ∧ (Yocheong2 w auto41 x)))
    act := fun w x => (∃ auto42 : Entity, ((Goyongnodongbujanggwan w auto42) ∧ (Gaeseongyeolgwabogo w x auto42))) }

def A13_2.N17 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P5.I3"
    kind := .obligation
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Witakgigwandanche w x))
    cond := fun w (x, y) => (∃ auto43 : Entity, ((Goyongnodongbujanggwan w auto43) ∧ (Yocheong2 w auto43 x)))
    act := fun w (x, y) => (Tonghapjeonsanmanggwanri w x y) }

def A13_2.N18 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P5.I4"
    kind := .obligation
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Witakgigwandanche w x))
    cond := fun w (x, y) => (∃ auto44 : Entity, ((Goyongnodongbujanggwan w auto44) ∧ (Yocheong2 w auto44 x)))
    act := fun w (x, y) => (Jungbokchamyeohwakin w x y) }

def A13_2.N19 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P5.I5"
    kind := .obligation
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Witakgigwandanche w x))
    cond := fun w (x, y) => ((∃ auto45 : Entity, ((Goyongnodongbujanggwan w auto45) ∧ (Yocheong2 w auto45 x))) ∧ (Jeongchaeksimuihoegyeoljeongsahang w y))
    act := fun w (x, y) => (Chujin w x y) }

def A13_2.N20 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P6"
    kind := .obligation
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Jaejeongjiwoniljarisaeop w y)
    act := fun w (x, y) => (Saeopsinseolbyeongyeongtongbo w x y)
    exempt := fun w (x, y) => False }

def A13_2.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13_2.P7"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Saeopsinseolbyeongyeongtongbo w z y) ∧ (Jungbokbangjiuigyeongwongo w x y z))
    act := fun w (x, y, z) => (Jungbokbangjiuigyeongwongo w x y z) }

def A13_2.N22 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P8"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jungbokbangjiuigyeongwongo w x y z))
    act := fun w (x, y) => (∃ auto46 : Entity, ((Jaejeonggyeongjebujanggwandeung w auto46) ∧ (Uigyeongwongogyeolgwatongbo w x auto46))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A14"
    kind := .power
    subject := fun w (x, k, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, y) => (∃ b : Entity, ((Gukjegigu w b) ∨ (Oegukjeongbu w b) ∨ (Oegukgigwan w b)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hyeopryeoksaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Goyongjikeopjeongbo w i) ∧ (Goyongjeongbosujipmokjeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Goyongjeongbosujipgwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A15.P2"
    kind := .obligation
    subject := fun w (x, b) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, b) => (∃ i : Entity, ((Goyongjikeopjeongbo w i) ∧ (Sym.evaluative2 "신속하고 편리하게 이용할 수 있도록" "L000123.A15.P2" w b i)))
    act := fun w (x, b) => (∃ e : Entity, ((Chaekjabalganbaepo w e b) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 조치" "L000123.A17.P2" w e))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A15.P3"
    kind := .obligation
    subject := fun w (x, t) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t) => (Goyongjikeopbunryupyo w t)
    act := fun w (x, t) => (∃ e : Entity, ((Jakseonggosi w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15.P3"
    kind := .permission
    subject := fun w (x, t, h) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t, h) => (Goyongjikeopbunryupyo w t)
    act := fun w (x, t, h) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui w e h) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s) => ((Eopmuhyoyul w x) ∧ (Goyongjeongbo w s))
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Eopmusuhaeng w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojegongyocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000123.A15_2.P2" w y)))
    act := fun w (y, e) => True }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Saeopjadeungrokjeung w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I2"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Sahoeboheomgaipjeongbo w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I3"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Gongsigagyeokjeongbo w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I4"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Jumindeungrokdeungbonchobon w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I5"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Gajokgwangyedeungrokbu w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I6"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Bukhanitaljuminhwakinjeungmyeongseo w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I7"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Beomjoesasiljeongbo w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N11 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I8"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Chulipgukjeongbo w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N12 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I9"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Oegukindeungrokjaryo w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N13 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I10"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Jangaejeongdo w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N14 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I11"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Sahoebojanggeupyeosugeupiryeok w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N15 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I12"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Jagyeokchwideukjeongbo w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N16 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I13"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Hakgyogyoyukjeongbo w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N17 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I14"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Jijachesujipgoyongjeongbo w i)
    act := fun w (x, i) => (Sujipboyuiyong w x i) }

def A15_2.N18 : NormB (Entity) :=
  { src := "L000123.A15_2.P4"
    kind := .permission
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Sahoebojangjeongbosiseutemyeongye w x) }

def A15_2.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A15_2.P5"
    kind := .permission
    subject := fun w (x, y, e, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, i) => ((Suhaenggigwan w y) ∧ (Jiwoneopmu w y) ∧ (Gaeinjeongbo w i) ∧ (Yocheong w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e, i) => (∃ f : Entity, ((Iyonghage w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i)) }

def A15_2.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_2.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Suhaenggigwan w y) ∧ (Jiwoneopmu w y))
    act := fun w (x, y, e) => ((Biyongjingsu w x e) ∧ Sym.Recipient w e y) }

def A15_2.N21 : NormB (Entity) :=
  { src := "L000123.A15_2.P6"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ e : Entity, ((Jaryoyocheong1 w e) ∨ (Sahoebojangjeongbosiseutemyeongye w e)))
    act := fun w e => (Susuryomyeonje w e) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A15_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Goyongjeongbo w i) ∧ (Jeongbocheori w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmuhanjeong w e c))) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A15_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Suhaenggigwan w y)
    act := fun w (x, y) => (Iyongganeungbeomwijijeong w x y y) }

def A15_3.N3 : NormB (Entity) :=
  { src := "L000123.A15_3.P2"
    kind := .obligation
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaeinjeongbobohodaechaek w e c))) }

def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A15_3.P2"
    kind := .obligation
    subject := fun w (y, x) => (Suhaenggigwan w y)
    cond := fun w (y, x) => ((Goyongnodongbujanggwan w x) ∧ (Sayongyocheong w y x))
    act := fun w (y, x) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Gaeinjeongbobohodaechaek w e c))) }

def A15_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_3.P3"
    kind := .obligation
    subject := fun w (y, i, z) => (Suhaenggigwan w y)
    cond := fun w (y, i, z) => ((Jaryoiyonguido w y i) ∧ (Jeongbojuche w z i))
    act := fun w (y, i, z) => (Sajeondongui w y z i) }

def A15_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_3.P4"
    kind := .obligation
    subject := fun w (y, i, k) => (Suhaenggigwan w y)
    cond := fun w (y, i, k) => ((Jeongbocheori w y i) ∧ (Mokjeokdalseong w i k) ∧ ¬ (Jeoegaeinjeongbo w i))
    act := fun w (y, i, k) => (∃ e : Entity, ((Pagi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Jicheeopi w k e)))
    exempt := fun w (y, i, k) => (Jeoegaeinjeongbo w i) }

def A15_3.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A15_3.P5"
    kind := .permission
    subject := fun w (y, i) => (Iljarijiwondamdang w y)
    cond := fun w (y, i) => (∃ x : Entity, ((Goyongjeongbo w i) ∧ (Chwigeupseungin w x y)))
    act := fun w (y, i) => (∃ e : Entity, ((Chwigeup w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A15_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_3.P6"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jongsa1 w x)
    cond := fun w (x, i, e) => (Algedoenjeongbo w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∨ ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_4.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => ((Jeongbojuchedongui w i) ∧ (Guingujikjiwon w i) ∧ ((Gaeinjeongbo w i) ∨ (Saeopjangjeongbo w i)) ∧ (Goyongseobiseujegonggigwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_4.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => ((Goyongjeongbosiseutem w i) ∧ (Gaeinjeongboanimgoyongjeongbo w i) ∧ (Tonggyejeongchaekmokjeok w i) ∧ (Gwangyegigwandanche w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A15_4.P3"
    kind := .power
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ r : Entity, ((Iyongjeolchayogeon w r) ∧ (Bujeonghwalyongbangji w r) ∧ (Jeonghada w x r))) }

def A15_4.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A15_4.P3"
    kind := .power
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiban w c)))
    act := fun w (x, c) => (∃ u : Entity, ((Jeongboiyongjehan w u) ∧ (Jehan w x u))) }

def A15_5.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A15_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Jaejeongjiwoniljarisaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w x i) ∧ Sym.Object w e i)) }

def A15_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A15_6.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Suisangsayongsaeopju w x) ∧ (Saeopju w x))
    cond := fun w (x, y, c, e) => ((Goyonghyeongtaehyeonhwang w c y) ∧ (Geunroja w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Maenyeon1 w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A16.P1"
    kind := .declaration
    subject := fun w (x, d) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, d) => (Gyeongjesaneopdonghyang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A16.P1"
    kind := .obligation
    subject := fun w (x, s) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Inryeoksugeupjaryo w s))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A16.P2"
    kind := .permission
    subject := fun w (x, s, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s, y) => ((Inryeoksugeupjaryo w s) ∧ (OT.evaluative "필요하다고 인정하면" "L000123.A16.P2" w x))
    act := fun w (x, s, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Yocheongdaesanggigwan w y))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A16.P3"
    kind := .obligation
    subject := fun w (y, s) => (Yocheongbateunja w y)
    cond := fun w (y, s) => ((Yocheongbateunja w y) ∧ (Jaryojegongyocheong w s))
    act := fun w (y, s) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e s))
    exempt := fun w (y, s) => (OT.evaluative "특별한 사유" "L000123.A16.P3" w y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A17.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t, e) => ((Tonggye w t) ∧ (OT.evaluative "효율적 수립ㆍ시행" "L000123.A17.P1" w t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∀ y : Entity, ((Gukmin w y) → (Iyongganeung w t y))))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A17.P2"
    kind := .obligation
    subject := fun w (x, t, d, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, t, d, e) => ((Tonggye w t) ∧ (Jakseongdoen w t) ∧ (Deiteobeiseu w d) ∧ (Guchuk3 w e x d))
    act := fun w (x, t, d, e) => (∃ e c : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Pyeonriiyongganeung w t d) ∧ (Sym.evaluative2 "필요한 조치" "L000123.A17.P2" w x t))) }

def A18.N1 : NormB (Entity) :=
  { src := "L000123.A18.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A18.N2 : NormB (Entity) :=
  { src := "L000123.A18.P2"
    kind := .constitutive
    subject := fun w x => (Hangukgoyongjeongbowon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A18.P3"
    kind := .permission
    subject := fun w (x, a) => (Hangukgoyongjeongbowon w x)
    cond := fun w (x, a) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Seungin w a) ∧ Sym.Actor w a b ∧ Sym.Object w a x))
    act := fun w (x, a) => (Bunsamusoseolchi w x) }

def A18.N4 : NormB (Entity) :=
  { src := "L000123.A18.P5"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (OT.evaluative "예산의 범위에서" "L000123.A18_2.P3" w x)
    act := fun w x => (Chulyeon w x) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A18.P7"
    kind := .permission
    subject := fun w (x, y) => (Hangukgoyongjeongbowon w x)
    cond := fun w (x, y) => ((Jaryo w y) ∧ (Eopmusuhaengpilyo w y))
    act := fun w (x, y) => (Yocheong w x) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A18.P9"
    kind := .prohibition
    subject := fun w (x, i, c) => (Imjikwon w x)
    cond := fun w (x, i, c) => ((Jikmubimil w c) ∧ (Algedoem w x c))
    act := fun w (x, i, c) => (Bimilnuseol w x) }

def A18_2.N1 : NormB (Entity) :=
  { src := "L000123.A18_2.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripsaeop w e x) ∧ (Hangukjapwoldeuseolrip w x))) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L000123.A18_2.P2"
    kind := .constitutive
    subject := fun w x => (Hangukjapwoldeu w x)
    cond := fun w x => True
    act := fun w x => (Beopineurobom w x) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A18_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Hangukjapwoldeuseolrip w e)
    act := fun w (x, e, c) => ((Gyeongbichulyeon w e x c) ∧ (Sym.evaluative2 "예산의 범위에서" "L000123.A18_2.P3" w c x)) }

def A18_2.N4 : NormB (Entity) :=
  { src := "L000123.A18_2.P4"
    kind := .permission
    subject := fun w x => (Hangukjapwoldeu w x)
    cond := fun w x => (∃ c : Entity, ((Gyeongbi w c) ∧ (QSaeopsuhaeng (.ref "L000123.A18_2.P1") w c)))
    act := fun w x => (∃ e : Entity, ((Suiksaeop w e x) ∧ (Suiksaeopsihaengryeong w e))) }

def A18_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A18_2.P5"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gaein w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Hangukjapwoldeu w z) ∧ (Jiwonmokjeok w x z)))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e : Entity, ((Chulyeongibu4 w e x z c) ∧ (Jaesan w c)))) }

def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A18_2.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Hangukjapwoldeu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Suipguseong w c x) }

def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A18_2.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Pilyohangyeongu w x) ∧ (Seolripmitunyeong w y) ∧ (Hangukjapwoldeu w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Musangsayongheoga4 w e x c y) ∧ (Gukyujaesan w c)))
    exempt := fun w (x, y, c) => (Gukyujaesanbeopjeokyongbaeje w c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (OT.evaluative "촉진ㆍ지원하기 위하여 필요한" "L000123" w y)
    act := fun w (x, y) => (∃ z : Entity, ((Sichaek w z) ∧ (Sichaeksurip w x z) ∧ (Sichaeksihaeng w x z))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A19.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeongyehunryeon w e y) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000123.A21"
    kind := .obligation
    subject := fun w (x, e1, y, z, w') => (Gukga w x)
    cond := fun w (x, e1, y, z, w') => ((Saneopbaljeonchui w y) ∧ (Inryeoksugeupsanghwang w z))
    act := fun w (x, e1, y, z, w') => (∃ e1 : Entity, ((Josa1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ Sym.Content w e1 z)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jikeopneungryeokpyeonggagijun w c)
    act := fun w (x, c) => (∃ e : Entity, (Jikeopneungryeokpyeonggagijunseoljeong3 w e x c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Geomjeongjedo w c)
    act := fun w (x, c) => (∃ e : Entity, (Geomjeongjedohwakrip3 w e x c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Geomjeongjedo w c)
    act := fun w (x, c) => (∃ e : Entity, (Geomjeongjedohwaksannoryeok3 w e x c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A23.P1"
    kind := .obligation
    subject := fun w (x, y, j) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, y, j) => ((Gujikja w y) ∧ (Sym.evaluative2 "그 구직자에게 적합하도록 체계적인" "L000123.A23.P1" w j y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A23.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, y, c) => ((Guinja w y) ∧ (Sym.evaluative2 "적합한 근로자를 신속히 채용할 수 있도록" "L000123.A23.P2" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A24"
    kind := .declaration
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Haksaengdeung w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jidojoeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A24"
    kind := .declaration
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Haksaengdeung w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Jikeopjeongbo w c))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A24"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Haksaengdeung w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Jikeopjido w c) ∧ (OT.evaluative "필요한 지원" "L000123.A24" w e))) }

def A25.N1 : NormB (Entity) :=
  { src := "L000123.A25.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ g : Entity, (Cheongnyeonyeoseonggoryeongjagoyongchokjin w g))
    act := fun w x => (∃ g : Entity, (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goyongchokjindaechaek w c g) ∧ (OT.evaluative "그 밖에 필요한 대책" "L000123.A25.P1" w c) ∧ (Sihaeng1 w e)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A26.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Gukga w x)
    cond := fun w (x, y, p) => ((Chwieopchwiyakgyecheung w y) ∧ (Chwieopjiwonpeurogeuraem w p) ∧ (Poham w p y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Goyongchokjinjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikeopneungryeokgaebal w e y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A27"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ p : Entity, (((Ilyonggeunroja w p) ∨ (Pagyeongeunroja w p)) ∧ (Goyonganjeong w e p)))
    act := fun w (x, e) => (∃ p : Entity, (∃ e1 : Entity, ((Goyongjeongbojegong w e1 p) ∧ (Sym.evaluative2 "근로형태의 특성에 맞는" "L000123.A27" w e1 p) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 p))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((OT.evaluative "사회서비스 부문" "L000123.A28.P1" w i) ∧ (OT.evaluative "수익성 등으로 인하여 시장에서 충분히 제공되지 못하는" "L000123.A28.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A28.P2"
    kind := .obligation
    subject := fun w (x, j, e0) => (Gukga w x)
    cond := fun w (x, j, e0) => (∃ y : Entity, ((Chwieopchwiyakgyecheung w y) ∧ (OT.evaluative "사회적 목적" "L000123.A28.P2" w j) ∧ (Yeongeophwaldong w j) ∧ (Beopin w j)))
    act := fun w (x, j, e0) => (∃ e c : Entity, ((Sahoejeokgieopyukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A29.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gukga w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Goyonggihoehwakdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ c : Entity, ((Gieopgoyongjiwondaechaek w c) ∧ (∃ e2 : Entity, ((Daechaeksurip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Daechaeksihaeng1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c)))))))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e0, c) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, y, e0, c) => (∃ e0 : Entity, ((Jiwonyocheongbateum1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ y : Entity, ((Jiwonyocheong w e0 y) ∧ (Goyonggwanrisahang w c) ∧ Sym.Content w e0 c))))
    act := fun w (x, y, e0, c) => (∃ e : Entity, ((Sangdamjido1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Goyongjeongbo w c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A30.P1"
    kind := .power
    subject := fun w (x, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p) => (Jungsogieopinryeokhwakbo w p)
    act := fun w (x, p) => (∃ e : Entity, (Gyehoeksuripsihaeng3 w e x p)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A30.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, y) => ((Jungsogieopinryeokhwakbojiwongyehoek w p) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Gyehoekhyeopui4 w e x y p) ∧ (Miri1 w e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A31.P1"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Wonhwalhaninryeoksugeup w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Oegukingeunrojadoip w e c) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Oegukingeunrojadoip w i i) ∧ True)
    act := fun w (x, i) => (∃ e c : Entity, ((Noryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "국민의 고용이 침해" "L000123.A31.P1" w c))) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A32_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Jiyeok w i) ∧ (Sym.evaluative2 "지역의 고용안정에 중대한 문제" "L000123.A32_2.P1" w x i) ∧ (OT.evaluative "특별한 조치가 필요하다고 인정되는" "L000123.A32_2.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Daetongryeong w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Object w e i ∧ (∃ auto48 : Entity, ((Goyongjaenanjiyeok w auto48) ∧ Sym.Content w e auto48)))) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A32_2.P2"
    kind := .permission
    subject := fun w (y, i) => (Daetongryeong w y)
    cond := fun w (y, i) => ((Geonuibateum w y i) ∧ (Gukmuhoeuisimui w y))
    act := fun w (y, i) => (∃ e : Entity, ((Seonpo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (∃ auto49 : Entity, ((Goyongjaenanjiyeok w auto49) ∧ Sym.Content w e auto49)))) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A32_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Geonuijeon w x i) ∧ (Gwangyejunganghaengjeonggigwanjanggwahapdong w x))
    act := fun w (x, i) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Goyongjaenanjosadan w auto50) ∧ Sym.Content w e auto50)) ∧ (∃ e2 : Entity, ((Josa1 w e2) ∧ (∃ auto51 : Entity, ((Goyongjaenanjosadan w auto51) ∧ Sym.Actor w e2 auto51)) ∧ (∃ auto52 : Entity, ((Pihaesanghwang w auto52) ∧ Sym.Object w e2 auto52)))))) }

def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A32_2.P4"
    kind := .permission
    subject := fun w (y, i) => (Jeongbu w y)
    cond := fun w (y, i) => ((Goyongjaenanjiyeokseonpo w i) ∧ (Seonpogyeongu w y i))
    act := fun w (y, i) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e y ∧ (∃ auto53 : Entity, ((Jonghapdaechaek w auto53) ∧ Sym.Object w e auto53)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A33.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopju w x)
    cond := fun w (x, i, k) => ((Goyongryangbyeondong w i) ∧ (Daetongryeongryeonggijunhaedang w i) ∧ (Saeopju w x))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Singo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Goyongbyeondongsahang w c i) ∧ (Jikeopanjeonggigwanjang w y))))
    exempt := fun w (x, i, k) => (QSingo (.ref "L001872.A24.P4") w x) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A33.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Singo w e k) ∧ Sym.Recipient w e x))
    act := fun w (x, k) => ((Guingujikjeongbo w k) ∧ (Jikeopsogaehwakdae w k)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A33.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Singo w e k) ∧ Sym.Recipient w e x))
    act := fun w (x, k) => ((Sym.evaluative2 "필요한 조치" "L000123.A33.P2" w x k) ∧ (∃ y : Entity, (Jikeophunryeonsilsiyogu w x y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A34.P1"
    kind := .permission
    subject := fun w (x, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p) => (∃ a c : Entity, ((Saneopbyeoljiyeokbyeolsileopsanghwang w c p) ∧ ((Dasusileopjabalsaeng w a) ∨ (Goyonganjeongpilyo w a)) ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwan w y) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))))
    act := fun w (x, p) => ((Sileopdaechaeksaeop w p) ∧ (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A34.P2"
    kind := .permission
    subject := fun w (x, p, u) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, u) => (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (Ilbu w p u) ∧ (Sileopdaechaeksaeop w p)))
    act := fun w (x, p, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ b : Entity, ((Geunrobokjigongdan w b) ∧ Sym.Recipient w e b)))) }

def A35.N1 : NormB (Entity) :=
  { src := "L000123.A35.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => (∃ y : Entity, (Sileopdaechaeksaeopwitak w x y))
    act := fun w x => (∃ e c : Entity, (((Jageumjoseong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto54 : Entity, ((Chulyeonbojo w auto54) ∧ (Bangbeop w e auto54)))) ∨ ((Chaip w e) ∧ (Suipgeum w e)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A35.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Jageumjoseong1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, (((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∧ ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∧ (∃ auto55 : Entity, ((Geunrobokjijinheunggigeum w auto55) ∧ (Gigeumjaewon w c auto55))))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000123.A36"
    kind := .permission
    subject := fun w (x, i, a, e, c, s) => (Gongdan w x)
    cond := fun w (x, i, a, e, c, s) => ((Witaksileopsaeop w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000123.A38.P1" w a i) ∧ (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (Seunginbateum w x a))))
    act := fun w (x, i, a, e, c, s) => (∃ e c : Entity, ((Chaip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chaipjageum w c) ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A37.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L000123.A37.P1" w e)
    act := fun w (x, y, e) => (∃ z : Entity, ((Junganghaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (Hyeopryeokyocheongbateum w x e)
    act := fun w (x, e) => (Yocheongttareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L000123.A37.P2" w x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A38.P1"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "고용정보의 수집ㆍ제공, 고용관리 및 고용조정의 지원 등과 관련하여" "L000123.A38.P1" w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000123.A38.P1" w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Saeopju w auto56) ∧ Sym.Recipient w e auto56)) ∧ (∃ auto57 : Entity, ((Goyonggwanrihyeonhwang w auto57) ∧ Sym.Content w e auto57)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A38.P2"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "법 위반 사실의 확인 등이 필요하다고 인정하면" "L000123.A38.P2" w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000123.A38.P1" w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulip1 w e) ∧ (∃ auto58 : Entity, ((Gwangyegongmuwon w auto58) ∧ Sym.Actor w e auto58)) ∧ (∃ auto59 : Entity, ((Saeopjang w auto59) ∧ Sym.Object w e auto59)) ∧ (Geomsasilsi1 w e))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A38.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((Geomsasilsi1 w e2) ∧ Sym.Actor w e2 x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto60 : Entity, ((Saeopju w auto60) ∧ Sym.Recipient w e auto60)) ∧ (∃ auto61 : Entity, ((Geomsailsinaeyong w auto61) ∧ Sym.Content w e auto61))))
    exempt := fun w (x, i, e) => ((OT.evaluative "긴급히 처리할 필요가 있거나" "L000123.A38.P3" w i) ∨ (OT.evaluative "미리 알릴 경우 그 목적을 달성할 수 없다고 인정하는 경우" "L000123.A38.P3" w i)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A38.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => (∃ e2 : Entity, ((Geomsasilsi1 w e2) ∧ Sym.Actor w e2 x))
    act := fun w (x, e) => (∃ e c : Entity, ((Sinbunjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sinbunjeungmyeongseo w c))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A38.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e2 : Entity, ((Geomsasilsi1 w e2) ∧ Sym.Actor w e2 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Saeopju w auto62) ∧ Sym.Recipient w e auto62)) ∧ (∃ auto63 : Entity, ((Geomsagyeolgwa w auto63) ∧ Sym.Content w e auto63)) ∧ (Seomyeon w e))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A39"
    kind := .permission
    subject := fun w (x, c, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Gwonhanilbu w c c) ∧ (Daetongryeongryeongwiimsahang w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Sidojisa w y) ∨ (Jikeopanjeonggigwanjang w y)))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P1.I1"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Sosok w x b)))
    cond := fun w (x, i, y) => ((Goyongnodongbujanggwaneopmu w i) ∧ (Goyongjeongbosujipeopmu w i) ∧ (∃ z : Entity, ((Hangukgoyongjeongbowon w z) ∧ Sym.Object w y z)))
    act := fun w (x, i, y) => (Witakganeung w x i) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P1.I2"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Sosok w x b)))
    cond := fun w (x, i, y) => ((Goyongnodongbujanggwaneopmu w i) ∧ (Goyongjeongbosiseutemeopmu w i) ∧ (∃ z : Entity, ((Hangukgoyongjeongbowon w z) ∧ Sym.Object w y z)))
    act := fun w (x, i, y) => (Witakganeung w x i) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P1.I3"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Sosok w x b)))
    cond := fun w (x, i, y) => ((Goyongnodongbujanggwaneopmu w i) ∧ (Tonghapjeongbojeonsanmangeopmu w i) ∧ (∃ z : Entity, ((Hangukgoyongjeongbowon w z) ∧ Sym.Object w y z)))
    act := fun w (x, i, y) => (Witakganeung w x i) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P1.I4"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Sosok w x b)))
    cond := fun w (x, i, y) => ((Goyongnodongbujanggwaneopmu w i) ∧ (Inryeoksugeupjosaeopmu w i) ∧ (∃ z : Entity, ((Hangukgoyongjeongbowon w z) ∧ Sym.Object w y z)))
    act := fun w (x, i, y) => (Witakganeung w x i) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P1.I5"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Sosok w x b)))
    cond := fun w (x, i, y) => ((Goyongnodongbujanggwaneopmu w i) ∧ (Goyongtonggyeeopmu w i) ∧ (∃ z : Entity, ((Hangukgoyongjeongbowon w z) ∧ Sym.Object w y z)))
    act := fun w (x, i, y) => (Witakganeung w x i) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P2"
    kind := .permission
    subject := fun w (x, i, z) => (∃ b : Entity, (((Gukga w b) ∧ (Juche w x b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (Juche w x c)))))
    cond := fun w (x, i, z) => ((Chwieopchwiyakgyecheungsiseoleopmu w i) ∧ (Biyeongridanche w z))
    act := fun w (x, i, z) => (Witakganeung w x i) }

def A10.P5 : Deeming :=
  { src := "L000123"
    who := fun w x => (∃ b : Entity, ((Jeonmunwiwonhoe w b) ∧ (Simui1 w b)))
    scopeUids := ["L000123.A10.P5"] }

def A15_5.P2.deem : Deeming :=
  { src := "L000123.A15_5.P2"
    who := fun w x => (Goyongjeongbosiseutem w x)
    scopeUids := ["L000123.A15_5.P2"] }

def A18.P8 : Deeming :=
  { src := "L000123"
    who := fun w x => (Imjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A34.P3 : Deeming :=
  { src := "L000123"
    who := fun w x => (Mugeuphyujikja w x)
    scopeUids := ["L000123.A34.P1", "L000123.A34.P2"] }

end Lawlean.Sym.L000123
