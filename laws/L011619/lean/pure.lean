-- law: 국제경기대회 지원법 | 법령ID: 011619 | MST: 286365
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011619
open Lawlean Lawlean.Sym

opaque Gaechoegyehoekseojechul : World → Entity → Entity → Prop
opaque Gaechoejijang : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop
opaque Gyobangbeop : World → Entity → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gukjeolrimpikwiwonhoe : World → Entity → Prop
opaque Gukjejangaeinolrimpikwiwonhoe : World → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Ginyeom : World → Entity → Entity → Prop
opaque Daehoejongryo : World → Entity → Prop
opaque Daehoejunbibiyong : World → Entity → Prop
opaque Daehoejunbiunyeongbiyong : World → Entity → Prop
opaque Doip1 : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bungibyeolbaebun1 : World → Entity → Prop
opaque Saeopgyehoekseungin2 : World → Entity → Entity → Prop
opaque Saeopsihaeng : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sajeontadangseongjosagyeolgwa : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Susuryobatda1 : World → Entity → Prop
opaque Suyongsayong : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungingosi : World → Entity → Prop
opaque Seunginnaeyongdaerosihaeng1 : World → Entity → Prop
opaque Seunginja : World → Entity → Prop
opaque Seunginhagojaham : World → Entity → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijeonggwongo1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaengjajijeong1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Yangyeo1 : World → Entity → Prop
opaque Yeolram3 : World → Entity → Entity → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yongyeokjegong3 : World → Entity → Entity → Entity → Prop
opaque Yuchidaesang : World → Entity → Entity → Prop
opaque Yuchiseungin1 : World → Entity → Prop
opaque Uigyeonjesi : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Isajang : World → Entity → Prop
opaque Jageumchaipseungin1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuljeon : World → Entity → Entity → Prop
opaque Jungonghwakinsincheong1 : World → Entity → Prop
opaque Jungonghwakinsincheongbateum : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangchaebalhaeng1 : World → Entity → Prop
opaque Jibangchaehandochogwabalhaeng1 : World → Entity → Prop
opaque Cheou1 : World → Entity → Prop
opaque Cheyukdanchejang : World → Entity → Prop
opaque Chungdangpilyo : World → Entity → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haejeyocheong1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop
opaque Hyeopjo2 : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QEttareun : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque DaehoejongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jiwongeungeo : World → Entity → Prop

opaque Guknaegaechoegukjegyeonggidaehoe : World → Entity → Prop

opaque Seonggongjeokgaechoe : World → Entity → Prop

opaque Gukmincheyukjinheung : World → Entity → Prop

opaque Gukgabaljeonibaji : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Olrimpikdaehoe : World → Entity → Prop

opaque Asiagyeonggidaehoe : World → Entity → Prop

opaque Segyedaehakgyeonggidaehoe : World → Entity → Prop

opaque Woldeukeopchukgudaehoe : World → Entity → Prop

opaque Segyeyuksangseonsugwondaehoe : World → Entity → Prop

opaque Segyesuyeongseonsugwondaehoe : World → Entity → Prop

opaque Jungangjeongbujiwondaehoe : World → Entity → Prop
def Jungangjeongbujiwondaehoe.delegated : Delegated Unit :=
  { src := "L011619.A2.I1.S7", instrument := "대통령령", what := "중앙정부의 지원이 필요한 대회" }

opaque Jugwan : World → Entity → Entity → Prop

opaque Gyeonggijangpyeonuisiseol : World → Entity → Prop

opaque Seonsuhunryeonsiseol : World → Entity → Prop

opaque Yakmulgeomsasiseol : World → Entity → Prop

opaque Bangsongbodosiseol : World → Entity → Prop

opaque Jikjeopgwanryeonsiseol : World → Entity → Prop
def Jikjeopgwanryeonsiseol.delegated : Delegated Unit :=
  { src := "L011619.A2.I2.S5", instrument := "대통령령", what := "대회와 직접 관련된 시설" }

opaque Gukjegyeonggidaehoejiwon : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Haengjeongjaejeonghyeopjo : World → Entity → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Daehoe : World → Entity → Prop

opaque Yuchiseungin : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gaechoegyehoekseo : World → Entity → Prop

opaque Yuchisincheongseo : World → Entity → Prop

opaque Cheyukdanche : World → Entity → Prop

opaque Jibanguihoeuigyeol : World → Entity → Entity → Prop

opaque Sajeontadangseongjosa : World → Entity → Entity → Prop

opaque Jeonmungigwanuiroe : World → Entity → Entity → Prop

opaque Gyeolgwacheombu : World → Entity → Entity → Prop

opaque Jaewonjodalhyeopui : World → Entity → Entity → Prop

opaque Daehoegaechoegyehoekseohangmok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011619.A6.P5", instrument := "대통령령", what := "대회 개최에 관한 사항 및 대회 유치 승인에 필요한 사항(개최계획서 작성·승인 절차 등)" }

opaque Yuchisincheongseojechul : World → Entity → Entity → Prop

opaque Sincheongseonaeyong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Seunginchwisoganeung : World → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Entity → Prop

opaque Seunginsahangbulilchisincheong : World → Entity → Entity → Prop

opaque Jungdaewibeophaengwi : World → Entity → Entity → Prop

opaque Cheongmunjeolcha : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sajeonpyeongga : World → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Sahupyeongga : World → Entity → Prop

opaque Sahupyeonggagyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Daehoegyeolgwa : World → Entity → Prop

opaque Gongsi : World → Entity → Prop

opaque Sajeonpyeonggagyeolgwa : World → Entity → Prop

opaque Sahupyeonggapilyosahang : World → Entity → Prop
def Sahupyeonggapilyosahang.delegated : Delegated Unit :=
  { src := "L011619.A7.P6", instrument := "대통령령", what := "대회에 대한 사후평가에 필요한 사항" }

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jojikwiwonhoe : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Saeophwaldong : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Jiphaengwiwonhoe : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L011619.A9.P4", instrument := "정관", what := "임원의 정원·임기·선출 방법, 집행위원회의 구성 및 기능" }

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011619.A9.P7", instrument := "대통령령", what := "사업계획서와 예산서의 승인, 결산보고, 조직위원회의 구성·운영 등" }

opaque Tereobangji : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Junbiunyeongyesan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Jibangjachidanchewon : World → Entity → Prop

opaque Daehoegwanryeondanche : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeonyocheongdoem : World → Entity → Prop

opaque Pagyeondoenja : World → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Prop

opaque Pagyeongiganjung : World → Entity → Entity → Prop

opaque Cheou : World → Entity → Entity → Prop

opaque Haejeyocheong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Hoegyeyeondoilchi : World → Entity → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L011619.A12.P4", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Musangdaebusayongsuik : World → Entity → Entity → Prop

opaque Musangsayongyangyeo : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Gyeyakjeongham : World → Entity → Entity → Prop

opaque Jageumchaipseungin : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Mulja : World → Entity → Prop

opaque Haeoejageumchaip : World → Entity → Entity → Prop

opaque Haeoemuljadoip : World → Entity → Entity → Prop

opaque Gonggongchagwanbeopjeokyong : World → Entity → Entity → Prop

opaque Oegukhwangeoraebeopjeokyong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Unyeonghwaldong : World → Entity → Prop

opaque Maeipuimu : World → Entity → Entity → Prop

opaque Chaegwondeung : World → Entity → Prop

opaque Gukgagigwanyejunyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suiksaeophalsuitda : World → Entity → Entity → Prop

opaque Gyobuhalsuitda : World → Entity → Entity → Entity → Prop

opaque Daehoegwanryeongigwan : World → Entity → Prop

opaque Suikjageum : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L011619.A16.P1.I5", instrument := "대통령령", what := "대회와 관련된 사업으로서 대통령령으로 정하는 사업" }

opaque Gyobubangbeop : World → Prop
def Gyobubangbeop.delegated : Delegated Unit :=
  { src := "L011619.A16.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 교부하는 방법" }

opaque Hwijangsaeop : World → Entity → Prop

opaque Gongsikginyeommedalsaeop : World → Entity → Prop

opaque Bangsonggwonsaeop : World → Entity → Prop

opaque Taekjibunyangsaeop : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Cheyukjinheungtupyogwonjeungryangbalhaengyocheong : World → Entity → Entity → Prop

opaque Jeungryangbalhaeng : World → Entity → Prop

opaque Jeungryangbalhaengsuikgeum : World → Entity → Prop

opaque Bungibyeolbaebun : World → Entity → Entity → Prop

opaque Maechulchongryangjeokyongdaesang : World → Entity → Prop

opaque Baejeongsahang : World → Entity → Prop
def Baejeongsahang.delegated : Delegated Unit :=
  { src := "L011619.A17.P3", instrument := "대통령령", what := "증량발행 및 수익금 배정 등에 필요한 사항" }

opaque Ginyeomjuhwa : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Dokjeominsu : World → Entity → Entity → Prop

opaque Balhaengdoem : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Ginyeomupyobalhaeng : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Susuryobatda : World → Entity → Entity → Prop

opaque Daehoegwanryeoneopmuchujin : World → Entity → Entity → Prop

opaque Sayongryogyeongu : World → Entity → Entity → Prop

opaque Yongyeokjegong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L011619.A20.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 경우 (호 3)" }

opaque Daetongryeongryeongsusuryo : World → Entity → Entity → Prop
def Daetongryeongryeongsusuryo.delegated : Delegated Unit :=
  { src := "L011619.A20", instrument := "대통령령", what := "수수료 또는 사용료를 받는 방법과 기준" }

opaque Mulpum : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Chongsaeopbichogwa : World → Entity → Prop

opaque Saeopgyehoeksujeongjeoesahang : World → Entity → Prop

opaque Gukgaseupocheujeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Uigyeoneopeumganju : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Junyongbyeongyeongseungin : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Bojogeumgwanribeopjeokyong : World → Entity → Prop

opaque Daehoegaechoejijangyocheong : World → Entity → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Yangyeodoenjaesan : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Saeopgwangyeoksihaeng : World → Entity → Prop

opaque Gwanryeonjibangjachidanche : World → Entity → Entity → Prop

opaque Daehoegaechoejiingeunsihaeng : World → Entity → Prop

opaque Useonsihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011619.A22.P5", instrument := "대통령령", what := "우선시행의 방법" }

opaque Jibangchaebalhaeng : World → Entity → Entity → Prop

opaque Jibangchaehandochogwabalhaeng : World → Entity → Entity → Prop

opaque Seonsuchonmidieochon : World → Entity → Prop

opaque Jeonyongmyeonjeok85chogwagongdongjutaek : World → Entity → Prop

opaque Bunyanggagyeokjehan : World → Entity → Prop

opaque Daehoegwanryeonsiseolseolchiiyongsaeop : World → Entity → Prop

opaque Daehoegaechoejijibangjachidanchejang : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyeokisangjijachejang : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L011619.A24.P1.I2", instrument := "대통령령", what := "시행자로 지정될 수 있는 공공기관" }

opaque Jibanggongsa : World → Entity → Prop

opaque Mingantujasaeopsihaengja : World → Entity → Prop

opaque Mingantujasaeopsihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongsihaengja : World → Entity → Prop
def Daetongryeongryeongsihaengja.delegated : Delegated Unit :=
  { src := "L011619.A24.P1.I5", instrument := "대통령령", what := "그 밖의 시행자" }

opaque Seoryu : World → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L011619.A24.P2", instrument := "대통령령", what := "시행자 지정 신청 시 갖출 서류" }

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011619.A25.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Songbu : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Juminuigyeoncheongchwijihyeongdomyeongosi : World → Entity → Prop

opaque Songbubatda : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Sihaengjasaeopgyehoekseungingosiiteum : World → Entity → Prop

opaque Daehoegwanryeonsiseolseolchiiyongjiyeok : World → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Entity → Prop

opaque Geonchukmulheogasingo : World → Entity → Entity → Prop

opaque Gongjakmulchukjosingo : World → Entity → Entity → Prop

opaque Seolchiiyongjijangeopeumpandan : World → Entity → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Prop

opaque Heogadeunggosigonggo : World → Entity → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Prop

opaque Gaebaljehanguyeokseolchi : World → Entity → Entity → Prop

opaque Cheyukgongwonseolchi : World → Entity → Entity → Prop

opaque Sahoegibansiseol : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gaechoejijibangjachidanchejang : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Inheogauijesahang : World → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Sihaengjasaeopgyehoek : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Sihaenggigan : World → Entity → Entity → Prop

opaque Gongsajungongbogoseo : World → Entity → Prop

opaque Jungonghwakin : World → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Jungonghwakinsincheong : World → Entity → Entity → Prop

opaque Jungonghwakingeomsa : World → Entity → Prop

opaque Jeonmungigwanjang : World → Entity → Prop

opaque Jungonghwakinjeungmyeongseo : World → Entity → Prop

opaque Seunginnaeyongdaerosihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjungonghwakinjeolcha : World → Prop
def Daetongryeongryeongjungonghwakinjeolcha.delegated : Delegated Unit :=
  { src := "L011619.A29.P2", instrument := "대통령령", what := "준공확인의 절차 (대통령령으로 정하는 바에 따라)" }

opaque Jungonggeomsauije : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Hwijangsayong : World → Entity → Entity → Prop

opaque Daehoehwijang : World → Entity → Prop

opaque Deungrokgwonrija : World → Entity → Entity → Prop

opaque Yeongrimokjeoksayong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Daehoejojikwiwonhoemyeongching : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jojikwiwonhoeimjikwon : World → Entity → Prop

opaque Pagyeonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L011619.A34.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Gukjegyeonggidaehoe : World → Entity → Prop :=
  fun w x => ((Daehoe w x) ∧ ((∃ auto1 : Entity, ((Gukjeolrimpikwiwonhoe w auto1) ∧ (Jugwan w x auto1))) ∨ (∃ auto2 : Entity, ((Gukjejangaeinolrimpikwiwonhoe w auto2) ∧ (Jugwan w x auto2))) ∨ (Olrimpikdaehoe w x) ∨ (Asiagyeonggidaehoe w x) ∨ (Segyedaehakgyeonggidaehoe w x) ∨ (Woldeukeopchukgudaehoe w x) ∨ (Segyeyuksangseonsugwondaehoe w x) ∨ (Segyesuyeongseonsugwondaehoe w x) ∨ (Jungangjeongbujiwondaehoe w x)))

def Daehoegwanryeonsiseol : World → Entity → Prop :=
  fun w x => ((Gyeonggijangpyeonuisiseol w x) ∨ (Seonsuhunryeonsiseol w x) ∨ (Yakmulgeomsasiseol w x) ∨ (Bangsongbodosiseol w x) ∨ (Jikjeopgwanryeonsiseol w x))

def Jibangjachidanchejangdeung : World → Entity → Prop :=
  fun w x => ((Jibangjachidanchejang w x) ∨ (Cheyukdanchejang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011619.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jiwongeungeo w g) ∧ Sym.Object w g x ∧ (Guknaegaechoegukjegyeonggidaehoe w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011619.A2.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukjegyeonggidaehoe w x) ↔ (Daehoe w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011619.A2.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daehoegwanryeonsiseol w x) ↔ (Siseol w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011619.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukjegyeonggidaehoejiwon w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A4"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Daehoe w k)
    act := fun w (x, k) => (∃ s : Entity, ((Sichaekganggu w x k) ∧ (OT.evaluative "성공적 개최를 위하여 필요한" "" w s))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A4"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Daehoe w k)
    act := fun w (x, k) => (Haengjeongjaejeonghyeopjo w x k) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A5.P1"
    kind := .declaration
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (Jeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Chonggwaljojeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요한 경우" "L011619.A5.P2" w x y) ∧ (Munhwacheyukgwangwangbujanggwan w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A5.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwandanche w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Munhwacheyukgwangwangbujanggwan w x) ∧ (Hyeopjoyocheongbateum w y x)))
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Hyeopjo w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidanchejangdeung w x)
    cond := fun w (x, k, e) => ((Daehoe w k) ∧ (Yuchidaesang w x k))
    act := fun w (x, k, e) => (∃ m : Entity, (∃ c : Entity, ((Gaechoegyehoekseo w c) ∧ (Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.timely "미리" "L011619.A6.P3" w e k)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jibangjachidanchejangdeung w x)
    cond := fun w (x, k, a) => ((Daehoe w k) ∧ (Yuchidaesang w x k))
    act := fun w (x, k, a) => (∃ m : Entity, (∃ a2 : Entity, ((Yuchiseungin w a2 k) ∧ Sym.Object w a2 k ∧ Sym.Actor w a2 m ∧ Sym.Recipient w a2 x))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e) => ((Daehoe w k) ∧ (Yuchidaesang w x k) ∧ (Jechuljeon w e k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Jibanguihoeuigyeol w e2 k) ∧ Sym.Actor w e2 x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I1"
    kind := .obligation
    subject := fun w (k, c) => (Gaechoegyehoekseo w k)
    cond := fun w (k, c) => (Daehoe w k)
    act := fun w (k, c) => (Daehoegaechoegyehoekseohangmok w c k) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => (Gaechoegyehoekseo w k)
    cond := fun w (k, c) => (Daehoe w k)
    act := fun w (k, c) => (Daehoegaechoegyehoekseohangmok w c k) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => (Gaechoegyehoekseo w k)
    cond := fun w (k, c) => (Daehoe w k)
    act := fun w (k, c) => (Daehoegaechoegyehoekseohangmok w c k) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I4"
    kind := .obligation
    subject := fun w (k, c) => (Gaechoegyehoekseo w k)
    cond := fun w (k, c) => (Daehoe w k)
    act := fun w (k, c) => (Daehoegaechoegyehoekseohangmok w c k) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I5"
    kind := .obligation
    subject := fun w (k, c) => (Gaechoegyehoekseo w k)
    cond := fun w (k, c) => (Daehoe w k)
    act := fun w (k, c) => (Daehoegaechoegyehoekseohangmok w c k) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I6"
    kind := .obligation
    subject := fun w (k, c) => (Gaechoegyehoekseo w k)
    cond := fun w (k, c) => (Daehoe w k)
    act := fun w (k, c) => (Daehoegaechoegyehoekseohangmok w c k) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011619.A6.P2.I7"
    kind := .obligation
    subject := fun w (k, c) => (Gaechoegyehoekseo w k)
    cond := fun w (k, c) => (Daehoe w k)
    act := fun w (k, c) => ((Daehoegaechoegyehoekseohangmok w c k) ∧ (Daetongryeongryeongsahang w c)) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidanchejangdeung w x)
    cond := fun w (x, k, e) => ((Daehoe w k) ∧ (Yuchidaesang w x k) ∧ (Gaechoegyehoekseojechul w e k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Jeonmungigwanuiroe w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Sym.evaluative2 "대회 유치의 적정성" "L011619.A6.P3" w e2 k))) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidanchejangdeung w x)
    cond := fun w (x, k, e) => ((Daehoe w k) ∧ (Yuchidaesang w x k) ∧ (Gaechoegyehoekseojechul w e k))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Gyeolgwacheombu w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sajeontadangseongjosagyeolgwa w c k))) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e) => ((Daehoe w k) ∧ (Yuchidaesang w x k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Sajeontadangseongjosa w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Sym.timely "미리" "L011619.A6.P3" w e2 e))) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6.P5"
    kind := .obligation
    subject := fun w (m, k, e) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, k, e) => ((Daehoe w k) ∧ (Yuchiseungin w e k))
    act := fun w (m, k, e) => (∃ f : Entity, (∃ e2 : Entity, ((Jaewonjodalhyeopui w e2 k) ∧ Sym.Actor w e2 m ∧ Sym.Recipient w e2 f ∧ (Gigwan w f) ∧ (Sym.timely "미리" "L011619.A6.P3" w e2 e)))) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011619.A6_2"
    kind := .obligation
    subject := fun w (x, e, c, y, f) => (Jibangjachidanchejangdeung w x)
    cond := fun w (x, e, c, y, f) => ((Yuchiseungin1 w x) ∧ (∃ f : Entity, ((Yuchisincheongseojechul w f x) ∧ (Sincheongseonaeyong w c))))
    act := fun w (x, e, c, y, f) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ (Sym.timely "미리" "L011619.A6.P3" w e f))) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k) => ((Seungin1 w i) ∧ ((Geojitbujeongseungin w k i) ∨ (∃ a : Entity, ((Seunginsahangbulilchisincheong w k i) ∨ (Jungdaewibeophaengwi w k i)))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A6_3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, a) => ((Seungin1 w i) ∧ (Seunginchwisoganeung w i))
    act := fun w (x, i, a) => (∃ a : Entity, ((Cheongmunjeolcha w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Daehoe w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sajeonpyeongga w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A7.P2"
    kind := .permission
    subject := fun w (x, i, e0, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e0, y) => ((Daehoe w i) ∧ (∃ e0 : Entity, ((Sajeonpyeongga w e0) ∧ Sym.Object w e0 i ∧ (OT.evaluative "개선이 필요하다고 인정되는 경우" "L011619.A7.P2" w e0))))
    act := fun w (x, i, e0, y) => (∃ e y : Entity, ((Sijeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Jojikwiwonhoe w y) ∨ (Jibangjachidanchejangdeung w y)))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A7.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Daehoe w i) ∧ (Daehoejongryo w a) ∧ Sym.Object w a i ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ r : Entity, ((Sahupyeonggagyeolgwa w r) ∧ Sym.Object w e r ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (Sym.Recipient w e y ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ (DaehoejongryohuQ (.bound .le (.period { months := 6 })) w a e))))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A7.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, a, e) => (∃ r : Entity, ((Daehoe w i) ∧ (Daehoejongryo w a) ∧ Sym.Object w a i ∧ (Daehoegyeolgwa w r) ∧ Sym.Object w a r))
    act := fun w (x, i, a, e) => (∃ r y : Entity, ((Daehoegyeolgwa w r) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (DaehoejongryohuQ (.bound .le (.period { months := 9 })) w a e))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011619.A7.P5"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Sajeonpyeonggagyeolgwa w r) ∨ (Sahupyeonggagyeolgwa w r)))
    act := fun w (x, e) => (∃ r : Entity, (((Sajeonpyeonggagyeolgwa w r) ∨ (Sahupyeonggagyeolgwa w r)) ∧ (Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, (Gigwan w b))
    cond := fun w (x, e) => (∃ c : Entity, (Saeophwaldong w x c))
    act := fun w (x, e) => (∃ z : Entity, ((Jojikwiwonhoe w z) ∧ (Seolripinga w e z))) }

def A9.N2 : NormB (Entity) :=
  { src := "L011619.A9.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jojikwiwonhoe w x)
    act := fun w x => (Beopin w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011619.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jojikwiwonhoe w x)
    act := fun w (x, y) => (∃ y : Entity, ((Imwon w x y) ∧ (Jiphaengwiwonhoe w y))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A10.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ Sym.Object w e b))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yocheong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A10.P1"
    kind := .obligation
    subject := fun w (y, x, e, c) => (∃ r : Entity, (Yocheongbateum w r y))
    cond := fun w (y, x, e, c) => ¬ (OT.evaluative "특별한 사유" "L011619.A10.P1" w e)
    act := fun w (y, x, e, c) => (∃ e c : Entity, ((Hyeopjo2 w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A10.P2"
    kind := .permission
    subject := fun w (x, b, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, b, e) => (∃ b : Entity, ((Daehoegwanryeonsiseol w b) ∧ Sym.Object w e b))
    act := fun w (x, b, e) => (∃ y : Entity, (∃ e0 c : Entity, ((Yocheong2 w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Tereobangji w e b) ∧ (Sym.evaluative2 "안전을 확보하기 위하여" "L011619.A10.P2" w e b)))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A10.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ b : Entity, ((Jojikwiwonhoe w b) ∧ (Junbiunyeongyesan w c)))
    act := fun w (x, e, c) => ((Yesanjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L011619.A11.P1" w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daehoegwanryeondanche w y) ∧ (Seungin w e y))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e, p) => ((Haengjeonggigwan w x) ∨ (Jibangjachidanchewon w x) ∨ (Daehoegwanryeondanche w x))
    cond := fun w (x, y, e, p) => ((Pagyeonyocheongdoem w e) ∧ Sym.Actor w e y ∧ (Jojikwiwonhoe w y) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L011619.A11.P2" w b) ∧ (Sayu w e b))))
    act := fun w (x, y, e, p) => (∃ p : Entity, ((Saram w p) ∧ (Sym.evaluative2 "업무수행에 적합한" "L011619.A11.P2" w p e) ∧ (Pagyeon w e p))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A11.P2"
    kind := .obligation
    subject := fun w (x, e, k) => ((Haengjeonggigwan w x) ∨ (Jibangjachidanchewon w x) ∨ (Daehoegwanryeondanche w x))
    cond := fun w (x, e, k) => ((Pagyeonyocheongdoem w e) ∧ (Pagyeongeunmu w k) ∧ (Pagyeongiganjung w k e))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Jojikwiwonhoe w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Object w e2 k)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A11.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Haengjeonggigwan w x) ∨ (Jibangjachidanchewon w x) ∨ (Daehoegwanryeondanche w x))
    cond := fun w (x, y, e) => ((Pagyeondoenja w y) ∧ (Pagyeon w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Cheou1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (OT.evaluative "불리한 처우" "L011619.A11.P3" w e2))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A11.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, y, e) => ((Pagyeondoenja w y) ∧ (Imjikwon w y) ∧ (Sym.evaluative2 "업무수행에 부적합하다고 인정하는" "L011619.A11.P4" w y x))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Haejeyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Jojikwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ i : Entity, ((Gigeum w i) ∧ (Gigeumseolchi w x i))) }

def A12.N2 : NormB (Entity) :=
  { src := "L011619.A12.P2"
    kind := .declaration
    subject := fun w i => (Gigeum w i)
    cond := fun w i => True
    act := fun w i => (∀ c : Entity, ((Jaewon w c) → (Jaewonjoseong w c i))) }

def A12.N3 : NormB (Entity) :=
  { src := "L011619.A12.P3"
    kind := .declaration
    subject := fun w i => (Gigeum w i)
    cond := fun w i => True
    act := fun w i => (∃ auto4 : Entity, ((Jeongbu w auto4) ∧ (Hoegyeyeondoilchi w i auto4))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A12_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, i, e) => ((Gibugeumpum w i) ∧ (OT.evaluative "자발적으로 기탁되는" "" w i) ∧ (OT.evaluative "사업목적에 부합하는 범위에서" "" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A13.P1"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jiwon w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011619.A11.P1" w x i) ∧ (Gukyugongyujaesan w i) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위에서" "L011619.A13.P1" w i i))
    act := fun w (x, i) => (∃ e : Entity, (Musangdaebusayongsuik w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A13.P2"
    kind := .declaration
    subject := fun w (r, i, a, c) => (Gwanricheong w r i)
    cond := fun w (r, i, a, c) => (∃ e : Entity, (Musangdaebusayongsuik w e i))
    act := fun w (r, i, a, c) => (∃ e : Entity, (Gyeyakjeongham w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 때에" "L011619.A14.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, (((Jageumchaipseungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jageum w auto5) ∧ Sym.Object w e auto5))) ∨ ((Doip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Mulja w auto6) ∧ Sym.Object w e auto6))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A14.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Haeoejageumchaip w e x) ∨ (Haeoemuljadoip w e x)))
    act := fun w (x, e) => ((Gonggongchagwanbeopjeokyong w e x) ∨ (Oegukhwangeoraebeopjeokyong w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A15"
    kind := .declaration
    subject := fun w (x, i, a) => (Jojikwiwonhoe w x)
    cond := fun w (x, i, a) => ((Chwideuk w x i) ∧ (OT.evaluative "동산 또는 부동산 등" "L011619.A15" w i) ∧ (Unyeonghwaldong w x))
    act := fun w (x, i, a) => (∀ b : Entity, ((Maeipuimu w x b) → ((Myeonje w b) ∧ (Gukgagigwanyejunyong w b)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A16.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, y) => ((Daehoejunbibiyong w y) ∧ (Seunginbatda w e x) ∧ Sym.Object w e y ∧ (Seunginja w e) ∧ (∃ auto7 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto7) ∧ Sym.Actor w e auto7)))
    act := fun w (x, e, y) => (Suiksaeophalsuitda w x y)
    exempt := fun w (x, e, y) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A16.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Jojikwiwonhoe w x)
    cond := fun w (x, c, y) => ((Suikjageum w c) ∧ (Daehoegwanryeongigwan w y) ∧ (Gyobangbeop w c y))
    act := fun w (x, c, y) => (Gyobuhalsuitda w x c y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Daehoejunbiunyeongbiyong w b) ∧ (Chungdangpilyo w x b)))
    act := fun w (x, e) => (∃ y : Entity, ((Isajang w y) ∧ (Cheyukjinheungtupyogwonjeungryangbalhaengyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Jeungryangbalhaeng w auto8) ∧ Sym.Object w e auto8)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A17.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Isajang w x)
    cond := fun w (x, c, e) => (Jeungryangbalhaengsuikgeum w c)
    act := fun w (x, c, e) => ((Bungibyeolbaebun1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e x ∧ (Jojikwiwonhoe w x)) ∧ Sym.Object w e c) }

def A17.N4 : NormB (Entity) :=
  { src := "L011619.A17.P4"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Jeungryangbalhaeng w b) ∧ (QEttareun (.ref "L011619.A17.P1") w x b)))
    cond := fun w x => True
    act := fun w x => ¬ (Maechulchongryangjeokyongdaesang w x)
    exempt := fun w x => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, i, e) => ((OT.evaluative "대회의 준비ㆍ운영에 필요한 비용" "L011619.A18.P1" w i) ∧ (Ginyeomjuhwa w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hangukeunhaeng w y) ∧ Sym.Content w e c ∧ (Balhaeng w c i)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A18.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, i, e) => ((Balhaengdoem w i) ∧ (Ginyeomjuhwa w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Dokjeominsu w e i) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A19"
    kind := .permission
    subject := fun w (x, i, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, i, e) => (((Daehoe w i) ∧ (Hongbo w x i)) ∨ (Ginyeom w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Yocheongganeung w x i))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011619.A20"
    kind := .permission
    subject := fun w (x, i, y, a, e, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, i, y, a, e, c) => ((Daehoegwanryeoneopmuchujin w x a) ∧ ((Sayongryogyeongu w x i) ∨ (Yongyeokjegong3 w x i y) ∨ (Daetongryeongryeonggyeongu w x i)))
    act := fun w (x, i, y, a, e, c) => (∃ e : Entity, ((Susuryobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongsusuryo w e c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A21.P1"
    kind := .obligation
    subject := fun w (x, p) => (Daehoegaechoejijibangjachidanchejang w x)
    cond := fun w (x, p) => (Saeopgyehoek w p)
    act := fun w (x, p) => (Seunginbatda w x p) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A21.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Saeopgyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ¬ (Chongsaeopbichogwa w p)
    exempt := fun w (x, p) => (Saeopgyehoeksujeongjeoesahang w p) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A21.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e) => ((Saeopgyehoek w p) ∧ (Seunginhagojaham w x p))
    act := fun w (x, p, e) => (Gukgaseupocheujeongchaekwiwonhoesimui w e p) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A21.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Hyeopuiyocheongbateum w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeonjesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A21.P6"
    kind := .obligation
    subject := fun w (x, p, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e) => ((Saeopgyehoek w p) ∧ (Seungin w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A21.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Daehoegaechoejijibangjachidanchejang w x)
    cond := fun w (x, c, e) => (Seoryu w c)
    act := fun w (x, c, e) => (Gosi w e c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A22.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Daehoegwanryeonsiseol w i) ∧ (Saeopbi w e))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A22.N2 : NormB (Entity) :=
  { src := "L011619.A22.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Jiwon w e))
    act := fun w x => (∃ z : Entity, ((Bojogeumgwanribeopjeokyong w z) ∧ Sym.Content w z x)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A22.P3"
    kind := .power
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => (∃ z : Entity, ((Daehoegaechoejijangyocheong w z x y) ∧ ((Gukyujaesan w i) ∨ (Gongyujaesan w i))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011619.A22.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidanche w x)
    cond := fun w (x, k) => ((Saeopgwangyeoksihaeng w k) ∧ (Gwanryeonjibangjachidanche w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011619.A22.P6"
    kind := .power
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Daehoegwanryeonsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L011619.A22.P6"
    kind := .power
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jibangchaebalhaeng1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jibangchaehandochogwabalhaeng1 w e2) ∧ Sym.Actor w e2 x)) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L011619.A22.P7"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Seonsuchonmidieochon w i) ∧ (Jeonyongmyeonjeok85chogwagongdongjutaek w i))
    act := fun w (x, i) => ¬ (Bunyanggagyeokjehan w i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Daehoegaechoejijibangjachidanchejang w x)
    cond := fun w (x, y) => (Daehoegwanryeonsiseolseolchiiyongsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, (((Sihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Sihaeng w e x) ∧ Sym.Object w e y)))
    alt := fun w (x, y) => False }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A24.P2"
    kind := .obligation
    subject := fun w (x, s) => (Sihaengja w x)
    cond := fun w (x, s) => (∃ e : Entity, (Jijeongsincheong w e x))
    act := fun w (x, s) => (∃ e s : Entity, ((Daetongryeongryeongseoryu w s) ∧ (Jechul w e s) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Daehoegaechoejijibangjachidanchejang w auto9) ∧ Sym.Recipient w e auto9)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A25.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sihaengja w x)
    cond := fun w (x, k, c) => ((Saeopgyehoekseungin2 w k x) ∧ Sym.Actor w k x ∧ Sym.Object w k c)
    act := fun w (x, k, c) => (∃ e d : Entity, ((Seunginbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c ∧ (Daehoegaechoejijibangjachidanchejang w d))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A25.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sihaengja w x)
    cond := fun w (x, e) => ((Byeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f d : Entity, ((Seunginbatda w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f d ∧ (Daehoegaechoejijibangjachidanchejang w d)))
    exempt := fun w (x, e) => (Gyeongmibyeongyeong w e) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A25.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Daehoegaechoejijibangjachidanchejang w x)
    cond := fun w (x, k, c) => ((Saeopgyehoekseungin2 w k x) ∧ Sym.Actor w k x ∧ Sym.Object w k c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011619.A25.P2" w k e) ∧ (∃ f d : Entity, ((Songbu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Recipient w f d ∧ (Gwanhaljibangjachidanchejang w d))))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L011619.A25.P2"
    kind := .declaration
    subject := fun w (x, e) => (Daehoegaechoejijibangjachidanchejang w x)
    cond := fun w (x, e) => (Juminuigyeoncheongchwijihyeongdomyeongosi w e)
    act := fun w (x, e) => True }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A25.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, e, c) => ((Songbubatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∀ y : Entity, ((Ilbanin w y) → (∃ f : Entity, ((Yeolram3 w f y c) ∧ (GiganQ (.bound .ge (.period { days := 14 })) w f))))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A26"
    kind := .prohibition
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Sihaengjasaeopgyehoekseungingosiiteum w i) ∧ (Daehoegwanryeonsiseolseolchiiyongjiyeok w i))
    act := fun w (x, i, e) => (∀ e : Entity, (((Gaebalhaengwiheoga w e i) ∨ (Geonchukmulheogasingo w e i) ∨ (Gongjakmulchukjosingo w e i)) → False))
    exempt := fun w (x, i, e) => (Seolchiiyongjijangeopeumpandan w x i) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011619.A27.P2"
    kind := .obligation
    subject := fun w (x, y, p, e) => (Gaechoejijibangjachidanchejang w x)
    cond := fun w (x, y, p, e) => ((Saeopgyehoek w p) ∧ (Inheogauijesahang w p) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ Sym.Object w e p)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L011619.A27.P4"
    kind := .permission
    subject := fun w (x, s) => (Sihaengja w x)
    cond := fun w (x, s) => ((Daehoegwanryeonsiseol w s) ∧ (OT.evaluative "입지여건상 특히 필요하다고 인정되는 경우" "L011619.A27.P4" w s))
    act := fun w (x, s) => ((Gaebaljehanguyeokseolchi w x s) ∨ (Cheyukgongwonseolchi w x s)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A28.P1"
    kind := .permission
    subject := fun w (x, t) => (Sihaengja w x)
    cond := fun w (x, t) => ((Saeopsihaeng w x) ∧ (Pilyo w x))
    act := fun w (x, t) => (∃ e : Entity, ((Suyongsayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Tojideung w t))) }

def A28.N2 : NormB (Entity) :=
  { src := "L011619.A28.P2"
    kind := .declaration
    subject := fun w x => (Sihaengja w x)
    cond := fun w x => ((Sihaengjasaeopgyehoek w x) ∧ (Seungingosi w x))
    act := fun w x => (Saeopinjeonggosi w x) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A28.P2"
    kind := .permission
    subject := fun w (x, d, g) => (Sihaengja w x)
    cond := fun w (x, d, g) => ((Sihaengjasaeopgyehoek w x) ∧ (Seungingosi w x) ∧ (Sihaenggigan w g x))
    act := fun w (x, d, g) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gigannae w e g))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011619.A29.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => (Gongsawanryo w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gaechoejijang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Gongsajungongbogoseo w c))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => (Gongsawanryo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jungonghwakinsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jungonghwakin w e))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011619.A29.P1"
    kind := .power
    subject := fun w (z, e) => (Gaechoejijang w z)
    cond := fun w (z, e) => (Jungonghwakinsincheongbateum w z e)
    act := fun w (z, e) => (∃ e2 c : Entity, ((Uiroe w e2) ∧ Sym.Actor w e2 z ∧ (∃ auto11 : Entity, ((Jeonmungigwanjang w auto11) ∧ Sym.Recipient w e2 auto11)) ∧ Sym.Content w e2 c ∧ (Jungonghwakingeomsa w c)))
    alt := fun w (z, e) => False }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A29.P2"
    kind := .obligation
    subject := fun w (z, i, e) => (Gaechoejijang w z)
    cond := fun w (z, i, e) => ((Jungonghwakinsincheongbateum w z e) ∧ (Seunginnaeyongdaerosihaeng1 w i))
    act := fun w (z, i, e) => (∃ e2 c : Entity, ((Gyobu w e2) ∧ Sym.Actor w e2 z ∧ (∃ auto12 : Entity, ((Sincheongin w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Content w e2 c ∧ (Jungonghwakinjeungmyeongseo w c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A30"
    kind := .obligation
    subject := fun w (x, c, e) => (Sayongja w x)
    cond := fun w (x, c, e) => ((Daehoehwijang w c) ∧ (Yeongrimokjeoksayong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ g : Entity, ((Seungin1 w g) ∧ (∃ auto13 : Entity, ((Jojikwiwonhoe w auto13) ∧ Sym.Actor w g auto13)) ∧ Sym.Object w g e))
    exempt := fun w (x, c, e) => (Deungrokgwonrija w x c) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011619.A31"
    kind := .prohibition
    subject := fun w (x, e, n) => ¬ (Jojikwiwonhoe w x)
    cond := fun w (x, e, n) => True
    act := fun w (x, e, n) => (∃ e n : Entity, ((Sayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ ((Daehoejojikwiwonhoemyeongching w n) ∨ (OT.evaluative "이와 비슷한 명칭" "L011619.A31" w n)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011619.A34.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (Gwataeryo w c)
    act := fun w (x, c) => (Gwataeryobugwajingsu w x c) }

def A33 : SanctionB :=
  { src := "L011619", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L011619.A30") w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i, k)))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 20000000)) w x) → m ≤ 20000000)
    violates := [] }

def A34.P1 : SanctionB :=
  { src := "L011619.A34.P1", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Munhwacheyukgwangwangbujanggwan w b))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A22.P3 : Deeming :=
  { src := "L011619"
    who := fun w x => (∃ b : Entity, (Yangyeodoenjaesan w b))
    scopeUids := ["L011619.A22.P3"] }

def A27.P5 : Deeming :=
  { src := "L011619.A27.P5"
    who := fun w x => (∃ s : Entity, (Daehoegwanryeonsiseol w s))
    scopeUids := ["L011619.A27.P5"] }

def A29.P3 : Deeming :=
  { src := "L011619"
    who := fun w x => (Sihaengja w x)
    scopeUids := ["L011619.A27.P1"] }

def A32 : Deeming :=
  { src := "L011619.A32"
    who := fun w x => (∀ x : Entity, (((Jojikwiwonhoeimjikwon w x) ∨ (Pagyeonimjikwon w x)) → ((Hyeongbeopjeokyongdaesang w x) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011619
