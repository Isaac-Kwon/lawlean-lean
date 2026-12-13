-- law: 금융혁신지원 특별법 | 법령ID: 013235 | MST: 283389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013235
open Lawlean Lawlean.Sym

opaque Gamdok : World → Entity → Prop
opaque Gaechoegongji1 : World → Entity → Prop
opaque Gaechoetongji1 : World → Entity → Prop
opaque Geonui : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Prop
opaque Geomsaja : World → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwanryeondangsaja : World → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geumyungeopja : World → Entity → Prop
opaque Geumyungwiwonhoeseolchibeopsanggeomsadaesanggigwan : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Dalrijeongham : World → Entity → Prop
opaque Byeongyeonggyeoljeong1 : World → Entity → Prop
opaque Byeongyeonggyeoljeongpilyo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Seomyeonuigyeonjechul1 : World → Entity → Prop
opaque Seomyeonuigyeonjechul2 : World → Entity → Entity → Prop
opaque Seomyeonuigyeonjechulyogu : World → Entity → Entity → Prop
opaque Somyeongbujok : World → Entity → Prop
opaque Sonhaebaesangcheonggugwon1 : World → Entity → Prop
opaque Sudanseomyeon : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Sijeom2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Simsa : World → Entity → Prop
opaque Simsawanryo2 : World → Entity → Entity → Prop
opaque Simsauigongjeonghyoyul : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yeongwiganeung1 : World → Entity → Prop
opaque Yeongwisageon1 : World → Entity → Prop
opaque Yeoesahang : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeonggijunmaryeon1 : World → Entity → Prop
opaque Unyeonggijunjunsu1 : World → Entity → Prop
opaque Wiwonsuinae25 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eungham : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Inheogareulbateun : World → Entity → Prop
opaque Inheogasincheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehanjeokjeokyong1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jungganbogoseorodaeche : World → Entity → Prop
opaque Jungjimyeongryeongpilyo : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggamdokgigwan : World → Entity → Prop
opaque Jijeongchwisosayu : World → Entity → Prop
opaque Jikjeopuigyeonjechul1 : World → Entity → Prop
opaque Chamseokdaesang : World → Entity → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Torongongcheonggaechoe1 : World → Entity → Prop
opaque Torongongcheonggaechoeyejeong : World → Entity → Prop
opaque Teukryeinjeong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hyeoksingeumyungsaeopjadeung : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque YeonjangQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geumyungsobija : World → Entity → Prop

opaque Geumyungseobiseuiljari : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jeungdae : World → Entity → Entity → Prop

opaque Changchuldomo : World → Entity → Entity → Prop

opaque Gukmingyeongje : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Malhada : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013235.A2.I2", instrument := "대통령령", what := "금융업에 밀접한 관련이 있는 업무의 범위" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukryeinjeong : World → Entity → Entity → Prop

opaque Geungeobeopryeong : World → Entity → Entity → Prop

opaque Teukryemiinjeong : World → Entity → Prop

opaque Jeonghansahang : World → Entity → Prop

opaque Jijeonggigan : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Eopmubeomwisahang : World → Entity → Prop

opaque Eopmudaesangsahang : World → Entity → Prop

opaque Eopmubangbeopsahang : World → Entity → Prop

opaque Gamdoksahang : World → Entity → Prop

opaque Gyujeteukryesahang : World → Entity → Prop

opaque Bugajogeon : World → Entity → Entity → Prop

opaque Byeongyeongchwisosincheong : World → Entity → Entity → Prop

opaque Somyeongseomyeon : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Simsawanryo : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheongjagyeok : World → Entity → Prop

opaque Guknaeyeongeopsosangbeophoesa : World → Entity → Prop

opaque Hyeoksingeumyungseobiseujijeongsincheong : World → Entity → Prop

opaque Sincheonggigan : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Sincheongseoyangsikgosi : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Jeungbingjaryo : World → Entity → Prop

opaque Mibisahang : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Gwanryeonhaengjeonggigwan : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Geomto : World → Entity → Prop

opaque Hoesin : World → Entity → Prop

opaque Gwanryeonhaengjeonggigwaniteum : World → Entity → Prop

opaque Hyeoksingeumyungjijeong : World → Entity → Entity → Prop

opaque Jijeonggyeoljeong : World → Entity → Prop

opaque Gyeoljeongnaeyong : World → Entity → Entity → Prop

opaque Gwanbogejae : World → Entity → Prop

opaque Hompeijialrim : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Simsagijunmichungjok : World → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Prop

opaque Teukryemiinjeongwiban : World → Entity → Prop

opaque Geumyungjilseojeohae : World → Entity → Prop

opaque Gwanryeonhaengjeongdongui : World → Entity → Prop

opaque Junyongchwiso : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Cheolhoeyocheong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jijeongchwisogyeoljeong : World → Entity → Prop

opaque Chegyeolgyeyak : World → Entity → Entity → Prop

opaque Gyeyakuimu : World → Entity → Entity → Entity → Prop

opaque Iyongjadongui : World → Entity → Entity → Prop

opaque Gyeyakjongryo : World → Entity → Entity → Prop

opaque Jiwi : World → Entity → Prop

opaque Jijeonggiganmanryo : World → Entity → Prop

opaque Jiwisangsil : World → Entity → Prop

opaque Gamdokgeomsapilyo : World → Entity → Entity → Prop

opaque Unyeongjongryo : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jungjihaedang : World → Entity → Entity → Prop

opaque Byeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Jaegaeheoyong : World → Entity → Entity → Prop

opaque Bowanchaekmaryeon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Janyeojijeonggigan : World → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Entity → Prop

opaque Heowi : World → Entity → Prop

opaque Oinyagi : World → Entity → Entity → Prop

opaque Hyeoksingeumyungseobiseujijeong : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Hyeoksingeumyungsimsawiwonhoe : World → Entity → Prop

opaque Jijeongsincheongsahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Geumyungwiwonhoewiwonjang : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Simsagijun : World → Entity → Entity → Prop

opaque Jijeongsincheongsimsa : World → Entity → Entity → Prop

opaque Jisokjegongpilyo : World → Entity → Prop

opaque Beopryeongjegaejeong : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeong : World → Entity → Prop
def Wiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "혁신금융심사위원회의 구성 및 운영에 필요한 사항" }

opaque WiwonjagyeokDaetongryeongryeong : World → Entity → Prop
def WiwonjagyeokDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융위원회 소속 공무원 중 위원으로 정하는 사람" }

opaque GeubakwiwonDaetongryeongryeong : World → Entity → Prop
def GeubakwiwonDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원으로 정하는 그 밖의 사람" }

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jeopsusageon : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Entity → Prop

opaque Simsagigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jeonchesimsagigan : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Ilsu : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Torongongcheonggaechoe : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Simsagiil : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gaechoetongji : World → Entity → Entity → Prop

opaque Gaechoegongji : World → Entity → Entity → Prop

opaque Gaechoeyejeong : World → Entity → Entity → Prop

opaque Jikjeopuigyeonjechul : World → Entity → Entity → Prop

opaque Seomyeonuigyeonjechul : World → Entity → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Entity → Prop

opaque Sincheongjajeoejeonmunga : World → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Sageonjuche : World → Entity → Prop

opaque Yeongwiganeung : World → Entity → Entity → Prop

opaque Jijeongbeomwinae : World → Entity → Entity → Prop

opaque Gijunyogeonbujae : World → Entity → Prop

opaque Geungeobeopryeongbujae : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Teukryedaesang : World → Entity → Prop

opaque Jijeonggigannaeyeongwi : World → Entity → Entity → Prop

opaque Gyujesahang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Bugwajogeon : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyeonggwabogoseo : World → Entity → Prop

opaque Chogibogoseo : World → Entity → Prop

opaque Jungganbogoseo : World → Entity → Prop

opaque Choejongbogoseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yeonjangjijeong : World → Entity → Entity → Prop

opaque Uimuihaengjijang : World → Entity → Entity → Prop

opaque Jijeonggiganmanryomidorae : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Geumyungsobijabohobangan : World → Entity → Prop

opaque Bohobangannaeyong : World → Entity → Prop

opaque Jijeonggiganjung : World → Entity → Prop

opaque Hyeoksingeumyungseobiseujegong : World → Entity → Entity → Prop

opaque Siheomunyeongjung : World → Entity → Prop

opaque Yesangoewiheom : World → Entity → Entity → Prop

opaque Wiheomgoji : World → Entity → Prop

opaque Donguiyocheong : World → Entity → Prop

opaque Wiheomgojihu : World → Entity → Entity → Prop

opaque Beopjeokchaekimyeonghyang : World → Entity → Entity → Prop

opaque Sincheongganeung : World → Entity → Prop

opaque Inheogasincheong : World → Entity → Entity → Prop

opaque Jijeonggiganmanryojeon : World → Entity → Prop

opaque Gyesokyeongwimokjeok : World → Entity → Entity → Prop

opaque Sincheonggyeongu : World → Entity → Entity → Prop

opaque Yogeongoryeo : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Mokjeokdalseongpandan : World → Entity → Entity → Prop

opaque Junsuipjeungseomyeon : World → Entity → Entity → Prop

opaque Yeongwisageon : World → Entity → Entity → Prop

opaque Jijeonggiganjungchegyeolgeorae : World → Entity → Prop

opaque Ihaengwanryo : World → Entity → Prop

opaque Beopjeokyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Baetajeokunyeonggwon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Inheoga : World → Entity → Entity → Prop

opaque Baetajeokunyeonggigan : World → Entity → Entity → Prop

opaque Siljildongilseobiseu : World → Entity → Entity → Prop

opaque Myeongseongchimhaeyusaiyong : World → Entity → Entity → Prop

opaque Sijeongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Bohojochiyogu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jijeongdaeriin : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Hyeoksingeumyungseobiseujegongja : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Unyeonggijunmaryeon : World → Entity → Entity → Prop

opaque Unyeonggijunjunsu : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Eopmuwitakgigan : World → Entity → Entity → Prop

opaque Hyeoksingeumyungseobiseusibeomunyeong : World → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jijeongdaeriinjijeongjeolcha : World → Prop
def Jijeongdaeriinjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L013235.A25.P6", instrument := "금융위원회 고시", what := "지정대리인 지정 절차" }

opaque Bogojeolcha : World → Prop
def Bogojeolcha.delegated : Delegated Unit :=
  { src := "L013235.A25.P6", instrument := "금융위원회 고시", what := "제4항 전단에 따른 보고" }

opaque Unyeonggijunsahang : World → Prop
def Unyeonggijunsahang.delegated : Delegated Unit :=
  { src := "L013235.A25.P6", instrument := "금융위원회 고시", what := "제5항에 따른 업무위탁 운영기준 관련 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jiwonbiyongchulyeon : World → Entity → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Chulyeonbojodaesangbiyong : World → Entity → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L013235.A26.P2", instrument := "대통령령", what := "출연금·보조금의 지급 기준 및 그 밖에 필요한 사항" }

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Musangdaeyeo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Iyongjadeung : World → Entity → Prop

opaque Bunjaengcheoriyogu : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Jeolchamaryeon : World → Entity → Entity → Prop

opaque Jeolchamyeongsi : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Ipeunsonhae : World → Entity → Entity → Prop

opaque Guchejeolchajeongham : World → Entity → Prop
def Guchejeolchajeongham.delegated : Delegated Unit :=
  { src := "L013235.A28.P3", instrument := "대통령령", what := "분쟁 처리 및 조정 신청의 구체적 절차와 방법" }

opaque Uigyeonbanyeongbangsikjeongham : World → Entity → Prop
def Uigyeonbanyeongbangsikjeongham.delegated : Delegated Unit :=
  { src := "L013235.A28.P1", instrument := "대통령령", what := "정당한 의견·불만사항 반영 방식" }

opaque Geomsadaesanggigwan : World → Entity → Prop

opaque Jehanjeokjeokyong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeonchaekcheobun : World → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Jeokgeukcheori : World → Entity → Prop

opaque Sajeokiikchugu : World → Entity → Prop

opaque Budangcheongtaksuryeong : World → Entity → Prop

opaque Teukhyejegong : World → Entity → Entity → Prop

opaque Hyeoksingeumyungsimsawiwonhoewiwon : World → Entity → Prop

opaque Geumyungwiwonhoesosokgongmuwon : World → Entity → Prop

opaque Geumyunggamdokwonimjikwon : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Geumyungwiwonhoegwonhaneopmu : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Witakbangbeopbeomwidaetongryeongryeong : World → Entity → Prop
def Witakbangbeopbeomwidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013235.A31", instrument := "대통령령", what := "금융위원회 권한·업무 위탁의 방법과 범위" }

opaque Saram : World → Entity → Prop

opaque Hyeoksinwiwon : World → Entity → Prop

opaque Geumyunggamdokwonjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopindaeriin : World → Entity → Prop

opaque Beopinsayongin : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Jungjimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Byeongyeonggyeoljeongjunsu : World → Entity → Entity → Prop

opaque Bogouimuihaeng : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Entity → Prop

opaque Baesangbanganmaryeon : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Geumyunggwanryeonbeopryeong : World → Entity → Prop :=
  fun w x => (Beopryeong w x)

def Geumyungeop : World → Entity → Prop :=
  fun w x => (Eopmu w x)

def Geumyunghoesadeung : World → Entity → Prop :=
  fun w x => (Hoesa w x)

def Hyeoksingeumyungseobiseu : World → Entity → Prop :=
  fun w x => (Seobiseu w x)

def Hyeoksingeumyungsaeopja : World → Entity → Prop :=
  fun w x => (Hoesa w x)

def Jijeongilbuganju : World → Entity → Entity → Prop :=
  fun w c x => (∃ e : Entity, ((Hyeoksingeumyungjijeong w e x) ∧ Sym.Content w e c))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A1"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e1 e2 e3 : Entity, ((Chokjin w e1 x) ∧ (Jeungdae w e2 x) ∧ (Changchuldomo w e3 x) ∧ Sym.Object w e1 x ∧ Sym.Object w e2 x ∧ Sym.Object w e3 x ∧ (Ibaji w e x) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L013235.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Geumyunggwanryeonbeopryeong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopryeong w x)
    cond := fun w (x, y) => ((Beopryeong w y) ∧ (Geumyunggwanryeonbeopryeong w y))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A3.P2"
    kind := .declaration
    subject := fun w (x, r, y) => (Beopryeong w y)
    cond := fun w (x, r, y) => ((Teukryeinjeong w x r) ∧ (Geungeobeopryeong w r y) ∧ ¬ ((Jeonghansahang w x) ∧ (Yeoesahang w x)))
    act := fun w (x, r, y) => True }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P1"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Simsawanryo w i) ∧ (Gwanryeonhaengjeongdongui w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Jijeong w x c) ∧ (Eopmubeomwisahang w k)))
    act := fun w (x, c) => (∃ k : Entity, (Sahangpoham w c k)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Jijeong w x c) ∧ (Eopmudaesangsahang w k)))
    act := fun w (x, c) => (∃ k : Entity, (Sahangpoham w c k)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Jijeong w x c) ∧ (Eopmubangbeopsahang w k)))
    act := fun w (x, c) => (∃ k : Entity, (Sahangpoham w c k)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Jijeong w x c) ∧ (Gamdoksahang w k)))
    act := fun w (x, c) => (∃ k : Entity, (Sahangpoham w c k)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Jijeong w x c) ∧ (Gyujeteukryesahang w k)))
    act := fun w (x, c) => (∃ k : Entity, (Sahangpoham w c k)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013235.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Jijeong w x c) ∧ (Jijeonggigan w k)))
    act := fun w (x, c) => (∃ k : Entity, (Sahangpoham w c k)) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A4.P3"
    kind := .power
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => ((Jijeong w x i) ∧ (OT.evaluative "필요한 조건" "L013235.A4.P3" w c))
    act := fun w (x, i, c) => (Bugajogeon w c i) }

def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A4.P4"
    kind := .permission
    subject := fun w (x, e, y, c) => (∃ b : Entity, ((Hyeoksingeumyungseobiseujijeong w b) ∧ (Jijeongbatda w x b)))
    cond := fun w (x, e, y, c) => ((OT.evaluative "정당한 사유" "L013235.A4.P4" w c) ∧ (Somyeongseomyeon w e c))
    act := fun w (x, e, y, c) => (Byeongyeongchwisosincheong w e y) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A4.P4"
    kind := .declaration
    subject := fun w (x, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, a) => (∃ y : Entity, (Byeongyeongchwisosincheong w a y))
    act := fun w (x, e, a) => (∃ e : Entity, ((Gyeoljeong2 w e x) ∧ (Sym.timely "2개월 이내" "L013235.A4.P4" w a e))) }

def A4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A4.P4"
    kind := .obligation
    subject := fun w (x, e, a, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, a, y) => (Gyeoljeong2 w a x)
    act := fun w (x, e, a, y) => (∃ e : Entity, ((Tongji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L013235.A28.P1" w a e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A5.P2"
    kind := .permission
    subject := fun w (x, c) => (Sincheongjagyeok w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hyeoksingeumyungseobiseujijeongsincheong w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A5.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Sincheongjagyeok w x)
    cond := fun w (x, c, k) => ((Sincheonggigan w c k) ∧ (Gonggo w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Hyeoksingeumyungseobiseujijeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gigannae w e c))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A5.P3"
    kind := .declaration
    subject := fun w (x, c) => (Sincheongjagyeok w x)
    cond := fun w (x, c) => (Hyeoksingeumyungseobiseujijeongsincheong w c)
    act := fun w (x, c) => ((Sincheongseoyangsikgosi w c) → (Sincheongseo w c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A5.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Sincheongjagyeok w x)
    cond := fun w (x, c, d) => ((Hyeoksingeumyungseobiseujijeongsincheong w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geumyungwiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e d ∧ (Jeungbingjaryo w d) ∧ (Cheombu w d c))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A5.P4"
    kind := .power
    subject := fun w (x, k, m) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, m) => ((Mibisahang w m k) ∨ (Somyeongbujok w k))
    act := fun w (x, k, m) => (∃ e c : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sincheongja w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Gigan w c))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A5.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sincheongja w x)
    cond := fun w (x, k) => (Bowanyogu1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Eungham w e) ∧ Sym.Actor w e x)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A5.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, y) => (Gwanryeonhaengjeonggigwaniteum w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gwanryeonhaengjeonggigwan w y))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A5.P5"
    kind := .obligation
    subject := fun w (y, k, r) => (Gwanryeonhaengjeonggigwan w y)
    cond := fun w (y, k, r) => (Tongbo w k)
    act := fun w (y, k, r) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (∃ e2 r : Entity, ((Hoesin w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto3 : Entity, ((Geumyungwiwonhoe w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Content w e2 r ∧ (Quantity.span .le ({ days := 30 }) w e2 k))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A6"
    kind := .obligation
    subject := fun w (x, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, a) => ((Jijeonggyeoljeong w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∀ y : Entity, ((Ilbanin w y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeoljeongnaeyong w c k) ∧ (Sym.timely "지체 없이" "L013235.A28.P1" w a e))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Hyeoksingeumyungsaeopja w j) ∧ ((Bujeongjijeong1 w j) ∨ (Simsagijunmichungjok w j) ∨ (QWiban (.ref "L013235.A18") w j) ∨ (Beopmyeongryeongwiban w j) ∨ (Teukryemiinjeongwiban w j) ∨ (Geumyungjilseojeohae w e) ∨ (OT.evaluative "혁신금융서비스 목적 달성이 불가능할 경우" "L013235.A7.P1.I7" w e))))
    act := fun w (x, e) => ((Jijeongchwiso w e x) ∨ (Sijeongmyeongryeong w e x))
    exempt := fun w (x, e) => ¬ (Gwanryeonhaengjeongdongui w e) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A8.P1"
    kind := .permission
    subject := fun w (x, y) => ((Hyeoksingeumyungsaeopja w x) ∧ (Hyeoksingeumyungseobiseu w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Cheolhoeyocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Geumyungwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A8.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Cheolhoeyocheong w e y) ∧ (Hyeoksingeumyungsaeopja w y)))
    act := fun w (x, y, a) => (Jijeongchwiso w x y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A8.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, y, a) => ((Jijeongchwisogyeoljeong w a) ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jongryo w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Unyeong1 w auto5) ∧ Sym.Object w e auto5)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A8.P3"
    kind := .obligation
    subject := fun w (x, c, i) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, c, i) => (∃ a : Entity, ((Chegyeolgyeyak w x c) ∧ (Jijeongchwisogyeoljeong w a)))
    act := fun w (x, c, i) => ((Ihaeng w x i) ∧ (Gyeyakuimu w x c i)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A8.P3"
    kind := .obligation
    subject := fun w (x, c, i) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, c, i) => ((Sym.evaluative2 "이행이 불가능한 경우" "L013235.A8.P3" w x c) ∧ (Gyeyakuimu w x c i))
    act := fun w (x, c, i) => (∃ y : Entity, (∃ e : Entity, ((Gyeyakjongryo w e c) ∧ Sym.Actor w e x ∧ (Iyongjadongui w e y)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L013235.A9.P1"
    kind := .declaration
    subject := fun w x => (Hyeoksingeumyungsaeopja w x)
    cond := fun w x => (Jijeonggiganmanryo w x)
    act := fun w x => (Jiwisangsil w x)
    exempt := fun w x => (∃ i : Entity, ((Gamdokgeomsapilyo w x i) ∧ (Uimu w x))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, e) => ((Jijeonggiganmanryo w x) ∧ (Unyeong w x e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Unyeongjongryo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Jeuksi w e2))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A11.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, e) => ((Hyeoksingeumyungseobiseu w i) ∧ (Jungjihaedang w i k))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Jungjimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    alt := fun w (x, i, k, e) => (∃ e c : Entity, ((Byeongyeonggyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A11.P2"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, i, p, e) => (∃ e0 c0 : Entity, ((Jungjimyeongryeong w e0 c0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, i, p, e) => (∃ e0 : Entity, (∃ e : Entity, ((Bowanchaekmaryeon w e p) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L013235.A28.P1" w e0 e) ∧ (Hyeopui w x p)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (Janyeojijeonggigan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaegaeheoyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity) :=
  { src := "L013235.A11.P3"
    kind := .declaration
    subject := fun w x => (Hyeoksingeumyungsaeopja w x)
    cond := fun w x => ((Jijeonggiganmanryo w x) ∧ ¬ (∃ e : Entity, (Jaegaeheoyong w e x)))
    act := fun w x => (Jiwisangsil w x) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A11.P4"
    kind := .constitutive
    subject := fun w (x, c, e) => (Jungjimyeongryeong w e c)
    cond := fun w (x, c, e) => (∃ e : Entity, (Jungjimyeongryeong w e c))
    act := fun w (x, c, e) => (((Yeonghyangmichim w e c x) ∧ (Sonhaebaesangcheonggugwon1 w x)) ∧ (∃ auto6 : Entity, ((Somyeolsihyo w auto6) ∧ (Yeonghyangmichim w e c auto6)))) }

def A11.N6 : NormB (Entity) :=
  { src := "L013235.A11.P5"
    kind := .permission
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => (∃ e c : Entity, ((Jungjimyeongryeong w e c) ∨ (Byeongyeonggyeoljeong w e c) ∨ (Jaegaeheoyong w e x)))
    act := fun w x => (QJunyong (.ref "L013235.A6") w x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A12"
    kind := .prohibition
    subject := fun w (x, e, c) => (Geumyungeopja w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Hyeoksingeumyungseobiseujijeong w i) ∧ ¬ (Jijeongbatda w x i)))
    act := fun w (x, e, c) => ((Gwanggo w e x c) ∧ (Heowi w c) ∧ (∃ y : Entity, ((Sobija w y) ∧ (Oinyagi w e y)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Geumyungwiwonhoewiwonjang w x)
    cond := fun w (x, s) => (Jijeongsincheongsahang w s)
    act := fun w (x, s) => (∃ c : Entity, ((Hyeoksingeumyungsimsawiwonhoe w c) ∧ (Jijeongsincheongsimsa w c s))) }

def A13.N2 : NormB (Entity) :=
  { src := "L013235.A13.P2"
    kind := .declaration
    subject := fun w x => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon w x n) ∧ (Wiwonsuinae25 w n))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, p) => (Wiwonjang w x p)
    act := fun w (x, p) => (Geumyungwiwonhoewiwonjang w p) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P3"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoewiwonjang w x)
    cond := fun w (x, y) => ((Geumyungwiwonhoesosokgongmuwon w y) ∨ (GeubakwiwonDaetongryeongryeong w y))
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I1"
    kind := .declaration
    subject := fun w (x, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k) => (Jijeongsincheongsahang w k)
    act := fun w (x, k) => (∃ c1 : Entity, (Simsagijun w c1 k)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I2"
    kind := .declaration
    subject := fun w (x, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k) => (Jijeongsincheongsahang w k)
    act := fun w (x, k) => (∃ c2 : Entity, (Simsagijun w c2 k)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I3"
    kind := .declaration
    subject := fun w (x, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k) => (Jijeongsincheongsahang w k)
    act := fun w (x, k) => (∃ c3 : Entity, (Simsagijun w c3 k)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I4"
    kind := .declaration
    subject := fun w (x, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k) => (Jijeongsincheongsahang w k)
    act := fun w (x, k) => (∃ c4 : Entity, (Simsagijun w c4 k)) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I5"
    kind := .declaration
    subject := fun w (x, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k) => (Jijeongsincheongsahang w k)
    act := fun w (x, k) => (∃ c5 : Entity, (Simsagijun w c5 k)) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I6"
    kind := .declaration
    subject := fun w (x, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k) => (Jijeongsincheongsahang w k)
    act := fun w (x, k) => (∃ c6 : Entity, (Simsagijun w c6 k)) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I7"
    kind := .declaration
    subject := fun w (x, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k) => (Jijeongsincheongsahang w k)
    act := fun w (x, k) => (∃ c7 : Entity, (Simsagijun w c7 k)) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I8"
    kind := .declaration
    subject := fun w (x, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k) => (Jijeongsincheongsahang w k)
    act := fun w (x, k) => (∃ c8 : Entity, (Simsagijun w c8 k)) }

def A13.N13 : NormB (Entity × Entity) :=
  { src := "L013235.A13.P4.I9"
    kind := .declaration
    subject := fun w (x, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k) => (Jijeongsincheongsahang w k)
    act := fun w (x, k) => (∃ c9 : Entity, (Simsagijun w c9 k)) }

def A13.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A13.P5"
    kind := .permission
    subject := fun w (x, g, e) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, g, e) => ((Jijeonggiganmanryo w e) ∧ (Jisokjegongpilyo w x))
    act := fun w (x, g, e) => (∃ c : Entity, (∃ e2 : Entity, ((Gwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ Sym.Content w e2 c ∧ (Beopryeongjegaejeong w c)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A14.P1"
    kind := .obligation
    subject := fun w (x, a, i) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, a, i) => ((Sincheongseo w i) ∧ (∃ auto7 : Entity, ((Geumyungwiwonhoe w auto7) ∧ (Jeopsu w auto7 i))) ∧ (Jeopsusageon w a i))
    act := fun w (x, a, i) => (∃ e : Entity, ((Simsawanryo2 w e a) ∧ Sym.Actor w e x))
    exempt := fun w (x, a, i) => (∃ d : Entity, ((Bowangigan w d i) ∧ (∃ auto8 : Entity, ((Geumyungwiwonhoe w auto8) ∧ (Bowanyocheong w auto8 i))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A14.P2"
    kind := .power
    subject := fun w (x, d) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, d) => (∃ a : Entity, (Simsagigan w d a))
    act := fun w (x, d) => (∃ e : Entity, ((Yeonjang w e d) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A14.P3"
    kind := .prohibition
    subject := fun w (x, a, d) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, a, d) => (Jeonchesimsagigan w a d)
    act := fun w (x, a, d) => ¬ (∃ n : Entity, ((Ilsu w d n) ∧ (Chogwa w d n)))
    exempt := fun w (x, a, d) => (∃ e : Entity, ((YeonjangQ (.count 1 "회") w e) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A15.P1"
    kind := .permission
    subject := fun w (x, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k) => ((Simsa w k) ∧ (Simsauigongjeonghyoyul w k))
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto9 : Entity, ((Ihaegwangyein w auto9) ∧ Sym.Content w e auto9)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A15.P1"
    kind := .permission
    subject := fun w (x, k, t) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k, t) => ((Uigyeoncheongchwi1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, t) => (∃ e : Entity, ((Torongongcheonggaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A15.P1"
    kind := .power
    subject := fun w (x, y, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, y, k) => ((Simsa w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∃ e : Entity, (((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Simsagiil w auto10) ∧ Sym.Content w e auto10))) ∨ (Seomyeonuigyeonjechulyogu w e y))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A15.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, y, k) => ((Torongongcheonggaechoeyejeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∀ y : Entity, ((Gwanryeondangsaja w y k) → (∃ e : Entity, ((Gaechoetongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sudanseomyeon w e) ∧ (GihanQJeon (.period { days := 10 }) w e k))))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013235.A15.P2"
    kind := .obligation
    subject := fun w (x, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, k) => ((Torongongcheonggaechoeyejeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Gaechoegongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto11 : Entity, ((Ilbanin w auto11) ∧ Sym.Recipient w e auto11)))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A15.P3"
    kind := .permission
    subject := fun w (x, k) => (Ihaegwangyein w x)
    cond := fun w (x, k) => ((Torongongcheonggaechoe1 w k) ∧ (Chamseokdaesang w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jikjeopuigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A15.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Ihaegwangyein w x)
    cond := fun w (x, k, a) => ((Torongongcheonggaechoe1 w k) ∧ Sym.Actor w k x ∧ (Sijeom w a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Seomyeonuigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 5 }) w e a))) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A15.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Hyeoksingeumyungsimsawiwonhoe w x)
    cond := fun w (x, y, k) => ((Seomyeonuigyeonjechul2 w y k) ∧ Sym.Actor w y x)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sudanseomyeon w e))) }

def A15.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A15.P5"
    kind := .permission
    subject := fun w (x, y, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k, c) => ((Yocheongettareum w k y) ∧ (Sincheongjajeoejeonmunga w y) ∧ (Yesanbeomwinae w k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A16"
    kind := .permission
    subject := fun w (x, a) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, a) => (∃ k : Entity, ((Hyeoksingeumyungseobiseu w k) ∧ ((Gijunyogeonbujae w k) ∨ (OT.evaluative "허용 여부가 불명확" "L013235.A16.I2" w k) ∨ (Geungeobeopryeongbujae w k))))
    act := fun w (x, a) => (∃ e : Entity, ((Jijeongbeomwinae w e a) ∧ (Yeongwiganeung w x a))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A17.P1"
    kind := .constitutive
    subject := fun w (x, t, r) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, t, r) => ((Gigan w t) ∧ (Jijeonggigannaeyeongwi w x t) ∧ (Gyujesahang w r) ∧ (Teukryedaesang w r))
    act := fun w (x, t, r) => ¬ (Jeokyong w x r) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A17.P2"
    kind := .prohibition
    subject := fun w (x, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, r) => ((Teukryedaesang w r) ∧ (∃ b : Entity, ((OT.evaluative "금융소비자의 재산, 개인정보 등에 회복할 수 없는 피해가 예상되는" "L013235.A17.P2" w b) ∨ (OT.evaluative "회복할 수 없는 피해가 예상되거나 금융시장 및 금융질서의 안정성이 현저히 저해될 우려" "L013235.A17.P2" w r))))
    act := fun w (x, r) => ¬ (Teukryeinjeong1 w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, y) => (Hyeoksingeumyungseobiseu w y)
    act := fun w (x, y) => (∃ auto12 : Entity, ((Junsusahang w auto12) ∧ (Junsu w x auto12))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, y) => (Hyeoksingeumyungseobiseu w y)
    act := fun w (x, y) => (∃ auto13 : Entity, ((Bugwajogeon w auto13) ∧ (Junsu w x auto13))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, y) => (Hyeoksingeumyungseobiseu w y)
    act := fun w (x, y) => (∃ auto14 : Entity, ((Gosisahang w auto14) ∧ (Junsu w x auto14))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P2"
    kind := .obligation
    subject := fun w (x, r) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, r) => (Gyeonggwabogoseo w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto15 : Entity, ((Geumyungwiwonhoe w auto15) ∧ Sym.Recipient w e auto15)))) }

def A18.N5 : NormB (Entity) :=
  { src := "L013235.A18.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Yeonjangjijeong w x e))
    act := fun w x => (Jungganbogoseorodaeche w x) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P4"
    kind := .obligation
    subject := fun w (x, r) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Yeonjangjijeong w x e) ∧ ¬ (Dalrijeongham w e)))
    act := fun w (x, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P5"
    kind := .obligation
    subject := fun w (x, r) => (Jijeonggiganmanryomidorae w x)
    cond := fun w (x, r) => (Choejongbogoseo w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto16 : Entity, ((Geumyungwiwonhoe w auto16) ∧ Sym.Recipient w e auto16)))) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P6"
    kind := .obligation
    subject := fun w (x, k) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, k) => (Uimuihaengjijang w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Geumyungwiwonhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L013235.A28.P1" w k e))) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L013235.A18.P7"
    kind := .obligation
    subject := fun w (x, m) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, m) => (Myeongryeong w m)
    act := fun w (x, m) => (Ihaeng w x m) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A19.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, p, c) => True
    act := fun w (x, p, c) => (∃ c : Entity, ((Banyeong w x c) ∧ (Geumyungsobijabohobangan w p))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A19.P1"
    kind := .obligation
    subject := fun w (x, p) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, p) => (Geumyungsobijabohobangan w p)
    act := fun w (x, p) => (Junsu w x p) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A19.P2"
    kind := .obligation
    subject := fun w (p, c) => (Geumyungsobijabohobangan w p)
    cond := fun w (p, c) => (Bohobangannaeyong w c)
    act := fun w (p, c) => (Poham w p c) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, i, k) => (∃ e t : Entity, ((Jijeonggiganjung w t) ∧ (Hyeoksingeumyungseobiseujegong w e x) ∧ (Sijeom2 w t e) ∧ Sym.Object w e k))
    act := fun w (x, i, k) => (∃ e : Entity, (∃ f c : Entity, ((Wiheomgoji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f c ∧ (Siheomunyeongjung w c) ∧ (Yesangoewiheom w c k) ∧ (Sym.evaluative2 "사전에" "L013235.A20.P1" w f e)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A20.P2"
    kind := .obligation
    subject := fun w (x, i, k, f) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, i, k, f) => ((Wiheomgoji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Object w f k)
    act := fun w (x, i, k, f) => (∃ e d : Entity, ((Donguiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e d ∧ (Wiheomgojihu w e f))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A20.P3"
    kind := .constitutive
    subject := fun w (x, i, a) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∀ a : Entity, ((Beopjeokchaekimyeonghyang w a x) → False)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A21.P1"
    kind := .permission
    subject := fun w (x, e) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, e) => ((Hyeoksingeumyungsaeopja w x) ∧ (Sincheongganeung w x) ∧ (Jijeonggiganmanryojeon w e) ∧ (Gyesokyeongwimokjeok w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Inheogasincheong1 w e) ∧ Sym.Actor w e x ∧ (Jijeonggiganmanryojeon w e) ∧ (Gyesokyeongwimokjeok w e x))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A21.P2"
    kind := .permission
    subject := fun w (y, x, a) => (Hyeoksingeumyungsimsawiwonhoe w y)
    cond := fun w (y, x, a) => (∃ x : Entity, ((Hyeoksingeumyungsaeopja w x) ∧ (Sincheonggyeongu w a x) ∧ (Yogeongoryeo w y a)))
    act := fun w (y, x, a) => (∃ e c : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e y ∧ (∃ auto18 : Entity, ((Geumyungwiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013235.A21.P3"
    kind := .permission
    subject := fun w (x, e) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Inheogareulbateun w b) ∧ (Hyeoksingeumyungsaeopja w x) ∧ (Yeongwiganeung1 w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Yeongwisageon1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ g : Entity, ((Jijeonggiganjungchegyeolgeorae w g) ∧ ¬ (Ihaengwanryo w g))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A23.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, k) => (∃ g : Entity, ((Jijeong w g k) ∧ (Inheoga w g x)))
    act := fun w (x, k) => (Baetajeokunyeonggwon w x) }

def A23.N2 : NormB (Entity) :=
  { src := "L013235.A23.P2"
    kind := .declaration
    subject := fun w x => (Baetajeokunyeonggwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A23.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, e, y) => ((Baetajeokunyeonggigan w e x) ∧ (∃ z : Entity, ((Siljildongilseobiseu w z x) ∨ (Myeongseongchimhaeyusaiyong w e x))))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Bohojochiyogu w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 y)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A23.P4"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bohojochiyogu w e x) ∧ (Sym.evaluative2 "할 우려가 있는" "L013235.A23.P3" w y e)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Sijeongjungjimyeongryeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Hyeoksingeumyungseobiseusibeomunyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongdaeriin w y))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P2"
    kind := .permission
    subject := fun w (x, i) => (Hyeoksingeumyungseobiseujegongja w x)
    cond := fun w (x, i) => ((Geumyungwiwonhoe w i) ∧ (Jijeongdaeriin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A25.P3.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Jijeongdaeriin w y) ∧ (Sym.evaluative2 "기준 충족 여부" "L013235.A25.P3.I1" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Jijeongdaeriin w y) ∧ ¬ (OT.evaluative "업무위탁 이외의 방법으로 수행하는 것이 가능한지 여부" "L013235.A25.P3.I2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Jijeongdaeriin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "준비가 되어 있는지 여부" "L013235.A25.P3.I3" w y))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P3.I4"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Jijeongdaeriin w y) ∧ (OT.evaluative "우려되는지 여부" "L013235.A25.P3.I4" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A25.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyunghoesa w x)
    cond := fun w (x, y, z) => ((Jijeongdaeriin w y) ∧ (Hyeoksingeumyungseobiseusibeomunyeong w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A25.P4"
    kind := .obligation
    subject := fun w (x, e2, i) => (Geumyunghoesa w x)
    cond := fun w (x, e2, i) => (∃ e1 : Entity, ((Eopmuwitak1 w e1) ∧ Sym.Actor w e1 x ∧ (Gyeyak w e2)))
    act := fun w (x, e2, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e e2 ∧ (Geumyungwiwonhoe w i))) }

def A25.N9 : NormB (Entity) :=
  { src := "L013235.A25.P4"
    kind := .constitutive
    subject := fun w x => (Eopmuwitak1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.bound .le (.period { years := 2 }))) ∧ (Eopmuwitakgigan w x auto19))) }

def A25.N11 : NormB (Entity × Entity) :=
  { src := "L013235.A25.P5"
    kind := .obligation
    subject := fun w (x, r) => (Geumyunghoesa w x)
    cond := fun w (x, r) => (∃ r0 : Entity, ((Unyeonggijunmaryeon1 w r0) ∧ Sym.Actor w r0 x))
    act := fun w (x, r) => (∃ e : Entity, ((Unyeonggijunjunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A26.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Hyeoksingeumyungseobiseu w i) ∧ (Jiwongigwan w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jiwonbiyongchulyeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chulyeonbojodaesangbiyong w c i) ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A26.P3"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukyugongyujaesan w c) ∧ ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gukga w x)))
    cond := fun w (x, c, e) => (∃ i : Entity, ((Jiwongigwan w i) ∧ (Sym.evaluative2 "필요할 때에는" "L013235.A26.P3" w x i)))
    act := fun w (x, c, e) => (∃ i : Entity, (∃ e : Entity, ((Musangdaeyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A28.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, e, c, y) => (Hyeoksingeumyungseobiseu w e)
    act := fun w (x, e, c, y) => (∃ c : Entity, ((Jeolchamaryeon w x c) ∧ (Ipeunsonhae w y c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A28.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Iyongjadeung w x)
    cond := fun w (x, e, c) => ((Iuiiteum w x c) ∧ (Hyeoksingeumyungseobiseu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bunjaengcheoriyogu w e c) ∨ (∃ e : Entity, (Bunjaengjojeongsincheong w e c)))) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A28.P4"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Hyeoksingeumyungsaeopja w x)
    cond := fun w (x, e, c, y) => ((Gyeyakchegyeol w x y) ∧ (Hyeoksingeumyungseobiseu w y))
    act := fun w (x, e, c, y) => (∃ c : Entity, (Jeolchamyeongsi w x c)) }

def A29.N1 : NormB (Entity) :=
  { src := "L013235.A29.P1"
    kind := .declaration
    subject := fun w x => (Jijeonggamdokgigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamdok w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Hyeoksingeumyungsaeopjadeung w auto20) ∧ Sym.Object w e auto20)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A29.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, i, e) => ((Gamdok w e) ∧ Sym.Actor w e x ∧ (Pilyo w e))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Bogoyogu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L013235.A29.P3"
    kind := .power
    subject := fun w (x, i) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, i) => ((Geomsa2 w x i) ∧ (Pilyoinjeong w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L013235.A29.P4"
    kind := .obligation
    subject := fun w (x, i) => (Geomsaja w x)
    cond := fun w (x, i) => (Geomsa2 w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gwangyeja w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e c)) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L013235.A29.P5"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, e) => ((Geomsagyeolgwa w e) ∧ ((Jijeongchwisosayu w e) ∨ (Jungjimyeongryeongpilyo w e) ∨ (Byeongyeonggyeoljeongpilyo w e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Geonui w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto22 : Entity, ((Geumyungwiwonhoe w auto22) ∧ Sym.Recipient w e2 auto22)) ∧ (∃ auto23 : Entity, ((Jochi w auto23) ∧ Sym.Object w e2 auto23)))) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L013235.A29.P6"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoeseolchibeopsanggeomsadaesanggigwan w i)
    cond := fun w (x, i) => (∃ c e : Entity, ((Geomsadaesanggigwan w i) ∧ (OT.evaluative "자료제출 등의 중복" "L013235.A29.P6" w c) ∧ (OT.evaluative "필요한 범위 내에서" "L013235.A29.P6" w e)))
    act := fun w (x, i) => (∃ e2 : Entity, ((Jehanjeokjeokyong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.ref "L013235.A29.P3")) ∧ Sym.Object w e2 auto24)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013235.A30"
    kind := .constitutive
    subject := fun w (x, e) => ((Hyeoksingeumyungsimsawiwonhoewiwon w x) ∨ (Geumyungwiwonhoesosokgongmuwon w x) ∨ (Geumyunggamdokwonimjikwon w x))
    cond := fun w (x, e) => ((Eopmucheori w x e) ∧ ¬ (Goui w x e) ∧ ¬ (Gwasil w x e) ∧ (Jeokgeukcheori w e))
    act := fun w (x, e) => ¬ (Myeonchaekcheobun w x)
    exempt := fun w (x, e) => ((Sajeokiikchugu w x) ∨ (Budangcheongtaksuryeong w x) ∨ (∃ y : Entity, (((Hyeoksingeumyungsaeopja w y) ∨ (Ihaegwangyeja w y)) ∧ (Teukhyejegong w x y)))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013235.A31"
    kind := .permission
    subject := fun w (x, e, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Geumyungwiwonhoegwonhaneopmu w c) ∧ Sym.Actor w c x ∧ (Witakbangbeopbeomwidaetongryeongryeong w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geumyunggamdokwonjang w y) ∧ Sym.Object w e c ∧ (Witakganeung w c y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013235.A34"
    kind := .obligation
    subject := fun w (p, x, y) => (Haengwijabeol w x)
    cond := fun w (p, x, y) => ((Beopin w y) ∧ ((Beopindaepyoja w x) ∨ (Beopindaeriin w x) ∨ (Beopinsayongin w x)) ∧ (Yangbeoldaesanghaengwi w x y) ∧ (Wibanhaengwi w x) ∧ ¬ (∃ z : Entity, (Sym.evaluative2 "상당한 주의와 감독을 다한" "L013235.A34" w z y)))
    act := fun w (p, x, y) => ((Beolgeumhyeong w p) ∧ (Beopin w y))
    exempt := fun w (p, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 다한" "L013235.A34" w y y) }

def A34.P1 : SanctionB :=
  { src := "L013235.A34", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Beopin w y))
    trigger := fun w x => (∃ y : Entity, ((Yangbeoldaesanghaengwi w x y) ∧ (Wibanhaengwi w x)))
    capOk := fun w x m => ((Wibanhaengwi w x) → m ≤ 0)
    violates := [] }

def A11.P5 : Deeming :=
  { src := "L013235"
    who := fun w x => (∃ c : Entity, (Byeongyeonggyeoljeong1 w c))
    scopeUids := ["L013235.A4"] }

def A32 : Deeming :=
  { src := "L013235"
    who := fun w x => (∀ x : Entity, (((Hyeoksinwiwon w x) ∨ (Geumyunggamdokwonjikwon w x)) → True))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L013235
