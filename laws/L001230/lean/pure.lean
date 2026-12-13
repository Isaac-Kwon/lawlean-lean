-- law: 어음법 | 법령ID: 001230 | MST: 103947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001230
open Lawlean Lawlean.Sym

opaque Gateunhyoryeok : World → Entity → Entity → Prop
opaque Geojeol : World → Entity → Prop
opaque Geojeoljeungseo2 : World → Entity → Entity → Prop
opaque Gongjeongjeungseo : World → Entity → Prop
opaque Gongtakhaengwi1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobuyangdo1 : World → Entity → Prop
opaque Gyobucheonggu3 : World → Entity → Entity → Entity → Prop
opaque Gyobupilyoiteum : World → Entity → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigansijak : World → Entity → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Gimyeongnalin3 : World → Entity → Entity → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Kkeutbubunpyosi1 : World → Entity → Prop
opaque Naljja : World → Entity → Prop
opaque Naeyonggijae : World → Entity → Entity → Prop
opaque Daeumnal : World → Entity → Prop
opaque Dambo1 : World → Entity → Prop
opaque Daerigwoneopidaeriin : World → Entity → Prop
opaque Daehang : World → Entity → Prop
opaque Deungbongijae1 : World → Entity → Prop
opaque Deungbonbaeseobojeung1 : World → Entity → Prop
opaque Mangi2 : World → Entity → Entity → Prop
opaque Mangigyeoljeong : World → Entity → Entity → Prop
opaque Mangigijae1 : World → Entity → Prop
opaque Mangijeonsanghwan1 : World → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Myeonuimu : World → Entity → Prop
opaque Modeuneoeumchaemuja : World → Entity → Prop
opaque Banhwanjeon : World → Entity → Entity → Prop
opaque Balhaengin2 : World → Entity → Entity → Prop
opaque Balhaenginseomyeong1 : World → Entity → Prop
opaque Balhaengilbalhaengji1 : World → Entity → Prop
opaque Bangbeopmugwantongji1 : World → Entity → Prop
opaque Baeseo1 : World → Entity → Prop
opaque Baeseodaesang1 : World → Entity → Prop
opaque Baeseoin2 : World → Entity → Entity → Prop
opaque Baeseoja : World → Entity → Prop
opaque Baekjibochung1 : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Bokbonmukeum : World → Entity → Prop
opaque Bokbonbanhwan1 : World → Entity → Prop
opaque Sanghwancheonggu2 : World → Entity → Entity → Prop
opaque Sanghwancheonggugwon1 : World → Entity → Prop
opaque Sanghwancheonggugwonsangsil1 : World → Entity → Prop
opaque Sanghwancheonggugwonsangsil3 : World → Entity → Entity → Entity → Prop
opaque Sanghwancheonggugwonhaengsa2 : World → Entity → Entity → Prop
opaque Sanghwancheonggudaesangchaemuja : World → Entity → Prop
opaque Saebokbon : World → Entity → Prop
opaque Seomyeong3 : World → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Sojiin1 : World → Entity → Prop
opaque Sojiingwadongil : World → Entity → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Suchwiinmyeongching1 : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Eoeumgwangyeja : World → Entity → Prop
opaque Eoeumgeumaekija : World → Entity → Prop
opaque Eoeumhaengwi1 : World → Entity → Prop
opaque Yeoreotegeyangdo : World → Entity → Prop
opaque Yeokeoeum : World → Entity → Prop
opaque Yeongsujeungmyeong1 : World → Entity → Prop
opaque Yebijigeupingijaeja : World → Entity → Prop
opaque Oeguktonghwagagyeok1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wihayeochamga : World → Entity → Entity → Prop
opaque Uimumyeonje1 : World → Entity → Prop
opaque Uimubudam1 : World → Entity → Prop
opaque Iyulgijae1 : World → Entity → Prop
opaque Ijayakjeonggijae1 : World → Entity → Prop
opaque Ijeon : World → Entity → Entity → Prop
opaque Insu2 : World → Entity → Entity → Prop
opaque Insugeojeolttoneunjigeupgeojeol : World → Entity → Prop
opaque Insureul : World → Entity → Prop
opaque Insumokjeok2 : World → Entity → Entity → Prop
opaque Insumokjeokjesi : World → Entity → Entity → Prop
opaque Insuja : World → Entity → Prop
opaque Insujigeup1 : World → Entity → Prop
opaque Injeokhangbyeon1 : World → Entity → Prop
opaque Ilramhuuigigan : World → Entity → Prop
opaque Ilbujigeup1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaebaeseo1 : World → Entity → Prop
opaque Jeokda : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokeum : World → Entity → Prop
opaque Jeonja1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jesi3 : World → Entity → Entity → Entity → Prop
opaque Jongjeonsojiin : World → Entity → Prop
opaque Jujang : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jeunggwonbonmunpyosi1 : World → Entity → Prop
opaque Jeungmyeong3 : World → Entity → Entity → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeupgeojeoljeungseojakseonghubaeseo : World → Entity → Prop
opaque Jigeupmisu3 : World → Entity → Entity → Entity → Prop
opaque Jigeupsasilgijae1 : World → Entity → Prop
opaque Jigeupwiimgeumyunggigwan : World → Entity → Prop
opaque Jigeupwitakmuneon1 : World → Entity → Prop
opaque Jigeupinmyeongching1 : World → Entity → Prop
opaque Jigeupjeongji2 : World → Entity → Entity → Prop
opaque Jigeupjesi1 : World → Entity → Prop
opaque Jigeupjigijae1 : World → Entity → Prop
opaque Jigeupjitonghwa1 : World → Entity → Prop
opaque Jigeupcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Chamga : World → Entity → Prop
opaque Chamgainsu2 : World → Entity → Entity → Prop
opaque Chamgainsugeojeolganeung1 : World → Entity → Prop
opaque Chamgajigeup3 : World → Entity → Entity → Entity → Prop
opaque Chaemubudamsunseo : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Cheotnal : World → Entity → Entity → Prop
opaque Cheotbeonjjaejesiil : World → Entity → Entity → Prop
opaque Chwideuk3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Prop
opaque Tongjiuimuja : World → Entity → Prop
opaque Tongjija : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pijesija : World → Entity → Entity → Prop
opaque Pichamgain1 : World → Entity → Prop
opaque Pichamgainpyosi1 : World → Entity → Prop
opaque Hantongmanbalhaeng : World → Entity → Entity → Prop
opaque Halin1 : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Hwansu2 : World → Entity → Entity → Prop
opaque Hwaneoeumgeumaekhando : World → Entity → Prop
opaque Hwaneoeumgimyeongnalinttoneunseomyeong : World → Entity → Prop
opaque Hwaneoeumbalhaengin : World → Entity → Prop
opaque Hwaneoeumuisojiin : World → Entity → Prop
opaque Hwaneoeumcheonggusuryeongja : World → Entity → Prop
opaque Hyoryeok2 : World → Entity → Entity → Prop
opaque Huhaeng : World → Entity → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGwanryeon : Quantity.Value → World → Entity → Prop
opaque QGigannae : Quantity.Value → World → Entity → Entity → Prop
opaque QOemangi : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop

opaque Hwaneoeum : World → Entity → Prop

opaque Jeunggwonbonmunpyosi : World → Entity → Entity → Prop

opaque Jigeupwitakmuneon : World → Entity → Entity → Prop

opaque Jigeupinmyeongching : World → Entity → Entity → Prop

opaque Suchwiinmyeongching : World → Entity → Entity → Prop

opaque Balhaengilbalhaengji : World → Entity → Entity → Prop

opaque Balhaenginseomyeong : World → Entity → Entity → Prop

opaque Jagijisi : World → Entity → Prop

opaque Jagijisijigeupin : World → Entity → Prop

opaque Je3jagyesan : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Je3jabangjigeup : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Ijayakjeonggijaeganeung : World → Entity → Prop

opaque Ijayakjeonggijae : World → Entity → Entity → Prop

opaque Ijayakjeongmuhyogijae : World → Entity → Entity → Prop

opaque Iyulgijae : World → Entity → Entity → Prop

opaque Iyulgijaedoem : World → Entity → Prop

opaque Balhaengilgijaeeopeum : World → Entity → Prop

opaque Balhaengil : World → Entity → Entity → Prop

opaque Ijagyesangaesi : World → Entity → Entity → Prop

opaque Eoeumgeumaek : World → Entity → Prop

opaque Geuljageumaek : World → Entity → Prop

opaque Sutjageumaek : World → Entity → Prop

opaque Geumaekchai : World → Entity → Prop

opaque Jungbokgijae : World → Entity → Prop

opaque Choesogeumaek : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Hwaneoeumseomyeong : World → Entity → Prop

opaque Eoeumchaemubudam : World → Entity → Entity → Prop

opaque Eoeumchaemuneungryeokeopeum : World → Entity → Prop

opaque Wijoseomyeong : World → Entity → Prop

opaque Gagonginmulseomyeong : World → Entity → Prop

opaque Uimubudambulgaseomyeong : World → Entity → Prop

opaque Hyoryeokyeonghyang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hwaneoeumgimyeongnalin : World → Entity → Entity → Prop

opaque Eoeumhaengwi : World → Entity → Entity → Prop

opaque Eoeumgeumaekjigeup : World → Entity → Entity → Prop

opaque Boningwadongilgwonri : World → Entity → Entity → Prop

opaque Gwonhanchogwadaeri : World → Entity → Entity → Prop

opaque Balhaengin : World → Entity → Prop

opaque Insudambo : World → Entity → Prop

opaque Jigeupdambo : World → Entity → Prop

opaque Insudambomyeonjegijae : World → Entity → Entity → Prop

opaque Jigeupdambomungu : World → Entity → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Baekjibochung : World → Entity → Entity → Prop

opaque Hapuiwiban : World → Entity → Entity → Prop

opaque Hwaneoeumchwideuk : World → Entity → Entity → Prop

opaque Miwanseongbalhaeng : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Chaegwonyangdo : World → Entity → Prop

opaque Jisisikbalhaeng : World → Entity → Prop

opaque Baeseoganeung : World → Entity → Prop

opaque Jisigeumji : World → Entity → Prop

opaque Jimyeongchaegwonyangdobangsik : World → Entity → Entity → Prop

opaque Baeseodaesang : World → Entity → Entity → Prop

opaque Insujigeupin : World → Entity → Prop

opaque Miinsujigeupin : World → Entity → Prop

opaque Eoeumbalhaengin : World → Entity → Prop

opaque Geubakeoeumchaemuja : World → Entity → Prop

opaque Jaebaeseo : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Baeseojogeon : World → Entity → Entity → Prop

opaque Ilbubaeseo : World → Entity → Prop

opaque Sojiinchulgeupbaeseo : World → Entity → Prop

opaque Baekjisikbaeseo : World → Entity → Prop

opaque Baeseogijae : World → Entity → Entity → Prop

opaque Pibaeseoinjimyeong : World → Entity → Entity → Prop

opaque Bochungji : World → Entity → Prop

opaque Dwitmyeongijae : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saenggineungwonri : World → Entity → Entity → Prop

opaque Gyobuyangdo : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Baeseoin : World → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Bandaemungu : World → Entity → Prop

opaque Insu : World → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Baeseo : World → Entity → Entity → Prop

opaque Baeseogeumji : World → Entity → Entity → Prop

opaque Hubaeseo : World → Entity → Entity → Prop

opaque Pibaeseoin : World → Entity → Entity → Prop

opaque Dambochaekim : World → Entity → Entity → Prop

opaque Injeokhangbyeon : World → Entity → Entity → Prop

opaque Hangbyeondaehang : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Baeseomungu : World → Entity → Entity → Prop

opaque Hwaneoeumgwonri : World → Entity → Entity → Prop

opaque Daeribaeseo : World → Entity → Prop

opaque Hangbyeon : World → Entity → Entity → Prop

opaque Haeuiinsikchwideuk : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihanhubaeseo : World → Entity → Prop

opaque Mangihubaeseo : World → Entity → Prop

opaque Mangijeonbaeseo : World → Entity → Prop

opaque Jigeupgeojeoljeungseojakseong : World → Entity → Entity → Prop

opaque Jigeupgeojeoljeungseojakseonggigangyeonggwahubaeseo : World → Entity → Prop

opaque Jimyeongchaegwonyangdohyoryeok : World → Entity → Entity → Prop

opaque Mangijeonbaeseohyoryeok : World → Entity → Entity → Prop

opaque Naljjamigijaebaeseo : World → Entity → Prop

opaque Jakseonggigangyeonggwajeonbaeseo : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Dansunjeomyuja : World → Entity → Prop

opaque Mangiijeon : World → Entity → Entity → Prop

opaque Jesijuso : World → Entity → Entity → Prop

opaque Insumokjeok : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jesihayeoya : World → Entity → Entity → Prop

opaque Jesigeumji : World → Entity → Entity → Prop

opaque Jigeupinjusojioejigeup : World → Entity → Prop

opaque Giiljeon : World → Entity → Entity → Prop

opaque Gak : World → Entity → Prop

opaque Ilramhujeonggichulgeup : World → Entity → Prop

opaque Insujesi : World → Entity → Entity → Prop

opaque Insujesigigan : World → Entity → Entity → Prop

opaque Gigandanchuk : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Geojeoljeungseogijae : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Dubeonjjaejesibujae : World → Entity → Entity → Prop

opaque Gyobupilyoeopeum : World → Entity → Entity → Entity → Prop

opaque Jigeupin : World → Entity → Prop

opaque Eoeum : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Je3jabangjigeupgijae : World → Entity → Prop

opaque Je3jajeongham : World → Entity → Entity → Prop

opaque Jigeupjijikjeopjigeupuimu : World → Entity → Entity → Prop

opaque Jusojieoeum : World → Entity → Prop

opaque Jigeupjangsojeongham : World → Entity → Entity → Prop

opaque Insuin : World → Entity → Prop

opaque Mangijigeupuimu : World → Entity → Entity → Prop

opaque Jigeupmisu : World → Entity → Entity → Prop

opaque Jikjeopcheonggugwon : World → Entity → Entity → Entity → Prop

opaque Insugijae : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Insugeojeol : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Chaekimbudam : World → Entity → Entity → Prop

opaque Gimyeongnalinseomyeongja : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Geumaekjigeup : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Gimyeongnalinttoneunseomyeongja : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Prop

opaque Bojeungdoenja : World → Entity → Entity → Prop

opaque Bojeunghyoryeok : World → Entity → Prop

opaque Dambochaemubangsikheum : World → Entity → Prop

opaque Eoeumsangchaemuja : World → Entity → Entity → Prop

opaque Eoeumgwonri : World → Entity → Entity → Prop

opaque Balhaengganeungmangi : World → Entity → Entity → Prop

opaque Mangijongryu : World → Entity → Entity → Prop

opaque Jesigeumjigiil : World → Entity → Entity → Prop

opaque Ilramhujeonggichulgeupmangi : World → Entity → Prop

opaque Insuil : World → Entity → Prop

opaque Insujesigiganmalil : World → Entity → Prop

opaque Insuganju : World → Entity → Entity → Prop

opaque Balhaengiljahu : World → Entity → Entity → Prop

opaque Daeeungil : World → Entity → Entity → Prop

opaque Daeeungileopeum : World → Entity → Prop

opaque Jeonwolgyesan : World → Entity → Entity → Prop

opaque Wolpyosi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hwakjeongilchulgeuphwaneoeum : World → Entity → Prop

opaque Sojiin : World → Entity → Entity → Prop

opaque Jigeupjesi : World → Entity → Entity → Prop

opaque Eoeumgyohwanjesi : World → Entity → Prop

opaque Jigeupjesihyoryeok : World → Entity → Prop

opaque Jeonjagijaesongsin : World → Entity → Entity → Prop

opaque Jigeupjesiganju : World → Entity → Entity → Prop

opaque Hwaneoeumjigeupin : World → Entity → Prop

opaque Yeongsujeungmyeong : World → Entity → Entity → Prop

opaque Ilbujigeup : World → Entity → Entity → Prop

opaque Jigeupsasilgijae : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jigeupeulbateuluimu : World → Entity → Prop

opaque Mangijeonjigeup : World → Entity → Entity → Prop

opaque Wiheombudamjigeup : World → Entity → Entity → Prop

opaque Mangijigeup : World → Entity → Entity → Prop

opaque Chaekimmyeonham : World → Entity → Entity → Prop

opaque Yeonsokjosauimu : World → Entity → Prop

opaque Gimyeongseomyeongjosabulyo : World → Entity → Prop

opaque Josawiimganeung : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Tonghwa : World → Entity → Prop

opaque Jigeupjitonghwa : World → Entity → Entity → Prop

opaque Mangiilgagyeok : World → Entity → Entity → Prop

opaque Hwansise : World → Entity → Entity → Prop

opaque Eoeumchaemujajiche : World → Entity → Entity → Prop

opaque Oeguktonghwagagyeok : World → Entity → Entity → Prop

opaque Jigeupjigwanseup : World → Entity → Prop

opaque Hwansanyulgijae : World → Entity → Entity → Prop

opaque Jigeupgeumaekgyesan : World → Entity → Entity → Prop

opaque Hyeonsiljigeupmungu : World → Entity → Entity → Prop

opaque Dongilmyeongchingsangigachi : World → Entity → Entity → Prop

opaque Jigeupjitonghwachujeong : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalgwanseo : World → Entity → Prop

opaque Gongtakhaengwi : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Mangijigeupandoem : World → Entity → Prop

opaque Eoeumchaemuja : World → Entity → Prop

opaque Insugeojeoliteum : World → Entity → Prop

opaque Jigeupinpasan : World → Entity → Prop

opaque Jigeupjeongji : World → Entity → Prop

opaque Gangjejiphaengmuhyo : World → Entity → Prop

opaque Jesigeumjibalhaenginpasan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Jigeupgeojeol : World → Entity → Prop

opaque Insugeojeoljeungseo : World → Entity → Prop

opaque Jigeupgeojeoljeungseo : World → Entity → Prop

opaque Malil : World → Entity → Entity → Prop

opaque Jigeupilihu2georaeil : World → Entity → Entity → Prop

opaque Ilramchulgeupeoeum : World → Entity → Prop

opaque Insugeojeoljeungseojakseong : World → Entity → Prop

opaque Gangjejiphaengjuhyobujin : World → Entity → Entity → Prop

opaque Pasanseongo : World → Entity → Entity → Prop

opaque Pasangyeoljeongseo : World → Entity → Prop

opaque Myeongchingcheosopyosi : World → Entity → Entity → Prop

opaque Bojeungintongji : World → Entity → Entity → Prop

opaque Cheosobulmyeong : World → Entity → Prop

opaque Jikjeonja : World → Entity → Entity → Prop

opaque Bangbeopmugwantongji : World → Entity → Entity → Prop

opaque Eoeumbanhwantongji : World → Entity → Prop

opaque Tongjijeungmyeong : World → Entity → Entity → Prop

opaque Upyeonbalsong : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Mungu : World → Entity → Prop

opaque Jesitongjiuimumyeonjeanim : World → Entity → Prop

opaque Beopjeonggiganjunsuipjeung : World → Entity → Entity → Prop

opaque Munguhyoryeok : World → Entity → Entity → Prop

opaque Baeseobojeunghyoryeok : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyongsanghwancheonggu : World → Entity → Entity → Prop

opaque Beopjeonggiganwiban : World → Entity → Prop

opaque Hapdongchaekim : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Prop

opaque Yeonghyangeopeum : World → Entity → Entity → Prop

opaque Cheonggusuryeong : World → Entity → Entity → Prop

opaque Huja : World → Entity → Prop

opaque Sanghwangeum : World → Entity → Entity → Prop

opaque Mangijeonsanghwan : World → Entity → Entity → Prop

opaque Halin : World → Entity → Entity → Prop

opaque Hwansuja : World → Entity → Prop

opaque Jeonja : World → Entity → Entity → Prop

opaque Jaesanghwancheonggu : World → Entity → Entity → Entity → Prop

opaque Jaesanghwangeumaek : World → Entity → Entity → Prop

opaque Jigeupchongaek : World → Entity → Entity → Prop

opaque Jigeupija : World → Entity → Entity → Prop

opaque Jichulbiyong : World → Entity → Entity → Prop

opaque Sanghwancheonggu : World → Entity → Prop

opaque Yeongsugyesanseo : World → Entity → Prop

opaque Eoeumgyobu : World → Entity → Prop

opaque Hwansubaeseoin : World → Entity → Prop

opaque Jigeupsanghwan : World → Entity → Prop

opaque Sanghwancheonggugwonhaengsa : World → Entity → Prop

opaque Insudoejianeungeumaek : World → Entity → Entity → Prop

opaque Jigeupsasil : World → Entity → Entity → Prop

opaque Yeongsujeung : World → Entity → Prop

opaque Jeungmyeongdeungbon : World → Entity → Prop

opaque Husoksanghwancheonggu : World → Entity → Prop

opaque Jigeupja : World → Entity → Prop

opaque Jigeupinjijeong : World → Entity → Entity → Prop

opaque Bandaemunguiteum : World → Entity → Prop

opaque Yeokeoeumbalhaeng : World → Entity → Entity → Prop

opaque Junggaeryoinjisepoham : World → Entity → Entity → Prop

opaque Hwansisejeongham : World → Entity → Entity → Prop

opaque Sanghwancheonggugwonsangsil : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Balhaengingijaegigan : World → Entity → Entity → Prop

opaque Insudambomyeonjeuisa : World → Entity → Entity → Prop

opaque Baeseojesigigan : World → Entity → Entity → Prop

opaque Wonyong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Pihalsueopneunjangae : World → Entity → Prop

opaque Beopjeonggigan : World → Entity → Prop

opaque Hwaneoeumjesi : World → Entity → Entity → Prop

opaque Geojeoljeungseojakseong : World → Entity → Entity → Prop

opaque Jangaebalsaeng : World → Entity → Entity → Prop

opaque Bulgahangryeoksasil : World → Entity → Entity → Prop

opaque Tongjigirok : World → Entity → Entity → Prop

opaque Buginaljja : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Sasilnalinseomyeong : World → Entity → Entity → Prop

opaque Tongjiejunhaneun : World → Entity → Entity → Prop

opaque Insujigeup : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Mangigyeonggwa : World → Entity → Entity → Prop

opaque Ilramchulgeuphwaneoeum : World → Entity → Prop

opaque Tongjiil : World → Entity → Entity → Prop

opaque Jinhaenggaesi : World → Entity → Entity → Prop

opaque Injeoksayu : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Junyongje45jo : World → Entity → Prop
def Junyongje45jo.delegated : Delegated Unit :=
  { src := "L001230.A54.P2", instrument := "법률", what := "제45조 인수거절 통지 규정 준용" }

opaque Jesigihan : World → Entity → Entity → Nat

opaque Sonhae : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebijigeupinjijeong : World → Entity → Entity → Prop

opaque Chamgain : World → Entity → Prop

opaque Pichamgain : World → Entity → Entity → Prop

opaque Gwasiliteum : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Chamgainsu : World → Entity → Prop

opaque Insuwihanjesigeumji : World → Entity → Prop

opaque Hwaneoeumsojiin : World → Entity → Prop

opaque Mangijeonsanghwancheonggugwonhaengsaganeung : World → Entity → Entity → Prop

opaque Gyeongu : World → Entity → Prop

opaque Jigeupjiyebijigeupingijae : World → Entity → Prop

opaque Yebijigeupinjesi : World → Entity → Entity → Prop

opaque Chamgainsugeojeoljeungseojeungmyeong : World → Entity → Entity → Prop

opaque Yebijigeupin : World → Entity → Prop

opaque Sanghwancheonggugeumji : World → Entity → Entity → Entity → Prop

opaque Chamgainsugeojeolganeung : World → Entity → Entity → Prop

opaque Chamgainsuseungnak : World → Entity → Entity → Prop

opaque Chamgainsubangsik : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Pichamgainpyosi : World → Entity → Entity → Prop

opaque Pyosinurak : World → Entity → Prop

opaque Chamgainsuin : World → Entity → Prop

opaque Uimubudam : World → Entity → Entity → Entity → Prop

opaque Chamgainsuhyoryeok : World → Entity → Prop

opaque Sanghwangyobucheonggu : World → Entity → Entity → Entity → Prop

opaque Geojeoljeungseogyesanseo : World → Entity → Prop

opaque Geojeoljeungseogyesanseoiteum : World → Entity → Prop

opaque Geumaekjigeupsanghwan : World → Entity → Entity → Prop

opaque Chamgajigeup : World → Entity → Entity → Prop

opaque Sanghwancheonggugwonhaengsaganeung : World → Entity → Entity → Prop

opaque Mangi : World → Entity → Prop

opaque Jigeuphaljeonaek : World → Entity → Entity → Prop

opaque Jigeupgeojeoljeungseojakseongganeungil : World → Entity → Prop

opaque Jigeupjijuso : World → Entity → Prop

opaque Yebijigeupingijae : World → Entity → Entity → Prop

opaque Chamgajigeupgeojeoljeungseo : World → Entity → Prop

opaque Chamgajigeupgeojeol : World → Entity → Entity → Prop

opaque Uimumyeonjeganeung : World → Entity → Entity → Prop

opaque Chamgajigeupin : World → Entity → Prop

opaque Gwonrichwideuk : World → Entity → Entity → Entity → Prop

opaque Eoeumchaemu : World → Entity → Entity → Prop

opaque Hubaeseoin : World → Entity → Entity → Prop

opaque Uimumyeonje : World → Entity → Entity → Prop

opaque Gyeonghap : World → Entity → Prop

opaque Myeonjechaemusu : World → Entity → Entity → Entity → Nat

opaque Useon : World → Entity → Entity → Prop

opaque Sajeonginji : World → Entity → Entity → Prop

opaque Bokbonbalhaeng : World → Entity → Prop

opaque Yeoreotong : World → Entity → Entity → Prop

opaque Beonhobuyeo : World → Entity → Entity → Prop

opaque Byeolgaeeoeum : World → Entity → Prop

opaque Hantonghanjeong : World → Entity → Prop

opaque Biyongjadam : World → Entity → Entity → Prop

opaque Cheonggujeondal : World → Entity → Entity → Entity → Prop

opaque Bokbonjigeup : World → Entity → Prop

opaque Bokbonbanhwan : World → Entity → Entity → Prop

opaque Bokbonmuhyo : World → Entity → Entity → Prop

opaque Bokbonchaekim : World → Entity → Entity → Prop

opaque Gimyeongnalinseomyeong : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Bokbon : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Myeongchinggijae : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jeongdangsojiin : World → Entity → Entity → Prop

opaque Insujigeupbulga : World → Entity → Entity → Prop

opaque Deungbonjakseonggwonri : World → Entity → Prop

opaque Deungbongijae : World → Entity → Entity → Prop

opaque Kkeutbubunpyosi : World → Entity → Entity → Prop

opaque Deungbonbaeseobojeung : World → Entity → Entity → Prop

opaque Wonbondongilhyoryeok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Boyuja : World → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Wonbon : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Gyobucheonggu : World → Entity → Entity → Prop

opaque Gyobugeojeol : World → Entity → Entity → Prop

opaque Geojeoljeungseo : World → Entity → Prop

opaque Sanghwancheonggugwon : World → Entity → Entity → Prop

opaque Choehubaeseo : World → Entity → Entity → Prop

opaque Deungbonjakseong : World → Entity → Entity → Prop

opaque Mungugijae : World → Entity → Entity → Prop

opaque Deungbonhanjeonghyoryeok : World → Entity → Prop

opaque Dongilchwijimungu : World → Entity → Prop

opaque Hwaneoeummungubyeonjo : World → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Byeonjohu : World → Entity → Prop

opaque Byeonjodoenmunguchaekim : World → Entity → Entity → Prop

opaque Wonraemunguchaekim : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Hwaneoeumcheonggugwon : World → Entity → Prop

opaque Mangiildorae : World → Entity → Entity → Prop

opaque Sojiincheonggugwon : World → Entity → Prop

opaque Geojeoljeungseonaljja : World → Entity → Entity → Prop

opaque Mubiyongsanghwanmungu : World → Entity → Prop

opaque Baeseoincheonggugwon : World → Entity → Prop

opaque Jeso : World → Entity → Entity → Prop

opaque Mihaengsa : World → Entity → Entity → Prop

opaque Wanseong : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Entity → Prop

opaque Beopjeonghyuil : World → Entity → Prop

opaque Mangiihuje1georaeil : World → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Georaeil : World → Entity → Prop

opaque Insugeojeoljeungseohaengwi : World → Entity → Prop

opaque Giganmalilbeopjeonghyuil : World → Entity → Entity → Prop

opaque Hyuilsanip : World → Entity → Entity → Prop

opaque Yakjeonggigan : World → Entity → Prop

opaque Gigancheotnal : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Eunhyeil : World → Entity → Prop

opaque Beopryulsanginjeong : World → Entity → Prop

opaque Jaepansanginjeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yaksokeoeum : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Yaksokeoeumpyosi : World → Entity → Entity → Prop

opaque Mujogeonjigeupyaksok : World → Entity → Entity → Prop

opaque Mangigijae : World → Entity → Entity → Prop

opaque Jigeupjigijae : World → Entity → Entity → Prop

opaque Suchwiinmyeongchinggijae : World → Entity → Entity → Prop

opaque Balhaengilbalhaengjigijae : World → Entity → Entity → Prop

opaque Balhaenginseomyeongnalin : World → Entity → Entity → Prop

opaque Yogeongyeolyeo : World → Entity → Prop

opaque Yaksokeoeumhyoryeok : World → Entity → Prop

opaque Mangigijaeeopeum : World → Entity → Prop

opaque Jigeupjigijaeeopeum : World → Entity → Prop

opaque Balhaengjigijaeeopeum : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Hwaneoeumjunyonggyujeong : World → Entity → Prop

opaque Hwaneoeumgwangyegyujeong : World → Entity → Prop

opaque Bojeunggyujeong : World → Entity → Prop

opaque Bojeungpyosinurak : World → Entity → Prop

opaque Balhaenginbojeung : World → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Prop

opaque Yaksokeoeumbalhaengin : World → Entity → Prop

opaque Insuinuimu : World → Entity → Prop

opaque Ilramhujeonggiyaksokeoeum : World → Entity → Prop

opaque Ilramjesi : World → Entity → Entity → Prop

opaque Ilramgigan : World → Entity → Entity → Prop

opaque Ilramsasilgijae : World → Entity → Entity → Prop

opaque Ilramgeojeol : World → Entity → Entity → Prop

opaque Geojeoljeungseojeungmyeong : World → Entity → Entity → Prop

def Seomyeongyeoe : World → Entity → Prop :=
  fun w s => ((Eoeumchaemuneungryeokeopeum w s) ∨ (Wijoseomyeong w s) ∨ (Gagonginmulseomyeong w s) ∨ (Uimubudambulgaseomyeong w s))

def Mangijeongham : World → Entity → Entity → Prop :=
  fun w x e => (∃ d : Entity, ((Insuil w d) ∧ (Gijun w e d) ∧ (Mangigyeoljeong w x d)))

def Jesigeumyunggigwan : World → Entity → Prop :=
  fun w x => True

def Mangijeonhaengsasayu : World → Entity → Prop :=
  fun w e => ((Insugeojeoliteum w e) ∨ ((Jigeupinpasan w e) ∨ (Jigeupjeongji w e) ∨ (Gangjejiphaengmuhyo w e)) ∨ (Jesigeumjibalhaenginpasan w e))

def Bulgahangryeok : World → Entity → Prop :=
  fun w x => (Pihalsueopneunjangae w x)

def Byeonjohugimyeongseomyeong : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Gimyeongnalinttoneunseomyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Byeonjohu w e)))

def Byeonjojeongimyeongseomyeong : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Gimyeongnalinttoneunseomyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Byeonjohu w e)))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwaneoeumbalhaengin w x)
    cond := fun w (x, e, c) => (Hwaneoeum w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeunggwonbonmunpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwaneoeum w c))) }

def A1.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwaneoeumbalhaengin w x)
    cond := fun w (x, e, c) => (Hwaneoeum w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jigeupwitakmuneon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A1.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwaneoeumbalhaengin w x)
    cond := fun w (x, e, c) => (Hwaneoeum w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jigeupinmyeongching1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A1.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwaneoeumbalhaengin w x)
    cond := fun w (x, e, c) => (Hwaneoeum w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Mangigijae1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A1.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwaneoeumbalhaengin w x)
    cond := fun w (x, e, c) => (Hwaneoeum w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jigeupjigijae1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A1.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwaneoeumbalhaengin w x)
    cond := fun w (x, e, c) => (Hwaneoeum w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suchwiinmyeongching1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A1.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwaneoeumbalhaengin w x)
    cond := fun w (x, e, c) => (Hwaneoeum w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Balhaengilbalhaengji1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A1.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A1.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Hwaneoeumbalhaengin w x)
    cond := fun w (x, e, c) => (Hwaneoeum w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Balhaenginseomyeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001230.A3.P1"
    kind := .permission
    subject := fun w x => (Hwaneoeum w x)
    cond := fun w x => True
    act := fun w x => (Jagijisi w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L001230.A3.P2"
    kind := .permission
    subject := fun w x => (Hwaneoeum w x)
    cond := fun w x => True
    act := fun w x => (Jagijisijigeupin w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L001230.A3.P3"
    kind := .permission
    subject := fun w x => (Hwaneoeum w x)
    cond := fun w x => True
    act := fun w x => (Je3jagyesan w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001230.A4"
    kind := .permission
    subject := fun w x => (Hwaneoeum w x)
    cond := fun w x => True
    act := fun w x => (Je3jabangjigeup w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Balhaengin w x)
    cond := fun w (x, y) => ((Ijayakjeonggijaeganeung w y) ∧ (Balhaeng w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Ijayakjeonggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Eoeumgeumaekija w auto1) ∧ Sym.Content w e auto1)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Balhaengin w x)
    cond := fun w (x, y) => (Ijayakjeonggijae w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Iyulgijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A5.P3"
    kind := .declaration
    subject := fun w (y, x) => True
    cond := fun w (y, x) => ((Balhaengilgijaeeopeum w y) ∧ (Balhaeng w x y))
    act := fun w (y, x) => (∀ d : Entity, ((Ijagyesangaesi w d y) ↔ (Balhaengil w d y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A6.P1"
    kind := .constitutive
    subject := fun w (v, x) => True
    cond := fun w (v, x) => ((Hwaneoeum w v) ∧ (Geumaekchai w v) ∧ (Geuljageumaek w x) ∧ Sym.Object w x v)
    act := fun w (v, x) => (Eoeumgeumaek w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A6.P2"
    kind := .constitutive
    subject := fun w (v, x) => True
    cond := fun w (v, x) => ((Hwaneoeum w v) ∧ (Jungbokgijae w v) ∧ (Geumaekchai w v) ∧ (Choesogeumaek w x) ∧ Sym.Object w x v)
    act := fun w (v, x) => (Eoeumgeumaek w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A7"
    kind := .constitutive
    subject := fun w (s, x) => (Eoeumchaemubudam w x s)
    cond := fun w (s, x) => ((Hwaneoeumseomyeong w s) ∧ (Seomyeongyeoe w s))
    act := fun w (s, x) => ¬ (Hyoryeokyeonghyang w x s) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A8"
    kind := .constitutive
    subject := fun w (x, e) => (Daerigwoneopidaeriin w x)
    cond := fun w (x, e) => ((Hwaneoeumgimyeongnalin w e x) ∧ (Eoeumhaengwi1 w e))
    act := fun w (x, e) => (Uimubudam1 w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A8"
    kind := .right
    subject := fun w (x, e, y) => (Ja w x)
    cond := fun w (x, e, y) => ((Eoeumgeumaekjigeup w e x) ∧ (Bonin w y e))
    act := fun w (x, e, y) => (Boningwadongilgwonri w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Balhaengin w x)
    cond := fun w (x, i) => ((Eoeum w i) ∧ (Balhaengin w x))
    act := fun w (x, i) => (Dambo w x i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Balhaengin w x)
    cond := fun w (x, i) => ((Eoeum w i) ∧ (Balhaengin w x))
    act := fun w (x, i) => (Insudambomyeonjegijae w x i) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A10"
    kind := .prohibition
    subject := fun w (x, y, e, a) => Sym.Actor w a x
    cond := fun w (x, y, e, a) => ((Miwanseongbalhaeng w x y) ∧ (Baekjibochung w x y) ∧ (Hapuiwiban w x y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Daehang w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Sojiin1 w y)) ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A10"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sojiin1 w x) ∧ (Hwaneoeumchwideuk w x y))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => ((Akui w x y) ∨ (Gwasil w x y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Hwaneoeum w i)
    cond := fun w (x, i, e) => ((Hwaneoeum w i) ∧ ¬ (Jisisikbalhaeng w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Baeseo1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (Yangdo w e i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Hwaneoeum w i)
    cond := fun w (x, i, e) => ((Hwaneoeum w i) ∧ (Jisigeumji w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jimyeongchaegwonyangdobangsik w e i) ∧ Sym.Object w e i ∧ (Yangdo w e i))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A11.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Baeseo1 w x)
    cond := fun w (x, i, y) => ((Hwaneoeum w i) ∧ (Baeseoganeung w i) ∧ (Baeseodaesang w y x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Baeseo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A11.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Baeseodaesang1 w x)
    cond := fun w (x, i, e) => ((Hwaneoeum w i) ∧ (Baeseodaesang1 w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaebaeseo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A12.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Baeseoja w x)
    cond := fun w (x, e, c) => ((Baeseo1 w e) ∧ Sym.Actor w e x ∧ (Baeseojogeon w c e))
    act := fun w (x, e, c) => False }

def A12.N3 : NormB (Entity) :=
  { src := "L001230.A12.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Ilbubaeseo w e)
    act := fun w e => (Muhyo w e) }

def A12.N4 : NormB (Entity) :=
  { src := "L001230.A12.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Sojiinchulgeupbaeseo w e)
    act := fun w e => (∃ f : Entity, ((Baekjisikbaeseo w f) ∧ (Gateunhyoryeok w e f))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Baeseoin w x)
    cond := fun w (x, i, e) => ((Baeseo1 w x) ∧ ((Hwaneoeum w i) ∨ (Bochungji w i)) ∧ (Baeseogijae w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Gimyeongnalinttoneunseomyeong w f x) ∧ Sym.Object w f i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A14.P1"
    kind := .declaration
    subject := fun w (b, i, r) => (Baeseo1 w b)
    cond := fun w (b, i, r) => ((Hwaneoeum w i) ∧ (Saenggineungwonri w r i))
    act := fun w (b, i, r) => (Ijeon w b r) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A14.P2.I1"
    kind := .permission
    subject := fun w (x, b, e) => (Sojiin w x b)
    cond := fun w (x, b, e) => (Baekjisikbaeseo w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Baekjibochung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A14.P2.I2"
    kind := .permission
    subject := fun w (x, b, e) => (Sojiin w x b)
    cond := fun w (x, b, e) => (Baekjisikbaeseo w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Jaebaeseo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A14.P2.I3"
    kind := .permission
    subject := fun w (x, b, e) => (Sojiin w x b)
    cond := fun w (x, b, e) => ((Baekjisikbaeseo w b) ∧ ¬ (Baekjibochung1 w e))
    act := fun w (x, b, e) => (∃ e : Entity, ((Gyobuyangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Baeseoin w x)
    cond := fun w (x, i) => ¬ (Bandaemungu w i)
    act := fun w (x, i) => ((∃ auto2 : Entity, ((Insu w auto2) ∧ (Dambo w x auto2))) ∧ (∃ auto3 : Entity, ((Jigeup w auto3) ∧ (Dambo w x auto3)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A15.P2"
    kind := .permission
    subject := fun w (x, e) => (Baeseoin w x)
    cond := fun w (x, e) => (Baeseo w e x)
    act := fun w (x, e) => (Baeseogeumji w x e) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A15.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Baeseoin w x)
    cond := fun w (x, e, y) => ((Baeseogeumji w x e) ∧ (Hubaeseo w e x) ∧ (Pibaeseoin w y e))
    act := fun w (x, e, y) => ¬ (Dambochaekim w x y) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A17"
    kind := .prohibition
    subject := fun w (x, y, c, k) => (Hwaneoeumcheonggusuryeongja w x)
    cond := fun w (x, y, c, k) => ((Injeokhangbyeon w c x) ∧ (Sojiin1 w y) ∧ (Jongjeonsojiin w k) ∧ (Balhaengin w k))
    act := fun w (x, y, c, k) => ¬ (Hangbyeondaehang w c y) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A17"
    kind := .declaration
    subject := fun w (y, i, x) => (Sojiin1 w y)
    cond := fun w (y, i, x) => ((Eoeum w i) ∧ (Sym.evaluative2 "그 채무자를 해할 것을 알고" "L001230.A17" w y x) ∧ (Chwideuk w y i))
    act := fun w (y, i, x) => True
    exempt := fun w (y, i, x) => ((Sym.evaluative2 "그 채무자를 해할 것을 알고" "L001230.A17" w y x) ∧ (Chwideuk w y i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A19.P1"
    kind := .permission
    subject := fun w (x, d) => (Sojiin1 w x)
    cond := fun w (x, d) => ((Baeseomungu w d x) ∧ (Hwaneoeumgwonri w d x))
    act := fun w (x, d) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A19.N2 : NormB (Entity) :=
  { src := "L001230.A19.P1"
    kind := .declaration
    subject := fun w x => (Sojiin1 w x)
    cond := fun w x => True
    act := fun w x => ((Daeribaeseo w x) → True) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A19.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Eoeumchaemuja w x)
    cond := fun w (x, e, y) => ((Injeokhangbyeon1 w e) ∧ (Hangbyeon w e y) ∧ (Sojiin1 w y))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, (Hangbyeon w e y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sojiin1 w x)
    cond := fun w (x, y) => ((Chaemuja1 w y) ∧ (Haeuiinsikchwideuk w x y))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Haeuiinsikchwideuk w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Mangihubaeseo w x) ∧ (Baeseodaesang w x y))
    act := fun w (x, y) => (Mangijeonbaeseohyoryeok w x y) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Baeseodaesang w x y) ∧ ((Jigeupgeojeoljeungseojakseonghubaeseo w x) ∨ (Jigeupgeojeoljeungseojakseonggigangyeonggwahubaeseo w x)))
    act := fun w (x, y) => (Jimyeongchaegwonyangdohyoryeok w x y) }

def A20.N3 : NormB (Entity) :=
  { src := "L001230.A20.P2"
    kind := .presumption
    subject := fun w x => True
    cond := fun w x => (Naljjamigijaebaeseo w x)
    act := fun w x => (Jakseonggigangyeonggwajeonbaeseo w x) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A21"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Sojiin1 w x) ∨ (Dansunjeomyuja w x))
    cond := fun w (x, y, c, e) => ((Eoeum w c) ∧ (Jigeupin w y) ∧ (Mangiijeon w e c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Insumokjeok w e) ∧ (Jesijuso w e y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A22.P1"
    kind := .constitutive
    subject := fun w (x, a, p) => (Balhaengin w x)
    cond := fun w (x, a, p) => ((Hwaneoeum w a) ∧ (Balhaeng w x a))
    act := fun w (x, a, p) => ((Jeonghada w x p) ∧ (∃ auto4 : Entity, ((Gigan w auto4) ∧ Sym.Object w p auto4))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A22.P1"
    kind := .permission
    subject := fun w (x, a, c) => (Balhaengin w x)
    cond := fun w (x, a, c) => ((Hwaneoeum w a) ∧ (Balhaeng w x a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jeokda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Jesihayeoya w c a) ∧ (Insumokjeok2 w c a))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A22.P2"
    kind := .permission
    subject := fun w (x, a, c) => (Balhaengin w x)
    cond := fun w (x, a, c) => ((Hwaneoeum w a) ∧ (Balhaeng w x a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jeokda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Jesigeumji w c a)))
    exempt := fun w (x, a, c) => ((Je3jabangjigeup w a) ∨ (Jigeupinjusojioejigeup w a) ∨ (Ilramhujeonggichulgeup w a)) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A22.P3"
    kind := .permission
    subject := fun w (x, a, d, c) => (Balhaengin w x)
    cond := fun w (x, a, d, c) => ((Hwaneoeum w a) ∧ (Balhaeng w x a) ∧ (∃ d : Entity, (Giil w d)))
    act := fun w (x, a, d, c) => (∃ e : Entity, ((Jeokda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Jesigeumji w c a) ∧ (Giiljeon w c d))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A22.P4"
    kind := .constitutive
    subject := fun w (y, a, p) => (∃ b : Entity, ((Gak w b) ∧ (Baeseoin w y)))
    cond := fun w (y, a, p) => ((Hwaneoeum w a) ∧ (Baeseo w y a))
    act := fun w (y, a, p) => ((Jeonghada w y p) ∧ (∃ auto5 : Entity, ((Gigan w auto5) ∧ Sym.Object w p auto5))) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A22.P4"
    kind := .permission
    subject := fun w (y, a, c) => (∃ b : Entity, ((Gak w b) ∧ (Baeseoin w y)))
    cond := fun w (y, a, c) => ((Hwaneoeum w a) ∧ (Baeseo w y a))
    act := fun w (y, a, c) => (∃ e : Entity, ((Jeokda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Jesihayeoya w c a) ∧ (Insumokjeok2 w c a))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A23.P1"
    kind := .obligation
    subject := fun w (x, i, p) => ((Ilramhujeonggichulgeup w i) ∧ (Hwaneoeum w i) ∧ (Balhaengin w x))
    cond := fun w (x, i, p) => (Insujesigigan w p i)
    act := fun w (x, i, p) => (∃ e : Entity, ((Insujesi w e i) ∧ Sym.Actor w e x ∧ (Gigan w p))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A23.P2"
    kind := .permission
    subject := fun w (x, p) => (Balhaengin w x)
    cond := fun w (x, p) => (∃ i : Entity, (Insujesigigan w p i))
    act := fun w (x, p) => (∃ e : Entity, (((Gigandanchuk w e p) ∨ (Giganyeonjang w e p)) ∧ Sym.Actor w e x)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A23.P3"
    kind := .permission
    subject := fun w (x, p) => (Baeseoin w x)
    cond := fun w (x, p) => (∃ i : Entity, (Insujesigigan w p i))
    act := fun w (x, p) => (∃ e : Entity, ((Gigandanchuk w e p) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A24.P1"
    kind := .permission
    subject := fun w (x, i, d) => ((Jigeupin w x) ∧ (Eoeum w i))
    cond := fun w (x, i, d) => (∃ d : Entity, ((Cheotbeonjjaejesiil w d i) ∧ (Daeumnal w d)))
    act := fun w (x, i, d) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jesi w c i) ∧ (Cheongguganeung w c x))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A24.P1"
    kind := .permission
    subject := fun w (x, i, c, y) => ((Ihaegwangyein w x) ∧ (Eoeum w i))
    cond := fun w (x, i, c, y) => ((Cheonggu w c) ∧ (Geojeoljeungseogijae w c))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Jujang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Dubeonjjaejesibujae w c i))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A24.P2"
    kind := .declaration
    subject := fun w (x, i, y) => ((Sojiin1 w x) ∧ (Jigeupin w y))
    cond := fun w (x, i, y) => ((Eoeum w i) ∧ (Insumokjeokjesi w x i))
    act := fun w (x, i, y) => ¬ (Gyobupilyoiteum w x i y) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A27.P1"
    kind := .permission
    subject := fun w (x, e, y, f) => ((Jigeupin w x) ∧ (Je3jabangjigeupgijae w f))
    cond := fun w (x, e, y, f) => ((Insu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, f) => (∃ y : Entity, (Je3jajeongham w e y))
    exempt := fun w (x, e, y, f) => (∃ c : Entity, (Sym.Content w c f ∧ (Je3jabangjigeupgijae w f))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A27.P2"
    kind := .permission
    subject := fun w (x, e, z) => ((Jigeupin w x) ∧ (Jusojieoeum w z))
    cond := fun w (x, e, z) => ((Insu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, z) => (∃ z : Entity, (Jigeupjangsojeongham w e z)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jigeupin w x)
    cond := fun w (x, i, e) => ((Hwaneoeum w i) ∧ (Insu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Mangijigeupuimu w x i) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001230.A28.P2"
    kind := .right
    subject := fun w (x, y, i, k, m) => (Sojiin1 w x)
    cond := fun w (x, y, i, k, m) => ((Hwaneoeum w i) ∧ (Jigeupmisu3 w k x i) ∧ (Insuin w y) ∧ (OT.evaluative "제48조와 제49조에 따라 청구할 수 있는 모든 금액" "L001230.A28.P2" w m) ∧ Sym.Object w k m)
    act := fun w (x, y, i, k, m) => (Jikjeopcheonggugwon w x y i) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001230.A28.P2"
    kind := .right
    subject := fun w (x, y, i, k, m) => (Sojiin1 w x)
    cond := fun w (x, y, i, k, m) => ((Hwaneoeum w i) ∧ (Balhaengin2 w y i) ∧ (Sojiin1 w x) ∧ (Jigeupmisu3 w k x i) ∧ (OT.evaluative "제48조와 제49조에 따라 청구할 수 있는 모든 금액" "L001230.A28.P2" w m) ∧ Sym.Object w k m)
    act := fun w (x, y, i, k, m) => (Jikjeopcheonggugwon w x y i) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A29.P1"
    kind := .presumption
    subject := fun w (e, a) => (Malso1 w e)
    cond := fun w (e, a) => Sym.Object w e a
    act := fun w (e, a) => (Banhwanjeon w e a) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A29.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Jigeupin w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeon w e) ∧ ((Sojiin1 w y) ∨ (Gimyeongnalinseomyeongja w y))))
    act := fun w (x, y, a) => (Chaekimbudam w x y) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A30.P1"
    kind := .permission
    subject := fun w (x, c) => (Hwaneoeum w x)
    cond := fun w (x, c) => (Geumaekjigeup w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Dambo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity) :=
  { src := "L001230.A30.P2"
    kind := .permission
    subject := fun w y => (Je3ja w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A32.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bojeungin w x)
    cond := fun w (x, y) => (Bojeungdoenja w y x)
    act := fun w (x, y) => ((Chaekim w x) ∧ (Chaekim w y)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A32.P2"
    kind := .declaration
    subject := fun w (x, c) => (Bojeung1 w x)
    cond := fun w (x, c) => ((Dambochaemubangsikheum w c) ∧ ¬ (Dambochaemubangsikheum w c))
    act := fun w (x, c) => (Bojeunghyoryeok w x)
    exempt := fun w (x, c) => (Dambochaemubangsikheum w c) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A32.P3"
    kind := .declaration
    subject := fun w (x, e, y, z) => (Bojeungin w x)
    cond := fun w (x, e, y, z) => (Jigeup3 w e x y)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Chwideuk3 w e2 x z) ∧ (Eoeumgwonri w z y))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A33.P1"
    kind := .permission
    subject := fun w (x, c) => (Hwaneoeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Balhaengganeungmangi w x c)) }

def A33.N2 : NormB (Entity) :=
  { src := "L001230.A33.P2"
    kind := .constitutive
    subject := fun w x => (Hwaneoeum w x)
    cond := fun w x => (QOemangi (.ref "L001230.A33.P1") w x)
    act := fun w x => (Muhyo w x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A34.P1"
    kind := .constitutive
    subject := fun w (i, t) => (Ilramchulgeuphwaneoeum w i)
    cond := fun w (i, t) => (∃ e y : Entity, (Jesi3 w e y i))
    act := fun w (i, t) => (Mangi2 w i t) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A34.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Eoeumgwangyeja w x)
    cond := fun w (x, i, e) => (∃ t0 : Entity, (Balhaengil w i t0))
    act := fun w (x, i, e) => (∃ t0 : Entity, (∃ e : Entity, ((Jesi3 w e x i) ∧ (Gigannae w e t0)))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A34.P1"
    kind := .power
    subject := fun w (x, i) => (Balhaengin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gigandanchuk w x i) ∨ (Giganyeonjang w x i)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A34.P2"
    kind := .power
    subject := fun w (x, i, d) => (Balhaengin w x)
    cond := fun w (x, i, d) => ((Ilramchulgeuphwaneoeum w i) ∧ (Giil w d))
    act := fun w (x, i, d) => (Jesigeumjigiil w i d) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A34.P2"
    kind := .declaration
    subject := fun w (i, d, p) => True
    cond := fun w (i, d, p) => (Jesigeumjigiil w i d)
    act := fun w (i, d, p) => ((Sym.evaluative2 "제38조에 따른 기간 내" "L001230.A38" w i p) ∧ (Sijak w p d)) }

def A35.N1 : NormB (Entity) :=
  { src := "L001230.A35.P1"
    kind := .declaration
    subject := fun w x => (Ilramhujeonggichulgeupmangi w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Mangijeongham w x e)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A36.P1"
    kind := .constitutive
    subject := fun w (x, i, d) => (Hwaneoeum w i)
    cond := fun w (x, i, d) => ((Balhaengiljahu w i x) ∧ (Daeeungil w d x))
    act := fun w (x, i, d) => (Mangi2 w i d) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A36.P1"
    kind := .constitutive
    subject := fun w (x, i, d) => (Hwaneoeum w i)
    cond := fun w (x, i, d) => ((Balhaengiljahu w i x) ∧ (Daeeungileopeum w x) ∧ (Malil w d x))
    act := fun w (x, i, d) => (Mangi2 w i d) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A36.P2"
    kind := .declaration
    subject := fun w (x, i) => (Hwaneoeum w i)
    cond := fun w (x, i) => (Balhaengiljahu w i x)
    act := fun w (x, i) => (Jeonwolgyesan w i x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sojiin w x i) ∧ (Hwakjeongilchulgeuphwaneoeum w i))
    cond := fun w (x, i) => ((Hwakjeongilchulgeuphwaneoeum w i) ∧ (Sojiin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeupjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "지급을 할 날 또는 그날 이후의 2거래일 내에" "L001230.A38.P1" w e))) }

def A38.N2 : NormB (Entity) :=
  { src := "L001230.A38.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Eoeumgyohwanjesi w e)
    act := fun w e => (Jigeupjesihyoryeok w e) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A39.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Hwaneoeumjigeupin w x) ∧ (Sojiin1 w y))
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Yeongsujeungmyeong1 w c) ∧ Sym.Actor w c y ∧ Sym.Content w c c)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A39.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Sojiin1 w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Ilbujigeup1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => ¬ (∃ e : Entity, ((Geojeol w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A39.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Hwaneoeumjigeupin w x) ∧ (Sojiin1 w y))
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((Ilbujigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Jigeupsasilgijae1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c c)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A40.P1"
    kind := .declaration
    subject := fun w (x, i) => (Hwaneoeumuisojiin w x)
    cond := fun w (x, i) => (Hwaneoeum w i)
    act := fun w (x, i) => ¬ (Jigeupeulbateuluimu w x) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A40.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jigeupin w x)
    cond := fun w (x, i) => ((Hwaneoeum w i) ∧ (Mangijeonjigeup w x i))
    act := fun w (x, i) => (Wiheombudamjigeup w x i) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A40.P3"
    kind := .declaration
    subject := fun w (x, i, k) => (Jigeupin w x)
    cond := fun w (x, i, k) => ((Mangijigeup w x i) ∧ ¬ (Sagi w x k) ∧ ¬ (Gwasil w x k))
    act := fun w (x, i, k) => (Chaekimmyeonham w x i) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A40.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jigeupin w x)
    cond := fun w (x, i) => (Hwaneoeum w i)
    act := fun w (x, i) => ((Yeonsokjosauimu w x) ∧ ¬ (Gimyeongseomyeongjosabulyo w x)) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A40.P4"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, (((Jigeupin w b) ∧ (x = b)) ∨ (Jigeupwiimgeumyunggigwan w x)))
    cond := fun w (x, y, i) => ((Hwaneoeum w i) ∧ (Jesigeumyunggigwan w y) ∧ (Jigeupjesi w y i))
    act := fun w (x, y, i) => (Josawiimganeung w x y) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A41.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Sojiin1 w x)
    cond := fun w (x, c, e) => ((Tonghwa w c) ∧ (Naeyonggijae w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jigeupjitonghwa1 w c))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A41.P1"
    kind := .permission
    subject := fun w (x, e) => (Sojiin1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Eoeumchaemujajiche w y x) ∧ (Jigeupjitonghwa1 w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A41.N3 : NormB (Entity) :=
  { src := "L001230.A41.P2"
    kind := .declaration
    subject := fun w c => (Oeguktonghwagagyeok1 w c)
    cond := fun w c => True
    act := fun w c => (Jigeupjigwanseup w c) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A41.P2"
    kind := .permission
    subject := fun w (x, c) => (Balhaengin w x)
    cond := fun w (x, c) => (Hwansanyulgijae w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeokeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A41.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Hwaneoeum w x)
    cond := fun w (x, c) => (Hyeonsiljigeupmungu w x c)
    act := fun w (x, c) => ¬ (Jeokyong w x) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001230.A41.P4"
    kind := .presumption
    subject := fun w (x, c) => (Hwaneoeum w x)
    cond := fun w (x, c) => (Dongilmyeongchingsangigachi w x c)
    act := fun w (x, c) => (Jigeupjitonghwachujeong w x) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A42"
    kind := .permission
    subject := fun w (x, i, e) => (Eoeumchaemuja w x)
    cond := fun w (x, i, e) => ((Hwaneoeum w i) ∧ ¬ (∃ p : Entity, ((Jigeupjesi1 w p) ∧ (OT.evaluative "제38조에 따른 기간 내" "L001230.A38" w p) ∧ Sym.Object w p i ∧ (Sojiin w x i))))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gongtakhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Eoeumgeumaek w c) ∧ (Gwanhalgwanseo w c))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A43"
    kind := .permission
    subject := fun w (x, y) => (Sojiin1 w x)
    cond := fun w (x, y) => (Mangijigeupandoem w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanghwancheonggugwon1 w c) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A43"
    kind := .permission
    subject := fun w (x, e0) => (Sojiin1 w x)
    cond := fun w (x, e0) => (Mangijeonhaengsasayu w e0)
    act := fun w (x, e0) => (∃ e c : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanghwancheonggugwon1 w c))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A44.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sojiin1 w x)
    cond := fun w (x, i) => ((Insugeojeol w i) ∨ (Jigeupgeojeol w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeungmyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongjeongjeungseo w c))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A44.P2"
    kind := .obligation
    subject := fun w (x, i, t, a) => (Sojiin1 w x)
    cond := fun w (x, i, t, a) => ((Insugeojeol w i) ∧ (Insujesigigan w t i) ∧ (Jesi w a i))
    act := fun w (x, i, t, a) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Insugeojeoljeungseo w i)))
    exempt := fun w (x, i, t, a) => (∃ d : Entity, ((Malil w d t) ∧ (Jesi w a i) ∧ (Sigi w a d))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A44.P3"
    kind := .obligation
    subject := fun w (x, i, t) => (Sojiin1 w x)
    cond := fun w (x, i, t) => ((Hwakjeongilchulgeuphwaneoeum w i) ∧ (Jigeupgeojeol w i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jigeupilihu2georaeil w t i) ∧ (Sigi w e t))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A44.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sojiin1 w x)
    cond := fun w (x, i) => ((Ilramchulgeupeoeum w i) ∧ (Jigeupgeojeol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Insugeojeoljeungseojakseong w i))) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A44.P4"
    kind := .declaration
    subject := fun w (x, i) => (Sojiin1 w x)
    cond := fun w (x, i) => (Insugeojeoljeungseojakseong w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Jesi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A44.P5"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Sojiin1 w x)
    cond := fun w (x, i, e, y) => ((Jigeupjeongji2 w e i) ∨ (Gangjejiphaengjuhyobujin w e y))
    act := fun w (x, i, e, y) => (∃ e2 : Entity, ((Sanghwancheonggugwonhaengsa2 w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e, y) => (∃ e3 : Entity, ((Jakseong w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)) }

def A44.N7 : NormB (Entity × Entity) :=
  { src := "L001230.A44.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Sojiin1 w x)
    cond := fun w (x, y) => (∃ e : Entity, (Pasanseongo w e y))
    act := fun w (x, y) => (∃ e : Entity, (∃ d : Entity, ((Pasangyeoljeongseo w d) ∧ (Jesi w e d) ∧ Sym.Actor w e x ∧ (Sanghwancheonggugwonhaengsa2 w e x)))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A45.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sojiin1 w x)
    cond := fun w (x, i, e) => ((Insugeojeolttoneunjigeupgeojeol w i) ∧ (Sym.evaluative2 "4거래일 내 / 2거래일 내" "L001230.A45" w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongji w e x) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "4거래일 내 / 2거래일 내" "L001230.A45" w e i))) }

def A45.N2 : NormB (Entity) :=
  { src := "L001230.A45.P1"
    kind := .declaration
    subject := fun w x => (Baeseoin w x)
    cond := fun w x => (Tongjibateum w x)
    act := fun w x => True }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P1"
    kind := .obligation
    subject := fun w (x, y) => (Baeseoin w x)
    cond := fun w (x, y) => (Tongjibateum w x)
    act := fun w (x, y) => (∃ e : Entity, ((Tongji w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A45.N4 : NormB (Entity) :=
  { src := "L001230.A45.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Tongjibateum w e)
    act := fun w e => True }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A45.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Tongjija w x)
    cond := fun w (x, i, e) => ((Hwaneoeumgimyeongnalinttoneunseomyeong w i) ∧ (Tongji w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Tongji w e2 x) ∧ (Sym.Recipient w e2 i ∧ (Bojeungin w i)) ∧ (Sym.evaluative2 "4거래일 내 / 2거래일 내" "L001230.A45" w e2 e))) }

def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Tongjija w x)
    cond := fun w (x, y) => ((Cheosobulmyeong w y) ∧ (Jikjeonja w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Tongji w e x) ∧ Sym.Recipient w e y)) }

def A45.N7 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P4"
    kind := .permission
    subject := fun w (x, e) => (Tongjiuimuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tongji w e x) ∧ (Bangbeopmugwantongji1 w e))) }

def A45.N8 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P4"
    kind := .permission
    subject := fun w (x, e) => (Tongjiuimuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tongji w e x) ∧ (Eoeumbanhwantongji w e))) }

def A45.N9 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P5"
    kind := .obligation
    subject := fun w (x, e) => (Tongjiuimuja w x)
    cond := fun w (x, e) => ((Tongji w e x) ∧ (Sym.evaluative2 "4거래일 내 / 2거래일 내" "L001230.A45" w e e))
    act := fun w (x, e) => (Tongjijeungmyeong w x e) }

def A45.N11 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P6"
    kind := .constitutive
    subject := fun w (x, e) => (Tongjiuimuja w x)
    cond := fun w (x, e) => (¬ (Tongji w e x) ∧ (Sym.evaluative2 "4거래일 내 / 2거래일 내" "L001230.A45" w e e))
    act := fun w (x, e) => ¬ (Sanghwancheonggugwonsangsil1 w x) }

def A45.N12 : NormB (Entity × Entity) :=
  { src := "L001230.A45.P6"
    kind := .declaration
    subject := fun w (x, i) => (Tongjiuimuja w x)
    cond := fun w (x, i) => (∃ e : Entity, (¬ (Tongji w e x) ∧ (Sonhaebalsaeng w i x)))
    act := fun w (x, i) => (∃ auto6 : Entity, ((Hwaneoeumgeumaekhando w auto6) ∧ (Baesangchaekim w x auto6)))
    exempt := fun w (x, i) => ¬ (Sonhaebalsaeng w i x) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A46.P1"
    kind := .permission
    subject := fun w (x, c) => ((Balhaengin w x) ∨ (Baeseoin w x) ∨ (Bojeungin w x))
    cond := fun w (x, c) => ((Hwaneoeum w c) ∧ (∃ f : Entity, (((Mungu w f) ∧ (Gimyeongnalin3 w x f c)) ∨ (Seomyeong3 w x f c))))
    act := fun w (x, c) => (Myeonjeganeung w x c) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A46.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Mungu w c)
    act := fun w (x, c) => (Jesitongjiuimumyeonjeanim w c) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A46.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopjeonggiganwiban w x)
    cond := fun w (x, y) => (Beopjeonggiganwiban w x)
    act := fun w (x, y) => (Beopjeonggiganjunsuipjeung w x y) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A46.P3"
    kind := .declaration
    subject := fun w (x, c) => (Balhaengin w x)
    cond := fun w (x, c) => ((Mungu w c) ∧ (Gimyeongnalinttoneunseomyeong w x c))
    act := fun w (x, c) => (∃ auto7 : Entity, ((Modeuneoeumchaemuja w auto7) ∧ (Munguhyoryeok w c auto7))) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A46.P3"
    kind := .declaration
    subject := fun w (x, c) => ((Baeseoin w x) ∨ (Bojeungin w x))
    cond := fun w (x, c) => ((Mungu w c) ∧ (Gimyeongnalinttoneunseomyeong w x c))
    act := fun w (x, c) => (Baeseobojeunghyoryeok w x c) }

def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A46.P3"
    kind := .constitutive
    subject := fun w (x, y, c) => (Sojiin1 w y)
    cond := fun w (x, y, c) => ((Balhaengin w x) ∧ (Mungu w c) ∧ (Gimyeongnalinttoneunseomyeong w x c) ∧ (Geojeoljeungseojakseong w y c))
    act := fun w (x, y, c) => (Biyongbudam w y c) }

def A46.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A46.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Baeseoin w x) ∨ (Bojeungin w x))
    cond := fun w (x, y, c) => ((Mungu w c) ∧ (Gimyeongnalinttoneunseomyeong w x c) ∧ (Geojeoljeungseojakseong w y c))
    act := fun w (x, y, c) => (Biyongsanghwancheonggu w x c) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A47.P1"
    kind := .declaration
    subject := fun w (x, k) => (Eoeumchaemuja w x)
    cond := fun w (x, k) => ((Balhaeng w x k) ∨ (Insu2 w x k) ∨ (Baeseo w x k) ∨ (Bojeung w x k))
    act := fun w (x, k) => (∃ y : Entity, ((Sojiin1 w y) ∧ (Hapdongchaekim w x k))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A47.P2"
    kind := .permission
    subject := fun w (y, x, z) => (Sojiin1 w y)
    cond := fun w (y, x, z) => ((Eoeumchaemuja w x) ∧ (Chaemubudamsunseo w x))
    act := fun w (y, x, z) => (Cheongguganeung w y x) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A47.P3"
    kind := .right
    subject := fun w (x, y) => (Eoeumchaemuja w x)
    cond := fun w (x, y) => (Hwansu w x)
    act := fun w (x, y) => (∃ r : Entity, ((Gwonri w r) ∧ (Sojiingwadongil w r y))) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A47.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Eoeumchaemuja w x)
    cond := fun w (x, y, e) => (Cheonggusuryeong w x e)
    act := fun w (x, y, e) => (∀ y : Entity, (((Chaemuja1 w y) ∧ (y ≠ x)) → (Yeonghyangeopeum w e y))) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A47.P4"
    kind := .declaration
    subject := fun w (x, e) => (Eoeumchaemuja w x)
    cond := fun w (x, e) => ((Cheonggusuryeong w x e) ∧ (Huja w x))
    act := fun w (x, e) => (∃ y : Entity, ((Cheonggusuryeong w y e) ∧ (Yeonghyangeopeum w e x))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A48.P1"
    kind := .permission
    subject := fun w (x, e) => (Sojiin1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sanghwancheonggugwon1 w e) ∧ Sym.Actor w e x)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A48.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Sojiin1 w x)
    cond := fun w (x, k, c) => ((Mangijeonsanghwan1 w k) ∧ Sym.Actor w k x ∧ (Eoeumgeumaek w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Halin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A48.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sojiin1 w x)
    cond := fun w (x, e) => ((Sanghwancheonggu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Sym.evaluative2 "공정할인율(은행률)" "L001230.A48.P2" w r x) ∧ Sym.Content w e r)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A49"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Hwansuja w x) ∧ (Jeonja w y x))
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaesanghwancheonggu w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jaesanghwangeumaek w c x) ∧ ((Jigeupchongaek w c x) ∨ (Jigeupija w c x) ∨ (Jichulbiyong w c x))))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A50.P1"
    kind := .power
    subject := fun w (x, e, c) => (Sanghwancheonggu w x)
    cond := fun w (x, e, c) => ((Jigeupsanghwan w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Geojeoljeungseo w c) ∧ Sym.Content w e c)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A50.P2"
    kind := .power
    subject := fun w (x, c) => (Hwansubaeseoin w x)
    cond := fun w (x, c) => ((Baeseo1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Malso1 w c) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A51"
    kind := .permission
    subject := fun w (x, i, e) => (Jigeupja w x)
    cond := fun w (x, i, e) => (∃ v : Entity, ((Sanghwancheonggugwonhaengsa w e) ∧ Sym.Actor w e x ∧ (Insudoejianeungeumaek w i e) ∧ (Eoeum w v)))
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((Cheonggu w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Jigeupsasil w c i) ∧ (∃ f : Entity, ((Yeongsujeung w f) ∧ Sym.Content w e1 f)))) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A51"
    kind := .obligation
    subject := fun w (x, f, g, e) => (Sojiin1 w x)
    cond := fun w (x, f, g, e) => (∃ v : Entity, ((Husoksanghwancheonggu w e) ∧ (Eoeum w v) ∧ (Jeungmyeongdeungbon w f) ∧ (Geojeoljeungseo w g)))
    act := fun w (x, f, g, e) => (∃ e1 : Entity, ((Gyobu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 f ∧ (∃ e2 : Entity, ((Gyobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 g)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A52.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Sanghwancheonggugwon w x i) ∧ ¬ (Bandaemunguiteum w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ b : Entity, ((Jigeupinjijeong w b x) ∧ (Yeokeoeumbalhaeng w e x) ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity) :=
  { src := "L001230.A52.P2"
    kind := .constitutive
    subject := fun w e => (Yeokeoeum w e)
    cond := fun w e => True
    act := fun w e => (Junggaeryoinjisepoham w e e) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A52.P3"
    kind := .constitutive
    subject := fun w (x, e) => ((Sojiin1 w x) ∧ (Yeokeoeumbalhaeng w e x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hwansisejeongham w e e) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A52.P3"
    kind := .constitutive
    subject := fun w (x, e) => ((Baeseoin w x) ∧ (Yeokeoeumbalhaeng w e x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hwansisejeongham w e e) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A53.P1"
    kind := .constitutive
    subject := fun w (x, i, t) => (Sojiin1 w x)
    cond := fun w (x, i, t) => ((Gigangyeonggwa w t i) ∧ (Sym.evaluative2 "제38조에 따른 기간 내" "L001230.A38" w t i))
    act := fun w (x, i, t) => (Sanghwancheonggugwonsangsil w x i)
    exempt := fun w (x, i, t) => (Insuja w x) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A53.P2"
    kind := .constitutive
    subject := fun w (x, i, t) => (Sojiin1 w x)
    cond := fun w (x, i, t) => ((Balhaengingijaegigan w t i) ∧ ¬ (Insujesi w x i))
    act := fun w (x, i, t) => (Sanghwancheonggugwonsangsil w x i)
    exempt := fun w (x, i, t) => (∃ c : Entity, (Insudambomyeonjeuisa w c i)) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A53.P3"
    kind := .permission
    subject := fun w (x, b, t) => (Baeseoin2 w x b)
    cond := fun w (x, b, t) => (Baeseojesigigan w b t)
    act := fun w (x, b, t) => (Wonyong w x t) }

def A54.N2 : NormB (Entity) :=
  { src := "L001230.A54.P1"
    kind := .declaration
    subject := fun w k => (Beopjeonggigan w k)
    cond := fun w k => (∃ a i x y : Entity, ((Jangaebalsaeng w i a) ∧ (Pihalsueopneunjangae w i) ∧ (Beopjeonggigan w k) ∧ (∃ e : Entity, ((Hwaneoeumjesi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    act := fun w k => (∃ e : Entity, (Giganyeonjang w e k)) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001230.A54.P2"
    kind := .obligation
    subject := fun w (x, i, a, e, y) => (Sojiin1 w x)
    cond := fun w (x, i, a, e, y) => ((Bulgahangryeoksasil w i a) ∧ (Baeseoin2 w y x))
    act := fun w (x, i, a, e, y) => (∃ d : Entity, (∃ e c : Entity, ((Tongjigirok w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001230.A54.P2" w a e) ∧ (Buginaljja w c d) ∧ (Sasilnalinseomyeong w x c)))) }

def A54.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A54.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sojiin1 w x)
    cond := fun w (x, i, a, e) => ((Somyeol w i a) ∧ (Bulgahangryeoksasil w i a))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ (Insujigeup1 w e) ∧ (Sym.timely "지체 없이" "L001230.A54.P2" w a e)))
    alt := fun w (x, i, a, e) => (∃ e : Entity, ((Geojeoljeungseojakseong w e x) ∧ Sym.Actor w e x)) }

def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A54.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Sojiin1 w x)
    cond := fun w (x, i, e) => (∃ auto8 : Entity, ((Su30 w auto8) ∧ (Mangigyeonggwa w i auto8)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sanghwancheonggugwonhaengsa w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => False }

def A54.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001230.A54.P5"
    kind := .declaration
    subject := fun w (a, e, x, y, k) => (Sojiin1 w x)
    cond := fun w (a, e, x, y, k) => (∃ v : Entity, ((Ilramchulgeuphwaneoeum w v) ∧ (∃ e : Entity, ((Tongjiil w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v))))
    act := fun w (a, e, x, y, k) => (Jinhaenggaesi w k a) }

def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A54.P5"
    kind := .declaration
    subject := fun w (v, k, c) => True
    cond := fun w (v, k, c) => ((Ilramchulgeuphwaneoeum w v) ∧ (Gigan w k))
    act := fun w (v, k, c) => (∃ d : Entity, ((Buginaljja w c d) ∧ Sym.Object w c k)) }

def A54.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A54.P6"
    kind := .constitutive
    subject := fun w (i, x, y) => True
    cond := fun w (i, x, y) => ((Injeoksayu w i x) ∨ (∃ y : Entity, ((Wiimbateunja w y x) ∧ (Injeoksayu w i y))))
    act := fun w (i, x, y) => ¬ (Bulgahangryeok w i) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A55.P1"
    kind := .permission
    subject := fun w (x, e) => ((Balhaengin w x) ∨ (Baeseoin w x) ∨ (Bojeungin w x))
    cond := fun w (x, e) => (Eoeum w e)
    act := fun w (x, e) => (Yebijigeupinjijeong w x e) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A55.P2"
    kind := .permission
    subject := fun w (x, i) => (Chamgain w x)
    cond := fun w (x, i) => ((Sanghwancheonggudaesangchaemuja w i) ∧ (Wihayeochamga w x i))
    act := fun w (x, i) => (∃ e : Entity, (((Insu w e) ∧ Sym.Actor w e x) ∨ ((Jigeup w e) ∧ Sym.Actor w e x))) }

def A55.N3 : NormB (Entity) :=
  { src := "L001230.A55.P3"
    kind := .permission
    subject := fun w x => ((Je3ja w x) ∨ (Jigeupin w x) ∨ (Eoeumchaemuja w x))
    cond := fun w x => True
    act := fun w x => (Chamgain w x)
    exempt := fun w x => (Insuin w x) }

def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A55.P4"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Chamgain w x)
    cond := fun w (x, y, a, e) => ((Pichamgain w y x) ∧ (Chamga w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "2거래일 내에" "L001230.A55.P4" w a e))) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A55.P4"
    kind := .declaration
    subject := fun w (x, k) => (Chamgain w x)
    cond := fun w (x, k) => ((Wiban w x k) ∧ (Gwasiliteum w x k) ∧ (Sonhae w k))
    act := fun w (x, k) => (Baesangchaekim w x k) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A56.P1"
    kind := .permission
    subject := fun w (x, c) => ((Hwaneoeumsojiin w x) ∧ (Insuwihanjesigeumji w x))
    cond := fun w (x, c) => (Mangijeonsanghwancheonggugwonhaengsaganeung w x c)
    act := fun w (x, c) => (Chamgainsu w x) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A56.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Hwaneoeumsojiin w x)
    cond := fun w (x, e, i) => ((Jigeupjiyebijigeupingijae w i) ∧ (Yebijigeupinjesi w e x))
    act := fun w (x, e, i) => (Sanghwancheonggugeumji w e x i)
    exempt := fun w (x, e, i) => (Chamgainsugeojeoljeungseojeungmyeong w e x) }

def A56.N3 : NormB (Entity) :=
  { src := "L001230.A56.P3"
    kind := .permission
    subject := fun w x => (Hwaneoeumsojiin w x)
    cond := fun w x => ¬ (QGyeongu (.ref "L001230.A56.P2") w x)
    act := fun w x => (Chamgainsugeojeolganeung1 w x) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A56.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Hwaneoeumsojiin w x)
    cond := fun w (x, e) => (Chamgainsuseungnak w e x)
    act := fun w (x, e) => (Sanghwancheonggugwonsangsil3 w e x x) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A57"
    kind := .obligation
    subject := fun w (x, e, c) => (Chamgain w x)
    cond := fun w (x, e, c) => ((Chamgainsu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gimyeongnalin1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Chamgainsubangsik w f e))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A57"
    kind := .obligation
    subject := fun w (x, e, y) => (Chamgain w x)
    cond := fun w (x, e, y) => ((Chamgainsu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Pichamgainpyosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Pichamgain w y e))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A58.P1"
    kind := .constitutive
    subject := fun w (x, y, z) => (Chamgainsuin w x)
    cond := fun w (x, y, z) => ((Pichamgain1 w y) ∧ (Huja w z) ∧ (Sojiin1 w z))
    act := fun w (x, y, z) => (Uimubudam w x z y) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A58.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Pichamgain1 w x) ∨ (Jeonja1 w x))
    cond := fun w (x, y, i) => ((Chamgainsuhyoryeok w i) ∧ (Sojiin1 w y))
    act := fun w (x, y, i) => (Sanghwangyobucheonggu w x y i) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A58.P2"
    kind := .permission
    subject := fun w (x, y, g) => ((Pichamgain1 w x) ∨ (Jeonja1 w x))
    cond := fun w (x, y, g) => ((Sojiin1 w y) ∧ (Geojeoljeungseogyesanseo w g) ∧ (Geojeoljeungseogyesanseoiteum w g))
    act := fun w (x, y, g) => (Gyobucheonggu3 w x y g) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A59.P1"
    kind := .permission
    subject := fun w (x, a) => (Sojiin1 w x)
    cond := fun w (x, a) => ((Sanghwancheonggugwonhaengsaganeung w x a) ∧ (Mangi w a))
    act := fun w (x, a) => (∃ e : Entity, (Chamgajigeup w e x)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A59.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Pichamgain1 w x)
    cond := fun w (x, e, c) => (Jigeuphaljeonaek w c x)
    act := fun w (x, e, c) => ((Jigeup2 w e x) ∧ Sym.Content w e c) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A59.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Sojiin1 w x)
    cond := fun w (x, e, d) => (Jigeupgeojeoljeungseojakseongganeungil w d)
    act := fun w (x, e, d) => (Sym.evaluative2 "지급거절증서를 작성시킬 수 있는 최종일의 다음 날까지" "L001230.A59.P3" w e d) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A60.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sojiin1 w x)
    cond := fun w (x, i, k, a) => ((∃ y : Entity, ((Jigeupjijuso w y) ∧ (Chamgainsu2 w y k))) ∨ (∃ z : Entity, ((Jigeupjijuso w z) ∧ (Yebijigeupingijae w z i))))
    act := fun w (x, i, k, a) => (∀ w' : Entity, ((Pijesija w w' i) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e i ∧ (Sym.evaluative2 "늦어도 지급거절증서를 작성시킬 수 있는 마지막 날의 다음 날까지" "L001230.A60.P1" w e i))))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A60.P2"
    kind := .declaration
    subject := fun w (x, i) => (Yebijigeupingijaeja w x)
    cond := fun w (x, i) => ¬ (∃ e : Entity, ((Chamgajigeupgeojeoljeungseo w e) ∧ (QGigannae (.ref "L001230.A60.P1") w e i)))
    act := fun w (x, i) => (Myeonuimu w x) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A61"
    kind := .constitutive
    subject := fun w (x, e, y) => (Sojiin1 w x)
    cond := fun w (x, e, y) => ((Chamgajigeupgeojeol w e x) ∧ (Uimumyeonjeganeung w y e))
    act := fun w (x, e, y) => (Sanghwancheonggugwonsangsil w x y) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A63.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Chamgajigeupin w x)
    cond := fun w (x, y, c) => (∃ k z : Entity, ((Chamgajigeup3 w x y k) ∧ (Pichamgain1 w y) ∧ (Eoeumchaemu w z k) ∧ (Eoeumgwonri w c k)))
    act := fun w (x, y, c) => (∃ z : Entity, ((Gwonrichwideuk w x c y) ∧ (Gwonrichwideuk w x c z))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A63.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Chamgajigeupin w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Chamgajigeup3 w x y k) ∧ (Pichamgain1 w y)))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Baeseo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A63.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Hubaeseoin w x y)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Chamgajigeup3 w z y k) ∧ (Pichamgain1 w y)))
    act := fun w (x, y, k) => (Uimumyeonje w x y) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A63.P3"
    kind := .declaration
    subject := fun w (x, k) => (Chamgajigeupin w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Gyeonghap w k) ∧ (Chamgajigeup3 w x y k)))
    act := fun w (x, k) => (Useon w x k) }

def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A63.P3"
    kind := .constitutive
    subject := fun w (x, y, k) => (Chamgajigeupin w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Chamgajigeup3 w x y k) ∧ (Sajeonginji w x k) ∧ (Uimumyeonjeganeung w x z) ∧ (Uimumyeonje w z y)))
    act := fun w (x, y, k) => (∃ z : Entity, (Sanghwancheonggugwonsangsil w x z)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A64.P1"
    kind := .permission
    subject := fun w (x, i) => (Hwaneoeum w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Yeoreotong w e i)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A64.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hwaneoeum w x)
    cond := fun w (x, i) => ((Bokbonbalhaeng w x) ∧ (Bokbon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Beonhobuyeo w e i) ∧ Sym.Actor w e x)) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A64.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Sojiin1 w x)
    cond := fun w (x, i, a) => ((Hantonghanjeong w a) ∧ ¬ (∃ e : Entity, (Hantongmanbalhaeng w e a)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyobucheonggu w e i) ∧ Sym.Actor w e x ∧ (Biyongjadam w e x))) }

def A64.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A64.P3"
    kind := .declaration
    subject := fun w (x, y, i, a) => (Sojiin1 w x)
    cond := fun w (x, y, i, a) => (∃ e : Entity, ((Gyobucheonggu w e i) ∧ Sym.Actor w e x))
    act := fun w (x, y, i, a) => (∃ e y : Entity, ((Gyobucheonggu w e i) ∧ Sym.Recipient w e y ∧ (Baeseoin w y) ∧ (Jaebaeseo w e i))) }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L001230.A64.P3"
    kind := .obligation
    subject := fun w (x, i) => (Baeseoin w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyobucheonggu w e i) ∧ (Saebokbon w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaebaeseo w e i) ∧ Sym.Actor w e x)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A65.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jigeupin w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bokbon w i) ∧ (Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (Uimumyeonje1 w x) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A65.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jigeupin w x)
    cond := fun w (x, i) => ((Insu2 w x i) ∧ (Bokbon w i) ∧ ¬ (Bokbonbanhwan1 w i))
    act := fun w (x, i) => (Bokbonchaekim w x i) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A65.P2"
    kind := .declaration
    subject := fun w (x, i) => (Baeseoin w x)
    cond := fun w (x, i) => ((Yeoreotegeyangdo w x) ∧ (Gimyeongnalinseomyeong w x i) ∧ (Bokbon w i) ∧ ¬ (Bokbonbanhwan1 w i))
    act := fun w (x, i) => (Bokbonchaekim w x i) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A66.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Insureul w b) ∧ (Songbu w e x) ∧ Sym.Object w e i))
    cond := fun w (x, i, e) => ((Bokbon w i) ∧ (Songbu w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Myeongchinggijae w e2 x) ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Boyu w c x))) }

def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A66.P1"
    kind := .obligation
    subject := fun w (x, i, j, y) => (Boyu w x i)
    cond := fun w (x, i, j, y) => ((Bokbon w i) ∧ (Boyu w x i) ∧ (Bokbon w j) ∧ (Jeongdangsojiin w j y))
    act := fun w (x, i, j, y) => (∃ e c : Entity, ((Gyobu w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A66.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A66.P2"
    kind := .prohibition
    subject := fun w (x, y, k, e) => (Gyobugeojeol w k y)
    cond := fun w (x, y, k, e) => (∃ j : Entity, ((Gyobugeojeol w k y) ∧ Sym.Actor w k x ∧ (Bokbon w j) ∧ Sym.Recipient w k y))
    act := fun w (x, y, k, e) => ¬ (∃ e2 : Entity, ((Sanghwancheonggu2 w e2 y) ∧ Sym.Actor w e2 y ∧ (∃ e3 c : Entity, ((Geojeoljeungseo2 w e3 y) ∧ (Jeungmyeong3 w e3 y c))))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A67.P1"
    kind := .declaration
    subject := fun w (x, t) => (Hwaneoeumsojiin w x)
    cond := fun w (x, t) => ((Wonbon w t) ∧ (Deungbon w t))
    act := fun w (x, t) => (Deungbonjakseonggwonri w x) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A67.P2"
    kind := .obligation
    subject := fun w (x, t, e) => (Deungbon w t)
    cond := fun w (x, t, e) => (Wonbon w t)
    act := fun w (x, t, e) => (∃ e c : Entity, ((Deungbongijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Kkeutbubunpyosi1 w e))) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A67.P3"
    kind := .permission
    subject := fun w (x, e) => (Deungbon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Wonbon w y) ∧ (Deungbon w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Deungbonbaeseobojeung1 w e) ∧ Sym.Actor w e x ∧ (Wonbondongilhyoryeok w e))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A68.P1"
    kind := .obligation
    subject := fun w (x, i) => (Boyuja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungbon w i) ∧ (Pyosi w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A68.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Boyuja w x)
    cond := fun w (x, i, y) => ((Deungbon w i) ∧ (Sojiin1 w y) ∧ (Jeongdang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001230.A68.P2"
    kind := .prohibition
    subject := fun w (x, y, i, z) => (Sojiin1 w x)
    cond := fun w (x, y, i, z) => (∃ c e : Entity, ((Wonbon w i) ∧ (Gyobugeojeol w e i) ∧ (Gyobucheonggu3 w c x i) ∧ ¬ (∃ g : Entity, ((Geojeoljeungseo w g) ∧ (Jeungmyeong w g e)))))
    act := fun w (x, y, i, z) => (∃ e : Entity, ((Sanghwancheonggugwon w e x) ∧ Sym.Recipient w e z)) }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A68.P3"
    kind := .constitutive
    subject := fun w (x, i, b) => (Baeseoja w x)
    cond := fun w (x, i, b) => (∃ e : Entity, ((Wonbon w i) ∧ (Choehubaeseo w b i) ∧ (Deungbonjakseong w e i) ∧ (Seonhaeng w b e) ∧ (∃ f : Entity, ((Mungugijae w f b) ∧ ((Deungbonhanjeonghyoryeok w f) ∨ (Dongilchwijimungu w f))))))
    act := fun w (x, i, b) => (∀ b2 : Entity, (((Baeseo w b2 i) ∧ (Huhaeng w b2 b)) → (Muhyo w b2))) }

def A68.N5 : NormB (Entity) :=
  { src := "L001230.A68.P3.I1"
    kind := .declaration
    subject := fun w b => (Baeseo1 w b)
    cond := fun w b => (Deungbonhanjeonghyoryeok w b)
    act := fun w b => (∃ auto9 : Entity, ((Deungbon w auto9) ∧ (Hyoryeok2 w b auto9))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A69"
    kind := .declaration
    subject := fun w (x, i) => ((Byeonjohugimyeongseomyeong w x i) ∨ (Byeonjojeongimyeongseomyeong w x i))
    cond := fun w (x, i) => ((Hwaneoeum w i) ∧ (Hwaneoeummungubyeonjo w i))
    act := fun w (x, i) => (((Byeonjohugimyeongseomyeong w x i) → (Byeonjodoenmunguchaekim w x i)) ∧ ((Byeonjojeongimyeongseomyeong w x i) → (Wonraemunguchaekim w x i))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A70.P1"
    kind := .constitutive
    subject := fun w (c, a) => (Insuin w c)
    cond := fun w (c, a) => ((Hwaneoeumcheonggugwon w c) ∧ (Mangiildorae w a c))
    act := fun w (c, a) => ((Wanseong w a c) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ (Mihaengsa w c auto10)))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A70.P2"
    kind := .constitutive
    subject := fun w (c, a, d) => (Sojiin1 w c)
    cond := fun w (c, a, d) => ((Sojiincheonggugwon w c) ∧ ((Geojeoljeungseonaljja w d c) ∨ (Mubiyongsanghwanmungu w c)))
    act := fun w (c, a, d) => ((Wanseong w a c) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 1 })) ∧ (Mihaengsa w c auto11)))) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A70.P3"
    kind := .constitutive
    subject := fun w (c, a, e) => (Baeseoin w c)
    cond := fun w (c, a, e) => ((Baeseoincheonggugwon w c) ∧ ((Hwansu2 w e c) ∨ (Jeso w e c)))
    act := fun w (c, a, e) => ((Wanseong w a c) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 6 })) ∧ (Mihaengsa w c auto12)))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A71"
    kind := .declaration
    subject := fun w (x, e) => ((Sihyojungdan w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sihyojungdanhyoryeok w x e) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A72.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sojiin1 w x)
    cond := fun w (x, i, e) => ((Hwaneoeum w i) ∧ (Mangi2 w e i) ∧ (Beopjeonghyuil w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jigeupcheonggu3 w c x i) ∧ (Mangiihuje1georaeil w c))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A72.P1"
    kind := .permission
    subject := fun w (x, i) => (Sojiin1 w x)
    cond := fun w (x, i) => ((Hwaneoeum w i) ∧ (Insugeojeoljeungseohaengwi w x))
    act := fun w (x, i) => (∃ e : Entity, (Georaeil w e)) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A72.P2"
    kind := .declaration
    subject := fun w (g, d) => True
    cond := fun w (g, d) => ((Giganmalilbeopjeonghyuil w g d) ∧ (QHaengwi (.ref "L001230.A72.P1") w g))
    act := fun w (g, d) => (∃ e : Entity, (Giganyeonjang w e g)) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A72.P2"
    kind := .declaration
    subject := fun w (g, d) => True
    cond := fun w (g, d) => ((QHaengwi (.ref "L001230.A72.P1") w g) ∧ (Hyuilsanip w g d))
    act := fun w (g, d) => True }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A73"
    kind := .constitutive
    subject := fun w (g, d) => True
    cond := fun w (g, d) => (((Beopjeonggigan w g) ∨ (Yakjeonggigan w g)) ∧ (Gigancheotnal w d g))
    act := fun w (g, d) => ¬ (Sanip w d g) }

def A74.N1 : NormB (Entity) :=
  { src := "L001230.A74"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Eunhyeil w x)
    act := fun w x => ¬ ((Beopryulsanginjeong w x) ∨ (Jaepansanginjeong w x)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yaksokeoeum w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yaksokeoeumpyosi w c c) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yaksokeoeum w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mujogeonjigeupyaksok w c c) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yaksokeoeum w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mangigijae w c c) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yaksokeoeum w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jigeupjigijae w c c) }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yaksokeoeum w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Suchwiinmyeongchinggijae w c c) }

def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I6"
    kind := .obligation
    subject := fun w (x, c) => (Yaksokeoeum w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Balhaengilbalhaengjigijae w c c) }

def A75.N7 : NormB (Entity × Entity) :=
  { src := "L001230.A75.I7"
    kind := .obligation
    subject := fun w (x, c) => (Yaksokeoeum w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Balhaenginseomyeongnalin w c c) }

def A76.N1 : NormB (Entity) :=
  { src := "L001230.A76"
    kind := .declaration
    subject := fun w x => (Yogeongyeolyeo w x)
    cond := fun w x => True
    act := fun w x => ¬ (Yaksokeoeumhyoryeok w x) }

def A76.N2 : NormB (Entity) :=
  { src := "L001230.A76"
    kind := .permission
    subject := fun w x => (Yogeongyeolyeo w x)
    cond := fun w x => (Yogeongyeolyeo w x)
    act := fun w x => (Yaksokeoeumhyoryeok w x)
    exempt := fun w x => False }

def A77.N1 : NormB (Entity) :=
  { src := "L001230.A77.P1"
    kind := .power
    subject := fun w x => (Yaksokeoeum w x)
    cond := fun w x => (OT.evaluative "약속어음의 성질에 상반되지 아니하는 한도에서" "L001230.A77.P1" w x)
    act := fun w x => (∀ r : Entity, ((Hwaneoeumjunyonggyujeong w r) → (Junyong w x r))) }

def A77.N2 : NormB (Entity) :=
  { src := "L001230.A77.P2"
    kind := .power
    subject := fun w x => (Yaksokeoeum w x)
    cond := fun w x => (OT.evaluative "약속어음의 성질에 상반되지 아니하는 한도에서" "L001230.A77.P1" w x)
    act := fun w x => (∀ r : Entity, ((Hwaneoeumgwangyegyujeong w r) → (Junyong w x r))) }

def A77.N3 : NormB (Entity) :=
  { src := "L001230.A77.P3"
    kind := .power
    subject := fun w x => (Yaksokeoeum w x)
    cond := fun w x => (OT.evaluative "약속어음의 성질에 상반되지 아니하는 한도에서" "L001230.A77.P1" w x)
    act := fun w x => (∀ r : Entity, ((Bojeunggyujeong w r) → (Junyong w x r))) }

def A78.N1 : NormB (Entity) :=
  { src := "L001230.A78.P1"
    kind := .constitutive
    subject := fun w x => (Yaksokeoeumbalhaengin w x)
    cond := fun w x => True
    act := fun w x => (Insuinuimu w x) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A78.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Yaksokeoeumbalhaengin w x)
    cond := fun w (x, i, g) => (Ilramhujeonggiyaksokeoeum w i)
    act := fun w (x, i, g) => (∃ e : Entity, ((Ilramjesi w e x) ∧ Sym.Object w e i ∧ (QGigannae (.ref "L001230.A23") w e i))) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A78.P2"
    kind := .declaration
    subject := fun w (x, i, g) => (Ilramhuuigigan w g)
    cond := fun w (x, i, g) => (Ilramsasilgijae w x i)
    act := fun w (x, i, g) => (∃ auto13 : Entity, ((Naljja w auto13) ∧ (Gigansijak w g auto13))) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001230.A78.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Yaksokeoeumbalhaengin w x)
    cond := fun w (x, i, c) => (Ilramgeojeol w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Geojeoljeungseojeungmyeong w e c) ∧ Sym.Object w e i ∧ (QGwanryeon (.ref "L001230.A25") w e))) }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001230.A78.P2"
    kind := .constitutive
    subject := fun w (g, d) => (Ilramhuuigigan w g)
    cond := fun w (g, d) => (Naljja w d)
    act := fun w (g, d) => (Cheotnal w g d) }

def A9.P2 : Deeming :=
  { src := "L001230"
    who := fun w x => (Balhaengin w x)
    scopeUids := ["L001230.A9.P2"] }

def A12.P1 : Deeming :=
  { src := "L001230"
    who := fun w x => (∃ c e : Entity, (Baeseojogeon w c e))
    scopeUids := ["L001230.A12.P1"] }

def A27.P1 : Deeming :=
  { src := "L001230"
    who := fun w x => ((Insuin w x) ∧ ¬ (∃ c : Entity, (Sym.Content w c x ∧ (Je3jabangjigeupgijae w x))))
    scopeUids := ["L001230.A27.P1"] }

def A29.P1 : Deeming :=
  { src := "L001230"
    who := fun w x => (Jigeupin w x)
    scopeUids := ["L001230.A29.P1"] }

def A35.P2 : Deeming :=
  { src := "L001230.A35.P2"
    who := fun w x => (∃ b : Entity, (Insuin w b))
    scopeUids := ["L001230.A35"] }

def A45.P5 : Deeming :=
  { src := "L001230"
    who := fun w x => (∃ b : Entity, ((Upyeonbalsong w b) ∧ Sym.Actor w b x))
    scopeUids := ["L001230.A45.P5"] }

def A64.P2 : Deeming :=
  { src := "L001230"
    who := fun w x => (∃ k : Entity, (Bokbonmukeum w k))
    scopeUids := ["L001230.A64.P2"] }

def A76.I1 : Deeming :=
  { src := "L001230"
    who := fun w x => (Mangigijaeeopeum w x)
    scopeUids := ["L001230.A76.I1"] }

def A76.I2 : Deeming :=
  { src := "L001230"
    who := fun w x => (Jigeupjigijaeeopeum w x)
    scopeUids := ["L001230.A76.I2"] }

def A76.I3 : Deeming :=
  { src := "L001230"
    who := fun w x => (Balhaengjigijaeeopeum w x)
    scopeUids := ["L001230.A76.I3"] }

def A77.P3 : Deeming :=
  { src := "L001230"
    who := fun w x => (Bojeungin w x)
    scopeUids := ["L001230.A77.P3"] }

end Lawlean.Sym.L001230
