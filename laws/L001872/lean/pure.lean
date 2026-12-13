-- law: 근로기준법 | 법령ID: 001872 | MST: 290781
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001872
open Lawlean Lawlean.Sym

opaque Gasasayongin : World → Entity → Prop
opaque Gasan1 : World → Entity → Prop
opaque Gasanyul501 : World → Entity → Prop
opaque Gaekgwanjeok : World → Entity → Prop
opaque Geobu : World → Entity → Entity → Prop
opaque Geongangmitmoseongboho : World → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Goyongnodongbujanggwan : World → Entity → Prop
opaque Gongjenaeyeok1 : World → Entity → Prop
opaque Gwabansudaepyodongui1 : World → Entity → Prop
opaque Gwangyegigwanjeongbojegong : World → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyobu : World → Entity → Entity → Prop
opaque Guseonghangmokgyesanbangbeop1 : World → Entity → Prop
opaque Gujesincheong1 : World → Entity → Prop
opaque Guchejeokjisieopeum1 : World → Entity → Prop
opaque Geunrogijunmidal1 : World → Entity → Prop
opaque Geunrobokjigongdan : World → Entity → Prop
opaque Geunrosigan2 : World → Entity → Entity → Prop
opaque Geunrosikim3 : World → Entity → Entity → Entity → Prop
opaque Geunroiljongryo1 : World → Entity → Prop
opaque Geunrojadaepyohyeopui : World → Entity → Entity → Prop
opaque Geunrojasayong3 : World → Entity → Entity → Entity → Prop
opaque Geumpumcheongsanjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gisuksagyuchik2 : World → Entity → Entity → Prop
opaque Gisuksageunroja1 : World → Entity → Prop
opaque Giilyeonjang1 : World → Entity → Prop
opaque Gijunbubun1 : World → Entity → Prop
opaque Gijunsahang1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nodongwiwonhoegobal1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Danchehyeopyak : World → Entity → Prop
opaque Dangsajahapui1 : World → Entity → Prop
opaque Dangsajahapui3 : World → Entity → Entity → Entity → Prop
opaque Daegisigan1 : World → Entity → Prop
opaque Daesangeopmumyeongsi1 : World → Entity → Prop
opaque Daetongryeongryeongsayubyeongyeong : World → Entity → Prop
opaque Dogeupin1 : World → Entity → Prop
opaque Donggeochinjokmansayong : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maewol1 : World → Entity → Prop
opaque Myeongdangonggaegiganjung : World → Entity → Entity → Prop
opaque Myeongbujakseong3 : World → Entity → Entity → Entity → Prop
opaque Bandaesimmungihoe1 : World → Entity → Prop
opaque Balgeup : World → Entity → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeongyeongmyeongryeong1 : World → Entity → Prop
opaque Bosangbatneunsaram : World → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Bohopilyo : World → Entity → Entity → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Budanghaego : World → Entity → Prop
opaque Bunhalbosang1 : World → Entity → Prop
opaque Bulricheou : World → Entity → Prop
opaque Bimil : World → Entity → Prop
opaque Sasaenghwalchimhae1 : World → Entity → Prop
opaque Saeopttoneunsaeopjang : World → Entity → Prop
opaque Saeopsayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayongjabogo : World → Entity → Entity → Prop
opaque Sanjeonggijunhapui1 : World → Entity → Prop
opaque Sanggyehaengwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sangwisugeupin1 : World → Entity → Prop
opaque Seomyeonhapui1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seongsilhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Su40 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Su8 : World → Entity → Prop
opaque Sugeupin1 : World → Entity → Prop
opaque Siganoegeunrosikim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singojeopsu : World → Entity → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Simmun3 : World → Entity → Entity → Entity → Prop
opaque Simsa : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Entity → Prop
opaque Yagansigandae : World → Entity → Prop
opaque Yaganhyuilgeunro1 : World → Entity → Prop
opaque Eopmusangbusangjilbyeong1 : World → Entity → Prop
opaque Yeonjangdoensigangeunro : World → Entity → Prop
opaque Yego1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yoguiteum : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiyakyejeong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque Uisabanham : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyul : World → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inheo : World → Entity → Prop
opaque Inheochwiso3 : World → Entity → Entity → Entity → Prop
opaque Imgeumguseonghangmokmyeongsi : World → Entity → Prop
opaque Imgeummyeongseseogyobu1 : World → Entity → Prop
opaque Imgeumbojeonbangan1 : World → Entity → Prop
opaque Imgeumbojeonbanganmaryeonsingo3 : World → Entity → Entity → Entity → Prop
opaque Imgeumbiyongchoechojigeupwol : World → Entity → Prop
opaque Imgeumjigeup1 : World → Entity → Prop
opaque Imgeumjigeuphwakin1 : World → Entity → Prop
opaque Jaryojegongbateunja : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Jaesimsincheong1 : World → Entity → Prop
opaque Jeokjeoljochi : World → Entity → Prop
opaque Jeonwol1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Entity → Prop
opaque Jeongdanghaniyu : World → Entity → Prop
opaque Jeongjeong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagwajeong : World → Entity → Prop
opaque Josagigan : World → Entity → Prop
opaque Josasilsi : World → Entity → Prop
opaque Josachamyeoja : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jongsasikim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Junganghaengjeonggigwanjangdeung : World → Entity → Prop
opaque Jungjae : World → Entity → Prop
opaque Jeunginchulseok1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeupnoryeok1 : World → Entity → Prop
opaque Jiksangsugeupin1 : World → Entity → Prop
opaque Jikjangnaegoerophimbalsaengsasilalrim : World → Entity → Entity → Prop
opaque Jikjangnaegoerophiminji : World → Entity → Entity → Prop
opaque Jikjangnaegoerophimhwakin : World → Entity → Prop
opaque Jikjeopjigeup1 : World → Entity → Prop
opaque Jikjeopjigeupganeung : World → Entity → Entity → Prop
opaque Jikjongjijeongbalhaeng3 : World → Entity → Entity → Entity → Prop
opaque Jinggyejochi : World → Entity → Prop
opaque Jinggyejochiyejeong : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chebulgigangyeongwi1 : World → Entity → Prop
opaque Chebuleopmu : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulgukgeumjigyeolgwa : World → Entity → Prop
opaque Chulgukgeumjisayusomyeol1 : World → Entity → Prop
opaque Chulgukgeumjiyocheongsuri : World → Entity → Prop
opaque Chwieopgyuchikjakseong : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongsangimgeumjigeup1 : World → Entity → Prop
opaque Tongsangimgeumchogwa1 : World → Entity → Prop
opaque Tongsangimgeumchogwamidal : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjidaesang : World → Entity → Entity → Prop
opaque Tonghwajigeup1 : World → Entity → Prop
opaque Pyeonggyunimgeumsanjeong2 : World → Entity → Entity → Prop
opaque Pyeonggyunimgeumjunyong : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pokhaeng1 : World → Entity → Prop
opaque Pokhaengsudan1 : World → Entity → Prop
opaque Pihaegeunroja : World → Entity → Prop
opaque Pihaegeunrojadeung : World → Entity → Prop
opaque Hasugeupin1 : World → Entity → Prop
opaque Hangsang : World → Entity → Prop
opaque Haego3 : World → Entity → Entity → Entity → Prop
opaque Haejeyocheong1 : World → Entity → Prop
opaque Haengjeongsosongjegi1 : World → Entity → Prop
opaque Hyangsangsikida : World → Entity → Prop
opaque Heoyong : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoksa3 : World → Entity → Entity → Entity → Prop
opaque Hyoyuljeoksuhaengmokjeok : World → Entity → Prop
opaque Hyugabuyeo1 : World → Entity → Prop
opaque Hyugebuyeo1 : World → Entity → Prop
opaque Hyugehyuilgeunrosigangyujeong : World → Entity → Prop
opaque Hyumusikim4 : World → Entity → Entity → Entity → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQYeonjang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQInsaramgeunrosigan : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGamaekhando : Quantity.Value → World → Entity → Entity → Prop
opaque QMihaengsa : Quantity.Value → World → Entity → Entity → Prop
opaque QBosangdaesang : Quantity.Value → World → Entity → Prop
opaque QButeoQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBun : Quantity.Value → World → Entity → Prop
opaque QBunimgeumisangchebul : Quantity.Value → World → Entity → Prop
opaque QEttareunju : Quantity.Value → World → Entity → Prop
opaque QYeonjang : Quantity.Value → World → Entity → Entity → Prop
opaque QYoyang : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJa : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QTongji : Quantity.Value → World → Entity → Prop
opaque QHapui : Quantity.Value → World → Entity → Prop
opaque GyesokgeunroQ : Quantity.Value → World → Entity → Prop
opaque GeunrosiganQ : Quantity.Value → World → Entity → Prop
opaque GeunroilgaesiQJeon : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque NyeonQ : Quantity.Value → World → Entity → Prop
opaque MiseongnyeonjaQ : Quantity.Value → World → Entity → Prop
opaque BojongiganQ : Quantity.Value → World → Entity → Prop
opaque BunhalgiganQ : Quantity.Value → World → Entity → Prop
opaque SanhuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque SanhuQMigyeonggwayeoseong : Quantity.Value → World → Entity → Prop
opaque SangsiQ : Quantity.Value → World → Entity → Prop
opaque SangsiQGeunrojasayong : Quantity.Value → World → Entity → Prop
opaque YeoseongQ : Quantity.Value → World → Entity → Prop
opaque YeonsokhyusikQ : Quantity.Value → World → Entity → Entity → Prop
opaque YoyangsijakhuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque IlilQ : Quantity.Value → World → Entity → Prop
opaque JuQ : Quantity.Value → World → Entity → Prop
opaque ChebulchongaekQ : Quantity.Value → World → Entity → Prop
opaque ChoejongQImgeum : Quantity.Value → World → Entity → Prop
opaque ChwieophuQ : Quantity.Value → World → Entity → Prop
opaque TeukjeongilQHando : Quantity.Value → World → Entity → Prop
opaque TeukjeongjuQHando : Quantity.Value → World → Entity → Prop
opaque PyeonggyunimgeumQBun : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geunrojogeongijun : World → Entity → Prop

opaque Geunrojasaenghwalbojang : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Pyeonggyunimgeumsanjeong : World → Entity → Entity → Entity → Prop

opaque Pyeonggyunimgeumaek : World → Entity → Entity → Entity → Prop

opaque Tongsangimgeumaek : World → Entity → Prop

opaque Tongsangimgeumisang : World → Entity → Entity → Prop

opaque Sanchulgeumaek : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Geunrojogeon : World → Entity → Prop

opaque Choejeogijun : World → Entity → Prop

opaque Geunrogwangyedangsaja : World → Entity → Prop

opaque Geunrojogeonjeoha : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geunrojogeongyeoljeong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Geunrogyeyakjunsu : World → Entity → Entity → Prop

opaque Chwieopgyuchikjunsu : World → Entity → Entity → Prop

opaque Danchehyeopyakjunsu : World → Entity → Entity → Prop

opaque Geunrojegong : World → Entity → Entity → Prop

opaque Sayongjaida : World → Entity → Prop

opaque Chabyeoldaeu : World → Entity → Entity → Prop

opaque Chabyeolcheou : World → Entity → Entity → Prop

opaque Seongbyeoliyu : World → Entity → Prop

opaque Sinbuniyu : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Gangjegeunro : World → Entity → Entity → Prop

opaque Pokhaengsudan : World → Entity → Entity → Prop

opaque Pokhaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwieopgaeip : World → Entity → Entity → Prop

opaque Jungganin : World → Entity → Prop

opaque Yeongri : World → Entity → Prop

opaque Iikchwideuk : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seongeogwonhaengsa : World → Entity → Prop

opaque Gongjikjiphaeng : World → Entity → Prop

opaque Pilyosigancheonggu : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Geunrojabohogyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopryeongjuyonaeyong : World → Entity → Prop

opaque Yeolramganeungjangso : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Entity → Prop

opaque Geunrojaalrim : World → Entity → Entity → Entity → Prop

opaque Gisuksagyujeong : World → Entity → Prop

opaque Gisuksagyuchik : World → Entity → Prop

opaque Gisuksa : World → Entity → Prop

opaque Gisukgeunroja : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Geunrogijunmidal : World → Entity → Entity → Prop

opaque Geunrogyeyakbubun : World → Entity → Entity → Prop

opaque Gijunbubun : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Prop

opaque Saeopwanryogigan : World → Entity → Prop

opaque Mugihan : World → Entity → Prop

opaque Giganchogwa : World → Entity → Entity → Prop

opaque Ilnyeon : World → Entity → Prop

opaque Geunrojogeonjijeong : World → Entity → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Dansigangeunroja : World → Entity → Prop

opaque Geunrojogeongyeoljeonggijun : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeunrojogeongijun : World → Entity → Prop
def Daetongryeongryeonggeunrojogeongijun.delegated : Delegated Unit :=
  { src := "L001872.A18.P2", instrument := "대통령령", what := "제18조제1항에 따른 근로조건 결정 기준이 되는 사항 및 그 밖에 필요한 사항" }

opaque T4jupyeonggyunsojeonggeunro15miman : World → Entity → Prop

opaque Myeongsidoengeunrojogeon : World → Entity → Prop

opaque Sasilgwadareum : World → Entity → Prop

opaque Wibaniyu : World → Entity → Entity → Prop

opaque Geojubyeongyeong : World → Entity → Prop

opaque Chwieopmokjeok : World → Entity → Prop

opaque Gwihyangyeobi : World → Entity → Prop

opaque Haejedoeeoteum : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Wiyakyejeong : World → Entity → Entity → Prop

opaque Geunrogyeyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Jeonchageum : World → Entity → Prop

opaque Jeondaechaegwon : World → Entity → Prop

opaque Geunrojogeonbuchaegwon : World → Entity → Prop

opaque Sanggyehaengwi : World → Entity → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jeochukwitak : World → Entity → Entity → Prop

opaque Gangjejeochukgyeyak : World → Entity → Entity → Prop

opaque Jeochukgyeoljeong : World → Entity → Entity → Prop

opaque Boninmyeonguijeochuk : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Jeongjik : World → Entity → Entity → Prop

opaque Jeonjik : World → Entity → Entity → Prop

opaque Gambong : World → Entity → Entity → Prop

opaque Jingbeol : World → Entity → Entity → Prop

opaque Yoyanghyueop : World → Entity → Entity → Prop

opaque Sanjeonhuhyueop : World → Entity → Entity → Prop

opaque Saeopgyesokbulneung : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Haego : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Yangdoinsuhapbyeong : World → Entity → Prop

opaque Gyeongyeongakhwabangji : World → Entity → Prop

opaque Haegohoepinoryeok : World → Entity → Entity → Prop

opaque Daesangjaseonjeong : World → Entity → Entity → Entity → Prop

opaque Seongbyeolchabyeol : World → Entity → Entity → Prop

opaque Gwabansunojo : World → Entity → Entity → Prop

opaque Geunrojadaepyo : World → Entity → Prop

opaque Haegotongbo : World → Entity → Entity → Entity → Prop

opaque Seongsilhyeopui : World → Entity → Entity → Prop

opaque Daegyumohaego : World → Entity → Prop
def Daegyumohaego.delegated : Delegated Unit :=
  { src := "L001872.A24.P4", instrument := "대통령령", what := "일정한 규모 이상의 인원 해고의 기준" }

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001872.A24.P4", instrument := "대통령령", what := "고용노동부장관에게 신고하는 방법" }

opaque Goyongnodongbujanggwansingo : World → Entity → Entity → Entity → Prop

opaque Jeongdanghanhaego : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Goyonggyeyak : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Jaegoyongdaesang : World → Entity → Entity → Prop

opaque Useonjochi : World → Entity → Entity → Prop

opaque Haegodoengeunroja : World → Entity → Prop

opaque Jaechaeyong : World → Entity → Entity → Prop

opaque Wonhaneungeunroja : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Haegoyegogigan : World → Entity → Entity → Prop

opaque Haegoyegobulihaeng : World → Entity → Entity → Prop

opaque Goyongnodongburyeongsayu : World → Entity → Prop
def Goyongnodongburyeongsayu.delegated : Delegated Unit :=
  { src := "L001872.A26.I3", instrument := "고용노동부령", what := "고의 지장·손해의 사유" }

opaque Haegosayutongji : World → Entity → Entity → Entity → Prop

opaque Haegosigitongji : World → Entity → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Haegohyoryeok : World → Entity → Prop

opaque Haegoyegoseomyeon : World → Entity → Entity → Prop

opaque Haegoyego : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gujesincheong : World → Entity → Entity → Prop

opaque Gujesincheonggigannae : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Jeunginchulseok : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Bandaesimmungihoe : World → Entity → Entity → Prop

opaque Sebujeolcha : World → Entity → Prop
def Sebujeolcha.delegated : Delegated Unit :=
  { src := "L001872.A29", instrument := "중앙노동위원회", what := "조사와 심문에 관한 세부절차" }

opaque Songdal : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gujemyeongryeong : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Jaesimpanjeong : World → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Jaesimsincheong : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaenggihan : World → Entity → Entity → Prop

opaque Nodongwiwonhoe : World → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Ihaenggangjegeumnapbuuimuja : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gujemyeongryeongihaeng : World → Entity → Entity → Prop

opaque Miihaengsasil : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001872.A33", instrument := "대통령령", what := "위반행위 종류·위반 정도별 금액, 반환절차, 그 밖의 필요사항" }

opaque Munseoro : World → Entity → Entity → Prop

opaque Myeongsimunseo : World → Entity → Entity → Prop

opaque Banbokbugwa : World → Entity → Entity → Prop

opaque Toejikgeupyeojedo : World → Entity → Prop

opaque Toejikgeunrojajigeup : World → Entity → Entity → Prop

opaque Toejikgeupyeobojangbeopjunyong : World → Entity → Prop
def Toejikgeupyeobojangbeopjunyong.delegated : Delegated Unit :=
  { src := "L001872.A34", instrument := "법률", what := "근로자퇴직급여 보장법(L009883)이 정하는 대로 퇴직급여 제도를 따름" }

opaque Samangttoneuntoejik : World → Entity → Prop

opaque Jigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Geumpumcheongsanjigeup : World → Entity → Entity → Entity → Prop

opaque Giilyeonjang : World → Entity → Entity → Prop

opaque Jiyeonija : World → Entity → Prop

opaque Jigeupgihan : World → Entity → Entity → Prop

opaque Jigeupjiyeon : World → Entity → Entity → Prop

opaque Yeoncheiyul : World → Entity → Prop
def Yeoncheiyul.delegated : Delegated Unit :=
  { src := "L001872.A37.P1", instrument := "대통령령", what := "연 100분의 40 이내에서 연체금리 등 경제 여건을 고려한 지연이자 이율" }

opaque Jiyeonilsu : World → Entity → Entity → Prop

opaque Sanjeonggijunil : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Imgeumchaegwon : World → Entity → Prop

opaque Dambodoenchaegwon : World → Entity → Prop

opaque Josegonggwageum : World → Entity → Prop

opaque Dambogwonuseonjose : World → Entity → Prop

opaque Jaehaebosanggeum : World → Entity → Prop

opaque Chongjaesanuseonbyeonje : World → Entity → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Jeungmyeongseocheonggu : World → Entity → Entity → Prop

opaque Jeungmyeongseogijaesahang : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Yogusahang : World → Entity → Entity → Prop

opaque Chwieopbanghaemokjeok : World → Entity → Entity → Prop

opaque Bimilgiho : World → Entity → Prop

opaque Myeongbu : World → Entity → Prop

opaque Jakseongsayong : World → Entity → Entity → Prop

opaque Tongsin : World → Entity → Entity → Prop

opaque Myeongbujakseong : World → Entity → Entity → Prop

opaque Myeongbujeokeulsahang : World → Entity → Prop
def Myeongbujeokeulsahang.delegated : Delegated Unit :=
  { src := "L001872.A41.P1", instrument := "대통령령", what := "근로자 명부에 적을 사항(성명·생년월일·이력 외)" }

opaque Ilyonggeunroja : World → Entity → Prop

opaque Ilyonggeunrojamyeongbuyeoe : World → Entity → Prop
def Ilyonggeunrojamyeongbuyeoe.delegated : Delegated Unit :=
  { src := "L001872.A41.P1", instrument := "대통령령", what := "명부 작성 예외가 되는 일용근로자의 범위" }

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Geunrojamyeongbu : World → Entity → Prop

opaque Jungyoseoryu : World → Entity → Prop
def Jungyoseoryu.delegated : Delegated Unit :=
  { src := "L001872.A42", instrument := "대통령령", what := "근로계약에 관한 중요한 서류의 범위" }

opaque Bojon : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Imgeum : World → Entity → Prop

opaque Tonghwajigeup : World → Entity → Entity → Prop

opaque Jeonaek : World → Entity → Prop

opaque Ilbugongje : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Tonghwaoejigeup : World → Entity → Entity → Prop

opaque Jeonggijigeup : World → Entity → Entity → Prop

opaque Imsijigeup : World → Entity → Prop

opaque Daetongryeongryeongimgeum : World → Entity → Prop
def Daetongryeongryeongimgeum.delegated : Delegated Unit :=
  { src := "L001872", instrument := "대통령령", what := "정기지급 예외가 되는 임금의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Imgeumdeungchebuljaryojegong : World → Entity → Prop

opaque Chebulsaeopju : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001872.A43_3.P1", instrument := "대통령령", what := "체불사업주의 사망·폐업 등으로 임금등 체불자료 제공의 실효성이 없는 사유" }

opaque Imgeumdeungchebuljaryosuryeong : World → Entity → Entity → Prop

opaque Eopmuoemokjeokiyong : World → Entity → Entity → Prop

opaque Chebuljaryojegongjeolcha : World → Entity → Prop
def Chebuljaryojegongjeolcha.delegated : Delegated Unit :=
  { src := "L001872.A43_3.P3", instrument := "대통령령", what := "임금등 체불자료의 제공 절차 및 방법 등 필요 사항" }

opaque Chebulhoetsu5isang : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Somyeonggihoebuyeo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jehanjochimokjeok : World → Entity → Prop

opaque Iyongnuseolgeumji : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongimgeumchebulsebu : World → Prop
def Daetongryeongryeongimgeumchebulsebu.delegated : Delegated Unit :=
  { src := "L001872.A43_4.P6", instrument := "대통령령", what := "3개월분 임금 산정, 체불횟수 산정, 소명기회 제공, 체불자료 제공기간 등" }

opaque Gongmuwon : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witaksutakgigwanimjikwon : World → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Jaryojegongdeungyocheong : World → Entity → Entity → Prop

opaque Chebulsaeopjumyeongdangonggae : World → Entity → Prop

opaque Chebuljaryojegong : World → Entity → Prop

opaque Sangseupchebulbojojiwonjehan : World → Entity → Prop

opaque Jaryojegongdeungyocheongbateum : World → Entity → Entity → Prop

opaque Beopindeunggisahangjeungmyeongseo : World → Entity → Prop

opaque Saeopjaryo : World → Entity → Prop

opaque Chebulgeunrojasodeukjaryo : World → Entity → Prop

opaque Chebulgeunrojabosupiboheomjaryo : World → Entity → Prop

opaque Jegongjeongbo : World → Entity → Prop
def Jegongjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "근로자의 임금, 근로제공기간 등 자료 제공에 필요한 정보" }

opaque Haeje : World → Entity → Prop

opaque Myeongdangonggae : World → Entity → Prop

opaque Chulgukgeumji : World → Entity → Prop

opaque Chulgukgeumjisayusomyeol : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Haejeyocheong : World → Entity → Entity → Prop

opaque Delegatedchulgukjeolcha : World → Prop
def Delegatedchulgukjeolcha.delegated : Delegated Unit :=
  { src := "L001872.A43_7.P4", instrument := "대통령령", what := "출국금지 및 그 해제의 요청 등의 절차에 필요한 사항" }

opaque Ija : World → Entity → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Chebul : World → Entity → Entity → Prop

opaque Imgeumdeung : World → Entity → Prop

opaque Jigeupuimu : World → Entity → Entity → Prop

opaque Myeongbaekgoui : World → Entity → Entity → Prop

opaque Chebulgaewol : World → Entity → Entity → Prop

opaque Chebulchongaek : World → Entity → Entity → Prop

opaque Baesusanghan : World → Entity → Entity → Prop

opaque Gyeoljeonggoryeo : World → Entity → Entity → Entity → Prop

opaque Chebulgigangyeongwi : World → Entity → Entity → Prop

opaque Jigeupnoryeok : World → Entity → Entity → Prop

opaque Jiyeonijajigeupaek : World → Entity → Prop

opaque Jaesansangtae : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Dogeupin : World → Entity → Entity → Prop

opaque Dogeupsaeop : World → Entity → Prop

opaque Hasugeupin : World → Entity → Entity → Prop

opaque Jiksangsugeupin : World → Entity → Entity → Entity → Prop

opaque Gwichaeksayu : World → Entity → Entity → Prop

opaque Imgeummijigeup : World → Entity → Entity → Entity → Prop

opaque Sangwisugeupin : World → Entity → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Entity → Prop

opaque Gwichaeksayubeomwi : World → Entity → Prop
def Gwichaeksayubeomwi.delegated : Delegated Unit :=
  { src := "L001872.A44.P2", instrument := "대통령령", what := "제1항의 귀책사유 범위" }

opaque Yeondaeimgeumjigeupchaekim : World → Entity → Entity → Entity → Prop

opaque Geonseoleopsayonggeunroja : World → Entity → Entity → Prop

opaque Gongsadogeuphoetsu2chaisang : World → Entity → Prop

opaque Geonseolsaeopjaanim : World → Entity → Prop

opaque Haedanggeonseolgongsaimgeum : World → Entity → Entity → Prop

opaque Choehawigeonseolsaeopja : World → Entity → Entity → Prop

opaque Geonseolsaeopja : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaegwonjadaewigwon : World → Entity → Prop

opaque Gongsadogeupirueojim : World → Entity → Prop

opaque Hadogeupdaegeumchaemu : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geonseolgongsaimgeum : World → Entity → Prop

opaque Imgeumgeumaek : World → Entity → Entity → Prop

opaque Wonsugeupin : World → Entity → Prop

opaque Jiphaenggwonwoniteum : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Jikjeopjigeup : World → Entity → Entity → Prop

opaque Chaegwonjadaewigwonhaengsaganeung : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Imgeumbiyonggubun : World → Entity → Entity → Prop

opaque Dogeupgeumaek : World → Entity → Prop

opaque Imgeumbiyong : World → Entity → Prop

opaque Gubunjigeup : World → Entity → Prop

opaque Hancharyeisangdogeup : World → Entity → Prop

opaque Geumyunggigwanyechi : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwanjijeonggeumyunggigwan : World → Entity → Prop

opaque Imgeumjigeuphwakin : World → Entity → Entity → Prop

opaque Jeonwolimgeumjigeupnaeyeok : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Entity → Prop

opaque Imgeummijigeuphwakin : World → Entity → Entity → Prop

opaque Imgeumbiyongjeonyong : World → Entity → Entity → Prop

opaque Imgeumbiyonggubunjigeupjeolcha : World → Entity → Prop
def Imgeumbiyonggubunjigeupjeolcha.delegated : Delegated Unit :=
  { src := "L001872.A44_4.P7", instrument := "고용노동부령", what := "임금비용의 구분지급, 임금 지급 여부의 확인, 고용노동부장관에 대한 통보 방법 및 절차 등 필요 사항" }

opaque Jechuljaryo : World → Entity → Prop
def Jechuljaryo.delegated : Delegated Unit :=
  { src := "L001872.A44_4.P4", instrument := "고용노동부령", what := "전월 임금 지급내역 등 자료" }

opaque Giil : World → Entity → Prop

opaque Imgeumjigeupcheonggu : World → Entity → Entity → Prop

opaque Jigeupgiildoraejeon : World → Entity → Prop

opaque Jegonggeunro : World → Entity → Entity → Prop

opaque Imgeumchaemu : World → Entity → Entity → Prop

opaque Bisangsayu : World → Entity → Entity → Prop
def Bisangsayu.delegated : Delegated Unit :=
  { src := "L001872.A45", instrument := "대통령령", what := "출산, 질병, 재해 그 밖에 대통령령으로 정하는 비상한 경우" }

opaque Imgeumjigeup : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwichaekhyueop : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Hyueopsudang : World → Entity → Entity → Entity → Prop

opaque Pyeonggyunimgeum70isang : World → Entity → Entity → Prop

opaque Tongsangimgeumchogwa : World → Entity → Entity → Prop

opaque Tongsangimgeumjigeup : World → Entity → Entity → Entity → Prop

opaque Nodongwiseungin : World → Entity → Entity → Prop

opaque Gijunmidaljigeup : World → Entity → Entity → Entity → Prop

opaque Dogeupjedo : World → Entity → Prop

opaque Iljeongaek : World → Entity → Entity → Prop

opaque Geunrosiganettareunimgeum : World → Entity → Prop

opaque Imgeumdaejangjakseong : World → Entity → Entity → Prop

opaque Gichosahang : World → Entity → Prop

opaque Imgeumjigeupsigi : World → Entity → Prop

opaque Daetongryeongryeongsahang48 : World → Entity → Prop
def Daetongryeongryeongsahang48.delegated : Delegated Unit :=
  { src := "L001872.A48.P1", instrument := "대통령령", what := "임금대장에 적을 그 밖의 사항" }

opaque Imgeummyeongseseogyobu : World → Entity → Entity → Prop

opaque Guseonghangmokgyesanbangbeop : World → Entity → Entity → Prop

opaque Gongjenaeyeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang48ui2 : World → Entity → Prop
def Daetongryeongryeongsahang48ui2.delegated : Delegated Unit :=
  { src := "L001872.A48.P2", instrument := "대통령령", what := "임금명세서에 적을 그 밖의 사항" }

opaque Jeonjamunseohyeongtae : World → Entity → Prop

opaque Somyeolgigan : World → Entity → Entity → Nat

opaque Geunrosigan : World → Entity → Prop

opaque Sojeonggeunrosigan : World → Entity → Entity → Prop

opaque Hyugesigan : World → Entity → Prop

opaque T1jusigan : World → Entity → Entity → Prop

opaque T1ilsigan : World → Entity → Entity → Prop

opaque Jihwigamdokarae : World → Entity → Entity → Prop

opaque Daegisigan : World → Entity → Entity → Prop

opaque Jakeopwihandaegi : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Danwigigan : World → Entity → Prop

opaque Tanryeokgeunroheoyong : World → Entity → Entity → Prop

opaque Teukjeongjugeunrohando : World → Entity → Prop

opaque Teukjeongjugeunrohandohwakdae : World → Entity → Prop

opaque Teukjeongilgeunrohando : World → Entity → Prop

opaque Daesanggeunrojabeomwi : World → Entity → Entity → Prop

opaque Yeonsogeunroja : World → Entity → Prop

opaque Imgeumbojeonbangan : World → Entity → Entity → Prop

opaque Gijonimgeumsujunjeoha : World → Entity → Entity → Prop

opaque Geunrosikim : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001872.A51.P2.I4", instrument := "대통령령", what := "제51조제2항제4호의 그 밖의 사항" }

opaque Teukjeongjugeunroheoyong : World → Entity → Entity → Prop

opaque Geunroilbyeoltongbo : World → Entity → Entity → Entity → Prop

opaque Geunroilbyeolsiganbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonggeunroilbyeoltongbo : World → Entity → Entity → Entity → Prop

opaque Imgeumbojeonbanganmaryeonsingo : World → Entity → Entity → Prop

opaque Miseongnyeongeunrojattoneunimsingeunroja : World → Entity → Prop

opaque Daetongryeongryeongsahang512 : World → Entity → Entity → Prop
def Daetongryeongryeongsahang512.delegated : Delegated Unit :=
  { src := "L001872.A51_2.P1.I4", instrument := "대통령령", what := "제51조의2 제1항 제4호의 그 밖의 사항" }

opaque Jjaleungigangeunro : World → Entity → Entity → Prop

opaque Geunrogigan : World → Entity → Entity → Entity → Prop

opaque Chogwageunrosigan : World → Entity → Entity → Prop

opaque Gasanimgeum : World → Entity → Entity → Prop

opaque Jeongsangigan : World → Entity → Prop

opaque Jeongsanchonggeunrosigan : World → Entity → Entity → Prop

opaque Seontaekgeunrosiganje : World → Entity → Entity → Prop

opaque Jeongsanpyeonggyunjugangeunro : World → Entity → Entity → Prop

opaque Chogwageunroheoyong : World → Entity → Entity → Prop

opaque Pilsugeunrosigandae : World → Entity → Entity → Entity → Prop

opaque Seontaekgeunrosigandae : World → Entity → Entity → Entity → Prop

opaque Hyusiksiganbuyeo : World → Entity → Entity → Entity → Prop

opaque Cheonjaejibyeonbulgapi : World → Entity → Prop

opaque Gasanjigeup : World → Entity → Entity → Entity → Prop

opaque Gasanyul50 : World → Prop

opaque Tongsangimgeumgasan : World → Entity → Entity → Prop

opaque Bulgapigyeongudaetongryeongryeong : World → Entity → Prop
def Bulgapigyeongudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001872.A52.P2.I1", instrument := "대통령령", what := "천재지변 등 불가피한 경우의 범위" }

opaque Yeonjanggeunroheoyong : World → Entity → Entity → Prop

opaque Hapuiyeonjang : World → Entity → Entity → Prop

opaque Seomyeonhapuiyeonjang : World → Entity → Entity → Prop

opaque Ingadonguiyeonjang : World → Entity → Entity → Prop

opaque Daechehyugehyuilmyeongryeong : World → Entity → Entity → Prop

opaque Yeonjanggeunroja : World → Entity → Prop

opaque Geunrosiganyeonjang : World → Entity → Entity → Prop

opaque Hyugebuyeo : World → Entity → Entity → Prop

opaque Myeongsijeokhyugebulyocheong : World → Entity → Entity → Prop

opaque Jayuiyong : World → Entity → Entity → Prop

opaque Yugeuphyuil : World → Entity → Prop

opaque Hyuil : World → Entity → Prop
def Hyuil.delegated : Delegated Unit :=
  { src := "L001872.A55", instrument := "대통령령", what := "사용자가 근로자에게 유급으로 보장하여야 하는 휴일의 범위" }

opaque Teukjeonggeunroildaeche : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Hyuilgeunro : World → Entity → Prop

opaque Geunro : World → Entity → Prop

opaque Tongsangimgeum : World → Entity → Prop

opaque Gasan : World → Entity → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Gasanyul : World → Entity → Entity → Prop

opaque Geunrosiganchogwa : World → Entity → Entity → Prop

opaque Geunrojadaepyohapui : World → Entity → Entity → Prop

opaque Yeonjanggeunrodeungimgeumdaeche : World → Entity → Entity → Prop

opaque Hyugabuyeo : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopjangbakgeunro : World → Entity → Prop

opaque Seomyeonhapui : World → Entity → Entity → Prop

opaque Hapuijeonghansigan : World → Entity → Entity → Prop

opaque Jaeryangeopmudaesang : World → Entity → Prop
def Jaeryangeopmudaesang.delegated : Delegated Unit :=
  { src := "L001872.A58.P3", instrument := "대통령령", what := "업무 수행 방법을 근로자의 재량에 위임할 필요가 있는 업무의 범위" }

opaque Myeongsisahang : World → Entity → Entity → Prop

opaque Daesangeopmumyeongsi : World → Entity → Entity → Prop

opaque Guchejeokjisieopeum : World → Entity → Entity → Prop

opaque Sanjeonggijunhapui : World → Entity → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001872.A58.P4", instrument := "대통령령", what := "제1항과 제3항의 시행에 필요한 사항" }

opaque Tongsangpilyosigangeunroganju : World → Entity → Prop

opaque Yeonjanggeunroheoyongteukrye : World → Entity → Entity → Prop

opaque Yeonjanggeunrochogwa : World → Entity → Entity → Prop

opaque Hyugesiganbyeongyeong : World → Entity → Entity → Prop

opaque Geunrojadaepyoseomyeonhapui : World → Entity → Entity → Prop

opaque Yeonsokhyusikbuyeo : World → Entity → Entity → Entity → Prop

opaque Geunroiljongryo : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyugasayongchokjinjochi : World → Entity → Entity → Prop

opaque Hyugasomyeol : World → Entity → Entity → Prop

opaque Gwichaeksayueopeum : World → Entity → Entity → Prop

opaque Hyugabosanguimu : World → Entity → Entity → Prop

opaque Sayongsigitongbo : World → Entity → Entity → Entity → Prop

opaque Chokgu : World → Entity → Entity → Entity → Prop

opaque Gijunsijeom : World → Entity → Entity → Prop

opaque Yeonchayugeuphyugail : World → Entity → Prop

opaque Hyumusikim : World → Entity → Entity → Entity → Prop

opaque Teukjeonggeunroil : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hawigeunrojayuhyeong : World → Entity → Prop

opaque Nongrimeopjongsa : World → Entity → Prop

opaque Chuksansusaneopjongsa : World → Entity → Prop

opaque Gamsidansokgeunroseungin : World → Entity → Prop

opaque Daetongryeongryeongeopmujongsa : World → Entity → Prop
def Daetongryeongryeongeopmujongsa.delegated : Delegated Unit :=
  { src := "L001872.A63.I4", instrument := "대통령령", what := "대통령령으로 정하는 업무에 종사하는 근로자의 범위" }

opaque Chwiso : World → Entity → Prop

opaque Miseongnyeongeunroja : World → Entity → Prop

opaque Chwijikinheojeungsoji : World → Entity → Prop

opaque Geunrojasayong : World → Entity → Entity → Prop

opaque Jikjongjijeongbalhaeng : World → Entity → Entity → Prop

opaque Bujeongchwijikinheojeungbalgeup : World → Entity → Prop

opaque Inheochwiso : World → Entity → Entity → Prop

opaque Imsinjung : World → Entity → Prop

opaque Dodeokbogeonyuhaewiheomsaeop : World → Entity → Prop

opaque Saeopsayong : World → Entity → Entity → Prop

opaque Imsinchulsangineungyuhaesaeop : World → Entity → Prop

opaque Geumjijikjong : World → Entity → Prop
def Geumjijikjong.delegated : Delegated Unit :=
  { src := "L001872.A65.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 금지 직종" }

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Yeonryeongjeungmyeongseo : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Entity → Prop

opaque Saeopjangbichi : World → Entity → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Dokjacheongguganeung : World → Entity → Prop

opaque T1ju35sigan : World → Entity → Prop

opaque Dangsajahapui : World → Entity → Entity → Prop

opaque T1ju5siganyeonjang : World → Entity → Prop

opaque Yaganhyuilgeunro : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Siganoegeunrosikim : World → Entity → Entity → Entity → Prop

opaque Danchehyeopyakiteum : World → Entity → Prop

opaque Gaengnaegeunro : World → Entity → Entity → Prop

opaque Gaengnae : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001872.A72", instrument := "대통령령", what := "보건ㆍ의료, 보도ㆍ취재 등 갱내 근로가 일시적으로 필요한 업무" }

opaque Cheonggu : World → Entity → Prop

opaque Yeoseonggeunroja : World → Entity → Prop

opaque Saengrihyugacheonggu : World → Entity → Entity → Prop

opaque Saengrihyuga : World → Entity → Entity → Prop

opaque Imsinyeoseonggeunroja : World → Entity → Prop

opaque Taeageomjincheonggu : World → Entity → Entity → Prop

opaque Geongangjindansigan : World → Entity → Prop

opaque Imgeumsakgam : World → Entity → Entity → Prop

opaque Geongangjindansiganiyu : World → Entity → Entity → Prop

opaque Yua : World → Entity → Prop

opaque Gajinda : World → Entity → Entity → Prop

opaque Yugeupsuyusigan : World → Entity → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Suyusiganbuyeo : World → Entity → Entity → Entity → Prop

opaque Anjeonbogeonbeopjunyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Yuchuldeung : World → Entity → Prop

opaque Gineungseupdeukmokjeokgeunroja : World → Entity → Prop

opaque Hoksa : World → Entity → Entity → Prop

opaque Gineungseupdeukmugwaneopmu : World → Entity → Prop

opaque Jongsasikim : World → Entity → Entity → Entity → Prop

opaque Pilyoyoyang : World → Entity → Entity → Prop

opaque Yoyangbibudam : World → Entity → Entity → Prop

opaque Yoyangbeomwisigi : World → Entity → Prop
def Yoyangbeomwisigi.delegated : Delegated Unit :=
  { src := "L001872.A78.P2", instrument := "대통령령", what := "업무상 질병과 요양의 범위 및 요양보상의 시기" }

opaque Yoyangjunggeunroja : World → Entity → Prop

opaque Hyueopbosang : World → Entity → Entity → Prop

opaque Hyueopbosangdaesanggigan : World → Entity → Entity → Prop

opaque Ilbuimgeumjigeup : World → Entity → Entity → Prop

opaque Jigeupbateungeumaek : World → Entity → Entity → Prop

opaque Pyeonggyunimgeum : World → Entity → Prop

opaque Hyueopbosangsigi : World → Entity → Prop
def Hyueopbosangsigi.delegated : Delegated Unit :=
  { src := "L001872.A79.P3", instrument := "대통령령", what := "휴업보상의 시기" }

opaque T100bunui60 : World → Nat

opaque Wanchi : World → Entity → Prop

opaque Sinchejanghae : World → Entity → Entity → Prop

opaque Janghaebosang : World → Entity → Entity → Entity → Prop

opaque Janghaejeongdo : World → Entity → Entity → Prop

opaque Byeolpyoilsu : World → Entity → Entity → Prop

opaque Janghaebosanggeumaek : World → Entity → Entity → Prop

opaque Imijanghae : World → Entity → Entity → Prop

opaque Janghaegajung : World → Entity → Entity → Prop

opaque Janghaedeunggeupgyeoljeonggijun : World → Entity → Prop
def Janghaedeunggeupgyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L001872.A80.P3", instrument := "대통령령", what := "신체장해 등급의 결정 기준 및 장해보상의 시기" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Eopmusangbusangjilbyeong : World → Entity → Entity → Prop

opaque Nodongwiwonhoeinjeong : World → Entity → Entity → Prop

opaque Hyueopjanghaebosangmyeonje : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Yujokbosang : World → Entity → Entity → Prop

opaque Pyeonggyunimgeumcheonilbun : World → Entity → Nat

opaque Yujokbeomwisunwi : World → Entity → Prop
def Yujokbeomwisunwi.delegated : Delegated Unit :=
  { src := "L001872.A82", instrument := "대통령령", what := "유족의 범위, 유족보상의 순위, 보상을 받기로 확정된 사람이 사망한 경우의 유족보상 순위" }

opaque Eopmusangsamang : World → Entity → Prop

opaque Jangryebi : World → Entity → Prop

opaque Wanchiandoem : World → Entity → Prop

opaque Ilsibosang : World → Entity → Entity → Prop

opaque Bosangchaekimmyeonje : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Entity → Prop

opaque Bunhalbosang : World → Entity → Entity → Prop

opaque Bosanggwon : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Yangdoapryu : World → Entity → Entity → Prop

opaque Bosangbateulsaram : World → Entity → Prop

opaque Dongilsayubosanggeumpumsuryeong : World → Entity → Entity → Prop

opaque Jaehaebosangsangdanggeumpum : World → Entity → Prop

opaque Nodongwiwonhoesimsajungjaecheonggu : World → Entity → Prop

opaque Simsajungjaeganeung : World → Entity → Prop

opaque Simsajungjaemisilsi : World → Entity → Prop

opaque Gyeolgwabulbok : World → Entity → Prop

opaque Bosangdamdang : World → Entity → Entity → Prop

opaque Jungbokbosang : World → Entity → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Jaehaebosang : World → Entity → Prop

opaque Bosangcheonggu : World → Entity → Prop

opaque Useonchoegocheonggu : World → Entity → Entity → Prop

opaque Jaehaebosangjongryo : World → Entity → Prop

opaque Sihyogyeonggwa : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Pyegisijeom : World → Entity → Entity → Prop

opaque Jaehaebosangcheonggugwon : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Chwieopgyuchik : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Jakseongbyeongyeong : World → Entity → Entity → Prop

opaque Saeopjanggeunroja : World → Entity → Entity → Prop

opaque Bulribyeongyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Seomyeoncheombu : World → Entity → Entity → Prop

opaque Gamgeupjejae : World → Entity → Entity → Prop

opaque Gamaekgeumaek : World → Entity → Entity → Prop

opaque Chongaekgamaekhando : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Danchehyeopyakwiban : World → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Chwieopgyuchikgijun : World → Entity → Prop

opaque Midal : World → Entity → Entity → Prop

opaque Geunrogyeyakjeongham : World → Entity → Entity → Prop

opaque Muhyobubun : World → Entity → Entity → Prop

opaque Chwieopgyuchikgijunjeokyong : World → Entity → Entity → Prop

opaque Sasaenghwaljayu : World → Entity → Entity → Prop

opaque Sasaenghwalchimhae : World → Entity → Entity → Prop

opaque Gisuksaenghwaljachi : World → Entity → Prop

opaque Imwonseongeo : World → Entity → Prop

opaque Seongeoganseop : World → Entity → Entity → Prop

opaque Busokgisuksa : World → Entity → Prop

opaque Gisuk : World → Entity → Entity → Prop

opaque Gwabansudaepyodongui : World → Entity → Entity → Prop

opaque Gyuchikjunsu : World → Entity → Entity → Prop

opaque Gisuksageunroja : World → Entity → Entity → Prop

opaque Busokgisuksaseolchiunyeong : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Gijunsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001872.A100", instrument := "대통령령", what := "부속 기숙사 설치·운영 기준 (구조·설비, 설치장소, 주거환경, 면적, 안전·쾌적 주거)" }

opaque Jochi : World → Entity → Entity → Prop

opaque Nodonggamdokgwanjikmujiphaengbeopjeokyong : World → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Tongboiyubulricheou : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Haegobulricheou : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwangwonhan : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jejaesayu : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Myeongsijeokuisawiban : World → Entity → Entity → Prop

opaque Myeongdangonggaechebul : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Nodonggamdokgwan : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Mukgwa : World → Entity → Entity → Prop

opaque Gouimukgwa : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Hwakjeongdoengujemyeongryeongihaeng : World → Entity → Prop

opaque Gujemyeongryeonghwakjeong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Nodongwiwonhoegobal : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Wibantongbo : World → Entity → Entity → Prop

opaque Wibanhanja : World → Entity → Prop

opaque Myeongryeongwibanja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Haedangsaeop : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Entity → Prop

def Geunrojaida : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Geunrojegong w x y))

def Budanghaegodeung : World → Entity → Prop :=
  fun w x => (Budanghaego w x)

def Sangseupchebulsaeopju : World → Entity → Prop :=
  fun w x => ((Chebulsaeopju w x) ∧ ((QBunimgeumisangchebul (.period { months := 3 }) w x) ∨ ((Chebulhoetsu5isang w x) ∧ (ChebulchongaekQ (.bound .ge (.money 30000000)) w x))))

def Yeonjanggeunro : World → Entity → Prop :=
  fun w x => ((Geunro w x) ∧ (Yeonjangdoensigangeunro w x))

def Yagangeunro : World → Entity → Prop :=
  fun w x => ((Geunro w x) ∧ (Yagansigandae w x))

def Imsanbu : World → Entity → Prop :=
  fun w x => ((Imsinjung w x) ∨ (SanhuQGyeonggwa (.period { years := 1 }) w x))

def Jikjangnaegoerophim : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L001872.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyangsangsikida w e) ∧ Sym.Actor w e x ∧ (Geunrojasaenghwalbojang w e) ∧ (Geunrojogeongijun w e))) }

def A2.N7 : NormB (Entity) :=
  { src := "L001872.A2.P1.I6"
    kind := .declaration
    subject := fun w x => (Geunroja w x)
    cond := fun w x => (ChwieophuQ (.bound .lt (.period { months := 3 })) w x)
    act := fun w x => (Pyeonggyunimgeumjunyong w x) }

def A2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A2.P2"
    kind := .constitutive
    subject := fun w (x, a, m) => (Geunroja w x)
    cond := fun w (x, a, m) => ((Sanchulgeumaek w x m) ∧ (Tongsangimgeumchogwamidal w x m))
    act := fun w (x, a, m) => ((Pyeonggyunimgeumaek w a x x) ∧ (Tongsangimgeumaek w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A3"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Geunrogwangyedangsaja w x) ∧ (Geunrojogeon w c))
    cond := fun w (x, c, e) => ((Choejeogijun w c) ∧ (Geunrojogeonjeoha w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => False }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A4"
    kind := .obligation
    subject := fun w (x, y, c) => ((Geunroja w x) ∨ (Sayongja1 w x))
    cond := fun w (x, y, c) => ((Geunroja w x) ∧ (Sayongja1 w y) ∧ (Geunrojogeon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geunrojogeongyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "동등한 지위에서" "L001872.A4" w e y) ∧ (Sym.evaluative2 "자유의사에 따라" "L001872.A4" w e x))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001872.A5"
    kind := .declaration
    subject := fun w x => (Geunrojaida w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Geunrogyeyak w auto1) ∧ (Geunrogyeyakjunsu w x auto1))) ∧ (∃ auto2 : Entity, ((Chwieopgyuchik w auto2) ∧ (Chwieopgyuchikjunsu w x auto2))) ∧ (∃ auto3 : Entity, ((Danchehyeopyak w auto3) ∧ (Danchehyeopyakjunsu w x auto3))) ∧ (∃ auto4 : Entity, ((Geunrogyeyak w auto4) ∧ (Seongsilihaeng w x auto4)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Seongbyeoliyu w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chabyeoldaeu w x y) ∧ (Seongbyeoliyu w e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Sinbuniyu w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chabyeolcheou w x y) ∧ (Sinbuniyu w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A7"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Geunro w e) ∧ (Sym.evaluative2 "근로자의 자유의사에 어긋나는" "L001872.A7" w e y) ∧ (Pokhaengsudan1 w e))
    act := fun w (x, y, e) => (Gangjegeunro w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A8"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (OT.evaluative "사고의 발생이나 그 밖의 어떠한 이유" "L001872.A8" w e))
    act := fun w (x, y, e) => ((Pokhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A9"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (x ≠ y) ∧ (Jungganin w x) ∧ (Yeongri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ((Chwieopgaeip w x y) ∧ (Iikchwideuk w x e))
    exempt := fun w (x, y, e) => (Beopryul w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A10"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Geunroja w z) ∧ (Cheonggu w e) ∧ Sym.Actor w e z ∧ (Pilyosigancheonggu w z e)))
    act := fun w (x, y, e) => ¬ (Geobu w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "지장이 없으면" "L001872.A10" w e e) }

def A11.N1 : NormB (Entity) :=
  { src := "L001872.A11.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (∃ b : Entity, ((Saeopttoneunsaeopjang w b) ∧ (Sayong w b x)))
    act := fun w x => (∃ b : Entity, (∀ y : Entity, ((Geunroja w y) → (∃ auto5 : Entity, ((Ibeop w auto5) ∧ (Jeokyong w auto5 b))))))
    exempt := fun w x => (∃ b : Entity, (((Saeopttoneunsaeopjang w b) ∧ (Donggeochinjokmansayong w b)) ∨ (Gasasayongin w b))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A11.P2"
    kind := .permission
    subject := fun w (x, b) => (Daetongryeongryeong w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Saeopttoneunsaeopjang w b) ∧ (SangsiQ (.bound .le (.count 4 "명")) w b)))
    act := fun w (x, b) => (∃ r : Entity, ((Geunrojabohogyujeong w r) ∧ (Jeokyong w r b))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A12"
    kind := .declaration
    subject := fun w (r, x) => (Beopryeong w r)
    cond := fun w (r, x) => (Jeokyongdaesang w x)
    act := fun w (r, x) => (Jeokyong w r x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A14.P1"
    kind := .obligation
    subject := fun w (x, c, p) => (Sayongja1 w x)
    cond := fun w (x, c, p) => ((Beopryeongjuyonaeyong w c) ∧ (Chwieopgyuchik w c) ∧ (Yeolramganeungjangso w p))
    act := fun w (x, c, p) => (∃ e : Entity, (((Gesi w e c p) ∨ (Bichi w e c p)) ∧ Sym.Actor w e x ∧ (Hangsang w e) ∧ (∀ y : Entity, ((Geunroja w y) → (∃ f : Entity, ((Geunrojaalrim w f c y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A14.P2"
    kind := .obligation
    subject := fun w (x, c, p) => (Sayongja1 w x)
    cond := fun w (x, c, p) => ((Gisuksagyujeong w c) ∧ (Gisuksagyuchik w c) ∧ (Gisuksa w p))
    act := fun w (x, c, p) => (∃ e : Entity, (((Gesi w e c p) ∨ (Bichi w e c p)) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Gisukgeunroja w y p) → (∃ f : Entity, ((Geunrojaalrim w f c y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A15.P1"
    kind := .constitutive
    subject := fun w (c, p) => (Gyeyak w c)
    cond := fun w (c, p) => (∃ j : Entity, ((Geunrojogeon w j) ∧ (Geunrogijunmidal1 w j) ∧ (Jeongham w c j)))
    act := fun w (c, p) => ((Muhyo w p) ∧ (Geunrogyeyakbubun w p c)) }

def A15.N2 : NormB (Entity) :=
  { src := "L001872.A15.P2"
    kind := .declaration
    subject := fun w p => (Muhyo w p)
    cond := fun w p => (∃ c : Entity, ((Gyeyak w c) ∧ (Geunrogyeyakbubun w p c)))
    act := fun w p => (Gijunbubun1 w p) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A16"
    kind := .prohibition
    subject := fun w (x, c) => (Gyeyak w x)
    cond := fun w (x, c) => ((Gyeyak w x) ∧ ¬ (Mugihan w x) ∧ ¬ (Saeopwanryogigan w x))
    act := fun w (x, c) => ¬ (∃ auto6 : Entity, ((Ilnyeon w auto6) ∧ (Giganchogwa w x auto6))) }

def A17.N1 : NormB (Unit) :=
  { src := "L001872.A17.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A17.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sayongja1 w x)
    cond := fun w (x, e, c, y) => ((Geunrogyeyak w e) ∧ (Chegyeol w x e) ∧ (Geunroja w y) ∧ (Geunrojogeonjijeong w e c))
    act := fun w (x, e, c, y) => ((Myeongsi w e c) ∧ Sym.Recipient w e y) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A17.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sayongja1 w x)
    cond := fun w (x, e, c, y) => ((Geunrogyeyak w e) ∧ (Chegyeol w x e) ∧ (Geunroja w y) ∧ (Geunrojogeonjijeong w e c))
    act := fun w (x, e, c, y) => ((Myeongsi w e c) ∧ Sym.Recipient w e y) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A17.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sayongja1 w x)
    cond := fun w (x, e, c, y) => ((Geunrogyeyak w e) ∧ (Chegyeol w x e) ∧ (Geunroja w y) ∧ (Geunrojogeonjijeong w e c))
    act := fun w (x, e, c, y) => ((Myeongsi w e c) ∧ Sym.Recipient w e y) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A17.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sayongja1 w x)
    cond := fun w (x, e, c, y) => ((Geunrogyeyak w e) ∧ (Chegyeol w x e) ∧ (Geunroja w y) ∧ (Geunrojogeonjijeong w e c))
    act := fun w (x, e, c, y) => ((Myeongsi w e c) ∧ Sym.Recipient w e y) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A17.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sayongja1 w x)
    cond := fun w (x, e, c, y) => ((Geunrogyeyak w e) ∧ (Chegyeol w x e) ∧ (Geunroja w y) ∧ (Geunrojogeonjijeong w e c))
    act := fun w (x, e, c, y) => ((Myeongsi w e c) ∧ Sym.Recipient w e y) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A17.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sayongja1 w x)
    cond := fun w (x, e, y) => ((Geunroja w y) ∧ (Imgeumguseonghangmokmyeongsi w e))
    act := fun w (x, e, y) => (∃ d : Entity, ((Seomyeon w d) ∧ (Gyobu w e d) ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => ((Daetongryeongryeongsayubyeongyeong w e) ∧ ¬ (Yoguiteum w y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => ((Dansigangeunroja w x) ∧ (Geunrojogeongyeoljeonggijun w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N3 : NormB (Entity) :=
  { src := "L001872.A18.P3"
    kind := .constitutive
    subject := fun w x => (Geunroja w x)
    cond := fun w x => (T4jupyeonggyunsojeonggeunro15miman w x)
    act := fun w x => (¬ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001872.A55")) ∧ (Jeokyong w auto7 x))) ∧ ¬ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L001872.A60")) ∧ (Jeokyong w auto8 x)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A19.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Geunroja w x)
    cond := fun w (x, i, c) => ((Myeongsidoengeunrojogeon w i) ∧ (Sasilgwadareum w i) ∧ (Wibaniyu w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A19.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geunroja w x)
    cond := fun w (x, i, k) => ((Myeongsidoengeunrojogeon w i) ∧ (Sasilgwadareum w i) ∧ (Geunrogyeyak w k) ∧ (Dangsaja w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L001872.A39.P1" w e k))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A19.P2"
    kind := .permission
    subject := fun w (x, c) => (Geunroja w x)
    cond := fun w (x, c) => ((Cheonggu w c) ∧ Sym.Actor w c x ∧ (Sonhaebaesang1 w c))
    act := fun w (x, c) => (∃ e b : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Nodongwiwonhoe w b))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A19.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Sayongja1 w x)
    cond := fun w (x, y, k) => ((Geunrogyeyak w k) ∧ (Haejedoeeoteum w k) ∧ (Geunroja w y) ∧ (Geojubyeongyeong w y) ∧ (Chwieopmokjeok w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwihyangyeobi w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A20"
    kind := .prohibition
    subject := fun w (x, c) => (Sayongja1 w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Geunrogyeyak w c) ∧ (Wiyakyejeong1 w c)))
    act := fun w (x, c) => (Chegyeol w x c) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A21"
    kind := .prohibition
    subject := fun w (x, e, c, w') => (Sayongja1 w x)
    cond := fun w (x, e, c, w') => ((Geunrojogeonbuchaegwon w c) ∧ (Imgeum w w') ∧ (∃ e2 : Entity, (Sanggyehaengwi4 w e2 x c w')))
    act := fun w (x, e, c, w') => (Sanggyehaengwi4 w e x c w') }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A22.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Sayongja1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gangjejeochukgyeyak w c x) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A22.P2.I1"
    kind := .obligation
    subject := fun w (x, y, i) => (Sayongja1 w x)
    cond := fun w (x, y, i) => (Jeochukwitak w x y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeochukgyeoljeong w e y) ∧ (Boninmyeonguijeochuk w i y))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A22.P2.I2"
    kind := .obligation
    subject := fun w (x, y, k) => (Sayongja1 w x)
    cond := fun w (x, y, k) => ((Jeochukwitak w x y) ∧ (∃ d : Entity, (Jaryoyogu w d y)))
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A23.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Sayongja1 w x)
    cond := fun w (x, i) => ((Geunroja w i) ∧ ¬ (Jeongdanghaniyu w i))
    act := fun w (x, i) => ((Haego w x i) ∨ (Hyujik w x i) ∨ (Jeongjik w x i) ∨ (Jeonjik w x i) ∨ (Gambong w x i) ∨ (Jingbeol w x i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A23.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sayongja1 w x)
    cond := fun w (x, i, k) => (((Yoyanghyueop w i k) ∨ (Sanjeonhuhyueop w i k)) ∧ (GiganQ (.bound .le (.period { days := 30 })) w k))
    act := fun w (x, i, k) => (Haego w x i)
    exempt := fun w (x, i, k) => ((Ilsibosang w x i) ∨ (Saeopgyesokbulneung w x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sayongja1 w x)
    cond := fun w (x, i) => (Geunroja w i)
    act := fun w (x, i) => (OT.evaluative "긴박한 경영상의 필요" "L001872.A24.P1" w x) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A24.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sayongja1 w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Haego w x j) ∧ (OT.evaluative "긴박한 경영상의 필요" "L001872.A24.P1" w x)))
    act := fun w (x, i) => (∃ e : Entity, (Haegohoepinoryeok w x i)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A24.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sayongja1 w x)
    cond := fun w (x, i, c) => (Haego w x i)
    act := fun w (x, i, c) => ((Sym.evaluative2 "합리적이고 공정한 해고의 기준" "L001872.A24.P2" w x c) ∧ (∀ y : Entity, ((Daesangjaseonjeong w x y c) → True))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A24.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => (Geunroja w y)
    act := fun w (x, y) => (Seongbyeolchabyeol w x y) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A24.P3"
    kind := .obligation
    subject := fun w (x, i, u) => (Sayongja1 w x)
    cond := fun w (x, i, u) => (∃ p : Entity, ((Gwabansunojo w p u) ∧ (Haego w x i)))
    act := fun w (x, i, u) => ((Haegotongbo w x i u) ∧ (Seongsilhyeopui3 w x i u)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A24.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Sayongja1 w x)
    cond := fun w (x, i, y) => (Daegyumohaego w i)
    act := fun w (x, i, y) => (Goyongnodongbujanggwansingo w x i y) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A25.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (∃ h : Entity, ((Haegodoengeunroja w y) ∧ Sym.Actor w h x ∧ Sym.Object w h y ∧ (Quantity.denotes w h (.bound .le (.period { years := 3 }))) ∧ (Jaechaeyong w e y) ∧ (Wonhaneungeunroja w y)))
    act := fun w (x, y, e) => (Useongoyong w x y) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A25.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Haegodoengeunroja w y)
    act := fun w (x, y) => (Useonjochi w x y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A26"
    kind := .obligation
    subject := fun w (x, y, i) => (Sayongja1 w x)
    cond := fun w (x, y, i) => ((Geunroja w y) ∧ (Haego3 w x y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { days := 30 })) ∧ (Haegoyegogigan w e auto9)))))
    exempt := fun w (x, y, i) => ((GyesokgeunroQ (.bound .lt (.period { months := 3 })) w y) ∨ (Sym.evaluative2 "천재ㆍ사변, 그 밖의 부득이한 사유로 사업을 계속하는 것이 불가능한 경우" "L001872.A26.I2" w x i) ∨ (Sym.evaluative2 "고의로 사업에 막대한 지장을 초래하거나 재산상 손해를 끼친 경우" "L001872.A26.I3" w y i)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A26"
    kind := .obligation
    subject := fun w (x, y, i) => (Sayongja1 w x)
    cond := fun w (x, y, i) => ((Geunroja w y) ∧ (Haego3 w x y i) ∧ ¬ (∃ e : Entity, ((Yego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Tongsangimgeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((QBun (.period { days := 30 }) w auto10) ∧ Sym.Content w e auto10))))
    exempt := fun w (x, y, i) => ((GyesokgeunroQ (.bound .lt (.period { months := 3 })) w y) ∨ (Sym.evaluative2 "천재ㆍ사변, 그 밖의 부득이한 사유로 사업을 계속하는 것이 불가능한 경우" "L001872.A26.I2" w x i) ∨ (Sym.evaluative2 "고의로 사업에 막대한 지장을 초래하거나 재산상 손해를 끼친 경우" "L001872.A26.I3" w y i)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A27.P1"
    kind := .obligation
    subject := fun w (x, y, h) => (Sayongja1 w x)
    cond := fun w (x, y, h) => (∃ h0 : Entity, (Haego w x y))
    act := fun w (x, y, h) => (∃ e c : Entity, ((Haegosayutongji w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeon w e) ∧ (∃ f d : Entity, ((Haegosigitongji w f d y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f d ∧ (Seomyeon w f))))) }

def A27.N2 : NormB (Entity) :=
  { src := "L001872.A27.P2"
    kind := .constitutive
    subject := fun w h => True
    cond := fun w h => (∃ x y : Entity, ((Haego w x y) ∧ Sym.Object w h y))
    act := fun w h => ((Haegohyoryeok w h) ↔ (∃ e : Entity, ((Seomyeon w e) ∧ (Tongjidaesang w e h) ∧ (QTongji (.ref "L001872.A27.P1") w e)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A28.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geunroja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Sayongja1 w y) ∧ (Geunroja w x) ∧ (Budanghaegodeung w i) ∧ Sym.Actor w i y ∧ Sym.Recipient w i x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Nodongwiwonhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Gujesincheong w c x))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A28.P2"
    kind := .obligation
    subject := fun w (x, a, i) => (Geunroja w x)
    cond := fun w (x, a, i) => ((Gujesincheong w a x) ∧ (Budanghaegodeung w i))
    act := fun w (x, a, i) => (Gujesincheonggigannae w a i) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A29.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, c, e) => ((Gujesincheong1 w c) ∧ (Jeopsu w e x c))
    act := fun w (x, c, e) => (∃ s : Entity, ((Josa1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A29.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gujesincheong1 w y) ∧ (Jeopsu w e x y))
    act := fun w (x, y, e) => (∃ s : Entity, ((Simmun1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A29.P3"
    kind := .permission
    subject := fun w (x, w', e) => (Nodongwiwonhoe w x)
    cond := fun w (x, w', e) => (Simmun3 w e x w')
    act := fun w (x, w', e) => (∃ f : Entity, ((Jeunginchulseok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f w')) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A29.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, y, e) => (Simmun3 w e x y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Bandaesimmungihoe1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A31.P1"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, ((Gujemyeongryeong w y) ∨ (Gigakgyeoljeong w y)))
    cond := fun w (x, e) => (∃ y : Entity, (((Tongjibateum w x y) ∧ (Sayongja1 w x)) ∨ (Geunroja w x)))
    act := fun w (x, e) => (∃ k y : Entity, (∃ e : Entity, ((Jaesimsincheong1 w e) ∧ Sym.Actor w e x ∧ (Gigannae w e k) ∧ Sym.Object w e y))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A31.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Sayongja1 w x) ∨ (Geunroja w x))
    cond := fun w (x, e, y) => ((Jaesimpanjeong w y) ∧ (Songdalbateum w x y))
    act := fun w (x, e, y) => (∃ k : Entity, (∃ e : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Actor w e x ∧ (Gigannae w e k) ∧ Sym.Object w e y))) }

def A31.N3 : NormB (Entity) :=
  { src := "L001872.A31.P3"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ k : Entity, (¬ (∃ e : Entity, ((Jaesimsincheong1 w e) ∧ Sym.Object w e y ∧ (Gigannae w e k))) ∧ ¬ (∃ e : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Object w e y ∧ (Gigannae w e k)))))
    act := fun w y => (Hwakjeong w y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A32"
    kind := .constitutive
    subject := fun w (x, k) => (Cheobun w x)
    cond := fun w (x, k) => ((((Gujemyeongryeong w x) ∨ (Gigakgyeoljeong w x) ∨ (Jaesimpanjeong w x)) ∧ (∃ e : Entity, ((Jaesimsincheong w e k) ∧ Sym.Object w e x))) ∨ (∃ e : Entity, ((Haengjeongsosongjegi w e k) ∧ Sym.Object w e x)))
    act := fun w (x, k) => ¬ (Hyoryeokjeongji w x k) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gujemyeongryeong w i) ∧ (Ihaenggihan w i i) ∧ (Sayongja w y i) ∧ (Wiban w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Ihaenggangjegeum w c)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A33.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Nodongwiwonhoe w x)
    cond := fun w (x, i, a) => ((Ihaenggangjegeum w i) ∧ (Bugwa w a i))
    act := fun w (x, i, a) => (∀ y : Entity, ((Sayongja1 w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Munseoro w c e)))))
    exempt := fun w (x, i, a) => False }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A33.P3"
    kind := .obligation
    subject := fun w (x, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, i) => (Bugwa w x i)
    act := fun w (x, i) => (∃ d : Entity, ((Myeongsimunseo w d i) ∧ (Munseoro w d i))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A33.P5"
    kind := .power
    subject := fun w (x, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gujemyeongryeong w i) ∧ (Wiban w y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001872.A33.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, i) => ((Banbokbugwa w x i) ∧ (Gigan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (Gigan w i) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A33.P6"
    kind := .obligation
    subject := fun w (x, i, a) => (Nodongwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Gujemyeongryeongihaeng w y i) ∧ (Bugwa w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001872.A33.P7"
    kind := .power
    subject := fun w (x, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Ihaenggangjegeumnapbuuimuja w y i) ∧ (Dokchok w e i) ∧ (Wiban w y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guksechenapcheobun w e i))) }

def A33.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A33.P8"
    kind := .power
    subject := fun w (x, y, i, a) => (Geunroja w x)
    cond := fun w (x, y, i, a) => ((Gujemyeongryeong w i) ∧ (Wiban w y i) ∧ (Ihaenggihan w i i) ∧ (Gigan w a) ∧ (Sym.timely "지체 없이" "L001872.A33" w a i))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Miihaengsasil w i y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A34"
    kind := .declaration
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Toejikgeupyeojedo w x) ∧ (Toejikgeunrojajigeup w x y))
    act := fun w (x, y) => (Toejikgeupyeobojangbeopjunyong w x) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A36"
    kind := .obligation
    subject := fun w (x, y, a, e, c) => ((Sayongja1 w x) ∧ (Geunroja w y))
    cond := fun w (x, y, a, e, c) => ((Samangttoneuntoejik w y) ∧ (Jigeupsayubalsaeng w y a))
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((Geumpumcheongsanjigeup4 w e x y c) ∧ (Imgeum w c) ∧ (Quantity.span .le ({ days := 14 }) w a e)))
    exempt := fun w (x, y, a, e, c) => ((OT.evaluative "특별한 사정이 있을 경우" "L001872.A36" w a) ∧ (∃ d : Entity, (Giilyeonjang1 w d))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A37.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Sayongja1 w x)
    cond := fun w (x, c, d) => ((Imgeum w c) ∧ (Jigeupjiyeon w x c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Jiyeonija w e) ∧ (Jigeup2 w e x) ∧ Sym.Object w e c ∧ (Sym.Content w e d ∧ (Jiyeonilsu w c d)) ∧ (∃ auto12 : Entity, ((Yeoncheiyul w auto12) ∧ (Iyul w e auto12))))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A37.P2"
    kind := .declaration
    subject := fun w (e, c) => (Jiyeonija w e)
    cond := fun w (e, c) => ((Jiyeonija w e) ∧ Sym.Object w e c ∧ (∃ x : Entity, ((Sayongja1 w x) ∧ (Jigeupjiyeon w x c) ∧ (Samangttoneuntoejik w c))))
    act := fun w (e, c) => (∃ d : Entity, ((Sanjeonggijunil w e d) ∧ (Jigeupgihan w c d))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A37.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Sayongja1 w x)
    cond := fun w (x, k) => (Sym.evaluative2 "천재ㆍ사변, 그 밖에 대통령령으로 정하는 사유에 따른 지급 지연 사유" "L001872.A37.P3" w x k)
    act := fun w (x, k) => False
    exempt := fun w (x, k) => (Sym.evaluative2 "천재ㆍ사변, 그 밖에 대통령령으로 정하는 사유에 따른 지급 지연 사유" "L001872.A37.P3" w x k) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A38.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sayongja1 w x)
    cond := fun w (x, c) => (Imgeumchaegwon w c)
    act := fun w (x, c) => (∀ d : Entity, (¬ ((Dambodoenchaegwon w d) ∧ ¬ (Dambogwonuseonjose w d)) → (Chongjaesanuseonbyeonje w c x d)))
    exempt := fun w (x, c) => (Dambogwonuseonjose w c) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A38.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sayongja1 w x)
    cond := fun w (x, c) => ((ChoejongQImgeum (.period { months := 3 }) w c) ∨ (Jaehaebosanggeum w c))
    act := fun w (x, c) => (∀ d : Entity, (Chongjaesanuseonbyeonje w c x d)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A39.P1"
    kind := .obligation
    subject := fun w (x, y, i, e, a) => ((Sayongja1 w x) ∧ (Geunroja w y) ∧ (Toejik w y) ∧ (Sayongja w x y))
    cond := fun w (x, y, i, e, a) => (∃ c : Entity, ((Jeungmyeongseocheonggu w y x) ∧ (Jeungmyeongseo w i) ∧ (Jeungmyeongseogijaesahang w c y) ∧ Sym.Content w e c))
    act := fun w (x, y, i, e, a) => (∃ e2 c2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c2 ∧ (OT.evaluative "사실대로" "L001872.A39.P1" w e2) ∧ (Sym.timely "즉시" "L001872.A39.P1" w a e2))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A39.P2"
    kind := .obligation
    subject := fun w (x, y, i, c) => ((Sayongja1 w x) ∧ (Geunroja w y) ∧ (Jeungmyeongseo w i) ∧ (Sayongja w x y))
    cond := fun w (x, y, i, c) => ((Yogusahang w c y) ∧ (Jeungmyeongseogijaesahang w c y))
    act := fun w (x, y, i, c) => (∀ d : Entity, (((Jeungmyeongseogijaesahang w d y) ∧ (Jeungmyeongseo w i)) → (d = c))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A40"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Nugudeunji w x)
    cond := fun w (x, y, i, e) => ((Geunroja w y) ∧ (Chwieopbanghaemokjeok w x y) ∧ ((Bimilgiho w i) ∨ (Myeongbu w i)) ∧ (Jakseongsayong w x i))
    act := fun w (x, y, i, e) => True
    alt := fun w (x, y, i, e) => False }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A41.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sayongja1 w x)
    cond := fun w (x, p, e) => ((Saeopjang w p) ∧ (Sayong w x p))
    act := fun w (x, p, e) => (∃ e : Entity, (Myeongbujakseong3 w x p e))
    exempt := fun w (x, p, e) => (∃ y : Entity, ((Ilyonggeunroja w y) ∧ (Ilyonggeunrojamyeongbuyeoe w y))) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A41.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Sayongja1 w x)
    cond := fun w (x, c, e, a) => (∃ p : Entity, ((Myeongbujeokeulsahang w c) ∧ (Sahangbyeongyeong w a c) ∧ (Myeongbujakseong3 w x p e)))
    act := fun w (x, c, e, a) => (∃ f : Entity, ((Jeongjeong1 w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L001872.A33" w a f))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A42"
    kind := .obligation
    subject := fun w (x, c, e) => (Sayongja1 w x)
    cond := fun w (x, c, e) => ((Geunrojamyeongbu w c) ∨ ((Jungyoseoryu w c) ∧ (Gyeyak w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bojon w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (BojongiganQ (.period { years := 3 }) w e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sayongja1 w x)
    cond := fun w (x, c, e) => ((Imgeum w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ y : Entity, ((Geunroja w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Tonghwajigeup1 w e) ∧ (Jeonaek w c)))
    exempt := fun w (x, c, e) => (∃ r : Entity, ((Teukbyeolgyujeong w r c) ∧ (Ilbugongje w e c))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sayongja1 w x)
    cond := fun w (x, c, e) => ((Imgeum w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (Jeonggijigeup w e c)
    exempt := fun w (x, c, e) => ((Imsijigeup w c) ∨ (Daetongryeongryeongimgeum w c)) }

def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A43_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Chebulsaeopju w y) ∧ (OT.evaluative "임금등의 체불을 예방하기 위하여 필요하다고 인정하는 경우" "L001872.A43_3.P1" w x)))
    act := fun w (x, i) => (Imgeumdeungchebuljaryojegong w x)
    exempt := fun w (x, i) => (Daetongryeongryeongsayu w i) }

def A43_3.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A43_3.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Imgeumdeungchebuljaryosuryeong w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Eopmuoemokjeokiyong w x i) }

def A43_4.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A43_4.P1"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Wiwonhoesimui w x) ∧ (Chebulsaeopju w y) ∧ ((QBunimgeumisangchebul (.period { months := 3 }) w y) ∨ ((Chebulhoetsu5isang w y) ∧ (ChebulchongaekQ (.bound .ge (.money 30000000)) w y))))
    act := fun w (x, y) => (Jeonghada w x y) }

def A43_4.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A43_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Sangseupchebulsaeopju w y) ∧ (Jeonghada w x y))
    act := fun w (x, y) => (∃ d : Entity, ((Gigan w d) ∧ (Somyeonggihoebuyeo w x y))) }

def A43_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43_4.P3"
    kind := .power
    subject := fun w (x, z, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z, y) => ((Sangseupchebulsaeopju w y) ∧ (Junganghaengjeonggigwanjangdeung w z))
    act := fun w (x, z, y) => ((Yocheong w x z) ∧ (Jochi w z y)) }

def A43_4.N4 : NormB (Entity × Entity) :=
  { src := "L001872.A43_4.P3"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Sangseupchebulsaeopju w y) ∧ (Jehanjochimokjeok w y))
    act := fun w (x, y) => (Jaryojegong w x y) }

def A43_4.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A43_4.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Jaryojegongbateunja w x)
    cond := fun w (x, y) => ((Sangseupchebulsaeopju w y) ∧ (Jaryojegong w x y))
    act := fun w (x, y) => ¬ (Iyongnuseolgeumji w x y) }

def A43_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Chebuleopmu w y) ∧ (Hyoyuljeoksuhaengmokjeok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43_6.P1"
    kind := .power
    subject := fun w (x, k, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, c) => ((Chebulsaeopjumyeongdangonggae w x) ∨ (Chebuljaryojegong w x) ∨ (Sangseupchebulbojojiwonjehan w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jaryojegongdeungyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43_6.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A43_6.P2"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ c e : Entity, ((Jaryojegongdeungyocheong w e c) ∧ Sym.Actor w e x ∧ (Geunroja w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Geunrobokjigongdan w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Jegongjeongbo w auto14) ∧ Sym.Content w e auto14))))
    exempt := fun w (x, i) => False }

def A43_6.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A43_6.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jaryojegongdeungyocheongbateum w x k)
    cond := fun w (x, k) => ¬ (OT.evaluative "정당한 사유" "L001872.A43_6.P3" w x)
    act := fun w (x, k) => (∃ e : Entity, ((Eungdap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43_7.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A43_7.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Chebulsaeopju w y) ∧ (Myeongdangonggae w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Chulgukgeumji w auto15) ∧ Sym.Content w e auto15)))) }

def A43_7.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A43_7.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Beopmubujanggwan w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Chulgukgeumjiyocheongsuri w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Gyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Goyongnodongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ (∃ auto17 : Entity, ((Chulgukgeumjigyeolgwa w auto17) ∧ Sym.Content w e auto17)))) }

def A43_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43_7.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, a) => ((Chulgukgeumjisayusomyeol1 w i) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Haejeyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Beopmubujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Chulgukgeumji w auto19) ∧ Sym.Object w e auto19)) ∧ (Sym.timely "지체 없이" "L001872.A33" w a e))) }

def A43_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43_8.P1"
    kind := .permission
    subject := fun w (x, y, m) => (Geunroja w x)
    cond := fun w (x, y, m) => ((Saeopju w y) ∧ ((Myeongbaekgoui w y m) ∨ (Chebulgaewol w y m) ∨ (Chebulchongaek w y m)))
    act := fun w (x, y, m) => (∃ c : Entity, ((Cheongguganeung w x c) ∧ Sym.Object w c y ∧ (Baesusanghan w c m))) }

def A43_8.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A43_8.P2.I1"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => ((Cheonggu w a) ∧ Sym.Object w a x)
    act := fun w (x, a) => (∃ auto20 : Entity, ((Chebulgigangyeongwi1 w auto20) ∧ (Gyeoljeonggoryeo w x a auto20))) }

def A43_8.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A43_8.P2.I2"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => ((Cheonggu w a) ∧ Sym.Object w a x)
    act := fun w (x, a) => (∃ auto21 : Entity, ((Jigeupnoryeok1 w auto21) ∧ (Gyeoljeonggoryeo w x a auto21))) }

def A43_8.N4 : NormB (Entity × Entity) :=
  { src := "L001872.A43_8.P2.I3"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => ((Cheonggu w a) ∧ Sym.Object w a x)
    act := fun w (x, a) => (∃ auto22 : Entity, ((Jiyeonijajigeupaek w auto22) ∧ (Gyeoljeonggoryeo w x a auto22))) }

def A43_8.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A43_8.P2.I4"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => ((Cheonggu w a) ∧ Sym.Object w a x)
    act := fun w (x, a) => (∃ auto23 : Entity, ((Jaesansangtae w auto23) ∧ (Gyeoljeonggoryeo w x a auto23))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A44.P1"
    kind := .declaration
    subject := fun w (x, y, z, s) => (Jiksangsugeupin w x y z)
    cond := fun w (x, y, z, s) => (∃ m w' : Entity, ((Dogeupsaeop w y) ∧ (Hasugeupin w z y) ∧ (Imgeummijigeup w z w' m) ∧ (Gwichaeksayu w s x) ∧ (Geunroja w w') ∧ (Imgeum w m)))
    act := fun w (x, y, z, s) => (∃ m : Entity, (Yeondaechaekim w x z m))
    exempt := fun w (x, y, z, s) => (∃ m p : Entity, ((∃ auto24 : Entity, ((Sangwisugeupin1 w auto24) ∧ (Gwichaeksayu w s auto24))) ∧ (Sangwisugeupin w p y x) ∧ (Yeondaechaekim w p z m))) }

def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A44_2.P1"
    kind := .declaration
    subject := fun w (x, y, z, m) => (Jiksangsugeupin1 w x)
    cond := fun w (x, y, z, m) => ((Geonseolsaeopjaanim w y) ∧ (Gongsadogeuphoetsu2chaisang w z) ∧ (Haedanggeonseolgongsaimgeum w m y))
    act := fun w (x, y, z, m) => (Yeondaeimgeumjigeupchaekim w x y m) }

def A44_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A44_3.P1"
    kind := .obligation
    subject := fun w (x, y, m, e) => (Jiksangsugeupin1 w x)
    cond := fun w (x, y, m, e) => (∃ c z : Entity, ((Gongsadogeupirueojim w x) ∧ (Hasugeupin1 w y) ∧ (Geunroja w z) ∧ (Sayong w y z) ∧ (Cheonggu2 w z x) ∧ (Imgeum w m) ∧ (Geonseolgongsaimgeum w m) ∧ (Imgeumgeumaek w c m)))
    act := fun w (x, y, m, e) => (∃ c z : Entity, (∃ e : Entity, ((Jikjeopjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))
    exempt := fun w (x, y, m, e) => (∃ z : Entity, (∃ c : Entity, ((Hapui w x y) ∧ (Jikjeopjigeupganeung w x z) ∧ (Hapui w x y))))
    alt := fun w (x, y, m, e) => (∃ z : Entity, (∃ c : Entity, ((Jiphaenggwonwoniteum w z y) ∧ (Hadogeupdaegeumchaemu w c x)))) }

def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_3.P2"
    kind := .permission
    subject := fun w (z, x, m) => (Geunroja w z)
    cond := fun w (z, x, m) => (∃ y : Entity, ((Geunroja w z) ∧ (Sayong w y z) ∧ (Wonsugeupin w x) ∧ (Imgeum w m) ∧ (Geonseolgongsaimgeum w m) ∧ (Jiphaenggwonwoniteum w z y)))
    act := fun w (z, x, m) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e m)) }

def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_3.P2"
    kind := .obligation
    subject := fun w (x, z, c) => (Wonsugeupin w x)
    cond := fun w (x, z, c) => ((Geunroja w z) ∧ (Chaegwonjadaewigwonhaengsaganeung w z c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A44_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Dogeupin1 w x)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "대통령령으로 정하는 업종, 금액 규모 및 기간에 해당하는 사업을 도급하는 경우" "L001872.A44_4.P1" w c x) ∧ (Dogeupgeumaek w c) ∧ (Imgeumbiyong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gubunjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Maewol1 w e))) }

def A44_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_4.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Dogeupin1 w x)
    cond := fun w (x, y, z) => ((Gubunjigeup w x) ∧ (Jeonwol1 w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Imgeumjigeuphwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => (Imgeumbiyongchoechojigeupwol w z) }

def A44_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_4.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Sugeupin1 w x)
    cond := fun w (x, y, c) => (Jeonwolimgeumjigeupnaeyeok w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechul w e x y) ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => False }

def A44_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_4.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Dogeupin1 w x)
    cond := fun w (x, y, c) => (Imgeummijigeuphwakin w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Goyongnodongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c)) }

def A44_4.N7 : NormB (Entity × Entity) :=
  { src := "L001872.A44_4.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Sugeupin1 w x)
    cond := fun w (x, i) => (Imgeumbiyong w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Imgeumbiyongjeonyong w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A45"
    kind := .obligation
    subject := fun w (x, y, c, r, e) => (Sayongja1 w x)
    cond := fun w (x, y, c, r, e) => (∃ m : Entity, ((Geunroja w y) ∧ (Bisangsayu w c y) ∧ (Imgeumjigeupcheonggu w c y) ∧ (Jigeupgiildoraejeon w c) ∧ (Jegonggeunro w r y) ∧ (Imgeumchaemu w m r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m))
    act := fun w (x, y, c, r, e) => (∃ m : Entity, (∃ e : Entity, ((Imgeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A46.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sayongja w x i)
    cond := fun w (x, i, k) => ((Gwichaekhyueop w x i) ∧ (Hyueopgigan w i k))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Hyueopsudang w e x i) ∧ (Gigan w k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ (Pyeonggyunimgeum70isang w c i) ∧ Sym.Content w e c)))
    exempt := fun w (x, i, k) => ((Tongsangimgeumchogwa1 w i) ∧ (∃ e : Entity, (Tongsangimgeumjigeup w e x i))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A46.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Sayongja w x i)
    cond := fun w (x, i, k) => ((OT.evaluative "부득이한 사유" "L001872.A46.P2" w i) ∧ (Nodongwiseungin w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gijunmidaljigeup w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A47"
    kind := .obligation
    subject := fun w (x, y, c) => ((Sayongja1 w x) ∧ (∃ y : Entity, ((Geunroja w y) ∧ (Dogeupjedo w y))))
    cond := fun w (x, y, c) => (∃ t : Entity, ((Geunroja w y) ∧ (Dogeupjedo w y) ∧ (Geunrosigan2 w y t)))
    act := fun w (x, y, c) => (∃ t : Entity, (∃ e : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geunrosiganettareunimgeum w c) ∧ (Iljeongaek w c t)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A48.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sayongja1 w x)
    cond := fun w (x, p, e) => ((Saeopjang w p) ∧ (Saeopjanggeunroja w e p) ∧ (Imgeumjigeupsigi w e))
    act := fun w (x, p, e) => (∃ d : Entity, ((Imgeumdaejangjakseong w d p) ∧ Sym.Actor w d x ∧ (∀ c : Entity, ((Gichosahang w c) → Sym.Object w d c)))) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A48.P2"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Sayongja1 w x)
    cond := fun w (x, y, e, d) => ((Imgeumjigeupsigi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geunroja w y))
    act := fun w (x, y, e, d) => (∃ d : Entity, ((Imgeummyeongseseogyobu1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ (Guseonghangmokgyesanbangbeop1 w d) ∧ (Gongjenaeyeok1 w d) ∧ ((Jeonjamunseohyeongtae w d) ∨ (Seomyeon w d))))
    alt := fun w (x, y, e, d) => (Jeonjamunseohyeongtae w d) }

def A49.N1 : NormB (Entity) :=
  { src := "L001872.A49"
    kind := .declaration
    subject := fun w x => (Imgeumchaegwon w x)
    cond := fun w x => True
    act := fun w x => ((∀ e : Entity, ((Haengsa w e x) → True)) → True) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A50.P1"
    kind := .prohibition
    subject := fun w (x, t) => (Sayongja1 w x)
    cond := fun w (x, t) => ((T1jusigan w t x) ∧ (Hyugesigan w t))
    act := fun w (x, t) => ¬ (∃ auto26 : Entity, ((Su40 w auto26) ∧ (Chogwa w t auto26))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A50.P2"
    kind := .prohibition
    subject := fun w (x, d) => (Sayongja1 w x)
    cond := fun w (x, d) => ((T1ilsigan w d x) ∧ (Hyugesigan w d))
    act := fun w (x, d) => ¬ (∃ auto27 : Entity, ((Su8 w auto27) ∧ (Chogwa w d auto27))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A51.P1"
    kind := .power
    subject := fun w (x, e) => (Sayongja1 w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Chwieopgyuchik w b) ∧ (Jeongham1 w b)))
    act := fun w (x, e) => (∃ e p : Entity, ((Tanryeokgeunroheoyong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Danwigigan w p)))
    exempt := fun w (x, e) => ((Yeonsogeunroja w x) ∨ (Imsinyeoseonggeunroja w x)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A51.P2"
    kind := .power
    subject := fun w (x, e) => (Sayongja1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Seomyeonhapui1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e p : Entity, ((Tanryeokgeunroheoyong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Danwigigan w p)))
    exempt := fun w (x, e) => ((Yeonsogeunroja w x) ∨ (Imsinyeoseonggeunroja w x)) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A51.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sayongja1 w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Geunroja w y) ∧ (Geunrosikim w x y) ∧ (QJeokyong (.ref "L001872.A51.P1") w y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Imgeumbojeonbangan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (Gijonimgeumsujunjeoha w c y))) }

def A51_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A51_2.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sayongja1 w x)
    cond := fun w (x, i, y, e) => ((Geunrojadaepyoseomyeonhapui w e x) ∧ (OT.evaluative "3개월을 초과하고 6개월 이내인 단위기간" "L001872.A51_2.P1" w i) ∧ (Geunroja w y))
    act := fun w (x, i, y, e) => ((Teukjeongjugeunroheoyong w e y) ∧ ¬ ((TeukjeongjuQHando (.period { hours := 52 }) w i) ∧ (TeukjeongilQHando (.period { hours := 12 }) w i)))
    exempt := fun w (x, i, y, e) => False }

def A51_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A51_2.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Sayongja1 w x)
    cond := fun w (x, y, i) => ((Geunroja w y) ∧ (Geunrosikim3 w x y i))
    act := fun w (x, y, i) => (∀ d : Entity, ((Geunroiljongryo w d y) → (∃ e : Entity, ((YeonsokhyusikQ (.period { hours := 11 }) w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    exempt := fun w (x, y, i) => (∃ e : Entity, ((OT.evaluative "천재지변 등 대통령령으로 정하는 불가피한 경우" "L001872.A51_2.P2" w i) ∧ (Geunrojadaepyoseomyeonhapui w e x))) }

def A51_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A51_2.P3"
    kind := .obligation
    subject := fun w (x, y, w') => (Sayongja1 w x)
    cond := fun w (x, y, w') => (∃ b : Entity, ((QEttareunju (.ref "L001872.A51_2.P1.I3") w b) ∧ (Geunroja w y) ∧ (GeunroilgaesiQJeon (.period { weeks := 2 }) w w')))
    act := fun w (x, y, w') => (∃ e : Entity, ((Geunroilbyeoltongbo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A51_2.N4 : NormB (Entity × Entity) :=
  { src := "L001872.A51_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Sayongja1 w x)
    cond := fun w (x, e) => (∃ e0 i : Entity, ((OT.evaluative "예측하지 못한 천재지변, 기계 고장, 업무량 급증 등 불가피한 사유" "L001872.A51_2.P4" w i) ∧ (Geunrojadaepyoseomyeonhapui w e0 x) ∧ (Geunrojadaepyohyeopui w e0 x)))
    act := fun w (x, e) => (∃ i : Entity, (∃ e1 : Entity, ((Geunroilbyeolsiganbyeongyeong w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i))) }

def A51_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A51_2.P4"
    kind := .obligation
    subject := fun w (x, y, e1) => (Sayongja1 w x)
    cond := fun w (x, y, e1) => (Geunroilbyeolsiganbyeongyeong w e1 x)
    act := fun w (x, y, e1) => (∃ e : Entity, ((Byeongyeonggeunroilbyeoltongbo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001872.A33" w e1 e))) }

def A51_2.N6 : NormB (Entity × Entity) :=
  { src := "L001872.A51_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sayongja1 w x)
    cond := fun w (x, e) => (∃ c i y : Entity, ((Geunroja w y) ∧ (Geunrosikim3 w x y i) ∧ (Imgeumbojeonbangan1 w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((Imgeumbojeonbanganmaryeonsingo3 w e2 x c) ∧ Sym.Actor w e2 x ∧ (∃ auto28 : Entity, ((Goyongnodongbujanggwan w auto28) ∧ Sym.Recipient w e2 auto28)))))
    exempt := fun w (x, e) => (∃ c : Entity, ((Geunrojadaepyoseomyeonhapui w e x) ∧ (Imgeumbojeonbangan1 w c))) }

def A51_2.N7 : NormB (Entity) :=
  { src := "L001872.A51_2.P6"
    kind := .constitutive
    subject := fun w x => (Miseongnyeongeunrojattoneunimsingeunroja w x)
    cond := fun w x => True
    act := fun w x => ¬ (QButeoQJeokyong (.ref "L001872.A51_2.P1") (.ref "L001872.A51_2.P5") w x) }

def A51_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A51_3"
    kind := .obligation
    subject := fun w (x, y, t, m) => (Sayongja1 w x)
    cond := fun w (x, y, t, m) => (∃ u : Entity, ((Jjaleungigangeunro w u y) ∧ (Danwigigan w u) ∧ (Chogwageunrosigan w t y) ∧ (Gasanimgeum w m t)))
    act := fun w (x, y, t, m) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ Sym.Content w e t)) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A52.P1"
    kind := .permission
    subject := fun w (x, y, c, e, m) => (Sayongja1 w x)
    cond := fun w (x, y, c, e, m) => ((Chwieopgyuchik w c) ∧ (Seontaekgeunrosiganje w c y) ∧ (∃ d : Entity, ((Geunrojadaepyo w d) ∧ (Seomyeonhapui1 w e) ∧ (Dangsaja w e x) ∧ (Dangsaja w e d))))
    act := fun w (x, y, c, e, m) => ((Jeongsangigan w m) ∧ (Jeongsanpyeonggyunjugangeunro w m y) ∧ (Chogwageunroheoyong w m y)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A52.P2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => (Jeongsangigan w i)
    act := fun w (x, i, e) => (∃ y : Entity, (Hyusiksiganbuyeo w e x y))
    alt := fun w (x, i, e) => ((Cheonjaejibyeonbulgapi w i) ∧ (Seomyeonhapui1 w e)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A52.P2.I2"
    kind := .obligation
    subject := fun w (x, t, e) => (Sayongja1 w x)
    cond := fun w (x, t, e) => (∃ i : Entity, ((Jeongsangigan w i) ∧ (Jeongsanchonggeunrosigan w t i)))
    act := fun w (x, t, e) => (∃ y : Entity, ((Gasanjigeup w e x y) ∧ (∃ auto29 : Entity, ((Gasanyul501 w auto29) ∧ (Tongsangimgeumgasan w t auto29))) ∧ ¬ (QJeokyong (.ref "L001872.A56.P1") w t))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P1"
    kind := .permission
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Dangsajahapui1 w x) ∧ (Geunroja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hapuiyeonjang w e x) ∧ (Geunrosiganyeonjang w e y))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P2"
    kind := .permission
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Dangsajahapui1 w x) ∧ (Geunroja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hapuiyeonjang w e x) ∧ (Geunrosiganyeonjang w e y))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P2"
    kind := .permission
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Dangsajahapui1 w x) ∧ (Geunroja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hapuiyeonjang w e x) ∧ (Geunrosiganyeonjang w e y))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A53.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sayongja1 w x)
    cond := fun w (x, y, i) => ((SangsiQ (.bound .lt (.count 30 "명")) w x) ∧ (Geunroja w y) ∧ (QHapui (.ref "L001872.A53.P3") w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seomyeonhapuiyeonjang w e x) ∧ (Geunrosiganyeonjang w e y) ∧ (Daesanggeunrojabeomwi w e i))) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P4"
    kind := .permission
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 있으면" "L001872.A53" w b) ∧ (Geunroja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Ingadonguiyeonjang w e x) ∧ (Geunrosiganyeonjang w e y)))
    alt := fun w (x, y) => (∃ e : Entity, (Sym.timely "지체 없이" "L001872.A53" w e x)) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P5"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "부적당" "L001872.A53" w y) ∧ (Sym.evaluative2 "부적당하다고 인정하면" "L001872.A53" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Daechehyugehyuilmyeongryeong w e x) ∧ (Haengwi w e))) }

def A53.N7 : NormB (Entity) :=
  { src := "L001872.A53.P6"
    kind := .constitutive
    subject := fun w x => (Geunroja w x)
    cond := fun w x => (QQ (.bound .lt (.age 15)) (.bound .lt (.age 18)) w x)
    act := fun w x => ¬ (QJeokyong (.ref "L001872.A53.P3") w x) }

def A53.N8 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P7"
    kind := .obligation
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Yeonjanggeunroja w y) ∧ (QYeonjang (.ref "L001872.A53.P4") w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Sym.evaluative2 "건강 보호를 위하여 적절한 조치" "L001872.A53" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A54.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sayongja1 w x)
    cond := fun w (x, i, y) => ((Geunroja w y) ∧ (Geunrojegong w y x) ∧ ((GeunrosiganQ (.period { hours := 4 }) w i) ∨ (GeunrosiganQ (.period { hours := 8 }) w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyugebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => ((GeunrosiganQ (.period { hours := 4 }) w i) ∧ (Myeongsijeokhyugebulyocheong w x y)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A54.P2"
    kind := .permission
    subject := fun w (y, i) => (Geunroja w y)
    cond := fun w (y, i) => (Hyugesigan w i)
    act := fun w (y, i) => (Jayuiyong w y i) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A55.P1"
    kind := .obligation
    subject := fun w (x, y, w') => (Sayongja1 w x)
    cond := fun w (x, y, w') => ((Geunroja w y) ∧ (OT.evaluative "1주에 평균 1회 이상" "L001872.A55" w w'))
    act := fun w (x, y, w') => (∃ e c : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yugeuphyuil w c))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A55.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Sayongja1 w x)
    cond := fun w (x, y, k) => ((Geunroja w y) ∧ (Hyuil w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Yugeuphyuil w k)))
    exempt := fun w (x, y, k) => (∃ a e : Entity, ((Geunrojadaepyohapui w a k) ∧ (Teukjeonggeunroildaeche w e k))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A56.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Yeonjanggeunro w i) ∧ (Geunro w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gasan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ auto30 : Entity, ((Su50 w auto30) ∧ (Gasanyul w c auto30))))) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A56.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Yagangeunro w i) ∧ (Geunro w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gasan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ auto31 : Entity, ((Su50 w auto31) ∧ (Gasanyul w c auto31))))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A57"
    kind := .permission
    subject := fun w (x, i, a) => (Sayongja1 w x)
    cond := fun w (x, i, a) => ((Geunrojadaepyohapui w x a) ∧ (Yeonjanggeunrodeungimgeumdaeche w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hyugabuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A58.P3.I1"
    kind := .obligation
    subject := fun w (x, e, i) => (Sayongja1 w x)
    cond := fun w (x, e, i) => ((OT.evaluative "업무 수행 방법을 근로자의 재량에 위임할 필요가 있는 업무" "L001872.A58.P3" w i) ∧ (∃ e : Entity, ((Seomyeonhapui w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, e, i) => ((∃ auto32 : Entity, ((Daesangeopmumyeongsi1 w auto32) ∧ (Myeongsisahang w e auto32))) ∧ (Daesangeopmumyeongsi w e i)) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A58.P3.I2"
    kind := .obligation
    subject := fun w (x, e, i) => (Sayongja1 w x)
    cond := fun w (x, e, i) => ((OT.evaluative "업무 수행 방법을 근로자의 재량에 위임할 필요가 있는 업무" "L001872.A58.P3" w i) ∧ (∃ e : Entity, ((Seomyeonhapui w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, e, i) => ((∃ auto33 : Entity, ((Guchejeokjisieopeum1 w auto33) ∧ (Myeongsisahang w e auto33))) ∧ (∀ y : Entity, ((Geunroja w y) → (Guchejeokjisieopeum w i y)))) }

def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001872.A58.P3.I3"
    kind := .obligation
    subject := fun w (x, e) => (Sayongja1 w x)
    cond := fun w (x, e) => (∃ i : Entity, ((OT.evaluative "업무 수행 방법을 근로자의 재량에 위임할 필요가 있는 업무" "L001872.A58.P3" w i) ∧ (Seomyeonhapui w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ((∃ auto34 : Entity, ((Sanjeonggijunhapui1 w auto34) ∧ (Myeongsisahang w e auto34))) ∧ (Sanjeonggijunhapui w e e)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A59.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sayongja1 w x)
    cond := fun w (x, i, y) => ((OT.evaluative "통계법 표준분류 중 다음 각 호의 산업에 해당하는 사업" "L001872.A59.P1" w i) ∧ (∃ e : Entity, ((Seomyeonhapui1 w e) ∧ (Geunrojadaepyoseomyeonhapui w e x))))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Yeonjanggeunrochogwa w e y) ∨ (Hyugesiganbyeongyeong w e y)))
    exempt := fun w (x, i, y) => False }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A59.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Sayongja1 w x)
    cond := fun w (x, y, d) => ((Geunroja w y) ∧ (Geunroiljongryo1 w d))
    act := fun w (x, y, d) => (∃ e : Entity, (Yeonsokhyusikbuyeo w e x y)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A61.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Sayongja1 w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Hyugasayongchokjinjochi w c k) ∧ (Hyugasomyeol w k i)))
    act := fun w (x, i, k) => ¬ (Hyugabosanguimu w x i) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A61.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Sayongja1 w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Hyugasayongchokjinjochi w c k) ∧ (Hyugasomyeol w k i)))
    act := fun w (x, i, k) => ¬ (Hyugabosanguimu w x i) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A62"
    kind := .power
    subject := fun w (x, y, d, a) => (Sayongja1 w x)
    cond := fun w (x, y, d, a) => ((Geunroja w y) ∧ (Yeonchayugeuphyugail w d) ∧ (Geunrojadaepyohapui w a x) ∧ (Teukjeonggeunroil w d))
    act := fun w (x, y, d, a) => (∃ e : Entity, ((Hyumusikim4 w e x y d) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e d)) }

def A63.N1 : NormB (Entity) :=
  { src := "L001872.A63"
    kind := .constitutive
    subject := fun w x => (Geunroja w x)
    cond := fun w x => (Hawigeunrojayuhyeong w x)
    act := fun w x => ¬ (∃ auto35 : Entity, ((Hyugehyuilgeunrosigangyujeong w auto35) ∧ (Jeokyong w auto35 x)))
    exempt := fun w x => False }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A64.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Miseongnyeongeunroja w y) ∧ ¬ (Chwijikinheojeungsoji w y))
    act := fun w (x, y) => (∃ e : Entity, (Geunrojasayong3 w e x y))
    exempt := fun w (x, y) => (Chwijikinheojeungsoji w y) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A64.P2"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Sym.evaluative2 "본인의 신청에 따라 의무교육에 지장이 없는 경우" "L001872.A64.P2" w x y)
    act := fun w (x, y) => (∃ e : Entity, (Jikjongjijeongbalhaeng3 w e x y)) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A64.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i) => ((Bujeongchwijikinheojeungbalgeup w y) ∧ (Inheo w i) ∧ (Balgeup w i y))
    act := fun w (x, y, i) => (∃ e : Entity, (Inheochwiso3 w e x i)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A65.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Sayongja1 w x)
    cond := fun w (x, y, i) => (((Imsanbu w y) ∨ (MiseongnyeonjaQ (.bound .lt (.age 18)) w y)) ∧ (Dodeokbogeonyuhaewiheomsaeop w i))
    act := fun w (x, y, i) => (∃ e : Entity, ¬ (Saeopsayong4 w e x y i)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A65.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Sayongja1 w x)
    cond := fun w (x, y, i) => ((YeoseongQ (.bound .ge (.age 18)) w y) ∧ ¬ (Imsanbu w y) ∧ (Imsinchulsangineungyuhaesaeop w i))
    act := fun w (x, y, i) => (∃ e : Entity, ¬ (Saeopsayong4 w e x y i)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A66"
    kind := .obligation
    subject := fun w (x, y, c1, c2, s) => (Sayongja1 w x)
    cond := fun w (x, y, c1, c2, s) => ((Saram w y) ∧ (Miseongnyeonja w y))
    act := fun w (x, y, c1, c2, s) => (∃ c1 c2 s : Entity, ((Yeonryeongjeungmyeongseo w c1 y) ∧ (Donguiseo w c2 y) ∧ (Saeopjangbichi w x s c1) ∧ (Saeopjangbichi w x s c2))) }

def A68.N1 : NormB (Entity) :=
  { src := "L001872.A68"
    kind := .permission
    subject := fun w x => (Miseongnyeonja w x)
    cond := fun w x => True
    act := fun w x => (Dokjacheongguganeung w x) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A69"
    kind := .prohibition
    subject := fun w (x, t) => ((Saram w x) ∧ (QQInsaramgeunrosigan (.bound .ge (.age 15)) (.bound .lt (.age 18)) w x))
    cond := fun w (x, t) => True
    act := fun w (x, t) => ¬ ((QQ (.period { days := 1 }) (.period { hours := 7 }) w x) ∨ (T1ju35sigan w x))
    exempt := fun w (x, t) => (∃ e y : Entity, ((Dangsajahapui3 w e x y) ∧ ((QQYeonjang (.period { days := 1 }) (.period { hours := 1 }) w x) ∨ (T1ju5siganyeonjang w x)))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A70.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Yeoseong w y) ∧ (Yaganhyuilgeunro1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Donguibateum w x y) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A70.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => (((Imsanbu w y) ∨ (QJa (.bound .lt (.age 18)) w y)) ∧ (Yaganhyuilgeunro1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => False
    exempt := fun w (x, y, e) => (∃ e2 c : Entity, ((Inga1 w e2) ∧ (∃ auto36 : Entity, ((Goyongnodongbujanggwan w auto36) ∧ Sym.Actor w e2 auto36)) ∧ Sym.Content w e2 c)) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A70.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Sayongja1 w x)
    cond := fun w (x, d, e) => ((Inga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ e3 : Entity, ((Hyeopui1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto37 : Entity, ((Geunrojadaepyo w auto37) ∧ Sym.Recipient w e3 auto37)) ∧ (∃ auto38 : Entity, ((Geongangmitmoseongboho w auto38) ∧ Sym.Content w e3 auto38)))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A71"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Sayongja1 w x) ∧ (SanhuQMigyeonggwayeoseong (.period { years := 1 }) w y) ∧ (Geunrojaida w y))
    cond := fun w (x, y, i) => ((IlilQ (.bound .gt (.period { hours := 2 })) w i) ∨ (JuQ (.bound .gt (.period { hours := 6 })) w i) ∨ (NyeonQ (.bound .gt (.period { hours := 150 })) w i))
    act := fun w (x, y, i) => (∃ e : Entity, (Siganoegeunrosikim4 w e x y i))
    exempt := fun w (x, y, i) => False }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A72"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sayongja w x i)
    cond := fun w (x, i, e) => (((Yeoseong w i) ∨ (Quantity.ageIs .lt 18 w i)) ∧ (Gaengnae w e))
    act := fun w (x, i, e) => ¬ (Gaengnaegeunro w e i)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "대통령령으로 정하는 업무를 수행하기 위하여 일시적으로 필요한 경우" "L001872.A72" w e i) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A73"
    kind := .obligation
    subject := fun w (x, y, e) => (Sayongja w x y)
    cond := fun w (x, y, e) => ((Yeoseonggeunroja w y) ∧ (Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)
    act := fun w (x, y, e) => (∃ g c : Entity, ((Saengrihyuga w c y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Content w g c)) }

def A74_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A74_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Imsinyeoseonggeunroja w y) ∧ (∃ e : Entity, ((Taeageomjincheonggu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Geongangjindansigan w c) ∧ (Heoyong w x y c))) }

def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A74_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (∃ c : Entity, ((Geongangjindansigan w c) ∧ (Geongangjindansiganiyu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (Imgeumsakgam w e y) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A75"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Sayongja1 w x)
    cond := fun w (x, y, i, c) => ((Yeoseonggeunroja w y) ∧ (Yua w i) ∧ (Gajinda w y i) ∧ (Cheongguham w c y))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Suyusiganbuyeo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A76.N1 : NormB (Entity) :=
  { src := "L001872.A76"
    kind := .declaration
    subject := fun w x => (Geunroja w x)
    cond := fun w x => True
    act := fun w x => (Anjeonbogeonbeopjunyong w x) }

def A76_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Sayongja1 w x) ∨ (Geunroja w x))
    cond := fun w (x, e, y) => (((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geunroja w y) ∧ ((Sym.evaluative2 "직장에서의 지위 또는 관계 등의 우위를 이용하여" "L001872.A76_2" w e x) ∧ (Sym.evaluative2 "업무상 적정범위를 넘어" "L001872.A76_2" w e x) ∧ (Sym.evaluative2 "신체적ㆍ정신적 고통을 주거나" "L001872.A76_2" w e y))) ∨ ((Sym.evaluative2 "직장에서의 지위 또는 관계 등의 우위를 이용하여" "L001872.A76_2" w e x) ∧ (Sym.evaluative2 "업무상 적정범위를 넘어" "L001872.A76_2" w e x) ∧ (Sym.evaluative2 "근무환경을 악화시키는 행위" "L001872.A76_2" w e y)))
    act := fun w (x, e, y) => False }

def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A76_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Jikjangnaegoerophimbalsaengsasilalrim w x e)
    act := fun w (x, e) => (∃ s : Entity, ((Sayongja1 w s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A76_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Sayongja1 w x)
    cond := fun w (x, e, i) => ((Singojeopsu w e i) ∨ (Jikjangnaegoerophiminji w e i))
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Josasilsi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L001872.A33" w e e2) ∧ (Gaekgwanjeok w e2))) }

def A76_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sayongja1 w x)
    cond := fun w (x, i, k, e) => ((Josagigan w k) ∧ (Pihaegeunrojadeung w i) ∧ (Bohopilyo w x i k))
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((Jeokjeoljochi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A76_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Pihaegeunrojadeung w i) ∧ (Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (Uisabanham w e i) }

def A76_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P4"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sayongja1 w x)
    cond := fun w (x, i, k, e) => ((Jikjangnaegoerophimhwakin w k) ∧ (Pihaegeunroja w i) ∧ (Yocheong w i k))
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((Jeokjeoljochi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A76_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P5"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Sayongja1 w x)
    cond := fun w (x, k, a, e) => ((Jikjangnaegoerophimhwakin w k) ∧ Sym.Actor w k a)
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((Jinggyejochi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a ∧ (Sym.timely "지체 없이" "L001872.A33" w k e2))) }

def A76_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P5"
    kind := .obligation
    subject := fun w (x, k, i) => (Sayongja1 w x)
    cond := fun w (x, k, i) => ((Jinggyejochiyejeong w k) ∧ (Pihaegeunroja w i))
    act := fun w (x, k, i) => (∃ e2 c : Entity, ((Uigyeoncheongchwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c ∧ (Seonhaeng w e2 k))) }

def A76_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P6"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Singo1 w i) ∨ (Pihaegeunrojadeung w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Bulricheou w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)) }

def A76_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P7"
    kind := .prohibition
    subject := fun w (y, i, e) => (Josachamyeoja w y)
    cond := fun w (y, i, e) => (∃ c : Entity, ((Josagwajeong w i) ∧ Sym.Actor w i y ∧ (Bimil w c) ∧ (Algedoem w y c i) ∧ ¬ (Uisabanham w i c)))
    act := fun w (y, i, e) => (∃ c : Entity, (∃ e2 b : Entity, ((Nuseol w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c)))
    exempt := fun w (y, i, e) => (∃ c : Entity, ((Sayongjabogo w y c) ∨ (Gwangyegigwanjeongbojegong w y c))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A77"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => (Gineungseupdeukmokjeokgeunroja w y)
    act := fun w (x, y, e) => ((Hoksa3 w e x y) ∨ (∃ w' : Entity, ((Gineungseupdeukmugwaneopmu w w') ∧ (Jongsasikim4 w e x y w')))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A78.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Geunroja w i) ∧ (Eopmusangbusangjilbyeong1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pilyoyoyang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Yoyangbibudam w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A79.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Yoyangjunggeunroja w y) ∧ (QYoyang (.ref "L001872.A78") w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyueopbosang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A79.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A79.P2"
    kind := .obligation
    subject := fun w (x, y, a, m, e) => (Sayongja1 w x)
    cond := fun w (x, y, a, m, e) => ((Hyueopbosangdaesanggigan w a y) ∧ (Ilbuimgeumjigeup w a y) ∧ (Jigeupbateungeumaek w m y))
    act := fun w (x, y, a, m, e) => (∃ e : Entity, ((Hyueopbosang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A80.P1"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Sayongja1 w x)
    cond := fun w (x, y, c, d) => ((Geunroja w y) ∧ (Eopmusangbusangjilbyeong w y c) ∧ (Wanchi w y) ∧ (Sinchejanghae w y c) ∧ (Janghaejeongdo w c d))
    act := fun w (x, y, c, d) => (∃ e m : Entity, ((Janghaebosang w e x y) ∧ (Byeolpyoilsu w d m) ∧ (Pyeonggyunimgeum w m))) }

def A80.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A80.P2"
    kind := .constitutive
    subject := fun w (x, y, c, m) => (Geunroja w y)
    cond := fun w (x, y, c, m) => ((Imijanghae w y c) ∧ (Janghaegajung w y c) ∧ (Pyeonggyunimgeumsanjeong2 w y m))
    act := fun w (x, y, c, m) => (Janghaebosanggeumaek w c m) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A81"
    kind := .constitutive
    subject := fun w (x, c, e) => (Geunroja w x)
    cond := fun w (x, c, e) => (∃ s : Entity, ((OT.evaluative "중대한 과실" "L001872.A81" w x) ∧ (Eopmusangbusangjilbyeong w x c) ∧ (Gwasil w x c) ∧ (Sayongja w s x) ∧ (Nodongwiwonhoeinjeong w e c)))
    act := fun w (x, c, e) => (Hyueopjanghaebosangmyeonje w x c) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A82.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Sayongja1 w x)
    cond := fun w (x, y, e, a) => ((Geunroja w y) ∧ (Eopmusangsamang w y) ∧ (Samang w a) ∧ Sym.Actor w a y)
    act := fun w (x, y, e, a) => (∃ z : Entity, ((Yujok w z) ∧ Sym.Recipient w e z ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yujokbosang w e z) ∧ (Sym.timely "지체 없이" "L001872.A33" w a e)))
    exempt := fun w (x, y, e, a) => False }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A83"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Sayongja w x y)
    cond := fun w (x, y, i, e) => ((Geunroja w y) ∧ (Eopmusangsamang w y))
    act := fun w (x, y, i, e) => (∃ a : Entity, (∃ e z : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jangryebi w z) ∧ (PyeonggyunimgeumQBun (.period { days := 90 }) w z) ∧ (Sym.timely "지체 없이" "L001872.A33" w a e)))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A84"
    kind := .permission
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((QBosangdaesang (.ref "L001872.A78") w y) ∧ (YoyangsijakhuQGyeonggwa (.period { years := 2 }) w y) ∧ (Wanchiandoem w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ilsibosang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Bosangchaekimmyeonje w e x))) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A85"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sayongja1 w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "지급 능력이 있는 것" "L001872.A85" w x) ∧ (Bosangbatneunsaram w y) ∧ (Donguibateum w x y) ∧ (Bosanggeum w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bunhalbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (BunhalgiganQ (.period { years := 1 }) w e))) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A86"
    kind := .constitutive
    subject := fun w (x, e) => (Bosanggwon w x)
    cond := fun w (x, e) => (Toejik w e)
    act := fun w (x, e) => ¬ (Byeongyeong w x) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A86"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Bosanggwon w x)
    act := fun w (x, e) => (∃ e : Entity, (Yangdoapryu w e x)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A87"
    kind := .declaration
    subject := fun w (x, k, c) => (Sayongja1 w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Bosangbateulsaram w y) ∧ (Dongilsayubosanggeumpumsuryeong w y c) ∧ (Jaehaebosangsangdanggeumpum w c)))
    act := fun w (x, k, c) => (∃ e : Entity, (Bosangchaekimmyeonje w e x)) }

def A89.N1 : NormB (Entity) :=
  { src := "L001872.A89.P1"
    kind := .permission
    subject := fun w x => (Simsajungjaeganeung w x)
    cond := fun w x => ((Simsajungjaemisilsi w x) ∨ (Gyeolgwabulbok w x))
    act := fun w x => (∃ e : Entity, ((Nodongwiwonhoesimsajungjaecheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A89.P2"
    kind := .obligation
    subject := fun w (x, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Nodongwiwonhoesimsajungjaecheonggu w e) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Simsa w e) ∨ ((Jungjae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { months := 1 })) ∧ (Gihannae w e auto39)))))) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A90.P3"
    kind := .power
    subject := fun w (x, y) => (Wonsugeupin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Bosangcheonggu w y) ∧ (Bosangdamdang w z y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Useonchoegocheonggu w x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Pasanseongo w z) ∨ ¬ (Haengbangbulmyeong w z))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A91"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Jungyoseoryu w i) ∧ (Jaehaebosang w i) ∧ ((Jaehaebosangjongryo w i) ∨ (∃ c : Entity, ((Jaehaebosangcheonggugwon w c) ∧ (Gwanryeon w c i) ∧ ¬ (Sihyosomyeol w c)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A92.N1 : NormB (Entity) :=
  { src := "L001872.A92"
    kind := .declaration
    subject := fun w c => (Jaehaebosangcheonggugwon w c)
    cond := fun w c => (∃ a : Entity, (QMihaengsa (.period { years := 3 }) w c a))
    act := fun w c => (Sihyosomyeol w c) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A93"
    kind := .obligation
    subject := fun w (x, c, e) => (SangsiQGeunrojasayong (.bound .ge (.count 10 "명")) w x)
    cond := fun w (x, c, e) => ((Chwieopgyuchik w c) ∧ (Sahangpoham w c c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A93"
    kind := .declaration
    subject := fun w (x, c) => (SangsiQGeunrojasayong (.bound .ge (.count 10 "명")) w x)
    cond := fun w (x, c) => (Byeongyeong w c)
    act := fun w (x, c) => True }

def A94.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A94.P1"
    kind := .obligation
    subject := fun w (x, i, u, p, e) => (Sayongja w x p)
    cond := fun w (x, i, u, p, e) => ((Chwieopgyuchik w i) ∧ (Jakseongbyeongyeong w x i))
    act := fun w (x, i, u, p, e) => ((∃ u : Entity, ((Gwabansunojo w u p) ∧ (∃ e : Entity, ((Uigyeon1 w e) ∧ Sym.Actor w e u ∧ Sym.Object w e i)))) ∨ (¬ (∃ u : Entity, (Gwabansunojo w u p)) ∧ (∃ e c : Entity, ((Uigyeon1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i))))
    exempt := fun w (x, i, u, p, e) => False }

def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A94.P2"
    kind := .obligation
    subject := fun w (x, i, d, e) => (∃ p : Entity, (Sayongja w x p))
    cond := fun w (x, i, d, e) => ((Chwieopgyuchik w i) ∧ (Singo3 w e x i))
    act := fun w (x, i, d, e) => (∃ d : Entity, ((Seomyeoncheombu w d e) ∧ Sym.Content w d i)) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A95"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => ((Chwieopgyuchikjakseong w x) ∧ (Gamgeupjejae w x y) ∧ (Gamaekgeumaek w c y))
    act := fun w (x, y, c) => ((QGamaekhando (.count 1 "회") w c y) ∧ (Chongaekgamaekhando w c y)) }

def A96.N1 : NormB (Entity) :=
  { src := "L001872.A96.P1"
    kind := .prohibition
    subject := fun w r => (Chwieopgyuchik w r)
    cond := fun w r => True
    act := fun w r => ((Beopryeongwiban w r) ∨ (Danchehyeopyakwiban w r)) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A96.P2"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ r : Entity, (((Chwieopgyuchik w r) ∧ (Beopryeongwiban w r)) ∨ (Danchehyeopyakwiban w r)))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A97"
    kind := .constitutive
    subject := fun w (c, r, w') => (Gyeyak w c)
    cond := fun w (c, r, w') => ((Geunrogyeyak w c) ∧ (Chwieopgyuchikgijun w r) ∧ (Geunrojogeon w w') ∧ (Geunrogyeyakjeongham w c w') ∧ (Midal w r w'))
    act := fun w (c, r, w') => (Muhyo w w') }

def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A97"
    kind := .declaration
    subject := fun w (w', r) => True
    cond := fun w (w', r) => (∃ c : Entity, ((Muhyobubun w w' c) ∧ (Chwieopgyuchikgijun w r)))
    act := fun w (w', r) => (Chwieopgyuchikgijunjeokyong w w' r) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A98.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Sayongja1 w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Busokgisuksa w z) ∧ (Gisuk w x z) ∧ (Gisukgeunroja w y z)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sasaenghwalchimhae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A98.P2"
    kind := .prohibition
    subject := fun w (x, e, v) => (Sayongja1 w x)
    cond := fun w (x, e, v) => (Imwonseongeo w v)
    act := fun w (x, e, v) => (∃ e : Entity, ((Seongeoganseop w e v) ∧ Sym.Actor w e x)) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I1"
    kind := .obligation
    subject := fun w (x, k) => (Sayongja1 w x)
    cond := fun w (x, k) => (Busokgisuksa w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gisuksagyuchik2 w c k) ∧ (Jakseong2 w c x))) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Sayongja1 w x)
    cond := fun w (x, k) => (Busokgisuksa w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gisuksagyuchik2 w c k) ∧ (Jakseong2 w c x))) }

def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I3"
    kind := .obligation
    subject := fun w (x, k) => (Sayongja1 w x)
    cond := fun w (x, k) => (Busokgisuksa w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gisuksagyuchik2 w c k) ∧ (Jakseong2 w c x))) }

def A99.N4 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I4"
    kind := .obligation
    subject := fun w (x, k) => (Sayongja1 w x)
    cond := fun w (x, k) => (Busokgisuksa w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gisuksagyuchik2 w c k) ∧ (Jakseong2 w c x))) }

def A99.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I5"
    kind := .obligation
    subject := fun w (x, k) => (Sayongja1 w x)
    cond := fun w (x, k) => (Busokgisuksa w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gisuksagyuchik2 w c k) ∧ (Jakseong2 w c x))) }

def A99.N6 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I6"
    kind := .obligation
    subject := fun w (x, k) => (Sayongja1 w x)
    cond := fun w (x, k) => (Busokgisuksa w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gisuksagyuchik2 w c k) ∧ (Jakseong2 w c x))) }

def A99.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A99.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Sayongja1 w x)
    cond := fun w (x, c, a) => (∃ k : Entity, ((Gisuksagyuchik2 w c k) ∧ (Jakseongbyeongyeong w a c) ∧ Sym.Actor w a x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gwabansudaepyodongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A99.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A99.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Sayongja1 w x) ∨ (Gisuksageunroja1 w y))
    cond := fun w (x, y, c) => (∃ k : Entity, (Gisuksagyuchik2 w c k))
    act := fun w (x, y, c) => ((Gyuchikjunsu w x c) ∧ (Gyuchikjunsu w y c)) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A100"
    kind := .obligation
    subject := fun w (x, k, c) => (Sayongja1 w x)
    cond := fun w (x, k, c) => ((Busokgisuksaseolchiunyeong w k) ∧ Sym.Actor w k x ∧ (Gijunsahang1 w c))
    act := fun w (x, k, c) => (Gijunchungjok w x c) }

def A100_2.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A100_2"
    kind := .obligation
    subject := fun w (x, i) => (Sayongja1 w x)
    cond := fun w (x, i) => ((Busokgisuksa w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "근로자의 건강 유지, 사생활 보호 등을 위한 조치" "L001872.A100_2" w c i))) }

def A101.N1 : NormB (Entity) :=
  { src := "L001872.A101"
    kind := .declaration
    subject := fun w x => (Nodonggamdokgwan w x)
    cond := fun w x => True
    act := fun w x => (Nodonggamdokgwanjikmujiphaengbeopjeokyong w x) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A104"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Sayongja1 w x) ∧ (Geunroja w y))
    cond := fun w (x, y, e) => ((Tongbosasil w e y) ∧ (Tongbo1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ a : Entity, ((Haegobulricheou w a y) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Tongboiyubulricheou w x e y))) }

def A107.N1 : NormB (Entity) :=
  { src := "L001872.A107.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jejaesayu w x)
    act := fun w x => True }

def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A107.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jejaesayu w e) ∧ (Pihaeja w y e) ∧ (Myeongsijeokuisawiban w e y)))
    act := fun w (x, e) => ¬ (Gongsojegi w x)
    exempt := fun w (x, e) => (∃ k y : Entity, ((Myeongdangonggaechebul w y k) ∧ (Jejaesayu w e) ∧ (Myeongdangonggaegiganjung w e k))) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A112.P1"
    kind := .permission
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((QWiban (.ref "L001872.A111") w k) ∧ (Nodongwiwonhoegobal1 w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w c k)) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A112.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Geomsa w x)
    cond := fun w (x, k, e) => (Wibanhaengwi w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Nodongwiwonhoe w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Content w e k)) }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A115"
    kind := .declaration
    subject := fun w (x, y, e, b) => (Saeopju w x)
    cond := fun w (x, y, e, b) => ((Saeopju w x) ∧ (∃ y : Entity, (Sym.Actor w e y ∧ (Sayongin w y) ∧ (Haedangsaeop w b x) ∧ (Wibanhaengwi w e y))))
    act := fun w (x, y, e, b) => (Beolgeumhyeong w x e)
    exempt := fun w (x, y, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001872.A115" w x e) }

def A33.P1 : SanctionB :=
  { src := "L001872.A33", sort := "과태료", imposer := "노동위원회", mandatory := true
    subject := fun w x => (∃ y : Entity, (Sayongja1 w y))
    trigger := fun w x => (∃ i y : Entity, (Wiban w y i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A33.P5 : SanctionB :=
  { src := "L001872.A33", sort := "과태료", imposer := "노동위원회", mandatory := false
    subject := fun w x => (∃ y : Entity, (Sayongja1 w y))
    trigger := fun w x => (∃ i y : Entity, (Wiban w y i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A107.P1 : SanctionB :=
  { src := "L001872.A107.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Saeopju w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (Jejaesayu w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A108.N1 : SanctionB :=
  { src := "L001872.A108", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Nodonggamdokgwan w x) → True))
    trigger := fun w x => (∀ x i c : Entity, ((Nodonggamdokgwan w x) ∧ (Wibansasil w c x) ∧ (∃ e : Entity, (((Mukgwa w e x) ∧ (Goui w e x) ∧ Sym.Object w e c) → True))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A110.I1 : SanctionB :=
  { src := "L001872.A110.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Wibanhaengwija w x))
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A110.I2 : SanctionB :=
  { src := "L001872.A110.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ c : Entity, (Myeongryeongwiban w e x)))
    trigger := fun w x => (∃ e : Entity, (Myeongryeongwiban w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A111 : SanctionB :=
  { src := "L001872.A111", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Hwakjeongdoengujemyeongryeongihaeng w x))
    trigger := fun w x => (∃ b : Entity, (Hwakjeongdoengujemyeongryeongihaeng w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A113 : SanctionB :=
  { src := "L001872.A113", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanhanja w x)
    trigger := fun w x => (∃ a b i k : Entity, (Sym.NormB.violatedBy A45.N1 w (x, i, k, a, b)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A114.I1 : SanctionB :=
  { src := "L001872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Wibanhaengwija w x) → (Beolgeum w x)))
    trigger := fun w x => (∀ x : Entity, ((Wibanhaengwija w x) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A114.I2 : SanctionB :=
  { src := "L001872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Myeongryeongwibanja w x) → (Beolgeum w x)))
    trigger := fun w x => (∀ x : Entity, ((Myeongryeongwibanja w x) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A24.P1 : Deeming :=
  { src := "L001872"
    who := fun w x => (Yangdoinsuhapbyeong w x)
    scopeUids := ["L001872.A24.P1"] }

def A24.P5 : Deeming :=
  { src := "L001872"
    who := fun w x => (∃ i : Entity, (Jeongdanghanhaego w x i))
    scopeUids := ["L001872.A24.P5"] }

def A27.P3 : Deeming :=
  { src := "L001872"
    who := fun w x => (Sayongja1 w x)
    scopeUids := ["L001872.A27.P1"] }

def A43_5.P2 : Deeming :=
  { src := "L001872"
    who := fun w x => (Witaksutakgigwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A132"] }

def A44_2.P2 : Deeming :=
  { src := "L001872.A44_2.P2"
    who := fun w x => (∃ y : Entity, (Choehawigeonseolsaeopja w x y))
    scopeUids := ["L001872.A44_2.P1"] }

def A50.P3 : Deeming :=
  { src := "L001872"
    who := fun w x => (∃ y : Entity, (Daegisigan1 w y))
    scopeUids := ["L001872.A50.P1", "L001872.A50.P2"] }

def A58.P1 : Deeming :=
  { src := "L001872"
    who := fun w x => (∃ w' : Entity, (Geunroja w w'))
    scopeUids := ["L001872.A58.P1"] }

def A61.P1 : Deeming :=
  { src := "L001872"
    who := fun w x => (Sayongja1 w x)
    scopeUids := ["L001872.A60"] }

def A61.P2 : Deeming :=
  { src := "L001872"
    who := fun w x => (Sayongja1 w x)
    scopeUids := ["L001872.A60"] }

def A90.P1 : Deeming :=
  { src := "L001872.A90.P1"
    who := fun w x => (Wonsugeupin w x)
    scopeUids := ["L001872.A2.P1.I2"] }

def A90.P2 : Deeming :=
  { src := "L001872.A90.P2"
    who := fun w x => (Hasugeupin1 w x)
    scopeUids := ["L001872.A2.P1.I2"] }

end Lawlean.Sym.L001872
