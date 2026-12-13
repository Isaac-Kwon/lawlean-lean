-- law: 국가인권위원회법 | 법령ID: 009146 | MST: 288593
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009146
open Lawlean Lawlean.Sym

opaque Gakha1 : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolgwagongpyo1 : World → Entity → Prop
opaque Gyeomjik1 : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Gyoyukhongbo1 : World → Entity → Prop
opaque Gugeumbohosiseoljangttoneungwanriin : World → Entity → Prop
opaque Gugeumbohosiseoljikwon : World → Entity → Prop
opaque Gujejochi1 : World → Entity → Prop
opaque Guchesahang : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgagyoyukwiwonhoe : World → Entity → Prop
opaque Gukgagigwaninajibangjachidancheuijang : World → Entity → Prop
opaque Gukgaingwonwiwonhoe : World → Entity → Prop
opaque Gukgaingwonwiwonhoewiwon : World → Entity → Prop
opaque Gunbudaejang : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonrigujejeolchajinhaengjung : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dapbyeon1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajasincheong : World → Entity → Prop
opaque Daebeopwonjang : World → Entity → Prop
opaque Dongban : World → Entity → Entity → Prop
opaque Myeondam1 : World → Entity → Prop
opaque Baleon1 : World → Entity → Prop
opaque Bangmunjosa1 : World → Entity → Prop
opaque Bangmunjosabateum : World → Entity → Prop
opaque Bangmunjosajung : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Beopryulgujoyocheong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bulrijochi1 : World → Entity → Prop
opaque Samucheodugi1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Samnyeon : World → Entity → Prop
opaque Saeimgi : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Sogwansamu : World → Entity → Prop
opaque Sosokgigwandeungjang1 : World → Entity → Prop
opaque Sosokjikwonjeonmunga : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Susajinhaengjung : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Yeongugigwanttoneunyeonguhoeuijang : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwondeungmyeondam : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoeeopmu : World → Entity → Prop
opaque Wiwonhoeegwanhanhaengwi : World → Entity → Prop
opaque Wiwonhoeui : World → Entity → Entity → Prop
opaque Wiwonhoeuiwiwon : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Wiimbateunjeonmunga : World → Entity → Prop
opaque Wiimbateum : World → Entity → Entity → Prop
opaque Yuui3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonpyomyeong1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ihaengsiltaejeomgeom1 : World → Entity → Prop
opaque Ingwonchimhaechabyeoljinsang : World → Entity → Prop
opaque Ingwonchimhaechabyeolpandan1 : World → Entity → Prop
opaque Ingwonhyeonanhyeopryeokmokjeok : World → Entity → Prop
opaque Injeongpilyo : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongwiwonjang1 : World → Entity → Prop
opaque Iphoeyogubateum : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongdoenbogoseo : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaegae1 : World → Entity → Prop
opaque Jaejikjung : World → Entity → Prop
opaque Jeonnyeondohwaldong : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Josamokjeok3 : World → Entity → Entity → Entity → Prop
opaque Jochigyeolgwa1 : World → Entity → Prop
opaque Jochigyehoek : World → Entity → Prop
opaque Jungdan1 : World → Entity → Prop
opaque Jungdanyogu1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jeunggeojaryobalgyeonjechul : World → Entity → Prop
opaque Jeungpyojicham1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jiwonbosang : World → Entity → Prop
opaque Jihwigamdokhaengwi1 : World → Entity → Prop
opaque Jikgwonjosa1 : World → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jinsulcheongchwi1 : World → Entity → Prop
opaque Jinjeong1 : World → Entity → Prop
opaque Jinjeonggwanryeon : World → Entity → Entity → Prop
opaque Jinggyegwongo1 : World → Entity → Prop
opaque Jinggyewiwonhoeseolchi1 : World → Entity → Prop
opaque Chamseok1 : World → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulseokyogu3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolgyujeong1 : World → Entity → Prop
opaque Teukbyeolbogo1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Pijinjeongin : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyoyuljeok : World → Entity → Prop

opaque GiganinaeQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeonchewiwonQChanseonguigyeol : Quantity.Value → World → Entity → Entity → Prop
opaque JinjeongjegigonransajeongeopeojinhuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gukgaingwonwiwonhoeseolrip : World → Entity → Prop

opaque Ingwonboho : World → Entity → Entity → Prop

opaque Inganjoneomsilhyeon : World → Entity → Entity → Prop

opaque Minjujilseohwakripibaji : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jinjeongjosa : World → Entity → Prop

opaque Bigonggae : World → Entity → Entity → Prop

opaque Uigyeoliteum : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Yeongyeoknae : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Ingwonwiwon : World → Entity → Prop

opaque Insacheongmun : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Jeonmunjisikgyeongheom : World → Entity → Prop

opaque Gongjeongdokripsuhaeng : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Chucheonbateum : World → Entity → Prop

opaque Seongbyeolbiyuljunsu : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Huimjaimmyeong : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gukhoeyogu : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongan : World → Entity → Prop

opaque Yesaneopmu : World → Entity → Entity → Prop

opaque Junganggwanseouijangeuroganju : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Huimja : World → Entity → Entity → Prop

opaque Huimimmyeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sinbunbojangdaesang : World → Entity → Prop

opaque Geumgoisangseongo : World → Entity → Entity → Prop

opaque Boninuisabandaemyeonjik : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jikmusangbaleonuigyeol : World → Entity → Entity → Prop

opaque Chaekimjijianeum : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukminanim : World → Entity → Prop

opaque Gongmuwonimyongbulga : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gyeomjikdaesangjik : World → Entity → Prop

opaque Wiwonhoegyuchikjikeopmu : World → Entity → Prop
def Wiwonhoegyuchikjikeopmu.delegated : Delegated Unit :=
  { src := "L009146.A10.P1.I3", instrument := "위원회 규칙", what := "위원이 겸할 수 없는 직 또는 업무" }

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Jeongchiundonggwanyeo : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonsuhahan : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Bunya : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque GuseongEopmuUnyeong : World → Entity → Prop

opaque JagyeokImgiWichok : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Wiwonhoehoeui : World → Entity → Prop

opaque Sangimsowihoeui : World → Entity → Prop

opaque Jaejeokwiwongwabanchanseong : World → Entity → Prop

opaque Guseongwiwonchulseokchanseong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Prop

opaque Jamungigu : World → Entity → Prop

opaque Jamunsahang : World → Entity → Prop

opaque Jamungiguguseong : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L009146.A15.P2", instrument := "위원회 규칙", what := "자문기구의 조직과 운영에 필요한 사항" }

opaque Samucheo : World → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque T5geupisanggongmuwon : World → Entity → Prop

opaque Gowigongmuwondanilbanjik : World → Entity → Prop

opaque T6geupihagongmuwon : World → Entity → Prop

opaque Samucheosamu : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Samucheodugi : World → Entity → Entity → Prop

opaque Jiwonjojikdugi : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Immyeongwiwonjang : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jihwibateum : World → Entity → Entity → Prop

opaque Jihwigamdokhaengwi : World → Entity → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Jinggyewiwonhoeseolchi : World → Entity → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Prop

opaque Jinggyecheobunuigyeol : World → Entity → Entity → Prop

opaque Jinggyesahangwiim : World → Entity → Prop
def Jinggyesahangwiim.delegated : Delegated Unit :=
  { src := "L009146.A17.P2", instrument := "위원회 규칙", what := "징계위원회의 구성, 권한, 심의 절차, 징계의 종류 및 효력, 그 밖에 징계에 필요한 사항" }

opaque WiwonhoeJojikPilyosahang : World → Entity → Prop
def WiwonhoeJojikPilyosahang.delegated : Delegated Unit :=
  { src := "L009146.A18.P1", instrument := "대통령령", what := "위원회의 조직에 관하여 필요한 사항 (이 법 외의 사항, 위원회의 독립성 보장 및 업무 효과적 수행을 최대한 고려)" }

opaque WiwonhoeUnyeongPilyosahang : World → Entity → Prop
def WiwonhoeUnyeongPilyosahang.delegated : Delegated Unit :=
  { src := "L009146.A18.P2", instrument := "위원회 규칙", what := "위원회의 운영에 필요한 사항 (이 법 외의 사항)" }

opaque Dokripseong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Ingwongwongo : World → Entity → Entity → Prop

opaque Ingwonchimhaejosa : World → Entity → Entity → Prop

opaque Chabyeoljosa : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Jichimjesi : World → Entity → Entity → Prop

opaque Joyakyeongu : World → Entity → Entity → Prop

opaque Hyeopryeokjiwon : World → Entity → Entity → Prop

opaque Gukjegyoryu : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Prop

opaque Bojoganeung : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Ingwonyeonghyangbeopryeong : World → Entity → Prop

opaque Gwangyegukgahaengjeonggigwanjang : World → Entity → Prop

opaque Gongsadanche : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbubogoseojakseong : World → Entity → Entity → Prop

opaque Gukjeingwongyuyak : World → Entity → Prop

opaque Gwangyegukgahaengjeonggigwan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeon : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Sasilinsik : World → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Gwangyegigwandeungdaepyoja : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Cheongmunhoejeolchabangbeop : World → Entity → Prop
def Cheongmunhoejeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009146.A23.P2", instrument := "위원회 규칙", what := "청문회의 절차와 방법" }

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gugeumbohosiseol : World → Entity → Prop

opaque Bangmunjosa : World → Entity → Entity → Prop

opaque Bangmunjosawiwon : World → Entity → Prop

opaque Wiwondeung : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Siseolsuyongja : World → Entity → Prop

opaque Myeondam : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Nokeumnokchwi : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Bangmunjosajeolcha : World → Entity → Prop
def Bangmunjosajeolcha.delegated : Delegated Unit :=
  { src := "L009146.A24.P6", instrument := "대통령령", what := "방문조사의 절차와 방법 등 필요한 사항" }

opaque Gwongo : World → Entity → Entity → Prop

opaque Uigyeonpyomyeong : World → Entity → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Gwongojonjung : World → Entity → Entity → Prop

opaque Ihaengnoryeok : World → Entity → Entity → Prop

opaque Ihaenggyehoektongji : World → Entity → Entity → Entity → Prop

opaque Ihaengbulgatongji : World → Entity → Entity → Entity → Prop

opaque Ihaengsiltaejeomgeom : World → Entity → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Gwangyegigwandeung : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ingwongyoyuk : World → Entity → Prop

opaque Ingwonhongbo : World → Entity → Prop

opaque Gyoyukgwajeongpoham : World → Entity → Entity → Prop

opaque Yeongubaljeonsahang : World → Entity → Prop

opaque Siheomyeonsupoham : World → Entity → Prop

opaque Guningwonchimhaegaeseonyebang : World → Entity → Prop

opaque Gongdongyeonguyocheong : World → Entity → Prop

opaque Gyoyuknaeyonggwongo : World → Entity → Entity → Prop

opaque Chojungdeunggyoyukbeopgyoyukgwajeong : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Pyeongsaenggyoyukgigwan : World → Entity → Prop

opaque Ingwongyoyukeopmu : World → Entity → Prop

opaque Gukgaingwongyoyukwon : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Ingwongyoyukjiwongwanri : World → Entity → Prop

opaque Jeonmunseongjegoyeongu : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Jojikunyeongpilyosahang : World → Entity → Prop
def Jojikunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009146.A26_2.P5", instrument := "대통령령", what := "국가인권교육원의 조직과 운영에 필요한 사항" }

opaque Ingwondoseogwan : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jeongbojaryo : World → Entity → Prop

opaque Sujipjeongribojon : World → Entity → Entity → Prop

opaque Ilbaniniyongjegong : World → Entity → Entity → Prop

opaque Ingwondoseogwanseolchiunyeongsahang : World → Entity → Prop
def Ingwondoseogwanseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L009146.A27.P4", instrument := "위원회 규칙", what := "인권도서관의 설치와 운영에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyesokjung : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Damdangjaepanbu : World → Entity → Prop

opaque Josacheorinaeyong : World → Entity → Prop

opaque Sasilbeopryuluigyeon : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Guningwonsahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Teukbyeolbogo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jehansahang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jinjeong : World → Entity → Entity → Prop

opaque Jinjeongganeung : World → Entity → Entity → Prop

opaque Ingwonchimhae : World → Entity → Prop

opaque Chabyeolhaengwisageon : World → Entity → Prop

opaque Pihaejasageon : World → Entity → Entity → Prop

opaque Sasilinjija : World → Entity → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Jinjeongeopeum : World → Entity → Prop

opaque Wiwonhoegyuchik : World → Entity → Prop
def Wiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L009146.A30.P4", instrument := "위원회 규칙", what := "제1항에 따른 진정의 절차와 방법" }

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Prop

opaque Hyeomuija : World → Entity → Entity → Prop

opaque Dojujeunggeoinmyeolbangjipilyo : World → Entity → Entity → Prop

opaque Jeunggeohwakbopilyo : World → Entity → Prop

opaque Jungdaebeomjoesusacheongjang : World → Entity → Prop

opaque Gwanhalsusagigwanjang : World → Entity → Prop

opaque Susagaesiuiroe : World → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yuui : World → Entity → Entity → Prop

opaque Jijang : World → Entity → Entity → Prop

opaque Gukgagigwangineung : World → Entity → Prop

opaque Sasaenghwalchimhae : World → Entity → Entity → Prop

opaque Jaepansusajungsageon : World → Entity → Prop

opaque Sochugwanyeo : World → Entity → Entity → Prop

opaque Josamokjeok : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Ingwonchimhaechabyeolanim : World → Entity → Prop

opaque Gyeolgwawaiyu : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Josajung : World → Entity → Prop

opaque Josajongryo : World → Entity → Prop

opaque Gujejochi : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Hapuigwongo : World → Entity → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jojeongwiwonhoehoeui : World → Entity → Prop

opaque Hoeuiguseong : World → Entity → Entity → Prop

opaque Bunyabyeol : World → Entity → Prop

opaque Wiwonjangjimyeong : World → Entity → Entity → Prop

opaque Jojeonggyuchik : World → Entity → Prop
def Jojeonggyuchik.delegated : Delegated Unit :=
  { src := "L009146.A41.P4", instrument := "위원회 규칙", what := "조정위원의 위촉·임기, 조정위원회의 구성·운영, 조정 절차" }

opaque Minsajojeongbeopjunyong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jojeongjeolchasijak : World → Entity → Prop

opaque Hoebujinjeong : World → Entity → Entity → Prop

opaque Jikgwonhoebu : World → Entity → Prop

opaque Jojeongseogimyeongnalin : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Hapuibujonjae : World → Entity → Prop

opaque Jojeonggaleumgyeoljeong : World → Entity → Prop

opaque Gyeoljeongpohamsahang : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Prop

opaque Jaebalbangjijochi : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Gyeoljeongseosongdal : World → Entity → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jojeongsurak : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeonggyeoljeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gujejochiihaenggwongo : World → Entity → Entity → Prop

opaque Sijeonggaeseongwongo : World → Entity → Entity → Prop

opaque Jinjeongsageon : World → Entity → Prop

opaque Ingwonchimhaechabyeolpandan : World → Entity → Entity → Prop

opaque Pijinjeonginsosok : World → Entity → Entity → Prop

opaque Tongjigwongojunyong : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Pigobalin : World → Entity → Prop

opaque Jinggyegwongo : World → Entity → Entity → Entity → Prop

opaque Gobaljeopsu : World → Entity → Entity → Prop

opaque Susamiwansayu : World → Entity → Entity → Prop

opaque Gunchammochongjang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Gwongottoneunjochi : World → Entity → Prop

opaque Guduseomyeonjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Beopryulgujoyocheong : World → Entity → Entity → Prop

opaque Myeongsiuisa : World → Entity → Entity → Prop

opaque Beopryulgujoyocheonguijeolchanaeyongbangbeop : World → Entity → Prop
def Beopryulgujoyocheonguijeolchanaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L009146.A47.P3", instrument := "위원회 규칙", what := "제1항에 따른 법률구조 요청의 절차·내용 및 방법" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jinjeongjeopsu : World → Entity → Prop

opaque Ingwonchimhaegyesok : World → Entity → Prop

opaque Bangchipihaeuryeo : World → Entity → Prop

opaque Jinjeonggyeoljeongijeon : World → Entity → Entity → Prop

opaque Gingeupgujejochi : World → Entity → Entity → Prop

opaque Pilyohanjochi : World → Entity → Entity → Prop

opaque Jeunggeoinmyeolbangji : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Gwangyegigwangwongo : World → Entity → Prop

opaque Gwangyegigwanjochi : World → Entity → Prop

opaque Gongpyojehanbeopryul : World → Entity → Prop

opaque Jeonsanjeongbocheorisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009146.A49_3.P2", instrument := "위원회 규칙", what := "전산정보처리시스템의 운영에 필요한 사항" }

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Guningwonchimhaeyebangeopmu : World → Entity → Prop

opaque Guningwonbohowiwonhoe : World → Entity → Prop

opaque Bangmun : World → Entity → Entity → Prop

opaque Guningwonbohogwan : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Prop

opaque Gunbudae : World → Entity → Prop

opaque Josagwonhan : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Wiwonhoedeung : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjidaesang : World → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Jikjeopbangmun : World → Entity → Prop

opaque Jungdanyogu : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Jeungpyojicham : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009146.A50_4.P6", instrument := "대통령령", what := "군부대 방문조사의 방법, 절차, 통지 시기 등 필요사항" }

opaque Bangmunjosagwonhan : World → Entity → Prop

opaque Gunindeung : World → Entity → Prop

opaque Jinjeonggwon : World → Entity → Entity → Prop

opaque Jinjeongsudan : World → Entity → Entity → Prop

opaque Jegonghagiwihanbojang : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Samangsasil : World → Entity → Prop

opaque Bokmujungsamang : World → Entity → Prop

opaque Iphoeyogu : World → Entity → Entity → Entity → Prop

opaque Iphoe : World → Entity → Entity → Prop

opaque Gunjosasusagigwanjang : World → Entity → Prop

opaque Iphoettareum : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Prop

opaque Gunsabeopwonbeopjoe : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Guningwonchimhaesageon : World → Entity → Prop

opaque Jinjeongwoninsasilbalsaengil : World → Entity → Entity → Prop

opaque Jinjeongjegigonransajeong : World → Entity → Entity → Prop

opaque Jaepanjeolchajinhaengjungttoneunjonggyeol : World → Entity → Prop

opaque Gunsabeopwonbeopjoegwanryeon : World → Entity → Prop

opaque Susajinhaengjungttoneunjonggyeol : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Susajinhaengjijang : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Bohojochiyogu : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Pihaejabohopilyo : World → Entity → Prop

opaque Munseosayutongbo : World → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Wiwonhoegwonhan : World → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Pagyeonja : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gukgaingwonwiwonhoemyeongching : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Bulrijochi : World → Entity → Entity → Prop

opaque Pagyeonjikwon : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Buliikbatda : World → Entity → Entity → Prop

opaque Bakhida : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jinjeongheogageobu : World → Entity → Entity → Prop

opaque Jagyeoksaching : World → Entity → Entity → Prop

opaque Gwonhanhaengsahada : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jochibanghae : World → Entity → Entity → Prop

opaque Wiwonhoejochi : World → Entity → Prop

opaque Bimilchimhae : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Beolchikbeopryeong : World → Entity → Prop

def Jeokyongdaesang : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∨ ((Oegukin w x) ∧ (Yeongyeoknae w x)))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Gukminanim w x) ∨ (Gongmuwonimyongbulga w x) ∨ (Jeongdangdangwon w x) ∨ (Seongeohubodeungrok w x))

def Jojeongwiwon : World → Entity → Prop :=
  fun w x => ((Wiwon w x) ∨ (∃ p : Entity, ((Saram w x) ∧ (Wichok w p x))))

def Sosokgigwandeungjang : World → Entity → Entity → Prop :=
  fun w x y => ((Gigwan w y) ∧ (Pijinjeonginsosok w y x))

def Jinjeongeopmu : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jinjeong1 w e) ∧ Sym.Object w e x))

def Wiwonhoewiwon : World → Entity → Prop :=
  fun w x => (Wiwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009146.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukgaingwonwiwonhoe w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A3.P1"
    kind := .prohibition
    subject := fun w (x, a) => (Wiwonhoe w a)
    cond := fun w (x, a) => (Jinjeongjosa w x)
    act := fun w (x, a) => (Bigonggae w a x)
    exempt := fun w (x, a) => (Uigyeoliteum w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A3.P2"
    kind := .permission
    subject := fun w (x, a) => (Wiwonhoe w a)
    cond := fun w (x, a) => ((Jinjeongjosa w x) ∧ (Uigyeoliteum w x))
    act := fun w (x, a) => (Gonggae w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L009146.A4"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeokyongdaesang w y) → (Jeokyong w x y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P1"
    kind := .declaration
    subject := fun w (x, m) => (Gukgaingwonwiwonhoe w x)
    cond := fun w (x, m) => ((Ingwonwiwon w m) ∧ (Guseongwon w x m))
    act := fun w (x, m) => True }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P2"
    kind := .declaration
    subject := fun w (x, p) => (Daetongryeong w x)
    cond := fun w (x, p) => (Saram w p)
    act := fun w (x, p) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Ingwonwiwon w x)
    cond := fun w (x, c) => ((Jeonmunjisikgyeongheom w x) ∧ (Gongjeongdokripsuhaeng w x))
    act := fun w (x, c) => (∃ c : Entity, (Jagyeokyogeon w x c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukhoe w x) ∨ (Daetongryeong w x) ∨ (Daebeopwonjang w x))
    cond := fun w (x, y) => ((Chucheonbateum w x) ∧ (OT.evaluative "다양한 사회계층의 대표성이 반영될 수 있도록" "L009146.A5.P4" w x))
    act := fun w (x, y) => (∃ e : Entity, (((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P5"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Guseongwon w x y) ∧ (Ingwonwiwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonjang w y))) }

def A5.N6 : NormB (Entity) :=
  { src := "L009146.A5.P5"
    kind := .obligation
    subject := fun w y => (Wiwonjang w y)
    cond := fun w y => (∃ e0 : Entity, ((Immyeong1 w e0) ∧ Sym.Object w e0 y))
    act := fun w y => (∃ e : Entity, ((Insacheongmun w e) ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e y)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P6"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∨ (Sangimwiwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N8 : NormB (Entity) :=
  { src := "L009146.A5.P7"
    kind := .obligation
    subject := fun w x => (Gukgaingwonwiwonhoe w x)
    cond := fun w x => (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ (Guseongwon w x auto3)))
    act := fun w x => (Seongbyeolbiyuljunsu w x) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009146.A5.P8"
    kind := .power
    subject := fun w (y, e) => (Imgimanryo w y)
    cond := fun w (y, e) => ¬ (Huimjaimmyeong w y)
    act := fun w (y, e) => (∃ e : Entity, ((Jikmusuhaeng1 w e) ∧ Sym.Actor w e y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L009146.A6.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Daepyo w x c) ∧ (Wiwonhoe w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((OT.evaluative "직무를 수행할 수 없을 때" "L009146.A6.P2" w x) ∧ (OT.evaluative "부득이한 사유" "L009146.A6.P2" w x))
    act := fun w (x, y) => ((Sangimwiwon w y) ∧ (Jimyeong w x y) ∧ (Daehaeng w y x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A6.P3"
    kind := .permission
    subject := fun w (x, k) => (Wiwonjang w x)
    cond := fun w (x, k) => ((Wiwonhoe w k) ∧ (Sogwansamu w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (Gukhoeyogu w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Chulseok1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Gukhoe w auto4) ∧ Sym.Recipient w e2 auto4))))
    alt := fun w (x, e) => (∃ e3 : Entity, (((Bogo1 w e3) ∧ Sym.Actor w e3 x) ∨ ((Dapbyeon1 w e3) ∧ Sym.Actor w e3 x))) }

def A6.N5 : NormB (Entity) :=
  { src := "L009146.A6.P4"
    kind := .permission
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukmuhoeui w auto5) ∧ Sym.Object w e auto5)) ∧ (Baleon1 w e))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009146.A6.P4"
    kind := .permission
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (Sogwansamu w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Geonui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Gukmuchongri w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ (∃ auto7 : Entity, ((Daetongryeongryeongan w auto7) ∧ Sym.Content w e2 auto7)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L009146.A7.P1"
    kind := .constitutive
    subject := fun w x => ((Wiwonjang w x) ∨ (Wiwon w x))
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Samnyeon w auto8) ∧ (Imgi w x auto8))) }

def A7.N2 : NormB (Entity) :=
  { src := "L009146.A7.P1"
    kind := .permission
    subject := fun w x => ((Wiwonjang w x) ∨ (Wiwon w x))
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Gyeolwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Huimimmyeong w y x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto9 : Entity, ((Saeimgi w auto9) ∧ (Imgi w y auto9))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A8"
    kind := .prohibition
    subject := fun w (x, k) => (Gukgaingwonwiwonhoewiwon w x)
    cond := fun w (x, k) => ((Sinbunbojangdaesang w x) ∧ ¬ (Geumgoisangseongo w x k))
    act := fun w (x, k) => ¬ (∃ e : Entity, (Boninuisabandaemyeonjik w e x))
    exempt := fun w (x, k) => ((OT.evaluative "장기간의 심신쇠약" "L009146.A8" w x) ∧ (OT.evaluative "직무를 수행하기가 극히 곤란하게 되거나 불가능하게 된" "L009146.A8" w x) ∧ (∃ e : Entity, (JeonchewiwonQChanseonguigyeol (.ratio (mkRat 2 3)) w e x))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A8_2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => ((Jikmusangbaleonuigyeol w e x) ∧ ¬ ((Goui w x e) ∨ (Gwasil w x e)))
    act := fun w (x, e) => (Chaekimjijianeum w x) }

def A9.N1 : NormB (Entity) :=
  { src := "L009146.A9.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (Wiwon w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A9.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (Gyeolgyeokja w x)
    act := fun w (x, e) => (∃ e : Entity, (Dangyeontoejik w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A10.P1"
    kind := .prohibition
    subject := fun w (x, d) => (Wiwon w x)
    cond := fun w (x, d) => ((Jaejikjung w x) ∧ (Gyeomjikdaesangjik w d))
    act := fun w (x, d) => ¬ (Gyeomjik w x d)
    alt := fun w (x, d) => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A10.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Wiwon w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (¬ (Jeongdanggaip w x p) ∧ ¬ (Jeongchiundonggwanyeo w x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Eopmuilbu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Sowiwonhoe w z) ∧ (Duda w x z))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sangimwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Wiwonjang w y) ∧ (Guseongwon w x y) ∧ (Sangimwiwon w y) ∧ (Guseongwon w x y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A12.P2"
    kind := .declaration
    subject := fun w (x, n) => (Sowiwonhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((∃ auto10 : Entity, ((Su3 w auto10) ∧ (Wiwonsuhahan w x auto10))) ∧ (∃ auto11 : Entity, ((Su5 w auto11) ∧ (Wiwonsusanghan w x auto11))) ∧ (∃ y : Entity, ((Wiwon w y) ∧ (Guseongwon w x y)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A12.P3"
    kind := .permission
    subject := fun w (x, y) => ((Sangimwiwonhoe w x) ∨ (Sowiwonhoe w x))
    cond := fun w (x, y) => ((Simuisahang1 w y) ∧ (Bunyabyeol w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jeonmunwiwonhoe w z) ∧ (Bunya w z y) ∧ (Duda w x z))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A13.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (Wiwonhoehoeui w e)
    act := fun w (x, e) => (Jujae w e x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A13.P1"
    kind := .power
    subject := fun w (e, c) => (Wiwonhoehoeui w e)
    cond := fun w (e, c) => ¬ (∃ s : Entity, (Teukbyeolgyujeong1 w s))
    act := fun w (e, c) => ((Jaejeokwiwongwabanchanseong w e) ∧ (Uigyeol w e c))
    exempt := fun w (e, c) => (∃ s : Entity, (Teukbyeolgyujeong1 w s)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A13.P2"
    kind := .power
    subject := fun w (e, c) => (Sangimsowihoeui w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => ((Guseongwiwonchulseokchanseong w e) ∧ (Uigyeol w e c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L009146.A14"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Wiwonhoe w e)
    act := fun w e => (∀ x : Entity, (((Uisa w x) ∧ (Wiwonhoeui w x e)) → (Gonggae w x)))
    exempt := fun w e => (∃ g : Entity, (((Wiwonhoe w g) ∨ (Sangimwiwonhoe w g) ∨ (Sowiwonhoe w g)) ∧ (Sym.evaluative2 "필요하다고 인정" "L009146.A48.P2" w g e) ∧ (∀ x : Entity, (((Uisa w x) ∧ (Wiwonhoeui w x e)) → ¬ (Gonggae w x))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jamunsahang w y)
    act := fun w (x, y) => ((Jamungigu w y) ∧ (Jamungiguguseong w x y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A16.P1"
    kind := .constitutive
    subject := fun w (e, x) => (Wiwonhoe w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e : Entity, ((Samucheodugi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Samucheo w auto12) ∧ Sym.Object w e auto12)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A16.P2"
    kind := .declaration
    subject := fun w (e, x) => (Samucheo w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto13 : Entity, ((Daetongryeong w auto13) ∧ Sym.Actor w e auto13)) ∧ (∃ auto14 : Entity, ((Samuchongjang w auto14) ∧ Sym.Object w e auto14)))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A16.P3"
    kind := .declaration
    subject := fun w (e, x, y) => (Daetongryeong w x)
    cond := fun w (e, x, y) => ((Jikwon w y) ∧ (T5geupisanggongmuwon w y))
    act := fun w (e, x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (e, x, y) => (Gowigongmuwondanilbanjik w y) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A16.P3"
    kind := .declaration
    subject := fun w (e, x, y) => (Wiwonjang w x)
    cond := fun w (e, x, y) => ((Jikwon w y) ∧ (T6geupihagongmuwon w y))
    act := fun w (e, x, y) => (∃ e : Entity, ((Immyeongwiwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A16.P4"
    kind := .power
    subject := fun w (e, x) => (Samuchongjang w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Samucheosamu w auto15) ∧ Sym.Object w e auto15)))) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A16.P4"
    kind := .declaration
    subject := fun w (e, x, y) => (Samuchongjang w x)
    cond := fun w (e, x, y) => (Jikwon w y)
    act := fun w (e, x, y) => (∃ e : Entity, ((Jihwigamdokhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A17.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jinggyewiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinggyewiwonhoe w y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Ingwongwongo w e c) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Ingwonchimhaejosa w e k) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Chabyeoljosa w e k) ∧ Sym.Actor w e x)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I4"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Siltaejosa w e k) ∧ Sym.Actor w e x)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I5"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyoyukhongbo1 w e) ∧ Sym.Actor w e x) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I6"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jichimjesi w e c) ∧ Sym.Actor w e x)) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I7"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Joyakyeongu w e c) ∧ Sym.Actor w e x)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I8"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Hyeopryeokjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I9"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gukjegyoryu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L009146.A19.I10"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Sym.evaluative2 "필요하다고 인정하는 사항" "L009146.A19.I10" w e k) ∧ Sym.Actor w e x)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A19_2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Hyeopryeoksaeop w y) ∧ (Ingwonhyeonanhyeopryeokmokjeok w y) ∧ (OT.evaluative "예산의 범위에서" "L009146.A19_2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto16 : Entity, ((Gyeongbi w auto16) ∧ Sym.Content w e auto16)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyegukgahaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Ingwonyeonghyangbeopryeong w i) ∧ (∃ e : Entity, ((Jejeong w e i) ∨ (Gaejeong w e i))))
    act := fun w (x, i, e) => (∃ t n : Entity, ((Wiwonhoe w t) ∧ (Tongji1 w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n t ∧ Sym.Object w n i ∧ (Sym.timely "미리" "L009146.A20.P1" w n e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A20.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Wiwonhoe w x)
    cond := fun w (x, y, a) => ((OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Gwangyegigwandeung w y))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A20.P3"
    kind := .obligation
    subject := fun w (y, a, x) => (Gwangyegigwandeung w y)
    cond := fun w (y, a, x) => ((Yocheongbateum w y a) ∧ Sym.Actor w a x ∧ (Wiwonhoe w x) ∧ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L009146.A20.P3" w b) ∧ ¬ (OT.evaluative "정당한 사유" "L009146.A20.P3" w b))))
    act := fun w (y, a, x) => (∃ c : Entity, ((Hyeopjo w c a) ∧ Sym.Actor w c y ∧ Sym.Recipient w c x ∧ Sym.Object w c a ∧ (OT.evaluative "성실히" "L009146.A20.P3" w c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A21"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gwangyegukgahaengjeonggigwan w x) ∧ (Gukjeingwongyuyak w p) ∧ (∃ w' : Entity, ((Jeongbubogoseojakseong w w' x) ∧ Sym.Actor w w' x)))
    cond := fun w (x, p, e) => ((Jeongbubogoseojakseong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ o a : Entity, ((Wiwonhoeuigyeon w o) ∧ (Uigyeoncheongchwi w a o) ∧ Sym.Actor w a x ∧ Sym.Object w a o)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Gwangyegigwandeung w y) ∧ (Sym.evaluative2 "업무를 수행하기 위하여 필요하다고 인정하면" "L009146.A22.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A22.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Sasilinsik w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((Jinsulcheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A22.P3"
    kind := .obligation
    subject := fun w (x, e, a) => ((Gigwan w x) ∧ (Yogubateum w x a))
    cond := fun w (x, e, a) => True
    act := fun w (x, e, a) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009146.A22.P3" w a e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A23.P1"
    kind := .power
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((OT.evaluative "업무를 수행하기 위하여 필요하다고 인정하면" "L009146.A22.P1" w x) ∧ (∃ y : Entity, (((Gwangyegigwandeungdaepyoja w y) ∨ (Ihaegwangyein w y) ∨ (OT.evaluative "학식과 경험이 있는 사람 등" "L009146.A23.P1" w y)) ∧ Sym.Actor w e x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulseokyogu3 w e x i) ∧ (Jinsulcheongchwi w e i))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Gugeumbohosiseol w y) ∧ (Injeongpilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Bangmunjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A24.P2"
    kind := .permission
    subject := fun w (x, y) => (Bangmunjosawiwon w x)
    cond := fun w (x, y) => (Injeongpilyo w x)
    act := fun w (x, y) => (∃ z : Entity, ((Sosokjikwonjeonmunga w z) ∧ (Dongban w x z))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A24.P2"
    kind := .permission
    subject := fun w (x, z, s) => (Bangmunjosawiwon w x)
    cond := fun w (x, z, s) => (Guchesahang w s)
    act := fun w (x, z, s) => (∃ z : Entity, ((Sosokjikwonjeonmunga w z) ∧ (Wiim3 w x s z))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A24.P2"
    kind := .obligation
    subject := fun w (z, s, w') => (Wiimbateunjeonmunga w z)
    cond := fun w (z, s, w') => (Wiimbateum w z s)
    act := fun w (z, s, w') => (∃ w' : Entity, ((Jikwon w w') ∧ (Dongban w z w'))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A24.P3"
    kind := .obligation
    subject := fun w (x, t, c) => (Wiwondeung w x)
    cond := fun w (x, t, c) => ((Bangmunjosajung w x) ∧ (Gwonhanjeungpyo w c x))
    act := fun w (x, t, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Object w e c ∧ (Naeboim w e))) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009146.A24.P3"
    kind := .obligation
    subject := fun w (m, e) => (Gugeumbohosiseoljangttoneungwanriin w m)
    cond := fun w (m, e) => (Bangmunjosabateum w m)
    act := fun w (m, e) => (∃ e : Entity, ((Pyeonuijegong1 w e) ∧ Sym.Actor w e m ∧ (∃ auto17 : Entity, ((Jeuksi w auto17) ∧ (Sijeom w e auto17))))) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A24.P4"
    kind := .permission
    subject := fun w (x, y, o) => (Wiwondeung w x)
    cond := fun w (x, y, o) => ((Bangmunjosajung w x) ∧ (Siseolsuyongja w y))
    act := fun w (x, y, o) => (∃ e : Entity, ((Myeondam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, o) => (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e o)) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A24.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gugeumbohosiseoljikwon w x)
    cond := fun w (x, y, e) => (Wiwondeungmyeondam w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Chamseok1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e))
    exempt := fun w (x, y, e) => (Nokeumnokchwi w e) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A25.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Wiwonhoe w x)
    cond := fun w (x, y, p) => (OT.evaluative "필요하다고 인정하면" "" w x)
    act := fun w (x, y, p) => (∃ e : Entity, ((Gwongo w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ Sym.Content w e p))
    alt := fun w (x, y, p) => (∃ e : Entity, ((Uigyeonpyomyeong1 w e) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A25.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gwongobateum w x d)
    cond := fun w (x, d) => (Gwongobateum w x d)
    act := fun w (x, d) => ((Gwongojonjung w x d) ∧ (Ihaengnoryeok w x d)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A25.P3"
    kind := .obligation
    subject := fun w (x, d, g) => (Gwongobateum w x d)
    cond := fun w (x, d, g) => (Gwongobateum w x d)
    act := fun w (x, d, g) => (∃ e : Entity, ((∃ auto18 : Entity, ((Wiwonhoe w auto18) ∧ (Ihaenggyehoektongji w e g auto18))) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (GiganinaeQ (.period { days := 90 }) w x d))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A25.P4"
    kind := .obligation
    subject := fun w (x, d, r) => (Gwongobateum w x d)
    cond := fun w (x, d, r) => ((Gwongobateum w x d) ∧ ¬ (Ihaeng w x d))
    act := fun w (x, d, r) => (∃ e : Entity, ((Ihaengbulgatongji w e d r) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Wiwonhoe w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e r)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A25.P5"
    kind := .permission
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => (∃ d : Entity, (Gwongo w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Ihaengsiltaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009146.A25.P6"
    kind := .permission
    subject := fun w (x, t) => (Wiwonhoe w x)
    cond := fun w (x, t) => (OT.evaluative "필요하다고 인정하면" "" w x)
    act := fun w (x, t) => (∃ e : Entity, ((Gyeolgwagongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요한" "L009146.A26.P1" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Ingwongyoyuk w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ingwonhongbo w e))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A26.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Gyoyukgwajeongpoham w e c) ∧ (Chojungdeunggyoyukbeopgyoyukgwajeong w c))
    act := fun w (x, e, c) => (∃ g : Entity, ((Gukgagyoyukwiwonhoe w g) ∧ Sym.Recipient w e g ∧ Sym.Actor w e x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A26.P3"
    kind := .permission
    subject := fun w (x, e, s) => (Wiwonhoe w x)
    cond := fun w (x, e, s) => ((Yeongubaljeonsahang w s) ∧ (Godeunggyoyukgigwan w s))
    act := fun w (x, e, s) => (∃ g : Entity, ((Jang w g) ∧ Sym.Recipient w e g ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A26.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Siheomyeonsupoham w c)
    act := fun w (x, e, c) => (∃ g : Entity, ((Gukgagigwaninajibangjachidancheuijang w g) ∧ Sym.Recipient w e g ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A26.P5"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Guningwonchimhaegaeseonyebang w e)
    act := fun w (x, e) => (∃ g : Entity, ((Gukbangbujanggwan w g) ∧ Sym.Recipient w e g ∧ Sym.Actor w e x)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A26.P6"
    kind := .permission
    subject := fun w (x, e, g) => (Wiwonhoe w x)
    cond := fun w (x, e, g) => (∃ g : Entity, (Yeongugigwanttoneunyeonguhoeuijang w g))
    act := fun w (x, e, g) => ((Gongdongyeonguyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g) }

def A26.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A26.P7"
    kind := .permission
    subject := fun w (x, e, g, c) => (Wiwonhoe w x)
    cond := fun w (x, e, g, c) => (∃ g : Entity, ((Pyeongsaenggyoyukgigwan w g) ∧ (Gyoyuknaeyonggwongo w e c)))
    act := fun w (x, e, g, c) => (Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c) }

def A26_2.N1 : NormB (Entity) :=
  { src := "L009146.A26_2.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto20 : Entity, ((Gukgaingwongyoyukwon w auto20) ∧ (Duda w x auto20))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A26_2.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Gukgaingwongyoyukwon w x)
    cond := fun w (x, e) => (Ingwongyoyukeopmu w e)
    act := fun w (x, e) => (∃ c : Entity, (Yangseong w c x)) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A26_2.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gukgaingwongyoyukwon w x)
    cond := fun w (x, e) => (Ingwongyoyukeopmu w e)
    act := fun w (x, e) => (∃ c : Entity, (Gyoyukhunryeon w c x)) }

def A26_2.N4 : NormB (Entity) :=
  { src := "L009146.A26_2.P2.I3"
    kind := .power
    subject := fun w x => (Gukgaingwongyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (Ingwongyoyukjiwongwanri w x) }

def A26_2.N5 : NormB (Entity) :=
  { src := "L009146.A26_2.P2.I4"
    kind := .power
    subject := fun w x => (Gukgaingwongyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (Jeonmunseongjegoyeongu w x) }

def A26_2.N6 : NormB (Entity) :=
  { src := "L009146.A26_2.P2.I5"
    kind := .power
    subject := fun w x => (Gukgaingwongyoyukwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jojikunyeongpilyosahang w c)) }

def A26_2.N7 : NormB (Entity) :=
  { src := "L009146.A26_2.P3"
    kind := .declaration
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (Gowigongmuwondanilbanjik w x) }

def A26_2.N8 : NormB (Entity × Entity) :=
  { src := "L009146.A26_2.P4"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => ((Myeongbateum w x y) ∧ (Chonggwal w x y)) }

def A26_2.N9 : NormB (Entity × Entity) :=
  { src := "L009146.A26_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Gongmuwon w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Ingwondoseogwan w y) ∧ (Duda w x y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A27.P2"
    kind := .permission
    subject := fun w (x, c) => (Ingwondoseogwan w x)
    cond := fun w (x, c) => (Jeongbojaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sujipjeongribojon w x c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Ilbaniniyongjegong w x c) ∧ Sym.Object w e2 c ∧ Sym.Actor w e2 x)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A28.P1"
    kind := .permission
    subject := fun w (x, r, a) => (Wiwonhoe w x)
    cond := fun w (x, r, a) => ((OT.evaluative "중대한 영향을 미치는" "L009146.A28.P1" w r) ∧ (Gyesokjung w r) ∧ (∃ y : Entity, (((Beopwon w y) ∨ (Heonbeopjaepanso w y)) ∧ (∃ e : Entity, (((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r) ∨ (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w a))))))
    act := fun w (x, r, a) => (∃ g : Entity, ((Damdangjaepanbu w g) ∧ (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Uigyeon w c) ∧ Sym.Object w c r)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A28.P2"
    kind := .permission
    subject := fun w (x, r, a) => (Wiwonhoe w x)
    cond := fun w (x, r, a) => ((Josacheorinaeyong w r) ∧ (Gyesokjung w r) ∧ (∃ y : Entity, (((Beopwon w y) ∨ (Heonbeopjaepanso w y)) ∧ (∃ e : Entity, (((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r) ∨ (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w a))))))
    act := fun w (x, r, a) => (∃ g : Entity, ((Damdangjaepanbu w g) ∧ (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Sasilbeopryuluigyeon w c) ∧ Sym.Object w c r)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A29.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jakseong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Bogoseo w y) ∧ (Jeonnyeondohwaldong w y)))
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((Bogo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 y ∧ Sym.Object w e1 b ∧ ((Daetongryeong w b) ∨ (Gukhoe w b)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A29.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Bogoseo w y) ∧ (Jakseongdoenbogoseo w y))
    act := fun w (x, y) => (Guningwonsahang w y) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A29.P2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w x)
    act := fun w (x, e) => (∃ e b : Entity, ((Teukbyeolbogo1 w e) ∧ Sym.Actor w e x ∧ ((Daetongryeong w b) ∨ (Gukhoe w b)) ∧ Sym.Object w e b)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A29.P3"
    kind := .power
    subject := fun w (x, e) => (Gwangyegigwandeung w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Uigyeon w y) ∨ (Jochigyeolgwa1 w y) ∨ (Jochigyehoek w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Wiwonhoe w auto21) ∧ Sym.Object w e auto21)))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009146.A29.P4"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Bogoseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Jehansahang w y) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A30.P1"
    kind := .permission
    subject := fun w (x, k) => ((Saram w x) ∨ (Danche w x))
    cond := fun w (x, k) => (∃ c : Entity, ((Chabyeolhaengwisageon w k) ∧ (Pihaejasageon w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jinjeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Wiwonhoe w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e k)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A30.P3"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Jinjeongeopeum w k) ∧ (OT.evaluative "상당한 근거" "L009146.A30.P3" w k) ∧ (OT.evaluative "중대하다고 인정" "L009146.A30.P3" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jikgwonjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A34.P1"
    kind := .permission
    subject := fun w (x, k, i, e) => (Wiwonhoe w x)
    cond := fun w (x, k, i, e) => (((Jinjeong1 w k) ∧ (Beomjoehaengwi w k) ∧ (Sym.evaluative2 "상당한 이유가 있다" "L009146.A34.P1" w k k) ∧ (∃ i : Entity, ((Hyeomuija w i k) ∧ (Dojujeunggeoinmyeolbangjipilyo w i k)))) ∨ (Jeunggeohwakbopilyo w k))
    act := fun w (x, k, i, e) => (∃ e b : Entity, (((Jungdaebeomjoesusacheongjang w b) ∨ (Gwanhalsusagigwanjang w b)) ∧ (Susagaesiuiroe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A34.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => ((Jungdaebeomjoesusacheongjang w x) ∨ (Gwanhalsusagigwanjang w x))
    cond := fun w (x, a, e, c) => (∃ a : Entity, ((Uiroe w a) ∧ Sym.Recipient w a x))
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Wiwonhoe w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c ∧ (Jochigyeolgwa w c a) ∧ (Sym.timely "지체 없이" "L009146.A22.P3" w a e))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A35.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Wiwonhoe w x)
    cond := fun w (x, e, i) => (Josa3 w e x i)
    act := fun w (x, e, i) => ((Yuui3 w x e i) ∧ (∀ g : Entity, ((Gukgagigwangineung w g) → ¬ (Jijang w e g)))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A35.P2"
    kind := .prohibition
    subject := fun w (x, e, i, k) => (Wiwonhoe w x)
    cond := fun w (x, e, i, k) => True
    act := fun w (x, e, i, k) => ¬ ((Josa3 w e x i) ∧ (Josamokjeok3 w e x i) ∧ (∃ p : Entity, ((Sasaenghwalchimhae w e p) ∨ (∃ k : Entity, ((Jaepansusajungsageon w k) ∧ (Sochugwanyeo w e k) ∧ (Sym.evaluative2 "부당하게 관여할 목적" "L009146.A35.P2" w e k)))))) }

def A39.N1 : NormB (Entity) :=
  { src := "L009146.A39.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ e p : Entity, ((Jinjeong1 w p) ∧ (Josa w e x) ∧ Sym.Object w e p ∧ ((OT.evaluative "사실이 아님이 명백" "L009146.A39.P1.I1" w p) ∨ (OT.evaluative "사실이라고 인정할 만한 객관적인 증거가 없는 경우" "L009146.A39.P1.I1" w p) ∨ ¬ (Ingwonchimhaechabyeolanim w p) ∨ (OT.evaluative "이미 피해 회복이 이루어지는 등 별도의 구제 조치가 필요하지 아니하다고 인정되는 경우" "L009146.A39.P1.I3" w p))))
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((Gigak w e x) ∧ Sym.Object w e p))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A39.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Wiwonhoe w x)
    cond := fun w (x, p, e) => ((Jinjeong1 w p) ∧ (Gigak w e x) ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∀ y : Entity, ((Dangsaja w y p) → (∃ f c : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Gyeolgwawaiyu w c p))))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A40"
    kind := .permission
    subject := fun w (x, k, c, e) => (Wiwonhoe w x)
    cond := fun w (x, k, c, e) => (((Jinjeong1 w k) ∧ (Josajung w k)) ∨ (Josajongryo w k))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gujejochi w c k) ∧ (Sym.evaluative2 "사건의 공정한 해결" "L009146.A40" w c k) ∧ (Sym.evaluative2 "필요한" "L009146.A26.P1" w c k) ∧ (∀ y : Entity, ((Dangsaja w y k) → Sym.Recipient w e y)))) }

def A41.N1 : NormB (Entity) :=
  { src := "L009146.A41.P1"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jojeongwiwonhoe w c) ∧ (Bunyabyeol w c))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A41.P2"
    kind := .constitutive
    subject := fun w (p, x) => (Saram w x)
    cond := fun w (p, x) => (∃ c : Entity, ((Jojeongwiwonhoe w c) ∧ (Wiwonhoeuiwiwon w x)))
    act := fun w (p, x) => (∃ p : Entity, (Wichok w p x)) }

def A41.N3 : NormB (Entity) :=
  { src := "L009146.A41.P3"
    kind := .declaration
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => (Jojeongwiwonhoehoeui w x)
    act := fun w x => (∀ y : Entity, ((Hoeuiguseong w x y) → (Jojeongwiwon w y))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A42.P1"
    kind := .permission
    subject := fun w (x, p) => (Jojeongwiwonhoe w x)
    cond := fun w (x, p) => ((Hoebujinjeong w p x) ∧ ((Dangsajasincheong w p) ∨ (Jikgwonhoebu w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Jojeongjeolchasijak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A42.P2"
    kind := .declaration
    subject := fun w (x, s) => (Dangsaja1 w x)
    cond := fun w (x, s) => ((Jojeongjeolchasijak w s) ∧ (Jojeongseogimyeongnalin w s x))
    act := fun w (x, s) => (Jojeongseongrip w s) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L009146.A42.P3"
    kind := .permission
    subject := fun w (x, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k) => (Hapuibujonjae w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jojeonggaleumgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A42.P4"
    kind := .permission
    subject := fun w (x, d) => (Jojeongwiwonhoe w x)
    cond := fun w (x, d) => (Jojeonggaleumgyeoljeong w d)
    act := fun w (x, d) => (∃ j : Entity, ((Gyeoljeongpohamsahang w d j) ∧ ((Jungjimyeongryeong w j) ∨ (Gujejochi1 w j) ∨ (Jaebalbangjijochi w j)))) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A42.P5"
    kind := .obligation
    subject := fun w (x, d, q) => (Jojeongwiwonhoe w x)
    cond := fun w (x, d, q) => ((Jojeonggaleumgyeoljeong w d) ∧ (Gyeoljeongseo w q) ∧ Sym.Object w q d)
    act := fun w (x, d, q) => (∀ y : Entity, ((Dangsaja1 w y) → (∃ e : Entity, ((Gyeoljeongseosongdal w e q y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009146.A22.P3" w d e))))) }

def A43.N1 : NormB (Entity) :=
  { src := "L009146.A43"
    kind := .declaration
    subject := fun w x => (Jojeonggyeoljeong w x)
    cond := fun w x => True
    act := fun w x => (Jaepansanghwahae w x) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A44.P1.I1"
    kind := .permission
    subject := fun w (x, k, y, c) => (Wiwonhoe w x)
    cond := fun w (x, k, y, c) => ((Jinjeongsageon w k) ∧ (Ingwonchimhaechabyeolpandan w x k))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gujejochiihaenggwongo w c k))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A44.P1.I2"
    kind := .permission
    subject := fun w (x, k, y, c) => (Wiwonhoe w x)
    cond := fun w (x, k, y, c) => ((Jinjeongsageon w k) ∧ (Ingwonchimhaechabyeolpandan w x k))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sijeonggaeseongwongo w c k))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A45.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => ((Jinjeong1 w i) ∧ (Beomjoehaengwi w c) ∧ (OT.evaluative "형사 처벌이 필요하다고 인정하면" "L009146.A45.P1" w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Jungdaebeomjoesusacheongjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => (∃ b : Entity, ((Pigobalin w b) ∧ (Gunindeung w b) ∧ (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Gukbangbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c)))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A45.P2"
    kind := .power
    subject := fun w (x, i, p) => (Wiwonhoe w x)
    cond := fun w (x, i, p) => ((Jinjeong1 w i) ∧ (Ingwonchimhaechabyeolpandan1 w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jinggyegwongo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Sosokgigwandeungjang1 w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e p)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A45.P3"
    kind := .obligation
    subject := fun w (x, k, a) => ((Jungdaebeomjoesusacheongjang w x) ∨ (Gunchammochongjang w x) ∨ (Gukbangbujanggwan w x))
    cond := fun w (x, k, a) => ((Gobaljeopsu w x k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sym.timely "고발을 받은 날부터 3개월 이내에" "L009146.A45.P3" w a e) ∧ (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto27 : Entity, ((Wiwonhoe w auto27) ∧ Sym.Recipient w e2 auto27)) ∧ Sym.Content w e2 k))))
    exempt := fun w (x, k, a) => (Susamiwansayu w x k)
    alt := fun w (x, k, a) => ((Susamiwansayu w x k) ∧ (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Wiwonhoe w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e k))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L009146.A45.P4"
    kind := .obligation
    subject := fun w (x, r) => ((Sosokgigwandeungjang1 w x) ∧ (Gwongobateum w x r))
    cond := fun w (x, r) => (Jinggyegwongo1 w r)
    act := fun w (x, r) => ((Gwongojonjung w x r) ∧ (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Wiwonhoe w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e r))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A46.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Wiwonhoe w x)
    cond := fun w (x, i, e, c) => (∃ j : Entity, ((Gwongottoneunjochi w j) ∧ (Pijinjeongin w i)))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Uigyeonjinsulgihoe w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A46.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Dangsaja1 w x) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, ((Wiwonhoe w y) ∧ (Guduseomyeonjinsul w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, e, c) => (∃ y : Entity, ((Jaryojechul w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A47.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Wiwonhoe w x)
    cond := fun w (x, c, y, e) => ((Jinjeong1 w c) ∧ (Jinjeonggwanryeon w x c) ∧ (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w x))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Beopryulgujoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A47.P2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Wiwonhoe w x)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((Beopryulgujoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Myeongsiuisa w y c)))
    act := fun w (x, e, y, c) => False }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A48.P1"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Jinjeongjeopsu w k) ∧ (Ingwonchimhaegyesok w k) ∧ (OT.evaluative "상당한 개연성" "L009146.A48.P1" w k))
    act := fun w (x, k) => True }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A48.P1"
    kind := .power
    subject := fun w (x, k, c, y) => (Wiwonhoe w x)
    cond := fun w (x, k, c, y) => (∃ a : Entity, ((Jinjeongjeopsu w k) ∧ (Ingwonchimhaegyesok w k) ∧ (OT.evaluative "상당한 개연성" "L009146.A48.P1" w k) ∧ (Bangchipihaeuryeo w k) ∧ (Jinjeonggyeoljeongijeon w a k)))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gingeupgujejochi w c k))) }

def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A48.P2"
    kind := .power
    subject := fun w (x, k, c, y) => (Wiwonhoe w x)
    cond := fun w (x, k, c, y) => ((OT.evaluative "필요하다고 인정" "L009146.A48.P2" w x) ∧ (Pilyohanjochi w c k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A49"
    kind := .constitutive
    subject := fun w (x, a) => (Wiwonhoe w a)
    cond := fun w (x, a) => ((Jinjeongjosa w x) ∧ ¬ (Uigyeoliteum w x))
    act := fun w (x, a) => (Bigonggae w a x)
    exempt := fun w (x, a) => (Uigyeoliteum w x) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A49_2"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Jinjeongjosa w c) ∨ (Cheorigyeolgwa w c) ∨ (Gwangyegigwangwongo w c) ∨ (Gwangyegigwanjochi w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => ((Gongpyojehanbeopryul w c) ∨ (∃ k : Entity, (Sym.evaluative2 "사생활의 비밀이 침해될 우려가 있는 경우" "L009146.A49_2" w c k))) }

def A49_3.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A49_3.P1"
    kind := .declaration
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Jinjeongeopmu w s) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L009146.A49_3.P1" w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A50_2.N1 : NormB (Entity) :=
  { src := "L009146.A50_2"
    kind := .declaration
    subject := fun w x => ((Sangimwiwon w x) ∧ (∃ e : Entity, ((Jimyeong1 w e) ∧ (∃ auto30 : Entity, ((Daetongryeong w auto30) ∧ Sym.Actor w e auto30)) ∧ Sym.Object w e x)))
    cond := fun w x => (∃ e : Entity, ((Jimyeong1 w e) ∧ (∃ auto31 : Entity, ((Daetongryeong w auto31) ∧ Sym.Actor w e auto31)) ∧ Sym.Object w e x))
    act := fun w x => (∃ e : Entity, ((Gyeomjik1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Guningwonbohogwan w x)))) }

def A50_3.N1 : NormB (Entity) :=
  { src := "L009146.A50_3.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Guningwonbohowiwonhoe w b) ∧ Sym.Object w e b))) }

def A50_3.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A50_3.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Guningwonbohowiwonhoe w y)
    cond := fun w (x, y) => (Wiwonjang2 w x y)
    act := fun w (x, y) => (Guningwonbohogwan w x) }

def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P1"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoedeung w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josagwonhan w e y))) }

def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guningwonbohogwan w x)
    cond := fun w (x, y, e) => ((Bangmunjosa1 w y) ∧ Sym.Actor w y x ∧ (Tongjidaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, e) => ((OT.evaluative "긴급을 요하거나" "L009146.A50_4.P2" w y) ∨ ((OT.evaluative "목적 달성이 어렵다고 인정되어" "L009146.A50_4.P2" w y) ∧ (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Gukbangbujanggwan w auto32) ∧ Sym.Recipient w e auto32)))) ∧ (Jikjeopbangmun w x))) }

def A50_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "군사ㆍ외교ㆍ대북관계의 국가기밀에 관한 사항으로서 국가안위에 중대한 영향을 주거나" "L009146.A50_4.P3" w y) ∧ (OT.evaluative "방문조사를 받기 어려운 특별한 사정이 있는 경우" "L009146.A50_4.P3" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungdanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Somyeong w e y))) }

def A50_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoedeung w x)
    cond := fun w (x, y, e) => ((Jungdan1 w y) ∧ (OT.evaluative "그 사유가 해소되는" "L009146.A50_4.P3" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaegae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangmunjosagwonhan w x)
    cond := fun w (x, y, e) => ((Bangmunjosa1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeungpyojicham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Jeungpyo w auto33) ∧ Sym.Object w e auto33)) ∧ (∀ z : Entity, ((OT.evaluative "관계인" "L009146.A50_4.P4" w z) → (∃ e2 : Entity, ((Naeboim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)))))) }

def A50_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gunbudaejang w x)
    cond := fun w (x, y, e) => (Bangmunjosa1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_4.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Bangmunjosagwonhan w x)
    cond := fun w (x, y, e) => ((Bangmunjosa1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeondam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A50_5"
    kind := .obligation
    subject := fun w (x, y, m, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, m, e) => ((Gunindeung w y) ∧ (Jinjeonggwon w y y))
    act := fun w (x, y, m, e) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Jinjeongsudan w m y) ∧ (Jegonghagiwihanbojang w e y) ∧ (Hyoyuljeok w m))) }

def A50_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gunindeung w i) ∧ (Bokmujungsamang w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Tongbo w e x c) ∧ (Samangsasil w c) ∧ Sym.Actor w e x)) }

def A50_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_6.P2"
    kind := .permission
    subject := fun w (x, k, y) => ((Tongbobateum w x) ∧ (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w x))
    cond := fun w (x, k, y) => ((Sageon w k) ∧ ¬ (Gunsabeopwonbeopjoe w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Iphoeyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A50_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_6.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Gunjosasusagigwanjang w y)
    cond := fun w (y, k, e) => ((Iphoeyogubateum w y k) ∧ ¬ (Sym.evaluative2 "중대한 지장을 주지 아니하면" "L009146.A50_6.P2" w y k))
    act := fun w (y, k, e) => (Iphoettareum w y k) }

def A50_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_7.P1"
    kind := .permission
    subject := fun w (x, p, d) => (Wiwonhoedeung w x)
    cond := fun w (x, p, d) => ((Jinjeong1 w p) ∧ (Guningwonchimhaesageon w p) ∧ (Jinjeongwoninsasilbalsaengil w p d) ∧ (Jinjeongjegigonransajeong w p d))
    act := fun w (x, p, d) => (Josa w x p)
    exempt := fun w (x, p, d) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jinjeongwoninsasilbalsaengil w p d) ∧ (JinjeongjegigonransajeongeopeojinhuQGyeonggwa (.bound .ge (.period { years := 1 })) w p))) }

def A50_7.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A50_7.P2"
    kind := .permission
    subject := fun w (x, p) => (Wiwonhoedeung w x)
    cond := fun w (x, p) => ((Jinjeong1 w p) ∧ (Guningwonchimhaesageon w p) ∧ ¬ (Jaepanjeolchajinhaengjungttoneunjonggyeol w p) ∧ (¬ (Gunsabeopwonbeopjoegwanryeon w p) ∨ ¬ (Susajinhaengjungttoneunjonggyeol w p) ∨ ((OT.evaluative "군인권침해가 있다고 믿을 만한 상당한 근거가 있고 그 내용이 중대하다고 인정할 때" "L009146.A50_7.P2" w p) ∧ (Wiwonhoeuigyeol w x p) ∧ (Gwangyegigwanhyeopui w x p))))
    act := fun w (x, p) => (Josa w x p) }

def A50_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_7.P3"
    kind := .prohibition
    subject := fun w (x, p, e) => (Wiwonhoedeung w x)
    cond := fun w (x, p, e) => ((Josa w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => ¬ (∃ r : Entity, ((Susajinhaengjung w r) ∨ ((Gwonrigujejeolchajinhaengjung w r) ∧ (Susajinhaengjijang w e r)))) }

def A50_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoedeung w x)
    cond := fun w (x, y, e) => ((Guningwonchimhaesageon w y) ∧ (Pihaejabohopilyo w y) ∧ (OT.evaluative "필요하다고 인정하면" "L009146.A50_4.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohojochiyogu w e y) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gukbangbujanggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Object w e y)) }

def A50_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_9.P2"
    kind := .obligation
    subject := fun w (x, e0, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((Yogubateum w e0 x) ∧ (∃ auto35 : Entity, ((Wiwonhoedeung w auto35) ∧ Sym.Actor w e0 auto35)) ∧ (Bohojochiyogu w e0 y)))
    act := fun w (x, e0, y) => (∃ e1 e2 : Entity, ((Sym.timely "즉시" "L009146.A50_9.P2" w e0 e1) ∧ (Bohojochi w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto36 : Entity, ((Wiwonhoedeung w auto36) ∧ Sym.Recipient w e2 auto36)) ∧ (∃ auto37 : Entity, ((Gyeolgwa w auto37) ∧ Sym.Content w e2 auto37))))
    exempt := fun w (x, e0, y) => (OT.evaluative "이를 이행하기 어려운 특별한 사정" "L009146.A50_9.P2" w x) }

def A50_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A50_9.P3"
    kind := .obligation
    subject := fun w (x, e0, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((Yogubateum w e0 x) ∧ (∃ auto38 : Entity, ((Wiwonhoedeung w auto38) ∧ Sym.Actor w e0 auto38)) ∧ (Bohojochiyogu w e0 y) ∧ (OT.evaluative "이행할 수 없는 경우" "L009146.A50_9.P3" w x)))
    act := fun w (x, e0, y) => (∃ e2 : Entity, ((Quantity.span .le ({ days := 3 }) w e0 e2) ∧ (Munseosayutongbo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto39 : Entity, ((Wiwonhoedeung w auto39) ∧ Sym.Recipient w e2 auto39)) ∧ (∃ auto40 : Entity, ((OT.evaluative "부득이한 사유" "L009146.A6.P2" w auto40) ∧ Sym.Content w e2 auto40)))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A51"
    kind := .prohibition
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => (∃ q : Entity, (((Wiwonhoe w q) ∧ (Wiwonhoewiwon w y)) ∨ ((Wiwonhoejikwon w y) ∧ (Jagyeok w z) ∧ (Saching w x z) ∧ (Wiwonhoegwonhan w y))))
    act := fun w (x, y, z) => (Gwonhanhaengsa w x y) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A52"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Jikwon w x) ∨ (Pagyeonja w x))
    cond := fun w (x, e, c) => ((Bimil w c) ∧ (Eopmusangalgedoem w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A53"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Wiwonhoe w x)
    cond := fun w (x, n) => (Gukgaingwonwiwonhoemyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009146.A54.P1"
    kind := .permission
    subject := fun w (x, y, a, c) => (Wiwonhoe w x)
    cond := fun w (x, y, a, c) => ((Sym.evaluative2 "업무 수행을 위하여 필요하다고 인정하면" "L009146.A54.P1" w x a) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, a, c) => (∃ e c : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A54.P2"
    kind := .permission
    subject := fun w (y, x, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e) => (∃ r : Entity, ((Pagyeonyocheong1 w r) ∧ Sym.Recipient w r y))
    act := fun w (y, x, e) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A54.N3 : NormB (Entity) :=
  { src := "L009146.A54.P3"
    kind := .power
    subject := fun w p => (Pagyeonjikwon w p)
    cond := fun w p => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Object w e p))
    act := fun w p => (∃ auto41 : Entity, ((Wiwonhoeeopmu w auto41) ∧ (Dokripsuhaeng w p auto41))) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A54.P4"
    kind := .prohibition
    subject := fun w (y, p, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, p, e) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (Pagyeonjikwon w p)))
    act := fun w (y, p, e) => (∃ e : Entity, ((Bulrijochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e p)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009146.A55.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Sageon w e) ∧ Sym.Actor w e x ∧ (Wiwonhoeegwanhanhaengwi w e))
    act := fun w (x, e) => ¬ (∃ y : Entity, (Buliikbatda w x y)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L009146.A55.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Ingwonchimhaechabyeoljinsang w y) ∨ (Jeunggeojaryobalgyeonjechul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonbosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => False }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009146.A57"
    kind := .prohibition
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Wiban w x i) ∧ (Jinjeongheogageobu w x y))
    act := fun w (x, i, y) => False }

def A58.N1 : SanctionB :=
  { src := "L009146", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y z : Entity, (Sym.NormB.violatedBy A51.N1 w (x, y, z)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

def A59.N1 : SanctionB :=
  { src := "L009146.A59", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e c : Entity, ((Eopmusangalgedoem w e c) ∧ (Bimil w c) ∧ Sym.Actor w e x ∧ (Bimilnuseol w e c)))
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A52.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A60 : SanctionB :=
  { src := "L009146.A60", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Wiwonhoejochi w c) ∧ (Jochibanghae w x c)))
    trigger := fun w x => (∃ c : Entity, ((Wiwonhoejochi w c) ∧ (Jochibanghae w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A61 : SanctionB :=
  { src := "L009146.A61", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (x = b)))
    trigger := fun w x => (Bimilchimhae w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A6.P5 : Deeming :=
  { src := "L009146"
    who := fun w x => (Wiwonjang w x)
    scopeUids := ["L010301.A6.P3"] }

def A50_3.P3 : Deeming :=
  { src := "L009146"
    who := fun w x => (Guningwonbohowiwonhoe w x)
    scopeUids := ["L009146.A12.P1"] }

def A62 : Deeming :=
  { src := "L009146.A62"
    who := fun w x => (∀ x : Entity, ((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L009146
