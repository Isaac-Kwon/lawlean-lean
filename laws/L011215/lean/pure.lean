-- law: 동산ㆍ채권 등의 담보에 관한 법률 | 법령ID: 011215 | MST: 222425
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011215
open Lawlean Lawlean.Sym

opaque Gacheobunsincheong1 : World → Entity → Prop
opaque Gakha3 : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongmae1 : World → Entity → Prop
opaque Gyeongmaecheonggu1 : World → Entity → Prop
opaque Gyeongmaecheonggu3 : World → Entity → Entity → Entity → Prop
opaque Gongdongsincheong1 : World → Entity → Prop
opaque Gwasil1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwonrihaengsa1 : World → Entity → Prop
opaque Gwonrihaengsabanghaeja : World → Entity → Prop
opaque Geuehaedang : World → Entity → Entity → Prop
opaque Girokja : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dandoksincheong1 : World → Entity → Prop
opaque Dambo1 : World → Entity → Prop
opaque Dambogwondeungrok3 : World → Entity → Entity → Entity → Prop
opaque Dambogwonseoljeongja1 : World → Entity → Prop
opaque Dambogwonsomyeol1 : World → Entity → Prop
opaque Dambogwonhaengsa1 : World → Entity → Prop
opaque Dambogwonhaengsa3 : World → Entity → Entity → Entity → Prop
opaque Dambodeunggimalsoreulcheongguhalsuitda : World → Entity → Entity → Prop
opaque Dambodeunggibudeunggi2 : World → Entity → Entity → Prop
opaque Dambodeunggisincheong1 : World → Entity → Prop
opaque Dambomokjeok : World → Entity → Prop
opaque Damboyakjeong2 : World → Entity → Entity → Prop
opaque Dambojegong2 : World → Entity → Entity → Prop
opaque Dambojegongmyeongryeong1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daebeopwonjang : World → Entity → Prop
opaque Daewi : World → Entity → Prop
opaque Dongsandambogwonsilhaeng1 : World → Entity → Prop
opaque Dongsandambosilhaeng1 : World → Entity → Prop
opaque Dongilchaegwondambo2 : World → Entity → Entity → Prop
opaque Dongilhan : World → Entity → Prop
opaque Deunggigwancheobunmyeongryeong1 : World → Entity → Prop
opaque Deunggigwonrija2 : World → Entity → Entity → Prop
opaque Deunggisincheong1 : World → Entity → Prop
opaque Deunggisincheongja : World → Entity → Entity → Prop
opaque Malso : World → Entity → Prop
opaque Myeongsejeungseogyobu1 : World → Entity → Prop
opaque Myeongsi : World → Entity → Prop
opaque Banhwangeobu1 : World → Entity → Prop
opaque Banhwancheonggu1 : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Banghaeyebangcheonggu1 : World → Entity → Prop
opaque Banghaejegeocheonggu1 : World → Entity → Prop
opaque Baesang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bisongsageonjeolchabeop : World → Entity → Prop
opaque Seonsunwigwonrija2 : World → Entity → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seoljeonghaengwi : World → Entity → Prop
opaque Seongjilsangbuhap : World → Entity → Entity → Prop
opaque Sonhaebaesangdambocheonggu1 : World → Entity → Prop
opaque Susuryo1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Silhaeng1 : World → Entity → Prop
opaque Anjeongwanrijochi1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wibeopsilhaeng3 : World → Entity → Entity → Entity → Prop
opaque Iyubugi : World → Entity → Prop
opaque Iuisincheongin : World → Entity → Entity → Prop
opaque Iuisincheongja : World → Entity → Prop
opaque Iuiedaehangyeoljeong : World → Entity → Entity → Prop
opaque Ijeon : World → Entity → Prop
opaque Jeomyuja1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonjae : World → Entity → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jungji3 : World → Entity → Entity → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jibangbeopwongwanhal : World → Entity → Prop
opaque Jisikjaesangwonja : World → Entity → Prop
opaque Jikjeopchungdang3 : World → Entity → Entity → Entity → Prop
opaque Jiphaenggyesokmyeongryeong1 : World → Entity → Prop
opaque Jiphaengjeongjimyeongryeong1 : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Chaemujadeungibateul : World → Entity → Prop
opaque Cheongsangeumapryu1 : World → Entity → Prop
opaque Cheongsangeumjigeup1 : World → Entity → Prop
opaque Cheongsangeumjigeupkkaji : World → Entity → Prop
opaque Tongjitteut1 : World → Entity → Prop
opaque Teukjeongganeung1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pyojibuchak1 : World → Entity → Prop
opaque Pidambochaegwon2 : World → Entity → Entity → Prop
opaque Hyeonhwangjosayogugeobu1 : World → Entity → Prop

opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QGijaesahang : Quantity.Value → World → Entity → Prop
opaque QIuisincheong : Quantity.Value → World → Entity → Prop
opaque GyeonggwagiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Dambogwonmokjeok : World → Entity → Entity → Prop

opaque Jageumjodalwonhwal : World → Entity → Prop

opaque Georaeanjeondomo : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeonguidoenyongeo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hwamulsanghwanjeung : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonhajeunggwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Damboyakjeong : World → Entity → Prop

opaque Saeopjadeungrok : World → Entity → Prop

opaque Dongsandambo : World → Entity → Entity → Prop

opaque Dambodeunggiganeung : World → Entity → Entity → Prop

opaque Teukjeongganeung : World → Entity → Entity → Prop

opaque Jangraedongsan : World → Entity → Prop

opaque Deunggidoenseonbak : World → Entity → Prop

opaque Hwamuljeunggwonjakseong : World → Entity → Prop

opaque Mugimyeongjeunggwon : World → Entity → Prop
def Mugimyeongjeunggwon.delegated : Delegated Unit :=
  { src := "L011215.A3.P3.I3", instrument := "대통령령", what := "무기명채권증서 등 대통령령으로 정하는 증권" }

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Dongsandambogwon : World → Entity → Prop

opaque Hyoryeokyeonghyang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Dongsandambogwonseoljeongja : World → Entity → Prop

opaque Soyuyeobu : World → Entity → Entity → Prop

opaque Dareungwonrijonjae : World → Entity → Entity → Prop

opaque Myeongsisahang : World → Entity → Prop

opaque Dongsandambogwondeuksil : World → Entity → Prop

opaque Dongildongsandambo : World → Entity → Entity → Prop

opaque Deunggisunseo : World → Entity → Entity → Prop

opaque Indodeunggigyeonghap : World → Entity → Prop

opaque Seonhusunwi : World → Entity → Entity → Prop

opaque Beopryuldareungyujeong : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Jagichaegwon : World → Entity → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Entity → Prop

opaque Dambogwonhaengsa : World → Entity → Entity → Prop

opaque Byeonjewanryo : World → Entity → Entity → Prop

opaque Jongmul : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Hyoryeokbeomwi : World → Entity → Entity → Prop

opaque Buhapmul : World → Entity → Entity → Prop

opaque Jongmulgwangye : World → Entity → Entity → Prop

opaque Dareungyujeongjonjae : World → Entity → Prop

opaque Dareunyakjeongjonjae : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Dongsandambogwonhyoryeok : World → Entity → Prop

opaque Apryuiteum : World → Entity → Entity → Prop

opaque Indocheongguiteum : World → Entity → Entity → Prop

opaque Suchwigwasil : World → Entity → Entity → Prop

opaque Suchwiganeunggwasil : World → Entity → Entity → Prop

opaque Suchwi : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Pidambochaegwon : World → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Seoljeonghaengwiyakjeong : World → Entity → Prop

opaque Bunriyangdo : World → Entity → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Dambomokjeokmulcheobun : World → Entity → Entity → Prop

opaque Dambogwonseoljeongjasuryeong : World → Entity → Entity → Entity → Prop

opaque Jigeupttoneunindo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Jigeupindojeon : World → Entity → Entity → Prop

opaque Dambomokjeokmulbyeonjemidal : World → Entity → Entity → Prop

opaque Dareunjaesan : World → Entity → Entity → Prop

opaque Dareunjaesanbyeonje : World → Entity → Entity → Prop

opaque Dareunjaesanbaedangsilsi : World → Entity → Prop

opaque Baedanggeumgongtakcheonggu : World → Entity → Entity → Prop

opaque Baedanggeumaek : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque DambogwonseoljeongjaChaemubyeonje : World → Entity → Entity → Prop

opaque Dongsandambogwonsilhaeng : World → Entity → Entity → Prop

opaque Soyugwonsangsil : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Entity → Prop

opaque Minbeopbojeunggyujeong : World → Prop

opaque Jeongdang : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Hyeonhwangjosayogu : World → Entity → Prop

opaque Hyeonhwangjosayogugeobu : World → Entity → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Yakjeong : World → Entity → Prop

opaque Cheonggugwon : World → Entity → Entity → Prop

opaque Gaaekhyeonjeogamso : World → Entity → Entity → Prop

opaque Je3chwideukja : World → Entity → Prop

opaque Bojongaeryangjichul : World → Entity → Entity → Entity → Prop

opaque Pilyobi : World → Entity → Prop

opaque Yuikbi : World → Entity → Prop

opaque Silhaengchwideuk : World → Entity → Entity → Entity → Prop

opaque Sanghwancheonggu : World → Entity → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Entity → Prop

opaque Banhwangeobu : World → Entity → Entity → Entity → Prop

opaque Jeomyugwonwon : World → Entity → Entity → Prop

opaque Banhwansuryeongbulga : World → Entity → Entity → Prop

opaque Jeomyuhalgwonri : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Banghaeuryeohaengwi : World → Entity → Entity → Prop

opaque Banghaejegeocheonggu : World → Entity → Entity → Prop

opaque Banghaeyebangcheonggu : World → Entity → Entity → Prop

opaque Sonhaebaesangdambocheonggu : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Prop

opaque Yebang : World → Entity → Prop

opaque Daegeumchungdang : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Gyeongmaejeolcha : World → Entity → Prop

opaque Apryugaesi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Minsajiphaengbeopjomun : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Dambomokjeokmul : World → Entity → Prop

opaque Dambogwonja : World → Entity → Prop

opaque Chaemujadeung : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Byeonjegi : World → Entity → Entity → Prop

opaque Myeolsilhwesonyeomryeo : World → Entity → Prop

opaque Gachigeupgamuryeo : World → Entity → Prop

opaque Tongjinaeyong : World → Entity → Entity → Prop

opaque Cheongsangeumjigeup : World → Entity → Entity → Prop

opaque Maegakdaegeumdeung : World → Entity → Prop

opaque Chaegwonaek : World → Entity → Prop

opaque Chagam : World → Entity → Entity → Entity → Prop

opaque Seonsunwidambo : World → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Entity → Prop

opaque Gyeongmaegaesi : World → Entity → Entity → Prop

opaque Jikjeopbyeonjechungdangjeolcha : World → Entity → Prop

opaque Maegakjeolcha : World → Entity → Prop

opaque Maemaegyeyakchegyeol : World → Entity → Entity → Prop

opaque Tongjibangsiknaeyong : World → Entity → Prop
def Tongjibangsiknaeyong.delegated : Delegated Unit :=
  { src := "L011215.A23.P6", instrument := "대통령령", what := "제1항 및 제2항 통지의 내용과 방식" }

opaque Jikjeopbyeonjechungdangganeung : World → Entity → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Dambomokjeokmulsoyugwonchwideuk : World → Entity → Entity → Entity → Prop

opaque Dambogwonsomyeol : World → Entity → Entity → Prop

opaque Daehangbulneunggwonri : World → Entity → Entity → Prop

opaque Dambomokjeokmuljeomyu : World → Entity → Entity → Prop

opaque Jeonbubyeonje : World → Entity → Entity → Prop

opaque Seonsunwigwonrija : World → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Indocheonggu : World → Entity → Entity → Entity → Prop

opaque Seonryanghangwanrijuui : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwasilsuchwi : World → Entity → Entity → Prop

opaque Useonchungdang : World → Entity → Entity → Entity → Prop

opaque Gyeongmae : World → Entity → Entity → Prop

opaque Jikjeopchungdang : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Husunwigwonri : World → Entity → Prop

opaque Cheongsangeumjigeupcheonggu : World → Entity → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Cheongsangeumsuryeong : World → Entity → Entity → Prop

opaque Gyeongmaecheonggu : World → Entity → Entity → Prop

opaque Dongsandambosilhaeng : World → Entity → Entity → Prop

opaque Byeonjegidorae : World → Entity → Prop

opaque Myeongsejeungseogyobu : World → Entity → Entity → Prop

opaque Cheongsangeumjigeupchaemusomyeol : World → Entity → Entity → Prop

opaque Gwonrihaengsabanghae : World → Entity → Entity → Prop

opaque Cheongsangeumapryu : World → Entity → Entity → Prop

opaque Pidambochaegwonbeomwi : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Gongtakganeung : World → Entity → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Jusosojaegwanhal : World → Entity → Entity → Prop

opaque Apryugaapryu : World → Entity → Prop

opaque Gwonrijujangja : World → Entity → Prop

opaque Dambodeunggibudeunggi : World → Entity → Prop

opaque Gongtaksasil : World → Entity → Prop

opaque Gongtakgeumchulgeupcheonggugwon : World → Entity → Prop

opaque Gongtakgeumhoesu : World → Entity → Entity → Prop

opaque Pidambochaemuaek : World → Entity → Prop

opaque Dambodeunggimalso : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Baesang : World → Entity → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Dongilchaegwondambo : World → Entity → Prop

opaque Dongsibaedang : World → Entity → Prop

opaque Bundam : World → Entity → Entity → Prop

opaque Seonbaedang : World → Entity → Prop

opaque Husunwidambogwonja : World → Entity → Entity → Prop

opaque Seonsunwidambogwonja : World → Entity → Entity → Prop

opaque Byeonjeganeungaek : World → Entity → Entity → Entity → Prop

opaque Silhaeng : World → Entity → Entity → Prop

opaque Pyeonggaaek : World → Entity → Entity → Prop

opaque Maegakdaegeumgyeoljeongbulneung : World → Entity → Prop

opaque Wibeopsilhaeng : World → Entity → Entity → Prop

opaque Gacheobunsincheong : World → Entity → Entity → Prop

opaque Silhaengjungjijochi : World → Entity → Entity → Prop

opaque Sincheonggyeoljeong : World → Entity → Entity → Prop

opaque Dambojegongmyeongryeong : World → Entity → Entity → Prop

opaque Jiphaengjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jiphaenggyesokmyeongryeong : World → Entity → Entity → Prop

opaque Silhaengjeolcha : World → Entity → Prop

opaque Yakjeonghyoryeok : World → Entity → Prop

opaque Tongjieopicheobun : World → Entity → Prop

opaque Ihaegwangyeingwonri : World → Entity → Entity → Prop

opaque Dongsandambogwonseoljeong : World → Entity → Prop

opaque Seonuichwideukjunyong : World → Entity → Entity → Prop

opaque Dambodeunggi : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Entity → Prop

opaque Jimyeongchaegwon : World → Entity → Prop

opaque Geumjeonjigeupchaegwon : World → Entity → Prop

opaque Beopindeung : World → Entity → Prop

opaque Jangraechaegwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Mokjeokchaegwon : World → Entity → Entity → Prop

opaque Je3chaemuja : World → Entity → Prop

opaque Gongtakgeum : World → Entity → Prop

opaque Silhaengbangbeop : World → Entity → Prop

opaque Jiphaengbangbeop : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Chaegwondambogwon : World → Entity → Prop

opaque Dambogwondeunggihaengwi : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Deunggisamu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwanhaldeunggiso : World → Entity → Entity → Prop

opaque Dambogwonseoljeongja : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Deunggigwan : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Dambodeunggibugirok : World → Entity → Entity → Prop

opaque Jeopsubeonhosunseo : World → Entity → Entity → Prop

opaque Sikbyeolbuho : World → Entity → Prop

opaque Deunggigwanhwakinjochi : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L011215.A40.P3", instrument := "대법원규칙", what := "등기관 식별부호 기록 방법" }

opaque Uimu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Deunggigwonrija : World → Entity → Prop

opaque Deunggiuimuja : World → Entity → Prop

opaque Deunggimyeonguiin : World → Entity → Prop

opaque Deunggimyeonguiinpyosibyeongyeonggyeongjeongdeunggi : World → Entity → Prop

opaque Pangyeoldeunggi : World → Entity → Prop

opaque Pogwalseunggyedeunggi : World → Entity → Prop

opaque Seungsoja : World → Entity → Prop

opaque Dareungyujeong : World → Entity → Prop

opaque Gongdongsincheong : World → Entity → Entity → Prop

opaque Dandoksincheong : World → Entity → Entity → Prop

opaque Dambodeunggisincheong : World → Entity → Entity → Prop

opaque Jeonjasincheong : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Samuwonchulseok : World → Entity → Entity → Prop

opaque Bangbeopgyuchikjeongham : World → Entity → Prop
def Bangbeopgyuchikjeongham.delegated : Delegated Unit :=
  { src := "L011215.A42", instrument := "대법원규칙", what := "등기신청의 방법 및 사무원 지정" }

opaque Munseo : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Deunggiwoninjeungmyeong : World → Entity → Entity → Prop

opaque Je3jadonguijeungmyeong : World → Entity → Entity → Prop

opaque Gwonhanjeungmyeong : World → Entity → Entity → Prop

opaque Dangsajateukjeongseomyeon : World → Entity → Prop
def Dangsajateukjeongseomyeon.delegated : Delegated Unit :=
  { src := "L011215.A43.P1.I5", instrument := "대법원규칙", what := "당사자의 특정 등을 위한 서면 등" }

opaque Sincheongseogijae : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Daeriingijae : World → Entity → Entity → Prop

opaque Deunggipiljeongbogirok : World → Entity → Prop

opaque Deunggisopyosigirok : World → Entity → Prop

opaque Yeonwolilgirok : World → Entity → Prop

opaque Daerisincheong : World → Entity → Entity → Prop

opaque Dandoksincheongseungso : World → Entity → Prop

opaque Dambodeunggibu : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Susuryonapbugyuchik : World → Entity → Prop
def Susuryonapbugyuchik.delegated : Delegated Unit :=
  { src := "L011215.A44", instrument := "대법원규칙", what := "수수료를 내는 방법과 절차" }

opaque Deunggisincheongjeongbogirok : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Daebeopwongyuchikdeunggisincheongjeongbo : World → Entity → Prop
def Daebeopwongyuchikdeunggisincheongjeongbo.delegated : Delegated Unit :=
  { src := "L011215.A45.P1", instrument := "대법원규칙", what := "등기신청정보의 범위" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Deunggigwansincheong : World → Entity → Entity → Prop

opaque Gwanhaloe : World → Entity → Entity → Prop

opaque Deunggidaesanganim : World → Entity → Prop

opaque Gwonhaneopeum : World → Entity → Entity → Prop

opaque Bangmunsincheong : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Bangsikbujeokhap : World → Entity → Prop

opaque Cheombubulilchi : World → Entity → Prop

opaque Seomyeonmicheombu : World → Entity → Prop

opaque Deunggibubulilchi : World → Entity → Prop

opaque Susuryominap : World → Entity → Prop

opaque Tabeopuimumiihaeng : World → Entity → Prop

opaque Bojeongganeung : World → Entity → Prop

opaque Dangilbojeong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Giroksahang : World → Entity → Entity → Prop

opaque Jaeoegukminmujumindeungrok : World → Entity → Prop

opaque Budongsandeunggiyongdeungrokbeonho : World → Entity → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Guknaeyeongeopsoeopeum : World → Entity → Prop

opaque Daebeopwongyuchiksahang : World → Entity → Entity → Prop
def Daebeopwongyuchiksahang.delegated : Delegated Unit :=
  { src := "L011215.A47.P2.I4", instrument := "대법원규칙", what := "국내에 영업소 또는 사무소가 없는 경우 기록할 사항" }

opaque Deunggiwonin : World → Entity → Entity → Prop

opaque Mokjeokmulteukjeongsahang : World → Entity → Entity → Prop
def Mokjeokmulteukjeongsahang.delegated : Delegated Unit :=
  { src := "L011215.A47.P2.I6", instrument := "대법원규칙", what := "담보등기 목적물인 동산·채권을 특정하는 데 필요한 사항" }

opaque Pidambochaegwonchoegoaek : World → Entity → Entity → Prop

opaque Teukyak : World → Entity → Entity → Prop

opaque Dambogwonjonsokgigan : World → Entity → Entity → Prop

opaque Jeopsubeonho : World → Entity → Entity → Prop

opaque Jeopsuyeonwolil : World → Entity → Entity → Prop

opaque Dambogwonseoljeongdeunggi : World → Entity → Prop

opaque Dambogwonijeondeunggi : World → Entity → Prop

opaque Choechodambogwonseoljeongdeunggi : World → Entity → Prop

opaque Deunggipiljeongbo : World → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Jonsokgiganchogwa : World → Entity → Prop

opaque Jonsokgigangaengsin : World → Entity → Entity → Prop

opaque Manryojeon : World → Entity → Entity → Prop

opaque Yeonjangdeunggisincheong : World → Entity → Entity → Prop

opaque Yeonjangdeunggi : World → Entity → Prop

opaque Yeonjangsahanggirok : World → Entity → Entity → Entity → Prop

opaque Yeonjangsahang : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Malsodeunggi : World → Entity → Prop

opaque Damboyakjeonghyoryeokeopeum : World → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Chaegwonsomyeol : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Malsochwiji : World → Entity → Prop

opaque Ilbumalso : World → Entity → Prop

opaque Deunggiwoninyeonwolil : World → Entity → Prop

opaque Jeopsubeonhogirok : World → Entity → Prop

opaque Jeopsuyeonwolilgirok : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeongjeongdeunggisincheong : World → Entity → Entity → Prop

opaque Dambodeunggibuoginurak : World → Entity → Prop

opaque Deunggigwanjalmot : World → Entity → Prop

opaque Beopindeunggibusangsanghodeungbyeongyeong : World → Entity → Prop

opaque Dambodeunggidamdang : World → Entity → Entity → Prop

opaque Beopindeunggidamdang : World → Entity → Entity → Prop

opaque Sanghodeungbyeongyeongdeunggi : World → Entity → Prop

opaque Jikgwonbyeongyeong : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Prop

opaque Jeungmyeongseobalgeupganeung : World → Entity → Entity → Prop

opaque Yeolrambalgeupbeomwibangsik : World → Entity → Prop
def Yeolrambalgeupbeomwibangsik.delegated : Delegated Unit :=
  { src := "L011215.A52.P2", instrument := "대법원규칙", what := "등기부의 열람 또는 발급의 범위 및 방식, 수수료" }

opaque Deunggigwangyeoljeongcheobun : World → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Gwanhaljibangbeopwon : World → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Saesasil : World → Entity → Prop

opaque Saejeunggeobangbeop : World → Entity → Prop

opaque Geungeoro : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Iuisincheongsasil : World → Entity → Prop

opaque Je3jaiui : World → Entity → Entity → Prop

opaque Dambogwondangsaja : World → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Iuigyeoljeong : World → Entity → Prop

opaque Deunggigwancheobunmyeongryeong : World → Entity → Entity → Prop

opaque Tongjitteut : World → Entity → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Seongjilbanham : World → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Gongjeokjangbu : World → Entity → Prop

opaque Gwanjanggigwandongil : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jisikjaesangwondambogwondeuksilbyeongyeong : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jilgwondeuksilbyeongyeongdeungrok : World → Entity → Prop

opaque Dongilhyoryeok : World → Entity → Entity → Prop

opaque Deungroksijeom : World → Entity → Entity → Prop

opaque Dambogwondeungrok : World → Entity → Entity → Prop

opaque Gaebyeolbeopjilgwondeungrok : World → Entity → Entity → Prop

opaque Sunwi : World → Entity → Entity → Prop

opaque Seonhu : World → Entity → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Dambogwon : World → Entity → Prop

opaque Gaebyeolbeopryul : World → Entity → Prop

opaque Gyuyul : World → Entity → Entity → Prop

opaque Jisikjaesangwondambogwon : World → Entity → Prop

opaque Gaebyeolbeopdareunjeongham : World → Entity → Prop

opaque Junyongminbeop352 : World → Entity → Prop

opaque Anjeongwanrijochi : World → Entity → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Deunggisamujongsa : World → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Bulsildeunggimokjeok : World → Entity → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Sajeonginji : World → Entity → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L011215.A63", instrument := "대법원규칙", what := "이 법에서 규정한 사항 외에 이 법의 시행에 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Deunggipiljeongbonuseol : World → Entity → Entity → Prop

opaque Bulsildeunggimokjeokchwideuk : World → Entity → Entity → Prop

opaque Bujeongchwideukbogwan : World → Entity → Entity → Prop

opaque Bulsildeunggi : World → Entity → Prop

def Cheongsangeum : World → Entity → Prop :=
  fun w k => (∃ m c : Entity, ((Maegakdaegeumdeung w m) ∧ (Chaegwonaek w c) ∧ (Chagam w k m c)))

def Seomyeondeung : World → Entity → Prop :=
  fun w x => ((Seomyeon w x) ∨ (Jeonjamunseo w x))

def Deungrokbu : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gongjeokjangbu w b) ∧ (x = b)))

def A1.N1 : NormB (Entity) :=
  { src := "L011215.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Dambogwonmokjeok w c x) ∧ (Jageumjodalwonhwal w x) ∧ (Georaeanjeondomo w x) ∧ (Gukmingyeongjebaljeonibaji w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011215.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeonguidoenyongeo w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A3.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopindeung w x)
    cond := fun w (x, i) => ((Damboyakjeong w x) ∧ (Dongsan w i) ∧ (Dongsandambo w x i))
    act := fun w (x, i) => (Dambodeunggiganeung w x i) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A3.P2"
    kind := .permission
    subject := fun w (x, i) => (Beopindeung w x)
    cond := fun w (x, i) => ((Jangraedongsan w i) ∧ (Teukjeongganeung w x i))
    act := fun w (x, i) => (Dambodeunggiganeung w x i) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A3.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Beopindeung w x)
    cond := fun w (x, i) => ((Deunggidoenseonbak w i) ∨ (Hwamuljeunggwonjakseong w i) ∨ (Mugimyeongjeunggwon w i))
    act := fun w (x, i) => ¬ (Dambodeunggiganeung w x i)
    exempt := fun w (x, i) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A4"
    kind := .constitutive
    subject := fun w (x, d) => (Dambogwonseoljeongja1 w x)
    cond := fun w (x, d) => ((Saeopjadeungrokmalso w x) ∧ (Dongsandambogwon w d) ∧ (Seoljeong w x d))
    act := fun w (x, d) => ¬ (Hyoryeokyeonghyang w d) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A6.I1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Dongsandambogwonseoljeongja w x)
    cond := fun w (x, e, y, c) => ((Damboyakjeong w e) ∧ Sym.Actor w e x ∧ (Myeongsisahang w c) ∧ (Soyuyeobu w c c))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Myeongsi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A6.I2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Dongsandambogwonseoljeongja w x)
    cond := fun w (x, e, y, c) => ((Damboyakjeong w e) ∧ Sym.Actor w e x ∧ (Myeongsisahang w c) ∧ (Dareungwonrijonjae w c c))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Myeongsi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Dongsandambogwondeuksil w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Dambodeunggibudeunggi2 w e x) ∧ (Hyoryeokbalsaeng w e x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A7.P2"
    kind := .declaration
    subject := fun w (x, y, i) => ((Dongildongsandambo w x i) ∧ (Dongildongsandambo w y i))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (Deunggisunseo w x y) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A7.P3"
    kind := .declaration
    subject := fun w (x, y, i) => (∃ b : Entity, ((Dongilhan w b) ∧ (Dongsan w b) ∧ (Gwonri w x) ∧ (Gwonri w y) ∧ (Gwanryeon w x i) ∧ (Gwanryeon w y i)))
    cond := fun w (x, y, i) => (Indodeunggigyeonghap w i)
    act := fun w (x, y, i) => (Seonhusunwi w x y)
    exempt := fun w (x, y, i) => (∃ b : Entity, (Beopryuldareungyujeong w b)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A8"
    kind := .declaration
    subject := fun w (x, y, c) => (Dambogwonja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Dambomokjeokmul w y) ∧ (Jegong w z y) ∧ ((Chaemuja1 w z) ∨ (Je3ja w z)) ∧ (Jagichaegwon w c x)))
    act := fun w (x, y, c) => (Useonbyeonjegwon w x y c) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A9"
    kind := .permission
    subject := fun w (x, y, c) => (Dambogwonja w x)
    cond := fun w (x, y, c) => ((Chaegwon w c) ∧ (Dambomokjeokmul w y) ∧ ¬ (Byeonjewanryo w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Dambogwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A10"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => (Dambomokjeokmul w y)
    act := fun w (e, x, y) => (∀ x : Entity, (((Buhapmul w x y) ∨ (Jongmulgwangye w x y)) → (∃ e : Entity, (Hyoryeokbeomwi w e x))))
    exempt := fun w (e, x, y) => ((∃ l : Entity, ((Beopryul w l) ∧ (Dareungyujeongjonjae w l))) ∨ (∃ s : Entity, ((Seoljeonghaengwi w s) ∧ (Dareunyakjeongjonjae w s)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A11"
    kind := .declaration
    subject := fun w (c, f, x) => (Dongsandambogwonhyoryeok w x)
    cond := fun w (c, f, x) => ((Dambomokjeokmul w c) ∧ (Dambogwonseoljeongja1 w x) ∧ ((Suchwigwasil w f c) ∨ (Suchwiganeunggwasil w f c)))
    act := fun w (c, f, x) => (∃ a : Entity, (((Apryuiteum w a c) ∨ (Indocheongguiteum w a c)) ∧ (Suchwi w x c f))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A12"
    kind := .declaration
    subject := fun w (x, y) => (Dongsandambogwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Dambo w x y) ∧ (Pidambochaegwon w y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Seoljeonghaengwiyakjeong w z) ∧ Sym.Object w z x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A13"
    kind := .prohibition
    subject := fun w (x, c, y, e) => (Dongsandambogwon w x)
    cond := fun w (x, c, y, e) => (Pidambochaegwon2 w c x)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Yangdo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, c, y, e) => False }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A14"
    kind := .obligation
    subject := fun w (x, e, c, f) => (Dongsandambogwon w x)
    cond := fun w (x, e, c, f) => ((Dambogwonseoljeongjasuryeong w e x c) ∧ (OT.evaluative "금전이나 그 밖의 물건" "L011215.A14" w c) ∧ (Jigeupttoneunindo w f c))
    act := fun w (x, e, c, f) => (∃ g : Entity, ((Apryu w g c) ∧ Sym.Actor w g x ∧ (Jigeupindojeon w g f))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A15.P1"
    kind := .permission
    subject := fun w (x, c, p, e) => (Dambogwonja w x)
    cond := fun w (x, c, p, e) => ((Dambomokjeokmulbyeonjemidal w c x) ∧ (Dareunjaesan w p x))
    act := fun w (x, c, p, e) => (∃ e : Entity, ((Dareunjaesanbyeonje w e p) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011215.A15.P2"
    kind := .constitutive
    subject := fun w (d, x, y, e, m) => (Dambogwonja w x)
    cond := fun w (d, x, y, e, m) => ((Dareunjaesanbaedangsilsi w d) ∧ (Baedanggeumaek w m d))
    act := fun w (d, x, y, e, m) => (∃ e : Entity, ((Baedanggeumgongtakcheonggu w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e m))
    exempt := fun w (d, x, y, e, m) => (∃ d : Entity, (Dareunjaesanbaedangsilsi w d))
    alt := fun w (d, x, y, e, m) => ¬ (∃ e : Entity, (Baedanggeumgongtakcheonggu w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A16"
    kind := .declaration
    subject := fun w (x, y, c) => (Dambogwonseoljeongja1 w x)
    cond := fun w (x, y, c) => ((DambogwonseoljeongjaChaemubyeonje w x c) ∨ (Soyugwonsangsil w x y))
    act := fun w (x, y, c) => (Gusanggwon w x y c) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A17.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Dambogwonseoljeongja1 w x)
    cond := fun w (x, y, i) => ((Dambogwonja w y) ∧ (Dambomokjeokmul w i) ∧ (Hyeonhwangjosayogu w i) ∧ ¬ (OT.evaluative "정당한 사유" "L011215.A17.P1" w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeonhwangjosayogugeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A17.P1"
    kind := .power
    subject := fun w (x, i, e) => (Dambogwonja w x)
    cond := fun w (x, i, e) => ((Dambomokjeokmul w i) ∧ (Yakjeong w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Pyojibuchak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A17.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Dambogwonja w x)
    cond := fun w (x, y, i, e) => ((Dambogwonseoljeongja1 w y) ∧ (Dambomokjeokmul w i) ∧ (Gaaekhyeonjeogamso w i y))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Cheonggugwon w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011215.A18"
    kind := .permission
    subject := fun w (x, i, k, d, e) => (Je3chwideukja w x)
    cond := fun w (x, i, k, d, e) => ((Dambomokjeokmul w i) ∧ (Je3chwideukja w x) ∧ (Bojongaeryangjichul w x i k) ∧ ((Pilyobi w k) ∨ (Yuikbi w k)) ∧ (Silhaengchwideuk w e d i))
    act := fun w (x, i, k, d, e) => (Sanghwancheonggu w x k e)
    exempt := fun w (x, i, k, d, e) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A19.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Dambogwonja w x) ∧ (Dambomokjeokmul w c) ∧ (Jeomyu w y c))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Banhwancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A19.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Dambogwonja w x) ∧ (Dambomokjeokmul w c) ∧ (Jeomyu w y c))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jeomyugwonwon w x c) ∨ (Banhwansuryeongbulga w z c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Banhwancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A19.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Jeomyuja1 w y) ∧ (Mulgeon w c) ∧ (Jeomyu w y c))
    cond := fun w (x, y, c) => (Jeomyuhalgwonri w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Banhwangeobu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A20"
    kind := .permission
    subject := fun w (x, y, i) => (Dambogwonja w x)
    cond := fun w (x, y, i) => ((Dongsandambogwon w i) ∧ (Banghae w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Banghaejegeocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jegeo w c))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A20"
    kind := .permission
    subject := fun w (x, y, i) => (Dambogwonja w x)
    cond := fun w (x, y, i) => ((Dongsandambogwon w i) ∧ (Banghaeuryeohaengwi w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, (((Banghaeyebangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yebang w c)) ∨ ((Sonhaebaesangdambocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dambo1 w c)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A21.P1"
    kind := .power
    subject := fun w (x, m, c) => (Dambogwonja w x)
    cond := fun w (x, m, c) => ((Chaegwon w c) ∧ (Dambomokjeokmul w m))
    act := fun w (x, m, c) => (∃ e : Entity, ((Gyeongmaecheonggu3 w e x m) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A21.P2"
    kind := .power
    subject := fun w (x, m, c, d) => (Dambogwonja w x)
    cond := fun w (x, m, c, d) => ((Dambomokjeokmul w m) ∧ (∃ b : Entity, (OT.evaluative "정당한 이유" "L011215.A21.P2" w b)))
    act := fun w (x, m, c, d) => ((∃ e : Entity, ((Jikjeopchungdang3 w e m c) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Maegak w e m) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Daegeumchungdang w f d c) ∧ Sym.Actor w f x)))))
    exempt := fun w (x, m, c, d) => (∃ y : Entity, ((Seonsunwigwonrija2 w y m) ∧ ¬ (∃ e : Entity, ((Dongui w e) ∧ Sym.Actor w e y)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A22.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gyeongmaejeolcha w x)
    cond := fun w (x, y) => (Minsajiphaengbeopjomun w y)
    act := fun w (x, y) => (Junyong w x y) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A22.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Dambogwonseoljeongja1 w x)
    cond := fun w (x, y, e) => ((Dambomokjeokmul w y) ∧ (Jeomyu w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeongmaejeolcha w c) ∧ (Apryugaesi w e c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dambogwonja w x)
    cond := fun w (x, i, e) => (∃ c t : Entity, ((Dambomokjeokmul w i) ∧ (Dambogwonja w x) ∧ (Byeonjegi w c t)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, (((Chaemujadeung w y) ∨ (Ihaegwangyein w y)) → Sym.Recipient w e y)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A23.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Dambogwonja w x)
    cond := fun w (x, e, y) => ((Tongji w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (GyeonggwagiganQ (.period { months := 1 }) w e y)
    exempt := fun w (x, e, y) => (∃ i : Entity, ((Myeolsilhwesonyeomryeo w i) ∨ (Gachigeupgamuryeo w i))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dambogwonja w x)
    cond := fun w (x, e) => ((Tongji w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, (Tongjinaeyong w e c)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A23.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Dambogwonja w x)
    cond := fun w (x, k, y) => (∃ i : Entity, ((Dambomokjeokmul w i) ∧ (Dambogwonja w x) ∧ (Cheongsangeum w k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Cheongsangeumjigeup w e k) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Chaemujadeung w y) → Sym.Recipient w e y)))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011215.A23.P3"
    kind := .declaration
    subject := fun w (i, c) => (Dambomokjeokmul w i)
    cond := fun w (i, c) => (Seonsunwidambo w i)
    act := fun w (i, c) => (∃ c : Entity, ((Chaegwonaek w c) ∧ (Poham w c))) }

def A23.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A23.P4"
    kind := .declaration
    subject := fun w (x, i, k, e) => (Dambogwonja w x)
    cond := fun w (x, i, k, e) => ((Cheongsangeumjigeup w e k) ∧ Sym.Actor w e x ∧ (Jikjeopbyeonjechungdangjeolcha w i))
    act := fun w (x, i, k, e) => (Soyugwonchwideuk w e i) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A23.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Dambogwonja w x)
    cond := fun w (x, i, a) => (Gyeongmaegaesi w a i)
    act := fun w (x, i, a) => (∃ p : Entity, ((Jikjeopbyeonjechungdangjeolcha w p) ∧ (Jungji1 w p))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A24"
    kind := .declaration
    subject := fun w (x, k, e, r) => True
    cond := fun w (x, k, e, r) => ((Dongsandambogwonsilhaeng w e k) ∧ ((Dambogwonja w x) ∨ (∃ y : Entity, ((Maesuin w y e) ∧ (Dambomokjeokmulsoyugwonchwideuk w y k e)))) ∧ (Dambomokjeokmulsoyugwonchwideuk w x k e))
    act := fun w (x, k, e, r) => ((Dambogwonsomyeol w r x) ∧ (Daehangbulneunggwonri w r x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A25.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Dambogwonja w x)
    cond := fun w (x, y, c) => ((Dambomokjeokmul w y) ∧ (Dambomokjeokmuljeomyu w x y) ∧ (Pidambochaegwon2 w c x))
    act := fun w (x, y, c) => ((Yuchi w x y) ∧ ¬ (∃ z : Entity, ((Seonsunwigwonrija w z) ∧ (Daehang w x z))))
    exempt := fun w (x, y, c) => (Jeonbubyeonje w c x) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A25.P2"
    kind := .power
    subject := fun w (x, y, z) => (Dambogwonja w x)
    cond := fun w (x, y, z) => ((Dambomokjeokmul w z) ∧ (OT.evaluative "담보권을 실행하기 위하여 필요한 경우" "L011215.A25" w x))
    act := fun w (x, y, z) => ((Indocheonggu w x y z) ∧ (Chaemujadeung w y)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A25.P3"
    kind := .obligation
    subject := fun w (x, y) => (Dambogwonja w x)
    cond := fun w (x, y) => ((Dambomokjeokmul w y) ∧ (Dambomokjeokmuljeomyu w x y))
    act := fun w (x, y) => ((Seonryanghangwanrijuui w x y) ∧ (Gwanri w x y)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A25.P4"
    kind := .permission
    subject := fun w (x, f, c) => (Dambogwonja w x)
    cond := fun w (x, f, c) => ((Dambomokjeokmul w f) ∧ (Dambomokjeokmuljeomyu w x f) ∧ (Gwasil1 w f) ∧ (Gwasilsuchwi w x f))
    act := fun w (x, f, c) => (Useonchungdang w x f c)
    alt := fun w (x, f, c) => (¬ (Geumjeon w f) → ((Gyeongmae w x f) ∨ (Jikjeopchungdang w x f) ∨ (Maegak w x f))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A26.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Husunwigwonri w x)
    cond := fun w (x, i, e) => ((Cheongsangeum w i) ∧ (Husunwigwonri w x) ∧ (Chaemujadeungibateul w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwonrihaengsa w e x) ∧ Sym.Object w e i ∧ (Cheongsangeumjigeupkkaji w e))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A26.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Dambogwonja w x)
    cond := fun w (x, y, i, e) => ((Husunwigwonri w y) ∧ (Cheongsangeum w i) ∧ (Yogu w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Cheongsangeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A26.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Husunwigwonri w x)
    cond := fun w (x, i, e) => ((Dongsandambosilhaeng1 w i) ∧ (Husunwigwonri w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongmaecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (¬ (OT.evaluative "제23조제5항 각 호의 구분에 따라 정한 기간까지" "L011215.A28.P1" w e) ∧ (Byeonjegidorae w i)) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A26.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Husunwigwonri w x)
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((Gwonrihaengsa1 w x) ∧ (Pidambochaegwonbeomwi w c i)))
    act := fun w (x, y, i, e) => (∃ c : Entity, (∃ e : Entity, ((Myeongsejeungseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A26.P4"
    kind := .declaration
    subject := fun w (x, y, i) => (Dambogwonja w x)
    cond := fun w (x, y, i) => ((Myeongsejeungseogyobu1 w x) ∧ (Cheongsangeumjigeup w x y))
    act := fun w (x, y, i) => (Cheongsangeumjigeupchaemusomyeol w i x) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A26.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwonrihaengsabanghaeja w x)
    cond := fun w (x, i, e) => (Gwonrihaengsabanghae w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongsangeumapryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A27.P1"
    kind := .permission
    subject := fun w (x, y, Beopwon_2) => (Dambogwonja w x)
    cond := fun w (x, y, Beopwon_2) => (∃ z : Entity, ((Maegakdaegeum w y) ∧ (Dambogwonseoljeongja1 w z) ∧ (Jusosojaegwanhal w Beopwon_2 z)))
    act := fun w (x, y, Beopwon_2) => (Gongtakganeung w x y) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A27.P1"
    kind := .obligation
    subject := fun w (x, w') => (Dambogwonja w x)
    cond := fun w (x, w') => (∃ y : Entity, ((Apryugaapryu w y) ∨ (Gwonrijujangja w w')))
    act := fun w (x, w') => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c ∧ (Gongtaksasil w c))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A27.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Dambogwonja w x)
    cond := fun w (x, y) => (Gongtakgeumhoesu w x y)
    act := fun w (x, y) => False }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A28.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chaemujadeung w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Dongsandambogwonsilhaeng1 w y) ∧ (Dambogwonja w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, (((Jigeup4 w e x y z) ∧ (Pidambochaemuaek w y)) ∧ (Sym.evaluative2 "제23조제5항 각 호의 구분에 따라 정한 기간까지" "L011215.A28.P1" w e y) ∧ (Dambodeunggimalsoreulcheongguhalsuitda w x y)))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A28.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Dambogwonja w x)
    cond := fun w (x, y, a, e) => ((Igyeongu w y) ∧ (Dongsandambogwonsilhaeng1 w y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jungji3 w e x y) ∧ (Sym.timely "즉시" "L011215.A28.P1" w a e))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A28.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Chaemujadeung w x)
    cond := fun w (x, y, z, e) => ((Sonhaebalsaeng w y z) ∧ (Jungji3 w e y z))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, (Baesang4 w e2 x y z)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A29.P1"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => ((Dongilchaegwondambo w c) ∧ (Dongsibaedang w e))
    act := fun w (c, e) => (∀ k : Entity, (((Dambomokjeokmul w k) ∧ (Dambo w c k)) → (∃ m : Entity, ((Maegakdaegeumdeung w m) ∧ (Bundam w c k))))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A29.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Dambogwonja w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Dongilchaegwondambo w c) ∧ (Seonbaedang w e) ∧ (Dambo w c k)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Byeonje w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A29.P2"
    kind := .permission
    subject := fun w (x, y, k, m) => (Husunwidambogwonja w x k)
    cond := fun w (x, y, k, m) => ((Seonsunwidambogwonja w y k) ∧ (Byeonjeganeungaek w m y k))
    act := fun w (x, y, k, m) => (∃ e : Entity, ((Daewi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e m ∧ (Dambogwonhaengsa w e x))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011215.A30.P1"
    kind := .power
    subject := fun w (x, j, i, z, k, a) => (Ihaegwangyein w x)
    cond := fun w (x, j, i, z, k, a) => ((Dambogwonja w j) ∧ (Dongsandambogwon w i) ∧ (Wibeopsilhaeng3 w k j i) ∧ (Dambogwonseoljeongja w z i) ∧ (∃ b : Entity, ((Beopwon w b) ∧ (Juso w z b))))
    act := fun w (x, j, i, z, k, a) => (∃ b : Entity, (∃ e : Entity, ((Gacheobunsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e a ∧ (Silhaengjungjijochi w a i)))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A30.P2"
    kind := .power
    subject := fun w (x, i, y, e) => (Beopwon w x)
    cond := fun w (x, i, y, e) => (Sincheonggyeoljeong w e i)
    act := fun w (x, i, y, e) => (∃ e : Entity, (((Dambojegongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Jiphaengjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jiphaenggyesokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A30.P3"
    kind := .power
    subject := fun w (x, c, e) => (Ihaegwangyein w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Gyeongmae1 w b) ∧ Sym.Object w c b))
    act := fun w (x, c, e) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A31.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Dambogwonja w x) ∧ (Dambogwonseoljeongja1 w y))
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Silhaengjeolcha w c)))
    exempt := fun w (x, y, e, c) => (Tongjieopicheobun w c) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A31.P2"
    kind := .prohibition
    subject := fun w (e, w') => (∃ x y : Entity, ((Dambogwonja w x) ∧ (Dambogwonseoljeongja1 w y)))
    cond := fun w (e, w') => (∃ c : Entity, (∃ e : Entity, ((Yakjeong w e) ∧ Sym.Content w e c ∧ (Silhaengjeolcha w c))))
    act := fun w (e, w') => (∀ w' : Entity, ((Ihaegwangyein w w') → ¬ (∃ f : Entity, ((Ihaegwangyeingwonri w f w') ∧ Sym.Actor w f e)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A34.P1"
    kind := .permission
    subject := fun w (x, c) => (Beopindeung w x)
    cond := fun w (x, c) => ((Geumjeonjigeupchaegwon w c) ∧ (Jimyeongchaegwon w c) ∧ (Damboyakjeong2 w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Dambodeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A34.P2"
    kind := .permission
    subject := fun w (x, c) => (Beopindeung w x)
    cond := fun w (x, c) => (((Jimyeongchaegwon w c) ∨ (Jangraechaegwon w c)) ∧ (Teukjeongganeung1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Dambodeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A36.P1"
    kind := .permission
    subject := fun w (x, g, c) => (Dambogwonja w x)
    cond := fun w (x, g, c) => ((Chaegwondambogwon w g) ∧ (Mokjeokchaegwon w c g) ∧ (Pidambochaegwon2 w c g))
    act := fun w (x, g, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A36.P2"
    kind := .permission
    subject := fun w (x, g, c, p) => (Dambogwonja w x)
    cond := fun w (x, g, c, p) => (∃ y : Entity, ((Chaegwondambogwon w g) ∧ (Mokjeokchaegwon w c g) ∧ (Byeonjegidorae w c) ∧ (Pidambochaegwon2 w p g) ∧ (Je3chaemuja w y)))
    act := fun w (x, g, c, p) => (∃ y : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A36.P2"
    kind := .declaration
    subject := fun w (g, y, c) => True
    cond := fun w (g, y, c) => ((Chaegwondambogwon w g) ∧ (Je3chaemuja w y) ∧ (Gongtakgeum w c))
    act := fun w (g, y, c) => (Jonjae w g c) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A36.P3"
    kind := .permission
    subject := fun w (x, g) => (Dambogwonja w x)
    cond := fun w (x, g) => (∃ m : Entity, ((Chaegwondambogwon w g) ∧ (Jiphaengbangbeop w m)))
    act := fun w (x, g) => (∃ m : Entity, (∃ e : Entity, ((Silhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e m))) }

def A37.N1 : NormB (Entity) :=
  { src := "L011215.A37"
    kind := .declaration
    subject := fun w x => (Chaegwondambogwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w x y) → (Junyongjeokyong w x y)))
    exempt := fun w x => (∃ y : Entity, ¬ (Seongjilsangbuhap w x y)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A38"
    kind := .declaration
    subject := fun w (e, x) => (Dambodeunggi w x)
    cond := fun w (e, x) => ((Dongsandambogwon w x) ∨ (Chaegwondambogwon w x))
    act := fun w (e, x) => (∃ e : Entity, ((Dambogwondeunggihaengwi w e x) ∧ ((Seoljeong1 w e) ∨ (Ijeon w e) ∨ (Byeongyeong w e) ∨ (Malso w e) ∨ (Yeonjang w e)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A39.P1"
    kind := .declaration
    subject := fun w (x, s) => (Deunggisamu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, ((Jijeong w c s) ∧ (Chwigeup w x s))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A39.P2"
    kind := .constitutive
    subject := fun w (x, s, d) => (Deunggisamu w x)
    cond := fun w (x, s, d) => (∃ c : Entity, ((Jijeong w c s) ∧ (Dambogwonseoljeongja w d x) ∧ (Juso w d s)))
    act := fun w (x, s, d) => (Gwanhaldeunggiso w s x) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A39.P3"
    kind := .power
    subject := fun w (x, y, s) => (Daebeopwonjang w x)
    cond := fun w (x, y, s) => (Gwanhaldeunggiso w s y)
    act := fun w (x, y, s) => (Wiimganeung w x s) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A40.P1"
    kind := .power
    subject := fun w (x, m) => (Deunggigwan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => ((Deunggisamu w m) ∧ (Cheori w x m)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A40.P2"
    kind := .obligation
    subject := fun w (x, m, k) => (Deunggigwan w x)
    cond := fun w (x, m, k) => ((Deunggisamu w m) ∧ (Cheori w x m))
    act := fun w (x, m, k) => (∃ k : Entity, ((Dambodeunggibugirok w x k) ∧ (Jeopsubeonhosunseo w x k))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A40.P3"
    kind := .obligation
    subject := fun w (x, m, e) => (Deunggigwan w x)
    cond := fun w (x, m, e) => ((Deunggisamu w m) ∧ (Cheori w x m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Deunggigwanhwakinjochi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ b : Entity, ((Sikbyeolbuho w b) ∧ Sym.Content w e b ∧ (∃ r : Entity, ((Daebeopwongyuchikjeongham w r) ∧ Sym.Object w e r)))))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A41.P1"
    kind := .declaration
    subject := fun w (x, y, i) => (Dambodeunggi w i)
    cond := fun w (x, y, i) => ¬ (∃ r : Entity, (Dareungyujeong w r))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongdongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Deunggigwonrija w x) ∧ (Deunggiuimuja w y))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A41.P2"
    kind := .permission
    subject := fun w (x, e) => (Deunggimyeonguiin w x)
    cond := fun w (x, e) => (Deunggimyeonguiinpyosibyeongyeonggyeongjeongdeunggi w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Dandoksincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A41.P3"
    kind := .permission
    subject := fun w (x, e) => ((Seungsoja w x) ∧ ((Deunggigwonrija w x) ∨ (Deunggiuimuja w x)))
    cond := fun w (x, e) => (Pangyeoldeunggi w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Dandoksincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A41.P3"
    kind := .permission
    subject := fun w (x, e) => (Deunggigwonrija w x)
    cond := fun w (x, e) => (Pogwalseunggyedeunggi w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Dandoksincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A42"
    kind := .declaration
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Dambodeunggi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Dambodeunggisincheong1 w e) ∧ Sym.Actor w e x ∧ ((Bangmunsincheong w e) ∨ (Jeonjasincheong w e)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A43.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Sincheongin w x)
    cond := fun w (x, e, d) => (Dambodeunggisincheong w e x)
    act := fun w (x, e, d) => ((Seomyeondeung w d) ∧ Sym.Actor w e x ∧ (Jechul w e d)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A43.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => (Sincheongseo w s)
    act := fun w (x, s) => (QGijaesahang (.ref "L011215.A47") w s) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A43.P2.I2"
    kind := .obligation
    subject := fun w (x, s, y) => (Sincheongin w x)
    cond := fun w (x, s, y) => ((Sincheongseo w s) ∧ (Daerisincheong w s y))
    act := fun w (x, s, y) => (Daeriingijae w s y) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A43.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => (((Sincheongseo w s) ∧ (∃ b : Entity, ((Gongdongsincheong1 w b) ∧ Sym.Object w b s))) ∨ (∃ c : Entity, ((Dandoksincheongseungso w c) ∧ Sym.Object w c s)))
    act := fun w (x, s) => (Deunggipiljeongbogirok w s)
    exempt := fun w (x, s) => (∃ m : Entity, ((Choechodambogwonseoljeongdeunggi w m) ∧ Sym.Object w m s)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L011215.A43.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => (Sincheongseo w s)
    act := fun w (x, s) => (Deunggisopyosigirok w s) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L011215.A43.P2.I5"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => (Sincheongseo w s)
    act := fun w (x, s) => (Yeonwolilgirok w s) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A44"
    kind := .obligation
    subject := fun w (x, i, e, c) => (∃ r : Entity, ((Dambodeunggibu w r) ∧ (Deunggisincheongja w x r)))
    cond := fun w (x, i, e, c) => ((Dambodeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Susuryo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Susuryonapbugyuchik w c))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A45.P2"
    kind := .declaration
    subject := fun w (i, e) => True
    cond := fun w (i, e) => (∃ x : Entity, ((Deunggigwan w x) ∧ (Deunggiwanryo w e i) ∧ Sym.Actor w e x))
    act := fun w (i, e) => (Hyoryeokbalsaeng w i e) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A46"
    kind := .obligation
    subject := fun w (x, a) => (Deunggigwan w x)
    cond := fun w (x, a) => ((Deunggigwansincheong w a x) ∧ ((Gwanhaloe w a x) ∨ (Deunggidaesanganim w a) ∨ (Gwonhaneopeum w a x) ∨ ((Bangmunsincheong w a) → (∀ y : Entity, (((Dangsaja w y a) ∨ (Daeriin w y a)) → ¬ (Chulseok w y a)))) ∨ (Bangsikbujeokhap w a) ∨ (Cheombubulilchi w a) ∨ (Seomyeonmicheombu w a) ∨ (Deunggibubulilchi w a) ∨ (Susuryominap w a) ∨ (Tabeopuimumiihaeng w a)))
    act := fun w (x, a) => (∃ e c : Entity, ((Gakha3 w c x a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c))
    exempt := fun w (x, a) => ((Bojeongganeung w a) ∧ (∃ y : Entity, (Dangilbojeong w y a))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A48"
    kind := .obligation
    subject := fun w (x, g, r) => (Deunggigwan w x)
    cond := fun w (x, g, r) => ((Deunggigwan w x) ∧ (∃ t : Entity, (((Dambogwonseoljeongdeunggi w t) ∨ (Dambogwonijeondeunggi w t)) ∧ (Deunggiwanryo w x t))))
    act := fun w (x, g, r) => (∃ t : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e c ∧ (Deunggipiljeongbo w c) ∧ (Deunggigwonrija2 w t r))))
    exempt := fun w (x, g, r) => False }

def A49.N1 : NormB (Entity) :=
  { src := "L011215.A49.P1"
    kind := .prohibition
    subject := fun w x => (Dambogwon w x)
    cond := fun w x => (Dambogwon w x)
    act := fun w x => ¬ (Jonsokgiganchogwa w x)
    exempt := fun w x => (∃ e : Entity, (Jonsokgigangaengsin w e x)) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A49.P2"
    kind := .obligation
    subject := fun w (x, y, t, f) => ((Dambogwonseoljeongja1 w x) ∨ (Dambogwonja w x))
    cond := fun w (x, y, t, f) => ((Dambogwon w y) ∧ (Jonsokgigangaengsin w f y) ∧ (Manryojeon w f t))
    act := fun w (x, y, t, f) => (∃ g : Entity, ((Yeonjangdeunggisincheong w g y) ∧ Sym.Actor w g x ∧ Sym.Object w g y)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A49.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Dambodeunggibu w x)
    cond := fun w (x, e, k) => ((Yeonjangdeunggi w e) ∧ (Yeonjangsahang w k e))
    act := fun w (x, e, k) => (∃ f : Entity, (Yeonjangsahanggirok w f x k)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A50.P1"
    kind := .permission
    subject := fun w (x, e) => ((Dambogwonseoljeongja1 w x) ∨ (Dambogwonja w x))
    cond := fun w (x, e) => ((Damboyakjeonghyoryeokeopeum w e) ∨ (Myeolsil w e) ∨ (Chaegwonsomyeol w e) ∨ (Dambogwonsomyeol1 w e))
    act := fun w (x, e) => (∃ e : Entity, ((Malsodeunggi w e) ∧ Sym.Actor w e x)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A50.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (∃ z : Entity, ((Dambodeunggibu w z) ∧ (Girokja w x z)))
    cond := fun w (x, c) => (∃ e : Entity, ((Malsodeunggi w e) ∧ (Ilbumalso w e)))
    act := fun w (x, c) => ((Girok w c x) ∧ (Malsochwiji w c)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A50.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (∃ z : Entity, ((Dambodeunggibu w z) ∧ (Girokja w x z)))
    cond := fun w (x, c) => (∃ e : Entity, (Malsodeunggi w e))
    act := fun w (x, c) => ((Girok w c x) ∧ (Deunggiwoninyeonwolil w c)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A50.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (∃ z : Entity, ((Dambodeunggibu w z) ∧ (Girokja w x z)))
    cond := fun w (x, c) => (∃ e : Entity, (Malsodeunggi w e))
    act := fun w (x, c) => ((Girok w c x) ∧ (Jeopsubeonhogirok w c)) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L011215.A50.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (∃ z : Entity, ((Dambodeunggibu w z) ∧ (Girokja w x z)))
    cond := fun w (x, c) => (∃ e : Entity, (Malsodeunggi w e))
    act := fun w (x, c) => ((Girok w c x) ∧ (Jeopsuyeonwolilgirok w c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A51.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Dambogwonseoljeongja1 w x) ∨ (Dambogwonja w x))
    cond := fun w (x, i, k) => (Dambodeunggibuoginurak w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeongjeongdeunggisincheong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k) => False }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A51.P2"
    kind := .power
    subject := fun w (x, i) => (Dambodeunggidamdang w x i)
    cond := fun w (x, i) => (Beopindeunggibusangsanghodeungbyeongyeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jikgwonbyeongyeong w e x) ∧ Sym.Object w e i)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A51.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Beopindeunggidamdang w x a)
    cond := fun w (x, y, a) => ((Sanghodeungbyeongyeongdeunggi w a) ∧ (Dambodeunggidamdang w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L011215.A23.P1" w a e))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A52.P1"
    kind := .permission
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => ((Deunggisahang w e) ∧ (Susuryo1 w e))
    act := fun w (x, e) => (∃ e : Entity, ((Yeolramganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e))
    alt := fun w (x, e) => (∃ e : Entity, ((Jeungmyeongseobalgeupganeung w e x) ∧ Sym.Actor w e x)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A53.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ y : Entity, ((Deunggigwangyeoljeongcheobun w y) ∧ (Iuiiteum w x y)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ z : Entity, ((Gwanhaljibangbeopwon w z) ∧ (Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A53.P2"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, (Iuisincheong w y))
    cond := fun w (x, e) => ((Iuisincheongseo w x) ∧ (∃ y : Entity, ((Iuisincheong w y) ∧ Sym.Object w x y)))
    act := fun w (x, e) => (∃ b : Entity, ((Deunggiso w b) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A53.N3 : NormB (Entity) :=
  { src := "L011215.A53.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Iuisincheong w y) ∧ Sym.Object w x y))
    act := fun w x => ¬ (Jiphaengjeongjihyoryeok w x) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A54"
    kind := .prohibition
    subject := fun w (x, a, c) => (Iuisincheongja w x)
    cond := fun w (x, a, c) => ((QIuisincheong (.ref "L011215.A53") w a) ∧ Sym.Actor w a x ∧ ((Saesasil w c) ∨ (Saejeunggeobangbeop w c)) ∧ (Geungeoro w c a))
    act := fun w (x, a, c) => False }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A55.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Iui w i) ∧ (Sym.evaluative2 "이유 있다고 인정하면" "L011215.A55.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobun w e i) ∧ Sym.Actor w e x)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A55.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggigwan w x)
    cond := fun w (x, i, e) => ((Iui w i) ∧ (Sym.evaluative2 "이유 없다고 인정하면" "L011215.A55.P2" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Songbu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jibangbeopwongwanhal w e))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A55.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Deunggigwan w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "등기를 완료한 후에 이의신청이 있는 경우" "L011215.A55.P3" w x i) ∧ (Iuisincheongsasil w i))
    act := fun w (x, i, y) => (∀ y : Entity, ((Dambogwondangsaja w y i) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L011215.A55.P3"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => (Sym.evaluative2 "등기를 완료한 후에 이의신청이 있는 경우" "L011215.A55.P3" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Songbu w e i) ∧ Sym.Actor w e x)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A56.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhaljibangbeopwon w x)
    cond := fun w (x, i) => ((Iui w i) ∧ (Iuiedaehangyeoljeong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Iuigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Iyubugi w c))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A56.P1"
    kind := .obligation
    subject := fun w (x, i, g, p) => (Gwanhaljibangbeopwon w x)
    cond := fun w (x, i, g, p) => ((Iui w i) ∧ (OT.evaluative "이의가 이유 있다고 인정하면" "L011215.A56.P1" w i) ∧ (Deunggigwan w g) ∧ (Iuisincheongin w p i))
    act := fun w (x, i, g, p) => (∃ e c : Entity, ((Deunggigwancheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Geuehaedang w c i) ∧ (∃ f : Entity, ((Tongjitteut1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f p ∧ Sym.Object w f i)))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L011215.A56.P2"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (QGyeoljeong (.ref "L011215.A56.P1") w d))
    act := fun w (x, d) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto1 : Entity, ((Bisongsageonjeolchabeop w auto1) ∧ (Bangsik w e auto1))))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A57"
    kind := .constitutive
    subject := fun w (x, y) => (Dambodeunggi w x)
    cond := fun w (x, y) => (¬ (Teukbyeolgyujeong w x) ∧ ¬ (Seongjilbanham w x y))
    act := fun w (x, y) => (Junyongjeokyong w x y) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011215.A58.P1"
    kind := .permission
    subject := fun w (x, e, c, i, j, b, p) => (Jisikjaesangwonja w x)
    cond := fun w (x, e, c, i, j, b, p) => ((Yakjeong w e) ∧ (Dongilchaegwondambo2 w e c) ∧ (Jisikjaesangwon w i) ∧ (Jisikjaesangwon w j) ∧ (Dambojegong2 w x i) ∧ (Dambojegong2 w x j))
    act := fun w (x, e, c, i, j, b, p) => (∃ b p : Entity, ((Deungrokbu w b) ∧ (Dambogwon w p) ∧ (Dambogwondeungrok3 w x b p))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L011215.A58.P2"
    kind := .obligation
    subject := fun w (i, j) => (Jisikjaesangwon w i)
    cond := fun w (i, j) => ((Jisikjaesangwon w j) ∧ (Dambomokjeok w i) ∧ (Dambomokjeok w j))
    act := fun w (i, j) => (Gwanjanggigwandongil w i j) }

def A58.N3 : NormB (Entity) :=
  { src := "L011215.A58.P2"
    kind := .obligation
    subject := fun w i => (Jisikjaesangwon w i)
    cond := fun w i => (Dambomokjeok w i)
    act := fun w i => (Sym.evaluative2 "지식재산권의 종류와 대상을 정하거나 그 밖에 이와 유사한 방법으로 특정" "L011215.A58.P2" w i i) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A59.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jisikjaesangwondambogwondeuksilbyeongyeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ q : Entity, ((Jilgwondeuksilbyeongyeongdeungrok w q) ∧ (Dongilhyoryeok w x q))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A59.P2"
    kind := .declaration
    subject := fun w (e1, e2, y) => ((Dambogwondeungrok w e1 y) ∧ (Gaebyeolbeopjilgwondeungrok w e2 y))
    cond := fun w (e1, e2, y) => ¬ (∃ r : Entity, (Dareungyujeong w r))
    act := fun w (e1, e2, y) => (∃ c : Entity, ((Sunwi w c y) ∧ ((Seonhu w e1 e2) ∨ (Seonhu w e2 e1)))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A60"
    kind := .permission
    subject := fun w (x, r, l, e) => (Dambogwonja w x)
    cond := fun w (x, r, l, e) => ((Jisikjaesangwon w r) ∧ (Dambogwon w l) ∧ (Gaebyeolbeopryul w l) ∧ (Gyuyul w l r))
    act := fun w (x, r, l, e) => (∃ e : Entity, ((Dambogwonhaengsa3 w e x l) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L011215.A62.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deunggigwan w x)
    cond := fun w (x, i) => ((Deunggipiljeongbo w i) ∧ (Chwigeup w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Anjeongwanrijochi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011215.A62.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Deunggisamujongsa w x)
    cond := fun w (x, k, e) => (∃ i : Entity, ((Deunggipiljeongbo w i) ∧ (Jikmualgedoem w x i) ∧ (Bimil w k) ∧ Sym.Object w k i))
    act := fun w (x, k, e) => ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k) }

def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011215.A62.P3"
    kind := .prohibition
    subject := fun w (x, i, a, e) => True
    cond := fun w (x, i, a, e) => ((Deunggipiljeongbo w i) ∧ (Bulsildeunggimokjeok w a x) ∧ Sym.Actor w a x ∧ (∃ f : Entity, ((Deunggisincheong1 w f) ∧ Sym.Actor w f x)))
    act := fun w (x, i, a, e) => ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sajeonginji w x i)) }

def A64 : SanctionB :=
  { src := "L011215.A64", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Cheobeol w x))
    trigger := fun w x => (∃ j : Entity, ((Deunggipiljeongbonuseol w j x) ∨ (Bulsildeunggimokjeokchwideuk w j x) ∨ (Bujeongchwideukbogwan w j x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A27.P2 : Deeming :=
  { src := "L011215.A27.P2"
    who := fun w x => (Gongtakgeumchulgeupcheonggugwon w x)
    scopeUids := ["L011215.A27.P2"] }

def A45.P1 : Deeming :=
  { src := "L011215.A45.P1"
    who := fun w x => (∃ b : Entity, (Deunggisincheong1 w b))
    scopeUids := ["L011215.A45.P1"] }

end Lawlean.Sym.L011215
