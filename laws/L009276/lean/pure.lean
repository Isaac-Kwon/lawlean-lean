-- law: 상가건물 임대차보호법 | 법령ID: 009276 | MST: 279651
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009276
open Lawlean Lawlean.Sym

opaque T10isang15iha : World → Entity → Prop
opaque Gaapryu : World → Entity → Prop
opaque Gamaekjeongeumaekdodal1 : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geojeolhaengwi : World → Entity → Prop
opaque Gyeyakgaengsinyogugwonhaengsagigan1 : World → Entity → Prop
opaque Gwanribinaeyeokjegong1 : World → Entity → Prop
opaque Gwanribijegongyocheong1 : World → Entity → Prop
opaque Gwonrigeumbunjaeng : World → Entity → Prop
opaque Geuihuimcha : World → Entity → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Entity → Prop
opaque Giganbunjaeng : World → Entity → Prop
opaque Gijaehangmok1 : World → Entity → Prop
opaque Nateum : World → Entity → Entity → Prop
opaque Danseojeokyong : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daetongryeongryeongbunjaeng : World → Entity → Prop
opaque Mokjeokgeonmuldomyeon : World → Entity → Prop
opaque Minsajiphaengbeopjohang : World → Entity → Prop
opaque Banhwanbunjaeng : World → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Bojeunggeumaekgijun : World → Entity → Prop
opaque Bojeunggeumaekeuljeonghaneunja : World → Entity → Prop
opaque Bojeunggeumaekpoham : World → Entity → Prop
opaque Bojeunggeumoechaim : World → Entity → Prop
opaque Bojeunggeumiui : World → Entity → Entity → Prop
opaque Bojeunggeumchogwagaengsin2 : World → Entity → Entity → Prop
opaque Bunyabyeolchoesowiwon : World → Entity → Entity → Prop
opaque Saeopjadeungroksincheongil1 : World → Entity → Prop
opaque Sanggageonmulimdaechawiwonhoesimui : World → Entity → Prop
opaque Sosonggyeolgwaettareunbaebun : World → Entity → Entity → Prop
opaque Suseonbunjaeng : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Sijeom2 : World → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongchwijimitiyu : World → Entity → Prop
opaque Silmu : World → Entity → Prop
opaque Siljeonggoryeo : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Yeonchechaim : World → Entity → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Yubodoen : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Imidaehangryeokttoneunuseonbyeonjechwideuk : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Iuisincheongbateum : World → Entity → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Ihaegwangyein1 : World → Entity → Prop
opaque Indo2 : World → Entity → Entity → Prop
opaque Ilbugaejeongbeopryulsihaeng : World → Entity → Prop
opaque Imdaemokjeokmul : World → Entity → Entity → Prop
opaque Imdaein1 : World → Entity → Prop
opaque Imdaechagyeyak : World → Entity → Prop
opaque Imdaechadeunggisincheong1 : World → Entity → Prop
opaque Imdaechamokjeokmul2 : World → Entity → Entity → Prop
opaque Imdaechabojeunggeum : World → Entity → Prop
opaque Imcha : World → Entity → Prop
opaque Imchagwondeunggidoengeonmul : World → Entity → Prop
opaque Imchagwondeunggimyeongryeonggigakgyeoljeong : World → Entity → Prop
opaque Imchagwondeunggimyeongryeongsincheong1 : World → Entity → Prop
opaque Imchagwondeunggiwoninsasil : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Jeongongjeonmun : World → Entity → Prop
opaque Jeonsegeum : World → Entity → Prop
opaque Jeonhwan1 : World → Entity → Prop
opaque Jeomyuil1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je1hangje4ho : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jojeongwiwonhoe : World → Entity → Prop
opaque Jeunggambunjaeng : World → Entity → Prop
opaque Jeungaekbiyulgijunchogwa : World → Entity → Prop
opaque Chaim1 : World → Entity → Prop
opaque Chaimaek : World → Entity → Prop
opaque Chenapcheobuncheong : World → Entity → Prop
opaque Chuga : World → Entity → Prop
opaque Tonggo1 : World → Entity → Prop
opaque Hanggo2 : World → Entity → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakjeongiljabuyeo1 : World → Entity → Prop
opaque Hwakjeongiljail1 : World → Entity → Prop
opaque Huimchain : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSojegi : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque JeoncheimdaechagiganQ : Quantity.Value → World → Entity → Prop
opaque ChongQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Saeopjadeungrokdaesang : World → Entity → Prop

opaque Yeongeopyongsayong : World → Entity → Entity → Prop

opaque Bojeunggeumaek : World → Entity → Prop
def Bojeunggeumaek.delegated : Delegated Unit :=
  { src := "L009276.A2.P1", instrument := "대통령령", what := "제2조제1항 단서의 보증금액 기준 (상가건물임대차위원회 심의 거침)" }

opaque Bojeunggeumchogwa : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Chaimhwansanbojeunggeum : World → Entity → Entity → Prop

opaque Jiyeokbyeolgubun : World → Entity → Prop

opaque Jeoegyujeong : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Useonbyeonjebateulgwonri : World → Entity → Entity → Prop

opaque Bojeunggeumiljeongaek : World → Entity → Prop

opaque Geonmulgyeongmaesincheongdeunggi : World → Entity → Entity → Prop

opaque Geonmulindo : World → Entity → Entity → Prop

opaque Saeopjadeungroksincheong : World → Entity → Entity → Prop

opaque Imdaegeonmulgaaek : World → Entity → Prop

opaque Useonbyeonjebeomwigijun : World → Entity → Prop
def Useonbyeonjebeomwigijun.delegated : Delegated Unit :=
  { src := "L009276.A14.P3", instrument := "대통령령", what := "우선변제를 받을 임차인 및 보증금 일정액의 범위와 기준 (임대건물가액의 2분의 1 범위, 상가건물임대차위원회 심의)" }

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hwakjeongiljabuyeo : World → Entity → Entity → Prop

opaque Hwakjeongiljabu : World → Entity → Prop

opaque Imdaechajeongbo : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Jeonsancheoriiyong : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Imdaechagyeyakchegyeolyejeong : World → Entity → Prop

opaque Hwakjeongilja : World → Entity → Prop

opaque Sanggageonmul : World → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Sojaegwanhal : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009276.A4.P5", instrument := "대통령령", what := "확정일자부 기재사항, 이해관계자 범위, 정보 범위, 사무 필요사항" }

opaque Daeri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Prop

opaque Bojeunggeumbyeonjeganeung : World → Entity → Prop

opaque Hwangadaegeum : World → Entity → Entity → Prop

opaque Jiphaenggwonwon : World → Entity → Prop

opaque Gyeongmaesincheong : World → Entity → Entity → Prop

opaque Bandaeuimuihaeng : World → Entity → Entity → Prop

opaque Jiphaenggaesiyogeon : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Useonbyeonjesunwi : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Byeonjeyubo : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Useonbyeonjegwonseunggye : World → Entity → Entity → Prop

opaque Bojeunggeumbanhwanchaegwonyangsu : World → Entity → Entity → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Hanguksaneopeunhaeng : World → Entity → Prop

opaque Nonghyeopeunhaeng : World → Entity → Prop

opaque Suhyeopeunhaeng : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Bojeungboheomboheomhoesa : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L009276.A5.P7.I8", instrument := "대통령령", what := "제1호부터 제7호까지에 준하는 기관" }

opaque Daehangryeoksangsil : World → Entity → Prop

opaque Imchagwondeunggimalso : World → Entity → Prop

opaque Imdaechadeunggimalso : World → Entity → Prop

opaque Daewi : World → Entity → Entity → Prop

opaque Imdaechahaeji : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Imchagwondeunggimyeongryeongsincheong : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Imchagwondeunggimyeongryeongjunyong : World → Entity → Entity → Prop

opaque Daehangryeokuseonbyeonjechwideuk : World → Entity → Entity → Prop

opaque Huimchauseonbyeonjebulga : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L009276.A6.P7", instrument := "대법원규칙", what := "임차권등기명령의 시행에 관한 필요한 사항" }

opaque Biyongcheonggu : World → Entity → Entity → Prop

opaque Geumyunggigwandeungdaewi : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Imchagwondeunggi : World → Entity → Prop

opaque Junyonggeungeo : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Imdaechadeunggisincheong : World → Entity → Entity → Prop

opaque Saeopjadeungroksincheongil : World → Entity → Entity → Prop

opaque Jeomyuil : World → Entity → Entity → Prop

opaque Hwakjeongiljail : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Jeungmyeongseomyeon : World → Entity → Prop

opaque Domyeon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imchageonmul : World → Entity → Prop

opaque Imchagwon : World → Entity → Prop

opaque Gyeongmaesilsi : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Bojeunggeumjeonaekbyeonje : World → Entity → Prop

opaque Daehangryeokiteum : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Jeonghajianeum : World → Entity → Prop

opaque Jjaleungigan : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Bojeunggeumbanhwanjeon : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Yuhyojujangganeung : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gaengsinyogu : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Yeonche3gi : World → Entity → Entity → Prop

opaque Bujeongimcha : World → Entity → Entity → Prop

opaque Sangdangbosangjegong : World → Entity → Entity → Prop

opaque Mudanjeondae : World → Entity → Entity → Prop

opaque Gouijunggwasilpason : World → Entity → Entity → Prop

opaque Myeolsilmokjeokbuldalseong : World → Entity → Entity → Prop

opaque Cheolgeojaegeonchukjeomyuhoebok : World → Entity → Entity → Prop

opaque Uimuhyeonjeowiban : World → Entity → Entity → Prop

opaque Gaengsinyogugwonhaengsa : World → Entity → Entity → Prop

opaque Dongiljogeonjaegyeyak : World → Entity → Entity → Prop

opaque Chaimbojeunggeumjeunggam : World → Entity → Entity → Prop

opaque Gaengsingeojeolttoneunjogeonbyeongyeongtongjianham : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeunggamcheonggu : World → Entity → Entity → Prop

opaque Bojeunggeumchogwagaengsin : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yangdottoneuniyong : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Yeongeopsiseol : World → Entity → Prop

opaque Georaecheo : World → Entity → Prop

opaque Singyuimchaindoeryeoneunja : World → Entity → Prop

opaque Gwonrigeumjigeupyakjeong : World → Entity → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Singyuimchainjuseon : World → Entity → Entity → Prop

opaque Gwonrigeumyogu : World → Entity → Entity → Entity → Prop

opaque Gwonrigeumjigeupbanghae : World → Entity → Entity → Entity → Prop

opaque Hyeonjeogoaekchaimbojeunggeumyogu : World → Entity → Entity → Entity → Prop

opaque Gyeyakchegyeolgeojeol : World → Entity → Entity → Entity → Prop

opaque Jaryeokeopeum : World → Entity → Entity → Prop

opaque Yeongrimisayong : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Sonhaebaesangaeksanghan : World → Entity → Entity → Prop

opaque Baesangcheonggugwonsomyeol : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Imdaechamokjeokmul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Daegyumojeompoilbu : World → Entity → Prop

opaque Jeontongsijang : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Pyojungwonrigeumgyeyakseo : World → Entity → Entity → Prop

opaque Singyuimchain : World → Entity → Prop

opaque Gwonrigeumgyeyakchegyeol : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Entity → Prop

opaque Gamjeongpyeonggagijun : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Chaimyeonche : World → Entity → Prop

opaque Yeoncheaek : World → Entity → Entity → Prop

opaque Dalham : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chaimyeoncheaek : World → Entity → Prop

opaque Chaimyeoncheaekeuroboda : World → Entity → Entity → Prop

opaque Je10joui41hangjeokyong : World → Entity → Prop

opaque Yeonghyangbatda : World → Entity → Entity → Prop

opaque Yeonchechaimaekgwonri : World → Entity → Entity → Prop

opaque Chaimjeunggamcheonggu : World → Entity → Entity → Prop

opaque Jeungaekbiyulgijun : World → Entity → Prop
def Jeungaekbiyulgijun.delegated : Delegated Unit :=
  { src := "L009276.A11.P1", instrument := "대통령령", what := "증액 청구의 비율 기준" }

opaque Jeungaekcheonggu : World → Entity → Entity → Prop

opaque Jeungaekyakjeong : World → Entity → Entity → Prop

opaque Gamaekhujeungaek : World → Entity → Entity → Prop

opaque Gamaekjeongeumaekdodal : World → Entity → Entity → Prop

opaque Jiphapjehanjochi : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Tonggo : World → Entity → Entity → Prop

opaque Tonggoil : World → Entity → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Wolchaim : World → Entity → Prop

opaque Sanjeongryul : World → Entity → Prop

opaque Wolchaimbeomwi : World → Entity → Entity → Prop

opaque Eunhaengdaechulgeumrigoryeobiyul : World → Entity → Prop
def Eunhaengdaechulgeumrigoryeobiyul.delegated : Delegated Unit :=
  { src := "L009276.A12.I1", instrument := "대통령령", what := "은행법에 따른 은행의 대출금리 및 해당 지역의 경제 여건 등을 고려한 비율" }

opaque Gijungeumribaesubiyul : World → Entity → Prop
def Gijungeumribaesubiyul.delegated : Delegated Unit :=
  { src := "L009276.A12.I2", instrument := "대통령령", what := "한국은행 공시 기준금리에 곱하는 배수를 적용한 비율" }

opaque Eunhaengbeop : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jeondaechagwangye : World → Entity → Prop

opaque Jeondaein : World → Entity → Entity → Prop

opaque Jeonchain : World → Entity → Entity → Prop

opaque Jeokyongdoem : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Gyeyakgaengsinyogugwonhaengsagigan : World → Entity → Entity → Prop

opaque Daewihaengsa : World → Entity → Entity → Entity → Prop

opaque Gyeyakgaengsinyogugwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonhoesimuisahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Bunyajagyeok : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Gowigongmuwon : World → Entity → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009276.A14_2.P5", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Chugawiwonjagyeok : World → Entity → Prop
def Chugawiwonjagyeok.delegated : Delegated Unit :=
  { src := "L009276.A14_2.P4.I7", instrument := "대통령령", what := "상가건물 임대차 관련 학식과 경험이 풍부한 사람" }

opaque Beopmubuchagwan : World → Entity → Prop

opaque Beopmubu : World → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Wiwonjangpoham : World → Entity → Prop

opaque Yakjeong : World → Entity → Prop

opaque Ibeopwiban : World → Entity → Entity → Prop

opaque Imchainbulri : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Ilsisayongimdaecha : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sanggageonmulimdaechabeop : World → Entity → Prop

opaque Mokjeokgeonmul : World → Entity → Prop

opaque Mideunggijeonsegyeyak : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Bojeunggeumbanhwancheonggusosong : World → Entity → Prop

opaque Soaeksageonsimpanbeopjunyong : World → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Pyojungyeyakseojeongham : World → Entity → Entity → Prop

opaque Sayonggwonjang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gijaehangmok : World → Entity → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Gwanribijegongyocheong : World → Entity → Entity → Prop

opaque Gwanribinapbu : World → Entity → Entity → Prop

opaque Gwanribinaeyeok : World → Entity → Prop

opaque Gwanribinaeyeokjegong : World → Entity → Entity → Prop

opaque Imdaechagyeyakhapui : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009276.A19_2.P3", instrument := "대통령령", what := "관리비 내역 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jojeongwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Samugukeopmudamdangja : World → Entity → Prop

opaque Dareunjikwieopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009276.A20.P1", instrument := "대통령령", what := "조정위원회 설치 방법, 사무국 조직ㆍ인력, 그 밖의 분쟁 범위" }

opaque Sanggageonmulimdaecha : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jutaekbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Sanggabunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sanggaimdaewiwon : World → Entity → Prop

opaque Jojeongwiwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

def Daehangyogeongubi : World → Entity → Entity → Prop :=
  fun w x i => ((Geonmulindo w x i) ∧ (Saeopjadeungroksincheong w x i))

def Imdaechajonsok1nyeon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Imdaecha w b) ∧ (GiganQ (.period { years := 1 }) w b)))

def Gwonrigeum : World → Entity → Prop :=
  fun w x => (∃ a b c : Entity, ((Daega w x) ∧ (Yangdottoneuniyong w x) ∧ (Yeongeopsiseol w a) ∧ (Georaecheo w b) ∧ (Geumjeon w c)))

def Gwonrigeumgyeyak : World → Entity → Prop :=
  fun w x => (∃ a b : Entity, ((Singyuimchaindoeryeoneunja w a) ∧ (Gwonrigeumjigeupyakjeong w x a b) ∧ (Imchain w b x)))

def Nateunsanjeongryul : World → Entity → Entity → Prop :=
  fun w r i => (∀ r1 : Entity, (((Sanjeongryul w r1) ∧ (Jeokyong w r1 i)) → (Nateum w r r1)))

def Ganghaenggyujeongwibanyakjeong : World → Entity → Prop :=
  fun w x => ((Yakjeong w x) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Wiban w x auto1))))

def A1.N1 : NormB (Entity) :=
  { src := "L009276.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A2.P1"
    kind := .declaration
    subject := fun w (x, l) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (x, l) => True
    act := fun w (x, l) => (∀ y : Entity, ((Sanggageonmul w y) ∧ (∃ l : Entity, (((Imdaechamokjeokmul2 w l y) ∧ (Yeongeopyongsayong w l y)) → (Jeokyongdaesang w l)))))
    exempt := fun w (x, l) => (∃ l : Entity, ((Imdaecha w l) ∧ (∃ auto2 : Entity, ((Bojeunggeumaek w auto2) ∧ (Bojeunggeumchogwa w l auto2))) ∧ (Sanggageonmulimdaechawiwonhoesimui w l))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A2.P2"
    kind := .obligation
    subject := fun w (x, l) => (∃ b : Entity, ((Bojeunggeumaekeuljeonghaneunja w b) ∧ (Jeongham w b x)))
    cond := fun w (x, l) => ((Bojeunggeumoechaim w l) ∧ (Jiyeokbyeolgubun w x))
    act := fun w (x, l) => ((∃ auto3 : Entity, ((Chaim1 w auto3) ∧ (Chaimhwansanbojeunggeum w l auto3))) ∧ (Bojeunggeumaekpoham w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L009276.A2.P3"
    kind := .declaration
    subject := fun w c => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w c => True
    act := fun w c => (∀ l : Entity, (((Jeoegyujeong w c) ∧ (Imdaecha w l) ∧ (∃ auto4 : Entity, ((Bojeunggeumaek w auto4) ∧ (Bojeunggeumchogwa w l auto4)))) → (Jeokyongdaesang w l))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A3.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Imchain1 w x)
    cond := fun w (x, y, e) => ((Bojeunggeumiljeongaek w y) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Useonbyeonjebateulgwonri w x y) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Imchain1 w x)
    cond := fun w (x, i, e) => (Geonmulgyeongmaesincheongdeunggi w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Daehangyogeongubi w x i) ∧ (Sijeom w e2)) → (Ijeon w e2 e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Semuseojang w x)
    cond := fun w (x, i) => ((Sanggageonmul w i) ∧ (Sojaegwanhal w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwakjeongiljabuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Semuseojang w x)
    cond := fun w (x, i) => ((Sanggageonmul w i) ∧ (Sojaegwanhal w x i))
    act := fun w (x, i) => (∃ d : Entity, ((Hwakjeongiljabu w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A4.P2"
    kind := .permission
    subject := fun w (x, i) => (Semuseojang w x)
    cond := fun w (x, i) => ((Hwakjeongiljabu w i) ∧ (Haengwi2 w x i))
    act := fun w (x, i) => (Jeonsancheoriiyong w x) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A4.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Ihaegwangyeja w x i)
    cond := fun w (x, y, i) => (Sanggageonmul w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009276.A4.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Semuseojang w x)
    cond := fun w (x, e) => ((Jegongyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L009276.A4.P3" w e))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Geobu w e2) ∧ Sym.Actor w e2 x)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009276.A4.P4"
    kind := .permission
    subject := fun w (x, i) => (Imdaechagyeyakchegyeolyejeong w x)
    cond := fun w (x, i) => ((Sanggageonmul w i) ∧ (Dongui w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Imchain1 w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Imchageonmul w i) ∧ (Jiphaenggwonwon w c) ∧ (Gyeongmaesincheong w x i)))
    act := fun w (x, i) => ¬ ((Jiphaenggaesiyogeon w i i) ∧ (Bandaeuimuihaeng w x i) ∧ (Gyeongmaesincheong w x i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Imchain1 w x)
    cond := fun w (x, i) => ((Imchageonmul w i) ∧ (Daehangyogeongubi w x i) ∧ (Hwakjeongiljabuyeo w x i))
    act := fun w (x, i) => ((Useonbyeonjegwon w x i) ∧ (Bojeunggeumbyeonjeganeung w x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P3"
    kind := .declaration
    subject := fun w (x, i) => (Imchain1 w x)
    cond := fun w (x, i) => ((Imchageonmul w i) ∧ (Useonbyeonjegwon w x i))
    act := fun w (x, i) => (¬ (Bojeunggeumbyeonjeganeung w x) ∨ (Indo2 w x i)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A5.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Ihaegwangyein1 w x)
    cond := fun w (x, i, k) => ((Ihaegwangyein w x i) ∧ ((Useonbyeonjesunwi w x i) ∨ (Bojeunggeumiui w x i)))
    act := fun w (x, i, k) => (Iuisincheong w x k) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009276.A5.P6"
    kind := .obligation
    subject := fun w (x, i, k, s) => (Chenapcheobuncheong w x)
    cond := fun w (x, i, k, s) => ((Iuisincheong w s k) ∧ (Iuisincheongbateum w x s) ∧ (QSojegi (.bound .le (.period { days := 7 })) w s))
    act := fun w (x, i, k, s) => ((Byeonjeyubo w x i) ∧ (Baebun w x i)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P6"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Yubodoen w b) ∧ (Bojeunggeum w x)))
    cond := fun w (x, i) => (Byeonjeyubo w x i)
    act := fun w (x, i) => (Sosonggyeolgwaettareunbaebun w x i) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A5.P7"
    kind := .declaration
    subject := fun w (x, i, c) => (Geumyunggigwandeung w x)
    cond := fun w (x, i, c) => ((Geumyunggigwandeung w x) ∧ (Bojeunggeumbanhwanchaegwonyangsu w x i c))
    act := fun w (x, i, c) => (Useonbyeonjegwonseunggye w x c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P8"
    kind := .prohibition
    subject := fun w (x, i) => (Geumyunggigwandeung w x)
    cond := fun w (x, i) => ((Geumyunggigwandeung w x) ∧ ((Daehangryeoksangsil w i) ∨ (Imchagwondeunggimalso w i) ∨ (Imdaechadeunggimalso w i)))
    act := fun w (x, i) => ¬ (Useonbyeonjegwon w x i) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009276.A5.P9"
    kind := .prohibition
    subject := fun w (x, i) => (Geumyunggigwandeung w x)
    cond := fun w (x, i) => ((Geumyunggigwandeung w x) ∧ (Useonbyeonjegwon w x i))
    act := fun w (x, i) => (¬ ((∃ auto5 : Entity, ((Imchain1 w auto5) ∧ (Daeri2 w x auto5))) ∨ (∃ auto6 : Entity, ((Imchain1 w auto6) ∧ (Daewi w x auto6)))) ∧ ¬ (Imdaechahaeji w x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A6.P1"
    kind := .power
    subject := fun w (x, i, e) => (Imchain1 w x)
    cond := fun w (x, i, e) => ((Imchageonmul w i) ∧ (OT.evaluative "임대차가 종료된 후 보증금이 반환되지 아니한 경우" "L009276.A6.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Imchagwondeunggimyeongryeongsincheong w x e) ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Imchagwondeunggimyeongryeongsincheong w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaesahang w e c) ∧ (Somyeong w x c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Imchagwondeunggimyeongryeongsincheong w x e)
    act := fun w (x, e) => (∃ auto7 : Entity, ((Sincheongchwijimitiyu w auto7) ∧ (Gijaesahang w e auto7))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Imchagwondeunggimyeongryeongsincheong w x e)
    act := fun w (x, e) => (∃ auto8 : Entity, ((Mokjeokgeonmuldomyeon w auto8) ∧ (Gijaesahang w e auto8))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Imchagwondeunggimyeongryeongsincheong w x e)
    act := fun w (x, e) => (∃ auto9 : Entity, ((Imchagwondeunggiwoninsasil w auto9) ∧ (Gijaesahang w e auto9))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Imchagwondeunggimyeongryeongsincheong w x e)
    act := fun w (x, e) => (∃ auto10 : Entity, ((Sihaengsahang w auto10) ∧ (Gijaesahang w e auto10))) }

def A6.N7 : NormB (Entity) :=
  { src := "L009276.A6.P4"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, (Beopwon w x))
    cond := fun w e => (Imchagwondeunggimyeongryeongsincheong1 w e)
    act := fun w e => (∃ auto11 : Entity, ((Minsajiphaengbeopjohang w auto11) ∧ (Imchagwondeunggimyeongryeongjunyong w e auto11))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P5"
    kind := .permission
    subject := fun w (x, e) => (Imchain1 w x)
    cond := fun w (x, e) => (Imchagwondeunggimyeongryeonggigakgyeoljeong w e)
    act := fun w (x, e) => (∃ f : Entity, (Hanggo2 w x e)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P6"
    kind := .declaration
    subject := fun w (x, i) => (Imchain1 w x)
    cond := fun w (x, i) => (Imchagwondeunggi w i)
    act := fun w (x, i) => (Daehangryeokuseonbyeonjechwideuk w x i)
    exempt := fun w (x, i) => (Imidaehangryeokttoneunuseonbyeonjechwideuk w x) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009276.A6.P7"
    kind := .declaration
    subject := fun w (x, i) => (Huimchain w x)
    cond := fun w (x, i) => ((Imchagwondeunggidoengeonmul w i) ∧ (Geuihuimcha w x i))
    act := fun w (x, i) => (Huimchauseonbyeonjebulga w x i) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A6.P9"
    kind := .permission
    subject := fun w (x, i, e) => (Imchain1 w x)
    cond := fun w (x, i, e) => (Imchagwondeunggimyeongryeongsincheong w x e)
    act := fun w (x, i, e) => (∃ c : Entity, (Biyongcheonggu w x c)) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A6.P9"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyunggigwandeung w x)
    cond := fun w (x, i, e) => (OT.evaluative "임대차가 종료된 후 보증금이 반환되지 아니한 경우" "L009276.A6.P1" w i)
    act := fun w (x, i, e) => (Geumyunggigwandeungdaewi w x e) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Imchain1 w x)
    cond := fun w (x, e, c) => ((Imdaechadeunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjadeungroksincheongil1 w c))
    act := fun w (x, e, c) => (Saeopjadeungroksincheongil1 w c) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Imchain1 w x)
    cond := fun w (x, e, c) => ((Imdaechadeunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeomyuil1 w c))
    act := fun w (x, e, c) => (Jeomyuil1 w c) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Imchain1 w x)
    cond := fun w (x, e, c) => ((Imdaechadeunggisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwakjeongiljail1 w c))
    act := fun w (x, e, c) => (Hwakjeongiljail1 w c) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A8"
    kind := .declaration
    subject := fun w (x, d, e) => (Imchagwon w x)
    cond := fun w (x, d, e) => ((Imchageonmul w d) ∧ Sym.Object w e d ∧ (Gyeongmaesilsi w e d))
    act := fun w (x, d, e) => ((Maegak w d) → (Somyeol w x))
    exempt := fun w (x, d, e) => ((Bojeunggeumjeonaekbyeonje w x) ∧ (Daehangryeokiteum w x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A10.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Imdaein1 w x)
    cond := fun w (x, y) => ((Imchain1 w y) ∧ (Gaengsinyogu w y x) ∧ (OT.evaluative "정당한 사유" "L009276.A10.P1" w y))
    act := fun w (x, y) => (Geojeol w x y)
    exempt := fun w (x, y) => ((Yeonche3gi w y x) ∨ (Bujeongimcha w y x) ∨ (Sangdangbosangjegong w x y) ∨ (Mudanjeondae w y x) ∨ (Gouijunggwasilpason w y x) ∨ (Myeolsilmokjeokbuldalseong w x y) ∨ (Cheolgeojaegeonchukjeomyuhoebok w x y) ∨ (Uimuhyeonjeowiban w y x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Imchain1 w x)
    cond := fun w (x, y) => ((Gaengsinyogugwonhaengsa w x y) ∧ (JeoncheimdaechagiganQ (.bound .le (.period { years := 10 })) w y))
    act := fun w (x, y) => (Haengsa w x y) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Imchain1 w x)
    cond := fun w (x, y, e) => (Gaengsingeojeolttoneunjogeonbyeongyeongtongjianham w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Tonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10.P5"
    kind := .constitutive
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Tonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (e, x, y) => (Hyoryeokbalsaeng w e) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_2"
    kind := .permission
    subject := fun w (x, i, a) => (Dangsaja1 w x)
    cond := fun w (x, i, a) => ((Imdaecha w i) ∧ (Bojeunggeumchogwagaengsin2 w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeunggamcheonggu w c i) ∧ (Sym.evaluative2 "고려하여" "L009276.A10_2" w c i))) }

def A10_3.N1 : NormB (Entity) :=
  { src := "L009276.A10_3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gwonrigeum w x) ↔ (Daega w x)) }

def A10_3.N2 : NormB (Entity) :=
  { src := "L009276.A10_3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gwonrigeumgyeyak w x) ↔ (Gyeyak w x)) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_4.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Imdaein1 w x)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((Imchain w z w') ∧ (Singyuimchainjuseon w y z)))
    act := fun w (x, y, e) => (∀ e : Entity, (((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) → ¬ True))
    exempt := fun w (x, y, e) => (∃ u : Entity, (QSayu (.ref "L009276.A10.P1") w u)) }

def A10_4.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A10_4.P3"
    kind := .declaration
    subject := fun w (x, i) => (Imdaein1 w x)
    cond := fun w (x, i) => (Wiban w x i)
    act := fun w (x, i) => (Sonhaebaesangchaekim w x i) }

def A10_4.N4 : NormB (Entity) :=
  { src := "L009276.A10_4.P3"
    kind := .prohibition
    subject := fun w c => (∃ x : Entity, (Imdaein1 w x))
    cond := fun w c => (∃ i x : Entity, (Sonhaebaesangchaekim w x i))
    act := fun w c => (∃ i : Entity, (Sonhaebaesangaeksanghan w c i)) }

def A10_4.N5 : NormB (Entity) :=
  { src := "L009276.A10_4.P4"
    kind := .declaration
    subject := fun w r => (∃ s : Entity, (Imdaecha w s))
    cond := fun w r => (∃ s : Entity, (Jongryo w s))
    act := fun w r => (∃ s : Entity, (Baesangcheonggugwonsomyeol w r s)) }

def A10_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_4.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ s : Entity, (Imchain w x s))
    cond := fun w (x, y, c) => (Singyuimchainjuseon w y x)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A10_5"
    kind := .constitutive
    subject := fun w (x, i) => ((Imdaecha w i) ∧ (Geonmul w x) ∧ (Imdaemokjeokmul w x i))
    cond := fun w (x, i) => ((Daegyumojeompoilbu w x) ∨ (Gukyujaesan w x) ∨ (Gongyujaesan w x))
    act := fun w (x, i) => ¬ (Jeokyong w x i)
    exempt := fun w (x, i) => ((Daegyumojeompoilbu w x) ∧ (Jeontongsijang w x)) }

def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_6"
    kind := .power
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Pyojungwonrigeumgyeyakseo w k c) ∧ (Gwonrigeumgyeyakchegyeol w c k))) }

def A10_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_7"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Gamjeongpyeonggagijun w c)
    act := fun w (x, e, c) => (Gosi w e x c) }

def A10_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_8"
    kind := .permission
    subject := fun w (x, y, e) => (Imdaein w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Imchain w z y) ∧ (Chaimyeonche w z) ∧ (∃ c d : Entity, ((Yeoncheaek w c z) ∧ (Sym.evaluative2 "3기의 차임액" "L009276.A10_8" w d y) ∧ (Dalham w c d)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_9"
    kind := .constitutive
    subject := fun w (x, c, t) => (Imchain1 w x)
    cond := fun w (x, c, t) => ((Imcha w x) ∧ (Yeonchechaim w c x) ∧ (Gigan w t) ∧ (∃ auto12 : Entity, ((Ilbugaejeongbeopryulsihaeng w auto12) ∧ (Sijeom2 w t auto12))) ∧ (Quantity.denotes w t (.bound .le (.period { months := 6 }))))
    act := fun w (x, c, t) => ((Chaimyeoncheaekeuroboda w x c) → False) }

def A10_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A10_9"
    kind := .constitutive
    subject := fun w (x, c, y) => (Imchain1 w x)
    cond := fun w (x, c, y) => ((Yeonchechaim w c x) ∧ (Imdaein w y x) ∧ (Igyeongu w c))
    act := fun w (x, c, y) => ¬ (Yeonghyangbatda w y c) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Chaim1 w b) ∧ Sym.Object w y b ∧ (OT.evaluative "차임 또는 보증금이 상당하지 아니하게 된 경우" "L009276.A11.P1" w b) ∧ (OT.evaluative "경제사정의 변동으로 인하여 상당하지 아니하게 된 경우" "L009276.A11.P1" w b)))
    act := fun w (x, y) => (Chaimjeunggamcheonggu w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A11.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Jeungaekcheonggu w x e)
    act := fun w (x, e) => ¬ (Jeungaekbiyulgijunchogwa w e) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A11.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Jeungaekyakjeong w x e)
    act := fun w (x, e) => ¬ (Jeungaekcheonggu w x e) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009276.A11.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Imdaein1 w x)
    cond := fun w (x, e) => ((Gamaekhujeungaek w x e) ∧ (Gamaekjeongeumaekdodal1 w e))
    act := fun w (x, e) => ¬ (Danseojeokyong w e) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A11_2.P1"
    kind := .permission
    subject := fun w (x, a, e) => (∃ y : Entity, (Imchain w x y))
    cond := fun w (x, a, e) => ((Jiphapjehanjochi w a) ∧ Sym.Actor w a x ∧ (ChongQ (.bound .ge (.period { months := 3 })) w a x) ∧ (Sym.evaluative2 "경제사정의 중대한 변동" "L009276.A11_2.P1" w a x) ∧ (Pyeeop w x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Imdaechagyeyak w auto13) ∧ Sym.Object w e auto13)))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A11_2.P2"
    kind := .declaration
    subject := fun w (e, d) => (Haeji w e)
    cond := fun w (e, d) => (∃ y : Entity, ((Tonggo w e y) ∧ (Tonggoil w e d)))
    act := fun w (e, d) => (∀ e2 : Entity, (((Hyoryeokbalsaeng w e2) ∧ Sym.Object w e2 e) → (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { months := 3 })) ∧ (Gigangyeonggwa w d auto14))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A12"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imdaein1 w x)
    cond := fun w (x, i, e) => ((Bojeunggeum w i) ∧ (Jeonhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∀ r : Entity, ((Nateunsanjeongryul w r i) → ¬ (Wolchaimbeomwi w r i))) }

def A13.N1 : NormB (Entity) :=
  { src := "L009276.A13.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeondaechagwangye w x) → (∃ b : Entity, (Jeokyongdoem w x b)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A13.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jeonchain w x y)
    cond := fun w (x, y, i) => ((Donguibateum w x y) ∧ (Gyeyakgaengsinyogugwonhaengsagigan1 w i) ∧ (Gyeyakgaengsinyogugwon w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daewihaengsa w x y e) ∧ (Haengsa1 w e) ∧ (∃ auto15 : Entity, ((Imdaein1 w auto15) ∧ Sym.Recipient w e auto15)))) }

def A14_2.N1 : NormB (Entity) :=
  { src := "L009276.A14_2.P1.I1"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ auto16 : Entity, ((Bojeunggeumaekgijun w auto16) ∧ (Simui w w' auto16))) }

def A14_2.N2 : NormB (Entity) :=
  { src := "L009276.A14_2.P1.I2"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ auto17 : Entity, ((Useonbyeonjebeomwigijun w auto17) ∧ (Simui w w' auto17))) }

def A14_2.N3 : NormB (Entity) :=
  { src := "L009276.A14_2.P2"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => ((∃ auto18 : Entity, ((T10isang15iha w auto18) ∧ (Wiwonsu w w' auto18))) ∧ (Wiwonjangpoham w w') ∧ (Seongbyeolgoryeo w w')) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L009276.A14_2.P3"
    kind := .constitutive
    subject := fun w (w', p) => (Beopmubuchagwan w p)
    cond := fun w (w', p) => (Wiwonjang w p w')
    act := fun w (w', p) => (Beopmubuchagwan w p) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L009276.A14_2.P4"
    kind := .obligation
    subject := fun w (p, w') => (Wiwonjang w p w')
    cond := fun w (p, w') => (Wiwon1 w w')
    act := fun w (p, w') => (∀ c : Entity, ((Bunyabyeolchoesowiwon w c w') → (∃ q : Entity, ((Wiwon w q w') ∧ (Immyeongwichok w p q))))) }

def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L009276.A14_2.P4"
    kind := .obligation
    subject := fun w (p, w') => (Wiwonjang w p w')
    cond := fun w (p, w') => (Wiwon1 w w')
    act := fun w (p, w') => (∃ T2bunui1isang q : Entity, ((Wiwon w q w') ∧ ((∃ auto19 : Entity, ((Jeongongjeonmun w auto19) ∧ (Bunyajagyeok w q auto19))) ∨ (∃ auto20 : Entity, ((Silmu w auto20) ∧ (Bunyajagyeok w q auto20))) ∨ (∃ auto21 : Entity, ((Chuga w auto21) ∧ (Gowigongmuwon w q auto21)))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A15"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ z : Entity, ((Ganghaenggyujeongwibanyakjeong w x) ∧ (Imchainbulri w x y) ∧ (Imchain w y z)))
    act := fun w (x, y) => ¬ (Hyoryeokiteum w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A16"
    kind := .constitutive
    subject := fun w (x, i) => (Sanggageonmulimdaechabeop w x)
    cond := fun w (x, i) => ((Imdaecha w i) ∧ (Ilsisayongimdaecha w i) ∧ (OT.evaluative "명백한 경우" "L009276.A16" w i))
    act := fun w (x, i) => ¬ (Jeokyong w x i) }

def A17.N1 : NormB (Entity) :=
  { src := "L009276.A17"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Mideunggijeonsegyeyak w x)
    act := fun w x => (∃ auto22 : Entity, ((Beop w auto22) ∧ (Junyong w auto22 x))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A18"
    kind := .declaration
    subject := fun w (k, r) => True
    cond := fun w (k, r) => (Bojeunggeumbanhwancheonggusosong w k)
    act := fun w (k, r) => (Soaeksageonsimpanbeopjunyong w k r) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A19"
    kind := .permission
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ Sym.Actor w e x ∧ (Pyojungyeyakseo w c) ∧ (Gijaehangmok1 w c)))))
    act := fun w (x, e, c) => ((Pyojungyeyakseojeongham w e x) ∧ Sym.Content w e c) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009276.A19_2.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Imchain1 w x)
    cond := fun w (x, y, a) => (∃ z : Entity, ((Imdaecha w y) ∧ (Imchain w x y) ∧ (Imdaein w z y) ∧ (Imdaechagyeyakhapui w a x) ∧ (OT.evaluative "상가건물의 유지관리를 위하여 필요한 관리비" "L009276.A19_2.P1" w a) ∧ (Gwanribinapbu w x z)))
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e c : Entity, ((Gwanribijegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gwanribinaeyeok w c)))) }

def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009276.A19_2.P2"
    kind := .obligation
    subject := fun w (z, x, e0, c0) => (Imdaein1 w z)
    cond := fun w (z, x, e0, c0) => ((Imchain1 w x) ∧ (∃ e0 c0 : Entity, ((Gwanribijegongyocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c0 ∧ (Gwanribinaeyeok w c0))))
    act := fun w (z, x, e0, c0) => (∃ e c : Entity, ((Gwanribinaeyeokjegong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gwanribinaeyeok w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jojeongwiwonhoeseolchi w e x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Jibangjachidanche w x) ∧ (Siljeonggoryeo w x))
    act := fun w (x, e) => (∃ e : Entity, (Jojeongwiwonhoeseolchi w e x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I1"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Bunjaeng w y) ∧ (Jeunggambunjaeng w y))
    act := fun w (x, y) => (Simuijojeong w x y) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I2"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Bunjaeng w y) ∧ (Giganbunjaeng w y))
    act := fun w (x, y) => (Simuijojeong w x y) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I3"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Bunjaeng w y) ∧ (Banhwanbunjaeng w y))
    act := fun w (x, y) => (Simuijojeong w x y) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I4"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Bunjaeng w y) ∧ (Suseonbunjaeng w y))
    act := fun w (x, y) => (Simuijojeong w x y) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I5"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Bunjaeng w y) ∧ (Gwonrigeumbunjaeng w y))
    act := fun w (x, y) => (Simuijojeong w x y) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P2.I6"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Bunjaeng w y) ∧ (Daetongryeongryeongbunjaeng w y))
    act := fun w (x, y) => (Simuijojeong w x y) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L009276.A20.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Samugukeopmudamdangja w x)
    cond := fun w (x, y) => (Dareunjikwieopmu w x y)
    act := fun w (x, y) => (Gyeomjik w x y)
    exempt := fun w (x, y) => True }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009276.A21"
    kind := .power
    subject := fun w (x, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c) => ((Junyonggyujeong w c x) ∧ ¬ (Ibeopgyujeong w c))
    act := fun w (x, c) => True }

def A6.P3.deeming : Deeming :=
  { src := "L009276"
    who := fun w x => (Gaapryu w x)
    scopeUids := ["L009276.A6.P3"] }

def A10_4.P2 : Deeming :=
  { src := "L009276"
    who := fun w x => (∃ b : Entity, ((Je1hangje4ho w b) ∧ (Geojeolhaengwi w b)))
    scopeUids := ["L009276.A10_4.P1.I4"] }

def A10_9 : Deeming :=
  { src := "L009276"
    who := fun w x => (∃ c : Entity, (Chaimaek w c))
    scopeUids := ["L009276.A10.P1.I1", "L009276.A10_4.P1", "L009276.A10_8"] }

def A17.DEEM : Deeming :=
  { src := "L009276.A17"
    who := fun w x => (∀ y : Entity, ((Jeonsegeum w y) → (Imdaechabojeunggeum w y)))
    scopeUids := ["L009276.A17"] }

def A22 : Deeming :=
  { src := "L009276.A22"
    who := fun w x => (∀ x : Entity, (((Sanggaimdaewiwon w x) ∨ (Jojeongwiwon w x)) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009276
