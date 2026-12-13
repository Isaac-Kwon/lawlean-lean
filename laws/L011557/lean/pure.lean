-- law: 녹색건축물 조성 지원법 | 법령ID: 011557 | MST: 289421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011557
open Lawlean Lawlean.Sym

opaque Gaejeong : World → Entity → Entity → Prop
opaque Geonchuk : World → Entity → Entity → Prop
opaque Geonchukju1 : World → Entity → Prop
opaque Goryeouseon1 : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeongyujeongjunsu : World → Entity → Entity → Prop
opaque Gwanrigamdok1 : World → Entity → Prop
opaque Gubunjijeong1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Geurinrimodelringsaeopjadeungrokhuimangja : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gijunjeongham1 : World → Entity → Prop
opaque Noksaekgeonchukmuljoseonggwanryeonsahang : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deungrokgwanriwitak1 : World → Entity → Prop
opaque Deungrokmitgwanrieopmu : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonguieopmuwiim2 : World → Entity → Entity → Prop
opaque Batda : World → Entity → Prop
opaque Balgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum3 : World → Entity → Entity → Entity → Prop
opaque Saeopjadeungroksincheong1 : World → Entity → Prop
opaque Saengryak : World → Entity → Prop
opaque Seonjeong : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Sibeomsaeopsilsi1 : World → Entity → Prop
opaque Sibeomsaeopjijeong1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekchujin : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simuigeochim3 : World → Entity → Entity → Entity → Prop
opaque Annae : World → Entity → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Wanhwajeokyong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheonggaeinjeongbojaryo1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Injeungpyeonggaeopmu1 : World → Entity → Prop
opaque Ilbubiyong : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Ipbeopgigwan : World → Entity → Prop
opaque Jagyeokchwideuk : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeokyongjeoe : World → Entity → Entity → Prop
opaque Jeolcha : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Joryejejeong1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbateulgeurinrimodelring : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujingyehoeksurip1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chwisobogo1 : World → Entity → Prop
opaque Tainmyeonguisayong2 : World → Entity → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Heoyonggijun3 : World → Entity → Entity → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque JagyeokchwideukQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geonchukmulonsilgaseubaechulryanggamchuk : World → Entity → Prop

opaque Noksaekgeonchukmulhwakdae : World → Entity → Prop

opaque Noksaekseongjangsilhyeon : World → Entity → Prop

opaque Gukminbokrihyangsang : World → Entity → Prop

opaque Noksaekgeonchukmuljoseongsahang : World → Entity → Prop
def Noksaekgeonchukmuljoseongsahang.delegated : Delegated Unit :=
  { src := "L011557", instrument := "법률", what := "녹색건축물의 조성에 필요한 사항" }

opaque Geonchukhwaldong : World → Entity → Prop

opaque Jeonhwanhwaldong : World → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Noksaekgeonchukmuljoseonghwaldong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Gongjeongsuhaengnoryeok : World → Entity → Entity → Prop

opaque Noksaekgeonchukmuljoseongchokjin : World → Entity → Prop

opaque Chujinjiwon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Noksaekgeonchukmulgwanryeonbeopryul : World → Entity → Prop

opaque Ibeopmokjeokgibonwonchik : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Geonchukwiwonhoe : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gyeongmihansahangbyeongyeong : World → Entity → Prop
def Gyeongmihansahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L011557.A6.P5", instrument := "대통령령", what := "기본계획 중 경미한 사항" }

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011557.A6.P7", instrument := "대통령령", what := "기본계획 수립 및 고시 등 절차" }

opaque Pilyobiyong : World → Entity → Prop

opaque Sechulyesangyesang : World → Entity → Entity → Entity → Prop

opaque Gwanrisiseutemguseong : World → Entity → Entity → Prop

opaque Gyecheukjeeogwanriunyeongtonghap : World → Entity → Prop

opaque Choejeokgwanribanganjegong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Gibongyehoekettareun : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jibanggihuwigidaeeungwiwonhoe : World → Entity → Prop

opaque Jibanggeonchukwiwonhoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Saeopbigyesangnoryeok : World → Entity → Entity → Prop

opaque Sidojoryesahang : World → Entity → Prop
def Sidojoryesahang.delegated : Delegated Unit :=
  { src := "L011557.A7.P1.I6", instrument := "시ㆍ도 조례", what := "녹색건축물 조성을 지원하기 위하여 정하는 사항" }

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Noksaekgeonchukmulgwanryeongyehoek : World → Entity → Prop

opaque Gwangyebeopryeongettareum : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Geonchukjeongchaekgibongyehoek : World → Entity → Prop

opaque Jiyeokgeonchukgibongyehoek : World → Entity → Prop

opaque Gichojaryohwakbo : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Hapdongsiltaejosa : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanyogu : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Danchegigwanjang : World → Entity → Prop

opaque Jaryojechuluimuihaeng : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeongbochegyeguchuk : World → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Onsilgaseujonghapjeongbogwanrichegye : World → Entity → Prop

opaque Buhaphadorok : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Eneojigonggeupgwanrigigwan : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Teukbyeolhansayueopeum : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop

opaque Yocheonggaeinjeongbojaryo : World → Entity → Entity → Prop

opaque Jeongboboyugwanrija : World → Entity → Prop

opaque Gaeinjeongbobohoteukbyeolsajeongeopeum : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwitakgigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sinchukgeonchukmul : World → Entity → Prop

opaque Eneojisobichongryang : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Heoyonggijun : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Seolgye : World → Entity → Prop

opaque Heoyonggijuniha : World → Entity → Entity → Prop

opaque Geungeojaryo : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Onsilgaseueneojimokpyogwanri : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011557.A12.P5", instrument := "대통령령", what := "신축 건축물의 에너지 소비 총량 제한과 기존 건축물의 온실가스ㆍ에너지목표관리에 관하여 필요한 사항" }

opaque Eneojihyoyulhyangsang : World → Entity → Prop

opaque Gijongeonchukmul : World → Entity → Prop

opaque Noksaekjeonhwan : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "L011557.A13.P1", instrument := "고시", what := "국토교통부장관이 정하는 에너지성능 개선기준" }

opaque Jongryugongsabeomwijeongham : World → Entity → Prop
def Jongryugongsabeomwijeongham.delegated : Delegated Unit :=
  { src := "L011557.A13.P2", instrument := "국토교통부령", what := "기존 건축물의 종류 및 공사의 범위" }

opaque Sayongja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Sayongjagwanrija : World → Entity → Entity → Prop

opaque Eneojisobiryang : World → Entity → Entity → Prop

opaque Bungi : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011557.A13_2.P1", instrument := "대통령령", what := "공공건축물의 범위(d 는 대통령령 조항, x 는 건축물) 및 공개 방법" }

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011557.A13_2.P4", instrument := "국토교통부령", what := "보고, 공개, 표시방법 등 필요한 사항" }

opaque Janggwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geonchukju : World → Entity → Entity → Prop

opaque Oebyeokchangseolchi : World → Entity → Prop

opaque Chayangseolchi : World → Entity → Entity → Prop

opaque Geonchukseolbiseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeonchukmul : World → Entity → Prop
def Daetongryeongryeonggeonchukmul.delegated : Delegated Unit :=
  { src := "L011557.A14_2.P1", instrument := "대통령령", what := "대통령령으로 정하는 건축물" }

opaque Guktogyotongburyeongjaeryo : World → Entity → Prop
def Guktogyotongburyeongjaeryo.delegated : Delegated Unit :=
  { src := "L011557.A14_2.P1", instrument := "국토교통부령", what := "외벽을 유리 등으로 하는 재료" }

opaque Ilsachadan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gosiganeung : World → Entity → Prop

opaque Gijunjeongham : World → Entity → Entity → Prop

opaque Heogagwonja : World → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Prop

opaque Jeokhapgeonchukmul : World → Entity → Prop
def Jeokhapgeonchukmul.delegated : Delegated Unit :=
  { src := "L011557.A15.P2", instrument := "대통령령", what := "녹색건축물 조성 활성화 기준에 적합한 건축물의 기준" }

opaque Joryejejeong : World → Entity → Entity → Prop

opaque Eneojiseongneungnopeum : World → Entity → Prop

opaque Jeroeneojiinjeungje : World → Entity → Prop

opaque Unyeonggigwan : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Injeungsincheongja : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Injeungpyeonggaeopmu : World → Entity → Entity → Prop

opaque Yongdogyumogwanryeon : World → Entity → Entity → Prop
def Yongdogyumogwanryeon.delegated : Delegated Unit :=
  { src := "L011557.A17.P3", instrument := "대통령령", what := "인증 신청 대상 건축물의 용도 및 규모" }

opaque Injeungdeunggeup : World → Entity → Prop
def Injeungdeunggeup.delegated : Delegated Unit :=
  { src := "L011557.A17.P6", instrument := "대통령령", what := "제로에너지건축물 인증등급" }

opaque Sayongseungin : World → Entity → Prop

opaque Geonchukmuldaejang : World → Entity → Prop

opaque Gongdongburyeongsahang : World → Entity → Prop
def Gongdongburyeongsahang.delegated : Delegated Unit :=
  { src := "L011557.A17.P5", instrument := "공동부령", what := "제로에너지건축물 인증제 운영 관련 사항" }

opaque Imchain : World → Entity → Entity → Prop

opaque Pyeonggaseo : World → Entity → Prop

opaque Gonggaedaesang : World → Entity → Prop
def Gonggaedaesang.delegated : Delegated Unit :=
  { src := "L011557.A18.P1", instrument := "대통령령", what := "연간 에너지 사용량·온실가스 배출량·인증등급 등이 표시되는 건축물의 범위" }

opaque Junggaeeopja : World → Entity → Prop

opaque Junggaedaesang : World → Entity → Entity → Prop

opaque Maeipja : World → Entity → Prop

opaque Pyeonggaseohwakin : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L011557.A18.P3", instrument := "국토교통부령", what := "평가서 내용·공개 기준 및 절차·활용방안·운영기관 등" }

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011557.A19.P2", instrument := "공동부령", what := "인증기관 지정취소 및 업무정지의 세부기준과 절차" }

opaque Munseo : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeungdaesang : World → Entity → Entity → Prop

opaque Injeunggigwanjang : World → Entity → Prop

opaque Juyosasilbyeongyeong : World → Entity → Prop

opaque Jungyojeongbogeojit : World → Entity → Prop

opaque Injeungseobannap : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Chwisobogo : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jeonmuninryeokyangseonggoyongchokjin : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yangseongjiwondaesang : World → Entity → Prop

opaque Gyoyukhunryeonbiyongjiwon : World → Entity → Entity → Prop

opaque Goyonghwakdaegwongo : World → Entity → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Goryeouseon : World → Entity → Entity → Prop

opaque Yeonguseonggwa : World → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L011557.A22.P4", instrument := "국토교통부령", what := "제1항부터 제3항까지의 지원 등에 필요한 사항" }

opaque Noksaekgisul : World → Entity → Prop

opaque Noksaekgeonchukmuljoseonggwanryeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Noksaekgeonchuksenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jeongbochegyeunyeong : World → Entity → Prop

opaque Noksaekgeonchukinjeung : World → Entity → Prop

opaque Jeonmuninryeokyangseonggyoyuk : World → Entity → Prop

opaque Jeroeneojisibeomsaeop : World → Entity → Prop

opaque Chokjinsaeop : World → Entity → Prop

opaque Gubunjijeong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongchwisogijunjeolcha : World → Entity → Prop
def Jijeongchwisogijunjeolcha.delegated : Delegated Unit :=
  { src := "L011557.A23.P5", instrument := "대통령령", what := "녹색건축센터의 지정 및 지정취소의 기준과 절차 등 필요한 사항" }

opaque Sibeomsaeopjijeong : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Noksaekgeonchukmuljoseongsaeop : World → Entity → Prop

opaque Gonggonggigwansaeop : World → Entity → Prop

opaque Jutaekjeonhwansaeop : World → Entity → Prop

opaque Singyujoseongsaeop : World → Entity → Prop

opaque Bijutaekjeonhwansaeop : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Sibeomsaeopjijeongjeolcha : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Bojojiwon : World → Entity → Prop

opaque Sinyongbojeungjegong : World → Entity → Entity → Prop

opaque Bojeungudae : World → Entity → Prop

opaque Segammyeon : World → Entity → Prop

opaque Oegukintujayuchi : World → Entity → Prop

opaque Choedaejiwonnoryeok : World → Entity → Prop

opaque Gwanryeongieop : World → Entity → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Gisulbojeunggigeum : World → Entity → Prop

opaque Jeonghaneunba : World → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "", instrument := "조세특례제한법·지방세특례제한법", what := "감면의 요건과 범위" }

opaque Geumyungsichaek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jaewonjoseongjageumjiwon : World → Entity → Prop

opaque Geumyungsangpumgaebal : World → Entity → Prop

opaque Mingantujahwalseonghwa : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gijon : World → Entity → Prop

opaque Cheolgeoanham : World → Entity → Entity → Prop

opaque Gaeryang : World → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Yungjaijagammyeon : World → Entity → Entity → Prop

opaque Keonseoltingjegong : World → Entity → Entity → Prop

opaque Jiwondaesangbeomwigijun : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Sugeupjasoyugeonchukmul : World → Entity → Prop

opaque Chasangwigyecheungsoyugeonchukmul : World → Entity → Prop

opaque Jangaeindeungroksoyugeonchukmul : World → Entity → Prop

opaque Useonjiwonpilyojasoyugeonchukmul : World → Entity → Prop
def Useonjiwonpilyojasoyugeonchukmul.delegated : Delegated Unit :=
  { src := "L011557.A27.P2.I4", instrument := "대통령령", what := "우선 지원이 필요한 사람으로 대통령령으로 정하는 사람이 소유한 건축물" }

opaque Jiwondaesang : World → Entity → Prop
def Jiwondaesang.delegated : Delegated Unit :=
  { src := "L011557.A27.P1.I4", instrument := "대통령령", what := "그린리모델링 활성화를 위하여 대통령령으로 정하는 지원" }

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Chujingyehoeksurip : World → Entity → Entity → Prop

opaque Boanteukbyeolsayu : World → Entity → Prop
def Boanteukbyeolsayu.delegated : Delegated Unit :=
  { src := "L011557.A27_2.P2", instrument := "대통령령", what := "보안상 특별한 사유" }

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Sahugwanrisahang : World → Entity → Prop
def Sahugwanrisahang.delegated : Delegated Unit :=
  { src := "L011557.A27_2.P4", instrument := "국토교통부령", what := "통보·사업추진계획 수립·승인·사후관리에 필요한 사항" }

opaque Susa : World → Entity → Prop

opaque Mingansoyugeonchukmul : World → Entity → Prop

opaque Ususaryebalgulhwaksansaeop : World → Entity → Prop

opaque Chokjinhongbosaeop : World → Entity → Prop

opaque Daetongryeongryeongchokjinsaeop : World → Entity → Prop
def Daetongryeongryeongchokjinsaeop.delegated : Delegated Unit :=
  { src := "L011557.A27_3.I3", instrument := "대통령령", what := "그린리모델링의 촉진에 필요한 사업의 범위" }

opaque Jeongbu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geurinrimodelringgigeumseolchi : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Joryeseolchiganeung : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Jeongbuoechulyeongibu : World → Entity → Prop

opaque Ilbanhoegyejeonip : World → Entity → Prop

opaque Gigeumunyongsuik : World → Entity → Prop

opaque Ihaenggangjegeumjeonip : World → Entity → Prop

opaque Jijachejoryesuik : World → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L011557.A28.P3", instrument := "조례", what := "기금의 운용 및 관리에 필요한 사항" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Geurinrimodelringchangjosenteo : World → Entity → Prop

opaque Geurinrimodelringeopmujeonmungonggonggigwan : World → Entity → Prop

opaque Geurinrimodelringdaesanggeonchukmulgwanri : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Seolripyejeong : World → Entity → Prop

opaque Pagyeongyeomimyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwangongmuwon : World → Entity → Prop

opaque Jibangjachidanchesosokgongmuwon : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L011557.A29.P2", instrument := "대통령령", what := "파견 또는 겸임 요청 대상이 되는 공공기관의 범위" }

opaque Mingangigwandancheyeonguso : World → Entity → Prop

opaque Gieopimjikwon : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Senteounyeongbiyong : World → Entity → Prop

opaque Saeopgyehoekseodeung : World → Entity → Prop

opaque Saeopgyehoekyesanseojechulgihan : World → Entity → Prop

opaque Gyeolsanseojechulgihan : World → Entity → Prop

opaque Senteoseolripjijeongunyeongsahang : World → Entity → Prop
def Senteoseolripjijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011557.A29.P6", instrument := "대통령령", what := "창조센터의 설립·지정과 운영 등 필요한 사항" }

opaque Saeopjadeungroksincheong : World → Entity → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Prop
def Deungrokgijunchungjok.delegated : Delegated Unit :=
  { src := "L011557.A30.P2", instrument := "대통령령", what := "장비, 자산 및 기술인력 등 등록기준" }

opaque Witakbateum : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokgwanriwitak : World → Entity → Entity → Prop

opaque Geojitdeungrok : World → Entity → Prop

opaque Misuhaeng : World → Entity → Entity → Prop

opaque Deungrokgijunwibansuhaeng : World → Entity → Prop

opaque Suhaenggeobu : World → Entity → Prop

opaque Eopmusuhaengbulneung : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Entity → Prop

opaque Jagyeoksiheom : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Jagyeoksiheomeopmu : World → Entity → Prop

opaque Gyoyukhunryeoneopmu : World → Entity → Prop

opaque Gyeongryeokgwanrieopmu : World → Entity → Prop

opaque Geubakuieopmu : World → Entity → Prop
def Geubakuieopmu.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "위탁할 수 있는 그 밖의 업무" }

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "자격시험의 등급구분, 응시자격, 검정방법, 일부면제, 자격관리, 시험절차, 검정수수료, 경력관리, 교육훈련방법, 시행기관 지정기준 등 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongjeonghagesuhaeng : World → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Myeonguieopmuwiim : World → Entity → Entity → Entity → Prop

opaque Tainjagyeokjeungchayong : World → Entity → Entity → Prop

opaque Tainmyeonguisayong : World → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Siheomgwanryeonsahang : World → Entity → Prop

opaque Seonbalinwongyeoljeongsahang : World → Entity → Prop

opaque Ilbumyeonjesahang : World → Entity → Prop

opaque Jagyeokchwideukgwanryeonsahang : World → Entity → Prop

opaque Jagyeoksimuiwiwonhoe : World → Entity → Prop

opaque Jagyeoksimuiwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Jagyeoksimuiwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011557.A34.P2", instrument := "국토교통부령", what := "자격심의위원회의 구성ㆍ기능 및 운영 등 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Ieopmu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Hyoyuljeokchujinmokjeok : World → Entity → Entity → Prop

opaque Witakganeungja : World → Entity → Entity → Prop

opaque Gonggonggeonchukmuleneojigwanrieopmu : World → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L011557.A35.P3", instrument := "대통령령", what := "공공건축물 에너지 소비량 관리 업무를 위탁받을 기관 또는 단체" }

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Entity → Prop

opaque Chulyeonjiwonganeung : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Haeoejinchul : World → Entity → Prop

opaque Chokjinpilyo : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop
def Gwanryeongigwandanche.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 사업을 위탁 또는 대행받을 관련 기관이나 단체의 범위" }

opaque Saeop : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Joseonggyehoekbogobateum : World → Entity → Prop

opaque Gukgagihuwigidaeeungwiwonhoe : World → Entity → Prop

opaque Gukgageonchukjeongchaekwiwonhoe : World → Entity → Prop

opaque Gukgabogoseo : World → Entity → Prop

opaque Gukgabogoseojakseong : World → Entity → Entity → Prop

opaque Gibongyehoekjeongham : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Injeunggigwanjijeongchwiso : World → Entity → Prop

opaque Noksaekgeonchuksenteojijeongchwiso : World → Entity → Prop

opaque Geurinrimodelringdeungrokchwiso : World → Entity → Prop

opaque Pyeonggasajagyeokcheobun : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

def Noksaekgeonchukmul : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ (OT.evaluative "환경에 미치는 영향을 최소화하고" "L011557.A2.I1" w x) ∧ (OT.evaluative "쾌적하고 건강한 거주환경을 제공하는" "L011557.A2.I1" w x))

def Noksaekgeonchukmuljoseong : World → Entity → Prop :=
  fun w x => ((Geonchukhwaldong w x) ∨ (Jeonhwanhwaldong w x))

def Geonchukmuleneojipyeonggasa : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (JagyeokchwideukQ (.ref "L011557.A31") w x) ∧ (OT.evaluative "건축물의 건축·기계·전기·신재생 분야의 효율적인 에너지 관리를 위한 업무를 하는" "L011557.A2.I3" w x))

def Jeroeneojigeonchukmul : World → Entity → Prop :=
  fun w x => ((Noksaekgeonchukmul w x) ∧ (OT.evaluative "건축물에 필요한 에너지 부하를 최소화하고" "L011557.A2.I4" w x) ∧ (OT.evaluative "신에너지 및 재생에너지를 활용하여 에너지 소요량을 최소화하는" "L011557.A2.I4" w x))

def Geonchukmuleneojigwanrisiseutem : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gwanrisiseutemguseong w e x) ∧ (Gyecheukjeeogwanriunyeongtonghap w x) ∧ (Choejeokgwanribanganjegong w x)))

def Geonchukmuleneojionsilgaseujeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Geonchukmul w x))

def Gonggonggeonchukmul : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ (∃ d : Entity, (Daetongryeongryeongjeongham w d x)))

def Jeuksichwisosayu : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((Su1 w auto1) ∧ (Sayuhaedang w x auto1))) ∨ (∃ auto2 : Entity, ((Su5 w auto2) ∧ (Sayuhaedang w x auto2))))

def Noksaekgeonchukmuljoseonggisul : World → Entity → Prop :=
  fun w t => ((Noksaekgisul w t) ∧ (Noksaekgeonchukmuljoseonggwanryeon w t))

def Geurinrimodelring : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gijon w b) ∧ (Geonchukmul w b) ∧ (Cheolgeoanham w x b) ∧ (Gaeryang w x b)))

def Geurinrimodelringsaeopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Saeop w y) ∧ (Witakbateum w x y)))

def Geumjihaengwi : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Jagyeokjeungdaeyeo w e x) ∨ (Myeonguieopmuwiim2 w e x) ∨ (Tainjagyeokjeungchayong w e x) ∨ (Tainmyeonguisayong2 w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L011557.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Noksaekgeonchukmuljoseongsahang w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Noksaekgeonchukmuljoseonghwaldong w b) ∧ Sym.Actor w e x))
    cond := fun w (x, e) => (∃ c : Entity, (Gibonwonchik w c))
    act := fun w (x, e) => (∃ c : Entity, ((Gibonwonchik w c) ∧ (Chujin w e c) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Noksaekgeonchukmuljoseongchokjin w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Chujinjiwon w c c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwonbanganmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongjeongsuhaengnoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "공정한 기준과 절차" "L011557.A4.P2" w c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011557.A5.P1"
    kind := .declaration
    subject := fun w x => (Noksaekgeonchukmuljoseong w x)
    cond := fun w x => True
    act := fun w x => (∀ l : Entity, ((Dareunbeopryulteukbyeolgyujeong w l) → (Jeokyongjeoe w l x)))
    exempt := fun w x => (∃ l : Entity, (Dareunbeopryulteukbyeolgyujeong w l)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A5.P2"
    kind := .obligation
    subject := fun w (x, l) => (Ipbeopgigwan w x)
    cond := fun w (x, l) => ((Noksaekgeonchukmulgwanryeonbeopryul w l) ∧ ((Jejeong w x l) ∨ (Gaejeong w x l)))
    act := fun w (x, l) => (∃ auto3 : Entity, ((Ibeopmokjeokgibonwonchik w auto3) ∧ (Jeokhap w l auto3))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (Gichojaryo w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojechulyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwan w y)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A6.P2"
    kind := .obligation
    subject := fun w (y, k) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwan w y))
    cond := fun w (y, k) => ((Gichojaryo w k) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011557.A6.P2" w k))
    act := fun w (y, k) => True }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gukgagihuwigidaeeungwiwonhoe w c))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => ((Gibongyehoek w k) ∧ ((Surip w x k) ∨ (Byeongyeong w x k)) ∧ ¬ (Gyeongmihansahangbyeongyeong w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Geonchukwiwonhoe w c)))
    exempt := fun w (x, k, c) => (Gyeongmihansahangbyeongyeong w k) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6.P5"
    kind := .permission
    subject := fun w (x, k, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, p) => (Gyeongmihansahangbyeongyeong w k)
    act := fun w (x, k, p) => (∃ e : Entity, ((Saengryak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeolcha w p) ∧ (Gwanryeon w p k))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011557.A6.P6"
    kind := .declaration
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Gibongyehoek w k) ∧ (Surip w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gosi2 w e k) ∧ Sym.Actor w e x)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6.P6"
    kind := .obligation
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gibongyehoek w k) ∧ (Surip w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011557.A6.P6"
    kind := .obligation
    subject := fun w (y, k, z, w') => (Sidojisa w y)
    cond := fun w (y, k, z, w') => (Gibongyehoek w k)
    act := fun w (y, k, z, w') => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Recipient w e z ∧ (Gwanhalsijanggunsugucheongjang w z) ∧ (∃ e2 : Entity, ((Yeolramganeung1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k ∧ Sym.Recipient w e2 w' ∧ (Ilbanin w w'))))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A6_2.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Gibongyehoek w y) ∧ (Sihaeng w x y))
    act := fun w (x, y, c) => (∀ z : Entity, (((Saeop w z) ∧ (Pilyobiyong w z)) → (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L011557.A6_2.P1" w e x) ∧ (Sechulyesangyesang w x z c))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Gibongyehoekettareun w c x)
    act := fun w (x, c) => (∃ c : Entity, ((Joseonggyehoek w c) ∧ (Surip w x c) ∧ (GiganQ (.period { years := 5 }) w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A7.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => ((Joseonggyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c, y) => (∃ y : Entity, (((Jibanggihuwigidaeeungwiwonhoe w y) ∨ (Jibanggeonchukwiwonhoe w y)) ∧ (Simuigeochim3 w x c y))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A7.P3"
    kind := .obligation
    subject := fun w (x, c, g) => (Sidojisa w x)
    cond := fun w (x, c, g) => ((Joseonggyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c, g) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (Bogo w x c g))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011557.A7.P3"
    kind := .obligation
    subject := fun w (x, c, m, p) => (Sidojisa w x)
    cond := fun w (x, c, m, p) => ((Joseonggyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c, m, p) => (∃ m : Entity, ((Sijanggunsugucheongjang w m) ∧ (Gwanhaljiyeok w m p) ∧ (Alrim w x c m) ∧ (∀ q : Entity, ((Ilbanin w q) → (Yeolramganeung w c q))))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011557.A7.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Joseonggyehoek w c)
    act := fun w (x, c) => (Saeopbigyesangnoryeok w x c) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gwangyebeopryeongettareum w e x) ∧ (Noksaekgeonchukmulgwanryeongyehoek w c) ∧ ((Surip w e c) ∨ (Heogadeung w e)))
    act := fun w (x, e, c) => (∃ g : Entity, ((Goryeo w e g) ∧ ((Gibongyehoek w g) ∨ (Joseonggyehoek w g)) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gibongyehoek w x) ∨ (Joseonggyehoek w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Geonchukjeongchaekgibongyehoek w z) ∨ (Jiyeokgeonchukgibongyehoek w z)))
    act := fun w (x, y) => ((Sym.evaluative2 "조화를 이루어야 한다" "L011557.A8.P2" w x y) ∧ ((Geonchukjeongchaekgibongyehoek w y) ∨ (Jiyeokgeonchukgibongyehoek w y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gigwan w x) ∧ (Gichojaryohwakbo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosasilsi w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ e : Entity, ((Hapdongsiltaejosa w e x) ∧ (Gwangyejunganghaengjeonggigwanyogu w x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A9.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Danchegigwanjang w y) ∧ (Siltaejosa w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyogu w e x y) ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Danchegigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, (Jaryojechulyogu w e0 x y)))
    act := fun w (y, e) => (∃ e : Entity, ((Jaryojechuluimuihaeng w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L011557.A9.P2" w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbochegyeguchuk w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jeongbochegye w auto4) ∧ Sym.Object w e auto4)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jeongbochegyeguchuk w c) ∧ Sym.Actor w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((∃ auto5 : Entity, ((Onsilgaseujonghapjeongbogwanrichegye w auto5) ∧ (Buhaphadorok w e auto5))) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Eneojigonggeupgwanrigigwan w x)
    cond := fun w (x, i, e) => (Geonchukmuleneojionsilgaseujeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A10.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Eneojigonggeupgwanrigigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011557.A10.P4"
    kind := .obligation
    subject := fun w (y, e) => (Eneojigonggeupgwanrigigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Teukbyeolhansayueopeum w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A10.P5"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Geonchukmuleneojionsilgaseujeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A10.P6"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Jeongboboyugwanrija w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheonggaeinjeongbojaryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L011557.A10.P6"
    kind := .obligation
    subject := fun w (y, e) => (Jeongboboyugwanrija w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheonggaeinjeongbojaryo1 w e0) ∧ Sym.Recipient w e0 y ∧ (Gaeinjeongbobohoteukbyeolsajeongeopeum w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L011557.A10.P8"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Jeongbochegyeguchuk w x)
    act := fun w (x, e) => (∃ b : Entity, ((Daetongryeongryeongwitakgigwan w b) ∧ (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto7 : Entity, ((Jeongbochegye w auto7) ∧ Sym.Object w e auto7)))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ ((Sinchukgeonchukmul w i) ∨ (Gijongeonchukmul w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A12.P2"
    kind := .obligation
    subject := fun w (x, u, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u, y) => True
    act := fun w (x, u, y) => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Heoyonggijun3 w c u y))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A12.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Geonchukju1 w x)
    cond := fun w (x, i, c) => (∃ u y : Entity, ((Geonchukmul w i) ∧ (Geonchuk w x i) ∧ (Heoyonggijun3 w c u y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seolgye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Heoyonggijuniha w i c))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A12.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Geonchukju1 w x)
    cond := fun w (x, e, f) => ((Heogasincheong w f x) ∧ (Geungeojaryo w e))
    act := fun w (x, e, f) => (∃ g : Entity, ((Jechul1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g e ∧ Sym.Object w g f)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011557.A12.P4"
    kind := .declaration
    subject := fun w (x, i) => (Gijongeonchukmul w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Ttareum1 w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gijongeonchukmul w i) ∧ (Noksaekjeonhwan w e i))
    act := fun w (x, i, e) => (Sym.evaluative2 "국토교통부장관이 고시하는 기준에 적합" "L011557.A13.P1" w e i) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Sayongjagwanrija w x i) ∧ (Gonggonggeonchukmul w i))
    cond := fun w (x, i, a) => (∃ c : Entity, ((Bungi w a) ∧ (Eneojisobiryang w c i)))
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Janggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ Sym.Object w e i))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Janggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Bogobateum3 w e x c) ∧ (Eneojisobiryang w c i) ∧ (Gonggonggeonchukmul w i)))
    act := fun w (x, i, c) => (∃ d : Entity, (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongjeongham w d e)))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A14_2.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Geonchukju1 w x)
    cond := fun w (x, b, e) => ((Daetongryeongryeonggeonchukmul w b) ∧ (Oebyeokchangseolchi w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Chayangseolchi w e b) ∧ Sym.Actor w e x ∧ (Gosigijun w e) ∧ (Ilsachadan w e))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A14_2.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Geonchukju1 w x)
    cond := fun w (x, b, e) => ((Daetongryeongryeonggeonchukmul w b) ∧ (Geonchukju1 w x))
    act := fun w (x, b, e) => (∃ e : Entity, ((Geonchukseolbiseolchi w e b) ∧ Sym.Actor w e x ∧ (Gosigijun w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gijunjeongham1 w e) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A15.P2"
    kind := .permission
    subject := fun w (x, b) => (Heogagwonja w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Jeokhapgeonchukmul w b) ∧ Sym.Object w b x))
    act := fun w (x, b) => (∃ e : Entity, ((Wanhwajeokyong1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, b) => (∃ b : Entity, ((Jeokhapgeonchukmul w b) ∧ Sym.Object w b x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A15.P3"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => ((Gosiganeung w c) ∧ Sym.Object w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Joryejejeong1 w e) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity) :=
  { src := "L011557.A17.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Eneojiseongneungnopeum w x) }

def A17.N2 : NormB (Entity) :=
  { src := "L011557.A17.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jeroeneojiinjeungje w auto9) ∧ Sym.Object w e auto9)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jeroeneojiinjeungje w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A17.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jeroeneojiinjeungje w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A17.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Injeungsincheongja w x)
    cond := fun w (x, i, y) => ((Yongdogyumogwanryeon w i x) ∧ (Injeunggigwan w y) ∧ Sym.Recipient w y x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A17.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Injeunggigwan w x)
    cond := fun w (x, y, z) => ((Injeungpyeonggaeopmu w y x) ∧ (Geonchukmuleneojipyeonggasa w z) ∧ Sym.Actor w y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A17.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Geonchukju1 w x)
    cond := fun w (x, i, y) => ((Daetongryeongryeonggeonchukmul w i) ∧ (Geonchukju1 w x) ∧ Sym.Object w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Batda w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Injeungdeunggeup w auto10) ∧ Sym.Object w e auto10)))) }

def A17.N16 : NormB (Entity × Entity) :=
  { src := "L011557.A17.P6"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukju1 w x)
    cond := fun w (x, i) => ((Daetongryeongryeonggeonchukmul w i) ∧ Sym.Object w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sayongseungin w auto11) ∧ Sym.Object w e auto11)))) }

def A17.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A17.P6"
    kind := .obligation
    subject := fun w (x, i, a) => (Heogagwonja w x)
    cond := fun w (x, i, a) => ((Sayongseungin w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Geonchukmuldaejang w auto12) ∧ Sym.Object w e auto12)) ∧ (Sym.evaluative2 "지체 없이" "L011557.A19.P1" w a e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gonggaedaesang w i) ∧ (Pyeonggaseo w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ s : Entity, ((Gonggae1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e ∧ (∃ auto13 : Entity, ((Gonggaebangbeop w auto13) ∧ Sym.Content w s auto13)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A18.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Junggaeeopja w x)
    cond := fun w (x, i, y) => ((Geonchukmul w i) ∧ (Junggaedaesang w i x) ∧ (Gonggaedaesang w i) ∧ ((Maeipja w y) ∨ (Imchain1 w y)))
    act := fun w (x, i, y) => ((Pyeonggaseohwakin w y i) ∧ (Annae w x y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A19.P1"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Injeunggigwan w i) ∧ (Jijeong1 w i) ∧ (∃ auto14 : Entity, ((Su1 w auto14) ∧ (Sayuhaedang w i auto14))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A20.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Injeunggigwanjang w x)
    cond := fun w (x, i, c) => ((Injeungdaesang w i x) ∧ ((Juyosasilbyeongyeong w c) ∨ (Jungyojeongbogeojit w c) ∨ (∃ y : Entity, ((Injeungseobannap w y i) ∨ (∃ z : Entity, (Heogachwiso w z i))))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Injeunggigwanjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Injeungchwiso1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Chwisobogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Content w e c))) }

def A21.N1 : NormB (Entity) :=
  { src := "L011557.A21.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonmuninryeokyangseonggoyongchokjin w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Yangseongjiwondaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeonbiyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "예산의 범위에서" "" w e x))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A21.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Saeopsihaengja w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Goyonghwakdaegwongo w e x y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A22.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Noksaekgeonchukmuljoseonggisul w c) ∧ (Sym.evaluative2 "촉진하기 위하여" "L011557.A22.P1" w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ s : Entity, ((Sichaekpohamsahang w s c) → (Sichaekpohamsahang w s c))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Sichaekchujin w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "정책시행의 시급성과 효과성" "L011557.A22.P2" w e c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Goryeouseon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Noksaekgeonchukmuljoseonggwanryeonsahang w auto15) ∧ Sym.Object w e auto15)))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011557.A22.P3"
    kind := .permission
    subject := fun w (x, e, c, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, r) => ((Yeonguseonggwa w r) ∧ (Sym.evaluative2 "필요하다고 판단하는 경우" "L011557.A22.P3" w x e))
    act := fun w (x, e, c, r) => (∃ e : Entity, ((Sibeomsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Noksaekgeonchuksenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jeongbochegyeunyeong w c))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Noksaekgeonchuksenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Noksaekgeonchukinjeung w c))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Noksaekgeonchuksenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jeonmuninryeokyangseonggyoyuk w c))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Noksaekgeonchuksenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jeroeneojisibeomsaeop w c))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Noksaekgeonchuksenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Chokjinsaeop w c))) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Noksaekgeonchuksenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gubunjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L011557.A23.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Noksaekgeonchuksenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A24.P1"
    kind := .permission
    subject := fun w (x, i) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i) => (Noksaekgeonchukmuljoseongsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sibeomsaeopjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A24.P2"
    kind := .permission
    subject := fun w (x, y) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y) => (Sibeomsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity) :=
  { src := "L011557.A25.P1"
    kind := .permission
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => (Noksaekgeonchukmuljoseongsaeop w x)
    act := fun w x => (Bojojiwon w x) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A25.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Sinyongbojeunggigeum w x) ∨ (Gisulbojeunggigeum w y))
    cond := fun w (x, y, z) => (Noksaekgeonchukmuljoseongsaeop w z)
    act := fun w (x, y, z) => ((Sinyongbojeungjegong w x z) ∧ (Bojeungudae w y)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A25.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwanryeongieop w y z) ∧ (Noksaekgeonchukmuljoseongsaeop w z)))
    act := fun w (x, y) => (Segammyeon w x)
    alt := fun w (x, y) => (Jeonghaneunba w x) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A25.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, z) => ((Gwanryeongieop w y z) ∧ (Oegukintujayuchi w y))
    act := fun w (x, y, z) => (Choedaejiwonnoryeok w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A26"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Geumyungsichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ ((∃ auto16 : Entity, ((Jaewonjoseongjageumjiwon w auto16) ∧ (Poham w s auto16))) ∨ (∃ auto17 : Entity, ((Geumyungsangpumgaebal w auto17) ∧ (Poham w s auto17))) ∨ (∃ auto18 : Entity, ((Mingantujahwalseonghwa w auto18) ∧ (Poham w s auto18)))))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A27.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ g : Entity, (Geurinrimodelring w g))
    act := fun w (x, y) => (∃ g : Entity, (∃ c : Entity, ((Bojogeumjigeup w c g) ∨ (Yungjaijagammyeon w c g) ∨ (Keonseoltingjegong w c g) ∨ (Jiwondaesang w c)))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A27.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Jiwonbateulgeurinrimodelring w g) ∧ (Jiwon1 w g)))
    act := fun w (x, y) => (∃ g : Entity, (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwondaesangbeomwigijun w c g)))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A27.P2"
    kind := .permission
    subject := fun w (x, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z) => (∃ g : Entity, ((Geurinrimodelring w g) ∧ (Jiwon w x g) ∧ (Geonchukmul w z) ∧ ((Sugeupjasoyugeonchukmul w z) ∨ (Chasangwigyecheungsoyugeonchukmul w z) ∨ (Jangaeindeungroksoyugeonchukmul w z) ∨ (Useonjiwonpilyojasoyugeonchukmul w z))))
    act := fun w (x, z) => (∃ e : Entity, (Useonjiwon w e z)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A27_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gonggonggeonchukmul w i) ∧ (Seonjeong w i))
    act := fun w (x, i) => (∃ e : Entity, (Gonggo w e x)) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A27_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Gonggonggeonchukmul w i) ∧ (Seonjeong w i) ∧ (Sayongjagwanrija w y i))
    act := fun w (x, i, y) => (∃ c e : Entity, ((Tongbo2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geurinrimodelring w c))) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A27_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Tongbobateum w x i)
    cond := fun w (x, i) => ((Gonggonggeonchukmul w i) ∧ (Sayongjagwanrija w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Chujingyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geurinrimodelring w c)))
    exempt := fun w (x, i) => (Boanteukbyeolsayu w i) }

def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A27_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Tongbobateum w x i)
    cond := fun w (x, i) => ((Gonggonggeonchukmul w i) ∧ (Sayongjagwanrija w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Guktogyotongbujanggwan w auto19) ∧ Sym.Recipient w e auto19))))
    exempt := fun w (x, i) => (Boanteukbyeolsayu w i) }

def A27_2.N5 : NormB (Entity) :=
  { src := "L011557.A27_2.P3"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwanrigamdok1 w e) ∧ Sym.Actor w e x)) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A27_3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Mingansoyugeonchukmul w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Object w e y ∧ ((Ususaryebalgulhwaksansaeop w y) ∨ (Chokjinhongbosaeop w y) ∨ (Daetongryeongryeongchokjinsaeop w y)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geurinrimodelringgigeumseolchi w e x) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A28.P1"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (Joryeseolchiganeung w x)
    act := fun w (x, e) => (∃ e : Entity, ((Geurinrimodelringgigeumseolchi w e x) ∧ Sym.Actor w e x)) }

def A28.N3 : NormB (Entity) :=
  { src := "L011557.A28.P2"
    kind := .declaration
    subject := fun w c => (Gigeum w c)
    cond := fun w c => True
    act := fun w c => (Jaewonjoseong w c c) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A29.P1"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (Geurinrimodelringdaesanggeonchukmulgwanri w y)
    act := fun w (x, y, z) => ((∃ e : Entity, ((Seolrip w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Geurinrimodelringchangjosenteo w z))) ∨ (∃ e : Entity, ((Jijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Geurinrimodelringeopmujeonmungonggonggigwan w z))))
    exempt := fun w (x, y, z) => False }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A29.P2"
    kind := .power
    subject := fun w (x, y) => (Geurinrimodelringchangjosenteo w x)
    cond := fun w (x, y) => (OT.evaluative "센터의 효율적인 운영을 위하여 필요한 경우" "L011557.A29.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Pagyeongyeomimyocheong w e y) ∧ Sym.Actor w e x ∧ ((Junganghaengjeonggigwangongmuwon w y) ∨ (Jibangjachidanchesosokgongmuwon w y) ∨ (Daetongryeongryeonggonggonggigwan w y) ∨ (Mingangigwandancheyeonguso w y) ∨ (Gieopimjikwon w y)))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A29.P3"
    kind := .power
    subject := fun w (x, a) => (Geurinrimodelringchangjosenteo w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∀ a : Entity, ((Saeop w a) → (∃ e : Entity, ((Suhaeng w e a) ∧ Sym.Actor w e x)))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A29.P4"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Senteounyeongbiyong w y) ∧ (OT.evaluative "예산의 범위에서" "" w y))
    act := fun w (x, y) => ((∃ e : Entity, ((Chulyeongeumjigeup w e y) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A29.P5"
    kind := .obligation
    subject := fun w (x, d, e) => (Geurinrimodelringchangjosenteo w x)
    cond := fun w (x, d, e) => (Saeopgyehoekseodeung w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul w e d) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ (Sym.timely "각 호의 구분에 해당하는 시기에" "L011557.A29.P5" w e d))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A30.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geurinrimodelringsaeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N2 : NormB (Entity) :=
  { src := "L011557.A30.P2"
    kind := .obligation
    subject := fun w x => (Geurinrimodelringsaeopjadeungrokhuimangja w x)
    cond := fun w x => (Deungrokgijunchungjok w x)
    act := fun w x => (∃ e : Entity, ((Saeopjadeungroksincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Guktogyotongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)))) }

def A30.N3 : NormB (Entity) :=
  { src := "L011557.A30.P2"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungrokgwanriwitak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Deungrokmitgwanrieopmu w auto22) ∧ Sym.Object w e auto22)))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A30.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Geurinrimodelringsaeopja w y) ∧ (Deungrok w y) ∧ ((Geojitdeungrok w y) ∨ (Misuhaeng w y y) ∨ (Deungrokgijunwibansuhaeng w y) ∨ (Suhaenggeobu w y) ∨ (Eopmusuhaengbulneung w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 : Entity, ((Jeongjimyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A31.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Jagyeoksiheom w y)
    act := fun w (x, y) => (Jagyeoksiheomhapgyeok w x y) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A31.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c) => (∃ e : Entity, (Jagyeoksiheomhapgyeok w y e))
    act := fun w (x, y, c) => (∃ e : Entity, ((Balgeup4 w e x y c) ∧ (Jagyeokjeung w c))) }

def A31.N3 : NormB (Entity) :=
  { src := "L011557.A31.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Jagyeokchwideuk w x) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A31.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Injeungpyeonggaeopmu1 w y)
    act := fun w (x, y) => (Isu w x y) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011557.A31.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Myeongching w y)
    act := fun w (x, y) => (Myeongchingsayong w x y) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A31.P6.I1"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => (Jeonmungigwan w y)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto23 : Entity, ((Jagyeoksiheomeopmu w auto23) ∧ (Witak4 w e x y auto23)))) }

def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A31.P6.I2"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => (Jeonmungigwan w y)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto24 : Entity, ((Gyoyukhunryeoneopmu w auto24) ∧ (Witak4 w e x y auto24)))) }

def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A31.P6.I3"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => (Jeonmungigwan w y)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto25 : Entity, ((Gyeongryeokgwanrieopmu w auto25) ∧ (Witak4 w e x y auto25)))) }

def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A31.P6.I4"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => ((Jeonmungigwan w y) ∧ (Geubakuieopmu w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak4 w e x y z)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukmuleneojipyeonggasa w x)
    cond := fun w (x, i) => ((Eopmu1 w i) ∧ (Suhaeng w x i))
    act := fun w (x, i) => ((Gongjeonghagesuhaeng w x i) ∧ (Gwanryeongyujeongjunsu w x i)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011557.A32.P2"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Geonchukmuleneojipyeonggasa w x)
    cond := fun w (x, i, y, e) => ((Jagyeokjeung w x) ∧ (Saram w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jagyeokjeungdaeyeo w e x) ∧ Sym.Recipient w e y)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011557.A32.P3"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Nugudeunji w x)
    cond := fun w (x, y, i, e) => ((Saram w y) ∧ (Jagyeokjeung w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Tainjagyeokjeungchayong w e x) ∧ Sym.Object w e y)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A32.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (Geumjihaengwi w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A34.P1.I1"
    kind := .power
    subject := fun w (x, a) => (Guktogyotongbu w x)
    cond := fun w (x, a) => (Siheomgwanryeonsahang w a)
    act := fun w (x, a) => (Simui w x a) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011557.A34.P1.I2"
    kind := .power
    subject := fun w (x, a) => (Guktogyotongbu w x)
    cond := fun w (x, a) => (Seonbalinwongyeoljeongsahang w a)
    act := fun w (x, a) => (Simui w x a) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A34.P1.I3"
    kind := .power
    subject := fun w (x, a) => (Guktogyotongbu w x)
    cond := fun w (x, a) => (Ilbumyeonjesahang w a)
    act := fun w (x, a) => (Simui w x a) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L011557.A34.P1.I4"
    kind := .power
    subject := fun w (x, a) => (Guktogyotongbu w x)
    cond := fun w (x, a) => (Jagyeokchwideukgwanryeonsahang w a)
    act := fun w (x, a) => (Simui w x a) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Ieopmu w y)
    act := fun w (x, y) => (Wiimganeung w x y) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A35.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Saeop w y) ∧ (Hyoyuljeokchujinmokjeok w x y) ∧ (Witakganeungja w y z))
    act := fun w (x, y, z) => (Witak3 w x y z) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A35.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gonggonggeonchukmuleneojigwanrieopmu w y) ∧ (Daetongryeongryeonggigwandanche w z))
    act := fun w (x, y, z) => (Witak3 w x y z) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A35.P4"
    kind := .permission
    subject := fun w (x, z, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, c) => (∃ w' : Entity, ((Witakdaesanggigwan w z) ∧ (Eopmusuhaengbiyong w c z)))
    act := fun w (x, z, c) => (Chulyeonjiwonganeung w x z) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A36.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Noksaekgeonchukmuljoseongsaeop w e) ∧ (Chokjinpilyo w e x) ∧ (Gukjehyeopryeok w e) ∧ (Haeoejinchul w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A36.P2"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "효율적으로 지원하기 위하여" "" w e) ∧ (QSaeop (.ref "L011557.A36.P1") w e))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ (Gwanryeongigwandanche w y) ∧ (∃ auto26 : Entity, ((Saeop w auto26) ∧ Sym.Object w e auto26)))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A36.P2"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "예산의 범위에서" "" w e) ∧ (Pilyobiyong w e))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Bojo w e y) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Ilbubiyong w auto27) ∧ Sym.Object w e auto27)))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011557.A37"
    kind := .obligation
    subject := fun w (x, e, c, d, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, d, f) => ((Gibongyehoeksurip w x) ∨ (Joseonggyehoekbogobateum w x))
    act := fun w (x, e, c, d, f) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Gukgagihuwigidaeeungwiwonhoe w d) ∧ Sym.Recipient w e d)) ∧ (∃ f : Entity, ((Gukgageonchukjeongchaekwiwonhoe w f) ∧ Sym.Recipient w e f)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A38.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekjeongham w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gukgabogoseojakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011557.A38.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L011557.A38.P2" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyegigwanjang w y))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011557.A38.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011557.A9.P2" w e0)))
    act := fun w (y, e) => (∃ e : Entity, ((Jaryojechulyocheongbateum w e y) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011557.A9.P2" w e) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011557.A39"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ ((Injeunggigwanjijeongchwiso w k) ∨ (Injeungchwiso1 w k) ∨ (Noksaekgeonchuksenteojijeongchwiso w k) ∨ (Geurinrimodelringdeungrokchwiso w k) ∨ (Pyeonggasajagyeokcheobun w k)) ∧ Sym.Actor w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A39_2.P1 : Deeming :=
  { src := "L011557.A39_2"
    who := fun w x => (∀ x : Entity, (((Witakbateunja w x) ∧ (Imjikwon w x) ∧ ¬ (Gongmuwon w x)) → (Beolchikjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011557
