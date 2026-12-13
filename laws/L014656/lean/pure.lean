-- law: 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 | 법령ID: 014656 | MST: 289579
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014656
open Lawlean Lawlean.Sym

opaque Gakha : World → Entity → Prop
opaque Gamsagyeolgwatongbo1 : World → Entity → Prop
opaque Gamsagiganyeonjangyocheong1 : World → Entity → Prop
opaque Gamsayogu1 : World → Entity → Prop
opaque Gatchum : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Geonui : World → Entity → Entity → Prop
opaque Geomjeungmokjeok1 : World → Entity → Prop
opaque Geomjeungbangbeop1 : World → Entity → Prop
opaque Geomjeungilsijangso1 : World → Entity → Prop
opaque Geomjeungpilyosahang1 : World → Entity → Prop
opaque Gobal2 : World → Entity → Entity → Prop
opaque Gobaldaesang : World → Entity → Entity → Prop
opaque Gobalbateum : World → Entity → Prop
opaque Gobalsageon1 : World → Entity → Prop
opaque Goyongyujibiyongjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gonggaenaeyong1 : World → Entity → Prop
opaque Gwanjang : World → Entity → Entity → Prop
opaque Gyodogwanri : World → Entity → Prop
opaque Gyodogwanrijiphaeng1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gwonhanjeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Gwonhanhaengsaja : World → Entity → Prop
opaque Gyuchikjegaejeong1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gijaesahang : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Neomeum : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dareunsageon : World → Entity → Prop
opaque Donghaengmyeongryeongjang : World → Entity → Prop
opaque Donghaengmyeongryeongjangbalbu1 : World → Entity → Prop
opaque Donghaengmyeongryeongjangjiphaeng1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Banhwan : World → Entity → Entity → Entity → Prop
opaque Balbu : World → Entity → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Bosangjiwon1 : World → Entity → Prop
opaque Bundam : World → Entity → Entity → Prop
opaque Buliikcheou1 : World → Entity → Prop
opaque Bigonggaegyeoljeong2 : World → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sangdang : World → Entity → Entity → Prop
opaque Saenghwaljiwon : World → Entity → Prop
opaque Saenghwaljiwongeumdeung1 : World → Entity → Prop
opaque Seomyeonsincheong1 : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seobiseujegong1 : World → Entity → Prop
opaque Seonseoseungnak1 : World → Entity → Prop
opaque Seonseohagijeon : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Songdalgihan : World → Entity → Entity → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Susayocheong : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Simuiwiwonhoehoeui : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmusuhaenghyeopjo1 : World → Entity → Prop
opaque Yeonjangdongui1 : World → Entity → Prop
opaque Yeolramdeungyogu : World → Entity → Prop
opaque Yeolramdeungjosa3 : World → Entity → Entity → Entity → Prop
opaque Yesanbujok : World → Entity → Prop
opaque Yesanjochi1 : World → Entity → Prop
opaque Yogudaesang : World → Entity → Entity → Prop
opaque Yogubateunja : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wonhwalsongbujochi1 : World → Entity → Prop
opaque Wiryeokwigye1 : World → Entity → Prop
opaque Wiwonjangjihwi : World → Entity → Prop
opaque Wiwonjikwonjijeong3 : World → Entity → Entity → Entity → Prop
opaque Wichokimmyeong1 : World → Entity → Prop
opaque Wichijeongham1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Inae : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Iuiiteum : World → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ilbueopmu : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongwichok : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jamungiguseolchi1 : World → Entity → Prop
opaque Jaejik1 : World → Entity → Prop
opaque Jeokgeukjeokjochi1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jechulgeobu : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josagaesigyeoljeong1 : World → Entity → Prop
opaque Josasuhaengbangbeop : World → Entity → Prop
opaque Josayeongu : World → Entity → Prop
opaque Josawiwonhoegwonhanhaengsa : World → Entity → Prop
opaque Josawiwonhoeyogu : World → Entity → Entity → Prop
opaque Jongjeonsincheong : World → Entity → Entity → Prop
opaque Jujae1 : World → Entity → Prop
opaque Jungganbogo1 : World → Entity → Prop
opaque Jungyojeungeonjinsul1 : World → Entity → Prop
opaque Jeungindeung1 : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jibangjachidanchesihaeng : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongyeoljeong1 : World → Entity → Prop
opaque Jiwongeumjigeupsincheong1 : World → Entity → Prop
opaque Jiwonjojikseolchi1 : World → Entity → Prop
opaque Jihwi : World → Entity → Entity → Prop
opaque Jihwigamdok : World → Entity → Entity → Prop
opaque Jikmusuhaengbanghae1 : World → Entity → Prop
opaque Jikwon1 : World → Entity → Prop
opaque Jinsangjosa : World → Entity → Prop
opaque Jiphaengwiimjikwon1 : World → Entity → Prop
opaque Jiphaenghyeopryeok1 : World → Entity → Prop
opaque Chamgoinchulseok1 : World → Entity → Prop
opaque Cheongmunhoejeungingamjeongin1 : World → Entity → Prop
opaque Choedaehanbanyeong3 : World → Entity → Entity → Entity → Prop
opaque Chumosaeopsihaeng1 : World → Entity → Prop
opaque Chujinjeomgeom1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulgukgeumjiyocheong1 : World → Entity → Prop
opaque Chulseokyogu3 : World → Entity → Entity → Entity → Prop
opaque Chulseokyogubateum : World → Entity → Prop
opaque Chulseokyogueungdap1 : World → Entity → Prop
opaque Chwihada : World → Entity → Prop
opaque Toejik : World → Entity → Prop
opaque Teukjeongpyosi1 : World → Entity → Prop
opaque Pokhaeng1 : World → Entity → Prop
opaque Pihaeinjeongsincheong1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejagajeongbangmun1 : World → Entity → Prop
opaque Pihaejainjeonggyeoljeong1 : World → Entity → Prop
opaque Pilyopandan1 : World → Entity → Prop
opaque Haengsa3 : World → Entity → Entity → Entity → Prop
opaque Hyeopbak1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwaldonggiganyeonjang1 : World → Entity → Prop
opaque Husoksaeop : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque WiwonQ : Quantity.Value → World → Entity → Prop
opaque WiwonjeongsuQ : Quantity.Value → World → Entity → Prop

opaque Gukmingichosaenghwalbojangje3jo2hangbonmun : World → Entity → Prop

opaque Chumo : World → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Prop

opaque Jaebalbangjidaechaek : World → Entity → Prop

opaque Pihaejagwonribojang : World → Entity → Prop

opaque Gongdongchehoebok : World → Entity → Prop

opaque Anjeonhansahoe : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Yugajok : World → Entity → Entity → Prop

opaque Gingeupgujosuseupchamyeoja : World → Entity → Prop

opaque Ingeunsaeopjanggeunroja : World → Entity → Prop

opaque Sinchejeongsingyeongjepihaehoebokpilyoja : World → Entity → Prop

opaque Pihaeinjeong : World → Entity → Prop

opaque Yugajokdanche : World → Entity → Prop

opaque Teukbyeoljaenanjiyeokseonpo : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongbojegongbateum : World → Entity → Entity → Prop

opaque Haengjeongchamyeogwon : World → Entity → Entity → Prop

opaque Chabyeolbatjianeum : World → Entity → Prop

opaque Hyeomoboho : World → Entity → Prop

opaque Joryeokbateum : World → Entity → Prop

opaque Sasaenghwalbohobateum : World → Entity → Prop

opaque Chumoaedobateum : World → Entity → Prop

opaque Uigyeongaejinchamyeo : World → Entity → Entity → Prop

opaque Baesangbosangbateum : World → Entity → Prop

opaque Heonbeopgukjeingwoninjeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeongyehweson : World → Entity → Entity → Prop

opaque Moyokhaengwi : World → Entity → Entity → Prop

opaque Heowisasilyupo : World → Entity → Entity → Prop

opaque Chulpanmuliyong : World → Entity → Prop

opaque Gongyeonjeonsi : World → Entity → Prop

opaque Gongyeonyeonseol : World → Entity → Prop

opaque Huisaengja : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Jinsanggyumyeongeopmu : World → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Prop

opaque Beopjeokhaengjeongjeokjiwon : World → Entity → Prop

opaque Jeokgeukjeokjochi : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Entity → Prop

opaque Pihaejiyeokjiwon : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Chamsagwanryeonsahang : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Gyoseopdanche : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imgiyeonjang : World → Entity → Entity → Prop

opaque Chucheongwonja : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Hwaldongwanryo : World → Entity → Entity → Prop

opaque Josagaesigyeoljeong : World → Entity → Entity → Prop

opaque Hwaldonggiganyeonjang : World → Entity → Entity → Prop

opaque Jonghapbogoseobalgan : World → Entity → Entity → Prop

opaque Josahwaldongwanryo : World → Entity → Entity → Prop

opaque Hwaldonggihanil : World → Entity → Entity → Prop

opaque Josawiwonhoedaepyo : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Sangimwiwonjimyeong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Yesaneopmu : World → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Dokriphada : World → Entity → Prop

opaque Ganseopbatda : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Myeonjikdoeda : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jangae : World → Entity → Prop

opaque Gongjeongeopmubanghae : World → Entity → Prop

opaque Geumgoisanghwakjeong : World → Entity → Prop

opaque Jaejeoksambunuiichanseong : World → Entity → Entity → Prop

opaque Toejikhada : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Dareungigwansosok : World → Entity → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Gyuchikjeongjik : World → Entity → Prop
def Gyuchikjeongjik.delegated : Delegated Unit :=
  { src := "L014656.A12.P1.I2", instrument := "조사위원회의 규칙", what := "겸직 또는 업무 금지 대상 직·업무의 지정" }

opaque Jeongchihwaldonggwanyeo : World → Entity → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Hubojadeungrok : World → Entity → Prop

opaque Chamsawoninjegong : World → Entity → Prop

opaque Wiwonjagyeoksangsilsayu : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Gonggaeanim : World → Entity → Entity → Prop

opaque Pihaejasincheong : World → Entity → Entity → Prop

opaque Josagyeonggwajeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gonggaebangsik : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014656.A16.P4", instrument := "조사위원회 규칙", what := "의사의 공개에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Josawiwonhoejikwon : World → Entity → Prop

opaque Jeongwonsanghan : World → Entity → Entity → Prop

opaque Wiimjeongwon : World → Entity → Prop
def Wiimjeongwon.delegated : Delegated Unit :=
  { src := "L014656.A17.P1", instrument := "대통령령", what := "직원 정원의 확정" }

opaque Wiimjojik : World → Entity → Prop
def Wiimjojik.delegated : Delegated Unit :=
  { src := "L014656.A17.P2", instrument := "대통령령", what := "이 법에 규정된 사항 외 조사위원회의 조직에 관한 필요사항" }

opaque Jojiksahang : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Wiimgyuchik : World → Entity → Prop
def Wiimgyuchik.delegated : Delegated Unit :=
  { src := "L014656.A17.P2", instrument := "조사위원회 규칙", what := "조사위원회의 운영에 필요한 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Sowiwonhoewiwonjang : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Eopmugwanjang : World → Entity → Entity → Prop

opaque Jikwonjihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Uigyeoljunyong : World → Entity → Entity → Prop

opaque Gyuchikwiim : World → Entity → Prop
def Gyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "조사위원회의 규칙", what := "소위원회의 조직 및 운영에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Samucheojikwon : World → Entity → Prop

opaque Gowijikwon : World → Entity → Prop

opaque Hawijikwon : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Samucheojojikunyeongsahang : World → Entity → Prop
def Samucheojojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L014656.A19.P5", instrument := "조사위원회의 규칙", what := "사무처의 조직과 운영에 필요한 사항" }

opaque Jamungiguseolchi : World → Entity → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Jamungiguguseongwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jojikunyeonggyuchik : World → Entity → Prop
def Jojikunyeonggyuchik.delegated : Delegated Unit :=
  { src := "L014656.A20.P3", instrument := "조사위원회 규칙", what := "자문기구의 조직 및 운영에 필요한 사항" }

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Jinggyewiwonhoeseolchi : World → Entity → Prop

opaque Jinggyepilyosahang : World → Entity → Prop
def Jinggyepilyosahang.delegated : Delegated Unit :=
  { src := "L014656.A22.P2", instrument := "조사위원회의 규칙", what := "징계위원회의 구성·권한·심의절차, 징계의 종류·효력, 그 밖에 징계에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Josasincheong : World → Entity → Prop

opaque Gusul : World → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Sincheongchwiji : World → Entity → Entity → Prop

opaque Sincheongwoninsasil : World → Entity → Entity → Prop

opaque Josawiwonhoeuigyuchik : World → Entity → Prop
def Josawiwonhoeuigyuchik.delegated : Delegated Unit :=
  { src := "L014656.A25.P3", instrument := "조사위원회의 규칙", what := "조사신청의 절차와 방법 등에 필요한 사항" }

opaque Josadaesang : World → Entity → Prop

opaque Saan : World → Entity → Prop

opaque Gakhasincheong : World → Entity → Prop

opaque Dongilsasil : World → Entity → Entity → Prop

opaque Sajeonjosa : World → Entity → Entity → Prop

opaque Jinsulseojechulyogu : World → Entity → Entity → Prop

opaque Chulseokjinsulcheongchwi : World → Entity → Entity → Prop

opaque Jaryojechulyogudaesang : World → Entity → Entity → Prop

opaque Sasiljohoe : World → Entity → Entity → Prop

opaque Gamjeonguiroe : World → Entity → Entity → Prop

opaque Siljijosa : World → Entity → Entity → Prop

opaque Yogubateunjaeungham : World → Entity → Entity → Prop

opaque Chulippilyojangso : World → Entity → Prop

opaque Junyonghyeongsasosongbeopjinsul : World → Prop
def Junyonghyeongsasosongbeopjinsul.delegated : Delegated Unit :=
  { src := "L014656.A28.P3", instrument := "형사소송법", what := "진술 청취에 관한 형사소송법 조문 준용" }

opaque Sayusomyeong : World → Entity → Entity → Prop

opaque Wiwonjikwonjijeong : World → Entity → Entity → Prop

opaque Gwonhanjeungpyojesi : World → Entity → Entity → Prop

opaque Yeolramdeungjosa : World → Entity → Entity → Prop

opaque Gukjeongjosahwakinsasil : World → Entity → Prop

opaque Hyeongsajaepanhwakinsasil : World → Entity → Prop

opaque Yeolramdeungyogueungham : World → Entity → Entity → Prop

opaque Gamjeonginseonseo : World → Entity → Entity → Prop

opaque Josagirok : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gyeoljeongjeokjeunggeoboyu : World → Entity → Prop

opaque Chulseokyogueungdap : World → Entity → Entity → Prop

opaque Donghaengmyeongryeongjangbalbu : World → Entity → Entity → Prop

opaque Donghaengmyeongryeongjanggijae : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Teukjeongpyosi : World → Entity → Entity → Prop

opaque Jugeogijaesaengryak : World → Entity → Prop

opaque Donghaengmyeongryeongjangjiphaeng : World → Entity → Entity → Prop

opaque Jiphaengwiimjikwon : World → Entity → Entity → Prop

opaque Sugamjung : World → Entity → Prop

opaque Gyodogwanrijiphaeng : World → Entity → Entity → Prop

opaque Yeongnaehyeonyeokgunin : World → Entity → Prop

opaque Jiphaenghyeopryeok : World → Entity → Entity → Prop

opaque Sosokbudaejang : World → Entity → Prop

opaque Gunindaesangjayeongnae : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Josagyeolgwasasilhwakin : World → Entity → Entity → Prop

opaque Beomjoehyeomuiinjeong : World → Entity → Entity → Prop

opaque Pigobalinguningunmuwon : World → Entity → Prop

opaque Sosokgun : World → Entity → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Chulgukgeumjiyocheong : World → Entity → Entity → Prop

opaque Gobalsusayocheongin : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Susagigwanjang : World → Entity → Prop

opaque Gobalsageon : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Sinsokcheori : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Susajonggyeol : World → Entity → Entity → Prop

opaque Pangyeolseongo : World → Entity → Entity → Prop

opaque Gobalil : World → Entity → Entity → Prop

opaque Gongsojegiil : World → Entity → Entity → Prop

opaque Jeonsimpangyeolil : World → Entity → Entity → Prop

opaque Je1sim : World → Entity → Prop

opaque Je2simje3sim : World → Entity → Prop

opaque Simgeup : World → Entity → Entity → Prop

opaque Hyeongsasosongbeopgigan : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jinggyesayuinjeong : World → Entity → Entity → Prop

opaque Gamsayogu : World → Entity → Entity → Prop

opaque Gamsayogubateum : World → Entity → Entity → Prop

opaque Gamsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Jungganbogo : World → Entity → Entity → Prop

opaque Gamsagiganyeonjangyocheong : World → Entity → Entity → Prop

opaque Yeonjangdongui : World → Entity → Entity → Prop

opaque Gamsagigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Cheongmunhoe : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Jeungindeung : World → Entity → Entity → Prop

opaque Jeunggeochaetaek : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bigonggaesayu : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Cheongmunhoegyeonggwajeongbo : World → Entity → Prop

opaque Bigonggaegyeoljeong : World → Entity → Prop

opaque Gyuchikjeongham : World → Entity → Entity → Prop
def Gyuchikjeongham.delegated : Delegated Unit :=
  { src := "L014656.A33.P5", instrument := "조사위원회 규칙", what := "청문회 절차와 방법에 관하여 필요한 사항" }

opaque Cheongmunhoejeolcha : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Beopjeongyeoe : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Jeungeongamjeongyogu : World → Entity → Entity → Prop

opaque Cheongmunhoejeungingamjeongin : World → Entity → Entity → Prop

opaque Seonseosilsi : World → Entity → Entity → Prop

opaque Seonseochwijimyeongsi : World → Entity → Entity → Prop

opaque Wijeungheowigamjeongbeolgoji : World → Entity → Entity → Prop

opaque Chamgoinchulseok : World → Entity → Entity → Prop

opaque Seonseoseungnak : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Daedong : World → Entity → Entity → Prop

opaque Joeonbatda : World → Entity → Entity → Prop

opaque Jagyeokjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Cheobunbatda : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Geomjeungdaesang : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Geomjeungsilsitongboseo : World → Entity → Prop

opaque Geomjeungil : World → Entity → Entity → Prop

opaque Geomjeungmokjeok : World → Entity → Entity → Prop

opaque Geomjeungbangbeop : World → Entity → Entity → Prop

opaque Geomjeungilsijangso : World → Entity → Entity → Prop

opaque Geomjeungpilyosahang : World → Entity → Entity → Prop

opaque Jeungeongamjeongbeopjunyong : World → Entity → Prop

opaque Minsasongdaljunyong : World → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimwitakgongdongsuhaengsahang : World → Entity → Prop
def Wiimwitakgongdongsuhaengsahang.delegated : Delegated Unit :=
  { src := "L014656.A40.P2", instrument := "조사위원회 규칙", what := "위임·위탁 및 공동수행에 필요한 사항" }

opaque Josawiwonhoeyocheong : World → Entity → Entity → Prop

opaque Jinsanggyumyeongpyeonui : World → Entity → Prop

opaque Eopmusuhaenghyeopjo : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pokhaeng : World → Entity → Entity → Prop

opaque Hyeopbak : World → Entity → Entity → Prop

opaque Wiryeokwigye : World → Entity → Entity → Prop

opaque Jikmusuhaengbanghae : World → Entity → Entity → Prop

opaque Jikmujiphaengja : World → Entity → Prop

opaque Jegongsido : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Jeungindeungbohodaechaek : World → Entity → Entity → Prop

opaque Jaryohwakbo : World → Entity → Entity → Prop

opaque Inmyeolbangjidaechaek : World → Entity → Entity → Prop

opaque Jungyojeungeonjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Bosangjiwon : World → Entity → Entity → Entity → Prop

opaque Jiwonnaeyongjeolchagyuchik : World → Entity → Prop
def Jiwonnaeyongjeolchagyuchik.delegated : Delegated Unit :=
  { src := "L014656.A41.P5", instrument := "조사위원회 규칙", what := "제4항에 따른 지원의 내용과 절차, 그 밖에 필요한 사항" }

opaque Josadaesangja : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Sinwon : World → Entity → Entity → Prop

opaque Josanaeyong : World → Entity → Prop

opaque Josawiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Dareunbeopryulgonggaejehan : World → Entity → Prop

opaque Posanggeumjigeupganeung : World → Entity → Entity → Prop

opaque Jinsanggyumyeonggiyeo : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Josawiwonhoe : World → Entity → Prop

opaque Posanggijunbangbeopjeolcha : World → Entity → Prop
def Posanggijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 포상금 지급 등의 기준ㆍ방법 및 절차" }

opaque Chulseok : World → Entity → Entity → Prop

opaque Jeungeongamjeongjinsul : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Wiwonhoegyuchik : World → Entity → Entity → Prop
def Wiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L014656.A44", instrument := "조사위원회 규칙", what := "지급 방법" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gonggaenaeyong : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Gonggaebeopjeong : World → Entity → Entity → Prop

opaque Jaryosujip : World → Entity → Entity → Prop

opaque Jaryobojon : World → Entity → Entity → Prop

opaque Jaryogirokdan : World → Entity → Prop

opaque Jaryogirokdanseolchi : World → Entity → Entity → Prop

opaque Jaryogirokdanunyeong : World → Entity → Entity → Prop

opaque Chamsajaryo : World → Entity → Prop

opaque Jaryobogwansahang : World → Entity → Prop
def Jaryobogwansahang.delegated : Delegated Unit :=
  { src := "L014656.A47.P2", instrument := "조사위원회 규칙", what := "자료기록단의 설치ㆍ운영 및 자료기록단에서 수집한 자료의 보관에 관한 사항" }

opaque T1029itaewonchamsajaryo : World → Entity → Prop

opaque Gwanryeonchumosaeop : World → Entity → Prop

opaque Sabon : World → Entity → Entity → Prop

opaque Janjonsamucheorigigan : World → Entity → Entity → Prop

opaque Hwaldongjongryoijeon : World → Entity → Prop

opaque Songbudaesangsigibangbeopjeolcha : World → Entity → Entity → Prop

opaque Wonhwalsongbujochi : World → Entity → Entity → Prop

opaque Chumosiseolsongbu : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Janjonsamu : World → Entity → Entity → Prop

opaque Hwaldongjongryo : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Pihaejahaedang : World → Entity → Entity → Prop

opaque Chujinjeomgeom : World → Entity → Entity → Prop

opaque Jiwongyeoljeong : World → Entity → Entity → Prop

opaque Gyuchikjegaejeong : World → Entity → Entity → Prop

opaque Pilyopandan : World → Entity → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Jiwonjojikseolchi : World → Entity → Entity → Prop

opaque Hoeuichamseokbaleon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의위원회의 구성 및 운영, 위원 선임 절차, 지원조직의 설치 등 필요 사항" }

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeungbingseoryucheombu : World → Entity → Entity → Prop

opaque Pihaeinjeongsincheong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Entity → Prop

opaque Jiwongeumjigeupsincheong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Prop

opaque Pihaejainjeonggyeoljeong : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Guchegigan : World → Entity → Prop

opaque Pihaeinjeongjeolchagyujeong : World → Entity → Prop
def Pihaeinjeongjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L014656.A52.P6", instrument := "대통령령", what := "피해자 인정 등에 필요한 사항" }

opaque Sincheongjeolchagyujeong : World → Entity → Prop
def Sincheongjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L014656.A52.P1", instrument := "대통령령", what := "증빙서류 첨부 및 신청 방법" }

opaque Jaesim : World → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Prop

opaque Jaesimuigyeoljeong : World → Entity → Prop

opaque Jaesimuigiganyeonjang : World → Entity → Prop

opaque Jaesimuipilyosahang : World → Entity → Prop
def Jaesimuipilyosahang.delegated : Delegated Unit :=
  { src := "L014656.A53.P3", instrument := "대통령령", what := "재심의 신청절차 등 재심의에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Pihaegujejiwon : World → Entity → Prop

opaque Saenghwalyeogeonjiwon : World → Entity → Entity → Prop

opaque Ilsangsaenghwaljeonban : World → Entity → Prop

opaque Teukbyeoljiwondaesang : World → Entity → Prop

opaque Gisulhaengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pihaejadeunguigyeon : World → Entity → Entity → Prop

opaque Teukbyeoljiwonbangan : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chamsachimchejiyeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jiwongeumjigeupganeung : World → Entity → Prop

opaque Saenghwaljiwongeumdeung : World → Entity → Entity → Prop

opaque Saenghwalbojobiyong : World → Entity → Prop

opaque Uiryobiyong : World → Entity → Prop

opaque Jigeupbeomwigeumaeksanjeongjigeupbangbeopgigan : World → Entity → Prop
def Jigeupbeomwigeumaeksanjeongjigeupbangbeopgigan.delegated : Delegated Unit :=
  { src := "L014656.A57.P2", instrument := "대통령령", what := "생활지원금등의 지급범위와 금액의 산정 및 지급방법, 지급기간 등 필요한 사항" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Simuiwiwonhoegigan : World → Entity → Entity → Prop

opaque Simrisangdamjiwon : World → Entity → Entity → Prop

opaque Gukgadeung : World → Entity → Prop

opaque Jiwonnaeyongbangbeop : World → Entity → Prop
def Jiwonnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Simrijeungsang : World → Entity → Prop

opaque Uihakgeomsachiryo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Chiyuhyujiksincheong : World → Entity → Entity → Prop

opaque Chiyuhyujik : World → Entity → Prop

opaque Josawiwonhoehwaldongjongryo : World → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Uisajindanseoiteum : World → Entity → Entity → Prop

opaque Haego : World → Entity → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Saeopgyesokbulga : World → Entity → Prop

opaque Hyujikgiganjung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014656.A60.P4", instrument := "대통령령", what := "치유휴직의 신청방법 및 절차 등에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Chiyuhyujikheoyong : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Goyongyujibiyong : World → Entity → Entity → Prop

opaque Goyongyujibiyongjigeup : World → Entity → Entity → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque DelegatedGoyongyujibiyongsahang : World → Entity → Prop
def DelegatedGoyongyujibiyongsahang.delegated : Delegated Unit :=
  { src := "L014656.A61.P2", instrument := "대통령령", what := "제1항에 따른 고용유지비용의 지급내용, 신청 및 지급절차 등에 필요한 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Gingeupjiwondaesangja : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이 법 적용 피해자 중 긴급지원대상자로 보는 사람의 범위" }

opaque Aidolbomseobiseujegong : World → Entity → Entity → Prop

opaque Dolbomgongbaek : World → Entity → Entity → Prop

opaque Chamsa : World → Entity → Prop

opaque Miseongnyeon : World → Entity → Prop

opaque Saengsabulmyeong : World → Entity → Prop

opaque Bohojiwondaechaek : World → Entity → Entity → Prop

opaque Jiwongijunjeongham : World → Entity → Prop
def Jiwongijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항 지원의 기준·기간·방법·절차 등" }

opaque Chingwonjasamang : World → Entity → Entity → Prop

opaque Pihaejajiwon : World → Entity → Entity → Prop

opaque Beopryuljiwon : World → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Gukgabudam : World → Entity → Prop

opaque Jiwonyogeonjeolcha : World → Entity → Prop
def Jiwonyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014656.A63.P3", instrument := "대통령령", what := "제1항 지원의 요건·내용·절차 등에 필요한 사항" }

opaque Chaemu : World → Entity → Prop

opaque Geumyungchaemu : World → Entity → Prop

opaque Geumyungbudam : World → Entity → Entity → Prop

opaque Wanhwadaesang : World → Entity → Entity → Prop

opaque Pihaejadeung : World → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Simrianjeonggongdongchehoebok : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jiwonnaeyongbangbeopgigan : World → Entity → Prop
def Jiwonnaeyongbangbeopgigan.delegated : Delegated Unit :=
  { src := "L014656.A65.P2", instrument := "대통령령", what := "지원의 내용·방법 및 기간 등" }

opaque Gajok : World → Entity → Entity → Prop

opaque Gwangyejibangjachidanche : World → Entity → Prop

opaque Bokhapsiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bokhapsiseoljang : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Pihaejagajeongbangmun : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L014656.A66.P4", instrument := "조례", what := "복합시설 설치·운영 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Chumosaeopsihaeng : World → Entity → Entity → Prop

opaque Huisaengjachumo : World → Entity → Prop

opaque Jaenanyebanggyoyuk : World → Entity → Prop

opaque Jibangjachidanchesaeopsihaeng : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Chumogongwon : World → Entity → Prop

opaque Chumoginyeomgwangeonrip : World → Entity → Prop

opaque Ginyeomgwanjaryogwanri : World → Entity → Prop

opaque Ginyeomsaeophongbo : World → Entity → Prop

opaque Chumobigeonrip : World → Entity → Prop

opaque Hunryeonsiseolunyeong : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Prop

opaque Chumoginyeomgwan : World → Entity → Prop

opaque Girokmulgwanrisiseol : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Entity → Prop

opaque Siseoljangbigijun : World → Entity → Prop
def Siseoljangbigijun.delegated : Delegated Unit :=
  { src := "L014656.A67.P2", instrument := "대통령령", what := "기록물 관리·보존·활용을 위한 시설·장비 기준" }

opaque Janggichujeokyeongu : World → Entity → Prop

opaque Pihaejajiwonmokjeok : World → Entity → Prop

opaque Chumowiwonhoe : World → Entity → Prop

opaque Chumosaeop : World → Entity → Prop

opaque Jaedanseonjeongsahang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque DaetongryeongryeongWiim : World → Entity → Prop
def DaetongryeongryeongWiim.delegated : Delegated Unit :=
  { src := "L014656.A68.P6", instrument := "대통령령", what := "추모위원회의 구성 및 운영, 위원 선임 절차, 지원조직의 설치 등" }

opaque Wiwonseonimwiim : World → Entity → Prop
def Wiwonseonimwiim.delegated : Delegated Unit :=
  { src := "L014656.A68.P4", instrument := "대통령령", what := "위원 임명 또는 위촉의 방법" }

opaque Gongmuwonwiwon : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gongmo : World → Entity → Prop

opaque Pihaejiyeok : World → Entity → Prop

opaque Chamsahyeonjangingeun : World → Entity → Entity → Prop

opaque Wichijeongham : World → Entity → Entity → Prop

opaque Chumosiseol : World → Entity → Prop

opaque Gwangyebeopryulyeoe : World → Entity → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Seolchideungpilyosahang : World → Entity → Prop
def Seolchideungpilyosahang.delegated : Delegated Unit :=
  { src := "L014656.A70.P2", instrument := "대통령령", what := "제1항에 따른 추모시설의 설치 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jabalgitakgeumpum : World → Entity → Entity → Prop

opaque Saeopmokjeokbuhap : World → Entity → Entity → Prop

opaque Gibugeumpummojipbeopteukrye : World → Entity → Prop

opaque Jeopsujeolchasahang : World → Entity → Prop
def Jeopsujeolchasahang.delegated : Delegated Unit :=
  { src := "L014656.A72.P2", instrument := "대통령령", what := "제1항에 따른 기탁금품의 접수절차 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Josawiwonhoedeung : World → Entity → Prop

opaque Gamjeongindeung : World → Entity → Prop

opaque Bimiljeongbo : World → Entity → Prop

opaque Eopmuoemokjeok : World → Entity → Prop

opaque Bimiljunsusubeomja : World → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Josawiwonhoedeungwiwonjagyeok : World → Entity → Prop

opaque Josawiwonhoedeungeopmu : World → Entity → Prop

opaque Josawiwonhoedeunggwonhanhaengsa : World → Entity → Entity → Prop

opaque Pihaejiwonmyeongmok : World → Entity → Entity → Prop

opaque Yeongridanchejojik : World → Entity → Entity → Prop

opaque Danchejeokhwaldong : World → Entity → Entity → Prop

opaque Gaeinjeokhwaldong : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Chakojigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Entity → Prop

opaque Banhwanyogu : World → Entity → Entity → Prop

opaque Josawiwonhoedeungwiwon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Itaewonpihae : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Minbeopteukchik : World → Entity → Prop

def T2chagahae : World → Entity → Prop :=
  fun w e => (∃ y : Entity, ((Pihaeja1 w y) ∧ ((Heowisasilyupo w e y) ∨ (Myeongyehweson w e y) ∨ (Moyokhaengwi w e y))))

def Geumjijik : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((Gongmuwon w z) ∧ (Dareungigwansosok w z y) ∧ ¬ (Gyoyukgongmuwon w z)))

def Gakhasayu : World → Entity → Entity → Prop :=
  fun w x i => ((Josasincheong w x) ∧ (¬ (Josadaesang w i) ∨ (OT.evaluative "명백히 거짓이거나" "" w x) ∨ (OT.evaluative "이유 없다고 인정되는" "" w x) ∨ (Dongilsasil w x i)))

def Pihaejageunroja : World → Entity → Entity → Prop :=
  fun w x i => ((Pihaeja w x i) ∧ (Geunroja w x))

def Ibeopbalsaenggwonri : World → Entity → Prop :=
  fun w r => ((Gwonri w r) ∧ (∃ e : Entity, ((Balsaeng w e) ∧ Sym.Object w e r ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Geungeo w e auto1))))))

def A1.N1 : NormB (Entity) :=
  { src := "L014656.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jinsanggyumyeong w g) ∧ (Chumo w g) ∧ (Jaebalbangjidaechaek w g) ∧ (Pihaejagwonribojang w g) ∧ (Gongdongchehoebok w g) ∧ (Anjeonhansahoe w g))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014656.A3"
    kind := .right
    subject := fun w x => (Pihaeja1 w x)
    cond := fun w x => True
    act := fun w x => (((∃ auto2 : Entity, ((Jinsangjosa w auto2) ∧ (Haengjeongchamyeogwon w x auto2))) ∧ (∃ auto3 : Entity, ((Jeongbo w auto3) ∧ (Jeongbojegongbateum w x auto3)))) ∧ ((Chabyeolbatjianeum w x) ∧ (Hyeomoboho w x) ∧ (Joryeokbateum w x)) ∧ (Sasaenghwalbohobateum w x) ∧ (Chumoaedobateum w x) ∧ (∃ auto4 : Entity, ((Saenghwaljiwon w auto4) ∧ (Jiwonbateum w x auto4))) ∧ (∃ auto5 : Entity, ((Husoksaeop w auto5) ∧ (Uigyeongaejinchamyeo w x auto5))) ∧ (Baesangbosangbateum w x) ∧ (Heonbeopgukjeingwoninjeong w x)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A3_2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (((Chulpanmuliyong w e) ∨ (Gongyeonjeonsi w e) ∨ (Gongyeonyeonseol w e)) ∧ Sym.Actor w e x ∧ (T2chagahae w e) ∧ ((Chamsa w y) ∨ (Huisaengja w y) ∨ (Pihaeja1 w y)))
    act := fun w (x, e, y) => False }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Pihaejagwonribojang w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgadeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c)))
    act := fun w (x, c) => (Daechaek w c) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Eopmusuhaenghyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinsanggyumyeongeopmu w c))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeokgeukjeokjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hongbogyoyuk w c) ∧ (Beopjeokhaengjeongjeokjiwon w c))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A4.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yesanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pihaejagwonribojang w c) ∧ (Pihaejiyeokjiwon w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A5"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => ((Chamsagwanryeonsahang w x) ∧ (Dareunbeopryul w y))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A7"
    kind := .power
    subject := fun w (x, c) => (Josawiwonhoe w x)
    cond := fun w (x, c) => (Jikmu w x c)
    act := fun w (x, c) => (Dokripsuhaeng w x c) }

def A8.N1 : NormB (Entity) :=
  { src := "L014656.A8.P1"
    kind := .declaration
    subject := fun w x => (Josawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Wiwon w z)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Josawiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N4 : NormB (Entity) :=
  { src := "L014656.A8.P4"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujikgongmuwon w x) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A8.P5"
    kind := .constitutive
    subject := fun w (x, e) => ((Wiwonjang w x) ∨ (Wiwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Imgi w x e)
    exempt := fun w (x, e) => ((Hwaldonggiganyeonjang1 w x) ∧ (Imgiyeonjang w x e)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A8.P6"
    kind := .obligation
    subject := fun w (x, y, a) => (Chucheongwonja w x y)
    cond := fun w (x, y, a) => (Gyeolwon w a y)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A8.P6"
    kind := .obligation
    subject := fun w (x, y, a) => (Daetongryeong w x)
    cond := fun w (x, y, a) => (∃ z : Entity, ((Chucheon w a y) ∧ (Gyeolwon w a z)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A9.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Josawiwonhoe w x)
    cond := fun w (x, d, a) => ((Josagaesigyeoljeong w d x) ∧ (Gigan w d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Hwaldongwanryo w e x) ∧ Sym.Actor w e x ∧ (Hwaldonggihanil w e d))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A9.P2"
    kind := .permission
    subject := fun w (x, e, d) => (Josawiwonhoe w x)
    cond := fun w (x, e, d) => ((Josahwaldongwanryo w e x) ∧ (Uigyeol2 w d x) ∧ (Jonghapbogoseobalgan w e x))
    act := fun w (x, e, d) => (∃ f : Entity, ((Hwaldonggiganyeonjang w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f d)) }

def A10.N1 : NormB (Entity) :=
  { src := "L014656.A10.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto6 : Entity, ((Josawiwonhoe w auto6) ∧ (Josawiwonhoedaepyo w x auto6))) ∧ (∃ auto7 : Entity, ((Eopmu w auto7) ∧ (Eopmuchonggwal w x auto7)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jikmusuhaengbulneung w x z))
    act := fun w (x, y) => ((Sangimwiwonjimyeong w x y) ∧ (Jikmudaehaeng w y x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Sogwansamu w y x)
    act := fun w (x, y) => ((Uian w y) ∧ (Geonui w x y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L014656.A11.P1"
    kind := .power
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((Dokriphada w x) ∧ (Jikmusuhaeng w x x))
    exempt := fun w x => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A11.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Wiwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ¬ (Myeonjikdoeda w x)
    exempt := fun w (x, a) => (∃ a : Entity, (Sayuhaedang w a x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A11.P3"
    kind := .permission
    subject := fun w (x, v) => (Josawiwonhoe w x)
    cond := fun w (x, v) => (Jaejeoksambunuiichanseong w v x)
    act := fun w (x, v) => (Toejikhada w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A12.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Sangimwiwon w x)
    cond := fun w (x, y) => ((Jaejik1 w x) ∧ ((Geumjijik w y) ∨ (Gyuchikjeongjik w y)))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A12.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Wiwon w x)
    cond := fun w (x, p) => (Jeongchihwaldong w p)
    act := fun w (x, p) => ¬ (Jeongchihwaldonggwanyeo w x p) }

def A13.N1 : NormB (Entity) :=
  { src := "L014656.A13.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gukgagongmuwongyeolgyeok w x) ∨ (Jeongdangdangwon w x) ∨ (Hubojadeungrok w x) ∨ (Chamsawoninjegong w x))
    act := fun w x => ¬ (Wiwon w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A13.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Wiwon w x)
    cond := fun w (x, a) => (Wiwonjagyeoksangsilsayu w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Toejik w e) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A15"
    kind := .power
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jujae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A15"
    kind := .power
    subject := fun w (m, d) => (Hoeui w m)
    cond := fun w (m, d) => (∃ b : Entity, ((Teukbyeolgyujeong w b) ∧ False))
    act := fun w (m, d) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Object w e m ∧ Sym.Content w e d ∧ (∃ s : Entity, ((Gwabansu w s) ∧ (∀ z : Entity, ((Chulseok w z m) → (∃ v : Entity, ((Chanseong w v d) ∧ Sym.Actor w v z)))))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Josawiwonhoe w x)
    cond := fun w (x, i) => ((Uisa w i) ∧ Sym.Actor w i x ∧ ¬ (∃ e : Entity, (Gonggaeanim w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L014656.A16.P1" w x) ∧ (∃ e : Entity, ((Gonggaeanim w e i) ∧ Sym.Actor w e x))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A16.P2"
    kind := .power
    subject := fun w (x, y, z) => (Josawiwonhoe w x)
    cond := fun w (x, y, z) => ((Pihaeja w y z) ∧ (∃ e : Entity, ((Pihaejasincheong w e y) ∧ Sym.Recipient w e y ∧ (Bigonggaegyeoljeong2 w x z))))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josagyeonggwajeongbo w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A18.P1"
    kind := .permission
    subject := fun w (x, s) => (Josawiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sowiwonhoe w s) ∧ (∃ auto8 : Entity, ((Ilbueopmu w auto8) ∧ (Bundam w s auto8))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A18.P2"
    kind := .declaration
    subject := fun w (x, s, y) => (Josawiwonhoe w x)
    cond := fun w (x, s, y) => ((Sowiwonhoe w s) ∧ (Sangimwiwon w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sowiwonhoewiwonjang w y s))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A18.P3"
    kind := .power
    subject := fun w (y, s) => (Sowiwonhoewiwonjang w y s)
    cond := fun w (y, s) => (Wiwonjangjihwi w y)
    act := fun w (y, s) => (Eopmugwanjang w y s) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A18.P3"
    kind := .declaration
    subject := fun w (y, s, z) => (Sowiwonhoewiwonjang w y s)
    cond := fun w (y, s, z) => (Sosokjikwon w z s)
    act := fun w (y, s, z) => (Jikwonjihwigamdok w y z) }

def A18.N5 : NormB (Entity) :=
  { src := "L014656.A18.P4"
    kind := .declaration
    subject := fun w s => (Sowiwonhoe w s)
    cond := fun w s => True
    act := fun w s => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L014656.A15")) ∧ (Uigyeoljunyong w s auto9))) }

def A19.N1 : NormB (Entity) :=
  { src := "L014656.A19.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Samu w x)
    act := fun w x => (∃ p : Entity, ((Samucheo w p) ∧ Sym.Object w p x)) }

def A19.N2 : NormB (Entity) :=
  { src := "L014656.A19.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Samucheo w x)
    act := fun w x => (∃ s : Entity, ((Samucheojang w s) ∧ Sym.Object w x s ∧ (∃ d : Entity, ((Samucheojikwon w d) ∧ Sym.Object w x d)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Samucheojang w x) ∧ Sym.Object w y x)
    act := fun w (x, y) => (Immyeong w y x) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A19.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gowijikwon w x) ∧ Sym.Object w y x)
    act := fun w (x, y) => (Immyeong w y x) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A19.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Hawijikwon w x) ∧ Sym.Object w y x)
    act := fun w (x, y) => (Immyeong w y x) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014656.A19.P4"
    kind := .power
    subject := fun w (x, y) => (Samucheojang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Wiwonjang w c) ∧ (Jihwi w c x)))
    act := fun w (x, y) => (∀ z : Entity, (((Samu w z) ∧ (Samucheo w x)) → (Gwanjang w x z))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L014656.A19.P4"
    kind := .declaration
    subject := fun w (x, y) => (Samucheojang w x)
    cond := fun w (x, y) => (Samucheojikwon w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A20.P1"
    kind := .permission
    subject := fun w (x, f) => ((Josawiwonhoe w x) ∨ (Sowiwonhoe w x))
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Jamungiguseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jamungigu w f))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A20.P2"
    kind := .declaration
    subject := fun w (y, f, e) => True
    cond := fun w (y, f, e) => ((Jamungigu w f) ∧ (Jamungiguguseongwon w f y))
    act := fun w (y, f, e) => (∃ e0 g : Entity, ((Uigyeol w e0) ∧ Sym.Actor w e0 g ∧ Sym.Object w e0 y ∧ (Wichok w e y) ∧ Sym.Actor w e g ∧ (Wiwonjang w g))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A22.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Josawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jinggyewiwonhoeseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinggyewiwonhoe w c) ∧ (∃ d : Entity, ((Josawiwonhoejikwon w d) ∧ (Jinggyecheobun w d c))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A25.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => (Josasincheong w k)
    act := fun w (x, k) => (∃ c : Entity, ((Munseo w c) ∧ Sym.Content w c k ∧ (Sincheongchwiji w k c) ∧ (Sincheongwoninsasil w k c) ∧ (Juso w x x) ∧ (Seongmyeong w x x)))
    exempt := fun w (x, k) => (OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우" "L014656.A25.P1" w k)
    alt := fun w (x, k) => (Gusul w k) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => (Josawiwonhoe w x)
    cond := fun w (x, e) => (Josasincheong w e)
    act := fun w (x, e) => (∃ s : Entity, ((Sincheongin2 w s e) ∧ (Uigyeoncheongchwi w x s))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A26.P1"
    kind := .obligation
    subject := fun w (x, s, a) => (Josawiwonhoe w x)
    cond := fun w (x, s, a) => ((Josasincheong w s) ∧ Sym.Actor w a x ∧ Sym.Object w a s ∧ (Gakhasayu w s s))
    act := fun w (x, s, a) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ ¬ (∃ f : Entity, ((Josa w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s))))
    exempt := fun w (x, s, a) => (∃ b c : Entity, ((Sym.evaluative2 "중대한 소명자료" "" w s c) ∧ (Jongjeonsincheong w s b) ∧ (Dongilsasil w s b))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A26.P2"
    kind := .obligation
    subject := fun w (x, s, f, a) => (Josawiwonhoe w x)
    cond := fun w (x, s, f, a) => ((Josasincheong w s) ∧ (Josagaesigyeoljeong1 w f) ∧ Sym.Actor w a x ∧ Sym.Object w a f ∧ (Gakhasayu w s s))
    act := fun w (x, s, f, a) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A27.N1 : NormB (Entity) :=
  { src := "L014656.A27.P1"
    kind := .declaration
    subject := fun w x => (Josawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Josagaesigyeoljeong1 w k) ∧ (Gyeoljeong w k) ∧ (Uigyeol w x))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A27.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Josawiwonhoe w x)
    cond := fun w (x, k, e) => (OT.evaluative "필요한 경우" "L014656.A27.P2" w x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Sajeonjosa w e k) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "30일 이내의 범위에서" "L014656.A27.P2" w e k))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A28.P1"
    kind := .permission
    subject := fun w (x, e) => (Josawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Josasuhaengbangbeop w m) ∧ (Bangbeop w e m) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Josa w auto10) ∧ Sym.Object w e auto10)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A28.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yogubateunja w x)
    cond := fun w (x, y, e) => ((Josawiwonhoeyogu w y e) ∧ (Yogudaesang w e x))
    act := fun w (x, y, e) => (Yogubateunjaeungham w x e) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A28.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Josawiwonhoe w x)
    cond := fun w (x, y, e) => ((Jaryojechulyogudaesang w x y) ∧ (Jechulgeobu w y))
    act := fun w (x, y, e) => (Sayusomyeong w y e) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A28.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Josawiwonhoe w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Wiwonjikwonjijeong3 w x y e) ∧ Sym.Object w e y) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A28.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwonhanhaengsaja w x)
    cond := fun w (x, y, e) => (Josawiwonhoegwonhanhaengsa w x)
    act := fun w (x, y, e) => ((Gwonhanjeungpyojesi3 w x y e) ∧ (∃ auto11 : Entity, ((Jeungpyo w auto11) ∧ Sym.Object w e auto11))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014656.A28.P7"
    kind := .permission
    subject := fun w (x, e) => (Josawiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Josagirok w c))
    act := fun w (x, e) => (∃ c : Entity, (Yeolramdeungjosa3 w x c e)) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L014656.A28.P8"
    kind := .obligation
    subject := fun w (x, e) => (Yogubateunja w x)
    cond := fun w (x, e) => ((Yeolramdeungyogu w e) ∧ (Yogudaesang w e x))
    act := fun w (x, e) => (Yeolramdeungyogueungham w x e) }

def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A28.P9"
    kind := .permission
    subject := fun w (x, y, e) => (Josawiwonhoe w x)
    cond := fun w (x, y, e) => (Gamjeonguiroe w x y)
    act := fun w (x, y, e) => (Gamjeonginseonseo w y e) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P1"
    kind := .power
    subject := fun w (x, i) => (Josawiwonhoe w x)
    cond := fun w (x, i) => ((Chulseokyogubateum w i) ∧ (Gyeoljeongjeokjeunggeoboyu w i) ∧ ¬ (Chulseokyogueungdap1 w i) ∧ (OT.evaluative "정당한 이유 없이" "L014656.A29.P1" w i) ∧ ¬ (Jeungindeung1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Donghaengmyeongryeongjangbalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P2"
    kind := .obligation
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => (Donghaengmyeongryeongjang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto12 : Entity, ((Gijaesahang w auto12) ∧ Sym.Content w e auto12)))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P2"
    kind := .permission
    subject := fun w (x, i) => (Josawiwonhoe w x)
    cond := fun w (x, i) => (OT.evaluative "대상자의 성명이 분명하지 아니한 때" "L014656.A29.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Teukjeongpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P2"
    kind := .permission
    subject := fun w (x, i) => (Josawiwonhoe w x)
    cond := fun w (x, i) => (OT.evaluative "주거가 분명하지 아니한 때" "L014656.A29.P2" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jugeogijaesaengryak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N5 : NormB (Entity) :=
  { src := "L014656.A29.P3"
    kind := .constitutive
    subject := fun w d => (Donghaengmyeongryeongjang w d)
    cond := fun w d => True
    act := fun w d => (∃ e : Entity, ((Donghaengmyeongryeongjangjiphaeng1 w e) ∧ Sym.Object w e d)) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P4"
    kind := .constitutive
    subject := fun w (x, d) => (Donghaengmyeongryeongjang w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jiphaengwiimjikwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P5"
    kind := .constitutive
    subject := fun w (x, d) => (Gyodogwanri w x)
    cond := fun w (x, d) => ((Sugamjung w d) ∧ (Chulseokyogubateum w d))
    act := fun w (x, d) => (∃ e : Entity, ((Gyodogwanrijiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P6"
    kind := .obligation
    subject := fun w (x, i) => (Sosokbudaejang w x)
    cond := fun w (x, i) => (Gunindaesangjayeongnae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiphaenghyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A30.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Josawiwonhoe w x)
    cond := fun w (x, k, e) => ((Josawiwonhoe w x) ∧ (Josagyeolgwasasilhwakin w x k) ∧ (Beomjoehyeomuiinjeong w x k) ∧ ¬ (∃ d : Entity, ((Pigobalinguningunmuwon w d) ∧ (Gobaldaesang w k d))))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Susagigwanjang w c) ∧ Sym.Content w e k))
    exempt := fun w (x, k, e) => (∃ d : Entity, ((Pigobalinguningunmuwon w d) ∧ (Gobaldaesang w k d)))
    alt := fun w (x, k, e) => False }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A30.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Josawiwonhoe w x)
    cond := fun w (x, k, e) => ((Josawiwonhoe w x) ∧ (Sym.evaluative2 "상당한 개연성이 있다고 인정할 경우" "L014656.A30.P2" w x k) ∧ (Beomjoehyeomuiinjeong w x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gigwan w c) ∧ Sym.Content w e k ∧ (Susayocheong w k))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A30.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Susagigwanjang w x)
    cond := fun w (x, k, e) => ((Susagigwanjang w x) ∧ (Gobalsageon w k x) ∧ (Gobalbateum w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (OT.evaluative "필요한 조치" "L014656.A30.P3" w e) ∧ (Sym.evaluative2 "공정하고 객관적으로 이루어질 수 있도록" "L014656.A30.P3" w e k))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A30.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Josawiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Josawiwonhoe w x) ∧ (Gobalsusayocheongin w y x) ∧ (Beopmubujanggwan w z)))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Chulgukgeumjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Beopmubujanggwan w z) ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A31.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Josawiwonhoe w x)
    cond := fun w (x, k, a) => ((Gobalsageon1 w k) ∧ (Gobal2 w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sinsokcheori w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto13 : Entity, ((Dareunsageon w auto13) ∧ (Useon w e auto13))))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A31.P1"
    kind := .obligation
    subject := fun w (x, k, e, d) => (Josawiwonhoe w x)
    cond := fun w (x, k, e, d) => ((Gobalsageon1 w k) ∧ (Gobal2 w x k) ∧ (Gobalil w k d))
    act := fun w (x, k, e, d) => (∃ e : Entity, ((Susajonggyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Quantity.span .le ({ months := 3 }) w e d))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014656.A31.P1"
    kind := .obligation
    subject := fun w (x, k, e, d, c) => (Josawiwonhoe w x)
    cond := fun w (x, k, e, d, c) => ((Gobalsageon1 w k) ∧ (Gobal2 w x k) ∧ (Gongsojegiil w k d) ∧ (∃ auto14 : Entity, ((Je1sim w auto14) ∧ (Simgeup w c auto14))))
    act := fun w (x, k, e, d, c) => (∃ e : Entity, ((Pangyeolseongo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Simgeup w e c) ∧ (Quantity.span .le ({ months := 6 }) w e d))) }

def A31.N4 : NormB (Entity) :=
  { src := "L014656.A31.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (QGyeongu (.ref "L014656.A31.P1") w c)
    act := fun w c => (∀ c : Entity, ((Hyeongsasosongbeopgigan w c) → (QGigan (.period { days := 7 }) w c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A32.P1"
    kind := .power
    subject := fun w (x, y, e) => (Josawiwonhoe w x)
    cond := fun w (x, y, e) => (Jinggyesayuinjeong w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamsayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uigyeol w e))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gamsayogubateum w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Gamsagyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ months := 3 }) w e e0)))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A32.P2"
    kind := .power
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => (OT.evaluative "특별한 사유로 제1항의 기간 이내에 감사를 마치지 못함" "L014656.A32.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jungganbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Josawiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ e2 : Entity, ((Gamsagiganyeonjangyocheong1 w e2) ∧ Sym.Actor w e2 x)))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A32.P2"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ auto16 : Entity, ((Gamsawon w auto16) ∧ (Gamsagiganyeonjangyocheong w e0 auto16))))
    act := fun w (x, e) => (∃ e : Entity, ((Yeonjangdongui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gamsagigan w auto17) ∧ Sym.Object w e auto17)))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A33.P1"
    kind := .permission
    subject := fun w (x, e, c, w') => (Josawiwonhoe w x)
    cond := fun w (x, e, c, w') => ((OT.evaluative "그 업무를 수행하기 위하여 필요하다고 인정하는 경우" "L014656.A33.P1" w x) ∧ (Jeungindeung w w' x) ∧ (Cheongchwi w e x) ∧ Sym.Object w e w')
    act := fun w (x, e, c, w') => (∃ c : Entity, ((Cheongmunhoe w c) ∧ (Silsi w e c) ∧ Sym.Actor w e x ∧ (Jeunggeochaetaek w e c))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A33.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Josawiwonhoe w x)
    cond := fun w (x, c) => ((Cheongmunhoe w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => ¬ ((OT.evaluative "개인의 사생활을 침해하거나" "L014656.A33.P2" w c) ∨ (OT.evaluative "계속 중인 재판 또는 수사 중인 사건의 소추에 관여할 목적" "L014656.A33.P2" w c)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A33.P3"
    kind := .obligation
    subject := fun w (x, c) => (Josawiwonhoe w x)
    cond := fun w (x, c) => ((Cheongmunhoe w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ (Bigonggaesayu w x c))) }

def A33.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A33.P4"
    kind := .permission
    subject := fun w (x, e, c, p) => (Josawiwonhoe w x)
    cond := fun w (x, e, c, p) => ((Bigonggaegyeoljeong w c) ∧ Sym.Actor w c x ∧ (Pihaeja w p c) ∧ (Sincheong w p))
    act := fun w (x, e, c, p) => (∃ i : Entity, ((Cheongmunhoegyeonggwajeongbo w i) ∧ (Jeongbojegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A34"
    kind := .permission
    subject := fun w (x, y) => (Josawiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yocheongganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Gukgagigwandeung w y) ∧ (((Cheongmunhoe w y) ∧ (Pyeonuijegong w y)) ∨ (Pyeonuijegong w y)))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A34"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgagigwandeung w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Yocheongganeung w x e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "" w e)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Pyeonuijegong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (Ihaeng1 w f)))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "" w e) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A36.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, (((Josawiwonhoe w b) ∧ (Jaryojechulyogu3 w b x e)) ∨ (Chulseokyogu3 w b x e)))
    cond := fun w (x, e) => (∃ b : Entity, ((Josawiwonhoe w b) ∧ ((Jaryojechulyogu3 w b x e) ∨ (Chulseokyogu3 w b x e))))
    act := fun w (x, e) => (Eungham w e x)
    exempt := fun w (x, e) => (Beopjeongyeoe w x) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A37.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => ((Cheongmunhoejeungingamjeongin1 w y) ∧ (Jeungeongamjeongyogu w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Seonseosilsi w e y)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A37.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Chamgoinchulseok1 w y) ∧ (Seonseoseungnak1 w y))
    act := fun w (x, y) => (Jeunginsinmun w x y) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A37.P3"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seonseosilsi w s x) ∧ (Seonseohagijeon w e)))
    act := fun w (x, e) => (Seonseochwijimyeongsi w e x) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A37.P3"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (Seonseohagijeon w e)
    act := fun w (x, e) => (Wijeungheowigamjeongbeolgoji w e x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A38.P1"
    kind := .permission
    subject := fun w (x, v) => (Jeungindeung1 w x)
    cond := fun w (x, v) => ((Byeonhosa w v) ∧ (Byeonhoin w v x))
    act := fun w (x, v) => (Daedong w x v) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A38.P1"
    kind := .obligation
    subject := fun w (v, s) => (Byeonhoin1 w v)
    cond := fun w (v, s) => ((Byeonhosa w v) ∧ (Jagyeokjeungmyeongseomyeon w s v))
    act := fun w (v, s) => (Jechul w v s) }

def A38.N3 : NormB (Entity) :=
  { src := "L014656.A38.P2"
    kind := .constitutive
    subject := fun w x => (Jeungindeung1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ p : Entity, ((Cheobunbatda w x p) ∧ ¬ (Cheobeol w p))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A39.P1"
    kind := .power
    subject := fun w (x, a, o) => (Josawiwonhoe w x)
    cond := fun w (x, a, o) => ((OT.evaluative "필요한 경우" "" w x) ∧ (∃ auto18 : Entity, ((Chamsa w auto18) ∧ (Sym.evaluative2 "관계가 있다고 인정되는" "" w o auto18))) ∧ (Geomjeungdaesang w o) ∧ (∃ d : Entity, ((Uigyeol w d) ∧ Sym.Actor w d x)))
    act := fun w (x, a, o) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A39.P2"
    kind := .obligation
    subject := fun w (x, m, g, e) => (Wiwonjang w x)
    cond := fun w (x, m, g, e) => ((Geomjeung w e) ∧ Sym.Object w e m ∧ (Gwanrija w g m))
    act := fun w (x, m, g, e) => (∃ s : Entity, ((Geomjeungsilsitongboseo w s) ∧ (Balbu w s x g) ∧ (∃ auto19 : Entity, ((QJeon (.period { days := 3 }) w auto19) ∧ (Songdalgihan w s e auto19)))))
    exempt := fun w (x, m, g, e) => False }

def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A39.P3"
    kind := .obligation
    subject := fun w (s, e, w', m) => (Geomjeungsilsitongboseo w s)
    cond := fun w (s, e, w', m) => ((Geomjeungsilsitongboseo w s) ∧ (Geomjeung w e))
    act := fun w (s, e, w', m) => (∃ w' : Entity, ((Wiwon w w') ∧ (Silsi w w' e) ∧ (Gijae w s w') ∧ (∃ auto20 : Entity, ((Geomjeungmokjeok1 w auto20) ∧ (Gijae w s auto20))) ∧ (∃ auto21 : Entity, ((Geomjeungbangbeop1 w auto21) ∧ (Gijae w s auto21))) ∧ (∃ auto22 : Entity, ((Geomjeungilsijangso1 w auto22) ∧ (Gijae w s auto22))) ∧ (∃ auto23 : Entity, ((Geomjeungpilyosahang1 w auto23) ∧ (Gijae w s auto23))))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A40.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Josawiwonhoe w x)
    cond := fun w (x, c, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L014656.A16.P1" w e) ∧ (Eopmuilbu w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Wiimwitak w e c) ∨ (Gongdongsuhaeng w e c))) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A40_2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgagigwandeung w x)
    cond := fun w (x, e, y) => (∃ r : Entity, (Josawiwonhoeyocheong w r x))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Eopmusuhaenghyeopjo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jinsanggyumyeongpyeonui w c) ∧ (Josawiwonhoe w y))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A41.P1"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jikmujiphaengja w y)
    act := fun w (x, y) => (∃ e : Entity, (((Pokhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, (((Hyeopbak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Jikmusuhaengbanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiryeokwigye1 w e))))))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A41.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto24 : Entity, ((Josawiwonhoe w auto24) ∧ Sym.Recipient w e auto24))))
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((Buliikcheou1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A41.P3"
    kind := .obligation
    subject := fun w (x, m) => (Josawiwonhoe w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ c : Entity, ((Jeungindeungbohodaechaek w x c) ∧ (∃ a : Entity, ((Jaryohwakbo w x a) ∧ (∃ d : Entity, (Inmyeolbangjidaechaek w x d)))))) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A41.P4"
    kind := .permission
    subject := fun w (x, y, m) => (Josawiwonhoe w x)
    cond := fun w (x, y, m) => (∃ e : Entity, (((Jungyojeungeonjinsul1 w e) ∧ Sym.Actor w e y) ∨ ((Jaryojechul1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Bosangjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A42.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Nugudeunji w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Josadaesangja w y) ∨ (Chamgoin w y)))
    act := fun w (x, c, e) => (∃ y : Entity, (((Josadaesangja w y) ∨ (Chamgoin w y)) ∧ (Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A42.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Josawiwonhoe w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Josawiwonhoeuigyeol w e0 x) ∧ (Josanaeyong w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => (Dareunbeopryulgonggaejehan w c) }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A42_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Josawiwonhoe w x)
    cond := fun w (x, y, e) => ((Jinsanggyumyeonggiyeo w y e) ∧ (Posanggeum w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Posanggeum w c)))
    exempt := fun w (x, y, e) => (Yesanbujok w x) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A44"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Josawiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Saram w y) ∧ (Jeungeongamjeongjinsul w y) ∧ (∃ auto25 : Entity, ((Jangso w auto25) ∧ (Chulseok w y auto25))) ∧ (Pilyobiyong w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A45"
    kind := .constitutive
    subject := fun w (x, c) => ((Wiwon w x) ∨ (Jikwon1 w x))
    cond := fun w (x, c) => (((Gonggaenaeyong1 w c) ∧ (Goui w x c)) ∨ (Gwasil w x c))
    act := fun w (x, c) => ¬ (Chaekim w x c)
    exempt := fun w (x, c) => ¬ ((Goui w x c) ∨ (Gwasil w x c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A47.P1"
    kind := .permission
    subject := fun w (x, c) => (Josawiwonhoe w x)
    cond := fun w (x, c) => (Chamsajaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaryosujip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, (∃ r : Entity, ((Jaryogirokdan w r) ∧ (Jaryogirokdanseolchi w e r) ∧ Sym.Actor w e x ∧ (Jaryobojon w e c)))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014656.A48.P1"
    kind := .obligation
    subject := fun w (x, i, t, e, c) => (Josawiwonhoe w x)
    cond := fun w (x, i, t, e, c) => ((T1029itaewonchamsajaryo w i) ∧ (Gwanryeonchumosaeop w i) ∧ (Sabon w c i) ∧ (Janjonsamucheorigigan w t x))
    act := fun w (x, i, t, e, c) => (∃ e y : Entity, ((Chumosiseol w y) ∧ (Chumosiseolsongbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigannae w e t))) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A48.P2"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Josawiwonhoe w x)
    cond := fun w (x, i, c, a) => ((T1029itaewonchamsajaryo w i) ∧ (Sabon w c i) ∧ Sym.Actor w a x ∧ (Songbudaesangsigibangbeopjeolcha w c a))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Hwaldongjongryoijeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A48.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgagigwandeung w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((T1029itaewonchamsajaryo w i) ∧ (Sabon w c i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wonhwalsongbujochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N1 : NormB (Entity) :=
  { src := "L014656.A49"
    kind := .declaration
    subject := fun w x => (Samucheo w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Hwaldongjongryo w a) ∧ (Jonsok w a x))) }

def A50.N1 : NormB (Entity) :=
  { src := "L014656.A50.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuiwiwonhoe w y) ∧ (Gukmuchongrisosok w y))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A50.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Simuiwiwonhoe w x)
    cond := fun w (x, i) => (Pihaejahaedang w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pihaejahaedang w c i))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A50.P2.I2"
    kind := .power
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => (Eopmu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Chujinjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A50.P2.I3"
    kind := .power
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => (Eopmu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jiwongyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A50.P2.I4"
    kind := .power
    subject := fun w (x, r) => (Simuiwiwonhoe w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Gyuchikjegaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L014656.A50.P2.I5"
    kind := .power
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Pilyopandan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A51.N1 : NormB (Entity) :=
  { src := "L014656.A51.P1"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((WiwonQ (.count 9 "명") w auto26) ∧ Sym.Object w e auto26)))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A51.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((OT.evaluative "재난, 의문사 등 진상규명과 관련한 학식과 경험이 풍부하고 덕망을 갖춘 사람" "L014656.A51.P1.I1" w y) ∨ (OT.evaluative "인권 관련 활동에 5년 이상 종사한 경력이 있는 사람" "L014656.A51.P1.I2" w y) ∨ (OT.evaluative "생활지원, 의료지원, 심리상담 및 심리치료 등 관련 분야의 학식과 경험이 풍부한 사람" "L014656.A51.P1.I3" w y) ∨ (OT.evaluative "변호사의 자격이 있는 사람 중에서 그 자격과 관련된 업무에 5년 이상 종사한 경력이 있는 사람" "L014656.A51.P1.I4" w y) ∨ (OT.evaluative "법무부, 행정안전부, 보건복지부, 기획예산처 소속 고위공무원단에 속하는 공무원" "L014656.A51.P1.I5" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichokimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N3 : NormB (Entity) :=
  { src := "L014656.A51.P1"
    kind := .prohibition
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ¬ (WiwonjeongsuQ (.bound .gt (.ratio (mkRat 1 3))) w x) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A51.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (∃ auto27 : Entity, ((Simuiwiwonhoe w auto27) ∧ (Guseongwon w x auto27)))
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonjang w y))) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A51.P3"
    kind := .power
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonjojikseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwonjojik w y))) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L014656.A51.P4"
    kind := .power
    subject := fun w (x, e) => (∃ y : Entity, ((Josawiwonhoe w y) ∧ (Guseongwon w x y)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hoeuichamseokbaleon w c x) ∧ (∃ auto28 : Entity, ((Simuiwiwonhoehoeui w auto28) ∧ Sym.Object w c auto28)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A52.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sincheongin w x)
    cond := fun w (x, y, e) => (Sincheongjeolchagyujeong w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seomyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jeungbingseoryucheombu w x y))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A52.P1"
    kind := .permission
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Pihaeinjeongsincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jiwongeumjigeupsincheong1 w e2) ∧ Sym.Actor w e2 x)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A52.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => ((Pihaeinjeongsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sincheongjeopsu w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (Guchegigan w x) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A52.P3"
    kind := .obligation
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => ((Sincheongjeopsu w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Pihaejainjeonggyeoljeong1 w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (OT.evaluative "사실조사를 위하여 필요하다고 인정하는 경우" "L014656.A52.P5" w x) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A52.P4"
    kind := .permission
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (Sincheongin w y)
    act := fun w (x, y) => (Sasiljosa w x y) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L014656.A52.P4"
    kind := .permission
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Sincheongjeopsu w e) ∧ Sym.Object w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Uigyeonjinsul1 w e2) ∧ Sym.Actor w e2 x)) }

def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A52.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Simuiwiwonhoe w x)
    cond := fun w (x, y, z) => ((OT.evaluative "사실조사를 위하여 필요하다고 인정하는 경우" "L014656.A52.P5" w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, z) => ((Jaryojechulyogu w x y) ∨ (Hyeopjoyocheong w x y)) }

def A52.N8 : NormB (Entity) :=
  { src := "L014656.A52.P5"
    kind := .obligation
    subject := fun w y => (Gwangyegigwan w y)
    cond := fun w y => (∃ x : Entity, ((Jaryojechulyogu w x y) ∨ (Hyeopjoyocheong w x y)))
    act := fun w y => True
    exempt := fun w y => (OT.evaluative "정당한 사유" "L014656.A52.P5" w y) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A53.P1"
    kind := .permission
    subject := fun w (x, d, e) => ((Sincheongin w x) ∧ (∃ t : Entity, ((Simuigyeoljeong w d) ∧ (Iuiiteum w x d) ∧ (Gyeoljeongtongji w t) ∧ Sym.Object w t d ∧ Sym.Recipient w t x)))
    cond := fun w (x, d, e) => (∃ t : Entity, ((Gyeoljeongtongji w t) ∧ Sym.Recipient w t x ∧ Sym.Object w t d ∧ (Gigan w e) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { days := 30 })) ∧ (Inae w e auto29)))))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto30 : Entity, ((Simuiwiwonhoe w auto30) ∧ Sym.Recipient w e2 auto30)) ∧ (∃ auto31 : Entity, ((Jaesimuisincheong w auto31) ∧ Sym.Object w e2 auto31)))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A53.P2"
    kind := .obligation
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Jaesimuisincheong w a) ∧ Sym.Object w a e ∧ Sym.Actor w a x ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { months := 2 })) ∧ (Sym.timely "2개월 이내" "L014656.A53.P2" w a auto32)))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaesimuigyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, e) => (∃ e3 : Entity, ((Jaesimuigiganyeonjang w e3) ∧ Sym.Actor w e3 x ∧ (Sym.evaluative2 "사실조사 등을 위하여 필요하다고 판단하는 경우" "L014656.A53.P2" w x e3) ∧ (∃ auto33 : Entity, ((QBeomwi (.period { days := 30 }) w auto33) ∧ Sym.Object w e3 auto33)))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A54.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukgadeung w x)
    cond := fun w (x, c, a) => ((Pihaegujejiwon w c) ∧ (Sym.evaluative2 "필요한 조치" "L014656.A54.P1" w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Sym.evaluative2 "우선적으로" "L014656.A54.P1" w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A54.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgadeung w x)
    cond := fun w (x, y, e) => (Pihaeja1 w y)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Saenghwalyeogeonjiwon w e y) ∧ (OT.evaluative "종합적으로" "L014656.A54.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ilsangsaenghwaljeonban w c)))) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A54.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgadeung w x)
    cond := fun w (x, y, e) => ((Pihaeja1 w y) ∧ (Teukbyeoljiwondaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gisulhaengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A55"
    kind := .obligation
    subject := fun w (x, p, c) => (Gukgadeung w x)
    cond := fun w (x, p, c) => ((Jiwongyehoek w p) ∧ (Suripsihaeng w x p) ∧ (∃ y : Entity, ((Pihaeja1 w y) ∧ (Pihaejadeunguigyeon w c y))))
    act := fun w (x, p, c) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Choedaehanbanyeong3 w x c p))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A56"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukga w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ p : Entity, ((Teukbyeoljiwonbangan w p) ∧ (Sihaeng w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A57.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Pihaeja w y k) ∧ (Saenghwaljiwongeumdeung w c k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A57.N2 : NormB (Entity) :=
  { src := "L014656.A57.P2"
    kind := .power
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Jigeupbeomwigeumaeksanjeongjigeupbangbeopgigan w auto34) ∧ Sym.Object w e auto34)))) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A57.P3"
    kind := .constitutive
    subject := fun w (x, y, a) => (Saenghwaljiwongeumdeung1 w x)
    cond := fun w (x, y, a) => (∃ k : Entity, (Simuiwiwonhoegigan w a k))
    act := fun w (x, y, a) => (∀ y : Entity, ((∃ auto35 : Entity, ((Gukmingichosaenghwalbojangje3jo2hangbonmun w auto35) ∧ (Jeokyongbaeje w y auto35))) → ¬ (Jeokyong w y))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A58.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgadeung w x)
    cond := fun w (x, y, e) => (Pihaeja1 w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Simrisangdamjiwon w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A59.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Pihaeja1 w y) ∧ (Simrijeungsang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Uihakgeomsachiryo w y y))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A60.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (∃ i s t : Entity, ((Pihaejageunroja w y i) ∧ (Sihaengil w s) ∧ (Josawiwonhoehwaldongjongryo w t) ∧ (Chiyuhyujiksincheong w e y) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 1 })) ∧ (Gihannae w e t auto36)))))
    act := fun w (x, y, e) => (Heoyong w x e) }

def A60.N2 : NormB (Entity) :=
  { src := "L014656.A60.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Chiyuhyujik w c)
    act := fun w c => ((Gigan w c) ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.period { months := 6 })) ∧ (Inae w c auto37))))
    exempt := fun w c => (∃ d : Entity, ((Uisajindanseoiteum w d c) ∧ (Daetongryeongryeongwiim w d))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A60.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Geunroja w y) ∧ (Chiyuhyujik w c) ∧ Sym.Object w c y))
    act := fun w (x, y, e) => ¬ ((Haego w e y) ∨ (Bulricheou w e y)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A60.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Saeopju w x)
    cond := fun w (x, y, a) => ((Geunroja w y) ∧ (Hyujikgiganjung w a y))
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((Haego w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, a) => (Saeopgyesokbulga w x) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014656.A61.P1"
    kind := .obligation
    subject := fun w (g, x, i, c, e) => (Gukga w g)
    cond := fun w (g, x, i, c, e) => ((Saeopju w x) ∧ (Geunroja w i) ∧ (Chiyuhyujikheoyong w x i) ∧ (Goyongyujibiyong w c i))
    act := fun w (g, x, i, c, e) => ((Jigeup w e) ∧ (Goyongyujibiyongjigeup4 w e g x c))
    exempt := fun w (g, x, i, c, e) => False
    alt := fun w (g, x, i, c, e) => False }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A62.P2"
    kind := .power
    subject := fun w (x, k) => (Gukgadeung w x)
    cond := fun w (x, k) => ((Pihaeja1 w x) ∧ (Dolbomgongbaek w k x))
    act := fun w (x, k) => (∃ e c : Entity, ((Aidolbomseobiseujegong w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A62.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Gukgadeung w x)
    cond := fun w (x, y, a) => ((Pihaeja1 w y) ∧ (Miseongnyeon w y) ∧ (∃ p : Entity, ((Chingwonjasamang w a y) ∨ (Saengsabulmyeong w y))) ∧ (Chamsa w a))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Bohojiwondaechaek w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A63.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Pihaeja1 w p) ∧ Sym.Object w e p ∧ Sym.Recipient w e p))
    act := fun w (x, y, e) => ((Beopryuljiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A63.P2"
    kind := .permission
    subject := fun w (x, e, c, k) => (Gukga w x)
    cond := fun w (x, e, c, k) => ((Beopryuljiwon w k) ∧ (Jiwonbiyong w c k))
    act := fun w (x, e, c, k) => ((Gukgabudam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A64"
    kind := .power
    subject := fun w (x, y, e) => (Gukgadeung w x)
    cond := fun w (x, y, e) => ((Pihaeja1 w y) ∧ (Geumyungchaemu w y) ∧ (Sym.evaluative2 "경제적 어려움을 겪고 있는" "L014656.A64" w y y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Wanhwadaesang w e y))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A65.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgadeung w x)
    cond := fun w (x, c) => ((Peurogeuraem w c) ∧ (Simrianjeonggongdongchehoebok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, (Goryeo w c f)))) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A65.P2"
    kind := .permission
    subject := fun w (x, y, c, e0) => (Gukgadeung w x)
    cond := fun w (x, y, c, e0) => ((Pihaejadeung w y) ∧ (Chamyeo w y c) ∧ (Peurogeuraem w c))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "전부 또는 일부" "L014656.A65.P2" w c))) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A65.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukgadeung w x)
    cond := fun w (x, c) => ((Peurogeuraem w c) ∧ (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Uigyeon w auto38) ∧ Sym.Object w e auto38)) ∧ (OT.evaluative "충분히" "L014656.A65.P3" w e))) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A65.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukgadeung w x)
    cond := fun w (x, c) => (Peurogeuraem w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Josayeongu w auto39) ∧ Sym.Object w e auto39)) ∧ (OT.evaluative "필요한 경우" "L014656.A27.P2" w e))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A66.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejibangjachidanche w x)
    cond := fun w (x, i) => (OT.evaluative "공동체의 회복을 위하여 필요한 경우" "L014656.A66.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bokhapsiseol w i) ∧ (∃ auto40 : Entity, ((Gukga w auto40) ∧ (Hyeopui w x auto40))) ∧ (∃ auto41 : Entity, ((Yugajokdanche w auto41) ∧ (Hyeopui w x auto41))))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A66.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Bokhapsiseoljang w x i)
    cond := fun w (x, y, i) => (OT.evaluative "효과적인 공동체 회복을 지원하기 위하여 필요한 경우" "L014656.A66.P2" w x)
    act := fun w (x, y, i) => (∀ y : Entity, ((Jikwon w y i) → (∃ e : Entity, ((Pihaejagajeongbangmun1 w e) ∧ Sym.Actor w e y ∧ (Seobiseujegong1 w e) ∧ Sym.Object w e y)))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A66.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Gwangyejibangjachidanche w y) ∧ (Seolchiunyeong w e y) ∧ (Bokhapsiseol w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A67.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukgadeung w x)
    cond := fun w (x, k) => ((Chumosaeopsihaeng1 w k) ∨ (Jaenanyebanggyoyuk w k))
    act := fun w (x, k) => (∃ c : Entity, (((Chumosaeopsihaeng1 w c) ∧ (Chumogongwon w c)) ∨ (Chumoginyeomgwangeonrip w c) ∨ (Ginyeomgwanjaryogwanri w c) ∨ (Ginyeomsaeophongbo w c) ∨ (Chumobigeonrip w c) ∨ (Hunryeonsiseolunyeong w c) ∨ (Gwanryeonsaeop w c)))
    exempt := fun w (x, k) => (∃ c e : Entity, ((Jibangjachidanchesihaeng w c) ∧ (∃ auto42 : Entity, ((Gukga w auto42) ∧ Sym.Actor w e auto42)))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A67.P2"
    kind := .obligation
    subject := fun w (x, i) => (Chumoginyeomgwan w x)
    cond := fun w (x, i) => (Chumoginyeomgwan w x)
    act := fun w (x, i) => ((Gatchum w x) ∧ (Girokmulgwanrisiseol w x i) ∧ (Jeonmuninryeok w x i)) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A67.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukgadeung w x)
    cond := fun w (x, c) => (Pihaejajiwonmokjeok w c)
    act := fun w (x, c) => (∃ c : Entity, (Janggichujeokyeongu w c)) }

def A68.N1 : NormB (Entity) :=
  { src := "L014656.A68.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Chumowiwonhoe w auto43) ∧ Sym.Object w e auto43)))) }

def A68.N2 : NormB (Entity) :=
  { src := "L014656.A68.P2.I1"
    kind := .power
    subject := fun w x => (Chumowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Chumosaeop w auto44) ∧ Sym.Object w e auto44)))) }

def A68.N3 : NormB (Entity) :=
  { src := "L014656.A68.P2.I2"
    kind := .power
    subject := fun w x => (Chumowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Jaedanseonjeongsahang w auto45) ∧ Sym.Object w e auto45)))) }

def A68.N4 : NormB (Entity) :=
  { src := "L014656.A68.P2.I3"
    kind := .power
    subject := fun w x => (Chumowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A68.N5 : NormB (Entity) :=
  { src := "L014656.A68.P3"
    kind := .declaration
    subject := fun w x => (Chumowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Wiwon w auto46) ∧ Sym.Object w e auto46)))) }

def A68.N6 : NormB (Entity) :=
  { src := "L014656.A68.P4"
    kind := .constitutive
    subject := fun w x => (Chumowiwonhoe w x)
    cond := fun w x => (Wiwonjang w x)
    act := fun w x => (∃ e : Entity, ((Gukmuchongri w e) ∧ Sym.Actor w e x)) }

def A68.N7 : NormB (Entity × Entity) :=
  { src := "L014656.A68.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Chumowiwonhoe w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N8 : NormB (Entity × Entity) :=
  { src := "L014656.A68.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gongmuwonwiwon w x)
    cond := fun w (x, y) => (Wiwon w x)
    act := fun w (x, y) => ¬ (Neomeum w x) }

def A68.N9 : NormB (Entity) :=
  { src := "L014656.A68.P5"
    kind := .permission
    subject := fun w x => (Chumowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Jiwonjojik w auto47) ∧ Sym.Object w e auto47)))) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A69.P1"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Chumowiwonhoe w x)
    cond := fun w (x, c, e1, e2) => ((Myeongching w c) ∧ (Chumosiseol w c))
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((Suryeom1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Gongmo w e1) ∧ (Simuigyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A69.P2"
    kind := .declaration
    subject := fun w (x, l, e) => (Chumowiwonhoe w x)
    cond := fun w (x, l, e) => ((Chumosiseol w l) ∧ (Pihaejiyeok w l))
    act := fun w (x, l, e) => (∃ e : Entity, ((Wichijeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Chamsahyeonjangingeun w l l))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A70.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => (Chumosiseol w y)
    act := fun w (x, y) => (Seolchiganeung w x y)
    exempt := fun w (x, y) => True }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A71.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Jaedan w y) ∧ (Saeop w e))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Chulyeonganeung w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 e))
    alt := fun w (x, y, e) => (∃ e0 : Entity, ((Bojoganeung w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A71.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgadeung w x)
    cond := fun w (x, y, e) => ((Chumosaeop w e) ∧ (Jaedan w y))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Witakganeung w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 e)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A72.P1"
    kind := .permission
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => ((Jabalgitakgeumpum w c x) ∧ (Saeopmokjeokbuhap w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jeopsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Gibugeumpummojipbeopteukrye w x) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A73"
    kind := .prohibition
    subject := fun w (x, c, y, p) => (Bimiljunsusubeomja w x)
    cond := fun w (x, c, y, p) => ((Bimiljeongbo w c) ∧ (Eopmuoemokjeok w p))
    act := fun w (x, c, y, p) => (∃ e : Entity, (((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p)))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A74.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Josawiwonhoedeungwiwonjagyeok w y) ∨ (Josawiwonhoedeungeopmu w y))
    act := fun w (x, e, y) => ((Saching w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josawiwonhoedeunggwonhanhaengsa w e x)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A74.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Pihaejiwonmyeongmok w e x) ∧ (Yeongrimokjeok w y))
    act := fun w (x, e, y) => (((Yeongridanchejojik w e x) ∧ Sym.Object w e y) ∨ (∃ f : Entity, (Danchejeokhwaldong w f x)) ∨ (∃ g : Entity, (Gaeinjeokhwaldong w g x))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A75"
    kind := .prohibition
    subject := fun w (x, r) => (Gwonri w r)
    cond := fun w (x, r) => (Ibeopbalsaenggwonri w r)
    act := fun w (x, r) => ¬ ((Yangdo w x r) ∨ (Apryu w r) ∨ (Dambojegong w x r)) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A76.P1"
    kind := .obligation
    subject := fun w (b, x, c, e) => (Gukga w b)
    cond := fun w (b, x, c, e) => ((Jiwonbateum w x e) ∧ ((Bujeongsuryeong w e x) ∨ (Chakojigeup w e x)) ∧ (Geumaek w c) ∧ (Sangdang w c e))
    act := fun w (b, x, c, e) => (Hwansu w b x c) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A76.P2"
    kind := .obligation
    subject := fun w (b, x, c, e) => (Gukga w b)
    cond := fun w (b, x, c, e) => (∃ e0 : Entity, ((Hwansu w b x c) ∧ (Banhwanyogu w e0 x) ∧ ¬ (∃ e1 : Entity, ((Sym.evaluative2 "정하여진 기간 이내에" "L014656.A76.P2" w e1 x) ∧ (Banhwan w e1 x c)))))
    act := fun w (b, x, c, e) => (Guksegangjejingsu w b x c) }

def A78_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A78_2"
    kind := .declaration
    subject := fun w (c, p, g, t) => (Sonhaebaesangcheonggugwon w c)
    cond := fun w (c, p, g, t) => ((Itaewonpihae w c p) ∧ (Pihaeja1 w p) ∧ (Sonhaebaesangcheonggugwon w c))
    act := fun w (c, p, g, t) => (∃ e : Entity, (∃ d : Entity, ((Sym.evaluative2 "안 날" "L014656.A78_2" w d p) ∧ ¬ (∃ e : Entity, (Haengsa3 w e c p)) ∧ (GiganQ (.period { years := 5 }) w d e) ∧ (Sihyosomyeol w e c))))
    exempt := fun w (c, p, g, t) => ¬ (Minbeopteukchik w c) }

def A8.P5 : Deeming :=
  { src := "L014656"
    who := fun w x => (Wiwon w x)
    scopeUids := ["L014656.A8.P5"] }

def A10.P4 : Deeming :=
  { src := "L014656"
    who := fun w x => (∃ y : Entity, ((Wiwonjang w x) ∧ (Yesaneopmu w y x)))
    scopeUids := ["L010301.A6"] }

def A62.P1 : Deeming :=
  { src := "L014656"
    who := fun w x => (∀ x : Entity, (((Pihaeja1 w x) ∧ (Daetongryeongryeongjeongham w x)) → (Gingeupjiwondaesangja w x)))
    scopeUids := ["L010111.A5"] }

def A78 : Deeming :=
  { src := "L014656.A78"
    who := fun w x => (∀ x : Entity, (Josawiwonhoedeungwiwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014656
