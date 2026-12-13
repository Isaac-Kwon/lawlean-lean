-- law: 정치자금법 | 법령ID: 001721 | MST: 285595
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001721
open Lawlean Lawlean.Sym

opaque Gamsauigyeonseomitsimsauigyeolseosabon : World → Entity → Prop
opaque Gamaekdaesang : World → Entity → Prop
opaque Gangjejingsu1 : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Goji : World → Entity → Entity → Prop
opaque Gonggaebulyojogeongitak1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonginhoegyesagamsauigyeonseo : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gwangyeiyong : World → Entity → Entity → Prop
opaque Gwanhalseongwanwi1 : World → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Gwanggohoetsusanghan : World → Entity → Entity → Prop
opaque Gyobu2 : World → Entity → Entity → Prop
opaque Gubungyeongri1 : World → Entity → Prop
opaque Gukgogwisok1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gibubateum : World → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gitakgeumeulgitakhagojahaneun : World → Entity → Prop
opaque Gihaninae : World → Entity → Entity → Prop
opaque Gihanjicheeopi : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbubateum : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunjeongdanghubo : World → Entity → Prop
opaque Dangbibatda3 : World → Entity → Entity → Entity → Prop
opaque Dangbiyeongsujeungwonbu : World → Entity → Prop
opaque Dangwon1 : World → Entity → Prop
opaque Dangwonbulgagongmuwon : World → Entity → Prop
opaque Dangwonbulgasariphakgyogyowon : World → Entity → Prop
opaque Dangheondanggyu : World → Entity → Prop
opaque Daetongryeongseongeogyeongseonhubojahuwonhoe : World → Entity → Prop
opaque Daetongryeonghubojadeunghuwonhoe : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Myeongseseo : World → Entity → Prop
opaque Mogeum1 : World → Entity → Prop
opaque Mogeumbangbeop : World → Entity → Prop
opaque Mokjeokjoseong : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Balgeup : World → Entity → Entity → Prop
opaque Balgeupbatgojaham : World → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Balgeupbateum1 : World → Entity → Prop
opaque Balbu : World → Entity → Entity → Prop
opaque Balhaenggyobu : World → Entity → Prop
opaque Baebunaek : World → Entity → Entity → Prop
opaque Baebunjigeup1 : World → Entity → Prop
opaque Baebunjigeup3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bungi : World → Entity → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongsiltaebogo1 : World → Entity → Prop
opaque Seongeogwanriwiwonhoewiwon : World → Entity → Prop
opaque Seongeogwanriwiwonhoejikwon : World → Entity → Prop
opaque Seongeogwonjachongsu2 : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seaekgongje1 : World → Entity → Prop
opaque Sosokdangwon : World → Entity → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Suryeongbulwon : World → Entity → Prop
opaque Susauiroe : World → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sihaenggwanryeon1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singojadeungyeobualrim1 : World → Entity → Prop
opaque Algoiteum : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yeoseonghubojaseongeogyeongbi1 : World → Entity → Prop
opaque Yeonganmanwoniha1 : World → Entity → Prop
opaque Yeonganjichulhandonae : World → Entity → Prop
opaque Yeolram : World → Entity → Prop
opaque Yeongsujeungsabon : World → Entity → Prop
opaque Yeongsujeunghoesu1 : World → Entity → Prop
opaque Yegeumgyejwaipgeum1 : World → Entity → Prop
opaque Yegeumtongjang : World → Entity → Prop
opaque Yegeumtongjangsabon : World → Entity → Prop
opaque Yebihubojaseongeobiyongjichulnaeyeokseosabon : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogubateunja1 : World → Entity → Prop
opaque Unyeonggyeongbi : World → Entity → Prop
opaque Wibansasil1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ikmyeonggibu1 : World → Entity → Prop
opaque Ingyeinsu1 : World → Entity → Prop
opaque Ingyeinsuseojakseong1 : World → Entity → Prop
opaque Inswaemuldeungiyong : World → Entity → Entity → Prop
opaque Injeoksahang2 : World → Entity → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Inteonetgyobu : World → Entity → Prop
opaque Imgimanryoseongeo : World → Entity → Prop
opaque Ipgeum : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Janyeojaesaningyeinsuseo : World → Entity → Prop
opaque Jangaeinhubojaseongeogyeongbi1 : World → Entity → Prop
opaque Jeonggwanhaesansayu1 : World → Entity → Prop
opaque Jeonggiganhaengmuliyong : World → Entity → Entity → Prop
opaque Jeongchiunyong : World → Entity → Prop
opaque Jeongchijageumsayong1 : World → Entity → Prop
opaque Jeongchijageumsuipjichulmyeongseseo : World → Entity → Prop
opaque Jeongchijageumsuipjichulsahang1 : World → Entity → Prop
opaque Jeongchijageumjichul : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jonsokgyeolui1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jeungbingseoryu : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiyeokguseongeo : World → Entity → Prop
opaque Jichul1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongnyeonhubojaseongeogyeongbi1 : World → Entity → Prop
opaque Chwiim : World → Entity → Entity → Prop
opaque Tongsanggaaekgyesang1 : World → Entity → Prop
opaque Toejik : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hapbyeonggyeolui1 : World → Entity → Prop
opaque Hapbyeongsinseoljonsok1 : World → Entity → Prop
opaque Haedangsayu : World → Entity → Prop
opaque Haedangsayubalsaeng : World → Entity → Prop
opaque Haesansayu : World → Entity → Prop
opaque Heoyonggeungeo : World → Entity → Entity → Prop
opaque Hyeongeumjichul1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hoegyejeolcha : World → Entity → Prop
opaque Hoegyechaekimja2 : World → Entity → Entity → Prop
opaque Huwonin2 : World → Entity → Entity → Prop

opaque QDangbi : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque HubojadeungrokmagamilhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Jeongchihwaldonggyeongbi : World → Entity → Prop

opaque Sajeokyongdo : World → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Uihok : World → Entity → Prop

opaque Goaekgibu : World → Entity → Prop

opaque Goaekjichul : World → Entity → Prop

opaque Hyeongeumjichul : World → Entity → Entity → Prop

opaque Tainmyeongui : World → Entity → Prop

opaque Jeongchijageumheoyonggeungeo : World → Entity → Entity → Prop
def Jeongchijageumheoyonggeungeo.delegated : Delegated Unit :=
  { src := "L001721.A2.P1", instrument := "이 법", what := "정치자금 기부·지출의 허용 근거 규정" }

opaque Gongjikhubo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Dangwon : World → Entity → Entity → Prop

opaque Dangheondanggyubudam : World → Entity → Entity → Prop

opaque Gibudaesang : World → Entity → Entity → Prop

opaque Beopgeungeo : World → Entity → Prop

opaque Jeongchijageumgibu : World → Entity → Entity → Prop

opaque Seongwanwigitak : World → Entity → Entity → Prop

opaque Gukgajigeup : World → Entity → Entity → Prop

opaque Bohoyukseongmokjeok : World → Entity → Prop

opaque Seongeo : World → Entity → Prop

opaque Gongjikseongeobeopjeokyong : World → Entity → Prop

opaque Seongeoguseongwanwi : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gongjikseongeobeopdeungrokgeungeo : World → Entity → Prop

opaque Gongjikseongeobeopyebideungrokgeungeo : World → Entity → Prop

opaque Biryedaepyojibanguihoeuiwon : World → Entity → Prop

opaque Jeongdangsamuso : World → Entity → Prop

opaque Gongjikseongeobeopjeongdangseongeosamusogeungeo : World → Entity → Prop

opaque Seongeosamuso : World → Entity → Prop

opaque Seongeoyeonrakso : World → Entity → Prop

opaque Seongeosamujang : World → Entity → Prop

opaque Seongeoyeonraksojang : World → Entity → Prop

opaque Gongjikseongeobeopbiyonggeungeo : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gongjikseongeobeopjehanaekgeungeo : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Jeongchihwaldongbiyong : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Gibuhaengwi : World → Entity → Prop

opaque Giburobonda : World → Entity → Prop

opaque Je3jabiyongbudam : World → Entity → Prop

opaque Musangdaeyeodeungiik : World → Entity → Prop

opaque Malhada : World → Entity → Prop

opaque Dangbibatda : World → Entity → Entity → Prop

opaque Myeonguigamyeongnapbu : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Hoegyechaekimja : World → Entity → Prop

opaque Gukgogwisokjeolchawiim : World → Prop
def Gukgogwisokjeolchawiim.delegated : Delegated Unit :=
  { src := "L001721.A4.P4", instrument := "중앙선거관리위원회규칙", what := "제3항의 국고귀속절차 그 밖에 필요한 사항" }

opaque Haesan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Dangbiyeongsujeung : World → Entity → Prop

opaque Wonbu : World → Entity → Prop

opaque Dangbinapbu : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Prop

opaque Balhaeng : World → Entity → Prop

opaque Bogwan : World → Entity → Prop

opaque Deungrokchwisottoneunhaesan : World → Entity → Prop

opaque Jeonjajeokbalhaeng : World → Entity → Prop

opaque Wijobyeonjobangjijochi : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchik : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L001721.A5.P4", instrument := "중앙선거관리위원회규칙", what := "당비영수증의 서식 그 밖에 필요한 사항" }

opaque Yeongjang : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Jayuuisa : World → Entity → Prop

opaque Gibubulga : World → Entity → Prop

opaque Jeongdangdangwonbulga : World → Entity → Prop

opaque Hoewonmyeongbu : World → Entity → Prop

opaque Jaepansangyogu : World → Entity → Entity → Prop

opaque Hoewonjagyeokhwakin : World → Entity → Entity → Prop

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Beomjoesusa : World → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Prop

opaque Jungangdanghuwonhoe : World → Entity → Prop

opaque Yugeupsamujikwon : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Gukhoeuiwonjiyeoksamuso : World → Entity → Prop

opaque Huwonin : World → Entity → Prop

opaque Chaipgeumdeunggeumpum : World → Entity → Prop

opaque Deungrokwanryo : World → Entity → Prop

opaque Mogeum : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Mogeumgyeongbi : World → Entity → Prop

opaque Jikjeopgibu : World → Entity → Entity → Prop

opaque Jeongchihwaldongbiyongdeungga : World → Entity → Prop

opaque Jeondal : World → Entity → Entity → Prop

opaque Gibubateungeoteurobonda : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Entity → Prop

opaque Gibudoengeumaek : World → Entity → Entity → Prop

opaque Yeongan : World → Entity → Entity → Prop

opaque Ikmyeonggibu : World → Entity → Entity → Prop

opaque Ikmyeonggibuhandonae : World → Entity → Entity → Prop

opaque Tainmyeonguigamyeonggibu : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Gibugaaekisang : World → Entity → Entity → Prop

opaque Gibubangbeopsahang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop
def Jijeong.delegated : Delegated Unit :=
  { src := "L001721.A11", instrument := "중앙선거관리위원회규칙", what := "후원인의 기부방법 그 밖에 필요한 사항" }

opaque Huwongeumhando : World → Entity → Entity → Prop

opaque Yeonganmogeumhandoaek : World → Entity → Prop

opaque Yeongangibuhandoaek : World → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Singyuhuwonhoeseolrip : World → Entity → Entity → Prop

opaque Jeonnyeondomogeumchogwa : World → Entity → Prop

opaque Yeongangibuchogwa : World → Entity → Prop

opaque Hoegyebogogihan : World → Entity → Entity → Prop

opaque Jungangdanghuwonhoegeumaek : World → Entity → Nat

opaque Gongjikseongeoyeondo : World → Entity → Prop

opaque Mogeumgibu : World → Entity → Entity → Prop

opaque Jiyeokgugukhoeuiwonhuwonhoe : World → Entity → Prop

opaque Daetongryeongseongeohuboseonchuljeongdang : World → Entity → Entity → Prop

opaque Gukhoeuiwonseongeohubochucheonjeongdang : World → Entity → Prop

opaque Jiyeokgudeungrokhuwonhoe : World → Entity → Prop

opaque Dongsijibangseongeohubochucheonjeongdang : World → Entity → Prop

opaque Jibanguihoeuiwonhuwonhoe : World → Entity → Prop

opaque Gateunyeondogongjikseongeo2isang : World → Entity → Prop

opaque Seongeoilyeondo : World → Entity → Entity → Prop

opaque Upyeontongsinmogeum : World → Entity → Prop

opaque Yeongsujeunggyohwanmogeum : World → Entity → Prop

opaque Sinyongkadeuyegeummogeum : World → Entity → Prop

opaque Jiphoemogeum : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Huwonhoe : World → Entity → Prop

opaque Huwonhoejijeonggwonja : World → Entity → Prop

opaque Gongjikseongeohuboja : World → Entity → Prop

opaque Jeonggiganhaengmul : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Gwanggohoetsu : World → Entity → Entity → Prop

opaque Gwanggogyugyeok : World → Entity → Entity → Prop

opaque Gojibangbeop : World → Entity → Entity → Prop
def Gojibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "인쇄물·시설물 등에 의한 고지방법 및 그 밖의 필요한 사항" }

opaque Gateunnalbalhaeng : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeongchijageumyeongsujeung : World → Entity → Prop

opaque Huwonhoewiimja : World → Entity → Prop

opaque Gyohwanmogeum : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Prop

opaque Jeongchijageumyeongsujeungwonbu : World → Entity → Prop

opaque Huwoninjeongbo : World → Entity → Entity → Prop

opaque Mogeumwanryo : World → Entity → Prop

opaque Wiimjeolchawabangbeop : World → Entity → Prop
def Wiimjeolchawabangbeop.delegated : Delegated Unit :=
  { src := "L001721.A16.P3", instrument := "중앙선거관리위원회규칙", what := "정치자금영수증과의 교환에 의한 모금의 위임절차와 방법 그 밖에 필요한 사항" }

opaque Huwongeumgibu : World → Entity → Entity → Prop

opaque Jeongaekyeongsujeung : World → Entity → Prop

opaque Mujeongaekyeongsujeung : World → Entity → Prop

opaque Jeonjajeokhyeongtae : World → Entity → Prop

opaque Soaekhuwongeum : World → Entity → Entity → Prop

opaque Yeonganmanwoniha : World → Entity → Entity → Prop

opaque Ikmyeongyeonrakbulmyeong : World → Entity → Entity → Prop

opaque Suryeonggeobu : World → Entity → Entity → Prop

opaque Maenyeonyeonmal : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Jejakbiyong : World → Entity → Prop

opaque Yeonganmogeumhando : World → Entity → Entity → Prop

opaque Aekmyeongachongaek : World → Entity → Entity → Prop

opaque Ilryeonbeonho : World → Entity → Prop

opaque Segeumhyetaekmuneon : World → Entity → Prop

opaque Jeongaekgeumaekjong : World → Entity → Entity → Prop

opaque Huwonhoemyeong : World → Entity → Prop

opaque Sayongsiltaebogo : World → Entity → Entity → Prop

opaque Misayongyeongsujeung : World → Entity → Prop

opaque Sangigeumaek : World → Entity → Entity → Prop

opaque Gihannaebogobannap : World → Entity → Entity → Prop

opaque Ilryeonbeonhogonggae : World → Entity → Entity → Prop

opaque Beopryuljeolcha : World → Entity → Prop

opaque Ipgeumuiroeinjeongboyocheong : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Geumyungsilmyeonggeoraeteukrye : World → Entity → Prop

opaque Ipgeumuiroeseosik : World → Entity → Prop
def Ipgeumuiroeseosik.delegated : Delegated Unit :=
  { src := "L001721.A17.P14", instrument := "중앙선거관리위원회규칙", what := "입금의뢰인 성명·연락처 요청 서식과 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Sasilannal : World → Entity → Entity → Prop

opaque Gibubateunhuwongeum : World → Entity → Entity → Prop

opaque Bulbeophuwongeum : World → Entity → Prop

opaque Yeonrakcheoaljimotham : World → Entity → Entity → Prop

opaque Banhwanbulneung : World → Entity → Entity → Prop

opaque Suryeonggeojeol : World → Entity → Entity → Prop

opaque Yeongsujeunggyobu : World → Entity → Entity → Prop

opaque Yeongsujeunghoesu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Haesanil : World → Entity → Entity → Prop

opaque Haesansingo : World → Entity → Entity → Prop

opaque Jonsokgyeolui : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Gukhoeuiwonhubojahuwonhoe : World → Entity → Prop

opaque Jibanguihoeuiwonhubojahuwonhoe : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Daetongryeongseongeogyeongseonhuboja : World → Entity → Prop

opaque Dangdaepyogyeongseonhubojadeung : World → Entity → Prop

opaque Sinbunsangsil : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Daetongryeonghubojadeung : World → Entity → Prop

opaque Gukhoeuiwonhubojadeung : World → Entity → Prop

opaque Jibanguihoeuiwonhubojadeung : World → Entity → Prop

opaque Jibangjachidanchejanghubojadeung : World → Entity → Prop

opaque Gwanhalseongwanwi : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gyeongseonjongryo : World → Entity → Prop

opaque Haesansingogihandogwa : World → Entity → Entity → Prop

opaque Jungangdangchangdangjunbiwiwonhoe : World → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Dangseon : World → Entity → Prop

opaque Jijeongcheolhoe : World → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Deungrokmalsoganeung : World → Entity → Entity → Prop

opaque Deungrokhubojabyeongyeong : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sinseolhapdang : World → Entity → Entity → Prop

opaque Heupsuhapdang : World → Entity → Entity → Prop

opaque Hapbyeonggyeolui : World → Entity → Entity → Prop

opaque Jonsokhuwonhoe : World → Entity → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Entity → Prop

opaque Hapbyeongsinseoljonsok : World → Entity → Entity → Prop

opaque Hapbyeongjeonhuwonhoe : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Entity → Prop

opaque Mogeumgibuhando : World → Entity → Entity → Prop

opaque Jungangseongwanwigyuchik : World → Entity → Prop
def Jungangseongwanwigyuchik.delegated : Delegated Unit :=
  { src := "L001721.A20.P3", instrument := "중앙선거관리위원회규칙", what := "존속후원회의 모금·기부 한도액 및 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gitak : World → Entity → Entity → Prop

opaque Sariphakgyogyowon : World → Entity → Prop

opaque Gakgeupseongeogwanriwiwonhoe : World → Entity → Prop

opaque Injeoksahangbakhim : World → Entity → Entity → Prop

opaque Gonggaemyeonjejogeon : World → Entity → Entity → Prop

opaque Gitakjeolchasahang : World → Entity → Prop
def Gitakjeolchasahang.delegated : Delegated Unit :=
  { src := "L001721.A22", instrument := "중앙선거관리위원회규칙", what := "기탁절차 그 밖에 필요한 사항" }

opaque T1ingitakhando : World → Entity → Entity → Prop

opaque Gukgobojogeumbaebunyul : World → Entity → Prop

opaque Baebunjigeup : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Prop

opaque Goaekgitak : World → Entity → Entity → Prop

opaque Gonggaebulyojogeongitak : World → Entity → Entity → Prop

opaque Jigeupjeolchasahang : World → Entity → Prop

opaque Jungangseongwanwi : World → Entity → Prop

opaque Wibangitak : World → Entity → Prop

opaque Baebunjigeupdaesangjeongdang : World → Entity → Prop

opaque Gyesangdanga : World → Entity → Prop

opaque Imgimanryogukhoeuiwonseongeo : World → Entity → Prop

opaque Choegeunsilsi : World → Entity → Prop

opaque Seongeojongryo : World → Entity → Prop

opaque Chongsubyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongseongeo : World → Entity → Prop

opaque Dongsijibangseongeo : World → Entity → Prop

opaque Gyeongsangbojogeum : World → Entity → Prop

opaque Seongeobojogeum : World → Entity → Prop

opaque Hubojadeungrokmagam : World → Entity → Prop

opaque Bungigyundeungbunhal : World → Entity → Prop

opaque Sobijamulgabyeondongryul : World → Entity → Prop

opaque Sanjeong : World → Entity → Prop

opaque Jeunggam : World → Entity → Prop

opaque Jeonnyeondogyesangdanga : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Yeoseongchucheonbojogeum : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Yeoseonghuboja : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Choesoaekchogwa : World → Entity → Entity → Prop

opaque Jiyeokguchongsu : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Seongeogwonjachongsu : World → Entity → Prop

opaque Hubojadeungrokmagamil : World → Entity → Prop

opaque Jangaeinchucheonbojogeum : World → Entity → Prop

opaque Jangaeinhubojachucheon : World → Entity → Entity → Prop

opaque Chucheonbiyul5isang : World → Entity → Prop

opaque Chucheonbiyul3isang5miman : World → Entity → Prop

opaque Chucheonbiyul1isang3miman : World → Entity → Prop

opaque Choesoaek : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Cheongnyeonhuboja : World → Entity → Prop

opaque Cheongnyeonchucheonbojogeum : World → Entity → Prop

opaque Jiyeokguchongsubiyul : World → Entity → Entity → Prop

opaque Choesoaekchogwageumji : World → Entity → Entity → Prop

opaque Bojogeumjigeupgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Jeongdangbojogeumsayongganeung : World → Entity → Prop

opaque Gyeongsangbojogeumjigeup : World → Entity → Entity → Prop

opaque Jeongchaekyeongusobaebun : World → Entity → Entity → Prop

opaque Sidodangbaebun : World → Entity → Entity → Prop

opaque Yeoseongjeongchibaljeonsayong : World → Entity → Entity → Prop

opaque Cheongnyeonjeongchibaljeonsayong : World → Entity → Entity → Prop

opaque Yeoseonghubojaseongeogyeongbi : World → Entity → Entity → Prop

opaque Jangaeinhubojaseongeogyeongbi : World → Entity → Entity → Prop

opaque Cheongnyeonhubojaseongeogyeongbi : World → Entity → Entity → Prop

opaque Hubojabojogeumjiwon : World → Entity → Entity → Prop

opaque Bojogeumjichuljosa : World → Entity → Entity → Entity → Prop

opaque Bojogeumjigeupbateunjeongdang : World → Entity → Prop

opaque Sidodang : World → Entity → Prop

opaque Yeoseongjeongchibaljeon : World → Entity → Prop

opaque Cheongnyeonjeongchibaljeon : World → Entity → Prop

opaque Hoesu : World → Entity → Prop

opaque Gamaekjigeup : World → Entity → Prop

opaque Bojogeumjigeupdaesangjeongdang : World → Entity → Prop

opaque Hoegyebogoheowinurak : World → Entity → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Yongdooesayong2hang : World → Entity → Entity → Prop

opaque Chucheonbojogeumyongdooesayong : World → Entity → Entity → Prop

opaque Hoegyebogomiihaeng : World → Entity → Entity → Prop

opaque Jigeupbojogeum : World → Entity → Nat

opaque Jungangdangjiwonbojogeum : World → Entity → Nat

opaque Heowinurakgeumaek : World → Entity → Nat

opaque Wibansayongbojogeum : World → Entity → Nat

opaque Jungangdang : World → Entity → Prop

opaque Bojogeumjigeupbateum : World → Entity → Entity → Prop

opaque Jeongchaekyeonguso : World → Entity → Prop

opaque Jichulnaeyeok : World → Entity → Prop

opaque Janaek : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Mibanhwan : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchiksahang : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchiksahang.delegated : Delegated Unit :=
  { src := "L001721.A30.P4", instrument := "중앙선거관리위원회규칙", what := "보조금 잔액의 반환 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongchijageum : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Oegukingibuja : World → Entity → Prop

opaque Guknaeoebeopindanche : World → Entity → Prop

opaque Gwanryeonjageum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Teukjeonghaengwi : World → Entity → Prop

opaque Hubojachucheon : World → Entity → Entity → Entity → Prop

opaque Uijangseongeodeung : World → Entity → Prop

opaque Samucheongtakalseon : World → Entity → Entity → Entity → Prop

opaque Gyeyakcheobunchwideuk : World → Entity → Entity → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Gonggongbeopin : World → Entity → Prop

opaque Gwabansujibunsoyu : World → Entity → Entity → Prop

opaque Bojogeumsuryeong : World → Entity → Entity → Prop

opaque Jeongbujigeupbojeungtuja : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Eopmugwangye : World → Entity → Entity → Prop

opaque Goyonggwangye : World → Entity → Entity → Prop

opaque Hoegyechaekimjabyeongyeong : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Hoegyechaekimjaseonim : World → Entity → Prop

opaque Gwanhalseongeogwanriwiwonhoe : World → Entity → Prop

opaque Ingyeja : World → Entity → Prop

opaque Insuja : World → Entity → Prop

opaque Ingyeinsuseo : World → Entity → Prop

opaque Ingyeinsuseojakseong : World → Entity → Entity → Prop

opaque Ingyeinsu : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Ingyeinsuseojechul : World → Entity → Entity → Prop

opaque Jungangseongwanwigyuchikwiim : World → Prop
def Jungangseongwanwigyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "회계책임자의 변경신고 및 인계ㆍ인수 그 밖에 필요한 사항" }

opaque Hoegyejangbu : World → Entity → Prop

opaque Jeongchijageumsuipjichulsahang : World → Entity → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Gubungyeongri : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Suipmyeongse : World → Entity → Prop

opaque Jichulmyeongse : World → Entity → Prop

opaque Tongsanggaaekgyesang : World → Entity → Entity → Prop

opaque Jichulgyeoluiseo : World → Entity → Prop

opaque Guipjigeuppumuiseo : World → Entity → Prop

opaque Hwakingeomsa : World → Entity → Entity → Prop

opaque Yegeumjanaek : World → Entity → Prop

opaque Suipnaeyeok : World → Entity → Prop

opaque Jeongdanghoegyesahang : World → Entity → Prop
def Jeongdanghoegyesahang.delegated : Delegated Unit :=
  { src := "L001721.A38", instrument := "중앙선거관리위원회규칙", what := "정당의 회계처리 등에 관하여 필요한 사항" }

opaque Jeongchijageumsuipjichul : World → Entity → Entity → Prop

opaque Jeungbingseoryugubi : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchikjeongham : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001721.A39", instrument := "중앙선거관리위원회규칙", what := "증빙서류 구비 의무의 예외가 되는 경우" }

opaque Seongeosamusohoegyechaekimja : World → Entity → Prop

opaque Yeondaeseomyeongnalin : World → Entity → Entity → Prop

opaque Seongeoyeonraksoingyeongu : World → Entity → Prop

opaque Yeonganmogeumhandosuryang : World → Entity → Nat

opaque Gamsa : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hoegyebogo : World → Entity → Prop

opaque Jeongdanguijungangdang : World → Entity → Prop

opaque Daeuigigwan : World → Entity → Prop

opaque Yesangyeolsanwiwonhoe : World → Entity → Prop

opaque Simsauigyeol : World → Entity → Entity → Prop

opaque Jachegamsagigwan : World → Entity → Prop

opaque Gamsauigyeonseo : World → Entity → Prop

opaque Uigyeolseosabon : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Hoegyebogohada : World → Entity → Entity → Prop

opaque Seongsilgamsa : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yogubateunja : World → Entity → Entity → Prop

opaque Heowisasil : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Gwanhalsusagigwan : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Jicheeopigihansageon : World → Entity → Entity → Prop

opaque Hoegyebogowanryo : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Donguihoekdeuk : World → Entity → Entity → Prop

opaque Dangbiyeongsujeungbalgeup : World → Entity → Prop

opaque Dangbiyeongsujeungwiban : World → Entity → Prop

opaque Hoewonmyeongbuyeolramgangyo : World → Entity → Prop

opaque Hoewonmyeongbunuseol : World → Entity → Prop

opaque Huwongeumgibuwiban : World → Entity → Prop

opaque Yeongsujeungbeonhonuseol : World → Entity → Prop

opaque Hoegyejangbuwiban : World → Entity → Prop

opaque Hoegyejangbuingyewiban : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Prop

opaque Jeongchijageumwibanuimu : World → Entity → Prop

opaque Sajeokgyeongbijichul : World → Entity → Entity → Prop

opaque Yeongsujeungmigyobu : World → Entity → Prop

opaque Ingyehaetae : World → Entity → Prop

opaque Bojogeumyongdowiban : World → Entity → Prop

opaque Janaekmibanhwan : World → Entity → Prop

opaque Yegeumgyejwamisingo : World → Entity → Prop

opaque Ingyeinsuhaetae : World → Entity → Prop

opaque Hoegyechaekimjaoesuipjichul : World → Entity → Prop

opaque Misingogyejwasuipjichul : World → Entity → Prop

opaque Jeungbingseoryuwiban : World → Entity → Prop

opaque Heowigamsabogo : World → Entity → Prop

opaque Gibunaeyeokjeongchiiyong : World → Entity → Prop

opaque Singojabohouimuwiban : World → Entity → Prop

opaque Josajaryogeobu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Dangbiyeongsujeungbalhaenggyobuhaetae : World → Entity → Entity → Prop

opaque Yugeupsamujikwonchogwa : World → Entity → Prop

opaque Donghaengyogubuleung : World → Entity → Prop

opaque Ingyeinsujiche : World → Entity → Prop

opaque Jichulgyeoluiseomibijichul : World → Entity → Prop

opaque Singobogosincheonghaetae : World → Entity → Prop

opaque Deungroksincheongheowi : World → Entity → Prop

opaque Hoewonjagyeokwibangaip : World → Entity → Prop

opaque Sayongsiltaebogohaetae : World → Entity → Prop

opaque Janyeojaesaningyehaetae : World → Entity → Prop

opaque Hoegyechaekimjawibanseonim : World → Entity → Prop

opaque Hoegyegubungyeongriwiban : World → Entity → Prop

opaque Hoegyebogocheombuseoryunurak : World → Entity → Prop

opaque Chulseokyogubuleung : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Semuseowitak : World → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Prop

opaque Bojogeumgongje : World → Entity → Entity → Prop

opaque Gitakgeumbojeongeumgongje : World → Entity → Entity → Prop

opaque Gwataeryocheobundaesangjeongdang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Jeongchijageumbeomjoe : World → Entity → Prop

opaque Singodeung : World → Entity → Entity → Prop

opaque Singojadeungyeobualrim : World → Entity → Entity → Prop

opaque Teukjeongbeomjoesingojadeungbohobeopgyujeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Sohwanbateum : World → Entity → Prop

opaque Chulseokham : World → Entity → Entity → Prop

opaque Jeongchijageumbeomjoejaepan : World → Entity → Entity → Prop

opaque Jaejeonggiil : World → Entity → Entity → Prop

opaque Gongpanjeolchajinhaeng : World → Entity → Entity → Prop

opaque Geomsauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Byeonhoinuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Pangyeolseongo : World → Entity → Entity → Prop

opaque Byeonhoinjonjae : World → Entity → Prop

opaque Sinsoktongji : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Prop

opaque Jeongchijageumbujeongsusujoe : World → Entity → Prop

opaque Gongjikseongeobeopbeomjoe : World → Entity → Prop

opaque Jiphaengbateum : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jehandaesang : World → Entity → Entity → Prop

opaque Banhwanbojeonbiyong : World → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Jeongdangchucheonhuboja : World → Entity → Prop

opaque Musosokhuboja : World → Entity → Prop

opaque Ingyegihan : World → Entity → Entity → Prop

opaque Dangseonin : World → Entity → Prop

opaque Jeongchijageumsayong : World → Entity → Entity → Prop

opaque Yegeumgyejwaipgeum : World → Entity → Entity → Prop

opaque Ingyebulihaeng : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jichulwanryo : World → Entity → Prop

opaque Huwonhoeeopeum : World → Entity → Prop

opaque Jungangseongwanwigyuchikjeongham : World → Entity → Prop
def Jungangseongwanwigyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001721.A58.P3", instrument := "중앙선거관리위원회규칙", what := "보고 방법 및 절차" }

opaque Junyong : World → Entity → Entity → Prop

opaque Gibuja : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Seaekgongje : World → Entity → Entity → Prop

opaque Seaekgongjegeumaek : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Jeongchijageumgibuchokjin : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jisangpabangsongsa : World → Entity → Prop

opaque Gongikgwanggo : World → Entity → Prop

opaque Bangsonggwanggomul : World → Entity → Prop

opaque Hangukbangsonggwanggojinheunggongsa : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jejakhagojahaneunttae : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gibugeumpumbeop : World → Entity → Prop

opaque Seongeogwanriwiwonhoewiwonjikwon : World → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Toejikhu : World → Entity → Prop

opaque Sihaenggwanryeon : World → Entity → Entity → Prop

opaque Jikmuinji : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Singottoneundeungroksincheong : World → Entity → Entity → Prop

opaque Hoegyebogosuryeong : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Jeongchijageumjigeup : World → Entity → Entity → Prop

opaque Bojogeumbanhwansuryeong : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001721.A65", instrument := "중앙선거관리위원회규칙", what := "이 법 시행에 관하여 필요한 사항" }

def Sajeokgyeongbi : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((Sajeokyongdo w u) ∧ (Yongdo w x u)))

def Dangbi : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Jeongdang w p) ∧ (Dangwon w x p) ∧ (Dangheondanggyubudam w x p)))

def Huwongeum : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((Huwonhoe w h) ∧ (Gibudaesang w x h) ∧ (Beopgeungeo w x)))

def Gitakgeum : World → Entity → Prop :=
  fun w x => (∃ p c : Entity, ((Jeongdang w p) ∧ (Jeongchijageumgibu w x p) ∧ (Seongwanwigitak w x c) ∧ (Beopgeungeo w x)))

def Bojogeum : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Jeongdang w p) ∧ (Gukgajigeup w x p) ∧ (Bohoyukseongmokjeok w x)))

def Gongjikseongeo : World → Entity → Prop :=
  fun w x => ((Seongeo w x) ∧ (Gongjikseongeobeopjeokyong w x))

def Gongjikseongeoyebihuboja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Seongeoguseongwanwi w c) ∧ (Deungrok w x c) ∧ (Gongjikseongeobeopyebideungrokgeungeo w x)))

def Jeongdangseongeosamuso : World → Entity → Prop :=
  fun w x => ((Jeongdangsamuso w x) ∧ (Gongjikseongeobeopjeongdangseongeosamusogeungeo w x))

def Seongeobiyong : World → Entity → Prop :=
  fun w x => ((Seongeo w x) ∧ (Gongjikseongeobeopbiyonggeungeo w x))

def Seongeobiyongjehanaek : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Seongeoguseongwanwi w c) ∧ (Gonggo w c x) ∧ (Gongjikseongeobeopjehanaekgeungeo w x)))

def Seonimgwonja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hoegyechaekimjaseonim w y) ∧ Sym.Actor w y x))

def Hoegyejangbudeung : World → Entity → Prop :=
  fun w x => ((Dangbiyeongsujeungwonbu w x) ∨ (Jeongchijageumyeongsujeungwonbu w x) ∨ (Hoegyejangbu w x) ∨ (Myeongseseo w x) ∨ (Jeungbingseoryu w x) ∨ (Yegeumtongjang w x) ∨ (Jichulgyeoluiseo w x) ∨ (Guipjigeuppumuiseo w x))

def Singojadeung : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jeongchijageumbeomjoe w c) ∧ (Singodeung w x c)))

def Bohodaesang : World → Entity → Prop :=
  fun w x => ((Singojadeung w x) ∧ (∃ c : Entity, (Sym.evaluative2 "피해를 입거나 입을 우려가 있다고 인정할 만한 상당한 이유가 있는 경우" "L001721.A53.P1" w x c)))

def Gongmudamimjehanjik : World → Entity → Entity → Prop :=
  fun w x p => (∃ y : Entity, ((Gongjikseongeobeopbeomjoe w y) ∧ (Jehandaesang w x p)))

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ m : Entity, ((Jeongchijageum w m) → (¬ (Heoyonggeungeo w x m) → ¬ (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongchijageum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeongchiunyong w x) ∧ (OT.evaluative "공명정대하게 운용" "L001721.A2.P2" w x)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongchijageum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hoegye w x) ∧ (Gonggae w e x)) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongchijageum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jichul1 w e) ∧ Sym.Object w e x ∧ (Jeongchihwaldonggyeongbi w x))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongchijageum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Jichul1 w e) ∧ Sym.Object w e x ∧ ((Sajeokgyeongbi w x) ∨ (OT.evaluative "부정한 용도" "L001721.A2.P3" w x)))) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Goaekgibu w x) ∨ (Goaekjichul w x))
    act := fun w (x, e) => (∃ e : Entity, (((Gibu1 w e) ∨ (Jichul1 w e)) ∧ Sym.Actor w e x ∧ (OT.evaluative "실명이 확인되는 방법" "L001721.A2.P4" w e)))
    exempt := fun w (x, e) => (∃ e : Entity, ((Hyeongeumjichul1 w e) ∧ Sym.Actor w e x ∧ (Yeonganjichulhandonae w e))) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001721.A2.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Tainmyeongui w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeongchijageum w auto1) ∧ Sym.Object w e auto1)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A4.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongdang w x)
    cond := fun w (x, y, i) => ((Dangwon w y x) ∧ (Dangbi w i))
    act := fun w (x, y, i) => (Dangbibatda3 w x y i) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A4.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Hoegyechaekimja w x)
    cond := fun w (x, k, i) => (Myeonguigamyeongnapbu w k i)
    act := fun w (x, k, i) => (Gukgogwisok w k i) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalseongeogwanriwiwonhoe w x)
    cond := fun w (x, i) => ((Gukgogwisok w i x) ∧ ¬ (Napbu w i))
    act := fun w (x, i) => (Jingsu w i) }

def A5.N1 : NormB (Entity) :=
  { src := "L001721.A5.P1"
    kind := .declaration
    subject := fun w x => (Hoegyechaekimja w x)
    cond := fun w x => (∃ d : Entity, ((Dangbi w d) ∧ (Napbubateum w x d)))
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A5.N2 : NormB (Entity) :=
  { src := "L001721.A5.P1"
    kind := .obligation
    subject := fun w x => (Hoegyechaekimja w x)
    cond := fun w x => (∃ d : Entity, ((Dangbi w d) ∧ (Napbubateum w x d)))
    act := fun w x => (∃ e : Entity, ((Bogwan w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wonbu w auto2) ∧ Sym.Object w e auto2))))
    exempt := fun w x => (∃ d : Entity, (∃ r : Entity, ((Dangwon1 w r) ∧ (Dangbinapbu w r d) ∧ (Suryeongbulwon w r)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A5.P2"
    kind := .permission
    subject := fun w (x, d) => (Hoegyechaekimja w x)
    cond := fun w (x, d) => ((QDangbi (.bound .le (.money 10000)) w d) ∧ (Deungrokchwisottoneunhaesan w x))
    act := fun w (x, d) => (∃ e : Entity, ((Balhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Dangbiyeongsujeung w auto3) ∧ Sym.Object w e auto3)))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hoegyechaekimja w x)
    cond := fun w (x, e) => (Jeonjajeokbalhaeng w e)
    act := fun w (x, e) => (∃ s : Entity, ((Wijobyeonjobangjijochi w s e) ∧ Sym.Actor w s x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001721.A8.P1"
    kind := .permission
    subject := fun w x => (Jayuuisa w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Huwonhoe w b) ∧ (Hoewon w x b)))
    exempt := fun w x => ((Gibubulga w x) ∨ (Jeongdangdangwonbulga w x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A8.P2"
    kind := .obligation
    subject := fun w (x, e, m) => (∃ b : Entity, ((Huwonhoe w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e, m) => (Hoewonmyeongbu w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A8.P3"
    kind := .constitutive
    subject := fun w (m, y) => (Hoewonmyeongbu w m)
    cond := fun w (m, y) => ¬ ((Jaepansangyogu w y m) ∨ (Hoewonjagyeokhwakin w y m))
    act := fun w (m, y) => ¬ (Yeolramyogu w m y) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A8.P4"
    kind := .obligation
    subject := fun w (x, i, v, j) => (Beomjoesusa w i)
    cond := fun w (x, i, v, j) => ((Hoewonmyeongbu w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, v, j) => (∃ v : Entity, ((Yeongjang w v) ∧ (∃ j : Entity, ((Beopgwan w j) ∧ (Balbu w j v))))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A8.P5"
    kind := .prohibition
    subject := fun w (x, f, e) => (∃ c : Entity, ((Hoewonmyeongbu w c) ∧ (Jikmualgedoem w x f)))
    cond := fun w (x, f, e) => (Sasil w f)
    act := fun w (x, f, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A9.P1"
    kind := .permission
    subject := fun w (x, s) => (Huwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Samusoseolchi w s))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A9.P2"
    kind := .prohibition
    subject := fun w (x, n) => (Huwonhoe w x)
    cond := fun w (x, n) => ((Yugeupsamujikwon w n) ∧ (Duda w x n))
    act := fun w (x, n) => ¬ (∃ auto4 : Entity, ((Su2 w auto4) ∧ (Chogwa w n auto4)))
    exempt := fun w (x, n) => ((Jungangdanghuwonhoe w x) ∨ (Daetongryeonghubojadeunghuwonhoe w x) ∨ (Daetongryeongseongeogyeongseonhubojahuwonhoe w x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A9.P3"
    kind := .prohibition
    subject := fun w (x, n) => (Gukhoeuiwon w x)
    cond := fun w (x, n) => ((Gukhoeuiwonjiyeoksamuso w n) ∧ (Duda w x n))
    act := fun w (x, n) => ¬ (∃ auto5 : Entity, ((Su5 w auto5) ∧ (Chogwa w n auto5))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001721.A10.P1"
    kind := .declaration
    subject := fun w x => ((Huwonhoe w x) ∧ (Deungrokwanryo w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mogeum1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Huwonin w y) ∧ Sym.Recipient w e y)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A10.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Huwonhoe w x)
    cond := fun w (x, y) => ((Chaipgeumdeunggeumpum w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Huwonhoejijeonggwonja w z) ∧ Sym.Recipient w e z)))) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A10.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Huwonhoe w x)
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((Huwonhoe w x) ∧ (Mogeum1 w k) ∧ Sym.Actor w k x ∧ (Mogeumgyeongbi w c) ∧ Sym.Object w k c))
    act := fun w (x, k, a, e) => (∃ c : Entity, (∃ f : Entity, ((Gongje1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Huwonhoejijeonggwonja w z) ∧ Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L001721.A10.P2" w k e)))))))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A11.P1"
    kind := .prohibition
    subject := fun w (x, b, e, c) => (Huwonin w x)
    cond := fun w (x, b, e, c) => ((Huwonhoe w b) ∧ (Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Yeongan w e x))
    act := fun w (x, b, e, c) => ¬ (Huwongeumhando w e c) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A11.P3"
    kind := .permission
    subject := fun w (x, b, e) => (Huwonin w x)
    cond := fun w (x, b, e) => ((Huwonhoe w b) ∧ (Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)
    act := fun w (x, b, e) => (Ikmyeonggibu w e x)
    exempt := fun w (x, b, e) => ¬ (Ikmyeonggibuhandonae w e x) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A11.P4"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Hoegyechaekimja2 w x b)
    cond := fun w (x, b, e, c) => ((Huwonhoe w b) ∧ (Hoegyechaekimja2 w x b) ∧ (Gibu1 w e) ∧ Sym.Recipient w e b ∧ (¬ (Ikmyeonggibuhandonae w e x) ∨ (Tainmyeonguigamyeonggibu w e x)) ∧ (Gibudoengeumaek w e c))
    act := fun w (x, b, e, c) => (Gukgogwisok w c b) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A11.P5"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Hoewon w x b)
    cond := fun w (x, b, e, c) => ((Huwonhoe w b) ∧ (Hoewon w x b) ∧ (Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gibudoengeumaek w e c))
    act := fun w (x, b, e, c) => (Gibugaaekisang w e c) }

def A12.N1 : NormB (Entity) :=
  { src := "L001721.A12.P2"
    kind := .constitutive
    subject := fun w x => (Huwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Yeonganmogeumhandoaek w x) ∧ (Yeongangibuhandoaek w x))
    exempt := fun w x => (OT.evaluative "부득이하게 연간 모금한도액을 초과하게 된" "L001721.A12.P1" w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A12.P3"
    kind := .permission
    subject := fun w (x, e) => (Huwonhoe w x)
    cond := fun w (x, e) => (Yeongangibuchogwa w x)
    act := fun w (x, e) => (∃ e : Entity, (Iwol w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A12.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Huwonhoejijeonggwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Singyuhuwonhoeseolrip w e x) ∧ (Huwonhoe w y)))
    act := fun w (x, y) => ((Yeonganmogeumhandoaek w y) ∧ (Yeongangibuhandoaek w y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A13.P1"
    kind := .permission
    subject := fun w (x, y) => ((Huwonhoe w x) ∧ ((Jungangdanghuwonhoe w x) ∨ (Jiyeokgugukhoeuiwonhuwonhoe w x) ∨ (Jiyeokgudeungrokhuwonhoe w x) ∨ (Jibanguihoeuiwonhuwonhoe w x)))
    cond := fun w (x, y) => (Gongjikseongeoyeondo w y)
    act := fun w (x, y) => (Mogeumgibu w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Huwonhoe w x)
    cond := fun w (x, y) => (Gateunyeondogongjikseongeo2isang w y)
    act := fun w (x, y) => True }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A14.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Huwonhoe w x)
    cond := fun w (x, i, a) => ((Huwongeum w i) ∧ (Mogeumbangbeop w a))
    act := fun w (x, i, a) => (((Upyeontongsinmogeum w a) ∨ (Yeongsujeunggyohwanmogeum w a) ∨ (Sinyongkadeuyegeummogeum w a) ∨ (OT.evaluative "이 법과 「정당법」 및 「공직선거법」에 위반되지 아니하는 방법" "L001721.A14.P1" w a)) ∧ ¬ (Jiphoemogeum w a))
    exempt := fun w (x, i, a) => (Jiphoemogeum w a) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Huwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Huwonhoejijeonggwonja w y) ∧ (Sym.evaluative2 "회원모집 또는 후원금 모금을 위하여" "" w x y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Inswaemuldeungiyong w e c)))
    exempt := fun w (x, e, c) => (∃ y : Entity, ((Dareunjeongdanghubo w y) ∧ Sym.Content w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A15.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Huwonhoe w x)
    cond := fun w (x, e, c) => (∃ k : Entity, (Sym.evaluative2 "회원모집 또는 후원금 모금을 위하여" "" w x k))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggiganhaengmuliyong w e c))) }

def A15.N3 : NormB (Entity) :=
  { src := "L001721.A15.P2"
    kind := .constitutive
    subject := fun w x => (Huwonhoe w x)
    cond := fun w x => ((Gigan w x) ∧ ¬ (Quantity.denotes w x (.bound .gt (.period { months := 3 }))))
    act := fun w x => (∃ auto6 : Entity, ((Su4 w auto6) ∧ (Gwanggohoetsusanghan w x auto6))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A16.P1"
    kind := .permission
    subject := fun w (x, e) => ((Huwonhoe w x) ∨ (Huwonhoewiimja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchijageumyeongsujeung w c) ∧ (Gyohwanmogeum w e c) ∧ Sym.Actor w e x ∧ (Mogeum w e x))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A16.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Huwonhoewiimja w x)
    cond := fun w (x, e, y) => ((Mogeumwanryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Ingye w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Hoegyechaekimja w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ (∃ auto8 : Entity, ((Huwongeum w auto8) ∧ Sym.Object w e2 auto8)) ∧ Sym.Content w e2 c ∧ (Jeongchijageumyeongsujeungwonbu w c) ∧ (Quantity.span .le ({ days := 30 }) w e e2))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Huwonhoe w x)
    cond := fun w (x, i, e) => (Huwongeumgibu w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchijageumyeongsujeung w c) ∧ (Quantity.span .le ({ days := 30 }) w e i))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Huwonhoe w x)
    cond := fun w (x, c, e) => ((Mujeongaekyeongsujeung w c) ∧ (Jeonjajeokhyeongtae w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Wijobyeonjobangjijochi w e c) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Huwonhoe w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Mujeongaekyeongsujeung w c) ∧ (Soaekhuwongeum w i c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Jeonjajeokhyeongtae w c) ∧ (Inteonetgyobu w c))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Huwonhoe w x)
    cond := fun w (x, i, e) => (∃ t : Entity, ((Huwongeumgibu w x i) ∧ (Yeonganmanwoniha1 w i) ∧ (Maenyeonyeonmal w t)))
    act := fun w (x, i, e) => (∃ t : Entity, (∃ e : Entity, ((Balhaenggyobu w e) ∧ Sym.Actor w e x ∧ (Sijeom w e t)))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Huwonhoe w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Huwongeumgibu w x i) ∧ (Haedangsayu w i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Balhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchijageumyeongsujeung w c) ∧ (Bogwan w e))))
    exempt := fun w (x, i, e) => (∃ j : Entity, ((Huwonin2 w j i) ∧ (Gyobu w j))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P6"
    kind := .obligation
    subject := fun w (x, e) => (Huwonhoe w x)
    cond := fun w (x, e) => (Balgeupbatgojaham w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e s : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sincheongseo w s) ∧ (Gwanhalseongwanwi w y x) ∧ Sym.Recipient w e y))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P7"
    kind := .prohibition
    subject := fun w (x, t) => (Huwonhoe w x)
    cond := fun w (x, t) => (∃ c : Entity, ((Jeongaekyeongsujeung w c) ∧ (Balgeupbateum w x c)))
    act := fun w (x, t) => ¬ ((Aekmyeongachongaek w x t) ∧ (Yeonganmogeumhando w x t)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P7"
    kind := .permission
    subject := fun w (x, e) => (Huwonhoe w x)
    cond := fun w (x, e) => (∃ t : Entity, (Yeonganmogeumhando w x t))
    act := fun w (x, e) => (∃ e c : Entity, ((Balgeupbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongaekyeongsujeung w c))) }

def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P9"
    kind := .prohibition
    subject := fun w (x, c, y) => (Huwonhoe w x)
    cond := fun w (x, c, y) => ((Jeongaekyeongsujeung w c) ∧ (Gyobu2 w c y))
    act := fun w (x, c, y) => ¬ (Huwonhoemyeong w c) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P10"
    kind := .obligation
    subject := fun w (x, e) => (Huwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Misayongyeongsujeung w c) ∧ (Balgeupbateum w x c)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sayongsiltaebogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalseongwanwi w y x) ∧ (GihanQ (.period { days := 31 }) w e)))) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P10"
    kind := .obligation
    subject := fun w (x, e) => (Huwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Haesan w x) ∧ (Misayongyeongsujeung w c)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Bannap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gwanhalseongwanwi w y x)))) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L001721.A17.P11"
    kind := .prohibition
    subject := fun w (x, c) => (Huwonhoe w x)
    cond := fun w (x, c) => ((Jeongaekyeongsujeung w c) ∨ (Mujeongaekyeongsujeung w c))
    act := fun w (x, c) => ¬ ((Gibubateum w x c) ∧ (Sangigeumaek w c c)) }

def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P12"
    kind := .prohibition
    subject := fun w (x, c, y) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, c, y) => ((Ilryeonbeonho w c) ∧ (Balgeup w x c))
    act := fun w (x, c, y) => (¬ ((Ilryeonbeonhogonggae w x c) ∨ (Goji w x c)) ∧ ¬ (Beopryuljeolcha w x)) }

def A17.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P13"
    kind := .permission
    subject := fun w (x, y, e) => (Huwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∧ (Ipgeum w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ipgeumuiroeinjeongboyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A17.P13"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyunggigwan w x)
    cond := fun w (x, y, e) => ((Ipgeumuiroeinjeongboyocheong w e y) ∧ (Geumyungsilmyeonggeoraeteukrye w x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gihanjicheeopi w e e2))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001721.A18"
    kind := .obligation
    subject := fun w (x, y, c, a, e) => ((Hoegyechaekimja2 w x y) ∧ (Huwonhoe w y))
    cond := fun w (x, y, c, a, e) => (∃ z : Entity, ((Gibubateunhuwongeum w c z) ∧ (Huwonin2 w z y) ∧ (Bulbeophuwongeum w c) ∧ (Sasilannal w a c)))
    act := fun w (x, y, c, a, e) => (∃ z : Entity, (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Sym.evaluative2 "사실을 안 날부터 30일 이내" "L001721.A18" w a e)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A18"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hoegyechaekimja2 w x y) ∧ (Huwonhoe w y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yeongsujeunggyobu w e z) ∧ (Huwonin2 w z y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Yeongsujeunghoesu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A18"
    kind := .obligation
    subject := fun w (x, y, c) => ((Hoegyechaekimja2 w x y) ∧ (Huwonhoe w y))
    cond := fun w (x, y, c) => (∃ z : Entity, (((Banhwanbulneung w c z) ∨ (Suryeonggeojeol w z c)) ∧ (Huwonin2 w z y) ∧ (Yeonrakcheoaljimotham w x z)))
    act := fun w (x, y, c) => (∃ b : Entity, ((Seongeogwanriwiwonhoe w b) ∧ (∃ e : Entity, ((Gukgogwisok w e c) ∧ Sym.Actor w e b ∧ Sym.Object w e c)))) }

def A19.N1 : NormB (Entity) :=
  { src := "L001721.A19.P1"
    kind := .declaration
    subject := fun w x => (Huwonhoe w x)
    cond := fun w x => ((Haesansayu w x) ∨ (Jijeongcheolhoe w x) ∨ (Jeonggwanhaesansayu1 w x))
    act := fun w x => (Haesan w x)
    exempt := fun w x => (∃ e : Entity, ((Jonsokgyeolui1 w e) ∧ Sym.Object w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daepyoja w x y)
    cond := fun w (x, y, e) => ((Huwonhoe w y) ∧ (Jonsokgyeolui1 w e) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Byeongyeongdeungrok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Huwonhoe w x)
    cond := fun w (x, y) => ((Jonsokgyeolui1 w y) ∧ Sym.Object w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A19.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ y : Entity, (Daepyoja w x y))
    cond := fun w (x, i, a) => (∃ y : Entity, ((Huwonhoe w y) ∧ (Haesan w y) ∧ (Gwanhalseongwanwi w i y)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e y)))
    exempt := fun w (x, i, a) => ((Gyeongseonjongryo w x) ∨ (Imgimanryo w x) ∨ (Sinbunsangsil w x)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A19.P4"
    kind := .power
    subject := fun w (i, y, e) => (Gwanhalseongwanwi w i y)
    cond := fun w (i, y, e) => ((Huwonhoe w y) ∧ (Haesansingogihandogwa w y e))
    act := fun w (i, y, e) => (∃ e2 : Entity, ((Malso w e2) ∧ Sym.Actor w e2 i ∧ Sym.Object w e2 y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => ((Sinseolhapdang w e x) ∨ (Heupsuhapdang w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Huwonhoe w b) ∧ (Jonsokhuwonhoe w b e))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A20.P1"
    kind := .obligation
    subject := fun w (x, b) => (Huwonhoe w x)
    cond := fun w (x, b) => (∃ e : Entity, (((Jonsokhuwonhoe w x e) ∧ (Sinseolhapdang w e b)) ∨ (Heupsuhapdang w e b)))
    act := fun w (x, b) => (∃ e : Entity, (Byeongyeongdeungroksincheong w e x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hapbyeongsinseoljonsok1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hapbyeonggyeolui1 w e) ∧ (Hapbyeongsinseoljonsok w x e)))
    act := fun w (x, y) => (∀ r : Entity, (((Gwonriuimu w r y) ∧ (Hapbyeongjeonhuwonhoe w y x)) → (Seunggye w x r))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gaein w x) ∧ (Gitakgeumeulgitakhagojahaneun w x) ∧ ¬ (Dangwonbulgagongmuwon w x) ∧ ¬ (Dangwonbulgasariphakgyogyowon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gakgeupseongeogwanriwiwonhoe w c) ∧ (Gitak w e x) ∧ Sym.Recipient w e c ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A22.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gaein w x)
    cond := fun w (x, e, c) => (Gitak w e x)
    act := fun w (x, e, c) => (T1ingitakhando w e c) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A22.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Injeoksahangbakhim w e x)
    act := fun w (x, e) => ¬ (Gitak w e x)
    exempt := fun w (x, e) => (Gonggaemyeonjejogeon w e x) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A22.P3"
    kind := .permission
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Gonggaemyeonjejogeon w e x)
    act := fun w (x, e) => (Gitak w e x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A23.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Jungangseongwanwi w x)
    cond := fun w (x, c, k) => ((Gitakgeum w c) ∧ (Mogeumgyeongbi w k) ∧ (Gukgobojogeumbaebunyul w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Baebunjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A23.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Jungangseongwanwi w x)
    cond := fun w (x, y, d) => ((Goaekgitak w d y) ∧ (Baebunjigeup w d y))
    act := fun w (x, y, d) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, d) => (Gonggaebulyojogeongitak1 w y) }

def A24.N1 : NormB (Entity) :=
  { src := "L001721.A24.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gitakgeum w c) ∧ (Wibangitak w c))
    act := fun w c => (Gukgogwisok1 w c) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A24.P2"
    kind := .obligation
    subject := fun w (x, c, p) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, c, p) => ((Gitakgeum w c) ∧ (Suryeonggeojeol w p c) ∧ (Jeongdang w p))
    act := fun w (x, c, p) => (∃ q : Entity, (∃ e : Entity, ((Baebunjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e q ∧ (Baebunjigeupdaesangjeongdang w q) ∧ (q ≠ p))))
    exempt := fun w (x, c, p) => False }

def A24.N3 : NormB (Entity) :=
  { src := "L001721.A24.P3"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A25.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => ((Imgimanryogukhoeuiwonseongeo w k) ∧ (Choegeunsilsi w k) ∧ (Seongeogwonjachongsu2 w k c) ∧ (Gyesangdanga w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A25.P1"
    kind := .obligation
    subject := fun w (x, k, k2, c) => (Gukga w x)
    cond := fun w (x, k, k2, c) => ((Imgimanryogukhoeuiwonseongeo w k) ∧ (Seongeojongryo w k) ∧ (Chongsubyeongyeong w k k2) ∧ (Seongeogwonjachongsu2 w k2 c))
    act := fun w (x, k, k2, c) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A25.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Daetongryeongseongeo w k) ∨ (Imgimanryogukhoeuiwonseongeo w k) ∨ (Dongsijibangseongeo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gyesangdanga w auto9) ∧ Sym.Object w e auto9)))) }

def A25.N4 : NormB (Entity) :=
  { src := "L001721.A25.P3"
    kind := .constitutive
    subject := fun w x => (Gyesangdanga w x)
    cond := fun w x => ((Jeonnyeondogyesangdanga w x) ∧ (Sobijamulgabyeondongryul w x))
    act := fun w x => ((Sanjeong w x) ∧ (Jeunggam w x)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A25.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, c) => ((Gyeongsangbojogeum w c) ∧ (Jeongdang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bungigyundeungbunhal w c) ∧ (Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A25.P4"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, c, k) => ((Seongeobojogeum w c) ∧ (Jeongdang w y) ∧ (Hubojadeungrokmagam w k))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sigi w e k))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Seongeo w c)
    act := fun w (x, c) => (∃ e : Entity, (Gyesang w e c)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Jeongdang w p)
    act := fun w (x, p) => (∃ e : Entity, (Baebunjigeup3 w e p x)) }

def A26.N3 : NormB (Entity) :=
  { src := "L001721.A26.P2"
    kind := .constitutive
    subject := fun w x => (Yeoseongchucheonbojogeum w x)
    cond := fun w x => (Seongeo w x)
    act := fun w x => True }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Jeongdang w p) ∧ (Chucheon w p x))
    act := fun w (x, p) => (∃ e : Entity, (Baebunjigeup3 w e p x)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Jeongdang w p)
    act := fun w (x, p) => (∃ e : Entity, (Baebunjigeup3 w e p x)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I2"
    kind := .prohibition
    subject := fun w (x, p) => (Jeongdang w p)
    cond := fun w (x, p) => (Choesoaekchogwa w x p)
    act := fun w (x, p) => False }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Jeongdang w p)
    act := fun w (x, p) => (∃ e : Entity, (Baebunjigeup3 w e p x)) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I3"
    kind := .prohibition
    subject := fun w (x, p) => (Jeongdang w p)
    cond := fun w (x, p) => (Choesoaekchogwa w x p)
    act := fun w (x, p) => False }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Jeongdang w p)
    act := fun w (x, p) => (∃ e : Entity, (Baebunjigeup3 w e p x)) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P2.I4"
    kind := .prohibition
    subject := fun w (x, p) => (Jeongdang w p)
    cond := fun w (x, p) => (Choesoaekchogwa w x p)
    act := fun w (x, p) => False }

def A26.N11 : NormB (Entity × Entity) :=
  { src := "L001721.A26.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Seongeo w x) ∧ (Jeongdang w p))
    act := fun w (x, p) => (∃ e : Entity, ((Baebunjigeup3 w e p x) ∧ (∃ auto10 : Entity, ((Hubojadeungrokmagamil w auto10) ∧ (Gihaninae w e auto10))))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A26_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seongeo w s) ∧ (Imgimanryoseongeo w s) ∧ (Jiyeokguseongeo w s) ∧ Sym.Object w s e))
    act := fun w (x, e) => (∃ e0 c : Entity, ((Gyesang1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Jangaeinchucheonbojogeum w c))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A26_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Seongeo w e) ∧ (Jangaeinhubojachucheon w e p)))
    act := fun w (x, p) => (∃ e0 c : Entity, ((Jigeup w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 p ∧ Sym.Content w e0 c ∧ (Jangaeinchucheonbojogeum w c))) }

def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => (∃ e : Entity, ((Seongeo w e) ∧ (Jangaeinhubojachucheon w e p) ∧ (Chucheonbiyul5isang w p)))
    act := fun w (x, p, c) => (∃ e0 : Entity, ((Jigeup w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 p ∧ Sym.Content w e0 c ∧ (Jangaeinchucheonbojogeum w c))) }

def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => (∃ e : Entity, ((Seongeo w e) ∧ (Jangaeinhubojachucheon w e p) ∧ (Chucheonbiyul3isang5miman w p)))
    act := fun w (x, p, c) => (∃ e0 : Entity, ((Jigeup w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 p ∧ Sym.Content w e0 c ∧ (Jangaeinchucheonbojogeum w c))) }

def A26_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P2.I2"
    kind := .prohibition
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => (∃ e : Entity, ((Seongeo w e) ∧ (Jangaeinhubojachucheon w e p) ∧ (Chucheonbiyul3isang5miman w p) ∧ (Jigeup w e) ∧ Sym.Recipient w e p ∧ Sym.Content w e c))
    act := fun w (x, p, c) => (∃ m : Entity, ((Choesoaek w m) ∧ (Chogwa w c m))) }

def A26_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => (∃ e : Entity, ((Seongeo w e) ∧ (Jangaeinhubojachucheon w e p) ∧ (Chucheonbiyul1isang3miman w p)))
    act := fun w (x, p, c) => (∃ e0 : Entity, ((Jigeup w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 p ∧ Sym.Content w e0 c ∧ (Jangaeinchucheonbojogeum w c))) }

def A26_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P2.I3"
    kind := .prohibition
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => (∃ e : Entity, ((Seongeo w e) ∧ (Jangaeinhubojachucheon w e p) ∧ (Chucheonbiyul1isang3miman w p) ∧ (Jigeup w e) ∧ Sym.Recipient w e p ∧ Sym.Content w e c))
    act := fun w (x, p, c) => (∃ m : Entity, ((Choesoaek w m) ∧ (Chogwa w c m))) }

def A26_2.N9 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001721.A26_2.P3"
    kind := .obligation
    subject := fun w (x, p, e, a, c) => (Gukga w x)
    cond := fun w (x, p, e, a, c) => (∃ s : Entity, ((Seongeo w s) ∧ (Imgimanryoseongeo w s) ∧ (Hubojadeungrokmagam w a) ∧ Sym.Object w a s))
    act := fun w (x, p, e, a, c) => ((HubojadeungrokmagamilhuQ (.bound .le (.period { days := 2 })) w a e) ∧ (Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c ∧ (Jangaeinchucheonbojogeum w c)) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A26_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Cheongnyeonchucheonbojogeum w c) ∧ (Gyesang w e c))) }

def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukga w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Jeongdang w p) ∧ (Cheongnyeonhuboja w q) ∧ (Chucheon w p q)))
    act := fun w (x, p, e) => (∃ c : Entity, ((Cheongnyeonchucheonbojogeum w c) ∧ (Baebunjigeup3 w e c p))) }

def A26_3.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A26_3.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Cheongnyeonchucheonbojogeum w c) ∧ (Gyesang w e c))) }

def A26_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2.I1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukga w x)
    cond := fun w (x, p, e) => ((Jeongdang w p) ∧ (∃ auto11 : Entity, ((Su20 w auto11) ∧ (Jiyeokguchongsubiyul w p auto11))))
    act := fun w (x, p, e) => (∃ c : Entity, ((Cheongnyeonchucheonbojogeum w c) ∧ (Baebunjigeup3 w e c p))) }

def A26_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2.I2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukga w x)
    cond := fun w (x, p, e) => ((Jeongdang w p) ∧ (∃ auto12 : Entity, ((Su15 w auto12) ∧ (Jiyeokguchongsubiyul w p auto12))) ∧ ¬ (∃ auto13 : Entity, ((Su20 w auto13) ∧ (Jiyeokguchongsubiyul w p auto13))))
    act := fun w (x, p, e) => (∃ c : Entity, ((Cheongnyeonchucheonbojogeum w c) ∧ (Baebunjigeup3 w e c p))) }

def A26_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2.I2"
    kind := .prohibition
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => ((Jeongdang w p) ∧ (∃ auto14 : Entity, ((Su15 w auto14) ∧ (Jiyeokguchongsubiyul w p auto14))) ∧ (Baebunaek w c p))
    act := fun w (x, p, c) => (Choesoaekchogwageumji w c p) }

def A26_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2.I3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukga w x)
    cond := fun w (x, p, e) => ((Jeongdang w p) ∧ (∃ auto15 : Entity, ((Su10 w auto15) ∧ (Jiyeokguchongsubiyul w p auto15))) ∧ ¬ (∃ auto16 : Entity, ((Su15 w auto16) ∧ (Jiyeokguchongsubiyul w p auto16))))
    act := fun w (x, p, e) => (∃ c : Entity, ((Cheongnyeonchucheonbojogeum w c) ∧ (Baebunjigeup3 w e c p))) }

def A26_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P2.I3"
    kind := .prohibition
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => ((Jeongdang w p) ∧ (∃ auto17 : Entity, ((Su10 w auto17) ∧ (Jiyeokguchongsubiyul w p auto17))) ∧ (Baebunaek w c p))
    act := fun w (x, p, c) => (Choesoaekchogwageumji w c p) }

def A26_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A26_3.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukga w x)
    cond := fun w (x, p, e) => (∃ a : Entity, ((Hubojadeungrokmagam w a) ∧ (Quantity.span .le ({ days := 2 }) w a e)))
    act := fun w (x, p, e) => (∃ c : Entity, ((Cheongnyeonchucheonbojogeum w c) ∧ (Baebunjigeup3 w e c p))) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A27_2"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => (Bojogeumjigeupgwonri w e)
    act := fun w (x, e) => (∃ y : Entity, ¬ (∃ e : Entity, (((Yangdo w e y) ∨ (Apryu w e y) ∨ (Dambojegong w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A28.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Jeongdang w x)
    cond := fun w (x, c) => ((Jeongdangbojogeumsayongganeung w c) ∧ (Bojogeum w c) ∧ (Unyeonggyeongbi w c))
    act := fun w (x, c) => ¬ (Sayong w x c)
    exempt := fun w (x, c) => (Jeongdangbojogeumsayongganeung w c) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A28.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongdang w x)
    cond := fun w (x, c) => ((Bojogeumjigeupbateunjeongdang w x) ∧ (Gyeongsangbojogeumjigeup w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Sidodangbaebun w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A28.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongdang w x)
    cond := fun w (x, c) => ((Bojogeumjigeupbateunjeongdang w x) ∧ (Gyeongsangbojogeumjigeup w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Yeoseongjeongchibaljeonsayong w e c) ∧ (Cheongnyeonjeongchibaljeonsayong w e c) ∧ Sym.Actor w e x)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A28.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongdang w x)
    cond := fun w (x, y, c) => ((Gongjikseongeohuboja w y) ∧ (Sosokdangwon w y x))
    act := fun w (x, y, c) => (Hubojabojogeumjiwon w x y) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001721.A28.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongdang w x)
    cond := fun w (x, c) => ((Yeoseongchucheonbojogeum w c) ∨ (Jangaeinchucheonbojogeum w c) ∨ (Cheongnyeonchucheonbojogeum w c))
    act := fun w (x, c) => (((Yeoseongchucheonbojogeum w c) → (Yeoseonghubojaseongeogyeongbi1 w c)) ∧ ((Jangaeinchucheonbojogeum w c) → (Jangaeinhubojaseongeogyeongbi1 w c)) ∧ ((Cheongnyeonchucheonbojogeum w c) → (Cheongnyeonhubojaseongeogyeongbi1 w c))) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A28.P4"
    kind := .power
    subject := fun w (x, y, c) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하는 때" "L001721.A28.P4" w x)
    act := fun w (x, y, c) => (Bojogeumjichuljosa w x y c) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A29"
    kind := .power
    subject := fun w (x, i) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Bojogeumjigeupdaesangjeongdang w p) ∧ (Hoesu w i) ∧ (Gamaekdaesang w i)))
    act := fun w (x, i) => (Gamaekjigeup w i) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A30.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeongdang w x)
    cond := fun w (x, i, k, a) => ((Bojogeum w i) ∧ (Bojogeumjigeupbateum w x i) ∧ ((Haesan w x) ∨ (Deungrokchwiso w x) ∨ ((Jeongchaekyeonguso w x) ∧ ((Haesan w x) ∨ (OT.evaluative "소멸" "L001721.A30" w x)))))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A30.P1.I2"
    kind := .obligation
    subject := fun w (x, k, e0, c) => (Jeongdang w x)
    cond := fun w (x, k, e0, c) => ((Jeongchaekyeonguso w k) ∧ (Janaek w c k))
    act := fun w (x, k, e0, c) => (∃ e : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001721.A30.P2"
    kind := .power
    subject := fun w (x, i) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, i) => (Mibanhwan w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A31.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Oegukin w x) ∨ (Guknaeoebeopindanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchijageum w c) ∧ (Gibu w e x) ∧ Sym.Object w e c)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A31.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (∃ y : Entity, ((Guknaeoebeopindanche w y) ∧ (Gwanryeonjageum w c y)))
    act := fun w (x, e, c) => ((Jeongchijageum w c) ∧ (Gibu w e x) ∧ Sym.Object w e c) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A32"
    kind := .prohibition
    subject := fun w (x, e, b) => (∃ p : Entity, (Nugudeunji w p))
    cond := fun w (x, e, b) => ((Teukjeonghaengwi w b) ∧ (Sym.evaluative2 "관련하여" "L001721.A32" w e b))
    act := fun w (x, e, b) => ((Gibu w e x) ∨ (Suryeong w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A33"
    kind := .prohibition
    subject := fun w (x, e, y, c) => True
    cond := fun w (x, e, y, c) => (∃ r : Entity, (((Eopmugwangye w x y) ∨ (Goyonggwangye w x y)) ∧ (Gwangyeiyong w e r) ∧ Sym.Actor w e x ∧ (Gibu1 w c) ∧ (Sym.evaluative2 "부당하게 타인의 의사를 억압하는 방법" "L001721.A33" w e y)))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Alseon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A35.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Seonimgwonja w x)
    cond := fun w (x, a, e) => ((Hoegyechaekimjabyeongyeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ b : Entity, ((Gwanhalseongeogwanriwiwonhoe w b) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x ∧ (Byeongyeongsingo1 w e) ∧ (Quantity.span .le ({ days := 14 }) w a e))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A35.P2"
    kind := .obligation
    subject := fun w (x, y, a, d) => (Ingyeja w x)
    cond := fun w (x, y, a, d) => ((Hoegyechaekimjabyeongyeong w a) ∧ (Insuja w y) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y)
    act := fun w (x, y, a, d) => (∃ e : Entity, ((Ingyeinsuseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L001721.A10.P2" w a e) ∧ (Seomyeongnalin w e x) ∧ (∃ f : Entity, ((Ingyeinsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "L001721.A10.P2" w a f))))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A35.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Seonimgwonja w x)
    cond := fun w (x, a, e) => ((Hoegyechaekimjabyeongyeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Ingyeinsuseo w d) ∧ (Ingyeinsuseojechul w e d))))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A37.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Hoegyechaekimja w x)
    cond := fun w (x, c, a) => (Jeongchijageumsuipjichulsahang1 w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A37.P1"
    kind := .obligation
    subject := fun w (x, k) => (Hoegyechaekimja w x)
    cond := fun w (x, k) => (Gyejeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gubungyeongri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N3 : NormB (Entity) :=
  { src := "L001721.A37.P2.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Suipmyeongse w c)
    act := fun w c => (Suipmyeongse w c) }

def A37.N4 : NormB (Entity) :=
  { src := "L001721.A37.P2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jichulmyeongse w x)
    act := fun w x => (Jichulmyeongse w x) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A37.P2.I2"
    kind := .power
    subject := fun w (e, x, m) => (Hoegyechaekimja w x)
    cond := fun w (e, x, m) => (OT.evaluative "현저히 싼 값 또는 무상" "L001721.A37.P2.I2" w e)
    act := fun w (e, x, m) => (∃ a : Entity, ((Tongsanggaaekgyesang1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a m)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P1"
    kind := .obligation
    subject := fun w (x, r) => (Jungangdang w x)
    cond := fun w (x, r) => ((Jeongchijageumjichul w x) ∧ (Dangheondanggyu w r))
    act := fun w (x, r) => (∃ p : Entity, ((Hoegyejeolcha w p) ∧ (Jeongham w x r p))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P2.I1"
    kind := .obligation
    subject := fun w (x, r) => (Jungangdang w x)
    cond := fun w (x, r) => (Dangheondanggyu w r)
    act := fun w (x, r) => (∃ s : Entity, ((Yesangyeolsanwiwonhoe w s) ∧ (Poham w r s))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P2.I2"
    kind := .obligation
    subject := fun w (x, r) => (Jungangdang w x)
    cond := fun w (x, r) => (Dangheondanggyu w r)
    act := fun w (x, r) => (∃ s : Entity, ((Jichulgyeoluiseo w s) ∧ (Poham w r s))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P2.I3"
    kind := .obligation
    subject := fun w (x, r) => (Jungangdang w x)
    cond := fun w (x, r) => (Dangheondanggyu w r)
    act := fun w (x, r) => (∃ s : Entity, ((Guipjigeuppumuiseo w s) ∧ (Poham w r s))) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P3.I1"
    kind := .obligation
    subject := fun w (x, e) => (Yesangyeolsanwiwonhoe w x)
    cond := fun w (x, e) => (Bungi w x e)
    act := fun w (x, e) => (∃ s : Entity, ((Hoegyejeolcha w s) ∧ (Hwakingeomsa w e s))) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P3.I2"
    kind := .obligation
    subject := fun w (x, e) => (Yesangyeolsanwiwonhoe w x)
    cond := fun w (x, e) => (Bungi w x e)
    act := fun w (x, e) => (∃ s : Entity, ((Yegeumjanaek w s) ∧ (Hwakingeomsa w e s))) }

def A38.N7 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P3.I3"
    kind := .obligation
    subject := fun w (x, e) => (Yesangyeolsanwiwonhoe w x)
    cond := fun w (x, e) => (Bungi w x e)
    act := fun w (x, e) => (∃ s : Entity, ((Suipnaeyeok w s) ∧ (Hwakingeomsa w e s))) }

def A38.N8 : NormB (Entity × Entity) :=
  { src := "L001721.A38.P3.I4"
    kind := .obligation
    subject := fun w (x, e) => (Yesangyeolsanwiwonhoe w x)
    cond := fun w (x, e) => (Bungi w x e)
    act := fun w (x, e) => (∃ s : Entity, ((Jichulnaeyeok w s) ∧ (Hwakingeomsa w e s))) }

def A38.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A38.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Yesangyeolsanwiwonhoe w x)
    cond := fun w (x, a, e) => (Bungi w x a)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ c : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001721.A10.P2" w a e)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A39"
    kind := .obligation
    subject := fun w (x, e) => (Hoegyechaekimja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jeongchijageumsuipjichul w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Jeungbingseoryugubi w e x)
    exempt := fun w (x, e) => (Jungangseongeogwanriwiwonhoegyuchikjeongham w e) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hoegyechaekimja w x)
    cond := fun w (x, e) => (∃ k : Entity, (Jeongchijageumsuipjichul w k x))
    act := fun w (x, e) => (∃ e : Entity, ((Hoegyebogo w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gwanhalseongeogwanriwiwonhoe w auto18) ∧ Sym.Object w e auto18)))) }

def A40.N2 : NormB (Unit) :=
  { src := "L001721.A40.P1.I1.S3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A40.N3 : NormB (Unit) :=
  { src := "L001721.A40.P1.I1.S3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A40.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hoegyechaekimja w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Haedangsayubalsaeng w d) ∧ Sym.Actor w d x ∧ (Quantity.span .le ({ days := 14 }) w d e)))
    act := fun w (x, e) => (∃ e : Entity, ((Hoegyebogo w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gwanhalseongeogwanriwiwonhoe w auto19) ∧ Sym.Object w e auto19)))) }

def A40.N5 : NormB (Unit) :=
  { src := "L001721.A40.P3.I1.S1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A40.N6 : NormB (Entity) :=
  { src := "L001721.A40.P4.I1"
    kind := .obligation
    subject := fun w x => (Hoegyechaekimja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jeongchijageumsuipjichulmyeongseseo w auto20) ∧ Sym.Object w e auto20)))) }

def A40.N7 : NormB (Entity) :=
  { src := "L001721.A40.P4.I2"
    kind := .obligation
    subject := fun w x => (Hoegyechaekimja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Yeongsujeungsabon w auto21) ∧ Sym.Object w e auto21)))) }

def A40.N8 : NormB (Entity) :=
  { src := "L001721.A40.P4.I3"
    kind := .obligation
    subject := fun w x => (Hoegyechaekimja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Yegeumtongjangsabon w auto22) ∧ Sym.Object w e auto22)))) }

def A40.N9 : NormB (Entity) :=
  { src := "L001721.A40.P4.I4"
    kind := .obligation
    subject := fun w x => (Hoegyechaekimja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gamsauigyeonseomitsimsauigyeolseosabon w auto23) ∧ Sym.Object w e auto23)))) }

def A40.N10 : NormB (Entity) :=
  { src := "L001721.A40.P4.I5"
    kind := .obligation
    subject := fun w x => (Hoegyechaekimja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gonginhoegyesagamsauigyeonseo w auto24) ∧ Sym.Object w e auto24))))
    exempt := fun w x => (∃ k : Entity, ((Jeongchijageumsuipjichul w k x) ∧ ¬ (Jeongchijageumsuipjichul w k x))) }

def A40.N11 : NormB (Entity) :=
  { src := "L001721.A40.P4.I6"
    kind := .obligation
    subject := fun w x => (Hoegyechaekimja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Janyeojaesaningyeinsuseo w auto25) ∧ Sym.Object w e auto25)))) }

def A40.N12 : NormB (Entity) :=
  { src := "L001721.A40.P4.I7"
    kind := .obligation
    subject := fun w x => (Hoegyechaekimja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Yebihubojaseongeobiyongjichulnaeyeokseosabon w auto26) ∧ Sym.Object w e auto26)))) }

def A40.N13 : NormB (Entity × Entity) :=
  { src := "L001721.A40.P5"
    kind := .obligation
    subject := fun w (x, y) => (Seongeosamusohoegyechaekimja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yeondaeseomyeongnalin w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => (Seongeoyeonraksoingyeongu w x) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A41.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Jeongdang w x) ∧ (Hoegyechaekimja w x))
    cond := fun w (x, c, y) => ((Hoegyebogohada w x c) ∧ ¬ (Jeongdangseongeosamuso w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Simsauigyeol w e y) ∧ Sym.Actor w e y ∧ ((Daeuigigwan w y) ∨ (Yesangyeolsanwiwonhoe w y)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A41.P1"
    kind := .obligation
    subject := fun w (x, c, g) => ((Jeongdang w x) ∧ (Hoegyechaekimja w x))
    cond := fun w (x, c, g) => ((Hoegyebogohada w x c) ∧ ¬ (Jeongdangseongeosamuso w x))
    act := fun w (x, c, g) => (∃ e : Entity, ((Cheombu w e g) ∧ Sym.Actor w e x ∧ ((Uigyeolseosabon w g) ∨ ((Gamsauigyeonseo w g) ∧ (Jachegamsagigwan w g))) ∧ Sym.Object w e c))
    exempt := fun w (x, c, g) => False }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A41.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gonginhoegyesa w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, (Seongsilgamsa w e x)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A43.P1"
    kind := .permission
    subject := fun w (x, i) => ((Seongeogwanriwiwonhoewiwon w x) ∨ (Seongeogwanriwiwonhoejikwon w x))
    cond := fun w (x, i) => ((Seongeobiyong w i) ∧ (OT.evaluative "확인할 필요가 있다고 인정되는 때" "L001721.A43.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeolram w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Hoegyejangbu w auto27) ∧ Sym.Object w e auto27))))
    alt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Gwangyein w y) ∧ (Josa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A43.P1"
    kind := .permission
    subject := fun w (x, i) => ((Seongeogwanriwiwonhoewiwon w x) ∨ (Seongeogwanriwiwonhoejikwon w x))
    cond := fun w (x, i) => ((Seongeobiyong w i) ∧ (OT.evaluative "확인할 필요가 있다고 인정되는 때" "L001721.A43.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jaryo w auto28) ∧ Sym.Content w e auto28)))) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A43.P2"
    kind := .obligation
    subject := fun w (x, j, a, e) => (Yogubateunja1 w x)
    cond := fun w (x, j, a, e) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Recipient w e x))
    act := fun w (x, j, a, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ (Jicheeopigihansageon w a f))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A43.P3"
    kind := .obligation
    subject := fun w (x, k) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, k) => ((Wibansasil1 w k) ∧ (Injeong w x k))
    act := fun w (x, k) => (∃ e : Entity, (((Gobal w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gwanhalsusagigwan w auto29) ∧ Sym.Recipient w e auto29))) ∨ (∃ e : Entity, (((Susauiroe w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gwanhalsusagigwan w auto30) ∧ Sym.Recipient w e auto30))) ∨ (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x)))))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A44.P1"
    kind := .obligation
    subject := fun w (x, y, a, z) => (Hoegyechaekimja w x)
    cond := fun w (x, y, a, z) => ((Hoegyebogowanryo w a x) ∧ (Seonimgwonja w z) ∧ (Hoegyejangbudeung w y))
    act := fun w (x, y, a, z) => (∃ e : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001721.A10.P2" w a e))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A44.P1"
    kind := .obligation
    subject := fun w (z, x, y, a) => (Seonimgwonja w z)
    cond := fun w (z, x, y, a) => ((Hoegyechaekimja w x) ∧ (Hoegyebogowanryo w a x) ∧ (Hoegyejangbudeung w y))
    act := fun w (z, x, y, a) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (BojongiganQ (.period { years := 3 }) w e a))) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A44.P2"
    kind := .permission
    subject := fun w (x, y, z, b) => (Hoegyechaekimja w x)
    cond := fun w (x, y, z, b) => ((Seonimgwonja w z) ∧ (Hoegyejangbudeung w y) ∧ (∃ c : Entity, ((Gwanhalseongwanwi w b c) ∧ (Donguihoekdeuk w c z))))
    act := fun w (x, y, z, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A51.N5 : NormB (Entity) :=
  { src := "L001721.A51.P4"
    kind := .obligation
    subject := fun w x => (Gwataeryocheobundaesangjeongdang w x)
    cond := fun w x => True
    act := fun w x => False }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A53.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saram w y)
    cond := fun w (x, y, c) => ((Bohodaesang w x) ∧ (Injeoksahang2 w c x) ∧ (Algoiteum w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Singojadeungyeobualrim1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (∃ z : Entity, ((Saram w z) ∧ Sym.Recipient w e z)))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A55.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jeongchijageumbeomjoejaepan w x i) ∧ (∃ d : Entity, ((Sohwanbateum w d) ∧ ¬ (Chulseokham w d i))))
    act := fun w (x, i) => (∃ j : Entity, (Jaejeonggiil w x j)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A55.P2"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ d : Entity, (¬ (Chulseokham w d i) ∧ True ∧ (Sym.evaluative2 "정당한 사유 없이" "L001721.A55.P2" w d i)))
    act := fun w (x, i) => (Gongpanjeolchajinhaeng w x i)
    exempt := fun w (x, i) => (∃ d : Entity, ¬ (Sym.evaluative2 "정당한 사유 없이" "L001721.A55.P2" w d i)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001721.A55.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Gongpanjeolchajinhaeng w x i)
    act := fun w (x, i) => (∃ p q : Entity, ((Geomsauigyeoncheongchwi w x p) ∧ (Byeonhoinuigyeoncheongchwi w x q))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001721.A55.P4"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Pangyeolseongo w x i)
    act := fun w (x, i) => (∀ y : Entity, ((Pigoin w y i) → (∃ e : Entity, ((Sinsoktongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    alt := fun w (x, i) => (∃ e : Entity, (∃ v : Entity, ((Byeonhoinjonjae w v) ∧ (Sinsoktongji w e v)))) }

def A57.N1 : NormB (Entity) :=
  { src := "L001721.A57"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => (∃ y : Entity, ((Jeongchijageumbujeongsusujoe w y) ∧ (Yujoepangyeol w y) ∧ (Beomjoe w y)))
    act := fun w x => True }

def A57.N2 : NormB (Entity) :=
  { src := "L001721.A57"
    kind := .constitutive
    subject := fun w x => (Ja w x)
    cond := fun w x => (∃ y : Entity, ((Jeongchijageumbujeongsusujoe w y) ∧ (Yujoepangyeol w y) ∧ (Beomjoe w y)))
    act := fun w x => (∃ p : Entity, ((Chwiim w x p) ∧ (Toejik w x p))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A58.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Musosokhuboja w x) ∨ (Jeongdangchucheonhuboja w x))
    cond := fun w (x, i, k, a) => ((Banhwanbojeonbiyong w i) ∧ (Huboja w x) ∧ (Jichul w x i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Ingyegihan w e a)))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A58.P2"
    kind := .permission
    subject := fun w (x, i) => (Dangseonin w x)
    cond := fun w (x, i) => ((Banhwanbojeonbiyong w i) ∧ (Dangseonin w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongchijageumsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A58.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Dangseonin w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Banhwanbojeonbiyong w i) ∧ (Dangseonin w x) ∧ (Jeongchijageumsayong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yegeumgyejwaipgeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A58.P3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Huwonhoeeopeum w x) ∧ (Dangseonin w x))
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jichulwanryo w x) ∧ (Yegeumgyejwaipgeum w e i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Gwanhalseongeogwanriwiwonhoe w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Object w e i)) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A58.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Huboja w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Banhwanbojeonbiyong w i) ∧ (Ingyebulihaeng w x i) ∧ (Ingyegihan w a e)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gukgogwisok1 w e) ∧ (∃ auto32 : Entity, ((Gukga w auto32) ∧ Sym.Actor w e auto32)) ∧ Sym.Object w e i)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A59.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gibuja w x)
    cond := fun w (x, k) => ((Jeongchijageum w k) ∧ (Gibuja w x))
    act := fun w (x, k) => (∃ e : Entity, ((Seaekgongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A59.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gibuja w x)
    cond := fun w (x, k) => ((Jeongchijageum w k) ∧ (Gibuja w x))
    act := fun w (x, k) => (∃ e : Entity, ((Seaekgongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ c : Entity, ((Ikmyeonggibu1 w c) ∧ (Gibu w c x))) }

def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001721.A59.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gibuja w x)
    cond := fun w (x, i, k, a) => ((Jeongchijageum w i) ∧ (Gibuja w x) ∧ (Gibu w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A60"
    kind := .obligation
    subject := fun w (x, e, c) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e, c) => (Jeongchijageumgibuchokjin w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A61.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jisangpabangsongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gongikgwanggo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mokjeokjoseong w e))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001721.A61.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jisangpabangsongsa w x)
    cond := fun w (x, y) => (Gongikgwanggo w y)
    act := fun w (x, y) => (Budam w x y) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A61.P2"
    kind := .obligation
    subject := fun w (x, e, m) => (Hangukbangsonggwanggojinheunggongsa w x)
    cond := fun w (x, e, m) => ((Bangsonggwanggomul w m) ∧ (Gongikgwanggo w m))
    act := fun w (x, e, m) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m ∧ (Quantity.denotes w e2 (.bound .ge (.freq 1 { years := 1 }))) ∧ (∃ b : Entity, ((Jisangpabangsongsa w b) ∧ Sym.Recipient w e2 b))))
    alt := fun w (x, e, m) => False }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A61.P3"
    kind := .obligation
    subject := fun w (x, e, m) => (Hangukbangsonggwanggojinheunggongsa w x)
    cond := fun w (x, e, m) => ((Bangsonggwanggomul w m) ∧ (Jejakhagojahaneunttae w x m))
    act := fun w (x, e, m) => (∃ e3 : Entity, ((Hyeopui1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ z : Entity, ((Jungangseongeogwanriwiwonhoe w z) ∧ Sym.Recipient w e3 z ∧ Sym.Content w e3 m)))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A62"
    kind := .constitutive
    subject := fun w (e, i, y) => True
    cond := fun w (e, i, y) => ((Jeongchijageum w i) ∧ (∃ x : Entity, ((Gibu w e x) ∧ Sym.Object w e i ∧ (Beopgeungeo w e))))
    act := fun w (e, i, y) => (∃ y : Entity, ((Gibugeumpumbeop w y) ∧ (Jeokyongbaeje w e y))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001721.A63"
    kind := .prohibition
    subject := fun w (x, i, e) => (Seongeogwanriwiwonhoewiwonjikwon w x)
    cond := fun w (x, i, e) => (((Jaejikjung w x) ∨ (Toejikhu w x)) ∧ (Sihaenggwanryeon1 w i) ∧ (Jikmuinji w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001721.A64"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalseongwanwi1 w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Singottoneundeungroksincheong w c e) ∨ (Hoegyebogosuryeong w c e) ∨ (Deungrokmalso w c e) ∨ (Jeongchijageumjigeup w c e) ∨ (Bojogeumbanhwansuryeong w c e)))
    act := fun w (x, e) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Jungangseongwanwigyuchik w x))) }

def A29.I1 : SanctionB :=
  { src := "L001721.A29.I1", sort := "과징금", imposer := "중앙선거관리위원회", mandatory := false
    subject := fun w x => (Jeongdang w x)
    trigger := fun w x => (∃ e : Entity, (Hoegyebogoheowinurak w x e))
    capOk := fun w x m => (True → m * 1 ≤ 2 * Heowinurakgeumaek w x)
    violates := [] }

def A29.I2 : SanctionB :=
  { src := "L001721.A29.I2", sort := "과징금", imposer := "중앙선거관리위원회", mandatory := false
    subject := fun w x => (Jeongdang w x)
    trigger := fun w x => (∃ i : Entity, (Yongdooesayong w x i))
    capOk := fun w x m => (True → m * 1 ≤ 2 * Wibansayongbojogeum w x)
    violates := [] }

def A29.I3 : SanctionB :=
  { src := "L001721.A29.I3", sort := "과징금", imposer := "중앙선거관리위원회", mandatory := false
    subject := fun w x => (Jeongdang w x)
    trigger := fun w x => (∃ i : Entity, (Yongdooesayong2hang w x i))
    capOk := fun w x m => (True → m * 1 ≤ 2 * Wibansayongbojogeum w x)
    violates := [] }

def A29.I4 : SanctionB :=
  { src := "L001721.A29.I4", sort := "과징금", imposer := "중앙선거관리위원회", mandatory := false
    subject := fun w x => (Jeongdang w x)
    trigger := fun w x => (∃ i : Entity, (Chucheonbojogeumyongdooesayong w x i))
    capOk := fun w x m => (True → m * 1 ≤ 2 * Wibansayongbojogeum w x)
    violates := [] }

def A29.I5 : SanctionB :=
  { src := "L001721.A29.I5", sort := "과징금", imposer := "중앙선거관리위원회", mandatory := false
    subject := fun w x => (Jeongdang w x)
    trigger := fun w x => (∃ e : Entity, (Hoegyebogomiihaeng w x e))
    capOk := fun w x m => ((Jungangdang w x) → m * 100 ≤ 25 * Jigeupbojogeum w x) ∧ ((Sidodang w x) → m * 1 ≤ 2 * Jungangdangjiwonbojogeum w x)
    violates := [] }

def A46 : SanctionB :=
  { src := "L001721.A46", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Dangbiyeongsujeungbalgeup w x) ∨ (Dangbiyeongsujeungwiban w x)))
    trigger := fun w x => ((Dangbiyeongsujeungbalgeup w x) ∨ (Dangbiyeongsujeungwiban w x) ∨ (Hoewonmyeongbuyeolramgangyo w x) ∨ (Hoewonmyeongbunuseol w x) ∨ (Huwongeumgibuwiban w x) ∨ (Yeongsujeungbeonhonuseol w x) ∨ (Hoegyejangbuwiban w x) ∨ (Hoegyejangbuingyewiban w x) ∨ (Bimilnuseolwiban w x))
    capOk := fun w x m => (True → m ≤ 6000000)
    violates := [] }

def A47.P1 : SanctionB :=
  { src := "L001721.A47.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeongchijageumwibanuimu w x)
    trigger := fun w x => (∃ e : Entity, ((Sajeokgyeongbijichul w e x) ∨ (Yeongsujeungmigyobu w x) ∨ (Ingyehaetae w x) ∨ (Bojogeumyongdowiban w x) ∨ (Janaekmibanhwan w x) ∨ (Yegeumgyejwamisingo w x) ∨ (Ingyeinsuhaetae w x) ∨ (Hoegyechaekimjaoesuipjichul w x) ∨ (Misingogyejwasuipjichul w x) ∨ (Jeungbingseoryuwiban w x) ∨ (Heowigamsabogo w x) ∨ (Gibunaeyeokjeongchiiyong w x) ∨ (Singojabohouimuwiban w x)))
    capOk := fun w x m => (True → m ≤ 4000000)
    violates := [] }

def A47.P2 : SanctionB :=
  { src := "L001721.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Josajaryogeobu w x)
    trigger := fun w x => (Josajaryogeobu w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A51.P1 : SanctionB :=
  { src := "L001721.A51.P1", sort := "과태료", imposer := "관할 선거관리위원회", mandatory := true
    subject := fun w x => (Wibanhaengwija w x)
    trigger := fun w x => (∃ e : Entity, ((Dangbiyeongsujeungbalhaenggyobuhaetae w x e) ∨ (Yugeupsamujikwonchogwa w x) ∨ (Donghaengyogubuleung w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A51.P2 : SanctionB :=
  { src := "L001721.A51.P2", sort := "과태료", imposer := "관할 선거관리위원회", mandatory := true
    subject := fun w x => (Wibanhaengwija w x)
    trigger := fun w x => ((Ingyeinsujiche w x) ∨ (Jichulgyeoluiseomibijichul w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A51.P3 : SanctionB :=
  { src := "L001721.A51.P3", sort := "과태료", imposer := "관할 선거관리위원회", mandatory := true
    subject := fun w x => (Wibanhaengwija w x)
    trigger := fun w x => ((Singobogosincheonghaetae w x) ∨ (Deungroksincheongheowi w x) ∨ (Hoewonjagyeokwibangaip w x) ∨ (Sayongsiltaebogohaetae w x) ∨ (Janyeojaesaningyehaetae w x) ∨ (Hoegyechaekimjawibanseonim w x) ∨ (Hoegyegubungyeongriwiban w x) ∨ (Hoegyebogocheombuseoryunurak w x) ∨ (Chulseokyogubuleung w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A3.P2.deem : Deeming :=
  { src := "L001721.A3.I2"
    who := fun w x => (∃ a : Entity, ((Je3jabiyongbudam w x) ∨ (Musangdaeyeodeungiik w x))) }

def A10.P3 : Deeming :=
  { src := "L001721"
    who := fun w x => (Huwonhoe w x)
    scopeUids := ["L001721.A10.P3"] }

def A15.P4.T1 : Deeming :=
  { src := "L001721.A15.P4"
    who := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gwanggo1 w e) ∧ (Gateunnalbalhaeng w e y))))
    scopeUids := ["L001721.A15.P4"] }

def A19.P1.deem : Deeming :=
  { src := "L001721.A19.P1"
    who := fun w x => (Huwonhoe w x)
    scopeUids := ["L001721.A19.P1"] }

end Lawlean.Sym.L001721
