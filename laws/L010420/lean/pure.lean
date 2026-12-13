-- law: 장애인차별금지 및 권리구제 등에 관한 법률 | 법령ID: 010420 | MST: 279699
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010420
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Ganggu3 : World → Entity → Entity → Entity → Prop
opaque Gangyo3 : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geobu3 : World → Entity → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyonaeoehwaldong : World → Entity → Prop
opaque Gyoyukgigwan : World → Entity → Prop
opaque Gyoyukgigwanmitjikeophunryeonjugwangigwan : World → Entity → Prop
opaque Gyoyukgigwanjang : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Geumyungsangpumseobiseujegong1 : World → Entity → Prop
opaque Gigantongsinsaeopja : World → Entity → Prop
opaque Naeyongwaegok1 : World → Entity → Prop
opaque Nodongjohap : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maemaeimdaeipjusayong1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Moyokbiha3 : World → Entity → Entity → Entity → Prop
opaque Baktal1 : World → Entity → Prop
opaque Baktal3 : World → Entity → Entity → Entity → Prop
opaque Bangsongsaeopja : World → Entity → Prop
opaque Baeje2 : World → Entity → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bojogyeon : World → Entity → Prop
opaque Bunri3 : World → Entity → Entity → Entity → Prop
opaque Bijeonjajeongbo : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Saedoseojaryo : World → Entity → Prop
opaque Saengsanbaepo : World → Entity → Entity → Prop
opaque Saenghwalsahang : World → Entity → Prop
opaque Seobiseujegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seosikjegong3 : World → Entity → Entity → Entity → Prop
opaque Seongpokryeokyebanggyoyuk : World → Entity → Prop
opaque Seongpokryeokyebanggyoyukchaekimja : World → Entity → Prop
opaque Seongpokryeokyebanggyoyukpoham1 : World → Entity → Prop
opaque Sosokwon : World → Entity → Prop
opaque Soyugwanri : World → Entity → Entity → Prop
opaque Sudanjegong : World → Entity → Entity → Prop
opaque Siseolmul : World → Entity → Prop
opaque Siseolmului : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sichaekganggu3 : World → Entity → Entity → Entity → Prop
opaque Sicheongpyeonuiseobiseujegong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Ipjeung1 : World → Entity → Prop
opaque Iphakgeobu3 : World → Entity → Entity → Entity → Prop
opaque Jayeonin : World → Entity → Prop
opaque Jangaeyeoseonggeunroja : World → Entity → Prop
opaque Jangaeiyu1 : World → Entity → Prop
opaque Jangaeingwanryeonja2 : World → Entity → Entity → Prop
opaque Jangaeinbojogigudeung : World → Entity → Prop
opaque Jangaeiniyu : World → Entity → Entity → Prop
opaque Jangaehwakin3 : World → Entity → Entity → Entity → Prop
opaque Jeonjajeongbo : World → Entity → Prop
opaque Jeonhakgangyo3 : World → Entity → Entity → Entity → Prop
opaque Jeonhakgeojeol3 : World → Entity → Entity → Entity → Prop
opaque Jeonhwaseobiseujegong : World → Entity → Prop
opaque Jeomjaeumseonghwakdaemunjajegong : World → Entity → Prop
opaque Jeongdangpyeonuijegong3 : World → Entity → Entity → Entity → Prop
opaque Jeongdanghan : World → Entity → Prop
opaque Jeongdanghanpyeonuijegong1 : World → Entity → Prop
opaque Jeongdanghanpyeonuijegong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbonaseobiseujegong : World → Entity → Entity → Prop
opaque Jeongbotongsinmang : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jegonggihoe1 : World → Entity → Prop
opaque Jegongbateum2 : World → Entity → Entity → Prop
opaque Jehan3 : World → Entity → Entity → Entity → Prop
opaque Joryeokgoji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jonjae : World → Entity → Entity → Prop
opaque Jonjung : World → Entity → Prop
opaque Juchoejugwan : World → Entity → Entity → Prop
opaque Junggyeseobiseuhwakbo1 : World → Entity → Prop
opaque Jeungmyeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikgwonjosa2 : World → Entity → Entity → Prop
opaque Jikmubaechi3 : World → Entity → Entity → Entity → Prop
opaque Jikmusaeopseongjil : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Prop
opaque Jikmusuhaeng2 : World → Entity → Entity → Prop
opaque Jinrojeongbojegong3 : World → Entity → Entity → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Chabyeol1 : World → Entity → Prop
opaque Chabyeoliyu1 : World → Entity → Prop
opaque Chabyeoliyujangae2 : World → Entity → Entity → Prop
opaque Chabyeolhaengwi1 : World → Entity → Prop
opaque Chabyeolhaengwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chaeyongijeon1 : World → Entity → Prop
opaque Chugaseoryuyogu3 : World → Entity → Entity → Entity → Prop
opaque Chulpanmulttoneunyeongsangmulsaeop : World → Entity → Prop
opaque Chulpanyeongsangjegongnoryeok1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonuiyocheong : World → Entity → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Pyeonuijegonggeobu1 : World → Entity → Prop
opaque Pyeonuijegonggeojeol3 : World → Entity → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pilyoseobiseujeongbo1 : World → Entity → Prop
opaque Pilyojochi3 : World → Entity → Entity → Entity → Prop
opaque Pilyojochimaryeon3 : World → Entity → Entity → Entity → Prop
opaque Pilyopandan : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hakeopsisuwiban3 : World → Entity → Entity → Entity → Prop
opaque Haengwijadeung : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop

opaque Chabyeolgeumji : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sinchejeokjeongsinjeoksonsangttoneungineungsangsil : World → Entity → Entity → Prop

opaque Jangaesoji : World → Entity → Entity → Prop

opaque Bulridaeu : World → Entity → Entity → Prop

opaque Jangaegoryeomiihaeng : World → Entity → Entity → Prop

opaque Jangaeinbulrigyeolgwa : World → Entity → Entity → Prop

opaque Jeongdangpyeonuigeobu : World → Entity → Entity → Prop

opaque Bulridaeugwanggo : World → Entity → Entity → Prop

opaque Bojogigujeongdangsayongbanghae : World → Entity → Entity → Prop

opaque Chabyeolrobojianeum : World → Entity → Prop

opaque Pyeonuisudan : World → Entity → Entity → Prop

opaque Pandandaesang : World → Entity → Entity → Prop

opaque Chabyeolwonin : World → Entity → Entity → Prop

opaque Judoenwonin : World → Entity → Entity → Prop

opaque Jangaewonin : World → Entity → Prop

opaque Chabyeolpandanyoso : World → Entity → Entity → Prop

opaque Jangaesayu : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jagigyeoljeong : World → Entity → Entity → Prop

opaque Seontaekgwonbojang : World → Entity → Entity → Prop

opaque Pilyoseobiseujeongbo : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Guje : World → Entity → Prop

opaque Bangji : World → Entity → Prop

opaque Chabyeolbateunja : World → Entity → Prop

opaque Chabyeolsijeong : World → Entity → Prop

opaque Jeokgeukjochi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jangaeinchabyeolhaesojeongchaek : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L010420.A8_2.P3", instrument := "대통령령", what := "실태조사의 내용, 방법 및 공표 등에 필요한 사항" }

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Jangaechabyeolguje : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gukgaingwonwiwonhoebeopjeong : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jangaeingeunroja : World → Entity → Prop

opaque Johapgaipgeobu : World → Entity → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Siseoljangbiseolchigaejo : World → Entity → Prop

opaque Geunmusiganjojeong : World → Entity → Prop

opaque Hunryeonpyeonui : World → Entity → Prop

opaque Jidomaenyueolbyeongyeong : World → Entity → Prop

opaque Siheompyeonggagaeseon : World → Entity → Prop

opaque Bojogigubojoinryeok : World → Entity → Prop

opaque Jikmubaechi : World → Entity → Entity → Prop

opaque Jeongdangpyeonuibeomwijeongham : World → Entity → Prop
def Jeongdangpyeonuibeomwijeongham.delegated : Delegated Unit :=
  { src := "L010420.A11.P3", instrument := "대통령령", what := "제1항 정당한 편의의 구체적 내용 및 적용대상 사업장의 단계적 범위" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chaeyongijeon : World → Entity → Entity → Prop

opaque Jangaeinyeobu : World → Entity → Entity → Prop

opaque Uihakgeomsa : World → Entity → Prop

opaque Geomsabiyongbudam : World → Entity → Entity → Prop

opaque Biyongbudambangsik : World → Entity → Prop
def Biyongbudambangsik.delegated : Delegated Unit :=
  { src := "L010420.A12.P2", instrument := "대통령령", what := "사용자의 비용부담 방식 및 그 지원 등에 필요한 사항" }

opaque Geongangsangtaechwideuk : World → Entity → Entity → Prop

opaque Gaeinjeongbonuseol : World → Entity → Entity → Entity → Prop

opaque Iphakgeobu : World → Entity → Entity → Prop

opaque Jeonhakgangyo : World → Entity → Entity → Prop

opaque Jeonhakgeojeol : World → Entity → Entity → Prop

opaque Teuksugyoyukjunsu : World → Entity → Entity → Prop

opaque Pyeonuijegonggeojeol : World → Entity → Entity → Prop

opaque Chamyeojehanbaejegeobu : World → Entity → Entity → Entity → Prop

opaque Jinrojeongbojegong : World → Entity → Entity → Prop

opaque Moyokbiha : World → Entity → Entity → Prop

opaque Chugaseoryuyogu : World → Entity → Entity → Prop

opaque Hakeopsisuwiban : World → Entity → Entity → Prop

opaque Gyoyukgwajeonghakeopsisu : World → Entity → Prop

opaque Chugaseoryudeungteukseonggoryeomokjeok : World → Entity → Prop

opaque Gyoyukchaekimjajikwi : World → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Teuksugyoyukgyowon : World → Entity → Prop

opaque Teuksugyoyukbojowon : World → Entity → Prop

opaque Jangaeingwanryeoneopmudamdangja : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyukchaekimja : World → Entity → Prop

opaque Gyoyukgigwanjaehak : World → Entity → Entity → Prop

opaque Gyoyukhwaldong : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Ganggusudan : World → Entity → Entity → Prop

opaque Jegongsudan : World → Entity → Entity → Prop

opaque Idongbojanggu : World → Entity → Prop

opaque Gyoyukbojoinryeok : World → Entity → Prop

opaque Jangaeingwanryeonja : World → Entity → Prop

opaque Hakseupbojogigu : World → Entity → Prop

opaque Uisasotongsudan : World → Entity → Prop

opaque Jeopgeunseongbakodeu : World → Entity → Prop

opaque Hakseupjindanpyeongga : World → Entity → Prop

opaque Jangaehaksaengjiwonbuseo : World → Entity → Prop

opaque Dangyejeokbeomwi : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jangaehaksaengjiwonbuseoseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제14조 제3항의 단계적 범위, 설치·배치·관리·감독에 필요한 사항" }

opaque Daetongryeongryeongjeonjapyosi : World → Entity → Prop
def Daetongryeongryeongjeonjapyosi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "접근성바코드 등 전자적 표시" }

opaque Daetongryeongryeongpilyosahang : World → Entity → Prop
def Daetongryeongryeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장애인의 교육활동에 불이익이 없도록 필요한 사항" }

opaque Jaehwayongyeokjegongja : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Pyeonik : World → Entity → Prop

opaque Baktal : World → Entity → Entity → Prop

opaque Iikgihoe : World → Entity → Entity → Prop

opaque Muinjeongbodanmalgi : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Dongdeungjeopgeuniyong : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010420.A15.P4", instrument := "대통령령", what := "제3항에 따른 제공자의 단계적 범위 및 정당한 편의의 구체적 내용 등 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Maemaegyeyak : World → Entity → Prop

opaque Tojigeonmulsoyugwanrija : World → Entity → Prop

opaque Tojigeonmul : World → Entity → Prop

opaque Maemaeimdaeipjusayong : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Geumyungsangpumseobiseujegongja : World → Entity → Prop

opaque Geumyungsangpumseobiseujegong : World → Entity → Entity → Prop

opaque Jeopgeuniyong : World → Entity → Entity → Prop

opaque Bisangdaepi : World → Entity → Entity → Prop

opaque Deulyeoogeonasayong : World → Entity → Entity → Prop

opaque Jeongdanghanpyeonuijegonggeobu : World → Entity → Entity → Entity → Prop

opaque Jeokyongbeomwiwanaeyong : World → Entity → Prop
def Jeokyongbeomwiwanaeyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항 적용 시설물의 단계적 범위 및 정당한 편의의 내용 등 필요한 사항" }

opaque Gyotongsaeopja : World → Entity → Prop

opaque Gyotonghaengjeonggigwan : World → Entity → Prop

opaque Idonggyotongsudan : World → Entity → Prop

opaque Jehanbaejebunrigeobu : World → Entity → Entity → Prop

opaque Bojogyeonjangaeinbojogigu : World → Entity → Prop

opaque Dongseungbanipsayonggeobu : World → Entity → Entity → Prop

opaque Bulriyogeumjeokyong : World → Entity → Entity → Prop

opaque Dongdeungiyongpyeonuijegong : World → Entity → Entity → Prop

opaque Hongbogyoyukjiwongamdok : World → Entity → Entity → Prop

opaque Unjeonmyeonheosiheomgwajeong : World → Entity → Prop

opaque Unjeonmyeonheosiheompyeonuijegong : World → Entity → Entity → Prop

opaque Jeokyongbeomwijeongdangpyeonuijeongham : World → Entity → Prop
def Jeokyongbeomwijeongdangpyeonuijeongham.delegated : Delegated Unit :=
  { src := "L010420.A19.P8", instrument := "대통령령", what := "제4항·제7항의 단계적 적용범위 및 정당한 편의의 내용 등 필요 사항" }

opaque Jeonjajeongboiyongjeopgeun : World → Entity → Entity → Prop

opaque Chabyeolhaengwisageon : World → Entity → Entity → Prop

opaque Jangaeingwanryeonjabojo : World → Entity → Entity → Prop

opaque Hwaldonggangjebanghaebudangcheou : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Bijeonjajeongbojegong : World → Entity → Entity → Prop

opaque Jeongdanghanpyeonuijegong : World → Entity → Entity → Prop

opaque Jugwanhaengsa : World → Entity → Prop

opaque Sicheongpyeonuiseobiseujegong : World → Entity → Entity → Prop

opaque Junggyeseobiseuhwakbo : World → Entity → Entity → Prop

opaque Chulpanyeongsangjegongnoryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010420.A21.P7", instrument := "대통령령", what := "제1항~제5항 시행의 단계적 범위·구체적 내용·이행 등 필요 사항" }

opaque Gukripjungangdoseogwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Anjeon : World → Entity → Prop

opaque Mudanjeopgeun : World → Entity → Entity → Prop

opaque Onamyong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Daeridongui : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsinmangjeopgeundogu : World → Entity → Prop

opaque Jeongbotongsinjepum : World → Entity → Prop

opaque Jeongbotongsingwanryeonjejoeopja : World → Entity → Prop

opaque Seolgyejejakgagong : World → Entity → Entity → Prop

opaque Hakseupjiwonseobiseu : World → Entity → Prop

opaque Hakseupjiwonseobiseujegongja : World → Entity → Prop

opaque Uisasotongyangsik : World → Entity → Prop

opaque Jangaeinjeopgeun : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Seupdeukjiwon : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Prop

opaque Uisabanham : World → Entity → Entity → Prop

opaque Teukseonggoryeo : World → Entity → Entity → Entity → Prop

opaque Munhwayesulhwaldongchamyeo : World → Entity → Entity → Prop

opaque Munhwayesulsaeopja : World → Entity → Prop

opaque Jeongdangpyeonuijegong : World → Entity → Entity → Prop

opaque Munhwayesulsiseol : World → Entity → Prop

opaque Jeokyongdaesangbeomwi : World → Entity → Prop
def Jeokyongdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L010420.A24.P4", instrument := "대통령령", what := "제2항 적용대상 문화·예술사업자의 단계적 범위 및 정당한 편의의 구체적 내용 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwangwanghwaldongchamyeo : World → Entity → Entity → Prop

opaque Gwangwangsaeopja : World → Entity → Prop

opaque Gwangwanghwaldong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010420.A24_2.P4", instrument := "대통령령", what := "적용대상 관광사업자의 단계적 범위, 정당한 편의의 구체적 내용, 그 밖의 필요한 사항" }

opaque Cheyukhwaldong : World → Entity → Prop

opaque Cheyukhwaldongjuchoeja : World → Entity → Prop

opaque Chamyeohuimang : World → Entity → Entity → Prop

opaque Jangaeiyujehan : World → Entity → Entity → Entity → Prop

opaque Jangaeiyubaeje : World → Entity → Entity → Entity → Prop

opaque Jangaeiyubunri : World → Entity → Entity → Entity → Prop

opaque Jangaeiyugeobu : World → Entity → Entity → Entity → Prop

opaque Cheyukpeurogeuraem : World → Entity → Prop

opaque Seongbyeolyuhyeongteukseonggoryeo : World → Entity → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항을 시행하는 데 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Entity → Prop

opaque Sabeophaengjeongjeolchaseobiseu : World → Entity → Prop

opaque Gwonriboho : World → Entity → Entity → Prop

opaque Dongdeungiyong : World → Entity → Entity → Prop

opaque Seosikjegong : World → Entity → Entity → Prop

opaque Sabeopgigwan : World → Entity → Prop

opaque Sageongwangyein : World → Entity → Prop

opaque Jangaehwakin : World → Entity → Entity → Prop

opaque Joryeokgoji : World → Entity → Entity → Entity → Prop

opaque Joryeoksincheong : World → Entity → Entity → Prop

opaque Pilyojochimaryeon : World → Entity → Entity → Prop

opaque Insingugeumsangtae : World → Entity → Prop

opaque Tongsangsaenghwal : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010420.A26.P8", instrument := "대통령령", what := "제4항부터 제7항까지의 규정에 필요한 사항" }

opaque Seongeogwon : World → Entity → Prop

opaque Chabyeolhaengwiida : World → Entity → Entity → Prop

opaque Chamjeonggwonhaengsa : World → Entity → Entity → Prop

opaque Chamjeonggwon : World → Entity → Prop

opaque Gongjikseongeohuboja : World → Entity → Prop

opaque Seongeoyongbojogigu : World → Entity → Prop

opaque Chamjeonggwonbojangpyeonui : World → Entity → Entity → Prop

opaque Dongdeungjeongbojeondal : World → Entity → Entity → Entity → Prop

opaque Hubojeongdangjeongbo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Seongjeokjagigyeoljeonggwon : World → Entity → Prop

opaque Seongeulhyangyuhalgwonri : World → Entity → Prop

opaque Seongsaenghwalhyangyugihoe : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jangaereuliyuro : World → Entity → Entity → Prop

opaque Chabyeoljeokgwanhaeng : World → Entity → Prop

opaque Jiwonchaek : World → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L010420.A29.P3", instrument := "관계 법령", what := "지원책의 구체적 내용" }

opaque Geumjeon : World → Entity → Prop

opaque Modeunpokryeok : World → Entity → Entity → Prop

opaque Pokryeokjayu : World → Entity → Prop

opaque Goerophimpihae : World → Entity → Entity → Prop

opaque Jochisuryeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Singoiyu : World → Entity → Entity → Prop

opaque Jipdanttadolrim : World → Entity → Prop

opaque Moyokgam : World → Entity → Prop

opaque Bihayubal : World → Entity → Prop

opaque Jangaegwanryeon : World → Entity → Prop

opaque Sajeokgonggan : World → Entity → Prop

opaque Yugihaengwi : World → Entity → Prop

opaque Hakdaehaengwi : World → Entity → Prop

opaque Geumjeonchakchwi : World → Entity → Prop

opaque Suchisimjageuk : World → Entity → Prop

opaque Huirong : World → Entity → Prop

opaque Jangaesangtaeiyongchuhaeng : World → Entity → Prop

opaque Ganggan : World → Entity → Prop

opaque Goerophimbangji : World → Entity → Entity → Prop

opaque Jangaeyeoseongchabyeol : World → Entity → Entity → Prop

opaque Yeokhalgangjebaktal : World → Entity → Entity → Prop

opaque Pyeonuijegonggeobu : World → Entity → Entity → Prop

opaque Seongpokryeokyebanggyoyukpoham : World → Entity → Entity → Prop

opaque Naeyongwaegok : World → Entity → Entity → Prop

opaque Gyoyukchabyeol : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chabyeolyoin : World → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Jangaeyeoseong : World → Entity → Prop

opaque Tonggyejosa : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Chamyeogihoe : World → Entity → Prop

opaque Chamyeojehan : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jangaeadong : World → Entity → Prop

opaque Saenghwalyeongyeok : World → Entity → Entity → Prop

opaque Chabyeoliyu : World → Entity → Entity → Prop

opaque Gihoebaktal : World → Entity → Entity → Entity → Prop

opaque Jegonggihoe : World → Entity → Entity → Prop

opaque Uimugyoyuk : World → Entity → Prop

opaque Baeje : World → Entity → Entity → Entity → Prop

opaque Budangdaeu : World → Entity → Entity → Entity → Prop

opaque Jangaeiyu : World → Entity → Entity → Prop

opaque Siseolsuyong : World → Entity → Entity → Entity → Prop

opaque Murihanhunryeon : World → Entity → Entity → Entity → Prop

opaque Ingwonmusi : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Jangaechabyeoliyu : World → Entity → Prop

opaque Dongdeunggwonrijayu : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Entity → Prop

opaque Yangyukchaekimja : World → Entity → Entity → Prop

opaque Jiwonchaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Budangiyong : World → Entity → Entity → Prop

opaque Jeongsinjeokjangaein : World → Entity → Prop

opaque Teukseong : World → Entity → Entity → Prop

opaque Ingwonchimhaeyebangjochi : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Pihaeipeum : World → Entity → Entity → Prop

opaque Jinjeong : World → Entity → Prop

opaque Gukgaingwonwiwonhoe : World → Entity → Prop

opaque Injisasil : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jinjeongeopeum : World → Entity → Prop

opaque Jikgwonjosaganeung : World → Entity → Prop

opaque Chabyeoljosagujeeopmu : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Jeondam : World → Entity → Entity → Prop

opaque Wiwonhoegyuchikwiim : World → Entity → Prop
def Wiwonhoegyuchikwiim.delegated : Delegated Unit :=
  { src := "L010420.A40.P2", instrument := "위원회의 규칙", what := "소위원회의 구성·업무 및 운영 등에 관하여 필요한 사항" }

opaque Jikgwonjosa : World → Entity → Prop

opaque Junyongdaesangjeolcha : World → Entity → Prop

opaque Gukgaingwonwiwonhoebeopjomun : World → Entity → Prop

opaque Junyongdoeneungyujeong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Ihaenghajianeum : World → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongsayu : World → Entity → Prop

opaque Sincheongjikgwon : World → Entity → Entity → Prop

opaque Chabyeolhaengwijungji : World → Entity → Prop

opaque Wonsanghoebokjochi : World → Entity → Prop

opaque Jaebalbangjijochi : World → Entity → Prop

opaque Chabyeolsijeongjochi : World → Entity → Prop

opaque Seomyeongyobu : World → Entity → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Sijeonggiganjeolchabangbeop : World → Entity → Prop
def Sijeonggiganjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010420.A43.P6", instrument := "대통령령", what := "차별시정 조치를 명하는 기간, 절차, 방법 등에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeonghagijeon : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Chabyeolhaengwija : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Pihaejajinjeonginihaegwangyein : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Gwangyedangsaja : World → Entity → Prop

opaque Myeongryeongseosongdal : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Jegigigan : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Hwakjeongsijeongmyeongryeong : World → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Entity → Prop

opaque Jaesansangiik : World → Entity → Entity → Prop

opaque Sangdangsonhaeaekinjeong : World → Entity → Entity → Prop

opaque Ipjeungchaekimja : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Chabyeoliyujangae : World → Entity → Prop

opaque Bunjaenghaegyeol : World → Entity → Prop

opaque Chabyeoljujangja : World → Entity → Entity → Prop

opaque Chabyeolhaengwigaiteoteum : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Imsijochi : World → Entity → Prop

opaque Sosongjegijeonjung : World → Entity → Entity → Prop

opaque Geumjichabyeolhaengwi : World → Entity → Prop

opaque Chabyeolsijeonggigan : World → Entity → Entity → Prop

opaque Iljeongbaesang : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Chabyeolhanja : World → Entity → Prop

opaque Jingyeokbeolgeumcheobun : World → Entity → Entity → Prop

opaque Chabyeolgoui : World → Entity → Entity → Prop

opaque Chabyeoljisokbanbok : World → Entity → Entity → Prop

opaque Pihaejabobok : World → Entity → Entity → Prop

opaque Pihaegyumo : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

def Jangae : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Sinchejeokjeongsinjeoksonsangttoneungineungsangsil w s x) ∧ (OT.evaluative "장기간에 걸쳐" "L010420.A2.P1" w s) ∧ (Sym.evaluative2 "개인의 일상 또는 사회생활에 상당한 제약을 초래하는" "L010420.A2.P1" w s x)))

def Jangaein : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ s : Entity, ((Jangae w s) ∧ (Jangaesoji w x s))))

def Chabyeolhaengwi : World → Entity → Entity → Prop :=
  fun w e i => (∃ c : Entity, (Sym.Actor w e c ∧ Sym.Object w e i ∧ Sym.Content w e c))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A1"
    kind := .declaration
    subject := fun w (x, e, y) => (∃ b : Entity, ((I w b) ∧ (Beop w x b)))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ z : Entity, ((Chabyeolgeumji w e z) ∧ (Saenghwalyeongyeok w e y) ∧ (Chabyeoliyujangae2 w e y))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A2.P1"
    kind := .declaration
    subject := fun w (s, x) => True
    cond := fun w (s, x) => ((Sinchejeokjeongsinjeoksonsangttoneungineungsangsil w s x) ∧ (OT.evaluative "장기간에 걸쳐" "L010420.A2.P1" w s) ∧ (Sym.evaluative2 "개인의 일상 또는 사회생활에 상당한 제약을 초래하는" "L010420.A2.P1" w s x))
    act := fun w (s, x) => (Jangae w s) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A2.P2"
    kind := .declaration
    subject := fun w (x, s) => True
    cond := fun w (x, s) => ((Jangae w s) ∧ (Jangaesoji w x s))
    act := fun w (x, s) => (Jangaein w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L010420.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Chabyeolhaengwi1 w x) ↔ ((∃ e y : Entity, ((Bulridaeu w e y) ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w e) ∧ (Jangaein w y))) ∨ (∃ c y : Entity, ((Jangaegoryeomiihaeng w x c) ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w x) ∧ (Jangaeinbulrigyeolgwa w c y))) ∨ (∃ e y : Entity, ((Jeongdangpyeonuigeobu w e y) ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w e))) ∨ (∃ c y : Entity, ((Bulridaeugwanggo w c y) ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w x))) ∨ (∃ y z : Entity, ((Jangaeingwanryeonja2 w y z) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bulridaeu w e z))))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A4.P2"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => True
    act := fun w (c, y) => (Sym.evaluative2 "정당한 편의" "L010420.A15" w c y) }

def A4.N3 : NormB (Entity) :=
  { src := "L010420.A4.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Chabyeolhaengwi1 w x) ∧ ((OT.evaluative "정당한 사유" "L010420.A8_2.P2" w x) ∧ ((OT.evaluative "과도한 부담이나 현저히 곤란한 사정" "L010420.A4.P3.I1" w x) ∨ (OT.evaluative "특정 직무나 사업 수행의 성질상 불가피한 경우" "L010420.A4.P3.I2" w x))))
    act := fun w x => (Chabyeolrobojianeum w x)
    exempt := fun w x => (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w x) }

def A4.N4 : NormB (Entity) :=
  { src := "L010420.A4.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "적극적인 조치" "L010420.A26.P7" w x)
    act := fun w x => (Chabyeolrobojianeum w x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A5.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengwi w x)
    cond := fun w (x, i, k) => (Sym.evaluative2 "차별 여부를 판단할 때" "L010420.A5.P2" w i k)
    act := fun w (x, i, k) => (∀ c : Entity, ((Chabyeolpandanyoso w c k) → (Sym.evaluative2 "충분히 고려하여야" "L010420.A5.P2" w x c))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A6"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Nugudeunji w x)
    cond := fun w (x, e, y, c) => ((Jangaesayu w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    act := fun w (x, e, y, c) => ¬ (Chabyeol w e x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A7.P1"
    kind := .right
    subject := fun w (x, c) => (Jangaein w x)
    cond := fun w (x, c) => ((Saenghwalsahang w c) ∧ (Saram w x))
    act := fun w (x, c) => (Jagigyeoljeong w x c) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A7.P2"
    kind := .right
    subject := fun w (x, c, e) => (Jangaein w x)
    cond := fun w (x, c, e) => ((Saram w x) ∧ (Pilyoseobiseujeongbo1 w c) ∧ (Seontaekgwonbojang w x c))
    act := fun w (x, c, e) => (∃ e : Entity, (Jegongbateum w x e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010420.A8.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Bangji w d) ∧ (Chabyeol1 w d) ∧ (Guje w x) ∧ (Chaekim w x d))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A8.P1"
    kind := .obligation
    subject := fun w (x, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ t : Entity, ((Jeokgeukjochi w x t) ∧ (Chabyeolsijeong w t))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Pyeonuijegong1 w y) ∧ (OT.evaluative "필요한" "" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w x y) ∧ (Pyeonuijegong1 w y))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A8_2.P1"
    kind := .declaration
    subject := fun w (x, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ c : Entity, ((Siltaejosa w c a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A8_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Siltaejosa w c x) ∧ (Gichojaryo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A8_2.P2"
    kind := .power
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Bogeonbokjibujanggwan w x) ∧ (Pilyohangyeongu w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Jaryojechul w k) ∧ ((Gonggonggigwan w y) ∨ (Gwanryeongigwan w y)))) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w e0)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareum w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))) }

def A9.N1 : NormB (Entity) :=
  { src := "L010420.A9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jangaechabyeolguje w x) ∧ ¬ (Ibeopgyujeong w x))
    act := fun w x => (Gukgaingwonwiwonhoebeopjeong w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A10.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ¬ (Chabyeol w e x y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A10.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nodongjohap w x)
    cond := fun w (x, y, e) => ((Jangaeingeunroja w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ¬ (Johapgaipgeobu w e x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A11.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sayongja1 w x)
    cond := fun w (x, e, y) => ((Jangaein w y) ∧ (Jikmusuhaeng w y) ∧ (∃ c : Entity, (Jeongdanghanpyeonuijegong3 w c x y)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jeongdanghanpyeonuijegong3 w c x y) ∧ (OT.evaluative "장애인 아닌 사람과 동등한 근로조건" "L010420.A11.P1" w y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A11.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Sayongja1 w x)
    cond := fun w (x, e, y) => ((Jangaein w y) ∧ (Jangaeiyu w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jikmubaechi3 w e x y) ∧ (Jangaeiyu w e y)))
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w e) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A12.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Jangaeinyeobu w i e) ∧ (Chaeyongijeon1 w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Uihakgeomsa w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => ((Sym.evaluative2 "직무의 본질상 요구되거나" "L010420.A12.P1" w e i) ∨ (Sym.evaluative2 "직무배치 등을 위하여 필요한 경우" "L010420.A12.P1" w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A12.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Sayongja1 w x)
    cond := fun w (x, e) => (Uihakgeomsa w e)
    act := fun w (x, e) => (Geomsabiyongbudam w x e) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => (Geongangsangtaechwideuk w x i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gaeinjeongbonuseol w e2 x i) ∧ Sym.Content w e2 c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyoyukchaekimjajikwi w x)
    cond := fun w (x, y, e) => (Jangaein w y)
    act := fun w (x, y, e) => ((Iphakgeobu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gyoyukchaekimjajikwi w x)
    cond := fun w (x, y, e) => (Jangaein w y)
    act := fun w (x, y, e) => ((Jeonhakgangyo3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyoyukgigwan w x)
    cond := fun w (x, y, e) => (Jangaein w y)
    act := fun w (x, y, e) => ((Jeonhakgeojeol3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgigwan w x)
    cond := fun w (x, e) => (Gyoyukgigwanjang w x)
    act := fun w (x, e) => (Teuksugyoyukjunsu w e x) }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A13.P3"
    kind := .prohibition
    subject := fun w (x, y, k, e) => (Gyoyukchaekimjajikwi w x)
    cond := fun w (x, y, k, e) => ((Jangaein w y) ∧ (Pyeonuiyocheong w k y))
    act := fun w (x, y, k, e) => ((Pyeonuijegonggeojeol3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w e)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyoyukchaekimjajikwi w x)
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Gyonaeoehwaldong w e))
    act := fun w (x, y, e) => ((Chamyeojehanbaejegeobu w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukchaekimjajikwi w x)
    cond := fun w (x, y, e) => (Jangaein w y)
    act := fun w (x, y, e) => ((Jinrojeongbojegong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gyoyukchaekimjajikwi w x) ∨ (Gyojikwon w x))
    cond := fun w (x, y, e) => ((Jangaeingwanryeoneopmudamdangja w y) ∨ (Teuksugyoyukgyowon w y) ∨ (Teuksugyoyukbojowon w y))
    act := fun w (x, y, e) => ((Moyokbiha3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P7"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyoyukchaekimjajikwi w x)
    cond := fun w (x, y, e) => (Jangaein w y)
    act := fun w (x, y, e) => ((Chugaseoryuyogu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Chugaseoryudeungteukseonggoryeomokjeok w e))
    exempt := fun w (x, y, e) => (Chugaseoryudeungteukseonggoryeomokjeok w e) }

def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A13.P8"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jangaein w y) ∧ (Gyoyukgwajeonghakeopsisu w c)))
    act := fun w (x, y, e) => ((Hakeopsisuwiban3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w e)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A14.P1"
    kind := .obligation
    subject := fun w (x, a, y) => (Gyoyukchaekimja w x)
    cond := fun w (x, a, y) => ((Gyoyukgigwanjaehak w y x) ∧ (Jangaein w y))
    act := fun w (x, a, y) => (∀ c : Entity, ((Ganggusudan w c x) → ((∃ auto1 : Entity, ((Ganggu1 w auto1) ∧ (OT.evaluative "적극적으로" "" w auto1))) ∧ (∃ e : Entity, ((Buliik w e y) ∧ ¬ (Buliik w e y)))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A14.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gyoyukchaekimja w x)
    cond := fun w (x, a) => (∃ c : Entity, (Jegongsudan w c x))
    act := fun w (x, a) => (∃ d : Entity, ((Jangaehaksaengjiwonbuseo w d) ∧ (Duda w d x))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A15.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jaehwayongyeokjegongja w x)
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Jangaeiniyu w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeonik w c) ∧ (Sym.evaluative2 "실질적으로 동등하지 않은 수준" "L010420.A15" w c y))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A15.P2"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Jaehwayongyeokjegongja w x)
    cond := fun w (x, y, e, c) => ((Jangaein w y) ∧ (Iikgihoe w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Baktal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A15.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jaehwayongyeokjegongja w x)
    cond := fun w (x, i, y, e) => ((Muinjeongbodanmalgi w i) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i, y, e) => (∀ y : Entity, ((Jangaein w y) → (∃ e c : Entity, ((Pyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "정당한 편의" "L010420.A15" w c i) ∧ (Dongdeungjeopgeuniyong w y i))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A16"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Tojigeonmulsoyugwanrija w x) ∧ (Tojigeonmul w i))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jangaein w y) ∧ (Maemaeimdaeipjusayong1 w e) ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w e)))
    act := fun w (x, i, e) => (∃ y : Entity, ¬ ((Jehan w e y) ∨ (Bunri w e y) ∨ (Baeje2 w e y) ∨ (Geobu w e y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A17"
    kind := .prohibition
    subject := fun w (x, y, e) => (Geumyungsangpumseobiseujegongja w x)
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Geumyungsangpumseobiseujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "정당한 사유 없이" "L010420.A4.P1.I1" w e))
    act := fun w (x, y, e) => ((Jehan3 w e x y) ∨ (Baeje w e x y) ∨ (Bunri3 w e x y) ∨ (Geobu3 w e x y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A18.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (∃ b : Entity, ((Siseolmului w b) ∧ (Soyugwanri w x b)))
    cond := fun w (x, y, i) => ((Siseolmul w i) ∧ (Jangaein w y) ∧ (Soyugwanri w x i))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Jehanbaejebunrigeobu w x y) ∧ (Jeopgeuniyong w y i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A18.P2"
    kind := .prohibition
    subject := fun w (x, z, i) => (∃ b : Entity, ((Siseolmului w b) ∧ (Soyugwanri w x b)))
    cond := fun w (x, z, i) => ((Siseolmul w i) ∧ (Soyugwanri w x i) ∧ ((Bojogyeon w z) ∨ (Jangaeinbojogigudeung w z)))
    act := fun w (x, z, i) => ¬ ((Jehanbaejebunrigeobu w x z) ∧ (Deulyeoogeonasayong w z i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A18.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (∃ b : Entity, ((Siseolmului w b) ∧ (Soyugwanri w x b)))
    cond := fun w (x, y, i) => ((Siseolmul w i) ∧ (Soyugwanri w x i) ∧ (Jangaein w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L010420.A8_2.P2" w x y))
    act := fun w (x, y, i) => ¬ (Jeongdanghanpyeonuijegonggeobu w x y i) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gyotongsaeopja w x) ∨ (Gyotonghaengjeonggigwan w x))
    cond := fun w (x, y, e) => ((Idonggyotongsudan w y) ∧ (Jangaein w y))
    act := fun w (x, y, e) => ((Jehanbaejebunrigeobu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P2"
    kind := .prohibition
    subject := fun w (x, e, z) => ((Gyotongsaeopja w x) ∨ (Gyotonghaengjeonggigwan w x))
    cond := fun w (x, e, z) => ((Bojogyeonjangaeinbojogigu w z) ∧ (Idonggyotongsudan w z))
    act := fun w (x, e, z) => ((Dongseungbanipsayonggeobu w e z) ∧ Sym.Actor w e x) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gyotongsaeopja w x) ∨ (Gyotonghaengjeonggigwan w x))
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Bojogyeonjangaeinbojogigu w y))
    act := fun w (x, y, e) => ((Bulriyogeumjeokyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyotongsaeopja w x) ∨ (Gyotonghaengjeonggigwan w x))
    cond := fun w (x, y, e) => (Jangaein w y)
    act := fun w (x, y, e) => ((Dongdeungiyongpyeonuijegong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010420.A19.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gyotongsaeopja w y) ∧ (Hongbogyoyukjiwongamdok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Unjeonmyeonheosiheomgwajeong w e) ∧ ¬ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w x))
    act := fun w (x, y, e) => ((Jehanbaejebunrigeobu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A19.P7"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jangaein w y)
    act := fun w (x, y, e) => ((Unjeonmyeonheosiheompyeonuijegong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A20.P1"
    kind := .prohibition
    subject := fun w (x, e, i, y) => (Gaein w x)
    cond := fun w (x, e, i, y) => ((Jangaein w y) ∧ (Jeonjajeongbo w i))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Jeonjajeongboiyongjeopgeun w e i) ∧ Sym.Actor w e y ∧ (Chabyeolhaengwisageon w e x))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A20.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (Jangaeingwanryeonjabojo w y x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hwaldonggangjebanghaebudangcheou w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => (∃ b : Entity, ((Jeongdanghan w b) ∧ (Sayu w b) ∧ (Jonjae w b x))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A21.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengwijadeung w x)
    cond := fun w (x, c) => ((Bijeonjajeongbo w c) ∧ (Saengsanbaepo w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sudanjegong w e c))) }

def A21.N2 : NormB (Entity) :=
  { src := "L010420.A21.P1"
    kind := .constitutive
    subject := fun w x => (Jayeonin w x)
    cond := fun w x => True
    act := fun w x => ¬ (Haengwijadeung w x) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A21.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haengwijadeung w x)
    cond := fun w (x, c) => ((Jeongbotongsinmang w c) ∧ (Jeongbonaseobiseujegong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongdanghanpyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N4 : NormB (Entity) :=
  { src := "L010420.A21.P3"
    kind := .obligation
    subject := fun w x => (Gonggonggigwan w x)
    cond := fun w x => (∃ e : Entity, ((Jugwanhaengsa w e) ∧ (Juchoejugwan w x e)))
    act := fun w x => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N5 : NormB (Entity) :=
  { src := "L010420.A21.P4"
    kind := .obligation
    subject := fun w x => (Bangsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sicheongpyeonuiseobiseujegong1 w e) ∧ Sym.Actor w e x)) }

def A21.N6 : NormB (Entity) :=
  { src := "L010420.A21.P5"
    kind := .obligation
    subject := fun w x => (Gigantongsinsaeopja w x)
    cond := fun w x => (Jeonhwaseobiseujegong w x)
    act := fun w x => (∃ e : Entity, ((Junggyeseobiseuhwakbo1 w e) ∧ Sym.Actor w e x)) }

def A21.N7 : NormB (Entity) :=
  { src := "L010420.A21.P6"
    kind := .obligation
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (Chulpanmulttoneunyeongsangmulsaeop w x)
    act := fun w x => (∃ e : Entity, ((Chulpanyeongsangjegongnoryeok1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => ((Gukripjungangdoseogwan w x) ∧ (Saedoseojaryo w x))
    alt := fun w x => ((Gukripjungangdoseogwan w x) ∧ (∃ e : Entity, ((Jeomjaeumseonghwakdaemunjajegong w e) ∧ Sym.Actor w e x))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jangaein w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Bonin w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Bonin w y i) ∧ (∀ e : Entity, ((Sujip w e i) → (∃ d : Entity, ((Dongui w d y) ∧ Sym.Object w d i)))))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jangaein w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (Bonin w x i))
    act := fun w (x, i) => (∀ e : Entity, (((Mudanjeopgeun w e i) ∨ (Onamyong w e i)) → False)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeongbotongsinmangjeopgeundogu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A23.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbotongsingwanryeonjejoeopja w x)
    cond := fun w (x, p) => ((Jeongbotongsinjepum w p) ∧ (Seolgyejejakgagong w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jangaeinjeopgeun w e p))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A23.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jangaein w y) ∧ (OT.evaluative "장애의 유형 및 정도, 특성" "L010420.A23.P3" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 조치" "L010420.A23.P3" w e) ∧ (Seupdeukjiwon w e y) ∧ (Hakseupjiwonseobiseu w c) ∧ (Jegongbateum2 w y c))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A23.P3"
    kind := .prohibition
    subject := fun w (x, y, m) => (Hakseupjiwonseobiseujegongja w x)
    cond := fun w (x, y, m) => ((Jangaein w y) ∧ (Uisasotongyangsik w m) ∧ ¬ (Teukseonggoryeo w x m y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Gangyo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Uisabanham w e y)))
    alt := fun w (x, y, m) => ¬ (Uisabanham w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A24.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Munhwayesulsaeopja w x))
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Munhwayesulhwaldongchamyeo w e y))
    act := fun w (x, y, e) => (Gangyo3 w e x y) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A24.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Munhwayesulsaeopja w x))
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Munhwayesulhwaldongchamyeo w e y))
    act := fun w (x, y, e) => (∃ c : Entity, (Chabyeolhaengwi4 w e x y c)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A24.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Munhwayesulsaeopja w x))
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Munhwayesulhwaldongchamyeo w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jeongdangpyeonuijegong3 w e2 x y) ∧ Sym.Content w e2 c ∧ (OT.evaluative "정당한 편의" "L010420.A15" w c))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A24.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y z : Entity, ((Jangaein w y) ∧ (Munhwayesulsiseol w z) ∧ (Iyong w y z)))
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekganggu3 w e x c) ∧ Sym.Actor w e x)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A24_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gwangwangsaeopja w x))
    cond := fun w (x, i, e) => ((Jangaein w i) ∧ (Gwangwanghwaldong w e) ∧ (Gwangwanghwaldongchamyeo w i e))
    act := fun w (x, i, e) => (Chabyeolhaengwi w e i)
    exempt := fun w (x, i, e) => False }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A24_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gwangwangsaeopja w x))
    cond := fun w (x, i, e) => ((Jangaein w i) ∧ (Gwangwanghwaldong w e) ∧ (Gwangwanghwaldongchamyeo w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Pyeonuijegong w c x) ∧ (OT.evaluative "정당한 편의" "L010420.A24_2.P2" w c) ∧ Sym.Object w c i)) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A24_2.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jangaein w i)
    act := fun w (x, i) => (∃ c : Entity, ((Sichaekganggu w c x) ∧ (Sichaek w c) ∧ (OT.evaluative "적극적으로 참여할 수 있도록" "L010420.A24_2.P3" w c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A25.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Cheyukhwaldongjuchoeja w x)
    cond := fun w (x, y, z) => ((Jangaein w y) ∧ (Cheyukhwaldong w z) ∧ (Chamyeohuimang w z y))
    act := fun w (x, y, z) => (¬ (Jangaeiyujehan w x y z) ∧ ¬ (Jangaeiyubaeje w x y z) ∧ ¬ (Jangaeiyubunri w x y z) ∧ ¬ (Jangaeiyugeobu w x y z)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A25.P2"
    kind := .obligation
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Cheyukpeurogeuraem w p) ∧ (Jangaein w y))
    act := fun w (x, y, p) => ((Seongbyeolyuhyeongteukseonggoryeo w p y) ∧ (∃ e c : Entity, ((Pyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "정당한 편의" "" w c y)))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A25.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gonggonggigwan w x)
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Sabeophaengjeongjeolchaseobiseu w e) ∧ (Gwonriboho w e y))
    act := fun w (x, y, e) => ¬ (Chabyeol w e x y) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gonggonggigwan w x) ∨ (Sosokwon w x))
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Sabeophaengjeongjeolchaseobiseu w e))
    act := fun w (x, y, e) => ¬ (∃ c : Entity, ((Haengwi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A26.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Gonggonggigwan w x) ∨ (Sosokwon w x))
    cond := fun w (x, e) => (Jikmusuhaeng2 w e x)
    act := fun w (x, e) => ¬ (∃ c : Entity, ((Chabyeolhaengwi1 w c) ∧ Sym.Actor w c x)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gonggonggigwan w x) ∨ (Sosokwon w x))
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Sabeophaengjeongjeolchaseobiseu w e))
    act := fun w (x, y, e) => (Dongdeungiyong w e y)
    exempt := fun w (x, y, e) => False }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gonggonggigwan w x) ∨ (Sosokwon w x))
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Sabeophaengjeongjeolchaseobiseu w e) ∧ (Jegong3 w e x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "정당한 편의" "L010420.A15" w c) ∧ (Jegong3 w c x y))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gonggonggigwan w x) ∨ (Sosokwon w x))
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Seosikjegong3 w e x y))
    act := fun w (x, y, e) => ¬ (∃ d : Entity, ((Buliik w d y) ∧ Sym.Content w d e)) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P6"
    kind := .declaration
    subject := fun w (x, y, i) => (Sabeopgigwan w x)
    cond := fun w (x, y, i) => ((Sageongwangyein w y) ∧ (Sageon w i) ∧ Sym.Actor w i y)
    act := fun w (x, y, i) => (∃ e : Entity, (Jangaehwakin3 w e x y)) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgigwan w x)
    cond := fun w (x, y, e) => ((Jangaein w y) ∧ (Sageongwangyein w y))
    act := fun w (x, y, e) => (∃ c : Entity, (Joryeokgoji4 w e x y c)) }

def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P6"
    kind := .prohibition
    subject := fun w (x, y, i) => (Sabeopgigwan w x)
    cond := fun w (x, y, i) => (Joryeoksincheong w i y)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Geobu w e x) ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w e))) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L010420.A26.P6"
    kind := .obligation
    subject := fun w (x, i) => (Sabeopgigwan w x)
    cond := fun w (x, i) => (∃ y : Entity, (Joryeoksincheong w i y))
    act := fun w (x, i) => (∃ c : Entity, (Pilyojochimaryeon3 w c x i)) }

def A26.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A26.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgigwan w x)
    cond := fun w (x, y, e) => ((Insingugeumsangtae w y) ∧ (Jangaein w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "정당한 편의" "L010420.A15" w c) ∧ (OT.evaluative "적극적인 조치" "L010420.A26.P7" w c) ∧ (Jegong3 w c x y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A27.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gigwan w x) ∨ (Gongjikseongeohuboja w x) ∨ (Jeongdang w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jangaein w y) ∧ (Chamjeonggwon w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Chabyeolhaengwiida w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gigwan w x)
    cond := fun w (x, y, e, c) => ((Jangaein w y) ∧ (Chamjeonggwonbojangpyeonui w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A27.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gongjikseongeohuboja w x) ∨ (Jeongdang w x))
    cond := fun w (x, y, e, c) => ((Jangaein w y) ∧ (Hubojeongdangjeongbo w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Dongdeungjeongbojeondal w e c y) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jangaein w i)
    act := fun w (x, i) => (Jonjung w i) }

def A29.N2 : NormB (Entity) :=
  { src := "L010420.A29.P1"
    kind := .declaration
    subject := fun w x => (Jangaein w x)
    cond := fun w x => True
    act := fun w x => (Seongjeokjagigyeoljeonggwon w x) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A29.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Guseongwon w x y)
    cond := fun w (x, y, k) => ((Jangaein w y) ∧ (Jangaereuliyuro w k y) ∧ (Seongsaenghwalhyangyugihoe w k y))
    act := fun w (x, y, k) => (¬ (Jehan3 w x y k) ∧ ¬ (Baktal3 w x y k)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L010420.A29.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((Chabyeoljeokgwanhaeng w k) ∧ (Jangaereuliyuro w k k))
    act := fun w (x, k) => (∃ e : Entity, ((Hongbogyoyuk w e k) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity) :=
  { src := "L010420.A32.P1"
    kind := .right
    subject := fun w x => (Jangaein w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Modeunpokryeok w c x) → (Pokryeokjayu w x))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A32.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jangaein w x)
    cond := fun w (x, k) => (Goerophimpihae w x k)
    act := fun w (x, k) => (∃ c : Entity, (Jochisuryeong w x c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A32.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Nugudeunji w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Goerophimpihae w y k) ∧ (Singo w y k) ∧ Sym.Actor w e x ∧ (Buliikcheou w e y) ∧ (Singoiyu w e k)))
    act := fun w (x, e, k) => False }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A32.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jangaein w y) ∧ (Jangaegwanryeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jipdanttadolrim w e) ∨ (Moyokgam w e) ∨ (Bihayubal w e))))
    act := fun w (x, e) => False }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L010420.A32.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jangaein w y) ∧ (Jangaegwanryeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sajeokgonggan w e) ∧ ((Yugihaengwi w e) ∨ (Hakdaehaengwi w e) ∨ (Geumjeonchakchwi w e))))
    act := fun w (x, e) => False }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L010420.A32.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jangaein w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Suchisimjageuk w e) ∨ (Huirong w e) ∨ (Jangaesangtaeiyongchuhaeng w e) ∨ (Ganggan w e))))
    act := fun w (x, e) => False }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L010420.A32.P6"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Goerophimbangji w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ (OT.evaluative "적절한 시책" "L010420.A32.P6" w c))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A33.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, e) => ((Jangaeyeoseong w y) ∧ (Jangaeyeoseongchabyeol w e y))
    act := fun w (x, y, e) => ¬ (Jangaeyeoseongchabyeol w e y) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A33.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Jangaeyeoseong w y) ∧ (Yeokhalgangjebaktal w e y))
    act := fun w (x, y, e) => ¬ (Yeokhalgangjebaktal w e y) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A33.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja1 w x)
    cond := fun w (x, y, e) => ((Jangaeyeoseonggeunroja w y) ∧ (Bulridaeu w e y))
    act := fun w (x, y, e) => ¬ (Bulridaeu w e y) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A33.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Sayongja1 w x)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "정당한 편의" "L010420.A15" w c))
    act := fun w (x, e) => ¬ (Pyeonuijegonggeobu1 w e) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010420.A33.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seongpokryeokyebanggyoyukchaekimja w x)
    cond := fun w (x, e) => (Seongpokryeokyebanggyoyuk w e)
    act := fun w (x, e) => (Seongpokryeokyebanggyoyukpoham1 w e) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L010420.A33.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Seongpokryeokyebanggyoyukchaekimja w x)
    cond := fun w (x, e) => (Seongpokryeokyebanggyoyuk w e)
    act := fun w (x, e) => ¬ (Naeyongwaegok1 w e) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A33.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gyoyukgigwanmitjikeophunryeonjugwangigwan w x)
    cond := fun w (x, y, e) => ((Jangaeyeoseong w y) ∧ (Gyoyukchabyeol w e y))
    act := fun w (x, y, e) => ¬ (Gyoyukchabyeol w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "장애여성의 특성을 고려하여 적절한 교육 및 훈련을 제공함을 목적으로 함이 명백한 경우" "L010420.A33.P5" w e) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeokgeukjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jegeo w c c))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jangaeyeoseong w y) ∧ (Goryeo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A34.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Chamyeogihoe w i) ∧ (Jangaeyeoseong w x))
    act := fun w (x, i, e) => (¬ (Chamyeojehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => False }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A35.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (Jangaeadong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chabyeoliyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chabyeol w x y e))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A35.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Nugudeunji w x)
    cond := fun w (x, y, c) => ((Jangaeadong w y) ∧ (Jegonggihoe1 w c))
    act := fun w (x, y, c) => (Gihoebaktal w x y c) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A35.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => (Nugudeunji w x)
    cond := fun w (x, y, c) => ((Jangaeadong w y) ∧ (Uimugyoyuk w c))
    act := fun w (x, y, c) => (Baeje w x y c) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A35.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (Jangaeadong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jangaeiyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Budangdaeu w x y e))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A35.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Nugudeunji w x)
    cond := fun w (x, y, c) => (Jangaeadong w y)
    act := fun w (x, y, c) => ((Siseolsuyong w x y c) ∨ ((Murihanhunryeon w x y c) ∧ (Ingwonmusi w x y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A36.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgajijache w x)
    cond := fun w (x, i, e) => (Jangaeadong w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pilyojochi3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ e2 c : Entity, ((Jangaechabyeoliyu w c) ∧ Sym.Content w e2 c)) ∧ (Dongdeunggwonrijayu w i i))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A36.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gukgajijache w x)
    cond := fun w (x, i, c, e) => ((Jangaeadong w i) ∧ (Sym.evaluative2 "알맞은 서비스" "L010420.A36.P2" w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Seobiseujegong4 w e x i c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sym.timely "조기에" "L010420.A36.P2" w e e))) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A36.P2"
    kind := .obligation
    subject := fun w (x, j, k, e) => (Gukgajijache w x)
    cond := fun w (x, j, k, e) => ((Jangaeadong w j) ∧ (∃ p : Entity, ((Chingwonja w p j) ∨ (Yangyukchaekimja w p j))))
    act := fun w (x, j, k, e) => (∃ e k : Entity, ((Jiwonchaekmaryeon w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A37.P1"
    kind := .prohibition
    subject := fun w (x, y, p, e) => (Saram w x)
    cond := fun w (x, y, p, e) => ((Jeongsinjeokjangaein w y) ∧ (Teukseong w p y))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Buliik w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Budangiyong w e p))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A37.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, e) => ((Jeongsinjeokjangaein w y) ∧ (Ingwonchimhaeyebangjochi w c y) ∧ (OT.evaluative "필요한" "L010420.A37.P2" w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Ganggu3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A38"
    kind := .permission
    subject := fun w (x, e, c) => (∃ s : Entity, ((∃ z : Entity, ((Pihaeipeum w x z) ∧ (Chabyeolhaengwi1 w z))) ∨ (∃ s : Entity, (Injisasil w x s)) ∨ (∃ g : Entity, ((Danche w g) ∧ (Injisasil w g s)))))
    cond := fun w (x, e, c) => (∃ z : Entity, ((Chabyeolhaengwi1 w z) ∧ (Pihaeipeum w x z)))
    act := fun w (x, e, c) => (∃ g : Entity, ((Gukgaingwonwiwonhoe w g) ∧ (Jinjeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A39"
    kind := .permission
    subject := fun w (x, k, i) => (Wiwonhoe w x)
    cond := fun w (x, k, i) => ((Jinjeongeopeum w k) ∧ (Chabyeolhaengwi1 w i) ∧ (Sym.evaluative2 "믿을 만한 상당한 근거가 있다" "L010420.A39" w x i) ∧ (OT.evaluative "그 내용이 중대하다" "L010420.A39" w k))
    act := fun w (x, k, i) => (Jikgwonjosa2 w x k) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A40.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Chabyeolhaengwi1 w y)
    act := fun w (x, y) => (∃ z : Entity, ((Sowiwonhoe w z) ∧ (Chabyeoljosagujeeopmu w y) ∧ (Jeondam w z y))) }

def A41.N1 : NormB (Entity) :=
  { src := "L010420.A41.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesangjeolcha w x)
    act := fun w x => True }

def A41.N2 : NormB (Entity) :=
  { src := "L010420.A41.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jikgwonjosa w x) ∨ (Jinjeong w x))
    act := fun w x => (∃ c : Entity, (Junyongdoeneungyujeong w c x)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A42"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Chabyeolhaengwi1 w d) ∧ (Gwongo w c d) ∧ (∃ g : Entity, ((Gwongobulihaeng w g c) ∨ (Gwongo w c d)))))
    act := fun w (x, c, e) => (∃ y : Entity, ((Beopmubujanggwan w y) ∧ (Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A43.P1"
    kind := .power
    subject := fun w (x, y, k, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, k, e) => ((Gwongobateum w y e) ∧ (Ihaenghajianeum w y) ∧ (Sijeongmyeongryeongsayu w k) ∧ (Sincheongjikgwon w e k))
    act := fun w (x, y, k, e) => (∃ f : Entity, ((Sijeongmyeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A43.P2.I1"
    kind := .power
    subject := fun w (x, f, y) => (Beopmubujanggwan w x)
    cond := fun w (x, f, y) => ((Sijeongmyeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Chabyeolhaengwija w y))
    act := fun w (x, f, y) => (∃ c : Entity, ((Chabyeolhaengwijungji w c) ∧ Sym.Content w f c)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A43.P2.I2"
    kind := .power
    subject := fun w (x, f, y) => (Beopmubujanggwan w x)
    cond := fun w (x, f, y) => ((Sijeongmyeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Chabyeolhaengwija w y))
    act := fun w (x, f, y) => (∃ c : Entity, ((Wonsanghoebokjochi w c) ∧ Sym.Content w f c)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A43.P2.I3"
    kind := .power
    subject := fun w (x, f, y) => (Beopmubujanggwan w x)
    cond := fun w (x, f, y) => ((Sijeongmyeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Chabyeolhaengwija w y))
    act := fun w (x, f, y) => (∃ c : Entity, ((Jaebalbangjijochi w c) ∧ Sym.Content w f c)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A43.P2.I4"
    kind := .power
    subject := fun w (x, f, y) => (Beopmubujanggwan w x)
    cond := fun w (x, f, y) => ((Sijeongmyeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Chabyeolhaengwija w y))
    act := fun w (x, f, y) => (∃ c : Entity, ((Chabyeolsijeongjochi w c) ∧ Sym.Content w f c)) }

def A43.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A43.P3"
    kind := .obligation
    subject := fun w (x, f, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, f, y, e) => ((Sijeongmyeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)
    act := fun w (x, f, y, e) => ((Seomyeongyobu w e f y) ∧ Sym.Actor w e x ∧ Sym.Content w e f) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L010420.A43.P4"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Sijeongmyeongryeong w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x) }

def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A43.P5"
    kind := .obligation
    subject := fun w (x, e, f) => (Beopmubujanggwan w x)
    cond := fun w (x, e, f) => ((Sijeongmyeongryeong w f) ∧ Sym.Actor w f x)
    act := fun w (x, e, f) => ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L010420.A43_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (Sijeongmyeongryeonghagijeon w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Chabyeolhaengwija w y) ∧ (Uigyeonjinsulgihoe w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A43_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Pihaejajinjeonginihaegwangyein w x)
    cond := fun w (x, e) => (QGyeongu (.ref "L010420.A43_2.P1") w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jinsul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 y))
    alt := fun w (x, e) => (∃ y : Entity, (∃ e3 c : Entity, ((Jaryojechul w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 c))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A44.P1"
    kind := .permission
    subject := fun w (x, m, a) => ((Gwangyedangsaja w x) ∧ (Sijeongmyeongryeong w m) ∧ (Bulbok w x m))
    cond := fun w (x, m, a) => (Myeongryeongseosongdal w x a)
    act := fun w (x, m, a) => (∃ e : Entity, ((Haengjeongsosongjegi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jegigigan w a e))) }

def A44.N2 : NormB (Entity) :=
  { src := "L010420.A44.P2"
    kind := .constitutive
    subject := fun w m => (Sijeongmyeongryeong w m)
    cond := fun w m => (∃ x : Entity, ¬ (∃ e : Entity, ((Haengjeongsosongjegi w e x) ∧ Sym.Object w e m)))
    act := fun w m => (Hwakjeong w m) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A45.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => (Hwakjeongsijeongmyeongryeong w y)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Chabyeolhaengwija w z) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Ihaengsanghwang w c y)))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A45.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Pihaeja1 w x)
    cond := fun w (x, y, z) => ((Chabyeolhaengwija w y) ∧ (Hwakjeongsijeongmyeongryeong w z) ∧ ¬ (Sijeongmyeongryeongihaeng w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e z)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A46.P1"
    kind := .declaration
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => ((Chabyeolhaengwi1 w i) ∧ (Haengwi w i) ∧ Sym.Actor w i x ∧ (Pihaeipeum w i y))
    act := fun w (x, y, i) => (Sonhaebaesangchaekim w x y)
    exempt := fun w (x, y, i) => (∃ z : Entity, (((Goui w z i) ∧ Sym.Actor w i z ∧ (Jeungmyeong w z)) ∨ (∃ w' : Entity, ((Gwasil w w' i) ∧ Sym.Actor w i w' ∧ (Jeungmyeong w w'))))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A46.P2"
    kind := .presumption
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Chabyeolhaengwi1 w i) ∧ (Jaesansangiik w x i) ∧ (Jaesansangsonhae w y i) ∧ ¬ (Sym.evaluative2 "재산상 손해액을 입증하기 위하여 필요한 사실을 입증하는 것이 해당 사실의 성질상 곤란한 경우" "L010420.A46.P3" w y i))
    act := fun w (x, i, y) => ((Jaesansangiik w x i) → (Jaesansangsonhae w y i)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A46.P3"
    kind := .power
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Chabyeolhaengwi1 w i) ∧ (Sym.evaluative2 "재산상 손해액을 입증하기 위하여 필요한 사실을 입증하는 것이 해당 사실의 성질상 곤란한 경우" "L010420.A46.P3" w y i) ∧ (Byeonron w i) ∧ (Jeunggeo w i))
    act := fun w (x, y, i) => (Sangdangsonhaeaekinjeong w x y) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A47.P1"
    kind := .obligation
    subject := fun w (x, d, t, e) => (Chabyeoljujangja w x t)
    cond := fun w (x, d, t, e) => ((Bunjaenghaegyeol w d) ∧ (Chabyeolhaengwigaiteoteum w d t))
    act := fun w (x, d, t, e) => (∃ e : Entity, ((Ipjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010420.A47.P2"
    kind := .obligation
    subject := fun w (x, y, t, e) => Sym.Recipient w x y
    cond := fun w (x, y, t, e) => (((Chabyeoljujangja w y t) ∧ (Chabyeoliyujangae w t) ∧ ¬ (Chabyeoliyujangae w t)) ∨ (OT.evaluative "정당한 사유" "L010420.A8_2.P2" w t))
    act := fun w (x, y, t, e) => (∃ e : Entity, ((Ipjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A48.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Geumjichabyeolhaengwi w i) ∧ (Sosongjegijeonjung w k i) ∧ (Sincheong w k) ∧ (Sym.evaluative2 "소명되는 경우" "L010420.A48.P1" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Imsijochi w i))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A48.P2"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Cheonggu w k) ∧ (So w k))
    act := fun w (x, k) => (∃ e : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "적극적인 조치" "L010420.A26.P7" w k))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A48.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((OT.evaluative "적극적인 조치" "L010420.A26.P7" w k) ∧ (Pilyopandan w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chabyeolsijeonggigan w c k) ∧ (Iljeongbaesang w c k))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010420.A49.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Chabyeolhaengwi1 w i) ∧ (Chabyeolhanja w y) ∧ (Sym.evaluative2 "악의적인 것으로 인정되는 경우" "L010420.A49.P1" w i y))
    act := fun w (x, i, y) => (Jingyeokbeolgeumcheobun w y i) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010420.A49.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Sym.evaluative2 "악의적인 것으로 인정되는 경우" "L010420.A49.P1" w i x)
    act := fun w (x, i) => (Chabyeolgoui w x i) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010420.A49.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Sym.evaluative2 "악의적인 것으로 인정되는 경우" "L010420.A49.P1" w i x)
    act := fun w (x, i) => (Chabyeoljisokbanbok w x i) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L010420.A49.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Sym.evaluative2 "악의적인 것으로 인정되는 경우" "L010420.A49.P1" w i x)
    act := fun w (x, i) => (Pihaejabobok w x i) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L010420.A49.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Sym.evaluative2 "악의적인 것으로 인정되는 경우" "L010420.A49.P1" w i x)
    act := fun w (x, i) => (Pihaegyumo w x i) }

def A49.P3 : SanctionB :=
  { src := "L010420", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Beopin w x) ∨ (Daeriin w x y)))
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A49.N1 w (y, i, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A4.P3.I2.deeming : Deeming :=
  { src := "L010420"
    who := fun w x => (∃ b : Entity, (Jikmusaeopseongjil w b))
    scopeUids := ["L010420.A4.P3.I2"] }

end Lawlean.Sym.L010420
