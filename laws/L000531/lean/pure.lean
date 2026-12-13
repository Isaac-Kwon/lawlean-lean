-- law: 담보부사채신탁법 | 법령ID: 000531 | MST: 231757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000531
open Lawlean Lawlean.Sym

opaque N1eJunham : World → Entity → Prop
opaque Gamaekgyeyak3 : World → Entity → Entity → Entity → Prop
opaque Geobusasil : World → Entity → Prop
opaque Gyeolui1 : World → Entity → Prop
opaque Gyeoluisahang : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggopilyo : World → Entity → Prop
opaque Gwabansuchanseong1 : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Guknaejijeomiteum : World → Entity → Prop
opaque Gwonhanbyeongyeong1 : World → Entity → Prop
opaque Gwisok1 : World → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihaniiksangsil1 : World → Entity → Prop
opaque Daepyoja2 : World → Entity → Entity → Prop
opaque Daepyojajeongham1 : World → Entity → Prop
opaque Donguibateum1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso2 : World → Entity → Entity → Prop
opaque Deungboncheombu1 : World → Entity → Prop
opaque Muhyocheongguja : World → Entity → Prop
opaque Munseouigyeonjinsul3 : World → Entity → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Baleon3 : World → Entity → Entity → Entity → Prop
opaque Balhaenggeumaeksahangjeongham1 : World → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Beolgeumcheobun : World → Entity → Prop
opaque Beopindeunggisahangjeungmyeongseo : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bonjeom1 : World → Entity → Prop
opaque Bonjeomsojaeji : World → Entity → Prop
opaque Bunhalbalhaeng2 : World → Entity → Entity → Prop
opaque Bunhalbalhaengpyosi1 : World → Entity → Prop
opaque Sawoneopmujiphaengja : World → Entity → Prop
opaque Saim1 : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Sachaegwonja1 : World → Entity → Prop
opaque Sachaegeumaek1 : World → Entity → Prop
opaque Sachaemojip2 : World → Entity → Entity → Prop
opaque Sachaebalhaeng2 : World → Entity → Entity → Prop
opaque Sachaebalhaengja : World → Entity → Prop
opaque Sachaewonbu2 : World → Entity → Entity → Prop
opaque Sachaeiyul1 : World → Entity → Prop
opaque Sachaechongaek1 : World → Entity → Prop
opaque Sachaechongaekinsu1 : World → Entity → Prop
opaque Sachaechongaekinsuja1 : World → Entity → Prop
opaque Sangho1 : World → Entity → Prop
opaque Sanghwan : World → Entity → Prop
opaque Sogeupijeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Susi1 : World → Entity → Prop
opaque Seunggyegyeyakchegyeol1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sintakgyeyak1 : World → Entity → Prop
opaque Sintakgyeyak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sintakgyeyake : World → Entity → Prop
opaque Sintakgyeyakeuiham : World → Entity → Entity → Prop
opaque Sintakgyeyakjeongham1 : World → Entity → Prop
opaque Sintakhoesa : World → Entity → Prop
opaque Alryeojinsachaegwonja1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong2 : World → Entity → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Witakhoesagaleumbalhaeng3 : World → Entity → Entity → Entity → Prop
opaque Witakhoesagyeyak1 : World → Entity → Prop
opaque Uihan : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyulchoegohando1 : World → Entity → Prop
opaque Ijajigeupbangbeopgihan1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Insuja1 : World → Entity → Prop
opaque Imwonsahang : World → Entity → Prop
opaque Jabonsahang : World → Entity → Prop
opaque Jangsojijeong : World → Entity → Prop
opaque Jaemusangtaepyo : World → Entity → Prop
opaque Jeomyuja : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Je1hoeihubalhaeng1 : World → Entity → Prop
opaque Jehabitat : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jujumyeongbuseoryu : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphoegyeolui1 : World → Entity → Prop
opaque Jiphoesojipja2 : World → Entity → Entity → Prop
opaque Jiphoeuigyeoluidaesang : World → Entity → Entity → Prop
opaque Chaegwongongtak3 : World → Entity → Entity → Entity → Prop
opaque Chaegwonbalhaeng1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Choktak3 : World → Entity → Entity → Entity → Prop
opaque Chongsachaegwonja1 : World → Entity → Prop
opaque Chongaekinsuja2 : World → Entity → Entity → Prop
opaque Chuga1 : World → Entity → Prop
opaque Chulseok3 : World → Entity → Entity → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoldaeriin1 : World → Entity → Prop
opaque Hageham : World → Entity → Entity → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Hyoryeokiteum2 : World → Entity → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QDanseohaedang : Quantity.Value → World → Entity → Prop
opaque QMuhyojeokyong : Quantity.Value → World → Entity → Prop
opaque QMunseosuryeong : Quantity.Value → World → Entity → Entity → Prop
opaque QSageon : Quantity.Value → World → Entity → Prop
opaque QSasil : Quantity.Value → World → Entity → Entity → Prop
opaque QSachae : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Entity → Prop
opaque QSahang11 : Quantity.Value → World → Entity → Prop
opaque QJeungmyeongjeokyong : Quantity.Value → World → Entity → Prop
opaque QChaegwon : Quantity.Value → World → Entity → Entity → Prop
opaque SachaeboyuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SachaechongaekQSachaegwonja : Quantity.Value → World → Entity → Prop

opaque Minbeopje336jo : World → Entity → Prop

opaque Sangbeopje59jo : World → Entity → Prop

opaque Minbeop324jo3hangjeokyong : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sachaegwonjaboho : World → Entity → Prop

opaque Ilbantujayongi : World → Entity → Prop

opaque Dambobusachaeegwanhansintakeop : World → Entity → Prop

opaque Sintakeop : World → Entity → Prop

opaque Sintakeulyeongeopeurohaneunja : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Mulsangdambo : World → Entity → Prop

opaque Dambobusachae : World → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Entity → Prop

opaque Sintakgyeyak : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Dambobusachaesintakeop : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Deungroksimsasahang : World → Entity → Entity → Prop
def Deungroksimsasahang.delegated : Delegated Unit :=
  { src := "L000531.A5.P3.I5", instrument := "총리령", what := "등록 심사에 필요한 사항" }

opaque Deungrokjeung : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Sintakeopmu : World → Entity → Prop

opaque Geumyungwiwonhoegamdok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Eopmujaesansangtae : World → Entity → Entity → Prop

opaque Eopmubogo : World → Entity → Entity → Prop

opaque Geomsaeopmu : World → Entity → Prop

opaque Geomsasusuryo : World → Entity → Prop

opaque Geomsahaengwi : World → Entity → Prop

opaque Bogoyogu : World → Entity → Prop

opaque Witakhaengwi : World → Entity → Prop

opaque Jingsuhaengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Imwonhaeimyogu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Deungrokchwisouisa : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Sintakeopdeungrok : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Oegukmojip : World → Entity → Prop

opaque Sintakinsuoegukhoesa : World → Entity → Prop

opaque Guknaejijeomeopeum : World → Entity → Prop

opaque Guknaedaepyoja : World → Entity → Entity → Prop

opaque Sangsahoesa : World → Entity → Prop

opaque Daepyojajeongham : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Seongmyeongjusosanghobonjeom : World → Entity → Entity → Prop

opaque Daepyogwonhan : World → Entity → Entity → Prop

opaque Sintakjeungseo : World → Entity → Prop

opaque Sintakgyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sintakjeungseogijae : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Sachaechongaek : World → Entity → Entity → Prop

opaque Sachaegeumaek : World → Entity → Entity → Prop

opaque Balhaenggaaek : World → Entity → Entity → Prop

opaque Sachaeiyul : World → Entity → Entity → Prop

opaque Sanghwanbangbeopgihan : World → Entity → Entity → Prop

opaque Ijajigeupbangbeopgihan : World → Entity → Entity → Prop

opaque Ipyochaegwon : World → Entity → Prop

opaque Chaegwonpyosisahang : World → Entity → Entity → Prop

opaque Dambosahang : World → Entity → Entity → Prop

opaque Hoesabudambubun : World → Entity → Entity → Prop

opaque Bunhalbalhaeng : World → Entity → Prop

opaque Bunhalbalhaengpyosi : World → Entity → Entity → Prop

opaque Iyulchoegohando : World → Entity → Entity → Prop

opaque Je1hoeihubalhaeng : World → Entity → Entity → Prop

opaque Balhaenggeumaeksahangjeongham : World → Entity → Entity → Prop

opaque Sangtaegijaesahang : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Sintakgyeyakdongilhyoryeok : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gyunilnanum : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulsangdambosachae : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Dambogagyeokgaeyo : World → Entity → Prop

opaque Gagyeokjosagyeolgwa : World → Entity → Prop

opaque Misanghwanchongaek : World → Entity → Prop

opaque Jabonjugeum : World → Entity → Prop

opaque Hyeonjonjaesanaek : World → Entity → Prop

opaque Yeolramboksasiiljangso : World → Entity → Prop

opaque Charyebalhaengpyosi : World → Entity → Prop

opaque Misanghwaniyulgihan : World → Entity → Prop

opaque Gyeyakjeungseoyeolram : World → Entity → Prop

opaque Sintakeopjaseungin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sachaemojipwiim : World → Entity → Entity → Entity → Prop

opaque Sachaemojip : World → Entity → Prop

opaque Sintakgyeyakjeongham : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Balhaengsanghwanjigeuphaengwi : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Tteutgijae : World → Entity → Entity → Prop

opaque Witakhoesagaleummojip : World → Entity → Entity → Prop

opaque Insuganeung : World → Entity → Entity → Prop

opaque Gonggopilyoeopeum : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Balhaenggwonhan : World → Entity → Entity → Prop

opaque Chaegwonbalhaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sachaeyangdo : World → Entity → Prop

opaque Sachaeyangsuin : World → Entity → Entity → Prop

opaque Sintakjeungseodeungbon : World → Entity → Prop

opaque Yeolram : World → Entity → Prop

opaque Boksa : World → Entity → Prop

opaque Cheonggusageon : World → Entity → Entity → Prop

opaque Witakhoesadaehaenggwonhan : World → Entity → Entity → Prop

opaque Sanghwanijahaengwi : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Sachaechongaekinsu : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Sachaechaegwonbalhaengcheonggu : World → Entity → Entity → Prop

opaque Gwonhanboyu : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Dambogagyeokjosapyosi : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Choejonghoe : World → Entity → Entity → Prop

opaque Sintakjeungseojakseong : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Balhaengwanryo : World → Entity → Entity → Prop

opaque Bunhalbalhaengjung : World → Entity → Prop

opaque Gamaekgyeyak : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Chegyeolgeobu : World → Entity → Entity → Prop

opaque Chegyeolsonhae : World → Entity → Entity → Entity → Prop

opaque Junyonggyeyak : World → Entity → Prop

opaque Hapdong : World → Entity → Prop

opaque Balhaengganeung : World → Entity → Prop

opaque Sintakeopjagwonhan : World → Entity → Entity → Prop

opaque Maehoebalhaeng : World → Entity → Entity → Prop

opaque Maehoebalhaenggeumaekinsu : World → Entity → Entity → Prop

opaque Witakhoesasintakeopjasangho : World → Entity → Prop

opaque Mulsangdambopyosi : World → Entity → Prop

opaque Sintakjeungseopyosi : World → Entity → Prop

opaque Gyeyakjeungseopyosi : World → Entity → Prop

opaque Sachaechongaekyeoreocharyebalhaeng : World → Entity → Prop

opaque Chaegwonbeonho : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sintakgyeyakjohangbuhapchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Sintakjeungseochaegwon : World → Entity → Prop

opaque Jijeongja : World → Entity → Entity → Prop

opaque Sintakeopjaisa : World → Entity → Entity → Prop

opaque Sintakeopjadaepyosawon : World → Entity → Entity → Prop

opaque Jeungmyeongiteum : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Tteutgijaechaegwon : World → Entity → Entity → Prop

opaque Witakhoesagaleumbalhaeng : World → Entity → Entity → Prop

opaque Gimyeongnalinchaegwon : World → Entity → Entity → Prop

opaque Sintakeopjadaehaeng : World → Entity → Entity → Prop

opaque Gijaeuimu : World → Entity → Entity → Prop

opaque Cheonggudaesang : World → Entity → Entity → Prop

opaque Sachaewonbugijae : World → Entity → Entity → Prop

opaque Mulsangdambobusachae : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Wiiminsusasil : World → Entity → Entity → Prop

opaque Insujasahang : World → Entity → Entity → Prop

opaque Yeoreocharyebalhaeng : World → Entity → Prop

opaque Charyebalhaengsahang : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Sachaewonbu : World → Entity → Prop

opaque Deungbonjakseong : World → Entity → Entity → Prop

opaque Deungbongyobu : World → Entity → Entity → Prop

opaque Wonbondongilinjeung : World → Entity → Entity → Prop

opaque Bonjeombichi : World → Entity → Entity → Prop

opaque Yeolramboksaheoyong : World → Entity → Entity → Prop

opaque Chongaekinsuja : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sachaewonbugijaebyeongyeong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gimyeongnalinmunseo : World → Entity → Prop

opaque Dareunjjokhoesa : World → Entity → Entity → Prop

opaque Deungboncheombu : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Sachaewonbubyeongyeongchwigeup : World → Entity → Entity → Prop

opaque Sachaewonbubichihoesa : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Sachaegwonjajiphoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Sojipcheonggu : World → Entity → Entity → Prop

opaque Jiphoesojip : World → Entity → Entity → Prop

opaque Jiphoesojipmunseojechul : World → Entity → Entity → Entity → Prop

opaque Cheonggubateunja : World → Entity → Entity → Prop

opaque Geumyungwiwonhoeinga : World → Entity → Entity → Prop

opaque Teukbyeoldaeriinjiphoe : World → Entity → Prop

opaque Gongtakjiphoe : World → Entity → Prop

opaque Haeimjiphoe : World → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Sangbeop363junyong : World → Entity → Prop

opaque Sachaeinsuja : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jiphoe : World → Entity → Prop

opaque Sintakeopjadaepyoja : World → Entity → Prop

opaque Sojipsahang : World → Entity → Entity → Prop

opaque Munseouigyeonjinsul : World → Entity → Entity → Prop

opaque Jiphoesojipja : World → Entity → Prop

opaque Sojiptongjidaesang : World → Entity → Prop

opaque Sojiptongji : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Witakhoesadaepyoja : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jiphoesojipjeolchawiban : World → Entity → Prop

opaque Gyeoluimuhyo : World → Entity → Prop

opaque Muhyocheonggu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Entity → Prop

opaque Sojipjacheonggu : World → Entity → Entity → Prop

opaque Jiphoegyeoluisahang : World → Entity → Prop

opaque Beopgyujeong : World → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Jiphoebiyong : World → Entity → Entity → Prop

opaque Insuja : World → Entity → Entity → Prop

opaque Jiphaengjajijeong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyeoljeongwiim : World → Entity → Entity → Entity → Prop

opaque Sachaeboyuja : World → Entity → Entity → Prop

opaque Daepyojagwonhansahang : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Yeoreotdaepyoja : World → Entity → Prop

opaque Daepyojachwiim : World → Entity → Prop

opaque Tteut : World → Entity → Prop

opaque Tongjidaesang : World → Entity → Prop

opaque Gwonhansahang : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Gwonhanbyeongyeong : World → Entity → Entity → Prop

opaque Charye : World → Entity → Entity → Prop

opaque Ihaegwangyeiteum : World → Entity → Entity → Prop

opaque Sonhaeeopeum : World → Entity → Entity → Prop

opaque Jiphoegyeolui : World → Entity → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Prop

opaque Jiphoegyujeong : World → Entity → Prop

opaque Sinuiettaragongpyeonghageeopmucheori : World → Entity → Entity → Prop

opaque Seongsilhageeopmucheori : World → Entity → Entity → Prop

opaque Seonryanghangwanrijajuuisintaksamucheori : World → Entity → Entity → Entity → Prop

opaque Sintaksamu : World → Entity → Prop

opaque Chongsachae : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Chongsachaegwonja : World → Entity → Entity → Prop

opaque Dambogwon : World → Entity → Prop

opaque Silhaeng : World → Entity → Entity → Prop

opaque Damboiik : World → Entity → Entity → Prop

opaque Chaegwonaekbirye : World → Entity → Entity → Prop

opaque Pyeongdeungbaebun : World → Entity → Prop

opaque Mulsangdambohyoryeok : World → Entity → Prop

opaque Sachaeseongripijeon : World → Entity → Prop

opaque Sachaemulsangdambohyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Chuga : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Witakhoesagyeyak : World → Entity → Entity → Prop

opaque Dambobyeongyeong : World → Entity → Entity → Prop

opaque Gyeyakhyoryeok : World → Entity → Prop

opaque Sintakgyeyakdambogwonhaengsa : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeonggisanghwanjiyeon : World → Entity → Prop

opaque Ijajigeupjiyeon : World → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Gigannaemiihaeng : World → Entity → Prop

opaque Gihaniiksangsil : World → Entity → Entity → Prop

opaque Choegomunseo : World → Entity → Prop

opaque Gonggosasil : World → Entity → Entity → Prop

opaque Alryeojinsachaegwonja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeongbonbuyeo : World → Entity → Entity → Prop

opaque Jiphaengryeokjeongbon : World → Entity → Prop

opaque Dambomul : World → Entity → Prop

opaque Gangjejiphaeng : World → Entity → Entity → Prop

opaque Gyeongmaesincheong : World → Entity → Entity → Prop

opaque Gyeongmaewiim : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Jujang : World → Entity → Prop

opaque Byeonjesuryeonghaengwi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jigeupyuye : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Hwahaehaengwi : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Sosonghaengwisuhaeng : World → Entity → Entity → Prop

opaque Pasanjeolchahaengwi : World → Entity → Entity → Prop

opaque Wanryohaengwi : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Byeonjebateum : World → Entity → Entity → Prop

opaque Sachaegwonjaalsueopeum : World → Entity → Prop

opaque Byeonjegeumsuryeonggeobu : World → Entity → Entity → Prop

opaque Chongaekinsu : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Teukbyeoldaeriin : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Haengwihaluimu : World → Entity → Entity → Prop

opaque Geeulriham : World → Entity → Entity → Prop

opaque Jiphoesincheong : World → Entity → Entity → Prop

opaque Teukbyeoldaeriinseonim : World → Entity → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Prop

opaque Chongsachaegwonjadaerihaengwi : World → Entity → Entity → Prop

opaque Sachaegwonjapyosipilyo : World → Entity → Prop

opaque Sintakeopmucheori : World → Entity → Entity → Prop

opaque Bosucheonggugwonjeongham : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jeongdangjichul : World → Entity → Prop

opaque Gwasileopneunsonhae : World → Entity → Entity → Prop

opaque Biyongmirijigeupcheonggu : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sachaegwonja : World → Entity → Entity → Prop

opaque Dambomulgeomsa : World → Entity → Entity → Prop

opaque Witakhoesa : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Mugimyeongsikchaegwon : World → Entity → Prop

opaque Chaegwonboyu : World → Entity → Entity → Prop

opaque Chaegwongongtak : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Seunggyehalhoesa : World → Entity → Entity → Prop

opaque Saim : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Oegukhoesa : World → Entity → Prop

opaque Sintakeopmuseunggye : World → Entity → Prop

opaque Seunggyegyeyakchegyeol : World → Entity → Entity → Prop

opaque Seunggyehyoryeokbalsaeng : World → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Singosageon : World → Entity → Entity → Prop

opaque Myeongryeongseogyobu : World → Entity → Entity → Prop

opaque Ijeonsintakeopja : World → Entity → Prop

opaque Saesintakeopja : World → Entity → Prop

opaque Seunggyegonggo : World → Entity → Entity → Prop

opaque Seunggyesasil : World → Entity → Prop

opaque Sachaegwonjaalryeojim : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Jeonghayeojim : World → Entity → Entity → Prop

opaque Chegyeoljohang : World → Entity → Entity → Prop

opaque Gwisokgwonriuimu : World → Entity → Entity → Prop

opaque Jongryosayu : World → Entity → Entity → Prop

opaque Gyeyakwibanbulbeophaengwichaekim : World → Entity → Entity → Prop

opaque Sogeupijeon : World → Entity → Entity → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Akuija : World → Entity → Prop

opaque Jilmuljeomyu : World → Entity → Entity → Prop

opaque Bulbeopcheobun : World → Entity → Entity → Prop

opaque Talchwi : World → Entity → Entity → Prop

opaque Seunggyesamu : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Sintakeopmujongryo : World → Entity → Entity → Prop

opaque Chonggyesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Prop

opaque Ingaseododal : World → Entity → Entity → Prop

opaque Deunggigigangisan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Deunggisilsi : World → Entity → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jeongjimyeongryeongdeungrokchwiso : World → Entity → Entity → Prop

opaque Dambogwonseoljeongdeunggi : World → Entity → Prop

opaque Deunggigwonrija : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggigirok : World → Entity → Entity → Prop

opaque Sachaebalhaengtteut : World → Entity → Entity → Prop

opaque Sachaeiyulchoegohando : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Deunggisincheong : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Sintakeopwiban : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmujiphaengja : World → Entity → Prop

opaque Geumyungwiwonhoemyeongryeong : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Singowiban : World → Entity → Prop

opaque Seoryugyobuwiban : World → Entity → Prop

opaque Yeolramboksageobu : World → Entity → Prop

opaque Bichiwiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Deungrokganeungja : World → Entity → Prop :=
  fun w x => ((Sintakeopja w x) ∨ (Eunhaeng w x))

def Sachaechongaekinsuja : World → Entity → Entity → Prop :=
  fun w y i => (∃ c : Entity, ((Sachae w c i) ∧ (Insu w y c)))

def A1.N1 : NormB (Entity) :=
  { src := "L000531.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (∃ auto1 : Entity, ((Sintakeopmu w auto1) ∧ (Jidogamdok w x auto1))) ∧ (∃ auto2 : Entity, ((Sachaegwonja1 w auto2) ∧ (Sachaegwonjaboho w auto2))) ∧ (∃ auto3 : Entity, ((Sachae1 w auto3) ∧ (Ilbantujayongi w auto3)))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Hoesa w x)
    cond := fun w (x, i, y, e) => ((Sachae w i x) ∧ (Mulsangdambo w i) ∧ (Sintakeopja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Sachaebalhaeng w e x i) ∧ (Sintakgyeyak4 w e x y i))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000531.A5.P1"
    kind := .obligation
    subject := fun w x => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Geumyungwiwonhoe w auto4) ∧ Sym.Object w e auto4)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000531.A5.P2"
    kind := .declaration
    subject := fun w x => (Deungrokganeungja w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Deungrokganeungja w y) ↔ ((Sintakeopja w y) ∨ (Eunhaeng w y)))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000531.A5.P3.I2"
    kind := .obligation
    subject := fun w (x, e) => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w (x, e) => ((Deungrok1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Deungroksincheongseo w auto5) ∧ Sym.Object w f auto5)))) }

def A5.N5 : NormB (Entity) :=
  { src := "L000531.A5.P3.I3"
    kind := .obligation
    subject := fun w x => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w x => (Deungroksincheongseo w x)
    act := fun w x => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sangho1 w auto6) ∧ Sym.Object w e auto6)))) }

def A5.N6 : NormB (Entity) :=
  { src := "L000531.A5.P3.I4"
    kind := .obligation
    subject := fun w x => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w x => (Deungroksincheongseo w x)
    act := fun w x => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Bonjeomsojaeji w auto7) ∧ Sym.Object w e auto7)))) }

def A5.N7 : NormB (Entity) :=
  { src := "L000531.A5.P3.I5"
    kind := .obligation
    subject := fun w x => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w x => (Deungroksincheongseo w x)
    act := fun w x => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jabonsahang w auto8) ∧ Sym.Object w e auto8)))) }

def A5.N8 : NormB (Entity) :=
  { src := "L000531.A5.P4.I1"
    kind := .obligation
    subject := fun w x => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w x => (Deungroksincheongseo w x)
    act := fun w x => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Imwonsahang w auto9) ∧ Sym.Object w e auto9)))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000531.A5.P4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w (x, y) => (Deungroksimsasahang w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N10 : NormB (Entity) :=
  { src := "L000531.A5.P4.I3"
    kind := .obligation
    subject := fun w x => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w x => (Deungroksincheongseo w x)
    act := fun w x => (∃ f : Entity, ((Cheombu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Deungroksincheongseo w auto10) ∧ Sym.Object w f auto10)))) }

def A5.N11 : NormB (Entity) :=
  { src := "L000531.A5.P4.I4"
    kind := .obligation
    subject := fun w x => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w x => (Deungroksincheongseo w x)
    act := fun w x => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jeonggwan1 w auto11) ∧ Sym.Object w e auto11)))) }

def A5.N12 : NormB (Entity) :=
  { src := "L000531.A5.P5.I1"
    kind := .obligation
    subject := fun w x => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w x => (Deungroksincheongseo w x)
    act := fun w x => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jaemusangtaepyo w auto12) ∧ Sym.Object w e auto12)))) }

def A5.N13 : NormB (Entity) :=
  { src := "L000531.A5.P5.I2"
    kind := .obligation
    subject := fun w x => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w x => (Deungroksincheongseo w x)
    act := fun w x => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jujumyeongbuseoryu w auto13) ∧ Sym.Object w e auto13)))) }

def A5.N14 : NormB (Entity) :=
  { src := "L000531.A5.P5.I3"
    kind := .obligation
    subject := fun w x => (Dambobusachaeegwanhansintakeop w x)
    cond := fun w x => (Deungroksincheongseo w x)
    act := fun w x => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Beopindeunggisahangjeungmyeongseo w auto14) ∧ Sym.Object w e auto14)))) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L000531.A5.P5.I4"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Deungroksincheongseo w i) ∧ ¬ (OT.evaluative "중요한 사항에 관하여 거짓으로 적거나 기재사항을 누락한 경우" "L000531.A5.P5" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Deungrokjeung w auto15) ∧ Sym.Object w e auto15))))
    exempt := fun w (x, i) => (OT.evaluative "중요한 사항에 관하여 거짓으로 적거나 기재사항을 누락한 경우" "L000531.A5.P5" w i) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A5.P6"
    kind := .obligation
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Geobu w x y) ∧ (Deungroksincheongseo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Geobusasil w auto16) ∧ Sym.Content w e auto16)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A7"
    kind := .declaration
    subject := fun w (x, e) => (Sintakeopmu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Geumyungwiwonhoe w f) ∧ Sym.Actor w e f ∧ Sym.Object w e x ∧ (Geumyungwiwonhoegamdok w e x))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A8.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ b : Entity, ((Sintakeopja w i) ∧ (Susi1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a b))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Geomsahaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Eopmujaesansangtae w c i)))
    alt := fun w (x, i, a) => (∃ e c : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Eopmubogo w c i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A8.P2"
    kind := .permission
    subject := fun w (x, f, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f, d) => ((OT.evaluative "필요하다고 인정하는 경우" "L000531.A77.P4" w x) ∧ (Geomsaeopmu w d))
    act := fun w (x, f, d) => (∃ e : Entity, ((Witakhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e d ∧ (Geumyunggamdokwonjang w f))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A8.P2"
    kind := .permission
    subject := fun w (y, e, d) => (Geumyunggamdokwonjang w y)
    cond := fun w (y, e, d) => (∃ e0 : Entity, ((Witakhaengwi w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 d ∧ (Geomsaeopmu w d)))
    act := fun w (y, e, d) => (∃ f c : Entity, ((Jingsuhaengwi w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c ∧ (Geomsasusuryo w c))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A9"
    kind := .power
    subject := fun w (x, e, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, c) => ((Sintakeopja w y) ∧ (OT.evaluative "기탁업을 집행하기에 적당하지 아니하다고 인정할 때" "L000531.A9" w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Eopmujeongji w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A10"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Sintakeopja w y) ∧ ((∃ a : Entity, ((Wiban w a y) ∧ Sym.Actor w a y)) ∨ (∃ b : Entity, ((Sym.evaluative2 "공익을 해치는 행위" "L000531.A10.I2" w b y) ∧ Sym.Actor w b y))))
    act := fun w (x, y) => ((Eopmujeongjimyeongryeong2 w x y) ∨ (Imwonhaeimyogu w x y) ∨ (Deungrokchwiso2 w x y)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A10_2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Sintakeopdeungrok w r) ∧ (Deungrokchwisouisa w x)))
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Oegukmojip w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Inga w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Sintakinsuoegukhoesa w x) ∧ (Guknaejijeomeopeum w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Guknaedaepyoja w y x))
    exempt := fun w (x, y) => (Guknaejijeomiteum w x) }

def A11.N3 : NormB (Entity) :=
  { src := "L000531.A11.P3"
    kind := .permission
    subject := fun w x => (Sangsahoesa w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000531.A11.P4"
    kind := .obligation
    subject := fun w (x, e) => (Daepyojajeongham1 w x)
    cond := fun w (x, e) => (∃ y : Entity, (Guknaedaepyoja w y x))
    act := fun w (x, e) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Geumyungwiwonhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (Seongmyeongjusosanghobonjeom w c x))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000531.A11.P5"
    kind := .declaration
    subject := fun w (x, y) => (Guknaedaepyoja w y x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyogwonhan w y x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A12"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyeyak w x)
    cond := fun w (x, e, c) => ((Gyeyak w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ d : Entity, ((Sintakjeungseo w d) ∧ (Sintakgyeyakchegyeol w e c d))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, k, c) => ((Sintakjeungseo w k) ∧ (Sintakjeungseogijae w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, k, c) => ((Sintakjeungseo w k) ∧ (Sachaechongaek w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I3"
    kind := .obligation
    subject := fun w (x, k, c) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, k, c) => ((Sintakjeungseo w k) ∧ (Sachaegeumaek w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I4"
    kind := .obligation
    subject := fun w (x, k, c) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, k, c) => ((Sintakjeungseo w k) ∧ (Balhaenggaaek w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I5"
    kind := .obligation
    subject := fun w (x, k, c) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, k, c) => ((Sintakjeungseo w k) ∧ (Sachaeiyul w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I6"
    kind := .obligation
    subject := fun w (x, k, c) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, k, c) => ((Sintakjeungseo w k) ∧ (Sanghwanbangbeopgihan w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I7"
    kind := .obligation
    subject := fun w (x, k, c) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, k, c) => ((Sintakjeungseo w k) ∧ (Ijajigeupbangbeopgihan w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I8"
    kind := .obligation
    subject := fun w (x, k, c) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, k, c) => ((Sintakjeungseo w k) ∧ (Chaegwonpyosisahang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, c) => (¬ (Ipyochaegwon w k) ∨ (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I9"
    kind := .obligation
    subject := fun w (x, k, c) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, k, c) => ((Sintakjeungseo w k) ∧ (Dambosahang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A13.I10"
    kind := .obligation
    subject := fun w (x, k, c) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, k, c) => ((Sintakjeungseo w k) ∧ (QSachae (.ref "L000531.A28.P1") w k) ∧ (Hoesabudambubun w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A14.P1.I1"
    kind := .obligation
    subject := fun w (x, k) => (Sintakjeungseo w x)
    cond := fun w (x, k) => (Bunhalbalhaeng w x)
    act := fun w (x, k) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bunhalbalhaengpyosi1 w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A14.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Sintakjeungseo w x)
    cond := fun w (x, k) => (Bunhalbalhaeng w x)
    act := fun w (x, k) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iyulchoegohando1 w c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sintakjeungseo w x)
    cond := fun w (x, i) => ((Je1hoeihubalhaeng1 w i) ∧ (Balhaenggeumaeksahangjeongham1 w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sangtaegijaesahang w c i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A15.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Witakhoesa w x) ∧ (Sintakeopja w y))
    cond := fun w (x, y, k) => ((Bunhalbalhaeng w k) ∧ Sym.Actor w k x ∧ ¬ (Sahangjeongham w k y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gyeyak w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sahangjeongham w e c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A15.P2"
    kind := .obligation
    subject := fun w (c, x, y) => (Gyeyak w c)
    cond := fun w (c, x, y) => (∃ e : Entity, ((Gyeyak w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (c, x, y) => ((Gimyeongnalin w x c) ∧ (Gimyeongnalin w y c)) }

def A15.N3 : NormB (Entity) :=
  { src := "L000531.A15.P3"
    kind := .declaration
    subject := fun w c => (Gyeyak w c)
    cond := fun w c => True
    act := fun w c => (Sintakgyeyakdongilhyoryeok w c c) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000531.A15.P5"
    kind := .obligation
    subject := fun w (i, k) => (Sachaegeumaek w i k)
    cond := fun w (i, k) => (Sachae1 w k)
    act := fun w (i, k) => (Gyunilnanum w i k) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Mulsangdambosachae w i))
    cond := fun w (x, i, c) => ((∃ auto18 : Entity, ((Su1 w auto18) ∧ (QSahang (.ref "L000531.A13") w c auto18))) ∨ (∃ auto19 : Entity, ((Su2 w auto19) ∧ (QSahang (.ref "L000531.A13") w c auto19))) ∨ (∃ auto20 : Entity, ((Su3 w auto20) ∧ (QSahang (.ref "L000531.A13") w c auto20))) ∨ (∃ auto21 : Entity, ((Su4 w auto21) ∧ (QSahang (.ref "L000531.A13") w c auto21))) ∨ (∃ auto22 : Entity, ((Su5 w auto22) ∧ (QSahang (.ref "L000531.A13") w c auto22))) ∨ (∃ auto23 : Entity, ((Su6 w auto23) ∧ (QSahang (.ref "L000531.A13") w c auto23))) ∨ (∃ auto24 : Entity, ((Su7 w auto24) ∧ (QSahang (.ref "L000531.A13") w c auto24))) ∨ (∃ auto25 : Entity, ((Su10 w auto25) ∧ (QSahang (.ref "L000531.A13") w c auto25))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Mulsangdambosachae w i))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyosi w c i))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Mulsangdambosachae w i))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyosi w c i))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Mulsangdambosachae w i))
    cond := fun w (x, i, c) => (Dambogagyeokgaeyo w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I5"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Mulsangdambosachae w i))
    cond := fun w (x, i, c) => (Gagyeokjosagyeolgwa w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I6"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Mulsangdambosachae w i))
    cond := fun w (x, i, c) => (Misanghwanchongaek w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I7"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Mulsangdambosachae w i))
    cond := fun w (x, i, c) => (Jabonjugeum w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I8"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Mulsangdambosachae w i))
    cond := fun w (x, i, c) => (Hyeonjonjaesanaek w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P1.I9"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Mulsangdambosachae w i))
    cond := fun w (x, i, c) => (Yeolramboksasiiljangso w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Yeoreocharyebalhaeng w i))
    cond := fun w (x, i, c) => (Charyebalhaengpyosi w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Yeoreocharyebalhaeng w i))
    cond := fun w (x, i, c) => (Misanghwaniyulgihan w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Yeoreocharyebalhaeng w i))
    cond := fun w (x, i, c) => (Gyeyakjeungseopyosi w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A17.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Sachaemojip w x) ∧ (Yeoreocharyebalhaeng w i))
    cond := fun w (x, i, c) => (Gyeyakjeungseoyeolram w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N14 : NormB (Entity × Entity) :=
  { src := "L000531.A17.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sachaemojip w x)
    cond := fun w (x, e) => ((Gonggo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sintakeopjaseungin w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A18"
    kind := .permission
    subject := fun w (x, y, c) => (Witakhoesa w x)
    cond := fun w (x, y, c) => ((Sintakgyeyak1 w c) ∧ (Sintakgyeyakeuiham w c x) ∧ (Sintakeopja w y))
    act := fun w (x, y, c) => (Sachaemojipwiim w x y c) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A18"
    kind := .declaration
    subject := fun w (y, c) => (Sintakeopja w y)
    cond := fun w (y, c) => ((Sintakgyeyak1 w c) ∧ ¬ (Sintakgyeyakjeongham w c y))
    act := fun w (y, c) => (∀ a : Entity, ((Balhaengsanghwanjigeuphaengwi w a) → (Gwonhan w y a))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A19.P1"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Sintakeopja w x)
    cond := fun w (x, a, e, c) => (QSageon (.ref "L000531.A18") w a)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sintakeopja w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Gonggo w e0 c0) ∧ Sym.Actor w e0 x ∧ (Witakhoesagaleummojip w c0 x) ∧ Sym.Content w e0 c0))
    act := fun w (x, e, c) => (∃ c : Entity, ((Tteutgijae w c e) ∧ Sym.Content w e c ∧ (Witakhoesagaleummojip w c x))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A20.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sintakeopja w x)
    cond := fun w (x, i, e) => ((Sachae1 w i) ∧ (Sintakgyeyakjeongham w e x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sachaechongaek w c i) ∧ (Insuganeung w e x) ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity) :=
  { src := "L000531.A20.P2"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (QGyeongu (.ref "L000531.A20.P1") w a)
    act := fun w a => ¬ (∃ n : Entity, ((Gonggopilyo w n) ∧ Sym.Object w n a)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A21.P1"
    kind := .power
    subject := fun w (x, i, c, e) => (Sintakeopja w x)
    cond := fun w (x, i, c, e) => ((Sachae1 w i) ∧ (Insu w x i) ∧ (Chaegwon w c))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Cheonggu w e)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A21.P2"
    kind := .power
    subject := fun w (x, e, c) => (Sintakeopja w x)
    cond := fun w (x, e, c) => ((∃ auto26 : Entity, ((Sintakgyeyak1 w auto26) ∧ (Balhaenggwonhan w x auto26))) ∧ (Chaegwon w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (Tongji1 w e) ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A22.P3"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Sintakeopja w x)
    cond := fun w (x, y, e, i) => ((Sachae1 w i) ∧ (Sachaeyangsuin w y i) ∧ (∃ e : Entity, ((Cheonggusageon w e y) ∧ (OT.evaluative "영업시간 내에는" "L000531.A22.P3" w e))))
    act := fun w (x, y, e, i) => (∃ c : Entity, (((Yeolram w c) ∧ Sym.Actor w c y ∧ (∃ auto27 : Entity, ((Sintakjeungseo w auto27) ∧ Sym.Object w c auto27))) ∨ ((Boksa w c) ∧ Sym.Actor w c y ∧ (∃ auto28 : Entity, ((Sintakjeungseodeungbon w auto28) ∧ Sym.Object w c auto28))))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A22.P4"
    kind := .power
    subject := fun w (x, y) => (Sintakeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sachaeyangdo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ c : Entity, ((Sanghwanijahaengwi w c) ∧ Sym.Actor w c x ∧ (Witakhoesadaehaenggwonhan w c x))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A23.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sachae w y z) ∧ (Sintakgyeyakjeongham w e x)))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Je3ja w w') ∧ (Sachaechongaekinsu w w' y))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A23.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Sachaechongaekinsu w x y)
    cond := fun w (x, y, z) => ((Sachae w y z) ∧ (Je3ja w x))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Sachaechaegwonbalhaengcheonggu w e c) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Witakhoesa w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e z)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A23.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Sintakeopja w x)
    cond := fun w (x, e, c) => (Gwonhanboyu w x c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Cheonggu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A24.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Je3ja w x) ∧ (Sachaechongaekinsu1 w x))
    cond := fun w (x, i, c) => ((Sachaechongaekinsu1 w x) ∧ (Sachae1 w i) ∧ Sym.Object w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Sachaechongaekinsu1 w x) ∧ (Dambogagyeokjosapyosi w c x) ∧ (QSahang (.ref "L000531.A17") w e c) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A25.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((Sachae w c i) ∧ (Insu w y c)))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Balgeup w x y) ∧ (Deungbon w e2) ∧ Sym.Object w e2 y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A25.P2"
    kind := .obligation
    subject := fun w (x, d) => (((Witakhoesa w x) ∨ (Sintakeopja w x)) ∧ (Daepyoja w x))
    cond := fun w (x, d) => (Deungbon w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gimyeongnalin w x d) ∧ (Injeung w x d))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A26"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Sachaebalhaengja w x)
    cond := fun w (x, i, e, a) => ((Sachae1 w i) ∧ (Sachaechongaek1 w i) ∧ (Bunhalbalhaeng2 w e i) ∧ (Choejonghoe w e i) ∧ (Sintakjeungseojakseong w a x) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, a) => (Sym.evaluative2 "5년 이내" "L000531.A26" w e a) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A27.P1"
    kind := .power
    subject := fun w (x, c) => (Witakhoesa w x)
    cond := fun w (x, c) => ((Sachaechongaek1 w x) ∧ (Bunhalbalhaengjung w x))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A27.P1"
    kind := .prohibition
    subject := fun w (y, e) => (Sintakeopja w y)
    cond := fun w (y, e) => (∃ c x : Entity, (Gamaekgyeyak3 w c x y))
    act := fun w (y, e) => (∃ c : Entity, ((Chegyeolgeobu w e c) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000531.A27.P1" w e) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A27.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Witakhoesa w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Gamaekgyeyak3 w c x y) ∧ (Chegyeolsonhae w y c k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Hoesa w x)
    cond := fun w (x, i) => ((Sachae w i x) ∧ (Hapdong w x))
    act := fun w (x, i) => (Sachaebalhaeng2 w x i) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A28.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hoesa w x)
    cond := fun w (x, i, k) => ((Hapdong w x) ∧ (Sachae w i x))
    act := fun w (x, i, k) => (∃ y : Entity, ((Sintakeopja w y) ∧ (Sachaemojip2 w k i) ∧ (Wiim2 w k y))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A28.P2"
    kind := .declaration
    subject := fun w (y, i) => (Sintakeopja w y)
    cond := fun w (y, i) => (∃ x : Entity, ((Hapdong w x) ∧ (Sachae w i x)))
    act := fun w (y, i) => (Sintakeopjagwonhan w y i) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A31.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sintakjeungseochaegwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijaesahang w x c) ∧ ((Witakhoesasintakeopjasangho w c) ∨ (Sachaegeumaek1 w c) ∨ (Sachaeiyul1 w c) ∨ (Ijajigeupbangbeopgihan1 w c))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A31.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sintakjeungseochaegwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijaesahang w x c) ∧ ((Mulsangdambopyosi w c) ∨ (Sintakjeungseopyosi w c))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A31.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sintakjeungseochaegwon w x)
    cond := fun w (x, c) => (∃ b : Entity, (Sachaechongaekyeoreocharyebalhaeng w b))
    act := fun w (x, c) => ((Gijaesahang w x c) ∧ ((Bunhalbalhaengpyosi1 w c) ∨ (Gyeyakjeungseopyosi w c))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000531.A31.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sintakjeungseochaegwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijaesahang w x c) ∧ (Chaegwonbeonho w c)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A32.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sintakeopja w x)
    cond := fun w (x, y, c, e) => ((Witakhoesa w y) ∧ (Sintakgyeyakjohangbuhapchaegwon w c) ∧ (Balhaeng w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Cheonggu2 w e c) ∧ (Sintakjeungseochaegwon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A32.P2"
    kind := .obligation
    subject := fun w (x, z, c) => (Sintakeopja w x)
    cond := fun w (x, z, c) => ((Witakhoesa w z) ∧ (Sintakgyeyakjohangbuhapchaegwon w c) ∧ (Balhaeng w z c))
    act := fun w (x, z, c) => (∃ a : Entity, ((Sintakeopjaisa w a x) ∨ ((Sintakeopjadaepyosawon w a x) ∧ (Gimyeongnalin w a c)))) }

def A33.N1 : NormB (Entity) :=
  { src := "L000531.A33"
    kind := .declaration
    subject := fun w x => (Sintakjeungseochaegwon w x)
    cond := fun w x => True
    act := fun w x => ((Hyoryeokiteum w x) → (Jeungmyeongiteum w x)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A34.P1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Sintakeopja w x)
    cond := fun w (x, i, a, c) => (Witakhoesagaleumbalhaeng3 w a x i)
    act := fun w (x, i, a, c) => (∃ c : Entity, ((Tteutgijaechaegwon w c a) ∧ (Gimyeongnalinchaegwon w x i))) }

def A34.N2 : NormB (Entity) :=
  { src := "L000531.A34.P2"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (QGyeongu (.ref "L000531.A34.P1") w a)
    act := fun w a => (¬ (QJeungmyeongjeokyong (.ref "L000531.A32") w a) ∧ ¬ (QMuhyojeokyong (.ref "L000531.A33") w a)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A35"
    kind := .declaration
    subject := fun w (x, i) => (Sintakeopja w x)
    cond := fun w (x, i) => (Sintakeopjadaehaeng w x i)
    act := fun w (x, i) => (Gijaeuimu w x i) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A35"
    kind := .declaration
    subject := fun w (x, i) => (Sintakeopja w x)
    cond := fun w (x, i) => (Sintakeopjadaehaeng w x i)
    act := fun w (x, i) => (Cheonggudaesang w x i) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A36.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Mulsangdambobusachae w i) ∧ (Sachaebalhaeng w e x i) ∧ (QSahang11 (.ref "L000531.A13") w c)))
    act := fun w (x, i, c) => (Sachaewonbugijae w x c) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A36.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Mulsangdambobusachae w i) ∧ (Sachaebalhaeng w e x i) ∧ (QSahang11 (.ref "L000531.A17") w c)))
    act := fun w (x, i, c) => (Sachaewonbugijae w x c) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A36.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Mulsangdambobusachae w i) ∧ (Sachaebalhaeng w e x i) ∧ (Wiiminsusasil w c i)))
    act := fun w (x, i, c) => (Sachaewonbugijae w x c) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A36.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Mulsangdambobusachae w i) ∧ (Sachaebalhaeng w e x i) ∧ (Insujasahang w c i)))
    act := fun w (x, i, c) => (Sachaewonbugijae w x c) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A36.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Hoesa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Yeoreocharyebalhaeng w i) ∧ (Sachaebalhaeng w e x i) ∧ (Charyebalhaengsahang w c)))
    act := fun w (x, i, c) => (Sachaewonbugijae w x c) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A37.P1"
    kind := .obligation
    subject := fun w (x, y) => (Witakhoesa w x)
    cond := fun w (x, y) => (Sachaewonbu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Deungbonjakseong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Sintakeopja w z) ∧ Sym.Recipient w e z ∧ (Deungbongyobu w x y))))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A37.P2"
    kind := .obligation
    subject := fun w (x, y) => (Witakhoesa w x)
    cond := fun w (x, y) => (Deungbon w y)
    act := fun w (x, y) => (∃ z : Entity, (((Isa w z x) ∨ (Sawon w z x)) ∧ (Gimyeongnalin w z y) ∧ (Wonbondongilinjeung w z y))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A37.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sintakeopja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Deungbon w y) ∧ (Bonjeom1 w x) ∧ (Sachaegwonja1 w z)))
    act := fun w (x, y) => ((Bonjeombichi w x y) ∧ (∀ z : Entity, ((Sachaegwonja1 w z) → (Yeolramboksaheoyong w x y)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A38.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sintakeopja w x)
    cond := fun w (x, i, k) => (Chaegwonbalhaeng1 w x)
    act := fun w (x, i, k) => (∃ p : Entity, ((Sachaewonbu2 w p x) ∧ (Bonjeom w x p))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A38.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sintakeopja w x)
    cond := fun w (x, i, k) => (Chaegwonbalhaeng1 w x)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A39.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, i, e) => (Sachaewonbugijaebyeongyeong w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Gimyeongnalinmunseo w c) ∧ (Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dareunjjokhoesa w y x)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A39.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Witakhoesa w x) ∨ (Sintakeopja w x))
    cond := fun w (x, c, e) => (∃ a : Entity, ((QMunseosuryeong (.ref "L000531.A39.P1") w a x) ∧ Sym.Content w a c))
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((Deungboncheombu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Bojon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A40"
    kind := .obligation
    subject := fun w (x, y, k, e) => ((Witakhoesa w x) ∨ (Sintakeopja w x) ∨ (Sachaechongaekinsuja1 w x))
    cond := fun w (x, y, k, e) => (∃ z : Entity, ((Sachaewonbu w y) ∧ (Sachaewonbubyeongyeongchwigeup w k y) ∧ Sym.Actor w k x ∧ (Sachaewonbubichihoesa w z) ∧ Sym.Object w k y))
    act := fun w (x, y, k, e) => (∃ z : Entity, (∃ e : Entity, ((Sasiltongji w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e k ∧ (Munseo w e)))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A41"
    kind := .power
    subject := fun w (x, i, e, c) => ((Sintakeopja w x) ∨ (∃ s : Entity, (Sachaechongaekinsuja w x s)))
    cond := fun w (x, i, e, c) => (OT.evaluative "필요할 때에는" "L000531.A41" w e)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sachaegwonjajiphoe w c))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A42.P1"
    kind := .power
    subject := fun w (x, d, y) => ((Witakhoesa w x) ∨ (SachaechongaekQSachaegwonja (.ratio (mkRat 1 10)) w x))
    cond := fun w (x, d, y) => True
    act := fun w (x, d, y) => (∃ e : Entity, ((Jiphoesojipmunseojechul w e x d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ ((Sintakeopja w y) ∨ (Sachaechongaekinsuja1 w y)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A42.P2"
    kind := .power
    subject := fun w (x, c, e0) => (Cheonggubateunja w x c)
    cond := fun w (x, c, e0) => (Sym.evaluative2 "집회 소집 절차를 밟지 아니하면" "L000531.A42.P2" w x c)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Geumyungwiwonhoeinga w e c) ∧ Sym.Actor w e c ∧ Sym.Recipient w e x)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A43.P1"
    kind := .permission
    subject := fun w (x, e) => (Sachaegwonja1 w x)
    cond := fun w (x, e) => (((Teukbyeoldaeriinjiphoe w e) ∨ (Gongtakjiphoe w e) ∨ (Haeimjiphoe w e)) ∧ (SachaeboyuQ (.bound .ge (.ratio (mkRat 1 10))) w x e))
    act := fun w (x, e) => (∃ b : Entity, ((Sojip1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A43.P2"
    kind := .obligation
    subject := fun w (x, e, l) => (Sintakeopja w x)
    cond := fun w (x, e, l) => (∃ e0 : Entity, ((Sojip1 w e0) ∧ Sym.Object w e0 e ∧ ¬ (Sintakgyeyakjeongham1 w e0) ∧ (∃ b : Entity, ((Bonjeom w b x) ∧ (Sojaeji w l b)))))
    act := fun w (x, e, l) => (∃ e1 : Entity, ((Jangsojijeong w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e ∧ Sym.Content w e1 l)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A43.P3"
    kind := .permission
    subject := fun w (x, e) => (Witakhoesa w x)
    cond := fun w (x, e) => ((Gongtakjiphoe w e) ∨ (Haeimjiphoe w e))
    act := fun w (x, e) => (∃ b : Entity, ((Sojip1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A46"
    kind := .permission
    subject := fun w (x, e) => (Sachaeinsuja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Jiphoe w c) ∧ (Chulseok w e x) ∧ Sym.Content w e c) ∨ ((Baleon w e x) ∧ Sym.Content w e c) ∨ ((Uigyeonjinsul w e x) ∧ (Munseo w c) ∧ Sym.Content w e c))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A47"
    kind := .permission
    subject := fun w (x, k) => (Sintakeopjadaepyoja w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jiphoe w k) ∧ ¬ (Sojipsahang w k c)))
    act := fun w (x, k) => (∃ e : Entity, ((Chulseok3 w e x k) ∨ (Baleon3 w e x k) ∨ (Munseouigyeonjinsul3 w e x k)))
    exempt := fun w (x, k) => (∃ c : Entity, (Sojipsahang w k c)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A48.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Jiphoesojipja w x)
    cond := fun w (x, k, y, e) => ((Jiphoe w k) ∧ (Sojip w x k) ∧ (Sojiptongjidaesang w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Sojiptongji w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A49"
    kind := .permission
    subject := fun w (x, k, b, r) => (∃ k2 : Entity, ((Jiphoe w k2) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000531.A49" w x k2)))
    cond := fun w (x, k, b, r) => ((Jiphoe w k) ∧ (Witakhoesa w b) ∧ (Witakhoesadaepyoja w r b) ∧ ((Sym.evaluative2 "필요하다고 인정하는" "L000531.A49" w x k) ∨ (Jiphoesojipja2 w x k)))
    act := fun w (x, k, b, r) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Chulseokyogu w x r b))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A50.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Witakhoesa w x) ∨ (Sintakeopja w x) ∨ (Sachaegwonja1 w x))
    cond := fun w (x, i, k) => ((Gyeolui1 w k) ∧ (Jiphoesojipjeolchawiban w k))
    act := fun w (x, i, k) => (∃ a : Entity, (Muhyocheonggu w a k)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A50.P2"
    kind := .obligation
    subject := fun w (x, a, k) => (Muhyocheongguja w x)
    cond := fun w (x, a, k) => ((Muhyocheonggu w a k) ∧ Sym.Actor w a x)
    act := fun w (x, a, k) => (Sym.evaluative2 "결의한 날부터 1개월 이내" "L000531.A50.P2" w a k) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000531.A50.P3"
    kind := .obligation
    subject := fun w (x, a, y, c, z) => (Sachaegwonja1 w x)
    cond := fun w (x, a, y, c, z) => (∃ k : Entity, ((Muhyocheonggu w a k) ∧ Sym.Actor w a x))
    act := fun w (x, a, y, c, z) => ((Chaegwongongtak w x c) ∧ ((Sojipjacheonggu w a y) → (∃ z : Entity, ((Dambojegong w x y z) ∧ (OT.evaluative "적당한 담보" "L000531.A50.P3" w z))))) }

def A51.N1 : NormB (Entity) :=
  { src := "L000531.A51"
    kind := .declaration
    subject := fun w x => (Jiphoegyeoluisahang w x)
    cond := fun w x => True
    act := fun w x => ((Beopgyujeong w x) ∨ (Sintakgyeyakjeongham1 w x)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A53"
    kind := .constitutive
    subject := fun w (x, k, c) => (Jiphoesojip w x k)
    cond := fun w (x, k, c) => ((Jiphoe w k) ∧ ¬ ((Sintakeopja w x) ∨ (Insuja1 w x)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Biyongbudamja w e x) ∧ (Jiphoebiyong w c k) ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => ((Sintakeopja w x) ∨ (Insuja1 w x)) }

def A54.N1 : NormB (Entity) :=
  { src := "L000531.A54"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Gyeolui1 w k)
    act := fun w k => (∃ b : Entity, ((Sintakeopja w b) ∧ (Jiphaeng2 w k b)))
    exempt := fun w k => (OT.evaluative "그 성질이 신탁업자가 집행할 것이 아닐 때" "L000531.A54" w k)
    alt := fun w k => (∃ c : Entity, ((Jiphoe w c) ∧ (Jiphaengjajijeong w c k))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A55.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jiphoe w x)
    cond := fun w (x, y, c) => (¬ (Sintakgyeyakjeongham1 w x) ∧ (Gyeoluisahang w c) ∧ (Jiphoeuigyeoluidaesang w c x))
    act := fun w (x, y, c) => (∃ d : Entity, ((Daepyoja2 w d x) ∧ (Gyeoljeongwiim w d x c))) }

def A55.N2 : NormB (Entity) :=
  { src := "L000531.A55.P2"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Daepyoja2 w x y))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sachaechongaekinsuja w x y) ∨ (Sachaeboyuja w x y))) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A55.P3"
    kind := .declaration
    subject := fun w (x, c) => (Yeoreotdaepyoja w x)
    cond := fun w (x, c) => (¬ (Sintakgyeyakjeongham1 w x) ∧ (Daepyojagwonhansahang w x c))
    act := fun w (x, c) => (Gwabansuchanseong1 w c) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A56.P1"
    kind := .obligation
    subject := fun w (x, h, a) => (Daepyoja w x)
    cond := fun w (x, h, a) => ((Daepyojachwiim w x) ∧ (Tteut w h) ∧ Sym.Actor w a x)
    act := fun w (x, h, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e h ∧ (∀ y : Entity, ((Tongjidaesang w y) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f h)))))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A56.P2"
    kind := .permission
    subject := fun w (x, c) => (Daepyoja w x)
    cond := fun w (x, c) => ((QDanseohaedang (.ref "L000531.A54") w x) ∧ (Gwonhansahang w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e y ∧ (Tain w y) ∧ Sym.Object w e c))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A57.P1"
    kind := .permission
    subject := fun w (x, y) => (Jiphoe w x)
    cond := fun w (x, y) => (Daepyoja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Gwonhanbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000531.A57.P2"
    kind := .obligation
    subject := fun w (x, k, a, y, e) => (Jiphoe w x)
    cond := fun w (x, k, a, y, e) => ((QSasil (.ref "L000531.A57.P1") w k x) ∧ (Daepyoja w y))
    act := fun w (x, k, a, y, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (∃ w' : Entity, ((Witakhoesa w w') ∧ (∃ z : Entity, ((Sachaechongaekinsuja1 w z) ∧ (∀ u : Entity, (((u = w') ∨ (u = z)) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f u ∧ Sym.Content w f k)))))))))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A58.P1"
    kind := .declaration
    subject := fun w (s, c) => True
    cond := fun w (s, c) => ((Bunhalbalhaeng w c) ∧ (∀ y : Entity, ((Sachaegwonja1 w y) → ((Ihaegwangyeiteum w c y) ∧ (∀ z : Entity, ((Sachaegwonja1 w z) → (Sonhaeeopeum w s z)))))))
    act := fun w (s, c) => (Jiphoegyeolui w s c) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A58.P2"
    kind := .obligation
    subject := fun w (r, c) => True
    cond := fun w (r, c) => (Sonhaeiphim w r c)
    act := fun w (r, c) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Object w e r)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A59"
    kind := .obligation
    subject := fun w (x, e, y) => (Sintakeopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Sinuiettaragongpyeonghageeopmucheori w x e) ∧ (Seongsilhageeopmucheori w x e) ∧ (∀ y : Entity, ((Sachaegwonja1 w y) → (Seonryanghangwanrijajuuisintaksamucheori w x e y)))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A60.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Mulsangdambo w x)
    cond := fun w (x, y) => (Chongsachae w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Gwisok1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (∃ auto30 : Entity, ((Sintakeopja w auto30) ∧ Sym.Recipient w e auto30)))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A60.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sintakeopja w x)
    cond := fun w (x, y, z) => ((Chongsachaegwonja w z y) ∧ (Dambogwon w y))
    act := fun w (x, y, z) => ((Bojon w x y) ∧ (Silhaeng w x y)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A61"
    kind := .declaration
    subject := fun w (x, b) => (Sachaegwonja1 w x)
    cond := fun w (x, b) => (∃ y : Entity, ((Sachae1 w y) ∧ (Sachaegwonja w x y)))
    act := fun w (x, b) => ((Chaegwonaekbirye w x b) ∧ (Pyeongdeungbaebun w b)) }

def A62.N1 : NormB (Entity) :=
  { src := "L000531.A62"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Sintakgyeyake w b) ∧ (Mulsangdambo w x) ∧ (Uihan w x b)))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sachae1 w y) ∧ (Sachaeseongripijeon w y) ∧ (Sachaemulsangdambohyoryeokbalsaeng w y x))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A63"
    kind := .constitutive
    subject := fun w (d, r) => (Dambogwon w d)
    cond := fun w (d, r) => True
    act := fun w (d, r) => (¬ (Jeokyong w r d) ∧ ((Minbeopje336jo w r) ∨ (Sangbeopje59jo w r))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A64"
    kind := .permission
    subject := fun w (x, y, d) => (Sintakeopja w x)
    cond := fun w (x, y, d) => ((Witakhoesa w y) ∧ (∃ e : Entity, ((Sintakgyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Chuga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Dambo w d))) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A65"
    kind := .power
    subject := fun w (x, k, c, d) => (Sintakeopja w x)
    cond := fun w (x, k, c, d) => ((Jiphoe w k) ∧ (Jiphoegyeolui w c k) ∧ (Witakhoesagyeyak1 w c) ∧ Sym.Actor w c x ∧ (Dambo w d))
    act := fun w (x, k, c, d) => (Dambobyeongyeong w c d) }

def A66.N1 : NormB (Entity) :=
  { src := "L000531.A66"
    kind := .declaration
    subject := fun w x => (Gyeyakhyoryeok w x)
    cond := fun w x => True
    act := fun w x => (Gyeyakhyoryeok w x) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A68"
    kind := .permission
    subject := fun w (x, e) => (Dambogwon w x)
    cond := fun w (x, e) => (Dambogwon w x)
    act := fun w (x, e) => (∃ y : Entity, ((Chongsachaegwonja w y x) ∧ (Haengsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A69.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sintakeopja w x)
    cond := fun w (x, y, i) => ((Witakhoesa w y) ∧ (Jeonggisanghwanjiyeon w i) ∧ Sym.Object w i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Choego w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiphoegyeolui1 w e))) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A69.P2"
    kind := .declaration
    subject := fun w (x, y) => (Witakhoesa w x)
    cond := fun w (x, y) => ((Gigannaemiihaeng w x) ∧ (Sachae1 w y) ∧ Sym.Object w y x)
    act := fun w (x, y) => (Gihaniiksangsil w x y) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L000531.A69.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sintakeopja w x)
    cond := fun w (x, e) => (Choego w e x)
    act := fun w (x, e) => (Choegomunseo w e) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A70"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sintakeopja w x)
    cond := fun w (x, i, k, a) => (∃ z : Entity, ((Witakhoesa w z) ∧ (Gihaniiksangsil1 w z) ∧ Sym.Actor w k z ∧ Sym.Object w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosasil w c k) ∧ (Sym.timely "지체 없이" "L000531.A70" w a e)))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((Alryeojinsachaegwonja w y i) ∨ (Chongaekinsuja2 w y i))) }

def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A72.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sintakeopja w x)
    cond := fun w (x, i, y, e) => ((Chongsachaegwonja1 w y) ∧ (Dambomul w i) ∧ (Jeongbonbuyeo w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gangjejiphaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((Gyeongmaesincheong w e i) ∨ (Gyeongmaewiim w e i))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A72.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Chaegwonja1 w y)
    cond := fun w (x, e, y) => (QGyeongu (.ref "L000531.A72.P1") w e)
    act := fun w (x, e, y) => (∃ f : Entity, ((Iui w f y) ∧ (Jujang w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A73"
    kind := .declaration
    subject := fun w (x, w', e) => (Sintakeopja w x)
    cond := fun w (x, w', e) => ¬ (Sintakgyeyakjeongham1 w x)
    act := fun w (x, w', e) => (∀ w' : Entity, ((Chongsachaegwonja1 w w') → (∀ e : Entity, ((Byeonjesuryeonghaengwi w e w') → (Gwonhan w x e))))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A74"
    kind := .power
    subject := fun w (x, e, s) => (Sintakeopja w x)
    cond := fun w (x, e, s) => (Jiphoegyeolui w e s)
    act := fun w (x, e, s) => (∃ c : Entity, ((Jigeupyuye w c s) ∧ Sym.Actor w c x))
    alt := fun w (x, e, s) => False }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A75"
    kind := .power
    subject := fun w (x, k, e) => (Sintakeopja w x)
    cond := fun w (x, k, e) => ((Jiphoegyeolui w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => ((Sosonghaengwisuhaeng w e x) ∨ (∃ f : Entity, (Pasanjeolchahaengwi w f x))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A76"
    kind := .obligation
    subject := fun w (x, a, f) => (Sintakeopja w x)
    cond := fun w (x, a, f) => ((Wanryohaengwi w a x) ∧ (Sasil w f))
    act := fun w (x, a, f) => (∃ e : Entity, ((Gonggo w e f) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000531.A70" w a e)))
    exempt := fun w (x, a, f) => (∃ e : Entity, (∃ y : Entity, ((Alryeojinsachaegwonja1 w y) ∧ (Tongji w e f) ∧ Sym.Recipient w e y))) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000531.A77.P1"
    kind := .obligation
    subject := fun w (x, i, c, y, e) => (Sintakeopja w x)
    cond := fun w (x, i, c, y, e) => ((Sachaegwonja w y i) ∧ (Byeonjebateum w x c))
    act := fun w (x, i, c, y, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000531.A70" w c e))) }

def A77.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A77.P3"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Sintakeopja w x)
    cond := fun w (x, i, c, y) => ((Sachaegwonja w y i) ∧ ((Sachaegwonjaalsueopeum w y) ∨ (Byeonjegeumsuryeonggeobu w y c)))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A77.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A77.P4"
    kind := .permission
    subject := fun w (x, i, a, y) => (Sintakeopja w x)
    cond := fun w (x, i, a, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L000531.A77.P4" w x) ∧ (Chongaekinsu w y i))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A78.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, a) => (∃ b c : Entity, ((Sintakeopja w b) ∧ (Haengwihaluimu w b a) ∧ (Geeulriham w b a) ∧ (Jiphoesincheong w e c)))
    act := fun w (x, e, a) => (∃ y : Entity, ((Teukbyeoldaeriin1 w y) ∧ (Teukbyeoldaeriinseonim w x y) ∧ (Hageham w x y a))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A78.P2"
    kind := .declaration
    subject := fun w (x, b) => True
    cond := fun w (x, b) => ((Iiksangban w x b) ∧ (OT.evaluative "재판상 또는 재판 외의 행위를 할 필요" "L000531.A78.P2" w x))
    act := fun w (x, b) => (N1eJunham w x) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A79"
    kind := .declaration
    subject := fun w (x, e) => (Chongsachaegwonja1 w x)
    cond := fun w (x, e) => (Chongsachaegwonjadaerihaengwi w x e)
    act := fun w (x, e) => ¬ (Sachaegwonjapyosipilyo w e) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A80.P1"
    kind := .permission
    subject := fun w (x, c, t) => (Sintakeopja w x)
    cond := fun w (x, c, t) => ((Sintakeopmucheori w t x) ∧ (Sym.evaluative2 "상당한 보수" "L000531.A80.P1" w c x))
    act := fun w (x, c, t) => (∃ y : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e t))) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000531.A81.P1"
    kind := .obligation
    subject := fun w (x, i, c, k, e) => (Witakhoesa w x)
    cond := fun w (x, i, c, k, e) => ((Sintakeopja w i) ∧ (Sintakeopmucheori w i x) ∧ (Jeongdangjichul w c))
    act := fun w (x, i, c, k, e) => (∃ e : Entity, ((Sanghwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A81.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Sintakeopja w x)
    cond := fun w (x, y, e, c) => (Sintakeopmucheori w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Biyongmirijigeupcheonggu w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A82.P1"
    kind := .declaration
    subject := fun w (d, y, x) => (Mulsangdambo w d)
    cond := fun w (d, y, x) => ((Sintakeopja w x) ∧ (Jehabitat w y))
    act := fun w (d, y, x) => (Hyoryeokiteum2 w d y) }

def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A82.P2"
    kind := .right
    subject := fun w (x, y, z, d) => (Sintakeopja w x)
    cond := fun w (x, y, z, d) => ((QChaegwon (.ref "L000531.A82.P1") w y x) ∧ (Sachaegwonja1 w z) ∧ (Mulsangdambo w d))
    act := fun w (x, y, z, d) => (Useonbyeonjegwon w x y z) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A84.P1"
    kind := .permission
    subject := fun w (x, y) => ((Witakhoesa w x) ∨ (Daepyoja w x) ∨ (SachaechongaekQSachaegwonja (.bound .ge (.ratio (mkRat 1 10))) w x))
    cond := fun w (x, y) => (Sintakeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dambomulgeomsa w e y) ∧ Sym.Actor w e x)) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A84.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => (Mugimyeongsikchaegwon w x)
    cond := fun w (x, c, y) => ((Chaegwonboyu w x c) ∧ (Sintakeopja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Dambomulgeomsa w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, y) => (∃ e : Entity, ((Chaegwongongtak3 w e c y) ∧ Sym.Actor w e x)) }

def A85.N1 : NormB (Entity) :=
  { src := "L000531.A85"
    kind := .constitutive
    subject := fun w x => ((Jilgwon w x) ∧ (Jilgwonseoljeong w x))
    cond := fun w x => True
    act := fun w x => ¬ (Minbeop324jo3hangjeokyong w x) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A86.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Sintakeopja w x)
    cond := fun w (x, y, a) => (¬ (OT.evaluative "부득이한 이유가 있을 때" "L000531.A86.P1" w a) ∧ (Hoesa w y) ∧ (Seunggyehalhoesa w y x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Saim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d : Entity, ((Donguibateum1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y))))
    alt := fun w (x, y, a) => ((OT.evaluative "부득이한 이유가 있을 때" "L000531.A86.P1" w a) ∧ (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A87"
    kind := .power
    subject := fun w (m, y) => (Geumyungwiwonhoe w m)
    cond := fun w (m, y) => (∃ s : Entity, ((OT.evaluative "다음 각 호의 사유" "L000531.A87" w s) ∧ (Sintakeopja w y) ∧ (∃ e : Entity, ((Sincheong2 w e y) ∧ ((Witakhoesa w e) ∨ (Jiphoe w e))))))
    act := fun w (m, y) => (∃ e : Entity, ((Haeim w e y) ∧ Sym.Actor w e m ∧ Sym.Object w e y)) }

def A89.N1 : NormB (Entity) :=
  { src := "L000531.A89.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seunggyegyeyakchegyeol1 w x)
    act := fun w x => (Seunggyehyoryeokbalsaeng w x) }

def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A89.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Witakhoesa w x) ∨ (Ijeonsintakeopja w x) ∨ (Saesintakeopja w x))
    cond := fun w (x, i, k, a) => ((Gyeyakchegyeol1 w k) ∧ Sym.Actor w a x ∧ (Sasil w i) ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singosageon w e i) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Geumyungwiwonhoe w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L000531.A70" w a e))) }

def A89.N3 : NormB (Entity) :=
  { src := "L000531.A89.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sintakeopmuseunggye w x)
    act := fun w x => (Seunggyehyoryeokbalsaeng w x) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A90"
    kind := .obligation
    subject := fun w (x, a, e) => ((Witakhoesa w x) ∨ (Ijeonsintakeopja w x) ∨ (Saesintakeopja w x))
    cond := fun w (x, a, e) => ((QGyeongu (.ref "L000531.A86") w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Seunggyesasil w c) ∧ (Seunggyegonggo w e x) ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L000531.A70" w a e))) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A91.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ y : Entity, ((Jeonghayeojim w x y) ∧ (Sintakeopja w x)))
    cond := fun w (x, c) => (Chegyeoljohang w c x)
    act := fun w (x, c) => (Sintakeopmucheori w x c) }

def A91.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A91.P2"
    kind := .declaration
    subject := fun w (r, s, x, y) => True
    cond := fun w (r, s, x, y) => ((Gwisokgwonriuimu w r x) ∧ (Jongryosayu w s x))
    act := fun w (r, s, x, y) => (Sogeupijeon4 w r s x y)
    exempt := fun w (r, s, x, y) => (Gyeyakwibanbulbeophaengwichaekim w r x) }

def A94.N1 : NormB (Entity) :=
  { src := "L000531.A94"
    kind := .declaration
    subject := fun w x => (Seunggyesamu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamdok w e x) ∧ (∃ auto32 : Entity, ((Geumyungwiwonhoe w auto32) ∧ Sym.Actor w e auto32)))) }

def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000531.A95"
    kind := .obligation
    subject := fun w (x, e, c, f) => (Sintakeopja w x)
    cond := fun w (x, e, c, f) => ((Sintakeopmu w e) ∧ (Sintakeopmujongryo w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)
    act := fun w (x, e, c, f) => (∃ e1 c : Entity, ((Chonggyesanseo w c) ∧ (Jakseong w e1 c) ∧ Sym.Actor w e1 x ∧ (∃ e2 : Entity, ((Gonggo w e2 c) ∧ Sym.Actor w e2 x)))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A96"
    kind := .declaration
    subject := fun w (x, t) => (Sintakhoesa w x)
    cond := fun w (x, t) => ((Deunggipilyosahang w x) ∧ (∃ a : Entity, (Ingaseododal w a t)))
    act := fun w (x, t) => (Deunggigigangisan w x t) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A97"
    kind := .obligation
    subject := fun w (x, k, e) => (Deunggiso w x)
    cond := fun w (x, k, e) => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Jeongjimyeongryeongdeungrokchwiso w k g) ∧ (Choktak3 w e g x)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Deunggisilsi w e x) ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L000531.A100"
    kind := .constitutive
    subject := fun w (x, e) => (Sintakeopja w x)
    cond := fun w (x, e) => (Dambogwonseoljeongdeunggi w e)
    act := fun w (x, e) => (Deunggigwonrija w e x) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A101.P1"
    kind := .permission
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Dambogwonseoljeongdeunggi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Deunggigirok w e c) ∧ Sym.Content w e c ∧ (Sachaechongaek w c c))) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L000531.A101.P2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ e : Entity, ((Deunggigirok w e c) ∧ (Bunhalbalhaeng w x)))
    act := fun w (x, c) => True }

def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000531.A101.P3"
    kind := .obligation
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Deunggisincheong w x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f d : Entity, ((Sincheongseo w d) ∧ Sym.Content w f d ∧ (Deunggisahang w c c))) }

def A103.N1 : SanctionB :=
  { src := "L000531.A103", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Sintakeopwiban w b))
    trigger := fun w x => (∀ x : Entity, ((Sintakeopwiban w x) → (Beolgeumcheobun w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A104 : SanctionB :=
  { src := "L000531.A104", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmujiphaengja w x)
    trigger := fun w x => (∃ c : Entity, ((Geumyungwiwonhoemyeongryeong w c) ∧ (Myeongryeongwiban w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A105.P1 : SanctionB :=
  { src := "L000531", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Sawoneopmujiphaengja w x)
    trigger := fun w x => (Geomsabanghae w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A105.P2 : SanctionB :=
  { src := "L000531", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Sawoneopmujiphaengja w x)
    trigger := fun w x => (Singowiban w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A23.P2 : Deeming :=
  { src := "L000531.A23.P2"
    who := fun w x => (∃ y : Entity, (Sachaechongaekinsu w x y))
    scopeUids := ["L000531.A23.P1"] }

def A29 : Deeming :=
  { src := "L000531.A29"
    who := fun w x => (∃ a : Entity, (∃ b : Entity, ((Maehoebalhaeng w b a) ∧ (Maehoebalhaenggeumaekinsu w x b))))
    scopeUids := ["L000531.A29"] }

def A92 : Deeming :=
  { src := "L000531.A92"
    who := fun w x => (∃ y : Entity, (∃ p q : Entity, ((Sintakeopja w p) ∧ (Sintakeopja w q) ∧ (Jeomyuja w x p) ∧ (Jeomyuja w y q))))
    scopeUids := ["L000531.A92"] }

end Lawlean.Sym.L000531
