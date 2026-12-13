-- law: 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 | 법령ID: 011532 | MST: 289323
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011532
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gangwonteukbyeoljachido : World → Entity → Prop
opaque Gaechoeji : World → Entity → Entity → Prop
opaque Georaedangsaja : World → Entity → Entity → Prop
opaque Geomsauiroe1 : World → Entity → Prop
opaque Gyeonggijangsaeop1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonggigwansoyu : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gongsajungongbogoseojechul : World → Entity → Prop
opaque Gwabeolgeumhyeong : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwanryeondoeneun : World → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukgabaljeongiyeomokjeok : World → Entity → Entity → Prop
opaque Gukjehoeuisaneopyukseongjiwonmokjeok : World → Entity → Prop
opaque Gyujewanhwagyujeong : World → Entity → Entity → Prop
opaque Ginyeomupyobalhaeng1 : World → Entity → Prop
opaque Ginyeomhwapyebalhaengyocheong1 : World → Entity → Prop
opaque Ginyeomhwapyeinsu1 : World → Entity → Prop
opaque Gibugeumpum : World → Entity → Prop
opaque Gibugeumpumjeopsu1 : World → Entity → Prop
opaque Gihannae20181 : World → Entity → Prop
opaque Nambukhapui1 : World → Entity → Prop
opaque Nambukhyeopui1 : World → Entity → Prop
opaque Daeyeo : World → Entity → Prop
opaque Daejiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Daetongryeongryeongwiimbangsik : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehoejunbibiyong : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maebokmaketing1 : World → Entity → Prop
opaque Maeip : World → Entity → Entity → Prop
opaque Maehoegyeyeondogyeolsan : World → Entity → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Munhwacheyukgwangwangbu : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Balhaengdoenginyeomhwapye1 : World → Entity → Prop
opaque Balhaengyocheong1 : World → Entity → Prop
opaque Beomjoegyeongryeokjohoe1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsido3 : World → Entity → Entity → Entity → Prop
opaque Bungibaebun1 : World → Entity → Prop
opaque Saeopgyehoekseo : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayonguimugiganjunsu : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suksomokjeok : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seungingosi : World → Entity → Entity → Prop
opaque Siseolgonggeupja : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alseon : World → Entity → Prop
opaque Eopjongttoneunsiseol : World → Entity → Prop
opaque Yesan : World → Entity → Prop
opaque Yesanseo : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Unhaeng : World → Entity → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjechul3 : World → Entity → Entity → Entity → Prop
opaque Ibeopjeokyong : World → Entity → Prop
opaque Isajang : World → Entity → Prop
opaque Ingeunsaeop : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryocheori1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jangso : World → Entity → Entity → Prop
opaque Jaesandaebumaegak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaesansayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaewon : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeonbugwa1 : World → Entity → Prop
opaque Jomunjeokyong : World → Entity → Prop
opaque Juminsaenghwalhyangsangmokjeok : World → Entity → Prop
opaque Jungongdoem : World → Entity → Prop
opaque Jungonghwakinsincheong : World → Entity → Prop
opaque Jungonghwakinsincheongjeopsu : World → Entity → Entity → Prop
opaque Jungonghwakinpiljeunggyobu : World → Entity → Prop
opaque Jeungryangbalhaengmaechulaek : World → Entity → Prop
opaque Jeungryangbalhaengyocheong1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeokgyeongjehyangsangmokjeok : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongyongdojunsu : World → Entity → Prop
opaque Chujinpilyo : World → Entity → Entity → Prop
opaque Taekjigaebalsaeopsihaengja : World → Entity → Prop
opaque Teukgukondohotelbilra : World → Entity → Prop
opaque Teukguhoewonjegolpeujangdeungjunggwasemulgeon : World → Entity → Prop
opaque Pagyeon3 : World → Entity → Entity → Entity → Prop
opaque Pagyeongeunmuhaejeyocheong : World → Entity → Entity → Prop
opaque Pagyeonhyeopjo1 : World → Entity → Prop
opaque Panmae : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiyocheongbateunnal1 : World → Entity → Prop

opaque QNaeyong : Quantity.Value → World → Entity → Prop
opaque QSamu : Quantity.Value → World → Entity → Prop
opaque QSiseol : Quantity.Value → World → Entity → Prop
opaque QUimu : Quantity.Value → World → Entity → Prop
opaque GaesijeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque GyeonggwagiganQ : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeolramgiganQ : Quantity.Value → World → Entity → Prop

opaque Je1hangsihaengjasaeop : World → Entity → Prop

opaque Donggyeolrimpikgaechoe : World → Entity → Prop

opaque Gukmincheyukjinheung : World → Entity → Prop

opaque Olrimpikyusangonggohwa : World → Entity → Prop

opaque Gukgabaljeonibaji : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Munhwahwangyeongolrimpik : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Chabyeoleopneununyeong : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Prop

opaque Jojikwiwonhoeseolrip : World → Entity → Prop

opaque Saeophwaldong : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Wiwonchonghoe : World → Entity → Prop

opaque Jiphaengwiwonhoe : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L011532.A5.P4", instrument := "정관", what := "임원의 정원·임기·선출방법, 위원총회와 집행위원회의 구성 및 기능" }

opaque Junyongminbeopjaedan : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Pyeonuijegongyocheong : World → Entity → Entity → Prop

opaque Ttareumuimu : World → Entity → Entity → Prop

opaque Yesanjiwonganeung : World → Entity → Entity → Prop

opaque Minganchujinundongjiwonganeung : World → Entity → Entity → Prop

opaque Minganchujinundong : World → Entity → Prop

opaque Danchejiwonganeung : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gibugeumpumjeopsu : World → Entity → Entity → Prop

opaque Jabalgitak : World → Entity → Prop

opaque Saeopmokjeokbuhap : World → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L011532.A6_2.P2", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jojikwiwonhoe : World → Entity → Prop

opaque Daehoegwanryeonsiseol : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Tereoanjeonwihyeop : World → Entity → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Daetereoanjeondaechaekgigu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Eopmubundamsahang : World → Entity → Prop
def Eopmubundamsahang.delegated : Delegated Unit :=
  { src := "L011532.A7.P3", instrument := "대통령령", what := "조직위원회와 관계 행정기관 간의 구체적인 업무분담 및 대책기구의 설치·운영 등에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Beomjoeyuhyeong : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengmyeonjehwakjeong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Deungrokkadeubalgeupdaesang : World → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Gyeolgyeokyumuhoesin : World → Entity → Prop

opaque Jumindeungrokbeonhojaryo : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Jaryocheori : World → Entity → Entity → Prop

opaque Deungrokkadeu : World → Entity → Prop

opaque Beomjoegyeongryeokdaesangja : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Chulyeongeumbojogeumgibugeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Suiksaeopsuikgeum : World → Entity → Prop

opaque Tupyogwonsuikgeum : World → Entity → Prop

opaque Ginyeomhwapyesuikgeum : World → Entity → Prop

opaque Okoegwanggosuikgeum : World → Entity → Prop

opaque Gigeumunyeongsuikgeum : World → Entity → Prop

opaque Geubakuisuikgeum : World → Entity → Prop

opaque Hoegyeyeondojungeo : World → Entity → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L011532.A8.P4", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Jeonghadagyeyak : World → Entity → Entity → Prop
def Jeonghadagyeyak.delegated : Delegated Unit :=
  { src := "L011532.A9.P2", instrument := "계약", what := "무상 대부·양여의 내용·조건·절차 등을 관리청과 조직위원회 사이의 계약으로 정함" }

opaque Chaip : World → Entity → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Mulja : World → Entity → Prop

opaque Haeoejageumchaip : World → Entity → Entity → Prop

opaque Haeoemuljadoip : World → Entity → Entity → Prop

opaque Gonggongchagwanbeop : World → Entity → Prop

opaque Oegukhwangeoraebeop : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Unyeonghwaldong : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Dongsanbudongsandeung : World → Entity → Prop

opaque Maeipuimu : World → Entity → Entity → Prop

opaque Gukgagigwanyejun : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suiksaeopganeung : World → Entity → Entity → Prop

opaque Gyobuganeung : World → Entity → Entity → Entity → Prop

opaque Suikjageum : World → Entity → Prop

opaque Daehoegwanryeongigwan : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L011532.A12.P1.I5", instrument := "대통령령", what := "대회와 관련된 사업의 범위" }

opaque Gyobubangbeop : World → Entity → Prop
def Gyobubangbeop.delegated : Delegated Unit :=
  { src := "L011532.A12.P2", instrument := "대통령령", what := "자금 교부의 방법과 비율" }

opaque Gukmin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jeungryangbalhaengyocheong : World → Entity → Entity → Prop

opaque Jeungryangbalhaeng : World → Entity → Prop

opaque Jeungryangmaechulaek : World → Entity → Prop

opaque Maechulchongryangjeokyong : World → Entity → Prop

opaque Suikgeum : World → Entity → Entity → Prop

opaque Bungibaebun : World → Entity → Entity → Prop

opaque Daehoebiyongchungdang : World → Entity → Prop

opaque Jeungryangbalhaengsebusahang : World → Prop
def Jeungryangbalhaengsebusahang.delegated : Delegated Unit :=
  { src := "L011532.A13.P3", instrument := "대통령령", what := "체육진흥투표권의 증량발행 및 수익금 배정 등에 필요한 사항" }

opaque Ginyeomhwapye : World → Entity → Prop

opaque Ginyeomhwapyebalhaengyocheong : World → Entity → Entity → Prop

opaque Ginyeomhwapyeinsu : World → Entity → Entity → Prop

opaque Balhaengdoenginyeomhwapye : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Daehoe : World → Entity → Prop

opaque Ginyeomupyobalhaeng : World → Entity → Entity → Prop

opaque Balhaengyocheong : World → Entity → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Ginyeom : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Suksosayongmokjeok : World → Entity → Entity → Prop

opaque Saeopsihaengyocheong : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Susuryosayongryosuchwi : World → Entity → Entity → Prop

opaque Gwanrisiseolmulpumsayong : World → Entity → Entity → Prop

opaque Yongyeokjegong : World → Entity → Entity → Prop

opaque Geubakuigyeongu : World → Entity → Prop

opaque Daetongryeongryeongwiimsusuryo : World → Entity → Prop
def Daetongryeongryeongwiimsusuryo.delegated : Delegated Unit :=
  { src := "L011532.A17", instrument := "대통령령", what := "수수료 또는 사용료를 받는 방법과 기준" }

opaque Suiksaeopjeondambuseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeongeunmuhaeje : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Cheou : World → Entity → Entity → Prop

opaque Bujeokhapinjeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Beopindanche : World → Entity → Prop

opaque Gongmuwonpagyeondaesang : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pagyeondoengongmuwon : World → Entity → Prop

opaque Pagyeondoenimjikwon : World → Entity → Prop

opaque Pagyeongeunmuhaejesido : World → Entity → Prop

opaque Josabogoseo : World → Entity → Prop

opaque Yeongunonmun : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daeumyeondo : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Janyeojaesangwisok : World → Entity → Entity → Prop

opaque Gongikbeopinjanyeojaesangyujeong : World → Entity → Prop

opaque Jojikwiwonhoeaninja : World → Entity → Prop

opaque Jojikwiwonhoemyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Ipjanggwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Panmaewitak : World → Entity → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Guipgagyeok : World → Entity → Entity → Prop

opaque Chogwageumaek : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daehoegwanryeonsangjingmul : World → Entity → Prop

opaque Maebokmaketing : World → Entity → Entity → Prop

opaque Sayongseunginja : World → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Yeongeopmokjeok : World → Entity → Entity → Prop

opaque Gyeongjejeokiikchimhae : World → Entity → Entity → Prop

opaque Yeongyeoinpyosi : World → Entity → Entity → Prop

opaque Deungroksangpyooinpyosi : World → Entity → Entity → Prop

opaque Eungwonyeongyeoinpyosi : World → Entity → Entity → Prop

opaque Gyeongpumjegong : World → Entity → Entity → Prop

opaque Junyongoinhaengwi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Jiwonsilmuwiwonhoe : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Simuijojeongjeongchaek : World → Entity → Entity → Prop

opaque Simuiuigyeolangeon : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011532.A26.P5", instrument := "대통령령", what := "지원위원회와 지원실무위원회의 구성·운영에 필요한 사항" }

opaque Saeopgyehoek : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011532.A27.P5", instrument := "대통령령", what := "사업계획의 수립ㆍ고시 등에 필요한 사항" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011532.A27.P6", instrument := "대통령령", what := "대통령령으로 정하는 경미한 사항" }

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Jiwondaesangnaeyongbiyul : World → Entity → Prop
def Jiwondaesangnaeyongbiyul.delegated : Delegated Unit :=
  { src := "L011532.A28.P2", instrument := "대통령령", what := "대회관련시설에 대한 지원대상·지원내용·지원비율 등 필요한 사항" }

opaque Yangyeoyocheong : World → Entity → Entity → Prop

opaque Useonyangyeo : World → Entity → Entity → Prop

opaque Yongdopyejiganju : World → Entity → Prop

opaque Gwangyeoksihaeng : World → Entity → Prop

opaque Sihaenghyeopryeok : World → Entity → Entity → Prop

opaque Useonsihaeng : World → Entity → Entity → Prop

opaque Jibangchaebalhaeng : World → Entity → Entity → Prop

opaque Handochogwabalhaeng : World → Entity → Entity → Prop

opaque Bunyanggagyeokjehan : World → Entity → Entity → Prop

opaque Seonsuchonmidieochon : World → Entity → Prop

opaque Jeonyongmyeonjeok85chogwa : World → Entity → Prop

opaque Saeopbijiwondaesang : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Prop

opaque Maeripgibongyehoeksurip : World → Entity → Entity → Prop

opaque Junggijibangjaejeonggyehoeksurip : World → Entity → Entity → Prop

opaque Jaejeongtujasaeopsimsa : World → Entity → Entity → Prop

opaque Siseolseolchiiyongsaeop : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L011532.A30.P1.I2", instrument := "대통령령", what := "시행자로 지정될 공공기관의 범위" }

opaque Jibanggongsa : World → Entity → Prop

opaque Mingantujasaeopsihaengja : World → Entity → Prop

opaque Geubakuidaetongryeongryeongsihaengja : World → Entity → Prop
def Geubakuidaetongryeongryeongsihaengja.delegated : Delegated Unit :=
  { src := "L011532.A30.P1.I5", instrument := "대통령령", what := "그 밖의 시행자의 범위" }

opaque Sihaengjajijeongsincheong : World → Entity → Prop

opaque Sincheongseoryu : World → Entity → Entity → Prop
def Sincheongseoryu.delegated : Delegated Unit :=
  { src := "L011532.A30.P2", instrument := "대통령령", what := "시행자 지정 신청 시 갖출 서류 (x 는 신청자, d 는 서류)" }

opaque Sihaengjasaeopgyehoekseo : World → Entity → Prop

opaque Seunginiteum : World → Entity → Prop

opaque Sabonsongbu : World → Entity → Entity → Entity → Prop

opaque Sabonsongbubateum : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L011532.A31.P1", instrument := "대통령령", what := "승인된 사항 중 경미한 변경의 범위" }

opaque Sihaengjasaeopgyehoekseohangmok : World → Entity → Prop
def Sihaengjasaeopgyehoekseohangmok.delegated : Delegated Unit :=
  { src := "L011532.A31.P1", instrument := "대통령령", what := "시행자 사업계획서에 포함할 사항" }

opaque Saeopgyehoekseungingosi : World → Entity → Prop

opaque Daehoegwanryeonsiseoljiyeok : World → Entity → Prop

opaque Gaebalhaengwiheogadaesang : World → Entity → Entity → Prop

opaque Geonchukheogasingodaesang : World → Entity → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Prop

opaque Geonchukheogasingo : World → Entity → Prop

opaque Jijangeopeumpandan : World → Entity → Entity → Prop

opaque Heogasingosuri : World → Entity → Prop

opaque Inheogauije : World → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Saeopgyehoekpoham : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Cheyukgongwon : World → Entity → Prop

opaque Sahoegibansiseol : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Daehoejikjeopgwanryeonsiseol : World → Entity → Prop

opaque Daehoeyeogeonjoseongsiseol : World → Entity → Prop

opaque Gyeonggijangsiseol : World → Entity → Prop

opaque Sanrimyujeonjawonbohoguyeok : World → Entity → Prop

opaque Sanrimyujeonjawonbohoguyeokjijeong : World → Entity → Prop

opaque Jijeonghaejegyehoek : World → Entity → Entity → Prop

opaque Gwangyejeonmungauigyeon : World → Entity → Entity → Prop

opaque Jiwonwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Seolchimokjeok : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Gyeonggijangsaeop : World → Entity → Entity → Prop

opaque Mingantujasiseol : World → Entity → Prop

opaque Saeopbi : World → Entity → Entity → Prop

opaque Sajeongyeonggidaehoe : World → Entity → Prop

opaque Chamgaja : World → Entity → Entity → Prop

opaque Jeonpasusuryo : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Daehoejeopgeunbojang : World → Entity → Prop

opaque Imchabateum : World → Entity → Entity → Prop

opaque Saeopyongjadongcha : World → Entity → Prop

opaque Deungrokkadeusoji : World → Entity → Prop

opaque Daehoechamga : World → Entity → Prop

opaque Unjeonja : World → Entity → Prop

opaque Daehoegwanryeonsiseolsaeop : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Saeopinjeonggosiiteum : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Saeopgigan : World → Entity → Entity → Prop

opaque Junyonggongiksaeopbeop : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Jungongbogoseo : World → Entity → Prop

opaque Jungonghwakin : World → Entity → Prop

opaque Jungonghwakinpiljeung : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Jungonghwakinjeolcha : World → Entity → Entity → Prop
def Jungonghwakinjeolcha.delegated : Delegated Unit :=
  { src := "L011532.A38.P2", instrument := "대통령령", what := "준공확인을 하는 방법과 절차" }

opaque Uijejungong : World → Entity → Entity → Prop

opaque Geomsauiroe : World → Entity → Entity → Prop

opaque Teukbyeolgyotongdaechaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Donggyeolrimpikteukbyeolgyotongdaechaekbonbu : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Pagyeonhyeopjo : World → Entity → Entity → Prop

opaque Suripdoenteukbyeolgyotongdaechaek : World → Entity → Prop

opaque Teukgujonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Jijeongpilyoseong : World → Entity → Prop

opaque Sihaengyejeongja : World → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Prop

opaque Jaewonjodalbangbeop : World → Entity → Prop

opaque Tojiiyonggibansiseolgyehoek : World → Entity → Prop

opaque Ingusuyongjugeogyehoek : World → Entity → Prop

opaque Gyotongcheorigyehoek : World → Entity → Prop

opaque Saneopyuchigyehoek : World → Entity → Prop

opaque Bogeongyoyukbokjisiseolgyehoek : World → Entity → Prop

opaque Hwangyeongbojeongyehoek : World → Entity → Prop

opaque Hwangyeongjoseonggyehoek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011532.A41.P1.I13", instrument := "대통령령", what := "특구종합계획에 포함할 그 밖의 사항" }

opaque Teukgujonghapgyehoekan : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Teukgujijeongsincheong : World → Entity → Prop

opaque Sigiijeon : World → Entity → Entity → Prop

opaque Gwanryeonjibangjachidanchejang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Teukguwiwonhoe : World → Entity → Prop

opaque Teukgugihoekdan : World → Entity → Prop

opaque Danjang : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Munhwacheyukgwangwangbuchagwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L011532.A42.P2.I2", instrument := "대통령령", what := "관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque Jimyeongchagwan : World → Entity → Entity → Prop

opaque Baljeonunyeongjisikin : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jijeongdeunguihyogwa : World → Entity → Prop

opaque Teukgujijeonggosi : World → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Entity → Prop

opaque Dosigaebalsaeopgyehoeksurip : World → Entity → Entity → Prop

opaque Taekjigaebaljigujijeong : World → Entity → Entity → Prop

opaque Taekjigaebalgyehoeksurip : World → Entity → Entity → Prop

opaque Gwangwangjigwangwangdanjijijeong : World → Entity → Entity → Prop

opaque Mulryudanjijijeong : World → Entity → Entity → Prop

opaque Maeripgibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Haeyanggonggangyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Chwisuhaeyeokjijeong : World → Entity → Entity → Prop

opaque Sudojeongbigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Hasudojeongbigibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Sohacheonjeongbijonghapgyehoeksuripseungin : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Hyeongjilbyeongyeongdeunghaengwi : World → Entity → Prop
def Hyeongjilbyeongyeongdeunghaengwi.delegated : Delegated Unit :=
  { src := "L011532.A45.P1", instrument := "대통령령", what := "토지의 형질변경, 건축물의 건축, 가설건축물의 축조, 공작물의 설치 등 대통령령으로 정하는 행위" }

opaque Eunggeupjochi : World → Entity → Prop
def Eunggeupjochi.delegated : Delegated Unit :=
  { src := "L011532.A45.P1", instrument := "대통령령", what := "재해복구 또는 재난수습에 필요한 응급조치를 위하여 하는 행위 등 대통령령으로 정하는 행위 (형질변경등행위에서 제외)" }

opaque Heogasahang : World → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Muheogahaengwi : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Teukgujijeonghaeje : World → Entity → Entity → Prop

opaque Gwanryeonjibangjachidanche : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Teukguwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Jeondamgigu : World → Entity → Prop

opaque Dojisasosok : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Teukgugaebalsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Teukguipjuja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jijachedeungsaeopja : World → Entity → Prop

opaque Jungsobencheogieopjinheunggongdan : World → Entity → Prop

opaque Hanguksaneopdanjigongdan : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop
def Gonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I3", instrument := "대통령령", what := "특구개발사업 시행자로 지정되는 공공기관의 범위" }

opaque Yogeonchungjokja : World → Entity → Prop
def Yogeonchungjokja.delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I4", instrument := "대통령령", what := "입주자·시설설치능력자 중 시행자 요건" }

opaque Gongdongchuljabeopinyogeon : World → Entity → Prop
def Gongdongchuljabeopinyogeon.delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I5", instrument := "대통령령", what := "공동출자 법인의 요건" }

opaque Tojisoyujohapyogeon : World → Entity → Prop
def Tojisoyujohapyogeon.delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I6", instrument := "대통령령", what := "토지 소유자 조합의 요건" }

opaque Geonseoleopjayogeon : World → Entity → Prop
def Geonseoleopjayogeon.delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I7", instrument := "대통령령", what := "건설업자 시행자 요건" }

opaque Deungroksaeopjayogeon : World → Entity → Prop
def Deungroksaeopjayogeon.delegated : Delegated Unit :=
  { src := "L011532.A48.P1.I8", instrument := "대통령령", what := "등록사업자 시행자 요건" }

opaque Teukgugaebalsaeopsihaengja : World → Entity → Prop

opaque Seunginbateunsahang : World → Entity → Prop

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Jigudanwigyehoekpoham : World → Entity → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Jigudanwigyehoekjakseong : World → Entity → Entity → Prop

opaque DelegatedDaetongryeongryeongsahang : World → Entity → Prop
def DelegatedDaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구실시계획에 포함되어야 할 사항의 범위" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Teukgusilsigyehoek : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Teukgujiyeokgwanhal : World → Entity → Entity → Prop

opaque Sigun : World → Entity → Prop

opaque Geonpyeyulyongjeokryulchoedaehandobyeongyeong : World → Entity → Entity → Prop

opaque Joryerojeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbaettareum : World → Entity → Prop
def Daetongryeongryeongwiimbaettareum.delegated : Delegated Unit :=
  { src := "L011532.A51", instrument := "대통령령", what := "건폐율 또는 용적률 최대한도를 달리 정하는 방법과 기준" }

opaque Siseolmulseolchi : World → Entity → Entity → Prop

opaque Teukgusilsigyehoekeseojeongham : World → Entity → Prop

opaque Cheyuksiseolseolchigyujeong : World → Entity → Prop

opaque Gwisokgyujeongjunyong : World → Entity → Prop

opaque Haengjeongcheongeuroboneunja : World → Entity → Prop

opaque Je48jo1hang1ho3hohaedang : World → Entity → Prop

opaque Seolchigonggongsiseol : World → Entity → Entity → Prop

opaque Teukgusoyutoji : World → Entity → Prop

opaque Teukgugaebalpilyotoji : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Teukgusilsigyehoekjeongham : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Oegukintujamokjeok : World → Entity → Prop
def Oegukintujamokjeok.delegated : Delegated Unit :=
  { src := "L011532.A55.P2", instrument := "대통령령", what := "외국인투자 유치 등 목적" }

opaque Joseongwongaiha : World → Entity → Entity → Prop

opaque Gonggeupjogeonsahang : World → Entity → Prop
def Gonggeupjogeonsahang.delegated : Delegated Unit :=
  { src := "L011532.A55.P3", instrument := "대통령령", what := "용도별 공급 절차·방법·가격기준 등" }

opaque Teukgusaeopsihaengja : World → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Jaetujayongdo : World → Entity → Prop

opaque Bunyanggainha : World → Entity → Prop

opaque Gibansiseolchungdang : World → Entity → Prop

opaque Hoegyegubuncheori : World → Entity → Entity → Prop

opaque Jaetujachajileopeum : World → Entity → Prop

opaque Gaebaliiksanjeong : World → Entity → Entity → Prop

opaque Gaebaliikhwansugyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongewiim : World → Entity → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발이익 사용 방법 (L011532.A56.P1)" }

opaque Heogadeungbateum : World → Entity → Entity → Prop

opaque Heogadeunggosiiteum : World → Entity → Entity → Prop

opaque Teukgusilsigyehoekseungin : World → Entity → Entity → Prop

opaque Pohamheogasahang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Entity → Prop

opaque Hyeopuiyocheongbateunnal : World → Entity → Entity → Prop

opaque Gaebalsaeopmachim : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque JungonggeomsaDaetongryeongryeong : World → Prop
def JungonggeomsaDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011532.A59.P1", instrument := "대통령령", what := "준공검사를 받는 방법·절차" }

opaque Jungongingaganju : World → Entity → Entity → Prop

opaque Gaebaltojisiseol : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque JungonggeomsaJeon : World → Entity → Prop

opaque Teukgujigu : World → Entity → Prop

opaque Jigudanwigyehoekgwanri : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Teukgugaebalsaeopbiyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jibangjachidanchesaeop : World → Entity → Prop

opaque Gukgabojobiyul : World → Entity → Prop

opaque Gwangwangsaneopgibansiseolsaeop : World → Entity → Prop

opaque Gwangwangjinheunggaebalgigeumdaeyeobojo : World → Entity → Entity → Prop

opaque Gukgabojodaesangbiyong : World → Entity → Entity → Prop
def Gukgabojodaesangbiyong.delegated : Delegated Unit :=
  { src := "L011532.A60.P1", instrument := "대통령령", what := "국가가 필요한 비용의 일부를 보조하는 바에 관한 사항" }

opaque Gyeonggam : World → Entity → Entity → Prop

opaque Gammyeondaesangjose : World → Entity → Entity → Prop
def Gammyeondaesangjose.delegated : Delegated Unit :=
  { src := "L011532.A61.P1", instrument := "관계 법률", what := "법인세·소득세·관세·종합부동산세·부가가치세·취득세·등록면허세·재산세 등 감면의 방법 및 범위" }

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gongsamulpumyongyeokgyeyak : World → Entity → Prop
def Gongsamulpumyongyeokgyeyak.delegated : Delegated Unit :=
  { src := "L011532.A62", instrument := "대통령령", what := "공사·물품·용역 등의 계약 범위" }

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Judoenyeongeopsosojae : World → Entity → Entity → Prop

opaque Udaebangbeop : World → Entity → Entity → Prop
def Udaebangbeop.delegated : Delegated Unit :=
  { src := "L011532.A62", instrument := "대통령령", what := "우대의 방법" }

opaque Udae : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop

opaque Tuja : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Joryejijeong : World → Entity → Prop
def Joryejijeong.delegated : Delegated Unit :=
  { src := "L011532.A63.P3", instrument := "조례", what := "보조금 지급의 바에 따른 세부 사항" }

opaque Gibansiseol : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Tujayuchi : World → Entity → Prop

opaque Jiwondaesangbeomwi : World → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "L011532.A64.P2", instrument := "대통령령", what := "기반시설에 대한 지원 대상 및 범위, 지원규모, 지원방법" }

opaque Useongoyong : World → Entity → Entity → Prop

opaque Teukgujumin : World → Entity → Prop

opaque Saeopijuja : World → Entity → Prop

opaque Teukgu : World → Entity → Prop

opaque Geonchukmulsinchuk : World → Entity → Entity → Prop

opaque Geonchukwiwonhoesimui : World → Entity → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Bulryangsiseolmuljeongbiyesan : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwonbangsikjeongham : World → Entity → Entity → Prop
def Jiwonbangsikjeongham.delegated : Delegated Unit :=
  { src := "L011532.A66.P3", instrument := "대통령령", what := "지원대상ㆍ지원내용ㆍ지원비율 등" }

opaque Geonchukmul : World → Entity → Prop

opaque Yongdojiyeok : World → Entity → Prop

opaque Haedangjibangjachidanche : World → Entity → Prop

opaque Yeonmyeonjeoksogyumo : World → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Prop

opaque Jutaekgeonseolyongjoseongtoji : World → Entity → Prop

opaque Ipjugieopjongsaja : World → Entity → Entity → Prop

opaque Gyoyukuiryojongsaja : World → Entity → Entity → Prop

opaque Useongonggeupdaesangja : World → Entity → Prop

opaque Jutaekguipjageumyungja : World → Entity → Entity → Prop

opaque Jeonsejageumyungja : World → Entity → Entity → Prop

opaque Gwangwangjawongaebal : World → Entity → Prop

opaque Gwangwanggaebalgyehoek : World → Entity → Prop

opaque Pohamsahanggwangwang : World → Entity → Entity → Prop

opaque Jijeonggosiganeung : World → Entity → Entity → Prop

opaque Gukjehoeuidosi : World → Entity → Prop

opaque Jiwonjochimaryeon : World → Entity → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukjehoeuisaneopyukseong : World → Entity → Prop

opaque Joryejejeongganeung : World → Entity → Entity → Prop

opaque Teukguyeohaenggaek : World → Entity → Prop

opaque Teukguguip : World → Entity → Entity → Entity → Prop

opaque Teukgusobi : World → Entity → Entity → Entity → Prop

opaque Gwangwanggwanryeonjaehwayongyeok : World → Entity → Prop

opaque Bugagachisehwangeup : World → Entity → Entity → Prop

opaque Bugagachiseaek : World → Entity → Prop

opaque Joseteukryejehanbeopjeongham : World → Entity → Entity → Prop
def Joseteukryejehanbeopjeongham.delegated : Delegated Unit :=
  { src := "L011532.A71", instrument := "조세특례제한법", what := "환급의 바에 따른 요건과 절차" }

opaque Teukgusojaegolpeujang : World → Entity → Prop

opaque Ipjanghaengwi : World → Entity → Entity → Prop

opaque Gaebyeolsobise : World → Entity → Prop

opaque Nongeochonteukbyeolse : World → Entity → Prop

opaque Gyoyukse : World → Entity → Prop

opaque Josemyeonje : World → Entity → Entity → Prop

opaque Joseteukryejeonghaneunba : World → Entity → Prop
def Joseteukryejeonghaneunba.delegated : Delegated Unit :=
  { src := "L011532.A72.P1", instrument := "조세특례제한법", what := "면제의 방법·범위는 조세특례제한법에서 정하는 바에 따름" }

opaque Teukgujonghapgyehoek : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Gwangwangsukbakwirakcheyuksiseol : World → Entity → Prop

opaque Useonseolchiyuchi : World → Entity → Entity → Prop

opaque Usugwangwangsaeopche : World → Entity → Prop

opaque Jijeongjedo : World → Entity → Prop

opaque Jijeongunyeongpilyosahang : World → Entity → Prop
def Jijeongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011532.A74.P2", instrument := "조례", what := "우수관광사업체의 지정ㆍ운영을 위하여 필요한 사항" }

opaque Sichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Rejeosaneop : World → Entity → Prop

opaque Rejeohwaldong : World → Entity → Prop

opaque Jiyeokmunhwayesuljinheunggyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jiyeokmunhwayesulwiwonhoe : World → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Imdaeryogammyeon : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Jaesansayong : World → Entity → Entity → Entity → Prop

opaque Jaesandaebumaegak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgammyeon : World → Entity → Prop
def Daetongryeongryeongwiimgammyeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대료 감면의 방법·범위" }

opaque Oegukintuja : World → Entity → Entity → Prop

opaque Tujayogeon : World → Entity → Prop
def Tujayogeon.delegated : Delegated Unit :=
  { src := "L011532.A78", instrument := "대통령령", what := "외국인이 특구에서 투자하는 요건" }

opaque Geojucheryujagyeok : World → Entity → Entity → Prop

opaque Cheryujagyeokbuyeojeolcha : World → Entity → Prop
def Cheryujagyeokbuyeojeolcha.delegated : Delegated Unit :=
  { src := "L011532.A78", instrument := "대통령령", what := "거주 체류자격 부여 방법" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Imdaegigan : World → Entity → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Gukyujaesanbeop : World → Entity → Prop

opaque Gongyujaesanmitmulpumgwanribeop : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Oegukeoseobiseujegong : World → Entity → Entity → Prop

opaque Oegukeobalgeup : World → Entity → Entity → Prop

opaque Oegukeojeopsucheori : World → Entity → Entity → Prop

opaque Pyeonuijeungjinmokjeok : World → Entity → Entity → Prop

opaque Ipjuoegukintujagieop : World → Entity → Prop

opaque Seobiseubeomwibangbeop : World → Entity → Entity → Prop
def Seobiseubeomwibangbeop.delegated : Delegated Unit :=
  { src := "L011532.A80.P2", instrument := "대통령령", what := "제1항에 따른 외국어 서비스의 제공 범위 및 방법 등에 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyeongsanggeorae : World → Entity → Entity → Prop

opaque Daeoejigeupsudan : World → Entity → Prop

opaque Jikjeopjigeup : World → Entity → Entity → Entity → Prop

opaque Gyumoiha : World → Entity → Prop
def Gyumoiha.delegated : Delegated Unit :=
  { src := "L011532.A81", instrument := "대통령령", what := "경상거래 규모 기준" }

opaque Imdaecha : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Geonseolyongji : World → Entity → Prop

opaque Imdaegaesiil : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Imchainseonjeongbangbeop : World → Entity → Prop
def Imchainseonjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국인 전용 임대주택의 임차인 선정방법, 임대보증금, 임대료, 우선 분양전환" }

opaque Gonggeup : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Hanbandopyeonghwajeungjin : World → Entity → Entity → Prop

opaque Cheyukgyoryujeongchaek : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Entity → Prop

opaque Daehoegaechoe : World → Entity → Prop

opaque Nambukdaniltimguseong : World → Entity → Prop

opaque Nambukhyeopui : World → Entity → Entity → Prop

opaque Bukhan : World → Entity → Prop

opaque Nambukhapui : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Nambukhwahaejeungjin : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Eopjongbyeongyeong : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Myeongryeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Gijontoechuleopjong : World → Entity → Entity → Prop

opaque Gosiil : World → Entity → Prop

opaque Wiimdoensamu : World → Entity → Prop

opaque Daetongryeongryeongsamu : World → Entity → Prop
def Daetongryeongryeongsamu.delegated : Delegated Unit :=
  { src := "L011532.A87.P2", instrument := "대통령령", what := "제1항·제4항 위임 사무 중 대통령령으로 정하는 사무" }

opaque Wiimgwonhan : World → Entity → Prop

opaque Wiimbateundojisa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jojikwiwonhoeimjikwon : World → Entity → Prop

opaque Pagyeonimjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

def Tojideung : World → Entity → Prop :=
  fun w y => ((Toji w y) ∨ (Mulgeon w y) ∨ (Gwonri w y))

def Joseongtoji : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((Teukgugaebalsaeop w j) ∧ (Joseong w j x)))

def Oegukinjeonyongimdaejutaek : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∧ (Imdaejutaek w x))

def Toechuleopjongdeung : World → Entity → Prop :=
  fun w y => ((Eopjongttoneunsiseol w y) ∧ (OT.evaluative "특구의 운영목적에 비추어 입주하는 것이 부적절하다고 판단되는" "L011532.A86.P1" w y) ∧ (∃ d : Entity, (Daetongryeongryeongjeongham w d y)))

def A1.N1 : NormB (Entity) :=
  { src := "L011532.A1"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => (∃ g : Entity, ((Mokjeok1 w g) ∧ Sym.Object w g p ∧ (Gukgabaljeonibaji w p))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A3"
    kind := .declaration
    subject := fun w (x, y) => (Teukryegyujeong w x)
    cond := fun w (x, y) => (Dareunbeopryul w y)
    act := fun w (x, y) => (Useonjeokyong w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Dareunbeopryul w z) ∧ (Gyujewanhwagyujeong w z x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sichaeksuripsihaeng w x i) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Chabyeoleopneununyeong w x i) ∧ (Sym.evaluative2 "필요한 조치" "L011532.A4.P2" w x i)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011532.A5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripinga w x) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity) :=
  { src := "L011532.A5.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jojikwiwonhoe w x)
    act := fun w x => (Beopin w x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A5.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jojikwiwonhoe w x) ∧ (Imwon w y x))
    act := fun w (x, y) => (∃ p : Entity, ((Wiwonjang w p) ∧ (Imwon w p x))) }

def A5.N4 : NormB (Entity) :=
  { src := "L011532.A5.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jojikwiwonhoe w x)
    act := fun w x => (∃ a b : Entity, ((Wiwonchonghoe w a) ∧ (Jiphaengwiwonhoe w b) ∧ (Sosok w a x) ∧ (Sosok w b x))) }

def A5.N5 : NormB (Entity) :=
  { src := "L011532.A5.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jojikwiwonhoe w x)
    act := fun w x => (Jeonggwanjeongham w x x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A6.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Gigwan w b) ∧ (b = y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheongganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeonuijegongyocheong w c y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A6.P1"
    kind := .obligation
    subject := fun w (y, c) => (Gigwan w y)
    cond := fun w (y, c) => (Pyeonuijegongyocheong w c y)
    act := fun w (y, c) => (Ttareumuimu w y c)
    exempt := fun w (y, c) => (OT.evaluative "특별한 사유가 없는 한" "L011532.A20.P2" w y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A6.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, (((Gukga w b) ∧ (b = x)) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ (b = x)))))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yesanjiwonganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A6.P3"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, (((Gukga w b) ∧ (b = x)) ∨ (∃ b : Entity, (((Jibangjachidanche w b) ∧ (b = x)) ∨ (∃ b : Entity, ((Jojikwiwonhoe w b) ∧ (b = x)))))))
    cond := fun w (x, c) => (Minganchujinundong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Minganchujinundongjiwonganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011532.A6.P4"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, (((Gukga w b) ∧ (b = x)) ∨ (∃ b : Entity, (((Jibangjachidanche w b) ∧ (b = x)) ∨ (∃ b : Entity, ((Jojikwiwonhoe w b) ∧ (b = x)))))))
    cond := fun w (x, c) => ((Gwanryeondanche w c) ∧ (Minganchujinundong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Danchejiwonganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A6_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, i, e) => ((Gibugeumpum w i) ∧ (Jabalgitak w i) ∧ (Saeopmokjeokbuhap w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gibugeumpumjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A7.P1"
    kind := .permission
    subject := fun w (x, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, c) => ((Daehoegwanryeonsiseol w c) ∨ (Tereoanjeonwihyeop w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A7.P2"
    kind := .power
    subject := fun w (x, g) => (Gukga w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Jiwonyocheong w e g) ∧ Sym.Actor w e x))
    act := fun w (x, g) => (∃ e : Entity, ((Seolchiunyeong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A7_2.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Saram w x)
    cond := fun w (x, k, y) => ((Beomjoeyuhyeong w k) ∧ (Silhyeongseongo w x k) ∧ (Jiphaengjongryo w x k) ∧ (Sym.evaluative2 "5년이 지나지 아니한" "L011532.A7_2.P1" w x k))
    act := fun w (x, k, y) => ((Gyeolgyeoksayu w x) ∧ ¬ (Deungrokkadeubalgeupdaesang w x)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A7_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, y) => ((Beomjoegyeongryeokdaesangja w y) ∧ (Deungrokkadeubalgeupdaesang w y) ∧ (Bonindongui w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Beomjoegyeongryeokjohoe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gyeongchalcheongjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e y)) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A7_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Beomjoegyeongryeokjohoe1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeolgyeokyumuhoesin w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jojikwiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e y)) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A7_2.P3"
    kind := .power
    subject := fun w (x, e, y) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, y) => ((∃ auto3 : Entity, ((QSamu (.ref "L011532.A7_2.P2") w auto3) ∧ (Samusuhaeng w x auto3))) ∧ (OT.evaluative "불가피한 경우" "L011532.A7_2.P3" w e) ∧ (Jumindeungrokbeonhojaryo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryocheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jojikwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gigeumseolchi w x i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A8.P2"
    kind := .declaration
    subject := fun w (i, c) => (Gigeum w i)
    cond := fun w (i, c) => (Jaewon w c)
    act := fun w (i, c) => (Jaewonjoseong w i c) }

def A8.N3 : NormB (Entity) :=
  { src := "L011532.A8.P3"
    kind := .declaration
    subject := fun w i => (Gigeum w i)
    cond := fun w i => True
    act := fun w i => (∃ auto4 : Entity, ((Jeongbu w auto4) ∧ (Hoegyeyeondojungeo w i auto4))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A9.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L011532.A9.P1" w x) ∧ (Gukyugongyujaesan w i) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위" "L011532.A9.P1" w x i))
    act := fun w (x, i, y) => ((Musangdaebu w x i y) ∨ (Musangyangyeo w x i y)) }

def A9.N2 : NormB (Entity) :=
  { src := "L011532.A9.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jeonghadagyeyak w x y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A10.P1"
    kind := .power
    subject := fun w (x, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "대회의 준비ㆍ운영을 위하여 필요한 때에는" "L011532.A10.P1" w e)
    act := fun w (x, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (Seunginbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    alt := fun w (x, e) => (∃ c : Entity, ((Chaip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jageum w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A10.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, c) => ((∃ e0 : Entity, ((Haeoejageumchaip w e0 x) ∧ Sym.Content w e0 c ∧ (Jageum w c))) ∨ (∃ e1 : Entity, ((Haeoemuljadoip w e1 x) ∧ Sym.Content w e1 c ∧ (Mulja w c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Ttareuda w e x c) ∧ Sym.Actor w e x ∧ ((Gonggongchagwanbeop w c) ∨ (Oegukhwangeoraebeop w c)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A11"
    kind := .declaration
    subject := fun w (x, e, d) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, d) => (∃ e : Entity, ((Unyeonghwaldong w e) ∧ Sym.Actor w e x ∧ (Chwideuk w e d)))
    act := fun w (x, e, d) => ((Maeipuimu w x d) → (Gukgagigwanyejun w x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A12.P1"
    kind := .permission
    subject := fun w (x, j) => (Jojikwiwonhoe w x)
    cond := fun w (x, j) => ((Daehoejunbibiyong w j) ∧ (OT.evaluative "필요한 경우" "L011532.A63.P3" w j))
    act := fun w (x, j) => ((∃ auto5 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto5) ∧ (Seunginbatda w x auto5))) ∧ (∃ s : Entity, ((Suiksaeop w s) ∧ (Suiksaeopganeung w x s))))
    exempt := fun w (x, j) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A12.P2"
    kind := .permission
    subject := fun w (x, f, z) => (Jojikwiwonhoe w x)
    cond := fun w (x, f, z) => ((Suikjageum w f) ∧ (Daehoegwanryeongigwan w z))
    act := fun w (x, f, z) => (Gyobuganeung w x f z) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Jojikwiwonhoe w x)
    cond := fun w (x, i) => ((Daehoebiyongchungdang w x) ∧ (OT.evaluative "필요한 경우" "L011532.A13.P1" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jeungryangbalhaengyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i ∧ (Jeungryangbalhaeng w i))) }

def A13.N2 : NormB (Entity) :=
  { src := "L011532.A13.P1"
    kind := .constitutive
    subject := fun w i => (Jeungryangbalhaengmaechulaek w i)
    cond := fun w i => (Jeungryangbalhaeng w i)
    act := fun w i => ¬ (Maechulchongryangjeokyong w i) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A13.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Isajang w x)
    cond := fun w (x, i, c) => ((Jeungryangbalhaeng w i) ∧ (Suikgeum w c i))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Bungibaebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A14.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e c y : Entity, ((Ginyeomhwapyebalhaengyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hangukeunhaeng w y) ∧ Sym.Content w e c ∧ (Ginyeomhwapye w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A14.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, c) => (Balhaengdoenginyeomhwapye1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Ginyeomhwapyeinsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A15"
    kind := .permission
    subject := fun w (x, y, e1, e2) => (Jojikwiwonhoe w x)
    cond := fun w (x, y, e1, e2) => (∃ d : Entity, ((Daehoe w d) ∧ (Gwahakgisuljeongbotongsinbujanggwan w y) ∧ (Ginyeomupyobalhaeng1 w e1) ∧ (Ginyeom w e2 x) ∧ Sym.Object w e2 d))
    act := fun w (x, y, e1, e2) => (∃ e : Entity, ((Balhaengyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e1)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A16"
    kind := .power
    subject := fun w (x, k, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Suksomokjeok w k) ∧ (Saeop w k) ∧ (OT.evaluative "필요한 경우" "L011532.A63.P3" w k) ∧ (Taekjigaebalsaeopsihaengja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, k, e) => ((Saeopsihaengyocheong w e k) ∧ Sym.Object w e k ∧ Sym.Content w e k) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A17"
    kind := .permission
    subject := fun w (x, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, e) => (∃ f : Entity, (((Saeopchujin w f x) ∧ (∃ g : Entity, (Gwanrisiseolmulpumsayong w g x))) ∨ (∃ h : Entity, (Yongyeokjegong w h x)) ∨ (Geubakuigyeongu w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Susuryosayongryosuchwi w c x) ∧ (Daetongryeongryeongwiimsusuryo w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A18"
    kind := .power
    subject := fun w (x, d) => (Jojikwiwonhoe w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((Suiksaeopjeondambuseo w d) ∧ Sym.Actor w d x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A19.P1"
    kind := .power
    subject := fun w (x, e, y) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, y) => ((OT.evaluative "업무수행을 위하여 필요하다고 인정하는 경우" "L011532.A19.P1" w x) ∧ (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (Seungin w e x) ∧ Sym.Actor w e b)))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Pagyeonyocheong w c e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A19.P2"
    kind := .obligation
    subject := fun w (x, p, z) => ((Gwangyehaengjeonggigwan w x) ∨ (Beopindanche w x))
    cond := fun w (x, p, z) => (∃ e : Entity, ((Pagyeonyocheong w e z) ∧ Sym.Recipient w e x ∧ Sym.Actor w e z ∧ (Jojikwiwonhoe w z)))
    act := fun w (x, p, z) => (∃ p : Entity, ((OT.evaluative "업무수행에 적합한" "L011532.A19.P2" w p) ∧ (Seonbal w x p)))
    exempt := fun w (x, p, z) => (∃ a : Entity, (OT.evaluative "특별한 사유가 없는 한" "L011532.A20.P2" w a)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A19.P2"
    kind := .obligation
    subject := fun w (x, e, z) => ((Gwangyehaengjeonggigwan w x) ∨ (Beopindanche w x))
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((Pagyeonyocheong w e0 z) ∧ Sym.Recipient w e0 x ∧ Sym.Actor w e0 z ∧ (Jojikwiwonhoe w z) ∧ (Pagyeongeunmuhaejesido w e)))
    act := fun w (x, e, z) => (∃ e2 c : Entity, ((Hyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (∃ auto6 : Entity, ((Miri w auto6) ∧ (Sijeom w e2 auto6))))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A19.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Gwangyehaengjeonggigwan w x) ∨ (Beopindanche w x))
    cond := fun w (x, y, c) => (∃ e : Entity, (((Pagyeon3 w e x y) ∧ (Pagyeondoengongmuwon w y)) ∨ (Pagyeondoenimjikwon w y)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Cheou w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A19.P4"
    kind := .power
    subject := fun w (x, y, z) => (Jojikwiwonhoe w x)
    cond := fun w (x, y, z) => (((Pagyeondoengongmuwon w y) ∨ (Pagyeondoenimjikwon w y)) ∧ (Bujeokhapinjeong w x y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Pagyeongeunmuhaejeyocheong w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A20.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, y, e, c) => (((Gigwan w y) ∧ (Josabogoseo w c)) ∨ (Yeongunonmun w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A20.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Gigwan w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, (Jegongyocheong w e0 y))
    act := fun w (y, e, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없는 한" "L011532.A20.P2" w y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A21"
    kind := .obligation
    subject := fun w (x, c, k) => (Jojikwiwonhoe w x)
    cond := fun w (x, c, k) => ((Saeopgyehoekseo w c) ∧ (Yesanseo w c) ∧ (Daeumyeondo w k) ∧ Sym.Actor w k x ∧ Sym.Object w k c)
    act := fun w (x, c, k) => (∃ e a : Entity, ((Seungin1 w e) ∧ (∃ auto7 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (GaesijeonQ (.period { months := 1 }) w a e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A21"
    kind := .declaration
    subject := fun w (x, c, k) => (Jojikwiwonhoe w x)
    cond := fun w (x, c, k) => ((Saeopgyehoekseo w c) ∧ (Yesanseo w c) ∧ Sym.Actor w k x ∧ (Byeongyeong1 w k) ∧ Sym.Object w k c)
    act := fun w (x, c, k) => True }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011532.A22"
    kind := .obligation
    subject := fun w (x, d, i, y, a) => (Jojikwiwonhoe w x)
    cond := fun w (x, d, i, y, a) => ((Gyeolsanbogoseo w d) ∧ (Saeopsiljeok w i y) ∧ (Maehoegyeyeondogyeolsan w d y))
    act := fun w (x, d, i, y, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Cheombu w x d i) ∧ (DaeumyeondoQ (.bound .le (.dayOfYear 3 0)) w a e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A23"
    kind := .declaration
    subject := fun w (x, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, c) => (Haesan w x)
    act := fun w (x, c) => ((Janyeojaesangwisok w x c) ∧ (Gongikbeopinjanyeojaesangyujeong w c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A24"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jojikwiwonhoeaninja w x)
    cond := fun w (x, e, c) => ((Jojikwiwonhoemyeongching w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L011532.A24" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A25_2"
    kind := .prohibition
    subject := fun w (x, i, e, c) => ((Saram w x) ∧ ¬ (Jojikwiwonhoe w x) ∧ ¬ (∃ auto8 : Entity, ((Jojikwiwonhoe w auto8) ∧ (Panmaewitak w x auto8))))
    cond := fun w (x, i, e, c) => ((Ipjanggwon w i) ∧ (∃ auto9 : Entity, ((Jojikwiwonhoe w auto9) ∧ (Balhaeng w auto9 i))) ∧ ((OT.evaluative "상습" "L011532.A25_2" w x) ∨ (OT.evaluative "영업으로" "L011532.A25_2" w x)) ∧ (Guip w e x) ∧ Sym.Object w e i ∧ (Guipgagyeok w c i))
    act := fun w (x, i, e, c) => (∃ f d : Entity, ((Panmae w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Recipient w f d ∧ (Saram w d) ∧ Sym.Content w f c ∧ (Chogwageumaek w c i))) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A25_3"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Sayongseunginja w x) ∨ ¬ (Sayongseunginja w x))
    cond := fun w (x, e, y) => (¬ (Sayongseunginja w x) ∧ ¬ (∃ auto10 : Entity, ((Daehoegwanryeonsangjingmul w auto10) ∧ (Jikjeopsayong w x auto10))) ∧ (Yeongeopmokjeok w e x) ∧ (Maebokmaketing1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (Gyeongjejeokiikchimhae w e y)
    exempt := fun w (x, e, y) => (Sayongseunginja w x) }

def A26.N1 : NormB (Entity) :=
  { src := "L011532.A26.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwonwiwonhoe w x) ∧ (∃ auto11 : Entity, ((Gukmuchongri w auto11) ∧ (Gukmuchongrisosok w x auto11))))) }

def A26.N2 : NormB (Entity) :=
  { src := "L011532.A26.P2"
    kind := .constitutive
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Wiwon w y))) }

def A26.N3 : NormB (Entity) :=
  { src := "L011532.A26.P2"
    kind := .constitutive
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Buwiwonjang w y)) }

def A26.N4 : NormB (Entity) :=
  { src := "L011532.A26.P2"
    kind := .constitutive
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A26.N5 : NormB (Entity) :=
  { src := "L011532.A26.P3"
    kind := .constitutive
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gansa w y) ∧ (Wiwon w y))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011532.A26.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Gowigongmuwon w y) ∧ (∃ auto12 : Entity, ((Munhwacheyukgwangwangbu w auto12) ∧ (Sosok w y auto12))))
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N7 : NormB (Entity) :=
  { src := "L011532.A26.P4"
    kind := .constitutive
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jiwonsilmuwiwonhoe w y)) }

def A26.N8 : NormB (Entity) :=
  { src := "L011532.A26.P4"
    kind := .constitutive
    subject := fun w x => (Jiwonsilmuwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Munhwacheyukgwangwangbuchagwan w y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (Saeopgyehoek w y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Recipient w f z ∧ (Munhwacheyukgwangwangbujanggwan w z) ∧ Sym.Object w f y))))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A27.P2"
    kind := .obligation
    subject := fun w (z, y, e) => (Munhwacheyukgwangwangbujanggwan w z)
    cond := fun w (z, y, e) => ((Saeopgyehoek w y) ∧ (Seungin3 w e z y))
    act := fun w (z, y, e) => (∃ w' : Entity, (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 z ∧ (∃ c : Entity, ((Junganghaengjeonggigwanjang w c) ∧ Sym.Recipient w e2 c ∧ Sym.Object w e2 y ∧ (∃ f : Entity, ((Simui1 w f) ∧ Sym.Actor w f w' ∧ (Jiwonwiwonhoe w w') ∧ Sym.Object w f y))))))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A27.P3"
    kind := .obligation
    subject := fun w (c, y, e) => (Junganghaengjeonggigwanjang w c)
    cond := fun w (c, y, e) => ((Yocheong w e) ∧ Sym.Recipient w e c ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L011532.A20.P2" w e))
    act := fun w (c, y, e) => (∃ e2 : Entity, ((Uigyeonjesi1 w e2) ∧ Sym.Actor w e2 c ∧ (∃ z : Entity, ((Munhwacheyukgwangwangbujanggwan w z) ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y)))) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A27.P4"
    kind := .obligation
    subject := fun w (z, y, x, e) => (Munhwacheyukgwangwangbujanggwan w z)
    cond := fun w (z, y, x, e) => ((Saeopgyehoek w y) ∧ (Seungin3 w e z y))
    act := fun w (z, y, x, e) => (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 y ∧ (∃ w' : Entity, ((Haengjeonggigwanjang w w') ∧ Sym.Recipient w e2 w')))) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A27.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Songbu4 w e z x y) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Daehoegwanryeonsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Saeopbijiwon w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P3"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Yangyeoyocheong w e x) ∧ Sym.Object w e c ∧ ((Gukyujaesan w c) ∨ (Gongyujaesan w c))))
    act := fun w (x, c) => (Useonyangyeo w x c) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Jibangjachidanche w x) ∧ (∃ b : Entity, ((Gwanryeondoeneun w b) ∧ (Gwanryeondoeneun w x))))
    cond := fun w (x, c) => (Gwangyeoksihaeng w c)
    act := fun w (x, c) => (Sihaenghyeopryeok w x c) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P5"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ b : Entity, ((Daehoe w b) ∧ (Gaechoeji w c b) ∧ (Ingeunsaeop w c b)))
    act := fun w (x, c) => (Useonsihaeng w x c) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P6"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Saeopbijiwondaesang w c)
    act := fun w (x, c) => (Jibangchaebalhaeng w x c) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P6"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Saeopbijiwondaesang w c)
    act := fun w (x, c) => (Handochogwabalhaeng w x c) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L011532.A28.P7"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Seonsuchonmidieochon w c) ∧ (Jeonyongmyeonjeok85chogwa w c))
    act := fun w (x, c) => (Bunyanggagyeokjehan w x c) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A30.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Dojisa w x)
    cond := fun w (x, y, i) => ((Daehoegwanryeonsiseol w i) ∧ ¬ (QSiseol (.ref "L011532.A2.I3.S1") w i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Siseolseolchiiyongsaeop w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e y : Entity, (Sihaengjajijeong w e x y)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A30.P2"
    kind := .obligation
    subject := fun w (x, d) => (Sihaengjajijeongsincheong w x)
    cond := fun w (x, d) => (Sincheongseoryu w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul w e x d) ∧ (∃ auto13 : Entity, ((Dojisa w auto13) ∧ Sym.Recipient w e auto13)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A31.P1"
    kind := .obligation
    subject := fun w (x, p, k) => (Sihaengja w x)
    cond := fun w (x, p, k) => ((Seunginiteum w x) ∧ (Sihaengjasaeopgyehoekseo w p))
    act := fun w (x, p, k) => (∃ e : Entity, ((Jakseong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A31.P2"
    kind := .obligation
    subject := fun w (x, p, z) => (Dojisa w x)
    cond := fun w (x, p, z) => ((Seunginiteum w x) ∧ (Saeopgyehoek w p))
    act := fun w (x, p, z) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L011532.A38.P1" w e p))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A31.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => (Sabonsongbubateum w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeolram w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Quantity.denotes w e (.bound .ge (.period { days := 14 }))))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A32"
    kind := .prohibition
    subject := fun w (x, e, c, y) => ((Sijanggunsu w x) ∨ True)
    cond := fun w (x, e, c, y) => ((Daehoegwanryeonsiseoljiyeok w y) ∧ (Saeopgyehoekseungingosi w y) ∧ ¬ (∃ z : Entity, ((Jijangeopeumpandan w x y) ∧ Sym.Actor w z x)))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Gaebalhaengwiheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gaebalhaengwiheogadaesang w c y)))
    exempt := fun w (x, e, c, y) => ((Heogasingosuri w e) ∧ Sym.Actor w e x ∧ (Jijangeopeumpandan w x y)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A33.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Saeopgyehoekseungin w a) ∧ Sym.Actor w a x ∧ (∃ p : Entity, (Saeopgyehoekpoham w p y))))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A33.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => ((Hyeopuiyocheong1 w e) ∧ Sym.Recipient w e z)
    act := fun w (z, e) => (∃ c : Entity, ((Uigyeonjechul1 w c) ∧ Sym.Actor w c z ∧ Sym.Object w c e)) }

def A33.N5 : NormB (Entity) :=
  { src := "L011532.A33.P3"
    kind := .permission
    subject := fun w x => (Sihaengja w x)
    cond := fun w x => (OT.evaluative "입지여건상 특히 필요하다고 인정하는 경우" "L011532.A33.P3" w x)
    act := fun w x => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Cheyukgongwon w auto14) ∧ (Jangso w e auto14))))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011532.A34"
    kind := .obligation
    subject := fun w (x, i, z, e1, e2) => (Sanrimcheongjang w x)
    cond := fun w (x, i, z, e1, e2) => ((Gyeonggijangsiseol w i) ∧ (Seolchimokjeok w i z) ∧ (Sanrimyujeonjawonbohoguyeokjijeong w z))
    act := fun w (x, i, z, e1, e2) => (∃ e1 c : Entity, ((Jijeonghaejegyehoek w c z) ∧ (Gwangyejeonmungauigyeon w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A34"
    kind := .power
    subject := fun w (x, z, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, z, c, e) => (∃ c : Entity, ((Jijeonghaejegyehoek w c z) ∧ (Jiwonwiwonhoesimuiuigyeol w e c)))
    act := fun w (x, z, c, e) => (Jijeonghaeje w e z) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A35"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gyeonggijangsaeop1 w y) ∧ (Saeopbi w c y) ∧ ¬ (Mingantujasiseol w y)))
    act := fun w (x, y) => (Jiwon2 w x y)
    exempt := fun w (x, y) => (Mingantujasiseol w y) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A35_3"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Chamgaja w x i) ∧ (OT.evaluative "조직위원회가 정하여 고시하는 자" "L011532.A35_3" w x))
    act := fun w (x, i) => (∃ c : Entity, ((Jeonpasusuryo w c) ∧ (Myeonje w c)))
    exempt := fun w (x, i) => False }

def A35_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011532.A35_4"
    kind := .permission
    subject := fun w (x, c, y, a, d) => (Jojikwiwonhoe w x)
    cond := fun w (x, c, y, a, d) => ((Daehoejeopgeunbojang w x) ∧ (Gihannae20181 w x) ∧ (Imchabateum w c y) ∧ (Saeopyongjadongcha w a) ∧ (Daehoechamga w c) ∧ (Deungrokkadeusoji w c) ∧ (Oegukin w c))
    act := fun w (x, c, y, a, d) => ((∃ e : Entity, ((Daeyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e c ∧ Sym.Content w e a)) ∨ (∃ e : Entity, ((Alseon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d ∧ (Unjeonja w d) ∧ (Unhaeng w d a)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A36"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ s : Entity, ((Daehoegwanryeonsiseolsaeop w s) ∧ (Budamgeum w i) ∧ (Jiwon2 w x s)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A37.P1"
    kind := .permission
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => ((OT.evaluative "사업 시행을 위하여 필요한 경우" "L011532.A37.P1" w x) ∧ (Tojideung w y))
    act := fun w (x, y) => (Suyongsayongganeung w x y) }

def A37.N2 : NormB (Entity) :=
  { src := "L011532.A37.P2"
    kind := .declaration
    subject := fun w x => (Sihaengja w x)
    cond := fun w x => (Saeopgyehoekseungingosi w x)
    act := fun w x => (Saeopinjeonggosiiteum w x) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A37.P2"
    kind := .permission
    subject := fun w (x, k) => (Sihaengja w x)
    cond := fun w (x, k) => ((Saeopgyehoekseungingosi w x) ∧ (Saeopgigan w x k))
    act := fun w (x, k) => (Jaegyeolsincheongganeung w x k)
    alt := fun w (x, k) => True }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A38.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => (Gongsawanryo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gongsajungongbogoseojechul w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Dojisa w auto15) ∧ Sym.Recipient w e auto15)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A38.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Sihaengja w x)
    cond := fun w (x, e, a) => ((Gongsawanryo w x) ∧ (∃ e : Entity, ((Gongsajungongbogoseojechul w e) ∧ Sym.Actor w e x)))
    act := fun w (x, e, a) => (∃ a : Entity, ((Jungonghwakin w a) ∧ Sym.Object w a x ∧ (Sym.timely "지체 없이" "L011532.A38.P1" w a e))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A38.P1"
    kind := .power
    subject := fun w (y, x, e) => (Dojisa w y)
    cond := fun w (y, x, e) => ((Jungonghwakinsincheong w x) ∧ (Jungonghwakinsincheongjeopsu w y x))
    act := fun w (y, x, e) => (∃ z : Entity, (∃ e : Entity, ((Geomsauiroe1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (∃ auto16 : Entity, ((Geomsa w auto16) ∧ Sym.Object w e auto16))))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A38.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Dojisa w y)
    cond := fun w (y, x, e) => ((Jungonghwakinsincheongjeopsu w y x) ∧ (∃ g : Entity, ((Jungonghwakinjeolcha w g y) ∧ (Sym.evaluative2 "그 공사가 승인된 내용대로 시행되었다고 인정하는" "L011532.A38.P2" w x y))))
    act := fun w (y, x, e) => (∃ e : Entity, ((Jungonghwakinpiljeunggyobu w e) ∧ Sym.Actor w e y ∧ (∃ auto17 : Entity, ((Sincheongin w auto17) ∧ Sym.Recipient w e auto17)) ∧ (∃ auto18 : Entity, ((Jungonghwakinpiljeung w auto18) ∧ Sym.Object w e auto18)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Teukbyeolgyotongdaechaek w i))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A39.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Donggyeolrimpikteukbyeolgyotongdaechaekbonbu w i))) }

def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A39.P3"
    kind := .permission
    subject := fun w (x, y, i, e0) => (Dojisa w x)
    cond := fun w (x, y, i, e0) => (∃ e0 : Entity, ((Suripdoenteukbyeolgyotongdaechaek w i) ∧ (Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Sym.evaluative2 "시행을 위하여 필요한 경우" "L011532.A39.P3" w e0 e0)))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Pagyeonhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jang w y) ∧ (Gonggonggigwan w y))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Myeongchingwichimyeonjeok w c) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Jijeongpilyoseong w c) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Sihaengyejeongja w c) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Sihaengbangbeop w c) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Jaewonjodalbangbeop w c) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Tojiiyonggibansiseolgyehoek w c) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Ingusuyongjugeogyehoek w c) }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Gyotongcheorigyehoek w c) }

def A41.N9 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Saneopyuchigyehoek w c) }

def A41.N10 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Bogeongyoyukbokjisiseolgyehoek w c) }

def A41.N11 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Hwangyeongbojeongyehoek w c) }

def A41.N12 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Hwangyeongjoseonggyehoek w c) }

def A41.N13 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Teukgujonghapgyehoekpoham w c x)
    act := fun w (x, c) => (Daetongryeongryeongsahang w c) }

def A41.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A41.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Dojisa w x)
    cond := fun w (x, a, e) => ((Teukgujijeongsincheong w e) ∧ Sym.Actor w e x ∧ (Sigiijeon w a e))
    act := fun w (x, a, e) => (∃ p : Entity, ((Teukgujonghapgyehoekan w p) ∧ (QNaeyong (.ref "L011532.A41.P1") w p) ∧ Sym.Actor w a x ∧ Sym.Object w a p)) }

def A41.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A41.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Dojisa w x)
    cond := fun w (x, p, a) => ((Teukgujonghapgyehoekan w p) ∧ Sym.Actor w a x ∧ Sym.Object w a p)
    act := fun w (x, p, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A41.N16 : NormB (Entity × Entity) :=
  { src := "L011532.A41.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Gongcheonghoe w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A42.N1 : NormB (Entity) :=
  { src := "L011532.A42.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Teukguwiwonhoe w y) ∧ (Munhwacheyukgwangwangbujanggwan w x) ∧ (Wiwonjang2 w x y))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A42.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Teukguwiwonhoe w y)
    act := fun w (x, y) => ((Munhwacheyukgwangwangbujanggwan w x) ∧ (Wiwonjang2 w x y)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A42.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Teukguwiwonhoe w y) ∧ (Wiwon2 w x y))
    act := fun w (x, y) => ((Dojisa w x) ∨ (Gwangyejunganghaengjeonggigwanchagwan w x) ∨ (∃ z : Entity, (Jimyeongchagwan w x z)) ∨ (Baljeonunyeongjisikin w x y)) }

def A42.N4 : NormB (Entity) :=
  { src := "L011532.A42.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Teukgugihoekdan w y) ∧ (Munhwacheyukgwangwangbu w x) ∧ (Sosok w y x))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L011532.A42.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Teukgugihoekdan w y)
    act := fun w (x, y) => ((Munhwacheyukgwangwangbuchagwan w x) ∧ (Danjang w x y)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A45.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Hyeongjilbyeongyeongdeunghaengwi w i) ∧ ¬ (Eunggeupjochi w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A45.P1"
    kind := .declaration
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Heogasahang w i)
    act := fun w (x, i) => (∃ e : Entity, (Heogabyeongyeong3 w e x i)) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A45.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Dojisa w x)
    cond := fun w (x, y, i, e) => (Muheogahaengwi w y i)
    act := fun w (x, y, i, e) => ((Wonsanghoebokmyeongryeong w e x) ∧ Sym.Recipient w e y) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A45.P3"
    kind := .power
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (Myeongryeongbulihaeng w y e)
    act := fun w (x, y, e) => (Daejiphaeng3 w e x y) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A46"
    kind := .permission
    subject := fun w (x, k, c, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, c, a) => ((Gwanryeonjibangjachidanche w a) ∧ (Sym.evaluative2 "의견 청취" "L011532.A46" w a k) ∧ (∃ e : Entity, ((Teukguwiwonhoesimuiuigyeol w e k) ∧ (Teukgu w c) ∧ (Jijeong1 w c))))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A47"
    kind := .permission
    subject := fun w (x, g) => (Dojisa w x)
    cond := fun w (x, g) => (∃ a : Entity, (Sym.evaluative2 "필요한 경우" "L011532.A47" w a x))
    act := fun w (x, g) => (∃ g : Entity, ((Jeondamgigu w g) ∧ (Dojisasosok w g x))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A48.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Teukgugaebalsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ ((Jijachedeungsaeopja w z) ∨ (Jungsobencheogieopjinheunggongdan w z) ∨ (Hanguksaneopdanjigongdan w z) ∨ (Gonggonggigwanjijeong w z) ∨ (Yogeonchungjokja w z) ∨ (Gongdongchuljabeopinyogeon w z) ∨ (Tojisoyujohapyogeon w z) ∨ (Geonseoleopjayogeon w z) ∨ (Deungroksaeopjayogeon w z)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A48.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sihaengja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L011532.A48.P2" w e x) ∧ (Teukgugaebalsaeop w y)))
    act := fun w (x, y, z) => (∃ e w' : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e w' ∧ (Teukguipjuja w w'))) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A49.P1"
    kind := .obligation
    subject := fun w (x, p, e, g) => (Teukgugaebalsaeopsihaengja w x)
    cond := fun w (x, p, e, g) => ((Teukgusilsigyehoek w p) ∧ (Jakseong3 w e x p))
    act := fun w (x, p, e, g) => (∃ g : Entity, ((Seunginbatda w x g) ∧ Sym.Object w g p)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A49.P1"
    kind := .declaration
    subject := fun w (x, p, e) => (Teukgugaebalsaeopsihaengja w x)
    cond := fun w (x, p, e) => ((Seunginbateunsahang w p) ∧ (Byeongyeongsido3 w e x p))
    act := fun w (x, p, e) => (∃ g : Entity, ((Seunginbatda w x g) ∧ Sym.Object w g p)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A49.P2"
    kind := .obligation
    subject := fun w (x, p, g) => (Teukgugaebalsaeopsihaengja w x)
    cond := fun w (x, p, g) => ((Teukgusilsigyehoek w p) ∧ (Jigudanwigyehoekjakseong w g p))
    act := fun w (x, p, g) => (Jigudanwigyehoekpoham w p g) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A50.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Dojisa w x)
    cond := fun w (x, i, a, e) => ((Teukgusilsigyehoek w i) ∧ (Seungin w x i))
    act := fun w (x, i, a, e) => (∃ e2 c : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L011532.A38.P1" w a e2) ∧ (∃ b : Entity, ((Gongbo w b) ∧ Sym.Object w e2 b ∧ (∃ e3 s : Entity, ((Songbu w e3 s) ∧ Sym.Actor w e3 x ∧ (Sabon w s) ∧ (∃ z : Entity, ((Sijanggunsu w z) ∧ Sym.Recipient w e3 z)))))))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A50.P2"
    kind := .obligation
    subject := fun w (y, s, e) => (Sijanggunsu w y)
    cond := fun w (y, s, e) => ((Sabon w s) ∧ (∃ e1 : Entity, ((Songbu w e1 s) ∧ Sym.Recipient w e1 y)))
    act := fun w (y, s, e) => (∃ e c : Entity, ((Yeolram w e c) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (∀ p : Entity, ((Ilbanin w p) → (Sym.Recipient w e p ∧ (YeolramgiganQ (.bound .ge (.period { days := 14 })) w e)))))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A51"
    kind := .power
    subject := fun w (x, i, e, c) => ((Sigun w x) ∧ (∃ i : Entity, (Teukgujiyeokgwanhal w x i)))
    cond := fun w (x, i, e, c) => ((OT.evaluative "필요한 경우에는" "L011532.A51" w i) ∧ (Daetongryeongryeongwiimbaettareum w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Geonpyeyulyongjeokryulchoedaehandobyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Joryerojeongham w e c))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A52"
    kind := .permission
    subject := fun w (x, k, e) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, k, e) => ((Teukgugaebalsaeop w k) ∧ (Sym.evaluative2 "필요한 경우" "L011532.A63.P3" w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Teukgusilsigyehoekeseojeongham w f) ∧ (Siseolmulseolchi w e f) ∧ (Sihaeng w e k)))
    exempt := fun w (x, k, e) => (∃ b : Entity, ((Cheyuksiseolseolchigyujeong w b) ∧ (Jeokyong w b x))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A54"
    kind := .prohibition
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Teukgusoyutoji w x) ∧ (Teukgugaebalpilyotoji w x))
    act := fun w (x, e) => (∃ f : Entity, ((Maegak w e x) ∧ Sym.Actor w e f ∧ ¬ (∃ auto19 : Entity, ((Teukgugaebalsaeop w auto19) ∧ (Mokjeok w e auto19))))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A55.P1"
    kind := .obligation
    subject := fun w (x, t, e) => ((Teukgusaeopsihaengja w x) ∧ (Joseongtoji w t))
    cond := fun w (x, t, e) => (∃ p : Entity, (Teukgusilsigyehoekjeongham w p t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A55.P2"
    kind := .permission
    subject := fun w (x, t, e, c) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, t, e, c) => (∃ m : Entity, ((Oegukintujamokjeok w m) ∧ (Joseongtoji w t) ∧ (Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    act := fun w (x, t, e, c) => (∃ c : Entity, ((Jogeonbugwa1 w c) ∧ Sym.Object w c e ∧ (∃ y : Entity, (Sym.Content w c y ∧ (Jijeongyongdojunsu w y)))))
    alt := fun w (x, t, e, c) => (∃ c : Entity, ((Jogeonbugwa1 w c) ∧ Sym.Object w c e ∧ (∃ y : Entity, (Sym.Content w c y ∧ (Sayonguimugiganjunsu w y))))) }

def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A55.P2"
    kind := .permission
    subject := fun w (x, t, e, q) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, t, e, q) => (∃ m : Entity, ((Oegukintujamokjeok w m) ∧ (Joseongtoji w t) ∧ (Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    act := fun w (x, t, e, q) => ((Joseongwongaiha w q t) ∧ Sym.Object w q t) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A56.P1"
    kind := .obligation
    subject := fun w (x, i, u) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, i, u) => ((Teukgugaebalsaeop w i) ∧ (Gaebaliik w i) ∧ Sym.Actor w i x ∧ (Jaetujayongdo w u))
    act := fun w (x, i, u) => (Sayong3 w x i u)
    exempt := fun w (x, i, u) => False
    alt := fun w (x, i, u) => False }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A56.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, e, i) => ((Gaebaliik w i) ∧ (Jaetujachajileopeum w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Hoegyegubuncheori w e i) ∧ Sym.Actor w e x)) }

def A57.N1 : NormB (Entity) :=
  { src := "L011532.A57.P1"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => (∃ e : Entity, (Teukgusilsigyehoekseungin w e x))
    act := fun w x => True }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A57.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (Dojisa w x)
    cond := fun w (x, p, c) => (∃ e : Entity, ((Teukgusilsigyehoekseungin w e x) ∧ (Pohamheogasahang w p c)))
    act := fun w (x, p, c) => (∃ e : Entity, (Gwangyehaengjeonggigwanhyeopui w e x c)) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A57.P2"
    kind := .obligation
    subject := fun w (y, a) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, a) => (∃ a : Entity, (Hyeopuiyocheongbateunnal1 w a))
    act := fun w (y, a) => (∃ e c : Entity, ((Uigyeonjechul3 w e y c) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A59.P1"
    kind := .obligation
    subject := fun w (x, s, a) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, s, a) => ((Teukgugaebalsaeop w s) ∧ (Gaebalsaeopmachim w s x))
    act := fun w (x, s, a) => (∃ y : Entity, (∃ e : Entity, ((Jungonggeomsa w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dojisa w y) ∧ (Sym.timely "지체 없이" "L011532.A38.P1" w a e))))
    exempt := fun w (x, s, a) => False }

def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A59.P3"
    kind := .prohibition
    subject := fun w (x, s, t, i) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, s, t, i) => ((Teukgugaebalsaeop w s) ∧ (Gaebalsaeopmachim w s x) ∧ (Gaebaltojisiseol w i) ∧ (JungonggeomsaJeon w t))
    act := fun w (x, s, t, i) => (∃ e : Entity, ((Sayong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, s, t, i) => (∃ y : Entity, (∃ e : Entity, ((Sayongheoga w e i) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y ∧ (Dojisa w y)))) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A59.P4"
    kind := .obligation
    subject := fun w (x, z, g) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, z, g) => ((Teukgujigu w z) ∧ (Jungongdoem w z))
    act := fun w (x, z, g) => (Jigudanwigyehoekgwanri w x z) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A60.P1"
    kind := .obligation
    subject := fun w (x, c) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, c) => (Teukgugaebalsaeopbiyong w c)
    act := fun w (x, c) => (Budam w x c)
    exempt := fun w (x, c) => ((Jibangjachidanchesaeop w c) ∧ True) }

def A60.N2 : NormB (Entity) :=
  { src := "L011532.A60.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukgabojobiyul w x)
    act := fun w x => True }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A60.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (Gwangwangsaneopgibansiseolsaeop w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwangwangjinheunggaebalgigeumdaeyeobojo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A61.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, i) => (OT.evaluative "특구개발사업의 원활한 시행을 위하여 필요한 경우" "L011532.A61.P1" w i)
    act := fun w (x, y, i) => (∃ c : Entity, ((Gammyeon w x y) ∧ (Gammyeondaesangjose w c y))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A61.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Gonggonggigwansoyu w y) ∧ (Teukguhoewonjegolpeujangdeungjunggwasemulgeon w y))
    act := fun w (x, y, c) => ((Gyeonggam w x y) ∧ Sym.Object w c y) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A61.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gonggonggigwansoyu w y) ∧ (Teukgukondohotelbilra w y) ∧ (Maeip w z y) ∧ (Beopin w z)))
    act := fun w (x, y, c) => (∃ z : Entity, ((Gyeonggam w x z) ∧ Sym.Object w c z)) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A61.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y) => (Teukgugaebalsaeop w y)
    act := fun w (x, y) => (Myeonje2 w x y) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A62"
    kind := .permission
    subject := fun w (x, e, y) => (Sihaengja w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Gyeyakchegyeol w e0 x) ∧ (Gongsamulpumyongyeokgyeyak w e0)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Udae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto20 : Entity, ((Gangwonteukbyeoljachido w auto20) ∧ (Judoenyeongeopsosojae w y auto20))) ∧ (Udaebangbeop w e y))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A63.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (Ipjugieop w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jageum w c))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A63.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Teukgusaeopsihaengja w y) ∨ (Ipjugieop w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jageum w c) ∧ (Pyeonuisiseol w c))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A64.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Siseolgonggeupja w x))
    cond := fun w (x, i, e) => ((Gibansiseol w i) ∧ (Teukgugaebalsaeop w i) ∧ (Tujayuchi w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiwon w e x i) ∧ Sym.Object w e i ∧ (OT.evaluative "우선적" "L011532.A64.P1" w e))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A65"
    kind := .obligation
    subject := fun w (x, y) => ((Teukgusaeopsihaengja w x) ∨ (Ipjugieop w x))
    cond := fun w (x, y) => ((Saeopijuja w y) ∨ (Teukgujumin w y))
    act := fun w (x, y) => ((Useongoyong w x y) ∧ (Goyong2 w x y)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A66.P1"
    kind := .obligation
    subject := fun w (x, i, k, b) => (Haedangjibangjachidanche w x)
    cond := fun w (x, i, k, b) => (∃ s : Entity, ((Teukgu w s) ∧ (Geonchukmul w i) ∧ (Geonchukmulsinchuk w k i) ∧ ¬ (Yeonmyeonjeoksogyumo w i) ∧ Sym.Object w k s))
    act := fun w (x, i, k, b) => (∃ e : Entity, ((Geonchukwiwonhoesimui w e b i) ∧ Sym.Actor w e x)) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A66.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ s : Entity, ((Teukgu w s) ∧ (Yesan w c) ∧ (Bulryangsiseolmuljeongbiyesan w c s)))
    act := fun w (x, c) => (∃ e : Entity, (Yesanjiwon w e x c)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A68.P1"
    kind := .permission
    subject := fun w (x, t) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, t) => (Jutaekgeonseolyongjoseongtoji w t)
    act := fun w (x, t) => (Useongonggeup w x t) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A68.P2"
    kind := .permission
    subject := fun w (x, y) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Ipjugieopjongsaja w i y) ∨ (Gyoyukuiryojongsaja w i y)))
    act := fun w (x, y) => (Useongonggeup w x y) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A68.P3"
    kind := .permission
    subject := fun w (x, y) => (Gigeum w x)
    cond := fun w (x, y) => (Useongonggeupdaesangja w y)
    act := fun w (x, y) => ((Jutaekguipjageumyungja w x y) ∨ (Jeonsejageumyungja w x y)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A69"
    kind := .obligation
    subject := fun w (x, p, c) => (Dojisa w x)
    cond := fun w (x, p, c) => ((Teukgu w c) ∧ (Gwangwangjawongaebal w c))
    act := fun w (x, p, c) => (∃ p : Entity, ((Gwangwanggaebalgyehoek w p) ∧ (Teukgujonghapgyehoekpoham w p p) ∧ (Surip w x p))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A70.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Gukjehoeuisaneopyukseongjiwonmokjeok w x) ∧ (Teukgu w i))
    act := fun w (x, i) => ((Jijeonggosiganeung w x i) ∧ (Gukjehoeuidosi w i))
    exempt := fun w (x, i) => False }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A70.P2"
    kind := .obligation
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => ((Teukgu w p) ∧ (Gukgabaljeongiyeomokjeok w x p) ∧ (Jiyeokgyeongjehyangsangmokjeok w x p))
    act := fun w (x, p) => (∃ s : Entity, ((Saeop w s) ∧ (Jiwonjochimaryeon w x s p))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L011532.A70.P3"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => ((Saeop w s) ∧ (Chujinpilyo w x s))
    act := fun w (x, s) => (Joryejejeongganeung w x s) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011532.A71"
    kind := .permission
    subject := fun w (x, y, l, g, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, l, g, e, i) => ((Teukguyeohaenggaek w y) ∧ (Gwangwanggwanryeonjaehwayongyeok w g) ∧ ((Teukguguip w y l g) ∨ (Teukgusobi w y l g)) ∧ (Teukgu w l) ∧ (Bugagachiseaek w i) ∧ (Joseteukryejehanbeopjeongham w e i))
    act := fun w (x, y, l, g, e, i) => ((Bugagachisehwangeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A72.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => ((Teukgusojaegolpeujang w k) ∧ (Ipjanghaengwi w e k))
    act := fun w (x, k, e) => (∃ t : Entity, ((Josemyeonje w e t) ∧ ((Gaebyeolsobise w t) ∨ (Nongeochonteukbyeolse w t) ∨ (Gyoyukse w t)) ∧ (Joseteukryejeonghaneunba w e))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A73"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, i) => (∃ p : Entity, (((Teukgujonghapgyehoek w p) ∧ (Munhwasiseol w i)) ∨ (Gwangwangsukbakwirakcheyuksiseol w i)))
    act := fun w (x, e, i) => ((Sym.evaluative2 "노력하여야 한다" "L011532.A73" w x e) ∧ (∃ e : Entity, ((Useonseolchiyuchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A74.P1"
    kind := .permission
    subject := fun w (x, b) => (Dojisa w x)
    cond := fun w (x, b) => ((Teukgu w b) ∧ (Sym.evaluative2 "관광사업 품질 향상과 서비스 개선을 위하여" "L011532.A74.P1" w b b))
    act := fun w (x, b) => (∃ e c : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Usugwangwangsaeopche w c) ∧ (Jijeongjedo w c))) }

def A74.N2 : NormB (Entity) :=
  { src := "L011532.A74.P2"
    kind := .permission
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e m : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jijeongunyeongpilyosahang w m))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A75.P1"
    kind := .declaration
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sichaek w i) ∧ (Sichaekmaryeon w e x) ∧ Sym.Object w e i)) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A75.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sichaek w i) ∧ (Sichaekmaryeon w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksihaeng w e x) ∧ Sym.Object w e i)) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A75.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((OT.evaluative "진흥을 위하여 필요한 경우" "L011532.A75.P2" w e) ∧ Sym.Object w e y ∧ (Rejeosaneop w y))
    act := fun w (x, y, e) => (Jiwon2 w e x) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A76.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => ((Juminsaenghwalhyangsangmokjeok w x) ∧ (Jiyeokmunhwayesuljinheunggyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A76.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A76.P3"
    kind := .obligation
    subject := fun w (x, c, w') => (Dojisa w x)
    cond := fun w (x, c, w') => (∃ c : Entity, ((Jiyeokmunhwayesuljinheunggyehoek w c) ∧ (OT.evaluative "수립하려는 경우" "L011532.A76.P3" w c)))
    act := fun w (x, c, w') => (∃ w' : Entity, ((Jiyeokmunhwayesulwiwonhoe w w') ∧ (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e c)))) }

def A76.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A76.P4"
    kind := .power
    subject := fun w (x, y, r) => (∃ b : Entity, ((Gukgajibangjachidanche w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, r) => ((Jinheungsaeop w y) ∧ (Saeopja w y) ∧ (Gukyugongyujaesan w r) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011532.A9.P1" w x y))
    act := fun w (x, y, r) => ((Sayongsuikheoga w x y r) ∨ (Daebu w x y r)) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A77.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, c) => (((Ipjuoegukintujagieop w y) ∧ (Gukyujaesan w i)) ∨ ((Gongyujaesan w i) ∧ (OT.evaluative "관계 법령에도 불구하고" "L011532.A77.P1" w x)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Imdaeryogammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i, c) => False }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A77.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (((Teukgusaeopsihaengja w y) ∨ (Ipjuoegukintujagieop w y)) ∧ (Soyu w x i) ∧ (OT.evaluative "관계 법령에도 불구하고" "L011532.A77.P1" w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaesansayong4 w e x y i) ∨ (Jaesandaebumaegak4 w e x y i))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A78"
    kind := .permission
    subject := fun w (x, i, c) => (Oegukin w x)
    cond := fun w (x, i, c) => ((Oegukintuja w x c) ∧ (Tujayogeon w x) ∧ (Teukgu w i))
    act := fun w (x, i, c) => (Geojucheryujagyeok w x i) }

def A79.N1 : NormB (Entity) :=
  { src := "L011532.A79.P1"
    kind := .constitutive
    subject := fun w x => (Ipjuoegukintujagieop w x)
    cond := fun w x => True
    act := fun w x => (∀ k : Entity, (Jeokyongbaeje w k x)) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A79.P2"
    kind := .permission
    subject := fun w (x, c) => (Ipjuoegukintujagieop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Imdaegigan w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ¬ (∃ b : Entity, ((Gukyujaesanbeop w b) ∧ (Jomunjeokyong w b))) }

def A79.N3 : NormB (Entity) :=
  { src := "L011532.A79.P2"
    kind := .permission
    subject := fun w x => (Ipjuoegukintujagieop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeonggusiseolmulchukjo w e x) ∧ Sym.Actor w e x))
    exempt := fun w x => ¬ (∃ b : Entity, ((Gukyujaesanbeop w b) ∧ (Jomunjeokyong w b))) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011532.A80.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Dojisa w x)
    cond := fun w (x, i, k, e) => ((Teukgu w i) ∧ (Ipjuoegukintujagieop w i) ∧ (Pyeonuijeungjinmokjeok w e i))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Oegukeoseobiseujegong w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011532.A81"
    kind := .permission
    subject := fun w (x, y, c, m, e) => (Georaedangsaja w x y)
    cond := fun w (x, y, c, m, e) => ((Teukgu w c) ∧ (Gyeongsanggeorae w c e) ∧ (Gyumoiha w c) ∧ (Daeoejigeupsudan w m))
    act := fun w (x, y, c, m, e) => (∃ e : Entity, ((Jikjeopjigeup w e c m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A82.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Teukgu w i) ∧ (Oegukinjeonyongimdaejutaek w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A82.P2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Teukgusaeopsihaengja w x)
    cond := fun w (x, y, a) => ((Oegukinjeonyongimdaejutaek w y) ∧ (Imdaegaesiil w a) ∧ ¬ (GyeonggwagiganQ (.period { years := 10 }) w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => (GyeonggwagiganQ (.period { years := 10 }) w y) }

def A82.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A82.P4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Oegukinjeonyongimdaejutaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Object w e y)) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A83"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Daehoe w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hanbandopyeonghwajeungjin w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "노력하여야 한다" "L011532.A73" w e c))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A84"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Daehoegaechoe w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaeksurip w e x c) ∧ (Cheyukgyoryujeongchaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L011532.A84"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Cheyukgyoryujeongchaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongchaeksihaeng w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A85.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Nambukhwahaejeungjin w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Nambukhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bukhan w y) ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A85.P2"
    kind := .permission
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => (∃ k : Entity, (Nambukhapui1 w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L011532.A86.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ d : Entity, ((Daetongryeongryeongjeongham w d y) ∧ (OT.evaluative "특구의 운영목적에 비추어 입주하는 것이 부적절하다고 판단되는" "L011532.A86.P1" w y) ∧ (Gosi w x y))) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A86.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => ((Toechuleopjongdeung w y) ∧ (Ipju w z y))
    act := fun w (x, y, z) => ((Yeongeopjeongjimyeongryeong w x y) ∨ (Pyeswaemyeongryeong w x y)) }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L011532.A86.P3"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Pyeswaemyeongryeong w x y)
    act := fun w (x, y) => (Cheongmun w x y) }

def A86.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A86.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => (Myeongryeongihaengbulihaeng w z y)
    act := fun w (x, y, z) => (Daejiphaeng w x y)
    exempt := fun w (x, y, z) => False }

def A86.N6 : NormB (Entity × Entity) :=
  { src := "L011532.A86.P5"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gijontoechuleopjong w x y)
    act := fun w (x, y) => ¬ (Jeokyong1 w y) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A87.P1"
    kind := .power
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Wiimgwonhan w y) ∧ (Ibeopjeokyong w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Dojisa w z) ∧ (Daetongryeongryeongwiimbangsik w e)))) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A87.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Wiimdoensamu w y) ∧ (Daetongryeongryeongsamu w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Junganghaengjeonggigwanjang w z) ∧ Sym.Object w e y ∧ (Sajeon w e)))) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A87.P3"
    kind := .power
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Wiimgwonhan w y) ∧ (Ibeopjeokyong w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsu w z) ∧ (Daetongryeongryeongwiimbangsik w e)))) }

def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A87.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => ((Wiimbateundojisa w y) ∧ (Daetongryeongryeongsamu w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Dojisa w z) ∧ Sym.Object w e y ∧ (Sajeon w e)))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011532.A91"
    kind := .declaration
    subject := fun w (x, c, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, c, y) => ((Wibanhaengwi w c x) ∧ (Eopmugwanryeon w c y))
    act := fun w (x, c, y) => (Gwabeolgeumhyeong w y)
    exempt := fun w (x, c, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011532.A91" w y) }

def A92.P1 : SanctionB :=
  { src := "L011532", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → (Gwataeryobugwa1 w x)))
    trigger := fun w x => (∀ x : Entity, ((Saram w x) → ((∃ auto21 : Entity, ((QUimu (.ref "L011532.A24") w auto21) ∧ (Wiban w x auto21))) ∨ (∃ auto22 : Entity, ((QUimu (.ref "L011532.A25_2") w auto22) ∧ (Wiban w x auto22))))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A29 : Deeming :=
  { src := "L011532.A29"
    who := fun w x => (Saeopgyehoekseungin w x)
    scopeUids := ["L011186.A22", "L001652.A33", "L001652.A37"] }

def A30.P3 : Deeming :=
  { src := "L011532"
    who := fun w x => (Je1hangsihaengjasaeop w x)
    scopeUids := ["L011532.A30.P1"] }

def A33.P4 : Deeming :=
  { src := "L011532"
    who := fun w x => (∀ x : Entity, ((Daehoegwanryeonsiseol w x) → (Sahoegibansiseol w x)))
    scopeUids := ["L011532.A33.P4"] }

def A37.P2 : Deeming :=
  { src := "L011532"
    who := fun w x => (∃ b : Entity, ((Saeopgyehoek w b) ∧ (Seungingosi w b x)))
    scopeUids := ["L009295.A20", "L009295.A22"] }

def A38.P3 : Deeming :=
  { src := "L011532"
    who := fun w x => (Sihaengja w x)
    scopeUids := ["L011532.A33.P1"] }

def A44 : Deeming :=
  { src := "L011532"
    who := fun w x => (∃ p : Entity, (Teukgujonghapgyehoek w p))
    scopeUids := ["L002024.A3", "L002024.A4", "L000242.A3", "L000242.A8", "L001744.A52", "L000091.A22", "L011186.A23", "L011186.A27", "L013115.A5", "L013115.A7", "L010512.A9", "L001818.A5", "L001815.A6", "L000958.A6"] }

def A59.P2 : Deeming :=
  { src := "L011532"
    who := fun w x => (Teukgusaeopsihaengja w x)
    scopeUids := ["L011532.A57.P1"] }

def A88 : Deeming :=
  { src := "L011532.A88"
    who := fun w x => (∀ x : Entity, ((Jojikwiwonhoeimjikwon w x) ∨ (Pagyeonimjikwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011532
