-- law: 국가공무원법 | 법령ID: 001719 | MST: 290755
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001719
open Lawlean Lawlean.Sym

opaque Gambongjinggye1 : World → Entity → Prop
opaque Gangdeungjinggye1 : World → Entity → Prop
opaque Gangim1 : World → Entity → Prop
opaque Geochim : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeolwon1 : World → Entity → Prop
opaque Gyeolwongigwanjang : World → Entity → Prop
opaque Gyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gochungsimsawiwonhoebuchyeosimsa1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggaejeongbo : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongmu : World → Entity → Prop
opaque Gongmuwongwonja : World → Entity → Prop
opaque Gongmuwonbosujigeup1 : World → Entity → Prop
opaque Gongmuwonimyonggwonja : World → Entity → Prop
opaque Gongmuwonjinggyecheobundeung : World → Entity → Prop
opaque Gwangyegigwanjanghyeopui1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Gyoyukgongmuwon : World → Entity → Prop
opaque Gyoyukhunryeonisugidae : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gusoktongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gukgagongmuwon : World → Entity → Prop
opaque Gukgagigwanui : World → Entity → Prop
opaque Gukgagigwanuijang : World → Entity → Prop
opaque Gukgajeoksaeopsuhaengdeungpilyo : World → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Guksecheongjang : World → Entity → Prop
opaque Gukhoesamucheo : World → Entity → Prop
opaque Gukhoesamuchongjang : World → Entity → Prop
opaque GukhoesamuchongjangBeopwonhaengjeongcheojangHeonbeopjaepansosamucheojangJungangseongeogwanriwiwonhoesamuchongjang : World → Entity → Prop
opaque Gukhoesosokgongmuwon : World → Entity → Prop
opaque Gukhoeuijang : World → Entity → Prop
opaque Gyujeong1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geunmu2 : World → Entity → Entity → Prop
opaque Geunmu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geunmuseongjeokpyeonggadoem : World → Entity → Entity → Prop
opaque Geunmuseongjeokpyeongjeong1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigansanghan : World → Entity → Entity → Prop
opaque Gigwanoe : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gigwanjang2 : World → Entity → Entity → Prop
opaque Naljja : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareungigwanmisosok : World → Entity → Prop
opaque Dareungigwansosokgongmuwonjinggyesayuinjeong : World → Entity → Prop
opaque Dareunbeopryuljeongham : World → Entity → Prop
opaque Dareunbeopryulteukbyeolgyujeong1 : World → Entity → Prop
opaque Daebeopwonjang : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeonjesayu1 : World → Entity → Prop
opaque Myeongryeongnaerim : World → Entity → Entity → Prop
opaque Myeongyetoejiksudangjigeup1 : World → Entity → Prop
opaque Myeongyetoejiksudangjigeupgigwanjang : World → Entity → Prop
opaque Minap1 : World → Entity → Prop
opaque Banhwanbatda : World → Entity → Entity → Prop
opaque Balsaenguryeottoneunbalsaeng : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beolgeumhyeongseongo1 : World → Entity → Prop
opaque Beopryeongjeonghamoe : World → Entity → Prop
opaque Beopwonsosokgongmuwon : World → Entity → Prop
opaque Beopwonhaengjeongcheo : World → Entity → Prop
opaque Beopwonhaengjeongcheojang : World → Entity → Prop
opaque Beopjeongsayu : World → Entity → Prop
opaque Byeongga : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojogigwan : World → Entity → Prop
opaque Bojik : World → Entity → Prop
opaque Bochung1 : World → Entity → Prop
opaque Botonggochungsimsawiwonhoesimsageochim : World → Entity → Prop
opaque Bokmugigan : World → Entity → Prop
opaque Boksugukjeokjaimyongjehan1 : World → Entity → Prop
opaque Bokjong3 : World → Entity → Entity → Entity → Prop
opaque Bongsaja : World → Entity → Entity → Prop
opaque Bugageumbugwauigyeol : World → Entity → Entity → Prop
opaque Bugwacheobundoem : World → Entity → Prop
opaque Busang : World → Entity → Prop
opaque Bujeongsuryeong2 : World → Entity → Entity → Prop
opaque Bulgapisayugaiteum : World → Entity → Entity → Prop
opaque Sasilhwakinjosa1 : World → Entity → Prop
opaque Sajeongeomto1 : World → Entity → Prop
opaque Sangdamsincheong1 : World → Entity → Prop
opaque Sangdamhageham : World → Entity → Prop
opaque Sangbangi : World → Entity → Prop
opaque Sangyeogeum1 : World → Entity → Prop
opaque Sangyeogeumjigeup1 : World → Entity → Prop
opaque Sangimwiwonsamuchongjangsidowiwonjang : World → Entity → Prop
opaque Seongeogwanriwiwonhoesosok5geupisanggongmuwon : World → Entity → Prop
opaque Seongeogwanriwiwonhoesosok6geupihagongmuwon : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sodeukneungryeokjangae : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Sosokgigwanjang1 : World → Entity → Prop
opaque Sosokgigwanjangheoga1 : World → Entity → Prop
opaque Sosokjanggwandeung : World → Entity → Prop
opaque Su0 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sudangjigeup1 : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Seungjinseunggeupjehandanchukmyeonje : World → Entity → Prop
opaque Sibogiganjeoe1 : World → Entity → Prop
opaque Siboimyongjung : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Siheomgeochim1 : World → Entity → Prop
opaque Siheomseongjeok : World → Entity → Prop
opaque Siheomseongjeokpyeongjeonghapsan3 : World → Entity → Entity → Entity → Prop
opaque Siheomsilsigigwanuijang : World → Entity → Prop
opaque Siheomsilsigigwanuijangttoneunimyonggwonja : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Entity → Prop
opaque Singobanghae3 : World → Entity → Entity → Entity → Prop
opaque Singoiyubuliikjochi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singochwihagangyo3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsa3 : World → Entity → Entity → Entity → Prop
opaque Simsagyeolgwapilyoinjeong : World → Entity → Prop
opaque Simsagyeoljeong1 : World → Entity → Prop
opaque Simsajaesimsacheonggu2 : World → Entity → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Oegukinimyong1 : World → Entity → Prop
opaque Oemugongmuwon : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yoyang : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonimyong1 : World → Entity → Prop
opaque Useonchaeyong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Yuyongsayu1 : World → Entity → Prop
opaque Yuji1 : World → Entity → Prop
opaque Eungsi : World → Entity → Entity → Prop
opaque Uigyeonjesiyocheong1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Uigyeoljeon : World → Entity → Prop
opaque Uigyeolhu : World → Entity → Prop
opaque Iyu : World → Entity → Entity → Prop
opaque Ital1 : World → Entity → Prop
opaque Inryeokgyunhyeongjojeong1 : World → Entity → Prop
opaque Insagwanribanyeong2 : World → Entity → Entity → Prop
opaque Insagwanrichonggwalsahang : World → Entity → Prop
opaque Insacheongmun1 : World → Entity → Prop
opaque Insatonggyebogojedo : World → Entity → Prop
opaque Insahyeoksincheo : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Imgi : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongjecheong : World → Entity → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyonggwonilbu : World → Entity → Prop
opaque ImyonggwonjaImyongjecheonggwonja : World → Entity → Prop
opaque Imyongdaesang : World → Entity → Prop
opaque Imyongjecheong1 : World → Entity → Prop
opaque Imyongjecheonggwonja : World → Entity → Prop
opaque Jagyeokgyeongryeokgoryeo : World → Entity → Entity → Prop
opaque Jajilchungjok : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Janghae : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jaeimyonggigwanjanghwansu : World → Entity → Entity → Prop
opaque Jeokgyeoksimsayogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeokgyeokjikwiimyong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongwa : World → Entity → Prop
opaque Jeonmunseongyogu : World → Entity → Prop
opaque Jeonbo1 : World → Entity → Prop
opaque Jeonbogeumji3 : World → Entity → Entity → Entity → Prop
opaque Jeonaek : World → Entity → Prop
opaque Jeonimgigan1 : World → Entity → Prop
opaque Jeonjik1 : World → Entity → Prop
opaque Jeonggeup1 : World → Entity → Prop
opaque Jeongjikjinggye1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejeonggaepye1 : World → Entity → Prop
opaque Jomun262 : World → Entity → Prop
opaque Jomun263 : World → Entity → Prop
opaque Jomun282 : World → Entity → Prop
opaque Jomun283 : World → Entity → Prop
opaque Jomun322 : World → Entity → Prop
opaque Jomun324 : World → Entity → Prop
opaque Jomun33 : World → Entity → Prop
opaque Jomun40 : World → Entity → Prop
opaque Jomun402 : World → Entity → Prop
opaque Jomun404 : World → Entity → Prop
opaque Jomun41 : World → Entity → Prop
opaque Jomun431 : World → Entity → Prop
opaque Jomun44 : World → Entity → Prop
opaque Jomun45 : World → Entity → Prop
opaque Jomun452 : World → Entity → Prop
opaque Jomun453 : World → Entity → Prop
opaque Jomun46 : World → Entity → Prop
opaque Jomun50 : World → Entity → Prop
opaque Jomun502 : World → Entity → Prop
opaque Jomun51 : World → Entity → Prop
opaque Jomun59 : World → Entity → Prop
opaque Jomun592 : World → Entity → Prop
opaque Jomun60 : World → Entity → Prop
opaque Jomun65 : World → Entity → Prop
opaque Jomun66 : World → Entity → Prop
opaque Jomun67 : World → Entity → Prop
opaque Jomun69 : World → Entity → Prop
opaque Jomun734 : World → Entity → Prop
opaque Jomun74 : World → Entity → Prop
opaque Jomun742 : World → Entity → Prop
opaque Jomun84 : World → Entity → Prop
opaque Jomun842 : World → Entity → Prop
opaque Jojikgaepyeondeung : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Junyongjeokyong : World → Entity → Entity → Prop
opaque Jungangseongeogwanriwiwonhoesamucheo : World → Entity → Prop
opaque Jungangseongeogwanriwiwonhoesamuchongjang : World → Entity → Prop
opaque Junganginsagwanjanggigwan : World → Entity → Prop
opaque Junganginsagwanjanggigwanuijang : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jijibandaehaengwi2 : World → Entity → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jikmusuhaengyogeonseoljeong1 : World → Entity → Prop
opaque Jikwibuyeo1 : World → Entity → Prop
opaque Jikwihaeje : World → Entity → Prop
opaque Jilmun : World → Entity → Prop
opaque Jilbyeong : World → Entity → Prop
opaque Jinggyebugageumbugwadaesang : World → Entity → Entity → Prop
opaque Jinggyebugageumbugwauigyeoldoem : World → Entity → Prop
opaque Jinggyesayu1 : World → Entity → Prop
opaque Jinggyeuigyeoldeungyogugigwanjang : World → Entity → Prop
opaque Jinggyeuigyeoldeungyogudoem : World → Entity → Prop
opaque Jinggyeuigyeolyogu2 : World → Entity → Entity → Prop
opaque Jinggyejeonhyeongsacheobeoldeung : World → Entity → Entity → Prop
opaque Jinggyecheobuneulhaeyaham : World → Entity → Prop
opaque Jingsugwonhaengsa1 : World → Entity → Prop
opaque Jingsuwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chabyeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chaeyong1 : World → Entity → Prop
opaque Chaeyonggongmuwon1 : World → Entity → Prop
opaque Chaeyonggigan1 : World → Entity → Prop
opaque Cheobungyeolgwatongbo1 : World → Entity → Prop
opaque Cheobungwonja1 : World → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheobunsayuseolmyeongseogyobu1 : World → Entity → Prop
opaque Cheobunsajeontongji1 : World → Entity → Prop
opaque Cheobunilttoneunjiphaengjongryoil : World → Entity → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chulsan : World → Entity → Prop
opaque Chulsanhyuga : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Chwideukjegongiik1 : World → Entity → Prop
opaque Chwisocheobun : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Teukbyeolseunggeup1 : World → Entity → Prop
opaque Teuksueopmuhyoyulsuhaengpilyo : World → Entity → Prop
opaque Pagyeon : World → Entity → Entity → Prop
opaque Pagyeonimjikwonbosujigeup3 : World → Entity → Entity → Entity → Prop
opaque Pagyeonimjikwonbosujigeupdaesang : World → Entity → Prop
opaque Pyeongjeong : World → Entity → Prop
opaque Pyeongjeongjeomsu : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pyejikgwawon1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hapgyeokjagyeoljeong1 : World → Entity → Prop
opaque Haedanggigwan : World → Entity → Prop
opaque Haedangpandan : World → Entity → Prop
opaque Haengjeonggigwansosok5geupisanggongmuwon : World → Entity → Prop
opaque Haengjeonggigwansosokgongmuwon : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haengjeongbunaegakgeupgigwan : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heonbeopjaepansosamucheo : World → Entity → Prop
opaque Heonbeopjaepansosamucheojang : World → Entity → Prop
opaque Heonbeopjaepansososokgongmuwon : World → Entity → Prop
opaque Heonbeopjaepansojang : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeongseongo : World → Entity → Entity → Prop
opaque Hwakingyeolgwahaedang : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hyujik : World → Entity → Prop
opaque Hyujikgigan2 : World → Entity → Entity → Prop
opaque Hyujiksayu1 : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QDeungbulgu : Quantity.Value → World → Entity → Entity → Prop
opaque QHaengjeongsosongjegi : Quantity.Value → World → Entity → Prop
opaque GongsosihyoQ : Quantity.Value → World → Entity → Entity → Prop
opaque GeunsokQ : Quantity.Value → World → Entity → Prop
opaque JikwihaejegiganQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque PagyeonjanyeogiganQ : Quantity.Value → World → Entity → Prop
opaque HyujikgiganQ : Quantity.Value → World → Entity → Prop

opaque Insahaengjeonggijun : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gubunhada : World → Entity → Entity → Prop

opaque Siljeokimyong : World → Entity → Prop

opaque Sinbunbojang : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Teukjeongjikgongmuwon : World → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Chaeyongjogeonjeongham : World → Entity → Entity → Prop
def Chaeyongjogeonjeongham.delegated : Delegated Unit :=
  { src := "L001719.A2.P4", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 또는 대통령령", what := "별정직공무원의 채용조건·임용절차·근무상한연령 및 그 밖의 필요한 사항" }

opaque Gowigongmuwondanjikwi : World → Entity → Prop

opaque Insagwanridaesang : World → Entity → Prop

opaque Neungryeokjajilseoljeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001719.A2_2.P4", instrument := "대통령령", what := "인사관리 범위, 능력자질 내용, 평가 대상자·방법, 평가결과 활용" }

opaque Teukjeongteuksugyeongryeokjik : World → Entity → Prop
def Teukjeongteuksugyeongryeokjik.delegated : Delegated Unit :=
  { src := "L001719.A3.P2", instrument := "대통령령", what := "제65조와 제66조를 적용하지 않는 특수경력직공무원의 범위" }

opaque Gongmuwonjeokyongdaesang : World → Entity → Prop
def Gongmuwonjeokyongdaesang.delegated : Delegated Unit :=
  { src := "L001719.A3.P3", instrument := "대통령령등", what := "제26조의2·제26조의3 을 적용받는 공무원의 범위" }

opaque Geunmugiganimyonggongmuwon : World → Entity → Prop

opaque Jomunjeokyong : World → Entity → Entity → Prop

opaque Gyegeupgubun : World → Entity → Entity → Prop

opaque Jikgunjikryeolbunryu : World → Entity → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Daeumhohaedanggongmuwon : World → Entity → Entity → Prop

opaque Teukjeongbunryujeokyongbaeje : World → Entity → Entity → Prop

opaque Daetongryeongryeongdeung : World → Entity → Prop
def Daetongryeongryeongdeung.delegated : Delegated Unit :=
  { src := "L001719.A4.P2", instrument := "대통령령등", what := "배제 적용 방법 및 직무 종류별 명칭" }

opaque Jikmumyeongchingjeonghada : World → Entity → Entity → Prop

opaque Jeonggeup : World → Entity → Entity → Prop

opaque Gangim : World → Entity → Entity → Prop

opaque Jeonjik : World → Entity → Entity → Prop

opaque Jeonbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunjikwi : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunjikwi.delegated : Delegated Unit :=
  { src := "L001719.A5.I6", instrument := "대통령령", what := "고위공무원단 직위와 보직 변경 대상이 되는 직위" }

opaque Chongriryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeonwon : World → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Insagwangyebeopryeong : World → Entity → Prop

opaque Jejeonggaepye : World → Entity → Entity → Prop

opaque Jeokjeonginsaunyeong : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Sihaengunyeong : World → Entity → Prop

opaque Gyunhyeongjeokinsaunyeong : World → Entity → Prop

opaque Inryeokhyoyulhwalyong : World → Entity → Prop

opaque Chogwahyeonwon : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Socheong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Teukjeongjikgongmuwonsocheong : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop
def Jojiksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "소청심사위원회의 조직에 관하여 필요한 사항" }

opaque Jecheong : World → Entity → Entity → Prop

opaque Yeonimhoetsu : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Socheongsimsawiwon : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Hubodeungrokja : World → Entity → Prop

opaque Imyonggyeolgyeokja : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Boninuisabandae : World → Entity → Entity → Prop

opaque Hyeongbeolgeumgoisang : World → Entity → Prop

opaque Janggisimsinsoeyak : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Socheongsimsa : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Sasiljosamyeongryeong : World → Entity → Entity → Prop

opaque Jeunginsohwan : World → Entity → Entity → Prop

opaque Seoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Sohwaneungdap : World → Entity → Entity → Prop

opaque Sasiljosawiim : World → Entity → Entity → Entity → Prop

opaque Gamjeonguiroe : World → Entity → Entity → Entity → Prop

opaque Ildangyeobijigeup : World → Entity → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Socheongsageon : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Socheongin : World → Entity → Entity → Prop

opaque Jinsulgihoe : World → Entity → Entity → Prop

opaque Jinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Prop

opaque Jinsulgihoegyeoljeong : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Imsiwiwon : World → Entity → Prop

opaque Simsagyeoljeongchamyeoganeungwiwonbujok : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Socheongsimsawiwonhoewiwon : World → Entity → Prop

opaque Socheongsimsawiwonhoegyeoljeong : World → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Cheobunhaengjeongcheong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Socheongsimsawiwonhoe : World → Entity → Prop

opaque Pigojijeong : World → Entity → Entity → Prop

opaque Daetongryeongcheobunbujakwi : World → Entity → Prop

opaque Jungangseongwanwiwonjangcheobunbujakwi : World → Entity → Prop

opaque Jungangseongwanwisamuchongjang : World → Entity → Prop

opaque Daetongryeongryeonggigwanjang : World → Entity → Prop
def Daetongryeongryeonggigwanjang.delegated : Delegated Unit :=
  { src := "L001719.A16.P2", instrument := "대통령령", what := "소속 장관을 대신하여 피고가 되는 기관의 장의 범위" }

opaque Singo : World → Entity → Entity → Prop

opaque Insahaengjeongwibeopbudang : World → Entity → Prop

opaque Singobanghae : World → Entity → Entity → Prop

opaque Singochwihagangyo : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Entity → Prop

opaque Singoiyubuliikjochi : World → Entity → Entity → Entity → Prop

opaque Singojeolchajeongham : World → Entity → Prop
def Singojeolchajeongham.delegated : Delegated Unit :=
  { src := "L001719.A17_2.P3", instrument := "대통령령등", what := "제1항·제2항 신고의 절차·방법·처리 등에 필요한 사항" }

opaque Hoesa : World → Entity → Prop

opaque Tonggyebogojedo : World → Entity → Prop

opaque Insatonggyebogo : World → Entity → Entity → Prop

opaque Insagirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Insagirokgwanryeonsahang : World → Entity → Prop
def Insagirokgwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001719.A19.P2", instrument := "대통령령등", what := "인사기록에 관한 사항" }

opaque Siseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Deiteobeiseuhwa : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001719.A19_2.P2", instrument := "대통령령등", what := "시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongjikhubojadeung : World → Entity → Prop

opaque Gongjikhubojajeongbo : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Entity → Prop

opaque Boninyogu : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Gwangyegigwanjaejik : World → Entity → Entity → Prop

opaque Insaseonggwajaryo : World → Entity → Entity → Prop

opaque Jegongmokjeok : World → Entity → Entity → Prop

opaque Gukgagigwandeunguijang : World → Entity → Prop

opaque Jeongbobeomwi : World → Entity → Prop
def Jeongbobeomwi.delegated : Delegated Unit :=
  { src := "L001719.A19_3.P7", instrument := "대통령령", what := "수집 정보의 범위·수집 절차·직접 열람 정보 범위·활용·보호 등 필요 사항" }

opaque Jeonmunseonghwakbobangan : World → Entity → Entity → Prop

opaque Insaeopmujojik : World → Entity → Prop

opaque Insaunyeong : World → Entity → Prop

opaque Insagwanrigijun : World → Entity → Entity → Prop

opaque Jagyeokjeokhap : World → Entity → Prop

opaque Insadamdanggongmuwon : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L001719.A20", instrument := "대통령령등", what := "위탁의 방식과 절차" }

opaque Insagwanjanggigwan : World → Entity → Prop

opaque Jikwibunryuje : World → Entity → Prop

opaque Jikwibunryujehwakripbangbeop : World → Prop
def Jikwibunryujehwakripbangbeop.delegated : Delegated Unit :=
  { src := "L001719.A21", instrument := "대통령령", what := "직위분류제에 관하여 이 법에 규정한 것 외의 사항" }

opaque Jikwi : World → Entity → Prop

opaque Jikwibunryu : World → Entity → Entity → Prop

opaque Jikgunjikryeoljikgeupdeunggeupbyeol : World → Entity → Entity → Prop

opaque Dongilyusabosu : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jikmubunseoksilsiganeung : World → Entity → Prop

opaque Jikmubunseok : World → Entity → Entity → Prop

opaque Jikmubunseokgyeolgwahwalyong : World → Entity → Prop

opaque Jikmubunseoksahang : World → Entity → Prop
def Jikmubunseoksahang.delegated : Delegated Unit :=
  { src := "L001719.A22_2.P2", instrument := "대통령령등", what := "직무분석의 실시와 그 결과의 활용 등에 필요한 사항" }

opaque Jaesim : World → Entity → Prop

opaque Baejeong : World → Entity → Entity → Prop

opaque Jaesimsa : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchik : World → Entity → Prop

opaque Jikwijeokyong : World → Entity → Prop

opaque Haengjeongbusageon : World → Entity → Prop

opaque Jikwibunryujesilsi : World → Entity → Entity → Prop

opaque Jikwibunryusilsiyogeon : World → Entity → Prop
def Jikwibunryusilsiyogeon.delegated : Delegated Unit :=
  { src := "L001719.A24", instrument := "대통령령", what := "직위분류제 실시 순서·기관·직무 종류 및 직위의 기준" }

opaque Imyongwonchikchungjok : World → Entity → Prop

opaque Udaedaesangja : World → Entity → Prop

opaque Insaudaejeongchaek : World → Entity → Entity → Prop

opaque Geunmusigandanchukgongmuwon : World → Entity → Prop

opaque Imyongjijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongdeungjeongham : World → Entity → Prop
def Daetongryeongryeongdeungjeongham.delegated : Delegated Unit :=
  { src := "L001719.A26_2", instrument := "대통령령등", what := "소속 공무원을 통상적인 근무시간보다 짧게 근무하는 공무원으로 임용 또는 지정하는 바에 관한 기준과 절차" }

opaque Oegukin : World → Entity → Prop

opaque Oegukinimyong : World → Entity → Entity → Prop

opaque Gukgaanboboangimilbunya : World → Entity → Prop

opaque Boksugukjeokja : World → Entity → Prop

opaque Boksugukjeokjaimyongjehan : World → Entity → Entity → Prop

opaque Gukgajonripheonbeopjilseobunya : World → Entity → Prop

opaque Nuseolsigukikchimhaebunya : World → Entity → Prop

opaque Boksugukjeokjaimyongbujeokhapbunya : World → Entity → Prop

opaque Daetongryeongryeongdeungjijeongbunya : World → Entity → Prop
def Daetongryeongryeongdeungjijeongbunya.delegated : Delegated Unit :=
  { src := "L001719.A26_3.P2", instrument := "대통령령등", what := "복수국적자 임용을 제한할 수 있는 분야의 범위" }

opaque Chucheonseonbal : World → Entity → Entity → Prop

opaque Suseupgeunmu : World → Entity → Entity → Prop

opaque Suseupgeunmujagyeok : World → Entity → Prop

opaque Geunmuusuimyongganeung : World → Entity → Prop

opaque Beolchikjeokyonggongmuwonganju : World → Entity → Prop

opaque Suseupgongmuwon : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Jeonmunjisikyogu : World → Entity → Prop

opaque Imgwanriteuksuseongyogu : World → Entity → Prop

opaque Eopmudamdang : World → Entity → Entity → Prop

opaque Gyeongryeokjikimyong : World → Entity → Entity → Prop

opaque Iljeonggigangeunmu : World → Entity → Prop

opaque Imyongyogeondeung : World → Entity → Prop
def Imyongyogeondeung.delegated : Delegated Unit :=
  { src := "L001719.A26_5.P2", instrument := "대통령령등", what := "임기제공무원의 임용요건, 임용절차, 근무상한연령 및 그 밖에 필요한 사항" }

opaque Chabyeol : World → Entity → Entity → Entity → Prop

opaque Seongbyeol : World → Entity → Prop

opaque Jonggyo : World → Entity → Prop

opaque Sahoejeoksinbun : World → Entity → Prop

opaque Bochung : World → Entity → Entity → Prop

opaque Singyuchaeyong : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyongsiheom : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Dasuindaesangsiheom : World → Entity → Prop

opaque Toejiksayu : World → Entity → Prop

opaque Useonchaeyong : World → Entity → Entity → Prop

opaque Eungsijagyeoksiheomsahangjeongham : World → Entity → Prop
def Eungsijagyeoksiheomsahangjeongham.delegated : Delegated Unit :=
  { src := "L001719.A28.P4", instrument := "대통령령등", what := "임용 가능 직급·직위, 직급별 응시자격, 시험 등 필요한 사항" }

opaque Jeongwonjojeongjikjegaepyeon : World → Entity → Prop

opaque Jeonbogeumji : World → Entity → Entity → Prop

opaque Geunmugyeongryeoksanip : World → Entity → Entity → Prop

opaque Je2hangje6ho8ho12hochaeyong : World → Entity → Prop

opaque Jeonipharyeoham : World → Entity → Entity → Prop

opaque Dareungigwansosokgongmuwon : World → Entity → Prop

opaque Siheomgeochim : World → Entity → Entity → Prop

opaque Jagyeokyogeondongil : World → Entity → Entity → Prop

opaque Siheomilbujeonbumyeonje : World → Entity → Entity → Prop

opaque Daetongryeongryeongdeungjeonghamba : World → Entity → Prop
def Daetongryeongryeongdeungjeonghamba.delegated : Delegated Unit :=
  { src := "L001719.A28_2", instrument := "대통령령등", what := "시험 일부·전부 면제의 바와 방법" }

opaque Jeonjiksiheomgeochim : World → Entity → Prop

opaque Jeonjikimyongdaesang : World → Entity → Prop

opaque Jeonjiksiheommyeonjeganeung : World → Entity → Entity → Prop

opaque Jeonjikdaetongryeongryeongdaesang : World → Entity → Prop
def Jeonjikdaetongryeongryeongdaesang.delegated : Delegated Unit :=
  { src := "L001719.A28_3", instrument := "대통령령등", what := "시험 일부나 전부를 면제할 수 있는 전직의 종류" }

opaque Jikmusuhaengyogeon : World → Entity → Entity → Prop

opaque Gaebanghyeongjikwi : World → Entity → Prop

opaque Gongmojikwi : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Jikmusuhaengyogeonseoljeong : World → Entity → Entity → Prop

opaque Yogeonchungjokja : World → Entity → Entity → Prop

opaque Imyongjecheong : World → Entity → Entity → Prop

opaque Inryeokgyunhyeongjojeong : World → Entity → Entity → Prop

opaque Gwangyegigwanjanghyeopui : World → Entity → Entity → Prop

opaque Pilyosahangdaetongryeongryeongdeungwiim : World → Entity → Prop
def Pilyosahangdaetongryeongryeongdeungwiim.delegated : Delegated Unit :=
  { src := "L001719.A28_5.P5", instrument := "대통령령등", what := "공모 직위의 운영 등에 필요한 사항" }

opaque Simsasaengryakganeung : World → Entity → Entity → Prop
def Simsasaengryakganeung.delegated : Delegated Unit :=
  { src := "L001719.A28_6.P3", instrument := "대통령령", what := "고위공무원임용심사위원회 심사를 생략할 수 있는 경우" }

opaque Imyongdaesangjaseonjeong : World → Entity → Entity → Prop

opaque Siboimyong : World → Entity → Entity → Prop

opaque Jeonggyuimyong : World → Entity → Entity → Prop

opaque Singyuchaeyong5geup : World → Entity → Prop

opaque Singyuchaeyong6geupiha : World → Entity → Prop

opaque Sibogigan : World → Entity → Entity → Prop

opaque Sibomyeonjettoneundanchuk : World → Entity → Entity → Prop
def Sibomyeonjettoneundanchuk.delegated : Delegated Unit :=
  { src := "L001719.A29.P1", instrument := "대통령령등", what := "시보 임용 면제 또는 기간 단축 요건" }

opaque Sibogiganjeoe : World → Entity → Entity → Prop

opaque Hyujikgigan : World → Entity → Prop

opaque Jikwihaejegigan : World → Entity → Prop

opaque Jeongjikgambongcheobungigan : World → Entity → Prop

opaque Geunmuseongjeoknappeum : World → Entity → Prop

opaque Jajilbujokpandan : World → Entity → Entity → Prop

opaque Myeonjikcheobun : World → Entity → Entity → Prop

opaque Myeonjikjecheong : World → Entity → Entity → Prop

opaque Ibeopmyeongryeongwiban : World → Entity → Prop

opaque Guchejeoksayujeolchapilyosahang : World → Entity → Prop
def Guchejeoksayujeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001719.A29.P3", instrument := "대통령령등", what := "시보 기간 중 면직 시 구체적 사유 및 절차 등 필요한 사항" }

opaque Imyonggwonja : World → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Gonggaegyeongjaengchaeyongsiheomhapgyeokja : World → Entity → Prop

opaque Gonggaegyeongjaengseungjinsiheomhapgyeokja : World → Entity → Prop

opaque Ilbanseungjinsiheomhapgyeokja : World → Entity → Prop

opaque T5geupisanggongmuwon : World → Entity → Prop

opaque Bochungimyong : World → Entity → Entity → Prop

opaque Gukmuwiwon : World → Entity → Prop

opaque Gukmuwiwonimmyeong : World → Entity → Entity → Prop

opaque Insacheongmun : World → Entity → Entity → Prop

opaque Sajeongeochim : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Imyonggwon : World → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Wiwonjangimyong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Wiimuibajeolcha : World → Prop
def Wiimuibajeolcha.delegated : Delegated Unit :=
  { src := "L001719.A32.P3", instrument := "대통령령", what := "임용권 위임의 바와 절차" }

opaque Jaewiimbajeolcha : World → Prop
def Jaewiimbajeolcha.delegated : Delegated Unit :=
  { src := "L001719.A32.P3", instrument := "대통령령", what := "재위임의 바와 절차" }

opaque Insagyoryupilyoinjeong : World → Entity → Entity → Prop

opaque Insagyoryugyehoek : World → Entity → Prop

opaque Insagyoryugyehoeksurip : World → Entity → Entity → Prop

opaque Gukmuchongriseungin : World → Entity → Entity → Prop

opaque Insagyoryusilsi : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jikwiyusa : World → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Entity → Prop

opaque Gyeomimbangbeop : World → Prop
def Gyeomimbangbeop.delegated : Delegated Unit :=
  { src := "L001719.A32_3", instrument := "대통령령등", what := "겸임의 방법 및 절차" }

opaque Sanghaengwi : World → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Entity → Prop

opaque Pagyeonbatda : World → Entity → Entity → Prop

opaque Gukgagigwanjang : World → Entity → Prop

opaque Pagyeongwonja : World → Entity → Prop

opaque Bokgwi : World → Entity → Entity → Prop

opaque Pagyeonsayusomyeol : World → Entity → Prop

opaque Pagyeonmokjeokdalseongbulga : World → Entity → Prop

opaque Pagyeondoenimjikwon : World → Entity → Prop

opaque Jikmusanghaengwi : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Pagyeongeunmugyujeongsahang : World → Entity → Prop
def Pagyeongeunmugyujeongsahang.delegated : Delegated Unit :=
  { src := "L001719.A32_4.P4", instrument := "대통령령등", what := "파견근무의 사유·기간·절차, 인사교류 신규채용, 승진임용, 복무 등 필요 사항" }

opaque Jeokgyeokjikwiimyong : World → Entity → Entity → Prop

opaque Bojikgwanrigijun : World → Entity → Prop
def Bojikgwanrigijun.delegated : Delegated Unit :=
  { src := "L001719.A32_5", instrument := "대통령령등", what := "보직관리 기준에 필요한 사항" }

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongodaesang : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Jagyeokdongdeung : World → Entity → Entity → Prop

opaque Eungsijapyeonuigoryeo : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop

opaque Jikmusuhaengjagyeok : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Prop

opaque Uisaja : World → Entity → Prop

opaque Uisangja : World → Entity → Prop

opaque Baeujattoneunjanyeo : World → Entity → Entity → Prop

opaque Chaeyongsiheomeungsi : World → Entity → Entity → Prop

opaque Gasanjeom : World → Entity → Entity → Prop

opaque Gasandaesangdeungpilyosahang : World → Entity → Prop
def Gasandaesangdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001719.A36_2.P2", instrument := "대통령령등", what := "가산 대상, 가산 점수, 가산 방법 등 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Gonggodaesangsiheom : World → Entity → Prop

opaque Dasuindaesanganim : World → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gyeolwonbochungpilyo : World → Entity → Prop

opaque Geunmuyejeongjiyeokgigwan : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gonggaegyeongjaengchaeyongsiheom : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Chaeyonggongmuwon : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Entity → Prop

opaque Haedanggeunmujiyeokgigwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongdeunggigan : World → Entity → Prop
def Daetongryeongryeongdeunggigan.delegated : Delegated Unit :=
  { src := "L001719.A37.P2", instrument := "대통령령등", what := "채용 공무원이 해당 근무 지역 또는 기관에 근무해야 하는 기간 (L001719.A2.P4 에 따라 정함)" }

opaque Chaeyonghubojamyeongbudeungjae : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Prop

opaque Myeongbuyuhyogigan : World → Entity → Entity → Prop

opaque Yeonjanggyeoljeong : World → Entity → Entity → Prop

opaque Gyesanjeoe : World → Entity → Entity → Prop

opaque Byeongyeokbokmuipdae : World → Entity → Entity → Prop

opaque Chaeyonghubomyeongbu : World → Entity → Prop

opaque Seungjinimyong : World → Entity → Prop

opaque Seungjinsiheom : World → Entity → Prop

opaque Seungjinsimsawiwonhoesimsa : World → Entity → Prop

opaque Byeongyong : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Seungjinsimsa : World → Entity → Entity → Prop

opaque Seungjinsimsawiwonhoe : World → Entity → Prop

opaque Jungangseungjinsimsawiwonhoe : World → Entity → Prop

opaque Botongseungjinsimsawiwonhoe : World → Entity → Prop

opaque Gowigongmuwonimyongsimsawiwonhoe : World → Entity → Prop

opaque Haengjeongbusosok : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001719.A40_3.P3", instrument := "대통령령등", what := "승진심사위원회의 구성·권한 및 운영, 그 밖에 필요한 사항" }

opaque Teukbyeolseungjinimyong : World → Entity → Entity → Prop

opaque Useoneungsi : World → Entity → Entity → Prop

opaque Usugongmuwonyogeon : World → Entity → Prop

opaque Teukbyeolseungjinyogeondeung : World → Entity → Entity → Prop
def Teukbyeolseungjinyogeondeung.delegated : Delegated Unit :=
  { src := "L001719.A40_4", instrument := "대통령령등", what := "특별승진의 요건, 그 밖에 필요한 사항" }

opaque Baesubeomwi : World → Entity → Entity → Prop

opaque Ilbanseungjinsiheom : World → Entity → Prop

opaque Gonggaegyeongjaengseungjinsiheom : World → Entity → Prop

opaque Seungjinhubojamyeongbusangwi : World → Entity → Prop

opaque Siheomseongjeokpyeongjeonghapsan : World → Entity → Entity → Prop

opaque Hapgyeokjagyeoljeong : World → Entity → Entity → Prop

opaque Yuneunggongmuwonbaltakseungjingihoehwakdaepilyo : World → Entity → Prop

opaque T5geupgongmuwonseungjinhanjeong : World → Entity → Prop

opaque Gigwangangyunhyeongyuji : World → Entity → Prop

opaque Yuneunggongmuwonbaltakpilyo : World → Entity → Prop

opaque Eungsidaesangja : World → Entity → Prop

opaque Eungsibangbeop : World → Entity → Prop

opaque Hapgyeokjagyeoljeongbangbeop : World → Entity → Prop

opaque Hapgyeokhyoryeok : World → Entity → Prop

opaque Seungjinsiheompilyosahang : World → Entity → Prop

opaque Imyonghada : World → Entity → Entity → Prop

opaque Gukgayugongja : World → Entity → Prop

opaque Useonimyong : World → Entity → Entity → Prop

opaque Beopryeongjeonghamba : World → Entity → Prop
def Beopryeongjeonghamba.delegated : Delegated Unit :=
  { src := "L001719.A42.P1", instrument := "법령", what := "국가유공자 우선 임용의 방법" }

opaque Useonimyongsahang : World → Entity → Prop

opaque Imyonggwanjanggigwan : World → Entity → Prop

opaque Beopryeongjeongchaekgaepye : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hyujikgyeolwonbochungganeung : World → Entity → Entity → Prop

opaque Hyujikgiganyeonjangmyeongryeong : World → Entity → Entity → Prop

opaque Hyugahyujiksijakgyeolwonbochung : World → Entity → Entity → Prop

opaque Pagyeongyeolwonbochung : World → Entity → Entity → Prop

opaque Cheobunmuhyochwisogyeoljeong : World → Entity → Entity → Prop

opaque Jeongwonsomyeol : World → Entity → Entity → Prop

opaque Siheomimyonggwanryeon : World → Entity → Prop

opaque Banghaehaengwi : World → Entity → Entity → Prop

opaque Yeonghyanghaengwi : World → Entity → Entity → Prop

opaque Insabujeonghaengwi : World → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Bujeongjinsul : World → Entity → Entity → Prop

opaque Insasaan : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop
def Bujeonghaengwi.delegated : Delegated Unit :=
  { src := "L001719.A45_2", instrument := "대통령령", what := "다른 사람에게 대신 응시하게 하는 행위 등 부정행위의 범위" }

opaque Siheomjeongjicheobun : World → Entity → Prop

opaque Siheommuhyocheobun : World → Entity → Prop

opaque Hapgyeokchwisocheobun : World → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Eungsijeongjigigan : World → Entity → Entity → Prop
def Eungsijeongjigigan.delegated : Delegated Unit :=
  { src := "L001719.A45_2", instrument := "대통령령", what := "응시자격 정지 기간 (처분일부터 5년 범위)" }

opaque Cheobunsajeontongji : World → Entity → Entity → Prop

opaque Somyeonggihoebuyeo : World → Entity → Entity → Prop

opaque Cheobundaesangja : World → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Prop

opaque Chaeyongsiheomhapgyeokimyong : World → Entity → Entity → Prop

opaque Chwisocheobunsajeontongji : World → Entity → Entity → Prop

opaque Sogeuphyo : World → Entity → Entity → Prop

opaque Bosugyeoljeongwonchik : World → Entity → Prop

opaque Teukbyeolbosu : World → Entity → Prop

opaque Bunryumijeokyonggongmuwon : World → Entity → Prop

opaque Imgijebosu : World → Entity → Prop

opaque Beopryuloebonggeup : World → Entity → Prop
def Beopryuloebonggeup.delegated : Delegated Unit :=
  { src := "L001719.A46.P4", instrument := "대통령령", what := "공무원 보수 중 봉급에 관하여 법률로 정한 것 외의 사항" }

opaque Bosugeungeogyujeong : World → Entity → Prop

opaque Gongmuwonbosujigeup : World → Entity → Entity → Prop

opaque Yugamul : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Bosusuryeong : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Prop

opaque Gasanjingsudaesang : World → Entity → Entity → Prop

opaque Suryeonggeumaek : World → Entity → Entity → Prop

opaque Bosujongryu : World → Entity → Entity → Prop

opaque Gasangeumaek : World → Entity → Entity → Prop

opaque Bonggeuphobongseunggeupsahang : World → Entity → Prop
def Bonggeuphobongseunggeupsahang.delegated : Delegated Unit :=
  { src := "L001719.A47.P1.I1", instrument := "대통령령", what := "봉급·호봉 및 승급에 관한 사항" }

opaque Sudangsahang : World → Entity → Prop
def Sudangsahang.delegated : Delegated Unit :=
  { src := "L001719.A47.P1.I2", instrument := "대통령령", what := "수당에 관한 사항" }

opaque Bosujigeupsahang : World → Entity → Prop
def Bosujigeupsahang.delegated : Delegated Unit :=
  { src := "L001719.A47.P1.I3", instrument := "대통령령", what := "보수 지급 방법, 보수의 계산, 그 밖에 보수 지급에 관한 사항" }

opaque Teuksusudangsangyeogeumteukbyeolseunggeupsahang : World → Entity → Prop
def Teuksusudangsangyeogeumteukbyeolseunggeupsahang.delegated : Delegated Unit :=
  { src := "L001719.A47.P2", instrument := "대통령령등", what := "특수 수당과 제51조제2항에 따른 상여금의 지급 또는 특별승급에 관한 사항" }

opaque Silbibyeonsangbatda : World → Entity → Entity → Prop

opaque Bosangjigeupbatda : World → Entity → Entity → Prop

opaque Gasanjingsu : World → Entity → Entity → Prop

opaque Sosokgigwanjangheoga : World → Entity → Entity → Prop

opaque Pagyeonimjikwonbosujigeup : World → Entity → Entity → Prop

opaque Pagyeonbateungigwan : World → Entity → Prop

opaque Pagyeonhangigwan : World → Entity → Prop

opaque Silbibyeonsangganeung : World → Entity → Entity → Prop

opaque Hyeopuibosujigeup : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongjikgachihwakrip : World → Entity → Prop

opaque Gyoyukhunryeonbateum : World → Entity → Entity → Prop

opaque Injaegaebalgihoekjojeong : World → Entity → Entity → Prop

opaque Injaegaebalchaekim : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsiljeok : World → Entity → Entity → Prop

opaque Insagwanribanyeong : World → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "L001719.A50.P1", instrument := "법령", what := "교육훈련의 방법·절차 등" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeokgeukhaengjeong : World → Entity → Prop

opaque Jeokgeukhaengjeonggyehoek : World → Entity → Prop

opaque Jeokgeukhaengjeongwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Uigyeonjesiyocheong : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Jeokgeukhaengjeongchujingyeolgwa : World → Entity → Entity → Prop

opaque Jeokgeukhaengjeongmunhwa : World → Entity → Prop

opaque Jeokgeukhaengjeongsaeop : World → Entity → Prop

opaque Insahyeoksincheojang : World → Entity → Prop

opaque Gakgigwanuijang : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Jeokgeukhaengjeongjangryeosahang : World → Entity → Prop

opaque Geunmuseongjeokpyeongjeong : World → Entity → Entity → Prop

opaque Geunmuseongjeok : World → Entity → Prop

opaque Usugeunmuseongjeok : World → Entity → Prop

opaque Sangyeogeumjigeup : World → Entity → Entity → Prop

opaque Teukbyeolseunggeup : World → Entity → Entity → Prop

opaque Geunmuseongjeokpyeongjeongsahang : World → Entity → Prop
def Geunmuseongjeokpyeongjeongsahang.delegated : Delegated Unit :=
  { src := "L001719.A51.P3", instrument := "대통령령등", what := "근무성적평정에 관한 사항" }

opaque Goyong : World → Entity → Prop

opaque Geunmuneungryul : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Junganginsagwanjanggigwanjang : World → Entity → Prop

opaque Gakgigwanjang : World → Entity → Prop

opaque Jangaeingongmuwon : World → Entity → Prop

opaque Geunrojiwoninseobiseu : World → Entity → Prop

opaque Jungjeungjangaeingongmuwon : World → Entity → Prop

opaque Jakeopbojogonghakgigi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Gyebal : World → Entity → Entity → Prop

opaque Chaetaek : World → Entity → Entity → Prop

opaque Jeanjedo : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Sangyeogeum : World → Entity → Entity → Prop

opaque Teukbyeolseungjin : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001719.A53.P3", instrument := "대통령령", what := "제안 제도의 운영에 필요한 사항" }

opaque Hunjangpojangsuyeo : World → Entity → Entity → Prop

opaque Pyochang : World → Entity → Entity → Prop

opaque Hunjangpojangpyochangsahang : World → Entity → Prop
def Hunjangpojangpyochangsahang.delegated : Delegated Unit :=
  { src := "L001719.A54.P2", instrument := "대통령령", what := "훈장ㆍ포장 및 표창에 관한 사항 중 법률로 정하지 않은 것" }

opaque Pyochangsahang : World → Entity → Prop
def Pyochangsahang.delegated : Delegated Unit :=
  { src := "L001719.A54.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙", what := "표창에 관한 사항" }

opaque Seonseo : World → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Chwiimsi : World → Entity → Prop

opaque Seonseojeolcha : World → Entity → Entity → Prop
def Seonseojeolcha.delegated : Delegated Unit :=
  { src := "L001719.A55", instrument := "대통령령등", what := "선서 방법 및 절차" }

opaque Seonseosageon : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Chwiimhuseonseo : World → Entity → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Bokjong : World → Entity → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Jikjang : World → Entity → Prop

opaque Ital : World → Entity → Entity → Prop

opaque Gusoktongbo : World → Entity → Entity → Entity → Prop

opaque Hyeonhaengbeom : World → Entity → Prop

opaque Chinjeol : World → Entity → Prop

opaque Gongjeong : World → Entity → Prop

opaque Sosoksanggwan : World → Entity → Entity → Prop

opaque Jikmusangmyeongryeong : World → Entity → Entity → Prop

opaque Ttareujianeum : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Eomsu : World → Entity → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Toejikhu : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Saryejeungyeohyangeung : World → Entity → Entity → Prop

opaque Oegukjeongbuyeongyejeungyeobateum : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Jikmunaeoe : World → Entity → Prop

opaque Yeongrieopmujongsa : World → Entity → Entity → Prop

opaque Gongmuoeyeongrimokjeokeopmu : World → Entity → Prop

opaque Dareunjikmugyeomjik : World → Entity → Entity → Prop

opaque Yeongrieopmuhangye : World → Entity → Prop
def Yeongrieopmuhangye.delegated : Delegated Unit :=
  { src := "L001719.A64.P2", instrument := "대통령령등", what := "제1항에 따른 영리를 목적으로 하는 업무의 한계" }

opaque Munseo : World → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Jeongchidanche : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Seongeo : World → Entity → Prop

opaque Jijibandaehaengwi : World → Entity → Entity → Entity → Prop

opaque Gwonyuundong : World → Entity → Entity → Prop

opaque Seomyeongundongjujae : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Gibumojipjageumiyong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Yaksok : World → Entity → Entity → Entity → Prop

opaque Jeongchijeokhaengwi : World → Entity → Prop

opaque Jeongchijeokhaengwigeumjihangye : World → Entity → Prop
def Jeongchijeokhaengwigeumjihangye.delegated : Delegated Unit :=
  { src := "L001719.A65.P4", instrument := "대통령령등", what := "정치적 행위의 금지에 관한 한계" }

opaque Jipdanhaengwi : World → Entity → Entity → Prop

opaque Sasilsangnomu : World → Entity → Prop

opaque Sasilsangnomubeomwi : World → Entity → Prop
def Sasilsangnomubeomwi.delegated : Delegated Unit :=
  { src := "L001719.A66.P2", instrument := "대통령령등", what := "사실상 노무에 종사하는 공무원의 범위" }

opaque Nodongjohapgaip : World → Entity → Prop

opaque Johapeopmujeonim : World → Entity → Entity → Prop

opaque Sosokjanggwan : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Bokmusahang : World → Entity → Prop

opaque Beopgyujeong : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L001719.A67", instrument := "대통령령등", what := "공무원의 복무에 관하여 필요한 사항(법에 규정되지 않은 것)" }

opaque Myeonjikdangham : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Simsabateum : World → Entity → Entity → Prop

opaque Jeokgyeoksimsasayu : World → Entity → Entity → Prop

opaque Jeokgyeoksimsasihannaesilsi : World → Entity → Entity → Prop

opaque Jeokgyeokpanjeong : World → Entity → Entity → Prop

opaque Jogeonbujeokgyeokja : World → Entity → Prop

opaque Jeokgyeoksimsahwakinbangbeop : World → Entity → Prop
def Jeokgyeoksimsahwakinbangbeop.delegated : Delegated Unit :=
  { src := "L001719.A70_2.P4", instrument := "대통령령", what := "조건부 적격자의 교육훈련 이수 및 연구과제 수행 확인 방법·절차" }

opaque Jeokgyeoksimsasilsi : World → Entity → Entity → Prop

opaque Jeokgyeoksimsayogu : World → Entity → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Hyujikmyeongryeong : World → Entity → Entity → Prop

opaque Hyujiksayu : World → Entity → Entity → Prop

opaque Janggiyoyangpilyo : World → Entity → Prop

opaque Byeongyeokbokmujingjip : World → Entity → Prop

opaque Saengsasojaebulmyeong : World → Entity → Prop

opaque Beopjeonguimujikmuital : World → Entity → Prop

opaque Nojojeonimjajongsa : World → Entity → Prop

opaque Imsichaeyong : World → Entity → Prop

opaque Gukoeyuhak : World → Entity → Prop

opaque Yeonsu : World → Entity → Prop

opaque Janyeoyangyukpilyo : World → Entity → Prop

opaque Imsinchulsan : World → Entity → Prop

opaque Nanimchiryo : World → Entity → Prop

opaque Gajokbuyangdolbom : World → Entity → Entity → Prop

opaque Dongbanbaeujageunmu : World → Entity → Prop

opaque Jagigaebalhakseup : World → Entity → Prop

opaque Dolbomyogeonchungjok : World → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Hyujikiyubulricheou : World → Entity → Prop

opaque Hyujikjedounyeongsahang : World → Entity → Prop
def Hyujikjedounyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "제1항부터 제4항까지의 규정에 따른 휴직 제도 운영에 관하여 필요한 사항" }

opaque Daetongryeongryeongteukbyeolsajeong : World → Entity → Prop
def Daetongryeongryeongteukbyeolsajeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 단서의 휴직 명령 예외가 되는 특별한 사정" }

opaque Daetongryeongryeongmingangieop : World → Entity → Prop
def Daetongryeongryeongmingangieop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임시채용 기관에 포함되는 민간기업" }

opaque Daetongryeongryeongnanimchiryo : World → Entity → Prop
def Daetongryeongryeongnanimchiryo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "난임 휴직 대상이 되는 치료" }

opaque Daetongryeongryeongdolbomyogeon : World → Entity → Prop
def Daetongryeongryeongdolbomyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "조부모ㆍ손자녀 돌봄 휴직 요건" }

opaque Daetongryeongryeongjaejikgigan : World → Entity → Prop
def Daetongryeongryeongjaejikgigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "자기개발 휴직에 필요한 재직 기간" }

opaque Jehanjeokjeokyong : World → Entity → Prop

opaque Hyujikyeonjangganeung : World → Entity → Prop

opaque Gongmusangjilbyeongbusang : World → Entity → Prop

opaque Bokmugiganjongryosikkaji : World → Entity → Entity → Prop

opaque Chaeyonggigan : World → Entity → Entity → Prop

opaque Mingangieopchaeyong : World → Entity → Prop

opaque Jeonimgigan : World → Entity → Entity → Prop

opaque Jaejikjungchonghyujiksanghan : World → Entity → Prop

opaque Yeonjangsanghan : World → Entity → Entity → Prop

opaque Hyujikjung : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Prop

opaque Hyujiksayusomyeol : World → Entity → Entity → Prop

opaque Bokjikmyeongryeong : World → Entity → Entity → Prop

opaque Bokgwisingo : World → Entity → Entity → Prop

opaque Bokjikdoem : World → Entity → Prop

opaque Hyujikgiganjongryo : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Entity → Prop

opaque Pyejik : World → Entity → Prop

opaque Gwawon : World → Entity → Prop

opaque Gangimdoengongmuwon : World → Entity → Prop

opaque Sangwigyeolwon : World → Entity → Prop

opaque Jeongnyeon : World → Entity → Prop

opaque Jeongnyeondodal : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Myeongyetoejiksudangjigeup : World → Entity → Entity → Prop

opaque Seuseurotoejik : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Myeongyetoejiksudangjigeupbateum : World → Entity → Entity → Prop

opaque Jaejikjunggeumgoisanghyeong : World → Entity → Entity → Prop

opaque Jaejikjungjoeseongoyuye : World → Entity → Entity → Prop

opaque Jaejikjungjikmugwanryeonbeolgeumhwakjeong : World → Entity → Entity → Prop

opaque Chogwajigeup : World → Entity → Entity → Prop

opaque Hwansugeumminap : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Myeongyetoejiksudangjigeupgijunjeongham : World → Entity → Prop
def Myeongyetoejiksudangjigeupgijunjeongham.delegated : Delegated Unit :=
  { src := "L001719.A74_2.P5", instrument := "대통령령등", what := "지급대상범위·지급액·지급절차 및 환수액·환수절차 등 필요한 사항" }

opaque Pyejikgwawon : World → Entity → Entity → Prop

opaque Jajintoejik : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Biseogwanbiseo : World → Entity → Prop

opaque Sudangjigeupdaesangbeomwideungpilyosahang : World → Entity → Prop
def Sudangjigeupdaesangbeomwideungpilyosahang.delegated : Delegated Unit :=
  { src := "L001719.A74_3.P2", instrument := "대통령령등", what := "지급대상범위·지급액·지급절차 등 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Cheobunsayuseolmyeongseogyobu : World → Entity → Entity → Prop

opaque Jinggyecheobundeung : World → Entity → Prop

opaque Gangimhyujikjikwihaejemyeonjikcheobun : World → Entity → Prop

opaque Boninwonettareuncheobun : World → Entity → Prop

opaque Pihaejayocheong : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Seonghuirong : World → Entity → Prop

opaque Uwibudanghaengwi : World → Entity → Prop

opaque Daetongryeongryeongdeunghaengwi : World → Entity → Prop
def Daetongryeongryeongdeunghaengwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "우위부당행위 중 구체적으로 정하는 행위" }

opaque Cheobungyeolgwatongbo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gochung : World → Entity → Prop

opaque Sangdamsincheong : World → Entity → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Seongpokryeokseonghuirongbalsaeng : World → Entity → Prop

opaque Buliikdaeu : World → Entity → Entity → Prop

opaque Sangdamsincheongbateum : World → Entity → Entity → Prop

opaque Simsacheonggubateum : World → Entity → Entity → Prop

opaque Gochungsimsawiwonhoebuchyeosimsa : World → Entity → Entity → Prop

opaque Sasilhwakinjosa : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gochungsimsawiwonhoe : World → Entity → Prop

opaque Junganggochungsimsawiwonhoe : World → Entity → Prop

opaque Botonggochungsimsawiwonhoe : World → Entity → Prop

opaque Socheongsimsawiwonhoegineunggwanjang : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Prop

opaque T6geupihagochung : World → Entity → Prop

opaque Simsabujeokdangsaan : World → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Cheorijeolchapilyosahang : World → Entity → Prop
def Cheorijeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001719.A76_2.P8", instrument := "대통령령등", what := "고충상담·신고 처리절차, 고충심사위원회 구성·권한·심사절차, 그 밖 필요 사항" }

opaque Junyongwiwonhoesimsa : World → Entity → Entity → Entity → Prop
def Junyongwiwonhoesimsa.delegated : Delegated Unit :=
  { src := "L001719.A76_2.P6", instrument := "대통령령등", what := "다른 법률 적용자와 관련된 고충을 설치된 고충심사위원회가 심사하는 바" }

opaque Junyonggeungeo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Yeongeum : World → Entity → Prop

opaque Ilsigeum : World → Entity → Prop

opaque Bosang : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Prop

opaque Bokriiik : World → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Beopryulrojeongham : World → Entity → Prop
def Beopryulrojeongham.delegated : Delegated Unit :=
  { src := "L001719.A77", instrument := "법률", what := "사회보장 급여의 구체적 내용과 지급 방법" }

opaque Gyujeongsahang : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Suripsilsi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque BeopMyeongryeong : World → Entity → Prop

opaque Jikmuuimu : World → Entity → Entity → Prop

opaque Jikmutaeman : World → Entity → Entity → Prop

opaque Chemyeonwisinsonsang : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Entity → Prop

opaque Jaeimyong : World → Entity → Entity → Prop

opaque Jinggyeyogugwonja : World → Entity → Prop

opaque Jikjeopjinggyeyogugwonja : World → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Daetongryeongryeongdeungwiim : World → Entity → Prop
def Daetongryeongryeongdeungwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령등", what := "각급 기관의 장의 범위 및 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jinggyebugageumuimu : World → Entity → Entity → Prop

opaque Chwideukjegongiik : World → Entity → Entity → Prop

opaque Yuyongsayu : World → Entity → Entity → Prop

opaque Jaesanyuhyeong : World → Entity → Entity → Prop

opaque Hyeongsacheobeolbatda : World → Entity → Entity → Prop

opaque Byeonsangdeungihaeng : World → Entity → Entity → Prop

opaque Hwansunapbu : World → Entity → Entity → Prop

opaque Bugageumjojeong : World → Entity → Entity → Prop

opaque Gammyeonjochi : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Jingsugigangyeonggwa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001719.A78_2.P1", instrument := "대통령령", what := "재산상 이익·준하는 재산·조정 범위·감면 절차 등" }

opaque Cheobungwonja : World → Entity → Entity → Prop

opaque Jingsugwonhaengsa : World → Entity → Entity → Prop

opaque Semuseojangwitak : World → Entity → Entity → Prop

opaque Jingsuuiroe : World → Entity → Entity → Prop

opaque Gammyeonuigyeolyocheong : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jinggyecheobundeungmuhyochwisogyeoljeong : World → Entity → Entity → Prop

opaque Jaejinggyesayu : World → Entity → Entity → Prop

opaque Jinggyeuigyeoldeungyogu : World → Entity → Entity → Prop

opaque Beopryeongjeokyongheum : World → Entity → Prop

opaque Jeolchasangheum : World → Entity → Prop

opaque Jinggyeyangjeonggwada : World → Entity → Prop

opaque Hwakjeongil : World → Entity → Entity → Prop

opaque Gwanhaljinggyewiwonhoe : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Jinggyesayuiteum : World → Entity → Prop

opaque Toejikhuimang : World → Entity → Prop

opaque Hwakinsageon : World → Entity → Entity → Prop

opaque Hwakingigwan : World → Entity → Prop

opaque Toejikheoyong : World → Entity → Entity → Prop

opaque Hyeongsagiso : World → Entity → Prop

opaque Jinggyeuigyeolgyeryu : World → Entity → Prop

opaque Susajung : World → Entity → Prop

opaque Naebugamsajung : World → Entity → Prop

opaque Jikwibuyeo : World → Entity → Entity → Prop

opaque Useoncheori : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Toejikjehanjeolcha : World → Entity → Prop
def Toejikjehanjeolcha.delegated : Delegated Unit :=
  { src := "L001719.A78_4.P5", instrument := "대통령령등", what := "퇴직을 제한하는 절차 등 필요한 사항" }

opaque Jinggye : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gangdeungjinggye : World → Entity → Entity → Prop

opaque Jikgeupharak : World → Entity → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Entity → Prop

opaque Sinbunboyu : World → Entity → Entity → Prop

opaque Bosugamaek : World → Entity → Entity → Entity → Prop

opaque Gyegeupgubunmijeokyong : World → Entity → Prop

opaque Imgije : World → Entity → Prop

opaque Oemugongmuwongangdeung : World → Entity → Entity → Prop

opaque Gyoyukgongmuwongangdeung : World → Entity → Entity → Prop

opaque Godeunggyoyukbeopgyowonjogyo : World → Entity → Prop

opaque Jeongjikjinggye : World → Entity → Entity → Prop

opaque Gambongjinggye : World → Entity → Entity → Prop

opaque Gyeonchaekjinggye : World → Entity → Entity → Prop

opaque Hungye : World → Entity → Entity → Entity → Prop

opaque Hoegae : World → Entity → Entity → Prop

opaque Hyujikgiganjung : World → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Prop

opaque Jinggyecheobunbateum : World → Entity → Entity → Prop

opaque Seungjinseunggeupjehan : World → Entity → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Jaeimyongjeonjinggye : World → Entity → Entity → Prop

opaque Jinggyejongryuoe : World → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Jinggyecheobundeunguigyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongdeunggigwan : World → Entity → Prop

opaque Jinggyewiwonhoejongryuguseonggwonhansimuijeolcha : World → Entity → Prop
def Jinggyewiwonhoejongryuguseonggwonhansimuijeolcha.delegated : Delegated Unit :=
  { src := "L001719.A81.P2", instrument := "대통령령등", what := "징계위원회의 종류·구성·권한·심의절차 및 징계 대상자의 진술권에 필요한 사항" }

opaque Jinggyeuigyeoldeung : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jinggyewiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Sosokgigwanjangjinggye : World → Entity → Entity → Prop

opaque Gukmuchongrisosokjinggyewiwonhoe : World → Entity → Prop

opaque Junganghaengjeonggigwanjangjinggye : World → Entity → Entity → Prop

opaque Pamyeonhaeimcheobun : World → Entity → Entity → Prop

opaque Simsajaesimsacheonggu : World → Entity → Entity → Entity → Prop

opaque Cheobunjeon : World → Entity → Entity → Prop

opaque Daeriinjijeong : World → Entity → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Entity → Prop

opaque JinggyecheobundeungDef : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Junyongganeung : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Singyuchaeyongsiheom : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Susuryogeumaek : World → Entity → Prop

opaque Silbibeomwi : World → Entity → Entity → Prop

opaque Gwaonap : World → Entity → Prop

opaque Banhwandaesang : World → Entity → Prop

opaque Siheomsilsigigwanjang : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

def Gyeongryeokjikgongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (Siljeokimyong w x) ∧ (Sinbunbojang w x))

def Teuksugyeongryeokjikgongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ ¬ (Gyeongryeokjikgongmuwon w x))

def Gowigongmuwondan : World → Entity → Prop :=
  fun w x => ((Ilbanjikgongmuwon w x) ∨ (Byeoljeongjikgongmuwon w x) ∨ (Teukjeongjikgongmuwon w x))

def Jikgeup : World → Entity → Prop :=
  fun w x => True

def Jikgun : World → Entity → Prop :=
  fun w x => True

def Jikryeol : World → Entity → Prop :=
  fun w x => True

def Jikryu : World → Entity → Prop :=
  fun w x => True

def Jikmudeunggeup : World → Entity → Prop :=
  fun w x => (Jikwi w x)

def Imgijegongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (Imgije w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001719.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Gongjeong w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Unyeong1 w auto2) ∧ (Mokjeok w x auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001719.A2.P1"
    kind := .declaration
    subject := fun w x => (Gukgagongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubunhada w e x) ∧ Sym.Actor w e x)) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L001719.A2_2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gowigongmuwondan w auto3) ∧ Sym.Object w e auto3)))) }

def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A2_2.P3"
    kind := .power
    subject := fun w (x, a, b) => (Insahyeoksincheojang w x)
    cond := fun w (x, a, b) => ((Gowigongmuwondan w a) ∧ (Gowigongmuwondanjikwi w b))
    act := fun w (x, a, b) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    alt := fun w (x, a, b) => False }

def A3.N1 : NormB (Entity) :=
  { src := "L001719.A3.P1"
    kind := .declaration
    subject := fun w x => (Teuksugyeongryeokjikgongmuwon w x)
    cond := fun w x => ¬ (Teukbyeolgyujeongjonjae w x)
    act := fun w x => ((∃ auto4 : Entity, ((Jomun33 w auto4) ∧ (Jomunjeokyong w x auto4))) ∧ (∃ auto5 : Entity, ((Jomun431 w auto5) ∧ (Jomunjeokyong w x auto5))) ∧ (∃ auto6 : Entity, ((Jomun44 w auto6) ∧ (Jomunjeokyong w x auto6))) ∧ (∃ auto7 : Entity, ((Jomun45 w auto7) ∧ (Jomunjeokyong w x auto7))) ∧ (∃ auto8 : Entity, ((Jomun452 w auto8) ∧ (Jomunjeokyong w x auto8))) ∧ (∃ auto9 : Entity, ((Jomun453 w auto9) ∧ (Jomunjeokyong w x auto9))) ∧ (∃ auto10 : Entity, ((Jomun46 w auto10) ∧ (Jomunjeokyong w x auto10))) ∧ (∃ auto11 : Entity, ((Jomun50 w auto11) ∧ (Jomunjeokyong w x auto11))) ∧ (∃ auto12 : Entity, ((Jomun502 w auto12) ∧ (Jomunjeokyong w x auto12))) ∧ (∃ auto13 : Entity, ((Jomun51 w auto13) ∧ (Jomunjeokyong w x auto13))) ∧ (∃ auto14 : Entity, ((Jomun59 w auto14) ∧ (Jomunjeokyong w x auto14))) ∧ (∃ auto15 : Entity, ((Jomun592 w auto15) ∧ (Jomunjeokyong w x auto15))) ∧ (∃ auto16 : Entity, ((Jomun60 w auto16) ∧ (Jomunjeokyong w x auto16))) ∧ (∃ auto17 : Entity, ((Jomun67 w auto17) ∧ (Jomunjeokyong w x auto17))) ∧ (∃ auto18 : Entity, ((Jomun69 w auto18) ∧ (Jomunjeokyong w x auto18))) ∧ (∃ auto19 : Entity, ((Jomun84 w auto19) ∧ (Jomunjeokyong w x auto19))) ∧ (∃ auto20 : Entity, ((Jomun842 w auto20) ∧ (Jomunjeokyong w x auto20)))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001719.A3.P2"
    kind := .constitutive
    subject := fun w x => (Jeongmujikgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ auto21 : Entity, ((Jomun33 w auto21) ∧ (Jomunjeokyong w x auto21))) ∧ ¬ (∃ auto22 : Entity, ((Jomun69 w auto22) ∧ (Jomunjeokyong w x auto22)))) }

def A3.N3 : NormB (Entity) :=
  { src := "L001719.A3.P2"
    kind := .constitutive
    subject := fun w x => (Teuksugyeongryeokjikgongmuwon w x)
    cond := fun w x => (Teukjeongteuksugyeongryeokjik w x)
    act := fun w x => (¬ (∃ auto23 : Entity, ((Jomun65 w auto23) ∧ (Jomunjeokyong w x auto23))) ∧ ¬ (∃ auto24 : Entity, ((Jomun66 w auto24) ∧ (Jomunjeokyong w x auto24)))) }

def A3.N4 : NormB (Entity) :=
  { src := "L001719.A3.P3"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => (Gongmuwonjeokyongdaesang w x)
    act := fun w x => ((∃ auto25 : Entity, ((Jomun262 w auto25) ∧ (Jomunjeokyong w x auto25))) ∧ (∃ auto26 : Entity, ((Jomun263 w auto26) ∧ (Jomunjeokyong w x auto26)))) }

def A3.N5 : NormB (Entity) :=
  { src := "L001719.A3.P4"
    kind := .constitutive
    subject := fun w x => (Geunmugiganimyonggongmuwon w x)
    cond := fun w x => ¬ (Teukbyeolgyujeongjonjae w x)
    act := fun w x => (¬ (∃ auto27 : Entity, ((Jomun282 w auto27) ∧ (Jomunjeokyong w x auto27))) ∧ ¬ (∃ auto28 : Entity, ((Jomun283 w auto28) ∧ (Jomunjeokyong w x auto28))) ∧ ¬ (∃ auto29 : Entity, ((Jomun322 w auto29) ∧ (Jomunjeokyong w x auto29))) ∧ ¬ (∃ auto30 : Entity, ((Jomun324 w auto30) ∧ (Jomunjeokyong w x auto30))) ∧ ¬ (∃ auto31 : Entity, ((Jomun40 w auto31) ∧ (Jomunjeokyong w x auto31))) ∧ ¬ (∃ auto32 : Entity, ((Jomun402 w auto32) ∧ (Jomunjeokyong w x auto32))) ∧ ¬ (∃ auto33 : Entity, ((Jomun404 w auto33) ∧ (Jomunjeokyong w x auto33))) ∧ ¬ (∃ auto34 : Entity, ((Jomun41 w auto34) ∧ (Jomunjeokyong w x auto34))) ∧ ¬ (∃ auto35 : Entity, ((Jomun734 w auto35) ∧ (Jomunjeokyong w x auto35))) ∧ ¬ (∃ auto36 : Entity, ((Jomun74 w auto36) ∧ (Jomunjeokyong w x auto36))) ∧ ¬ (∃ auto37 : Entity, ((Jomun742 w auto37) ∧ (Jomunjeokyong w x auto37)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Ilbanjikgongmuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyegeupgubun w c x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Ilbanjikgongmuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jikgunjikryeolbunryu w c x)
    exempt := fun w (x, c) => (Gowigongmuwondansosok w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A4.P2"
    kind := .permission
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Daeumhohaedanggongmuwon w x i) ∧ (Daetongryeongryeongdeung w c)))
    act := fun w (x, c) => (Teukjeongbunryujeokyongbaeje w c x) }

def A4.N4 : NormB (Entity) :=
  { src := "L001719.A4.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ y : Entity, ((Jikmumyeongchingjeonghada w c y) ∧ (Daetongryeongryeongdeung w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A6.P2"
    kind := .power
    subject := fun w (x, e) => (Junganginsagwanjanggigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Insagwanrichonggwalsahang w auto38) ∧ Sym.Object w e auto38)))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A6.P3"
    kind := .permission
    subject := fun w (x, i, k, e) => (Junganginsagwanjanggigwanuijang w x)
    cond := fun w (x, i, k, e) => ((Chogwahyeonwon w i) ∧ (Jojikgaepyeondeung w k) ∧ Sym.Actor w e x)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwanri1 w e))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A6.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gyeolwongigwanjang w x)
    cond := fun w (x, y, i) => ((Gyeolwon1 w i) ∧ (Chogwahyeonwon w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bochung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeopui1 w e))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A6.P4"
    kind := .obligation
    subject := fun w (x, e, r) => (Haengjeongbunaegakgeupgigwan w x)
    cond := fun w (x, e, r) => ((Insagwangyebeopryeong w r) ∧ (Jejeonggaepye1 w e))
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto39 : Entity, ((Insahyeoksincheojang w auto39) ∧ Sym.Recipient w e2 auto39)))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A6.P5"
    kind := .obligation
    subject := fun w (x, i) => (Insahyeoksincheojang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Jeokjeonginsaunyeong w auto40) ∧ Sym.Object w e auto40)))) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A8_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, e) => ((Sogwaneopmu w y) ∧ (Sym.evaluative2 "필요하면" "L001719.A8_3.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gwanryeongigwan w z) ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A8_3.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwanryeongigwan w z)
    cond := fun w (z, e) => (∃ x : Entity, ((Insahyeoksincheojang w x) ∧ (Hyeopjoyocheongbateum w z e) ∧ (Hyeopjoyocheong w e) ∧ Sym.Actor w e x))
    act := fun w (z, e) => (Ttareum w z e)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유가 없으면" "L001719.A8_3.P2" w e) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A9.P1"
    kind := .constitutive
    subject := fun w (x, b, c) => (Insahyeoksincheo w x)
    cond := fun w (x, b, c) => (∃ y : Entity, ((Haengjeonggigwansosokgongmuwon w y) ∧ (Socheong w c)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Seolchi3 w e x c) ∧ (Socheongsimsawiwonhoe w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A9.P2"
    kind := .constitutive
    subject := fun w (x, b) => True
    cond := fun w (x, b) => ((Gukhoesamucheo w x) ∨ (Beopwonhaengjeongcheo w x) ∨ (Heonbeopjaepansosamucheo w x) ∨ (Jungangseongeogwanriwiwonhoesamucheo w x))
    act := fun w (x, b) => (∃ e c : Entity, ((Seolchi3 w e b c) ∧ (Socheongsimsawiwonhoe w c) ∧ Sym.Actor w e b)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A9.P3"
    kind := .declaration
    subject := fun w (x, g) => (Socheongsimsawiwonhoe w x)
    cond := fun w (x, g) => (∃ b e : Entity, (((Gukhoesamucheo w b) ∧ (Seolchi3 w e b x)) ∨ ((Beopwonhaengjeongcheo w b) ∧ (Seolchi3 w e b x)) ∨ ((Heonbeopjaepansosamucheo w b) ∧ (Seolchi3 w e b x)) ∨ ((Jungangseongeogwanriwiwonhoesamucheo w b) ∧ (Seolchi3 w e b x))))
    act := fun w (x, g) => (∃ g : Entity, ((Wiwonjang w g) ∧ (Guseong w x g) ∧ (Bisangimwiwon w g))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A9.P3"
    kind := .declaration
    subject := fun w (x, g) => (Socheongsimsawiwonhoe w x)
    cond := fun w (x, g) => (∃ b e : Entity, ((Insahyeoksincheo w b) ∧ (Seolchi3 w e b x)))
    act := fun w (x, g) => (∃ g : Entity, ((Wiwonjang w g) ∧ (Jeongmujik w g) ∧ (Guseong w x g))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A9.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Socheongsimsawiwonhoe w x)
    cond := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, ((Seolchi3 w e b x) ∧ (Teukjeongjikgongmuwonsocheong w c) ∧ (Dareunbeopryuljeongham w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Simsa3 w e x c) ∧ (Gyeoljeong3 w e x c))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001719.A10.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ x : Entity, (Wiwon w x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A10.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, z) => ((Wiwon w y) ∧ (Immyeongjecheong w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Insahyeoksincheojang w x)
    cond := fun w (x, y) => ((Bisangimwiwon w y) ∧ (∃ auto41 : Entity, ((Insahyeoksincheo w auto41) ∧ (Sosok w y auto41))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity) :=
  { src := "L001719.A10.P2"
    kind := .constitutive
    subject := fun w x => (Sangimwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Imgi w t x) ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.period { years := 3 })) ∧ (Gigan2 w t auto42))))) }

def A10.N5 : NormB (Entity) :=
  { src := "L001719.A10.P2"
    kind := .permission
    subject := fun w x => (Sangimwiwon w x)
    cond := fun w x => (∃ auto43 : Entity, ((Su0 w auto43) ∧ (Yeonimhoetsu w x auto43)))
    act := fun w x => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Actor w e x)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A10.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Sangimwiwon w x)
    cond := fun w (x, y) => (Jikmu w y)
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A10_2.N1 : NormB (Entity) :=
  { src := "L001719.A10_2.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => (Socheongsimsawiwon w x) }

def A10_2.N2 : NormB (Entity) :=
  { src := "L001719.A10_2.P2"
    kind := .constitutive
    subject := fun w x => (Socheongsimsawiwon w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => ¬ (Socheongsimsawiwon w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A11"
    kind := .constitutive
    subject := fun w (x, y) => (Socheongsimsawiwon w x)
    cond := fun w (x, y) => ¬ ((Hyeongbeolgeumgoisang w x) ∨ (Janggisimsinsoeyak w x) ∨ (Jikmusuhaengbulneung w x))
    act := fun w (x, y) => (¬ (Myeonjik w y x) ∧ (Boninuisabandae w y x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Socheongsimsawiwonhoe w x)
    cond := fun w (x, i) => ((Socheong w i) ∧ (Jeopsu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Socheongsimsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "지체 없이" "L001719.A12.P1" w e))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A12.P2"
    kind := .permission
    subject := fun w (x, k) => (Socheongsimsawiwonhoe w x)
    cond := fun w (x, k) => (Socheongsimsa w k)
    act := fun w (x, k) => (Sasiljosamyeongryeong w x k) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A12.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gigwanjang w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Jeunginsohwan w z y) ∧ (Sosokgongmuwon1 w y) ∧ (Socheongsimsawiwonhoe w z)))
    act := fun w (x, y, k) => (Sohwaneungdap w x k) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A12.P4"
    kind := .permission
    subject := fun w (x, k) => (Socheongsimsawiwonhoe w x)
    cond := fun w (x, k) => ((OT.evaluative "필요하다고 인정하면" "L001719.A40.P1" w x) ∧ (Socheongsimsa w k))
    act := fun w (x, k) => (∃ y : Entity, ((Sasiljosawiim w x y k) ∨ (∃ y : Entity, (Gamjeonguiroe w x y k)))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A12.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Socheongsimsawiwonhoe w x)
    cond := fun w (x, y, k) => ((Jeunginsohwan w x y) ∧ (Jilmun w y))
    act := fun w (x, y, k) => (Ildangyeobijigeup w x y k) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A13.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Socheongsimsawiwonhoe w x)
    cond := fun w (x, k, y) => ((Socheongsageon w k) ∧ (Simsa w x k) ∧ ((Socheongin w y k) ∨ (Daeriinseonim w y k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jinsulgihoe w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Daetongryeongryeongdeungjeongham w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A13.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Socheongsimsawiwonhoe w x)
    cond := fun w (x, k, c) => ((Socheongsageon w k) ∧ (Jinsulgihoegyeoljeong w c k) ∧ ¬ (Jinsulgihoebuyeo w x k))
    act := fun w (x, k, c) => (Muhyo w c) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukhoesamuchongjang w x) ∨ (Beopwonhaengjeongcheojang w x) ∨ (Heonbeopjaepansosamucheojang w x) ∨ (Jungangseongeogwanriwiwonhoesamuchongjang w x) ∨ (Insahyeoksincheojang w x))
    cond := fun w (x, i, k) => (Simsagyeoljeongchamyeoganeungwiwonbujok w k)
    act := fun w (x, i, k) => (∃ y : Entity, ((Imsiwiwon w y) ∧ (Immyeong w x y) ∧ (Chamyeo w y k))) }

def A14_2.N2 : NormB (Entity) :=
  { src := "L001719.A14_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A15"
    kind := .declaration
    subject := fun w (x, y) => (Socheongsimsawiwonhoegyeoljeong w x)
    cond := fun w (x, y) => (Cheobunhaengjeongcheong w y)
    act := fun w (x, y) => (Gisok w x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A16.P1"
    kind := .prohibition
    subject := fun w (x, k, e) => (Haengjeongsosong w x)
    cond := fun w (x, k, e) => (Cheobundaesang1 w k)
    act := fun w (x, k, e) => (∃ b : Entity, ¬ (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (∃ d : Entity, ((Simsagyeoljeong1 w d) ∧ Sym.Actor w d b ∧ Sym.Object w d k))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A16.P2"
    kind := .constitutive
    subject := fun w (x, y, k) => ((Sosokjanggwan w x) ∨ (Jungangseongwanwisamuchongjang w x))
    cond := fun w (x, y, k) => ((QHaengjeongsosongjegi (.ref "L001719.A16.P1") w k) ∧ ((Daetongryeongcheobunbujakwi w k) ∨ (Jungangseongwanwiwonjangcheobunbujakwi w k)))
    act := fun w (x, y, k) => (Pigojijeong w x y) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A17_2.P1"
    kind := .permission
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (∃ y : Entity, (∃ p : Entity, ((Insahaengjeongwibeopbudang w p) ∧ (Junganginsagwanjanggigwanjang w y) ∧ (Balsaenguryeottoneunbalsaeng w p))))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A17_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ k : Entity, (Singo w k y))
    act := fun w (x, y, e) => ((Singobanghae3 w e x y) ∨ (Singochwihagangyo3 w e x y)) }

def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A17_2.P2"
    kind := .prohibition
    subject := fun w (x, y, k, e) => True
    cond := fun w (x, y, k, e) => ((Singoja w x y) ∧ (Singo w k y))
    act := fun w (x, y, k, e) => (Singoiyubuliikjochi4 w e x y k) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A18.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukhoesamuchongjang w x) ∨ (Beopwonhaengjeongcheojang w x) ∨ (Heonbeopjaepansosamucheojang w x) ∨ (Jungangseongeogwanriwiwonhoesamuchongjang w x) ∨ (Insahyeoksincheojang w x))
    cond := fun w (x, e) => ((Gigwan w e) ∧ (Insatonggyebogojedo w e))
    act := fun w (x, e) => (∃ c : Entity, ((Tonggyebogojedo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Silsi w e c))) }

def A18.N2 : NormB (Entity) :=
  { src := "L001719.A18.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Tonggyebogojedo w c) ∧ Sym.Content w c x ∧ (Daetongryeongryeongdeung w x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ (∃ z : Entity, (Gigwanjang2 w z x)))
    cond := fun w (x, y) => (∃ w' : Entity, ((Sosokgongmuwon w x y) ∧ (Insagirok w w') ∧ Sym.Object w w' y))
    act := fun w (x, y) => (∃ w' : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Yuji1 w e) ∧ (Bogwan1 w e)))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_2.P1"
    kind := .permission
    subject := fun w (x, i, s) => ((Gukhoesamuchongjang w x) ∨ (Beopwonhaengjeongcheojang w x) ∨ (Heonbeopjaepansosamucheojang w x) ∨ (Jungangseongeogwanriwiwonhoesamuchongjang w x) ∨ (Insahyeoksincheojang w x))
    cond := fun w (x, i, s) => ((Gongmuwon w i) ∧ (Insagirok w s) ∧ (OT.evaluative "인사관리를 과학화하기 위하여" "L001719.A19_2.P1" w x))
    act := fun w (x, i, s) => (∃ b : Entity, ((Deiteobeiseuhwa w x s) ∧ (Unyeong w x b) ∧ (Siseutem w b))) }

def A19_2.N2 : NormB (Unit) :=
  { src := "L001719.A19_2.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x y : Entity, (Pilyosahang w x y)) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, c) => ((Gongjikhubojadeung w y) ∧ (Gongjikhubojajeongbo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mokjeok w c y))) }

def A19_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Sujip1 w e0) ∧ Sym.Actor w e0 x ∧ (Gongjikhubojajeongbo w c y)))
    act := fun w (x, y, c, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Dongui1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 c ∧ Sym.Recipient w e1 x ∧ (Sym.evaluative2 "필요하면" "L001719.A19_3.P3" w e1 e0))))
    exempt := fun w (x, y, c, e) => False
    alt := fun w (x, y, c, e) => False }

def A19_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gongjikhubojajeongbo w c y) ∧ (Boninyogu w e0 y) ∧ Sym.Object w e0 c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => (∃ e1 : Entity, (((Jegong1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 c ∧ (Gigwanoe w e1)) ∨ (Gonggaejeongbo w c))) }

def A19_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Gongjikhubojadeung w y) ∧ (Sym.evaluative2 "필요하면" "L001719.A19_3.P3" w e0 x) ∧ (Mokjeok w e0 y)))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Insaseonggwajaryo w c y) ∧ (Gwangyegigwanjaejik w y z))) }

def A19_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P4"
    kind := .permission
    subject := fun w (x, y, c, z) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, y, c, z) => (∃ e0 : Entity, ((Jegongmokjeok w x c) ∧ (Gongjikhubojajeongbo w c y) ∧ (Sym.evaluative2 "개인정보 보호법 등 관계 법령에 위배되지 아니하는 범위" "L001719.A19_3.P4" w e0 z)))
    act := fun w (x, y, c, z) => (∃ e : Entity, (((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Insahyeoksincheojang w auto44) ∧ Sym.Recipient w e auto44)) ∧ Sym.Object w e c) ∨ ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A19_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gukgagigwandeunguijang w z) ∧ (Jegongmokjeok w z c) ∧ (Gongjikhubojajeongbo w c y)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, (((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Sym.evaluative2 "개인정보 보호법 등 관계 법령에 위배되지 아니하는 범위" "L001719.A19_3.P4" w e c)) ∨ ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A19_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, c) => ((Gongjikhubojadeung w y) ∧ (Gongjikhubojajeongbo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위" "L001719.A19_3.P5" w c e))) }

def A19_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_3.P5"
    kind := .prohibition
    subject := fun w (x, c, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Gongjikhubojajeongbo w c y) ∧ (Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, e) => (∃ e1 u : Entity, ((Hwalyong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Mokjeokoeyongdo w e1 c))) }

def A19_3.N9 : NormB (Entity × Entity) :=
  { src := "L001719.A19_3.P6"
    kind := .prohibition
    subject := fun w (x, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (((Gukgagigwandeunguijang w x) ∧ ((Jegong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 c)) ∨ ((Yeolram1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (x, c) => (∃ e1 : Entity, ((Hwalyong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Mokjeokoeyongdo w e1 c))) }

def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_4.P1"
    kind := .obligation
    subject := fun w (x, o, e) => ((Gongmuwon w x) ∧ (Sosokjanggwan w x))
    cond := fun w (x, o, e) => ((Insaeopmujojik w o) ∧ (Insaunyeong w e))
    act := fun w (x, o, e) => (∃ c : Entity, ((Jeonmunseonghwakbobangan w c o) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ Sym.Content w e c)) }

def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A19_4.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gongmuwon w x) ∧ (Sosokjanggwan w x))
    cond := fun w (x, y, c) => ((Insadamdanggongmuwon w y) ∧ (Insagwanrigijun w c x) ∧ (Jagyeokjeokhap w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A20"
    kind := .permission
    subject := fun w (x, y, z) => (Insagwanjanggigwan w x)
    cond := fun w (x, y, z) => ((Ibeopgwonhan w y) ∧ (Gwonhan w y) ∧ (Ilbu w y))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((Witakdaesanggigwan w z) ∧ (Witakganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A22"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Jikwi w y) ∧ (Jikwibunryu w e x) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jikgunjikryeoljikgeupdeunggeupbyeol w e y) ∧ Sym.Content w e c ∧ (∀ z : Entity, (((Jikwi w z) ∧ (Dongilyusabosu w z y)) → Sym.Content w e c)))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A22_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jikmubunseoksilsiganeung w x)
    cond := fun w (x, y) => (OT.evaluative "합리적인 인사관리를 위하여 필요하면" "L001719.A22_2.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jikmubunseok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A22_2.N2 : NormB (Entity) :=
  { src := "L001719.A22_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jikmubunseoksahang w x)
    act := fun w x => True }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A23.P1"
    kind := .obligation
    subject := fun w (x, b, c) => (Insagwanjanggigwan w x)
    cond := fun w (x, b, c) => ((Jikwijeokyong w b) ∧ (Jungangseongeogwanriwiwonhoegyuchik w c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Baejeong w e x) ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A23.P2"
    kind := .declaration
    subject := fun w (x, e) => (Insagwanjanggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaesimsa w e x) ∧ (∃ auto45 : Entity, ((Jeonggeup1 w auto45) ∧ Sym.Object w e auto45)))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Insagwanjanggigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaesimsa w e x) ∧ (∃ auto46 : Entity, ((Jeonggeup1 w auto46) ∧ Sym.Object w e auto46)) ∧ (OT.evaluative "필요하다고 인정하면" "L001719.A40.P1" w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Gaejeong w e x) ∧ (∃ auto47 : Entity, ((Jeonggeup1 w auto47) ∧ Sym.Object w e auto47)))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A23.P3"
    kind := .obligation
    subject := fun w (x, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, e) => (Haengjeongbusageon w e)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui w e x) ∧ (∃ auto48 : Entity, ((Haengjeonganjeonbujanggwan w auto48) ∧ Sym.Object w e auto48)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A24"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => ((OT.evaluative "그 실시가 쉬운 기관" "L001719.A24" w x) ∧ (Jikwibunryusilsiyogeon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jikwibunryujesilsi w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "단계적으로 실시" "L001719.A24" w e x))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A26"
    kind := .declaration
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => ((Imyong1 w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (Imyongwonchikchungjok w x) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A26_2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gigwanjang w x) ∧ (Sosok w y x) ∧ (Gongmuwon w y))
    cond := fun w (x, y, e) => ((Sym.evaluative2 "업무의 특성이나 기관의 사정 등을 고려하여" "L001719.A26_2" w x y) ∧ (∃ z : Entity, ((Daetongryeongryeongdeungjeongham w z) ∧ (Geungeo w y z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imyongjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A26_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, y, e) => (¬ (Gukgaanboboangimilbunya w y) ∧ (Daetongryeongryeongdeungjeongham w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Oegukinimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A26_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukgagigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, y, e) => (((Gukgajonripheonbeopjilseobunya w y) ∨ (Nuseolsigukikchimhaebunya w y) ∨ (Boksugukjeokjaimyongbujeokhapbunya w y)) ∧ (Daetongryeongryeongdeungjijeongbunya w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Boksugukjeokjaimyongjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A26_4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Imyonggwonja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Chucheonseonbal w e i)) }

def A26_4.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A26_4.P1"
    kind := .power
    subject := fun w (x, i) => (Imyonggwonja w x)
    cond := fun w (x, i) => (Suseupgongmuwon w i)
    act := fun w (x, i) => (∃ e : Entity, (Suseupgeunmu w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Imyong w e i) ∧ (Geunmuusuimyongganeung w i))) }

def A26_4.N3 : NormB (Entity) :=
  { src := "L001719.A26_4.P2"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeok w x)
    cond := fun w x => True
    act := fun w x => ¬ (Suseupgeunmujagyeok w x) }

def A26_4.N4 : NormB (Entity) :=
  { src := "L001719.A26_4.P2"
    kind := .constitutive
    subject := fun w x => (Suseupgongmuwon w x)
    cond := fun w x => ((Suseupgongmuwon w x) ∧ (Gyeolgyeok w x))
    act := fun w x => ¬ (Suseupgeunmujagyeok w x) }

def A26_4.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A26_4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Imyonggwonja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (OT.evaluative "적정한 구성" "L001719.A26_4.P3" w i) }

def A26_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A26_5.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Imyonggwonja w x)
    cond := fun w (x, y, z) => ((Jeonmunjisikyogu w y) ∨ (Imgwanriteuksuseongyogu w y))
    act := fun w (x, y, z) => (∃ Eopmu z : Entity, ((Eopmudamdang w z y) ∧ (Gyeongryeokjikimyong w x y) ∧ (Imgijegongmuwon w y))) }

def A26_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A26_6"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Gukgagigwanuijang w x)
    cond := fun w (x, y, e, c) => ((Gongmuwon w y) ∧ (Imyong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Seongbyeol w c) ∨ (Jonggyo w c) ∨ (Sahoejeoksinbun w c)) ∧ ¬ (OT.evaluative "합리적인 이유" "L001719.A26_6" w e))
    act := fun w (x, y, e, c) => (Chabyeol4 w e x y c) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A27"
    kind := .declaration
    subject := fun w (x, r, e) => (Gukgagigwan w x)
    cond := fun w (x, r, e) => ((Gyeolwon1 w r) ∧ (Sosok w r x))
    act := fun w (x, r, e) => (∃ e : Entity, ((Bochung w e r) ∧ ((Singyuchaeyong w e) ∨ (Seungjinimyong w e) ∨ (Gangim1 w e) ∨ (Jeonjik1 w e) ∨ (Jeonbo1 w e)))) }

def A28.N1 : NormB (Entity) :=
  { src := "L001719.A28.P1"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A28.P2"
    kind := .permission
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => (Sayuhaedang w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ¬ (Sayuhaedang w k x)
    alt := fun w (x, k) => (¬ (Dasuindaesangsiheom w k) ∧ (Daetongryeongryeongdeungjeongham w k)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A28.P4"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => (Toejiksayu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Useonchaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A28.P5"
    kind := .declaration
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Object w e x ∧ (Jeongwonjojeongjikjegaepyeon w k)))
    act := fun w (x, k) => ¬ (∃ e : Entity, (Jeonbogeumji3 w e x k)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A28.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Quantity.denotes w b (.period { years := 5 })) ∧ (Toejik w x b)))
    act := fun w (x, k) => ¬ (Geunmugyeongryeoksanip w k x) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A28_2"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Gigwan w x)
    cond := fun w (x, y, e, k) => ((Dareungigwansosokgongmuwon w y) ∧ (Jeonipharyeoham w x y))
    act := fun w (x, y, e, k) => (∃ k : Entity, ((Siheomgeochim1 w k) ∧ (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siheomgeochim1 w e))))) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_2"
    kind := .permission
    subject := fun w (x, e, k) => (Gigwan w x)
    cond := fun w (x, e, k) => (Jagyeokyogeondongil w x k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Siheomilbujeonbumyeonje w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, e, k) => ¬ (Jagyeokyogeondongil w x k) }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A28_3"
    kind := .obligation
    subject := fun w (x, k) => ((Gongmuwon w x) ∧ (Jeonjikimyongdaesang w x))
    cond := fun w (x, k) => (Jeonjikimyongdaesang w x)
    act := fun w (x, k) => (Jeonjiksiheomgeochim w x)
    exempt := fun w (x, k) => (∃ r : Entity, ((Jeonjikdaetongryeongryeongdaesang w r) ∧ (Jeonjiksiheommyeonjeganeung w r x))) }

def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A28_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Imyonggwonja w x) ∨ (Imyongjecheonggwonja w x))
    cond := fun w (x, y) => ((Jikwi w y) ∧ (Haedanggigwan w y) ∧ (Jeonmunseongyogu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gaebanghyeongjikwi w y))) }

def A28_4.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A28_4.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Imyonggwonja w x) ∨ (Imyongjecheonggwonja w x))
    cond := fun w (x, y) => (Gaebanghyeongjikwi w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikmusuhaengyogeon w z y)))) }

def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_4.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Imyonggwonja w x) ∨ (Imyongjecheonggwonja w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gaebanghyeongjikwi w y) ∧ (Jikmusuhaengyogeon w z y) ∧ (Chungjok w z w')))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')))
    alt := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Imyongjecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w'))) }

def A28_4.N4 : NormB (Entity) :=
  { src := "L001719.A28_4.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gaebanghyeongjikwi w x)
    act := fun w x => (∃ r : Entity, ((Daetongryeongryeongdeung w r) ∧ (Jeongham w r x))) }

def A28_5.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A28_5.P1"
    kind := .permission
    subject := fun w (x, y) => ((Imyonggwonja w x) ∨ (Imyongjecheonggwonja w x))
    cond := fun w (x, y) => ((OT.evaluative "효율적인 정책 수립 또는 관리를 위하여" "L001719.A28_5.P1" w y) ∧ (OT.evaluative "적격자를 임용할 필요가 있는 직위" "L001719.A28_5.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongmojikwi w y))) }

def A28_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_5.P2"
    kind := .obligation
    subject := fun w (x, y, p) => ((Imyonggwonja w x) ∨ (Imyongjecheonggwonja w x))
    cond := fun w (x, y, p) => (Gongmojikwi w y)
    act := fun w (x, y, p) => (∃ e : Entity, ((Jikmusuhaengyogeonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_5.P2"
    kind := .obligation
    subject := fun w (x, y, p) => ((Imyonggwonja w x) ∨ (Imyongjecheonggwonja w x))
    cond := fun w (x, y, p) => ((Gongmojikwi w y) ∧ (Yogeonchungjokja w p y))
    act := fun w (x, y, p) => (∃ e : Entity, (((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p) ∨ ((Imyongjecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p))) }

def A28_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_5.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Junganginsagwanjanggigwanjang w x)
    cond := fun w (x, y, e) => (Gongmojikwi w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Inryeokgyunhyeongjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyegigwanjanghyeopui1 w e))) }

def A28_6.N1 : NormB (Entity) :=
  { src := "L001719.A28_6.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gowigongmuwonimyongsimsawiwonhoe w c) ∧ Sym.Actor w c x)) }

def A28_6.N2 : NormB (Entity) :=
  { src := "L001719.A28_6.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gowigongmuwonimyongsimsawiwonhoe w x)
    act := fun w x => True }

def A28_6.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A28_6.P2"
    kind := .constitutive
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (Gowigongmuwonimyongsimsawiwonhoe w x)
    act := fun w (x, b) => (∃ b : Entity, ((Imyonggwonja w b) ∧ Sym.Actor w b x)) }

def A28_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A28_6.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ b : Entity, ((Imyonggwonja w b) ∧ (x = b)))
    cond := fun w (x, i, y) => ((Gowigongmuwondansosok w y) ∧ (Imyongdaesang w y))
    act := fun w (x, i, y) => ((Imyongdaesangjaseonjeong w x y) ∧ (∃ e : Entity, ((Imyongjecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, i, y) => (∃ c e : Entity, (Simsasaengryakganeung w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A29.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongmuwonimyonggwonja w x)
    cond := fun w (x, y) => ((Singyuchaeyong5geup w y) ∨ (Singyuchaeyong6geupiha w y))
    act := fun w (x, y) => (Siboimyong w x y) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A29.P1"
    kind := .declaration
    subject := fun w (x, y, g) => (Gongmuwonimyonggwonja w x)
    cond := fun w (x, y, g) => ((Sibogigan w g y) ∧ (Geunmuseongjeokpyeonggadoem w y g) ∧ (Jajilchungjok w y g))
    act := fun w (x, y, g) => (Jeonggyuimyong w x y)
    exempt := fun w (x, y, g) => (Sibomyeonjettoneundanchuk w x y) }

def A29.N3 : NormB (Entity) :=
  { src := "L001719.A29.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Hyujikgigan w c) ∨ (Jikwihaejegigan w c) ∨ (Jeongjikgambongcheobungigan w c))
    act := fun w c => ¬ (Sibogiganjeoe1 w c) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A29.P3"
    kind := .power
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => ((Siboimyongjung w y) ∧ ((Geunmuseongjeoknappeum w y) ∨ (Ibeopmyeongryeongwiban w y)) ∧ (Jajilbujokpandan w e y))
    act := fun w (x, y, e) => ((Myeonjikcheobun w x y) ∨ (Myeonjikjecheong w x y)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Imyonggwonja w x)
    cond := fun w (x, i, k, a) => ((Gyeolwon w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, (((Gonggaegyeongjaengchaeyongsiheomhapgyeokja w y) ∨ (Gonggaegyeongjaengseungjinsiheomhapgyeokja w y)) → (∃ e : Entity, ((Useonimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A31.P2"
    kind := .obligation
    subject := fun w (x, e1, e2) => (Junganginsagwanjanggigwanjang w x)
    cond := fun w (x, e1, e2) => ((T5geupisanggongmuwon w e1) ∧ (Gyeolwon w e2 e1))
    act := fun w (x, e1, e2) => (∃ c : Entity, ((OT.evaluative "적절한 균형을 유지할 수 있도록" "L001719.A31.P2" w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e1)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A31_2"
    kind := .obligation
    subject := fun w (x, e, y) => (Daetongryeong w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Gukmuwiwon w y) ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Insacheongmun1 w c) ∧ (∃ auto49 : Entity, ((Gukhoe w auto49) ∧ Sym.Actor w c auto49)) ∧ Sym.Object w c y ∧ (Sajeongeochim w c e))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Sosokjanggwan w x)
    cond := fun w (x, y) => ((Haengjeonggigwansosok5geupisanggongmuwon w y) ∧ (Dareungigwanmisosok w y))
    act := fun w (x, y) => (Imyongjecheong w x y) }

def A32.N2 : NormB (Entity) :=
  { src := "L001719.A32.P1"
    kind := .declaration
    subject := fun w x => (Guksecheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Insacheongmun1 w e) ∧ Sym.Actor w e x ∧ (Immyeong w e x))) }

def A32.N3 : NormB (Entity) :=
  { src := "L001719.A32.P2"
    kind := .declaration
    subject := fun w x => (Sosokjanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Sosokgongmuwon w y x) ∧ ¬ (Imyonggwon w y)) → (Imyonggwon w x))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P3"
    kind := .permission
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Sosokjanggwan w auto50) ∧ Sym.Recipient w e auto50)) ∧ (∃ auto51 : Entity, ((Imyonggwonilbu w auto51) ∧ Sym.Object w e auto51)))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P3"
    kind := .permission
    subject := fun w (x, y) => (Sosokjanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Bojogigwan w auto52) ∧ Sym.Recipient w e auto52)) ∧ (∃ auto53 : Entity, ((Imyonggwonilbu w auto53) ∧ Sym.Object w e auto53))) ∨ ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Imyonggwonilbu w auto54) ∧ Sym.Object w e auto54))))) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukhoeuijang w x)
    cond := fun w (x, y) => (Gukhoesosokgongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Sosokgigwanjang1 w auto55) ∧ Sym.Recipient w e auto55)) ∧ (∃ auto56 : Entity, ((Imyonggwonilbu w auto56) ∧ Sym.Object w e auto56)))) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P5"
    kind := .permission
    subject := fun w (x, y) => (Daebeopwonjang w x)
    cond := fun w (x, y) => (Beopwonsosokgongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Sosokgigwanjang1 w auto57) ∧ Sym.Recipient w e auto57)) ∧ (∃ auto58 : Entity, ((Imyonggwonilbu w auto58) ∧ Sym.Object w e auto58)))) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P6"
    kind := .permission
    subject := fun w (x, y) => (Heonbeopjaepansojang w x)
    cond := fun w (x, y) => (Heonbeopjaepansososokgongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Heonbeopjaepansosamucheojang w auto59) ∧ Sym.Recipient w e auto59)) ∧ (∃ auto60 : Entity, ((Imyonggwonilbu w auto60) ∧ Sym.Object w e auto60)))) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P7"
    kind := .declaration
    subject := fun w (x, y) => (Seongeogwanriwiwonhoesosok5geupisanggongmuwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e a : Entity, ((Uigyeol w a) ∧ (∃ auto61 : Entity, ((Wiwonjang w auto61) ∧ Sym.Actor w a auto61)) ∧ (∃ auto62 : Entity, ((Imyong1 w auto62) ∧ Sym.Object w a auto62)) ∧ (Imyong1 w e) ∧ (∃ auto63 : Entity, ((Wiwonjang w auto63) ∧ Sym.Actor w e auto63)) ∧ Sym.Object w e y)) }

def A32.N10 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P7"
    kind := .declaration
    subject := fun w (x, y) => (Seongeogwanriwiwonhoesosok6geupihagongmuwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Imyong1 w e) ∧ (∃ auto64 : Entity, ((Samuchongjang w auto64) ∧ Sym.Actor w e auto64)) ∧ Sym.Object w e y)) }

def A32.N11 : NormB (Entity × Entity) :=
  { src := "L001719.A32.P7"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto65 : Entity, ((Sangimwiwonsamuchongjangsidowiwonjang w auto65) ∧ Sym.Recipient w e auto65)) ∧ (∃ auto66 : Entity, ((Imyonggwonilbu w auto66) ∧ Sym.Object w e auto66)))) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_2"
    kind := .obligation
    subject := fun w (x, a, p) => (Insahyeoksincheojang w x)
    cond := fun w (x, a, p) => (Insagyoryupilyoinjeong w a x)
    act := fun w (x, a, p) => (∃ e : Entity, (∃ p : Entity, ((Insagyoryugyehoek w p) ∧ (Insagyoryugyehoeksurip w e p) ∧ Sym.Actor w e x))) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_2"
    kind := .permission
    subject := fun w (x, p, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, p, e) => ((Insagyoryugyehoek w p) ∧ (Insagyoryugyehoeksurip w e p) ∧ Sym.Actor w e x ∧ (∃ g : Entity, (Gukmuchongriseungin w g p)))
    act := fun w (x, p, e) => (∃ f : Entity, ((Insagyoryusilsi w f p) ∧ Sym.Actor w f x)) }

def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A32_3"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jikwi w x)
    cond := fun w (x, y, z, e) => ((Jikwiyusa w x) ∧ (Sym.evaluative2 "담당 직무 수행에 지장이 없다고 인정" "L001719.A32_3" w e x))
    act := fun w (x, y, z, e) => (∃ e : Entity, (Gyeomim w e x y)) }

def A32_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgagigwanjang w x)
    cond := fun w (x, y, e) => (Gukgajeoksaeopsuhaengdeungpilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeongeunmu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgagigwanjang w x)
    cond := fun w (x, y, e) => (Teuksueopmuhyoyulsuhaengpilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonbatda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geunmu2 w e y))) }

def A32_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_4.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Pagyeongwonja w x)
    cond := fun w (x, y, a) => ((Pagyeonsayusomyeol w x) ∨ (Pagyeonmokjeokdalseongbulga w x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bokgwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001719.A37.P1" w a e))) }

def A32_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A32_5.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Imyonggwonja w x)
    cond := fun w (x, y, c, e) => ((Beopryeongjeonghamoe w x) ∧ (Sosokgongmuwon w y x) ∧ (Jikgeup w c) ∧ (Jikryu w c) ∧ (Sym.evaluative2 "고려하여" "L001719.A32_5" w e c))
    act := fun w (x, y, c, e) => (∃ e z : Entity, ((Jikwibuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    exempt := fun w (x, y, c, e) => ((Gowigongmuwondansosok w y) ∧ (Jagyeokgyeongryeokgoryeo w x y)) }

def A32_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A32_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => ((Sosokgongmuwon w y x) ∧ (Bojik w e) ∧ (Sym.evaluative2 "고려하여" "L001719.A32_5" w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jeokgyeokjikwiimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A33_2"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Gyeonghapbeom w k) ∧ (Beolgeumhyeong w i) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Beolgeumhyeongseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bunriseongodaesang w e k))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A35"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggaegyeongjaengchaeyongsiheom w x)
    cond := fun w (x, i, e) => (∀ y : Entity, ((Jagyeokdongdeung w y i) → (Gukmin w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A36_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∧ ((Jagyeokchwideuk w x) ∨ (∃ y : Entity, (((Uisaja w y) ∧ (Baeujattoneunjanyeo w x y)) ∨ (∃ y : Entity, ((Uisangja w y) ∧ (Baeujattoneunjanyeo w x y)))))))
    cond := fun w (x, e) => (Chaeyongsiheomeungsi w x e)
    act := fun w (x, e) => (∃ p : Entity, ((Gasanjeom w e x) ∧ Sym.Content w e p)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A37.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongmuwonimyonggwonja w x)
    cond := fun w (x, k, c) => ((Gonggaegyeongjaengchaeyongsiheom w k) ∨ (Gonggodaesangsiheom w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gonggo w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosahang w c k)))
    exempt := fun w (x, k, c) => (Dasuindaesanganim w k) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A37.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gongmuwonimyonggwonja w x)
    cond := fun w (x, y, z) => (Gyeolwonbochungpilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeonghada w e x) ∧ (Geunmuyejeongjiyeokgigwan w y x) ∧ (Sym.evaluative2 "미리" "L001719.A37.P2" w e y))) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A37.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Chaeyonggongmuwon1 w y)
    cond := fun w (x, y, z, e) => (∃ k : Entity, ((Chaeyong w e k) ∧ (Chaeyonggongmuwon w y k) ∧ (Haedanggeunmujiyeokgigwan w z k)))
    act := fun w (x, y, z, e) => (∃ t : Entity, ((Geunmu4 w e y t z) ∧ (Daetongryeongryeongdeunggigan w t))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A38.P1"
    kind := .obligation
    subject := fun w (x, y) => (Siheomsilsigigwanuijang w x)
    cond := fun w (x, y) => (Hapgyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chaeyonghubojamyeongbudeungjae w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A38.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Chaeyonghubomyeongbu w k)
    act := fun w (x, k) => (∃ a : Entity, (Myeongbuyuhyogigan w k a))
    exempt := fun w (x, k) => (∃ e : Entity, ((Yeonjanggyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A38.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Siheomsilsigigwanuijang w x)
    cond := fun w (x, k, e) => ((Yeonjanggyeoljeong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (Sym.timely "지체 없이" "L001719.A37.P1" w e c))) }

def A40.N1 : NormB (Entity) :=
  { src := "L001719.A40.P1"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => (Seungjinimyong w x)
    act := fun w x => True
    exempt := fun w x => (OT.evaluative "1급부터 3급까지의 공무원으로의 승진임용 및 고위공무원단 직위로의 승진임용의 경우에는" "L001719.A40.P1" w x) }

def A40.N2 : NormB (Entity) :=
  { src := "L001719.A40.P2"
    kind := .permission
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => ((OT.evaluative "6급 이하 공무원으로의 승진임용의 경우" "L001719.A40.P2" w x) ∧ (OT.evaluative "필요하다고 인정하면" "L001719.A40.P1" w x))
    act := fun w x => (Byeongyong w x) }

def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A40_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Imyonggwonja w x)
    cond := fun w (x, i) => ((Imyongjecheong w x i) ∧ (Imyongdaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seungjinsimsa w e i))) }

def A40_3.N2 : NormB (Entity) :=
  { src := "L001719.A40_3.P2"
    kind := .declaration
    subject := fun w x => (GukhoesamuchongjangBeopwonhaengjeongcheojangHeonbeopjaepansosamucheojangJungangseongeogwanriwiwonhoesamuchongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jungangseungjinsimsawiwonhoe w b) ∧ Sym.Actor w b x)) }

def A40_3.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A40_3.P2"
    kind := .constitutive
    subject := fun w (x, i) => (ImyonggwonjaImyongjecheonggwonja w x)
    cond := fun w (x, i) => (Haengjeongbusosok w i)
    act := fun w (x, i) => (∃ b : Entity, ((Botongseungjinsimsawiwonhoe w b) ∧ Sym.Actor w b x ∧ Sym.Object w b i)) }

def A40_3.N4 : NormB (Entity) :=
  { src := "L001719.A40_3.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Guseongunyeongsahang w x) }

def A40_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A40_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => (Usugongmuwonyogeon w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukbyeolseungjinimyong w e x) ∨ (Useoneungsi w e x))) }

def A41.N1 : NormB (Entity) :=
  { src := "L001719.A41.P1"
    kind := .declaration
    subject := fun w x => (Seungjinsiheom w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gubun w x y) ∧ (Ilbanseungjinsiheom w y)))
    alt := fun w x => (∃ y : Entity, ((Gubun w x y) ∧ (Gonggaegyeongjaengseungjinsiheom w y))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A41.P2"
    kind := .declaration
    subject := fun w (x, e, k) => (Ilbanseungjinsiheom w x)
    cond := fun w (x, e, k) => ((Seungjinhubojamyeongbusangwi w k) ∧ (Gyeolwon1 w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Baesubeomwi w e k))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A41.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Ilbanseungjinsiheom w x)
    cond := fun w (x, e, c) => (∃ auto67 : Entity, ((Siheomseongjeok w auto67) ∧ (∃ auto68 : Entity, ((Pyeongjeongjeomsu w auto68) ∧ (Siheomseongjeokpyeongjeonghapsan3 w c auto67 auto68)))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hapgyeokjagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (Yuneunggongmuwonbaltakseungjingihoehwakdaepilyo w x) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A41.P3"
    kind := .declaration
    subject := fun w (x, e, i) => (Gonggaegyeongjaengseungjinsiheom w x)
    cond := fun w (x, e, i) => ((T5geupgongmuwonseungjinhanjeong w x) ∧ (Gigwangangyunhyeongyuji w i) ∧ (Yuneunggongmuwonbaltakpilyo w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A41.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Gonggaegyeongjaengseungjinsiheom w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Hapgyeokjagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A41.P4"
    kind := .declaration
    subject := fun w (x, c) => (Seungjinsiheom w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ (∃ auto69 : Entity, ((Daetongryeongryeongdeung w auto69) ∧ Sym.Actor w e auto69)) ∧ Sym.Object w e c ∧ ((Eungsidaesangja w c) ∧ (Eungsibangbeop w c) ∧ (Hapgyeokjagyeoljeongbangbeop w c) ∧ (Hapgyeokhyoryeok w c) ∧ (Seungjinsiheompilyosahang w c)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A42.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => ((Imyonghada w e x) ∧ (Gukgayugongja w y) ∧ (Beopryeongjeonghamba w e))
    act := fun w (x, y, e) => (Useonimyong w e y) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A42.P2"
    kind := .power
    subject := fun w (x, y) => (Imyonggwanjanggigwan w x)
    cond := fun w (x, y) => (Useonimyongsahang w y)
    act := fun w (x, y) => (Gwanjang w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Beopryeongjeongchaekgaepye w z) ∧ (Hyeopui w x z) ∧ (Gukgabohunbujanggwan w z))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A43.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongmuwon w y)
    cond := fun w (x, y) => ((Hyujik w y) ∧ ((Quantity.denotes w y (.bound .ge (.period { months := 6 }))) ∧ (Hyujiksayu1 w y)))
    act := fun w (x, y) => (Hyujikgyeolwonbochungganeung w x y)
    exempt := fun w (x, y) => (∃ e : Entity, ((Hyujikgiganyeonjangmyeongryeong w e y) ∧ (HyujikgiganQ (.bound .ge (.period { months := 6 })) w y))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A43.P2"
    kind := .permission
    subject := fun w (x, y) => (Gigwanjang w x)
    cond := fun w (x, y) => ((Byeongga w y) ∨ (Chulsanhyuga w y))
    act := fun w (x, y) => (Hyugahyujiksijakgyeolwonbochung w x y) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A43.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgagigwanuijang w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Pagyeon w x y))
    act := fun w (x, y) => (Pagyeongyeolwonbochung w x y)
    exempt := fun w (x, y) => (PagyeonjanyeogiganQ (.bound .le (.period { months := 2 })) w y) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A43.P5"
    kind := .permission
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Jikwihaeje w y) ∧ (JikwihaejegiganQGyeonggwa (.period { months := 6 }) w y))
    act := fun w (x, y) => (Hyujikgyeolwonbochungganeung w x y)
    exempt := fun w (x, y) => ((JikwihaejegiganQGyeonggwa (.period { months := 6 }) w y) ∧ ¬ (Jinggyeuigyeolyogu w y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A44"
    kind := .prohibition
    subject := fun w (x, e, t) => (Nugudeunji w x)
    cond := fun w (x, e, t) => ((Siheomimyonggwanryeon w t) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Goui w x e) ∧ ((Banghaehaengwi w e x) ∨ (Yeonghyanghaengwi w e x)))
    act := fun w (x, e, t) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A45"
    kind := .prohibition
    subject := fun w (x, e, m) => (Nugudeunji w x)
    cond := fun w (x, e, m) => ((Insasaan w m) ∧ Sym.Object w e m ∧ ((Geojitjinsul w e x) ∨ (Bujeongjinsul w e x)) ∧ Sym.Actor w e x)
    act := fun w (x, e, m) => False }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A45_2.P1"
    kind := .permission
    subject := fun w (x, p, y) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, p, y) => ((Bujeonghaengwi w p) ∧ Sym.Actor w p y)
    act := fun w (x, p, y) => ((Cheobun w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ ((Siheomjeongjicheobun w p) ∨ (Siheommuhyocheobun w p) ∨ (Hapgyeokchwisocheobun w p))) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A45_2.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, y, t) => (∃ p : Entity, ((Cheobundaesangja w y) ∧ (Cheobun w p) ∧ Sym.Recipient w p y))
    act := fun w (x, y, t) => (∃ e t : Entity, ((Eungsijagyeokjeongji w e y) ∧ Sym.Actor w e x ∧ (Eungsijeongjigigan w t y) ∧ (Gigan w t))) }

def A45_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A45_2.P2"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, p, y, e) => ((Cheobun w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ ¬ (Siheomjeongjicheobun w p))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Cheobunsajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Somyeonggihoebuyeo w e y))) }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A45_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Siheomsilsigigwanuijangttoneunimyonggwonja w x)
    cond := fun w (x, i, e) => ((OT.evaluative "대통령령등으로 정하는 비위" "L001719.A45_3.P1" w i) ∧ (Yujoehwakjeong w i) ∧ (Chaeyongsiheomhapgyeokimyong w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Daetongryeongryeongdeungjeongham w c))) }

def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A45_3.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Siheomsilsigigwanuijangttoneunimyonggwonja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Chwisocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, y, c) => (∃ n : Entity, ((Chwisocheobunsajeontongji w n y) ∧ Sym.Actor w n x ∧ Sym.Content w n c ∧ (Somyeonggihoebuyeo w n y))) }

def A45_3.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A45_3.P2"
    kind := .declaration
    subject := fun w (e, a) => (Chwisocheobun w e)
    cond := fun w (e, a) => True
    act := fun w (e, a) => (Sogeuphyo w e a) }

def A46.N1 : NormB (Entity) :=
  { src := "L001719.A46.P1"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => (Gongmuwon w x)
    act := fun w x => (Bosugyeoljeongwonchik w x)
    exempt := fun w x => ((Teukbyeolbosu w x) ∨ (Bunryumijeokyonggongmuwon w x) ∨ (Imgijebosu w x)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A46.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gongmuwon w x)
    cond := fun w (x, a) => (Sym.evaluative2 "일반의 표준 생계비, 물가 수준, 그 밖의 사정을 고려하여" "L001719.A46.P2" w a x)
    act := fun w (x, a) => (∃ b : Entity, ((Sym.evaluative2 "민간 부문의 임금 수준과 적절한 균형을 유지하도록 노력하여야" "L001719.A46.P2" w b x) ∧ Sym.Actor w b x)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A46.P3"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gyeongryeokjikgongmuwon w x) ∨ (Teuksugyeongryeokjikgongmuwon w y))
    cond := fun w (x, y, a) => ((Gyeongryeokjikgongmuwon w x) ∧ (Teuksugyeongryeokjikgongmuwon w y))
    act := fun w (x, y, a) => (∃ b : Entity, ((Sym.evaluative2 "균형을 도모하여야" "L001719.A46.P3" w b x) ∧ Sym.Actor w b x)) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A46.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gongmuwon w y)
    cond := fun w (x, y, z) => (((Bosugeungeogyujeong w x) ∧ (Geumjeon w z)) ∨ (Yugamul w z))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Gongmuwonbosujigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A47.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A47.P3"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gongmuwon w x)
    cond := fun w (x, i, e, c) => ((Bosu w i) ∧ (Bosusuryeong w e x) ∧ (Bujeongsuryeong w e) ∧ (Suryeonggeumaek w c e))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gasanjingsudaesang w c i) ∧ (Suryeonggeumaek w c e))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A48.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silbibyeonsangbatda w x e) ∧ Sym.Actor w e x)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A48.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Sosokgigwanjangheoga w e x) ∧ (OT.evaluative "본래의 업무 수행에 지장이 없는 범위" "L001719.A48.P2" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bosangjigeupbatda w x e) ∧ Sym.Actor w e x)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A48.P3"
    kind := .permission
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Bujeongsuryeong2 w e x)
    act := fun w (x, e) => (∃ e : Entity, (Gasanjingsu w e x)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A49"
    kind := .obligation
    subject := fun w (x, i) => (Pagyeonhangigwan w x)
    cond := fun w (x, i) => (Pagyeonimjikwonbosujigeupdaesang w i)
    act := fun w (x, i) => (∃ e : Entity, (Pagyeonimjikwonbosujigeup3 w e x i)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A49"
    kind := .power
    subject := fun w (x, i) => (Pagyeonbateungigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Silbibyeonsangganeung w x i)
    exempt := fun w (x, i) => ((OT.evaluative "특히 필요한 경우" "L001719.A49" w x) ∧ (Hyeopuibosujigeup w x i)) }

def A50.N1 : NormB (Entity) :=
  { src := "L001719.A50.P1"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => (Gongjikgachihwakrip w x) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A50.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ i : Entity, ((Gyoyukhunryeonbateum w x i) ∧ (Jagigaebalhakseup w x))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A50.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Injaegaebalgihoekjojeong w x y)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A50.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Injaegaebalchaekim w x y) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A50.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Injaegaebalchaekim w x y) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A50.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (Gyoyukhunryeonsiljeok w x c)
    act := fun w (x, c) => (Insagwanribanyeong w c) }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A50_2.P1"
    kind := .power
    subject := fun w (x, c) => (Gakgigwanuijang w x)
    cond := fun w (x, c) => (Jeokgeukhaengjeong w c)
    act := fun w (x, c) => (Gyehoeksurip w c x)
    alt := fun w (x, c) => False }

def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A50_2.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Gakgigwanuijang w x)
    cond := fun w (x, i) => (Simuisahang w i x)
    act := fun w (x, i) => (Jeokgeukhaengjeongwiwonhoe w i) }

def A50_2.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A50_2.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Gakgigwanuijang w x)
    cond := fun w (x, i) => (Uigyeonjesiyocheong1 w i)
    act := fun w (x, i) => (Jeokgeukhaengjeongwiwonhoe w i) }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A50_2.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Gakgigwanuijang w x)
    cond := fun w (x, i) => (Daetongryeongryeongdeungwiim w i)
    act := fun w (x, i) => (Jeokgeukhaengjeongwiwonhoe w i) }

def A50_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A50_2.P3"
    kind := .constitutive
    subject := fun w (x, k, a) => (Gakgigwanuijang w x)
    cond := fun w (x, k, a) => ((Jeokgeukhaengjeongchujingyeolgwa w k x) ∧ ¬ ((Goui w a x) ∨ (Gwasil w a x)))
    act := fun w (x, k, a) => ¬ (Jinggyeuigyeol w a x)
    exempt := fun w (x, k, a) => ((Goui w a x) ∨ (Gwasil w a x)) }

def A50_2.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A50_2.P4"
    kind := .power
    subject := fun w (x, i) => (Insahyeoksincheojang w x)
    cond := fun w (x, i) => (Jeokgeukhaengjeongmunhwa w i)
    act := fun w (x, i) => (Jeokgeukhaengjeongsaeop w i) }

def A50_2.N7 : NormB (Entity) :=
  { src := "L001719.A50_2.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeokgeukhaengjeongjangryeosahang w x)
    act := fun w x => (Daetongryeongryeongdeungwiim w x) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A51.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gakgigwanuijang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Sosokgongmuwon w i x) ∧ (Geunmuseongjeok w c) ∧ (Pyeongjeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Geunmuseongjeokpyeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Insagwanribanyeong2 w e c))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A51.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gakgigwanuijang w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Usugeunmuseongjeok w i) ∧ (Geunmuseongjeokpyeongjeong1 w e0) ∧ (Gyeolgwa w e0 i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Sangyeogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i) ∨ (∃ e : Entity, ((Teukbyeolseunggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A52.P1"
    kind := .obligation
    subject := fun w (x, k) => (Junganginsagwanjanggigwanjang w x)
    cond := fun w (x, k) => (Gongmuwon w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Seoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gijun w c) ∧ (Geunmuneungryul w k))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A52.P1"
    kind := .obligation
    subject := fun w (y, c) => (Gakgigwanjang w y)
    cond := fun w (y, c) => (Gijun w c)
    act := fun w (y, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A52.P2"
    kind := .permission
    subject := fun w (x, p, c) => (Junganginsagwanjanggigwanjang w x)
    cond := fun w (x, p, c) => ((Jangaeingongmuwon w p) ∧ (Geunrojiwoninseobiseu w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A52.P3"
    kind := .permission
    subject := fun w (x, z, c) => (Junganginsagwanjanggigwanjang w x)
    cond := fun w (x, z, c) => (Jiwoneopmu w c)
    act := fun w (x, z, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z ∧ (Jeonmungigwan w z) ∧ (Suhaeng w e c))) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A52.P3"
    kind := .permission
    subject := fun w (x, c) => (Junganginsagwanjanggigwanjang w x)
    cond := fun w (x, c) => (Gyeongbi w c)
    act := fun w (x, c) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A53.N1 : NormB (Entity) :=
  { src := "L001719.A53.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeanjedo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A53.P2"
    kind := .permission
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => ((Gyebal w c x) ∧ (Chaetaek w c x) ∧ (Sihaeng w c) ∧ (Sym.evaluative2 "뚜렷한 실적이 있는" "L001719.A53.P2" w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Sangyeogeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A53.P2"
    kind := .permission
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => ((Gyebal w c x) ∧ (Chaetaek w c x) ∧ (Sihaeng w c) ∧ (Sym.evaluative2 "뚜렷한 실적이 있는" "L001719.A53.P2" w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Teukbyeolseungjin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53.N4 : NormB (Entity) :=
  { src := "L001719.A53.P3"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Unyeongpilyosahang w e) ∧ Sym.Actor w e x)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A54.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((OT.evaluative "직무에 힘을 다하거나" "L001719.A54.P1" w x) ∨ (∃ e : Entity, (OT.evaluative "사회에 공헌한 공적이 뚜렷한" "L001719.A54.P1" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hunjangpojangsuyeo w e y) ∨ (Pyochang w e y))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A55"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Chwiim w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Seonseosageon w s x) ∧ Sym.Actor w s x ∧ (Sym.Object w s x ∧ (Sosokgigwanjang1 w x)) ∧ (Seonseojeolcha w s x) ∧ (Sijeom w s e)))
    exempt := fun w (x, e) => (∃ f : Entity, ((OT.evaluative "불가피한 사유" "L001719.A55" w f) ∧ (Chwiimhuseonseo w e x) ∧ (Bulgapisayugaiteum w f x))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A56"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongmuwon w x)
    cond := fun w (x, y, c) => ((Beopryeong w y) ∧ (Jikmu w c))
    act := fun w (x, y, c) => ((Beopryeongjunsu w x y) ∧ (Jikmusuhaeng w x c) ∧ (Sym.evaluative2 "성실히" "L001719.A56" w x c)) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A57"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Gongmuwon w x)
    cond := fun w (x, y, k, e) => ((Jikmusuhaeng1 w x) ∧ (Sosoksanggwan w y x) ∧ (Jikmusangmyeongryeong w k y) ∧ (Myeongryeongnaerim w k x))
    act := fun w (x, y, k, e) => (∃ c : Entity, (Bokjong3 w e x k)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A58.P1"
    kind := .prohibition
    subject := fun w (x, d) => (Gongmuwon w x)
    cond := fun w (x, d) => (∃ s : Entity, ((Jikjang w d) ∧ (Sosoksanggwan w s x) ∧ ¬ (Heoga2 w s x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001719.A78_4" w x d)))
    act := fun w (x, d) => (∀ e : Entity, ¬ ((Ital1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A58.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Susagigwan w x)
    cond := fun w (x, y, z, e) => ((Gongmuwon w y) ∧ (Sosokgigwanjang w z y))
    act := fun w (x, y, z, e) => (∃ e : Entity, (Gusoktongbo4 w e x y z))
    exempt := fun w (x, y, z, e) => (Hyeonhaengbeom w y) }

def A59.N1 : NormB (Entity) :=
  { src := "L001719.A59"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gukmin w y) → (Bongsaja w x y))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A59"
    kind := .obligation
    subject := fun w (x, i) => ((Gongmuwon w x) ∧ (Jikmu w i))
    cond := fun w (x, i) => (Jikmu w i)
    act := fun w (x, i) => ((Jikmusuhaeng w x i) ∧ (Gongjeong w x) ∧ (Chinjeol w x)) }

def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A59_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongmuwon w x)
    cond := fun w (x, e, c) => ((Jikmu w c) ∧ (Jikmusuhaeng w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (Sym.evaluative2 "종교에 따른 차별 없이" "L001719.A59_2.P1" w e c) }

def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A59_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => ((Sosoksanggwan w y x) ∧ (Jikmusangmyeongryeong w e y) ∧ Sym.Recipient w e x ∧ (Sym.evaluative2 "제1항에 위배되는" "L001719.A59_2.P2" w e x))
    act := fun w (x, y, e) => (Ttareujianeum w x e) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A60"
    kind := .obligation
    subject := fun w (x, c) => (Gongmuwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jikmusangalgedoem w x c) ∧ (Bimil w c) ∧ ((Jaejikjung w x) ∨ (Toejikhu w x))))
    act := fun w (x, c) => (Eomsu w x c) }

def A61.N1 : NormB (Entity) :=
  { src := "L001719.A61.P1"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∀ e c : Entity, ((Saryejeungyeohyangeung w e c) → (Sym.Actor w e x ∧ Sym.Content w e c))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A61.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => ((Gongmuwon w y) ∧ (Sosoksanggwan w y x))
    act := fun w (x, y, e) => (¬ (Jeungyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A62"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Oegukjeongbuyeongyejeungyeobateum w x e)
    act := fun w (x, e) => (∃ h : Entity, ((Heoga w h) ∧ (∃ auto70 : Entity, ((Daetongryeong w auto70) ∧ Sym.Actor w h auto70)) ∧ Sym.Object w h e)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A63"
    kind := .prohibition
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => ((Haengwi w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => ¬ (∃ c : Entity, (Pumwisonsanghaengwi w c k)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A64.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Gongmuoeyeongrimokjeokeopmu w e) ∧ Sym.Actor w e x ∧ ¬ (∃ h : Entity, ((Sosokgigwanjangheoga1 w h) ∧ Sym.Object w h e)))
    act := fun w (x, e) => (Yeongrieopmujongsa w x e) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A65.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gongmuwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((Gwanyeo w e x) ∧ (Jeongchidanche w c)))
    alt := fun w (x, e, c) => False }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A65.P2"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Gongmuwon w x)
    cond := fun w (x, i, k, e) => ((Seongeo w k) ∧ (Jijibandaehaengwi w e i k))
    act := fun w (x, i, k, e) => ¬ (∃ e : Entity, (Jijibandaehaengwi2 w e x)) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A65.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => ((Gongmuwon w y) ∧ (Sym.evaluative2 "제1항에 위배되는" "L001719.A59_2.P2" w y x))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, (Yogu w e x y)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A66.P1"
    kind := .prohibition
    subject := fun w (x, a) => (Gongmuwon w x)
    cond := fun w (x, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Jipdanhaengwi w a x))
    act := fun w (x, a) => False
    exempt := fun w (x, a) => (Sasilsangnomu w x) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A66.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gongmuwon w x) ∧ (Nodongjohapgaip w x))
    cond := fun w (x, e) => (∃ e : Entity, (Johapeopmujeonim w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Sosokjanggwan w b) ∧ (Heoga w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A66.P4"
    kind := .permission
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Heoga w e) ∧ (Heogajogeon w c e) ∧ (OT.evaluative "필요한 조건" "L001719.A66.P4" w c))
    act := fun w (e, c) => True }

def A67.N1 : NormB (Entity) :=
  { src := "L001719.A67"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => ((Bokmusahang w s) ∧ ¬ (Beopgyujeong w s))
    act := fun w s => (∃ r : Entity, ((Daetongryeongryeongdeung w r) ∧ (Wiimjeongham w r s))) }

def A68.N1 : NormB (Entity) :=
  { src := "L001719.A68"
    kind := .constitutive
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Myeonjikdangham w x)
    exempt := fun w x => (∃ c : Entity, ((Hyeongseongo w x c) ∨ (Jinggyecheobun w x) ∨ (Beopjeongsayu w x))) }

def A69.N1 : NormB (Entity) :=
  { src := "L001719.A69"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => ((Gyeolgyeoksayuhaedang w x) ∨ (Imgimanryo w x))
    act := fun w x => (Dangyeontoejik w x) }

def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A70_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gowigongmuwondansosok w x)
    cond := fun w (x, i) => (Jeokgyeoksimsasayu w i x)
    act := fun w (x, i) => (Simsabateum w x i) }

def A70_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A70_2.P2"
    kind := .obligation
    subject := fun w (x, a, e) => Sym.Actor w e x
    cond := fun w (x, a, e) => (Sayubalsaeng w a x)
    act := fun w (x, a, e) => (Jeokgyeoksimsasihannaesilsi w e a) }

def A70_2.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A70_2.P3"
    kind := .declaration
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeokgyeokpanjeong w e x))
    exempt := fun w (x, e) => ¬ (∃ c : Entity, (Gyoyukhunryeonisugidae w c x)) }

def A70_2.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A70_2.P5"
    kind := .declaration
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeokgyeoksimsasilsi w e x)) }

def A70_2.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001719.A70_2.P6"
    kind := .obligation
    subject := fun w (x, y, z, a, e) => (Sosokjanggwan w x)
    cond := fun w (x, y, z, a, e) => (Sayubalsaeng w a z)
    act := fun w (x, y, z, a, e) => (∃ e : Entity, (Jeokgyeoksimsayogu4 w e x y z)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A71.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Imyonggwonja w x)
    cond := fun w (x, y, a) => ((Gongmuwon w y) ∧ ((Janggiyoyangpilyo w y) ∨ (Byeongyeokbokmujingjip w y) ∨ (Saengsasojaebulmyeong w y) ∨ (Beopjeonguimujikmuital w y) ∨ (Nojojeonimjajongsa w y)))
    act := fun w (x, y, a) => (Hyujikmyeongryeong w x y)
    exempt := fun w (x, y, a) => False }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A71.P2"
    kind := .power
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ ((Imsichaeyong w y) ∨ (Gukoeyuhak w y) ∨ (Yeonsu w y) ∨ ((Janyeoyangyukpilyo w y) ∨ (Imsinchulsan w y)) ∨ (Nanimchiryo w y) ∨ (Gajokbuyangdolbom w x y) ∨ (Dongbanbaeujageunmu w y) ∨ (Jagigaebalhakseup w y)))
    act := fun w (x, y) => (Hyujikmyeongryeong w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => True }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A71.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Imyonggwonja w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Hyujikiyubulricheou w y))
    act := fun w (x, y) => (Bulricheou w x y) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I1"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Hyujikgigan2 w x i)
    act := fun w (x, i) => ((Hyujikyeonjangganeung w i) ∧ (∃ auto71 : Entity, ((Quantity.denotes w auto71 (.period { years := 1 })) ∧ (Yeonjangsanghan w i auto71))))
    exempt := fun w (x, i) => ¬ (OT.evaluative "부득이한 경우" "L001719.A72.I1" w x) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I2"
    kind := .constitutive
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Hyujikgigan2 w x i)
    act := fun w (x, i) => (∃ auto72 : Entity, ((Bokmugigan w auto72) ∧ (Bokmugiganjongryosikkaji w i auto72))) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I3"
    kind := .constitutive
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Hyujikgigan2 w x i)
    act := fun w (x, i) => ((Hyujikgigan2 w x i) ∧ (∃ auto73 : Entity, ((Quantity.denotes w auto73 (.period { months := 3 })) ∧ (Gigansanghan w i auto73)))) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I4"
    kind := .constitutive
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Hyujikgigan2 w x i)
    act := fun w (x, i) => ((Chaeyonggigan1 w i) ∧ ((Mingangieopchaeyong w x) → (∃ auto74 : Entity, ((Quantity.denotes w auto74 (.period { years := 3 })) ∧ (Gigansanghan w i auto74))))) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I5"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Hyujikgigan2 w x i)
    act := fun w (x, i) => ((Hyujikyeonjangganeung w i) ∧ (∃ auto75 : Entity, ((Quantity.denotes w auto75 (.period { years := 2 })) ∧ (Yeonjangsanghan w i auto75))))
    exempt := fun w (x, i) => ¬ (OT.evaluative "부득이한 경우" "L001719.A72.I1" w x) }

def A72.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I6"
    kind := .constitutive
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Hyujikgigan2 w x i)
    act := fun w (x, i) => (∃ auto76 : Entity, ((Quantity.denotes w auto76 (.period { years := 2 })) ∧ (Gigansanghan w i auto76))) }

def A72.N7 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I7"
    kind := .constitutive
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Hyujikgigan2 w x i)
    act := fun w (x, i) => (∃ auto77 : Entity, ((Quantity.denotes w auto77 (.period { years := 3 })) ∧ (Gigansanghan w i auto77))) }

def A72.N8 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I7_2"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Hyujikgigan2 w x i)
    act := fun w (x, i) => ((Hyujikyeonjangganeung w i) ∧ (∃ auto78 : Entity, ((Quantity.denotes w auto78 (.period { years := 1 })) ∧ (Yeonjangsanghan w i auto78))))
    exempt := fun w (x, i) => ¬ (OT.evaluative "부득이한 경우" "L001719.A72.I1" w x) }

def A72.N9 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I8"
    kind := .declaration
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Hyujikgigan2 w x i)
    act := fun w (x, i) => ((∃ auto79 : Entity, ((Quantity.denotes w auto79 (.period { years := 1 })) ∧ (Gigansanghan w i auto79))) ∧ (Jaejikjungchonghyujiksanghan w x)) }

def A72.N10 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I9"
    kind := .constitutive
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Hyujikgigan2 w x i)
    act := fun w (x, i) => (Jeonimgigan1 w i) }

def A72.N11 : NormB (Entity × Entity) :=
  { src := "L001719.A72.I10"
    kind := .constitutive
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Hyujikgigan2 w x i)
    act := fun w (x, i) => (∃ auto80 : Entity, ((Quantity.denotes w auto80 (.period { years := 1 })) ∧ (Gigansanghan w i auto80))) }

def A73.N1 : NormB (Entity) :=
  { src := "L001719.A73.P1"
    kind := .prohibition
    subject := fun w x => (Hyujikjung w x)
    cond := fun w x => True
    act := fun w x => (Jikmujongsa w x) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A73.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyujikjung w x)
    cond := fun w (x, e) => (Hyujiksayusomyeol w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Bokgwisingo w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto81 : Entity, ((Imyonggwonja w auto81) ∧ Sym.Recipient w e2 auto81)) ∧ (Quantity.span .le ({ days := 30 }) w e2 e))) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A73.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Imyonggwonja w x)
    cond := fun w (x, e, y) => ((Hyujikjung w y) ∧ (Hyujiksayusomyeol w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Bokjikmyeongryeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Sym.timely "지체 없이" "L001719.A37.P1" w e e2))) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A73.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Hyujikgiganjongryo w x)
    cond := fun w (x, e) => (∃ e2 : Entity, ((Bokgwisingo w e2 x) ∧ Sym.Actor w e2 x ∧ (Quantity.span .le ({ days := 30 }) w e2 e)))
    act := fun w (x, e) => (Bokjikdoem w x) }

def A73_2.N1 : NormB (Entity) :=
  { src := "L001719.A73_2.P1"
    kind := .declaration
    subject := fun w x => (Jeongmujikgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong w r x) → (Junyongjeokyong w r x))) }

def A73_2.N2 : NormB (Entity) :=
  { src := "L001719.A73_2.P2"
    kind := .declaration
    subject := fun w x => (Byeoljeongjikgongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong w r x) → (Junyongjeokyong w r x))) }

def A73_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A73_4.P1"
    kind := .power
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => ((Gongmuwon w y) ∧ (∃ p : Entity, ((Pyejik w p) ∨ (Gwawon w y) ∨ (Dongui1 w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gangim w e y) ∧ Sym.Actor w e x)) }

def A73_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A73_4.P2"
    kind := .constitutive
    subject := fun w (x, e, k) => (Gangimdoengongmuwon w x)
    cond := fun w (x, e, k) => ((Gangimdoengongmuwon w x) ∧ (Sangwigyeolwon w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Useonimyong w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, k) => (QDeungbulgu (.ref "L001719.A40") w x k) }

def A74.N1 : NormB (Entity) :=
  { src := "L001719.A74.P1"
    kind := .constitutive
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => ¬ (∃ c : Entity, (Teukbyeolgyujeong w c))
    act := fun w x => (Jeongnyeon w x)
    exempt := fun w x => (∃ c : Entity, ((Teukbyeolgyujeong w c) ∧ (Jeokyong w c x))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A74.P4"
    kind := .constitutive
    subject := fun w (x, d) => (Gongmuwon w x)
    cond := fun w (x, d) => ((Jeongnyeondodal w x d) ∧ (Sangbangi w d))
    act := fun w (x, d) => (∃ d1 : Entity, ((Toejik w x d1) ∧ (∃ auto82 : Entity, ((Quantity.denotes w auto82 (.dayOfYear 6 30)) ∧ (Naljja w d1 auto82))))) }

def A74_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A74_2.P1"
    kind := .permission
    subject := fun w (x, a, e) => (Gongmuwon w x)
    cond := fun w (x, a, e) => ((GeunsokQ (.bound .ge (.period { years := 20 })) w x) ∧ (Seuseurotoejik w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Myeongyetoejiksudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A74_2.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Gongmuwon w x)
    cond := fun w (x, a, e) => ((Pyejikgwawon1 w x) ∧ (GeunsokQ (.bound .lt (.period { years := 20 })) w x) ∧ (Seuseurotoejik w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Sudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A74_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A74_2.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Myeongyetoejiksudangjigeupgigwanjang w x)
    cond := fun w (x, k, e) => ((Myeongyetoejiksudangjigeupbateum w x k) ∧ ((Jaejikjunggeumgoisanghyeong w x k) ∨ (Jaejikjungjoeseongoyuye w x k) ∨ (Jaejikjungjikmugwanryeonbeolgeumhwakjeong w x k) ∨ (Jaeimyong w x k) ∨ (Chogwajigeup w x k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => ((Jaeimyong w x k) ∧ ¬ (Jaeimyonggigwanjanghwansu w x k)) }

def A74_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A74_2.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Myeongyetoejiksudangjigeupgigwanjang w x)
    cond := fun w (x, k, e) => (Hwansugeumminap w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Guksegangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A74_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A74_2.P4"
    kind := .declaration
    subject := fun w (x, k, b, e) => (Myeongyetoejiksudangjigeupgigwanjang w x)
    cond := fun w (x, k, b, e) => ((Hwansugeumminap w x k) ∧ (OT.evaluative "체납액의 징수가 사실상 곤란하다" "L001719.A74_2.P4" w k))
    act := fun w (x, k, b, e) => (∃ e : Entity, ((Jingsuwitak4 w e x k b) ∧ (Jusojigwanhal w b k))) }

def A74_3.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A74_3.P1"
    kind := .permission
    subject := fun w (x, k) => ((Byeoljeongjikgongmuwon w x) ∧ ¬ (Biseogwanbiseo w x))
    cond := fun w (x, k) => ((Pyejikgwawon w k x) ∧ (Jajintoejik w k x))
    act := fun w (x, k) => (∃ e c : Entity, ((Sudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, k) => (∃ b : Entity, (Teukbyeolgyujeongjonjae w b)) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A75.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongmuwongwonja w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Jinggyecheobundeung w d) ∧ Sym.Object w d c))
    act := fun w (x, c, e) => (∃ e s : Entity, ((Cheobunsayuseolmyeongseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e s))
    exempt := fun w (x, c, e) => (Boninwonettareuncheobun w c) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A75.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Cheobungwonja w x c)
    cond := fun w (x, c, y) => ((Pihaejayocheong w y c) ∧ (∃ s : Entity, ((Cheobunsayuseolmyeongseogyobu1 w s) ∧ Sym.Object w s c ∧ ((Seongpokryeokbeomjoe w c) ∨ (Seonghuirong w c) ∨ (Uwibudanghaengwi w c) ∨ (Daetongryeongryeongdeunghaengwi w c)))))
    act := fun w (x, c, y) => (∃ e r : Entity, ((Cheobungyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Gochung w i)
    act := fun w (x, i) => (∃ e : Entity, (((Sangdamsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Seongpokryeokseonghuirongbalsaeng w k) ∧ (Algedoem w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A76_2.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (((Sangdamsincheong1 w e) ∨ (Simsacheonggu1 w e) ∨ (Singo1 w e)) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ¬ (∃ d : Entity, ((Buliikdaeu w d x) ∧ (Iyu w d e))) }

def A76_2.N5 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Junganginsagwanjanggigwanuijang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sangdamsincheongbateum w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ f : Entity, ((Sangdamhageham w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A76_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A76_2.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Junganginsagwanjanggigwanuijang w x)
    cond := fun w (x, i, j) => (∃ e : Entity, ((Simsacheonggubateum w e x) ∧ Sym.Object w e i ∧ (Gwanhal w j i) ∧ (Gochungsimsawiwonhoe w j)))
    act := fun w (x, i, j) => (∃ f : Entity, ((Gochungsimsawiwonhoebuchyeosimsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sudan w f j))) }

def A76_2.N7 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Junganginsagwanjanggigwanuijang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sangdamsincheongbateum w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (Sym.evaluative2 "공정한 처리를 위하여 노력" "L001719.A76_2.P2" w x i) }

def A76_2.N8 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P4"
    kind := .obligation
    subject := fun w (x, k) => (Junganginsagwanjanggigwanuijang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Seongpokryeokseonghuirongbalsaeng w k) ∧ (Singobateum w e x k)))
    act := fun w (x, k) => (∃ f : Entity, ((Sasilhwakinjosa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A76_2.N9 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P5"
    kind := .obligation
    subject := fun w (x, k) => (Junganginsagwanjanggigwanuijang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Seongpokryeokseonghuirongbalsaeng w k) ∧ (Singobateum w e x k)))
    act := fun w (x, k) => (∃ f : Entity, ((Pilyojochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A76_2.N10 : NormB (Entity) :=
  { src := "L001719.A76_2.P6"
    kind := .declaration
    subject := fun w x => (Junganginsagwanjanggigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Junganggochungsimsawiwonhoe w c) ∧ (Socheongsimsawiwonhoegineunggwanjang w c))) }

def A76_2.N11 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P7"
    kind := .power
    subject := fun w (x, i) => (Junganggochungsimsawiwonhoe w x)
    cond := fun w (x, i) => ((Jaesimcheonggu w i) ∧ (Botonggochungsimsawiwonhoesimsageochim w i))
    act := fun w (x, i) => (∃ f : Entity, ((Simsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A76_2.N12 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P7"
    kind := .power
    subject := fun w (x, i) => (Botonggochungsimsawiwonhoe w x)
    cond := fun w (x, i) => ((T6geupihagochung w i) ∧ (Sosok w i x))
    act := fun w (x, i) => (∃ f : Entity, ((Simsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A76_2.N13 : NormB (Entity × Entity) :=
  { src := "L001719.A76_2.P7"
    kind := .obligation
    subject := fun w (x, i) => (Junganginsagwanjanggigwanuijang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Simsacheonggubateum w e x) ∧ Sym.Object w e i ∧ (Simsagyeolgwapilyoinjeong w i)))
    act := fun w (x, i) => (∃ e2 c : Entity, ((Sijeongyocheong4 w e2 x c i) ∧ Sym.Actor w e2 x)) }

def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A76_3"
    kind := .permission
    subject := fun w (x, e) => (Sym.Actor w e x ∧ (Haengjeonggigwan w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Teuksugyeongryeokjikgongmuwon w y) ∧ ¬ (∃ b : Entity, (Dareunbeopryulteukbyeolgyujeong1 w b))))
    act := fun w (x, e) => (∃ z : Entity, ((Daetongryeongryeongdeung w z) ∧ (Junyong w z x))) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gongmuwon w i) ∧ ((Jilbyeong w i) ∨ (Busang w i) ∨ (Janghae w i) ∨ (Toejik1 w i) ∨ (Samang w i) ∨ (Jaehae w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto83 : Entity, ((Geupyeo w auto83) ∧ Sym.Object w e auto83)) ∧ Sym.Recipient w e i ∧ (Beopryulrojeongham w e))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Gyujeongsahang w i)
    act := fun w (x, i, e) => ((Gyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P2.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (((Gongmuwon w i) ∧ (Toejik1 w i)) ∨ (Samang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto84 : Entity, ((Ilsigeum w auto84) ∧ Sym.Object w e auto84)) ∧ Sym.Recipient w e i)) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P2.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (((Gongmuwon w i) ∧ (Busang w i)) ∨ ((Jilbyeong w i) ∧ (Samang w i)) ∨ (Toejik1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto85 : Entity, ((Bosang w auto85) ∧ Sym.Object w e auto85)) ∧ Sym.Recipient w e i)) }

def A77.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P2.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gongmuwon w i) ∧ (Yoyang w i) ∧ (Sodeukneungryeokjangae w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto86 : Entity, ((Sonsilbosang w auto86) ∧ Sym.Object w e auto86)) ∧ Sym.Recipient w e i)) }

def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A77.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gongmuwon w i) ∧ ((Samang w i) ∨ (Janghae w i) ∨ (Busang w i) ∨ (Jilbyeong w i) ∨ (Chulsan w i)) ∧ ¬ (Gongmu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto87 : Entity, ((Geupyeo w auto87) ∧ Sym.Object w e auto87)) ∧ Sym.Recipient w e i)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A78.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Jinggyesayu w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jinggyeuigyeolyogu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Jinggyecheobuneulhaeyaham w c))) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A78.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jinggyeyogugwonja w x)
    cond := fun w (x, e) => (Jinggyeyogugwonja w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jinggyeuigyeolyogu w c) ∧ Sym.Actor w c x))
    exempt := fun w (x, e) => ((Jikjeopjinggyeyogugwonja w x) ∧ (Dareungigwansosokgongmuwonjinggyesayuinjeong w x))
    alt := fun w (x, e) => ((Jikjeopjinggyeyogugwonja w x) ∧ (Daetongryeongryeongdeungwiim w x)) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A78.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongmuwon w x)
    cond := fun w (x, e, y) => ((Jinggyeuigyeolyogu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Sajeongeomto1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (Myeonjesayu1 w y))) }

def A78_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jinggyewiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Jinggyesayu1 w i) ∧ (Jinggyeuigyeolyogu w i) ∧ ((Chwideukjegongiik1 w i) ∨ (Yuyongsayu1 w i)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Bugageumbugwauigyeol w c i)))
    exempt := fun w (x, i, k, a) => False }

def A78_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A78_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jinggyewiwonhoe w x)
    cond := fun w (x, i, k) => ((Jinggyebugageumbugwadaesang w k i) ∧ (Jinggyejeonhyeongsacheobeoldeung w i k) ∧ (Uigyeoljeon w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Bugageumjojeong w c i) ∧ (Daetongryeongryeongjeongham w c))) }

def A78_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A78_2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jinggyewiwonhoe w x)
    cond := fun w (x, i, k) => ((Jinggyebugageumbugwauigyeoldoem w k) ∧ (Uigyeolhu w k) ∧ ((Hyeongsacheobeolbatda w k i) ∨ (Byeonsangdeungihaeng w k i) ∨ (Hwansunapbu w k i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gammyeonjochi w c k) ∧ (Daetongryeongryeongjeongham w c))) }

def A78_2.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A78_2.P4"
    kind := .power
    subject := fun w (x, k) => (Cheobungwonja1 w x)
    cond := fun w (x, k) => ((Bugwacheobundoem w k) ∧ (Minap1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jingsugwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A78_2.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A78_2.P5"
    kind := .power
    subject := fun w (x, k) => (Cheobungwonja1 w x)
    cond := fun w (x, k) => ((OT.evaluative "징수가 불가능하다고 인정" "L001719.A78_2.P5" w k) ∧ (Jingsugigangyeonggwa w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gammyeonuigyeolyocheong w c k))) }

def A78_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A78_3.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Cheobungwonja1 w x)
    cond := fun w (x, k, i) => ((Jinggyecheobundeungmuhyochwisogyeoljeong w k x) ∧ (Jaejinggyesayu w i k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jinggyeuigyeoldeungyogu w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, i) => False }

def A78_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_3.P2"
    kind := .obligation
    subject := fun w (x, k, e, d) => (Cheobungwonja1 w x)
    cond := fun w (x, k, e, d) => ((Jinggyeuigyeoldeungyogu w e k) ∧ Sym.Actor w e x ∧ (Hwakjeongil w d k))
    act := fun w (x, k, e, d) => (∃ e2 : Entity, ((Jinggyeuigyeoldeungyogu w e2 k) ∧ Sym.Actor w e2 x ∧ (Quantity.span .le ({ months := 3 }) w e2 d) ∧ (Gwanhaljinggyewiwonhoe w x))) }

def A78_3.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A78_3.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwanhaljinggyewiwonhoe w z)
    cond := fun w (z, e) => (∃ k : Entity, (Jinggyeuigyeoldeungyogu w e k))
    act := fun w (z, e) => (∃ e2 : Entity, ((Useoncheori w e2 z) ∧ Sym.Actor w e2 z)) }

def A78_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Imyonggwonja w x) ∨ (Imyongjecheonggwonja w x))
    cond := fun w (x, i, k, a) => ((Gongmuwon w i) ∧ (Toejikhuimang w i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Hwakingigwan w y) → (∃ e : Entity, ((Hwakinsageon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A78_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_4.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sosokjanggwandeung w x)
    cond := fun w (x, i, k, a) => ((Gongmuwon w i) ∧ (Hwakingyeolgwahaedang w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jinggyeuigyeolyogu2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001719.A37.P1" w a e)))
    exempt := fun w (x, i, k, a) => ¬ (Haedangpandan w i) }

def A78_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_4.P2"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Sosokjanggwandeung w x)
    cond := fun w (x, i, k, a) => ((Gongmuwon w i) ∧ (Hwakingyeolgwahaedang w i))
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((Toejikheoyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A78_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_4.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Imyonggwonja w x)
    cond := fun w (x, i, k, a) => ((Gongmuwon w i) ∧ (Jinggyeuigyeoldeungyogudoem w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jikwibuyeo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A78_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001719.A78_4.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanhaljinggyewiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Gongmuwon w i) ∧ (Jinggyeuigyeoldeungyogudoem w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Useoncheori w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jinggyeuigyeoldeung w k))) }

def A79.N1 : NormB (Entity) :=
  { src := "L001719.A79"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jinggye w c)
    act := fun w c => (Gubun w c c) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P1"
    kind := .declaration
    subject := fun w (x, e, t) => (Gongmuwon w x)
    cond := fun w (x, e, t) => ((Gangdeungjinggye w e x) ∧ ¬ (Gyegeupgubunmijeokyong w x) ∧ ¬ (Imgije w x))
    act := fun w (x, e, t) => ((Jikgeupharak w e x) ∧ (Jikmujeongji w e x t) ∧ (Sinbunboyu w e x) ∧ (∃ auto88 : Entity, ((Jeonaek w auto88) ∧ (Bosugamaek w e x auto88)))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P2.I1"
    kind := .declaration
    subject := fun w (x, e, t) => (Oemugongmuwon w x)
    cond := fun w (x, e, t) => (Oemugongmuwongangdeung w e x)
    act := fun w (x, e, t) => ((Jikmujeongji w e x t) ∧ (Sinbunboyu w e x) ∧ (∃ auto89 : Entity, ((Jeonaek w auto89) ∧ (Bosugamaek w e x auto89)))) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A80.P2.I2"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukgongmuwon w x)
    cond := fun w (x, e) => (Gyoyukgongmuwongangdeung w e x)
    act := fun w (x, e) => ((Sinbunboyu w e x) ∧ (∃ auto90 : Entity, ((Quantity.denotes w auto90 (.period { months := 3 })) ∧ (Jikmujeongji w e x auto90))) ∧ (∃ auto91 : Entity, ((Jeonaek w auto91) ∧ (Bosugamaek w e x auto91)))) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001719.A80.P2.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Godeunggyoyukbeopgyowonjogyo w x)
    cond := fun w (x, e) => (Gangdeungjinggye w e x)
    act := fun w (x, e) => False }

def A80.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P3"
    kind := .constitutive
    subject := fun w (x, e, t) => (Gongmuwon w x)
    cond := fun w (x, e, t) => (Jeongjikjinggye w e x)
    act := fun w (x, e, t) => ((Jikmujeongji w e x t) ∧ (Sinbunboyu w e x) ∧ (∃ auto92 : Entity, ((QQ (.bound .ge (.period { months := 1 })) (.bound .le (.period { months := 3 })) w auto92) ∧ (Gigan2 w t auto92)))) }

def A80.N6 : NormB (Entity × Entity) :=
  { src := "L001719.A80.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (Jeongjikjinggye w e x)
    act := fun w (x, e) => (∃ auto93 : Entity, ((Jeonaek w auto93) ∧ (Bosugamaek w e x auto93))) }

def A80.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P4"
    kind := .declaration
    subject := fun w (x, e, t) => (Gongmuwon w x)
    cond := fun w (x, e, t) => ((Gambongjinggye w e x) ∧ (∃ auto94 : Entity, ((QQ (.bound .ge (.period { months := 1 })) (.bound .le (.period { months := 3 })) w auto94) ∧ (Gigan2 w t auto94))))
    act := fun w (x, e, t) => (∃ auto95 : Entity, ((Quantity.denotes w auto95 (.ratio (mkRat 1 3))) ∧ (Bosugamaek w e x auto95))) }

def A80.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P5"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongmuwon w x)
    cond := fun w (x, e, c) => ((Gyeonchaekjinggye w e x) ∧ (Jeongwa w c))
    act := fun w (x, e, c) => ((Hungye w e x c) ∧ (Hoegae w e x)) }

def A80.N9 : NormB (Entity) :=
  { src := "L001719.A80.P6"
    kind := .declaration
    subject := fun w x => (Jinggyecheobun w x)
    cond := fun w x => (((Gangdeungjinggye1 w x) ∨ (Jeongjikjinggye1 w x) ∨ (Gambongjinggye1 w x)) ∧ (Hyujikgiganjung w x))
    act := fun w x => (Jiphaengjeongji w x) }

def A80.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A80.P7"
    kind := .prohibition
    subject := fun w (x, e, t) => (Gongmuwon w x)
    cond := fun w (x, e, t) => ((Jinggyecheobunbateum w x e) ∧ (Cheobunilttoneunjiphaengjongryoil w e t) ∧ (∃ auto96 : Entity, ((Daetongryeongryeongdeunggigan w auto96) ∧ (Gigan2 w t auto96))))
    act := fun w (x, e, t) => (Seungjinseunggeupjehan w e x t)
    exempt := fun w (x, e, t) => ((Posang w x e) ∧ (Seungjinseunggeupjehandanchukmyeonje w x))
    alt := fun w (x, e, t) => (Seungjinseunggeupjehandanchukmyeonje w x) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A81.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Gukgagigwan w x)
    cond := fun w (x, b) => (Gongmuwonjinggyecheobundeung w x)
    act := fun w (x, b) => (∃ b : Entity, ((Daetongryeongryeongdeunggigwan w b) ∧ (Jinggyewiwonhoe w b) ∧ (Jinggyecheobundeunguigyeol w b x))) }

def A81.N2 : NormB (Entity) :=
  { src := "L001719.A81.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jinggyewiwonhoejongryuguseonggwonhansimuijeolcha w c) ∧ Sym.Object w c x)) }

def A82.N1 : NormB (Entity) :=
  { src := "L001719.A82.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ k : Entity, (Jinggyecheobundeunguigyeol w e k))
    act := fun w e => (∃ k : Entity, ((Jinggyewiwonhoeuigyeol w e k) ∧ (∃ x : Entity, (Sosokgigwanjangjinggye w x k))))
    exempt := fun w e => (∃ y : Entity, ((Gukmuchongrisosokjinggyewiwonhoe w y) ∧ (Jinggyewiwonhoeuigyeol w e y) ∧ (∃ x : Entity, (Junganghaengjeonggigwanjangjinggye w x e)))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A82.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Jinggyeuigyeoldeungyogugigwanjang w x)
    cond := fun w (x, k, e) => ((Jinggyeuigyeoldeungyogu w x k) ∧ (OT.evaluative "가볍다고 인정하면" "L001719.A82.P2" w k) ∧ (Cheobunjeon w e k))
    act := fun w (x, k, e) => (Simsajaesimsacheonggu w x k e) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A82.P2"
    kind := .permission
    subject := fun w (x, y) => (Jinggyeuigyeoldeungyogugigwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Simsajaesimsacheonggu2 w x e) ∧ (Gongmuwon w y)))
    act := fun w (x, y) => (Daeriinjijeong w x y) }

def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A82.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Jinggyewiwonhoe w x)
    cond := fun w (x, k, e) => (∃ y : Entity, (Simsajaesimsacheonggu w y k e))
    act := fun w (x, k, e) => ((Useoncheori w e x) ∧ (Jaesimsacheonggu w e x)) }

def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A83_3"
    kind := .permission
    subject := fun w (x, y) => (Teuksugyeongryeokjikgongmuwon w x)
    cond := fun w (x, y) => ¬ (∃ b : Entity, (Teukbyeolgyujeongiteum w b))
    act := fun w (x, y) => (Junyongganeung w x y) }

def A84.N2 : NormB (Entity) :=
  { src := "L001719.A84.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, ((GongsosihyoQ (.period { years := 10 }) w c c) → (∃ t : Entity, (GongsosihyoQ (.period { years := 10 }) w c t)))) }

def A85_2.N1 : NormB (Entity × Entity) :=
  { src := "L001719.A85_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Eungsija w x)
    cond := fun w (x, y) => ((Singyuchaeyongsiheom w y) ∧ (Eungsi w x y))
    act := fun w (x, y) => (∃ p : Entity, ((Napbu w x p) ∧ (Susuryo w p))) }

def A85_2.N2 : NormB (Entity) :=
  { src := "L001719.A85_2.P1"
    kind := .obligation
    subject := fun w p => (Susuryo w p)
    cond := fun w p => True
    act := fun w p => ((Silbibeomwi w p p) ∧ (Susuryogeumaek w p)) }

def A85_2.N3 : NormB (Entity × Entity) :=
  { src := "L001719.A85_2.P2"
    kind := .permission
    subject := fun w (x, p) => (Eungsija w x)
    cond := fun w (x, p) => ((Gwaonap w p) ∨ (∃ q : Entity, (Daetongryeongryeongdeungwiim w q)))
    act := fun w (x, p) => ((Banhwandaesang w p) ∧ (Banhwanbatda w x p)) }

def A85_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001719.A85_2.P3"
    kind := .permission
    subject := fun w (x, p, z) => (Siheomsilsigigwanjang w x)
    cond := fun w (x, p, z) => ((Sugeupja w z) ∨ (∃ q : Entity, (Daetongryeongryeongdeungwiim w q)))
    act := fun w (x, p, z) => (Gammyeon w x p)
    alt := fun w (x, p, z) => False }

def A84.P1 : SanctionB :=
  { src := "L001719.A84.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Wiban w x b))
    trigger := fun w x => (Sym.NormB.violatedBy A65.N1 w (x, x, x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A10.P5 : Deeming :=
  { src := "L001719"
    who := fun w x => (Wiwon w x)
    scopeUids := ["L001692"] }

def A26_4.P4 : Deeming :=
  { src := "L001719"
    who := fun w x => (Suseupgongmuwon w x)
    scopeAllPenal := true }

def A28_6.P4 : Deeming :=
  { src := "L001719.A28_6.P4"
    who := fun w x => (Wiwon w x)
    scopeUids := ["L001692"] }

def A32_4.P3 : Deeming :=
  { src := "L001719.A32_4.P3"
    who := fun w x => ((Pagyeondoenimjikwon w x) ∧ ((Jikmusanghaengwi w x) ∨ (Beolchikjeokyong w x)))
    scopeAllPenal := true }

def A78.P2 : Deeming :=
  { src := "L001719"
    who := fun w x => (Gongmuwon w x)
    scopeUids := ["L001719.A78.P2"] }

def A80.P8 : Deeming :=
  { src := "L001719.A80.P8"
    who := fun w x => (∃ e : Entity, (Jaeimyongjeonjinggye w e x))
    scopeUids := ["L001719.A80"] }

end Lawlean.Sym.L001719
