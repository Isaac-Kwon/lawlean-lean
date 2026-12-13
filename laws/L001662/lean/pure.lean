-- law: 소년법 | 법령ID: 001662 | MST: 288611
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001662
open Lawlean Lawlean.Sym

opaque Gamhowitakja : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeoljeongjeonjosa1 : World → Entity → Prop
opaque Gyeoljeongjuche : World → Entity → Entity → Prop
opaque Goryeohada1 : World → Entity → Prop
opaque Gwanhalsonyeonbu2 : World → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Giilbyeongyeongtongji : World → Entity → Entity → Prop
opaque Giiljijeong : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Myeonghwakhiham1 : World → Entity → Prop
opaque Beopgwan : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeonghap : World → Entity → Entity → Prop
opaque Bogoseojechulyogu1 : World → Entity → Prop
opaque Bodo1 : World → Entity → Prop
opaque Bohogwanchalgwan : World → Entity → Prop
opaque Bohoja2 : World → Entity → Entity → Prop
opaque Bohocheobunganeung : World → Entity → Entity → Prop
opaque Bohocheobundaesang1 : World → Entity → Prop
opaque Bohocheobunbateum1 : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bunrijangsojiphaeng1 : World → Entity → Prop
opaque Sageongwangye : World → Entity → Entity → Prop
opaque Sageonbonin1 : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonjeong : World → Entity → Prop
opaque Sonyeonpiuisageon : World → Entity → Prop
opaque Sohwan1 : World → Entity → Prop
opaque Sohwanbuleung : World → Entity → Entity → Prop
opaque Songchi1 : World → Entity → Prop
opaque Songchi3 : World → Entity → Entity → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su12 : World → Entity → Prop
opaque Su14 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Simri2 : World → Entity → Entity → Prop
opaque Simri3 : World → Entity → Entity → Entity → Prop
opaque Simrigaesi2 : World → Entity → Entity → Prop
opaque Simrijuche : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonjang : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witakbateunja2 : World → Entity → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Isong2 : World → Entity → Entity → Prop
opaque Ilbangyodosojiphaeng1 : World → Entity → Prop
opaque Ja : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaehanggogwonja : World → Entity → Prop
opaque Jeokeum1 : World → Entity → Prop
opaque Jeolchawiban : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Josasimripilyo : World → Entity → Entity → Prop
opaque Josahada : World → Entity → Prop
opaque Johoe : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jisi : World → Entity → Prop
opaque Jinsulgeobugoji1 : World → Entity → Prop
opaque Jiphaengsanghwangbogoyogu1 : World → Entity → Prop
opaque Jiphaengwiim1 : World → Entity → Prop
opaque Jiphaengjisi1 : World → Entity → Prop
opaque Chamgojaryoindo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chamseokheoga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheobungyeoljeong1 : World → Entity → Prop
opaque Cheobungyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Cheobunchwiso1 : World → Entity → Prop
opaque Chulseokjinsulyogu1 : World → Entity → Prop
opaque Chwijiseolmyeong1 : World → Entity → Prop
opaque Piuisageonjosayogu1 : World → Entity → Prop
opaque Piuija1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hanggo3 : World → Entity → Entity → Entity → Prop
opaque Hanggobeopwon : World → Entity → Prop
opaque Haengwiji : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Prop

opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QDodal : Quantity.Value → World → Entity → Entity → Prop
opaque QSonyeon : Quantity.Value → World → Entity → Prop
opaque QSongchi : Quantity.Value → World → Entity → Prop
opaque QEhaedang : Quantity.Value → World → Entity → Prop
opaque QIsongsayu : Quantity.Value → World → Entity → Entity → Prop
opaque QJosa : Quantity.Value → World → Entity → Prop
opaque QCheobun : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedangsonyeon : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque DangiQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque BonincheobundangsiQ : Quantity.Value → World → Entity → Prop
opaque BoninhaengwidangsiQ : Quantity.Value → World → Entity → Prop
opaque YugihyeongQ : Quantity.Value → World → Entity → Prop

opaque Je1hogyeongu : World → Entity → Prop

opaque Hwangyeongjojeong : World → Entity → Entity → Prop

opaque Pumhaenggyojeong : World → Entity → Entity → Prop

opaque Hyeongsacheobunteukbyeoljochi : World → Entity → Entity → Prop

opaque Geonjeonseongjang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Nai : World → Entity → Prop

opaque Gamhogyoyukuimu : World → Entity → Entity → Prop

opaque Hyeonjaegamho : World → Entity → Entity → Prop

opaque Dandokpansa : World → Entity → Prop

opaque Sonyeonbohosageon : World → Entity → Prop

opaque Gwanhalji : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Simricheobun : World → Entity → Entity → Prop

opaque Sonyeonbudandokpansa : World → Entity → Prop

opaque Bohosageonsongchi : World → Entity → Entity → Prop

opaque Songchiseo : World → Entity → Prop

opaque Songchiseogijae : World → Entity → Entity → Prop

opaque Chamgojaryocheombu : World → Entity → Entity → Prop

opaque Bohosageon : World → Entity → Prop

opaque Songchibateum : World → Entity → Entity → Prop

opaque Jeokjeonggiham : World → Entity → Prop

opaque Dareungwanhalsonyeonbu : World → Entity → Entity → Prop

opaque Gwanhalsokham : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Geumgoisangbeomjoesasil : World → Entity → Entity → Prop

opaque Songchi : World → Entity → Entity → Prop

opaque Gwanhaljibangbeopwongeomchalcheonggeomsa : World → Entity → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jeonmunjisikhwalyong : World → Entity → Entity → Prop

opaque Pumhaenggyeongryeokhwangyeonggyumyeong : World → Entity → Entity → Prop

opaque Jinsulgeobugoji : World → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Josagwan : World → Entity → Prop

opaque Tonggodoensonyeon : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Jindan : World → Entity → Entity → Prop

opaque Bunryusimsagyeolgwa : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Bunryusimsawon : World → Entity → Prop

opaque Bohogwanchalso : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Sohwan : World → Entity → Entity → Prop

opaque Donghaengyeongjangbalbu : World → Entity → Entity → Prop

opaque Bohosageonbonin : World → Entity → Entity → Prop

opaque Seongmyeonggijae : World → Entity → Entity → Prop

opaque Naigijae : World → Entity → Entity → Prop

opaque Jugeogijae : World → Entity → Entity → Prop

opaque Haengwigaeyogijae : World → Entity → Entity → Prop

opaque Inchisuyongjangsogijae : World → Entity → Entity → Prop

opaque Yuhyogigangijae : World → Entity → Entity → Prop

opaque Balbuyeonwolilgijae : World → Entity → Entity → Prop

opaque Donghaengyeongjang : World → Entity → Prop

opaque Balbu : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Bojoinseonimseomyeon : World → Entity → Prop

opaque Simribanghae : World → Entity → Entity → Prop

opaque Sonyeoniikbandaehaengwi : World → Entity → Entity → Prop

opaque Simgeup : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Bunryusimsawitak : World → Entity → Prop

opaque Sinchejeongsinjangaeuisim : World → Entity → Prop

opaque Bojoinbiyong : World → Entity → Prop

opaque Hyeongsasosongbiyongdeungegwanhanbeopryul : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Imsijochigyeoljeong : World → Entity → Entity → Prop

opaque Witakgiganchogwa : World → Entity → Prop

opaque Dochak : World → Entity → Entity → Prop

opaque Simrigaesi : World → Entity → Prop

opaque Simribulgaesigyeoljeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Hungye : World → Entity → Prop

opaque Eomgyeokgwanrigoji : World → Entity → Prop

opaque Imsijochi : World → Entity → Prop

opaque Imsijochichwiso : World → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Sojaehwakin : World → Entity → Prop

opaque Gyeoljeongchwiso : World → Entity → Entity → Prop

opaque Saangyeongmi : World → Entity → Prop

opaque Simrigaesisayu : World → Entity → Prop

opaque Bojoinseonimganeungchwiji : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Bojoinseonjeong : World → Entity → Prop

opaque Boninsohwan : World → Entity → Entity → Prop

opaque Simrigiiltongji : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jikgwoneuihayeo : World → Entity → Prop

opaque Cheongguja : World → Entity → Entity → Prop

opaque Simrigiil : World → Entity → Prop

opaque Giilbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsayucheonggu : World → Entity → Entity → Prop

opaque Bojoin : World → Entity → Prop

opaque Seogi : World → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chinjeol : World → Entity → Prop

opaque Onhwa : World → Entity → Prop

opaque Simribangsik : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Chamseokheoga : World → Entity → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Toejang : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Pihaejajinsul : World → Entity → Prop

opaque Uigyeonjinsulsincheong : World → Entity → Entity → Prop

opaque Jikgyechinjok : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Pihaejaboho : World → Entity → Entity → Prop

opaque Hwahaehada : World → Entity → Entity → Prop

opaque Goryeohada : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Jeunginsinmunmyeongryeong : World → Entity → Entity → Prop

opaque Gamjeongtongyeokbeonyeokmyeongryeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hyeongsasosongbeopjeunginsinmungyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Haengjeonggigwandeung : World → Entity → Prop

opaque Wonjohyeopryeok : World → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Iyu : World → Entity → Prop

opaque Bulcheobungyeoljeong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Josagirok : World → Entity → Prop

opaque Simrigirok : World → Entity → Prop

opaque Sonyeonbubeopwongongmuwon : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Myeonghwakhiham : World → Entity → Entity → Entity → Prop

opaque Jeokeum : World → Entity → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Deungsa : World → Entity → Entity → Prop

opaque Sonyeonbohosageongirok : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Simrigaesigyeoljeong : World → Entity → Entity → Prop

opaque Sijeomhu : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Simrisahang : World → Entity → Prop
def Simrisahang.delegated : Delegated Unit :=
  { src := "L001662.A31", instrument := "대법원규칙", what := "소년 보호사건의 심리에 필요한 사항" }

opaque Indo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Cheobungyeoljeong : World → Entity → Entity → Prop

opaque Simrigyeolgwa : World → Entity → Entity → Prop

opaque Bohocheobun : World → Entity → Prop

opaque Cheobunjongryu : World → Entity → Entity → Prop

opaque Gamhowitak : World → Entity → Entity → Prop

opaque Byeonghapganeung : World → Entity → Entity → Prop

opaque Yeonryeongisang : World → Entity → Entity → Prop

opaque Chamgojaryoindo : World → Entity → Entity → Entity → Prop

opaque Jangraeyeonghyang : World → Entity → Prop

opaque Sonyeonbupansa : World → Entity → Prop

opaque Sonyeonbu : World → Entity → Prop

opaque Cheobunjiphaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daeangyoyuksugang : World → Entity → Entity → Prop

opaque Oechuljehanmyeongryeong : World → Entity → Entity → Prop

opaque Teukbyeolgyoyuksugang : World → Entity → Entity → Prop

opaque Witakgigan : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Witakjongryo : World → Entity → Entity → Prop

opaque Dangibohogwanchal : World → Entity → Prop

opaque Janggibohogwanchal : World → Entity → Prop

opaque Bohogwanchalgwansincheong : World → Entity → Entity → Prop

opaque Sugangmyeongryeong : World → Entity → Prop

opaque Sahoebongsamyeongryeong : World → Entity → Prop

opaque Myeongryeongjiphaeng : World → Entity → Entity → Prop

opaque Jeongsangsaenghwalbanghae : World → Entity → Entity → Prop

opaque Dangisonyeonwon : World → Entity → Prop

opaque Janggisonyeonwon : World → Entity → Prop

opaque Bohogigan : World → Entity → Entity → Prop

opaque Siseolital : World → Entity → Entity → Prop

opaque Cheobunjinhaengjeongji : World → Entity → Prop

opaque Jaewitakjaesuyong : World → Entity → Entity → Prop

opaque Cheobunjinhaengjaegae : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Molsuganeung : World → Entity → Entity → Prop

opaque Jegongmul : World → Entity → Prop

opaque Sanchulmul : World → Entity → Prop

opaque Daegamul : World → Entity → Prop

opaque Sageonboninoesoyu : World → Entity → Prop

opaque Seonuichwideuksoyu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiphaengwiim : World → Entity → Entity → Entity → Prop

opaque Jiphaenggigwan : World → Entity → Prop

opaque Bogoseojechulyogu : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Jiphaengsanghwangbogoyogu : World → Entity → Entity → Prop

opaque Jiphaengjisi : World → Entity → Entity → Prop

opaque Jiphaenggwanryeonsahang : World → Entity → Prop

opaque Sonyeongwanryeonmunseo : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Bohocheobundaesang : World → Entity → Entity → Prop

opaque Jikgwonganeungcheobun : World → Entity → Prop

opaque Jiphaenggyeoljeong : World → Entity → Entity → Prop

opaque Chwiji : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Sageonbonin : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bohocheobungyesokjung : World → Entity → Prop

opaque Boninyeonryeong19isang : World → Entity → Prop

opaque Geomsagyeongchalseojangsongchi : World → Entity → Prop

opaque Beopwonsongchisageon : World → Entity → Prop

opaque Geomchalcheonggeomsa : World → Entity → Prop

opaque Sageonsongchi : World → Entity → Entity → Prop

opaque Sageonisong : World → Entity → Entity → Prop

opaque Gyeoljeongeuro : World → Entity → Entity → Prop

opaque Cheobunchwiso : World → Entity → Entity → Prop

opaque Gubuncheori : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Bohocheobungyesok : World → Entity → Prop

opaque Yujoepangyeolhwakjeong : World → Entity → Entity → Prop

opaque Bohocheobunbugwa : World → Entity → Entity → Entity → Prop

opaque Saebohocheobun : World → Entity → Entity → Prop

opaque Cheobunsonyeonbu : World → Entity → Entity → Prop

opaque Ijeonbohocheobun : World → Entity → Entity → Prop

opaque Cheobunbateunsonyeon : World → Entity → Entity → Prop

opaque Gamhobiyong : World → Entity → Entity → Prop

opaque Jigeupneungryeokeopeum : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Jeunginbiyong : World → Entity → Prop

opaque Gamjeonginbiyong : World → Entity → Prop

opaque Tongyeokinbiyong : World → Entity → Prop

opaque Beonyeokinbiyong : World → Entity → Prop

opaque Chamgoinbiyong : World → Entity → Prop

opaque Biyongjunyonggyujeong : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Bugacheobungyeoljeong : World → Entity → Prop

opaque Cheobunbyeongyeonggyeoljeong : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Gigangili : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Gigak : World → Entity → Prop

opaque Wongyeoljeong : World → Entity → Prop

opaque Hwansong : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Prop

opaque Bohocheobungyeoljeong : World → Entity → Prop

opaque Jiphaenggigansanip : World → Entity → Entity → Prop

opaque Dangicheobunsangho : World → Entity → Prop

opaque Jeongjihyoryeok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jaehanggo : World → Entity → Prop

opaque Jaehanggojegi : World → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Beopryeongwibangyeoljeong : World → Entity → Prop

opaque Jaehanggosageon : World → Entity → Prop

opaque Hyeongsasageon : World → Entity → Prop

opaque Sonyeonhyeongsasageon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ilbanhyeongsaye : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Piuisageon : World → Entity → Prop

opaque Susagyeolgwabohocheobunsayu : World → Entity → Entity → Prop

opaque Jibanggongsocheonggeomsa : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Bohogwanchalsojangdeung : World → Entity → Prop

opaque Piuisageonjosayogu : World → Entity → Entity → Prop

opaque Gyeoljeongjeonjosa : World → Entity → Entity → Prop

opaque Josagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Chulseokjinsulyogu : World → Entity → Entity → Entity → Prop

opaque Chwijiseolmyeong : World → Entity → Entity → Entity → Prop

opaque Ingwonjonjung : World → Entity → Entity → Prop

opaque Jikmubimileomsu : World → Entity → Prop

opaque Josagyeolgwachamgo : World → Entity → Entity → Prop

opaque Sonyeonpiuija : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Seondobatgeham : World → Entity → Entity → Prop

opaque Seondo : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Beopjeongdaeriindongui : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sonyeon : World → Entity → Prop

opaque Pigosageon : World → Entity → Entity → Prop

opaque Bohocheobunsayu : World → Entity → Entity → Prop

opaque Gwanhalsonyeonbu : World → Entity → Prop

opaque Josasimri : World → Entity → Entity → Prop

opaque Bakhyeojimgyeolgwa : World → Entity → Entity → Prop

opaque Songchibeopwon : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Simrigyeoljeong : World → Entity → Prop

opaque Bohocheobunbateum : World → Entity → Entity → Prop

opaque Jaegongsojegi : World → Entity → Entity → Prop

opaque Jaesongchi : World → Entity → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Bohocheobunhwakjeong : World → Entity → Entity → Prop

opaque Sihyojeongji : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Sonyeongusok : World → Entity → Entity → Prop

opaque Bunrisuyong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Sonyeonsimsinsangtaedeung : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Sahyeongseongo : World → Entity → Prop

opaque Mugihyeongseongo : World → Entity → Prop

opaque Yugijingyeokseongo : World → Entity → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Yuchiseongo : World → Entity → Entity → Prop

opaque Pangyeolseongojeongusok : World → Entity → Entity → Prop

opaque Witakjochi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jingyeokgeumgoseongo : World → Entity → Prop

opaque Bunrijangsojiphaeng : World → Entity → Entity → Prop

opaque Ilbangyodosojiphaeng : World → Entity → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Seongobateunsonyeon : World → Entity → Entity → Prop

opaque Jiphaenguseon : World → Entity → Entity → Prop

opaque Gaseokbangheogaganeung : World → Entity → Entity → Prop

opaque Mugihyeong : World → Entity → Prop

opaque Bujeonggihyeong : World → Entity → Prop

opaque Dangigigan : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Gaseokbangdoem : World → Entity → Prop

opaque Jiphaengbateum : World → Entity → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Hyeonggigyeonggwa : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Bihaengyebangjochi : World → Entity → Entity → Prop

opaque Seongjangjiwon : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Beopmubujanggwanjochisahang : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Sajin : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Chulpanmul : World → Entity → Prop

opaque Bangsong : World → Entity → Prop

opaque Bodo : World → Entity → Entity → Prop

opaque Pyeonjipin : World → Entity → Prop

opaque Balhaengin : World → Entity → Prop

opaque Jeojakja : World → Entity → Prop

opaque Balhaengja : World → Entity → Prop

opaque Bangsongpyeonjipin : World → Entity → Prop

opaque Bangsongin : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seongin : World → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Sonyeonhyeongsacheobunbateum : World → Entity → Prop

opaque Teukbyeolgyoyukmyeongryeongbuleung : World → Entity → Prop

def Gwanhalbulsok : World → Entity → Entity → Prop :=
  fun w x y => ¬ (Gwanhalsokham w x y)

def Je1hanggyeoljeong : World → Entity → Prop :=
  fun w x => (Simribulgaesigyeoljeong w x x)

def Daeriindeung : World → Entity → Entity → Prop :=
  fun w y x => ((Beopjeongdaeriin w x y) ∨ (Byeonhoin w x y) ∨ (Baeuja w x y) ∨ (Jikgyechinjok w x y) ∨ (Hyeongjejamae w x y))

def Simrigaesihu : World → Entity → Entity → Prop :=
  fun w e k => (∃ d : Entity, ((Simrigaesigyeoljeong w d k) ∧ (Sijeomhu w e d)))

def Hanggogigan : World → Entity → Prop :=
  fun w x => ((Gigan w x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { days := 7 })) ∧ (Gigangili w x auto1))))

def Bihaengsonyeon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((QEhaedang (.ref "L001662.A4.P1") w b) ∧ (Ja w x b)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A1"
    kind := .declaration
    subject := fun w (x, a) => ((Sonyeon w x) ∧ (OT.evaluative "반사회성(反社會性)" "L001662.A1" w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Hwangyeongjojeong w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Pumhaenggyojeong w e a) ∧ (Hyeongsacheobunteukbyeoljochi w e a) ∧ (Geonjeonseongjang w a x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A3.P1"
    kind := .constitutive
    subject := fun w (k, s) => True
    cond := fun w (k, s) => ((Sonyeonbohosageon w k) ∧ (Sonyeon w s) ∧ (Haengwiji w s k))
    act := fun w (k, s) => (Gwanhalji w k s) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A3.P2"
    kind := .declaration
    subject := fun w (k, d) => True
    cond := fun w (k, d) => ((Sonyeonbohosageon w k) ∧ (Sonyeonbu w d))
    act := fun w (k, d) => (Sosok w k d) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A3.P3"
    kind := .declaration
    subject := fun w (j, k) => True
    cond := fun w (j, k) => ((Sonyeonbohosageon w k) ∧ (Sonyeonbudandokpansa w j))
    act := fun w (j, k) => (Simricheobun w j k) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A5"
    kind := .obligation
    subject := fun w (x, k, s) => (Gaein w x)
    cond := fun w (x, k, s) => (∃ e : Entity, ((Sonyeonbohosageon w k) ∧ (Bohosageonsongchi w e k) ∧ Sym.Actor w e x ∧ (Songchiseo w s)))
    act := fun w (x, k, s) => ((Songchiseogijae w x s) ∧ (Chamgojaryocheombu w x s)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A6.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sonyeonbu w x)
    cond := fun w (x, i, y) => ((Bohosageon w i) ∧ (Songchibateum w x i) ∧ (Jeokjeonggiham w i) ∧ (OT.evaluative "필요하다고 인정하면" "L001662.A6.P1" w x) ∧ (Dareungwanhalsonyeonbu w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A6.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sonyeonbu w x)
    cond := fun w (x, i, y) => ((Sageon w i) ∧ (Gwanhalbulsok w i x) ∧ (Gwanhalsonyeonbu2 w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A7.P1"
    kind := .obligation
    subject := fun w (x, k, e, i) => (Sonyeonbu w x)
    cond := fun w (x, k, e, i) => (∃ i : Entity, ((Geumgoisangbeomjoesasil w k i) ∧ (Sym.evaluative2 "형사처분을 할 필요가 있다고 인정" "L001662.A7" w k e)))
    act := fun w (x, k, e, i) => (∃ e2 y : Entity, ((Songchi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Recipient w e2 y ∧ (Gwanhaljibangbeopwongeomchalcheonggeomsa w y k))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A7.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sonyeonbu w x)
    cond := fun w (x, k) => (Quantity.ageIs .ge 19 w k)
    act := fun w (x, k) => (∃ e2 y : Entity, ((Songchi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Recipient w e2 y ∧ (Gwanhaljibangbeopwongeomchalcheonggeomsa w y k)))
    exempt := fun w (x, k) => (QIsongsayu (.ref "L001662.A51") w k x) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001662.A8"
    kind := .obligation
    subject := fun w (x, e, k, y, a) => (Sonyeonbu w x)
    cond := fun w (x, e, k, y, a) => ((Gyeoljeonghada w x e) ∧ ((QGyeoljeong (.ref "L001662.A6") w e) ∨ (QGyeoljeong (.ref "L001662.A7") w e)) ∧ (Sageonbonin w y k) ∧ Sym.Object w e k)
    act := fun w (x, e, k, y, a) => (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sayu w c) ∧ (Sym.timely "지체 없이" "L001662.A37.P3" w a f) ∧ (∀ z : Entity, ((Bohoja2 w z k) → (∃ g : Entity, ((Alrim w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z ∧ Sym.Content w g c)))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A9"
    kind := .obligation
    subject := fun w (x, e, c) => (Josa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwalyong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonmunjisikhwalyong w e c) ∧ (OT.evaluative "노력하여야 한다" "L001662.A9" w e))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A10"
    kind := .obligation
    subject := fun w (x, y, k, e) => ((Sonyeonbu w x) ∨ (Josagwan w x))
    cond := fun w (x, y, k, e) => ((Sonyeon w y) ∧ (∃ c : Entity, ((Beomjoesasil w c k) ∧ (Josa3 w e x y))))
    act := fun w (x, y, k, e) => (∃ a : Entity, ((Jinsulgeobugoji1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Object w a k ∧ (Sym.evaluative2 "미리" "L001662.A10" w a e))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A11.P1"
    kind := .permission
    subject := fun w (x, y, c, z) => (Sonyeonbupansa w x)
    cond := fun w (x, y, c, z) => ((Sageonbonin1 w y) ∨ (Bohoja w y) ∨ (Chamgoin w y) ∨ (Sym.evaluative2 "필요한 사항" "L001662.A11.P1" w c y))
    act := fun w (x, y, c, z) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Josagwan w z))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A11.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sonyeonbu w x)
    cond := fun w (x, i, k) => ((Tonggodoensonyeon w i k) ∧ (Sym.evaluative2 "심리할 필요가 있다고 인정" "L001662.A11.P2" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Josahada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A12"
    kind := .obligation
    subject := fun w (x, i) => (Sonyeonbu w x)
    cond := fun w (x, i) => ((Josa w i) ∨ (Simri w i))
    act := fun w (x, i) => (∃ c : Entity, ((Jindan w c x) ∧ (Goryeo w x c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A14"
    kind := .power
    subject := fun w (x, k, y, e) => (Sonyeonbupansa w x)
    cond := fun w (x, k, y, e) => ((Sageon w k) ∧ (Bohosageonbonin w y k) ∧ (OT.evaluative "긴급조치가 필요하다고 인정하면" "L001662.A14" w k) ∧ ¬ (Sohwan w e y))
    act := fun w (x, k, y, e) => (∃ g : Entity, ((Yeongjang w g) ∧ (Donghaengyeongjangbalbu w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sonyeonbupansa w x)
    cond := fun w (x, e, y) => ((Donghaengyeongjang w e) ∧ (Balbu w x e))
    act := fun w (x, e, y) => (∃ d : Entity, ((Seongmyeonggijae w d e) ∧ Sym.Actor w d x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sonyeonbupansa w x)
    cond := fun w (x, e, y) => ((Donghaengyeongjang w e) ∧ (Balbu w x e))
    act := fun w (x, e, y) => (∃ d : Entity, ((Naigijae w d e) ∧ Sym.Actor w d x)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sonyeonbupansa w x)
    cond := fun w (x, e, y) => ((Donghaengyeongjang w e) ∧ (Balbu w x e))
    act := fun w (x, e, y) => (∃ d : Entity, ((Jugeogijae w d e) ∧ Sym.Actor w d x)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sonyeonbupansa w x)
    cond := fun w (x, e, y) => ((Donghaengyeongjang w e) ∧ (Balbu w x e))
    act := fun w (x, e, y) => (∃ d : Entity, ((Haengwigaeyogijae w d e) ∧ Sym.Actor w d x)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I5"
    kind := .obligation
    subject := fun w (x, e, y) => (Sonyeonbupansa w x)
    cond := fun w (x, e, y) => ((Donghaengyeongjang w e) ∧ (Balbu w x e))
    act := fun w (x, e, y) => (∃ d : Entity, ((Inchisuyongjangsogijae w d e) ∧ Sym.Actor w d x)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I6"
    kind := .obligation
    subject := fun w (x, e, y) => (Sonyeonbupansa w x)
    cond := fun w (x, e, y) => ((Donghaengyeongjang w e) ∧ (Balbu w x e))
    act := fun w (x, e, y) => (∃ d : Entity, ((Yuhyogigangijae w d e) ∧ Sym.Actor w d x)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A15.I7"
    kind := .obligation
    subject := fun w (x, e, y) => (Sonyeonbupansa w x)
    cond := fun w (x, e, y) => ((Donghaengyeongjang w e) ∧ (Balbu w x e))
    act := fun w (x, e, y) => (∃ d : Entity, ((Balbuyeonwolilgijae w d e) ∧ Sym.Actor w d x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A17.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sageonbonin1 w x) ∨ (Bohoja w x))
    cond := fun w (x, y) => (Sonyeonbupansa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Heoga1 w y))) }

def A17.N2 : NormB (Entity) :=
  { src := "L001662.A17.P2"
    kind := .constitutive
    subject := fun w x => ((Bohoja w x) ∨ (Byeonhosa w x))
    cond := fun w x => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x))
    act := fun w x => True
    exempt := fun w x => (Heoga1 w x) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bojoin w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Bojoinseonimseomyeon w y))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001662.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bojoin w x)
    cond := fun w (x, y) => ¬ (Byeonhosa w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bojoinseonimseomyeon w y))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A17.P4"
    kind := .power
    subject := fun w (x, y, k) => (Sonyeonbupansa w x)
    cond := fun w (x, y, k) => (((Simribanghae w k y) ∧ (Bojoin w y)) ∨ (Sonyeoniikbandaehaengwi w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Heoga1 w y))) }

def A17.N6 : NormB (Entity) :=
  { src := "L001662.A17.P5"
    kind := .obligation
    subject := fun w x => (Bojoin w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Simgeup w c) → (Seonim1 w x))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A17_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sonyeon w y) ∧ (Bunryusimsawitak w y) ∧ ¬ (∃ b : Entity, ((Bojoin w b) ∧ Sym.Object w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A17_2.P2"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Sonyeon w y) ∧ ¬ (Bunryusimsawitak w y) ∧ ((Sinchejeongsinjangaeuisim w y) ∨ (OT.evaluative "빈곤이나 그 밖의 사유로 보조인을 선임할 수 없는 경우" "L001662.A17_2.P2.I2" w y) ∨ (OT.evaluative "보조인이 필요하다고 인정하는 경우" "L001662.A17_2.P2.I3" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A18.P1"
    kind := .permission
    subject := fun w (x, c) => (Sonyeonbupansa w x)
    cond := fun w (x, c) => ((Sageon w c) ∧ (Josasimripilyo w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Imsijochigyeoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sonyeonbupansa w x)
    cond := fun w (x, i, e0) => ((Sonyeon w i) ∧ (Dochak w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Imsijochigyeoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001662.A37.P3" w e0 e))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A18.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Sonyeonbupansa w x)
    cond := fun w (x, c) => (Witakgigan w c)
    act := fun w (x, c) => (Witakgiganchogwa w c)
    exempt := fun w (x, c) => ((OT.evaluative "특별히 계속 조치할 필요가 있을 때" "L001662.A18" w x) ∧ (Yeonjang w x c)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A18.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Sonyeonbupansa w x)
    cond := fun w (x, y, c) => (Witakbateunja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jisi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001662.A18.P5"
    kind := .permission
    subject := fun w (x, c) => (Sonyeonbupansa w x)
    cond := fun w (x, c) => (Gyeoljeong w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e y ∧ (Sabeopgyeongchalgwanri w y) ∧ Sym.Object w e c)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001662.A18.P6"
    kind := .permission
    subject := fun w (x, c) => (Sonyeonbupansa w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (Imsijochigyeoljeong w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A19.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sonyeonbupansa w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (¬ (Simrigaesi w k) ∨ ¬ (Pilyo w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Simribulgaesigyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A19.P1"
    kind := .obligation
    subject := fun w (e, y) => (∃ x : Entity, Sym.Actor w e x)
    cond := fun w (e, y) => (∃ k : Entity, ((Simribulgaesigyeoljeong w e k) ∧ (Bonin w y k)))
    act := fun w (e, y) => (∃ x : Entity, (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A19.P2"
    kind := .permission
    subject := fun w (x, k) => (Sonyeonbupansa w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Simribulgaesigyeoljeong w e k) ∧ (Saangyeongmi w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Hungye w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k))
    alt := fun w (x, k) => (∃ f : Entity, ((Eomgyeokgwanrigoji w f) ∧ Sym.Actor w f x)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A19.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Sonyeonbupansa w x)
    cond := fun w (x, k, e) => ((Gyeoljeongchwiso w e k) ∧ (Sojaebulmyeong w k) ∧ (Sojaehwakin w k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Gyeoljeongchwiso w f e) ∧ Sym.Actor w f x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A20.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Sonyeonbupansa w x)
    cond := fun w (x, k, d) => (∃ s : Entity, ((Sageon w k) ∧ (Songchiseo w s) ∧ (OT.evaluative "심리할 필요가 있다고 인정하면" "L001662.A20.P1" w k)))
    act := fun w (x, k, d) => (Simrigaesigyeoljeong w x k) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A20.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Sonyeonbupansa w x)
    cond := fun w (x, k, e, y) => (∃ d : Entity, ((Je1hanggyeoljeong w d) ∧ (Sageon w k)))
    act := fun w (x, k, e, y) => (∃ d : Entity, (∃ e : Entity, ((Tongjibateum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A20.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Sonyeonbupansa w x)
    cond := fun w (x, k, e, y) => (∃ d : Entity, ((Je1hanggyeoljeong w d) ∧ (Sageon w k)))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Tongjibateum w e y) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Simrigaesisayu w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Bojoinseonimganeungchwiji w auto3) ∧ Sym.Content w e auto3)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A21.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sonyeonbupansa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Giiljijeong w e c) ∧ Sym.Actor w e x ∧ (Simrigiil w c))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A21.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Sonyeonbupansa w x)
    cond := fun w (x, y, i) => (∃ c : Entity, (Simrigiil w c))
    act := fun w (x, y, i) => (∀ y : Entity, (((Bonin1 w y) ∨ (Bohoja w y)) → (∃ e : Entity, ((Boninsohwan w e y) ∧ Sym.Actor w e x))))
    exempt := fun w (x, y, i) => (∀ y : Entity, (((Bohoja w y) ∧ (Sym.evaluative2 "필요가 없다고 인정한 경우" "L001662.A21.P1" w x y)) → True)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A21.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Sonyeonbupansa w x)
    cond := fun w (x, c, y) => ((Bojoinseonjeong w y) ∧ (∃ c : Entity, (Simrigiil w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Simrigiiltongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A22"
    kind := .permission
    subject := fun w (x, i) => (Sonyeonbupansa w x)
    cond := fun w (x, i) => ((Simrigiil w i) ∧ ((Jikgwoneuihayeo w x) ∨ (∃ y : Entity, ((Cheongguja w y i) ∧ ((Sageonbonin w y i) ∨ (Bohoja w y) ∨ (Bojoin w y))))))
    act := fun w (x, i) => (∃ e : Entity, ((Giilbyeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A22"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Sonyeonbupansa w x)
    cond := fun w (x, i, e, y) => ((Giilbyeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => (∀ y : Entity, (((Sageonbonin w y i) ∨ (Bohoja w y) ∨ (Bojoin w y)) → (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Giilbyeongyeongtongji w c i))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A23.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Sonyeonbupansa w x) ∨ (Seogi w x))
    cond := fun w (x, d) => (Simrigiil w d)
    act := fun w (x, d) => (Chamseok w x d) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A23.P2"
    kind := .permission
    subject := fun w (x, d) => ((Josagwan w x) ∨ (Bohoja w x) ∨ (Bojoin w x))
    cond := fun w (x, d) => (Simrigiil w d)
    act := fun w (x, d) => (Chulseok w x d) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sonyeonbupansa w x)
    cond := fun w (x, i) => (Simri w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simribangsik w e i) ∧ Sym.Actor w e x ∧ (Chinjeol w i) ∧ (Onhwa w i))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A24.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Sonyeonbupansa w x)
    cond := fun w (x, i) => (Simri w i)
    act := fun w (x, i) => ¬ (Gonggae w i)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Sym.evaluative2 "적당하다고 인정" "L001662.A24.P2" w x y) ∧ (Chamseokheoga4 w e x y i)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A25.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Josagwan w x) ∨ (Bohoja w x) ∨ (Bojoin w x))
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Simri2 w e k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Uigyeonjinsul w e k) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A25.P2"
    kind := .power
    subject := fun w (j, k, y) => (Sonyeonbupansa w j)
    cond := fun w (j, k, y) => (∃ e : Entity, ((Sageon w k) ∧ (Uigyeonjinsul w e k) ∧ (Sageonbonin w y k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001662.A6.P1" w j k)))
    act := fun w (j, k, y) => (∃ e : Entity, ((Toejang w e y) ∧ Sym.Actor w e j ∧ Sym.Object w e y)) }

def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A25_2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sonyeonbupansa w x)
    cond := fun w (x, i, k, a) => (∃ c y : Entity, ((Pihaeja w y k) ∧ (Uigyeonjinsulsincheong w a y) ∧ Sym.Actor w a y ∧ (Simrigiil w c)))
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((Sym.evaluative2 "이미 심리절차에서 충분히 진술하여 다시 진술할 필요가 없다고 인정되는 경우" "L001662.A25_2" w y k) ∨ (Sym.evaluative2 "현저하게 지연될 우려가 있는 경우" "L001662.A25_2" w y k))) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A25_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sonyeonbupansa w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L001662.A25_3" w x) ∧ (Pumhaenggyojeong w x i) ∧ (Pihaejaboho w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sonyeon w y))) }

def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A25_3.P2"
    kind := .permission
    subject := fun w (x, g, y) => (Sonyeonbupansa w x)
    cond := fun w (x, g, y) => (OT.evaluative "필요하다고 인정하면" "L001662.A25_3" w x)
    act := fun w (x, g, y) => (∃ g : Entity, ((Giil w g) ∧ (∃ e : Entity, (((Sohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sonyeon w y)) ∨ (Bohoja w y) ∨ (Chamgoin w y))))) }

def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A25_3.P3"
    kind := .permission
    subject := fun w (x, i, p) => (Sonyeonbupansa w x)
    cond := fun w (x, i, p) => (∃ e : Entity, ((Hwahaehada w i p) ∧ (Gwongo1 w e) ∧ (Sonyeon w i)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Goryeohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A26.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sonyeonbupansa w x)
    cond := fun w (x, y, e) => (∃ auto4 : Entity, ((Sageon w auto4) ∧ (Jeungin w y auto4)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeunginsinmunmyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A28.P1"
    kind := .power
    subject := fun w (x, e) => (Sonyeonbupansa w x)
    cond := fun w (x, e) => (Jikmugwanryeon w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Haengjeonggigwandeung w y) ∧ (Wonjohyeopryeok w e) ∧ (Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A28.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sonyeonbupansa w x)
    cond := fun w (x, e, y) => ((Geojeol w e x) ∧ (Yogu1 w e) ∧ (Quantity.denotes w e (.ref "L001662.A28.P1")))
    act := fun w (x, e, y) => (∃ f c : Entity, ((Jesi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (OT.evaluative "정당한 이유" "L001662.A28" w c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A29.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sonyeonbupansa w x)
    cond := fun w (x, k) => ((Simrigyeolgwa w x k) ∧ ¬ (Bohocheobunganeung w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Bulcheobungyeoljeong w e k) ∧ Sym.Actor w e x))
    alt := fun w (x, k) => (Sym.evaluative2 "할 필요가 없다고 인정하면" "L001662.A29.P1" w x k) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A29.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sonyeonbupansa w x)
    cond := fun w (x, k, e) => ((Bulcheobungyeoljeong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∀ y : Entity, (((Sageonbonin w y k) ∨ ((Bohoja w y) ∧ (∃ c : Entity, (Sageongwangye w y k)))) → (∃ n : Entity, ((Alrim w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n e)))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001662.A30.P1"
    kind := .obligation
    subject := fun w (x, e, r, d, m) => (Sonyeonbubeopwongongmuwon w x)
    cond := fun w (x, e, r, d, m) => ((Bohosageon w r) ∧ (Girok w d) ∧ (Josa w r) ∧ (Simri w r))
    act := fun w (x, e, r, d, m) => (∃ e1 e2 e3 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Myeonghwakhiham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m ∧ (Gyeoljeong w m) ∧ (Jeokeum1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto5 : Entity, ((Pilyosahang w auto5) ∧ Sym.Object w e3 auto5)))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A30.P2"
    kind := .obligation
    subject := fun w (x, e, d, y) => ((Josagwan w x) ∨ (Sonyeonbubeopwongongmuwon w x) ∨ (Sonyeonbupansa w x))
    cond := fun w (x, e, d, y) => ((Girok w d) ∧ ((Josagirok w d) ∨ (Simrigirok w d)))
    act := fun w (x, e, d, y) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A30_2"
    kind := .permission
    subject := fun w (x, i, e) => (Sonyeonbupansa w x)
    cond := fun w (x, i, e) => (Sonyeonbohosageongirok w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeolram w e i) ∧ (Heoga w e x)))
    exempt := fun w (x, i, e) => (∃ e0 b k : Entity, ((Bojoin w b) ∧ (Yeolram w e0 i) ∧ Sym.Actor w e0 b ∧ (Simrigaesihu w e0 k))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A32.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sonyeonbupansa w x)
    cond := fun w (x, k, c) => ((Simrigyeolgwa w c k) ∧ (Sym.evaluative2 "보호처분을 할 필요가 있다고 인정하면" "L001662.A32.P1" w x k))
    act := fun w (x, k, c) => (∃ p : Entity, ((Bohocheobun w p) ∧ (Cheobungyeoljeong w x p) ∧ (∃ h : Entity, (Cheobunjongryu w p h)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A32.P2"
    kind := .permission
    subject := fun w (x, p, q) => (Sonyeonbupansa w x)
    cond := fun w (x, p, q) => ((Bohocheobun w p) ∧ (Bohocheobun w q) ∧ (Cheobungyeoljeong w x p) ∧ (Cheobungyeoljeong w x q) ∧ (Byeonghapganeung w p q))
    act := fun w (x, p, q) => (Byeonghap w p q) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A32.P3"
    kind := .permission
    subject := fun w (x, y) => (Sonyeonbupansa w x)
    cond := fun w (x, y) => (∃ auto6 : Entity, ((Su14 w auto6) ∧ (Yeonryeongisang w y auto6)))
    act := fun w (x, y) => (∃ p : Entity, ((∃ auto7 : Entity, ((Su3 w auto7) ∧ (Cheobunjongryu w p auto7))) ∧ (Cheobungyeoljeong w x p))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001662.A32.P4"
    kind := .permission
    subject := fun w (x, y) => (Sonyeonbupansa w x)
    cond := fun w (x, y) => (∃ auto8 : Entity, ((Su12 w auto8) ∧ (Yeonryeongisang w y auto8)))
    act := fun w (x, y) => (∃ p : Entity, (((∃ auto9 : Entity, ((Su2 w auto9) ∧ (Cheobunjongryu w p auto9))) ∨ (∃ auto10 : Entity, ((Su10 w auto10) ∧ (Cheobunjongryu w p auto10)))) ∧ (Cheobungyeoljeong w x p))) }

def A32.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001662.A32.P5"
    kind := .obligation
    subject := fun w (x, e, y, c, p) => (Sonyeonbu w x)
    cond := fun w (x, e, y, c, p) => (∃ p : Entity, ((Bohocheobun w p) ∧ (Cheobungyeoljeong w x p)))
    act := fun w (x, e, y, c, p) => (∃ e : Entity, (((Chamgojaryoindo4 w e x y c) ∧ (∃ z : Entity, ((Gamhowitakja w z) ∧ Sym.Actor w e z ∧ Sym.Object w e c))) ∨ (∃ z : Entity, ((Cheobunjiphaeng w z p) ∧ Sym.Actor w e z ∧ Sym.Object w e c)))) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001662.A32.P6"
    kind := .constitutive
    subject := fun w (p, y) => (Bohocheobun w p)
    cond := fun w (p, y) => ((Sonyeon w y) ∧ (Bohocheobun w p))
    act := fun w (p, y) => ¬ (Jangraeyeonghyang w p) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A32_2.P1"
    kind := .power
    subject := fun w (x, y, i) => (Sonyeonbupansa w x)
    cond := fun w (x, y, i) => ((Bohocheobun w y) ∧ (Gigan w i) ∧ (GihanQ (.bound .le (.period { months := 3 })) w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e i ∧ (Daeangyoyuksugang w y i)))) }

def A32_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A32_2.P2"
    kind := .power
    subject := fun w (x, y, i, c) => (Sonyeonbupansa w x)
    cond := fun w (x, y, i, c) => ((Bohocheobun w y) ∧ (Gigan w i) ∧ (GihanQ (.bound .le (.period { years := 1 })) w i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Oechuljehanmyeongryeong w c y)))) }

def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A32_2.P3"
    kind := .power
    subject := fun w (x, z, i) => (Sonyeonbupansa w x)
    cond := fun w (x, z, i) => (OT.evaluative "가정상황 등을 고려하여 필요하다고 판단되면" "L001662.A32_2.P3" w z)
    act := fun w (x, z, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.Content w e i ∧ (Teukbyeolgyoyuksugang w z i)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A33.P1"
    kind := .permission
    subject := fun w (x, e) => (Pansa w x)
    cond := fun w (x, e) => ((Witakgigan w e) ∧ True)
    act := fun w (x, e) => (∃ c : Entity, ((Yeonjangganeung w e c) ∧ (Pansa w x)))
    exempt := fun w (x, e) => ¬ (OT.evaluative "필요한 경우에는" "L001662.A33.P1" w x) }

def A33.N2 : NormB (Entity) :=
  { src := "L001662.A33.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Dangibohogwanchal w x)
    act := fun w x => (Gigan w x) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A33.P3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Janggibohogwanchal w x)
    act := fun w (x, e) => (Gigan w x)
    exempt := fun w (x, e) => (Bohogwanchalgwansincheong w e x) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001662.A33.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bohogwanchalgwan w x)
    cond := fun w (x, y) => ((Sugangmyeongryeong w y) ∨ (Sahoebongsamyeongryeong w y))
    act := fun w (x, y) => ¬ (Jeongsangsaenghwalbanghae w x y) }

def A33.N6 : NormB (Entity) :=
  { src := "L001662.A33.P5"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Dangisonyeonwon w x)
    act := fun w x => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { months := 6 })) ∧ (Bohogigan w x auto11))) }

def A33.N7 : NormB (Entity) :=
  { src := "L001662.A33.P6"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Janggisonyeonwon w x)
    act := fun w x => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 2 })) ∧ (Bohogigan w x auto12))) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001662.A33.P7"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Siseolital w x e)
    act := fun w (x, e) => (Cheobunjinhaengjeongji w x) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L001662.A33.P7"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jaewitakjaesuyong w x e)
    act := fun w (x, e) => (Cheobunjinhaengjaegae w x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A34.P1"
    kind := .permission
    subject := fun w (x, i) => (Sonyeonbupansa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((QHaedangsonyeon (.ref "L001662.A4") w y) ∧ (QCheobun (.ref "L001662.A32") w x y) ∧ ((Jegongmul w i) ∨ (Sanchulmul w i) ∨ (Daegamul w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Molsuganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A34.P2"
    kind := .permission
    subject := fun w (x, i) => (Sonyeonbupansa w x)
    cond := fun w (x, i) => ¬ (Sageonboninoesoyu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Molsuganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ z : Entity, (Seonuichwideuksoyu w z i)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A35"
    kind := .power
    subject := fun w (x, k, y) => (Sonyeonbupansa w x)
    cond := fun w (x, k, y) => ((Cheobungyeoljeong1 w k) ∧ (Gyeoljeongjuche w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jiphaengwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Jiphaenggigwan w y))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A36.P1"
    kind := .permission
    subject := fun w (x, y, d, j) => (Sonyeonbupansa w x)
    cond := fun w (x, y, d, j) => ((Cheobun w x j) ∧ (Witakbateunja w y) ∧ (Sonyeongwanryeonmunseo w d))
    act := fun w (x, y, d, j) => (∃ e : Entity, ((Bogoseojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A36.P2"
    kind := .permission
    subject := fun w (x, z, j) => (Sonyeonbupansa w x)
    cond := fun w (x, z, j) => ((Cheobun w x j) ∧ (Josagwan w z))
    act := fun w (x, z, j) => (∃ e : Entity, ((Jiphaengsanghwangbogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e j)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A36.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Sonyeonbupansa w x)
    cond := fun w (x, y, p) => ((OT.evaluative "필요하다고 인정하면" "L001662.A6.P1" w x) ∧ (Witakbateunja w y) ∧ (Jiphaenggwanryeonsahang w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiphaengjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A37.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Sonyeonbupansa w x)
    cond := fun w (x, k, c) => ((Sincheongja w x k) ∧ (Bohocheobundaesang1 w c))
    act := fun w (x, k, c) => (Byeongyeong w k c)
    exempt := fun w (x, k, c) => False
    alt := fun w (x, k, c) => ((Jikgwonganeungcheobun w c) ∧ (Byeongyeong w k c)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001662.A37.P3"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Sonyeonbupansa w x)
    cond := fun w (x, k, a, e, c) => (∃ y z : Entity, ((Jiphaenggyeoljeong w k c) ∧ (Sageonbonin w y k) ∧ (Bohoja w z)))
    act := fun w (x, k, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001662.A37.P3" w a e)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A38.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sonyeonbupansa w x)
    cond := fun w (x, i, e) => ((Bohocheobun w i) ∧ (Bohocheobungyesokjung w i) ∧ (Boninyeonryeong19isang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeoljeongeuro w e x) ∧ (Cheobunchwiso w e i) ∧ (Gubuncheori w e i))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A38.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Sonyeonbupansa w x)
    cond := fun w (x, c) => (Geomsagyeongchalseojangsongchi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sageonsongchi w e c) ∧ (Geomchalcheonggeomsa w x))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A38.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Sonyeonbupansa w x)
    cond := fun w (x, c) => (Beopwonsongchisageon w c)
    act := fun w (x, c) => (∃ e : Entity, (Sageonisong w e c)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A38.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sonyeonbupansa w x)
    cond := fun w (x, i, e) => ((Bohocheobun w i) ∧ (Bohocheobungyesokjung w i) ∧ ((BoninhaengwidangsiQ (.bound .lt (.age 10)) w i) ∨ (BonincheobundangsiQ (.bound .lt (.age 10)) w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeoljeongeuro w e x) ∧ (Cheobunchwiso w e i))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A39"
    kind := .power
    subject := fun w (x, i, y, k) => ((Sonyeonbupansa w x) ∧ (Bohocheobunbugwa w x i y))
    cond := fun w (x, i, y, k) => ((Bohocheobungyesok w i) ∧ (Yujoepangyeolhwakjeong w k y) ∧ (Sym.evaluative2 "존속할 필요가 없다고 인정" "L001662.A39" w x i))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A40"
    kind := .obligation
    subject := fun w (x, c, p, e) => (Sonyeonbupansa w x)
    cond := fun w (x, c, p, e) => (∃ y : Entity, ((Bohocheobungyesokjung w p) ∧ (Saebohocheobun w c y) ∧ (Cheobunsonyeonbu w x c) ∧ (Ijeonbohocheobun w p y)))
    act := fun w (x, c, p, e) => (∃ e : Entity, ((Johoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ d : Entity, ((Chwiso w d) ∧ Sym.Actor w d x ∧ Sym.Object w d p)))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A41"
    kind := .obligation
    subject := fun w (x, y, k) => (Bohoja2 w x y)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Cheobunbateunsonyeon w y k) ∧ (Witakbateunja2 w z y)))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gamhobiyong w c y))))
    exempt := fun w (x, y, k) => (Jigeupneungryeokeopeum w x)
    alt := fun w (x, y, k) => (∃ e : Entity, ((Jigeup w e) ∧ (∃ auto13 : Entity, ((Sonyeonbu w auto13) ∧ Sym.Actor w e auto13)))) }

def A42.N1 : NormB (Entity) :=
  { src := "L001662.A42.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jeunginbiyong w x) ∨ (Gamjeonginbiyong w x) ∨ (Tongyeokinbiyong w x) ∨ (Beonyeokinbiyong w x))
    act := fun w x => (Biyongjunyonggyujeong w x) }

def A42.N2 : NormB (Entity) :=
  { src := "L001662.A42.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Chamgoinbiyong w x)
    act := fun w x => (Biyongjunyonggyujeong w x) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A43.P1"
    kind := .permission
    subject := fun w (x, d, e) => ((Sageonbonin1 w x) ∨ (Bohoja w x) ∨ (Bojoin w x) ∨ (Beopjeongdaeriin1 w x))
    cond := fun w (x, d, e) => (((Bohocheobungyeoljeong w d) ∨ (Bugacheobungyeoljeong w d) ∨ (Cheobunbyeongyeonggyeoljeong w d)) ∧ ((OT.evaluative "해당 결정에 영향을 미칠 법령 위반이 있거나 중대한 사실 오인이 있는 경우" "L001662.A43.P1.I1" w d) ∨ (OT.evaluative "처분이 현저히 부당한 경우" "L001662.A43.P1.I2" w d)))
    act := fun w (x, d, e) => (∃ e y : Entity, ((Hanggo3 w e x d) ∧ (Gwanhalbeopwon w y d))) }

def A43.N2 : NormB (Entity) :=
  { src := "L001662.A43.P2"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Hanggogigan w d) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A45.P1"
    kind := .obligation
    subject := fun w (x, a) => (Hanggobeopwon w x)
    cond := fun w (x, a) => (((Hanggo w a) ∧ (Jeolchawiban w a)) ∨ ((Hanggo w a) ∧ (OT.evaluative "항고가 이유 없다고 인정한 경우" "L001662.A45.P1" w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Gigak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A45.P2"
    kind := .declaration
    subject := fun w (x, a) => (Hanggobeopwon w x)
    cond := fun w (x, a) => ((Hanggo w a) ∧ (OT.evaluative "항고가 이유가 있다고 인정한 경우" "L001662.A45.P2" w a))
    act := fun w (x, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Wongyeoljeong w auto14) ∧ Sym.Object w e auto14)))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A45.P2"
    kind := .obligation
    subject := fun w (x, a, k) => (Hanggobeopwon w x)
    cond := fun w (x, a, k) => ((Hanggo w a) ∧ (OT.evaluative "항고가 이유가 있다고 인정한 경우" "L001662.A45.P2" w a) ∧ ¬ (OT.evaluative "환송 또는 이송할 여유가 없이 급하거나 그 밖에 필요하다고 인정한 경우" "L001662.A45.P2" w a))
    act := fun w (x, a, k) => (∃ e : Entity, (((Hwansong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Isong2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))))
    exempt := fun w (x, a, k) => (OT.evaluative "환송 또는 이송할 여유가 없이 급하거나 그 밖에 필요하다고 인정한 경우" "L001662.A45.P2" w a) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A45.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Hanggobeopwon w x)
    cond := fun w (x, i, e) => ((Hanggo w i) ∧ (OT.evaluative "항고가 이유가 있다고 인정한 경우" "L001662.A45.P2" w i) ∧ (Bohocheobungyeoljeong w e) ∧ (Jiphaenggigansanip w e i))
    act := fun w (x, i, e) => True }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A46"
    kind := .declaration
    subject := fun w (x, d) => (Hanggo w x)
    cond := fun w (x, d) => (Gyeoljeong w d)
    act := fun w (x, d) => ¬ (Jeongjihyoryeok w x d) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A47.P1"
    kind := .permission
    subject := fun w (x, k) => (Jaehanggogwonja w x)
    cond := fun w (x, k) => ((Jaehanggosageon w k) ∧ (Gigakgyeoljeong w k) ∧ (Beopryeongwibangyeoljeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jaehanggojegi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A48.N1 : NormB (Entity) :=
  { src := "L001662.A48"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Sonyeonhyeongsasageon w c) ∧ ¬ (∃ r : Entity, (Teukbyeolgyujeong w r)))
    act := fun w c => (Ilbanhyeongsaye w c) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Piuisageon w i) ∧ (Susagyeolgwabohocheobunsayu w k i) ∧ (Gwanhalsonyeonbu2 w y i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Sonyeonbu w x)
    cond := fun w (x, k, e) => ((QSongchi (.ref "L001662.A49.P1") w k) ∧ (OT.evaluative "그 동기와 죄질이 금고 이상의 형사처분을 할 필요가 있다고 인정할 때" "L001662.A49.P2" w k))
    act := fun w (x, k, e) => (∃ e y : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibanggongsocheonggeomsa w y) ∧ Sym.Object w e k)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49.P3"
    kind := .prohibition
    subject := fun w (x, k, e) => (Sonyeonbu w x)
    cond := fun w (x, k, e) => (QSongchi (.ref "L001662.A49.P2") w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49_2.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Geomsa w x)
    cond := fun w (x, y, k) => ((Sonyeonpiuisageon w k) ∧ (OT.evaluative "필요하다고 인정하면" "L001662.A49_2.P1" w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Piuisageonjosayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Bohogwanchalsojangdeung w y) ∧ (Gyeoljeongjeonjosa1 w e))) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49_2.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Bohogwanchalsojangdeung w x)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Piuisageonjosayogu1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e0, c) => (∃ a e : Entity, ((Josa w a) ∧ Sym.Actor w a x ∧ (Sym.timely "지체 없이" "L001662.A37.P3" w e0 a) ∧ (Josagyeolgwatongbo w e x c))) }

def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001662.A49_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Bohogwanchalsojangdeung w x)
    cond := fun w (x, y) => (OT.evaluative "조사를 위하여 필요한 경우" "L001662.A49_2.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Chulseokjinsulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L001662.A49_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bohogwanchalsojangdeung w x)
    cond := fun w (x, y) => (∃ k : Entity, ((QJosa (.ref "L001662.A49_2.P2") w k) ∧ Sym.Actor w k x))
    act := fun w (x, y) => (∃ e c : Entity, ((Chwijiseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A49_2.N5 : NormB (Entity × Entity) :=
  { src := "L001662.A49_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bohogwanchalsojangdeung w x)
    cond := fun w (x, y) => (∃ k : Entity, ((QJosa (.ref "L001662.A49_2.P2") w k) ∧ Sym.Actor w k x))
    act := fun w (x, y) => (Ingwonjonjung w x y) }

def A49_2.N6 : NormB (Entity) :=
  { src := "L001662.A49_2.P3"
    kind := .obligation
    subject := fun w x => (Bohogwanchalsojangdeung w x)
    cond := fun w x => (∃ k : Entity, ((QJosa (.ref "L001662.A49_2.P2") w k) ∧ Sym.Actor w k x))
    act := fun w x => (Jikmubimileomsu w x) }

def A49_2.N7 : NormB (Entity × Entity) :=
  { src := "L001662.A49_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Geomsa w x)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Josagyeolgwatongbo w e y c) ∧ Sym.Recipient w e x)))
    act := fun w (x, c) => (∃ y : Entity, (∃ d : Entity, ((Cheobungyeoljeong3 w d x y) ∧ (OT.evaluative "교화·개선하는 데에 가장 적합한 처분" "L001662.A49_2.P4" w d) ∧ (Josagyeolgwachamgo w x c)))) }

def A49_3.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A49_3"
    kind := .declaration
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (Piuija1 w y)
    act := fun w (x, y) => (Seondobatgeham w x y) }

def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L001662.A49_3"
    kind := .permission
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (Piuisageon w y)
    act := fun w (x, y) => ¬ (Gongsojegi w x y) }

def A49_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A49_3"
    kind := .obligation
    subject := fun w (x, y, z) => (Geomsa w x)
    cond := fun w (x, y, z) => ((Piuija1 w y) ∧ (Sonyeon w y) ∧ (Beopjeongdaeriindongui w z y))
    act := fun w (x, y, z) => (Donguibateum w x y) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A50"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Beopwon w x)
    cond := fun w (x, k, y, a) => (∃ y : Entity, ((Sonyeon w y) ∧ (Pigosageon w k y) ∧ (Simri3 w a x k) ∧ (Bohocheobunsayu w k x)))
    act := fun w (x, k, y, a) => (∃ e z : Entity, ((Gwanhalsonyeonbu w z) ∧ (Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Songchi3 w e k z))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A51"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Sonyeonbu w x)
    cond := fun w (x, y, z, e) => ((Songchibateum w x y) ∧ (Josasimri w x y) ∧ (Bakhyeojimgyeolgwa w x y) ∧ (Beopwon w z) ∧ (Songchibeopwon w z y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A53"
    kind := .prohibition
    subject := fun w (x, k) => (Bohocheobunbateum w x k)
    cond := fun w (x, k) => (Simrigyeoljeong w k)
    act := fun w (x, k) => ¬ ((Jaegongsojegi w k x) ∨ (Jaesongchi w k x))
    exempt := fun w (x, k) => (Je1hogyeongu w k) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A54"
    kind := .constitutive
    subject := fun w (a, k, e1, e2) => (Gongsosihyo w a)
    cond := fun w (a, k, e1, e2) => ((Sageon w k) ∧ (Simrigaesi2 w e1 k) ∧ (Bohocheobunhwakjeong w e2 k))
    act := fun w (a, k, e1, e2) => (Sihyojeongji w a k) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A55.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Beopgwan w x)
    cond := fun w (x, i) => ((Sonyeon w i) ∧ (Gusokyeongjang w x) ∧ ¬ (OT.evaluative "부득이한 경우" "L001662.A55" w x))
    act := fun w (x, i) => False }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A55.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Sonyeongusok w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Bunrisuyong w e2 i) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사정" "L001662.A55" w e) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A56"
    kind := .power
    subject := fun w (x, s, m, e) => (Beopwon w x)
    cond := fun w (x, s, m, e) => ((Sonyeonhyeongsasageon w s) ∧ (Pilyosahang w m) ∧ (Gwanryeon w m s))
    act := fun w (x, s, m, e) => (∃ e y : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Josagwan w y) ∧ Sym.Object w e m)) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A57"
    kind := .obligation
    subject := fun w (x, a, k, p) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (x, a, k, p) => ((Sonyeonhyeongsasageon w a) ∧ (Piuisageon w k) ∧ (Gwanryeon w a k) ∧ ¬ (OT.evaluative "심리에 지장이 없으면" "L001662.A57" w a))
    act := fun w (x, a, k, p) => (∃ p : Entity, ((Jeolcha w p) ∧ (Bunri w a p))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A58.P1"
    kind := .obligation
    subject := fun w (x, e) => (Simrijuche w x)
    cond := fun w (x, e) => (Sonyeonhyeongsasageon w e)
    act := fun w (x, e) => ((Sym.evaluative2 "친절하고 온화하게" "L001662.A58.P1" w e x) ∧ (Sym.evaluative2 "친절하고 온화하게" "L001662.A58.P1" w e x)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A58.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Simrijuche w x)
    cond := fun w (x, e, c) => ((Sonyeonhyeongsasageon w e) ∧ (Simri2 w e x) ∧ (Sonyeonsimsinsangtaedeung w c e))
    act := fun w (x, e, c) => ((Sym.evaluative2 "정확한 사실을 밝힐 수 있도록" "L001662.A58.P2" w c x) ∧ (Sym.evaluative2 "특별히 유의하여야 한다" "L001662.A58.P2" w c x)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A59"
    kind := .constitutive
    subject := fun w (x, e, d) => (Sonyeon w x)
    cond := fun w (x, e, d) => ((Quantity.ageIs .lt 18 w x) ∧ ((Sahyeongseongo w x) ∨ (Mugihyeongseongo w x)))
    act := fun w (x, e, d) => (∃ e : Entity, ((Yugijingyeokseongo w e x) ∧ (Quantity.denotes w e (.period { years := 15 })))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A62"
    kind := .prohibition
    subject := fun w (x, k, c) => (QSonyeon (.bound .lt (.age 18)) w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Yuchiseongo w c k) ∧ Sym.Object w e c ∧ Sym.Actor w e x))
    exempt := fun w (x, k, c) => (∃ i : Entity, ((Pangyeolseongojeongusok w x i) ∨ (∃ i : Entity, (Witakjochi w x i)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A63"
    kind := .declaration
    subject := fun w (x, c) => (Sonyeon w x)
    cond := fun w (x, c) => ((Jingyeokgeumgoseongo w x) ∧ (Hyeong w c) ∧ (Jiphaeng w c) ∧ Sym.Object w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bunrijangsojiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (∃ i a : Entity, ((QDodal (.age 23) w i a) ∧ Sym.Object w a c))
    alt := fun w (x, c) => (∃ e : Entity, ((Ilbangyodosojiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A64"
    kind := .declaration
    subject := fun w (x, y) => (Bohocheobungyesokjung w x)
    cond := fun w (x, y) => (Seongobateunsonyeon w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiphaenguseon w e c))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001662.A65"
    kind := .permission
    subject := fun w (x, e) => (Jingyeokgeumgoseongo w x)
    cond := fun w (x, e) => (∃ c : Entity, (((Mugihyeong w c) ∧ Sym.Object w e x ∧ (Quantity.span .ge ({ years := 5 }) w x e)) ∨ ((YugihyeongQ (.period { years := 15 }) w x) ∧ (Quantity.span .ge ({ years := 3 }) w x e)) ∨ ((Bujeonggihyeong w x) ∧ (DangiQGyeonggwa (.ratio (mkRat 1 3)) w x e))))
    act := fun w (x, e) => (∃ e : Entity, ((Gaseokbangheogaganeung w x e) ∧ Sym.Actor w e x)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A66"
    kind := .constitutive
    subject := fun w (x, y, p) => (Sonyeon w x)
    cond := fun w (x, y, p) => (∃ z : Entity, (((Jingyeok w z) ∨ (Geumgo w z)) ∧ (Seongobateum w x z) ∧ (Gaseokbangdoem w x) ∧ ¬ (Cheobunchwiso1 w x) ∧ (Jiphaengbateum w x z p) ∧ (Gigangyeonggwa w p z)))
    act := fun w (x, y, p) => (∃ z : Entity, (Jiphaengjongryo w x z))
    exempt := fun w (x, y, p) => (∃ z : Entity, (Hyeonggigyeonggwa w x z)) }

def A67_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001662.A67_2"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => ((Bihaengsonyeon w y) ∧ (Beopmubujanggwanjochisahang w c y))
    act := fun w (x, y, c) => (∃ a : Entity, ((Jochi w a) ∧ Sym.Actor w a x ∧ (Bihaengyebangjochi w a c) ∧ (Seongjangjiwon w a y) ∧ (Sym.evaluative2 "필요한 조치" "L001662.A67_2" w a c))) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001662.A68.P1"
    kind := .prohibition
    subject := fun w (x, y, i, e) => ((Sinmun w x) ∨ (Chulpanmul w x) ∨ (Bangsong w x))
    cond := fun w (x, y, i, e) => (((Bohosageon w i) ∨ (Hyeongsasageon w i)) ∧ (Sym.evaluative2 "당해 사건의 당사자라고 미루어 짐작할 수 있는 정도" "L001662.A68.P1" w y i) ∧ ((Sasil w y) ∨ (Sajin w y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Bodo1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A68.P2 : SanctionB :=
  { src := "L001662", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Pyeonjipin w x) ∨ (Balhaengin w x) ∨ (Jeojakja w x) ∨ (Balhaengja w x) ∨ (Bangsongpyeonjipin w x) ∨ (Bangsongin w x))
    trigger := fun w x => (∃ e i y : Entity, (Sym.NormB.violatedBy A68.N1 w (x, y, i, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A69 : SanctionB :=
  { src := "L001662.A69", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((Seongin w x) → ((∃ e : Entity, ((Geojitjinsul w e x) ∧ Sym.Actor w e x)) ∧ (Goui w x e)))))
    trigger := fun w x => (∃ e : Entity, ((Geojitjinsul w e x) ∧ Sym.Actor w e x ∧ ((Bohocheobunbateum1 w x) ∨ (Sonyeonhyeongsacheobunbateum w x))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 })))] }

def A71 : SanctionB :=
  { src := "L001662", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Sonyeonbupansa w b))
    trigger := fun w x => (∃ c : Entity, ((Sohwan w c x) ∧ (Sohwanbuleung w c x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A19.P3 : Deeming :=
  { src := "L001662.A19.P3"
    who := fun w x => (Imsijochi w x)
    scopeUids := ["L001662.A18"] }

end Lawlean.Sym.L001662
