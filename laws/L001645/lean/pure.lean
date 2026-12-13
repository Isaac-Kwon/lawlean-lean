-- law: 새마을금고법 | 법령ID: 001645 | MST: 291153
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001645
open Lawlean Lawlean.Sym

opaque Ganbuimmyeonjinggye : World → Entity → Prop
opaque Gamdokgeomsa1 : World → Entity → Prop
opaque Gamdokgyeolgwapilyo : World → Entity → Prop
opaque Gamdokdaesang1 : World → Entity → Prop
opaque Gamdokjuche : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsagyeolgwabogo1 : World → Entity → Prop
opaque Gatchuda1 : World → Entity → Prop
opaque Gaeui2 : World → Entity → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geomsapilyo : World → Entity → Entity → Prop
opaque Gyeongyeongmokpyo : World → Entity → Prop
opaque Gyeongyeongjidoeopmuwitak1 : World → Entity → Prop
opaque Gyesang3 : World → Entity → Entity → Entity → Prop
opaque Gyesokjung : World → Entity → Prop
opaque Gyeyakijeongwanryeoneopmu : World → Entity → Prop
opaque Gyeyakijeonihaengyejeong : World → Entity → Prop
opaque Gonggomokjeoksahangjesi1 : World → Entity → Prop
opaque Gonggojeonbalsaeng : World → Entity → Prop
opaque Gongjesaeop2 : World → Entity → Entity → Prop
opaque Gwangyejachulseok1 : World → Entity → Prop
opaque Gwanriin1 : World → Entity → Prop
opaque Gwanriinseonim1 : World → Entity → Prop
opaque Gwanhaldeunggiso : World → Entity → Entity → Prop
opaque Gyoyukgyehoek : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Entity → Prop
opaque Guseong2 : World → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Geumgogamdoksaeop : World → Entity → Prop
opaque Geumgogamdokwiwonhoe : World → Entity → Prop
opaque Geumgogamdokwiwonhoejeongham1 : World → Entity → Prop
opaque Geumgoisahoe : World → Entity → Prop
opaque Geumgojidosaeop : World → Entity → Prop
opaque Geumyunggamdokwonjang : World → Entity → Prop
opaque Geumyungwi : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigwanimwonsahang : World → Entity → Prop
opaque Gibonbangchimgyeoljeong : World → Entity → Prop
opaque Gijunmichungjok : World → Entity → Prop
opaque Gitapilyosahang : World → Entity → Prop
opaque Gihanjeon : World → Entity → Entity → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Napip : World → Entity → Prop
opaque Naebutongjegijun1 : World → Entity → Prop
opaque Naeyonggirokgwanri1 : World → Entity → Prop
opaque Naejuda1 : World → Entity → Prop
opaque Daeumhosahang : World → Entity → Prop
opaque Daeriinseonim3 : World → Entity → Entity → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Daeuiwonhoe : World → Entity → Prop
opaque Daechul : World → Entity → Entity → Prop
opaque Daechulgyeyakchegyeolsido : World → Entity → Entity → Prop
opaque Daechulchogwa : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneungeumgo : World → Entity → Prop
opaque Daepyogwonjehan : World → Entity → Prop
opaque Dongsudeukpyo : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguibuchi1 : World → Entity → Prop
opaque Dongilindaechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deukpyochoeda : World → Entity → Prop
opaque Deunggichoktak1 : World → Entity → Prop
opaque Myeongryeongnaeyongtongbo1 : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Mugimyeongbimiltupyo1 : World → Entity → Prop
opaque Baedangganeung : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongdeunggi2 : World → Entity → Entity → Prop
opaque Byeoldo : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogosahang : World → Entity → Prop
opaque Bogoseojechul1 : World → Entity → Prop
opaque Bogwangwanri : World → Entity → Entity → Entity → Prop
opaque Boksu : World → Entity → Prop
opaque Buui : World → Entity → Prop
opaque Bujeongsasilbalgyeon : World → Entity → Entity → Prop
opaque Bungi : World → Entity → Prop
opaque Bunriseongo1 : World → Entity → Prop
opaque Bunsamusoseolchi3 : World → Entity → Entity → Entity → Prop
opaque Samucheori1 : World → Entity → Prop
opaque Sabondaesang : World → Entity → Entity → Prop
opaque Saeopgyehoek : World → Entity → Prop
opaque Saeopsilsi : World → Entity → Entity → Prop
opaque Saeopyeondo2 : World → Entity → Entity → Prop
opaque Sayongsuik1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Saim3 : World → Entity → Entity → Entity → Prop
opaque Sanggyegeumji1 : World → Entity → Prop
opaque Sanggeungamsa : World → Entity → Prop
opaque Sanggeunisaseonggwapyeonggasilsi : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolripdeunggi2 : World → Entity → Entity → Prop
opaque Seolripdeunggimiihaeng1 : World → Entity → Prop
opaque Seolripwiwon : World → Entity → Prop
opaque Seolripinga2 : World → Entity → Entity → Prop
opaque Seolripingachwiso1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seonggwapyeonggawiwonhoe : World → Entity → Prop
opaque Seonggwapyeonggawiwonhoeseolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojip3 : World → Entity → Entity → Entity → Prop
opaque Sojipgonggo : World → Entity → Prop
opaque Sojipyogudaepyo : World → Entity → Prop
opaque Sojiptongji1 : World → Entity → Prop
opaque Sonsilgeumbojeonjochi1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Seungingaleum1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmuguyeoksahang : World → Entity → Prop
opaque Yeolramjegong : World → Entity → Entity → Prop
opaque Wanje1 : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yoguihaengbulihaeng : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Useonchulja1 : World → Entity → Prop
opaque Useonchuljaja1 : World → Entity → Prop
opaque Upyeonmunseobalsong1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonseonim1 : World → Entity → Prop
opaque Wiwonjanghoseon1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolsahang2 : World → Entity → Entity → Prop
opaque Uijangjikmu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajangbuuisahang : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Isahoejeongham1 : World → Entity → Prop
opaque Isahoehoeuibuui : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Ijeondaesang : World → Entity → Entity → Prop
opaque Inga2 : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeonharyeoneunuido : World → Entity → Entity → Prop
opaque Imwonseongeo2 : World → Entity → Entity → Prop
opaque Imwonseonimhaeim1 : World → Entity → Prop
opaque Imwonwiban1 : World → Entity → Prop
opaque Imwonjikmujeongji1 : World → Entity → Prop
opaque Imwonhubo : World → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Imjikwontongbo1 : World → Entity → Prop
opaque Ingyeogeumbaedanguseon : World → Entity → Prop
opaque Jageumgyehoek : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaesansilsa1 : World → Entity → Prop
opaque Jaejeokisayogu : World → Entity → Entity → Prop
opaque Jeokrip3 : World → Entity → Entity → Entity → Prop
opaque Jeokbeopsojiin : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeonjatongji1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwangijae3 : World → Entity → Entity → Entity → Prop
opaque Jeonggwanryejakseong3 : World → Entity → Entity → Entity → Prop
opaque Jeonggwanbangbeopgonggo1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanettareum1 : World → Entity → Prop
opaque Jeonggwanwiimjeolcha : World → Entity → Prop
opaque Jeonggwaneurojeonghanba : World → Entity → Prop
opaque Jeonggwanisahoebuchi1 : World → Entity → Prop
opaque Jeonggwanjeongham1 : World → Entity → Prop
opaque Jeonggichonghoejongryo : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jeongham2 : World → Entity → Entity → Prop
opaque Jeonghamhaengwi : World → Entity → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jegonghwalyong1 : World → Entity → Prop
opaque Jegi : World → Entity → Entity → Prop
opaque Jemyeongsido : World → Entity → Entity → Prop
opaque Jemyeongil : World → Entity → Prop
opaque Jean : World → Entity → Entity → Prop
opaque Jeanbuuiwiban : World → Entity → Prop
opaque Jeansahangbogo : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Judoensamusodeunggi1 : World → Entity → Prop
opaque Judoensamusosojaejideunggi1 : World → Entity → Prop
opaque Jumubujanggwaninga1 : World → Entity → Prop
opaque Jusamusosahang : World → Entity → Prop
opaque Junbigeum1 : World → Entity → Prop
opaque Junbigeumgwanriwiwonhoegyeoljeong : World → Entity → Entity → Prop
opaque Junbigeumunyongsahang1 : World → Entity → Prop
opaque Junganghoesosonghwalyong : World → Entity → Prop
opaque Jeunggwonhwa : World → Entity → Entity → Prop
opaque Jigeupyejeong : World → Entity → Entity → Prop
opaque Jigeupjeongjiimjikwonjeongjihaeje1 : World → Entity → Prop
opaque Jidogamdok : World → Entity → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwongyehoek : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jiwonhada1 : World → Entity → Prop
opaque Jijeongja : World → Entity → Prop
opaque Jilgwonja : World → Entity → Prop
opaque Chaipchoegohando : World → Entity → Prop
opaque Chamga : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheobuncheong : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chonghoegaechoeil : World → Entity → Prop
opaque Chonghoeguseong1 : World → Entity → Prop
opaque Chonghoeseungindaesang : World → Entity → Entity → Prop
opaque Chonghoeuigyeol1 : World → Entity → Prop
opaque Chonghoejechul1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulseok : World → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chuljajeonhwan1 : World → Entity → Prop
opaque Chuljahandochogwa : World → Entity → Prop
opaque Chungdangmokjeok : World → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Chwiim1 : World → Entity → Prop
opaque Tujahando : World → Entity → Prop
opaque Teukjeonggamdokgwanhalja : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyoyocheongpilyo : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hando : World → Entity → Entity → Prop
opaque Haesandeunggi1 : World → Entity → Prop
opaque Haesansahang : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haenghada : World → Entity → Entity → Prop
opaque Haenghada1 : World → Entity → Prop
opaque Hyeongeumnapip1 : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hoegyecheori3 : World → Entity → Entity → Entity → Prop
opaque Hoebinapbuyogu : World → Entity → Prop
opaque Hoewon2 : World → Entity → Entity → Prop
opaque Hoewongaip : World → Entity → Prop
opaque Hoewongwonikjeungjineopmu : World → Entity → Prop
opaque Hoewondaepyo : World → Entity → Prop
opaque Hoewonjagyeoksahang : World → Entity → Prop
opaque Hoewontupyojeolcha : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque GaechoeiljeonQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque DaeuiwonimgiQ : Quantity.Value → World → Entity → Prop
opaque DodalhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondogyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaejeokQDongui : Quantity.Value → World → Entity → Prop
opaque JeonggichonghoehuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChuljaQGeumaek : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeopdongjojik : World → Entity → Prop

opaque Sangbusangjojeongsin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Mokjeokhaneunba : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gukgongyujaesan : World → Entity → Prop

opaque Pilyorohada : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Useonjeok : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Naejuda : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopdongjohap : World → Entity → Prop

opaque Sanghohyeopryeoknoryeok : World → Entity → Entity → Prop

opaque Jeongchigwanyeo : World → Entity → Entity → Prop

opaque Sinyongsaeop : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Boheomeopbeopgyujeong : World → Entity → Prop

opaque Gongsajeokyonggyujeong : World → Entity → Prop

opaque Gongsajeokyonggigwan : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Chuljageumboyuyogeon : World → Entity → Prop
def Chuljageumboyuyogeon.delegated : Delegated Unit :=
  { src := "L001645.A7_2.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 금액 이상의 출자금 보유" }

opaque Hoewonbohoganeung : World → Entity → Prop

opaque Saeopsuhaengchungbun : World → Entity → Prop

opaque Saeopgyehoektadanggeonjeon : World → Entity → Prop

opaque Balgiinjagyeokyogeon : World → Entity → Prop

opaque Seolripingasincheongja : World → Entity → Prop

opaque Sebuyogeon : World → Entity → Prop
def Sebuyogeon.delegated : Delegated Unit :=
  { src := "L001645.A7_2.P2", instrument := "대통령령", what := "제1항에 따른 설립인가의 세부 요건" }

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop

opaque Jemyeong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Chuljajwa : World → Entity → Prop

opaque Jeonggwaneurojeonghada : World → Entity → Prop

opaque Bunsamusoseolchiganeung : World → Entity → Entity → Prop

opaque Jeonggwanettareum : World → Entity → Entity → Prop

opaque Chuljabaedanggeum : World → Entity → Entity → Prop

opaque Chuljajeonhwan : World → Entity → Entity → Prop

opaque Sanggyegeumji : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Hoejeonchulja : World → Entity → Entity → Prop

opaque Baedanggeum : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Jagijabonhwakchung : World → Entity → Prop

opaque Useonchulja : World → Entity → Entity → Prop

opaque Useonchuljaja : World → Entity → Entity → Prop

opaque Useonchuljajeunggwon : World → Entity → Prop

opaque Useonchuljapilyosahang : World → Entity → Entity → Prop
def Useonchuljapilyosahang.delegated : Delegated Unit :=
  { src := "L001645.A9_4.P3", instrument := "대통령령", what := "우선출자증권 발행, 우선출자자 모집 등 우선출자에 필요한 사항" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Hoewonjemyeongganeung : World → Entity → Entity → Prop

opaque Janggidaechulsanghwanjiche : World → Entity → Prop

opaque Saeopjiphaengbanghae : World → Entity → Prop

opaque Janggimiiyong : World → Entity → Prop

opaque Jaesansonhaeyagi : World → Entity → Entity → Prop

opaque Jemyeongsayutongji : World → Entity → Entity → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Entity → Prop

opaque Gaipjehan : World → Entity → Entity → Entity → Entity → Prop

opaque Useonbyeonjebatda : World → Entity → Entity → Prop

opaque Chaemuihaenganham : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Uigyeolwiban : World → Entity → Prop

opaque Dangseon : World → Entity → Entity → Prop

opaque Uigyeolchwiso : World → Entity → Prop

opaque Muhyohwakincheonggu : World → Entity → Prop

opaque Haesanhapbyeonghyueop : World → Entity → Prop

opaque Gibonjaesancheobun : World → Entity → Prop

opaque Gyeolsanbogoseoseungin : World → Entity → Prop

opaque Saeopgyehoekyesangyeoljeong : World → Entity → Prop

opaque Gyeongbibugwajingsu : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Ingadaesangjeonggwanbyeongyeong : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yoguiteum : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Chonghoereulsojiphalja : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Tongjibangbeop : World → Entity → Entity → Prop

opaque Upyeonmunseobalsong : World → Entity → Entity → Prop

opaque Jeonjatongji : World → Entity → Entity → Prop

opaque Sojiptongji : World → Entity → Entity → Prop

opaque Gonggomokjeoksahangjesi : World → Entity → Entity → Prop

opaque Jeonggwanbangbeopgonggo : World → Entity → Entity → Prop

opaque Chonghoereulgaleumdaeuiwonhoedum : World → Entity → Prop

opaque Hoewonsu500chogwa : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Jaeseongeo : World → Entity → Prop

opaque Bogwolseongeo : World → Entity → Prop

opaque Nameunimgi : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Dareungeumgodaeuiwon : World → Entity → Entity → Prop

opaque Dareungeumgoimjikwon : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Daeuiwonjagyeokjeongsuseonimbangbeop : World → Prop
def Daeuiwonjagyeokjeongsuseonimbangbeop.delegated : Delegated Unit :=
  { src := "L001645.A16.P4", instrument := "대통령령", what := "대의원의 자격, 정수, 선임 방법 등" }

opaque Chonghoegyujeong : World → Entity → Prop

opaque Galeumganeung : World → Entity → Entity → Prop

opaque Tupyouigyeol : World → Entity → Entity → Prop

opaque Hoewontupyojeolchajeonggwan : World → Entity → Prop
def Hoewontupyojeolchajeonggwan.delegated : Delegated Unit :=
  { src := "L001645.A16_2", instrument := "정관", what := "회원 투표의 통지·방법 및 필요한 사항" }

opaque Jaejeokgwabantupyo : World → Entity → Entity → Prop

opaque Dasudeukpyodangseon : World → Entity → Entity → Prop

opaque Jeongsuinaehubo : World → Entity → Prop

opaque Junyongdaeuiwonhoe : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Geumgodaepyoisa : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Janggiipwon : World → Entity → Prop

opaque Imsidaepyoisajijeong : World → Entity → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Entity → Prop

opaque Gamsabogo : World → Entity → Entity → Prop

opaque Junyongjohang : World → Entity → Prop

opaque Beopryulhaengwidangsaja : World → Entity → Entity → Prop

opaque Chulseokjinsul : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001645.A19.P8", instrument := "대통령령", what := "임원 해임 절차 및 필요한 사항" }

opaque Jikwonjagyeokwiim : World → Entity → Prop
def Jikwonjagyeokwiim.delegated : Delegated Unit :=
  { src := "L001645.A19.P9", instrument := "대통령령", what := "전무·상무 둔 금고와 직원 자격 등" }

opaque Geumgoisajang : World → Entity → Prop

opaque Seonggwapyeonggasilsi : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sanggeunisa : World → Entity → Prop

opaque Seonggwapyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Seonggwapyeonggabangbeopjeolcha : World → Entity → Prop
def Seonggwapyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001645.A19_2.P3", instrument := "정관", what := "성과평가의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Chonghoe : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Gwolwon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jaeim : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Gyeolgyeoksayubalgyeon : World → Entity → Prop

opaque Dangyeontoeim : World → Entity → Entity → Prop

opaque Toeimjeonhaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Gyeolgyeokhwakin : World → Entity → Entity → Prop

opaque Gyeongryeokjohoehyeopjoyocheong : World → Entity → Entity → Prop

opaque Gyeongryeokhoebo : World → Entity → Entity → Prop

opaque Judoensamusogwanhalgyeongchalgwanseojang : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Seongeogwanriwiwonhoeguseong : World → Entity → Prop

opaque Imwonseongeo : World → Entity → Prop

opaque Isahoewichokwiwon : World → Entity → Entity → Prop

opaque Hoewonaninwiwon : World → Entity → Prop

opaque Geumgoimjikwon : World → Entity → Entity → Prop

opaque Seongeogwanriwiwon : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001645.A23.P2", instrument := "대통령령", what := "선거관리위원회 위원의 자격요건 등" }

opaque Guseongunyeongjikmu : World → Entity → Prop
def Guseongunyeongjikmu.delegated : Delegated Unit :=
  { src := "L001645.A23.P5", instrument := "대통령령", what := "선거관리위원회의 구성·운영·직무 등에 관한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiyeokgeumgo : World → Entity → Prop

opaque Isajangseongeo : World → Entity → Entity → Prop

opaque Isajangjeoe : World → Entity → Prop

opaque Judoensamusogwanhalwiwonhoe : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoebeopgusigun : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Geumgoimwon : World → Entity → Prop

opaque Geumgojikwon : World → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Saeopbeomwi : World → Entity → Prop
def Saeopbeomwi.delegated : Delegated Unit :=
  { src := "L001645.A24.P2", instrument := "대통령령", what := "제1항에 따른 실질적인 경쟁관계에 있는 사업의 범위" }

opaque JunyongImwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Jeonggwangatchum : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Saboncheonggu : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Geumgogajeonghanbiyong : World → Entity → Prop

opaque Suryang10isang : World → Entity → Prop

opaque Suryang80isang : World → Entity → Prop

opaque Sanghwanjunbigeum : World → Entity → Prop

opaque Yetakgeumjeokgeumjanaek : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Chuljahando20 : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque DaetongryeongryeongwiimSanghwanjunbigeumboyuyechi : World → Prop
def DaetongryeongryeongwiimSanghwanjunbigeumboyuyechi.delegated : Delegated Unit :=
  { src := "L001645.A28.P5", instrument := "대통령령", what := "상환준비금의 보유 및 예치에 관하여 필요한 사항" }

opaque JeonggwaneurojeonghamChulja : World → Prop
def JeonggwaneurojeonghamChulja.delegated : Delegated Unit :=
  { src := "L001645.A28.P6", instrument := "정관", what := "출자 방법" }

opaque Hyeong : World → Entity → Prop

opaque Gangyohaengwi : World → Entity → Prop

opaque Uwoljiwichimhae : World → Entity → Prop

opaque Chayongin : World → Entity → Entity → Prop

opaque Geumgosangpum : World → Entity → Entity → Prop

opaque Guchejeokyuhyeonggijun : World → Entity → Prop
def Guchejeokyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L001645.A28_2.P2", instrument := "대통령령", what := "불공정거래행위의 구체적인 유형 및 기준" }

opaque Bonin : World → Entity → Entity → Prop

opaque Dongilindaechul : World → Entity → Entity → Prop

opaque Dongilin : World → Entity → Prop

opaque Daechulhando : World → Entity → Entity → Prop
def Daechulhando.delegated : Delegated Unit :=
  { src := "L001645.A29.P1", instrument := "대통령령", what := "동일인에 대한 대출 한도" }

opaque Jagijabonhando : World → Entity → Entity → Prop

opaque Chongjasanhando : World → Entity → Entity → Prop

opaque Myeonguidaechul : World → Entity → Entity → Entity → Prop

opaque Bihoewon : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Geumriinhayogu : World → Entity → Entity → Prop

opaque Daechulgyeyakchegyeol : World → Entity → Entity → Prop

opaque Geumriinhasasilalrim : World → Entity → Entity → Entity → Prop

opaque Geumriinhayoguyogeonjeolcha : World → Entity → Prop
def Geumriinhayoguyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001645.A31_2.P3", instrument := "대통령령", what := "금리인하 요구의 요건 및 절차에 관한 구체적 사항" }

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L001645.A32", instrument := "정관", what := "금고의 사업연도" }

opaque Yesanseo : World → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Prop

opaque Saeopgyehoekyesanbyeongyeong : World → Entity → Entity → Prop

opaque Chugagyeongjeongyesanpyeonseong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Saeopgyehoekyesanjichim : World → Entity → Entity → Prop

opaque Hoegyegyeolsansahang : World → Entity → Prop
def Hoegyegyeolsansahang.delegated : Delegated Unit :=
  { src := "L001645.A33", instrument := "대통령령", what := "회계와 결산에 관하여 이 법에 규정한 사항 외의 필요한 사항" }

opaque Jagijabonchongaekdodaljeon : World → Entity → Prop

opaque Sonsilbojeonmokjeokjunbigeum : World → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Janyeosonsilgeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Baedangchungdang : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Gyesoksonsil : World → Entity → Prop

opaque Bojeonganeungjeokripgeum : World → Entity → Prop

opaque Chonghoechanseongjabongamso : World → Entity → Entity → Prop

opaque Jabongeumgamso : World → Entity → Entity → Prop

opaque Hoejangbogo : World → Entity → Entity → Prop

opaque Iuisingogigangonggo : World → Entity → Entity → Prop

opaque Iuisingo : World → Entity → Entity → Prop

opaque Byeonjettoneundambo : World → Entity → Entity → Prop

opaque Gamsohyoryeok : World → Entity → Entity → Prop

opaque Sonsilgeumbojeon : World → Entity → Prop

opaque Jeokripgeumgongjehu : World → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Napipchuljaaekbirye : World → Entity → Entity → Prop

opaque Jeonggwanbiyulhando : World → Entity → Entity → Prop

opaque Saeopiyongsiljeokbaedang : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Beopjeongjeokripgeum : World → Entity → Prop

opaque Teukbyeoljeokripgeum : World → Entity → Prop

opaque Imuijeokripgeum : World → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Iuisingogigan : World → Entity → Prop

opaque Iuieopeum : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Hapbyeonggyeyakseo : World → Entity → Prop

opaque Hapbyeonggyeyakjakseong : World → Entity → Entity → Prop

opaque Hapbyeongchonghoeuigyeol : World → Entity → Entity → Prop

opaque Hapbyeongseolripuigyeol : World → Entity → Prop

opaque Seolripwiwonseonchul : World → Entity → Entity → Prop

opaque Seolripwiwonjeongsu : World → Entity → Prop

opaque Seolripwiwonhoegaechoe : World → Entity → Entity → Prop

opaque Jeonggwanryejakseong : World → Entity → Entity → Prop

opaque Seolripwiwonimwonseonim : World → Entity → Entity → Prop

opaque Imwonseonchulyogeon : World → Entity → Prop

opaque Hapbyeongchwijiwibaeeopeum : World → Entity → Prop

opaque Singyuseolripgyujeongjunyong : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Myeonguipyosi : World → Entity → Entity → Prop

opaque Hapbyeonghujonsokseolrip : World → Entity → Prop

opaque Hapbyeongsomyeolgeumgo : World → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Hapbyeongmyeongui : World → Entity → Prop

opaque Hapbyeonggeumgo : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Gammyeonbeopryeong : World → Entity → Prop
def Gammyeonbeopryeong.delegated : Delegated Unit :=
  { src := "L001645.A40", instrument := "법률", what := "조세특례제한법·지방세특례제한법 및 그 밖의 조세 감면에 관한 법령으로 정하는 바에 따른 감면 요건과 범위" }

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Jaesansanghwangjosa : World → Entity → Prop

opaque Jaesanmokrokjakseong : World → Entity → Prop

opaque Cheobunbangbeopgyeoljeong : World → Entity → Prop

opaque Chonghoejechul : World → Entity → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Chonghoemiguseong : World → Entity → Prop

opaque Seungingaleum : World → Entity → Entity → Prop

opaque Cheongsanjanyeojaesan : World → Entity → Prop

opaque Wanje : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Seolripingaseo : World → Entity → Prop

opaque Changripchonghoeuisarok : World → Entity → Prop

opaque Jeonggwandeungbon : World → Entity → Prop

opaque Seolripingaseododal : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Eopmuguyeok : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Prop

opaque Seolripingayeonwolil : World → Entity → Prop

opaque Jonriphaesansahang : World → Entity → Prop

opaque Imwonseongmyeongjuso : World → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop

opaque Jonripsigijeongham : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Bunsamusoseolchi : World → Entity → Entity → Prop

opaque Deunggidaesangsojae : World → Entity → Entity → Prop

opaque Deunggidaesangseolchiil : World → Entity → Entity → Prop

opaque Judoensamusodeunggi : World → Entity → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Deunggisahangbyeongyeong : World → Entity → Entity → Prop

opaque Bunsamusoijeon : World → Entity → Prop

opaque Jusamusoijeon : World → Entity → Prop

opaque Seoryucheombu : World → Entity → Entity → Prop

opaque Singyusojaejideunggi : World → Entity → Entity → Prop

opaque Singyusojaejideunggibunsamuso : World → Entity → Entity → Prop

opaque Sangeopdeunggi : World → Entity → Prop

opaque Jimyeongbyeongyeong : World → Entity → Prop

opaque Samusojimyeong : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Deunggibugijae : World → Entity → Entity → Prop

opaque Deunggibu : World → Entity → Prop

opaque Hapbyeonghangyeongu : World → Entity → Prop

opaque Jonsokgeumgo : World → Entity → Entity → Prop

opaque Somyeolgeumgo : World → Entity → Entity → Prop

opaque Seolripgeumgo : World → Entity → Entity → Prop

opaque Haesandeunggi : World → Entity → Entity → Prop

opaque Haesandeunggisahang : World → Entity → Entity → Prop

opaque Cheongsaninseongmyeongjusodeunggisahang : World → Entity → Entity → Prop

opaque Daepyogwonjehandeunggisahang : World → Entity → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Cheongsanjonggyeol : World → Entity → Prop

opaque Cheongsanjonggyeoldeunggi : World → Entity → Prop

opaque Hapbyeongpasananim : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Seolripbyeongyeongdeunggi : World → Entity → Prop

opaque Haesansayujeungmyeongseoryu : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gisanil : World → Entity → Entity → Prop

opaque Ingaseunginmunseo : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Junganghoejeonggwan : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Chuljasahang : World → Entity → Prop

opaque Useonchuljasahang : World → Entity → Prop

opaque Gaiptaltoesahang : World → Entity → Prop

opaque Gwonriuimusahang : World → Entity → Prop

opaque Gigwanimjikwonsahang : World → Entity → Prop

opaque Hoebisahang : World → Entity → Prop

opaque Saeophoegyesahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Hyeongeumnapip : World → Entity → Entity → Prop

opaque Chuljaaek : World → Entity → Entity → Prop

opaque Jabongeumguseong : World → Entity → Entity → Prop

opaque Hoebi : World → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Hoejeonchuljageum : World → Entity → Prop

opaque Useonchuljageum : World → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Tongsangchonghoeuigyeol : World → Entity → Entity → Prop

opaque Haesandaesang : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Chonghoeguseong : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Gwabansuchulseok : World → Entity → Entity → Prop

opaque Sambunuiichulseok : World → Entity → Entity → Prop

opaque Sambunuiichanseong : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Gingeupsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Hoebigyeoljeong : World → Entity → Entity → Prop

opaque Yesanseungin : World → Entity → Entity → Prop

opaque Imwonseonimhaeim : World → Entity → Entity → Prop

opaque Donguibuchi : World → Entity → Entity → Prop

opaque Jeonggwanisahoebuchi : World → Entity → Entity → Prop

opaque Jumubujanggwaninga : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Gyujeongbyeongyeong : World → Entity → Prop

opaque Chaiphando : World → Entity → Prop

opaque Chonghoewiimsahang : World → Entity → Prop

opaque Ganbuimmyeonbosu : World → Entity → Prop

opaque Jikwonjinggye : World → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Prop

opaque Hoejangpilyosahang : World → Entity → Prop

opaque Seonggwapyeonggawiwonhoeguseong : World → Entity → Entity → Prop

opaque Seonggwapyeonggawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Wiwonjanghoseon : World → Entity → Entity → Prop

opaque Wiwonseonim : World → Entity → Entity → Prop

opaque Seonggwapyeonggabangbeopjeolchajeongham : World → Entity → Prop
def Seonggwapyeonggabangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001645.A60_2.P5", instrument := "정관", what := "성과평가 방법, 절차 등에 필요한 사항" }

opaque Beopryeongeuljikim : World → Entity → Prop

opaque Unyonggeonjeon : World → Entity → Prop

opaque Junganghoeimjikwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Naebutongjegijun : World → Entity → Entity → Prop

opaque Junbeopgamsiin : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Junganghoeimwondugi : World → Entity → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Gamsawiwonjang : World → Entity → Prop

opaque Geumgoisajanganim : World → Entity → Entity → Prop

opaque Junganghoeisajeoejik : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Mugimyeongbimiltupyo : World → Entity → Entity → Prop

opaque Seonchulbangsikgyujeong : World → Entity → Prop

opaque Choedadeukpyodangseon : World → Entity → Entity → Prop

opaque Yeonjangjauseon : World → Entity → Entity → Prop

opaque Jeondameopmujeonmunseong : World → Entity → Prop

opaque Sanggeunisayogeon : World → Entity → Prop
def Sanggeunisayogeon.delegated : Delegated Unit :=
  { src := "L001645.A64_2.P2", instrument := "대통령령", what := "상근이사 요건" }

opaque Isahoeuigyeolseonchul : World → Entity → Entity → Prop

opaque Sidodanwichucheon : World → Entity → Entity → Prop

opaque Isajanginisa : World → Entity → Prop

opaque Isahubojajagyeokjeonggwan : World → Entity → Prop
def Isahubojajagyeokjeonggwan.delegated : Delegated Unit :=
  { src := "L001645.A64_2.P3", instrument := "정관", what := "금고의 이사장인 이사 후보자의 자격, 시·도 단위별 추천인원, 추천절차 등" }

opaque Jeoeisa : World → Entity → Prop

opaque Jungim : World → Entity → Prop

opaque Nameunimgigyesokpandan : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop

opaque Saim : World → Entity → Entity → Prop

opaque Hoejangseonim : World → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Daeriindeunggi : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gyeolgyeoksayuwiim : World → Entity → Prop
def Gyeolgyeoksayuwiim.delegated : Delegated Unit :=
  { src := "L001645.A64_2.P10", instrument := "대통령령", what := "중앙회 임원의 결격사유 외 필요한 사항" }

opaque Junganghoeimwon : World → Entity → Prop

opaque Geumgouiimwon : World → Entity → Prop

opaque Insachucheonwiwonhoe : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Gamsawiwon : World → Entity → Prop

opaque Geumgogamdokwiwonjang : World → Entity → Prop

opaque Geumgogamdokwiwon : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Prop
def Wiwonguseong.delegated : Delegated Unit :=
  { src := "L001645.A64_3.P2", instrument := "대통령령", what := "인사추천위원회 위원의 구성 및 운영에 필요한 사항" }

opaque Gwonikjeungjinhwaldong : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Sinyonggongjedaepyoisa : World → Entity → Prop

opaque Jidoisa : World → Entity → Prop

opaque Jeonmuisa : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeondamcheori : World → Entity → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Sinyonggongjesaeop : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Isahoejeongham : World → Entity → Entity → Prop

opaque Geumgogamdokwiwonhoejeongham : World → Entity → Entity → Prop

opaque Junganghoesaeop : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Junganghoehoejang : World → Entity → Prop

opaque Sinyonggongjedaepyoisadeung : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Seungjinjeonboinsagyoryugwonhan : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyeyak : World → Entity → Prop

opaque Gongjeryo : World → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Gongjegyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Junganghoegongjegyeyakchegyeol : World → Entity → Entity → Prop

opaque Jungbokgyeyakhwakinuimu : World → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L001645.A68.P2", instrument := "행정안전부령", what := "사업 실시방법, 공제계약, 공제료 등을 정하는 사항" }

opaque Gongjebunjaeng : World → Entity → Prop

opaque Gongjebunjaengjojeongsimuiwiwonhoe : World → Entity → Prop

opaque Sinsokgongjeonghaegyeol : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jojeongsimuijeolcha : World → Entity → Prop

opaque Guseongunyeonggyujeong : World → Entity → Prop
def Guseongunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L001645.A69.P2", instrument := "대통령령", what := "공제분쟁조정심의위원회의 구성과 운영, 그 밖의 조정심의절차 등" }

opaque Jeongbu : World → Entity → Prop

opaque Yesanseojakseong : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Jageumbojottoneunyungja : World → Entity → Entity → Prop

opaque Jumubujanggwanseungin : World → Entity → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Napipgiil : World → Entity → Prop

opaque Useonchuljajamyeongbu : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Yeongeopsigan : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Junganghoechaegwonja : World → Entity → Prop

opaque Chaekimhando : World → Entity → Entity → Prop

opaque Insugaaek : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Balhaengjeonyangdo : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jeomyujachujeong : World → Entity → Entity → Prop

opaque Myeonguibyeongyeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jeunggwongijae : World → Entity → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Entity → Prop

opaque Jilgwonjadeungrok : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Useonchuljajasonhae : World → Entity → Entity → Prop

opaque Useonchuljajachonghoeuigyeol : World → Entity → Prop

opaque Chulseokjeongjok : World → Entity → Entity → Prop

opaque Chanseongjeongjok : World → Entity → Entity → Prop

opaque Chonghoeunyeongsahang : World → Entity → Entity → Prop
def Chonghoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001645.A70_6.P3", instrument := "정관", what := "제1항 우선출자자총회의 운영 등에 필요한 사항" }

opaque Balhaengdeungpilyosahang : World → Entity → Prop
def Balhaengdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001645.A70_7", instrument := "대통령령", what := "우선출자의 발행ㆍ모집 등에 필요한 사항" }

opaque Byeonje : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Yegeumjabohojunbigeum : World → Entity → Prop

opaque Hwangeupbojang : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Junbigeumgwanriwiwonhoe : World → Entity → Prop

opaque Junbigeumunyongsahang : World → Entity → Entity → Prop

opaque Junbigeumgaip : World → Entity → Entity → Prop

opaque Daewibyeonje : World → Entity → Entity → Prop

opaque Minbeopdaewigyujeong : World → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001645.A71.P3", instrument := "대통령령", what := "준비금의 운용과 준비금관리위원회의 구성·운영 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Junbigeumjoseong : World → Entity → Prop

opaque Joseongjageum : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Napipchulyeongeum : World → Entity → Entity → Prop

opaque Chulyeongeumbanhwancheonggu : World → Entity → Entity → Prop

opaque Chulyeongeumbiyul : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001645.A72.P2", instrument := "대통령령", what := "제1항 각 호 자금 조성에 관하여 필요한 사항" }

opaque Chaipgeum : World → Entity → Prop

opaque Mokpyogyumoseoljeong : World → Entity → Prop

opaque Mokpyogyumo : World → Entity → Prop

opaque Junbigeumgwanriwiwonhoeuigyeol : World → Entity → Prop

opaque Mokpyogyumosanghahan : World → Entity → Prop

opaque Mokpyogyumojeokjeongseonggeomto : World → Entity → Prop

opaque Mokpyogyumojaeseoljeong : World → Entity → Prop

opaque Chulyeongeumgammyeon : World → Entity → Prop

opaque Chulyeongeumgammyeonwiim : World → Prop
def Chulyeongeumgammyeonwiim.delegated : Delegated Unit :=
  { src := "L001645.A72_2.P4", instrument := "대통령령", what := "출연금 감면의 방법" }

opaque Mokpyogyumododal : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Junbigeumsayong : World → Entity → Entity → Prop

opaque Yetakgeumbyeonje : World → Entity → Entity → Prop

opaque Haesandeunggigeumgo : World → Entity → Prop

opaque Jeongsanghwajiwon : World → Entity → Entity → Prop

opaque Hapbyeongjiwon : World → Entity → Entity → Prop

opaque Gyeyakijeonjiwon : World → Entity → Entity → Prop

opaque Busiljasanmaeipdaeyeo : World → Entity → Entity → Prop

opaque Gwanriunyeonggyeongbi : World → Entity → Entity → Prop

opaque Byeonjebeomwiwiim : World → Entity → Prop
def Byeonjebeomwiwiim.delegated : Delegated Unit :=
  { src := "L001645.A72_3.P2", instrument := "대통령령", what := "제1항에 따른 변제의 범위 및 한도액 등 그 밖에 필요한 사항" }

opaque Yogugwonhan : World → Entity → Entity → Prop

opaque Daewiganeung : World → Entity → Entity → Prop

opaque Yoguihaeng : World → Entity → Entity → Prop

opaque Josaganeung : World → Entity → Entity → Prop

opaque Chamgaganeung : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Busilgwanryeonja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jaesanjaryo : World → Entity → Prop

opaque Sonhaebaesangcheonggusosongchamga : World → Entity → Prop

opaque Jegonghwalyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Geumgogachuljahanhoesa : World → Entity → Prop

opaque Junganghoegachuljahanhoesa : World → Entity → Prop

opaque Gongdongchuljahoesa : World → Entity → Prop

opaque Busilchaegwon : World → Entity → Prop

opaque Busilchaegwoneuroinhanchwideukjasan : World → Entity → Prop

opaque Bieopmuyongjasan : World → Entity → Prop
def Bieopmuyongjasan.delegated : Delegated Unit :=
  { src := "L001645.A73_3.P1", instrument := "대통령령", what := "비업무용 자산의 범위" }

opaque Chulja : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sangbeopjusikhoesagyujeong : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Busiljasanmaeipmaegak : World → Entity → Entity → Prop

opaque Bojeonchusim : World → Entity → Entity → Prop

opaque Chaemugwangyejajaesanjosa : World → Entity → Entity → Prop

opaque Cheorieopmu : World → Entity → Entity → Prop

opaque Dambobudongsanchwideuk : World → Entity → Entity → Prop

opaque Budongsangachibojeonjeungdaecheobun : World → Entity → Entity → Prop

opaque Jibunjeunggwoninsu : World → Entity → Entity → Prop

opaque Busiljasanbojeonchusimsuim : World → Entity → Entity → Prop

opaque Sinyongjosachaegwonchusimsuim : World → Entity → Entity → Prop

opaque Gujojojeonggyeongyeonggaeseonjasangwanri : World → Entity → Entity → Prop

opaque Witakjasangongmae : World → Entity → Entity → Prop

opaque Jaesanmaeipgaebal : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Chuljatuja : World → Entity → Entity → Prop

opaque Budaeeopmu : World → Entity → Entity → Prop

opaque Busilyebangjeongrieopmuseungin : World → Entity → Entity → Prop

opaque T1hobuteo7hoeopmu : World → Entity → Prop

opaque T1hobuteo10hoeopmu : World → Entity → Prop

opaque Chaemugwangyeja : World → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Jibunjeunggwon : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Unyeongjageum : World → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Chaipgeumchulcheo : World → Entity → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Junbigeumjageumchaipganeung : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Gukchaegongchaemaeip : World → Entity → Prop

opaque Jigeupbojeung : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gwanrihoesajunyong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Entity → Prop

opaque Gamdokgeomsa : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Gwangyejachulseok : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Gamdokdaesang : World → Entity → Entity → Prop

opaque Gamdokgwanhal : World → Entity → Entity → Prop

opaque Gamdokgijun : World → Entity → Prop

opaque Sebusahanggosi : World → Entity → Prop

opaque Geumyungwihyeopui : World → Entity → Entity → Prop

opaque Wibeopbudanguigyeol : World → Entity → Prop

opaque Teukjeonggamdoksahang : World → Entity → Prop

opaque Daetongryeongryeonggigwanjang : World → Entity → Prop
def Daetongryeongryeonggigwanjang.delegated : Delegated Unit :=
  { src := "L001645.A74.P4", instrument := "대통령령", what := "지원요청을 받는 기관장의 범위" }

opaque Gamdokgeomsasebusahang : World → Entity → Prop
def Gamdokgeomsasebusahang.delegated : Delegated Unit :=
  { src := "L001645.A74.P6", instrument := "고시·규칙", what := "감독·검사·시정 조치의 세부 사항" }

opaque Bogoseojaesansanghwang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Gwanrihoesa : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Gyeonggojuui : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Seolripinga : World → Entity → Prop

opaque Seolripingachwiso : World → Entity → Entity → Prop

opaque Seolripdeunggimiihaeng : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Prop

opaque Yogeonmibi : World → Entity → Prop

opaque Sogyumohoewon : World → Entity → Prop

opaque Saeopmisihaeng : World → Entity → Prop

opaque Jochibulihaeng : World → Entity → Prop

opaque Hapbyeonggwongomiihaeng : World → Entity → Prop

opaque Busilgeumgoyocheong : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Seolripingachwisoyocheong : World → Entity → Entity → Prop

opaque Jeuksigonggo : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001645.A74_3.P6", instrument := "행정안전부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque Gyeongyeonggongsi : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Juyojeongbo : World → Entity → Prop

opaque Gongsibangbeop : World → Entity → Prop
def Gongsibangbeop.delegated : Delegated Unit :=
  { src := "L001645.A75", instrument := "대통령령", what := "정하는 바에 따른 공시 방법과 절차" }

opaque Gamsain : World → Entity → Prop

opaque Oebugamsa : World → Entity → Entity → Prop

opaque Gamsagyeolgwabogo : World → Entity → Entity → Prop

opaque Gamsadaesanggeumgo : World → Entity → Prop
def Gamsadaesanggeumgo.delegated : Delegated Unit :=
  { src := "L001645.A76.P4", instrument := "대통령령", what := "감사인의 감사를 받아야 하는 금고" }

opaque Jumubujanggwangamsamyeongryeong : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonggijun : World → Entity → Entity → Prop

opaque Jikim : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonggijunwiim : World → Prop
def Gyeongyeonggeonjeonseonggijunwiim.delegated : Delegated Unit :=
  { src := "L001645.A77.P1", instrument := "대통령령", what := "경영건전성 기준의 정하는 방법" }

opaque Gaeseonjochi : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geumgogamdokwiwonhoedugi : World → Entity → Prop

opaque Gamdokgeomsaeopmudokripcheori : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Gamdokgeomsabanghyanggyehoek : World → Entity → Prop

opaque Gamdokgeomsagyujeongjejeonggaepye : World → Entity → Prop

opaque Geumgogeomsasahang : World → Entity → Prop

opaque Geumgohoegyegamsasahang : World → Entity → Prop

opaque Imjikwonjejaesahang : World → Entity → Prop

opaque Geumgohaengjeongcheobunsahang : World → Entity → Prop

opaque Hyeongsagisoimjikwonjejaesahang : World → Entity → Prop

opaque Toeimimwontongbosahang : World → Entity → Prop

opaque Hoejangyocheongsahang : World → Entity → Prop

opaque Geumgogamdokwiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonoin : World → Entity → Prop

opaque Samugigudugi : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Geumgogamdokwiwonhoewiwon : World → Entity → Prop

opaque Imjikwonanim : World → Entity → Prop

opaque Chucheonin : World → Entity → Entity → Prop

opaque Jeonmunseongyogeon : World → Entity → Prop
def Jeonmunseongyogeon.delegated : Delegated Unit :=
  { src := "L001645.A79_3", instrument := "대통령령", what := "금고감독위원회 위원의 자격 요건 (금융·회계·감독 전문지식과 경험)" }

opaque Gyeolwonsaenggim : World → Entity → Prop

opaque Bogwolseonchul : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Hyeongsagiso : World → Entity → Prop

opaque Joebeomhada : World → Entity → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Imwonwiban : World → Entity → Entity → Prop

opaque Myeongryeongnaeyongtongbo : World → Entity → Entity → Prop

opaque Toeimjaejikimjikwonmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbateulgeotinjeong : World → Entity → Entity → Prop

opaque Imwonhaeimjikmujeongji : World → Entity → Prop

opaque Jikwonjinggyemyeonjikjeongjik : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Imjikwontongbo : World → Entity → Entity → Prop

opaque Naeyonggirokgwanri : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jido : World → Entity → Prop

opaque Busildaechulboyu : World → Entity → Prop

opaque Imjikwonwibeopbudangsonsil : World → Entity → Prop

opaque Pasanwiheominchulswaedo : World → Entity → Prop

opaque Geomsageonui : World → Entity → Prop

opaque Gwongoyogumyeongryeongmiihaeng : World → Entity → Prop

opaque Gyeongyeongsahang : World → Entity → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Imwonjikmujeongji : World → Entity → Entity → Prop

opaque Jaesansilsa : World → Entity → Entity → Prop

opaque Sonsilgeumbojeonjochi : World → Entity → Entity → Prop

opaque Jigeupjeongjiimjikwonjeongjihaeje : World → Entity → Entity → Prop

opaque Gyeongyeongjidoeopmuwitak : World → Entity → Entity → Prop

opaque Gyeongyeongjidobangbeopjeolcha : World → Entity → Prop
def Gyeongyeongjidobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001645.A80.P7", instrument := "대통령령", what := "경영지도의 방법, 지급정지·임원 직무정지의 방법·기간·절차" }

opaque Buyang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Busiluryeogeumgo : World → Entity → Prop

opaque Buchaejasanchogwa : World → Entity → Prop

opaque Yejeokgeumjigeupjeongji : World → Entity → Prop

opaque Jageumjiwoneopijigeupgonran : World → Entity → Prop

opaque Junbigeumgwanriwiwonhoesimui : World → Entity → Prop

opaque Jeokgisijeongjochi : World → Entity → Entity → Prop

opaque Juuigyeonggogyeonchaekgambong : World → Entity → Prop

opaque Chuljagamaekjabonjeungdaedeung : World → Entity → Prop

opaque Wiheomjasanchwideukgeumjigogeumrisusinjehan : World → Entity → Prop

opaque Imwonjikmujeongjigwanriinseonim : World → Entity → Prop

opaque Hapbyeongjochi : World → Entity → Prop

opaque Gyeyakijeonjochi : World → Entity → Prop

opaque Gijunnaeyonggosi : World → Entity → Entity → Prop

opaque Eopmujeonbujeongjimyeongryeong : World → Entity → Prop

opaque Saeopjeonbuyangdomyeongryeong : World → Entity → Prop

opaque Gyeyakjeonbuijeonmyeongryeong : World → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Yogumyeongryeongwiban : World → Entity → Prop

opaque Imwonjikmujeongjimyeong : World → Entity → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Imwonhaeimgwongo : World → Entity → Entity → Prop

opaque Eopmujeongjicheobungigan : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Buchaejasanhyeonjeochogwa : World → Entity → Prop

opaque Jageumsajeonggeupgyeokakhwa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyakijeongyeoljeong : World → Entity → Prop

opaque Busilgeumgo : World → Entity → Prop

opaque Gyeyakijeon : World → Entity → Entity → Prop

opaque Insugeumgo : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Chonghoesojip : World → Entity → Prop

opaque Gwanriin : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Isahoegyeolui : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gukgajibang : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gyeyakijeongyeoljeongnaeyong : World → Entity → Entity → Prop

opaque Gonggoyoji : World → Entity → Entity → Prop

opaque Gyeyakijeonsasilgonggo : World → Entity → Entity → Prop

opaque Gyeyakijeongwanryeonja : World → Entity → Entity → Prop

opaque Beopryulgwangye : World → Entity → Entity → Prop

opaque Sayudaehang : World → Entity → Entity → Entity → Prop

opaque Jimyeongchaegwonyangdodaehangyogeon : World → Entity → Prop

opaque Deunggideungrokgwonri : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bogwangwanriyeolramgijunjeolcha : World → Entity → Prop
def Bogwangwanriyeolramgijunjeolcha.delegated : Delegated Unit :=
  { src := "L001645.A80_4.P6", instrument := "주무부장관", what := "자료의 보관·관리 및 열람 제공에 필요한 기준 및 절차" }

opaque Jibaein : World → Entity → Entity → Prop

opaque Gwanriinjagyeokbaeje : World → Entity → Prop

opaque Gwanrigwonhan : World → Entity → Entity → Prop

opaque Deunggihu : World → Entity → Prop

opaque Je3jadaehang : World → Entity → Entity → Prop

opaque Bulbeopbusildaechulchaekimja : World → Entity → Prop

opaque Jaesanjosa : World → Entity → Entity → Prop

opaque Bojeonjochi : World → Entity → Entity → Prop

opaque Gwanriinhaeim : World → Entity → Entity → Prop

opaque Gwanriinjunyong : World → Entity → Prop

opaque Minbeopdaerijohang : World → Entity → Prop

opaque Sangbeopjibaeinjohang : World → Entity → Prop

opaque Pasanjohang : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeyakijeonihaeng : World → Entity → Prop

opaque Judoensamusosojaejigwanhalbeopwon : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Pasansincheong : World → Entity → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Pasangwanjaeinchucheon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsacheonggu : World → Entity → Entity → Prop

opaque Eopmuhoegyewibae : World → Entity → Prop

opaque Sosokgeumgo : World → Entity → Entity → Prop

opaque Eopmusanghwang : World → Entity → Entity → Prop

opaque Junganghoeeopmusanghwang : World → Entity → Prop

opaque Geumgogeomsa : World → Entity → Entity → Entity → Prop

opaque Junganghoegeomsa : World → Entity → Entity → Entity → Prop

opaque Cheongmungihoe : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Cheobunsangdaebang : World → Entity → Entity → Prop

opaque Cheobunsangdaebangdaeriin : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoebuyeobulga : World → Entity → Entity → Prop

opaque Uigyeonjinsulbangbeopdaetongryeongryeongwiim : World → Prop
def Uigyeonjinsulbangbeopdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의견 진술 기회 부여 방법" }

opaque Beopin : World → Entity → Prop

opaque Bokjihoe : World → Entity → Prop

opaque Bokjihoeseolrip : World → Entity → Entity → Prop

opaque Bokjihoeunyeong : World → Entity → Entity → Prop

opaque Gongjejedo : World → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L001645.A84.P4", instrument := "대통령령", what := "복지회의 설치ㆍ운영 등 그 밖에 필요한 사항" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Geumgodaepyoja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

def Gyeongeopsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ y : Entity, ((Geumgo w y) ∧ (Sym.evaluative2 "실질적으로 경쟁관계에 있는" "L001645.A24.P1" w x y))))

def Bulgongjeonggeoraehaengwi : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ ((Gangyohaengwi w x) ∨ (Uwoljiwichimhae w x)))

def Bonindaechul : World → Entity → Entity → Prop :=
  fun w x y => (∃ e z : Entity, ((Myeonguidaechul w e x z) ∧ Sym.Actor w e y))

def Dongsaninabudongsan : World → Entity → Prop :=
  fun w y => ((Dongsan w y) ∨ (Budongsan w y))

def Geumgodeung : World → Entity → Prop :=
  fun w x => ((Geumgo w x) ∨ (Junganghoe w x) ∨ (Geumgogachuljahanhoesa w x) ∨ (Junganghoegachuljahanhoesa w x) ∨ (Gongdongchuljahoesa w x))

def Busiljasan : World → Entity → Prop :=
  fun w x => ((Busilchaegwon w x) ∨ (Busilchaegwoneuroinhanchwideukjasan w x) ∨ (Bieopmuyongjasan w x))

def Gyeongyeongjido : World → Entity → Prop :=
  fun w x => (Jido w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001645.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Mokjeokhaneunba w c) ∧ (Mokjeok w x c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Saeop w i) ∧ (Haenghada w k i) ∧ (Yukseong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiwonhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A3.P1"
    kind := .permission
    subject := fun w (x, r, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, k) => ((Gukgongyujaesan w r) ∧ (Pilyorohada w k r) ∧ (Useonjeok w k r))
    act := fun w (x, r, k) => (∃ e : Entity, ((Daeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    alt := fun w (x, r, k) => (∃ e : Entity, ((Sayongsuik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A3.P2"
    kind := .permission
    subject := fun w (x, b, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, k) => ((Yesanbeomwi w k) ∧ (Baljeon w k b))
    act := fun w (x, b, k) => (∃ e c : Entity, ((Naejuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Bojogeum w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A4"
    kind := .obligation
    subject := fun w (x, y) => ((Geumgo w x) ∨ (Junganghoe w x))
    cond := fun w (x, y) => (Hyeopdongjohap w y)
    act := fun w (x, y) => (Sanghohyeopryeoknoryeok w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A5"
    kind := .prohibition
    subject := fun w (x, e) => ((Geumgo w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongchigwanyeo w e x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A6.P2"
    kind := .constitutive
    subject := fun w (x, r) => ((Geumgo w x) ∨ (Junganghoe w x))
    cond := fun w (x, r) => ((Saeop w r) ∧ (Sym.evaluative2 "업무 수행과 관련된" "L001645.A73_4.I8" w r x) ∧ (Boheomeopbeopgyujeong w r))
    act := fun w (x, r) => ¬ (Jeokyong w r) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L001645.A7_2.P1"
    kind := .obligation
    subject := fun w x => (Seolripingasincheongja w x)
    cond := fun w x => True
    act := fun w x => ((Chuljageumboyuyogeon w x) ∧ (Hoewonbohoganeung w x) ∧ (Saeopsuhaengchungbun w x) ∧ (Saeopgyehoektadanggeonjeon w x) ∧ (Balgiinjagyeokyogeon w x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumgo w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Jeonggwansahang w c) ∧ (Mokjeoksahang w c))
    act := fun w (x, y, c) => (Jeonggwangijae3 w x y c) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumgo w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Jeonggwansahang w c) ∧ (Myeongchingsahang w c))
    act := fun w (x, y, c) => (Jeonggwangijae3 w x y c) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumgo w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Jeonggwansahang w c) ∧ (Jusamusosahang w c))
    act := fun w (x, y, c) => (Jeonggwangijae3 w x y c) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumgo w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Jeonggwansahang w c) ∧ (Eopmuguyeoksahang w c))
    act := fun w (x, y, c) => (Jeonggwangijae3 w x y c) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumgo w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Jeonggwansahang w c) ∧ (Hoewonjagyeoksahang w c))
    act := fun w (x, y, c) => (Jeonggwangijae3 w x y c) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumgo w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Jeonggwansahang w c) ∧ (Chuljajwa w c))
    act := fun w (x, y, c) => (Jeonggwangijae3 w x y c) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I7"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumgo w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Jeonggwansahang w c) ∧ (Gigwanimwonsahang w c))
    act := fun w (x, y, c) => (Jeonggwangijae3 w x y c) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I8"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumgo w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Jeonggwansahang w c) ∧ (Saeophoegyesahang w c))
    act := fun w (x, y, c) => (Jeonggwangijae3 w x y c) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I9"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumgo w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Jeonggwansahang w c) ∧ (Gonggobangbeopsahang w c))
    act := fun w (x, y, c) => (Jeonggwangijae3 w x y c) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I10"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumgo w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Jeonggwansahang w c) ∧ (Haesansahang w c))
    act := fun w (x, y, c) => (Jeonggwangijae3 w x y c) }

def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I11"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumgo w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Jeonggwansahang w c) ∧ (Gitapilyosahang w c))
    act := fun w (x, y, c) => (Jeonggwangijae3 w x y c) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L001645.A8_2.P1"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => (∃ x : Entity, ((Judoensamuso1 w b) ∧ (Geumgo w x)))
    act := fun w b => (Jeonggwaneurojeonghada w b) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A8_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumgo w x)
    cond := fun w (x, y) => ((Bunsamuso w y) ∧ (∃ b : Entity, (Jeonggwanettareum1 w b)))
    act := fun w (x, y) => (Bunsamusoseolchiganeung w x y) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A9_2"
    kind := .permission
    subject := fun w (x, c, e) => (Geumgo w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jeonggwanjeongham1 w x) ∧ (Chuljabaedanggeum w c y) ∧ (Hoewon2 w y x)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Chuljajeonhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A9_2"
    kind := .prohibition
    subject := fun w (y, c, e) => (∃ x : Entity, (Hoewon2 w y x))
    cond := fun w (y, c, e) => ((Chuljabaedanggeum w c y) ∧ (Chaemu w c))
    act := fun w (y, c, e) => ¬ (∃ e : Entity, ((Sanggyegeumji1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A9_3"
    kind := .permission
    subject := fun w (x, m) => (Geumgo w x)
    cond := fun w (x, m) => ((Jeonggwanjeongham w x m) ∧ (Baedanggeum w m))
    act := fun w (x, m) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A9_3"
    kind := .prohibition
    subject := fun w (y, m, c) => (Hoewon w y)
    cond := fun w (y, m, c) => ((Baedanggeum w m) ∧ (Hoejeonchulja w m y) ∧ (Chaemu w c))
    act := fun w (y, m, c) => ¬ (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e y ∧ Sym.Object w e m ∧ Sym.Content w e c)) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A9_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => ((Jeonggwanjeongham1 w x) ∧ (Ingyeogeumbaedanguseon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Useonchulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A10_2.P1"
    kind := .power
    subject := fun w (x, y) => (Geumgo w x)
    cond := fun w (x, y) => ((Hoewon w y) ∧ ((Janggidaechulsanghwanjiche w y) ∨ (Saeopjiphaengbanghae w y) ∨ (Janggimiiyong w y) ∨ (Jaesansonhaeyagi w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Chonghoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Hoewonjemyeongganeung w x y))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A10_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumgo w x)
    cond := fun w (x, y, e) => ((Hoewon w y) ∧ (Jemyeongsido w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jemyeongsayutongji w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto1 : Entity, ((Chonghoegaechoeil w auto1) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 10 })) ∧ (Gihanjeon w e auto1 auto2))))) ∧ (∃ f : Entity, ((Uigyeonjinsulgihoe w f x y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A10_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Geumgo w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jemyeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Jemyeongil w e0)))
    act := fun w (x, y, e) => (∃ f : Entity, ((∃ auto3 : Entity, ((GiganQ (.period { years := 2 }) w auto3) ∧ (Gaipjehan w f x y auto3))) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto4 : Entity, ((Hoewongaip w auto4) ∧ Sym.Content w f auto4)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A11"
    kind := .declaration
    subject := fun w (x, y) => (Hoewon w x)
    cond := fun w (x, y) => ((Chaemu w y) ∧ (Chaemuihaenganham w x y))
    act := fun w (x, y) => (Useonbyeonjebatda w x y) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A11_2.P1"
    kind := .permission
    subject := fun w (x, d, v) => (Hoewon w x)
    cond := fun w (x, d, v) => ((Chonghoe w d) ∧ (Uigyeolwiban w v) ∧ (Sayu w v d))
    act := fun w (x, d, v) => (∃ c : Entity, ((So w c) ∧ (Jegi w c x) ∧ Sym.Object w c v ∧ ((Uigyeolchwiso w c) ∨ (Muhyohwakincheonggu w c)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Geumgo w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ m : Entity, ((Chonghoe w m) ∧ (Duda w x m))) }

def A12.N2 : NormB (Entity) :=
  { src := "L001645.A12.P2"
    kind := .constitutive
    subject := fun w m => (Chonghoe w m)
    cond := fun w m => (Chonghoe w m)
    act := fun w m => ((Jeonggichonghoe w m) ∨ (Imsichonghoe w m)) }

def A12.N3 : NormB (Entity) :=
  { src := "L001645.A12.P2"
    kind := .declaration
    subject := fun w m => (Jeonggichonghoe w m)
    cond := fun w m => (Jeonggichonghoe w m)
    act := fun w m => (∃ e : Entity, ((Sojip w e m) ∧ (Jeonggwanjeongham1 w m) ∧ (Quantity.denotes w e (.freq 1 { years := 1 })))) }

def A12.N4 : NormB (Entity) :=
  { src := "L001645.A12.P2"
    kind := .declaration
    subject := fun w m => (Imsichonghoe w m)
    cond := fun w m => (Pilyoinjeong w m)
    act := fun w m => (∃ e : Entity, (Sojip w e m)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P3"
    kind := .declaration
    subject := fun w (m, y) => (Chonghoe w m)
    cond := fun w (m, y) => (Chonghoe w m)
    act := fun w (m, y) => (∃ e2 : Entity, (∃ e : Entity, ((Guseong w e m y) ∧ (Hoewon2 w y m) ∧ (∃ l : Entity, ((Isajang w l) ∧ (Sojip3 w e2 l m)))))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I1"
    kind := .obligation
    subject := fun w (x, d) => (Geumgo w x)
    cond := fun w (x, d) => ((Uigyeolsahang2 w d x) ∧ (Jeonggwanbyeongyeong1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeol w e d) ∧ Sym.Actor w e x)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I2"
    kind := .obligation
    subject := fun w (x, d) => (Geumgo w x)
    cond := fun w (x, d) => ((Uigyeolsahang2 w d x) ∧ (Haesanhapbyeonghyueop w d))
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeol w e d) ∧ Sym.Actor w e x)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I3"
    kind := .obligation
    subject := fun w (x, d) => (Geumgo w x)
    cond := fun w (x, d) => ((Uigyeolsahang2 w d x) ∧ (Imwonseonimhaeim1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeol w e d) ∧ Sym.Actor w e x)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I4"
    kind := .obligation
    subject := fun w (x, d) => (Geumgo w x)
    cond := fun w (x, d) => ((Uigyeolsahang2 w d x) ∧ (Gibonjaesancheobun w d))
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeol w e d) ∧ Sym.Actor w e x)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I5"
    kind := .obligation
    subject := fun w (x, d) => (Geumgo w x)
    cond := fun w (x, d) => ((Uigyeolsahang2 w d x) ∧ (Gyeolsanbogoseoseungin w d))
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeol w e d) ∧ Sym.Actor w e x)) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I6"
    kind := .obligation
    subject := fun w (x, d) => (Geumgo w x)
    cond := fun w (x, d) => ((Uigyeolsahang2 w d x) ∧ (Saeopgyehoekyesangyeoljeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeol w e d) ∧ Sym.Actor w e x)) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I7"
    kind := .obligation
    subject := fun w (x, d) => (Geumgo w x)
    cond := fun w (x, d) => ((Uigyeolsahang2 w d x) ∧ (Gyeongbibugwajingsu w d))
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeol w e d) ∧ Sym.Actor w e x)) }

def A12.N13 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I8"
    kind := .obligation
    subject := fun w (x, d) => (Geumgo w x)
    cond := fun w (x, d) => ((Uigyeolsahang2 w d x) ∧ (Jungyosahang w d))
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeol w e d) ∧ Sym.Actor w e x)) }

def A12.N14 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P5"
    kind := .constitutive
    subject := fun w (d, a) => (Jeonggwanbyeongyeong1 w d)
    cond := fun w (d, a) => (Ingadaesangjeonggwanbyeongyeong w d)
    act := fun w (d, a) => ((Hyoryeokbalsaeng w d) → (∃ e : Entity, ((Inga2 w e a) ∧ Sym.Actor w e a ∧ Sym.Object w e d))) }

def A12.N15 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P6"
    kind := .obligation
    subject := fun w (x, m) => (Geumgo w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ m : Entity, ((Uisarok w m) ∧ (Jakseong w x m) ∧ (Daetongryeongryeongjeongham w m))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Hoewon w x)
    cond := fun w (x, y) => ((Hoewon w x) ∧ (Donguibatda w x y))
    act := fun w (x, y) => (∃ e : Entity, (Jechul w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => ((Gamsa1 w x) ∧ (Bujeongsasilbalgyeon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul w e y) ∧ Sym.Actor w e x ∧ (Yogu w e y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P3"
    kind := .obligation
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Yoguiteum w y) ∧ (Yogubateum w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gaechoe w e y) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { weeks := 2 }))) ∧ (Gigan2 w e auto5))))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A14.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Chonghoereulsojiphalja w x)
    cond := fun w (x, y, k) => (¬ (Gaechoe w k y) ∧ (OT.evaluative "정당한 사유 없이" "L001645.A14.P4" w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sojip w e y) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.period { days := 5 }))) ∧ (Gigan2 w e auto6))))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Sojip w x y)
    act := fun w (x, y) => (∃ auto7 : Entity, ((Uijangjikmu w auto7) ∧ (Daehaeng w x auto7))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P5"
    kind := .declaration
    subject := fun w (x, y) => (Hoewondaepyo w x)
    cond := fun w (x, y) => (¬ (∃ auto8 : Entity, ((Gamsa1 w auto8) ∧ (Sojip w auto8 y))) ∧ (∃ auto9 : Entity, ((Hoewon w auto9) ∧ (Yogu w auto9 y))))
    act := fun w (x, y) => (∃ e : Entity, ((Gaechoe w e y) ∧ Sym.Actor w e x)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Hoewondaepyo w x)
    cond := fun w (x, y) => (Gaechoe w x y)
    act := fun w (x, y) => (∃ auto10 : Entity, ((Uijangjikmu w auto10) ∧ (Daehaeng w x auto10))) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P6"
    kind := .obligation
    subject := fun w (x, y) => (Chonghoereulsojiphalja w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Sojipgonggo w b) ∧ (Sojip w x y) ∧ (Jeon w e b))))
    act := fun w (x, y) => (∃ e : Entity, ((Alrida w e y) ∧ (∃ auto11 : Entity, ((Hoejang w auto11) ∧ Sym.Recipient w e auto11)))) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P7"
    kind := .permission
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => ((Pilyo w x) ∧ (Jidogamdok w x y))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto12 : Entity, ((Sojip1 w auto12) ∧ (Yogu w e auto12))) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Isajang w auto13) ∧ Sym.Recipient w e auto13)))) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P8"
    kind := .obligation
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (∃ auto14 : Entity, ((Hoejang w auto14) ∧ (Yogu w auto14 y)))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto15 : Entity, ((Jijeongja w auto15) ∧ (Chulseok w e auto15))) ∧ (∃ auto16 : Entity, ((Jungyosahang w auto16) ∧ (Seolmyeong w e auto16))) ∧ (∃ auto17 : Entity, ((Hoewon w auto17) ∧ Sym.Recipient w e auto17)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A15.P1"
    kind := .permission
    subject := fun w (x, e, c, m) => (Geumgo w x)
    cond := fun w (x, e, c, m) => (∃ y : Entity, ((Hoewon w y) ∧ (Geumgo w x)))
    act := fun w (x, e, c, m) => (∃ y : Entity, (∃ e c m : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Upyeonmunseobalsong1 w m) ∨ (Jeonjatongji1 w m))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A15.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumgo w x)
    cond := fun w (x, k, e) => ((Chonghoe w k) ∧ (Sojip1 w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sojiptongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (GaechoeiljeonQ (.period { days := 7 }) w e) ∧ (Gonggomokjeoksahangjesi1 w e) ∧ (Jeonggwanbangbeopgonggo1 w e))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001645.A16.P1"
    kind := .permission
    subject := fun w x => (Geumgo w x)
    cond := fun w x => (Hoewonsu500chogwa w x)
    act := fun w x => (∃ d : Entity, ((Daeuiwon w d) ∧ (Chonghoereulgaleumdaeuiwonhoedum w x))) }

def A16.N2 : NormB (Entity) :=
  { src := "L001645.A16.P2"
    kind := .constitutive
    subject := fun w x => (Daeuiwon w x)
    cond := fun w x => True
    act := fun w x => (DaeuiwonimgiQ (.period { years := 3 }) w x) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A16.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Daeuiwon w x)
    cond := fun w (x, y) => ((Imjikwon w y x) ∨ (Dareungeumgodaeuiwon w y x) ∨ (Dareungeumgoimjikwon w y x))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A16_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geumgo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jeonggwanjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoewontupyojeolcha w c))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A16_2.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Geumgo w x)
    cond := fun w (x, i) => (Daeumhosahang w i)
    act := fun w (x, i) => (∃ e : Entity, (Galeumganeung w e x)) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A16_2.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Geumgo w x)
    cond := fun w (x, i) => (Daeumhosahang w i)
    act := fun w (x, i) => (∃ e : Entity, (Galeumganeung w e x)) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A16_2.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Geumgo w x)
    cond := fun w (x, i) => (Daeumhosahang w i)
    act := fun w (x, i) => (∃ e : Entity, (Galeumganeung w e x)) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A16_2.P2.I2"
    kind := .declaration
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => (Dasudeukpyodangseon w e x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Jeongsuinaehubo w x) }

def A17.N1 : NormB (Entity) :=
  { src := "L001645.A17.P1"
    kind := .constitutive
    subject := fun w x => (Geumgo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e x) ∧ (∃ auto18 : Entity, ((Isahoe1 w auto18) ∧ Sym.Object w e auto18)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Guseong2 w x y) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sojip w e x) ∧ Sym.Object w e y)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A17.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Isajang w x)
    cond := fun w (x, i, a) => (Jaejeokisayogu w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sojip w e x) ∧ Sym.Object w e i)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sojipyogudaepyo w x)
    cond := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "정당한 이유 없이" "L001645.A17.P3" w b) ∧ ¬ (∃ e : Entity, (Sojip w e i))))
    act := fun w (x, i) => (∃ e : Entity, ((Sojip w e x) ∧ Sym.Object w e i)) }

def A17.N6 : NormB (Entity) :=
  { src := "L001645.A17.P3"
    kind := .constitutive
    subject := fun w x => (Sojipyogudaepyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daehaeng w e x) ∧ (∃ auto19 : Entity, ((Uijangjikmu w auto19) ∧ Sym.Object w e auto19)))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P4"
    kind := .permission
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jean w e x) ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Isahoehoeuibuui w auto20) ∧ Sym.Object w e auto20)))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P4"
    kind := .obligation
    subject := fun w (x, c) => (Isajang w x)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jean w e y) ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeansahangbogo w e x) ∧ Sym.Object w e c)) }

def A17.N9 : NormB (Entity) :=
  { src := "L001645.A17.P4"
    kind := .obligation
    subject := fun w c => (∃ x : Entity, (Isahoe1 w x))
    cond := fun w c => ¬ (Jeanbuuiwiban w c)
    act := fun w c => (∃ e : Entity, ((Buui w e) ∧ Sym.Object w e c)) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I1"
    kind := .obligation
    subject := fun w (x, c) => (Geumgo w x)
    cond := fun w (x, c) => (Gyujeongbyeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I2"
    kind := .obligation
    subject := fun w (x, c) => (Geumgo w x)
    cond := fun w (x, c) => (Gibonbangchimgyeoljeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I3"
    kind := .obligation
    subject := fun w (x, c) => (Geumgo w x)
    cond := fun w (x, c) => (Chaipchoegohando w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I4"
    kind := .obligation
    subject := fun w (x, c) => (Geumgo w x)
    cond := fun w (x, c) => (Ganbuimmyeonjinggye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A17.N14 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I5"
    kind := .obligation
    subject := fun w (x, c) => (Geumgo w x)
    cond := fun w (x, c) => (Sanggeunisaseonggwapyeonggasilsi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A17.N15 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I6"
    kind := .obligation
    subject := fun w (x, c) => (Geumgo w x)
    cond := fun w (x, c) => (Chonghoewiimsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A17.N16 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I7"
    kind := .obligation
    subject := fun w (x, c) => (Geumgo w x)
    cond := fun w (x, c) => (Isajangbuuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Object w e c)) }

def A17.N17 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P6.I1"
    kind := .obligation
    subject := fun w (x, c) => (Isajang w x)
    cond := fun w (x, c) => (Bogosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo2 w e x) ∧ Sym.Object w e c ∧ (∃ auto21 : Entity, ((Isahoe1 w auto21) ∧ Sym.Recipient w e auto21)))) }

def A17.N18 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P6.I2"
    kind := .obligation
    subject := fun w (x, c) => (Isajang w x)
    cond := fun w (x, c) => (Bogosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo2 w e x) ∧ Sym.Object w e c ∧ (∃ auto22 : Entity, ((Isahoe1 w auto22) ∧ Sym.Recipient w e auto22)))) }

def A17.N19 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P6.I3"
    kind := .obligation
    subject := fun w (x, c) => (Isajang w x)
    cond := fun w (x, c) => (Bogosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo2 w e x) ∧ Sym.Object w e c ∧ (∃ auto23 : Entity, ((Isahoe1 w auto23) ∧ Sym.Recipient w e auto23)))) }

def A17.N20 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P6.I4"
    kind := .obligation
    subject := fun w (x, c) => (Isajang w x)
    cond := fun w (x, c) => (Bogosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo2 w e x) ∧ Sym.Object w e c ∧ (∃ auto24 : Entity, ((Isahoe1 w auto24) ∧ Sym.Recipient w e auto24)))) }

def A17.N21 : NormB (Entity) :=
  { src := "L001645.A17.P7"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeui2 w e x) ∧ Sym.Object w e x)) }

def A17.N22 : NormB (Entity) :=
  { src := "L001645.A17.P8"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggwanwiimjeolcha w e) ∧ Sym.Object w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Geumgo w y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Eopmu w y)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Uijang w x y) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A19.P3"
    kind := .constitutive
    subject := fun w (x, i, a) => (Geumgodaepyoisa w x)
    cond := fun w (x, i, a) => (∃ j : Entity, ((Isajang w j) ∧ (Sago w j) ∧ (Jikmudaehaeng w x j)))
    act := fun w (x, i, a) => (∃ j : Entity, (Jikmudaehaeng w x j))
    exempt := fun w (x, i, a) => False }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto25 : Entity, ((Bungi w auto25) ∧ (Gamsasilsi w x y auto25))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (∃ auto26 : Entity, ((Bungi w auto26) ∧ (Gamsasilsi w x y auto26)))
    act := fun w (x, y) => (∃ e : Entity, ((Gamsabogo w x y) ∧ Sym.Actor w e x)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P6"
    kind := .power
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (∃ auto27 : Entity, ((Geumgo w auto27) ∧ (∃ auto28 : Entity, ((Isajang w auto28) ∧ (Beopryulhaengwidangsaja w auto27 auto28)))))
    act := fun w (x, y) => (∃ auto29 : Entity, ((Geumgo w auto29) ∧ (Daepyo w x auto29))) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P7"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chulseokjinsul w x y) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P8"
    kind := .declaration
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Haeim w x y) }

def A19.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P9"
    kind := .permission
    subject := fun w (x, y) => (Geumgo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Duda w x y) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A19_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Geumgoisajang w x)
    cond := fun w (x, y, e) => ((Daetongryeongryeongeurojeonghaneungeumgo w y) ∧ (Sym.evaluative2 "경영상태의 개선 등을 위하여 필요한 경우" "L001645.A19_2.P1" w y e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ (Seonggwapyeonggasilsi w e y))) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A19_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumgoisajang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Seonggwapyeonggasilsi w e0 x) ∧ (Seonggwapyeonggagyeolgwa w c e0)))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Bogo w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto30 : Entity, ((Isahoe1 w auto30) ∧ Sym.Recipient w e1 auto30)) ∧ Sym.Content w e1 c ∧ (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto31 : Entity, ((Chonghoe w auto31) ∧ Sym.Recipient w e2 auto31)) ∧ Sym.Content w e2 c)))) }

def A20.N1 : NormB (Entity) :=
  { src := "L001645.A20.P1"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => ((Isajang w x) ∨ (Isa1 w x))
    act := fun w x => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 4 })) ∧ (Imgi w x auto32))) }

def A20.N2 : NormB (Entity) :=
  { src := "L001645.A20.P1"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Gamsa1 w x)
    act := fun w x => (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.period { years := 3 })) ∧ (Imgi w x auto33))) }

def A20.N3 : NormB (Entity) :=
  { src := "L001645.A20.P3"
    kind := .permission
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A21.N1 : NormB (Entity) :=
  { src := "L001645.A21.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Imwongyeolgyeok w x) → ¬ (Geumgoimwon w x))
    exempt := fun w x => ((Sanggeunisa w x) ∨ (Sanggeungamsa w x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A21.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (Gyeolgyeoksayubalgyeon w x)
    act := fun w (x, e) => (Dangyeontoeim w e x) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A21.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Dangyeontoeim w e x) ∧ (Toeimjeonhaengwi w e x))
    act := fun w (x, e) => (Hyoryeokyuji w e) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A21.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Geumgo w x)
    cond := fun w (x, e, y) => ((Imwonhubo w y) ∧ (Gyeolgyeokhwakin w e x))
    act := fun w (x, e, y) => (∃ f : Entity, ((Gyeongryeokjohoehyeopjoyocheong w f x) ∧ (Judoensamusogwanhalgyeongchalgwanseojang w y x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A21.P4"
    kind := .obligation
    subject := fun w (y, e, x) => (Judoensamusogwanhalgyeongchalgwanseojang w y x)
    cond := fun w (y, e, x) => (Gyeongryeokjohoehyeopjoyocheong w e x)
    act := fun w (y, e, x) => (∃ f : Entity, ((Gyeongryeokhoebo w f y) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A21_2"
    kind := .obligation
    subject := fun w (x, c, e) => (Beolgeumhyeongseongo w x)
    cond := fun w (x, c, e) => ((QJoe (.ref "L001645.A21") w c) ∧ (Gyeonghapbeomjoe w x c) ∧ (Beolgeumhyeong w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bunriseongo1 w e) ∧ Sym.Object w e x ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A23.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seongeogwanriwiwonhoeguseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Imwonseongeo w e)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A23.P2"
    kind := .declaration
    subject := fun w (x, y) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => ((Isahoe1 w y) ∧ (Geumgo w y))
    act := fun w (x, y) => (∀ w' : Entity, ((Isahoewichokwiwon w w' y) → (Guseongwon w w' x))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A23.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Geumgoimjikwon w x y)
    cond := fun w (x, y) => (∃ z : Entity, (Seongeogwanriwiwon w y z))
    act := fun w (x, y) => ¬ (Seongeogwanriwiwon w x y) }

def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A23_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, w') => (Jiyeokgeumgo w x)
    cond := fun w (x, i, e, w') => ((Isajangseongeo w e x) ∧ (Judoensamusogwanhalwiwonhoe w w' x) ∧ (Seongeogwanriwiwonhoebeopgusigun w w'))
    act := fun w (x, i, e, w') => (∃ e2 : Entity, ((Witak w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w')) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A23_2.P2"
    kind := .permission
    subject := fun w (x, e, w') => (Geumgo w x)
    cond := fun w (x, e, w') => (∃ j : Entity, ((Imwonseongeo2 w e x) ∧ (Judoensamusogwanhalwiwonhoe w w' x) ∧ (Seongeogwanriwiwonhoebeopgusigun w w') ∧ (((Jiyeokgeumgo w x) ∧ (Isajangjeoe w e)) ∨ ¬ (Jiyeokgeumgo w x))))
    act := fun w (x, e, w') => (∃ e2 : Entity, ((Witak w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w')) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A24.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => (((Gyeongeopsaeop w y) ∧ (Gyeongyeong w x y)) ∨ (Jongsa w x y))
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((Geumgo w z) ∧ (Chwiim w x z))) }

def A26.N1 : NormB (Entity) :=
  { src := "L001645.A26.P1"
    kind := .obligation
    subject := fun w x => (Geumgo w x)
    cond := fun w x => (Imwon w x)
    act := fun w x => True }

def A26.N2 : NormB (Entity) :=
  { src := "L001645.A26.P2"
    kind := .obligation
    subject := fun w x => (Geumgo w x)
    cond := fun w x => True
    act := fun w x => True }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A27.P1"
    kind := .obligation
    subject := fun w (x, d) => (Isajang w x)
    cond := fun w (x, d) => (Seoryu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeonggwangatchum w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Judoensamuso1 w d))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A27.P2"
    kind := .permission
    subject := fun w (x, d) => ((Hoewon w x) ∨ (Chaegwonja1 w x))
    cond := fun w (x, d) => (Seoryu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Yeolram w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A27.P2"
    kind := .permission
    subject := fun w (x, d, c) => ((Hoewon w x) ∨ (Chaegwonja1 w x))
    cond := fun w (x, d, c) => ((Seoryu w d) ∧ (Geumgogajeonghanbiyong w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Saboncheonggu w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Biyongjigeup w e c))) }

def A28.N1 : NormB (Entity) :=
  { src := "L001645.A28.P1"
    kind := .declaration
    subject := fun w x => (Geumgo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haenghada1 w e) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Unit) :=
  { src := "L001645.A28.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto34 : Entity, ((Tujahando w auto34) ∧ (Jeonggwaneurojeongham w auto34))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A28.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumgo w x)
    cond := fun w (x, e, y) => ((Yetakgeumjeokgeumjanaek w y) ∧ (Suryang10isang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Boyu w e y) ∧ Sym.Actor w e x ∧ (Sanghwanjunbigeum w y))) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A28.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumgo w x)
    cond := fun w (x, y, e) => ((Sanghwanjunbigeum w y) ∧ (Suryang80isang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yechi w e y) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Junganghoe w auto35) ∧ Sym.Recipient w e auto35)))) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A28.P6"
    kind := .permission
    subject := fun w (x, e, y) => (Geumgo w x)
    cond := fun w (x, e, y) => ((Saeop w y) ∧ (Suhaeng w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulja w e y) ∧ Sym.Actor w e x)) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A28.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Geumgo w x)
    cond := fun w (x, y) => (Chulja w y x)
    act := fun w (x, y) => ¬ (Chuljahandochogwa w y) }

def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A28.P7"
    kind := .permission
    subject := fun w (x, e, y) => (Geumgo w x)
    cond := fun w (x, e, y) => ((OT.evaluative "회원의 이용에 지장이 없는 범위" "L001645.A28.P7" w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Imdae w e y) ∧ Sym.Actor w e x)) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A28_2.P1"
    kind := .prohibition
    subject := fun w (x, a) => (Geumgo w x)
    cond := fun w (x, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Bulgongjeonggeoraehaengwi w a))
    act := fun w (x, a) => False }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A29.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Geumgo w x)
    cond := fun w (x, i, y) => ((Dongilin w y) ∧ (Daechulhando w x y))
    act := fun w (x, i, y) => ¬ (∃ e c : Entity, ((Dongilindaechul4 w e c x y) ∧ Sym.Content w e c ∧ (Daechulchogwa w c)))
    exempt := fun w (x, i, y) => (Sym.evaluative2 "주무부장관이 정하는 기준에 따라 회장의 승인을 받은 경우" "L001645.A29.P1" w x y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A30"
    kind := .permission
    subject := fun w (x, y, z) => (Geumgo w x)
    cond := fun w (x, y, z) => ((Saeop w y) ∧ (Hoewon w z) ∧ (Sym.evaluative2 "지장이 없는 범위" "L001645.A30" w z y))
    act := fun w (x, y, z) => (∃ e w' : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e w' ∧ (Bihoewon w w'))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A31"
    kind := .prohibition
    subject := fun w (x, y) => (Geumgo w x)
    cond := fun w (x, y) => (¬ (OT.evaluative "사업상 필요하거나" "L001645.A31" w x) ∧ ¬ (OT.evaluative "채무를 변제받기 위하여 부득이한 경우" "L001645.A31" w x))
    act := fun w (x, y) => (Soyu w x y) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A31_2.P1"
    kind := .permission
    subject := fun w (x, a, k) => (Geumgo w x)
    cond := fun w (x, a, k) => (∃ b : Entity, ((Daechulgyeyakchegyeol w x b) ∧ (OT.evaluative "신용상태 개선이 나타났다고 인정되는 경우" "L001645.A31_2.P1" w b)))
    act := fun w (x, a, k) => ((Geumriinhayogu w k x) ∧ Sym.Actor w k a) }

def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A31_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geumgo w x)
    cond := fun w (x, y, e, c) => (∃ b : Entity, (Daechulgyeyakchegyeolsido w y x))
    act := fun w (x, y, e, c) => ((Geumriinhasasilalrim w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A32.N1 : NormB (Entity) :=
  { src := "L001645.A32"
    kind := .declaration
    subject := fun w x => (Geumgo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Saeopyeondo w c) ∧ (Jeonggwaneurojeongham w c))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A33.P1"
    kind := .obligation
    subject := fun w (x, e, a, k) => (Geumgo w x)
    cond := fun w (x, e, a, k) => (∃ c z : Entity, ((Saeopyeondo2 w a k) ∧ (Saeopgyehoekyesanjichim w c k) ∧ (Jeongham w c) ∧ (Hoejang w z) ∧ (Jeonghamhaengwi w z c)))
    act := fun w (x, e, a, k) => (∃ p b : Entity, ((Saeopgyehoekyesan w p) ∧ (Yesanseo w b) ∧ (Jakseong w e x) ∧ Sym.Object w e p ∧ Sym.Content w e b ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((∃ auto36 : Entity, ((Chonghoe w auto36) ∧ (Uigyeol w g auto36))) ∧ Sym.Object w g e)))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A33.P2"
    kind := .obligation
    subject := fun w (x, e, g, p) => (Geumgo w x)
    cond := fun w (x, e, g, p) => ((Saeopgyehoekyesan w p) ∧ (Saeopgyehoekyesanbyeongyeong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, e, g, p) => (∃ g : Entity, ((∃ auto37 : Entity, ((Isahoe1 w auto37) ∧ (Uigyeol w g auto37))) ∧ Sym.Object w g e))
    exempt := fun w (x, e, g, p) => (∃ k : Entity, (Chugagyeongjeongyesanpyeonseong w k x)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P1"
    kind := .obligation
    subject := fun w (x, e, z) => (Geumgo w x)
    cond := fun w (x, e, z) => ((Saeopyeondo w e) ∧ (Jagijabonchongaekdodaljeon w e) ∧ (Beopjeongjeokripgeum w z))
    act := fun w (x, e, z) => (Jeokrip3 w e x z) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P2"
    kind := .prohibition
    subject := fun w (x, e, z) => (Geumgo w x)
    cond := fun w (x, e, z) => ((Jeokripgeum w z) ∧ ¬ ((Sonsilbojeon w e z) ∨ (Haesan w x)))
    act := fun w (x, e, z) => ¬ ((Sayong w e z) ∨ (Baedangchungdang w e z)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P3"
    kind := .obligation
    subject := fun w (x, e, z) => (Geumgo w x)
    cond := fun w (x, e, z) => ((Saeopyeondo w e) ∧ (Sonsilbojeonmokjeokjunbigeum w e) ∧ (Teukbyeoljeokripgeum w z))
    act := fun w (x, e, z) => (Jeokrip3 w e x z) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P4"
    kind := .permission
    subject := fun w (x, e, z) => (Geumgo w x)
    cond := fun w (x, e, z) => ((Saeopyeondo w e) ∧ (Jeonggwanjeongham1 w x) ∧ (Imuijeokripgeum w z))
    act := fun w (x, e, z) => (Jeokrip3 w e x z) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P5"
    kind := .declaration
    subject := fun w (x, e, z) => (Geumgo w x)
    cond := fun w (x, e, z) => ((Saeopyeondo w e) ∧ (Sonsilbalsaeng w e) ∧ (Janyeosonsilgeum w z))
    act := fun w (x, e, z) => (Iwol w e z) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A35.P6"
    kind := .permission
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => ((Gyesoksonsil w x) ∧ ¬ (Bojeonganeungjeokripgeum w x) ∧ (Chonghoechanseongjabongamso w e x))
    act := fun w (x, e) => (Jabongeumgamso w e x)
    exempt := fun w (x, e) => False }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A35.P6"
    kind := .obligation
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => (Jabongeumgamso w e x)
    act := fun w (x, e) => (Hoejangbogo w e x) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P7"
    kind := .obligation
    subject := fun w (x, e, b) => (Geumgo w x)
    cond := fun w (x, e, b) => ((Jabongeumgamso w e x) ∧ (Iuisingogigan w b))
    act := fun w (x, e, b) => (Iuisingogigangonggo w e x) }

def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P8"
    kind := .constitutive
    subject := fun w (x, e, a) => (Chaegwonja1 w a)
    cond := fun w (x, e, a) => (Iuisingo w e a)
    act := fun w (x, e, a) => ¬ (Gamsohyoryeok w e x)
    exempt := fun w (x, e, a) => (Byeonjettoneundambo w x a) }

def A35.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A35.P10"
    kind := .declaration
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => (Sonsilgeumbojeon w x)
    act := fun w (x, e) => (¬ (Baedangganeung w x) ∨ (Jeokripgeumgongjehu w x)) }

def A35.N13 : NormB (Entity × Entity) :=
  { src := "L001645.A35.P10"
    kind := .obligation
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => (Baedang w e x)
    act := fun w (x, e) => ((Napipchuljaaekbirye w e x) ∧ (Jeonggwanbiyulhando w e x)) }

def A35.N14 : NormB (Entity × Entity) :=
  { src := "L001645.A35.P10"
    kind := .permission
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => ((Baedang w e x) ∧ (Saeopiyongsiljeokbaedang w e))
    act := fun w (x, e) => (Baedang w e x) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A36"
    kind := .constitutive
    subject := fun w (k, c) => (Geumgo w k)
    cond := fun w (k, c) => (∃ e : Entity, ((Haesansayu w e k) ∧ Sym.Object w e k))
    act := fun w (k, c) => (Haesan w k) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A37.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Geumgo w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, ((Hapbyeonggyeyakjakseong w e k) ∧ Sym.Actor w e x ∧ (Hapbyeonggyeyakseo w k) ∧ Sym.Object w e k ∧ (Hapbyeongchonghoeuigyeol w e k))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A37.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Chonghoe w x)
    cond := fun w (x, i, e) => (Hapbyeongseolripuigyeol w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolripwiwonseonchul w e x) ∧ Sym.Actor w e x)) }

def A37.N3 : NormB (Entity) :=
  { src := "L001645.A37.P2"
    kind := .constitutive
    subject := fun w x => (Seolripwiwon w x)
    cond := fun w x => True
    act := fun w x => (Seolripwiwonjeongsu w x) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A37.P3"
    kind := .declaration
    subject := fun w (x, e) => (Seolripwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seolripwiwonhoegaechoe w e x)) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A37.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Seolripwiwon w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, ((Jeonggwanryejakseong3 w e x k) ∧ (Seolripwiwonimwonseonim w e x) ∧ (Seolripinga2 w e x))) }

def A37.N7 : NormB (Entity) :=
  { src := "L001645.A37.P4"
    kind := .obligation
    subject := fun w x => (Seolripwiwon w x)
    cond := fun w x => (∃ e : Entity, (Seolripwiwonhoegaechoe w e x))
    act := fun w x => (Imwonseonchulyogeon w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A39.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Hapbyeonghujonsokseolrip w x)
    cond := fun w (x, y, e) => ((Hapbyeongsomyeolgeumgo w y) ∧ (Gwonriuimu w e))
    act := fun w (x, y, e) => ((Seunggye w e x) ∧ Sym.Object w e y) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A40"
    kind := .permission
    subject := fun w (e, x, c, a) => (Haengjeonggigwan w x)
    cond := fun w (e, x, c, a) => ((Hapbyeonggeumgo w a) ∧ (Hapbyeong w a) ∧ (Jose w c) ∧ (Gammyeonbeopryeong w c))
    act := fun w (e, x, c, a) => (∃ e : Entity, ((Josegammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A42.P1"
    kind := .declaration
    subject := fun w (x, a) => (∃ y : Entity, (Cheongsanin w x y))
    cond := fun w (x, a) => (Cheongsan w a)
    act := fun w (x, a) => ((Jaesansanghwangjosa w a) ∧ Sym.Actor w a x) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A42.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ y : Entity, (Cheongsanin w x y))
    cond := fun w (x, e, c) => (∃ y : Entity, (Cheongsan w y))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chonghoejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaesanmokrokjakseong w c) ∧ (Cheobunbangbeopgyeoljeong w c))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A42.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Hoejang w x)
    cond := fun w (x, e, k) => ((Chonghoemiguseong w k) ∧ ¬ (Chonghoeguseong1 w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Seungingaleum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A43"
    kind := .declaration
    subject := fun w (x, i) => (Geumgo w x)
    cond := fun w (x, i) => ((Haesan w x) ∧ (Chaemu w i) ∧ (Cheongsanjanyeojaesan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Wanje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Geumgo w x) ∧ (Seolripinga w x))
    cond := fun w (x, e, i) => (∃ a : Entity, ((Seolripingaseododal w a x) ∧ (DodalhuQ (.bound .le (.period { weeks := 3 })) w a e)))
    act := fun w (x, e, i) => (∃ c : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w c i) ∧ (Mokjeok1 w i))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I2"
    kind := .obligation
    subject := fun w (x, e, i) => ((Geumgo w x) ∧ (Seolripinga w x))
    cond := fun w (x, e, i) => (∃ a : Entity, ((Seolripingaseododal w a x) ∧ (DodalhuQ (.bound .le (.period { weeks := 3 })) w a e)))
    act := fun w (x, e, i) => (∃ c : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w c i) ∧ (Myeongching w i))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I3"
    kind := .obligation
    subject := fun w (x, e, i) => ((Geumgo w x) ∧ (Seolripinga w x))
    cond := fun w (x, e, i) => (∃ a : Entity, ((Seolripingaseododal w a x) ∧ (DodalhuQ (.bound .le (.period { weeks := 3 })) w a e)))
    act := fun w (x, e, i) => (∃ c : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w c i) ∧ (Eopmuguyeok w i))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I4"
    kind := .obligation
    subject := fun w (x, e, i) => ((Geumgo w x) ∧ (Seolripinga w x))
    cond := fun w (x, e, i) => (∃ a : Entity, ((Seolripingaseododal w a x) ∧ (DodalhuQ (.bound .le (.period { weeks := 3 })) w a e)))
    act := fun w (x, e, i) => (∃ c : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w c i) ∧ (Samusosojaeji w i))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I5"
    kind := .obligation
    subject := fun w (x, e, i) => ((Geumgo w x) ∧ (Seolripinga w x))
    cond := fun w (x, e, i) => (∃ a : Entity, ((Seolripingaseododal w a x) ∧ (DodalhuQ (.bound .le (.period { weeks := 3 })) w a e)))
    act := fun w (x, e, i) => (∃ c : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w c i) ∧ (Seolripingayeonwolil w i))) }

def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I6"
    kind := .obligation
    subject := fun w (x, e, i) => ((Geumgo w x) ∧ (Seolripinga w x))
    cond := fun w (x, e, i) => (∃ a : Entity, ((Seolripingaseododal w a x) ∧ (DodalhuQ (.bound .le (.period { weeks := 3 })) w a e)))
    act := fun w (x, e, i) => (∃ c : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w c i) ∧ (ChuljaQGeumaek (.count 1 "좌") w i))) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I7"
    kind := .obligation
    subject := fun w (x, e, i) => ((Geumgo w x) ∧ (Seolripinga w x))
    cond := fun w (x, e, i) => (∃ a : Entity, ((Seolripingaseododal w a x) ∧ (DodalhuQ (.bound .le (.period { weeks := 3 })) w a e) ∧ (Jonripsigijeongham w x)))
    act := fun w (x, e, i) => (∃ c : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w c i) ∧ (Jonriphaesansahang w i))) }

def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I8"
    kind := .obligation
    subject := fun w (x, e, i) => ((Geumgo w x) ∧ (Seolripinga w x))
    cond := fun w (x, e, i) => (∃ a : Entity, ((Seolripingaseododal w a x) ∧ (DodalhuQ (.bound .le (.period { weeks := 3 })) w a e)))
    act := fun w (x, e, i) => (∃ c : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w c i) ∧ (Imwonseongmyeongjuso w i))) }

def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I9"
    kind := .obligation
    subject := fun w (x, e, i) => ((Geumgo w x) ∧ (Seolripinga w x))
    cond := fun w (x, e, i) => (∃ a : Entity, ((Seolripingaseododal w a x) ∧ (DodalhuQ (.bound .le (.period { weeks := 3 })) w a e)))
    act := fun w (x, e, i) => (∃ c : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggisahang w c i) ∧ (Gonggobangbeop w i))) }

def A45.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Geumgo w x)
    cond := fun w (x, e, d) => (Deunggisincheong w e x)
    act := fun w (x, e, d) => (∃ f g : Entity, ((Cheombu w e f) ∧ (Seolripingaseo w f) ∧ (Cheombu w e g) ∧ (Changripchonghoeuisarok w g))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A46"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumgo w x)
    cond := fun w (x, i, a) => ((Bunsamuso w i) ∧ (Bunsamusoseolchi3 w a x i))
    act := fun w (x, i, a) => (∃ e c d : Entity, ((Judoensamusodeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Deunggidaesangsojae w c i) ∧ Sym.Content w e d ∧ (Deunggidaesangseolchiil w d i) ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A47.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geumgo w x)
    cond := fun w (x, i, a, e) => ((Byeongyeongdeunggi w i) ∧ (Deunggisahangbyeongyeong w i x) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Seoryucheombu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ weeks := 3 }) w a e) ∧ (Byeongyeongdeunggi w e))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A47.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geumgo w x)
    cond := fun w (x, i, a, e) => ((Jusamusoijeon w i) ∧ Sym.Actor w i x ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Singyusojaejideunggi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A47.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geumgo w x)
    cond := fun w (x, i, a, e) => ((Bunsamusoijeon w i) ∧ Sym.Actor w i x ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Singyusojaejideunggibunsamuso w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A48.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Geumgo w x)
    cond := fun w (x, a, e, c) => (Byeongyeongsahang w c)
    act := fun w (x, a, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001645.A80_3.P7" w a e)))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A48.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Deunggiso w x)
    cond := fun w (x, c, e) => (∃ e : Entity, (Tongjibateum w e x))
    act := fun w (x, c, e) => (∃ c : Entity, ((Deunggibugijae w c x) ∧ (Byeongyeong w e c))) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A49"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Geumgo w x)
    cond := fun w (x, k, a, e) => (∃ l : Entity, ((Hapbyeonghangyeongu w x) ∧ (Hapbyeong w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Judoensamuso w x l)))
    act := fun w (x, k, a, e) => (((Jonsokgeumgo w x k) → (∃ e : Entity, ((Byeongyeongdeunggi2 w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "3주일 내에" "L001645.A49" w a e)))) ∧ ((Somyeolgeumgo w x k) → (∃ e : Entity, ((Haesandeunggi w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "3주일 내에" "L001645.A49" w a e)))) ∧ ((Seolripgeumgo w x k) → (∃ e : Entity, ((Seolripdeunggi2 w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "3주일 내에" "L001645.A49" w a e))))) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A50.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheongsanin1 w x)
    cond := fun w (x, i, k, a) => ((Geumgo w i) ∧ (Haesan w i) ∧ (Cheongsanin w x i) ∧ (Chwiim1 w a) ∧ Sym.Actor w a x ∧ (Hapbyeongpasananim w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Judoensamusosojaejideunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haesandeunggisahang w c i) ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A50.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheongsanin1 w x)
    cond := fun w (x, i, k, a) => ((Geumgo w i) ∧ (Haesan w i) ∧ (Cheongsanin w x i) ∧ (Chwiim1 w a) ∧ Sym.Actor w a x ∧ (Hapbyeongpasananim w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Judoensamusosojaejideunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheongsaninseongmyeongjusodeunggisahang w c x) ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A50.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheongsanin1 w x)
    cond := fun w (x, i, k, a) => ((Geumgo w i) ∧ (Haesan w i) ∧ (Cheongsanin w x i) ∧ (Chwiim1 w a) ∧ Sym.Actor w a x ∧ (Hapbyeongpasananim w i) ∧ (Daepyogwonjehan w x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Judoensamusosojaejideunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daepyogwonjehandeunggisahang w c x) ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

def A50.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A50.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheongsanin1 w x)
    cond := fun w (x, i, k, a) => ((Geumgo w i) ∧ (Cheongsanin w x i) ∧ (Cheongsanjonggyeol w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Cheongsanjonggyeoldeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Judoensamusosojaejideunggi1 w e) ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A51"
    kind := .constitutive
    subject := fun w (x, i) => (Isajang w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Seolripbyeongyeongdeunggi w i) ∧ (Geumgo w b)))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheongin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Haesandeunggi1 w i) ∧ (∃ c : Entity, ((Cheongsanin1 w c) ∧ Sym.Actor w c x))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A52"
    kind := .declaration
    subject := fun w (e, d, t) => True
    cond := fun w (e, d, t) => ((Deunggi w e) ∧ (Ingaseunginmunseo w d) ∧ (Dodal w d t))
    act := fun w (e, d, t) => (Gisanil w e t) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A53"
    kind := .obligation
    subject := fun w (x, y) => (Deunggiso w x)
    cond := fun w (x, y) => (Gwanhal w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gatchuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deunggibu w y))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Mokjeoksahang w c)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Myeongchingsahang w c)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Sojaejisahang w c)) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Chuljasahang w c)) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I4_2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Useonchuljasahang w c)) }

def A55.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I5"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Gaiptaltoesahang w c)) }

def A55.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I6"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Gwonriuimusahang w c)) }

def A55.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I7"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Gigwanimjikwonsahang w c)) }

def A55.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I8"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Hoebisahang w c)) }

def A55.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I9"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Saeophoegyesahang w c)) }

def A55.N11 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I10"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Gonggobangbeopsahang w c)) }

def A55.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I11"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwangijaesahang w x c) ∧ (Geubakuipilyosahang w c)) }

def A56.N1 : NormB (Entity) :=
  { src := "L001645.A56.P1"
    kind := .constitutive
    subject := fun w x => (Geumgo w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Junganghoe w b) ∧ (Hoewon2 w x b))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A56.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geumgo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Chuljajwa w c) ∧ (Chulja w x c) ∧ (Quantity.denotes w c (.bound .ge (.count 1 "좌"))) ∧ (∀ e : Entity, (((Napip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) → (Sym.Content w e c ∧ (Hyeongeumnapip1 w c)))))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A56.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Geumgo w x)
    cond := fun w (x, c) => (ChuljaQGeumaek (.count 1 "좌") w c)
    act := fun w (x, c) => ((∃ auto38 : Entity, ((Jeonggwan1 w auto38) ∧ (Jeonggwanjeongham w c auto38))) ∧ (∀ y : Entity, ((Chuljaaek w y x) → (Hando w x y)))) }

def A56.N4 : NormB (Entity) :=
  { src := "L001645.A56.P4"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jabongeumguseong w y x) ↔ ((Chuljageum w y) ∨ (Hoejeonchuljageum w y) ∨ (Useonchuljageum w y)))) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A56.P5"
    kind := .power
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Tongsangchonghoeuigyeol w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Hoebinapbuyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A57.N1 : NormB (Entity) :=
  { src := "L001645.A57"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haesandaesang w x) }

def A58.N1 : NormB (Entity) :=
  { src := "L001645.A58.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Chonghoe w t) ∧ (Duda w x t))) }

def A58.N2 : NormB (Entity) :=
  { src := "L001645.A58.P2"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto39 : Entity, ((Jeonggichonghoe w auto39) ∧ (Gubun w x auto39))) ∧ (∃ auto40 : Entity, ((Imsichonghoe w auto40) ∧ (Gubun w x auto40)))) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A58.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeonggichonghoe w x)
    cond := fun w (x, y) => (Jeonggwaneurojeonghanba w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N4 : NormB (Entity) :=
  { src := "L001645.A58.P2"
    kind := .declaration
    subject := fun w x => (Imsichonghoe w x)
    cond := fun w x => (Pilyohadagoinjeong w x)
    act := fun w x => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Object w e x)) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A58.P3"
    kind := .declaration
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ r : Entity, ((Hoejang w r) ∧ (Guseongwon w r x) ∧ (∀ g : Entity, ((Geumgo w g) → (Guseongwon w g x))))) }

def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A58.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Hoejang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Chonghoe w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uijang w x c)))) }

def A58.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A58.P4"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => ¬ (QSahang (.ref "L001645.A59.P1.I1") w c)
    act := fun w (x, c) => (∃ b : Entity, ((Gaeui w b) ∧ (Gwabansuchulseok w b x) ∧ (Gwabansuchanseong w c x)))
    exempt := fun w (x, c) => ((QSahang (.ref "L001645.A59.P1.I1") w c) ∧ (Sambunuiichulseok w c x) ∧ (Sambunuiichanseong w c x)) }

def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A58.P5"
    kind := .permission
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Gonggosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Gingeupsahang w c) ∧ (Sambunuiichulseok w c x) ∧ (Sambunuiichanseong w c x)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => (Uigyeolsahang w e)
    act := fun w (x, e) => (∃ b : Entity, ((Chonghoe w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => (Uigyeolsahang w e)
    act := fun w (x, e) => (∃ b : Entity, ((Chonghoe w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => (Uigyeolsahang w e)
    act := fun w (x, e) => (∃ b : Entity, ((Chonghoe w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => (Uigyeolsahang w e)
    act := fun w (x, e) => (∃ b : Entity, ((Chonghoe w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => ((Uigyeolsahang w e) ∧ (Donguibuchi1 w e))
    act := fun w (x, e) => (∃ b : Entity, ((Chonghoe w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A59.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Geumgo w x)
    cond := fun w (x, e) => ((Uigyeolsahang w e) ∧ (Jeonggwanisahoebuchi1 w e))
    act := fun w (x, e) => (∃ b : Entity, ((Chonghoe w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A59.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeonggwan1 w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Jumubujanggwan w b) ∧ (Jumubujanggwaninga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A59.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P3"
    kind := .power
    subject := fun w (x, e) => (Hoejang w x)
    cond := fun w (x, e) => (Sym.evaluative2 "전시ㆍ사변이나 천재지변, 그 밖에 이에 준하는 사태에 처하여 총회를 소집할 수 없으면" "L001645.A59.P3" w x e)
    act := fun w (x, e) => ((Pilyojochi1 w e) ∧ Sym.Actor w e x) }

def A60.N1 : NormB (Entity) :=
  { src := "L001645.A60.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => ((Isahoedugi w x) ∧ (∃ y : Entity, ((Hoejang w y) ∧ (Sojip w y x) ∧ (Uijang w y x)))) }

def A60.N2 : NormB (Entity) :=
  { src := "L001645.A60.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Isahoeguseong w x x) }

def A60.N3 : NormB (Entity) :=
  { src := "L001645.A60.P3.I1"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Uigyeolsahang w x)
    act := fun w x => (Gyujeongbyeongyeong w x) }

def A60.N4 : NormB (Entity) :=
  { src := "L001645.A60.P3.I2"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Uigyeolsahang w x)
    act := fun w x => (Chaiphando w x) }

def A60.N5 : NormB (Entity) :=
  { src := "L001645.A60.P3.I3"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Uigyeolsahang w x)
    act := fun w x => (Chonghoewiimsahang w x) }

def A60.N6 : NormB (Entity) :=
  { src := "L001645.A60.P3.I4"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Uigyeolsahang w x)
    act := fun w x => (Ganbuimmyeonbosu w x) }

def A60.N7 : NormB (Entity) :=
  { src := "L001645.A60.P3.I5"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Uigyeolsahang w x)
    act := fun w x => (Jikwonjinggye w x) }

def A60.N8 : NormB (Entity) :=
  { src := "L001645.A60.P3.I6"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Uigyeolsahang w x)
    act := fun w x => (Seonggwapyeongga w x) }

def A60.N9 : NormB (Entity) :=
  { src := "L001645.A60.P3.I7"
    kind := .obligation
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Uigyeolsahang w x)
    act := fun w x => (Hoejangpilyosahang w x) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A60_2.P1"
    kind := .obligation
    subject := fun w (x, b) => (Isahoe1 w x)
    cond := fun w (x, b) => (Seonggwapyeonggawiwonhoe w b)
    act := fun w (x, b) => (∃ e : Entity, ((Seonggwapyeonggawiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A60_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A60_2.P2"
    kind := .declaration
    subject := fun w (b, y) => True
    cond := fun w (b, y) => ((Seonggwapyeonggawiwonhoe w b) ∧ (Wiwon2 w y b))
    act := fun w (b, y) => (Seonggwapyeonggawiwonhoeguseong w y b) }

def A60_2.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A60_2.P3"
    kind := .declaration
    subject := fun w (b, w') => True
    cond := fun w (b, w') => ((Seonggwapyeonggawiwonhoe w b) ∧ (Wiwon2 w w' b))
    act := fun w (b, w') => (∃ e : Entity, ((Wiwonjanghoseon1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e w')) }

def A60_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A60_2.P4"
    kind := .declaration
    subject := fun w (x, b, w') => (Isahoe1 w x)
    cond := fun w (x, b, w') => (Seonggwapyeonggawiwonhoe w b)
    act := fun w (x, b, w') => (∃ e : Entity, ((Wiwonseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Content w e b)) }

def A60_2.N5 : NormB (Entity) :=
  { src := "L001645.A60_2.P5"
    kind := .declaration
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (Seonggwapyeonggabangbeopjeolchajeongham w x) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A63.P1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghoeimjikwon w x)
    cond := fun w (x, c) => (Naebutongjegijun1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Beopryeongeuljikim w x) ∧ (Unyonggeonjeon w x) ∧ (Jikmusuhaeng w x c) ∧ (OT.evaluative "기본적인 절차와 기준" "L001645.A63.P1" w c))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A63.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Junganghoe w x)
    cond := fun w (x, p, e) => (∃ c : Entity, ((Naebutongjegijun1 w c) ∧ (Wiban1 w c)))
    act := fun w (x, p, e) => (∃ p : Entity, ((Junbeopgamsiin w p x) ∧ (Quantity.denotes w p (.bound .ge (.count 1 "명"))) ∧ (Jeomgeom w e p) ∧ (Josa w e p) ∧ (Bogo2 w e p))) }

def A63.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A63.P3"
    kind := .obligation
    subject := fun w (x, p, e, a) => (Hoejang w x)
    cond := fun w (x, p, e, a) => ((Junbeopgamsiin w p x) ∧ (Immyeonharyeoneunuido w x p))
    act := fun w (x, p, e, a) => (∃ e : Entity, ((Isahoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A64.P1"
    kind := .constitutive
    subject := fun w (c, n) => True
    cond := fun w (c, n) => True
    act := fun w (c, n) => (∃ e : Entity, ((Junganghoeimwondugi w e c) ∧ Sym.Actor w e c)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A64.P1"
    kind := .obligation
    subject := fun w (c, x) => (Junganghoe w c)
    cond := fun w (c, x) => ((Isa1 w x) ∧ (Junganghoeimwondugi w c x))
    act := fun w (c, x) => (∃ e : Entity, ((Seonchul w e c) ∧ Sym.Actor w e c ∧ Sym.Object w e x ∧ (Yeoseong w x))) }

def A64.N3 : NormB (Entity) :=
  { src := "L001645.A64.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Sinyonggongjedaepyoisa w x) ∨ (Jidoisa w x) ∨ (Jeonmuisa w x) ∨ (Geumgogamdokwiwonjang w x) ∨ (Gamsawiwonjang w x))
    act := fun w x => (Sanggeunimwon w x) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A64.P2"
    kind := .permission
    subject := fun w (c, x) => (Junganghoe w c)
    cond := fun w (c, x) => (Sanggeunimwon w x)
    act := fun w (c, x) => (∃ e : Entity, ((Geupyeojigeup w e x) ∧ Sym.Actor w e c))
    alt := fun w (c, x) => True }

def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A64.P3"
    kind := .obligation
    subject := fun w (c, x, y) => (Junganghoe w c)
    cond := fun w (c, x, y) => ((Isa1 w x) ∧ ¬ (Junganghoeisajeoejik w x) ∧ (Geumgo w y))
    act := fun w (c, x, y) => (∃ e : Entity, ((Seonim w e c) ∧ Sym.Actor w e c ∧ Sym.Object w e x ∧ (Geumgoisajanganim w x y))) }

def A64_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P1"
    kind := .declaration
    subject := fun w (c, x) => (Geumgo w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∃ e : Entity, ((Mugimyeongbimiltupyo1 w e) ∧ Sym.Object w e x ∧ (Seonchulbangsikgyujeong w c))) }

def A64_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A64_2.P1"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Dongsudeukpyo w e) ∧ (Deukpyochoeda w x) ∧ (Deukpyochoeda w y) ∧ (Boksu w e))
    act := fun w (e, x, y) => (∃ e : Entity, ((Choedadeukpyodangseon w e x) ∧ (Yeonjangjauseon w e x))) }

def A64_2.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sanggeunisa w x)
    cond := fun w (x, e) => ((Jeondameopmujeonmunseong w x) ∧ (Sanggeunisayogeon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Isahoeuigyeolseonchul w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A64_2.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Isajanginisa w x)
    cond := fun w (x, e) => (Sidodanwichucheon w e x)
    act := fun w (x, e) => (∃ e : Entity, (Seonchul w e x)) }

def A64_2.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jeoeisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Isahoeuigyeolseonchul w e x)) }

def A64_2.N7 : NormB (Entity) :=
  { src := "L001645.A64_2.P5"
    kind := .prohibition
    subject := fun w x => (Hoejang w x)
    cond := fun w x => (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { years := 4 })) ∧ (ImgiQ (.period { years := 4 }) w x auto41)))
    act := fun w x => ¬ (Jungim w x)
    exempt := fun w x => False }

def A64_2.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Geumgouiimwon w x)
    cond := fun w (x, y) => (Hoejangseonim w x)
    act := fun w (x, y) => (∃ e : Entity, (Saim3 w e x y)) }

def A64_2.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P8"
    kind := .permission
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (Jaepanoehaengwi w y)
    act := fun w (x, y) => (∃ e : Entity, (Daeriinseonim3 w e x y))
    alt := fun w (x, y) => False }

def A64_2.N11 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P9"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, (Daeriinseonim3 w e0 x y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Daeriindeunggi w e y))) }

def A64_3.N1 : NormB (Entity) :=
  { src := "L001645.A64_3.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Insachucheonwiwonhoe w c) ∧ (∀ y : Entity, (((Gamsawiwon w y) ∨ (Sanggeunisa w y) ∨ (Geumgogamdokwiwonjang w y) ∨ (Geumgogamdokwiwon w y)) → (∃ f : Entity, ((Chucheon1 w f) ∧ Sym.Actor w f c ∧ Sym.Object w f y)))))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A65.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (Junganghoe w y)
    act := fun w (x, y) => (Daepyo w x y)
    exempt := fun w (x, y) => (∃ d : Entity, ((Sinyonggongjedaepyoisa w d) ∧ (∃ auto42 : Entity, ((Eopmu w auto42) ∧ (Daepyo w d auto42))) ∧ (∃ auto43 : Entity, ((Eopmu w auto43) ∧ (Eopmu w auto43))))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A65.P2"
    kind := .power
    subject := fun w (x, u) => (Hoejang w x)
    cond := fun w (x, u) => (Hoewongwonikjeungjineopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Sinyonggongjedaepyoisa w x)
    cond := fun w (x, y) => ((Sinyonggongjesaeop w y) ∧ (Sogwaneopmu w x y))
    act := fun w (x, y) => (Jeondamcheori w x y) }

def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Sinyonggongjedaepyoisa w x)
    cond := fun w (x, y) => (Sogwaneopmu w x y)
    act := fun w (x, y) => (∃ g : Entity, ((Gyeongyeongmokpyo w g) ∧ (Seoljeong w x g) ∧ (Sym.evaluative2 "업무 수행과 관련된" "L001645.A73_4.I8" w g y))) }

def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Sinyonggongjedaepyoisa w x)
    cond := fun w (x, y) => (Sogwaneopmu w x y)
    act := fun w (x, y) => (∃ p : Entity, ((Saeopgyehoek w p) ∧ (Jageumgyehoek w p) ∧ (Surip w x p) ∧ (Sym.evaluative2 "업무 수행과 관련된" "L001645.A73_4.I8" w p y))) }

def A65_2.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Sinyonggongjedaepyoisa w x)
    cond := fun w (x, y) => (Sogwaneopmu w x y)
    act := fun w (x, y) => (∃ p : Entity, ((Gyoyukgyehoek w p) ∧ (Jiwongyehoek w p) ∧ (Surip w x p) ∧ (Sym.evaluative2 "업무 수행과 관련된" "L001645.A73_4.I8" w p y))) }

def A65_2.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Jidoisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeondamcheori w x y) }

def A65_2.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Jidoisa w x)
    cond := fun w (x, y) => (Geumgojidosaeop w y)
    act := fun w (x, y) => (Jeondamcheori w x y) }

def A65_2.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P3"
    kind := .power
    subject := fun w (x, y) => (Geumgogamdokwiwonjang w x)
    cond := fun w (x, y) => (Geumgogamdoksaeop w y)
    act := fun w (x, y) => (Jeondamcheori w x y) }

def A65_2.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P3"
    kind := .power
    subject := fun w (x, y) => (Geumgogamdokwiwonjang w x)
    cond := fun w (x, y) => ((Geumgogamdoksaeop w y) ∧ (Jeondamcheori w x y))
    act := fun w (x, y) => (Daepyo w x y) }

def A65_2.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P4"
    kind := .power
    subject := fun w (x, y) => (Jeonmuisa w x)
    cond := fun w (x, y) => ((Junganghoesaeop w y) ∧ ¬ (∃ z : Entity, ((Sinyonggongjedaepyoisa w z) ∧ (Jeondamcheori w z y))) ∧ ¬ (∃ z : Entity, ((Jidoisa w z) ∧ (Jeondamcheori w z y))) ∧ ¬ (∃ z : Entity, ((Geumgogamdokwiwonjang w z) ∧ (Jeondamcheori w z y))))
    act := fun w (x, y) => (Jeondamcheori w x y) }

def A65_2.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P4"
    kind := .power
    subject := fun w (x, y) => (Jeonmuisa w x)
    cond := fun w (x, y) => ((Junganghoesaeop w y) ∧ (Jeondamcheori w x y))
    act := fun w (x, y) => (Daepyo w x y) }

def A65_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A65_2.P5"
    kind := .constitutive
    subject := fun w (x, z, s) => (Isa1 w x)
    cond := fun w (x, z, s) => (((Sinyonggongjedaepyoisa w z) ∨ (Jidoisa w z) ∨ (Jeonmuisa w z)) ∧ (Jikmusuhaengbulneung w z s) ∧ (OT.evaluative "부득이한 사유" "L001645.A65_2.P5" w s) ∧ (Isahoejeongham1 w x))
    act := fun w (x, z, s) => (Daehaeng w x z) }

def A65_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A65_2.P6"
    kind := .constitutive
    subject := fun w (x, z, s) => (Wiwon w x)
    cond := fun w (x, z, s) => ((Geumgogamdokwiwonjang w z) ∧ (Jikmusuhaengbulneung w z s) ∧ (OT.evaluative "부득이한 사유" "L001645.A65_2.P5" w s) ∧ (Geumgogamdokwiwonhoejeongham1 w x))
    act := fun w (x, z, s) => (Daehaeng w x z) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A66.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jikwon w y)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Junganghoehoejang w x))
    act := fun w (x, y) => (Immyeon w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Sinyonggongjedaepyoisadeung w z) ∧ (Sosokjikwon w z y)))
    alt := fun w (x, y) => (∃ z : Entity, (Seungjinjeonboinsagyoryugwonhan w z y)) }

def A66.N2 : NormB (Entity) :=
  { src := "L001645.A66.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Jikwon w y)
    act := fun w y => (∃ auto44 : Entity, ((OT.evaluative "직원의 자격 등에 필요한 사항" "" w auto44) ∧ (Jeonggwanjeongham1 w auto44))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A68.P1"
    kind := .obligation
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => ((Gongjesaeop w i) ∧ (Saeopsilsi w x i))
    act := fun w (x, i) => (∃ y : Entity, ((Gongjegyujeong w y) ∧ (Jeonghada w x y) ∧ (Inga w y))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A68.P2"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Gongjegyujeong w y)
    act := fun w (x, y) => ((Haengjeonganjeonburyeongwiim w y) ∧ (Jeonghada w x y)) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A68.P3"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Gongjegyujeong w y)
    act := fun w (x, y) => (∃ c : Entity, ((Gongjegyujeongbyeongyeong w c y) ∧ (Inga w c))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A69.P1"
    kind := .constitutive
    subject := fun w (x, e, b) => (Junganghoe w x)
    cond := fun w (x, e, b) => (∃ k : Entity, ((Gongjebunjaeng w k) ∧ (Sinsokgongjeonghaegyeol w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e, b) => (∃ b : Entity, ((Gongjebunjaengjojeongsimuiwiwonhoe w b) ∧ (Seolchi w e b) ∧ Sym.Actor w e x)) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A70.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Junganghoe w x)
    cond := fun w (x, i, k, a) => ((Saeopyeondo w k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto45 : Entity, ((Jumubujanggwan w auto45) ∧ Sym.Recipient w e auto45)) ∧ (Yesanseojakseong w c x) ∧ (Chonghoeuigyeol w c x)))
    exempt := fun w (x, i, k, a) => ((∃ auto46 : Entity, ((Jeongbu w auto46) ∧ (Jageumbojottoneunyungja w i auto46))) ∧ (∃ e : Entity, (Jumubujanggwanseungin w e i))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A70.P2"
    kind := .declaration
    subject := fun w (x, k) => (Junganghoe w x)
    cond := fun w (x, k) => (Yesanbyeongyeong w k x)
    act := fun w (x, k) => True }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A70.P3"
    kind := .obligation
    subject := fun w (x, k) => (Junganghoe w x)
    cond := fun w (x, k) => (Saeopyeondo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyeolsan w e k) ∧ Sym.Actor w e x ∧ (SaeopyeondogyeonggwahuQ (.bound .le (.period { months := 2 })) w e k) ∧ (∃ e2 : Entity, ((Seungin w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto47 : Entity, ((Gyeolsanbogoseo w auto47) ∧ (Chonghoeseungindaesang w e2 auto47))))))) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Junganghoe w x)
    cond := fun w (x, e, k) => ((Jeonggichonghoejongryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto48 : Entity, ((Jumubujanggwan w auto48) ∧ Sym.Recipient w e2 auto48)) ∧ Sym.Content w e2 c ∧ (Gyeolsanbogoseo w c) ∧ (Gamsabogoseo w c) ∧ (JeonggichonghoehuQ (.bound .le (.period { weeks := 2 })) w e2 e))) }

def A70_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghoe w x)
    cond := fun w (x, i, e) => ((Napipgiil w i) ∧ (Useonchuljajeunggwon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Balhaeng w e x) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001645.A80_3.P7" w i e))) }

def A70_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hoejang w x)
    cond := fun w (x, i, e) => (Useonchuljajamyeongbu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jakseong w e x) ∧ Sym.Object w e i ∧ (∃ e2 y : Entity, ((Gatchum w e2 x) ∧ Sym.Object w e2 i ∧ (Judoensamuso1 w y) ∧ (Jangso2 w e2 y))))) }

def A70_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Hoewon w x) ∨ (Useonchuljaja1 w x) ∨ (Junganghoechaegwonja w x))
    cond := fun w (x, i, e) => ((Useonchuljajamyeongbu w i) ∧ (Yeongeopsigan w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeolram w e x) ∧ Sym.Object w e i)) }

def A70_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A70_3.P3"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Hoewon w x) ∨ (Useonchuljaja1 w x) ∨ (Junganghoechaegwonja w x))
    cond := fun w (x, i, e, c) => (Useonchuljajamyeongbu w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Cheonggu2 w e x) ∧ Sym.Object w e c ∧ (Sabon w c) ∧ (Sabondaesang w c i) ∧ (∃ f : Entity, ((Biyong w f) ∧ (Napbu w f x) ∧ (∃ auto49 : Entity, ((Junganghoe w auto49) ∧ (Jeongham2 w f auto49))))))) }

def A70_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_4"
    kind := .constitutive
    subject := fun w (x, i, c) => (Useonchuljaja1 w x)
    cond := fun w (x, i, c) => ((Useonchulja1 w i) ∧ (Useonchulja w x i) ∧ (Insugaaek w i c))
    act := fun w (x, i, c) => (Chaekimhando w c x) }

def A70_5.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A70_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Useonchuljaja1 w x)
    cond := fun w (x, i) => ((Useonchulja1 w i) ∧ (Boyu w x i))
    act := fun w (x, i) => (Yangdoganeung w i)
    exempt := fun w (x, i) => ((Balhaengjeonyangdo w i) ∧ ¬ (Hyoryeokiteum w i)) }

def A70_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_5.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Useonchuljaja1 w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Useonchulja1 w i) ∧ (Yangdo w e x) ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e2 : Entity, ((Gyobu w e2 c) ∧ Sym.Actor w e2 x ∧ (Useonchuljajeunggwon w c) ∧ (Jeunggwonhwa w c i))) }

def A70_5.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A70_5.P3"
    kind := .presumption
    subject := fun w (x, c) => (Useonchuljajeunggwon w c)
    cond := fun w (x, c) => (Jeomyu w x c)
    act := fun w (x, c) => (Jeokbeopsojiin w x) }

def A70_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A70_5.P4"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Useonchuljaja1 w x)
    cond := fun w (x, i, e, y) => ((Myeonguibyeongyeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, y) => ¬ (Daehangganeung w y e)
    exempt := fun w (x, i, e, y) => ((Deungrok w e i) ∧ (Jeunggwongijae w e i)) }

def A70_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A70_5.P5"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Jilgwonja w x)
    cond := fun w (x, i, e, y) => ((Jilgwonmokjeok w i x) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, y) => ¬ (Daehangganeung w y e)
    exempt := fun w (x, i, e, y) => (Jilgwonjadeungrok w e i) }

def A70_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_6.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Junganghoe w x)
    cond := fun w (x, e, i) => ((Jeonggwanbyeongyeong1 w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Useonchuljaja1 w y) ∧ (Useonchuljajasonhae w i y))))
    act := fun w (x, e, i) => (∃ m : Entity, ((Useonchuljajachonghoeuigyeol w m) ∧ Sym.Actor w m x ∧ Sym.Object w m i)) }

def A70_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A70_6.P2"
    kind := .obligation
    subject := fun w (x, m, e1, e2) => (Junganghoe w x)
    cond := fun w (x, m, e1, e2) => (∃ m0 : Entity, ((Useonchuljajachonghoeuigyeol w m0) ∧ Sym.Actor w m0 x))
    act := fun w (x, m, e1, e2) => ((Chulseokjeongjok w e1 m) ∧ (Chanseongjeongjok w e2 m)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A71.P1"
    kind := .declaration
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => (Hoewon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwangeupbojang w e i) ∧ Sym.Actor w e x)) }

def A71.N2 : NormB (Entity) :=
  { src := "L001645.A71.P2"
    kind := .obligation
    subject := fun w x => ((Geumgo w x) ∨ (Junganghoe w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junbigeumgaip w e x) ∧ Sym.Actor w e x)) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A71.P3"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => (Junbigeumunyongsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Junbigeumgwanriwiwonhoe w e) ∧ Sym.Actor w e x)) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A71.P4"
    kind := .power
    subject := fun w (x, i) => (Hoejang w x)
    cond := fun w (x, i) => ((OT.evaluative "예탁금·적금·수입금을 지급할 수 없는 경우" "L001645.A71.P4" w i) ∧ (Wiwonhoegyeoljeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Daewibyeonje w e x) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => False }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A72.P1"
    kind := .declaration
    subject := fun w (x, c) => (Junbigeum1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Joseongjageum w x c) → (c = c))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A72.P3"
    kind := .prohibition
    subject := fun w (x, e, i) => ((Geumgo w x) ∨ (Junganghoe w x))
    cond := fun w (x, e, i) => (Napipchulyeongeum w i x)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((Chulyeongeumbanhwancheonggu w e x) ∧ Sym.Object w e i)) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A72.P4"
    kind := .permission
    subject := fun w (x, i) => (Geumgo w x)
    cond := fun w (x, i) => ((Chulyeongeum w i) ∧ (Napipchulyeongeum w i x))
    act := fun w (x, i) => (Chulyeongeumbiyul w x i) }

def A72_2.N1 : NormB (Entity) :=
  { src := "L001645.A72_2.P1"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokpyogyumoseoljeong w e) ∧ Sym.Actor w e x)) }

def A72_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A72_2.P2"
    kind := .declaration
    subject := fun w (x, m) => (Mokpyogyumo w m)
    cond := fun w (x, m) => ((Junbigeumgwanriwiwonhoeuigyeol w m) ∧ (∃ b : Entity, (Junbigeumgwanriwiwonhoe w b)))
    act := fun w (x, m) => True }

def A72_2.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A72_2.P2"
    kind := .permission
    subject := fun w (x, m) => (Mokpyogyumo w m)
    cond := fun w (x, m) => (Mokpyogyumosanghahan w m)
    act := fun w (x, m) => True }

def A72_2.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A72_2.P3"
    kind := .declaration
    subject := fun w (x, m) => (Junganghoe w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Mokpyogyumojeokjeongseonggeomto w e) ∧ Sym.Actor w e x)) }

def A72_2.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A72_2.P3"
    kind := .permission
    subject := fun w (x, m) => (Junganghoe w x)
    cond := fun w (x, m) => (∃ b : Entity, ((Junbigeumgwanriwiwonhoe w b) ∧ (Junbigeumgwanriwiwonhoeuigyeol w m)))
    act := fun w (x, m) => (∃ e : Entity, ((Mokpyogyumojaeseoljeong w e) ∧ Sym.Actor w e x)) }

def A72_2.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A72_2.P4"
    kind := .permission
    subject := fun w (x, f) => (Junganghoe w x)
    cond := fun w (x, f) => ((Mokpyogyumododal w x) ∧ (∃ b : Entity, (Chulyeongeum w b)))
    act := fun w (x, f) => (∃ e : Entity, ((Chulyeongeumgammyeon w e) ∧ Sym.Actor w e x)) }

def A72_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A72_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, a) => ((Junbigeum1 w i) ∧ (Junbigeumsayong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Yetakgeumbyeonje w e i) ∨ (Jeongsanghwajiwon w e i) ∨ (Hapbyeongjiwon w e i) ∨ (Gyeyakijeonjiwon w e i) ∨ (Busiljasanmaeipdaeyeo w e i) ∨ (Gwanriunyeonggyeongbi w e i))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Junganghoe w x)
    cond := fun w (x, y, z) => ((Junbigeumgwanriwiwonhoegyeoljeong w x y) ∧ (Busilgwanryeonja w z))
    act := fun w (x, y, z) => (Yogugwonhan w x y) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A73.P2"
    kind := .permission
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Yoguihaengbulihaeng w y x)
    act := fun w (x, y) => (Daewiganeung w x y) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A73.P3"
    kind := .permission
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Pilyo w x) ∧ (Yogu w x y))
    act := fun w (x, y) => (Josaganeung w x y) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A73.P4"
    kind := .permission
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Sosong w y) ∧ (Gyesokjung w y))
    act := fun w (x, y) => (Chamgaganeung w x y) }

def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73.P5"
    kind := .constitutive
    subject := fun w (x, y, z) => (Geumgo w x)
    cond := fun w (x, y, z) => ((Chamga w z) ∧ (Junganghoe w y) ∧ (Yocheong w x y))
    act := fun w (x, y, z) => (∃ auto50 : Entity, ((Biyong w auto50) ∧ (Budam w x auto50))) }

def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_2.P1"
    kind := .power
    subject := fun w (x, y, j) => (Jumubujanggwan w x)
    cond := fun w (x, y, j) => ((Pilyoyocheongpilyo w j) ∧ (Busilgwanryeonja w y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ auto51 : Entity, ((Jaesanjaryo w auto51) ∧ Sym.Content w e auto51)))) }

def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A73_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => ((Jaryojegongyocheong1 w e) ∧ (OT.evaluative "특별한 사정이 없으면" "L001645.A73_2.P1" w e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정이 없으면" "L001645.A73_2.P1" w e) }

def A73_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_2.P2"
    kind := .power
    subject := fun w (x, i, y) => (Jumubujanggwan w x)
    cond := fun w (x, i, y) => ((Gonggonggigwan w y) ∧ (Jegongbateum w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegonghwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto52 : Entity, ((Junganghoesosonghwalyong w auto52) ∧ Sym.Recipient w e auto52)))) }

def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A73_3.P1"
    kind := .permission
    subject := fun w (x, y) => ((Geumgo w x) ∨ (Junganghoe w x))
    cond := fun w (x, y) => (Geumgodeung w y)
    act := fun w (x, y) => (Seolripganeung w x y) }

def A73_3.N2 : NormB (Entity) :=
  { src := "L001645.A73_3.P2"
    kind := .declaration
    subject := fun w x => (Gwanrihoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Geumgodeung w y) ∧ (Chulja w y x))) }

def A73_3.N3 : NormB (Entity) :=
  { src := "L001645.A73_3.P3"
    kind := .permission
    subject := fun w x => (Gwanrihoesa w x)
    cond := fun w x => True
    act := fun w x => (Sangbeopjusikhoesagyujeong w x) }

def A73_4.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A73_4.I1"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => (Busiljasan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Busiljasanmaeipmaegak w e i) ∧ Sym.Actor w e x)) }

def A73_4.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A73_4.I2"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => ((Busiljasan w i) ∧ (Insu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojeonchusim w e i) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Chaemugwangyeja w y) ∧ (Chaemugwangyejajaesanjosa w e y))))) }

def A73_4.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A73_4.I3"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => ((Busiljasan w i) ∧ (Insu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheorieopmu w e i) ∧ Sym.Actor w e x)) }

def A73_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I4"
    kind := .power
    subject := fun w (x, i, j) => (Gwanrihoesa w x)
    cond := fun w (x, i, j) => ((Busiljasan w i) ∧ (Geumgodeung w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Busiljasanbojeonchusimsuim w e i) ∧ Sym.Actor w e x)) }

def A73_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I5"
    kind := .power
    subject := fun w (x, j, y) => (Gwanrihoesa w x)
    cond := fun w (x, j, y) => ((Geumgodeung w j) ∧ (Chaemugwangyeja w y))
    act := fun w (x, j, y) => (∃ e : Entity, ((Sinyongjosachaegwonchusimsuim w e y) ∧ Sym.Actor w e x)) }

def A73_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I6"
    kind := .power
    subject := fun w (x, i, j) => (Gwanrihoesa w x)
    cond := fun w (x, i, j) => ((Geumgodeung w j) ∧ (Jasan w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Gujojojeonggyeongyeonggaeseonjasangwanri w e i) ∧ Sym.Actor w e x)) }

def A73_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I7"
    kind := .power
    subject := fun w (x, i, j) => (Gwanrihoesa w x)
    cond := fun w (x, i, j) => ((Geumgodeung w j) ∧ (Witak w j i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Witakjasangongmae w e i) ∧ Sym.Actor w e x)) }

def A73_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I8"
    kind := .power
    subject := fun w (x, i, k) => (Gwanrihoesa w x)
    cond := fun w (x, i, k) => ((T1hobuteo7hoeopmu w k) ∧ (Sym.evaluative2 "업무 수행과 관련된" "L001645.A73_4.I8" w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaesanmaeipgaebal w e i) ∧ Sym.Actor w e x)) }

def A73_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I9"
    kind := .power
    subject := fun w (x, j, i) => (Gwanrihoesa w x)
    cond := fun w (x, j, i) => ((Geumgodeung w j) ∧ (Witak w j i))
    act := fun w (x, j, i) => (∃ e : Entity, ((Witakeopmu w e i) ∧ Sym.Actor w e x)) }

def A73_4.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A73_4.I10"
    kind := .power
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => (Eopmusuhaeng w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Chuljatuja w e i) ∧ Sym.Actor w e x)) }

def A73_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I11"
    kind := .power
    subject := fun w (x, i, k) => (Gwanrihoesa w x)
    cond := fun w (x, i, k) => ((T1hobuteo10hoeopmu w k) ∧ (Sym.evaluative2 "부대하는" "L001645.A73_4.I11" w i k))
    act := fun w (x, i, k) => (Eopmusuhaeng w x i) }

def A73_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I12"
    kind := .power
    subject := fun w (x, i, w') => (Gwanrihoesa w x)
    cond := fun w (x, i, w') => ((OT.evaluative "부실예방 및 부실자산 정리를 위하여 필요한 경우" "L001645.A73_4.I12" w i) ∧ (Jumubujanggwan w w'))
    act := fun w (x, i, w') => ((Busilyebangjeongrieopmuseungin w w' i) ∧ (Eopmusuhaeng w x i)) }

def A73_5.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A73_5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => ((Unyeongjageum w i) ∧ (Gwanrihoesa w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jodal w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Chaipgeumchulcheo w c i) ∨ (Unyongsuik w c)))) }

def A73_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrihoesa w x)
    cond := fun w (x, y, e) => (OT.evaluative "부실자산의 매입을 위하여 필요한 경우" "L001645.A73_5.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Junbigeumjageumchaipganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A73_5.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A73_5.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrihoesa w x)
    cond := fun w (x, i) => (Unyeongjageum w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yongdo w c))) }

def A73_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_5.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanrihoesa w x)
    cond := fun w (x, i, e) => (Yeoyujageum w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Unyong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Gukchaegongchaemaeip w c) ∨ (Chaipgeumchulcheo w c x)))) }

def A73_6.N1 : NormB (Entity) :=
  { src := "L001645.A73_6"
    kind := .declaration
    subject := fun w x => (Gwanrihoesa w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong w r) → (Jeokyong2 w r x))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gamdokjuche w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gamdokdaesang1 w b) ∧ (Gwanrihoesa w b)))
    act := fun w (x, y) => (∃ b : Entity, (Gamdok w x y b)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A74.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gamdokjuche w x)
    cond := fun w (x, y, i) => (OT.evaluative "감독상 필요하다고 인정하면" "L001645.A74.P2" w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogoseojechul1 w e) ∧ Sym.Recipient w e y ∧ (∃ auto53 : Entity, ((Bogoseojaesansanghwang w auto53) ∧ Sym.Content w e auto53))))
    alt := fun w (x, y, i) => (∃ e : Entity, (Gwangyejachulseok1 w e)) }

def A74.N3 : NormB (Entity) :=
  { src := "L001645.A74.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Bogoseojechul1 w e))
    act := fun w x => (∀ y : Entity, ((Bogoseojaesansanghwang w y) → (Gamdokdaesang1 w x))) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P3"
    kind := .power
    subject := fun w (x, y) => (Jumubujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "감독상 필요하다고 인정하면" "L001645.A74.P2" w x)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Gamdokgeomsa1 w e) ∧ Sym.Actor w e z ∧ (Sosokjikwon w z x) ∧ Sym.Object w e y))) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P3"
    kind := .power
    subject := fun w (x, y) => (Teukjeonggamdokgwanhalja w x)
    cond := fun w (x, y) => ((Teukjeonggamdoksahang w y) ∧ (OT.evaluative "감독상 필요하다고 인정하면" "L001645.A74.P2" w x))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Gamdokgeomsa1 w e) ∧ Sym.Actor w e z ∧ (Sosokjikwon w z x) ∧ Sym.Object w e y))) }

def A74.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P4"
    kind := .power
    subject := fun w (x, y) => (Jumubujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gamdokdaesang1 w b) ∧ (Geomsapilyo w x b)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A74.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P5"
    kind := .power
    subject := fun w (x, y) => (Gamdokjuche w x)
    cond := fun w (x, y) => ((OT.evaluative "감독상 필요하다고 인정하면" "L001645.A74.P2" w x) ∧ (∃ b : Entity, (Gamdokdaesang1 w b)))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ ((Gamdokgyeolgwapilyo w x) ∨ (Wibeopbudanguigyeol w y)) }

def A74.N8 : NormB (Entity) :=
  { src := "L001645.A74.P6"
    kind := .declaration
    subject := fun w x => (Jumubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sebusahanggosi w e) ∧ Sym.Actor w e x)) }

def A74.N9 : NormB (Entity) :=
  { src := "L001645.A74.P6"
    kind := .power
    subject := fun w x => (Teukbyeoljachisijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sebusahanggosi w e) ∧ Sym.Actor w e x)) }

def A74.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P7"
    kind := .obligation
    subject := fun w (x, y) => (Jumubujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gamdokgijun w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto54 : Entity, ((Geumyungwi w auto54) ∧ (Hyeopui w e auto54))))) }

def A74_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A74_3.P1"
    kind := .permission
    subject := fun w (x, y, r) => (Jumubujanggwan w x)
    cond := fun w (x, y, r) => ((Geumgo w y) ∨ (Junganghoe w y) ∨ (Gwanrihoesa w y))
    act := fun w (x, y, r) => (∃ r : Entity, ((Haengjeongcheobun w x r) ∧ Sym.Object w r y ∧ (Sym.evaluative2 "건전한 운영을 해칠 수 있다고 인정하는 경우" "L001645.A74_3.P1" w x y))) }

def A74_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A74_3.P2"
    kind := .power
    subject := fun w (x, y, i) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, i) => ((Geumgo w y) ∧ (Seolripinga w i) ∧ ((Seolripdeunggimiihaeng1 w y) ∨ (Bujeonginga w y) ∨ (Yogeonmibi w y) ∨ (Sogyumohoewon w y) ∨ (Saeopmisihaeng w y) ∨ (Jochibulihaeng w y) ∨ (Hapbyeonggwongomiihaeng w y) ∨ (Busilgeumgoyocheong w y)))
    act := fun w (x, y, i) => (Seolripingachwiso w x y)
    exempt := fun w (x, y, i) => ¬ True }

def A74_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A74_3.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, i) => (Seolripingachwiso w x y)
    act := fun w (x, y, i) => (∃ z : Entity, ((Hoejang w z) ∧ (Uigyeoncheongchwi w x z))) }

def A74_3.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A74_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => ((Geumgo w y) ∧ ((Seolripdeunggimiihaeng1 w y) ∨ (Bujeonginga w y) ∨ (Yogeonmibi w y) ∨ (Sogyumohoewon w y) ∨ (Saeopmisihaeng w y) ∨ (Jochibulihaeng w y) ∨ (Hapbyeonggwongomiihaeng w y)))
    act := fun w (x, y) => (∃ z : Entity, ((Sijang w z) ∧ (Seolripingachwisoyocheong w x z))) }

def A74_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A74_3.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, i) => (Seolripingachwiso w x y)
    act := fun w (x, y, i) => (Jeuksigonggo w x y) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A75"
    kind := .obligation
    subject := fun w (x, e) => ((Geumgo w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Juyojeongbo w c) ∧ (Gongsi w e c) ∧ Sym.Actor w e x ∧ (Gongsibangbeop w e))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A76.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganghoe w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e c : Entity, ((Oebugamsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A76.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hoejang w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Oebugamsa w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Gamsagyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ y : Entity, (Jumubujanggwan w y))))) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A76.P3"
    kind := .power
    subject := fun w (x, i, k) => (Jumubujanggwan w x)
    cond := fun w (x, i, k) => ((OT.evaluative "감독상 필요하다고 인정하면" "L001645.A74.P2" w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∀ y : Entity, ((Gamsadaesanggeumgo w y) → (∃ e : Entity, ((Jumubujanggwangamsamyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A76.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gamsadaesanggeumgo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Oebugamsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A76.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Gamsain w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Oebugamsa w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamsabogoseo w c) ∧ (∃ e1 b : Entity, ((Jechul1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ Sym.Recipient w e1 b ∧ (Geumgoisahoe w b))))) }

def A76.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A76.P6"
    kind := .obligation
    subject := fun w (x, i) => (Gamsadaesanggeumgo w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Oebugamsa w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Gamsagyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ y : Entity, (Jumubujanggwan w y))))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A77.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Geumgo w x) ∨ (Junganghoe w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jikim w x y) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A77.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jumubujanggwan w x)
    cond := fun w (x, y, c) => ((Geumgo w y) ∨ (Junganghoe w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonjochi w c)))
    exempt := fun w (x, y, c) => ¬ (Sym.evaluative2 "경영의 건전성을 크게 해칠 우려" "L001645.A77.P3" w y y) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A78"
    kind := .permission
    subject := fun w (x, c, y) => (Jumubujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Wiimganeung w x c) ∧ (Wiimbateunja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A79_2.N1 : NormB (Entity) :=
  { src := "L001645.A79_2.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geumgogamdokwiwonhoedugi w c) ∧ (Gamdokgeomsaeopmudokripcheori w c))) }

def A79_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Gamdokgeomsabanghyanggyehoek w c) }

def A79_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Gamdokgeomsagyujeongjejeonggaepye w c) }

def A79_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Geumgogeomsasahang w c) }

def A79_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Geumgohoegyegamsasahang w c) }

def A79_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I5"
    kind := .power
    subject := fun w (x, e, c) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Imjikwonjejaesahang w c) }

def A79_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I6"
    kind := .power
    subject := fun w (x, e, c) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Geumgohaengjeongcheobunsahang w c) }

def A79_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I7"
    kind := .power
    subject := fun w (x, e, c) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Hyeongsagisoimjikwonjejaesahang w c) }

def A79_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I8"
    kind := .power
    subject := fun w (x, e, c) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Toeimimwontongbosahang w c) }

def A79_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I9"
    kind := .power
    subject := fun w (x, e, c) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x ∧ (Hoejangyocheongsahang w c))
    act := fun w (x, e, c) => True }

def A79_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I10"
    kind := .power
    subject := fun w (x, e, c) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "그 밖에 필요하다고 인정하는 사항" "L001645.A79_2.P2.I10" w c))
    act := fun w (x, e, c) => True }

def A79_2.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A79_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Geumgogamdokwiwonhoeguseong w x y) }

def A79_2.N13 : NormB (Entity × Entity) :=
  { src := "L001645.A79_2.P4"
    kind := .power
    subject := fun w (x, e) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samucheori1 w e) ∧ Sym.Actor w e x)) }

def A79_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P4"
    kind := .constitutive
    subject := fun w (x, e, c) => (Geumgogamdokwiwonhoe w x)
    cond := fun w (x, e, c) => (Jeonggwanjeongham1 w c)
    act := fun w (x, e, c) => ((Samugigudugi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L001645.A79_2.P4" w e)) }

def A79_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_3.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Geumgogamdokwiwonhoewiwon w x)
    cond := fun w (x, e, y) => ((Imjikwonanim w x) ∧ (∃ c : Entity, (Chucheonin w x c)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Object w e x)) }

def A79_3.N2 : NormB (Entity) :=
  { src := "L001645.A79_3.P2"
    kind := .obligation
    subject := fun w x => (Geumgogamdokwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeonmunseongyogeon w x)
    exempt := fun w x => False }

def A79_3.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A79_3.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Geumgogamdokwiwonhoewiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.period { years := 3 })) ∧ (ImgiQ (.period { years := 3 }) w x auto55))) }

def A79_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A79_3.P5"
    kind := .obligation
    subject := fun w (b, x, e, c) => (Geumgogamdokwiwonhoewiwon w x)
    cond := fun w (b, x, e, c) => (∃ b : Entity, (Gyeolwonsaenggim w b))
    act := fun w (b, x, e, c) => (∃ e : Entity, ((Bogwolseonchul w e x) ∧ Sym.Object w e x)) }

def A79_3.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A79_3.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Geumgogamdokwiwonhoewiwon w x)
    cond := fun w (x, y) => (∃ b : Entity, (Gyeolwonsaenggim w b))
    act := fun w (x, y) => (Nameungigan w x y) }

def A79_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jumubujanggwan w x)
    cond := fun w (x, y, c) => ((Imjikwon1 w y) ∧ (Joebeomhada w y c) ∧ (Hyeongsagiso w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Jikmujeongji w e y)) }

def A79_4.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A79_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Jumubujanggwan w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (Imwonwiban1 w y))
    act := fun w (x, y) => (∃ e : Entity, (Jikmujeongji w e y)) }

def A79_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_5.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jumubujanggwan w x) ∨ (Hoejang w x))
    cond := fun w (x, i, c) => ((Toeimjaejikimjikwonmyeongryeong w i c) ∧ (Myeongryeongbateulgeotinjeong w i c) ∧ ((Imwonhaeimjikmujeongji w c) ∨ (Jikwonjinggyemyeonjikjeongjik w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongryeongnaeyongtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A79_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Junganghoe w x) ∨ (Geumgo w x))
    cond := fun w (x, y, c) => (Tongbobateum w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Imjikwontongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A79_5.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A79_5.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Junganghoe w x) ∨ (Geumgo w x))
    cond := fun w (x, c) => (Tongbobateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Naeyonggirokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A80.P1"
    kind := .declaration
    subject := fun w (x, g) => (Jumubujanggwan w x)
    cond := fun w (x, g) => ((Geumgo w g) ∧ (∃ e : Entity, ((Busildaechulboyu w e) ∧ Sym.Object w e g)) ∧ (OT.evaluative "회원의 보호에 지장을 줄 우려가 있다고 인정되면" "L001645.A80_2.P1" w g))
    act := fun w (x, g) => (∃ e : Entity, ((Gyeongyeongjido w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80.P3"
    kind := .power
    subject := fun w (x, g, i) => (Jumubujanggwan w x)
    cond := fun w (x, g, i) => (∃ e : Entity, ((Gyeongyeongjido w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Imwon w i) ∧ (Sosok w i g)))
    act := fun w (x, g, i) => (∃ e : Entity, ((Imwonjikmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A80.P3"
    kind := .power
    subject := fun w (x, g) => (Jumubujanggwan w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Gyeongyeongjido w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, g) => (∃ e : Entity, ((Jaesansilsa1 w e) ∧ (∃ auto56 : Entity, ((Hoejang w auto56) ∧ Sym.Actor w e auto56)) ∧ Sym.Object w e g)) }

def A80.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A80.P4"
    kind := .obligation
    subject := fun w (x, i) => (Hoejang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jaesansilsa1 w e) ∧ (Imjikwonwibeopbudangsonsil w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sonsilgeumbojeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A80.P5"
    kind := .obligation
    subject := fun w (x, g) => (Jumubujanggwan w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Jaesansilsa1 w e) ∧ (OT.evaluative "해당 금고의 경영 정상화가 가능한 경우 등 특별한 사유" "L001645.A80.P5" w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Jigeupjeongjiimjikwonjeongjihaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A80.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A80.P6"
    kind := .power
    subject := fun w (x, y) => (Jumubujanggwan w x)
    cond := fun w (x, y) => (Gyeongyeongjido w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongyeongjidoeopmuwitak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Hoejang w auto57) ∧ Sym.Recipient w e auto57)))) }

def A80_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P1"
    kind := .power
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Geumgo w i) ∧ (OT.evaluative "회원의 보호에 지장을 줄 우려가 있다고 인정되면" "L001645.A80_2.P1" w i) ∧ ((Buchaejasanchogwa w i) ∨ (OT.evaluative "정상적인 경영이 어려울 것이 명백한" "L001645.A80_2.P1.I1" w i) ∨ (Yejeokgeumjigeupjeongji w i) ∨ (Jageumjiwoneopijigeupgonran w i)) ∧ (Junbigeumgwanriwiwonhoesimui w i))
    act := fun w (x, i) => ((Jijeong w x i) ∧ (Busilgeumgo w i)) }

def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P2"
    kind := .power
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Geumgo w i) ∧ (OT.evaluative "재무구조가 취약하여" "L001645.A80_2.P2" w i) ∧ (OT.evaluative "향후 제1항 각 호의 어느 하나에 해당될 가능성이 높은" "L001645.A80_2.P2" w i) ∧ (Junbigeumgwanriwiwonhoesimui w i))
    act := fun w (x, i) => ((Jijeong w x i) ∧ (Busiluryeogeumgo w i)) }

def A80_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_2.P3.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jumubujanggwan w x)
    cond := fun w (x, i, c) => ((Busilgeumgo w i) ∨ (Busiluryeogeumgo w i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Jeokgisijeongjochi w c i) ∧ (Juuigyeonggogyeonchaekgambong w c))) }

def A80_2.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Busilgeumgo w i) ∨ (Busiluryeogeumgo w i))
    act := fun w (x, i) => (Chuljagamaekjabonjeungdaedeung w i) }

def A80_2.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Busilgeumgo w i) ∨ (Busiluryeogeumgo w i))
    act := fun w (x, i) => (Wiheomjasanchwideukgeumjigogeumrisusinjehan w i) }

def A80_2.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Busilgeumgo w i) ∨ (Busiluryeogeumgo w i))
    act := fun w (x, i) => (Imwonjikmujeongjigwanriinseonim w i) }

def A80_2.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Busilgeumgo w i) ∨ (Busiluryeogeumgo w i))
    act := fun w (x, i) => (Eopmujeongji w i) }

def A80_2.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Busilgeumgo w i) ∨ (Busiluryeogeumgo w i))
    act := fun w (x, i) => (Hapbyeongjochi w i) }

def A80_2.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I7"
    kind := .obligation
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Busilgeumgo w i) ∨ (Busiluryeogeumgo w i))
    act := fun w (x, i) => (Gyeyakijeonjochi w i) }

def A80_2.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I8"
    kind := .obligation
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Busilgeumgo w i) ∨ (Busiluryeogeumgo w i))
    act := fun w (x, i) => (OT.evaluative "재무건전성을 높이기 위하여 필요하다고 인정되는 조치" "L001645.A80_2.P3.I8" w i) }

def A80_2.N11 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P4"
    kind := .obligation
    subject := fun w (x, s) => (Jumubujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, ((Gijunnaeyonggosi w c s) ∧ (Jeokgisijeongjochi w c s))) }

def A80_2.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "재무상태가 기준에 크게 미치지 못하여 건전한 신용질서나 예금자 등의 권익을 해칠 우려가 현저하다고 인정되는 경우" "L001645.A80_2.P4" w i)
    act := fun w (x, i) => ((Eopmujeonbujeongjimyeongryeong w i) ∨ (Saeopjeonbuyangdomyeongryeong w i) ∨ (Gyeyakjeonbuijeonmyeongryeong w i)) }

def A80_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_2.P5"
    kind := .power
    subject := fun w (x, i, p) => (Jumubujanggwan w x)
    cond := fun w (x, i, p) => ((Gijunmichungjok w i) ∧ (OT.evaluative "단기간에 그 기준을 충족할 수 있다고 판단하거나 이에 준하는 사유" "L001645.A80_2.P5" w i))
    act := fun w (x, i, p) => (Yuye w x p) }

def A80_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_2.P6"
    kind := .power
    subject := fun w (x, i, m) => (Jumubujanggwan w x)
    cond := fun w (x, i, m) => (Yogumyeongryeongwiban w i)
    act := fun w (x, i, m) => ((Imwonjikmujeongjimyeong w x m) ∨ (Gwanriinseonim w x i) ∨ (Imwonhaeimgwongo w x m)) }

def A80_2.N15 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P7"
    kind := .power
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Busilgeumgo w i) ∧ ((Myeongryeongbulihaeng w i) ∨ (Buchaejasanhyeonjeochogwa w i) ∨ (Jageumsajeonggeupgyeokakhwa w i)))
    act := fun w (x, i) => ((Gyeyakijeongyeoljeong w i) ∨ (∃ d : Entity, (Eopmujeongjicheobungigan w i d))) }

def A80_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jumubujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Geumgo w y) ∧ (Hoejang w z) ∧ (Uigyeon w e z) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyeyakijeongyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A80_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jumubujanggwan w x)
    cond := fun w (x, k, c) => ((Gyeyakijeongyeoljeong w k) ∧ Sym.Actor w k x ∧ (Gyeyak w c) ∧ (Ijeondaesang w c k))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Insugeumgo w y) ∧ Sym.Content w e y))) }

def A80_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jumubujanggwan w x)
    cond := fun w (x, y, e) => ((Gyeyakijeongyeoljeong w e) ∧ Sym.Actor w e x ∧ (Insugeumgo w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Dongui1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A80_3.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A80_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Insugeumgo w y) ∧ (Gyeyakijeonihaengyejeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A80_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghoe w x)
    cond := fun w (x, y, e) => ((Insugeumgo w y) ∧ (Chonghoesojip w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Hoewon2 w z y)))) }

def A80_3.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A80_3.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukgajibang w x)
    cond := fun w (x, y) => ((Insugeumgo w y) ∧ (OT.evaluative "자금지원이 필요하다고 인정하는" "L001645.A80_3.P5" w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A80_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P6"
    kind := .obligation
    subject := fun w (x, y, k) => (Jumubujanggwan w x)
    cond := fun w (x, y, k) => ((Gyeyakijeongyeoljeong w k) ∧ Sym.Actor w k x ∧ (Busilgeumgo w y) ∧ Sym.Object w k y)
    act := fun w (x, y, k) => (∃ e z : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gwanriin w y z))) }

def A80_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P7"
    kind := .obligation
    subject := fun w (x, y, e, f) => (Jumubujanggwan w x)
    cond := fun w (x, y, e, f) => (∃ z : Entity, ((Gwanriinseonim1 w e) ∧ Sym.Actor w e x ∧ (Judoensamuso w y f) ∧ (Gwanhalbeopwon w z y) ∧ (Jibangbeopwon w z)))
    act := fun w (x, y, e, f) => (∃ z : Entity, (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Sym.timely "지체 없이" "L001645.A80_3.P7" w e e2)))) }

def A80_3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P7"
    kind := .obligation
    subject := fun w (x, y, e, f) => (Jumubujanggwan w x)
    cond := fun w (x, y, e, f) => (∃ z : Entity, ((Gwanriinseonim1 w e) ∧ Sym.Actor w e x ∧ (Judoensamuso w y f) ∧ (Deunggiso w z) ∧ (Gwanhaldeunggiso w z y)))
    act := fun w (x, y, e, f) => (∃ z : Entity, (∃ e2 : Entity, ((Deunggichoktak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Sym.timely "지체 없이" "L001645.A80_3.P7" w e e2)))) }

def A80_3.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A80_3.P8"
    kind := .constitutive
    subject := fun w (x, k) => (Busilgeumgo w x)
    cond := fun w (x, k) => ((Gyeyakijeongyeoljeong w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => (¬ (Isahoegyeolui w x) ∧ ¬ (Isahoegyeolui w k)) }

def A80_4.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A80_4.P1"
    kind := .declaration
    subject := fun w (x, d) => (Insugeumgo w x)
    cond := fun w (x, d) => (Gyeyakijeongyeoljeong w d)
    act := fun w (x, d) => (∀ c : Entity, ((Gyeyakijeongyeoljeongnaeyong w d c) → (Seunggye w x c))) }

def A80_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_4.P2"
    kind := .obligation
    subject := fun w (x, d, e) => ((Busilgeumgo w x) ∧ (Insugeumgo w x))
    cond := fun w (x, d, e) => (Gyeyakijeongyeoljeong w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Gonggoyoji w e d) ∧ (Gyeyakijeonsasilgonggo w e d) ∧ (Sym.timely "지체 없이" "L001645.A80_3.P7" w d e)))
    exempt := fun w (x, d, e) => False }

def A80_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_4.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Insugeumgo w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Gyeyakijeonsasilgonggo w e y))
    act := fun w (x, y, e) => (∀ z : Entity, ((Gyeyakijeongwanryeonja w z y) → (Beopryulgwangye w z x)))
    exempt := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((Sayudaehang w z c y) ∧ (Gonggojeonbalsaeng w c)))) }

def A80_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_4.P5"
    kind := .declaration
    subject := fun w (x, d, r) => (Insugeumgo w x)
    cond := fun w (x, d, r) => ((Gyeyakijeongyeoljeong w d) ∧ (Deunggideungrokgwonri w r))
    act := fun w (x, d, r) => (Chwideuk w x r) }

def A80_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A80_4.P6"
    kind := .obligation
    subject := fun w (x, y, d, a) => (Jumubujanggwan w x)
    cond := fun w (x, y, d, a) => ((Gyeyakijeongyeoljeong w d) ∧ (Jaryo w a))
    act := fun w (x, y, d, a) => (∃ e : Entity, ((Bogwangwanri w e a y) ∧ (Yeolramjegong w e a))) }

def A80_4.N7 : NormB (Entity) :=
  { src := "L001645.A80_4.P6"
    kind := .declaration
    subject := fun w x => (Jumubujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Bogwangwanriyeolramgijunjeolcha w f) ∧ (Jeongham2 w x f))) }

def A80_5.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A80_5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanriinjagyeokbaeje w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Gwanriinseonim w z y) → ¬ (Gwanriinjagyeokbaeje w z))) }

def A80_5.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A80_5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwanriin1 w x)
    cond := fun w (x, y) => (Gyeyakijeongwanryeoneopmu w y)
    act := fun w (x, y) => (Gwanrigwonhan w x y) }

def A80_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_5.P2"
    kind := .prohibition
    subject := fun w (x, e, a) => (Gwanriin1 w x)
    cond := fun w (x, e, a) => (¬ (Deunggihu w x) ∧ (Beopryulhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, a) => ¬ (Je3jadaehang w x e) }

def A80_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A80_5.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanriin1 w x)
    cond := fun w (x, i, k, a) => ((Bulbeopbusildaechulchaekimja w i) ∧ (OT.evaluative "채권을 확보하기 위하여 필요한 경우" "L001645.A80_5.P3" w a))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jaesanjosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bojeonjochi w e c))) }

def A80_5.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A80_5.P4"
    kind := .permission
    subject := fun w (x, y) => (Jumubujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 때" "L001645.A80_5.P4" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanriinhaeim w e y) ∧ Sym.Actor w e x)) }

def A80_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_6.P1"
    kind := .permission
    subject := fun w (x, i, f) => (Jumubujanggwan w x)
    cond := fun w (x, i, f) => ((Geumgo w i) ∧ (Gyeyakijeongyeoljeong w x) ∧ (Gyeyakijeonihaeng w i) ∧ (Busilgeumgo w i) ∧ (Judoensamusosojaejigwanhalbeopwon w f i))
    act := fun w (x, i, f) => (∃ e : Entity, ((Pasansincheong w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_6.P2"
    kind := .permission
    subject := fun w (x, i, g) => (Jumubujanggwan w x)
    cond := fun w (x, i, g) => ((Geumgo w i) ∧ (Pasan w i) ∧ (Beopwon w g))
    act := fun w (x, i, g) => (∃ e p : Entity, ((Pasangwanjaeinchucheon w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Pasangwanjaein w p)))
    exempt := fun w (x, i, g) => False
    alt := fun w (x, i, g) => False }

def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001645.A81.P1"
    kind := .power
    subject := fun w (x, k, b, a, e) => (Jumubujanggwan w x)
    cond := fun w (x, k, b, a, e) => (∃ c : Entity, ((Hoewon w k) ∧ (Geomsacheonggu w c k) ∧ (JaejeokQDongui (.ratio (mkRat 1 10)) w c) ∧ (Sosokgeumgo w b k) ∧ (Eopmuhoegyewibae w c)))
    act := fun w (x, k, b, a, e) => (∃ r : Entity, ((Hoejang w r) ∧ (Geumgogeomsa w e r b))) }

def A81.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001645.A81.P2"
    kind := .power
    subject := fun w (x, k, b, a, e) => (Jumubujanggwan w x)
    cond := fun w (x, k, b, a, e) => (∃ c m : Entity, ((Hoewon w k) ∧ (Geomsacheonggu w c k) ∧ (JaejeokQDongui (.ratio (mkRat 1 10)) w c) ∧ (Junganghoeeopmusanghwang w m) ∧ (Eopmuhoegyewibae w c)))
    act := fun w (x, k, b, a, e) => (∃ g : Entity, ((Geumyunggamdokwonjang w g) ∧ (Junganghoegeomsa w e g b))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A83"
    kind := .obligation
    subject := fun w (x, k, c) => (Cheobuncheong w x)
    cond := fun w (x, k, c) => ((Cheobundaesang w k) ∧ ((Eopmujeongji w k) ∨ (Imwonhaeimjikmujeongji w k) ∨ (Seolripingachwiso1 w k)))
    act := fun w (x, k, c) => (∃ c : Entity, ((Cheongmungihoe w c k) ∧ (∃ y : Entity, ((Cheobunsangdaebang w y k) ∧ Sym.Object w c y))))
    exempt := fun w (x, k, c) => ((∃ y : Entity, ((Cheobunsangdaebang w y k) ∧ (Sym.evaluative2 "정당한 사유 없이 이에 응하지 아니하다" "L001645.A83" w y k))) ∨ (∃ y : Entity, ((Cheobunsangdaebang w y k) ∧ (Sym.evaluative2 "주소불명 등" "L001645.A83" w y k)))) }

def A84.N1 : NormB (Entity) :=
  { src := "L001645.A84.P1"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Gongjejedo w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A84.P1"
    kind := .declaration
    subject := fun w (x, b) => (Junganghoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Bokjihoeseolrip w e b) ∧ Sym.Actor w e x ∧ (Bokjihoe w b) ∧ (Bokjihoeunyeong w e b))) }

def A84.N3 : NormB (Entity) :=
  { src := "L001645.A84.P2"
    kind := .constitutive
    subject := fun w b => (Bokjihoe w b)
    cond := fun w b => True
    act := fun w b => (Beopin w b) }

def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A84.P3"
    kind := .declaration
    subject := fun w (x, b, y) => (Bokjihoe w b)
    cond := fun w (x, b, y) => (∃ e g s : Entity, ((Gyeolsangi w e) ∧ (Gongjesaeop2 w s b) ∧ (Geupyeo w g) ∧ (Jigeupyejeong w s g)))
    act := fun w (x, b, y) => (∃ g : Entity, (∃ e2 : Entity, ((Gyesang3 w e2 b y) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 y ∧ (Junbigeum1 w y) ∧ (Chungdangmokjeok w y g)))) }

def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A84.P3"
    kind := .obligation
    subject := fun w (b, y, e) => (Bokjihoe w b)
    cond := fun w (b, y, e) => ((Junbigeum1 w y) ∧ (Gyesang3 w e b y))
    act := fun w (b, y, e) => (∃ e2 : Entity, ((Jeokrip3 w e2 b y) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 y ∧ (Hoegyecheori3 w e2 b y) ∧ (Byeoldo w e2))) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A86"
    kind := .declaration
    subject := fun w (x, e) => (Geumgodaepyoja w x)
    cond := fun w (x, e) => (Wibanhaengwi w e x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001645.A86" w x e) }

def A85.P1 : SanctionB :=
  { src := "L001645", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Geumgodaepyoja w x)
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w e x))
    capOk := fun w x m => True
    violates := [] }

def A6.P1 : Deeming :=
  { src := "L001645"
    who := fun w x => (Sinyongsaeop w x)
    scopeUids := ["L001549.A2", "L001550.A11"] }

def A6.P3 : Deeming :=
  { src := "L001645"
    who := fun w x => ((Geumgo w x) ∨ (Junganghoe w x))
    scopeUids := ["L000533.A45_2"] }

def A16_2.P3 : Deeming :=
  { src := "L001645"
    who := fun w x => (Daeuiwonhoe w x)
    scopeUids := ["L001645.A16_2.P1", "L001645.A16_2.P2"] }

def A20.P3 : Deeming :=
  { src := "L001645"
    who := fun w x => (Isajang w x)
    scopeUids := ["L001645.A20.P3"] }

def A29.P2 : Deeming :=
  { src := "L001645.A29.P2"
    who := fun w x => (∀ x y : Entity, ((Bonindaechul w x y) → (Daechul w x y)))
    scopeUids := ["L001645.A29.P1"] }

def A39.P2 : Deeming :=
  { src := "L001645"
    who := fun w x => (Hapbyeongmyeongui w x)
    scopeUids := ["L001645.A39.P2"] }

def A56.P6 : Deeming :=
  { src := "L001645.A56.P6"
    who := fun w x => (Geumgo w x)
    scopeUids := ["L001645.A56.P6"] }

end Lawlean.Sym.L001645
