-- law: 사회적 참사의 진상규명 및 안전사회 건설 등을 위한 특별법 | 법령ID: 013031 | MST: 285357
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013031
open Lawlean Lawlean.Sym

opaque Gakha1 : World → Entity → Prop
opaque Gamsagyeolgwatongbo1 : World → Entity → Prop
opaque Gamsagiganyeonjangdongui1 : World → Entity → Prop
opaque Gamsagiganyeonjangyocheong1 : World → Entity → Prop
opaque Gamjeongin1 : World → Entity → Prop
opaque Gobalbateum : World → Entity → Entity → Entity → Prop
opaque Gobalhageonasusayocheong : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaenaeyong1 : World → Entity → Prop
opaque Gwanryeonchumosaeop : World → Entity → Prop
opaque Gyodosottoneunguchiso : World → Entity → Prop
opaque Gunchammochongjangttoneungukbangbujanggwan : World → Entity → Prop
opaque Geu : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dareunbeopryulgyujeong : World → Entity → Prop
opaque Dapbyeonseojechul1 : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daesangjaseongmyeongbulbunmyeong : World → Entity → Prop
opaque Donghaengmyeongryeongjangjiphaeng1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Bangsongjunggye : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Budeukisayu : World → Entity → Prop
opaque Bigonggae : World → Entity → Entity → Prop
opaque Biyongjigeup1 : World → Entity → Prop
opaque Saanjosa : World → Entity → Entity → Prop
opaque Saengryak : World → Entity → Prop
opaque Seomyeong : World → Entity → Prop
opaque Seongo : World → Entity → Prop
opaque Seonseochwijimyeongsi1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sewolhochamsa : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Susagigwanuijang : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sijeomjeon : World → Entity → Entity → Prop
opaque Sinmun1 : World → Entity → Prop
opaque Sinchejeongsinjangae1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsayocheong1 : World → Entity → Prop
opaque Eopmubanghae1 : World → Entity → Prop
opaque Yoguseobalbu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonhoeyocheong1 : World → Entity → Prop
opaque Wiwonhoejanjonsamugigan1 : World → Entity → Prop
opaque Wiimwitak1 : World → Entity → Prop
opaque Wijeungheowigamjeongbeolgoji1 : World → Entity → Prop
opaque Eungham : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Inteonetjunggye : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jeonjamaechejechul1 : World → Entity → Prop
opaque Jeongdangsayu : World → Entity → Entity → Prop
opaque Jeongmiljosaeopmu1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagaesigyeoljeong1 : World → Entity → Prop
opaque Josagwajeong : World → Entity → Prop
opaque Jugeobulbunmyeong : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jujae1 : World → Entity → Prop
opaque Jungganbogo1 : World → Entity → Prop
opaque Jeungeonyogu1 : World → Entity → Prop
opaque Jeunginttoneunchamgoin : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jikmusangbimil1 : World → Entity → Prop
opaque Cheongmunhoewiwonjang : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulseokmyeongryeong2 : World → Entity → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulseokyogu2 : World → Entity → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pigobalin : World → Entity → Entity → Prop
opaque Hageham : World → Entity → Prop
opaque Haedang : World → Entity → Prop
opaque Hyeopryeok : World → Entity → Prop
opaque Hwaldongjongryoijeon : World → Entity → Entity → Prop
opaque Hoeuijangbangcheong : World → Entity → Prop

opaque QEopmugwanryeonjosa : Quantity.Value → World → Entity → Prop
opaque ChulseokbuleunghoetsuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Anjeonsahoe : World → Entity → Prop

opaque Geonseolhwakrip : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Sahoechamsa : World → Entity → Prop

opaque Sewolhochimmol : World → Entity → Prop

opaque Dokseonghwahakmuljil : World → Entity → Prop

opaque Sewolhoseungseonja : World → Entity → Prop

opaque Misuseup : World → Entity → Prop

opaque Gujojochibulihaengtalchul : World → Entity → Prop

opaque Geongangpihaeja : World → Entity → Entity → Prop

opaque Samangpihaeja : World → Entity → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Jiwondaechaekjeomgeom : World → Entity → Prop

opaque Teukbyeoljosawiwonhoe : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeongchijeokjungripseong : World → Entity → Prop

opaque Eopmudokripseong : World → Entity → Prop

opaque Eopmugaekgwanseong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Woningyumyeong : World → Entity → Entity → Prop

opaque Gaehyeokdaechaek : World → Entity → Entity → Prop

opaque Josaeopmu : World → Entity → Entity → Prop

opaque Jeongmiljosaeopmu : World → Entity → Entity → Prop

opaque Teukbyeolgeomsayocheong : World → Entity → Entity → Prop

opaque Jonghapdaechaek : World → Entity → Prop

opaque Gyuchikjejeong : World → Entity → Prop

opaque Pihaejajiwonjeomgeom : World → Entity → Prop

opaque Busueopmu : World → Entity → Prop

opaque Gaseupgisageonhanjeong : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L013031.A5.P2", instrument := "대통령령", what := "가습기살균제사건에 관한 피해자 구제 및 제도 개선, 종합보고서 작성 등 업무 범위" }

opaque Guseong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Jeongmujikgongmuwonbo : World → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Chucheongwonja : World → Entity → Entity → Prop

opaque Hwaldonggiganjongryo : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gukhoechucheondaesang : World → Entity → Prop

opaque Yeonjangdoeneunhwaldonggiganimgi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hwaldongwanryo : World → Entity → Entity → Prop

opaque Josagaesigyeoljeong : World → Entity → Entity → Prop

opaque Choechojosagaesigyeoljeong : World → Entity → Entity → Prop

opaque Eopmuchujingyeonggwa : World → Entity → Entity → Prop

opaque Gukhoesangimwibogo : World → Entity → Entity → Prop

opaque Hwaldonggiganjung : World → Entity → Entity → Prop

opaque Giganjongryoil : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Entity → Prop

opaque Uiangeonui : World → Entity → Entity → Prop

opaque Yesaneopmu : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Dokriphada : World → Entity → Prop

opaque Ganseopbatda : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Myeonjikdoeda : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Sinchejeongsinjangae : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Geumgoisangseongohwakjeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jaejikjung : World → Entity → Entity → Prop

opaque Dareungukgagigwangongmuwon : World → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Wiwonhoegyuchikjikmu : World → Entity → Entity → Prop
def Wiwonhoegyuchikjikmu.delegated : Delegated Unit :=
  { src := "L013031.A10", instrument := "위원회의 규칙", what := "겸직이 금지되는 직 또는 업무의 범위" }

opaque Jeongchihwaldonggwanyeo : World → Entity → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Josadaesangwoninjegong : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansuchulseok : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Gonggaebangsik : World → Entity → Entity → Prop

opaque Hoeuirokgonggae : World → Entity → Prop

opaque Gonggaeepilyohansahang : World → Entity → Prop
def Gonggaeepilyohansahang.delegated : Delegated Unit :=
  { src := "L013031.A14.P3", instrument := "위원회의 규칙", what := "의사의 공개에 필요한 사항" }

opaque Jikwon : World → Entity → Prop

opaque Wiwonhoejikwonjeongwon : World → Entity → Entity → Prop
def Wiwonhoejikwonjeongwon.delegated : Delegated Unit :=
  { src := "L013031.A15.P1", instrument := "대통령령", what := "직원의 정원(120명 이내)" }

opaque Wiwonhoejojiksahang : World → Entity → Prop
def Wiwonhoejojiksahang.delegated : Delegated Unit :=
  { src := "L013031.A15.P2", instrument := "대통령령", what := "이 법에 규정된 사항 외 위원회의 조직에 필요한 사항" }

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L013031.A15.P2", instrument := "위원회 규칙", what := "위원회의 운영에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Sowiwonhoewiwonjang : World → Entity → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Junyonghoeuigyujeong : World → Entity → Prop

opaque Gyuchik : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Beopgyujeongoesahang : World → Entity → Prop

opaque Jamungigudum : World → Entity → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Samucheoseolchi : World → Entity → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Byeoljeongjikgowigongmuwon : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque T3geupisang : World → Entity → Prop

opaque Jihwibateum : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Uisabandaecheobun : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Gangim : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Byeoljeongjikgongmuwon : World → Entity → Prop

opaque Hwaldongjonsok : World → Entity → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Jinggyecheobunuigyeol : World → Entity → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Prop

opaque Gyuchikwiimsahang : World → Entity → Prop
def Gyuchikwiimsahang.delegated : Delegated Unit :=
  { src := "L013031.A20.P2", instrument := "위원회의 규칙", what := "징계위원회의 구성ㆍ권한ㆍ심의절차, 징계의 종류ㆍ효력, 그 밖에 징계에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jinsanggyumyeongjosa : World → Entity → Prop

opaque Josasuhaeng : World → Entity → Entity → Prop

opaque Pihaejasincheong : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Josasincheong : World → Entity → Prop

opaque Myeongbaekgeojit : World → Entity → Prop

opaque Gakhadoensincheong : World → Entity → Prop

opaque Dongilsasil : World → Entity → Entity → Prop

opaque Saan : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Sajeonjosa : World → Entity → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Wiwonhoeyogujochi : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Prop

opaque Sayuguchesomyeong : World → Entity → Entity → Prop

opaque Wiwonjikwon : World → Entity → Prop

opaque Gwonhanwiimjochi : World → Entity → Entity → Prop

opaque Gwonhanhaengsaja : World → Entity → Prop

opaque Gwonhanhaengsayogeon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanjeungpyojesi : World → Entity → Entity → Prop

opaque Josabangbeop : World → Entity → Prop

opaque Josabangbeopsuhaeng : World → Entity → Entity → Prop

opaque Yeolramdeungjosa : World → Entity → Entity → Prop

opaque Josagirokdeung : World → Entity → Prop

opaque Wanryojosahwakinsasil : World → Entity → Prop

opaque Hyeongsajaepansageonbeomjoesasil : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Saeroundanseojeunggeo : World → Entity → Prop

opaque Yeolramdeungyogu : World → Entity → Entity → Prop

opaque Junyonghyeongsasosongbeop : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chulseokyogubatda : World → Entity → Prop

opaque Gyeoljeongjeokjeunggeoboyu : World → Entity → Entity → Prop

opaque Jeongboboyu : World → Entity → Entity → Prop

opaque Cheongmunhoejeungingamjeonginchamgoin : World → Entity → Prop

opaque Chulseokbuleung : World → Entity → Entity → Prop

opaque Donghaengmyeongryeongjang : World → Entity → Entity → Prop

opaque Donghaengmyeongryeongjanggijaesahang : World → Entity → Entity → Prop

opaque Donghaengmyeongryeongjangjiphaeng : World → Entity → Entity → Prop

opaque Gyodogwanri : World → Entity → Prop

opaque Sugamjung : World → Entity → Entity → Prop

opaque Yeongnae : World → Entity → Entity → Prop

opaque Hyeonyeokgunin : World → Entity → Prop

opaque Sosokbudaejang : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gobalhada : World → Entity → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Beomjoehyeomui : World → Entity → Entity → Prop

opaque Susayocheong : World → Entity → Entity → Prop

opaque Jiwonjochi : World → Entity → Entity → Prop

opaque Gongjeongsusa : World → Entity → Prop

opaque Chulgukgeumjiyocheong : World → Entity → Entity → Prop

opaque Guningunmuwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gobalsageon : World → Entity → Prop

opaque Susajaepan : World → Entity → Entity → Prop

opaque Useoncheori : World → Entity → Entity → Prop

opaque Susajonggyeol : World → Entity → Entity → Prop

opaque Gobalil : World → Entity → Entity → Prop

opaque Gongsojegiil : World → Entity → Entity → Prop

opaque Je1simpangyeolseongo : World → Entity → Entity → Prop

opaque Jeonsimpangyeolseongo : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Entity → Prop

opaque Hyeongsasosongbeopgigan : World → Entity → Entity → Prop

opaque Chilil : World → Entity → Nat

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gamsayogu : World → Entity → Entity → Prop

opaque Jinggyesayuinjeong : World → Entity → Entity → Prop

opaque Gamsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Gamsayogujeopsu : World → Entity → Entity → Prop

opaque Gamsagigannaejongryo : World → Entity → Entity → Prop

opaque Jungganbogo : World → Entity → Entity → Prop

opaque Gamsagiganyeonjangyocheong : World → Entity → Entity → Prop

opaque Gamsagiganyeonjangdongui : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongsosihyojeongji : World → Entity → Entity → Prop

opaque Sewolhochamsagwanryeonbeomjoe : World → Entity → Prop

opaque Wiwonhoehwaldonggigan : World → Entity → Prop

opaque Gongsosihyojinhaeng : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Cheongmunhoe : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Jeungeongamjeongjinsul : World → Entity → Prop

opaque Jeunggeochaetaek : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Sasaenghwal : World → Entity → Prop

opaque Gyesokjungjaepansusa : World → Entity → Prop

opaque Sochugwanyeomokjeok : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeonbuttoneunilbu : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop

opaque Wiwonhoegyuchik : World → Entity → Prop
def Wiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L013031.A31.P4", instrument := "위원회규칙", what := "청문회 절차와 방법" }

opaque Cheongmunhoesilsi : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Yoguseo : World → Entity → Prop

opaque Yoguseobalbu : World → Entity → Entity → Prop

opaque Jeonjamaechejechul : World → Entity → Entity → Prop

opaque Yoguseogijaesahang : World → Entity → Entity → Prop

opaque Sinmunyojigijae : World → Entity → Entity → Prop

opaque Minsasongdalgyujeong : World → Entity → Prop

opaque Dapbyeonseojechul : World → Entity → Entity → Prop

opaque Chulseokyogubateum : World → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Ibeopgyujeonggyeongu : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Cheongmunhoejeungin : World → Entity → Prop

opaque Cheongmunhoegamjeongin : World → Entity → Prop

opaque Jeungeonyogu : World → Entity → Entity → Prop

opaque Seonseohageham : World → Entity → Entity → Prop

opaque Cheongmunhoechamgoinchulseok : World → Entity → Prop

opaque Seonseoseungnak : World → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Seonseochwijimyeongsi : World → Entity → Entity → Prop

opaque Wijeungheowigamjeongbeolgoji : World → Entity → Entity → Prop

opaque Hyeongsasosongseonseojunyong : World → Entity → Entity → Prop

opaque Gamjeonginseonseojunyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Daedong : World → Entity → Entity → Prop

opaque Joeon : World → Entity → Entity → Prop

opaque Jagyeokseomyeonjechul : World → Entity → Entity → Prop

opaque Bangsongbodogeobu : World → Entity → Prop

opaque Bigonggaeyocheong : World → Entity → Entity → Prop

opaque Bodogeumji : World → Entity → Entity → Prop

opaque Cheobunmyeonje : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Teukbyeolgeomsasusayocheong : World → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Simsawanryo : World → Entity → Entity → Prop

opaque Simsagihanmiwanryo : World → Entity → Prop

opaque Bonhoeuibuuiganju : World → Entity → Prop

opaque Bonhoeuisangjeong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Uigyeonjinsuleopmuhyeopjo : World → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jinsanggyumyeongpilyopyeonui : World → Entity → Prop

opaque Eopmusuhaenghyeopjo : World → Entity → Entity → Prop

opaque Wiwonhoeyocheong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Ilbueopmu : World → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Wiimpilyosahang : World → Entity → Prop
def Wiimpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "위원회 규칙", what := "제1항에 따른 위임ㆍ위탁 및 공동수행에 필요한 사항" }

opaque Jamungiguguseongwon : World → Entity → Prop

opaque Wiwonhoewiimsutakja : World → Entity → Prop

opaque Jikmusangbimil : World → Entity → Entity → Prop

opaque Jikmuoeiyong : World → Entity → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Prop

opaque Wiwonhoegwonhan : World → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Banghaehada : World → Entity → Entity → Prop

opaque Pokhaenghada : World → Entity → Entity → Prop

opaque Hyeopbakhada : World → Entity → Entity → Prop

opaque Jikmujiphaengja : World → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Bohodaechaek : World → Entity → Entity → Prop

opaque Inmyeolbangji : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jungyojeungeonjinsul : World → Entity → Prop

opaque Wiwonhoegyuchikjiwonsahang : World → Entity → Prop
def Wiwonhoegyuchikjiwonsahang.delegated : Delegated Unit :=
  { src := "L013031.A44.P5", instrument := "위원회 규칙", what := "제4항 지원의 내용과 절차, 그 밖에 필요한 사항" }

opaque Josadaesangjasinwon : World → Entity → Prop

opaque Josanaeyong : World → Entity → Prop

opaque Chulpanmulgonggae : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque Dareunbeopryulgonggaejehan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gonggaenaeyong : World → Entity → Entity → Prop

opaque Minhyeongsachaekim : World → Entity → Entity → Prop

opaque Wiwonttoneunjikwon : World → Entity → Prop

opaque Jaryosujip : World → Entity → Entity → Prop

opaque Jaryogirokdan : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Jaryobojon : World → Entity → Entity → Prop

opaque Sahoejeokchamsajaryo : World → Entity → Prop

opaque Sabon : World → Entity → Entity → Prop

opaque Chumosiseol : World → Entity → Prop

opaque Chumosaeop : World → Entity → Prop

opaque Wiwonhoejanjonsamugigan : World → Entity → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Songbudaesang : World → Entity → Entity → Prop

opaque Songbusigi : World → Entity → Entity → Prop

opaque Songbubangbeopjeolcha : World → Entity → Entity → Prop

opaque Hwaldongjongryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자료 송부의 대상, 시기, 방법 및 절차 등 필요한 사항" }

opaque Samucheo : World → Entity → Prop

opaque Wiwonhoehwaldongjongryo : World → Entity → Prop

opaque Janjonsamu : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Entity → Prop

opaque Chulseokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chulseokyoguseo : World → Entity → Prop

opaque Chulseokyoguseobalgeup : World → Entity → Entity → Prop

def Gaseupgisalgyunjesageon : World → Entity → Prop :=
  fun w x => (Sageon w x)

def Huisaengja : World → Entity → Entity → Prop :=
  fun w x y => ((Samangpihaeja w x y) ∨ ((Sewolhoseungseonja w x) ∧ ((Samang w x) ∨ (Misuseup w x))))

def Sewolhosaengjonseungseonja : World → Entity → Prop :=
  fun w x => ((Sewolhoseungseonja w x) ∧ ¬ (∃ s : Entity, (Huisaengja w x s)) ∧ ¬ (Gujojochibulihaengtalchul w x))

def Huisaengjagajok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((∃ s : Entity, ((Huisaengja w y s) ∨ (Geongangpihaeja w y s) ∨ (Sewolhosaengjonseungseonja w y))) ∧ (Baeuja w x y)))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Gukgagongmuwongyeolgyeok w x) ∨ (Jeongdangdangwon w x) ∨ (Seongeohubodeungrok w x) ∨ (Josadaesangwoninjegong w x))

def Sahoejeokchamsa : World → Entity → Prop :=
  fun w k => ((Gaseupgisalgyunjesageon w k) ∨ (Sewolhochamsa w k))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A1"
    kind := .declaration
    subject := fun w (x, s) => (Ibeop w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Mokjeok w x) ∧ (Anjeonsahoe w s) ∧ (Geonseolhwakrip w x s)) }

def A3.N1 : NormB (Entity) :=
  { src := "L013031.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Wiwonhoe w u) ∧ (Seolchi w u))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A4"
    kind := .obligation
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Eopmusuhaeng w a x) ∧ (Sym.evaluative2 "그 권한에 속하는 업무" "L013031.A4" w a x))
    act := fun w (x, a) => ((Jeongchijeokjungripseong w x) ∧ (Eopmudokripseong w x) ∧ (Eopmugaekgwanseong w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A5.P1.I1"
    kind := .power
    subject := fun w (x, k, b) => (Wiwonhoe w x)
    cond := fun w (x, k, b) => ((Sageon w k) ∧ (Woningyumyeong w b k))
    act := fun w (x, k, b) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A5.P1.I2"
    kind := .power
    subject := fun w (x, k, b) => (Wiwonhoe w x)
    cond := fun w (x, k, b) => ((Sageon w k) ∧ (Gaehyeokdaechaek w b k))
    act := fun w (x, k, b) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A5.P1.I3"
    kind := .power
    subject := fun w (x, k, b) => (Wiwonhoe w x)
    cond := fun w (x, k, b) => ((Sageon w k) ∧ (Josaeopmu w b k))
    act := fun w (x, k, b) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A5.P1.I4"
    kind := .power
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Jeongmiljosaeopmu1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A5.P1.I5"
    kind := .power
    subject := fun w (x, k, b) => (Wiwonhoe w x)
    cond := fun w (x, k, b) => ((Sageon w k) ∧ (Teukbyeolgeomsayocheong w b k))
    act := fun w (x, k, b) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013031.A5.P1.I6"
    kind := .power
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Jonghapdaechaek w b)
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013031.A5.P1.I7"
    kind := .power
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Gyuchikjejeong w b)
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013031.A5.P1.I8"
    kind := .power
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (Pihaejajiwonjeomgeom w b)
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013031.A5.P1.I9"
    kind := .power
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => ((Busueopmu w b) ∧ (Sym.evaluative2 "필요하다고 판단하는" "L013031.A5.P1.I9" w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A5.P2"
    kind := .power
    subject := fun w (x, k, b) => (Wiwonhoe w x)
    cond := fun w (x, k, b) => ((Sageon w k) ∧ (Gaseupgisageonhanjeong w b) ∧ (Daetongryeongryeongeopmu w b))
    act := fun w (x, k, b) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A6.N1 : NormB (Entity) :=
  { src := "L013031.A6.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Guseong w e x) ∧ (Wiwon2 w y x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => (Gukhoechucheondaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon w e y) ∧ (Immyeong w e y))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Sangimwiwon w y) ∧ (Wiwon2 w y x))
    act := fun w (x, y) => (∃ e : Entity, (Seonchul w e y)) }

def A6.N4 : NormB (Entity) :=
  { src := "L013031.A6.P4"
    kind := .declaration
    subject := fun w x => (Sangimwiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujikgongmuwonbo w x) }

def A6.N5 : NormB (Entity) :=
  { src := "L013031.A6.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hwaldonggiganjongryo w e x))
    exempt := fun w x => (∃ e : Entity, (Yeonjang w e x)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A6.P6"
    kind := .obligation
    subject := fun w (x, y, k) => (Chucheongwonja w x y)
    cond := fun w (x, y, k) => (Gyeolwon w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Chucheon w e x) ∧ Sym.Recipient w e y)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A6.P6"
    kind := .obligation
    subject := fun w (x, y, a) => (Daetongryeong w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Chucheon w e y) ∧ Sym.Recipient w e a))
    act := fun w (x, y, a) => (∃ e : Entity, (Immyeong w e a)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A7.P1"
    kind := .obligation
    subject := fun w (x, e0, e) => (Wiwonhoe w x)
    cond := fun w (x, e0, e) => ((Choechojosagaesigyeoljeong w e0 x) ∧ (Giganjongryoil w e))
    act := fun w (x, e0, e) => (∃ e1 : Entity, ((Hwaldongwanryo w e1 x) ∧ (Hwaldonggiganjung w e1 e0) ∧ (Sijeomjeon w e1 e))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A7.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Wiwonhoe w x)
    cond := fun w (x, k, e, y) => ((Eopmuchujingyeonggwa w k x) ∧ (Hwaldonggiganjung w e x))
    act := fun w (x, k, e, y) => (∃ e2 y : Entity, ((Gukhoesangimwibogo w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 k ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { months := 6 })) ∧ (Jugi w e2 auto1))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A8.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Daepyo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiwonhoe w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jikmudaehaengja w y x)
    cond := fun w (x, y) => ((Wiwonjang w x) ∧ (Budeukisayu w x))
    act := fun w (x, y) => (Jikmudaehaengja w y x)
    alt := fun w (x, y) => False }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A8.P3"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Daetongryeong w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Uiangeonui w e x))) }

def A9.N1 : NormB (Entity) :=
  { src := "L013031.A9.P1"
    kind := .power
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (¬ (Ganseopbatda w x y) ∧ (Dokriphada w x) ∧ (Jikmusuhaeng w x y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A9.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ¬ ((Sayu w y x) ∧ (Haedang w y))
    act := fun w (x, y) => ¬ (Myeonjikdoeda w x y)
    exempt := fun w (x, y) => ((Sinchejeongsinjangae1 w x) ∨ (Eopmubanghae1 w x) ∨ (Geumgoisangseongohwakjeong w x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A10.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Sangimwiwon w x)
    cond := fun w (x, c, e) => (((Jaejikjung w x e) ∧ (∃ d : Entity, ((Dareungukgagigwangongmuwon w d) ∧ (Gyeomjik w x d)))) ∨ (∃ d : Entity, ((Wiwonhoegyuchikjikmu w d x) ∧ (Gyeomjik w x d))))
    act := fun w (x, c, e) => ¬ ((Gyeomjik w x c) ∨ (Eopmusuhaeng w x c))
    exempt := fun w (x, c, e) => (∃ d : Entity, ((Gyoyukgongmuwon w d) ∧ (Gyeomjik w x d))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A10.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Wiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Jeongchihwaldonggwanyeo w x c) }

def A11.N1 : NormB (Entity) :=
  { src := "L013031.A11.P1"
    kind := .declaration
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Wiwon w x)
    exempt := fun w x => ¬ (Gyeolgyeokja w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A11.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (Gyeolgyeoksayubalsaeng w e x)
    act := fun w (x, e) => (Dangyeontoejik w e x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A13"
    kind := .power
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jujae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A13"
    kind := .power
    subject := fun w (m, c) => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w (m, c) => ((Hoeui w m) ∧ ¬ (∃ r : Entity, (Teukbyeolgyujeong w r)))
    act := fun w (m, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Object w e m ∧ Sym.Content w e c ∧ (∃ auto2 : Entity, ((Jaejeokwiwon w auto2) ∧ (Gwabansuchulseok w m auto2))) ∧ (∃ auto3 : Entity, ((Chulseokwiwon w auto3) ∧ (Gwabansuchanseong w c auto3))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Uisa w c) ∧ ¬ ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ (Bigonggae w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ (Bigonggae w x c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A14.P2"
    kind := .constitutive
    subject := fun w (x, e, m) => (Wiwonhoe w x)
    cond := fun w (x, e, m) => (∃ c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e, m) => ((Gonggaebangsik w m e) ∧ (∃ b : Entity, (((Hoeuirokgonggae w b) ∧ (m = b)) ∨ (Hoeuijangbangcheong w m) ∨ (Bangsongjunggye w m) ∨ (Inteonetjunggye w m)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A16.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sowiwonhoe w s))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sowiwonhoe w y)
    cond := fun w (x, y) => (Sangimwiwon w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A16.P3"
    kind := .power
    subject := fun w (x, y) => (Sowiwonhoewiwonjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwanjang w x y) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A16.P3"
    kind := .declaration
    subject := fun w (x, z) => (∃ y : Entity, (Sowiwonhoewiwonjang w x y))
    cond := fun w (x, z) => (∃ y : Entity, (Sosokjikwon w z y))
    act := fun w (x, z) => (Jihwigamdok w x z) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A17.P1"
    kind := .permission
    subject := fun w (x, i) => ((Wiwonhoe w x) ∨ (Sowiwonhoe w x))
    cond := fun w (x, i) => (Sym.evaluative2 "업무수행에 필요한 사항의 자문을 위하여" "L013031.A17" w x i)
    act := fun w (x, i) => (∃ g : Entity, ((Jamungigu w g) ∧ (Jamungigudum w x g))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A17.P2"
    kind := .constitutive
    subject := fun w (x, y, i, e) => (Wiwonjang w x)
    cond := fun w (x, y, i, e) => ((Jamungigu w i) ∧ (Guseongwon w y i) ∧ (Uigyeol w e x))
    act := fun w (x, y, i, e) => (Wichok w x y) }

def A18.N1 : NormB (Entity) :=
  { src := "L013031.A18.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Samucheo w p) ∧ (Samucheoseolchi w x p))) }

def A18.N2 : NormB (Entity) :=
  { src := "L013031.A18.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Samucheojang w c) ∧ (Jikwon w c))) }

def A18.N3 : NormB (Entity) :=
  { src := "L013031.A18.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Samucheojang w c) → (Byeoljeongjikgowigongmuwon w c))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A18.P3"
    kind := .declaration
    subject := fun w (x, y, p) => (Wiwonhoe w x)
    cond := fun w (x, y, p) => ((T3geupisang w y) ∧ (Jikwon w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jecheong w p y))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013031.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ ¬ (T3geupisang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Immyeong w x y))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013031.A18.P4"
    kind := .power
    subject := fun w (c, x) => (Samucheojang w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Jihwibateum w c x) ∧ (Gwanjang w c x)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013031.A18.P4"
    kind := .declaration
    subject := fun w (c, y) => (Samucheojang w c)
    cond := fun w (c, y) => (Jikwon w y)
    act := fun w (c, y) => (Jihwigamdok w c y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A19.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Wiwonhoejikwon w x)
    cond := fun w (x, e, c) => ((Hyeonghwakjeong w c) ∨ (Jinggyecheobun w c))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Uisabandaecheobun w x e) ∧ ((Toejik w e x) ∨ (Hyujik w e x) ∨ (Gangim w e x) ∨ (Myeonjik w e x)))) }

def A20.N1 : NormB (Entity) :=
  { src := "L013031.A20.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jinggyewiwonhoe w c) ∧ Sym.Actor w x c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A22"
    kind := .obligation
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Sageon w k) ∧ (Josadaesang w i k) ∧ (Jikgwon w i))
    act := fun w (x, i, k) => (Josasuhaeng w x i) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A22"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Sageon w k) ∧ (Josadaesang w i k) ∧ (Pihaejasincheong w k i) ∧ (QEopmugwanryeonjosa (.ref "L013031.A5") w i))
    act := fun w (x, i, k) => (Josasuhaeng w x i) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A24.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Wiwonhoe w x)
    cond := fun w (x, s, e) => ((Josasincheong w s) ∧ (¬ (∃ auto4 : Entity, ((Saan w auto4) ∧ (Josadaesang w s auto4))) ∨ (Myeongbaekgeojit w s) ∨ (OT.evaluative "이유 없다고 인정되는 경우" "L013031.A24.P1.I2" w s) ∨ (∃ t : Entity, ((Gakhadoensincheong w t) ∧ (Dongilsasil w s t) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L013031.A24.P1.I3" w c s))))))
    act := fun w (x, s, e) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ ¬ (∃ a : Entity, (Saanjosa w a s))))
    exempt := fun w (x, s, e) => ((∃ t : Entity, ((Gakhadoensincheong w t) ∧ (Dongilsasil w s t))) ∧ (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L013031.A24.P1.I3" w c s))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A24.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Wiwonhoe w x)
    cond := fun w (x, s, e) => (∃ d : Entity, ((Josagaesigyeoljeong1 w d) ∧ (Josasincheong w s) ∧ (¬ (∃ auto5 : Entity, ((Saan w auto5) ∧ (Josadaesang w s auto5))) ∨ (Myeongbaekgeojit w s) ∨ (OT.evaluative "이유 없다고 인정되는 경우" "L013031.A24.P1.I2" w s) ∨ (∃ t : Entity, ((Gakhadoensincheong w t) ∧ (Dongilsasil w s t) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L013031.A24.P1.I3" w c s)))))))
    act := fun w (x, s, e) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A25.P1"
    kind := .declaration
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Josagaesigyeoljeong1 w d))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A25.P2"
    kind := .permission
    subject := fun w (x, i, p) => (Wiwonhoe w x)
    cond := fun w (x, i, p) => (OT.evaluative "필요한 경우" "L013031.A25" w x)
    act := fun w (x, i, p) => (∃ p : Entity, ((Sajeonjosa w p i) ∧ Sym.Actor w p x ∧ (Sym.evaluative2 "30일 이내의 범위에서" "L013031.A25" w p i))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P1"
    kind := .permission
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => (Josabangbeop w m)
    act := fun w (x, m) => (Josabangbeopsuhaeng w x m) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A26.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Yocheongbateunja w x)
    cond := fun w (x, y, d) => ((Yocheong1 w y) ∧ (Wiwonhoeyogujochi w d y))
    act := fun w (x, y, d) => (∃ a e : Entity, ((Eunghada w x y) ∧ (Sym.evaluative2 "지체 없이" "L013031.A26.P2" w a e))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P4"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jechulgeobu w y)
    act := fun w (x, y) => (Sayuguchesomyeong w x y) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P5"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ (Wiwonjikwon w y))
    act := fun w (x, y) => (Gwonhanwiimjochi w x y) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwonhanhaengsaja w x)
    cond := fun w (x, y) => ((Gwonhanhaengsayogeon w x) ∧ (Gwangyein w y))
    act := fun w (x, y) => (Gwonhanjeungpyojesi w x y) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P7"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Josagirokdeung w y) ∧ (Wanryojosahwakinsasil w y))
    act := fun w (x, y) => (Yeolramdeungjosa w x y) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P7"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Yeolramdeungjosa w x y)
    act := fun w (x, y) => ¬ (Jeokyong w y x) }

def A26.N9 : NormB (Entity) :=
  { src := "L013031.A26.P8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Saeroundanseojeunggeo w x)
    act := fun w x => (∃ y : Entity, ¬ (Jeokyong w y x)) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L013031.A26.P9"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Geu w b) ∧ (Yogubateum w b x)))
    cond := fun w (x, y) => (Yeolramdeungyogu w y x)
    act := fun w (x, y) => (Eunghada w x y) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A27.P1"
    kind := .power
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => (((Chulseokyogubatda w i) ∧ (Gyeoljeongjeokjeunggeoboyu w i y)) ∨ ((Jeongboboyu w i y) ∧ ¬ (Cheongmunhoejeungingamjeonginchamgoin w i) ∧ (ChulseokbuleunghoetsuQ (.bound .ge (.count 2 "회")) w i y)))
    act := fun w (x, i, y) => (∃ c : Entity, ((Donghaengmyeongryeongjang w c i) ∧ (Uigyeol1 w x)))
    exempt := fun w (x, i, y) => (Jeongdangsayu w i y) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P2"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => (Donghaengmyeongryeongjang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Seomyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P2"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Donghaengmyeongryeongjang w c x) ∧ (Daesangjaseongmyeongbulbunmyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P2"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Donghaengmyeongryeongjang w c x) ∧ (Jugeobulbunmyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Saengryak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Donghaengmyeongryeongjang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Donghaengmyeongryeongjangjiphaeng w e c) ∧ Sym.Object w e c)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P4"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Donghaengmyeongryeongjang w c x)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e y ∧ (Wiwonhoejikwon w y) ∧ Sym.Object w e c))) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A27.P5"
    kind := .declaration
    subject := fun w (x, c, y) => (Gyodogwanri w x)
    cond := fun w (x, c, y) => ((Donghaengmyeongryeongjang w c y) ∧ (∃ auto6 : Entity, ((Jangso w auto6) ∧ (Sugamjung w y auto6))) ∧ (∃ auto7 : Entity, ((Gyodosottoneunguchiso w auto7) ∧ (Jangso w auto7))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L013031.A27.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sosokbudaejang w x y)
    cond := fun w (x, y) => ((Hyeonyeokgunin w y) ∧ (∃ auto8 : Entity, ((Jangso w auto8) ∧ (Yeongnae w y auto8))))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Donghaengmyeongryeongjangjiphaeng1 w auto9) ∧ Sym.Object w e auto9)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (∃ r : Entity, ((Sasilhwakin w r i) ∧ (Beomjoehyeomui w i x)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gobalhada w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i ∧ (Susagigwanuijang w c)))
    exempt := fun w (x, i) => (∃ b : Entity, ((Pigobalin w b i) ∧ (Guningunmuwon w b)))
    alt := fun w (x, i) => (∃ e c : Entity, ((Gobalhada w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i ∧ (Gunchammochongjangttoneungukbangbujanggwan w c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A28.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Josagwajeong w i) ∧ (Beomjoehyeomui w i x) ∧ (Sym.evaluative2 "상당한 개연성" "L013031.A28.P2" w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Susayocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i ∧ (Susagigwan w c))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A28.P3"
    kind := .obligation
    subject := fun w (x, i) => (Susagigwanuijang w x)
    cond := fun w (x, i) => (∃ g : Entity, (Gobalbateum w g x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonjochi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongjeongsusa w i))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A28.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (∃ g : Entity, (Gobalhageonasusayocheong w g i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chulgukgeumjiyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i ∧ (Beopmubujanggwan w c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A29.P1"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Gobalsageon w k)
    act := fun w (x, k) => ((Useoncheori w x k) ∧ (Sym.evaluative2 "신속히" "L013031.A29.P1" w x k)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A29.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Gobalsageon w k) ∧ (Gobalil w e k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Susajonggyeol w e2 k) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { months := 3 })) ∧ (Gigannae w e2 e auto10))))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A29.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (Gobalsageon w k)
    act := fun w (x, k, e) => ((∃ e : Entity, ((Je1simpangyeolseongo w e k) ∧ (∃ d : Entity, ((Gongsojegiil w d k) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { months := 6 })) ∧ (Gigannae w e d auto11))))))) ∧ (∃ e : Entity, ((Jeonsimpangyeolseongo w e k) ∧ (∃ auto12 : Entity, ((Seongo w auto12) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { months := 3 })) ∧ (Gigannae w auto12 e auto13)))))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A30.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Wiwonhoe w x)
    cond := fun w (x, y, a) => ((Josa1 w a) ∧ (Jinggyesayuinjeong w x y) ∧ (Gongmuwon w y))
    act := fun w (x, y, a) => (∃ e b : Entity, ((Gamsayogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gamsawon w b))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A30.P1"
    kind := .obligation
    subject := fun w (b, e0, e) => (Gamsawon w b)
    cond := fun w (b, e0, e) => (Gamsayogujeopsu w e0 b)
    act := fun w (b, e0, e) => (∃ c : Entity, ((Gamsagyeolgwatongbo1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e c ∧ (Wiwonhoe w c) ∧ Sym.Content w e c ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { months := 3 })) ∧ (Gigannae w e e0 auto14))))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A30.P2"
    kind := .permission
    subject := fun w (b, a) => (Gamsawon w b)
    cond := fun w (b, a) => ((Sym.evaluative2 "특별한 사유" "L013031.A30.P2" w a b) ∧ ¬ (Gamsagigannaejongryo w a b))
    act := fun w (b, a) => (∃ e c : Entity, ((Jungganbogo1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e c ∧ (Wiwonhoe w c) ∧ (Gamsagiganyeonjangyocheong w e b))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A30.P2"
    kind := .permission
    subject := fun w (x, b) => (Wiwonjang w x)
    cond := fun w (x, b) => ((Gamsagiganyeonjangyocheong1 w b) ∧ (∃ auto15 : Entity, ((Gamsawon w auto15) ∧ Sym.Actor w b auto15)))
    act := fun w (x, b) => (∃ e : Entity, ((Gamsagiganyeonjangdongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A30_2"
    kind := .constitutive
    subject := fun w (k, a) => (Sewolhochamsagwanryeonbeomjoe w k)
    cond := fun w (k, a) => ((Wiwonhoehwaldonggigan w a) ∧ (Gongsosihyojinhaeng w k a))
    act := fun w (k, a) => (Gongsosihyojeongji w k a) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A31.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((OT.evaluative "그 업무를 수행하기 위하여 필요하다고 인정하는 경우" "L013031.A31.P1" w x) ∧ (Jeunggeochaetaek w e x) ∧ (Uigyeol w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Cheongmunhoe w e) ∧ Sym.Actor w e x ∧ (Cheongchwi w e x) ∧ (Uigyeol w e x))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A31.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Cheongmunhoe w x)
    cond := fun w (x, e, y) => ((Sochugwanyeomokjeok w e y) ∧ (Gyesokjungjaepansusa w y))
    act := fun w (x, e, y) => ¬ (Chimhae w e y) }

def A31.N3 : NormB (Entity) :=
  { src := "L013031.A31.P3"
    kind := .obligation
    subject := fun w x => (Cheongmunhoe w x)
    cond := fun w x => True
    act := fun w x => (Gonggae w x x)
    exempt := fun w x => (∃ e : Entity, ((Uigyeol w e x) ∧ (Jeonbuttoneunilbu w x))) }

def A31.N4 : NormB (Entity) :=
  { src := "L013031.A31.P4"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Wiwonhoegyuchik w r) ∧ (Jeolchabangbeop w x))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A32"
    kind := .power
    subject := fun w (x, y, c) => ((Wiwonhoe w x) ∧ (Gukgagigwandeung w y))
    cond := fun w (x, y, c) => (Cheongmunhoesilsi w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheongganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeonuijegong w c y))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A32"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgagigwandeung w y)
    cond := fun w (x, y, c) => ((Wiwonhoe w x) ∧ (∃ e : Entity, ((Yocheongganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeonuijegong w c y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (OT.evaluative "특별한 사유" "L013031.A32" w y) }

def A33.N1 : NormB (Entity) :=
  { src := "L013031.A33.P1"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yoguseobalbu1 w e) ∧ Sym.Actor w e x)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A33.P2"
    kind := .power
    subject := fun w (x, e0, i) => (Wiwonjang w x)
    cond := fun w (x, e0, i) => (Jaryoyogu w e0 x i)
    act := fun w (x, e0, i) => (∃ e : Entity, ((Jeonjamaechejechul1 w e) ∧ Sym.Object w e i ∧ Sym.Content w e x)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A33.P3"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Yoguseo w y)
    act := fun w (x, y) => (Yoguseogijaesahang w y y) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A33.P3"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Yoguseo w y) ∧ (Jeunginttoneunchamgoin w y))
    act := fun w (x, y) => (Sinmunyojigijae w y y) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A33.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Wiwonjang w x)
    cond := fun w (x, y, a) => (Yoguseo w y)
    act := fun w (x, y, a) => (Sym.timely "7일 전까지" "L013031.A33.P4" w a y) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L013031.A33.P6"
    kind := .permission
    subject := fun w (x, e0) => (Chulseokyogubateum w x)
    cond := fun w (x, e0) => (Chulseokyogubateum w x)
    act := fun w (x, e0) => (∃ e y : Entity, ((Dapbyeonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yogubateum w e x) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Eungham w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => ((Ibeopgyujeonggyeongu w e) ∨ (Dareunbeopryulgyujeong w e)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A35.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Cheongmunhoewiwonjang w x)
    cond := fun w (x, e, y) => ((Cheongmunhoejeungin w y) ∨ (Cheongmunhoegamjeongin w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeungeonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seonseohageham w e y))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Cheongmunhoewiwonjang w x)
    cond := fun w (x, y) => ((Cheongmunhoechamgoinchulseok w y) ∧ (Seonseoseungnak w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A35.P3"
    kind := .declaration
    subject := fun w (x, e) => (Cheongmunhoewiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonseochwijimyeongsi1 w e) ∧ Sym.Actor w e x)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A35.P3"
    kind := .obligation
    subject := fun w (x, y) => (Cheongmunhoewiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wijeungheowigamjeongbeolgoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeungin w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Byeonhoin w b y) ∧ (Byeonhosa w b) ∧ (Daedong w x b))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A36.P1"
    kind := .obligation
    subject := fun w (x, y) => (Byeonhoin w x y)
    cond := fun w (x, y) => (Daedong w y x)
    act := fun w (x, y) => (∃ e d : Entity, ((Jagyeokseomyeonjechul w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A36.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bigonggaeyocheong w e y) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e : Entity, (Bodogeumji w e y))
    exempt := fun w (x, y) => False }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A36.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeungin w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (∃ z : Entity, ((Cheobunmyeonje w z y) ∧ Sym.Actor w z x)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A38.P1"
    kind := .permission
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => ((Teukbyeolgeomsasusayocheong w a) ∧ (Wiwonhoe w x))
    act := fun w (x, a) => (∃ e : Entity, ((Simsayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A38.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Sangimwiwonhoe w x)
    cond := fun w (x, a, e) => ((Angeon w a) ∧ (Simsayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, a, e) => (∃ f : Entity, ((Simsawanryo w f a) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "요청이 있은 날부터 3개월 내" "L013031.A38.P2" w f e))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013031.A38.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Sangimwiwonhoe w x)
    cond := fun w (x, a) => ((Angeon w a) ∧ (Simsagihanmiwanryo w a))
    act := fun w (x, a) => ((Bonhoeuibuuiganju w a) ∧ (∃ e : Entity, (Bonhoeuisangjeong w e a))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A39.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Wiwonhoe w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L013031.A39" w x) ∧ (Teukbyeolgeomsa w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A39.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, y, c) => ((Wiwonhoeyocheong1 w e) ∧ (Teukbyeolgeomsabo w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Hageham w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Uigyeonjinsuleopmuhyeopjo w c))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A40"
    kind := .obligation
    subject := fun w (x, r, e) => (Gukgagigwandeung w x)
    cond := fun w (x, r, e) => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Wiwonhoeyocheong w e x) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e x))
    act := fun w (x, r, e) => (∃ c : Entity, ((Jinsanggyumyeongpilyopyeonui w c) ∧ (Eopmusuhaenghyeopjo w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A41.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Wiwonhoe w x)
    cond := fun w (x, i, y, e) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ (Ilbueopmu w i) ∧ (Eopmu w i) ∧ ((Gukgagigwandeung w y) ∨ (Jeonmunga w y) ∨ (Mingandanche w y)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Wiimwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A42"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Wiwonhoewiwon w x) ∨ (Wiwonhoejikwon w x) ∨ (Jamungiguguseongwon w x) ∨ (Gamjeongin1 w x) ∨ (Wiwonhoewiimsutakja w x))
    cond := fun w (x, c, e) => (Jikmusangbimil1 w c)
    act := fun w (x, c, e) => (∃ y : Entity, (Sym.Recipient w e y ∧ (Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => False }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A43"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (((Wiwonhoegwonhan w e) ∧ (∃ y : Entity, ((Wiwonhoewiwon w y) ∨ (Wiwonhoejikwon w y) ∨ ((Jamungiguguseongwon w y) ∧ (Saching w x y))))) ∨ (∃ z : Entity, ((Wiwonhoeeopmu w z) ∧ (Saching w x z) ∧ (Wiim w z))))
    act := fun w (x, e) => (∃ e : Entity, ((Gwonhanhaengsa w x e) ∧ (Wiwonhoegwonhan w e))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A44.P1"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jikmujiphaengja w y)
    act := fun w (x, y) => (∀ z : Entity, ((Pokhaenghada w x y) ∨ (Hyeopbakhada w x y) ∨ (Banghaehada w x y))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A44.P2"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jeongbojegong w x y)
    act := fun w (x, y) => (Buliikcheou w x y) }

def A44.N3 : NormB (Entity) :=
  { src := "L013031.A44.P3"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bohodaechaek w x c) ∧ (Inmyeolbangji w x c))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L013031.A44.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Jungyojeungeonjinsul w y) ∨ (Jaryojechul w y))
    act := fun w (x, y) => (∃ c : Entity, (Jiwon w x y c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A45.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Josanaeyong w c) ∨ (Josadaesangjasinwon w c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Chulpanmulgonggae w e b) ∧ (Gonggae w e c) ∧ Sym.Actor w e x)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A45.P2"
    kind := .permission
    subject := fun w (x, e, c, a) => (Wiwonhoe w x)
    cond := fun w (x, e, c, a) => ((Josanaeyong w c) ∧ (Wiwonhoeuigyeol w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c, a) => (Dareunbeopryulgonggaejehan w e) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A46"
    kind := .obligation
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Saram w y) ∧ (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Jeungeongamjeongjinsul w y))))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Biyongjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 비용" "L013031.A46" w c) ∧ (Wiwonhoegyuchik w c))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A47"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonttoneunjikwon w x)
    cond := fun w (x, c, k) => (Gonggaenaeyong1 w c)
    act := fun w (x, c, k) => ¬ (Minhyeongsachaekim w x k)
    exempt := fun w (x, c, k) => ((Goui w x k) ∨ (Gwasil w x k)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A49.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoewiwon w x)
    cond := fun w (x, i, k) => ((Sahoejeokchamsa w k) ∧ (Gwanryeonjaryo w i k))
    act := fun w (x, i, k) => (∃ g : Entity, ((Jaryogirokdan w g) ∧ (Jaryosujip w x i) ∧ (Jaryobojon w x i))) }

def A49_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A49_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Sahoejeokchamsajaryo w k) ∧ (Gwanryeonchumosaeop w i) ∧ (Wiwonhoejanjonsamugigan1 w a) ∧ (Chumosiseol w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sabon w c k) ∧ Sym.Recipient w e i)) }

def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L013031.A49_2.P2"
    kind := .obligation
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => (∃ c k : Entity, ((Songbudaesang w c k) ∧ (Songbusigi w c k) ∧ (Songbubangbeopjeolcha w c k) ∧ (Daetongryeongryeongwiim w c)))
    act := fun w (x, a) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwaldongjongryoijeon w e a))) }

def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A49_2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukgagigwandeung w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Sahoejeokchamsajaryo w k) ∧ (Sabon w c k) ∧ (Chumosiseol w i)))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Sym.evaluative2 "원활히 송부될 수 있도록 필요한 조치" "" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013031.A50"
    kind := .declaration
    subject := fun w (x, c) => (Samucheo w x)
    cond := fun w (x, c) => (Wiwonhoehwaldongjongryo w c)
    act := fun w (x, c) => (∃ c2 : Entity, ((Janjonsamu w c2 c) ∧ (Jonsok w x c2))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A51"
    kind := .power
    subject := fun w (x, y, k) => (Wiwonhoe w x)
    cond := fun w (x, y, k) => (Sym.evaluative2 "필요하다고 인정하는 경우" "" w x k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Piuija w y k) ∨ (Jeungin w y k) ∨ (Chamgoin w y k)))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013031.A54.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "조사에 필요하다고 인정할 때" "L013031.A54" w x i) ∧ ((Piuija w y i) ∨ (Jeungin w y i) ∨ (Chamgoin w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A54.P2"
    kind := .permission
    subject := fun w (x, i, y, l) => (Wiwonhoe w x)
    cond := fun w (x, i, y, l) => ((Sym.evaluative2 "조사에 필요하다고 인정할 때" "L013031.A54" w x i) ∧ (Jangso w l) ∧ ((Piuija w y i) ∨ (Jeungin w y i) ∨ (Chamgoin w y i)))
    act := fun w (x, i, y, l) => (∃ e : Entity, ((Chulseokmyeongryeong2 w e l) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013031.A54.P3"
    kind := .obligation
    subject := fun w (x, y, i, d) => (Wiwonhoe w x)
    cond := fun w (x, y, i, d) => (∃ e : Entity, ((Chulseokyogu2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    act := fun w (x, y, i, d) => (∃ e : Entity, ((Chulseokyoguseobalgeup w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Chulseokyoguseo w d))) }

def A27.P2 : SanctionB :=
  { src := "L013031.A27.P2", sort := "과태료", imposer := "위원회", mandatory := true
    subject := fun w x => (Daesangja w x)
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, y)))
    capOk := fun w x m => True
    violates := [] }

def A6.P5 : Deeming :=
  { src := "L013031"
    who := fun w x => (∃ b : Entity, (Yeonjangdoeneunhwaldonggiganimgi w b))
    scopeUids := ["L013031.A6.P5"] }

def A8.P4 : Deeming :=
  { src := "L013031"
    who := fun w x => ((Wiwonjang w x) ∧ (Yesaneopmu w x))
    scopeUids := ["L013031.A8.P4"] }

def A19.P2 : Deeming :=
  { src := "L013031"
    who := fun w x => (∀ x : Entity, (((∃ auto16 : Entity, ((Wiwonhoe w auto16) ∧ (Sosokjikwon w x auto16))) ∧ ¬ (Pagyeongongmuwon w x)) → (Byeoljeongjikgongmuwon w x)))
    scopeUids := ["L013031.A19.P2"] }

end Lawlean.Sym.L013031
