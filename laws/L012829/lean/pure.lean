-- law: 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 | 법령ID: 012829 | MST: 284131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012829
open Lawlean Lawlean.Sym

opaque Gakha : World → Entity → Prop
opaque Gamjeongin1 : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gwanryeonjaryomulgeon : World → Entity → Prop
opaque Gusul : World → Entity → Prop
opaque Gwonhanhaengsaja : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Nalkkaji : World → Entity → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Balbu1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bohodaechaek1 : World → Entity → Prop
opaque Buliikcheou1 : World → Entity → Prop
opaque Seoncheyuksanggeochi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgigwanjihwi : World → Entity → Prop
opaque Sosokjikwon1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Silsiganeung1 : World → Entity → Prop
opaque Siljijosasilsi2 : World → Entity → Entity → Prop
opaque Eopmusuhaengpilyosahang : World → Entity → Prop
opaque Yesan : World → Entity → Prop
opaque Wanryo : World → Entity → Prop
opaque Yogubateunja : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unsongbideungjigeup1 : World → Entity → Prop
opaque Wigyebanghae1 : World → Entity → Prop
opaque Uigyeolyogu : World → Entity → Entity → Prop
opaque Uigyeolchanseong1 : World → Entity → Prop
opaque Inae : World → Entity → Entity → Entity → Prop
opaque Inmyeolbangjidaechaek1 : World → Entity → Prop
opaque Insabulrijochi1 : World → Entity → Prop
opaque Jaryomulgeonjechulyogu2 : World → Entity → Entity → Prop
opaque Jaejeokwiwonsu : World → Entity → Prop
opaque Jaejikjung : World → Entity → Prop
opaque Jeonsimgihan : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Jechulgeobuja : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagaesigyeoljeong2 : World → Entity → Entity → Prop
opaque Josadaesangsincheong : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jimyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jihwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jihwigamdok2 : World → Entity → Entity → Prop
opaque Jikwon1 : World → Entity → Prop
opaque Jilseowibanhaengwigyujebeop : World → Entity → Prop
opaque Jinggyesayu : World → Entity → Prop
opaque Jinggyewiwonhoeseolchi1 : World → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Chanseongwiwonsu : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulseokyoguseobalgeup1 : World → Entity → Prop
opaque Chulseokwiwonsu : World → Entity → Prop
opaque Toejikgyeoljeong1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pagyeonjuche : World → Entity → Entity → Prop
opaque Pagyeoncheolhoe1 : World → Entity → Prop
opaque Pagyeoncheolhoeyocheong1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pokhaenghyeopbak1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Husimseongogihan1 : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QJochisilhaeng : Quantity.Value → World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Sewolho : World → Entity → Prop

opaque Seonche : World → Entity → Prop

opaque Seonchejosa : World → Entity → Prop

opaque Inyang : World → Entity → Entity → Prop

opaque Sewolhoseonchejosawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seonchejosaeopmu : World → Entity → Entity → Prop

opaque Jeongchijeokjungripseongyuji : World → Entity → Entity → Prop

opaque Eopmudokripseongyuji : World → Entity → Entity → Prop

opaque Eopmugaekgwanseongyuji : World → Entity → Entity → Prop

opaque Gwonhaneopmusuhaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Inyangjidojeomgeom : World → Entity → Entity → Prop

opaque Suseupjeomgeom : World → Entity → Entity → Prop

opaque Seonchecheoriuigyeon : World → Entity → Entity → Prop

opaque Gyuchikjejeonggaejeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Josagaesigyeoljeong : World → Entity → Prop

opaque Hwaldongwanryo : World → Entity → Entity → Prop

opaque Choechojosagaesi : World → Entity → Entity → Prop

opaque Hwaldonggiganyeonjang : World → Entity → Entity → Prop

opaque Seoncheyuksanggeochi : World → Entity → Entity → Prop

opaque Hwaldonggiganjongryo : World → Entity → Entity → Prop

opaque Seoncheinyangwanryo : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Entity → Prop

opaque Uianjechul : World → Entity → Prop

opaque Yesaneopmu : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Dokrip : World → Entity → Prop

opaque Ganseopbatda : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Sinchejeongsinjangae : World → Entity → Prop

opaque Hyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Toejikgyeoljeong : World → Entity → Entity → Prop

opaque Uigyeolchanseong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gongmuwonjik : World → Entity → Prop

opaque Wiwonhoegyuchikjik : World → Entity → Prop
def Wiwonhoegyuchikjik.delegated : Delegated Unit :=
  { src := "L012829.A10.P1.I2", instrument := "위원회 규칙", what := "위원회의 규칙으로 정하는 직 또는 업무" }

opaque Jeongchihwaldong : World → Entity → Entity → Prop

opaque Jeongchihwaldonggiho : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Chamsawoninjegong : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Hoeuijujae : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Chanseongwiwon : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Bangsik : World → Entity → Entity → Prop

opaque Gonggaebangsik : World → Entity → Prop

opaque Gonggaesahang : World → Entity → Prop
def Gonggaesahang.delegated : Delegated Unit :=
  { src := "L012829.A14", instrument := "위원회 규칙", what := "의사의 공개에 필요한 사항" }

opaque Jeongwon : World → Entity → Entity → Prop

opaque Jeongwonsanghan : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012829.A15.P1", instrument := "대통령령", what := "위원회 직원 정원(50명 이내)을 정함" }

opaque Jojiksahangwiim : World → Entity → Entity → Prop
def Jojiksahangwiim.delegated : Delegated Unit :=
  { src := "L012829.A15.P2", instrument := "대통령령", what := "위원회 조직에 관한 필요 사항을 정함" }

opaque Wiwonhoegyuchikjeongham : World → Entity → Entity → Prop
def Wiwonhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L012829.A15.P2", instrument := "위원회규칙", what := "위원회 운영에 필요한 사항을 정함" }

opaque Gyeoljeong : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Bundameopmu : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Sowiwonhoewiwonjang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Gyeomjikheoyong : World → Entity → Entity → Prop

opaque Eopmugwanjang : World → Entity → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Entity → Prop

opaque Hoeuiuigyeolgyujeong : World → Entity → Prop

opaque Gyuchik : World → Entity → Entity → Prop
def Gyuchik.delegated : Delegated Unit :=
  { src := "L012829.A16.P5", instrument := "위원회의 규칙", what := "소위원회의 조직 및 운영에 필요한 사항" }

opaque Sowiwonhoeunyeongsahang : World → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Jamungiguseolchi : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque Jojikmitunyeongsahang : World → Entity → Prop
def Jojikmitunyeongsahang.delegated : Delegated Unit :=
  { src := "L012829.A17", instrument := "위원회규칙", what := "자문기구의 조직 및 운영에 필요한 사항" }

opaque Wiwonhoegyuchik : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Byeoljeongjikgowigongmuwon : World → Entity → Prop

opaque T3geupisanggongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Hyeonguihwakjeong : World → Entity → Prop

opaque Hyujik : World → Entity → Prop

opaque Gangim : World → Entity → Prop

opaque Myeonjikcheobun : World → Entity → Prop

opaque Sinbunbojang : World → Entity → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Wiwonhoejonsokgigan : World → Entity → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Prop

opaque Jinggyewiwonhoeseolchi : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Prop

opaque Eopmujangaesomyeong : World → Entity → Prop

opaque Pagyeondoem : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Insabulrijochi : World → Entity → Entity → Prop

opaque Pagyeoncheolhoeyocheong : World → Entity → Entity → Prop

opaque Pagyeoncheolhoe : World → Entity → Entity → Prop

opaque Pagyeonsubaechi : World → Entity → Prop
def Pagyeonsubaechi.delegated : Delegated Unit :=
  { src := "L012829.A21.P5", instrument := "대통령령", what := "국가기관등 파견 공무원 또는 직원의 수와 배치 등에 관한 사항" }

opaque Munseo : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sincheonginseongmyeongjuso : World → Entity → Entity → Prop

opaque Sincheongchwijiwoninsasil : World → Entity → Entity → Prop

opaque Jeolchabangbeoppilyosahang : World → Entity → Prop
def Jeolchabangbeoppilyosahang.delegated : Delegated Unit :=
  { src := "L012829.A23.P2", instrument := "위원회의 규칙", what := "조사신청의 절차와 방법 등에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Sincheongnaeyongmyeongbaekgeojit : World → Entity → Prop

opaque Gakhadoensincheong : World → Entity → Prop

opaque Dongilsasil : World → Entity → Entity → Prop

opaque Sajeonjosa : World → Entity → Entity → Prop

opaque Geomjeungsilsi : World → Entity → Entity → Prop

opaque Gamjeongjijeonguiroe : World → Entity → Entity → Prop

opaque Jinsulseojechulyogu : World → Entity → Entity → Prop

opaque Chulseokjinsulyogu : World → Entity → Entity → Prop

opaque Jechuljaryojosa : World → Entity → Entity → Prop

opaque Sasiljohoesilsi : World → Entity → Entity → Prop

opaque Siljijosasilsi : World → Entity → Entity → Entity → Prop

opaque Yogueungdap : World → Entity → Entity → Prop

opaque Yogujochi : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Entity → Prop

opaque Geobusayusomyeong : World → Entity → Entity → Prop

opaque Wiimjochisilsi : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanhaengsajogeon : World → Entity → Prop

opaque Hyeongsasosongbeopjunyong : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Chulseokyoguseobalgeup : World → Entity → Entity → Prop

opaque Chulseokyoguseo : World → Entity → Prop

opaque Josadaesangjattoneunchamgoin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Pigobalin : World → Entity → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Gunchammochongjang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Josasasilhwakin : World → Entity → Prop

opaque Beomjoehyeomui : World → Entity → Prop

opaque Gobalbateunsageon : World → Entity → Entity → Prop

opaque Gongsoyujidamdang : World → Entity → Entity → Prop

opaque Chulgukgeumji : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gobalsusayocheongin : World → Entity → Entity → Prop

opaque Chulgukjeongjiyocheongganeung : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gobalsageon : World → Entity → Prop

opaque Wiwonhoegobal : World → Entity → Entity → Prop

opaque Gobalil : World → Entity → Entity → Prop

opaque Susajonggyeol : World → Entity → Entity → Prop

opaque Susajonggyeolgihan : World → Entity → Entity → Prop

opaque Pangyeolseongo : World → Entity → Entity → Prop

opaque Je1sim : World → Entity → Prop

opaque Jeonsim : World → Entity → Entity → Prop

opaque Gongsojegiil : World → Entity → Entity → Prop

opaque Pangyeolseongoil : World → Entity → Entity → Prop

opaque Je1simseongogihan : World → Entity → Entity → Prop

opaque Husimseongogihan : World → Entity → Entity → Prop

opaque Gigandanchuk : World → Entity → Entity → Prop

opaque Hyeongsasosonggigan : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jinggyesayuitdagoinjeong : World → Entity → Entity → Entity → Prop

opaque Gamsayogu : World → Entity → Prop

opaque Gamsayogubateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Entity → Prop

opaque Gamsamachim : World → Entity → Entity → Prop

opaque Jungganbogo : World → Entity → Prop

opaque Gamsagiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangbeomwi : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Silsiganeung : World → Entity → Entity → Prop

opaque Geomjeungsilsitongboseo : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Balbu : World → Entity → Entity → Prop

opaque Geomjeungil : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Tongboseogijaesahang : World → Entity → Entity → Prop

opaque Geomjeungepilyohansahang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Wiwonhoeyocheong : World → Entity → Entity → Prop

opaque Josapyeonuijegong : World → Entity → Entity → Prop

opaque Eopmusuhaenghyeopjo : World → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Wiimwitakpilyosahang : World → Entity → Prop
def Wiimwitakpilyosahang.delegated : Delegated Unit :=
  { src := "L012829.A35.P2", instrument := "위원회 규칙", what := "제1항에 따른 위임·위탁 및 공동수행에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Jamungiguguseongwon : World → Entity → Prop

opaque Wiwonhoegwonhan : World → Entity → Prop

opaque Wiimwitakgongdongsuhaeng : World → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Prop

opaque Wigyebanghae : World → Entity → Entity → Prop

opaque Wiwonhoejeongbojegong : World → Entity → Entity → Prop

opaque Bohodaechaek : World → Entity → Entity → Prop

opaque Inmyeolbangjidaechaek : World → Entity → Entity → Prop

opaque Jungyojeungeon : World → Entity → Entity → Prop

opaque Jaryomulgeonjechul : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Wiwonhoegyuchikwiim : World → Prop
def Wiwonhoegyuchikwiim.delegated : Delegated Unit :=
  { src := "L012829.A38.P5", instrument := "위원회 규칙", what := "지원의 내용·절차 및 그 밖의 필요한 사항" }

opaque Samyeongeonui : World → Entity → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sinwon : World → Entity → Entity → Prop

opaque Josanaeyong : World → Entity → Prop

opaque Chulpanmulgonggae : World → Entity → Entity → Prop

opaque Dareunbeopryulgonggaejehan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Chulseokja : World → Entity → Prop

opaque Unsongbideungjigeup : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Jigeupgyuchik : World → Entity → Prop
def Jigeupgyuchik.delegated : Delegated Unit :=
  { src := "L012829.A40", instrument := "위원회규칙", what := "운송비·여비·일당·숙박료 등 지급의 방법과 기준" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Gonggaenaeyong : World → Entity → Entity → Prop

opaque Chaekimmyeonjesayu : World → Entity → Prop

opaque Minsachaekim : World → Entity → Prop

opaque Hyeongsachaekim : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongmiljosawanryo : World → Entity → Prop

opaque Seonchecheori : World → Entity → Prop

opaque Seonchecheorigyehoek : World → Entity → Prop

opaque Seonchecheoriyesan : World → Entity → Prop

opaque Seonchecheorisahang : World → Entity → Prop

opaque Cheorigiganjangso : World → Entity → Prop

opaque Cheoriyesanjiphaenggyehoek : World → Entity → Prop

opaque Cheorijochisihaenggyehoek : World → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Prop

opaque Jeongmiljosa : World → Entity → Prop

opaque Janjonsamu : World → Entity → Prop

opaque Wiwonhoehwaldongjongryo : World → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Pokhaenghyeopbakdaesangjikmubanghae : World → Entity → Prop

opaque Myeongyehweson : World → Entity → Entity → Prop

opaque Bimilnuseoliyong : World → Entity → Prop

opaque Jagyeoksachinggwonhanhaengsa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaryomulgeonjechulyogu : World → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Sasiljohoe : World → Entity → Prop

opaque Geojithoesin : World → Entity → Entity → Prop

opaque Chulseokbanghae : World → Entity → Entity → Prop

opaque Siljijosa : World → Entity → Prop

opaque Siljijosageobu : World → Entity → Entity → Prop

opaque Donghaengmyeongryeong : World → Entity → Prop

opaque Donghaengmyeongryeongbuleung : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Jilseowibanhaengwigyujebeopjeokyong : World → Entity → Entity → Prop

opaque Haengjeongcheongganju : World → Entity → Prop

def Je2hangje1hogyeongu : World → Entity → Prop :=
  fun w i => (∃ x : Entity, (Sym.evaluative2 "직무수행이 현저히 곤란하게 된" "L012829.A9.P2.I1" w x i))

def Josasincheong : World → Entity → Prop :=
  fun w x => ((Sincheong w x) ∧ (Josadaesangsincheong w x))

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012829.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity) :=
  { src := "L012829.A3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Sewolhoseonchejosawiwonhoe w c)
    act := fun w c => (∃ e : Entity, (Seolchi w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A4"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (Gwonhaneopmusuhaeng w x i)
    act := fun w (x, i, e) => (∃ c1 c2 : Entity, ((Jeongchijeokjungripseongyuji w e c1) ∧ (Eopmudokripseongyuji w e c2) ∧ (Eopmugaekgwanseongyuji w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonchejosaeopmu w c c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Inyangjidojeomgeom w c c))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Suseupjeomgeom w c c))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonchecheoriuigyeon w c c))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyuchikjejeonggaejeong w c c))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "위원회가 필요하다고 판단하는 사항" "L012829.A5.I6" w c c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A7.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Wiwonhoe w x)
    cond := fun w (x, d, a) => ((Choechojosagaesi w d x) ∧ (Josagaesigyeoljeong w d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Hwaldongwanryo w e x) ∧ (Sigi w e a) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { months := 6 })) ∧ (Inae w a d auto1)))))
    exempt := fun w (x, d, a) => (∃ e : Entity, ((Hwaldonggiganyeonjang w e x) ∧ (OT.evaluative "이 기간 이내에 활동을 완료하기 어려운 경우" "L012829.A7.P1" w x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A7.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ¬ (∃ e : Entity, ((Seoncheyuksanggeochi1 w e) ∧ (Wanryo w e)))
    act := fun w (x, a) => ((Hwaldonggiganjongryo w a x) ↔ (∃ auto2 : Entity, ((Seoncheyuksanggeochi1 w auto2) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { months := 4 })) ∧ (Nalkkaji w a auto2 auto3)))))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A7.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Seoncheyuksanggeochi1 w e) ∨ (∃ e : Entity, (Seoncheinyangwanryo w e))))
    act := fun w (x, e) => ¬ (Uigyeolyogu w e x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => ((Daepyo w x y) ∧ (∃ auto4 : Entity, ((Eopmu w auto4) ∧ (Chonggwal w x auto4)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Buwiwonjang w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 때" "L012829.A8.P2" w y))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A8.P3"
    kind := .power
    subject := fun w (x, i, e) => (Wiwonjang w x)
    cond := fun w (x, i, e) => ((Wiwonhoe w i) ∧ (Sosok w x i))
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((Geonui1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto5 : Entity, ((Daetongryeong w auto5) ∧ Sym.Recipient w e0 auto5)) ∧ Sym.Content w e0 c ∧ (Uianjechul w c))) }

def A9.N1 : NormB (Entity) :=
  { src := "L012829.A9.P1"
    kind := .power
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((Dokrip w x) ∧ (∀ c : Entity, ((Ganseopbatda w x c) → (False ∧ (∃ d : Entity, ((Jikmu w d) ∧ (Jikmusuhaeng w x d))))))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A9.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Wiwon w x)
    cond := fun w (x, c) => (¬ (∃ e c2 : Entity, ((Sinchejeongsinjangae w c2) ∧ (Sym.evaluative2 "직무수행이 현저히 곤란하게 된" "L012829.A9.P2.I1" w x c2))) ∧ ¬ (∃ f : Entity, (Hyeongseongohwakjeong w x f)))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Myeonjik1 w e) ∧ Sym.Actor w e x ∧ (Uisabandae w x c)))
    exempt := fun w (x, c) => (∃ c2 : Entity, (((Sinchejeongsinjangae w c2) ∧ (Sym.evaluative2 "직무수행이 현저히 곤란하게 된" "L012829.A9.P2.I1" w x c2)) ∨ (∃ f : Entity, (Hyeongseongohwakjeong w x f)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sinchejeongsinjangae w c) ∧ (Sym.evaluative2 "직무수행이 현저히 곤란하게 된" "L012829.A9.P2.I1" w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Toejikgyeoljeong1 w e) ∧ Sym.Object w e x ∧ (Uigyeolchanseong1 w e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A10.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sangimwiwon w x)
    cond := fun w (x, c, e) => ((Jaejikjung w x) ∧ ((Gongmuwonjik w c) ∨ (Wiwonhoegyuchikjik w c)))
    act := fun w (x, c, e) => ((Gyeomjik w e c) ∧ Sym.Actor w e x)
    alt := fun w (x, c, e) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A10.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Wiwon w x)
    cond := fun w (x, c, e) => (Jeongchihwaldonggiho w c)
    act := fun w (x, c, e) => ((Jeongchihwaldong w e c) ∧ Sym.Actor w e x) }

def A11.N1 : NormB (Entity) :=
  { src := "L012829.A11.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Wiwon w x) }

def A11.N2 : NormB (Entity) :=
  { src := "L012829.A11.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Toejik w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A13"
    kind := .power
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (∃ e : Entity, ((Hoeuijujae w e x) ∧ Sym.Object w e m)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A13"
    kind := .power
    subject := fun w (m, e) => (Wiwonhoe w m)
    cond := fun w (m, e) => ((Hoeui w m) ∧ ¬ (∃ b : Entity, (Teukbyeolgyujeong w b)))
    act := fun w (m, e) => (∃ y : Entity, ((Uigyeol w e m) ∧ Sym.Object w e m ∧ (Jaejeokwiwon w y m) ∧ (Chulseokwiwon w y m) ∧ (∃ auto6 : Entity, ((Chulseokwiwonsu w auto6) ∧ (∃ auto7 : Entity, ((Jaejeokwiwonsu w auto7) ∧ (Sym.evaluative2 "과반수" "L012829.A13" w auto6 auto7))))) ∧ (Chanseongwiwon w y m) ∧ (∃ auto8 : Entity, ((Chanseongwiwonsu w auto8) ∧ (∃ auto9 : Entity, ((Chulseokwiwonsu w auto9) ∧ (Sym.evaluative2 "과반수" "L012829.A13" w auto8 auto9))))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Uisa w i) ∧ (Sosok w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L012829.A14" w x i) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A14.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Gonggae1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Gonggaebangsik w m) ∧ (Bangsik w e m))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A15.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Jikwon1 w c) ∧ (Jeongwonsanghan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Daetongryeongryeongjeongham w e c) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A15.P2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jojiksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jojiksahangwiim w e c) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A15.P2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Unyeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wiwonhoegyuchikjeongham w e c) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A16.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, ((Sowiwonhoe w s) ∧ (Seolchi w x s))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A16.P2"
    kind := .declaration
    subject := fun w (x, s, y, z) => (Wiwonhoe w x)
    cond := fun w (x, s, y, z) => (Sowiwonhoe w s)
    act := fun w (x, s, y, z) => (∃ e : Entity, (∀ z : Entity, ((Sangimwiwon w z) → (∃ y : Entity, ((Wiwonjang w y) ∧ (Jimyeong4 w e y z s)))))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A16.P2"
    kind := .permission
    subject := fun w (y, s) => (Buwiwonjang w y)
    cond := fun w (y, s) => (Sowiwonhoe w s)
    act := fun w (y, s) => (Gyeomjikheoyong w s y) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A16.P3"
    kind := .power
    subject := fun w (x, s) => (Sowiwonhoewiwonjang w x s)
    cond := fun w (x, s) => (∃ c e y : Entity, ((Wiwonjang w y) ∧ (Jihwi4 w e y x c)))
    act := fun w (x, s) => (∃ c : Entity, (Eopmugwanjang w x s c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A16.P3"
    kind := .declaration
    subject := fun w (x, s, w') => (Sowiwonhoewiwonjang w x s)
    cond := fun w (x, s, w') => (Sosokjikwon w w' s)
    act := fun w (x, s, w') => (Jihwigamdok2 w x w') }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A17.P1"
    kind := .permission
    subject := fun w (x, c) => ((Wiwonhoe w x) ∨ (Sowiwonhoe w x))
    cond := fun w (x, c) => (Eopmusuhaengpilyosahang w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jamungiguseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jamungigu w c))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A17.P2"
    kind := .declaration
    subject := fun w (y, c, b, e) => ((Jamungigu w c) ∧ (Guseongwon w y c))
    cond := fun w (y, c, b, e) => (∃ z : Entity, ((Wiwonhoeuigyeol w b) ∧ (Wiwonjang w z)))
    act := fun w (y, c, b, e) => (∃ z : Entity, (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e b))) }

def A18.N1 : NormB (Entity) :=
  { src := "L012829.A18.P1"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ s : Entity, ((Samucheo w s) ∧ (Seolchi w w' s))) }

def A18.N2 : NormB (Entity) :=
  { src := "L012829.A18.P2"
    kind := .declaration
    subject := fun w s => (Samucheo w s)
    cond := fun w s => True
    act := fun w s => (∃ c : Entity, ((Samucheojang w c) ∧ (Jikwon w s c) ∧ (∃ auto10 : Entity, ((Su1 w auto10) ∧ (Suryang w c auto10))))) }

def A18.N3 : NormB (Entity) :=
  { src := "L012829.A18.P2"
    kind := .constitutive
    subject := fun w c => (Samucheojang w c)
    cond := fun w c => True
    act := fun w c => (Byeoljeongjikgowigongmuwon w c) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A18.P3"
    kind := .declaration
    subject := fun w (w', z) => (T3geupisanggongmuwon w z)
    cond := fun w (w', z) => (∃ s : Entity, (Jikwon w s z))
    act := fun w (w', z) => (∃ p : Entity, ((Daetongryeong w p) ∧ (Simsa w w' z) ∧ (Jecheong w w' p z) ∧ (Immyeong w p z z))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012829.A18.P3"
    kind := .declaration
    subject := fun w (w', z) => (∃ s : Entity, ((Jikwon w s z) ∧ ¬ (T3geupisanggongmuwon w z)))
    cond := fun w (w', z) => True
    act := fun w (w', z) => ((Simsa w w' z) ∧ (Immyeong w w' z z)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012829.A18.P4"
    kind := .power
    subject := fun w (c, s) => (Samucheojang w c)
    cond := fun w (c, s) => (∃ w' : Entity, (Wiwonjang w w'))
    act := fun w (c, s) => (∃ w' : Entity, ((Jihwi w w' c) ∧ (Gwanjang w c s))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L012829.A18.P4"
    kind := .declaration
    subject := fun w (c, z) => (Samucheojang w c)
    cond := fun w (c, z) => (∃ s : Entity, (Jikwon w s z))
    act := fun w (c, z) => (Jihwi w c z) }

def A19.N1 : NormB (Entity) :=
  { src := "L012829.A19.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoejikwon w x)
    cond := fun w x => ((Hyeonguihwakjeong w x) ∨ (Jinggyecheobun1 w x))
    act := fun w x => ¬ (∃ e : Entity, ((Toejik w e) ∧ Sym.Actor w e x ∧ (Uisabandae w e x) ∧ ¬ (Myeonjikcheobun w x)))
    exempt := fun w x => ((Hyeonguihwakjeong w x) ∨ (Jinggyecheobun1 w x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A20.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((Wiwonhoejikwon w y) ∧ (Jinggyecheobun w c y)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jinggyewiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A21.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => ((OT.evaluative "위원회의 업무 수행을 위하여 필요하다고 인정하는 경우" "L012829.A21.P1" w x) ∧ (Gigwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A21.P1"
    kind := .obligation
    subject := fun w (y, e) => (Pagyeonyocheongbateum w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Pagyeonyocheong1 w e0) ∧ Sym.Object w e0 y ∧ ¬ (Eopmujangaesomyeong w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { days := 30 }))) ∧ (Gihan w e auto11))))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A21.P2"
    kind := .power
    subject := fun w (x, i) => (Pagyeondoem w x)
    cond := fun w (x, i) => (Pagyeondoem w x)
    act := fun w (x, i) => ((Dokripsuhaeng w x i) ∧ ¬ (Sosokgigwanjihwi w x)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A21.P3"
    kind := .prohibition
    subject := fun w (y, e, x) => (Gukgagigwandeung w y)
    cond := fun w (y, e, x) => ((Pagyeondoem w x) ∧ (Pagyeonjuche w y x))
    act := fun w (y, e, x) => ¬ (∃ e : Entity, ((Insabulrijochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012829.A21.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gukgagigwandeung w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Pagyeoncheolhoeyocheong1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Pagyeoncheolhoe1 w e) ∧ Sym.Actor w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A23.P1"
    kind := .obligation
    subject := fun w (x, d) => (Josasincheong w x)
    cond := fun w (x, d) => ((Munseo w d) ∧ Sym.Object w d x)
    act := fun w (x, d) => (∃ b : Entity, ((Munseo w b) ∧ Sym.Content w b x ∧ (Sincheonginseongmyeongjuso w b x) ∧ (Sincheongchwijiwoninsasil w b x)))
    exempt := fun w (x, d) => (OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우에는" "L012829.A23.P1" w x)
    alt := fun w (x, d) => (∃ e : Entity, ((Gusul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A24.P1"
    kind := .obligation
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Josasincheong w s) ∧ (Jechul w x s) ∧ (¬ (Josadaesang w s) ∨ (Sincheongnaeyongmyeongbaekgeojit w s) ∨ (OT.evaluative "이유 없다고 인정되는" "L012829.A24.P1.I2" w s) ∨ (∃ t : Entity, ((Gakhadoensincheong w t) ∧ (Dongilsasil w s t) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L012829.A24.P1.I3" w c s))))))
    act := fun w (x, s) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L012829.A24.P1.I3" w c s)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A24.P2"
    kind := .obligation
    subject := fun w (x, s, a) => (Wiwonhoe w x)
    cond := fun w (x, s, a) => ((Josasincheong w s) ∧ (∃ d : Entity, ((Josagaesigyeoljeong2 w d a) ∧ Sym.Actor w d x ∧ Sym.Object w d s ∧ (¬ (Josadaesang w s) ∨ (Sincheongnaeyongmyeongbaekgeojit w s) ∨ (OT.evaluative "이유 없다고 인정되는" "L012829.A24.P1.I2" w s) ∨ (∃ t : Entity, ((Gakhadoensincheong w t) ∧ (Dongilsasil w s t) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L012829.A24.P1.I3" w c s))))))))
    act := fun w (x, s, a) => (∃ e : Entity, ((Gakha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A25.N1 : NormB (Entity) :=
  { src := "L012829.A25.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Josagaesigyeoljeong w e) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A25.P2"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012829.A25.P2" w x)
    act := fun w (x, e) => ((Sajeonjosa w e x) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((QJochisilhaeng (.ref "L012829.A26.P1") w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Geomjeungsilsi w e d) ∨ (Gamjeongjijeonguiroe w e d) ∨ (Jinsulseojechulyogu w e d) ∨ (Chulseokjinsulyogu w e d) ∨ (Jaryomulgeonjechulyogu2 w e d) ∨ (Jechuljaryojosa w e d) ∨ (Sasiljohoesilsi w e d) ∨ (Siljijosasilsi2 w e d))))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Yogubateunja w y)
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, ((Yogujochi w e0 x) ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Yogueungdap w e x) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이" "L012829.A26.P2" w a e))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A26.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jechulgeobuja w x)
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((Gwonhanhaengsajogeon w b) ∧ (Jaryomulgeonjechulyogu2 w a x) ∧ (Jechulgeobu w e x y)))
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((Geobusayusomyeong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (OT.evaluative "구체적으로" "L012829.A26.P4" w e2))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A26.P5"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "출입이 필요하다고 인정되는" "L012829.A26.P1.I8" w x) ∧ (Wiwonhoe w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiimjochisilsi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jikwon1 w y) ∨ (Wiwon w y)))) }

def A26.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A26.P6"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Gwonhanhaengsaja w x)
    cond := fun w (x, y, e, z) => (∃ b : Entity, ((Gwonhanhaengsajogeon w b) ∧ (Gwonhanjeungpyo w z)))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Jeungpyojesi w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A27.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "조사에 필요하다고 인정할 때" "L012829.A27" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josadaesangjattoneunchamgoin w y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Chulseokyogu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Josadaesangjattoneunchamgoin w y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Chulseokyoguseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chulseokyoguseo w c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A29.P1"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Josasasilhwakin w k) ∧ (Beomjoehyeomui w k))
    act := fun w (x, k) => (∃ e v : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ Sym.Object w e k ∧ (Geomchalchongjang w v)))
    exempt := fun w (x, k) => (∃ p : Entity, ((Pigobalin w p k) ∧ ((Gunin w p) ∨ (Gunmuwon w p))))
    alt := fun w (x, k) => (∃ e v : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ Sym.Object w e k ∧ ((Gunchammochongjang w v) ∨ (Gukbangbujanggwan w v)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A29.P2"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Sym.evaluative2 "상당한 개연성이 있다고 인정할 경우" "L012829.A29.P2" w x k) ∧ (Beomjoehyeomui w k))
    act := fun w (x, k) => (∃ e v : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ Sym.Object w e k ∧ (Susagigwan w v))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A29.P3"
    kind := .obligation
    subject := fun w (x, k, v) => (Geomchalchongjang w x)
    cond := fun w (x, k, v) => ((Gobalbateunsageon w k x) ∧ (∃ v : Entity, (Geomsa w v)))
    act := fun w (x, k, v) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ Sym.Object w e k ∧ (Gongsoyujidamdang w v k) ∧ (Sym.evaluative2 "공정하고 중립적으로 수사하는 데 필요한 조치" "L012829.A29.P3" w x v))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A29.P4"
    kind := .power
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => ((Gobalsusayocheongin w y k) ∧ (Chulgukjeongjiyocheongganeung w y))
    act := fun w (x, y, k) => (∃ e z : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto12 : Entity, ((Chulgukgeumji w auto12) ∧ Sym.Object w e auto12)) ∧ (Beopmubujanggwan w z))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A30.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Gobalsageon w k) ∧ (Wiwonhoegobal w x k))
    act := fun w (x, k) => (∃ j : Entity, ((OT.evaluative "신속히 하여야 한다" "L012829.A30.P1" w k) ∧ (Sym.evaluative2 "다른 사건에 우선하여" "L012829.A30.P1" w k j))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A30.P1"
    kind := .obligation
    subject := fun w (x, k, t) => True
    cond := fun w (x, k, t) => ((Gobalsageon w k) ∧ (Wiwonhoegobal w x k) ∧ (Gobalil w k t))
    act := fun w (x, k, t) => (Susajonggyeolgihan w k t) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A30.P1"
    kind := .obligation
    subject := fun w (x, k, s) => True
    cond := fun w (x, k, s) => ((Gobalsageon w k) ∧ (Wiwonhoegobal w x k))
    act := fun w (x, k, s) => ((∀ t : Entity, ((Gongsojegiil w k t) → (Je1simseongogihan w k t))) ∧ (∀ s : Entity, ((Jeonsimgihan w s) → (Husimseongogihan1 w s)))) }

def A30.N4 : NormB (Entity) :=
  { src := "L012829.A30.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((QGyeongu (.ref "L012829.A30.P1") w k) ∧ (Hyeongsasosonggigan w k))
    act := fun w k => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 7 })) ∧ (Gigandanchuk w k auto13))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A31.P1"
    kind := .power
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => ((Gongmuwon w y) ∧ (Jinggyesayu w k) ∧ (Jinggyesayuitdagoinjeong w x y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gamsayogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiwonhoeuigyeol w e) ∧ Sym.Object w e k)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsawon w x)
    cond := fun w (x, e, c) => (Gamsayogubateum w x e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Wiwonhoe w auto14) ∧ Sym.Recipient w f auto14)) ∧ Sym.Content w f c ∧ (Gamsagyeolgwa w c) ∧ (Quantity.span .le ({ months := 3 }) w e f))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A31.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gamsawon w x)
    cond := fun w (x, i, k) => ((Teukbyeolsayu w x i) ∧ (QGigan (.ref "L012829.A31.P1") w i) ∧ ¬ (Gamsamachim w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jungganbogo w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Wiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e k)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A31.P2"
    kind := .power
    subject := fun w (x, j, k) => (Wiwonjang w x)
    cond := fun w (x, j, k) => ((Gamsagiganyeonjang w k j) ∧ (Yeonjangbeomwi w j))
    act := fun w (x, j, k) => (∃ e : Entity, ((Gamsagiganyeonjang w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A32.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Josa1 w i) ∧ (Pilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Silsiganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A32.P2"
    kind := .declaration
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => ((Geomjeung w d) ∧ (Quantity.denotes w d (.ref "L012829.A26.P1.I1")))
    act := fun w (x, d) => (∃ e : Entity, ((Balbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A32.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Geomjeungsilsitongboseo w x)
    cond := fun w (x, d, e) => ((Geomjeungsilsitongboseo w x) ∧ (Geomjeungil w e d))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ t : Entity, ((Songdal w t) ∧ Sym.Object w t x ∧ (Gihan w t y)))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A32.P3"
    kind := .obligation
    subject := fun w (x, d) => (Wiwon w x)
    cond := fun w (x, d) => (Geomjeungsilsitongboseo w d)
    act := fun w (x, d) => (∀ c : Entity, ((Tongboseogijaesahang w c d) → (Gijae w d c))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A33"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ a : Entity, (Sym.evaluative2 "조사에 필요하다고 인정할 때" "L012829.A33" w a x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Josadaesangja w y) ∨ (Chamgoin w y)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A34"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Gukgagigwandeung w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Wiwonhoe w r) ∧ (Wiwonhoeyocheong w e x) ∧ Sym.Actor w e r ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ h : Entity, ((Eopmusuhaenghyeopjo w h x) ∧ Sym.Actor w h x ∧ (OT.evaluative "적극 협조하여야 한다" "L012829.A34" w h) ∧ (∃ c : Entity, ((Josapyeonuijegong w c x) ∧ Sym.Object w h c)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A35.P1"
    kind := .permission
    subject := fun w (x, w') => (Wiwonhoe w x)
    cond := fun w (x, w') => ((OT.evaluative "조사에 필요하다고 인정할 때" "L012829.A33" w x) ∧ (Eopmuilbu w w'))
    act := fun w (x, w') => (∃ e y : Entity, ((Wiimwitak w e w' y) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e y ∧ ((Gukgagigwandeung w y) ∨ (Jeonmunga w y) ∨ (Mingandanche w y))))
    alt := fun w (x, w') => (∃ e y : Entity, ((Gongdongsuhaeng w e w' y) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e y ∧ ((Gukgagigwandeung w y) ∨ (Jeonmunga w y) ∨ (Mingandanche w y)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A37"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (∃ z : Entity, (((Wiwonhoewiwon w z) ∨ (Wiwonhoejikwon w z) ∨ (Jamungiguguseongwon w z)) ∧ (Saching w e z)))
    act := fun w (x, e, y) => (∃ z : Entity, ((Wiwonhoewiwon w z) ∨ (Wiwonhoejikwon w z) ∨ (Jamungiguguseongwon w z))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A38.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Jikmujiphaeng w y) ∧ ((Wiwon w y) ∨ (Jikwon1 w y) ∨ (Jamungiguguseongwon w y) ∨ (Gamjeongin1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Pokhaenghyeopbak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Wigyebanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A38.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (Wiwonhoejeongbojegong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Buliikcheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A38.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => (((Jeungin1 w y) ∨ (Gamjeongin1 w y) ∨ (Chamgoin w y)) ∧ (Gwanryeonjaryomulgeon w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bohodaechaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Inmyeolbangjidaechaek1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z)))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A38.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Jungyojeungeon w e y) ∨ (Jaryomulgeonjechul w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => True }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A39.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Josadaesangja w x) ∨ (Chamgoin w x))
    act := fun w (x, c, e) => (∃ c2 : Entity, (((Sinwon w c2 x) ∨ ((Josanaeyong w c) ∧ (c = c2))) ∧ (Chulpanmulgonggae w e c))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A39.P2"
    kind := .power
    subject := fun w (x, c, e) => ((Gigwan w x) ∧ (Wiwonhoe w x))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Wiwonhoeuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Josanaeyong w c)))
    exempt := fun w (x, c, e) => ((Dareunbeopryulgonggaejehan w e) ∨ (OT.evaluative "사생활의 비밀이 침해될 우려가 있는 경우" "L012829.A39.P2" w c)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A40"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Wiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Saram w y) ∧ (Chulseokja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Unsongbideungjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyobiyong w c) ∧ (Jigeupgyuchik w c))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A41"
    kind := .constitutive
    subject := fun w (x, c, e) => (Chaekimmyeonjesayu w x)
    cond := fun w (x, c, e) => (∃ e : Entity, ((Wiwonhoe w e) ∧ (Gonggaenaeyong w c e) ∧ ¬ ((Goui w x c) ∨ (Gwasil w x c))))
    act := fun w (x, c, e) => (¬ (Minsachaekim w x) ∧ ¬ (Hyeongsachaekim w x)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P1"
    kind := .obligation
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => ((Jeongmiljosawanryo w p) ∧ (Seonchecheori w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seonchecheorigyehoek w p))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A43.P2"
    kind := .obligation
    subject := fun w (x, h, e) => (Gukga w x)
    cond := fun w (x, h, e) => (Seonchecheori w h)
    act := fun w (x, h, e) => (∃ b : Entity, ((Yesan w b) ∧ (Seonchecheoriyesan w b) ∧ (Jiwon w b e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P3.I1"
    kind := .obligation
    subject := fun w (p, i) => (Seonchecheorigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Cheorigiganjangso w i) ∧ (Poham w p i)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P3.I2"
    kind := .obligation
    subject := fun w (p, i) => (Seonchecheorigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Cheoriyesanjiphaenggyehoek w i) ∧ (Poham w p i)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P3.I3"
    kind := .obligation
    subject := fun w (p, i) => (Seonchecheorigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Cheorijochisihaenggyehoek w i) ∧ (Poham w p i)) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P3.I4"
    kind := .obligation
    subject := fun w (p, i) => (Seonchecheorigyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((OT.evaluative "위원회가 세월호 선체 처리를 위하여 필요하다고 인정하는 사항" "L012829.A43.P3.I4" w i) ∧ (Poham w p i)) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P4"
    kind := .declaration
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Seonchecheorigyehoek w p)
    act := fun w (x, p) => True }

def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A43.P4"
    kind := .obligation
    subject := fun w (x, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e) => (Ihaengsanghwang w s)
    act := fun w (x, s, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gukhoe w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ Sym.Object w c s ∧ (∃ auto17 : Entity, ((Maenyeon w auto17) ∧ (Jugi w e auto17))))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A44"
    kind := .declaration
    subject := fun w (x, a) => (Samucheo w x)
    cond := fun w (x, a) => (Wiwonhoehwaldongjongryo w a)
    act := fun w (x, a) => (Jonsok w x a) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P1.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jaryomulgeonjechulyogu w y) ∧ (OT.evaluative "정당한 이유 없이" "L012829.A46.P2.I1" w x))
    act := fun w (x, y) => ¬ (Jaryomulgeonjechulyogu w y) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P1.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Sasiljohoe w y)
    act := fun w (x, y) => ¬ (Geojithoesin w x y) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P2.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (OT.evaluative "정당한 이유 없이" "L012829.A46.P2.I1" w x)
    act := fun w (x, y) => ¬ (Chulseokbanghae w x y) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P2.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Siljijosa w y) ∧ (OT.evaluative "정당한 이유 없이" "L012829.A46.P2.I1" w x))
    act := fun w (x, y) => ¬ (Siljijosageobu w x y) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P2.I3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Donghaengmyeongryeong w y) ∧ (OT.evaluative "정당한 이유 없이" "L012829.A46.P2.I1" w x))
    act := fun w (x, y) => ¬ (Donghaengmyeongryeongbuleung w x y) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P2.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Buliikcheou w x y) }

def A46.N7 : NormB (Entity) :=
  { src := "L012829.A46.P3"
    kind := .obligation
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (Gwataeryo w x)
    act := fun w x => (Bugwajingsu w x x) }

def A46.N8 : NormB (Entity) :=
  { src := "L012829.A46.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto18 : Entity, ((Jilseowibanhaengwigyujebeop w auto18) ∧ (Jilseowibanhaengwigyujebeopjeokyong w x auto18))) }

def A45.P1 : SanctionB :=
  { src := "L012829.A45.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A38.N1 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A45.P2 : SanctionB :=
  { src := "L012829.A45.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A39.N1 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.P3.I2 : SanctionB :=
  { src := "L012829.A45.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A37.N1 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A46.P1 : SanctionB :=
  { src := "L012829", sort := "과태료", imposer := "위원장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Sym.NormB.violatedBy A46.N1 w (x, y)) ∨ (Sym.NormB.violatedBy A46.N2 w (x, y))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A46.P2 : SanctionB :=
  { src := "L012829", sort := "과태료", imposer := "위원장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Sym.NormB.violatedBy A46.N3 w (x, y)) ∨ (Sym.NormB.violatedBy A46.N4 w (x, y)) ∨ (Sym.NormB.violatedBy A46.N5 w (x, y)) ∨ (Sym.NormB.violatedBy A46.N6 w (x, y))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A8.P4 : Deeming :=
  { src := "L012829"
    who := fun w x => (Yesaneopmu w x)
    scopeUids := ["L010301.A6.P3"] }

def A19.P2 : Deeming :=
  { src := "L012829"
    who := fun w x => (∀ x : Entity, (((Wiwonhoejikwon w x) ∧ ¬ (Pagyeongongmuwon w x) ∧ (Sosokjikwon1 w x)) → True))
    scopeUids := ["L001719"] }

def A46.N9 : Deeming :=
  { src := "L012829"
    who := fun w x => (Wiwonjang w x)
    scopeUids := ["L010592.A2.I2"] }

end Lawlean.Sym.L012829
