-- law: 5ㆍ18민주화운동 진상규명을 위한 특별법 | 법령ID: 013091 | MST: 260411
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013091
open Lawlean Lawlean.Sym

opaque Gahaeja2 : World → Entity → Entity → Prop
opaque Gakha : World → Entity → Entity → Prop
opaque Gamsagyeolgwatongbo1 : World → Entity → Prop
opaque Gamjeongin1 : World → Entity → Prop
opaque Geomjeungsilsi3 : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaenaeyong1 : World → Entity → Prop
opaque Gongdongsuhaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guseongwanryo2 : World → Entity → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukgajaejeongbeop : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareungukga : World → Entity → Prop
opaque Daedong1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Dokripsuhaeng1 : World → Entity → Prop
opaque Donggeoin : World → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Banip1 : World → Entity → Prop
opaque Balgulyuhae : World → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogojeon1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bohodaechaek1 : World → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Bohojochisincheong1 : World → Entity → Prop
opaque Sasaenghwalmyeongye1 : World → Entity → Prop
opaque Sajeonginji : World → Entity → Entity → Prop
opaque Sangdanghaniyu : World → Entity → Prop
opaque Seonseojeon : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Susagwanryeon : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sinmun : World → Entity → Prop
opaque Sinbyeonbohosilsi1 : World → Entity → Prop
opaque Sinbyeonbohoyocheong1 : World → Entity → Prop
opaque Sinbyeonbohoyocheongbateum : World → Entity → Entity → Prop
opaque Sincheongdeung2 : World → Entity → Entity → Prop
opaque Sincheongwoninsasil1 : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Sincheongjadeungiminji : World → Entity → Entity → Prop
opaque Sincheongchwiji1 : World → Entity → Prop
opaque Simuiuigyeol : World → Entity → Prop
opaque Anjang1 : World → Entity → Prop
opaque Yeonguhwaldong1 : World → Entity → Prop
opaque Wiwonhoeeopmusuhaeng1 : World → Entity → Prop
opaque Wiwonhoeui : World → Entity → Prop
opaque Wiimwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yugajok : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Igwan1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Entity → Prop
opaque Jagyeokjeungmyeongseojechul1 : World → Entity → Prop
opaque Jamungigudum2 : World → Entity → Entity → Prop
opaque Josagaesigyeoljeong2 : World → Entity → Entity → Prop
opaque Josadaesangseonjeong1 : World → Entity → Prop
opaque Josawanryo : World → Entity → Prop
opaque Josajongryo1 : World → Entity → Prop
opaque Josajinhaeng1 : World → Entity → Prop
opaque Jongryo : World → Entity → Entity → Prop
opaque Junganggwanseojang : World → Entity → Entity → Prop
opaque Jeungeongamjeongjinsul1 : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jihwi1 : World → Entity → Prop
opaque Jikgwonjosa3 : World → Entity → Entity → Entity → Prop
opaque Jinsanggyumyeonggyeoljeong1 : World → Entity → Prop
opaque Jinsanggyumyeongbulneung1 : World → Entity → Prop
opaque Jinsanggyumyeongsageonui : World → Entity → Prop
opaque Jinsanggyumyeongjosagyeolgwa2 : World → Entity → Entity → Prop
opaque Jinsanggyumyeonghyeopjo1 : World → Entity → Prop
opaque Jinsangjosabogoseojakseong1 : World → Entity → Prop
opaque Jinsilgyumyeong1 : World → Entity → Prop
opaque Cheongmunhoewiwonjang : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Toejikhyujikgangimmyeonjik1 : World → Entity → Prop
opaque Teukbyeolgeomsa : World → Entity → Prop
opaque Pilyobeomwi : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Huisaengjayuhaemaejang : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QSincheong : Quantity.Value → World → Entity → Prop
opaque QHaedanggeungeo : Quantity.Value → World → Entity → Prop
opaque JaejeokQChanseonguigyeol : Quantity.Value → World → Entity → Prop

opaque Gyumyeong : World → Entity → Entity → Prop

opaque Gukmintonghapgiyeo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Jeongui : World → Entity → Prop

opaque Pihaejagamok : World → Entity → Prop

opaque Pihaejanamok : World → Entity → Prop

opaque Pihaejadamok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gyumyeongdaesang : World → Entity → Entity → Prop

opaque Jungdaeingwonchimhae : World → Entity → Prop

opaque Ingwonchimhae : World → Entity → Prop

opaque Balpogyeongwi : World → Entity → Prop

opaque Helgisagyeok : World → Entity → Prop

opaque Minganinjipdanhaksal : World → Entity → Prop

opaque Haengbangbulmyeonggyumo : World → Entity → Prop

opaque Ammaejangyuhae : World → Entity → Prop

opaque Eunpyewaegok : World → Entity → Prop

opaque Bukhangungaeip : World → Entity → Prop

opaque Pihaejatanap : World → Entity → Prop

opaque Jakjeonsiwipihae : World → Entity → Prop

opaque Pilyoinjeongsageon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jinsanggyumyeongpilyoinjeong : World → Entity → Entity → Prop

opaque Jinsanggyumyeongwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Eopmusuhaengmokjeok : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwonhangwisok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Josadaesangseonjeong : World → Entity → Entity → Prop

opaque Josajinhaeng : World → Entity → Entity → Prop

opaque Jinsanggyumyeonggyeoljeong : World → Entity → Entity → Prop

opaque Jinsangjosabogoseojakseong : World → Entity → Entity → Prop

opaque Yeonguhwaldong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Hwaldonggiganyeonjang : World → Entity → Prop

opaque Jonghapbogoseojongryo : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Seonchuljimyeonggwonja : World → Entity → Entity → Prop

opaque Huimjaseonchuljimyeong : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jinsanggyumyeonghwaldong : World → Entity → Prop

opaque Hwaldonggigan : World → Entity → Entity → Prop

opaque Wanryogonran : World → Entity → Prop

opaque Yeonjangsayu : World → Entity → Prop

opaque Yeonjanghando : World → Entity → Prop

opaque Yeonjanghoetsu : World → Entity → Entity → Prop

opaque Manryojeonbogo : World → Entity → Prop

opaque Josajongryo : World → Entity → Entity → Prop

opaque Josagiganmanryojeon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Ganseop : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Sinchejeongsinjangae : World → Entity → Prop

opaque Jikmusuhaenggonran : World → Entity → Entity → Prop

opaque Geumgoisanghyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Jik : World → Entity → Prop

opaque Gukhoeuiwonttoneunjibanguihoeuiwon : World → Entity → Prop

opaque Tagukgagigwanjibangjachidanchegongmuwon : World → Entity → Prop

opaque Wiwonhoegyuchikjikeopmu : World → Entity → Prop
def Wiwonhoegyuchikjikeopmu.delegated : Delegated Unit :=
  { src := "L013091.A13.P1.I3", instrument := "위원회의 규칙", what := "그 밖에 위원회의 규칙으로 정하는 직 또는 업무" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Jeongchihwaldonggwanyeo : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jinsanggyumyeongsageon : World → Entity → Prop

opaque Huisaengjapihaeja : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Susajaepangwanyeo : World → Entity → Entity → Prop

opaque Jeungeongamjeong : World → Entity → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Gipisincheongsayu : World → Entity → Entity → Prop

opaque Hoepisayu : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Wiwonhoeuisa : World → Entity → Prop

opaque Gonggaesahang : World → Entity → Prop
def Gonggaesahang.delegated : Delegated Unit :=
  { src := "L013091.A16", instrument := "위원회 규칙", what := "의사 공개에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jikwonjeongwon : World → Entity → Prop
def Jikwonjeongwon.delegated : Delegated Unit :=
  { src := "L013091.A17.P1", instrument := "대통령령", what := "위원회에 두는 직원의 정원(70명 이내)" }

opaque Jojiksahang : World → Entity → Prop
def Jojiksahang.delegated : Delegated Unit :=
  { src := "L013091.A17.P2", instrument := "대통령령", what := "위원회의 조직에 관하여 필요한 사항" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L013091.A17.P2", instrument := "위원회 규칙", what := "위원회의 운영에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Samucheoesokham : World → Entity → Entity → Prop

opaque Gogeupgongmuwon : World → Entity → Prop

opaque Junggeupgongmuwon : World → Entity → Prop

opaque Hageupgongmuwon : World → Entity → Prop

opaque Simsageochim : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gyuchik : World → Entity → Prop

opaque Samucheojojikunyeongsahang : World → Entity → Prop
def Samucheojojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L013091.A18.P5", instrument := "위원회규칙", what := "사무처의 조직 및 운영에 필요한 사항" }

opaque Jamungigu : World → Entity → Prop

opaque Jamungigudum : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Guseonginryeok : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jamungigujojikunyeongsahang : World → Entity → Prop
def Jamungigujojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L013091.A18_2", instrument := "위원회의 규칙", what := "자문기구의 조직 및 운영에 필요한 사항" }

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Jinggyecheobunbateum : World → Entity → Prop

opaque Uisabanham : World → Entity → Entity → Prop

opaque Toejikhyujikgangimmyeonjik : World → Entity → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Wiwonhoejikwonsosok : World → Entity → Prop

opaque Hwaldonggiganjung : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Prop

opaque Wiwonhoegyuchik : World → Entity → Prop

opaque Jinggyesahanggyujeong : World → Entity → Prop
def Jinggyesahanggyujeong.delegated : Delegated Unit :=
  { src := "L013091.A20.P2", instrument := "위원회규칙", what := "징계위원회의 구성·권한·심의절차, 징계의 종류·효력 및 그 밖에 징계에 관하여 필요한 사항" }

opaque Jikgwon : World → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheonghalsuiteum : World → Entity → Entity → Prop

opaque Jinsanggyumyeongsincheong : World → Entity → Prop

opaque Pihaejadeung : World → Entity → Prop

opaque Jinsanggyumyeongbeomwisasil : World → Entity → Entity → Prop

opaque Guseongwanryo : World → Entity → Prop

opaque Sincheongwiwonhoewiimbeomwi : World → Entity → Prop
def Sincheongwiwonhoewiimbeomwi.delegated : Delegated Unit :=
  { src := "L013091.A23.P3", instrument := "대통령령", what := "제1항의 친족관계에 있는 자와 특별한 사실을 알고 있는 자의 범위" }

opaque Munseo : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Sincheongchwiji : World → Entity → Entity → Prop

opaque Sincheongwoninsasil : World → Entity → Entity → Prop

opaque Sincheongjeolchabangbeopsahang : World → Entity → Prop
def Sincheongjeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L013091.A24.P2", instrument := "위원회의 규칙", what := "제1항에 따른 신청의 절차와 방법 등에 필요한 사항" }

opaque Josadaesang : World → Entity → Prop

opaque Myeongbaekhigeojit : World → Entity → Prop

opaque Gakhadoensincheong : World → Entity → Prop

opaque Dongilsasil : World → Entity → Entity → Prop

opaque Jungdaesomyeongjaryo : World → Entity → Entity → Prop

opaque Josagaesigyeoljeong : World → Entity → Prop

opaque Gakhasayuhaedang : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sajeonjosa : World → Entity → Entity → Prop

opaque Josabalgul : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Maejangyusanyujon : World → Entity → Prop

opaque Gonggaejehan : World → Entity → Prop

opaque Gukgayusancheonghyeopui : World → Entity → Entity → Prop

opaque Maejangyusanbalgyeon : World → Entity → Prop

opaque Muyeonbunmyo : World → Entity → Prop

opaque Anjang : World → Entity → Entity → Prop

opaque Samangjainjeong : World → Entity → Prop

opaque Sinwonhwakinjochi : World → Entity → Entity → Prop

opaque Yugajokhwakin : World → Entity → Prop

opaque Bongabongsong : World → Entity → Entity → Prop

opaque Sinwonmihwakin : World → Entity → Prop

opaque Yuhaebogwan : World → Entity → Entity → Prop

opaque Huisaengjayuhae : World → Entity → Prop

opaque Susapilyo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Injeonggijunjeolcha : World → Entity → Prop
def Injeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L013091.A27_2.P8", instrument := "대통령령", what := "희생자 유해의 인정기준·절차 및 신원확인의 기준·방법·절차" }

opaque Gajok : World → Entity → Entity → Prop

opaque Haengbangbulmyeongja : World → Entity → Prop

opaque Yujeonjageomsa : World → Entity → Entity → Prop
def Yujeonjageomsa.delegated : Delegated Unit :=
  { src := "L013091.A27_3", instrument := "생명윤리 및 안전에 관한 법률", what := "유전자 검사의 방법·절차 (위임 근거: 「생명윤리 및 안전에 관한 법률」로 정하는 바)" }

opaque Yeongjang : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Apsususaekyeongjang : World → Entity → Prop

opaque Jaryogeobu : World → Entity → Prop

opaque Jaryomulgeonboyu : World → Entity → Entity → Prop

opaque Inmyeoleunnikwijobyeonjojoe : World → Entity → Prop

opaque Gwanhaljibanggeomchalcheonggeomsajang : World → Entity → Prop

opaque Apsususaekyeongjangcheonggu : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Prop

opaque Jinsanggyumyeongjosagyeolgwa : World → Entity → Prop

opaque Jinsil : World → Entity → Prop

opaque Jinsilgyumyeong : World → Entity → Entity → Prop

opaque Jinsanggyumyeongbulneung : World → Entity → Entity → Prop

opaque Bulneungsayu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Wiwonhoeeopmusuhaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Yocheongiteum : World → Entity → Entity → Prop

opaque Teukbyeolgiguseolchi : World → Entity → Entity → Prop

opaque Jinsanggyumyeonggwanryeongigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013091.A36.P2", instrument := "위원회의 규칙", what := "제1항에 따른 위임ㆍ위탁 및 공동수행에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Jinsanggyumyeongbeomwi : World → Entity → Prop

opaque Jaejikja : World → Entity → Entity → Prop

opaque Gahaehaengwi : World → Entity → Entity → Prop

opaque Jaejiksasilman : World → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Bogojeon : World → Entity → Entity → Prop

opaque Josanaeyong : World → Entity → Entity → Prop

opaque Sasaenghwalmyeongye : World → Entity → Entity → Prop

opaque Bohodaechaek : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Cheongmunhoe : World → Entity → Prop

opaque Jeungeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jeunggeochaetaek : World → Entity → Entity → Prop

opaque Sasaenghwalchimhae : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Ilbugonggaejeoe : World → Entity → Prop

opaque Jeolchabangbeopgyuchik : World → Entity → Prop
def Jeolchabangbeopgyuchik.delegated : Delegated Unit :=
  { src := "L013091.A38.P4", instrument := "위원회 규칙", what := "제1항에 따라 실시하는 청문회의 절차와 방법" }

opaque Yogubateunsaram : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Ibeopyeoe : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Jaryomulgeonjechul : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Dareunbeopryulbaeje : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Jeungeonyogu : World → Entity → Entity → Prop

opaque Cheongmunhoejeungin : World → Entity → Prop

opaque Cheongmunhoegamjeongin : World → Entity → Prop

opaque Seonseojeolcha : World → Entity → Entity → Prop

opaque Chamgoinchulseok : World → Entity → Entity → Prop

opaque Seonseoseungnak : World → Entity → Prop

opaque Seonseochwijimyeongsi : World → Entity → Entity → Prop

opaque Wijeungheowigamjeongbeolgoji : World → Entity → Entity → Prop

opaque Hyeongsasosongbeopjunyong : World → Entity → Entity → Prop

opaque Gamjeonginseonseojunyong : World → Entity → Prop

opaque Jeunginseonseo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Daedong : World → Entity → Entity → Prop

opaque Joeonbateulsuiteum : World → Entity → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Jagyeokjeungmyeongseojechul : World → Entity → Entity → Prop

opaque Bigonggaeyogu : World → Entity → Entity → Prop

opaque Bangsongsajineunghajianeum : World → Entity → Prop

opaque Nokeumnokhwabodogeumji : World → Entity → Entity → Prop

opaque Cheongmunhoebigonggae : World → Entity → Entity → Prop

opaque Jeungeongamjeongjinsul : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Beopjeongcheobeol : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Geomjeungsilsi : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Geomjeungbangbeopjeolcha : World → Entity → Prop
def Geomjeungbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013091.A43.P2", instrument := "법률", what := "제29조의 규정을 준용하는 검증의 방법 및 절차" }

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gamsayogu : World → Entity → Entity → Prop

opaque Gamsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Jungganbogo : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Yeonjangdongui : World → Entity → Entity → Prop

opaque Gamsayogugigan : World → Entity → Entity → Prop

opaque Gamsagigan : World → Entity → Prop

opaque Gyumyeongdoenjinsil : World → Entity → Prop

opaque Pihaehoebokjochi : World → Entity → Entity → Prop

opaque Huisaengjapihaejayugajok : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Yujoepangyeolja : World → Entity → Prop

opaque Jagyeoksangsiljeongjija : World → Entity → Prop

opaque Teukbyeolsamyeongeonui : World → Entity → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gahaeja : World → Entity → Prop

opaque Jinsanggyumyeonghyeopjo : World → Entity → Entity → Prop

opaque Injeongnaeyong : World → Entity → Entity → Prop

opaque Cheobeolmyeonjegeonui : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yujoeinjeong : World → Entity → Prop

opaque Teukbyeolsamyeonbokgwongeonui : World → Entity → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeonggeonui : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Teukbyeolsamyeon : World → Entity → Prop

opaque Gamhyeong : World → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "L013091.A48.P1", instrument := "법령", what := "특별사면과 복권의 건의 절차·요건" }

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Sincheongdeungjinsul : World → Entity → Entity → Prop

opaque Josagigwan : World → Entity → Prop

opaque Bohojochisincheong : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Entity → Prop

opaque Sincheongjadeungimsasil : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gonggaebodo : World → Entity → Prop

opaque Gyeongwihwakin : World → Entity → Entity → Prop

opaque Gonggaeyuchul : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Jinggyegwonja : World → Entity → Entity → Prop

opaque Sinbyeonbohojochi : World → Entity → Prop

opaque Gyeongchalgwanseojang : World → Entity → Prop

opaque Sincheongjadeung : World → Entity → Prop

opaque Sincheongdeung : World → Entity → Prop

opaque Jungdaewihae : World → Entity → Entity → Prop

opaque Sinbyeonbohoyocheong : World → Entity → Entity → Entity → Prop

opaque Sinbyeonbohosilsi : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013091.A51.P2", instrument := "대통령령", what := "신변보호조치 실시 방법" }

opaque Chwiso : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Guje : World → Entity → Prop

opaque Dareunbeopryeongsincheong : World → Entity → Entity → Prop

opaque Gongiksingojadeung : World → Entity → Prop

opaque Teukbyeolgeomsasusadaesang : World → Entity → Prop

opaque Uigyeolyocheong : World → Entity → Entity → Prop

opaque Susagiganmanryo : World → Entity → Prop

opaque Jaeyocheong : World → Entity → Entity → Prop

opaque Josagwajeong : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Wiwonhoeyocheong : World → Entity → Prop

opaque Eopmuhyeopjo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Girokmul : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Oegyojochi : World → Entity → Prop

opaque Sanjae : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Girokgwanridan : World → Entity → Prop

opaque Girokgwanridanseolchi : World → Entity → Prop

opaque Jinsanggyumyeongjosa : World → Entity → Prop

opaque Wichokchamyeoja : World → Entity → Prop

opaque Jikmusangbimil : World → Entity → Prop

opaque Eopmuoemokjeok : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Wiwonjikwon : World → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Wiwonhoegwonhan : World → Entity → Prop

opaque Eopmuwiimsachingdaesang : World → Entity → Prop

opaque Wiwonhoeanim : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jinsanggyumyeongjosawiwonhoemyeongching : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pokhaeng : World → Entity → Prop

opaque Hyeopbak : World → Entity → Prop

opaque Wigye : World → Entity → Prop

opaque Jikmujiphaengjung : World → Entity → Prop

opaque Jikmusuhaengbanghae : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Josagwanryeon : World → Entity → Prop

opaque Inmyeolbangjidaechaek : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jeungingamjeonginchamgoin : World → Entity → Prop

opaque Gwanryeonjaryomulgeon : World → Entity → Prop

opaque Jungyojeungeonjinsul : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Prop

opaque Samyeongeonui : World → Entity → Prop

opaque Jiwonnaeyongjeolcha : World → Entity → Prop
def Jiwonnaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L013091.A61.P5", instrument := "위원회의 규칙", what := "제4항에 따른 지원의 내용과 절차" }

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsiliphim : World → Entity → Entity → Prop

opaque Yuhaejosabalgulsonsil : World → Entity → Entity → Prop

opaque Wonsangbokgu : World → Entity → Prop

opaque Yuhaeeopmusonsil : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilbosanggijun : World → Entity → Prop
def Sonsilbosanggijun.delegated : Delegated Unit :=
  { src := "L013091.A62_2.P2", instrument := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률", what := "손실보상의 기준" }

opaque Sonsilbosangjeolcha : World → Entity → Prop
def Sonsilbosangjeolcha.delegated : Delegated Unit :=
  { src := "L013091.A62_2.P3", instrument := "대통령령", what := "손실보상의 절차 등" }

opaque Tojideung : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gonggaenaeyong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Prop

opaque Janjonsamucheori : World → Entity → Entity → Prop

opaque Hwaldongjongryo : World → Entity → Prop

opaque Janjonsamu : World → Entity → Prop

opaque Wiwonhoeuiwiwon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi67 : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Hyeonggamgyeong : World → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Prop

opaque Beomjoebalgak : World → Entity → Prop

opaque Jabaekhaengwi : World → Entity → Entity → Prop

def T518minjuhwaundong : World → Entity → Prop :=
  fun w x => (Sageon w x)

def Huisaengja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Samang w e) ∧ Sym.Actor w e x)))

def Junganggwanseojangganju : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gukgajaejeongbeop w b) ∧ (Junganggwanseojang w x b)))

def Gukminanim : World → Entity → Prop :=
  fun w x => ¬ (Gukmin w x)

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Chaekimmyeonjesayu : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Gonggae1 w e) ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Content w e c ∧ (Gonggaenaeyong1 w c) ∧ (Goui w x e) ∧ (Gwasil w x e)))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A1"
    kind := .declaration
    subject := fun w (e, k, c) => True
    cond := fun w (e, k, c) => (Sageon w k)
    act := fun w (e, k, c) => (∃ e : Entity, ((Josa w e k) ∧ (∃ e2 c2 : Entity, ((Gyumyeong w e2 c2) ∧ (Gukmintonghapgiyeo w c2))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013091.A2.I1"
    kind := .declaration
    subject := fun w x => (Sageon w x)
    cond := fun w x => True
    act := fun w x => (Jeongui w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L013091.A2.I2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jeongui w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L013091.A2.I3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jeongui w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L013091.A3"
    kind := .declaration
    subject := fun w e => (Wiwonhoe w e)
    cond := fun w e => True
    act := fun w e => (∀ c : Entity, (((Jungdaeingwonchimhae w c) ∨ (Ingwonchimhae w c) ∨ (Balpogyeongwi w c) ∨ (Helgisagyeok w c) ∨ (Minganinjipdanhaksal w c) ∨ (Haengbangbulmyeonggyumo w c) ∨ (Ammaejangyuhae w c) ∨ (Eunpyewaegok w c) ∨ (Bukhangungaeip w c) ∨ (Pihaejatanap w c) ∨ (Jakjeonsiwipihae w c) ∨ (Pilyoinjeongsageon w c)) → (Gyumyeongdaesang w e c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A4"
    kind := .constitutive
    subject := fun w (x, e) => (Jinsanggyumyeongwiwonhoe w x)
    cond := fun w (x, e) => (Eopmusuhaengmokjeok w x)
    act := fun w (x, e) => (∃ e : Entity, (Seolchi w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A5"
    kind := .power
    subject := fun w (x, b, e) => (Wiwonhoe w x)
    cond := fun w (x, b, e) => ((Eopmu w b) ∧ (Gwonhangwisok w x b))
    act := fun w (x, b, e) => (∃ e : Entity, (Dokripsuhaeng w e x b)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A5"
    kind := .obligation
    subject := fun w (x, b, e) => (Wiwonhoe w x)
    cond := fun w (x, b, e) => ((Eopmu w b) ∧ (Gwonhangwisok w x b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Sym.evaluative2 "정치적 중립성" "L013091.A5" w e x) ∧ (Sym.evaluative2 "객관성" "L013091.A5" w e x) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A6.I1"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josadaesangseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A6.I2"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josajinhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A6.I3"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jinsanggyumyeonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A6.I4"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Josawanryo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jinsangjosabogoseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A6.I5"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeonguhwaldong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L013091.A7.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y) → (Immyeong w x y))) }

def A7.N3 : NormB (Entity) :=
  { src := "L013091.A7.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiwonjang w y)))) }

def A7.N4 : NormB (Entity) :=
  { src := "L013091.A7.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sangimwiwon w x)
    act := fun w x => (Jeongmujikgongmuwon w x) }

def A8.N1 : NormB (Entity) :=
  { src := "L013091.A8.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imgi w e x) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ (Gigan2 w e auto2)))))
    exempt := fun w x => (∃ e : Entity, (Hwaldonggiganyeonjang w e)) }

def A8.N2 : NormB (Entity) :=
  { src := "L013091.A8.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ((Josajongryo1 w x) ∧ (Jonghapbogoseojongryo w x))
    act := fun w x => (Imgimanryo w x) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A8.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Seonchuljimyeonggwonja w x y)
    cond := fun w (x, y, a) => (Gyeolwon w y)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Huimjaseonchuljimyeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013091.A8.P3"
    kind := .obligation
    subject := fun w (x, z) => (Daetongryeong w x)
    cond := fun w (x, z) => (∃ e : Entity, (Huimjaseonchuljimyeong w e z))
    act := fun w (x, z) => (∃ e2 : Entity, ((Immyeong w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)) }

def A9.N1 : NormB (Entity) :=
  { src := "L013091.A9.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ e : Entity, (Guseongwanryo2 w e x))
    act := fun w x => (∃ e : Entity, ((Guseongwanryo2 w e x) ∧ (Jinsanggyumyeonghwaldong w x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A9.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Wiwonhoe w x)
    cond := fun w (x, e, i) => ((Wanryogonran w x) ∧ (Hwaldonggigan w i x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (Manryojeonbogo w e) ∧ (Yeonjanghoetsu w e x)))
    exempt := fun w (x, e, i) => False }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A9.P3"
    kind := .permission
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => ((Josagiganmanryojeon w e) ∧ (OT.evaluative "조사의 필요성이 없다고 판단" "L013091.A9.P3" w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Josajongryo w e k) ∧ (Uigyeol2 w e x))) }

def A10.N1 : NormB (Entity) :=
  { src := "L013091.A10.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Daepyo w x b) ∧ (Chonggwal w x b))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Buwiwonjang w x) ∨ (Sangimwiwon w x))
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 때" "L013091.A10.P2" w y))
    act := fun w (x, y) => (Daehaeng w x y) }

def A10.N3 : NormB (Entity) :=
  { src := "L013091.A10.P3"
    kind := .permission
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Geonui w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Daetongryeong w b))) }

def A11.N1 : NormB (Entity) :=
  { src := "L013091.A11.P1"
    kind := .power
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Dokripsuhaeng1 w x)
    exempt := fun w x => (∃ c : Entity, (Ganseop w c x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A11.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (¬ (∃ c : Entity, ((Sinchejeongsinjangae w c) ∧ (Jikmusuhaenggonran w x c))) ∧ ¬ (∃ f : Entity, (Geumgoisanghyeongseongohwakjeong w x f)))
    act := fun w (x, e) => (∃ g : Entity, ((Myeonjik w e x) ∧ Sym.Actor w e g)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A11.P3"
    kind := .power
    subject := fun w (x, e) => (Jaejeokwiwon w x)
    cond := fun w (x, e) => (QGyeongu (.ref "L013091.A11.P2.I1") w x)
    act := fun w (x, e) => (∃ e : Entity, ((JaejeokQChanseonguigyeol (.ratio (mkRat 2 3)) w e) ∧ (Toejik w e x))) }

def A12.N1 : NormB (Entity) :=
  { src := "L013091.A12.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gukminanim w x) ∨ (Gongmuwongyeolgyeok w x) ∨ (Jeongdangdangwon w x) ∨ (Seongeohubodeungrok w x))
    act := fun w x => ¬ (Wiwon w x) }

def A12.N2 : NormB (Entity) :=
  { src := "L013091.A12.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Toejik1 w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A13.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Jaejikjung w x) ∧ (Jik w y) ∧ ((Gukhoeuiwonttoneunjibanguihoeuiwon w y) ∨ (Tagukgagigwanjibangjachidanchegongmuwon w y) ∨ (Wiwonhoegyuchikjikeopmu w y)))
    act := fun w (x, y) => (Gyeomjik w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A13.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongdanggaip w x y) ∨ (Jeongchihwaldonggwanyeo w x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwon w x) ∧ (Jinsanggyumyeongsageon w y) ∧ ((Baeujagwangye w x y) ∨ (Gahaeja2 w y x) ∨ (Huisaengjapihaeja w y x) ∨ (Chinjokgwangye w x y) ∨ (Susajaepangwanyeo w x y) ∨ (Jeungeongamjeong w x y) ∨ (Daerigwanyeo w x y)))
    act := fun w (x, y) => (Jecheok w x y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Jinsanggyumyeongsageonui w b) ∧ (Sincheongin2 w x b)))
    cond := fun w (x, y) => ((Gipisincheongsayu w x y) ∧ (OT.evaluative "심의ㆍ의결의 공정성을 기대하기 어려운 사정이 있는 경우" "L013091.A14" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A14.P3"
    kind := .permission
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => ((Wiwon w x) ∧ (Hoepisayu w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Simuiuigyeol w auto4) ∧ Sym.Object w e auto4)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A15"
    kind := .power
    subject := fun w (e, x) => (Wiwonjang w x)
    cond := fun w (e, x) => (Hoeui w e)
    act := fun w (e, x) => (Jujae w x e) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A15"
    kind := .power
    subject := fun w (e, x) => (Jaejeokwiwon w x)
    cond := fun w (e, x) => ((Uigyeol w e) ∧ ¬ (OT.evaluative "이 법에 특별한 규정" "L013091.A15" w e))
    act := fun w (e, x) => (∃ c : Entity, ((Chanseong w x e) ∧ (OT.evaluative "재적위원 과반수의 찬성" "L013091.A15" w e)))
    exempt := fun w (e, x) => (OT.evaluative "이 법에 특별한 규정" "L013091.A15" w e) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Wiwonhoeuisa w i) ∧ ¬ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013091.A16" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L013091.A16" w x i) }

def A18.N1 : NormB (Entity) :=
  { src := "L013091.A18.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Samucheo w p) ∧ Sym.Actor w p x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P2"
    kind := .declaration
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => (Samucheo w p)
    act := fun w (x, p) => (∃ s : Entity, ((Samucheojang w s) ∧ (Samucheoesokham w s p) ∧ Sym.Actor w p x)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P2"
    kind := .declaration
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => (Samucheo w p)
    act := fun w (x, p) => (∃ b : Entity, ((Buwiwonjang w b) ∧ Sym.Object w b p)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Samucheoesokham w y x) ∧ (Gogeupgongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto5 : Entity, ((Daetongryeong w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e y ∧ (Simsageochim w e x) ∧ (∃ auto6 : Entity, ((Wiwonjang w auto6) ∧ (Jecheong w e auto6))))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Samucheoesokham w y x) ∧ (Junggeupgongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto7 : Entity, ((Wiwonjang w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e y ∧ (Simsageochim w e x))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Samucheoesokham w y x) ∧ (Hageupgongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto8 : Entity, ((Wiwonjang w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Samucheojang w auto9) ∧ (Jecheong w e auto9))))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P4"
    kind := .power
    subject := fun w (x, p) => (Samucheojang w x)
    cond := fun w (x, p) => (Samucheo w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto10 : Entity, ((Wiwonjang w auto10) ∧ (Jihwi w e auto10))))) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P4"
    kind := .power
    subject := fun w (x, y) => (Samucheojang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Samucheoesokham w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A18_2.P1"
    kind := .permission
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => (Sym.evaluative2 "업무수행에 필요한 사항" "L013091.A18_2" w f x)
    act := fun w (x, f) => (∃ g : Entity, ((Jamungigu w g) ∧ (Jamungigudum2 w x g))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A18_2.P2"
    kind := .constitutive
    subject := fun w (g, y, e) => (Jamungigu w g)
    cond := fun w (g, y, e) => ((Guseongwon w g y) ∧ (Wiwonjang w y))
    act := fun w (g, y, e) => (∃ e : Entity, ((Dongui w e g) ∧ (Wichok w e y))) }

def A18_2.N3 : NormB (Entity) :=
  { src := "L013091.A18_2.P3"
    kind := .constitutive
    subject := fun w g => (Jamungigu w g)
    cond := fun w g => True
    act := fun w g => (∀ y : Entity, ((Guseongwon w g y) → (Guseonginryeok w g y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A19.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwonhoejikwonsosok w x)
    cond := fun w (x, e) => (¬ (Hyeonghwakjeong w x) ∧ ¬ (Jinggyecheobunbateum w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Toejikhyujikgangimmyeonjik1 w e) ∧ Sym.Object w e x ∧ (Uisabanham w e x))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A20.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Wiwonhoejikwon w y) ∧ (Jinggyecheobun w c y)))
    act := fun w (x, c) => (∃ z : Entity, ((Jinggyewiwonhoe w z) ∧ (Duda w x z))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A22.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((QHaedanggeungeo (.ref "L013091.A3") w i) ∧ (OT.evaluative "중대하다고 판단될 경우" "L013091.A22.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Jikgwonjosa3 w e x i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A23.P1"
    kind := .permission
    subject := fun w (x, e) => (Pihaejadeung w x)
    cond := fun w (x, e) => (Pihaejadeung w x)
    act := fun w (x, e) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Jinsanggyumyeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A23.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Pihaejadeung w x)
    cond := fun w (x, e, a) => ((Jinsanggyumyeongsincheong w e) ∧ Sym.Actor w e x ∧ (Guseongwanryo w a))
    act := fun w (x, e, a) => (Sym.evaluative2 "구성을 마친 날부터 2년 이내에" "L013091.A23.P2" w e a) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A24.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongin w x)
    cond := fun w (x, e, c) => ((Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Munseo w e) ∧ (Sincheongchwiji1 w c) ∧ (Sincheongwoninsasil1 w c) ∧ Sym.Content w e c)
    exempt := fun w (x, e, c) => (OT.evaluative "문서로 할 수 없는 특별한 사정이 있는 경우" "L013091.A24.P1" w e) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Jinsanggyumyeongsincheong w i) ∧ (¬ (Josadaesang w i) ∨ (Myeongbaekhigeojit w i) ∨ (OT.evaluative "이유 없다고 인정되는" "L013091.A25.P1.I2" w i) ∨ (∃ j : Entity, ((Gakhadoensincheong w j) ∧ (Dongilsasil w i j) ∧ ¬ (∃ y : Entity, (Jungdaesomyeongjaryo w i y))))))
    act := fun w (x, i) => (¬ (Josa w x i) ∧ (Gakha w x i))
    exempt := fun w (x, i) => (∃ y : Entity, ((Jungdaesomyeongjaryo w i y) ∧ ¬ (¬ (Josadaesang w i) ∨ (Myeongbaekhigeojit w i) ∨ (OT.evaluative "이유 없다고 인정되는" "L013091.A25.P1.I2" w i)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A25.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Jinsanggyumyeongsincheong w i) ∧ (Josagaesigyeoljeong w i) ∧ (¬ (Josadaesang w i) ∨ (Myeongbaekhigeojit w i) ∨ (OT.evaluative "이유 없다고 인정되는" "L013091.A25.P1.I2" w i) ∨ (∃ j : Entity, ((Gakhadoensincheong w j) ∧ (Dongilsasil w i j) ∧ ¬ (∃ y : Entity, (Jungdaesomyeongjaryo w i y))))))
    act := fun w (x, i) => (Gakha w x i) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A26.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Wiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Jinsanggyumyeongsincheong w i) ∧ ¬ (Gakhasayuhaedang w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Josagaesigyeoljeong2 w x i) ∧ (Sym.timely "지체 없이" "L013091.A26" w a e) ∧ (Josa w x i))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A26.P2"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L013091.A26" w x) ∧ (Jinsanggyumyeongsincheong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sajeonjosa w x i) ∧ Sym.Object w e i)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Jinsanggyumyeong w i) ∧ (Huisaengjayuhaemaejang w i) ∧ (Sangdanghaniyu w i) ∧ (Tojideung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Josabalgul w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Josabalgul w x i) ∧ (Tojideung w i) ∧ (Pilyobeomwi w x i))
    act := fun w (x, i) => ((Chulip w x i) ∨ (Ilsisayong w x i)) }

def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "부득이한 경우" "L013091.A27_2.P2" w x i) ∧ (Josabalgul w x i))
    act := fun w (x, i) => (Jangaemuljegeo w x i) }

def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A27_2.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => ((Tojideung w i) ∧ (Gonggaejehan w i) ∧ (Gukgayusancheonghyeopui w x c))
    act := fun w (x, i, c) => (Josabalgul w x i) }

def A27_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A27_2.P3"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Wiwonhoe w x)
    cond := fun w (x, i, a, c) => ((Josabalgul w x i) ∧ (Maejangyusanbalgyeon w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e a ∧ (Gukgayusancheonghyeopui w x c))) }

def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Muyeonbunmyo w i) ∧ (Huisaengjayuhaemaejang w i) ∧ (Sangdanghaniyu w i))
    act := fun w (x, i) => ((Josabalgul w x i) ∧ (∃ e : Entity, ((Anjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A27_2.N7 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P5"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Balgulyuhae w i) ∧ (Samangjainjeong w i))
    act := fun w (x, i) => (Sinwonhwakinjochi w x i) }

def A27_2.N9 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P6.I1"
    kind := .declaration
    subject := fun w (x, i) => (Yugajok w x)
    cond := fun w (x, i) => ((Huisaengjayuhae w i) ∧ (Yugajokhwakin w i))
    act := fun w (x, i) => ((Bongabongsong w x i) ∨ (∃ e : Entity, ((Anjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A27_2.N10 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P6.I2"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Huisaengjayuhae w i) ∧ (Sinwonmihwakin w i))
    act := fun w (x, i) => (Yuhaebogwan w x i)
    exempt := fun w (x, i) => (∃ b : Entity, ((Wiwonhoeui w b) ∧ (Hwaldongjongryo w b))) }

def A27_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A27_2.P7"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Wiwonjang w x)
    cond := fun w (x, i, y, e) => ((Balgulyuhae w i) ∧ ¬ (Huisaengjayuhae w i) ∧ (Susapilyo w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Tongbo4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gwanhal w y i))) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A27_3"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Ammaejangyuhae w y) ∧ (Gajok w z y) ∧ (Sym.evaluative2 "필요한 경우에는" "L013091.A27_3" w x y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Yujeonjageomsa w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A30"
    kind := .permission
    subject := fun w (x, y, e, d) => (Wiwonhoe w x)
    cond := fun w (x, y, e, d) => ((Jaryomulgeonboyu w y x) ∧ (Jaryogeobu w y) ∧ (Inmyeoleunnikwijobyeonjojoe w y) ∧ (Gwanhaljibanggeomchalcheonggeomsajang w d))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Apsususaekyeongjangcheonggu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Uiroe w e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A31"
    kind := .declaration
    subject := fun w (x, k, r) => (Wiwonhoe w x)
    cond := fun w (x, k, r) => ((Josajongryo1 w k) ∧ (Jinsanggyumyeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, r) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jinsanggyumyeongjosagyeolgwa w r) ∧ (Uigyeol w e))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A32"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Wiwonhoe w x)
    cond := fun w (x, k, e, c) => ((Jinsanggyumyeongjosagyeolgwa2 w k x) ∧ (¬ (Jinsilgyumyeong1 w k) ∨ (OT.evaluative "밝힐 수 없는 경우" "L013091.A32" w k)))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Jinsanggyumyeongbulneung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Bulneungsayu w c k))) }

def A35.N1 : NormB (Entity) :=
  { src := "L013091.A35.P1"
    kind := .declaration
    subject := fun w x => (Gukgagigwandeung w x)
    cond := fun w x => (∃ e : Entity, ((Wiwonhoeeopmusuhaeng1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "진상규명에 필요한" "L013091.A35.P1" w c))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A35.P2"
    kind := .power
    subject := fun w (x, e) => (Jinsanggyumyeonggwanryeongigwan w x)
    cond := fun w (x, e) => (Yocheongiteum w e x)
    act := fun w (x, e) => (∃ s : Entity, (Teukbyeolgiguseolchi w s x)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A36.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Wiwonhoe w x)
    cond := fun w (x, y, z, e) => ((Sym.evaluative2 "필요하다고 인정되면" "L013091.A51.P1" w e x) ∧ (Eopmu w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, (((Wiimwitak4 w e2 x y z) ∧ ((Jeonmunga w z) ∨ (Mingandanche w z))) ∨ (∃ e3 : Entity, (Gongdongsuhaeng4 w e3 x y z)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A37.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Wiwonhoe w x) ∨ (Gigwan w x) ∨ (Haengwi w x))
    cond := fun w (x, e, y) => ((Jinsanggyumyeongbeomwi w e) ∧ (Jaejikja w y e) ∧ (Jaejiksasilman w y e) ∧ (Gahaehaengwi w e y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Josanaeyong w c y) ∧ (Haengwi w x) ∧ ¬ (OT.evaluative "진실한 사실로서 오로지 공공의 이익에 관한 때" "L013091.A37.P1" w e)))
    exempt := fun w (x, e, y) => (OT.evaluative "진실한 사실로서 오로지 공공의 이익에 관한 때" "L013091.A37.P1" w e) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A37.P2"
    kind := .prohibition
    subject := fun w (x, i, a, c) => (Haengwi w x)
    cond := fun w (x, i, a, c) => ((Josadaesangja w i) ∧ (Bogojeon1 w a) ∧ (Josanaeyong w c i))
    act := fun w (x, i, a, c) => ¬ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A37.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Josadaesangja w i) ∧ (Sasaenghwalmyeongye1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bohodaechaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A38.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((OT.evaluative "그 업무를 수행하기 위하여 필요하다고 인정하는 경우" "L013091.A38.P1" w x) ∧ (Jeungeoncheongchwi w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmunhoe w c) ∧ (Uigyeol w c) ∧ (Jeunggeochaetaek w c x))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A38.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Cheongmunhoe w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Sasaenghwalchimhae w x y) ∨ ((OT.evaluative "계속 중인 재판 또는 수사 중인 사건" "L013091.A38.P2" w k) ∧ (Sym.evaluative2 "소추에 관여할 목적" "L013091.A38.P2" w x k))))
    act := fun w (x, k) => False }

def A38.N3 : NormB (Entity) :=
  { src := "L013091.A38.P3"
    kind := .obligation
    subject := fun w x => (Cheongmunhoe w x)
    cond := fun w x => True
    act := fun w x => (Gonggae w x x)
    exempt := fun w x => (∃ c : Entity, ((Uigyeol w c) ∧ (Ilbugonggaejeoe w c))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A40.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yogubateunsaram w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chulseokyogu w e y) ∧ Sym.Object w e x))
    act := fun w (x, y) => (Eungham w x y)
    exempt := fun w (x, y) => (Ibeopyeoe w x) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A41.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Cheongmunhoewiwonjang w x)
    cond := fun w (x, y, k) => ((Cheongmunhoe w k) ∧ (Jeungeonyogu w x y) ∧ ((Cheongmunhoejeungin w y) ∨ (Cheongmunhoegamjeongin w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonseojeolcha w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A41.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Cheongmunhoewiwonjang w x)
    cond := fun w (x, y, k) => ((Cheongmunhoe w k) ∧ (Chamgoinchulseok w y k) ∧ (Seonseoseungnak w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sinmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto11 : Entity, ((Jeungin1 w auto11) ∧ (Jagyeok w e auto11))))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A41.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Cheongmunhoewiwonjang w x)
    cond := fun w (x, y, k) => ((Cheongmunhoe w k) ∧ (Seonseojeolcha w y k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Seonseochwijimyeongsi w e c) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Seonseojeon w auto12) ∧ (Sijeom w e auto12))) ∧ (∃ f : Entity, ((Wijeungheowigamjeongbeolgoji w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A42.P1"
    kind := .permission
    subject := fun w (x, e, y) => (∃ w' : Entity, ((Jeungin1 w x) ∧ (Cheongmunhoe w w')))
    cond := fun w (x, e, y) => (∃ b : Entity, ((Byeonhosajagyeok w b) ∧ (Byeonhoin1 w b)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Daedong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A42.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Byeonhoin1 w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Daedong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jagyeokjeungmyeongseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A42.P2"
    kind := .power
    subject := fun w (w', x, e) => (Wiwonhoe w w')
    cond := fun w (w', x, e) => (∃ e0 : Entity, ((Bigonggaeyogu w e0 x) ∧ (Bangsongsajineunghajianeum w x)))
    act := fun w (w', x, e) => (∃ e : Entity, ((Nokeumnokhwabodogeumji w w' e) ∨ (Cheongmunhoebigonggae w w' e))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A42.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (∃ w' : Entity, ((Jeungin1 w x) ∧ (Cheongmunhoe w w')))
    cond := fun w (x, e, y) => (∃ e : Entity, ((Jeungeongamjeongjinsul1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => ¬ (∃ y : Entity, (Buliikcheobun w x y))
    exempt := fun w (x, e, y) => (∃ p : Entity, (Beopjeongcheobeol w p)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A43.P1"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Cheongmunhoe w e) ∧ (OT.evaluative "청문회를 위하여 필요한 경우" "L013091.A43.P1" w e) ∧ (OT.evaluative "5ㆍ18진상규명과 관계가 있다고 인정되는 자료 또는 물건" "L013091.A43.P1" w y))
    act := fun w (x, y, e) => (∃ d : Entity, ((Wiwonhoeuigyeol w d x) ∧ (Geomjeungsilsi3 w e x y))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A45.P1"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Gongmuwon w y) ∧ (OT.evaluative "징계 사유가 있다고 인정하는" "L013091.A45.P1" w y) ∧ (Uigyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ b : Entity, ((Gamsawon w b) ∧ (Gamsayogu w e b) ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A45.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Gamsawon w x)
    cond := fun w (x, e, a) => ((Gamsayogu w a x) ∧ (Gigan w a))
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((Gamsagyeolgwatongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L013091.A26" w a e2))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A45.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gamsawon w x)
    cond := fun w (x, e, y) => ((OT.evaluative "특별한 사유" "L013091.A45.P2" w y) ∧ (Gamsagigan w y))
    act := fun w (x, e, y) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Jungganbogo w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A45.P2"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => ((Yeonjangyocheong w e y) ∧ (Gamsagigan w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Yeonjangdongui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A46"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gyumyeongdoenjinsil w i) ∧ (Huisaengjapihaejayugajok w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pihaehoebokjochi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A47"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Yujoepangyeolja w y) ∨ (Jagyeoksangsiljeongjija w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Teukbyeolsamyeongeonui w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Daetongryeong w z))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A47"
    kind := .obligation
    subject := fun w (x, c) => (Gukgagigwan w x)
    cond := fun w (x, c) => (Wiwonhoegyeoljeonggeonui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jonjung w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A48.P1"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Gahaeja w i) ∧ (Jinsanggyumyeonghyeopjo1 w i) ∧ (Injeongnaeyong w c i) ∧ (OT.evaluative "진실에 부합" "L013091.A48.P1" w c)))
    act := fun w (x, i) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Cheobeolmyeonjegeonui w x y i))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A48.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Gahaeja w i) ∧ (Jinsanggyumyeonghyeopjo1 w i) ∧ (OT.evaluative "진실에 부합" "L013091.A48.P1" w c)))
    act := fun w (x, i) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Cheobeolmyeonjegeonui w x y i))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A48.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Gahaeja w i) ∧ (Yujoeinjeong w i) ∧ (Beopryeongjeongham w i))
    act := fun w (x, i) => (∃ y : Entity, ((Daetongryeong w y) ∧ (Teukbyeolsamyeonbokgwongeonui w x y i))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L013091.A48.P2"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyegigwan w y)
    cond := fun w (y, x) => (Wiwonhoegyeoljeonggeonui w x)
    act := fun w (y, x) => (∃ e : Entity, ((Jonjung w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A49.P2"
    kind := .permission
    subject := fun w (x, i, g) => ((Sincheongjadeung w x) ∨ (Beopjeongdaeriin w x i))
    cond := fun w (x, i, g) => ((Sincheongjadeung w i) ∧ (∃ z : Entity, ((Sincheongdeungjinsul w z i) ∧ (Sym.evaluative2 "피해를 입거나 입을 우려가 있다고 인정할 만한 상당한 이유" "L013091.A49.P1" w i z))))
    act := fun w (x, i, g) => (∃ e : Entity, ((Bohojochisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A49.P2"
    kind := .obligation
    subject := fun w (x, e0) => ((Josagigwan w x) ∨ (Susagigwan w x))
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Bohojochisincheong1 w e0) ∧ Sym.Object w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L013091.A45.P2" w e0)))
    act := fun w (x, e0) => (∃ f : Entity, ((Bohojochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e0)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A50.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Nugudeunji w x) ∧ (Sincheongjadeungiminji w x i))
    cond := fun w (x, i, e) => ((Sincheongjadeung w i) ∧ (Sajeonginji w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Injeoksahang w c i) ∨ (Sincheongjadeungimsasil w c i)))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((Dongui w d i) ∧ Sym.Recipient w d x)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A50.P2"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ i z : Entity, ((Gonggaeyuchul w k i) ∧ (Wiban w z k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeongwihwakin w e x) ∧ Sym.Object w e k)) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A50.P3"
    kind := .permission
    subject := fun w (x, z, k, y) => (Wiwonhoe w x)
    cond := fun w (x, z, k, y) => (∃ i : Entity, ((Wiban w z k) ∧ (Gonggaeyuchul w k i)))
    act := fun w (x, z, k, y) => (∃ e : Entity, ((Jinggyeyogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jinggyegwonja w y z))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A51.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sincheongjadeung w x) ∨ (Chinjok w x y) ∨ (Donggeoin w x y))
    cond := fun w (x, y, e) => (((Sincheongdeung w y) ∧ (Jungdaewihae w y x)) ∨ (Sym.evaluative2 "입을 우려가 명백한 경우" "L013091.A51.P1" w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sinbyeonbohoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sinbyeonbohojochi w c))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A51.P1"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정되면" "L013091.A51.P1" w x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sinbyeonbohoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sinbyeonbohojochi w c) ∧ (Gyeongchalgwanseojang w y))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A51.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gyeongchalgwanseojang w x)
    cond := fun w (x, e, a) => (∃ r : Entity, ((Sinbyeonbohoyocheong1 w r) ∧ Sym.Recipient w r x ∧ (Sinbyeonbohoyocheongbateum w a x)))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Sinbyeonbohosilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sinbyeonbohojochi w c) ∧ (Sym.timely "즉시" "L013091.A51.P2" w a e) ∧ (Daetongryeongryeongwiim w c)))
    alt := fun w (x, e, a) => False }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A53.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => (∃ c : Entity, ((Sincheongjadeung w i) ∧ (Sincheongdeung w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c))
    act := fun w (x, i, e) => (∃ e2 c2 : Entity, ((Buliikjochi w c2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c2)) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A53.P2"
    kind := .prohibition
    subject := fun w (x, y, c, e) => True
    cond := fun w (x, y, c, e) => ((Sincheongjadeung w y) ∧ (Sincheongdeung w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A54.P1"
    kind := .permission
    subject := fun w (x, c) => (Sincheongjadeung w x)
    cond := fun w (x, c) => ((Sincheongdeung2 w c x) ∧ (Buliikjochi w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A54.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Sincheongjadeung w x)
    cond := fun w (x, e, a) => (∃ c : Entity, ((Buliikjochi w c x) ∧ (Sayusomyeol w a c)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Bohojochisincheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "구성을 마친 날부터 2년 이내에" "L013091.A23.P2" w a e)))
    exempt := fun w (x, e, a) => (∃ s : Entity, ((OT.evaluative "천재지변, 전쟁, 사변, 그 밖에 불가항력의 사유" "L013091.A54.P2" w s) ∧ (Sayusomyeol w a s)))
    alt := fun w (x, e, a) => False }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A54.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gongiksingojadeung w x)
    cond := fun w (x, c, e) => (∃ p : Entity, ((Sincheongdeung2 w p x) ∧ (QSincheong (.ref "L013091.A54.P1") w p)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Guje w c) ∧ (Dareunbeopryeongsincheong w c x))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A55.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((OT.evaluative "진상규명과 관련하여 특별검사의 수사가 필요하다고 인정하는 경우" "L013091.A55.P1" w x) ∧ (Teukbyeolgeomsasusadaesang w k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Gukhoe w y) ∧ (Uigyeolyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A55.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Susagiganmanryo w k) ∧ (OT.evaluative "진상규명과 관련하여 특별검사의 수사가 필요하다고 인정하는 경우" "L013091.A55.P1" w x) ∧ ¬ (∃ e0 : Entity, (Jaeyocheong w e0 k)))
    act := fun w (x, k, e) => (∃ y : Entity, ((Gukhoe w y) ∧ (Jaeyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A56.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Josagwajeong w x) ∧ (OT.evaluative "필요하다고 인정되면" "L013091.A51.P1" w x) ∧ (Susagwanryeon w x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A56.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, c, y) => (Wiwonhoeyocheong w x)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Eopmuhyeopjo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A57.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Girokmul w i) ∧ (Boyu w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A57.P2"
    kind := .permission
    subject := fun w (x, i, y, a) => (Wiwonhoe w x)
    cond := fun w (x, i, y, a) => ((Jinsanggyumyeongjosa w i) ∧ (Sujip w x i) ∧ (Jongryo w a x) ∧ (Dongui w a y) ∧ (Gigwan w y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Igwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A57.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Girokmul w i) ∧ (Soyu w y i) ∧ (Dareungukga w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Banip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Oegyojochi w e)))
    alt := fun w (x, i, y) => False }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L013091.A57.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Girokmul w i) ∧ (Sanjae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Bogwan1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i)))) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L013091.A57.P4"
    kind := .permission
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Jaryo w a) ∧ (Samucheo w x))
    act := fun w (x, a) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A58"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Wiwon w x) ∨ (Wiwonhoejikwon w x) ∨ (Gamjeongin1 w x) ∨ (Wichokchamyeoja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jikmusangbimil w c)) ∨ ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmuoemokjeok w c)))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A59"
    kind := .prohibition
    subject := fun w (x, y, r) => (Nugudeunji w x)
    cond := fun w (x, y, r) => ((Wiwonjikwon w y) ∧ (Saching w x y) ∧ (Wiwonhoegwonhan w r) ∧ (Gwonhanhaengsa w x r))
    act := fun w (x, y, r) => False }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A60"
    kind := .prohibition
    subject := fun w (x, c) => (Wiwonhoeanim w x)
    cond := fun w (x, c) => ((Jinsanggyumyeongjosawiwonhoemyeongching w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L013091.A60" w c x))
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A61.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jikmujiphaengjung w y) ∧ (Gamjeongin1 w y))
    act := fun w (x, y) => ((Pokhaeng w x) ∨ (Hyeopbak w x) ∨ ((Wigye w x) ∧ (∃ e : Entity, (Jikmusuhaengbanghae w e y)))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A61.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => ((Jeongbojegong w x i) ∧ (Josagwanryeon w i))
    act := fun w (x, y, i) => (∃ e : Entity, (Buliikcheou w e x)) }

def A61.N3 : NormB (Entity) :=
  { src := "L013091.A61.P3"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ y z : Entity, ((Jeungingamjeonginchamgoin w y) ∨ (Gwanryeonjaryomulgeon w z)))
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Hwakbo w e z) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Bohodaechaek1 w d) ∧ (Ganggu w e d)))))) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L013091.A61.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jungyojeungeonjinsul w y) ∨ (Jechul w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ ((Bosanggeumjigeup w e) ∨ (Samyeongeonui w e)))) }

def A62_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A62_2.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Wiwonhoe w x)
    cond := fun w (x, k, y, e) => (∃ k : Entity, (((Yuhaejosabalgulsonsil w k y) ∨ (Yuhaeeopmusonsil w k y)) ∧ (Sonsiliphim w k y)))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Sonsilbosang w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, k, y, e) => (∀ k : Entity, (((Yuhaejosabalgulsonsil w k y) ∧ (Wonsangbokgu w y)) → ¬ (Sonsiliphim w k y))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A63"
    kind := .constitutive
    subject := fun w (x, c) => (Jikwon w x)
    cond := fun w (x, c) => ((Gonggaenaeyong1 w c) ∧ ¬ ((Goui w x c) ∨ (Gwasil w x c)))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => ((Goui w x c) ∨ (Gwasil w x c)) }

def A64.N1 : NormB (Entity) :=
  { src := "L013091.A64"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => True
    act := fun w r => (∃ auto14 : Entity, ((Ibeop w auto14) ∧ (Junyong w r auto14))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A65"
    kind := .declaration
    subject := fun w (x, e) => (Samucheo w x)
    cond := fun w (x, e) => (Hwaldongjongryo w e)
    act := fun w (x, e) => ((Jonsok w x) ∧ (Janjonsamucheori w x e)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A68"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e) => ((Eopmugwanryeon w e x) ∧ (Wibanhaengwi67 w e x))
    act := fun w (x, e) => (Beolgeumhyeong w x)
    exempt := fun w (x, e) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013091.A68" w y e)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A69.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (((Beomjoe w i) ∧ (Beomjoebalgak w i)) → (False ∧ (Jabaekhaengwi w e x) ∧ (Sym.evaluative2 "위원회에서 진상규명사건에 대한 결정을 종료하기 전" "L013091.A69.P2" w e x)))
    act := fun w (x, i, e) => ((Hyeonggamgyeong w x) ∨ (Hyeongmyeonje w x)) }

def A69.N2 : NormB (Entity) :=
  { src := "L013091.A69.P2"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A8.P1.deem : Deeming :=
  { src := "L013091.A8.P1"
    who := fun w x => (Wiwon w x)
    scopeUids := ["L013091.A8.P1"] }

def A10.P4 : Deeming :=
  { src := "L013091"
    who := fun w x => (Wiwonjang w x)
    scopeUids := ["L010301.A6"] }

def A19.P2 : Deeming :=
  { src := "L013091"
    who := fun w x => (∀ x : Entity, (((Wiwonhoejikwonsosok w x) ∧ ¬ (Pagyeongongmuwon w x)) → (Byeoljeongjikgongmuwon w x)))
    scopeUids := ["L001719"] }

def A66 : Deeming :=
  { src := "L013091.A66"
    who := fun w x => (∀ x : Entity, (((Wiwonhoeuiwiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L013091
