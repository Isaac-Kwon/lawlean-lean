-- law: 전자정부법 | 법령ID: 009199 | MST: 286423
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009199
open Lawlean Lawlean.Sym

opaque Gamribeopindeungrok1 : World → Entity → Prop
opaque Gatchum : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Gaeseon : World → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gaeseongwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaeseonyocheong1 : World → Entity → Prop
opaque Gaeinjeongboanim : World → Entity → Prop
opaque Gaejeongbowan : World → Entity → Prop
opaque Geonuijeongchaekjean : World → Entity → Prop
opaque Geonuijeongchaekjeanbanyeong1 : World → Entity → Prop
opaque Gyeolgwajechulyocheong : World → Entity → Entity → Prop
opaque Gyeoljaebateum1 : World → Entity → Prop
opaque Gyeongbichungdangmokjeok : World → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdongiyong1 : World → Entity → Prop
opaque Gongdongiyong3 : World → Entity → Entity → Entity → Prop
opaque Gongdongiyongsenteoreultonghangongdongiyong : World → Entity → Prop
opaque Gongdongiyongsenteoiyonggigwan : World → Entity → Prop
opaque Gongdongiyongsenteotonghan3 : World → Entity → Entity → Entity → Prop
opaque Gongdongiyongseunginbateungigwan : World → Entity → Prop
opaque Gongdongiyongsincheong1 : World → Entity → Prop
opaque Gongdongiyongjogeonbuseungin1 : World → Entity → Prop
opaque Gongdongiyongpilyo : World → Entity → Prop
opaque Gongdongiyonghyeopjo1 : World → Entity → Prop
opaque Gongmuwonttoneungonggonggigwansosokjikwon : World → Entity → Prop
opaque Gongpyojeolcha1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangyegigwanhapdongjosabangan : World → Entity → Prop
opaque Gwangyebeopryeongjongitongji : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
opaque Gwanri2 : World → Entity → Entity → Prop
opaque Gwanrisiseutemguchukunyeong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gukgajiwon1 : World → Entity → Prop
opaque Gukminpyeonik : World → Entity → Prop
opaque Gwongosahangdaeeung : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigwanbyeolgyehoeksurip1 : World → Entity → Prop
opaque Gigwanpyeonik : World → Entity → Prop
opaque Girokyujigonggae3 : World → Entity → Entity → Entity → Prop
opaque Gisuljiwon : World → Entity → Prop
opaque Naeyongpoham : World → Entity → Entity → Prop
opaque Nuseol2 : World → Entity → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Damdang : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daesangsaeop1 : World → Entity → Prop
opaque Daechaekmaryeon1 : World → Entity → Prop
opaque Domo : World → Entity → Entity → Prop
opaque Doyong3 : World → Entity → Entity → Entity → Prop
opaque Doiphwalyongpilyo : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maryeon2 : World → Entity → Entity → Prop
opaque Myeongchingsayongwiim2 : World → Entity → Entity → Prop
opaque Mokrokbyeongyeong1 : World → Entity → Prop
opaque Munseosoyu : World → Entity → Entity → Prop
opaque Minwonmanjokdojosa1 : World → Entity → Prop
opaque Minwonin : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgulseonjeong1 : World → Entity → Prop
opaque Balsong1 : World → Entity → Prop
opaque Balsong3 : World → Entity → Entity → Entity → Prop
opaque Bangsongtongsinbaljeonjeomgeom : World → Entity → Entity → Prop
opaque Bangan : World → Entity → Prop
opaque Beopryeongjichim : World → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Boanjochi1 : World → Entity → Prop
opaque Bowan3 : World → Entity → Entity → Entity → Prop
opaque Bowanbaljeon1 : World → Entity → Prop
opaque Boyugigwandongui1 : World → Entity → Prop
opaque Bojon : World → Entity → Entity → Prop
opaque Bohodaechaekmaryeon1 : World → Entity → Prop
opaque Bohowiwonhoe : World → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Biyongcheonggu1 : World → Entity → Prop
opaque Saramjijeong1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seobiseujegong : World → Entity → Prop
opaque Seobiseujegongbiyong : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sogwaneopmubanyeongnoryeok3 : World → Entity → Entity → Entity → Prop
opaque Sosokgigwanjang : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryogammyeon1 : World → Entity → Prop
opaque Sujip2 : World → Entity → Entity → Prop
opaque Sujipboyu : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Siseutemguchukunyeong1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sincheonggigwan1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Eopmuseonggyeokyeoe : World → Entity → Entity → Prop
opaque Yeogeon1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongyejeongbosiseutem : World → Entity → Entity → Prop
opaque Yeolramjikjeopsincheong3 : World → Entity → Entity → Entity → Prop
opaque Onrainyeongsanghoeuihwalyong1 : World → Entity → Prop
opaque Yogupyeonikgoryeo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Useon : World → Entity → Entity → Entity → Prop
opaque Useonhwalyong1 : World → Entity → Prop
opaque Usu : World → Entity → Prop
opaque Wongyeokgyoyuksilsi1 : World → Entity → Prop
opaque Wongyeokgeunmu1 : World → Entity → Prop
opaque Wongyeokgeunmuheoyong : World → Entity → Prop
opaque Wonhwalhaneopmusuhaengpilyo : World → Entity → Prop
opaque Wiimgisulpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonsuryeomhwalseonghwajochi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong2 : World → Entity → Entity → Prop
opaque Iyonggigwangongdongiyong : World → Entity → Prop
opaque Iyonggigwanuijang : World → Entity → Prop
opaque Iyongmokjeokbeomwi1 : World → Entity → Prop
opaque Iyongjajeopgeun1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilgwalseungin1 : World → Entity → Prop
opaque Ilhaneunbangsik : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jangaesahugwanripilyo : World → Entity → Prop
opaque Jaeseolgye1 : World → Entity → Prop
opaque Jeokgeukjeokmaryeon : World → Entity → Entity → Prop
opaque Jeonjamunseojeokhapseosik : World → Entity → Prop
opaque Jeonjamunseotongji1 : World → Entity → Prop
opaque Jeonjabangbeopheoyong : World → Entity → Entity → Prop
opaque Jeonjajeongbuguhyeon1 : World → Entity → Prop
opaque Jeonjajeongbusaeopgwanri1 : World → Entity → Prop
opaque Jeonjajeongbuseobiseujegong2 : World → Entity → Entity → Prop
opaque Jeonjahwamunseo : World → Entity → Prop
opaque Jeonpagongyu : World → Entity → Prop
opaque Jeolchagansohwasaengryak1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeopsubalsongmunseoseosik : World → Entity → Entity → Prop
opaque Jeonggijegongyogu1 : World → Entity → Prop
opaque Jeongbojawongaebalbogeupgigwan : World → Entity → Prop
opaque Jeongbojuche1 : World → Entity → Prop
opaque Jeongbojucheyeolramsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbotongsinmangjeomgeom : World → Entity → Entity → Prop
opaque Jeongbohwayeokryanghyangsang : World → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jego : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongganeung2 : World → Entity → Entity → Prop
opaque Jegongyogu1 : World → Entity → Prop
opaque Jegongyogucheolhoe1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Joeon1 : World → Entity → Prop
opaque Jongsahayeoteum : World → Entity → Entity → Prop
opaque Jongimunseogamchukpilyo : World → Entity → Prop
opaque Jongimunseosayongsiltae : World → Entity → Prop
opaque Jongimunseoyogu : World → Entity → Prop
opaque Jungeo : World → Entity → Prop
opaque Junsu3 : World → Entity → Entity → Entity → Prop
opaque Jungbokjeomgeombangji : World → Entity → Prop
opaque Jeungmyeong1 : World → Entity → Prop
opaque Jiyeokgyeongjaengryeokganghwajiyeokjuminsamjilhyangsang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsageon1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jichimgosi2 : World → Entity → Entity → Prop
opaque Chamyeogihoebojang1 : World → Entity → Prop
opaque Choesohwa : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulryeok : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tongbohajianeum : World → Entity → Entity → Prop
opaque Tonghap1 : World → Entity → Prop
opaque Tonghapyeongye1 : World → Entity → Prop
opaque Teukbyeolsayujonjae : World → Entity → Prop
opaque Teukjeongsahang1 : World → Entity → Prop
opaque Paak : World → Entity → Prop
opaque Pyojunhwadaesang1 : World → Entity → Prop
opaque Pumjilgwanri1 : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeonggigwandeungmunseo : World → Entity → Prop
opaque Haengjeonggigwandeungboyu : World → Entity → Prop
opaque Haengjeonggigwandeungbojogigwanbojwagigwan : World → Entity → Prop
opaque Haengjeonggigwandeungseosik : World → Entity → Prop
opaque Haengjeonggigwandeungjakseong : World → Entity → Prop
opaque Haengjeonggigwandeungjang2 : World → Entity → Entity → Prop
opaque Haengjeonggigwanjang1 : World → Entity → Prop
opaque Haengjeongeopmu : World → Entity → Prop
opaque Haengjeongjeokgisuljeokjiwon1 : World → Entity → Prop
opaque Haengjeongjeongboboyugigwanuijang : World → Entity → Prop
opaque Haengjeongjeongboboyugigwanjang : World → Entity → Prop
opaque Hyeonhwangjosajeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Hyeopryeok : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo2 : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyoyuljeokchujin : World → Entity → Entity → Prop

opaque QBoandaechaek : Quantity.Value → World → Entity → Entity → Prop
opaque QBoandaechaek11 : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GwongogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque DeungrokchwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque TongbogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Haengjeongsaengsanseonghyangsang : World → Entity → Prop

opaque Haengjeongtumyeongseonghyangsang : World → Entity → Prop

opaque Haengjeongminjuseonghyangsang : World → Entity → Prop

opaque Gukminsamjilhyangsang : World → Entity → Prop

opaque Jeonjajeongbuguhyeonunyeongbaljeon : World → Entity → Prop

opaque Gaeseonpilyo : World → Entity → Prop

opaque Jeongbotongsinmangyeongyegongdongiyong : World → Entity → Prop

opaque Damdangeopmu : World → Entity → Prop

opaque Jeongbogisulhwalyongneungryeok : World → Entity → Prop

opaque Pyeonik : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jeonjajeongbuguhyeon : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Sahanguseon : World → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Jeongbogisulgiban : World → Entity → Entity → Prop

opaque Minwonyogu : World → Entity → Entity → Prop

opaque Jeonjahwakinganeung : World → Entity → Prop

opaque Gaeinjeongboboyu : World → Entity → Entity → Prop

opaque Dangsajauisabandaesayong : World → Entity → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Jeonjajeongbugibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jineungjeongbosahoesilhaenggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L009199.A5.P4", instrument := "대통령령", what := "전자정부기본계획의 수립 절차 등에 관하여 필요한 사항" }

opaque Guhyeonunyeongbaljeon : World → Entity → Entity → Prop

opaque Gibonbanghyangjungjanggibaljeon : World → Entity → Prop

opaque Gwanryeonbeopryeongjedojeongbi : World → Entity → Prop

opaque Seobiseujegonghwalyongchokjin : World → Entity → Prop

opaque Jeonjajeokhaengjeonggwanri : World → Entity → Prop

opaque Gongdongiyonghwakdaeanjeonseonghwakbo : World → Entity → Prop

opaque Akitekcheodoiphwalyong : World → Entity → Prop

opaque Jawontonghapgongdongiyonghyoyulgwanri : World → Entity → Prop

opaque Pyojunhwasanghounyonggongyuhwakdae : World → Entity → Prop

opaque Saeopjiyeokjeongbohwaseonggwagwanri : World → Entity → Prop

opaque Eopmujaeseolgye : World → Entity → Prop

opaque Guhyeonunyeongbaljeonpilyosahang : World → Entity → Prop

opaque Gigwanbyeolgyehoeksurip : World → Entity → Entity → Prop

opaque Gigwanbyeolgyehoekjechul : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Chujinhyeonhwangjeomgeom : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chujinhyeonhwangseonggwa : World → Entity → Prop

opaque Jakseongsuripjeomgeomgijun : World → Entity → Prop
def Jakseongsuripjeomgeomgijun.delegated : Delegated Unit :=
  { src := "L009199.A5_2.P4", instrument := "대통령령", what := "기관별 계획의 작성 기준, 수립 절차 및 추진현황 점검 등에 관한 필요한 사항" }

opaque Jaewonhwakbonoryeokuimu : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeonjajeongbubeopjeokyong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saenghwaljeongbo : World → Entity → Prop

opaque Yeolramseobiseu : World → Entity → Prop

opaque Junganghaengjeonggigwandeung : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyeoljeonggosi : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Jeonjajeongbuseobiseujegong : World → Entity → Prop

opaque Sinwonhwakinpilyo : World → Entity → Entity → Prop

opaque Sinwonhwakin : World → Entity → Entity → Prop

opaque Sinwonhwakinbangbeop : World → Entity → Prop
def Sinwonhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L009199.A10", instrument := "대통령령", what := "신원을 확인할 수 있는 방법 (국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 및 대통령령으로 정하는 방법)" }

opaque Jeonjaseomyeong : World → Entity → Prop

opaque Siljimyeonguihwakinganeung : World → Entity → Prop

opaque Mobailsinbunjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sinbunjeung : World → Entity → Prop

opaque Jungangsamugwanjanggigwanuijang : World → Entity → Prop

opaque Unyeonggiban : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Anjeonsinroe : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009199.A10_2.P4", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "모바일신분증 발급·이용·폐기, 안전성·신뢰성 확보 조치, 운영기반 구축·운영 등에 관한 사항" }

opaque Sinbunjeungyuhyeongjijeong : World → Entity → Entity → Prop
def Sinbunjeungyuhyeongjijeong.delegated : Delegated Unit :=
  { src := "L009199.A10_2.P1.I1", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙", what := "행정사무를 처리하는 기관별 모바일신분증 대상 신분증" }

opaque Sinbunjeungyuhyeongjijeongdaetongryeongryeong : World → Entity → Prop
def Sinbunjeungyuhyeongjijeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009199.A10_2.P1.I2", instrument := "대통령령", what := "중앙행정기관등의 모바일신분증 대상 신분증" }

opaque Gukmin : World → Entity → Prop

opaque Jeonjamunseotongji : World → Entity → Entity → Prop

opaque Tongjideung : World → Entity → Entity → Prop

opaque Jongitongji : World → Entity → Entity → Prop

opaque Boninyocheong : World → Entity → Entity → Prop

opaque Tongjijeolcha : World → Entity → Entity → Prop

opaque Tongjichungjok : World → Entity → Entity → Prop

opaque Gongpyojeolcha : World → Entity → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Jegongdaesangjeongbo : World → Entity → Prop
def Jegongdaesangjeongbo.delegated : Delegated Unit :=
  { src := "L009199.A12.P1", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "국민생활 관련 행정정보 등 중 별도로 인터넷 제공할 정보의 범위" }

opaque Inteonetjegong : World → Entity → Entity → Prop

opaque Gwanbosinmungesipansahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Junganghaengjeonggigwandeunguijang : World → Entity → Prop

opaque Gonggongseobiseu : World → Entity → Prop

opaque Gonggongseobiseujijeong : World → Entity → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Mokrokbyeongyeong : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gonggongseobiseumokrok : World → Entity → Prop

opaque Deungroksiseutem : World → Entity → Prop

opaque Haedanggigwan : World → Entity → Prop

opaque Gonggongseobiseujegongdaesangja : World → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Prop

opaque Haengjeonggigwandeungboyujaryo : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Deungroksiseutemsahang : World → Entity → Prop
def Deungroksiseutemsahang.delegated : Delegated Unit :=
  { src := "L009199.A12_3.P6", instrument := "대통령령", what := "등록시스템의 구축 및 운영에 필요한 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Gaebyeoldongui : World → Entity → Prop

opaque Teukbyeoliik : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Susuryojingsugijun : World → Entity → Prop
def Susuryojingsugijun.delegated : Delegated Unit :=
  { src := "L009199.A13.P2", instrument := "대통령령", what := "수수료 징수 기준과 절차 등 필요한 사항" }

opaque Segeumnapbu : World → Entity → Entity → Prop

opaque Jeongbotongsinmangjegong : World → Entity → Entity → Prop

opaque Geupbujegong : World → Entity → Entity → Prop

opaque Beopryeonggeupbu : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bowanbaljeon : World → Entity → Entity → Prop

opaque Iyongjajeopgeun : World → Entity → Entity → Prop

opaque Anjeonhwalyong : World → Entity → Entity → Prop

opaque Choesin : World → Entity → Prop

opaque Yogupyeonikgoryeo : World → Entity → Entity → Prop

opaque Chamyeogihoebojang : World → Entity → Entity → Prop

opaque Geonuijeongchaekjeanbanyeong : World → Entity → Entity → Prop

opaque Yubikwoteoseugibanjeonjajeongbuseobiseu : World → Entity → Prop

opaque Cheomdanjeongbotongsingisulhwalyong : World → Entity → Entity → Prop

opaque Ingongjineunghwalyong : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Jeopgeun : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Eoryeoum : World → Entity → Entity → Prop

opaque Yeogeon : World → Entity → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Bopyeonjeokhwalyongdaechaekmaryeon : World → Entity → Prop

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukgwanri : World → Entity → Entity → Prop

opaque Hwalyongchokjin : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009199.A20.P2", instrument := "대통령령", what := "전자정부 포털의 구축ㆍ관리 및 활용촉진에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Minganseobiseuhwalyong : World → Entity → Entity → Prop

opaque Mingandeung : World → Entity → Prop

opaque Haengjeonggigwandeungjang : World → Entity → Prop

opaque Gyeolhapgaebalbangbeop : World → Entity → Entity → Prop

opaque Geudaerojegongbangbeop : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gonggonghaengjeongjeongbo : World → Entity → Prop

opaque Hwalyongbangbeopgijunjeolcha : World → Entity → Prop
def Hwalyongbangbeopgijunjeolcha.delegated : Delegated Unit :=
  { src := "L009199.A21.P3", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "서비스의 활용 방법, 지원 기준과 절차 등에 필요한 사항" }

opaque Iyongsiltaejosa : World → Entity → Prop

opaque Gaeseonbangan : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Jeonjajeongbuseobiseu : World → Entity → Prop

opaque Iyongsiltaejosasahang : World → Entity → Prop
def Iyongsiltaejosasahang.delegated : Delegated Unit :=
  { src := "L009199.A22.P2", instrument := "국회규칙/대법원규칙/헌법재판소규칙/중앙선거관리위원회규칙/대통령령", what := "이용실태 조사ㆍ분석 및 관리에 필요한 구체적인 사항" }

opaque Seobiseuyusa : World → Entity → Entity → Prop

opaque Seobiseujungbok : World → Entity → Entity → Prop

opaque Unyeonggachinateum : World → Entity → Prop

opaque Gaeseonbangangwongo : World → Entity → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Gaeseonbangansurip : World → Entity → Entity → Prop

opaque Gaeseonbanganjechul : World → Entity → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Tonghappyegigijunjeolcha : World → Entity → Prop
def Tonghappyegigijunjeolcha.delegated : Delegated Unit :=
  { src := "L009199.A23.P5", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "전자정부서비스의 통합 또는 폐기 등의 기준 및 절차" }

opaque Jeonjajeokdaeminseobiseu : World → Entity → Prop

opaque Boandaechaek : World → Entity → Prop

opaque Boandaechaekgwanryeon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Munseojakseongbangbeopgyujeong : World → Entity → Prop
def Munseojakseongbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L009199.A25.P3", instrument := "대통령령", what := "전자문서 작성·발송·접수·보관·보존·활용 및 서식 작성 방법" }

opaque Wiimjeongyeoldaegyeol : World → Entity → Prop

opaque Gyeoljaebateum : World → Entity → Entity → Prop

opaque Gyeoljaesudan : World → Entity → Prop
def Gyeoljaesudan.delegated : Delegated Unit :=
  { src := "L009199.A26.P1", instrument := "대통령령", what := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 및 대통령령으로 정하는 전자적인 결재 수단" }

opaque Jongihyoryeokdongil : World → Entity → Prop

opaque Boninimhwakinpilyo : World → Entity → Prop

opaque Haengjeongjeonjaseomyeong : World → Entity → Prop

opaque Gonggonggigwanyutong : World → Entity → Entity → Prop

opaque Dodalbalsongsigibunmyeong : World → Entity → Prop

opaque Sigigaekgwanhwakinganeungbangbeop : World → Entity → Prop
def Sigigaekgwanhwakinganeungbangbeop.delegated : Delegated Unit :=
  { src := "L009199.A27.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "발송·도달시기를 객관적으로 확인할 수 있는 전자적 방법" }

opaque Songsin : World → Entity → Entity → Prop

opaque Susin : World → Entity → Entity → Prop

opaque Gaeinbeopindanche : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Jeongbosiseutemjijeong : World → Entity → Entity → Prop

opaque Gihandorae : World → Entity → Entity → Prop

opaque Pandokbulga : World → Entity → Entity → Prop

opaque Heumitneunmunseo : World → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Jangae : World → Entity → Entity → Prop

opaque Jangaejegeo : World → Entity → Entity → Prop

opaque Jeonjajeokbangbeop : World → Entity → Prop

opaque Jeokbeopdodal : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Haengjeonggigwanjakseong : World → Entity → Entity → Prop

opaque Haengjeongjeonjaseomyeongsayong : World → Entity → Entity → Prop

opaque Jeonjaseomyeongsayong : World → Entity → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Gisulpyojun : World → Entity → Prop

opaque Injeungbateunhaengjeongjeonjaseomyeong : World → Entity → Prop

opaque Gwaningonginseomyeongganju : World → Entity → Entity → Prop

opaque Byeongyeongdoejianihamchujeong : World → Entity → Entity → Prop

opaque Gukhoegyuchik : World → Prop

opaque Heonbeopjaepansogyuchik : World → Prop

opaque Jungangseongeogwanriwiwonhoegyuchik : World → Prop

opaque Injeungeopmusahang : World → Prop
def Injeungeopmusahang.delegated : Delegated Unit :=
  { src := "L009199.A29.P5", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "행정전자서명의 인증업무에 관하여 필요한 사항" }

opaque Jeongchaekgyeoljeonghwalyong : World → Entity → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Jeonjajeoksiseutem : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009199.A30_2.P2", instrument := "대통령령", what := "전자적 시스템의 상호연계 및 통합 기준, 절차 및 방법 등에 관하여 필요한 사항" }

opaque Jeongbotongsinmanguigyeonsuryeombyeonghaeng : World → Entity → Entity → Prop

opaque Haengjeongyegodaesangsahang : World → Entity → Prop

opaque Uigyeonsuryeomdaesangsahang : World → Entity → Prop

opaque Cheobunuigyeon : World → Entity → Entity → Prop

opaque Cheobunuigyeonjechulganeung : World → Entity → Entity → Prop

opaque Dangsajaihaegwangyein : World → Entity → Entity → Prop

opaque Uigyeonsuryeomhwalseonghwajochi : World → Entity → Entity → Prop

opaque Minwonmanjokdojosa : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Onrainyeongsanghoeuihwalyong : World → Entity → Entity → Prop

opaque Wongyeokeopmusuhaeng : World → Entity → Prop

opaque Jiwonsageon : World → Entity → Entity → Prop

opaque Wongyeokgeunmu : World → Entity → Entity → Prop

opaque Bohodaechaekmaryeon : World → Entity → Entity → Prop

opaque Wongyeokgyoyuksilsi : World → Entity → Entity → Prop

opaque Jeonjajeokeopmusuhaengchokjinpilyosahang : World → Entity → Prop
def Jeonjajeokeopmusuhaengchokjinpilyosahang.delegated : Delegated Unit :=
  { src := "L009199.A32.P5", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제1항부터 제4항까지의 전자적 업무수행 촉진에 필요한 사항" }

opaque Jongimunseogamchuk : World → Entity → Prop

opaque Jeonjajeokminwoncheori : World → Entity → Prop

opaque Boninyeobuhwakin : World → Entity → Entity → Prop

opaque Jeopgeungwonhangwanri : World → Entity → Entity → Prop

opaque Eopmudamdangja : World → Entity → Prop

opaque Gwanrihwakinbangbeop : World → Entity → Prop
def Gwanrihwakinbangbeop.delegated : Delegated Unit :=
  { src := "L009199.A34", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "업무담당자의 본인 여부 및 접근권한을 관리하고 확인하는 방법" }

opaque Cheorieopmubanghaemokjeok : World → Entity → Prop

opaque Wijobyeongyeonghwesonmalso : World → Entity → Entity → Prop

opaque Gongdongiyongjeongbosiseutem : World → Entity → Prop

opaque Wijobyeongyeonghwesoniyong : World → Entity → Entity → Prop

opaque Bangbeoppeurogeuraem : World → Entity → Prop

opaque Gonggaeyupo : World → Entity → Entity → Prop

opaque Gonggaegeumjihaengjeongjeongbo : World → Entity → Prop

opaque Gwonhancheori : World → Entity → Entity → Prop

opaque Gwonhaniteum : World → Entity → Entity → Prop

opaque Tainiyonghageham : World → Entity → Entity → Entity → Prop

opaque Gongdongiyongseunginbateum : World → Entity → Prop

opaque Seunginbangsikgongdongiyong : World → Entity → Entity → Prop

opaque Miseunginjeojangjangchijeojang : World → Entity → Entity → Prop

opaque Bujeongbangbeopjegongyeolram : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sujip : World → Entity → Prop

opaque Gongdongiyongganeung : World → Entity → Prop

opaque Sinroeganeungjeongbojegong : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Prop

opaque Ingabateuneunhaeng : World → Entity → Prop

opaque Daetongryeongryeongbeopin : World → Entity → Prop
def Daetongryeongryeongbeopin.delegated : Delegated Unit :=
  { src := "L009199.A36.P2", instrument := "대통령령", what := "행정정보를 공동으로 이용할 수 있는 법인·단체·기관의 범위" }

opaque Haengjeongjeongbomokrok : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Suyojosa : World → Entity → Prop

opaque Gwanrigaeseonchujin : World → Entity → Prop

opaque Jichimgosi : World → Entity → Prop

opaque Mokrokjosabangbeop : World → Entity → Prop
def Mokrokjosabangbeop.delegated : Delegated Unit :=
  { src := "L009199.A36.P6", instrument := "대통령령", what := "행정정보 목록의 조사 방법 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongdongiyongsenteo : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jeonjajeokcheori : World → Entity → Prop

opaque Gongdongiyongsenteotonghan : World → Entity → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gongdongiyonggigwan : World → Entity → Entity → Prop

opaque Gongdongiyongsichaek : World → Entity → Prop
def Gongdongiyongsichaek.delegated : Delegated Unit :=
  { src := "L009199.A37.P1", instrument := "대통령령", what := "공동이용에 필요한 시책의 내용·추진 방법" }

opaque Gukga : World → Entity → Prop

opaque Minwoncheoripilyo : World → Entity → Prop

opaque Chamgojeongbo : World → Entity → Prop

opaque Bulgapipilyo : World → Entity → Prop

opaque Anjeonbojanggwanryeon : World → Entity → Prop

opaque Bimiljijeong : World → Entity → Prop

opaque Gongdongiyongdaesangjeoeganeung : World → Entity → Entity → Prop

opaque Choesinjeonghwakyuji : World → Entity → Entity → Prop

opaque Iyongmokjeokbeomwi : World → Entity → Entity → Prop

opaque Daesangjeongbobeomwi : World → Entity → Prop
def Daesangjeongbobeomwi.delegated : Delegated Unit :=
  { src := "L009199.A38.P5", instrument := "대통령령", what := "대상정보의 종류, 범위 및 유형" }

opaque Goyueopmubulpilyo : World → Entity → Entity → Prop

opaque Gukgajungdaeiikchimhaeuryeo : World → Entity → Prop

opaque Bimilbigonggae : World → Entity → Prop

opaque Gongdongiyongmokjeokanjeonseongchimhae : World → Entity → Prop

opaque Gongdongiyongsincheong : World → Entity → Entity → Prop

opaque Gongdongiyongjogeonbuseungin : World → Entity → Entity → Prop

opaque Boyugigwandongui : World → Entity → Entity → Prop

opaque Gongdongiyonghyeopjo : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jeolchagansohwasaengryak : World → Entity → Entity → Prop

opaque Myeongchingsogwanbyeongyeongdansun : World → Entity → Prop

opaque Minwoncheorigijunpyominwoncheoripilyo : World → Entity → Prop

opaque Gongtongcheorisamu : World → Entity → Prop

opaque Ilgwalseungin : World → Entity → Entity → Prop

opaque Saramjijeong : World → Entity → Entity → Prop

opaque Gongdongiyongchonggwalgwonhanja : World → Entity → Prop

opaque Jeopgeungwonhanbuyeogwonhanja : World → Entity → Prop

opaque Jeopgeungwonhanja : World → Entity → Prop

opaque Gaeinjeongbopail : World → Entity → Prop

opaque Gongdongiyongsenteotonghaniyong : World → Entity → Entity → Prop

opaque Sincheonggigwan : World → Entity → Entity → Prop

opaque Haengjeongjeongboboyugigwan : World → Entity → Prop

opaque Gongdongiyongdaesang : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jegongganeung : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Simsaseunginhyeopui : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Hosahang : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Cheolhoecheobun : World → Entity → Entity → Prop

opaque Gongdongiyongseungin : World → Entity → Prop

opaque Gongdongiyongjung : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gongdongiyongjogeonwiban : World → Entity → Entity → Prop

opaque Junsuuimuwiban : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Bulgapigongdongiyonggeumjisayu : World → Entity → Entity → Prop
def Bulgapigongdongiyonggeumjisayu.delegated : Delegated Unit :=
  { src := "L009199.A41.P1.I4", instrument := "대통령령", what := "제1호부터 제3호에 준하여 공동이용을 금지하여야 할 불가피한 사유" }

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Guchejeoksayu : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L009199.A41.P5", instrument := "대통령령", what := "행정정보 공동이용의 철회 또는 정지 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Sajeondonguibatda : World → Entity → Entity → Prop

opaque Gaeinjeongbopohamhaengjeongjeongbo : World → Entity → Prop

opaque Gongdongiyongmokjeok : World → Entity → Prop

opaque Gongdongiyongdaesangiyongbeomwi : World → Entity → Prop

opaque Iyonggigwanmyeongching : World → Entity → Prop

opaque Sajeondonguibujeokhap : World → Entity → Prop
def Sajeondonguibujeokhap.delegated : Delegated Unit :=
  { src := "L009199.A42.P2.I4", instrument := "대통령령", what := "법령에서 정하는 업무에서 사전동의를 받는 것이 업무 또는 정보의 성질에 비추어 현저히 부적합한 경우" }

opaque Sajeondonguimyeonjeeopmubeomwi : World → Entity → Prop
def Sajeondonguimyeonjeeopmubeomwi.delegated : Delegated Unit :=
  { src := "L009199.A42.P3", instrument := "대통령령", what := "정보주체 사전동의 없이 공동이용할 수 있는 업무와 행정정보의 구체적 범위" }

opaque Alsuitgeham : World → Entity → Entity → Prop

opaque Gongsojegiipgeongiil : World → Entity → Entity → Prop

opaque Jeongbojucheyeolramsincheong : World → Entity → Entity → Prop

opaque Boninhaengjeongjeongbo : World → Entity → Prop

opaque Yeolramhangmok : World → Entity → Prop

opaque Susamokjeokgongdongiyong : World → Entity → Entity → Prop

opaque Susajonggyeolgyeoljeong : World → Entity → Entity → Prop

opaque Yeolramjikjeopsincheong : World → Entity → Entity → Prop

opaque Yeolramjeolchawiim : World → Prop
def Yeolramjeolchawiim.delegated : Delegated Unit :=
  { src := "L009199.A43.P5", instrument := "대통령령", what := "열람 절차 등 필요한 사항" }

opaque Girokyujigonggae : World → Entity → Entity → Prop

opaque Gongdongiyonggirok : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeongbojucheyogu : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Boninjeongbo : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Jeonggijegongyogu : World → Entity → Entity → Prop

opaque Jegongyogucheolhoe : World → Entity → Entity → Prop

opaque Teukjeongsahang : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jehangeojeolsayu : World → Entity → Prop

opaque Jeoebeopryulgyujeong : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Pandokganeunghyeongtae : World → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Boninhwakinbangbeop : World → Entity → Prop

opaque Yogubangbeopsusuryogyujeong : World → Entity → Prop
def Yogubangbeopsusuryogyujeong.delegated : Delegated Unit :=
  { src := "L009199.A43_2.P8", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "본인정보의 요구방법 및 수수료 등에 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Gongdongiyongsenteoreultonghanhaengjeongjeongbojegong : World → Entity → Entity → Prop

opaque Biyongcheongguganeung : World → Entity → Entity → Prop

opaque Iyonggigwan : World → Entity → Prop

opaque Jegongbiyong : World → Entity → Prop

opaque Wiimdoenbiyongcheonggusahang : World → Entity → Prop
def Wiimdoenbiyongcheonggusahang.delegated : Delegated Unit :=
  { src := "L009199.A44.P2", instrument := "대통령령", what := "비용 청구의 대상·범위 등에 관한 필요한 사항" }

opaque Gukgagijundeiteo : World → Entity → Prop

opaque Gwanrigigwanuijang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Pumjilgwanri : World → Entity → Entity → Prop

opaque Jeonghwakseongilgwanseongchoesinseongyuji : World → Entity → Prop

opaque Pilyohaengjeongjeongbo : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Useonhwalyong : World → Entity → Entity → Prop

opaque Gwanrisiseutem : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jeongbogisulakitekcheodoip : World → Entity → Entity → Prop

opaque Hwaksan : World → Entity → Entity → Prop

opaque Beomjeongbujeongbogisulakitekcheo : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gwanryeonjedoyeongyebangan : World → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Sogwaneopmubanyeongnoryeok : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daesangjijeong : World → Entity → Prop
def Daesangjijeong.delegated : Delegated Unit :=
  { src := "L009199.A46.P1", instrument := "대통령령", what := "아키텍처도입 대상기관의 범위" }

opaque Cheje : World → Entity → Prop

opaque Doipgyehoek : World → Entity → Prop

opaque Doipgyehoeksurip : World → Entity → Entity → Prop

opaque Doipgyehoekjeolcha : World → Entity → Prop
def Doipgyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L009199.A46.P1", instrument := "대통령령", what := "도입계획 수립의 방법과 절차" }

opaque Jechul : World → Entity → Prop

opaque Doipunyeong : World → Entity → Entity → Prop

opaque Hyoyulchujin : World → Entity → Entity → Prop

opaque Jeongbohwa : World → Entity → Prop

opaque Yujibaljeon : World → Entity → Entity → Prop

opaque Chamjomohyeong : World → Entity → Prop

opaque Jeongbogisulakitekcheodoipunyeongchokjin : World → Entity → Prop

opaque Gisulgyoyukjiwon : World → Entity → Entity → Prop

opaque Doipunyeonggisuljiwondaesang : World → Entity → Prop

opaque Jiwonbangsikdaetongryeongryeong : World → Entity → Prop
def Jiwonbangsikdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009199.A47.P2", instrument := "대통령령", what := "기술 제공 및 교육ㆍ훈련 지원의 방식" }

opaque Gwanrijegongsiseutem : World → Entity → Prop

opaque Jeongbogisulakitekcheogwanryeonjeongbo : World → Entity → Prop

opaque Doipunyeonggwongo : World → Entity → Entity → Entity → Prop

opaque Miljeopgwanryeonminganbumun : World → Entity → Prop

opaque Jaeseolgye : World → Entity → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Gaeseonyocheong : World → Entity → Entity → Prop

opaque Jaeseolgyepilyo : World → Entity → Prop

opaque Hyeopjobateum : World → Entity → Prop

opaque Gisulpyeongga : World → Entity → Entity → Prop

opaque Guchuksaeop : World → Entity → Prop

opaque Jeongbosiseutemteukseonggyumogijun : World → Entity → Prop
def Jeongbosiseutemteukseonggyumogijun.delegated : Delegated Unit :=
  { src := "L009199.A49.P1", instrument := "대통령령", what := "정보시스템의 특성 및 사업의 규모 등에 관한 기준" }

opaque Sanghounyongseong : World → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Prop

opaque Hyoyulseong : World → Entity → Prop

opaque Gisuljeokpyeonuiseong : World → Entity → Prop

opaque Guchukunyeonggisuljeokhapseong : World → Entity → Prop

opaque Jagyeokgigwan : World → Entity → Prop
def Jagyeokgigwan.delegated : Delegated Unit :=
  { src := "L009199.A49.P2", instrument := "대통령령", what := "기술평가를 할 수 있는 자격을 갖춘 기관" }

opaque Wiimgisulpyeongga : World → Entity → Entity → Prop

opaque Pyojunhwajochi : World → Entity → Entity → Prop

opaque Pyojunhwadaesang : World → Entity → Entity → Prop

opaque Wiimgyuchik : World → Entity → Prop
def Wiimgyuchik.delegated : Delegated Unit :=
  { src := "L009199.A50", instrument := "대통령령", what := "표준화 조치의 방식·범위" }

opaque Pyojunhwadoem : World → Entity → Prop

opaque Hwalyongganeung : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Balgulseonjeong : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gwanrisiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Biyongcheonggu : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gongyuseobiseugyuchikwiim : World → Prop
def Gongyuseobiseugyuchikwiim.delegated : Delegated Unit :=
  { src := "L009199.A51.P6", instrument := "대통령령", what := "제1항부터 제5항까지의 구체적인 사항" }

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Entity → Prop

opaque Tonghapyeongye : World → Entity → Entity → Prop

opaque Jungangsamugwanjanggigwan : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Seolgye : World → Entity → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsinseobiseuiyongjedo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbohwainryeok : World → Entity → Prop

opaque Jeongbohwainryeokgaebalgyehoek : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Suripchujinganeung : World → Entity → Entity → Prop

opaque Jeongbohwainryeokgaebalgyehoekjungeo : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gyuchikgyujeong : World → Entity → Entity → Prop
def Gyuchikgyujeong.delegated : Delegated Unit :=
  { src := "L009199.A53.P3", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "정보화인력 개발 등에 필요한 사항" }

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Hyeonhwangtonggye : World → Entity → Prop

opaque Jeongbohwasuyojosa : World → Entity → Entity → Prop

opaque Tonghapgijunsurip : World → Entity → Entity → Prop

opaque Tonghapguchukgwanri : World → Entity → Entity → Prop

opaque Tonghapgwanrigigwanjijeong : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Jeongbojawonbiyong : World → Entity → Prop

opaque Tonghapgwanrisahang : World → Entity → Prop
def Tonghapgwanrisahang.delegated : Delegated Unit :=
  { src := "L009199.A54.P5", instrument := "대통령령", what := "정보자원의 통합관리 등에 필요한 사항" }

opaque Tonghapgwanrigigwanuijang : World → Entity → Prop

opaque Jeongbojawon : World → Entity → Prop

opaque Keulraudeukeompyutingseobiseu : World → Entity → Prop

opaque Haengjeongjeokjaejeongjeokgisuljeokjiwon : World → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Iyonggijunanjeonseonghwakbosahang : World → Entity → Prop

opaque Boansahang : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Jiyeokjeongbotonghapsenteo : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Jiyeokjeongbotonghapchujin : World → Entity → Entity → Prop

opaque Gongdongseolripunyeong : World → Entity → Entity → Prop

opaque Seolripunyeongsahangdaetongryeongryeongwiim : World → Entity → Prop
def Seolripunyeongsahangdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009199.A55", instrument := "대통령령", what := "지역정보통합센터의 설립과 운영 등에 필요한 사항" }

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Boandaechaekmaryeon : World → Entity → Entity → Prop

opaque Boandaechaeksurip : World → Entity → Entity → Prop

opaque Boandaechaeksihaeng : World → Entity → Entity → Prop

opaque Boanjochi : World → Entity → Entity → Prop

opaque Jeonjamunseobogwanyutong : World → Entity → Entity → Prop

opaque Wijobyeonjohwesonyuchulbangji : World → Entity → Entity → Prop

opaque Anjeonseonghwakin : World → Entity → Entity → Prop

opaque Ihaenghwakin : World → Entity → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Haengjeonggigwanuijang : World → Entity → Prop

opaque Gukhoebeopwonheonbeopjaepansoseongwanwi : World → Entity → Prop

opaque Haengjeongsamucheorigigwan : World → Entity → Prop

opaque Jangaegwanrigyehoek : World → Entity → Prop

opaque Suripjichim : World → Entity → Prop

opaque Jangaegwanrigijun : World → Entity → Prop

opaque Jangaeyebang : World → Entity → Entity → Prop

opaque Jangaedaeeungbokgu : World → Entity → Entity → Prop

opaque Jangaesaryejaryo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Haengjeongjeokgisuljeokjiwon : World → Entity → Entity → Prop

opaque Jangaegwanrigyuchikdaetongryeongryeongwiim : World → Prop
def Jangaegwanrigyuchikdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009199.A56_2.P5", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "정보시스템 장애관리계획의 수립·시행 및 장애 예방·대응·복구 등에 필요한 사항" }

opaque Jeongbosiseutemdeunggeupsanjeonggijun : World → Entity → Prop

opaque Deunggeupgwanribangan : World → Entity → Prop

opaque Deunggeupbunryu : World → Entity → Entity → Prop

opaque Deunggeupbunryugeomto : World → Entity → Entity → Prop

opaque Deunggeupbyeongyeonghwakjeong : World → Entity → Entity → Prop

opaque Deunggeuptongbo : World → Entity → Entity → Prop

opaque Deunggeupsahangdaetongryeongryeongwiim : World → Entity → Prop
def Deunggeupsahangdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009199.A56_3.P4", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "정보시스템의 등급 분류, 확정 및 등급에 따른 관리 방안 등 필요 사항" }

opaque Hyeonhwangjosajeomgeom : World → Entity → Entity → Prop

opaque Anjeongseonghwakin : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwandeungboyuiyong : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jochigyehoekgyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Hyeonhwangjosajeomgeomsahang : World → Entity → Prop
def Hyeonhwangjosajeomgeomsahang.delegated : Delegated Unit :=
  { src := "L009199.A56_4.P4", instrument := "대통령령", what := "현황조사 및 점검, 시행계획 수립, 개선 권고, 조치계획·결과 제출 등에 필요한 사항" }

opaque Jeongbosiseutemunyeongsiseol : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jeongbosiseutemjangae : World → Entity → Prop

opaque Jangaesasil : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jonghapsanghwangsil : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Tonghapgwanjeinji : World → Entity → Entity → Prop

opaque Jangaesanghwang : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jangaesahugwanrisilsi : World → Entity → Entity → Prop

opaque Jangaejaryo : World → Entity → Entity → Prop

opaque Teukbyeolsayueopeum : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Jochigyehoekgyeolgwa : World → Entity → Entity → Prop

opaque Tongbogaleumjochi : World → Entity → Prop

opaque Tongbohalgyuchik : World → Entity → Prop
def Tongbohalgyuchik.delegated : Delegated Unit :=
  { src := "L009199.A56_5.P7", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "통보 대상 주요 정보시스템, 상황 관리, 장애사후관리 등 필요 사항" }

opaque Gukgabisangsatae : World → Entity → Prop

opaque Daegyumojaenan : World → Entity → Prop

opaque Saibeogonggyeok : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Tonghapyeongyemang : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Jeongjigigangamri : World → Entity → Prop

opaque Gijunwiban : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Byeongyeongmisingo : World → Entity → Prop

opaque Bigamriwoneopmu : World → Entity → Prop

opaque Geojitbogoseo : World → Entity → Prop

opaque Myeongchingdaeyeogamri : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Gyeolgyeokhaesogigannaegyoche : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobungijunjeolchawiim : World → Prop
def Cheobungijunjeolchawiim.delegated : Delegated Unit :=
  { src := "L009199.A62.P3", instrument := "대통령령", what := "제1항에 따른 처분의 기준 및 절차 등에 관한 필요한 사항" }

opaque Gamrieopmu : World → Entity → Prop

opaque Jeongbosiseutemgamri : World → Entity → Prop

opaque Gamribogoseo : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Suhaenghage : World → Entity → Entity → Entity → Prop

opaque Gamribeopinsuhaeng : World → Entity → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Seongsilgamri : World → Entity → Entity → Prop

opaque Myeongchingsayongwiim : World → Entity → Entity → Entity → Prop

opaque Gamriwon : World → Entity → Prop

opaque Gamriwonidoeryeoneunja : World → Entity → Prop

opaque Jagyeokgatchum : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Gamriwonjeung : World → Entity → Prop

opaque Gamriwonjeungbalgeup : World → Entity → Entity → Prop

opaque Gamriwonjeunggwanri : World → Entity → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Entity → Prop

opaque Gamrieopmusuhaeng : World → Entity → Entity → Prop

opaque Gamriwonjeungdaeyeo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gamribeopin : World → Entity → Prop

opaque Gamribeopindeungrok : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Deungrokchwisowoninhaengwi : World → Entity → Entity → Prop

opaque Gyeolgyeokhwakinsahang : World → Entity → Prop
def Gyeolgyeokhwakinsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감리법인 등의 결격사유 확인 등에 필요한 사항" }

opaque Jeonjajeongbujiwonsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Seonjeonggwanri : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009199.A64.P3", instrument := "대통령령", what := "전자정부지원사업의 선정·관리 등 필요한 사항" }

opaque Dogeup : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jeonjajeongbusaeopgwanri : World → Entity → Entity → Prop

opaque Jeonjajeongbusaeopgwanrija : World → Entity → Prop

opaque Daesangsaeop : World → Entity → Entity → Prop

opaque Witakdaesangjagyeokyogeon : World → Entity → Prop
def Witakdaesangjagyeokyogeon.delegated : Delegated Unit :=
  { src := "L009199.A64_2.P1", instrument := "대통령령", what := "전자정부사업관리를 수탁할 수 있는 자의 자격요건" }

opaque Daetongryeongryeongjijeongsaeopbeomwi : World → Entity → Prop
def Daetongryeongryeongjijeongsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L009199.A64_2.P1", instrument := "대통령령", what := "대상이 되는 전자정부사업의 구체적 범위" }

opaque Seonjeonggijunsechik : World → Entity → Prop
def Seonjeonggijunsechik.delegated : Delegated Unit :=
  { src := "L009199.A64_2.P2", instrument := "대통령령", what := "전자정부사업관리자 선정기준의 세부 사항" }

opaque Gyeyeolhoesa : World → Entity → Prop

opaque Dogeupbateum : World → Entity → Entity → Prop

opaque Joeon : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Entity → Prop

opaque Witakdaegasanjeonggijun : World → Entity → Prop
def Witakdaegasanjeonggijun.delegated : Delegated Unit :=
  { src := "L009199.A64_2.P5", instrument := "행정안전부장관 고시", what := "위탁의 대가 산정 기준 및 자료제출 등 필요사항" }

opaque Gosi : World → Entity → Prop

opaque Jiyeokjeongbohwa : World → Entity → Prop

opaque Jiyeokjeongboseobiseugaebalbogeup : World → Entity → Prop

opaque Jeongbosiseutemguchuk : World → Entity → Prop

opaque Jeongbohwanakhujiyeokjipjungjiwon : World → Entity → Prop

opaque Jeongbojawonhyoyulgwanri : World → Entity → Prop

opaque Gongdongchujin : World → Entity → Entity → Prop

opaque Dareunjibangjachidanche : World → Entity → Prop

opaque Bulbeopjeopgeunbangjibohodaechaek : World → Entity → Prop

opaque Daetongryeongryeongjeonghambangsik : World → Entity → Prop
def Daetongryeongryeongjeonghambangsik.delegated : Delegated Unit :=
  { src := "L009199.A65.P4", instrument := "대통령령", what := "지원의 방식 (정하는 바에 따라)" }

opaque Daetongryeongryeongpilyosahang : World → Entity → Prop
def Daetongryeongryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009199.A65.P5", instrument := "대통령령", what := "지역정보화사업의 추진 및 지원에 관하여 필요한 사항 (제1항~제4항 외)" }

opaque Sibeomsaeopsihaengsahang : World → Entity → Prop
def Sibeomsaeopsihaengsahang.delegated : Delegated Unit :=
  { src := "L009199.A66.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "시범사업 시행에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Haengjeonggigwandeunguijang : World → Entity → Prop

opaque Jiyeokjeongbohwasaeop : World → Entity → Prop

opaque Sanghoyeongye : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jungboktujabangji : World → Entity → Prop

opaque Jungangsamugwanjanggigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyeoksidojang : World → Entity → Prop

opaque Sajeonhyeopuigyeolgwa : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hyeopuidaesangsaeop : World → Entity → Prop
def Hyeopuidaesangsaeop.delegated : Delegated Unit :=
  { src := "L009199.A67.P3", instrument := "대통령령", what := "사전협의의 대상사업, 방법 및 절차" }

opaque Juyosaeop : World → Entity → Prop
def Juyosaeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "여러 행정기관등과 관련된 전자정부사업 및 지역정보화사업 등 중 대통령령으로 정하는 주요 사업" }

opaque Chujinsiljeok : World → Entity → Prop

opaque Saeopseonggwa : World → Entity → Prop

opaque Jonghapbunseokjindan : World → Entity → Entity → Prop

opaque Bunseokjindan : World → Entity → Entity → Prop

opaque Doipunyeongsiltae : World → Entity → Prop

opaque Chujinseonggwa : World → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Saeopgyehoekbanyeong : World → Entity → Entity → Prop

opaque Gibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Seonggwabunseokjindansahang : World → Entity → Prop

opaque Daebeopwongyuchikgwan : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Siltaejosajaryo : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Gukjejeokdonghyang : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukjegyeongjaengryeok : World → Entity → Prop

opaque Gwangyehaengjeonggigwandeungjang : World → Entity → Prop

opaque Gukjehyeopryeokeopmu : World → Entity → Prop

opaque Gukjepyeonggajisugwanri : World → Entity → Prop

opaque Geubakuigukjehyeopryeoksahang : World → Entity → Prop
def Geubakuigukjehyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L009199.A70.P2.I3", instrument := "대통령령", what := "전자정부 관련 국제협력에 관한 그 밖의 사항" }

opaque Hyeopjo : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeonjajeongbuseobiseugaebaljegong : World → Entity → Prop

opaque Haengjeongjeongbogongdongiyong : World → Entity → Prop

opaque Jeongbogisulakitekcheohwalyong : World → Entity → Prop

opaque Jangaeyebangdaeeungbokgueopmu : World → Entity → Prop

opaque Hyeonhwangjosajeomgeomeopmu : World → Entity → Prop

opaque Jangaesahugwanrieopmu : World → Entity → Prop

opaque Gamrijedoyeongugaeseon : World → Entity → Prop

opaque Jeonjajeongbusaeopgwanriyeongu : World → Entity → Prop

opaque Jeonjajeongbujiwonjiyeokjeongbohwaeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimeopmu : World → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "L009199.A71.P1.I7", instrument := "대통령령", what := "전자정부 구현ㆍ운영 및 발전을 위하여 국회규칙 등으로 정하는 업무" }

opaque Jeonmungigwan : World → Entity → Prop

opaque Jageumchulyeonjiwon : World → Entity → Entity → Prop

opaque Jeonmunseonggoryeo : World → Entity → Prop

opaque Jijeongyogeonjeolchawiim : World → Entity → Prop
def Jijeongyogeonjeolchawiim.delegated : Delegated Unit :=
  { src := "L009199.A71.P3", instrument := "국회규칙 등", what := "전문기관의 지정 요건, 방법 및 절차 등" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Dulisangjibangjachidanche : World → Entity → Prop

opaque Sogwanjeongbohwasaeop : World → Entity → Prop

opaque Gaebalwon : World → Entity → Prop

opaque Gaebalwoneopmu : World → Entity → Entity → Prop

opaque Jiyeokjeongbohwajiwon : World → Entity → Prop

opaque Witaksamu : World → Entity → Prop

opaque Josayeongugyoyuk : World → Entity → Prop

opaque Jiyeokjeongbohwachokjinsaeop : World → Entity → Prop
def Jiyeokjeongbohwachokjinsaeop.delegated : Delegated Unit :=
  { src := "L009199.A72.P3.I4", instrument := "대통령령", what := "지역정보화 촉진을 위한 사업의 범위" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Gukgajiwon : World → Entity → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Jiyeokjeongbohwachujinjiwonsahang : World → Entity → Prop
def Jiyeokjeongbohwachujinjiwonsahang.delegated : Delegated Unit :=
  { src := "L009199.A72.P8", instrument := "대통령령", what := "개발원의 지역정보화 추진 및 지원 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Gwangyebeopindanche : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L009199.A73.P1", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "중앙사무관장기관의 장의 권한 일부를 소속 기관의 장 또는 특별시장·광역시장·도지사·특별자치도지사에게 위임할 수 있는 방식과 범위" }

opaque Witakganeung : World → Entity → Entity → Prop
def Witakganeung.delegated : Delegated Unit :=
  { src := "L009199.A73.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "중앙사무관장기관의 장의 업무 일부를 관계 법인 또는 단체에 위탁할 수 있는 방식" }

opaque Jongsa : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Gongdongiyongsamujongsa : World → Entity → Prop

opaque Jegonggigwanjongsa : World → Entity → Prop

opaque Haengjeongjeongboiyonggwanryeon : World → Entity → Entity → Prop

opaque Tonghapgwanrijongsa : World → Entity → Prop

opaque Jeongbojawontonghapgwanrigwanryeon : World → Entity → Prop

opaque Witaksaeopgwanrijongsa : World → Entity → Prop

opaque Mobailsinbunjeungdeung : World → Entity → Prop

opaque Bujeongsayong : World → Entity → Entity → Prop

opaque Byeonjohaengsa : World → Entity → Entity → Prop

opaque Wijohaengsa : World → Entity → Entity → Prop

opaque Jegongalseonmokjeok : World → Entity → Entity → Prop

opaque Gwonhaneopneuncheori : World → Entity → Entity → Prop

opaque Seunginoegongdongiyong : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwabeolgeum : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Sajeondonguibateum : World → Entity → Entity → Prop

opaque Tongbobulihaeng : World → Entity → Entity → Prop

def Gigwanbyeolgyehoek : World → Entity → Prop :=
  fun w x => (Gigwanbyeolgyehoeksurip1 w x)

def Jeonjajeongbupoteol : World → Entity → Prop :=
  fun w x => (Tonghapjeongbosiseutem w x)

def Haengjeongjeongbo : World → Entity → Prop :=
  fun w x => ((Jaryo w x) ∧ (Jeonjajeokcheori w x))

def Haengjeonggigwandeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Akitekcheodoipdaesanggigwan : World → Entity → Prop :=
  fun w x => ((Haengjeonggigwandeung w x) ∧ (Daesangjijeong w x))

def Jeongbogisulakitekcheo : World → Entity → Prop :=
  fun w x => (Cheje w x)

def Gongyuseobiseu : World → Entity → Prop :=
  fun w x => ((Jeongbojawon w x) ∧ (Pyojunhwadoem w x) ∧ (Hwalyongganeung w x))

def Yogeonchungjokja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e c : Entity, ((Jagyeokgatchum w e x) ∧ (Gyoyukisu w e x))))

def Jeonjajeongbusaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def Gongmuwonuijesaram : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ (Gongmuwon w x) ∧ (∃ j : Entity, ((Gongdongiyongsamujongsa w x) ∨ (Jegonggigwanjongsa w x) ∨ (Gamriwon w x) ∨ (Tonghapgwanrijongsa w x) ∨ (Witaksaeopgwanrijongsa w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L009199.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jeonjajeongbuguhyeon1 w b) ∧ (Haengjeongsaengsanseonghyangsang w b) ∧ (Haengjeongtumyeongseonghyangsang w b) ∧ (Haengjeongminjuseonghyangsang w b) ∧ (Gukminsamjilhyangsang w b))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009199.A3.P1"
    kind := .declaration
    subject := fun w x => (Haengjeonggigwandeunguijang w x)
    cond := fun w x => True
    act := fun w x => (Jeonjajeongbuguhyeonunyeongbaljeon w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, k) => (Gaeseonpilyo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gaeseon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, k) => (Jeongbotongsinmangyeongyegongdongiyong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A3.P2"
    kind := .obligation
    subject := fun w (x, k) => (∃ y : Entity, ((Damdangeopmu w y) ∧ (Gongmuwonttoneungonggonggigwansosokjikwon w x) ∧ (Damdang w x y)))
    cond := fun w (x, k) => ((Damdangeopmu w k) ∧ (Jeonjajeokcheori w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gatchum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A3.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ y : Entity, ((Damdangeopmu w y) ∧ (Gongmuwonttoneungonggonggigwansosokjikwon w x) ∧ (Damdang w x y)))
    cond := fun w (x, k, e) => ((Damdangeopmu w k) ∧ (Jeonjajeokcheori w k) ∧ (Cheori w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ f c : Entity, ((Goryeo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Pyeonik w c) ∧ (∃ auto1 : Entity, ((Gukminpyeonik w auto1) ∧ (∃ auto2 : Entity, ((Gigwanpyeonik w auto2) ∧ (Useon w f auto1 auto2))))))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A4.P1"
    kind := .obligation
    subject := fun w (x, a, d) => (Haengjeonggigwandeung w x)
    cond := fun w (x, a, d) => (Jeonjajeongbuguhyeon w a x)
    act := fun w (x, a, d) => (∃ c : Entity, ((Sahanguseon w c) ∧ (Goryeo w a c) ∧ (Daechaekmaryeon w x d) ∧ (OT.evaluative "이에 필요한 대책" "L009199.A4.P1" w d))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A4.P2"
    kind := .obligation
    subject := fun w (x, a) => (Haengjeonggigwandeung w x)
    cond := fun w (x, a) => (Jeonjajeongbuguhyeon w a x)
    act := fun w (x, a) => (Jeongbogisulgiban w a x) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A4.P3"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Haengjeonggigwandeung w x)
    cond := fun w (x, e, y, c) => ((Minwonin w y) ∧ (Jeonjahwakinganeung w c))
    act := fun w (x, e, y, c) => ((Minwonyogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A4.P4"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Haengjeonggigwandeung w x)
    cond := fun w (x, i, e, y) => ((Gaeinjeongboboyu w x i) ∧ ¬ (OT.evaluative "법령에서 정하는 경우" "L009199.A4.P4" w i) ∧ (Dangsaja1 w y))
    act := fun w (x, i, e, y) => ((Dangsajauisabandaesayong w e x i) ∧ Sym.Recipient w e y)
    exempt := fun w (x, i, e, y) => (OT.evaluative "법령에서 정하는 경우" "L009199.A4.P4" w i) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, e, c) => ((Guhyeonunyeongbaljeon w e x) ∧ (Gigwanbyeolgyehoek w c))
    act := fun w (x, e, c) => (∃ e2 p : Entity, ((Surip w e2 p) ∧ (Jeonjajeongbugibongyehoek w p) ∧ (Jonghap w e2 c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Gibonbanghyangjungjanggibaljeon w k) ∧ (Poham w p k)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Gwanryeonbeopryeongjedojeongbi w k) ∧ (Poham w p k)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Seobiseujegonghwalyongchokjin w k) ∧ (Poham w p k)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Jeonjajeokhaengjeonggwanri w k) ∧ (Poham w p k)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Gongdongiyonghwakdaeanjeonseonghwakbo w k) ∧ (Poham w p k)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Akitekcheodoiphwalyong w k) ∧ (Poham w p k)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Jawontonghapgongdongiyonghyoyulgwanri w k) ∧ (Poham w p k)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Pyojunhwasanghounyonggongyuhwakdae w k) ∧ (Poham w p k)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Saeopjiyeokjeongbohwaseonggwagwanri w k) ∧ (Poham w p k)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Eopmujaeseolgye w k) ∧ (Poham w p k)) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Gukjehyeopryeok w k) ∧ (Poham w p k)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P2.I12"
    kind := .obligation
    subject := fun w (x, p, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, p, k) => (Jeonjajeongbugibongyehoek w p)
    act := fun w (x, p, k) => ((Guhyeonunyeongbaljeonpilyosahang w k) ∧ (Poham w p k)) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A5.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, e, p) => ((Jineungjeongbosahoesilhaenggyehoeksuripsihaeng w e x) ∧ (Jeonjajeongbugibongyehoek w p))
    act := fun w (x, e, p) => (Goryeo w e p) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A5_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y) => (Gigwanbyeolgyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gigwanbyeolgyehoeksurip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A5_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y) => ((Gigwanbyeolgyehoek w y) ∧ (Jaewon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaewonhwakbonoryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A5_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, y) => ((Haengjeonggigwandeung w y) ∧ (Gigwanbyeolgyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chujinhyeonhwangjeomgeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L009199.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (Jeonjajeongbubeopjeokyong w x) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A9_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y z : Entity, ((Iyongja w y) ∧ (Boyu w z i) ∧ (Saenghwaljeongbo w i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ s : Entity, ((Yeolramseobiseu w s) ∧ (Jegong w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A9_2.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s, e) => (∃ z : Entity, ((Hyeopui w e x) ∧ (Junganghaengjeonggigwandeung w z)))
    act := fun w (x, s, e) => (∃ p : Entity, (∃ s : Entity, ((Jeongbosiseutem w s) ∧ (Jeonjajeongbupoteol w p) ∧ (Yeongye w e s) ∧ Sym.Actor w e x))) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A9_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Hyeopui w e x)
    act := fun w (x, e) => (Gyeoljeonggosi w e) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A9_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jaryojegongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A9_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwandeung w y)
    cond := fun w (y, e) => ((Jaryojegongyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w e))
    act := fun w (y, e) => (Ttareum w y e) }

def A9_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A9_2.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Iyongja w y) ∧ (Dongui w y i)))
    act := fun w (x, i, e) => (∃ s : Entity, ((Yeolramseobiseu w s) ∧ (Jegong w e s) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => ¬ (∃ y : Entity, ((Iyongja w y) ∧ (Dongui w y i))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A10"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y) => ((Jeonjajeongbuseobiseujegong w x) ∧ (Sinwonhwakinpilyo w x y))
    act := fun w (x, y) => (∃ m : Entity, (((Jeonjaseomyeong w m) ∧ (Siljimyeonguihwakinganeung w m)) ∨ ((Sinwonhwakinbangbeop w m) ∧ (Sinwonhwakin w x y)))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A10_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, i) => ((Sinbunjeung w i) ∧ (Sinbunjeungyuhyeongjijeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Balgeup w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A10_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, i) => ((Mobailsinbunjeung w i) ∧ (OT.evaluative "필요한" "L009199.A10_2.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Anjeonsinroe w i))) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A10_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, i) => ((Unyeonggiban w i) ∧ (OT.evaluative "공통적으로 적용되는" "L009199.A10_2.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A11.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Haengjeonggigwandeung w x)
    cond := fun w (x, c, i) => ((Gwangyebeopryeongjongitongji w c) ∧ (Boninyocheong w i c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jeonjamunseotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A11.P3"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonggigwandeung w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jeonjamunseotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Gongpyojeolcha1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukmin w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e k ∧ (∃ auto4 : Entity, ((Sajeon w auto4) ∧ (Sijeom w e auto4))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonggigwandeungjang w x)
    cond := fun w (x, i) => ((Haengjeongjeongbo w i) ∧ (OT.evaluative "국민생활의 편의나 보건ㆍ위생 또는 생업과 관련된" "L009199.A12.P1" w i) ∧ (Jegongdaesangjeongbo w i))
    act := fun w (x, i) => (∀ y : Entity, ((Gukmin w y) → (∃ e : Entity, ((Inteonetjegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonggigwandeungjang w x)
    cond := fun w (x, i) => (Gwanbosinmungesipansahang w i)
    act := fun w (x, i) => (∀ y : Entity, ((Gukmin w y) → (∃ e : Entity, ((Inteonetjegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A12_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwandeunguijang w x)
    cond := fun w (x, c, e) => ((Gonggongseobiseu w c) ∧ (Gonggongseobiseujijeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ m : Entity, ((Mokrok w m) ∧ (Tongbo w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Haengjeonganjeonbujanggwan w y)))) }

def A12_2.N2 : NormB (Entity) :=
  { src := "L009199.A12_2.P1"
    kind := .declaration
    subject := fun w m => True
    cond := fun w m => ((Mokrok w m) ∧ (Mokrokbyeongyeong1 w m))
    act := fun w m => True }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A12_3.P1"
    kind := .power
    subject := fun w (x, l) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, l) => (Gonggongseobiseumokrok w l)
    act := fun w (x, l) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Deungroksiseutem w auto5) ∧ Sym.Object w e auto5)))) }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A12_3.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ w' z : Entity, ((Deungroksiseutem w y) ∧ (Junganghaengjeonggigwandeung w z) ∧ (Jeongbosiseutem w w') ∧ Sym.Object w w' z))
    act := fun w (x, y) => (∃ w' : Entity, (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e y))) }

def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A12_3.P1"
    kind := .obligation
    subject := fun w (x, w', e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, w', e) => (∃ z : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Junganghaengjeonggigwandeung w z) ∧ (Haedanggigwan w z)))
    act := fun w (x, w', e) => (∃ z : Entity, (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z))) }

def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A12_3.P2"
    kind := .power
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Deungroksiseutem w k) ∧ (Gonggongseobiseujegongdaesangja w y) ∧ (Sajeondongui w e y)))
    act := fun w (x, y, k) => (∃ w' z : Entity, (∃ e2 : Entity, ((Jaryojegongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 w' ∧ (Haengjeonggigwandeungboyujaryo w w')))) }

def A12_3.N7 : NormB (Entity × Entity) :=
  { src := "L009199.A12_3.P5"
    kind := .power
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => (∃ k : Entity, ((Deungroksiseutem w k) ∧ (OT.evaluative "필요한 경우에는" "L009199.A12_3.P5" w x)))
    act := fun w (x, s) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sibeomsaeop w s))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A13.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeonggigwandeung w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Haengjeonggigwandeung w x) ∧ (Haengjeongjeongbo w i) ∧ (Inteonetjegong w e i) ∧ (Teukbyeoliik w y i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Susuryo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A14"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Segeumnapbu w e c) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A15"
    kind := .permission
    subject := fun w (x, e, g) => (∃ b : Entity, ((Haengjeonggigwandeunguijang w b) ∧ (Haengjeonggigwandeunguijang w x)))
    cond := fun w (x, e, g) => (∃ y : Entity, ((Gukmin w y) ∧ (Geupbujegong w e y) ∧ (Beopryeonggeupbu w g)))
    act := fun w (x, e, g) => (∃ z : Entity, (Jeongbotongsinmangjegong w e z)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Haengjeonggigwandeung w x) ∧ (∃ z : Entity, (Jang w x z)))
    cond := fun w (x, y) => ((Haengjeonggigwandeung w x) ∧ (∃ d : Entity, (Jeonjajeongbuseobiseu w d)))
    act := fun w (x, y) => (∃ e : Entity, ((Daechaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bowanbaljeon1 w y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Haengjeonggigwandeung w x) ∧ (∃ z : Entity, (Jang w x z)))
    cond := fun w (x, y) => ((Iyongja w y) ∧ (Jeonjajeongbuseobiseu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Iyongjajeopgeun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A16.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Haengjeonggigwandeung w x) ∧ (∃ z : Entity, (Jang w x z)))
    cond := fun w (x, d) => ((Jeonjajeongbuseobiseu w d) ∧ (Jegong1 w d))
    act := fun w (x, d) => (Choesin w d) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A16.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Haengjeonggigwandeung w x) ∧ (∃ z : Entity, (Jang w x z)))
    cond := fun w (x, y) => ((Haengjeonggigwandeung w x) ∧ (∃ d : Entity, ((Jeonjajeongbuseobiseu w d) ∧ (Gaebal1 w d))))
    act := fun w (x, y) => (∃ e : Entity, ((Yogupyeonikgoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Iyongja w y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A17"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggigwandeungjang w x)
    cond := fun w (x, y) => ((Jeonjajeongbuseobiseujegong w x) ∧ (Iyongja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chamyeogihoebojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A17"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonggigwandeungjang w x)
    cond := fun w (x, y, c) => ((Jeonjajeongbuseobiseujegong w x) ∧ (Iyongja w y) ∧ (Geonuijeongchaekjean w c) ∧ (Jechul2 w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geonuijeongchaekjeanbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Yubikwoteoseugibanjeonjajeongbuseobiseu w a) ∧ (∃ t : Entity, (Cheomdanjeongbotongsingisulhwalyong w e x))))
    act := fun w (x, e) => (∃ a : Entity, (∃ e2 : Entity, ((Seobiseujegong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A18.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L009199.A18.P2" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sibeomsaeop w c))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A18_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Gisul w t) ∧ (Ingongjineunghwalyong w e x) ∧ Sym.Object w e t))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Jeonjajeongbuseobiseu w c2))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A18_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Haengjeonggigwandeunguijang w b) ∧ Sym.Object w e b))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Haengjeongjeokjaejeongjeokgisuljeokjiwon w e2))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A19"
    kind := .obligation
    subject := fun w (x, d, s, c) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, d, s, c) => ((Jang w x d) ∧ (Haengjeonggigwandeung w d) ∧ (Seobiseu w s) ∧ (Yeogeon1 w c) ∧ (Sym.evaluative2 "여건 등으로 인하여 어려움이 발생" "L009199.A19" w c s))
    act := fun w (x, d, s, c) => (∃ e : Entity, ((Daechaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "필요한 대책" "L009199.A19" w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A20.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ c : Entity, ((Guchukgwanri w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tonghapjeongbosiseutem w y) ∧ (Jeonjajeongbupoteol w y) ∧ (Jeonjajeongbuseobiseujegong2 w c x) ∧ Sym.Recipient w c y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A20.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Jeonjajeongbupoteol w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hwalyongchokjin w e y) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A21.P1"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonggigwandeungjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Haengjeongjeongbo w c) ∨ (Gisul w c)))
    act := fun w (x, e) => (∃ e : Entity, ((Minganseobiseuhwalyong w e x) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A21.P2"
    kind := .power
    subject := fun w (x, e) => (Haengjeonggigwandeungjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gonggonghaengjeongjeongbo w c) ∧ (Gaeinjeongboanim w c)))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A22.N1 : NormB (Entity) :=
  { src := "L009199.A22.P1"
    kind := .declaration
    subject := fun w x => (Haengjeonggigwandeunguijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Iyongsiltaejosa w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N2 : NormB (Entity) :=
  { src := "L009199.A22.P1"
    kind := .obligation
    subject := fun w x => (Haengjeonggigwandeunguijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gwanri w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A23.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, s, e) => ((∃ e0 : Entity, (Seobiseuyusa w e0 s)) ∨ (∃ e0 : Entity, (Seobiseujungbok w e0 s)) ∨ (Unyeonggachinateum w s))
    act := fun w (x, s, e) => (∃ e2 c : Entity, ((Gaeseonbangangwongo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A23.P2"
    kind := .obligation
    subject := fun w (x, a, d) => (Haengjeonggigwandeungjang w x)
    cond := fun w (x, a, d) => (∃ c : Entity, ((Gwongobateum w a c) ∧ Sym.Actor w a x))
    act := fun w (x, a, d) => (∃ e2 : Entity, ((Gaeseonbangansurip w e2 d) ∧ Sym.Actor w e2 x ∧ (GwongogihanQ (.period { days := 30 }) w a e2) ∧ (∃ e3 : Entity, ((Gaeseonbanganjechul w e3 d) ∧ Sym.Actor w e3 x ∧ (∃ auto6 : Entity, ((Jungangsamugwanjanggigwanjang w auto6) ∧ Sym.Recipient w e3 auto6)) ∧ (GwongogihanQ (.period { days := 30 }) w a e3))))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A23.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, d, e) => (∃ e0 : Entity, (Gaeseonbanganjechul w e0 d))
    act := fun w (x, d, e) => (∃ e2 c : Entity, ((Jeokjeongseonggeomto w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Uigyeonjesi w e2 c) ∧ (∃ auto7 : Entity, ((Haengjeonggigwandeungjang w auto7) ∧ Sym.Recipient w e2 auto7)))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A23.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonggigwandeungjang w x)
    cond := fun w (x, e, c) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L009199.A23.P4" w b) ∧ (∃ e0 c0 : Entity, (Uigyeonjesi w e0 c0))))
    act := fun w (x, e, c) => (∃ c0 : Entity, (∃ e2 : Entity, ((Ttareum w e2 x) ∧ Sym.Object w e2 c0)))
    exempt := fun w (x, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009199.A23.P4" w b)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A24.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => ((Jeonjajeokdaeminseobiseu w p) ∧ (Boandaechaekgwanryeon w p p))
    act := fun w (x, p) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ y : Entity, ((Gukgajeongbowonjang w y) ∧ (Sajeonhyeopui w e y))))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A24.P2"
    kind := .obligation
    subject := fun w (x, p, h) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, p, h) => (∃ b : Entity, ((Boandaechaek w b) ∧ (QBoandaechaek (.ref "L009199.A24.P1") w b b)))
    act := fun w (x, p, h) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Boandaechaek w h) ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 h)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A25.P1"
    kind := .obligation
    subject := fun w (x, d) => (Haengjeonggigwandeung w x)
    cond := fun w (x, d) => ((Haengjeonggigwandeungmunseo w d) ∧ (Munseosoyu w x d) ∧ ¬ (Eopmuseonggyeokyeoe w x d))
    act := fun w (x, d) => ((Jeonjamunseo w d) ∧ (Jakseong w x d) ∧ (Balsong w x d) ∧ (Jeopsu w x d) ∧ (Bogwan w x d) ∧ (Bojon w x d) ∧ (Hwalyong w x d))
    exempt := fun w (x, d) => (Eopmuseonggyeokyeoe w x d) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A25.P2"
    kind := .obligation
    subject := fun w (x, f) => (Haengjeonggigwandeung w x)
    cond := fun w (x, f) => ((Haengjeonggigwandeungseosik w f) ∧ (Jeopsubalsongmunseoseosik w x f))
    act := fun w (x, f) => (Jeonjamunseojeokhapseosik w f) }

def A26.N1 : NormB (Entity) :=
  { src := "L009199.A26.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => ((Haengjeonggigwandeungjakseong w d) ∧ (Jeonjamunseo w d))
    act := fun w d => (∃ e : Entity, ((Gyeoljaebateum1 w e) ∧ Sym.Object w e d ∧ (Gyeoljaesudan w e))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A26.P2"
    kind := .permission
    subject := fun w (x, d) => (Haengjeonggigwandeungbojogigwanbojwagigwan w x)
    cond := fun w (x, d) => ((Wiimjeongyeoldaegyeol w d) ∧ (Jakseong w x d))
    act := fun w (x, d) => (∃ e s : Entity, ((Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Haengjeongjeonjaseomyeongsayong w s d))) }

def A26.N3 : NormB (Entity) :=
  { src := "L009199.A26.P3"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => ((Jeonjamunseo w d) ∨ (Jeonjahwamunseo w d))
    act := fun w d => (Jongihyoryeokdongil w d)
    exempt := fun w d => (∃ b : Entity, (Teukbyeolgyujeongiteum w b)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A27.P1"
    kind := .obligation
    subject := fun w (x, c, e, m) => (Gaeinbeopindanche w x)
    cond := fun w (x, c, e, m) => (∃ y : Entity, ((Boninimhwakinpilyo w c) ∧ (Haengjeonggigwandeung w y) ∧ (Songsin w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    act := fun w (x, c, e, m) => (∃ m : Entity, (((Jeonjaseomyeong w m) ∨ (OT.evaluative "본인임을 확인하기 위하여 인정되는 전자적 수단" "L009199.A27.P1" w m)) ∧ (Iyong2 w e m)))
    exempt := fun w (x, c, e, m) => (∃ z : Entity, (Gonggonggigwanyutong w x z)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A27.P2"
    kind := .obligation
    subject := fun w (x, c, e, m) => (Gaeinbeopindanche w x)
    cond := fun w (x, c, e, m) => (Dodalbalsongsigibunmyeong w c)
    act := fun w (x, c, e, m) => (∃ m : Entity, (((Sigigaekgwanhwakinganeungbangbeop w m) ∧ (∃ e : Entity, ((Songsin w e c) ∧ Sym.Actor w e x ∧ (Iyong2 w e m)))) ∨ (∃ e : Entity, ((Susin w e c) ∧ Sym.Actor w e x ∧ (Iyong2 w e m))))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A28.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Jeonjamunseo w y) ∧ (Dodal w e y) ∧ Sym.Recipient w e x ∧ (Pandokbulga w y e))
    act := fun w (x, y, e) => (∃ e2 g : Entity, ((Bowan3 w e2 x y) ∧ Sym.Actor w e2 x ∧ (OT.evaluative "상당한 기간" "L009199.A28.P4" w g) ∧ Sym.Content w e2 g)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A28.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Jeonjamunseo w y) ∧ (Balsong3 w e x y) ∧ (Pandokbulga w y e) ∧ (Dodal w e y))
    act := fun w (x, y, e) => ¬ (Jeokbeopdodal w y) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A29.P1"
    kind := .declaration
    subject := fun w (x, d) => (Haengjeonggigwan w x)
    cond := fun w (x, d) => ((Haengjeonggigwanjakseong w x d) ∧ (Jeonjamunseo w d))
    act := fun w (x, d) => (Haengjeongjeonjaseomyeongsayong w x d)
    exempt := fun w (x, d) => True }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A29.P2"
    kind := .power
    subject := fun w (x, s) => (Jungangsamugwanjanggigwan w x)
    cond := fun w (x, s) => (Jungangsamugwanjanggigwan w x)
    act := fun w (x, s) => (Injeungeopmu w x) }

def A29.N3 : NormB (Entity) :=
  { src := "L009199.A29.P3"
    kind := .obligation
    subject := fun w x => (Jungangsamugwanjanggigwan w x)
    cond := fun w x => (Injeungeopmu w x)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Gisulpyojun w b) ∧ Sym.Actor w e x))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A29.P4"
    kind := .declaration
    subject := fun w (s, d) => (∃ x : Entity, (Haengjeonggigwan w x))
    cond := fun w (s, d) => (Injeungbateunhaengjeongjeonjaseomyeong w s)
    act := fun w (s, d) => (Gwaningonginseomyeongganju w s d) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A29.P4"
    kind := .presumption
    subject := fun w (s, d) => (∃ x : Entity, (Haengjeonggigwan w x))
    cond := fun w (s, d) => (Injeungbateunhaengjeongjeonjaseomyeong w s)
    act := fun w (s, d) => (Byeongyeongdoejianihamchujeong w d s) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A30"
    kind := .permission
    subject := fun w (x, c, e) => ((Gigwan w x) ∧ (Haengjeonggigwandeunguijang w x))
    cond := fun w (x, c, e) => (OT.evaluative "주요 판단자료로서의 가치가 크다고 인정" "L009199.A30" w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Siseutemguchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A30_2.P1"
    kind := .permission
    subject := fun w (x, c, s) => ((Junganghaengjeonggigwandeunguijang w x) ∧ (Jeonjajeoksiseutem w s))
    cond := fun w (x, c, s) => (Sogwan w x s)
    act := fun w (x, c, s) => (∃ e : Entity, ((Sanghoyeongye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c))
    alt := fun w (x, c, s) => (∃ e : Entity, ((Tonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A31.P1"
    kind := .obligation
    subject := fun w (x, a) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, a) => ((Haengjeongyegodaesangsahang w a) ∨ (Uigyeonsuryeomdaesangsahang w a))
    act := fun w (x, a) => (Jeongbotongsinmanguigyeonsuryeombyeonghaeng w x a) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A31.P2"
    kind := .obligation
    subject := fun w (x, y, a, c) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y, a, c) => ((Cheobunuigyeon w c a) ∧ (Dangsajaihaegwangyein w y a))
    act := fun w (x, y, a, c) => (Cheobunuigyeonjechulganeung w y c) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeonsuryeomhwalseonghwajochi1 w e) ∧ Sym.Actor w e x)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A31.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e) => (∃ e2 : Entity, ((Minwonmanjokdojosa1 w e2) ∧ Sym.Actor w e2 x))
    act := fun w (x, e) => (∃ p : Entity, ((OT.evaluative "적극적으로 마련" "L009199.A31.P4" w p) ∧ (Jeokgeukjeokmaryeon w x p))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A32.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e, y) => ((Haengjeongeopmu w y) ∧ (Suhaeng w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Onrainyeongsanghoeuihwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A32.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e, y) => ((Wongyeokeopmusuhaeng w y) ∧ (Suhaeng w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Onrainyeongsanghoeuihwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A32.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, e, y) => ((Onrainyeongsanghoeuihwalyong1 w y) ∧ (Doiphwalyongpilyo w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A32.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e, y, z) => ((OT.evaluative "필요한" "L009199.A10_2.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Wongyeokgeunmu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 z)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A32.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e, y) => (Wongyeokgeunmuheoyong w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bohodaechaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A32.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Wongyeokgyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity) :=
  { src := "L009199.A33.P1"
    kind := .obligation
    subject := fun w x => (Haengjeonggigwandeunguijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Bangan w auto8) ∧ Sym.Object w e auto8)) ∧ (Jongimunseogamchuk w x))) }

def A33.N2 : NormB (Entity) :=
  { src := "L009199.A33.P2"
    kind := .obligation
    subject := fun w x => (Haengjeonggigwandeunguijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeseon w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Ilhaneunbangsik w auto9) ∧ Sym.Object w e auto9)) ∧ (∃ auto10 : Entity, ((Chulryeok w auto10) ∧ (Choesohwa w e auto10))))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A33.P3"
    kind := .obligation
    subject := fun w (x, d) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, d) => ((Beopryeongjichim w d) ∧ (Jongimunseoyogu w d))
    act := fun w (x, d) => (∃ e : Entity, ((Gaejeongbowan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeonjabangbeopheoyong w e d)))
    exempt := fun w (x, d) => (Teukbyeolsayujonjae w d) }

def A33.N4 : NormB (Entity) :=
  { src := "L009199.A33.P4"
    kind := .permission
    subject := fun w x => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w x => (Jongimunseogamchukpilyo w x)
    act := fun w x => (∃ e : Entity, (((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jichim w auto11) ∧ Sym.Object w e auto11))) ∨ (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jongimunseosayongsiltae w auto12) ∧ Sym.Object w e auto12)))))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A34"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e) => ((Jeonjajeokminwoncheori w e) ∧ (Eopmudamdangja w e))
    act := fun w (x, e) => (∃ f : Entity, ((Boninyeobuhwakin w f e) ∧ (Jeopgeungwonhangwanri w f e) ∧ Sym.Actor w f x ∧ (Gwanrihwakinbangbeop w f))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => (Haengjeongjeongbo w i)
    act := fun w (x, i) => ((Cheorieopmubanghaemokjeok w x) ∧ (Wijobyeongyeonghwesonmalso w x i)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I2"
    kind := .prohibition
    subject := fun w (x, s) => (Haengwi w x)
    cond := fun w (x, s) => (Gongdongiyongjeongbosiseutem w s)
    act := fun w (x, s) => (¬ (OT.evaluative "정당한 이유" "L009199.A35.I2" w x) ∧ (Wijobyeongyeonghwesoniyong w x s)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I3"
    kind := .prohibition
    subject := fun w (x, c) => (Haengwi w x)
    cond := fun w (x, c) => (Bangbeoppeurogeuraem w c)
    act := fun w (x, c) => (Gonggaeyupo w x c) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => (Gonggaegeumjihaengjeongjeongbo w i)
    act := fun w (x, i) => (¬ (OT.evaluative "정당한 이유" "L009199.A35.I2" w x) ∧ (Nuseol2 w x i)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => (Haengjeongjeongbo w i)
    act := fun w (x, i) => ((Gwonhancheori w x i) ∧ ¬ (Gwonhaniteum w x i)) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A35.I6"
    kind := .prohibition
    subject := fun w (x, y, i) => (Haengwi w x)
    cond := fun w (x, y, i) => ((Haengjeongjeongbo w i) ∧ ¬ (Gwonhaniteum w x i))
    act := fun w (x, y, i) => (Tainiyonghageham w x y i) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A35.I7"
    kind := .prohibition
    subject := fun w (x, i, s) => (Gongdongiyongseunginbateum w x)
    cond := fun w (x, i, s) => (Haengjeongjeongbo w i)
    act := fun w (x, i, s) => ((Seunginbangsikgongdongiyong w x i) ∨ (Miseunginjeojangjangchijeojang w x i)) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L009199.A35.I8"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => (Haengjeongjeongbo w i)
    act := fun w (x, i) => (Bujeongbangbeopjegongyeolram w x i) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A36.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, i) => ((Haengjeongjeongbo w i) ∧ (Sujipboyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongdongiyongganeung w i))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A36.P1"
    kind := .prohibition
    subject := fun w (x, i, j) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, i, j) => ((Haengjeongjeongbo w i) ∧ (Haengjeongjeongbo w j) ∧ (Sinroeganeungjeongbojegong w j i))
    act := fun w (x, i, j) => ¬ (∃ e : Entity, ((Sujip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A36.P2"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeongjeongboboyugigwanuijang w x)
    cond := fun w (x, y, i) => ((Haengjeongjeongbo w i) ∧ (Sujipboyu w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => (∃ e : Entity, (∃ z : Entity, (((Ingabateuneunhaeng w z) ∨ (Daetongryeongryeongbeopin w z)) ∧ Sym.Actor w e z))) }

def A36.N4 : NormB (Entity) :=
  { src := "L009199.A36.P3"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Haengjeongjeongbomokrok w auto13) ∧ Sym.Object w e auto13)))) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A36.P3"
    kind := .power
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Haengjeongjeongbo w i) ∧ (Gongdongiyongpilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suyojosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N6 : NormB (Entity) :=
  { src := "L009199.A36.P4"
    kind := .obligation
    subject := fun w x => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwanrigaeseonchujin w e) ∧ Sym.Actor w e x)) }

def A36.N7 : NormB (Entity) :=
  { src := "L009199.A36.P5"
    kind := .power
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jichimgosi w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jichim w auto14) ∧ Sym.Object w e auto14)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A37.P1"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ c i : Entity, ((Gongdongiyongsenteo w c) ∧ (Haengjeonganjeonbujanggwan w x) ∧ (Haengjeongjeongbo w i)))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A37.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdongiyonggigwan w x i)
    cond := fun w (x, i, e) => ((Gongdongiyonggigwan w x i) ∧ (Haengjeongjeongbo w i))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Gongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongdongiyongsenteotonghan w e c))))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L009199.A37.P2" w x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A38.P2"
    kind := .permission
    subject := fun w (x, i) => (Haengjeongjeongboboyugigwan w x)
    cond := fun w (x, i) => (((Haengjeongjeongbo w i) ∧ (Anjeonbojanggwanryeon w i)) ∨ (Bimiljijeong w i))
    act := fun w (x, i) => (Gongdongiyongdaesangjeoeganeung w x i) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A38.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongjeongboboyugigwan w x)
    cond := fun w (x, i) => ((Haengjeongjeongbo w i) ∧ (Gongdongiyongganeung w i))
    act := fun w (x, i) => (Choesinjeonghwakyuji w x i) }

def A38.N3 : NormB (Entity) :=
  { src := "L009199.A38.P4"
    kind := .obligation
    subject := fun w e => (∃ x : Entity, (Haengjeonggigwandeung w x))
    cond := fun w e => (∃ i x : Entity, ((Gongdongiyongganeung w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w e => (Iyongmokjeokbeomwi1 w e) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongdongiyongsenteoiyonggigwan w x)
    cond := fun w (x, i, k) => ((Haengjeongjeongbo w i) ∧ (Gongdongiyongsenteotonghaniyong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongdongiyongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Haengjeonganjeonbujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e1 : Entity, ((Gongdongiyongsincheong1 w e1) ∧ (Sincheonggigwan w e1 i) ∧ Sym.Object w e1 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongdongiyongjogeonbuseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Bimilbigonggae w i) ∨ (Gukgajungdaeiikchimhaeuryeo w i) ∨ (Goyueopmubulpilyo w i y) ∨ (Gongdongiyongmokjeokanjeonseongchimhae w i))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P3"
    kind := .obligation
    subject := fun w (x, i, b) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, b) => (∃ e1 : Entity, ((Gongdongiyongsincheong1 w e1) ∧ Sym.Object w e1 i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Boyugigwandongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Haengjeongjeongboboyugigwan w y) ∧ Sym.Recipient w e y)))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A39.P3"
    kind := .obligation
    subject := fun w (y, i) => (Haengjeongjeongboboyugigwanjang w y)
    cond := fun w (y, i) => (∃ e1 : Entity, ((Boyugigwandongui1 w e1) ∧ Sym.Object w e1 i ∧ ¬ (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w y)))
    act := fun w (y, i) => (∃ e : Entity, ((Gongdongiyonghyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gaeinjeongbopail w i) ∧ (Gongdongiyongdaesang w i y) ∧ (Sincheonggigwan1 w y)))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Simuiuigyeol1 w e1) ∧ Sym.Object w e1 i ∧ (∃ auto16 : Entity, ((Bohowiwonhoe w auto16) ∧ Sym.Actor w e1 auto16)) ∧ (Seonhaeng w e1 e) ∧ (∃ e : Entity, ((Gongdongiyongjogeonbuseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i, e) => (Teukbyeolgyujeongiteum w i) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P5"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Myeongchingsogwanbyeongyeongdansun w i) ∨ (Minwoncheorigijunpyominwoncheoripilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeolchagansohwasaengryak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A39.P6"
    kind := .power
    subject := fun w (x, i, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, y) => ((Gongtongcheorisamu w i) ∧ (Gigwan w y) ∧ (Cheori w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ilgwalseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A39.N8 : NormB (Entity × Entity) :=
  { src := "L009199.A39.P7"
    kind := .obligation
    subject := fun w (x, z) => (Gongdongiyongseunginbateungigwan w x)
    cond := fun w (x, z) => (∃ e1 : Entity, ((Gongdongiyongjogeonbuseungin1 w e1) ∧ Sym.Recipient w e1 x))
    act := fun w (x, z) => (∃ e : Entity, ((Saramjijeong1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Saram w z) ∧ Sym.Object w e z ∧ ((Gongdongiyongchonggwalgwonhanja w z) ∨ (Jeopgeungwonhanbuyeogwonhanja w z) ∨ (Jeopgeungwonhanja w z)))))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A41.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Iyonggigwan w y) ∧ (Gongdongiyongseungin w y) ∧ ((Gongdongiyongjogeonwiban w y k) ∨ (Sayubalsaeng w y k) ∨ (Junsuuimuwiban w y k) ∨ (Geumjihaengwi w y k) ∨ (Bulgapigongdongiyonggeumjisayu w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheolhoecheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A41.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Iyonggigwan w y) ∧ (Gongdongiyongjung w y) ∧ (Sayubalsaeng w y k) ∧ (Sym.evaluative2 "일시적으로 발생하였다고 인정되는 경우" "L009199.A41.P2" w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "그 발생 원인이 해소될 때까지" "L009199.A41.P2" w y))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A41.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeongjeongboboyugigwan w x)
    cond := fun w (x, y, z) => ((Iyonggigwan w y) ∧ (Gongdongiyongjung w y) ∧ ((Gongdongiyongjogeonwiban w y z) ∨ (Sayubalsaeng w y z) ∨ (Junsuuimuwiban w y z) ∨ (Geumjihaengwi w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A41.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Cheolhoecheobun w k y) ∨ (Jeongji w k y))
    act := fun w (x, y, k) => (∃ c e : Entity, ((Guchejeoksayu w c) ∧ (Tongji w e c y) ∧ Sym.Actor w e x)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A42.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Iyonggigwan w x)
    cond := fun w (x, i, k) => ((Gaeinjeongbopohamhaengjeongjeongbo w i) ∧ (Gongdongiyongsenteotonghan3 w k x i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((∃ auto17 : Entity, ((Gongdongiyongmokjeok w auto17) ∧ (Sajeondonguibatda w e auto17))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    exempt := fun w (x, i, k) => ((OT.evaluative "정보주체의 생명 또는 신체를 보호하기 위하여 긴급하게 공동이용할 필요가 있는 경우" "L009199.A42.P2.I1" w i) ∨ (OT.evaluative "법령에 따라 정보주체에게 의무를 부과하거나 권리·이익을 취소·철회하는 업무 수행을 위한 불가피한 공동이용" "L009199.A42.P2.I2" w i) ∨ (OT.evaluative "법령 위반 정보주체에 대한 조사·처벌 등 제재 업무를 위한 불가피한 공동이용" "L009199.A42.P2.I3" w i) ∨ (Sajeondonguibujeokhap w i)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A42.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Iyonggigwan w x)
    cond := fun w (x, i, k) => (Gaeinjeongbopohamhaengjeongjeongbo w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto18 : Entity, ((Gongdongiyongdaesangiyongbeomwi w auto18) ∧ (Sajeondonguibatda w e auto18))) ∧ Sym.Actor w e x)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A42.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Iyonggigwan w x)
    cond := fun w (x, i, k) => (Gaeinjeongbopohamhaengjeongjeongbo w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto19 : Entity, ((Iyonggigwanmyeongching w auto19) ∧ (Sajeondonguibatda w e auto19))) ∧ Sym.Actor w e x)) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A42.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Iyonggigwan w x)
    cond := fun w (x, i, k) => ((Gongdongiyong3 w k x i) ∧ ((OT.evaluative "정보주체의 생명 또는 신체를 보호하기 위하여 긴급하게 공동이용할 필요가 있는 경우" "L009199.A42.P2.I1" w i) ∨ (OT.evaluative "법령에 따라 정보주체에게 의무를 부과하거나 권리·이익을 취소·철회하는 업무 수행을 위한 불가피한 공동이용" "L009199.A42.P2.I2" w i) ∨ (OT.evaluative "법령 위반 정보주체에 대한 조사·처벌 등 제재 업무를 위한 불가피한 공동이용" "L009199.A42.P2.I3" w i) ∨ (Sajeondonguibujeokhap w i)) ∧ ¬ (OT.evaluative "동의를 받는 것이 부적절하다고 인정되면" "L009199.A42.P2" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto20 : Entity, ((Gongdongiyongmokjeok w auto20) ∧ (Alsuitgeham w e auto20))) ∧ Sym.Actor w e x)) }

def A42.N6 : NormB (Entity) :=
  { src := "L009199.A42.P3"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ (Sajeondonguimyeonjeeopmubeomwi w c))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Jeongbojuche1 w x)
    cond := fun w (x, i, e, y) => ((Boninhaengjeongjeongbo w i) ∧ (Gongdongiyongsenteoreultonghangongdongiyong w i) ∧ (∃ y : Entity, (Haengjeonganjeonbujanggwan w y)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jeongbojucheyeolramsincheong3 w e x i) ∧ Sym.Recipient w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43.P2"
    kind := .obligation
    subject := fun w (x, y, i, e0, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Iyonggigwanuijang w x))
    cond := fun w (x, y, i, e0, e) => (∃ e0 : Entity, ((Jeongbojucheyeolramsincheong3 w e0 y i) ∧ Sym.Object w e0 x))
    act := fun w (x, y, i, e0, e) => (∃ c : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeolramhangmok w c) ∧ (TongbogihanQ (.period { days := 10 }) w e0 e))))
    exempt := fun w (x, y, i, e0, e) => (OT.evaluative "정당한 사유" "L009199.A37.P2" w e0) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Iyonggigwanuijang w x))
    cond := fun w (x, y, a, e) => (∃ e0 : Entity, ((OT.evaluative "정당한 사유" "L009199.A37.P2" w e0) ∧ (Sym.timely "지체 없이" "L009199.A43.P2" w a e0)))
    act := fun w (x, y, a, e) => (∃ c : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeolramhangmok w c) ∧ (Sym.timely "지체 없이" "L009199.A43_2.P4" w a e)))) }

def A43.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43.P3"
    kind := .obligation
    subject := fun w (x, y, k, i, e) => (Iyonggigwanuijang w x)
    cond := fun w (x, y, k, i, e) => ((Susamokjeokgongdongiyong w x i) ∧ (Susajonggyeolgyeoljeong w k i))
    act := fun w (x, y, k, i, e) => (∃ c : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeolramhangmok w c) ∧ (TongbogihanQ (.period { days := 30 }) w k e)))) }

def A43.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43.P4"
    kind := .permission
    subject := fun w (x, i, e, y) => (Jeongbojuche1 w x)
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((∃ auto21 : Entity, ((Iyonggigwanuijang w auto21) ∧ (Tongbohajianeum w e0 auto21))) ∧ (Iyonggigwangongdongiyong w i)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Yeolramjikjeopsincheong3 w e x i) ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y))) }

def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Gongdongiyonggirok w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Girokyujigonggae3 w e x c)) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbojuche1 w x)
    cond := fun w (x, i, y) => ((Boninjeongbo w i) ∧ (Boyu w y i) ∧ (Haengjeonggigwanjang1 w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbojuche1 w x)
    cond := fun w (x, y, i) => (Jeongbojucheyogu w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeonggijegongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A43_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbojuche1 w x)
    cond := fun w (x, i) => ((Jeongbojucheyogu w x i) ∧ (OT.evaluative "필요한" "L009199.A10_2.P2" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jegongyogucheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P3.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbojuche1 w x)
    cond := fun w (x, i, a) => (Jeongbojucheyogu w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Teukjeongsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P3.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbojuche1 w x)
    cond := fun w (x, i, a) => (Jeongbojucheyogu w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Teukjeongsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A43_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P3.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbojuche1 w x)
    cond := fun w (x, i, a) => (Jeongbojucheyogu w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Teukjeongsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A43_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P3.I4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbojuche1 w x)
    cond := fun w (x, i, a) => (Jeongbojucheyogu w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Teukjeongsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A43_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P4"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Haengjeonggigwanjang1 w x)
    cond := fun w (x, i, y, a) => ((Jeongbojucheyogu w y i) ∧ (Haengjeonggigwanjang1 w x) ∧ (Jegongyogu1 w a) ∧ Sym.Actor w a y ∧ Sym.Object w a i)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L009199.A43_2.P4" w a e)))
    exempt := fun w (x, i, y, a) => (Jehangeojeolsayu w i) }

def A43_2.N10 : NormB (Entity) :=
  { src := "L009199.A43_2.P5"
    kind := .obligation
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A43_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonggigwanjang1 w x)
    cond := fun w (x, i, e) => ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (Pandokganeunghyeongtae w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Susuryogammyeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A43_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A43_2.P7"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeonggigwandeung w x)
    cond := fun w (x, i, y) => (Jeongbojucheyogu w y i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeungmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, y) => (∃ m : Entity, (Boninhwakinbangbeop w m)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A44.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gongdongiyongsenteoreultonghanhaengjeongjeongbojegong w x i)
    cond := fun w (x, i, y, e) => ((Haengjeongjeongbo w i) ∧ (Iyonggigwan w y) ∧ (Jegongbiyong w e))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Biyongcheongguganeung w e y) ∧ Sym.Object w e i ∧ Sym.Content w e e)) }

def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A44_3.P1"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((Sichaek w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∀ c : Entity, ((Sichaekpohamsahang w c s) → (Poham w s c)))))) }

def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A44_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrigigwanuijang w x)
    cond := fun w (x, i, e) => ((Gukgagijundeiteo w i) ∧ (Gwanri2 w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pumjilgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonghwakseongilgwanseongchoesinseongyuji w i) ∧ (OT.evaluative "지속적으로" "L009199.A46.P2" w e))) }

def A44_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A44_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, i, e) => ((Haengjeongjeongbo w i) ∧ (Pilyohaengjeongjeongbo w i x) ∧ (Jijeong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Useonhwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44_3.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A44_3.P4"
    kind := .power
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((Gwanrisiseutem w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Guchukunyeong w e s))))
    exempt := fun w (x, s) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A45.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwangyehaengjeonggigwandeungjang w y) ∧ (Hyeopui w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbogisulakitekcheodoip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A45.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, d) => (Gibongyehoek w c)
    act := fun w (x, c, d) => (∃ e : Entity, ((Beomjeongbujeongbogisulakitekcheo w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A45.P3"
    kind := .obligation
    subject := fun w (x, g) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, g) => (Jichim w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jichimgosi2 w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A45.P3"
    kind := .obligation
    subject := fun w (y, g) => (Haengjeonggigwandeungjang w y)
    cond := fun w (y, g) => (Jichim w g)
    act := fun w (y, g) => (∃ e : Entity, ((Junsu3 w e y g) ∧ Sym.Actor w e y ∧ Sym.Object w e g)) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A45.P4"
    kind := .declaration
    subject := fun w (x, z, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z, c) => ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w x z))
    act := fun w (x, z, c) => (∃ e : Entity, ((Banganmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanryeonjedoyeongyebangan w c))) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L009199.A45.P4"
    kind := .obligation
    subject := fun w (y, c) => (Haengjeonggigwandeungjang w y)
    cond := fun w (y, c) => ((Gwanryeonjedoyeongyebangan w c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w s)))
    act := fun w (y, c) => (∃ e : Entity, ((Sogwaneopmubanyeongnoryeok3 w e y c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A46.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Akitekcheodoipdaesanggigwan w x)
    cond := fun w (x, i, e) => ((Akitekcheodoipdaesanggigwan w x) ∧ (∃ p : Entity, ((Doipgyehoek w p) ∧ (Doipgyehoeksurip w e x) ∧ Sym.Object w e p)))
    act := fun w (x, i, e) => (∃ p : Entity, (∃ e2 b : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Haengjeonganjeonbujanggwan w b) ∧ Sym.Object w e2 p))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A46.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Akitekcheodoipdaesanggigwan w x)
    cond := fun w (x, i, e) => ((Akitekcheodoipdaesanggigwan w x) ∧ (∃ p : Entity, ((Doipgyehoek w p) ∧ (Doipunyeong w e x) ∧ Sym.Object w e i ∧ (Cheje w i))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yujibaljeon w e2 x) ∧ Sym.Object w e2 i ∧ (Sym.evaluative2 "지속적으로" "L009199.A46.P2" w e2 e))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A47.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gaebal w e y) ∧ Sym.Actor w e x ∧ (Chamjomohyeong w y))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A47.P2"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Gigwan w i) ∧ (Doipunyeonggisuljiwondaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gisulgyoyukjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A47.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Jeongbogisulakitekcheogwanryeonjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanrijegongsiseutem w i) ∧ (Guchukunyeong w e i) ∧ Sym.Actor w e x)) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A47.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => ((Miljeopgwanryeonminganbumun w y) ∧ (Yeongyejeongbosiseutem w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Doipunyeonggwongo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A48.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Haengjeonggigwandeung w b) ∧ (Doip w x b)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaeseolgye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A48.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y, e) => ((Yeongye1 w x) ∧ (Jaeseolgyepilyo w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A48.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Haengjeonggigwandeunguijang w y)
    cond := fun w (y, x, e) => ((Hyeopjobateum w x) ∧ (∃ z : Entity, ((Hyeopjoyocheong1 w z) ∧ Sym.Recipient w z y)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (y, x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w b)) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A48.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, c, e) => (Jaeseolgyepilyo w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A48.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, c, e) => (Jaeseolgyepilyo w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaeseonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P1.I1"
    kind := .obligation
    subject := fun w (x, y, p) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y, p) => ((Guchuksaeop w y) ∧ (Jeongbosiseutemteukseonggyumogijun w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gisulpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto22 : Entity, ((Sanghounyongseong w auto22) ∧ Sym.Content w e auto22)))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P1.I2"
    kind := .obligation
    subject := fun w (x, y, p) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y, p) => ((Guchuksaeop w y) ∧ (Jeongbosiseutemteukseonggyumogijun w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gisulpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto23 : Entity, ((Gongdonghwalyong w auto23) ∧ Sym.Content w e auto23)))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P1.I3"
    kind := .obligation
    subject := fun w (x, y, p) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y, p) => ((Guchuksaeop w y) ∧ (Jeongbosiseutemteukseonggyumogijun w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gisulpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto24 : Entity, ((Hyoyulseong w auto24) ∧ Sym.Content w e auto24)))) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P1.I4"
    kind := .obligation
    subject := fun w (x, y, p) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y, p) => ((Guchuksaeop w y) ∧ (Jeongbosiseutemteukseonggyumogijun w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gisulpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto25 : Entity, ((Gisuljeokpyeonuiseong w auto25) ∧ Sym.Content w e auto25)))) }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P1.I5"
    kind := .obligation
    subject := fun w (x, y, p) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y, p) => ((Guchuksaeop w y) ∧ (Jeongbosiseutemteukseonggyumogijun w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gisulpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto26 : Entity, ((Guchukunyeonggisuljeokhapseong w auto26) ∧ Sym.Content w e auto26)))) }

def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A49.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한" "L009199.A10_2.P2" w x) ∧ (Guchuksaeop w y) ∧ (Jagyeokgigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimgisulpyeongga3 w e z y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A50"
    kind := .permission
    subject := fun w (x, e, c) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, e, c) => (Pyojunhwadaesang1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyojunhwajochi w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요한 조치" "L009199.A50" w e c) ∧ (Wiimgyuchik w e))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A51.P1"
    kind := .power
    subject := fun w (x, g, c, e) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, g, c, e) => ((Jeongbojawon w c) ∧ (Pyojunhwadoem w c) ∧ (Hwalyongganeung w c) ∧ (Haengjeonggigwandeungboyu w c))
    act := fun w (x, g, c, e) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, g, c, e) => False }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A51.P1"
    kind := .power
    subject := fun w (x, c, e) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, c, e) => ((Jeongbojawon w c) ∧ (Usu w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Balgulseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 b : Entity, ((Bogeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 c)))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A51.P2"
    kind := .power
    subject := fun w (x, e) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, e) => (Gongyuseobiseu w e)
    act := fun w (x, e) => (∃ e2 s : Entity, ((Gwanrisiseutemguchukunyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A51.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A51.P3"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, i, c, e) => ((Jeongbosiseutem w i) ∧ (Guchuk w e i) ∧ Sym.Actor w e x ∧ (∃ z : Entity, (Gongyuseobiseu w z)))
    act := fun w (x, i, c, e) => (∃ z : Entity, (∃ e2 : Entity, ((Useonhwalyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z))) }

def A51.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A51.P3"
    kind := .obligation
    subject := fun w (x, z, e, e2) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, z, e, e2) => (∃ i : Entity, ((Jeongbosiseutem w i) ∧ (Guchuk w e i) ∧ Sym.Actor w e x ∧ (Gaebal w e2 z) ∧ Sym.Actor w e2 x ∧ (Hwalyongganeung w z)))
    act := fun w (x, z, e, e2) => (∃ e4 : Entity, (∃ e3 s : Entity, ((Deungrok1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 z ∧ Sym.Recipient w e3 s ∧ (Gwanri w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 z))) }

def A51.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A51.P4"
    kind := .power
    subject := fun w (x, b, c, e) => (Jeongbojawongaebalbogeupgigwan w x)
    cond := fun w (x, b, c, e) => ((Jeongbojawon w c) ∧ (Usu w c) ∧ (Bogeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)
    act := fun w (x, b, c, e) => (∃ e2 : Entity, ((Biyongcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b)) }

def A51.N7 : NormB (Entity × Entity) :=
  { src := "L009199.A51.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, e) => (Gongyuseobiseu w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sichaekmaryeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A52.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jungangsamugwanjanggigwan w x)
    cond := fun w (x, k, a) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Hyeopui3 w a x b)))
    act := fun w (x, k, a) => (∃ c : Entity, ((Jeongbotongsinmang w c) ∧ (Tonghapyeongye w c k) ∧ (Haengjeonggigwandeung w k) ∧ (Maryeon w a x c))) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A52.P2"
    kind := .obligation
    subject := fun w (x, k, i, a) => (Haengjeonggigwandeungjang2 w x k)
    cond := fun w (x, k, i, a) => ((Jeongbotongsinmang w i) ∧ (Guchukunyeong w x i) ∧ (Sym.evaluative2 "정보통신망의 효율적 운영 및 다양한 행정정보의 원활한 유통을 위하여" "L009199.A52.P2" w i k))
    act := fun w (x, k, i, a) => (∃ e c : Entity, ((Seolgye w e x c) ∧ (Jeongbotongsinmang w c) ∧ (Yeongye w c i))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A52.P3"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Haengjeonggigwandeung w k) ∧ (OT.evaluative "최소의 비용으로 이용할 수 있도록" "L009199.A52.P3" w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Suripsihaeng w e x c) ∧ (Jeongbotongsinseobiseuiyongjedo w c))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A53.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungangsamugwanjanggigwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Gongmuwon w b) ∧ (Jeongbohwayeokryanghyangsang w b) ∧ (Jeongbojawonhyoyulgwanri w x) ∧ (Domo w x i)))
    act := fun w (x, i) => (∃ p : Entity, ((Jeongbohwainryeokgaebalgyehoek w p) ∧ (Sichaek w i) ∧ (Suripchujinganeung w x i))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A53.P2"
    kind := .obligation
    subject := fun w (x, p, e) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p, e) => (∃ d : Entity, ((Jeongbohwainryeokgaebalgyehoek w d) ∧ (Jungeo w d)))
    act := fun w (x, p, e) => (∃ d : Entity, (∃ e : Entity, ((Chujingyehoek w e) ∧ (Surip w x e) ∧ (Sihaeng w x e) ∧ (Jeongbohwainryeokgaebalgyehoekjungeo w e d)))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A54.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, i) => (Hyeonhwangtonggye w i)
    act := fun w (x, i) => (Jakseonggwanri w x i) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A54.P2"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Jeongbojawon w k)
    act := fun w (x, k) => (Jeongbohwasuyojosa w x k) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A54.P2"
    kind := .power
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Jeongbojawon w k)
    act := fun w (x, k) => ((Tonghapgijunsurip w x k) ∧ (Tonghapguchukgwanri w x k)) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A54.P3"
    kind := .power
    subject := fun w (x, g) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, g) => (Jeondamgigwan w g)
    act := fun w (x, g) => (Tonghapgwanrigigwanjijeong w x g) }

def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A54.P4"
    kind := .power
    subject := fun w (x, y, c) => (Tonghapgwanrigigwanuijang w x)
    cond := fun w (x, y, c) => (Jeongbojawonbiyong w c)
    act := fun w (x, y, c) => (Biyongbudam w x y c) }

def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A54_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, i, c) => ((Jeongbojawon w i) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여" "L009199.A54_2.P1" w x i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Keulraudeukeompyutingseobiseu w c) ∧ (Iyong2 w x c))) }

def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A54_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Haengjeonggigwandeunguijang w y) ∧ (Iyong2 w y c) ∧ (Keulraudeukeompyutingseobiseu w c))
    act := fun w (x, y, c) => (∃ s : Entity, ((Sichaek w s) ∧ (Surip w x s) ∧ (Sym.evaluative2 "안전하게 이용할 수 있도록" "L009199.A54_2.P2" w y c))) }

def A54_2.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A54_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Haengjeonggigwandeunguijang w y) ∧ (OT.evaluative "필요한" "L009199.A10_2.P2" w y))
    act := fun w (x, y) => (∃ s : Entity, ((Haengjeongjeokjaejeongjeokgisuljeokjiwon w s) ∧ (Jiwon w x y))) }

def A54_2.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A54_2.P3"
    kind := .permission
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => (Iyonggijunanjeonseonghwakbosahang w s)
    act := fun w (x, s) => (Jeonghayeogosi w x s) }

def A54_2.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A54_2.P3"
    kind := .declaration
    subject := fun w (x, s) => (Boansahang w s)
    cond := fun w (x, s) => (Igyeongu w x)
    act := fun w (x, s) => (∃ g : Entity, ((Gukgajeongbowonjang w g) ∧ (Hyeopui w x g) ∧ (Jeonghayeogosi w x s))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A55.P1"
    kind := .power
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Jeongbojawonhyoyulgwanri w x) ∧ (Jiyeokjeongbohwa w e))
    act := fun w (x, e) => (∃ e : Entity, ((Seolripunyeong w e x) ∧ (Jiyeokjeongbotonghapchujin w e x))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A55.P1"
    kind := .power
    subject := fun w (x, g) => ((Jibangjachidanche w x) ∧ (Gukga w g))
    cond := fun w (x, g) => (OT.evaluative "필요한 경우에는" "L009199.A12_3.P5" w x)
    act := fun w (x, g) => (∃ e : Entity, ((Gongdongseolripunyeong w e x) ∧ (Gongdongseolripunyeong w e g))) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A55.P2"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seolripunyeong w e y) ∧ (Jibangjachidanche w y) ∧ (Jiyeokjeongbotonghapsenteo w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e x) ∧ (OT.evaluative "필요한 지원" "L009199.A55" w e))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A55.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Seolripunyeong w e0 x) ∧ (OT.evaluative "중복투자 방지 등을 위하여 필요한 경우" "L009199.A65.P2" w e0)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sajeonhyeopui w e x) ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Recipient w e y))) }

def A55.N5 : NormB (Unit) :=
  { src := "L009199.A55.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto27 : Entity, ((Jiyeokjeongbotonghapsenteo w auto27) ∧ (Seolripunyeongsahangdaetongryeongryeongwiim w auto27))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A56.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukhoebeopwonheonbeopjaepansoseongwanwi w x) ∨ (Haengjeonggigwanuijang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Boandaechaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A56.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Boandaechaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto28 : Entity, ((QBoandaechaek11 (.ref "L009199.A56.P1") w auto28) ∧ (Geungeo w e auto28))))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Munseo w d) ∧ (Jeonjamunseobogwanyutong w x d)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Boanjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wijobyeonjohwesonyuchulbangji w e c) ∧ (∃ g : Entity, ((Gukgajeongbowonjang w g) ∧ (Anjeonseonghwakin w g c))))) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56.P3"
    kind := .power
    subject := fun w (g, c, e) => (Gukgajeongbowonjang w g)
    cond := fun w (g, c, e) => (∃ c : Entity, (Boanjochi1 w c))
    act := fun w (g, c, e) => ((Ihaenghwakin w e c) ∧ Sym.Actor w e g ∧ Sym.Object w e c) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A56.P4"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeongsamucheorigigwan w x)
    cond := fun w (x, e) => (QJeokyong (.ref "L009199.A56.P3") w x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009199.A56.P4" w x e) }

def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A56_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Suripjichim w c))) }

def A56_2.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A56_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Suripjichim w b) ∧ (Ttareum w x b)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jangaegwanrigyehoek w c) ∧ (Jechul w e))) }

def A56_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Suripjichim w b) ∧ (Jakseong w x b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jangaesaryejaryo w c))) }

def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A56_2.P3"
    kind := .obligation
    subject := fun w (y, c) => (Haengjeonggigwandeunguijang w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    act := fun w (y, c) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c))
    exempt := fun w (y, c) => (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w y) }

def A56_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Jangaeyebang w e y) ∨ (Jangaedaeeungbokgu w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Haengjeongjeokgisuljeokjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A56_3.P1"
    kind := .declaration
    subject := fun w (x, s) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, s) => (Jeongbosiseutem w s)
    act := fun w (x, s) => (∃ g : Entity, ((Jeongbosiseutemdeunggeupsanjeonggijun w g) ∧ (Jeonghada w x g))) }

def A56_3.N2 : NormB (Entity) :=
  { src := "L009199.A56_3.P1"
    kind := .obligation
    subject := fun w x => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Deunggeupgwanribangan w g) ∧ (Maryeon2 w x g))) }

def A56_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_3.P2"
    kind := .declaration
    subject := fun w (x, s, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, s, e) => (∃ g : Entity, ((Jeongbosiseutem w s) ∧ (Sogwan w x s) ∧ (Jeongbosiseutemdeunggeupsanjeonggijun w g)))
    act := fun w (x, s, e) => (∃ c : Entity, ((Deunggeupbunryu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A56_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e, c) => (Deunggeupbunryu w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto29 : Entity, ((Jungangsamugwanjanggigwanjang w auto29) ∧ Sym.Recipient w e2 auto29)) ∧ Sym.Content w e2 c)) }

def A56_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_3.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, e, c) => (Jechulbateum w x c)
    act := fun w (x, e, c) => ((Deunggeupbunryugeomto w e c) ∧ Sym.Actor w e x ∧ (Deunggeupbyeongyeonghwakjeong w e c)) }

def A56_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, e, c) => (Deunggeupbyeongyeonghwakjeong w e c)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Haengjeonggigwandeungjang w y))) }

def A56_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_4.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Junganghaengjeonggigwandeunguijang w y) ∧ (Jeongbosiseutem w i) ∧ (Junganghaengjeonggigwandeungboyuiyong w y i) ∧ (Anjeongseonghwakin w e i))
    act := fun w (x, y, i, e) => (Hyeonhwangjosajeomgeom3 w e x i)
    exempt := fun w (x, y, i, e) => (∃ e2 : Entity, ((Bangsongtongsinbaljeonjeomgeom w e2 i) ∨ (Jeongbotongsinmangjeomgeom w e2 i))) }

def A56_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ i : Entity, (∃ e0 : Entity, (Hyeonhwangjosajeomgeom3 w e0 x i)))
    act := fun w (x, e, c) => ((Sihaenggyehoeksurip3 w x e c) ∧ (∃ auto30 : Entity, ((Gwangyegigwanhapdongjosabangan w auto30) ∧ (Naeyongpoham w c auto30))) ∧ (∃ auto31 : Entity, ((Jungbokjeomgeombangji w auto31) ∧ (Naeyongpoham w c auto31)))) }

def A56_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_4.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((Hyeonhwangjosajeomgeom3 w e0 x i) ∧ (OT.evaluative "개선이 필요하다고 인정하는 경우" "L009199.A56_5.P6" w e0)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Gaeseongwongo4 w e x y i) ∧ (Haengjeonggigwanjang1 w y))) }

def A56_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_4.P3"
    kind := .obligation
    subject := fun w (y, x, c, e) => (Junganghaengjeonggigwandeunguijang w y)
    cond := fun w (y, x, c, e) => (∃ i : Entity, (∃ e0 : Entity, (Gaeseongwongo4 w e0 x y i)))
    act := fun w (y, x, c, e) => (∃ e c : Entity, ((Jochigyehoekgyeolgwajechul w e y c) ∧ (Haengjeonganjeonbujanggwan w x) ∧ (Gwongosahangdaeeung w c))) }

def A56_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, i, k, a) => ((Jeongbosiseutemjangae w i) ∧ (Sogwan w x i) ∧ (Jangaesasil w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Jungangsamugwanjanggigwanjang w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e c ∧ (Jangaesasil w c k) ∧ (Sym.timely "지체 없이" "L009199.A56_5.P1" w a e)))
    alt := fun w (x, i, k, a) => ((Sym.evaluative2 "통보 대상이 아닌 경우" "L009199.A56_5.P1" w x i) ∧ (∃ e : Entity, ((Tongbogaleumjochi w e) ∧ Sym.Actor w e x))) }

def A56_5.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A56_5.P2"
    kind := .power
    subject := fun w (x, e) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jonghapsanghwangsil w e) ∧ Sym.Actor w e x)) }

def A56_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, i, k, a) => ((Tongbobateum w a x) ∧ (Jangaesasil w k i) ∧ (Tonghapgwanjeinji w a x) ∧ (Jangaesanghwang w k i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Gwangyegigwan w y) → (∃ e c : Entity, ((Jeonpagongyu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jangaesanghwang w c k) ∧ (Sym.timely "신속하게" "L009199.A56_5.P3" w a e) ∧ (∃ f : Entity, ((Gisuljiwon w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))))) }

def A56_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P4"
    kind := .power
    subject := fun w (x, i, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, i, k) => (OT.evaluative "필요한 경우" "L009199.A56_5.P4" w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jangaesahugwanrisilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, i, k) => (∃ y : Entity, ((Haengjeonggigwandeungjang w y) ∧ (∃ e : Entity, ((Jangaesahugwanrisilsi w e k) ∧ Sym.Actor w e y ∧ (Gyeolgwajechulyocheong w e x))))) }

def A56_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P5"
    kind := .power
    subject := fun w (x, i, k, c) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, i, k, c) => ((Jangaesahugwanripilyo w i) ∧ (Jangaejaryo w c k))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Haengjeonggigwandeungjang w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Content w e c)) }

def A56_5.N6 : NormB (Entity × Entity) :=
  { src := "L009199.A56_5.P5"
    kind := .obligation
    subject := fun w (y, e) => (Haengjeonggigwandeungjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (Teukbyeolsayueopeum w e)))
    act := fun w (y, e) => True }

def A56_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P6"
    kind := .power
    subject := fun w (x, i, k) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, i, k) => (OT.evaluative "개선이 필요하다고 인정하는 경우" "L009199.A56_5.P6" w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Haengjeonggigwandeungjang w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Object w e k)) }

def A56_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A56_5.P6"
    kind := .obligation
    subject := fun w (y, k, e) => (Haengjeonggigwandeungjang w y)
    cond := fun w (y, k, e) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, k, e) => (∃ f c : Entity, ((Jechul w f) ∧ Sym.Actor w f y ∧ (∃ auto35 : Entity, ((Jungangsamugwanjanggigwanjang w auto35) ∧ Sym.Recipient w f auto35)) ∧ Sym.Content w f c ∧ (Jochigyehoekgyeolgwa w c k))) }

def A56_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009199.A56_6"
    kind := .permission
    subject := fun w (x, y, n, k, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, n, k, c) => (((Gukgabisangsatae w k) ∨ (Daegyumojaenan w k) ∨ (Saibeogonggyeok w k)) ∧ (Gigwan w y) ∧ (Sym.evaluative2 "정상적인 운영이 불가능하다고 인정하는 경우" "L009199.A56_6" w c y) ∧ (Injeong w x k) ∧ (Tonghapyeongyemang w n) ∧ (Sayong w y n))
    act := fun w (x, y, n, k, c) => (∃ e : Entity, ((Sayongjehan w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ Sym.Recipient w e y)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A58.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Gamribeopin w y) ∧ ((Deungrokbujeong w y) ∨ (Eopmujeongjicheobun w y) ∨ (Jeongjigigangamri w y) ∨ (Gijunwiban w y) ∨ (Deungrokgijunmidal w y) ∨ (Byeongyeongmisingo w y) ∨ (Bigamriwoneopmu w y) ∨ (Geojitbogoseo w y) ∨ (Myeongchingdaeyeogamri w y) ∨ (∃ p : Entity, (Imwongyeolgyeok w p y))))
    act := fun w (x, y) => ((Deungrokchwiso w x y) ∨ (Eopmujeongjimyeongryeong w x y)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A58.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Deungrokchwiso w x y)
    act := fun w (x, y) => (Cheongmunsilsi w x y) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A59.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gamribeopin w x)
    cond := fun w (x, y, z, e) => ((Gamrieopmu w y) ∧ (Gamriwon w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gamribeopinsuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A59.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gamribeopin w x)
    cond := fun w (x, y, e) => (Gamribogoseo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geojitjakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A59.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gamribeopin w x)
    cond := fun w (x, y, e) => (Jeongbosiseutemgamri w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seongsilgamri w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A59.P3"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Gamribeopin w x)
    cond := fun w (x, y, z, e) => ((Myeongching w y) ∧ (Ja w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Myeongchingsayongwiim2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A60.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gamriwonidoeryeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jagyeokgatchum w e x) ∧ Sym.Object w e c)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A60.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gamriwonidoeryeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukisu w e x) ∧ Sym.Object w e c)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A60.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Yogeonchungjokja w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gamriwonjeungbalgeup w e y) ∧ Sym.Object w e c ∧ Sym.Actor w e x))
    alt := fun w (x, y, e) => False }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A60.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gamriwon w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ¬ (∃ e y : Entity, ((Seongmyeongsayong w e x y) ∧ (Gamrieopmusuhaeng w e y) ∧ Sym.Actor w e x)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A61.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Imwon w z x) ∧ ((Piseongnyeonhugyeonin w z) ∨ (Pihanjeonghugyeonin w z) ∨ (∃ w' : Entity, ((Deungrokchwiso1 w w') ∧ (Imwon w z w') ∧ (Deungrokchwisowoninhaengwi w z w') ∧ (DeungrokchwisohuQGyeonggwa (.period { years := 2 }) w z))))))
    act := fun w (x, y) => (∃ e : Entity, ((Gamribeopindeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N2 : NormB (Entity) :=
  { src := "L009199.A61.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x))
    act := fun w x => ¬ (Gamriwon w x) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A64.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonjajeongbusaeop w y)))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A64.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Jeonjajeongbusaeop w i))) }

def A64_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A64_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, k, c) => ((Daesangsaeop1 w k) ∧ ((OT.evaluative "대국민 서비스 및 행정의 효율성에 미치는 영향이 큰" "L009199.A64_2.P1.I1" w k) ∨ (OT.evaluative "사업의 난이도가 높아 특별한 관리가 필요한" "L009199.A64_2.P1.I2" w k) ∨ (Sym.evaluative2 "사업의 원활한 수행을 위하여 위탁이 필요하다고 인정하는" "L009199.A64_2.P1.I3" w x k)))
    act := fun w (x, k, c) => (∃ y : Entity, ((Jeonjajeongbusaeopgwanrija w y) ∧ (Witak1 w c) ∧ Sym.Object w c k ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A64_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A64_2.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y, k) => ((Jeonjajeongbusaeopgwanrija w y) ∧ (Sym.evaluative2 "사업관리를 수행할 인력, 업무수행 계획, 수행실적 등을 고려하여" "L009199.A64_2.P2" w x y) ∧ (Daesangsaeop1 w k))
    act := fun w (x, y, k) => True }

def A64_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A64_2.P3"
    kind := .prohibition
    subject := fun w (x, k, z) => (Jeonjajeongbusaeopgwanrija w x)
    cond := fun w (x, k, z) => ((Daesangsaeop1 w k) ∧ (∃ z : Entity, ((Gyeyeolhoesa w z) ∧ (Dogeupbateum w z k))))
    act := fun w (x, k, z) => (∃ e : Entity, ((Joeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A64_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A64_2.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, k, c) => ((Daesangsaeop1 w k) ∧ (∃ c : Entity, ((Jeonjajeongbusaeopgwanri1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k)))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))) }

def A64_2.N7 : NormB (Entity × Entity) :=
  { src := "L009199.A64_2.P5"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A65.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, k) => (Jiyeokgyeongjaengryeokganghwajiyeokjuminsamjilhyangsang w x)
    act := fun w (x, k) => (∃ e : Entity, ((Chujin w x k) ∧ (Jiyeokjeongbohwasaeop w k) ∧ ((Jiyeokjeongboseobiseugaebalbogeup w k) ∨ (Jeongbosiseutemguchuk w k) ∨ (Jeongbohwanakhujiyeokjipjungjiwon w k) ∨ (Jeongbojawonhyoyulgwanri w k) ∨ (Jiyeokjeongbohwa w k)))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A65.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Jibangjachidanche w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Jibangjachidanche w x) ∧ (Jiyeokjeongbohwasaeop w k) ∧ (Chujin w x k) ∧ (OT.evaluative "중복투자 방지 등을 위하여 필요한 경우" "L009199.A65.P2" w e)))
    act := fun w (x, k, y) => (∃ y : Entity, (((Junganghaengjeonggigwan w y) ∨ (Dareunjibangjachidanche w y)) ∧ (Gongdongchujin w x y))) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A65.P3"
    kind := .permission
    subject := fun w (x, k) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jiyeokjeongbohwasaeop w k) ∧ (Tonghapyeongye1 w e)))
    act := fun w (x, k) => (∃ b : Entity, ((Unyeonggiban w b) ∧ (Guchukunyeong w x b))) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A65.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, k) => ((Unyeonggiban w k) ∧ (Guchukunyeong w x k))
    act := fun w (x, k) => (∃ m : Entity, ((Bulbeopjeopgeunbangjibohodaechaek w m) ∧ (Maryeon2 w x m))) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A65.P4"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Jiyeokjeongbohwasaeop w k) ∧ (Chujin w x k))
    act := fun w (x, k) => (∃ s : Entity, ((Haengjeongjeokjaejeongjeokgisuljeokjiwon w s) ∧ (Jiwon w x s) ∧ (Daetongryeongryeongjeonghambangsik w s))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A66.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L009199.A66.P1" w x)
    act := fun w (x, y) => ((Sibeomsaeop w y) ∧ (Chujin w x y)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A67.P1"
    kind := .obligation
    subject := fun w (x, e, y, p) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e, y, p) => ((Saeopchujin w x y) ∧ (Saeop w y) ∧ ((Sanghoyeongye w y) ∨ (Gongdongiyong1 w y)) ∧ ((Jeonjajeongbusaeop w y) ∨ (Jiyeokjeongbohwasaeop w y)) ∧ (Jungboktujabangji w p))
    act := fun w (x, e, y, p) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto36 : Entity, ((Jungangsamugwanjanggigwanjang w auto36) ∧ Sym.Recipient w e auto36))))
    exempt := fun w (x, e, y, p) => ((Sijanggunsugucheongjang w x) ∧ ¬ (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto37 : Entity, ((Gwangyeoksidojang w auto37) ∧ Sym.Recipient w e auto37))))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A67.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Sajeonhyeopuigyeolgwa w e0 y) ∧ (Saeopchujin w x y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A68.P1"
    kind := .declaration
    subject := fun w (x, c, d) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, c, d) => ((Juyosaeop w c) ∧ (Gongdongiyong1 w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Jonghapbunseokjindan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A68.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, e, r) => ((Gyeolgwa w r) ∧ (Jonghapbunseokjindan w e r) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (∃ f : Entity, ((Gukhoejechul w f r) ∧ Sym.Actor w f x)) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A68.P2"
    kind := .obligation
    subject := fun w (x, r) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, r) => (∃ e p q : Entity, ((Gyeolgwa w r) ∧ (Bunseokjindan w e r) ∧ Sym.Actor w e x ∧ (Jeongbogisulakitekcheo w p) ∧ (Doipunyeongsiltae w p) ∧ (Chujinseonggwa w q)))
    act := fun w (x, r) => (∃ f : Entity, ((Gibongyehoekbanyeong w f r) ∧ Sym.Actor w f x)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A69.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, y, e) => ((Eopmusuhaengpilyo w e x) ∧ (Gigwan w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yocheongganeung w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto38 : Entity, ((Siltaejosajaryo w auto38) ∧ Sym.Content w e2 auto38)))) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A69.P2"
    kind := .obligation
    subject := fun w (y, e) => (Haengjeonggigwandeungjang w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ r : Entity, ((Yocheongganeung w r x) ∧ Sym.Recipient w r y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo2 w e2 y) ∧ Sym.Actor w e2 y)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A69.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, y, e) => (∃ c s : Entity, (∃ r : Entity, ((Yocheong2 w r y) ∧ Sym.Recipient w r x ∧ (Tonggyejaryo w c) ∧ (Sujip2 w s c))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Jegongganeung2 w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A70.P1"
    kind := .declaration
    subject := fun w (x, d) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Paak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gukjejeokdonghyang w d))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A70.P1"
    kind := .obligation
    subject := fun w (x, c, p) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, c, p) => ((Gukjehyeopryeok w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, p) => (∃ e : Entity, ((Jego w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gukjegyeongjaengryeok w p))) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A70.P2.I1"
    kind := .permission
    subject := fun w (x, e) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, e) => (Gukjehyeopryeokeopmu w e)
    act := fun w (x, e) => (Suhaeng w x e) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A70.P2.I2"
    kind := .permission
    subject := fun w (x, e) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, e) => (Gukjepyeonggajisugwanri w e)
    act := fun w (x, e) => (Suhaeng w x e) }

def A70.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A70.P2.I3"
    kind := .permission
    subject := fun w (x, e) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, e) => (Geubakuigukjehyeopryeoksahang w e)
    act := fun w (x, e) => (Suhaeng w x e) }

def A70.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A70.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jungangsamugwanjanggigwanjang w x)
    cond := fun w (x, y, c) => ((Gwangyehaengjeonggigwandeungjang w y) ∧ (Gukjehyeopryeok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A70.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A70.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwangyehaengjeonggigwandeungjang w y)
    cond := fun w (y, x, c) => (¬ (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w c) ∧ (Hyeopjo w c) ∧ (Yocheong w x y c))
    act := fun w (y, x, c) => (Hyeopjo w y)
    exempt := fun w (y, x, c) => (OT.evaluative "특별한 사유" "L009199.A9_2.P3" w c) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I1"
    kind := .permission
    subject := fun w (x, u) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Jeonjajeongbuseobiseugaebaljegong w u))
    act := fun w (x, u) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong2 w x f) ∧ (Witak w x f u))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I2"
    kind := .permission
    subject := fun w (x, u) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Haengjeongjeongbogongdongiyong w u))
    act := fun w (x, u) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong2 w x f) ∧ (Witak w x f u))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I3"
    kind := .permission
    subject := fun w (x, u) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Jeongbogisulakitekcheohwalyong w u))
    act := fun w (x, u) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong2 w x f) ∧ (Witak w x f u))) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I3_2"
    kind := .permission
    subject := fun w (x, u) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Jangaeyebangdaeeungbokgueopmu w u))
    act := fun w (x, u) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong2 w x f) ∧ (Witak w x f u))) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I3_3"
    kind := .permission
    subject := fun w (x, u) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Hyeonhwangjosajeomgeomeopmu w u))
    act := fun w (x, u) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong2 w x f) ∧ (Witak w x f u))) }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I3_4"
    kind := .permission
    subject := fun w (x, u) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Jangaesahugwanrieopmu w u))
    act := fun w (x, u) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong2 w x f) ∧ (Witak w x f u))) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I4"
    kind := .permission
    subject := fun w (x, u) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Gamrijedoyeongugaeseon w u))
    act := fun w (x, u) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong2 w x f) ∧ (Witak w x f u))) }

def A71.N8 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I5"
    kind := .permission
    subject := fun w (x, u) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Jeonjajeongbusaeopgwanriyeongu w u))
    act := fun w (x, u) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong2 w x f) ∧ (Witak w x f u))) }

def A71.N9 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I6"
    kind := .permission
    subject := fun w (x, u) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Jeonjajeongbujiwonjiyeokjeongbohwaeopmu w u))
    act := fun w (x, u) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong2 w x f) ∧ (Witak w x f u))) }

def A71.N10 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P1.I7"
    kind := .permission
    subject := fun w (x, u) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, u) => ((Eopmu w u) ∧ (Daetongryeongryeongwiimeopmu w u))
    act := fun w (x, u) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong2 w x f) ∧ (Witak w x f u))) }

def A71.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A71.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, e, c) => (∃ f u : Entity, ((Eopmu w u) ∧ (Jageum w c) ∧ (Jeonmungigwan w f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f))
    act := fun w (x, e, c) => (Jageumchulyeonjiwon w e c)
    alt := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A71.N12 : NormB (Entity × Entity) :=
  { src := "L009199.A71.P3"
    kind := .obligation
    subject := fun w (x, f) => (Jungangsamugwanjanggigwanuijang w x)
    cond := fun w (x, f) => ((Jeonmungigwan w f) ∧ (Jijeong2 w x f))
    act := fun w (x, f) => (Jeonmunseonggoryeo w f) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A72.P1"
    kind := .permission
    subject := fun w (x, c) => (Dulisangjibangjachidanche w x)
    cond := fun w (x, c) => ((Sogwanjeongbohwasaeop w c) ∧ (Gongdongchujin w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolrip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaebalwon w c))) }

def A72.N2 : NormB (Entity) :=
  { src := "L009199.A72.P2"
    kind := .constitutive
    subject := fun w x => (Gaebalwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A72.P3.I1"
    kind := .power
    subject := fun w (x, c) => (Gaebalwon w x)
    cond := fun w (x, c) => ((Gaebalwoneopmu w c x) ∧ (Jiyeokjeongbohwajiwon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A72.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Gaebalwon w x)
    cond := fun w (x, c) => ((Gaebalwoneopmu w c x) ∧ (Witaksamu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A72.P3.I3"
    kind := .power
    subject := fun w (x, c) => (Gaebalwon w x)
    cond := fun w (x, c) => ((Gaebalwoneopmu w c x) ∧ (Josayeongugyoyuk w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A72.N6 : NormB (Entity × Entity) :=
  { src := "L009199.A72.P3.I4"
    kind := .power
    subject := fun w (x, c) => (Gaebalwon w x)
    cond := fun w (x, c) => ((Gaebalwoneopmu w c x) ∧ (Jiyeokjeongbohwachokjinsaeop w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A72.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A72.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonggigwandeunguijang w x)
    cond := fun w (x, y, c) => ((Gaebalwon w y) ∧ (Jiyeokjeongbohwasaeop w c) ∧ (Hyoyuljeokchujin w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A72.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A72.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Gaebalwon w y) ∧ (Gyeongbichungdangmokjeok w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A72.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A72.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Gaebalwon w y) ∧ (Wonhwalhaneopmusuhaengpilyo w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gukgajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A72.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A72.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Gaebalwon w x)
    cond := fun w (x, y, c) => ((Haengjeonggigwandeung w y) ∧ (Seobiseujegongbiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L009199.A73.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungangsamugwanjanggigwan w x)
    cond := fun w (x, e) => ((Gwonhan w x e) ∧ (Ilbu w e))
    act := fun w (x, e) => (∃ y : Entity, ((Sosokgigwanjang w y) ∧ (Wiimganeung w x y) ∧ Sym.Object w e y))
    alt := fun w (x, e) => (∃ z : Entity, ((Haengjeonggigwandeungjang w z) ∧ (Witakganeung w x z) ∧ Sym.Object w e z)) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A73.P2"
    kind := .permission
    subject := fun w (x, e) => (Jungangsamugwanjanggigwan w x)
    cond := fun w (x, e) => ((Eopmu2 w x e) ∧ (Ilbu w e))
    act := fun w (x, e) => (∃ z : Entity, ((Gwangyebeopindanche w z) ∧ (Witakganeung w x z) ∧ Sym.Object w e z)) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009199.A74"
    kind := .prohibition
    subject := fun w (x, c, e, y) => ((Jongsa w x e) ∨ (Jongsahayeoteum w x e))
    cond := fun w (x, c, e, y) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009199.A37.P2" w x c))
    act := fun w (x, c, e, y) => (¬ (∃ e : Entity, (Nuseol4 w e x c y)) ∧ ¬ (∃ e : Entity, (Doyong3 w e x c)))
    exempt := fun w (x, c, e, y) => (Sym.evaluative2 "정당한 사유" "L009199.A37.P2" w x c) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A76.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Haengjeongjeongbo w i) ∧ (Cheorieopmubanghaemokjeok w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (Wijobyeongyeonghwesonmalso w a i) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P2.I1"
    kind := .prohibition
    subject := fun w (x, s) => (Saram w x)
    cond := fun w (x, s) => ((Gongdongiyongjeongbosiseutem w s) ∧ ¬ (OT.evaluative "정당한 이유" "L009199.A35.I2" w x))
    act := fun w (x, s) => (Wijobyeongyeonghwesoniyong w x s) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P2.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Bangbeoppeurogeuraem w c)
    act := fun w (x, c) => (Gonggaeyupo w x c) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Mobailsinbunjeungdeung w c)
    act := fun w (x, c) => (Bujeongsayong w x c) }

def A76.N5 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I1_2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Mobailsinbunjeungdeung w c)
    act := fun w (x, c) => (Byeonjohaengsa w x c) }

def A76.N6 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I1_3"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Mobailsinbunjeungdeung w c)
    act := fun w (x, c) => (Wijohaengsa w x c) }

def A76.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A76.P3.I1_4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saram w x)
    cond := fun w (x, y, c) => (Mobailsinbunjeungdeung w c)
    act := fun w (x, y, c) => (Jegongalseonmokjeok w x c) }

def A76.N8 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I1_5"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Haengjeongjeongbo w c)
    act := fun w (x, c) => (Nuseol2 w x c) }

def A76.N9 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Haengjeongjeongbo w i) ∧ ¬ (Gwonhaniteum w x i))
    act := fun w (x, i) => (Gwonhaneopneuncheori w x i) }

def A76.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A76.P3.I3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => ((Haengjeongjeongbo w i) ∧ ¬ (Gwonhaniteum w x i))
    act := fun w (x, y, i) => (Tainiyonghageham w x y i) }

def A76.N11 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Gongdongiyongseunginbateum w x)
    cond := fun w (x, i) => (Haengjeongjeongbo w i)
    act := fun w (x, i) => (Seunginoegongdongiyong w x i) }

def A76.N12 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P3.I5"
    kind := .prohibition
    subject := fun w (x, c) => (∃ auto39 : Entity, ((Sageon w auto39) ∧ (Jongsa w x auto39)))
    cond := fun w (x, c) => (Jikmusangalgedoem w x c)
    act := fun w (x, c) => (Bimildoyong w x c) }

def A76.N13 : NormB (Entity × Entity) :=
  { src := "L009199.A76.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Haengjeongjeongbo w i)
    act := fun w (x, i) => (Bujeongbangbeopjegongyeolram w x i) }

def A76.N14 : NormB (Entity) :=
  { src := "L009199.A76.P5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ¬ (Deungrok1 w x)
    act := fun w x => (Jeongbosiseutemgamri w x) }

def A76.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A76.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gamriwon w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Seongmyeongsayong w x y e) ∨ (Gamriwonjeungdaeyeo w x e)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009199.A77"
    kind := .declaration
    subject := fun w (x, c, e) => (∃ y : Entity, ((Beopin w x) ∨ (Daeriin w x y)))
    cond := fun w (x, c, e) => ((Wibanhaengwi w c) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e x))
    act := fun w (x, c, e) => (Gwabeolgeum w x c)
    exempt := fun w (x, c, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009199.A77" w x c) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L009199.A78.P2"
    kind := .obligation
    subject := fun w (x, f) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (QHaedang (.ref "L009199.A78.P1") w f))
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A11.P2 : Deeming :=
  { src := "L009199"
    who := fun w x => (Haengjeonggigwandeung w x)
    scopeUids := ["L009199.A11.P1"] }

def A40.P1 : Deeming :=
  { src := "L009199.A40.P1"
    who := fun w x => (∃ y : Entity, (∀ x : Entity, ((Seunginbateum w x y) → (Jegongganeung w x))))
    scopeUids := ["L009199.A40.P1"] }

def A40.P2 : Deeming :=
  { src := "L009199.A40.P2"
    who := fun w x => (∀ x y : Entity, ((Sahangpoham w x y) → (∃ e : Entity, (Simsaseunginhyeopui w e y))))
    scopeUids := ["L009199.A40.P2"] }

def A75 : Deeming :=
  { src := "L009199"
    who := fun w x => (∀ x : Entity, (Gongmuwonuijesaram w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009199
